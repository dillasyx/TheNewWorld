import mods.minechem.Synthesiser;
import mods.minechem.Decomposer;
import mods.nei.NEI;

// ================================================================================
// Ores Ingots

// Copper
recipes.remove(<ThermalFoundation:material:64>);
recipes.remove(<GalacticraftCore:item.basicItem:3>);
recipes.remove(<GalacticraftCore:tile.gcBlockCore:9>);
recipes.addShaped(<exnihilo:exnihilo.copper_ingot>,
	[[<ThermalFoundation:material:96>, <ThermalFoundation:material:96>, <ThermalFoundation:material:96>],
	[<ThermalFoundation:material:96>, <ThermalFoundation:material:96>, <ThermalFoundation:material:96>],
	[<ThermalFoundation:material:96>, <ThermalFoundation:material:96>, <ThermalFoundation:material:96>]]);
recipes.addShapeless(<exnihilo:exnihilo.copper_ingot> * 1, [<ThermalFoundation:material:512>, <ore:oreCopper>]);
recipes.addShapeless(<exnihilo:exnihilo.copper_ingot> * 9, [<ThermalFoundation:Storage>]);
recipes.addShapeless(<exnihilo:exnihilo.copper_ingot> * 1, [<ThermalFoundation:material:64>]);
recipes.addShapeless(<exnihilo:exnihilo.copper_ingot> * 1, [<GalacticraftCore:item.basicItem:3>]);
furnace.remove(<ThermalFoundation:material:64>);
furnace.remove(<GalacticraftCore:item.basicItem:3>);
furnace.addRecipe(<exnihilo:exnihilo.copper_ingot>, <ore:oreCopper>);
furnace.addRecipe(<exnihilo:exnihilo.copper_ingot>, <ThermalFoundation:material:32>);
mods.thermalexpansion.Smelter.removeRecipe(<minecraft:sand>, <ore:dustCopper>);
mods.thermalexpansion.Smelter.removeRecipe(<ThermalFoundation:material:512>, <ore:oreCopper>);
mods.thermalexpansion.Smelter.removeRecipe(<ThermalExpansion:material:515>, <ore:oreCopper>);
mods.thermalexpansion.Smelter.removeRecipe(<minecraft:sand>, <ore:oreCopper>);
mods.thermalexpansion.Smelter.removeRecipe(<ThermalFoundation:material:20>, <ore:oreCopper>);
mods.thermalexpansion.Smelter.addRecipe(800, <ThermalFoundation:material:32> * 2, <minecraft:sand>, <exnihilo:exnihilo.copper_ingot> * 2, <ThermalExpansion:material:514>, 25);
mods.thermalexpansion.Smelter.addRecipe(4000, <ThermalFoundation:Ore>, <ThermalFoundation:material:512>, <exnihilo:exnihilo.copper_ingot> * 2, <ThermalExpansion:material:515>, 15);
mods.thermalexpansion.Smelter.addRecipe(4000, <ThermalFoundation:Ore>, <ThermalExpansion:material:515>, <exnihilo:exnihilo.copper_ingot> * 3, <ThermalExpansion:material:514>, 75);
mods.thermalexpansion.Smelter.addRecipe(3200, <ThermalFoundation:Ore>, <minecraft:sand>, <exnihilo:exnihilo.copper_ingot> * 2, <ThermalExpansion:material:515>, 5);
mods.thermalexpansion.Smelter.addRecipe(4000, <ThermalFoundation:Ore>, <ThermalFoundation:material:20>, <exnihilo:exnihilo.copper_ingot> * 3, <ThermalExpansion:material:514>, 75);
mods.thermalexpansion.Furnace.removeRecipe(<GalacticraftCore:item.canister:1>);
mods.thermalexpansion.Furnace.removeRecipe(<ore:oreCopper>);
mods.thermalexpansion.Furnace.removeRecipe(<ore:dustCopper>);
mods.thermalexpansion.Furnace.addRecipe(1600, <GalacticraftCore:item.canister:1>, <exnihilo:exnihilo.copper_ingot> * 3);
mods.thermalexpansion.Furnace.addRecipe(1600, <ThermalFoundation:Ore>, <exnihilo:exnihilo.copper_ingot>);
mods.thermalexpansion.Furnace.addRecipe(1600, <ThermalFoundation:material:32>, <exnihilo:exnihilo.copper_ingot>);
mods.extraUtils.QED.removeRecipe(<GalacticraftCore:item.basicItem:3>);
mods.extraUtils.QED.removeRecipe(<ThermalFoundation:material:64>);
mods.extraUtils.QED.addShapedRecipe(<exnihilo:exnihilo.copper_ingot> * 3, [[<ore:oreCopper>, <minecraft:coal>, null],
                                                                          [null, null, null], 
                                                                          [null, null, null]]);
