module metal_shears_guide;

struct HandShearClass {
    string name;
    string cutDirection;
    string mildSteelCapacity;
    string typicalUse;
}

immutable HandShearClass[] workshopShearClasses = [
    HandShearClass(
        "Straight-cut aviation snips",
        "Straight and wide arcs",
        "Up to 1.2 mm",
        "Sheet blank trimming, straight layout lines, duct flanges"
    ),
    HandShearClass(
        "Left-cut aviation snips",
        "Tight left curves & straight",
        "Up to 1.2 mm",
        "Counterclockwise cutouts, round collars, vents"
    ),
    HandShearClass(
        "Right-cut aviation snips",
        "Tight right curves & straight",
        "Up to 1.2 mm",
        "Clockwise profiles, roofing flashings, brackets"
    ),
    HandShearClass(
        "Bench lever shears",
        "Heavy straight cuts",
        "Up to 3.0-6.0 mm",
        "Flat bar, strip steel, and heavy sheet batch cutting"
    )
];

immutable string[] bladeCareChecklist = [
    "Verify zero lateral play at the pivot bolt before cutting thin sheet",
    "Never cut hardened wire, nails, or spring steel with sheet-metal jaws",
    "Stop slightly short of blade tips during continuous cuts to avoid tear marks",
    "Wipe metal dust from serrations and oil the pivot linkage after shifts"
];
