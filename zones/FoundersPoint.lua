local myname, ns = ...

ns.RegisterDecorHuntPoints(ns.FOUNDERSPOINT, {
    [21003000] = {quest=92997, loot={{246107, decor=true}}, note="Outside outer banks. Where crabs claim an island shore. Sift through the driftwood."}, -- Large Sturdy Wooden Table
    [26203790] = {quest=92998, loot={{246102, decor=true}}, note="An old flag flutters. A platform grants ocean views. Look below the stairs."}, -- Large Covered Wooden Table
    [28334014] = {quest=92999, loot={{245662, decor=true}}, note="Boardwalk lies broken. Sand bars cradle what remains. Seek out the lone plank."}, -- Carved Wooden Bar Table
    [28504480] = {quest=92980, loot={{245556, decor=true}}, note="Gulls scream for free meals. Salt clings to fishmonger scales. Seek the barnacles."}, -- Iron-Reinforced Standing Mirror
    [29002810] = {quest=92996, loot={{246502, decor=true}}, note="Stairs snake up the bluffs. A pier juts over shallows. Seek the shade below."}, -- Charming Couch
    [29804840] = {quest=92981, loot={{245547, decor=true}}, note="Watcher on the shore. Where ships drop anchor and make berth. Look where crabs scuttle."}, -- Wide Charming Couch
    [30903110] = {quest=92995, loot={{255650, decor=true}}, note="A lone flag flutters. Covered bridge over dry ground. Sift the sand beneath."}, -- Elegant Table Lamp
    [33907280] = {quest=92989, loot={{253589, decor=true}}, note="Light sweeps open sea. A beacon upon the bluff. Look behind its back."}, -- Short Wooden Cabinet
    [34606020] = {quest=92988, loot={{235675, decor=true}}, note="Blades turn in the wind. Amber leaves drift toward the sea. Check beneath the stairs."}, -- Three-Candle Wrought Iron Chandelier
    [36605420] = {quest=92986, loot={{239075, decor=true}}, note="Harvest hangs from boughs. Crimson against autumn gold. Trust the lantern's light."}, -- Wrought Iron Chandelier
    [36605780] = {quest=92987, loot={{235677, decor=true}}, note="Hollow nurse log yawns. Waters reflect gold above. Dry leaves hide riches."}, -- Wrought Iron Floor Lamp
    [36903280] = {quest=92994, loot={{245575, decor=true}}, note="Petals sway in the breeze. Wooden arms sweep floral scents. Look where pink meets gold."}, -- Bel'ameth Interior Wall
    [37104590] = {quest=92985, loot={{246106, decor=true}}, note="Prism of the cove. Where worn stone endures the roar. Dive deep to prevail."}, -- Wooden Chamberstick
    [39105990] = {quest=92970, loot={{246742, decor=true}}, note="Small farmer's homestead. Where cows bask in golden light. Dig between the rows"}, -- Tall Sturdy Wooden Chair
    [39903200] = {quest=92993, loot={{245576, decor=true}}, note="Twin silos stand watch. Meandering rows slumber. Search among the rocks."}, -- Bel'ameth Round Interior Pillar
    [40806130] = {quest=92971, loot={{246104, decor=true}}, note="Cows low in their pen. Leaves fall on the roundabout. Treasure waits within."}, -- Carved Wooden Crate
    [40902830] = {quest=92992, loot={{245578, decor=true}}, note="Vines climb the hillside. Their yield crushed in tubs of wood. Look where juice stains earth."}, -- Bel'ameth Interior Doorway
    [42504470] = {quest=92983, loot={{245372, decor=true}}, note="Covered connection. Over the lilied waters. Search the banks below."}, -- Covered Wooden Table
    [42605380] = {quest=92984, loot={{245336, decor=true}}, note="Beneath gryphon wings. On the small aerie's low slopes. Find the broken tree."}, -- Sturdy Wooden Bed
    [45406440] = {quest=92972, loot={{246103, decor=true}}, note="Below autumn soil. Gargled seaweed and dead fish. Stone mouth drinks the sea."}, -- Small Wooden Nightstand
    [46335797] = {quest=92973, loot={{246101, decor=true}}, note="Water flows below. While fresh cider flows above. Dig where the wheel churns."}, -- Small Wooden Stool
    [47706190] = {quest=92976, loot={{246243, decor=true}}, note="Awnings span river's flow. Gold to the west, darkness east. Look beneath stunted tree."}, -- Stormwind Beam Platform
    [49102710] = {quest=92991, loot={{246254, decor=true}}, note="Cool waters, unfed. Still against blue sky and green. Sheltered by the cliff."}, -- Bel'ameth Beam Platform
    [49704250] = {quest=92990, loot={{246258, decor=true}}, note="Lush trees grow skyward. A stream threads through leafy glades. Look where waters churn."}, -- Bel'ameth Round Platform
    [49905660] = {quest=92975, loot={{246245, decor=true}}, note="Pale moonlight rises. Wisps guard what the dusk holds dear. Look where roots rise up."}, -- Stormwind Round Platform
    [52442880] = {quest=93008, loot={{235994, decor=true}}, note="Six sides, but no walls. Afloat above chill waters. Secrets wait below."}, -- Ornate Stonework Fireplace
    [52806680] = {quest=92968, loot={{236677, decor=true}}, note="Trellis frames the torch. A seat above misty shores. Seek the ledge below."}, -- Stormwind Interior Wall
    [53603970] = {quest=93006, loot={{253479, decor=true}}, note="Earth, fire, smoke, and steam. Blade or plow, the shaper's choice. Look where metals bend."}, -- Small Elegant Padded Chair
    [53604190] = {quest=93009, loot={{246255, decor=true}}, note="Seek the smallest house. Where pawsteps mark the sand. Now dig where dogs lie."}, -- Bel'ameth Large Platform
    [54207360] = {quest=92978, loot={{243334, decor=true}}, note="A weary roof sighs. Ships rot just beyond the reach. Look beneath the bow."}, -- Reinforced Wooden Chest
    [54905060] = {quest=92974, loot={{246246, decor=true}}, note="Aboveground tunnel. Lights mark where life's blood once flowed. Look atop the falls."}, -- Stormwind Large Platform
    [55004000] = {quest=93004, loot={{244780, decor=true}}, note="Where trees have no roots. A gate has no door or hinge. Will call for treasure."}, -- Circular Elven Table
    [55307130] = {quest=92969, loot={{242951, decor=true}}, note="Tribute to the lost. Where seaspray climbs ancient cliffs. A lonely bell tolls."}, -- Sturdy Wooden Bench
    [56602750] = {quest=93003, loot={{257690, decor=true}}, note="Arcane power thrums. Journey home with a mere step. Dig beside the roost."}, -- Elegant Padded Chaise
    [56805230] = {quest=93001, loot={{244782, decor=true}}, note="Cart lost in the dark. Growth consumes all that remains. Search beside the road."}, -- Elven Floral Window
    [57303920] = {quest=93007, loot={{253181, decor=true}}, note="Azure and gold sway. While beneath pretenders play. Investigate stage left."}, -- Gemmed Elven Chest
    [57814204] = {quest=93002, loot={{253490, decor=true}}, note="Where roses are red. The perfect venue awaits. Throw some rice, then dig."}, -- Elegant Elven Desk
    [58103010] = {quest=92961, loot={{245384, decor=true}}, note="Sentinel of stone. First to greet each new neighbor. Seek out the deep shade."}, -- Sturdy Wooden Shelf
    [58306500] = {quest=92967, loot={{236678, decor=true}}, note="Names worn down by time. Stone weeps where the water sings. Drop a coin, then dig."}, -- Stormwind Interior Doorway
    [59004570] = {quest=93000, loot={{241618, decor=true}}, note="Near the twilit wood. Falls give a cave's mouth its roar. Look beneath the torch."}, -- Elegant Padded Footstool
    [59505240] = {quest=92965, loot={{235523, decor=true}}, note="No leaves, yet it blooms. Still limbs cradle gentle glows. Wade where violet grows."}, -- Sturdy Wooden Chair
    [60305680] = {quest=93005, loot={{253441, decor=true}}, note="Mushrooms mark the ring. Deep within the shadowed wood. Dig where fireflies swarm."}, -- Grand Elven Bookcase
    [61008200] = {quest=92982, loot={{244531, decor=true}}, note="Beyond smugglers cove. Wrecks hide a sunken saloon. Look for the good stuff."}, -- Sturdy Fireplace
    [61607940] = {quest=92979, loot={{245334, decor=true}}, note="Salt clings to old wood. Crow's nests watch the tide retreat. A cave holds secrets."}, -- Wicker Basket
    [63104670] = {quest=92963, loot={{245356, decor=true}}, note="Highland rime meets mists. Gateway to the dusky wood. The dead point the way."}, -- Goldshire Window
    [63203830] = {quest=92437, loot={{245375, decor=true}}, note="Stone laid by lost hands. His name swallowed by the tide. Look where lilies listen."}, -- Sturdy Wooden Bookcase
    [64508560] = {quest=92977, loot={{245548, decor=true}}, note="Across from the bight. The oyster shuckers have gone. Search the lonely dock."}, -- Iron-Reinforced Cupboard
    [64805090] = {quest=92964, loot={{245376, decor=true}}, note="Stone eye scans the shade. Forest breathes beneath its gaze. Look to the lone pine."}, -- Tall Sturdy Wooden Bookcase
    [66905700] = {quest=92966, loot={{236676, decor=true}}, note="Fireflies glow and flit. Falls feed the whispering wood. The drowned cave awaits."}, -- Stormwind Interior Narrow Wall
    [69202670] = {quest=92962, loot={{245355, decor=true}}, note="Clouds bow to the stone. Heights where gryphons dare not fly. Above all, it waits."}, -- Sturdy Wooden Interior Door
})