Synthesiser.removeRecipe(<GalacticraftCore:item.basicItem:3>);
Synthesiser.removeRecipe(<ThermalFoundation:material:64>);
Synthesiser.removeRecipe(<EnderIO:itemPowderIngot:3>);
Decomposer.removeRecipe(<EnderIO:itemPowderIngot:3>);
Decomposer.removeRecipe(<GalacticraftCore:item.basicItem:3>);
Decomposer.removeRecipe(<ThermalFoundation:material:64>);
val copper = <ore:ingotCopper>;
copper.remove(<GalacticraftCore:item.basicItem:3>);
copper.remove(<ThermalFoundation:material:64>);
val copperdust = <ore:dustCopper>;
copperdust.remove(<EnderIO:itemPowderIngot:3>);
NEI.hide(<GalacticraftCore:item.basicItem:3>);
NEI.hide(<ThermalFoundation:material:64>);
NEI.hide(<EnderIO:itemPowderIngot:3>);

// Silver
recipes.addShapeless(<ThermalFoundation:material:66> * 1, [<exnihilo:exnihilo.silver_ingot>]);
furnace.remove(<exnihilo:exnihilo.silver_ingot>);
furnace.addRecipe(<ThermalFoundation:material:66>, <exnihilo:silver_gravel>);
furnace.addRecipe(<ThermalFoundation:material:66>, <exnihilo:silver_sand>);
furnace.addRecipe(<ThermalFoundation:material:66>, <exnihilo:silver_dust>);
furnace.addRecipe(<ThermalFoundation:material:66>, <exnihilo:ender_silver_gravel>);
mods.thermalexpansion.Furnace.removeRecipe(<exnihilo:silver_gravel>);
mods.thermalexpansion.Furnace.removeRecipe(<exnihilo:silver_sand>);
mods.thermalexpansion.Furnace.removeRecipe(<exnihilo:silver_dust>);
mods.thermalexpansion.Furnace.removeRecipe(<exnihilo:ender_silver_gravel>);
mods.thermalexpansion.Furnace.addRecipe(1600, <exnihilo:silver_gravel>, <ThermalFoundation:material:66>);
mods.thermalexpansion.Furnace.addRecipe(1600, <exnihilo:silver_sand>, <ThermalFoundation:material:66>);
mods.thermalexpansion.Furnace.addRecipe(1600, <exnihilo:silver_dust>, <ThermalFoundation:material:66>);
mods.thermalexpansion.Furnace.addRecipe(1600, <exnihilo:ender_silver_gravel>, <ThermalFoundation:material:66>);
Synthesiser.removeRecipe(<exnihilo:exnihilo.silver_ingot>);
Decomposer.removeRecipe(<exnihilo:exnihilo.silver_ingot>);
val silver = <ore:ingotSilver>;
silver.remove(<exnihilo:exnihilo.silver_ingot>);
NEI.hide(<exnihilo:exnihilo.silver_ingot>);

