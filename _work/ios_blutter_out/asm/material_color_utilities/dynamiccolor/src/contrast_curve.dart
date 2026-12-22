// lib: , url: package:material_color_utilities/dynamiccolor/src/contrast_curve.dart

// class id: 1054945, size: 0x8
class :: {
}

// class id: 1785, size: 0x28, field offset: 0x8
class ContrastCurve extends Object {

  _ get(/* No info */) {
    // ** addr: 0x1cec14, size: 0x84
    // 0x1cec14: d2 = -1.000000
    //     0x1cec14: fmov            d2, #-1.00000000
    // 0x1cec18: d1 = 0.000000
    //     0x1cec18: eor             v1.16b, v1.16b, v1.16b
    // 0x1cec1c: fcmp            d2, d1
    // 0x1cec20: b.lt            #0x1cec2c
    // 0x1cec24: LoadField: d0 = r1->field_7
    //     0x1cec24: ldur            d0, [x1, #7]
    // 0x1cec28: ret
    //     0x1cec28: ret             
    // 0x1cec2c: fcmp            d1, d1
    // 0x1cec30: b.le            #0x1cec48
    // 0x1cec34: LoadField: d3 = r1->field_7
    //     0x1cec34: ldur            d3, [x1, #7]
    // 0x1cec38: LoadField: d4 = r1->field_f
    //     0x1cec38: ldur            d4, [x1, #0xf]
    // 0x1cec3c: fmul            d5, d3, d1
    // 0x1cec40: fadd            d0, d5, d4
    // 0x1cec44: ret
    //     0x1cec44: ret             
    // 0x1cec48: d3 = 0.500000
    //     0x1cec48: fmov            d3, #0.50000000
    // 0x1cec4c: fcmp            d3, d1
    // 0x1cec50: b.le            #0x1cec68
    // 0x1cec54: LoadField: d3 = r1->field_f
    //     0x1cec54: ldur            d3, [x1, #0xf]
    // 0x1cec58: ArrayLoad: d4 = r1[0]  ; List_8
    //     0x1cec58: ldur            d4, [x1, #0x17]
    // 0x1cec5c: fmul            d5, d4, d1
    // 0x1cec60: fadd            d0, d3, d5
    // 0x1cec64: ret
    //     0x1cec64: ret             
    // 0x1cec68: d3 = 1.000000
    //     0x1cec68: fmov            d3, #1.00000000
    // 0x1cec6c: fcmp            d3, d1
    // 0x1cec70: b.le            #0x1cec90
    // 0x1cec74: d1 = 2.000000
    //     0x1cec74: fmov            d1, #2.00000000
    // 0x1cec78: ArrayLoad: d3 = r1[0]  ; List_8
    //     0x1cec78: ldur            d3, [x1, #0x17]
    // 0x1cec7c: LoadField: d4 = r1->field_1f
    //     0x1cec7c: ldur            d4, [x1, #0x1f]
    // 0x1cec80: fmul            d5, d3, d1
    // 0x1cec84: fmul            d1, d4, d2
    // 0x1cec88: fadd            d0, d5, d1
    // 0x1cec8c: ret
    //     0x1cec8c: ret             
    // 0x1cec90: LoadField: d0 = r1->field_1f
    //     0x1cec90: ldur            d0, [x1, #0x1f]
    // 0x1cec94: ret
    //     0x1cec94: ret             
  }
}
