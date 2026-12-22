; ShotGlance NSIS installer hooks.
;
; The stock Tauri uninstaller only knows the app-data folders named after
; the bundle identifier (com.shotglance.desktop). The offline Opus-MT
; model (~113 MB) lives in %APPDATA%\ShotGlance\models instead, so ticking
; "Delete the application data" used to leave it behind on C:.
; Remove it here under the same condition. Unticked (default) keeps the
; model so a reinstall does not need to download it again. A custom model
; directory chosen in settings is never touched.
!macro NSIS_HOOK_POSTUNINSTALL
  ${If} $DeleteAppDataCheckboxState == ${BST_CHECKED}
    ; No FileExists guard: the folder only contains the models subdir,
    ; so a "*.*" wildcard check would miss it and skip the removal.
    ; RMDir on a missing path is a no-op.
    RMDir /r "$APPDATA\ShotGlance"
  ${EndIf}
!macroend
