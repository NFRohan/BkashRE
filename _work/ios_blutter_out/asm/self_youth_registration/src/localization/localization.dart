// lib: , url: package:self_youth_registration/src/localization/localization.dart

// class id: 1056244, size: 0x8
class :: {

  static void setLocalization(String) {
    // ** addr: 0x618b94, size: 0x58
    // 0x618b94: EnterFrame
    //     0x618b94: stp             fp, lr, [SP, #-0x10]!
    //     0x618b98: mov             fp, SP
    // 0x618b9c: AllocStack(0x8)
    //     0x618b9c: sub             SP, SP, #8
    // 0x618ba0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x618ba0: mov             x2, x1
    //     0x618ba4: stur            x1, [fp, #-8]
    // 0x618ba8: CheckStackOverflow
    //     0x618ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x618bac: cmp             SP, x16
    //     0x618bb0: b.ls            #0x618be4
    // 0x618bb4: r0 = Localization()
    //     0x618bb4: bl              #0x618ea8  ; AllocateLocalizationStub -> Localization (size=0x30)
    // 0x618bb8: mov             x1, x0
    // 0x618bbc: ldur            x2, [fp, #-8]
    // 0x618bc0: stur            x0, [fp, #-8]
    // 0x618bc4: r0 = Localization()
    //     0x618bc4: bl              #0x618bec  ; [package:self_youth_registration/src/localization/localization.dart] Localization::Localization
    // 0x618bc8: ldur            x1, [fp, #-8]
    // 0x618bcc: StoreStaticField(0x2d88, r1)
    //     0x618bcc: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x618bd0: str             x1, [x2, #0x5b10]
    // 0x618bd4: r0 = Null
    //     0x618bd4: mov             x0, NULL
    // 0x618bd8: LeaveFrame
    //     0x618bd8: mov             SP, fp
    //     0x618bdc: ldp             fp, lr, [SP], #0x10
    // 0x618be0: ret
    //     0x618be0: ret             
    // 0x618be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x618be4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x618be8: b               #0x618bb4
  }
  get _ regTranslator(/* No info */) {
    // ** addr: 0x91e070, size: 0x58
    // 0x91e070: EnterFrame
    //     0x91e070: stp             fp, lr, [SP, #-0x10]!
    //     0x91e074: mov             fp, SP
    // 0x91e078: AllocStack(0x8)
    //     0x91e078: sub             SP, SP, #8
    // 0x91e07c: CheckStackOverflow
    //     0x91e07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91e080: cmp             SP, x16
    //     0x91e084: b.ls            #0x91e0c0
    // 0x91e088: r0 = LoadStaticField(0x2d88)
    //     0x91e088: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x91e08c: ldr             x0, [x0, #0x5b10]
    // 0x91e090: cmp             x0, NULL
    // 0x91e094: b.ne            #0x91e0b4
    // 0x91e098: r0 = Localization()
    //     0x91e098: bl              #0x618ea8  ; AllocateLocalizationStub -> Localization (size=0x30)
    // 0x91e09c: mov             x1, x0
    // 0x91e0a0: r2 = "bn"
    //     0x91e0a0: add             x2, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x91e0a4: ldr             x2, [x2, #0x670]
    // 0x91e0a8: stur            x0, [fp, #-8]
    // 0x91e0ac: r0 = Localization()
    //     0x91e0ac: bl              #0x618bec  ; [package:self_youth_registration/src/localization/localization.dart] Localization::Localization
    // 0x91e0b0: ldur            x0, [fp, #-8]
    // 0x91e0b4: LeaveFrame
    //     0x91e0b4: mov             SP, fp
    //     0x91e0b8: ldp             fp, lr, [SP], #0x10
    // 0x91e0bc: ret
    //     0x91e0bc: ret             
    // 0x91e0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91e0c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91e0c4: b               #0x91e088
  }
}

// class id: 714, size: 0x30, field offset: 0x8
class Localization extends Object {