// Aluminum
recipes.addShapeless(<GalacticraftCore:item.basicItem:5> * 1, [<exnihilo:exnihilo.aluminum_ingot>]);
recipes.remove(<exnihilo:exnihilo.aluminum_ingot>);
furnace.remove(<exnihilo:exnihilo.aluminum_ingot>);
furnace.addRecipe(<GalacticraftCore:item.basicItem:5>, <exnihilo:aluminum_gravel>);
furnace.addRecipe(<GalacticraftCore:item.basicItem:5>, <exnihilo:aluminum_sand>);
furnace.addRecipe(<GalacticraftCore:item.basicItem:5>, <exnihilo:aluminum_dust>);
mods.thermalexpansion.Furnace.removeRecipe(<exnihilo:aluminum_gravel>);
mods.thermalexpansion.Furnace.removeRecipe(<exnihilo:aluminum_sand>);
mods.thermalexpansion.Furnace.removeRecipe(<exnihilo:aluminum_dust>);
mods.thermalexpansion.Furnace.addRecipe(1600, <exnihilo:aluminum_sand>, <GalacticraftCore:item.basicItem:5>);
mods.thermalexpansion.Furnace.addRecipe(1600, <exnihilo:aluminum_dust>, <GalacticraftCore:item.basicItem:5>);
mods.thermalexpansion.Furnace.addRecipe(1600, <exnihilo:aluminum_gravel>, <GalacticraftCore:item.basicItem:5>);
Synthesiser.removeRecipe(<exnihilo:exnihilo.aluminum_ingot>);
Decomposer.removeRecipe(<exnihilo:exnihilo.aluminum_ingot>);
val aluminum = <ore:ingotAluminum>;
aluminum.remove(<exnihilo:exnihilo.aluminum_ingot>);
NEI.hide(<exnihilo:exnihilo.aluminum_ingot>);

// Lead
recipes.addShapeless(<ThermalFoundation:material:67> * 1, [<exnihilo:exnihilo.lead_ingot>]);
recipes.addShapeless(<ThermalFoundation:material:67> * 1, [<MorePlanet:venus_item>]);
recipes.addShapeless(<ThermalFoundation:material:67> * 1, [<GalaxySpace:item.Ingots:3>]);
recipes.remove(<MorePlanet:venus_block:11>);
recipes.remove(<MorePlanet:venus_item>);
recipes.remove(<GalaxySpace:item.Ingots:3>);
furnace.remove(<GalaxySpace:item.Ingots:3>);
furnace.remove(<MorePlanet:venus_item>);
furnace.addRecipe(<ThermalFoundation:material:67>, <MorePlanet:venus_block:5>);
furnace.remove(<exnihilo:exnihilo.lead_ingot>);
furnace.addRecipe(<ThermalFoundation:material:67>, <GalaxySpace:leadore>);
furnace.addRecipe(<ThermalFoundation:material:67>, <GalaxySpace:mercuryblocks:3>);
furnace.addRecipe(<ThermalFoundation:material:67>, <exnihilo:lead_gravel>);
furnace.addRecipe(<ThermalFoundation:material:67>, <exnihilo:lead_sand>);
furnace.addRecipe(<ThermalFoundation:material:67>, <exnihilo:lead_dust>);
furnace.addRecipe(<ThermalFoundation:material:67>, <exnihilo:ender_lead_gravel>);
mods.thermalexpansion.Furnace.removeRecipe(<exnihilo:lead_gravel>);
mods.thermalexpansion.Furnace.removeRecipe(<exnihilo:lead_sand>);
mods.thermalexpansion.Furnace.removeRecipe(<exnihilo:lead_dust>);
mods.thermalexpansion.Furnace.removeRecipe(<exnihilo:ender_lead_gravel>);
mods.thermalexpansion.Furnace.addRecipe(1600, <exnihilo:lead_gravel>, <ThermalFoundation:material:67>);
mods.thermalexpansion.Furnace.addRecipe(1600, <exnihilo:lead_sand>, <ThermalFoundation:material:67>);
mods.thermalexpansion.Furnace.addRecipe(1600, <exnihilo:lead_dust>, <ThermalFoundation:material:67>);
mods.thermalexpansion.Furnace.addRecipe(1600, <exnihilo:ender_lead_gravel>, <ThermalFoundation:material:67>);
mods.extraUtils.QED.removeRecipe(<GalaxySpace:item.Ingots:3>);
mods.extraUtils.QED.addShapedRecipe(<ThermalFoundation:material:67> * 3, [[<GalaxySpace:leadore>, <minecraft:coal>, null],
                                                                          [null, null, null], 
                                                                          [null, null, null]]);
mods.extraUtils.QED.addShapedRecipe(<ThermalFoundation:material:67> * 3, [[<GalaxySpace:mercuryblocks:3>, <minecraft:coal>, null],
                                                                          [null, null, null], 
                                                                          [null, null, null]]);
mods.extraUtils.QED.removeRecipe(<MorePlanet:venus_item>);
mods.extraUtils.QED.addShapedRecipe(<ThermalFoundation:material:67> * 3, [[<MorePlanet:venus_block:5>, <minecraft:coal>, null],
                                                                          [null, null, null], 
                                                                          [null, null, null]]);
