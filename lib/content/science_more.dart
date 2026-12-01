// More science facts, added to the banks in science.dart so each sheet has
// a wider pool to draw from (and children see fewer repeats).

import '../models/models.dart';
import 'science.dart' show Fact;

const _pk = Level.preK, _k = Level.kindergarten;
const _g1 = Level.grade1,
    _g2 = Level.grade2,
    _g3 = Level.grade3,
    _g4 = Level.grade4,
    _g5 = Level.grade5;

const moreMyBody = [
  Fact(_pk, _k, 'What do we chew food with?', '🍎', '🦷', ['👂', '🦶']),
  Fact(_pk, _k, 'What do we kick a ball with?', '⚽', '🦶', ['✋', '👂']),
  Fact(_pk, _k, 'What do we clap with?', '👏', '✋', ['🦶', '👃']),
  Fact(_pk, _k, 'What do we use to brush our teeth?', '😁', '🪥', ['🥄', '✏️']),
  Fact(_pk, _k, 'What do we wear on our feet?', '👣', '🧦', ['🧤', '🎩']),
  Fact(_pk, _k, 'What do we wear on our head?', '🧒', '🧢', ['🧦', '🧤']),
  Fact(_pk, _k, 'What keeps our body clean?', '🛁', '🧼', ['🍭', '🧸']),
  Fact(_pk, _k, 'Which one is a healthy snack?', '😋', '🍎', ['🍬', '🍩']),
  Fact(_pk, _k, 'Where do we sleep at night?', '😴', '🛏️', ['🚗', '🛝']),
  Fact(_pk, _k, 'What should we drink when we are thirsty?', '🥵', '💧', [
    '🍭',
    '🍟',
  ]),
  Fact(_pk, _k, 'What helps a small cut get better?', '🤕', '🩹', ['🍭', '🧸']),
  Fact(_pk, _k, 'Who helps us when we are sick?', '🤒', '🧑‍⚕️', [
    '🧑‍🍳',
    '🧑‍🚒',
  ]),
  Fact(_pk, _k, 'What keeps our eyes safe from the bright sun?', '☀️', '🕶️', [
    '🧤',
    '🧦',
  ]),
  Fact(_pk, _k, 'How do we feel when we get a present?', '🎁', '😊', [
    '😢',
    '😠',
  ]),
  Fact(_pk, _k, 'What do we do when we are very tired?', '🥱', '😴', [
    '🏃',
    '🎉',
  ]),
  Fact(_k, _k, 'How many fingers are on one hand?', '✋', '5', ['4', '10']),
];

const moreWeather = [
  Fact(_pk, _k, 'What do we build with snow?', '❄️', '⛄', ['🏖️', '🌻']),
  Fact(_pk, _k, 'What do we wear in the snow?', '❄️', '🧣', ['🩳', '🩴']),
  Fact(_pk, _k, 'What do we wear to splash in puddles?', '🌧️', '👢', [
    '🩴',
    '🧦',
  ]),
  Fact(_pk, _k, 'What can the wind lift up high?', '🌬️', '🪁', ['🧱', '🚗']),
  Fact(_pk, _k, 'What flashes in the sky in a storm?', '⛈️', '⚡', ['🌈', '⛄']),
  Fact(_pk, _k, 'Where does rain fall from?', '🌧️', '☁️', ['🌳', '⛰️']),
  Fact(_pk, _k, 'What melts when the sun comes out?', '☀️', '⛄', ['🪨', '🌳']),
  Fact(_pk, _k, 'Where do we go on a hot, sunny day?', '☀️', '🏖️', [
    '⛷️',
    '⛄',
  ]),
  Fact(_k, _g1, 'Pumpkins and falling leaves come in…', '🎃', 'Autumn', [
    'Spring',
    'Summer',
  ]),
  Fact(_k, _g1, 'Baby animals and new leaves come in…', '🐣', 'Spring', [
    'Winter',
    'Autumn',
  ]),
  Fact(_k, _g1, 'The loud boom in a storm is called…', '⛈️', 'Thunder', [
    'Rainbow',
    'Fog',
  ]),
  Fact(
    _g1,
    _g1,
    'Balls of ice that fall in a storm are called…',
    '🧊',
    'Hail',
    ['Fog', 'Dew'],
  ),
  Fact(
    _g1,
    _g1,
    'A cloud that is down near the ground is called…',
    '🌫️',
    'Fog',
    ['Hail', 'Lightning'],
  ),
  Fact(_g1, _g1, 'Moving air is called…', '🌬️', 'Wind', ['Rain', 'Snow']),
  Fact(
    _g1,
    _g1,
    'Dark, gray clouds often mean that soon there will be…',
    '☁️',
    'Rain',
    ['A rainbow', 'A hot day'],
  ),
  Fact(_g1, _g1, 'A weather vane shows which way the…', '🧭', 'Wind blows', [
    'Sun sets',
    'River flows',
  ]),
];

