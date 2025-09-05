loadstring(game:HttpGet(("https://raw.githubusercontent.com/daucobonhi/Ui-Redz-V2/refs/heads/main/UiREDzV2.lua")))()

       local Window = MakeWindow({
         Hub = {
         Title = "Van Nguyen",
         Animation = "Youtube: Van Nguyen"
         },
        Key = {
        KeySystem = false,
        Title = "Van Nguyen",
        Description = "",
        KeyLink = "https://discord.gg/Ysn9HpGp",
        Keys = {"TongHop"},
        Notifi = {
        Notifications = true,
        CorrectKey = "Key Redeem Success",
       Incorrectkey = "Key Redeem Working",
       CopyKeyLink = "Copied to Clipboard"
      }
    }
  })

       MinimizeButton({
       Image = "http://www.roblox.com/asset/?id=79215381579350",
       Size = {60, 60},
       Color = Color3.fromRGB(10, 10, 10),
       Corner = true,
       Stroke = false,
       StrokeColor = Color3.fromRGB(255, 0, 0)
      })
      
------ Tab
     local Tab1o = MakeTab({Name = "Script Farm Premium"})

------- BUTTON
    
    AddButton(Tab1o, {
     Name = "Maru Hub Premium",
    Callback = function()
	  getgenv().Key = "MARU-WN6LS-OPOW-B2MX-778PW-0US1J"
getgenv().id = "1377267119451934830"
getgenv().BetaTestRelease = true
loadstring(game:HttpGet("https://raw.githubusercontent.com/xshiba/MaruBitkub/main/Mobile.lua"))()
  end
  })
       
------- BUTTON
    
    AddButton(Tab1o, {
     Name = "Banana Cat Hub Premium",
    Callback = function()
	  repeat wait() until game:IsLoaded() and game.Players.LocalPlayer 
getgenv().Key = "887b508e0464a08e0ea0fb14" 
getgenv().NewUI = true
loadstring(game:HttpGet("https://raw.githubusercontent.com/obiiyeuem/vthangsitink/main/BananaHub.lua"))()
  end
  })
       
------- BUTTON
    
    AddButton(Tab1o, {
     Name = "Maru hub Kaitun Premium",
    Callback = function()
	  getgenv().Key = "MARU-WN6LS-OPOW-B2MX-778PW-0US1J"
getgenv().id = "1377267119451934830"
getgenv().Script_Mode = "Kaitun_Script"
loadstring(game:HttpGet("https://raw.githubusercontent.com/xshiba/MaruBitkub/main/Mobile.lua"))()
  end
  })
       
------- BUTTON
    
    AddButton(Tab1o, {
     Name = "Banana Cat Hub Kaitun Premium",
    Callback = function()
	  repeat wait() until game:IsLoaded() and game.Players.LocalPlayer
getgenv().Key = "887b508e0464a08e0ea0fb14"
    getgenv().SettingFarm ={
        ["Hide UI"] = false,
        ["Reset Teleport"] = {
            ["Enabled"] = false,
            ["Delay Reset"] = 3,
            ["Item Dont Reset"] = {
                ["Fruit"] = {
                    ["Enabled"] = true,
                    ["All Fruit"] = true, 
                    ["Select Fruit"] = {
                        ["Enabled"] = false,
                        ["Fruit"] = {},
                    },
                },
            },
        },
        ["White Screen"] = false,
        ["Lock Fps"] = {
            ["Enabled"] = false,
            ["FPS"] = 20,
        },
        ["Get Items"] = {
            ["Saber"] = true,
            ["Godhuman"] =  true,
            ["Skull Guitar"] = true,
            ["Mirror Fractal"] = true,
            ["Cursed Dual Katana"] = true,
            ["Upgrade Race V2-V3"] = true,
            ["Auto Pull Lever"] = true,
            ["Shark Anchor"] = true, --- if have cdk,sg,godhuman
        },
        ["Get Rare Items"] = {
            ["Rengoku"] = false,
            ["Dragon Trident"] = false, 
            ["Pole (1st Form)"] = false,
            ["Gravity Blade"]  = false,
        },
        ["Farm Fragments"] = {
            ["Enabled"]  = false,
            ["Fragment"] = 50000,
        },
        ["Auto Chat"] = {
            ["Enabled"] = false,
            ["Text"] = "",
        },
        ["Auto Summon Rip Indra"] = true, --- auto buy haki and craft haki legendary 
        ["Select Hop"] = { -- 70% will have it
            ["Hop Server If Have Player Near"] = false, 
            ["Hop Find Rip Indra Get Valkyrie Helm or Get Tushita"] = true, 
            ["Hop Find Dough King Get Mirror Fractal"] = false,
            ["Hop Find Raids Castle [CDK]"] = true,
            ["Hop Find Cake Queen [CDK]"] = true,
            ["Hop Find Soul Reaper [CDK]"] = true,
            ["Hop Find Darkbeard [SG]"] = true,
            ["Hop Find Mirage [ Pull Lever ]"] = false,
        },
        ["Farm Mastery"] = {
            ["Melee"] = false,
            ["Sword"] = false,
        },
        ["Buy Haki"] = {
            ["Enhancement"] = false,
            ["Skyjump"] = true,
            ["Flash Step"] = true,
            ["Observation"] = true,
        },
        ["Sniper Fruit Shop"] = {
            ["Enabled"] = true, -- Auto Buy Fruit in Shop Mirage and Normal
            ["Fruit"] = {"Leopard-Leopard","Kitsune-Kitsune","Dragon-Dragon","Yeti-Yeti","Gas-Gas"},
        },
        ["Lock Fruit"] = {},
        ["Webhook"] = {
            ["Enabled"] = false,
            ["WebhookUrl"] = "",
        }
    }
loadstring(game:HttpGet("https://raw.githubusercontent.com/obiiyeuem/vthangsitink/main/BananaCat-kaitunBF.lua"))()
  end
  })
        
------ Tab
     local Tab2o = MakeTab({Name = "Script Blox Fruit"})
     
------- BUTTON
    
    AddButton(Tab2o, {
     Name = "Van Nguyen",
    Callback = function()
	  repeat wait() until game:IsLoaded() and game.Players.LocalPlayer
getgenv().NewUI = true
loadstring(game:HttpGet("https://raw.githubusercontent.com/vannguyen740/vannguyenlaso1trongbloxfruitsupdetemoi2025/refs/heads/main/vannguyenbf.lua"))()
  end
  })
       
------- BUTTON
    
    AddButton(Tab2o, {
     Name = "Random 8X Free",
    Callback = function()
	  loadstring(game:HttpGet("https://raw.githubusercontent.com/Ytzeno99/bufflucky/refs/heads/main/LucKyRadomFruit.lua"))()
  end
  })
       
------- BUTTON
    
    AddButton(Tab2o, {
     Name = "Fix Lag",
    Callback = function()
	  loadstring(game:HttpGet("https://raw.githubusercontent.com/XNEOFF/FPS-BOOSTER/main/FPSBooster.txt"))()
  end
  })
  
  ------ Tab
     local Tab3o = MakeTab({Name = "Script 99 Night in the forest"})
       
------- BUTTON
    
    AddButton(Tab3o, {
     Name = "Auto Farm Diamond",
    Callback = function()
	  loadstring(game:HttpGet("https://raw.githubusercontent.com/collonroger/pigeonhub/refs/heads/main/autofarmdiamonds.lua"))()
  end
  })
       