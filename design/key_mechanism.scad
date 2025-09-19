// Sample OpenSCAD code for a flute key
// Key dimensions
key_length = 55;
key_width = 10;
key_thickness = 2;
hole_diameter = 5;

module flute_key() {
    difference() {
        cube([key_length, key_width, key_thickness]);
        translate([key_length/2, key_width/2, -0.1]) {
            cylinder(d=hole_diameter, h=key_thickness + 0.2);
        }
    }
}

flute_key();