Synthesiser.removeRecipe(<exnihilo:exnihilo.lead_ingot>);
Synthesiser.removeRecipe(<MorePlanet:venus_item>);
Synthesiser.removeRecipe(<GalaxySpace:item.Ingots:3>);
Decomposer.removeRecipe(<exnihilo:exnihilo.lead_ingot>);
Decomposer.removeRecipe(<MorePlanet:venus_item>);
Decomposer.removeRecipe(<GalaxySpace:item.Ingots:3>);
val lead = <ore:ingotLead>;
lead.remove(<exnihilo:exnihilo.lead_ingot>);
lead.remove(<MorePlanet:venus_item>);
lead.remove(<GalaxySpace:item.Ingots:3>);
NEI.hide(<exnihilo:exnihilo.lead_ingot>);
NEI.hide(<MorePlanet:venus_item>);
NEI.hide(<GalaxySpace:item.Ingots:3>);

// Platinum
recipes.remove(<ThermalFoundation:material:69>);
recipes.remove(<GalaxySpace:item.Ingots:8>);
recipes.addShaped(<exnihilo:exnihilo.platinum_ingot>,
	[[<ThermalFoundation:material:101>, <ThermalFoundation:material:101>, <ThermalFoundation:material:101>],
	[<ThermalFoundation:material:101>, <ThermalFoundation:material:101>, <ThermalFoundation:material:101>],
	[<ThermalFoundation:material:101>, <ThermalFoundation:material:101>, <ThermalFoundation:material:101>]]);
recipes.addShapeless(<exnihilo:exnihilo.platinum_ingot> * 1, [<ThermalFoundation:material:512>, <ore:orePlatinum>]);
recipes.addShapeless(<exnihilo:exnihilo.platinum_ingot> * 9, [<ThermalFoundation:Storage:5>]);
recipes.addShapeless(<exnihilo:exnihilo.platinum_ingot> * 1, [<ThermalFoundation:material:69>]);
recipes.addShapeless(<exnihilo:exnihilo.platinum_ingot> * 1, [<GalaxySpace:item.Ingots:8>]);
furnace.remove(<GalaxySpace:item.Ingots:8>);
furnace.remove(<ThermalFoundation:material:69>);
furnace.addRecipe(<exnihilo:exnihilo.platinum_ingot>, <ThermalFoundation:material:37>);
furnace.addRecipe(<exnihilo:exnihilo.platinum_ingot>, <ThermalFoundation:Ore:5>);
furnace.addRecipe(<exnihilo:exnihilo.platinum_ingot>, <GalaxySpace:proteusblocks:4>);
mods.thermalexpansion.Furnace.removeRecipe(<ThermalFoundation:Ore:5>);
mods.thermalexpansion.Furnace.removeRecipe(<ThermalFoundation:material:37>);
mods.thermalexpansion.Furnace.addRecipe(1000, <ThermalFoundation:material:37>, <exnihilo:exnihilo.platinum_ingot>);
mods.thermalexpansion.Furnace.addRecipe(1600, <ThermalFoundation:Ore:5>, <exnihilo:exnihilo.platinum_ingot>);
mods.thermalexpansion.Smelter.removeRecipe(<minecraft:sand>, <ore:dustPlatinum>);
mods.thermalexpansion.Smelter.removeRecipe(<ThermalFoundation:material:512>, <ore:orePlatinum>);
mods.thermalexpansion.Smelter.removeRecipe(<ThermalExpansion:material:515>, <ore:orePlatinum>);
mods.thermalexpansion.Smelter.removeRecipe(<minecraft:sand>, <ore:orePlatinum>);
mods.thermalexpansion.Smelter.removeRecipe(<ThermalFoundation:material:20>, <ore:orePlatinum>);
mods.thermalexpansion.Smelter.addRecipe(800, <ThermalFoundation:material:37> * 2, <minecraft:sand>, <exnihilo:exnihilo.platinum_ingot> * 2, <ThermalExpansion:material:514>, 25);
mods.thermalexpansion.Smelter.addRecipe(4000, <ThermalFoundation:Ore:5>, <ThermalFoundation:material:512>, <exnihilo:exnihilo.platinum_ingot> * 2, <ThermalExpansion:material:515>, 15);
mods.thermalexpansion.Smelter.addRecipe(4000, <ThermalFoundation:Ore:5>, <ThermalExpansion:material:515>, <exnihilo:exnihilo.platinum_ingot> * 3, <ThermalExpansion:material:514>, 75);
mods.thermalexpansion.Smelter.addRecipe(3200, <ThermalFoundation:Ore:5>, <minecraft:sand>, <exnihilo:exnihilo.platinum_ingot> * 2, <ThermalExpansion:material:515>, 5);
mods.thermalexpansion.Smelter.addRecipe(4000, <ThermalFoundation:Ore:5>, <ThermalFoundation:material:20>, <exnihilo:exnihilo.platinum_ingot> * 3, <ThermalExpansion:material:514>, 75);
mods.extraUtils.QED.removeRecipe(<ThermalFoundation:material:69>);
mods.extraUtils.QED.addShapedRecipe(<exnihilo:exnihilo.platinum_ingot> * 3, [[<ThermalFoundation:Ore:5>, <minecraft:coal>, null],
                                                                          [null, null, null], 
                                                                          [null, null, null]]);
