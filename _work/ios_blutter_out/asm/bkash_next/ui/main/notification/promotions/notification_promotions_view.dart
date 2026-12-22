// lib: , url: package:bkash_next/ui/main/notification/promotions/notification_promotions_view.dart

// class id: 1050635, size: 0x8
class :: {
}

// class id: 6415, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class __ManageNotificationPreferenceCTAState&State&WidgetsBindingObserver extends State<dynamic>
     with WidgetsBindingObserver {
}

// class id: 6416, size: 0x20, field offset: 0x20
class _ManageNotificationPreferenceCTAState extends __ManageNotificationPreferenceCTAState&State&WidgetsBindingObserver {

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x226a08, size: 0x78
    // 0x226a08: EnterFrame
    //     0x226a08: stp             fp, lr, [SP, #-0x10]!
    //     0x226a0c: mov             fp, SP
    // 0x226a10: AllocStack(0x10)
    //     0x226a10: sub             SP, SP, #0x10
    // 0x226a14: CheckStackOverflow
    //     0x226a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x226a18: cmp             SP, x16
    //     0x226a1c: b.ls            #0x226a78
    // 0x226a20: r16 = Instance_AppLifecycleState
    //     0x226a20: ldr             x16, [PP, #0x1d40]  ; [pp+0x1d40] Obj!AppLifecycleState@1451e811
    // 0x226a24: cmp             x2, x16
    // 0x226a28: b.ne            #0x226a68
    // 0x226a2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x226a30: ldr             x0, [x0, #0x2a98]
    // 0x226a34: r16 = Sentinel
    //     0x226a34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x226a38: cmp             x0, x16
    // 0x226a3c: b.ne            #0x226a4c
    // 0x226a40: r2 = sl
    //     0x226a40: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x226a44: ldr             x2, [x2, #0x478]
    // 0x226a48: r0 = InitLateStaticField()
    //     0x226a48: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x226a4c: r16 = <NotificationPreferenceDataContainer>
    //     0x226a4c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa3f0] TypeArguments: <NotificationPreferenceDataContainer>
    //     0x226a50: ldr             x16, [x16, #0x3f0]
    // 0x226a54: stp             x0, x16, [SP]
    // 0x226a58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x226a58: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x226a5c: r0 = call()
    //     0x226a5c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x226a60: mov             x1, x0
    // 0x226a64: r0 = refreshNotificationDisableTypeValueNotifier()
    //     0x226a64: bl              #0x226aa4  ; [package:bkash_next/ui/main/notification_preference/notification_preference_data_container.dart] NotificationPreferenceDataContainer::refreshNotificationDisableTypeValueNotifier
    // 0x226a68: r0 = Null
    //     0x226a68: mov             x0, NULL
    // 0x226a6c: LeaveFrame
    //     0x226a6c: mov             SP, fp
    //     0x226a70: ldp             fp, lr, [SP], #0x10
    // 0x226a74: ret
    //     0x226a74: ret             
    // 0x226a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x226a78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x226a7c: b               #0x226a20
  }
  _ build(/* No info */) {
    // ** addr: 0x5e85f8, size: 0xbc
    // 0x5e85f8: EnterFrame
    //     0x5e85f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5e85fc: mov             fp, SP
    // 0x5e8600: AllocStack(0x28)
    //     0x5e8600: sub             SP, SP, #0x28
    // 0x5e8604: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x5e8604: stur            x2, [fp, #-8]
    // 0x5e8608: CheckStackOverflow
    //     0x5e8608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e860c: cmp             SP, x16
    //     0x5e8610: b.ls            #0x5e86ac
    // 0x5e8614: r1 = 1
    //     0x5e8614: movz            x1, #0x1
    // 0x5e8618: r0 = AllocateContext()
    //     0x5e8618: bl              #0x136de9c  ; AllocateContextStub
    // 0x5e861c: mov             x1, x0
    // 0x5e8620: ldur            x0, [fp, #-8]
    // 0x5e8624: stur            x1, [fp, #-0x10]
    // 0x5e8628: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e8628: stur            x0, [x1, #0x17]
    // 0x5e862c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5e8630: ldr             x0, [x0, #0x2a98]
    // 0x5e8634: r16 = Sentinel
    //     0x5e8634: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e8638: cmp             x0, x16
    // 0x5e863c: b.ne            #0x5e864c
    // 0x5e8640: r2 = sl
    //     0x5e8640: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5e8644: ldr             x2, [x2, #0x478]
    // 0x5e8648: r0 = InitLateStaticField()
    //     0x5e8648: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5e864c: r16 = <NotificationPreferenceDataContainer>
    //     0x5e864c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa3f0] TypeArguments: <NotificationPreferenceDataContainer>
    //     0x5e8650: ldr             x16, [x16, #0x3f0]
    // 0x5e8654: stp             x0, x16, [SP]
    // 0x5e8658: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5e8658: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5e865c: r0 = call()
    //     0x5e865c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5e8660: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5e8660: ldur            x2, [x0, #0x17]
    // 0x5e8664: stur            x2, [fp, #-8]
    // 0x5e8668: r1 = <Future<NotificationDisableType?>>
    //     0x5e8668: add             x1, PP, #0x23, lsl #12  ; [pp+0x23e08] TypeArguments: <Future<NotificationDisableType?>>
    //     0x5e866c: ldr             x1, [x1, #0xe08]
    // 0x5e8670: r0 = ValueListenableBuilder()
    //     0x5e8670: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x5e8674: mov             x3, x0
    // 0x5e8678: ldur            x0, [fp, #-8]
    // 0x5e867c: stur            x3, [fp, #-0x18]
    // 0x5e8680: ArrayStore: r3[0] = r0  ; List_8
    //     0x5e8680: stur            x0, [x3, #0x17]
    // 0x5e8684: ldur            x2, [fp, #-0x10]
    // 0x5e8688: r1 = Function '<anonymous closure>':.
    //     0x5e8688: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5b88] AnonymousClosure: (0x5e86b4), in [package:bkash_next/ui/main/notification/promotions/notification_promotions_view.dart] _ManageNotificationPreferenceCTAState::build (0x5e85f8)
    //     0x5e868c: ldr             x1, [x1, #0xb88]
    // 0x5e8690: r0 = AllocateClosure()
    //     0x5e8690: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e8694: mov             x1, x0
    // 0x5e8698: ldur            x0, [fp, #-0x18]
    // 0x5e869c: StoreField: r0->field_1f = r1
    //     0x5e869c: stur            x1, [x0, #0x1f]
    // 0x5e86a0: LeaveFrame
    //     0x5e86a0: mov             SP, fp
    //     0x5e86a4: ldp             fp, lr, [SP], #0x10
    // 0x5e86a8: ret
    //     0x5e86a8: ret             
    // 0x5e86ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e86ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e86b0: b               #0x5e8614
  }
  [closure] FutureBuilder<NotificationDisableType?> <anonymous closure>(dynamic, BuildContext, Future<NotificationDisableType?>, Widget?) {
    // ** addr: 0x5e86b4, size: 0x5c
    // 0x5e86b4: EnterFrame
    //     0x5e86b4: stp             fp, lr, [SP, #-0x10]!
    //     0x5e86b8: mov             fp, SP
    // 0x5e86bc: AllocStack(0x10)
    //     0x5e86bc: sub             SP, SP, #0x10
    // 0x5e86c0: ldr             x0, [fp, #0x28]
    // 0x5e86c4: LoadField: r2 = r0->field_27
    //     0x5e86c4: ldur            x2, [x0, #0x27]
    // 0x5e86c8: stur            x2, [fp, #-8]
    // 0x5e86cc: r1 = <NotificationDisableType?>
    //     0x5e86cc: add             x1, PP, #0x23, lsl #12  ; [pp+0x23e00] TypeArguments: <NotificationDisableType?>
    //     0x5e86d0: ldr             x1, [x1, #0xe00]
    // 0x5e86d4: r0 = FutureBuilder()
    //     0x5e86d4: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x5e86d8: mov             x3, x0
    // 0x5e86dc: ldr             x0, [fp, #0x18]
    // 0x5e86e0: stur            x3, [fp, #-0x10]
    // 0x5e86e4: ArrayStore: r3[0] = r0  ; List_8
    //     0x5e86e4: stur            x0, [x3, #0x17]
    // 0x5e86e8: ldur            x2, [fp, #-8]
    // 0x5e86ec: r1 = Function '<anonymous closure>':.
    //     0x5e86ec: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5b90] AnonymousClosure: (0x5e8710), in [package:bkash_next/ui/main/notification/promotions/notification_promotions_view.dart] _ManageNotificationPreferenceCTAState::build (0x5e85f8)
    //     0x5e86f0: ldr             x1, [x1, #0xb90]
    // 0x5e86f4: r0 = AllocateClosure()
    //     0x5e86f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e86f8: mov             x1, x0
    // 0x5e86fc: ldur            x0, [fp, #-0x10]
    // 0x5e8700: StoreField: r0->field_1f = r1
    //     0x5e8700: stur            x1, [x0, #0x1f]
    // 0x5e8704: LeaveFrame
    //     0x5e8704: mov             SP, fp
    //     0x5e8708: ldp             fp, lr, [SP], #0x10
    // 0x5e870c: ret
    //     0x5e870c: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<dynamic>) {
    // ** addr: 0x5e8710, size: 0x52c
    // 0x5e8710: EnterFrame
    //     0x5e8710: stp             fp, lr, [SP, #-0x10]!
    //     0x5e8714: mov             fp, SP
    // 0x5e8718: AllocStack(0x58)
    //     0x5e8718: sub             SP, SP, #0x58
    // 0x5e871c: ldr             x0, [fp, #0x20]
    // 0x5e8720: LoadField: r1 = r0->field_27
    //     0x5e8720: ldur            x1, [x0, #0x27]
    // 0x5e8724: stur            x1, [fp, #-8]
    // 0x5e8728: CheckStackOverflow
    //     0x5e8728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e872c: cmp             SP, x16
    //     0x5e8730: b.ls            #0x5e8c34
    // 0x5e8734: r1 = 1
    //     0x5e8734: movz            x1, #0x1
    // 0x5e8738: r0 = AllocateContext()
    //     0x5e8738: bl              #0x136de9c  ; AllocateContextStub
    // 0x5e873c: mov             x3, x0
    // 0x5e8740: ldur            x0, [fp, #-8]
    // 0x5e8744: stur            x3, [fp, #-0x10]
    // 0x5e8748: StoreField: r3->field_f = r0
    //     0x5e8748: stur            x0, [x3, #0xf]
    // 0x5e874c: ldr             x0, [fp, #0x10]
    // 0x5e8750: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x5e8750: ldur            x4, [x0, #0x17]
    // 0x5e8754: stur            x4, [fp, #-8]
    // 0x5e8758: cmp             x4, NULL
    // 0x5e875c: b.ne            #0x5e8770
    // 0x5e8760: r0 = Instance_SizedBox
    //     0x5e8760: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x5e8764: LeaveFrame
    //     0x5e8764: mov             SP, fp
    //     0x5e8768: ldp             fp, lr, [SP], #0x10
    // 0x5e876c: ret
    //     0x5e876c: ret             
    // 0x5e8770: mov             x0, x4
    // 0x5e8774: r2 = Null
    //     0x5e8774: mov             x2, NULL
    // 0x5e8778: r1 = Null
    //     0x5e8778: mov             x1, NULL
    // 0x5e877c: r4 = 60
    //     0x5e877c: movz            x4, #0x3c
    // 0x5e8780: tbz             w0, #0, #0x5e878c
    // 0x5e8784: r4 = LoadClassIdInstr(r0)
    //     0x5e8784: ldur            x4, [x0, #-1]
    //     0x5e8788: ubfx            x4, x4, #0xc, #0x14
    // 0x5e878c: r17 = 20380
    //     0x5e878c: movz            x17, #0x4f9c
    // 0x5e8790: cmp             x4, x17
    // 0x5e8794: b.eq            #0x5e87ac
    // 0x5e8798: r8 = NotificationDisableType
    //     0x5e8798: add             x8, PP, #0xe5, lsl #12  ; [pp+0xe5b98] Type: NotificationDisableType
    //     0x5e879c: ldr             x8, [x8, #0xb98]
    // 0x5e87a0: r3 = Null
    //     0x5e87a0: add             x3, PP, #0xe5, lsl #12  ; [pp+0xe5ba0] Null
    //     0x5e87a4: ldr             x3, [x3, #0xba0]
    // 0x5e87a8: r0 = DefaultTypeTest()
    //     0x5e87a8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x5e87ac: ldur            x2, [fp, #-0x10]
    // 0x5e87b0: ldur            x0, [fp, #-8]
    // 0x5e87b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x5e87b4: stur            x0, [x2, #0x17]
    // 0x5e87b8: r0 = BorderSide()
    //     0x5e87b8: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x5e87bc: mov             x1, x0
    // 0x5e87c0: r0 = Instance_Color
    //     0x5e87c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x5e87c4: ldr             x0, [x0, #0xa70]
    // 0x5e87c8: stur            x1, [fp, #-0x18]
    // 0x5e87cc: StoreField: r1->field_7 = r0
    //     0x5e87cc: stur            x0, [x1, #7]
    // 0x5e87d0: d0 = 3.000000
    //     0x5e87d0: fmov            d0, #3.00000000
    // 0x5e87d4: StoreField: r1->field_f = d0
    //     0x5e87d4: stur            d0, [x1, #0xf]
    // 0x5e87d8: r0 = Instance_BorderStyle
    //     0x5e87d8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x5e87dc: ldr             x0, [x0, #0xce0]
    // 0x5e87e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e87e0: stur            x0, [x1, #0x17]
    // 0x5e87e4: d0 = -1.000000
    //     0x5e87e4: fmov            d0, #-1.00000000
    // 0x5e87e8: StoreField: r1->field_1f = d0
    //     0x5e87e8: stur            d0, [x1, #0x1f]
    // 0x5e87ec: r0 = Border()
    //     0x5e87ec: bl              #0x39cff4  ; AllocateBorderStub -> Border (size=0x28)
    // 0x5e87f0: mov             x1, x0
    // 0x5e87f4: r0 = Instance_BorderSide
    //     0x5e87f4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x5e87f8: ldr             x0, [x0, #0xde0]
    // 0x5e87fc: stur            x1, [fp, #-0x20]
    // 0x5e8800: StoreField: r1->field_7 = r0
    //     0x5e8800: stur            x0, [x1, #7]
    // 0x5e8804: StoreField: r1->field_f = r0
    //     0x5e8804: stur            x0, [x1, #0xf]
    // 0x5e8808: ldur            x2, [fp, #-0x18]
    // 0x5e880c: ArrayStore: r1[0] = r2  ; List_8
    //     0x5e880c: stur            x2, [x1, #0x17]
    // 0x5e8810: StoreField: r1->field_1f = r0
    //     0x5e8810: stur            x0, [x1, #0x1f]
    // 0x5e8814: r0 = BoxDecoration()
    //     0x5e8814: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x5e8818: mov             x1, x0
    // 0x5e881c: ldur            x0, [fp, #-0x20]
    // 0x5e8820: stur            x1, [fp, #-0x18]
    // 0x5e8824: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e8824: stur            x0, [x1, #0x17]
    // 0x5e8828: r0 = Instance_BoxShape
    //     0x5e8828: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x5e882c: ldr             x0, [x0, #0xe08]
    // 0x5e8830: StoreField: r1->field_3f = r0
    //     0x5e8830: stur            x0, [x1, #0x3f]
    // 0x5e8834: r0 = SvgPicture()
    //     0x5e8834: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x5e8838: stur            x0, [fp, #-0x20]
    // 0x5e883c: r16 = 28.000000
    //     0x5e883c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a5b0] 28
    //     0x5e8840: ldr             x16, [x16, #0x5b0]
    // 0x5e8844: r30 = 28.000000
    //     0x5e8844: add             lr, PP, #0x6a, lsl #12  ; [pp+0x6a5b0] 28
    //     0x5e8848: ldr             lr, [lr, #0x5b0]
    // 0x5e884c: stp             lr, x16, [SP]
    // 0x5e8850: mov             x1, x0
    // 0x5e8854: r2 = "assets/notification_preference/warning_icon.svg"
    //     0x5e8854: add             x2, PP, #0x55, lsl #12  ; [pp+0x550f0] "assets/notification_preference/warning_icon.svg"
    //     0x5e8858: ldr             x2, [x2, #0xf0]
    // 0x5e885c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x5e885c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x5e8860: ldr             x4, [x4, #0x4d0]
    // 0x5e8864: r0 = SvgPicture.asset()
    //     0x5e8864: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x5e8868: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5e886c: ldr             x0, [x0, #0x2ed8]
    // 0x5e8870: r16 = Sentinel
    //     0x5e8870: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e8874: cmp             x0, x16
    // 0x5e8878: b.ne            #0x5e8888
    // 0x5e887c: r2 = allTranslations
    //     0x5e887c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5e8880: ldr             x2, [x2, #0x5f0]
    // 0x5e8884: r0 = InitLateStaticField()
    //     0x5e8884: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5e8888: mov             x1, x0
    // 0x5e888c: ldur            x0, [fp, #-8]
    // 0x5e8890: r16 = Instance_NotificationDisableType
    //     0x5e8890: add             x16, PP, #0x55, lsl #12  ; [pp+0x55180] Obj!NotificationDisableType@1451a271
    //     0x5e8894: ldr             x16, [x16, #0x180]
    // 0x5e8898: cmp             x0, x16
    // 0x5e889c: b.ne            #0x5e88ac
    // 0x5e88a0: r2 = "notificationPreference.dontMissTransactionNotification"
    //     0x5e88a0: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe5bb0] "notificationPreference.dontMissTransactionNotification"
    //     0x5e88a4: ldr             x2, [x2, #0xbb0]
    // 0x5e88a8: b               #0x5e88b4
    // 0x5e88ac: r2 = "notificationPreference.yourNotificationIsTurnedOff"
    //     0x5e88ac: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe5bb8] "notificationPreference.yourNotificationIsTurnedOff"
    //     0x5e88b0: ldr             x2, [x2, #0xbb8]
    // 0x5e88b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e88b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e88b8: r0 = text()
    //     0x5e88b8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5e88bc: stur            x0, [fp, #-0x28]
    // 0x5e88c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5e88c4: ldr             x0, [x0, #0x2110]
    // 0x5e88c8: r16 = Sentinel
    //     0x5e88c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e88cc: cmp             x0, x16
    // 0x5e88d0: b.ne            #0x5e88e0
    // 0x5e88d4: r2 = medium14greyishBrown
    //     0x5e88d4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x5e88d8: ldr             x2, [x2, #0x5d8]
    // 0x5e88dc: r0 = InitLateFinalStaticField()
    //     0x5e88dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5e88e0: r16 = 1.500000
    //     0x5e88e0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x5e88e4: ldr             x16, [x16, #0xb30]
    // 0x5e88e8: str             x16, [SP]
    // 0x5e88ec: mov             x1, x0
    // 0x5e88f0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x5e88f0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x5e88f4: ldr             x4, [x4, #0xb48]
    // 0x5e88f8: r0 = copyWith()
    //     0x5e88f8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x5e88fc: stur            x0, [fp, #-0x30]
    // 0x5e8900: r0 = Text()
    //     0x5e8900: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x5e8904: mov             x3, x0
    // 0x5e8908: ldur            x0, [fp, #-0x28]
    // 0x5e890c: stur            x3, [fp, #-0x38]
    // 0x5e8910: StoreField: r3->field_f = r0
    //     0x5e8910: stur            x0, [x3, #0xf]
    // 0x5e8914: ldur            x0, [fp, #-0x30]
    // 0x5e8918: StoreField: r3->field_1f = r0
    //     0x5e8918: stur            x0, [x3, #0x1f]
    // 0x5e891c: r1 = LoadStaticField(0x176c)
    //     0x5e891c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5e8920: ldr             x1, [x1, #0x2ed8]
    // 0x5e8924: ldur            x0, [fp, #-8]
    // 0x5e8928: r16 = Instance_NotificationDisableType
    //     0x5e8928: add             x16, PP, #0x55, lsl #12  ; [pp+0x55180] Obj!NotificationDisableType@1451a271
    //     0x5e892c: ldr             x16, [x16, #0x180]
    // 0x5e8930: cmp             x0, x16
    // 0x5e8934: b.ne            #0x5e8944
    // 0x5e8938: r2 = "notificationPreference.allowNotificationFromYourHandset"
    //     0x5e8938: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe5bc0] "notificationPreference.allowNotificationFromYourHandset"
    //     0x5e893c: ldr             x2, [x2, #0xbc0]
    // 0x5e8940: b               #0x5e894c
    // 0x5e8944: r2 = "notificationPreference.manageMustKnowNotification"
    //     0x5e8944: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe5bc8] "notificationPreference.manageMustKnowNotification"
    //     0x5e8948: ldr             x2, [x2, #0xbc8]
    // 0x5e894c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e894c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e8950: r0 = text()
    //     0x5e8950: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5e8954: stur            x0, [fp, #-0x28]
    // 0x5e8958: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5e895c: ldr             x0, [x0, #0x2238]
    // 0x5e8960: r16 = Sentinel
    //     0x5e8960: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e8964: cmp             x0, x16
    // 0x5e8968: b.ne            #0x5e8978
    // 0x5e896c: r2 = regular12greyishBrown
    //     0x5e896c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0x5e8970: ldr             x2, [x2, #0x600]
    // 0x5e8974: r0 = InitLateFinalStaticField()
    //     0x5e8974: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5e8978: r16 = 1.500000
    //     0x5e8978: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x5e897c: ldr             x16, [x16, #0xb30]
    // 0x5e8980: str             x16, [SP]
    // 0x5e8984: mov             x1, x0
    // 0x5e8988: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x5e8988: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x5e898c: ldr             x4, [x4, #0xb48]
    // 0x5e8990: r0 = copyWith()
    //     0x5e8990: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x5e8994: stur            x0, [fp, #-0x30]
    // 0x5e8998: r0 = Text()
    //     0x5e8998: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x5e899c: mov             x3, x0
    // 0x5e89a0: ldur            x0, [fp, #-0x28]
    // 0x5e89a4: stur            x3, [fp, #-0x40]
    // 0x5e89a8: StoreField: r3->field_f = r0
    //     0x5e89a8: stur            x0, [x3, #0xf]
    // 0x5e89ac: ldur            x0, [fp, #-0x30]
    // 0x5e89b0: StoreField: r3->field_1f = r0
    //     0x5e89b0: stur            x0, [x3, #0x1f]
    // 0x5e89b4: r1 = Null
    //     0x5e89b4: mov             x1, NULL
    // 0x5e89b8: r2 = 4
    //     0x5e89b8: movz            x2, #0x4
    // 0x5e89bc: r0 = AllocateArray()
    //     0x5e89bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5e89c0: mov             x2, x0
    // 0x5e89c4: ldur            x0, [fp, #-0x38]
    // 0x5e89c8: stur            x2, [fp, #-0x28]
    // 0x5e89cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x5e89cc: stur            x0, [x2, #0x17]
    // 0x5e89d0: ldur            x0, [fp, #-0x40]
    // 0x5e89d4: StoreField: r2->field_1f = r0
    //     0x5e89d4: stur            x0, [x2, #0x1f]
    // 0x5e89d8: r1 = <Widget>
    //     0x5e89d8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5e89dc: r0 = AllocateGrowableArray()
    //     0x5e89dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5e89e0: mov             x1, x0
    // 0x5e89e4: ldur            x0, [fp, #-0x28]
    // 0x5e89e8: stur            x1, [fp, #-0x30]
    // 0x5e89ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e89ec: stur            x0, [x1, #0x17]
    // 0x5e89f0: r0 = 4
    //     0x5e89f0: movz            x0, #0x4
    // 0x5e89f4: StoreField: r1->field_f = r0
    //     0x5e89f4: stur            x0, [x1, #0xf]
    // 0x5e89f8: r0 = Column()
    //     0x5e89f8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5e89fc: mov             x2, x0
    // 0x5e8a00: r0 = Instance_Axis
    //     0x5e8a00: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5e8a04: stur            x2, [fp, #-0x28]
    // 0x5e8a08: ArrayStore: r2[0] = r0  ; List_8
    //     0x5e8a08: stur            x0, [x2, #0x17]
    // 0x5e8a0c: r0 = Instance_MainAxisAlignment
    //     0x5e8a0c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5e8a10: ldr             x0, [x0, #0x460]
    // 0x5e8a14: StoreField: r2->field_1f = r0
    //     0x5e8a14: stur            x0, [x2, #0x1f]
    // 0x5e8a18: r1 = Instance_MainAxisSize
    //     0x5e8a18: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x5e8a1c: ldr             x1, [x1, #0x468]
    // 0x5e8a20: StoreField: r2->field_27 = r1
    //     0x5e8a20: stur            x1, [x2, #0x27]
    // 0x5e8a24: r1 = Instance_CrossAxisAlignment
    //     0x5e8a24: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x5e8a28: ldr             x1, [x1, #0x470]
    // 0x5e8a2c: StoreField: r2->field_2f = r1
    //     0x5e8a2c: stur            x1, [x2, #0x2f]
    // 0x5e8a30: r3 = Instance_VerticalDirection
    //     0x5e8a30: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5e8a34: ldr             x3, [x3, #0x478]
    // 0x5e8a38: StoreField: r2->field_3f = r3
    //     0x5e8a38: stur            x3, [x2, #0x3f]
    // 0x5e8a3c: r4 = Instance_Clip
    //     0x5e8a3c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5e8a40: ldr             x4, [x4, #0x480]
    // 0x5e8a44: StoreField: r2->field_4f = r4
    //     0x5e8a44: stur            x4, [x2, #0x4f]
    // 0x5e8a48: StoreField: r2->field_57 = rZR
    //     0x5e8a48: stur            xzr, [x2, #0x57]
    // 0x5e8a4c: ldur            x1, [fp, #-0x30]
    // 0x5e8a50: StoreField: r2->field_f = r1
    //     0x5e8a50: stur            x1, [x2, #0xf]
    // 0x5e8a54: r1 = <FlexParentData>
    //     0x5e8a54: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x5e8a58: ldr             x1, [x1, #0x498]
    // 0x5e8a5c: r0 = Expanded()
    //     0x5e8a5c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x5e8a60: mov             x3, x0
    // 0x5e8a64: r0 = 1
    //     0x5e8a64: movz            x0, #0x1
    // 0x5e8a68: stur            x3, [fp, #-0x30]
    // 0x5e8a6c: StoreField: r3->field_1f = r0
    //     0x5e8a6c: stur            x0, [x3, #0x1f]
    // 0x5e8a70: r0 = Instance_FlexFit
    //     0x5e8a70: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x5e8a74: ldr             x0, [x0, #0xe78]
    // 0x5e8a78: StoreField: r3->field_27 = r0
    //     0x5e8a78: stur            x0, [x3, #0x27]
    // 0x5e8a7c: ldur            x0, [fp, #-0x28]
    // 0x5e8a80: StoreField: r3->field_f = r0
    //     0x5e8a80: stur            x0, [x3, #0xf]
    // 0x5e8a84: r1 = LoadStaticField(0x176c)
    //     0x5e8a84: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5e8a88: ldr             x1, [x1, #0x2ed8]
    // 0x5e8a8c: ldur            x0, [fp, #-8]
    // 0x5e8a90: r16 = Instance_NotificationDisableType
    //     0x5e8a90: add             x16, PP, #0x55, lsl #12  ; [pp+0x55180] Obj!NotificationDisableType@1451a271
    //     0x5e8a94: ldr             x16, [x16, #0x180]
    // 0x5e8a98: cmp             x0, x16
    // 0x5e8a9c: b.ne            #0x5e8aac
    // 0x5e8aa0: r2 = "notificationPreference.handsetSettings"
    //     0x5e8aa0: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe5bd0] "notificationPreference.handsetSettings"
    //     0x5e8aa4: ldr             x2, [x2, #0xbd0]
    // 0x5e8aa8: b               #0x5e8ab4
    // 0x5e8aac: r2 = "notificationPreference.manage"
    //     0x5e8aac: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe5bd8] "notificationPreference.manage"
    //     0x5e8ab0: ldr             x2, [x2, #0xbd8]
    // 0x5e8ab4: ldur            x0, [fp, #-0x20]
    // 0x5e8ab8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e8ab8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e8abc: r0 = text()
    //     0x5e8abc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5e8ac0: stur            x0, [fp, #-8]
    // 0x5e8ac4: r0 = Medium12Cerise()
    //     0x5e8ac4: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0x5e8ac8: mov             x1, x0
    // 0x5e8acc: ldur            x2, [fp, #-8]
    // 0x5e8ad0: stur            x0, [fp, #-8]
    // 0x5e8ad4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e8ad4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e8ad8: r0 = Medium12Cerise()
    //     0x5e8ad8: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0x5e8adc: r1 = Null
    //     0x5e8adc: mov             x1, NULL
    // 0x5e8ae0: r2 = 10
    //     0x5e8ae0: movz            x2, #0xa
    // 0x5e8ae4: r0 = AllocateArray()
    //     0x5e8ae4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5e8ae8: mov             x2, x0
    // 0x5e8aec: ldur            x0, [fp, #-0x20]
    // 0x5e8af0: stur            x2, [fp, #-0x28]
    // 0x5e8af4: ArrayStore: r2[0] = r0  ; List_8
    //     0x5e8af4: stur            x0, [x2, #0x17]
    // 0x5e8af8: r16 = Instance_SizedBox
    //     0x5e8af8: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0x5e8afc: ldr             x16, [x16, #0x4b0]
    // 0x5e8b00: StoreField: r2->field_1f = r16
    //     0x5e8b00: stur            x16, [x2, #0x1f]
    // 0x5e8b04: ldur            x0, [fp, #-0x30]
    // 0x5e8b08: StoreField: r2->field_27 = r0
    //     0x5e8b08: stur            x0, [x2, #0x27]
    // 0x5e8b0c: r16 = Instance_SizedBox
    //     0x5e8b0c: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a960] Obj!SizedBox@14476031
    //     0x5e8b10: ldr             x16, [x16, #0x960]
    // 0x5e8b14: StoreField: r2->field_2f = r16
    //     0x5e8b14: stur            x16, [x2, #0x2f]
    // 0x5e8b18: ldur            x0, [fp, #-8]
    // 0x5e8b1c: StoreField: r2->field_37 = r0
    //     0x5e8b1c: stur            x0, [x2, #0x37]
    // 0x5e8b20: r1 = <Widget>
    //     0x5e8b20: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5e8b24: r0 = AllocateGrowableArray()
    //     0x5e8b24: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5e8b28: mov             x1, x0
    // 0x5e8b2c: ldur            x0, [fp, #-0x28]
    // 0x5e8b30: stur            x1, [fp, #-8]
    // 0x5e8b34: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e8b34: stur            x0, [x1, #0x17]
    // 0x5e8b38: r0 = 10
    //     0x5e8b38: movz            x0, #0xa
    // 0x5e8b3c: StoreField: r1->field_f = r0
    //     0x5e8b3c: stur            x0, [x1, #0xf]
    // 0x5e8b40: r0 = Row()
    //     0x5e8b40: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5e8b44: mov             x1, x0
    // 0x5e8b48: r0 = Instance_Axis
    //     0x5e8b48: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5e8b4c: stur            x1, [fp, #-0x20]
    // 0x5e8b50: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e8b50: stur            x0, [x1, #0x17]
    // 0x5e8b54: r0 = Instance_MainAxisAlignment
    //     0x5e8b54: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5e8b58: ldr             x0, [x0, #0x460]
    // 0x5e8b5c: StoreField: r1->field_1f = r0
    //     0x5e8b5c: stur            x0, [x1, #0x1f]
    // 0x5e8b60: r0 = Instance_MainAxisSize
    //     0x5e8b60: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5e8b64: ldr             x0, [x0, #0xa28]
    // 0x5e8b68: StoreField: r1->field_27 = r0
    //     0x5e8b68: stur            x0, [x1, #0x27]
    // 0x5e8b6c: r0 = Instance_CrossAxisAlignment
    //     0x5e8b6c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5e8b70: ldr             x0, [x0, #0xa50]
    // 0x5e8b74: StoreField: r1->field_2f = r0
    //     0x5e8b74: stur            x0, [x1, #0x2f]
    // 0x5e8b78: r0 = Instance_VerticalDirection
    //     0x5e8b78: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5e8b7c: ldr             x0, [x0, #0x478]
    // 0x5e8b80: StoreField: r1->field_3f = r0
    //     0x5e8b80: stur            x0, [x1, #0x3f]
    // 0x5e8b84: r0 = Instance_Clip
    //     0x5e8b84: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5e8b88: ldr             x0, [x0, #0x480]
    // 0x5e8b8c: StoreField: r1->field_4f = r0
    //     0x5e8b8c: stur            x0, [x1, #0x4f]
    // 0x5e8b90: StoreField: r1->field_57 = rZR
    //     0x5e8b90: stur            xzr, [x1, #0x57]
    // 0x5e8b94: ldur            x0, [fp, #-8]
    // 0x5e8b98: StoreField: r1->field_f = r0
    //     0x5e8b98: stur            x0, [x1, #0xf]
    // 0x5e8b9c: r0 = Container()
    //     0x5e8b9c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5e8ba0: stur            x0, [fp, #-8]
    // 0x5e8ba4: r16 = Instance_EdgeInsets
    //     0x5e8ba4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x5e8ba8: ldr             x16, [x16, #0x940]
    // 0x5e8bac: ldur            lr, [fp, #-0x18]
    // 0x5e8bb0: stp             lr, x16, [SP, #8]
    // 0x5e8bb4: ldur            x16, [fp, #-0x20]
    // 0x5e8bb8: str             x16, [SP]
    // 0x5e8bbc: mov             x1, x0
    // 0x5e8bc0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x5e8bc0: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x5e8bc4: ldr             x4, [x4, #0x7e0]
    // 0x5e8bc8: r0 = Container()
    //     0x5e8bc8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5e8bcc: r0 = InkWell()
    //     0x5e8bcc: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x5e8bd0: mov             x3, x0
    // 0x5e8bd4: ldur            x0, [fp, #-8]
    // 0x5e8bd8: stur            x3, [fp, #-0x18]
    // 0x5e8bdc: StoreField: r3->field_f = r0
    //     0x5e8bdc: stur            x0, [x3, #0xf]
    // 0x5e8be0: ldur            x2, [fp, #-0x10]
    // 0x5e8be4: r1 = Function '<anonymous closure>':.
    //     0x5e8be4: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5be0] AnonymousClosure: (0x5e8c3c), in [package:bkash_next/ui/main/notification/promotions/notification_promotions_view.dart] _ManageNotificationPreferenceCTAState::build (0x5e85f8)
    //     0x5e8be8: ldr             x1, [x1, #0xbe0]
    // 0x5e8bec: r0 = AllocateClosure()
    //     0x5e8bec: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e8bf0: mov             x1, x0
    // 0x5e8bf4: ldur            x0, [fp, #-0x18]
    // 0x5e8bf8: ArrayStore: r0[0] = r1  ; List_8
    //     0x5e8bf8: stur            x1, [x0, #0x17]
    // 0x5e8bfc: r1 = true
    //     0x5e8bfc: add             x1, NULL, #0x20  ; true
    // 0x5e8c00: StoreField: r0->field_87 = r1
    //     0x5e8c00: stur            x1, [x0, #0x87]
    // 0x5e8c04: r2 = Instance_BoxShape
    //     0x5e8c04: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x5e8c08: ldr             x2, [x2, #0xe08]
    // 0x5e8c0c: StoreField: r0->field_8f = r2
    //     0x5e8c0c: stur            x2, [x0, #0x8f]
    // 0x5e8c10: StoreField: r0->field_df = r1
    //     0x5e8c10: stur            x1, [x0, #0xdf]
    // 0x5e8c14: r2 = false
    //     0x5e8c14: add             x2, NULL, #0x30  ; false
    // 0x5e8c18: StoreField: r0->field_e7 = r2
    //     0x5e8c18: stur            x2, [x0, #0xe7]
    // 0x5e8c1c: r17 = 263
    //     0x5e8c1c: movz            x17, #0x107
    // 0x5e8c20: str             x1, [x0, x17]
    // 0x5e8c24: StoreField: r0->field_f7 = r2
    //     0x5e8c24: stur            x2, [x0, #0xf7]
    // 0x5e8c28: LeaveFrame
    //     0x5e8c28: mov             SP, fp
    //     0x5e8c2c: ldp             fp, lr, [SP], #0x10
    // 0x5e8c30: ret
    //     0x5e8c30: ret             
    // 0x5e8c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e8c34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e8c38: b               #0x5e8734
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x5e8c3c, size: 0xac
    // 0x5e8c3c: EnterFrame
    //     0x5e8c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x5e8c40: mov             fp, SP
    // 0x5e8c44: AllocStack(0x18)
    //     0x5e8c44: sub             SP, SP, #0x18
    // 0x5e8c48: stur            NULL, [fp, #-8]
    // 0x5e8c4c: r0 = 0
    //     0x5e8c4c: movz            x0, #0
    // 0x5e8c50: add             x1, fp, x0, lsl #2
    // 0x5e8c54: ldr             x1, [x1, #0x10]
    // 0x5e8c58: LoadField: r2 = r1->field_27
    //     0x5e8c58: ldur            x2, [x1, #0x27]
    // 0x5e8c5c: stur            x2, [fp, #-0x10]
    // 0x5e8c60: CheckStackOverflow
    //     0x5e8c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e8c64: cmp             SP, x16
    //     0x5e8c68: b.ls            #0x5e8ce0
    // 0x5e8c6c: InitAsync() -> Future<void?>
    //     0x5e8c6c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5e8c70: bl              #0x1d29c  ; InitAsyncStub
    // 0x5e8c74: r0 = onTapManageNotificationPreferenceCTA()
    //     0x5e8c74: bl              #0x5e8d14  ; [package:bkash_next/ui/main/notification_preference/event_stream/notification_preference_event_stream_util.dart] NotificationPreferenceEventStreamUtil::onTapManageNotificationPreferenceCTA
    // 0x5e8c78: ldur            x0, [fp, #-0x10]
    // 0x5e8c7c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5e8c7c: ldur            x1, [x0, #0x17]
    // 0x5e8c80: r16 = Instance_NotificationDisableType
    //     0x5e8c80: add             x16, PP, #0x55, lsl #12  ; [pp+0x55180] Obj!NotificationDisableType@1451a271
    //     0x5e8c84: ldr             x16, [x16, #0x180]
    // 0x5e8c88: cmp             x1, x16
    // 0x5e8c8c: b.ne            #0x5e8ca4
    // 0x5e8c90: r0 = openAppSettings()
    //     0x5e8c90: bl              #0x4c7030  ; [package:permission_handler/permission_handler.dart] ::openAppSettings
    // 0x5e8c94: mov             x1, x0
    // 0x5e8c98: stur            x1, [fp, #-0x18]
    // 0x5e8c9c: r0 = Await()
    //     0x5e8c9c: bl              #0x1d044  ; AwaitStub
    // 0x5e8ca0: b               #0x5e8cd8
    // 0x5e8ca4: r0 = _$HomeItemImpl()
    //     0x5e8ca4: bl              #0x1068cc  ; Allocate_$HomeItemImplStub -> _$HomeItemImpl (size=0x140)
    // 0x5e8ca8: mov             x1, x0
    // 0x5e8cac: r0 = "NOTIFICATION_PREFERENCE"
    //     0x5e8cac: add             x0, PP, #0x28, lsl #12  ; [pp+0x28de0] "NOTIFICATION_PREFERENCE"
    //     0x5e8cb0: ldr             x0, [x0, #0xde0]
    // 0x5e8cb4: StoreField: r1->field_4f = r0
    //     0x5e8cb4: stur            x0, [x1, #0x4f]
    // 0x5e8cb8: r0 = true
    //     0x5e8cb8: add             x0, NULL, #0x20  ; true
    // 0x5e8cbc: StoreField: r1->field_57 = r0
    //     0x5e8cbc: stur            x0, [x1, #0x57]
    // 0x5e8cc0: ldur            x0, [fp, #-0x10]
    // 0x5e8cc4: LoadField: r2 = r0->field_f
    //     0x5e8cc4: ldur            x2, [x0, #0xf]
    // 0x5e8cc8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5e8cc8: ldur            x0, [x2, #0x17]
    // 0x5e8ccc: mov             x2, x0
    // 0x5e8cd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e8cd0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e8cd4: r0 = navigate()
    //     0x5e8cd4: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0x5e8cd8: r0 = Null
    //     0x5e8cd8: mov             x0, NULL
    // 0x5e8cdc: r0 = ReturnAsyncNotFuture()
    //     0x5e8cdc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5e8ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e8ce0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e8ce4: b               #0x5e8c6c
  }
  _ initState(/* No info */) {
    // ** addr: 0xa5c868, size: 0x100
    // 0xa5c868: EnterFrame
    //     0xa5c868: stp             fp, lr, [SP, #-0x10]!
    //     0xa5c86c: mov             fp, SP
    // 0xa5c870: AllocStack(0x28)
    //     0xa5c870: sub             SP, SP, #0x28
    // 0xa5c874: SetupParameters(_ManageNotificationPreferenceCTAState this /* r1 => r0, fp-0x18 */)
    //     0xa5c874: mov             x0, x1
    //     0xa5c878: stur            x1, [fp, #-0x18]
    // 0xa5c87c: CheckStackOverflow
    //     0xa5c87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5c880: cmp             SP, x16
    //     0xa5c884: b.ls            #0xa5c95c
    // 0xa5c888: r1 = LoadStaticField(0x708)
    //     0xa5c888: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa5c88c: ldr             x1, [x1, #0xe10]
    // 0xa5c890: cmp             x1, NULL
    // 0xa5c894: b.eq            #0xa5c964
    // 0xa5c898: r17 = 439
    //     0xa5c898: movz            x17, #0x1b7
    // 0xa5c89c: ldr             x2, [x1, x17]
    // 0xa5c8a0: stur            x2, [fp, #-0x10]
    // 0xa5c8a4: LoadField: r1 = r2->field_f
    //     0xa5c8a4: ldur            x1, [x2, #0xf]
    // 0xa5c8a8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xa5c8a8: ldur            x3, [x2, #0x17]
    // 0xa5c8ac: LoadField: r4 = r3->field_f
    //     0xa5c8ac: ldur            x4, [x3, #0xf]
    // 0xa5c8b0: asr             x3, x1, #1
    // 0xa5c8b4: stur            x3, [fp, #-8]
    // 0xa5c8b8: asr             x1, x4, #1
    // 0xa5c8bc: cmp             x3, x1
    // 0xa5c8c0: b.ne            #0xa5c8cc
    // 0xa5c8c4: mov             x1, x2
    // 0xa5c8c8: r0 = _growToNextCapacity()
    //     0xa5c8c8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa5c8cc: ldur            x0, [fp, #-0x10]
    // 0xa5c8d0: ldur            x2, [fp, #-8]
    // 0xa5c8d4: add             x1, x2, #1
    // 0xa5c8d8: lsl             x3, x1, #1
    // 0xa5c8dc: StoreField: r0->field_f = r3
    //     0xa5c8dc: stur            x3, [x0, #0xf]
    // 0xa5c8e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa5c8e0: ldur            x1, [x0, #0x17]
    // 0xa5c8e4: ldur            x0, [fp, #-0x18]
    // 0xa5c8e8: add             x25, x1, x2, lsl #3
    // 0xa5c8ec: add             x25, x25, #0x17
    // 0xa5c8f0: str             x0, [x25]
    // 0xa5c8f4: tbz             w0, #0, #0xa5c910
    // 0xa5c8f8: ldurb           w16, [x1, #-1]
    // 0xa5c8fc: ldurb           w17, [x0, #-1]
    // 0xa5c900: and             x16, x17, x16, lsr #2
    // 0xa5c904: tst             x16, HEAP, lsr #32
    // 0xa5c908: b.eq            #0xa5c910
    // 0xa5c90c: r0 = ArrayWriteBarrier()
    //     0xa5c90c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa5c910: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa5c914: ldr             x0, [x0, #0x2a98]
    // 0xa5c918: r16 = Sentinel
    //     0xa5c918: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5c91c: cmp             x0, x16
    // 0xa5c920: b.ne            #0xa5c930
    // 0xa5c924: r2 = sl
    //     0xa5c924: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa5c928: ldr             x2, [x2, #0x478]
    // 0xa5c92c: r0 = InitLateStaticField()
    //     0xa5c92c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa5c930: r16 = <NotificationPreferenceDataContainer>
    //     0xa5c930: add             x16, PP, #0xa, lsl #12  ; [pp+0xa3f0] TypeArguments: <NotificationPreferenceDataContainer>
    //     0xa5c934: ldr             x16, [x16, #0x3f0]
    // 0xa5c938: stp             x0, x16, [SP]
    // 0xa5c93c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa5c93c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa5c940: r0 = call()
    //     0xa5c940: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa5c944: mov             x1, x0
    // 0xa5c948: r0 = refreshNotificationDisableTypeValueNotifier()
    //     0xa5c948: bl              #0x226aa4  ; [package:bkash_next/ui/main/notification_preference/notification_preference_data_container.dart] NotificationPreferenceDataContainer::refreshNotificationDisableTypeValueNotifier
    // 0xa5c94c: r0 = Null
    //     0xa5c94c: mov             x0, NULL
    // 0xa5c950: LeaveFrame
    //     0xa5c950: mov             SP, fp
    //     0xa5c954: ldp             fp, lr, [SP], #0x10
    // 0xa5c958: ret
    //     0xa5c958: ret             
    // 0xa5c95c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5c95c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5c960: b               #0xa5c888
    // 0xa5c964: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa5c964: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6417, size: 0x38, field offset: 0x20
class _NotificationPromotionsPageState extends State<dynamic> {

  late InfoViewWithButtonBloc _infoViewWithButtonBloc; // offset: 0x28
  late NotificationPromotionsBloc _notificationPromotionsBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x5e7f9c, size: 0x1a4
    // 0x5e7f9c: EnterFrame
    //     0x5e7f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x5e7fa0: mov             fp, SP
    // 0x5e7fa4: AllocStack(0x20)
    //     0x5e7fa4: sub             SP, SP, #0x20
    // 0x5e7fa8: SetupParameters(_NotificationPromotionsPageState this /* r1 => r1, fp-0x8 */)
    //     0x5e7fa8: stur            x1, [fp, #-8]
    // 0x5e7fac: r1 = 1
    //     0x5e7fac: movz            x1, #0x1
    // 0x5e7fb0: r0 = AllocateContext()
    //     0x5e7fb0: bl              #0x136de9c  ; AllocateContextStub
    // 0x5e7fb4: mov             x1, x0
    // 0x5e7fb8: ldur            x0, [fp, #-8]
    // 0x5e7fbc: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e7fbc: stur            x0, [x1, #0x17]
    // 0x5e7fc0: LoadField: r3 = r0->field_27
    //     0x5e7fc0: ldur            x3, [x0, #0x27]
    // 0x5e7fc4: r16 = Sentinel
    //     0x5e7fc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e7fc8: cmp             x3, x16
    // 0x5e7fcc: b.eq            #0x5e8128
    // 0x5e7fd0: stur            x3, [fp, #-0x18]
    // 0x5e7fd4: LoadField: r4 = r0->field_1f
    //     0x5e7fd4: ldur            x4, [x0, #0x1f]
    // 0x5e7fd8: r16 = Sentinel
    //     0x5e7fd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e7fdc: cmp             x4, x16
    // 0x5e7fe0: b.eq            #0x5e8134
    // 0x5e7fe4: mov             x2, x1
    // 0x5e7fe8: stur            x4, [fp, #-0x10]
    // 0x5e7fec: r1 = Function '<anonymous closure>':.
    //     0x5e7fec: add             x1, PP, #0xda, lsl #12  ; [pp+0xda1c0] AnonymousClosure: (0x5e814c), in [package:bkash_next/ui/main/notification/promotions/notification_promotions_view.dart] _NotificationPromotionsPageState::build (0x5e7f9c)
    //     0x5e7ff0: ldr             x1, [x1, #0x1c0]
    // 0x5e7ff4: r0 = AllocateClosure()
    //     0x5e7ff4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e7ff8: r1 = <NotificationPromotionsBloc, NotificationPromotionsState>
    //     0x5e7ff8: add             x1, PP, #0xda, lsl #12  ; [pp+0xda1c8] TypeArguments: <NotificationPromotionsBloc, NotificationPromotionsState>
    //     0x5e7ffc: ldr             x1, [x1, #0x1c8]
    // 0x5e8000: stur            x0, [fp, #-8]
    // 0x5e8004: r0 = BlocBuilder()
    //     0x5e8004: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x5e8008: mov             x2, x0
    // 0x5e800c: ldur            x0, [fp, #-8]
    // 0x5e8010: stur            x2, [fp, #-0x20]
    // 0x5e8014: StoreField: r2->field_27 = r0
    //     0x5e8014: stur            x0, [x2, #0x27]
    // 0x5e8018: ldur            x0, [fp, #-0x10]
    // 0x5e801c: ArrayStore: r2[0] = r0  ; List_8
    //     0x5e801c: stur            x0, [x2, #0x17]
    // 0x5e8020: r1 = <InfoViewWithButtonBloc>
    //     0x5e8020: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c208] TypeArguments: <InfoViewWithButtonBloc>
    //     0x5e8024: ldr             x1, [x1, #0x208]
    // 0x5e8028: r0 = BlocProvider()
    //     0x5e8028: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x5e802c: mov             x2, x0
    // 0x5e8030: ldur            x0, [fp, #-0x18]
    // 0x5e8034: stur            x2, [fp, #-8]
    // 0x5e8038: StoreField: r2->field_2f = r0
    //     0x5e8038: stur            x0, [x2, #0x2f]
    // 0x5e803c: r0 = true
    //     0x5e803c: add             x0, NULL, #0x20  ; true
    // 0x5e8040: StoreField: r2->field_1f = r0
    //     0x5e8040: stur            x0, [x2, #0x1f]
    // 0x5e8044: ldur            x0, [fp, #-0x20]
    // 0x5e8048: StoreField: r2->field_f = r0
    //     0x5e8048: stur            x0, [x2, #0xf]
    // 0x5e804c: r1 = <FlexParentData>
    //     0x5e804c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x5e8050: ldr             x1, [x1, #0x498]
    // 0x5e8054: r0 = Expanded()
    //     0x5e8054: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x5e8058: mov             x1, x0
    // 0x5e805c: r0 = 1
    //     0x5e805c: movz            x0, #0x1
    // 0x5e8060: stur            x1, [fp, #-0x10]
    // 0x5e8064: StoreField: r1->field_1f = r0
    //     0x5e8064: stur            x0, [x1, #0x1f]
    // 0x5e8068: r0 = Instance_FlexFit
    //     0x5e8068: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x5e806c: ldr             x0, [x0, #0xe78]
    // 0x5e8070: StoreField: r1->field_27 = r0
    //     0x5e8070: stur            x0, [x1, #0x27]
    // 0x5e8074: ldur            x0, [fp, #-8]
    // 0x5e8078: StoreField: r1->field_f = r0
    //     0x5e8078: stur            x0, [x1, #0xf]
    // 0x5e807c: r0 = _ManageNotificationPreferenceCTA()
    //     0x5e807c: bl              #0x5e8140  ; Allocate_ManageNotificationPreferenceCTAStub -> _ManageNotificationPreferenceCTA (size=0x10)
    // 0x5e8080: r1 = Null
    //     0x5e8080: mov             x1, NULL
    // 0x5e8084: r2 = 4
    //     0x5e8084: movz            x2, #0x4
    // 0x5e8088: stur            x0, [fp, #-8]
    // 0x5e808c: r0 = AllocateArray()
    //     0x5e808c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5e8090: mov             x2, x0
    // 0x5e8094: ldur            x0, [fp, #-8]
    // 0x5e8098: stur            x2, [fp, #-0x18]
    // 0x5e809c: ArrayStore: r2[0] = r0  ; List_8
    //     0x5e809c: stur            x0, [x2, #0x17]
    // 0x5e80a0: ldur            x0, [fp, #-0x10]
    // 0x5e80a4: StoreField: r2->field_1f = r0
    //     0x5e80a4: stur            x0, [x2, #0x1f]
    // 0x5e80a8: r1 = <Widget>
    //     0x5e80a8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5e80ac: r0 = AllocateGrowableArray()
    //     0x5e80ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5e80b0: mov             x1, x0
    // 0x5e80b4: ldur            x0, [fp, #-0x18]
    // 0x5e80b8: stur            x1, [fp, #-8]
    // 0x5e80bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e80bc: stur            x0, [x1, #0x17]
    // 0x5e80c0: r0 = 4
    //     0x5e80c0: movz            x0, #0x4
    // 0x5e80c4: StoreField: r1->field_f = r0
    //     0x5e80c4: stur            x0, [x1, #0xf]
    // 0x5e80c8: r0 = Column()
    //     0x5e80c8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5e80cc: r1 = Instance_Axis
    //     0x5e80cc: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5e80d0: ArrayStore: r0[0] = r1  ; List_8
    //     0x5e80d0: stur            x1, [x0, #0x17]
    // 0x5e80d4: r1 = Instance_MainAxisAlignment
    //     0x5e80d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5e80d8: ldr             x1, [x1, #0x460]
    // 0x5e80dc: StoreField: r0->field_1f = r1
    //     0x5e80dc: stur            x1, [x0, #0x1f]
    // 0x5e80e0: r1 = Instance_MainAxisSize
    //     0x5e80e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x5e80e4: ldr             x1, [x1, #0x468]
    // 0x5e80e8: StoreField: r0->field_27 = r1
    //     0x5e80e8: stur            x1, [x0, #0x27]
    // 0x5e80ec: r1 = Instance_CrossAxisAlignment
    //     0x5e80ec: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5e80f0: ldr             x1, [x1, #0xa50]
    // 0x5e80f4: StoreField: r0->field_2f = r1
    //     0x5e80f4: stur            x1, [x0, #0x2f]
    // 0x5e80f8: r1 = Instance_VerticalDirection
    //     0x5e80f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5e80fc: ldr             x1, [x1, #0x478]
    // 0x5e8100: StoreField: r0->field_3f = r1
    //     0x5e8100: stur            x1, [x0, #0x3f]
    // 0x5e8104: r1 = Instance_Clip
    //     0x5e8104: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5e8108: ldr             x1, [x1, #0x480]
    // 0x5e810c: StoreField: r0->field_4f = r1
    //     0x5e810c: stur            x1, [x0, #0x4f]
    // 0x5e8110: StoreField: r0->field_57 = rZR
    //     0x5e8110: stur            xzr, [x0, #0x57]
    // 0x5e8114: ldur            x1, [fp, #-8]
    // 0x5e8118: StoreField: r0->field_f = r1
    //     0x5e8118: stur            x1, [x0, #0xf]
    // 0x5e811c: LeaveFrame
    //     0x5e811c: mov             SP, fp
    //     0x5e8120: ldp             fp, lr, [SP], #0x10
    // 0x5e8124: ret
    //     0x5e8124: ret             
    // 0x5e8128: r9 = _infoViewWithButtonBloc
    //     0x5e8128: add             x9, PP, #0xda, lsl #12  ; [pp+0xda1b8] Field <_NotificationPromotionsPageState@4398412717._infoViewWithButtonBloc@4398412717>: late (offset: 0x28)
    //     0x5e812c: ldr             x9, [x9, #0x1b8]
    // 0x5e8130: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5e8130: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5e8134: r9 = _notificationPromotionsBloc
    //     0x5e8134: add             x9, PP, #0xda, lsl #12  ; [pp+0xda1d0] Field <_NotificationPromotionsPageState@4398412717._notificationPromotionsBloc@4398412717>: late (offset: 0x20)
    //     0x5e8138: ldr             x9, [x9, #0x1d0]
    // 0x5e813c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5e813c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, NotificationPromotionsState) {
    // ** addr: 0x5e814c, size: 0x260
    // 0x5e814c: EnterFrame
    //     0x5e814c: stp             fp, lr, [SP, #-0x10]!
    //     0x5e8150: mov             fp, SP
    // 0x5e8154: AllocStack(0x10)
    //     0x5e8154: sub             SP, SP, #0x10
    // 0x5e8158: ldr             x0, [fp, #0x20]
    // 0x5e815c: LoadField: r1 = r0->field_27
    //     0x5e815c: ldur            x1, [x0, #0x27]
    // 0x5e8160: CheckStackOverflow
    //     0x5e8160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e8164: cmp             SP, x16
    //     0x5e8168: b.ls            #0x5e8398
    // 0x5e816c: ldr             x0, [fp, #0x10]
    // 0x5e8170: r2 = LoadClassIdInstr(r0)
    //     0x5e8170: ldur            x2, [x0, #-1]
    //     0x5e8174: ubfx            x2, x2, #0xc, #0x14
    // 0x5e8178: r17 = 16067
    //     0x5e8178: movz            x17, #0x3ec3
    // 0x5e817c: cmp             x2, x17
    // 0x5e8180: b.ne            #0x5e8238
    // 0x5e8184: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5e8184: ldur            x0, [x1, #0x17]
    // 0x5e8188: LoadField: r1 = r0->field_1f
    //     0x5e8188: ldur            x1, [x0, #0x1f]
    // 0x5e818c: r16 = Sentinel
    //     0x5e818c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e8190: cmp             x1, x16
    // 0x5e8194: b.eq            #0x5e83a0
    // 0x5e8198: stur            x1, [fp, #-8]
    // 0x5e819c: r0 = LoadNotificationPromotionsEvent()
    //     0x5e819c: bl              #0x5e85ec  ; AllocateLoadNotificationPromotionsEventStub -> LoadNotificationPromotionsEvent (size=0x10)
    // 0x5e81a0: mov             x1, x0
    // 0x5e81a4: r0 = const []
    //     0x5e81a4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x5e81a8: ldr             x0, [x0, #0xf90]
    // 0x5e81ac: StoreField: r1->field_7 = r0
    //     0x5e81ac: stur            x0, [x1, #7]
    // 0x5e81b0: mov             x2, x1
    // 0x5e81b4: ldur            x1, [fp, #-8]
    // 0x5e81b8: r0 = add()
    //     0x5e81b8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5e81bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5e81c0: ldr             x0, [x0, #0x2ed8]
    // 0x5e81c4: r16 = Sentinel
    //     0x5e81c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e81c8: cmp             x0, x16
    // 0x5e81cc: b.ne            #0x5e81dc
    // 0x5e81d0: r2 = allTranslations
    //     0x5e81d0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5e81d4: ldr             x2, [x2, #0x5f0]
    // 0x5e81d8: r0 = InitLateStaticField()
    //     0x5e81d8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5e81dc: mov             x1, x0
    // 0x5e81e0: r2 = "inbox.backToHome"
    //     0x5e81e0: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8eed8] "inbox.backToHome"
    //     0x5e81e4: ldr             x2, [x2, #0xed8]
    // 0x5e81e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e81e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e81ec: r0 = text()
    //     0x5e81ec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5e81f0: stur            x0, [fp, #-8]
    // 0x5e81f4: r1 = LoadStaticField(0x176c)
    //     0x5e81f4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5e81f8: ldr             x1, [x1, #0x2ed8]
    //     0x5e81fc: add             x2, PP, #0xda, lsl #12  ; [pp+0xda1d8] "inbox.loadingData"
    //     0x5e8200: ldr             x2, [x2, #0x1d8]
    // 0x5e8204: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e8204: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e8208: r0 = text()
    //     0x5e8208: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5e820c: stur            x0, [fp, #-0x10]
    // 0x5e8210: r0 = InfoViewWithButton()
    //     0x5e8210: bl              #0x5e6fb4  ; AllocateInfoViewWithButtonStub -> InfoViewWithButton (size=0x28)
    // 0x5e8214: mov             x1, x0
    // 0x5e8218: ldur            x0, [fp, #-8]
    // 0x5e821c: StoreField: r1->field_f = r0
    //     0x5e821c: stur            x0, [x1, #0xf]
    // 0x5e8220: ldur            x0, [fp, #-0x10]
    // 0x5e8224: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e8224: stur            x0, [x1, #0x17]
    // 0x5e8228: mov             x0, x1
    // 0x5e822c: LeaveFrame
    //     0x5e822c: mov             SP, fp
    //     0x5e8230: ldp             fp, lr, [SP], #0x10
    // 0x5e8234: ret
    //     0x5e8234: ret             
    // 0x5e8238: r17 = 16065
    //     0x5e8238: movz            x17, #0x3ec1
    // 0x5e823c: cmp             x2, x17
    // 0x5e8240: b.ne            #0x5e82ec
    // 0x5e8244: LoadField: r2 = r0->field_f
    //     0x5e8244: ldur            x2, [x0, #0xf]
    // 0x5e8248: cmp             x2, NULL
    // 0x5e824c: b.eq            #0x5e8258
    // 0x5e8250: LoadField: r0 = r2->field_f
    //     0x5e8250: ldur            x0, [x2, #0xf]
    // 0x5e8254: cbnz            x0, #0x5e82d4
    // 0x5e8258: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5e825c: ldr             x0, [x0, #0x2ed8]
    // 0x5e8260: r16 = Sentinel
    //     0x5e8260: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e8264: cmp             x0, x16
    // 0x5e8268: b.ne            #0x5e8278
    // 0x5e826c: r2 = allTranslations
    //     0x5e826c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5e8270: ldr             x2, [x2, #0x5f0]
    // 0x5e8274: r0 = InitLateStaticField()
    //     0x5e8274: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5e8278: mov             x1, x0
    // 0x5e827c: r2 = "inbox.backToHome"
    //     0x5e827c: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8eed8] "inbox.backToHome"
    //     0x5e8280: ldr             x2, [x2, #0xed8]
    // 0x5e8284: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e8284: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e8288: r0 = text()
    //     0x5e8288: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5e828c: stur            x0, [fp, #-8]
    // 0x5e8290: r1 = LoadStaticField(0x176c)
    //     0x5e8290: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5e8294: ldr             x1, [x1, #0x2ed8]
    //     0x5e8298: add             x2, PP, #0xda, lsl #12  ; [pp+0xda1e0] "inbox.noNotificationsYet"
    //     0x5e829c: ldr             x2, [x2, #0x1e0]
    // 0x5e82a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e82a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e82a4: r0 = text()
    //     0x5e82a4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5e82a8: stur            x0, [fp, #-0x10]
    // 0x5e82ac: r0 = InfoViewWithButton()
    //     0x5e82ac: bl              #0x5e6fb4  ; AllocateInfoViewWithButtonStub -> InfoViewWithButton (size=0x28)
    // 0x5e82b0: mov             x1, x0
    // 0x5e82b4: ldur            x0, [fp, #-8]
    // 0x5e82b8: StoreField: r1->field_f = r0
    //     0x5e82b8: stur            x0, [x1, #0xf]
    // 0x5e82bc: ldur            x0, [fp, #-0x10]
    // 0x5e82c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e82c0: stur            x0, [x1, #0x17]
    // 0x5e82c4: mov             x0, x1
    // 0x5e82c8: LeaveFrame
    //     0x5e82c8: mov             SP, fp
    //     0x5e82cc: ldp             fp, lr, [SP], #0x10
    // 0x5e82d0: ret
    //     0x5e82d0: ret             
    // 0x5e82d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5e82d4: ldur            x0, [x1, #0x17]
    // 0x5e82d8: mov             x1, x0
    // 0x5e82dc: r0 = promotionView()
    //     0x5e82dc: bl              #0x5e83ac  ; [package:bkash_next/ui/main/notification/promotions/notification_promotions_view.dart] _NotificationPromotionsPageState::promotionView
    // 0x5e82e0: LeaveFrame
    //     0x5e82e0: mov             SP, fp
    //     0x5e82e4: ldp             fp, lr, [SP], #0x10
    // 0x5e82e8: ret
    //     0x5e82e8: ret             
    // 0x5e82ec: r17 = 16064
    //     0x5e82ec: movz            x17, #0x3ec0
    // 0x5e82f0: cmp             x2, x17
    // 0x5e82f4: b.ne            #0x5e8374
    // 0x5e82f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5e82fc: ldr             x0, [x0, #0x2ed8]
    // 0x5e8300: r16 = Sentinel
    //     0x5e8300: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e8304: cmp             x0, x16
    // 0x5e8308: b.ne            #0x5e8318
    // 0x5e830c: r2 = allTranslations
    //     0x5e830c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5e8310: ldr             x2, [x2, #0x5f0]
    // 0x5e8314: r0 = InitLateStaticField()
    //     0x5e8314: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5e8318: mov             x1, x0
    // 0x5e831c: r2 = "inbox.backToHome"
    //     0x5e831c: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8eed8] "inbox.backToHome"
    //     0x5e8320: ldr             x2, [x2, #0xed8]
    // 0x5e8324: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e8324: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e8328: r0 = text()
    //     0x5e8328: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5e832c: stur            x0, [fp, #-8]
    // 0x5e8330: r1 = LoadStaticField(0x176c)
    //     0x5e8330: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5e8334: ldr             x1, [x1, #0x2ed8]
    //     0x5e8338: add             x2, PP, #0xda, lsl #12  ; [pp+0xda1e8] "inbox.failedToNotifications"
    //     0x5e833c: ldr             x2, [x2, #0x1e8]
    // 0x5e8340: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e8340: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e8344: r0 = text()
    //     0x5e8344: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5e8348: stur            x0, [fp, #-0x10]
    // 0x5e834c: r0 = InfoViewWithButton()
    //     0x5e834c: bl              #0x5e6fb4  ; AllocateInfoViewWithButtonStub -> InfoViewWithButton (size=0x28)
    // 0x5e8350: mov             x1, x0
    // 0x5e8354: ldur            x0, [fp, #-8]
    // 0x5e8358: StoreField: r1->field_f = r0
    //     0x5e8358: stur            x0, [x1, #0xf]
    // 0x5e835c: ldur            x0, [fp, #-0x10]
    // 0x5e8360: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e8360: stur            x0, [x1, #0x17]
    // 0x5e8364: mov             x0, x1
    // 0x5e8368: LeaveFrame
    //     0x5e8368: mov             SP, fp
    //     0x5e836c: ldp             fp, lr, [SP], #0x10
    // 0x5e8370: ret
    //     0x5e8370: ret             
    // 0x5e8374: r0 = Container()
    //     0x5e8374: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5e8378: mov             x1, x0
    // 0x5e837c: stur            x0, [fp, #-8]
    // 0x5e8380: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5e8380: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5e8384: r0 = Container()
    //     0x5e8384: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5e8388: ldur            x0, [fp, #-8]
    // 0x5e838c: LeaveFrame
    //     0x5e838c: mov             SP, fp
    //     0x5e8390: ldp             fp, lr, [SP], #0x10
    // 0x5e8394: ret
    //     0x5e8394: ret             
    // 0x5e8398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e8398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e839c: b               #0x5e816c
    // 0x5e83a0: r9 = _notificationPromotionsBloc
    //     0x5e83a0: add             x9, PP, #0xda, lsl #12  ; [pp+0xda1d0] Field <_NotificationPromotionsPageState@4398412717._notificationPromotionsBloc@4398412717>: late (offset: 0x20)
    //     0x5e83a4: ldr             x9, [x9, #0x1d0]
    // 0x5e83a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5e83a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ promotionView(/* No info */) {
    // ** addr: 0x5e83ac, size: 0x124
    // 0x5e83ac: EnterFrame
    //     0x5e83ac: stp             fp, lr, [SP, #-0x10]!
    //     0x5e83b0: mov             fp, SP
    // 0x5e83b4: AllocStack(0x18)
    //     0x5e83b4: sub             SP, SP, #0x18
    // 0x5e83b8: SetupParameters(_NotificationPromotionsPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x5e83b8: mov             x3, x1
    //     0x5e83bc: mov             x0, x2
    //     0x5e83c0: stur            x1, [fp, #-8]
    //     0x5e83c4: stur            x2, [fp, #-0x10]
    // 0x5e83c8: CheckStackOverflow
    //     0x5e83c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e83cc: cmp             SP, x16
    //     0x5e83d0: b.ls            #0x5e84c8
    // 0x5e83d4: r1 = <Widget>
    //     0x5e83d4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5e83d8: r2 = 0
    //     0x5e83d8: movz            x2, #0
    // 0x5e83dc: r0 = _GrowableList()
    //     0x5e83dc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5e83e0: ldur            x1, [fp, #-8]
    // 0x5e83e4: ldur            x2, [fp, #-0x10]
    // 0x5e83e8: stur            x0, [fp, #-8]
    // 0x5e83ec: r0 = getList()
    //     0x5e83ec: bl              #0x5e84d0  ; [package:bkash_next/ui/main/notification/promotions/notification_promotions_view.dart] _NotificationPromotionsPageState::getList
    // 0x5e83f0: mov             x2, x0
    // 0x5e83f4: ldur            x0, [fp, #-8]
    // 0x5e83f8: stur            x2, [fp, #-0x10]
    // 0x5e83fc: LoadField: r1 = r0->field_f
    //     0x5e83fc: ldur            x1, [x0, #0xf]
    // 0x5e8400: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5e8400: ldur            x3, [x0, #0x17]
    // 0x5e8404: LoadField: r4 = r3->field_f
    //     0x5e8404: ldur            x4, [x3, #0xf]
    // 0x5e8408: asr             x3, x1, #1
    // 0x5e840c: stur            x3, [fp, #-0x18]
    // 0x5e8410: asr             x1, x4, #1
    // 0x5e8414: cmp             x3, x1
    // 0x5e8418: b.ne            #0x5e8424
    // 0x5e841c: mov             x1, x0
    // 0x5e8420: r0 = _growToNextCapacity()
    //     0x5e8420: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5e8424: ldur            x2, [fp, #-8]
    // 0x5e8428: ldur            x3, [fp, #-0x18]
    // 0x5e842c: add             x0, x3, #1
    // 0x5e8430: lsl             x1, x0, #1
    // 0x5e8434: StoreField: r2->field_f = r1
    //     0x5e8434: stur            x1, [x2, #0xf]
    // 0x5e8438: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5e8438: ldur            x1, [x2, #0x17]
    // 0x5e843c: ldur            x0, [fp, #-0x10]
    // 0x5e8440: add             x25, x1, x3, lsl #3
    // 0x5e8444: add             x25, x25, #0x17
    // 0x5e8448: str             x0, [x25]
    // 0x5e844c: tbz             w0, #0, #0x5e8468
    // 0x5e8450: ldurb           w16, [x1, #-1]
    // 0x5e8454: ldurb           w17, [x0, #-1]
    // 0x5e8458: and             x16, x17, x16, lsr #2
    // 0x5e845c: tst             x16, HEAP, lsr #32
    // 0x5e8460: b.eq            #0x5e8468
    // 0x5e8464: r0 = ArrayWriteBarrier()
    //     0x5e8464: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5e8468: r0 = Column()
    //     0x5e8468: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5e846c: r1 = Instance_Axis
    //     0x5e846c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5e8470: ArrayStore: r0[0] = r1  ; List_8
    //     0x5e8470: stur            x1, [x0, #0x17]
    // 0x5e8474: r1 = Instance_MainAxisAlignment
    //     0x5e8474: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5e8478: ldr             x1, [x1, #0x460]
    // 0x5e847c: StoreField: r0->field_1f = r1
    //     0x5e847c: stur            x1, [x0, #0x1f]
    // 0x5e8480: r1 = Instance_MainAxisSize
    //     0x5e8480: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5e8484: ldr             x1, [x1, #0xa28]
    // 0x5e8488: StoreField: r0->field_27 = r1
    //     0x5e8488: stur            x1, [x0, #0x27]
    // 0x5e848c: r1 = Instance_CrossAxisAlignment
    //     0x5e848c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5e8490: ldr             x1, [x1, #0xa50]
    // 0x5e8494: StoreField: r0->field_2f = r1
    //     0x5e8494: stur            x1, [x0, #0x2f]
    // 0x5e8498: r1 = Instance_VerticalDirection
    //     0x5e8498: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5e849c: ldr             x1, [x1, #0x478]
    // 0x5e84a0: StoreField: r0->field_3f = r1
    //     0x5e84a0: stur            x1, [x0, #0x3f]
    // 0x5e84a4: r1 = Instance_Clip
    //     0x5e84a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5e84a8: ldr             x1, [x1, #0x480]
    // 0x5e84ac: StoreField: r0->field_4f = r1
    //     0x5e84ac: stur            x1, [x0, #0x4f]
    // 0x5e84b0: StoreField: r0->field_57 = rZR
    //     0x5e84b0: stur            xzr, [x0, #0x57]
    // 0x5e84b4: ldur            x1, [fp, #-8]
    // 0x5e84b8: StoreField: r0->field_f = r1
    //     0x5e84b8: stur            x1, [x0, #0xf]
    // 0x5e84bc: LeaveFrame
    //     0x5e84bc: mov             SP, fp
    //     0x5e84c0: ldp             fp, lr, [SP], #0x10
    // 0x5e84c4: ret
    //     0x5e84c4: ret             
    // 0x5e84c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e84c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e84cc: b               #0x5e83d4
  }
  _ getList(/* No info */) {
    // ** addr: 0x5e84d0, size: 0xa4
    // 0x5e84d0: EnterFrame
    //     0x5e84d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5e84d4: mov             fp, SP
    // 0x5e84d8: AllocStack(0x10)
    //     0x5e84d8: sub             SP, SP, #0x10
    // 0x5e84dc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x5e84dc: stur            x2, [fp, #-8]
    // 0x5e84e0: CheckStackOverflow
    //     0x5e84e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e84e4: cmp             SP, x16
    //     0x5e84e8: b.ls            #0x5e856c
    // 0x5e84ec: r1 = 1
    //     0x5e84ec: movz            x1, #0x1
    // 0x5e84f0: r0 = AllocateContext()
    //     0x5e84f0: bl              #0x136de9c  ; AllocateContextStub
    // 0x5e84f4: mov             x1, x0
    // 0x5e84f8: ldur            x0, [fp, #-8]
    // 0x5e84fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e84fc: stur            x0, [x1, #0x17]
    // 0x5e8500: LoadField: r3 = r0->field_f
    //     0x5e8500: ldur            x3, [x0, #0xf]
    // 0x5e8504: mov             x2, x1
    // 0x5e8508: stur            x3, [fp, #-0x10]
    // 0x5e850c: r1 = Function '<anonymous closure>':.
    //     0x5e850c: add             x1, PP, #0xda, lsl #12  ; [pp+0xda1f0] AnonymousClosure: (0x5e8574), in [package:bkash_next/ui/main/notification/promotions/notification_promotions_view.dart] _NotificationPromotionsPageState::getList (0x5e84d0)
    //     0x5e8510: ldr             x1, [x1, #0x1f0]
    // 0x5e8514: r0 = AllocateClosure()
    //     0x5e8514: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e8518: stur            x0, [fp, #-8]
    // 0x5e851c: r0 = ListView()
    //     0x5e851c: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x5e8520: mov             x1, x0
    // 0x5e8524: ldur            x2, [fp, #-8]
    // 0x5e8528: ldur            x3, [fp, #-0x10]
    // 0x5e852c: stur            x0, [fp, #-8]
    // 0x5e8530: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x5e8530: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x5e8534: r0 = ListView.builder()
    //     0x5e8534: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x5e8538: r1 = <FlexParentData>
    //     0x5e8538: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x5e853c: ldr             x1, [x1, #0x498]
    // 0x5e8540: r0 = Flexible()
    //     0x5e8540: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x5e8544: r1 = 1
    //     0x5e8544: movz            x1, #0x1
    // 0x5e8548: StoreField: r0->field_1f = r1
    //     0x5e8548: stur            x1, [x0, #0x1f]
    // 0x5e854c: r1 = Instance_FlexFit
    //     0x5e854c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x5e8550: ldr             x1, [x1, #0x4a0]
    // 0x5e8554: StoreField: r0->field_27 = r1
    //     0x5e8554: stur            x1, [x0, #0x27]
    // 0x5e8558: ldur            x1, [fp, #-8]
    // 0x5e855c: StoreField: r0->field_f = r1
    //     0x5e855c: stur            x1, [x0, #0xf]
    // 0x5e8560: LeaveFrame
    //     0x5e8560: mov             SP, fp
    //     0x5e8564: ldp             fp, lr, [SP], #0x10
    // 0x5e8568: ret
    //     0x5e8568: ret             
    // 0x5e856c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e856c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e8570: b               #0x5e84ec
  }
  [closure] PromoOtherWidget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x5e8574, size: 0x6c
    // 0x5e8574: EnterFrame
    //     0x5e8574: stp             fp, lr, [SP, #-0x10]!
    //     0x5e8578: mov             fp, SP
    // 0x5e857c: AllocStack(0x8)
    //     0x5e857c: sub             SP, SP, #8
    // 0x5e8580: ldr             x0, [fp, #0x20]
    // 0x5e8584: LoadField: r1 = r0->field_27
    //     0x5e8584: ldur            x1, [x0, #0x27]
    // 0x5e8588: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5e8588: ldur            x2, [x1, #0x17]
    // 0x5e858c: LoadField: r0 = r2->field_f
    //     0x5e858c: ldur            x0, [x2, #0xf]
    // 0x5e8590: ldr             x1, [fp, #0x10]
    // 0x5e8594: asr             x3, x1, #1
    // 0x5e8598: tbz             w1, #0, #0x5e85a0
    // 0x5e859c: LoadField: r3 = r1->field_7
    //     0x5e859c: ldur            x3, [x1, #7]
    // 0x5e85a0: asr             x1, x0, #1
    // 0x5e85a4: mov             x0, x1
    // 0x5e85a8: mov             x1, x3
    // 0x5e85ac: cmp             x1, x0
    // 0x5e85b0: b.hs            #0x5e85dc
    // 0x5e85b4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5e85b4: ldur            x0, [x2, #0x17]
    // 0x5e85b8: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x5e85b8: add             x16, x0, x3, lsl #3
    //     0x5e85bc: ldur            x1, [x16, #0x17]
    // 0x5e85c0: stur            x1, [fp, #-8]
    // 0x5e85c4: r0 = PromoOtherWidget()
    //     0x5e85c4: bl              #0x5e85e0  ; AllocatePromoOtherWidgetStub -> PromoOtherWidget (size=0x18)
    // 0x5e85c8: ldur            x1, [fp, #-8]
    // 0x5e85cc: StoreField: r0->field_f = r1
    //     0x5e85cc: stur            x1, [x0, #0xf]
    // 0x5e85d0: LeaveFrame
    //     0x5e85d0: mov             SP, fp
    //     0x5e85d4: ldp             fp, lr, [SP], #0x10
    // 0x5e85d8: ret
    //     0x5e85d8: ret             
    // 0x5e85dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e85dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa5c5d8, size: 0x1a8
    // 0xa5c5d8: EnterFrame
    //     0xa5c5d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa5c5dc: mov             fp, SP
    // 0xa5c5e0: AllocStack(0x28)
    //     0xa5c5e0: sub             SP, SP, #0x28
    // 0xa5c5e4: SetupParameters(_NotificationPromotionsPageState this /* r1 => r1, fp-0x8 */)
    //     0xa5c5e4: stur            x1, [fp, #-8]
    // 0xa5c5e8: CheckStackOverflow
    //     0xa5c5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5c5ec: cmp             SP, x16
    //     0xa5c5f0: b.ls            #0xa5c768
    // 0xa5c5f4: r1 = 1
    //     0xa5c5f4: movz            x1, #0x1
    // 0xa5c5f8: r0 = AllocateContext()
    //     0xa5c5f8: bl              #0x136de9c  ; AllocateContextStub
    // 0xa5c5fc: mov             x1, x0
    // 0xa5c600: ldur            x0, [fp, #-8]
    // 0xa5c604: stur            x1, [fp, #-0x10]
    // 0xa5c608: ArrayStore: r1[0] = r0  ; List_8
    //     0xa5c608: stur            x0, [x1, #0x17]
    // 0xa5c60c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa5c610: ldr             x0, [x0, #0x2a98]
    // 0xa5c614: r16 = Sentinel
    //     0xa5c614: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5c618: cmp             x0, x16
    // 0xa5c61c: b.ne            #0xa5c62c
    // 0xa5c620: r2 = sl
    //     0xa5c620: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa5c624: ldr             x2, [x2, #0x478]
    // 0xa5c628: r0 = InitLateStaticField()
    //     0xa5c628: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa5c62c: r16 = <ReceivedNotificationNotifier>
    //     0xa5c62c: add             x16, PP, #8, lsl #12  ; [pp+0x8b10] TypeArguments: <ReceivedNotificationNotifier>
    //     0xa5c630: ldr             x16, [x16, #0xb10]
    // 0xa5c634: stp             x0, x16, [SP]
    // 0xa5c638: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa5c638: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa5c63c: r0 = call()
    //     0xa5c63c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa5c640: LoadField: r1 = r0->field_7
    //     0xa5c640: ldur            x1, [x0, #7]
    // 0xa5c644: r16 = Sentinel
    //     0xa5c644: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5c648: cmp             x1, x16
    // 0xa5c64c: b.eq            #0xa5c770
    // 0xa5c650: r2 = 0
    //     0xa5c650: movz            x2, #0
    // 0xa5c654: r0 = value=()
    //     0xa5c654: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xa5c658: ldur            x0, [fp, #-8]
    // 0xa5c65c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa5c65c: ldur            x1, [x0, #0x17]
    // 0xa5c660: cmp             x1, NULL
    // 0xa5c664: b.eq            #0xa5c77c
    // 0xa5c668: r16 = <NotificationPromotionsBloc>
    //     0xa5c668: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1338] TypeArguments: <NotificationPromotionsBloc>
    //     0xa5c66c: ldr             x16, [x16, #0x338]
    // 0xa5c670: stp             x1, x16, [SP]
    // 0xa5c674: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa5c674: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa5c678: r0 = of()
    //     0xa5c678: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa5c67c: ldur            x1, [fp, #-8]
    // 0xa5c680: stur            x0, [x1, #0x1f]
    // 0xa5c684: ldurb           w16, [x1, #-1]
    // 0xa5c688: ldurb           w17, [x0, #-1]
    // 0xa5c68c: and             x16, x17, x16, lsr #2
    // 0xa5c690: tst             x16, HEAP, lsr #32
    // 0xa5c694: b.eq            #0xa5c69c
    // 0xa5c698: r0 = WriteBarrierWrappers()
    //     0xa5c698: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa5c69c: r0 = InfoViewWithButtonInitialState()
    //     0xa5c69c: bl              #0x6ef434  ; AllocateInfoViewWithButtonInitialStateStub -> InfoViewWithButtonInitialState (size=0x10)
    // 0xa5c6a0: mov             x2, x0
    // 0xa5c6a4: r0 = const []
    //     0xa5c6a4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa5c6a8: ldr             x0, [x0, #0xf90]
    // 0xa5c6ac: stur            x2, [fp, #-0x18]
    // 0xa5c6b0: StoreField: r2->field_7 = r0
    //     0xa5c6b0: stur            x0, [x2, #7]
    // 0xa5c6b4: r1 = <InfoViewWithButtonState, InfoViewWithButtonEvent, InfoViewWithButtonState>
    //     0xa5c6b4: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c248] TypeArguments: <InfoViewWithButtonState, InfoViewWithButtonEvent, InfoViewWithButtonState>
    //     0xa5c6b8: ldr             x1, [x1, #0x248]
    // 0xa5c6bc: r0 = InfoViewWithButtonBloc()
    //     0xa5c6bc: bl              #0x6ef428  ; AllocateInfoViewWithButtonBlocStub -> InfoViewWithButtonBloc (size=0x50)
    // 0xa5c6c0: mov             x1, x0
    // 0xa5c6c4: ldur            x2, [fp, #-0x18]
    // 0xa5c6c8: stur            x0, [fp, #-0x18]
    // 0xa5c6cc: r0 = Bloc()
    //     0xa5c6cc: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa5c6d0: ldur            x1, [fp, #-0x18]
    // 0xa5c6d4: r0 = _registerEvents()
    //     0xa5c6d4: bl              #0x6ef2f4  ; [package:capp_widget_gallery/gallery/list_segment/info_view_with_button/info_view_with_button_bloc.dart] InfoViewWithButtonBloc::_registerEvents
    // 0xa5c6d8: ldur            x0, [fp, #-0x18]
    // 0xa5c6dc: ldur            x1, [fp, #-8]
    // 0xa5c6e0: stur            x0, [x1, #0x27]
    // 0xa5c6e4: ldurb           w16, [x1, #-1]
    // 0xa5c6e8: ldurb           w17, [x0, #-1]
    // 0xa5c6ec: and             x16, x17, x16, lsr #2
    // 0xa5c6f0: tst             x16, HEAP, lsr #32
    // 0xa5c6f4: b.eq            #0xa5c6fc
    // 0xa5c6f8: r0 = WriteBarrierWrappers()
    //     0xa5c6f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa5c6fc: r16 = <InfoViewWithButtonEvent, InfoViewWithButtonState>
    //     0xa5c6fc: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c250] TypeArguments: <InfoViewWithButtonEvent, InfoViewWithButtonState>
    //     0xa5c700: ldr             x16, [x16, #0x250]
    // 0xa5c704: ldur            lr, [fp, #-0x18]
    // 0xa5c708: stp             lr, x16, [SP]
    // 0xa5c70c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa5c70c: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa5c710: r0 = BlocExtensions.behaviorStream()
    //     0xa5c710: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa5c714: ldur            x2, [fp, #-0x10]
    // 0xa5c718: r1 = Function '<anonymous closure>':.
    //     0xa5c718: add             x1, PP, #0xda, lsl #12  ; [pp+0xda1f8] AnonymousClosure: (0xa5c780), in [package:bkash_next/ui/main/notification/promotions/notification_promotions_view.dart] _NotificationPromotionsPageState::initState (0xa5c5d8)
    //     0xa5c71c: ldr             x1, [x1, #0x1f8]
    // 0xa5c720: stur            x0, [fp, #-0x10]
    // 0xa5c724: r0 = AllocateClosure()
    //     0xa5c724: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5c728: ldur            x1, [fp, #-0x10]
    // 0xa5c72c: mov             x2, x0
    // 0xa5c730: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa5c730: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa5c734: r0 = listen()
    //     0xa5c734: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa5c738: ldur            x1, [fp, #-8]
    // 0xa5c73c: stur            x0, [x1, #0x2f]
    // 0xa5c740: ldurb           w16, [x1, #-1]
    // 0xa5c744: ldurb           w17, [x0, #-1]
    // 0xa5c748: and             x16, x17, x16, lsr #2
    // 0xa5c74c: tst             x16, HEAP, lsr #32
    // 0xa5c750: b.eq            #0xa5c758
    // 0xa5c754: r0 = WriteBarrierWrappers()
    //     0xa5c754: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa5c758: r0 = Null
    //     0xa5c758: mov             x0, NULL
    // 0xa5c75c: LeaveFrame
    //     0xa5c75c: mov             SP, fp
    //     0xa5c760: ldp             fp, lr, [SP], #0x10
    // 0xa5c764: ret
    //     0xa5c764: ret             
    // 0xa5c768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5c768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5c76c: b               #0xa5c5f4
    // 0xa5c770: r9 = receivedPromoNotification
    //     0xa5c770: add             x9, PP, #0xda, lsl #12  ; [pp+0xda200] Field <ReceivedNotificationNotifier.receivedPromoNotification>: late (offset: 0x8)
    //     0xa5c774: ldr             x9, [x9, #0x200]
    // 0xa5c778: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa5c778: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa5c77c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa5c77c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, InfoViewWithButtonState) {
    // ** addr: 0xa5c780, size: 0xe8
    // 0xa5c780: EnterFrame
    //     0xa5c780: stp             fp, lr, [SP, #-0x10]!
    //     0xa5c784: mov             fp, SP
    // 0xa5c788: AllocStack(0x30)
    //     0xa5c788: sub             SP, SP, #0x30
    // 0xa5c78c: ldr             x0, [fp, #0x18]
    // 0xa5c790: LoadField: r1 = r0->field_27
    //     0xa5c790: ldur            x1, [x0, #0x27]
    // 0xa5c794: stur            x1, [fp, #-0x10]
    // 0xa5c798: CheckStackOverflow
    //     0xa5c798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5c79c: cmp             SP, x16
    //     0xa5c7a0: b.ls            #0xa5c850
    // 0xa5c7a4: ldr             x0, [fp, #0x10]
    // 0xa5c7a8: r2 = LoadClassIdInstr(r0)
    //     0xa5c7a8: ldur            x2, [x0, #-1]
    //     0xa5c7ac: ubfx            x2, x2, #0xc, #0x14
    // 0xa5c7b0: r17 = 15345
    //     0xa5c7b0: movz            x17, #0x3bf1
    // 0xa5c7b4: cmp             x2, x17
    // 0xa5c7b8: b.ne            #0xa5c840
    // 0xa5c7bc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa5c7bc: ldur            x0, [x1, #0x17]
    // 0xa5c7c0: LoadField: r2 = r0->field_27
    //     0xa5c7c0: ldur            x2, [x0, #0x27]
    // 0xa5c7c4: r16 = Sentinel
    //     0xa5c7c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5c7c8: cmp             x2, x16
    // 0xa5c7cc: b.eq            #0xa5c858
    // 0xa5c7d0: stur            x2, [fp, #-8]
    // 0xa5c7d4: r0 = ResetEvent()
    //     0xa5c7d4: bl              #0xa5c5cc  ; AllocateResetEventStub -> ResetEvent (size=0x10)
    // 0xa5c7d8: mov             x1, x0
    // 0xa5c7dc: r0 = const []
    //     0xa5c7dc: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa5c7e0: ldr             x0, [x0, #0xf90]
    // 0xa5c7e4: StoreField: r1->field_7 = r0
    //     0xa5c7e4: stur            x0, [x1, #7]
    // 0xa5c7e8: mov             x2, x1
    // 0xa5c7ec: ldur            x1, [fp, #-8]
    // 0xa5c7f0: r0 = add()
    //     0xa5c7f0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa5c7f4: ldur            x0, [fp, #-0x10]
    // 0xa5c7f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa5c7f8: ldur            x1, [x0, #0x17]
    // 0xa5c7fc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa5c7fc: ldur            x0, [x1, #0x17]
    // 0xa5c800: stur            x0, [fp, #-8]
    // 0xa5c804: cmp             x0, NULL
    // 0xa5c808: b.eq            #0xa5c864
    // 0xa5c80c: r0 = HomePageRouteArguments()
    //     0xa5c80c: bl              #0x303638  ; AllocateHomePageRouteArgumentsStub -> HomePageRouteArguments (size=0x18)
    // 0xa5c810: mov             x1, x0
    // 0xa5c814: r0 = Instance_HomePageNavBarItem
    //     0xa5c814: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f630] Obj!HomePageNavBarItem@14515371
    //     0xa5c818: ldr             x0, [x0, #0x630]
    // 0xa5c81c: StoreField: r1->field_7 = r0
    //     0xa5c81c: stur            x0, [x1, #7]
    // 0xa5c820: r16 = <Object?, Object?>
    //     0xa5c820: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0xa5c824: ldur            lr, [fp, #-8]
    // 0xa5c828: stp             lr, x16, [SP, #0x10]
    // 0xa5c82c: r16 = "/"
    //     0xa5c82c: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xa5c830: stp             x1, x16, [SP]
    // 0xa5c834: r4 = const [0x2, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xa5c834: add             x4, PP, #0x54, lsl #12  ; [pp+0x548f8] List(7) [0x2, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xa5c838: ldr             x4, [x4, #0x8f8]
    // 0xa5c83c: r0 = pushReplacementNamed()
    //     0xa5c83c: bl              #0x5c26e8  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushReplacementNamed
    // 0xa5c840: r0 = Null
    //     0xa5c840: mov             x0, NULL
    // 0xa5c844: LeaveFrame
    //     0xa5c844: mov             SP, fp
    //     0xa5c848: ldp             fp, lr, [SP], #0x10
    // 0xa5c84c: ret
    //     0xa5c84c: ret             
    // 0xa5c850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5c850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5c854: b               #0xa5c7a4
    // 0xa5c858: r9 = _infoViewWithButtonBloc
    //     0xa5c858: add             x9, PP, #0xda, lsl #12  ; [pp+0xda1b8] Field <_NotificationPromotionsPageState@4398412717._infoViewWithButtonBloc@4398412717>: late (offset: 0x28)
    //     0xa5c85c: ldr             x9, [x9, #0x1b8]
    // 0xa5c860: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa5c860: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa5c864: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa5c864: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8cc1c, size: 0x84
    // 0xc8cc1c: EnterFrame
    //     0xc8cc1c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8cc20: mov             fp, SP
    // 0xc8cc24: AllocStack(0x8)
    //     0xc8cc24: sub             SP, SP, #8
    // 0xc8cc28: SetupParameters(_NotificationPromotionsPageState this /* r1 => r2, fp-0x8 */)
    //     0xc8cc28: mov             x2, x1
    //     0xc8cc2c: stur            x1, [fp, #-8]
    // 0xc8cc30: CheckStackOverflow
    //     0xc8cc30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8cc34: cmp             SP, x16
    //     0xc8cc38: b.ls            #0xc8cc8c
    // 0xc8cc3c: LoadField: r1 = r2->field_2f
    //     0xc8cc3c: ldur            x1, [x2, #0x2f]
    // 0xc8cc40: cmp             x1, NULL
    // 0xc8cc44: b.ne            #0xc8cc50
    // 0xc8cc48: mov             x0, x2
    // 0xc8cc4c: b               #0xc8cc68
    // 0xc8cc50: r0 = LoadClassIdInstr(r1)
    //     0xc8cc50: ldur            x0, [x1, #-1]
    //     0xc8cc54: ubfx            x0, x0, #0xc, #0x14
    // 0xc8cc58: mov             lr, x0
    // 0xc8cc5c: ldr             lr, [x21, lr, lsl #3]
    // 0xc8cc60: blr             lr
    // 0xc8cc64: ldur            x0, [fp, #-8]
    // 0xc8cc68: LoadField: r1 = r0->field_27
    //     0xc8cc68: ldur            x1, [x0, #0x27]
    // 0xc8cc6c: r16 = Sentinel
    //     0xc8cc6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8cc70: cmp             x1, x16
    // 0xc8cc74: b.eq            #0xc8cc94
    // 0xc8cc78: r0 = close()
    //     0xc8cc78: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8cc7c: r0 = Null
    //     0xc8cc7c: mov             x0, NULL
    // 0xc8cc80: LeaveFrame
    //     0xc8cc80: mov             SP, fp
    //     0xc8cc84: ldp             fp, lr, [SP], #0x10
    // 0xc8cc88: ret
    //     0xc8cc88: ret             
    // 0xc8cc8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8cc8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8cc90: b               #0xc8cc3c
    // 0xc8cc94: r9 = _infoViewWithButtonBloc
    //     0xc8cc94: add             x9, PP, #0xda, lsl #12  ; [pp+0xda1b8] Field <_NotificationPromotionsPageState@4398412717._infoViewWithButtonBloc@4398412717>: late (offset: 0x28)
    //     0xc8cc98: ldr             x9, [x9, #0x1b8]
    // 0xc8cc9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8cc9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8172, size: 0x18, field offset: 0x10
class PromoOtherWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd3d140, size: 0x1cc
    // 0xd3d140: EnterFrame
    //     0xd3d140: stp             fp, lr, [SP, #-0x10]!
    //     0xd3d144: mov             fp, SP
    // 0xd3d148: AllocStack(0x38)
    //     0xd3d148: sub             SP, SP, #0x38
    // 0xd3d14c: SetupParameters(PromoOtherWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd3d14c: stur            x1, [fp, #-8]
    //     0xd3d150: stur            x2, [fp, #-0x10]
    // 0xd3d154: CheckStackOverflow
    //     0xd3d154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3d158: cmp             SP, x16
    //     0xd3d15c: b.ls            #0xd3d304
    // 0xd3d160: r1 = 2
    //     0xd3d160: movz            x1, #0x2
    // 0xd3d164: r0 = AllocateContext()
    //     0xd3d164: bl              #0x136de9c  ; AllocateContextStub
    // 0xd3d168: mov             x2, x0
    // 0xd3d16c: ldur            x0, [fp, #-8]
    // 0xd3d170: stur            x2, [fp, #-0x18]
    // 0xd3d174: ArrayStore: r2[0] = r0  ; List_8
    //     0xd3d174: stur            x0, [x2, #0x17]
    // 0xd3d178: ldur            x1, [fp, #-0x10]
    // 0xd3d17c: StoreField: r2->field_1f = r1
    //     0xd3d17c: stur            x1, [x2, #0x1f]
    // 0xd3d180: LoadField: r1 = r0->field_f
    //     0xd3d180: ldur            x1, [x0, #0xf]
    // 0xd3d184: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xd3d184: ldur            x3, [x1, #0x17]
    // 0xd3d188: cmp             x3, NULL
    // 0xd3d18c: b.ne            #0xd3d198
    // 0xd3d190: r1 = ""
    //     0xd3d190: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd3d194: b               #0xd3d19c
    // 0xd3d198: mov             x1, x3
    // 0xd3d19c: LoadField: r3 = r1->field_7
    //     0xd3d19c: ldur            x3, [x1, #7]
    // 0xd3d1a0: cbz             x3, #0xd3d1b0
    // 0xd3d1a4: mov             x1, x0
    // 0xd3d1a8: r0 = _buildBannerImage()
    //     0xd3d1a8: bl              #0xd3d504  ; [package:bkash_next/ui/main/notification/promotions/notification_promotions_view.dart] PromoOtherWidget::_buildBannerImage
    // 0xd3d1ac: b               #0xd3d1c8
    // 0xd3d1b0: r0 = SizedBox()
    //     0xd3d1b0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd3d1b4: mov             x1, x0
    // 0xd3d1b8: r0 = 4.000000
    //     0xd3d1b8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0xd3d1bc: ldr             x0, [x0, #0xde8]
    // 0xd3d1c0: StoreField: r1->field_1f = r0
    //     0xd3d1c0: stur            x0, [x1, #0x1f]
    // 0xd3d1c4: mov             x0, x1
    // 0xd3d1c8: ldur            x1, [fp, #-8]
    // 0xd3d1cc: stur            x0, [fp, #-0x10]
    // 0xd3d1d0: r0 = _buildNotificationInfoView()
    //     0xd3d1d0: bl              #0xd3d30c  ; [package:bkash_next/ui/main/notification/promotions/notification_promotions_view.dart] PromoOtherWidget::_buildNotificationInfoView
    // 0xd3d1d4: stur            x0, [fp, #-8]
    // 0xd3d1d8: r0 = CustomDividerView()
    //     0xd3d1d8: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xd3d1dc: d0 = 1.000000
    //     0xd3d1dc: fmov            d0, #1.00000000
    // 0xd3d1e0: stur            x0, [fp, #-0x20]
    // 0xd3d1e4: StoreField: r0->field_f = d0
    //     0xd3d1e4: stur            d0, [x0, #0xf]
    // 0xd3d1e8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd3d1e8: stur            xzr, [x0, #0x17]
    // 0xd3d1ec: StoreField: r0->field_1f = rZR
    //     0xd3d1ec: stur            xzr, [x0, #0x1f]
    // 0xd3d1f0: StoreField: r0->field_27 = rZR
    //     0xd3d1f0: stur            xzr, [x0, #0x27]
    // 0xd3d1f4: StoreField: r0->field_2f = rZR
    //     0xd3d1f4: stur            xzr, [x0, #0x2f]
    // 0xd3d1f8: r1 = Null
    //     0xd3d1f8: mov             x1, NULL
    // 0xd3d1fc: r2 = 6
    //     0xd3d1fc: movz            x2, #0x6
    // 0xd3d200: r0 = AllocateArray()
    //     0xd3d200: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd3d204: mov             x2, x0
    // 0xd3d208: ldur            x0, [fp, #-0x10]
    // 0xd3d20c: stur            x2, [fp, #-0x28]
    // 0xd3d210: ArrayStore: r2[0] = r0  ; List_8
    //     0xd3d210: stur            x0, [x2, #0x17]
    // 0xd3d214: ldur            x0, [fp, #-8]
    // 0xd3d218: StoreField: r2->field_1f = r0
    //     0xd3d218: stur            x0, [x2, #0x1f]
    // 0xd3d21c: ldur            x0, [fp, #-0x20]
    // 0xd3d220: StoreField: r2->field_27 = r0
    //     0xd3d220: stur            x0, [x2, #0x27]
    // 0xd3d224: r1 = <Widget>
    //     0xd3d224: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd3d228: r0 = AllocateGrowableArray()
    //     0xd3d228: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd3d22c: mov             x1, x0
    // 0xd3d230: ldur            x0, [fp, #-0x28]
    // 0xd3d234: stur            x1, [fp, #-8]
    // 0xd3d238: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3d238: stur            x0, [x1, #0x17]
    // 0xd3d23c: r0 = 6
    //     0xd3d23c: movz            x0, #0x6
    // 0xd3d240: StoreField: r1->field_f = r0
    //     0xd3d240: stur            x0, [x1, #0xf]
    // 0xd3d244: r0 = Column()
    //     0xd3d244: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd3d248: mov             x1, x0
    // 0xd3d24c: r0 = Instance_Axis
    //     0xd3d24c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd3d250: stur            x1, [fp, #-0x10]
    // 0xd3d254: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3d254: stur            x0, [x1, #0x17]
    // 0xd3d258: r0 = Instance_MainAxisAlignment
    //     0xd3d258: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd3d25c: ldr             x0, [x0, #0x460]
    // 0xd3d260: StoreField: r1->field_1f = r0
    //     0xd3d260: stur            x0, [x1, #0x1f]
    // 0xd3d264: r0 = Instance_MainAxisSize
    //     0xd3d264: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd3d268: ldr             x0, [x0, #0xa28]
    // 0xd3d26c: StoreField: r1->field_27 = r0
    //     0xd3d26c: stur            x0, [x1, #0x27]
    // 0xd3d270: r0 = Instance_CrossAxisAlignment
    //     0xd3d270: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd3d274: ldr             x0, [x0, #0x470]
    // 0xd3d278: StoreField: r1->field_2f = r0
    //     0xd3d278: stur            x0, [x1, #0x2f]
    // 0xd3d27c: r0 = Instance_VerticalDirection
    //     0xd3d27c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd3d280: ldr             x0, [x0, #0x478]
    // 0xd3d284: StoreField: r1->field_3f = r0
    //     0xd3d284: stur            x0, [x1, #0x3f]
    // 0xd3d288: r0 = Instance_Clip
    //     0xd3d288: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd3d28c: ldr             x0, [x0, #0x480]
    // 0xd3d290: StoreField: r1->field_4f = r0
    //     0xd3d290: stur            x0, [x1, #0x4f]
    // 0xd3d294: StoreField: r1->field_57 = rZR
    //     0xd3d294: stur            xzr, [x1, #0x57]
    // 0xd3d298: ldur            x0, [fp, #-8]
    // 0xd3d29c: StoreField: r1->field_f = r0
    //     0xd3d29c: stur            x0, [x1, #0xf]
    // 0xd3d2a0: r0 = Container()
    //     0xd3d2a0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd3d2a4: stur            x0, [fp, #-8]
    // 0xd3d2a8: r16 = Instance_Color
    //     0xd3d2a8: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd3d2ac: ldur            lr, [fp, #-0x10]
    // 0xd3d2b0: stp             lr, x16, [SP]
    // 0xd3d2b4: mov             x1, x0
    // 0xd3d2b8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xd3d2b8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xd3d2bc: ldr             x4, [x4, #0xe80]
    // 0xd3d2c0: r0 = Container()
    //     0xd3d2c0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd3d2c4: r0 = GestureDetector()
    //     0xd3d2c4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd3d2c8: ldur            x2, [fp, #-0x18]
    // 0xd3d2cc: r1 = Function '<anonymous closure>':.
    //     0xd3d2cc: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe13d8] AnonymousClosure: (0xd3d5a4), in [package:bkash_next/ui/main/notification/promotions/notification_promotions_view.dart] PromoOtherWidget::build (0xd3d140)
    //     0xd3d2d0: ldr             x1, [x1, #0x3d8]
    // 0xd3d2d4: stur            x0, [fp, #-0x10]
    // 0xd3d2d8: r0 = AllocateClosure()
    //     0xd3d2d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xd3d2dc: ldur            x16, [fp, #-8]
    // 0xd3d2e0: stp             x16, x0, [SP]
    // 0xd3d2e4: ldur            x1, [fp, #-0x10]
    // 0xd3d2e8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd3d2e8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd3d2ec: ldr             x4, [x4, #0x4e0]
    // 0xd3d2f0: r0 = GestureDetector()
    //     0xd3d2f0: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd3d2f4: ldur            x0, [fp, #-0x10]
    // 0xd3d2f8: LeaveFrame
    //     0xd3d2f8: mov             SP, fp
    //     0xd3d2fc: ldp             fp, lr, [SP], #0x10
    // 0xd3d300: ret
    //     0xd3d300: ret             
    // 0xd3d304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3d304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3d308: b               #0xd3d160
  }
  _ _buildNotificationInfoView(/* No info */) {
    // ** addr: 0xd3d30c, size: 0x1f8
    // 0xd3d30c: EnterFrame
    //     0xd3d30c: stp             fp, lr, [SP, #-0x10]!
    //     0xd3d310: mov             fp, SP
    // 0xd3d314: AllocStack(0x38)
    //     0xd3d314: sub             SP, SP, #0x38
    // 0xd3d318: CheckStackOverflow
    //     0xd3d318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3d31c: cmp             SP, x16
    //     0xd3d320: b.ls            #0xd3d4fc
    // 0xd3d324: LoadField: r0 = r1->field_f
    //     0xd3d324: ldur            x0, [x1, #0xf]
    // 0xd3d328: stur            x0, [fp, #-0x10]
    // 0xd3d32c: LoadField: r1 = r0->field_27
    //     0xd3d32c: ldur            x1, [x0, #0x27]
    // 0xd3d330: cmp             x1, NULL
    // 0xd3d334: b.ne            #0xd3d33c
    // 0xd3d338: r1 = ""
    //     0xd3d338: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd3d33c: stur            x1, [fp, #-8]
    // 0xd3d340: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd3d344: ldr             x0, [x0, #0x2110]
    // 0xd3d348: r16 = Sentinel
    //     0xd3d348: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd3d34c: cmp             x0, x16
    // 0xd3d350: b.ne            #0xd3d360
    // 0xd3d354: r2 = medium14greyishBrown
    //     0xd3d354: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xd3d358: ldr             x2, [x2, #0x5d8]
    // 0xd3d35c: r0 = InitLateFinalStaticField()
    //     0xd3d35c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd3d360: stur            x0, [fp, #-0x18]
    // 0xd3d364: r0 = Medium14GreyishBrown()
    //     0xd3d364: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xd3d368: mov             x2, x0
    // 0xd3d36c: ldur            x0, [fp, #-8]
    // 0xd3d370: stur            x2, [fp, #-0x20]
    // 0xd3d374: StoreField: r2->field_f = r0
    //     0xd3d374: stur            x0, [x2, #0xf]
    // 0xd3d378: ldur            x0, [fp, #-0x18]
    // 0xd3d37c: StoreField: r2->field_1f = r0
    //     0xd3d37c: stur            x0, [x2, #0x1f]
    // 0xd3d380: r0 = Instance_TextOverflow
    //     0xd3d380: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xd3d384: ldr             x0, [x0, #0xa40]
    // 0xd3d388: StoreField: r2->field_4f = r0
    //     0xd3d388: stur            x0, [x2, #0x4f]
    // 0xd3d38c: ldur            x1, [fp, #-0x10]
    // 0xd3d390: r0 = processHeaderDetailsText()
    //     0xd3d390: bl              #0x320f08  ; [package:bkash_next/ui/main/notification/notification_utility.dart] NotificationUtility::processHeaderDetailsText
    // 0xd3d394: stur            x0, [fp, #-8]
    // 0xd3d398: r0 = Light14GreyishBrown()
    //     0xd3d398: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0xd3d39c: stur            x0, [fp, #-0x18]
    // 0xd3d3a0: r16 = 4
    //     0xd3d3a0: movz            x16, #0x4
    // 0xd3d3a4: r30 = Instance_TextOverflow
    //     0xd3d3a4: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xd3d3a8: ldr             lr, [lr, #0xa40]
    // 0xd3d3ac: stp             lr, x16, [SP]
    // 0xd3d3b0: mov             x1, x0
    // 0xd3d3b4: ldur            x2, [fp, #-8]
    // 0xd3d3b8: r4 = const [0, 0x4, 0x2, 0x2, maxLines, 0x2, overflow, 0x3, null]
    //     0xd3d3b8: add             x4, PP, #0xae, lsl #12  ; [pp+0xae010] List(9) [0, 0x4, 0x2, 0x2, "maxLines", 0x2, "overflow", 0x3, Null]
    //     0xd3d3bc: ldr             x4, [x4, #0x10]
    // 0xd3d3c0: r0 = Light14GreyishBrown()
    //     0xd3d3c0: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0xd3d3c4: ldur            x1, [fp, #-0x10]
    // 0xd3d3c8: r0 = formattedSendDateTime()
    //     0xd3d3c8: bl              #0x320fa8  ; [package:bkash_next/data/models/models.dart] CustomNotificationPromotionsInfo::formattedSendDateTime
    // 0xd3d3cc: stur            x0, [fp, #-8]
    // 0xd3d3d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd3d3d4: ldr             x0, [x0, #0x2248]
    // 0xd3d3d8: r16 = Sentinel
    //     0xd3d3d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd3d3dc: cmp             x0, x16
    // 0xd3d3e0: b.ne            #0xd3d3f0
    // 0xd3d3e4: r2 = regular12brownishGrey
    //     0xd3d3e4: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xd3d3e8: ldr             x2, [x2, #0x968]
    // 0xd3d3ec: r0 = InitLateFinalStaticField()
    //     0xd3d3ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd3d3f0: stur            x0, [fp, #-0x10]
    // 0xd3d3f4: r0 = Regular12BrownishGrey()
    //     0xd3d3f4: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xd3d3f8: mov             x3, x0
    // 0xd3d3fc: ldur            x0, [fp, #-8]
    // 0xd3d400: stur            x3, [fp, #-0x28]
    // 0xd3d404: StoreField: r3->field_f = r0
    //     0xd3d404: stur            x0, [x3, #0xf]
    // 0xd3d408: ldur            x0, [fp, #-0x10]
    // 0xd3d40c: StoreField: r3->field_1f = r0
    //     0xd3d40c: stur            x0, [x3, #0x1f]
    // 0xd3d410: r0 = Instance_TextAlign
    //     0xd3d410: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0xd3d414: StoreField: r3->field_2f = r0
    //     0xd3d414: stur            x0, [x3, #0x2f]
    // 0xd3d418: r1 = Null
    //     0xd3d418: mov             x1, NULL
    // 0xd3d41c: r2 = 10
    //     0xd3d41c: movz            x2, #0xa
    // 0xd3d420: r0 = AllocateArray()
    //     0xd3d420: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd3d424: mov             x2, x0
    // 0xd3d428: ldur            x0, [fp, #-0x20]
    // 0xd3d42c: stur            x2, [fp, #-8]
    // 0xd3d430: ArrayStore: r2[0] = r0  ; List_8
    //     0xd3d430: stur            x0, [x2, #0x17]
    // 0xd3d434: r16 = Instance_SizedBox
    //     0xd3d434: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xd3d438: ldr             x16, [x16, #0xa48]
    // 0xd3d43c: StoreField: r2->field_1f = r16
    //     0xd3d43c: stur            x16, [x2, #0x1f]
    // 0xd3d440: ldur            x0, [fp, #-0x18]
    // 0xd3d444: StoreField: r2->field_27 = r0
    //     0xd3d444: stur            x0, [x2, #0x27]
    // 0xd3d448: r16 = Instance_SizedBox
    //     0xd3d448: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xd3d44c: ldr             x16, [x16, #0xa48]
    // 0xd3d450: StoreField: r2->field_2f = r16
    //     0xd3d450: stur            x16, [x2, #0x2f]
    // 0xd3d454: ldur            x0, [fp, #-0x28]
    // 0xd3d458: StoreField: r2->field_37 = r0
    //     0xd3d458: stur            x0, [x2, #0x37]
    // 0xd3d45c: r1 = <Widget>
    //     0xd3d45c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd3d460: r0 = AllocateGrowableArray()
    //     0xd3d460: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd3d464: mov             x1, x0
    // 0xd3d468: ldur            x0, [fp, #-8]
    // 0xd3d46c: stur            x1, [fp, #-0x10]
    // 0xd3d470: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3d470: stur            x0, [x1, #0x17]
    // 0xd3d474: r0 = 10
    //     0xd3d474: movz            x0, #0xa
    // 0xd3d478: StoreField: r1->field_f = r0
    //     0xd3d478: stur            x0, [x1, #0xf]
    // 0xd3d47c: r0 = Column()
    //     0xd3d47c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd3d480: mov             x1, x0
    // 0xd3d484: r0 = Instance_Axis
    //     0xd3d484: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd3d488: stur            x1, [fp, #-8]
    // 0xd3d48c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3d48c: stur            x0, [x1, #0x17]
    // 0xd3d490: r0 = Instance_MainAxisAlignment
    //     0xd3d490: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd3d494: ldr             x0, [x0, #0x460]
    // 0xd3d498: StoreField: r1->field_1f = r0
    //     0xd3d498: stur            x0, [x1, #0x1f]
    // 0xd3d49c: r0 = Instance_MainAxisSize
    //     0xd3d49c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd3d4a0: ldr             x0, [x0, #0xa28]
    // 0xd3d4a4: StoreField: r1->field_27 = r0
    //     0xd3d4a4: stur            x0, [x1, #0x27]
    // 0xd3d4a8: r0 = Instance_CrossAxisAlignment
    //     0xd3d4a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd3d4ac: ldr             x0, [x0, #0x470]
    // 0xd3d4b0: StoreField: r1->field_2f = r0
    //     0xd3d4b0: stur            x0, [x1, #0x2f]
    // 0xd3d4b4: r0 = Instance_VerticalDirection
    //     0xd3d4b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd3d4b8: ldr             x0, [x0, #0x478]
    // 0xd3d4bc: StoreField: r1->field_3f = r0
    //     0xd3d4bc: stur            x0, [x1, #0x3f]
    // 0xd3d4c0: r0 = Instance_Clip
    //     0xd3d4c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd3d4c4: ldr             x0, [x0, #0x480]
    // 0xd3d4c8: StoreField: r1->field_4f = r0
    //     0xd3d4c8: stur            x0, [x1, #0x4f]
    // 0xd3d4cc: StoreField: r1->field_57 = rZR
    //     0xd3d4cc: stur            xzr, [x1, #0x57]
    // 0xd3d4d0: ldur            x0, [fp, #-0x10]
    // 0xd3d4d4: StoreField: r1->field_f = r0
    //     0xd3d4d4: stur            x0, [x1, #0xf]
    // 0xd3d4d8: r0 = Padding()
    //     0xd3d4d8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd3d4dc: r1 = Instance_EdgeInsets
    //     0xd3d4dc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51dd0] Obj!EdgeInsets@144513c1
    //     0xd3d4e0: ldr             x1, [x1, #0xdd0]
    // 0xd3d4e4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd3d4e4: stur            x1, [x0, #0x17]
    // 0xd3d4e8: ldur            x1, [fp, #-8]
    // 0xd3d4ec: StoreField: r0->field_f = r1
    //     0xd3d4ec: stur            x1, [x0, #0xf]
    // 0xd3d4f0: LeaveFrame
    //     0xd3d4f0: mov             SP, fp
    //     0xd3d4f4: ldp             fp, lr, [SP], #0x10
    // 0xd3d4f8: ret
    //     0xd3d4f8: ret             
    // 0xd3d4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3d4fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3d500: b               #0xd3d324
  }
  _ _buildBannerImage(/* No info */) {
    // ** addr: 0xd3d504, size: 0xa0
    // 0xd3d504: EnterFrame
    //     0xd3d504: stp             fp, lr, [SP, #-0x10]!
    //     0xd3d508: mov             fp, SP
    // 0xd3d50c: AllocStack(0x18)
    //     0xd3d50c: sub             SP, SP, #0x18
    // 0xd3d510: CheckStackOverflow
    //     0xd3d510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3d514: cmp             SP, x16
    //     0xd3d518: b.ls            #0xd3d59c
    // 0xd3d51c: LoadField: r0 = r1->field_f
    //     0xd3d51c: ldur            x0, [x1, #0xf]
    // 0xd3d520: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd3d520: ldur            x1, [x0, #0x17]
    // 0xd3d524: cmp             x1, NULL
    // 0xd3d528: b.ne            #0xd3d534
    // 0xd3d52c: r0 = ""
    //     0xd3d52c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd3d530: b               #0xd3d538
    // 0xd3d534: mov             x0, x1
    // 0xd3d538: stur            x0, [fp, #-8]
    // 0xd3d53c: r1 = Null
    //     0xd3d53c: mov             x1, NULL
    // 0xd3d540: r0 = ShortLivedImageCacheManager()
    //     0xd3d540: bl              #0x453e0c  ; [package:capp_widget_gallery/utility/short_lived_image_cache_manager.dart] ShortLivedImageCacheManager::ShortLivedImageCacheManager
    // 0xd3d544: stur            x0, [fp, #-0x10]
    // 0xd3d548: r0 = CachedNetworkImageWidget()
    //     0xd3d548: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd3d54c: mov             x1, x0
    // 0xd3d550: ldur            x0, [fp, #-8]
    // 0xd3d554: stur            x1, [fp, #-0x18]
    // 0xd3d558: StoreField: r1->field_1f = r0
    //     0xd3d558: stur            x0, [x1, #0x1f]
    // 0xd3d55c: r0 = "assets/fallback_tile_image.png"
    //     0xd3d55c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xd3d560: ldr             x0, [x0, #0xa90]
    // 0xd3d564: StoreField: r1->field_27 = r0
    //     0xd3d564: stur            x0, [x1, #0x27]
    // 0xd3d568: r0 = false
    //     0xd3d568: add             x0, NULL, #0x30  ; false
    // 0xd3d56c: StoreField: r1->field_37 = r0
    //     0xd3d56c: stur            x0, [x1, #0x37]
    // 0xd3d570: ldur            x0, [fp, #-0x10]
    // 0xd3d574: StoreField: r1->field_47 = r0
    //     0xd3d574: stur            x0, [x1, #0x47]
    // 0xd3d578: r0 = Padding()
    //     0xd3d578: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd3d57c: r1 = Instance_EdgeInsets
    //     0xd3d57c: add             x1, PP, #0x69, lsl #12  ; [pp+0x69db0] Obj!EdgeInsets@144502b1
    //     0xd3d580: ldr             x1, [x1, #0xdb0]
    // 0xd3d584: ArrayStore: r0[0] = r1  ; List_8
    //     0xd3d584: stur            x1, [x0, #0x17]
    // 0xd3d588: ldur            x1, [fp, #-0x18]
    // 0xd3d58c: StoreField: r0->field_f = r1
    //     0xd3d58c: stur            x1, [x0, #0xf]
    // 0xd3d590: LeaveFrame
    //     0xd3d590: mov             SP, fp
    //     0xd3d594: ldp             fp, lr, [SP], #0x10
    // 0xd3d598: ret
    //     0xd3d598: ret             
    // 0xd3d59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3d59c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3d5a0: b               #0xd3d51c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd3d5a4, size: 0xcc
    // 0xd3d5a4: EnterFrame
    //     0xd3d5a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd3d5a8: mov             fp, SP
    // 0xd3d5ac: AllocStack(0x30)
    //     0xd3d5ac: sub             SP, SP, #0x30
    // 0xd3d5b0: ldr             x0, [fp, #0x10]
    // 0xd3d5b4: LoadField: r2 = r0->field_27
    //     0xd3d5b4: ldur            x2, [x0, #0x27]
    // 0xd3d5b8: stur            x2, [fp, #-8]
    // 0xd3d5bc: CheckStackOverflow
    //     0xd3d5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3d5c0: cmp             SP, x16
    //     0xd3d5c4: b.ls            #0xd3d668
    // 0xd3d5c8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd3d5c8: ldur            x0, [x2, #0x17]
    // 0xd3d5cc: LoadField: r1 = r0->field_f
    //     0xd3d5cc: ldur            x1, [x0, #0xf]
    // 0xd3d5d0: LoadField: r0 = r1->field_37
    //     0xd3d5d0: ldur            x0, [x1, #0x37]
    // 0xd3d5d4: mov             x1, x0
    // 0xd3d5d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd3d5d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd3d5dc: r0 = info()
    //     0xd3d5dc: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0xd3d5e0: ldur            x0, [fp, #-8]
    // 0xd3d5e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd3d5e4: ldur            x1, [x0, #0x17]
    // 0xd3d5e8: r0 = sendDataToEventStream()
    //     0xd3d5e8: bl              #0xd3d670  ; [package:bkash_next/ui/main/notification/promotions/notification_promotions_view.dart] PromoOtherWidget::sendDataToEventStream
    // 0xd3d5ec: ldur            x0, [fp, #-8]
    // 0xd3d5f0: LoadField: r1 = r0->field_1f
    //     0xd3d5f0: ldur            x1, [x0, #0x1f]
    // 0xd3d5f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd3d5f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd3d5f8: r0 = of()
    //     0xd3d5f8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd3d5fc: mov             x2, x0
    // 0xd3d600: ldur            x0, [fp, #-8]
    // 0xd3d604: stur            x2, [fp, #-0x10]
    // 0xd3d608: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd3d608: ldur            x1, [x0, #0x17]
    // 0xd3d60c: LoadField: r0 = r1->field_f
    //     0xd3d60c: ldur            x0, [x1, #0xf]
    // 0xd3d610: stur            x0, [fp, #-8]
    // 0xd3d614: r1 = <void?>
    //     0xd3d614: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xd3d618: r0 = NotificationPromotionsDetailsModalView()
    //     0xd3d618: bl              #0x4465c0  ; AllocateNotificationPromotionsDetailsModalViewStub -> NotificationPromotionsDetailsModalView (size=0x128)
    // 0xd3d61c: mov             x2, x0
    // 0xd3d620: ldur            x0, [fp, #-8]
    // 0xd3d624: stur            x2, [fp, #-0x18]
    // 0xd3d628: r17 = 287
    //     0xd3d628: movz            x17, #0x11f
    // 0xd3d62c: str             x0, [x2, x17]
    // 0xd3d630: mov             x1, x2
    // 0xd3d634: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd3d634: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd3d638: r0 = ModalRoute()
    //     0xd3d638: bl              #0x207208  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0xd3d63c: r16 = <void?>
    //     0xd3d63c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xd3d640: ldur            lr, [fp, #-0x10]
    // 0xd3d644: stp             lr, x16, [SP, #8]
    // 0xd3d648: ldur            x16, [fp, #-0x18]
    // 0xd3d64c: str             x16, [SP]
    // 0xd3d650: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd3d650: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd3d654: r0 = push()
    //     0xd3d654: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xd3d658: r0 = Null
    //     0xd3d658: mov             x0, NULL
    // 0xd3d65c: LeaveFrame
    //     0xd3d65c: mov             SP, fp
    //     0xd3d660: ldp             fp, lr, [SP], #0x10
    // 0xd3d664: ret
    //     0xd3d664: ret             
    // 0xd3d668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3d668: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3d66c: b               #0xd3d5c8
  }
  _ sendDataToEventStream(/* No info */) {
    // ** addr: 0xd3d670, size: 0x1f4
    // 0xd3d670: EnterFrame
    //     0xd3d670: stp             fp, lr, [SP, #-0x10]!
    //     0xd3d674: mov             fp, SP
    // 0xd3d678: AllocStack(0x30)
    //     0xd3d678: sub             SP, SP, #0x30
    // 0xd3d67c: SetupParameters(PromoOtherWidget this /* r1 => r1, fp-0x8 */)
    //     0xd3d67c: stur            x1, [fp, #-8]
    // 0xd3d680: CheckStackOverflow
    //     0xd3d680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3d684: cmp             SP, x16
    //     0xd3d688: b.ls            #0xd3d85c
    // 0xd3d68c: r0 = DateTime()
    //     0xd3d68c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xd3d690: mov             x1, x0
    // 0xd3d694: r0 = false
    //     0xd3d694: add             x0, NULL, #0x30  ; false
    // 0xd3d698: stur            x1, [fp, #-0x10]
    // 0xd3d69c: StoreField: r1->field_7 = r0
    //     0xd3d69c: stur            x0, [x1, #7]
    // 0xd3d6a0: r0 = _getCurrentMicros()
    //     0xd3d6a0: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xd3d6a4: asr             x1, x0, #1
    // 0xd3d6a8: tbz             w0, #0, #0xd3d6b0
    // 0xd3d6ac: LoadField: r1 = r0->field_7
    //     0xd3d6ac: ldur            x1, [x0, #7]
    // 0xd3d6b0: ldur            x0, [fp, #-0x10]
    // 0xd3d6b4: StoreField: r0->field_f = r1
    //     0xd3d6b4: stur            x1, [x0, #0xf]
    // 0xd3d6b8: mov             x1, x0
    // 0xd3d6bc: r0 = formatDateTime()
    //     0xd3d6bc: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0xd3d6c0: stur            x0, [fp, #-0x10]
    // 0xd3d6c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd3d6c8: ldr             x0, [x0, #0x2a98]
    // 0xd3d6cc: r16 = Sentinel
    //     0xd3d6cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd3d6d0: cmp             x0, x16
    // 0xd3d6d4: b.ne            #0xd3d6e4
    // 0xd3d6d8: r2 = sl
    //     0xd3d6d8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd3d6dc: ldr             x2, [x2, #0x478]
    // 0xd3d6e0: r0 = InitLateStaticField()
    //     0xd3d6e0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd3d6e4: r16 = <AppStateBloc>
    //     0xd3d6e4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd3d6e8: ldr             x16, [x16, #0xa60]
    // 0xd3d6ec: stp             x0, x16, [SP]
    // 0xd3d6f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd3d6f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd3d6f4: r0 = call()
    //     0xd3d6f4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd3d6f8: LoadField: r3 = r0->field_97
    //     0xd3d6f8: ldur            x3, [x0, #0x97]
    // 0xd3d6fc: stur            x3, [fp, #-0x18]
    // 0xd3d700: cmp             x3, NULL
    // 0xd3d704: b.eq            #0xd3d84c
    // 0xd3d708: ldur            x0, [fp, #-8]
    // 0xd3d70c: r1 = Null
    //     0xd3d70c: mov             x1, NULL
    // 0xd3d710: r2 = 24
    //     0xd3d710: movz            x2, #0x18
    // 0xd3d714: r0 = AllocateArray()
    //     0xd3d714: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd3d718: stur            x0, [fp, #-0x20]
    // 0xd3d71c: r16 = "screen"
    //     0xd3d71c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54af0] "screen"
    //     0xd3d720: ldr             x16, [x16, #0xaf0]
    // 0xd3d724: ArrayStore: r0[0] = r16  ; List_8
    //     0xd3d724: stur            x16, [x0, #0x17]
    // 0xd3d728: r16 = "InboxScreen"
    //     0xd3d728: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe13e0] "InboxScreen"
    //     0xd3d72c: ldr             x16, [x16, #0x3e0]
    // 0xd3d730: StoreField: r0->field_1f = r16
    //     0xd3d730: stur            x16, [x0, #0x1f]
    // 0xd3d734: r16 = "action"
    //     0xd3d734: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xd3d738: StoreField: r0->field_27 = r16
    //     0xd3d738: stur            x16, [x0, #0x27]
    // 0xd3d73c: r16 = "TapOnPushNotification"
    //     0xd3d73c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c7f8] "TapOnPushNotification"
    //     0xd3d740: ldr             x16, [x16, #0x7f8]
    // 0xd3d744: StoreField: r0->field_2f = r16
    //     0xd3d744: stur            x16, [x0, #0x2f]
    // 0xd3d748: r16 = "title"
    //     0xd3d748: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0xd3d74c: StoreField: r0->field_37 = r16
    //     0xd3d74c: stur            x16, [x0, #0x37]
    // 0xd3d750: ldur            x1, [fp, #-8]
    // 0xd3d754: LoadField: r2 = r1->field_f
    //     0xd3d754: ldur            x2, [x1, #0xf]
    // 0xd3d758: LoadField: r1 = r2->field_f
    //     0xd3d758: ldur            x1, [x2, #0xf]
    // 0xd3d75c: cmp             x1, NULL
    // 0xd3d760: b.ne            #0xd3d76c
    // 0xd3d764: r3 = ""
    //     0xd3d764: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd3d768: b               #0xd3d770
    // 0xd3d76c: mov             x3, x1
    // 0xd3d770: StoreField: r0->field_3f = r3
    //     0xd3d770: stur            x3, [x0, #0x3f]
    // 0xd3d774: r16 = "type"
    //     0xd3d774: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xd3d778: StoreField: r0->field_47 = r16
    //     0xd3d778: stur            x16, [x0, #0x47]
    // 0xd3d77c: LoadField: r3 = r2->field_47
    //     0xd3d77c: ldur            x3, [x2, #0x47]
    // 0xd3d780: cmp             x3, NULL
    // 0xd3d784: b.ne            #0xd3d78c
    // 0xd3d788: r3 = ""
    //     0xd3d788: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd3d78c: StoreField: r0->field_4f = r3
    //     0xd3d78c: stur            x3, [x0, #0x4f]
    // 0xd3d790: r16 = "featureType"
    //     0xd3d790: add             x16, PP, #0x21, lsl #12  ; [pp+0x21938] "featureType"
    //     0xd3d794: ldr             x16, [x16, #0x938]
    // 0xd3d798: StoreField: r0->field_57 = r16
    //     0xd3d798: stur            x16, [x0, #0x57]
    // 0xd3d79c: LoadField: r3 = r2->field_9f
    //     0xd3d79c: ldur            x3, [x2, #0x9f]
    // 0xd3d7a0: StoreField: r0->field_5f = r3
    //     0xd3d7a0: stur            x3, [x0, #0x5f]
    // 0xd3d7a4: r16 = "notificationId"
    //     0xd3d7a4: ldr             x16, [PP, #0xd8]  ; [pp+0xd8] "notificationId"
    // 0xd3d7a8: StoreField: r0->field_67 = r16
    //     0xd3d7a8: stur            x16, [x0, #0x67]
    // 0xd3d7ac: cmp             x1, NULL
    // 0xd3d7b0: b.ne            #0xd3d7bc
    // 0xd3d7b4: r4 = ""
    //     0xd3d7b4: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd3d7b8: b               #0xd3d7c0
    // 0xd3d7bc: mov             x4, x1
    // 0xd3d7c0: ldur            x3, [fp, #-0x10]
    // 0xd3d7c4: stur            x4, [fp, #-8]
    // 0xd3d7c8: r1 = Null
    //     0xd3d7c8: mov             x1, NULL
    // 0xd3d7cc: r2 = 6
    //     0xd3d7cc: movz            x2, #0x6
    // 0xd3d7d0: r0 = AllocateArray()
    //     0xd3d7d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd3d7d4: mov             x1, x0
    // 0xd3d7d8: ldur            x0, [fp, #-8]
    // 0xd3d7dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3d7dc: stur            x0, [x1, #0x17]
    // 0xd3d7e0: r16 = "_"
    //     0xd3d7e0: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0xd3d7e4: StoreField: r1->field_1f = r16
    //     0xd3d7e4: stur            x16, [x1, #0x1f]
    // 0xd3d7e8: ldur            x0, [fp, #-0x10]
    // 0xd3d7ec: StoreField: r1->field_27 = r0
    //     0xd3d7ec: stur            x0, [x1, #0x27]
    // 0xd3d7f0: str             x1, [SP]
    // 0xd3d7f4: r0 = _interpolate()
    //     0xd3d7f4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd3d7f8: ldur            x1, [fp, #-0x20]
    // 0xd3d7fc: add             x25, x1, #0x6f
    // 0xd3d800: str             x0, [x25]
    // 0xd3d804: tbz             w0, #0, #0xd3d820
    // 0xd3d808: ldurb           w16, [x1, #-1]
    // 0xd3d80c: ldurb           w17, [x0, #-1]
    // 0xd3d810: and             x16, x17, x16, lsr #2
    // 0xd3d814: tst             x16, HEAP, lsr #32
    // 0xd3d818: b.eq            #0xd3d820
    // 0xd3d81c: r0 = ArrayWriteBarrier()
    //     0xd3d81c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd3d820: r16 = <String, dynamic>
    //     0xd3d820: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd3d824: ldur            lr, [fp, #-0x20]
    // 0xd3d828: stp             lr, x16, [SP]
    // 0xd3d82c: r0 = Map._fromLiteral()
    //     0xd3d82c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd3d830: str             x0, [SP]
    // 0xd3d834: ldur            x1, [fp, #-0x18]
    // 0xd3d838: r2 = Instance_AppEvent
    //     0xd3d838: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c800] Obj!AppEvent@14518251
    //     0xd3d83c: ldr             x2, [x2, #0x800]
    // 0xd3d840: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xd3d840: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xd3d844: ldr             x4, [x4, #0xd18]
    // 0xd3d848: r0 = trackEvent()
    //     0xd3d848: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xd3d84c: r0 = Null
    //     0xd3d84c: mov             x0, NULL
    // 0xd3d850: LeaveFrame
    //     0xd3d850: mov             SP, fp
    //     0xd3d854: ldp             fp, lr, [SP], #0x10
    // 0xd3d858: ret
    //     0xd3d858: ret             
    // 0xd3d85c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3d85c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3d860: b               #0xd3d68c
  }
}