const morePlants = [
  Fact(
    _g1,
    _g2,
    'Which part of a plant is often colorful and smells sweet?',
    '🌸',
    'Flower',
    ['Root', 'Stem'],
  ),
  Fact(_g1, _g2, 'An apple tree grows from a…', '🍎', 'Seed', [
    'Rock',
    'Shell',
  ]),
  Fact(_g1, _g2, 'Which one is a plant?', '🌱', 'Grass', ['Rock', 'Snail']),
  Fact(
    _g1,
    _g2,
    'A plant kept in a dark cupboard will…',
    '🌑',
    'Get weak and yellow',
    ['Grow faster', 'Turn blue'],
  ),
  Fact(
    _g1,
    _g2,
    'Which plant has sharp spines and lives in the desert?',
    '🌵',
    'Cactus',
    ['Lily', 'Rose'],
  ),
  Fact(_g1, _g2, 'The tallest plants of all are…', '🌳', 'Trees', [
    'Grasses',
    'Mosses',
  ]),
  Fact(
    _g1,
    _g3,
    'Which part of a plant do we eat when we eat lettuce?',
    '🥬',
    'Leaves',
    ['Roots', 'Seeds'],
  ),
  Fact(
    _g1,
    _g3,
    'Which part of a plant do we eat when we eat celery?',
    '🌿',
    'Stem',
    ['Flower', 'Root'],
  ),
  Fact(_g2, _g3, 'Seeds of a dandelion travel by…', '🌬️', 'Wind', [
    'Swimming',
    'Walking',
  ]),
  Fact(
    _g2,
    _g3,
    'Burrs stick to animal fur so their seeds can…',
    '🐕',
    'Travel to new places',
    ['Stay warm', 'Make food'],
  ),
  Fact(
    _g2,
    _g4,
    'A plant bending toward a sunny window is growing toward the…',
    '🪴',
    'Light',
    ['Dark', 'Floor'],
  ),
  Fact(
    _g2,
    _g4,
    'Trees that lose their leaves in autumn are…',
    '🍂',
    'Deciduous',
    ['Evergreen', 'Cactus'],
  ),
  Fact(
    _g2,
    _g4,
    'Pine trees that keep green needles all year are…',
    '🌲',
    'Evergreen',
    ['Deciduous', 'Seedless'],
  ),
  Fact(
    _g3,
    _g4,
    'Tiny holes on a leaf that let air in and out are…',
    '🍃',
    'Stomata',
    ['Petals', 'Roots'],
  ),
  Fact(
    _g3,
    _g4,
    'The green substance in leaves that catches sunlight is…',
    '🌿',
    'Chlorophyll',
    ['Pollen', 'Nectar'],
  ),
  Fact(
    _g3,
    _g4,
    'Moving pollen from one flower to another is called…',
    '🐝',
    'Pollination',
    ['Germination', 'Evaporation'],
  ),
  Fact(_g4, _g4, 'Ferns and mosses make new plants from…', '🌿', 'Spores', [
    'Seeds',
    'Eggs',
  ]),
  Fact(
    _g4,
    _g4,
    'The sweet liquid in flowers that attracts bees is…',
    '🌺',
    'Nectar',
    ['Sap', 'Pollen'],
  ),
];

