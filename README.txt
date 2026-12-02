XIVoteck 0.1.0.0 — DLL 反編譯還原

建置：
dotnet build source/XIVoteck.csproj -c Release
預設依賴：%APPDATA%\XIVLauncher\addon\Hooks\15.0.4.2
可透過 -p:DalamudPath="完整依賴目錄" 覆寫。

安裝原始 DLL：
解壓下載包到固定資料夾，在 Dalamud 的 /xlsettings 開發插件設定新增
該資料夾內 XIVoteck.dll 的完整路徑，再從 /xlplugins 的 Dev Tools 載入。
載入後 /voteprobe 開啟設定。此包尚未提供可加入第三方插件庫的 repo.json。
詳細選項與解碼依據請見架構說明。
