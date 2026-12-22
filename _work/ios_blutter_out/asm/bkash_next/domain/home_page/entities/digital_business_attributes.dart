// lib: , url: package:bkash_next/domain/home_page/entities/digital_business_attributes.dart

// class id: 1049566, size: 0x8
class :: {

  static _ _$$DigitalBusinessAttributesImplToJson(/* No info */) {
    // ** addr: 0x27d80, size: 0x168
    // 0x27d80: EnterFrame
    //     0x27d80: stp             fp, lr, [SP, #-0x10]!
    //     0x27d84: mov             fp, SP
    // 0x27d88: AllocStack(0x30)
    //     0x27d88: sub             SP, SP, #0x30
    // 0x27d8c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x27d8c: mov             x0, x1
    //     0x27d90: stur            x1, [fp, #-8]
    // 0x27d94: CheckStackOverflow
    //     0x27d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27d98: cmp             SP, x16
    //     0x27d9c: b.ls            #0x27ee0
    // 0x27da0: r1 = Null
    //     0x27da0: mov             x1, NULL
    // 0x27da4: r2 = 8
    //     0x27da4: movz            x2, #0x8
    // 0x27da8: r0 = AllocateArray()
    //     0x27da8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x27dac: stur            x0, [fp, #-0x18]
    // 0x27db0: r16 = "digitalBusinessBannerList"
    //     0x27db0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21c90] "digitalBusinessBannerList"
    //     0x27db4: ldr             x16, [x16, #0xc90]
    // 0x27db8: ArrayStore: r0[0] = r16  ; List_8
    //     0x27db8: stur            x16, [x0, #0x17]
    // 0x27dbc: ldur            x3, [fp, #-8]
    // 0x27dc0: LoadField: r4 = r3->field_7
    //     0x27dc0: ldur            x4, [x3, #7]
    // 0x27dc4: stur            x4, [fp, #-0x10]
    // 0x27dc8: cmp             x4, NULL
    // 0x27dcc: b.ne            #0x27de0
    // 0x27dd0: mov             x2, x3
    // 0x27dd4: mov             x3, x0
    // 0x27dd8: r0 = Null
    //     0x27dd8: mov             x0, NULL
    // 0x27ddc: b               #0x27e1c
    // 0x27de0: r1 = Function '<anonymous closure>': static.
    //     0x27de0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e590] AnonymousClosure: static (0x2839c), in [package:bkash_next/domain/home_page/entities/digital_business_attributes.dart] ::_$$DigitalBusinessAttributesImplToJson (0x27d80)
    //     0x27de4: ldr             x1, [x1, #0x590]
    // 0x27de8: r2 = Null
    //     0x27de8: mov             x2, NULL
    // 0x27dec: r0 = AllocateClosure()
    //     0x27dec: bl              #0x136e268  ; AllocateClosureStub
    // 0x27df0: r16 = <Map<String, dynamic>>
    //     0x27df0: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x27df4: ldur            lr, [fp, #-0x10]
    // 0x27df8: stp             lr, x16, [SP, #8]
    // 0x27dfc: str             x0, [SP]
    // 0x27e00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x27e00: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x27e04: r0 = map()
    //     0x27e04: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x27e08: LoadField: r1 = r0->field_7
    //     0x27e08: ldur            x1, [x0, #7]
    // 0x27e0c: mov             x2, x0
    // 0x27e10: r0 = _GrowableList.of()
    //     0x27e10: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x27e14: ldur            x2, [fp, #-8]
    // 0x27e18: ldur            x3, [fp, #-0x18]
    // 0x27e1c: mov             x1, x3
    // 0x27e20: add             x25, x1, #0x1f
    // 0x27e24: str             x0, [x25]
    // 0x27e28: tbz             w0, #0, #0x27e44
    // 0x27e2c: ldurb           w16, [x1, #-1]
    // 0x27e30: ldurb           w17, [x0, #-1]
    // 0x27e34: and             x16, x17, x16, lsr #2
    // 0x27e38: tst             x16, HEAP, lsr #32
    // 0x27e3c: b.eq            #0x27e44
    // 0x27e40: r0 = ArrayWriteBarrier()
    //     0x27e40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x27e44: r16 = "digitalBusinessMiniProgramList"
    //     0x27e44: add             x16, PP, #0x21, lsl #12  ; [pp+0x21cb8] "digitalBusinessMiniProgramList"
    //     0x27e48: ldr             x16, [x16, #0xcb8]
    // 0x27e4c: StoreField: r3->field_27 = r16
    //     0x27e4c: stur            x16, [x3, #0x27]
    // 0x27e50: LoadField: r0 = r2->field_f
    //     0x27e50: ldur            x0, [x2, #0xf]
    // 0x27e54: stur            x0, [fp, #-0x10]
    // 0x27e58: cmp             x0, NULL
    // 0x27e5c: b.ne            #0x27e68
    // 0x27e60: r0 = Null
    //     0x27e60: mov             x0, NULL
    // 0x27e64: b               #0x27e9c
    // 0x27e68: r1 = Function '<anonymous closure>': static.
    //     0x27e68: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e598] AnonymousClosure: static (0x27ee8), in [package:bkash_next/domain/home_page/entities/digital_business_attributes.dart] ::_$$DigitalBusinessAttributesImplToJson (0x27d80)
    //     0x27e6c: ldr             x1, [x1, #0x598]
    // 0x27e70: r2 = Null
    //     0x27e70: mov             x2, NULL
    // 0x27e74: r0 = AllocateClosure()
    //     0x27e74: bl              #0x136e268  ; AllocateClosureStub
    // 0x27e78: r16 = <Map<String, dynamic>>
    //     0x27e78: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x27e7c: ldur            lr, [fp, #-0x10]
    // 0x27e80: stp             lr, x16, [SP, #8]
    // 0x27e84: str             x0, [SP]
    // 0x27e88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x27e88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x27e8c: r0 = map()
    //     0x27e8c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x27e90: LoadField: r1 = r0->field_7
    //     0x27e90: ldur            x1, [x0, #7]
    // 0x27e94: mov             x2, x0
    // 0x27e98: r0 = _GrowableList.of()
    //     0x27e98: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x27e9c: ldur            x1, [fp, #-0x18]
    // 0x27ea0: add             x25, x1, #0x2f
    // 0x27ea4: str             x0, [x25]
    // 0x27ea8: tbz             w0, #0, #0x27ec4
    // 0x27eac: ldurb           w16, [x1, #-1]
    // 0x27eb0: ldurb           w17, [x0, #-1]
    // 0x27eb4: and             x16, x17, x16, lsr #2
    // 0x27eb8: tst             x16, HEAP, lsr #32
    // 0x27ebc: b.eq            #0x27ec4
    // 0x27ec0: r0 = ArrayWriteBarrier()
    //     0x27ec0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x27ec4: r16 = <String, dynamic>
    //     0x27ec4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x27ec8: ldur            lr, [fp, #-0x18]
    // 0x27ecc: stp             lr, x16, [SP]
    // 0x27ed0: r0 = Map._fromLiteral()
    //     0x27ed0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x27ed4: LeaveFrame
    //     0x27ed4: mov             SP, fp
    //     0x27ed8: ldp             fp, lr, [SP], #0x10
    // 0x27edc: ret
    //     0x27edc: ret             
    // 0x27ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27ee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27ee4: b               #0x27da0
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, DigitalBusinessMiniProgram) {
    // ** addr: 0x27ee8, size: 0x30
    // 0x27ee8: EnterFrame
    //     0x27ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x27eec: mov             fp, SP
    // 0x27ef0: CheckStackOverflow
    //     0x27ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27ef4: cmp             SP, x16
    //     0x27ef8: b.ls            #0x27f10
    // 0x27efc: ldr             x1, [fp, #0x10]
    // 0x27f00: r0 = _$$DigitalBusinessMiniProgramImplToJson()
    //     0x27f00: bl              #0x27f84  ; [package:bkash_next/domain/home_page/entities/digital_business_attributes.dart] ::_$$DigitalBusinessMiniProgramImplToJson
    // 0x27f04: LeaveFrame
    //     0x27f04: mov             SP, fp
    //     0x27f08: ldp             fp, lr, [SP], #0x10
    // 0x27f0c: ret
    //     0x27f0c: ret             
    // 0x27f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27f10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27f14: b               #0x27efc
  }
  static _ _$$DigitalBusinessMiniProgramImplToJson(/* No info */) {
    // ** addr: 0x27f84, size: 0x1b4
    // 0x27f84: EnterFrame
    //     0x27f84: stp             fp, lr, [SP, #-0x10]!
    //     0x27f88: mov             fp, SP
    // 0x27f8c: AllocStack(0x30)
    //     0x27f8c: sub             SP, SP, #0x30
    // 0x27f90: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x27f90: mov             x0, x1
    //     0x27f94: stur            x1, [fp, #-8]
    // 0x27f98: CheckStackOverflow
    //     0x27f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27f9c: cmp             SP, x16
    //     0x27fa0: b.ls            #0x28130
    // 0x27fa4: r1 = Null
    //     0x27fa4: mov             x1, NULL
    // 0x27fa8: r2 = 16
    //     0x27fa8: movz            x2, #0x10
    // 0x27fac: r0 = AllocateArray()
    //     0x27fac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x27fb0: stur            x0, [fp, #-0x18]
    // 0x27fb4: r16 = "iconImageUrl"
    //     0x27fb4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21cf0] "iconImageUrl"
    //     0x27fb8: ldr             x16, [x16, #0xcf0]
    // 0x27fbc: ArrayStore: r0[0] = r16  ; List_8
    //     0x27fbc: stur            x16, [x0, #0x17]
    // 0x27fc0: ldur            x3, [fp, #-8]
    // 0x27fc4: LoadField: r1 = r3->field_7
    //     0x27fc4: ldur            x1, [x3, #7]
    // 0x27fc8: StoreField: r0->field_1f = r1
    //     0x27fc8: stur            x1, [x0, #0x1f]
    // 0x27fcc: r16 = "iconText"
    //     0x27fcc: add             x16, PP, #0x21, lsl #12  ; [pp+0x21d08] "iconText"
    //     0x27fd0: ldr             x16, [x16, #0xd08]
    // 0x27fd4: StoreField: r0->field_27 = r16
    //     0x27fd4: stur            x16, [x0, #0x27]
    // 0x27fd8: LoadField: r4 = r3->field_f
    //     0x27fd8: ldur            x4, [x3, #0xf]
    // 0x27fdc: stur            x4, [fp, #-0x10]
    // 0x27fe0: cmp             x4, NULL
    // 0x27fe4: b.ne            #0x27ff8
    // 0x27fe8: mov             x2, x3
    // 0x27fec: mov             x3, x0
    // 0x27ff0: r0 = Null
    //     0x27ff0: mov             x0, NULL
    // 0x27ff4: b               #0x28034
    // 0x27ff8: r1 = Function '<anonymous closure>': static.
    //     0x27ff8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e5a0] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0x27ffc: ldr             x1, [x1, #0x5a0]
    // 0x28000: r2 = Null
    //     0x28000: mov             x2, NULL
    // 0x28004: r0 = AllocateClosure()
    //     0x28004: bl              #0x136e268  ; AllocateClosureStub
    // 0x28008: r16 = <Map<String, dynamic>>
    //     0x28008: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x2800c: ldur            lr, [fp, #-0x10]
    // 0x28010: stp             lr, x16, [SP, #8]
    // 0x28014: str             x0, [SP]
    // 0x28018: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x28018: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2801c: r0 = map()
    //     0x2801c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x28020: LoadField: r1 = r0->field_7
    //     0x28020: ldur            x1, [x0, #7]
    // 0x28024: mov             x2, x0
    // 0x28028: r0 = _GrowableList.of()
    //     0x28028: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x2802c: ldur            x2, [fp, #-8]
    // 0x28030: ldur            x3, [fp, #-0x18]
    // 0x28034: mov             x1, x3
    // 0x28038: add             x25, x1, #0x2f
    // 0x2803c: str             x0, [x25]
    // 0x28040: tbz             w0, #0, #0x2805c
    // 0x28044: ldurb           w16, [x1, #-1]
    // 0x28048: ldurb           w17, [x0, #-1]
    // 0x2804c: and             x16, x17, x16, lsr #2
    // 0x28050: tst             x16, HEAP, lsr #32
    // 0x28054: b.eq            #0x2805c
    // 0x28058: r0 = ArrayWriteBarrier()
    //     0x28058: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2805c: r16 = "miniProgramAppId"
    //     0x2805c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21d28] "miniProgramAppId"
    //     0x28060: ldr             x16, [x16, #0xd28]
    // 0x28064: StoreField: r3->field_37 = r16
    //     0x28064: stur            x16, [x3, #0x37]
    // 0x28068: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x28068: ldur            x0, [x2, #0x17]
    // 0x2806c: mov             x1, x3
    // 0x28070: add             x25, x1, #0x3f
    // 0x28074: str             x0, [x25]
    // 0x28078: tbz             w0, #0, #0x28094
    // 0x2807c: ldurb           w16, [x1, #-1]
    // 0x28080: ldurb           w17, [x0, #-1]
    // 0x28084: and             x16, x17, x16, lsr #2
    // 0x28088: tst             x16, HEAP, lsr #32
    // 0x2808c: b.eq            #0x28094
    // 0x28090: r0 = ArrayWriteBarrier()
    //     0x28090: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x28094: r16 = "termsAndConditionText"
    //     0x28094: add             x16, PP, #0x21, lsl #12  ; [pp+0x21d40] "termsAndConditionText"
    //     0x28098: ldr             x16, [x16, #0xd40]
    // 0x2809c: StoreField: r3->field_47 = r16
    //     0x2809c: stur            x16, [x3, #0x47]
    // 0x280a0: LoadField: r0 = r2->field_1f
    //     0x280a0: ldur            x0, [x2, #0x1f]
    // 0x280a4: stur            x0, [fp, #-0x10]
    // 0x280a8: cmp             x0, NULL
    // 0x280ac: b.ne            #0x280b8
    // 0x280b0: r0 = Null
    //     0x280b0: mov             x0, NULL
    // 0x280b4: b               #0x280ec
    // 0x280b8: r1 = Function '<anonymous closure>': static.
    //     0x280b8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e5a8] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0x280bc: ldr             x1, [x1, #0x5a8]
    // 0x280c0: r2 = Null
    //     0x280c0: mov             x2, NULL
    // 0x280c4: r0 = AllocateClosure()
    //     0x280c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x280c8: r16 = <Map<String, dynamic>>
    //     0x280c8: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x280cc: ldur            lr, [fp, #-0x10]
    // 0x280d0: stp             lr, x16, [SP, #8]
    // 0x280d4: str             x0, [SP]
    // 0x280d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x280d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x280dc: r0 = map()
    //     0x280dc: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x280e0: LoadField: r1 = r0->field_7
    //     0x280e0: ldur            x1, [x0, #7]
    // 0x280e4: mov             x2, x0
    // 0x280e8: r0 = _GrowableList.of()
    //     0x280e8: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x280ec: ldur            x1, [fp, #-0x18]
    // 0x280f0: add             x25, x1, #0x4f
    // 0x280f4: str             x0, [x25]
    // 0x280f8: tbz             w0, #0, #0x28114
    // 0x280fc: ldurb           w16, [x1, #-1]
    // 0x28100: ldurb           w17, [x0, #-1]
    // 0x28104: and             x16, x17, x16, lsr #2
    // 0x28108: tst             x16, HEAP, lsr #32
    // 0x2810c: b.eq            #0x28114
    // 0x28110: r0 = ArrayWriteBarrier()
    //     0x28110: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x28114: r16 = <String, dynamic>
    //     0x28114: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x28118: ldur            lr, [fp, #-0x18]
    // 0x2811c: stp             lr, x16, [SP]
    // 0x28120: r0 = Map._fromLiteral()
    //     0x28120: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x28124: LeaveFrame
    //     0x28124: mov             SP, fp
    //     0x28128: ldp             fp, lr, [SP], #0x10
    // 0x2812c: ret
    //     0x2812c: ret             
    // 0x28130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28134: b               #0x27fa4
  }
  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, DigitalBusinessBanner) {
    // ** addr: 0x2839c, size: 0x30
    // 0x2839c: EnterFrame
    //     0x2839c: stp             fp, lr, [SP, #-0x10]!
    //     0x283a0: mov             fp, SP
    // 0x283a4: CheckStackOverflow
    //     0x283a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x283a8: cmp             SP, x16
    //     0x283ac: b.ls            #0x283c4
    // 0x283b0: ldr             x1, [fp, #0x10]
    // 0x283b4: r0 = _$$DigitalBusinessBannerImplToJson()
    //     0x283b4: bl              #0x28414  ; [package:bkash_next/domain/home_page/entities/digital_business_attributes.dart] ::_$$DigitalBusinessBannerImplToJson
    // 0x283b8: LeaveFrame
    //     0x283b8: mov             SP, fp
    //     0x283bc: ldp             fp, lr, [SP], #0x10
    // 0x283c0: ret
    //     0x283c0: ret             
    // 0x283c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x283c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x283c8: b               #0x283b0
  }
  static _ _$$DigitalBusinessBannerImplToJson(/* No info */) {
    // ** addr: 0x28414, size: 0x220
    // 0x28414: EnterFrame
    //     0x28414: stp             fp, lr, [SP, #-0x10]!
    //     0x28418: mov             fp, SP
    // 0x2841c: AllocStack(0x30)
    //     0x2841c: sub             SP, SP, #0x30
    // 0x28420: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x28420: mov             x0, x1
    //     0x28424: stur            x1, [fp, #-8]
    // 0x28428: CheckStackOverflow
    //     0x28428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2842c: cmp             SP, x16
    //     0x28430: b.ls            #0x2862c
    // 0x28434: r1 = Null
    //     0x28434: mov             x1, NULL
    // 0x28438: r2 = 28
    //     0x28438: movz            x2, #0x1c
    // 0x2843c: r0 = AllocateArray()
    //     0x2843c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x28440: stur            x0, [fp, #-0x18]
    // 0x28444: r16 = "bannerImageUrl"
    //     0x28444: add             x16, PP, #0x21, lsl #12  ; [pp+0x21d90] "bannerImageUrl"
    //     0x28448: ldr             x16, [x16, #0xd90]
    // 0x2844c: ArrayStore: r0[0] = r16  ; List_8
    //     0x2844c: stur            x16, [x0, #0x17]
    // 0x28450: ldur            x3, [fp, #-8]
    // 0x28454: LoadField: r1 = r3->field_7
    //     0x28454: ldur            x1, [x3, #7]
    // 0x28458: StoreField: r0->field_1f = r1
    //     0x28458: stur            x1, [x0, #0x1f]
    // 0x2845c: r16 = "miniProgramAppId"
    //     0x2845c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21d28] "miniProgramAppId"
    //     0x28460: ldr             x16, [x16, #0xd28]
    // 0x28464: StoreField: r0->field_27 = r16
    //     0x28464: stur            x16, [x0, #0x27]
    // 0x28468: LoadField: r1 = r3->field_f
    //     0x28468: ldur            x1, [x3, #0xf]
    // 0x2846c: StoreField: r0->field_2f = r1
    //     0x2846c: stur            x1, [x0, #0x2f]
    // 0x28470: r16 = "miniProgramUrl"
    //     0x28470: add             x16, PP, #0x21, lsl #12  ; [pp+0x21db8] "miniProgramUrl"
    //     0x28474: ldr             x16, [x16, #0xdb8]
    // 0x28478: StoreField: r0->field_37 = r16
    //     0x28478: stur            x16, [x0, #0x37]
    // 0x2847c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x2847c: ldur            x1, [x3, #0x17]
    // 0x28480: StoreField: r0->field_3f = r1
    //     0x28480: stur            x1, [x0, #0x3f]
    // 0x28484: r16 = "titleText"
    //     0x28484: add             x16, PP, #0xf, lsl #12  ; [pp+0xf008] "titleText"
    //     0x28488: ldr             x16, [x16, #8]
    // 0x2848c: StoreField: r0->field_47 = r16
    //     0x2848c: stur            x16, [x0, #0x47]
    // 0x28490: LoadField: r4 = r3->field_1f
    //     0x28490: ldur            x4, [x3, #0x1f]
    // 0x28494: stur            x4, [fp, #-0x10]
    // 0x28498: cmp             x4, NULL
    // 0x2849c: b.ne            #0x284b0
    // 0x284a0: mov             x4, x3
    // 0x284a4: mov             x3, x0
    // 0x284a8: r0 = Null
    //     0x284a8: mov             x0, NULL
    // 0x284ac: b               #0x284ec
    // 0x284b0: r1 = Function '<anonymous closure>': static.
    //     0x284b0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e5b0] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0x284b4: ldr             x1, [x1, #0x5b0]
    // 0x284b8: r2 = Null
    //     0x284b8: mov             x2, NULL
    // 0x284bc: r0 = AllocateClosure()
    //     0x284bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x284c0: r16 = <Map<String, dynamic>>
    //     0x284c0: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x284c4: ldur            lr, [fp, #-0x10]
    // 0x284c8: stp             lr, x16, [SP, #8]
    // 0x284cc: str             x0, [SP]
    // 0x284d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x284d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x284d4: r0 = map()
    //     0x284d4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x284d8: LoadField: r1 = r0->field_7
    //     0x284d8: ldur            x1, [x0, #7]
    // 0x284dc: mov             x2, x0
    // 0x284e0: r0 = _GrowableList.of()
    //     0x284e0: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x284e4: ldur            x4, [fp, #-8]
    // 0x284e8: ldur            x3, [fp, #-0x18]
    // 0x284ec: mov             x1, x3
    // 0x284f0: add             x25, x1, #0x4f
    // 0x284f4: str             x0, [x25]
    // 0x284f8: tbz             w0, #0, #0x28514
    // 0x284fc: ldurb           w16, [x1, #-1]
    // 0x28500: ldurb           w17, [x0, #-1]
    // 0x28504: and             x16, x17, x16, lsr #2
    // 0x28508: tst             x16, HEAP, lsr #32
    // 0x2850c: b.eq            #0x28514
    // 0x28510: r0 = ArrayWriteBarrier()
    //     0x28510: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x28514: r16 = "subTitleText"
    //     0x28514: add             x16, PP, #0x21, lsl #12  ; [pp+0x21de8] "subTitleText"
    //     0x28518: ldr             x16, [x16, #0xde8]
    // 0x2851c: StoreField: r3->field_57 = r16
    //     0x2851c: stur            x16, [x3, #0x57]
    // 0x28520: LoadField: r0 = r4->field_27
    //     0x28520: ldur            x0, [x4, #0x27]
    // 0x28524: stur            x0, [fp, #-0x10]
    // 0x28528: cmp             x0, NULL
    // 0x2852c: b.ne            #0x28540
    // 0x28530: mov             x2, x3
    // 0x28534: mov             x3, x4
    // 0x28538: r0 = Null
    //     0x28538: mov             x0, NULL
    // 0x2853c: b               #0x2857c
    // 0x28540: r1 = Function '<anonymous closure>': static.
    //     0x28540: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e5b8] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0x28544: ldr             x1, [x1, #0x5b8]
    // 0x28548: r2 = Null
    //     0x28548: mov             x2, NULL
    // 0x2854c: r0 = AllocateClosure()
    //     0x2854c: bl              #0x136e268  ; AllocateClosureStub
    // 0x28550: r16 = <Map<String, dynamic>>
    //     0x28550: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x28554: ldur            lr, [fp, #-0x10]
    // 0x28558: stp             lr, x16, [SP, #8]
    // 0x2855c: str             x0, [SP]
    // 0x28560: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x28560: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x28564: r0 = map()
    //     0x28564: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x28568: LoadField: r1 = r0->field_7
    //     0x28568: ldur            x1, [x0, #7]
    // 0x2856c: mov             x2, x0
    // 0x28570: r0 = _GrowableList.of()
    //     0x28570: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x28574: ldur            x3, [fp, #-8]
    // 0x28578: ldur            x2, [fp, #-0x18]
    // 0x2857c: mov             x1, x2
    // 0x28580: add             x25, x1, #0x5f
    // 0x28584: str             x0, [x25]
    // 0x28588: tbz             w0, #0, #0x285a4
    // 0x2858c: ldurb           w16, [x1, #-1]
    // 0x28590: ldurb           w17, [x0, #-1]
    // 0x28594: and             x16, x17, x16, lsr #2
    // 0x28598: tst             x16, HEAP, lsr #32
    // 0x2859c: b.eq            #0x285a4
    // 0x285a0: r0 = ArrayWriteBarrier()
    //     0x285a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x285a4: r16 = "titleColor"
    //     0x285a4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21e08] "titleColor"
    //     0x285a8: ldr             x16, [x16, #0xe08]
    // 0x285ac: StoreField: r2->field_67 = r16
    //     0x285ac: stur            x16, [x2, #0x67]
    // 0x285b0: LoadField: r0 = r3->field_2f
    //     0x285b0: ldur            x0, [x3, #0x2f]
    // 0x285b4: mov             x1, x2
    // 0x285b8: add             x25, x1, #0x6f
    // 0x285bc: str             x0, [x25]
    // 0x285c0: tbz             w0, #0, #0x285dc
    // 0x285c4: ldurb           w16, [x1, #-1]
    // 0x285c8: ldurb           w17, [x0, #-1]
    // 0x285cc: and             x16, x17, x16, lsr #2
    // 0x285d0: tst             x16, HEAP, lsr #32
    // 0x285d4: b.eq            #0x285dc
    // 0x285d8: r0 = ArrayWriteBarrier()
    //     0x285d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x285dc: r16 = "subTitleColor"
    //     0x285dc: add             x16, PP, #0x21, lsl #12  ; [pp+0x21e20] "subTitleColor"
    //     0x285e0: ldr             x16, [x16, #0xe20]
    // 0x285e4: StoreField: r2->field_77 = r16
    //     0x285e4: stur            x16, [x2, #0x77]
    // 0x285e8: LoadField: r0 = r3->field_37
    //     0x285e8: ldur            x0, [x3, #0x37]
    // 0x285ec: mov             x1, x2
    // 0x285f0: add             x25, x1, #0x7f
    // 0x285f4: str             x0, [x25]
    // 0x285f8: tbz             w0, #0, #0x28614
    // 0x285fc: ldurb           w16, [x1, #-1]
    // 0x28600: ldurb           w17, [x0, #-1]
    // 0x28604: and             x16, x17, x16, lsr #2
    // 0x28608: tst             x16, HEAP, lsr #32
    // 0x2860c: b.eq            #0x28614
    // 0x28610: r0 = ArrayWriteBarrier()
    //     0x28610: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x28614: r16 = <String, dynamic>
    //     0x28614: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x28618: stp             x2, x16, [SP]
    // 0x2861c: r0 = Map._fromLiteral()
    //     0x2861c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x28620: LeaveFrame
    //     0x28620: mov             SP, fp
    //     0x28624: ldp             fp, lr, [SP], #0x10
    // 0x28628: ret
    //     0x28628: ret             
    // 0x2862c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2862c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28630: b               #0x28434
  }
  static _ _$DigitalBusinessAttributesFromJson(/* No info */) {
    // ** addr: 0x2168d8, size: 0x2c
    // 0x2168d8: EnterFrame
    //     0x2168d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2168dc: mov             fp, SP
    // 0x2168e0: CheckStackOverflow
    //     0x2168e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2168e4: cmp             SP, x16
    //     0x2168e8: b.ls            #0x2168fc
    // 0x2168ec: r0 = _$$DigitalBusinessAttributesImplFromJson()
    //     0x2168ec: bl              #0x216904  ; [package:bkash_next/domain/home_page/entities/digital_business_attributes.dart] ::_$$DigitalBusinessAttributesImplFromJson
    // 0x2168f0: LeaveFrame
    //     0x2168f0: mov             SP, fp
    //     0x2168f4: ldp             fp, lr, [SP], #0x10
    // 0x2168f8: ret
    //     0x2168f8: ret             
    // 0x2168fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2168fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x216900: b               #0x2168ec
  }
  static _ _$$DigitalBusinessAttributesImplFromJson(/* No info */) {
    // ** addr: 0x216904, size: 0x214
    // 0x216904: EnterFrame
    //     0x216904: stp             fp, lr, [SP, #-0x10]!
    //     0x216908: mov             fp, SP
    // 0x21690c: AllocStack(0x28)
    //     0x21690c: sub             SP, SP, #0x28
    // 0x216910: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x216910: mov             x3, x1
    //     0x216914: stur            x1, [fp, #-8]
    // 0x216918: CheckStackOverflow
    //     0x216918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21691c: cmp             SP, x16
    //     0x216920: b.ls            #0x216b10
    // 0x216924: r0 = LoadClassIdInstr(r3)
    //     0x216924: ldur            x0, [x3, #-1]
    //     0x216928: ubfx            x0, x0, #0xc, #0x14
    // 0x21692c: mov             x1, x3
    // 0x216930: r2 = "digitalBusinessBannerList"
    //     0x216930: add             x2, PP, #0x21, lsl #12  ; [pp+0x21c90] "digitalBusinessBannerList"
    //     0x216934: ldr             x2, [x2, #0xc90]
    // 0x216938: mov             lr, x0
    // 0x21693c: ldr             lr, [x21, lr, lsl #3]
    // 0x216940: blr             lr
    // 0x216944: mov             x3, x0
    // 0x216948: r2 = Null
    //     0x216948: mov             x2, NULL
    // 0x21694c: r1 = Null
    //     0x21694c: mov             x1, NULL
    // 0x216950: stur            x3, [fp, #-0x10]
    // 0x216954: r4 = 60
    //     0x216954: movz            x4, #0x3c
    // 0x216958: tbz             w0, #0, #0x216964
    // 0x21695c: r4 = LoadClassIdInstr(r0)
    //     0x21695c: ldur            x4, [x0, #-1]
    //     0x216960: ubfx            x4, x4, #0xc, #0x14
    // 0x216964: sub             x4, x4, #0x5a
    // 0x216968: cmp             x4, #2
    // 0x21696c: b.ls            #0x216984
    // 0x216970: r8 = List?
    //     0x216970: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x216974: ldr             x8, [x8, #0x8c0]
    // 0x216978: r3 = Null
    //     0x216978: add             x3, PP, #0x21, lsl #12  ; [pp+0x21c98] Null
    //     0x21697c: ldr             x3, [x3, #0xc98]
    // 0x216980: r0 = List?()
    //     0x216980: bl              #0x17fac  ; IsType_List?_Stub
    // 0x216984: ldur            x0, [fp, #-0x10]
    // 0x216988: cmp             x0, NULL
    // 0x21698c: b.ne            #0x216998
    // 0x216990: r3 = Null
    //     0x216990: mov             x3, NULL
    // 0x216994: b               #0x216a04
    // 0x216998: r1 = Function '<anonymous closure>': static.
    //     0x216998: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ca8] AnonymousClosure: static (0x216f2c), in [package:bkash_next/domain/home_page/entities/digital_business_attributes.dart] ::_$$DigitalBusinessAttributesImplFromJson (0x216904)
    //     0x21699c: ldr             x1, [x1, #0xca8]
    // 0x2169a0: r2 = Null
    //     0x2169a0: mov             x2, NULL
    // 0x2169a4: r0 = AllocateClosure()
    //     0x2169a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x2169a8: mov             x1, x0
    // 0x2169ac: ldur            x0, [fp, #-0x10]
    // 0x2169b0: r2 = LoadClassIdInstr(r0)
    //     0x2169b0: ldur            x2, [x0, #-1]
    //     0x2169b4: ubfx            x2, x2, #0xc, #0x14
    // 0x2169b8: r16 = <DigitalBusinessBanner>
    //     0x2169b8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21cb0] TypeArguments: <DigitalBusinessBanner>
    //     0x2169bc: ldr             x16, [x16, #0xcb0]
    // 0x2169c0: stp             x0, x16, [SP, #8]
    // 0x2169c4: str             x1, [SP]
    // 0x2169c8: mov             x0, x2
    // 0x2169cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2169cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2169d0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x2169d0: sub             lr, x0, #0xf5f
    //     0x2169d4: ldr             lr, [x21, lr, lsl #3]
    //     0x2169d8: blr             lr
    // 0x2169dc: r1 = LoadClassIdInstr(r0)
    //     0x2169dc: ldur            x1, [x0, #-1]
    //     0x2169e0: ubfx            x1, x1, #0xc, #0x14
    // 0x2169e4: mov             x16, x0
    // 0x2169e8: mov             x0, x1
    // 0x2169ec: mov             x1, x16
    // 0x2169f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2169f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2169f4: mov             lr, x0
    // 0x2169f8: ldr             lr, [x21, lr, lsl #3]
    // 0x2169fc: blr             lr
    // 0x216a00: mov             x3, x0
    // 0x216a04: ldur            x1, [fp, #-8]
    // 0x216a08: stur            x3, [fp, #-0x10]
    // 0x216a0c: r0 = LoadClassIdInstr(r1)
    //     0x216a0c: ldur            x0, [x1, #-1]
    //     0x216a10: ubfx            x0, x0, #0xc, #0x14
    // 0x216a14: r2 = "digitalBusinessMiniProgramList"
    //     0x216a14: add             x2, PP, #0x21, lsl #12  ; [pp+0x21cb8] "digitalBusinessMiniProgramList"
    //     0x216a18: ldr             x2, [x2, #0xcb8]
    // 0x216a1c: mov             lr, x0
    // 0x216a20: ldr             lr, [x21, lr, lsl #3]
    // 0x216a24: blr             lr
    // 0x216a28: mov             x3, x0
    // 0x216a2c: r2 = Null
    //     0x216a2c: mov             x2, NULL
    // 0x216a30: r1 = Null
    //     0x216a30: mov             x1, NULL
    // 0x216a34: stur            x3, [fp, #-8]
    // 0x216a38: r4 = 60
    //     0x216a38: movz            x4, #0x3c
    // 0x216a3c: tbz             w0, #0, #0x216a48
    // 0x216a40: r4 = LoadClassIdInstr(r0)
    //     0x216a40: ldur            x4, [x0, #-1]
    //     0x216a44: ubfx            x4, x4, #0xc, #0x14
    // 0x216a48: sub             x4, x4, #0x5a
    // 0x216a4c: cmp             x4, #2
    // 0x216a50: b.ls            #0x216a68
    // 0x216a54: r8 = List?
    //     0x216a54: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x216a58: ldr             x8, [x8, #0x8c0]
    // 0x216a5c: r3 = Null
    //     0x216a5c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21cc0] Null
    //     0x216a60: ldr             x3, [x3, #0xcc0]
    // 0x216a64: r0 = List?()
    //     0x216a64: bl              #0x17fac  ; IsType_List?_Stub
    // 0x216a68: ldur            x0, [fp, #-8]
    // 0x216a6c: cmp             x0, NULL
    // 0x216a70: b.ne            #0x216a7c
    // 0x216a74: r1 = Null
    //     0x216a74: mov             x1, NULL
    // 0x216a78: b               #0x216ae8
    // 0x216a7c: r1 = Function '<anonymous closure>': static.
    //     0x216a7c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21cd0] AnonymousClosure: static (0x216b24), in [package:bkash_next/domain/home_page/entities/digital_business_attributes.dart] ::_$$DigitalBusinessAttributesImplFromJson (0x216904)
    //     0x216a80: ldr             x1, [x1, #0xcd0]
    // 0x216a84: r2 = Null
    //     0x216a84: mov             x2, NULL
    // 0x216a88: r0 = AllocateClosure()
    //     0x216a88: bl              #0x136e268  ; AllocateClosureStub
    // 0x216a8c: mov             x1, x0
    // 0x216a90: ldur            x0, [fp, #-8]
    // 0x216a94: r2 = LoadClassIdInstr(r0)
    //     0x216a94: ldur            x2, [x0, #-1]
    //     0x216a98: ubfx            x2, x2, #0xc, #0x14
    // 0x216a9c: r16 = <DigitalBusinessMiniProgram>
    //     0x216a9c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21cd8] TypeArguments: <DigitalBusinessMiniProgram>
    //     0x216aa0: ldr             x16, [x16, #0xcd8]
    // 0x216aa4: stp             x0, x16, [SP, #8]
    // 0x216aa8: str             x1, [SP]
    // 0x216aac: mov             x0, x2
    // 0x216ab0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x216ab0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x216ab4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x216ab4: sub             lr, x0, #0xf5f
    //     0x216ab8: ldr             lr, [x21, lr, lsl #3]
    //     0x216abc: blr             lr
    // 0x216ac0: r1 = LoadClassIdInstr(r0)
    //     0x216ac0: ldur            x1, [x0, #-1]
    //     0x216ac4: ubfx            x1, x1, #0xc, #0x14
    // 0x216ac8: mov             x16, x0
    // 0x216acc: mov             x0, x1
    // 0x216ad0: mov             x1, x16
    // 0x216ad4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x216ad4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x216ad8: mov             lr, x0
    // 0x216adc: ldr             lr, [x21, lr, lsl #3]
    // 0x216ae0: blr             lr
    // 0x216ae4: mov             x1, x0
    // 0x216ae8: ldur            x0, [fp, #-0x10]
    // 0x216aec: stur            x1, [fp, #-8]
    // 0x216af0: r0 = _$DigitalBusinessAttributesImpl()
    //     0x216af0: bl              #0x216b18  ; Allocate_$DigitalBusinessAttributesImplStub -> _$DigitalBusinessAttributesImpl (size=0x18)
    // 0x216af4: ldur            x1, [fp, #-0x10]
    // 0x216af8: StoreField: r0->field_7 = r1
    //     0x216af8: stur            x1, [x0, #7]
    // 0x216afc: ldur            x1, [fp, #-8]
    // 0x216b00: StoreField: r0->field_f = r1
    //     0x216b00: stur            x1, [x0, #0xf]
    // 0x216b04: LeaveFrame
    //     0x216b04: mov             SP, fp
    //     0x216b08: ldp             fp, lr, [SP], #0x10
    // 0x216b0c: ret
    //     0x216b0c: ret             
    // 0x216b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x216b10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x216b14: b               #0x216924
  }
  [closure] static DigitalBusinessMiniProgram <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x216b24, size: 0x4c
    // 0x216b24: EnterFrame
    //     0x216b24: stp             fp, lr, [SP, #-0x10]!
    //     0x216b28: mov             fp, SP
    // 0x216b2c: CheckStackOverflow
    //     0x216b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x216b30: cmp             SP, x16
    //     0x216b34: b.ls            #0x216b68
    // 0x216b38: ldr             x0, [fp, #0x10]
    // 0x216b3c: r2 = Null
    //     0x216b3c: mov             x2, NULL
    // 0x216b40: r1 = Null
    //     0x216b40: mov             x1, NULL
    // 0x216b44: r8 = Map<String, dynamic>
    //     0x216b44: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x216b48: r3 = Null
    //     0x216b48: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ce0] Null
    //     0x216b4c: ldr             x3, [x3, #0xce0]
    // 0x216b50: r0 = Map<String, dynamic>()
    //     0x216b50: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x216b54: ldr             x1, [fp, #0x10]
    // 0x216b58: r0 = _$DigitalBusinessMiniProgramFromJson()
    //     0x216b58: bl              #0x216b70  ; [package:bkash_next/domain/home_page/entities/digital_business_attributes.dart] ::_$DigitalBusinessMiniProgramFromJson
    // 0x216b5c: LeaveFrame
    //     0x216b5c: mov             SP, fp
    //     0x216b60: ldp             fp, lr, [SP], #0x10
    // 0x216b64: ret
    //     0x216b64: ret             
    // 0x216b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x216b68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x216b6c: b               #0x216b38
  }
  static _ _$DigitalBusinessMiniProgramFromJson(/* No info */) {
    // ** addr: 0x216b70, size: 0x2c
    // 0x216b70: EnterFrame
    //     0x216b70: stp             fp, lr, [SP, #-0x10]!
    //     0x216b74: mov             fp, SP
    // 0x216b78: CheckStackOverflow
    //     0x216b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x216b7c: cmp             SP, x16
    //     0x216b80: b.ls            #0x216b94
    // 0x216b84: r0 = _$$DigitalBusinessMiniProgramImplFromJson()
    //     0x216b84: bl              #0x216b9c  ; [package:bkash_next/domain/home_page/entities/digital_business_attributes.dart] ::_$$DigitalBusinessMiniProgramImplFromJson
    // 0x216b88: LeaveFrame
    //     0x216b88: mov             SP, fp
    //     0x216b8c: ldp             fp, lr, [SP], #0x10
    // 0x216b90: ret
    //     0x216b90: ret             
    // 0x216b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x216b94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x216b98: b               #0x216b84
  }
  static _ _$$DigitalBusinessMiniProgramImplFromJson(/* No info */) {
    // ** addr: 0x216b9c, size: 0x2ec
    // 0x216b9c: EnterFrame
    //     0x216b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x216ba0: mov             fp, SP
    // 0x216ba4: AllocStack(0x38)
    //     0x216ba4: sub             SP, SP, #0x38
    // 0x216ba8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x216ba8: mov             x3, x1
    //     0x216bac: stur            x1, [fp, #-8]
    // 0x216bb0: CheckStackOverflow
    //     0x216bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x216bb4: cmp             SP, x16
    //     0x216bb8: b.ls            #0x216e80
    // 0x216bbc: r0 = LoadClassIdInstr(r3)
    //     0x216bbc: ldur            x0, [x3, #-1]
    //     0x216bc0: ubfx            x0, x0, #0xc, #0x14
    // 0x216bc4: mov             x1, x3
    // 0x216bc8: r2 = "iconImageUrl"
    //     0x216bc8: add             x2, PP, #0x21, lsl #12  ; [pp+0x21cf0] "iconImageUrl"
    //     0x216bcc: ldr             x2, [x2, #0xcf0]
    // 0x216bd0: mov             lr, x0
    // 0x216bd4: ldr             lr, [x21, lr, lsl #3]
    // 0x216bd8: blr             lr
    // 0x216bdc: mov             x3, x0
    // 0x216be0: r2 = Null
    //     0x216be0: mov             x2, NULL
    // 0x216be4: r1 = Null
    //     0x216be4: mov             x1, NULL
    // 0x216be8: stur            x3, [fp, #-0x10]
    // 0x216bec: r4 = 60
    //     0x216bec: movz            x4, #0x3c
    // 0x216bf0: tbz             w0, #0, #0x216bfc
    // 0x216bf4: r4 = LoadClassIdInstr(r0)
    //     0x216bf4: ldur            x4, [x0, #-1]
    //     0x216bf8: ubfx            x4, x4, #0xc, #0x14
    // 0x216bfc: sub             x4, x4, #0x5e
    // 0x216c00: cmp             x4, #1
    // 0x216c04: b.ls            #0x216c18
    // 0x216c08: r8 = String?
    //     0x216c08: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x216c0c: r3 = Null
    //     0x216c0c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21cf8] Null
    //     0x216c10: ldr             x3, [x3, #0xcf8]
    // 0x216c14: r0 = String?()
    //     0x216c14: bl              #0x116c4  ; IsType_String?_Stub
    // 0x216c18: ldur            x3, [fp, #-8]
    // 0x216c1c: r0 = LoadClassIdInstr(r3)
    //     0x216c1c: ldur            x0, [x3, #-1]
    //     0x216c20: ubfx            x0, x0, #0xc, #0x14
    // 0x216c24: mov             x1, x3
    // 0x216c28: r2 = "iconText"
    //     0x216c28: add             x2, PP, #0x21, lsl #12  ; [pp+0x21d08] "iconText"
    //     0x216c2c: ldr             x2, [x2, #0xd08]
    // 0x216c30: mov             lr, x0
    // 0x216c34: ldr             lr, [x21, lr, lsl #3]
    // 0x216c38: blr             lr
    // 0x216c3c: mov             x3, x0
    // 0x216c40: r2 = Null
    //     0x216c40: mov             x2, NULL
    // 0x216c44: r1 = Null
    //     0x216c44: mov             x1, NULL
    // 0x216c48: stur            x3, [fp, #-0x18]
    // 0x216c4c: r4 = 60
    //     0x216c4c: movz            x4, #0x3c
    // 0x216c50: tbz             w0, #0, #0x216c5c
    // 0x216c54: r4 = LoadClassIdInstr(r0)
    //     0x216c54: ldur            x4, [x0, #-1]
    //     0x216c58: ubfx            x4, x4, #0xc, #0x14
    // 0x216c5c: sub             x4, x4, #0x5a
    // 0x216c60: cmp             x4, #2
    // 0x216c64: b.ls            #0x216c7c
    // 0x216c68: r8 = List?
    //     0x216c68: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x216c6c: ldr             x8, [x8, #0x8c0]
    // 0x216c70: r3 = Null
    //     0x216c70: add             x3, PP, #0x21, lsl #12  ; [pp+0x21d10] Null
    //     0x216c74: ldr             x3, [x3, #0xd10]
    // 0x216c78: r0 = List?()
    //     0x216c78: bl              #0x17fac  ; IsType_List?_Stub
    // 0x216c7c: ldur            x0, [fp, #-0x18]
    // 0x216c80: cmp             x0, NULL
    // 0x216c84: b.ne            #0x216c90
    // 0x216c88: r4 = Null
    //     0x216c88: mov             x4, NULL
    // 0x216c8c: b               #0x216cfc
    // 0x216c90: r1 = Function '<anonymous closure>': static.
    //     0x216c90: add             x1, PP, #0x21, lsl #12  ; [pp+0x21d20] AnonymousClosure: static (0x216ee0), in [package:bkash_next/domain/home_page/entities/digital_business_attributes.dart] ::_$$DigitalBusinessMiniProgramImplFromJson (0x216b9c)
    //     0x216c94: ldr             x1, [x1, #0xd20]
    // 0x216c98: r2 = Null
    //     0x216c98: mov             x2, NULL
    // 0x216c9c: r0 = AllocateClosure()
    //     0x216c9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x216ca0: mov             x1, x0
    // 0x216ca4: ldur            x0, [fp, #-0x18]
    // 0x216ca8: r2 = LoadClassIdInstr(r0)
    //     0x216ca8: ldur            x2, [x0, #-1]
    //     0x216cac: ubfx            x2, x2, #0xc, #0x14
    // 0x216cb0: r16 = <LocalizationMessage>
    //     0x216cb0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x216cb4: ldr             x16, [x16, #0x6b0]
    // 0x216cb8: stp             x0, x16, [SP, #8]
    // 0x216cbc: str             x1, [SP]
    // 0x216cc0: mov             x0, x2
    // 0x216cc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x216cc4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x216cc8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x216cc8: sub             lr, x0, #0xf5f
    //     0x216ccc: ldr             lr, [x21, lr, lsl #3]
    //     0x216cd0: blr             lr
    // 0x216cd4: r1 = LoadClassIdInstr(r0)
    //     0x216cd4: ldur            x1, [x0, #-1]
    //     0x216cd8: ubfx            x1, x1, #0xc, #0x14
    // 0x216cdc: mov             x16, x0
    // 0x216ce0: mov             x0, x1
    // 0x216ce4: mov             x1, x16
    // 0x216ce8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x216ce8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x216cec: mov             lr, x0
    // 0x216cf0: ldr             lr, [x21, lr, lsl #3]
    // 0x216cf4: blr             lr
    // 0x216cf8: mov             x4, x0
    // 0x216cfc: ldur            x3, [fp, #-8]
    // 0x216d00: stur            x4, [fp, #-0x18]
    // 0x216d04: r0 = LoadClassIdInstr(r3)
    //     0x216d04: ldur            x0, [x3, #-1]
    //     0x216d08: ubfx            x0, x0, #0xc, #0x14
    // 0x216d0c: mov             x1, x3
    // 0x216d10: r2 = "miniProgramAppId"
    //     0x216d10: add             x2, PP, #0x21, lsl #12  ; [pp+0x21d28] "miniProgramAppId"
    //     0x216d14: ldr             x2, [x2, #0xd28]
    // 0x216d18: mov             lr, x0
    // 0x216d1c: ldr             lr, [x21, lr, lsl #3]
    // 0x216d20: blr             lr
    // 0x216d24: mov             x3, x0
    // 0x216d28: r2 = Null
    //     0x216d28: mov             x2, NULL
    // 0x216d2c: r1 = Null
    //     0x216d2c: mov             x1, NULL
    // 0x216d30: stur            x3, [fp, #-0x20]
    // 0x216d34: r4 = 60
    //     0x216d34: movz            x4, #0x3c
    // 0x216d38: tbz             w0, #0, #0x216d44
    // 0x216d3c: r4 = LoadClassIdInstr(r0)
    //     0x216d3c: ldur            x4, [x0, #-1]
    //     0x216d40: ubfx            x4, x4, #0xc, #0x14
    // 0x216d44: sub             x4, x4, #0x5e
    // 0x216d48: cmp             x4, #1
    // 0x216d4c: b.ls            #0x216d60
    // 0x216d50: r8 = String?
    //     0x216d50: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x216d54: r3 = Null
    //     0x216d54: add             x3, PP, #0x21, lsl #12  ; [pp+0x21d30] Null
    //     0x216d58: ldr             x3, [x3, #0xd30]
    // 0x216d5c: r0 = String?()
    //     0x216d5c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x216d60: ldur            x1, [fp, #-8]
    // 0x216d64: r0 = LoadClassIdInstr(r1)
    //     0x216d64: ldur            x0, [x1, #-1]
    //     0x216d68: ubfx            x0, x0, #0xc, #0x14
    // 0x216d6c: r2 = "termsAndConditionText"
    //     0x216d6c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21d40] "termsAndConditionText"
    //     0x216d70: ldr             x2, [x2, #0xd40]
    // 0x216d74: mov             lr, x0
    // 0x216d78: ldr             lr, [x21, lr, lsl #3]
    // 0x216d7c: blr             lr
    // 0x216d80: mov             x3, x0
    // 0x216d84: r2 = Null
    //     0x216d84: mov             x2, NULL
    // 0x216d88: r1 = Null
    //     0x216d88: mov             x1, NULL
    // 0x216d8c: stur            x3, [fp, #-8]
    // 0x216d90: r4 = 60
    //     0x216d90: movz            x4, #0x3c
    // 0x216d94: tbz             w0, #0, #0x216da0
    // 0x216d98: r4 = LoadClassIdInstr(r0)
    //     0x216d98: ldur            x4, [x0, #-1]
    //     0x216d9c: ubfx            x4, x4, #0xc, #0x14
    // 0x216da0: sub             x4, x4, #0x5a
    // 0x216da4: cmp             x4, #2
    // 0x216da8: b.ls            #0x216dc0
    // 0x216dac: r8 = List?
    //     0x216dac: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x216db0: ldr             x8, [x8, #0x8c0]
    // 0x216db4: r3 = Null
    //     0x216db4: add             x3, PP, #0x21, lsl #12  ; [pp+0x21d48] Null
    //     0x216db8: ldr             x3, [x3, #0xd48]
    // 0x216dbc: r0 = List?()
    //     0x216dbc: bl              #0x17fac  ; IsType_List?_Stub
    // 0x216dc0: ldur            x0, [fp, #-8]
    // 0x216dc4: cmp             x0, NULL
    // 0x216dc8: b.ne            #0x216dd4
    // 0x216dcc: r3 = Null
    //     0x216dcc: mov             x3, NULL
    // 0x216dd0: b               #0x216e40
    // 0x216dd4: r1 = Function '<anonymous closure>': static.
    //     0x216dd4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21d58] AnonymousClosure: static (0x216e94), in [package:bkash_next/domain/home_page/entities/digital_business_attributes.dart] ::_$$DigitalBusinessMiniProgramImplFromJson (0x216b9c)
    //     0x216dd8: ldr             x1, [x1, #0xd58]
    // 0x216ddc: r2 = Null
    //     0x216ddc: mov             x2, NULL
    // 0x216de0: r0 = AllocateClosure()
    //     0x216de0: bl              #0x136e268  ; AllocateClosureStub
    // 0x216de4: mov             x1, x0
    // 0x216de8: ldur            x0, [fp, #-8]
    // 0x216dec: r2 = LoadClassIdInstr(r0)
    //     0x216dec: ldur            x2, [x0, #-1]
    //     0x216df0: ubfx            x2, x2, #0xc, #0x14
    // 0x216df4: r16 = <LocalizationMessage>
    //     0x216df4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x216df8: ldr             x16, [x16, #0x6b0]
    // 0x216dfc: stp             x0, x16, [SP, #8]
    // 0x216e00: str             x1, [SP]
    // 0x216e04: mov             x0, x2
    // 0x216e08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x216e08: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x216e0c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x216e0c: sub             lr, x0, #0xf5f
    //     0x216e10: ldr             lr, [x21, lr, lsl #3]
    //     0x216e14: blr             lr
    // 0x216e18: r1 = LoadClassIdInstr(r0)
    //     0x216e18: ldur            x1, [x0, #-1]
    //     0x216e1c: ubfx            x1, x1, #0xc, #0x14
    // 0x216e20: mov             x16, x0
    // 0x216e24: mov             x0, x1
    // 0x216e28: mov             x1, x16
    // 0x216e2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x216e2c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x216e30: mov             lr, x0
    // 0x216e34: ldr             lr, [x21, lr, lsl #3]
    // 0x216e38: blr             lr
    // 0x216e3c: mov             x3, x0
    // 0x216e40: ldur            x2, [fp, #-0x10]
    // 0x216e44: ldur            x1, [fp, #-0x18]
    // 0x216e48: ldur            x0, [fp, #-0x20]
    // 0x216e4c: stur            x3, [fp, #-8]
    // 0x216e50: r0 = _$DigitalBusinessMiniProgramImpl()
    //     0x216e50: bl              #0x216e88  ; Allocate_$DigitalBusinessMiniProgramImplStub -> _$DigitalBusinessMiniProgramImpl (size=0x28)
    // 0x216e54: ldur            x1, [fp, #-0x10]
    // 0x216e58: StoreField: r0->field_7 = r1
    //     0x216e58: stur            x1, [x0, #7]
    // 0x216e5c: ldur            x1, [fp, #-0x18]
    // 0x216e60: StoreField: r0->field_f = r1
    //     0x216e60: stur            x1, [x0, #0xf]
    // 0x216e64: ldur            x1, [fp, #-0x20]
    // 0x216e68: ArrayStore: r0[0] = r1  ; List_8
    //     0x216e68: stur            x1, [x0, #0x17]
    // 0x216e6c: ldur            x1, [fp, #-8]
    // 0x216e70: StoreField: r0->field_1f = r1
    //     0x216e70: stur            x1, [x0, #0x1f]
    // 0x216e74: LeaveFrame
    //     0x216e74: mov             SP, fp
    //     0x216e78: ldp             fp, lr, [SP], #0x10
    // 0x216e7c: ret
    //     0x216e7c: ret             
    // 0x216e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x216e80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x216e84: b               #0x216bbc
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x216e94, size: 0x4c
    // 0x216e94: EnterFrame
    //     0x216e94: stp             fp, lr, [SP, #-0x10]!
    //     0x216e98: mov             fp, SP
    // 0x216e9c: CheckStackOverflow
    //     0x216e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x216ea0: cmp             SP, x16
    //     0x216ea4: b.ls            #0x216ed8
    // 0x216ea8: ldr             x0, [fp, #0x10]
    // 0x216eac: r2 = Null
    //     0x216eac: mov             x2, NULL
    // 0x216eb0: r1 = Null
    //     0x216eb0: mov             x1, NULL
    // 0x216eb4: r8 = Map<String, dynamic>
    //     0x216eb4: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x216eb8: r3 = Null
    //     0x216eb8: add             x3, PP, #0x21, lsl #12  ; [pp+0x21d60] Null
    //     0x216ebc: ldr             x3, [x3, #0xd60]
    // 0x216ec0: r0 = Map<String, dynamic>()
    //     0x216ec0: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x216ec4: ldr             x1, [fp, #0x10]
    // 0x216ec8: r0 = _$LocalizationMessageFromJson()
    //     0x216ec8: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x216ecc: LeaveFrame
    //     0x216ecc: mov             SP, fp
    //     0x216ed0: ldp             fp, lr, [SP], #0x10
    // 0x216ed4: ret
    //     0x216ed4: ret             
    // 0x216ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x216ed8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x216edc: b               #0x216ea8
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x216ee0, size: 0x4c
    // 0x216ee0: EnterFrame
    //     0x216ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x216ee4: mov             fp, SP
    // 0x216ee8: CheckStackOverflow
    //     0x216ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x216eec: cmp             SP, x16
    //     0x216ef0: b.ls            #0x216f24
    // 0x216ef4: ldr             x0, [fp, #0x10]
    // 0x216ef8: r2 = Null
    //     0x216ef8: mov             x2, NULL
    // 0x216efc: r1 = Null
    //     0x216efc: mov             x1, NULL
    // 0x216f00: r8 = Map<String, dynamic>
    //     0x216f00: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x216f04: r3 = Null
    //     0x216f04: add             x3, PP, #0x21, lsl #12  ; [pp+0x21d70] Null
    //     0x216f08: ldr             x3, [x3, #0xd70]
    // 0x216f0c: r0 = Map<String, dynamic>()
    //     0x216f0c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x216f10: ldr             x1, [fp, #0x10]
    // 0x216f14: r0 = _$LocalizationMessageFromJson()
    //     0x216f14: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x216f18: LeaveFrame
    //     0x216f18: mov             SP, fp
    //     0x216f1c: ldp             fp, lr, [SP], #0x10
    // 0x216f20: ret
    //     0x216f20: ret             
    // 0x216f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x216f24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x216f28: b               #0x216ef4
  }
  [closure] static DigitalBusinessBanner <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x216f2c, size: 0x4c
    // 0x216f2c: EnterFrame
    //     0x216f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x216f30: mov             fp, SP
    // 0x216f34: CheckStackOverflow
    //     0x216f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x216f38: cmp             SP, x16
    //     0x216f3c: b.ls            #0x216f70
    // 0x216f40: ldr             x0, [fp, #0x10]
    // 0x216f44: r2 = Null
    //     0x216f44: mov             x2, NULL
    // 0x216f48: r1 = Null
    //     0x216f48: mov             x1, NULL
    // 0x216f4c: r8 = Map<String, dynamic>
    //     0x216f4c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x216f50: r3 = Null
    //     0x216f50: add             x3, PP, #0x21, lsl #12  ; [pp+0x21d80] Null
    //     0x216f54: ldr             x3, [x3, #0xd80]
    // 0x216f58: r0 = Map<String, dynamic>()
    //     0x216f58: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x216f5c: ldr             x1, [fp, #0x10]
    // 0x216f60: r0 = _$DigitalBusinessBannerFromJson()
    //     0x216f60: bl              #0x216f78  ; [package:bkash_next/domain/home_page/entities/digital_business_attributes.dart] ::_$DigitalBusinessBannerFromJson
    // 0x216f64: LeaveFrame
    //     0x216f64: mov             SP, fp
    //     0x216f68: ldp             fp, lr, [SP], #0x10
    // 0x216f6c: ret
    //     0x216f6c: ret             
    // 0x216f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x216f70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x216f74: b               #0x216f40
  }
  static _ _$DigitalBusinessBannerFromJson(/* No info */) {
    // ** addr: 0x216f78, size: 0x2c
    // 0x216f78: EnterFrame
    //     0x216f78: stp             fp, lr, [SP, #-0x10]!
    //     0x216f7c: mov             fp, SP
    // 0x216f80: CheckStackOverflow
    //     0x216f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x216f84: cmp             SP, x16
    //     0x216f88: b.ls            #0x216f9c
    // 0x216f8c: r0 = _$$DigitalBusinessBannerImplFromJson()
    //     0x216f8c: bl              #0x216fa4  ; [package:bkash_next/domain/home_page/entities/digital_business_attributes.dart] ::_$$DigitalBusinessBannerImplFromJson
    // 0x216f90: LeaveFrame
    //     0x216f90: mov             SP, fp
    //     0x216f94: ldp             fp, lr, [SP], #0x10
    // 0x216f98: ret
    //     0x216f98: ret             
    // 0x216f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x216f9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x216fa0: b               #0x216f8c
  }
  static _ _$$DigitalBusinessBannerImplFromJson(/* No info */) {
    // ** addr: 0x216fa4, size: 0x428
    // 0x216fa4: EnterFrame
    //     0x216fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x216fa8: mov             fp, SP
    // 0x216fac: AllocStack(0x50)
    //     0x216fac: sub             SP, SP, #0x50
    // 0x216fb0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x216fb0: mov             x3, x1
    //     0x216fb4: stur            x1, [fp, #-8]
    // 0x216fb8: CheckStackOverflow
    //     0x216fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x216fbc: cmp             SP, x16
    //     0x216fc0: b.ls            #0x2173c4
    // 0x216fc4: r0 = LoadClassIdInstr(r3)
    //     0x216fc4: ldur            x0, [x3, #-1]
    //     0x216fc8: ubfx            x0, x0, #0xc, #0x14
    // 0x216fcc: mov             x1, x3
    // 0x216fd0: r2 = "bannerImageUrl"
    //     0x216fd0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21d90] "bannerImageUrl"
    //     0x216fd4: ldr             x2, [x2, #0xd90]
    // 0x216fd8: mov             lr, x0
    // 0x216fdc: ldr             lr, [x21, lr, lsl #3]
    // 0x216fe0: blr             lr
    // 0x216fe4: mov             x3, x0
    // 0x216fe8: r2 = Null
    //     0x216fe8: mov             x2, NULL
    // 0x216fec: r1 = Null
    //     0x216fec: mov             x1, NULL
    // 0x216ff0: stur            x3, [fp, #-0x10]
    // 0x216ff4: r4 = 60
    //     0x216ff4: movz            x4, #0x3c
    // 0x216ff8: tbz             w0, #0, #0x217004
    // 0x216ffc: r4 = LoadClassIdInstr(r0)
    //     0x216ffc: ldur            x4, [x0, #-1]
    //     0x217000: ubfx            x4, x4, #0xc, #0x14
    // 0x217004: sub             x4, x4, #0x5e
    // 0x217008: cmp             x4, #1
    // 0x21700c: b.ls            #0x217020
    // 0x217010: r8 = String?
    //     0x217010: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x217014: r3 = Null
    //     0x217014: add             x3, PP, #0x21, lsl #12  ; [pp+0x21d98] Null
    //     0x217018: ldr             x3, [x3, #0xd98]
    // 0x21701c: r0 = String?()
    //     0x21701c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x217020: ldur            x3, [fp, #-8]
    // 0x217024: r0 = LoadClassIdInstr(r3)
    //     0x217024: ldur            x0, [x3, #-1]
    //     0x217028: ubfx            x0, x0, #0xc, #0x14
    // 0x21702c: mov             x1, x3
    // 0x217030: r2 = "miniProgramAppId"
    //     0x217030: add             x2, PP, #0x21, lsl #12  ; [pp+0x21d28] "miniProgramAppId"
    //     0x217034: ldr             x2, [x2, #0xd28]
    // 0x217038: mov             lr, x0
    // 0x21703c: ldr             lr, [x21, lr, lsl #3]
    // 0x217040: blr             lr
    // 0x217044: mov             x3, x0
    // 0x217048: r2 = Null
    //     0x217048: mov             x2, NULL
    // 0x21704c: r1 = Null
    //     0x21704c: mov             x1, NULL
    // 0x217050: stur            x3, [fp, #-0x18]
    // 0x217054: r4 = 60
    //     0x217054: movz            x4, #0x3c
    // 0x217058: tbz             w0, #0, #0x217064
    // 0x21705c: r4 = LoadClassIdInstr(r0)
    //     0x21705c: ldur            x4, [x0, #-1]
    //     0x217060: ubfx            x4, x4, #0xc, #0x14
    // 0x217064: sub             x4, x4, #0x5e
    // 0x217068: cmp             x4, #1
    // 0x21706c: b.ls            #0x217080
    // 0x217070: r8 = String?
    //     0x217070: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x217074: r3 = Null
    //     0x217074: add             x3, PP, #0x21, lsl #12  ; [pp+0x21da8] Null
    //     0x217078: ldr             x3, [x3, #0xda8]
    // 0x21707c: r0 = String?()
    //     0x21707c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x217080: ldur            x3, [fp, #-8]
    // 0x217084: r0 = LoadClassIdInstr(r3)
    //     0x217084: ldur            x0, [x3, #-1]
    //     0x217088: ubfx            x0, x0, #0xc, #0x14
    // 0x21708c: mov             x1, x3
    // 0x217090: r2 = "miniProgramUrl"
    //     0x217090: add             x2, PP, #0x21, lsl #12  ; [pp+0x21db8] "miniProgramUrl"
    //     0x217094: ldr             x2, [x2, #0xdb8]
    // 0x217098: mov             lr, x0
    // 0x21709c: ldr             lr, [x21, lr, lsl #3]
    // 0x2170a0: blr             lr
    // 0x2170a4: mov             x3, x0
    // 0x2170a8: r2 = Null
    //     0x2170a8: mov             x2, NULL
    // 0x2170ac: r1 = Null
    //     0x2170ac: mov             x1, NULL
    // 0x2170b0: stur            x3, [fp, #-0x20]
    // 0x2170b4: r4 = 60
    //     0x2170b4: movz            x4, #0x3c
    // 0x2170b8: tbz             w0, #0, #0x2170c4
    // 0x2170bc: r4 = LoadClassIdInstr(r0)
    //     0x2170bc: ldur            x4, [x0, #-1]
    //     0x2170c0: ubfx            x4, x4, #0xc, #0x14
    // 0x2170c4: sub             x4, x4, #0x5e
    // 0x2170c8: cmp             x4, #1
    // 0x2170cc: b.ls            #0x2170e0
    // 0x2170d0: r8 = String?
    //     0x2170d0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x2170d4: r3 = Null
    //     0x2170d4: add             x3, PP, #0x21, lsl #12  ; [pp+0x21dc0] Null
    //     0x2170d8: ldr             x3, [x3, #0xdc0]
    // 0x2170dc: r0 = String?()
    //     0x2170dc: bl              #0x116c4  ; IsType_String?_Stub
    // 0x2170e0: ldur            x3, [fp, #-8]
    // 0x2170e4: r0 = LoadClassIdInstr(r3)
    //     0x2170e4: ldur            x0, [x3, #-1]
    //     0x2170e8: ubfx            x0, x0, #0xc, #0x14
    // 0x2170ec: mov             x1, x3
    // 0x2170f0: r2 = "titleText"
    //     0x2170f0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf008] "titleText"
    //     0x2170f4: ldr             x2, [x2, #8]
    // 0x2170f8: mov             lr, x0
    // 0x2170fc: ldr             lr, [x21, lr, lsl #3]
    // 0x217100: blr             lr
    // 0x217104: mov             x3, x0
    // 0x217108: r2 = Null
    //     0x217108: mov             x2, NULL
    // 0x21710c: r1 = Null
    //     0x21710c: mov             x1, NULL
    // 0x217110: stur            x3, [fp, #-0x28]
    // 0x217114: r4 = 60
    //     0x217114: movz            x4, #0x3c
    // 0x217118: tbz             w0, #0, #0x217124
    // 0x21711c: r4 = LoadClassIdInstr(r0)
    //     0x21711c: ldur            x4, [x0, #-1]
    //     0x217120: ubfx            x4, x4, #0xc, #0x14
    // 0x217124: sub             x4, x4, #0x5a
    // 0x217128: cmp             x4, #2
    // 0x21712c: b.ls            #0x217144
    // 0x217130: r8 = List?
    //     0x217130: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x217134: ldr             x8, [x8, #0x8c0]
    // 0x217138: r3 = Null
    //     0x217138: add             x3, PP, #0x21, lsl #12  ; [pp+0x21dd0] Null
    //     0x21713c: ldr             x3, [x3, #0xdd0]
    // 0x217140: r0 = List?()
    //     0x217140: bl              #0x17fac  ; IsType_List?_Stub
    // 0x217144: ldur            x0, [fp, #-0x28]
    // 0x217148: cmp             x0, NULL
    // 0x21714c: b.ne            #0x217158
    // 0x217150: r4 = Null
    //     0x217150: mov             x4, NULL
    // 0x217154: b               #0x2171c4
    // 0x217158: r1 = Function '<anonymous closure>': static.
    //     0x217158: add             x1, PP, #0x21, lsl #12  ; [pp+0x21de0] AnonymousClosure: static (0x217424), in [package:bkash_next/domain/home_page/entities/digital_business_attributes.dart] ::_$$DigitalBusinessBannerImplFromJson (0x216fa4)
    //     0x21715c: ldr             x1, [x1, #0xde0]
    // 0x217160: r2 = Null
    //     0x217160: mov             x2, NULL
    // 0x217164: r0 = AllocateClosure()
    //     0x217164: bl              #0x136e268  ; AllocateClosureStub
    // 0x217168: mov             x1, x0
    // 0x21716c: ldur            x0, [fp, #-0x28]
    // 0x217170: r2 = LoadClassIdInstr(r0)
    //     0x217170: ldur            x2, [x0, #-1]
    //     0x217174: ubfx            x2, x2, #0xc, #0x14
    // 0x217178: r16 = <LocalizationMessage>
    //     0x217178: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x21717c: ldr             x16, [x16, #0x6b0]
    // 0x217180: stp             x0, x16, [SP, #8]
    // 0x217184: str             x1, [SP]
    // 0x217188: mov             x0, x2
    // 0x21718c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x21718c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x217190: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x217190: sub             lr, x0, #0xf5f
    //     0x217194: ldr             lr, [x21, lr, lsl #3]
    //     0x217198: blr             lr
    // 0x21719c: r1 = LoadClassIdInstr(r0)
    //     0x21719c: ldur            x1, [x0, #-1]
    //     0x2171a0: ubfx            x1, x1, #0xc, #0x14
    // 0x2171a4: mov             x16, x0
    // 0x2171a8: mov             x0, x1
    // 0x2171ac: mov             x1, x16
    // 0x2171b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2171b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2171b4: mov             lr, x0
    // 0x2171b8: ldr             lr, [x21, lr, lsl #3]
    // 0x2171bc: blr             lr
    // 0x2171c0: mov             x4, x0
    // 0x2171c4: ldur            x3, [fp, #-8]
    // 0x2171c8: stur            x4, [fp, #-0x28]
    // 0x2171cc: r0 = LoadClassIdInstr(r3)
    //     0x2171cc: ldur            x0, [x3, #-1]
    //     0x2171d0: ubfx            x0, x0, #0xc, #0x14
    // 0x2171d4: mov             x1, x3
    // 0x2171d8: r2 = "subTitleText"
    //     0x2171d8: add             x2, PP, #0x21, lsl #12  ; [pp+0x21de8] "subTitleText"
    //     0x2171dc: ldr             x2, [x2, #0xde8]
    // 0x2171e0: mov             lr, x0
    // 0x2171e4: ldr             lr, [x21, lr, lsl #3]
    // 0x2171e8: blr             lr
    // 0x2171ec: mov             x3, x0
    // 0x2171f0: r2 = Null
    //     0x2171f0: mov             x2, NULL
    // 0x2171f4: r1 = Null
    //     0x2171f4: mov             x1, NULL
    // 0x2171f8: stur            x3, [fp, #-0x30]
    // 0x2171fc: r4 = 60
    //     0x2171fc: movz            x4, #0x3c
    // 0x217200: tbz             w0, #0, #0x21720c
    // 0x217204: r4 = LoadClassIdInstr(r0)
    //     0x217204: ldur            x4, [x0, #-1]
    //     0x217208: ubfx            x4, x4, #0xc, #0x14
    // 0x21720c: sub             x4, x4, #0x5a
    // 0x217210: cmp             x4, #2
    // 0x217214: b.ls            #0x21722c
    // 0x217218: r8 = List?
    //     0x217218: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x21721c: ldr             x8, [x8, #0x8c0]
    // 0x217220: r3 = Null
    //     0x217220: add             x3, PP, #0x21, lsl #12  ; [pp+0x21df0] Null
    //     0x217224: ldr             x3, [x3, #0xdf0]
    // 0x217228: r0 = List?()
    //     0x217228: bl              #0x17fac  ; IsType_List?_Stub
    // 0x21722c: ldur            x0, [fp, #-0x30]
    // 0x217230: cmp             x0, NULL
    // 0x217234: b.ne            #0x217240
    // 0x217238: r8 = Null
    //     0x217238: mov             x8, NULL
    // 0x21723c: b               #0x2172ac
    // 0x217240: r1 = Function '<anonymous closure>': static.
    //     0x217240: add             x1, PP, #0x21, lsl #12  ; [pp+0x21e00] AnonymousClosure: static (0x2173d8), in [package:bkash_next/domain/home_page/entities/digital_business_attributes.dart] ::_$$DigitalBusinessBannerImplFromJson (0x216fa4)
    //     0x217244: ldr             x1, [x1, #0xe00]
    // 0x217248: r2 = Null
    //     0x217248: mov             x2, NULL
    // 0x21724c: r0 = AllocateClosure()
    //     0x21724c: bl              #0x136e268  ; AllocateClosureStub
    // 0x217250: mov             x1, x0
    // 0x217254: ldur            x0, [fp, #-0x30]
    // 0x217258: r2 = LoadClassIdInstr(r0)
    //     0x217258: ldur            x2, [x0, #-1]
    //     0x21725c: ubfx            x2, x2, #0xc, #0x14
    // 0x217260: r16 = <LocalizationMessage>
    //     0x217260: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x217264: ldr             x16, [x16, #0x6b0]
    // 0x217268: stp             x0, x16, [SP, #8]
    // 0x21726c: str             x1, [SP]
    // 0x217270: mov             x0, x2
    // 0x217274: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x217274: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x217278: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x217278: sub             lr, x0, #0xf5f
    //     0x21727c: ldr             lr, [x21, lr, lsl #3]
    //     0x217280: blr             lr
    // 0x217284: r1 = LoadClassIdInstr(r0)
    //     0x217284: ldur            x1, [x0, #-1]
    //     0x217288: ubfx            x1, x1, #0xc, #0x14
    // 0x21728c: mov             x16, x0
    // 0x217290: mov             x0, x1
    // 0x217294: mov             x1, x16
    // 0x217298: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x217298: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x21729c: mov             lr, x0
    // 0x2172a0: ldr             lr, [x21, lr, lsl #3]
    // 0x2172a4: blr             lr
    // 0x2172a8: mov             x8, x0
    // 0x2172ac: ldur            x3, [fp, #-8]
    // 0x2172b0: ldur            x7, [fp, #-0x10]
    // 0x2172b4: ldur            x6, [fp, #-0x18]
    // 0x2172b8: ldur            x5, [fp, #-0x20]
    // 0x2172bc: ldur            x4, [fp, #-0x28]
    // 0x2172c0: stur            x8, [fp, #-0x30]
    // 0x2172c4: r0 = LoadClassIdInstr(r3)
    //     0x2172c4: ldur            x0, [x3, #-1]
    //     0x2172c8: ubfx            x0, x0, #0xc, #0x14
    // 0x2172cc: mov             x1, x3
    // 0x2172d0: r2 = "titleColor"
    //     0x2172d0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21e08] "titleColor"
    //     0x2172d4: ldr             x2, [x2, #0xe08]
    // 0x2172d8: mov             lr, x0
    // 0x2172dc: ldr             lr, [x21, lr, lsl #3]
    // 0x2172e0: blr             lr
    // 0x2172e4: mov             x3, x0
    // 0x2172e8: r2 = Null
    //     0x2172e8: mov             x2, NULL
    // 0x2172ec: r1 = Null
    //     0x2172ec: mov             x1, NULL
    // 0x2172f0: stur            x3, [fp, #-0x38]
    // 0x2172f4: r4 = 60
    //     0x2172f4: movz            x4, #0x3c
    // 0x2172f8: tbz             w0, #0, #0x217304
    // 0x2172fc: r4 = LoadClassIdInstr(r0)
    //     0x2172fc: ldur            x4, [x0, #-1]
    //     0x217300: ubfx            x4, x4, #0xc, #0x14
    // 0x217304: sub             x4, x4, #0x5e
    // 0x217308: cmp             x4, #1
    // 0x21730c: b.ls            #0x217320
    // 0x217310: r8 = String?
    //     0x217310: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x217314: r3 = Null
    //     0x217314: add             x3, PP, #0x21, lsl #12  ; [pp+0x21e10] Null
    //     0x217318: ldr             x3, [x3, #0xe10]
    // 0x21731c: r0 = String?()
    //     0x21731c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x217320: ldur            x1, [fp, #-8]
    // 0x217324: r0 = LoadClassIdInstr(r1)
    //     0x217324: ldur            x0, [x1, #-1]
    //     0x217328: ubfx            x0, x0, #0xc, #0x14
    // 0x21732c: r2 = "subTitleColor"
    //     0x21732c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21e20] "subTitleColor"
    //     0x217330: ldr             x2, [x2, #0xe20]
    // 0x217334: mov             lr, x0
    // 0x217338: ldr             lr, [x21, lr, lsl #3]
    // 0x21733c: blr             lr
    // 0x217340: mov             x3, x0
    // 0x217344: r2 = Null
    //     0x217344: mov             x2, NULL
    // 0x217348: r1 = Null
    //     0x217348: mov             x1, NULL
    // 0x21734c: stur            x3, [fp, #-8]
    // 0x217350: r4 = 60
    //     0x217350: movz            x4, #0x3c
    // 0x217354: tbz             w0, #0, #0x217360
    // 0x217358: r4 = LoadClassIdInstr(r0)
    //     0x217358: ldur            x4, [x0, #-1]
    //     0x21735c: ubfx            x4, x4, #0xc, #0x14
    // 0x217360: sub             x4, x4, #0x5e
    // 0x217364: cmp             x4, #1
    // 0x217368: b.ls            #0x21737c
    // 0x21736c: r8 = String?
    //     0x21736c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x217370: r3 = Null
    //     0x217370: add             x3, PP, #0x21, lsl #12  ; [pp+0x21e28] Null
    //     0x217374: ldr             x3, [x3, #0xe28]
    // 0x217378: r0 = String?()
    //     0x217378: bl              #0x116c4  ; IsType_String?_Stub
    // 0x21737c: r0 = _$DigitalBusinessBannerImpl()
    //     0x21737c: bl              #0x2173cc  ; Allocate_$DigitalBusinessBannerImplStub -> _$DigitalBusinessBannerImpl (size=0x40)
    // 0x217380: ldur            x1, [fp, #-0x10]
    // 0x217384: StoreField: r0->field_7 = r1
    //     0x217384: stur            x1, [x0, #7]
    // 0x217388: ldur            x1, [fp, #-0x18]
    // 0x21738c: StoreField: r0->field_f = r1
    //     0x21738c: stur            x1, [x0, #0xf]
    // 0x217390: ldur            x1, [fp, #-0x20]
    // 0x217394: ArrayStore: r0[0] = r1  ; List_8
    //     0x217394: stur            x1, [x0, #0x17]
    // 0x217398: ldur            x1, [fp, #-0x28]
    // 0x21739c: StoreField: r0->field_1f = r1
    //     0x21739c: stur            x1, [x0, #0x1f]
    // 0x2173a0: ldur            x1, [fp, #-0x30]
    // 0x2173a4: StoreField: r0->field_27 = r1
    //     0x2173a4: stur            x1, [x0, #0x27]
    // 0x2173a8: ldur            x1, [fp, #-0x38]
    // 0x2173ac: StoreField: r0->field_2f = r1
    //     0x2173ac: stur            x1, [x0, #0x2f]
    // 0x2173b0: ldur            x1, [fp, #-8]
    // 0x2173b4: StoreField: r0->field_37 = r1
    //     0x2173b4: stur            x1, [x0, #0x37]
    // 0x2173b8: LeaveFrame
    //     0x2173b8: mov             SP, fp
    //     0x2173bc: ldp             fp, lr, [SP], #0x10
    // 0x2173c0: ret
    //     0x2173c0: ret             
    // 0x2173c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2173c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2173c8: b               #0x216fc4
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x2173d8, size: 0x4c
    // 0x2173d8: EnterFrame
    //     0x2173d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2173dc: mov             fp, SP
    // 0x2173e0: CheckStackOverflow
    //     0x2173e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2173e4: cmp             SP, x16
    //     0x2173e8: b.ls            #0x21741c
    // 0x2173ec: ldr             x0, [fp, #0x10]
    // 0x2173f0: r2 = Null
    //     0x2173f0: mov             x2, NULL
    // 0x2173f4: r1 = Null
    //     0x2173f4: mov             x1, NULL
    // 0x2173f8: r8 = Map<String, dynamic>
    //     0x2173f8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x2173fc: r3 = Null
    //     0x2173fc: add             x3, PP, #0x21, lsl #12  ; [pp+0x21e38] Null
    //     0x217400: ldr             x3, [x3, #0xe38]
    // 0x217404: r0 = Map<String, dynamic>()
    //     0x217404: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x217408: ldr             x1, [fp, #0x10]
    // 0x21740c: r0 = _$LocalizationMessageFromJson()
    //     0x21740c: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x217410: LeaveFrame
    //     0x217410: mov             SP, fp
    //     0x217414: ldp             fp, lr, [SP], #0x10
    // 0x217418: ret
    //     0x217418: ret             
    // 0x21741c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21741c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x217420: b               #0x2173ec
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x217424, size: 0x4c
    // 0x217424: EnterFrame
    //     0x217424: stp             fp, lr, [SP, #-0x10]!
    //     0x217428: mov             fp, SP
    // 0x21742c: CheckStackOverflow
    //     0x21742c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x217430: cmp             SP, x16
    //     0x217434: b.ls            #0x217468
    // 0x217438: ldr             x0, [fp, #0x10]
    // 0x21743c: r2 = Null
    //     0x21743c: mov             x2, NULL
    // 0x217440: r1 = Null
    //     0x217440: mov             x1, NULL
    // 0x217444: r8 = Map<String, dynamic>
    //     0x217444: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x217448: r3 = Null
    //     0x217448: add             x3, PP, #0x21, lsl #12  ; [pp+0x21e48] Null
    //     0x21744c: ldr             x3, [x3, #0xe48]
    // 0x217450: r0 = Map<String, dynamic>()
    //     0x217450: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x217454: ldr             x1, [fp, #0x10]
    // 0x217458: r0 = _$LocalizationMessageFromJson()
    //     0x217458: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x21745c: LeaveFrame
    //     0x21745c: mov             SP, fp
    //     0x217460: ldp             fp, lr, [SP], #0x10
    // 0x217464: ret
    //     0x217464: ret             
    // 0x217468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x217468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21746c: b               #0x217438
  }
}