const moreLifeCycles = [
  Fact(_g1, _g2, 'What hatches from a duck egg?', '🥚', 'Duckling', [
    'Puppy',
    'Kitten',
  ]),
  Fact(_g1, _g2, 'A puppy grows up to be a…', '🐶', 'Dog', ['Cat', 'Fox']),
  Fact(_g1, _g2, 'A tadpole grows up to be a…', '🐸', 'Frog', [
    'Fish',
    'Snake',
  ]),
  Fact(_g1, _g2, 'A kitten grows up to be a…', '🐱', 'Cat', ['Dog', 'Rabbit']),
  Fact(_g1, _g2, 'Which one lays eggs?', '🥚', 'Hen', ['Cow', 'Dog']),
  Fact(_g1, _g2, 'A baby grows up to be a…', '👶', 'Grown-up', [
    'Tree',
    'Bird',
  ]),
  Fact(_g1, _g3, 'Chicken: egg → ? → hen', '🐔', 'Chick', ['Calf', 'Tadpole']),
  Fact(_g1, _g3, 'A caterpillar hatches from an…', '🐛', 'Egg', [
    'Acorn',
    'Apple',
  ]),
  Fact(
    _g2,
    _g3,
    'Which animal carries its baby in a pouch?',
    '🦘',
    'Kangaroo',
    ['Horse', 'Hen'],
  ),
  Fact(
    _g2,
    _g3,
    'Tadpoles breathe with gills. Grown frogs breathe with…',
    '🐸',
    'Lungs',
    ['Fins', 'Shells'],
  ),
  Fact(_g2, _g3, 'What does a caterpillar mostly eat?', '🐛', 'Leaves', [
    'Fish',
    'Seeds',
  ]),
  Fact(_g2, _g3, 'Sea turtles lay their eggs on…', '🐢', 'Sandy beaches', [
    'Tree tops',
    'Snowy hills',
  ]),
  Fact(_g3, _g3, 'Mosquito: egg → larva → pupa → ?', '🦟', 'Adult', [
    'Tadpole',
    'Seed',
  ]),
  Fact(_g3, _g3, 'Grasshopper: egg → nymph → ?', '🦗', 'Adult', [
    'Pupa',
    'Larva',
  ]),
  Fact(_g3, _g3, 'Animals that feed their babies milk are…', '🐄', 'Mammals', [
    'Reptiles',
    'Insects',
  ]),
  Fact(
    _g3,
    _g3,
    'Babies that look like small adults, like puppies, do NOT go through…',
    '🐶',
    'Metamorphosis',
    ['Growth', 'Eating'],
  ),
];

