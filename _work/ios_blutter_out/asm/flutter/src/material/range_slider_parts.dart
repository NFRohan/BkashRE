// lib: , url: package:flutter/src/material/range_slider_parts.dart

// class id: 1052821, size: 0x8
class :: {
}

// class id: 4368, size: 0x18, field offset: 0x8
//   const constructor, 
class RangeValues extends Object {

  _ ==(/* No info */) {
    // ** addr: 0xed0fcc, size: 0xe8
    // 0xed0fcc: EnterFrame
    //     0xed0fcc: stp             fp, lr, [SP, #-0x10]!
    //     0xed0fd0: mov             fp, SP
    // 0xed0fd4: AllocStack(0x10)
    //     0xed0fd4: sub             SP, SP, #0x10
    // 0xed0fd8: CheckStackOverflow
    //     0xed0fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed0fdc: cmp             SP, x16
    //     0xed0fe0: b.ls            #0xed10ac
    // 0xed0fe4: ldr             x0, [fp, #0x10]
    // 0xed0fe8: cmp             x0, NULL
    // 0xed0fec: b.ne            #0xed1000
    // 0xed0ff0: r0 = false
    //     0xed0ff0: add             x0, NULL, #0x30  ; false
    // 0xed0ff4: LeaveFrame
    //     0xed0ff4: mov             SP, fp
    //     0xed0ff8: ldp             fp, lr, [SP], #0x10
    // 0xed0ffc: ret
    //     0xed0ffc: ret             
    // 0xed1000: str             x0, [SP]
    // 0xed1004: r0 = runtimeType()
    //     0xed1004: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xed1008: r1 = LoadClassIdInstr(r0)
    //     0xed1008: ldur            x1, [x0, #-1]
    //     0xed100c: ubfx            x1, x1, #0xc, #0x14
    // 0xed1010: r16 = RangeValues
    //     0xed1010: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8e50] Type: RangeValues
    //     0xed1014: ldr             x16, [x16, #0xe50]
    // 0xed1018: stp             x16, x0, [SP]
    // 0xed101c: mov             x0, x1
    // 0xed1020: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed1020: movz            x17, #0x4c28
    //     0xed1024: movk            x17, #0x1, lsl #16
    //     0xed1028: add             lr, x0, x17
    //     0xed102c: ldr             lr, [x21, lr, lsl #3]
    //     0xed1030: blr             lr
    // 0xed1034: tbz             w0, #4, #0xed1048
    // 0xed1038: r0 = false
    //     0xed1038: add             x0, NULL, #0x30  ; false
    // 0xed103c: LeaveFrame
    //     0xed103c: mov             SP, fp
    //     0xed1040: ldp             fp, lr, [SP], #0x10
    // 0xed1044: ret
    //     0xed1044: ret             
    // 0xed1048: ldr             x1, [fp, #0x10]
    // 0xed104c: r2 = 60
    //     0xed104c: movz            x2, #0x3c
    // 0xed1050: tbz             w1, #0, #0xed105c
    // 0xed1054: r2 = LoadClassIdInstr(r1)
    //     0xed1054: ldur            x2, [x1, #-1]
    //     0xed1058: ubfx            x2, x2, #0xc, #0x14
    // 0xed105c: r17 = 4368
    //     0xed105c: movz            x17, #0x1110
    // 0xed1060: cmp             x2, x17
    // 0xed1064: b.ne            #0xed109c
    // 0xed1068: ldr             x2, [fp, #0x18]
    // 0xed106c: LoadField: d0 = r1->field_7
    //     0xed106c: ldur            d0, [x1, #7]
    // 0xed1070: LoadField: d1 = r2->field_7
    //     0xed1070: ldur            d1, [x2, #7]
    // 0xed1074: fcmp            d0, d1
    // 0xed1078: b.ne            #0xed109c
    // 0xed107c: LoadField: d0 = r1->field_f
    //     0xed107c: ldur            d0, [x1, #0xf]
    // 0xed1080: LoadField: d1 = r2->field_f
    //     0xed1080: ldur            d1, [x2, #0xf]
    // 0xed1084: fcmp            d0, d1
    // 0xed1088: r16 = true
    //     0xed1088: add             x16, NULL, #0x20  ; true
    // 0xed108c: r17 = false
    //     0xed108c: add             x17, NULL, #0x30  ; false
    // 0xed1090: csel            x1, x16, x17, eq
    // 0xed1094: mov             x0, x1
    // 0xed1098: b               #0xed10a0
    // 0xed109c: r0 = false
    //     0xed109c: add             x0, NULL, #0x30  ; false
    // 0xed10a0: LeaveFrame
    //     0xed10a0: mov             SP, fp
    //     0xed10a4: ldp             fp, lr, [SP], #0x10
    // 0xed10a8: ret
    //     0xed10a8: ret             
    // 0xed10ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed10ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed10b0: b               #0xed0fe4
  }
}

// class id: 4369, size: 0x8, field offset: 0x8
abstract class BaseRangeSliderTrackShape extends Object {
}

// class id: 4370, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class RangeSliderTrackShape extends Object {
}