mods.extraUtils.QED.removeRecipe(<GalaxySpace:item.Ingots:8>);
mods.extraUtils.QED.addShapedRecipe(<exnihilo:exnihilo.platinum_ingot> * 3, [[<GalaxySpace:proteusblocks:4>, <minecraft:coal>, null],
                                                                          [null, null, null], 
                                                                          [null, null, null]]);
Synthesiser.removeRecipe(<ThermalFoundation:material:69>);
Synthesiser.removeRecipe(<GalaxySpace:item.Ingots:8>);
Decomposer.removeRecipe(<GalaxySpace:item.Ingots:8>);
Decomposer.removeRecipe(<ThermalFoundation:material:69>);
val platinum = <ore:ingotPlatinum>;
platinum.remove(<ThermalFoundation:material:69>);
platinum.remove(<GalaxySpace:item.Ingots:8>);
NEI.hide(<GalaxySpace:item.Ingots:8>);
NEI.hide(<ThermalFoundation:material:69>);

// Tin
recipes.remove(<GalacticraftCore:item.basicItem:4>);
recipes.remove(<ThermalFoundation:material:65>);
recipes.addShaped(<exnihilo:exnihilo.tin_ingot>,
	[[<ThermalFoundation:material:97>, <ThermalFoundation:material:97>, <ThermalFoundation:material:97>],
	[<ThermalFoundation:material:97>, <ThermalFoundation:material:97>, <ThermalFoundation:material:97>],
	[<ThermalFoundation:material:97>, <ThermalFoundation:material:97>, <ThermalFoundation:material:97>]]);