const moreMatter = [
  Fact(_g1, _g2, 'Which one is a solid?', '🪨', 'Rock', ['Juice', 'Steam']),
  Fact(_g1, _g2, 'Which one is a gas?', '🎈', 'Air', ['Ice', 'Wood']),
  Fact(_g1, _g2, 'Which one can you pour?', '🫗', 'Juice', ['Brick', 'Spoon']),
  Fact(_g1, _g2, 'Chocolate left in a hot car will…', '🍫', 'Melt', [
    'Freeze',
    'Grow',
  ]),
  Fact(_g1, _g2, 'Water put in the freezer turns into…', '🧊', 'Ice', [
    'Steam',
    'Sand',
  ]),
  Fact(_g1, _g2, 'A liquid takes the shape of its…', '🥛', 'Container', [
    'Color',
    'Name',
  ]),
  Fact(_g1, _g3, 'Which material is see-through?', '🪟', 'Glass', [
    'Wood',
    'Brick',
  ]),
  Fact(_g1, _g3, 'Which material is soft and bendy?', '🧸', 'Cloth', [
    'Stone',
    'Iron',
  ]),
  Fact(_g2, _g3, 'Butter in a hot pan changes from solid to…', '🧈', 'Liquid', [
    'Gas',
    'Rock',
  ]),
  Fact(
    _g2,
    _g4,
    'Drops on a cold glass of water come from…',
    '🥤',
    'Water vapor in the air',
    ['Holes in the glass', 'The ice cubes leaking'],
  ),
  Fact(
    _g2,
    _g4,
    'A metal spoon in hot soup gets hot because metal is a good…',
    '🥄',
    'Conductor of heat',
    ['Insulator', 'Magnet'],
  ),
  Fact(_g3, _g4, 'Liquid turning into a gas is called…', '♨️', 'Evaporation', [
    'Freezing',
    'Melting',
  ]),
  Fact(_g3, _g5, 'How much space an object takes up is its…', '📦', 'Volume', [
    'Color',
    'Speed',
  ]),
  Fact(_g3, _g5, 'Which one would float on water?', '🪵', 'A wooden block', [
    'A metal key',
    'A stone',
  ]),
  Fact(
    _g4,
    _g5,
    'Mixing baking soda and vinegar makes bubbles of…',
    '🫧',
    'Gas',
    ['Ice', 'Sand'],
  ),
  Fact(
    _g4,
    _g5,
    'Wool and plastic slow down heat, so they are good…',
    '🧶',
    'Insulators',
    ['Conductors', 'Magnets'],
  ),
  Fact(_g4, _g5, 'Burning wood into ash is a…', '🔥', 'Chemical change', [
    'Physical change',
    'Pretend change',
  ]),
  Fact(
    _g5,
    _g5,
    'Two or more atoms joined together make a…',
    '⚛️',
    'Molecule',
    ['Planet', 'Cell'],
  ),
  Fact(_g5, _g5, 'You can separate sand from water by…', '⏳', 'Filtering', [
    'Stirring',
    'Shaking',
  ]),
];

const moreSpace = [
  Fact(
    _g1,
    _g2,
    'What do we see in the sky during the day?',
    '🏙️',
    'The Sun',
    ['The stars', 'Mars'],
  ),
  Fact(
    _g1,
    _g2,
    'What can we often see in the sky at night?',
    '🌃',
    'The Moon',
    ['The Sun', 'A rainbow'],
  ),
  Fact(_g1, _g2, 'Astronauts fly into space in a…', '🚀', 'Rocket', [
    'Bus',
    'Boat',
  ]),
  Fact(_g1, _g2, 'The Sun gives Earth light and…', '☀️', 'Heat', [
    'Snow',
    'Rain',
  ]),
  Fact(
    _g1,
    _g2,
    'A tool for looking at faraway stars is a…',
    '🔭',
    'Telescope',
    ['Microscope', 'Thermometer'],
  ),
  Fact(_g1, _g3, 'The first people walked on the Moon in…', '👨‍🚀', '1969', [
    '1869',
    '2019',
  ]),
  Fact(
    _g2,
    _g3,
    'The Moon does not make its own light. It reflects light from the…',
    '🌕',
    'Sun',
    ['Earth', 'Stars'],
  ),
  Fact(_g2, _g3, 'Which planet do we call our home?', '🌍', 'Earth', [
    'Venus',
    'Neptune',
  ]),
  Fact(_g2, _g4, 'The Sun rises in the…', '🌅', 'East', ['West', 'North']),
  Fact(_g2, _g4, 'Which planet is the hottest?', '🔥', 'Venus', [
    'Mercury',
    'Mars',
  ]),
  Fact(
    _g3,
    _g4,
    'A rock from space that lands on Earth is a…',
    '☄️',
    'Meteorite',
    ['Planet', 'Moon'],
  ),
  Fact(
    _g3,
    _g5,
    'An icy object with a long glowing tail is a…',
    '☄️',
    'Comet',
    ['Star', 'Planet'],
  ),
  Fact(_g3, _g5, 'Which planet is farthest from the Sun?', '🔵', 'Neptune', [
    'Saturn',
    'Earth',
  ]),
  Fact(_g3, _g5, 'Which planet spins on its side?', '🪐', 'Uranus', [
    'Earth',
    'Mars',
  ]),
  Fact(
    _g4,
    _g5,
    'Earth takes about how long to spin around once?',
    '🌍',
    '24 hours',
    ['7 days', '1 year'],
  ),
  Fact(
    _g4,
    _g5,
    'The rocky belt between Mars and Jupiter is the…',
    '🪨',
    'Asteroid belt',
    ['Milky Way', 'Ozone layer'],
  ),
  Fact(
    _g4,
    _g5,
    'Seasons happen because Earth is…',
    '🌏',
    'Tilted on its axis',
    ['Closer to the Moon', 'Spinning faster'],
  ),
  Fact(
    _g5,
    _g5,
    'Light from the Sun takes about how long to reach Earth?',
    '☀️',
    '8 minutes',
    ['8 seconds', '8 days'],
  ),
  Fact(
    _g5,
    _g5,
    'The path a planet takes around the Sun is its…',
    '🪐',
    'Orbit',
    ['Axis', 'Phase'],
  ),
];