// class id: 12767, size: 0x8, field offset: 0x8
abstract class _DigitalBusinessMiniProgram extends Object
    implements DigitalBusinessMiniProgram {
}

// class id: 12768, size: 0x28, field offset: 0x8
//   const constructor, 
class _$DigitalBusinessMiniProgramImpl extends Object
    implements _DigitalBusinessMiniProgram {

  Map<String, dynamic> toJson(_$DigitalBusinessMiniProgramImpl) {
    // ** addr: 0x27f30, size: 0x48
    // 0x27f30: EnterFrame
    //     0x27f30: stp             fp, lr, [SP, #-0x10]!
    //     0x27f34: mov             fp, SP
    // 0x27f38: CheckStackOverflow
    //     0x27f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27f3c: cmp             SP, x16
    //     0x27f40: b.ls            #0x27f58
    // 0x27f44: ldr             x1, [fp, #0x10]
    // 0x27f48: r0 = _$$DigitalBusinessMiniProgramImplToJson()
    //     0x27f48: bl              #0x27f84  ; [package:bkash_next/domain/home_page/entities/digital_business_attributes.dart] ::_$$DigitalBusinessMiniProgramImplToJson
    // 0x27f4c: LeaveFrame
    //     0x27f4c: mov             SP, fp
    //     0x27f50: ldp             fp, lr, [SP], #0x10
    // 0x27f54: ret
    //     0x27f54: ret             
    // 0x27f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27f58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27f5c: b               #0x27f44
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe6eef8, size: 0xd0
    // 0xe6eef8: EnterFrame
    //     0xe6eef8: stp             fp, lr, [SP, #-0x10]!
    //     0xe6eefc: mov             fp, SP
    // 0xe6ef00: AllocStack(0x30)
    //     0xe6ef00: sub             SP, SP, #0x30
    // 0xe6ef04: CheckStackOverflow
    //     0xe6ef04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6ef08: cmp             SP, x16
    //     0xe6ef0c: b.ls            #0xe6efc0
    // 0xe6ef10: ldr             x0, [fp, #0x10]
    // 0xe6ef14: LoadField: r3 = r0->field_7
    //     0xe6ef14: ldur            x3, [x0, #7]
    // 0xe6ef18: stur            x3, [fp, #-8]
    // 0xe6ef1c: LoadField: r2 = r0->field_f
    //     0xe6ef1c: ldur            x2, [x0, #0xf]
    // 0xe6ef20: r1 = Instance_DeepCollectionEquality
    //     0xe6ef20: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6ef24: ldr             x1, [x1, #0xf88]
    // 0xe6ef28: r0 = hash()
    //     0xe6ef28: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6ef2c: mov             x3, x0
    // 0xe6ef30: ldr             x0, [fp, #0x10]
    // 0xe6ef34: stur            x3, [fp, #-0x18]
    // 0xe6ef38: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xe6ef38: ldur            x4, [x0, #0x17]
    // 0xe6ef3c: stur            x4, [fp, #-0x10]
    // 0xe6ef40: LoadField: r2 = r0->field_1f
    //     0xe6ef40: ldur            x2, [x0, #0x1f]
    // 0xe6ef44: r1 = Instance_DeepCollectionEquality
    //     0xe6ef44: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6ef48: ldr             x1, [x1, #0xf88]
    // 0xe6ef4c: r0 = hash()
    //     0xe6ef4c: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6ef50: mov             x3, x0
    // 0xe6ef54: ldur            x2, [fp, #-0x18]
    // 0xe6ef58: adds            x0, x2, x2
    // 0xe6ef5c: b.vc            #0xe6ef68
    // 0xe6ef60: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6ef60: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6ef64: StoreField: r0->field_7 = r2
    //     0xe6ef64: stur            x2, [x0, #7]
    // 0xe6ef68: mov             x2, x0
    // 0xe6ef6c: adds            x0, x3, x3
    // 0xe6ef70: b.vc            #0xe6ef7c
    // 0xe6ef74: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6ef74: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6ef78: StoreField: r0->field_7 = r3
    //     0xe6ef78: stur            x3, [x0, #7]
    // 0xe6ef7c: ldur            x16, [fp, #-0x10]
    // 0xe6ef80: stp             x16, x2, [SP, #8]
    // 0xe6ef84: str             x0, [SP]
    // 0xe6ef88: ldur            x2, [fp, #-8]
    // 0xe6ef8c: r1 = _$DigitalBusinessMiniProgramImpl
    //     0xe6ef8c: add             x1, PP, #0x32, lsl #12  ; [pp+0x32e98] Type: _$DigitalBusinessMiniProgramImpl
    //     0xe6ef90: ldr             x1, [x1, #0xe98]
    // 0xe6ef94: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0xe6ef94: add             x4, PP, #0x30, lsl #12  ; [pp+0x30280] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0xe6ef98: ldr             x4, [x4, #0x280]
    // 0xe6ef9c: r0 = hash()
    //     0xe6ef9c: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe6efa0: mov             x2, x0
    // 0xe6efa4: adds            x0, x2, x2
    // 0xe6efa8: b.vc            #0xe6efb4
    // 0xe6efac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6efac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6efb0: StoreField: r0->field_7 = r2
    //     0xe6efb0: stur            x2, [x0, #7]
    // 0xe6efb4: LeaveFrame
    //     0xe6efb4: mov             SP, fp
    //     0xe6efb8: ldp             fp, lr, [SP], #0x10
    // 0xe6efbc: ret
    //     0xe6efbc: ret             
    // 0xe6efc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6efc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6efc4: b               #0xe6ef10
  }
  _ ==(/* No info */) {
    // ** addr: 0xea9b1c, size: 0x18c
    // 0xea9b1c: EnterFrame
    //     0xea9b1c: stp             fp, lr, [SP, #-0x10]!
    //     0xea9b20: mov             fp, SP
    // 0xea9b24: AllocStack(0x10)
    //     0xea9b24: sub             SP, SP, #0x10
    // 0xea9b28: CheckStackOverflow
    //     0xea9b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea9b2c: cmp             SP, x16
    //     0xea9b30: b.ls            #0xea9ca0
    // 0xea9b34: ldr             x0, [fp, #0x10]
    // 0xea9b38: cmp             x0, NULL
    // 0xea9b3c: b.ne            #0xea9b50
    // 0xea9b40: r0 = false
    //     0xea9b40: add             x0, NULL, #0x30  ; false
    // 0xea9b44: LeaveFrame
    //     0xea9b44: mov             SP, fp
    //     0xea9b48: ldp             fp, lr, [SP], #0x10
    // 0xea9b4c: ret
    //     0xea9b4c: ret             
    // 0xea9b50: ldr             x1, [fp, #0x18]
    // 0xea9b54: cmp             x1, x0
    // 0xea9b58: b.ne            #0xea9b64
    // 0xea9b5c: r0 = true
    //     0xea9b5c: add             x0, NULL, #0x20  ; true
    // 0xea9b60: b               #0xea9c94
    // 0xea9b64: str             x0, [SP]
    // 0xea9b68: r0 = runtimeType()
    //     0xea9b68: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xea9b6c: r1 = LoadClassIdInstr(r0)
    //     0xea9b6c: ldur            x1, [x0, #-1]
    //     0xea9b70: ubfx            x1, x1, #0xc, #0x14
    // 0xea9b74: r16 = _$DigitalBusinessMiniProgramImpl
    //     0xea9b74: add             x16, PP, #0x32, lsl #12  ; [pp+0x32e98] Type: _$DigitalBusinessMiniProgramImpl
    //     0xea9b78: ldr             x16, [x16, #0xe98]
    // 0xea9b7c: stp             x16, x0, [SP]
    // 0xea9b80: mov             x0, x1
    // 0xea9b84: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea9b84: movz            x17, #0x4c28
    //     0xea9b88: movk            x17, #0x1, lsl #16
    //     0xea9b8c: add             lr, x0, x17
    //     0xea9b90: ldr             lr, [x21, lr, lsl #3]
    //     0xea9b94: blr             lr
    // 0xea9b98: tbnz            w0, #4, #0xea9c90
    // 0xea9b9c: ldr             x1, [fp, #0x10]
    // 0xea9ba0: r0 = 60
    //     0xea9ba0: movz            x0, #0x3c
    // 0xea9ba4: tbz             w1, #0, #0xea9bb0
    // 0xea9ba8: r0 = LoadClassIdInstr(r1)
    //     0xea9ba8: ldur            x0, [x1, #-1]
    //     0xea9bac: ubfx            x0, x0, #0xc, #0x14
    // 0xea9bb0: r17 = 12768
    //     0xea9bb0: movz            x17, #0x31e0
    // 0xea9bb4: cmp             x0, x17
    // 0xea9bb8: b.ne            #0xea9c90
    // 0xea9bbc: ldr             x2, [fp, #0x18]
    // 0xea9bc0: LoadField: r0 = r1->field_7
    //     0xea9bc0: ldur            x0, [x1, #7]
    // 0xea9bc4: LoadField: r3 = r2->field_7
    //     0xea9bc4: ldur            x3, [x2, #7]
    // 0xea9bc8: cmp             x0, x3
    // 0xea9bcc: b.ne            #0xea9bdc
    // 0xea9bd0: mov             x4, x2
    // 0xea9bd4: mov             x0, x1
    // 0xea9bd8: b               #0xea9c0c
    // 0xea9bdc: r4 = LoadClassIdInstr(r0)
    //     0xea9bdc: ldur            x4, [x0, #-1]
    //     0xea9be0: ubfx            x4, x4, #0xc, #0x14
    // 0xea9be4: stp             x3, x0, [SP]
    // 0xea9be8: mov             x0, x4
    // 0xea9bec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea9bec: movz            x17, #0x4c28
    //     0xea9bf0: movk            x17, #0x1, lsl #16
    //     0xea9bf4: add             lr, x0, x17
    //     0xea9bf8: ldr             lr, [x21, lr, lsl #3]
    //     0xea9bfc: blr             lr
    // 0xea9c00: tbnz            w0, #4, #0xea9c90
    // 0xea9c04: ldr             x4, [fp, #0x18]
    // 0xea9c08: ldr             x0, [fp, #0x10]
    // 0xea9c0c: LoadField: r2 = r0->field_f
    //     0xea9c0c: ldur            x2, [x0, #0xf]
    // 0xea9c10: LoadField: r3 = r4->field_f
    //     0xea9c10: ldur            x3, [x4, #0xf]
    // 0xea9c14: r1 = Instance_DeepCollectionEquality
    //     0xea9c14: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xea9c18: ldr             x1, [x1, #0xf88]
    // 0xea9c1c: r0 = equals()
    //     0xea9c1c: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xea9c20: tbnz            w0, #4, #0xea9c90
    // 0xea9c24: ldr             x2, [fp, #0x18]
    // 0xea9c28: ldr             x1, [fp, #0x10]
    // 0xea9c2c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xea9c2c: ldur            x0, [x1, #0x17]
    // 0xea9c30: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xea9c30: ldur            x3, [x2, #0x17]
    // 0xea9c34: cmp             x0, x3
    // 0xea9c38: b.ne            #0xea9c48
    // 0xea9c3c: mov             x0, x1
    // 0xea9c40: mov             x1, x2
    // 0xea9c44: b               #0xea9c78
    // 0xea9c48: r4 = LoadClassIdInstr(r0)
    //     0xea9c48: ldur            x4, [x0, #-1]
    //     0xea9c4c: ubfx            x4, x4, #0xc, #0x14
    // 0xea9c50: stp             x3, x0, [SP]
    // 0xea9c54: mov             x0, x4
    // 0xea9c58: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea9c58: movz            x17, #0x4c28
    //     0xea9c5c: movk            x17, #0x1, lsl #16
    //     0xea9c60: add             lr, x0, x17
    //     0xea9c64: ldr             lr, [x21, lr, lsl #3]
    //     0xea9c68: blr             lr
    // 0xea9c6c: tbnz            w0, #4, #0xea9c90
    // 0xea9c70: ldr             x1, [fp, #0x18]
    // 0xea9c74: ldr             x0, [fp, #0x10]
    // 0xea9c78: LoadField: r2 = r0->field_1f
    //     0xea9c78: ldur            x2, [x0, #0x1f]
    // 0xea9c7c: LoadField: r3 = r1->field_1f
    //     0xea9c7c: ldur            x3, [x1, #0x1f]
    // 0xea9c80: r1 = Instance_DeepCollectionEquality
    //     0xea9c80: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xea9c84: ldr             x1, [x1, #0xf88]
    // 0xea9c88: r0 = equals()
    //     0xea9c88: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xea9c8c: b               #0xea9c94
    // 0xea9c90: r0 = false
    //     0xea9c90: add             x0, NULL, #0x30  ; false
    // 0xea9c94: LeaveFrame
    //     0xea9c94: mov             SP, fp
    //     0xea9c98: ldp             fp, lr, [SP], #0x10
    // 0xea9c9c: ret
    //     0xea9c9c: ret             
    // 0xea9ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea9ca0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea9ca4: b               #0xea9b34
  }
  _ toString(/* No info */) {
    // ** addr: 0xef4cb0, size: 0x9c
    // 0xef4cb0: EnterFrame
    //     0xef4cb0: stp             fp, lr, [SP, #-0x10]!
    //     0xef4cb4: mov             fp, SP
    // 0xef4cb8: AllocStack(0x8)
    //     0xef4cb8: sub             SP, SP, #8
    // 0xef4cbc: CheckStackOverflow
    //     0xef4cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef4cc0: cmp             SP, x16
    //     0xef4cc4: b.ls            #0xef4d44
    // 0xef4cc8: r1 = Null
    //     0xef4cc8: mov             x1, NULL
    // 0xef4ccc: r2 = 18
    //     0xef4ccc: movz            x2, #0x12
    // 0xef4cd0: r0 = AllocateArray()
    //     0xef4cd0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef4cd4: r16 = "DigitalBusinessMiniProgram(iconImageUrl: "
    //     0xef4cd4: add             x16, PP, #0x32, lsl #12  ; [pp+0x32ea0] "DigitalBusinessMiniProgram(iconImageUrl: "
    //     0xef4cd8: ldr             x16, [x16, #0xea0]
    // 0xef4cdc: ArrayStore: r0[0] = r16  ; List_8
    //     0xef4cdc: stur            x16, [x0, #0x17]
    // 0xef4ce0: ldr             x1, [fp, #0x10]
    // 0xef4ce4: LoadField: r2 = r1->field_7
    //     0xef4ce4: ldur            x2, [x1, #7]
    // 0xef4ce8: StoreField: r0->field_1f = r2
    //     0xef4ce8: stur            x2, [x0, #0x1f]
    // 0xef4cec: r16 = ", iconText: "
    //     0xef4cec: add             x16, PP, #0x32, lsl #12  ; [pp+0x32ea8] ", iconText: "
    //     0xef4cf0: ldr             x16, [x16, #0xea8]
    // 0xef4cf4: StoreField: r0->field_27 = r16
    //     0xef4cf4: stur            x16, [x0, #0x27]
    // 0xef4cf8: LoadField: r2 = r1->field_f
    //     0xef4cf8: ldur            x2, [x1, #0xf]
    // 0xef4cfc: StoreField: r0->field_2f = r2
    //     0xef4cfc: stur            x2, [x0, #0x2f]
    // 0xef4d00: r16 = ", miniProgramAppId: "
    //     0xef4d00: add             x16, PP, #0x32, lsl #12  ; [pp+0x32eb0] ", miniProgramAppId: "
    //     0xef4d04: ldr             x16, [x16, #0xeb0]
    // 0xef4d08: StoreField: r0->field_37 = r16
    //     0xef4d08: stur            x16, [x0, #0x37]
    // 0xef4d0c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xef4d0c: ldur            x2, [x1, #0x17]
    // 0xef4d10: StoreField: r0->field_3f = r2
    //     0xef4d10: stur            x2, [x0, #0x3f]
    // 0xef4d14: r16 = ", termsAndConditionText: "
    //     0xef4d14: add             x16, PP, #0x32, lsl #12  ; [pp+0x32eb8] ", termsAndConditionText: "
    //     0xef4d18: ldr             x16, [x16, #0xeb8]
    // 0xef4d1c: StoreField: r0->field_47 = r16
    //     0xef4d1c: stur            x16, [x0, #0x47]
    // 0xef4d20: LoadField: r2 = r1->field_1f
    //     0xef4d20: ldur            x2, [x1, #0x1f]
    // 0xef4d24: StoreField: r0->field_4f = r2
    //     0xef4d24: stur            x2, [x0, #0x4f]
    // 0xef4d28: r16 = ")"
    //     0xef4d28: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef4d2c: StoreField: r0->field_57 = r16
    //     0xef4d2c: stur            x16, [x0, #0x57]
    // 0xef4d30: str             x0, [SP]
    // 0xef4d34: r0 = _interpolate()
    //     0xef4d34: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef4d38: LeaveFrame
    //     0xef4d38: mov             SP, fp
    //     0xef4d3c: ldp             fp, lr, [SP], #0x10
    // 0xef4d40: ret
    //     0xef4d40: ret             
    // 0xef4d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef4d44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef4d48: b               #0xef4cc8
  }
}

