-- [EN] Target race to upgrade: "Human", "Mink", "Fishman" (or "Fish"), "Skypiea" (or "Sky", "Angel"), "Cyborg", "Ghoul"
-- [VI] Tộc muốn nâng cấp: "Human", "Mink", "Fishman" (hoặc "Fish"), "Skypiea" (hoặc "Sky", "Angel"), "Cyborg", "Ghoul"
getgenv().FocusRace = "Fishman"

-- [EN] Random Race mode: if true, keep & upgrade your current race instead of rerolling to FocusRace
-- [VI] Chế độ Random Race: nếu bật (true) thì có tộc nào cày tộc đó, không tự động đổi sang FocusRace
getgenv().RandomRace = false

-- [EN] Tween movement speed (Recommended: 150-250)
-- [VI] Tốc độ di chuyển tween (Khuyên dùng: 150-250)
getgenv().TweenSpeed = 150

-- [EN] Fragments to farm & keep as buffer before upgrade V4 (Default: 10500, except Cyborg uses CyborgFragTarget)
-- [VI] Lượng Fragment cần farm dự trữ trước khi up V4 (Mặc định: 10500, riêng tộc Cyborg dùng CyborgFragTarget)
getgenv().FragmentBuffer = 10500

-- [EN] Fragments target to farm for Cyborg race (Default: 10000 - 50000)
-- [VI] Lượng Fragment cần farm cho tộc Cyborg (Mặc định: 10000 - 50000)
getgenv().CyborgFragTarget = 10000

-- Script Key
getgenv().Key = "665cddd2f4a1ca432f0d7e5b"

getgenv().__BANANA_SCRIPT_ROUTE = "kaitunracev3pulllever"

return loadstring(game:HttpGet(
    "https://banana-hub.xyz/loader/banana.lua"
))()