-- Souvenir Seeker, Founder's Point
ns.RegisterPoints(ns.FOUNDERSPOINT, {
    [52733871] = {criteria=118034, note="Under the stairs"}, -- Secret Souvenir 1
    [53234019] = {criteria=118035, note="In a barrel behind the neighborhood steward"}, -- Secret Souvenir 2
    [53794169] = {criteria=118036, note="Inside pet carrier behind {npc:267795:Perry Winkles}"}, -- Secret Souvenir 3
    [56004108] = {criteria=118037, note="In a wagon behind boxes"}, -- Secret Souvenir 4
    [57254528] = {criteria=118038, note="In a hole beside the tree"}, -- Secret Souvenir 5
    [52073281] = {criteria=118039, note="Under pier"}, -- Secret Souvenir 6
    [57972688] = {criteria=118040, note="Behind the wall"}, -- Secret Souvenir 7
    [54482731] = {criteria=118041, note="Under base of fallen tree"}, -- Secret Souvenir 8
    [49182706] = {criteria=118042, note="Inside the fallen tree"}, -- Secret Souvenir 9
    [59284487] = {criteria=118043, note="In cave, under the roots"}, -- Secret Souvenir 10
    [64323651] = {criteria=118044, note="In waterfall rapids"}, -- Secret Souvenir 11
    [63614161] = {criteria=118045, note="Hidden in the haystack"}, -- Secret Souvenir 12
    [64385112] = {criteria=118046, note="Top of the tower"}, -- Secret Souvenir 13
    [67295775] = {criteria=118047, note="In underwater cave", path=64875749}, -- Secret Souvenir 14
    [59926245] = {criteria=118048, note="By fallen tree"}, -- Secret Souvenir 15
    [55925705] = {criteria=118049, note="In the well"}, -- Secret Souvenir 16
    [58316518] = {criteria=118050, note="Inside the broken fountain"}, -- Secret Souvenir 17
    [54156468] = {criteria=118051, note="On the swing"}, -- Secret Souvenir 18
    [47825541] = {criteria=118052, note="Floating below the waterfall"}, -- Secret Souvenir 19
    [47276180] = {criteria=118053, note="Floating by the bridge"}, -- Secret Souvenir 20
    [46655890] = {criteria=118054, note="On the side of the water wheel support"}, -- Secret Souvenir 21
    [39525994] = {criteria=118055, note="In the cellar on a wheelbarrow"}, -- Secret Souvenir 22
    [37946407] = {criteria=118056, note="In a leaf pile"}, -- Secret Souvenir 23
    [34687220] = {criteria=118057, note="Under the lighthouse roof on top of the light"}, -- Secret Souvenir 24
    [37715712] = {criteria=118058, note="In the tub"}, -- Secret Souvenir 25
    [42094299] = {criteria=118059, note="Kill {npc:270647:Balloon} inside the toy shop"}, -- Secret Souvenir 26
    [44352946] = {criteria=118060, note="Under a grape vine"}, -- Secret Souvenir 27
    [39193009] = {criteria=118061, note="On the stall"}, -- Secret Souvenir 28
    [40512554] = {criteria=118062, note="In the cellar, behind barrels on the top shelf"}, -- Secret Souvenir 29
    [41992983] = {criteria=118063, note="Under the deck"}, -- Secret Souvenir 30
    [32173871] = {criteria=118064, note="Buried in the grass"}, -- Secret Souvenir 31
    [28304735] = {criteria=118065, note="Floating by the pier"}, -- Secret Souvenir 32
    [37044528] = {criteria=118066, note="On ledge"}, -- Secret Souvenir 33
    [35674951] = {criteria=118067, note="On ledge in the bushes"}, -- Secret Souvenir 34
    [34506057] = {criteria=118068, note="In a barrel"}, -- Secret Souvenir 35
    [32827092] = {criteria=118069, note="On ledge under the lighthouse"}, -- Secret Souvenir 36
    [45286427] = {criteria=118070, note="In cave, behind roots"}, -- Secret Souvenir 37
    [49187168] = {criteria=118071, note="On the prow of the shipwreck"}, -- Secret Souvenir 38
    [55407499] = {criteria=118072, note="Under bones"}, -- Secret Souvenir 39
    [62078127] = {criteria=118073, note="Atop the mast of the shipwreck"}, -- Secret Souvenir 40
    [75208348] = {criteria=118074, note="On a rock"}, -- Secret Souvenir 41
    [61366617] = {criteria=118075, note="In the fallen tree"}, -- Secret Souvenir 42
    [59605064] = {criteria=118076, note="Inside the house, top shelf of a cabinet"}, -- Secret Souvenir 43
    [56702083] = {criteria=118077, note="On stump"}, -- Secret Souvenir 44
    [44741721] = {criteria=118078, note="Under a small tree"}, -- Secret Souvenir 45
    [31650823] = {criteria=118079, note="Just under the water"}, -- Secret Souvenir 46
    [07393764] = {criteria=118080, note="Between some rocks"}, -- Secret Souvenir 47
    [43385540] = {criteria=118081, note="Underwater"}, -- Secret Souvenir 48
    [72813528] = {criteria=118082, note="Between rocks"}, -- Secret Souvenir 49
    [57103880] = {criteria=118083, note="On stage between the scenery"}, -- Secret Souvenir 50
    [55644968] = {criteria=118084, note="Floating down the river, continues floating along entire river"}, -- Secret Souvenir 51
    [39073134] = {criteria=118085, note="Use a suitably growth/water-themed AoE spell on the {npc:272966:Suspiciously Dry Soil}. You may need to switch characters. Known to work is:\n{a:*}{spell:81262:Efflorescence}\n{a:*}{spell:444995:Surging Totem}\n{a:*}{spell:355936:Dream Breath}\n{a:*}{spell:73920:Healing Rain}\n{a:*}{spell:190356:Blizzard}\n{a:*}{spell:84714:Frozen Orb}"}, -- Secret Souvenir 52
    [64995624] = {criteria=118087, additional={48965727}, note="Carried by a turtle; multiple locations"}, -- Secret Souvenir 54
    [36774681] = {criteria=118088, note="Do {spell:1298312:Relaxing} activities until this appears (this will take 10-20 minutes)"}, -- Secret Souvenir 55
    [45203565] = {criteria=118089, note="On the {npc:270577:Seeker's Kite} flying around the zone; bump into it to make it land"}, -- Secret Souvenir 56
    [62098214] = {criteria=118090, note="Under the bar"}, -- Secret Souvenir 57
    [77515400] = {criteria=118091, note="Use {item:276747:Scroll of the Salty Souvenir East}, bought from {npc:268110:Rada} in town"}, -- Secret Souvenir 58
    [19304260] = {criteria=118092, note="Use {item:276748:Scroll of the Salty Souvenir West}, bought from {npc:268110:Rada} in town"}, -- Secret Souvenir 59
    [55718518] = {criteria=118093, note="Use {item:276749:Scroll of the Salty Souvenir South}, bought from {npc:268110:Rada} in town"}, -- Secret Souvenir 60

    [53913331] = {criteria=118086, note="On a public carriage",
        routes={{52693705, 52783636, 52783603, 52663537, 52693438, 52763404, 52863375, 53493257, 53703253, 53843279, 53913319, 54073338, 54293352, 54743358, 54923377, 55143387, 55323402, 55513420, 56343473, 56543470, 56733482, 57113522, 57503545, 57903573, 58703617, 58873635, 58973662, 59063694, 59203720, 59373744, 59573759, 59793769, 60013774, 60223768, 60423753, 60783712, 61003695, 61473694, 61683697, 61903705, 62113716, 62873786, 64053939, 64183966, 64283995, 64424059, 64444096, 64534122, 64714142, 64864165, 64964194, 65014226, 65044261, 64974396, 64914425, 64784454, 64624471, 63294597, 62814663, 62694692, 62604721, 62544752, 62524784, 62684975, 62665009, 62505105, 62385132, 62225158, 62045178, 61835186, 61615187, 61405180, 60595122, 60395115, 59705103, 59465103, 58595132, 58405147, 57515252, 57335270, 57265298, 57285536, 57225564, 57065589, 56865604, 56725627, 56635655, 56595690, 56605827, 56545854, 56535886, 56605918, 56635950, 56535976, 56345994, 56135994, 55895991, 55655989, 55435993, 55215999, 54996009, 54786022, 54176072, 53996093, 53686139, 53016279, 52866304, 52696321, 52486328, 52256330, 52056321, 51876299, 51676282, 51446273, 51226269, 50986269, 50766274, 50546283, 50346299, 50176324, 49996342, 49786347, 49606333, 49086267, 48856257, 48626252, 48436240, 48286218, 48156188, 47986166, 47766152, 47556143, 47346142, 47106145, 46196145, 45946138, 45726128, 45326102, 45196073, 45316004, 45295908, 45365882, 45295846, 45285815, 45625582, 45755556, 47755285, 47865255, 47965184, 48025155, 48265144, 48745154, 48975153, 49185147, 49395135, 49605119, 49795099, 49965077, 50115052, 50235023, 50494894, 50624865, 50784844, 51674733, 51824707, 51934679, 52074653, 52264634, 52674605, 52874598, 53064582, 54634382, 54794362, 54924336, 55084272, 54884210, 54844179, 55074047, 55054014, 54963982, 54843954, 54673929, 54483908, 54283891, 54053884, 53393875, 53173868, 53003848, 52783790, 52643766, 52783630, 52773597, 52653532, 52703434, 52783399, 52883370, 53523251, 53733257, 53853286, 53903313}},
    }, -- Secret Souvenir 53
}, {
    achievement=63605,
    atlas="XMarksTheSpot",
    requires=ns.conditions.HousingInitiative(24), -- Vacation Season
})