// ================================================================================
// RandomThings

// ================================================================================
// Blood Magic


// ================================================================================
// TardisMod

// ================================================================================
// SG Craft

// ================================================================================
// ModularSystems


// ================================================================================
// DimStorage

recipes.remove(<dimstorage:item_dimwall>);
recipes.addShaped(<dimstorage:item_dimwall>, 
	[[<ore:ingotIron>, <ore:dustGlowstone>, <ore:ingotIron>], 
	[<ore:dustGlowstone>, <minecraft:ender_pearl>, <ore:dustGlowstone>], 
	[<ore:ingotIron>, <ore:dustGlowstone>, <ore:ingotIron>]]);

// ================================================================================
// SolarFlux

recipes.remove(<SolarFlux:solar6>);
recipes.addShaped(<SolarFlux:solar6>, 
	[[<GalacticraftCore:item.basicItem>, <GalacticraftCore:item.basicItem:1>, <GalacticraftCore:item.basicItem>], 
	[<GalacticraftCore:item.basicItem:1>, <SolarFlux:solar5>, <GalacticraftCore:item.basicItem:1>], 
	[<GalacticraftCore:item.basicItem>, <GalacticraftCore:item.basicItem:1>, <GalacticraftCore:item.basicItem>]]);

recipes.remove(<SolarFlux:solar5>);
recipes.addShaped(<SolarFlux:solar5>, 
	[[<minecraft:emerald>, <SolarFlux:solarCell4>, <minecraft:emerald>], 
	[<SolarFlux:solarCell4>, <SolarFlux:solar4>, <SolarFlux:solarCell4>], 
	[<minecraft:emerald>, <SolarFlux:solarCell4>, <minecraft:emerald>]]);

recipes.remove(<SolarFlux:solar4>);
recipes.addShaped(<SolarFlux:solar4>, 
	[[<minecraft:diamond>, <SolarFlux:solarCell3>, <minecraft:diamond>], 
	[<SolarFlux:solarCell3>, <SolarFlux:solar3>, <SolarFlux:solarCell3>], 
	[<minecraft:diamond>, <SolarFlux:solarCell3>, <minecraft:diamond>]]);

recipes.remove(<SolarFlux:solar3>);
recipes.addShaped(<SolarFlux:solar3>, 
	[[<GalacticraftCore:item.sensorLens>, <SolarFlux:solarCell2>, <GalacticraftCore:item.sensorLens>], 
	[<SolarFlux:solarCell2>, <SolarFlux:solar2>, <SolarFlux:solarCell2>], 
	[<GalacticraftCore:item.sensorLens>, <SolarFlux:solarCell2>, <GalacticraftCore:item.sensorLens>]]);

recipes.remove(<SolarFlux:solar2>);
recipes.addShaped(<SolarFlux:solar2>, 
	[[<SolarFlux:mirror>, <SolarFlux:solarCell1>, <SolarFlux:mirror>], 
	[<SolarFlux:solarCell1>, <SolarFlux:solar1>, <SolarFlux:solarCell1>], 
	[<SolarFlux:mirror>, <SolarFlux:solarCell1>, <SolarFlux:mirror>]]);
	
recipes.remove(<SolarFlux:solar1>);
//recipes.addShaped(<SolarFlux:solar1>, 
//	[[<SolarFlux:mirror>, <SolarFlux:mirror>, <SolarFlux:mirror>], 
//	[<SolarFlux:mirror>, <ore:componentWiring>, <SolarFlux:mirror>], 
//	[<SolarFlux:mirror>, <SolarFlux:mirror>, <SolarFlux:mirror>]]);	

// ================================================================================
// NuclearCraft

// ================================================================================
// ExAstris

recipes.remove(<exastrisrebirth:blockHammerAutomatic>);
recipes.addShaped(<exastrisrebirth:blockHammerAutomatic>, 
	[[<ore:ingotIron>, <minecraft:iron_ingot>, <ore:ingotIron>], 
	[<ore:ingotIron>, <minecraft:anvil>, <minecraft:iron_ingot>], 
	[<ore:ingotIron>, <exnihilo:hammer_diamond>, <minecraft:iron_ingot>]]);

recipes.remove(<exastrisrebirth:blockSieveAutomatic>);
recipes.addShaped(<exastrisrebirth:blockSieveAutomatic>, 
	[[<ore:ingotIron>, <exnihilo:sifting_table>, <minecraft:iron_ingot>], 
	[<ore:ingotIron>, <ore:dustGlowstone>, <ore:ingotIron>], 
	[<ore:nuggetIron>, null, <ore:nuggetIron>]]);

// ================================================================================
// Super Massive Tech

// ================================================================================
// Ender IO

recipes.remove(<EnderIO:itemMachinePart>);
recipes.addShaped(<EnderIO:itemMachinePart>, 
	[[<minecraft:iron_bars>, <ore:ingotDesh>, <minecraft:iron_bars>], 
	[<ore:ingotDesh>, <EnderIO:itemBasicCapacitor>, <GalacticraftMars:item.null:2>], 
	[<minecraft:iron_bars>, <GalacticraftMars:item.null:2>, <minecraft:iron_bars>]]);

recipes.remove(<EnderIO:itemYetaWrench>);
recipes.addShaped(<EnderIO:itemYetaWrench>, 
	[[<ore:ingotIron>, null, <ore:ingotIron>], 
	[null, <EnderIO:itemMachinePart:1>, null], 
	[null, <ore:ingotIron>, null]]);

// ================================================================================
// Minechem

recipes.remove(<minechem:tile.fusionWall>);
recipes.addShaped(<minechem:tile.fusionWall>*16, 
	[[<ore:ingotDesh>, <ore:element_Pb>, <ore:ingotDesh>], 
	[<ore:ingotDesh>, <minechem:minechemElement:82>, <GalacticraftMars:item.null:2>], 
	[<GalacticraftMars:item.null:2>, <ore:element_Pb>, <ore:ingotDesh>]]);

// ================================================================================
// 4Space

// ================================================================================
// Adv Generators

// ================================================================================
// Progressive Automation

// ================================================================================

print("Initialized 'replacedRecipes.zs'");
