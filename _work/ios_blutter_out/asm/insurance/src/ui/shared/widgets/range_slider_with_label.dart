// lib: , url: package:insurance/src/ui/shared/widgets/range_slider_with_label.dart

// class id: 1054172, size: 0x8
class :: {
}

// class id: 4382, size: 0x8, field offset: 0x8
class _DonutThumbShape extends RangeSliderThumbShape {

  _ paint(/* No info */) {
    // ** addr: 0x12e9108, size: 0xe4
    // 0x12e9108: EnterFrame
    //     0x12e9108: stp             fp, lr, [SP, #-0x10]!
    //     0x12e910c: mov             fp, SP
    // 0x12e9110: AllocStack(0x30)
    //     0x12e9110: sub             SP, SP, #0x30
    // 0x12e9114: SetupParameters(_DonutThumbShape this /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r2, fp-0x8 */)
    //     0x12e9114: mov             x0, x1
    //     0x12e9118: mov             x1, x2
    //     0x12e911c: mov             x2, x3
    //     0x12e9120: stur            x3, [fp, #-8]
    // 0x12e9124: CheckStackOverflow
    //     0x12e9124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e9128: cmp             SP, x16
    //     0x12e912c: b.ls            #0x12e91e4
    // 0x12e9130: r0 = canvas()
    //     0x12e9130: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x12e9134: stur            x0, [fp, #-0x10]
    // 0x12e9138: r16 = 136
    //     0x12e9138: movz            x16, #0x88
    // 0x12e913c: stp             x16, NULL, [SP]
    // 0x12e9140: r0 = ByteData()
    //     0x12e9140: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x12e9144: stur            x0, [fp, #-0x18]
    // 0x12e9148: r0 = Paint()
    //     0x12e9148: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x12e914c: mov             x3, x0
    // 0x12e9150: ldur            x0, [fp, #-0x18]
    // 0x12e9154: stur            x3, [fp, #-0x20]
    // 0x12e9158: StoreField: r3->field_7 = r0
    //     0x12e9158: stur            x0, [x3, #7]
    // 0x12e915c: mov             x1, x3
    // 0x12e9160: r2 = Instance_Color
    //     0x12e9160: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x12e9164: ldr             x2, [x2, #0x958]
    // 0x12e9168: r0 = color=()
    //     0x12e9168: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x12e916c: ldur            x0, [fp, #-0x18]
    // 0x12e9170: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12e9170: ldur            x1, [x0, #0x17]
    // 0x12e9174: LoadField: r0 = r1->field_7
    //     0x12e9174: ldur            x0, [x1, #7]
    // 0x12e9178: str             wzr, [x0, #0x1c]
    // 0x12e917c: ldur            x1, [fp, #-0x10]
    // 0x12e9180: ldur            x2, [fp, #-8]
    // 0x12e9184: ldur            x3, [fp, #-0x20]
    // 0x12e9188: d0 = 10.000000
    //     0x12e9188: fmov            d0, #10.00000000
    // 0x12e918c: r0 = drawCircle()
    //     0x12e918c: bl              #0x271a20  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x12e9190: r16 = 136
    //     0x12e9190: movz            x16, #0x88
    // 0x12e9194: stp             x16, NULL, [SP]
    // 0x12e9198: r0 = ByteData()
    //     0x12e9198: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x12e919c: stur            x0, [fp, #-0x18]
    // 0x12e91a0: r0 = Paint()
    //     0x12e91a0: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x12e91a4: mov             x3, x0
    // 0x12e91a8: ldur            x0, [fp, #-0x18]
    // 0x12e91ac: stur            x3, [fp, #-0x20]
    // 0x12e91b0: StoreField: r3->field_7 = r0
    //     0x12e91b0: stur            x0, [x3, #7]
    // 0x12e91b4: mov             x1, x3
    // 0x12e91b8: r2 = Instance_Color
    //     0x12e91b8: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x12e91bc: r0 = color=()
    //     0x12e91bc: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x12e91c0: ldur            x1, [fp, #-0x10]
    // 0x12e91c4: ldur            x2, [fp, #-8]
    // 0x12e91c8: ldur            x3, [fp, #-0x20]
    // 0x12e91cc: d0 = 5.000000
    //     0x12e91cc: fmov            d0, #5.00000000
    // 0x12e91d0: r0 = drawCircle()
    //     0x12e91d0: bl              #0x271a20  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x12e91d4: r0 = Null
    //     0x12e91d4: mov             x0, NULL
    // 0x12e91d8: LeaveFrame
    //     0x12e91d8: mov             SP, fp
    //     0x12e91dc: ldp             fp, lr, [SP], #0x10
    // 0x12e91e0: ret
    //     0x12e91e0: ret             
    // 0x12e91e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e91e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e91e8: b               #0x12e9130
  }
}

