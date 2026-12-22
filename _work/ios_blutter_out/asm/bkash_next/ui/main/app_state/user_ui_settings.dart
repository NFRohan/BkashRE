// lib: , url: package:bkash_next/ui/main/app_state/user_ui_settings.dart

// class id: 1049966, size: 0x8
class :: {

  static _ _$$UserUISettingsImplToJson(/* No info */) {
    // ** addr: 0xfe7a0, size: 0x294
    // 0xfe7a0: EnterFrame
    //     0xfe7a0: stp             fp, lr, [SP, #-0x10]!
    //     0xfe7a4: mov             fp, SP
    // 0xfe7a8: AllocStack(0x30)
    //     0xfe7a8: sub             SP, SP, #0x30
    // 0xfe7ac: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xfe7ac: mov             x0, x1
    //     0xfe7b0: stur            x1, [fp, #-8]
    // 0xfe7b4: CheckStackOverflow
    //     0xfe7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe7b8: cmp             SP, x16
    //     0xfe7bc: b.ls            #0xfea2c
    // 0xfe7c0: r1 = Null
    //     0xfe7c0: mov             x1, NULL
    // 0xfe7c4: r2 = 24
    //     0xfe7c4: movz            x2, #0x18
    // 0xfe7c8: r0 = AllocateArray()
    //     0xfe7c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xfe7cc: stur            x0, [fp, #-0x10]
    // 0xfe7d0: r16 = "guestHomeSettings"
    //     0xfe7d0: add             x16, PP, #0x20, lsl #12  ; [pp+0x200c8] "guestHomeSettings"
    //     0xfe7d4: ldr             x16, [x16, #0xc8]
    // 0xfe7d8: ArrayStore: r0[0] = r16  ; List_8
    //     0xfe7d8: stur            x16, [x0, #0x17]
    // 0xfe7dc: ldur            x2, [fp, #-8]
    // 0xfe7e0: LoadField: r1 = r2->field_7
    //     0xfe7e0: ldur            x1, [x2, #7]
    // 0xfe7e4: cmp             x1, NULL
    // 0xfe7e8: b.ne            #0xfe7fc
    // 0xfe7ec: mov             x3, x2
    // 0xfe7f0: mov             x2, x0
    // 0xfe7f4: r0 = Null
    //     0xfe7f4: mov             x0, NULL
    // 0xfe7f8: b               #0xfe808
    // 0xfe7fc: r0 = _$$HomeSettingsImplToJson()
    //     0xfe7fc: bl              #0xfea7c  ; [package:bkash_next/domain/home_page/entities/home_settings.dart] ::_$$HomeSettingsImplToJson
    // 0xfe800: ldur            x3, [fp, #-8]
    // 0xfe804: ldur            x2, [fp, #-0x10]
    // 0xfe808: mov             x1, x2
    // 0xfe80c: add             x25, x1, #0x1f
    // 0xfe810: str             x0, [x25]
    // 0xfe814: tbz             w0, #0, #0xfe830
    // 0xfe818: ldurb           w16, [x1, #-1]
    // 0xfe81c: ldurb           w17, [x0, #-1]
    // 0xfe820: and             x16, x17, x16, lsr #2
    // 0xfe824: tst             x16, HEAP, lsr #32
    // 0xfe828: b.eq            #0xfe830
    // 0xfe82c: r0 = ArrayWriteBarrier()
    //     0xfe82c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xfe830: r16 = "loggedInHomeSettings"
    //     0xfe830: add             x16, PP, #0x20, lsl #12  ; [pp+0x200e0] "loggedInHomeSettings"
    //     0xfe834: ldr             x16, [x16, #0xe0]
    // 0xfe838: StoreField: r2->field_27 = r16
    //     0xfe838: stur            x16, [x2, #0x27]
    // 0xfe83c: LoadField: r1 = r3->field_f
    //     0xfe83c: ldur            x1, [x3, #0xf]
    // 0xfe840: cmp             x1, NULL
    // 0xfe844: b.ne            #0xfe850
    // 0xfe848: r0 = Null
    //     0xfe848: mov             x0, NULL
    // 0xfe84c: b               #0xfe85c
    // 0xfe850: r0 = _$$HomeSettingsImplToJson()
    //     0xfe850: bl              #0xfea7c  ; [package:bkash_next/domain/home_page/entities/home_settings.dart] ::_$$HomeSettingsImplToJson
    // 0xfe854: ldur            x3, [fp, #-8]
    // 0xfe858: ldur            x2, [fp, #-0x10]
    // 0xfe85c: mov             x1, x2
    // 0xfe860: add             x25, x1, #0x2f
    // 0xfe864: str             x0, [x25]
    // 0xfe868: tbz             w0, #0, #0xfe884
    // 0xfe86c: ldurb           w16, [x1, #-1]
    // 0xfe870: ldurb           w17, [x0, #-1]
    // 0xfe874: and             x16, x17, x16, lsr #2
    // 0xfe878: tst             x16, HEAP, lsr #32
    // 0xfe87c: b.eq            #0xfe884
    // 0xfe880: r0 = ArrayWriteBarrier()
    //     0xfe880: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xfe884: r16 = "appStatusResponse"
    //     0xfe884: add             x16, PP, #0x20, lsl #12  ; [pp+0x200f8] "appStatusResponse"
    //     0xfe888: ldr             x16, [x16, #0xf8]
    // 0xfe88c: StoreField: r2->field_37 = r16
    //     0xfe88c: stur            x16, [x2, #0x37]
    // 0xfe890: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xfe890: ldur            x1, [x3, #0x17]
    // 0xfe894: cmp             x1, NULL
    // 0xfe898: b.ne            #0xfe8a4
    // 0xfe89c: r0 = Null
    //     0xfe89c: mov             x0, NULL
    // 0xfe8a0: b               #0xfe8b0
    // 0xfe8a4: r0 = _$$AppStatusResponseImplToJson()
    //     0xfe8a4: bl              #0xca3e4  ; [package:bkash_next/data/models/models.dart] ::_$$AppStatusResponseImplToJson
    // 0xfe8a8: ldur            x3, [fp, #-8]
    // 0xfe8ac: ldur            x2, [fp, #-0x10]
    // 0xfe8b0: mov             x1, x2
    // 0xfe8b4: add             x25, x1, #0x3f
    // 0xfe8b8: str             x0, [x25]
    // 0xfe8bc: tbz             w0, #0, #0xfe8d8
    // 0xfe8c0: ldurb           w16, [x1, #-1]
    // 0xfe8c4: ldurb           w17, [x0, #-1]
    // 0xfe8c8: and             x16, x17, x16, lsr #2
    // 0xfe8cc: tst             x16, HEAP, lsr #32
    // 0xfe8d0: b.eq            #0xfe8d8
    // 0xfe8d4: r0 = ArrayWriteBarrier()
    //     0xfe8d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xfe8d8: r16 = "welcomePageSettings"
    //     0xfe8d8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20110] "welcomePageSettings"
    //     0xfe8dc: ldr             x16, [x16, #0x110]
    // 0xfe8e0: StoreField: r2->field_47 = r16
    //     0xfe8e0: stur            x16, [x2, #0x47]
    // 0xfe8e4: LoadField: r1 = r3->field_1f
    //     0xfe8e4: ldur            x1, [x3, #0x1f]
    // 0xfe8e8: cmp             x1, NULL
    // 0xfe8ec: b.ne            #0xfe900
    // 0xfe8f0: mov             x4, x3
    // 0xfe8f4: mov             x3, x2
    // 0xfe8f8: r0 = Null
    //     0xfe8f8: mov             x0, NULL
    // 0xfe8fc: b               #0xfe90c
    // 0xfe900: r0 = _$WelcomePageSettingsToJson()
    //     0xfe900: bl              #0xfd4c4  ; [package:bkash_next/domain/onboarding/entities/welcome_page.dart] ::_$WelcomePageSettingsToJson
    // 0xfe904: ldur            x4, [fp, #-8]
    // 0xfe908: ldur            x3, [fp, #-0x10]
    // 0xfe90c: mov             x1, x3
    // 0xfe910: add             x25, x1, #0x4f
    // 0xfe914: str             x0, [x25]
    // 0xfe918: tbz             w0, #0, #0xfe934
    // 0xfe91c: ldurb           w16, [x1, #-1]
    // 0xfe920: ldurb           w17, [x0, #-1]
    // 0xfe924: and             x16, x17, x16, lsr #2
    // 0xfe928: tst             x16, HEAP, lsr #32
    // 0xfe92c: b.eq            #0xfe934
    // 0xfe930: r0 = ArrayWriteBarrier()
    //     0xfe930: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xfe934: r16 = "maintenanceText"
    //     0xfe934: add             x16, PP, #0x20, lsl #12  ; [pp+0x20128] "maintenanceText"
    //     0xfe938: ldr             x16, [x16, #0x128]
    // 0xfe93c: StoreField: r3->field_57 = r16
    //     0xfe93c: stur            x16, [x3, #0x57]
    // 0xfe940: LoadField: r0 = r4->field_27
    //     0xfe940: ldur            x0, [x4, #0x27]
    // 0xfe944: stur            x0, [fp, #-0x18]
    // 0xfe948: cmp             x0, NULL
    // 0xfe94c: b.ne            #0xfe960
    // 0xfe950: mov             x2, x3
    // 0xfe954: mov             x3, x4
    // 0xfe958: r0 = Null
    //     0xfe958: mov             x0, NULL
    // 0xfe95c: b               #0xfe99c
    // 0xfe960: r1 = Function '<anonymous closure>': static.
    //     0xfe960: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e508] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0xfe964: ldr             x1, [x1, #0x508]
    // 0xfe968: r2 = Null
    //     0xfe968: mov             x2, NULL
    // 0xfe96c: r0 = AllocateClosure()
    //     0xfe96c: bl              #0x136e268  ; AllocateClosureStub
    // 0xfe970: r16 = <Map<String, dynamic>>
    //     0xfe970: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0xfe974: ldur            lr, [fp, #-0x18]
    // 0xfe978: stp             lr, x16, [SP, #8]
    // 0xfe97c: str             x0, [SP]
    // 0xfe980: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfe980: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfe984: r0 = map()
    //     0xfe984: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xfe988: LoadField: r1 = r0->field_7
    //     0xfe988: ldur            x1, [x0, #7]
    // 0xfe98c: mov             x2, x0
    // 0xfe990: r0 = _GrowableList.of()
    //     0xfe990: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xfe994: ldur            x3, [fp, #-8]
    // 0xfe998: ldur            x2, [fp, #-0x10]
    // 0xfe99c: mov             x1, x2
    // 0xfe9a0: add             x25, x1, #0x5f
    // 0xfe9a4: str             x0, [x25]
    // 0xfe9a8: tbz             w0, #0, #0xfe9c4
    // 0xfe9ac: ldurb           w16, [x1, #-1]
    // 0xfe9b0: ldurb           w17, [x0, #-1]
    // 0xfe9b4: and             x16, x17, x16, lsr #2
    // 0xfe9b8: tst             x16, HEAP, lsr #32
    // 0xfe9bc: b.eq            #0xfe9c4
    // 0xfe9c0: r0 = ArrayWriteBarrier()
    //     0xfe9c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xfe9c4: r16 = "featureAccessInfo"
    //     0xfe9c4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20148] "featureAccessInfo"
    //     0xfe9c8: ldr             x16, [x16, #0x148]
    // 0xfe9cc: StoreField: r2->field_67 = r16
    //     0xfe9cc: stur            x16, [x2, #0x67]
    // 0xfe9d0: LoadField: r1 = r3->field_2f
    //     0xfe9d0: ldur            x1, [x3, #0x2f]
    // 0xfe9d4: cmp             x1, NULL
    // 0xfe9d8: b.ne            #0xfe9e4
    // 0xfe9dc: r0 = Null
    //     0xfe9dc: mov             x0, NULL
    // 0xfe9e0: b               #0xfe9e8
    // 0xfe9e4: r0 = _$FeatureAccessInfoToJson()
    //     0xfe9e4: bl              #0xc9ac4  ; [package:bkash_next/domain/authentication/entities/feature_access_info.dart] ::_$FeatureAccessInfoToJson
    // 0xfe9e8: ldur            x1, [fp, #-0x10]
    // 0xfe9ec: add             x25, x1, #0x6f
    // 0xfe9f0: str             x0, [x25]
    // 0xfe9f4: tbz             w0, #0, #0xfea10
    // 0xfe9f8: ldurb           w16, [x1, #-1]
    // 0xfe9fc: ldurb           w17, [x0, #-1]
    // 0xfea00: and             x16, x17, x16, lsr #2
    // 0xfea04: tst             x16, HEAP, lsr #32
    // 0xfea08: b.eq            #0xfea10
    // 0xfea0c: r0 = ArrayWriteBarrier()
    //     0xfea0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xfea10: r16 = <String, dynamic>
    //     0xfea10: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xfea14: ldur            lr, [fp, #-0x10]
    // 0xfea18: stp             lr, x16, [SP]
    // 0xfea1c: r0 = Map._fromLiteral()
    //     0xfea1c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xfea20: LeaveFrame
    //     0xfea20: mov             SP, fp
    //     0xfea24: ldp             fp, lr, [SP], #0x10
    // 0xfea28: ret
    //     0xfea28: ret             
    // 0xfea2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfea2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfea30: b               #0xfe7c0
  }
  static _ _$UserUISettingsFromJson(/* No info */) {
    // ** addr: 0x20de34, size: 0x2c
    // 0x20de34: EnterFrame
    //     0x20de34: stp             fp, lr, [SP, #-0x10]!
    //     0x20de38: mov             fp, SP
    // 0x20de3c: CheckStackOverflow
    //     0x20de3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20de40: cmp             SP, x16
    //     0x20de44: b.ls            #0x20de58
    // 0x20de48: r0 = _$$UserUISettingsImplFromJson()
    //     0x20de48: bl              #0x20de60  ; [package:bkash_next/ui/main/app_state/user_ui_settings.dart] ::_$$UserUISettingsImplFromJson
    // 0x20de4c: LeaveFrame
    //     0x20de4c: mov             SP, fp
    //     0x20de50: ldp             fp, lr, [SP], #0x10
    // 0x20de54: ret
    //     0x20de54: ret             
    // 0x20de58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20de58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20de5c: b               #0x20de48
  }
  static _ _$$UserUISettingsImplFromJson(/* No info */) {
    // ** addr: 0x20de60, size: 0x404
    // 0x20de60: EnterFrame
    //     0x20de60: stp             fp, lr, [SP, #-0x10]!
    //     0x20de64: mov             fp, SP
    // 0x20de68: AllocStack(0x48)
    //     0x20de68: sub             SP, SP, #0x48
    // 0x20de6c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x20de6c: mov             x3, x1
    //     0x20de70: stur            x1, [fp, #-8]
    // 0x20de74: CheckStackOverflow
    //     0x20de74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20de78: cmp             SP, x16
    //     0x20de7c: b.ls            #0x20e25c
    // 0x20de80: r0 = LoadClassIdInstr(r3)
    //     0x20de80: ldur            x0, [x3, #-1]
    //     0x20de84: ubfx            x0, x0, #0xc, #0x14
    // 0x20de88: mov             x1, x3
    // 0x20de8c: r2 = "guestHomeSettings"
    //     0x20de8c: add             x2, PP, #0x20, lsl #12  ; [pp+0x200c8] "guestHomeSettings"
    //     0x20de90: ldr             x2, [x2, #0xc8]
    // 0x20de94: mov             lr, x0
    // 0x20de98: ldr             lr, [x21, lr, lsl #3]
    // 0x20de9c: blr             lr
    // 0x20dea0: cmp             x0, NULL
    // 0x20dea4: b.ne            #0x20deb0
    // 0x20dea8: r4 = Null
    //     0x20dea8: mov             x4, NULL
    // 0x20deac: b               #0x20df00
    // 0x20deb0: ldur            x3, [fp, #-8]
    // 0x20deb4: r0 = LoadClassIdInstr(r3)
    //     0x20deb4: ldur            x0, [x3, #-1]
    //     0x20deb8: ubfx            x0, x0, #0xc, #0x14
    // 0x20debc: mov             x1, x3
    // 0x20dec0: r2 = "guestHomeSettings"
    //     0x20dec0: add             x2, PP, #0x20, lsl #12  ; [pp+0x200c8] "guestHomeSettings"
    //     0x20dec4: ldr             x2, [x2, #0xc8]
    // 0x20dec8: mov             lr, x0
    // 0x20decc: ldr             lr, [x21, lr, lsl #3]
    // 0x20ded0: blr             lr
    // 0x20ded4: mov             x3, x0
    // 0x20ded8: r2 = Null
    //     0x20ded8: mov             x2, NULL
    // 0x20dedc: r1 = Null
    //     0x20dedc: mov             x1, NULL
    // 0x20dee0: stur            x3, [fp, #-0x10]
    // 0x20dee4: r8 = Map<String, dynamic>
    //     0x20dee4: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x20dee8: r3 = Null
    //     0x20dee8: add             x3, PP, #0x20, lsl #12  ; [pp+0x200d0] Null
    //     0x20deec: ldr             x3, [x3, #0xd0]
    // 0x20def0: r0 = Map<String, dynamic>()
    //     0x20def0: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x20def4: ldur            x1, [fp, #-0x10]
    // 0x20def8: r0 = _$HomeSettingsFromJson()
    //     0x20def8: bl              #0x214858  ; [package:bkash_next/domain/home_page/entities/home_settings.dart] ::_$HomeSettingsFromJson
    // 0x20defc: mov             x4, x0
    // 0x20df00: ldur            x3, [fp, #-8]
    // 0x20df04: stur            x4, [fp, #-0x10]
    // 0x20df08: r0 = LoadClassIdInstr(r3)
    //     0x20df08: ldur            x0, [x3, #-1]
    //     0x20df0c: ubfx            x0, x0, #0xc, #0x14
    // 0x20df10: mov             x1, x3
    // 0x20df14: r2 = "loggedInHomeSettings"
    //     0x20df14: add             x2, PP, #0x20, lsl #12  ; [pp+0x200e0] "loggedInHomeSettings"
    //     0x20df18: ldr             x2, [x2, #0xe0]
    // 0x20df1c: mov             lr, x0
    // 0x20df20: ldr             lr, [x21, lr, lsl #3]
    // 0x20df24: blr             lr
    // 0x20df28: cmp             x0, NULL
    // 0x20df2c: b.ne            #0x20df38
    // 0x20df30: r4 = Null
    //     0x20df30: mov             x4, NULL
    // 0x20df34: b               #0x20df88
    // 0x20df38: ldur            x3, [fp, #-8]
    // 0x20df3c: r0 = LoadClassIdInstr(r3)
    //     0x20df3c: ldur            x0, [x3, #-1]
    //     0x20df40: ubfx            x0, x0, #0xc, #0x14
    // 0x20df44: mov             x1, x3
    // 0x20df48: r2 = "loggedInHomeSettings"
    //     0x20df48: add             x2, PP, #0x20, lsl #12  ; [pp+0x200e0] "loggedInHomeSettings"
    //     0x20df4c: ldr             x2, [x2, #0xe0]
    // 0x20df50: mov             lr, x0
    // 0x20df54: ldr             lr, [x21, lr, lsl #3]
    // 0x20df58: blr             lr
    // 0x20df5c: mov             x3, x0
    // 0x20df60: r2 = Null
    //     0x20df60: mov             x2, NULL
    // 0x20df64: r1 = Null
    //     0x20df64: mov             x1, NULL
    // 0x20df68: stur            x3, [fp, #-0x18]
    // 0x20df6c: r8 = Map<String, dynamic>
    //     0x20df6c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x20df70: r3 = Null
    //     0x20df70: add             x3, PP, #0x20, lsl #12  ; [pp+0x200e8] Null
    //     0x20df74: ldr             x3, [x3, #0xe8]
    // 0x20df78: r0 = Map<String, dynamic>()
    //     0x20df78: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x20df7c: ldur            x1, [fp, #-0x18]
    // 0x20df80: r0 = _$HomeSettingsFromJson()
    //     0x20df80: bl              #0x214858  ; [package:bkash_next/domain/home_page/entities/home_settings.dart] ::_$HomeSettingsFromJson
    // 0x20df84: mov             x4, x0
    // 0x20df88: ldur            x3, [fp, #-8]
    // 0x20df8c: stur            x4, [fp, #-0x18]
    // 0x20df90: r0 = LoadClassIdInstr(r3)
    //     0x20df90: ldur            x0, [x3, #-1]
    //     0x20df94: ubfx            x0, x0, #0xc, #0x14
    // 0x20df98: mov             x1, x3
    // 0x20df9c: r2 = "appStatusResponse"
    //     0x20df9c: add             x2, PP, #0x20, lsl #12  ; [pp+0x200f8] "appStatusResponse"
    //     0x20dfa0: ldr             x2, [x2, #0xf8]
    // 0x20dfa4: mov             lr, x0
    // 0x20dfa8: ldr             lr, [x21, lr, lsl #3]
    // 0x20dfac: blr             lr
    // 0x20dfb0: cmp             x0, NULL
    // 0x20dfb4: b.ne            #0x20dfc0
    // 0x20dfb8: r4 = Null
    //     0x20dfb8: mov             x4, NULL
    // 0x20dfbc: b               #0x20e010
    // 0x20dfc0: ldur            x3, [fp, #-8]
    // 0x20dfc4: r0 = LoadClassIdInstr(r3)
    //     0x20dfc4: ldur            x0, [x3, #-1]
    //     0x20dfc8: ubfx            x0, x0, #0xc, #0x14
    // 0x20dfcc: mov             x1, x3
    // 0x20dfd0: r2 = "appStatusResponse"
    //     0x20dfd0: add             x2, PP, #0x20, lsl #12  ; [pp+0x200f8] "appStatusResponse"
    //     0x20dfd4: ldr             x2, [x2, #0xf8]
    // 0x20dfd8: mov             lr, x0
    // 0x20dfdc: ldr             lr, [x21, lr, lsl #3]
    // 0x20dfe0: blr             lr
    // 0x20dfe4: mov             x3, x0
    // 0x20dfe8: r2 = Null
    //     0x20dfe8: mov             x2, NULL
    // 0x20dfec: r1 = Null
    //     0x20dfec: mov             x1, NULL
    // 0x20dff0: stur            x3, [fp, #-0x20]
    // 0x20dff4: r8 = Map<String, dynamic>
    //     0x20dff4: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x20dff8: r3 = Null
    //     0x20dff8: add             x3, PP, #0x20, lsl #12  ; [pp+0x20100] Null
    //     0x20dffc: ldr             x3, [x3, #0x100]
    // 0x20e000: r0 = Map<String, dynamic>()
    //     0x20e000: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x20e004: ldur            x1, [fp, #-0x20]
    // 0x20e008: r0 = _$AppStatusResponseFromJson()
    //     0x20e008: bl              #0x20f6ac  ; [package:bkash_next/data/models/models.dart] ::_$AppStatusResponseFromJson
    // 0x20e00c: mov             x4, x0
    // 0x20e010: ldur            x3, [fp, #-8]
    // 0x20e014: stur            x4, [fp, #-0x20]
    // 0x20e018: r0 = LoadClassIdInstr(r3)
    //     0x20e018: ldur            x0, [x3, #-1]
    //     0x20e01c: ubfx            x0, x0, #0xc, #0x14
    // 0x20e020: mov             x1, x3
    // 0x20e024: r2 = "welcomePageSettings"
    //     0x20e024: add             x2, PP, #0x20, lsl #12  ; [pp+0x20110] "welcomePageSettings"
    //     0x20e028: ldr             x2, [x2, #0x110]
    // 0x20e02c: mov             lr, x0
    // 0x20e030: ldr             lr, [x21, lr, lsl #3]
    // 0x20e034: blr             lr
    // 0x20e038: cmp             x0, NULL
    // 0x20e03c: b.ne            #0x20e048
    // 0x20e040: r4 = Null
    //     0x20e040: mov             x4, NULL
    // 0x20e044: b               #0x20e098
    // 0x20e048: ldur            x3, [fp, #-8]
    // 0x20e04c: r0 = LoadClassIdInstr(r3)
    //     0x20e04c: ldur            x0, [x3, #-1]
    //     0x20e050: ubfx            x0, x0, #0xc, #0x14
    // 0x20e054: mov             x1, x3
    // 0x20e058: r2 = "welcomePageSettings"
    //     0x20e058: add             x2, PP, #0x20, lsl #12  ; [pp+0x20110] "welcomePageSettings"
    //     0x20e05c: ldr             x2, [x2, #0x110]
    // 0x20e060: mov             lr, x0
    // 0x20e064: ldr             lr, [x21, lr, lsl #3]
    // 0x20e068: blr             lr
    // 0x20e06c: mov             x3, x0
    // 0x20e070: r2 = Null
    //     0x20e070: mov             x2, NULL
    // 0x20e074: r1 = Null
    //     0x20e074: mov             x1, NULL
    // 0x20e078: stur            x3, [fp, #-0x28]
    // 0x20e07c: r8 = Map<String, dynamic>
    //     0x20e07c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x20e080: r3 = Null
    //     0x20e080: add             x3, PP, #0x20, lsl #12  ; [pp+0x20118] Null
    //     0x20e084: ldr             x3, [x3, #0x118]
    // 0x20e088: r0 = Map<String, dynamic>()
    //     0x20e088: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x20e08c: ldur            x1, [fp, #-0x28]
    // 0x20e090: r0 = _$WelcomePageSettingsFromJson()
    //     0x20e090: bl              #0x20e76c  ; [package:bkash_next/domain/onboarding/entities/welcome_page.dart] ::_$WelcomePageSettingsFromJson
    // 0x20e094: mov             x4, x0
    // 0x20e098: ldur            x3, [fp, #-8]
    // 0x20e09c: stur            x4, [fp, #-0x28]
    // 0x20e0a0: r0 = LoadClassIdInstr(r3)
    //     0x20e0a0: ldur            x0, [x3, #-1]
    //     0x20e0a4: ubfx            x0, x0, #0xc, #0x14
    // 0x20e0a8: mov             x1, x3
    // 0x20e0ac: r2 = "maintenanceText"
    //     0x20e0ac: add             x2, PP, #0x20, lsl #12  ; [pp+0x20128] "maintenanceText"
    //     0x20e0b0: ldr             x2, [x2, #0x128]
    // 0x20e0b4: mov             lr, x0
    // 0x20e0b8: ldr             lr, [x21, lr, lsl #3]
    // 0x20e0bc: blr             lr
    // 0x20e0c0: mov             x3, x0
    // 0x20e0c4: r2 = Null
    //     0x20e0c4: mov             x2, NULL
    // 0x20e0c8: r1 = Null
    //     0x20e0c8: mov             x1, NULL
    // 0x20e0cc: stur            x3, [fp, #-0x30]
    // 0x20e0d0: r4 = 60
    //     0x20e0d0: movz            x4, #0x3c
    // 0x20e0d4: tbz             w0, #0, #0x20e0e0
    // 0x20e0d8: r4 = LoadClassIdInstr(r0)
    //     0x20e0d8: ldur            x4, [x0, #-1]
    //     0x20e0dc: ubfx            x4, x4, #0xc, #0x14
    // 0x20e0e0: sub             x4, x4, #0x5a
    // 0x20e0e4: cmp             x4, #2
    // 0x20e0e8: b.ls            #0x20e100
    // 0x20e0ec: r8 = List?
    //     0x20e0ec: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x20e0f0: ldr             x8, [x8, #0x8c0]
    // 0x20e0f4: r3 = Null
    //     0x20e0f4: add             x3, PP, #0x20, lsl #12  ; [pp+0x20130] Null
    //     0x20e0f8: ldr             x3, [x3, #0x130]
    // 0x20e0fc: r0 = List?()
    //     0x20e0fc: bl              #0x17fac  ; IsType_List?_Stub
    // 0x20e100: ldur            x0, [fp, #-0x30]
    // 0x20e104: cmp             x0, NULL
    // 0x20e108: b.ne            #0x20e114
    // 0x20e10c: r4 = Null
    //     0x20e10c: mov             x4, NULL
    // 0x20e110: b               #0x20e180
    // 0x20e114: r1 = Function '<anonymous closure>': static.
    //     0x20e114: add             x1, PP, #0x20, lsl #12  ; [pp+0x20140] AnonymousClosure: static (0x21da38), in [package:bkash_next/ui/main/app_state/user_ui_settings.dart] ::_$$UserUISettingsImplFromJson (0x20de60)
    //     0x20e118: ldr             x1, [x1, #0x140]
    // 0x20e11c: r2 = Null
    //     0x20e11c: mov             x2, NULL
    // 0x20e120: r0 = AllocateClosure()
    //     0x20e120: bl              #0x136e268  ; AllocateClosureStub
    // 0x20e124: mov             x1, x0
    // 0x20e128: ldur            x0, [fp, #-0x30]
    // 0x20e12c: r2 = LoadClassIdInstr(r0)
    //     0x20e12c: ldur            x2, [x0, #-1]
    //     0x20e130: ubfx            x2, x2, #0xc, #0x14
    // 0x20e134: r16 = <LocalizationMessage>
    //     0x20e134: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x20e138: ldr             x16, [x16, #0x6b0]
    // 0x20e13c: stp             x0, x16, [SP, #8]
    // 0x20e140: str             x1, [SP]
    // 0x20e144: mov             x0, x2
    // 0x20e148: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x20e148: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x20e14c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x20e14c: sub             lr, x0, #0xf5f
    //     0x20e150: ldr             lr, [x21, lr, lsl #3]
    //     0x20e154: blr             lr
    // 0x20e158: r1 = LoadClassIdInstr(r0)
    //     0x20e158: ldur            x1, [x0, #-1]
    //     0x20e15c: ubfx            x1, x1, #0xc, #0x14
    // 0x20e160: mov             x16, x0
    // 0x20e164: mov             x0, x1
    // 0x20e168: mov             x1, x16
    // 0x20e16c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x20e16c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x20e170: mov             lr, x0
    // 0x20e174: ldr             lr, [x21, lr, lsl #3]
    // 0x20e178: blr             lr
    // 0x20e17c: mov             x4, x0
    // 0x20e180: ldur            x3, [fp, #-8]
    // 0x20e184: stur            x4, [fp, #-0x30]
    // 0x20e188: r0 = LoadClassIdInstr(r3)
    //     0x20e188: ldur            x0, [x3, #-1]
    //     0x20e18c: ubfx            x0, x0, #0xc, #0x14
    // 0x20e190: mov             x1, x3
    // 0x20e194: r2 = "featureAccessInfo"
    //     0x20e194: add             x2, PP, #0x20, lsl #12  ; [pp+0x20148] "featureAccessInfo"
    //     0x20e198: ldr             x2, [x2, #0x148]
    // 0x20e19c: mov             lr, x0
    // 0x20e1a0: ldr             lr, [x21, lr, lsl #3]
    // 0x20e1a4: blr             lr
    // 0x20e1a8: cmp             x0, NULL
    // 0x20e1ac: b.ne            #0x20e1b8
    // 0x20e1b0: r5 = Null
    //     0x20e1b0: mov             x5, NULL
    // 0x20e1b4: b               #0x20e204
    // 0x20e1b8: ldur            x1, [fp, #-8]
    // 0x20e1bc: r0 = LoadClassIdInstr(r1)
    //     0x20e1bc: ldur            x0, [x1, #-1]
    //     0x20e1c0: ubfx            x0, x0, #0xc, #0x14
    // 0x20e1c4: r2 = "featureAccessInfo"
    //     0x20e1c4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20148] "featureAccessInfo"
    //     0x20e1c8: ldr             x2, [x2, #0x148]
    // 0x20e1cc: mov             lr, x0
    // 0x20e1d0: ldr             lr, [x21, lr, lsl #3]
    // 0x20e1d4: blr             lr
    // 0x20e1d8: mov             x3, x0
    // 0x20e1dc: r2 = Null
    //     0x20e1dc: mov             x2, NULL
    // 0x20e1e0: r1 = Null
    //     0x20e1e0: mov             x1, NULL
    // 0x20e1e4: stur            x3, [fp, #-8]
    // 0x20e1e8: r8 = Map<String, dynamic>
    //     0x20e1e8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x20e1ec: r3 = Null
    //     0x20e1ec: add             x3, PP, #0x20, lsl #12  ; [pp+0x20150] Null
    //     0x20e1f0: ldr             x3, [x3, #0x150]
    // 0x20e1f4: r0 = Map<String, dynamic>()
    //     0x20e1f4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x20e1f8: ldur            x1, [fp, #-8]
    // 0x20e1fc: r0 = _$FeatureAccessInfoFromJson()
    //     0x20e1fc: bl              #0x20e264  ; [package:bkash_next/domain/authentication/entities/feature_access_info.dart] ::_$FeatureAccessInfoFromJson
    // 0x20e200: mov             x5, x0
    // 0x20e204: ldur            x4, [fp, #-0x10]
    // 0x20e208: ldur            x3, [fp, #-0x18]
    // 0x20e20c: ldur            x2, [fp, #-0x20]
    // 0x20e210: ldur            x1, [fp, #-0x28]
    // 0x20e214: ldur            x0, [fp, #-0x30]
    // 0x20e218: stur            x5, [fp, #-8]
    // 0x20e21c: r0 = _$UserUISettingsImpl()
    //     0x20e21c: bl              #0x10328c  ; Allocate_$UserUISettingsImplStub -> _$UserUISettingsImpl (size=0x38)
    // 0x20e220: ldur            x1, [fp, #-0x10]
    // 0x20e224: StoreField: r0->field_7 = r1
    //     0x20e224: stur            x1, [x0, #7]
    // 0x20e228: ldur            x1, [fp, #-0x18]
    // 0x20e22c: StoreField: r0->field_f = r1
    //     0x20e22c: stur            x1, [x0, #0xf]
    // 0x20e230: ldur            x1, [fp, #-0x20]
    // 0x20e234: ArrayStore: r0[0] = r1  ; List_8
    //     0x20e234: stur            x1, [x0, #0x17]
    // 0x20e238: ldur            x1, [fp, #-0x28]
    // 0x20e23c: StoreField: r0->field_1f = r1
    //     0x20e23c: stur            x1, [x0, #0x1f]
    // 0x20e240: ldur            x1, [fp, #-0x30]
    // 0x20e244: StoreField: r0->field_27 = r1
    //     0x20e244: stur            x1, [x0, #0x27]
    // 0x20e248: ldur            x1, [fp, #-8]
    // 0x20e24c: StoreField: r0->field_2f = r1
    //     0x20e24c: stur            x1, [x0, #0x2f]
    // 0x20e250: LeaveFrame
    //     0x20e250: mov             SP, fp
    //     0x20e254: ldp             fp, lr, [SP], #0x10
    // 0x20e258: ret
    //     0x20e258: ret             
    // 0x20e25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20e25c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20e260: b               #0x20de80
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x21da38, size: 0x4c
    // 0x21da38: EnterFrame
    //     0x21da38: stp             fp, lr, [SP, #-0x10]!
    //     0x21da3c: mov             fp, SP
    // 0x21da40: CheckStackOverflow
    //     0x21da40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21da44: cmp             SP, x16
    //     0x21da48: b.ls            #0x21da7c
    // 0x21da4c: ldr             x0, [fp, #0x10]
    // 0x21da50: r2 = Null
    //     0x21da50: mov             x2, NULL
    // 0x21da54: r1 = Null
    //     0x21da54: mov             x1, NULL
    // 0x21da58: r8 = Map<String, dynamic>
    //     0x21da58: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x21da5c: r3 = Null
    //     0x21da5c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20160] Null
    //     0x21da60: ldr             x3, [x3, #0x160]
    // 0x21da64: r0 = Map<String, dynamic>()
    //     0x21da64: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x21da68: ldr             x1, [fp, #0x10]
    // 0x21da6c: r0 = _$LocalizationMessageFromJson()
    //     0x21da6c: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x21da70: LeaveFrame
    //     0x21da70: mov             SP, fp
    //     0x21da74: ldp             fp, lr, [SP], #0x10
    // 0x21da78: ret
    //     0x21da78: ret             
    // 0x21da7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21da7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21da80: b               #0x21da4c
  }
}

