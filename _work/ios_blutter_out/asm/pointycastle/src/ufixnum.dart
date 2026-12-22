// lib: , url: package:pointycastle/src/ufixnum.dart

// class id: 1055747, size: 0x8
class :: {

  static late final List<int> _MASK32_HI_BITS; // offset: 0x4370

  static _ shiftl32(/* No info */) {
    // ** addr: 0x1372e0, size: 0xbc
    // 0x1372e0: EnterFrame
    //     0x1372e0: stp             fp, lr, [SP, #-0x10]!
    //     0x1372e4: mov             fp, SP
    // 0x1372e8: AllocStack(0x10)
    //     0x1372e8: sub             SP, SP, #0x10
    // 0x1372ec: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x1372ec: stur            x1, [fp, #-0x10]
    // 0x1372f0: CheckStackOverflow
    //     0x1372f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1372f4: cmp             SP, x16
    //     0x1372f8: b.ls            #0x137390
    // 0x1372fc: ubfx            x2, x2, #0, #0x20
    // 0x137300: and             w0, w2, #0x1f
    // 0x137304: stur            x0, [fp, #-8]
    // 0x137308: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13730c: ldr             x0, [x0, #0x4370]
    // 0x137310: r16 = Sentinel
    //     0x137310: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x137314: cmp             x0, x16
    // 0x137318: b.ne            #0x137328
    // 0x13731c: r2 = _MASK32_HI_BITS
    //     0x13731c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19888] Field <::._MASK32_HI_BITS@5880143242>: static late final (offset: 0x4370)
    //     0x137320: ldr             x2, [x2, #0x888]
    // 0x137324: r0 = InitLateFinalStaticField()
    //     0x137324: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x137328: mov             x2, x0
    // 0x13732c: LoadField: r3 = r2->field_f
    //     0x13732c: ldur            x3, [x2, #0xf]
    // 0x137330: asr             x0, x3, #1
    // 0x137334: ldur            x3, [fp, #-8]
    // 0x137338: ubfx            x3, x3, #0, #0x20
    // 0x13733c: mov             x1, x3
    // 0x137340: cmp             x1, x0
    // 0x137344: b.hs            #0x137398
    // 0x137348: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x137348: ldur            x1, [x2, #0x17]
    // 0x13734c: ArrayLoad: r2 = r1[r3]  ; List_8
    //     0x13734c: add             x16, x1, x3, lsl #3
    //     0x137350: ldur            x2, [x16, #0x17]
    // 0x137354: asr             x1, x2, #1
    // 0x137358: tbz             w2, #0, #0x137360
    // 0x13735c: LoadField: r1 = r2->field_7
    //     0x13735c: ldur            x1, [x2, #7]
    // 0x137360: ldur            x2, [fp, #-0x10]
    // 0x137364: ubfx            x2, x2, #0, #0x20
    // 0x137368: and             x3, x2, x1
    // 0x13736c: ldur            x1, [fp, #-8]
    // 0x137370: lsl             w2, w3, w1
    // 0x137374: cmp             w1, #0x1f
    // 0x137378: csel            x2, x2, xzr, ls
    // 0x13737c: ubfx            x2, x2, #0, #0x20
    // 0x137380: mov             x0, x2
    // 0x137384: LeaveFrame
    //     0x137384: mov             SP, fp
    //     0x137388: ldp             fp, lr, [SP], #0x10
    // 0x13738c: ret
    //     0x13738c: ret             
    // 0x137390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137394: b               #0x1372fc
    // 0x137398: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x137398: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static List<int> _MASK32_HI_BITS() {
    // ** addr: 0x13739c, size: 0x160
    // 0x13739c: EnterFrame
    //     0x13739c: stp             fp, lr, [SP, #-0x10]!
    //     0x1373a0: mov             fp, SP
    // 0x1373a4: AllocStack(0x8)
    //     0x1373a4: sub             SP, SP, #8
    // 0x1373a8: r0 = 66
    //     0x1373a8: movz            x0, #0x42
    // 0x1373ac: mov             x2, x0
    // 0x1373b0: r1 = <int>
    //     0x1373b0: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1373b4: r0 = AllocateArray()
    //     0x1373b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1373b8: stur            x0, [fp, #-8]
    // 0x1373bc: r16 = 8589934590
    //     0x1373bc: orr             x16, xzr, #0x1fffffffe
    // 0x1373c0: ArrayStore: r0[0] = r16  ; List_8
    //     0x1373c0: stur            x16, [x0, #0x17]
    // 0x1373c4: r16 = 4294967294
    //     0x1373c4: orr             x16, xzr, #0xfffffffe
    // 0x1373c8: StoreField: r0->field_1f = r16
    //     0x1373c8: stur            x16, [x0, #0x1f]
    // 0x1373cc: r16 = 2147483646
    //     0x1373cc: orr             x16, xzr, #0x7ffffffe
    // 0x1373d0: StoreField: r0->field_27 = r16
    //     0x1373d0: stur            x16, [x0, #0x27]
    // 0x1373d4: r16 = 1073741822
    //     0x1373d4: orr             x16, xzr, #0x3ffffffe
    // 0x1373d8: StoreField: r0->field_2f = r16
    //     0x1373d8: stur            x16, [x0, #0x2f]
    // 0x1373dc: r16 = 536870910
    //     0x1373dc: orr             x16, xzr, #0x1ffffffe
    // 0x1373e0: StoreField: r0->field_37 = r16
    //     0x1373e0: stur            x16, [x0, #0x37]
    // 0x1373e4: r16 = 268435454
    //     0x1373e4: orr             x16, xzr, #0xffffffe
    // 0x1373e8: StoreField: r0->field_3f = r16
    //     0x1373e8: stur            x16, [x0, #0x3f]
    // 0x1373ec: r16 = 134217726
    //     0x1373ec: orr             x16, xzr, #0x7fffffe
    // 0x1373f0: StoreField: r0->field_47 = r16
    //     0x1373f0: stur            x16, [x0, #0x47]
    // 0x1373f4: r16 = 67108862
    //     0x1373f4: orr             x16, xzr, #0x3fffffe
    // 0x1373f8: StoreField: r0->field_4f = r16
    //     0x1373f8: stur            x16, [x0, #0x4f]
    // 0x1373fc: r16 = 33554430
    //     0x1373fc: orr             x16, xzr, #0x1fffffe
    // 0x137400: StoreField: r0->field_57 = r16
    //     0x137400: stur            x16, [x0, #0x57]
    // 0x137404: r16 = 16777214
    //     0x137404: orr             x16, xzr, #0xfffffe
    // 0x137408: StoreField: r0->field_5f = r16
    //     0x137408: stur            x16, [x0, #0x5f]
    // 0x13740c: r16 = 8388606
    //     0x13740c: orr             x16, xzr, #0x7ffffe
    // 0x137410: StoreField: r0->field_67 = r16
    //     0x137410: stur            x16, [x0, #0x67]
    // 0x137414: r16 = 4194302
    //     0x137414: orr             x16, xzr, #0x3ffffe
    // 0x137418: StoreField: r0->field_6f = r16
    //     0x137418: stur            x16, [x0, #0x6f]
    // 0x13741c: r16 = 2097150
    //     0x13741c: orr             x16, xzr, #0x1ffffe
    // 0x137420: StoreField: r0->field_77 = r16
    //     0x137420: stur            x16, [x0, #0x77]
    // 0x137424: r16 = 1048574
    //     0x137424: orr             x16, xzr, #0xffffe
    // 0x137428: StoreField: r0->field_7f = r16
    //     0x137428: stur            x16, [x0, #0x7f]
    // 0x13742c: r16 = 524286
    //     0x13742c: orr             x16, xzr, #0x7fffe
    // 0x137430: StoreField: r0->field_87 = r16
    //     0x137430: stur            x16, [x0, #0x87]
    // 0x137434: r16 = 262142
    //     0x137434: orr             x16, xzr, #0x3fffe
    // 0x137438: StoreField: r0->field_8f = r16
    //     0x137438: stur            x16, [x0, #0x8f]
    // 0x13743c: r16 = 131070
    //     0x13743c: orr             x16, xzr, #0x1fffe
    // 0x137440: StoreField: r0->field_97 = r16
    //     0x137440: stur            x16, [x0, #0x97]
    // 0x137444: r16 = 65534
    //     0x137444: orr             x16, xzr, #0xfffe
    // 0x137448: StoreField: r0->field_9f = r16
    //     0x137448: stur            x16, [x0, #0x9f]
    // 0x13744c: r16 = 32766
    //     0x13744c: orr             x16, xzr, #0x7ffe
    // 0x137450: StoreField: r0->field_a7 = r16
    //     0x137450: stur            x16, [x0, #0xa7]
    // 0x137454: r16 = 16382
    //     0x137454: orr             x16, xzr, #0x3ffe
    // 0x137458: StoreField: r0->field_af = r16
    //     0x137458: stur            x16, [x0, #0xaf]
    // 0x13745c: r16 = 8190
    //     0x13745c: orr             x16, xzr, #0x1ffe
    // 0x137460: StoreField: r0->field_b7 = r16
    //     0x137460: stur            x16, [x0, #0xb7]
    // 0x137464: r16 = 4094
    //     0x137464: movz            x16, #0xffe
    // 0x137468: StoreField: r0->field_bf = r16
    //     0x137468: stur            x16, [x0, #0xbf]
    // 0x13746c: r16 = 2046
    //     0x13746c: movz            x16, #0x7fe
    // 0x137470: StoreField: r0->field_c7 = r16
    //     0x137470: stur            x16, [x0, #0xc7]
    // 0x137474: r16 = 1022
    //     0x137474: movz            x16, #0x3fe
    // 0x137478: StoreField: r0->field_cf = r16
    //     0x137478: stur            x16, [x0, #0xcf]
    // 0x13747c: r16 = 510
    //     0x13747c: movz            x16, #0x1fe
    // 0x137480: StoreField: r0->field_d7 = r16
    //     0x137480: stur            x16, [x0, #0xd7]
    // 0x137484: r16 = 254
    //     0x137484: movz            x16, #0xfe
    // 0x137488: StoreField: r0->field_df = r16
    //     0x137488: stur            x16, [x0, #0xdf]
    // 0x13748c: r16 = 126
    //     0x13748c: movz            x16, #0x7e
    // 0x137490: StoreField: r0->field_e7 = r16
    //     0x137490: stur            x16, [x0, #0xe7]
    // 0x137494: r16 = 62
    //     0x137494: movz            x16, #0x3e
    // 0x137498: StoreField: r0->field_ef = r16
    //     0x137498: stur            x16, [x0, #0xef]
    // 0x13749c: r16 = 30
    //     0x13749c: movz            x16, #0x1e
    // 0x1374a0: StoreField: r0->field_f7 = r16
    //     0x1374a0: stur            x16, [x0, #0xf7]
    // 0x1374a4: r16 = 14
    //     0x1374a4: movz            x16, #0xe
    // 0x1374a8: StoreField: r0->field_ff = r16
    //     0x1374a8: stur            x16, [x0, #0xff]
    // 0x1374ac: r1 = 60
    //     0x1374ac: movz            x1, #0x3c
    // 0x1374b0: add             x2, x0, x1, lsl #2
    // 0x1374b4: r16 = 6
    //     0x1374b4: movz            x16, #0x6
    // 0x1374b8: ArrayStore: r2[0] = r16  ; List_8
    //     0x1374b8: stur            x16, [x2, #0x17]
    // 0x1374bc: r1 = 62
    //     0x1374bc: movz            x1, #0x3e
    // 0x1374c0: add             x2, x0, x1, lsl #2
    // 0x1374c4: r16 = 2
    //     0x1374c4: movz            x16, #0x2
    // 0x1374c8: ArrayStore: r2[0] = r16  ; List_8
    //     0x1374c8: stur            x16, [x2, #0x17]
    // 0x1374cc: r1 = 64
    //     0x1374cc: movz            x1, #0x40
    // 0x1374d0: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x1374d0: add             x2, x0, x1, lsl #2
    //     0x1374d4: stur            xzr, [x2, #0x17]
    // 0x1374d8: r1 = <int>
    //     0x1374d8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1374dc: r0 = AllocateGrowableArray()
    //     0x1374dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1374e0: ldur            x1, [fp, #-8]
    // 0x1374e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x1374e4: stur            x1, [x0, #0x17]
    // 0x1374e8: r1 = 66
    //     0x1374e8: movz            x1, #0x42
    // 0x1374ec: StoreField: r0->field_f = r1
    //     0x1374ec: stur            x1, [x0, #0xf]
    // 0x1374f0: LeaveFrame
    //     0x1374f0: mov             SP, fp
    //     0x1374f4: ldp             fp, lr, [SP], #0x10
    // 0x1374f8: ret
    //     0x1374f8: ret             
  }
  static _ unpack32(/* No info */) {
    // ** addr: 0x13a1f0, size: 0x170
    // 0x13a1f0: EnterFrame
    //     0x13a1f0: stp             fp, lr, [SP, #-0x10]!
    //     0x13a1f4: mov             fp, SP
    // 0x13a1f8: AllocStack(0x30)
    //     0x13a1f8: sub             SP, SP, #0x30
    // 0x13a1fc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x13a1fc: mov             x0, x1
    //     0x13a200: stur            x1, [fp, #-8]
    //     0x13a204: mov             x1, x2
    //     0x13a208: stur            x2, [fp, #-0x10]
    //     0x13a20c: stur            x3, [fp, #-0x18]
    // 0x13a210: CheckStackOverflow
    //     0x13a210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a214: cmp             SP, x16
    //     0x13a218: b.ls            #0x13a350
    // 0x13a21c: str             x0, [SP]
    // 0x13a220: r4 = 0
    //     0x13a220: movz            x4, #0
    // 0x13a224: ldr             x0, [SP]
    // 0x13a228: r16 = 2461257873860
    //     0x13a228: add             x16, PP, #0x19, lsl #12  ; [pp+0x19b08] IMM: 0x23d0e66b9c4
    //     0x13a22c: add             x16, x16, #0xb08
    // 0x13a230: ldp             lr, x5, [x16]
    // 0x13a234: blr             lr
    // 0x13a238: stur            x0, [fp, #-0x20]
    // 0x13a23c: ldur            x16, [fp, #-8]
    // 0x13a240: str             x16, [SP]
    // 0x13a244: r4 = 0
    //     0x13a244: movz            x4, #0
    // 0x13a248: ldr             x0, [SP]
    // 0x13a24c: r16 = 2461257873860
    //     0x13a24c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19b18] IMM: 0x23d0e66b9c4
    //     0x13a250: add             x16, x16, #0xb18
    // 0x13a254: ldp             lr, x5, [x16]
    // 0x13a258: blr             lr
    // 0x13a25c: mov             x1, x0
    // 0x13a260: ldur            x0, [fp, #-8]
    // 0x13a264: LoadField: r2 = r0->field_f
    //     0x13a264: ldur            x2, [x0, #0xf]
    // 0x13a268: ldur            x0, [fp, #-0x20]
    // 0x13a26c: r3 = LoadClassIdInstr(r0)
    //     0x13a26c: ldur            x3, [x0, #-1]
    //     0x13a270: ubfx            x3, x3, #0xc, #0x14
    // 0x13a274: stp             x2, x1, [SP]
    // 0x13a278: mov             x1, x0
    // 0x13a27c: mov             x0, x3
    // 0x13a280: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x13a280: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x13a284: r0 = GDT[cid_x0 + -0xff5]()
    //     0x13a284: sub             lr, x0, #0xff5
    //     0x13a288: ldr             lr, [x21, lr, lsl #3]
    //     0x13a28c: blr             lr
    // 0x13a290: mov             x3, x0
    // 0x13a294: ldur            x2, [fp, #-0x10]
    // 0x13a298: add             x1, x2, #3
    // 0x13a29c: LoadField: r4 = r3->field_f
    //     0x13a29c: ldur            x4, [x3, #0xf]
    // 0x13a2a0: asr             x5, x4, #1
    // 0x13a2a4: mov             x0, x5
    // 0x13a2a8: cmp             x1, x0
    // 0x13a2ac: b.hs            #0x13a358
    // 0x13a2b0: mov             x0, x5
    // 0x13a2b4: mov             x1, x2
    // 0x13a2b8: cmp             x1, x0
    // 0x13a2bc: b.hs            #0x13a35c
    // 0x13a2c0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x13a2c0: ldur            x1, [x3, #0x17]
    // 0x13a2c4: LoadField: r4 = r3->field_1f
    //     0x13a2c4: ldur            x4, [x3, #0x1f]
    // 0x13a2c8: asr             x3, x4, #1
    // 0x13a2cc: add             x4, x3, x2
    // 0x13a2d0: LoadField: r2 = r1->field_7
    //     0x13a2d0: ldur            x2, [x1, #7]
    // 0x13a2d4: ldr             w1, [x2, x4]
    // 0x13a2d8: ldur            x2, [fp, #-0x18]
    // 0x13a2dc: r16 = Instance_Endian
    //     0x13a2dc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19b28] Obj!Endian@14507b61
    //     0x13a2e0: ldr             x16, [x16, #0xb28]
    // 0x13a2e4: cmp             x2, x16
    // 0x13a2e8: b.ne            #0x13a2fc
    // 0x13a2ec: mov             x2, x1
    // 0x13a2f0: ubfx            x2, x2, #0, #0x20
    // 0x13a2f4: mov             x0, x2
    // 0x13a2f8: b               #0x13a344
    // 0x13a2fc: and             w2, w1, #0xff00ff00
    // 0x13a300: ubfx            x2, x2, #0, #0x20
    // 0x13a304: asr             x3, x2, #8
    // 0x13a308: and             w2, w1, #0xff00ff
    // 0x13a30c: ubfx            x2, x2, #0, #0x20
    // 0x13a310: lsl             x1, x2, #8
    // 0x13a314: orr             x2, x3, x1
    // 0x13a318: mov             x1, x2
    // 0x13a31c: ubfx            x1, x1, #0, #0x20
    // 0x13a320: and             w3, w1, #0xffff0000
    // 0x13a324: ubfx            x3, x3, #0, #0x20
    // 0x13a328: asr             x1, x3, #0x10
    // 0x13a32c: ubfx            x2, x2, #0, #0x20
    // 0x13a330: and             w3, w2, #0xffff
    // 0x13a334: ubfx            x3, x3, #0, #0x20
    // 0x13a338: lsl             x2, x3, #0x10
    // 0x13a33c: orr             x3, x1, x2
    // 0x13a340: mov             x0, x3
    // 0x13a344: LeaveFrame
    //     0x13a344: mov             SP, fp
    //     0x13a348: ldp             fp, lr, [SP], #0x10
    // 0x13a34c: ret
    //     0x13a34c: ret             
    // 0x13a350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a350: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a354: b               #0x13a21c
    // 0x13a358: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13a358: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13a35c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13a35c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ pack32(/* No info */) {
    // ** addr: 0x13ecec, size: 0x13c
    // 0x13ecec: EnterFrame
    //     0x13ecec: stp             fp, lr, [SP, #-0x10]!
    //     0x13ecf0: mov             fp, SP
    // 0x13ecf4: AllocStack(0x30)
    //     0x13ecf4: sub             SP, SP, #0x30
    // 0x13ecf8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x13ecf8: mov             x0, x1
    //     0x13ecfc: stur            x1, [fp, #-8]
    //     0x13ed00: mov             x1, x3
    //     0x13ed04: stur            x2, [fp, #-0x10]
    //     0x13ed08: stur            x3, [fp, #-0x18]
    //     0x13ed0c: stur            x5, [fp, #-0x20]
    // 0x13ed10: CheckStackOverflow
    //     0x13ed10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ed14: cmp             SP, x16
    //     0x13ed18: b.ls            #0x13ee14
    // 0x13ed1c: cmp             x2, NULL
    // 0x13ed20: b.eq            #0x13ee1c
    // 0x13ed24: r0 = _ByteBuffer()
    //     0x13ed24: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x13ed28: mov             x1, x0
    // 0x13ed2c: ldur            x0, [fp, #-0x10]
    // 0x13ed30: StoreField: r1->field_7 = r0
    //     0x13ed30: stur            x0, [x1, #7]
    // 0x13ed34: LoadField: r2 = r0->field_f
    //     0x13ed34: ldur            x2, [x0, #0xf]
    // 0x13ed38: stp             x2, xzr, [SP]
    // 0x13ed3c: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x13ed3c: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x13ed40: r0 = asByteData()
    //     0x13ed40: bl              #0x13690ac  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0x13ed44: mov             x3, x0
    // 0x13ed48: ldur            x2, [fp, #-0x18]
    // 0x13ed4c: add             x1, x2, #3
    // 0x13ed50: LoadField: r4 = r3->field_f
    //     0x13ed50: ldur            x4, [x3, #0xf]
    // 0x13ed54: asr             x5, x4, #1
    // 0x13ed58: mov             x0, x5
    // 0x13ed5c: cmp             x1, x0
    // 0x13ed60: b.hs            #0x13ee20
    // 0x13ed64: mov             x0, x5
    // 0x13ed68: mov             x1, x2
    // 0x13ed6c: cmp             x1, x0
    // 0x13ed70: b.hs            #0x13ee24
    // 0x13ed74: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x13ed74: ldur            x1, [x3, #0x17]
    // 0x13ed78: LoadField: r4 = r3->field_1f
    //     0x13ed78: ldur            x4, [x3, #0x1f]
    // 0x13ed7c: asr             x3, x4, #1
    // 0x13ed80: add             x4, x3, x2
    // 0x13ed84: ldur            x2, [fp, #-0x20]
    // 0x13ed88: r16 = Instance_Endian
    //     0x13ed88: add             x16, PP, #0x19, lsl #12  ; [pp+0x19b28] Obj!Endian@14507b61
    //     0x13ed8c: ldr             x16, [x16, #0xb28]
    // 0x13ed90: cmp             x2, x16
    // 0x13ed94: b.ne            #0x13eda0
    // 0x13ed98: ldur            x2, [fp, #-8]
    // 0x13ed9c: b               #0x13edf8
    // 0x13eda0: ldur            x2, [fp, #-8]
    // 0x13eda4: ubfx            x2, x2, #0, #0x20
    // 0x13eda8: and             w3, w2, #0xff00ff00
    // 0x13edac: ubfx            x3, x3, #0, #0x20
    // 0x13edb0: asr             x2, x3, #8
    // 0x13edb4: ldur            x3, [fp, #-8]
    // 0x13edb8: ubfx            x3, x3, #0, #0x20
    // 0x13edbc: and             w5, w3, #0xff00ff
    // 0x13edc0: ubfx            x5, x5, #0, #0x20
    // 0x13edc4: lsl             x3, x5, #8
    // 0x13edc8: orr             x5, x2, x3
    // 0x13edcc: mov             x2, x5
    // 0x13edd0: ubfx            x2, x2, #0, #0x20
    // 0x13edd4: and             w3, w2, #0xffff0000
    // 0x13edd8: ubfx            x3, x3, #0, #0x20
    // 0x13eddc: asr             x2, x3, #0x10
    // 0x13ede0: ubfx            x5, x5, #0, #0x20
    // 0x13ede4: and             w3, w5, #0xffff
    // 0x13ede8: ubfx            x3, x3, #0, #0x20
    // 0x13edec: lsl             x5, x3, #0x10
    // 0x13edf0: orr             x3, x2, x5
    // 0x13edf4: mov             x2, x3
    // 0x13edf8: ubfx            x2, x2, #0, #0x20
    // 0x13edfc: LoadField: r3 = r1->field_7
    //     0x13edfc: ldur            x3, [x1, #7]
    // 0x13ee00: str             w2, [x3, x4]
    // 0x13ee04: r0 = Null
    //     0x13ee04: mov             x0, NULL
    // 0x13ee08: LeaveFrame
    //     0x13ee08: mov             SP, fp
    //     0x13ee0c: ldp             fp, lr, [SP], #0x10
    // 0x13ee10: ret
    //     0x13ee10: ret             
    // 0x13ee14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ee14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ee18: b               #0x13ed1c
    // 0x13ee1c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x13ee1c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x13ee20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13ee20: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13ee24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13ee24: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ rotl32(/* No info */) {
    // ** addr: 0x11484fc, size: 0x70
    // 0x11484fc: EnterFrame
    //     0x11484fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1148500: mov             fp, SP
    // 0x1148504: AllocStack(0x10)
    //     0x1148504: sub             SP, SP, #0x10
    // 0x1148508: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0x1148508: mov             x0, x1
    //     0x114850c: stur            x1, [fp, #-0x10]
    // 0x1148510: CheckStackOverflow
    //     0x1148510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1148514: cmp             SP, x16
    //     0x1148518: b.ls            #0x1148564
    // 0x114851c: ubfx            x2, x2, #0, #0x20
    // 0x1148520: and             w3, w2, #0x1f
    // 0x1148524: stur            x3, [fp, #-8]
    // 0x1148528: mov             x2, x3
    // 0x114852c: ubfx            x2, x2, #0, #0x20
    // 0x1148530: mov             x1, x0
    // 0x1148534: r0 = shiftl32()
    //     0x1148534: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x1148538: ldur            x1, [fp, #-8]
    // 0x114853c: ubfx            x1, x1, #0, #0x20
    // 0x1148540: r2 = 32
    //     0x1148540: movz            x2, #0x20
    // 0x1148544: sub             x3, x2, x1
    // 0x1148548: ldur            x1, [fp, #-0x10]
    // 0x114854c: asr             x2, x1, x3
    // 0x1148550: orr             x1, x0, x2
    // 0x1148554: mov             x0, x1
    // 0x1148558: LeaveFrame
    //     0x1148558: mov             SP, fp
    //     0x114855c: ldp             fp, lr, [SP], #0x10
    // 0x1148560: ret
    //     0x1148560: ret             
    // 0x1148564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1148564: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1148568: b               #0x114851c
  }
  static _ rotr32(/* No info */) {
    // ** addr: 0x13469b0, size: 0x60
    // 0x13469b0: EnterFrame
    //     0x13469b0: stp             fp, lr, [SP, #-0x10]!
    //     0x13469b4: mov             fp, SP
    // 0x13469b8: AllocStack(0x8)
    //     0x13469b8: sub             SP, SP, #8
    // 0x13469bc: r0 = 32
    //     0x13469bc: movz            x0, #0x20
    // 0x13469c0: CheckStackOverflow
    //     0x13469c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13469c4: cmp             SP, x16
    //     0x13469c8: b.ls            #0x1346a08
    // 0x13469cc: ubfx            x2, x2, #0, #0x20
    // 0x13469d0: and             w3, w2, #0x1f
    // 0x13469d4: mov             x2, x3
    // 0x13469d8: ubfx            x2, x2, #0, #0x20
    // 0x13469dc: asr             x4, x1, x2
    // 0x13469e0: stur            x4, [fp, #-8]
    // 0x13469e4: ubfx            x3, x3, #0, #0x20
    // 0x13469e8: sub             x2, x0, x3
    // 0x13469ec: r0 = shiftl32()
    //     0x13469ec: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x13469f0: ldur            x1, [fp, #-8]
    // 0x13469f4: orr             x2, x1, x0
    // 0x13469f8: mov             x0, x2
    // 0x13469fc: LeaveFrame
    //     0x13469fc: mov             SP, fp
    //     0x1346a00: ldp             fp, lr, [SP], #0x10
    // 0x1346a04: ret
    //     0x1346a04: ret             
    // 0x1346a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1346a08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1346a0c: b               #0x13469cc
  }
  static _ shiftr32(/* No info */) {
    // ** addr: 0x134e20c, size: 0x24
    // 0x134e20c: EnterFrame
    //     0x134e20c: stp             fp, lr, [SP, #-0x10]!
    //     0x134e210: mov             fp, SP
    // 0x134e214: ubfx            x2, x2, #0, #0x20
    // 0x134e218: and             w3, w2, #0x1f
    // 0x134e21c: ubfx            x3, x3, #0, #0x20
    // 0x134e220: asr             x0, x1, x3
    // 0x134e224: LeaveFrame
    //     0x134e224: mov             SP, fp
    //     0x134e228: ldp             fp, lr, [SP], #0x10
    // 0x134e22c: ret
    //     0x134e22c: ret             
  }
}

