/singleton/cultural_info/culture/generic
	name = CULTURE_OTHER
	description = "You are from one of the many small, relatively unknown cultures scattered across the galaxy."

/singleton/cultural_info/culture/human
	name = CULTURE_HUMAN
	description = "You are from one of various planetary cultures of humankind."
	secondary_langs = list(
		LANGUAGE_HUMAN_EURO,
		LANGUAGE_HUMAN_CHINESE,
		LANGUAGE_HUMAN_ARABIC,
		LANGUAGE_HUMAN_INDIAN,
		LANGUAGE_HUMAN_IBERIAN,
		LANGUAGE_HUMAN_RUSSIAN,
		LANGUAGE_SPACER,
		LANGUAGE_GUTTER,
		LANGUAGE_SIGN
	)

/singleton/cultural_info/culture/human/offworld
	name = CULTURE_HUMAN_OFFWORLD
	description =  "You are from one of many far flung and outlying settlements that aren't notable enough to be on standard Solar maps. Raised out of touch and out of connection with the galaxy at large, \
	those who live so far from anything only look to their close family and friends rather than any larger group. Whether it's a fueling station, an agriculutral dome, or a planet that is far removed from \
	the luxuries of the gateway network, such people are raised in small, confined environments with few others, and tend to be most familiar with older, reliable but outdated \
	technology. An independent sort, Offworlders are more likely to be isolationist and self-driven."
	economic_power = 0.9
	language = LANGUAGE_SPACER

/singleton/cultural_info/culture/human/spacer
	name = CULTURE_HUMAN_SPACER
	description = "Across all political lines in human space, there are people who are born and raised in the void between worlds. You are from one of the myriad space stations, orbital platforms, long haul freighters, \
	gateway installations or other facilities that occupy the vastness of space. Spacers are accustomed to life in the fast lane, constantly moving between \
	places, meeting a myriad of people and experiencing many of the cultures and worlds humanity calls home. As such, Spacers tend to be busy, sociable and \
	mobile, rarely satisfied with settled life. They almost universally know how to live and work in the void and take to such jobs more readily than their planet-bound counterparts."
	economic_power = 1
	language = LANGUAGE_SPACER

/singleton/cultural_info/culture/human/other
	name = CULTURE_HUMAN_OTHER
	description = "Some people are from places no one has ever heard of or places too wild and fantastical to make it into Encyclopedia Galactica. You are one of these. "
	economic_power = 1
	secondary_langs = list (LANGUAGE_HUMAN_EURO,
		LANGUAGE_HUMAN_CHINESE,
		LANGUAGE_HUMAN_ARABIC,
		LANGUAGE_HUMAN_INDIAN,
		LANGUAGE_HUMAN_IBERIAN,
		LANGUAGE_HUMAN_RUSSIAN,
		LANGUAGE_SPACER,
		LANGUAGE_GUTTER,
		LANGUAGE_SIGN)

/singleton/cultural_info/culture/human/vatgrown
	name = CULTURE_HUMAN_VATGROWN
	description = "You were grown in a vat, either as clone or as a gene-adapt, and your outlook diverges from baseline humanity accordingly."

/singleton/cultural_info/culture/human/earth
	name = CULTURE_HUMAN_EARTH
	description = "You hail from Earth, the home of humanity and the capital of the Solar Confederation. While Earthers are statistically one of the least \
	likely peoples to take to the stars, Earth's gargantuan population of over ten billion ensures they are well-represented in the spacefaring industry. \
	Life in the Solar capital is comfortable, although heavily surveilled and policed. Population density is extremely high, with urban areas covering most \
	habitable land. While global warming has largely ceased, the equatorial regions of Earth are still generally uninhabitable. Earth boasts that it has \
	largely been able to reestablish and stabilize its ecology, but critics cite this had only been achieved by outsourcing pollution and resource extraction to other planets."
	economic_power = 1.1

/singleton/cultural_info/culture/human/luna
	name = CULTURE_HUMAN_LUNA
	description = "You hail from Luna, Earth's only natural satellite. A historically-precedented tax haven, most corporate headquarters are on Luna, right where they were founded.\
	Almost every item that is shipped to Earth goes via Luna, and Luna is the home of the Cargo Worker's Union, the oldest union still operating. The wealthy of Luna are numerous, \
	and are constantly jockeying with each other for power over the moon's politics, and by extension, the wider Solar economy."
	economic_power = 1.3

