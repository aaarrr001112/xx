loadstring(game:HttpGet("https://raw.githubusercontent.com/boyscp/scriscriptsc/main/bbn.lua"))()
loadstring(game:HttpGet("https://pastebin.com/raw/L3k96v3z"))()
local OrionLib = loadstring(game:HttpGet("https://pastebin.com/raw/xLRUSiKx"))()
-----------------------------------------------------------------------------------------------------
local CardSystemScreenGui = Instance.new("ScreenGui")
local Window = OrionLib:MakeWindow({Name = "北约中心", HidePremium = false, SaveConfig = true,IntroText = "北约中心", ConfigFolder = "北约中心"})
-----------------------------------------------------------------------------------------------------
local about = Window:MakeTab({
Name = "北约中心主题",
    Icon = "rbxassetid://4483345998",
    PremiumOnly = false
})
about:AddLabel("该北约中心为完整版，永久免费")
about:AddLabel("自动更新")
about:AddParagraph("作者","北约")
about:AddLabel("作者QQ:2399784507 更新以及反馈QQ群:387466948")
about:AddLabel("可以捐款，1~1500元")
about:AddParagraph("这里声称","本来不收费，如果谁骂我，收费10元")
about:AddParagraph("大型","平民玩家可以享受这大型的北约中心")
-----------------------------------------------------------------------------------------------------
local Tab = Window:MakeTab({
Name = "其它脚本",
Icon = "rbxassetid://4483345998 "，
PremiumOnly = false
})

选项卡:添加按钮({
	Name = "餐厅大亨2",
回调=函数()
loadstring(game:httpget("https://raw.githubusercontent.com/LabibKazi858/Scripts/main/Restaurant%20Tycoon%202", true))
结束
})

选项卡:添加按钮({
	Name = "北约蜂群模拟器",
回调=函数()
loadstring(game:HttpGet("https://ra https://ra https://raw.githubusercontent.com/USA868/USA - /main/。github/%E5%B7%A5%E4%BD%9C%E6%B5%81%E7%A8%B/1%E6%9D%96%E4%BA%BA%E4%BD%BF%E7%94%A8?token=GHSAT0AAAAAACB6LLQWA5JNQNNWTP47AOWSZCLYRTQ)
结束
})

选项卡:添加按钮({
	Name = "服务器模拟器",
	Callback = function()
	loadstring(game:HttpGet("https://pastebin.com/raw/1Kj71cJM"))();
		end
})

Tab:AddButton({
	Name = "北约苦力怕",
	Callback = function()
	loadstring(game:HttpGet("https://raw.githttps://raw.githubusercontent.com/USA868/USA--/main/%E8%8B%A6%E5%8A%9B%E6%80%95%E6%9D%80%E6%89%8B(ZERO%E6%B1%89%E5%8C%96)%20(1).txt?token=GHSAT0AAAAAACB6LLQWG2CFCYA27H5D33DSZCMVNZQ"))()
		end
})

Tab:AddButton({
	Name = "脚本搜索",
	Callback = function()
	loadstring(game:HttpGet("https://raw.githubusercontent.com/AZYsGithub/chillz-workshop/main/ScriptSearcher"))()
	end
})

Tab:AddButton({
	Name = "幸运战场",
	Callback = function()
	loadstring(game:HttpGet(('https://raw.githubusercontent.com/zeuise0002/SSSWWW222/main/README.md'),true))()
	end
})