const moreHumanBody = [
  Fact(_g1, _g2, 'Which sense do you use to hear music?', '🎵', 'Hearing', [
    'Smell',
    'Taste',
  ]),
  Fact(_g1, _g2, 'Which sense tells you a cake smells yummy?', '🎂', 'Smell', [
    'Sight',
    'Hearing',
  ]),
  Fact(_g1, _g2, 'How many senses do we have?', '🖐️', '5', ['3', '10']),
  Fact(_g1, _g2, 'Your skeleton is made of…', '🦴', 'Bones', ['Hair', 'Water']),
  Fact(_g1, _g2, 'Exercise makes your heart beat…', '🏃', 'Faster', [
    'Slower',
    'Backwards',
  ]),
  Fact(_g1, _g3, 'Your body needs sleep to…', '😴', 'Rest and grow', [
    'Get hungry',
    'Stop breathing',
  ]),
  Fact(
    _g1,
    _g3,
    'When you cough or sneeze you should cover your…',
    '🤧',
    'Mouth and nose',
    ['Eyes', 'Ears'],
  ),
  Fact(
    _g2,
    _g3,
    'Teeth that grow in after baby teeth fall out are…',
    '🦷',
    'Adult teeth',
    ['Milk teeth', 'Wisdom bones'],
  ),
  Fact(
    _g2,
    _g3,
    'Your heartbeat can be felt on your wrist. This is your…',
    '❤️',
    'Pulse',
    ['Sneeze', 'Hiccup'],
  ),
  Fact(
    _g2,
    _g4,
    'Your blood is pumped through tubes called…',
    '🩸',
    'Blood vessels',
    ['Bones', 'Nerves'],
  ),
  Fact(
    _g2,
    _g4,
    'Which joint lets your leg bend in the middle?',
    '🦵',
    'Knee',
    ['Elbow', 'Wrist'],
  ),
  Fact(_g3, _g4, 'Muscles are joined to bones by…', '💪', 'Tendons', [
    'Teeth',
    'Hair',
  ]),
  Fact(
    _g3,
    _g5,
    'Food passes from the stomach into the…',
    '🍽️',
    'Small intestine',
    ['Lungs', 'Heart'],
  ),
  Fact(
    _g3,
    _g5,
    'Red blood cells carry which gas around the body?',
    '🩸',
    'Oxygen',
    ['Helium', 'Steam'],
  ),
  Fact(
    _g3,
    _g5,
    'Your brain and spinal cord are part of the…',
    '🧠',
    'Nervous system',
    ['Digestive system', 'Skeleton only'],
  ),
  Fact(_g4, _g5, 'White blood cells help your body to…', '🦠', 'Fight germs', [
    'Grow hair',
    'See colors',
  ]),
  Fact(
    _g4,
    _g5,
    'Which organs clean your blood and make urine?',
    '🫘',
    'Kidneys',
    ['Lungs', 'Ears'],
  ),
  Fact(
    _g5,
    _g5,
    'Blood vessels that carry blood back to the heart are…',
    '❤️',
    'Veins',
    ['Arteries', 'Nerves'],
  ),
  Fact(_g5, _g5, 'Tiny air sacs in the lungs are called…', '🫁', 'Alveoli', [
    'Tendons',
    'Neurons',
  ]),
];