recipes.addShapeless(<exnihilo:exnihilo.tin_ingot> * 1, [<ThermalFoundation:material:512>, <ore:oreTin>]);
recipes.addShapeless(<exnihilo:exnihilo.tin_ingot> * 1, [<GalacticraftCore:item.basicItem:4>]);
recipes.addShapeless(<exnihilo:exnihilo.tin_ingot> * 1, [<ThermalFoundation:material:65>]);
recipes.addShapeless(<exnihilo:exnihilo.tin_ingot> * 9, [<ThermalFoundation:Storage:1>]);
furnace.remove(<GalacticraftCore:item.basicItem:4>);
furnace.remove(<ThermalFoundation:material:65>);
furnace.addRecipe(<exnihilo:exnihilo.tin_ingot>, <ThermalFoundation:material:33>);
furnace.addRecipe(<exnihilo:exnihilo.tin_ingot>, <ore:oreTin>);
mods.thermalexpansion.Furnace.removeRecipe(<GalacticraftCore:item.canister>);
mods.thermalexpansion.Furnace.removeRecipe(<ore:dustTin>);
mods.thermalexpansion.Furnace.removeRecipe(<ore:oreTin>);
mods.thermalexpansion.Furnace.addRecipe(1000, <ThermalFoundation:material:33>, <exnihilo:exnihilo.tin_ingot>);
mods.thermalexpansion.Furnace.addRecipe(1600, <ThermalFoundation:Ore:1>, <exnihilo:exnihilo.tin_ingot>);
mods.thermalexpansion.Furnace.addRecipe(1600, <GalacticraftCore:item.canister>, <exnihilo:exnihilo.tin_ingot> * 3);
mods.thermalexpansion.Smelter.removeRecipe(<minecraft:sand>, <ore:dustTin>);
mods.thermalexpansion.Smelter.removeRecipe(<ThermalFoundation:material:512>, <ore:oreTin>);
mods.thermalexpansion.Smelter.removeRecipe(<ThermalExpansion:material:515>, <ore:oreTin>);
mods.thermalexpansion.Smelter.removeRecipe(<minecraft:sand>, <ore:oreTin>);
mods.thermalexpansion.Smelter.removeRecipe(<ThermalFoundation:material:20>, <ore:oreTin>);
mods.thermalexpansion.Smelter.addRecipe(800, <ThermalFoundation:material:33> * 2, <minecraft:sand>, <exnihilo:exnihilo.tin_ingot> * 2, <ThermalExpansion:material:514>, 25);
mods.thermalexpansion.Smelter.addRecipe(4000, <ThermalFoundation:Ore:1>, <ThermalFoundation:material:512>, <exnihilo:exnihilo.tin_ingot> * 2, <ThermalExpansion:material:515>, 15);
mods.thermalexpansion.Smelter.addRecipe(4000, <ThermalFoundation:Ore:1>, <ThermalExpansion:material:515>, <exnihilo:exnihilo.tin_ingot> * 3, <ThermalExpansion:material:514>, 75);
mods.thermalexpansion.Smelter.addRecipe(3200, <ThermalFoundation:Ore:1>, <minecraft:sand>, <exnihilo:exnihilo.tin_ingot> * 2, <ThermalExpansion:material:515>, 5);
mods.thermalexpansion.Smelter.addRecipe(4000, <ThermalFoundation:Ore:1>, <ThermalFoundation:material:20>, <exnihilo:exnihilo.tin_ingot> * 3, <ThermalExpansion:material:514>, 75);
mods.extraUtils.QED.removeRecipe(<GalacticraftCore:item.basicItem:4>);
mods.extraUtils.QED.removeRecipe(<ThermalFoundation:material:65>);
mods.extraUtils.QED.addShapedRecipe(<exnihilo:exnihilo.tin_ingot> * 3, [[<ore:oreTin>, <minecraft:coal>, null],
                                                                          [null, null, null], 
                                                                          [null, null, null]]);
Synthesiser.removeRecipe(<GalacticraftCore:item.basicItem:4>);
Synthesiser.removeRecipe(<EnderIO:itemPowderIngot:4>);
Synthesiser.removeRecipe(<ThermalFoundation:material:65>);
Decomposer.removeRecipe(<ThermalFoundation:material:65>);
Decomposer.removeRecipe(<GalacticraftCore:item.basicItem:4>);
Decomposer.removeRecipe(<EnderIO:itemPowderIngot:4>);
val tin = <ore:ingotTin>;
tin.remove(<GalacticraftCore:item.basicItem:4>);
tin.remove(<ThermalFoundation:material:65>);
val tindust = <ore:dustTin>;
tindust.remove(<EnderIO:itemPowderIngot:4>);
NEI.hide(<GalacticraftCore:item.basicItem:4>);
NEI.hide(<EnderIO:itemPowderIngot:4>);
NEI.hide(<ThermalFoundation:material:65>);

// Nickel
recipes.remove(<ThermalFoundation:material:68>);
recipes.remove(<GalaxySpace:item.Ingots:6>);
recipes.addShaped(<exnihilo:exnihilo.nickel_ingot>,
	[[<ThermalFoundation:material:100>, <ThermalFoundation:material:100>, <ThermalFoundation:material:100>],
	[<ThermalFoundation:material:100>, <ThermalFoundation:material:100>, <ThermalFoundation:material:100>],
	[<ThermalFoundation:material:100>, <ThermalFoundation:material:100>, <ThermalFoundation:material:100>]]);
