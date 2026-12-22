// lib: , url: package:json_dynamic_widget/src/builders/json_fractional_translation_builder.dart

// class id: 1054385, size: 0x8
class :: {
}

// class id: 10163, size: 0x28, field offset: 0x18
//   const constructor, 
class JsonFractionalTranslationBuilder extends JsonWidgetBuilder {

  [closure] static JsonFractionalTranslationBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x857014, size: 0x7c
    // 0x857014: EnterFrame
    //     0x857014: stp             fp, lr, [SP, #-0x10]!
    //     0x857018: mov             fp, SP
    // 0x85701c: AllocStack(0x8)
    //     0x85701c: sub             SP, SP, #8
    // 0x857020: LoadField: r0 = r4->field_1f
    //     0x857020: ldur            x0, [x4, #0x1f]
    // 0x857024: sub             x1, x0, #4
    // 0x857028: add             x2, fp, x1, lsl #2
    // 0x85702c: ldr             x2, [x2, #0x10]
    // 0x857030: LoadField: r1 = r4->field_37
    //     0x857030: ldur            x1, [x4, #0x37]
    // 0x857034: r16 = "registry"
    //     0x857034: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x857038: ldr             x16, [x16, #0xf0]
    // 0x85703c: cmp             x1, x16
    // 0x857040: b.ne            #0x857058
    // 0x857044: LoadField: r1 = r4->field_3f
    //     0x857044: ldur            x1, [x4, #0x3f]
    // 0x857048: sub             x3, x0, x1
    // 0x85704c: add             x0, fp, x3, lsl #2
    // 0x857050: ldr             x0, [x0, #8]
    // 0x857054: b               #0x85705c
    // 0x857058: r0 = Null
    //     0x857058: mov             x0, NULL
    // 0x85705c: CheckStackOverflow
    //     0x85705c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x857060: cmp             SP, x16
    //     0x857064: b.ls            #0x857088
    // 0x857068: str             x0, [SP]
    // 0x85706c: mov             x1, x2
    // 0x857070: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x857070: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x857074: ldr             x4, [x4, #0x138]
    // 0x857078: r0 = fromDynamic()
    //     0x857078: bl              #0x857090  ; [package:json_dynamic_widget/src/builders/json_fractional_translation_builder.dart] JsonFractionalTranslationBuilder::fromDynamic
    // 0x85707c: LeaveFrame
    //     0x85707c: mov             SP, fp
    //     0x857080: ldp             fp, lr, [SP], #0x10
    // 0x857084: ret
    //     0x857084: ret             
    // 0x857088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x857088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85708c: b               #0x857068
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x857090, size: 0x110
    // 0x857090: EnterFrame
    //     0x857090: stp             fp, lr, [SP, #-0x10]!
    //     0x857094: mov             fp, SP
    // 0x857098: AllocStack(0x20)
    //     0x857098: sub             SP, SP, #0x20
    // 0x85709c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x85709c: stur            x1, [fp, #-8]
    // 0x8570a0: CheckStackOverflow
    //     0x8570a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8570a4: cmp             SP, x16
    //     0x8570a8: b.ls            #0x857194
    // 0x8570ac: cmp             x1, NULL
    // 0x8570b0: b.eq            #0x857184
    // 0x8570b4: r16 = "transformHitTests"
    //     0x8570b4: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaaaf0] "transformHitTests"
    //     0x8570b8: ldr             x16, [x16, #0xaf0]
    // 0x8570bc: stp             x16, x1, [SP]
    // 0x8570c0: r4 = 0
    //     0x8570c0: movz            x4, #0
    // 0x8570c4: ldr             x0, [SP, #8]
    // 0x8570c8: r16 = 2461257873860
    //     0x8570c8: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaaaf8] IMM: 0x23d0e66b9c4
    //     0x8570cc: add             x16, x16, #0xaf8
    // 0x8570d0: ldp             lr, x5, [x16]
    // 0x8570d4: blr             lr
    // 0x8570d8: cmp             x0, NULL
    // 0x8570dc: b.ne            #0x8570e8
    // 0x8570e0: r0 = true
    //     0x8570e0: add             x0, NULL, #0x20  ; true
    // 0x8570e4: b               #0x85711c
    // 0x8570e8: ldur            x16, [fp, #-8]
    // 0x8570ec: r30 = "transformHitTests"
    //     0x8570ec: add             lr, PP, #0xaa, lsl #12  ; [pp+0xaaaf0] "transformHitTests"
    //     0x8570f0: ldr             lr, [lr, #0xaf0]
    // 0x8570f4: stp             lr, x16, [SP]
    // 0x8570f8: r4 = 0
    //     0x8570f8: movz            x4, #0
    // 0x8570fc: ldr             x0, [SP, #8]
    // 0x857100: r16 = 2461257873860
    //     0x857100: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaab08] IMM: 0x23d0e66b9c4
    //     0x857104: add             x16, x16, #0xb08
    // 0x857108: ldp             lr, x5, [x16]
    // 0x85710c: blr             lr
    // 0x857110: mov             x1, x0
    // 0x857114: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x857114: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x857118: r0 = parseBool()
    //     0x857118: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x85711c: stur            x0, [fp, #-0x10]
    // 0x857120: ldur            x16, [fp, #-8]
    // 0x857124: r30 = "translation"
    //     0x857124: add             lr, PP, #0x68, lsl #12  ; [pp+0x68f60] "translation"
    //     0x857128: ldr             lr, [lr, #0xf60]
    // 0x85712c: stp             lr, x16, [SP]
    // 0x857130: r4 = 0
    //     0x857130: movz            x4, #0
    // 0x857134: ldr             x0, [SP, #8]
    // 0x857138: r16 = 2461257873860
    //     0x857138: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaab18] IMM: 0x23d0e66b9c4
    //     0x85713c: add             x16, x16, #0xb18
    // 0x857140: ldp             lr, x5, [x16]
    // 0x857144: blr             lr
    // 0x857148: mov             x1, x0
    // 0x85714c: r0 = decodeOffset()
    //     0x85714c: bl              #0x826d2c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeOffset
    // 0x857150: stur            x0, [fp, #-8]
    // 0x857154: cmp             x0, NULL
    // 0x857158: b.eq            #0x85719c
    // 0x85715c: r0 = JsonFractionalTranslationBuilder()
    //     0x85715c: bl              #0x8571a0  ; AllocateJsonFractionalTranslationBuilderStub -> JsonFractionalTranslationBuilder (size=0x28)
    // 0x857160: ldur            x1, [fp, #-0x10]
    // 0x857164: ArrayStore: r0[0] = r1  ; List_8
    //     0x857164: stur            x1, [x0, #0x17]
    // 0x857168: ldur            x1, [fp, #-8]
    // 0x85716c: StoreField: r0->field_1f = r1
    //     0x85716c: stur            x1, [x0, #0x1f]
    // 0x857170: r1 = false
    //     0x857170: add             x1, NULL, #0x30  ; false
    // 0x857174: StoreField: r0->field_7 = r1
    //     0x857174: stur            x1, [x0, #7]
    // 0x857178: r1 = 1
    //     0x857178: movz            x1, #0x1
    // 0x85717c: StoreField: r0->field_f = r1
    //     0x85717c: stur            x1, [x0, #0xf]
    // 0x857180: b               #0x857188
    // 0x857184: r0 = Null
    //     0x857184: mov             x0, NULL
    // 0x857188: LeaveFrame
    //     0x857188: mov             SP, fp
    //     0x85718c: ldp             fp, lr, [SP], #0x10
    // 0x857190: ret
    //     0x857190: ret             
    // 0x857194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x857194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x857198: b               #0x8570ac
    // 0x85719c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x85719c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10cc128, size: 0xbc
    // 0x10cc128: EnterFrame
    //     0x10cc128: stp             fp, lr, [SP, #-0x10]!
    //     0x10cc12c: mov             fp, SP
    // 0x10cc130: AllocStack(0x40)
    //     0x10cc130: sub             SP, SP, #0x40
    // 0x10cc134: SetupParameters(JsonFractionalTranslationBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10cc134: mov             x4, x1
    //     0x10cc138: mov             x0, x2
    //     0x10cc13c: stur            x2, [fp, #-0x10]
    //     0x10cc140: mov             x2, x5
    //     0x10cc144: stur            x1, [fp, #-8]
    //     0x10cc148: stur            x3, [fp, #-0x18]
    //     0x10cc14c: stur            x6, [fp, #-0x20]
    // 0x10cc150: CheckStackOverflow
    //     0x10cc150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cc154: cmp             SP, x16
    //     0x10cc158: b.ls            #0x10cc1dc
    // 0x10cc15c: mov             x1, x4
    // 0x10cc160: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10cc160: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10cc164: r0 = getChild()
    //     0x10cc164: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10cc168: mov             x1, x0
    // 0x10cc16c: ldur            x0, [fp, #-8]
    // 0x10cc170: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10cc170: ldur            x2, [x0, #0x17]
    // 0x10cc174: stur            x2, [fp, #-0x30]
    // 0x10cc178: LoadField: r3 = r0->field_1f
    //     0x10cc178: ldur            x3, [x0, #0x1f]
    // 0x10cc17c: stur            x3, [fp, #-0x28]
    // 0x10cc180: r0 = LoadClassIdInstr(r1)
    //     0x10cc180: ldur            x0, [x1, #-1]
    //     0x10cc184: ubfx            x0, x0, #0xc, #0x14
    // 0x10cc188: ldur            x16, [fp, #-0x10]
    // 0x10cc18c: ldur            lr, [fp, #-0x18]
    // 0x10cc190: stp             lr, x16, [SP]
    // 0x10cc194: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10cc194: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10cc198: ldr             x4, [x4, #0xdd0]
    // 0x10cc19c: mov             lr, x0
    // 0x10cc1a0: ldr             lr, [x21, lr, lsl #3]
    // 0x10cc1a4: blr             lr
    // 0x10cc1a8: stur            x0, [fp, #-8]
    // 0x10cc1ac: r0 = FractionalTranslation()
    //     0x10cc1ac: bl              #0x771c88  ; AllocateFractionalTranslationStub -> FractionalTranslation (size=0x28)
    // 0x10cc1b0: ldur            x1, [fp, #-0x28]
    // 0x10cc1b4: ArrayStore: r0[0] = r1  ; List_8
    //     0x10cc1b4: stur            x1, [x0, #0x17]
    // 0x10cc1b8: ldur            x1, [fp, #-0x30]
    // 0x10cc1bc: StoreField: r0->field_1f = r1
    //     0x10cc1bc: stur            x1, [x0, #0x1f]
    // 0x10cc1c0: ldur            x1, [fp, #-8]
    // 0x10cc1c4: StoreField: r0->field_f = r1
    //     0x10cc1c4: stur            x1, [x0, #0xf]
    // 0x10cc1c8: ldur            x1, [fp, #-0x20]
    // 0x10cc1cc: StoreField: r0->field_7 = r1
    //     0x10cc1cc: stur            x1, [x0, #7]
    // 0x10cc1d0: LeaveFrame
    //     0x10cc1d0: mov             SP, fp
    //     0x10cc1d4: ldp             fp, lr, [SP], #0x10
    // 0x10cc1d8: ret
    //     0x10cc1d8: ret             
    // 0x10cc1dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cc1dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cc1e0: b               #0x10cc15c
  }
}
