// lib: , url: package:json_dynamic_widget/src/builders/json_clip_path_builder.dart

// class id: 1054365, size: 0x8
class :: {
}

// class id: 10183, size: 0x28, field offset: 0x18
//   const constructor, 
class JsonClipPathBuilder extends JsonWidgetBuilder {

  [closure] static JsonClipPathBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x85c1d0, size: 0x7c
    // 0x85c1d0: EnterFrame
    //     0x85c1d0: stp             fp, lr, [SP, #-0x10]!
    //     0x85c1d4: mov             fp, SP
    // 0x85c1d8: AllocStack(0x8)
    //     0x85c1d8: sub             SP, SP, #8
    // 0x85c1dc: LoadField: r0 = r4->field_1f
    //     0x85c1dc: ldur            x0, [x4, #0x1f]
    // 0x85c1e0: sub             x1, x0, #4
    // 0x85c1e4: add             x2, fp, x1, lsl #2
    // 0x85c1e8: ldr             x2, [x2, #0x10]
    // 0x85c1ec: LoadField: r1 = r4->field_37
    //     0x85c1ec: ldur            x1, [x4, #0x37]
    // 0x85c1f0: r16 = "registry"
    //     0x85c1f0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x85c1f4: ldr             x16, [x16, #0xf0]
    // 0x85c1f8: cmp             x1, x16
    // 0x85c1fc: b.ne            #0x85c214
    // 0x85c200: LoadField: r1 = r4->field_3f
    //     0x85c200: ldur            x1, [x4, #0x3f]
    // 0x85c204: sub             x3, x0, x1
    // 0x85c208: add             x0, fp, x3, lsl #2
    // 0x85c20c: ldr             x0, [x0, #8]
    // 0x85c210: b               #0x85c218
    // 0x85c214: r0 = Null
    //     0x85c214: mov             x0, NULL
    // 0x85c218: CheckStackOverflow
    //     0x85c218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85c21c: cmp             SP, x16
    //     0x85c220: b.ls            #0x85c244
    // 0x85c224: str             x0, [SP]
    // 0x85c228: mov             x1, x2
    // 0x85c22c: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x85c22c: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x85c230: ldr             x4, [x4, #0x138]
    // 0x85c234: r0 = fromDynamic()
    //     0x85c234: bl              #0x85c24c  ; [package:json_dynamic_widget/src/builders/json_clip_path_builder.dart] JsonClipPathBuilder::fromDynamic
    // 0x85c238: LeaveFrame
    //     0x85c238: mov             SP, fp
    //     0x85c23c: ldp             fp, lr, [SP], #0x10
    // 0x85c240: ret
    //     0x85c240: ret             
    // 0x85c244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85c244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85c248: b               #0x85c224
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x85c24c, size: 0xf0
    // 0x85c24c: EnterFrame
    //     0x85c24c: stp             fp, lr, [SP, #-0x10]!
    //     0x85c250: mov             fp, SP
    // 0x85c254: AllocStack(0x20)
    //     0x85c254: sub             SP, SP, #0x20
    // 0x85c258: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x85c258: stur            x1, [fp, #-8]
    // 0x85c25c: CheckStackOverflow
    //     0x85c25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85c260: cmp             SP, x16
    //     0x85c264: b.ls            #0x85c334
    // 0x85c268: cmp             x1, NULL
    // 0x85c26c: b.eq            #0x85c324
    // 0x85c270: r16 = "clipBehavior"
    //     0x85c270: add             x16, PP, #0x50, lsl #12  ; [pp+0x50ae0] "clipBehavior"
    //     0x85c274: ldr             x16, [x16, #0xae0]
    // 0x85c278: stp             x16, x1, [SP]
    // 0x85c27c: r4 = 0
    //     0x85c27c: movz            x4, #0
    // 0x85c280: ldr             x0, [SP, #8]
    // 0x85c284: r16 = 2461257873860
    //     0x85c284: add             x16, PP, #0xab, lsl #12  ; [pp+0xab8b0] IMM: 0x23d0e66b9c4
    //     0x85c288: add             x16, x16, #0x8b0
    // 0x85c28c: ldp             lr, x5, [x16]
    // 0x85c290: blr             lr
    // 0x85c294: mov             x1, x0
    // 0x85c298: r0 = decodeClip()
    //     0x85c298: bl              #0x823990  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeClip
    // 0x85c29c: cmp             x0, NULL
    // 0x85c2a0: b.ne            #0x85c2ac
    // 0x85c2a4: r0 = Instance_Clip
    //     0x85c2a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x85c2a8: ldr             x0, [x0, #0x488]
    // 0x85c2ac: stur            x0, [fp, #-0x10]
    // 0x85c2b0: ldur            x16, [fp, #-8]
    // 0x85c2b4: r30 = "clipper"
    //     0x85c2b4: add             lr, PP, #0xab, lsl #12  ; [pp+0xab828] "clipper"
    //     0x85c2b8: ldr             lr, [lr, #0x828]
    // 0x85c2bc: stp             lr, x16, [SP]
    // 0x85c2c0: r4 = 0
    //     0x85c2c0: movz            x4, #0
    // 0x85c2c4: ldr             x0, [SP, #8]
    // 0x85c2c8: r16 = 2461257873860
    //     0x85c2c8: add             x16, PP, #0xab, lsl #12  ; [pp+0xab8c0] IMM: 0x23d0e66b9c4
    //     0x85c2cc: add             x16, x16, #0x8c0
    // 0x85c2d0: ldp             lr, x5, [x16]
    // 0x85c2d4: blr             lr
    // 0x85c2d8: mov             x3, x0
    // 0x85c2dc: r2 = Null
    //     0x85c2dc: mov             x2, NULL
    // 0x85c2e0: r1 = Null
    //     0x85c2e0: mov             x1, NULL
    // 0x85c2e4: stur            x3, [fp, #-8]
    // 0x85c2e8: r8 = CustomClipper<Path>?
    //     0x85c2e8: add             x8, PP, #0xab, lsl #12  ; [pp+0xab8d0] Type: CustomClipper<Path>?
    //     0x85c2ec: ldr             x8, [x8, #0x8d0]
    // 0x85c2f0: r3 = Null
    //     0x85c2f0: add             x3, PP, #0xab, lsl #12  ; [pp+0xab8d8] Null
    //     0x85c2f4: ldr             x3, [x3, #0x8d8]
    // 0x85c2f8: r0 = CustomClipper<Path>?()
    //     0x85c2f8: bl              #0x85c348  ; IsType_CustomClipper<Path>?_Stub
    // 0x85c2fc: r0 = JsonClipPathBuilder()
    //     0x85c2fc: bl              #0x85c33c  ; AllocateJsonClipPathBuilderStub -> JsonClipPathBuilder (size=0x28)
    // 0x85c300: ldur            x1, [fp, #-0x10]
    // 0x85c304: ArrayStore: r0[0] = r1  ; List_8
    //     0x85c304: stur            x1, [x0, #0x17]
    // 0x85c308: ldur            x1, [fp, #-8]
    // 0x85c30c: StoreField: r0->field_1f = r1
    //     0x85c30c: stur            x1, [x0, #0x1f]
    // 0x85c310: r1 = false
    //     0x85c310: add             x1, NULL, #0x30  ; false
    // 0x85c314: StoreField: r0->field_7 = r1
    //     0x85c314: stur            x1, [x0, #7]
    // 0x85c318: r1 = 1
    //     0x85c318: movz            x1, #0x1
    // 0x85c31c: StoreField: r0->field_f = r1
    //     0x85c31c: stur            x1, [x0, #0xf]
    // 0x85c320: b               #0x85c328
    // 0x85c324: r0 = Null
    //     0x85c324: mov             x0, NULL
    // 0x85c328: LeaveFrame
    //     0x85c328: mov             SP, fp
    //     0x85c32c: ldp             fp, lr, [SP], #0x10
    // 0x85c330: ret
    //     0x85c330: ret             
    // 0x85c334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85c334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85c338: b               #0x85c268
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10ca1c0, size: 0xbc
    // 0x10ca1c0: EnterFrame
    //     0x10ca1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x10ca1c4: mov             fp, SP
    // 0x10ca1c8: AllocStack(0x40)
    //     0x10ca1c8: sub             SP, SP, #0x40
    // 0x10ca1cc: SetupParameters(JsonClipPathBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10ca1cc: mov             x4, x1
    //     0x10ca1d0: mov             x0, x2
    //     0x10ca1d4: stur            x2, [fp, #-0x10]
    //     0x10ca1d8: mov             x2, x5
    //     0x10ca1dc: stur            x1, [fp, #-8]
    //     0x10ca1e0: stur            x3, [fp, #-0x18]
    //     0x10ca1e4: stur            x6, [fp, #-0x20]
    // 0x10ca1e8: CheckStackOverflow
    //     0x10ca1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ca1ec: cmp             SP, x16
    //     0x10ca1f0: b.ls            #0x10ca274
    // 0x10ca1f4: mov             x1, x4
    // 0x10ca1f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10ca1f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10ca1fc: r0 = getChild()
    //     0x10ca1fc: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10ca200: mov             x1, x0
    // 0x10ca204: ldur            x0, [fp, #-8]
    // 0x10ca208: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10ca208: ldur            x2, [x0, #0x17]
    // 0x10ca20c: stur            x2, [fp, #-0x30]
    // 0x10ca210: LoadField: r3 = r0->field_1f
    //     0x10ca210: ldur            x3, [x0, #0x1f]
    // 0x10ca214: stur            x3, [fp, #-0x28]
    // 0x10ca218: r0 = LoadClassIdInstr(r1)
    //     0x10ca218: ldur            x0, [x1, #-1]
    //     0x10ca21c: ubfx            x0, x0, #0xc, #0x14
    // 0x10ca220: ldur            x16, [fp, #-0x10]
    // 0x10ca224: ldur            lr, [fp, #-0x18]
    // 0x10ca228: stp             lr, x16, [SP]
    // 0x10ca22c: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10ca22c: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10ca230: ldr             x4, [x4, #0xdd0]
    // 0x10ca234: mov             lr, x0
    // 0x10ca238: ldr             lr, [x21, lr, lsl #3]
    // 0x10ca23c: blr             lr
    // 0x10ca240: stur            x0, [fp, #-8]
    // 0x10ca244: r0 = ClipPath()
    //     0x10ca244: bl              #0x6b1a18  ; AllocateClipPathStub -> ClipPath (size=0x28)
    // 0x10ca248: ldur            x1, [fp, #-0x28]
    // 0x10ca24c: ArrayStore: r0[0] = r1  ; List_8
    //     0x10ca24c: stur            x1, [x0, #0x17]
    // 0x10ca250: ldur            x1, [fp, #-0x30]
    // 0x10ca254: StoreField: r0->field_1f = r1
    //     0x10ca254: stur            x1, [x0, #0x1f]
    // 0x10ca258: ldur            x1, [fp, #-8]
    // 0x10ca25c: StoreField: r0->field_f = r1
    //     0x10ca25c: stur            x1, [x0, #0xf]
    // 0x10ca260: ldur            x1, [fp, #-0x20]
    // 0x10ca264: StoreField: r0->field_7 = r1
    //     0x10ca264: stur            x1, [x0, #7]
    // 0x10ca268: LeaveFrame
    //     0x10ca268: mov             SP, fp
    //     0x10ca26c: ldp             fp, lr, [SP], #0x10
    // 0x10ca270: ret
    //     0x10ca270: ret             
    // 0x10ca274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ca274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ca278: b               #0x10ca1f4
  }
}
