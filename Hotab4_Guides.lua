-- Hotab4 Guides 1.6.3 | https://sweetdotahub.com/balagan/ | 17.12.2026
-- Adler32: 3235436055
local heroes={{"Arc Warden","arc_warden","C","35%",{"Power Treads 63%","Daedalus 62%","Hydra's Breath 55%","Mjollnir 49%","Satanic 33%","Aghanim's Scepter 29%","Trident 34%","Ballista 18%","Treads of Ermacor 17%"},{"Legion Commander 43%","Sniper 31%"},{"Spark Wraith, затем Magnetic Field, затем Flux","Spark Wraith, затем Flux, затем Magnetic Field","Magnetic Field, затем Spark Wraith, затем Flux"},{"Spark Wraith   1, 3, 5, 7","Magnetic Field   2, 4, 8, 9","Flux   10, 11, 13, 14","Tempest Double   6, 12, 15"},{"Длительность   Flux  6 → 12","Доп. скорость атаки   Magnetic Field  120 → 200","Радиус попадания   Spark Wraith  225 → 450","Число рун   Runic Infusion  2 → 4","Дальность применения   Tempest Double  700 → 1000"},"heroes/npc_dota_hero_arc_warden",{"items/power_treads","items/greater_crit","items/hydras_breath","items/mjollnir","items/satanic","items/ultimate_scepter","items/dark_carnival_game_mode/dc_trident","items/ballista","items/treads_of_ermacor"},{{"spellicons/arc_warden_spark_wraith","spellicons/arc_warden_magnetic_field","spellicons/arc_warden_flux"},{"spellicons/arc_warden_spark_wraith","spellicons/arc_warden_flux","spellicons/arc_warden_magnetic_field"},{"spellicons/arc_warden_magnetic_field","spellicons/arc_warden_spark_wraith","spellicons/arc_warden_flux"}},{"spellicons/arc_warden_spark_wraith","spellicons/arc_warden_magnetic_field","spellicons/arc_warden_flux","spellicons/arc_warden_tempest_double"},{"spellicons/arc_warden_flux","spellicons/arc_warden_magnetic_field","spellicons/arc_warden_spark_wraith","spellicons/arc_warden_runic_infusion","spellicons/arc_warden_tempest_double"}},{"Axe","axe","A","42%",{"Aghanim's Scepter 66%","Ristul's Devotion 38%","Shiva's Guard 38%","Assault Cuirass 36%","Sabatons of Mordiggian 36%","Crimson Guard 28%","Giant's Ring 22%","Havoc Hammer 15%","Treads of Ermacor 13%"},{"Largo 50%","Legion Commander 48%","Timbersaw 46%","Venomancer 46%"},{"Counter Helix, затем Battle Hunger, затем Berserker's Call","Counter Helix, затем Berserker's Call, затем Battle Hunger","Battle Hunger, затем Counter Helix, затем Berserker's Call"},{"Counter Helix   1, 3, 5, 7","Battle Hunger   2, 4, 8, 9","Berserker's Call   10, 11, 13, 14","Culling Blade   6, 12, 15"},{"Доп. броня   Berserker's Call  15 → 30","Лечение в секунду   Battle Hunger  24 → 39","Урон   Counter Helix  160 → 290","Урон   Culling Blade  350 → 600"},"heroes/npc_dota_hero_axe",{"items/ultimate_scepter","items/ristuls_devotion","items/shivas_guard","items/assault","items/berserkers_sabatons","items/crimson_guard","items/dark_carnival_game_mode/dc_giants_ring","items/havoc_hammer","items/treads_of_ermacor"},{{"spellicons/axe_counter_helix","spellicons/axe_battle_hunger","spellicons/axe_berserkers_call"},{"spellicons/axe_counter_helix","spellicons/axe_berserkers_call","spellicons/axe_battle_hunger"},{"spellicons/axe_battle_hunger","spellicons/axe_counter_helix","spellicons/axe_berserkers_call"}},{"spellicons/axe_counter_helix","spellicons/axe_battle_hunger","spellicons/axe_berserkers_call","spellicons/axe_culling_blade"},{"spellicons/axe_berserkers_call","spellicons/axe_battle_hunger","spellicons/axe_counter_helix","spellicons/axe_culling_blade"}},{"Bex & Bogg","bex","C","32%",{"Aghanim's Scepter 55%","Octarine Core 42%","Shiva's Guard 28%","Ristul's Devotion 25%","Bloodstone 22%","Guardian Greaves 21%","Boots of Bearing 19%","Spell Prism 18%","Trident 18%"},{"Legion Commander 39%","Timbersaw 35%","Windranger 35%","Dark Seer 34%"},{"Shriek of Shuggoth, затем Cosmic Horrors, затем Eldritch Grasp","Cosmic Horrors, затем Shriek of Shuggoth, затем Eldritch Grasp","Cosmic Horrors, затем Eldritch Grasp, затем Shriek of Shuggoth"},{"Shriek of Shuggoth   1, 3, 5, 7","Cosmic Horrors   2, 4, 8, 9","Eldritch Grasp   10, 11, 13, 14","The Howling Mass   6, 12, 15"},{"Урон от попадания   Cosmic Horrors  125 → 325","Урон от притягивания   Eldritch Grasp  150 → 350","Урон за волну   Shriek of Shuggoth  40 → 70","Длительность замедления   Tendril from Beyond  0,25 → 0,75","Радиус урона   The Howling Mass  250 → 375","Магический урон от атак жертвы   Mouth of Madness  20 → 70"},"heroes/npc_dota_hero_bex",{"items/ultimate_scepter","items/octarine_core","items/shivas_guard","items/ristuls_devotion","items/bloodstone","items/guardian_greaves","items/boots_of_bearing","items/dark_carnival_game_mode/dc_spell_prism","items/dark_carnival_game_mode/dc_trident"},{{"spellicons/bex_shriek","spellicons/bex_cosmic_horrors","spellicons/bex_eldritch_grasp"},{"spellicons/bex_cosmic_horrors","spellicons/bex_shriek","spellicons/bex_eldritch_grasp"},{"spellicons/bex_cosmic_horrors","spellicons/bex_eldritch_grasp","spellicons/bex_shriek"}},{"spellicons/bex_shriek","spellicons/bex_cosmic_horrors","spellicons/bex_eldritch_grasp","spellicons/bex_howling_mass"},{"spellicons/bex_cosmic_horrors","spellicons/bex_eldritch_grasp","spellicons/bex_shriek","spellicons/bex_tendril","spellicons/bex_howling_mass","spellicons/bex_madness"}},{"Crystal Maiden","crystal_maiden","A","42%",{"Aghanim's Scepter 75%","Octarine Core 46%","Shiva's Guard 29%","Kaya and Sange 29%","Guardian Greaves 22%","Bloodstone 21%","Boots of Bearing 34%","Spell Prism 19%","Wand of the Brine 19%"},{"Largo 51%","Legion Commander 47%","Venomancer 47%","Marci 46%"},{"Crystal Nova, затем Arcane Aura, затем Frostbite","Crystal Nova, затем Frostbite, затем Arcane Aura","Arcane Aura, затем Crystal Nova, затем Frostbite"},{"Crystal Nova   1, 3, 5, 7","Arcane Aura   2, 8, 9, 10","Frostbite   4, 11, 13, 14","Freezing Field   6, 12, 15"},{"Урон   Crystal Nova  260 → 510","Длительность   Frostbite  3 → 5,5","Доп. восстановление маны   Arcane Aura  2,5 → 4,25","Урон от взрыва   Freezing Field  225 → 375"},"heroes/npc_dota_hero_crystal_maiden",{"items/ultimate_scepter","items/octarine_core","items/shivas_guard","items/kaya_and_sange","items/guardian_greaves","items/bloodstone","items/boots_of_bearing","items/dark_carnival_game_mode/dc_spell_prism","items/wand_of_the_brine"},{{"spellicons/crystal_maiden_crystal_nova","spellicons/crystal_maiden_brilliance_aura","spellicons/crystal_maiden_frostbite"},{"spellicons/crystal_maiden_crystal_nova","spellicons/crystal_maiden_frostbite","spellicons/crystal_maiden_brilliance_aura"},{"spellicons/crystal_maiden_brilliance_aura","spellicons/crystal_maiden_crystal_nova","spellicons/crystal_maiden_frostbite"}},{"spellicons/crystal_maiden_crystal_nova","spellicons/crystal_maiden_brilliance_aura","spellicons/crystal_maiden_frostbite","spellicons/crystal_maiden_freezing_field"},{"spellicons/crystal_maiden_crystal_nova","spellicons/crystal_maiden_frostbite","spellicons/crystal_maiden_brilliance_aura","spellicons/crystal_maiden_freezing_field"}},{"Dark Seer","dark_seer","S+","47%",{"Aghanim's Scepter 57%","Shiva's Guard 44%","Ristul's Devotion 41%","Octarine Core 38%","Kaya and Sange 31%","Guardian Greaves 30%","Boots of Bearing 24%","Spell Prism 15%","Giant's Ring 13%"},{"Largo 54%","Legion Commander 52%","Marci 51%","Venomancer 51%"},{"Ion Shell, затем Vacuum, затем Surge","Ion Shell, затем Surge, затем Vacuum","Vacuum, затем Ion Shell, затем Surge"},{"Ion Shell   1, 3, 5, 7","Vacuum   2, 4, 8, 9","Surge   10, 11, 13, 14","Wall of Replica   6, 12, 15"},{"Урон   Vacuum  340 → 615","Урон в секунду   Ion Shell  80 → 140","Длительность   Surge  6 → 8,5","Макс. длительность оглушения   Normal Punch  1,25 → 2,5","Урон   Wall of Replica  55 → 130"},"heroes/npc_dota_hero_dark_seer",{"items/ultimate_scepter","items/shivas_guard","items/ristuls_devotion","items/octarine_core","items/kaya_and_sange","items/guardian_greaves","items/boots_of_bearing","items/dark_carnival_game_mode/dc_spell_prism","items/dark_carnival_game_mode/dc_giants_ring"},{{"spellicons/dark_seer_ion_shell","spellicons/dark_seer_vacuum","spellicons/dark_seer_surge"},{"spellicons/dark_seer_ion_shell","spellicons/dark_seer_surge","spellicons/dark_seer_vacuum"},{"spellicons/dark_seer_vacuum","spellicons/dark_seer_ion_shell","spellicons/dark_seer_surge"}},{"spellicons/dark_seer_ion_shell","spellicons/dark_seer_vacuum","spellicons/dark_seer_surge","spellicons/dark_seer_wall_of_replica"},{"spellicons/dark_seer_vacuum","spellicons/dark_seer_ion_shell","spellicons/dark_seer_surge","spellicons/dark_seer_normal_punch","spellicons/dark_seer_wall_of_replica"}},{"Dawnbreaker","dawnbreaker","C","33%",{"Daedalus 42%","Sabatons of Mordiggian 38%","Ristul's Devotion 38%","Assault Cuirass 34%","Aghanim's Scepter 31%","Sange and Yasha 22%","Treads of Ermacor 22%","Watcher's Gaze 20%","Arcanist's Armor 12%"},{"Legion Commander 42%","Windranger 36%","Kunkka 33%","Hoodwink 33%"},{"Starbreaker, затем Luminosity, затем Celestial Hammer","Luminosity, затем Starbreaker, затем Celestial Hammer","Celestial Hammer, затем Starbreaker, затем Luminosity"},{"Starbreaker   1, 3, 5, 7","Luminosity   2, 4, 8, 9","Celestial Hammer   10, 11, 13, 14","Solar Guardian   6, 12, 15"},{"Доп. урон от взмахов и удара   Starbreaker  65 → 165","Лечение от капитанов   Luminosity  25% → 41%","Урон молота   Celestial Hammer  140 → 265","Урон за пульсацию   Solar Guardian  70 → 130"},"heroes/npc_dota_hero_dawnbreaker",{"items/greater_crit","items/berserkers_sabatons","items/ristuls_devotion","items/assault","items/ultimate_scepter","items/sange_and_yasha","items/treads_of_ermacor","items/watchers_gaze","items/force_field"},{{"spellicons/dawnbreaker_fire_wreath","spellicons/dawnbreaker_luminosity","spellicons/dawnbreaker_celestial_hammer"},{"spellicons/dawnbreaker_luminosity","spellicons/dawnbreaker_fire_wreath","spellicons/dawnbreaker_celestial_hammer"},{"spellicons/dawnbreaker_celestial_hammer","spellicons/dawnbreaker_fire_wreath","spellicons/dawnbreaker_luminosity"}},{"spellicons/dawnbreaker_fire_wreath","spellicons/dawnbreaker_luminosity","spellicons/dawnbreaker_celestial_hammer","spellicons/dawnbreaker_solar_guardian"},{"spellicons/dawnbreaker_fire_wreath","spellicons/dawnbreaker_luminosity","spellicons/dawnbreaker_celestial_hammer","spellicons/dawnbreaker_solar_guardian"}},{"Dazzle","dazzle","C","33%",{"Aghanim's Scepter 68%","Octarine Core 64%","Guardian Greaves 37%","Wind Waker 28%","Daedalus 17%","Power Treads 14%","Spell Prism 37%","Trident 23%","Trickster Cloak 16%"},{"Legion Commander 41%","Axe 33%","Kunkka 32%","Gyrocopter 32%"},{"Shadow Wave, затем Poison Touch, затем Shallow Grave","Shadow Wave, затем Shallow Grave, затем Poison Touch","Poison Touch, затем Shadow Wave, затем Shallow Grave"},{"Shadow Wave   1, 3, 5, 7","Poison Touch   2, 8, 9, 10","Shallow Grave   4, 11, 13, 14","Nothl Projection   6, 12, 15"},{"Урон в секунду   Poison Touch  52 → 92","Лечение/урон   Shadow Wave  175 → 325","Дальность применения   Nothl Projection  450 → 700","Усиление лечения за 10% отсутствующего здоровья   Shallow Grave  9% → 24%"},"heroes/npc_dota_hero_dazzle",{"items/ultimate_scepter","items/octarine_core","items/guardian_greaves","items/wind_waker","items/greater_crit","items/power_treads","items/dark_carnival_game_mode/dc_spell_prism","items/dark_carnival_game_mode/dc_trident","items/dark_carnival_game_mode/dc_trickster_cloak"},{{"spellicons/dazzle_shadow_wave","spellicons/dazzle_poison_touch","spellicons/dazzle_shallow_grave"},{"spellicons/dazzle_shadow_wave","spellicons/dazzle_shallow_grave","spellicons/dazzle_poison_touch"},{"spellicons/dazzle_poison_touch","spellicons/dazzle_shadow_wave","spellicons/dazzle_shallow_grave"}},{"spellicons/dazzle_shadow_wave","spellicons/dazzle_poison_touch","spellicons/dazzle_shallow_grave","spellicons/dazzle_nothl_projection"},{"spellicons/dazzle_poison_touch","spellicons/dazzle_shadow_wave","spellicons/dazzle_nothl_projection","spellicons/dazzle_shallow_grave"}},{"Gyrocopter","gyrocopter","S","44%",{"Daedalus 58%","Satanic 51%","Hydra's Breath 50%","Aghanim's Scepter 46%","Butterfly 39%","Power Treads 36%","Treads of Ermacor 13%","Ballista 9%","Slippers of the Abyss 7%"},{"Largo 53%","Legion Commander 51%","Marci 49%","Dark Seer 49%"},{"Flak Cannon, затем Rocket Barrage, затем Homing Missile","Rocket Barrage, затем Flak Cannon, затем Homing Missile","Flak Cannon, затем Homing Missile, затем Rocket Barrage"},{"Flak Cannon   1, 3, 5, 7","Rocket Barrage   2, 4, 8, 9","Homing Missile   10, 11, 13, 14","Call Down   6, 12, 15"},{"Ракет в секунду   Rocket Barrage  10 → 17","Урон   Homing Missile  360 → 610","Число доп. целей   Flak Cannon  7 → 12","Число турелей   Side Gunner  1 → 2","Доп. скорость за героя   Afterburner  1 → 5","Число ударов   Call Down  3 → 7"},"heroes/npc_dota_hero_gyrocopter",{"items/greater_crit","items/satanic","items/hydras_breath","items/ultimate_scepter","items/butterfly","items/power_treads","items/treads_of_ermacor","items/ballista","items/slippers_of_the_abyss"},{{"spellicons/gyrocopter_flak_cannon","spellicons/gyrocopter_rocket_barrage","spellicons/gyrocopter_homing_missile"},{"spellicons/gyrocopter_rocket_barrage","spellicons/gyrocopter_flak_cannon","spellicons/gyrocopter_homing_missile"},{"spellicons/gyrocopter_flak_cannon","spellicons/gyrocopter_homing_missile","spellicons/gyrocopter_rocket_barrage"}},{"spellicons/gyrocopter_flak_cannon","spellicons/gyrocopter_rocket_barrage","spellicons/gyrocopter_homing_missile","spellicons/gyrocopter_call_down"},{"spellicons/gyrocopter_rocket_barrage","spellicons/gyrocopter_homing_missile","spellicons/gyrocopter_flak_cannon","spellicons/gyrocopter_side_gunner_spawn_ability","spellicons/gyrocopter_afterburner","spellicons/gyrocopter_call_down"}},{"Hoodwink","hoodwink","S","45%",{"Daedalus 72%","Hydra's Breath 59%","Mjollnir 57%","Power Treads 43%","Butterfly 39%","Desolator 21%","Watcher's Gaze 33%","Treads of Ermacor 23%","Ballista 14%"},{"Largo 53%","Legion Commander 53%","Marci 51%","Dark Seer 50%"},{"Acorn Shot, затем Bushwhack, затем Scurry","Acorn Shot, затем Scurry, затем Bushwhack","Bushwhack, затем Acorn Shot, затем Scurry"},{"Acorn Shot   1, 3, 5, 7","Bushwhack   2, 4, 8, 9","Scurry   10, 11, 13, 14","Sharpshooter   6, 12, 15"},{"Базовый урон   Acorn Shot  180 → 330","Суммарный урон   Bushwhack  360 → 610","Длительность   Scurry  5 → 8","Урон от Sharpshooter   Decoy  60% → 95%","Урон   Hunter's Boomerang  200 → 450","Макс. урон   Sharpshooter  1200 → 2075"},"heroes/npc_dota_hero_hoodwink",{"items/greater_crit","items/hydras_breath","items/mjollnir","items/power_treads","items/butterfly","items/desolator","items/watchers_gaze","items/treads_of_ermacor","items/ballista"},{{"spellicons/hoodwink_acorn_shot","spellicons/hoodwink_bushwhack","spellicons/hoodwink_scurry"},{"spellicons/hoodwink_acorn_shot","spellicons/hoodwink_scurry","spellicons/hoodwink_bushwhack"},{"spellicons/hoodwink_bushwhack","spellicons/hoodwink_acorn_shot","spellicons/hoodwink_scurry"}},{"spellicons/hoodwink_acorn_shot","spellicons/hoodwink_bushwhack","spellicons/hoodwink_scurry","spellicons/hoodwink_sharpshooter"},{"spellicons/hoodwink_acorn_shot","spellicons/hoodwink_bushwhack","spellicons/hoodwink_scurry","spellicons/hoodwink_decoy","spellicons/hoodwink_hunters_boomerang","spellicons/hoodwink_sharpshooter"}},{"Invoker","invoker","C","29%",{"Octarine Core 55%","Aghanim's Scepter 53%","Power Treads 27%","Wind Waker 25%","Shiva's Guard 20%","Starforge 15%","Trident 29%","Spell Prism 28%","Treads of Ermacor 17%"},{"Legion Commander 35%","Timbersaw 31%","Windranger 31%","Hoodwink 29%"},{"Exort, затем Wex, затем Quas","Exort, затем Quas, затем Wex","Wex, затем Exort, затем Quas"},{},{"Урон от заморозки (Quas)   Cold Snap  92 → 124","Базовый урон   Tornado  50 → 300","Мана за крипа   E.M.P.  5 → 10","Урон от касания (Exort)   Chaos Meteor  215 → 465","Радиус   Sun Strike  175 → 255","Скорость владельца (Wex)   Ghost Walk  20% → 36%","Длительность   Alacrity  9 → 13","Здоровье (Quas)   Forge Spirit  1100 → 1600","Урон в секунду (Exort)   Ice Wall  78 → 118","Урон (Exort)   Deafening Blast  390 → 640"},"heroes/npc_dota_hero_invoker",{"items/octarine_core","items/ultimate_scepter","items/power_treads","items/wind_waker","items/shivas_guard","items/starforge","items/dark_carnival_game_mode/dc_trident","items/dark_carnival_game_mode/dc_spell_prism","items/treads_of_ermacor"},{{"spellicons/invoker_exort","spellicons/invoker_wex","spellicons/invoker_quas"},{"spellicons/invoker_exort","spellicons/invoker_quas","spellicons/invoker_wex"},{"spellicons/invoker_wex","spellicons/invoker_exort","spellicons/invoker_quas"}},{},{"spellicons/invoker_cold_snap","spellicons/invoker_tornado","spellicons/invoker_emp","spellicons/invoker_chaos_meteor","spellicons/invoker_sun_strike","spellicons/invoker_ghost_walk","spellicons/invoker_alacrity","spellicons/invoker_forge_spirit","spellicons/invoker_ice_wall","spellicons/invoker_deafening_blast"}},{"Keeper of the Light","keeper_of_the_light","C","35%",{"Octarine Core 54%","Aghanim's Scepter 45%","Wind Waker 37%","Ristul's Devotion 27%","Guardian Greaves 18%","Bloodstone 12%","Boots of Bearing 32%","Spell Prism 31%","Trident 22%"},{"Legion Commander 42%","Sniper 32%"},{"Illuminate, затем Chakra Magic, затем Blinding Light","Chakra Magic, затем Illuminate, затем Blinding Light","Illuminate, затем Blinding Light, затем Chakra Magic"},{"Illuminate   1, 3, 5, 7","Chakra Magic   2, 4, 8, 9","Blinding Light   10, 11, 13, 14","Spirit Form   6, 12, 15"},{"Макс. урон   Illuminate  500 → 900"},"heroes/npc_dota_hero_keeper_of_the_light",{"items/octarine_core","items/ultimate_scepter","items/wind_waker","items/ristuls_devotion","items/guardian_greaves","items/bloodstone","items/boots_of_bearing","items/dark_carnival_game_mode/dc_spell_prism","items/dark_carnival_game_mode/dc_trident"},{{"spellicons/keeper_of_the_light_illuminate","spellicons/keeper_of_the_light_chakra_magic","spellicons/keeper_of_the_light_blinding_light"},{"spellicons/keeper_of_the_light_chakra_magic","spellicons/keeper_of_the_light_illuminate","spellicons/keeper_of_the_light_blinding_light"},{"spellicons/keeper_of_the_light_illuminate","spellicons/keeper_of_the_light_blinding_light","spellicons/keeper_of_the_light_chakra_magic"}},{"spellicons/keeper_of_the_light_illuminate","spellicons/keeper_of_the_light_chakra_magic","spellicons/keeper_of_the_light_blinding_light","spellicons/keeper_of_the_light_spirit_form"},{"spellicons/keeper_of_the_light_illuminate"}},{"Kez","kez","A","42%",{"Daedalus 70%","Satanic 46%","Aghanim's Scepter 41%","Butterfly 39%","Power Treads 33%","Desolator 23%","Watcher's Gaze 33%","Trident 26%","Treads of Ermacor 22%"},{"Legion Commander 50%","Dark Seer 46%","Hoodwink 45%","Venomancer 45%"},{"Echo Slash, затем Kazurai Katana, затем Grappling Claw","Echo Slash, затем Grappling Claw, затем Kazurai Katana","Kazurai Katana, затем Echo Slash, затем Grappling Claw"},{"Echo Slash   1, 3, 5, 7","Kazurai Katana   2, 4, 8, 9","Grappling Claw   10, 11, 13, 14","Raptor Dance   6, 12, 15"},{"Число выпадов   Echo Slash  2 → 4","Скорость притягивания   Grappling Claw  1800 → 3400","Урон в секунду   Kazurai Katana  12% → 18%","Число ударов   Raptor Dance  4 → 8","Урон повторных атак   Falcon Rush  45% → 60%","Число отскоков   Talon Toss  4 → 8","Шанс критической атаки   Shodo Sai  25% → 34%","Доп. скорость передвижения   Raven's Veil  35% → 60%"},"heroes/npc_dota_hero_kez",{"items/greater_crit","items/satanic","items/ultimate_scepter","items/butterfly","items/power_treads","items/desolator","items/watchers_gaze","items/dark_carnival_game_mode/dc_trident","items/treads_of_ermacor"},{{"spellicons/kez_echo_slash","spellicons/kez_kazurai_katana","spellicons/kez_grappling_claw"},{"spellicons/kez_echo_slash","spellicons/kez_grappling_claw","spellicons/kez_kazurai_katana"},{"spellicons/kez_kazurai_katana","spellicons/kez_echo_slash","spellicons/kez_grappling_claw"}},{"spellicons/kez_echo_slash","spellicons/kez_kazurai_katana","spellicons/kez_grappling_claw","spellicons/kez_raptor_dance"},{"spellicons/kez_echo_slash","spellicons/kez_grappling_claw","spellicons/kez_kazurai_katana","spellicons/kez_raptor_dance","spellicons/kez_falcon_rush","spellicons/kez_talon_toss","spellicons/kez_shodo_sai","spellicons/kez_ravens_veil"}},{"Kunkka","kunkka","S","44%",{"Aghanim's Scepter 65%","Daedalus 42%","Octarine Core 41%","Ristul's Devotion 37%","Sabatons of Mordiggian 34%","Shiva's Guard 29%","Spell Prism 17%","Watcher's Gaze 11%","Giant's Ring 11%"},{"Largo 52%","Legion Commander 51%","Marci 49%","Venomancer 48%"},{"Tidebringer, затем Torrent, затем X Marks the Spot","Torrent, затем Tidebringer, затем X Marks the Spot","Tidebringer, затем X Marks the Spot, затем Torrent"},{"Tidebringer   1, 3, 5, 7","Torrent   2, 4, 8, 9","X Marks the Spot   10, 11, 13, 14","Ghostship   6, 12, 15"},{"Урон   Torrent  320 → 570","Урон от возвращения   X Marks the Spot  375 → 625","Дополнительный урон   Tidebringer  140 → 270","Откладываемый урон   Admiral's Rum  18% → 27%","Урон   Tidal Wave  180 → 430","Длительность оглушения   Ghostship  1,2 → 3,7"},"heroes/npc_dota_hero_kunkka",{"items/ultimate_scepter","items/greater_crit","items/octarine_core","items/ristuls_devotion","items/berserkers_sabatons","items/shivas_guard","items/dark_carnival_game_mode/dc_spell_prism","items/watchers_gaze","items/dark_carnival_game_mode/dc_giants_ring"},{{"spellicons/kunkka_tidebringer","spellicons/kunkka_torrent","spellicons/kunkka_x_marks_the_spot"},{"spellicons/kunkka_torrent","spellicons/kunkka_tidebringer","spellicons/kunkka_x_marks_the_spot"},{"spellicons/kunkka_tidebringer","spellicons/kunkka_x_marks_the_spot","spellicons/kunkka_torrent"}},{"spellicons/kunkka_tidebringer","spellicons/kunkka_torrent","spellicons/kunkka_x_marks_the_spot","spellicons/kunkka_ghostship"},{"spellicons/kunkka_torrent","spellicons/kunkka_x_marks_the_spot","spellicons/kunkka_tidebringer","spellicons/kunkka_admirals_rum","spellicons/kunkka_tidal_wave","spellicons/kunkka_ghostship"}},{"Largo","largo","S+","49%",{"Aghanim's Scepter 82%","Kaya and Sange 60%","Guardian Greaves 49%","Ristul's Devotion 47%","Shiva's Guard 34%","Bloodstone 31%","Boots of Bearing 17%","Giant's Ring 12%","Wand of the Brine 11%"},{"Timbersaw 57%","Legion Commander 56%","Dark Seer 54%","Hoodwink 53%"},{"Frogstomp, затем Croak of Genius, затем Catchy Lick","Croak of Genius, затем Frogstomp, затем Catchy Lick","Frogstomp, затем Catchy Lick, затем Croak of Genius"},{"Frogstomp   1, 3, 5, 7","Croak of Genius   2, 4, 8, 9","Catchy Lick   10, 11, 13, 14","Amphibian Rhapsody   6, 12, 15"},{"Урон   Catchy Lick  340 → 590","Число притопов   Frogstomp  7 → 10","Уменьшение расхода маны   Croak of Genius  15% → 22%"},"heroes/npc_dota_hero_largo",{"items/ultimate_scepter","items/kaya_and_sange","items/guardian_greaves","items/ristuls_devotion","items/shivas_guard","items/bloodstone","items/boots_of_bearing","items/dark_carnival_game_mode/dc_giants_ring","items/wand_of_the_brine"},{{"spellicons/largo_frogstomp","spellicons/largo_croak_of_genius","spellicons/largo_catchy_lick"},{"spellicons/largo_croak_of_genius","spellicons/largo_frogstomp","spellicons/largo_catchy_lick"},{"spellicons/largo_frogstomp","spellicons/largo_catchy_lick","spellicons/largo_croak_of_genius"}},{"spellicons/largo_frogstomp","spellicons/largo_croak_of_genius","spellicons/largo_catchy_lick","spellicons/largo_amphibian_rhapsody"},{"spellicons/largo_catchy_lick","spellicons/largo_frogstomp","spellicons/largo_croak_of_genius"}},{"Legion Commander","legion_commander","S+","49%",{"Daedalus 50%","Assault Cuirass 48%","Sabatons of Mordiggian 42%","Ristul's Devotion 38%","Satanic 32%","Aghanim's Scepter 30%","Watcher's Gaze 20%","Treads of Ermacor 11%","Giant's Ring 10%"},{"Largo 56%","Marci 55%","Mirana 53%","Hoodwink 53%"},{"Overwhelming Odds, затем Moment of Courage, затем Press The Attack","Moment of Courage, затем Overwhelming Odds, затем Press The Attack","Overwhelming Odds, затем Press The Attack, затем Moment of Courage"},{"Overwhelming Odds   1, 3, 5, 7","Moment of Courage   2, 4, 8, 9","Press The Attack   10, 11, 13, 14","Gladiators, Unite!   6, 12, 15"},{"Доп. скорость атаки   Overwhelming Odds  125 → 225","Доля урона от атаки   Moment of Courage  100% → 150%","Доп. скорость передвижения   Press The Attack  22% → 34%","Доп. урон за убитого крипа   Gladiators, Unite!  1 → 2"},"heroes/npc_dota_hero_legion_commander",{"items/greater_crit","items/assault","items/berserkers_sabatons","items/ristuls_devotion","items/satanic","items/ultimate_scepter","items/watchers_gaze","items/treads_of_ermacor","items/dark_carnival_game_mode/dc_giants_ring"},{{"spellicons/legion_commander_overwhelming_odds","spellicons/legion_commander_moment_of_courage","spellicons/legion_commander_press_the_attack"},{"spellicons/legion_commander_moment_of_courage","spellicons/legion_commander_overwhelming_odds","spellicons/legion_commander_press_the_attack"},{"spellicons/legion_commander_overwhelming_odds","spellicons/legion_commander_press_the_attack","spellicons/legion_commander_moment_of_courage"}},{"spellicons/legion_commander_overwhelming_odds","spellicons/legion_commander_moment_of_courage","spellicons/legion_commander_press_the_attack","spellicons/legion_commander_gladiators_unite"},{"spellicons/legion_commander_overwhelming_odds","spellicons/legion_commander_moment_of_courage","spellicons/legion_commander_press_the_attack","spellicons/legion_commander_gladiators_unite"}},{"Lina","lina","S","43%",{"Daedalus 47%","Hydra's Breath 44%","Mjollnir 39%","Satanic 35%","Aghanim's Scepter 32%","Power Treads 31%","Treads of Ermacor 10%","Spell Prism 9%","Ballista 8%"},{"Largo 51%","Legion Commander 49%","Dark Seer 48%","Venomancer 47%"},{"Dragon Slave, затем Fiery Soul, затем Light Strike Array","Dragon Slave, затем Light Strike Array, затем Fiery Soul","Fiery Soul, затем Dragon Slave, затем Light Strike Array"},{"Dragon Slave   1, 3, 5, 7","Fiery Soul   2, 4, 8, 9","Light Strike Array   10, 11, 13, 14","Laguna Blade   6, 12, 15"},{"Урон   Dragon Slave  245 → 495","Урон   Light Strike Array  215 → 465","Макс. эффектов   Fiery Soul  7 → 11","Длительность   Flame Cloak  8 → 11","Урон   Laguna Blade  750 → 1125"},"heroes/npc_dota_hero_lina",{"items/greater_crit","items/hydras_breath","items/mjollnir","items/satanic","items/ultimate_scepter","items/power_treads","items/treads_of_ermacor","items/dark_carnival_game_mode/dc_spell_prism","items/ballista"},{{"spellicons/lina_dragon_slave","spellicons/lina_fiery_soul","spellicons/lina_light_strike_array"},{"spellicons/lina_dragon_slave","spellicons/lina_light_strike_array","spellicons/lina_fiery_soul"},{"spellicons/lina_fiery_soul","spellicons/lina_dragon_slave","spellicons/lina_light_strike_array"}},{"spellicons/lina_dragon_slave","spellicons/lina_fiery_soul","spellicons/lina_light_strike_array","spellicons/lina_laguna_blade"},{"spellicons/lina_dragon_slave","spellicons/lina_light_strike_array","spellicons/lina_fiery_soul","spellicons/lina_flame_cloak","spellicons/lina_laguna_blade"}},{"Marci","marci","S+","47%",{"Daedalus 72%","Aghanim's Scepter 64%","Sabatons of Mordiggian 40%","Satanic 39%","Sange and Yasha 28%","Ristul's Devotion 28%","Treads of Ermacor 17%","Penta-Edged Sword 10%","Paladin Sword 10%"},{"Legion Commander 55%","Dark Seer 51%","Hoodwink 51%","Venomancer 50%"},{"Bodyguard, затем Rebound, затем Dispose","Rebound, затем Bodyguard, затем Dispose","Bodyguard, затем Dispose, затем Rebound"},{"Bodyguard   1, 3, 5, 7","Rebound   2, 4, 8, 9","Dispose   10, 11, 13, 14","Unleash   6, 12, 15"},{"Урон   Dispose  400 → 650","Вампиризм   Bodyguard  30% → 48%","Урон по области   Rebound  300 → 550","Урон   Special Delivery  100 → 350","Урон от пульсации   Unleash  150 → 275"},"heroes/npc_dota_hero_marci",{"items/greater_crit","items/ultimate_scepter","items/berserkers_sabatons","items/satanic","items/sange_and_yasha","items/ristuls_devotion","items/treads_of_ermacor","items/penta_edged_sword","items/dark_carnival_game_mode/dc_paladin_sword"},{{"spellicons/marci_bodyguard","spellicons/marci_companion_run","spellicons/marci_grapple"},{"spellicons/marci_companion_run","spellicons/marci_bodyguard","spellicons/marci_grapple"},{"spellicons/marci_bodyguard","spellicons/marci_grapple","spellicons/marci_companion_run"}},{"spellicons/marci_bodyguard","spellicons/marci_companion_run","spellicons/marci_grapple","spellicons/marci_unleash"},{"spellicons/marci_grapple","spellicons/marci_bodyguard","spellicons/marci_companion_run","spellicons/marci_special_delivery","spellicons/marci_unleash"}},{"Mars","mars","C","32%",{"Aghanim's Scepter 74%","Ristul's Devotion 55%","Sabatons of Mordiggian 34%","Assault Cuirass 23%","Phase Boots 18%","Shiva's Guard 18%","Spell Prism 34%","Treads of Ermacor 20%","Arcanist's Armor 20%"},{"Legion Commander 41%","Timbersaw 37%","Windranger 36%","Dark Seer 33%"},{"God's Rebuke, затем Spear of Mars, затем Bulwark","Spear of Mars, затем God's Rebuke, затем Bulwark","God's Rebuke, затем Bulwark, затем Spear of Mars"},{"God's Rebuke   1, 3, 5, 7","Spear of Mars   2, 4, 8, 9","Bulwark   10, 11, 13, 14","Arena of Blood   6, 12, 15"},{"Максимум целей-капитанов   Spear of Mars  2 → 4","Доп. урон капитанам и боссам   God's Rebuke  200 → 300","Снижение урона сбоку   Bulwark  35% → 39%","Усиление за крипа   Dauntless  1% → 3%","Урон от копий   Arena of Blood  260 → 460"},"heroes/npc_dota_hero_mars",{"items/ultimate_scepter","items/ristuls_devotion","items/berserkers_sabatons","items/assault","items/phase_boots","items/shivas_guard","items/dark_carnival_game_mode/dc_spell_prism","items/treads_of_ermacor","items/force_field"},{{"spellicons/mars_gods_rebuke","spellicons/mars_spear","spellicons/mars_bulwark"},{"spellicons/mars_spear","spellicons/mars_gods_rebuke","spellicons/mars_bulwark"},{"spellicons/mars_gods_rebuke","spellicons/mars_bulwark","spellicons/mars_spear"}},{"spellicons/mars_gods_rebuke","spellicons/mars_spear","spellicons/mars_bulwark","spellicons/mars_arena_of_blood"},{"spellicons/mars_spear","spellicons/mars_gods_rebuke","spellicons/mars_bulwark","spellicons/mars_dauntless","spellicons/mars_arena_of_blood"}},{"Mirana","mirana","S+","45%",{"Daedalus 51%","Hydra's Breath 48%","Mjollnir 38%","Aghanim's Scepter 35%","Butterfly 30%","Satanic 30%","Trident 25%","Treads of Ermacor 22%","Ballista 15%"},{"Legion Commander 53%","Dark Seer 51%","Hoodwink 50%","Kunkka 48%"},{"Starstorm, затем Leap, затем Sacred Arrow","Starstorm, затем Sacred Arrow, затем Leap","Sacred Arrow, затем Starstorm, затем Leap"},{"Starstorm   1, 3, 5, 7","Leap   2, 4, 8, 9","Sacred Arrow   10, 11, 13, 14","Solar Flare   6, 12, 15"},{"Урон   Starstorm  300 → 550","Макс. дополнительный урон   Sacred Arrow  180 → 430","Доп. урон   Celestial Quiver  20 → 50","Макс. зарядов   Leap  2 → 4","Макс. скорость атаки   Solar Flare  150 → 200"},"heroes/npc_dota_hero_mirana",{"items/greater_crit","items/hydras_breath","items/mjollnir","items/ultimate_scepter","items/butterfly","items/satanic","items/dark_carnival_game_mode/dc_trident","items/treads_of_ermacor","items/ballista"},{{"spellicons/mirana_starfall","spellicons/mirana_leap","spellicons/mirana_arrow"},{"spellicons/mirana_starfall","spellicons/mirana_arrow","spellicons/mirana_leap"},{"spellicons/mirana_arrow","spellicons/mirana_starfall","spellicons/mirana_leap"}},{"spellicons/mirana_starfall","spellicons/mirana_leap","spellicons/mirana_arrow","spellicons/mirana_solar_flare"},{"spellicons/mirana_starfall","spellicons/mirana_arrow","spellicons/mirana_celestial_quiver","spellicons/mirana_leap","spellicons/mirana_solar_flare"}},{"Muerta","muerta","S","43%",{"Daedalus 84%","Hydra's Breath 72%","Mjollnir 72%","Power Treads 41%","Parasma 33%","Yasha and Kaya 16%","Ballista 27%","Slippers of the Abyss 21%","Treads of Ermacor 18%"},{"Largo 51%","Legion Commander 50%","Dark Seer 50%","Marci 47%"},{"Gunslinger, затем Dead Shot, затем The Calling","Dead Shot, затем Gunslinger, затем The Calling","Gunslinger, затем The Calling, затем Dead Shot"},{"Gunslinger   1, 3, 5, 7","Dead Shot   2, 4, 8, 9","The Calling   10, 11, 13, 14","Pierce the Veil   6, 12, 15"},{"Радиус   Dead Shot  115 → 215","Урон   Spectral Blast  150 → 400","Число призраков   The Calling  4 → 7","Доп. базовый урон   Pierce the Veil  60% → 75%"},"heroes/npc_dota_hero_muerta",{"items/greater_crit","items/hydras_breath","items/mjollnir","items/power_treads","items/devastator","items/yasha_and_kaya","items/ballista","items/slippers_of_the_abyss","items/treads_of_ermacor"},{{"spellicons/muerta_gunslinger","spellicons/muerta_dead_shot","spellicons/muerta_the_calling"},{"spellicons/muerta_dead_shot","spellicons/muerta_gunslinger","spellicons/muerta_the_calling"},{"spellicons/muerta_gunslinger","spellicons/muerta_the_calling","spellicons/muerta_dead_shot"}},{"spellicons/muerta_gunslinger","spellicons/muerta_dead_shot","spellicons/muerta_the_calling","spellicons/muerta_pierce_the_veil"},{"spellicons/muerta_dead_shot","spellicons/muerta_spectral_slug","spellicons/muerta_the_calling","spellicons/muerta_pierce_the_veil"}},{"Oracle","oracle","B","39%",{"Octarine Core 62%","Guardian Greaves 43%","Aghanim's Scepter 39%","Wind Waker 37%","Aether Lens 15%","Eul's Scepter of Divinity 12%","Spell Prism 38%","Trickster Cloak 23%","Boots of Bearing 20%"},{},{"Purifying Flames, затем Fate's Edict, затем Fortune's End","Fortune's End, затем Purifying Flames, затем Fate's Edict","Purifying Flames, затем Fortune's End, затем Fate's Edict"},{"Purifying Flames   2, 3, 5, 7","Fate's Edict   4, 8, 9, 10","Fortune's End   1, 11, 13, 14","False Promise   6, 12, 15"},{"Мин. длительность оцепенения   Fortune's End  0,75 → 1,75","Длительность   Fate's Edict  4,5 → 6,5","Урон   Purifying Flames  360 → 610","Урон/лечение в секунду   Rain of Destiny  30 → 50","Увеличение лечения   False Promise  100% → 150%"},"heroes/npc_dota_hero_oracle",{"items/octarine_core","items/guardian_greaves","items/ultimate_scepter","items/wind_waker","items/aether_lens","items/cyclone","items/dark_carnival_game_mode/dc_spell_prism","items/dark_carnival_game_mode/dc_trickster_cloak","items/boots_of_bearing"},{{"spellicons/oracle_purifying_flames","spellicons/oracle_fates_edict","spellicons/oracle_fortunes_end"},{"spellicons/oracle_fortunes_end","spellicons/oracle_purifying_flames","spellicons/oracle_fates_edict"},{"spellicons/oracle_purifying_flames","spellicons/oracle_fortunes_end","spellicons/oracle_fates_edict"}},{"spellicons/oracle_purifying_flames","spellicons/oracle_fates_edict","spellicons/oracle_fortunes_end","spellicons/oracle_false_promise"},{"spellicons/oracle_fortunes_end","spellicons/oracle_fates_edict","spellicons/oracle_purifying_flames","spellicons/oracle_rain_of_destiny","spellicons/oracle_false_promise"}},{"Snapfire","snapfire","A","41%",{"Daedalus 77%","Hydra's Breath 58%","Satanic 41%","Mjollnir 37%","Power Treads 31%","Desolator 23%","Watcher's Gaze 39%","Ballista 20%","Treads of Ermacor 19%"},{"Largo 48%","Legion Commander 48%","Dark Seer 46%","Timbersaw 44%"},{"Lil' Shredder, затем Scatterblast, затем Firesnap Cookie","Scatterblast, затем Lil' Shredder, затем Firesnap Cookie","Scatterblast, затем Firesnap Cookie, затем Lil' Shredder"},{"Lil' Shredder   1, 3, 5, 7","Scatterblast   2, 4, 8, 9","Firesnap Cookie   10, 11, 13, 14","Mortimer Kisses   6, 12, 15"},{"Урон   Scatterblast  280 → 530","Урон от приземления   Firesnap Cookie  270 → 520","Базовый урон   Lil' Shredder  65 → 115","Урон в секунду от лужи   Mortimer Kisses  100 → 180"},"heroes/npc_dota_hero_snapfire",{"items/greater_crit","items/hydras_breath","items/satanic","items/mjollnir","items/power_treads","items/desolator","items/watchers_gaze","items/ballista","items/treads_of_ermacor"},{{"spellicons/snapfire_lil_shredder","spellicons/snapfire_scatterblast","spellicons/snapfire_firesnap_cookie"},{"spellicons/snapfire_scatterblast","spellicons/snapfire_lil_shredder","spellicons/snapfire_firesnap_cookie"},{"spellicons/snapfire_scatterblast","spellicons/snapfire_firesnap_cookie","spellicons/snapfire_lil_shredder"}},{"spellicons/snapfire_lil_shredder","spellicons/snapfire_scatterblast","spellicons/snapfire_firesnap_cookie","spellicons/snapfire_mortimer_kisses"},{"spellicons/snapfire_scatterblast","spellicons/snapfire_firesnap_cookie","spellicons/snapfire_lil_shredder","spellicons/snapfire_mortimer_kisses"}},{"Sniper","sniper","S","43%",{"Hydra's Breath 68%","Daedalus 66%","Mjollnir 45%","Satanic 38%","Power Treads 37%","Butterfly 33%","Treads of Ermacor 19%","Watcher's Gaze 18%","Ballista 15%"},{"Largo 50%","Legion Commander 50%","Dark Seer 48%","Marci 48%"},{"Shrapnel, затем Headshot, затем Take Aim","Shrapnel, затем Take Aim, затем Headshot","Headshot, затем Take Aim, затем Shrapnel"},{"Shrapnel   1, 3, 5, 7","Headshot   2, 4, 8, 9","Take Aim   10, 11, 13, 14","Assassinate   6, 12, 15"},{"Урон   Headshot  110 → 185","Урон   Shrapnel  75 → 140","Длительность   Take Aim  4 → 8","Урон   Assassinate  500 → 900","Урон   Concussive Grenade  200 → 450"},"heroes/npc_dota_hero_sniper",{"items/hydras_breath","items/greater_crit","items/mjollnir","items/satanic","items/power_treads","items/butterfly","items/treads_of_ermacor","items/watchers_gaze","items/ballista"},{{"spellicons/sniper_shrapnel","spellicons/sniper_headshot","spellicons/sniper_take_aim"},{"spellicons/sniper_shrapnel","spellicons/sniper_take_aim","spellicons/sniper_headshot"},{"spellicons/sniper_headshot","spellicons/sniper_take_aim","spellicons/sniper_shrapnel"}},{"spellicons/sniper_shrapnel","spellicons/sniper_headshot","spellicons/sniper_take_aim","spellicons/sniper_assassinate"},{"spellicons/sniper_headshot","spellicons/sniper_shrapnel","spellicons/sniper_take_aim","spellicons/sniper_assassinate","spellicons/sniper_concussive_grenade"}},{"Spirit Breaker","spirit_breaker","C","25%",{"Aghanim's Scepter 67%","Octarine Core 44%","Sabatons of Mordiggian 41%","Phase Boots 33%","Ristul's Devotion 27%","Wind Waker 25%","Trident 46%","Spell Prism 17%","Slippers of the Abyss 16%"},{"Legion Commander 31%","Windranger 28%","Timbersaw 27%","Snapfire 26%"},{"Charge of Darkness, затем Greater Bash, затем Bulldoze","Greater Bash, затем Charge of Darkness, затем Bulldoze","Charge of Darkness, затем Bulldoze, затем Greater Bash"},{"Charge of Darkness   2, 3, 5, 7","Greater Bash   1, 4, 8, 9","Bulldoze   10, 11, 13, 14","Nether Strike   6, 12, 15"},{"Доп. скорость при разбеге   Charge of Darkness  425 → 675","Скорость передвижения   Bulldoze  20% → 32%","Доп. урон вместо оглушения   Greater Bash  50% → 75%","Дополнительный урон   Nether Strike  350 → 650","Доп. скорость от крипов   Empowering Haste  2% → 4,5%"},"heroes/npc_dota_hero_spirit_breaker",{"items/ultimate_scepter","items/octarine_core","items/berserkers_sabatons","items/phase_boots","items/ristuls_devotion","items/wind_waker","items/dark_carnival_game_mode/dc_trident","items/dark_carnival_game_mode/dc_spell_prism","items/slippers_of_the_abyss"},{{"spellicons/spirit_breaker_charge_of_darkness","spellicons/spirit_breaker_greater_bash","spellicons/spirit_breaker_bulldoze"},{"spellicons/spirit_breaker_greater_bash","spellicons/spirit_breaker_charge_of_darkness","spellicons/spirit_breaker_bulldoze"},{"spellicons/spirit_breaker_charge_of_darkness","spellicons/spirit_breaker_bulldoze","spellicons/spirit_breaker_greater_bash"}},{"spellicons/spirit_breaker_charge_of_darkness","spellicons/spirit_breaker_greater_bash","spellicons/spirit_breaker_bulldoze","spellicons/spirit_breaker_nether_strike"},{"spellicons/spirit_breaker_charge_of_darkness","spellicons/spirit_breaker_bulldoze","spellicons/spirit_breaker_greater_bash","spellicons/spirit_breaker_nether_strike","spellicons/spirit_breaker_bull_rush"}},{"Techies","techies","S","42%",{"Octarine Core 59%","Aghanim's Scepter 46%","Guardian Greaves 29%","Bloodstone 24%","Wind Waker 23%","Shiva's Guard 19%","Spell Prism 28%","Trident 28%","Boots of Bearing 21%"},{"Legion Commander 48%","Hoodwink 46%","Timbersaw 46%","Gyrocopter 44%"},{"Sticky Bomb, затем Blast Off!, затем Reactive Tazer","Blast Off!, затем Sticky Bomb, затем Reactive Tazer","Sticky Bomb, затем Reactive Tazer, затем Blast Off!"},{"Sticky Bomb   1, 3, 5, 7","Blast Off!   2, 4, 8, 9","Reactive Tazer   10, 11, 13, 14","Proximity Mines   6, 12, 15"},{"Урон   Reactive Tazer  210 → 460","Урон   Sticky Bomb  320 → 570","Полный урон   Blast Off!  500 → 900","Макс. зарядов   Proximity Mines  3 → 5"},"heroes/npc_dota_hero_techies",{"items/octarine_core","items/ultimate_scepter","items/guardian_greaves","items/bloodstone","items/wind_waker","items/shivas_guard","items/dark_carnival_game_mode/dc_spell_prism","items/dark_carnival_game_mode/dc_trident","items/boots_of_bearing"},{{"spellicons/techies_sticky_bomb","spellicons/techies_suicide","spellicons/techies_reactive_tazer"},{"spellicons/techies_suicide","spellicons/techies_sticky_bomb","spellicons/techies_reactive_tazer"},{"spellicons/techies_sticky_bomb","spellicons/techies_reactive_tazer","spellicons/techies_suicide"}},{"spellicons/techies_sticky_bomb","spellicons/techies_suicide","spellicons/techies_reactive_tazer","spellicons/techies_land_mines"},{"spellicons/techies_reactive_tazer","spellicons/techies_sticky_bomb","spellicons/techies_suicide","spellicons/techies_land_mines"}},{"Timbersaw","shredder","S+","46%",{"Kaya and Sange 57%","Aghanim's Scepter 52%","Guardian Greaves 48%","Shiva's Guard 46%","Octarine Core 35%","Bloodstone 33%","Giant's Ring 14%","Spell Prism 13%","Havoc Hammer 10%"},{"Largo 57%","Legion Commander 51%","Venomancer 50%","Marci 50%"},{"Whirling Death, затем Reactive Armor, затем Timber Chain","Reactive Armor, затем Whirling Death, затем Timber Chain","Whirling Death, затем Timber Chain, затем Reactive Armor"},{"Whirling Death   1, 3, 5, 7","Reactive Armor   2, 4, 8, 9","Timber Chain   10, 11, 13, 14","Chakram   6, 12, 15"},{"Урон   Whirling Death  270 → 470","Урон   Timber Chain  225 → 425","Максимум эффектов   Reactive Armor  25 → 35","Урон в секунду   Flamethrower  70 → 130","Моментальный урон   Chakram  275 → 475"},"heroes/npc_dota_hero_shredder",{"items/kaya_and_sange","items/ultimate_scepter","items/guardian_greaves","items/shivas_guard","items/octarine_core","items/bloodstone","items/dark_carnival_game_mode/dc_giants_ring","items/dark_carnival_game_mode/dc_spell_prism","items/havoc_hammer"},{{"spellicons/shredder_whirling_death","spellicons/shredder_reactive_armor","spellicons/shredder_timber_chain"},{"spellicons/shredder_reactive_armor","spellicons/shredder_whirling_death","spellicons/shredder_timber_chain"},{"spellicons/shredder_whirling_death","spellicons/shredder_timber_chain","spellicons/shredder_reactive_armor"}},{"spellicons/shredder_whirling_death","spellicons/shredder_reactive_armor","spellicons/shredder_timber_chain","spellicons/shredder_chakram"},{"spellicons/shredder_whirling_death","spellicons/shredder_timber_chain","spellicons/shredder_reactive_armor","spellicons/shredder_flamethrower","spellicons/shredder_chakram"}},{"Troll Warlord","troll_warlord","B","39%",{"Daedalus 54%","Satanic 46%","Aghanim's Scepter 40%","Butterfly 33%","Mjollnir 28%","Sange and Yasha 27%","Watcher's Gaze 17%","Treads of Ermacor 17%","Spell Prism 13%"},{"Legion Commander 46%","Largo 45%","Marci 43%","Dark Seer 43%"},{"Whirling Axes (Ranged), затем Fervor, затем Berserker's Rage","Whirling Axes (Ranged), затем Berserker's Rage, затем Fervor","Fervor, затем Whirling Axes (Ranged), затем Berserker's Rage"},{"Whirling Axes (Ranged)   1, 3, 5, 7","Fervor   2, 4, 8, 9","Berserker's Rage   10, 11, 13, 14","Battle Trance   6, 12, 15"},{"Урон   Whirling Axes (дальний бой)  120 → 370","Урон   Whirling Axes (ближний бой)  210 → 460","Макс. число эффектов   Fervor  10 → 12","Доп. скорость передвижения   Berserker's Rage  30 → 50","Перезарядка   Battle Trance  70 → 56"},"heroes/npc_dota_hero_troll_warlord",{"items/greater_crit","items/satanic","items/ultimate_scepter","items/butterfly","items/mjollnir","items/sange_and_yasha","items/watchers_gaze","items/treads_of_ermacor","items/dark_carnival_game_mode/dc_spell_prism"},{{"spellicons/troll_warlord_whirling_axes_ranged","spellicons/troll_warlord_fervor","spellicons/troll_warlord_berserkers_rage"},{"spellicons/troll_warlord_whirling_axes_ranged","spellicons/troll_warlord_berserkers_rage","spellicons/troll_warlord_fervor"},{"spellicons/troll_warlord_fervor","spellicons/troll_warlord_whirling_axes_ranged","spellicons/troll_warlord_berserkers_rage"}},{"spellicons/troll_warlord_whirling_axes_ranged","spellicons/troll_warlord_fervor","spellicons/troll_warlord_berserkers_rage","spellicons/troll_warlord_battle_trance"},{"spellicons/troll_warlord_whirling_axes_ranged","spellicons/troll_warlord_whirling_axes_melee","spellicons/troll_warlord_fervor","spellicons/troll_warlord_berserkers_rage","spellicons/troll_warlord_battle_trance"}},{"Ursa","ursa","C","29%",{"Daedalus 57%","Satanic 46%","Battle Fury 33%","Aghanim's Scepter 31%","Sange and Yasha 24%","Sabatons of Mordiggian 23%","Watcher's Gaze 23%","Treads of Ermacor 22%","Slippers of the Abyss 16%"},{"Legion Commander 37%","Timbersaw 32%","Hoodwink 30%","Kunkka 29%"},{"Fury Swipes, затем Overpower, затем Earthshock","Earthshock, затем Fury Swipes, затем Overpower","Overpower, затем Fury Swipes, затем Earthshock"},{"Fury Swipes   1, 3, 5, 7","Overpower   2, 4, 8, 9","Earthshock   10, 11, 13, 14","Enrage   6, 12, 15"},{"Дальность прыжка   Earthshock  250 → 375","Максимум эффектов   Fury Swipes  8 → 12","Атак   Overpower  6 → 8","Длительность   Enrage  5 → 6,5"},"heroes/npc_dota_hero_ursa",{"items/greater_crit","items/satanic","items/bfury","items/ultimate_scepter","items/sange_and_yasha","items/berserkers_sabatons","items/watchers_gaze","items/treads_of_ermacor","items/slippers_of_the_abyss"},{{"spellicons/ursa_fury_swipes","spellicons/ursa_overpower","spellicons/ursa_earthshock"},{"spellicons/ursa_earthshock","spellicons/ursa_fury_swipes","spellicons/ursa_overpower"},{"spellicons/ursa_overpower","spellicons/ursa_fury_swipes","spellicons/ursa_earthshock"}},{"spellicons/ursa_fury_swipes","spellicons/ursa_overpower","spellicons/ursa_earthshock","spellicons/ursa_enrage"},{"spellicons/ursa_earthshock","spellicons/ursa_fury_swipes","spellicons/ursa_overpower","spellicons/ursa_enrage"}},{"Venomancer","venomancer","S+","46%",{"Aghanim's Scepter 57%","Octarine Core 51%","Guardian Greaves 25%","Bloodstone 25%","Shiva's Guard 21%","Hydra's Breath 20%","Boots of Bearing 28%","Trident 23%","Spell Prism 18%"},{"Legion Commander 52%","Dark Seer 51%","Marci 50%","Timbersaw 50%"},{"Plague Ward, затем Venomous Gale, затем Snakekiss","Plague Ward, затем Snakekiss, затем Venomous Gale","Venomous Gale, затем Plague Ward, затем Snakekiss"},{"Plague Ward   1, 3, 5, 7","Venomous Gale   2, 4, 8, 9","Snakekiss   10, 11, 13, 14","Noxious Plague   6, 12, 15"},{"Длительность   Snakekiss  7 → 10","Урон от попадания   Venomous Gale  100 → 250","Урон тотема   Plague Ward  46 → 96","Начальный урон   Noxious Plague  250 → 475"},"heroes/npc_dota_hero_venomancer",{"items/ultimate_scepter","items/octarine_core","items/guardian_greaves","items/bloodstone","items/shivas_guard","items/hydras_breath","items/boots_of_bearing","items/dark_carnival_game_mode/dc_trident","items/dark_carnival_game_mode/dc_spell_prism"},{{"spellicons/venomancer_plague_ward","spellicons/venomancer_venomous_gale","spellicons/venomancer_snakebite"},{"spellicons/venomancer_plague_ward","spellicons/venomancer_snakebite","spellicons/venomancer_venomous_gale"},{"spellicons/venomancer_venomous_gale","spellicons/venomancer_plague_ward","spellicons/venomancer_snakebite"}},{"spellicons/venomancer_plague_ward","spellicons/venomancer_venomous_gale","spellicons/venomancer_snakebite","spellicons/venomancer_noxious_plague"},{"spellicons/venomancer_snakebite","spellicons/venomancer_venomous_gale","spellicons/venomancer_plague_ward","spellicons/venomancer_noxious_plague"}},{"Void Spirit","void_spirit","A","42%",{"Aghanim's Scepter 58%","Octarine Core 48%","Daedalus 39%","Power Treads 30%","Parasma 24%","Phase Boots 16%","Trident 52%","Treads of Ermacor 24%","Spell Prism 22%"},{"Legion Commander 49%","Dark Seer 47%","Hoodwink 46%","Venomancer 46%"},{"Resonant Pulse, затем Aether Remnant, затем Dissimilate","Resonant Pulse, затем Dissimilate, затем Aether Remnant","Aether Remnant, затем Resonant Pulse, затем Dissimilate"},{"Resonant Pulse   1, 3, 5, 7","Aether Remnant   2, 4, 8, 9","Dissimilate   10, 11, 13, 14","Astral Step   6, 12, 15"},{"Длительность притягивания   Aether Remnant  1,6 → 2,8","Базовое здоровье барьера   Resonant Pulse  100 → 300","Доп. урон за единицу атрибута   Intrinsic Edge  15% → 25%","Доп. действенность предметов   Astral Step  25% → 50%"},"heroes/npc_dota_hero_void_spirit",{"items/ultimate_scepter","items/octarine_core","items/greater_crit","items/power_treads","items/devastator","items/phase_boots","items/dark_carnival_game_mode/dc_trident","items/treads_of_ermacor","items/dark_carnival_game_mode/dc_spell_prism"},{{"spellicons/void_spirit_resonant_pulse","spellicons/void_spirit_aether_remnant","spellicons/void_spirit_dissimilate"},{"spellicons/void_spirit_resonant_pulse","spellicons/void_spirit_dissimilate","spellicons/void_spirit_aether_remnant"},{"spellicons/void_spirit_aether_remnant","spellicons/void_spirit_resonant_pulse","spellicons/void_spirit_dissimilate"}},{"spellicons/void_spirit_resonant_pulse","spellicons/void_spirit_aether_remnant","spellicons/void_spirit_dissimilate","spellicons/void_spirit_astral_step"},{"spellicons/void_spirit_aether_remnant","spellicons/void_spirit_resonant_pulse","spellicons/void_spirit_intrinsic_edge","spellicons/void_spirit_astral_step"}},{"Windranger","windrunner","C","36%",{"Daedalus 78%","Hydra's Breath 60%","Power Treads 51%","Mjollnir 45%","Satanic 40%","Monkey King Bar 20%","Treads of Ermacor 25%","Watcher's Gaze 25%","Ballista 22%"},{"Legion Commander 44%","Dark Seer 39%","Timbersaw 39%","Void Spirit 36%"},{"Powershot, затем Windrun, затем Shackleshot","Windrun, затем Powershot, затем Shackleshot","Powershot, затем Shackleshot, затем Windrun"},{"Powershot   1, 3, 5, 7","Windrun   2, 4, 8, 9","Shackleshot   10, 11, 13, 14","Focus Fire   6, 12, 15"},{"Урон   Shackleshot  225 → 425","Длит. замедления   Powershot  3 → 5,5","Доп. скорость передвижения   Windrun  50% → 75%","Длительность   Focus Fire  16 → 21","Длительность   Tailwind  2,5 → 3,75"},"heroes/npc_dota_hero_windrunner",{"items/greater_crit","items/hydras_breath","items/power_treads","items/mjollnir","items/satanic","items/monkey_king_bar","items/treads_of_ermacor","items/watchers_gaze","items/ballista"},{{"spellicons/windrunner_powershot","spellicons/windrunner_windrun","spellicons/windrunner_shackleshot"},{"spellicons/windrunner_windrun","spellicons/windrunner_powershot","spellicons/windrunner_shackleshot"},{"spellicons/windrunner_powershot","spellicons/windrunner_shackleshot","spellicons/windrunner_windrun"}},{"spellicons/windrunner_powershot","spellicons/windrunner_windrun","spellicons/windrunner_shackleshot","spellicons/windrunner_focusfire"},{"spellicons/windrunner_shackleshot","spellicons/windrunner_powershot","spellicons/windrunner_windrun","spellicons/windrunner_focusfire","spellicons/windrunner_tailwind"}}}
local recipes={{"Watcher's Gaze","Урон",{"1 500","5 975"},{"Desolator","Helm of Iron Will"},{"+80 к урону","+8 к броне","+8 к восстановлению здоровья","Перезарядка 45 сек.","Мана 75"},"items/watchers_gaze",{"items/desolator","items/helm_of_iron_will"}},{"Paladin Sword","Урон",{"1 000","4 950"},{"Sange","Vampire Fangs","Morbid Mask","Voodoo Mask"},{"+45 к урону","+20 к силе","+30% к сопротивлению замедлениям","+15% к пополнению здоровья","+20% к вампиризму","+10% к вампиризму заклинаниями"},"items/dark_carnival_game_mode/dc_paladin_sword",{"items/sange","items/vampire_fangs","items/lifesteal","items/voodoo_mask"}},{"Prince's Knife","Урон",{"750","4 700"},{"Falcon Blade","Mage Slayer"},{"+200 к здоровью","+18% к сопротивлению магии","+5,5 к восстановлению здоровья","+4,3 к восстановлению маны","+26 к урону","Перезарядка 10 сек."},"items/princes_knife",{"items/falcon_blade","items/mage_slayer"}},{"Vindicator's Axe","Урон",{"250","6 250"},{"Mask of Madness","Demon Edge","Yasha"},{"+60 к урону","+30 к скорости атаки","+22% к вампиризму","+20 к ловкости","+9% к скорости передвижения","Перезарядка 16 сек.","Мана 25"},"items/vindicators_axe",{"items/mask_of_madness","items/demon_edge","items/yasha"}},{"Ballista","Урон",{"1 800","6 500"},{"Enchanted Quiver","Dragon Lance","Broadsword","Staff of Wizardry"},{"+15 к урону","+15 к ловкости","+10 к силе","+10 к интеллекту","+400 к дальности атаки (в дальнем бою)","Перезарядка 4 сек."},"items/ballista",{"items/dark_carnival_game_mode/dc_enchanted_quiver","items/dragon_lance","items/broadsword","items/staff_of_wizardry"}},{"Penta-Edged Sword","Урон",{"1 500","6 500"},{"Broom Handle","Broadsword","Sacred Relic","Ring of Protection","Quelling Blade"},{"+87 к урону","+7 к броне","+100 к дальности атаки (в ближнем бою)","Перезарядка 5 сек."},"items/penta_edged_sword",{"items/broom_handle","items/broadsword","items/relic","items/ring_of_protection","items/quelling_blade"}},{"Khanda","Урон",{"4 600"},{"Phylactery","Crystalys"},{"+6 ко всем атрибутам","+5,5 к восстановлению здоровья","+2,25 к восстановлению маны","+32 к урону","Перезарядка 8 сек."},"items/angels_demise",{"items/phylactery","items/lesser_crit"}},{"Giant's Ring","Выживание",{"1 200","5 700"},{"Ring of Health","Reaver","Ogre Axe"},{"+40 к силе","+5 к восстановлению здоровья"},"items/dark_carnival_game_mode/dc_giants_ring",{"items/ring_of_health","items/reaver","items/ogre_axe"}},{"Trickster Cloak","Выживание",{"1 200","5 925"},{"Solar Crest","Glimmer Cape"},{"+10 к броне","+35 к скорости передвижения","+25% к сопротивлению магии","+225 к здоровью","+225 к мане","Перезарядка 16 сек.","Мана 150"},"items/dark_carnival_game_mode/dc_trickster_cloak",{"items/solar_crest","items/glimmer_cape"}},{"Vermillion Robe","Выживание",{"1 000","9 425"},{"Radiance","Crimson Guard"},{"+300 к здоровью","+10 к восстановлению здоровья","+6 к броне","+60 к урону","+25% к уклонению","Перезарядка 30 сек.","Мана 75"},"items/dark_carnival_game_mode/vermillion_robe",{"items/radiance","items/crimson_guard"}},{"Arcanist's Armor","Выживание",{"1 500","8 250"},{"Consecrated Wraps","Pipe of Insight","Buckler"},{"+250 к здоровью","+5 ко всем атрибутам","+5 к броне","+15 к восстановлению здоровья","+30% к сопротивлению магии","Перезарядка 50 сек.","Мана 150"},"items/force_field",{"items/consecrated_wraps","items/pipe","items/buckler"}},{"Minotaur Horn","Выживание",{"3 925"},{"Sange","Vanguard","Wind Lace"},{"+20 к силе","+25% к сопротивлению замедлениям","+350 к здоровью","+6 к восстановлению здоровья","+25 к скорости передвижения","Перезарядка 16 сек."},"items/minotaur_horn",{"items/sange","items/vanguard","items/wind_lace"}},{"Elven Tunic","Выживание",{"500","5 500"},{"Pelt of the Old Wolf","Hyperstone","Talisman of Evasion","Wind Lace","Ring of Protection","Talisman of Evasion"},{"+6 к броне","+30 к скорости передвижения","+30% к уклонению","+60 к скорости атаки"},"items/dark_carnival_game_mode/dc_elven_tunic",{"items/pelt_of_the_old_wolf","items/hyperstone","items/talisman_of_evasion","items/wind_lace","items/ring_of_protection","items/talisman_of_evasion"}},{"Spell Prism","Магия",{"600","5 400"},{"Quickening Charm","Ultimate Orb","Perseverance"},{"+15 ко всем атрибутам","+20% к уменьшению перезарядок заклинаний","+8 к восстановлению здоровья","+4 к восстановлению маны"},"items/dark_carnival_game_mode/dc_spell_prism",{"items/dark_carnival_game_mode/dc_quickening_charm","items/ultimate_orb","items/pers"}},{"Wand of the Brine","Магия",{"600","5 500"},{"Mystic Staff","Kaya"},{"+50 к интеллекту","+10% к урону от заклинаний","+20% к усилению восстановления маны","Перезарядка 20 сек.","Мана 150"},"items/wand_of_the_brine",{"items/mystic_staff","items/kaya"}},{"Devil's Will","Магия",{"1 100","8 500"},{"Dagon"},{"+11 ко всем атрибутам","+250 к здоровью","+475 к мане","+210 к дальности заклинаний","Перезарядка 12 сек.","Мана 220"},"items/dark_carnival_game_mode/devils_will",{"items/dagon_5"}},{"Book of the Dead","Магия",{"1 250","6 450"},{"Necronomicon"},{"+35 к силе","+45 к интеллекту","Перезарядка 30 сек.","Мана 150"},"items/demonicon",{"items/necronomicon_3"}},{"Havoc Hammer","Магия",{"5 300"},{"Reaver","Chasm Stone","Mithril Hammer"},{"+35 к урону","+35 к силе","+60 к радиусу заклинаний","Перезарядка 10 сек."},"items/havoc_hammer",{"items/reaver","items/chasm_stone","items/mithril_hammer"}},{"Timeless Relic","Магия",{"1 000","4 650"},{"Fairy's Trinket","Mystic Staff","Fluffy Hat","Mantle of Intelligence"},{"+225 к здоровью","+35 к интеллекту","+15% к урону от заклинаний","+15% к длительности отрицательных эффектов","+5% к уменьшению расхода маны"},"items/dark_carnival_game_mode/dc_timeless_relic",{"items/dark_carnival_game_mode/dc_fairy_trinket","items/mystic_staff","items/fluffy_hat","items/mantle"}},{"Telescope","Магия",{"5 675"},{"Keen Optic","Aether Lens","Ultimate Orb","Sage's Mask","Mantle of Intelligence"},{"+325 к мане","+4 к восстановлению маны","+20 к интеллекту","+15 к ловкости","+15 к силе","+150 к дальности заклинаний","Доп. дальность атаки (в дальнем бою) 150","Доп. дальность заклинаний от ауры 150"},"items/spy_gadget",{"items/keen_optic","items/aether_lens","items/ultimate_orb","items/sobi_mask","items/mantle"}},{"Slippers of the Abyss","Скорость",{"1 150","5 800"},{"Phase Boots","Mask of Madness","Talisman of Evasion"},{"+65 к скорости передвижения","+50 к урону (ближний бой)","+25 к урону (дальний бой)","+6 к броне","+25% к вампиризму","+20% к уклонению","Перезарядка 8 сек.","Мана 20"},"items/slippers_of_the_abyss",{"items/phase_boots","items/mask_of_madness","items/talisman_of_evasion"}},{"Force Boots","Скорость",{"4 800"},{"Boots of Speed","Force Staff","Aether Lens"},{"+115 к скорости передвижения","+30 к восстановлению здоровья","+175 к здоровью","+10 к интеллекту","+300 к мане","+2,5 к восстановлению маны","Перезарядка 8 сек.","Мана 75"},"items/force_boots",{"items/boots","items/force_staff","items/aether_lens"}},{"Trident","Атрибуты",{"1 000","7 000"},{"Kaya","Sange","Yasha","Kaya and Sange","Yasha","Sange and Yasha","Kaya","Yasha and Kaya","Sange"},{"+30 к силе","+30 к ловкости","+30 к интеллекту","+30 к урону","+30% к сопротивлению эффектам","+30% к сопротивлению замедлениям","+30% к пополнению здоровья","+30 к скорости атаки","+15% к скорости передвижения","+15% к урону от заклинаний","+30% к усилению восстановления маны","+30% к скорости применения заклинаний"},"items/dark_carnival_game_mode/dc_trident",{"items/kaya","items/sange","items/yasha","items/kaya_and_sange","items/yasha","items/sange_and_yasha","items/kaya","items/yasha_and_kaya","items/sange"}},{"Apex","Атрибуты",{"3 000","7 800"},{"Vambrace","Reaver","Vambrace","Mystic Staff","Vambrace","Eaglesong","Bracer","Bracer"},{"+15 к выбранному атрибуту","+10 ко всем атрибутам"},"items/apex",{"items/vambrace","items/reaver","items/vambrace","items/mystic_staff","items/vambrace","items/eagle","items/bracer","items/bracer"}},{"Treads of Ermacor","Атрибуты",{"2 000","5 400"},{"Power Treads","Vambrace","Bracer","Bracer"},{"+70 к скорости передвижения","+30 к скорости атаки","+12 ко всем атрибутам","+30 к выбранному атрибуту"},"items/treads_of_ermacor",{"items/power_treads","items/vambrace","items/bracer","items/bracer"}},{"Vampire Fangs","Атрибуты",{"300","1 850"},{"Morbid Mask","Voodoo Mask"},{"+16% к вампиризму","+12% к вампиризму заклинаниями"},"items/vampire_fangs",{"items/lifesteal","items/voodoo_mask"}},{"Fairy's Trinket","Атрибуты",{"460","850"},{"Fluffy Hat","Mantle of Intelligence"},{"+175 к здоровью","+5 к интеллекту","+5% к урону от заклинаний","+5% к уменьшению расхода маны"},"items/dark_carnival_game_mode/dc_fairy_trinket",{"items/fluffy_hat","items/mantle"}},{"Pelt of the Old Wolf","Атрибуты",{"1 700"},{"Wind Lace","Ring of Protection","Talisman of Evasion"},{"+4 к броне","+25 к скорости передвижения","+16% к уклонению"},"items/pelt_of_the_old_wolf",{"items/wind_lace","items/ring_of_protection","items/talisman_of_evasion"}},{"Broom Handle","Атрибуты",{"325","600"},{"Ring of Protection","Quelling Blade"},{"+50 к дальности атаки (в ближнем бою)","+10 к урону","+4 к броне"},"items/broom_handle",{"items/ring_of_protection","items/quelling_blade"}},{"Quickening Charm","Атрибуты",{"600","2 000"},{"Perseverance"},{"+12% к уменьшению перезарядок заклинаний","+7,5 к восстановлению здоровья","+2,75 к восстановлению маны"},"items/dark_carnival_game_mode/dc_quickening_charm",{"items/pers"}},{"Enchanted Quiver","Атрибуты",{"700","2 700"},{"Broadsword","Staff of Wizardry"},{"+16 к урону","+12 к интеллекту","+85 к дальности атаки (в дальнем бою)","Перезарядка 4 сек."},"items/dark_carnival_game_mode/dc_enchanted_quiver",{"items/broadsword","items/staff_of_wizardry"}},{"Vambrace","Атрибуты",{"990","2 000"},{"Bracer","Bracer","Null Talisman","Null Talisman","Wraith Band","Wraith Band"},{"+15 к выбранному атрибуту","+10 ко всем атрибутам"},"items/vambrace",{"items/bracer","items/bracer","items/null_talisman","items/null_talisman","items/wraith_band","items/wraith_band"}},{"Keen Optic","Атрибуты",{"200","600"},{"Sage's Mask","Mantle of Intelligence"},{"+1,4 к восстановлению маны","+5 к интеллекту","+85 к дальности заклинаний"},"items/keen_optic",{"items/sobi_mask","items/mantle"}}}
local teams={{"59%","Sniper","Gyrocopter","Legion Commander","Hoodwink"},{"59%","Kunkka","Sniper","Legion Commander","Hoodwink"},{"58%","Sniper","Timbersaw","Legion Commander","Hoodwink"},{"57%","Sniper","Dark Seer","Gyrocopter","Legion Commander"},{"57%","Sniper","Venomancer","Gyrocopter","Legion Commander"},{"57%","Sniper","Gyrocopter","Timbersaw","Legion Commander"},{"56%","Kunkka","Sniper","Gyrocopter","Legion Commander"},{"56%","Kunkka","Gyrocopter","Legion Commander","Hoodwink"},{"56%","Kunkka","Sniper","Legion Commander","Muerta"},{"56%","Lina","Sniper","Dark Seer","Legion Commander"},{"56%","Lina","Sniper","Legion Commander","Hoodwink"},{"56%","Lina","Dark Seer","Gyrocopter","Legion Commander"}}
local book={
["items/watchers_gaze"]={"Watcher's Gaze","items/watchers_gaze",5975,1500,{{"items/desolator","items/helm_of_iron_will"}}},
["items/dark_carnival_game_mode/dc_paladin_sword"]={"Paladin Sword","items/dark_carnival_game_mode/dc_paladin_sword",4950,1000,{{"items/sange","items/vampire_fangs"}}},
["items/princes_knife"]={"Prince's Knife","items/princes_knife",4700,750,{{"items/falcon_blade","items/mage_slayer"}}},
["items/vindicators_axe"]={"Vindicator's Axe","items/vindicators_axe",6250,250,{{"items/mask_of_madness","items/demon_edge","items/yasha"}}},
["items/ballista"]={"Ballista","items/ballista",6500,1800,{{"items/dark_carnival_game_mode/dc_enchanted_quiver","items/dragon_lance"}}},
["items/penta_edged_sword"]={"Penta-Edged Sword","items/penta_edged_sword",6500,1500,{{"items/broom_handle","items/broadsword","items/relic"}}},
["items/angels_demise"]={"Khanda","items/angels_demise",4600,0,{{"items/phylactery","items/lesser_crit"}}},
["items/dark_carnival_game_mode/dc_giants_ring"]={"Giant's Ring","items/dark_carnival_game_mode/dc_giants_ring",5700,1200,{{"items/ring_of_health","items/reaver","items/ogre_axe"}}},
["items/dark_carnival_game_mode/dc_trickster_cloak"]={"Trickster Cloak","items/dark_carnival_game_mode/dc_trickster_cloak",5925,1200,{{"items/solar_crest","items/glimmer_cape"}}},
["items/dark_carnival_game_mode/vermillion_robe"]={"Vermillion Robe","items/dark_carnival_game_mode/vermillion_robe",9425,1000,{{"items/radiance","items/crimson_guard"}}},
["items/force_field"]={"Arcanist's Armor","items/force_field",8250,1500,{{"items/consecrated_wraps","items/pipe","items/buckler"}}},
["items/minotaur_horn"]={"Minotaur Horn","items/minotaur_horn",3925,0,{{"items/sange","items/vanguard","items/wind_lace"}}},
["items/dark_carnival_game_mode/dc_elven_tunic"]={"Elven Tunic","items/dark_carnival_game_mode/dc_elven_tunic",5500,500,{{"items/pelt_of_the_old_wolf","items/hyperstone","items/talisman_of_evasion"}}},
["items/dark_carnival_game_mode/dc_spell_prism"]={"Spell Prism","items/dark_carnival_game_mode/dc_spell_prism",5400,600,{{"items/dark_carnival_game_mode/dc_quickening_charm","items/ultimate_orb"}}},
["items/wand_of_the_brine"]={"Wand of the Brine","items/wand_of_the_brine",5500,600,{{"items/mystic_staff","items/kaya"}}},
["items/dark_carnival_game_mode/devils_will"]={"Devil's Will","items/dark_carnival_game_mode/devils_will",8500,1100,{{"items/dagon_5"}}},
["items/demonicon"]={"Book of the Dead","items/demonicon",6450,1250,{{"items/necronomicon_3"}}},
["items/havoc_hammer"]={"Havoc Hammer","items/havoc_hammer",5300,0,{{"items/reaver","items/chasm_stone","items/mithril_hammer"}}},
["items/dark_carnival_game_mode/dc_timeless_relic"]={"Timeless Relic","items/dark_carnival_game_mode/dc_timeless_relic",4650,1000,{{"items/dark_carnival_game_mode/dc_fairy_trinket","items/mystic_staff"}}},
["items/spy_gadget"]={"Telescope","items/spy_gadget",5675,0,{{"items/keen_optic","items/aether_lens","items/ultimate_orb"}}},
["items/slippers_of_the_abyss"]={"Slippers of the Abyss","items/slippers_of_the_abyss",5800,1150,{{"items/phase_boots","items/mask_of_madness","items/talisman_of_evasion"}}},
["items/force_boots"]={"Force Boots","items/force_boots",4800,0,{{"items/boots","items/force_staff","items/aether_lens"}}},
["items/dark_carnival_game_mode/dc_trident"]={"Trident","items/dark_carnival_game_mode/dc_trident",7000,1000,{{"items/kaya","items/sange","items/yasha"},{"items/kaya_and_sange","items/yasha"},{"items/sange_and_yasha","items/kaya"},{"items/yasha_and_kaya","items/sange"}}},
["items/apex"]={"Apex","items/apex",7800,3000,{{"items/vambrace","items/reaver"},{"items/vambrace","items/mystic_staff"},{"items/vambrace","items/eagle"}}},
["items/treads_of_ermacor"]={"Treads of Ermacor","items/treads_of_ermacor",5400,2000,{{"items/power_treads","items/vambrace"}}},
["items/vampire_fangs"]={"Vampire Fangs","items/vampire_fangs",1850,300,{{"items/lifesteal","items/voodoo_mask"}}},
["items/dark_carnival_game_mode/dc_fairy_trinket"]={"Fairy's Trinket","items/dark_carnival_game_mode/dc_fairy_trinket",850,460,{{"items/fluffy_hat","items/mantle"}}},
["items/pelt_of_the_old_wolf"]={"Pelt of the Old Wolf","items/pelt_of_the_old_wolf",1700,0,{{"items/wind_lace","items/ring_of_protection","items/talisman_of_evasion"}}},
["items/broom_handle"]={"Broom Handle","items/broom_handle",600,325,{{"items/ring_of_protection","items/quelling_blade"}}},
["items/dark_carnival_game_mode/dc_quickening_charm"]={"Quickening Charm","items/dark_carnival_game_mode/dc_quickening_charm",2000,600,{{"items/pers"}}},
["items/dark_carnival_game_mode/dc_enchanted_quiver"]={"Enchanted Quiver","items/dark_carnival_game_mode/dc_enchanted_quiver",2700,700,{{"items/broadsword","items/staff_of_wizardry"}}},
["items/vambrace"]={"Vambrace","items/vambrace",2000,990,{{"items/bracer","items/bracer"},{"items/null_talisman","items/null_talisman"},{"items/wraith_band","items/wraith_band"}}},
["items/keen_optic"]={"Keen Optic","items/keen_optic",600,200,{{"items/sobi_mask","items/mantle"}}},
["items/desolator"]={"Desolator","items/desolator",3500,0,{{"items/mithril_hammer","items/mithril_hammer","items/blight_stone"}}},
["items/mithril_hammer"]={"Mithril Hammer","items/mithril_hammer",1600,0,{}},
["items/blight_stone"]={"Orb of Blight","items/blight_stone",300,0,{}},
["items/helm_of_iron_will"]={"Helm of Iron Will","items/helm_of_iron_will",975,0,{}},
["items/sange"]={"Sange","items/sange",2000,550,{{"items/ogre_axe","items/belt_of_strength"}}},
["items/ogre_axe"]={"Ogre Axe","items/ogre_axe",1000,0,{}},
["items/belt_of_strength"]={"Belt of Strength","items/belt_of_strength",450,0,{}},
["items/falcon_blade"]={"Falcon Blade","items/falcon_blade",1125,250,{{"items/blades_of_attack","items/fluffy_hat","items/sobi_mask"}}},
["items/blades_of_attack"]={"Blades of Attack","items/blades_of_attack",450,0,{}},
["items/fluffy_hat"]={"Fluffy Hat","items/fluffy_hat",250,0,{}},
["items/sobi_mask"]={"Sage's Mask","items/sobi_mask",175,0,{}},
["items/mage_slayer"]={"Mage Slayer","items/mage_slayer",3100,0,{{"items/pers","items/cloak","items/blades_of_attack","items/orb_of_venom"}}},
["items/pers"]={"Perseverance","items/pers",1400,0,{{"items/ring_of_health","items/void_stone"}}},
["items/ring_of_health"]={"Ring of Health","items/ring_of_health",700,0,{}},
["items/void_stone"]={"Void Stone","items/void_stone",700,0,{}},
["items/cloak"]={"Cloak","items/cloak",900,0,{}},
["items/orb_of_venom"]={"Orb of Venom","items/orb_of_venom",350,0,{}},
["items/mask_of_madness"]={"Mask of Madness","items/mask_of_madness",1800,0,{{"items/lifesteal","items/quarterstaff"}}},
["items/lifesteal"]={"Morbid Mask","items/lifesteal",900,0,{}},
["items/quarterstaff"]={"Quarterstaff","items/quarterstaff",900,0,{}},
["items/demon_edge"]={"Demon Edge","items/demon_edge",2200,0,{}},
["items/yasha"]={"Yasha","items/yasha",2000,550,{{"items/blade_of_alacrity","items/boots_of_elves"}}},
["items/blade_of_alacrity"]={"Blade of Alacrity","items/blade_of_alacrity",1000,0,{}},
["items/boots_of_elves"]={"Band of Elvenskin","items/boots_of_elves",450,0,{}},
["items/dragon_lance"]={"Dragon Lance","items/dragon_lance",2000,550,{{"items/blade_of_alacrity","items/belt_of_strength"}}},
["items/broadsword"]={"Broadsword","items/broadsword",1000,0,{}},
["items/relic"]={"Sacred Relic","items/relic",3400,0,{}},
["items/phylactery"]={"Phylactery","items/phylactery",2600,200,{{"items/pers","items/diadem"}}},
["items/diadem"]={"Diadem","items/diadem",1000,0,{}},
["items/lesser_crit"]={"Crystalys","items/lesser_crit",2000,200,{{"items/claymore","items/blades_of_attack"}}},
["items/claymore"]={"Claymore","items/claymore",1350,0,{}},
["items/reaver"]={"Reaver","items/reaver",2800,0,{}},
["items/solar_crest"]={"Solar Crest","items/solar_crest",2575,600,{{"items/pavise","items/chainmail","items/wind_lace"}}},
["items/pavise"]={"Pavise","items/pavise",1250,575,{{"items/wizard_hat","items/fluffy_hat","items/ring_of_protection"}}},
["items/wizard_hat"]={"Wizard Hat","items/wizard_hat",250,0,{}},
["items/ring_of_protection"]={"Ring of Protection","items/ring_of_protection",175,0,{}},
["items/chainmail"]={"Chainmail","items/chainmail",500,0,{}},
["items/wind_lace"]={"Wind Lace","items/wind_lace",225,0,{}},
["items/glimmer_cape"]={"Glimmer Cape","items/glimmer_cape",2150,800,{{"items/shadow_amulet","items/shawl"}}},
["items/shadow_amulet"]={"Shadow Amulet","items/shadow_amulet",900,0,{}},
["items/shawl"]={"Shawl","items/shawl",450,0,{}},
["items/radiance"]={"Radiance","items/radiance",4700,0,{{"items/relic","items/talisman_of_evasion"}}},
["items/talisman_of_evasion"]={"Talisman of Evasion","items/talisman_of_evasion",1300,0,{}},
["items/crimson_guard"]={"Crimson Guard","items/crimson_guard",3725,625,{{"items/vanguard","items/buckler","items/helm_of_iron_will"}}},
["items/vanguard"]={"Vanguard","items/vanguard",1700,0,{{"items/vitality_booster","items/ring_of_health"}}},
["items/vitality_booster"]={"Vitality Booster","items/vitality_booster",1000,0,{}},
["items/buckler"]={"Buckler","items/buckler",425,250,{{"items/ring_of_protection"}}},
["items/consecrated_wraps"]={"Consecrated Wraps","items/consecrated_wraps",2600,700,{{"items/vitality_booster","items/shawl","items/crown"}}},
["items/crown"]={"Crown","items/crown",450,0,{}},
["items/pipe"]={"Pipe of Insight","items/pipe",3725,675,{{"items/ring_of_tarrasque","items/cloak","items/shawl"}}},
["items/ring_of_tarrasque"]={"Ring of Tarrasque","items/ring_of_tarrasque",1700,0,{}},
["items/hyperstone"]={"Hyperstone","items/hyperstone",2000,0,{}},
["items/ultimate_orb"]={"Ultimate Orb","items/ultimate_orb",2800,0,{}},
["items/mystic_staff"]={"Mystic Staff","items/mystic_staff",2800,0,{}},
["items/kaya"]={"Kaya","items/kaya",2000,550,{{"items/staff_of_wizardry","items/robe"}}},
["items/staff_of_wizardry"]={"Staff of Wizardry","items/staff_of_wizardry",1000,0,{}},
["items/robe"]={"Robe of the Magi","items/robe",450,0,{}},
["items/dagon_5"]={"Dagon · ур. 5","items/dagon_5",7400,0,{{"items/dagon_4","items/recipe_dagon"}}},
["items/dagon_4"]={"Dagon · ур. 4","items/dagon_4",6300,0,{{"items/dagon_3","items/recipe_dagon"}}},
["items/dagon_3"]={"Dagon · ур. 3","items/dagon_3",5200,0,{{"items/dagon_2","items/recipe_dagon"}}},
["items/dagon_2"]={"Dagon · ур. 2","items/dagon_2",4100,0,{{"items/dagon","items/recipe_dagon"}}},
["items/dagon"]={"Dagon","items/dagon",3000,1100,{{"items/point_booster","items/crown","items/wizard_hat"}}},
["items/point_booster"]={"Point Booster","items/point_booster",1200,0,{}},
["items/recipe_dagon"]={"Dagon Recipe","items/recipe",1100,0,{}},
["items/necronomicon_3"]={"Necronomicon · ур. 3","items/necronomicon_3",5200,0,{{"items/necronomicon_2","items/recipe_necronomicon"}}},
["items/necronomicon_2"]={"Necronomicon · ур. 2","items/necronomicon_2",3950,0,{{"items/necronomicon","items/recipe_necronomicon"}}},
["items/necronomicon"]={"Necronomicon","items/necronomicon",2700,1250,{{"items/staff_of_wizardry","items/belt_of_strength"}}},
["items/recipe_necronomicon"]={"Necronomicon Recipe","items/recipe",1250,0,{}},
["items/chasm_stone"]={"Chasm Stone","items/chasm_stone",900,0,{}},
["items/aether_lens"]={"Aether Lens","items/aether_lens",2100,600,{{"items/energy_booster","items/void_stone"}}},
["items/energy_booster"]={"Energy Booster","items/energy_booster",800,0,{}},
["items/phase_boots"]={"Phase Boots","items/phase_boots",1450,0,{{"items/boots","items/chainmail","items/blades_of_attack"}}},
["items/boots"]={"Boots of Speed","items/boots",500,0,{}},
["items/force_staff"]={"Force Staff","items/force_staff",2200,950,{{"items/staff_of_wizardry","items/fluffy_hat"}}},
["items/kaya_and_sange"]={"Kaya and Sange","items/kaya_and_sange",4000,0,{{"items/kaya","items/sange"}}},
["items/sange_and_yasha"]={"Sange and Yasha","items/sange_and_yasha",4000,0,{{"items/sange","items/yasha"}}},
["items/yasha_and_kaya"]={"Yasha and Kaya","items/yasha_and_kaya",4000,0,{{"items/yasha","items/kaya"}}},
["items/eagle"]={"Eaglesong","items/eagle",2800,0,{}},
["items/power_treads"]={"Power Treads","items/power_treads",1400,0,{{"items/boots","items/gloves","items/belt_of_strength"},{"items/boots","items/gloves","items/robe"},{"items/boots","items/gloves","items/boots_of_elves"}}},
["items/gloves"]={"Gloves of Haste","items/gloves",450,0,{}},
["items/voodoo_mask"]={"Voodoo Mask","items/voodoo_mask",650,0,{}},
["items/mantle"]={"Mantle of Intelligence","items/mantle",140,0,{}},
["items/quelling_blade"]={"Quelling Blade","items/quelling_blade",100,0,{}},
["items/bracer"]={"Bracer","items/bracer",505,210,{{"items/circlet","items/gauntlets"}}},
["items/circlet"]={"Circlet","items/circlet",155,0,{}},
["items/gauntlets"]={"Gauntlets of Strength","items/gauntlets",140,0,{}},
["items/null_talisman"]={"Null Talisman","items/null_talisman",505,210,{{"items/circlet","items/mantle"}}},
["items/wraith_band"]={"Wraith Band","items/wraith_band",505,210,{{"items/circlet","items/slippers"}}},
["items/slippers"]={"Slippers of Agility","items/slippers",140,0,{}},
["items/greater_crit"]={"Daedalus","items/greater_crit",5200,1000,{{"items/lesser_crit","items/demon_edge"}}},
["items/hydras_breath"]={"Hydra's Breath","items/hydras_breath",5900,1000,{{"items/specialists_array","items/dragon_lance","items/orb_of_venom"}}},
["items/specialists_array"]={"Specialist's Array","items/specialists_array",2550,550,{{"items/blade_of_alacrity","items/broadsword"}}},
["items/mjollnir"]={"Mjollnir","items/mjollnir",5500,550,{{"items/maelstrom","items/hyperstone"}}},
["items/maelstrom"]={"Maelstrom","items/maelstrom",2950,900,{{"items/mithril_hammer","items/gloves"}}},
["items/satanic"]={"Satanic","items/satanic",5050,0,{{"items/reaver","items/claymore","items/lifesteal"}}},
["items/ultimate_scepter"]={"Aghanim's Scepter","items/ultimate_scepter",4200,0,{{"items/point_booster","items/staff_of_wizardry","items/ogre_axe","items/blade_of_alacrity"}}},
["items/ristuls_devotion"]={"Ristul's Devotion","items/ristuls_devotion",3800,0,{{"items/vladmir","items/splintmail","items/voodoo_mask"}}},
["items/vladmir"]={"Vladmir's Offering","items/vladmir",2200,0,{{"items/buckler","items/ring_of_basilius","items/lifesteal","items/blades_of_attack"}}},
["items/ring_of_basilius"]={"Ring of Basilius","items/ring_of_basilius",425,250,{{"items/sobi_mask"}}},
["items/splintmail"]={"Splintmail","items/splintmail",950,0,{}},
["items/shivas_guard"]={"Shiva's Guard","items/shivas_guard",4500,1250,{{"items/platemail","items/splintmail","items/chasm_stone"}}},
["items/platemail"]={"Platemail","items/platemail",1400,0,{}},
["items/assault"]={"Assault Cuirass","items/assault",5125,1300,{{"items/buckler","items/hyperstone","items/platemail"}}},
["items/berserkers_sabatons"]={"Sabatons of Mordiggian","items/berserkers_sabatons",5950,2000,{{"items/phase_boots","items/armlet"}}},
["items/armlet"]={"Armlet of Mordiggian","items/armlet",2500,625,{{"items/helm_of_iron_will","items/gloves","items/blades_of_attack"}}},
["items/octarine_core"]={"Octarine Core","items/octarine_core",5100,400,{{"items/soul_booster","items/tiara_of_selemene"}}},
["items/soul_booster"]={"Soul Booster","items/soul_booster",3000,0,{{"items/point_booster","items/vitality_booster","items/energy_booster"}}},
["items/tiara_of_selemene"]={"Tiara of Selemene","items/tiara_of_selemene",1700,0,{}},
["items/bloodstone"]={"Bloodstone","items/bloodstone",4700,0,{{"items/veil_of_discord","items/soul_booster"}}},
["items/veil_of_discord"]={"Veil of Discord","items/veil_of_discord",1700,350,{{"items/voodoo_mask","items/robe","items/fluffy_hat"}}},
["items/guardian_greaves"]={"Guardian Greaves","items/guardian_greaves",4350,1075,{{"items/arcane_boots","items/mekansm"}}},
["items/arcane_boots"]={"Arcane Boots","items/arcane_boots",1500,325,{{"items/boots","items/ring_of_basilius","items/wizard_hat"}}},
["items/mekansm"]={"Mekansm","items/mekansm",1775,850,{{"items/headdress","items/chainmail"}}},
["items/headdress"]={"Headdress","items/headdress",425,250,{{"items/ring_of_regen"}}},
["items/ring_of_regen"]={"Ring of Regen","items/ring_of_regen",175,0,{}},
["items/boots_of_bearing"]={"Boots of Bearing","items/boots_of_bearing",4225,0,{{"items/tranquil_boots","items/ancient_janggo","items/ring_of_tarrasque"}}},
["items/tranquil_boots"]={"Tranquil Boots","items/tranquil_boots",900,0,{{"items/boots","items/wind_lace","items/ring_of_regen"}}},
["items/ancient_janggo"]={"Drum of Endurance","items/ancient_janggo",1625,525,{{"items/headdress","items/belt_of_strength","items/wind_lace"}}},
["items/wind_waker"]={"Wind Waker","items/wind_waker",6800,1400,{{"items/cyclone","items/mystic_staff"}}},
["items/cyclone"]={"Eul's Scepter of Divinity","items/cyclone",2600,675,{{"items/staff_of_wizardry","items/void_stone","items/wind_lace"}}},
["items/butterfly"]={"Butterfly","items/butterfly",5000,0,{{"items/eagle","items/talisman_of_evasion","items/quarterstaff"}}},
["items/starforge"]={"Starforge","items/starforge",6000,450,{{"items/meteor_hammer","items/ultimate_orb"}}},
["items/meteor_hammer"]={"Meteor Hammer","items/meteor_hammer",2750,300,{{"items/kaya","items/crown"}}},
["items/devastator"]={"Parasma","items/devastator",5975,400,{{"items/witch_blade","items/mystic_staff"}}},
["items/witch_blade"]={"Witch Blade","items/witch_blade",2775,650,{{"items/oblivion_staff","items/chainmail"}}},
["items/oblivion_staff"]={"Oblivion Staff","items/oblivion_staff",1625,0,{{"items/blitz_knuckles","items/robe","items/sobi_mask"}}},
["items/blitz_knuckles"]={"Blitz Knuckles","items/blitz_knuckles",1000,0,{}},
["items/bfury"]={"Battle Fury","items/bfury",3900,400,{{"items/pers","items/broadsword","items/broadsword","items/quelling_blade"}}},
["items/monkey_king_bar"]={"Monkey King Bar","items/monkey_king_bar",5000,900,{{"items/demon_edge","items/blitz_knuckles","items/quarterstaff"}}},
}
local ui=Menu.Create("Miscellaneous","Other","Dark Carnival","Гайды","Hotab4 Guides")
local names={"Мой герой"}
local index={}
for i,h in ipairs(heroes) do names[i+1]=h[1] index[h[2]]=i end
local rn={}
for i,r in ipairs(recipes) do rn[i]=r[2].." / "..r[1] end
local show=ui:Switch("Показывать гайд",true)
local pics=ui:Switch("Картинки",true)
local portraits={}
for _,h in ipairs(heroes) do portraits[h[1]]=h[10] end
local textures={}
local function texture(path)
 if not path or path=="" then return end
 if textures[path]==nil then
  local ok,id=pcall(Render.LoadImage,"panorama/images/"..path.."_png.vtex_c")
  textures[path]=ok and type(id)=="number" and id>0 and id or false
 end
 return textures[path]