recipes.addShapeless(<exnihilo:exnihilo.nickel_ingot> * 9, [<ThermalFoundation:Storage:4>]);
recipes.addShapeless(<exnihilo:exnihilo.nickel_ingot> * 1, [<ThermalFoundation:material:68>]);
furnace.remove(<GalaxySpace:item.Ingots:6>);
furnace.remove(<ThermalFoundation:material:68>);
furnace.addRecipe(<exnihilo:exnihilo.nickel_ingot>, <ThermalFoundation:material:36>);
furnace.addRecipe(<exnihilo:exnihilo.nickel_ingot>, <ore:oreNickel>);
furnace.addRecipe(<exnihilo:exnihilo.nickel_ingot>, <ore:oreNickel>);
mods.thermalexpansion.Furnace.removeRecipe(<ore:dustNickel>);
mods.thermalexpansion.Furnace.removeRecipe(<ore:oreNickel>);
mods.thermalexpansion.Furnace.addRecipe(1000, <ThermalFoundation:material:36>, <exnihilo:exnihilo.nickel_ingot>);
mods.thermalexpansion.Furnace.addRecipe(1600, <ThermalFoundation:Ore:4>, <exnihilo:exnihilo.nickel_ingot>);
mods.thermalexpansion.Smelter.removeRecipe(<minecraft:sand>, <ore:dustNickel>);
mods.thermalexpansion.Smelter.removeRecipe(<ThermalFoundation:material:512>, <ore:oreNickel>);
mods.thermalexpansion.Smelter.removeRecipe(<ThermalExpansion:material:515>, <ore:oreNickel>);
mods.thermalexpansion.Smelter.removeRecipe(<minecraft:sand>, <ore:oreNickel>);
mods.thermalexpansion.Smelter.removeRecipe(<ThermalFoundation:material:20>, <ore:oreNickel>);
mods.thermalexpansion.Smelter.removeRecipe(<ThermalFoundation:material:20>, <ore:oreIron>);
mods.thermalexpansion.Smelter.addRecipe(4000, <minecraft:iron_ore>, <ThermalFoundation:material:20>, <minecraft:iron_ingot> * 3, <exnihilo:exnihilo.nickel_ingot>, 100);
mods.thermalexpansion.Smelter.addRecipe(800, <ThermalFoundation:material:36> * 2, <minecraft:sand>, <exnihilo:exnihilo.nickel_ingot> * 2, <ThermalExpansion:material:514>, 25);
mods.thermalexpansion.Smelter.addRecipe(4000, <ThermalFoundation:Ore:4>, <ThermalFoundation:material:512>, <exnihilo:exnihilo.nickel_ingot> * 2, <ThermalExpansion:material:515>, 15);
mods.thermalexpansion.Smelter.addRecipe(4000, <ThermalFoundation:Ore:4>, <ThermalExpansion:material:515>, <exnihilo:exnihilo.nickel_ingot> * 3, <ThermalExpansion:material:514>, 75);
mods.thermalexpansion.Smelter.addRecipe(3200, <ThermalFoundation:Ore:4>, <minecraft:sand>, <exnihilo:exnihilo.nickel_ingot> * 2, <ThermalExpansion:material:515>, 5);
mods.thermalexpansion.Smelter.addRecipe(4000, <ThermalFoundation:Ore:4>, <ThermalFoundation:material:20>, <exnihilo:exnihilo.nickel_ingot> * 3, <exnihilo:exnihilo.platinum_ingot>, 100);
mods.extraUtils.QED.removeRecipe(<ThermalFoundation:material:68>);
mods.extraUtils.QED.addShapedRecipe(<exnihilo:exnihilo.nickel_ingot> * 3, [[<ore:oreNickel>, <minecraft:coal>, null],
                                                                          [null, null, null], 
                                                                          [null, null, null]]);
mods.extraUtils.QED.removeRecipe(<GalaxySpace:item.Ingots:6>);
mods.extraUtils.QED.addShapedRecipe(<exnihilo:exnihilo.nickel_ingot> * 3, [[<GalaxySpace:mercuryblocks:5>, <minecraft:coal>, null],
                                                                          [null, null, null], 
                                                                          [null, null, null]]);
Decomposer.removeRecipe(<ThermalFoundation:material:68>);
Decomposer.removeRecipe(<GalaxySpace:item.Ingots:6>);
val nickel = <ore:ingotNickel>;
nickel.remove(<ThermalFoundation:material:68>);
nickel.remove(<GalaxySpace:item.Ingots:6>);
NEI.hide(<ThermalFoundation:material:68>);
NEI.hide(<GalaxySpace:item.Ingots:6>);

// ================================================================================

print("Initialized 'ingots.zs'");