// class id: 9420, size: 0x10, field offset: 0x10
//   const constructor, 
class _ManageNotificationPreferenceCTA extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfa010, size: 0x24
    // 0xbfa010: EnterFrame
    //     0xbfa010: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa014: mov             fp, SP
    // 0xbfa018: mov             x0, x1
    // 0xbfa01c: r1 = <_ManageNotificationPreferenceCTA>
    //     0xbfa01c: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe13e8] TypeArguments: <_ManageNotificationPreferenceCTA>
    //     0xbfa020: ldr             x1, [x1, #0x3e8]
    // 0xbfa024: r0 = _ManageNotificationPreferenceCTAState()
    //     0xbfa024: bl              #0xbfa034  ; Allocate_ManageNotificationPreferenceCTAStateStub -> _ManageNotificationPreferenceCTAState (size=0x20)
    // 0xbfa028: LeaveFrame
    //     0xbfa028: mov             SP, fp
    //     0xbfa02c: ldp             fp, lr, [SP], #0x10
    // 0xbfa030: ret
    //     0xbfa030: ret             
  }
}

// class id: 9421, size: 0x10, field offset: 0x10
class NotificationPromotionsPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf9fd4, size: 0x30
    // 0xbf9fd4: EnterFrame
    //     0xbf9fd4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf9fd8: mov             fp, SP
    // 0xbf9fdc: mov             x0, x1
    // 0xbf9fe0: r1 = <NotificationPromotionsPage>
    //     0xbf9fe0: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfc38] TypeArguments: <NotificationPromotionsPage>
    //     0xbf9fe4: ldr             x1, [x1, #0xc38]
    // 0xbf9fe8: r0 = _NotificationPromotionsPageState()
    //     0xbf9fe8: bl              #0xbfa004  ; Allocate_NotificationPromotionsPageStateStub -> _NotificationPromotionsPageState (size=0x38)
    // 0xbf9fec: r1 = Sentinel
    //     0xbf9fec: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf9ff0: StoreField: r0->field_1f = r1
    //     0xbf9ff0: stur            x1, [x0, #0x1f]
    // 0xbf9ff4: StoreField: r0->field_27 = r1
    //     0xbf9ff4: stur            x1, [x0, #0x27]
    // 0xbf9ff8: LeaveFrame
    //     0xbf9ff8: mov             SP, fp
    //     0xbf9ffc: ldp             fp, lr, [SP], #0x10
    // 0xbfa000: ret
    //     0xbfa000: ret             
  }
}
