// lib: , url: package:pin_input_text_field/src/cursor/pin_cursor.dart

// class id: 1055601, size: 0x8
class :: {
}

// class id: 1317, size: 0x58, field offset: 0x8
//   const constructor, 
class Cursor extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x8cabb8, size: 0x70
    // 0x8cabb8: EnterFrame
    //     0x8cabb8: stp             fp, lr, [SP, #-0x10]!
    //     0x8cabbc: mov             fp, SP
    // 0x8cabc0: r0 = Cursor()
    //     0x8cabc0: bl              #0x6a5b9c  ; AllocateCursorStub -> Cursor (size=0x58)
    // 0x8cabc4: StoreField: r0->field_7 = rZR
    //     0x8cabc4: stur            xzr, [x0, #7]
    // 0x8cabc8: StoreField: r0->field_f = rZR
    //     0x8cabc8: stur            xzr, [x0, #0xf]
    // 0x8cabcc: r1 = Instance_Radius
    //     0x8cabcc: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x8cabd0: ldr             x1, [x1, #0xd18]
    // 0x8cabd4: ArrayStore: r0[0] = r1  ; List_8
    //     0x8cabd4: stur            x1, [x0, #0x17]
    // 0x8cabd8: r1 = Instance_Color
    //     0x8cabd8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x8cabdc: ldr             x1, [x1, #0x8b8]
    // 0x8cabe0: StoreField: r0->field_1f = r1
    //     0x8cabe0: stur            x1, [x0, #0x1f]
    // 0x8cabe4: r1 = Instance_Duration
    //     0x8cabe4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd810] Obj!Duration@1451f1e1
    //     0x8cabe8: ldr             x1, [x1, #0x810]
    // 0x8cabec: StoreField: r0->field_27 = r1
    //     0x8cabec: stur            x1, [x0, #0x27]
    // 0x8cabf0: r1 = Instance_Duration
    //     0x8cabf0: ldr             x1, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0x8cabf4: StoreField: r0->field_2f = r1
    //     0x8cabf4: stur            x1, [x0, #0x2f]
    // 0x8cabf8: r1 = Instance_Duration
    //     0x8cabf8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52ec8] Obj!Duration@1451f2a1
    //     0x8cabfc: ldr             x1, [x1, #0xec8]
    // 0x8cac00: StoreField: r0->field_37 = r1
    //     0x8cac00: stur            x1, [x0, #0x37]
    // 0x8cac04: r1 = Instance_Orientation
    //     0x8cac04: add             x1, PP, #0x91, lsl #12  ; [pp+0x91718] Obj!Orientation@1450ac71
    //     0x8cac08: ldr             x1, [x1, #0x718]
    // 0x8cac0c: StoreField: r0->field_47 = r1
    //     0x8cac0c: stur            x1, [x0, #0x47]
    // 0x8cac10: StoreField: r0->field_4f = rZR
    //     0x8cac10: stur            xzr, [x0, #0x4f]
    // 0x8cac14: r1 = false
    //     0x8cac14: add             x1, NULL, #0x30  ; false
    // 0x8cac18: StoreField: r0->field_3f = r1
    //     0x8cac18: stur            x1, [x0, #0x3f]
    // 0x8cac1c: LeaveFrame
    //     0x8cac1c: mov             SP, fp
    //     0x8cac20: ldp             fp, lr, [SP], #0x10
    // 0x8cac24: ret
    //     0x8cac24: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe869d0, size: 0x188
    // 0xe869d0: EnterFrame
    //     0xe869d0: stp             fp, lr, [SP, #-0x10]!
    //     0xe869d4: mov             fp, SP
    // 0xe869d8: AllocStack(0x18)
    //     0xe869d8: sub             SP, SP, #0x18
    // 0xe869dc: d0 = 0.000000
    //     0xe869dc: eor             v0.16b, v0.16b, v0.16b
    // 0xe869e0: CheckStackOverflow
    //     0xe869e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe869e4: cmp             SP, x16
    //     0xe869e8: b.ls            #0xe86b50
    // 0xe869ec: mov             x16, v0.d[0]
    // 0xe869f0: and             x16, x16, #0x7ff0000000000000
    // 0xe869f4: r17 = 9218868437227405312
    //     0xe869f4: orr             x17, xzr, #0x7ff0000000000000
    // 0xe869f8: cmp             x16, x17
    // 0xe869fc: b.eq            #0xe86a2c
    // 0xe86a00: fcvtzs          x16, d0
    // 0xe86a04: scvtf           d1, x16
    // 0xe86a08: fcmp            d1, d0
    // 0xe86a0c: b.ne            #0xe86a2c
    // 0xe86a10: r17 = 11601
    //     0xe86a10: movz            x17, #0x2d51
    // 0xe86a14: mul             x0, x16, x17
    // 0xe86a18: umulh           x16, x16, x17
    // 0xe86a1c: eor             x0, x0, x16
    // 0xe86a20: r0 = 0
    //     0xe86a20: eor             x0, x0, x0, lsr #32
    // 0xe86a24: and             x0, x0, #0x3fffffff
    // 0xe86a28: b               #0xe86a38
    // 0xe86a2c: r0 = 0.000000
    //     0xe86a2c: fmov            x0, d0
    // 0xe86a30: r0 = 0
    //     0xe86a30: eor             x0, x0, x0, lsr #32
    // 0xe86a34: and             x0, x0, #0x3fffffffffffffff
    // 0xe86a38: stur            x0, [fp, #-8]
    // 0xe86a3c: r16 = Instance_Radius
    //     0xe86a3c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xe86a40: ldr             x16, [x16, #0xd18]
    // 0xe86a44: str             x16, [SP]
    // 0xe86a48: r0 = hashCode()
    //     0xe86a48: bl              #0xe85c30  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::hashCode
    // 0xe86a4c: asr             x1, x0, #1
    // 0xe86a50: tbz             w0, #0, #0xe86a58
    // 0xe86a54: LoadField: r1 = r0->field_7
    //     0xe86a54: ldur            x1, [x0, #7]
    // 0xe86a58: ldr             x0, [fp, #0x10]
    // 0xe86a5c: stur            x1, [fp, #-0x10]
    // 0xe86a60: LoadField: r2 = r0->field_1f
    //     0xe86a60: ldur            x2, [x0, #0x1f]
    // 0xe86a64: str             x2, [SP]
    // 0xe86a68: r0 = hashCode()
    //     0xe86a68: bl              #0xe6a678  ; [dart:ui] TextBox::hashCode
    // 0xe86a6c: asr             x1, x0, #1
    // 0xe86a70: tbz             w0, #0, #0xe86a78
    // 0xe86a74: LoadField: r1 = r0->field_7
    //     0xe86a74: ldur            x1, [x0, #7]
    // 0xe86a78: ldur            x0, [fp, #-0x10]
    // 0xe86a7c: eor             x2, x0, x1
    // 0xe86a80: r0 = 500000
    //     0xe86a80: movz            x0, #0xa120
    //     0xe86a84: movk            x0, #0x7, lsl #16
    // 0xe86a88: asr             x16, x0, #1
    // 0xe86a8c: r17 = 11601
    //     0xe86a8c: movz            x17, #0x2d51
    // 0xe86a90: mul             x1, x16, x17
    // 0xe86a94: umulh           x16, x16, x17
    // 0xe86a98: eor             x1, x1, x16
    // 0xe86a9c: r1 = 0
    //     0xe86a9c: eor             x1, x1, x1, lsr #32
    // 0xe86aa0: ubfiz           x1, x1, #1, #0x1e
    // 0xe86aa4: asr             x0, x1, #1
    // 0xe86aa8: eor             x1, x2, x0
    // 0xe86aac: r0 = 1000000
    //     0xe86aac: movz            x0, #0x4240
    //     0xe86ab0: movk            x0, #0xf, lsl #16
    // 0xe86ab4: asr             x16, x0, #1
    // 0xe86ab8: r17 = 11601
    //     0xe86ab8: movz            x17, #0x2d51
    // 0xe86abc: mul             x2, x16, x17
    // 0xe86ac0: umulh           x16, x16, x17
    // 0xe86ac4: eor             x2, x2, x16
    // 0xe86ac8: r2 = 0
    //     0xe86ac8: eor             x2, x2, x2, lsr #32
    // 0xe86acc: ubfiz           x2, x2, #1, #0x1e
    // 0xe86ad0: asr             x0, x2, #1
    // 0xe86ad4: eor             x2, x1, x0
    // 0xe86ad8: r0 = 300000
    //     0xe86ad8: movz            x0, #0x93e0
    //     0xe86adc: movk            x0, #0x4, lsl #16
    // 0xe86ae0: asr             x16, x0, #1
    // 0xe86ae4: r17 = 11601
    //     0xe86ae4: movz            x17, #0x2d51
    // 0xe86ae8: mul             x1, x16, x17
    // 0xe86aec: umulh           x16, x16, x17
    // 0xe86af0: eor             x1, x1, x16
    // 0xe86af4: r1 = 0
    //     0xe86af4: eor             x1, x1, x1, lsr #32
    // 0xe86af8: ubfiz           x1, x1, #1, #0x1e
    // 0xe86afc: asr             x0, x1, #1
    // 0xe86b00: eor             x1, x2, x0
    // 0xe86b04: r16 = 1237
    //     0xe86b04: movz            x16, #0x4d5
    // 0xe86b08: eor             x0, x1, x16
    // 0xe86b0c: stur            x0, [fp, #-0x10]
    // 0xe86b10: r16 = Instance_Orientation
    //     0xe86b10: add             x16, PP, #0x91, lsl #12  ; [pp+0x91718] Obj!Orientation@1450ac71
    //     0xe86b14: ldr             x16, [x16, #0x718]
    // 0xe86b18: str             x16, [SP]
    // 0xe86b1c: r0 = _getHash()
    //     0xe86b1c: bl              #0x19cdc4  ; [dart:core] ::_getHash
    // 0xe86b20: asr             x2, x0, #1
    // 0xe86b24: ldur            x3, [fp, #-0x10]
    // 0xe86b28: eor             x4, x3, x2
    // 0xe86b2c: ldur            x2, [fp, #-8]
    // 0xe86b30: eor             x3, x4, x2
    // 0xe86b34: adds            x0, x3, x3
    // 0xe86b38: b.vc            #0xe86b44
    // 0xe86b3c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe86b3c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe86b40: StoreField: r0->field_7 = r3
    //     0xe86b40: stur            x3, [x0, #7]
    // 0xe86b44: LeaveFrame
    //     0xe86b44: mov             SP, fp
    //     0xe86b48: ldp             fp, lr, [SP], #0x10
    // 0xe86b4c: ret
    //     0xe86b4c: ret             
    // 0xe86b50: r0 = StackOverflowSharedWithFPURegs()
    //     0xe86b50: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xe86b54: b               #0xe869ec
  }
  _ ==(/* No info */) {
    // ** addr: 0xeda49c, size: 0xe0
    // 0xeda49c: EnterFrame
    //     0xeda49c: stp             fp, lr, [SP, #-0x10]!
    //     0xeda4a0: mov             fp, SP
    // 0xeda4a4: AllocStack(0x10)
    //     0xeda4a4: sub             SP, SP, #0x10
    // 0xeda4a8: CheckStackOverflow
    //     0xeda4a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeda4ac: cmp             SP, x16
    //     0xeda4b0: b.ls            #0xeda574
    // 0xeda4b4: ldr             x0, [fp, #0x10]
    // 0xeda4b8: cmp             x0, NULL
    // 0xeda4bc: b.ne            #0xeda4d0
    // 0xeda4c0: r0 = false
    //     0xeda4c0: add             x0, NULL, #0x30  ; false
    // 0xeda4c4: LeaveFrame
    //     0xeda4c4: mov             SP, fp
    //     0xeda4c8: ldp             fp, lr, [SP], #0x10
    // 0xeda4cc: ret
    //     0xeda4cc: ret             
    // 0xeda4d0: ldr             x1, [fp, #0x18]
    // 0xeda4d4: cmp             x1, x0
    // 0xeda4d8: b.ne            #0xeda4e4
    // 0xeda4dc: r0 = true
    //     0xeda4dc: add             x0, NULL, #0x20  ; true
    // 0xeda4e0: b               #0xeda568
    // 0xeda4e4: r2 = 60
    //     0xeda4e4: movz            x2, #0x3c
    // 0xeda4e8: tbz             w0, #0, #0xeda4f4
    // 0xeda4ec: r2 = LoadClassIdInstr(r0)
    //     0xeda4ec: ldur            x2, [x0, #-1]
    //     0xeda4f0: ubfx            x2, x2, #0xc, #0x14
    // 0xeda4f4: cmp             x2, #0x525
    // 0xeda4f8: b.ne            #0xeda564
    // 0xeda4fc: r16 = Cursor
    //     0xeda4fc: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf200] Type: Cursor
    //     0xeda500: ldr             x16, [x16, #0x200]
    // 0xeda504: r30 = Cursor
    //     0xeda504: add             lr, PP, #0xaf, lsl #12  ; [pp+0xaf200] Type: Cursor
    //     0xeda508: ldr             lr, [lr, #0x200]
    // 0xeda50c: stp             lr, x16, [SP]
    // 0xeda510: r0 = ==()
    //     0xeda510: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xeda514: tbnz            w0, #4, #0xeda564
    // 0xeda518: d0 = 0.000000
    //     0xeda518: eor             v0.16b, v0.16b, v0.16b
    // 0xeda51c: fcmp            d0, d0
    // 0xeda520: b.ne            #0xeda564
    // 0xeda524: fcmp            d0, d0
    // 0xeda528: b.ne            #0xeda564
    // 0xeda52c: ldr             x1, [fp, #0x18]
    // 0xeda530: ldr             x0, [fp, #0x10]
    // 0xeda534: LoadField: r2 = r1->field_1f
    //     0xeda534: ldur            x2, [x1, #0x1f]
    // 0xeda538: LoadField: r1 = r0->field_1f
    //     0xeda538: ldur            x1, [x0, #0x1f]
    // 0xeda53c: stp             x1, x2, [SP]
    // 0xeda540: r0 = ==()
    //     0xeda540: bl              #0xe946b4  ; [dart:ui] Color::==
    // 0xeda544: tbnz            w0, #4, #0xeda564
    // 0xeda548: d0 = 0.000000
    //     0xeda548: eor             v0.16b, v0.16b, v0.16b
    // 0xeda54c: fcmp            d0, d0
    // 0xeda550: r16 = true
    //     0xeda550: add             x16, NULL, #0x20  ; true
    // 0xeda554: r17 = false
    //     0xeda554: add             x17, NULL, #0x30  ; false
    // 0xeda558: csel            x1, x16, x17, eq
    // 0xeda55c: mov             x0, x1
    // 0xeda560: b               #0xeda568
    // 0xeda564: r0 = false
    //     0xeda564: add             x0, NULL, #0x30  ; false
    // 0xeda568: LeaveFrame
    //     0xeda568: mov             SP, fp
    //     0xeda56c: ldp             fp, lr, [SP], #0x10
    // 0xeda570: ret
    //     0xeda570: ret             
    // 0xeda574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeda574: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeda578: b               #0xeda4b4
  }
  _ toString(/* No info */) {
    // ** addr: 0xf11230, size: 0x32c
    // 0xf11230: EnterFrame
    //     0xf11230: stp             fp, lr, [SP, #-0x10]!
    //     0xf11234: mov             fp, SP
    // 0xf11238: AllocStack(0x8)
    //     0xf11238: sub             SP, SP, #8
    // 0xf1123c: CheckStackOverflow
    //     0xf1123c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf11240: cmp             SP, x16
    //     0xf11244: b.ls            #0xf1150c
    // 0xf11248: r1 = Null
    //     0xf11248: mov             x1, NULL
    // 0xf1124c: r2 = 42
    //     0xf1124c: movz            x2, #0x2a
    // 0xf11250: r0 = AllocateArray()
    //     0xf11250: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf11254: mov             x2, x0
    // 0xf11258: r16 = "Cursor{width: "
    //     0xf11258: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf1d0] "Cursor{width: "
    //     0xf1125c: ldr             x16, [x16, #0x1d0]
    // 0xf11260: ArrayStore: r2[0] = r16  ; List_8
    //     0xf11260: stur            x16, [x2, #0x17]
    // 0xf11264: ldr             x3, [fp, #0x10]
    // 0xf11268: LoadField: d0 = r3->field_7
    //     0xf11268: ldur            d0, [x3, #7]
    // 0xf1126c: r0 = inline_Allocate_Double()
    //     0xf1126c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xf11270: add             x0, x0, #0x10
    //     0xf11274: cmp             x1, x0
    //     0xf11278: b.ls            #0xf11514
    //     0xf1127c: str             x0, [THR, #0x58]  ; THR::top
    //     0xf11280: sub             x0, x0, #0xf
    //     0xf11284: movz            x1, #0xe15c
    //     0xf11288: movk            x1, #0x3, lsl #16
    //     0xf1128c: stur            x1, [x0, #-1]
    // 0xf11290: dmb             ish
    // 0xf11294: StoreField: r0->field_7 = d0
    //     0xf11294: stur            d0, [x0, #7]
    // 0xf11298: mov             x1, x2
    // 0xf1129c: add             x25, x1, #0x1f
    // 0xf112a0: str             x0, [x25]
    // 0xf112a4: tbz             w0, #0, #0xf112c0
    // 0xf112a8: ldurb           w16, [x1, #-1]
    // 0xf112ac: ldurb           w17, [x0, #-1]
    // 0xf112b0: and             x16, x17, x16, lsr #2
    // 0xf112b4: tst             x16, HEAP, lsr #32
    // 0xf112b8: b.eq            #0xf112c0
    // 0xf112bc: r0 = ArrayWriteBarrier()
    //     0xf112bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf112c0: r16 = ", height: "
    //     0xf112c0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f80] ", height: "
    //     0xf112c4: ldr             x16, [x16, #0xf80]
    // 0xf112c8: StoreField: r2->field_27 = r16
    //     0xf112c8: stur            x16, [x2, #0x27]
    // 0xf112cc: LoadField: d0 = r3->field_f
    //     0xf112cc: ldur            d0, [x3, #0xf]
    // 0xf112d0: r0 = inline_Allocate_Double()
    //     0xf112d0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xf112d4: add             x0, x0, #0x10
    //     0xf112d8: cmp             x1, x0
    //     0xf112dc: b.ls            #0xf1152c
    //     0xf112e0: str             x0, [THR, #0x58]  ; THR::top
    //     0xf112e4: sub             x0, x0, #0xf
    //     0xf112e8: movz            x1, #0xe15c
    //     0xf112ec: movk            x1, #0x3, lsl #16
    //     0xf112f0: stur            x1, [x0, #-1]
    // 0xf112f4: dmb             ish
    // 0xf112f8: StoreField: r0->field_7 = d0
    //     0xf112f8: stur            d0, [x0, #7]
    // 0xf112fc: mov             x1, x2
    // 0xf11300: add             x25, x1, #0x2f
    // 0xf11304: str             x0, [x25]
    // 0xf11308: tbz             w0, #0, #0xf11324
    // 0xf1130c: ldurb           w16, [x1, #-1]
    // 0xf11310: ldurb           w17, [x0, #-1]
    // 0xf11314: and             x16, x17, x16, lsr #2
    // 0xf11318: tst             x16, HEAP, lsr #32
    // 0xf1131c: b.eq            #0xf11324
    // 0xf11320: r0 = ArrayWriteBarrier()
    //     0xf11320: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf11324: r16 = ", radius: "
    //     0xf11324: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf1d8] ", radius: "
    //     0xf11328: ldr             x16, [x16, #0x1d8]
    // 0xf1132c: StoreField: r2->field_37 = r16
    //     0xf1132c: stur            x16, [x2, #0x37]
    // 0xf11330: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xf11330: ldur            x0, [x3, #0x17]
    // 0xf11334: mov             x1, x2
    // 0xf11338: add             x25, x1, #0x3f
    // 0xf1133c: str             x0, [x25]
    // 0xf11340: tbz             w0, #0, #0xf1135c
    // 0xf11344: ldurb           w16, [x1, #-1]
    // 0xf11348: ldurb           w17, [x0, #-1]
    // 0xf1134c: and             x16, x17, x16, lsr #2
    // 0xf11350: tst             x16, HEAP, lsr #32
    // 0xf11354: b.eq            #0xf1135c
    // 0xf11358: r0 = ArrayWriteBarrier()
    //     0xf11358: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf1135c: r16 = ", color: "
    //     0xf1135c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40238] ", color: "
    //     0xf11360: ldr             x16, [x16, #0x238]
    // 0xf11364: StoreField: r2->field_47 = r16
    //     0xf11364: stur            x16, [x2, #0x47]
    // 0xf11368: LoadField: r0 = r3->field_1f
    //     0xf11368: ldur            x0, [x3, #0x1f]
    // 0xf1136c: mov             x1, x2
    // 0xf11370: add             x25, x1, #0x4f
    // 0xf11374: str             x0, [x25]
    // 0xf11378: tbz             w0, #0, #0xf11394
    // 0xf1137c: ldurb           w16, [x1, #-1]
    // 0xf11380: ldurb           w17, [x0, #-1]
    // 0xf11384: and             x16, x17, x16, lsr #2
    // 0xf11388: tst             x16, HEAP, lsr #32
    // 0xf1138c: b.eq            #0xf11394
    // 0xf11390: r0 = ArrayWriteBarrier()
    //     0xf11390: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf11394: r16 = ", fadeDuration: "
    //     0xf11394: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf1e0] ", fadeDuration: "
    //     0xf11398: ldr             x16, [x16, #0x1e0]
    // 0xf1139c: StoreField: r2->field_57 = r16
    //     0xf1139c: stur            x16, [x2, #0x57]
    // 0xf113a0: LoadField: r0 = r3->field_27
    //     0xf113a0: ldur            x0, [x3, #0x27]
    // 0xf113a4: mov             x1, x2
    // 0xf113a8: add             x25, x1, #0x5f
    // 0xf113ac: str             x0, [x25]
    // 0xf113b0: tbz             w0, #0, #0xf113cc
    // 0xf113b4: ldurb           w16, [x1, #-1]
    // 0xf113b8: ldurb           w17, [x0, #-1]
    // 0xf113bc: and             x16, x17, x16, lsr #2
    // 0xf113c0: tst             x16, HEAP, lsr #32
    // 0xf113c4: b.eq            #0xf113cc
    // 0xf113c8: r0 = ArrayWriteBarrier()
    //     0xf113c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf113cc: r16 = ", blinkHalfPeriod: "
    //     0xf113cc: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf1e8] ", blinkHalfPeriod: "
    //     0xf113d0: ldr             x16, [x16, #0x1e8]
    // 0xf113d4: StoreField: r2->field_67 = r16
    //     0xf113d4: stur            x16, [x2, #0x67]
    // 0xf113d8: LoadField: r0 = r3->field_2f
    //     0xf113d8: ldur            x0, [x3, #0x2f]
    // 0xf113dc: mov             x1, x2
    // 0xf113e0: add             x25, x1, #0x6f
    // 0xf113e4: str             x0, [x25]
    // 0xf113e8: tbz             w0, #0, #0xf11404
    // 0xf113ec: ldurb           w16, [x1, #-1]
    // 0xf113f0: ldurb           w17, [x0, #-1]
    // 0xf113f4: and             x16, x17, x16, lsr #2
    // 0xf113f8: tst             x16, HEAP, lsr #32
    // 0xf113fc: b.eq            #0xf11404
    // 0xf11400: r0 = ArrayWriteBarrier()
    //     0xf11400: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf11404: r16 = ", blinkWaitForStart: "
    //     0xf11404: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf1f0] ", blinkWaitForStart: "
    //     0xf11408: ldr             x16, [x16, #0x1f0]
    // 0xf1140c: StoreField: r2->field_77 = r16
    //     0xf1140c: stur            x16, [x2, #0x77]
    // 0xf11410: LoadField: r0 = r3->field_37
    //     0xf11410: ldur            x0, [x3, #0x37]
    // 0xf11414: mov             x1, x2
    // 0xf11418: add             x25, x1, #0x7f
    // 0xf1141c: str             x0, [x25]
    // 0xf11420: tbz             w0, #0, #0xf1143c
    // 0xf11424: ldurb           w16, [x1, #-1]
    // 0xf11428: ldurb           w17, [x0, #-1]
    // 0xf1142c: and             x16, x17, x16, lsr #2
    // 0xf11430: tst             x16, HEAP, lsr #32
    // 0xf11434: b.eq            #0xf1143c
    // 0xf11438: r0 = ArrayWriteBarrier()
    //     0xf11438: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf1143c: r16 = ", enabled: "
    //     0xf1143c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30408] ", enabled: "
    //     0xf11440: ldr             x16, [x16, #0x408]
    // 0xf11444: StoreField: r2->field_87 = r16
    //     0xf11444: stur            x16, [x2, #0x87]
    // 0xf11448: LoadField: r0 = r3->field_3f
    //     0xf11448: ldur            x0, [x3, #0x3f]
    // 0xf1144c: StoreField: r2->field_8f = r0
    //     0xf1144c: stur            x0, [x2, #0x8f]
    // 0xf11450: r16 = ", orientation: "
    //     0xf11450: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf1f8] ", orientation: "
    //     0xf11454: ldr             x16, [x16, #0x1f8]
    // 0xf11458: StoreField: r2->field_97 = r16
    //     0xf11458: stur            x16, [x2, #0x97]
    // 0xf1145c: LoadField: r0 = r3->field_47
    //     0xf1145c: ldur            x0, [x3, #0x47]
    // 0xf11460: mov             x1, x2
    // 0xf11464: add             x25, x1, #0x9f
    // 0xf11468: str             x0, [x25]
    // 0xf1146c: tbz             w0, #0, #0xf11488
    // 0xf11470: ldurb           w16, [x1, #-1]
    // 0xf11474: ldurb           w17, [x0, #-1]
    // 0xf11478: and             x16, x17, x16, lsr #2
    // 0xf1147c: tst             x16, HEAP, lsr #32
    // 0xf11480: b.eq            #0xf11488
    // 0xf11484: r0 = ArrayWriteBarrier()
    //     0xf11484: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf11488: r16 = ", offset: "
    //     0xf11488: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d1c8] ", offset: "
    //     0xf1148c: ldr             x16, [x16, #0x1c8]
    // 0xf11490: StoreField: r2->field_a7 = r16
    //     0xf11490: stur            x16, [x2, #0xa7]
    // 0xf11494: LoadField: d0 = r3->field_4f
    //     0xf11494: ldur            d0, [x3, #0x4f]
    // 0xf11498: r0 = inline_Allocate_Double()
    //     0xf11498: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xf1149c: add             x0, x0, #0x10
    //     0xf114a0: cmp             x1, x0
    //     0xf114a4: b.ls            #0xf11544
    //     0xf114a8: str             x0, [THR, #0x58]  ; THR::top
    //     0xf114ac: sub             x0, x0, #0xf
    //     0xf114b0: movz            x1, #0xe15c
    //     0xf114b4: movk            x1, #0x3, lsl #16
    //     0xf114b8: stur            x1, [x0, #-1]
    // 0xf114bc: dmb             ish
    // 0xf114c0: StoreField: r0->field_7 = d0
    //     0xf114c0: stur            d0, [x0, #7]
    // 0xf114c4: mov             x1, x2
    // 0xf114c8: add             x25, x1, #0xaf
    // 0xf114cc: str             x0, [x25]
    // 0xf114d0: tbz             w0, #0, #0xf114ec
    // 0xf114d4: ldurb           w16, [x1, #-1]
    // 0xf114d8: ldurb           w17, [x0, #-1]
    // 0xf114dc: and             x16, x17, x16, lsr #2
    // 0xf114e0: tst             x16, HEAP, lsr #32
    // 0xf114e4: b.eq            #0xf114ec
    // 0xf114e8: r0 = ArrayWriteBarrier()
    //     0xf114e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf114ec: r16 = "}"
    //     0xf114ec: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf114f0: ldr             x16, [x16, #0xc58]
    // 0xf114f4: StoreField: r2->field_b7 = r16
    //     0xf114f4: stur            x16, [x2, #0xb7]
    // 0xf114f8: str             x2, [SP]
    // 0xf114fc: r0 = _interpolate()
    //     0xf114fc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf11500: LeaveFrame
    //     0xf11500: mov             SP, fp
    //     0xf11504: ldp             fp, lr, [SP], #0x10
    // 0xf11508: ret
    //     0xf11508: ret             
    // 0xf1150c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1150c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf11510: b               #0xf11248
    // 0xf11514: SaveReg d0
    //     0xf11514: str             q0, [SP, #-0x10]!
    // 0xf11518: stp             x2, x3, [SP, #-0x10]!
    // 0xf1151c: r0 = AllocateDouble()
    //     0xf1151c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf11520: ldp             x2, x3, [SP], #0x10
    // 0xf11524: RestoreReg d0
    //     0xf11524: ldr             q0, [SP], #0x10
    // 0xf11528: b               #0xf11294
    // 0xf1152c: SaveReg d0
    //     0xf1152c: str             q0, [SP, #-0x10]!
    // 0xf11530: stp             x2, x3, [SP, #-0x10]!
    // 0xf11534: r0 = AllocateDouble()
    //     0xf11534: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf11538: ldp             x2, x3, [SP], #0x10
    // 0xf1153c: RestoreReg d0
    //     0xf1153c: ldr             q0, [SP], #0x10
    // 0xf11540: b               #0xf112f8
    // 0xf11544: SaveReg d0
    //     0xf11544: str             q0, [SP, #-0x10]!
    // 0xf11548: SaveReg r2
    //     0xf11548: str             x2, [SP, #-8]!
    // 0xf1154c: r0 = AllocateDouble()
    //     0xf1154c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf11550: RestoreReg r2
    //     0xf11550: ldr             x2, [SP], #8
    // 0xf11554: RestoreReg d0
    //     0xf11554: ldr             q0, [SP], #0x10
    // 0xf11558: b               #0xf114c0
  }
}

