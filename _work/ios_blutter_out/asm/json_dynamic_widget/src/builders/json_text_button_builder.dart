// lib: , url: package:json_dynamic_widget/src/builders/json_text_button_builder.dart

// class id: 1054440, size: 0x8
class :: {
}

// class id: 10108, size: 0x60, field offset: 0x18
//   const constructor, 
class JsonTextButtonBuilder extends JsonWidgetBuilder {

  [closure] static JsonTextButtonBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x8438ec, size: 0x7c
    // 0x8438ec: EnterFrame
    //     0x8438ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8438f0: mov             fp, SP
    // 0x8438f4: AllocStack(0x8)
    //     0x8438f4: sub             SP, SP, #8
    // 0x8438f8: LoadField: r0 = r4->field_1f
    //     0x8438f8: ldur            x0, [x4, #0x1f]
    // 0x8438fc: sub             x1, x0, #4
    // 0x843900: add             x2, fp, x1, lsl #2
    // 0x843904: ldr             x2, [x2, #0x10]
    // 0x843908: LoadField: r1 = r4->field_37
    //     0x843908: ldur            x1, [x4, #0x37]
    // 0x84390c: r16 = "registry"
    //     0x84390c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x843910: ldr             x16, [x16, #0xf0]
    // 0x843914: cmp             x1, x16
    // 0x843918: b.ne            #0x843930
    // 0x84391c: LoadField: r1 = r4->field_3f
    //     0x84391c: ldur            x1, [x4, #0x3f]
    // 0x843920: sub             x3, x0, x1
    // 0x843924: add             x0, fp, x3, lsl #2
    // 0x843928: ldr             x0, [x0, #8]
    // 0x84392c: b               #0x843934
    // 0x843930: r0 = Null
    //     0x843930: mov             x0, NULL
    // 0x843934: CheckStackOverflow
    //     0x843934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x843938: cmp             SP, x16
    //     0x84393c: b.ls            #0x843960
    // 0x843940: str             x0, [SP]
    // 0x843944: mov             x1, x2
    // 0x843948: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x843948: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x84394c: ldr             x4, [x4, #0x138]
    // 0x843950: r0 = fromDynamic()
    //     0x843950: bl              #0x843968  ; [package:json_dynamic_widget/src/builders/json_text_button_builder.dart] JsonTextButtonBuilder::fromDynamic
    // 0x843954: LeaveFrame
    //     0x843954: mov             SP, fp
    //     0x843958: ldp             fp, lr, [SP], #0x10
    // 0x84395c: ret
    //     0x84395c: ret             
    // 0x843960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x843960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x843964: b               #0x843940
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x843968, size: 0x388
    // 0x843968: EnterFrame
    //     0x843968: stp             fp, lr, [SP, #-0x10]!
    //     0x84396c: mov             fp, SP
    // 0x843970: AllocStack(0x58)
    //     0x843970: sub             SP, SP, #0x58
    // 0x843974: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x843974: stur            x1, [fp, #-8]
    // 0x843978: CheckStackOverflow
    //     0x843978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84397c: cmp             SP, x16
    //     0x843980: b.ls            #0x843ce8
    // 0x843984: cmp             x1, NULL
    // 0x843988: b.eq            #0x843cd8
    // 0x84398c: r16 = "autofocus"
    //     0x84398c: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6388] "autofocus"
    //     0x843990: ldr             x16, [x16, #0x388]
    // 0x843994: stp             x16, x1, [SP]
    // 0x843998: r4 = 0
    //     0x843998: movz            x4, #0
    // 0x84399c: ldr             x0, [SP, #8]
    // 0x8439a0: r16 = 2461257873860
    //     0x8439a0: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6d10] IMM: 0x23d0e66b9c4
    //     0x8439a4: add             x16, x16, #0xd10
    // 0x8439a8: ldp             lr, x5, [x16]
    // 0x8439ac: blr             lr
    // 0x8439b0: cmp             x0, NULL
    // 0x8439b4: b.ne            #0x8439c0
    // 0x8439b8: r0 = false
    //     0x8439b8: add             x0, NULL, #0x30  ; false
    // 0x8439bc: b               #0x8439f4
    // 0x8439c0: ldur            x16, [fp, #-8]
    // 0x8439c4: r30 = "autofocus"
    //     0x8439c4: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6388] "autofocus"
    //     0x8439c8: ldr             lr, [lr, #0x388]
    // 0x8439cc: stp             lr, x16, [SP]
    // 0x8439d0: r4 = 0
    //     0x8439d0: movz            x4, #0
    // 0x8439d4: ldr             x0, [SP, #8]
    // 0x8439d8: r16 = 2461257873860
    //     0x8439d8: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6d20] IMM: 0x23d0e66b9c4
    //     0x8439dc: add             x16, x16, #0xd20
    // 0x8439e0: ldp             lr, x5, [x16]
    // 0x8439e4: blr             lr
    // 0x8439e8: mov             x1, x0
    // 0x8439ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8439ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8439f0: r0 = parseBool()
    //     0x8439f0: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x8439f4: stur            x0, [fp, #-0x10]
    // 0x8439f8: ldur            x16, [fp, #-8]
    // 0x8439fc: r30 = "clipBehavior"
    //     0x8439fc: add             lr, PP, #0x50, lsl #12  ; [pp+0x50ae0] "clipBehavior"
    //     0x843a00: ldr             lr, [lr, #0xae0]
    // 0x843a04: stp             lr, x16, [SP]
    // 0x843a08: r4 = 0
    //     0x843a08: movz            x4, #0
    // 0x843a0c: ldr             x0, [SP, #8]
    // 0x843a10: r16 = 2461257873860
    //     0x843a10: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6d30] IMM: 0x23d0e66b9c4
    //     0x843a14: add             x16, x16, #0xd30
    // 0x843a18: ldp             lr, x5, [x16]
    // 0x843a1c: blr             lr
    // 0x843a20: mov             x1, x0
    // 0x843a24: r0 = decodeClip()
    //     0x843a24: bl              #0x823990  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeClip
    // 0x843a28: cmp             x0, NULL
    // 0x843a2c: b.ne            #0x843a3c
    // 0x843a30: r1 = Instance_Clip
    //     0x843a30: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x843a34: ldr             x1, [x1, #0x480]
    // 0x843a38: b               #0x843a40
    // 0x843a3c: mov             x1, x0
    // 0x843a40: ldur            x0, [fp, #-0x10]
    // 0x843a44: stur            x1, [fp, #-0x18]
    // 0x843a48: ldur            x16, [fp, #-8]
    // 0x843a4c: r30 = "focusNode"
    //     0x843a4c: add             lr, PP, #0x60, lsl #12  ; [pp+0x60f10] "focusNode"
    //     0x843a50: ldr             lr, [lr, #0xf10]
    // 0x843a54: stp             lr, x16, [SP]
    // 0x843a58: r4 = 0
    //     0x843a58: movz            x4, #0
    // 0x843a5c: ldr             x0, [SP, #8]
    // 0x843a60: r16 = 2461257873860
    //     0x843a60: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6d40] IMM: 0x23d0e66b9c4
    //     0x843a64: add             x16, x16, #0xd40
    // 0x843a68: ldp             lr, x5, [x16]
    // 0x843a6c: blr             lr
    // 0x843a70: mov             x3, x0
    // 0x843a74: r2 = Null
    //     0x843a74: mov             x2, NULL
    // 0x843a78: r1 = Null
    //     0x843a78: mov             x1, NULL
    // 0x843a7c: stur            x3, [fp, #-0x20]
    // 0x843a80: r4 = 60
    //     0x843a80: movz            x4, #0x3c
    // 0x843a84: tbz             w0, #0, #0x843a90
    // 0x843a88: r4 = LoadClassIdInstr(r0)
    //     0x843a88: ldur            x4, [x0, #-1]
    //     0x843a8c: ubfx            x4, x4, #0xc, #0x14
    // 0x843a90: r17 = -4192
    //     0x843a90: movn            x17, #0x105f
    // 0x843a94: add             x4, x4, x17
    // 0x843a98: cmp             x4, #4
    // 0x843a9c: b.ls            #0x843ab4
    // 0x843aa0: r8 = FocusNode?
    //     0x843aa0: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa65a8] Type: FocusNode?
    //     0x843aa4: ldr             x8, [x8, #0x5a8]
    // 0x843aa8: r3 = Null
    //     0x843aa8: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6d50] Null
    //     0x843aac: ldr             x3, [x3, #0xd50]
    // 0x843ab0: r0 = FocusNode?()
    //     0x843ab0: bl              #0x57804  ; IsType_FocusNode?_Stub
    // 0x843ab4: ldur            x16, [fp, #-8]
    // 0x843ab8: r30 = "onFocusChange"
    //     0x843ab8: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6d60] "onFocusChange"
    //     0x843abc: ldr             lr, [lr, #0xd60]
    // 0x843ac0: stp             lr, x16, [SP]
    // 0x843ac4: r4 = 0
    //     0x843ac4: movz            x4, #0
    // 0x843ac8: ldr             x0, [SP, #8]
    // 0x843acc: r16 = 2461257873860
    //     0x843acc: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6d68] IMM: 0x23d0e66b9c4
    //     0x843ad0: add             x16, x16, #0xd68
    // 0x843ad4: ldp             lr, x5, [x16]
    // 0x843ad8: blr             lr
    // 0x843adc: mov             x3, x0
    // 0x843ae0: r2 = Null
    //     0x843ae0: mov             x2, NULL
    // 0x843ae4: r1 = Null
    //     0x843ae4: mov             x1, NULL
    // 0x843ae8: stur            x3, [fp, #-0x28]
    // 0x843aec: r8 = ((dynamic this, bool) => void?)?
    //     0x843aec: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa6d78] FunctionType: ((dynamic this, bool) => void?)?
    //     0x843af0: ldr             x8, [x8, #0xd78]
    // 0x843af4: r3 = Null
    //     0x843af4: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6d80] Null
    //     0x843af8: ldr             x3, [x3, #0xd80]
    // 0x843afc: r0 = DefaultNullableTypeTest()
    //     0x843afc: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x843b00: ldur            x16, [fp, #-8]
    // 0x843b04: r30 = "onHover"
    //     0x843b04: add             lr, PP, #0x86, lsl #12  ; [pp+0x86ab8] "onHover"
    //     0x843b08: ldr             lr, [lr, #0xab8]
    // 0x843b0c: stp             lr, x16, [SP]
    // 0x843b10: r4 = 0
    //     0x843b10: movz            x4, #0
    // 0x843b14: ldr             x0, [SP, #8]
    // 0x843b18: r16 = 2461257873860
    //     0x843b18: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6d90] IMM: 0x23d0e66b9c4
    //     0x843b1c: add             x16, x16, #0xd90
    // 0x843b20: ldp             lr, x5, [x16]
    // 0x843b24: blr             lr
    // 0x843b28: mov             x3, x0
    // 0x843b2c: r2 = Null
    //     0x843b2c: mov             x2, NULL
    // 0x843b30: r1 = Null
    //     0x843b30: mov             x1, NULL
    // 0x843b34: stur            x3, [fp, #-0x30]
    // 0x843b38: r8 = ((dynamic this, bool) => void?)?
    //     0x843b38: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa6d78] FunctionType: ((dynamic this, bool) => void?)?
    //     0x843b3c: ldr             x8, [x8, #0xd78]
    // 0x843b40: r3 = Null
    //     0x843b40: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6da0] Null
    //     0x843b44: ldr             x3, [x3, #0xda0]
    // 0x843b48: r0 = DefaultNullableTypeTest()
    //     0x843b48: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x843b4c: ldur            x16, [fp, #-8]
    // 0x843b50: r30 = "onLongPress"
    //     0x843b50: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fa98] "onLongPress"
    //     0x843b54: ldr             lr, [lr, #0xa98]
    // 0x843b58: stp             lr, x16, [SP]
    // 0x843b5c: r4 = 0
    //     0x843b5c: movz            x4, #0
    // 0x843b60: ldr             x0, [SP, #8]
    // 0x843b64: r16 = 2461257873860
    //     0x843b64: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6db0] IMM: 0x23d0e66b9c4
    //     0x843b68: add             x16, x16, #0xdb0
    // 0x843b6c: ldp             lr, x5, [x16]
    // 0x843b70: blr             lr
    // 0x843b74: mov             x3, x0
    // 0x843b78: r2 = Null
    //     0x843b78: mov             x2, NULL
    // 0x843b7c: r1 = Null
    //     0x843b7c: mov             x1, NULL
    // 0x843b80: stur            x3, [fp, #-0x38]
    // 0x843b84: r8 = ((dynamic this) => void?)?
    //     0x843b84: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x843b88: r3 = Null
    //     0x843b88: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6dc0] Null
    //     0x843b8c: ldr             x3, [x3, #0xdc0]
    // 0x843b90: r0 = DefaultNullableTypeTest()
    //     0x843b90: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x843b94: ldur            x16, [fp, #-8]
    // 0x843b98: r30 = "onPressed"
    //     0x843b98: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6dd0] "onPressed"
    //     0x843b9c: ldr             lr, [lr, #0xdd0]
    // 0x843ba0: stp             lr, x16, [SP]
    // 0x843ba4: r4 = 0
    //     0x843ba4: movz            x4, #0
    // 0x843ba8: ldr             x0, [SP, #8]
    // 0x843bac: r16 = 2461257873860
    //     0x843bac: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6dd8] IMM: 0x23d0e66b9c4
    //     0x843bb0: add             x16, x16, #0xdd8
    // 0x843bb4: ldp             lr, x5, [x16]
    // 0x843bb8: blr             lr
    // 0x843bbc: mov             x3, x0
    // 0x843bc0: r2 = Null
    //     0x843bc0: mov             x2, NULL
    // 0x843bc4: r1 = Null
    //     0x843bc4: mov             x1, NULL
    // 0x843bc8: stur            x3, [fp, #-0x40]
    // 0x843bcc: r8 = ((dynamic this) => void?)?
    //     0x843bcc: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x843bd0: r3 = Null
    //     0x843bd0: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6de8] Null
    //     0x843bd4: ldr             x3, [x3, #0xde8]
    // 0x843bd8: r0 = DefaultNullableTypeTest()
    //     0x843bd8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x843bdc: ldur            x16, [fp, #-8]
    // 0x843be0: r30 = "statesController"
    //     0x843be0: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6df8] "statesController"
    //     0x843be4: ldr             lr, [lr, #0xdf8]
    // 0x843be8: stp             lr, x16, [SP]
    // 0x843bec: r4 = 0
    //     0x843bec: movz            x4, #0
    // 0x843bf0: ldr             x0, [SP, #8]
    // 0x843bf4: r16 = 2461257873860
    //     0x843bf4: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6e00] IMM: 0x23d0e66b9c4
    //     0x843bf8: add             x16, x16, #0xe00
    // 0x843bfc: ldp             lr, x5, [x16]
    // 0x843c00: blr             lr
    // 0x843c04: mov             x3, x0
    // 0x843c08: r2 = Null
    //     0x843c08: mov             x2, NULL
    // 0x843c0c: r1 = Null
    //     0x843c0c: mov             x1, NULL
    // 0x843c10: stur            x3, [fp, #-0x48]
    // 0x843c14: r4 = 60
    //     0x843c14: movz            x4, #0x3c
    // 0x843c18: tbz             w0, #0, #0x843c24
    // 0x843c1c: r4 = LoadClassIdInstr(r0)
    //     0x843c1c: ldur            x4, [x0, #-1]
    //     0x843c20: ubfx            x4, x4, #0xc, #0x14
    // 0x843c24: r17 = 11932
    //     0x843c24: movz            x17, #0x2e9c
    // 0x843c28: cmp             x4, x17
    // 0x843c2c: b.eq            #0x843c44
    // 0x843c30: r8 = WidgetStatesController?
    //     0x843c30: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa6e10] Type: WidgetStatesController?
    //     0x843c34: ldr             x8, [x8, #0xe10]
    // 0x843c38: r3 = Null
    //     0x843c38: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6e18] Null
    //     0x843c3c: ldr             x3, [x3, #0xe18]
    // 0x843c40: r0 = DefaultNullableTypeTest()
    //     0x843c40: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x843c44: ldur            x16, [fp, #-8]
    // 0x843c48: r30 = "style"
    //     0x843c48: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fe38] "style"
    //     0x843c4c: ldr             lr, [lr, #0xe38]
    // 0x843c50: stp             lr, x16, [SP]
    // 0x843c54: r4 = 0
    //     0x843c54: movz            x4, #0
    // 0x843c58: ldr             x0, [SP, #8]
    // 0x843c5c: r16 = 2461257873860
    //     0x843c5c: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6e28] IMM: 0x23d0e66b9c4
    //     0x843c60: add             x16, x16, #0xe28
    // 0x843c64: ldp             lr, x5, [x16]
    // 0x843c68: blr             lr
    // 0x843c6c: mov             x1, x0
    // 0x843c70: r0 = decodeButtonStyle()
    //     0x843c70: bl              #0x82979c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeButtonStyle
    // 0x843c74: stur            x0, [fp, #-8]
    // 0x843c78: r0 = JsonTextButtonBuilder()
    //     0x843c78: bl              #0x843cf0  ; AllocateJsonTextButtonBuilderStub -> JsonTextButtonBuilder (size=0x60)
    // 0x843c7c: ldur            x1, [fp, #-0x10]
    // 0x843c80: ArrayStore: r0[0] = r1  ; List_8
    //     0x843c80: stur            x1, [x0, #0x17]
    // 0x843c84: ldur            x1, [fp, #-0x18]
    // 0x843c88: StoreField: r0->field_1f = r1
    //     0x843c88: stur            x1, [x0, #0x1f]
    // 0x843c8c: ldur            x1, [fp, #-0x20]
    // 0x843c90: StoreField: r0->field_27 = r1
    //     0x843c90: stur            x1, [x0, #0x27]
    // 0x843c94: ldur            x1, [fp, #-0x28]
    // 0x843c98: StoreField: r0->field_2f = r1
    //     0x843c98: stur            x1, [x0, #0x2f]
    // 0x843c9c: ldur            x1, [fp, #-0x30]
    // 0x843ca0: StoreField: r0->field_37 = r1
    //     0x843ca0: stur            x1, [x0, #0x37]
    // 0x843ca4: ldur            x1, [fp, #-0x38]
    // 0x843ca8: StoreField: r0->field_3f = r1
    //     0x843ca8: stur            x1, [x0, #0x3f]
    // 0x843cac: ldur            x1, [fp, #-0x40]
    // 0x843cb0: StoreField: r0->field_47 = r1
    //     0x843cb0: stur            x1, [x0, #0x47]
    // 0x843cb4: ldur            x1, [fp, #-0x48]
    // 0x843cb8: StoreField: r0->field_4f = r1
    //     0x843cb8: stur            x1, [x0, #0x4f]
    // 0x843cbc: ldur            x1, [fp, #-8]
    // 0x843cc0: StoreField: r0->field_57 = r1
    //     0x843cc0: stur            x1, [x0, #0x57]
    // 0x843cc4: r1 = false
    //     0x843cc4: add             x1, NULL, #0x30  ; false
    // 0x843cc8: StoreField: r0->field_7 = r1
    //     0x843cc8: stur            x1, [x0, #7]
    // 0x843ccc: r1 = 1
    //     0x843ccc: movz            x1, #0x1
    // 0x843cd0: StoreField: r0->field_f = r1
    //     0x843cd0: stur            x1, [x0, #0xf]
    // 0x843cd4: b               #0x843cdc
    // 0x843cd8: r0 = Null
    //     0x843cd8: mov             x0, NULL
    // 0x843cdc: LeaveFrame
    //     0x843cdc: mov             SP, fp
    //     0x843ce0: ldp             fp, lr, [SP], #0x10
    // 0x843ce4: ret
    //     0x843ce4: ret             
    // 0x843ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x843ce8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x843cec: b               #0x843984
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10d2b00, size: 0x134
    // 0x10d2b00: EnterFrame
    //     0x10d2b00: stp             fp, lr, [SP, #-0x10]!
    //     0x10d2b04: mov             fp, SP
    // 0x10d2b08: AllocStack(0x78)
    //     0x10d2b08: sub             SP, SP, #0x78
    // 0x10d2b0c: SetupParameters(JsonTextButtonBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10d2b0c: mov             x4, x1
    //     0x10d2b10: mov             x0, x2
    //     0x10d2b14: stur            x2, [fp, #-0x10]
    //     0x10d2b18: mov             x2, x5
    //     0x10d2b1c: stur            x1, [fp, #-8]
    //     0x10d2b20: stur            x3, [fp, #-0x18]
    //     0x10d2b24: stur            x6, [fp, #-0x20]
    // 0x10d2b28: CheckStackOverflow
    //     0x10d2b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d2b2c: cmp             SP, x16
    //     0x10d2b30: b.ls            #0x10d2c2c
    // 0x10d2b34: mov             x1, x4
    // 0x10d2b38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10d2b38: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10d2b3c: r0 = getChild()
    //     0x10d2b3c: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10d2b40: mov             x1, x0
    // 0x10d2b44: ldur            x0, [fp, #-8]
    // 0x10d2b48: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10d2b48: ldur            x2, [x0, #0x17]
    // 0x10d2b4c: stur            x2, [fp, #-0x68]
    // 0x10d2b50: LoadField: r3 = r0->field_1f
    //     0x10d2b50: ldur            x3, [x0, #0x1f]
    // 0x10d2b54: stur            x3, [fp, #-0x60]
    // 0x10d2b58: LoadField: r4 = r0->field_27
    //     0x10d2b58: ldur            x4, [x0, #0x27]
    // 0x10d2b5c: stur            x4, [fp, #-0x58]
    // 0x10d2b60: LoadField: r5 = r0->field_2f
    //     0x10d2b60: ldur            x5, [x0, #0x2f]
    // 0x10d2b64: stur            x5, [fp, #-0x50]
    // 0x10d2b68: LoadField: r6 = r0->field_37
    //     0x10d2b68: ldur            x6, [x0, #0x37]
    // 0x10d2b6c: stur            x6, [fp, #-0x48]
    // 0x10d2b70: LoadField: r7 = r0->field_3f
    //     0x10d2b70: ldur            x7, [x0, #0x3f]
    // 0x10d2b74: stur            x7, [fp, #-0x40]
    // 0x10d2b78: LoadField: r8 = r0->field_47
    //     0x10d2b78: ldur            x8, [x0, #0x47]
    // 0x10d2b7c: stur            x8, [fp, #-0x38]
    // 0x10d2b80: LoadField: r9 = r0->field_4f
    //     0x10d2b80: ldur            x9, [x0, #0x4f]
    // 0x10d2b84: stur            x9, [fp, #-0x30]
    // 0x10d2b88: LoadField: r10 = r0->field_57
    //     0x10d2b88: ldur            x10, [x0, #0x57]
    // 0x10d2b8c: stur            x10, [fp, #-0x28]
    // 0x10d2b90: r0 = LoadClassIdInstr(r1)
    //     0x10d2b90: ldur            x0, [x1, #-1]
    //     0x10d2b94: ubfx            x0, x0, #0xc, #0x14
    // 0x10d2b98: ldur            x16, [fp, #-0x10]
    // 0x10d2b9c: ldur            lr, [fp, #-0x18]
    // 0x10d2ba0: stp             lr, x16, [SP]
    // 0x10d2ba4: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10d2ba4: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10d2ba8: ldr             x4, [x4, #0xdd0]
    // 0x10d2bac: mov             lr, x0
    // 0x10d2bb0: ldr             lr, [x21, lr, lsl #3]
    // 0x10d2bb4: blr             lr
    // 0x10d2bb8: stur            x0, [fp, #-8]
    // 0x10d2bbc: r0 = TextButton()
    //     0x10d2bbc: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0x10d2bc0: ldur            x1, [fp, #-0x38]
    // 0x10d2bc4: StoreField: r0->field_f = r1
    //     0x10d2bc4: stur            x1, [x0, #0xf]
    // 0x10d2bc8: ldur            x1, [fp, #-0x40]
    // 0x10d2bcc: ArrayStore: r0[0] = r1  ; List_8
    //     0x10d2bcc: stur            x1, [x0, #0x17]
    // 0x10d2bd0: ldur            x1, [fp, #-0x48]
    // 0x10d2bd4: StoreField: r0->field_1f = r1
    //     0x10d2bd4: stur            x1, [x0, #0x1f]
    // 0x10d2bd8: ldur            x1, [fp, #-0x50]
    // 0x10d2bdc: StoreField: r0->field_27 = r1
    //     0x10d2bdc: stur            x1, [x0, #0x27]
    // 0x10d2be0: ldur            x1, [fp, #-0x28]
    // 0x10d2be4: StoreField: r0->field_2f = r1
    //     0x10d2be4: stur            x1, [x0, #0x2f]
    // 0x10d2be8: ldur            x1, [fp, #-0x58]
    // 0x10d2bec: StoreField: r0->field_3f = r1
    //     0x10d2bec: stur            x1, [x0, #0x3f]
    // 0x10d2bf0: ldur            x1, [fp, #-0x68]
    // 0x10d2bf4: StoreField: r0->field_47 = r1
    //     0x10d2bf4: stur            x1, [x0, #0x47]
    // 0x10d2bf8: ldur            x1, [fp, #-0x60]
    // 0x10d2bfc: StoreField: r0->field_37 = r1
    //     0x10d2bfc: stur            x1, [x0, #0x37]
    // 0x10d2c00: ldur            x1, [fp, #-0x30]
    // 0x10d2c04: StoreField: r0->field_4f = r1
    //     0x10d2c04: stur            x1, [x0, #0x4f]
    // 0x10d2c08: r1 = true
    //     0x10d2c08: add             x1, NULL, #0x20  ; true
    // 0x10d2c0c: StoreField: r0->field_57 = r1
    //     0x10d2c0c: stur            x1, [x0, #0x57]
    // 0x10d2c10: ldur            x1, [fp, #-8]
    // 0x10d2c14: StoreField: r0->field_67 = r1
    //     0x10d2c14: stur            x1, [x0, #0x67]
    // 0x10d2c18: ldur            x1, [fp, #-0x20]
    // 0x10d2c1c: StoreField: r0->field_7 = r1
    //     0x10d2c1c: stur            x1, [x0, #7]
    // 0x10d2c20: LeaveFrame
    //     0x10d2c20: mov             SP, fp
    //     0x10d2c24: ldp             fp, lr, [SP], #0x10
    // 0x10d2c28: ret
    //     0x10d2c28: ret             
    // 0x10d2c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d2c2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d2c30: b               #0x10d2b34
  }
}