// class id: 12769, size: 0x8, field offset: 0x8
abstract class _$DigitalBusinessMiniProgram extends Object {
}

// class id: 12770, size: 0x8, field offset: 0x8
abstract class _DigitalBusinessBanner extends Object
    implements DigitalBusinessBanner {
}

// class id: 12771, size: 0x40, field offset: 0x8
//   const constructor, 
class _$DigitalBusinessBannerImpl extends Object
    implements _DigitalBusinessBanner {

  Map<String, dynamic> toJson(_$DigitalBusinessBannerImpl) {
    // ** addr: 0x283e4, size: 0x48
    // 0x283e4: EnterFrame
    //     0x283e4: stp             fp, lr, [SP, #-0x10]!
    //     0x283e8: mov             fp, SP
    // 0x283ec: CheckStackOverflow
    //     0x283ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x283f0: cmp             SP, x16
    //     0x283f4: b.ls            #0x2840c
    // 0x283f8: ldr             x1, [fp, #0x10]
    // 0x283fc: r0 = _$$DigitalBusinessBannerImplToJson()
    //     0x283fc: bl              #0x28414  ; [package:bkash_next/domain/home_page/entities/digital_business_attributes.dart] ::_$$DigitalBusinessBannerImplToJson
    // 0x28400: LeaveFrame
    //     0x28400: mov             SP, fp
    //     0x28404: ldp             fp, lr, [SP], #0x10
    // 0x28408: ret
    //     0x28408: ret             
    // 0x2840c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2840c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28410: b               #0x283f8
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe6ee0c, size: 0xec
    // 0xe6ee0c: EnterFrame
    //     0xe6ee0c: stp             fp, lr, [SP, #-0x10]!
    //     0xe6ee10: mov             fp, SP
    // 0xe6ee14: AllocStack(0x50)
    //     0xe6ee14: sub             SP, SP, #0x50
    // 0xe6ee18: CheckStackOverflow
    //     0xe6ee18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6ee1c: cmp             SP, x16
    //     0xe6ee20: b.ls            #0xe6eef0
    // 0xe6ee24: ldr             x0, [fp, #0x10]
    // 0xe6ee28: LoadField: r3 = r0->field_7
    //     0xe6ee28: ldur            x3, [x0, #7]
    // 0xe6ee2c: stur            x3, [fp, #-0x18]
    // 0xe6ee30: LoadField: r4 = r0->field_f
    //     0xe6ee30: ldur            x4, [x0, #0xf]
    // 0xe6ee34: stur            x4, [fp, #-0x10]
    // 0xe6ee38: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xe6ee38: ldur            x5, [x0, #0x17]
    // 0xe6ee3c: stur            x5, [fp, #-8]
    // 0xe6ee40: LoadField: r2 = r0->field_1f
    //     0xe6ee40: ldur            x2, [x0, #0x1f]
    // 0xe6ee44: r1 = Instance_DeepCollectionEquality
    //     0xe6ee44: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6ee48: ldr             x1, [x1, #0xf88]
    // 0xe6ee4c: r0 = hash()
    //     0xe6ee4c: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6ee50: mov             x3, x0
    // 0xe6ee54: ldr             x0, [fp, #0x10]
    // 0xe6ee58: stur            x3, [fp, #-0x20]
    // 0xe6ee5c: LoadField: r2 = r0->field_27
    //     0xe6ee5c: ldur            x2, [x0, #0x27]
    // 0xe6ee60: r1 = Instance_DeepCollectionEquality
    //     0xe6ee60: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6ee64: ldr             x1, [x1, #0xf88]
    // 0xe6ee68: r0 = hash()
    //     0xe6ee68: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6ee6c: mov             x2, x0
    // 0xe6ee70: ldr             x0, [fp, #0x10]
    // 0xe6ee74: LoadField: r3 = r0->field_2f
    //     0xe6ee74: ldur            x3, [x0, #0x2f]
    // 0xe6ee78: LoadField: r4 = r0->field_37
    //     0xe6ee78: ldur            x4, [x0, #0x37]
    // 0xe6ee7c: ldur            x5, [fp, #-0x20]
    // 0xe6ee80: adds            x0, x5, x5
    // 0xe6ee84: b.vc            #0xe6ee90
    // 0xe6ee88: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6ee88: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6ee8c: StoreField: r0->field_7 = r5
    //     0xe6ee8c: stur            x5, [x0, #7]
    // 0xe6ee90: mov             x5, x0
    // 0xe6ee94: adds            x0, x2, x2
    // 0xe6ee98: b.vc            #0xe6eea4
    // 0xe6ee9c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6ee9c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6eea0: StoreField: r0->field_7 = r2
    //     0xe6eea0: stur            x2, [x0, #7]
    // 0xe6eea4: ldur            x16, [fp, #-0x10]
    // 0xe6eea8: ldur            lr, [fp, #-8]
    // 0xe6eeac: stp             lr, x16, [SP, #0x20]
    // 0xe6eeb0: stp             x0, x5, [SP, #0x10]
    // 0xe6eeb4: stp             x4, x3, [SP]
    // 0xe6eeb8: ldur            x2, [fp, #-0x18]
    // 0xe6eebc: r1 = _$DigitalBusinessBannerImpl
    //     0xe6eebc: add             x1, PP, #0x32, lsl #12  ; [pp+0x32ec0] Type: _$DigitalBusinessBannerImpl
    //     0xe6eec0: ldr             x1, [x1, #0xec0]
    // 0xe6eec4: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0xe6eec4: add             x4, PP, #0x20, lsl #12  ; [pp+0x20f40] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0xe6eec8: ldr             x4, [x4, #0xf40]
    // 0xe6eecc: r0 = hash()
    //     0xe6eecc: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe6eed0: mov             x2, x0
    // 0xe6eed4: adds            x0, x2, x2
    // 0xe6eed8: b.vc            #0xe6eee4
    // 0xe6eedc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6eedc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6eee0: StoreField: r0->field_7 = r2
    //     0xe6eee0: stur            x2, [x0, #7]
    // 0xe6eee4: LeaveFrame
    //     0xe6eee4: mov             SP, fp
    //     0xe6eee8: ldp             fp, lr, [SP], #0x10
    // 0xe6eeec: ret
    //     0xe6eeec: ret             
    // 0xe6eef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6eef0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6eef4: b               #0xe6ee24
  }
  _ ==(/* No info */) {
    // ** addr: 0xea98d0, size: 0x24c
    // 0xea98d0: EnterFrame
    //     0xea98d0: stp             fp, lr, [SP, #-0x10]!
    //     0xea98d4: mov             fp, SP
    // 0xea98d8: AllocStack(0x10)
    //     0xea98d8: sub             SP, SP, #0x10
    // 0xea98dc: CheckStackOverflow
    //     0xea98dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea98e0: cmp             SP, x16
    //     0xea98e4: b.ls            #0xea9b14
    // 0xea98e8: ldr             x0, [fp, #0x10]
    // 0xea98ec: cmp             x0, NULL
    // 0xea98f0: b.ne            #0xea9904
    // 0xea98f4: r0 = false
    //     0xea98f4: add             x0, NULL, #0x30  ; false
    // 0xea98f8: LeaveFrame
    //     0xea98f8: mov             SP, fp
    //     0xea98fc: ldp             fp, lr, [SP], #0x10
    // 0xea9900: ret
    //     0xea9900: ret             
    // 0xea9904: ldr             x1, [fp, #0x18]
    // 0xea9908: cmp             x1, x0
    // 0xea990c: b.eq            #0xea9ad4
    // 0xea9910: str             x0, [SP]
    // 0xea9914: r0 = runtimeType()
    //     0xea9914: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xea9918: r1 = LoadClassIdInstr(r0)
    //     0xea9918: ldur            x1, [x0, #-1]
    //     0xea991c: ubfx            x1, x1, #0xc, #0x14
    // 0xea9920: r16 = _$DigitalBusinessBannerImpl
    //     0xea9920: add             x16, PP, #0x32, lsl #12  ; [pp+0x32ec0] Type: _$DigitalBusinessBannerImpl
    //     0xea9924: ldr             x16, [x16, #0xec0]
    // 0xea9928: stp             x16, x0, [SP]
    // 0xea992c: mov             x0, x1
    // 0xea9930: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea9930: movz            x17, #0x4c28
    //     0xea9934: movk            x17, #0x1, lsl #16
    //     0xea9938: add             lr, x0, x17
    //     0xea993c: ldr             lr, [x21, lr, lsl #3]
    //     0xea9940: blr             lr
    // 0xea9944: tbnz            w0, #4, #0xea9b04
    // 0xea9948: ldr             x1, [fp, #0x10]
    // 0xea994c: r0 = 60
    //     0xea994c: movz            x0, #0x3c
    // 0xea9950: tbz             w1, #0, #0xea995c
    // 0xea9954: r0 = LoadClassIdInstr(r1)
    //     0xea9954: ldur            x0, [x1, #-1]
    //     0xea9958: ubfx            x0, x0, #0xc, #0x14
    // 0xea995c: r17 = 12771
    //     0xea995c: movz            x17, #0x31e3
    // 0xea9960: cmp             x0, x17
    // 0xea9964: b.ne            #0xea9b04
    // 0xea9968: ldr             x2, [fp, #0x18]
    // 0xea996c: LoadField: r0 = r1->field_7
    //     0xea996c: ldur            x0, [x1, #7]
    // 0xea9970: LoadField: r3 = r2->field_7
    //     0xea9970: ldur            x3, [x2, #7]
    // 0xea9974: cmp             x0, x3
    // 0xea9978: b.eq            #0xea99ac
    // 0xea997c: r4 = LoadClassIdInstr(r0)
    //     0xea997c: ldur            x4, [x0, #-1]
    //     0xea9980: ubfx            x4, x4, #0xc, #0x14
    // 0xea9984: stp             x3, x0, [SP]
    // 0xea9988: mov             x0, x4
    // 0xea998c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea998c: movz            x17, #0x4c28
    //     0xea9990: movk            x17, #0x1, lsl #16
    //     0xea9994: add             lr, x0, x17
    //     0xea9998: ldr             lr, [x21, lr, lsl #3]
    //     0xea999c: blr             lr
    // 0xea99a0: tbnz            w0, #4, #0xea9b04
    // 0xea99a4: ldr             x2, [fp, #0x18]
    // 0xea99a8: ldr             x1, [fp, #0x10]
    // 0xea99ac: LoadField: r0 = r1->field_f
    //     0xea99ac: ldur            x0, [x1, #0xf]
    // 0xea99b0: LoadField: r3 = r2->field_f
    //     0xea99b0: ldur            x3, [x2, #0xf]
    // 0xea99b4: cmp             x0, x3
    // 0xea99b8: b.eq            #0xea99ec
    // 0xea99bc: r4 = LoadClassIdInstr(r0)
    //     0xea99bc: ldur            x4, [x0, #-1]
    //     0xea99c0: ubfx            x4, x4, #0xc, #0x14
    // 0xea99c4: stp             x3, x0, [SP]
    // 0xea99c8: mov             x0, x4
    // 0xea99cc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea99cc: movz            x17, #0x4c28
    //     0xea99d0: movk            x17, #0x1, lsl #16
    //     0xea99d4: add             lr, x0, x17
    //     0xea99d8: ldr             lr, [x21, lr, lsl #3]
    //     0xea99dc: blr             lr
    // 0xea99e0: tbnz            w0, #4, #0xea9b04
    // 0xea99e4: ldr             x2, [fp, #0x18]
    // 0xea99e8: ldr             x1, [fp, #0x10]
    // 0xea99ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xea99ec: ldur            x0, [x1, #0x17]
    // 0xea99f0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xea99f0: ldur            x3, [x2, #0x17]
    // 0xea99f4: cmp             x0, x3
    // 0xea99f8: b.ne            #0xea9a08
    // 0xea99fc: mov             x4, x2
    // 0xea9a00: mov             x0, x1
    // 0xea9a04: b               #0xea9a38
    // 0xea9a08: r4 = LoadClassIdInstr(r0)
    //     0xea9a08: ldur            x4, [x0, #-1]
    //     0xea9a0c: ubfx            x4, x4, #0xc, #0x14
    // 0xea9a10: stp             x3, x0, [SP]
    // 0xea9a14: mov             x0, x4
    // 0xea9a18: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea9a18: movz            x17, #0x4c28
    //     0xea9a1c: movk            x17, #0x1, lsl #16
    //     0xea9a20: add             lr, x0, x17
    //     0xea9a24: ldr             lr, [x21, lr, lsl #3]
    //     0xea9a28: blr             lr
    // 0xea9a2c: tbnz            w0, #4, #0xea9b04
    // 0xea9a30: ldr             x4, [fp, #0x18]
    // 0xea9a34: ldr             x0, [fp, #0x10]
    // 0xea9a38: LoadField: r2 = r0->field_1f
    //     0xea9a38: ldur            x2, [x0, #0x1f]
    // 0xea9a3c: LoadField: r3 = r4->field_1f
    //     0xea9a3c: ldur            x3, [x4, #0x1f]
    // 0xea9a40: r1 = Instance_DeepCollectionEquality
    //     0xea9a40: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xea9a44: ldr             x1, [x1, #0xf88]
    // 0xea9a48: r0 = equals()
    //     0xea9a48: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xea9a4c: tbnz            w0, #4, #0xea9b04
    // 0xea9a50: ldr             x4, [fp, #0x18]
    // 0xea9a54: ldr             x0, [fp, #0x10]
    // 0xea9a58: LoadField: r2 = r0->field_27
    //     0xea9a58: ldur            x2, [x0, #0x27]
    // 0xea9a5c: LoadField: r3 = r4->field_27
    //     0xea9a5c: ldur            x3, [x4, #0x27]
    // 0xea9a60: r1 = Instance_DeepCollectionEquality
    //     0xea9a60: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xea9a64: ldr             x1, [x1, #0xf88]
    // 0xea9a68: r0 = equals()
    //     0xea9a68: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xea9a6c: tbnz            w0, #4, #0xea9b04
    // 0xea9a70: ldr             x2, [fp, #0x18]
    // 0xea9a74: ldr             x1, [fp, #0x10]
    // 0xea9a78: LoadField: r0 = r1->field_2f
    //     0xea9a78: ldur            x0, [x1, #0x2f]
    // 0xea9a7c: LoadField: r3 = r2->field_2f
    //     0xea9a7c: ldur            x3, [x2, #0x2f]
    // 0xea9a80: cmp             x0, x3
    // 0xea9a84: b.ne            #0xea9a94
    // 0xea9a88: mov             x0, x1
    // 0xea9a8c: mov             x1, x2
    // 0xea9a90: b               #0xea9ac4
    // 0xea9a94: r4 = LoadClassIdInstr(r0)
    //     0xea9a94: ldur            x4, [x0, #-1]
    //     0xea9a98: ubfx            x4, x4, #0xc, #0x14
    // 0xea9a9c: stp             x3, x0, [SP]
    // 0xea9aa0: mov             x0, x4
    // 0xea9aa4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea9aa4: movz            x17, #0x4c28
    //     0xea9aa8: movk            x17, #0x1, lsl #16
    //     0xea9aac: add             lr, x0, x17
    //     0xea9ab0: ldr             lr, [x21, lr, lsl #3]
    //     0xea9ab4: blr             lr
    // 0xea9ab8: tbnz            w0, #4, #0xea9b04
    // 0xea9abc: ldr             x1, [fp, #0x18]
    // 0xea9ac0: ldr             x0, [fp, #0x10]
    // 0xea9ac4: LoadField: r2 = r0->field_37
    //     0xea9ac4: ldur            x2, [x0, #0x37]
    // 0xea9ac8: LoadField: r0 = r1->field_37
    //     0xea9ac8: ldur            x0, [x1, #0x37]
    // 0xea9acc: cmp             x2, x0
    // 0xea9ad0: b.ne            #0xea9adc
    // 0xea9ad4: r0 = true
    //     0xea9ad4: add             x0, NULL, #0x20  ; true
    // 0xea9ad8: b               #0xea9b08
    // 0xea9adc: r1 = LoadClassIdInstr(r2)
    //     0xea9adc: ldur            x1, [x2, #-1]
    //     0xea9ae0: ubfx            x1, x1, #0xc, #0x14
    // 0xea9ae4: stp             x0, x2, [SP]
    // 0xea9ae8: mov             x0, x1
    // 0xea9aec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea9aec: movz            x17, #0x4c28
    //     0xea9af0: movk            x17, #0x1, lsl #16
    //     0xea9af4: add             lr, x0, x17
    //     0xea9af8: ldr             lr, [x21, lr, lsl #3]
    //     0xea9afc: blr             lr
    // 0xea9b00: b               #0xea9b08
    // 0xea9b04: r0 = false
    //     0xea9b04: add             x0, NULL, #0x30  ; false
    // 0xea9b08: LeaveFrame
    //     0xea9b08: mov             SP, fp
    //     0xea9b0c: ldp             fp, lr, [SP], #0x10
    // 0xea9b10: ret
    //     0xea9b10: ret             
    // 0xea9b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea9b14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea9b18: b               #0xea98e8
  }
  _ toString(/* No info */) {
    // ** addr: 0xef4bd8, size: 0xd8
    // 0xef4bd8: EnterFrame
    //     0xef4bd8: stp             fp, lr, [SP, #-0x10]!
    //     0xef4bdc: mov             fp, SP
    // 0xef4be0: AllocStack(0x8)
    //     0xef4be0: sub             SP, SP, #8
    // 0xef4be4: CheckStackOverflow
    //     0xef4be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef4be8: cmp             SP, x16
    //     0xef4bec: b.ls            #0xef4ca8
    // 0xef4bf0: r1 = Null
    //     0xef4bf0: mov             x1, NULL
    // 0xef4bf4: r2 = 30
    //     0xef4bf4: movz            x2, #0x1e
    // 0xef4bf8: r0 = AllocateArray()
    //     0xef4bf8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef4bfc: r16 = "DigitalBusinessBanner(bannerImageUrl: "
    //     0xef4bfc: add             x16, PP, #0x32, lsl #12  ; [pp+0x32ec8] "DigitalBusinessBanner(bannerImageUrl: "
    //     0xef4c00: ldr             x16, [x16, #0xec8]
    // 0xef4c04: ArrayStore: r0[0] = r16  ; List_8
    //     0xef4c04: stur            x16, [x0, #0x17]
    // 0xef4c08: ldr             x1, [fp, #0x10]
    // 0xef4c0c: LoadField: r2 = r1->field_7
    //     0xef4c0c: ldur            x2, [x1, #7]
    // 0xef4c10: StoreField: r0->field_1f = r2
    //     0xef4c10: stur            x2, [x0, #0x1f]
    // 0xef4c14: r16 = ", miniProgramAppId: "
    //     0xef4c14: add             x16, PP, #0x32, lsl #12  ; [pp+0x32eb0] ", miniProgramAppId: "
    //     0xef4c18: ldr             x16, [x16, #0xeb0]
    // 0xef4c1c: StoreField: r0->field_27 = r16
    //     0xef4c1c: stur            x16, [x0, #0x27]
    // 0xef4c20: LoadField: r2 = r1->field_f
    //     0xef4c20: ldur            x2, [x1, #0xf]
    // 0xef4c24: StoreField: r0->field_2f = r2
    //     0xef4c24: stur            x2, [x0, #0x2f]
    // 0xef4c28: r16 = ", miniProgramUrl: "
    //     0xef4c28: add             x16, PP, #0x32, lsl #12  ; [pp+0x32ed0] ", miniProgramUrl: "
    //     0xef4c2c: ldr             x16, [x16, #0xed0]
    // 0xef4c30: StoreField: r0->field_37 = r16
    //     0xef4c30: stur            x16, [x0, #0x37]
    // 0xef4c34: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xef4c34: ldur            x2, [x1, #0x17]
    // 0xef4c38: StoreField: r0->field_3f = r2
    //     0xef4c38: stur            x2, [x0, #0x3f]
    // 0xef4c3c: r16 = ", titleText: "
    //     0xef4c3c: add             x16, PP, #0x32, lsl #12  ; [pp+0x32ed8] ", titleText: "
    //     0xef4c40: ldr             x16, [x16, #0xed8]
    // 0xef4c44: StoreField: r0->field_47 = r16
    //     0xef4c44: stur            x16, [x0, #0x47]
    // 0xef4c48: LoadField: r2 = r1->field_1f
    //     0xef4c48: ldur            x2, [x1, #0x1f]
    // 0xef4c4c: StoreField: r0->field_4f = r2
    //     0xef4c4c: stur            x2, [x0, #0x4f]
    // 0xef4c50: r16 = ", subTitleText: "
    //     0xef4c50: add             x16, PP, #0x30, lsl #12  ; [pp+0x30228] ", subTitleText: "
    //     0xef4c54: ldr             x16, [x16, #0x228]
    // 0xef4c58: StoreField: r0->field_57 = r16
    //     0xef4c58: stur            x16, [x0, #0x57]
    // 0xef4c5c: LoadField: r2 = r1->field_27
    //     0xef4c5c: ldur            x2, [x1, #0x27]
    // 0xef4c60: StoreField: r0->field_5f = r2
    //     0xef4c60: stur            x2, [x0, #0x5f]
    // 0xef4c64: r16 = ", titleColor: "
    //     0xef4c64: add             x16, PP, #0x32, lsl #12  ; [pp+0x32ee0] ", titleColor: "
    //     0xef4c68: ldr             x16, [x16, #0xee0]
    // 0xef4c6c: StoreField: r0->field_67 = r16
    //     0xef4c6c: stur            x16, [x0, #0x67]
    // 0xef4c70: LoadField: r2 = r1->field_2f
    //     0xef4c70: ldur            x2, [x1, #0x2f]
    // 0xef4c74: StoreField: r0->field_6f = r2
    //     0xef4c74: stur            x2, [x0, #0x6f]
    // 0xef4c78: r16 = ", subTitleColor: "
    //     0xef4c78: add             x16, PP, #0x32, lsl #12  ; [pp+0x32ee8] ", subTitleColor: "
    //     0xef4c7c: ldr             x16, [x16, #0xee8]
    // 0xef4c80: StoreField: r0->field_77 = r16
    //     0xef4c80: stur            x16, [x0, #0x77]
    // 0xef4c84: LoadField: r2 = r1->field_37
    //     0xef4c84: ldur            x2, [x1, #0x37]
    // 0xef4c88: StoreField: r0->field_7f = r2
    //     0xef4c88: stur            x2, [x0, #0x7f]
    // 0xef4c8c: r16 = ")"
    //     0xef4c8c: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef4c90: StoreField: r0->field_87 = r16
    //     0xef4c90: stur            x16, [x0, #0x87]
    // 0xef4c94: str             x0, [SP]
    // 0xef4c98: r0 = _interpolate()
    //     0xef4c98: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef4c9c: LeaveFrame
    //     0xef4c9c: mov             SP, fp
    //     0xef4ca0: ldp             fp, lr, [SP], #0x10
    // 0xef4ca4: ret
    //     0xef4ca4: ret             
    // 0xef4ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef4ca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef4cac: b               #0xef4bf0
  }
}

