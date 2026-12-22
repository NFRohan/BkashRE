// lib: , url: package:json_dynamic_widget/src/builders/json_custom_scroll_view_builder.dart

// class id: 1054373, size: 0x8
class :: {
}

// class id: 10175, size: 0x90, field offset: 0x18
//   const constructor, 
class JsonCustomScrollViewBuilder extends JsonWidgetBuilder {

  [closure] static JsonCustomScrollViewBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x859908, size: 0x7c
    // 0x859908: EnterFrame
    //     0x859908: stp             fp, lr, [SP, #-0x10]!
    //     0x85990c: mov             fp, SP
    // 0x859910: AllocStack(0x8)
    //     0x859910: sub             SP, SP, #8
    // 0x859914: LoadField: r0 = r4->field_1f
    //     0x859914: ldur            x0, [x4, #0x1f]
    // 0x859918: sub             x1, x0, #4
    // 0x85991c: add             x2, fp, x1, lsl #2
    // 0x859920: ldr             x2, [x2, #0x10]
    // 0x859924: LoadField: r1 = r4->field_37
    //     0x859924: ldur            x1, [x4, #0x37]
    // 0x859928: r16 = "registry"
    //     0x859928: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x85992c: ldr             x16, [x16, #0xf0]
    // 0x859930: cmp             x1, x16
    // 0x859934: b.ne            #0x85994c
    // 0x859938: LoadField: r1 = r4->field_3f
    //     0x859938: ldur            x1, [x4, #0x3f]
    // 0x85993c: sub             x3, x0, x1
    // 0x859940: add             x0, fp, x3, lsl #2
    // 0x859944: ldr             x0, [x0, #8]
    // 0x859948: b               #0x859950
    // 0x85994c: r0 = Null
    //     0x85994c: mov             x0, NULL
    // 0x859950: CheckStackOverflow
    //     0x859950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x859954: cmp             SP, x16
    //     0x859958: b.ls            #0x85997c
    // 0x85995c: str             x0, [SP]
    // 0x859960: mov             x1, x2
    // 0x859964: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x859964: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x859968: ldr             x4, [x4, #0x138]
    // 0x85996c: r0 = fromDynamic()
    //     0x85996c: bl              #0x859984  ; [package:json_dynamic_widget/src/builders/json_custom_scroll_view_builder.dart] JsonCustomScrollViewBuilder::fromDynamic
    // 0x859970: LeaveFrame
    //     0x859970: mov             SP, fp
    //     0x859974: ldp             fp, lr, [SP], #0x10
    // 0x859978: ret
    //     0x859978: ret             
    // 0x85997c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85997c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x859980: b               #0x85995c
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x859984, size: 0x67c
    // 0x859984: EnterFrame
    //     0x859984: stp             fp, lr, [SP, #-0x10]!
    //     0x859988: mov             fp, SP
    // 0x85998c: AllocStack(0x88)
    //     0x85998c: sub             SP, SP, #0x88
    // 0x859990: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x859990: stur            x1, [fp, #-8]
    // 0x859994: CheckStackOverflow
    //     0x859994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x859998: cmp             SP, x16
    //     0x85999c: b.ls            #0x859ff8
    // 0x8599a0: cmp             x1, NULL
    // 0x8599a4: b.eq            #0x859fe8
    // 0x8599a8: r16 = "anchor"
    //     0x8599a8: add             x16, PP, #0x86, lsl #12  ; [pp+0x863a0] "anchor"
    //     0x8599ac: ldr             x16, [x16, #0x3a0]
    // 0x8599b0: stp             x16, x1, [SP]
    // 0x8599b4: r4 = 0
    //     0x8599b4: movz            x4, #0
    // 0x8599b8: ldr             x0, [SP, #8]
    // 0x8599bc: r16 = 2461257873860
    //     0x8599bc: add             x16, PP, #0xab, lsl #12  ; [pp+0xab2d8] IMM: 0x23d0e66b9c4
    //     0x8599c0: add             x16, x16, #0x2d8
    // 0x8599c4: ldp             lr, x5, [x16]
    // 0x8599c8: blr             lr
    // 0x8599cc: mov             x1, x0
    // 0x8599d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8599d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8599d4: r0 = maybeParseDouble()
    //     0x8599d4: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x8599d8: stur            x0, [fp, #-0x10]
    // 0x8599dc: ldur            x16, [fp, #-8]
    // 0x8599e0: r30 = "cacheExtent"
    //     0x8599e0: add             lr, PP, #0x51, lsl #12  ; [pp+0x51610] "cacheExtent"
    //     0x8599e4: ldr             lr, [lr, #0x610]
    // 0x8599e8: stp             lr, x16, [SP]
    // 0x8599ec: r4 = 0
    //     0x8599ec: movz            x4, #0
    // 0x8599f0: ldr             x0, [SP, #8]
    // 0x8599f4: r16 = 2461257873860
    //     0x8599f4: add             x16, PP, #0xab, lsl #12  ; [pp+0xab2e8] IMM: 0x23d0e66b9c4
    //     0x8599f8: add             x16, x16, #0x2e8
    // 0x8599fc: ldp             lr, x5, [x16]
    // 0x859a00: blr             lr
    // 0x859a04: mov             x1, x0
    // 0x859a08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x859a08: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x859a0c: r0 = maybeParseDouble()
    //     0x859a0c: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x859a10: stur            x0, [fp, #-0x18]
    // 0x859a14: ldur            x16, [fp, #-8]
    // 0x859a18: r30 = "center"
    //     0x859a18: add             lr, PP, #0x86, lsl #12  ; [pp+0x863b8] "center"
    //     0x859a1c: ldr             lr, [lr, #0x3b8]
    // 0x859a20: stp             lr, x16, [SP]
    // 0x859a24: r4 = 0
    //     0x859a24: movz            x4, #0
    // 0x859a28: ldr             x0, [SP, #8]
    // 0x859a2c: r16 = 2461257873860
    //     0x859a2c: add             x16, PP, #0xab, lsl #12  ; [pp+0xab2f8] IMM: 0x23d0e66b9c4
    //     0x859a30: add             x16, x16, #0x2f8
    // 0x859a34: ldp             lr, x5, [x16]
    // 0x859a38: blr             lr
    // 0x859a3c: r1 = 60
    //     0x859a3c: movz            x1, #0x3c
    // 0x859a40: tbz             w0, #0, #0x859a4c
    // 0x859a44: r1 = LoadClassIdInstr(r0)
    //     0x859a44: ldur            x1, [x0, #-1]
    //     0x859a48: ubfx            x1, x1, #0xc, #0x14
    // 0x859a4c: sub             x16, x1, #0x5e
    // 0x859a50: cmp             x16, #1
    // 0x859a54: b.hi            #0x859aa0
    // 0x859a58: ldur            x16, [fp, #-8]
    // 0x859a5c: r30 = "center"
    //     0x859a5c: add             lr, PP, #0x86, lsl #12  ; [pp+0x863b8] "center"
    //     0x859a60: ldr             lr, [lr, #0x3b8]
    // 0x859a64: stp             lr, x16, [SP]
    // 0x859a68: r4 = 0
    //     0x859a68: movz            x4, #0
    // 0x859a6c: ldr             x0, [SP, #8]
    // 0x859a70: r16 = 2461257873860
    //     0x859a70: add             x16, PP, #0xab, lsl #12  ; [pp+0xab308] IMM: 0x23d0e66b9c4
    //     0x859a74: add             x16, x16, #0x308
    // 0x859a78: ldp             lr, x5, [x16]
    // 0x859a7c: blr             lr
    // 0x859a80: r1 = Null
    //     0x859a80: mov             x1, NULL
    // 0x859a84: stur            x0, [fp, #-0x20]
    // 0x859a88: r0 = ValueKey()
    //     0x859a88: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x859a8c: mov             x1, x0
    // 0x859a90: ldur            x0, [fp, #-0x20]
    // 0x859a94: StoreField: r1->field_f = r0
    //     0x859a94: stur            x0, [x1, #0xf]
    // 0x859a98: mov             x3, x1
    // 0x859a9c: b               #0x859acc
    // 0x859aa0: ldur            x16, [fp, #-8]
    // 0x859aa4: r30 = "center"
    //     0x859aa4: add             lr, PP, #0x86, lsl #12  ; [pp+0x863b8] "center"
    //     0x859aa8: ldr             lr, [lr, #0x3b8]
    // 0x859aac: stp             lr, x16, [SP]
    // 0x859ab0: r4 = 0
    //     0x859ab0: movz            x4, #0
    // 0x859ab4: ldr             x0, [SP, #8]
    // 0x859ab8: r16 = 2461257873860
    //     0x859ab8: add             x16, PP, #0xab, lsl #12  ; [pp+0xab318] IMM: 0x23d0e66b9c4
    //     0x859abc: add             x16, x16, #0x318
    // 0x859ac0: ldp             lr, x5, [x16]
    // 0x859ac4: blr             lr
    // 0x859ac8: mov             x3, x0
    // 0x859acc: mov             x0, x3
    // 0x859ad0: stur            x3, [fp, #-0x20]
    // 0x859ad4: r2 = Null
    //     0x859ad4: mov             x2, NULL
    // 0x859ad8: r1 = Null
    //     0x859ad8: mov             x1, NULL
    // 0x859adc: r4 = 60
    //     0x859adc: movz            x4, #0x3c
    // 0x859ae0: tbz             w0, #0, #0x859aec
    // 0x859ae4: r4 = LoadClassIdInstr(r0)
    //     0x859ae4: ldur            x4, [x0, #-1]
    //     0x859ae8: ubfx            x4, x4, #0xc, #0x14
    // 0x859aec: r17 = -4667
    //     0x859aec: movn            x17, #0x123a
    // 0x859af0: add             x4, x4, x17
    // 0x859af4: cmp             x4, #0xb
    // 0x859af8: b.ls            #0x859b10
    // 0x859afc: r8 = Key?
    //     0x859afc: add             x8, PP, #0xab, lsl #12  ; [pp+0xab328] Type: Key?
    //     0x859b00: ldr             x8, [x8, #0x328]
    // 0x859b04: r3 = Null
    //     0x859b04: add             x3, PP, #0xab, lsl #12  ; [pp+0xab330] Null
    //     0x859b08: ldr             x3, [x3, #0x330]
    // 0x859b0c: r0 = Key?()
    //     0x859b0c: bl              #0x2c550  ; IsType_Key?_Stub
    // 0x859b10: ldur            x16, [fp, #-8]
    // 0x859b14: r30 = "clipBehavior"
    //     0x859b14: add             lr, PP, #0x50, lsl #12  ; [pp+0x50ae0] "clipBehavior"
    //     0x859b18: ldr             lr, [lr, #0xae0]
    // 0x859b1c: stp             lr, x16, [SP]
    // 0x859b20: r4 = 0
    //     0x859b20: movz            x4, #0
    // 0x859b24: ldr             x0, [SP, #8]
    // 0x859b28: r16 = 2461257873860
    //     0x859b28: add             x16, PP, #0xab, lsl #12  ; [pp+0xab340] IMM: 0x23d0e66b9c4
    //     0x859b2c: add             x16, x16, #0x340
    // 0x859b30: ldp             lr, x5, [x16]
    // 0x859b34: blr             lr
    // 0x859b38: mov             x1, x0
    // 0x859b3c: r0 = decodeClip()
    //     0x859b3c: bl              #0x823990  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeClip
    // 0x859b40: cmp             x0, NULL
    // 0x859b44: b.ne            #0x859b50
    // 0x859b48: r0 = Instance_Clip
    //     0x859b48: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x859b4c: ldr             x0, [x0, #0x488]
    // 0x859b50: stur            x0, [fp, #-0x28]
    // 0x859b54: ldur            x16, [fp, #-8]
    // 0x859b58: r30 = "controller"
    //     0x859b58: ldr             lr, [PP, #0x1500]  ; [pp+0x1500] "controller"
    // 0x859b5c: stp             lr, x16, [SP]
    // 0x859b60: r4 = 0
    //     0x859b60: movz            x4, #0
    // 0x859b64: ldr             x0, [SP, #8]
    // 0x859b68: r16 = 2461257873860
    //     0x859b68: add             x16, PP, #0xab, lsl #12  ; [pp+0xab350] IMM: 0x23d0e66b9c4
    //     0x859b6c: add             x16, x16, #0x350
    // 0x859b70: ldp             lr, x5, [x16]
    // 0x859b74: blr             lr
    // 0x859b78: mov             x3, x0
    // 0x859b7c: r2 = Null
    //     0x859b7c: mov             x2, NULL
    // 0x859b80: r1 = Null
    //     0x859b80: mov             x1, NULL
    // 0x859b84: stur            x3, [fp, #-0x30]
    // 0x859b88: r4 = 60
    //     0x859b88: movz            x4, #0x3c
    // 0x859b8c: tbz             w0, #0, #0x859b98
    // 0x859b90: r4 = LoadClassIdInstr(r0)
    //     0x859b90: ldur            x4, [x0, #-1]
    //     0x859b94: ubfx            x4, x4, #0xc, #0x14
    // 0x859b98: r17 = -11855
    //     0x859b98: movn            x17, #0x2e4e
    // 0x859b9c: add             x4, x4, x17
    // 0x859ba0: cmp             x4, #7
    // 0x859ba4: b.ls            #0x859bbc
    // 0x859ba8: r8 = ScrollController?
    //     0x859ba8: add             x8, PP, #0xa7, lsl #12  ; [pp+0xa7500] Type: ScrollController?
    //     0x859bac: ldr             x8, [x8, #0x500]
    // 0x859bb0: r3 = Null
    //     0x859bb0: add             x3, PP, #0xab, lsl #12  ; [pp+0xab360] Null
    //     0x859bb4: ldr             x3, [x3, #0x360]
    // 0x859bb8: r0 = DefaultNullableTypeTest()
    //     0x859bb8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x859bbc: ldur            x16, [fp, #-8]
    // 0x859bc0: r30 = "dragStartBehavior"
    //     0x859bc0: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f4f8] "dragStartBehavior"
    //     0x859bc4: ldr             lr, [lr, #0x4f8]
    // 0x859bc8: stp             lr, x16, [SP]
    // 0x859bcc: r4 = 0
    //     0x859bcc: movz            x4, #0
    // 0x859bd0: ldr             x0, [SP, #8]
    // 0x859bd4: r16 = 2461257873860
    //     0x859bd4: add             x16, PP, #0xab, lsl #12  ; [pp+0xab370] IMM: 0x23d0e66b9c4
    //     0x859bd8: add             x16, x16, #0x370
    // 0x859bdc: ldp             lr, x5, [x16]
    // 0x859be0: blr             lr
    // 0x859be4: mov             x1, x0
    // 0x859be8: r0 = decodeDragStartBehavior()
    //     0x859be8: bl              #0x844d84  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeDragStartBehavior
    // 0x859bec: cmp             x0, NULL
    // 0x859bf0: b.ne            #0x859bf8
    // 0x859bf4: r0 = Instance_DragStartBehavior
    //     0x859bf4: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x859bf8: stur            x0, [fp, #-0x38]
    // 0x859bfc: ldur            x16, [fp, #-8]
    // 0x859c00: r30 = "keyboardDismissBehavior"
    //     0x859c00: add             lr, PP, #0x51, lsl #12  ; [pp+0x51628] "keyboardDismissBehavior"
    //     0x859c04: ldr             lr, [lr, #0x628]
    // 0x859c08: stp             lr, x16, [SP]
    // 0x859c0c: r4 = 0
    //     0x859c0c: movz            x4, #0
    // 0x859c10: ldr             x0, [SP, #8]
    // 0x859c14: r16 = 2461257873860
    //     0x859c14: add             x16, PP, #0xab, lsl #12  ; [pp+0xab380] IMM: 0x23d0e66b9c4
    //     0x859c18: add             x16, x16, #0x380
    // 0x859c1c: ldp             lr, x5, [x16]
    // 0x859c20: blr             lr
    // 0x859c24: stur            x0, [fp, #-0x40]
    // 0x859c28: r1 = 60
    //     0x859c28: movz            x1, #0x3c
    // 0x859c2c: tbz             w0, #0, #0x859c38
    // 0x859c30: r1 = LoadClassIdInstr(r0)
    //     0x859c30: ldur            x1, [x0, #-1]
    //     0x859c34: ubfx            x1, x1, #0xc, #0x14
    // 0x859c38: r17 = 20028
    //     0x859c38: movz            x17, #0x4e3c
    // 0x859c3c: cmp             x1, x17
    // 0x859c40: b.eq            #0x859c9c
    // 0x859c44: cmp             x0, NULL
    // 0x859c48: b.eq            #0x859c98
    // 0x859c4c: r16 = "manual"
    //     0x859c4c: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa1268] "manual"
    //     0x859c50: ldr             x16, [x16, #0x268]
    // 0x859c54: stp             x0, x16, [SP]
    // 0x859c58: r0 = ==()
    //     0x859c58: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x859c5c: tbnz            w0, #4, #0x859c6c
    // 0x859c60: r0 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x859c60: add             x0, PP, #0x86, lsl #12  ; [pp+0x86388] Obj!ScrollViewKeyboardDismissBehavior@1450fdd1
    //     0x859c64: ldr             x0, [x0, #0x388]
    // 0x859c68: b               #0x859c9c
    // 0x859c6c: r16 = "onDrag"
    //     0x859c6c: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7538] "onDrag"
    //     0x859c70: ldr             x16, [x16, #0x538]
    // 0x859c74: ldur            lr, [fp, #-0x40]
    // 0x859c78: stp             lr, x16, [SP]
    // 0x859c7c: r0 = ==()
    //     0x859c7c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x859c80: tbnz            w0, #4, #0x859c90
    // 0x859c84: r0 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x859c84: add             x0, PP, #0x86, lsl #12  ; [pp+0x86348] Obj!ScrollViewKeyboardDismissBehavior@1450fdb1
    //     0x859c88: ldr             x0, [x0, #0x348]
    // 0x859c8c: b               #0x859c9c
    // 0x859c90: r0 = Null
    //     0x859c90: mov             x0, NULL
    // 0x859c94: b               #0x859c9c
    // 0x859c98: r0 = Null
    //     0x859c98: mov             x0, NULL
    // 0x859c9c: stur            x0, [fp, #-0x40]
    // 0x859ca0: ldur            x16, [fp, #-8]
    // 0x859ca4: r30 = "physics"
    //     0x859ca4: add             lr, PP, #0x51, lsl #12  ; [pp+0x51630] "physics"
    //     0x859ca8: ldr             lr, [lr, #0x630]
    // 0x859cac: stp             lr, x16, [SP]
    // 0x859cb0: r4 = 0
    //     0x859cb0: movz            x4, #0
    // 0x859cb4: ldr             x0, [SP, #8]
    // 0x859cb8: r16 = 2461257873860
    //     0x859cb8: add             x16, PP, #0xab, lsl #12  ; [pp+0xab390] IMM: 0x23d0e66b9c4
    //     0x859cbc: add             x16, x16, #0x390
    // 0x859cc0: ldp             lr, x5, [x16]
    // 0x859cc4: blr             lr
    // 0x859cc8: mov             x1, x0
    // 0x859ccc: r0 = decodeScrollPhysics()
    //     0x859ccc: bl              #0x8430c8  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeScrollPhysics
    // 0x859cd0: stur            x0, [fp, #-0x48]
    // 0x859cd4: ldur            x16, [fp, #-8]
    // 0x859cd8: r30 = "primary"
    //     0x859cd8: ldr             lr, [PP, #0x5078]  ; [pp+0x5078] "primary"
    // 0x859cdc: stp             lr, x16, [SP]
    // 0x859ce0: r4 = 0
    //     0x859ce0: movz            x4, #0
    // 0x859ce4: ldr             x0, [SP, #8]
    // 0x859ce8: r16 = 2461257873860
    //     0x859ce8: add             x16, PP, #0xab, lsl #12  ; [pp+0xab3a0] IMM: 0x23d0e66b9c4
    //     0x859cec: add             x16, x16, #0x3a0
    // 0x859cf0: ldp             lr, x5, [x16]
    // 0x859cf4: blr             lr
    // 0x859cf8: cmp             x0, NULL
    // 0x859cfc: b.ne            #0x859d08
    // 0x859d00: r0 = Null
    //     0x859d00: mov             x0, NULL
    // 0x859d04: b               #0x859d38
    // 0x859d08: ldur            x16, [fp, #-8]
    // 0x859d0c: r30 = "primary"
    //     0x859d0c: ldr             lr, [PP, #0x5078]  ; [pp+0x5078] "primary"
    // 0x859d10: stp             lr, x16, [SP]
    // 0x859d14: r4 = 0
    //     0x859d14: movz            x4, #0
    // 0x859d18: ldr             x0, [SP, #8]
    // 0x859d1c: r16 = 2461257873860
    //     0x859d1c: add             x16, PP, #0xab, lsl #12  ; [pp+0xab3b0] IMM: 0x23d0e66b9c4
    //     0x859d20: add             x16, x16, #0x3b0
    // 0x859d24: ldp             lr, x5, [x16]
    // 0x859d28: blr             lr
    // 0x859d2c: mov             x1, x0
    // 0x859d30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x859d30: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x859d34: r0 = parseBool()
    //     0x859d34: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x859d38: stur            x0, [fp, #-0x50]
    // 0x859d3c: ldur            x16, [fp, #-8]
    // 0x859d40: r30 = "restorationId"
    //     0x859d40: add             lr, PP, #0x51, lsl #12  ; [pp+0x51638] "restorationId"
    //     0x859d44: ldr             lr, [lr, #0x638]
    // 0x859d48: stp             lr, x16, [SP]
    // 0x859d4c: r4 = 0
    //     0x859d4c: movz            x4, #0
    // 0x859d50: ldr             x0, [SP, #8]
    // 0x859d54: r16 = 2461257873860
    //     0x859d54: add             x16, PP, #0xab, lsl #12  ; [pp+0xab3c0] IMM: 0x23d0e66b9c4
    //     0x859d58: add             x16, x16, #0x3c0
    // 0x859d5c: ldp             lr, x5, [x16]
    // 0x859d60: blr             lr
    // 0x859d64: mov             x3, x0
    // 0x859d68: r2 = Null
    //     0x859d68: mov             x2, NULL
    // 0x859d6c: r1 = Null
    //     0x859d6c: mov             x1, NULL
    // 0x859d70: stur            x3, [fp, #-0x58]
    // 0x859d74: r4 = 60
    //     0x859d74: movz            x4, #0x3c
    // 0x859d78: tbz             w0, #0, #0x859d84
    // 0x859d7c: r4 = LoadClassIdInstr(r0)
    //     0x859d7c: ldur            x4, [x0, #-1]
    //     0x859d80: ubfx            x4, x4, #0xc, #0x14
    // 0x859d84: sub             x4, x4, #0x5e
    // 0x859d88: cmp             x4, #1
    // 0x859d8c: b.ls            #0x859da0
    // 0x859d90: r8 = String?
    //     0x859d90: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x859d94: r3 = Null
    //     0x859d94: add             x3, PP, #0xab, lsl #12  ; [pp+0xab3d0] Null
    //     0x859d98: ldr             x3, [x3, #0x3d0]
    // 0x859d9c: r0 = String?()
    //     0x859d9c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x859da0: ldur            x16, [fp, #-8]
    // 0x859da4: r30 = "reverse"
    //     0x859da4: add             lr, PP, #0x51, lsl #12  ; [pp+0x51640] "reverse"
    //     0x859da8: ldr             lr, [lr, #0x640]
    // 0x859dac: stp             lr, x16, [SP]
    // 0x859db0: r4 = 0
    //     0x859db0: movz            x4, #0
    // 0x859db4: ldr             x0, [SP, #8]
    // 0x859db8: r16 = 2461257873860
    //     0x859db8: add             x16, PP, #0xab, lsl #12  ; [pp+0xab3e0] IMM: 0x23d0e66b9c4
    //     0x859dbc: add             x16, x16, #0x3e0
    // 0x859dc0: ldp             lr, x5, [x16]
    // 0x859dc4: blr             lr
    // 0x859dc8: mov             x1, x0
    // 0x859dcc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x859dcc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x859dd0: r0 = parseBool()
    //     0x859dd0: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x859dd4: stur            x0, [fp, #-0x60]
    // 0x859dd8: ldur            x16, [fp, #-8]
    // 0x859ddc: r30 = "scrollBehavior"
    //     0x859ddc: add             lr, PP, #0xab, lsl #12  ; [pp+0xab3f0] "scrollBehavior"
    //     0x859de0: ldr             lr, [lr, #0x3f0]
    // 0x859de4: stp             lr, x16, [SP]
    // 0x859de8: r4 = 0
    //     0x859de8: movz            x4, #0
    // 0x859dec: ldr             x0, [SP, #8]
    // 0x859df0: r16 = 2461257873860
    //     0x859df0: add             x16, PP, #0xab, lsl #12  ; [pp+0xab3f8] IMM: 0x23d0e66b9c4
    //     0x859df4: add             x16, x16, #0x3f8
    // 0x859df8: ldp             lr, x5, [x16]
    // 0x859dfc: blr             lr
    // 0x859e00: mov             x3, x0
    // 0x859e04: r2 = Null
    //     0x859e04: mov             x2, NULL
    // 0x859e08: r1 = Null
    //     0x859e08: mov             x1, NULL
    // 0x859e0c: stur            x3, [fp, #-0x68]
    // 0x859e10: cmp             x0, NULL
    // 0x859e14: b.eq            #0x859e3c
    // 0x859e18: tbz             w0, #0, #0x859e3c
    // 0x859e1c: r3 = LoadClassIdInstr(r0)
    //     0x859e1c: ldur            x3, [x0, #-1]
    //     0x859e20: ubfx            x3, x3, #0xc, #0x14
    // 0x859e24: cmp             x3, #0xd8d
    // 0x859e28: b.eq            #0x859e44
    // 0x859e2c: r17 = -10706
    //     0x859e2c: movn            x17, #0x29d1
    // 0x859e30: add             x3, x3, x17
    // 0x859e34: cmp             x3, #2
    // 0x859e38: b.ls            #0x859e44
    // 0x859e3c: r0 = false
    //     0x859e3c: add             x0, NULL, #0x30  ; false
    // 0x859e40: b               #0x859e48
    // 0x859e44: r0 = true
    //     0x859e44: add             x0, NULL, #0x20  ; true
    // 0x859e48: tbnz            w0, #4, #0x859e54
    // 0x859e4c: ldur            x0, [fp, #-0x68]
    // 0x859e50: b               #0x859e70
    // 0x859e54: ldur            x0, [fp, #-0x68]
    // 0x859e58: cmp             x0, NULL
    // 0x859e5c: b.eq            #0x859e6c
    // 0x859e60: r0 = Instance_ScrollBehavior
    //     0x859e60: add             x0, PP, #0x86, lsl #12  ; [pp+0x86370] Obj!ScrollBehavior@1447b391
    //     0x859e64: ldr             x0, [x0, #0x370]
    // 0x859e68: b               #0x859e70
    // 0x859e6c: r0 = Null
    //     0x859e6c: mov             x0, NULL
    // 0x859e70: stur            x0, [fp, #-0x68]
    // 0x859e74: ldur            x16, [fp, #-8]
    // 0x859e78: r30 = "scrollDirection"
    //     0x859e78: add             lr, PP, #0x51, lsl #12  ; [pp+0x51648] "scrollDirection"
    //     0x859e7c: ldr             lr, [lr, #0x648]
    // 0x859e80: stp             lr, x16, [SP]
    // 0x859e84: r4 = 0
    //     0x859e84: movz            x4, #0
    // 0x859e88: ldr             x0, [SP, #8]
    // 0x859e8c: r16 = 2461257873860
    //     0x859e8c: add             x16, PP, #0xab, lsl #12  ; [pp+0xab408] IMM: 0x23d0e66b9c4
    //     0x859e90: add             x16, x16, #0x408
    // 0x859e94: ldp             lr, x5, [x16]
    // 0x859e98: blr             lr
    // 0x859e9c: mov             x1, x0
    // 0x859ea0: r0 = decodeAxis()
    //     0x859ea0: bl              #0x82381c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeAxis
    // 0x859ea4: cmp             x0, NULL
    // 0x859ea8: b.ne            #0x859eb4
    // 0x859eac: r12 = Instance_Axis
    //     0x859eac: ldr             x12, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x859eb0: b               #0x859eb8
    // 0x859eb4: mov             x12, x0
    // 0x859eb8: ldur            x11, [fp, #-0x10]
    // 0x859ebc: ldur            x10, [fp, #-0x18]
    // 0x859ec0: ldur            x9, [fp, #-0x20]
    // 0x859ec4: ldur            x8, [fp, #-0x28]
    // 0x859ec8: ldur            x7, [fp, #-0x30]
    // 0x859ecc: ldur            x6, [fp, #-0x38]
    // 0x859ed0: ldur            x4, [fp, #-0x48]
    // 0x859ed4: ldur            x3, [fp, #-0x50]
    // 0x859ed8: ldur            x2, [fp, #-0x58]
    // 0x859edc: ldur            x1, [fp, #-0x60]
    // 0x859ee0: ldur            x0, [fp, #-0x68]
    // 0x859ee4: ldur            x5, [fp, #-0x40]
    // 0x859ee8: stur            x12, [fp, #-0x70]
    // 0x859eec: ldur            x16, [fp, #-8]
    // 0x859ef0: r30 = "semanticChildCount"
    //     0x859ef0: add             lr, PP, #0x51, lsl #12  ; [pp+0x51650] "semanticChildCount"
    //     0x859ef4: ldr             lr, [lr, #0x650]
    // 0x859ef8: stp             lr, x16, [SP]
    // 0x859efc: r4 = 0
    //     0x859efc: movz            x4, #0
    // 0x859f00: ldr             x0, [SP, #8]
    // 0x859f04: r16 = 2461257873860
    //     0x859f04: add             x16, PP, #0xab, lsl #12  ; [pp+0xab418] IMM: 0x23d0e66b9c4
    //     0x859f08: add             x16, x16, #0x418
    // 0x859f0c: ldp             lr, x5, [x16]
    // 0x859f10: blr             lr
    // 0x859f14: mov             x1, x0
    // 0x859f18: r0 = maybeParseInt()
    //     0x859f18: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x859f1c: stur            x0, [fp, #-0x78]
    // 0x859f20: ldur            x16, [fp, #-8]
    // 0x859f24: r30 = "shrinkWrap"
    //     0x859f24: add             lr, PP, #0x51, lsl #12  ; [pp+0x51658] "shrinkWrap"
    //     0x859f28: ldr             lr, [lr, #0x658]
    // 0x859f2c: stp             lr, x16, [SP]
    // 0x859f30: r4 = 0
    //     0x859f30: movz            x4, #0
    // 0x859f34: ldr             x0, [SP, #8]
    // 0x859f38: r16 = 2461257873860
    //     0x859f38: add             x16, PP, #0xab, lsl #12  ; [pp+0xab428] IMM: 0x23d0e66b9c4
    //     0x859f3c: add             x16, x16, #0x428
    // 0x859f40: ldp             lr, x5, [x16]
    // 0x859f44: blr             lr
    // 0x859f48: mov             x1, x0
    // 0x859f4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x859f4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x859f50: r0 = parseBool()
    //     0x859f50: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x859f54: stur            x0, [fp, #-8]
    // 0x859f58: r0 = JsonCustomScrollViewBuilder()
    //     0x859f58: bl              #0x85a000  ; AllocateJsonCustomScrollViewBuilderStub -> JsonCustomScrollViewBuilder (size=0x90)
    // 0x859f5c: ldur            x1, [fp, #-0x10]
    // 0x859f60: ArrayStore: r0[0] = r1  ; List_8
    //     0x859f60: stur            x1, [x0, #0x17]
    // 0x859f64: ldur            x1, [fp, #-0x18]
    // 0x859f68: StoreField: r0->field_1f = r1
    //     0x859f68: stur            x1, [x0, #0x1f]
    // 0x859f6c: ldur            x1, [fp, #-0x20]
    // 0x859f70: StoreField: r0->field_27 = r1
    //     0x859f70: stur            x1, [x0, #0x27]
    // 0x859f74: ldur            x1, [fp, #-0x28]
    // 0x859f78: StoreField: r0->field_2f = r1
    //     0x859f78: stur            x1, [x0, #0x2f]
    // 0x859f7c: ldur            x1, [fp, #-0x30]
    // 0x859f80: StoreField: r0->field_37 = r1
    //     0x859f80: stur            x1, [x0, #0x37]
    // 0x859f84: ldur            x1, [fp, #-0x38]
    // 0x859f88: StoreField: r0->field_3f = r1
    //     0x859f88: stur            x1, [x0, #0x3f]
    // 0x859f8c: ldur            x1, [fp, #-0x40]
    // 0x859f90: StoreField: r0->field_47 = r1
    //     0x859f90: stur            x1, [x0, #0x47]
    // 0x859f94: ldur            x1, [fp, #-0x48]
    // 0x859f98: StoreField: r0->field_4f = r1
    //     0x859f98: stur            x1, [x0, #0x4f]
    // 0x859f9c: ldur            x1, [fp, #-0x50]
    // 0x859fa0: StoreField: r0->field_57 = r1
    //     0x859fa0: stur            x1, [x0, #0x57]
    // 0x859fa4: ldur            x1, [fp, #-0x58]
    // 0x859fa8: StoreField: r0->field_5f = r1
    //     0x859fa8: stur            x1, [x0, #0x5f]
    // 0x859fac: ldur            x1, [fp, #-0x60]
    // 0x859fb0: StoreField: r0->field_67 = r1
    //     0x859fb0: stur            x1, [x0, #0x67]
    // 0x859fb4: ldur            x1, [fp, #-0x68]
    // 0x859fb8: StoreField: r0->field_6f = r1
    //     0x859fb8: stur            x1, [x0, #0x6f]
    // 0x859fbc: ldur            x1, [fp, #-0x70]
    // 0x859fc0: StoreField: r0->field_77 = r1
    //     0x859fc0: stur            x1, [x0, #0x77]
    // 0x859fc4: ldur            x1, [fp, #-0x78]
    // 0x859fc8: StoreField: r0->field_7f = r1
    //     0x859fc8: stur            x1, [x0, #0x7f]
    // 0x859fcc: ldur            x1, [fp, #-8]
    // 0x859fd0: StoreField: r0->field_87 = r1
    //     0x859fd0: stur            x1, [x0, #0x87]
    // 0x859fd4: r1 = false
    //     0x859fd4: add             x1, NULL, #0x30  ; false
    // 0x859fd8: StoreField: r0->field_7 = r1
    //     0x859fd8: stur            x1, [x0, #7]
    // 0x859fdc: r1 = -1
    //     0x859fdc: movn            x1, #0
    // 0x859fe0: StoreField: r0->field_f = r1
    //     0x859fe0: stur            x1, [x0, #0xf]
    // 0x859fe4: b               #0x859fec
    // 0x859fe8: r0 = Null
    //     0x859fe8: mov             x0, NULL
    // 0x859fec: LeaveFrame
    //     0x859fec: mov             SP, fp
    //     0x859ff0: ldp             fp, lr, [SP], #0x10
    // 0x859ff4: ret
    //     0x859ff4: ret             
    // 0x859ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x859ff8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x859ffc: b               #0x8599a0
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10cb188, size: 0x358
    // 0x10cb188: EnterFrame
    //     0x10cb188: stp             fp, lr, [SP, #-0x10]!
    //     0x10cb18c: mov             fp, SP
    // 0x10cb190: AllocStack(0xa8)
    //     0x10cb190: sub             SP, SP, #0xa8
    // 0x10cb194: SetupParameters(JsonCustomScrollViewBuilder this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x10cb194: mov             x0, x5
    //     0x10cb198: stur            x5, [fp, #-0x20]
    //     0x10cb19c: mov             x5, x1
    //     0x10cb1a0: mov             x4, x2
    //     0x10cb1a4: stur            x1, [fp, #-8]
    //     0x10cb1a8: stur            x2, [fp, #-0x10]
    //     0x10cb1ac: stur            x3, [fp, #-0x18]
    //     0x10cb1b0: stur            x6, [fp, #-0x28]
    // 0x10cb1b4: CheckStackOverflow
    //     0x10cb1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cb1b8: cmp             SP, x16
    //     0x10cb1bc: b.ls            #0x10cb4d0
    // 0x10cb1c0: r1 = <Widget>
    //     0x10cb1c0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x10cb1c4: r2 = 0
    //     0x10cb1c4: movz            x2, #0
    // 0x10cb1c8: r0 = _GrowableList()
    //     0x10cb1c8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10cb1cc: mov             x2, x0
    // 0x10cb1d0: ldur            x1, [fp, #-0x20]
    // 0x10cb1d4: stur            x2, [fp, #-0x30]
    // 0x10cb1d8: r0 = LoadClassIdInstr(r1)
    //     0x10cb1d8: ldur            x0, [x1, #-1]
    //     0x10cb1dc: ubfx            x0, x0, #0xc, #0x14
    // 0x10cb1e0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x10cb1e0: sub             lr, x0, #0xffe
    //     0x10cb1e4: ldr             lr, [x21, lr, lsl #3]
    //     0x10cb1e8: blr             lr
    // 0x10cb1ec: cmp             x0, NULL
    // 0x10cb1f0: b.ne            #0x10cb20c
    // 0x10cb1f4: r1 = <JsonWidgetData>
    //     0x10cb1f4: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa02e8] TypeArguments: <JsonWidgetData>
    //     0x10cb1f8: ldr             x1, [x1, #0x2e8]
    // 0x10cb1fc: r2 = 0
    //     0x10cb1fc: movz            x2, #0
    // 0x10cb200: r0 = _GrowableList()
    //     0x10cb200: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10cb204: mov             x1, x0
    // 0x10cb208: b               #0x10cb210
    // 0x10cb20c: mov             x1, x0
    // 0x10cb210: r0 = LoadClassIdInstr(r1)
    //     0x10cb210: ldur            x0, [x1, #-1]
    //     0x10cb214: ubfx            x0, x0, #0xc, #0x14
    // 0x10cb218: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x10cb218: add             lr, x0, #0xc1d
    //     0x10cb21c: ldr             lr, [x21, lr, lsl #3]
    //     0x10cb220: blr             lr
    // 0x10cb224: mov             x2, x0
    // 0x10cb228: stur            x2, [fp, #-0x20]
    // 0x10cb22c: ldur            x3, [fp, #-0x30]
    // 0x10cb230: CheckStackOverflow
    //     0x10cb230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cb234: cmp             SP, x16
    //     0x10cb238: b.ls            #0x10cb4d8
    // 0x10cb23c: r0 = LoadClassIdInstr(r2)
    //     0x10cb23c: ldur            x0, [x2, #-1]
    //     0x10cb240: ubfx            x0, x0, #0xc, #0x14
    // 0x10cb244: mov             x1, x2
    // 0x10cb248: r0 = GDT[cid_x0 + -0xd83]()
    //     0x10cb248: sub             lr, x0, #0xd83
    //     0x10cb24c: ldr             lr, [x21, lr, lsl #3]
    //     0x10cb250: blr             lr
    // 0x10cb254: tbnz            w0, #4, #0x10cb330
    // 0x10cb258: ldur            x3, [fp, #-0x30]
    // 0x10cb25c: ldur            x2, [fp, #-0x20]
    // 0x10cb260: r0 = LoadClassIdInstr(r2)
    //     0x10cb260: ldur            x0, [x2, #-1]
    //     0x10cb264: ubfx            x0, x0, #0xc, #0x14
    // 0x10cb268: mov             x1, x2
    // 0x10cb26c: r0 = GDT[cid_x0 + -0xc19]()
    //     0x10cb26c: sub             lr, x0, #0xc19
    //     0x10cb270: ldr             lr, [x21, lr, lsl #3]
    //     0x10cb274: blr             lr
    // 0x10cb278: r1 = LoadClassIdInstr(r0)
    //     0x10cb278: ldur            x1, [x0, #-1]
    //     0x10cb27c: ubfx            x1, x1, #0xc, #0x14
    // 0x10cb280: ldur            x16, [fp, #-0x18]
    // 0x10cb284: ldur            lr, [fp, #-0x10]
    // 0x10cb288: stp             lr, x16, [SP]
    // 0x10cb28c: mov             x16, x0
    // 0x10cb290: mov             x0, x1
    // 0x10cb294: mov             x1, x16
    // 0x10cb298: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x2, context, 0x1, null]
    //     0x10cb298: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdc8] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x2, "context", 0x1, Null]
    //     0x10cb29c: ldr             x4, [x4, #0xdc8]
    // 0x10cb2a0: mov             lr, x0
    // 0x10cb2a4: ldr             lr, [x21, lr, lsl #3]
    // 0x10cb2a8: blr             lr
    // 0x10cb2ac: mov             x2, x0
    // 0x10cb2b0: ldur            x0, [fp, #-0x30]
    // 0x10cb2b4: stur            x2, [fp, #-0x40]
    // 0x10cb2b8: LoadField: r1 = r0->field_f
    //     0x10cb2b8: ldur            x1, [x0, #0xf]
    // 0x10cb2bc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x10cb2bc: ldur            x3, [x0, #0x17]
    // 0x10cb2c0: LoadField: r4 = r3->field_f
    //     0x10cb2c0: ldur            x4, [x3, #0xf]
    // 0x10cb2c4: asr             x3, x1, #1
    // 0x10cb2c8: stur            x3, [fp, #-0x38]
    // 0x10cb2cc: asr             x1, x4, #1
    // 0x10cb2d0: cmp             x3, x1
    // 0x10cb2d4: b.ne            #0x10cb2e0
    // 0x10cb2d8: mov             x1, x0
    // 0x10cb2dc: r0 = _growToNextCapacity()
    //     0x10cb2dc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10cb2e0: ldur            x2, [fp, #-0x30]
    // 0x10cb2e4: ldur            x3, [fp, #-0x38]
    // 0x10cb2e8: add             x0, x3, #1
    // 0x10cb2ec: lsl             x1, x0, #1
    // 0x10cb2f0: StoreField: r2->field_f = r1
    //     0x10cb2f0: stur            x1, [x2, #0xf]
    // 0x10cb2f4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10cb2f4: ldur            x1, [x2, #0x17]
    // 0x10cb2f8: ldur            x0, [fp, #-0x40]
    // 0x10cb2fc: add             x25, x1, x3, lsl #3
    // 0x10cb300: add             x25, x25, #0x17
    // 0x10cb304: str             x0, [x25]
    // 0x10cb308: tbz             w0, #0, #0x10cb324
    // 0x10cb30c: ldurb           w16, [x1, #-1]
    // 0x10cb310: ldurb           w17, [x0, #-1]
    // 0x10cb314: and             x16, x17, x16, lsr #2
    // 0x10cb318: tst             x16, HEAP, lsr #32
    // 0x10cb31c: b.eq            #0x10cb324
    // 0x10cb320: r0 = ArrayWriteBarrier()
    //     0x10cb320: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10cb324: mov             x3, x2
    // 0x10cb328: ldur            x2, [fp, #-0x20]
    // 0x10cb32c: b               #0x10cb230
    // 0x10cb330: ldur            x0, [fp, #-8]
    // 0x10cb334: ldur            x2, [fp, #-0x30]
    // 0x10cb338: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10cb338: ldur            x1, [x0, #0x17]
    // 0x10cb33c: cmp             x1, NULL
    // 0x10cb340: b.ne            #0x10cb34c
    // 0x10cb344: d0 = 0.000000
    //     0x10cb344: eor             v0.16b, v0.16b, v0.16b
    // 0x10cb348: b               #0x10cb350
    // 0x10cb34c: LoadField: d0 = r1->field_7
    //     0x10cb34c: ldur            d0, [x1, #7]
    // 0x10cb350: stur            d0, [fp, #-0x98]
    // 0x10cb354: LoadField: r1 = r0->field_1f
    //     0x10cb354: ldur            x1, [x0, #0x1f]
    // 0x10cb358: stur            x1, [fp, #-0x90]
    // 0x10cb35c: LoadField: r3 = r0->field_27
    //     0x10cb35c: ldur            x3, [x0, #0x27]
    // 0x10cb360: stur            x3, [fp, #-0x88]
    // 0x10cb364: LoadField: r4 = r0->field_2f
    //     0x10cb364: ldur            x4, [x0, #0x2f]
    // 0x10cb368: stur            x4, [fp, #-0x80]
    // 0x10cb36c: LoadField: r5 = r0->field_37
    //     0x10cb36c: ldur            x5, [x0, #0x37]
    // 0x10cb370: stur            x5, [fp, #-0x78]
    // 0x10cb374: LoadField: r6 = r0->field_3f
    //     0x10cb374: ldur            x6, [x0, #0x3f]
    // 0x10cb378: stur            x6, [fp, #-0x70]
    // 0x10cb37c: LoadField: r7 = r0->field_47
    //     0x10cb37c: ldur            x7, [x0, #0x47]
    // 0x10cb380: cmp             x7, NULL
    // 0x10cb384: b.ne            #0x10cb390
    // 0x10cb388: r7 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x10cb388: add             x7, PP, #0x86, lsl #12  ; [pp+0x86388] Obj!ScrollViewKeyboardDismissBehavior@1450fdd1
    //     0x10cb38c: ldr             x7, [x7, #0x388]
    // 0x10cb390: stur            x7, [fp, #-0x68]
    // 0x10cb394: LoadField: r8 = r0->field_4f
    //     0x10cb394: ldur            x8, [x0, #0x4f]
    // 0x10cb398: stur            x8, [fp, #-0x60]
    // 0x10cb39c: LoadField: r9 = r0->field_57
    //     0x10cb39c: ldur            x9, [x0, #0x57]
    // 0x10cb3a0: stur            x9, [fp, #-0x58]
    // 0x10cb3a4: LoadField: r10 = r0->field_5f
    //     0x10cb3a4: ldur            x10, [x0, #0x5f]
    // 0x10cb3a8: stur            x10, [fp, #-0x50]
    // 0x10cb3ac: LoadField: r11 = r0->field_67
    //     0x10cb3ac: ldur            x11, [x0, #0x67]
    // 0x10cb3b0: stur            x11, [fp, #-0x48]
    // 0x10cb3b4: LoadField: r12 = r0->field_6f
    //     0x10cb3b4: ldur            x12, [x0, #0x6f]
    // 0x10cb3b8: stur            x12, [fp, #-0x40]
    // 0x10cb3bc: LoadField: r13 = r0->field_77
    //     0x10cb3bc: ldur            x13, [x0, #0x77]
    // 0x10cb3c0: stur            x13, [fp, #-0x20]
    // 0x10cb3c4: LoadField: r14 = r0->field_7f
    //     0x10cb3c4: ldur            x14, [x0, #0x7f]
    // 0x10cb3c8: stur            x14, [fp, #-0x18]
    // 0x10cb3cc: LoadField: r19 = r0->field_87
    //     0x10cb3cc: ldur            x19, [x0, #0x87]
    // 0x10cb3d0: stur            x19, [fp, #-0x10]
    // 0x10cb3d4: r0 = CustomScrollView()
    //     0x10cb3d4: bl              #0x48a9e0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0xa0)
    // 0x10cb3d8: ldur            x1, [fp, #-0x30]
    // 0x10cb3dc: StoreField: r0->field_97 = r1
    //     0x10cb3dc: stur            x1, [x0, #0x97]
    // 0x10cb3e0: ldur            x1, [fp, #-0x20]
    // 0x10cb3e4: StoreField: r0->field_f = r1
    //     0x10cb3e4: stur            x1, [x0, #0xf]
    // 0x10cb3e8: ldur            x2, [fp, #-0x48]
    // 0x10cb3ec: ArrayStore: r0[0] = r2  ; List_8
    //     0x10cb3ec: stur            x2, [x0, #0x17]
    // 0x10cb3f0: ldur            x2, [fp, #-0x78]
    // 0x10cb3f4: StoreField: r0->field_1f = r2
    //     0x10cb3f4: stur            x2, [x0, #0x1f]
    // 0x10cb3f8: ldur            x3, [fp, #-0x58]
    // 0x10cb3fc: StoreField: r0->field_27 = r3
    //     0x10cb3fc: stur            x3, [x0, #0x27]
    // 0x10cb400: ldur            x4, [fp, #-0x40]
    // 0x10cb404: StoreField: r0->field_37 = r4
    //     0x10cb404: stur            x4, [x0, #0x37]
    // 0x10cb408: ldur            x4, [fp, #-0x10]
    // 0x10cb40c: StoreField: r0->field_3f = r4
    //     0x10cb40c: stur            x4, [x0, #0x3f]
    // 0x10cb410: ldur            x4, [fp, #-0x88]
    // 0x10cb414: StoreField: r0->field_47 = r4
    //     0x10cb414: stur            x4, [x0, #0x47]
    // 0x10cb418: ldur            d0, [fp, #-0x98]
    // 0x10cb41c: StoreField: r0->field_4f = d0
    //     0x10cb41c: stur            d0, [x0, #0x4f]
    // 0x10cb420: ldur            x4, [fp, #-0x90]
    // 0x10cb424: StoreField: r0->field_57 = r4
    //     0x10cb424: stur            x4, [x0, #0x57]
    // 0x10cb428: ldur            x4, [fp, #-0x18]
    // 0x10cb42c: StoreField: r0->field_5f = r4
    //     0x10cb42c: stur            x4, [x0, #0x5f]
    // 0x10cb430: r4 = Instance_SliverPaintOrder
    //     0x10cb430: add             x4, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x10cb434: ldr             x4, [x4, #0x668]
    // 0x10cb438: StoreField: r0->field_67 = r4
    //     0x10cb438: stur            x4, [x0, #0x67]
    // 0x10cb43c: ldur            x4, [fp, #-0x70]
    // 0x10cb440: StoreField: r0->field_6f = r4
    //     0x10cb440: stur            x4, [x0, #0x6f]
    // 0x10cb444: ldur            x4, [fp, #-0x68]
    // 0x10cb448: StoreField: r0->field_77 = r4
    //     0x10cb448: stur            x4, [x0, #0x77]
    // 0x10cb44c: ldur            x4, [fp, #-0x50]
    // 0x10cb450: StoreField: r0->field_7f = r4
    //     0x10cb450: stur            x4, [x0, #0x7f]
    // 0x10cb454: ldur            x4, [fp, #-0x80]
    // 0x10cb458: StoreField: r0->field_87 = r4
    //     0x10cb458: stur            x4, [x0, #0x87]
    // 0x10cb45c: r4 = Instance_HitTestBehavior
    //     0x10cb45c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x10cb460: ldr             x4, [x4, #0x490]
    // 0x10cb464: StoreField: r0->field_8f = r4
    //     0x10cb464: stur            x4, [x0, #0x8f]
    // 0x10cb468: ldur            x4, [fp, #-0x60]
    // 0x10cb46c: cmp             x4, NULL
    // 0x10cb470: b.ne            #0x10cb4b4
    // 0x10cb474: cmp             x3, NULL
    // 0x10cb478: b.eq            #0x10cb480
    // 0x10cb47c: tbz             w3, #4, #0x10cb49c
    // 0x10cb480: cmp             x3, NULL
    // 0x10cb484: b.ne            #0x10cb4a8
    // 0x10cb488: cmp             x2, NULL
    // 0x10cb48c: b.ne            #0x10cb4a8
    // 0x10cb490: r16 = Instance_Axis
    //     0x10cb490: ldr             x16, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x10cb494: cmp             x1, x16
    // 0x10cb498: b.ne            #0x10cb4a8
    // 0x10cb49c: r1 = Instance_AlwaysScrollableScrollPhysics
    //     0x10cb49c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51670] Obj!AlwaysScrollableScrollPhysics@1444d221
    //     0x10cb4a0: ldr             x1, [x1, #0x670]
    // 0x10cb4a4: b               #0x10cb4ac
    // 0x10cb4a8: r1 = Null
    //     0x10cb4a8: mov             x1, NULL
    // 0x10cb4ac: mov             x2, x1
    // 0x10cb4b0: b               #0x10cb4b8
    // 0x10cb4b4: mov             x2, x4
    // 0x10cb4b8: ldur            x1, [fp, #-0x28]
    // 0x10cb4bc: StoreField: r0->field_2f = r2
    //     0x10cb4bc: stur            x2, [x0, #0x2f]
    // 0x10cb4c0: StoreField: r0->field_7 = r1
    //     0x10cb4c0: stur            x1, [x0, #7]
    // 0x10cb4c4: LeaveFrame
    //     0x10cb4c4: mov             SP, fp
    //     0x10cb4c8: ldp             fp, lr, [SP], #0x10
    // 0x10cb4cc: ret
    //     0x10cb4cc: ret             
    // 0x10cb4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cb4d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cb4d4: b               #0x10cb1c0
    // 0x10cb4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cb4d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cb4dc: b               #0x10cb23c
  }
}
