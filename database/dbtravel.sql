
-- Database: `dbtravel`
--

-- --------------------------------------------------------

--
-- Table structure for table `booking`
--

CREATE TABLE `booking` (
  `id` int(10) NOT NULL,
  `ffirst` varchar(20) NOT NULL,
  `flast` varchar(20) NOT NULL,
  `femail` varchar(30) NOT NULL,
  `city` varchar(20) NOT NULL,
  `fphone` int(15) NOT NULL,
  `fdesti` varchar(20) NOT NULL
) 

--
-- Dumping data for table `booking`
--

INSERT INTO `booking` (`id`, `ffirst`, `flast`, `femail`, `city`, `fphone`, `fdesti`) VALUES
(1, 'Essam', 'Essam', 'essam2001@gmail.com', 'Montreal', 5147483647, 'Canada'),
(2, 'Manisha', 'Bhardwaj', 'manisha@gmail.com', 'Laval', 438868956, 'Canada'),
(3, 'Darlene', 'darlene', 'darlene2001@gmail.com', 'ottawa', 5147483647, 'Canada'),
(4, 'Harjinder', 'harjinder', 'harjinder45jk@gmail.com', 'Saint-laurent', 458696561, 'Canada')


-- --------------------------------------------------------

--
-- Table structure for table `customer`
--

CREATE TABLE `customer` (
  `id` int(10) NOT NULL,
  `fname` varchar(20) NOT NULL,
   `lname` varchar(20) NOT NULL,
  `password` varchar(10) NOT NULL,
  `email` varchar(30) NOT NULL,
  `city` varchar(10) NOT NULL,
  `phone` bigint(12) NOT NULL
) 

--
-- Dumping data for table `customer`
--

INSERT INTO `customer` (`id`, `fname`,  `lname`,`password`, `email`, `city`, `phone`) VALUES
(1, 'admin', 'admin','Adm12345', 'admintms@gmail.com', 'Montreal', 4356789076),
(2, 'Essam', 'essam','Essam1234', 'essam2001@gmail.com', 'Laval', 5146789765),
(3, 'Manisha', 'manisha','mani2389', 'mani45@gmail.com', 'Montreal', 4356785432),
(4, 'Darlene','darlene', 'Darle700', 'gajabhat@gmail.com', 'QuebecCity', 4364768581),
(5, 'Harjinder', 'harjinder','Harjin234', 'harjin56@gmail.com', 'SaintLaurent', 5146949199);


-- --------------------------------------------------------

--
-- Table structure for table `feedback`
--

CREATE TABLE `feedback` (
  `id` int(10) NOT NULL,
  `name` varchar(20) NOT NULL,
  `email` varchar(30) NOT NULL,
  `feedbk` varchar(1000) NOT NULL
) 

--
-- Dumping data for table `feedback`
--

INSERT INTO `feedback` (`id`, `name`, `email`, `feedbk`) VALUES
(1, 'Essam', 'essam123@gmail.com', 'good Service'),
(2, 'Manisha', 'mani56@gmail.com', 'nice sevices in affordable price'),
(3, 'Darlene', 'darleney@gmail.com', 'Excellent Package and good service'),
(4, 'Harjinder', 'adamgray@gmail.com', 'amazing experience with staff..');


-- --------------------------------------------------------

--
-- Table structure for table `hotels`
--

CREATE TABLE `hotels` (
  `hid` int(10) NOT NULL,
  `hname` varchar(20) NOT NULL,
  `hphone` varchar(15) NOT NULL,
  `hcity` varchar(20) NOT NULL
) 

