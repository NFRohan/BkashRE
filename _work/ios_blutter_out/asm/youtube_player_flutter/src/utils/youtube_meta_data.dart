// lib: , url: package:youtube_player_flutter/src/utils/youtube_meta_data.dart

// class id: 1056750, size: 0x8
class :: {
}

// class id: 182, size: 0x28, field offset: 0x8
//   const constructor, 
class YoutubeMetaData extends Object {

  _OneByteString field_8;
  _OneByteString field_10;
  _OneByteString field_18;
  Duration field_20;

  factory _ YoutubeMetaData.fromRawData(/* No info */) {
    // ** addr: 0x936bd8, size: 0x25c
    // 0x936bd8: EnterFrame
    //     0x936bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x936bdc: mov             fp, SP
    // 0x936be0: AllocStack(0x30)
    //     0x936be0: sub             SP, SP, #0x30
    // 0x936be4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x936be4: mov             x3, x2
    //     0x936be8: stur            x2, [fp, #-8]
    // 0x936bec: CheckStackOverflow
    //     0x936bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x936bf0: cmp             SP, x16
    //     0x936bf4: b.ls            #0x936e08
    // 0x936bf8: mov             x0, x3
    // 0x936bfc: r2 = Null
    //     0x936bfc: mov             x2, NULL
    // 0x936c00: r1 = Null
    //     0x936c00: mov             x1, NULL
    // 0x936c04: r8 = Map<String, dynamic>
    //     0x936c04: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x936c08: r3 = Null
    //     0x936c08: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbac8] Null
    //     0x936c0c: ldr             x3, [x3, #0xac8]
    // 0x936c10: r0 = Map<String, dynamic>()
    //     0x936c10: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x936c14: ldur            x3, [fp, #-8]
    // 0x936c18: r0 = LoadClassIdInstr(r3)
    //     0x936c18: ldur            x0, [x3, #-1]
    //     0x936c1c: ubfx            x0, x0, #0xc, #0x14
    // 0x936c20: mov             x1, x3
    // 0x936c24: r2 = "duration"
    //     0x936c24: ldr             x2, [PP, #0x4dc0]  ; [pp+0x4dc0] "duration"
    // 0x936c28: mov             lr, x0
    // 0x936c2c: ldr             lr, [x21, lr, lsl #3]
    // 0x936c30: blr             lr
    // 0x936c34: cmp             x0, NULL
    // 0x936c38: b.ne            #0x936c40
    // 0x936c3c: r0 = 0
    //     0x936c3c: movz            x0, #0
    // 0x936c40: ldur            x1, [fp, #-8]
    // 0x936c44: str             x0, [SP]
    // 0x936c48: r4 = 0
    //     0x936c48: movz            x4, #0
    // 0x936c4c: ldr             x0, [SP]
    // 0x936c50: r16 = 2461257873860
    //     0x936c50: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbad8] IMM: 0x23d0e66b9c4
    //     0x936c54: add             x16, x16, #0xad8
    // 0x936c58: ldp             lr, x5, [x16]
    // 0x936c5c: blr             lr
    // 0x936c60: LoadField: d0 = r0->field_7
    //     0x936c60: ldur            d0, [x0, #7]
    // 0x936c64: d1 = 1000.000000
    //     0x936c64: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b330] IMM: double(1000) from 0x408f400000000000
    //     0x936c68: ldr             d1, [x17, #0x330]
    // 0x936c6c: fmul            d2, d0, d1
    // 0x936c70: fcmp            d2, d2
    // 0x936c74: b.vs            #0x936e10
    // 0x936c78: fcvtms          x3, d2
    // 0x936c7c: r17 = -4611686018427387904
    //     0x936c7c: orr             x17, xzr, #0xc000000000000000
    // 0x936c80: cmp             x3, x17
    // 0x936c84: b.mi            #0x936e10
    // 0x936c88: lsl             x3, x3, #1
    // 0x936c8c: ldur            x4, [fp, #-8]
    // 0x936c90: stur            x3, [fp, #-0x10]
    // 0x936c94: r0 = LoadClassIdInstr(r4)
    //     0x936c94: ldur            x0, [x4, #-1]
    //     0x936c98: ubfx            x0, x0, #0xc, #0x14
    // 0x936c9c: mov             x1, x4
    // 0x936ca0: r2 = "videoId"
    //     0x936ca0: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcbae8] "videoId"
    //     0x936ca4: ldr             x2, [x2, #0xae8]
    // 0x936ca8: mov             lr, x0
    // 0x936cac: ldr             lr, [x21, lr, lsl #3]
    // 0x936cb0: blr             lr
    // 0x936cb4: mov             x3, x0
    // 0x936cb8: r2 = Null
    //     0x936cb8: mov             x2, NULL
    // 0x936cbc: r1 = Null
    //     0x936cbc: mov             x1, NULL
    // 0x936cc0: stur            x3, [fp, #-0x18]
    // 0x936cc4: r4 = 60
    //     0x936cc4: movz            x4, #0x3c
    // 0x936cc8: tbz             w0, #0, #0x936cd4
    // 0x936ccc: r4 = LoadClassIdInstr(r0)
    //     0x936ccc: ldur            x4, [x0, #-1]
    //     0x936cd0: ubfx            x4, x4, #0xc, #0x14
    // 0x936cd4: sub             x4, x4, #0x5e
    // 0x936cd8: cmp             x4, #1
    // 0x936cdc: b.ls            #0x936cf0
    // 0x936ce0: r8 = String
    //     0x936ce0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x936ce4: r3 = Null
    //     0x936ce4: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbaf0] Null
    //     0x936ce8: ldr             x3, [x3, #0xaf0]
    // 0x936cec: r0 = String()
    //     0x936cec: bl              #0x1376c68  ; IsType_String_Stub
    // 0x936cf0: ldur            x3, [fp, #-8]
    // 0x936cf4: r0 = LoadClassIdInstr(r3)
    //     0x936cf4: ldur            x0, [x3, #-1]
    //     0x936cf8: ubfx            x0, x0, #0xc, #0x14
    // 0x936cfc: mov             x1, x3
    // 0x936d00: r2 = "title"
    //     0x936d00: ldr             x2, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x936d04: mov             lr, x0
    // 0x936d08: ldr             lr, [x21, lr, lsl #3]
    // 0x936d0c: blr             lr
    // 0x936d10: mov             x3, x0
    // 0x936d14: r2 = Null
    //     0x936d14: mov             x2, NULL
    // 0x936d18: r1 = Null
    //     0x936d18: mov             x1, NULL
    // 0x936d1c: stur            x3, [fp, #-0x20]
    // 0x936d20: r4 = 60
    //     0x936d20: movz            x4, #0x3c
    // 0x936d24: tbz             w0, #0, #0x936d30
    // 0x936d28: r4 = LoadClassIdInstr(r0)
    //     0x936d28: ldur            x4, [x0, #-1]
    //     0x936d2c: ubfx            x4, x4, #0xc, #0x14
    // 0x936d30: sub             x4, x4, #0x5e
    // 0x936d34: cmp             x4, #1
    // 0x936d38: b.ls            #0x936d4c
    // 0x936d3c: r8 = String
    //     0x936d3c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x936d40: r3 = Null
    //     0x936d40: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbb00] Null
    //     0x936d44: ldr             x3, [x3, #0xb00]
    // 0x936d48: r0 = String()
    //     0x936d48: bl              #0x1376c68  ; IsType_String_Stub
    // 0x936d4c: ldur            x1, [fp, #-8]
    // 0x936d50: r0 = LoadClassIdInstr(r1)
    //     0x936d50: ldur            x0, [x1, #-1]
    //     0x936d54: ubfx            x0, x0, #0xc, #0x14
    // 0x936d58: r2 = "author"
    //     0x936d58: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcbb10] "author"
    //     0x936d5c: ldr             x2, [x2, #0xb10]
    // 0x936d60: mov             lr, x0
    // 0x936d64: ldr             lr, [x21, lr, lsl #3]
    // 0x936d68: blr             lr
    // 0x936d6c: mov             x3, x0
    // 0x936d70: r2 = Null
    //     0x936d70: mov             x2, NULL
    // 0x936d74: r1 = Null
    //     0x936d74: mov             x1, NULL
    // 0x936d78: stur            x3, [fp, #-8]
    // 0x936d7c: r4 = 60
    //     0x936d7c: movz            x4, #0x3c
    // 0x936d80: tbz             w0, #0, #0x936d8c
    // 0x936d84: r4 = LoadClassIdInstr(r0)
    //     0x936d84: ldur            x4, [x0, #-1]
    //     0x936d88: ubfx            x4, x4, #0xc, #0x14
    // 0x936d8c: sub             x4, x4, #0x5e
    // 0x936d90: cmp             x4, #1
    // 0x936d94: b.ls            #0x936da8
    // 0x936d98: r8 = String
    //     0x936d98: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x936d9c: r3 = Null
    //     0x936d9c: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbb18] Null
    //     0x936da0: ldr             x3, [x3, #0xb18]
    // 0x936da4: r0 = String()
    //     0x936da4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x936da8: ldur            x0, [fp, #-0x10]
    // 0x936dac: asr             x1, x0, #1
    // 0x936db0: tbz             w0, #0, #0x936db8
    // 0x936db4: LoadField: r1 = r0->field_7
    //     0x936db4: ldur            x1, [x0, #7]
    // 0x936db8: r16 = 1000
    //     0x936db8: movz            x16, #0x3e8
    // 0x936dbc: mul             x0, x1, x16
    // 0x936dc0: stur            x0, [fp, #-0x28]
    // 0x936dc4: r0 = Duration()
    //     0x936dc4: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x936dc8: mov             x1, x0
    // 0x936dcc: ldur            x0, [fp, #-0x28]
    // 0x936dd0: stur            x1, [fp, #-0x10]
    // 0x936dd4: StoreField: r1->field_7 = r0
    //     0x936dd4: stur            x0, [x1, #7]
    // 0x936dd8: r0 = YoutubeMetaData()
    //     0x936dd8: bl              #0x936e34  ; AllocateYoutubeMetaDataStub -> YoutubeMetaData (size=0x28)
    // 0x936ddc: ldur            x1, [fp, #-0x18]
    // 0x936de0: StoreField: r0->field_7 = r1
    //     0x936de0: stur            x1, [x0, #7]
    // 0x936de4: ldur            x1, [fp, #-0x20]
    // 0x936de8: StoreField: r0->field_f = r1
    //     0x936de8: stur            x1, [x0, #0xf]
    // 0x936dec: ldur            x1, [fp, #-8]
    // 0x936df0: ArrayStore: r0[0] = r1  ; List_8
    //     0x936df0: stur            x1, [x0, #0x17]
    // 0x936df4: ldur            x1, [fp, #-0x10]
    // 0x936df8: StoreField: r0->field_1f = r1
    //     0x936df8: stur            x1, [x0, #0x1f]
    // 0x936dfc: LeaveFrame
    //     0x936dfc: mov             SP, fp
    //     0x936e00: ldp             fp, lr, [SP], #0x10
    // 0x936e04: ret
    //     0x936e04: ret             
    // 0x936e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x936e08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x936e0c: b               #0x936bf8
    // 0x936e10: SaveReg d2
    //     0x936e10: str             q2, [SP, #-0x10]!
    // 0x936e14: d0 = 0.000000
    //     0x936e14: fmov            d0, d2
    // 0x936e18: r0 = 70
    //     0x936e18: movz            x0, #0x46
    // 0x936e1c: r30 = DoubleToIntegerStub
    //     0x936e1c: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x936e20: LoadField: r30 = r30->field_7
    //     0x936e20: ldur            lr, [lr, #7]
    // 0x936e24: blr             lr
    // 0x936e28: mov             x3, x0
    // 0x936e2c: RestoreReg d2
    //     0x936e2c: ldr             q2, [SP], #0x10
    // 0x936e30: b               #0x936c8c
  }
  _ toString(/* No info */) {
    // ** addr: 0xf18744, size: 0xf4
    // 0xf18744: EnterFrame
    //     0xf18744: stp             fp, lr, [SP, #-0x10]!
    //     0xf18748: mov             fp, SP
    // 0xf1874c: AllocStack(0x8)
    //     0xf1874c: sub             SP, SP, #8
    // 0xf18750: CheckStackOverflow
    //     0xf18750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf18754: cmp             SP, x16
    //     0xf18758: b.ls            #0xf18830
    // 0xf1875c: r1 = Null
    //     0xf1875c: mov             x1, NULL
    // 0xf18760: r2 = 20
    //     0xf18760: movz            x2, #0x14
    // 0xf18764: r0 = AllocateArray()
    //     0xf18764: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf18768: mov             x2, x0
    // 0xf1876c: r16 = YoutubeMetaData
    //     0xf1876c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47798] Type: YoutubeMetaData
    //     0xf18770: ldr             x16, [x16, #0x798]
    // 0xf18774: ArrayStore: r2[0] = r16  ; List_8
    //     0xf18774: stur            x16, [x2, #0x17]
    // 0xf18778: r16 = "(videoId: "
    //     0xf18778: add             x16, PP, #0x47, lsl #12  ; [pp+0x477a0] "(videoId: "
    //     0xf1877c: ldr             x16, [x16, #0x7a0]
    // 0xf18780: StoreField: r2->field_1f = r16
    //     0xf18780: stur            x16, [x2, #0x1f]
    // 0xf18784: ldr             x0, [fp, #0x10]
    // 0xf18788: LoadField: r1 = r0->field_7
    //     0xf18788: ldur            x1, [x0, #7]
    // 0xf1878c: StoreField: r2->field_27 = r1
    //     0xf1878c: stur            x1, [x2, #0x27]
    // 0xf18790: r16 = ", title: "
    //     0xf18790: add             x16, PP, #0x47, lsl #12  ; [pp+0x477a8] ", title: "
    //     0xf18794: ldr             x16, [x16, #0x7a8]
    // 0xf18798: StoreField: r2->field_2f = r16
    //     0xf18798: stur            x16, [x2, #0x2f]
    // 0xf1879c: LoadField: r1 = r0->field_f
    //     0xf1879c: ldur            x1, [x0, #0xf]
    // 0xf187a0: StoreField: r2->field_37 = r1
    //     0xf187a0: stur            x1, [x2, #0x37]
    // 0xf187a4: r16 = ", author: "
    //     0xf187a4: add             x16, PP, #0x47, lsl #12  ; [pp+0x477b0] ", author: "
    //     0xf187a8: ldr             x16, [x16, #0x7b0]
    // 0xf187ac: StoreField: r2->field_3f = r16
    //     0xf187ac: stur            x16, [x2, #0x3f]
    // 0xf187b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf187b0: ldur            x1, [x0, #0x17]
    // 0xf187b4: StoreField: r2->field_47 = r1
    //     0xf187b4: stur            x1, [x2, #0x47]
    // 0xf187b8: r16 = ", duration: "
    //     0xf187b8: add             x16, PP, #0x47, lsl #12  ; [pp+0x477b8] ", duration: "
    //     0xf187bc: ldr             x16, [x16, #0x7b8]
    // 0xf187c0: StoreField: r2->field_4f = r16
    //     0xf187c0: stur            x16, [x2, #0x4f]
    // 0xf187c4: LoadField: r1 = r0->field_1f
    //     0xf187c4: ldur            x1, [x0, #0x1f]
    // 0xf187c8: LoadField: r0 = r1->field_7
    //     0xf187c8: ldur            x0, [x1, #7]
    // 0xf187cc: r1 = 1000000
    //     0xf187cc: movz            x1, #0x4240
    //     0xf187d0: movk            x1, #0xf, lsl #16
    // 0xf187d4: sdiv            x3, x0, x1
    // 0xf187d8: adds            x0, x3, x3
    // 0xf187dc: b.vc            #0xf187e8
    // 0xf187e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf187e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf187e4: StoreField: r0->field_7 = r3
    //     0xf187e4: stur            x3, [x0, #7]
    // 0xf187e8: mov             x1, x2
    // 0xf187ec: add             x25, x1, #0x57
    // 0xf187f0: str             x0, [x25]
    // 0xf187f4: tbz             w0, #0, #0xf18810
    // 0xf187f8: ldurb           w16, [x1, #-1]
    // 0xf187fc: ldurb           w17, [x0, #-1]
    // 0xf18800: and             x16, x17, x16, lsr #2
    // 0xf18804: tst             x16, HEAP, lsr #32
    // 0xf18808: b.eq            #0xf18810
    // 0xf1880c: r0 = ArrayWriteBarrier()
    //     0xf1880c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf18810: r16 = " sec.)"
    //     0xf18810: add             x16, PP, #0x47, lsl #12  ; [pp+0x477c0] " sec.)"
    //     0xf18814: ldr             x16, [x16, #0x7c0]
    // 0xf18818: StoreField: r2->field_5f = r16
    //     0xf18818: stur            x16, [x2, #0x5f]
    // 0xf1881c: str             x2, [SP]
    // 0xf18820: r0 = _interpolate()
    //     0xf18820: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf18824: LeaveFrame
    //     0xf18824: mov             SP, fp
    //     0xf18828: ldp             fp, lr, [SP], #0x10
    // 0xf1882c: ret
    //     0xf1882c: ret             
    // 0xf18830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf18830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf18834: b               #0xf1875c
  }
}
