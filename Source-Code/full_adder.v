(* top *) module digital_binary_addition_unit (

    (* iopad_external_pin *) input wire sw_a,
    (* iopad_external_pin *) input wire sw_b,
    (* iopad_external_pin *) input wire sw_cin,

    (* iopad_external_pin *) output wire sum_led,
    (* iopad_external_pin *) output wire carry_led,

    (* iopad_external_pin *) output wire sum_led_en,
    (* iopad_external_pin *) output wire carry_led_en

);

    // Enable output buffers
    assign sum_led_en = 1'b1;
    assign carry_led_en = 1'b1;

    // Invert inputs (active-low switches)
    wire a = ~sw_a;
    wire b = ~sw_b;
    wire cin = ~sw_cin;

    // Full Adder Logic
    assign sum_led = a ^ b ^ cin;

    assign carry_led = (a & b) |
                       (b & cin) |
                       (a & cin);

endmodule
