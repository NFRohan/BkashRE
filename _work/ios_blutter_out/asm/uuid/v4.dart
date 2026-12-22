// lib: , url: package:uuid/v4.dart

// class id: 1056572, size: 0x8
class :: {
}

// class id: 402, size: 0x10, field offset: 0x8
//   const constructor, 
class UuidV4 extends Object {

  _ generate(/* No info */) {
    // ** addr: 0x16af70, size: 0xbc
    // 0x16af70: EnterFrame
    //     0x16af70: stp             fp, lr, [SP, #-0x10]!
    //     0x16af74: mov             fp, SP
    // 0x16af78: CheckStackOverflow
    //     0x16af78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16af7c: cmp             SP, x16
    //     0x16af80: b.ls            #0x16b01c
    // 0x16af84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x16af88: ldr             x0, [x0, #0x4880]
    // 0x16af8c: r16 = Sentinel
    //     0x16af8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x16af90: cmp             x0, x16
    // 0x16af94: b.ne            #0x16afa4
    // 0x16af98: r2 = random
    //     0x16af98: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bcf0] Field <V4State.random>: static late (offset: 0x4880)
    //     0x16af9c: ldr             x2, [x2, #0xcf0]
    // 0x16afa0: r0 = InitLateStaticField()
    //     0x16afa0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x16afa4: mov             x1, x0
    // 0x16afa8: r0 = generate()
    //     0x16afa8: bl              #0x16b5a8  ; [package:uuid/rng.dart] RNG::generate
    // 0x16afac: mov             x2, x0
    // 0x16afb0: LoadField: r0 = r2->field_f
    //     0x16afb0: ldur            x0, [x2, #0xf]
    // 0x16afb4: asr             x3, x0, #1
    // 0x16afb8: mov             x0, x3
    // 0x16afbc: r1 = 6
    //     0x16afbc: movz            x1, #0x6
    // 0x16afc0: cmp             x1, x0
    // 0x16afc4: b.hs            #0x16b024
    // 0x16afc8: ArrayLoad: r0 = r2[6]  ; TypedUnsigned_1
    //     0x16afc8: ldrb            w0, [x2, #0x1d]
    // 0x16afcc: ubfx            x0, x0, #0, #0x20
    // 0x16afd0: and             w1, w0, #0xf
    // 0x16afd4: ubfx            x1, x1, #0, #0x20
    // 0x16afd8: orr             x0, x1, #0x40
    // 0x16afdc: ArrayStore: r2[6] = r0  ; TypeUnknown_1
    //     0x16afdc: strb            w0, [x2, #0x1d]
    // 0x16afe0: mov             x0, x3
    // 0x16afe4: r1 = 8
    //     0x16afe4: movz            x1, #0x8
    // 0x16afe8: cmp             x1, x0
    // 0x16afec: b.hs            #0x16b028
    // 0x16aff0: ArrayLoad: r0 = r2[8]  ; TypedUnsigned_1
    //     0x16aff0: ldrb            w0, [x2, #0x1f]
    // 0x16aff4: ubfx            x0, x0, #0, #0x20
    // 0x16aff8: and             w1, w0, #0x3f
    // 0x16affc: ubfx            x1, x1, #0, #0x20
    // 0x16b000: orr             x0, x1, #0x80
    // 0x16b004: ArrayStore: r2[8] = r0  ; TypeUnknown_1
    //     0x16b004: strb            w0, [x2, #0x1f]
    // 0x16b008: mov             x1, x2
    // 0x16b00c: r0 = unparse()
    //     0x16b00c: bl              #0x16b02c  ; [package:uuid/parsing.dart] UuidParsing::unparse
    // 0x16b010: LeaveFrame
    //     0x16b010: mov             SP, fp
    //     0x16b014: ldp             fp, lr, [SP], #0x10
    // 0x16b018: ret
    //     0x16b018: ret             
    // 0x16b01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b01c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b020: b               #0x16af84
    // 0x16b024: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b024: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16b028: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b028: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
