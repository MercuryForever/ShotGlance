; ShotGlance NSIS strings (Simplified Chinese).
;
; A custom language file replaces Tauri's built-in file wholesale, so every
; key tauri-bundler expects must be present here or that text renders empty.
; Mirrors nsis/English.nsh key for key (CLI 2.12.4 era, register-style
; interpolation $R4/$0/$1); deleteAppData additionally warns that the local
; model folder is deleted too. When upgrading @tauri-apps/cli, diff the
; English file against the new built-in English.nsh and sync this one.

LangString addOrReinstall ${LANG_SIMPCHINESE} "添加/重新安装组件"
LangString alreadyInstalled ${LANG_SIMPCHINESE} "已安装"
LangString alreadyInstalledLong ${LANG_SIMPCHINESE} "${PRODUCTNAME} ${VERSION} 已经安装。请选择要执行的操作，然后单击“下一步”继续。"
LangString appRunning ${LANG_SIMPCHINESE} "${PRODUCTNAME} 正在运行！请先关闭它，然后重试。"
LangString noPermissionToCloseApp ${LANG_SIMPCHINESE} "没有足够权限关闭 ${PRODUCTNAME}，请手动关闭后重试"
LangString appRunningOkKill ${LANG_SIMPCHINESE} "${PRODUCTNAME} 正在运行！$\n单击“确定”将其结束"
LangString chooseMaintenanceOption ${LANG_SIMPCHINESE} "请选择要执行的维护操作。"
LangString chooseHowToInstall ${LANG_SIMPCHINESE} "请选择 ${PRODUCTNAME} 的安装方式。"
LangString choowHowToInstall ${LANG_SIMPCHINESE} "请选择 ${PRODUCTNAME} 的安装方式。"
LangString createDesktop ${LANG_SIMPCHINESE} "创建桌面快捷方式"
LangString dontUninstall ${LANG_SIMPCHINESE} "不卸载"
LangString dontUninstallDowngrade ${LANG_SIMPCHINESE} "不卸载（此安装程序不允许在不卸载的情况下降级）"
LangString failedToKillApp ${LANG_SIMPCHINESE} "结束 ${PRODUCTNAME} 失败。请先关闭它，然后重试"
LangString installingWebview2 ${LANG_SIMPCHINESE} "正在安装 WebView2..."
LangString newerVersionInstalled ${LANG_SIMPCHINESE} "系统上已安装更新版本的 ${PRODUCTNAME}！不建议安装旧版本。如果确实要安装此旧版本，最好先卸载当前版本。请选择要执行的操作，然后单击“下一步”继续。"
LangString older ${LANG_SIMPCHINESE} "较旧"
LangString olderOrUnknownVersionInstalled ${LANG_SIMPCHINESE} "系统上已安装 $R4 版本的 ${PRODUCTNAME}。建议在安装前先卸载当前版本。请选择要执行的操作，然后单击“下一步”继续。"
LangString silentDowngrades ${LANG_SIMPCHINESE} "此安装程序不允许降级，无法使用静默安装，请改用图形界面安装程序。$\n"
LangString unableToUninstall ${LANG_SIMPCHINESE} "无法卸载！"
LangString uninstallApp ${LANG_SIMPCHINESE} "卸载 ${PRODUCTNAME}"
LangString uninstallBeforeInstalling ${LANG_SIMPCHINESE} "安装前先卸载"
LangString unknown ${LANG_SIMPCHINESE} "未知"
LangString webview2AbortError ${LANG_SIMPCHINESE} "WebView2 安装失败！没有它应用无法运行。请尝试重新运行安装程序。"
LangString webview2DownloadError ${LANG_SIMPCHINESE} "错误：WebView2 下载失败 - $0"
LangString webview2DownloadSuccess ${LANG_SIMPCHINESE} "WebView2 引导程序下载成功"
LangString webview2Downloading ${LANG_SIMPCHINESE} "正在下载 WebView2 引导程序..."
LangString webview2InstallError ${LANG_SIMPCHINESE} "错误：WebView2 安装失败，退出代码 $1"
LangString webview2InstallSuccess ${LANG_SIMPCHINESE} "WebView2 安装成功"
LangString deleteAppData ${LANG_SIMPCHINESE} "删除应用数据（会把本地模型存放的整个文件夹删除）"
