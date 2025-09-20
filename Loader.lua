local v1 = {}
local v2 = {}
local v3 = {
    ["Tools"] = {
        ["Flashlight"] = 1,
        ["Revolver"] = 1
    }
}
local v4 = {
    {
        ["Flashlight"] = 1,
        ["Revolver"] = 1,
        ["Revolver Ammo"] = 18
    },
    {
        ["Flashlight"] = 1,
        ["Revolver"] = 1,
        ["Revolver Ammo"] = 18
    },
    {
        ["Flashlight"] = 1,
        ["Revolver"] = 1,
        ["Revolver Ammo"] = 30
    }
}
v3.StarterItems = v4
v3.Perks = {
    { "Start with <b>18</b> ammo" },
    { "<b>10%</b> chance to <b><u>refund ammo</u></b> on shot" },
    { "Start with <b>30</b> ammo" }
}
v3.Description = "flashlight helps you see at night and scares the deer. revolver is an early game ranged weapon"
v3.Price = 70
v3.Owned = false
v3.Icon = "rbxassetid://135633157563830"
v3.Stars = 3
v3.CanBeTalent = true
v3.TalentUnlockPrice = 60
v3.TalentRollPrice = 30
local v5 = {
    ["Level2"] = {
        ["EnemyKills"] = 80,
        ["KidRescues"] = 10
    },
    ["Level3"] = {
        ["EnemyKills"] = 200,
        ["KidRescues"] = 35
    }
}
v3.LevelUp = v5
v2.Ranger = v3
local v6 = {
    ["Tools"] = {
        ["Bandage"] = 2
    }
}
local v7 = {
    {
        ["Bandage"] = 2
    },
    {
        ["Bandage"] = 2
    },
    {
        ["Bandage"] = 1,
        ["Medkit"] = 1
    }
}
v6.StarterItems = v7
v6.Perks = {
    { "<b>x5</b> Faster revives" },
    { "<b><u>Improved revive</u></b> on others, restores more health and hunger" },
    { "One of your bandages upgrades to a <b><u>Medkit</u></b>" }
}
v6.Description = "bandages can revive other players and heal yourself"
v6.Price = 40
v6.Owned = false
v6.Icon = "rbxassetid://97386835202419"
v6.Stars = 2
v6.CanBeTalent = true
v6.TalentUnlockPrice = 60
v6.TalentRollPrice = 30
local v8 = {
    ["Level2"] = {
        ["RevivePlayers"] = 25,
        ["FindMeds"] = 30
    },
    ["Level3"] = {
        ["RevivePlayers"] = 40,
        ["FindMeds"] = 50
    }
}
v6.LevelUp = v8
v2.Medic = v6
local v9 = {
    ["Tools"] = {
        ["Katana"] = 1,
        ["Throwing Knives"] = 120
    }
}
local v10 = {
    {
        ["Katana"] = 1,
        ["Throwing Knives"] = 120
    },
    {
        ["Katana"] = 1,
        ["Throwing Knives"] = 120
    },
    {
        ["Katana"] = 1,
        ["Throwing Knives"] = 120
    }
}
v9.StarterItems = v10
v9.Perks = {
    { "<b>10%</b> sprint speed, <b>- 15% HP</b>\n <b>+ 5%</b> chance for <b><u>Throwing Knives</u></b> to spawn in chests" },
    { "First hit on an enemy has a chance to <b><u>critically strike</u></b>" },
    { "<b>10%</b> chance for <b><u>Throwing Knives</u></b> to spawn in chests" }
}
v9.Description = "assassin"
v9.Price = 500
v9.Owned = false
v9.Icon = "rbxassetid://73936653507715"
v9.Stars = 5
v9.CanBeTalent = true
v9.TalentUnlockPrice = 60
v9.TalentRollPrice = 30
local v11 = {
    ["Level2"] = {
        ["TravelStuds"] = 2500,
        ["PerfectKills"] = 100
    },
    ["Level3"] = {
        ["TravelStuds"] = 10000,
        ["PerfectKills"] = 250
    }
}
v9.LevelUp = v11
v2.Assassin = v9
local v12 = {
    ["Tools"] = {
        ["Flashlight"] = 1,
        ["Stew"] = 1
    }
}
local v13 = {
    {
        ["Flashlight"] = 1
    },
    {
        ["Flashlight"] = 1
    },
    {
        ["Flashlight"] = 1,
        ["Stew"] = 1
    }
}
v12.StarterItems = v13
v12.Perks = {
    { "<b>10%</b> reduced <b><u>hunger drain</u></b>" },
    { " <b><u>Increased visibility</u></b> at night" },
    { "Spawn with a <b><u>Stew</u></b>" }
}
v12.Description = "campa"
v12.Price = 10
v12.Owned = false
v12.Icon = "rbxassetid://78364585181925"
v12.Stars = 1
v12.CanBeTalent = true
v12.TalentUnlockPrice = 60
v12.TalentRollPrice = 30
local v14 = {
    ["Level2"] = {
        ["FoodCooked"] = 75,
        ["LogsBurned"] = 200
    },
    ["Level3"] = {
        ["FoodCooked"] = 150,
        ["LogsBurned"] = 350
    }
}
v12.LevelUp = v14
v2.Camper = v12
local v15 = {
    ["Tools"] = {},
    ["StarterItems"] = {
        {},
        {},
        {}
    },
    ["Perks"] = {
        { "<b>2</b> sack space" },
        { "Open chests <b><u>20%</u></b> faster" },
        { "Chance to get <b><u>scrap</u></b> as a <b><u>bonus drop</u></b> from chests" }
    },
    ["Description"] = "campa",
    ["Price"] = 25,
    ["Owned"] = false,
    ["Icon"] = "rbxassetid://73363116997639",
    ["Stars"] = 2,
    ["CanBeTalent"] = true,
    ["TalentUnlockPrice"] = 60,
    ["TalentRollPrice"] = 30
}
local v16 = {
    ["Level2"] = {
        ["ScrapScrap"] = 450,
        ["TravelStuds"] = 2500
    },
    ["Level3"] = {
        ["ScrapScrap"] = 1000,
        ["TravelStuds"] = 10000
    }
}
v15.LevelUp = v16
v2.Scavenger = v15
local v17 = {
    ["Tools"] = {
        ["Seasoning"] = 1
    }
}
local v18 = {
    {
        ["Seasoning"] = 1
    },
    {
        ["Seasoning"] = 1
    },
    {
        ["Seasoning"] = 1
    }
}
v17.StarterItems = v18
v17.Perks = {
    { "<b><u>Seasoned</u></b> food restores more hunger" },
    { "<b><u>Crockpot</u></b> cooks <b>20%</b> faster" },
    { "<b>25%</b> chance to make <b><u>Hearty Stew</u></b>" }
}
v17.Description = "campa"
v17.Price = 40
v17.Owned = false
v17.Icon = "rbxassetid://79711709548842"
v17.Stars = 2
v17.CanBeTalent = true
v17.TalentUnlockPrice = 60
v17.TalentRollPrice = 30
local v19 = {
    ["Level2"] = {
        ["CookMeat"] = 200,
        ["CookStew"] = 50
    },
    ["Level3"] = {
        ["CookMeat"] = 400,
        ["CookStew"] = 200
    }
}
v17.LevelUp = v19
v2.Cook = v17
local v20 = {
    ["Tools"] = {
        ["Good Axe"] = 1
    }
}
local v21 = {
    {
        ["Good Axe"] = 1
    },
    {
        ["Good Axe"] = 1
    },
    {
        ["Good Axe"] = 1
    }
}
v20.StarterItems = v21
v20.Perks = {
    { "<b>20%</b> chance to get <b><u>1 bonus log</u></b> from trees" },
    { "<b>25%</b> chance for a <b><u>double sapling</u></b> drop" },
    { "<b>20%</b> chance to get <b><u>1 or 2 bonus logs</u></b> from trees" }
}
v20.Description = "cudda"
v20.Price = 70
v20.Owned = false
v20.Icon = "rbxassetid://78403700557380"
v20.Stars = 3
v20.CanBeTalent = true
v20.TalentUnlockPrice = 60
v20.TalentRollPrice = 30
local v22 = {
    ["Level2"] = {
        ["CutTree"] = 200,
        ["PlantSapling"] = 70
    },
    ["Level3"] = {
        ["CutTree"] = 500,
        ["PlantSapling"] = 200
    }
}
v20.LevelUp = v22
v2.Lumberjack = v20
local v23 = {
    ["Tools"] = {
        ["Leather Body"] = 1
    }
}
local v24 = {
    {
        ["Leather Body"] = 1
    },
    {
        ["Leather Body"] = 1
    },
    {
        ["Leather Body"] = 1
    }
}
v23.StarterItems = v24
v23.Perks = {
    { "<b>Can\'t</b> use ranged weapons, <b>+40% HP</b>", "<b>30%</b> damage with <b><u>melee weapons</u></b>" },
    { "<b><u>+10% health regeneration</u></b>", "<b><u>Regen sooner</u></b> after taking damage" },
    { "<b>5%</b> chance to <b><u>block incoming damage</u></b>" }
}
v23.Description = "brawla"
v23.Price = 100
v23.Owned = false
v23.Icon = "rbxassetid://138290785520683"
v23.Stars = 3
v23.CanBeTalent = true
v23.TalentUnlockPrice = 60
v23.TalentRollPrice = 30
local v25 = {
    ["Level2"] = {
        ["MeleeHit"] = 350,
        ["TakeMeleeHit"] = 200
    },
    ["Level3"] = {
        ["MeleeHit"] = 600,
        ["Regenerate"] = 5000
    }
}
v23.LevelUp = v25
v2.Brawler = v23
local v26 = {
    ["Tools"] = {
        ["Bear Trap"] = 2
    }
}
local v27 = {
    {
        ["Bear Trap"] = 2
    },
    {
        ["Bear Trap"] = 2
    },
    {
        ["Bear Trap"] = 2
    }
}
v26.StarterItems = v27
v26.Perks = {
    { "Increased <b><u>meat</u></b> droprate" },
    { "Slightly higher <b><u>pelt</u></b> droprate" },
    { "The pelt trader will offer an <b><u>extra wolf pelt</u></b> trade" }
}
v26.Description = "hunta"
v26.Price = 40
v26.Owned = false
v26.Icon = "rbxassetid://74370257772495"
v26.Stars = 2
v26.CanBeTalent = true
v26.TalentUnlockPrice = 60
v26.TalentRollPrice = 30
local v28 = {
    ["Level2"] = {
        ["WolfKills"] = 120,
        ["BunnyKills"] = 120
    },
    ["Level3"] = {
        ["WolfKills"] = 250,
        ["AlphaWolfKills"] = 120
    }
}
v26.LevelUp = v28
v2.Hunter = v26
local v29 = {
    ["Tools"] = {
        ["Hammer"] = 1
    }
}
local v30 = {
    {
        ["Hammer"] = 1
    },
    {
        ["Hammer"] = 1
    },
    {
        ["Hammer"] = 1
    }
}
v29.StarterItems = v30
v29.Perks = {
    { "Furniture trader offers <b>+1</b> item per visit" },
    { "Furniture trader is always visible on the map when visiting" },
    { "Furniture is discounted by <b>25%</b>" }
}
v29.Description = "decorator"
v29.Price = 40
v29.Owned = false
v29.Icon = "rbxassetid://95302596292756"
v29.Stars = 2
v29.CanBeTalent = true
v29.TalentUnlockPrice = 60
v29.TalentRollPrice = 30
local v31 = {
    ["Level2"] = {
        ["BuyFurniture"] = 30
    },
    ["Level3"] = {
        ["BuyFurniture"] = 80
    }
}
v29.LevelUp = v31
v2.Decorator = v29
local v32 = {
    ["Tools"] = {
        ["Raygun"] = 1
    }
}
local v33 = {
    {
        ["Raygun"] = 1
    },
    {
        ["Raygun"] = 1
    },
    {
        ["Raygun"] = 1
    }
}
v32.StarterItems = v33
v32.Perks = {
    { "Excellent visiblity at night", "- Sprint slower when alien tech is overheating" },
    { "Alien tech recharges faster" },
    { "Sprint faster when alien tech is at full charge" }
}
v32.Description = "alien"
v32.Price = 100
v32.Owned = false
v32.Icon = "rbxassetid://95656352227404"
v32.Stars = 3
v32.CanBeTalent = true
v32.TalentUnlockPrice = 60
v32.TalentRollPrice = 30
v32.UpdateRequired = 4
local v34 = {
    ["Level2"] = {
        ["AlienTechKills"] = 150
    },
    ["Level3"] = {
        ["AlienTechKills"] = 300
    }
}
v32.LevelUp = v34
v2.Alien = v32
local v35 = {
    ["Tools"] = {
        ["Laser Cannon"] = 1,
        ["Alien Armour"] = 1
    }
}
local v36 = {
    {
        ["Laser Cannon"] = 1,
        ["Alien Armour"] = 1
    },
    {
        ["Laser Cannon"] = 1,
        ["Alien Armour"] = 1
    },
    {
        ["Laser Cannon"] = 1,
        ["Alien Armour"] = 1
    }
}
v35.StarterItems = v36
v35.Perks = {
    { "- If alien tech overheats you take damage and your armour is temporarily lowered", "Excellent visiblity at night" },
    { "Alien tech deals increased damage" },
    { "Kills restore some alien tech energy" }
}
v35.Description = "cyborg"
v35.Price = 600
v35.Owned = false
v35.Icon = "rbxassetid://125715545693683"
v35.Stars = 5
v35.CanBeTalent = true
v35.TalentUnlockPrice = 60
v35.TalentRollPrice = 30
v35.UpdateRequired = 4
local v37 = {
    ["Level2"] = {
        ["AlienTechKills"] = 200,
        ["MultiDamageShots"] = 50
    },
    ["Level3"] = {
        ["AlienTechKills"] = 350,
        ["MultiDamageShots"] = 100
    }
}
v35.LevelUp = v37
v2.Cyborg = v35
local v38 = {
    ["Tools"] = {
        ["Watering Can"] = 1
    }
}
local v39 = {
    {
        ["Watering Can"] = 1
    },
    {
        ["Watering Can"] = 1
    },
    {
        ["Watering Can"] = 1
    }
}
v38.StarterItems = v39
v38.Perks = {
    { "Use the watering can to get rarer crops from farm plots" },
    { "Some saplings you plant will grow into apple trees" },
    { "Farm plots you water are guaranteed to grow 1 pumpkin" }
}
v38.Description = "farmer"
v38.Price = 80
v38.Owned = false
v38.Icon = "rbxassetid://124568166703850"
v38.Stars = 3
v38.CanBeTalent = true
v38.TalentUnlockPrice = 60
v38.TalentRollPrice = 30
v38.UpdateRequired = 5
local v40 = {
    ["Level2"] = {
        ["WaterFarmPlots"] = 40,
        ["PickCrops"] = 200
    },
    ["Level3"] = {
        ["WaterFarmPlots"] = 80,
        ["PickCrops"] = 500
    }
}
v38.LevelUp = v40
v2.Farmer = v38
local v41 = {
    ["Tools"] = {
        ["Hammer"] = 1
    }
}
local v42 = {
    {
        ["Hammer"] = 1
    },
    {
        ["Hammer"] = 1
    },
    {
        ["Hammer"] = 1
    }
}
v41.StarterItems = v42
v41.Perks = {
    { "Craft items from the next crafting bench tier (up to tier 4)" },
    { "2 random crafting bench recipes will have discounts" },
    { "Chance to get extra scrap from items you put in the grinder" }
}
v41.Description = "blacksmith"
v41.Price = 200
v41.Owned = false
v41.Icon = "rbxassetid://99166988801158"
v41.Stars = 4
v41.CanBeTalent = true
v41.TalentUnlockPrice = 60
v41.TalentRollPrice = 30
v41.UpdateRequired = 5
local v43 = {
    ["Level2"] = {
        ["BuildStructures"] = 80,
        ["UpgradeCraftingBench"] = 20
    },
    ["Level3"] = {
        ["BuildStructures"] = 250,
        ["UpgradeCraftingBench"] = 40
    }
}
v41.LevelUp = v43
v2.Blacksmith = v41
local v44 = {
    ["Tools"] = {
        ["Defense Blueprint"] = 2
    }
}
local v45 = {
    {
        ["Defense Blueprint"] = 2
    },
    {
        ["Defense Blueprint"] = 2
    },
    {
        ["Defense Blueprint"] = 2
    }
}
v44.StarterItems = v45
v44.Perks = {
    { "Starts with 2 defense blueprints" },
    { "Defenses can be upgraded" },
    { "Defenses you place deal higher damage" }
}
v44.Description = "base defender"
v44.Price = 40
v44.Owned = false
v44.Icon = "rbxassetid://94769153922188"
v44.Stars = 2
v44.CanBeTalent = true
v44.TalentUnlockPrice = 60
v44.TalentRollPrice = 30
v44.UpdateRequired = 7
local v46 = {
    ["Level2"] = {
        ["BuildDefense"] = 60,
        ["DefenseKills"] = 80
    },
    ["Level3"] = {
        ["BuildDefense"] = 150,
        ["DefenseKills"] = 200
    }
}
v44.LevelUp = v46
v2["Base Defender"] = v44
local v47 = {
    ["Tools"] = {
        ["Medkit"] = 1
    }
}
local v48 = {
    {
        ["Medkit"] = 1
    },
    {
        ["Medkit"] = 1
    },
    {
        ["Medkit"] = 1
    }
}
v47.StarterItems = v48
v47.Perks = {
    { "After first death, auto-revive with low HP and hunger" },
    { "On reviving receive a strength boost for a short duration" },
    { "Deal higher damage as your HP gets lower" }
}
v47.Description = "berserker"
v47.Price = 100
v47.Owned = false
v47.Icon = "rbxassetid://109047281598240"
v47.Stars = 3
v47.CanBeTalent = true
v47.TalentUnlockPrice = 60
v47.TalentRollPrice = 30
v47.UpdateRequired = 7
local v49 = {
    ["Level2"] = {
        ["EnemyKillsWhileLow"] = 50
    },
    ["Level3"] = {
        ["EnemyKillsWhileLow"] = 150
    }
}
v47.LevelUp = v49
v2.Berserker = v47
local v50 = {
    ["Tools"] = {
        ["Fishing Rod"] = 1
    }
}
local v51 = {
    {
        ["Fishing Rod"] = 1
    },
    {
        ["Fishing Rod"] = 1
    },
    {
        ["Fishing Rod"] = 1
    }
}
v50.StarterItems = v51
v50.Perks = {
    { "Your fishing rods level up faster" },
    { "Fishing rod casts are instant and further" },
    { "Fish hook on to your fishing rod faster" }
}
v50.Description = "fisherman"
v50.Price = 50
v50.Owned = false
v50.Icon = "rbxassetid://112998730830796"
v50.Stars = 2
v50.CanBeTalent = true
v50.TalentUnlockPrice = 60
v50.TalentRollPrice = 30
v50.UpdateRequired = 8
local v52 = {
    ["Level2"] = {
        ["CatchFish"] = 350,
        ["CatchSharks"] = 5
    },
    ["Level3"] = {
        ["CatchFish"] = 500,
        ["CatchSharks"] = 15
    }
}
v50.LevelUp = v52
v2.Fisherman = v50
local v53 = {
    ["Tools"] = {
        ["Flamethrower"] = 1
    }
}
local v54 = {
    {
        ["Flamethrower"] = 1
    },
    {
        ["Flamethrower"] = 1
    },
    {
        ["Flamethrower"] = 1
    }
}
v53.StarterItems = v54
v53.Perks = {
    { "Reload your flamethrower with fuel canisters. Food is auto-cooked on drop" },
    { "Fuel canisters restore even more fuel" },
    { "You move faster for every burning enemy" }
}
v53.Description = "pyromaniac"
v53.Price = 600
v53.Owned = false
v53.Icon = "rbxassetid://137652128127625"
v53.Stars = 5
v53.CanBeTalent = true
v53.TalentUnlockPrice = 60
v53.TalentRollPrice = 30
v53.UpdateRequired = 8
local v55 = {
    ["Level2"] = {
        ["EnemyKillsWithFire"] = 150
    },
    ["Level3"] = {
        ["EnemyKillsWithFire"] = 400
    }
}
v53.LevelUp = v55
v2.Pyromaniac = v53
local v56 = {
    ["Tools"] = {
        ["Blowpipe"] = 1,
        ["Poison Armour"] = 1
    }
}
local v57 = {
    {
        ["Blowpipe"] = 1,
        ["Poison Armour"] = 1
    },
    {
        ["Blowpipe"] = 1,
        ["Poison Armour"] = 1
    },
    {
        ["Blowpipe"] = 1,
        ["Poison Armour"] = 1
    }
}
v56.StarterItems = v57
v56.Perks = {
    { "Your poison effects are stronger" },
    { "25% chance for enemies to spread their poison on death" },
    { "Attacks deal increased damage to enemies afflicted with poison" }
}
v56.Description = "poison master"
v56.Price = 200
v56.Owned = false
v56.Icon = "rbxassetid://111775851263448"
v56.Stars = 4
v56.CanBeTalent = true
v56.TalentUnlockPrice = 60
v56.TalentRollPrice = 30
v56.UpdateRequired = 9
local v58 = {
    ["Level2"] = {
        ["EnemyKillsWithPoison"] = 100
    },
    ["Level3"] = {
        ["EnemyKillsWithPoison"] = 250
    }
}
v56.LevelUp = v58
v2["Poison Master"] = v56
local v59 = {
    ["Tools"] = {
        ["Rifle"] = 1,
        ["Rifle Ammo"] = 12
    }
}
local v60 = {
    {
        ["Rifle"] = 1,
        ["Rifle Ammo"] = 12
    },
    {
        ["Rifle"] = 1,
        ["Rifle Ammo"] = 12
    },
    {
        ["Rifle"] = 1,
        ["Rifle Ammo"] = 12
    }
}
v59.StarterItems = v60
v59.Perks = {
    { "Can consume animal pelts to gain permanent bonuses" },
    { "higher pelt drop rate" },
    { "You can infinitely consume mammoth tusks to permanently gain health" }
}
v59.Description = "big game hunter"
v59.Price = 600
v59.Owned = false
v59.Icon = "rbxassetid://91413250418436"
v59.Stars = 5
v59.CanBeTalent = true
v59.TalentUnlockPrice = 60
v59.TalentRollPrice = 30
v59.UpdateRequired = 10
local v61 = {
    ["Level2"] = {
        ["ConsumePelt"] = 50,
        ["WolfKills"] = 70
    },
    ["Level3"] = {
        ["ConsumePelt"] = 100,
        ["WolfKills"] = 150
    }
}
v59.LevelUp = v61
v2["Big Game Hunter"] = v59
local v62 = {
    ["Tools"] = {
        ["Recipe Book"] = 1,
        ["Chefs Station Blueprint"] = 1
    }
}
local v63 = {
    {
        ["Recipe Book"] = 1,
        ["Chefs Station Blueprint"] = 1
    },
    {
        ["Recipe Book"] = 1,
        ["Chefs Station Blueprint"] = 1
    },
    {
        ["Recipe Book"] = 1,
        ["Chefs Station Blueprint"] = 1
    }
}
v62.StarterItems = v63
v62.Perks = {
    { "Can cook new unique recipes that give players huge bonuses", "All cooked items are seasoned" },
    { "Unlock a new recipe" },
    { "Unlock a new recipe" }
}
v62.Description = "chef"
v62.Price = 150
v62.Owned = false
v62.Icon = "rbxassetid://118292402738527"
v62.Stars = 4
v62.CanBeTalent = true
v62.TalentUnlockPrice = 60
v62.TalentRollPrice = 30
v62.UpdateRequired = 10
local v64 = {
    ["Level2"] = {
        ["FoodCooked"] = 200,
        ["CookSpecialDish"] = 50
    },
    ["Level3"] = {
        ["FoodCooked"] = 400,
        ["CookSpecialDish"] = 100
    }
}
v62.LevelUp = v64
v2.Chef = v62
local v65 = {
    ["Tools"] = {
        ["Random Item"] = 1
    }
}
local v66 = {
    {
        ["Random Item"] = 1
    },
    {
        ["Random Item"] = 1
    },
    {
        ["Random Item"] = 1
    }
}
v65.StarterItems = v66
v65.Perks = {
    { "50/50 chance of upgrading/downgrading standard chests on opening it" },
    { "60/40 chance of upgrading/downgrading standard chests on opening it" },
    { "10% chance chests also drops coins" }
}
v65.Description = "gamba"
v65.Price = 55
v65.Owned = false
v65.Icon = "rbxassetid://109100215748502"
v65.Stars = 3
v65.CanBeTalent = true
v65.TalentUnlockPrice = 60
v65.TalentRollPrice = 30
v65.UpdateRequired = 10
local v67 = {
    ["Level2"] = {
        ["ChestOpened"] = 70
    },
    ["Level3"] = {
        ["ChestOpened"] = 150,
        ["RubyChestOpened"] = 10
    }
}
v65.LevelUp = v67
v2.Gambler = v65
local v68 = {
    ["Tools"] = {
        ["Bandage"] = 1
    }
}
local v69 = {
    {
        ["Bandage"] = 1
    },
    {
        ["Bandage"] = 1
    },
    {
        ["Bandage"] = 1
    }
}
v68.StarterItems = v69
v68.Perks = {
    { "Bond with another player at the start of the game", "Absorb some damage for player", "Deal more damage when closer together" },
    { "Your support eats for both of you 80/20" },
    { "You can see the beam to your player at any distance" }
}
v68.Description = "support"
v68.Price = 45
v68.Owned = false
v68.Icon = "rbxassetid://108936944866324"
v68.Stars = 2
v68.CanBeTalent = true
v68.TalentUnlockPrice = 60
v68.TalentRollPrice = 30
v68.UpdateRequired = 10
local v70 = {
    ["Level2"] = {
        ["SupportDamageAbsorbed"] = 500,
        ["SupportBonusDamageDealt"] = 200
    },
    ["Level3"] = {
        ["SupportDamageAbsorbed"] = 1500,
        ["SupportBonusDamageDealt"] = 500
    }
}
v68.LevelUp = v70
v2.Support = v68
v1.ClassList = v2
local v71 = {
    ["Raygun"] = {
        ["name"] = "RAYGUN",
        ["assetid"] = "rbxassetid://118213208982832"
    },
    ["Laser Cannon"] = {
        ["name"] = "LASER CANNON",
        ["assetid"] = "rbxassetid://139747178778839"
    },
    ["Alien Armour"] = {
        ["name"] = "ALIEN ARMOUR",
        ["assetid"] = "rbxassetid://87602132431305"
    },
    ["Bandage"] = {
        ["name"] = "BANDAGE",
        ["assetid"] = "rbxassetid://84222940518792"
    },
    ["Medkit"] = {
        ["name"] = "MEDKIT",
        ["assetid"] = "rbxassetid://133980167290493"
    },
    ["Flashlight"] = {
        ["name"] = "FLASHLIGHT",
        ["assetid"] = "rbxassetid://92215547020545"
    },
    ["Revolver"] = {
        ["name"] = "REVOLVER",
        ["assetid"] = "rbxassetid://101666355095042"
    },
    ["Revolver Ammo"] = {
        ["name"] = "REVOLVER AMMO",
        ["assetid"] = "rbxassetid://122257248255702"
    },
    ["Throwing Knives"] = {
        ["name"] = "THROWING KNIVES",
        ["assetid"] = "rbxassetid://116518868130090"
    },
    ["Katana"] = {
        ["name"] = "KATANA",
        ["assetid"] = "rbxassetid://94015533992734"
    },
    ["Stew"] = {
        ["name"] = "STEW",
        ["assetid"] = "rbxassetid://85479414584419"
    },
    ["Seasoning"] = {
        ["name"] = "Seasoning",
        ["assetid"] = "rbxassetid://77128686413019"
    },
    ["Good Axe"] = {
        ["name"] = "GOOD AXE",
        ["assetid"] = "rbxassetid://99957436149366"
    },
    ["Crossbow"] = {
        ["name"] = "CROSSBOW",
        ["assetid"] = "rbxassetid://134336051953713"
    },
    ["Arrow"] = {
        ["name"] = "ARROWS",
        ["assetid"] = "rbxassetid://82527170164879"
    },
    ["Bear Trap"] = {
        ["name"] = "BEAR TRAP",
        ["assetid"] = "rbxassetid://132595920085647"
    },
    ["Leather Body"] = {
        ["name"] = "LEATHER BODY",
        ["assetid"] = "rbxassetid://121059851563281"
    },
    ["Hammer"] = {
        ["name"] = "HAMMER",
        ["assetid"] = "rbxassetid://124989390924806"
    },
    ["Watering Can"] = {
        ["name"] = "WATERING CAN",
        ["assetid"] = "rbxassetid://82204392584126"
    },
    ["Gems"] = {
        ["name"] = "GEMS",
        ["assetid"] = "rbxassetid://114874366384414"
    },
    ["Rifle Ammo"] = {
        ["name"] = "RIFLE AMMO",
        ["assetid"] = "rbxassetid://95001923348138"
    },
    ["Defense Blueprint"] = {
        ["name"] = "DEFENSE BLUEPRINT",
        ["assetid"] = "rbxassetid://111966786982198"
    },
    ["Flamethrower"] = {
        ["name"] = "FLAMETHROWER",
        ["assetid"] = "rbxassetid://116188035837511"
    },
    ["Fishing Rod"] = {
        ["name"] = "FISHING ROD",
        ["assetid"] = "rbxassetid://87577115243377"
    },
    ["Blowpipe"] = {
        ["name"] = "BLOWPIPE",
        ["assetid"] = "rbxassetid://85624019867341"
    },
    ["Poison Armour"] = {
        ["name"] = "POISON ARMOUR",
        ["assetid"] = "rbxassetid://83943750773706"
    },
    ["Random Item"] = {
        ["name"] = "RANDOM ITEM",
        ["assetid"] = "rbxassetid://106899604157338"
    },
    ["Chefs Station Blueprint"] = {
        ["name"] = "CHEF\'S STATION BLUEPRINT",
        ["assetid"] = "rbxassetid://116188569356715"
    },
    ["Recipe Book"] = {
        ["name"] = "RECIPE BOOK",
        ["assetid"] = "rbxassetid://139580734241016"
    },
    ["Rifle"] = {
        ["name"] = "RIFLE",
        ["assetid"] = "rbxassetid://126636355719021"
    }
}
v1.IconDatabase = v71
v1.StarLevelBorders = {
    "",
    "rbxassetid://120867681969107",
    "rbxassetid://75912555980257",
    "rbxassetid://78975394193002",
    "rbxassetid://131784225359544"
}
v1.DefaultNoClassIcon = "rbxassetid://98958684607286"
v1.QuestDescriptions = {
    ["EnemyKills"] = "Kill Enemies",
    ["KidRescues"] = "Rescue Kids",
    ["RevivePlayers"] = "Revive Players",
    ["FindMeds"] = "Find Medical Supplies",
    ["TravelStuds"] = "Studs Travelled",
    ["PerfectKills"] = "Kill with no dmg taken",
    ["FoodCooked"] = "Food Cooked on the campfire",
    ["LogsBurned"] = "Logs Burned",
    ["ScrapScrap"] = "Scrap Scrapped",
    ["CookMeat"] = "Meat Cooked",
    ["CookStew"] = "Stews Cooked",
    ["CutTree"] = "Trees Cut",
    ["PlantSapling"] = "Saplings Planted",
    ["AxeKills"] = "Kills With Axe",
    ["WolfKills"] = "Kill Wolves",
    ["BunnyKills"] = "Kill Bunnies",
    ["AlphaWolfKills"] = "Kill Alpha Wolves",
    ["MeleeHit"] = "Attack with melee",
    ["TakeMeleeHit"] = "Receive melee attacks",
    ["Regenerate"] = "Regenerate HP",
    ["BuyFurniture"] = "Buy furniture",
    ["AlienTechKills"] = "Get kills with alien tech",
    ["MultiDamageShots"] = "Damage multiple targets with 1 shot",
    ["BuildStructures"] = "Build structures you have crafted",
    ["UpgradeCraftingBench"] = "Upgrade the crafting bench",
    ["WaterFarmPlots"] = "Water farm plots",
    ["PickCrops"] = "Pick crops grown in a farm plot",
    ["EnemyKillsWhileLow"] = "Enemy kills while on less than 40% HP",
    ["BuildDefense"] = "Build defenses",
    ["DefenseKills"] = "Get kills with defenses",
    ["CatchFish"] = "Catch fish",
    ["CatchSharks"] = "Catch sharks",
    ["EnemyKillsWithFire"] = "Kill enemies with fire",
    ["EnemyKillsWithPoison"] = "Kill enemies that are poisoned",
    ["CookSpecialDish"] = "Cook special dishes",
    ["ChestOpened"] = "Chests opened",
    ["RubyChestOpened"] = "Ruby chests opened",
    ["SpecialDishCooked"] = "Special dishes cooked",
    ["ConsumePelt"] = "Animal pelts used",
    ["SupportDamageAbsorbed"] = "Absorb damage for your supported player",
    ["SupportBonusDamageDealt"] = "Deal bonus damage with your supported player"
}
return v1