/singleton/cultural_info/culture/human/mars
	name = CULTURE_HUMAN_MARS
	description = "You hail from Mars, the first planet to be colonized by Earth and the second most populous planet in the Sol system. A center for heavy manufacturing \
	processes deemed too polluting for Earth, Mars is an industrial powerhouse second only to Earth itself. Martian culture is heavily affected by the civil war, where Mars \
	sided with the rebels against Earth. Although heavily outnumbered, Mars held its own for almost a year before being overrun, and remained a theater of asymmetric warfare \
	for the first half of the war. Despite modern Martian politicians going to often self-destructive lengths to demonstrate their subservience to Earth and the wider Confederation, \
	Mars never fully shook its rebel image. While Mars once was the subject of great terraforming efforts, the terraforming machinery has fallen into disrepair, causing the \
	atmosphere to become thinner and less oxygenated over the course of decades."
	economic_power = 1

/singleton/cultural_info/culture/human/venus
	name = CULTURE_HUMAN_VENUS
	description = "You hail from Venus, likely in one of its cloud cities. Venus relies on tourism and gambling to pull in enough money to (literally) keep its cities afloat. \
	The planet has a long history of organized crime, and the Venusian mob is one of the oldest in the Confederation, running gambling dens, loan-sharking, and going through \
	corrupt union officials to embezzle pension funds. Crime on the streets of Venus is getting worse and worse and criminal organizations flee to Venus to escape crackdowns \
	happening elsewhere in Sol. Venus is also a center of spirituality for Sol and the wider Confederation, with the planet a declared holy site for various esoteric sects \
	across human space."
	economic_power = 1

/singleton/cultural_info/culture/human/belt
	name = CULTURE_HUMAN_BELT
	description = "You hail from Sol's Asteroid Belt, a large collection of barren rocks between Mars and Jupiter. The Belt is not one unified political entitiy, instead \
	asteroids are grouped together into asteroid families by shared orbital characteristics. While they are a somewhat popular stopping point for travel to the outer Solar \
	system, the shipping channel doesn't enrich any one asteroid family nearly as much as it does Mars or Jupiter, and most asteroid families are essentially puppet states \
	of Mars or Jupiter depending roughly on proximity. This division between Mars and Jupiter-aligned asteroids become more pronounced in the civil war, as Jupiter remained \
	loyal while Mars rebelled. Some of the most intense space warfare of the civil war occured in the Belt, and the asteroid families have yet to reconcile."
	economic_power = 0.8

/singleton/cultural_info/culture/human/outer_planets
	name = CULTURE_HUMAN_OUTER
	description = "You hail from one of many natural or artificial satellites of the gas and ice giants of Sol. Residents of the outer planets tend to be somewhat transient, \
	shuffling between the four with the flow of trade. The economy is based primary around the mining of hydrogen and various volatiles for the production of ship fuel, and \
	the shipping of fuel to the inner Solar system. Confederate fleet presence is near-ubquitious, as the Uranus-Jupiter shipping lane is vital to the entire Confederation."
	economic_power = 1

/singleton/cultural_info/culture/human/kuiper
	name = CULTURE_HUMAN_KUIPER
	description = "You hail from Sol's Kuiper Belt, a collection of barren, icy rocks past the orbit of Neptune. The Kuiper Belt is not one political entity, or really a \
	political force in Sol at all, as its population is miniscule and sparse, even including trans-Neptunian objects not technically part of the Kuiper belt. The Kuiper \
	Belt has the dubious honor of being the only place where pirates can exist in the Sol system without being destroyed in short order, and is where most of the pirates \
	of the Asteroid Belt fled in the aftermath of the civil war. Most settlements in the Kuiper belt are small, subsistence communities."
	economic_power = 0.6

/singleton/cultural_info/culture/human/freyr
	name = CULTURE_HUMAN_FREYR
	description = "You hail from Freyr, jewel of the Ran system. Colonized as part of the first wave of expansion from Sol, it is by far the most promising Earth-like \
	planet found so far. The planet has an almost identical climate to an idealized Earth, although it lacks any fauna besides various pests and domesticated animals \
	brought from Earth. With over one billion people, Freyr is a major financial hub, and is the backbone of the Confederation's agricultural sector. An upbringing on \
	Freyr places emphasis on a mix of outdoorsmanship and service to the state. Freyr produces almost as many military officers as Mars. Freyrans tend to be prejudiced \
	against 'Spacers', broadly, due to the influx of refugees from the gas giant Aegir since the civil war."
	economic_power = 1.1