// class id: 12270, size: 0x8, field offset: 0x8
abstract class _UserUISettings extends Object
    implements UserUISettings {
}

// class id: 12271, size: 0x38, field offset: 0x8
//   const constructor, 
class _$UserUISettingsImpl extends Object
    implements _UserUISettings {

  Map<String, dynamic> toJson(_$UserUISettingsImpl) {
    // ** addr: 0xfe770, size: 0x48
    // 0xfe770: EnterFrame
    //     0xfe770: stp             fp, lr, [SP, #-0x10]!
    //     0xfe774: mov             fp, SP
    // 0xfe778: CheckStackOverflow
    //     0xfe778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe77c: cmp             SP, x16
    //     0xfe780: b.ls            #0xfe798
    // 0xfe784: ldr             x1, [fp, #0x10]
    // 0xfe788: r0 = _$$UserUISettingsImplToJson()
    //     0xfe788: bl              #0xfe7a0  ; [package:bkash_next/ui/main/app_state/user_ui_settings.dart] ::_$$UserUISettingsImplToJson
    // 0xfe78c: LeaveFrame
    //     0xfe78c: mov             SP, fp
    //     0xfe790: ldp             fp, lr, [SP], #0x10
    // 0xfe794: ret
    //     0xfe794: ret             
    // 0xfe798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe79c: b               #0xfe784
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe70f08, size: 0xc0
    // 0xe70f08: EnterFrame
    //     0xe70f08: stp             fp, lr, [SP, #-0x10]!
    //     0xe70f0c: mov             fp, SP
    // 0xe70f10: AllocStack(0x48)
    //     0xe70f10: sub             SP, SP, #0x48
    // 0xe70f14: CheckStackOverflow
    //     0xe70f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe70f18: cmp             SP, x16
    //     0xe70f1c: b.ls            #0xe70fc0
    // 0xe70f20: ldr             x0, [fp, #0x10]
    // 0xe70f24: LoadField: r3 = r0->field_7
    //     0xe70f24: ldur            x3, [x0, #7]
    // 0xe70f28: stur            x3, [fp, #-0x20]
    // 0xe70f2c: LoadField: r4 = r0->field_f
    //     0xe70f2c: ldur            x4, [x0, #0xf]
    // 0xe70f30: stur            x4, [fp, #-0x18]
    // 0xe70f34: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xe70f34: ldur            x5, [x0, #0x17]
    // 0xe70f38: stur            x5, [fp, #-0x10]
    // 0xe70f3c: LoadField: r6 = r0->field_1f
    //     0xe70f3c: ldur            x6, [x0, #0x1f]
    // 0xe70f40: stur            x6, [fp, #-8]
    // 0xe70f44: LoadField: r2 = r0->field_27
    //     0xe70f44: ldur            x2, [x0, #0x27]
    // 0xe70f48: r1 = Instance_DeepCollectionEquality
    //     0xe70f48: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe70f4c: ldr             x1, [x1, #0xf88]
    // 0xe70f50: r0 = hash()
    //     0xe70f50: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe70f54: mov             x2, x0
    // 0xe70f58: ldr             x0, [fp, #0x10]
    // 0xe70f5c: LoadField: r3 = r0->field_2f
    //     0xe70f5c: ldur            x3, [x0, #0x2f]
    // 0xe70f60: adds            x0, x2, x2
    // 0xe70f64: b.vc            #0xe70f70
    // 0xe70f68: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe70f68: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe70f6c: StoreField: r0->field_7 = r2
    //     0xe70f6c: stur            x2, [x0, #7]
    // 0xe70f70: ldur            x16, [fp, #-0x18]
    // 0xe70f74: ldur            lr, [fp, #-0x10]
    // 0xe70f78: stp             lr, x16, [SP, #0x18]
    // 0xe70f7c: ldur            x16, [fp, #-8]
    // 0xe70f80: stp             x0, x16, [SP, #8]
    // 0xe70f84: str             x3, [SP]
    // 0xe70f88: ldur            x2, [fp, #-0x20]
    // 0xe70f8c: r1 = _$UserUISettingsImpl
    //     0xe70f8c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e740] Type: _$UserUISettingsImpl
    //     0xe70f90: ldr             x1, [x1, #0x740]
    // 0xe70f94: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0xe70f94: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2e748] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0xe70f98: ldr             x4, [x4, #0x748]
    // 0xe70f9c: r0 = hash()
    //     0xe70f9c: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe70fa0: mov             x2, x0
    // 0xe70fa4: adds            x0, x2, x2
    // 0xe70fa8: b.vc            #0xe70fb4
    // 0xe70fac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe70fac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe70fb0: StoreField: r0->field_7 = r2
    //     0xe70fb0: stur            x2, [x0, #7]
    // 0xe70fb4: LeaveFrame
    //     0xe70fb4: mov             SP, fp
    //     0xe70fb8: ldp             fp, lr, [SP], #0x10
    // 0xe70fbc: ret
    //     0xe70fbc: ret             
    // 0xe70fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe70fc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe70fc4: b               #0xe70f20
  }
  _ ==(/* No info */) {
    // ** addr: 0xeae408, size: 0x1e8
    // 0xeae408: EnterFrame
    //     0xeae408: stp             fp, lr, [SP, #-0x10]!
    //     0xeae40c: mov             fp, SP
    // 0xeae410: AllocStack(0x10)
    //     0xeae410: sub             SP, SP, #0x10
    // 0xeae414: CheckStackOverflow
    //     0xeae414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeae418: cmp             SP, x16
    //     0xeae41c: b.ls            #0xeae5e8
    // 0xeae420: ldr             x0, [fp, #0x10]
    // 0xeae424: cmp             x0, NULL
    // 0xeae428: b.ne            #0xeae43c
    // 0xeae42c: r0 = false
    //     0xeae42c: add             x0, NULL, #0x30  ; false
    // 0xeae430: LeaveFrame
    //     0xeae430: mov             SP, fp
    //     0xeae434: ldp             fp, lr, [SP], #0x10
    // 0xeae438: ret
    //     0xeae438: ret             
    // 0xeae43c: ldr             x1, [fp, #0x18]
    // 0xeae440: cmp             x1, x0
    // 0xeae444: b.eq            #0xeae5b8
    // 0xeae448: str             x0, [SP]
    // 0xeae44c: r0 = runtimeType()
    //     0xeae44c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeae450: r1 = LoadClassIdInstr(r0)
    //     0xeae450: ldur            x1, [x0, #-1]
    //     0xeae454: ubfx            x1, x1, #0xc, #0x14
    // 0xeae458: r16 = _$UserUISettingsImpl
    //     0xeae458: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e740] Type: _$UserUISettingsImpl
    //     0xeae45c: ldr             x16, [x16, #0x740]
    // 0xeae460: stp             x16, x0, [SP]
    // 0xeae464: mov             x0, x1
    // 0xeae468: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeae468: movz            x17, #0x4c28
    //     0xeae46c: movk            x17, #0x1, lsl #16
    //     0xeae470: add             lr, x0, x17
    //     0xeae474: ldr             lr, [x21, lr, lsl #3]
    //     0xeae478: blr             lr
    // 0xeae47c: tbnz            w0, #4, #0xeae5d8
    // 0xeae480: ldr             x1, [fp, #0x10]
    // 0xeae484: r0 = 60
    //     0xeae484: movz            x0, #0x3c
    // 0xeae488: tbz             w1, #0, #0xeae494
    // 0xeae48c: r0 = LoadClassIdInstr(r1)
    //     0xeae48c: ldur            x0, [x1, #-1]
    //     0xeae490: ubfx            x0, x0, #0xc, #0x14
    // 0xeae494: r17 = 12271
    //     0xeae494: movz            x17, #0x2fef
    // 0xeae498: cmp             x0, x17
    // 0xeae49c: b.ne            #0xeae5d8
    // 0xeae4a0: ldr             x2, [fp, #0x18]
    // 0xeae4a4: LoadField: r0 = r1->field_7
    //     0xeae4a4: ldur            x0, [x1, #7]
    // 0xeae4a8: LoadField: r3 = r2->field_7
    //     0xeae4a8: ldur            x3, [x2, #7]
    // 0xeae4ac: cmp             x0, x3
    // 0xeae4b0: b.eq            #0xeae4e4
    // 0xeae4b4: r4 = LoadClassIdInstr(r0)
    //     0xeae4b4: ldur            x4, [x0, #-1]
    //     0xeae4b8: ubfx            x4, x4, #0xc, #0x14
    // 0xeae4bc: stp             x3, x0, [SP]
    // 0xeae4c0: mov             x0, x4
    // 0xeae4c4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeae4c4: movz            x17, #0x4c28
    //     0xeae4c8: movk            x17, #0x1, lsl #16
    //     0xeae4cc: add             lr, x0, x17
    //     0xeae4d0: ldr             lr, [x21, lr, lsl #3]
    //     0xeae4d4: blr             lr
    // 0xeae4d8: tbnz            w0, #4, #0xeae5d8
    // 0xeae4dc: ldr             x2, [fp, #0x18]
    // 0xeae4e0: ldr             x1, [fp, #0x10]
    // 0xeae4e4: LoadField: r0 = r1->field_f
    //     0xeae4e4: ldur            x0, [x1, #0xf]
    // 0xeae4e8: LoadField: r3 = r2->field_f
    //     0xeae4e8: ldur            x3, [x2, #0xf]
    // 0xeae4ec: cmp             x0, x3
    // 0xeae4f0: b.eq            #0xeae524
    // 0xeae4f4: r4 = LoadClassIdInstr(r0)
    //     0xeae4f4: ldur            x4, [x0, #-1]
    //     0xeae4f8: ubfx            x4, x4, #0xc, #0x14
    // 0xeae4fc: stp             x3, x0, [SP]
    // 0xeae500: mov             x0, x4
    // 0xeae504: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeae504: movz            x17, #0x4c28
    //     0xeae508: movk            x17, #0x1, lsl #16
    //     0xeae50c: add             lr, x0, x17
    //     0xeae510: ldr             lr, [x21, lr, lsl #3]
    //     0xeae514: blr             lr
    // 0xeae518: tbnz            w0, #4, #0xeae5d8
    // 0xeae51c: ldr             x2, [fp, #0x18]
    // 0xeae520: ldr             x1, [fp, #0x10]
    // 0xeae524: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xeae524: ldur            x0, [x1, #0x17]
    // 0xeae528: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xeae528: ldur            x3, [x2, #0x17]
    // 0xeae52c: cmp             x0, x3
    // 0xeae530: b.ne            #0xeae540
    // 0xeae534: mov             x4, x2
    // 0xeae538: mov             x0, x1
    // 0xeae53c: b               #0xeae570
    // 0xeae540: r4 = LoadClassIdInstr(r0)
    //     0xeae540: ldur            x4, [x0, #-1]
    //     0xeae544: ubfx            x4, x4, #0xc, #0x14
    // 0xeae548: stp             x3, x0, [SP]
    // 0xeae54c: mov             x0, x4
    // 0xeae550: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeae550: movz            x17, #0x4c28
    //     0xeae554: movk            x17, #0x1, lsl #16
    //     0xeae558: add             lr, x0, x17
    //     0xeae55c: ldr             lr, [x21, lr, lsl #3]
    //     0xeae560: blr             lr
    // 0xeae564: tbnz            w0, #4, #0xeae5d8
    // 0xeae568: ldr             x4, [fp, #0x18]
    // 0xeae56c: ldr             x0, [fp, #0x10]
    // 0xeae570: LoadField: r1 = r0->field_1f
    //     0xeae570: ldur            x1, [x0, #0x1f]
    // 0xeae574: LoadField: r2 = r4->field_1f
    //     0xeae574: ldur            x2, [x4, #0x1f]
    // 0xeae578: cmp             x1, x2
    // 0xeae57c: b.eq            #0xeae588
    // 0xeae580: cmp             x1, x2
    // 0xeae584: b.ne            #0xeae5d8
    // 0xeae588: LoadField: r2 = r0->field_27
    //     0xeae588: ldur            x2, [x0, #0x27]
    // 0xeae58c: LoadField: r3 = r4->field_27
    //     0xeae58c: ldur            x3, [x4, #0x27]
    // 0xeae590: r1 = Instance_DeepCollectionEquality
    //     0xeae590: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xeae594: ldr             x1, [x1, #0xf88]
    // 0xeae598: r0 = equals()
    //     0xeae598: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xeae59c: tbnz            w0, #4, #0xeae5d8
    // 0xeae5a0: ldr             x2, [fp, #0x18]
    // 0xeae5a4: ldr             x1, [fp, #0x10]
    // 0xeae5a8: LoadField: r3 = r1->field_2f
    //     0xeae5a8: ldur            x3, [x1, #0x2f]
    // 0xeae5ac: LoadField: r1 = r2->field_2f
    //     0xeae5ac: ldur            x1, [x2, #0x2f]
    // 0xeae5b0: cmp             x3, x1
    // 0xeae5b4: b.ne            #0xeae5c0
    // 0xeae5b8: r0 = true
    //     0xeae5b8: add             x0, NULL, #0x20  ; true
    // 0xeae5bc: b               #0xeae5dc
    // 0xeae5c0: cmp             x3, x1
    // 0xeae5c4: r16 = true
    //     0xeae5c4: add             x16, NULL, #0x20  ; true
    // 0xeae5c8: r17 = false
    //     0xeae5c8: add             x17, NULL, #0x30  ; false
    // 0xeae5cc: csel            x2, x16, x17, eq
    // 0xeae5d0: mov             x0, x2
    // 0xeae5d4: b               #0xeae5dc
    // 0xeae5d8: r0 = false
    //     0xeae5d8: add             x0, NULL, #0x30  ; false
    // 0xeae5dc: LeaveFrame
    //     0xeae5dc: mov             SP, fp
    //     0xeae5e0: ldp             fp, lr, [SP], #0x10
    // 0xeae5e4: ret
    //     0xeae5e4: ret             
    // 0xeae5e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeae5e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeae5ec: b               #0xeae420
  }
  _ toString(/* No info */) {
    // ** addr: 0xef7250, size: 0xc4
    // 0xef7250: EnterFrame
    //     0xef7250: stp             fp, lr, [SP, #-0x10]!
    //     0xef7254: mov             fp, SP
    // 0xef7258: AllocStack(0x8)
    //     0xef7258: sub             SP, SP, #8
    // 0xef725c: CheckStackOverflow
    //     0xef725c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef7260: cmp             SP, x16
    //     0xef7264: b.ls            #0xef730c
    // 0xef7268: r1 = Null
    //     0xef7268: mov             x1, NULL
    // 0xef726c: r2 = 26
    //     0xef726c: movz            x2, #0x1a
    // 0xef7270: r0 = AllocateArray()
    //     0xef7270: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef7274: r16 = "UserUISettings(guestHomeSettings: "
    //     0xef7274: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e750] "UserUISettings(guestHomeSettings: "
    //     0xef7278: ldr             x16, [x16, #0x750]
    // 0xef727c: ArrayStore: r0[0] = r16  ; List_8
    //     0xef727c: stur            x16, [x0, #0x17]
    // 0xef7280: ldr             x1, [fp, #0x10]
    // 0xef7284: LoadField: r2 = r1->field_7
    //     0xef7284: ldur            x2, [x1, #7]
    // 0xef7288: StoreField: r0->field_1f = r2
    //     0xef7288: stur            x2, [x0, #0x1f]
    // 0xef728c: r16 = ", loggedInHomeSettings: "
    //     0xef728c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e758] ", loggedInHomeSettings: "
    //     0xef7290: ldr             x16, [x16, #0x758]
    // 0xef7294: StoreField: r0->field_27 = r16
    //     0xef7294: stur            x16, [x0, #0x27]
    // 0xef7298: LoadField: r2 = r1->field_f
    //     0xef7298: ldur            x2, [x1, #0xf]
    // 0xef729c: StoreField: r0->field_2f = r2
    //     0xef729c: stur            x2, [x0, #0x2f]
    // 0xef72a0: r16 = ", appStatusResponse: "
    //     0xef72a0: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e358] ", appStatusResponse: "
    //     0xef72a4: ldr             x16, [x16, #0x358]
    // 0xef72a8: StoreField: r0->field_37 = r16
    //     0xef72a8: stur            x16, [x0, #0x37]
    // 0xef72ac: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xef72ac: ldur            x2, [x1, #0x17]
    // 0xef72b0: StoreField: r0->field_3f = r2
    //     0xef72b0: stur            x2, [x0, #0x3f]
    // 0xef72b4: r16 = ", welcomePageSettings: "
    //     0xef72b4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e760] ", welcomePageSettings: "
    //     0xef72b8: ldr             x16, [x16, #0x760]
    // 0xef72bc: StoreField: r0->field_47 = r16
    //     0xef72bc: stur            x16, [x0, #0x47]
    // 0xef72c0: LoadField: r2 = r1->field_1f
    //     0xef72c0: ldur            x2, [x1, #0x1f]
    // 0xef72c4: StoreField: r0->field_4f = r2
    //     0xef72c4: stur            x2, [x0, #0x4f]
    // 0xef72c8: r16 = ", maintenanceText: "
    //     0xef72c8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e768] ", maintenanceText: "
    //     0xef72cc: ldr             x16, [x16, #0x768]
    // 0xef72d0: StoreField: r0->field_57 = r16
    //     0xef72d0: stur            x16, [x0, #0x57]
    // 0xef72d4: LoadField: r2 = r1->field_27
    //     0xef72d4: ldur            x2, [x1, #0x27]
    // 0xef72d8: StoreField: r0->field_5f = r2
    //     0xef72d8: stur            x2, [x0, #0x5f]
    // 0xef72dc: r16 = ", featureAccessInfo: "
    //     0xef72dc: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e350] ", featureAccessInfo: "
    //     0xef72e0: ldr             x16, [x16, #0x350]
    // 0xef72e4: StoreField: r0->field_67 = r16
    //     0xef72e4: stur            x16, [x0, #0x67]
    // 0xef72e8: LoadField: r2 = r1->field_2f
    //     0xef72e8: ldur            x2, [x1, #0x2f]
    // 0xef72ec: StoreField: r0->field_6f = r2
    //     0xef72ec: stur            x2, [x0, #0x6f]
    // 0xef72f0: r16 = ")"
    //     0xef72f0: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef72f4: StoreField: r0->field_77 = r16
    //     0xef72f4: stur            x16, [x0, #0x77]
    // 0xef72f8: str             x0, [SP]
    // 0xef72fc: r0 = _interpolate()
    //     0xef72fc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef7300: LeaveFrame
    //     0xef7300: mov             SP, fp
    //     0xef7304: ldp             fp, lr, [SP], #0x10
    // 0xef7308: ret
    //     0xef7308: ret             
    // 0xef730c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef730c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef7310: b               #0xef7268
  }
}

