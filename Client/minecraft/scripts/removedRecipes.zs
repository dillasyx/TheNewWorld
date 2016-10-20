// ================================================================================
// Ex Nihilo
mods.exnihilo.Sieve.removeRecipe(<exnihilo:exnihilo.gravel_nether>);
mods.exnihilo.Sieve.removeRecipe(<exnihilo:exnihilo.gravel_ender>);
mods.exnihilo.Hammer.removeRecipe(<minecraft:end_stone>);
mods.exnihilo.Hammer.removeRecipe(<minecraft:netherrack>);

// ================================================================================
// Vanilla

recipes.remove(<minecraft:fire_charge>);

// ================================================================================
// ExtraUtilities

recipes.remove(<ExtraUtilities:dark_portal:2>);
recipes.remove(<ExtraUtilities:dark_portal>);

// ================================================================================
// RFTools

recipes.remove(<rftools:dimensionBuilderBlock>);
recipes.remove(<rftools:dimensionEditorBlock>);
recipes.remove(<rftools:dimensionMonitorBlock>);
recipes.remove(<rftools:dimletFilterBlock>);
recipes.remove(<rftools:dimletResearcherBlock>);
recipes.remove(<rftools:dimletScramblerBlock>);
recipes.remove(<rftools:dimensionEnscriberBlock>);
recipes.remove(<rftools:dimensionBuilderBlock>);
recipes.remove(<rftools:dimensionMonitorItem>);
recipes.remove(<rftools:dimensionModuleItem>);
recipes.remove(<rftools:dimletWorkbenchBlock>);
recipes.remove(<rftools:dimletTemplate>);

// ================================================================================
// Chisel

recipes.remove(<chisel:smashingrock>);
// ================================================================================

print("Initialized 'removedRecipes.zs'");
