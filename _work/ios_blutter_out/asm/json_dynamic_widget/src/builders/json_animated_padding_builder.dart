// lib: , url: package:json_dynamic_widget/src/builders/json_animated_padding_builder.dart

// class id: 1054348, size: 0x8
class :: {
}

// class id: 5559, size: 0x20, field offset: 0x20
class _JsonAnimatedPaddingState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x81e6e4, size: 0xb8
    // 0x81e6e4: EnterFrame
    //     0x81e6e4: stp             fp, lr, [SP, #-0x10]!
    //     0x81e6e8: mov             fp, SP
    // 0x81e6ec: AllocStack(0x38)
    //     0x81e6ec: sub             SP, SP, #0x38
    // 0x81e6f0: CheckStackOverflow
    //     0x81e6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81e6f4: cmp             SP, x16
    //     0x81e6f8: b.ls            #0x81e790
    // 0x81e6fc: LoadField: r0 = r1->field_f
    //     0x81e6fc: ldur            x0, [x1, #0xf]
    // 0x81e700: cmp             x0, NULL
    // 0x81e704: b.eq            #0x81e798
    // 0x81e708: LoadField: r1 = r0->field_f
    //     0x81e708: ldur            x1, [x0, #0xf]
    // 0x81e70c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x81e70c: ldur            x3, [x1, #0x17]
    // 0x81e710: stur            x3, [fp, #-0x20]
    // 0x81e714: LoadField: r4 = r1->field_1f
    //     0x81e714: ldur            x4, [x1, #0x1f]
    // 0x81e718: stur            x4, [fp, #-0x18]
    // 0x81e71c: LoadField: r5 = r1->field_27
    //     0x81e71c: ldur            x5, [x1, #0x27]
    // 0x81e720: stur            x5, [fp, #-0x10]
    // 0x81e724: LoadField: r6 = r1->field_2f
    //     0x81e724: ldur            x6, [x1, #0x2f]
    // 0x81e728: stur            x6, [fp, #-8]
    // 0x81e72c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x81e72c: ldur            x1, [x0, #0x17]
    // 0x81e730: LoadField: r7 = r0->field_1f
    //     0x81e730: ldur            x7, [x0, #0x1f]
    // 0x81e734: r0 = LoadClassIdInstr(r1)
    //     0x81e734: ldur            x0, [x1, #-1]
    //     0x81e738: ubfx            x0, x0, #0xc, #0x14
    // 0x81e73c: stp             x2, x7, [SP]
    // 0x81e740: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x81e740: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x81e744: ldr             x4, [x4, #0xdd0]
    // 0x81e748: mov             lr, x0
    // 0x81e74c: ldr             lr, [x21, lr, lsl #3]
    // 0x81e750: blr             lr
    // 0x81e754: stur            x0, [fp, #-0x28]
    // 0x81e758: r0 = AnimatedPadding()
    //     0x81e758: bl              #0x81e7c0  ; AllocateAnimatedPaddingStub -> AnimatedPadding (size=0x38)
    // 0x81e75c: ldur            x1, [fp, #-8]
    // 0x81e760: StoreField: r0->field_27 = r1
    //     0x81e760: stur            x1, [x0, #0x27]
    // 0x81e764: ldur            x1, [fp, #-0x28]
    // 0x81e768: StoreField: r0->field_2f = r1
    //     0x81e768: stur            x1, [x0, #0x2f]
    // 0x81e76c: ldur            x1, [fp, #-0x20]
    // 0x81e770: StoreField: r0->field_f = r1
    //     0x81e770: stur            x1, [x0, #0xf]
    // 0x81e774: ldur            x1, [fp, #-0x18]
    // 0x81e778: ArrayStore: r0[0] = r1  ; List_8
    //     0x81e778: stur            x1, [x0, #0x17]
    // 0x81e77c: ldur            x1, [fp, #-0x10]
    // 0x81e780: StoreField: r0->field_1f = r1
    //     0x81e780: stur            x1, [x0, #0x1f]
    // 0x81e784: LeaveFrame
    //     0x81e784: mov             SP, fp
    //     0x81e788: ldp             fp, lr, [SP], #0x10
    // 0x81e78c: ret
    //     0x81e78c: ret             
    // 0x81e790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81e790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81e794: b               #0x81e6fc
    // 0x81e798: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81e798: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8754, size: 0x28, field offset: 0x10
