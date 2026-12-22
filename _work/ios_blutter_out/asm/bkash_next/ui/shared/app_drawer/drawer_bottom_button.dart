// lib: , url: package:bkash_next/ui/shared/app_drawer/drawer_bottom_button.dart

// class id: 1051194, size: 0x8
class :: {
}

// class id: 6211, size: 0x20, field offset: 0x20
class _DrawerLogInOutButtonWidgetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x6945fc, size: 0x170
    // 0x6945fc: EnterFrame
    //     0x6945fc: stp             fp, lr, [SP, #-0x10]!
    //     0x694600: mov             fp, SP
    // 0x694604: AllocStack(0x40)
    //     0x694604: sub             SP, SP, #0x40
    // 0x694608: SetupParameters(_DrawerLogInOutButtonWidgetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x694608: mov             x0, x1
    //     0x69460c: stur            x1, [fp, #-8]
    //     0x694610: mov             x1, x2
    //     0x694614: stur            x2, [fp, #-0x10]
    // 0x694618: CheckStackOverflow
    //     0x694618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69461c: cmp             SP, x16
    //     0x694620: b.ls            #0x694764
    // 0x694624: r1 = 1
    //     0x694624: movz            x1, #0x1
    // 0x694628: r0 = AllocateContext()
    //     0x694628: bl              #0x136de9c  ; AllocateContextStub
    // 0x69462c: mov             x2, x0
    // 0x694630: ldur            x0, [fp, #-8]
    // 0x694634: stur            x2, [fp, #-0x18]
    // 0x694638: ArrayStore: r2[0] = r0  ; List_8
    //     0x694638: stur            x0, [x2, #0x17]
    // 0x69463c: ldur            x1, [fp, #-0x10]
    // 0x694640: r0 = of()
    //     0x694640: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x694644: r17 = 287
    //     0x694644: movz            x17, #0x11f
    // 0x694648: ldr             x1, [x0, x17]
    // 0x69464c: LoadField: r0 = r1->field_7
    //     0x69464c: ldur            x0, [x1, #7]
    // 0x694650: stur            x0, [fp, #-0x10]
    // 0x694654: r0 = Radius()
    //     0x694654: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x694658: d0 = 8.000000
    //     0x694658: fmov            d0, #8.00000000
    // 0x69465c: stur            x0, [fp, #-0x20]
    // 0x694660: StoreField: r0->field_7 = d0
    //     0x694660: stur            d0, [x0, #7]
    // 0x694664: StoreField: r0->field_f = d0
    //     0x694664: stur            d0, [x0, #0xf]
    // 0x694668: r0 = BorderRadius()
    //     0x694668: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x69466c: mov             x1, x0
    // 0x694670: ldur            x0, [fp, #-0x20]
    // 0x694674: stur            x1, [fp, #-0x28]
    // 0x694678: StoreField: r1->field_7 = r0
    //     0x694678: stur            x0, [x1, #7]
    // 0x69467c: StoreField: r1->field_f = r0
    //     0x69467c: stur            x0, [x1, #0xf]
    // 0x694680: ArrayStore: r1[0] = r0  ; List_8
    //     0x694680: stur            x0, [x1, #0x17]
    // 0x694684: StoreField: r1->field_1f = r0
    //     0x694684: stur            x0, [x1, #0x1f]
    // 0x694688: r0 = RoundedRectangleBorder()
    //     0x694688: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x69468c: mov             x1, x0
    // 0x694690: ldur            x0, [fp, #-0x28]
    // 0x694694: StoreField: r1->field_f = r0
    //     0x694694: stur            x0, [x1, #0xf]
    // 0x694698: r0 = Instance_BorderSide
    //     0x694698: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x69469c: ldr             x0, [x0, #0xde0]
    // 0x6946a0: StoreField: r1->field_7 = r0
    //     0x6946a0: stur            x0, [x1, #7]
    // 0x6946a4: ldur            x16, [fp, #-0x10]
    // 0x6946a8: r30 = Instance_EdgeInsets
    //     0x6946a8: add             lr, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x6946ac: ldr             lr, [lr, #0x940]
    // 0x6946b0: stp             lr, x16, [SP, #8]
    // 0x6946b4: r16 = 0.000000
    //     0x6946b4: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x6946b8: str             x16, [SP]
    // 0x6946bc: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x1, elevation, 0x3, padding, 0x2, null]
    //     0x6946bc: add             x4, PP, #0xc0, lsl #12  ; [pp+0xc0118] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x1, "elevation", 0x3, "padding", 0x2, Null]
    //     0x6946c0: ldr             x4, [x4, #0x118]
    // 0x6946c4: r0 = styleFrom()
    //     0x6946c4: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x6946c8: ldur            x1, [fp, #-8]
    // 0x6946cc: stur            x0, [fp, #-8]
    // 0x6946d0: r0 = getLoginWidget()
    //     0x6946d0: bl              #0x694790  ; [package:bkash_next/ui/shared/app_drawer/drawer_bottom_button.dart] _DrawerLogInOutButtonWidgetState::getLoginWidget
    // 0x6946d4: ldur            x2, [fp, #-0x18]
    // 0x6946d8: r1 = Function '<anonymous closure>':.
    //     0x6946d8: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0120] AnonymousClosure: (0x694834), in [package:bkash_next/ui/shared/app_drawer/drawer_bottom_button.dart] _DrawerLogInOutButtonWidgetState::build (0x6945fc)
    //     0x6946dc: ldr             x1, [x1, #0x120]
    // 0x6946e0: stur            x0, [fp, #-0x10]
    // 0x6946e4: r0 = AllocateClosure()
    //     0x6946e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6946e8: stur            x0, [fp, #-0x18]
    // 0x6946ec: r0 = ElevatedButton()
    //     0x6946ec: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0x6946f0: mov             x1, x0
    // 0x6946f4: ldur            x0, [fp, #-0x18]
    // 0x6946f8: stur            x1, [fp, #-0x20]
    // 0x6946fc: StoreField: r1->field_f = r0
    //     0x6946fc: stur            x0, [x1, #0xf]
    // 0x694700: ldur            x0, [fp, #-8]
    // 0x694704: StoreField: r1->field_2f = r0
    //     0x694704: stur            x0, [x1, #0x2f]
    // 0x694708: r0 = false
    //     0x694708: add             x0, NULL, #0x30  ; false
    // 0x69470c: StoreField: r1->field_47 = r0
    //     0x69470c: stur            x0, [x1, #0x47]
    // 0x694710: r0 = true
    //     0x694710: add             x0, NULL, #0x20  ; true
    // 0x694714: StoreField: r1->field_57 = r0
    //     0x694714: stur            x0, [x1, #0x57]
    // 0x694718: ldur            x0, [fp, #-0x10]
    // 0x69471c: StoreField: r1->field_67 = r0
    //     0x69471c: stur            x0, [x1, #0x67]
    // 0x694720: r0 = Container()
    //     0x694720: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x694724: stur            x0, [fp, #-8]
    // 0x694728: r16 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x694728: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0x69472c: ldr             x16, [x16, #0xb68]
    // 0x694730: r30 = Instance_EdgeInsets
    //     0x694730: add             lr, PP, #0xc0, lsl #12  ; [pp+0xc0128] Obj!EdgeInsets@144513f1
    //     0x694734: ldr             lr, [lr, #0x128]
    // 0x694738: stp             lr, x16, [SP, #8]
    // 0x69473c: ldur            x16, [fp, #-0x20]
    // 0x694740: str             x16, [SP]
    // 0x694744: mov             x1, x0
    // 0x694748: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, padding, 0x2, width, 0x1, null]
    //     0x694748: add             x4, PP, #0x61, lsl #12  ; [pp+0x61308] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x69474c: ldr             x4, [x4, #0x308]
    // 0x694750: r0 = Container()
    //     0x694750: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x694754: ldur            x0, [fp, #-8]
    // 0x694758: LeaveFrame
    //     0x694758: mov             SP, fp
    //     0x69475c: ldp             fp, lr, [SP], #0x10
    // 0x694760: ret
    //     0x694760: ret             
    // 0x694764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x694764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x694768: b               #0x694624
  }
  _ getLoginWidget(/* No info */) {
    // ** addr: 0x694790, size: 0xa4
    // 0x694790: EnterFrame
    //     0x694790: stp             fp, lr, [SP, #-0x10]!
    //     0x694794: mov             fp, SP
    // 0x694798: AllocStack(0x10)
    //     0x694798: sub             SP, SP, #0x10
    // 0x69479c: CheckStackOverflow
    //     0x69479c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6947a0: cmp             SP, x16
    //     0x6947a4: b.ls            #0x69482c
    // 0x6947a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6947ac: ldr             x0, [x0, #0x2ed8]
    // 0x6947b0: r16 = Sentinel
    //     0x6947b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6947b4: cmp             x0, x16
    // 0x6947b8: b.ne            #0x6947c8
    // 0x6947bc: r2 = allTranslations
    //     0x6947bc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6947c0: ldr             x2, [x2, #0x5f0]
    // 0x6947c4: r0 = InitLateStaticField()
    //     0x6947c4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6947c8: mov             x1, x0
    // 0x6947cc: r2 = "menu.logInSignUp"
    //     0x6947cc: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0130] "menu.logInSignUp"
    //     0x6947d0: ldr             x2, [x2, #0x130]
    // 0x6947d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6947d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6947d8: r0 = text()
    //     0x6947d8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6947dc: stur            x0, [fp, #-8]
    // 0x6947e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6947e4: ldr             x0, [x0, #0x2140]
    // 0x6947e8: r16 = Sentinel
    //     0x6947e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6947ec: cmp             x0, x16
    // 0x6947f0: b.ne            #0x694800
    // 0x6947f4: r2 = medium14white
    //     0x6947f4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x6947f8: ldr             x2, [x2, #0x980]
    // 0x6947fc: r0 = InitLateFinalStaticField()
    //     0x6947fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x694800: stur            x0, [fp, #-0x10]
    // 0x694804: r0 = Medium14White()
    //     0x694804: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0x694808: ldur            x1, [fp, #-8]
    // 0x69480c: StoreField: r0->field_f = r1
    //     0x69480c: stur            x1, [x0, #0xf]
    // 0x694810: ldur            x1, [fp, #-0x10]
    // 0x694814: StoreField: r0->field_1f = r1
    //     0x694814: stur            x1, [x0, #0x1f]
    // 0x694818: r1 = Instance_TextAlign
    //     0x694818: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x69481c: StoreField: r0->field_2f = r1
    //     0x69481c: stur            x1, [x0, #0x2f]
    // 0x694820: LeaveFrame
    //     0x694820: mov             SP, fp
    //     0x694824: ldp             fp, lr, [SP], #0x10
    // 0x694828: ret
    //     0x694828: ret             
    // 0x69482c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69482c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x694830: b               #0x6947a8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x694834, size: 0x78
    // 0x694834: EnterFrame
    //     0x694834: stp             fp, lr, [SP, #-0x10]!
    //     0x694838: mov             fp, SP
    // 0x69483c: AllocStack(0x10)
    //     0x69483c: sub             SP, SP, #0x10
    // 0x694840: ldr             x0, [fp, #0x10]
    // 0x694844: LoadField: r1 = r0->field_27
    //     0x694844: ldur            x1, [x0, #0x27]
    // 0x694848: CheckStackOverflow
    //     0x694848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69484c: cmp             SP, x16
    //     0x694850: b.ls            #0x6948a0
    // 0x694854: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x694854: ldur            x0, [x1, #0x17]
    // 0x694858: LoadField: r2 = r0->field_f
    //     0x694858: ldur            x2, [x0, #0xf]
    // 0x69485c: stur            x2, [fp, #-0x10]
    // 0x694860: cmp             x2, NULL
    // 0x694864: b.eq            #0x6948a8
    // 0x694868: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x694868: ldur            x0, [x2, #0x17]
    // 0x69486c: stur            x0, [fp, #-8]
    // 0x694870: r1 = <bool>
    //     0x694870: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x694874: r0 = _StreamSinkWrapper()
    //     0x694874: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x694878: mov             x1, x0
    // 0x69487c: ldur            x0, [fp, #-8]
    // 0x694880: StoreField: r1->field_f = r0
    //     0x694880: stur            x0, [x1, #0xf]
    // 0x694884: ldur            x0, [fp, #-0x10]
    // 0x694888: LoadField: r2 = r0->field_f
    //     0x694888: ldur            x2, [x0, #0xf]
    // 0x69488c: r0 = add()
    //     0x69488c: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x694890: r0 = Null
    //     0x694890: mov             x0, NULL
    // 0x694894: LeaveFrame
    //     0x694894: mov             SP, fp
    //     0x694898: ldp             fp, lr, [SP], #0x10
    // 0x69489c: ret
    //     0x69489c: ret             
    // 0x6948a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6948a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6948a4: b               #0x694854
    // 0x6948a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6948a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9280, size: 0x20, field offset: 0x10
class DrawerLogInOutButtonWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfdef4, size: 0x24
    // 0xbfdef4: EnterFrame
    //     0xbfdef4: stp             fp, lr, [SP, #-0x10]!
    //     0xbfdef8: mov             fp, SP
    // 0xbfdefc: mov             x0, x1
    // 0xbfdf00: r1 = <DrawerLogInOutButtonWidget>
    //     0xbfdf00: add             x1, PP, #0xad, lsl #12  ; [pp+0xadfe8] TypeArguments: <DrawerLogInOutButtonWidget>
    //     0xbfdf04: ldr             x1, [x1, #0xfe8]
    // 0xbfdf08: r0 = _DrawerLogInOutButtonWidgetState()
    //     0xbfdf08: bl              #0xbfdf18  ; Allocate_DrawerLogInOutButtonWidgetStateStub -> _DrawerLogInOutButtonWidgetState (size=0x20)
    // 0xbfdf0c: LeaveFrame
    //     0xbfdf0c: mov             SP, fp
    //     0xbfdf10: ldp             fp, lr, [SP], #0x10
    // 0xbfdf14: ret
    //     0xbfdf14: ret             
  }
}