const moreEarth = [
  Fact(_g2, _g3, 'A very high landform with a peak is a…', '🏔️', 'Mountain', [
    'Valley',
    'Lake',
  ]),
  Fact(_g2, _g3, 'Soil is made partly from tiny pieces of…', '🪨', 'Rock', [
    'Glass',
    'Plastic',
  ]),
  Fact(_g2, _g3, 'Which of these is a natural resource?', '🌳', 'Trees', [
    'Plastic toys',
    'Cars',
  ]),
  Fact(
    _g2,
    _g4,
    'Turning off lights when you leave a room helps save…',
    '💡',
    'Energy',
    ['Paper', 'Soil'],
  ),
  Fact(
    _g2,
    _g4,
    'A giant wave caused by an earthquake under the sea is a…',
    '🌊',
    'Tsunami',
    ['Tornado', 'Rainbow'],
  ),
  Fact(_g2, _g4, 'A river of slowly moving ice is a…', '🧊', 'Glacier', [
    'Volcano',
    'Canyon',
  ]),
  Fact(
    _g2,
    _g4,
    'Using an old jar again instead of throwing it away is called…',
    '🫙',
    'Reusing',
    ['Polluting', 'Melting'],
  ),
  Fact(
    _g3,
    _g4,
    'A deep valley carved by a river, like the Grand Canyon, is a…',
    '🏜️',
    'Canyon',
    ['Glacier', 'Island'],
  ),
  Fact(_g3, _g5, 'Coal, oil and gas are called…', '🛢️', 'Fossil fuels', [
    'Renewable energy',
    'Minerals only',
  ]),
  Fact(_g3, _g5, 'Wind turbines make electricity from…', '🌬️', 'Wind', [
    'Coal',
    'Oil',
  ]),
  Fact(_g3, _g5, 'Dirty air, water or land is called…', '🏭', 'Pollution', [
    'Erosion',
    'Weather',
  ]),
  Fact(
    _g3,
    _g5,
    'Small pieces of rock carried by water or wind are…',
    '🏖️',
    'Sediment',
    ['Lava', 'Magma'],
  ),
  Fact(_g4, _g5, 'Melted rock that is still underground is…', '🌋', 'Magma', [
    'Lava',
    'Sand',
  ]),
  Fact(
    _g4,
    _g5,
    "Earth's crust is broken into giant moving pieces called…",
    '🌍',
    'Plates',
    ['Layers of ice', 'Craters'],
  ),
  Fact(
    _g4,
    _g5,
    'Rock changed by great heat and pressure is…',
    '💎',
    'Metamorphic rock',
    ['Igneous rock', 'Sedimentary rock'],
  ),
  Fact(
    _g4,
    _g5,
    'The layer of the atmosphere that blocks harmful sun rays is the…',
    '☀️',
    'Ozone layer',
    ['Crust', 'Core'],
  ),
  Fact(_g5, _g5, 'A scientist who studies rocks is a…', '🪨', 'Geologist', [
    'Biologist',
    'Astronaut',
  ]),
];