end
local preview=ui:Switch("Просмотр в главном меню",false)
local hero=ui:Combo("Герой",names,0)
local page=ui:Combo("Раздел",{"Сборка","Прокачка","Усиления","Рецепты","Составы","Тир-лист"},0)
local relic=ui:Combo("Реликвия",rn,7)
local side=ui:Switch("Панель слева",false)
local size=ui:Slider("Масштаб",70,125,95)
local hide=ui:Bind("Скрыть / показать",Enum.ButtonCode.KEY_F7)
ui:Label("DataHub  •  17.12.2026")
local hidden,down=false,false
local font,bold
local function current()
 local id=hero:Get()
 if id>0 then return heroes[id] end
 local me=Heroes.GetLocal()
 if me then
  local name=(NPC.GetUnitName(me) or ""):gsub("^npc_dota_hero_","")
  return heroes[index[name]]
 end
end
local function rows(h,p)
 local list={}
 local function row(a,b,img) list[#list+1]={a,b or 0,nil,img} end
 local function head(a) row(a,1) end
 local title=h and h[1] or "Балаган безумия"
 if p==4 then
  title="Составы на четверых"
  head("Победы команды")
  for _,v in ipairs(teams) do row(v[1].."   "..table.concat(v," + ",2),0,{portraits[v[2]],portraits[v[3]],portraits[v[4]],portraits[v[5]]}) end
 elseif p==5 then
  title="Герои по доле побед"
  local sorted={}
  for i,v in ipairs(heroes) do sorted[i]=v end
  table.sort(sorted,function(a,b)
   if a[4]==b[4] then return a[1]<b[1] end
   return tonumber(a[4]:match("%d+"))>tonumber(b[4]:match("%d+"))
  end)
  head("Тир   /   Герой   /   Победы")
  for i=1,#sorted,2 do
   local function cell(v) return v and v[3].."   "..v[1].."  "..v[4] or "" end
   row(cell(sorted[i]),0,sorted[i][10]) list[#list][3]=cell(sorted[i+1]) list[#list][5]=sorted[i+1] and sorted[i+1][10]
  end
 elseif not h then
  head("Выбери героя в меню «Гайды»")
  row("В забеге герой определяется автоматически.")
  row("Рецепты и составы доступны до выбора героя.")
 elseif p==0 then
  head("Тир "..h[3].."   /   "..h[4].." побед с героем")
  if h[7][1] then row("Сначала до 4 очков   •   "..h[7][1]:match("^[^,]+"),2,h[12][1][1]) end
  head("К концу забега   /   доля победителей")
  for i=1,6 do row(h[5][i],0,h[11][i]) end
  head("Лавка события")
  for i=7,#h[5] do row(h[5][i],0,h[11][i]) end
  if #h[6]>0 then head("Напарники   /   совместные победы")
   for _,v in ipairs(h[6]) do row(v,0,portraits[(v:gsub(" [%d.,]+%%$",""))]) end end
 elseif p==1 then
  if #h[8]>0 then head("На каких очках брать навык")
   for i,v in ipairs(h[8]) do row(v,0,h[13][i]) end end
  head("Порядок прокачки до 4 очков")
  for i,v in ipairs(h[7]) do row(i..".  "..v:gsub(", затем "," → "),i==1 and 2 or 0,h[12][i]) end
  if #h[8]==0 then row("На сайте нет детализации по очкам.") end
 elseif p==2 then
  head("Усиления   /   до и после")
  for i,v in ipairs(h[9]) do row(v,0,h[14][i]) end
 end
 return title,list
end
local history,context={},nil
local event={}
for _,r in ipairs(recipes) do event[r[6]]=r end
local function details(path,back)
 local item=book[path]
 local l={}
 local function add(label,style,img,target)
  l[#l+1]={label,style,nil,img,nil,target}
 end
 if back then add("‹   Назад",2,nil,"back") end
 local source=event[path]
 add((source and "Лавка события" or "Магазин").."   /   "..item[3].." зол.",1)
 if #item[5]==0 then add("Покупается целиком",0) end
 local mismatch=false
 for i,parts in ipairs(item[5]) do
  add(i==1 and "Компоненты" or "или",1)
  local sum=item[4]
  for _,id in ipairs(parts) do
   local c=book[id]
   sum=sum+c[3]
   add(c[1]..(source and "" or "   •   "..c[3].." зол."),0,c[2],id)
  end
  if sum~=item[3] then mismatch=true end
 end
 if item[4]>0 then add((source and "Доплата" or "Свиток рецепта").."   •   "..item[4].." зол.",2,"items/recipe") end
 if mismatch then add("Цена события по сайту. Сверь сумму в лавке.",2) end
 if source then
  add("Характеристики",1)
  for _,v in ipairs(source[5]) do add(v,0) end
 end
 return item[1],l
end
local function pointer()
 local ok,value=pcall(function() return Input.IsKeyDown(Enum.ButtonCode.KEY_MOUSE1,true) end)
 return ok and value
end
local held=false

local cache,lines,title
local function draw()
 local mouse=pointer()
 local clicked=mouse and not held
 held=mouse
 local now=hide:IsDown()
 if now and not down then hidden=not hidden end
 down=now
 if hidden or not show:Get() then return end
 local ingame=Engine.IsInGame()
 if ingame then
  if Engine.GetLevelNameShort()~="camp" then return end
 elseif not preview:Get() then return end
 local h=current()
 local p=page:Get()
 local key=(h and h[1] or "-").."/"..p.."/"..relic:Get()
 if context~=key then context=key history={} end
 local active=history[#history]
 local rootRecipe=p==3 and (recipes[relic:Get()+1] or recipes[8])[6]
 local path=active or rootRecipe
 key=key.."/"..#history.."/"..(path or "")
 if key~=cache then
  if path then title,lines=details(path,active~=nil)
  else
   title,lines=rows(h,p)
   if p==0 then
    for _,r in ipairs(lines) do if book[r[4]] then r[6]=r[4] end end
   end
  end
  cache=key
 end
 font=font or Render.LoadFont("Arial",0,500)
 bold=bold or Render.LoadFont("Arial",0,700)
 local screen=Render.ScreenSize()
 local scale=math.min(size:Get()/100,screen.y*.68/(94+23*#lines),screen.x/1020)
 local w=488*scale
 local x=side:Get() and 16 or screen.x-w-16
 local y=math.floor(screen.y*.115)
 local function at(a,b) return Vec2(x+a*scale,y+b*scale) end
 local gold=Color(255,201,112,255)
 local mint=Color(111,227,192,255)
 local white=Color(236,241,250,255)
 local function text(s,a,b,n,c,f,limit)
  if not s or s=="" then return end
  local fs=n*scale
  local width=Render.TextSize(f,fs,s).x
  if width>limit*scale then fs=fs*limit*scale/width end
  Render.Text(f,fs,s,at(a,b),c)
 end
 local images=pics:Get()
 local tint=Color(255,255,255,255)
 local function icon(path,left,top,height)
  if not images or not path then return 0 end
  if type(path)=="table" then
   local delta=0
   for _,k in ipairs(path) do delta=delta+icon(k,left+delta,top,height) end
   return delta
  end
  local id=texture(path)
  if not id then return 0 end
  local width=height*(path:match("^heroes/") and 1.7778 or path:match("^items/") and 1.375 or 1)
  if not pcall(Render.Image,id,at(left,top),Vec2(width*scale,height*scale),tint,3) then
   textures[path]=false
   return 0
  end
  return width+5
 end
 local bottom=61+#lines*23
 Render.FilledRect(at(0,0),at(488,bottom+33),Color(14,19,30,235),8)
 Render.FilledRect(at(0,0),at(4,49),gold)
 local art
 if path then art=book[path][2]
 elseif p<3 and h then art=h[10] end
 local dx=icon(art,15,7,34)
 text(title,16+dx,11,22,white,bold,348-dx)
 text("HOTAB4",385,16,14,gold,bold,87)
 for i,r in ipairs(lines) do
  local top=49+(i-1)*23
  if r[2]==1 then Render.FilledRect(at(8,top),at(480,top+22),Color(40,52,68,245)) end
  if r[6] then
   local ok,over=pcall(Input.IsCursorInRect,x+8*scale,y+top*scale,472*scale,23*scale)
   if ok and over then
    Render.FilledRect(at(8,top),at(480,top+22),Color(34,84,82,245))
    if clicked then
     clicked=false
     if r[6]=="back" then table.remove(history)
     elseif #history<12 then history[#history+1]=r[6] end
    end
   end
   if r[6]~="back" then text("›",461,top,18,mint,bold,15) end
  end
  local offset=icon(r[4],16,top+1,20)
  text(r[1],16+offset,top+2,16,r[2]==1 and gold or r[2]==2 and mint or white,r[2]==1 and bold or font,(r[6] and 433 or r[3] and 220 or 456)-offset)
  if r[3] then local shift=icon(r[5],250,top+1,20) text(r[3],250+shift,top+2,16,white,font,222-shift) end
 end
 text("SweetDotaHub   /   17.12.2026",16,bottom,13,mint,font,290)
 text((p==0 or p==3) and "ЛКМ  /  Открыть" or "Гайды  /  v1.5",311,bottom,13,white,font,161)
end
do
 local function setupUpdates()
  local version="1.6.3"
  local group=Menu.Create("Miscellaneous","Other","Dark Carnival","Гайды","Hotab4 Guides Updates")
  group:ForceLocalization("Обновления")
  local auto=group:Switch("Автопроверка",true,"\u{f0e7}")
  auto:ToolTip("Проверка GitHub при запуске и раз в 6 часов. «Обновить» сохраняет файл. Автоперезапуск всех Lua только при подтверждённом выходе из матча.")
  local idle="Текущая версия · "..version
  local label=group:Label(idle)
  local pending,serial,nextCheck=nil,0,os.time()+5
  local function show(text) label:ForceLocalization(text) end
  local function parts(v)
   if not v:match("^%d+%.%d+[%d%.]*$") or v:find("..",1,true) or v:sub(-1)=="." or #v>24 then return end
   local a={}
   for n in v:gmatch("%d+") do a[#a+1]=tonumber(n) end
   if #a<=4 then return a end
  end
  local data,update,reloadAt
  local function offer(source)
   data=source
   if update then pcall(function() update:Visible(data~=nil) end) end
  end
  local function read(path)
   local h=io.open(path,"rb")
   if not h then return end
   local bytes=h:read("*a")
   h:close()
   return bytes
  end
  local function write(path,bytes)
   local h=assert(io.open(path,"wb"))
   local ok,result=pcall(function() return h:write(bytes) end)
   local closed=h:close()
   return ok and result and closed and read(path)==bytes
  end
  local function save()
   local file="Hotab4_Guides.lua"
   local paths={}
   local ok,dir=pcall(function() return Engine.GetCheatDirectory() end)
   if ok and type(dir)=="string" then paths[1]=dir.."/scripts/"..file end
   paths[#paths+1]="scripts/"..file
   paths[#paths+1]=file
   for _,path in ipairs(paths) do
    local accessible,old=pcall(read,path)
    if accessible and old and old:match("^%-%- Hotab4 Guides v?([%d%.]+)%s")==version then
     if not write(path..".bak",old) then return "Ошибка копии .bak" end
     if read(path)~=old then return "Файл изменён • перезагрузи Lua" end
     local success,verified=pcall(write,path,data)
     if success and verified then return true end
     local restored,same=pcall(write,path,old)
     if restored and same then return "Ошибка записи • файл восстановлен" end
     return "Восстанови файл из .bak"
    end
   end
   return "Нет доступа к текущему файлу"
  end
  local function reloadSafe()
   local ok,state=pcall(function() return Engine.GetUIState() end)
   local known,playing=pcall(function() return Engine.IsInGame() end)
   return known and playing==false and (not ok or state==nil or state==3),ok and tostring(state) or "?"
  end
  local function install()
   if not data or reloadAt then return end
   if not io or not io.open then return show("Lua запрещает доступ к файлам") end
   local clean=data:gsub("\r\n","\n")
   local expected=clean:match("^[^\n]+\n%-%- Adler32: (%d+)\n")
   if not expected then return show("Нет контрольной суммы • повтори проверку") end
   local body=clean:gsub("\n%-%- Adler32: %d+\n","\n",1)
   local a,b=1,0
   for i=1,#body do
    a=(a+body:byte(i))%65521
    b=(b+a)%65521
   end
   if b*65536+a~=tonumber(expected) then return show("Ошибка контрольной суммы") end
   if type(load)=="function" then
    local ok,chunk=pcall(load,data,"@Hotab4_Guides.lua","t",{})
    if not ok or not chunk then return show("Ошибка проверки Lua") end
   end
   if data:gsub("%s+$",""):sub(-#'return {OnFrame=draw}')~='return {OnFrame=draw}' then
    return show("Ошибка проверки файла")
   end
   local ok,result=pcall(save)
   if not ok then return show("Нет доступа к записи или копии") end
   if result~=true then return show(result) end
   reloadAt=os.time()+1
   offer(nil)
   show("Установлено • проверяю меню")
  end
  local function check()
   if reloadAt then return end
   offer(nil)
   if pending and os.time()-pending<15 then return end
   serial=serial+1
   local id=serial
   pending=os.time()
   nextCheck=pending+21600
   show("Проверяю GitHub…")
   local function answer(r)
    if id~=serial or not pending then return end
    pending=nil
    if type(r)~="table" or tonumber(r.code)~=200 or type(r.response)~="string" then
     return show("Ошибка GitHub • "..tostring(type(r)=="table" and r.code or "сеть"))
    end
    local v=r.response:match("^%-%- Hotab4 Guides v?([%d%.]+)%s")
    local remote=v and parts(v)
    if not remote then return show("Не распознана версия") end
    local here=parts(version)
    for i=1,4 do
     local a,b=remote[i] or 0,here[i] or 0
     if a>b then offer(r.response) return show("Доступно · "..v) end
     if a<b then return show("Твоя версия новее · "..version) end
    end
    show("У тебя последняя версия · "..version)
   end
   local ok,sent=pcall(function()
    return HTTP.Request("GET","https://api.github.com/repos/Hotab4ik/Hotab4-Guides/contents/Hotab4_Guides.lua?ref=main",
     {headers={["User-Agent"]="Hotab4-Guides",["Accept"]="application/vnd.github.raw+json"}},answer,"Hotab4Guides"..id)
   end)
   if pending and (not ok or not sent) then pending=nil show("Запрос GitHub недоступен") end
  end
  local button=group:Button("Проверить",check,false,1.0)
  if button and button.Icon then pcall(function() button:Icon("\u{f021}") end) end
  update=group:Button("Обновить",install,false,1.0)
  offer(nil)
  local lastTick=0
  return function()
   local now=os.time()
   if lastTick==now then return end
   lastTick=now
   if reloadAt then
    if now>=reloadAt and reloadAt~=math.huge then
     local safe,state=reloadSafe()
     if not safe then
      show("Установлено • перезагрузи Lua · UI "..state)
      reloadAt=now+5
      return
     end
     reloadAt=math.huge
     show("Установлено • перезагрузи Lua")
     pcall(function() Engine.ReloadScriptSystem() end)
    end
    return
   end
   if auto:Get() and not pending and now>=nextCheck then check() end
   if pending and now-pending>=15 then pending=nil show("GitHub не ответил • повтори") end
  end
 end
 local ok,poll=pcall(setupUpdates)
 if ok then
  local prev=draw
  draw=function(...)
   poll()
   if prev then return prev(...) end
  end
 elseif Log then Log.Write(tostring(poll)) end
end
return {OnFrame=draw}
