// lib: , url: package:flutter/src/widgets/icon_theme_data.dart

// class id: 1053032, size: 0x8
class :: {
}

// class id: 5162, size: 0x50, field offset: 0x8
//   const constructor, 
class IconThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  Color field_30;
  _Double field_8;
  _Double field_10;
  _Double field_18;
  _Double field_20;
  _Double field_28;
  _Double field_38;
  bool field_48;

  get _ opacity(/* No info */) {
    // ** addr: 0x7386e8, size: 0xac
    // 0x7386e8: EnterFrame
    //     0x7386e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7386ec: mov             fp, SP
    // 0x7386f0: LoadField: r2 = r1->field_37
    //     0x7386f0: ldur            x2, [x1, #0x37]
    // 0x7386f4: cmp             x2, NULL
    // 0x7386f8: b.ne            #0x738704
    // 0x7386fc: r0 = Null
    //     0x7386fc: mov             x0, NULL
    // 0x738700: b               #0x738774
    // 0x738704: d0 = 0.000000
    //     0x738704: eor             v0.16b, v0.16b, v0.16b
    // 0x738708: LoadField: d1 = r2->field_7
    //     0x738708: ldur            d1, [x2, #7]
    // 0x73870c: fcmp            d0, d1
    // 0x738710: b.le            #0x73871c
    // 0x738714: d0 = 0.000000
    //     0x738714: eor             v0.16b, v0.16b, v0.16b
    // 0x738718: b               #0x738744
    // 0x73871c: d0 = 1.000000
    //     0x73871c: fmov            d0, #1.00000000
    // 0x738720: fcmp            d1, d0
    // 0x738724: b.le            #0x738730
    // 0x738728: d0 = 1.000000
    //     0x738728: fmov            d0, #1.00000000
    // 0x73872c: b               #0x738744
    // 0x738730: fcmp            d1, d1
    // 0x738734: b.vc            #0x738740
    // 0x738738: d0 = 1.000000
    //     0x738738: fmov            d0, #1.00000000
    // 0x73873c: b               #0x738744
    // 0x738740: mov             v0.16b, v1.16b
    // 0x738744: r1 = inline_Allocate_Double()
    //     0x738744: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x738748: add             x1, x1, #0x10
    //     0x73874c: cmp             x2, x1
    //     0x738750: b.ls            #0x738780
    //     0x738754: str             x1, [THR, #0x58]  ; THR::top
    //     0x738758: sub             x1, x1, #0xf
    //     0x73875c: movz            x2, #0xe15c
    //     0x738760: movk            x2, #0x3, lsl #16
    //     0x738764: stur            x2, [x1, #-1]
    // 0x738768: dmb             ish
    // 0x73876c: StoreField: r1->field_7 = d0
    //     0x73876c: stur            d0, [x1, #7]
    // 0x738770: mov             x0, x1
    // 0x738774: LeaveFrame
    //     0x738774: mov             SP, fp
    //     0x738778: ldp             fp, lr, [SP], #0x10
    // 0x73877c: ret
    //     0x73877c: ret             
    // 0x738780: SaveReg d0
    //     0x738780: str             q0, [SP, #-0x10]!
    // 0x738784: r0 = AllocateDouble()
    //     0x738784: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x738788: mov             x1, x0
    // 0x73878c: RestoreReg d0
    //     0x73878c: ldr             q0, [SP], #0x10
    // 0x738790: b               #0x73876c
  }
  get _ isConcrete(/* No info */) {
    // ** addr: 0x738794, size: 0xb0
    // 0x738794: EnterFrame
    //     0x738794: stp             fp, lr, [SP, #-0x10]!
    //     0x738798: mov             fp, SP
    // 0x73879c: AllocStack(0x8)
    //     0x73879c: sub             SP, SP, #8
    // 0x7387a0: SetupParameters(IconThemeData this /* r1 => r0, fp-0x8 */)
    //     0x7387a0: mov             x0, x1
    //     0x7387a4: stur            x1, [fp, #-8]
    // 0x7387a8: CheckStackOverflow
    //     0x7387a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7387ac: cmp             SP, x16
    //     0x7387b0: b.ls            #0x73883c
    // 0x7387b4: LoadField: r1 = r0->field_7
    //     0x7387b4: ldur            x1, [x0, #7]
    // 0x7387b8: cmp             x1, NULL
    // 0x7387bc: b.eq            #0x73882c
    // 0x7387c0: LoadField: r1 = r0->field_f
    //     0x7387c0: ldur            x1, [x0, #0xf]
    // 0x7387c4: cmp             x1, NULL
    // 0x7387c8: b.eq            #0x73882c
    // 0x7387cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7387cc: ldur            x1, [x0, #0x17]
    // 0x7387d0: cmp             x1, NULL
    // 0x7387d4: b.eq            #0x73882c
    // 0x7387d8: LoadField: r1 = r0->field_1f
    //     0x7387d8: ldur            x1, [x0, #0x1f]
    // 0x7387dc: cmp             x1, NULL
    // 0x7387e0: b.eq            #0x73882c
    // 0x7387e4: LoadField: r1 = r0->field_27
    //     0x7387e4: ldur            x1, [x0, #0x27]
    // 0x7387e8: cmp             x1, NULL
    // 0x7387ec: b.eq            #0x73882c
    // 0x7387f0: LoadField: r1 = r0->field_2f
    //     0x7387f0: ldur            x1, [x0, #0x2f]
    // 0x7387f4: cmp             x1, NULL
    // 0x7387f8: b.eq            #0x73882c
    // 0x7387fc: mov             x1, x0
    // 0x738800: r0 = opacity()
    //     0x738800: bl              #0x7386e8  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x738804: cmp             x0, NULL
    // 0x738808: b.eq            #0x73882c
    // 0x73880c: ldur            x1, [fp, #-8]
    // 0x738810: LoadField: r2 = r1->field_47
    //     0x738810: ldur            x2, [x1, #0x47]
    // 0x738814: cmp             x2, NULL
    // 0x738818: r16 = true
    //     0x738818: add             x16, NULL, #0x20  ; true
    // 0x73881c: r17 = false
    //     0x73881c: add             x17, NULL, #0x30  ; false
    // 0x738820: csel            x1, x16, x17, ne
    // 0x738824: mov             x0, x1
    // 0x738828: b               #0x738830
    // 0x73882c: r0 = false
    //     0x73882c: add             x0, NULL, #0x30  ; false
    // 0x738830: LeaveFrame
    //     0x738830: mov             SP, fp
    //     0x738834: ldp             fp, lr, [SP], #0x10
    // 0x738838: ret
    //     0x738838: ret             
    // 0x73883c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73883c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x738840: b               #0x7387b4
  }
  _ merge(/* No info */) {
    // ** addr: 0x749210, size: 0xd8
    // 0x749210: EnterFrame
    //     0x749210: stp             fp, lr, [SP, #-0x10]!
    //     0x749214: mov             fp, SP
    // 0x749218: AllocStack(0x88)
    //     0x749218: sub             SP, SP, #0x88
    // 0x74921c: SetupParameters(IconThemeData this /* r1 => r2, fp-0x38 */, dynamic _ /* r2 => r0, fp-0x40 */)
    //     0x74921c: mov             x0, x2
    //     0x749220: stur            x2, [fp, #-0x40]
    //     0x749224: mov             x2, x1
    //     0x749228: stur            x1, [fp, #-0x38]
    // 0x74922c: CheckStackOverflow
    //     0x74922c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x749230: cmp             SP, x16
    //     0x749234: b.ls            #0x7492e0
    // 0x749238: LoadField: r3 = r0->field_7
    //     0x749238: ldur            x3, [x0, #7]
    // 0x74923c: stur            x3, [fp, #-0x30]
    // 0x749240: LoadField: r4 = r0->field_f
    //     0x749240: ldur            x4, [x0, #0xf]
    // 0x749244: stur            x4, [fp, #-0x28]
    // 0x749248: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x749248: ldur            x5, [x0, #0x17]
    // 0x74924c: stur            x5, [fp, #-0x20]
    // 0x749250: LoadField: r6 = r0->field_1f
    //     0x749250: ldur            x6, [x0, #0x1f]
    // 0x749254: stur            x6, [fp, #-0x18]
    // 0x749258: LoadField: r7 = r0->field_27
    //     0x749258: ldur            x7, [x0, #0x27]
    // 0x74925c: stur            x7, [fp, #-0x10]
    // 0x749260: LoadField: r8 = r0->field_2f
    //     0x749260: ldur            x8, [x0, #0x2f]
    // 0x749264: mov             x1, x0
    // 0x749268: stur            x8, [fp, #-8]
    // 0x74926c: r0 = opacity()
    //     0x74926c: bl              #0x7386e8  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x749270: mov             x1, x0
    // 0x749274: ldur            x0, [fp, #-0x40]
    // 0x749278: LoadField: r2 = r0->field_3f
    //     0x749278: ldur            x2, [x0, #0x3f]
    // 0x74927c: LoadField: r3 = r0->field_47
    //     0x74927c: ldur            x3, [x0, #0x47]
    // 0x749280: ldur            x0, [fp, #-0x38]
    // 0x749284: r4 = LoadClassIdInstr(r0)
    //     0x749284: ldur            x4, [x0, #-1]
    //     0x749288: ubfx            x4, x4, #0xc, #0x14
    // 0x74928c: ldur            x16, [fp, #-0x30]
    // 0x749290: ldur            lr, [fp, #-0x28]
    // 0x749294: stp             lr, x16, [SP, #0x38]
    // 0x749298: ldur            x16, [fp, #-0x20]
    // 0x74929c: ldur            lr, [fp, #-0x18]
    // 0x7492a0: stp             lr, x16, [SP, #0x28]
    // 0x7492a4: ldur            x16, [fp, #-0x10]
    // 0x7492a8: ldur            lr, [fp, #-8]
    // 0x7492ac: stp             lr, x16, [SP, #0x18]
    // 0x7492b0: stp             x2, x1, [SP, #8]
    // 0x7492b4: str             x3, [SP]
    // 0x7492b8: mov             x1, x0
    // 0x7492bc: mov             x0, x4
    // 0x7492c0: r4 = const [0, 0xa, 0x9, 0x1, applyTextScaling, 0x9, color, 0x6, fill, 0x2, grade, 0x4, opacity, 0x7, opticalSize, 0x5, shadows, 0x8, size, 0x1, weight, 0x3, null]
    //     0x7492c0: add             x4, PP, #0x85, lsl #12  ; [pp+0x85d58] List(23) [0, 0xa, 0x9, 0x1, "applyTextScaling", 0x9, "color", 0x6, "fill", 0x2, "grade", 0x4, "opacity", 0x7, "opticalSize", 0x5, "shadows", 0x8, "size", 0x1, "weight", 0x3, Null]
    //     0x7492c4: ldr             x4, [x4, #0xd58]
    // 0x7492c8: mov             lr, x0
    // 0x7492cc: ldr             lr, [x21, lr, lsl #3]
    // 0x7492d0: blr             lr
    // 0x7492d4: LeaveFrame
    //     0x7492d4: mov             SP, fp
    //     0x7492d8: ldp             fp, lr, [SP], #0x10
    // 0x7492dc: ret
    //     0x7492dc: ret             
    // 0x7492e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7492e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7492e4: b               #0x749238
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe735f4, size: 0xf8
    // 0xe735f4: EnterFrame
    //     0xe735f4: stp             fp, lr, [SP, #-0x10]!
    //     0xe735f8: mov             fp, SP
    // 0xe735fc: AllocStack(0x70)
    //     0xe735fc: sub             SP, SP, #0x70
    // 0xe73600: CheckStackOverflow
    //     0xe73600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe73604: cmp             SP, x16
    //     0xe73608: b.ls            #0xe736e4
    // 0xe7360c: ldr             x0, [fp, #0x10]
    // 0xe73610: LoadField: r2 = r0->field_7
    //     0xe73610: ldur            x2, [x0, #7]
    // 0xe73614: stur            x2, [fp, #-0x30]
    // 0xe73618: LoadField: r3 = r0->field_f
    //     0xe73618: ldur            x3, [x0, #0xf]
    // 0xe7361c: stur            x3, [fp, #-0x28]
    // 0xe73620: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xe73620: ldur            x4, [x0, #0x17]
    // 0xe73624: stur            x4, [fp, #-0x20]
    // 0xe73628: LoadField: r5 = r0->field_1f
    //     0xe73628: ldur            x5, [x0, #0x1f]
    // 0xe7362c: stur            x5, [fp, #-0x18]
    // 0xe73630: LoadField: r6 = r0->field_27
    //     0xe73630: ldur            x6, [x0, #0x27]
    // 0xe73634: stur            x6, [fp, #-0x10]
    // 0xe73638: LoadField: r7 = r0->field_2f
    //     0xe73638: ldur            x7, [x0, #0x2f]
    // 0xe7363c: mov             x1, x0
    // 0xe73640: stur            x7, [fp, #-8]
    // 0xe73644: r0 = opacity()
    //     0xe73644: bl              #0x7386e8  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0xe73648: mov             x2, x0
    // 0xe7364c: ldr             x0, [fp, #0x10]
    // 0xe73650: stur            x2, [fp, #-0x38]
    // 0xe73654: LoadField: r1 = r0->field_3f
    //     0xe73654: ldur            x1, [x0, #0x3f]
    // 0xe73658: cmp             x1, NULL
    // 0xe7365c: b.ne            #0xe73668
    // 0xe73660: r1 = Null
    //     0xe73660: mov             x1, NULL
    // 0xe73664: b               #0xe73688
    // 0xe73668: r0 = hashAll()
    //     0xe73668: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe7366c: mov             x2, x0
    // 0xe73670: adds            x0, x2, x2
    // 0xe73674: b.vc            #0xe73680
    // 0xe73678: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe73678: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe7367c: StoreField: r0->field_7 = r2
    //     0xe7367c: stur            x2, [x0, #7]
    // 0xe73680: mov             x1, x0
    // 0xe73684: ldr             x0, [fp, #0x10]
    // 0xe73688: LoadField: r2 = r0->field_47
    //     0xe73688: ldur            x2, [x0, #0x47]
    // 0xe7368c: ldur            x16, [fp, #-0x20]
    // 0xe73690: ldur            lr, [fp, #-0x18]
    // 0xe73694: stp             lr, x16, [SP, #0x28]
    // 0xe73698: ldur            x16, [fp, #-0x10]
    // 0xe7369c: ldur            lr, [fp, #-8]
    // 0xe736a0: stp             lr, x16, [SP, #0x18]
    // 0xe736a4: ldur            x16, [fp, #-0x38]
    // 0xe736a8: stp             x1, x16, [SP, #8]
    // 0xe736ac: str             x2, [SP]
    // 0xe736b0: ldur            x1, [fp, #-0x30]
    // 0xe736b4: ldur            x2, [fp, #-0x28]
    // 0xe736b8: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0xe736b8: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2e810] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0xe736bc: ldr             x4, [x4, #0x810]
    // 0xe736c0: r0 = hash()
    //     0xe736c0: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe736c4: mov             x2, x0
    // 0xe736c8: adds            x0, x2, x2
    // 0xe736cc: b.vc            #0xe736d8
    // 0xe736d0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe736d0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe736d4: StoreField: r0->field_7 = r2
    //     0xe736d4: stur            x2, [x0, #7]
    // 0xe736d8: LeaveFrame
    //     0xe736d8: mov             SP, fp
    //     0xe736dc: ldp             fp, lr, [SP], #0x10
    // 0xe736e0: ret
    //     0xe736e0: ret             
    // 0xe736e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe736e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe736e8: b               #0xe7360c
  }
  _ ==(/* No info */) {
    // ** addr: 0xeb33cc, size: 0x270
    // 0xeb33cc: EnterFrame
    //     0xeb33cc: stp             fp, lr, [SP, #-0x10]!
    //     0xeb33d0: mov             fp, SP
    // 0xeb33d4: AllocStack(0x20)
    //     0xeb33d4: sub             SP, SP, #0x20
    // 0xeb33d8: CheckStackOverflow
    //     0xeb33d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb33dc: cmp             SP, x16
    //     0xeb33e0: b.ls            #0xeb3634
    // 0xeb33e4: ldr             x1, [fp, #0x10]
    // 0xeb33e8: cmp             x1, NULL
    // 0xeb33ec: b.ne            #0xeb3400
    // 0xeb33f0: r0 = false
    //     0xeb33f0: add             x0, NULL, #0x30  ; false
    // 0xeb33f4: LeaveFrame
    //     0xeb33f4: mov             SP, fp
    //     0xeb33f8: ldp             fp, lr, [SP], #0x10
    // 0xeb33fc: ret
    //     0xeb33fc: ret             
    // 0xeb3400: ldr             x16, [fp, #0x18]
    // 0xeb3404: stp             x16, x1, [SP]
    // 0xeb3408: r0 = _haveSameRuntimeType()
    //     0xeb3408: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xeb340c: tbz             w0, #4, #0xeb3420
    // 0xeb3410: r0 = false
    //     0xeb3410: add             x0, NULL, #0x30  ; false
    // 0xeb3414: LeaveFrame
    //     0xeb3414: mov             SP, fp
    //     0xeb3418: ldp             fp, lr, [SP], #0x10
    // 0xeb341c: ret
    //     0xeb341c: ret             
    // 0xeb3420: ldr             x1, [fp, #0x10]
    // 0xeb3424: r0 = 60
    //     0xeb3424: movz            x0, #0x3c
    // 0xeb3428: tbz             w1, #0, #0xeb3434
    // 0xeb342c: r0 = LoadClassIdInstr(r1)
    //     0xeb342c: ldur            x0, [x1, #-1]
    //     0xeb3430: ubfx            x0, x0, #0xc, #0x14
    // 0xeb3434: r17 = -5162
    //     0xeb3434: movn            x17, #0x1429
    // 0xeb3438: add             x16, x0, x17
    // 0xeb343c: cmp             x16, #2
    // 0xeb3440: b.hi            #0xeb3624
    // 0xeb3444: ldr             x2, [fp, #0x18]
    // 0xeb3448: LoadField: r0 = r1->field_7
    //     0xeb3448: ldur            x0, [x1, #7]
    // 0xeb344c: LoadField: r3 = r2->field_7
    //     0xeb344c: ldur            x3, [x2, #7]
    // 0xeb3450: r4 = LoadClassIdInstr(r0)
    //     0xeb3450: ldur            x4, [x0, #-1]
    //     0xeb3454: ubfx            x4, x4, #0xc, #0x14
    // 0xeb3458: stp             x3, x0, [SP]
    // 0xeb345c: mov             x0, x4
    // 0xeb3460: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb3460: movz            x17, #0x4c28
    //     0xeb3464: movk            x17, #0x1, lsl #16
    //     0xeb3468: add             lr, x0, x17
    //     0xeb346c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb3470: blr             lr
    // 0xeb3474: tbnz            w0, #4, #0xeb3624
    // 0xeb3478: ldr             x2, [fp, #0x18]
    // 0xeb347c: ldr             x1, [fp, #0x10]
    // 0xeb3480: LoadField: r0 = r1->field_f
    //     0xeb3480: ldur            x0, [x1, #0xf]
    // 0xeb3484: LoadField: r3 = r2->field_f
    //     0xeb3484: ldur            x3, [x2, #0xf]
    // 0xeb3488: r4 = LoadClassIdInstr(r0)
    //     0xeb3488: ldur            x4, [x0, #-1]
    //     0xeb348c: ubfx            x4, x4, #0xc, #0x14
    // 0xeb3490: stp             x3, x0, [SP]
    // 0xeb3494: mov             x0, x4
    // 0xeb3498: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb3498: movz            x17, #0x4c28
    //     0xeb349c: movk            x17, #0x1, lsl #16
    //     0xeb34a0: add             lr, x0, x17
    //     0xeb34a4: ldr             lr, [x21, lr, lsl #3]
    //     0xeb34a8: blr             lr
    // 0xeb34ac: tbnz            w0, #4, #0xeb3624
    // 0xeb34b0: ldr             x2, [fp, #0x18]
    // 0xeb34b4: ldr             x1, [fp, #0x10]
    // 0xeb34b8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xeb34b8: ldur            x0, [x1, #0x17]
    // 0xeb34bc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xeb34bc: ldur            x3, [x2, #0x17]
    // 0xeb34c0: r4 = LoadClassIdInstr(r0)
    //     0xeb34c0: ldur            x4, [x0, #-1]
    //     0xeb34c4: ubfx            x4, x4, #0xc, #0x14
    // 0xeb34c8: stp             x3, x0, [SP]
    // 0xeb34cc: mov             x0, x4
    // 0xeb34d0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb34d0: movz            x17, #0x4c28
    //     0xeb34d4: movk            x17, #0x1, lsl #16
    //     0xeb34d8: add             lr, x0, x17
    //     0xeb34dc: ldr             lr, [x21, lr, lsl #3]
    //     0xeb34e0: blr             lr
    // 0xeb34e4: tbnz            w0, #4, #0xeb3624
    // 0xeb34e8: ldr             x2, [fp, #0x18]
    // 0xeb34ec: ldr             x1, [fp, #0x10]
    // 0xeb34f0: LoadField: r0 = r1->field_1f
    //     0xeb34f0: ldur            x0, [x1, #0x1f]
    // 0xeb34f4: LoadField: r3 = r2->field_1f
    //     0xeb34f4: ldur            x3, [x2, #0x1f]
    // 0xeb34f8: r4 = LoadClassIdInstr(r0)
    //     0xeb34f8: ldur            x4, [x0, #-1]
    //     0xeb34fc: ubfx            x4, x4, #0xc, #0x14
    // 0xeb3500: stp             x3, x0, [SP]
    // 0xeb3504: mov             x0, x4
    // 0xeb3508: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb3508: movz            x17, #0x4c28
    //     0xeb350c: movk            x17, #0x1, lsl #16
    //     0xeb3510: add             lr, x0, x17
    //     0xeb3514: ldr             lr, [x21, lr, lsl #3]
    //     0xeb3518: blr             lr
    // 0xeb351c: tbnz            w0, #4, #0xeb3624
    // 0xeb3520: ldr             x2, [fp, #0x18]
    // 0xeb3524: ldr             x1, [fp, #0x10]
    // 0xeb3528: LoadField: r0 = r1->field_27
    //     0xeb3528: ldur            x0, [x1, #0x27]
    // 0xeb352c: LoadField: r3 = r2->field_27
    //     0xeb352c: ldur            x3, [x2, #0x27]
    // 0xeb3530: r4 = LoadClassIdInstr(r0)
    //     0xeb3530: ldur            x4, [x0, #-1]
    //     0xeb3534: ubfx            x4, x4, #0xc, #0x14
    // 0xeb3538: stp             x3, x0, [SP]
    // 0xeb353c: mov             x0, x4
    // 0xeb3540: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb3540: movz            x17, #0x4c28
    //     0xeb3544: movk            x17, #0x1, lsl #16
    //     0xeb3548: add             lr, x0, x17
    //     0xeb354c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb3550: blr             lr
    // 0xeb3554: tbnz            w0, #4, #0xeb3624
    // 0xeb3558: ldr             x2, [fp, #0x18]
    // 0xeb355c: ldr             x1, [fp, #0x10]
    // 0xeb3560: LoadField: r0 = r1->field_2f
    //     0xeb3560: ldur            x0, [x1, #0x2f]
    // 0xeb3564: LoadField: r3 = r2->field_2f
    //     0xeb3564: ldur            x3, [x2, #0x2f]
    // 0xeb3568: r4 = LoadClassIdInstr(r0)
    //     0xeb3568: ldur            x4, [x0, #-1]
    //     0xeb356c: ubfx            x4, x4, #0xc, #0x14
    // 0xeb3570: stp             x3, x0, [SP]
    // 0xeb3574: mov             x0, x4
    // 0xeb3578: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb3578: movz            x17, #0x4c28
    //     0xeb357c: movk            x17, #0x1, lsl #16
    //     0xeb3580: add             lr, x0, x17
    //     0xeb3584: ldr             lr, [x21, lr, lsl #3]
    //     0xeb3588: blr             lr
    // 0xeb358c: tbnz            w0, #4, #0xeb3624
    // 0xeb3590: ldr             x1, [fp, #0x10]
    // 0xeb3594: r0 = opacity()
    //     0xeb3594: bl              #0x7386e8  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0xeb3598: ldr             x1, [fp, #0x18]
    // 0xeb359c: stur            x0, [fp, #-8]
    // 0xeb35a0: r0 = opacity()
    //     0xeb35a0: bl              #0x7386e8  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0xeb35a4: mov             x1, x0
    // 0xeb35a8: ldur            x0, [fp, #-8]
    // 0xeb35ac: r2 = LoadClassIdInstr(r0)
    //     0xeb35ac: ldur            x2, [x0, #-1]
    //     0xeb35b0: ubfx            x2, x2, #0xc, #0x14
    // 0xeb35b4: stp             x1, x0, [SP]
    // 0xeb35b8: mov             x0, x2
    // 0xeb35bc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb35bc: movz            x17, #0x4c28
    //     0xeb35c0: movk            x17, #0x1, lsl #16
    //     0xeb35c4: add             lr, x0, x17
    //     0xeb35c8: ldr             lr, [x21, lr, lsl #3]
    //     0xeb35cc: blr             lr
    // 0xeb35d0: tbnz            w0, #4, #0xeb3624
    // 0xeb35d4: ldr             x1, [fp, #0x18]
    // 0xeb35d8: ldr             x0, [fp, #0x10]
    // 0xeb35dc: LoadField: r2 = r0->field_3f
    //     0xeb35dc: ldur            x2, [x0, #0x3f]
    // 0xeb35e0: LoadField: r3 = r1->field_3f
    //     0xeb35e0: ldur            x3, [x1, #0x3f]
    // 0xeb35e4: r16 = <Shadow>
    //     0xeb35e4: ldr             x16, [PP, #0x7330]  ; [pp+0x7330] TypeArguments: <Shadow>
    // 0xeb35e8: stp             x2, x16, [SP, #8]
    // 0xeb35ec: str             x3, [SP]
    // 0xeb35f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xeb35f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xeb35f4: r0 = listEquals()
    //     0xeb35f4: bl              #0x6cf2c  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xeb35f8: tbnz            w0, #4, #0xeb3624
    // 0xeb35fc: ldr             x2, [fp, #0x18]
    // 0xeb3600: ldr             x1, [fp, #0x10]
    // 0xeb3604: LoadField: r3 = r1->field_47
    //     0xeb3604: ldur            x3, [x1, #0x47]
    // 0xeb3608: LoadField: r1 = r2->field_47
    //     0xeb3608: ldur            x1, [x2, #0x47]
    // 0xeb360c: cmp             x3, x1
    // 0xeb3610: r16 = true
    //     0xeb3610: add             x16, NULL, #0x20  ; true
    // 0xeb3614: r17 = false
    //     0xeb3614: add             x17, NULL, #0x30  ; false
    // 0xeb3618: csel            x2, x16, x17, eq
    // 0xeb361c: mov             x0, x2
    // 0xeb3620: b               #0xeb3628
    // 0xeb3624: r0 = false
    //     0xeb3624: add             x0, NULL, #0x30  ; false
    // 0xeb3628: LeaveFrame
    //     0xeb3628: mov             SP, fp
    //     0xeb362c: ldp             fp, lr, [SP], #0x10
    // 0xeb3630: ret
    //     0xeb3630: ret             
    // 0xeb3634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb3634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb3638: b               #0xeb33e4
  }
  [closure] static IconThemeData lerp(dynamic, IconThemeData?, IconThemeData?, double) {
    // ** addr: 0x10aebd4, size: 0x38
    // 0x10aebd4: EnterFrame
    //     0x10aebd4: stp             fp, lr, [SP, #-0x10]!
    //     0x10aebd8: mov             fp, SP
    // 0x10aebdc: CheckStackOverflow
    //     0x10aebdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10aebe0: cmp             SP, x16
    //     0x10aebe4: b.ls            #0x10aec04
    // 0x10aebe8: ldr             x1, [fp, #0x20]
    // 0x10aebec: ldr             x2, [fp, #0x18]
    // 0x10aebf0: ldr             x3, [fp, #0x10]
    // 0x10aebf4: r0 = lerp()
    //     0x10aebf4: bl              #0x10bdf74  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::lerp
    // 0x10aebf8: LeaveFrame
    //     0x10aebf8: mov             SP, fp
    //     0x10aebfc: ldp             fp, lr, [SP], #0x10
    // 0x10aec00: ret
    //     0x10aec00: ret             
    // 0x10aec04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10aec04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10aec08: b               #0x10aebe8
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x10bdf74, size: 0x348
    // 0x10bdf74: EnterFrame
    //     0x10bdf74: stp             fp, lr, [SP, #-0x10]!
    //     0x10bdf78: mov             fp, SP
    // 0x10bdf7c: AllocStack(0x58)
    //     0x10bdf7c: sub             SP, SP, #0x58
    // 0x10bdf80: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x10bdf80: mov             x5, x1
    //     0x10bdf84: mov             x4, x2
    //     0x10bdf88: mov             x0, x3
    //     0x10bdf8c: stur            x1, [fp, #-8]
    //     0x10bdf90: stur            x2, [fp, #-0x10]
    //     0x10bdf94: stur            x3, [fp, #-0x18]
    // 0x10bdf98: CheckStackOverflow
    //     0x10bdf98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bdf9c: cmp             SP, x16
    //     0x10bdfa0: b.ls            #0x10be2b4
    // 0x10bdfa4: cmp             x5, x4
    // 0x10bdfa8: b.ne            #0x10bdfc4
    // 0x10bdfac: cmp             x5, NULL
    // 0x10bdfb0: b.eq            #0x10bdfc4
    // 0x10bdfb4: mov             x0, x5
    // 0x10bdfb8: LeaveFrame
    //     0x10bdfb8: mov             SP, fp
    //     0x10bdfbc: ldp             fp, lr, [SP], #0x10
    // 0x10bdfc0: ret
    //     0x10bdfc0: ret             
    // 0x10bdfc4: cmp             x5, NULL
    // 0x10bdfc8: b.ne            #0x10bdfd4
    // 0x10bdfcc: r1 = Null
    //     0x10bdfcc: mov             x1, NULL
    // 0x10bdfd0: b               #0x10bdfd8
    // 0x10bdfd4: LoadField: r1 = r5->field_7
    //     0x10bdfd4: ldur            x1, [x5, #7]
    // 0x10bdfd8: cmp             x4, NULL
    // 0x10bdfdc: b.ne            #0x10bdfe8
    // 0x10bdfe0: r2 = Null
    //     0x10bdfe0: mov             x2, NULL
    // 0x10bdfe4: b               #0x10bdfec
    // 0x10bdfe8: LoadField: r2 = r4->field_7
    //     0x10bdfe8: ldur            x2, [x4, #7]
    // 0x10bdfec: mov             x3, x0
    // 0x10bdff0: r0 = lerpDouble()
    //     0x10bdff0: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10bdff4: mov             x4, x0
    // 0x10bdff8: ldur            x0, [fp, #-8]
    // 0x10bdffc: stur            x4, [fp, #-0x20]
    // 0x10be000: cmp             x0, NULL
    // 0x10be004: b.ne            #0x10be010
    // 0x10be008: r1 = Null
    //     0x10be008: mov             x1, NULL
    // 0x10be00c: b               #0x10be014
    // 0x10be010: LoadField: r1 = r0->field_f
    //     0x10be010: ldur            x1, [x0, #0xf]
    // 0x10be014: ldur            x5, [fp, #-0x10]
    // 0x10be018: cmp             x5, NULL
    // 0x10be01c: b.ne            #0x10be028
    // 0x10be020: r2 = Null
    //     0x10be020: mov             x2, NULL
    // 0x10be024: b               #0x10be02c
    // 0x10be028: LoadField: r2 = r5->field_f
    //     0x10be028: ldur            x2, [x5, #0xf]
    // 0x10be02c: ldur            x3, [fp, #-0x18]
    // 0x10be030: r0 = lerpDouble()
    //     0x10be030: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10be034: mov             x4, x0
    // 0x10be038: ldur            x0, [fp, #-8]
    // 0x10be03c: stur            x4, [fp, #-0x28]
    // 0x10be040: cmp             x0, NULL
    // 0x10be044: b.ne            #0x10be050
    // 0x10be048: r1 = Null
    //     0x10be048: mov             x1, NULL
    // 0x10be04c: b               #0x10be054
    // 0x10be050: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10be050: ldur            x1, [x0, #0x17]
    // 0x10be054: ldur            x5, [fp, #-0x10]
    // 0x10be058: cmp             x5, NULL
    // 0x10be05c: b.ne            #0x10be068
    // 0x10be060: r2 = Null
    //     0x10be060: mov             x2, NULL
    // 0x10be064: b               #0x10be06c
    // 0x10be068: ArrayLoad: r2 = r5[0]  ; List_8
    //     0x10be068: ldur            x2, [x5, #0x17]
    // 0x10be06c: ldur            x3, [fp, #-0x18]
    // 0x10be070: r0 = lerpDouble()
    //     0x10be070: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10be074: mov             x4, x0
    // 0x10be078: ldur            x0, [fp, #-8]
    // 0x10be07c: stur            x4, [fp, #-0x30]
    // 0x10be080: cmp             x0, NULL
    // 0x10be084: b.ne            #0x10be090
    // 0x10be088: r1 = Null
    //     0x10be088: mov             x1, NULL
    // 0x10be08c: b               #0x10be094
    // 0x10be090: LoadField: r1 = r0->field_1f
    //     0x10be090: ldur            x1, [x0, #0x1f]
    // 0x10be094: ldur            x5, [fp, #-0x10]
    // 0x10be098: cmp             x5, NULL
    // 0x10be09c: b.ne            #0x10be0a8
    // 0x10be0a0: r2 = Null
    //     0x10be0a0: mov             x2, NULL
    // 0x10be0a4: b               #0x10be0ac
    // 0x10be0a8: LoadField: r2 = r5->field_1f
    //     0x10be0a8: ldur            x2, [x5, #0x1f]
    // 0x10be0ac: ldur            x3, [fp, #-0x18]
    // 0x10be0b0: r0 = lerpDouble()
    //     0x10be0b0: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10be0b4: mov             x4, x0
    // 0x10be0b8: ldur            x0, [fp, #-8]
    // 0x10be0bc: stur            x4, [fp, #-0x38]
    // 0x10be0c0: cmp             x0, NULL
    // 0x10be0c4: b.ne            #0x10be0d0
    // 0x10be0c8: r1 = Null
    //     0x10be0c8: mov             x1, NULL
    // 0x10be0cc: b               #0x10be0d4
    // 0x10be0d0: LoadField: r1 = r0->field_27
    //     0x10be0d0: ldur            x1, [x0, #0x27]
    // 0x10be0d4: ldur            x5, [fp, #-0x10]
    // 0x10be0d8: cmp             x5, NULL
    // 0x10be0dc: b.ne            #0x10be0e8
    // 0x10be0e0: r2 = Null
    //     0x10be0e0: mov             x2, NULL
    // 0x10be0e4: b               #0x10be0ec
    // 0x10be0e8: LoadField: r2 = r5->field_27
    //     0x10be0e8: ldur            x2, [x5, #0x27]
    // 0x10be0ec: ldur            x3, [fp, #-0x18]
    // 0x10be0f0: r0 = lerpDouble()
    //     0x10be0f0: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10be0f4: mov             x4, x0
    // 0x10be0f8: ldur            x0, [fp, #-8]
    // 0x10be0fc: stur            x4, [fp, #-0x40]
    // 0x10be100: cmp             x0, NULL
    // 0x10be104: b.ne            #0x10be110
    // 0x10be108: r1 = Null
    //     0x10be108: mov             x1, NULL
    // 0x10be10c: b               #0x10be114
    // 0x10be110: LoadField: r1 = r0->field_2f
    //     0x10be110: ldur            x1, [x0, #0x2f]
    // 0x10be114: ldur            x5, [fp, #-0x10]
    // 0x10be118: cmp             x5, NULL
    // 0x10be11c: b.ne            #0x10be128
    // 0x10be120: r2 = Null
    //     0x10be120: mov             x2, NULL
    // 0x10be124: b               #0x10be12c
    // 0x10be128: LoadField: r2 = r5->field_2f
    //     0x10be128: ldur            x2, [x5, #0x2f]
    // 0x10be12c: ldur            x3, [fp, #-0x18]
    // 0x10be130: r0 = lerp()
    //     0x10be130: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10be134: mov             x2, x0
    // 0x10be138: ldur            x0, [fp, #-8]
    // 0x10be13c: stur            x2, [fp, #-0x48]
    // 0x10be140: cmp             x0, NULL
    // 0x10be144: b.ne            #0x10be150
    // 0x10be148: r2 = Null
    //     0x10be148: mov             x2, NULL
    // 0x10be14c: b               #0x10be15c
    // 0x10be150: mov             x1, x0
    // 0x10be154: r0 = opacity()
    //     0x10be154: bl              #0x7386e8  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x10be158: mov             x2, x0
    // 0x10be15c: ldur            x0, [fp, #-0x10]
    // 0x10be160: stur            x2, [fp, #-0x50]
    // 0x10be164: cmp             x0, NULL
    // 0x10be168: b.ne            #0x10be174
    // 0x10be16c: r2 = Null
    //     0x10be16c: mov             x2, NULL
    // 0x10be170: b               #0x10be180
    // 0x10be174: mov             x1, x0
    // 0x10be178: r0 = opacity()
    //     0x10be178: bl              #0x7386e8  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x10be17c: mov             x2, x0
    // 0x10be180: ldur            x0, [fp, #-8]
    // 0x10be184: ldur            x1, [fp, #-0x50]
    // 0x10be188: ldur            x3, [fp, #-0x18]
    // 0x10be18c: r0 = lerpDouble()
    //     0x10be18c: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x10be190: mov             x3, x0
    // 0x10be194: ldur            x0, [fp, #-8]
    // 0x10be198: stur            x3, [fp, #-0x50]
    // 0x10be19c: cmp             x0, NULL
    // 0x10be1a0: b.ne            #0x10be1ac
    // 0x10be1a4: r1 = Null
    //     0x10be1a4: mov             x1, NULL
    // 0x10be1a8: b               #0x10be1b0
    // 0x10be1ac: LoadField: r1 = r0->field_3f
    //     0x10be1ac: ldur            x1, [x0, #0x3f]
    // 0x10be1b0: ldur            x4, [fp, #-0x10]
    // 0x10be1b4: cmp             x4, NULL
    // 0x10be1b8: b.ne            #0x10be1c4
    // 0x10be1bc: r5 = Null
    //     0x10be1bc: mov             x5, NULL
    // 0x10be1c0: b               #0x10be1cc
    // 0x10be1c4: LoadField: r2 = r4->field_3f
    //     0x10be1c4: ldur            x2, [x4, #0x3f]
    // 0x10be1c8: mov             x5, x2
    // 0x10be1cc: ldur            x2, [fp, #-0x18]
    // 0x10be1d0: LoadField: d1 = r2->field_7
    //     0x10be1d0: ldur            d1, [x2, #7]
    // 0x10be1d4: mov             x2, x5
    // 0x10be1d8: mov             v0.16b, v1.16b
    // 0x10be1dc: stur            d1, [fp, #-0x58]
    // 0x10be1e0: r0 = lerpList()
    //     0x10be1e0: bl              #0x10a527c  ; [dart:ui] Shadow::lerpList
    // 0x10be1e4: ldur            d1, [fp, #-0x58]
    // 0x10be1e8: d0 = 0.500000
    //     0x10be1e8: fmov            d0, #0.50000000
    // 0x10be1ec: stur            x0, [fp, #-0x18]
    // 0x10be1f0: fcmp            d0, d1
    // 0x10be1f4: b.le            #0x10be21c
    // 0x10be1f8: ldur            x1, [fp, #-8]
    // 0x10be1fc: cmp             x1, NULL
    // 0x10be200: b.ne            #0x10be20c
    // 0x10be204: r1 = Null
    //     0x10be204: mov             x1, NULL
    // 0x10be208: b               #0x10be214
    // 0x10be20c: LoadField: r2 = r1->field_47
    //     0x10be20c: ldur            x2, [x1, #0x47]
    // 0x10be210: mov             x1, x2
    // 0x10be214: mov             x8, x1
    // 0x10be218: b               #0x10be23c
    // 0x10be21c: ldur            x1, [fp, #-0x10]
    // 0x10be220: cmp             x1, NULL
    // 0x10be224: b.ne            #0x10be230
    // 0x10be228: r1 = Null
    //     0x10be228: mov             x1, NULL
    // 0x10be22c: b               #0x10be238
    // 0x10be230: LoadField: r2 = r1->field_47
    //     0x10be230: ldur            x2, [x1, #0x47]
    // 0x10be234: mov             x1, x2
    // 0x10be238: mov             x8, x1
    // 0x10be23c: ldur            x7, [fp, #-0x20]
    // 0x10be240: ldur            x6, [fp, #-0x28]
    // 0x10be244: ldur            x5, [fp, #-0x30]
    // 0x10be248: ldur            x4, [fp, #-0x38]
    // 0x10be24c: ldur            x3, [fp, #-0x40]
    // 0x10be250: ldur            x2, [fp, #-0x48]
    // 0x10be254: ldur            x1, [fp, #-0x50]
    // 0x10be258: stur            x8, [fp, #-8]
    // 0x10be25c: r0 = IconThemeData()
    //     0x10be25c: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0x10be260: ldur            x1, [fp, #-0x20]
    // 0x10be264: StoreField: r0->field_7 = r1
    //     0x10be264: stur            x1, [x0, #7]
    // 0x10be268: ldur            x1, [fp, #-0x28]
    // 0x10be26c: StoreField: r0->field_f = r1
    //     0x10be26c: stur            x1, [x0, #0xf]
    // 0x10be270: ldur            x1, [fp, #-0x30]
    // 0x10be274: ArrayStore: r0[0] = r1  ; List_8
    //     0x10be274: stur            x1, [x0, #0x17]
    // 0x10be278: ldur            x1, [fp, #-0x38]
    // 0x10be27c: StoreField: r0->field_1f = r1
    //     0x10be27c: stur            x1, [x0, #0x1f]
    // 0x10be280: ldur            x1, [fp, #-0x40]
    // 0x10be284: StoreField: r0->field_27 = r1
    //     0x10be284: stur            x1, [x0, #0x27]
    // 0x10be288: ldur            x1, [fp, #-0x48]
    // 0x10be28c: StoreField: r0->field_2f = r1
    //     0x10be28c: stur            x1, [x0, #0x2f]
    // 0x10be290: ldur            x1, [fp, #-0x18]
    // 0x10be294: StoreField: r0->field_3f = r1
    //     0x10be294: stur            x1, [x0, #0x3f]
    // 0x10be298: ldur            x1, [fp, #-8]
    // 0x10be29c: StoreField: r0->field_47 = r1
    //     0x10be29c: stur            x1, [x0, #0x47]
    // 0x10be2a0: ldur            x1, [fp, #-0x50]
    // 0x10be2a4: StoreField: r0->field_37 = r1
    //     0x10be2a4: stur            x1, [x0, #0x37]
    // 0x10be2a8: LeaveFrame
    //     0x10be2a8: mov             SP, fp
    //     0x10be2ac: ldp             fp, lr, [SP], #0x10
    // 0x10be2b0: ret
    //     0x10be2b0: ret             
    // 0x10be2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10be2b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10be2b8: b               #0x10bdfa4
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x11ceaa8, size: 0x454
    // 0x11ceaa8: EnterFrame
    //     0x11ceaa8: stp             fp, lr, [SP, #-0x10]!
    //     0x11ceaac: mov             fp, SP
    // 0x11ceab0: AllocStack(0x58)
    //     0x11ceab0: sub             SP, SP, #0x58
    // 0x11ceab4: mov             x0, x1
    // 0x11ceab8: stur            x1, [fp, #-0x48]
    // 0x11ceabc: LoadField: r1 = r4->field_1f
    //     0x11ceabc: ldur            x1, [x4, #0x1f]
    // 0x11ceac0: LoadField: r2 = r4->field_37
    //     0x11ceac0: ldur            x2, [x4, #0x37]
    // 0x11ceac4: r16 = "applyTextScaling"
    //     0x11ceac4: add             x16, PP, #0x85, lsl #12  ; [pp+0x85de0] "applyTextScaling"
    //     0x11ceac8: ldr             x16, [x16, #0xde0]
    // 0x11ceacc: cmp             x2, x16
    // 0x11cead0: b.ne            #0x11ceaf0
    // 0x11cead4: LoadField: r2 = r4->field_3f
    //     0x11cead4: ldur            x2, [x4, #0x3f]
    // 0x11cead8: sub             x3, x1, x2
    // 0x11ceadc: add             x2, fp, x3, lsl #2
    // 0x11ceae0: ldr             x2, [x2, #8]
    // 0x11ceae4: mov             x3, x2
    // 0x11ceae8: r2 = 1
    //     0x11ceae8: movz            x2, #0x1
    // 0x11ceaec: b               #0x11ceaf8
    // 0x11ceaf0: r3 = Null
    //     0x11ceaf0: mov             x3, NULL
    // 0x11ceaf4: r2 = 0
    //     0x11ceaf4: movz            x2, #0
    // 0x11ceaf8: stur            x3, [fp, #-0x40]
    // 0x11ceafc: lsl             x5, x2, #1
    // 0x11ceb00: lsl             x6, x5, #1
    // 0x11ceb04: add             x7, x6, #8
    // 0x11ceb08: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x11ceb08: add             x16, x4, x7, lsl #2
    //     0x11ceb0c: ldur            x8, [x16, #0x17]
    // 0x11ceb10: r16 = "color"
    //     0x11ceb10: ldr             x16, [PP, #0x4658]  ; [pp+0x4658] "color"
    // 0x11ceb14: cmp             x8, x16
    // 0x11ceb18: b.ne            #0x11ceb48
    // 0x11ceb1c: add             x2, x6, #0xa
    // 0x11ceb20: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x11ceb20: add             x16, x4, x2, lsl #2
    //     0x11ceb24: ldur            x6, [x16, #0x17]
    // 0x11ceb28: sub             x2, x1, x6
    // 0x11ceb2c: add             x6, fp, x2, lsl #2
    // 0x11ceb30: ldr             x6, [x6, #8]
    // 0x11ceb34: add             x2, x5, #2
    // 0x11ceb38: asr             x5, x2, #1
    // 0x11ceb3c: mov             x2, x5
    // 0x11ceb40: mov             x5, x6
    // 0x11ceb44: b               #0x11ceb4c
    // 0x11ceb48: r5 = Null
    //     0x11ceb48: mov             x5, NULL
    // 0x11ceb4c: lsl             x6, x2, #1
    // 0x11ceb50: lsl             x7, x6, #1
    // 0x11ceb54: add             x8, x7, #8
    // 0x11ceb58: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x11ceb58: add             x16, x4, x8, lsl #2
    //     0x11ceb5c: ldur            x9, [x16, #0x17]
    // 0x11ceb60: r16 = "fill"
    //     0x11ceb60: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc90] "fill"
    //     0x11ceb64: ldr             x16, [x16, #0xc90]
    // 0x11ceb68: cmp             x9, x16
    // 0x11ceb6c: b.ne            #0x11ceb9c
    // 0x11ceb70: add             x2, x7, #0xa
    // 0x11ceb74: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0x11ceb74: add             x16, x4, x2, lsl #2
    //     0x11ceb78: ldur            x7, [x16, #0x17]
    // 0x11ceb7c: sub             x2, x1, x7
    // 0x11ceb80: add             x7, fp, x2, lsl #2
    // 0x11ceb84: ldr             x7, [x7, #8]
    // 0x11ceb88: add             x2, x6, #2
    // 0x11ceb8c: asr             x6, x2, #1
    // 0x11ceb90: mov             x2, x6
    // 0x11ceb94: mov             x6, x7
    // 0x11ceb98: b               #0x11ceba0
    // 0x11ceb9c: r6 = Null
    //     0x11ceb9c: mov             x6, NULL
    // 0x11ceba0: lsl             x7, x2, #1
    // 0x11ceba4: lsl             x8, x7, #1
    // 0x11ceba8: add             x9, x8, #8
    // 0x11cebac: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x11cebac: add             x16, x4, x9, lsl #2
    //     0x11cebb0: ldur            x10, [x16, #0x17]
    // 0x11cebb4: r16 = "grade"
    //     0x11cebb4: add             x16, PP, #0x85, lsl #12  ; [pp+0x85de8] "grade"
    //     0x11cebb8: ldr             x16, [x16, #0xde8]
    // 0x11cebbc: cmp             x10, x16
    // 0x11cebc0: b.ne            #0x11cebf0
    // 0x11cebc4: add             x2, x8, #0xa
    // 0x11cebc8: ArrayLoad: r8 = r4[r2]  ; List_8
    //     0x11cebc8: add             x16, x4, x2, lsl #2
    //     0x11cebcc: ldur            x8, [x16, #0x17]
    // 0x11cebd0: sub             x2, x1, x8
    // 0x11cebd4: add             x8, fp, x2, lsl #2
    // 0x11cebd8: ldr             x8, [x8, #8]
    // 0x11cebdc: add             x2, x7, #2
    // 0x11cebe0: asr             x7, x2, #1
    // 0x11cebe4: mov             x2, x7
    // 0x11cebe8: mov             x7, x8
    // 0x11cebec: b               #0x11cebf4
    // 0x11cebf0: r7 = Null
    //     0x11cebf0: mov             x7, NULL
    // 0x11cebf4: lsl             x8, x2, #1
    // 0x11cebf8: lsl             x9, x8, #1
    // 0x11cebfc: add             x10, x9, #8
    // 0x11cec00: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x11cec00: add             x16, x4, x10, lsl #2
    //     0x11cec04: ldur            x11, [x16, #0x17]
    // 0x11cec08: r16 = "opacity"
    //     0x11cec08: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc70] "opacity"
    //     0x11cec0c: ldr             x16, [x16, #0xc70]
    // 0x11cec10: cmp             x11, x16
    // 0x11cec14: b.ne            #0x11cec44
    // 0x11cec18: add             x2, x9, #0xa
    // 0x11cec1c: ArrayLoad: r9 = r4[r2]  ; List_8
    //     0x11cec1c: add             x16, x4, x2, lsl #2
    //     0x11cec20: ldur            x9, [x16, #0x17]
    // 0x11cec24: sub             x2, x1, x9
    // 0x11cec28: add             x9, fp, x2, lsl #2
    // 0x11cec2c: ldr             x9, [x9, #8]
    // 0x11cec30: add             x2, x8, #2
    // 0x11cec34: asr             x8, x2, #1
    // 0x11cec38: mov             x2, x8
    // 0x11cec3c: mov             x8, x9
    // 0x11cec40: b               #0x11cec48
    // 0x11cec44: r8 = Null
    //     0x11cec44: mov             x8, NULL
    // 0x11cec48: lsl             x9, x2, #1
    // 0x11cec4c: lsl             x10, x9, #1
    // 0x11cec50: add             x11, x10, #8
    // 0x11cec54: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x11cec54: add             x16, x4, x11, lsl #2
    //     0x11cec58: ldur            x12, [x16, #0x17]
    // 0x11cec5c: r16 = "opticalSize"
    //     0x11cec5c: add             x16, PP, #0x85, lsl #12  ; [pp+0x85df0] "opticalSize"
    //     0x11cec60: ldr             x16, [x16, #0xdf0]
    // 0x11cec64: cmp             x12, x16
    // 0x11cec68: b.ne            #0x11cec98
    // 0x11cec6c: add             x2, x10, #0xa
    // 0x11cec70: ArrayLoad: r10 = r4[r2]  ; List_8
    //     0x11cec70: add             x16, x4, x2, lsl #2
    //     0x11cec74: ldur            x10, [x16, #0x17]
    // 0x11cec78: sub             x2, x1, x10
    // 0x11cec7c: add             x10, fp, x2, lsl #2
    // 0x11cec80: ldr             x10, [x10, #8]
    // 0x11cec84: add             x2, x9, #2
    // 0x11cec88: asr             x9, x2, #1
    // 0x11cec8c: mov             x2, x9
    // 0x11cec90: mov             x9, x10
    // 0x11cec94: b               #0x11cec9c
    // 0x11cec98: r9 = Null
    //     0x11cec98: mov             x9, NULL
    // 0x11cec9c: lsl             x10, x2, #1
    // 0x11ceca0: lsl             x11, x10, #1
    // 0x11ceca4: add             x12, x11, #8
    // 0x11ceca8: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x11ceca8: add             x16, x4, x12, lsl #2
    //     0x11cecac: ldur            x13, [x16, #0x17]
    // 0x11cecb0: r16 = "shadows"
    //     0x11cecb0: ldr             x16, [PP, #0x46d0]  ; [pp+0x46d0] "shadows"
    // 0x11cecb4: cmp             x13, x16
    // 0x11cecb8: b.ne            #0x11cece8
    // 0x11cecbc: add             x2, x11, #0xa
    // 0x11cecc0: ArrayLoad: r11 = r4[r2]  ; List_8
    //     0x11cecc0: add             x16, x4, x2, lsl #2
    //     0x11cecc4: ldur            x11, [x16, #0x17]
    // 0x11cecc8: sub             x2, x1, x11
    // 0x11ceccc: add             x11, fp, x2, lsl #2
    // 0x11cecd0: ldr             x11, [x11, #8]
    // 0x11cecd4: add             x2, x10, #2
    // 0x11cecd8: asr             x10, x2, #1
    // 0x11cecdc: mov             x2, x10
    // 0x11cece0: mov             x10, x11
    // 0x11cece4: b               #0x11cecec
    // 0x11cece8: r10 = Null
    //     0x11cece8: mov             x10, NULL
    // 0x11cecec: stur            x10, [fp, #-0x38]
    // 0x11cecf0: lsl             x11, x2, #1
    // 0x11cecf4: lsl             x12, x11, #1
    // 0x11cecf8: add             x13, x12, #8
    // 0x11cecfc: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x11cecfc: add             x16, x4, x13, lsl #2
    //     0x11ced00: ldur            x14, [x16, #0x17]
    // 0x11ced04: r16 = "size"
    //     0x11ced04: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf88] "size"
    //     0x11ced08: ldr             x16, [x16, #0xf88]
    // 0x11ced0c: cmp             x14, x16
    // 0x11ced10: b.ne            #0x11ced40
    // 0x11ced14: add             x2, x12, #0xa
    // 0x11ced18: ArrayLoad: r12 = r4[r2]  ; List_8
    //     0x11ced18: add             x16, x4, x2, lsl #2
    //     0x11ced1c: ldur            x12, [x16, #0x17]
    // 0x11ced20: sub             x2, x1, x12
    // 0x11ced24: add             x12, fp, x2, lsl #2
    // 0x11ced28: ldr             x12, [x12, #8]
    // 0x11ced2c: add             x2, x11, #2
    // 0x11ced30: asr             x11, x2, #1
    // 0x11ced34: mov             x2, x11
    // 0x11ced38: mov             x11, x12
    // 0x11ced3c: b               #0x11ced44
    // 0x11ced40: r11 = Null
    //     0x11ced40: mov             x11, NULL
    // 0x11ced44: lsl             x12, x2, #1
    // 0x11ced48: lsl             x2, x12, #1
    // 0x11ced4c: add             x12, x2, #8
    // 0x11ced50: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x11ced50: add             x16, x4, x12, lsl #2
    //     0x11ced54: ldur            x13, [x16, #0x17]
    // 0x11ced58: r16 = "weight"
    //     0x11ced58: add             x16, PP, #0x83, lsl #12  ; [pp+0x83840] "weight"
    //     0x11ced5c: ldr             x16, [x16, #0x840]
    // 0x11ced60: cmp             x13, x16
    // 0x11ced64: b.ne            #0x11ced84
    // 0x11ced68: add             x12, x2, #0xa
    // 0x11ced6c: ArrayLoad: r2 = r4[r12]  ; List_8
    //     0x11ced6c: add             x16, x4, x12, lsl #2
    //     0x11ced70: ldur            x2, [x16, #0x17]
    // 0x11ced74: sub             x4, x1, x2
    // 0x11ced78: add             x1, fp, x4, lsl #2
    // 0x11ced7c: ldr             x1, [x1, #8]
    // 0x11ced80: b               #0x11ced88
    // 0x11ced84: r1 = Null
    //     0x11ced84: mov             x1, NULL
    // 0x11ced88: CheckStackOverflow
    //     0x11ced88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ced8c: cmp             SP, x16
    //     0x11ced90: b.ls            #0x11ceef4
    // 0x11ced94: cmp             x11, NULL
    // 0x11ced98: b.ne            #0x11ceda4
    // 0x11ced9c: LoadField: r2 = r0->field_7
    //     0x11ced9c: ldur            x2, [x0, #7]
    // 0x11ceda0: b               #0x11ceda8
    // 0x11ceda4: mov             x2, x11
    // 0x11ceda8: stur            x2, [fp, #-0x30]
    // 0x11cedac: cmp             x6, NULL
    // 0x11cedb0: b.ne            #0x11cedbc
    // 0x11cedb4: LoadField: r4 = r0->field_f
    //     0x11cedb4: ldur            x4, [x0, #0xf]
    // 0x11cedb8: b               #0x11cedc0
    // 0x11cedbc: mov             x4, x6
    // 0x11cedc0: stur            x4, [fp, #-0x28]
    // 0x11cedc4: cmp             x1, NULL
    // 0x11cedc8: b.ne            #0x11cedd8
    // 0x11cedcc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11cedcc: ldur            x1, [x0, #0x17]
    // 0x11cedd0: mov             x6, x1
    // 0x11cedd4: b               #0x11ceddc
    // 0x11cedd8: mov             x6, x1
    // 0x11ceddc: stur            x6, [fp, #-0x20]
    // 0x11cede0: cmp             x7, NULL
    // 0x11cede4: b.ne            #0x11cedf0
    // 0x11cede8: LoadField: r1 = r0->field_1f
    //     0x11cede8: ldur            x1, [x0, #0x1f]
    // 0x11cedec: mov             x7, x1
    // 0x11cedf0: stur            x7, [fp, #-0x18]
    // 0x11cedf4: cmp             x9, NULL
    // 0x11cedf8: b.ne            #0x11cee04
    // 0x11cedfc: LoadField: r1 = r0->field_27
    //     0x11cedfc: ldur            x1, [x0, #0x27]
    // 0x11cee00: mov             x9, x1
    // 0x11cee04: stur            x9, [fp, #-0x10]
    // 0x11cee08: cmp             x5, NULL
    // 0x11cee0c: b.ne            #0x11cee18
    // 0x11cee10: LoadField: r1 = r0->field_2f
    //     0x11cee10: ldur            x1, [x0, #0x2f]
    // 0x11cee14: mov             x5, x1
    // 0x11cee18: stur            x5, [fp, #-8]
    // 0x11cee1c: cmp             x8, NULL
    // 0x11cee20: b.ne            #0x11cee34
    // 0x11cee24: mov             x1, x0
    // 0x11cee28: r0 = opacity()
    //     0x11cee28: bl              #0x7386e8  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x11cee2c: mov             x1, x0
    // 0x11cee30: b               #0x11cee38
    // 0x11cee34: mov             x1, x8
    // 0x11cee38: ldur            x0, [fp, #-0x38]
    // 0x11cee3c: stur            x1, [fp, #-0x58]
    // 0x11cee40: cmp             x0, NULL
    // 0x11cee44: b.ne            #0x11cee58
    // 0x11cee48: ldur            x2, [fp, #-0x48]
    // 0x11cee4c: LoadField: r0 = r2->field_3f
    //     0x11cee4c: ldur            x0, [x2, #0x3f]
    // 0x11cee50: mov             x3, x0
    // 0x11cee54: b               #0x11cee60
    // 0x11cee58: ldur            x2, [fp, #-0x48]
    // 0x11cee5c: mov             x3, x0
    // 0x11cee60: ldur            x0, [fp, #-0x40]
    // 0x11cee64: stur            x3, [fp, #-0x50]
    // 0x11cee68: cmp             x0, NULL
    // 0x11cee6c: b.ne            #0x11cee7c
    // 0x11cee70: LoadField: r0 = r2->field_47
    //     0x11cee70: ldur            x0, [x2, #0x47]
    // 0x11cee74: mov             x8, x0
    // 0x11cee78: b               #0x11cee80
    // 0x11cee7c: mov             x8, x0
    // 0x11cee80: ldur            x0, [fp, #-0x30]
    // 0x11cee84: ldur            x2, [fp, #-0x28]
    // 0x11cee88: ldur            x4, [fp, #-0x20]
    // 0x11cee8c: ldur            x5, [fp, #-0x18]
    // 0x11cee90: ldur            x6, [fp, #-0x10]
    // 0x11cee94: ldur            x7, [fp, #-8]
    // 0x11cee98: stur            x8, [fp, #-0x38]
    // 0x11cee9c: r0 = IconThemeData()
    //     0x11cee9c: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0x11ceea0: ldur            x1, [fp, #-0x30]
    // 0x11ceea4: StoreField: r0->field_7 = r1
    //     0x11ceea4: stur            x1, [x0, #7]
    // 0x11ceea8: ldur            x1, [fp, #-0x28]
    // 0x11ceeac: StoreField: r0->field_f = r1
    //     0x11ceeac: stur            x1, [x0, #0xf]
    // 0x11ceeb0: ldur            x1, [fp, #-0x20]
    // 0x11ceeb4: ArrayStore: r0[0] = r1  ; List_8
    //     0x11ceeb4: stur            x1, [x0, #0x17]
    // 0x11ceeb8: ldur            x1, [fp, #-0x18]
    // 0x11ceebc: StoreField: r0->field_1f = r1
    //     0x11ceebc: stur            x1, [x0, #0x1f]
    // 0x11ceec0: ldur            x1, [fp, #-0x10]
    // 0x11ceec4: StoreField: r0->field_27 = r1
    //     0x11ceec4: stur            x1, [x0, #0x27]
    // 0x11ceec8: ldur            x1, [fp, #-8]
    // 0x11ceecc: StoreField: r0->field_2f = r1
    //     0x11ceecc: stur            x1, [x0, #0x2f]
    // 0x11ceed0: ldur            x1, [fp, #-0x50]
    // 0x11ceed4: StoreField: r0->field_3f = r1
    //     0x11ceed4: stur            x1, [x0, #0x3f]
    // 0x11ceed8: ldur            x1, [fp, #-0x38]
    // 0x11ceedc: StoreField: r0->field_47 = r1
    //     0x11ceedc: stur            x1, [x0, #0x47]
    // 0x11ceee0: ldur            x1, [fp, #-0x58]
    // 0x11ceee4: StoreField: r0->field_37 = r1
    //     0x11ceee4: stur            x1, [x0, #0x37]
    // 0x11ceee8: LeaveFrame
    //     0x11ceee8: mov             SP, fp
    //     0x11ceeec: ldp             fp, lr, [SP], #0x10
    // 0x11ceef0: ret
    //     0x11ceef0: ret             
    // 0x11ceef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ceef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ceef8: b               #0x11ced94
  }
}