--
-- Dumping data for table `hotels`
--
INSERT INTO `hotels` (`hid`, `hname`, `hphone`, `hcity`) VALUES
(1, 'Taj Hotel', '2078869565', 'Egypt'),
(2, 'Mariott Hotel', '9186956509', 'India'),
(3, 'Exotic Hotel', '638869565', 'Philippines'),
(4, 'Brand Hotel', '408869565', 'Romania'),
(5, 'Kip-pop Hotel', '8298869565', 'Korea'),
(6, 'HolidayInn Hotel', '0138869565', 'Canada'),
(7, 'Rio Hotel', '558869565', 'Brazil'),
(8, 'Citadel Hotel', '338869565', 'France'),
(9, 'Sofitel Hotel', '2128869565', 'Morocco'),
(10, 'Hilton Hotel', '01998869565', 'USA'),
(11, 'Bellisima Hotel', '3998869565', 'Italy'),
(12, 'Hanoi Hotel', '848869565', 'Vietnam');

-- --------------------------------------------------------

--
-- Table structure for table `information`
--

CREATE TABLE `information` (
  `pname` varchar(30) NOT NULL,
  `pdescription` varchar(10000) NOT NULL,
  `pi_main` varchar(1000) NOT NULL,
  `pi1` varchar(1000) NOT NULL,
  `pi2` varchar(1000) NOT NULL,
  `pi3` varchar(1000) NOT NULL,
  `package` int(20) NOT NULL
) 

--
-- Dumping data for table `information`
--

