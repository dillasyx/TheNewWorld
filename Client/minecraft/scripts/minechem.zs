import mods.minechem.Decomposer;
import mods.minechem.Synthesiser;
import mods.minechem.Chemicals;
import mods.minechem.Fuels;

val H = <minechem:minechemElement:1>;
val C = <minechem:minechemElement:6>;
val N = <minechem:minechemElement:7>;
val O = <minechem:minechemElement:8>;
val Na = <minechem:minechemElement:11>;
val Mg = <minechem:minechemElement:12>;
val Si = <minechem:minechemElement:14>;
val Cl = <minechem:minechemElement:17>;
val Ti = <minechem:minechemElement:22>;
val Fe = <minechem:minechemElement:26>;
val Pb = <minechem:minechemElement:82>;
val U = <minechem:minechemElement:92>;
val cobble1x = <ExtraUtilities:cobblestone_compressed>;
val cobble2x = <ExtraUtilities:cobblestone_compressed:1>;
val cobble3x = <ExtraUtilities:cobblestone_compressed:2>;
val cobble4x = <ExtraUtilities:cobblestone_compressed:3>;

Chemicals.addElement(198,"MyM","Mymlenium","Metalloid","Liquid","Stable");
Chemicals.addElement(396,"CwY","Chetwynium","Metalloid","Liquid","Stable");
Chemicals.addElement(792,"SW","Willithium","Metalloid","Liquid","Stable");
Chemicals.addElement(891,"CL","Caithleenium","Metalloid","Liquid","Stable");
Chemicals.addElement(495,"RtC","Raetacium","Metalloid","Liquid","Stable");
Chemicals.addElement(256,"SLI","Slindum","Metalloid","Liquid","Stable");
Chemicals.addElement(693,"GB","GenerikBidium","Metalloid","Liquid","Stable");

//Vanilla Tweak
Decomposer.removeRecipe(<minecraft:dye:15>);
Synthesiser.removeRecipe(<minecraft:dye:15>);
Synthesiser.addRecipe([<minechem:minechemMolecule:25>,<minechem:minechemMolecule:59>],<minecraft:dye:15>,true,10);
Decomposer.addRecipe(<minecraft:dye:15>,0.75,[[<minechem:minechemMolecule:59>,<minechem:minechemMolecule:25>]]);

//Galacticraft Support
Chemicals.addMolecule("Dioxygen",180,"Gaseous",[<minechem:minechemElement:8>*2]);
Synthesiser.removeRecipe(<minechem:minechemMolecule:180>);
Synthesiser.addRecipe([O*2],<minechem:minechemMolecule:180>,true,1);
Chemicals.addMolecule("Liquid Oxygen",181,"Liquid",[<minechem:minechemMolecule:180>]);
Synthesiser.removeRecipe(<minechem:minechemMolecule:181>);
Synthesiser.addRecipe([O*2],<minechem:minechemMolecule:181>,true,1);
Decomposer.addRecipe(<minechem:minechemMolecule:180>,0.50,[[O*2],[O]]);
Decomposer.addRecipe(<minechem:minechemMolecule:181>,0.50,[[<minechem:minechemMolecule:180>*2],[<minechem:minechemMolecule:180>]]);
mods.thermalexpansion.Transposer.addExtractRecipe(10,<minechem:minechemMolecule:181>,<liquid:liquidoxygen>*1,<minechem:minechemElement>,1);
mods.thermalexpansion.Transposer.addFillRecipe(20,<minechem:minechemElement>,<minechem:minechemMolecule:181>, <liquid:liquidoxygen>*1);
Chemicals.addMolecule("Methane",184,"Gaseous",[<minechem:minechemElement:6>,<minechem:minechemElement:1>*4]);
mods.thermalexpansion.Transposer.addExtractRecipe(1600,<minechem:minechemMolecule:184>,<liquid:methane>*125,<minechem:minechemElement>);
mods.thermalexpansion.Transposer.addFillRecipe(1600,<minechem:minechemElement>,<minechem:minechemMolecule:184>,<liquid:methane>*125);
Decomposer.addRecipe(<MorePlanet:kapteyn-b_item:1>,1.00,[[U*16]]);
Decomposer.addRecipe(<GalacticraftCore:item.basicItem:2>,1.00,[[Si]]);
Decomposer.addRecipe(<EnderIO:itemMaterial>,1.00,[[Si]]);
Synthesiser.addRecipe([Si],<GalacticraftCore:item.basicItem:2>,true,100);
Synthesiser.addRecipe([Si],<EnderIO:itemMaterial>,true,100);
Chemicals.addMolecule("Picolic Acid",183,"Solid",[C*6,H*5,N,O*2]);
Decomposer.addRecipe(<MorePlanet:fronos_flower:7>,1.00,[[<minechem:minechemMolecule:82>,<minechem:minechemMolecule:1>*2]]);
Decomposer.addRecipe(<MorePlanet:fronos_flower:4>,1.00,[[<minechem:minechemMolecule:1>*2,<minechem:minechemMolecule:183>]]);