/singleton/cultural_info/culture/human/aegir
	name = CULTURE_HUMAN_AEGIR
	description = "You hail from one of the satellites of Aegir, a Jupiter-like planet in the Ran system. Colonized as part of the first wave of expansion from Sol, \
	Aegir is a major logistics hub, as all goods going in or out of the system will generally have to perform an Aegir gravity assist. Aegir has been in the midst \
	of a brutal economic recession since the civil war, as more than half of the population fled or was killed. While the propaganda of Ran's government still \
	glorifies service in its military, Aegirians are much more wary than other citizens of Ran."
	economic_power = 0.7

/singleton/cultural_info/culture/human/itreskyoth
	name = CULTURE_HUMAN_TRESKIE
	description = "You hail from Itreskyoth, a moon of Aegir of the Ran system. Distinct from Aegir's other satellites, Itreskyoth's far orbit and extreme climate \
	has rendered its society insular. The moon has a surface atmospheric pressure fourteen times that of Earth, which, combined with its cold temperatures, allow \
	for a complex carbon cycle that resembles Earth's water cycle. The current population, known as 'Itreskyothers' or, to Aegirians, 'Treskies', are semi-nomadic, \
	surviving by scavenging the extensive network of abandoned military habitats that dot the moon's surface. Itreskyothers live in pressure saturation, needing \
	only a supply of breathing gas and cold weather clothing to survive the surface conditions and follow an enigmatic religion. Itreskyothers have a strong \
	taboo around sharing details of their faith with outsiders. They rarely leave the moon, although those that do tend to cite exile or holy pilgrimage."
	economic_power = 0.5

/singleton/cultural_info/culture/human/laufey
	name = CULTURE_HUMAN_LAUFEY
	description = "You hail from Laufey, the largest rock in Ran's outer belt. Colonized during the first wave of expansion from Sol, Laufey has been a \
	secondary stopping point for ships entering the Ran system that are in some way unable to complete the Aegir gravity assist for most of its history. \
	In the wake of the civil war, the notoriously reclusive administrator declared Laufey a free port, and the battered Ran defence forces were \
	unwilling to oppose this. While citizens are still surveilled in accordance with Confederate law, Laufey takes a libertarian stance on many issues, \
	with a private transport, healthcare, and electrical system. Laufey's main market has been described as an 'arms bazaar', and the minor planet is \
	also the place for extreme medical treatments and cosmetic surgeries that would be illegal elsewhere."
	economic_power = 1

/singleton/cultural_info/culture/human/bakkhos
	name = CULTURE_HUMAN_BAKKHOS
	description = "You are from Bakkhos, a warm planet orbiting Teegarden's Star. Colonized during the first wave of expansion from Sol, Bakkhos \
	has an eccentric climate. While the atmosphere is at a safe pressure, only the poles are a safe temperature, and the planet's rotation is chaotic, \
	speeding up, slowing down, or even stopping altogether due to the gravitational influence of Khimaira, producing severe and frequent storms. \
	The planet's main industry is boutique produce, especially luxury wine. This has created wine cartels that use violence to oust small-scale \
	farmers and include illegal additives in their product. Bakkhos is also a popular location for second homes due to its tropical climate, \
	straining its already limited supply of land."
	economic_power = 0.9

/singleton/cultural_info/culture/human/khimaira
	name = CULTURE_HUMAN_KHIMAIRA
	description = "You are from Khimaira, an Archean planet orbiting Teegarden's Star. The surface temperature and air pressure are lethally high \
	and most of the planet is covered in a deep water ocean, colored green by iron (II) oxide. The only land is the occasional volcanic island chain. \
	Locals are divided into tightly-knit subcultures on an island-by-island basis. Currently, the planet is suffering extreme gentrification, as \
	corprations buy up what little land there is to turn into exclusive resorts for wealthy adrenaline junkies."
	economic_power = 0.7

/singleton/cultural_info/culture/human/diomedes
	name = CULTURE_HUMAN_DIOMEDES
	description = "You are from Diomedes, a Titan-like planet orbiting Teegarden's star. Diomedes is the industrial, financial, and military \
	center of the system, and the system capital. Cybernetics and robotics are the planet's speciality, with a massive body-modding scene and \
	market for robots and electronics. Gray market robot fights are a popular pastime, and are held in most major cities. The planet also has \
	a strong military tradition, being the home of the Diomedean Guard, a historical elite defence force that defected to the loyalist side \
	in the civil war and almost single-handedly turned the tides of battle against the rebel-aligned military junta in power at the time."
	economic_power = 1

