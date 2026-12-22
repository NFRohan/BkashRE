// lib: , url: package:bkash_next/ui/main/app_state/country_code_model.dart

// class id: 1049961, size: 0x8
class :: {

  [closure] static Map<String, dynamic> <anonymous closure>(dynamic, LocalizationMessage) {
    // ** addr: 0x28138, size: 0x30
    // 0x28138: EnterFrame
    //     0x28138: stp             fp, lr, [SP, #-0x10]!
    //     0x2813c: mov             fp, SP
    // 0x28140: CheckStackOverflow
    //     0x28140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28144: cmp             SP, x16
    //     0x28148: b.ls            #0x28160
    // 0x2814c: ldr             x1, [fp, #0x10]
    // 0x28150: r0 = _$$LocalizationMessageImplToJson()
    //     0x28150: bl              #0x28328  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$$LocalizationMessageImplToJson
    // 0x28154: LeaveFrame
    //     0x28154: mov             SP, fp
    //     0x28158: ldp             fp, lr, [SP], #0x10
    // 0x2815c: ret
    //     0x2815c: ret             
    // 0x28160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28164: b               #0x2814c
  }
  static _ _$$CountryCodeModelImplToJson(/* No info */) {
    // ** addr: 0x281d4, size: 0x154
    // 0x281d4: EnterFrame
    //     0x281d4: stp             fp, lr, [SP, #-0x10]!
    //     0x281d8: mov             fp, SP
    // 0x281dc: AllocStack(0x30)
    //     0x281dc: sub             SP, SP, #0x30
    // 0x281e0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x281e0: mov             x0, x1
    //     0x281e4: stur            x1, [fp, #-8]
    // 0x281e8: CheckStackOverflow
    //     0x281e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x281ec: cmp             SP, x16
    //     0x281f0: b.ls            #0x28320
    // 0x281f4: r1 = Null
    //     0x281f4: mov             x1, NULL
    // 0x281f8: r2 = 20
    //     0x281f8: movz            x2, #0x14
    // 0x281fc: r0 = AllocateArray()
    //     0x281fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x28200: stur            x0, [fp, #-0x18]
    // 0x28204: r16 = "countryIsoCode"
    //     0x28204: add             x16, PP, #0x20, lsl #12  ; [pp+0x20018] "countryIsoCode"
    //     0x28208: ldr             x16, [x16, #0x18]
    // 0x2820c: ArrayStore: r0[0] = r16  ; List_8
    //     0x2820c: stur            x16, [x0, #0x17]
    // 0x28210: ldur            x3, [fp, #-8]
    // 0x28214: LoadField: r1 = r3->field_7
    //     0x28214: ldur            x1, [x3, #7]
    // 0x28218: StoreField: r0->field_1f = r1
    //     0x28218: stur            x1, [x0, #0x1f]
    // 0x2821c: r16 = "countryCode"
    //     0x2821c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x28220: ldr             x16, [x16, #0xf38]
    // 0x28224: StoreField: r0->field_27 = r16
    //     0x28224: stur            x16, [x0, #0x27]
    // 0x28228: LoadField: r1 = r3->field_f
    //     0x28228: ldur            x1, [x3, #0xf]
    // 0x2822c: StoreField: r0->field_2f = r1
    //     0x2822c: stur            x1, [x0, #0x2f]
    // 0x28230: r16 = "countryName"
    //     0x28230: add             x16, PP, #0x20, lsl #12  ; [pp+0x20040] "countryName"
    //     0x28234: ldr             x16, [x16, #0x40]
    // 0x28238: StoreField: r0->field_37 = r16
    //     0x28238: stur            x16, [x0, #0x37]
    // 0x2823c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x2823c: ldur            x4, [x3, #0x17]
    // 0x28240: stur            x4, [fp, #-0x10]
    // 0x28244: cmp             x4, NULL
    // 0x28248: b.ne            #0x28258
    // 0x2824c: mov             x2, x0
    // 0x28250: r0 = Null
    //     0x28250: mov             x0, NULL
    // 0x28254: b               #0x28294
    // 0x28258: r1 = Function '<anonymous closure>': static.
    //     0x28258: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df80] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0x2825c: ldr             x1, [x1, #0xf80]
    // 0x28260: r2 = Null
    //     0x28260: mov             x2, NULL
    // 0x28264: r0 = AllocateClosure()
    //     0x28264: bl              #0x136e268  ; AllocateClosureStub
    // 0x28268: r16 = <Map<String, dynamic>>
    //     0x28268: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x2826c: ldur            lr, [fp, #-0x10]
    // 0x28270: stp             lr, x16, [SP, #8]
    // 0x28274: str             x0, [SP]
    // 0x28278: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x28278: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2827c: r0 = map()
    //     0x2827c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x28280: LoadField: r1 = r0->field_7
    //     0x28280: ldur            x1, [x0, #7]
    // 0x28284: mov             x2, x0
    // 0x28288: r0 = _GrowableList.of()
    //     0x28288: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x2828c: ldur            x3, [fp, #-8]
    // 0x28290: ldur            x2, [fp, #-0x18]
    // 0x28294: mov             x1, x2
    // 0x28298: add             x25, x1, #0x3f
    // 0x2829c: str             x0, [x25]
    // 0x282a0: tbz             w0, #0, #0x282bc
    // 0x282a4: ldurb           w16, [x1, #-1]
    // 0x282a8: ldurb           w17, [x0, #-1]
    // 0x282ac: and             x16, x17, x16, lsr #2
    // 0x282b0: tst             x16, HEAP, lsr #32
    // 0x282b4: b.eq            #0x282bc
    // 0x282b8: r0 = ArrayWriteBarrier()
    //     0x282b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x282bc: r16 = "flagUrl"
    //     0x282bc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20060] "flagUrl"
    //     0x282c0: ldr             x16, [x16, #0x60]
    // 0x282c4: StoreField: r2->field_47 = r16
    //     0x282c4: stur            x16, [x2, #0x47]
    // 0x282c8: LoadField: r0 = r3->field_1f
    //     0x282c8: ldur            x0, [x3, #0x1f]
    // 0x282cc: mov             x1, x2
    // 0x282d0: add             x25, x1, #0x4f
    // 0x282d4: str             x0, [x25]
    // 0x282d8: tbz             w0, #0, #0x282f4
    // 0x282dc: ldurb           w16, [x1, #-1]
    // 0x282e0: ldurb           w17, [x0, #-1]
    // 0x282e4: and             x16, x17, x16, lsr #2
    // 0x282e8: tst             x16, HEAP, lsr #32
    // 0x282ec: b.eq            #0x282f4
    // 0x282f0: r0 = ArrayWriteBarrier()
    //     0x282f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x282f4: r16 = "isDefaultValue"
    //     0x282f4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20078] "isDefaultValue"
    //     0x282f8: ldr             x16, [x16, #0x78]
    // 0x282fc: StoreField: r2->field_57 = r16
    //     0x282fc: stur            x16, [x2, #0x57]
    // 0x28300: LoadField: r0 = r3->field_27
    //     0x28300: ldur            x0, [x3, #0x27]
    // 0x28304: StoreField: r2->field_5f = r0
    //     0x28304: stur            x0, [x2, #0x5f]
    // 0x28308: r16 = <String, dynamic>
    //     0x28308: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x2830c: stp             x2, x16, [SP]
    // 0x28310: r0 = Map._fromLiteral()
    //     0x28310: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x28314: LeaveFrame
    //     0x28314: mov             SP, fp
    //     0x28318: ldp             fp, lr, [SP], #0x10
    // 0x2831c: ret
    //     0x2831c: ret             
    // 0x28320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28324: b               #0x281f4
  }
  static _ _$CountryCodeModelFromJson(/* No info */) {
    // ** addr: 0x20d9d0, size: 0x2c
    // 0x20d9d0: EnterFrame
    //     0x20d9d0: stp             fp, lr, [SP, #-0x10]!
    //     0x20d9d4: mov             fp, SP
    // 0x20d9d8: CheckStackOverflow
    //     0x20d9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20d9dc: cmp             SP, x16
    //     0x20d9e0: b.ls            #0x20d9f4
    // 0x20d9e4: r0 = _$$CountryCodeModelImplFromJson()
    //     0x20d9e4: bl              #0x20d9fc  ; [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplFromJson
    // 0x20d9e8: LeaveFrame
    //     0x20d9e8: mov             SP, fp
    //     0x20d9ec: ldp             fp, lr, [SP], #0x10
    // 0x20d9f0: ret
    //     0x20d9f0: ret             
    // 0x20d9f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20d9f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20d9f8: b               #0x20d9e4
  }
  static _ _$$CountryCodeModelImplFromJson(/* No info */) {
    // ** addr: 0x20d9fc, size: 0x2c4
    // 0x20d9fc: EnterFrame
    //     0x20d9fc: stp             fp, lr, [SP, #-0x10]!
    //     0x20da00: mov             fp, SP
    // 0x20da04: AllocStack(0x40)
    //     0x20da04: sub             SP, SP, #0x40
    // 0x20da08: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x20da08: mov             x3, x1
    //     0x20da0c: stur            x1, [fp, #-8]
    // 0x20da10: CheckStackOverflow
    //     0x20da10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20da14: cmp             SP, x16
    //     0x20da18: b.ls            #0x20dcb8
    // 0x20da1c: r0 = LoadClassIdInstr(r3)
    //     0x20da1c: ldur            x0, [x3, #-1]
    //     0x20da20: ubfx            x0, x0, #0xc, #0x14
    // 0x20da24: mov             x1, x3
    // 0x20da28: r2 = "countryIsoCode"
    //     0x20da28: add             x2, PP, #0x20, lsl #12  ; [pp+0x20018] "countryIsoCode"
    //     0x20da2c: ldr             x2, [x2, #0x18]
    // 0x20da30: mov             lr, x0
    // 0x20da34: ldr             lr, [x21, lr, lsl #3]
    // 0x20da38: blr             lr
    // 0x20da3c: mov             x3, x0
    // 0x20da40: r2 = Null
    //     0x20da40: mov             x2, NULL
    // 0x20da44: r1 = Null
    //     0x20da44: mov             x1, NULL
    // 0x20da48: stur            x3, [fp, #-0x10]
    // 0x20da4c: r4 = 60
    //     0x20da4c: movz            x4, #0x3c
    // 0x20da50: tbz             w0, #0, #0x20da5c
    // 0x20da54: r4 = LoadClassIdInstr(r0)
    //     0x20da54: ldur            x4, [x0, #-1]
    //     0x20da58: ubfx            x4, x4, #0xc, #0x14
    // 0x20da5c: sub             x4, x4, #0x5e
    // 0x20da60: cmp             x4, #1
    // 0x20da64: b.ls            #0x20da78
    // 0x20da68: r8 = String?
    //     0x20da68: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x20da6c: r3 = Null
    //     0x20da6c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20020] Null
    //     0x20da70: ldr             x3, [x3, #0x20]
    // 0x20da74: r0 = String?()
    //     0x20da74: bl              #0x116c4  ; IsType_String?_Stub
    // 0x20da78: ldur            x3, [fp, #-8]
    // 0x20da7c: r0 = LoadClassIdInstr(r3)
    //     0x20da7c: ldur            x0, [x3, #-1]
    //     0x20da80: ubfx            x0, x0, #0xc, #0x14
    // 0x20da84: mov             x1, x3
    // 0x20da88: r2 = "countryCode"
    //     0x20da88: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x20da8c: ldr             x2, [x2, #0xf38]
    // 0x20da90: mov             lr, x0
    // 0x20da94: ldr             lr, [x21, lr, lsl #3]
    // 0x20da98: blr             lr
    // 0x20da9c: mov             x3, x0
    // 0x20daa0: r2 = Null
    //     0x20daa0: mov             x2, NULL
    // 0x20daa4: r1 = Null
    //     0x20daa4: mov             x1, NULL
    // 0x20daa8: stur            x3, [fp, #-0x18]
    // 0x20daac: r4 = 60
    //     0x20daac: movz            x4, #0x3c
    // 0x20dab0: tbz             w0, #0, #0x20dabc
    // 0x20dab4: r4 = LoadClassIdInstr(r0)
    //     0x20dab4: ldur            x4, [x0, #-1]
    //     0x20dab8: ubfx            x4, x4, #0xc, #0x14
    // 0x20dabc: sub             x4, x4, #0x5e
    // 0x20dac0: cmp             x4, #1
    // 0x20dac4: b.ls            #0x20dad8
    // 0x20dac8: r8 = String?
    //     0x20dac8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x20dacc: r3 = Null
    //     0x20dacc: add             x3, PP, #0x20, lsl #12  ; [pp+0x20030] Null
    //     0x20dad0: ldr             x3, [x3, #0x30]
    // 0x20dad4: r0 = String?()
    //     0x20dad4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x20dad8: ldur            x3, [fp, #-8]
    // 0x20dadc: r0 = LoadClassIdInstr(r3)
    //     0x20dadc: ldur            x0, [x3, #-1]
    //     0x20dae0: ubfx            x0, x0, #0xc, #0x14
    // 0x20dae4: mov             x1, x3
    // 0x20dae8: r2 = "countryName"
    //     0x20dae8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20040] "countryName"
    //     0x20daec: ldr             x2, [x2, #0x40]
    // 0x20daf0: mov             lr, x0
    // 0x20daf4: ldr             lr, [x21, lr, lsl #3]
    // 0x20daf8: blr             lr
    // 0x20dafc: mov             x3, x0
    // 0x20db00: r2 = Null
    //     0x20db00: mov             x2, NULL
    // 0x20db04: r1 = Null
    //     0x20db04: mov             x1, NULL
    // 0x20db08: stur            x3, [fp, #-0x20]
    // 0x20db0c: r4 = 60
    //     0x20db0c: movz            x4, #0x3c
    // 0x20db10: tbz             w0, #0, #0x20db1c
    // 0x20db14: r4 = LoadClassIdInstr(r0)
    //     0x20db14: ldur            x4, [x0, #-1]
    //     0x20db18: ubfx            x4, x4, #0xc, #0x14
    // 0x20db1c: sub             x4, x4, #0x5a
    // 0x20db20: cmp             x4, #2
    // 0x20db24: b.ls            #0x20db3c
    // 0x20db28: r8 = List?
    //     0x20db28: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x20db2c: ldr             x8, [x8, #0x8c0]
    // 0x20db30: r3 = Null
    //     0x20db30: add             x3, PP, #0x20, lsl #12  ; [pp+0x20048] Null
    //     0x20db34: ldr             x3, [x3, #0x48]
    // 0x20db38: r0 = List?()
    //     0x20db38: bl              #0x17fac  ; IsType_List?_Stub
    // 0x20db3c: ldur            x0, [fp, #-0x20]
    // 0x20db40: cmp             x0, NULL
    // 0x20db44: b.ne            #0x20db50
    // 0x20db48: r6 = Null
    //     0x20db48: mov             x6, NULL
    // 0x20db4c: b               #0x20dbbc
    // 0x20db50: r1 = Function '<anonymous closure>': static.
    //     0x20db50: add             x1, PP, #0x20, lsl #12  ; [pp+0x20058] AnonymousClosure: static (0x20dcc0), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplFromJson (0x20d9fc)
    //     0x20db54: ldr             x1, [x1, #0x58]
    // 0x20db58: r2 = Null
    //     0x20db58: mov             x2, NULL
    // 0x20db5c: r0 = AllocateClosure()
    //     0x20db5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x20db60: mov             x1, x0
    // 0x20db64: ldur            x0, [fp, #-0x20]
    // 0x20db68: r2 = LoadClassIdInstr(r0)
    //     0x20db68: ldur            x2, [x0, #-1]
    //     0x20db6c: ubfx            x2, x2, #0xc, #0x14
    // 0x20db70: r16 = <LocalizationMessage>
    //     0x20db70: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x20db74: ldr             x16, [x16, #0x6b0]
    // 0x20db78: stp             x0, x16, [SP, #8]
    // 0x20db7c: str             x1, [SP]
    // 0x20db80: mov             x0, x2
    // 0x20db84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x20db84: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x20db88: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x20db88: sub             lr, x0, #0xf5f
    //     0x20db8c: ldr             lr, [x21, lr, lsl #3]
    //     0x20db90: blr             lr
    // 0x20db94: r1 = LoadClassIdInstr(r0)
    //     0x20db94: ldur            x1, [x0, #-1]
    //     0x20db98: ubfx            x1, x1, #0xc, #0x14
    // 0x20db9c: mov             x16, x0
    // 0x20dba0: mov             x0, x1
    // 0x20dba4: mov             x1, x16
    // 0x20dba8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x20dba8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x20dbac: mov             lr, x0
    // 0x20dbb0: ldr             lr, [x21, lr, lsl #3]
    // 0x20dbb4: blr             lr
    // 0x20dbb8: mov             x6, x0
    // 0x20dbbc: ldur            x3, [fp, #-8]
    // 0x20dbc0: ldur            x5, [fp, #-0x10]
    // 0x20dbc4: ldur            x4, [fp, #-0x18]
    // 0x20dbc8: stur            x6, [fp, #-0x20]
    // 0x20dbcc: r0 = LoadClassIdInstr(r3)
    //     0x20dbcc: ldur            x0, [x3, #-1]
    //     0x20dbd0: ubfx            x0, x0, #0xc, #0x14
    // 0x20dbd4: mov             x1, x3
    // 0x20dbd8: r2 = "flagUrl"
    //     0x20dbd8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20060] "flagUrl"
    //     0x20dbdc: ldr             x2, [x2, #0x60]
    // 0x20dbe0: mov             lr, x0
    // 0x20dbe4: ldr             lr, [x21, lr, lsl #3]
    // 0x20dbe8: blr             lr
    // 0x20dbec: mov             x3, x0
    // 0x20dbf0: r2 = Null
    //     0x20dbf0: mov             x2, NULL
    // 0x20dbf4: r1 = Null
    //     0x20dbf4: mov             x1, NULL
    // 0x20dbf8: stur            x3, [fp, #-0x28]
    // 0x20dbfc: r4 = 60
    //     0x20dbfc: movz            x4, #0x3c
    // 0x20dc00: tbz             w0, #0, #0x20dc0c
    // 0x20dc04: r4 = LoadClassIdInstr(r0)
    //     0x20dc04: ldur            x4, [x0, #-1]
    //     0x20dc08: ubfx            x4, x4, #0xc, #0x14
    // 0x20dc0c: sub             x4, x4, #0x5e
    // 0x20dc10: cmp             x4, #1
    // 0x20dc14: b.ls            #0x20dc28
    // 0x20dc18: r8 = String?
    //     0x20dc18: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x20dc1c: r3 = Null
    //     0x20dc1c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20068] Null
    //     0x20dc20: ldr             x3, [x3, #0x68]
    // 0x20dc24: r0 = String?()
    //     0x20dc24: bl              #0x116c4  ; IsType_String?_Stub
    // 0x20dc28: ldur            x1, [fp, #-8]
    // 0x20dc2c: r0 = LoadClassIdInstr(r1)
    //     0x20dc2c: ldur            x0, [x1, #-1]
    //     0x20dc30: ubfx            x0, x0, #0xc, #0x14
    // 0x20dc34: r2 = "isDefaultValue"
    //     0x20dc34: add             x2, PP, #0x20, lsl #12  ; [pp+0x20078] "isDefaultValue"
    //     0x20dc38: ldr             x2, [x2, #0x78]
    // 0x20dc3c: mov             lr, x0
    // 0x20dc40: ldr             lr, [x21, lr, lsl #3]
    // 0x20dc44: blr             lr
    // 0x20dc48: mov             x3, x0
    // 0x20dc4c: r2 = Null
    //     0x20dc4c: mov             x2, NULL
    // 0x20dc50: r1 = Null
    //     0x20dc50: mov             x1, NULL
    // 0x20dc54: stur            x3, [fp, #-8]
    // 0x20dc58: r4 = 60
    //     0x20dc58: movz            x4, #0x3c
    // 0x20dc5c: tbz             w0, #0, #0x20dc68
    // 0x20dc60: r4 = LoadClassIdInstr(r0)
    //     0x20dc60: ldur            x4, [x0, #-1]
    //     0x20dc64: ubfx            x4, x4, #0xc, #0x14
    // 0x20dc68: cmp             x4, #0x3f
    // 0x20dc6c: b.eq            #0x20dc80
    // 0x20dc70: r8 = bool
    //     0x20dc70: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x20dc74: r3 = Null
    //     0x20dc74: add             x3, PP, #0x20, lsl #12  ; [pp+0x20080] Null
    //     0x20dc78: ldr             x3, [x3, #0x80]
    // 0x20dc7c: r0 = bool()
    //     0x20dc7c: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x20dc80: r0 = _$CountryCodeModelImpl()
    //     0x20dc80: bl              #0x11d57c  ; Allocate_$CountryCodeModelImplStub -> _$CountryCodeModelImpl (size=0x30)
    // 0x20dc84: ldur            x1, [fp, #-0x10]
    // 0x20dc88: StoreField: r0->field_7 = r1
    //     0x20dc88: stur            x1, [x0, #7]
    // 0x20dc8c: ldur            x1, [fp, #-0x18]
    // 0x20dc90: StoreField: r0->field_f = r1
    //     0x20dc90: stur            x1, [x0, #0xf]
    // 0x20dc94: ldur            x1, [fp, #-0x20]
    // 0x20dc98: ArrayStore: r0[0] = r1  ; List_8
    //     0x20dc98: stur            x1, [x0, #0x17]
    // 0x20dc9c: ldur            x1, [fp, #-0x28]
    // 0x20dca0: StoreField: r0->field_1f = r1
    //     0x20dca0: stur            x1, [x0, #0x1f]
    // 0x20dca4: ldur            x1, [fp, #-8]
    // 0x20dca8: StoreField: r0->field_27 = r1
    //     0x20dca8: stur            x1, [x0, #0x27]
    // 0x20dcac: LeaveFrame
    //     0x20dcac: mov             SP, fp
    //     0x20dcb0: ldp             fp, lr, [SP], #0x10
    // 0x20dcb4: ret
    //     0x20dcb4: ret             
    // 0x20dcb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20dcb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20dcbc: b               #0x20da1c
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x20dcc0, size: 0x4c
    // 0x20dcc0: EnterFrame
    //     0x20dcc0: stp             fp, lr, [SP, #-0x10]!
    //     0x20dcc4: mov             fp, SP
    // 0x20dcc8: CheckStackOverflow
    //     0x20dcc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20dccc: cmp             SP, x16
    //     0x20dcd0: b.ls            #0x20dd04
    // 0x20dcd4: ldr             x0, [fp, #0x10]
    // 0x20dcd8: r2 = Null
    //     0x20dcd8: mov             x2, NULL
    // 0x20dcdc: r1 = Null
    //     0x20dcdc: mov             x1, NULL
    // 0x20dce0: r8 = Map<String, dynamic>
    //     0x20dce0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x20dce4: r3 = Null
    //     0x20dce4: add             x3, PP, #0x20, lsl #12  ; [pp+0x20090] Null
    //     0x20dce8: ldr             x3, [x3, #0x90]
    // 0x20dcec: r0 = Map<String, dynamic>()
    //     0x20dcec: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x20dcf0: ldr             x1, [fp, #0x10]
    // 0x20dcf4: r0 = _$LocalizationMessageFromJson()
    //     0x20dcf4: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x20dcf8: LeaveFrame
    //     0x20dcf8: mov             SP, fp
    //     0x20dcfc: ldp             fp, lr, [SP], #0x10
    // 0x20dd00: ret
    //     0x20dd00: ret             
    // 0x20dd04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20dd04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20dd08: b               #0x20dcd4
  }
}