INSERT INTO `information` (`pname`, `pdescription`, `pi_main`, `pi1`, `pi2`, `pi3`, `package`) VALUES
('Egypt', 'The most popular Egypt tourist attractions are the breathtaking Pyramids of Giza. The Great Pyramid of Giza is known to be also called the Khufu Pyramid or the Pyramid of Cheops. These are the last surviving of the Seven Wonders of the Ancient World.', 'images//Egypt//egypt3.jpg', 'images//Egypt//egypt7.jpg', 'images//Egypt//redsea2.jpg', 'images//Egypt//egypt5.jpg', 1000),
('India', 'India is a country that attracts millions of tourists every year and is considered one of the most popular tourist destinations in the world. These visitors are attracted to its natural beauty and cultural heritage.India is a remarkable tourist destination that offers a plethora of experiences to travellers.', 'images//Poupular Destinations//India.png', 'images//gallery//rajasthan.jpg', 'images//gallery//amritsar2.jpg', 'images//gallery//mysore3.jpg', 1500),
('Philippines', 'The Philippines is also home to world-renowned natural wonders like an underground river and rice terraces, incredible diving spots rich in biodiversity, colorful public transportation in the Philippines, unique cuisine, vibrant festivals that showcase its colorful culture, and friendly locals regarded as some of the happiest in the world.', 'images//Poupular Destinations//Phils_Boracay.png', 'images//Poupular Destinations//Phils_MtMayon.png', 'images//Poupular Destinations//PhilsChocolateHills.png', 'images//Poupular Destinations//Phils_Banaue.jpg', 2000),
('Romania', 'Romania offers countless unique travel experiences that are waiting to be discovered, from the Danube River to a beautiful, intact, medieval town; from Bucharest - Romania capital city - to the Black Sea; from Southern Transylvania to the historic regions of Bucovina or Maramures.', 'images//Poupular Destinations//Romania_BranCastle.jpg', 'images//Poupular Destinations//Romania_DanubeDelta.jpg', 'images//Poupular Destinations//Romania_HunyadiCastle.jpg', 'images//Poupular Destinations//Romania_MerryCemetery.jpg', 1800),
('Korea', 'Korea boasts abundant tourist attractions. Tourists can experience distinctive harmony between historical cultural heritage and modern culture. With these preserved local identities, tourists can also explore and enjoy local cultures, natural environments, and unique food..', 'images//Poupular Destinations//Korea_BulguksaTemple.jpg', 'images//Poupular Destinations//Korea.png', 'images//Poupular Destinations//Korea_ChangdeokgungPalace.png', 'images//Poupular Destinations//Korea_JejuIsland.jpg', 1900),
('Canada', 'Canadians are friendly and welcoming, the country is safe and well-developed, and it is  also affordable to visit. Plus, there is always something new to see and do in Canada, so you will never get bored.Canada has cosmopolitan cities that are clean, safe, friendly, and multicultural. In fact, Canada repeatedly is lauded as one of the world most livable countries. Whether your interests are river rafting or live theater, Canada wont disappoint.When it comes to viewing icebergs, this is one of the best places in the world.', 'images//gallery//canada.jpg', 'images//gallery//OtawwaTulip.png', 'images//gallery//canada.jpg', 'images//gallery//NewFoundlandIceberg.png',300),
('Brazil', ' Brazil With its unique cuisine, rich culture, some of the most beautiful beaches in the world, breathtaking waterfalls, and adventure for everyones liking, all you have to do is choose the perfect type of tourism for you and be amazed by the wonders of Brazil.', 'images//gallery//BrazilIpanema.jpg', 'images//gallery//BrazilIguazuFalls.jpg', 'images//gallery//BrazilIbirapueraPark.jpg', 'images//gallery//BrazilCopacabana.jpg', 2100),
('France', 'France entices people of all ages with some of the world most iconic landmarks, world-class art and architecture, sensational food, stunning beaches, glitzy ski resorts, beautiful countryside and a staggering amount of history.', 'images//Poupular Destinations//france.jpg', 'images//gallery//FranceLyon.jpg', 'images//gallery//FranceMontSaintMichel.jpg', 'images//gallery//FranceLouvreMuseum.jpg', 1600),
('Morocco', 'Either for its deliciously warm weather, stunning natural landscapes, great cuisine, and tourist-friendly cities and culture, Morocco remains a mainstay in global tourism.', 'images//gallery//MoroccoAitBenHaddou.jpg', 'images//gallery//MoroccoCasablancaMosque.jpg', 'images//gallery//MoroccoRabatKasbah.jpg', 'images//gallery//MoroccoErgChebbiDunes.jpg', 2100),
('USA', 'USA one of the largest and most diverse countries in the world, The United States boast an amazing amount of tourist destinations ranging from the skyscrapers of New York and Chicago, the natural wonders of Yellowstone and Alaska to the sunny beaches of California, Florida and Hawaii.', 'images//gallery//USALasVegas.jpg', 'images//gallery//USAMtRushmore.jpg', 'images//gallery//USAYellowstoneNationalPark.jpg', 'images//gallery//USAKennedySpaceCenter.jpg', 1200),
('ITALY ', 'Nowadays the factors of tourist interest in Italy are mainly culture, cuisine, history, fashion, architecture, art, religious sites and routes, naturalistic beauties, nightlife, underwater sites and spas.', 'images//gallery//ItalyVeniceCanals.jpg', 'images//gallery//ItalyEarthPyramids.jpg', 'images//gallery//ItalyTuscany.jpg', 'images//gallery//ItalyCinqueTerre.jpg', 3000),
('Vietnam', ' Vietnam has something for every type of traveller. Whether you are here for the 3,000km (1,864mi) of tropical coastline, to explore the Old Quarter of Hanoi or journey into the largest cave in the world at Phong Nha-Ke Bang National Park, theres adventure waiting for you here.', 'images//gallery//Vietnam_Hanoi.jpg', 'images//gallery//Vietnam_MuiNe.jpg', 'images//gallery//Vietnam_HoChiMinh.jpg', 'images//gallery//Vietnam_Hanoi.jpg', 1200),
('Manglore', 'Manglore',' images//Poupular Destinations//Alappuzha-Venice.jpg', 'images//Poupular Destinations//Canada_Niagara.png', 'images//Poupular Destinations//Morocco_DraaValley.jpg','images//destination//Italy_Tuscany.jpg', 0);
-- --------------------------------------------------------

--
-- Table structure for table `login`
--