//Minefactory Reloaded Support
Synthesiser.addRecipe([<minechem:minechemMolecule:30>],<MineFactoryReloaded:rubber.raw>*4,true,100);
Decomposer.addRecipe(<MineFactoryReloaded:rubber.raw>,0.80,[[<minechem:minechemMolecule:30>*4]]);
Synthesiser.addRecipe([<minechem:minechemMolecule:30>,<minechem:minechemMolecule>],<MineFactoryReloaded:rubberwood.sapling>,true,100);

//Psychedelicraft Support
Chemicals.addMolecule("Caffeine",185,"Solid",[C*8,H*10,N*4,O*2]);
Chemicals.addMolecule("Tartaric acid",188,"Solid",[C*4,H*6,O*6]);
Synthesiser.addRecipe([<minechem:minechemMolecule>],<psychedelicraft:psycheSapling>,true,200);
Synthesiser.addRecipe([<minechem:minechemMolecule>,<minechem:minechemMolecule:46>],<psychedelicraft:peyote>,true,200);
Synthesiser.addRecipe([<minechem:minechemMolecule>,<minechem:minechemMolecule:188>],<psychedelicraft:wineGrapes>,true,200);
Decomposer.addRecipe(<psychedelicraft:cannabisLeaf>,0.25,[[<minechem:minechemMolecule:117>],[<minechem:minechemMolecule:87>],[<minechem:minechemMolecule>*2]]);
Decomposer.addRecipe(<psychedelicraft:cannabisBuds>,1.00,[[<minechem:minechemMolecule:87>],[<minechem:minechemMolecule>]]);
Decomposer.addRecipe(<psychedelicraft:driedCannabisBuds>,1.00,[[<minechem:minechemMolecule:87>],[<minechem:minechemMolecule:87>,<minechem:minechemMolecule:87>]]);
Synthesiser.addRecipe([<minechem:minechemMolecule:100>],<psychedelicraft:cocaine_powder>,true,100);
Decomposer.addRecipe(<psychedelicraft:coffeaCherries>,1.00,[[<minechem:minechemMolecule:185>]]);
Decomposer.addRecipe(<psychedelicraft:coffeeBeans>,1.00,[[<minechem:minechemMolecule:185>],[<minechem:minechemMolecule:185>,<minechem:minechemMolecule:185>]]);
Decomposer.addRecipe(<psychedelicraft:peyote>,1.00,[[<minechem:minechemMolecule:46>]]);
Decomposer.addRecipe(<psychedelicraft:driedPeyote>,1.00,[[<minechem:minechemMolecule:46>],[<minechem:minechemMolecule:46>,<minechem:minechemMolecule:46>]]);
Decomposer.addRecipe(<psychedelicraft:brownMagicMushrooms>,1.00,[[<minechem:minechemMolecule:35>*2],[<minechem:minechemMolecule:35>]]);
Decomposer.addRecipe(<psychedelicraft:redMagicMushrooms>,1.00,[[<minechem:minechemMolecule:67>*2],[<minechem:minechemMolecule:67>]]);

//Greg's support
Decomposer.removeRecipe(<GregsLighting:calciumCarbide>);
Synthesiser.addRecipe([C*2,<minechem:minechemElement:20>],<GregsLighting:calciumCarbide>,true,15);
Decomposer.addRecipe(<GregsLighting:calciumCarbide>,1.00,[[<minechem:minechemElement:20>,C*2]]);

//Math
// MyM = 2 enderpeals
// CwY = 4
// SW = 8
// CL = 9

Synthesiser.addRecipe([<minechem:minechemElement:693>],<ExtraUtilities:unstableingot:1>,true,50000);

//Decomposer.removeRecipe(cobble1x);
Decomposer.addRecipe(cobble1x,0.12,[[Na,Cl],[Si,O],[Mg,O],[Ti,O],[Fe,O],[Pb,O]]);
Decomposer.addRecipe(cobble2x,0.12,[[Na*90,Cl*90],[Si*90,O*90],[Mg*90,O*90],[Ti*90,O*90],[Fe*90,O*90],[Pb*90,O*90]]);
Decomposer.addRecipe(cobble3x,0.12,[[Na*130,Cl*130,Si*130,Mg*130,Ti*130,Fe*130,Pb*130,O*670]]);
Decomposer.addRecipe(cobble4x,0.12,[[Na*1170,Cl*1170,Si*1170,Mg*1170,Ti*1170,Fe*1170,Pb*1170,O*6030]]);

//per SG block 9*2*3 CL for NQ =54
// 6*T6 plate= 2*MYM 2*SW 2* CwY = 2*2 + 2*4 + 2*8 = 4+8+16=28
// 82 pearls in total

// 64 SG blocks = 5248 pearls and a ton of power

// ================================================================================

print("Initialized 'minechem.zs'");