const moreForces = [
  Fact(
    _g2,
    _g3,
    'To move a heavier box you need a push that is…',
    '📦',
    'Bigger',
    ['Smaller', 'Softer'],
  ),
  Fact(_g2, _g3, 'A ball rolls farther on a…', '🎳', 'Smooth floor', [
    'Thick carpet',
    'Sandy beach',
  ]),
  Fact(_g2, _g3, 'Which one does a magnet NOT pick up?', '🧲', 'Wooden block', [
    'Iron nail',
    'Steel pin',
  ]),
  Fact(_g2, _g3, 'Pulling a wagon makes it move…', '🛒', 'Toward you', [
    'Away from you',
    'Up into the sky',
  ]),
  Fact(_g2, _g4, 'Which gives off its own light?', '🔦', 'Flashlight', [
    'Mirror',
    'Moon',
  ]),
  Fact(_g2, _g4, 'A mirror makes light…', '🪞', 'Bounce back', [
    'Disappear',
    'Turn into sound',
  ]),
  Fact(_g2, _g4, 'A loud sound has big…', '🥁', 'Vibrations', [
    'Shadows',
    'Colors',
  ]),
  Fact(_g3, _g4, 'A see-saw is an example of a…', '⚖️', 'Lever', [
    'Pulley',
    'Wheel',
  ]),
  Fact(_g3, _g5, 'A flag is raised up a pole using a…', '🚩', 'Pulley', [
    'Lever',
    'Wedge',
  ]),
  Fact(_g3, _g5, 'An axe that splits wood is a…', '🪓', 'Wedge', [
    'Pulley',
    'Screw',
  ]),
  Fact(
    _g3,
    _g5,
    'Batteries store which kind of energy?',
    '🔋',
    'Chemical energy',
    ['Sound energy', 'Wind energy'],
  ),
  Fact(
    _g3,
    _g5,
    'Rubbing your hands together makes them warm because of…',
    '👐',
    'Friction',
    ['Gravity', 'Magnetism'],
  ),
  Fact(
    _g4,
    _g5,
    'Materials that stop electricity flowing, like rubber, are…',
    '🧤',
    'Insulators',
    ['Conductors', 'Batteries'],
  ),
  Fact(
    _g4,
    _g5,
    'A ball held high above the ground has stored energy called…',
    '⚽',
    'Potential energy',
    ['Kinetic energy', 'Sound energy'],
  ),
  Fact(_g4, _g5, 'Sound travels fastest through…', '🔊', 'Solids', [
    'Gases',
    'Empty space',
  ]),
  Fact(
    _g5,
    _g5,
    'The push of air against a falling parachute is called…',
    '🪂',
    'Air resistance',
    ['Gravity', 'Magnetism'],
  ),
  Fact(
    _g5,
    _g5,
    'Light bending as it goes from air into water is called…',
    '🥄',
    'Refraction',
    ['Reflection', 'Vibration'],
  ),
];

const moreEcosystems = [
  Fact(_g3, _g4, 'A frog eats a fly. The fly is the…', '🪰', 'Prey', [
    'Predator',
    'Producer',
  ]),
  Fact(
    _g3,
    _g4,
    'A hot, wet forest full of plants and animals is a…',
    '🌴',
    'Rainforest',
    ['Desert', 'Tundra'],
  ),
  Fact(
    _g3,
    _g4,
    'Leaves → caterpillar → bird. What eats the caterpillar?',
    '🐦',
    'Bird',
    ['Leaves', 'Sun'],
  ),
  Fact(_g3, _g5, 'Animals that eat producers are called…', '🐛', 'Consumers', [
    'Decomposers',
    'Planets',
  ]),
  Fact(
    _g3,
    _g5,
    'Animals that eat dead animals, like vultures, are…',
    '🦅',
    'Scavengers',
    ['Producers', 'Herbivores'],
  ),
  Fact(
    _g3,
    _g5,
    "A chameleon changing color to hide is called…",
    '🦎',
    'Camouflage',
    ['Migration', 'Hibernation'],
  ),
  Fact(
    _g3,
    _g5,
    'Cutting down large areas of forest is called…',
    '🪓',
    'Deforestation',
    ['Pollination', 'Recycling'],
  ),
  Fact(
    _g3,
    _g5,
    'A cold, treeless land where the ground stays frozen is the…',
    '❄️',
    'Tundra',
    ['Rainforest', 'Savanna'],
  ),
  Fact(
    _g3,
    _g5,
    'A grassland with a few trees where zebras roam is a…',
    '🦓',
    'Savanna',
    ['Tundra', 'Coral reef'],
  ),
  Fact(_g4, _g5, 'An animal in danger of dying out is…', '🐼', 'Endangered', [
    'Extinct',
    'Hibernating',
  ]),
  Fact(_g4, _g5, 'Many connected food chains make a…', '🕸️', 'Food web', [
    'Life cycle',
    'Water cycle',
  ]),
  Fact(
    _g4,
    _g5,
    'Bees get nectar and flowers get pollinated. Both helping each other is…',
    '🐝',
    'Mutualism',
    ['Predation', 'Competition'],
  ),
  Fact(
    _g4,
    _g5,
    'An underwater ecosystem built by tiny animals in warm seas is a…',
    '🐠',
    'Coral reef',
    ['Glacier', 'Desert'],
  ),
  Fact(
    _g5,
    _g5,
    'All the living and non-living things in an area together form an…',
    '🌳',
    'Ecosystem',
    ['Orbit', 'Atom'],
  ),
  Fact(
    _g5,
    _g5,
    'Animals of one kind living in the same area make a…',
    '🦌',
    'Population',
    ['Galaxy', 'Climate'],
  ),
];