CREATE TABLE `login` (
  `user` varchar(10) NOT NULL,
  `pass` varchar(10) NOT NULL,
  `date_time` varchar(30) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `login`
--

INSERT INTO `login` (`user`, `pass`, `date_time`) VALUES
('darlene', 'dar234', '2022-11-24 05:56:24pm'),
('manisha', 'mani123', '2022-11-24 06:06:24pm'),
('admin', 'ad123', '2022-11-24 06:06:24pm');


-- --------------------------------------------------------

--
-- Table structure for table `places`
--

CREATE TABLE `places` (
  `pid` int(10) NOT NULL,
  `pname` varchar(20) NOT NULL,
  `pcountry` varchar(20) NOT NULL
) 

--
-- Dumping data for table `places`
--

INSERT INTO `places` (`pid`, `pname`, `pcountry`) VALUES
(1, 'Giza', 'Egypt'),
(2, 'Tajmahal', 'India'),
(3, 'Nacpan Beach', 'Philippines'),
(4, 'Danube Delta ', 'Romania'),
(5, 'Bulguksa ', 'Korea'),
(6, ' Niagara Falls ', 'Canada'),
(7, 'Copacabana ', 'Brazil'),
(8, 'Lyon ', 'France'),
(9, 'Tangier ', 'Morocco'),
(10, 'Las Vegas ', 'USA'),
(11, 'Tuscany', 'Italy'),
(12, 'Ho Chi Minh', 'Vietnam');
-- --------------------------------------------------------

--
-- Table structure for table `travel_agent`
--

CREATE TABLE `travel_agent` (
  `aid` int(10) NOT NULL,
  `afname` varchar(20) NOT NULL,
  `aemail` varchar(30) NOT NULL,
  `aphone` int(15) NOT NULL,
  `acity` varchar(20) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `travel_agent`
--

INSERT INTO `travel_agent` (`aid`, `afname`, `aemail`, `aphone`, `acity`) VALUES
(1, 'Manisha', 'manisha123@gmail.com', 85749646, 'Canada'),
(2, 'Darlene', 'darlene456@gmai.com', 45968678, 'Canada'),
(3, 'Harjinder', 'harjinder789@gmail.com', 78969665, 'Canada')
(4, 'Essam', 'essam007@gmail.com', 78969665, 'damita');
--
-- Indexes for dumped tables
--

--
-- Indexes for table `booking`
-
ALTER TABLE `booking`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `customer`
--
ALTER TABLE `customer`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `fname` (`fname`);

--
-- Indexes for table `feedback`
--
ALTER TABLE `feedback`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `hotels`
--
ALTER TABLE `hotels`
  ADD PRIMARY KEY (`hid`);

--
-- Indexes for table `places`
--
ALTER TABLE `places`
  ADD PRIMARY KEY (`pid`);

--
-- Indexes for table `travel_agent`
--
ALTER TABLE `travel_agent`
  ADD PRIMARY KEY (`aid`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `booking`
--
ALTER TABLE `booking`
  MODIFY `id` int(10) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `customer`
--
ALTER TABLE `customer`
  MODIFY `id` int(10) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `feedback`
--
ALTER TABLE `feedback`
  MODIFY `id` int(10) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `hotels`
--
ALTER TABLE `hotels`
  MODIFY `hid` int(10) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `places`
--
ALTER TABLE `places`
  MODIFY `pid` int(10) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `travel_agent`
--
ALTER TABLE `travel_agent`
  MODIFY `aid` int(10) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;
COMMIT;


--
-- Table structure for table `stars`
--



CREATE TABLE `stars` (
  `id` int(11) NOT NULL,
  `rateIndex` tinyint(4) NOT NULL
) 



--
-- Dumping data for table `stars`
--



INSERT INTO `stars` (`id`, `rateIndex`) VALUES
(4, 3),
(5, 4),
(6, 1);



--
-- Indexes for dumped tables
--



--
-- Indexes for table `stars`
--
ALTER TABLE `stars`
  ADD PRIMARY KEY (`id`);



--
-- AUTO_INCREMENT for dumped tables
--



--
-- AUTO_INCREMENT for table `stars`
--
ALTER TABLE `stars`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;
COMMIT;