// class id: 12772, size: 0x8, field offset: 0x8
abstract class _$DigitalBusinessBanner extends Object {
}

// class id: 12773, size: 0x8, field offset: 0x8
abstract class _DigitalBusinessAttributes extends Object
    implements DigitalBusinessAttributes {
}

// class id: 12774, size: 0x18, field offset: 0x8
//   const constructor, 
class _$DigitalBusinessAttributesImpl extends Object
    implements _DigitalBusinessAttributes {

  Map<String, dynamic> toJson(_$DigitalBusinessAttributesImpl) {
    // ** addr: 0x27ac0, size: 0x48
    // 0x27ac0: EnterFrame
    //     0x27ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x27ac4: mov             fp, SP
    // 0x27ac8: CheckStackOverflow
    //     0x27ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27acc: cmp             SP, x16
    //     0x27ad0: b.ls            #0x27ae8
    // 0x27ad4: ldr             x1, [fp, #0x10]
    // 0x27ad8: r0 = _$$DigitalBusinessAttributesImplToJson()
    //     0x27ad8: bl              #0x27d80  ; [package:bkash_next/domain/home_page/entities/digital_business_attributes.dart] ::_$$DigitalBusinessAttributesImplToJson
    // 0x27adc: LeaveFrame
    //     0x27adc: mov             SP, fp
    //     0x27ae0: ldp             fp, lr, [SP], #0x10
    // 0x27ae4: ret
    //     0x27ae4: ret             
    // 0x27ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27ae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27aec: b               #0x27ad4
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe6ed5c, size: 0xb0
    // 0xe6ed5c: EnterFrame
    //     0xe6ed5c: stp             fp, lr, [SP, #-0x10]!
    //     0xe6ed60: mov             fp, SP
    // 0xe6ed64: AllocStack(0x10)
    //     0xe6ed64: sub             SP, SP, #0x10
    // 0xe6ed68: CheckStackOverflow
    //     0xe6ed68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6ed6c: cmp             SP, x16
    //     0xe6ed70: b.ls            #0xe6ee04
    // 0xe6ed74: ldr             x0, [fp, #0x10]
    // 0xe6ed78: LoadField: r2 = r0->field_7
    //     0xe6ed78: ldur            x2, [x0, #7]
    // 0xe6ed7c: r1 = Instance_DeepCollectionEquality
    //     0xe6ed7c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6ed80: ldr             x1, [x1, #0xf88]
    // 0xe6ed84: r0 = hash()
    //     0xe6ed84: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6ed88: mov             x3, x0
    // 0xe6ed8c: ldr             x0, [fp, #0x10]
    // 0xe6ed90: stur            x3, [fp, #-8]
    // 0xe6ed94: LoadField: r2 = r0->field_f
    //     0xe6ed94: ldur            x2, [x0, #0xf]
    // 0xe6ed98: r1 = Instance_DeepCollectionEquality
    //     0xe6ed98: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6ed9c: ldr             x1, [x1, #0xf88]
    // 0xe6eda0: r0 = hash()
    //     0xe6eda0: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6eda4: mov             x3, x0
    // 0xe6eda8: ldur            x2, [fp, #-8]
    // 0xe6edac: adds            x0, x2, x2
    // 0xe6edb0: b.vc            #0xe6edbc
    // 0xe6edb4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6edb4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6edb8: StoreField: r0->field_7 = r2
    //     0xe6edb8: stur            x2, [x0, #7]
    // 0xe6edbc: mov             x2, x0
    // 0xe6edc0: adds            x0, x3, x3
    // 0xe6edc4: b.vc            #0xe6edd0
    // 0xe6edc8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6edc8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6edcc: StoreField: r0->field_7 = r3
    //     0xe6edcc: stur            x3, [x0, #7]
    // 0xe6edd0: str             x0, [SP]
    // 0xe6edd4: r1 = _$DigitalBusinessAttributesImpl
    //     0xe6edd4: add             x1, PP, #0x32, lsl #12  ; [pp+0x32ef0] Type: _$DigitalBusinessAttributesImpl
    //     0xe6edd8: ldr             x1, [x1, #0xef0]
    // 0xe6eddc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe6eddc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe6ede0: r0 = hash()
    //     0xe6ede0: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe6ede4: mov             x2, x0
    // 0xe6ede8: adds            x0, x2, x2
    // 0xe6edec: b.vc            #0xe6edf8
    // 0xe6edf0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6edf0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6edf4: StoreField: r0->field_7 = r2
    //     0xe6edf4: stur            x2, [x0, #7]
    // 0xe6edf8: LeaveFrame
    //     0xe6edf8: mov             SP, fp
    //     0xe6edfc: ldp             fp, lr, [SP], #0x10
    // 0xe6ee00: ret
    //     0xe6ee00: ret             
    // 0xe6ee04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6ee04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6ee08: b               #0xe6ed74
  }
  _ ==(/* No info */) {
    // ** addr: 0xea97dc, size: 0xf4
    // 0xea97dc: EnterFrame
    //     0xea97dc: stp             fp, lr, [SP, #-0x10]!
    //     0xea97e0: mov             fp, SP
    // 0xea97e4: AllocStack(0x10)
    //     0xea97e4: sub             SP, SP, #0x10
    // 0xea97e8: CheckStackOverflow
    //     0xea97e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea97ec: cmp             SP, x16
    //     0xea97f0: b.ls            #0xea98c8
    // 0xea97f4: ldr             x0, [fp, #0x10]
    // 0xea97f8: cmp             x0, NULL
    // 0xea97fc: b.ne            #0xea9810
    // 0xea9800: r0 = false
    //     0xea9800: add             x0, NULL, #0x30  ; false
    // 0xea9804: LeaveFrame
    //     0xea9804: mov             SP, fp
    //     0xea9808: ldp             fp, lr, [SP], #0x10
    // 0xea980c: ret
    //     0xea980c: ret             
    // 0xea9810: ldr             x1, [fp, #0x18]
    // 0xea9814: cmp             x1, x0
    // 0xea9818: b.ne            #0xea9824
    // 0xea981c: r0 = true
    //     0xea981c: add             x0, NULL, #0x20  ; true
    // 0xea9820: b               #0xea98bc
    // 0xea9824: str             x0, [SP]
    // 0xea9828: r0 = runtimeType()
    //     0xea9828: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xea982c: r1 = LoadClassIdInstr(r0)
    //     0xea982c: ldur            x1, [x0, #-1]
    //     0xea9830: ubfx            x1, x1, #0xc, #0x14
    // 0xea9834: r16 = _$DigitalBusinessAttributesImpl
    //     0xea9834: add             x16, PP, #0x32, lsl #12  ; [pp+0x32ef0] Type: _$DigitalBusinessAttributesImpl
    //     0xea9838: ldr             x16, [x16, #0xef0]
    // 0xea983c: stp             x16, x0, [SP]
    // 0xea9840: mov             x0, x1
    // 0xea9844: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea9844: movz            x17, #0x4c28
    //     0xea9848: movk            x17, #0x1, lsl #16
    //     0xea984c: add             lr, x0, x17
    //     0xea9850: ldr             lr, [x21, lr, lsl #3]
    //     0xea9854: blr             lr
    // 0xea9858: tbnz            w0, #4, #0xea98b8
    // 0xea985c: ldr             x0, [fp, #0x10]
    // 0xea9860: r1 = 60
    //     0xea9860: movz            x1, #0x3c
    // 0xea9864: tbz             w0, #0, #0xea9870
    // 0xea9868: r1 = LoadClassIdInstr(r0)
    //     0xea9868: ldur            x1, [x0, #-1]
    //     0xea986c: ubfx            x1, x1, #0xc, #0x14
    // 0xea9870: r17 = 12774
    //     0xea9870: movz            x17, #0x31e6
    // 0xea9874: cmp             x1, x17
    // 0xea9878: b.ne            #0xea98b8
    // 0xea987c: ldr             x4, [fp, #0x18]
    // 0xea9880: LoadField: r2 = r0->field_7
    //     0xea9880: ldur            x2, [x0, #7]
    // 0xea9884: LoadField: r3 = r4->field_7
    //     0xea9884: ldur            x3, [x4, #7]
    // 0xea9888: r1 = Instance_DeepCollectionEquality
    //     0xea9888: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xea988c: ldr             x1, [x1, #0xf88]
    // 0xea9890: r0 = equals()
    //     0xea9890: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xea9894: tbnz            w0, #4, #0xea98b8
    // 0xea9898: ldr             x1, [fp, #0x18]
    // 0xea989c: ldr             x0, [fp, #0x10]
    // 0xea98a0: LoadField: r2 = r0->field_f
    //     0xea98a0: ldur            x2, [x0, #0xf]
    // 0xea98a4: LoadField: r3 = r1->field_f
    //     0xea98a4: ldur            x3, [x1, #0xf]
    // 0xea98a8: r1 = Instance_DeepCollectionEquality
    //     0xea98a8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xea98ac: ldr             x1, [x1, #0xf88]
    // 0xea98b0: r0 = equals()
    //     0xea98b0: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xea98b4: b               #0xea98bc
    // 0xea98b8: r0 = false
    //     0xea98b8: add             x0, NULL, #0x30  ; false
    // 0xea98bc: LeaveFrame
    //     0xea98bc: mov             SP, fp
    //     0xea98c0: ldp             fp, lr, [SP], #0x10
    // 0xea98c4: ret
    //     0xea98c4: ret             
    // 0xea98c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea98c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea98cc: b               #0xea97f4
  }
  _ toString(/* No info */) {
    // ** addr: 0xef4b64, size: 0x74
    // 0xef4b64: EnterFrame
    //     0xef4b64: stp             fp, lr, [SP, #-0x10]!
    //     0xef4b68: mov             fp, SP
    // 0xef4b6c: AllocStack(0x8)
    //     0xef4b6c: sub             SP, SP, #8
    // 0xef4b70: CheckStackOverflow
    //     0xef4b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef4b74: cmp             SP, x16
    //     0xef4b78: b.ls            #0xef4bd0
    // 0xef4b7c: r1 = Null
    //     0xef4b7c: mov             x1, NULL
    // 0xef4b80: r2 = 10
    //     0xef4b80: movz            x2, #0xa
    // 0xef4b84: r0 = AllocateArray()
    //     0xef4b84: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef4b88: r16 = "DigitalBusinessAttributes(digitalBusinessBannerList: "
    //     0xef4b88: add             x16, PP, #0x32, lsl #12  ; [pp+0x32ef8] "DigitalBusinessAttributes(digitalBusinessBannerList: "
    //     0xef4b8c: ldr             x16, [x16, #0xef8]
    // 0xef4b90: ArrayStore: r0[0] = r16  ; List_8
    //     0xef4b90: stur            x16, [x0, #0x17]
    // 0xef4b94: ldr             x1, [fp, #0x10]
    // 0xef4b98: LoadField: r2 = r1->field_7
    //     0xef4b98: ldur            x2, [x1, #7]
    // 0xef4b9c: StoreField: r0->field_1f = r2
    //     0xef4b9c: stur            x2, [x0, #0x1f]
    // 0xef4ba0: r16 = ", digitalBusinessMiniProgramList: "
    //     0xef4ba0: add             x16, PP, #0x32, lsl #12  ; [pp+0x32f00] ", digitalBusinessMiniProgramList: "
    //     0xef4ba4: ldr             x16, [x16, #0xf00]
    // 0xef4ba8: StoreField: r0->field_27 = r16
    //     0xef4ba8: stur            x16, [x0, #0x27]
    // 0xef4bac: LoadField: r2 = r1->field_f
    //     0xef4bac: ldur            x2, [x1, #0xf]
    // 0xef4bb0: StoreField: r0->field_2f = r2
    //     0xef4bb0: stur            x2, [x0, #0x2f]
    // 0xef4bb4: r16 = ")"
    //     0xef4bb4: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef4bb8: StoreField: r0->field_37 = r16
    //     0xef4bb8: stur            x16, [x0, #0x37]
    // 0xef4bbc: str             x0, [SP]
    // 0xef4bc0: r0 = _interpolate()
    //     0xef4bc0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef4bc4: LeaveFrame
    //     0xef4bc4: mov             SP, fp
    //     0xef4bc8: ldp             fp, lr, [SP], #0x10
    // 0xef4bcc: ret
    //     0xef4bcc: ret             
    // 0xef4bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef4bd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef4bd4: b               #0xef4b7c
  }
}

// class id: 12775, size: 0x8, field offset: 0x8
abstract class _$DigitalBusinessAttributes extends Object {
}

// class id: 12776, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _DigitalBusinessMiniProgram&Object&_$DigitalBusinessMiniProgram extends Object
     with _$DigitalBusinessMiniProgram {
}

// class id: 12777, size: 0x8, field offset: 0x8
abstract class DigitalBusinessMiniProgram extends _DigitalBusinessMiniProgram&Object&_$DigitalBusinessMiniProgram {
}

// class id: 12778, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _DigitalBusinessBanner&Object&_$DigitalBusinessBanner extends Object
     with _$DigitalBusinessBanner {
}

// class id: 12779, size: 0x8, field offset: 0x8
abstract class DigitalBusinessBanner extends _DigitalBusinessBanner&Object&_$DigitalBusinessBanner {
}

// class id: 12780, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _DigitalBusinessAttributes&Object&_$DigitalBusinessAttributes extends Object
     with _$DigitalBusinessAttributes {
}

// class id: 12781, size: 0x8, field offset: 0x8
abstract class DigitalBusinessAttributes extends _DigitalBusinessAttributes&Object&_$DigitalBusinessAttributes {
}