// class id: 12311, size: 0x8, field offset: 0x8
abstract class _$CountryCodeModel extends Object {
}

// class id: 12312, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _CountryCodeModel&Object&_$CountryCodeModel extends Object
     with _$CountryCodeModel {
}

// class id: 12313, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class CountryCodeModel extends _CountryCodeModel&Object&_$CountryCodeModel {
}

// class id: 12314, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class _CountryCodeModel extends CountryCodeModel {
}

// class id: 12315, size: 0x30, field offset: 0x8
//   const constructor, 
class _$CountryCodeModelImpl extends _CountryCodeModel {

  _OneByteString field_8;
  _OneByteString field_10;
  _ImmutableList<LocalizationMessage> field_18;
  _OneByteString field_20;
  bool field_28;

  Map<String, dynamic> toJson(_$CountryCodeModelImpl) {
    // ** addr: 0x103920, size: 0x48
    // 0x103920: EnterFrame
    //     0x103920: stp             fp, lr, [SP, #-0x10]!
    //     0x103924: mov             fp, SP
    // 0x103928: CheckStackOverflow
    //     0x103928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10392c: cmp             SP, x16
    //     0x103930: b.ls            #0x103948
    // 0x103934: ldr             x1, [fp, #0x10]
    // 0x103938: r0 = _$$CountryCodeModelImplToJson()
    //     0x103938: bl              #0x281d4  ; [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson
    // 0x10393c: LeaveFrame
    //     0x10393c: mov             SP, fp
    //     0x103940: ldp             fp, lr, [SP], #0x10
    // 0x103944: ret
    //     0x103944: ret             
    // 0x103948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10394c: b               #0x103934
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe70c7c, size: 0xa8
    // 0xe70c7c: EnterFrame
    //     0xe70c7c: stp             fp, lr, [SP, #-0x10]!
    //     0xe70c80: mov             fp, SP
    // 0xe70c84: AllocStack(0x30)
    //     0xe70c84: sub             SP, SP, #0x30
    // 0xe70c88: CheckStackOverflow
    //     0xe70c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe70c8c: cmp             SP, x16
    //     0xe70c90: b.ls            #0xe70d1c
    // 0xe70c94: ldr             x0, [fp, #0x10]
    // 0xe70c98: LoadField: r3 = r0->field_7
    //     0xe70c98: ldur            x3, [x0, #7]
    // 0xe70c9c: stur            x3, [fp, #-0x10]
    // 0xe70ca0: LoadField: r4 = r0->field_f
    //     0xe70ca0: ldur            x4, [x0, #0xf]
    // 0xe70ca4: stur            x4, [fp, #-8]
    // 0xe70ca8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe70ca8: ldur            x2, [x0, #0x17]
    // 0xe70cac: r1 = Instance_DeepCollectionEquality
    //     0xe70cac: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe70cb0: ldr             x1, [x1, #0xf88]
    // 0xe70cb4: r0 = hash()
    //     0xe70cb4: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe70cb8: mov             x2, x0
    // 0xe70cbc: ldr             x0, [fp, #0x10]
    // 0xe70cc0: LoadField: r3 = r0->field_1f
    //     0xe70cc0: ldur            x3, [x0, #0x1f]
    // 0xe70cc4: LoadField: r4 = r0->field_27
    //     0xe70cc4: ldur            x4, [x0, #0x27]
    // 0xe70cc8: adds            x0, x2, x2
    // 0xe70ccc: b.vc            #0xe70cd8
    // 0xe70cd0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe70cd0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe70cd4: StoreField: r0->field_7 = r2
    //     0xe70cd4: stur            x2, [x0, #7]
    // 0xe70cd8: ldur            x16, [fp, #-8]
    // 0xe70cdc: stp             x0, x16, [SP, #0x10]
    // 0xe70ce0: stp             x4, x3, [SP]
    // 0xe70ce4: ldur            x2, [fp, #-0x10]
    // 0xe70ce8: r1 = _$CountryCodeModelImpl
    //     0xe70ce8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df90] Type: _$CountryCodeModelImpl
    //     0xe70cec: ldr             x1, [x1, #0xf90]
    // 0xe70cf0: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0xe70cf0: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2df98] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0xe70cf4: ldr             x4, [x4, #0xf98]
    // 0xe70cf8: r0 = hash()
    //     0xe70cf8: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe70cfc: mov             x2, x0
    // 0xe70d00: adds            x0, x2, x2
    // 0xe70d04: b.vc            #0xe70d10
    // 0xe70d08: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe70d08: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe70d0c: StoreField: r0->field_7 = r2
    //     0xe70d0c: stur            x2, [x0, #7]
    // 0xe70d10: LeaveFrame
    //     0xe70d10: mov             SP, fp
    //     0xe70d14: ldp             fp, lr, [SP], #0x10
    // 0xe70d18: ret
    //     0xe70d18: ret             
    // 0xe70d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe70d1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe70d20: b               #0xe70c94
  }
  _ ==(/* No info */) {
    // ** addr: 0xeadaf0, size: 0x1d0
    // 0xeadaf0: EnterFrame
    //     0xeadaf0: stp             fp, lr, [SP, #-0x10]!
    //     0xeadaf4: mov             fp, SP
    // 0xeadaf8: AllocStack(0x10)
    //     0xeadaf8: sub             SP, SP, #0x10
    // 0xeadafc: CheckStackOverflow
    //     0xeadafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeadb00: cmp             SP, x16
    //     0xeadb04: b.ls            #0xeadcb8
    // 0xeadb08: ldr             x0, [fp, #0x10]
    // 0xeadb0c: cmp             x0, NULL
    // 0xeadb10: b.ne            #0xeadb24
    // 0xeadb14: r0 = false
    //     0xeadb14: add             x0, NULL, #0x30  ; false
    // 0xeadb18: LeaveFrame
    //     0xeadb18: mov             SP, fp
    //     0xeadb1c: ldp             fp, lr, [SP], #0x10
    // 0xeadb20: ret
    //     0xeadb20: ret             
    // 0xeadb24: ldr             x1, [fp, #0x18]
    // 0xeadb28: cmp             x1, x0
    // 0xeadb2c: b.eq            #0xeadc88
    // 0xeadb30: str             x0, [SP]
    // 0xeadb34: r0 = runtimeType()
    //     0xeadb34: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeadb38: r1 = LoadClassIdInstr(r0)
    //     0xeadb38: ldur            x1, [x0, #-1]
    //     0xeadb3c: ubfx            x1, x1, #0xc, #0x14
    // 0xeadb40: r16 = _$CountryCodeModelImpl
    //     0xeadb40: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2df90] Type: _$CountryCodeModelImpl
    //     0xeadb44: ldr             x16, [x16, #0xf90]
    // 0xeadb48: stp             x16, x0, [SP]
    // 0xeadb4c: mov             x0, x1
    // 0xeadb50: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeadb50: movz            x17, #0x4c28
    //     0xeadb54: movk            x17, #0x1, lsl #16
    //     0xeadb58: add             lr, x0, x17
    //     0xeadb5c: ldr             lr, [x21, lr, lsl #3]
    //     0xeadb60: blr             lr
    // 0xeadb64: tbnz            w0, #4, #0xeadca8
    // 0xeadb68: ldr             x1, [fp, #0x10]
    // 0xeadb6c: r0 = 60
    //     0xeadb6c: movz            x0, #0x3c
    // 0xeadb70: tbz             w1, #0, #0xeadb7c
    // 0xeadb74: r0 = LoadClassIdInstr(r1)
    //     0xeadb74: ldur            x0, [x1, #-1]
    //     0xeadb78: ubfx            x0, x0, #0xc, #0x14
    // 0xeadb7c: r17 = 12315
    //     0xeadb7c: movz            x17, #0x301b
    // 0xeadb80: cmp             x0, x17
    // 0xeadb84: b.ne            #0xeadca8
    // 0xeadb88: ldr             x2, [fp, #0x18]
    // 0xeadb8c: LoadField: r0 = r1->field_7
    //     0xeadb8c: ldur            x0, [x1, #7]
    // 0xeadb90: LoadField: r3 = r2->field_7
    //     0xeadb90: ldur            x3, [x2, #7]
    // 0xeadb94: cmp             x0, x3
    // 0xeadb98: b.eq            #0xeadbcc
    // 0xeadb9c: r4 = LoadClassIdInstr(r0)
    //     0xeadb9c: ldur            x4, [x0, #-1]
    //     0xeadba0: ubfx            x4, x4, #0xc, #0x14
    // 0xeadba4: stp             x3, x0, [SP]
    // 0xeadba8: mov             x0, x4
    // 0xeadbac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeadbac: movz            x17, #0x4c28
    //     0xeadbb0: movk            x17, #0x1, lsl #16
    //     0xeadbb4: add             lr, x0, x17
    //     0xeadbb8: ldr             lr, [x21, lr, lsl #3]
    //     0xeadbbc: blr             lr
    // 0xeadbc0: tbnz            w0, #4, #0xeadca8
    // 0xeadbc4: ldr             x2, [fp, #0x18]
    // 0xeadbc8: ldr             x1, [fp, #0x10]
    // 0xeadbcc: LoadField: r0 = r1->field_f
    //     0xeadbcc: ldur            x0, [x1, #0xf]
    // 0xeadbd0: LoadField: r3 = r2->field_f
    //     0xeadbd0: ldur            x3, [x2, #0xf]
    // 0xeadbd4: cmp             x0, x3
    // 0xeadbd8: b.ne            #0xeadbe8
    // 0xeadbdc: mov             x4, x2
    // 0xeadbe0: mov             x0, x1
    // 0xeadbe4: b               #0xeadc18
    // 0xeadbe8: r4 = LoadClassIdInstr(r0)
    //     0xeadbe8: ldur            x4, [x0, #-1]
    //     0xeadbec: ubfx            x4, x4, #0xc, #0x14
    // 0xeadbf0: stp             x3, x0, [SP]
    // 0xeadbf4: mov             x0, x4
    // 0xeadbf8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeadbf8: movz            x17, #0x4c28
    //     0xeadbfc: movk            x17, #0x1, lsl #16
    //     0xeadc00: add             lr, x0, x17
    //     0xeadc04: ldr             lr, [x21, lr, lsl #3]
    //     0xeadc08: blr             lr
    // 0xeadc0c: tbnz            w0, #4, #0xeadca8
    // 0xeadc10: ldr             x4, [fp, #0x18]
    // 0xeadc14: ldr             x0, [fp, #0x10]
    // 0xeadc18: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xeadc18: ldur            x2, [x0, #0x17]
    // 0xeadc1c: ArrayLoad: r3 = r4[0]  ; List_8
    //     0xeadc1c: ldur            x3, [x4, #0x17]
    // 0xeadc20: r1 = Instance_DeepCollectionEquality
    //     0xeadc20: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xeadc24: ldr             x1, [x1, #0xf88]
    // 0xeadc28: r0 = equals()
    //     0xeadc28: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xeadc2c: tbnz            w0, #4, #0xeadca8
    // 0xeadc30: ldr             x2, [fp, #0x18]
    // 0xeadc34: ldr             x1, [fp, #0x10]
    // 0xeadc38: LoadField: r0 = r1->field_1f
    //     0xeadc38: ldur            x0, [x1, #0x1f]
    // 0xeadc3c: LoadField: r3 = r2->field_1f
    //     0xeadc3c: ldur            x3, [x2, #0x1f]
    // 0xeadc40: cmp             x0, x3
    // 0xeadc44: b.eq            #0xeadc78
    // 0xeadc48: r4 = LoadClassIdInstr(r0)
    //     0xeadc48: ldur            x4, [x0, #-1]
    //     0xeadc4c: ubfx            x4, x4, #0xc, #0x14
    // 0xeadc50: stp             x3, x0, [SP]
    // 0xeadc54: mov             x0, x4
    // 0xeadc58: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeadc58: movz            x17, #0x4c28
    //     0xeadc5c: movk            x17, #0x1, lsl #16
    //     0xeadc60: add             lr, x0, x17
    //     0xeadc64: ldr             lr, [x21, lr, lsl #3]
    //     0xeadc68: blr             lr
    // 0xeadc6c: tbnz            w0, #4, #0xeadca8
    // 0xeadc70: ldr             x2, [fp, #0x18]
    // 0xeadc74: ldr             x1, [fp, #0x10]
    // 0xeadc78: LoadField: r3 = r1->field_27
    //     0xeadc78: ldur            x3, [x1, #0x27]
    // 0xeadc7c: LoadField: r1 = r2->field_27
    //     0xeadc7c: ldur            x1, [x2, #0x27]
    // 0xeadc80: cmp             x3, x1
    // 0xeadc84: b.ne            #0xeadc90
    // 0xeadc88: r0 = true
    //     0xeadc88: add             x0, NULL, #0x20  ; true
    // 0xeadc8c: b               #0xeadcac
    // 0xeadc90: cmp             x3, x1
    // 0xeadc94: r16 = true
    //     0xeadc94: add             x16, NULL, #0x20  ; true
    // 0xeadc98: r17 = false
    //     0xeadc98: add             x17, NULL, #0x30  ; false
    // 0xeadc9c: csel            x2, x16, x17, eq
    // 0xeadca0: mov             x0, x2
    // 0xeadca4: b               #0xeadcac
    // 0xeadca8: r0 = false
    //     0xeadca8: add             x0, NULL, #0x30  ; false
    // 0xeadcac: LeaveFrame
    //     0xeadcac: mov             SP, fp
    //     0xeadcb0: ldp             fp, lr, [SP], #0x10
    // 0xeadcb4: ret
    //     0xeadcb4: ret             
    // 0xeadcb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeadcb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeadcbc: b               #0xeadb08
  }
  _ toString(/* No info */) {
    // ** addr: 0xef6ea4, size: 0xb0
    // 0xef6ea4: EnterFrame
    //     0xef6ea4: stp             fp, lr, [SP, #-0x10]!
    //     0xef6ea8: mov             fp, SP
    // 0xef6eac: AllocStack(0x8)
    //     0xef6eac: sub             SP, SP, #8
    // 0xef6eb0: CheckStackOverflow
    //     0xef6eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef6eb4: cmp             SP, x16
    //     0xef6eb8: b.ls            #0xef6f4c
    // 0xef6ebc: r1 = Null
    //     0xef6ebc: mov             x1, NULL
    // 0xef6ec0: r2 = 22
    //     0xef6ec0: movz            x2, #0x16
    // 0xef6ec4: r0 = AllocateArray()
    //     0xef6ec4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef6ec8: r16 = "CountryCodeModel(countryIsoCode: "
    //     0xef6ec8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e2a0] "CountryCodeModel(countryIsoCode: "
    //     0xef6ecc: ldr             x16, [x16, #0x2a0]
    // 0xef6ed0: ArrayStore: r0[0] = r16  ; List_8
    //     0xef6ed0: stur            x16, [x0, #0x17]
    // 0xef6ed4: ldr             x1, [fp, #0x10]
    // 0xef6ed8: LoadField: r2 = r1->field_7
    //     0xef6ed8: ldur            x2, [x1, #7]
    // 0xef6edc: StoreField: r0->field_1f = r2
    //     0xef6edc: stur            x2, [x0, #0x1f]
    // 0xef6ee0: r16 = ", countryCode: "
    //     0xef6ee0: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e2a8] ", countryCode: "
    //     0xef6ee4: ldr             x16, [x16, #0x2a8]
    // 0xef6ee8: StoreField: r0->field_27 = r16
    //     0xef6ee8: stur            x16, [x0, #0x27]
    // 0xef6eec: LoadField: r2 = r1->field_f
    //     0xef6eec: ldur            x2, [x1, #0xf]
    // 0xef6ef0: StoreField: r0->field_2f = r2
    //     0xef6ef0: stur            x2, [x0, #0x2f]
    // 0xef6ef4: r16 = ", countryName: "
    //     0xef6ef4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e2b0] ", countryName: "
    //     0xef6ef8: ldr             x16, [x16, #0x2b0]
    // 0xef6efc: StoreField: r0->field_37 = r16
    //     0xef6efc: stur            x16, [x0, #0x37]
    // 0xef6f00: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xef6f00: ldur            x2, [x1, #0x17]
    // 0xef6f04: StoreField: r0->field_3f = r2
    //     0xef6f04: stur            x2, [x0, #0x3f]
    // 0xef6f08: r16 = ", flagUrl: "
    //     0xef6f08: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e2b8] ", flagUrl: "
    //     0xef6f0c: ldr             x16, [x16, #0x2b8]
    // 0xef6f10: StoreField: r0->field_47 = r16
    //     0xef6f10: stur            x16, [x0, #0x47]
    // 0xef6f14: LoadField: r2 = r1->field_1f
    //     0xef6f14: ldur            x2, [x1, #0x1f]
    // 0xef6f18: StoreField: r0->field_4f = r2
    //     0xef6f18: stur            x2, [x0, #0x4f]
    // 0xef6f1c: r16 = ", isDefaultValue: "
    //     0xef6f1c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e2c0] ", isDefaultValue: "
    //     0xef6f20: ldr             x16, [x16, #0x2c0]
    // 0xef6f24: StoreField: r0->field_57 = r16
    //     0xef6f24: stur            x16, [x0, #0x57]
    // 0xef6f28: LoadField: r2 = r1->field_27
    //     0xef6f28: ldur            x2, [x1, #0x27]
    // 0xef6f2c: StoreField: r0->field_5f = r2
    //     0xef6f2c: stur            x2, [x0, #0x5f]
    // 0xef6f30: r16 = ")"
    //     0xef6f30: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef6f34: StoreField: r0->field_67 = r16
    //     0xef6f34: stur            x16, [x0, #0x67]
    // 0xef6f38: str             x0, [SP]
    // 0xef6f3c: r0 = _interpolate()
    //     0xef6f3c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef6f40: LeaveFrame
    //     0xef6f40: mov             SP, fp
    //     0xef6f44: ldp             fp, lr, [SP], #0x10
    // 0xef6f48: ret
    //     0xef6f48: ret             
    // 0xef6f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef6f4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef6f50: b               #0xef6ebc
  }
}
