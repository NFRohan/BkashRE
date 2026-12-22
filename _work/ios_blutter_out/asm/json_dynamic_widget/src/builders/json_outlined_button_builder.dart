// lib: , url: package:json_dynamic_widget/src/builders/json_outlined_button_builder.dart

// class id: 1054411, size: 0x8
class :: {
}

// class id: 10137, size: 0x60, field offset: 0x18
//   const constructor, 
class JsonOutlinedButtonBuilder extends JsonWidgetBuilder {

  [closure] static JsonOutlinedButtonBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x84ed58, size: 0x7c
    // 0x84ed58: EnterFrame
    //     0x84ed58: stp             fp, lr, [SP, #-0x10]!
    //     0x84ed5c: mov             fp, SP
    // 0x84ed60: AllocStack(0x8)
    //     0x84ed60: sub             SP, SP, #8
    // 0x84ed64: LoadField: r0 = r4->field_1f
    //     0x84ed64: ldur            x0, [x4, #0x1f]
    // 0x84ed68: sub             x1, x0, #4
    // 0x84ed6c: add             x2, fp, x1, lsl #2
    // 0x84ed70: ldr             x2, [x2, #0x10]
    // 0x84ed74: LoadField: r1 = r4->field_37
    //     0x84ed74: ldur            x1, [x4, #0x37]
    // 0x84ed78: r16 = "registry"
    //     0x84ed78: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x84ed7c: ldr             x16, [x16, #0xf0]
    // 0x84ed80: cmp             x1, x16
    // 0x84ed84: b.ne            #0x84ed9c
    // 0x84ed88: LoadField: r1 = r4->field_3f
    //     0x84ed88: ldur            x1, [x4, #0x3f]
    // 0x84ed8c: sub             x3, x0, x1
    // 0x84ed90: add             x0, fp, x3, lsl #2
    // 0x84ed94: ldr             x0, [x0, #8]
    // 0x84ed98: b               #0x84eda0
    // 0x84ed9c: r0 = Null
    //     0x84ed9c: mov             x0, NULL
    // 0x84eda0: CheckStackOverflow
    //     0x84eda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84eda4: cmp             SP, x16
    //     0x84eda8: b.ls            #0x84edcc
    // 0x84edac: str             x0, [SP]
    // 0x84edb0: mov             x1, x2
    // 0x84edb4: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x84edb4: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x84edb8: ldr             x4, [x4, #0x138]
    // 0x84edbc: r0 = fromDynamic()
    //     0x84edbc: bl              #0x84edd4  ; [package:json_dynamic_widget/src/builders/json_outlined_button_builder.dart] JsonOutlinedButtonBuilder::fromDynamic
    // 0x84edc0: LeaveFrame
    //     0x84edc0: mov             SP, fp
    //     0x84edc4: ldp             fp, lr, [SP], #0x10
    // 0x84edc8: ret
    //     0x84edc8: ret             
    // 0x84edcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84edcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84edd0: b               #0x84edac
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x84edd4, size: 0x388
    // 0x84edd4: EnterFrame
    //     0x84edd4: stp             fp, lr, [SP, #-0x10]!
    //     0x84edd8: mov             fp, SP
    // 0x84eddc: AllocStack(0x58)
    //     0x84eddc: sub             SP, SP, #0x58
    // 0x84ede0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x84ede0: stur            x1, [fp, #-8]
    // 0x84ede4: CheckStackOverflow
    //     0x84ede4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84ede8: cmp             SP, x16
    //     0x84edec: b.ls            #0x84f154
    // 0x84edf0: cmp             x1, NULL
    // 0x84edf4: b.eq            #0x84f144
    // 0x84edf8: r16 = "autofocus"
    //     0x84edf8: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6388] "autofocus"
    //     0x84edfc: ldr             x16, [x16, #0x388]
    // 0x84ee00: stp             x16, x1, [SP]
    // 0x84ee04: r4 = 0
    //     0x84ee04: movz            x4, #0
    // 0x84ee08: ldr             x0, [SP, #8]
    // 0x84ee0c: r16 = 2461257873860
    //     0x84ee0c: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8c50] IMM: 0x23d0e66b9c4
    //     0x84ee10: add             x16, x16, #0xc50
    // 0x84ee14: ldp             lr, x5, [x16]
    // 0x84ee18: blr             lr
    // 0x84ee1c: cmp             x0, NULL
    // 0x84ee20: b.ne            #0x84ee2c
    // 0x84ee24: r0 = false
    //     0x84ee24: add             x0, NULL, #0x30  ; false
    // 0x84ee28: b               #0x84ee60
    // 0x84ee2c: ldur            x16, [fp, #-8]
    // 0x84ee30: r30 = "autofocus"
    //     0x84ee30: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6388] "autofocus"
    //     0x84ee34: ldr             lr, [lr, #0x388]
    // 0x84ee38: stp             lr, x16, [SP]
    // 0x84ee3c: r4 = 0
    //     0x84ee3c: movz            x4, #0
    // 0x84ee40: ldr             x0, [SP, #8]
    // 0x84ee44: r16 = 2461257873860
    //     0x84ee44: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8c60] IMM: 0x23d0e66b9c4
    //     0x84ee48: add             x16, x16, #0xc60
    // 0x84ee4c: ldp             lr, x5, [x16]
    // 0x84ee50: blr             lr
    // 0x84ee54: mov             x1, x0
    // 0x84ee58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84ee58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84ee5c: r0 = parseBool()
    //     0x84ee5c: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x84ee60: stur            x0, [fp, #-0x10]
    // 0x84ee64: ldur            x16, [fp, #-8]
    // 0x84ee68: r30 = "clipBehavior"
    //     0x84ee68: add             lr, PP, #0x50, lsl #12  ; [pp+0x50ae0] "clipBehavior"
    //     0x84ee6c: ldr             lr, [lr, #0xae0]
    // 0x84ee70: stp             lr, x16, [SP]
    // 0x84ee74: r4 = 0
    //     0x84ee74: movz            x4, #0
    // 0x84ee78: ldr             x0, [SP, #8]
    // 0x84ee7c: r16 = 2461257873860
    //     0x84ee7c: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8c70] IMM: 0x23d0e66b9c4
    //     0x84ee80: add             x16, x16, #0xc70
    // 0x84ee84: ldp             lr, x5, [x16]
    // 0x84ee88: blr             lr
    // 0x84ee8c: mov             x1, x0
    // 0x84ee90: r0 = decodeClip()
    //     0x84ee90: bl              #0x823990  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeClip
    // 0x84ee94: cmp             x0, NULL
    // 0x84ee98: b.ne            #0x84eea8
    // 0x84ee9c: r1 = Instance_Clip
    //     0x84ee9c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x84eea0: ldr             x1, [x1, #0x480]
    // 0x84eea4: b               #0x84eeac
    // 0x84eea8: mov             x1, x0
    // 0x84eeac: ldur            x0, [fp, #-0x10]
    // 0x84eeb0: stur            x1, [fp, #-0x18]
    // 0x84eeb4: ldur            x16, [fp, #-8]
    // 0x84eeb8: r30 = "focusNode"
    //     0x84eeb8: add             lr, PP, #0x60, lsl #12  ; [pp+0x60f10] "focusNode"
    //     0x84eebc: ldr             lr, [lr, #0xf10]
    // 0x84eec0: stp             lr, x16, [SP]
    // 0x84eec4: r4 = 0
    //     0x84eec4: movz            x4, #0
    // 0x84eec8: ldr             x0, [SP, #8]
    // 0x84eecc: r16 = 2461257873860
    //     0x84eecc: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8c80] IMM: 0x23d0e66b9c4
    //     0x84eed0: add             x16, x16, #0xc80
    // 0x84eed4: ldp             lr, x5, [x16]
    // 0x84eed8: blr             lr
    // 0x84eedc: mov             x3, x0
    // 0x84eee0: r2 = Null
    //     0x84eee0: mov             x2, NULL
    // 0x84eee4: r1 = Null
    //     0x84eee4: mov             x1, NULL
    // 0x84eee8: stur            x3, [fp, #-0x20]
    // 0x84eeec: r4 = 60
    //     0x84eeec: movz            x4, #0x3c
    // 0x84eef0: tbz             w0, #0, #0x84eefc
    // 0x84eef4: r4 = LoadClassIdInstr(r0)
    //     0x84eef4: ldur            x4, [x0, #-1]
    //     0x84eef8: ubfx            x4, x4, #0xc, #0x14
    // 0x84eefc: r17 = -4192
    //     0x84eefc: movn            x17, #0x105f
    // 0x84ef00: add             x4, x4, x17
    // 0x84ef04: cmp             x4, #4
    // 0x84ef08: b.ls            #0x84ef20
    // 0x84ef0c: r8 = FocusNode?
    //     0x84ef0c: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa65a8] Type: FocusNode?
    //     0x84ef10: ldr             x8, [x8, #0x5a8]
    // 0x84ef14: r3 = Null
    //     0x84ef14: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8c90] Null
    //     0x84ef18: ldr             x3, [x3, #0xc90]
    // 0x84ef1c: r0 = FocusNode?()
    //     0x84ef1c: bl              #0x57804  ; IsType_FocusNode?_Stub
    // 0x84ef20: ldur            x16, [fp, #-8]
    // 0x84ef24: r30 = "onFocusChange"
    //     0x84ef24: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6d60] "onFocusChange"
    //     0x84ef28: ldr             lr, [lr, #0xd60]
    // 0x84ef2c: stp             lr, x16, [SP]
    // 0x84ef30: r4 = 0
    //     0x84ef30: movz            x4, #0
    // 0x84ef34: ldr             x0, [SP, #8]
    // 0x84ef38: r16 = 2461257873860
    //     0x84ef38: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8ca0] IMM: 0x23d0e66b9c4
    //     0x84ef3c: add             x16, x16, #0xca0
    // 0x84ef40: ldp             lr, x5, [x16]
    // 0x84ef44: blr             lr
    // 0x84ef48: mov             x3, x0
    // 0x84ef4c: r2 = Null
    //     0x84ef4c: mov             x2, NULL
    // 0x84ef50: r1 = Null
    //     0x84ef50: mov             x1, NULL
    // 0x84ef54: stur            x3, [fp, #-0x28]
    // 0x84ef58: r8 = ((dynamic this, bool) => void?)?
    //     0x84ef58: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa6d78] FunctionType: ((dynamic this, bool) => void?)?
    //     0x84ef5c: ldr             x8, [x8, #0xd78]
    // 0x84ef60: r3 = Null
    //     0x84ef60: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8cb0] Null
    //     0x84ef64: ldr             x3, [x3, #0xcb0]
    // 0x84ef68: r0 = DefaultNullableTypeTest()
    //     0x84ef68: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x84ef6c: ldur            x16, [fp, #-8]
    // 0x84ef70: r30 = "onHover"
    //     0x84ef70: add             lr, PP, #0x86, lsl #12  ; [pp+0x86ab8] "onHover"
    //     0x84ef74: ldr             lr, [lr, #0xab8]
    // 0x84ef78: stp             lr, x16, [SP]
    // 0x84ef7c: r4 = 0
    //     0x84ef7c: movz            x4, #0
    // 0x84ef80: ldr             x0, [SP, #8]
    // 0x84ef84: r16 = 2461257873860
    //     0x84ef84: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8cc0] IMM: 0x23d0e66b9c4
    //     0x84ef88: add             x16, x16, #0xcc0
    // 0x84ef8c: ldp             lr, x5, [x16]
    // 0x84ef90: blr             lr
    // 0x84ef94: mov             x3, x0
    // 0x84ef98: r2 = Null
    //     0x84ef98: mov             x2, NULL
    // 0x84ef9c: r1 = Null
    //     0x84ef9c: mov             x1, NULL
    // 0x84efa0: stur            x3, [fp, #-0x30]
    // 0x84efa4: r8 = ((dynamic this, bool) => void?)?
    //     0x84efa4: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa6d78] FunctionType: ((dynamic this, bool) => void?)?
    //     0x84efa8: ldr             x8, [x8, #0xd78]
    // 0x84efac: r3 = Null
    //     0x84efac: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8cd0] Null
    //     0x84efb0: ldr             x3, [x3, #0xcd0]
    // 0x84efb4: r0 = DefaultNullableTypeTest()
    //     0x84efb4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x84efb8: ldur            x16, [fp, #-8]
    // 0x84efbc: r30 = "onLongPress"
    //     0x84efbc: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fa98] "onLongPress"
    //     0x84efc0: ldr             lr, [lr, #0xa98]
    // 0x84efc4: stp             lr, x16, [SP]
    // 0x84efc8: r4 = 0
    //     0x84efc8: movz            x4, #0
    // 0x84efcc: ldr             x0, [SP, #8]
    // 0x84efd0: r16 = 2461257873860
    //     0x84efd0: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8ce0] IMM: 0x23d0e66b9c4
    //     0x84efd4: add             x16, x16, #0xce0
    // 0x84efd8: ldp             lr, x5, [x16]
    // 0x84efdc: blr             lr
    // 0x84efe0: mov             x3, x0
    // 0x84efe4: r2 = Null
    //     0x84efe4: mov             x2, NULL
    // 0x84efe8: r1 = Null
    //     0x84efe8: mov             x1, NULL
    // 0x84efec: stur            x3, [fp, #-0x38]
    // 0x84eff0: r8 = ((dynamic this) => void?)?
    //     0x84eff0: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x84eff4: r3 = Null
    //     0x84eff4: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8cf0] Null
    //     0x84eff8: ldr             x3, [x3, #0xcf0]
    // 0x84effc: r0 = DefaultNullableTypeTest()
    //     0x84effc: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x84f000: ldur            x16, [fp, #-8]
    // 0x84f004: r30 = "onPressed"
    //     0x84f004: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6dd0] "onPressed"
    //     0x84f008: ldr             lr, [lr, #0xdd0]
    // 0x84f00c: stp             lr, x16, [SP]
    // 0x84f010: r4 = 0
    //     0x84f010: movz            x4, #0
    // 0x84f014: ldr             x0, [SP, #8]
    // 0x84f018: r16 = 2461257873860
    //     0x84f018: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8d00] IMM: 0x23d0e66b9c4
    //     0x84f01c: add             x16, x16, #0xd00
    // 0x84f020: ldp             lr, x5, [x16]
    // 0x84f024: blr             lr
    // 0x84f028: mov             x3, x0
    // 0x84f02c: r2 = Null
    //     0x84f02c: mov             x2, NULL
    // 0x84f030: r1 = Null
    //     0x84f030: mov             x1, NULL
    // 0x84f034: stur            x3, [fp, #-0x40]
    // 0x84f038: r8 = ((dynamic this) => void?)?
    //     0x84f038: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x84f03c: r3 = Null
    //     0x84f03c: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8d10] Null
    //     0x84f040: ldr             x3, [x3, #0xd10]
    // 0x84f044: r0 = DefaultNullableTypeTest()
    //     0x84f044: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x84f048: ldur            x16, [fp, #-8]
    // 0x84f04c: r30 = "statesController"
    //     0x84f04c: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6df8] "statesController"
    //     0x84f050: ldr             lr, [lr, #0xdf8]
    // 0x84f054: stp             lr, x16, [SP]
    // 0x84f058: r4 = 0
    //     0x84f058: movz            x4, #0
    // 0x84f05c: ldr             x0, [SP, #8]
    // 0x84f060: r16 = 2461257873860
    //     0x84f060: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8d20] IMM: 0x23d0e66b9c4
    //     0x84f064: add             x16, x16, #0xd20
    // 0x84f068: ldp             lr, x5, [x16]
    // 0x84f06c: blr             lr
    // 0x84f070: mov             x3, x0
    // 0x84f074: r2 = Null
    //     0x84f074: mov             x2, NULL
    // 0x84f078: r1 = Null
    //     0x84f078: mov             x1, NULL
    // 0x84f07c: stur            x3, [fp, #-0x48]
    // 0x84f080: r4 = 60
    //     0x84f080: movz            x4, #0x3c
    // 0x84f084: tbz             w0, #0, #0x84f090
    // 0x84f088: r4 = LoadClassIdInstr(r0)
    //     0x84f088: ldur            x4, [x0, #-1]
    //     0x84f08c: ubfx            x4, x4, #0xc, #0x14
    // 0x84f090: r17 = 11932
    //     0x84f090: movz            x17, #0x2e9c
    // 0x84f094: cmp             x4, x17
    // 0x84f098: b.eq            #0x84f0b0
    // 0x84f09c: r8 = WidgetStatesController?
    //     0x84f09c: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa6e10] Type: WidgetStatesController?
    //     0x84f0a0: ldr             x8, [x8, #0xe10]
    // 0x84f0a4: r3 = Null
    //     0x84f0a4: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8d30] Null
    //     0x84f0a8: ldr             x3, [x3, #0xd30]
    // 0x84f0ac: r0 = DefaultNullableTypeTest()
    //     0x84f0ac: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x84f0b0: ldur            x16, [fp, #-8]
    // 0x84f0b4: r30 = "style"
    //     0x84f0b4: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fe38] "style"
    //     0x84f0b8: ldr             lr, [lr, #0xe38]
    // 0x84f0bc: stp             lr, x16, [SP]
    // 0x84f0c0: r4 = 0
    //     0x84f0c0: movz            x4, #0
    // 0x84f0c4: ldr             x0, [SP, #8]
    // 0x84f0c8: r16 = 2461257873860
    //     0x84f0c8: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8d40] IMM: 0x23d0e66b9c4
    //     0x84f0cc: add             x16, x16, #0xd40
    // 0x84f0d0: ldp             lr, x5, [x16]
    // 0x84f0d4: blr             lr
    // 0x84f0d8: mov             x1, x0
    // 0x84f0dc: r0 = decodeButtonStyle()
    //     0x84f0dc: bl              #0x82979c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeButtonStyle
    // 0x84f0e0: stur            x0, [fp, #-8]
    // 0x84f0e4: r0 = JsonOutlinedButtonBuilder()
    //     0x84f0e4: bl              #0x84f15c  ; AllocateJsonOutlinedButtonBuilderStub -> JsonOutlinedButtonBuilder (size=0x60)
    // 0x84f0e8: ldur            x1, [fp, #-0x10]
    // 0x84f0ec: ArrayStore: r0[0] = r1  ; List_8
    //     0x84f0ec: stur            x1, [x0, #0x17]
    // 0x84f0f0: ldur            x1, [fp, #-0x18]
    // 0x84f0f4: StoreField: r0->field_1f = r1
    //     0x84f0f4: stur            x1, [x0, #0x1f]
    // 0x84f0f8: ldur            x1, [fp, #-0x20]
    // 0x84f0fc: StoreField: r0->field_27 = r1
    //     0x84f0fc: stur            x1, [x0, #0x27]
    // 0x84f100: ldur            x1, [fp, #-0x28]
    // 0x84f104: StoreField: r0->field_2f = r1
    //     0x84f104: stur            x1, [x0, #0x2f]
    // 0x84f108: ldur            x1, [fp, #-0x30]
    // 0x84f10c: StoreField: r0->field_37 = r1
    //     0x84f10c: stur            x1, [x0, #0x37]
    // 0x84f110: ldur            x1, [fp, #-0x38]
    // 0x84f114: StoreField: r0->field_3f = r1
    //     0x84f114: stur            x1, [x0, #0x3f]
    // 0x84f118: ldur            x1, [fp, #-0x40]
    // 0x84f11c: StoreField: r0->field_47 = r1
    //     0x84f11c: stur            x1, [x0, #0x47]
    // 0x84f120: ldur            x1, [fp, #-0x48]
    // 0x84f124: StoreField: r0->field_4f = r1
    //     0x84f124: stur            x1, [x0, #0x4f]
    // 0x84f128: ldur            x1, [fp, #-8]
    // 0x84f12c: StoreField: r0->field_57 = r1
    //     0x84f12c: stur            x1, [x0, #0x57]
    // 0x84f130: r1 = false
    //     0x84f130: add             x1, NULL, #0x30  ; false
    // 0x84f134: StoreField: r0->field_7 = r1
    //     0x84f134: stur            x1, [x0, #7]
    // 0x84f138: r1 = 1
    //     0x84f138: movz            x1, #0x1
    // 0x84f13c: StoreField: r0->field_f = r1
    //     0x84f13c: stur            x1, [x0, #0xf]
    // 0x84f140: b               #0x84f148
    // 0x84f144: r0 = Null
    //     0x84f144: mov             x0, NULL
    // 0x84f148: LeaveFrame
    //     0x84f148: mov             SP, fp
    //     0x84f14c: ldp             fp, lr, [SP], #0x10
    // 0x84f150: ret
    //     0x84f150: ret             
    // 0x84f154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84f154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84f158: b               #0x84edf0
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10cf550, size: 0x13c
    // 0x10cf550: EnterFrame
    //     0x10cf550: stp             fp, lr, [SP, #-0x10]!
    //     0x10cf554: mov             fp, SP
    // 0x10cf558: AllocStack(0x78)
    //     0x10cf558: sub             SP, SP, #0x78
    // 0x10cf55c: SetupParameters(JsonOutlinedButtonBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10cf55c: mov             x4, x1
    //     0x10cf560: mov             x0, x2
    //     0x10cf564: stur            x2, [fp, #-0x10]
    //     0x10cf568: mov             x2, x5
    //     0x10cf56c: stur            x1, [fp, #-8]
    //     0x10cf570: stur            x3, [fp, #-0x18]
    //     0x10cf574: stur            x6, [fp, #-0x20]
    // 0x10cf578: CheckStackOverflow
    //     0x10cf578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cf57c: cmp             SP, x16
    //     0x10cf580: b.ls            #0x10cf684
    // 0x10cf584: mov             x1, x4
    // 0x10cf588: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10cf588: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10cf58c: r0 = getChild()
    //     0x10cf58c: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10cf590: mov             x1, x0
    // 0x10cf594: ldur            x0, [fp, #-8]
    // 0x10cf598: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10cf598: ldur            x2, [x0, #0x17]
    // 0x10cf59c: stur            x2, [fp, #-0x68]
    // 0x10cf5a0: LoadField: r3 = r0->field_1f
    //     0x10cf5a0: ldur            x3, [x0, #0x1f]
    // 0x10cf5a4: stur            x3, [fp, #-0x60]
    // 0x10cf5a8: LoadField: r4 = r0->field_27
    //     0x10cf5a8: ldur            x4, [x0, #0x27]
    // 0x10cf5ac: stur            x4, [fp, #-0x58]
    // 0x10cf5b0: LoadField: r5 = r0->field_2f
    //     0x10cf5b0: ldur            x5, [x0, #0x2f]
    // 0x10cf5b4: stur            x5, [fp, #-0x50]
    // 0x10cf5b8: LoadField: r6 = r0->field_37
    //     0x10cf5b8: ldur            x6, [x0, #0x37]
    // 0x10cf5bc: stur            x6, [fp, #-0x48]
    // 0x10cf5c0: LoadField: r7 = r0->field_3f
    //     0x10cf5c0: ldur            x7, [x0, #0x3f]
    // 0x10cf5c4: stur            x7, [fp, #-0x40]
    // 0x10cf5c8: LoadField: r8 = r0->field_47
    //     0x10cf5c8: ldur            x8, [x0, #0x47]
    // 0x10cf5cc: stur            x8, [fp, #-0x38]
    // 0x10cf5d0: LoadField: r9 = r0->field_4f
    //     0x10cf5d0: ldur            x9, [x0, #0x4f]
    // 0x10cf5d4: stur            x9, [fp, #-0x30]
    // 0x10cf5d8: LoadField: r10 = r0->field_57
    //     0x10cf5d8: ldur            x10, [x0, #0x57]
    // 0x10cf5dc: stur            x10, [fp, #-0x28]
    // 0x10cf5e0: r0 = LoadClassIdInstr(r1)
    //     0x10cf5e0: ldur            x0, [x1, #-1]
    //     0x10cf5e4: ubfx            x0, x0, #0xc, #0x14
    // 0x10cf5e8: ldur            x16, [fp, #-0x10]
    // 0x10cf5ec: ldur            lr, [fp, #-0x18]
    // 0x10cf5f0: stp             lr, x16, [SP]
    // 0x10cf5f4: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10cf5f4: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10cf5f8: ldr             x4, [x4, #0xdd0]
    // 0x10cf5fc: mov             lr, x0
    // 0x10cf600: ldr             lr, [x21, lr, lsl #3]
    // 0x10cf604: blr             lr
    // 0x10cf608: stur            x0, [fp, #-8]
    // 0x10cf60c: r0 = OutlinedButton()
    //     0x10cf60c: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0x10cf610: r1 = false
    //     0x10cf610: add             x1, NULL, #0x30  ; false
    // 0x10cf614: StoreField: r0->field_6f = r1
    //     0x10cf614: stur            x1, [x0, #0x6f]
    // 0x10cf618: ldur            x1, [fp, #-0x38]
    // 0x10cf61c: StoreField: r0->field_f = r1
    //     0x10cf61c: stur            x1, [x0, #0xf]
    // 0x10cf620: ldur            x1, [fp, #-0x40]
    // 0x10cf624: ArrayStore: r0[0] = r1  ; List_8
    //     0x10cf624: stur            x1, [x0, #0x17]
    // 0x10cf628: ldur            x1, [fp, #-0x48]
    // 0x10cf62c: StoreField: r0->field_1f = r1
    //     0x10cf62c: stur            x1, [x0, #0x1f]
    // 0x10cf630: ldur            x1, [fp, #-0x50]
    // 0x10cf634: StoreField: r0->field_27 = r1
    //     0x10cf634: stur            x1, [x0, #0x27]
    // 0x10cf638: ldur            x1, [fp, #-0x28]
    // 0x10cf63c: StoreField: r0->field_2f = r1
    //     0x10cf63c: stur            x1, [x0, #0x2f]
    // 0x10cf640: ldur            x1, [fp, #-0x58]
    // 0x10cf644: StoreField: r0->field_3f = r1
    //     0x10cf644: stur            x1, [x0, #0x3f]
    // 0x10cf648: ldur            x1, [fp, #-0x68]
    // 0x10cf64c: StoreField: r0->field_47 = r1
    //     0x10cf64c: stur            x1, [x0, #0x47]
    // 0x10cf650: ldur            x1, [fp, #-0x60]
    // 0x10cf654: StoreField: r0->field_37 = r1
    //     0x10cf654: stur            x1, [x0, #0x37]
    // 0x10cf658: ldur            x1, [fp, #-0x30]
    // 0x10cf65c: StoreField: r0->field_4f = r1
    //     0x10cf65c: stur            x1, [x0, #0x4f]
    // 0x10cf660: r1 = true
    //     0x10cf660: add             x1, NULL, #0x20  ; true
    // 0x10cf664: StoreField: r0->field_57 = r1
    //     0x10cf664: stur            x1, [x0, #0x57]
    // 0x10cf668: ldur            x1, [fp, #-8]
    // 0x10cf66c: StoreField: r0->field_67 = r1
    //     0x10cf66c: stur            x1, [x0, #0x67]
    // 0x10cf670: ldur            x1, [fp, #-0x20]
    // 0x10cf674: StoreField: r0->field_7 = r1
    //     0x10cf674: stur            x1, [x0, #7]
    // 0x10cf678: LeaveFrame
    //     0x10cf678: mov             SP, fp
    //     0x10cf67c: ldp             fp, lr, [SP], #0x10
    // 0x10cf680: ret
    //     0x10cf680: ret             
    // 0x10cf684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cf684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cf688: b               #0x10cf584
  }
}