// class id: 4371, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _RectangularRangeSliderTrackShape&RangeSliderTrackShape&BaseRangeSliderTrackShape extends RangeSliderTrackShape
     with BaseRangeSliderTrackShape {

  _ getPreferredRect(/* No info */) {
    // ** addr: 0x34e39c, size: 0x360
    // 0x34e39c: EnterFrame
    //     0x34e39c: stp             fp, lr, [SP, #-0x10]!
    //     0x34e3a0: mov             fp, SP
    // 0x34e3a4: AllocStack(0x68)
    //     0x34e3a4: sub             SP, SP, #0x68
    // 0x34e3a8: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x34e3a8: stur            x2, [fp, #-0x18]
    //     0x34e3ac: mov             x16, x3
    //     0x34e3b0: mov             x3, x2
    //     0x34e3b4: mov             x2, x16
    //     0x34e3b8: stur            x2, [fp, #-0x20]
    // 0x34e3bc: LoadField: r0 = r4->field_1f
    //     0x34e3bc: ldur            x0, [x4, #0x1f]
    // 0x34e3c0: LoadField: r1 = r4->field_37
    //     0x34e3c0: ldur            x1, [x4, #0x37]
    // 0x34e3c4: r16 = "isEnabled"
    //     0x34e3c4: ldr             x16, [PP, #0x2520]  ; [pp+0x2520] "isEnabled"
    // 0x34e3c8: cmp             x1, x16
    // 0x34e3cc: b.ne            #0x34e3ec
    // 0x34e3d0: LoadField: r1 = r4->field_3f
    //     0x34e3d0: ldur            x1, [x4, #0x3f]
    // 0x34e3d4: sub             x5, x0, x1
    // 0x34e3d8: add             x1, fp, x5, lsl #2
    // 0x34e3dc: ldr             x1, [x1, #8]
    // 0x34e3e0: mov             x5, x1
    // 0x34e3e4: r1 = 1
    //     0x34e3e4: movz            x1, #0x1
    // 0x34e3e8: b               #0x34e3f4
    // 0x34e3ec: r5 = false
    //     0x34e3ec: add             x5, NULL, #0x30  ; false
    // 0x34e3f0: r1 = 0
    //     0x34e3f0: movz            x1, #0
    // 0x34e3f4: stur            x5, [fp, #-0x10]
    // 0x34e3f8: lsl             x6, x1, #1
    // 0x34e3fc: lsl             x1, x6, #1
    // 0x34e400: add             x6, x1, #8
    // 0x34e404: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x34e404: add             x16, x4, x6, lsl #2
    //     0x34e408: ldur            x7, [x16, #0x17]
    // 0x34e40c: r16 = "offset"
    //     0x34e40c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29d50] "offset"
    //     0x34e410: ldr             x16, [x16, #0xd50]
    // 0x34e414: cmp             x7, x16
    // 0x34e418: b.ne            #0x34e43c
    // 0x34e41c: add             x6, x1, #0xa
    // 0x34e420: ArrayLoad: r1 = r4[r6]  ; List_8
    //     0x34e420: add             x16, x4, x6, lsl #2
    //     0x34e424: ldur            x1, [x16, #0x17]
    // 0x34e428: sub             x4, x0, x1
    // 0x34e42c: add             x0, fp, x4, lsl #2
    // 0x34e430: ldr             x0, [x0, #8]
    // 0x34e434: mov             x4, x0
    // 0x34e438: b               #0x34e440
    // 0x34e43c: r4 = Instance_Offset
    //     0x34e43c: ldr             x4, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x34e440: stur            x4, [fp, #-8]
    // 0x34e444: CheckStackOverflow
    //     0x34e444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34e448: cmp             SP, x16
    //     0x34e44c: b.ls            #0x34e6e8
    // 0x34e450: r0 = LoadClassIdInstr(r2)
    //     0x34e450: ldur            x0, [x2, #-1]
    //     0x34e454: ubfx            x0, x0, #0xc, #0x14
    // 0x34e458: mov             x1, x2
    // 0x34e45c: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x34e45c: sub             lr, x0, #0xfeb
    //     0x34e460: ldr             lr, [x21, lr, lsl #3]
    //     0x34e464: blr             lr
    // 0x34e468: cmp             x0, NULL
    // 0x34e46c: b.eq            #0x34e6f0
    // 0x34e470: r1 = LoadClassIdInstr(r0)
    //     0x34e470: ldur            x1, [x0, #-1]
    //     0x34e474: ubfx            x1, x1, #0xc, #0x14
    // 0x34e478: r17 = 4382
    //     0x34e478: movz            x17, #0x111e
    // 0x34e47c: cmp             x1, x17
    // 0x34e480: b.ne            #0x34e49c
    // 0x34e484: r0 = Size()
    //     0x34e484: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x34e488: d0 = 20.000000
    //     0x34e488: fmov            d0, #20.00000000
    // 0x34e48c: StoreField: r0->field_7 = d0
    //     0x34e48c: stur            d0, [x0, #7]
    // 0x34e490: StoreField: r0->field_f = d0
    //     0x34e490: stur            d0, [x0, #0xf]
    // 0x34e494: mov             x3, x0
    // 0x34e498: b               #0x34e504
    // 0x34e49c: r17 = 4383
    //     0x34e49c: movz            x17, #0x111f
    // 0x34e4a0: cmp             x1, x17
    // 0x34e4a4: b.ne            #0x34e4b4
    // 0x34e4a8: r3 = Instance_Size
    //     0x34e4a8: add             x3, PP, #0xed, lsl #12  ; [pp+0xedf20] Obj!Size@14504be1
    //     0x34e4ac: ldr             x3, [x3, #0xf20]
    // 0x34e4b0: b               #0x34e504
    // 0x34e4b4: ldur            x2, [fp, #-0x10]
    // 0x34e4b8: tbnz            w2, #4, #0x34e4c8
    // 0x34e4bc: LoadField: d0 = r0->field_7
    //     0x34e4bc: ldur            d0, [x0, #7]
    // 0x34e4c0: mov             v1.16b, v0.16b
    // 0x34e4c4: b               #0x34e4e4
    // 0x34e4c8: LoadField: r1 = r0->field_f
    //     0x34e4c8: ldur            x1, [x0, #0xf]
    // 0x34e4cc: cmp             x1, NULL
    // 0x34e4d0: b.ne            #0x34e4dc
    // 0x34e4d4: LoadField: d0 = r0->field_7
    //     0x34e4d4: ldur            d0, [x0, #7]
    // 0x34e4d8: b               #0x34e4e0
    // 0x34e4dc: LoadField: d0 = r1->field_7
    //     0x34e4dc: ldur            d0, [x1, #7]
    // 0x34e4e0: mov             v1.16b, v0.16b
    // 0x34e4e4: d0 = 2.000000
    //     0x34e4e4: fmov            d0, #2.00000000
    // 0x34e4e8: fmul            d2, d1, d0
    // 0x34e4ec: stur            d2, [fp, #-0x30]
    // 0x34e4f0: r0 = Size()
    //     0x34e4f0: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x34e4f4: ldur            d0, [fp, #-0x30]
    // 0x34e4f8: StoreField: r0->field_7 = d0
    //     0x34e4f8: stur            d0, [x0, #7]
    // 0x34e4fc: StoreField: r0->field_f = d0
    //     0x34e4fc: stur            d0, [x0, #0xf]
    // 0x34e500: mov             x3, x0
    // 0x34e504: ldur            x2, [fp, #-0x20]
    // 0x34e508: stur            x3, [fp, #-0x28]
    // 0x34e50c: r0 = LoadClassIdInstr(r2)
    //     0x34e50c: ldur            x0, [x2, #-1]
    //     0x34e510: ubfx            x0, x0, #0xc, #0x14
    // 0x34e514: mov             x1, x2
    // 0x34e518: mov             lr, x0
    // 0x34e51c: ldr             lr, [x21, lr, lsl #3]
    // 0x34e520: blr             lr
    // 0x34e524: cmp             x0, NULL
    // 0x34e528: b.eq            #0x34e6f4
    // 0x34e52c: r1 = LoadClassIdInstr(r0)
    //     0x34e52c: ldur            x1, [x0, #-1]
    //     0x34e530: ubfx            x1, x1, #0xc, #0x14
    // 0x34e534: mov             x16, x0
    // 0x34e538: mov             x0, x1
    // 0x34e53c: mov             x1, x16
    // 0x34e540: ldur            x2, [fp, #-0x10]
    // 0x34e544: mov             lr, x0
    // 0x34e548: ldr             lr, [x21, lr, lsl #3]
    // 0x34e54c: blr             lr
    // 0x34e550: LoadField: d0 = r0->field_7
    //     0x34e550: ldur            d0, [x0, #7]
    // 0x34e554: ldur            x2, [fp, #-0x20]
    // 0x34e558: stur            d0, [fp, #-0x30]
    // 0x34e55c: LoadField: r3 = r2->field_7
    //     0x34e55c: ldur            x3, [x2, #7]
    // 0x34e560: stur            x3, [fp, #-0x10]
    // 0x34e564: cmp             x3, NULL
    // 0x34e568: b.eq            #0x34e6f8
    // 0x34e56c: r0 = LoadClassIdInstr(r2)
    //     0x34e56c: ldur            x0, [x2, #-1]
    //     0x34e570: ubfx            x0, x0, #0xc, #0x14
    // 0x34e574: mov             x1, x2
    // 0x34e578: r0 = GDT[cid_x0 + -0xe4e]()
    //     0x34e578: sub             lr, x0, #0xe4e
    //     0x34e57c: ldr             lr, [x21, lr, lsl #3]
    //     0x34e580: blr             lr
    // 0x34e584: r1 = LoadClassIdInstr(r0)
    //     0x34e584: ldur            x1, [x0, #-1]
    //     0x34e588: ubfx            x1, x1, #0xc, #0x14
    // 0x34e58c: r16 = Instance_Color
    //     0x34e58c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x34e590: ldr             x16, [x16, #0x8b8]
    // 0x34e594: stp             x16, x0, [SP]
    // 0x34e598: mov             x0, x1
    // 0x34e59c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x34e59c: movz            x17, #0x4c28
    //     0x34e5a0: movk            x17, #0x1, lsl #16
    //     0x34e5a4: add             lr, x0, x17
    //     0x34e5a8: ldr             lr, [x21, lr, lsl #3]
    //     0x34e5ac: blr             lr
    // 0x34e5b0: tbnz            w0, #4, #0x34e604
    // 0x34e5b4: ldur            x1, [fp, #-0x20]
    // 0x34e5b8: r0 = LoadClassIdInstr(r1)
    //     0x34e5b8: ldur            x0, [x1, #-1]
    //     0x34e5bc: ubfx            x0, x0, #0xc, #0x14
    // 0x34e5c0: r0 = GDT[cid_x0 + -0xdfe]()
    //     0x34e5c0: sub             lr, x0, #0xdfe
    //     0x34e5c4: ldr             lr, [x21, lr, lsl #3]
    //     0x34e5c8: blr             lr
    // 0x34e5cc: r1 = LoadClassIdInstr(r0)
    //     0x34e5cc: ldur            x1, [x0, #-1]
    //     0x34e5d0: ubfx            x1, x1, #0xc, #0x14
    // 0x34e5d4: r16 = Instance_Color
    //     0x34e5d4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x34e5d8: ldr             x16, [x16, #0x8b8]
    // 0x34e5dc: stp             x16, x0, [SP]
    // 0x34e5e0: mov             x0, x1
    // 0x34e5e4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x34e5e4: movz            x17, #0x4c28
    //     0x34e5e8: movk            x17, #0x1, lsl #16
    //     0x34e5ec: add             lr, x0, x17
    //     0x34e5f0: ldr             lr, [x21, lr, lsl #3]
    //     0x34e5f4: blr             lr
    // 0x34e5f8: tbnz            w0, #4, #0x34e604
    // 0x34e5fc: d2 = 0.000000
    //     0x34e5fc: eor             v2.16b, v2.16b, v2.16b
    // 0x34e600: b               #0x34e610
    // 0x34e604: ldur            x0, [fp, #-0x10]
    // 0x34e608: LoadField: d0 = r0->field_7
    //     0x34e608: ldur            d0, [x0, #7]
    // 0x34e60c: mov             v2.16b, v0.16b
    // 0x34e610: ldur            x1, [fp, #-8]
    // 0x34e614: ldur            x0, [fp, #-0x28]
    // 0x34e618: ldur            d0, [fp, #-0x30]
    // 0x34e61c: d1 = 2.000000
    //     0x34e61c: fmov            d1, #2.00000000
    // 0x34e620: stur            d2, [fp, #-0x50]
    // 0x34e624: LoadField: d3 = r1->field_7
    //     0x34e624: ldur            d3, [x1, #7]
    // 0x34e628: fdiv            d4, d0, d1
    // 0x34e62c: LoadField: d5 = r0->field_7
    //     0x34e62c: ldur            d5, [x0, #7]
    // 0x34e630: stur            d5, [fp, #-0x48]
    // 0x34e634: fdiv            d6, d5, d1
    // 0x34e638: fmax            v7.2d, v4.2d, v6.2d
    // 0x34e63c: fadd            d4, d3, d7
    // 0x34e640: stur            d4, [fp, #-0x40]
    // 0x34e644: LoadField: d3 = r1->field_f
    //     0x34e644: ldur            d3, [x1, #0xf]
    // 0x34e648: ldur            x1, [fp, #-0x18]
    // 0x34e64c: stur            d3, [fp, #-0x38]
    // 0x34e650: r0 = size()
    //     0x34e650: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x34e654: LoadField: d0 = r0->field_f
    //     0x34e654: ldur            d0, [x0, #0xf]
    // 0x34e658: ldur            d1, [fp, #-0x50]
    // 0x34e65c: fsub            d2, d0, d1
    // 0x34e660: d0 = 2.000000
    //     0x34e660: fmov            d0, #2.00000000
    // 0x34e664: fdiv            d3, d2, d0
    // 0x34e668: ldur            d0, [fp, #-0x38]
    // 0x34e66c: fadd            d2, d0, d3
    // 0x34e670: ldur            x1, [fp, #-0x18]
    // 0x34e674: stur            d2, [fp, #-0x58]
    // 0x34e678: r0 = size()
    //     0x34e678: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x34e67c: LoadField: d0 = r0->field_7
    //     0x34e67c: ldur            d0, [x0, #7]
    // 0x34e680: ldur            d1, [fp, #-0x40]
    // 0x34e684: fadd            d2, d1, d0
    // 0x34e688: ldur            d3, [fp, #-0x48]
    // 0x34e68c: ldur            d0, [fp, #-0x30]
    // 0x34e690: fmax            v4.2d, v3.2d, v0.2d
    // 0x34e694: fsub            d0, d2, d4
    // 0x34e698: ldur            d2, [fp, #-0x50]
    // 0x34e69c: ldur            d3, [fp, #-0x58]
    // 0x34e6a0: fadd            d4, d3, d2
    // 0x34e6a4: stur            d4, [fp, #-0x48]
    // 0x34e6a8: fmin            v2.2d, v1.2d, v0.2d
    // 0x34e6ac: stur            d2, [fp, #-0x38]
    // 0x34e6b0: fmax            v5.2d, v1.2d, v0.2d
    // 0x34e6b4: stur            d5, [fp, #-0x30]
    // 0x34e6b8: r0 = Rect()
    //     0x34e6b8: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x34e6bc: ldur            d0, [fp, #-0x38]
    // 0x34e6c0: StoreField: r0->field_7 = d0
    //     0x34e6c0: stur            d0, [x0, #7]
    // 0x34e6c4: ldur            d0, [fp, #-0x58]
    // 0x34e6c8: StoreField: r0->field_f = d0
    //     0x34e6c8: stur            d0, [x0, #0xf]
    // 0x34e6cc: ldur            d0, [fp, #-0x30]
    // 0x34e6d0: ArrayStore: r0[0] = d0  ; List_8
    //     0x34e6d0: stur            d0, [x0, #0x17]
    // 0x34e6d4: ldur            d0, [fp, #-0x48]
    // 0x34e6d8: StoreField: r0->field_1f = d0
    //     0x34e6d8: stur            d0, [x0, #0x1f]
    // 0x34e6dc: LeaveFrame
    //     0x34e6dc: mov             SP, fp
    //     0x34e6e0: ldp             fp, lr, [SP], #0x10
    // 0x34e6e4: ret
    //     0x34e6e4: ret             
    // 0x34e6e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34e6e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34e6ec: b               #0x34e450
    // 0x34e6f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x34e6f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x34e6f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x34e6f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x34e6f8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x34e6f8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 4373, size: 0x8, field offset: 0x8
//   const constructor, 
class RoundedRectRangeSliderTrackShape extends _RectangularRangeSliderTrackShape&RangeSliderTrackShape&BaseRangeSliderTrackShape {

  _ paint(/* No info */) {
    // ** addr: 0x11e0ae4, size: 0x3e4
    // 0x11e0ae4: EnterFrame
    //     0x11e0ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x11e0ae8: mov             fp, SP
    // 0x11e0aec: AllocStack(0x90)
    //     0x11e0aec: sub             SP, SP, #0x90
    // 0x11e0af0: SetupParameters(RoundedRectRangeSliderTrackShape this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r0, fp-0x30 */, dynamic _ /* r6 => r2, fp-0x38 */)
    //     0x11e0af0: mov             x0, x5
    //     0x11e0af4: stur            x5, [fp, #-0x30]
    //     0x11e0af8: mov             x5, x1
    //     0x11e0afc: mov             x4, x2
    //     0x11e0b00: stur            x2, [fp, #-0x20]
    //     0x11e0b04: mov             x2, x6
    //     0x11e0b08: stur            x1, [fp, #-0x18]
    //     0x11e0b0c: stur            x3, [fp, #-0x28]
    //     0x11e0b10: stur            x6, [fp, #-0x38]
    // 0x11e0b14: CheckStackOverflow
    //     0x11e0b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e0b18: cmp             SP, x16
    //     0x11e0b1c: b.ls            #0x11e0eb4
    // 0x11e0b20: ldr             x6, [fp, #0x20]
    // 0x11e0b24: LoadField: r1 = r6->field_7
    //     0x11e0b24: ldur            x1, [x6, #7]
    // 0x11e0b28: cmp             x1, NULL
    // 0x11e0b2c: b.eq            #0x11e0b44
    // 0x11e0b30: d0 = 0.000000
    //     0x11e0b30: eor             v0.16b, v0.16b, v0.16b
    // 0x11e0b34: LoadField: d1 = r1->field_7
    //     0x11e0b34: ldur            d1, [x1, #7]
    // 0x11e0b38: stur            d1, [fp, #-0x50]
    // 0x11e0b3c: fcmp            d0, d1
    // 0x11e0b40: b.lt            #0x11e0b54
    // 0x11e0b44: r0 = Null
    //     0x11e0b44: mov             x0, NULL
    // 0x11e0b48: LeaveFrame
    //     0x11e0b48: mov             SP, fp
    //     0x11e0b4c: ldp             fp, lr, [SP], #0x10
    // 0x11e0b50: ret
    //     0x11e0b50: ret             
    // 0x11e0b54: ldr             x7, [fp, #0x10]
    // 0x11e0b58: LoadField: r8 = r6->field_27
    //     0x11e0b58: ldur            x8, [x6, #0x27]
    // 0x11e0b5c: stur            x8, [fp, #-0x10]
    // 0x11e0b60: LoadField: r9 = r6->field_f
    //     0x11e0b60: ldur            x9, [x6, #0xf]
    // 0x11e0b64: stur            x9, [fp, #-8]
    // 0x11e0b68: r1 = <Color?>
    //     0x11e0b68: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x11e0b6c: ldr             x1, [x1, #0x918]
    // 0x11e0b70: r0 = ColorTween()
    //     0x11e0b70: bl              #0x36268c  ; AllocateColorTweenStub -> ColorTween (size=0x20)
    // 0x11e0b74: mov             x2, x0
    // 0x11e0b78: ldur            x0, [fp, #-0x10]
    // 0x11e0b7c: stur            x2, [fp, #-0x40]
    // 0x11e0b80: StoreField: r2->field_f = r0
    //     0x11e0b80: stur            x0, [x2, #0xf]
    // 0x11e0b84: ldur            x0, [fp, #-8]
    // 0x11e0b88: ArrayStore: r2[0] = r0  ; List_8
    //     0x11e0b88: stur            x0, [x2, #0x17]
    // 0x11e0b8c: ldr             x3, [fp, #0x20]
    // 0x11e0b90: LoadField: r0 = r3->field_37
    //     0x11e0b90: ldur            x0, [x3, #0x37]
    // 0x11e0b94: stur            x0, [fp, #-0x10]
    // 0x11e0b98: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x11e0b98: ldur            x4, [x3, #0x17]
    // 0x11e0b9c: stur            x4, [fp, #-8]
    // 0x11e0ba0: r1 = <Color?>
    //     0x11e0ba0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x11e0ba4: ldr             x1, [x1, #0x918]
    // 0x11e0ba8: r0 = ColorTween()
    //     0x11e0ba8: bl              #0x36268c  ; AllocateColorTweenStub -> ColorTween (size=0x20)
    // 0x11e0bac: mov             x1, x0
    // 0x11e0bb0: ldur            x0, [fp, #-0x10]
    // 0x11e0bb4: stur            x1, [fp, #-0x48]
    // 0x11e0bb8: StoreField: r1->field_f = r0
    //     0x11e0bb8: stur            x0, [x1, #0xf]
    // 0x11e0bbc: ldur            x0, [fp, #-8]
    // 0x11e0bc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x11e0bc0: stur            x0, [x1, #0x17]
    // 0x11e0bc4: r16 = 136
    //     0x11e0bc4: movz            x16, #0x88
    // 0x11e0bc8: stp             x16, NULL, [SP]
    // 0x11e0bcc: r0 = ByteData()
    //     0x11e0bcc: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x11e0bd0: stur            x0, [fp, #-8]
    // 0x11e0bd4: r0 = Paint()
    //     0x11e0bd4: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x11e0bd8: mov             x3, x0
    // 0x11e0bdc: ldur            x0, [fp, #-8]
    // 0x11e0be0: stur            x3, [fp, #-0x10]
    // 0x11e0be4: StoreField: r3->field_7 = r0
    //     0x11e0be4: stur            x0, [x3, #7]
    // 0x11e0be8: ldur            x1, [fp, #-0x40]
    // 0x11e0bec: ldur            x2, [fp, #-0x30]
    // 0x11e0bf0: r0 = evaluate()
    //     0x11e0bf0: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x11e0bf4: cmp             x0, NULL
    // 0x11e0bf8: b.eq            #0x11e0ebc
    // 0x11e0bfc: ldur            x1, [fp, #-0x10]
    // 0x11e0c00: mov             x2, x0
    // 0x11e0c04: r0 = color=()
    //     0x11e0c04: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x11e0c08: r16 = 136
    //     0x11e0c08: movz            x16, #0x88
    // 0x11e0c0c: stp             x16, NULL, [SP]
    // 0x11e0c10: r0 = ByteData()
    //     0x11e0c10: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x11e0c14: stur            x0, [fp, #-8]
    // 0x11e0c18: r0 = Paint()
    //     0x11e0c18: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x11e0c1c: mov             x3, x0
    // 0x11e0c20: ldur            x0, [fp, #-8]
    // 0x11e0c24: stur            x3, [fp, #-0x40]
    // 0x11e0c28: StoreField: r3->field_7 = r0
    //     0x11e0c28: stur            x0, [x3, #7]
    // 0x11e0c2c: ldur            x1, [fp, #-0x48]
    // 0x11e0c30: ldur            x2, [fp, #-0x30]
    // 0x11e0c34: r0 = evaluate()
    //     0x11e0c34: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x11e0c38: cmp             x0, NULL
    // 0x11e0c3c: b.eq            #0x11e0ec0
    // 0x11e0c40: ldur            x1, [fp, #-0x40]
    // 0x11e0c44: mov             x2, x0
    // 0x11e0c48: r0 = color=()
    //     0x11e0c48: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x11e0c4c: ldr             x0, [fp, #0x10]
    // 0x11e0c50: LoadField: r1 = r0->field_7
    //     0x11e0c50: ldur            x1, [x0, #7]
    // 0x11e0c54: cmp             x1, #0
    // 0x11e0c58: b.gt            #0x11e0c6c
    // 0x11e0c5c: ldur            x2, [fp, #-0x38]
    // 0x11e0c60: ldr             x3, [fp, #0x18]
    // 0x11e0c64: r0 = AllocateRecord2()
    //     0x11e0c64: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x11e0c68: b               #0x11e0c78
    // 0x11e0c6c: ldr             x2, [fp, #0x18]
    // 0x11e0c70: ldur            x3, [fp, #-0x38]
    // 0x11e0c74: r0 = AllocateRecord2()
    //     0x11e0c74: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x11e0c78: ldr             x3, [fp, #0x20]
    // 0x11e0c7c: LoadField: r4 = r0->field_f
    //     0x11e0c7c: ldur            x4, [x0, #0xf]
    // 0x11e0c80: stur            x4, [fp, #-0x30]
    // 0x11e0c84: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x11e0c84: ldur            x5, [x0, #0x17]
    // 0x11e0c88: stur            x5, [fp, #-8]
    // 0x11e0c8c: LoadField: r0 = r3->field_bf
    //     0x11e0c8c: ldur            x0, [x3, #0xbf]
    // 0x11e0c90: cmp             x0, NULL
    // 0x11e0c94: b.eq            #0x11e0ec4
    // 0x11e0c98: r1 = LoadClassIdInstr(r0)
    //     0x11e0c98: ldur            x1, [x0, #-1]
    //     0x11e0c9c: ubfx            x1, x1, #0xc, #0x14
    // 0x11e0ca0: r17 = 4382
    //     0x11e0ca0: movz            x17, #0x111e
    // 0x11e0ca4: cmp             x1, x17
    // 0x11e0ca8: b.ne            #0x11e0cb4
    // 0x11e0cac: ldr             x1, [fp, #0x30]
    // 0x11e0cb0: b               #0x11e0cdc
    // 0x11e0cb4: r17 = 4383
    //     0x11e0cb4: movz            x17, #0x111f
    // 0x11e0cb8: cmp             x1, x17
    // 0x11e0cbc: b.ne            #0x11e0cc8
    // 0x11e0cc0: ldr             x1, [fp, #0x30]
    // 0x11e0cc4: b               #0x11e0cdc
    // 0x11e0cc8: ldr             x1, [fp, #0x30]
    // 0x11e0ccc: tbz             w1, #4, #0x11e0cdc
    // 0x11e0cd0: LoadField: r2 = r0->field_f
    //     0x11e0cd0: ldur            x2, [x0, #0xf]
    // 0x11e0cd4: cmp             x2, NULL
    // 0x11e0cd8: b.eq            #0x11e0cdc
    // 0x11e0cdc: ldur            d0, [fp, #-0x50]
    // 0x11e0ce0: ldur            x16, [fp, #-0x28]
    // 0x11e0ce4: stp             x1, x16, [SP]
    // 0x11e0ce8: ldur            x1, [fp, #-0x18]
    // 0x11e0cec: ldr             x2, [fp, #0x28]
    // 0x11e0cf0: r4 = const [0, 0x5, 0x2, 0x3, isEnabled, 0x4, offset, 0x3, null]
    //     0x11e0cf0: add             x4, PP, #0xf4, lsl #12  ; [pp+0xf4a60] List(9) [0, 0x5, 0x2, 0x3, "isEnabled", 0x4, "offset", 0x3, Null]
    //     0x11e0cf4: ldr             x4, [x4, #0xa60]
    // 0x11e0cf8: r0 = getPreferredRect()
    //     0x11e0cf8: bl              #0x34e39c  ; [package:flutter/src/material/range_slider_parts.dart] _RectangularRangeSliderTrackShape&RangeSliderTrackShape&BaseRangeSliderTrackShape::getPreferredRect
    // 0x11e0cfc: stur            x0, [fp, #-0x18]
    // 0x11e0d00: LoadField: d3 = r0->field_1f
    //     0x11e0d00: ldur            d3, [x0, #0x1f]
    // 0x11e0d04: stur            d3, [fp, #-0x68]
    // 0x11e0d08: LoadField: d1 = r0->field_f
    //     0x11e0d08: ldur            d1, [x0, #0xf]
    // 0x11e0d0c: stur            d1, [fp, #-0x60]
    // 0x11e0d10: fsub            d0, d3, d1
    // 0x11e0d14: d2 = 2.000000
    //     0x11e0d14: fmov            d2, #2.00000000
    // 0x11e0d18: fdiv            d4, d0, d2
    // 0x11e0d1c: stur            d4, [fp, #-0x58]
    // 0x11e0d20: r0 = Radius()
    //     0x11e0d20: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11e0d24: ldur            d0, [fp, #-0x58]
    // 0x11e0d28: stur            x0, [fp, #-0x28]
    // 0x11e0d2c: StoreField: r0->field_7 = d0
    //     0x11e0d2c: stur            d0, [x0, #7]
    // 0x11e0d30: StoreField: r0->field_f = d0
    //     0x11e0d30: stur            d0, [x0, #0xf]
    // 0x11e0d34: ldur            x1, [fp, #-0x20]
    // 0x11e0d38: r0 = canvas()
    //     0x11e0d38: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x11e0d3c: mov             x2, x0
    // 0x11e0d40: ldur            x0, [fp, #-0x18]
    // 0x11e0d44: stur            x2, [fp, #-0x38]
    // 0x11e0d48: LoadField: d0 = r0->field_7
    //     0x11e0d48: ldur            d0, [x0, #7]
    // 0x11e0d4c: ldur            x1, [fp, #-0x30]
    // 0x11e0d50: stur            d0, [fp, #-0x70]
    // 0x11e0d54: LoadField: d2 = r1->field_7
    //     0x11e0d54: ldur            d2, [x1, #7]
    // 0x11e0d58: stur            d2, [fp, #-0x58]
    // 0x11e0d5c: r1 = <RRect>
    //     0x11e0d5c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x11e0d60: ldr             x1, [x1, #0x238]
    // 0x11e0d64: r0 = RRect()
    //     0x11e0d64: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x11e0d68: stur            x0, [fp, #-0x30]
    // 0x11e0d6c: ldur            x16, [fp, #-0x28]
    // 0x11e0d70: ldur            lr, [fp, #-0x28]
    // 0x11e0d74: stp             lr, x16, [SP]
    // 0x11e0d78: mov             x1, x0
    // 0x11e0d7c: ldur            d0, [fp, #-0x70]
    // 0x11e0d80: ldur            d1, [fp, #-0x60]
    // 0x11e0d84: ldur            d2, [fp, #-0x58]
    // 0x11e0d88: ldur            d3, [fp, #-0x68]
    // 0x11e0d8c: r4 = const [0, 0x7, 0x2, 0x5, bottomLeft, 0x6, topLeft, 0x5, null]
    //     0x11e0d8c: add             x4, PP, #0xf4, lsl #12  ; [pp+0xf4a68] List(9) [0, 0x7, 0x2, 0x5, "bottomLeft", 0x6, "topLeft", 0x5, Null]
    //     0x11e0d90: ldr             x4, [x4, #0xa68]
    // 0x11e0d94: r0 = RRect.fromLTRBAndCorners()
    //     0x11e0d94: bl              #0x294724  ; [dart:ui] RRect::RRect.fromLTRBAndCorners
    // 0x11e0d98: ldur            x1, [fp, #-0x38]
    // 0x11e0d9c: ldur            x2, [fp, #-0x30]
    // 0x11e0da0: ldur            x3, [fp, #-0x40]
    // 0x11e0da4: r0 = drawRRect()
    //     0x11e0da4: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x11e0da8: ldur            x1, [fp, #-0x20]
    // 0x11e0dac: r0 = canvas()
    //     0x11e0dac: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x11e0db0: mov             x2, x0
    // 0x11e0db4: ldur            x0, [fp, #-8]
    // 0x11e0db8: stur            x2, [fp, #-0x30]
    // 0x11e0dbc: LoadField: d0 = r0->field_7
    //     0x11e0dbc: ldur            d0, [x0, #7]
    // 0x11e0dc0: ldur            x0, [fp, #-0x18]
    // 0x11e0dc4: stur            d0, [fp, #-0x78]
    // 0x11e0dc8: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x11e0dc8: ldur            d2, [x0, #0x17]
    // 0x11e0dcc: stur            d2, [fp, #-0x70]
    // 0x11e0dd0: r1 = <RRect>
    //     0x11e0dd0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x11e0dd4: ldr             x1, [x1, #0x238]
    // 0x11e0dd8: r0 = RRect()
    //     0x11e0dd8: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x11e0ddc: stur            x0, [fp, #-8]
    // 0x11e0de0: ldur            x16, [fp, #-0x28]
    // 0x11e0de4: ldur            lr, [fp, #-0x28]
    // 0x11e0de8: stp             lr, x16, [SP]
    // 0x11e0dec: mov             x1, x0
    // 0x11e0df0: ldur            d0, [fp, #-0x78]
    // 0x11e0df4: ldur            d1, [fp, #-0x60]
    // 0x11e0df8: ldur            d2, [fp, #-0x70]
    // 0x11e0dfc: ldur            d3, [fp, #-0x68]
    // 0x11e0e00: r4 = const [0, 0x7, 0x2, 0x5, bottomRight, 0x6, topRight, 0x5, null]
    //     0x11e0e00: add             x4, PP, #0xf4, lsl #12  ; [pp+0xf4a70] List(9) [0, 0x7, 0x2, 0x5, "bottomRight", 0x6, "topRight", 0x5, Null]
    //     0x11e0e04: ldr             x4, [x4, #0xa70]
    // 0x11e0e08: r0 = RRect.fromLTRBAndCorners()
    //     0x11e0e08: bl              #0x294724  ; [dart:ui] RRect::RRect.fromLTRBAndCorners
    // 0x11e0e0c: ldur            x1, [fp, #-0x30]
    // 0x11e0e10: ldur            x2, [fp, #-8]
    // 0x11e0e14: ldur            x3, [fp, #-0x40]
    // 0x11e0e18: r0 = drawRRect()
    //     0x11e0e18: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x11e0e1c: ldur            x1, [fp, #-0x20]
    // 0x11e0e20: r0 = canvas()
    //     0x11e0e20: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x11e0e24: ldur            d1, [fp, #-0x50]
    // 0x11e0e28: d0 = 2.000000
    //     0x11e0e28: fmov            d0, #2.00000000
    // 0x11e0e2c: stur            x0, [fp, #-8]
    // 0x11e0e30: fdiv            d2, d1, d0
    // 0x11e0e34: ldur            d0, [fp, #-0x58]
    // 0x11e0e38: fsub            d1, d0, d2
    // 0x11e0e3c: ldur            d0, [fp, #-0x60]
    // 0x11e0e40: stur            d1, [fp, #-0x80]
    // 0x11e0e44: d3 = 1.000000
    //     0x11e0e44: fmov            d3, #1.00000000
    // 0x11e0e48: fsub            d4, d0, d3
    // 0x11e0e4c: ldur            d0, [fp, #-0x78]
    // 0x11e0e50: stur            d4, [fp, #-0x70]
    // 0x11e0e54: fadd            d5, d0, d2
    // 0x11e0e58: ldur            d0, [fp, #-0x68]
    // 0x11e0e5c: stur            d5, [fp, #-0x58]
    // 0x11e0e60: fadd            d2, d0, d3
    // 0x11e0e64: stur            d2, [fp, #-0x50]
    // 0x11e0e68: r1 = <RRect>
    //     0x11e0e68: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x11e0e6c: ldr             x1, [x1, #0x238]
    // 0x11e0e70: r0 = RRect()
    //     0x11e0e70: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x11e0e74: mov             x1, x0
    // 0x11e0e78: ldur            d0, [fp, #-0x80]
    // 0x11e0e7c: ldur            d1, [fp, #-0x70]
    // 0x11e0e80: ldur            d2, [fp, #-0x58]
    // 0x11e0e84: ldur            d3, [fp, #-0x50]
    // 0x11e0e88: ldur            x2, [fp, #-0x28]
    // 0x11e0e8c: stur            x0, [fp, #-0x18]
    // 0x11e0e90: r0 = RRect.fromLTRBR()
    //     0x11e0e90: bl              #0x2733a4  ; [dart:ui] RRect::RRect.fromLTRBR
    // 0x11e0e94: ldur            x1, [fp, #-8]
    // 0x11e0e98: ldur            x2, [fp, #-0x18]
    // 0x11e0e9c: ldur            x3, [fp, #-0x10]
    // 0x11e0ea0: r0 = drawRRect()
    //     0x11e0ea0: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x11e0ea4: r0 = Null
    //     0x11e0ea4: mov             x0, NULL
    // 0x11e0ea8: LeaveFrame
    //     0x11e0ea8: mov             SP, fp
    //     0x11e0eac: ldp             fp, lr, [SP], #0x10
    // 0x11e0eb0: ret
    //     0x11e0eb0: ret             
    // 0x11e0eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e0eb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e0eb8: b               #0x11e0b20
    // 0x11e0ebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e0ebc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11e0ec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e0ec0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11e0ec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e0ec4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4374, size: 0x8, field offset: 0x8
//   const constructor, 
class RectangularRangeSliderTrackShape extends _RectangularRangeSliderTrackShape&RangeSliderTrackShape&BaseRangeSliderTrackShape {

  _ paint(/* No info */) {
    // ** addr: 0x11e07c4, size: 0x320
    // 0x11e07c4: EnterFrame
    //     0x11e07c4: stp             fp, lr, [SP, #-0x10]!
    //     0x11e07c8: mov             fp, SP
    // 0x11e07cc: AllocStack(0x78)
    //     0x11e07cc: sub             SP, SP, #0x78
    // 0x11e07d0: SetupParameters(RectangularRangeSliderTrackShape this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r0, fp-0x30 */, dynamic _ /* r6 => r2, fp-0x38 */)
    //     0x11e07d0: mov             x0, x5
    //     0x11e07d4: stur            x5, [fp, #-0x30]
    //     0x11e07d8: mov             x5, x1
    //     0x11e07dc: mov             x4, x2
    //     0x11e07e0: stur            x2, [fp, #-0x20]
    //     0x11e07e4: mov             x2, x6
    //     0x11e07e8: stur            x1, [fp, #-0x18]
    //     0x11e07ec: stur            x3, [fp, #-0x28]
    //     0x11e07f0: stur            x6, [fp, #-0x38]
    // 0x11e07f4: CheckStackOverflow
    //     0x11e07f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e07f8: cmp             SP, x16
    //     0x11e07fc: b.ls            #0x11e0ad4
    // 0x11e0800: ldr             x6, [fp, #0x20]
    // 0x11e0804: LoadField: r7 = r6->field_27
    //     0x11e0804: ldur            x7, [x6, #0x27]
    // 0x11e0808: stur            x7, [fp, #-0x10]
    // 0x11e080c: LoadField: r8 = r6->field_f
    //     0x11e080c: ldur            x8, [x6, #0xf]
    // 0x11e0810: stur            x8, [fp, #-8]
    // 0x11e0814: r1 = <Color?>
    //     0x11e0814: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x11e0818: ldr             x1, [x1, #0x918]
    // 0x11e081c: r0 = ColorTween()
    //     0x11e081c: bl              #0x36268c  ; AllocateColorTweenStub -> ColorTween (size=0x20)
    // 0x11e0820: mov             x2, x0
    // 0x11e0824: ldur            x0, [fp, #-0x10]
    // 0x11e0828: stur            x2, [fp, #-0x40]
    // 0x11e082c: StoreField: r2->field_f = r0
    //     0x11e082c: stur            x0, [x2, #0xf]
    // 0x11e0830: ldur            x0, [fp, #-8]
    // 0x11e0834: ArrayStore: r2[0] = r0  ; List_8
    //     0x11e0834: stur            x0, [x2, #0x17]
    // 0x11e0838: ldr             x3, [fp, #0x20]
    // 0x11e083c: LoadField: r0 = r3->field_37
    //     0x11e083c: ldur            x0, [x3, #0x37]
    // 0x11e0840: stur            x0, [fp, #-0x10]
    // 0x11e0844: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x11e0844: ldur            x4, [x3, #0x17]
    // 0x11e0848: stur            x4, [fp, #-8]
    // 0x11e084c: r1 = <Color?>
    //     0x11e084c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x11e0850: ldr             x1, [x1, #0x918]
    // 0x11e0854: r0 = ColorTween()
    //     0x11e0854: bl              #0x36268c  ; AllocateColorTweenStub -> ColorTween (size=0x20)
    // 0x11e0858: mov             x1, x0
    // 0x11e085c: ldur            x0, [fp, #-0x10]
    // 0x11e0860: stur            x1, [fp, #-0x48]
    // 0x11e0864: StoreField: r1->field_f = r0
    //     0x11e0864: stur            x0, [x1, #0xf]
    // 0x11e0868: ldur            x0, [fp, #-8]
    // 0x11e086c: ArrayStore: r1[0] = r0  ; List_8
    //     0x11e086c: stur            x0, [x1, #0x17]
    // 0x11e0870: r16 = 136
    //     0x11e0870: movz            x16, #0x88
    // 0x11e0874: stp             x16, NULL, [SP]
    // 0x11e0878: r0 = ByteData()
    //     0x11e0878: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x11e087c: stur            x0, [fp, #-8]
    // 0x11e0880: r0 = Paint()
    //     0x11e0880: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x11e0884: mov             x3, x0
    // 0x11e0888: ldur            x0, [fp, #-8]
    // 0x11e088c: stur            x3, [fp, #-0x10]
    // 0x11e0890: StoreField: r3->field_7 = r0
    //     0x11e0890: stur            x0, [x3, #7]
    // 0x11e0894: ldur            x1, [fp, #-0x40]
    // 0x11e0898: ldur            x2, [fp, #-0x30]
    // 0x11e089c: r0 = evaluate()
    //     0x11e089c: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x11e08a0: cmp             x0, NULL
    // 0x11e08a4: b.eq            #0x11e0adc
    // 0x11e08a8: ldur            x1, [fp, #-0x10]
    // 0x11e08ac: mov             x2, x0
    // 0x11e08b0: r0 = color=()
    //     0x11e08b0: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x11e08b4: r16 = 136
    //     0x11e08b4: movz            x16, #0x88
    // 0x11e08b8: stp             x16, NULL, [SP]
    // 0x11e08bc: r0 = ByteData()
    //     0x11e08bc: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x11e08c0: stur            x0, [fp, #-8]
    // 0x11e08c4: r0 = Paint()
    //     0x11e08c4: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x11e08c8: mov             x3, x0
    // 0x11e08cc: ldur            x0, [fp, #-8]
    // 0x11e08d0: stur            x3, [fp, #-0x40]
    // 0x11e08d4: StoreField: r3->field_7 = r0
    //     0x11e08d4: stur            x0, [x3, #7]
    // 0x11e08d8: ldur            x1, [fp, #-0x48]
    // 0x11e08dc: ldur            x2, [fp, #-0x30]
    // 0x11e08e0: r0 = evaluate()
    //     0x11e08e0: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x11e08e4: cmp             x0, NULL
    // 0x11e08e8: b.eq            #0x11e0ae0
    // 0x11e08ec: ldur            x1, [fp, #-0x40]
    // 0x11e08f0: mov             x2, x0
    // 0x11e08f4: r0 = color=()
    //     0x11e08f4: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x11e08f8: ldr             x0, [fp, #0x10]
    // 0x11e08fc: LoadField: r1 = r0->field_7
    //     0x11e08fc: ldur            x1, [x0, #7]
    // 0x11e0900: cmp             x1, #0
    // 0x11e0904: b.gt            #0x11e0918
    // 0x11e0908: ldur            x2, [fp, #-0x38]
    // 0x11e090c: ldr             x3, [fp, #0x18]
    // 0x11e0910: r0 = AllocateRecord2()
    //     0x11e0910: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x11e0914: b               #0x11e0924
    // 0x11e0918: ldr             x2, [fp, #0x18]
    // 0x11e091c: ldur            x3, [fp, #-0x38]
    // 0x11e0920: r0 = AllocateRecord2()
    //     0x11e0920: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x11e0924: LoadField: r4 = r0->field_f
    //     0x11e0924: ldur            x4, [x0, #0xf]
    // 0x11e0928: stur            x4, [fp, #-0x30]
    // 0x11e092c: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x11e092c: ldur            x5, [x0, #0x17]
    // 0x11e0930: stur            x5, [fp, #-8]
    // 0x11e0934: ldur            x16, [fp, #-0x28]
    // 0x11e0938: ldr             lr, [fp, #0x30]
    // 0x11e093c: stp             lr, x16, [SP]
    // 0x11e0940: ldur            x1, [fp, #-0x18]
    // 0x11e0944: ldr             x2, [fp, #0x28]
    // 0x11e0948: ldr             x3, [fp, #0x20]
    // 0x11e094c: r4 = const [0, 0x5, 0x2, 0x3, isEnabled, 0x4, offset, 0x3, null]
    //     0x11e094c: add             x4, PP, #0xf4, lsl #12  ; [pp+0xf4a60] List(9) [0, 0x5, 0x2, 0x3, "isEnabled", 0x4, "offset", 0x3, Null]
    //     0x11e0950: ldr             x4, [x4, #0xa60]
    // 0x11e0954: r0 = getPreferredRect()
    //     0x11e0954: bl              #0x34e39c  ; [package:flutter/src/material/range_slider_parts.dart] _RectangularRangeSliderTrackShape&RangeSliderTrackShape&BaseRangeSliderTrackShape::getPreferredRect
    // 0x11e0958: stur            x0, [fp, #-0x18]
    // 0x11e095c: LoadField: d0 = r0->field_7
    //     0x11e095c: ldur            d0, [x0, #7]
    // 0x11e0960: stur            d0, [fp, #-0x68]
    // 0x11e0964: LoadField: d1 = r0->field_f
    //     0x11e0964: ldur            d1, [x0, #0xf]
    // 0x11e0968: ldur            x1, [fp, #-0x30]
    // 0x11e096c: stur            d1, [fp, #-0x60]
    // 0x11e0970: LoadField: d2 = r1->field_7
    //     0x11e0970: ldur            d2, [x1, #7]
    // 0x11e0974: stur            d2, [fp, #-0x58]
    // 0x11e0978: LoadField: d3 = r0->field_1f
    //     0x11e0978: ldur            d3, [x0, #0x1f]
    // 0x11e097c: stur            d3, [fp, #-0x50]
    // 0x11e0980: r0 = Rect()
    //     0x11e0980: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x11e0984: ldur            d0, [fp, #-0x68]
    // 0x11e0988: stur            x0, [fp, #-0x28]
    // 0x11e098c: StoreField: r0->field_7 = d0
    //     0x11e098c: stur            d0, [x0, #7]
    // 0x11e0990: ldur            d1, [fp, #-0x60]
    // 0x11e0994: StoreField: r0->field_f = d1
    //     0x11e0994: stur            d1, [x0, #0xf]
    // 0x11e0998: ldur            d2, [fp, #-0x58]
    // 0x11e099c: ArrayStore: r0[0] = d2  ; List_8
    //     0x11e099c: stur            d2, [x0, #0x17]
    // 0x11e09a0: ldur            d3, [fp, #-0x50]
    // 0x11e09a4: StoreField: r0->field_1f = d3
    //     0x11e09a4: stur            d3, [x0, #0x1f]
    // 0x11e09a8: fcmp            d0, d2
    // 0x11e09ac: b.ge            #0x11e09dc
    // 0x11e09b0: fcmp            d1, d3
    // 0x11e09b4: r16 = true
    //     0x11e09b4: add             x16, NULL, #0x20  ; true
    // 0x11e09b8: r17 = false
    //     0x11e09b8: add             x17, NULL, #0x30  ; false
    // 0x11e09bc: csel            x1, x16, x17, ge
    // 0x11e09c0: tbz             w1, #4, #0x11e09dc
    // 0x11e09c4: ldur            x1, [fp, #-0x20]
    // 0x11e09c8: r0 = canvas()
    //     0x11e09c8: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x11e09cc: mov             x1, x0
    // 0x11e09d0: ldur            x2, [fp, #-0x28]
    // 0x11e09d4: ldur            x3, [fp, #-0x40]
    // 0x11e09d8: r0 = drawRect()
    //     0x11e09d8: bl              #0x273694  ; [dart:ui] _NativeCanvas::drawRect
    // 0x11e09dc: ldur            x0, [fp, #-8]
    // 0x11e09e0: ldur            d0, [fp, #-0x60]
    // 0x11e09e4: ldur            d2, [fp, #-0x50]
    // 0x11e09e8: ldur            d1, [fp, #-0x58]
    // 0x11e09ec: LoadField: d3 = r0->field_7
    //     0x11e09ec: ldur            d3, [x0, #7]
    // 0x11e09f0: stur            d3, [fp, #-0x68]
    // 0x11e09f4: r0 = Rect()
    //     0x11e09f4: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x11e09f8: ldur            d0, [fp, #-0x58]
    // 0x11e09fc: stur            x0, [fp, #-8]
    // 0x11e0a00: StoreField: r0->field_7 = d0
    //     0x11e0a00: stur            d0, [x0, #7]
    // 0x11e0a04: ldur            d1, [fp, #-0x60]
    // 0x11e0a08: StoreField: r0->field_f = d1
    //     0x11e0a08: stur            d1, [x0, #0xf]
    // 0x11e0a0c: ldur            d2, [fp, #-0x68]
    // 0x11e0a10: ArrayStore: r0[0] = d2  ; List_8
    //     0x11e0a10: stur            d2, [x0, #0x17]
    // 0x11e0a14: ldur            d3, [fp, #-0x50]
    // 0x11e0a18: StoreField: r0->field_1f = d3
    //     0x11e0a18: stur            d3, [x0, #0x1f]
    // 0x11e0a1c: fcmp            d0, d2
    // 0x11e0a20: b.ge            #0x11e0a50
    // 0x11e0a24: fcmp            d1, d3
    // 0x11e0a28: r16 = true
    //     0x11e0a28: add             x16, NULL, #0x20  ; true
    // 0x11e0a2c: r17 = false
    //     0x11e0a2c: add             x17, NULL, #0x30  ; false
    // 0x11e0a30: csel            x1, x16, x17, ge
    // 0x11e0a34: tbz             w1, #4, #0x11e0a50
    // 0x11e0a38: ldur            x1, [fp, #-0x20]
    // 0x11e0a3c: r0 = canvas()
    //     0x11e0a3c: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x11e0a40: mov             x1, x0
    // 0x11e0a44: ldur            x2, [fp, #-8]
    // 0x11e0a48: ldur            x3, [fp, #-0x10]
    // 0x11e0a4c: r0 = drawRect()
    //     0x11e0a4c: bl              #0x273694  ; [dart:ui] _NativeCanvas::drawRect
    // 0x11e0a50: ldur            x0, [fp, #-0x18]
    // 0x11e0a54: ldur            d0, [fp, #-0x60]
    // 0x11e0a58: ldur            d2, [fp, #-0x50]
    // 0x11e0a5c: ldur            d1, [fp, #-0x68]
    // 0x11e0a60: ArrayLoad: d3 = r0[0]  ; List_8
    //     0x11e0a60: ldur            d3, [x0, #0x17]
    // 0x11e0a64: stur            d3, [fp, #-0x58]
    // 0x11e0a68: r0 = Rect()
    //     0x11e0a68: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x11e0a6c: ldur            d0, [fp, #-0x68]
    // 0x11e0a70: stur            x0, [fp, #-8]
    // 0x11e0a74: StoreField: r0->field_7 = d0
    //     0x11e0a74: stur            d0, [x0, #7]
    // 0x11e0a78: ldur            d1, [fp, #-0x60]
    // 0x11e0a7c: StoreField: r0->field_f = d1
    //     0x11e0a7c: stur            d1, [x0, #0xf]
    // 0x11e0a80: ldur            d2, [fp, #-0x58]
    // 0x11e0a84: ArrayStore: r0[0] = d2  ; List_8
    //     0x11e0a84: stur            d2, [x0, #0x17]
    // 0x11e0a88: ldur            d3, [fp, #-0x50]
    // 0x11e0a8c: StoreField: r0->field_1f = d3
    //     0x11e0a8c: stur            d3, [x0, #0x1f]
    // 0x11e0a90: fcmp            d0, d2
    // 0x11e0a94: b.ge            #0x11e0ac4
    // 0x11e0a98: fcmp            d1, d3
    // 0x11e0a9c: r16 = true
    //     0x11e0a9c: add             x16, NULL, #0x20  ; true
    // 0x11e0aa0: r17 = false
    //     0x11e0aa0: add             x17, NULL, #0x30  ; false
    // 0x11e0aa4: csel            x1, x16, x17, ge
    // 0x11e0aa8: tbz             w1, #4, #0x11e0ac4
    // 0x11e0aac: ldur            x1, [fp, #-0x20]
    // 0x11e0ab0: r0 = canvas()
    //     0x11e0ab0: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x11e0ab4: mov             x1, x0
    // 0x11e0ab8: ldur            x2, [fp, #-8]
    // 0x11e0abc: ldur            x3, [fp, #-0x40]
    // 0x11e0ac0: r0 = drawRect()
    //     0x11e0ac0: bl              #0x273694  ; [dart:ui] _NativeCanvas::drawRect
    // 0x11e0ac4: r0 = Null
    //     0x11e0ac4: mov             x0, NULL
    // 0x11e0ac8: LeaveFrame
    //     0x11e0ac8: mov             SP, fp
    //     0x11e0acc: ldp             fp, lr, [SP], #0x10
    // 0x11e0ad0: ret
    //     0x11e0ad0: ret             
    // 0x11e0ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e0ad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e0ad8: b               #0x11e0800
    // 0x11e0adc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e0adc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11e0ae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e0ae0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4375, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class RangeSliderTickMarkShape extends Object {
}

// class id: 4376, size: 0x10, field offset: 0x8
//   const constructor, 
class RoundRangeSliderTickMarkShape extends RangeSliderTickMarkShape {
}

// class id: 4377, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class RangeSliderValueIndicatorShape extends Object {
}

// class id: 4381, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class RangeSliderThumbShape extends Object {
}

// class id: 4384, size: 0x28, field offset: 0x8
//   const constructor, 
class RoundRangeSliderThumbShape extends RangeSliderThumbShape {

  _Double field_8;
  _Double field_18;

  _ paint(/* No info */) {
    // ** addr: 0x12e8bd4, size: 0x534
    // 0x12e8bd4: EnterFrame
    //     0x12e8bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x12e8bd8: mov             fp, SP
    // 0x12e8bdc: AllocStack(0xa0)
    //     0x12e8bdc: sub             SP, SP, #0xa0
    // 0x12e8be0: SetupParameters(RoundRangeSliderThumbShape this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */, dynamic _ /* r6 => r2, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x12e8be0: mov             x4, x1
    //     0x12e8be4: stur            x1, [fp, #-8]
    //     0x12e8be8: mov             x1, x2
    //     0x12e8bec: mov             x0, x5
    //     0x12e8bf0: mov             x2, x6
    //     0x12e8bf4: stur            x3, [fp, #-0x10]
    //     0x12e8bf8: stur            x5, [fp, #-0x18]
    //     0x12e8bfc: stur            x6, [fp, #-0x20]
    //     0x12e8c00: stur            x7, [fp, #-0x28]
    // 0x12e8c04: CheckStackOverflow
    //     0x12e8c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e8c08: cmp             SP, x16
    //     0x12e8c0c: b.ls            #0x12e9080
    // 0x12e8c10: r0 = canvas()
    //     0x12e8c10: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x12e8c14: mov             x2, x0
    // 0x12e8c18: ldur            x0, [fp, #-8]
    // 0x12e8c1c: stur            x2, [fp, #-0x38]
    // 0x12e8c20: LoadField: r1 = r0->field_f
    //     0x12e8c20: ldur            x1, [x0, #0xf]
    // 0x12e8c24: cmp             x1, NULL
    // 0x12e8c28: b.ne            #0x12e8c34
    // 0x12e8c2c: LoadField: d0 = r0->field_7
    //     0x12e8c2c: ldur            d0, [x0, #7]
    // 0x12e8c30: b               #0x12e8c38
    // 0x12e8c34: LoadField: d0 = r1->field_7
    //     0x12e8c34: ldur            d0, [x1, #7]
    // 0x12e8c38: ldur            x3, [fp, #-0x28]
    // 0x12e8c3c: ldr             x4, [fp, #0x10]
    // 0x12e8c40: LoadField: d1 = r0->field_7
    //     0x12e8c40: ldur            d1, [x0, #7]
    // 0x12e8c44: stur            d1, [fp, #-0x68]
    // 0x12e8c48: r5 = inline_Allocate_Double()
    //     0x12e8c48: ldp             x5, x1, [THR, #0x58]  ; THR::top
    //     0x12e8c4c: add             x5, x5, #0x10
    //     0x12e8c50: cmp             x1, x5
    //     0x12e8c54: b.ls            #0x12e9088
    //     0x12e8c58: str             x5, [THR, #0x58]  ; THR::top
    //     0x12e8c5c: sub             x5, x5, #0xf
    //     0x12e8c60: movz            x1, #0xe15c
    //     0x12e8c64: movk            x1, #0x3, lsl #16
    //     0x12e8c68: stur            x1, [x5, #-1]
    // 0x12e8c6c: dmb             ish
    // 0x12e8c70: StoreField: r5->field_7 = d0
    //     0x12e8c70: stur            d0, [x5, #7]
    // 0x12e8c74: stur            x5, [fp, #-0x30]
    // 0x12e8c78: r1 = <double>
    //     0x12e8c78: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x12e8c7c: r0 = Tween()
    //     0x12e8c7c: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x12e8c80: mov             x2, x0
    // 0x12e8c84: ldur            x0, [fp, #-0x30]
    // 0x12e8c88: stur            x2, [fp, #-0x40]
    // 0x12e8c8c: StoreField: r2->field_f = r0
    //     0x12e8c8c: stur            x0, [x2, #0xf]
    // 0x12e8c90: ldur            d0, [fp, #-0x68]
    // 0x12e8c94: r0 = inline_Allocate_Double()
    //     0x12e8c94: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12e8c98: add             x0, x0, #0x10
    //     0x12e8c9c: cmp             x1, x0
    //     0x12e8ca0: b.ls            #0x12e90ac
    //     0x12e8ca4: str             x0, [THR, #0x58]  ; THR::top
    //     0x12e8ca8: sub             x0, x0, #0xf
    //     0x12e8cac: movz            x1, #0xe15c
    //     0x12e8cb0: movk            x1, #0x3, lsl #16
    //     0x12e8cb4: stur            x1, [x0, #-1]
    // 0x12e8cb8: dmb             ish
    // 0x12e8cbc: StoreField: r0->field_7 = d0
    //     0x12e8cbc: stur            d0, [x0, #7]
    // 0x12e8cc0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12e8cc0: stur            x0, [x2, #0x17]
    // 0x12e8cc4: ldr             x3, [fp, #0x10]
    // 0x12e8cc8: r0 = LoadClassIdInstr(r3)
    //     0x12e8cc8: ldur            x0, [x3, #-1]
    //     0x12e8ccc: ubfx            x0, x0, #0xc, #0x14
    // 0x12e8cd0: mov             x1, x3
    // 0x12e8cd4: r0 = GDT[cid_x0 + -0xfd5]()
    //     0x12e8cd4: sub             lr, x0, #0xfd5
    //     0x12e8cd8: ldr             lr, [x21, lr, lsl #3]
    //     0x12e8cdc: blr             lr
    // 0x12e8ce0: mov             x3, x0
    // 0x12e8ce4: ldr             x2, [fp, #0x10]
    // 0x12e8ce8: stur            x3, [fp, #-0x30]
    // 0x12e8cec: r0 = LoadClassIdInstr(r2)
    //     0x12e8cec: ldur            x0, [x2, #-1]
    //     0x12e8cf0: ubfx            x0, x0, #0xc, #0x14
    // 0x12e8cf4: mov             x1, x2
    // 0x12e8cf8: r0 = GDT[cid_x0 + -0xf9a]()
    //     0x12e8cf8: sub             lr, x0, #0xf9a
    //     0x12e8cfc: ldr             lr, [x21, lr, lsl #3]
    //     0x12e8d00: blr             lr
    // 0x12e8d04: r1 = <Color?>
    //     0x12e8d04: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x12e8d08: ldr             x1, [x1, #0x918]
    // 0x12e8d0c: stur            x0, [fp, #-0x48]
    // 0x12e8d10: r0 = ColorTween()
    //     0x12e8d10: bl              #0x36268c  ; AllocateColorTweenStub -> ColorTween (size=0x20)
    // 0x12e8d14: mov             x3, x0
    // 0x12e8d18: ldur            x0, [fp, #-0x30]
    // 0x12e8d1c: stur            x3, [fp, #-0x50]
    // 0x12e8d20: StoreField: r3->field_f = r0
    //     0x12e8d20: stur            x0, [x3, #0xf]
    // 0x12e8d24: ldur            x0, [fp, #-0x48]
    // 0x12e8d28: ArrayStore: r3[0] = r0  ; List_8
    //     0x12e8d28: stur            x0, [x3, #0x17]
    // 0x12e8d2c: ldur            x1, [fp, #-0x40]
    // 0x12e8d30: ldur            x2, [fp, #-0x20]
    // 0x12e8d34: r0 = evaluate()
    //     0x12e8d34: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x12e8d38: mov             x2, x0
    // 0x12e8d3c: ldur            x0, [fp, #-8]
    // 0x12e8d40: stur            x2, [fp, #-0x30]
    // 0x12e8d44: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x12e8d44: ldur            d0, [x0, #0x17]
    // 0x12e8d48: stur            d0, [fp, #-0x70]
    // 0x12e8d4c: LoadField: d1 = r0->field_1f
    //     0x12e8d4c: ldur            d1, [x0, #0x1f]
    // 0x12e8d50: stur            d1, [fp, #-0x68]
    // 0x12e8d54: r0 = inline_Allocate_Double()
    //     0x12e8d54: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12e8d58: add             x0, x0, #0x10
    //     0x12e8d5c: cmp             x1, x0
    //     0x12e8d60: b.ls            #0x12e90c4
    //     0x12e8d64: str             x0, [THR, #0x58]  ; THR::top
    //     0x12e8d68: sub             x0, x0, #0xf
    //     0x12e8d6c: movz            x1, #0xe15c
    //     0x12e8d70: movk            x1, #0x3, lsl #16
    //     0x12e8d74: stur            x1, [x0, #-1]
    // 0x12e8d78: dmb             ish
    // 0x12e8d7c: StoreField: r0->field_7 = d0
    //     0x12e8d7c: stur            d0, [x0, #7]
    // 0x12e8d80: stur            x0, [fp, #-8]
    // 0x12e8d84: r1 = <double>
    //     0x12e8d84: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x12e8d88: r0 = Tween()
    //     0x12e8d88: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x12e8d8c: mov             x1, x0
    // 0x12e8d90: ldur            x0, [fp, #-8]
    // 0x12e8d94: stur            x1, [fp, #-0x40]
    // 0x12e8d98: StoreField: r1->field_f = r0
    //     0x12e8d98: stur            x0, [x1, #0xf]
    // 0x12e8d9c: ldur            d0, [fp, #-0x68]
    // 0x12e8da0: r0 = inline_Allocate_Double()
    //     0x12e8da0: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x12e8da4: add             x0, x0, #0x10
    //     0x12e8da8: cmp             x2, x0
    //     0x12e8dac: b.ls            #0x12e90dc
    //     0x12e8db0: str             x0, [THR, #0x58]  ; THR::top
    //     0x12e8db4: sub             x0, x0, #0xf
    //     0x12e8db8: movz            x2, #0xe15c
    //     0x12e8dbc: movk            x2, #0x3, lsl #16
    //     0x12e8dc0: stur            x2, [x0, #-1]
    // 0x12e8dc4: dmb             ish
    // 0x12e8dc8: StoreField: r0->field_7 = d0
    //     0x12e8dc8: stur            d0, [x0, #7]
    // 0x12e8dcc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12e8dcc: stur            x0, [x1, #0x17]
    // 0x12e8dd0: ldur            x0, [fp, #-0x28]
    // 0x12e8dd4: tbnz            w0, #4, #0x12e8e6c
    // 0x12e8dd8: ldr             x2, [fp, #0x10]
    // 0x12e8ddc: ldur            x0, [fp, #-0x30]
    // 0x12e8de0: r16 = 136
    //     0x12e8de0: movz            x16, #0x88
    // 0x12e8de4: stp             x16, NULL, [SP]
    // 0x12e8de8: r0 = ByteData()
    //     0x12e8de8: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x12e8dec: stur            x0, [fp, #-8]
    // 0x12e8df0: r0 = Paint()
    //     0x12e8df0: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x12e8df4: mov             x3, x0
    // 0x12e8df8: ldur            x2, [fp, #-8]
    // 0x12e8dfc: stur            x3, [fp, #-0x28]
    // 0x12e8e00: StoreField: r3->field_7 = r2
    //     0x12e8e00: stur            x2, [x3, #7]
    // 0x12e8e04: ldr             x1, [fp, #0x10]
    // 0x12e8e08: r0 = LoadClassIdInstr(r1)
    //     0x12e8e08: ldur            x0, [x1, #-1]
    //     0x12e8e0c: ubfx            x0, x0, #0xc, #0x14
    // 0x12e8e10: r0 = GDT[cid_x0 + -0xec6]()
    //     0x12e8e10: sub             lr, x0, #0xec6
    //     0x12e8e14: ldr             lr, [x21, lr, lsl #3]
    //     0x12e8e18: blr             lr
    // 0x12e8e1c: cmp             x0, NULL
    // 0x12e8e20: b.eq            #0x12e90f4
    // 0x12e8e24: ldur            x1, [fp, #-0x28]
    // 0x12e8e28: mov             x2, x0
    // 0x12e8e2c: r0 = color=()
    //     0x12e8e2c: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x12e8e30: ldur            x0, [fp, #-8]
    // 0x12e8e34: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12e8e34: ldur            x1, [x0, #0x17]
    // 0x12e8e38: LoadField: r0 = r1->field_7
    //     0x12e8e38: ldur            x0, [x1, #7]
    // 0x12e8e3c: d0 = 0.000000
    //     0x12e8e3c: add             x17, PP, #0x50, lsl #12  ; [pp+0x50178] IMM: 0x3f800000
    //     0x12e8e40: ldr             s0, [x17, #0x178]
    // 0x12e8e44: str             s0, [x0, #0x20]
    // 0x12e8e48: LoadField: r0 = r1->field_7
    //     0x12e8e48: ldur            x0, [x1, #7]
    // 0x12e8e4c: r1 = 1
    //     0x12e8e4c: movz            x1, #0x1
    // 0x12e8e50: str             w1, [x0, #0x1c]
    // 0x12e8e54: ldur            x0, [fp, #-0x30]
    // 0x12e8e58: LoadField: d0 = r0->field_7
    //     0x12e8e58: ldur            d0, [x0, #7]
    // 0x12e8e5c: ldur            x1, [fp, #-0x38]
    // 0x12e8e60: ldur            x2, [fp, #-0x10]
    // 0x12e8e64: ldur            x3, [fp, #-0x28]
    // 0x12e8e68: r0 = drawCircle()
    //     0x12e8e68: bl              #0x271a20  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x12e8e6c: ldr             x0, [fp, #0x18]
    // 0x12e8e70: ldur            x1, [fp, #-0x50]
    // 0x12e8e74: ldur            x2, [fp, #-0x20]
    // 0x12e8e78: r0 = evaluate()
    //     0x12e8e78: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x12e8e7c: stur            x0, [fp, #-8]
    // 0x12e8e80: cmp             x0, NULL
    // 0x12e8e84: b.eq            #0x12e90f8
    // 0x12e8e88: ldr             x1, [fp, #0x18]
    // 0x12e8e8c: tbnz            w1, #4, #0x12e8ea4
    // 0x12e8e90: ldur            x1, [fp, #-0x40]
    // 0x12e8e94: ldur            x2, [fp, #-0x18]
    // 0x12e8e98: r0 = evaluate()
    //     0x12e8e98: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x12e8e9c: LoadField: d0 = r0->field_7
    //     0x12e8e9c: ldur            d0, [x0, #7]
    // 0x12e8ea0: b               #0x12e8ea8
    // 0x12e8ea4: ldur            d0, [fp, #-0x70]
    // 0x12e8ea8: ldur            x0, [fp, #-0x30]
    // 0x12e8eac: stur            d0, [fp, #-0x68]
    // 0x12e8eb0: r0 = _NativePath()
    //     0x12e8eb0: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x12e8eb4: mov             x1, x0
    // 0x12e8eb8: stur            x0, [fp, #-0x18]
    // 0x12e8ebc: r0 = __constructor$Method$FfiNative()
    //     0x12e8ebc: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x12e8ec0: ldur            x0, [fp, #-0x30]
    // 0x12e8ec4: LoadField: d0 = r0->field_7
    //     0x12e8ec4: ldur            d0, [x0, #7]
    // 0x12e8ec8: stur            d0, [fp, #-0x78]
    // 0x12e8ecc: d1 = 2.000000
    //     0x12e8ecc: fmov            d1, #2.00000000
    // 0x12e8ed0: fmul            d2, d0, d1
    // 0x12e8ed4: stur            d2, [fp, #-0x70]
    // 0x12e8ed8: r0 = Rect()
    //     0x12e8ed8: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x12e8edc: mov             x1, x0
    // 0x12e8ee0: ldur            x2, [fp, #-0x10]
    // 0x12e8ee4: ldur            d0, [fp, #-0x70]
    // 0x12e8ee8: ldur            d1, [fp, #-0x70]
    // 0x12e8eec: stur            x0, [fp, #-0x20]
    // 0x12e8ef0: r0 = Rect.fromCenter()
    //     0x12e8ef0: bl              #0x7cd40  ; [dart:ui] Rect::Rect.fromCenter
    // 0x12e8ef4: ldur            x0, [fp, #-0x20]
    // 0x12e8ef8: LoadField: d0 = r0->field_7
    //     0x12e8ef8: ldur            d0, [x0, #7]
    // 0x12e8efc: stur            d0, [fp, #-0x90]
    // 0x12e8f00: LoadField: d1 = r0->field_f
    //     0x12e8f00: ldur            d1, [x0, #0xf]
    // 0x12e8f04: stur            d1, [fp, #-0x88]
    // 0x12e8f08: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x12e8f08: ldur            d2, [x0, #0x17]
    // 0x12e8f0c: stur            d2, [fp, #-0x80]
    // 0x12e8f10: LoadField: d3 = r0->field_1f
    //     0x12e8f10: ldur            d3, [x0, #0x1f]
    // 0x12e8f14: ldur            x0, [fp, #-0x18]
    // 0x12e8f18: stur            d3, [fp, #-0x70]
    // 0x12e8f1c: LoadField: r1 = r0->field_7
    //     0x12e8f1c: ldur            x1, [x0, #7]
    // 0x12e8f20: cmp             x1, NULL
    // 0x12e8f24: b.eq            #0x12e90fc
    // 0x12e8f28: LoadField: r2 = r1->field_7
    //     0x12e8f28: ldur            x2, [x1, #7]
    // 0x12e8f2c: ldr             x1, [x2]
    // 0x12e8f30: cbz             x1, #0x12e9060
    // 0x12e8f34: ldur            x2, [fp, #-0x38]
    // 0x12e8f38: mov             x3, x1
    // 0x12e8f3c: stur            x3, [fp, #-0x58]
    // 0x12e8f40: r1 = <Never>
    //     0x12e8f40: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12e8f44: r0 = Pointer()
    //     0x12e8f44: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12e8f48: mov             x1, x0
    // 0x12e8f4c: ldur            x0, [fp, #-0x58]
    // 0x12e8f50: StoreField: r1->field_7 = r0
    //     0x12e8f50: stur            x0, [x1, #7]
    // 0x12e8f54: ldur            d0, [fp, #-0x90]
    // 0x12e8f58: ldur            d1, [fp, #-0x88]
    // 0x12e8f5c: ldur            d2, [fp, #-0x80]
    // 0x12e8f60: ldur            d3, [fp, #-0x70]
    // 0x12e8f64: d4 = 0.000000
    //     0x12e8f64: eor             v4.16b, v4.16b, v4.16b
    // 0x12e8f68: d5 = 6.283185
    //     0x12e8f68: ldr             d5, [PP, #0x5c38]  ; [pp+0x5c38] IMM: double(6.283185307179586) from 0x401921fb54442d18
    // 0x12e8f6c: r0 = __addArc$Method$FfiNative()
    //     0x12e8f6c: bl              #0x12db14c  ; [dart:ui] _NativePath::__addArc$Method$FfiNative
    // 0x12e8f70: r1 = Instance_Color
    //     0x12e8f70: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x12e8f74: r0 = toARGB32()
    //     0x12e8f74: bl              #0x10671a8  ; [dart:ui] Color::toARGB32
    // 0x12e8f78: mov             x2, x0
    // 0x12e8f7c: ldur            x0, [fp, #-0x38]
    // 0x12e8f80: stur            x2, [fp, #-0x60]
    // 0x12e8f84: LoadField: r1 = r0->field_7
    //     0x12e8f84: ldur            x1, [x0, #7]
    // 0x12e8f88: cmp             x1, NULL
    // 0x12e8f8c: b.eq            #0x12e9100
    // 0x12e8f90: LoadField: r3 = r1->field_7
    //     0x12e8f90: ldur            x3, [x1, #7]
    // 0x12e8f94: ldr             x1, [x3]
    // 0x12e8f98: cbz             x1, #0x12e9070
    // 0x12e8f9c: ldur            x3, [fp, #-0x18]
    // 0x12e8fa0: mov             x4, x1
    // 0x12e8fa4: stur            x4, [fp, #-0x58]
    // 0x12e8fa8: r1 = <Never>
    //     0x12e8fa8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12e8fac: r0 = Pointer()
    //     0x12e8fac: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12e8fb0: mov             x2, x0
    // 0x12e8fb4: ldur            x0, [fp, #-0x58]
    // 0x12e8fb8: stur            x2, [fp, #-0x20]
    // 0x12e8fbc: StoreField: r2->field_7 = r0
    //     0x12e8fbc: stur            x0, [x2, #7]
    // 0x12e8fc0: ldur            x0, [fp, #-0x18]
    // 0x12e8fc4: LoadField: r1 = r0->field_7
    //     0x12e8fc4: ldur            x1, [x0, #7]
    // 0x12e8fc8: cmp             x1, NULL
    // 0x12e8fcc: b.eq            #0x12e9104
    // 0x12e8fd0: LoadField: r3 = r1->field_7
    //     0x12e8fd0: ldur            x3, [x1, #7]
    // 0x12e8fd4: ldr             x1, [x3]
    // 0x12e8fd8: mov             x3, x1
    // 0x12e8fdc: stur            x3, [fp, #-0x58]
    // 0x12e8fe0: r1 = <Never>
    //     0x12e8fe0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12e8fe4: r0 = Pointer()
    //     0x12e8fe4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12e8fe8: mov             x1, x0
    // 0x12e8fec: ldur            x0, [fp, #-0x58]
    // 0x12e8ff0: StoreField: r1->field_7 = r0
    //     0x12e8ff0: stur            x0, [x1, #7]
    // 0x12e8ff4: mov             x2, x1
    // 0x12e8ff8: ldur            x1, [fp, #-0x20]
    // 0x12e8ffc: ldur            x3, [fp, #-0x60]
    // 0x12e9000: ldur            d0, [fp, #-0x68]
    // 0x12e9004: r5 = true
    //     0x12e9004: add             x5, NULL, #0x20  ; true
    // 0x12e9008: r0 = __drawShadow$Method$FfiNative()
    //     0x12e9008: bl              #0x358e28  ; [dart:ui] _NativeCanvas::__drawShadow$Method$FfiNative
    // 0x12e900c: r16 = 136
    //     0x12e900c: movz            x16, #0x88
    // 0x12e9010: stp             x16, NULL, [SP]
    // 0x12e9014: r0 = ByteData()
    //     0x12e9014: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x12e9018: stur            x0, [fp, #-0x18]
    // 0x12e901c: r0 = Paint()
    //     0x12e901c: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x12e9020: mov             x3, x0
    // 0x12e9024: ldur            x0, [fp, #-0x18]
    // 0x12e9028: stur            x3, [fp, #-0x20]
    // 0x12e902c: StoreField: r3->field_7 = r0
    //     0x12e902c: stur            x0, [x3, #7]
    // 0x12e9030: mov             x1, x3
    // 0x12e9034: ldur            x2, [fp, #-8]
    // 0x12e9038: r0 = color=()
    //     0x12e9038: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x12e903c: ldur            x1, [fp, #-0x38]
    // 0x12e9040: ldur            x2, [fp, #-0x10]
    // 0x12e9044: ldur            d0, [fp, #-0x78]
    // 0x12e9048: ldur            x3, [fp, #-0x20]
    // 0x12e904c: r0 = drawCircle()
    //     0x12e904c: bl              #0x271a20  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x12e9050: r0 = Null
    //     0x12e9050: mov             x0, NULL
    // 0x12e9054: LeaveFrame
    //     0x12e9054: mov             SP, fp
    //     0x12e9058: ldp             fp, lr, [SP], #0x10
    // 0x12e905c: ret
    //     0x12e905c: ret             
    // 0x12e9060: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12e9060: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12e9064: str             x16, [SP]
    // 0x12e9068: r0 = _throwNew()
    //     0x12e9068: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12e906c: brk             #0
    // 0x12e9070: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12e9070: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12e9074: str             x16, [SP]
    // 0x12e9078: r0 = _throwNew()
    //     0x12e9078: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12e907c: brk             #0
    // 0x12e9080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e9080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e9084: b               #0x12e8c10
    // 0x12e9088: stp             q0, q1, [SP, #-0x20]!
    // 0x12e908c: stp             x3, x4, [SP, #-0x10]!
    // 0x12e9090: stp             x0, x2, [SP, #-0x10]!
    // 0x12e9094: r0 = AllocateDouble()
    //     0x12e9094: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12e9098: mov             x5, x0
    // 0x12e909c: ldp             x0, x2, [SP], #0x10
    // 0x12e90a0: ldp             x3, x4, [SP], #0x10
    // 0x12e90a4: ldp             q0, q1, [SP], #0x20
    // 0x12e90a8: b               #0x12e8c70
    // 0x12e90ac: SaveReg d0
    //     0x12e90ac: str             q0, [SP, #-0x10]!
    // 0x12e90b0: SaveReg r2
    //     0x12e90b0: str             x2, [SP, #-8]!
    // 0x12e90b4: r0 = AllocateDouble()
    //     0x12e90b4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12e90b8: RestoreReg r2
    //     0x12e90b8: ldr             x2, [SP], #8
    // 0x12e90bc: RestoreReg d0
    //     0x12e90bc: ldr             q0, [SP], #0x10
    // 0x12e90c0: b               #0x12e8cbc
    // 0x12e90c4: stp             q0, q1, [SP, #-0x20]!
    // 0x12e90c8: SaveReg r2
    //     0x12e90c8: str             x2, [SP, #-8]!
    // 0x12e90cc: r0 = AllocateDouble()
    //     0x12e90cc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12e90d0: RestoreReg r2
    //     0x12e90d0: ldr             x2, [SP], #8
    // 0x12e90d4: ldp             q0, q1, [SP], #0x20
    // 0x12e90d8: b               #0x12e8d7c
    // 0x12e90dc: SaveReg d0
    //     0x12e90dc: str             q0, [SP, #-0x10]!
    // 0x12e90e0: SaveReg r1
    //     0x12e90e0: str             x1, [SP, #-8]!
    // 0x12e90e4: r0 = AllocateDouble()
    //     0x12e90e4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12e90e8: RestoreReg r1
    //     0x12e90e8: ldr             x1, [SP], #8
    // 0x12e90ec: RestoreReg d0
    //     0x12e90ec: ldr             q0, [SP], #0x10
    // 0x12e90f0: b               #0x12e8dc8
    // 0x12e90f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e90f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12e90f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e90f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12e90fc: r0 = NullErrorSharedWithFPURegs()
    //     0x12e90fc: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x12e9100: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12e9100: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x12e9104: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12e9104: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}
