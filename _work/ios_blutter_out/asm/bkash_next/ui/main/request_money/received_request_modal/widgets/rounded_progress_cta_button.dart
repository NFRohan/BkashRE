// lib: , url: package:bkash_next/ui/main/request_money/received_request_modal/widgets/rounded_progress_cta_button.dart

// class id: 1050994, size: 0x8
class :: {
}

// class id: 8064, size: 0x30, field offset: 0x10
//   const constructor, 
class RoundedProgressCtaButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd5f668, size: 0x78
    // 0xd5f668: EnterFrame
    //     0xd5f668: stp             fp, lr, [SP, #-0x10]!
    //     0xd5f66c: mov             fp, SP
    // 0xd5f670: AllocStack(0x8)
    //     0xd5f670: sub             SP, SP, #8
    // 0xd5f674: SetupParameters(RoundedProgressCtaButton this /* r1 => r0, fp-0x8 */)
    //     0xd5f674: mov             x0, x1
    //     0xd5f678: stur            x1, [fp, #-8]
    // 0xd5f67c: CheckStackOverflow
    //     0xd5f67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5f680: cmp             SP, x16
    //     0xd5f684: b.ls            #0xd5f6d8
    // 0xd5f688: LoadField: r1 = r0->field_f
    //     0xd5f688: ldur            x1, [x0, #0xf]
    // 0xd5f68c: tbnz            w1, #4, #0xd5f6b4
    // 0xd5f690: mov             x1, x0
    // 0xd5f694: r0 = elevatedButtonStyle()
    //     0xd5f694: bl              #0xd5f900  ; [package:bkash_next/ui/main/request_money/received_request_modal/widgets/rounded_progress_cta_button.dart] RoundedProgressCtaButton::elevatedButtonStyle
    // 0xd5f698: mov             x1, x0
    // 0xd5f69c: ldur            x0, [fp, #-8]
    // 0xd5f6a0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd5f6a0: ldur            x3, [x0, #0x17]
    // 0xd5f6a4: mov             x2, x1
    // 0xd5f6a8: mov             x1, x0
    // 0xd5f6ac: r0 = _getLoadingWidget()
    //     0xd5f6ac: bl              #0xd5f7cc  ; [package:bkash_next/ui/main/request_money/received_request_modal/widgets/rounded_progress_cta_button.dart] RoundedProgressCtaButton::_getLoadingWidget
    // 0xd5f6b0: b               #0xd5f6cc
    // 0xd5f6b4: mov             x1, x0
    // 0xd5f6b8: r0 = elevatedButtonStyle()
    //     0xd5f6b8: bl              #0xd5f900  ; [package:bkash_next/ui/main/request_money/received_request_modal/widgets/rounded_progress_cta_button.dart] RoundedProgressCtaButton::elevatedButtonStyle
    // 0xd5f6bc: ldur            x1, [fp, #-8]
    // 0xd5f6c0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xd5f6c0: ldur            x3, [x1, #0x17]
    // 0xd5f6c4: mov             x2, x0
    // 0xd5f6c8: r0 = _drawElevatedButton()
    //     0xd5f6c8: bl              #0xd5f6e0  ; [package:bkash_next/ui/main/request_money/received_request_modal/widgets/rounded_progress_cta_button.dart] RoundedProgressCtaButton::_drawElevatedButton
    // 0xd5f6cc: LeaveFrame
    //     0xd5f6cc: mov             SP, fp
    //     0xd5f6d0: ldp             fp, lr, [SP], #0x10
    // 0xd5f6d4: ret
    //     0xd5f6d4: ret             
    // 0xd5f6d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5f6d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5f6dc: b               #0xd5f688
  }
  _ _drawElevatedButton(/* No info */) {
    // ** addr: 0xd5f6e0, size: 0xec
    // 0xd5f6e0: EnterFrame
    //     0xd5f6e0: stp             fp, lr, [SP, #-0x10]!
    //     0xd5f6e4: mov             fp, SP
    // 0xd5f6e8: AllocStack(0x28)
    //     0xd5f6e8: sub             SP, SP, #0x28
    // 0xd5f6ec: SetupParameters(RoundedProgressCtaButton this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xd5f6ec: mov             x0, x2
    //     0xd5f6f0: stur            x2, [fp, #-0x10]
    //     0xd5f6f4: mov             x2, x3
    //     0xd5f6f8: stur            x1, [fp, #-8]
    //     0xd5f6fc: stur            x3, [fp, #-0x18]
    // 0xd5f700: CheckStackOverflow
    //     0xd5f700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5f704: cmp             SP, x16
    //     0xd5f708: b.ls            #0xd5f7c4
    // 0xd5f70c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5f710: ldr             x0, [x0, #0x2ed8]
    // 0xd5f714: r16 = Sentinel
    //     0xd5f714: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5f718: cmp             x0, x16
    // 0xd5f71c: b.ne            #0xd5f72c
    // 0xd5f720: r2 = allTranslations
    //     0xd5f720: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd5f724: ldr             x2, [x2, #0x5f0]
    // 0xd5f728: r0 = InitLateStaticField()
    //     0xd5f728: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd5f72c: mov             x1, x0
    // 0xd5f730: ldur            x2, [fp, #-0x18]
    // 0xd5f734: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5f734: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5f738: r0 = text()
    //     0xd5f738: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5f73c: stur            x0, [fp, #-0x18]
    // 0xd5f740: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5f744: ldr             x0, [x0, #0x2180]
    // 0xd5f748: r16 = Sentinel
    //     0xd5f748: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5f74c: cmp             x0, x16
    // 0xd5f750: b.ne            #0xd5f760
    // 0xd5f754: r2 = regular14white
    //     0xd5f754: add             x2, PP, #0x51, lsl #12  ; [pp+0x514a8] Field <TextStyles.regular14white>: static late final (offset: 0x2180)
    //     0xd5f758: ldr             x2, [x2, #0x4a8]
    // 0xd5f75c: r0 = InitLateFinalStaticField()
    //     0xd5f75c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd5f760: stur            x0, [fp, #-0x20]
    // 0xd5f764: r0 = Regular14White()
    //     0xd5f764: bl              #0x4900fc  ; AllocateRegular14WhiteStub -> Regular14White (size=0x98)
    // 0xd5f768: mov             x1, x0
    // 0xd5f76c: ldur            x0, [fp, #-0x18]
    // 0xd5f770: stur            x1, [fp, #-0x28]
    // 0xd5f774: StoreField: r1->field_f = r0
    //     0xd5f774: stur            x0, [x1, #0xf]
    // 0xd5f778: ldur            x0, [fp, #-0x20]
    // 0xd5f77c: StoreField: r1->field_1f = r0
    //     0xd5f77c: stur            x0, [x1, #0x1f]
    // 0xd5f780: ldur            x0, [fp, #-8]
    // 0xd5f784: LoadField: r2 = r0->field_1f
    //     0xd5f784: ldur            x2, [x0, #0x1f]
    // 0xd5f788: stur            x2, [fp, #-0x18]
    // 0xd5f78c: r0 = ElevatedButton()
    //     0xd5f78c: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0xd5f790: ldur            x1, [fp, #-0x18]
    // 0xd5f794: StoreField: r0->field_f = r1
    //     0xd5f794: stur            x1, [x0, #0xf]
    // 0xd5f798: ldur            x1, [fp, #-0x10]
    // 0xd5f79c: StoreField: r0->field_2f = r1
    //     0xd5f79c: stur            x1, [x0, #0x2f]
    // 0xd5f7a0: r1 = false
    //     0xd5f7a0: add             x1, NULL, #0x30  ; false
    // 0xd5f7a4: StoreField: r0->field_47 = r1
    //     0xd5f7a4: stur            x1, [x0, #0x47]
    // 0xd5f7a8: r1 = true
    //     0xd5f7a8: add             x1, NULL, #0x20  ; true
    // 0xd5f7ac: StoreField: r0->field_57 = r1
    //     0xd5f7ac: stur            x1, [x0, #0x57]
    // 0xd5f7b0: ldur            x1, [fp, #-0x28]
    // 0xd5f7b4: StoreField: r0->field_67 = r1
    //     0xd5f7b4: stur            x1, [x0, #0x67]
    // 0xd5f7b8: LeaveFrame
    //     0xd5f7b8: mov             SP, fp
    //     0xd5f7bc: ldp             fp, lr, [SP], #0x10
    // 0xd5f7c0: ret
    //     0xd5f7c0: ret             
    // 0xd5f7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5f7c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5f7c8: b               #0xd5f70c
  }
  _ _getLoadingWidget(/* No info */) {
    // ** addr: 0xd5f7cc, size: 0x134
    // 0xd5f7cc: EnterFrame
    //     0xd5f7cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd5f7d0: mov             fp, SP
    // 0xd5f7d4: AllocStack(0x30)
    //     0xd5f7d4: sub             SP, SP, #0x30
    // 0xd5f7d8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0xd5f7d8: mov             x0, x2
    //     0xd5f7dc: stur            x2, [fp, #-8]
    //     0xd5f7e0: mov             x2, x3
    //     0xd5f7e4: stur            x3, [fp, #-0x10]
    // 0xd5f7e8: CheckStackOverflow
    //     0xd5f7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5f7ec: cmp             SP, x16
    //     0xd5f7f0: b.ls            #0xd5f8f8
    // 0xd5f7f4: r0 = CircularProgressIndicator()
    //     0xd5f7f4: bl              #0x4001a0  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x88)
    // 0xd5f7f8: mov             x1, x0
    // 0xd5f7fc: r0 = 3.000000
    //     0xd5f7fc: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d78] 3
    //     0xd5f800: ldr             x0, [x0, #0xd78]
    // 0xd5f804: stur            x1, [fp, #-0x18]
    // 0xd5f808: StoreField: r1->field_47 = r0
    //     0xd5f808: stur            x0, [x1, #0x47]
    // 0xd5f80c: r0 = Instance__ActivityIndicatorType
    //     0xd5f80c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d80] Obj!_ActivityIndicatorType@14512e31
    //     0xd5f810: ldr             x0, [x0, #0xd80]
    // 0xd5f814: StoreField: r1->field_3f = r0
    //     0xd5f814: stur            x0, [x1, #0x3f]
    // 0xd5f818: r0 = Instance_Color
    //     0xd5f818: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd5f81c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5f81c: stur            x0, [x1, #0x17]
    // 0xd5f820: r0 = SizedBox()
    //     0xd5f820: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd5f824: mov             x1, x0
    // 0xd5f828: r0 = 18.000000
    //     0xd5f828: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0xd5f82c: ldr             x0, [x0, #0xff0]
    // 0xd5f830: stur            x1, [fp, #-0x20]
    // 0xd5f834: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5f834: stur            x0, [x1, #0x17]
    // 0xd5f838: StoreField: r1->field_1f = r0
    //     0xd5f838: stur            x0, [x1, #0x1f]
    // 0xd5f83c: ldur            x0, [fp, #-0x18]
    // 0xd5f840: StoreField: r1->field_f = r0
    //     0xd5f840: stur            x0, [x1, #0xf]
    // 0xd5f844: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5f848: ldr             x0, [x0, #0x2ed8]
    // 0xd5f84c: r16 = Sentinel
    //     0xd5f84c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5f850: cmp             x0, x16
    // 0xd5f854: b.ne            #0xd5f864
    // 0xd5f858: r2 = allTranslations
    //     0xd5f858: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd5f85c: ldr             x2, [x2, #0x5f0]
    // 0xd5f860: r0 = InitLateStaticField()
    //     0xd5f860: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd5f864: mov             x1, x0
    // 0xd5f868: ldur            x2, [fp, #-0x10]
    // 0xd5f86c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5f86c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5f870: r0 = text()
    //     0xd5f870: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5f874: stur            x0, [fp, #-0x10]
    // 0xd5f878: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5f87c: ldr             x0, [x0, #0x2180]
    // 0xd5f880: r16 = Sentinel
    //     0xd5f880: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5f884: cmp             x0, x16
    // 0xd5f888: b.ne            #0xd5f898
    // 0xd5f88c: r2 = regular14white
    //     0xd5f88c: add             x2, PP, #0x51, lsl #12  ; [pp+0x514a8] Field <TextStyles.regular14white>: static late final (offset: 0x2180)
    //     0xd5f890: ldr             x2, [x2, #0x4a8]
    // 0xd5f894: r0 = InitLateFinalStaticField()
    //     0xd5f894: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd5f898: stur            x0, [fp, #-0x18]
    // 0xd5f89c: r0 = Regular14White()
    //     0xd5f89c: bl              #0x4900fc  ; AllocateRegular14WhiteStub -> Regular14White (size=0x98)
    // 0xd5f8a0: mov             x3, x0
    // 0xd5f8a4: ldur            x0, [fp, #-0x10]
    // 0xd5f8a8: stur            x3, [fp, #-0x28]
    // 0xd5f8ac: StoreField: r3->field_f = r0
    //     0xd5f8ac: stur            x0, [x3, #0xf]
    // 0xd5f8b0: ldur            x0, [fp, #-0x18]
    // 0xd5f8b4: StoreField: r3->field_1f = r0
    //     0xd5f8b4: stur            x0, [x3, #0x1f]
    // 0xd5f8b8: r1 = Function '<anonymous closure>':.
    //     0xd5f8b8: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe11d8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xd5f8bc: ldr             x1, [x1, #0x1d8]
    // 0xd5f8c0: r2 = Null
    //     0xd5f8c0: mov             x2, NULL
    // 0xd5f8c4: r0 = AllocateClosure()
    //     0xd5f8c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd5f8c8: ldur            x16, [fp, #-8]
    // 0xd5f8cc: str             x16, [SP]
    // 0xd5f8d0: ldur            x2, [fp, #-0x20]
    // 0xd5f8d4: ldur            x3, [fp, #-0x28]
    // 0xd5f8d8: mov             x5, x0
    // 0xd5f8dc: r1 = Null
    //     0xd5f8dc: mov             x1, NULL
    // 0xd5f8e0: r4 = const [0, 0x5, 0x1, 0x4, style, 0x4, null]
    //     0xd5f8e0: add             x4, PP, #0xd1, lsl #12  ; [pp+0xd10f0] List(7) [0, 0x5, 0x1, 0x4, "style", 0x4, Null]
    //     0xd5f8e4: ldr             x4, [x4, #0xf0]
    // 0xd5f8e8: r0 = ElevatedButton.icon()
    //     0xd5f8e8: bl              #0xcf869c  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::ElevatedButton.icon
    // 0xd5f8ec: LeaveFrame
    //     0xd5f8ec: mov             SP, fp
    //     0xd5f8f0: ldp             fp, lr, [SP], #0x10
    // 0xd5f8f4: ret
    //     0xd5f8f4: ret             
    // 0xd5f8f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5f8f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5f8fc: b               #0xd5f7f4
  }
  get _ elevatedButtonStyle(/* No info */) {
    // ** addr: 0xd5f900, size: 0xe4
    // 0xd5f900: EnterFrame
    //     0xd5f900: stp             fp, lr, [SP, #-0x10]!
    //     0xd5f904: mov             fp, SP
    // 0xd5f908: AllocStack(0x40)
    //     0xd5f908: sub             SP, SP, #0x40
    // 0xd5f90c: CheckStackOverflow
    //     0xd5f90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5f910: cmp             SP, x16
    //     0xd5f914: b.ls            #0xd5f9dc
    // 0xd5f918: r0 = EdgeInsets()
    //     0xd5f918: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd5f91c: d0 = 18.000000
    //     0xd5f91c: fmov            d0, #18.00000000
    // 0xd5f920: stur            x0, [fp, #-8]
    // 0xd5f924: StoreField: r0->field_7 = d0
    //     0xd5f924: stur            d0, [x0, #7]
    // 0xd5f928: d1 = 12.000000
    //     0xd5f928: fmov            d1, #12.00000000
    // 0xd5f92c: StoreField: r0->field_f = d1
    //     0xd5f92c: stur            d1, [x0, #0xf]
    // 0xd5f930: ArrayStore: r0[0] = d0  ; List_8
    //     0xd5f930: stur            d0, [x0, #0x17]
    // 0xd5f934: StoreField: r0->field_1f = d1
    //     0xd5f934: stur            d1, [x0, #0x1f]
    // 0xd5f938: r0 = Size()
    //     0xd5f938: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xd5f93c: d0 = 272.000000
    //     0xd5f93c: add             x17, PP, #0xe1, lsl #12  ; [pp+0xe11e0] IMM: double(272) from 0x4071000000000000
    //     0xd5f940: ldr             d0, [x17, #0x1e0]
    // 0xd5f944: stur            x0, [fp, #-0x10]
    // 0xd5f948: StoreField: r0->field_7 = d0
    //     0xd5f948: stur            d0, [x0, #7]
    // 0xd5f94c: d0 = 45.000000
    //     0xd5f94c: add             x17, PP, #0x53, lsl #12  ; [pp+0x53be8] IMM: double(45) from 0x4046800000000000
    //     0xd5f950: ldr             d0, [x17, #0xbe8]
    // 0xd5f954: StoreField: r0->field_f = d0
    //     0xd5f954: stur            d0, [x0, #0xf]
    // 0xd5f958: r0 = Radius()
    //     0xd5f958: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd5f95c: d0 = 8.000000
    //     0xd5f95c: fmov            d0, #8.00000000
    // 0xd5f960: stur            x0, [fp, #-0x18]
    // 0xd5f964: StoreField: r0->field_7 = d0
    //     0xd5f964: stur            d0, [x0, #7]
    // 0xd5f968: StoreField: r0->field_f = d0
    //     0xd5f968: stur            d0, [x0, #0xf]
    // 0xd5f96c: r0 = BorderRadius()
    //     0xd5f96c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd5f970: mov             x1, x0
    // 0xd5f974: ldur            x0, [fp, #-0x18]
    // 0xd5f978: stur            x1, [fp, #-0x20]
    // 0xd5f97c: StoreField: r1->field_7 = r0
    //     0xd5f97c: stur            x0, [x1, #7]
    // 0xd5f980: StoreField: r1->field_f = r0
    //     0xd5f980: stur            x0, [x1, #0xf]
    // 0xd5f984: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5f984: stur            x0, [x1, #0x17]
    // 0xd5f988: StoreField: r1->field_1f = r0
    //     0xd5f988: stur            x0, [x1, #0x1f]
    // 0xd5f98c: r0 = RoundedRectangleBorder()
    //     0xd5f98c: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xd5f990: mov             x1, x0
    // 0xd5f994: ldur            x0, [fp, #-0x20]
    // 0xd5f998: StoreField: r1->field_f = r0
    //     0xd5f998: stur            x0, [x1, #0xf]
    // 0xd5f99c: r0 = Instance_BorderSide
    //     0xd5f99c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xd5f9a0: ldr             x0, [x0, #0xde0]
    // 0xd5f9a4: StoreField: r1->field_7 = r0
    //     0xd5f9a4: stur            x0, [x1, #7]
    // 0xd5f9a8: r16 = Instance_Color
    //     0xd5f9a8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd5f9ac: ldr             x16, [x16, #0x958]
    // 0xd5f9b0: ldur            lr, [fp, #-8]
    // 0xd5f9b4: stp             lr, x16, [SP, #0x10]
    // 0xd5f9b8: r16 = 0.000000
    //     0xd5f9b8: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xd5f9bc: ldur            lr, [fp, #-0x10]
    // 0xd5f9c0: stp             lr, x16, [SP]
    // 0xd5f9c4: r4 = const [0, 0x5, 0x4, 0x1, backgroundColor, 0x1, elevation, 0x3, minimumSize, 0x4, padding, 0x2, null]
    //     0xd5f9c4: add             x4, PP, #0xe1, lsl #12  ; [pp+0xe11e8] List(13) [0, 0x5, 0x4, 0x1, "backgroundColor", 0x1, "elevation", 0x3, "minimumSize", 0x4, "padding", 0x2, Null]
    //     0xd5f9c8: ldr             x4, [x4, #0x1e8]
    // 0xd5f9cc: r0 = styleFrom()
    //     0xd5f9cc: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xd5f9d0: LeaveFrame
    //     0xd5f9d0: mov             SP, fp
    //     0xd5f9d4: ldp             fp, lr, [SP], #0x10
    // 0xd5f9d8: ret
    //     0xd5f9d8: ret             
    // 0xd5f9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5f9dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5f9e0: b               #0xd5f918
  }
}
