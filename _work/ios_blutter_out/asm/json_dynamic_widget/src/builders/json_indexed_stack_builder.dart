// lib: , url: package:json_dynamic_widget/src/builders/json_indexed_stack_builder.dart

// class id: 1054393, size: 0x8
class :: {
}

// class id: 10155, size: 0x40, field offset: 0x18
//   const constructor, 
class JsonIndexedStackBuilder extends JsonWidgetBuilder {

  [closure] static JsonIndexedStackBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x853978, size: 0x7c
    // 0x853978: EnterFrame
    //     0x853978: stp             fp, lr, [SP, #-0x10]!
    //     0x85397c: mov             fp, SP
    // 0x853980: AllocStack(0x8)
    //     0x853980: sub             SP, SP, #8
    // 0x853984: LoadField: r0 = r4->field_1f
    //     0x853984: ldur            x0, [x4, #0x1f]
    // 0x853988: sub             x1, x0, #4
    // 0x85398c: add             x2, fp, x1, lsl #2
    // 0x853990: ldr             x2, [x2, #0x10]
    // 0x853994: LoadField: r1 = r4->field_37
    //     0x853994: ldur            x1, [x4, #0x37]
    // 0x853998: r16 = "registry"
    //     0x853998: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x85399c: ldr             x16, [x16, #0xf0]
    // 0x8539a0: cmp             x1, x16
    // 0x8539a4: b.ne            #0x8539bc
    // 0x8539a8: LoadField: r1 = r4->field_3f
    //     0x8539a8: ldur            x1, [x4, #0x3f]
    // 0x8539ac: sub             x3, x0, x1
    // 0x8539b0: add             x0, fp, x3, lsl #2
    // 0x8539b4: ldr             x0, [x0, #8]
    // 0x8539b8: b               #0x8539c0
    // 0x8539bc: r0 = Null
    //     0x8539bc: mov             x0, NULL
    // 0x8539c0: CheckStackOverflow
    //     0x8539c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8539c4: cmp             SP, x16
    //     0x8539c8: b.ls            #0x8539ec
    // 0x8539cc: str             x0, [SP]
    // 0x8539d0: mov             x1, x2
    // 0x8539d4: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x8539d4: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x8539d8: ldr             x4, [x4, #0x138]
    // 0x8539dc: r0 = fromDynamic()
    //     0x8539dc: bl              #0x8539f4  ; [package:json_dynamic_widget/src/builders/json_indexed_stack_builder.dart] JsonIndexedStackBuilder::fromDynamic
    // 0x8539e0: LeaveFrame
    //     0x8539e0: mov             SP, fp
    //     0x8539e4: ldp             fp, lr, [SP], #0x10
    // 0x8539e8: ret
    //     0x8539e8: ret             
    // 0x8539ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8539ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8539f0: b               #0x8539cc
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x8539f4, size: 0x26c
    // 0x8539f4: EnterFrame
    //     0x8539f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8539f8: mov             fp, SP
    // 0x8539fc: AllocStack(0x38)
    //     0x8539fc: sub             SP, SP, #0x38
    // 0x853a00: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x853a00: stur            x1, [fp, #-8]
    // 0x853a04: CheckStackOverflow
    //     0x853a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x853a08: cmp             SP, x16
    //     0x853a0c: b.ls            #0x853c58
    // 0x853a10: cmp             x1, NULL
    // 0x853a14: b.eq            #0x853c48
    // 0x853a18: r16 = "alignment"
    //     0x853a18: ldr             x16, [PP, #0x7600]  ; [pp+0x7600] "alignment"
    // 0x853a1c: stp             x16, x1, [SP]
    // 0x853a20: r4 = 0
    //     0x853a20: movz            x4, #0
    // 0x853a24: ldr             x0, [SP, #8]
    // 0x853a28: r16 = 2461257873860
    //     0x853a28: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9cd8] IMM: 0x23d0e66b9c4
    //     0x853a2c: add             x16, x16, #0xcd8
    // 0x853a30: ldp             lr, x5, [x16]
    // 0x853a34: blr             lr
    // 0x853a38: mov             x1, x0
    // 0x853a3c: r0 = decodeAlignment()
    //     0x853a3c: bl              #0x82e4dc  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeAlignment
    // 0x853a40: cmp             x0, NULL
    // 0x853a44: b.ne            #0x853a50
    // 0x853a48: r0 = Instance_AlignmentDirectional
    //     0x853a48: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x853a4c: ldr             x0, [x0, #0x4b8]
    // 0x853a50: stur            x0, [fp, #-0x10]
    // 0x853a54: ldur            x16, [fp, #-8]
    // 0x853a58: r30 = "clipBehavior"
    //     0x853a58: add             lr, PP, #0x50, lsl #12  ; [pp+0x50ae0] "clipBehavior"
    //     0x853a5c: ldr             lr, [lr, #0xae0]
    // 0x853a60: stp             lr, x16, [SP]
    // 0x853a64: r4 = 0
    //     0x853a64: movz            x4, #0
    // 0x853a68: ldr             x0, [SP, #8]
    // 0x853a6c: r16 = 2461257873860
    //     0x853a6c: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9ce8] IMM: 0x23d0e66b9c4
    //     0x853a70: add             x16, x16, #0xce8
    // 0x853a74: ldp             lr, x5, [x16]
    // 0x853a78: blr             lr
    // 0x853a7c: mov             x1, x0
    // 0x853a80: r0 = decodeClip()
    //     0x853a80: bl              #0x823990  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeClip
    // 0x853a84: cmp             x0, NULL
    // 0x853a88: b.ne            #0x853a94
    // 0x853a8c: r0 = Instance_Clip
    //     0x853a8c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x853a90: ldr             x0, [x0, #0x488]
    // 0x853a94: stur            x0, [fp, #-0x18]
    // 0x853a98: ldur            x16, [fp, #-8]
    // 0x853a9c: r30 = "index"
    //     0x853a9c: add             lr, PP, #0x18, lsl #12  ; [pp+0x18cd8] "index"
    //     0x853aa0: ldr             lr, [lr, #0xcd8]
    // 0x853aa4: stp             lr, x16, [SP]
    // 0x853aa8: r4 = 0
    //     0x853aa8: movz            x4, #0
    // 0x853aac: ldr             x0, [SP, #8]
    // 0x853ab0: r16 = 2461257873860
    //     0x853ab0: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9cf8] IMM: 0x23d0e66b9c4
    //     0x853ab4: add             x16, x16, #0xcf8
    // 0x853ab8: ldp             lr, x5, [x16]
    // 0x853abc: blr             lr
    // 0x853ac0: mov             x1, x0
    // 0x853ac4: r0 = maybeParseInt()
    //     0x853ac4: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x853ac8: cmp             x0, NULL
    // 0x853acc: b.ne            #0x853ad8
    // 0x853ad0: r0 = 0
    //     0x853ad0: movz            x0, #0
    // 0x853ad4: b               #0x853ae8
    // 0x853ad8: asr             x1, x0, #1
    // 0x853adc: tbz             w0, #0, #0x853ae4
    // 0x853ae0: LoadField: r1 = r0->field_7
    //     0x853ae0: ldur            x1, [x0, #7]
    // 0x853ae4: mov             x0, x1
    // 0x853ae8: stur            x0, [fp, #-0x20]
    // 0x853aec: ldur            x16, [fp, #-8]
    // 0x853af0: r30 = "sizing"
    //     0x853af0: add             lr, PP, #0xa9, lsl #12  ; [pp+0xa9d08] "sizing"
    //     0x853af4: ldr             lr, [lr, #0xd08]
    // 0x853af8: stp             lr, x16, [SP]
    // 0x853afc: r4 = 0
    //     0x853afc: movz            x4, #0
    // 0x853b00: ldr             x0, [SP, #8]
    // 0x853b04: r16 = 2461257873860
    //     0x853b04: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9d10] IMM: 0x23d0e66b9c4
    //     0x853b08: add             x16, x16, #0xd10
    // 0x853b0c: ldp             lr, x5, [x16]
    // 0x853b10: blr             lr
    // 0x853b14: stur            x0, [fp, #-0x28]
    // 0x853b18: r1 = 60
    //     0x853b18: movz            x1, #0x3c
    // 0x853b1c: tbz             w0, #0, #0x853b28
    // 0x853b20: r1 = LoadClassIdInstr(r0)
    //     0x853b20: ldur            x1, [x0, #-1]
    //     0x853b24: ubfx            x1, x1, #0xc, #0x14
    // 0x853b28: r17 = 20092
    //     0x853b28: movz            x17, #0x4e7c
    // 0x853b2c: cmp             x1, x17
    // 0x853b30: b.eq            #0x853bb0
    // 0x853b34: cmp             x0, NULL
    // 0x853b38: b.eq            #0x853bac
    // 0x853b3c: r16 = "expand"
    //     0x853b3c: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7268] "expand"
    //     0x853b40: ldr             x16, [x16, #0x268]
    // 0x853b44: stp             x0, x16, [SP]
    // 0x853b48: r0 = ==()
    //     0x853b48: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x853b4c: tbnz            w0, #4, #0x853b5c
    // 0x853b50: r0 = Instance_StackFit
    //     0x853b50: add             x0, PP, #0x76, lsl #12  ; [pp+0x766e0] Obj!StackFit@14511a31
    //     0x853b54: ldr             x0, [x0, #0x6e0]
    // 0x853b58: b               #0x853bb0
    // 0x853b5c: r16 = "loose"
    //     0x853b5c: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7270] "loose"
    //     0x853b60: ldr             x16, [x16, #0x270]
    // 0x853b64: ldur            lr, [fp, #-0x28]
    // 0x853b68: stp             lr, x16, [SP]
    // 0x853b6c: r0 = ==()
    //     0x853b6c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x853b70: tbnz            w0, #4, #0x853b80
    // 0x853b74: r0 = Instance_StackFit
    //     0x853b74: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x853b78: ldr             x0, [x0, #0x4c0]
    // 0x853b7c: b               #0x853bb0
    // 0x853b80: r16 = "passthrough"
    //     0x853b80: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] "passthrough"
    //     0x853b84: ldr             x16, [x16, #0x780]
    // 0x853b88: ldur            lr, [fp, #-0x28]
    // 0x853b8c: stp             lr, x16, [SP]
    // 0x853b90: r0 = ==()
    //     0x853b90: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x853b94: tbnz            w0, #4, #0x853ba4
    // 0x853b98: r0 = Instance_StackFit
    //     0x853b98: add             x0, PP, #0x84, lsl #12  ; [pp+0x84588] Obj!StackFit@14511a51
    //     0x853b9c: ldr             x0, [x0, #0x588]
    // 0x853ba0: b               #0x853bb0
    // 0x853ba4: r0 = Null
    //     0x853ba4: mov             x0, NULL
    // 0x853ba8: b               #0x853bb0
    // 0x853bac: r0 = Null
    //     0x853bac: mov             x0, NULL
    // 0x853bb0: cmp             x0, NULL
    // 0x853bb4: b.ne            #0x853bc4
    // 0x853bb8: r3 = Instance_StackFit
    //     0x853bb8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x853bbc: ldr             x3, [x3, #0x4c0]
    // 0x853bc0: b               #0x853bc8
    // 0x853bc4: mov             x3, x0
    // 0x853bc8: ldur            x2, [fp, #-0x10]
    // 0x853bcc: ldur            x1, [fp, #-0x18]
    // 0x853bd0: ldur            x0, [fp, #-0x20]
    // 0x853bd4: stur            x3, [fp, #-0x28]
    // 0x853bd8: ldur            x16, [fp, #-8]
    // 0x853bdc: r30 = "textDirection"
    //     0x853bdc: ldr             lr, [PP, #0x4748]  ; [pp+0x4748] "textDirection"
    // 0x853be0: stp             lr, x16, [SP]
    // 0x853be4: r4 = 0
    //     0x853be4: movz            x4, #0
    // 0x853be8: ldr             x0, [SP, #8]
    // 0x853bec: r16 = 2461257873860
    //     0x853bec: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9d20] IMM: 0x23d0e66b9c4
    //     0x853bf0: add             x16, x16, #0xd20
    // 0x853bf4: ldp             lr, x5, [x16]
    // 0x853bf8: blr             lr
    // 0x853bfc: mov             x1, x0
    // 0x853c00: r0 = decodeTextDirection()
    //     0x853c00: bl              #0x823540  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeTextDirection
    // 0x853c04: stur            x0, [fp, #-8]
    // 0x853c08: r0 = JsonIndexedStackBuilder()
    //     0x853c08: bl              #0x853c60  ; AllocateJsonIndexedStackBuilderStub -> JsonIndexedStackBuilder (size=0x40)
    // 0x853c0c: ldur            x1, [fp, #-0x10]
    // 0x853c10: ArrayStore: r0[0] = r1  ; List_8
    //     0x853c10: stur            x1, [x0, #0x17]
    // 0x853c14: ldur            x1, [fp, #-0x18]
    // 0x853c18: StoreField: r0->field_1f = r1
    //     0x853c18: stur            x1, [x0, #0x1f]
    // 0x853c1c: ldur            x1, [fp, #-0x20]
    // 0x853c20: StoreField: r0->field_27 = r1
    //     0x853c20: stur            x1, [x0, #0x27]
    // 0x853c24: ldur            x1, [fp, #-0x28]
    // 0x853c28: StoreField: r0->field_2f = r1
    //     0x853c28: stur            x1, [x0, #0x2f]
    // 0x853c2c: ldur            x1, [fp, #-8]
    // 0x853c30: StoreField: r0->field_37 = r1
    //     0x853c30: stur            x1, [x0, #0x37]
    // 0x853c34: r1 = false
    //     0x853c34: add             x1, NULL, #0x30  ; false
    // 0x853c38: StoreField: r0->field_7 = r1
    //     0x853c38: stur            x1, [x0, #7]
    // 0x853c3c: r1 = -1
    //     0x853c3c: movn            x1, #0
    // 0x853c40: StoreField: r0->field_f = r1
    //     0x853c40: stur            x1, [x0, #0xf]
    // 0x853c44: b               #0x853c4c
    // 0x853c48: r0 = Null
    //     0x853c48: mov             x0, NULL
    // 0x853c4c: LeaveFrame
    //     0x853c4c: mov             SP, fp
    //     0x853c50: ldp             fp, lr, [SP], #0x10
    // 0x853c54: ret
    //     0x853c54: ret             
    // 0x853c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x853c58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x853c5c: b               #0x853a10
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10cd73c, size: 0x254
    // 0x10cd73c: EnterFrame
    //     0x10cd73c: stp             fp, lr, [SP, #-0x10]!
    //     0x10cd740: mov             fp, SP
    // 0x10cd744: AllocStack(0x70)
    //     0x10cd744: sub             SP, SP, #0x70
    // 0x10cd748: SetupParameters(dynamic _ /* r2 => r4, fp-0x30 */, dynamic _ /* r3 => r3, fp-0x38 */, dynamic _ /* r5 => r0, fp-0x40 */, dynamic _ /* r6 => r6, fp-0x48 */)
    //     0x10cd748: mov             x4, x2
    //     0x10cd74c: mov             x0, x5
    //     0x10cd750: stur            x2, [fp, #-0x30]
    //     0x10cd754: stur            x3, [fp, #-0x38]
    //     0x10cd758: stur            x5, [fp, #-0x40]
    //     0x10cd75c: stur            x6, [fp, #-0x48]
    // 0x10cd760: CheckStackOverflow
    //     0x10cd760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cd764: cmp             SP, x16
    //     0x10cd768: b.ls            #0x10cd980
    // 0x10cd76c: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x10cd76c: ldur            x5, [x1, #0x17]
    // 0x10cd770: stur            x5, [fp, #-0x28]
    // 0x10cd774: LoadField: r7 = r1->field_1f
    //     0x10cd774: ldur            x7, [x1, #0x1f]
    // 0x10cd778: stur            x7, [fp, #-0x20]
    // 0x10cd77c: LoadField: r8 = r1->field_27
    //     0x10cd77c: ldur            x8, [x1, #0x27]
    // 0x10cd780: stur            x8, [fp, #-0x18]
    // 0x10cd784: LoadField: r9 = r1->field_37
    //     0x10cd784: ldur            x9, [x1, #0x37]
    // 0x10cd788: stur            x9, [fp, #-0x10]
    // 0x10cd78c: LoadField: r10 = r1->field_2f
    //     0x10cd78c: ldur            x10, [x1, #0x2f]
    // 0x10cd790: stur            x10, [fp, #-8]
    // 0x10cd794: r1 = <Widget>
    //     0x10cd794: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x10cd798: r2 = 0
    //     0x10cd798: movz            x2, #0
    // 0x10cd79c: r0 = _GrowableList()
    //     0x10cd79c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10cd7a0: mov             x2, x0
    // 0x10cd7a4: ldur            x1, [fp, #-0x40]
    // 0x10cd7a8: stur            x2, [fp, #-0x50]
    // 0x10cd7ac: r0 = LoadClassIdInstr(r1)
    //     0x10cd7ac: ldur            x0, [x1, #-1]
    //     0x10cd7b0: ubfx            x0, x0, #0xc, #0x14
    // 0x10cd7b4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x10cd7b4: sub             lr, x0, #0xffe
    //     0x10cd7b8: ldr             lr, [x21, lr, lsl #3]
    //     0x10cd7bc: blr             lr
    // 0x10cd7c0: cmp             x0, NULL
    // 0x10cd7c4: b.ne            #0x10cd7e0
    // 0x10cd7c8: r1 = <JsonWidgetData>
    //     0x10cd7c8: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa02e8] TypeArguments: <JsonWidgetData>
    //     0x10cd7cc: ldr             x1, [x1, #0x2e8]
    // 0x10cd7d0: r2 = 0
    //     0x10cd7d0: movz            x2, #0
    // 0x10cd7d4: r0 = _GrowableList()
    //     0x10cd7d4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10cd7d8: mov             x1, x0
    // 0x10cd7dc: b               #0x10cd7e4
    // 0x10cd7e0: mov             x1, x0
    // 0x10cd7e4: r0 = LoadClassIdInstr(r1)
    //     0x10cd7e4: ldur            x0, [x1, #-1]
    //     0x10cd7e8: ubfx            x0, x0, #0xc, #0x14
    // 0x10cd7ec: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x10cd7ec: add             lr, x0, #0xc1d
    //     0x10cd7f0: ldr             lr, [x21, lr, lsl #3]
    //     0x10cd7f4: blr             lr
    // 0x10cd7f8: mov             x2, x0
    // 0x10cd7fc: stur            x2, [fp, #-0x40]
    // 0x10cd800: ldur            x3, [fp, #-0x50]
    // 0x10cd804: CheckStackOverflow
    //     0x10cd804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cd808: cmp             SP, x16
    //     0x10cd80c: b.ls            #0x10cd988
    // 0x10cd810: r0 = LoadClassIdInstr(r2)
    //     0x10cd810: ldur            x0, [x2, #-1]
    //     0x10cd814: ubfx            x0, x0, #0xc, #0x14
    // 0x10cd818: mov             x1, x2
    // 0x10cd81c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x10cd81c: sub             lr, x0, #0xd83
    //     0x10cd820: ldr             lr, [x21, lr, lsl #3]
    //     0x10cd824: blr             lr
    // 0x10cd828: tbnz            w0, #4, #0x10cd904
    // 0x10cd82c: ldur            x3, [fp, #-0x50]
    // 0x10cd830: ldur            x2, [fp, #-0x40]
    // 0x10cd834: r0 = LoadClassIdInstr(r2)
    //     0x10cd834: ldur            x0, [x2, #-1]
    //     0x10cd838: ubfx            x0, x0, #0xc, #0x14
    // 0x10cd83c: mov             x1, x2
    // 0x10cd840: r0 = GDT[cid_x0 + -0xc19]()
    //     0x10cd840: sub             lr, x0, #0xc19
    //     0x10cd844: ldr             lr, [x21, lr, lsl #3]
    //     0x10cd848: blr             lr
    // 0x10cd84c: r1 = LoadClassIdInstr(r0)
    //     0x10cd84c: ldur            x1, [x0, #-1]
    //     0x10cd850: ubfx            x1, x1, #0xc, #0x14
    // 0x10cd854: ldur            x16, [fp, #-0x38]
    // 0x10cd858: ldur            lr, [fp, #-0x30]
    // 0x10cd85c: stp             lr, x16, [SP]
    // 0x10cd860: mov             x16, x0
    // 0x10cd864: mov             x0, x1
    // 0x10cd868: mov             x1, x16
    // 0x10cd86c: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x2, context, 0x1, null]
    //     0x10cd86c: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdc8] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x2, "context", 0x1, Null]
    //     0x10cd870: ldr             x4, [x4, #0xdc8]
    // 0x10cd874: mov             lr, x0
    // 0x10cd878: ldr             lr, [x21, lr, lsl #3]
    // 0x10cd87c: blr             lr
    // 0x10cd880: mov             x2, x0
    // 0x10cd884: ldur            x0, [fp, #-0x50]
    // 0x10cd888: stur            x2, [fp, #-0x60]
    // 0x10cd88c: LoadField: r1 = r0->field_f
    //     0x10cd88c: ldur            x1, [x0, #0xf]
    // 0x10cd890: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x10cd890: ldur            x3, [x0, #0x17]
    // 0x10cd894: LoadField: r4 = r3->field_f
    //     0x10cd894: ldur            x4, [x3, #0xf]
    // 0x10cd898: asr             x3, x1, #1
    // 0x10cd89c: stur            x3, [fp, #-0x58]
    // 0x10cd8a0: asr             x1, x4, #1
    // 0x10cd8a4: cmp             x3, x1
    // 0x10cd8a8: b.ne            #0x10cd8b4
    // 0x10cd8ac: mov             x1, x0
    // 0x10cd8b0: r0 = _growToNextCapacity()
    //     0x10cd8b0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10cd8b4: ldur            x2, [fp, #-0x50]
    // 0x10cd8b8: ldur            x3, [fp, #-0x58]
    // 0x10cd8bc: add             x0, x3, #1
    // 0x10cd8c0: lsl             x1, x0, #1
    // 0x10cd8c4: StoreField: r2->field_f = r1
    //     0x10cd8c4: stur            x1, [x2, #0xf]
    // 0x10cd8c8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10cd8c8: ldur            x1, [x2, #0x17]
    // 0x10cd8cc: ldur            x0, [fp, #-0x60]
    // 0x10cd8d0: add             x25, x1, x3, lsl #3
    // 0x10cd8d4: add             x25, x25, #0x17
    // 0x10cd8d8: str             x0, [x25]
    // 0x10cd8dc: tbz             w0, #0, #0x10cd8f8
    // 0x10cd8e0: ldurb           w16, [x1, #-1]
    // 0x10cd8e4: ldurb           w17, [x0, #-1]
    // 0x10cd8e8: and             x16, x17, x16, lsr #2
    // 0x10cd8ec: tst             x16, HEAP, lsr #32
    // 0x10cd8f0: b.eq            #0x10cd8f8
    // 0x10cd8f4: r0 = ArrayWriteBarrier()
    //     0x10cd8f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10cd8f8: mov             x3, x2
    // 0x10cd8fc: ldur            x2, [fp, #-0x40]
    // 0x10cd900: b               #0x10cd804
    // 0x10cd904: ldur            x0, [fp, #-0x48]
    // 0x10cd908: ldur            x1, [fp, #-0x28]
    // 0x10cd90c: ldur            x3, [fp, #-0x20]
    // 0x10cd910: ldur            x4, [fp, #-0x18]
    // 0x10cd914: ldur            x5, [fp, #-0x10]
    // 0x10cd918: ldur            x6, [fp, #-8]
    // 0x10cd91c: ldur            x2, [fp, #-0x50]
    // 0x10cd920: r0 = IndexedStack()
    //     0x10cd920: bl              #0x697228  ; AllocateIndexedStackStub -> IndexedStack (size=0x40)
    // 0x10cd924: mov             x3, x0
    // 0x10cd928: ldur            x2, [fp, #-0x28]
    // 0x10cd92c: StoreField: r3->field_f = r2
    //     0x10cd92c: stur            x2, [x3, #0xf]
    // 0x10cd930: ldur            x2, [fp, #-0x10]
    // 0x10cd934: ArrayStore: r3[0] = r2  ; List_8
    //     0x10cd934: stur            x2, [x3, #0x17]
    // 0x10cd938: ldur            x2, [fp, #-0x20]
    // 0x10cd93c: StoreField: r3->field_1f = r2
    //     0x10cd93c: stur            x2, [x3, #0x1f]
    // 0x10cd940: ldur            x2, [fp, #-8]
    // 0x10cd944: StoreField: r3->field_27 = r2
    //     0x10cd944: stur            x2, [x3, #0x27]
    // 0x10cd948: ldur            x2, [fp, #-0x18]
    // 0x10cd94c: adds            x0, x2, x2
    // 0x10cd950: b.vc            #0x10cd95c
    // 0x10cd954: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10cd954: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10cd958: StoreField: r0->field_7 = r2
    //     0x10cd958: stur            x2, [x0, #7]
    // 0x10cd95c: StoreField: r3->field_2f = r0
    //     0x10cd95c: stur            x0, [x3, #0x2f]
    // 0x10cd960: ldur            x1, [fp, #-0x50]
    // 0x10cd964: StoreField: r3->field_37 = r1
    //     0x10cd964: stur            x1, [x3, #0x37]
    // 0x10cd968: ldur            x1, [fp, #-0x48]
    // 0x10cd96c: StoreField: r3->field_7 = r1
    //     0x10cd96c: stur            x1, [x3, #7]
    // 0x10cd970: mov             x0, x3
    // 0x10cd974: LeaveFrame
    //     0x10cd974: mov             SP, fp
    //     0x10cd978: ldp             fp, lr, [SP], #0x10
    // 0x10cd97c: ret
    //     0x10cd97c: ret             
    // 0x10cd980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cd980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cd984: b               #0x10cd76c
    // 0x10cd988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cd988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cd98c: b               #0x10cd810
  }
}