// class id: 12272, size: 0x10, field offset: 0x8
abstract class _$$UserUISettingsImplCopyWith<X0> extends Object
    implements $UserUISettingsCopyWith<X0> {
}

// class id: 12273, size: 0x20, field offset: 0x8
class _$UserUISettingsCopyWithImpl<X0, X1 bound UserUISettings> extends Object
    implements $UserUISettingsCopyWith<X0> {

  X0 call(_$UserUISettingsCopyWithImpl<X0, X1>, {Object? guestHomeSettings, Object? loggedInHomeSettings, Object? appStatusResponse, Object? welcomePageSettings, Object? maintenanceText, Object? featureAccessInfo}) {
    // ** addr: 0xfe2cc, size: 0x48c
    // 0xfe2cc: EnterFrame
    //     0xfe2cc: stp             fp, lr, [SP, #-0x10]!
    //     0xfe2d0: mov             fp, SP
    // 0xfe2d4: AllocStack(0x50)
    //     0xfe2d4: sub             SP, SP, #0x50
    // 0xfe2d8: LoadField: r0 = r4->field_1f
    //     0xfe2d8: ldur            x0, [x4, #0x1f]
    // 0xfe2dc: sub             x1, x0, #2
    // 0xfe2e0: add             x3, fp, x1, lsl #2
    // 0xfe2e4: ldr             x3, [x3, #0x10]
    // 0xfe2e8: stur            x3, [fp, #-0x30]
    // 0xfe2ec: LoadField: r1 = r4->field_37
    //     0xfe2ec: ldur            x1, [x4, #0x37]
    // 0xfe2f0: r16 = "appStatusResponse"
    //     0xfe2f0: add             x16, PP, #0x20, lsl #12  ; [pp+0x200f8] "appStatusResponse"
    //     0xfe2f4: ldr             x16, [x16, #0xf8]
    // 0xfe2f8: cmp             x1, x16
    // 0xfe2fc: b.ne            #0xfe31c
    // 0xfe300: LoadField: r1 = r4->field_3f
    //     0xfe300: ldur            x1, [x4, #0x3f]
    // 0xfe304: sub             x2, x0, x1
    // 0xfe308: add             x1, fp, x2, lsl #2
    // 0xfe30c: ldr             x1, [x1, #8]
    // 0xfe310: mov             x5, x1
    // 0xfe314: r1 = 1
    //     0xfe314: movz            x1, #0x1
    // 0xfe318: b               #0xfe328
    // 0xfe31c: r5 = Instance_Freezed
    //     0xfe31c: add             x5, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xfe320: ldr             x5, [x5, #0xed8]
    // 0xfe324: r1 = 0
    //     0xfe324: movz            x1, #0
    // 0xfe328: stur            x5, [fp, #-0x28]
    // 0xfe32c: lsl             x2, x1, #1
    // 0xfe330: lsl             x6, x2, #1
    // 0xfe334: add             x7, x6, #8
    // 0xfe338: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0xfe338: add             x16, x4, x7, lsl #2
    //     0xfe33c: ldur            x8, [x16, #0x17]
    // 0xfe340: r16 = "featureAccessInfo"
    //     0xfe340: add             x16, PP, #0x20, lsl #12  ; [pp+0x20148] "featureAccessInfo"
    //     0xfe344: ldr             x16, [x16, #0x148]
    // 0xfe348: cmp             x8, x16
    // 0xfe34c: b.ne            #0xfe378
    // 0xfe350: add             x1, x6, #0xa
    // 0xfe354: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0xfe354: add             x16, x4, x1, lsl #2
    //     0xfe358: ldur            x6, [x16, #0x17]
    // 0xfe35c: sub             x1, x0, x6
    // 0xfe360: add             x6, fp, x1, lsl #2
    // 0xfe364: ldr             x6, [x6, #8]
    // 0xfe368: add             x1, x2, #2
    // 0xfe36c: asr             x2, x1, #1
    // 0xfe370: mov             x1, x2
    // 0xfe374: b               #0xfe380
    // 0xfe378: r6 = Instance_Freezed
    //     0xfe378: add             x6, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xfe37c: ldr             x6, [x6, #0xed8]
    // 0xfe380: stur            x6, [fp, #-0x20]
    // 0xfe384: lsl             x2, x1, #1
    // 0xfe388: lsl             x7, x2, #1
    // 0xfe38c: add             x8, x7, #8
    // 0xfe390: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0xfe390: add             x16, x4, x8, lsl #2
    //     0xfe394: ldur            x9, [x16, #0x17]
    // 0xfe398: r16 = "guestHomeSettings"
    //     0xfe398: add             x16, PP, #0x20, lsl #12  ; [pp+0x200c8] "guestHomeSettings"
    //     0xfe39c: ldr             x16, [x16, #0xc8]
    // 0xfe3a0: cmp             x9, x16
    // 0xfe3a4: b.ne            #0xfe3d0
    // 0xfe3a8: add             x1, x7, #0xa
    // 0xfe3ac: ArrayLoad: r7 = r4[r1]  ; List_8
    //     0xfe3ac: add             x16, x4, x1, lsl #2
    //     0xfe3b0: ldur            x7, [x16, #0x17]
    // 0xfe3b4: sub             x1, x0, x7
    // 0xfe3b8: add             x7, fp, x1, lsl #2
    // 0xfe3bc: ldr             x7, [x7, #8]
    // 0xfe3c0: add             x1, x2, #2
    // 0xfe3c4: asr             x2, x1, #1
    // 0xfe3c8: mov             x1, x2
    // 0xfe3cc: b               #0xfe3d8
    // 0xfe3d0: r7 = Instance_Freezed
    //     0xfe3d0: add             x7, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xfe3d4: ldr             x7, [x7, #0xed8]
    // 0xfe3d8: stur            x7, [fp, #-0x18]
    // 0xfe3dc: lsl             x2, x1, #1
    // 0xfe3e0: lsl             x8, x2, #1
    // 0xfe3e4: add             x9, x8, #8
    // 0xfe3e8: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0xfe3e8: add             x16, x4, x9, lsl #2
    //     0xfe3ec: ldur            x10, [x16, #0x17]
    // 0xfe3f0: r16 = "loggedInHomeSettings"
    //     0xfe3f0: add             x16, PP, #0x20, lsl #12  ; [pp+0x200e0] "loggedInHomeSettings"
    //     0xfe3f4: ldr             x16, [x16, #0xe0]
    // 0xfe3f8: cmp             x10, x16
    // 0xfe3fc: b.ne            #0xfe42c
    // 0xfe400: add             x1, x8, #0xa
    // 0xfe404: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0xfe404: add             x16, x4, x1, lsl #2
    //     0xfe408: ldur            x8, [x16, #0x17]
    // 0xfe40c: sub             x1, x0, x8
    // 0xfe410: add             x0, fp, x1, lsl #2
    // 0xfe414: ldr             x0, [x0, #8]
    // 0xfe418: add             x1, x2, #2
    // 0xfe41c: asr             x2, x1, #1
    // 0xfe420: mov             x8, x0
    // 0xfe424: mov             x0, x2
    // 0xfe428: b               #0xfe438
    // 0xfe42c: mov             x0, x1
    // 0xfe430: r8 = Instance_Freezed
    //     0xfe430: add             x8, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xfe434: ldr             x8, [x8, #0xed8]
    // 0xfe438: stur            x8, [fp, #-0x10]
    // 0xfe43c: lsl             x1, x0, #1
    // 0xfe440: lsl             x0, x1, #1
    // 0xfe444: add             x1, x0, #8
    // 0xfe448: ArrayLoad: r0 = r4[r1]  ; List_8
    //     0xfe448: add             x16, x4, x1, lsl #2
    //     0xfe44c: ldur            x0, [x16, #0x17]
    // 0xfe450: r16 = "maintenanceText"
    //     0xfe450: add             x16, PP, #0x20, lsl #12  ; [pp+0x20128] "maintenanceText"
    //     0xfe454: ldr             x16, [x16, #0x128]
    // 0xfe458: cmp             x0, x16
    // 0xfe45c: b.eq            #0xfe460
    // 0xfe460: CheckStackOverflow
    //     0xfe460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe464: cmp             SP, x16
    //     0xfe468: b.ls            #0xfe750
    // 0xfe46c: LoadField: r4 = r3->field_f
    //     0xfe46c: ldur            x4, [x3, #0xf]
    // 0xfe470: stur            x4, [fp, #-8]
    // 0xfe474: r16 = Instance_Freezed
    //     0xfe474: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xfe478: ldr             x16, [x16, #0xed8]
    // 0xfe47c: cmp             x7, x16
    // 0xfe480: b.ne            #0xfe494
    // 0xfe484: LoadField: r0 = r4->field_7
    //     0xfe484: ldur            x0, [x4, #7]
    // 0xfe488: mov             x4, x0
    // 0xfe48c: mov             x3, x8
    // 0xfe490: b               #0xfe4d8
    // 0xfe494: mov             x0, x7
    // 0xfe498: r2 = Null
    //     0xfe498: mov             x2, NULL
    // 0xfe49c: r1 = Null
    //     0xfe49c: mov             x1, NULL
    // 0xfe4a0: r4 = 60
    //     0xfe4a0: movz            x4, #0x3c
    // 0xfe4a4: tbz             w0, #0, #0xfe4b0
    // 0xfe4a8: r4 = LoadClassIdInstr(r0)
    //     0xfe4a8: ldur            x4, [x0, #-1]
    //     0xfe4ac: ubfx            x4, x4, #0xc, #0x14
    // 0xfe4b0: r17 = 12717
    //     0xfe4b0: movz            x17, #0x31ad
    // 0xfe4b4: cmp             x4, x17
    // 0xfe4b8: b.eq            #0xfe4d0
    // 0xfe4bc: r8 = HomeSettings?
    //     0xfe4bc: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1ac28] Type: HomeSettings?
    //     0xfe4c0: ldr             x8, [x8, #0xc28]
    // 0xfe4c4: r3 = Null
    //     0xfe4c4: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e488] Null
    //     0xfe4c8: ldr             x3, [x3, #0x488]
    // 0xfe4cc: r0 = DefaultNullableTypeTest()
    //     0xfe4cc: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xfe4d0: ldur            x4, [fp, #-0x18]
    // 0xfe4d4: ldur            x3, [fp, #-0x10]
    // 0xfe4d8: stur            x4, [fp, #-0x18]
    // 0xfe4dc: r16 = Instance_Freezed
    //     0xfe4dc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xfe4e0: ldr             x16, [x16, #0xed8]
    // 0xfe4e4: cmp             x3, x16
    // 0xfe4e8: b.ne            #0xfe4fc
    // 0xfe4ec: ldur            x5, [fp, #-8]
    // 0xfe4f0: LoadField: r0 = r5->field_f
    //     0xfe4f0: ldur            x0, [x5, #0xf]
    // 0xfe4f4: mov             x4, x0
    // 0xfe4f8: b               #0xfe540
    // 0xfe4fc: ldur            x5, [fp, #-8]
    // 0xfe500: mov             x0, x3
    // 0xfe504: r2 = Null
    //     0xfe504: mov             x2, NULL
    // 0xfe508: r1 = Null
    //     0xfe508: mov             x1, NULL
    // 0xfe50c: r4 = 60
    //     0xfe50c: movz            x4, #0x3c
    // 0xfe510: tbz             w0, #0, #0xfe51c
    // 0xfe514: r4 = LoadClassIdInstr(r0)
    //     0xfe514: ldur            x4, [x0, #-1]
    //     0xfe518: ubfx            x4, x4, #0xc, #0x14
    // 0xfe51c: r17 = 12717
    //     0xfe51c: movz            x17, #0x31ad
    // 0xfe520: cmp             x4, x17
    // 0xfe524: b.eq            #0xfe53c
    // 0xfe528: r8 = HomeSettings?
    //     0xfe528: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1ac28] Type: HomeSettings?
    //     0xfe52c: ldr             x8, [x8, #0xc28]
    // 0xfe530: r3 = Null
    //     0xfe530: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e498] Null
    //     0xfe534: ldr             x3, [x3, #0x498]
    // 0xfe538: r0 = DefaultNullableTypeTest()
    //     0xfe538: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xfe53c: ldur            x4, [fp, #-0x10]
    // 0xfe540: ldur            x3, [fp, #-0x28]
    // 0xfe544: stur            x4, [fp, #-0x10]
    // 0xfe548: r16 = Instance_Freezed
    //     0xfe548: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xfe54c: ldr             x16, [x16, #0xed8]
    // 0xfe550: cmp             x3, x16
    // 0xfe554: b.ne            #0xfe56c
    // 0xfe558: ldur            x5, [fp, #-8]
    // 0xfe55c: ArrayLoad: r0 = r5[0]  ; List_8
    //     0xfe55c: ldur            x0, [x5, #0x17]
    // 0xfe560: mov             x3, x5
    // 0xfe564: mov             x5, x0
    // 0xfe568: b               #0xfe5b4
    // 0xfe56c: ldur            x5, [fp, #-8]
    // 0xfe570: mov             x0, x3
    // 0xfe574: r2 = Null
    //     0xfe574: mov             x2, NULL
    // 0xfe578: r1 = Null
    //     0xfe578: mov             x1, NULL
    // 0xfe57c: r4 = 60
    //     0xfe57c: movz            x4, #0x3c
    // 0xfe580: tbz             w0, #0, #0xfe58c
    // 0xfe584: r4 = LoadClassIdInstr(r0)
    //     0xfe584: ldur            x4, [x0, #-1]
    //     0xfe588: ubfx            x4, x4, #0xc, #0x14
    // 0xfe58c: r17 = 13607
    //     0xfe58c: movz            x17, #0x3527
    // 0xfe590: cmp             x4, x17
    // 0xfe594: b.eq            #0xfe5ac
    // 0xfe598: r8 = AppStatusResponse?
    //     0xfe598: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e388] Type: AppStatusResponse?
    //     0xfe59c: ldr             x8, [x8, #0x388]
    // 0xfe5a0: r3 = Null
    //     0xfe5a0: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e4a8] Null
    //     0xfe5a4: ldr             x3, [x3, #0x4a8]
    // 0xfe5a8: r0 = DefaultNullableTypeTest()
    //     0xfe5a8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xfe5ac: ldur            x5, [fp, #-0x28]
    // 0xfe5b0: ldur            x3, [fp, #-8]
    // 0xfe5b4: ldur            x4, [fp, #-0x20]
    // 0xfe5b8: stur            x5, [fp, #-0x40]
    // 0xfe5bc: LoadField: r6 = r3->field_1f
    //     0xfe5bc: ldur            x6, [x3, #0x1f]
    // 0xfe5c0: stur            x6, [fp, #-0x38]
    // 0xfe5c4: LoadField: r7 = r3->field_27
    //     0xfe5c4: ldur            x7, [x3, #0x27]
    // 0xfe5c8: stur            x7, [fp, #-0x28]
    // 0xfe5cc: r16 = Instance_Freezed
    //     0xfe5cc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xfe5d0: ldr             x16, [x16, #0xed8]
    // 0xfe5d4: cmp             x4, x16
    // 0xfe5d8: b.ne            #0xfe5e8
    // 0xfe5dc: LoadField: r0 = r3->field_2f
    //     0xfe5dc: ldur            x0, [x3, #0x2f]
    // 0xfe5e0: mov             x1, x0
    // 0xfe5e4: b               #0xfe628
    // 0xfe5e8: mov             x0, x4
    // 0xfe5ec: r2 = Null
    //     0xfe5ec: mov             x2, NULL
    // 0xfe5f0: r1 = Null
    //     0xfe5f0: mov             x1, NULL
    // 0xfe5f4: r4 = 60
    //     0xfe5f4: movz            x4, #0x3c
    // 0xfe5f8: tbz             w0, #0, #0xfe604
    // 0xfe5fc: r4 = LoadClassIdInstr(r0)
    //     0xfe5fc: ldur            x4, [x0, #-1]
    //     0xfe600: ubfx            x4, x4, #0xc, #0x14
    // 0xfe604: r17 = 13041
    //     0xfe604: movz            x17, #0x32f1
    // 0xfe608: cmp             x4, x17
    // 0xfe60c: b.eq            #0xfe624
    // 0xfe610: r8 = FeatureAccessInfo?
    //     0xfe610: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e370] Type: FeatureAccessInfo?
    //     0xfe614: ldr             x8, [x8, #0x370]
    // 0xfe618: r3 = Null
    //     0xfe618: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e4b8] Null
    //     0xfe61c: ldr             x3, [x3, #0x4b8]
    // 0xfe620: r0 = DefaultNullableTypeTest()
    //     0xfe620: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xfe624: ldur            x1, [fp, #-0x20]
    // 0xfe628: ldur            x0, [fp, #-0x18]
    // 0xfe62c: r16 = Instance_Freezed
    //     0xfe62c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xfe630: ldr             x16, [x16, #0xed8]
    // 0xfe634: cmp             x0, x16
    // 0xfe638: b.ne            #0xfe64c
    // 0xfe63c: ldur            x2, [fp, #-8]
    // 0xfe640: LoadField: r0 = r2->field_7
    //     0xfe640: ldur            x0, [x2, #7]
    // 0xfe644: mov             x3, x0
    // 0xfe648: b               #0xfe654
    // 0xfe64c: ldur            x2, [fp, #-8]
    // 0xfe650: mov             x3, x0
    // 0xfe654: ldur            x0, [fp, #-0x10]
    // 0xfe658: stur            x3, [fp, #-0x20]
    // 0xfe65c: r16 = Instance_Freezed
    //     0xfe65c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xfe660: ldr             x16, [x16, #0xed8]
    // 0xfe664: cmp             x0, x16
    // 0xfe668: b.ne            #0xfe678
    // 0xfe66c: LoadField: r0 = r2->field_f
    //     0xfe66c: ldur            x0, [x2, #0xf]
    // 0xfe670: mov             x4, x0
    // 0xfe674: b               #0xfe67c
    // 0xfe678: mov             x4, x0
    // 0xfe67c: ldur            x0, [fp, #-0x40]
    // 0xfe680: stur            x4, [fp, #-0x18]
    // 0xfe684: r16 = Instance_Freezed
    //     0xfe684: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xfe688: ldr             x16, [x16, #0xed8]
    // 0xfe68c: cmp             x0, x16
    // 0xfe690: b.ne            #0xfe698
    // 0xfe694: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xfe694: ldur            x0, [x2, #0x17]
    // 0xfe698: stur            x0, [fp, #-0x10]
    // 0xfe69c: r16 = Instance_Freezed
    //     0xfe69c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xfe6a0: ldr             x16, [x16, #0xed8]
    // 0xfe6a4: cmp             x1, x16
    // 0xfe6a8: b.ne            #0xfe6b8
    // 0xfe6ac: LoadField: r1 = r2->field_2f
    //     0xfe6ac: ldur            x1, [x2, #0x2f]
    // 0xfe6b0: mov             x6, x1
    // 0xfe6b4: b               #0xfe6bc
    // 0xfe6b8: mov             x6, x1
    // 0xfe6bc: ldur            x5, [fp, #-0x30]
    // 0xfe6c0: ldur            x2, [fp, #-0x28]
    // 0xfe6c4: ldur            x1, [fp, #-0x38]
    // 0xfe6c8: stur            x6, [fp, #-8]
    // 0xfe6cc: r0 = _$UserUISettingsImpl()
    //     0xfe6cc: bl              #0x10328c  ; Allocate_$UserUISettingsImplStub -> _$UserUISettingsImpl (size=0x38)
    // 0xfe6d0: mov             x1, x0
    // 0xfe6d4: ldur            x0, [fp, #-0x20]
    // 0xfe6d8: StoreField: r1->field_7 = r0
    //     0xfe6d8: stur            x0, [x1, #7]
    // 0xfe6dc: ldur            x0, [fp, #-0x18]
    // 0xfe6e0: StoreField: r1->field_f = r0
    //     0xfe6e0: stur            x0, [x1, #0xf]
    // 0xfe6e4: ldur            x0, [fp, #-0x10]
    // 0xfe6e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xfe6e8: stur            x0, [x1, #0x17]
    // 0xfe6ec: ldur            x0, [fp, #-0x38]
    // 0xfe6f0: StoreField: r1->field_1f = r0
    //     0xfe6f0: stur            x0, [x1, #0x1f]
    // 0xfe6f4: ldur            x0, [fp, #-0x28]
    // 0xfe6f8: StoreField: r1->field_27 = r0
    //     0xfe6f8: stur            x0, [x1, #0x27]
    // 0xfe6fc: ldur            x0, [fp, #-8]
    // 0xfe700: StoreField: r1->field_2f = r0
    //     0xfe700: stur            x0, [x1, #0x2f]
    // 0xfe704: r16 = Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static.
    //     0xfe704: add             x16, PP, #0xa, lsl #12  ; [pp+0xaee0] Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static. (0x23d0f6ecf70)
    //     0xfe708: ldr             x16, [x16, #0xee0]
    // 0xfe70c: stp             x1, x16, [SP]
    // 0xfe710: r0 = Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static.
    //     0xfe710: add             x0, PP, #0xa, lsl #12  ; [pp+0xaee0] Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static. (0x23d0f6ecf70)
    //     0xfe714: ldr             x0, [x0, #0xee0]
    // 0xfe718: ClosureCall
    //     0xfe718: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xfe71c: ldur            x2, [x0, #0x37]
    //     0xfe720: blr             x2
    // 0xfe724: mov             x1, x0
    // 0xfe728: ldur            x0, [fp, #-0x30]
    // 0xfe72c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xfe72c: ldur            x2, [x0, #0x17]
    // 0xfe730: stp             x1, x2, [SP]
    // 0xfe734: mov             x0, x2
    // 0xfe738: ClosureCall
    //     0xfe738: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xfe73c: ldur            x2, [x0, #0x37]
    //     0xfe740: blr             x2
    // 0xfe744: LeaveFrame
    //     0xfe744: mov             SP, fp
    //     0xfe748: ldp             fp, lr, [SP], #0x10
    // 0xfe74c: ret
    //     0xfe74c: ret             
    // 0xfe750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe750: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe754: b               #0xfe46c
  }
  X0 call(_$UserUISettingsCopyWithImpl<X0, X1>, {Object? guestHomeSettings, Object? loggedInHomeSettings, Object? appStatusResponse, Object? welcomePageSettings, Object? maintenanceText, Object? featureAccessInfo}) {
    // ** addr: 0x102e08, size: 0x484
    // 0x102e08: EnterFrame
    //     0x102e08: stp             fp, lr, [SP, #-0x10]!
    //     0x102e0c: mov             fp, SP
    // 0x102e10: AllocStack(0x50)
    //     0x102e10: sub             SP, SP, #0x50
    // 0x102e14: mov             x3, x1
    // 0x102e18: stur            x1, [fp, #-0x30]
    // 0x102e1c: LoadField: r0 = r4->field_1f
    //     0x102e1c: ldur            x0, [x4, #0x1f]
    // 0x102e20: LoadField: r1 = r4->field_37
    //     0x102e20: ldur            x1, [x4, #0x37]
    // 0x102e24: r16 = "appStatusResponse"
    //     0x102e24: add             x16, PP, #0x20, lsl #12  ; [pp+0x200f8] "appStatusResponse"
    //     0x102e28: ldr             x16, [x16, #0xf8]
    // 0x102e2c: cmp             x1, x16
    // 0x102e30: b.ne            #0x102e50
    // 0x102e34: LoadField: r1 = r4->field_3f
    //     0x102e34: ldur            x1, [x4, #0x3f]
    // 0x102e38: sub             x2, x0, x1
    // 0x102e3c: add             x1, fp, x2, lsl #2
    // 0x102e40: ldr             x1, [x1, #8]
    // 0x102e44: mov             x5, x1
    // 0x102e48: r1 = 1
    //     0x102e48: movz            x1, #0x1
    // 0x102e4c: b               #0x102e5c
    // 0x102e50: r5 = Instance_Freezed
    //     0x102e50: add             x5, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x102e54: ldr             x5, [x5, #0xed8]
    // 0x102e58: r1 = 0
    //     0x102e58: movz            x1, #0
    // 0x102e5c: stur            x5, [fp, #-0x28]
    // 0x102e60: lsl             x2, x1, #1
    // 0x102e64: lsl             x6, x2, #1
    // 0x102e68: add             x7, x6, #8
    // 0x102e6c: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x102e6c: add             x16, x4, x7, lsl #2
    //     0x102e70: ldur            x8, [x16, #0x17]
    // 0x102e74: r16 = "featureAccessInfo"
    //     0x102e74: add             x16, PP, #0x20, lsl #12  ; [pp+0x20148] "featureAccessInfo"
    //     0x102e78: ldr             x16, [x16, #0x148]
    // 0x102e7c: cmp             x8, x16
    // 0x102e80: b.ne            #0x102eac
    // 0x102e84: add             x1, x6, #0xa
    // 0x102e88: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0x102e88: add             x16, x4, x1, lsl #2
    //     0x102e8c: ldur            x6, [x16, #0x17]
    // 0x102e90: sub             x1, x0, x6
    // 0x102e94: add             x6, fp, x1, lsl #2
    // 0x102e98: ldr             x6, [x6, #8]
    // 0x102e9c: add             x1, x2, #2
    // 0x102ea0: asr             x2, x1, #1
    // 0x102ea4: mov             x1, x2
    // 0x102ea8: b               #0x102eb4
    // 0x102eac: r6 = Instance_Freezed
    //     0x102eac: add             x6, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x102eb0: ldr             x6, [x6, #0xed8]
    // 0x102eb4: stur            x6, [fp, #-0x20]
    // 0x102eb8: lsl             x2, x1, #1
    // 0x102ebc: lsl             x7, x2, #1
    // 0x102ec0: add             x8, x7, #8
    // 0x102ec4: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x102ec4: add             x16, x4, x8, lsl #2
    //     0x102ec8: ldur            x9, [x16, #0x17]
    // 0x102ecc: r16 = "guestHomeSettings"
    //     0x102ecc: add             x16, PP, #0x20, lsl #12  ; [pp+0x200c8] "guestHomeSettings"
    //     0x102ed0: ldr             x16, [x16, #0xc8]
    // 0x102ed4: cmp             x9, x16
    // 0x102ed8: b.ne            #0x102f04
    // 0x102edc: add             x1, x7, #0xa
    // 0x102ee0: ArrayLoad: r7 = r4[r1]  ; List_8
    //     0x102ee0: add             x16, x4, x1, lsl #2
    //     0x102ee4: ldur            x7, [x16, #0x17]
    // 0x102ee8: sub             x1, x0, x7
    // 0x102eec: add             x7, fp, x1, lsl #2
    // 0x102ef0: ldr             x7, [x7, #8]
    // 0x102ef4: add             x1, x2, #2
    // 0x102ef8: asr             x2, x1, #1
    // 0x102efc: mov             x1, x2
    // 0x102f00: b               #0x102f0c
    // 0x102f04: r7 = Instance_Freezed
    //     0x102f04: add             x7, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x102f08: ldr             x7, [x7, #0xed8]
    // 0x102f0c: stur            x7, [fp, #-0x18]
    // 0x102f10: lsl             x2, x1, #1
    // 0x102f14: lsl             x8, x2, #1
    // 0x102f18: add             x9, x8, #8
    // 0x102f1c: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x102f1c: add             x16, x4, x9, lsl #2
    //     0x102f20: ldur            x10, [x16, #0x17]
    // 0x102f24: r16 = "loggedInHomeSettings"
    //     0x102f24: add             x16, PP, #0x20, lsl #12  ; [pp+0x200e0] "loggedInHomeSettings"
    //     0x102f28: ldr             x16, [x16, #0xe0]
    // 0x102f2c: cmp             x10, x16
    // 0x102f30: b.ne            #0x102f60
    // 0x102f34: add             x1, x8, #0xa
    // 0x102f38: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x102f38: add             x16, x4, x1, lsl #2
    //     0x102f3c: ldur            x8, [x16, #0x17]
    // 0x102f40: sub             x1, x0, x8
    // 0x102f44: add             x0, fp, x1, lsl #2
    // 0x102f48: ldr             x0, [x0, #8]
    // 0x102f4c: add             x1, x2, #2
    // 0x102f50: asr             x2, x1, #1
    // 0x102f54: mov             x8, x0
    // 0x102f58: mov             x0, x2
    // 0x102f5c: b               #0x102f6c
    // 0x102f60: mov             x0, x1
    // 0x102f64: r8 = Instance_Freezed
    //     0x102f64: add             x8, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x102f68: ldr             x8, [x8, #0xed8]
    // 0x102f6c: stur            x8, [fp, #-0x10]
    // 0x102f70: lsl             x1, x0, #1
    // 0x102f74: lsl             x0, x1, #1
    // 0x102f78: add             x1, x0, #8
    // 0x102f7c: ArrayLoad: r0 = r4[r1]  ; List_8
    //     0x102f7c: add             x16, x4, x1, lsl #2
    //     0x102f80: ldur            x0, [x16, #0x17]
    // 0x102f84: r16 = "maintenanceText"
    //     0x102f84: add             x16, PP, #0x20, lsl #12  ; [pp+0x20128] "maintenanceText"
    //     0x102f88: ldr             x16, [x16, #0x128]
    // 0x102f8c: cmp             x0, x16
    // 0x102f90: b.eq            #0x102f94
    // 0x102f94: CheckStackOverflow
    //     0x102f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102f98: cmp             SP, x16
    //     0x102f9c: b.ls            #0x103284
    // 0x102fa0: LoadField: r4 = r3->field_f
    //     0x102fa0: ldur            x4, [x3, #0xf]
    // 0x102fa4: stur            x4, [fp, #-8]
    // 0x102fa8: r16 = Instance_Freezed
    //     0x102fa8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x102fac: ldr             x16, [x16, #0xed8]
    // 0x102fb0: cmp             x7, x16
    // 0x102fb4: b.ne            #0x102fc8
    // 0x102fb8: LoadField: r0 = r4->field_7
    //     0x102fb8: ldur            x0, [x4, #7]
    // 0x102fbc: mov             x4, x0
    // 0x102fc0: mov             x3, x8
    // 0x102fc4: b               #0x10300c
    // 0x102fc8: mov             x0, x7
    // 0x102fcc: r2 = Null
    //     0x102fcc: mov             x2, NULL
    // 0x102fd0: r1 = Null
    //     0x102fd0: mov             x1, NULL
    // 0x102fd4: r4 = 60
    //     0x102fd4: movz            x4, #0x3c
    // 0x102fd8: tbz             w0, #0, #0x102fe4
    // 0x102fdc: r4 = LoadClassIdInstr(r0)
    //     0x102fdc: ldur            x4, [x0, #-1]
    //     0x102fe0: ubfx            x4, x4, #0xc, #0x14
    // 0x102fe4: r17 = 12717
    //     0x102fe4: movz            x17, #0x31ad
    // 0x102fe8: cmp             x4, x17
    // 0x102fec: b.eq            #0x103004
    // 0x102ff0: r8 = HomeSettings?
    //     0x102ff0: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1ac28] Type: HomeSettings?
    //     0x102ff4: ldr             x8, [x8, #0xc28]
    // 0x102ff8: r3 = Null
    //     0x102ff8: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e4c8] Null
    //     0x102ffc: ldr             x3, [x3, #0x4c8]
    // 0x103000: r0 = DefaultNullableTypeTest()
    //     0x103000: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x103004: ldur            x4, [fp, #-0x18]
    // 0x103008: ldur            x3, [fp, #-0x10]
    // 0x10300c: stur            x4, [fp, #-0x18]
    // 0x103010: r16 = Instance_Freezed
    //     0x103010: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x103014: ldr             x16, [x16, #0xed8]
    // 0x103018: cmp             x3, x16
    // 0x10301c: b.ne            #0x103030
    // 0x103020: ldur            x5, [fp, #-8]
    // 0x103024: LoadField: r0 = r5->field_f
    //     0x103024: ldur            x0, [x5, #0xf]
    // 0x103028: mov             x4, x0
    // 0x10302c: b               #0x103074
    // 0x103030: ldur            x5, [fp, #-8]
    // 0x103034: mov             x0, x3
    // 0x103038: r2 = Null
    //     0x103038: mov             x2, NULL
    // 0x10303c: r1 = Null
    //     0x10303c: mov             x1, NULL
    // 0x103040: r4 = 60
    //     0x103040: movz            x4, #0x3c
    // 0x103044: tbz             w0, #0, #0x103050
    // 0x103048: r4 = LoadClassIdInstr(r0)
    //     0x103048: ldur            x4, [x0, #-1]
    //     0x10304c: ubfx            x4, x4, #0xc, #0x14
    // 0x103050: r17 = 12717
    //     0x103050: movz            x17, #0x31ad
    // 0x103054: cmp             x4, x17
    // 0x103058: b.eq            #0x103070
    // 0x10305c: r8 = HomeSettings?
    //     0x10305c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1ac28] Type: HomeSettings?
    //     0x103060: ldr             x8, [x8, #0xc28]
    // 0x103064: r3 = Null
    //     0x103064: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e4d8] Null
    //     0x103068: ldr             x3, [x3, #0x4d8]
    // 0x10306c: r0 = DefaultNullableTypeTest()
    //     0x10306c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x103070: ldur            x4, [fp, #-0x10]
    // 0x103074: ldur            x3, [fp, #-0x28]
    // 0x103078: stur            x4, [fp, #-0x10]
    // 0x10307c: r16 = Instance_Freezed
    //     0x10307c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x103080: ldr             x16, [x16, #0xed8]
    // 0x103084: cmp             x3, x16
    // 0x103088: b.ne            #0x1030a0
    // 0x10308c: ldur            x5, [fp, #-8]
    // 0x103090: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x103090: ldur            x0, [x5, #0x17]
    // 0x103094: mov             x3, x5
    // 0x103098: mov             x5, x0
    // 0x10309c: b               #0x1030e8
    // 0x1030a0: ldur            x5, [fp, #-8]
    // 0x1030a4: mov             x0, x3
    // 0x1030a8: r2 = Null
    //     0x1030a8: mov             x2, NULL
    // 0x1030ac: r1 = Null
    //     0x1030ac: mov             x1, NULL
    // 0x1030b0: r4 = 60
    //     0x1030b0: movz            x4, #0x3c
    // 0x1030b4: tbz             w0, #0, #0x1030c0
    // 0x1030b8: r4 = LoadClassIdInstr(r0)
    //     0x1030b8: ldur            x4, [x0, #-1]
    //     0x1030bc: ubfx            x4, x4, #0xc, #0x14
    // 0x1030c0: r17 = 13607
    //     0x1030c0: movz            x17, #0x3527
    // 0x1030c4: cmp             x4, x17
    // 0x1030c8: b.eq            #0x1030e0
    // 0x1030cc: r8 = AppStatusResponse?
    //     0x1030cc: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e388] Type: AppStatusResponse?
    //     0x1030d0: ldr             x8, [x8, #0x388]
    // 0x1030d4: r3 = Null
    //     0x1030d4: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e4e8] Null
    //     0x1030d8: ldr             x3, [x3, #0x4e8]
    // 0x1030dc: r0 = DefaultNullableTypeTest()
    //     0x1030dc: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x1030e0: ldur            x5, [fp, #-0x28]
    // 0x1030e4: ldur            x3, [fp, #-8]
    // 0x1030e8: ldur            x4, [fp, #-0x20]
    // 0x1030ec: stur            x5, [fp, #-0x40]
    // 0x1030f0: LoadField: r6 = r3->field_1f
    //     0x1030f0: ldur            x6, [x3, #0x1f]
    // 0x1030f4: stur            x6, [fp, #-0x38]
    // 0x1030f8: LoadField: r7 = r3->field_27
    //     0x1030f8: ldur            x7, [x3, #0x27]
    // 0x1030fc: stur            x7, [fp, #-0x28]
    // 0x103100: r16 = Instance_Freezed
    //     0x103100: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x103104: ldr             x16, [x16, #0xed8]
    // 0x103108: cmp             x4, x16
    // 0x10310c: b.ne            #0x10311c
    // 0x103110: LoadField: r0 = r3->field_2f
    //     0x103110: ldur            x0, [x3, #0x2f]
    // 0x103114: mov             x1, x0
    // 0x103118: b               #0x10315c
    // 0x10311c: mov             x0, x4
    // 0x103120: r2 = Null
    //     0x103120: mov             x2, NULL
    // 0x103124: r1 = Null
    //     0x103124: mov             x1, NULL
    // 0x103128: r4 = 60
    //     0x103128: movz            x4, #0x3c
    // 0x10312c: tbz             w0, #0, #0x103138
    // 0x103130: r4 = LoadClassIdInstr(r0)
    //     0x103130: ldur            x4, [x0, #-1]
    //     0x103134: ubfx            x4, x4, #0xc, #0x14
    // 0x103138: r17 = 13041
    //     0x103138: movz            x17, #0x32f1
    // 0x10313c: cmp             x4, x17
    // 0x103140: b.eq            #0x103158
    // 0x103144: r8 = FeatureAccessInfo?
    //     0x103144: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e370] Type: FeatureAccessInfo?
    //     0x103148: ldr             x8, [x8, #0x370]
    // 0x10314c: r3 = Null
    //     0x10314c: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e4f8] Null
    //     0x103150: ldr             x3, [x3, #0x4f8]
    // 0x103154: r0 = DefaultNullableTypeTest()
    //     0x103154: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x103158: ldur            x1, [fp, #-0x20]
    // 0x10315c: ldur            x0, [fp, #-0x18]
    // 0x103160: r16 = Instance_Freezed
    //     0x103160: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x103164: ldr             x16, [x16, #0xed8]
    // 0x103168: cmp             x0, x16
    // 0x10316c: b.ne            #0x103180
    // 0x103170: ldur            x2, [fp, #-8]
    // 0x103174: LoadField: r0 = r2->field_7
    //     0x103174: ldur            x0, [x2, #7]
    // 0x103178: mov             x3, x0
    // 0x10317c: b               #0x103188
    // 0x103180: ldur            x2, [fp, #-8]
    // 0x103184: mov             x3, x0
    // 0x103188: ldur            x0, [fp, #-0x10]
    // 0x10318c: stur            x3, [fp, #-0x20]
    // 0x103190: r16 = Instance_Freezed
    //     0x103190: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x103194: ldr             x16, [x16, #0xed8]
    // 0x103198: cmp             x0, x16
    // 0x10319c: b.ne            #0x1031ac
    // 0x1031a0: LoadField: r0 = r2->field_f
    //     0x1031a0: ldur            x0, [x2, #0xf]
    // 0x1031a4: mov             x4, x0
    // 0x1031a8: b               #0x1031b0
    // 0x1031ac: mov             x4, x0
    // 0x1031b0: ldur            x0, [fp, #-0x40]
    // 0x1031b4: stur            x4, [fp, #-0x18]
    // 0x1031b8: r16 = Instance_Freezed
    //     0x1031b8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x1031bc: ldr             x16, [x16, #0xed8]
    // 0x1031c0: cmp             x0, x16
    // 0x1031c4: b.ne            #0x1031cc
    // 0x1031c8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1031c8: ldur            x0, [x2, #0x17]
    // 0x1031cc: stur            x0, [fp, #-0x10]
    // 0x1031d0: r16 = Instance_Freezed
    //     0x1031d0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x1031d4: ldr             x16, [x16, #0xed8]
    // 0x1031d8: cmp             x1, x16
    // 0x1031dc: b.ne            #0x1031ec
    // 0x1031e0: LoadField: r1 = r2->field_2f
    //     0x1031e0: ldur            x1, [x2, #0x2f]
    // 0x1031e4: mov             x6, x1
    // 0x1031e8: b               #0x1031f0
    // 0x1031ec: mov             x6, x1
    // 0x1031f0: ldur            x5, [fp, #-0x30]
    // 0x1031f4: ldur            x2, [fp, #-0x28]
    // 0x1031f8: ldur            x1, [fp, #-0x38]
    // 0x1031fc: stur            x6, [fp, #-8]
    // 0x103200: r0 = _$UserUISettingsImpl()
    //     0x103200: bl              #0x10328c  ; Allocate_$UserUISettingsImplStub -> _$UserUISettingsImpl (size=0x38)
    // 0x103204: mov             x1, x0
    // 0x103208: ldur            x0, [fp, #-0x20]
    // 0x10320c: StoreField: r1->field_7 = r0
    //     0x10320c: stur            x0, [x1, #7]
    // 0x103210: ldur            x0, [fp, #-0x18]
    // 0x103214: StoreField: r1->field_f = r0
    //     0x103214: stur            x0, [x1, #0xf]
    // 0x103218: ldur            x0, [fp, #-0x10]
    // 0x10321c: ArrayStore: r1[0] = r0  ; List_8
    //     0x10321c: stur            x0, [x1, #0x17]
    // 0x103220: ldur            x0, [fp, #-0x38]
    // 0x103224: StoreField: r1->field_1f = r0
    //     0x103224: stur            x0, [x1, #0x1f]
    // 0x103228: ldur            x0, [fp, #-0x28]
    // 0x10322c: StoreField: r1->field_27 = r0
    //     0x10322c: stur            x0, [x1, #0x27]
    // 0x103230: ldur            x0, [fp, #-8]
    // 0x103234: StoreField: r1->field_2f = r0
    //     0x103234: stur            x0, [x1, #0x2f]
    // 0x103238: r16 = Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static.
    //     0x103238: add             x16, PP, #0xa, lsl #12  ; [pp+0xaee0] Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static. (0x23d0f6ecf70)
    //     0x10323c: ldr             x16, [x16, #0xee0]
    // 0x103240: stp             x1, x16, [SP]
    // 0x103244: r0 = Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static.
    //     0x103244: add             x0, PP, #0xa, lsl #12  ; [pp+0xaee0] Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static. (0x23d0f6ecf70)
    //     0x103248: ldr             x0, [x0, #0xee0]
    // 0x10324c: ClosureCall
    //     0x10324c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x103250: ldur            x2, [x0, #0x37]
    //     0x103254: blr             x2
    // 0x103258: mov             x1, x0
    // 0x10325c: ldur            x0, [fp, #-0x30]
    // 0x103260: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x103260: ldur            x2, [x0, #0x17]
    // 0x103264: stp             x1, x2, [SP]
    // 0x103268: mov             x0, x2
    // 0x10326c: ClosureCall
    //     0x10326c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x103270: ldur            x2, [x0, #0x37]
    //     0x103274: blr             x2
    // 0x103278: LeaveFrame
    //     0x103278: mov             SP, fp
    //     0x10327c: ldp             fp, lr, [SP], #0x10
    // 0x103280: ret
    //     0x103280: ret             
    // 0x103284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103288: b               #0x102fa0
  }
}