// class id: 1126, size: 0x10, field offset: 0x8
class Register64List extends Object {

  Register64 [](Register64List, int) {
    // ** addr: 0x1328e4, size: 0x9c
    // 0x1328e4: EnterFrame
    //     0x1328e4: stp             fp, lr, [SP, #-0x10]!
    //     0x1328e8: mov             fp, SP
    // 0x1328ec: ldr             x0, [fp, #0x10]
    // 0x1328f0: r2 = Null
    //     0x1328f0: mov             x2, NULL
    // 0x1328f4: r1 = Null
    //     0x1328f4: mov             x1, NULL
    // 0x1328f8: tbz             w0, #0, #0x132920
    // 0x1328fc: r4 = LoadClassIdInstr(r0)
    //     0x1328fc: ldur            x4, [x0, #-1]
    //     0x132900: ubfx            x4, x4, #0xc, #0x14
    // 0x132904: sub             x4, x4, #0x3c
    // 0x132908: cmp             x4, #1
    // 0x13290c: b.ls            #0x132920
    // 0x132910: r8 = int
    //     0x132910: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x132914: r3 = Null
    //     0x132914: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2da20] Null
    //     0x132918: ldr             x3, [x3, #0xa20]
    // 0x13291c: r0 = int()
    //     0x13291c: bl              #0x137819c  ; IsType_int_Stub
    // 0x132920: ldr             x2, [fp, #0x18]
    // 0x132924: LoadField: r3 = r2->field_7
    //     0x132924: ldur            x3, [x2, #7]
    // 0x132928: LoadField: r2 = r3->field_f
    //     0x132928: ldur            x2, [x3, #0xf]
    // 0x13292c: ldr             x4, [fp, #0x10]
    // 0x132930: asr             x5, x4, #1
    // 0x132934: tbz             w4, #0, #0x13293c
    // 0x132938: LoadField: r5 = r4->field_7
    //     0x132938: ldur            x5, [x4, #7]
    // 0x13293c: asr             x0, x2, #1
    // 0x132940: mov             x1, x5
    // 0x132944: cmp             x1, x0
    // 0x132948: b.hs            #0x132964
    // 0x13294c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x13294c: ldur            x1, [x3, #0x17]
    // 0x132950: ArrayLoad: r0 = r1[r5]  ; List_8
    //     0x132950: add             x16, x1, x5, lsl #3
    //     0x132954: ldur            x0, [x16, #0x17]
    // 0x132958: LeaveFrame
    //     0x132958: mov             SP, fp
    //     0x13295c: ldp             fp, lr, [SP], #0x10
    // 0x132960: ret
    //     0x132960: ret             
    // 0x132964: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x132964: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ fillRange(/* No info */) {
    // ** addr: 0x136b84, size: 0xb0
    // 0x136b84: EnterFrame
    //     0x136b84: stp             fp, lr, [SP, #-0x10]!
    //     0x136b88: mov             fp, SP
    // 0x136b8c: AllocStack(0x20)
    //     0x136b8c: sub             SP, SP, #0x20
    // 0x136b90: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x136b90: mov             x3, x2
    //     0x136b94: stur            x2, [fp, #-0x18]
    // 0x136b98: CheckStackOverflow
    //     0x136b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136b9c: cmp             SP, x16
    //     0x136ba0: b.ls            #0x136c20
    // 0x136ba4: LoadField: r4 = r1->field_7
    //     0x136ba4: ldur            x4, [x1, #7]
    // 0x136ba8: stur            x4, [fp, #-0x10]
    // 0x136bac: r5 = 0
    //     0x136bac: movz            x5, #0
    // 0x136bb0: stur            x5, [fp, #-8]
    // 0x136bb4: CheckStackOverflow
    //     0x136bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136bb8: cmp             SP, x16
    //     0x136bbc: b.ls            #0x136c28
    // 0x136bc0: cmp             x5, x3
    // 0x136bc4: b.ge            #0x136c10
    // 0x136bc8: LoadField: r0 = r4->field_f
    //     0x136bc8: ldur            x0, [x4, #0xf]
    // 0x136bcc: asr             x1, x0, #1
    // 0x136bd0: mov             x0, x1
    // 0x136bd4: mov             x1, x5
    // 0x136bd8: cmp             x1, x0
    // 0x136bdc: b.hs            #0x136c30
    // 0x136be0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x136be0: ldur            x0, [x4, #0x17]
    // 0x136be4: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x136be4: add             x16, x0, x5, lsl #3
    //     0x136be8: ldur            x1, [x16, #0x17]
    // 0x136bec: str             NULL, [SP]
    // 0x136bf0: r2 = 0
    //     0x136bf0: movz            x2, #0
    // 0x136bf4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x136bf4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x136bf8: r0 = set()
    //     0x136bf8: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x136bfc: ldur            x1, [fp, #-8]
    // 0x136c00: add             x5, x1, #1
    // 0x136c04: ldur            x3, [fp, #-0x18]
    // 0x136c08: ldur            x4, [fp, #-0x10]
    // 0x136c0c: b               #0x136bb0
    // 0x136c10: r0 = Null
    //     0x136c10: mov             x0, NULL
    // 0x136c14: LeaveFrame
    //     0x136c14: mov             SP, fp
    //     0x136c18: ldp             fp, lr, [SP], #0x10
    // 0x136c1c: ret
    //     0x136c1c: ret             
    // 0x136c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136c20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136c24: b               #0x136ba4
    // 0x136c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136c28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136c2c: b               #0x136bc0
    // 0x136c30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x136c30: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ Register64List.from(/* No info */) {
    // ** addr: 0x13c4f4, size: 0x1d0
    // 0x13c4f4: EnterFrame
    //     0x13c4f4: stp             fp, lr, [SP, #-0x10]!
    //     0x13c4f8: mov             fp, SP
    // 0x13c4fc: AllocStack(0x48)
    //     0x13c4fc: sub             SP, SP, #0x48
    // 0x13c500: SetupParameters(Register64List this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x13c500: mov             x3, x1
    //     0x13c504: mov             x0, x2
    //     0x13c508: stur            x1, [fp, #-8]
    //     0x13c50c: stur            x2, [fp, #-0x10]
    // 0x13c510: CheckStackOverflow
    //     0x13c510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c514: cmp             SP, x16
    //     0x13c518: b.ls            #0x13c6a8
    // 0x13c51c: LoadField: r1 = r0->field_f
    //     0x13c51c: ldur            x1, [x0, #0xf]
    // 0x13c520: asr             x2, x1, #1
    // 0x13c524: r1 = <Register64>
    //     0x13c524: add             x1, PP, #0x19, lsl #12  ; [pp+0x197b8] TypeArguments: <Register64>
    //     0x13c528: ldr             x1, [x1, #0x7b8]
    // 0x13c52c: r0 = _GrowableList()
    //     0x13c52c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13c530: mov             x2, x0
    // 0x13c534: stur            x2, [fp, #-0x20]
    // 0x13c538: r4 = 0
    //     0x13c538: movz            x4, #0
    // 0x13c53c: ldur            x3, [fp, #-0x10]
    // 0x13c540: stur            x4, [fp, #-0x18]
    // 0x13c544: CheckStackOverflow
    //     0x13c544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c548: cmp             SP, x16
    //     0x13c54c: b.ls            #0x13c6b0
    // 0x13c550: LoadField: r0 = r2->field_f
    //     0x13c550: ldur            x0, [x2, #0xf]
    // 0x13c554: asr             x1, x0, #1
    // 0x13c558: cmp             x4, x1
    // 0x13c55c: b.ge            #0x13c674
    // 0x13c560: LoadField: r0 = r3->field_f
    //     0x13c560: ldur            x0, [x3, #0xf]
    // 0x13c564: asr             x1, x0, #1
    // 0x13c568: mov             x0, x1
    // 0x13c56c: mov             x1, x4
    // 0x13c570: cmp             x1, x0
    // 0x13c574: b.hs            #0x13c6b8
    // 0x13c578: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x13c578: ldur            x0, [x3, #0x17]
    // 0x13c57c: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x13c57c: add             x16, x0, x4, lsl #3
    //     0x13c580: ldur            x1, [x16, #0x17]
    // 0x13c584: r0 = LoadClassIdInstr(r1)
    //     0x13c584: ldur            x0, [x1, #-1]
    //     0x13c588: ubfx            x0, x0, #0xc, #0x14
    // 0x13c58c: stp             xzr, x1, [SP]
    // 0x13c590: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x13c590: sub             lr, x0, #0xfb3
    //     0x13c594: ldr             lr, [x21, lr, lsl #3]
    //     0x13c598: blr             lr
    // 0x13c59c: mov             x3, x0
    // 0x13c5a0: ldur            x2, [fp, #-0x10]
    // 0x13c5a4: stur            x3, [fp, #-0x28]
    // 0x13c5a8: LoadField: r0 = r2->field_f
    //     0x13c5a8: ldur            x0, [x2, #0xf]
    // 0x13c5ac: asr             x1, x0, #1
    // 0x13c5b0: mov             x0, x1
    // 0x13c5b4: ldur            x1, [fp, #-0x18]
    // 0x13c5b8: cmp             x1, x0
    // 0x13c5bc: b.hs            #0x13c6bc
    // 0x13c5c0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x13c5c0: ldur            x0, [x2, #0x17]
    // 0x13c5c4: ldur            x1, [fp, #-0x18]
    // 0x13c5c8: ArrayLoad: r4 = r0[r1]  ; List_8
    //     0x13c5c8: add             x16, x0, x1, lsl #3
    //     0x13c5cc: ldur            x4, [x16, #0x17]
    // 0x13c5d0: r0 = LoadClassIdInstr(r4)
    //     0x13c5d0: ldur            x0, [x4, #-1]
    //     0x13c5d4: ubfx            x0, x0, #0xc, #0x14
    // 0x13c5d8: r16 = 2
    //     0x13c5d8: movz            x16, #0x2
    // 0x13c5dc: stp             x16, x4, [SP]
    // 0x13c5e0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x13c5e0: sub             lr, x0, #0xfb3
    //     0x13c5e4: ldr             lr, [x21, lr, lsl #3]
    //     0x13c5e8: blr             lr
    // 0x13c5ec: stur            x0, [fp, #-0x30]
    // 0x13c5f0: r0 = Register64()
    //     0x13c5f0: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x13c5f4: mov             x3, x0
    // 0x13c5f8: r0 = Sentinel
    //     0x13c5f8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13c5fc: stur            x3, [fp, #-0x38]
    // 0x13c600: StoreField: r3->field_7 = r0
    //     0x13c600: stur            x0, [x3, #7]
    // 0x13c604: StoreField: r3->field_f = r0
    //     0x13c604: stur            x0, [x3, #0xf]
    // 0x13c608: ldur            x16, [fp, #-0x30]
    // 0x13c60c: str             x16, [SP]
    // 0x13c610: mov             x1, x3
    // 0x13c614: ldur            x2, [fp, #-0x28]
    // 0x13c618: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x13c618: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x13c61c: r0 = set()
    //     0x13c61c: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x13c620: ldur            x2, [fp, #-0x20]
    // 0x13c624: LoadField: r3 = r2->field_f
    //     0x13c624: ldur            x3, [x2, #0xf]
    // 0x13c628: asr             x0, x3, #1
    // 0x13c62c: ldur            x1, [fp, #-0x18]
    // 0x13c630: cmp             x1, x0
    // 0x13c634: b.hs            #0x13c6c0
    // 0x13c638: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x13c638: ldur            x1, [x2, #0x17]
    // 0x13c63c: ldur            x0, [fp, #-0x38]
    // 0x13c640: ldur            x3, [fp, #-0x18]
    // 0x13c644: add             x25, x1, x3, lsl #3
    // 0x13c648: add             x25, x25, #0x17
    // 0x13c64c: str             x0, [x25]
    // 0x13c650: tbz             w0, #0, #0x13c66c
    // 0x13c654: ldurb           w16, [x1, #-1]
    // 0x13c658: ldurb           w17, [x0, #-1]
    // 0x13c65c: and             x16, x17, x16, lsr #2
    // 0x13c660: tst             x16, HEAP, lsr #32
    // 0x13c664: b.eq            #0x13c66c
    // 0x13c668: r0 = ArrayWriteBarrier()
    //     0x13c668: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13c66c: add             x4, x3, #1
    // 0x13c670: b               #0x13c53c
    // 0x13c674: ldur            x1, [fp, #-8]
    // 0x13c678: mov             x0, x2
    // 0x13c67c: stur            x0, [x1, #7]
    // 0x13c680: ldurb           w16, [x1, #-1]
    // 0x13c684: ldurb           w17, [x0, #-1]
    // 0x13c688: and             x16, x17, x16, lsr #2
    // 0x13c68c: tst             x16, HEAP, lsr #32
    // 0x13c690: b.eq            #0x13c698
    // 0x13c694: r0 = WriteBarrierWrappers()
    //     0x13c694: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13c698: r0 = Null
    //     0x13c698: mov             x0, NULL
    // 0x13c69c: LeaveFrame
    //     0x13c69c: mov             SP, fp
    //     0x13c6a0: ldp             fp, lr, [SP], #0x10
    // 0x13c6a4: ret
    //     0x13c6a4: ret             
    // 0x13c6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c6a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c6ac: b               #0x13c51c
    // 0x13c6b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c6b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c6b4: b               #0x13c550
    // 0x13c6b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13c6b8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13c6bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13c6bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13c6c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13c6c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xf11b4c, size: 0x1bc
    // 0xf11b4c: EnterFrame
    //     0xf11b4c: stp             fp, lr, [SP, #-0x10]!
    //     0xf11b50: mov             fp, SP
    // 0xf11b54: AllocStack(0x30)
    //     0xf11b54: sub             SP, SP, #0x30
    // 0xf11b58: CheckStackOverflow
    //     0xf11b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf11b5c: cmp             SP, x16
    //     0xf11b60: b.ls            #0xf11cdc
    // 0xf11b64: r0 = StringBuffer()
    //     0xf11b64: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0xf11b68: stur            x0, [fp, #-8]
    // 0xf11b6c: r16 = "("
    //     0xf11b6c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0xf11b70: ldr             x16, [x16, #0x5e0]
    // 0xf11b74: str             x16, [SP]
    // 0xf11b78: mov             x1, x0
    // 0xf11b7c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xf11b7c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xf11b80: r0 = StringBuffer()
    //     0xf11b80: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0xf11b84: ldr             x0, [fp, #0x10]
    // 0xf11b88: LoadField: r3 = r0->field_7
    //     0xf11b88: ldur            x3, [x0, #7]
    // 0xf11b8c: stur            x3, [fp, #-0x18]
    // 0xf11b90: r0 = 0
    //     0xf11b90: movz            x0, #0
    // 0xf11b94: stur            x0, [fp, #-0x10]
    // 0xf11b98: CheckStackOverflow
    //     0xf11b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf11b9c: cmp             SP, x16
    //     0xf11ba0: b.ls            #0xf11ce4
    // 0xf11ba4: LoadField: r1 = r3->field_f
    //     0xf11ba4: ldur            x1, [x3, #0xf]
    // 0xf11ba8: asr             x2, x1, #1
    // 0xf11bac: cmp             x0, x2
    // 0xf11bb0: b.ge            #0xf11cb8
    // 0xf11bb4: cmp             x0, #0
    // 0xf11bb8: b.le            #0xf11bc8
    // 0xf11bbc: ldur            x1, [fp, #-8]
    // 0xf11bc0: r2 = ", "
    //     0xf11bc0: ldr             x2, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xf11bc4: r0 = _writeString()
    //     0xf11bc4: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0xf11bc8: ldur            x3, [fp, #-0x10]
    // 0xf11bcc: ldur            x2, [fp, #-0x18]
    // 0xf11bd0: LoadField: r0 = r2->field_f
    //     0xf11bd0: ldur            x0, [x2, #0xf]
    // 0xf11bd4: asr             x1, x0, #1
    // 0xf11bd8: mov             x0, x1
    // 0xf11bdc: mov             x1, x3
    // 0xf11be0: cmp             x1, x0
    // 0xf11be4: b.hs            #0xf11cec
    // 0xf11be8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xf11be8: ldur            x0, [x2, #0x17]
    // 0xf11bec: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0xf11bec: add             x16, x0, x3, lsl #3
    //     0xf11bf0: ldur            x1, [x16, #0x17]
    // 0xf11bf4: stur            x1, [fp, #-0x20]
    // 0xf11bf8: r0 = StringBuffer()
    //     0xf11bf8: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0xf11bfc: mov             x1, x0
    // 0xf11c00: stur            x0, [fp, #-0x28]
    // 0xf11c04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf11c04: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf11c08: r0 = StringBuffer()
    //     0xf11c08: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0xf11c0c: ldur            x0, [fp, #-0x20]
    // 0xf11c10: LoadField: r1 = r0->field_7
    //     0xf11c10: ldur            x1, [x0, #7]
    // 0xf11c14: r16 = Sentinel
    //     0xf11c14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf11c18: cmp             x1, x16
    // 0xf11c1c: b.eq            #0xf11cf0
    // 0xf11c20: asr             x3, x1, #1
    // 0xf11c24: tbz             w1, #0, #0xf11c2c
    // 0xf11c28: LoadField: r3 = r1->field_7
    //     0xf11c28: ldur            x3, [x1, #7]
    // 0xf11c2c: mov             x1, x0
    // 0xf11c30: ldur            x2, [fp, #-0x28]
    // 0xf11c34: r0 = _padWrite()
    //     0xf11c34: bl              #0xf11a9c  ; [package:pointycastle/src/ufixnum.dart] Register64::_padWrite
    // 0xf11c38: ldur            x1, [fp, #-0x20]
    // 0xf11c3c: LoadField: r0 = r1->field_f
    //     0xf11c3c: ldur            x0, [x1, #0xf]
    // 0xf11c40: r16 = Sentinel
    //     0xf11c40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf11c44: cmp             x0, x16
    // 0xf11c48: b.eq            #0xf11cfc
    // 0xf11c4c: asr             x3, x0, #1
    // 0xf11c50: tbz             w0, #0, #0xf11c58
    // 0xf11c54: LoadField: r3 = r0->field_7
    //     0xf11c54: ldur            x3, [x0, #7]
    // 0xf11c58: ldur            x2, [fp, #-0x28]
    // 0xf11c5c: r0 = _padWrite()
    //     0xf11c5c: bl              #0xf11a9c  ; [package:pointycastle/src/ufixnum.dart] Register64::_padWrite
    // 0xf11c60: ldur            x16, [fp, #-0x28]
    // 0xf11c64: str             x16, [SP]
    // 0xf11c68: r0 = toString()
    //     0xf11c68: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0xf11c6c: r1 = LoadClassIdInstr(r0)
    //     0xf11c6c: ldur            x1, [x0, #-1]
    //     0xf11c70: ubfx            x1, x1, #0xc, #0x14
    // 0xf11c74: str             x0, [SP]
    // 0xf11c78: mov             x0, x1
    // 0xf11c7c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf11c7c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf11c80: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xf11c80: movz            x17, #0xfbc9
    //     0xf11c84: add             lr, x0, x17
    //     0xf11c88: ldr             lr, [x21, lr, lsl #3]
    //     0xf11c8c: blr             lr
    // 0xf11c90: LoadField: r1 = r0->field_7
    //     0xf11c90: ldur            x1, [x0, #7]
    // 0xf11c94: cbz             x1, #0xf11ca4
    // 0xf11c98: ldur            x1, [fp, #-8]
    // 0xf11c9c: mov             x2, x0
    // 0xf11ca0: r0 = _writeString()
    //     0xf11ca0: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0xf11ca4: ldur            x0, [fp, #-0x10]
    // 0xf11ca8: add             x1, x0, #1
    // 0xf11cac: mov             x0, x1
    // 0xf11cb0: ldur            x3, [fp, #-0x18]
    // 0xf11cb4: b               #0xf11b94
    // 0xf11cb8: ldur            x1, [fp, #-8]
    // 0xf11cbc: r2 = ")"
    //     0xf11cbc: ldr             x2, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf11cc0: r0 = write()
    //     0xf11cc0: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xf11cc4: ldur            x16, [fp, #-8]
    // 0xf11cc8: str             x16, [SP]
    // 0xf11ccc: r0 = toString()
    //     0xf11ccc: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0xf11cd0: LeaveFrame
    //     0xf11cd0: mov             SP, fp
    //     0xf11cd4: ldp             fp, lr, [SP], #0x10
    // 0xf11cd8: ret
    //     0xf11cd8: ret             
    // 0xf11cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf11cdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf11ce0: b               #0xf11b64
    // 0xf11ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf11ce4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf11ce8: b               #0xf11ba4
    // 0xf11cec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf11cec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf11cf0: r9 = _hi32
    //     0xf11cf0: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0xf11cf4: ldr             x9, [x9, #0x740]
    // 0xf11cf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf11cf8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf11cfc: r9 = _lo32
    //     0xf11cfc: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0xf11d00: ldr             x9, [x9, #0x748]
    // 0xf11d04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf11d04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 1127, size: 0x18, field offset: 0x8
class Register64 extends Object {

  late int _hi32; // offset: 0x8
  late int _lo32; // offset: 0x10

  bool >=(Register64, Register64) {
    // ** addr: 0x1312dc, size: 0x84
    // 0x1312dc: EnterFrame
    //     0x1312dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1312e0: mov             fp, SP
    // 0x1312e4: CheckStackOverflow
    //     0x1312e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1312e8: cmp             SP, x16
    //     0x1312ec: b.ls            #0x131340
    // 0x1312f0: ldr             x0, [fp, #0x10]
    // 0x1312f4: r2 = Null
    //     0x1312f4: mov             x2, NULL
    // 0x1312f8: r1 = Null
    //     0x1312f8: mov             x1, NULL
    // 0x1312fc: r4 = 60
    //     0x1312fc: movz            x4, #0x3c
    // 0x131300: tbz             w0, #0, #0x13130c
    // 0x131304: r4 = LoadClassIdInstr(r0)
    //     0x131304: ldur            x4, [x0, #-1]
    //     0x131308: ubfx            x4, x4, #0xc, #0x14
    // 0x13130c: cmp             x4, #0x467
    // 0x131310: b.eq            #0x131328
    // 0x131314: r8 = Register64
    //     0x131314: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbe298] Type: Register64
    //     0x131318: ldr             x8, [x8, #0x298]
    // 0x13131c: r3 = Null
    //     0x13131c: add             x3, PP, #0xce, lsl #12  ; [pp+0xce8e0] Null
    //     0x131320: ldr             x3, [x3, #0x8e0]
    // 0x131324: r0 = Register64()
    //     0x131324: bl              #0x1317f4  ; IsType_Register64_Stub
    // 0x131328: ldr             x1, [fp, #0x18]
    // 0x13132c: ldr             x2, [fp, #0x10]
    // 0x131330: r0 = >=()
    //     0x131330: bl              #0x131348  ; [package:pointycastle/src/ufixnum.dart] Register64::>=
    // 0x131334: LeaveFrame
    //     0x131334: mov             SP, fp
    //     0x131338: ldp             fp, lr, [SP], #0x10
    // 0x13133c: ret
    //     0x13133c: ret             
    // 0x131340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131344: b               #0x1312f0
  }
  bool >=(Register64, Register64) {
    // ** addr: 0x131348, size: 0x64
    // 0x131348: EnterFrame
    //     0x131348: stp             fp, lr, [SP, #-0x10]!
    //     0x13134c: mov             fp, SP
    // 0x131350: AllocStack(0x20)
    //     0x131350: sub             SP, SP, #0x20
    // 0x131354: SetupParameters(Register64 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x131354: mov             x3, x1
    //     0x131358: mov             x0, x2
    //     0x13135c: stur            x1, [fp, #-8]
    //     0x131360: stur            x2, [fp, #-0x10]
    // 0x131364: CheckStackOverflow
    //     0x131364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131368: cmp             SP, x16
    //     0x13136c: b.ls            #0x1313a4
    // 0x131370: mov             x1, x3
    // 0x131374: mov             x2, x0
    // 0x131378: r0 = >()
    //     0x131378: bl              #0x1313ac  ; [package:pointycastle/src/ufixnum.dart] Register64::>
    // 0x13137c: tbnz            w0, #4, #0x131388
    // 0x131380: r0 = true
    //     0x131380: add             x0, NULL, #0x20  ; true
    // 0x131384: b               #0x131398
    // 0x131388: ldur            x16, [fp, #-8]
    // 0x13138c: ldur            lr, [fp, #-0x10]
    // 0x131390: stp             lr, x16, [SP]
    // 0x131394: r0 = ==()
    //     0x131394: bl              #0xedac54  ; [package:pointycastle/src/ufixnum.dart] Register64::==
    // 0x131398: LeaveFrame
    //     0x131398: mov             SP, fp
    //     0x13139c: ldp             fp, lr, [SP], #0x10
    // 0x1313a0: ret
    //     0x1313a0: ret             
    // 0x1313a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1313a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1313a8: b               #0x131370
  }
  bool >(Register64, Register64) {
    // ** addr: 0x1313ac, size: 0xe8
    // 0x1313ac: EnterFrame
    //     0x1313ac: stp             fp, lr, [SP, #-0x10]!
    //     0x1313b0: mov             fp, SP
    // 0x1313b4: LoadField: r3 = r1->field_7
    //     0x1313b4: ldur            x3, [x1, #7]
    // 0x1313b8: r16 = Sentinel
    //     0x1313b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1313bc: cmp             x3, x16
    // 0x1313c0: b.eq            #0x131464
    // 0x1313c4: LoadField: r4 = r2->field_7
    //     0x1313c4: ldur            x4, [x2, #7]
    // 0x1313c8: r16 = Sentinel
    //     0x1313c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1313cc: cmp             x4, x16
    // 0x1313d0: b.eq            #0x131470
    // 0x1313d4: asr             x5, x3, #1
    // 0x1313d8: tbz             w3, #0, #0x1313e0
    // 0x1313dc: LoadField: r5 = r3->field_7
    //     0x1313dc: ldur            x5, [x3, #7]
    // 0x1313e0: asr             x3, x4, #1
    // 0x1313e4: tbz             w4, #0, #0x1313ec
    // 0x1313e8: LoadField: r3 = r4->field_7
    //     0x1313e8: ldur            x3, [x4, #7]
    // 0x1313ec: cmp             x5, x3
    // 0x1313f0: b.le            #0x1313fc
    // 0x1313f4: r0 = true
    //     0x1313f4: add             x0, NULL, #0x20  ; true
    // 0x1313f8: b               #0x131458
    // 0x1313fc: cmp             x5, x3
    // 0x131400: b.ne            #0x131454
    // 0x131404: LoadField: r3 = r1->field_f
    //     0x131404: ldur            x3, [x1, #0xf]
    // 0x131408: r16 = Sentinel
    //     0x131408: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13140c: cmp             x3, x16
    // 0x131410: b.eq            #0x13147c
    // 0x131414: LoadField: r1 = r2->field_f
    //     0x131414: ldur            x1, [x2, #0xf]
    // 0x131418: r16 = Sentinel
    //     0x131418: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13141c: cmp             x1, x16
    // 0x131420: b.eq            #0x131488
    // 0x131424: asr             x2, x3, #1
    // 0x131428: tbz             w3, #0, #0x131430
    // 0x13142c: LoadField: r2 = r3->field_7
    //     0x13142c: ldur            x2, [x3, #7]
    // 0x131430: asr             x3, x1, #1
    // 0x131434: tbz             w1, #0, #0x13143c
    // 0x131438: LoadField: r3 = r1->field_7
    //     0x131438: ldur            x3, [x1, #7]
    // 0x13143c: cmp             x2, x3
    // 0x131440: r16 = true
    //     0x131440: add             x16, NULL, #0x20  ; true
    // 0x131444: r17 = false
    //     0x131444: add             x17, NULL, #0x30  ; false
    // 0x131448: csel            x1, x16, x17, gt
    // 0x13144c: mov             x0, x1
    // 0x131450: b               #0x131458
    // 0x131454: r0 = false
    //     0x131454: add             x0, NULL, #0x30  ; false
    // 0x131458: LeaveFrame
    //     0x131458: mov             SP, fp
    //     0x13145c: ldp             fp, lr, [SP], #0x10
    // 0x131460: ret
    //     0x131460: ret             
    // 0x131464: r9 = _hi32
    //     0x131464: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x131468: ldr             x9, [x9, #0x740]
    // 0x13146c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13146c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x131470: r9 = _hi32
    //     0x131470: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x131474: ldr             x9, [x9, #0x740]
    // 0x131478: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x131478: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13147c: r9 = _lo32
    //     0x13147c: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x131480: ldr             x9, [x9, #0x748]
    // 0x131484: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x131484: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x131488: r9 = _lo32
    //     0x131488: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x13148c: ldr             x9, [x9, #0x748]
    // 0x131490: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x131490: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  bool >(Register64, Register64) {
    // ** addr: 0x1314ac, size: 0x84
    // 0x1314ac: EnterFrame
    //     0x1314ac: stp             fp, lr, [SP, #-0x10]!
    //     0x1314b0: mov             fp, SP
    // 0x1314b4: CheckStackOverflow
    //     0x1314b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1314b8: cmp             SP, x16
    //     0x1314bc: b.ls            #0x131510
    // 0x1314c0: ldr             x0, [fp, #0x10]
    // 0x1314c4: r2 = Null
    //     0x1314c4: mov             x2, NULL
    // 0x1314c8: r1 = Null
    //     0x1314c8: mov             x1, NULL
    // 0x1314cc: r4 = 60
    //     0x1314cc: movz            x4, #0x3c
    // 0x1314d0: tbz             w0, #0, #0x1314dc
    // 0x1314d4: r4 = LoadClassIdInstr(r0)
    //     0x1314d4: ldur            x4, [x0, #-1]
    //     0x1314d8: ubfx            x4, x4, #0xc, #0x14
    // 0x1314dc: cmp             x4, #0x467
    // 0x1314e0: b.eq            #0x1314f8
    // 0x1314e4: r8 = Register64
    //     0x1314e4: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbe298] Type: Register64
    //     0x1314e8: ldr             x8, [x8, #0x298]
    // 0x1314ec: r3 = Null
    //     0x1314ec: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe2a0] Null
    //     0x1314f0: ldr             x3, [x3, #0x2a0]
    // 0x1314f4: r0 = Register64()
    //     0x1314f4: bl              #0x1317f4  ; IsType_Register64_Stub
    // 0x1314f8: ldr             x1, [fp, #0x18]
    // 0x1314fc: ldr             x2, [fp, #0x10]
    // 0x131500: r0 = >()
    //     0x131500: bl              #0x1313ac  ; [package:pointycastle/src/ufixnum.dart] Register64::>
    // 0x131504: LeaveFrame
    //     0x131504: mov             SP, fp
    //     0x131508: ldp             fp, lr, [SP], #0x10
    // 0x13150c: ret
    //     0x13150c: ret             
    // 0x131510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131514: b               #0x1314c0
  }
  bool <=(Register64, Register64) {
    // ** addr: 0x131530, size: 0x84
    // 0x131530: EnterFrame
    //     0x131530: stp             fp, lr, [SP, #-0x10]!
    //     0x131534: mov             fp, SP
    // 0x131538: CheckStackOverflow
    //     0x131538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13153c: cmp             SP, x16
    //     0x131540: b.ls            #0x131594
    // 0x131544: ldr             x0, [fp, #0x10]
    // 0x131548: r2 = Null
    //     0x131548: mov             x2, NULL
    // 0x13154c: r1 = Null
    //     0x13154c: mov             x1, NULL
    // 0x131550: r4 = 60
    //     0x131550: movz            x4, #0x3c
    // 0x131554: tbz             w0, #0, #0x131560
    // 0x131558: r4 = LoadClassIdInstr(r0)
    //     0x131558: ldur            x4, [x0, #-1]
    //     0x13155c: ubfx            x4, x4, #0xc, #0x14
    // 0x131560: cmp             x4, #0x467
    // 0x131564: b.eq            #0x13157c
    // 0x131568: r8 = Register64
    //     0x131568: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbe298] Type: Register64
    //     0x13156c: ldr             x8, [x8, #0x298]
    // 0x131570: r3 = Null
    //     0x131570: add             x3, PP, #0xce, lsl #12  ; [pp+0xce8f0] Null
    //     0x131574: ldr             x3, [x3, #0x8f0]
    // 0x131578: r0 = Register64()
    //     0x131578: bl              #0x1317f4  ; IsType_Register64_Stub
    // 0x13157c: ldr             x1, [fp, #0x18]
    // 0x131580: ldr             x2, [fp, #0x10]
    // 0x131584: r0 = <=()
    //     0x131584: bl              #0x13159c  ; [package:pointycastle/src/ufixnum.dart] Register64::<=
    // 0x131588: LeaveFrame
    //     0x131588: mov             SP, fp
    //     0x13158c: ldp             fp, lr, [SP], #0x10
    // 0x131590: ret
    //     0x131590: ret             
    // 0x131594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131594: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131598: b               #0x131544
  }
  bool <=(Register64, Register64) {
    // ** addr: 0x13159c, size: 0x64
    // 0x13159c: EnterFrame
    //     0x13159c: stp             fp, lr, [SP, #-0x10]!
    //     0x1315a0: mov             fp, SP
    // 0x1315a4: AllocStack(0x20)
    //     0x1315a4: sub             SP, SP, #0x20
    // 0x1315a8: SetupParameters(Register64 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1315a8: mov             x3, x1
    //     0x1315ac: mov             x0, x2
    //     0x1315b0: stur            x1, [fp, #-8]
    //     0x1315b4: stur            x2, [fp, #-0x10]
    // 0x1315b8: CheckStackOverflow
    //     0x1315b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1315bc: cmp             SP, x16
    //     0x1315c0: b.ls            #0x1315f8
    // 0x1315c4: mov             x1, x3
    // 0x1315c8: mov             x2, x0
    // 0x1315cc: r0 = <()
    //     0x1315cc: bl              #0x131600  ; [package:pointycastle/src/ufixnum.dart] Register64::<
    // 0x1315d0: tbnz            w0, #4, #0x1315dc
    // 0x1315d4: r0 = true
    //     0x1315d4: add             x0, NULL, #0x20  ; true
    // 0x1315d8: b               #0x1315ec
    // 0x1315dc: ldur            x16, [fp, #-8]
    // 0x1315e0: ldur            lr, [fp, #-0x10]
    // 0x1315e4: stp             lr, x16, [SP]
    // 0x1315e8: r0 = ==()
    //     0x1315e8: bl              #0xedac54  ; [package:pointycastle/src/ufixnum.dart] Register64::==
    // 0x1315ec: LeaveFrame
    //     0x1315ec: mov             SP, fp
    //     0x1315f0: ldp             fp, lr, [SP], #0x10
    // 0x1315f4: ret
    //     0x1315f4: ret             
    // 0x1315f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1315f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1315fc: b               #0x1315c4
  }
  bool <(Register64, Register64) {
    // ** addr: 0x131600, size: 0xe8
    // 0x131600: EnterFrame
    //     0x131600: stp             fp, lr, [SP, #-0x10]!
    //     0x131604: mov             fp, SP
    // 0x131608: LoadField: r3 = r1->field_7
    //     0x131608: ldur            x3, [x1, #7]
    // 0x13160c: r16 = Sentinel
    //     0x13160c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x131610: cmp             x3, x16
    // 0x131614: b.eq            #0x1316b8
    // 0x131618: LoadField: r4 = r2->field_7
    //     0x131618: ldur            x4, [x2, #7]
    // 0x13161c: r16 = Sentinel
    //     0x13161c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x131620: cmp             x4, x16
    // 0x131624: b.eq            #0x1316c4
    // 0x131628: asr             x5, x3, #1
    // 0x13162c: tbz             w3, #0, #0x131634
    // 0x131630: LoadField: r5 = r3->field_7
    //     0x131630: ldur            x5, [x3, #7]
    // 0x131634: asr             x3, x4, #1
    // 0x131638: tbz             w4, #0, #0x131640
    // 0x13163c: LoadField: r3 = r4->field_7
    //     0x13163c: ldur            x3, [x4, #7]
    // 0x131640: cmp             x5, x3
    // 0x131644: b.ge            #0x131650
    // 0x131648: r0 = true
    //     0x131648: add             x0, NULL, #0x20  ; true
    // 0x13164c: b               #0x1316ac
    // 0x131650: cmp             x5, x3
    // 0x131654: b.ne            #0x1316a8
    // 0x131658: LoadField: r3 = r1->field_f
    //     0x131658: ldur            x3, [x1, #0xf]
    // 0x13165c: r16 = Sentinel
    //     0x13165c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x131660: cmp             x3, x16
    // 0x131664: b.eq            #0x1316d0
    // 0x131668: LoadField: r1 = r2->field_f
    //     0x131668: ldur            x1, [x2, #0xf]
    // 0x13166c: r16 = Sentinel
    //     0x13166c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x131670: cmp             x1, x16
    // 0x131674: b.eq            #0x1316dc
    // 0x131678: asr             x2, x3, #1
    // 0x13167c: tbz             w3, #0, #0x131684
    // 0x131680: LoadField: r2 = r3->field_7
    //     0x131680: ldur            x2, [x3, #7]
    // 0x131684: asr             x3, x1, #1
    // 0x131688: tbz             w1, #0, #0x131690
    // 0x13168c: LoadField: r3 = r1->field_7
    //     0x13168c: ldur            x3, [x1, #7]
    // 0x131690: cmp             x2, x3
    // 0x131694: r16 = true
    //     0x131694: add             x16, NULL, #0x20  ; true
    // 0x131698: r17 = false
    //     0x131698: add             x17, NULL, #0x30  ; false
    // 0x13169c: csel            x1, x16, x17, lt
    // 0x1316a0: mov             x0, x1
    // 0x1316a4: b               #0x1316ac
    // 0x1316a8: r0 = false
    //     0x1316a8: add             x0, NULL, #0x30  ; false
    // 0x1316ac: LeaveFrame
    //     0x1316ac: mov             SP, fp
    //     0x1316b0: ldp             fp, lr, [SP], #0x10
    // 0x1316b4: ret
    //     0x1316b4: ret             
    // 0x1316b8: r9 = _hi32
    //     0x1316b8: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x1316bc: ldr             x9, [x9, #0x740]
    // 0x1316c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1316c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1316c4: r9 = _hi32
    //     0x1316c4: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x1316c8: ldr             x9, [x9, #0x740]
    // 0x1316cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1316cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1316d0: r9 = _lo32
    //     0x1316d0: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x1316d4: ldr             x9, [x9, #0x748]
    // 0x1316d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1316d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1316dc: r9 = _lo32
    //     0x1316dc: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x1316e0: ldr             x9, [x9, #0x748]
    // 0x1316e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1316e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  bool <(Register64, Register64) {
    // ** addr: 0x131700, size: 0x84
    // 0x131700: EnterFrame
    //     0x131700: stp             fp, lr, [SP, #-0x10]!
    //     0x131704: mov             fp, SP
    // 0x131708: CheckStackOverflow
    //     0x131708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13170c: cmp             SP, x16
    //     0x131710: b.ls            #0x131764
    // 0x131714: ldr             x0, [fp, #0x10]
    // 0x131718: r2 = Null
    //     0x131718: mov             x2, NULL
    // 0x13171c: r1 = Null
    //     0x13171c: mov             x1, NULL
    // 0x131720: r4 = 60
    //     0x131720: movz            x4, #0x3c
    // 0x131724: tbz             w0, #0, #0x131730
    // 0x131728: r4 = LoadClassIdInstr(r0)
    //     0x131728: ldur            x4, [x0, #-1]
    //     0x13172c: ubfx            x4, x4, #0xc, #0x14
    // 0x131730: cmp             x4, #0x467
    // 0x131734: b.eq            #0x13174c
    // 0x131738: r8 = Register64
    //     0x131738: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbe298] Type: Register64
    //     0x13173c: ldr             x8, [x8, #0x298]
    // 0x131740: r3 = Null
    //     0x131740: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe2b0] Null
    //     0x131744: ldr             x3, [x3, #0x2b0]
    // 0x131748: r0 = Register64()
    //     0x131748: bl              #0x1317f4  ; IsType_Register64_Stub
    // 0x13174c: ldr             x1, [fp, #0x18]
    // 0x131750: ldr             x2, [fp, #0x10]
    // 0x131754: r0 = <()
    //     0x131754: bl              #0x131600  ; [package:pointycastle/src/ufixnum.dart] Register64::<
    // 0x131758: LeaveFrame
    //     0x131758: mov             SP, fp
    //     0x13175c: ldp             fp, lr, [SP], #0x10
    // 0x131760: ret
    //     0x131760: ret             
    // 0x131764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131768: b               #0x131714
  }
  int dyn:get:_lo32(Register64) {
    // ** addr: 0x131784, size: 0x44
    // 0x131784: ldr             x1, [SP]
    // 0x131788: LoadField: r0 = r1->field_f
    //     0x131788: ldur            x0, [x1, #0xf]
    // 0x13178c: r16 = Sentinel
    //     0x13178c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x131790: cmp             x0, x16
    // 0x131794: b.eq            #0x13179c
    // 0x131798: ret
    //     0x131798: ret             
    // 0x13179c: EnterFrame
    //     0x13179c: stp             fp, lr, [SP, #-0x10]!
    //     0x1317a0: mov             fp, SP
    // 0x1317a4: r9 = _lo32
    //     0x1317a4: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x1317a8: ldr             x9, [x9, #0x748]
    // 0x1317ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1317ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  int dyn:get:_hi32(Register64) {
    // ** addr: 0x1317c8, size: 0x44
    // 0x1317c8: ldr             x1, [SP]
    // 0x1317cc: LoadField: r0 = r1->field_7
    //     0x1317cc: ldur            x0, [x1, #7]
    // 0x1317d0: r16 = Sentinel
    //     0x1317d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1317d4: cmp             x0, x16
    // 0x1317d8: b.eq            #0x1317e0
    // 0x1317dc: ret
    //     0x1317dc: ret             
    // 0x1317e0: EnterFrame
    //     0x1317e0: stp             fp, lr, [SP, #-0x10]!
    //     0x1317e4: mov             fp, SP
    // 0x1317e8: r9 = _hi32
    //     0x1317e8: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x1317ec: ldr             x9, [x9, #0x740]
    // 0x1317f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1317f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ set(/* No info */) {
    // ** addr: 0x131814, size: 0x19c
    // 0x131814: EnterFrame
    //     0x131814: stp             fp, lr, [SP, #-0x10]!
    //     0x131818: mov             fp, SP
    // 0x13181c: AllocStack(0x10)
    //     0x13181c: sub             SP, SP, #0x10
    // 0x131820: mov             x5, x1
    // 0x131824: mov             x3, x2
    // 0x131828: stur            x1, [fp, #-8]
    // 0x13182c: stur            x2, [fp, #-0x10]
    // 0x131830: LoadField: r0 = r4->field_1f
    //     0x131830: ldur            x0, [x4, #0x1f]
    // 0x131834: sub             x1, x0, #4
    // 0x131838: cmp             x1, #2
    // 0x13183c: b.lt            #0x131850
    // 0x131840: add             x0, fp, x1, lsl #2
    // 0x131844: ldr             x0, [x0, #8]
    // 0x131848: mov             x1, x0
    // 0x13184c: b               #0x131854
    // 0x131850: r1 = Null
    //     0x131850: mov             x1, NULL
    // 0x131854: cmp             x1, NULL
    // 0x131858: b.ne            #0x13193c
    // 0x13185c: r0 = 60
    //     0x13185c: movz            x0, #0x3c
    // 0x131860: tbz             w3, #0, #0x13186c
    // 0x131864: r0 = LoadClassIdInstr(r3)
    //     0x131864: ldur            x0, [x3, #-1]
    //     0x131868: ubfx            x0, x0, #0xc, #0x14
    // 0x13186c: cmp             x0, #0x467
    // 0x131870: b.ne            #0x1318d8
    // 0x131874: LoadField: r0 = r3->field_7
    //     0x131874: ldur            x0, [x3, #7]
    // 0x131878: r16 = Sentinel
    //     0x131878: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13187c: cmp             x0, x16
    // 0x131880: b.eq            #0x131998
    // 0x131884: stur            x0, [x5, #7]
    // 0x131888: tbz             w0, #0, #0x1318a4
    // 0x13188c: ldurb           w16, [x5, #-1]
    // 0x131890: ldurb           w17, [x0, #-1]
    // 0x131894: and             x16, x17, x16, lsr #2
    // 0x131898: tst             x16, HEAP, lsr #32
    // 0x13189c: b.eq            #0x1318a4
    // 0x1318a0: r0 = WriteBarrierWrappers()
    //     0x1318a0: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x1318a4: LoadField: r0 = r3->field_f
    //     0x1318a4: ldur            x0, [x3, #0xf]
    // 0x1318a8: r16 = Sentinel
    //     0x1318a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1318ac: cmp             x0, x16
    // 0x1318b0: b.eq            #0x1319a4
    // 0x1318b4: stur            x0, [x5, #0xf]
    // 0x1318b8: tbz             w0, #0, #0x1318d4
    // 0x1318bc: ldurb           w16, [x5, #-1]
    // 0x1318c0: ldurb           w17, [x0, #-1]
    // 0x1318c4: and             x16, x17, x16, lsr #2
    // 0x1318c8: tst             x16, HEAP, lsr #32
    // 0x1318cc: b.eq            #0x1318d4
    // 0x1318d0: r0 = WriteBarrierWrappers()
    //     0x1318d0: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x1318d4: b               #0x131988
    // 0x1318d8: StoreField: r5->field_7 = rZR
    //     0x1318d8: stur            xzr, [x5, #7]
    // 0x1318dc: mov             x0, x3
    // 0x1318e0: r2 = Null
    //     0x1318e0: mov             x2, NULL
    // 0x1318e4: r1 = Null
    //     0x1318e4: mov             x1, NULL
    // 0x1318e8: tbz             w0, #0, #0x131910
    // 0x1318ec: r4 = LoadClassIdInstr(r0)
    //     0x1318ec: ldur            x4, [x0, #-1]
    //     0x1318f0: ubfx            x4, x4, #0xc, #0x14
    // 0x1318f4: sub             x4, x4, #0x3c
    // 0x1318f8: cmp             x4, #1
    // 0x1318fc: b.ls            #0x131910
    // 0x131900: r8 = int
    //     0x131900: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x131904: r3 = Null
    //     0x131904: add             x3, PP, #0x19, lsl #12  ; [pp+0x19730] Null
    //     0x131908: ldr             x3, [x3, #0x730]
    // 0x13190c: r0 = int()
    //     0x13190c: bl              #0x137819c  ; IsType_int_Stub
    // 0x131910: ldur            x0, [fp, #-0x10]
    // 0x131914: ldur            x2, [fp, #-8]
    // 0x131918: stur            x0, [x2, #0xf]
    // 0x13191c: tbz             w0, #0, #0x131938
    // 0x131920: ldurb           w16, [x2, #-1]
    // 0x131924: ldurb           w17, [x0, #-1]
    // 0x131928: and             x16, x17, x16, lsr #2
    // 0x13192c: tst             x16, HEAP, lsr #32
    // 0x131930: b.eq            #0x131938
    // 0x131934: r0 = WriteBarrierWrappers()
    //     0x131934: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x131938: b               #0x131988
    // 0x13193c: mov             x2, x5
    // 0x131940: ldur            x0, [fp, #-0x10]
    // 0x131944: stur            x0, [x2, #7]
    // 0x131948: tbz             w0, #0, #0x131964
    // 0x13194c: ldurb           w16, [x2, #-1]
    // 0x131950: ldurb           w17, [x0, #-1]
    // 0x131954: and             x16, x17, x16, lsr #2
    // 0x131958: tst             x16, HEAP, lsr #32
    // 0x13195c: b.eq            #0x131964
    // 0x131960: r0 = WriteBarrierWrappers()
    //     0x131960: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x131964: mov             x0, x1
    // 0x131968: stur            x0, [x2, #0xf]
    // 0x13196c: tbz             w0, #0, #0x131988
    // 0x131970: ldurb           w16, [x2, #-1]
    // 0x131974: ldurb           w17, [x0, #-1]
    // 0x131978: and             x16, x17, x16, lsr #2
    // 0x13197c: tst             x16, HEAP, lsr #32
    // 0x131980: b.eq            #0x131988
    // 0x131984: r0 = WriteBarrierWrappers()
    //     0x131984: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x131988: r0 = Null
    //     0x131988: mov             x0, NULL
    // 0x13198c: LeaveFrame
    //     0x13198c: mov             SP, fp
    //     0x131990: ldp             fp, lr, [SP], #0x10
    // 0x131994: ret
    //     0x131994: ret             
    // 0x131998: r9 = _hi32
    //     0x131998: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x13199c: ldr             x9, [x9, #0x740]
    // 0x1319a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1319a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1319a4: r9 = _lo32
    //     0x1319a4: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x1319a8: ldr             x9, [x9, #0x748]
    // 0x1319ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1319ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ sum(/* No info */) {
    // ** addr: 0x136c34, size: 0x1f0
    // 0x136c34: EnterFrame
    //     0x136c34: stp             fp, lr, [SP, #-0x10]!
    //     0x136c38: mov             fp, SP
    // 0x136c3c: AllocStack(0x28)
    //     0x136c3c: sub             SP, SP, #0x28
    // 0x136c40: SetupParameters(Register64 this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x136c40: stur            x1, [fp, #-0x10]
    //     0x136c44: stur            x2, [fp, #-0x18]
    // 0x136c48: CheckStackOverflow
    //     0x136c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136c4c: cmp             SP, x16
    //     0x136c50: b.ls            #0x136dec
    // 0x136c54: r0 = 60
    //     0x136c54: movz            x0, #0x3c
    // 0x136c58: tbz             w2, #0, #0x136c64
    // 0x136c5c: r0 = LoadClassIdInstr(r2)
    //     0x136c5c: ldur            x0, [x2, #-1]
    //     0x136c60: ubfx            x0, x0, #0xc, #0x14
    // 0x136c64: sub             x16, x0, #0x3c
    // 0x136c68: cmp             x16, #1
    // 0x136c6c: b.hi            #0x136cec
    // 0x136c70: asr             x0, x2, #1
    // 0x136c74: tbz             w2, #0, #0x136c7c
    // 0x136c78: LoadField: r0 = r2->field_7
    //     0x136c78: ldur            x0, [x2, #7]
    // 0x136c7c: LoadField: r2 = r1->field_f
    //     0x136c7c: ldur            x2, [x1, #0xf]
    // 0x136c80: r16 = Sentinel
    //     0x136c80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x136c84: cmp             x2, x16
    // 0x136c88: b.eq            #0x136df4
    // 0x136c8c: asr             x3, x2, #1
    // 0x136c90: tbz             w2, #0, #0x136c98
    // 0x136c94: LoadField: r3 = r2->field_7
    //     0x136c94: ldur            x3, [x2, #7]
    // 0x136c98: ubfx            x0, x0, #0, #0x20
    // 0x136c9c: add             x2, x3, x0
    // 0x136ca0: mov             x0, x2
    // 0x136ca4: ubfx            x0, x0, #0, #0x20
    // 0x136ca8: ubfiz           x3, x0, #1, #0x20
    // 0x136cac: StoreField: r1->field_f = r3
    //     0x136cac: stur            x3, [x1, #0xf]
    // 0x136cb0: ubfx            x0, x0, #0, #0x20
    // 0x136cb4: cmp             x2, x0
    // 0x136cb8: b.eq            #0x136ddc
    // 0x136cbc: LoadField: r0 = r1->field_7
    //     0x136cbc: ldur            x0, [x1, #7]
    // 0x136cc0: r16 = Sentinel
    //     0x136cc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x136cc4: cmp             x0, x16
    // 0x136cc8: b.eq            #0x136e00
    // 0x136ccc: asr             x2, x0, #1
    // 0x136cd0: tbz             w0, #0, #0x136cd8
    // 0x136cd4: LoadField: r2 = r0->field_7
    //     0x136cd4: ldur            x2, [x0, #7]
    // 0x136cd8: add             x0, x2, #1
    // 0x136cdc: ubfx            x0, x0, #0, #0x20
    // 0x136ce0: ubfiz           x2, x0, #1, #0x20
    // 0x136ce4: StoreField: r1->field_7 = r2
    //     0x136ce4: stur            x2, [x1, #7]
    // 0x136ce8: b               #0x136ddc
    // 0x136cec: LoadField: r0 = r1->field_f
    //     0x136cec: ldur            x0, [x1, #0xf]
    // 0x136cf0: r16 = Sentinel
    //     0x136cf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x136cf4: cmp             x0, x16
    // 0x136cf8: b.eq            #0x136e0c
    // 0x136cfc: stur            x0, [fp, #-8]
    // 0x136d00: str             x2, [SP]
    // 0x136d04: r4 = 0
    //     0x136d04: movz            x4, #0
    // 0x136d08: ldr             x0, [SP]
    // 0x136d0c: r16 = 2461257873860
    //     0x136d0c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19868] IMM: 0x23d0e66b9c4
    //     0x136d10: add             x16, x16, #0x868
    // 0x136d14: ldp             lr, x5, [x16]
    // 0x136d18: blr             lr
    // 0x136d1c: mov             x1, x0
    // 0x136d20: ldur            x0, [fp, #-8]
    // 0x136d24: asr             x2, x0, #1
    // 0x136d28: tbz             w0, #0, #0x136d30
    // 0x136d2c: LoadField: r2 = r0->field_7
    //     0x136d2c: ldur            x2, [x0, #7]
    // 0x136d30: asr             x0, x1, #1
    // 0x136d34: tbz             w1, #0, #0x136d3c
    // 0x136d38: LoadField: r0 = r1->field_7
    //     0x136d38: ldur            x0, [x1, #7]
    // 0x136d3c: add             x1, x2, x0
    // 0x136d40: mov             x0, x1
    // 0x136d44: ubfx            x0, x0, #0, #0x20
    // 0x136d48: ubfiz           x2, x0, #1, #0x20
    // 0x136d4c: ldur            x3, [fp, #-0x10]
    // 0x136d50: StoreField: r3->field_f = r2
    //     0x136d50: stur            x2, [x3, #0xf]
    // 0x136d54: ubfx            x0, x0, #0, #0x20
    // 0x136d58: cmp             x1, x0
    // 0x136d5c: b.eq            #0x136d68
    // 0x136d60: r0 = 1
    //     0x136d60: movz            x0, #0x1
    // 0x136d64: b               #0x136d6c
    // 0x136d68: r0 = 0
    //     0x136d68: movz            x0, #0
    // 0x136d6c: stur            x0, [fp, #-0x20]
    // 0x136d70: LoadField: r1 = r3->field_7
    //     0x136d70: ldur            x1, [x3, #7]
    // 0x136d74: r16 = Sentinel
    //     0x136d74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x136d78: cmp             x1, x16
    // 0x136d7c: b.eq            #0x136e18
    // 0x136d80: stur            x1, [fp, #-8]
    // 0x136d84: ldur            x16, [fp, #-0x18]
    // 0x136d88: str             x16, [SP]
    // 0x136d8c: r4 = 0
    //     0x136d8c: movz            x4, #0
    // 0x136d90: ldr             x0, [SP]
    // 0x136d94: r16 = 2461257873860
    //     0x136d94: add             x16, PP, #0x19, lsl #12  ; [pp+0x19878] IMM: 0x23d0e66b9c4
    //     0x136d98: add             x16, x16, #0x878
    // 0x136d9c: ldp             lr, x5, [x16]
    // 0x136da0: blr             lr
    // 0x136da4: ldur            x1, [fp, #-8]
    // 0x136da8: asr             x2, x1, #1
    // 0x136dac: tbz             w1, #0, #0x136db4
    // 0x136db0: LoadField: r2 = r1->field_7
    //     0x136db0: ldur            x2, [x1, #7]
    // 0x136db4: asr             x1, x0, #1
    // 0x136db8: tbz             w0, #0, #0x136dc0
    // 0x136dbc: LoadField: r1 = r0->field_7
    //     0x136dbc: ldur            x1, [x0, #7]
    // 0x136dc0: add             w3, w2, w1
    // 0x136dc4: ldur            x1, [fp, #-0x20]
    // 0x136dc8: ubfx            x1, x1, #0, #0x20
    // 0x136dcc: add             w2, w3, w1
    // 0x136dd0: ubfiz           x1, x2, #1, #0x20
    // 0x136dd4: ldur            x2, [fp, #-0x10]
    // 0x136dd8: StoreField: r2->field_7 = r1
    //     0x136dd8: stur            x1, [x2, #7]
    // 0x136ddc: r0 = Null
    //     0x136ddc: mov             x0, NULL
    // 0x136de0: LeaveFrame
    //     0x136de0: mov             SP, fp
    //     0x136de4: ldp             fp, lr, [SP], #0x10
    // 0x136de8: ret
    //     0x136de8: ret             
    // 0x136dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136dec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136df0: b               #0x136c54
    // 0x136df4: r9 = _lo32
    //     0x136df4: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x136df8: ldr             x9, [x9, #0x748]
    // 0x136dfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136dfc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136e00: r9 = _hi32
    //     0x136e00: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x136e04: ldr             x9, [x9, #0x740]
    // 0x136e08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136e08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136e0c: r9 = _lo32
    //     0x136e0c: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x136e10: ldr             x9, [x9, #0x748]
    // 0x136e14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136e14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x136e18: r9 = _hi32
    //     0x136e18: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x136e1c: ldr             x9, [x9, #0x740]
    // 0x136e20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x136e20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ rotl(/* No info */) {
    // ** addr: 0x137024, size: 0x2bc
    // 0x137024: EnterFrame
    //     0x137024: stp             fp, lr, [SP, #-0x10]!
    //     0x137028: mov             fp, SP
    // 0x13702c: AllocStack(0x20)
    //     0x13702c: sub             SP, SP, #0x20
    // 0x137030: SetupParameters(Register64 this /* r1 => r3, fp-0x18 */)
    //     0x137030: mov             x3, x1
    //     0x137034: stur            x1, [fp, #-0x18]
    // 0x137038: CheckStackOverflow
    //     0x137038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13703c: cmp             SP, x16
    //     0x137040: b.ls            #0x13724c
    // 0x137044: ubfx            x2, x2, #0, #0x20
    // 0x137048: and             w1, w2, #0x3f
    // 0x13704c: cbz             w1, #0x13723c
    // 0x137050: cmp             w1, #0x20
    // 0x137054: b.lo            #0x1370d0
    // 0x137058: LoadField: r2 = r3->field_7
    //     0x137058: ldur            x2, [x3, #7]
    // 0x13705c: r16 = Sentinel
    //     0x13705c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x137060: cmp             x2, x16
    // 0x137064: b.eq            #0x137254
    // 0x137068: LoadField: r0 = r3->field_f
    //     0x137068: ldur            x0, [x3, #0xf]
    // 0x13706c: r16 = Sentinel
    //     0x13706c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x137070: cmp             x0, x16
    // 0x137074: b.eq            #0x137260
    // 0x137078: stur            x0, [x3, #7]
    // 0x13707c: tbz             w0, #0, #0x137098
    // 0x137080: ldurb           w16, [x3, #-1]
    // 0x137084: ldurb           w17, [x0, #-1]
    // 0x137088: and             x16, x17, x16, lsr #2
    // 0x13708c: tst             x16, HEAP, lsr #32
    // 0x137090: b.eq            #0x137098
    // 0x137094: r0 = WriteBarrierWrappers()
    //     0x137094: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x137098: mov             x0, x2
    // 0x13709c: stur            x0, [x3, #0xf]
    // 0x1370a0: tbz             w0, #0, #0x1370bc
    // 0x1370a4: ldurb           w16, [x3, #-1]
    // 0x1370a8: ldurb           w17, [x0, #-1]
    // 0x1370ac: and             x16, x17, x16, lsr #2
    // 0x1370b0: tst             x16, HEAP, lsr #32
    // 0x1370b4: b.eq            #0x1370bc
    // 0x1370b8: r0 = WriteBarrierWrappers()
    //     0x1370b8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1370bc: mov             x0, x1
    // 0x1370c0: ubfx            x0, x0, #0, #0x20
    // 0x1370c4: sub             x1, x0, #0x20
    // 0x1370c8: mov             x0, x1
    // 0x1370cc: b               #0x1370d8
    // 0x1370d0: ubfx            x1, x1, #0, #0x20
    // 0x1370d4: mov             x0, x1
    // 0x1370d8: stur            x0, [fp, #-0x10]
    // 0x1370dc: cbz             x0, #0x13723c
    // 0x1370e0: LoadField: r1 = r3->field_7
    //     0x1370e0: ldur            x1, [x3, #7]
    // 0x1370e4: r16 = Sentinel
    //     0x1370e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1370e8: cmp             x1, x16
    // 0x1370ec: b.eq            #0x13726c
    // 0x1370f0: asr             x4, x1, #1
    // 0x1370f4: tbz             w1, #0, #0x1370fc
    // 0x1370f8: LoadField: r4 = r1->field_7
    //     0x1370f8: ldur            x4, [x1, #7]
    // 0x1370fc: mov             x1, x4
    // 0x137100: mov             x2, x0
    // 0x137104: stur            x4, [fp, #-8]
    // 0x137108: r0 = shiftl32()
    //     0x137108: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x13710c: mov             x2, x0
    // 0x137110: adds            x0, x2, x2
    // 0x137114: b.vc            #0x137120
    // 0x137118: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x137118: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13711c: StoreField: r0->field_7 = r2
    //     0x13711c: stur            x2, [x0, #7]
    // 0x137120: ldur            x3, [fp, #-0x18]
    // 0x137124: stur            x0, [x3, #7]
    // 0x137128: tbz             w0, #0, #0x137144
    // 0x13712c: ldurb           w16, [x3, #-1]
    // 0x137130: ldurb           w17, [x0, #-1]
    // 0x137134: and             x16, x17, x16, lsr #2
    // 0x137138: tst             x16, HEAP, lsr #32
    // 0x13713c: b.eq            #0x137144
    // 0x137140: r0 = WriteBarrierWrappers()
    //     0x137140: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x137144: LoadField: r0 = r3->field_f
    //     0x137144: ldur            x0, [x3, #0xf]
    // 0x137148: r16 = Sentinel
    //     0x137148: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13714c: cmp             x0, x16
    // 0x137150: b.eq            #0x137278
    // 0x137154: ldur            x4, [fp, #-0x10]
    // 0x137158: r1 = 32
    //     0x137158: movz            x1, #0x20
    // 0x13715c: sub             x5, x1, x4
    // 0x137160: stur            x5, [fp, #-0x20]
    // 0x137164: asr             x6, x0, #1
    // 0x137168: tbz             w0, #0, #0x137170
    // 0x13716c: LoadField: r6 = r0->field_7
    //     0x13716c: ldur            x6, [x0, #7]
    // 0x137170: cmp             x5, #0x3f
    // 0x137174: b.hi            #0x137284
    // 0x137178: asr             x0, x6, x5
    // 0x13717c: orr             x7, x2, x0
    // 0x137180: adds            x0, x7, x7
    // 0x137184: b.vc            #0x137190
    // 0x137188: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x137188: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13718c: StoreField: r0->field_7 = r7
    //     0x13718c: stur            x7, [x0, #7]
    // 0x137190: stur            x0, [x3, #7]
    // 0x137194: tbz             w0, #0, #0x1371b0
    // 0x137198: ldurb           w16, [x3, #-1]
    // 0x13719c: ldurb           w17, [x0, #-1]
    // 0x1371a0: and             x16, x17, x16, lsr #2
    // 0x1371a4: tst             x16, HEAP, lsr #32
    // 0x1371a8: b.eq            #0x1371b0
    // 0x1371ac: r0 = WriteBarrierWrappers()
    //     0x1371ac: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1371b0: mov             x1, x6
    // 0x1371b4: mov             x2, x4
    // 0x1371b8: r0 = shiftl32()
    //     0x1371b8: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x1371bc: mov             x2, x0
    // 0x1371c0: adds            x0, x2, x2
    // 0x1371c4: b.vc            #0x1371d0
    // 0x1371c8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1371c8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1371cc: StoreField: r0->field_7 = r2
    //     0x1371cc: stur            x2, [x0, #7]
    // 0x1371d0: ldur            x3, [fp, #-0x18]
    // 0x1371d4: stur            x0, [x3, #0xf]
    // 0x1371d8: tbz             w0, #0, #0x1371f4
    // 0x1371dc: ldurb           w16, [x3, #-1]
    // 0x1371e0: ldurb           w17, [x0, #-1]
    // 0x1371e4: and             x16, x17, x16, lsr #2
    // 0x1371e8: tst             x16, HEAP, lsr #32
    // 0x1371ec: b.eq            #0x1371f4
    // 0x1371f0: r0 = WriteBarrierWrappers()
    //     0x1371f0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1371f4: ldur            x4, [fp, #-0x20]
    // 0x1371f8: ldur            x5, [fp, #-8]
    // 0x1371fc: cmp             x4, #0x3f
    // 0x137200: b.hi            #0x1372b4
    // 0x137204: asr             x6, x5, x4
    // 0x137208: orr             x4, x2, x6
    // 0x13720c: adds            x0, x4, x4
    // 0x137210: b.vc            #0x13721c
    // 0x137214: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x137214: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x137218: StoreField: r0->field_7 = r4
    //     0x137218: stur            x4, [x0, #7]
    // 0x13721c: stur            x0, [x3, #0xf]
    // 0x137220: tbz             w0, #0, #0x13723c
    // 0x137224: ldurb           w16, [x3, #-1]
    // 0x137228: ldurb           w17, [x0, #-1]
    // 0x13722c: and             x16, x17, x16, lsr #2
    // 0x137230: tst             x16, HEAP, lsr #32
    // 0x137234: b.eq            #0x13723c
    // 0x137238: r0 = WriteBarrierWrappers()
    //     0x137238: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x13723c: r0 = Null
    //     0x13723c: mov             x0, NULL
    // 0x137240: LeaveFrame
    //     0x137240: mov             SP, fp
    //     0x137244: ldp             fp, lr, [SP], #0x10
    // 0x137248: ret
    //     0x137248: ret             
    // 0x13724c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13724c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137250: b               #0x137044
    // 0x137254: r9 = _hi32
    //     0x137254: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x137258: ldr             x9, [x9, #0x740]
    // 0x13725c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13725c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x137260: r9 = _lo32
    //     0x137260: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x137264: ldr             x9, [x9, #0x748]
    // 0x137268: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x137268: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13726c: r9 = _hi32
    //     0x13726c: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x137270: ldr             x9, [x9, #0x740]
    // 0x137274: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x137274: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x137278: r9 = _lo32
    //     0x137278: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x13727c: ldr             x9, [x9, #0x748]
    // 0x137280: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x137280: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x137284: tbnz            x5, #0x3f, #0x137290
    // 0x137288: asr             x0, x6, #0x3f
    // 0x13728c: b               #0x13717c
    // 0x137290: str             x5, [THR, #0x890]  ; THR::
    // 0x137294: stp             x5, x6, [SP, #-0x10]!
    // 0x137298: stp             x3, x4, [SP, #-0x10]!
    // 0x13729c: SaveReg r2
    //     0x13729c: str             x2, [SP, #-8]!
    // 0x1372a0: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1372a4: r4 = 0
    //     0x1372a4: movz            x4, #0
    // 0x1372a8: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1372ac: blr             lr
    // 0x1372b0: brk             #0
    // 0x1372b4: tbnz            x4, #0x3f, #0x1372c0
    // 0x1372b8: asr             x6, x5, #0x3f
    // 0x1372bc: b               #0x137208
    // 0x1372c0: str             x4, [THR, #0x890]  ; THR::
    // 0x1372c4: stp             x4, x5, [SP, #-0x10]!
    // 0x1372c8: stp             x2, x3, [SP, #-0x10]!
    // 0x1372cc: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1372d0: r4 = 0
    //     0x1372d0: movz            x4, #0
    // 0x1372d4: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1372d8: blr             lr
    // 0x1372dc: brk             #0
  }
  _ not(/* No info */) {
    // ** addr: 0x1374fc, size: 0x80
    // 0x1374fc: EnterFrame
    //     0x1374fc: stp             fp, lr, [SP, #-0x10]!
    //     0x137500: mov             fp, SP
    // 0x137504: LoadField: r2 = r1->field_7
    //     0x137504: ldur            x2, [x1, #7]
    // 0x137508: r16 = Sentinel
    //     0x137508: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13750c: cmp             x2, x16
    // 0x137510: b.eq            #0x137564
    // 0x137514: asr             x3, x2, #1
    // 0x137518: tbz             w2, #0, #0x137520
    // 0x13751c: LoadField: r3 = r2->field_7
    //     0x13751c: ldur            x3, [x2, #7]
    // 0x137520: mvn             w2, w3
    // 0x137524: ubfiz           x3, x2, #1, #0x20
    // 0x137528: StoreField: r1->field_7 = r3
    //     0x137528: stur            x3, [x1, #7]
    // 0x13752c: LoadField: r2 = r1->field_f
    //     0x13752c: ldur            x2, [x1, #0xf]
    // 0x137530: r16 = Sentinel
    //     0x137530: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x137534: cmp             x2, x16
    // 0x137538: b.eq            #0x137570
    // 0x13753c: asr             x3, x2, #1
    // 0x137540: tbz             w2, #0, #0x137548
    // 0x137544: LoadField: r3 = r2->field_7
    //     0x137544: ldur            x3, [x2, #7]
    // 0x137548: mvn             w2, w3
    // 0x13754c: ubfiz           x3, x2, #1, #0x20
    // 0x137550: StoreField: r1->field_f = r3
    //     0x137550: stur            x3, [x1, #0xf]
    // 0x137554: r0 = Null
    //     0x137554: mov             x0, NULL
    // 0x137558: LeaveFrame
    //     0x137558: mov             SP, fp
    //     0x13755c: ldp             fp, lr, [SP], #0x10
    // 0x137560: ret
    //     0x137560: ret             
    // 0x137564: r9 = _hi32
    //     0x137564: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x137568: ldr             x9, [x9, #0x740]
    // 0x13756c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13756c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x137570: r9 = _lo32
    //     0x137570: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x137574: ldr             x9, [x9, #0x748]
    // 0x137578: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x137578: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ and(/* No info */) {
    // ** addr: 0x13757c, size: 0x124
    // 0x13757c: EnterFrame
    //     0x13757c: stp             fp, lr, [SP, #-0x10]!
    //     0x137580: mov             fp, SP
    // 0x137584: mov             x3, x1
    // 0x137588: LoadField: r4 = r3->field_7
    //     0x137588: ldur            x4, [x3, #7]
    // 0x13758c: r16 = Sentinel
    //     0x13758c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x137590: cmp             x4, x16
    // 0x137594: b.eq            #0x137670
    // 0x137598: LoadField: r5 = r2->field_7
    //     0x137598: ldur            x5, [x2, #7]
    // 0x13759c: r16 = Sentinel
    //     0x13759c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1375a0: cmp             x5, x16
    // 0x1375a4: b.eq            #0x13767c
    // 0x1375a8: asr             x6, x4, #1
    // 0x1375ac: tbz             w4, #0, #0x1375b4
    // 0x1375b0: LoadField: r6 = r4->field_7
    //     0x1375b0: ldur            x6, [x4, #7]
    // 0x1375b4: asr             x4, x5, #1
    // 0x1375b8: tbz             w5, #0, #0x1375c0
    // 0x1375bc: LoadField: r4 = r5->field_7
    //     0x1375bc: ldur            x4, [x5, #7]
    // 0x1375c0: and             x5, x6, x4
    // 0x1375c4: adds            x0, x5, x5
    // 0x1375c8: b.vc            #0x1375d4
    // 0x1375cc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1375cc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1375d0: StoreField: r0->field_7 = r5
    //     0x1375d0: stur            x5, [x0, #7]
    // 0x1375d4: stur            x0, [x3, #7]
    // 0x1375d8: tbz             w0, #0, #0x1375f4
    // 0x1375dc: ldurb           w16, [x3, #-1]
    // 0x1375e0: ldurb           w17, [x0, #-1]
    // 0x1375e4: and             x16, x17, x16, lsr #2
    // 0x1375e8: tst             x16, HEAP, lsr #32
    // 0x1375ec: b.eq            #0x1375f4
    // 0x1375f0: r0 = WriteBarrierWrappers()
    //     0x1375f0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1375f4: LoadField: r4 = r3->field_f
    //     0x1375f4: ldur            x4, [x3, #0xf]
    // 0x1375f8: r16 = Sentinel
    //     0x1375f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1375fc: cmp             x4, x16
    // 0x137600: b.eq            #0x137688
    // 0x137604: LoadField: r5 = r2->field_f
    //     0x137604: ldur            x5, [x2, #0xf]
    // 0x137608: r16 = Sentinel
    //     0x137608: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13760c: cmp             x5, x16
    // 0x137610: b.eq            #0x137694
    // 0x137614: asr             x2, x4, #1
    // 0x137618: tbz             w4, #0, #0x137620
    // 0x13761c: LoadField: r2 = r4->field_7
    //     0x13761c: ldur            x2, [x4, #7]
    // 0x137620: asr             x4, x5, #1
    // 0x137624: tbz             w5, #0, #0x13762c
    // 0x137628: LoadField: r4 = r5->field_7
    //     0x137628: ldur            x4, [x5, #7]
    // 0x13762c: and             x5, x2, x4
    // 0x137630: adds            x0, x5, x5
    // 0x137634: b.vc            #0x137640
    // 0x137638: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x137638: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13763c: StoreField: r0->field_7 = r5
    //     0x13763c: stur            x5, [x0, #7]
    // 0x137640: stur            x0, [x3, #0xf]
    // 0x137644: tbz             w0, #0, #0x137660
    // 0x137648: ldurb           w16, [x3, #-1]
    // 0x13764c: ldurb           w17, [x0, #-1]
    // 0x137650: and             x16, x17, x16, lsr #2
    // 0x137654: tst             x16, HEAP, lsr #32
    // 0x137658: b.eq            #0x137660
    // 0x13765c: r0 = WriteBarrierWrappers()
    //     0x13765c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x137660: r0 = Null
    //     0x137660: mov             x0, NULL
    // 0x137664: LeaveFrame
    //     0x137664: mov             SP, fp
    //     0x137668: ldp             fp, lr, [SP], #0x10
    // 0x13766c: ret
    //     0x13766c: ret             
    // 0x137670: r9 = _hi32
    //     0x137670: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x137674: ldr             x9, [x9, #0x740]
    // 0x137678: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x137678: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13767c: r9 = _hi32
    //     0x13767c: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x137680: ldr             x9, [x9, #0x740]
    // 0x137684: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x137684: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x137688: r9 = _lo32
    //     0x137688: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x13768c: ldr             x9, [x9, #0x748]
    // 0x137690: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x137690: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x137694: r9 = _lo32
    //     0x137694: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x137698: ldr             x9, [x9, #0x748]
    // 0x13769c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13769c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ shiftr(/* No info */) {
    // ** addr: 0x137888, size: 0x224
    // 0x137888: EnterFrame
    //     0x137888: stp             fp, lr, [SP, #-0x10]!
    //     0x13788c: mov             fp, SP
    // 0x137890: AllocStack(0x18)
    //     0x137890: sub             SP, SP, #0x18
    // 0x137894: SetupParameters(Register64 this /* r1 => r3, fp-0x18 */)
    //     0x137894: mov             x3, x1
    //     0x137898: stur            x1, [fp, #-0x18]
    // 0x13789c: CheckStackOverflow
    //     0x13789c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1378a0: cmp             SP, x16
    //     0x1378a4: b.ls            #0x137a54
    // 0x1378a8: ubfx            x2, x2, #0, #0x20
    // 0x1378ac: and             w4, w2, #0x3f
    // 0x1378b0: stur            x4, [fp, #-0x10]
    // 0x1378b4: cbz             w4, #0x137a44
    // 0x1378b8: cmp             w4, #0x20
    // 0x1378bc: b.lo            #0x13792c
    // 0x1378c0: LoadField: r0 = r3->field_7
    //     0x1378c0: ldur            x0, [x3, #7]
    // 0x1378c4: r16 = Sentinel
    //     0x1378c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1378c8: cmp             x0, x16
    // 0x1378cc: b.eq            #0x137a5c
    // 0x1378d0: mov             x1, x4
    // 0x1378d4: ubfx            x1, x1, #0, #0x20
    // 0x1378d8: sub             x2, x1, #0x20
    // 0x1378dc: asr             x1, x0, #1
    // 0x1378e0: tbz             w0, #0, #0x1378e8
    // 0x1378e4: LoadField: r1 = r0->field_7
    //     0x1378e4: ldur            x1, [x0, #7]
    // 0x1378e8: cmp             x2, #0x3f
    // 0x1378ec: b.hi            #0x137a68
    // 0x1378f0: asr             x4, x1, x2
    // 0x1378f4: adds            x0, x4, x4
    // 0x1378f8: b.vc            #0x137904
    // 0x1378fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1378fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x137900: StoreField: r0->field_7 = r4
    //     0x137900: stur            x4, [x0, #7]
    // 0x137904: stur            x0, [x3, #0xf]
    // 0x137908: tbz             w0, #0, #0x137924
    // 0x13790c: ldurb           w16, [x3, #-1]
    // 0x137910: ldurb           w17, [x0, #-1]
    // 0x137914: and             x16, x17, x16, lsr #2
    // 0x137918: tst             x16, HEAP, lsr #32
    // 0x13791c: b.eq            #0x137924
    // 0x137920: r0 = WriteBarrierWrappers()
    //     0x137920: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x137924: StoreField: r3->field_7 = rZR
    //     0x137924: stur            xzr, [x3, #7]
    // 0x137928: b               #0x137a44
    // 0x13792c: r2 = 32
    //     0x13792c: movz            x2, #0x20
    // 0x137930: LoadField: r0 = r3->field_f
    //     0x137930: ldur            x0, [x3, #0xf]
    // 0x137934: r16 = Sentinel
    //     0x137934: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x137938: cmp             x0, x16
    // 0x13793c: b.eq            #0x137a94
    // 0x137940: asr             x1, x0, #1
    // 0x137944: tbz             w0, #0, #0x13794c
    // 0x137948: LoadField: r1 = r0->field_7
    //     0x137948: ldur            x1, [x0, #7]
    // 0x13794c: mov             x0, x4
    // 0x137950: ubfx            x0, x0, #0, #0x20
    // 0x137954: asr             x5, x1, x0
    // 0x137958: stur            x5, [fp, #-8]
    // 0x13795c: adds            x0, x5, x5
    // 0x137960: b.vc            #0x13796c
    // 0x137964: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x137964: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x137968: StoreField: r0->field_7 = r5
    //     0x137968: stur            x5, [x0, #7]
    // 0x13796c: stur            x0, [x3, #0xf]
    // 0x137970: tbz             w0, #0, #0x13798c
    // 0x137974: ldurb           w16, [x3, #-1]
    // 0x137978: ldurb           w17, [x0, #-1]
    // 0x13797c: and             x16, x17, x16, lsr #2
    // 0x137980: tst             x16, HEAP, lsr #32
    // 0x137984: b.eq            #0x13798c
    // 0x137988: r0 = WriteBarrierWrappers()
    //     0x137988: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x13798c: LoadField: r0 = r3->field_7
    //     0x13798c: ldur            x0, [x3, #7]
    // 0x137990: r16 = Sentinel
    //     0x137990: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x137994: cmp             x0, x16
    // 0x137998: b.eq            #0x137aa0
    // 0x13799c: mov             x1, x4
    // 0x1379a0: ubfx            x1, x1, #0, #0x20
    // 0x1379a4: sub             x6, x2, x1
    // 0x1379a8: asr             x1, x0, #1
    // 0x1379ac: tbz             w0, #0, #0x1379b4
    // 0x1379b0: LoadField: r1 = r0->field_7
    //     0x1379b0: ldur            x1, [x0, #7]
    // 0x1379b4: mov             x2, x6
    // 0x1379b8: r0 = shiftl32()
    //     0x1379b8: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x1379bc: ldur            x2, [fp, #-8]
    // 0x1379c0: orr             x3, x2, x0
    // 0x1379c4: adds            x0, x3, x3
    // 0x1379c8: b.vc            #0x1379d4
    // 0x1379cc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1379cc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1379d0: StoreField: r0->field_7 = r3
    //     0x1379d0: stur            x3, [x0, #7]
    // 0x1379d4: ldur            x2, [fp, #-0x18]
    // 0x1379d8: stur            x0, [x2, #0xf]
    // 0x1379dc: tbz             w0, #0, #0x1379f8
    // 0x1379e0: ldurb           w16, [x2, #-1]
    // 0x1379e4: ldurb           w17, [x0, #-1]
    // 0x1379e8: and             x16, x17, x16, lsr #2
    // 0x1379ec: tst             x16, HEAP, lsr #32
    // 0x1379f0: b.eq            #0x1379f8
    // 0x1379f4: r0 = WriteBarrierWrappers()
    //     0x1379f4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1379f8: LoadField: r3 = r2->field_7
    //     0x1379f8: ldur            x3, [x2, #7]
    // 0x1379fc: asr             x4, x3, #1
    // 0x137a00: tbz             w3, #0, #0x137a08
    // 0x137a04: LoadField: r4 = r3->field_7
    //     0x137a04: ldur            x4, [x3, #7]
    // 0x137a08: ldur            x3, [fp, #-0x10]
    // 0x137a0c: ubfx            x3, x3, #0, #0x20
    // 0x137a10: asr             x5, x4, x3
    // 0x137a14: adds            x0, x5, x5
    // 0x137a18: b.vc            #0x137a24
    // 0x137a1c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x137a1c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x137a20: StoreField: r0->field_7 = r5
    //     0x137a20: stur            x5, [x0, #7]
    // 0x137a24: stur            x0, [x2, #7]
    // 0x137a28: tbz             w0, #0, #0x137a44
    // 0x137a2c: ldurb           w16, [x2, #-1]
    // 0x137a30: ldurb           w17, [x0, #-1]
    // 0x137a34: and             x16, x17, x16, lsr #2
    // 0x137a38: tst             x16, HEAP, lsr #32
    // 0x137a3c: b.eq            #0x137a44
    // 0x137a40: r0 = WriteBarrierWrappers()
    //     0x137a40: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x137a44: r0 = Null
    //     0x137a44: mov             x0, NULL
    // 0x137a48: LeaveFrame
    //     0x137a48: mov             SP, fp
    //     0x137a4c: ldp             fp, lr, [SP], #0x10
    // 0x137a50: ret
    //     0x137a50: ret             
    // 0x137a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137a54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137a58: b               #0x1378a8
    // 0x137a5c: r9 = _hi32
    //     0x137a5c: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x137a60: ldr             x9, [x9, #0x740]
    // 0x137a64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x137a64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x137a68: tbnz            x2, #0x3f, #0x137a74
    // 0x137a6c: asr             x4, x1, #0x3f
    // 0x137a70: b               #0x1378f4
    // 0x137a74: str             x2, [THR, #0x890]  ; THR::
    // 0x137a78: stp             x2, x3, [SP, #-0x10]!
    // 0x137a7c: SaveReg r1
    //     0x137a7c: str             x1, [SP, #-8]!
    // 0x137a80: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x137a84: r4 = 0
    //     0x137a84: movz            x4, #0
    // 0x137a88: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x137a8c: blr             lr
    // 0x137a90: brk             #0
    // 0x137a94: r9 = _lo32
    //     0x137a94: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x137a98: ldr             x9, [x9, #0x748]
    // 0x137a9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x137a9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x137aa0: r9 = _hi32
    //     0x137aa0: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x137aa4: ldr             x9, [x9, #0x740]
    // 0x137aa8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x137aa8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ shiftl(/* No info */) {
    // ** addr: 0x139d7c, size: 0x148
    // 0x139d7c: EnterFrame
    //     0x139d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x139d80: mov             fp, SP
    // 0x139d84: AllocStack(0x8)
    //     0x139d84: sub             SP, SP, #8
    // 0x139d88: SetupParameters(Register64 this /* r1 => r0, fp-0x8 */)
    //     0x139d88: mov             x0, x1
    //     0x139d8c: stur            x1, [fp, #-8]
    // 0x139d90: CheckStackOverflow
    //     0x139d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139d94: cmp             SP, x16
    //     0x139d98: b.ls            #0x139ea4
    // 0x139d9c: LoadField: r1 = r0->field_7
    //     0x139d9c: ldur            x1, [x0, #7]
    // 0x139da0: r16 = Sentinel
    //     0x139da0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x139da4: cmp             x1, x16
    // 0x139da8: b.eq            #0x139eac
    // 0x139dac: asr             x2, x1, #1
    // 0x139db0: tbz             w1, #0, #0x139db8
    // 0x139db4: LoadField: r2 = r1->field_7
    //     0x139db4: ldur            x2, [x1, #7]
    // 0x139db8: mov             x1, x2
    // 0x139dbc: r2 = 3
    //     0x139dbc: movz            x2, #0x3
    // 0x139dc0: r0 = shiftl32()
    //     0x139dc0: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x139dc4: mov             x2, x0
    // 0x139dc8: adds            x0, x2, x2
    // 0x139dcc: b.vc            #0x139dd8
    // 0x139dd0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x139dd0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x139dd4: StoreField: r0->field_7 = r2
    //     0x139dd4: stur            x2, [x0, #7]
    // 0x139dd8: ldur            x3, [fp, #-8]
    // 0x139ddc: stur            x0, [x3, #7]
    // 0x139de0: tbz             w0, #0, #0x139dfc
    // 0x139de4: ldurb           w16, [x3, #-1]
    // 0x139de8: ldurb           w17, [x0, #-1]
    // 0x139dec: and             x16, x17, x16, lsr #2
    // 0x139df0: tst             x16, HEAP, lsr #32
    // 0x139df4: b.eq            #0x139dfc
    // 0x139df8: r0 = WriteBarrierWrappers()
    //     0x139df8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x139dfc: LoadField: r0 = r3->field_f
    //     0x139dfc: ldur            x0, [x3, #0xf]
    // 0x139e00: r16 = Sentinel
    //     0x139e00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x139e04: cmp             x0, x16
    // 0x139e08: b.eq            #0x139eb8
    // 0x139e0c: asr             x4, x0, #1
    // 0x139e10: tbz             w0, #0, #0x139e18
    // 0x139e14: LoadField: r4 = r0->field_7
    //     0x139e14: ldur            x4, [x0, #7]
    // 0x139e18: asr             x0, x4, #0x1d
    // 0x139e1c: orr             x5, x2, x0
    // 0x139e20: adds            x0, x5, x5
    // 0x139e24: b.vc            #0x139e30
    // 0x139e28: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x139e28: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x139e2c: StoreField: r0->field_7 = r5
    //     0x139e2c: stur            x5, [x0, #7]
    // 0x139e30: stur            x0, [x3, #7]
    // 0x139e34: tbz             w0, #0, #0x139e50
    // 0x139e38: ldurb           w16, [x3, #-1]
    // 0x139e3c: ldurb           w17, [x0, #-1]
    // 0x139e40: and             x16, x17, x16, lsr #2
    // 0x139e44: tst             x16, HEAP, lsr #32
    // 0x139e48: b.eq            #0x139e50
    // 0x139e4c: r0 = WriteBarrierWrappers()
    //     0x139e4c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x139e50: mov             x1, x4
    // 0x139e54: r2 = 3
    //     0x139e54: movz            x2, #0x3
    // 0x139e58: r0 = shiftl32()
    //     0x139e58: bl              #0x1372e0  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x139e5c: mov             x2, x0
    // 0x139e60: adds            x0, x2, x2
    // 0x139e64: b.vc            #0x139e70
    // 0x139e68: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x139e68: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x139e6c: StoreField: r0->field_7 = r2
    //     0x139e6c: stur            x2, [x0, #7]
    // 0x139e70: ldur            x1, [fp, #-8]
    // 0x139e74: stur            x0, [x1, #0xf]
    // 0x139e78: tbz             w0, #0, #0x139e94
    // 0x139e7c: ldurb           w16, [x1, #-1]
    // 0x139e80: ldurb           w17, [x0, #-1]
    // 0x139e84: and             x16, x17, x16, lsr #2
    // 0x139e88: tst             x16, HEAP, lsr #32
    // 0x139e8c: b.eq            #0x139e94
    // 0x139e90: r0 = WriteBarrierWrappers()
    //     0x139e90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x139e94: r0 = Null
    //     0x139e94: mov             x0, NULL
    // 0x139e98: LeaveFrame
    //     0x139e98: mov             SP, fp
    //     0x139e9c: ldp             fp, lr, [SP], #0x10
    // 0x139ea0: ret
    //     0x139ea0: ret             
    // 0x139ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139ea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139ea8: b               #0x139d9c
    // 0x139eac: r9 = _hi32
    //     0x139eac: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x139eb0: ldr             x9, [x9, #0x740]
    // 0x139eb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x139eb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x139eb8: r9 = _lo32
    //     0x139eb8: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x139ebc: ldr             x9, [x9, #0x748]
    // 0x139ec0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x139ec0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ unpack(/* No info */) {
    // ** addr: 0x13a118, size: 0xd8
    // 0x13a118: EnterFrame
    //     0x13a118: stp             fp, lr, [SP, #-0x10]!
    //     0x13a11c: mov             fp, SP
    // 0x13a120: AllocStack(0x10)
    //     0x13a120: sub             SP, SP, #0x10
    // 0x13a124: SetupParameters(Register64 this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x13a124: mov             x4, x1
    //     0x13a128: mov             x0, x2
    //     0x13a12c: stur            x1, [fp, #-8]
    //     0x13a130: stur            x2, [fp, #-0x10]
    // 0x13a134: CheckStackOverflow
    //     0x13a134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13a138: cmp             SP, x16
    //     0x13a13c: b.ls            #0x13a1e8
    // 0x13a140: mov             x1, x0
    // 0x13a144: r2 = 0
    //     0x13a144: movz            x2, #0
    // 0x13a148: r3 = Instance_Endian
    //     0x13a148: add             x3, PP, #0x19, lsl #12  ; [pp+0x19718] Obj!Endian@14507b51
    //     0x13a14c: ldr             x3, [x3, #0x718]
    // 0x13a150: r0 = unpack32()
    //     0x13a150: bl              #0x13a1f0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x13a154: mov             x2, x0
    // 0x13a158: adds            x0, x2, x2
    // 0x13a15c: b.vc            #0x13a168
    // 0x13a160: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13a160: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13a164: StoreField: r0->field_7 = r2
    //     0x13a164: stur            x2, [x0, #7]
    // 0x13a168: ldur            x4, [fp, #-8]
    // 0x13a16c: stur            x0, [x4, #7]
    // 0x13a170: tbz             w0, #0, #0x13a18c
    // 0x13a174: ldurb           w16, [x4, #-1]
    // 0x13a178: ldurb           w17, [x0, #-1]
    // 0x13a17c: and             x16, x17, x16, lsr #2
    // 0x13a180: tst             x16, HEAP, lsr #32
    // 0x13a184: b.eq            #0x13a18c
    // 0x13a188: r0 = WriteBarrierWrappers()
    //     0x13a188: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x13a18c: ldur            x1, [fp, #-0x10]
    // 0x13a190: r2 = 4
    //     0x13a190: movz            x2, #0x4
    // 0x13a194: r3 = Instance_Endian
    //     0x13a194: add             x3, PP, #0x19, lsl #12  ; [pp+0x19718] Obj!Endian@14507b51
    //     0x13a198: ldr             x3, [x3, #0x718]
    // 0x13a19c: r0 = unpack32()
    //     0x13a19c: bl              #0x13a1f0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x13a1a0: mov             x2, x0
    // 0x13a1a4: adds            x0, x2, x2
    // 0x13a1a8: b.vc            #0x13a1b4
    // 0x13a1ac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13a1ac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13a1b0: StoreField: r0->field_7 = r2
    //     0x13a1b0: stur            x2, [x0, #7]
    // 0x13a1b4: ldur            x1, [fp, #-8]
    // 0x13a1b8: stur            x0, [x1, #0xf]
    // 0x13a1bc: tbz             w0, #0, #0x13a1d8
    // 0x13a1c0: ldurb           w16, [x1, #-1]
    // 0x13a1c4: ldurb           w17, [x0, #-1]
    // 0x13a1c8: and             x16, x17, x16, lsr #2
    // 0x13a1cc: tst             x16, HEAP, lsr #32
    // 0x13a1d0: b.eq            #0x13a1d8
    // 0x13a1d4: r0 = WriteBarrierWrappers()
    //     0x13a1d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13a1d8: r0 = Null
    //     0x13a1d8: mov             x0, NULL
    // 0x13a1dc: LeaveFrame
    //     0x13a1dc: mov             SP, fp
    //     0x13a1e0: ldp             fp, lr, [SP], #0x10
    // 0x13a1e4: ret
    //     0x13a1e4: ret             
    // 0x13a1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13a1e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13a1ec: b               #0x13a140
  }
  _ xor(/* No info */) {
    // ** addr: 0x13a360, size: 0x124
    // 0x13a360: EnterFrame
    //     0x13a360: stp             fp, lr, [SP, #-0x10]!
    //     0x13a364: mov             fp, SP
    // 0x13a368: mov             x3, x1
    // 0x13a36c: LoadField: r4 = r3->field_7
    //     0x13a36c: ldur            x4, [x3, #7]
    // 0x13a370: r16 = Sentinel
    //     0x13a370: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13a374: cmp             x4, x16
    // 0x13a378: b.eq            #0x13a454
    // 0x13a37c: LoadField: r5 = r2->field_7
    //     0x13a37c: ldur            x5, [x2, #7]
    // 0x13a380: r16 = Sentinel
    //     0x13a380: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13a384: cmp             x5, x16
    // 0x13a388: b.eq            #0x13a460
    // 0x13a38c: asr             x6, x4, #1
    // 0x13a390: tbz             w4, #0, #0x13a398
    // 0x13a394: LoadField: r6 = r4->field_7
    //     0x13a394: ldur            x6, [x4, #7]
    // 0x13a398: asr             x4, x5, #1
    // 0x13a39c: tbz             w5, #0, #0x13a3a4
    // 0x13a3a0: LoadField: r4 = r5->field_7
    //     0x13a3a0: ldur            x4, [x5, #7]
    // 0x13a3a4: eor             x5, x6, x4
    // 0x13a3a8: adds            x0, x5, x5
    // 0x13a3ac: b.vc            #0x13a3b8
    // 0x13a3b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13a3b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13a3b4: StoreField: r0->field_7 = r5
    //     0x13a3b4: stur            x5, [x0, #7]
    // 0x13a3b8: stur            x0, [x3, #7]
    // 0x13a3bc: tbz             w0, #0, #0x13a3d8
    // 0x13a3c0: ldurb           w16, [x3, #-1]
    // 0x13a3c4: ldurb           w17, [x0, #-1]
    // 0x13a3c8: and             x16, x17, x16, lsr #2
    // 0x13a3cc: tst             x16, HEAP, lsr #32
    // 0x13a3d0: b.eq            #0x13a3d8
    // 0x13a3d4: r0 = WriteBarrierWrappers()
    //     0x13a3d4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x13a3d8: LoadField: r4 = r3->field_f
    //     0x13a3d8: ldur            x4, [x3, #0xf]
    // 0x13a3dc: r16 = Sentinel
    //     0x13a3dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13a3e0: cmp             x4, x16
    // 0x13a3e4: b.eq            #0x13a46c
    // 0x13a3e8: LoadField: r5 = r2->field_f
    //     0x13a3e8: ldur            x5, [x2, #0xf]
    // 0x13a3ec: r16 = Sentinel
    //     0x13a3ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13a3f0: cmp             x5, x16
    // 0x13a3f4: b.eq            #0x13a478
    // 0x13a3f8: asr             x2, x4, #1
    // 0x13a3fc: tbz             w4, #0, #0x13a404
    // 0x13a400: LoadField: r2 = r4->field_7
    //     0x13a400: ldur            x2, [x4, #7]
    // 0x13a404: asr             x4, x5, #1
    // 0x13a408: tbz             w5, #0, #0x13a410
    // 0x13a40c: LoadField: r4 = r5->field_7
    //     0x13a40c: ldur            x4, [x5, #7]
    // 0x13a410: eor             x5, x2, x4
    // 0x13a414: adds            x0, x5, x5
    // 0x13a418: b.vc            #0x13a424
    // 0x13a41c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13a41c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13a420: StoreField: r0->field_7 = r5
    //     0x13a420: stur            x5, [x0, #7]
    // 0x13a424: stur            x0, [x3, #0xf]
    // 0x13a428: tbz             w0, #0, #0x13a444
    // 0x13a42c: ldurb           w16, [x3, #-1]
    // 0x13a430: ldurb           w17, [x0, #-1]
    // 0x13a434: and             x16, x17, x16, lsr #2
    // 0x13a438: tst             x16, HEAP, lsr #32
    // 0x13a43c: b.eq            #0x13a444
    // 0x13a440: r0 = WriteBarrierWrappers()
    //     0x13a440: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x13a444: r0 = Null
    //     0x13a444: mov             x0, NULL
    // 0x13a448: LeaveFrame
    //     0x13a448: mov             SP, fp
    //     0x13a44c: ldp             fp, lr, [SP], #0x10
    // 0x13a450: ret
    //     0x13a450: ret             
    // 0x13a454: r9 = _hi32
    //     0x13a454: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x13a458: ldr             x9, [x9, #0x740]
    // 0x13a45c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13a45c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13a460: r9 = _hi32
    //     0x13a460: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x13a464: ldr             x9, [x9, #0x740]
    // 0x13a468: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13a468: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13a46c: r9 = _lo32
    //     0x13a46c: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x13a470: ldr             x9, [x9, #0x748]
    // 0x13a474: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13a474: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13a478: r9 = _lo32
    //     0x13a478: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x13a47c: ldr             x9, [x9, #0x748]
    // 0x13a480: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13a480: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  int hashCode(Register64) {
    // ** addr: 0xe870c0, size: 0x80
    // 0xe870c0: EnterFrame
    //     0xe870c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe870c4: mov             fp, SP
    // 0xe870c8: CheckStackOverflow
    //     0xe870c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe870cc: cmp             SP, x16
    //     0xe870d0: b.ls            #0xe87120
    // 0xe870d4: ldr             x0, [fp, #0x10]
    // 0xe870d8: LoadField: r1 = r0->field_7
    //     0xe870d8: ldur            x1, [x0, #7]
    // 0xe870dc: r16 = Sentinel
    //     0xe870dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe870e0: cmp             x1, x16
    // 0xe870e4: b.eq            #0xe87128
    // 0xe870e8: LoadField: r2 = r0->field_f
    //     0xe870e8: ldur            x2, [x0, #0xf]
    // 0xe870ec: r16 = Sentinel
    //     0xe870ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe870f0: cmp             x2, x16
    // 0xe870f4: b.eq            #0xe87134
    // 0xe870f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe870f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe870fc: r0 = hash()
    //     0xe870fc: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe87100: mov             x2, x0
    // 0xe87104: adds            x0, x2, x2
    // 0xe87108: b.vc            #0xe87114
    // 0xe8710c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe8710c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe87110: StoreField: r0->field_7 = r2
    //     0xe87110: stur            x2, [x0, #7]
    // 0xe87114: LeaveFrame
    //     0xe87114: mov             SP, fp
    //     0xe87118: ldp             fp, lr, [SP], #0x10
    // 0xe8711c: ret
    //     0xe8711c: ret             
    // 0xe87120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe87120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe87124: b               #0xe870d4
    // 0xe87128: r9 = _hi32
    //     0xe87128: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0xe8712c: ldr             x9, [x9, #0x740]
    // 0xe87130: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe87130: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe87134: r9 = _lo32
    //     0xe87134: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0xe87138: ldr             x9, [x9, #0x748]
    // 0xe8713c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe8713c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xedac54, size: 0x11c
    // 0xedac54: EnterFrame
    //     0xedac54: stp             fp, lr, [SP, #-0x10]!
    //     0xedac58: mov             fp, SP
    // 0xedac5c: ldr             x1, [fp, #0x10]
    // 0xedac60: cmp             x1, NULL
    // 0xedac64: b.ne            #0xedac78
    // 0xedac68: r0 = false
    //     0xedac68: add             x0, NULL, #0x30  ; false
    // 0xedac6c: LeaveFrame
    //     0xedac6c: mov             SP, fp
    //     0xedac70: ldp             fp, lr, [SP], #0x10
    // 0xedac74: ret
    //     0xedac74: ret             
    // 0xedac78: r2 = 60
    //     0xedac78: movz            x2, #0x3c
    // 0xedac7c: tbz             w1, #0, #0xedac88
    // 0xedac80: r2 = LoadClassIdInstr(r1)
    //     0xedac80: ldur            x2, [x1, #-1]
    //     0xedac84: ubfx            x2, x2, #0xc, #0x14
    // 0xedac88: cmp             x2, #0x467
    // 0xedac8c: b.ne            #0xedad30
    // 0xedac90: ldr             x2, [fp, #0x18]
    // 0xedac94: LoadField: r3 = r2->field_7
    //     0xedac94: ldur            x3, [x2, #7]
    // 0xedac98: r16 = Sentinel
    //     0xedac98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xedac9c: cmp             x3, x16
    // 0xedaca0: b.eq            #0xedad40
    // 0xedaca4: LoadField: r4 = r1->field_7
    //     0xedaca4: ldur            x4, [x1, #7]
    // 0xedaca8: r16 = Sentinel
    //     0xedaca8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xedacac: cmp             x4, x16
    // 0xedacb0: b.eq            #0xedad4c
    // 0xedacb4: asr             x5, x3, #1
    // 0xedacb8: tbz             w3, #0, #0xedacc0
    // 0xedacbc: LoadField: r5 = r3->field_7
    //     0xedacbc: ldur            x5, [x3, #7]
    // 0xedacc0: asr             x3, x4, #1
    // 0xedacc4: tbz             w4, #0, #0xedaccc
    // 0xedacc8: LoadField: r3 = r4->field_7
    //     0xedacc8: ldur            x3, [x4, #7]
    // 0xedaccc: cmp             x5, x3
    // 0xedacd0: b.ne            #0xedad24
    // 0xedacd4: LoadField: r3 = r2->field_f
    //     0xedacd4: ldur            x3, [x2, #0xf]
    // 0xedacd8: r16 = Sentinel
    //     0xedacd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xedacdc: cmp             x3, x16
    // 0xedace0: b.eq            #0xedad58
    // 0xedace4: LoadField: r2 = r1->field_f
    //     0xedace4: ldur            x2, [x1, #0xf]
    // 0xedace8: r16 = Sentinel
    //     0xedace8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xedacec: cmp             x2, x16
    // 0xedacf0: b.eq            #0xedad64
    // 0xedacf4: asr             x1, x3, #1
    // 0xedacf8: tbz             w3, #0, #0xedad00
    // 0xedacfc: LoadField: r1 = r3->field_7
    //     0xedacfc: ldur            x1, [x3, #7]
    // 0xedad00: asr             x3, x2, #1
    // 0xedad04: tbz             w2, #0, #0xedad0c
    // 0xedad08: LoadField: r3 = r2->field_7
    //     0xedad08: ldur            x3, [x2, #7]
    // 0xedad0c: cmp             x1, x3
    // 0xedad10: r16 = true
    //     0xedad10: add             x16, NULL, #0x20  ; true
    // 0xedad14: r17 = false
    //     0xedad14: add             x17, NULL, #0x30  ; false
    // 0xedad18: csel            x2, x16, x17, eq
    // 0xedad1c: mov             x1, x2
    // 0xedad20: b               #0xedad28
    // 0xedad24: r1 = false
    //     0xedad24: add             x1, NULL, #0x30  ; false
    // 0xedad28: mov             x0, x1
    // 0xedad2c: b               #0xedad34
    // 0xedad30: r0 = false
    //     0xedad30: add             x0, NULL, #0x30  ; false
    // 0xedad34: LeaveFrame
    //     0xedad34: mov             SP, fp
    //     0xedad38: ldp             fp, lr, [SP], #0x10
    // 0xedad3c: ret
    //     0xedad3c: ret             
    // 0xedad40: r9 = _hi32
    //     0xedad40: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0xedad44: ldr             x9, [x9, #0x740]
    // 0xedad48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xedad48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xedad4c: r9 = _hi32
    //     0xedad4c: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0xedad50: ldr             x9, [x9, #0x740]
    // 0xedad54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xedad54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xedad58: r9 = _lo32
    //     0xedad58: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0xedad5c: ldr             x9, [x9, #0x748]
    // 0xedad60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xedad60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xedad64: r9 = _lo32
    //     0xedad64: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0xedad68: ldr             x9, [x9, #0x748]
    // 0xedad6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xedad6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xf119e4, size: 0xb8
    // 0xf119e4: EnterFrame
    //     0xf119e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf119e8: mov             fp, SP
    // 0xf119ec: AllocStack(0x10)
    //     0xf119ec: sub             SP, SP, #0x10
    // 0xf119f0: CheckStackOverflow
    //     0xf119f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf119f4: cmp             SP, x16
    //     0xf119f8: b.ls            #0xf11a7c
    // 0xf119fc: r0 = StringBuffer()
    //     0xf119fc: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0xf11a00: mov             x1, x0
    // 0xf11a04: stur            x0, [fp, #-8]
    // 0xf11a08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf11a08: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf11a0c: r0 = StringBuffer()
    //     0xf11a0c: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0xf11a10: ldr             x0, [fp, #0x10]
    // 0xf11a14: LoadField: r1 = r0->field_7
    //     0xf11a14: ldur            x1, [x0, #7]
    // 0xf11a18: r16 = Sentinel
    //     0xf11a18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf11a1c: cmp             x1, x16
    // 0xf11a20: b.eq            #0xf11a84
    // 0xf11a24: asr             x3, x1, #1
    // 0xf11a28: tbz             w1, #0, #0xf11a30
    // 0xf11a2c: LoadField: r3 = r1->field_7
    //     0xf11a2c: ldur            x3, [x1, #7]
    // 0xf11a30: mov             x1, x0
    // 0xf11a34: ldur            x2, [fp, #-8]
    // 0xf11a38: r0 = _padWrite()
    //     0xf11a38: bl              #0xf11a9c  ; [package:pointycastle/src/ufixnum.dart] Register64::_padWrite
    // 0xf11a3c: ldr             x1, [fp, #0x10]
    // 0xf11a40: LoadField: r0 = r1->field_f
    //     0xf11a40: ldur            x0, [x1, #0xf]
    // 0xf11a44: r16 = Sentinel
    //     0xf11a44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf11a48: cmp             x0, x16
    // 0xf11a4c: b.eq            #0xf11a90
    // 0xf11a50: asr             x3, x0, #1
    // 0xf11a54: tbz             w0, #0, #0xf11a5c
    // 0xf11a58: LoadField: r3 = r0->field_7
    //     0xf11a58: ldur            x3, [x0, #7]
    // 0xf11a5c: ldur            x2, [fp, #-8]
    // 0xf11a60: r0 = _padWrite()
    //     0xf11a60: bl              #0xf11a9c  ; [package:pointycastle/src/ufixnum.dart] Register64::_padWrite
    // 0xf11a64: ldur            x16, [fp, #-8]
    // 0xf11a68: str             x16, [SP]
    // 0xf11a6c: r0 = toString()
    //     0xf11a6c: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0xf11a70: LeaveFrame
    //     0xf11a70: mov             SP, fp
    //     0xf11a74: ldp             fp, lr, [SP], #0x10
    // 0xf11a78: ret
    //     0xf11a78: ret             
    // 0xf11a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf11a7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf11a80: b               #0xf119fc
    // 0xf11a84: r9 = _hi32
    //     0xf11a84: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0xf11a88: ldr             x9, [x9, #0x740]
    // 0xf11a8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf11a8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf11a90: r9 = _lo32
    //     0xf11a90: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0xf11a94: ldr             x9, [x9, #0x748]
    // 0xf11a98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf11a98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _padWrite(/* No info */) {
    // ** addr: 0xf11a9c, size: 0xb0
    // 0xf11a9c: EnterFrame
    //     0xf11a9c: stp             fp, lr, [SP, #-0x10]!
    //     0xf11aa0: mov             fp, SP
    // 0xf11aa4: AllocStack(0x18)
    //     0xf11aa4: sub             SP, SP, #0x18
    // 0xf11aa8: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */)
    //     0xf11aa8: mov             x4, x2
    //     0xf11aac: stur            x2, [fp, #-8]
    // 0xf11ab0: CheckStackOverflow
    //     0xf11ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf11ab4: cmp             SP, x16
    //     0xf11ab8: b.ls            #0xf11b3c
    // 0xf11abc: adds            x0, x3, x3
    // 0xf11ac0: b.vc            #0xf11acc
    // 0xf11ac4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf11ac4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf11ac8: StoreField: r0->field_7 = r3
    //     0xf11ac8: stur            x3, [x0, #7]
    // 0xf11acc: mov             x1, x0
    // 0xf11ad0: r2 = 16
    //     0xf11ad0: movz            x2, #0x10
    // 0xf11ad4: r0 = _toPow2String()
    //     0xf11ad4: bl              #0x7d47c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xf11ad8: stur            x0, [fp, #-0x18]
    // 0xf11adc: LoadField: r1 = r0->field_7
    //     0xf11adc: ldur            x1, [x0, #7]
    // 0xf11ae0: asr             x2, x1, #1
    // 0xf11ae4: r1 = 8
    //     0xf11ae4: movz            x1, #0x8
    // 0xf11ae8: sub             x3, x1, x2
    // 0xf11aec: stur            x3, [fp, #-0x10]
    // 0xf11af0: CheckStackOverflow
    //     0xf11af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf11af4: cmp             SP, x16
    //     0xf11af8: b.ls            #0xf11b44
    // 0xf11afc: cmp             x3, #0
    // 0xf11b00: b.le            #0xf11b20
    // 0xf11b04: ldur            x1, [fp, #-8]
    // 0xf11b08: r2 = "0"
    //     0xf11b08: ldr             x2, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xf11b0c: r0 = _writeString()
    //     0xf11b0c: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0xf11b10: ldur            x0, [fp, #-0x10]
    // 0xf11b14: sub             x3, x0, #1
    // 0xf11b18: ldur            x0, [fp, #-0x18]
    // 0xf11b1c: b               #0xf11aec
    // 0xf11b20: ldur            x1, [fp, #-8]
    // 0xf11b24: ldur            x2, [fp, #-0x18]
    // 0xf11b28: r0 = write()
    //     0xf11b28: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xf11b2c: r0 = Null
    //     0xf11b2c: mov             x0, NULL
    // 0xf11b30: LeaveFrame
    //     0xf11b30: mov             SP, fp
    //     0xf11b34: ldp             fp, lr, [SP], #0x10
    // 0xf11b38: ret
    //     0xf11b38: ret             
    // 0xf11b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf11b3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf11b40: b               #0xf11abc
    // 0xf11b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf11b44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf11b48: b               #0xf11afc
  }
}