  _ Localization(/* No info */) {
    // ** addr: 0x618bec, size: 0xd0
    // 0x618bec: EnterFrame
    //     0x618bec: stp             fp, lr, [SP, #-0x10]!
    //     0x618bf0: mov             fp, SP
    // 0x618bf4: AllocStack(0x20)
    //     0x618bf4: sub             SP, SP, #0x20
    // 0x618bf8: SetupParameters(Localization this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x618bf8: mov             x0, x2
    //     0x618bfc: stur            x1, [fp, #-8]
    //     0x618c00: stur            x2, [fp, #-0x10]
    // 0x618c04: CheckStackOverflow
    //     0x618c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x618c08: cmp             SP, x16
    //     0x618c0c: b.ls            #0x618cb4
    // 0x618c10: r16 = <String, String>
    //     0x618c10: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x618c14: ldr             x16, [x16, #0xba8]
    // 0x618c18: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x618c1c: stp             lr, x16, [SP]
    // 0x618c20: r0 = Map._fromLiteral()
    //     0x618c20: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x618c24: ldur            x1, [fp, #-8]
    // 0x618c28: stur            x0, [x1, #0x17]
    // 0x618c2c: ldurb           w16, [x1, #-1]
    // 0x618c30: ldurb           w17, [x0, #-1]
    // 0x618c34: and             x16, x17, x16, lsr #2
    // 0x618c38: tst             x16, HEAP, lsr #32
    // 0x618c3c: b.eq            #0x618c44
    // 0x618c40: r0 = WriteBarrierWrappers()
    //     0x618c40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x618c44: r16 = <String, String>
    //     0x618c44: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x618c48: ldr             x16, [x16, #0xba8]
    // 0x618c4c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x618c50: stp             lr, x16, [SP]
    // 0x618c54: r0 = Map._fromLiteral()
    //     0x618c54: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x618c58: ldur            x1, [fp, #-8]
    // 0x618c5c: stur            x0, [x1, #0x1f]
    // 0x618c60: ldurb           w16, [x1, #-1]
    // 0x618c64: ldurb           w17, [x0, #-1]
    // 0x618c68: and             x16, x17, x16, lsr #2
    // 0x618c6c: tst             x16, HEAP, lsr #32
    // 0x618c70: b.eq            #0x618c78
    // 0x618c74: r0 = WriteBarrierWrappers()
    //     0x618c74: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x618c78: ldur            x0, [fp, #-0x10]
    // 0x618c7c: stur            x0, [x1, #0xf]
    // 0x618c80: ldurb           w16, [x1, #-1]
    // 0x618c84: ldurb           w17, [x0, #-1]
    // 0x618c88: and             x16, x17, x16, lsr #2
    // 0x618c8c: tst             x16, HEAP, lsr #32
    // 0x618c90: b.eq            #0x618c98
    // 0x618c94: r0 = WriteBarrierWrappers()
    //     0x618c94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x618c98: r0 = ""
    //     0x618c98: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x618c9c: StoreField: r1->field_27 = r0
    //     0x618c9c: stur            x0, [x1, #0x27]
    // 0x618ca0: r0 = _changeLanguage()
    //     0x618ca0: bl              #0x618cbc  ; [package:self_youth_registration/src/localization/localization.dart] Localization::_changeLanguage
    // 0x618ca4: r0 = Null
    //     0x618ca4: mov             x0, NULL
    // 0x618ca8: LeaveFrame
    //     0x618ca8: mov             SP, fp
    //     0x618cac: ldp             fp, lr, [SP], #0x10
    // 0x618cb0: ret
    //     0x618cb0: ret             
    // 0x618cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x618cb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x618cb8: b               #0x618c10
  }
  _ _changeLanguage(/* No info */) {
    // ** addr: 0x618cbc, size: 0xb4
    // 0x618cbc: EnterFrame
    //     0x618cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x618cc0: mov             fp, SP
    // 0x618cc4: AllocStack(0x18)
    //     0x618cc4: sub             SP, SP, #0x18
    // 0x618cc8: SetupParameters(Localization this /* r1 => r1, fp-0x8 */)
    //     0x618cc8: stur            x1, [fp, #-8]
    // 0x618ccc: CheckStackOverflow
    //     0x618ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x618cd0: cmp             SP, x16
    //     0x618cd4: b.ls            #0x618d68
    // 0x618cd8: LoadField: r0 = r1->field_f
    //     0x618cd8: ldur            x0, [x1, #0xf]
    // 0x618cdc: r2 = LoadClassIdInstr(r0)
    //     0x618cdc: ldur            x2, [x0, #-1]
    //     0x618ce0: ubfx            x2, x2, #0xc, #0x14
    // 0x618ce4: r16 = "en"
    //     0x618ce4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x618ce8: ldr             x16, [x16, #0x660]
    // 0x618cec: stp             x16, x0, [SP]
    // 0x618cf0: mov             x0, x2
    // 0x618cf4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x618cf4: movz            x17, #0x4c28
    //     0x618cf8: movk            x17, #0x1, lsl #16
    //     0x618cfc: add             lr, x0, x17
    //     0x618d00: ldr             lr, [x21, lr, lsl #3]
    //     0x618d04: blr             lr
    // 0x618d08: tbnz            w0, #4, #0x618d18
    // 0x618d0c: ldur            x1, [fp, #-8]
    // 0x618d10: r0 = _setEnglishText()
    //     0x618d10: bl              #0x618e0c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::_setEnglishText
    // 0x618d14: b               #0x618d58
    // 0x618d18: ldur            x1, [fp, #-8]
    // 0x618d1c: LoadField: r0 = r1->field_f
    //     0x618d1c: ldur            x0, [x1, #0xf]
    // 0x618d20: r2 = LoadClassIdInstr(r0)
    //     0x618d20: ldur            x2, [x0, #-1]
    //     0x618d24: ubfx            x2, x2, #0xc, #0x14
    // 0x618d28: r16 = "bn"
    //     0x618d28: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x618d2c: ldr             x16, [x16, #0x670]
    // 0x618d30: stp             x16, x0, [SP]
    // 0x618d34: mov             x0, x2
    // 0x618d38: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x618d38: movz            x17, #0x4c28
    //     0x618d3c: movk            x17, #0x1, lsl #16
    //     0x618d40: add             lr, x0, x17
    //     0x618d44: ldr             lr, [x21, lr, lsl #3]
    //     0x618d48: blr             lr
    // 0x618d4c: tbnz            w0, #4, #0x618d58
    // 0x618d50: ldur            x1, [fp, #-8]
    // 0x618d54: r0 = _setBanglaText()
    //     0x618d54: bl              #0x618d70  ; [package:self_youth_registration/src/localization/localization.dart] Localization::_setBanglaText
    // 0x618d58: r0 = Null
    //     0x618d58: mov             x0, NULL
    // 0x618d5c: LeaveFrame
    //     0x618d5c: mov             SP, fp
    //     0x618d60: ldp             fp, lr, [SP], #0x10
    // 0x618d64: ret
    //     0x618d64: ret             
    // 0x618d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x618d68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x618d6c: b               #0x618cd8
  }
  _ _setBanglaText(/* No info */) {
    // ** addr: 0x618d70, size: 0x90
    // 0x618d70: EnterFrame
    //     0x618d70: stp             fp, lr, [SP, #-0x10]!
    //     0x618d74: mov             fp, SP
    // 0x618d78: AllocStack(0x28)
    //     0x618d78: sub             SP, SP, #0x28
    // 0x618d7c: SetupParameters(Localization this /* r1 => r1, fp-0x10 */)
    //     0x618d7c: stur            x1, [fp, #-0x10]
    // 0x618d80: CheckStackOverflow
    //     0x618d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x618d84: cmp             SP, x16
    //     0x618d88: b.ls            #0x618df8
    // 0x618d8c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x618d8c: ldur            x0, [x1, #0x17]
    // 0x618d90: stur            x0, [fp, #-8]
    // 0x618d94: r16 = <String, String>
    //     0x618d94: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x618d98: ldr             x16, [x16, #0xba8]
    // 0x618d9c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x618da0: stp             lr, x16, [SP]
    // 0x618da4: r0 = Map._fromLiteral()
    //     0x618da4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x618da8: stur            x0, [fp, #-0x18]
    // 0x618dac: r0 = BanglaText()
    //     0x618dac: bl              #0x618e00  ; AllocateBanglaTextStub -> BanglaText (size=0x20)
    // 0x618db0: ldur            x1, [fp, #-0x18]
    // 0x618db4: StoreField: r0->field_f = r1
    //     0x618db4: stur            x1, [x0, #0xf]
    // 0x618db8: ldur            x1, [fp, #-8]
    // 0x618dbc: StoreField: r0->field_7 = r1
    //     0x618dbc: stur            x1, [x0, #7]
    // 0x618dc0: r1 = ""
    //     0x618dc0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x618dc4: ArrayStore: r0[0] = r1  ; List_8
    //     0x618dc4: stur            x1, [x0, #0x17]
    // 0x618dc8: ldur            x1, [fp, #-0x10]
    // 0x618dcc: stur            x0, [x1, #7]
    // 0x618dd0: ldurb           w16, [x1, #-1]
    // 0x618dd4: ldurb           w17, [x0, #-1]
    // 0x618dd8: and             x16, x17, x16, lsr #2
    // 0x618ddc: tst             x16, HEAP, lsr #32
    // 0x618de0: b.eq            #0x618de8
    // 0x618de4: r0 = WriteBarrierWrappers()
    //     0x618de4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x618de8: r0 = Null
    //     0x618de8: mov             x0, NULL
    // 0x618dec: LeaveFrame
    //     0x618dec: mov             SP, fp
    //     0x618df0: ldp             fp, lr, [SP], #0x10
    // 0x618df4: ret
    //     0x618df4: ret             
    // 0x618df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x618df8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x618dfc: b               #0x618d8c
  }
  _ _setEnglishText(/* No info */) {
    // ** addr: 0x618e0c, size: 0x90
    // 0x618e0c: EnterFrame
    //     0x618e0c: stp             fp, lr, [SP, #-0x10]!
    //     0x618e10: mov             fp, SP
    // 0x618e14: AllocStack(0x28)
    //     0x618e14: sub             SP, SP, #0x28
    // 0x618e18: SetupParameters(Localization this /* r1 => r1, fp-0x10 */)
    //     0x618e18: stur            x1, [fp, #-0x10]
    // 0x618e1c: CheckStackOverflow
    //     0x618e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x618e20: cmp             SP, x16
    //     0x618e24: b.ls            #0x618e94
    // 0x618e28: LoadField: r0 = r1->field_1f
    //     0x618e28: ldur            x0, [x1, #0x1f]
    // 0x618e2c: stur            x0, [fp, #-8]
    // 0x618e30: r16 = <String, String>
    //     0x618e30: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x618e34: ldr             x16, [x16, #0xba8]
    // 0x618e38: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x618e3c: stp             lr, x16, [SP]
    // 0x618e40: r0 = Map._fromLiteral()
    //     0x618e40: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x618e44: stur            x0, [fp, #-0x18]
    // 0x618e48: r0 = EnglishText()
    //     0x618e48: bl              #0x618e9c  ; AllocateEnglishTextStub -> EnglishText (size=0x20)
    // 0x618e4c: ldur            x1, [fp, #-0x18]
    // 0x618e50: StoreField: r0->field_f = r1
    //     0x618e50: stur            x1, [x0, #0xf]
    // 0x618e54: ldur            x1, [fp, #-8]
    // 0x618e58: StoreField: r0->field_7 = r1
    //     0x618e58: stur            x1, [x0, #7]
    // 0x618e5c: r1 = ""
    //     0x618e5c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x618e60: ArrayStore: r0[0] = r1  ; List_8
    //     0x618e60: stur            x1, [x0, #0x17]
    // 0x618e64: ldur            x1, [fp, #-0x10]
    // 0x618e68: stur            x0, [x1, #7]
    // 0x618e6c: ldurb           w16, [x1, #-1]
    // 0x618e70: ldurb           w17, [x0, #-1]
    // 0x618e74: and             x16, x17, x16, lsr #2
    // 0x618e78: tst             x16, HEAP, lsr #32
    // 0x618e7c: b.eq            #0x618e84
    // 0x618e80: r0 = WriteBarrierWrappers()
    //     0x618e80: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x618e84: r0 = Null
    //     0x618e84: mov             x0, NULL
    // 0x618e88: LeaveFrame
    //     0x618e88: mov             SP, fp
    //     0x618e8c: ldp             fp, lr, [SP], #0x10
    // 0x618e90: ret
    //     0x618e90: ret             
    // 0x618e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x618e94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x618e98: b               #0x618e28
  }
  _ text(/* No info */) {
    // ** addr: 0x91d88c, size: 0xec
    // 0x91d88c: EnterFrame
    //     0x91d88c: stp             fp, lr, [SP, #-0x10]!
    //     0x91d890: mov             fp, SP
    // 0x91d894: AllocStack(0x28)
    //     0x91d894: sub             SP, SP, #0x28
    // 0x91d898: mov             x3, x1
    // 0x91d89c: mov             x0, x2
    // 0x91d8a0: stur            x1, [fp, #-0x10]
    // 0x91d8a4: stur            x2, [fp, #-0x18]
    // 0x91d8a8: LoadField: r1 = r4->field_1f
    //     0x91d8a8: ldur            x1, [x4, #0x1f]
    // 0x91d8ac: LoadField: r2 = r4->field_37
    //     0x91d8ac: ldur            x2, [x4, #0x37]
    // 0x91d8b0: r16 = "values"
    //     0x91d8b0: add             x16, PP, #0x25, lsl #12  ; [pp+0x252e0] "values"
    //     0x91d8b4: ldr             x16, [x16, #0x2e0]
    // 0x91d8b8: cmp             x2, x16
    // 0x91d8bc: b.ne            #0x91d8d8
    // 0x91d8c0: LoadField: r2 = r4->field_3f
    //     0x91d8c0: ldur            x2, [x4, #0x3f]
    // 0x91d8c4: sub             x4, x1, x2
    // 0x91d8c8: add             x1, fp, x4, lsl #2
    // 0x91d8cc: ldr             x1, [x1, #8]
    // 0x91d8d0: mov             x4, x1
    // 0x91d8d4: b               #0x91d8dc
    // 0x91d8d8: r4 = Null
    //     0x91d8d8: mov             x4, NULL
    // 0x91d8dc: stur            x4, [fp, #-8]
    // 0x91d8e0: CheckStackOverflow
    //     0x91d8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91d8e4: cmp             SP, x16
    //     0x91d8e8: b.ls            #0x91d970
    // 0x91d8ec: r1 = Null
    //     0x91d8ec: mov             x1, NULL
    // 0x91d8f0: r2 = 6
    //     0x91d8f0: movz            x2, #0x6
    // 0x91d8f4: r0 = AllocateArray()
    //     0x91d8f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x91d8f8: r16 = "text for * "
    //     0x91d8f8: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6508] "text for * "
    //     0x91d8fc: ldr             x16, [x16, #0x508]
    // 0x91d900: ArrayStore: r0[0] = r16  ; List_8
    //     0x91d900: stur            x16, [x0, #0x17]
    // 0x91d904: ldur            x2, [fp, #-0x18]
    // 0x91d908: StoreField: r0->field_1f = r2
    //     0x91d908: stur            x2, [x0, #0x1f]
    // 0x91d90c: r16 = " * not found!"
    //     0x91d90c: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6510] " * not found!"
    //     0x91d910: ldr             x16, [x16, #0x510]
    // 0x91d914: StoreField: r0->field_27 = r16
    //     0x91d914: stur            x16, [x0, #0x27]
    // 0x91d918: str             x0, [SP]
    // 0x91d91c: r0 = _interpolate()
    //     0x91d91c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x91d920: mov             x4, x0
    // 0x91d924: ldur            x0, [fp, #-0x10]
    // 0x91d928: stur            x4, [fp, #-0x20]
    // 0x91d92c: LoadField: r1 = r0->field_7
    //     0x91d92c: ldur            x1, [x0, #7]
    // 0x91d930: cmp             x1, NULL
    // 0x91d934: b.ne            #0x91d940
    // 0x91d938: r1 = Null
    //     0x91d938: mov             x1, NULL
    // 0x91d93c: b               #0x91d950
    // 0x91d940: ldur            x2, [fp, #-0x18]
    // 0x91d944: ldur            x3, [fp, #-8]
    // 0x91d948: r0 = getTextFor()
    //     0x91d948: bl              #0x91d978  ; [package:self_youth_registration/src/localization/localized_text.dart] LocalizedText::getTextFor
    // 0x91d94c: mov             x1, x0
    // 0x91d950: cmp             x1, NULL
    // 0x91d954: b.ne            #0x91d960
    // 0x91d958: ldur            x0, [fp, #-0x20]
    // 0x91d95c: b               #0x91d964
    // 0x91d960: mov             x0, x1
    // 0x91d964: LeaveFrame
    //     0x91d964: mov             SP, fp
    //     0x91d968: ldp             fp, lr, [SP], #0x10
    // 0x91d96c: ret
    //     0x91d96c: ret             
    // 0x91d970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91d970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91d974: b               #0x91d8ec
  }
}