/singleton/cultural_info/culture/human/rocinante
	name = CULTURE_HUMAN_ROCINANTE
	description = "You hail from one of the satellites of Rocinante, the closest gas giant to Cervantes. Rocinante has an atmosphere with \
	plenty of water clouds, and recieves a similar UV intensity to Earth, making it an ideal location for agriculture and atmosphere \
	mining. Most residents of the Rocinante system are involved in fuel processing or hydroponics agriculture, tirelessly producing \
	for the rest of the Cervantes system."
	economic_power = 0.9

/singleton/cultural_info/culture/human/quijote
	name = CULTURE_HUMAN_QUIJOTE
	description = "You hail from one of the satellites of Quijote, second closest gas giant to Cervantes and the star system capital. \
	The largest satellite, Ingenio, is a shirtsleeve world that only requires a supply of breathing gas for surface exposure, allowing \
	it to become a massive population center. Quijote is the only planet in the Cervantes system to have seen an economic boom after \
	the civil war, as massive ore deposits were found on the surface, causing in an influx of migrants from other planets. It is also a \
	home of scientific innovation, with the University of Ingenio being the most prestigious outside of Sol, although it is mostly enagaged \
	in researching megaprojects at the behest of the Cervantean monarchy."
	economic_power = 1.1

/singleton/cultural_info/culture/human/sancho
	name = CULTURE_HUMAN_SANCHO
	description = "You hail from the Sanchuelos, the local name for the many satellites of Sancho, the furthest gas giant from Cervantes. \
	While the Sanchuelos once had a functioning mining economy, the discovery of ore deposits on Ingenio have caused business to slowly \
	dry up. Absent of any other industries, the Sanchuelos have become destitute, the many mining towns becoming almost anarchic. The \
	density of Sancho's rings also make them an ideal location for criminals and insurgents to hide from the authorities. Crime has gone \
	through the roof since the civil war, and the Sanchuelos have become the home of the Gunpowder Plot, an insurgent group that seeks to \
	overthrow the monarchy of Cervantes."
	economic_power = 0.75

/singleton/cultural_info/culture/human/xingtian
	name = CULTURE_HUMAN_XINGTIAN
	description = "You are from Xingtian, a rocky planet orbiting close to Red Emperor. Tidally locked and airless, Xingtian has been \
	a barren mining colony for most of its history. During the civil war, Xingtian was heavily bombarded by rebel forces, which has \
	resulted in the people of Xingtian feeling that the Premier of Red Emperor had purposefully used them as a sacrifice, leading to \
	mass protests and blockade that has lasted until only a few years ago. This has caused a humanitarian crisis, as the miniscule \
	mining economy has been unable to compete with Huaxu, resulting in some of the most impoverished conditions in charted space."
	economic_power = 0.5

/singleton/cultural_info/culture/human/jingwei
	name = CULTURE_HUMAN_JINGWEI
	description = "You are from Jingwei, an ocean planet orbiting Red Emperor. As the planet is tidally locked, most of the ocean \
	is frozen, except for an 'Eye' of warm water. Most of Jingwei's settlements are built onto a reinforced, icy coast, or as island \
	cities. The planet is politically and economically dominated by maritime shipping unions, to the point where it's almost impossible \
	to get work without going through a union, and all representatives sent to the Solar Congress are chosen from prominent union \
	officials. Jingwei is granted a lot of political independence from the rest of the Red Emperor system, and there is a strong \
	economic rivalry between Huaxi and Jingwei, as well as some degree of mutual cultural prejudice, as Jingweians view Huaxuans \
	as too subservient to their Premier, as well as complicit in interplanetary-scale corruption. Jingwei's warmer climate near \
	the center of the Eye are used by the Red Emperor Cartel to grow opium, making the planet a key part of the Confederation's \
	narcotics trade."
	economic_power = 1.1

/singleton/cultural_info/culture/human/huaxu
	name = CULTURE_HUMAN_HUAXU
	description = "You are from Huaxu, a cold, rocky planet orbiting Red Emperor and the system capital. Huaxu is a major manufacturing \
	and financial center, supported by the massive Fuxi Shipyards and Nuwa Special Manufacturing Concern, based on the planet's two small \
	natural satellites. Citizens of Huaxu tend to be the most loyal to the Premier of Red Emperor, enjoying a practically negligible \
	unemployment rate (often at the expense of industrial efficiency), and affordable housing. There is a strong economic rivalry between \
	Huaxu and Jingwei, as well as some degree of mutual cultural prejudice, as Huaxuans view Jingweians as political extremists, as well as \
	complicit in interplanetary-scale drugs trafficking."
	economic_power = 1.1