/// (emoji, animal, sound)
const moreAnimalSounds = [
  ('🐺', 'wolf', 'awoo'),
  ('🦃', 'turkey', 'gobble gobble'),
  ('🐐', 'goat', 'maa'),
  ('🐦', 'bird', 'tweet tweet'),
  ('🐒', 'monkey', 'ooh ooh aah aah'),
  ('🐔', 'hen', 'cluck cluck'),
  ('🦗', 'cricket', 'chirp chirp'),
  ('🦭', 'seal', 'arf arf'),
];

/// (emoji, name, floats?)
const moreSinkFloat = [
  ('🪵', 'log', true),
  ('🥥', 'coconut', true),
  ('🪶', 'feather', true),
  ('🛟', 'life ring', true),
  ('🧊', 'ice cube', true),
  ('🏐', 'volleyball', true),
  ('🍊', 'orange', true),
  ('🪨', 'rock', false),
  ('🪙', 'coin', false),
  ('✂️', 'pair of scissors', false),
  ('🔔', 'bell', false),
  ('🍳', 'frying pan', false),
  ('🧲', 'magnet', false),
  ('📎', 'paper clip', false),
];

/// (emoji, name, living?)
const moreLiving = [
  ('🐱', 'cat', true),
  ('🌷', 'tulip', true),
  ('🐝', 'bee', true),
  ('🐢', 'turtle', true),
  ('🌴', 'palm tree', true),
  ('🐸', 'frog', true),
  ('🐌', 'snail', true),
  ('🍀', 'clover', true),
  ('🪨', 'rock', false),
  ('🚲', 'bicycle', false),
  ('🏠', 'house', false),
  ('⏰', 'clock', false),
  ('🤖', 'robot', false),
  ('🎈', 'balloon', false),
  ('📚', 'book', false),
];

/// (emoji, animal, group)
const moreAnimalGroups = [
  ('🐄', 'cow', 'Mammal'),
  ('🦁', 'lion', 'Mammal'),
  ('🐬', 'dolphin', 'Mammal'),
  ('🐰', 'rabbit', 'Mammal'),
  ('🦩', 'flamingo', 'Bird'),
  ('🦆', 'duck', 'Bird'),
  ('🐔', 'chicken', 'Bird'),
  ('🐡', 'pufferfish', 'Fish'),
  ('🦗', 'cricket', 'Insect'),
  ('🪲', 'beetle', 'Insect'),
  ('🦟', 'mosquito', 'Insect'),
  ('🪰', 'fly', 'Insect'),
];

/// (animal emoji, animal, home, home emoji)
const moreAnimalHomes = [
  ('🐜', 'Ant', 'Anthill', '⛰️'),
  ('🐔', 'Hen', 'Coop', '🥚'),
  ('🐴', 'Horse', 'Stable', '🛖'),
  ('🐿️', 'Squirrel', 'Tree hole', '🌳'),
  ('🐌', 'Snail', 'Shell', '🐚'),
  ('🦊', 'Fox', 'Den', '🍂'),
];

/// (parent emoji, parent, baby)
const moreBabyAnimals = [
  ('🦢', 'Swan', 'Cygnet'),
  ('🦉', 'Owl', 'Owlet'),
  ('🐰', 'Rabbit', 'Bunny'),
  ('🦌', 'Deer', 'Fawn'),
  ('🦅', 'Eagle', 'Eaglet'),
  ('🦋', 'Butterfly', 'Caterpillar'),
  ('🦭', 'Seal', 'Pup'),
];