// class id: 7429, size: 0x38, field offset: 0x10
//   const constructor, 
class RangeSliderWithLabel extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe0d664, size: 0x74
    // 0xe0d664: EnterFrame
    //     0xe0d664: stp             fp, lr, [SP, #-0x10]!
    //     0xe0d668: mov             fp, SP
    // 0xe0d66c: AllocStack(0x18)
    //     0xe0d66c: sub             SP, SP, #0x18
    // 0xe0d670: SetupParameters(RangeSliderWithLabel this /* r1 => r1, fp-0x8 */)
    //     0xe0d670: stur            x1, [fp, #-8]
    // 0xe0d674: r1 = 1
    //     0xe0d674: movz            x1, #0x1
    // 0xe0d678: r0 = AllocateContext()
    //     0xe0d678: bl              #0x136de9c  ; AllocateContextStub
    // 0xe0d67c: mov             x2, x0
    // 0xe0d680: ldur            x0, [fp, #-8]
    // 0xe0d684: stur            x2, [fp, #-0x18]
    // 0xe0d688: ArrayStore: r2[0] = r0  ; List_8
    //     0xe0d688: stur            x0, [x2, #0x17]
    // 0xe0d68c: LoadField: r3 = r0->field_2f
    //     0xe0d68c: ldur            x3, [x0, #0x2f]
    // 0xe0d690: stur            x3, [fp, #-0x10]
    // 0xe0d694: r1 = <RangeValues>
    //     0xe0d694: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4050] TypeArguments: <RangeValues>
    //     0xe0d698: ldr             x1, [x1, #0x50]
    // 0xe0d69c: r0 = ValueListenableBuilder()
    //     0xe0d69c: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0xe0d6a0: mov             x3, x0
    // 0xe0d6a4: ldur            x0, [fp, #-0x10]
    // 0xe0d6a8: stur            x3, [fp, #-8]
    // 0xe0d6ac: ArrayStore: r3[0] = r0  ; List_8
    //     0xe0d6ac: stur            x0, [x3, #0x17]
    // 0xe0d6b0: ldur            x2, [fp, #-0x18]
    // 0xe0d6b4: r1 = Function '<anonymous closure>':.
    //     0xe0d6b4: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8348] AnonymousClosure: (0xe0d6d8), in [package:insurance/src/ui/shared/widgets/range_slider_with_label.dart] RangeSliderWithLabel::build (0xe0d664)
    //     0xe0d6b8: ldr             x1, [x1, #0x348]
    // 0xe0d6bc: r0 = AllocateClosure()
    //     0xe0d6bc: bl              #0x136e268  ; AllocateClosureStub
    // 0xe0d6c0: mov             x1, x0
    // 0xe0d6c4: ldur            x0, [fp, #-8]
    // 0xe0d6c8: StoreField: r0->field_1f = r1
    //     0xe0d6c8: stur            x1, [x0, #0x1f]
    // 0xe0d6cc: LeaveFrame
    //     0xe0d6cc: mov             SP, fp
    //     0xe0d6d0: ldp             fp, lr, [SP], #0x10
    // 0xe0d6d4: ret
    //     0xe0d6d4: ret             
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, RangeValues, Widget?) {
    // ** addr: 0xe0d6d8, size: 0x2fc
    // 0xe0d6d8: EnterFrame
    //     0xe0d6d8: stp             fp, lr, [SP, #-0x10]!
    //     0xe0d6dc: mov             fp, SP
    // 0xe0d6e0: AllocStack(0x68)
    //     0xe0d6e0: sub             SP, SP, #0x68
    // 0xe0d6e4: ldr             x0, [fp, #0x28]
    // 0xe0d6e8: LoadField: r2 = r0->field_27
    //     0xe0d6e8: ldur            x2, [x0, #0x27]
    // 0xe0d6ec: stur            x2, [fp, #-0x10]
    // 0xe0d6f0: CheckStackOverflow
    //     0xe0d6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0d6f4: cmp             SP, x16
    //     0xe0d6f8: b.ls            #0xe0d9cc
    // 0xe0d6fc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xe0d6fc: ldur            x0, [x2, #0x17]
    // 0xe0d700: LoadField: r1 = r0->field_f
    //     0xe0d700: ldur            x1, [x0, #0xf]
    // 0xe0d704: stur            x1, [fp, #-8]
    // 0xe0d708: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe0d70c: ldr             x0, [x0, #0x21f8]
    // 0xe0d710: r16 = Sentinel
    //     0xe0d710: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0d714: cmp             x0, x16
    // 0xe0d718: b.ne            #0xe0d728
    // 0xe0d71c: r2 = medium12brownishGrey
    //     0xe0d71c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xe0d720: ldr             x2, [x2, #0xe28]
    // 0xe0d724: r0 = InitLateFinalStaticField()
    //     0xe0d724: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe0d728: stur            x0, [fp, #-0x18]
    // 0xe0d72c: r0 = Medium12BrownishGrey()
    //     0xe0d72c: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xe0d730: mov             x3, x0
    // 0xe0d734: ldur            x0, [fp, #-8]
    // 0xe0d738: stur            x3, [fp, #-0x20]
    // 0xe0d73c: StoreField: r3->field_f = r0
    //     0xe0d73c: stur            x0, [x3, #0xf]
    // 0xe0d740: ldur            x0, [fp, #-0x18]
    // 0xe0d744: StoreField: r3->field_1f = r0
    //     0xe0d744: stur            x0, [x3, #0x1f]
    // 0xe0d748: ldur            x0, [fp, #-0x10]
    // 0xe0d74c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe0d74c: ldur            x1, [x0, #0x17]
    // 0xe0d750: ldr             x2, [fp, #0x18]
    // 0xe0d754: r0 = _getRangeValues()
    //     0xe0d754: bl              #0xe0d9f8  ; [package:insurance/src/ui/shared/widgets/range_slider_with_label.dart] RangeSliderWithLabel::_getRangeValues
    // 0xe0d758: stur            x0, [fp, #-8]
    // 0xe0d75c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe0d760: ldr             x0, [x0, #0x2110]
    // 0xe0d764: r16 = Sentinel
    //     0xe0d764: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0d768: cmp             x0, x16
    // 0xe0d76c: b.ne            #0xe0d77c
    // 0xe0d770: r2 = medium14greyishBrown
    //     0xe0d770: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe0d774: ldr             x2, [x2, #0x5d8]
    // 0xe0d778: r0 = InitLateFinalStaticField()
    //     0xe0d778: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe0d77c: stur            x0, [fp, #-0x18]
    // 0xe0d780: r0 = Medium14GreyishBrown()
    //     0xe0d780: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xe0d784: mov             x3, x0
    // 0xe0d788: ldur            x0, [fp, #-8]
    // 0xe0d78c: stur            x3, [fp, #-0x28]
    // 0xe0d790: StoreField: r3->field_f = r0
    //     0xe0d790: stur            x0, [x3, #0xf]
    // 0xe0d794: ldur            x0, [fp, #-0x18]
    // 0xe0d798: StoreField: r3->field_1f = r0
    //     0xe0d798: stur            x0, [x3, #0x1f]
    // 0xe0d79c: r1 = Null
    //     0xe0d79c: mov             x1, NULL
    // 0xe0d7a0: r2 = 4
    //     0xe0d7a0: movz            x2, #0x4
    // 0xe0d7a4: r0 = AllocateArray()
    //     0xe0d7a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe0d7a8: mov             x2, x0
    // 0xe0d7ac: ldur            x0, [fp, #-0x20]
    // 0xe0d7b0: stur            x2, [fp, #-8]
    // 0xe0d7b4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe0d7b4: stur            x0, [x2, #0x17]
    // 0xe0d7b8: ldur            x0, [fp, #-0x28]
    // 0xe0d7bc: StoreField: r2->field_1f = r0
    //     0xe0d7bc: stur            x0, [x2, #0x1f]
    // 0xe0d7c0: r1 = <Widget>
    //     0xe0d7c0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe0d7c4: r0 = AllocateGrowableArray()
    //     0xe0d7c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe0d7c8: mov             x1, x0
    // 0xe0d7cc: ldur            x0, [fp, #-8]
    // 0xe0d7d0: stur            x1, [fp, #-0x18]
    // 0xe0d7d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0d7d4: stur            x0, [x1, #0x17]
    // 0xe0d7d8: r0 = 4
    //     0xe0d7d8: movz            x0, #0x4
    // 0xe0d7dc: StoreField: r1->field_f = r0
    //     0xe0d7dc: stur            x0, [x1, #0xf]
    // 0xe0d7e0: r0 = Row()
    //     0xe0d7e0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe0d7e4: mov             x1, x0
    // 0xe0d7e8: r0 = Instance_Axis
    //     0xe0d7e8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe0d7ec: stur            x1, [fp, #-8]
    // 0xe0d7f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0d7f0: stur            x0, [x1, #0x17]
    // 0xe0d7f4: r0 = Instance_MainAxisAlignment
    //     0xe0d7f4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xe0d7f8: ldr             x0, [x0, #0xd88]
    // 0xe0d7fc: StoreField: r1->field_1f = r0
    //     0xe0d7fc: stur            x0, [x1, #0x1f]
    // 0xe0d800: r0 = Instance_MainAxisSize
    //     0xe0d800: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe0d804: ldr             x0, [x0, #0xa28]
    // 0xe0d808: StoreField: r1->field_27 = r0
    //     0xe0d808: stur            x0, [x1, #0x27]
    // 0xe0d80c: r0 = Instance_CrossAxisAlignment
    //     0xe0d80c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe0d810: ldr             x0, [x0, #0xa50]
    // 0xe0d814: StoreField: r1->field_2f = r0
    //     0xe0d814: stur            x0, [x1, #0x2f]
    // 0xe0d818: r2 = Instance_VerticalDirection
    //     0xe0d818: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe0d81c: ldr             x2, [x2, #0x478]
    // 0xe0d820: StoreField: r1->field_3f = r2
    //     0xe0d820: stur            x2, [x1, #0x3f]
    // 0xe0d824: r3 = Instance_Clip
    //     0xe0d824: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe0d828: ldr             x3, [x3, #0x480]
    // 0xe0d82c: StoreField: r1->field_4f = r3
    //     0xe0d82c: stur            x3, [x1, #0x4f]
    // 0xe0d830: StoreField: r1->field_57 = rZR
    //     0xe0d830: stur            xzr, [x1, #0x57]
    // 0xe0d834: ldur            x4, [fp, #-0x18]
    // 0xe0d838: StoreField: r1->field_f = r4
    //     0xe0d838: stur            x4, [x1, #0xf]
    // 0xe0d83c: r0 = SizedBox()
    //     0xe0d83c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe0d840: mov             x2, x0
    // 0xe0d844: r0 = 16.000000
    //     0xe0d844: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xe0d848: ldr             x0, [x0, #0xde0]
    // 0xe0d84c: stur            x2, [fp, #-0x18]
    // 0xe0d850: StoreField: r2->field_1f = r0
    //     0xe0d850: stur            x0, [x2, #0x1f]
    // 0xe0d854: ldr             x1, [fp, #0x20]
    // 0xe0d858: r0 = of()
    //     0xe0d858: bl              #0x785120  ; [package:flutter/src/material/slider_theme.dart] SliderTheme::of
    // 0xe0d85c: stur            x0, [fp, #-0x20]
    // 0xe0d860: r0 = _DonutThumbShape()
    //     0xe0d860: bl              #0xe0d9ec  ; Allocate_DonutThumbShapeStub -> _DonutThumbShape (size=0x8)
    // 0xe0d864: r16 = 3.000000
    //     0xe0d864: add             x16, PP, #0x68, lsl #12  ; [pp+0x68d78] 3
    //     0xe0d868: ldr             x16, [x16, #0xd78]
    // 0xe0d86c: r30 = Instance_Color
    //     0xe0d86c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe0d870: ldr             lr, [lr, #0x958]
    // 0xe0d874: stp             lr, x16, [SP, #0x20]
    // 0xe0d878: r16 = Instance_Color
    //     0xe0d878: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe0d87c: ldr             x16, [x16, #0x958]
    // 0xe0d880: r30 = Instance_RoundSliderOverlayShape
    //     0xe0d880: add             lr, PP, #0xe8, lsl #12  ; [pp+0xe8350] Obj!RoundSliderOverlayShape@14455411
    //     0xe0d884: ldr             lr, [lr, #0x350]
    // 0xe0d888: stp             lr, x16, [SP, #0x10]
    // 0xe0d88c: r16 = Instance_RoundedRectRangeSliderTrackShape
    //     0xe0d88c: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa2d38] Obj!RoundedRectRangeSliderTrackShape@144554b1
    //     0xe0d890: ldr             x16, [x16, #0xd38]
    // 0xe0d894: stp             x0, x16, [SP]
    // 0xe0d898: ldur            x1, [fp, #-0x20]
    // 0xe0d89c: r4 = const [0, 0x7, 0x6, 0x1, activeTrackColor, 0x2, overlayShape, 0x4, rangeThumbShape, 0x6, rangeTrackShape, 0x5, thumbColor, 0x3, trackHeight, 0x1, null]
    //     0xe0d89c: add             x4, PP, #0xe8, lsl #12  ; [pp+0xe8358] List(17) [0, 0x7, 0x6, 0x1, "activeTrackColor", 0x2, "overlayShape", 0x4, "rangeThumbShape", 0x6, "rangeTrackShape", 0x5, "thumbColor", 0x3, "trackHeight", 0x1, Null]
    //     0xe0d8a0: ldr             x4, [x4, #0x358]
    // 0xe0d8a4: r0 = copyWith()
    //     0xe0d8a4: bl              #0x365ed8  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::copyWith
    // 0xe0d8a8: ldur            x2, [fp, #-0x10]
    // 0xe0d8ac: stur            x0, [fp, #-0x20]
    // 0xe0d8b0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe0d8b0: ldur            x1, [x2, #0x17]
    // 0xe0d8b4: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xe0d8b4: ldur            d0, [x1, #0x17]
    // 0xe0d8b8: stur            d0, [fp, #-0x38]
    // 0xe0d8bc: LoadField: d1 = r1->field_1f
    //     0xe0d8bc: ldur            d1, [x1, #0x1f]
    // 0xe0d8c0: stur            d1, [fp, #-0x30]
    // 0xe0d8c4: r0 = RangeSlider()
    //     0xe0d8c4: bl              #0xe0d9e0  ; AllocateRangeSliderStub -> RangeSlider (size=0x88)
    // 0xe0d8c8: mov             x3, x0
    // 0xe0d8cc: ldr             x0, [fp, #0x18]
    // 0xe0d8d0: stur            x3, [fp, #-0x28]
    // 0xe0d8d4: StoreField: r3->field_f = r0
    //     0xe0d8d4: stur            x0, [x3, #0xf]
    // 0xe0d8d8: ldur            x2, [fp, #-0x10]
    // 0xe0d8dc: r1 = Function '<anonymous closure>':.
    //     0xe0d8dc: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8360] AnonymousClosure: (0xe0db1c), in [package:insurance/src/ui/shared/widgets/range_slider_with_label.dart] RangeSliderWithLabel::build (0xe0d664)
    //     0xe0d8e0: ldr             x1, [x1, #0x360]
    // 0xe0d8e4: r0 = AllocateClosure()
    //     0xe0d8e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xe0d8e8: mov             x1, x0
    // 0xe0d8ec: ldur            x0, [fp, #-0x28]
    // 0xe0d8f0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe0d8f0: stur            x1, [x0, #0x17]
    // 0xe0d8f4: ldur            d0, [fp, #-0x38]
    // 0xe0d8f8: StoreField: r0->field_2f = d0
    //     0xe0d8f8: stur            d0, [x0, #0x2f]
    // 0xe0d8fc: ldur            d0, [fp, #-0x30]
    // 0xe0d900: StoreField: r0->field_37 = d0
    //     0xe0d900: stur            d0, [x0, #0x37]
    // 0xe0d904: r0 = SliderTheme()
    //     0xe0d904: bl              #0xe0d9d4  ; AllocateSliderThemeStub -> SliderTheme (size=0x20)
    // 0xe0d908: mov             x3, x0
    // 0xe0d90c: ldur            x0, [fp, #-0x20]
    // 0xe0d910: stur            x3, [fp, #-0x10]
    // 0xe0d914: ArrayStore: r3[0] = r0  ; List_8
    //     0xe0d914: stur            x0, [x3, #0x17]
    // 0xe0d918: ldur            x0, [fp, #-0x28]
    // 0xe0d91c: StoreField: r3->field_f = r0
    //     0xe0d91c: stur            x0, [x3, #0xf]
    // 0xe0d920: r1 = Null
    //     0xe0d920: mov             x1, NULL
    // 0xe0d924: r2 = 6
    //     0xe0d924: movz            x2, #0x6
    // 0xe0d928: r0 = AllocateArray()
    //     0xe0d928: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe0d92c: mov             x2, x0
    // 0xe0d930: ldur            x0, [fp, #-8]
    // 0xe0d934: stur            x2, [fp, #-0x20]
    // 0xe0d938: ArrayStore: r2[0] = r0  ; List_8
    //     0xe0d938: stur            x0, [x2, #0x17]
    // 0xe0d93c: ldur            x0, [fp, #-0x18]
    // 0xe0d940: StoreField: r2->field_1f = r0
    //     0xe0d940: stur            x0, [x2, #0x1f]
    // 0xe0d944: ldur            x0, [fp, #-0x10]
    // 0xe0d948: StoreField: r2->field_27 = r0
    //     0xe0d948: stur            x0, [x2, #0x27]
    // 0xe0d94c: r1 = <Widget>
    //     0xe0d94c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe0d950: r0 = AllocateGrowableArray()
    //     0xe0d950: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe0d954: mov             x1, x0
    // 0xe0d958: ldur            x0, [fp, #-0x20]
    // 0xe0d95c: stur            x1, [fp, #-8]
    // 0xe0d960: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0d960: stur            x0, [x1, #0x17]
    // 0xe0d964: r0 = 6
    //     0xe0d964: movz            x0, #0x6
    // 0xe0d968: StoreField: r1->field_f = r0
    //     0xe0d968: stur            x0, [x1, #0xf]
    // 0xe0d96c: r0 = Column()
    //     0xe0d96c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe0d970: r1 = Instance_Axis
    //     0xe0d970: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe0d974: ArrayStore: r0[0] = r1  ; List_8
    //     0xe0d974: stur            x1, [x0, #0x17]
    // 0xe0d978: r1 = Instance_MainAxisAlignment
    //     0xe0d978: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe0d97c: ldr             x1, [x1, #0x460]
    // 0xe0d980: StoreField: r0->field_1f = r1
    //     0xe0d980: stur            x1, [x0, #0x1f]
    // 0xe0d984: r1 = Instance_MainAxisSize
    //     0xe0d984: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe0d988: ldr             x1, [x1, #0x468]
    // 0xe0d98c: StoreField: r0->field_27 = r1
    //     0xe0d98c: stur            x1, [x0, #0x27]
    // 0xe0d990: r1 = Instance_CrossAxisAlignment
    //     0xe0d990: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe0d994: ldr             x1, [x1, #0xa50]
    // 0xe0d998: StoreField: r0->field_2f = r1
    //     0xe0d998: stur            x1, [x0, #0x2f]
    // 0xe0d99c: r1 = Instance_VerticalDirection
    //     0xe0d99c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe0d9a0: ldr             x1, [x1, #0x478]
    // 0xe0d9a4: StoreField: r0->field_3f = r1
    //     0xe0d9a4: stur            x1, [x0, #0x3f]
    // 0xe0d9a8: r1 = Instance_Clip
    //     0xe0d9a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe0d9ac: ldr             x1, [x1, #0x480]
    // 0xe0d9b0: StoreField: r0->field_4f = r1
    //     0xe0d9b0: stur            x1, [x0, #0x4f]
    // 0xe0d9b4: StoreField: r0->field_57 = rZR
    //     0xe0d9b4: stur            xzr, [x0, #0x57]
    // 0xe0d9b8: ldur            x1, [fp, #-8]
    // 0xe0d9bc: StoreField: r0->field_f = r1
    //     0xe0d9bc: stur            x1, [x0, #0xf]
    // 0xe0d9c0: LeaveFrame
    //     0xe0d9c0: mov             SP, fp
    //     0xe0d9c4: ldp             fp, lr, [SP], #0x10
    // 0xe0d9c8: ret
    //     0xe0d9c8: ret             
    // 0xe0d9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0d9cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0d9d0: b               #0xe0d6fc
  }
  _ _getRangeValues(/* No info */) {
    // ** addr: 0xe0d9f8, size: 0x124
    // 0xe0d9f8: EnterFrame
    //     0xe0d9f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe0d9fc: mov             fp, SP
    // 0xe0da00: AllocStack(0x18)
    //     0xe0da00: sub             SP, SP, #0x18
    // 0xe0da04: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe0da04: stur            x2, [fp, #-8]
    // 0xe0da08: CheckStackOverflow
    //     0xe0da08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0da0c: cmp             SP, x16
    //     0xe0da10: b.ls            #0xe0dae4
    // 0xe0da14: LoadField: d0 = r2->field_7
    //     0xe0da14: ldur            d0, [x2, #7]
    // 0xe0da18: r0 = inline_Allocate_Double()
    //     0xe0da18: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xe0da1c: add             x0, x0, #0x10
    //     0xe0da20: cmp             x1, x0
    //     0xe0da24: b.ls            #0xe0daec
    //     0xe0da28: str             x0, [THR, #0x58]  ; THR::top
    //     0xe0da2c: sub             x0, x0, #0xf
    //     0xe0da30: movz            x1, #0xe15c
    //     0xe0da34: movk            x1, #0x3, lsl #16
    //     0xe0da38: stur            x1, [x0, #-1]
    // 0xe0da3c: dmb             ish
    // 0xe0da40: StoreField: r0->field_7 = d0
    //     0xe0da40: stur            d0, [x0, #7]
    // 0xe0da44: str             x0, [SP]
    // 0xe0da48: r0 = toString()
    //     0xe0da48: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xe0da4c: mov             x1, x0
    // 0xe0da50: r0 = getRoundFormattedAmountForCurrency()
    //     0xe0da50: bl              #0xe07f74  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getRoundFormattedAmountForCurrency
    // 0xe0da54: mov             x1, x0
    // 0xe0da58: ldur            x0, [fp, #-8]
    // 0xe0da5c: stur            x1, [fp, #-0x10]
    // 0xe0da60: LoadField: d0 = r0->field_f
    //     0xe0da60: ldur            d0, [x0, #0xf]
    // 0xe0da64: r0 = inline_Allocate_Double()
    //     0xe0da64: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xe0da68: add             x0, x0, #0x10
    //     0xe0da6c: cmp             x2, x0
    //     0xe0da70: b.ls            #0xe0db04
    //     0xe0da74: str             x0, [THR, #0x58]  ; THR::top
    //     0xe0da78: sub             x0, x0, #0xf
    //     0xe0da7c: movz            x2, #0xe15c
    //     0xe0da80: movk            x2, #0x3, lsl #16
    //     0xe0da84: stur            x2, [x0, #-1]
    // 0xe0da88: dmb             ish
    // 0xe0da8c: StoreField: r0->field_7 = d0
    //     0xe0da8c: stur            d0, [x0, #7]
    // 0xe0da90: str             x0, [SP]
    // 0xe0da94: r0 = toString()
    //     0xe0da94: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xe0da98: mov             x1, x0
    // 0xe0da9c: r0 = getRoundFormattedAmountForCurrency()
    //     0xe0da9c: bl              #0xe07f74  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getRoundFormattedAmountForCurrency
    // 0xe0daa0: r1 = Null
    //     0xe0daa0: mov             x1, NULL
    // 0xe0daa4: r2 = 6
    //     0xe0daa4: movz            x2, #0x6
    // 0xe0daa8: stur            x0, [fp, #-8]
    // 0xe0daac: r0 = AllocateArray()
    //     0xe0daac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe0dab0: mov             x1, x0
    // 0xe0dab4: ldur            x0, [fp, #-0x10]
    // 0xe0dab8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0dab8: stur            x0, [x1, #0x17]
    // 0xe0dabc: r16 = " - "
    //     0xe0dabc: add             x16, PP, #0x48, lsl #12  ; [pp+0x48398] " - "
    //     0xe0dac0: ldr             x16, [x16, #0x398]
    // 0xe0dac4: StoreField: r1->field_1f = r16
    //     0xe0dac4: stur            x16, [x1, #0x1f]
    // 0xe0dac8: ldur            x0, [fp, #-8]
    // 0xe0dacc: StoreField: r1->field_27 = r0
    //     0xe0dacc: stur            x0, [x1, #0x27]
    // 0xe0dad0: str             x1, [SP]
    // 0xe0dad4: r0 = _interpolate()
    //     0xe0dad4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe0dad8: LeaveFrame
    //     0xe0dad8: mov             SP, fp
    //     0xe0dadc: ldp             fp, lr, [SP], #0x10
    // 0xe0dae0: ret
    //     0xe0dae0: ret             
    // 0xe0dae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0dae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0dae8: b               #0xe0da14
    // 0xe0daec: SaveReg d0
    //     0xe0daec: str             q0, [SP, #-0x10]!
    // 0xe0daf0: SaveReg r2
    //     0xe0daf0: str             x2, [SP, #-8]!
    // 0xe0daf4: r0 = AllocateDouble()
    //     0xe0daf4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe0daf8: RestoreReg r2
    //     0xe0daf8: ldr             x2, [SP], #8
    // 0xe0dafc: RestoreReg d0
    //     0xe0dafc: ldr             q0, [SP], #0x10
    // 0xe0db00: b               #0xe0da40
    // 0xe0db04: SaveReg d0
    //     0xe0db04: str             q0, [SP, #-0x10]!
    // 0xe0db08: SaveReg r1
    //     0xe0db08: str             x1, [SP, #-8]!
    // 0xe0db0c: r0 = AllocateDouble()
    //     0xe0db0c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe0db10: RestoreReg r1
    //     0xe0db10: ldr             x1, [SP], #8
    // 0xe0db14: RestoreReg d0
    //     0xe0db14: ldr             q0, [SP], #0x10
    // 0xe0db18: b               #0xe0da8c
  }
  [closure] void <anonymous closure>(dynamic, RangeValues) {
    // ** addr: 0xe0db1c, size: 0x64
    // 0xe0db1c: EnterFrame
    //     0xe0db1c: stp             fp, lr, [SP, #-0x10]!
    //     0xe0db20: mov             fp, SP
    // 0xe0db24: AllocStack(0x8)
    //     0xe0db24: sub             SP, SP, #8
    // 0xe0db28: ldr             x0, [fp, #0x18]
    // 0xe0db2c: LoadField: r3 = r0->field_27
    //     0xe0db2c: ldur            x3, [x0, #0x27]
    // 0xe0db30: stur            x3, [fp, #-8]
    // 0xe0db34: CheckStackOverflow
    //     0xe0db34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0db38: cmp             SP, x16
    //     0xe0db3c: b.ls            #0xe0db78
    // 0xe0db40: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xe0db40: ldur            x0, [x3, #0x17]
    // 0xe0db44: LoadField: r1 = r0->field_2f
    //     0xe0db44: ldur            x1, [x0, #0x2f]
    // 0xe0db48: ldr             x2, [fp, #0x10]
    // 0xe0db4c: r0 = value=()
    //     0xe0db4c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xe0db50: ldur            x0, [fp, #-8]
    // 0xe0db54: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe0db54: ldur            x1, [x0, #0x17]
    // 0xe0db58: LoadField: r0 = r1->field_27
    //     0xe0db58: ldur            x0, [x1, #0x27]
    // 0xe0db5c: mov             x1, x0
    // 0xe0db60: ldr             x2, [fp, #0x10]
    // 0xe0db64: r0 = add()
    //     0xe0db64: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xe0db68: r0 = Null
    //     0xe0db68: mov             x0, NULL
    // 0xe0db6c: LeaveFrame
    //     0xe0db6c: mov             SP, fp
    //     0xe0db70: ldp             fp, lr, [SP], #0x10
    // 0xe0db74: ret
    //     0xe0db74: ret             
    // 0xe0db78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0db78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0db7c: b               #0xe0db40
  }
}