// class id: 19850, size: 0x18, field offset: 0x18
enum Orientation extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf92a60, size: 0x60
    // 0xf92a60: EnterFrame
    //     0xf92a60: stp             fp, lr, [SP, #-0x10]!
    //     0xf92a64: mov             fp, SP
    // 0xf92a68: AllocStack(0x10)
    //     0xf92a68: sub             SP, SP, #0x10
    // 0xf92a6c: SetupParameters(Orientation this /* r1 => r0, fp-0x8 */)
    //     0xf92a6c: mov             x0, x1
    //     0xf92a70: stur            x1, [fp, #-8]
    // 0xf92a74: CheckStackOverflow
    //     0xf92a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf92a78: cmp             SP, x16
    //     0xf92a7c: b.ls            #0xf92ab8
    // 0xf92a80: r1 = Null
    //     0xf92a80: mov             x1, NULL
    // 0xf92a84: r2 = 4
    //     0xf92a84: movz            x2, #0x4
    // 0xf92a88: r0 = AllocateArray()
    //     0xf92a88: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf92a8c: r16 = "Orientation."
    //     0xf92a8c: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf208] "Orientation."
    //     0xf92a90: ldr             x16, [x16, #0x208]
    // 0xf92a94: ArrayStore: r0[0] = r16  ; List_8
    //     0xf92a94: stur            x16, [x0, #0x17]
    // 0xf92a98: ldur            x1, [fp, #-8]
    // 0xf92a9c: LoadField: r2 = r1->field_f
    //     0xf92a9c: ldur            x2, [x1, #0xf]
    // 0xf92aa0: StoreField: r0->field_1f = r2
    //     0xf92aa0: stur            x2, [x0, #0x1f]
    // 0xf92aa4: str             x0, [SP]
    // 0xf92aa8: r0 = _interpolate()
    //     0xf92aa8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf92aac: LeaveFrame
    //     0xf92aac: mov             SP, fp
    //     0xf92ab0: ldp             fp, lr, [SP], #0x10
    // 0xf92ab4: ret
    //     0xf92ab4: ret             
    // 0xf92ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf92ab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf92abc: b               #0xf92a80
  }
}