// class id: 12274, size: 0x20, field offset: 0x20
class __$$UserUISettingsImplCopyWithImpl<C2X0> extends _$UserUISettingsCopyWithImpl<C2X0, dynamic>
    implements _$$UserUISettingsImplCopyWith<X0> {

  C2X0 call(__$$UserUISettingsImplCopyWithImpl<C2X0>, {Object? guestHomeSettings, Object? loggedInHomeSettings, Object? appStatusResponse, Object? welcomePageSettings, Object? maintenanceText, Object? featureAccessInfo}) {
    // ** addr: 0xfceac, size: 0x518
    // 0xfceac: EnterFrame
    //     0xfceac: stp             fp, lr, [SP, #-0x10]!
    //     0xfceb0: mov             fp, SP
    // 0xfceb4: AllocStack(0x48)
    //     0xfceb4: sub             SP, SP, #0x48
    // 0xfceb8: mov             x3, x1
    // 0xfcebc: stur            x1, [fp, #-0x38]
    // 0xfcec0: LoadField: r0 = r4->field_1f
    //     0xfcec0: ldur            x0, [x4, #0x1f]
    // 0xfcec4: LoadField: r1 = r4->field_37
    //     0xfcec4: ldur            x1, [x4, #0x37]
    // 0xfcec8: r16 = "appStatusResponse"
    //     0xfcec8: add             x16, PP, #0x20, lsl #12  ; [pp+0x200f8] "appStatusResponse"
    //     0xfcecc: ldr             x16, [x16, #0xf8]
    // 0xfced0: cmp             x1, x16
    // 0xfced4: b.ne            #0xfcef4
    // 0xfced8: LoadField: r1 = r4->field_3f
    //     0xfced8: ldur            x1, [x4, #0x3f]
    // 0xfcedc: sub             x2, x0, x1
    // 0xfcee0: add             x1, fp, x2, lsl #2
    // 0xfcee4: ldr             x1, [x1, #8]
    // 0xfcee8: mov             x5, x1
    // 0xfceec: r1 = 1
    //     0xfceec: movz            x1, #0x1
    // 0xfcef0: b               #0xfcf00
    // 0xfcef4: r5 = Instance_Freezed
    //     0xfcef4: add             x5, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xfcef8: ldr             x5, [x5, #0xed8]
    // 0xfcefc: r1 = 0
    //     0xfcefc: movz            x1, #0
    // 0xfcf00: stur            x5, [fp, #-0x30]
    // 0xfcf04: lsl             x2, x1, #1
    // 0xfcf08: lsl             x6, x2, #1
    // 0xfcf0c: add             x7, x6, #8
    // 0xfcf10: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0xfcf10: add             x16, x4, x7, lsl #2
    //     0xfcf14: ldur            x8, [x16, #0x17]
    // 0xfcf18: r16 = "featureAccessInfo"
    //     0xfcf18: add             x16, PP, #0x20, lsl #12  ; [pp+0x20148] "featureAccessInfo"
    //     0xfcf1c: ldr             x16, [x16, #0x148]
    // 0xfcf20: cmp             x8, x16
    // 0xfcf24: b.ne            #0xfcf50
    // 0xfcf28: add             x1, x6, #0xa
    // 0xfcf2c: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0xfcf2c: add             x16, x4, x1, lsl #2
    //     0xfcf30: ldur            x6, [x16, #0x17]
    // 0xfcf34: sub             x1, x0, x6
    // 0xfcf38: add             x6, fp, x1, lsl #2
    // 0xfcf3c: ldr             x6, [x6, #8]
    // 0xfcf40: add             x1, x2, #2
    // 0xfcf44: asr             x2, x1, #1
    // 0xfcf48: mov             x1, x2
    // 0xfcf4c: b               #0xfcf58
    // 0xfcf50: r6 = Instance_Freezed
    //     0xfcf50: add             x6, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xfcf54: ldr             x6, [x6, #0xed8]
    // 0xfcf58: stur            x6, [fp, #-0x28]
    // 0xfcf5c: lsl             x2, x1, #1
    // 0xfcf60: lsl             x7, x2, #1
    // 0xfcf64: add             x8, x7, #8
    // 0xfcf68: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0xfcf68: add             x16, x4, x8, lsl #2
    //     0xfcf6c: ldur            x9, [x16, #0x17]
    // 0xfcf70: r16 = "guestHomeSettings"
    //     0xfcf70: add             x16, PP, #0x20, lsl #12  ; [pp+0x200c8] "guestHomeSettings"
    //     0xfcf74: ldr             x16, [x16, #0xc8]
    // 0xfcf78: cmp             x9, x16
    // 0xfcf7c: b.ne            #0xfcfa8
    // 0xfcf80: add             x1, x7, #0xa
    // 0xfcf84: ArrayLoad: r7 = r4[r1]  ; List_8
    //     0xfcf84: add             x16, x4, x1, lsl #2
    //     0xfcf88: ldur            x7, [x16, #0x17]
    // 0xfcf8c: sub             x1, x0, x7
    // 0xfcf90: add             x7, fp, x1, lsl #2
    // 0xfcf94: ldr             x7, [x7, #8]
    // 0xfcf98: add             x1, x2, #2
    // 0xfcf9c: asr             x2, x1, #1
    // 0xfcfa0: mov             x1, x2
    // 0xfcfa4: b               #0xfcfb0
    // 0xfcfa8: r7 = Instance_Freezed
    //     0xfcfa8: add             x7, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xfcfac: ldr             x7, [x7, #0xed8]
    // 0xfcfb0: stur            x7, [fp, #-0x20]
    // 0xfcfb4: lsl             x2, x1, #1
    // 0xfcfb8: lsl             x8, x2, #1
    // 0xfcfbc: add             x9, x8, #8
    // 0xfcfc0: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0xfcfc0: add             x16, x4, x9, lsl #2
    //     0xfcfc4: ldur            x10, [x16, #0x17]
    // 0xfcfc8: r16 = "loggedInHomeSettings"
    //     0xfcfc8: add             x16, PP, #0x20, lsl #12  ; [pp+0x200e0] "loggedInHomeSettings"
    //     0xfcfcc: ldr             x16, [x16, #0xe0]
    // 0xfcfd0: cmp             x10, x16
    // 0xfcfd4: b.ne            #0xfd000
    // 0xfcfd8: add             x1, x8, #0xa
    // 0xfcfdc: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0xfcfdc: add             x16, x4, x1, lsl #2
    //     0xfcfe0: ldur            x8, [x16, #0x17]
    // 0xfcfe4: sub             x1, x0, x8
    // 0xfcfe8: add             x8, fp, x1, lsl #2
    // 0xfcfec: ldr             x8, [x8, #8]
    // 0xfcff0: add             x1, x2, #2
    // 0xfcff4: asr             x2, x1, #1
    // 0xfcff8: mov             x1, x2
    // 0xfcffc: b               #0xfd008
    // 0xfd000: r8 = Instance_Freezed
    //     0xfd000: add             x8, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xfd004: ldr             x8, [x8, #0xed8]
    // 0xfd008: stur            x8, [fp, #-0x18]
    // 0xfd00c: lsl             x2, x1, #1
    // 0xfd010: lsl             x9, x2, #1
    // 0xfd014: add             x10, x9, #8
    // 0xfd018: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0xfd018: add             x16, x4, x10, lsl #2
    //     0xfd01c: ldur            x11, [x16, #0x17]
    // 0xfd020: r16 = "maintenanceText"
    //     0xfd020: add             x16, PP, #0x20, lsl #12  ; [pp+0x20128] "maintenanceText"
    //     0xfd024: ldr             x16, [x16, #0x128]
    // 0xfd028: cmp             x11, x16
    // 0xfd02c: b.ne            #0xfd058
    // 0xfd030: add             x1, x9, #0xa
    // 0xfd034: ArrayLoad: r9 = r4[r1]  ; List_8
    //     0xfd034: add             x16, x4, x1, lsl #2
    //     0xfd038: ldur            x9, [x16, #0x17]
    // 0xfd03c: sub             x1, x0, x9
    // 0xfd040: add             x9, fp, x1, lsl #2
    // 0xfd044: ldr             x9, [x9, #8]
    // 0xfd048: add             x1, x2, #2
    // 0xfd04c: asr             x2, x1, #1
    // 0xfd050: mov             x1, x2
    // 0xfd054: b               #0xfd060
    // 0xfd058: r9 = Instance_Freezed
    //     0xfd058: add             x9, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xfd05c: ldr             x9, [x9, #0xed8]
    // 0xfd060: stur            x9, [fp, #-0x10]
    // 0xfd064: lsl             x2, x1, #1
    // 0xfd068: lsl             x1, x2, #1
    // 0xfd06c: add             x2, x1, #8
    // 0xfd070: ArrayLoad: r10 = r4[r2]  ; List_8
    //     0xfd070: add             x16, x4, x2, lsl #2
    //     0xfd074: ldur            x10, [x16, #0x17]
    // 0xfd078: r16 = "welcomePageSettings"
    //     0xfd078: add             x16, PP, #0x20, lsl #12  ; [pp+0x20110] "welcomePageSettings"
    //     0xfd07c: ldr             x16, [x16, #0x110]
    // 0xfd080: cmp             x10, x16
    // 0xfd084: b.ne            #0xfd0a8
    // 0xfd088: add             x2, x1, #0xa
    // 0xfd08c: ArrayLoad: r1 = r4[r2]  ; List_8
    //     0xfd08c: add             x16, x4, x2, lsl #2
    //     0xfd090: ldur            x1, [x16, #0x17]
    // 0xfd094: sub             x2, x0, x1
    // 0xfd098: add             x0, fp, x2, lsl #2
    // 0xfd09c: ldr             x0, [x0, #8]
    // 0xfd0a0: mov             x4, x0
    // 0xfd0a4: b               #0xfd0b0
    // 0xfd0a8: r4 = Instance_Freezed
    //     0xfd0a8: add             x4, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xfd0ac: ldr             x4, [x4, #0xed8]
    // 0xfd0b0: stur            x4, [fp, #-8]
    // 0xfd0b4: CheckStackOverflow
    //     0xfd0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd0b8: cmp             SP, x16
    //     0xfd0bc: b.ls            #0xfd3bc
    // 0xfd0c0: r16 = Instance_Freezed
    //     0xfd0c0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xfd0c4: ldr             x16, [x16, #0xed8]
    // 0xfd0c8: cmp             x7, x16
    // 0xfd0cc: b.ne            #0xfd0e4
    // 0xfd0d0: LoadField: r0 = r3->field_f
    //     0xfd0d0: ldur            x0, [x3, #0xf]
    // 0xfd0d4: LoadField: r1 = r0->field_7
    //     0xfd0d4: ldur            x1, [x0, #7]
    // 0xfd0d8: mov             x4, x1
    // 0xfd0dc: mov             x3, x8
    // 0xfd0e0: b               #0xfd128
    // 0xfd0e4: mov             x0, x7
    // 0xfd0e8: r2 = Null
    //     0xfd0e8: mov             x2, NULL
    // 0xfd0ec: r1 = Null
    //     0xfd0ec: mov             x1, NULL
    // 0xfd0f0: r4 = 60
    //     0xfd0f0: movz            x4, #0x3c
    // 0xfd0f4: tbz             w0, #0, #0xfd100
    // 0xfd0f8: r4 = LoadClassIdInstr(r0)
    //     0xfd0f8: ldur            x4, [x0, #-1]
    //     0xfd0fc: ubfx            x4, x4, #0xc, #0x14
    // 0xfd100: r17 = 12717
    //     0xfd100: movz            x17, #0x31ad
    // 0xfd104: cmp             x4, x17
    // 0xfd108: b.eq            #0xfd120
    // 0xfd10c: r8 = HomeSettings?
    //     0xfd10c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1ac28] Type: HomeSettings?
    //     0xfd110: ldr             x8, [x8, #0xc28]
    // 0xfd114: r3 = Null
    //     0xfd114: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e428] Null
    //     0xfd118: ldr             x3, [x3, #0x428]
    // 0xfd11c: r0 = DefaultNullableTypeTest()
    //     0xfd11c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xfd120: ldur            x4, [fp, #-0x20]
    // 0xfd124: ldur            x3, [fp, #-0x18]
    // 0xfd128: stur            x4, [fp, #-0x20]
    // 0xfd12c: r16 = Instance_Freezed
    //     0xfd12c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xfd130: ldr             x16, [x16, #0xed8]
    // 0xfd134: cmp             x3, x16
    // 0xfd138: b.ne            #0xfd150
    // 0xfd13c: ldur            x5, [fp, #-0x38]
    // 0xfd140: LoadField: r0 = r5->field_f
    //     0xfd140: ldur            x0, [x5, #0xf]
    // 0xfd144: LoadField: r1 = r0->field_f
    //     0xfd144: ldur            x1, [x0, #0xf]
    // 0xfd148: mov             x4, x1
    // 0xfd14c: b               #0xfd194
    // 0xfd150: ldur            x5, [fp, #-0x38]
    // 0xfd154: mov             x0, x3
    // 0xfd158: r2 = Null
    //     0xfd158: mov             x2, NULL
    // 0xfd15c: r1 = Null
    //     0xfd15c: mov             x1, NULL
    // 0xfd160: r4 = 60
    //     0xfd160: movz            x4, #0x3c
    // 0xfd164: tbz             w0, #0, #0xfd170
    // 0xfd168: r4 = LoadClassIdInstr(r0)
    //     0xfd168: ldur            x4, [x0, #-1]
    //     0xfd16c: ubfx            x4, x4, #0xc, #0x14
    // 0xfd170: r17 = 12717
    //     0xfd170: movz            x17, #0x31ad
    // 0xfd174: cmp             x4, x17
    // 0xfd178: b.eq            #0xfd190
    // 0xfd17c: r8 = HomeSettings?
    //     0xfd17c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1ac28] Type: HomeSettings?
    //     0xfd180: ldr             x8, [x8, #0xc28]
    // 0xfd184: r3 = Null
    //     0xfd184: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e438] Null
    //     0xfd188: ldr             x3, [x3, #0x438]
    // 0xfd18c: r0 = DefaultNullableTypeTest()
    //     0xfd18c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xfd190: ldur            x4, [fp, #-0x18]
    // 0xfd194: ldur            x3, [fp, #-0x30]
    // 0xfd198: stur            x4, [fp, #-0x18]
    // 0xfd19c: r16 = Instance_Freezed
    //     0xfd19c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xfd1a0: ldr             x16, [x16, #0xed8]
    // 0xfd1a4: cmp             x3, x16
    // 0xfd1a8: b.ne            #0xfd1c0
    // 0xfd1ac: ldur            x5, [fp, #-0x38]
    // 0xfd1b0: LoadField: r0 = r5->field_f
    //     0xfd1b0: ldur            x0, [x5, #0xf]
    // 0xfd1b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xfd1b4: ldur            x1, [x0, #0x17]
    // 0xfd1b8: mov             x4, x1
    // 0xfd1bc: b               #0xfd204
    // 0xfd1c0: ldur            x5, [fp, #-0x38]
    // 0xfd1c4: mov             x0, x3
    // 0xfd1c8: r2 = Null
    //     0xfd1c8: mov             x2, NULL
    // 0xfd1cc: r1 = Null
    //     0xfd1cc: mov             x1, NULL
    // 0xfd1d0: r4 = 60
    //     0xfd1d0: movz            x4, #0x3c
    // 0xfd1d4: tbz             w0, #0, #0xfd1e0
    // 0xfd1d8: r4 = LoadClassIdInstr(r0)
    //     0xfd1d8: ldur            x4, [x0, #-1]
    //     0xfd1dc: ubfx            x4, x4, #0xc, #0x14
    // 0xfd1e0: r17 = 13607
    //     0xfd1e0: movz            x17, #0x3527
    // 0xfd1e4: cmp             x4, x17
    // 0xfd1e8: b.eq            #0xfd200
    // 0xfd1ec: r8 = AppStatusResponse?
    //     0xfd1ec: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e388] Type: AppStatusResponse?
    //     0xfd1f0: ldr             x8, [x8, #0x388]
    // 0xfd1f4: r3 = Null
    //     0xfd1f4: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e448] Null
    //     0xfd1f8: ldr             x3, [x3, #0x448]
    // 0xfd1fc: r0 = DefaultNullableTypeTest()
    //     0xfd1fc: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xfd200: ldur            x4, [fp, #-0x30]
    // 0xfd204: ldur            x3, [fp, #-8]
    // 0xfd208: stur            x4, [fp, #-0x30]
    // 0xfd20c: r16 = Instance_Freezed
    //     0xfd20c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xfd210: ldr             x16, [x16, #0xed8]
    // 0xfd214: cmp             x3, x16
    // 0xfd218: b.ne            #0xfd230
    // 0xfd21c: ldur            x5, [fp, #-0x38]
    // 0xfd220: LoadField: r0 = r5->field_f
    //     0xfd220: ldur            x0, [x5, #0xf]
    // 0xfd224: LoadField: r1 = r0->field_1f
    //     0xfd224: ldur            x1, [x0, #0x1f]
    // 0xfd228: mov             x4, x1
    // 0xfd22c: b               #0xfd274
    // 0xfd230: ldur            x5, [fp, #-0x38]
    // 0xfd234: mov             x0, x3
    // 0xfd238: r2 = Null
    //     0xfd238: mov             x2, NULL
    // 0xfd23c: r1 = Null
    //     0xfd23c: mov             x1, NULL
    // 0xfd240: r4 = 60
    //     0xfd240: movz            x4, #0x3c
    // 0xfd244: tbz             w0, #0, #0xfd250
    // 0xfd248: r4 = LoadClassIdInstr(r0)
    //     0xfd248: ldur            x4, [x0, #-1]
    //     0xfd24c: ubfx            x4, x4, #0xc, #0x14
    // 0xfd250: r17 = 12570
    //     0xfd250: movz            x17, #0x311a
    // 0xfd254: cmp             x4, x17
    // 0xfd258: b.eq            #0xfd270
    // 0xfd25c: r8 = WelcomePageSettings?
    //     0xfd25c: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1bc98] Type: WelcomePageSettings?
    //     0xfd260: ldr             x8, [x8, #0xc98]
    // 0xfd264: r3 = Null
    //     0xfd264: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e458] Null
    //     0xfd268: ldr             x3, [x3, #0x458]
    // 0xfd26c: r0 = WelcomePageSettings?()
    //     0xfd26c: bl              #0xfdd58  ; IsType_WelcomePageSettings?_Stub
    // 0xfd270: ldur            x4, [fp, #-8]
    // 0xfd274: ldur            x3, [fp, #-0x10]
    // 0xfd278: stur            x4, [fp, #-8]
    // 0xfd27c: r16 = Instance_Freezed
    //     0xfd27c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xfd280: ldr             x16, [x16, #0xed8]
    // 0xfd284: cmp             x3, x16
    // 0xfd288: b.ne            #0xfd2a0
    // 0xfd28c: ldur            x5, [fp, #-0x38]
    // 0xfd290: LoadField: r0 = r5->field_f
    //     0xfd290: ldur            x0, [x5, #0xf]
    // 0xfd294: LoadField: r1 = r0->field_27
    //     0xfd294: ldur            x1, [x0, #0x27]
    // 0xfd298: mov             x4, x1
    // 0xfd29c: b               #0xfd2c8
    // 0xfd2a0: ldur            x5, [fp, #-0x38]
    // 0xfd2a4: mov             x0, x3
    // 0xfd2a8: r2 = Null
    //     0xfd2a8: mov             x2, NULL
    // 0xfd2ac: r1 = Null
    //     0xfd2ac: mov             x1, NULL
    // 0xfd2b0: r8 = List<LocalizationMessage>?
    //     0xfd2b0: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e400] Type: List<LocalizationMessage>?
    //     0xfd2b4: ldr             x8, [x8, #0x400]
    // 0xfd2b8: r3 = Null
    //     0xfd2b8: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e468] Null
    //     0xfd2bc: ldr             x3, [x3, #0x468]
    // 0xfd2c0: r0 = List<LocalizationMessage>?()
    //     0xfd2c0: bl              #0xfd3c4  ; IsType_List<LocalizationMessage>?_Stub
    // 0xfd2c4: ldur            x4, [fp, #-0x10]
    // 0xfd2c8: ldur            x3, [fp, #-0x28]
    // 0xfd2cc: stur            x4, [fp, #-0x10]
    // 0xfd2d0: r16 = Instance_Freezed
    //     0xfd2d0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xfd2d4: ldr             x16, [x16, #0xed8]
    // 0xfd2d8: cmp             x3, x16
    // 0xfd2dc: b.ne            #0xfd2fc
    // 0xfd2e0: ldur            x5, [fp, #-0x38]
    // 0xfd2e4: LoadField: r0 = r5->field_f
    //     0xfd2e4: ldur            x0, [x5, #0xf]
    // 0xfd2e8: LoadField: r1 = r0->field_2f
    //     0xfd2e8: ldur            x1, [x0, #0x2f]
    // 0xfd2ec: mov             x6, x1
    // 0xfd2f0: mov             x1, x5
    // 0xfd2f4: mov             x0, x4
    // 0xfd2f8: b               #0xfd348
    // 0xfd2fc: ldur            x5, [fp, #-0x38]
    // 0xfd300: mov             x0, x3
    // 0xfd304: r2 = Null
    //     0xfd304: mov             x2, NULL
    // 0xfd308: r1 = Null
    //     0xfd308: mov             x1, NULL
    // 0xfd30c: r4 = 60
    //     0xfd30c: movz            x4, #0x3c
    // 0xfd310: tbz             w0, #0, #0xfd31c
    // 0xfd314: r4 = LoadClassIdInstr(r0)
    //     0xfd314: ldur            x4, [x0, #-1]
    //     0xfd318: ubfx            x4, x4, #0xc, #0x14
    // 0xfd31c: r17 = 13041
    //     0xfd31c: movz            x17, #0x32f1
    // 0xfd320: cmp             x4, x17
    // 0xfd324: b.eq            #0xfd33c
    // 0xfd328: r8 = FeatureAccessInfo?
    //     0xfd328: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e370] Type: FeatureAccessInfo?
    //     0xfd32c: ldr             x8, [x8, #0x370]
    // 0xfd330: r3 = Null
    //     0xfd330: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e478] Null
    //     0xfd334: ldr             x3, [x3, #0x478]
    // 0xfd338: r0 = DefaultNullableTypeTest()
    //     0xfd338: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xfd33c: ldur            x6, [fp, #-0x28]
    // 0xfd340: ldur            x1, [fp, #-0x38]
    // 0xfd344: ldur            x0, [fp, #-0x10]
    // 0xfd348: ldur            x5, [fp, #-0x20]
    // 0xfd34c: ldur            x4, [fp, #-0x18]
    // 0xfd350: ldur            x3, [fp, #-0x30]
    // 0xfd354: ldur            x2, [fp, #-8]
    // 0xfd358: stur            x6, [fp, #-0x28]
    // 0xfd35c: r0 = _$UserUISettingsImpl()
    //     0xfd35c: bl              #0x10328c  ; Allocate_$UserUISettingsImplStub -> _$UserUISettingsImpl (size=0x38)
    // 0xfd360: mov             x1, x0
    // 0xfd364: ldur            x0, [fp, #-0x20]
    // 0xfd368: StoreField: r1->field_7 = r0
    //     0xfd368: stur            x0, [x1, #7]
    // 0xfd36c: ldur            x0, [fp, #-0x18]
    // 0xfd370: StoreField: r1->field_f = r0
    //     0xfd370: stur            x0, [x1, #0xf]
    // 0xfd374: ldur            x0, [fp, #-0x30]
    // 0xfd378: ArrayStore: r1[0] = r0  ; List_8
    //     0xfd378: stur            x0, [x1, #0x17]
    // 0xfd37c: ldur            x0, [fp, #-8]
    // 0xfd380: StoreField: r1->field_1f = r0
    //     0xfd380: stur            x0, [x1, #0x1f]
    // 0xfd384: ldur            x0, [fp, #-0x10]
    // 0xfd388: StoreField: r1->field_27 = r0
    //     0xfd388: stur            x0, [x1, #0x27]
    // 0xfd38c: ldur            x0, [fp, #-0x28]
    // 0xfd390: StoreField: r1->field_2f = r0
    //     0xfd390: stur            x0, [x1, #0x2f]
    // 0xfd394: ldur            x0, [fp, #-0x38]
    // 0xfd398: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xfd398: ldur            x2, [x0, #0x17]
    // 0xfd39c: stp             x1, x2, [SP]
    // 0xfd3a0: mov             x0, x2
    // 0xfd3a4: ClosureCall
    //     0xfd3a4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xfd3a8: ldur            x2, [x0, #0x37]
    //     0xfd3ac: blr             x2
    // 0xfd3b0: LeaveFrame
    //     0xfd3b0: mov             SP, fp
    //     0xfd3b4: ldp             fp, lr, [SP], #0x10
    // 0xfd3b8: ret
    //     0xfd3b8: ret             
    // 0xfd3bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd3bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd3c0: b               #0xfd0c0
  }
  C2X0 call(__$$UserUISettingsImplCopyWithImpl<C2X0>, {Object? guestHomeSettings, Object? loggedInHomeSettings, Object? appStatusResponse, Object? welcomePageSettings, Object? maintenanceText, Object? featureAccessInfo}) {
    // ** addr: 0xfddac, size: 0x520
    // 0xfddac: EnterFrame
    //     0xfddac: stp             fp, lr, [SP, #-0x10]!
    //     0xfddb0: mov             fp, SP
    // 0xfddb4: AllocStack(0x48)
    //     0xfddb4: sub             SP, SP, #0x48
    // 0xfddb8: LoadField: r0 = r4->field_1f
    //     0xfddb8: ldur            x0, [x4, #0x1f]
    // 0xfddbc: sub             x1, x0, #2
    // 0xfddc0: add             x3, fp, x1, lsl #2
    // 0xfddc4: ldr             x3, [x3, #0x10]
    // 0xfddc8: stur            x3, [fp, #-0x38]
    // 0xfddcc: LoadField: r1 = r4->field_37
    //     0xfddcc: ldur            x1, [x4, #0x37]
    // 0xfddd0: r16 = "appStatusResponse"
    //     0xfddd0: add             x16, PP, #0x20, lsl #12  ; [pp+0x200f8] "appStatusResponse"
    //     0xfddd4: ldr             x16, [x16, #0xf8]
    // 0xfddd8: cmp             x1, x16
    // 0xfdddc: b.ne            #0xfddfc
    // 0xfdde0: LoadField: r1 = r4->field_3f
    //     0xfdde0: ldur            x1, [x4, #0x3f]
    // 0xfdde4: sub             x2, x0, x1
    // 0xfdde8: add             x1, fp, x2, lsl #2
    // 0xfddec: ldr             x1, [x1, #8]
    // 0xfddf0: mov             x5, x1
    // 0xfddf4: r1 = 1
    //     0xfddf4: movz            x1, #0x1
    // 0xfddf8: b               #0xfde08
    // 0xfddfc: r5 = Instance_Freezed
    //     0xfddfc: add             x5, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xfde00: ldr             x5, [x5, #0xed8]
    // 0xfde04: r1 = 0
    //     0xfde04: movz            x1, #0
    // 0xfde08: stur            x5, [fp, #-0x30]
    // 0xfde0c: lsl             x2, x1, #1
    // 0xfde10: lsl             x6, x2, #1
    // 0xfde14: add             x7, x6, #8
    // 0xfde18: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0xfde18: add             x16, x4, x7, lsl #2
    //     0xfde1c: ldur            x8, [x16, #0x17]
    // 0xfde20: r16 = "featureAccessInfo"
    //     0xfde20: add             x16, PP, #0x20, lsl #12  ; [pp+0x20148] "featureAccessInfo"
    //     0xfde24: ldr             x16, [x16, #0x148]
    // 0xfde28: cmp             x8, x16
    // 0xfde2c: b.ne            #0xfde58
    // 0xfde30: add             x1, x6, #0xa
    // 0xfde34: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0xfde34: add             x16, x4, x1, lsl #2
    //     0xfde38: ldur            x6, [x16, #0x17]
    // 0xfde3c: sub             x1, x0, x6
    // 0xfde40: add             x6, fp, x1, lsl #2
    // 0xfde44: ldr             x6, [x6, #8]
    // 0xfde48: add             x1, x2, #2
    // 0xfde4c: asr             x2, x1, #1
    // 0xfde50: mov             x1, x2
    // 0xfde54: b               #0xfde60
    // 0xfde58: r6 = Instance_Freezed
    //     0xfde58: add             x6, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xfde5c: ldr             x6, [x6, #0xed8]
    // 0xfde60: stur            x6, [fp, #-0x28]
    // 0xfde64: lsl             x2, x1, #1
    // 0xfde68: lsl             x7, x2, #1
    // 0xfde6c: add             x8, x7, #8
    // 0xfde70: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0xfde70: add             x16, x4, x8, lsl #2
    //     0xfde74: ldur            x9, [x16, #0x17]
    // 0xfde78: r16 = "guestHomeSettings"
    //     0xfde78: add             x16, PP, #0x20, lsl #12  ; [pp+0x200c8] "guestHomeSettings"
    //     0xfde7c: ldr             x16, [x16, #0xc8]
    // 0xfde80: cmp             x9, x16
    // 0xfde84: b.ne            #0xfdeb0
    // 0xfde88: add             x1, x7, #0xa
    // 0xfde8c: ArrayLoad: r7 = r4[r1]  ; List_8
    //     0xfde8c: add             x16, x4, x1, lsl #2
    //     0xfde90: ldur            x7, [x16, #0x17]
    // 0xfde94: sub             x1, x0, x7
    // 0xfde98: add             x7, fp, x1, lsl #2
    // 0xfde9c: ldr             x7, [x7, #8]
    // 0xfdea0: add             x1, x2, #2
    // 0xfdea4: asr             x2, x1, #1
    // 0xfdea8: mov             x1, x2
    // 0xfdeac: b               #0xfdeb8
    // 0xfdeb0: r7 = Instance_Freezed
    //     0xfdeb0: add             x7, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xfdeb4: ldr             x7, [x7, #0xed8]
    // 0xfdeb8: stur            x7, [fp, #-0x20]
    // 0xfdebc: lsl             x2, x1, #1
    // 0xfdec0: lsl             x8, x2, #1
    // 0xfdec4: add             x9, x8, #8
    // 0xfdec8: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0xfdec8: add             x16, x4, x9, lsl #2
    //     0xfdecc: ldur            x10, [x16, #0x17]
    // 0xfded0: r16 = "loggedInHomeSettings"
    //     0xfded0: add             x16, PP, #0x20, lsl #12  ; [pp+0x200e0] "loggedInHomeSettings"
    //     0xfded4: ldr             x16, [x16, #0xe0]
    // 0xfded8: cmp             x10, x16
    // 0xfdedc: b.ne            #0xfdf08
    // 0xfdee0: add             x1, x8, #0xa
    // 0xfdee4: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0xfdee4: add             x16, x4, x1, lsl #2
    //     0xfdee8: ldur            x8, [x16, #0x17]
    // 0xfdeec: sub             x1, x0, x8
    // 0xfdef0: add             x8, fp, x1, lsl #2
    // 0xfdef4: ldr             x8, [x8, #8]
    // 0xfdef8: add             x1, x2, #2
    // 0xfdefc: asr             x2, x1, #1
    // 0xfdf00: mov             x1, x2
    // 0xfdf04: b               #0xfdf10
    // 0xfdf08: r8 = Instance_Freezed
    //     0xfdf08: add             x8, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xfdf0c: ldr             x8, [x8, #0xed8]
    // 0xfdf10: stur            x8, [fp, #-0x18]
    // 0xfdf14: lsl             x2, x1, #1
    // 0xfdf18: lsl             x9, x2, #1
    // 0xfdf1c: add             x10, x9, #8
    // 0xfdf20: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0xfdf20: add             x16, x4, x10, lsl #2
    //     0xfdf24: ldur            x11, [x16, #0x17]
    // 0xfdf28: r16 = "maintenanceText"
    //     0xfdf28: add             x16, PP, #0x20, lsl #12  ; [pp+0x20128] "maintenanceText"
    //     0xfdf2c: ldr             x16, [x16, #0x128]
    // 0xfdf30: cmp             x11, x16
    // 0xfdf34: b.ne            #0xfdf60
    // 0xfdf38: add             x1, x9, #0xa
    // 0xfdf3c: ArrayLoad: r9 = r4[r1]  ; List_8
    //     0xfdf3c: add             x16, x4, x1, lsl #2
    //     0xfdf40: ldur            x9, [x16, #0x17]
    // 0xfdf44: sub             x1, x0, x9
    // 0xfdf48: add             x9, fp, x1, lsl #2
    // 0xfdf4c: ldr             x9, [x9, #8]
    // 0xfdf50: add             x1, x2, #2
    // 0xfdf54: asr             x2, x1, #1
    // 0xfdf58: mov             x1, x2
    // 0xfdf5c: b               #0xfdf68
    // 0xfdf60: r9 = Instance_Freezed
    //     0xfdf60: add             x9, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xfdf64: ldr             x9, [x9, #0xed8]
    // 0xfdf68: stur            x9, [fp, #-0x10]
    // 0xfdf6c: lsl             x2, x1, #1
    // 0xfdf70: lsl             x1, x2, #1
    // 0xfdf74: add             x2, x1, #8
    // 0xfdf78: ArrayLoad: r10 = r4[r2]  ; List_8
    //     0xfdf78: add             x16, x4, x2, lsl #2
    //     0xfdf7c: ldur            x10, [x16, #0x17]
    // 0xfdf80: r16 = "welcomePageSettings"
    //     0xfdf80: add             x16, PP, #0x20, lsl #12  ; [pp+0x20110] "welcomePageSettings"
    //     0xfdf84: ldr             x16, [x16, #0x110]
    // 0xfdf88: cmp             x10, x16
    // 0xfdf8c: b.ne            #0xfdfb0
    // 0xfdf90: add             x2, x1, #0xa
    // 0xfdf94: ArrayLoad: r1 = r4[r2]  ; List_8
    //     0xfdf94: add             x16, x4, x2, lsl #2
    //     0xfdf98: ldur            x1, [x16, #0x17]
    // 0xfdf9c: sub             x2, x0, x1
    // 0xfdfa0: add             x0, fp, x2, lsl #2
    // 0xfdfa4: ldr             x0, [x0, #8]
    // 0xfdfa8: mov             x4, x0
    // 0xfdfac: b               #0xfdfb8
    // 0xfdfb0: r4 = Instance_Freezed
    //     0xfdfb0: add             x4, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xfdfb4: ldr             x4, [x4, #0xed8]
    // 0xfdfb8: stur            x4, [fp, #-8]
    // 0xfdfbc: CheckStackOverflow
    //     0xfdfbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdfc0: cmp             SP, x16
    //     0xfdfc4: b.ls            #0xfe2c4
    // 0xfdfc8: r16 = Instance_Freezed
    //     0xfdfc8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xfdfcc: ldr             x16, [x16, #0xed8]
    // 0xfdfd0: cmp             x7, x16
    // 0xfdfd4: b.ne            #0xfdfec
    // 0xfdfd8: LoadField: r0 = r3->field_f
    //     0xfdfd8: ldur            x0, [x3, #0xf]
    // 0xfdfdc: LoadField: r1 = r0->field_7
    //     0xfdfdc: ldur            x1, [x0, #7]
    // 0xfdfe0: mov             x4, x1
    // 0xfdfe4: mov             x3, x8
    // 0xfdfe8: b               #0xfe030
    // 0xfdfec: mov             x0, x7
    // 0xfdff0: r2 = Null
    //     0xfdff0: mov             x2, NULL
    // 0xfdff4: r1 = Null
    //     0xfdff4: mov             x1, NULL
    // 0xfdff8: r4 = 60
    //     0xfdff8: movz            x4, #0x3c
    // 0xfdffc: tbz             w0, #0, #0xfe008
    // 0xfe000: r4 = LoadClassIdInstr(r0)
    //     0xfe000: ldur            x4, [x0, #-1]
    //     0xfe004: ubfx            x4, x4, #0xc, #0x14
    // 0xfe008: r17 = 12717
    //     0xfe008: movz            x17, #0x31ad
    // 0xfe00c: cmp             x4, x17
    // 0xfe010: b.eq            #0xfe028
    // 0xfe014: r8 = HomeSettings?
    //     0xfe014: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1ac28] Type: HomeSettings?
    //     0xfe018: ldr             x8, [x8, #0xc28]
    // 0xfe01c: r3 = Null
    //     0xfe01c: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e3c0] Null
    //     0xfe020: ldr             x3, [x3, #0x3c0]
    // 0xfe024: r0 = DefaultNullableTypeTest()
    //     0xfe024: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xfe028: ldur            x4, [fp, #-0x20]
    // 0xfe02c: ldur            x3, [fp, #-0x18]
    // 0xfe030: stur            x4, [fp, #-0x20]
    // 0xfe034: r16 = Instance_Freezed
    //     0xfe034: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xfe038: ldr             x16, [x16, #0xed8]
    // 0xfe03c: cmp             x3, x16
    // 0xfe040: b.ne            #0xfe058
    // 0xfe044: ldur            x5, [fp, #-0x38]
    // 0xfe048: LoadField: r0 = r5->field_f
    //     0xfe048: ldur            x0, [x5, #0xf]
    // 0xfe04c: LoadField: r1 = r0->field_f
    //     0xfe04c: ldur            x1, [x0, #0xf]
    // 0xfe050: mov             x4, x1
    // 0xfe054: b               #0xfe09c
    // 0xfe058: ldur            x5, [fp, #-0x38]
    // 0xfe05c: mov             x0, x3
    // 0xfe060: r2 = Null
    //     0xfe060: mov             x2, NULL
    // 0xfe064: r1 = Null
    //     0xfe064: mov             x1, NULL
    // 0xfe068: r4 = 60
    //     0xfe068: movz            x4, #0x3c
    // 0xfe06c: tbz             w0, #0, #0xfe078
    // 0xfe070: r4 = LoadClassIdInstr(r0)
    //     0xfe070: ldur            x4, [x0, #-1]
    //     0xfe074: ubfx            x4, x4, #0xc, #0x14
    // 0xfe078: r17 = 12717
    //     0xfe078: movz            x17, #0x31ad
    // 0xfe07c: cmp             x4, x17
    // 0xfe080: b.eq            #0xfe098
    // 0xfe084: r8 = HomeSettings?
    //     0xfe084: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1ac28] Type: HomeSettings?
    //     0xfe088: ldr             x8, [x8, #0xc28]
    // 0xfe08c: r3 = Null
    //     0xfe08c: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e3d0] Null
    //     0xfe090: ldr             x3, [x3, #0x3d0]
    // 0xfe094: r0 = DefaultNullableTypeTest()
    //     0xfe094: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xfe098: ldur            x4, [fp, #-0x18]
    // 0xfe09c: ldur            x3, [fp, #-0x30]
    // 0xfe0a0: stur            x4, [fp, #-0x18]
    // 0xfe0a4: r16 = Instance_Freezed
    //     0xfe0a4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xfe0a8: ldr             x16, [x16, #0xed8]
    // 0xfe0ac: cmp             x3, x16
    // 0xfe0b0: b.ne            #0xfe0c8
    // 0xfe0b4: ldur            x5, [fp, #-0x38]
    // 0xfe0b8: LoadField: r0 = r5->field_f
    //     0xfe0b8: ldur            x0, [x5, #0xf]
    // 0xfe0bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xfe0bc: ldur            x1, [x0, #0x17]
    // 0xfe0c0: mov             x4, x1
    // 0xfe0c4: b               #0xfe10c
    // 0xfe0c8: ldur            x5, [fp, #-0x38]
    // 0xfe0cc: mov             x0, x3
    // 0xfe0d0: r2 = Null
    //     0xfe0d0: mov             x2, NULL
    // 0xfe0d4: r1 = Null
    //     0xfe0d4: mov             x1, NULL
    // 0xfe0d8: r4 = 60
    //     0xfe0d8: movz            x4, #0x3c
    // 0xfe0dc: tbz             w0, #0, #0xfe0e8
    // 0xfe0e0: r4 = LoadClassIdInstr(r0)
    //     0xfe0e0: ldur            x4, [x0, #-1]
    //     0xfe0e4: ubfx            x4, x4, #0xc, #0x14
    // 0xfe0e8: r17 = 13607
    //     0xfe0e8: movz            x17, #0x3527
    // 0xfe0ec: cmp             x4, x17
    // 0xfe0f0: b.eq            #0xfe108
    // 0xfe0f4: r8 = AppStatusResponse?
    //     0xfe0f4: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e388] Type: AppStatusResponse?
    //     0xfe0f8: ldr             x8, [x8, #0x388]
    // 0xfe0fc: r3 = Null
    //     0xfe0fc: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e3e0] Null
    //     0xfe100: ldr             x3, [x3, #0x3e0]
    // 0xfe104: r0 = DefaultNullableTypeTest()
    //     0xfe104: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xfe108: ldur            x4, [fp, #-0x30]
    // 0xfe10c: ldur            x3, [fp, #-8]
    // 0xfe110: stur            x4, [fp, #-0x30]
    // 0xfe114: r16 = Instance_Freezed
    //     0xfe114: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xfe118: ldr             x16, [x16, #0xed8]
    // 0xfe11c: cmp             x3, x16
    // 0xfe120: b.ne            #0xfe138
    // 0xfe124: ldur            x5, [fp, #-0x38]
    // 0xfe128: LoadField: r0 = r5->field_f
    //     0xfe128: ldur            x0, [x5, #0xf]
    // 0xfe12c: LoadField: r1 = r0->field_1f
    //     0xfe12c: ldur            x1, [x0, #0x1f]
    // 0xfe130: mov             x4, x1
    // 0xfe134: b               #0xfe17c
    // 0xfe138: ldur            x5, [fp, #-0x38]
    // 0xfe13c: mov             x0, x3
    // 0xfe140: r2 = Null
    //     0xfe140: mov             x2, NULL
    // 0xfe144: r1 = Null
    //     0xfe144: mov             x1, NULL
    // 0xfe148: r4 = 60
    //     0xfe148: movz            x4, #0x3c
    // 0xfe14c: tbz             w0, #0, #0xfe158
    // 0xfe150: r4 = LoadClassIdInstr(r0)
    //     0xfe150: ldur            x4, [x0, #-1]
    //     0xfe154: ubfx            x4, x4, #0xc, #0x14
    // 0xfe158: r17 = 12570
    //     0xfe158: movz            x17, #0x311a
    // 0xfe15c: cmp             x4, x17
    // 0xfe160: b.eq            #0xfe178
    // 0xfe164: r8 = WelcomePageSettings?
    //     0xfe164: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1bc98] Type: WelcomePageSettings?
    //     0xfe168: ldr             x8, [x8, #0xc98]
    // 0xfe16c: r3 = Null
    //     0xfe16c: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e3f0] Null
    //     0xfe170: ldr             x3, [x3, #0x3f0]
    // 0xfe174: r0 = WelcomePageSettings?()
    //     0xfe174: bl              #0xfdd58  ; IsType_WelcomePageSettings?_Stub
    // 0xfe178: ldur            x4, [fp, #-8]
    // 0xfe17c: ldur            x3, [fp, #-0x10]
    // 0xfe180: stur            x4, [fp, #-8]
    // 0xfe184: r16 = Instance_Freezed
    //     0xfe184: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xfe188: ldr             x16, [x16, #0xed8]
    // 0xfe18c: cmp             x3, x16
    // 0xfe190: b.ne            #0xfe1a8
    // 0xfe194: ldur            x5, [fp, #-0x38]
    // 0xfe198: LoadField: r0 = r5->field_f
    //     0xfe198: ldur            x0, [x5, #0xf]
    // 0xfe19c: LoadField: r1 = r0->field_27
    //     0xfe19c: ldur            x1, [x0, #0x27]
    // 0xfe1a0: mov             x4, x1
    // 0xfe1a4: b               #0xfe1d0
    // 0xfe1a8: ldur            x5, [fp, #-0x38]
    // 0xfe1ac: mov             x0, x3
    // 0xfe1b0: r2 = Null
    //     0xfe1b0: mov             x2, NULL
    // 0xfe1b4: r1 = Null
    //     0xfe1b4: mov             x1, NULL
    // 0xfe1b8: r8 = List<LocalizationMessage>?
    //     0xfe1b8: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e400] Type: List<LocalizationMessage>?
    //     0xfe1bc: ldr             x8, [x8, #0x400]
    // 0xfe1c0: r3 = Null
    //     0xfe1c0: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e408] Null
    //     0xfe1c4: ldr             x3, [x3, #0x408]
    // 0xfe1c8: r0 = List<LocalizationMessage>?()
    //     0xfe1c8: bl              #0xfd3c4  ; IsType_List<LocalizationMessage>?_Stub
    // 0xfe1cc: ldur            x4, [fp, #-0x10]
    // 0xfe1d0: ldur            x3, [fp, #-0x28]
    // 0xfe1d4: stur            x4, [fp, #-0x10]
    // 0xfe1d8: r16 = Instance_Freezed
    //     0xfe1d8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xfe1dc: ldr             x16, [x16, #0xed8]
    // 0xfe1e0: cmp             x3, x16
    // 0xfe1e4: b.ne            #0xfe204
    // 0xfe1e8: ldur            x5, [fp, #-0x38]
    // 0xfe1ec: LoadField: r0 = r5->field_f
    //     0xfe1ec: ldur            x0, [x5, #0xf]
    // 0xfe1f0: LoadField: r1 = r0->field_2f
    //     0xfe1f0: ldur            x1, [x0, #0x2f]
    // 0xfe1f4: mov             x6, x1
    // 0xfe1f8: mov             x1, x5
    // 0xfe1fc: mov             x0, x4
    // 0xfe200: b               #0xfe250
    // 0xfe204: ldur            x5, [fp, #-0x38]
    // 0xfe208: mov             x0, x3
    // 0xfe20c: r2 = Null
    //     0xfe20c: mov             x2, NULL
    // 0xfe210: r1 = Null
    //     0xfe210: mov             x1, NULL
    // 0xfe214: r4 = 60
    //     0xfe214: movz            x4, #0x3c
    // 0xfe218: tbz             w0, #0, #0xfe224
    // 0xfe21c: r4 = LoadClassIdInstr(r0)
    //     0xfe21c: ldur            x4, [x0, #-1]
    //     0xfe220: ubfx            x4, x4, #0xc, #0x14
    // 0xfe224: r17 = 13041
    //     0xfe224: movz            x17, #0x32f1
    // 0xfe228: cmp             x4, x17
    // 0xfe22c: b.eq            #0xfe244
    // 0xfe230: r8 = FeatureAccessInfo?
    //     0xfe230: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e370] Type: FeatureAccessInfo?
    //     0xfe234: ldr             x8, [x8, #0x370]
    // 0xfe238: r3 = Null
    //     0xfe238: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e418] Null
    //     0xfe23c: ldr             x3, [x3, #0x418]
    // 0xfe240: r0 = DefaultNullableTypeTest()
    //     0xfe240: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xfe244: ldur            x6, [fp, #-0x28]
    // 0xfe248: ldur            x1, [fp, #-0x38]
    // 0xfe24c: ldur            x0, [fp, #-0x10]
    // 0xfe250: ldur            x5, [fp, #-0x20]
    // 0xfe254: ldur            x4, [fp, #-0x18]
    // 0xfe258: ldur            x3, [fp, #-0x30]
    // 0xfe25c: ldur            x2, [fp, #-8]
    // 0xfe260: stur            x6, [fp, #-0x28]
    // 0xfe264: r0 = _$UserUISettingsImpl()
    //     0xfe264: bl              #0x10328c  ; Allocate_$UserUISettingsImplStub -> _$UserUISettingsImpl (size=0x38)
    // 0xfe268: mov             x1, x0
    // 0xfe26c: ldur            x0, [fp, #-0x20]
    // 0xfe270: StoreField: r1->field_7 = r0
    //     0xfe270: stur            x0, [x1, #7]
    // 0xfe274: ldur            x0, [fp, #-0x18]
    // 0xfe278: StoreField: r1->field_f = r0
    //     0xfe278: stur            x0, [x1, #0xf]
    // 0xfe27c: ldur            x0, [fp, #-0x30]
    // 0xfe280: ArrayStore: r1[0] = r0  ; List_8
    //     0xfe280: stur            x0, [x1, #0x17]
    // 0xfe284: ldur            x0, [fp, #-8]
    // 0xfe288: StoreField: r1->field_1f = r0
    //     0xfe288: stur            x0, [x1, #0x1f]
    // 0xfe28c: ldur            x0, [fp, #-0x10]
    // 0xfe290: StoreField: r1->field_27 = r0
    //     0xfe290: stur            x0, [x1, #0x27]
    // 0xfe294: ldur            x0, [fp, #-0x28]
    // 0xfe298: StoreField: r1->field_2f = r0
    //     0xfe298: stur            x0, [x1, #0x2f]
    // 0xfe29c: ldur            x0, [fp, #-0x38]
    // 0xfe2a0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xfe2a0: ldur            x2, [x0, #0x17]
    // 0xfe2a4: stp             x1, x2, [SP]
    // 0xfe2a8: mov             x0, x2
    // 0xfe2ac: ClosureCall
    //     0xfe2ac: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xfe2b0: ldur            x2, [x0, #0x37]
    //     0xfe2b4: blr             x2
    // 0xfe2b8: LeaveFrame
    //     0xfe2b8: mov             SP, fp
    //     0xfe2bc: ldp             fp, lr, [SP], #0x10
    // 0xfe2c0: ret
    //     0xfe2c0: ret             
    // 0xfe2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe2c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe2c8: b               #0xfdfc8
  }
}

// class id: 12275, size: 0x10, field offset: 0x8
abstract class $UserUISettingsCopyWith<X0> extends Object {
}

// class id: 12276, size: 0x8, field offset: 0x8
abstract class _$UserUISettings extends Object {
}

// class id: 12277, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _UserUISettings&Object&_$UserUISettings extends Object
     with _$UserUISettings {
}

// class id: 12278, size: 0x8, field offset: 0x8
abstract class UserUISettings extends _UserUISettings&Object&_$UserUISettings {
}