/singleton/cultural_info/culture/human/veles
	name = CULTURE_HUMAN_VELES
	description = "You hail from Veles, the only inhabited satellite of Mokosh, a hot mini-Neptune in the Perun system. A scorched, \
	barren rock, Veles has always relied on the meager atmosphere mining prospects of Mokosh to prop up its economy. Exploiting Perun's \
	weak security situation, pirates have settled on Veles to intercept fuel tankers going to Lyada, as well as bulk freighters from \
	Dazhbog. While Veles is loosely under the jurisdiction of the Perun system and has its own local government, it is understood that \
	any governor that threatens the moon's criminal underworld will be removed in short order. Veles also has an extensive and largely \
	unregulated gambling industry."
	economic_power = 0.8

/singleton/cultural_info/culture/human/lyada
	name = CULTURE_HUMAN_LYADA
	description = "You hail from Lyada, an arid, rocky planet in the Perun system. Although it is de jure the system capital, it is \
	economically eclipsed by Svetovit in almost every measure. Most of the planet's surface is an uninhabitable desert, with only the \
	poles being suitable for permanent settlement. What little arable land there is has to produce food for the rest of the system. \
	While the planet has no seas, it is tectonically active and has many incredibly deep canyons and tall mountain ranges that make it \
	a popular location for danger tourism, although banditry on the desert trails drives off most."
	economic_power = 0.9

/singleton/cultural_info/culture/human/svetovit
	name = CULTURE_HUMAN_SVETOVIT
	description = "You hail from Svetovit, an arid but otherwise Earth-like planet in the Perun system. It is one of the few truly \
	self-sufficient planets, and broadly the most productive planet on the frontier. Svetovit is politically independent from the \
	rest of the Perun system, instead governed by a council-communist state. Ideals of patriotism and isolationism are heavily \
	pushed on Svetoviters from an early age. Svetoviters leaving their planet are rare due to both the social stigma and the \
	legal requirement for all departures from the planet to be approved by the state. The planet is constantly under threat from piracy, \
	even worse than the rest of the Perun system, and all Svetoviters are required to serve at least a year in the armed forces upon \
	reaching the age of eighteen."
	economic_power = 1

/singleton/cultural_info/culture/human/ishkur
	name = CULTURE_HUMAN_ISHKUR
	description = "You are from one of the satellites of Ishkur, a gas giant orbiting El in the El and Ashera Binary System. \
	Ishkur's extremely eccentric orbit causes it to fluctuate between temperatures similar to Sol's Jupiter and much hotter \
	than Sol's Mercury in so-called 'periapsis events'. During these events, most electrical devices must either be shut down \
	or are destroyed by the intense magnetic flux. This also allows clouds of vaporized metals to enter Ishkur's atmosphere, \
	which is harvested by specialized atmosphere-mining vessels from Ishkur Concern to produce an extremely pure extract. \
	There is a rush of activity in the wake of periapsis events as warm temperatures simplify surface operations on Ishkur's \
	satellites, both legal and illegal. Most settlements around Ishkur are directly owned or sponsored by Ishkur Concern, and \
	the system is a practical corporatocracy."
	economic_power = 0.8

/singleton/cultural_info/culture/human/vatgrown/sanitize_name(name)
	return sanitizeName(name, allow_numbers=TRUE)

/singleton/cultural_info/culture/human/vatgrown/get_random_name(gender)
	// #defines so it's easier to read what's actually being generated
	#define LTR ascii2text(rand(65,90)) // A-Z
	#define NUM ascii2text(rand(48,57)) // 0-9
	#define FIRST capitalize(pick(gender == FEMALE ? GLOB.first_names_female : GLOB.first_names_male))
	#define NAME capitalize(pick(gender == FEMALE ? GLOB.first_names_female : GLOB.first_names_male)) + " " + capitalize(pick(GLOB.last_names))
	switch(rand(1,4))
		if(1) return NAME
		if(2) return "[LTR][LTR]-[FIRST]"
		if(3) return "[FIRST]-[NUM][NUM][NUM]"
		if(4) return "[NUM][NUM][NUM]-[FIRST]"
	. = 1 // Never executed, works around http://www.byond.com/forum/?post=2072419
	#undef LTR
	#undef NUM
	#undef FIRST
	#undef NAME
