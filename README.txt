XIVoteck 0.1.0.0 — DLL 反編譯還原

插件下載：https://github.com/WayneXXDD/XIVoteck/releases/latest
原始碼：https://github.com/WayneXXDD/XIVoteck
Release 的 XIVoteck-v0.1.0.0-original.zip 使用朋友提供的原始 DLL，
不是反編譯後重新建置的 DLL。辨識邏輯尚未在本次工作中進行遊戲內驗證。

source/：由 ILSpy 還原的 C# 專案，可搭配 Dalamud 15.0.4.2 建置。
XIVoteck.dll / XIVoteck.json：朋友提供的原始檔案，未修改。
XIVoteck.il：原始組件的 IL。
架構與檢查結果.txt：主要流程、具體欄位、限制與建置結果。
build.log：本機建置輸出。

原作者：kuchris（依輸入 manifest）。
本還原不包含原始註解或完整 Git 歷史。未執行遊戲內測試。
輸入未附授權檔，本庫未另行宣告或變更原作授權。

建置：
dotnet build source/XIVoteck.csproj -c Release
預設依賴：%APPDATA%\XIVLauncher\addon\Hooks\15.0.4.2
可透過 -p:DalamudPath="完整依賴目錄" 覆寫。

安裝原始 DLL：
解壓下載包到固定資料夾，在 Dalamud 的 /xlsettings 開發插件設定新增
該資料夾內 XIVoteck.dll 的完整路徑，再從 /xlplugins 的 Dev Tools 載入。
載入後 /voteprobe 開啟設定。此包尚未提供可加入第三方插件庫的 repo.json。
詳細選項與解碼依據請見架構說明。