//   const constructor, 
class _JsonAnimatedPadding extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0dde4, size: 0x24
    // 0xc0dde4: EnterFrame
    //     0xc0dde4: stp             fp, lr, [SP, #-0x10]!
    //     0xc0dde8: mov             fp, SP
    // 0xc0ddec: mov             x0, x1
    // 0xc0ddf0: r1 = <_JsonAnimatedPadding>
    //     0xc0ddf0: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdb70] TypeArguments: <_JsonAnimatedPadding>
    //     0xc0ddf4: ldr             x1, [x1, #0xb70]
    // 0xc0ddf8: r0 = _JsonAnimatedPaddingState()
    //     0xc0ddf8: bl              #0xc0de08  ; Allocate_JsonAnimatedPaddingStateStub -> _JsonAnimatedPaddingState (size=0x20)
    // 0xc0ddfc: LeaveFrame
    //     0xc0ddfc: mov             SP, fp
    //     0xc0de00: ldp             fp, lr, [SP], #0x10
    // 0xc0de04: ret
    //     0xc0de04: ret             
  }
}

// class id: 10200, size: 0x38, field offset: 0x18
//   const constructor, 
class JsonAnimatedPaddingBuilder extends JsonWidgetBuilder {

  [closure] static JsonAnimatedPaddingBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x86080c, size: 0x7c
    // 0x86080c: EnterFrame
    //     0x86080c: stp             fp, lr, [SP, #-0x10]!
    //     0x860810: mov             fp, SP
    // 0x860814: AllocStack(0x8)
    //     0x860814: sub             SP, SP, #8
    // 0x860818: LoadField: r0 = r4->field_1f
    //     0x860818: ldur            x0, [x4, #0x1f]
    // 0x86081c: sub             x1, x0, #4
    // 0x860820: add             x2, fp, x1, lsl #2
    // 0x860824: ldr             x2, [x2, #0x10]
    // 0x860828: LoadField: r1 = r4->field_37
    //     0x860828: ldur            x1, [x4, #0x37]
    // 0x86082c: r16 = "registry"
    //     0x86082c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x860830: ldr             x16, [x16, #0xf0]
    // 0x860834: cmp             x1, x16
    // 0x860838: b.ne            #0x860850
    // 0x86083c: LoadField: r1 = r4->field_3f
    //     0x86083c: ldur            x1, [x4, #0x3f]
    // 0x860840: sub             x3, x0, x1
    // 0x860844: add             x0, fp, x3, lsl #2
    // 0x860848: ldr             x0, [x0, #8]
    // 0x86084c: b               #0x860854
    // 0x860850: r0 = Null
    //     0x860850: mov             x0, NULL
    // 0x860854: CheckStackOverflow
    //     0x860854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x860858: cmp             SP, x16
    //     0x86085c: b.ls            #0x860880
    // 0x860860: str             x0, [SP]
    // 0x860864: mov             x1, x2
    // 0x860868: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x860868: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x86086c: ldr             x4, [x4, #0x138]
    // 0x860870: r0 = fromDynamic()
    //     0x860870: bl              #0x860888  ; [package:json_dynamic_widget/src/builders/json_animated_padding_builder.dart] JsonAnimatedPaddingBuilder::fromDynamic
    // 0x860874: LeaveFrame
    //     0x860874: mov             SP, fp
    //     0x860878: ldp             fp, lr, [SP], #0x10
    // 0x86087c: ret
    //     0x86087c: ret             
    // 0x860880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x860880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x860884: b               #0x860860
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x860888, size: 0x1b0
    // 0x860888: EnterFrame
    //     0x860888: stp             fp, lr, [SP, #-0x10]!
    //     0x86088c: mov             fp, SP
    // 0x860890: AllocStack(0x30)
    //     0x860890: sub             SP, SP, #0x30
    // 0x860894: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x860894: stur            x1, [fp, #-8]
    // 0x860898: CheckStackOverflow
    //     0x860898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86089c: cmp             SP, x16
    //     0x8608a0: b.ls            #0x860a28
    // 0x8608a4: cmp             x1, NULL
    // 0x8608a8: b.eq            #0x860a18
    // 0x8608ac: r16 = "curve"
    //     0x8608ac: ldr             x16, [PP, #0x4db0]  ; [pp+0x4db0] "curve"
    // 0x8608b0: stp             x16, x1, [SP]
    // 0x8608b4: r4 = 0
    //     0x8608b4: movz            x4, #0
    // 0x8608b8: ldr             x0, [SP, #8]
    // 0x8608bc: r16 = 2461257873860
    //     0x8608bc: add             x16, PP, #0xac, lsl #12  ; [pp+0xac648] IMM: 0x23d0e66b9c4
    //     0x8608c0: add             x16, x16, #0x648
    // 0x8608c4: ldp             lr, x5, [x16]
    // 0x8608c8: blr             lr
    // 0x8608cc: cmp             x0, NULL
    // 0x8608d0: b.ne            #0x8608dc
    // 0x8608d4: r3 = Instance__Linear
    //     0x8608d4: ldr             x3, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x8608d8: b               #0x8608e0
    // 0x8608dc: mov             x3, x0
    // 0x8608e0: mov             x0, x3
    // 0x8608e4: stur            x3, [fp, #-0x10]
    // 0x8608e8: r2 = Null
    //     0x8608e8: mov             x2, NULL
    // 0x8608ec: r1 = Null
    //     0x8608ec: mov             x1, NULL
    // 0x8608f0: r4 = 60
    //     0x8608f0: movz            x4, #0x3c
    // 0x8608f4: tbz             w0, #0, #0x860900
    // 0x8608f8: r4 = LoadClassIdInstr(r0)
    //     0x8608f8: ldur            x4, [x0, #-1]
    //     0x8608fc: ubfx            x4, x4, #0xc, #0x14
    // 0x860900: r17 = -4793
    //     0x860900: movn            x17, #0x12b8
    // 0x860904: add             x4, x4, x17
    // 0x860908: cmp             x4, #0xe
    // 0x86090c: b.ls            #0x860924
    // 0x860910: r8 = Curve?
    //     0x860910: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa6160] Type: Curve?
    //     0x860914: ldr             x8, [x8, #0x160]
    // 0x860918: r3 = Null
    //     0x860918: add             x3, PP, #0xac, lsl #12  ; [pp+0xac658] Null
    //     0x86091c: ldr             x3, [x3, #0x658]
    // 0x860920: r0 = DefaultNullableTypeTest()
    //     0x860920: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x860924: ldur            x16, [fp, #-8]
    // 0x860928: r30 = "duration"
    //     0x860928: ldr             lr, [PP, #0x4dc0]  ; [pp+0x4dc0] "duration"
    // 0x86092c: stp             lr, x16, [SP]
    // 0x860930: r4 = 0
    //     0x860930: movz            x4, #0
    // 0x860934: ldr             x0, [SP, #8]
    // 0x860938: r16 = 2461257873860
    //     0x860938: add             x16, PP, #0xac, lsl #12  ; [pp+0xac668] IMM: 0x23d0e66b9c4
    //     0x86093c: add             x16, x16, #0x668
    // 0x860940: ldp             lr, x5, [x16]
    // 0x860944: blr             lr
    // 0x860948: mov             x1, x0
    // 0x86094c: r0 = maybeParseDurationFromMillis()
    //     0x86094c: bl              #0x82746c  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDurationFromMillis
    // 0x860950: stur            x0, [fp, #-0x18]
    // 0x860954: cmp             x0, NULL
    // 0x860958: b.eq            #0x860a30
    // 0x86095c: ldur            x16, [fp, #-8]
    // 0x860960: r30 = "onEnd"
    //     0x860960: add             lr, PP, #0x98, lsl #12  ; [pp+0x98e88] "onEnd"
    //     0x860964: ldr             lr, [lr, #0xe88]
    // 0x860968: stp             lr, x16, [SP]
    // 0x86096c: r4 = 0
    //     0x86096c: movz            x4, #0
    // 0x860970: ldr             x0, [SP, #8]
    // 0x860974: r16 = 2461257873860
    //     0x860974: add             x16, PP, #0xac, lsl #12  ; [pp+0xac678] IMM: 0x23d0e66b9c4
    //     0x860978: add             x16, x16, #0x678
    // 0x86097c: ldp             lr, x5, [x16]
    // 0x860980: blr             lr
    // 0x860984: mov             x3, x0
    // 0x860988: r2 = Null
    //     0x860988: mov             x2, NULL
    // 0x86098c: r1 = Null
    //     0x86098c: mov             x1, NULL
    // 0x860990: stur            x3, [fp, #-0x20]
    // 0x860994: r8 = ((dynamic this) => void?)?
    //     0x860994: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x860998: r3 = Null
    //     0x860998: add             x3, PP, #0xac, lsl #12  ; [pp+0xac688] Null
    //     0x86099c: ldr             x3, [x3, #0x688]
    // 0x8609a0: r0 = DefaultNullableTypeTest()
    //     0x8609a0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x8609a4: ldur            x16, [fp, #-8]
    // 0x8609a8: r30 = "padding"
    //     0x8609a8: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3ff28] "padding"
    //     0x8609ac: ldr             lr, [lr, #0xf28]
    // 0x8609b0: stp             lr, x16, [SP]
    // 0x8609b4: r4 = 0
    //     0x8609b4: movz            x4, #0
    // 0x8609b8: ldr             x0, [SP, #8]
    // 0x8609bc: r16 = 2461257873860
    //     0x8609bc: add             x16, PP, #0xac, lsl #12  ; [pp+0xac698] IMM: 0x23d0e66b9c4
    //     0x8609c0: add             x16, x16, #0x698
    // 0x8609c4: ldp             lr, x5, [x16]
    // 0x8609c8: blr             lr
    // 0x8609cc: mov             x1, x0
    // 0x8609d0: r0 = decodeEdgeInsetsGeometry()
    //     0x8609d0: bl              #0x82750c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeEdgeInsetsGeometry
    // 0x8609d4: stur            x0, [fp, #-8]
    // 0x8609d8: cmp             x0, NULL
    // 0x8609dc: b.eq            #0x860a34
    // 0x8609e0: r0 = JsonAnimatedPaddingBuilder()
    //     0x8609e0: bl              #0x860a38  ; AllocateJsonAnimatedPaddingBuilderStub -> JsonAnimatedPaddingBuilder (size=0x38)
    // 0x8609e4: ldur            x1, [fp, #-0x10]
    // 0x8609e8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8609e8: stur            x1, [x0, #0x17]
    // 0x8609ec: ldur            x1, [fp, #-0x18]
    // 0x8609f0: StoreField: r0->field_1f = r1
    //     0x8609f0: stur            x1, [x0, #0x1f]
    // 0x8609f4: ldur            x1, [fp, #-0x20]
    // 0x8609f8: StoreField: r0->field_27 = r1
    //     0x8609f8: stur            x1, [x0, #0x27]
    // 0x8609fc: ldur            x1, [fp, #-8]
    // 0x860a00: StoreField: r0->field_2f = r1
    //     0x860a00: stur            x1, [x0, #0x2f]
    // 0x860a04: r1 = false
    //     0x860a04: add             x1, NULL, #0x30  ; false
    // 0x860a08: StoreField: r0->field_7 = r1
    //     0x860a08: stur            x1, [x0, #7]
    // 0x860a0c: r1 = 1
    //     0x860a0c: movz            x1, #0x1
    // 0x860a10: StoreField: r0->field_f = r1
    //     0x860a10: stur            x1, [x0, #0xf]
    // 0x860a14: b               #0x860a1c
    // 0x860a18: r0 = Null
    //     0x860a18: mov             x0, NULL
    // 0x860a1c: LeaveFrame
    //     0x860a1c: mov             SP, fp
    //     0x860a20: ldp             fp, lr, [SP], #0x10
    // 0x860a24: ret
    //     0x860a24: ret             
    // 0x860a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x860a28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x860a2c: b               #0x8608a4
    // 0x860a30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x860a30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x860a34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x860a34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10c85c0, size: 0x78
    // 0x10c85c0: EnterFrame
    //     0x10c85c0: stp             fp, lr, [SP, #-0x10]!
    //     0x10c85c4: mov             fp, SP
    // 0x10c85c8: AllocStack(0x20)
    //     0x10c85c8: sub             SP, SP, #0x20
    // 0x10c85cc: SetupParameters(JsonAnimatedPaddingBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x18 */)
    //     0x10c85cc: mov             x4, x1
    //     0x10c85d0: mov             x0, x2
    //     0x10c85d4: stur            x2, [fp, #-0x10]
    //     0x10c85d8: mov             x2, x5
    //     0x10c85dc: stur            x1, [fp, #-8]
    //     0x10c85e0: stur            x6, [fp, #-0x18]
    // 0x10c85e4: CheckStackOverflow
    //     0x10c85e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c85e8: cmp             SP, x16
    //     0x10c85ec: b.ls            #0x10c8630
    // 0x10c85f0: mov             x1, x4
    // 0x10c85f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10c85f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10c85f8: r0 = getChild()
    //     0x10c85f8: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10c85fc: stur            x0, [fp, #-0x20]
    // 0x10c8600: r0 = _JsonAnimatedPadding()
    //     0x10c8600: bl              #0x10c8638  ; Allocate_JsonAnimatedPaddingStub -> _JsonAnimatedPadding (size=0x28)
    // 0x10c8604: ldur            x1, [fp, #-8]
    // 0x10c8608: StoreField: r0->field_f = r1
    //     0x10c8608: stur            x1, [x0, #0xf]
    // 0x10c860c: ldur            x1, [fp, #-0x20]
    // 0x10c8610: ArrayStore: r0[0] = r1  ; List_8
    //     0x10c8610: stur            x1, [x0, #0x17]
    // 0x10c8614: ldur            x1, [fp, #-0x10]
    // 0x10c8618: StoreField: r0->field_1f = r1
    //     0x10c8618: stur            x1, [x0, #0x1f]
    // 0x10c861c: ldur            x1, [fp, #-0x18]
    // 0x10c8620: StoreField: r0->field_7 = r1
    //     0x10c8620: stur            x1, [x0, #7]
    // 0x10c8624: LeaveFrame
    //     0x10c8624: mov             SP, fp
    //     0x10c8628: ldp             fp, lr, [SP], #0x10
    // 0x10c862c: ret
    //     0x10c862c: ret             
    // 0x10c8630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c8630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c8634: b               #0x10c85f0
  }
}
