// lib: , url: package:bkash_map/src/ui/nearby_services_bottom_nav_bar/nearby_services_bottom_nav_bar.dart

// class id: 1048955, size: 0x8
class :: {
}

// class id: 6725, size: 0x28, field offset: 0x20
class _NearbyServicesBottomNavBarState extends State<dynamic> {

  late final StreamSubscription<dynamic> _navBarItemSelectorStreamSubscription; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x42c7f4, size: 0x53c
    // 0x42c7f4: EnterFrame
    //     0x42c7f4: stp             fp, lr, [SP, #-0x10]!
    //     0x42c7f8: mov             fp, SP
    // 0x42c7fc: AllocStack(0x60)
    //     0x42c7fc: sub             SP, SP, #0x60
    // 0x42c800: SetupParameters(_NearbyServicesBottomNavBarState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x42c800: mov             x0, x1
    //     0x42c804: stur            x1, [fp, #-8]
    //     0x42c808: mov             x1, x2
    // 0x42c80c: CheckStackOverflow
    //     0x42c80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42c810: cmp             SP, x16
    //     0x42c814: b.ls            #0x42cd04
    // 0x42c818: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x42c818: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x42c81c: r0 = _of()
    //     0x42c81c: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x42c820: LoadField: r1 = r0->field_7
    //     0x42c820: ldur            x1, [x0, #7]
    // 0x42c824: LoadField: d1 = r1->field_7
    //     0x42c824: ldur            d1, [x1, #7]
    // 0x42c828: stur            d1, [fp, #-0x48]
    // 0x42c82c: r1 = Instance_MaterialColor
    //     0x42c82c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0x42c830: ldr             x1, [x1, #0xa98]
    // 0x42c834: d0 = 0.800000
    //     0x42c834: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0x42c838: ldr             d0, [x17, #0x340]
    // 0x42c83c: r0 = withOpacity()
    //     0x42c83c: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x42c840: stur            x0, [fp, #-0x10]
    // 0x42c844: r0 = Offset()
    //     0x42c844: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x42c848: stur            x0, [fp, #-0x18]
    // 0x42c84c: StoreField: r0->field_7 = rZR
    //     0x42c84c: stur            xzr, [x0, #7]
    // 0x42c850: d0 = 7.000000
    //     0x42c850: fmov            d0, #7.00000000
    // 0x42c854: StoreField: r0->field_f = d0
    //     0x42c854: stur            d0, [x0, #0xf]
    // 0x42c858: r0 = BoxShadow()
    //     0x42c858: bl              #0x35f0fc  ; AllocateBoxShadowStub -> BoxShadow (size=0x30)
    // 0x42c85c: d0 = 10.000000
    //     0x42c85c: fmov            d0, #10.00000000
    // 0x42c860: stur            x0, [fp, #-0x20]
    // 0x42c864: StoreField: r0->field_1f = d0
    //     0x42c864: stur            d0, [x0, #0x1f]
    // 0x42c868: r1 = Instance_BlurStyle
    //     0x42c868: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d10] Obj!BlurStyle@1451e931
    //     0x42c86c: ldr             x1, [x1, #0xd10]
    // 0x42c870: StoreField: r0->field_27 = r1
    //     0x42c870: stur            x1, [x0, #0x27]
    // 0x42c874: ldur            x1, [fp, #-0x10]
    // 0x42c878: StoreField: r0->field_7 = r1
    //     0x42c878: stur            x1, [x0, #7]
    // 0x42c87c: ldur            x1, [fp, #-0x18]
    // 0x42c880: StoreField: r0->field_f = r1
    //     0x42c880: stur            x1, [x0, #0xf]
    // 0x42c884: d0 = 5.000000
    //     0x42c884: fmov            d0, #5.00000000
    // 0x42c888: ArrayStore: r0[0] = d0  ; List_8
    //     0x42c888: stur            d0, [x0, #0x17]
    // 0x42c88c: r1 = Null
    //     0x42c88c: mov             x1, NULL
    // 0x42c890: r2 = 2
    //     0x42c890: movz            x2, #0x2
    // 0x42c894: r0 = AllocateArray()
    //     0x42c894: bl              #0x136ef84  ; AllocateArrayStub
    // 0x42c898: mov             x2, x0
    // 0x42c89c: ldur            x0, [fp, #-0x20]
    // 0x42c8a0: stur            x2, [fp, #-0x10]
    // 0x42c8a4: ArrayStore: r2[0] = r0  ; List_8
    //     0x42c8a4: stur            x0, [x2, #0x17]
    // 0x42c8a8: r1 = <BoxShadow>
    //     0x42c8a8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d18] TypeArguments: <BoxShadow>
    //     0x42c8ac: ldr             x1, [x1, #0xd18]
    // 0x42c8b0: r0 = AllocateGrowableArray()
    //     0x42c8b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x42c8b4: mov             x1, x0
    // 0x42c8b8: ldur            x0, [fp, #-0x10]
    // 0x42c8bc: stur            x1, [fp, #-0x18]
    // 0x42c8c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x42c8c0: stur            x0, [x1, #0x17]
    // 0x42c8c4: r0 = 2
    //     0x42c8c4: movz            x0, #0x2
    // 0x42c8c8: StoreField: r1->field_f = r0
    //     0x42c8c8: stur            x0, [x1, #0xf]
    // 0x42c8cc: r0 = BoxDecoration()
    //     0x42c8cc: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x42c8d0: mov             x3, x0
    // 0x42c8d4: ldur            x0, [fp, #-0x18]
    // 0x42c8d8: stur            x3, [fp, #-0x10]
    // 0x42c8dc: StoreField: r3->field_27 = r0
    //     0x42c8dc: stur            x0, [x3, #0x27]
    // 0x42c8e0: r0 = Instance_BoxShape
    //     0x42c8e0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x42c8e4: ldr             x0, [x0, #0xe08]
    // 0x42c8e8: StoreField: r3->field_3f = r0
    //     0x42c8e8: stur            x0, [x3, #0x3f]
    // 0x42c8ec: r0 = LoadStaticField(0x1500)
    //     0x42c8ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x42c8f0: ldr             x0, [x0, #0x2a00]
    //     0x42c8f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42c8f8: cmp             x0, x16
    // 0x42c8fc: b.eq            #0x42cd0c
    // 0x42c900: mov             x1, x0
    // 0x42c904: r2 = "nearbyServices.payments"
    //     0x42c904: add             x2, PP, #0xda, lsl #12  ; [pp+0xdafb8] "nearbyServices.payments"
    //     0x42c908: ldr             x2, [x2, #0xfb8]
    // 0x42c90c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42c90c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42c910: r0 = text()
    //     0x42c910: bl              #0x42bfe8  ; [package:widget_gallery/utility/translations.dart] Translations::text
    // 0x42c914: stur            x0, [fp, #-0x18]
    // 0x42c918: r0 = Image()
    //     0x42c918: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x42c91c: stur            x0, [fp, #-0x20]
    // 0x42c920: r16 = 20.000000
    //     0x42c920: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x42c924: ldr             x16, [x16, #0xa10]
    // 0x42c928: r30 = 20.000000
    //     0x42c928: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x42c92c: ldr             lr, [lr, #0xa10]
    // 0x42c930: stp             lr, x16, [SP]
    // 0x42c934: mov             x1, x0
    // 0x42c938: r2 = "packages/bkash_map/assets/payment_borderless.png"
    //     0x42c938: add             x2, PP, #0xda, lsl #12  ; [pp+0xdafc0] "packages/bkash_map/assets/payment_borderless.png"
    //     0x42c93c: ldr             x2, [x2, #0xfc0]
    // 0x42c940: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x42c940: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x42c944: ldr             x4, [x4, #0x4d0]
    // 0x42c948: r0 = Image.asset()
    //     0x42c948: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x42c94c: r0 = Image()
    //     0x42c94c: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x42c950: stur            x0, [fp, #-0x28]
    // 0x42c954: r16 = 20.000000
    //     0x42c954: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x42c958: ldr             x16, [x16, #0xa10]
    // 0x42c95c: r30 = 20.000000
    //     0x42c95c: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x42c960: ldr             lr, [lr, #0xa10]
    // 0x42c964: stp             lr, x16, [SP]
    // 0x42c968: mov             x1, x0
    // 0x42c96c: r2 = "packages/bkash_map/assets/payment_active_borderless.png"
    //     0x42c96c: add             x2, PP, #0xda, lsl #12  ; [pp+0xdafc8] "packages/bkash_map/assets/payment_active_borderless.png"
    //     0x42c970: ldr             x2, [x2, #0xfc8]
    // 0x42c974: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x42c974: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x42c978: ldr             x4, [x4, #0x4d0]
    // 0x42c97c: r0 = Image.asset()
    //     0x42c97c: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x42c980: r16 = 8.000000
    //     0x42c980: add             x16, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x42c984: ldr             x16, [x16, #0x5e0]
    // 0x42c988: str             x16, [SP]
    // 0x42c98c: ldur            x1, [fp, #-8]
    // 0x42c990: ldur            x2, [fp, #-0x28]
    // 0x42c994: ldur            x3, [fp, #-0x20]
    // 0x42c998: ldur            x6, [fp, #-0x18]
    // 0x42c99c: r5 = 0
    //     0x42c99c: movz            x5, #0
    // 0x42c9a0: r4 = const [0, 0x6, 0x1, 0x5, startPadding, 0x5, null]
    //     0x42c9a0: add             x4, PP, #0xda, lsl #12  ; [pp+0xdafd0] List(7) [0, 0x6, 0x1, 0x5, "startPadding", 0x5, Null]
    //     0x42c9a4: ldr             x4, [x4, #0xfd0]
    // 0x42c9a8: r0 = _createNearbyServicesBottomNavBarItemWithIndex()
    //     0x42c9a8: bl              #0x42cd60  ; [package:bkash_map/src/ui/nearby_services_bottom_nav_bar/nearby_services_bottom_nav_bar.dart] _NearbyServicesBottomNavBarState::_createNearbyServicesBottomNavBarItemWithIndex
    // 0x42c9ac: stur            x0, [fp, #-0x18]
    // 0x42c9b0: r1 = LoadStaticField(0x1500)
    //     0x42c9b0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x42c9b4: ldr             x1, [x1, #0x2a00]
    //     0x42c9b8: add             x2, PP, #0xda, lsl #12  ; [pp+0xdafd8] "nearbyServices.agents"
    //     0x42c9bc: ldr             x2, [x2, #0xfd8]
    // 0x42c9c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42c9c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42c9c4: r0 = text()
    //     0x42c9c4: bl              #0x42bfe8  ; [package:widget_gallery/utility/translations.dart] Translations::text
    // 0x42c9c8: stur            x0, [fp, #-0x20]
    // 0x42c9cc: r0 = Image()
    //     0x42c9cc: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x42c9d0: stur            x0, [fp, #-0x28]
    // 0x42c9d4: r16 = 20.000000
    //     0x42c9d4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x42c9d8: ldr             x16, [x16, #0xa10]
    // 0x42c9dc: r30 = 20.000000
    //     0x42c9dc: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x42c9e0: ldr             lr, [lr, #0xa10]
    // 0x42c9e4: stp             lr, x16, [SP]
    // 0x42c9e8: mov             x1, x0
    // 0x42c9ec: r2 = "packages/bkash_map/assets/agents_borderless.png"
    //     0x42c9ec: add             x2, PP, #0xda, lsl #12  ; [pp+0xdafe0] "packages/bkash_map/assets/agents_borderless.png"
    //     0x42c9f0: ldr             x2, [x2, #0xfe0]
    // 0x42c9f4: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x42c9f4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x42c9f8: ldr             x4, [x4, #0x4d0]
    // 0x42c9fc: r0 = Image.asset()
    //     0x42c9fc: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x42ca00: r0 = Image()
    //     0x42ca00: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x42ca04: stur            x0, [fp, #-0x30]
    // 0x42ca08: r16 = 20.000000
    //     0x42ca08: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x42ca0c: ldr             x16, [x16, #0xa10]
    // 0x42ca10: r30 = 20.000000
    //     0x42ca10: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x42ca14: ldr             lr, [lr, #0xa10]
    // 0x42ca18: stp             lr, x16, [SP]
    // 0x42ca1c: mov             x1, x0
    // 0x42ca20: r2 = "packages/bkash_map/assets/agents_active_borderless.png"
    //     0x42ca20: add             x2, PP, #0xda, lsl #12  ; [pp+0xdafe8] "packages/bkash_map/assets/agents_active_borderless.png"
    //     0x42ca24: ldr             x2, [x2, #0xfe8]
    // 0x42ca28: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x42ca28: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x42ca2c: ldr             x4, [x4, #0x4d0]
    // 0x42ca30: r0 = Image.asset()
    //     0x42ca30: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x42ca34: ldur            x1, [fp, #-8]
    // 0x42ca38: ldur            x2, [fp, #-0x30]
    // 0x42ca3c: ldur            x3, [fp, #-0x28]
    // 0x42ca40: ldur            x6, [fp, #-0x20]
    // 0x42ca44: r5 = 1
    //     0x42ca44: movz            x5, #0x1
    // 0x42ca48: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x42ca48: ldr             x4, [PP, #0x1020]  ; [pp+0x1020] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x42ca4c: r0 = _createNearbyServicesBottomNavBarItemWithIndex()
    //     0x42ca4c: bl              #0x42cd60  ; [package:bkash_map/src/ui/nearby_services_bottom_nav_bar/nearby_services_bottom_nav_bar.dart] _NearbyServicesBottomNavBarState::_createNearbyServicesBottomNavBarItemWithIndex
    // 0x42ca50: stur            x0, [fp, #-0x20]
    // 0x42ca54: r1 = LoadStaticField(0x1500)
    //     0x42ca54: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x42ca58: ldr             x1, [x1, #0x2a00]
    //     0x42ca5c: add             x2, PP, #0xda, lsl #12  ; [pp+0xdaff0] "nearbyServices.atm"
    //     0x42ca60: ldr             x2, [x2, #0xff0]
    // 0x42ca64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42ca64: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42ca68: r0 = text()
    //     0x42ca68: bl              #0x42bfe8  ; [package:widget_gallery/utility/translations.dart] Translations::text
    // 0x42ca6c: stur            x0, [fp, #-0x28]
    // 0x42ca70: r0 = Image()
    //     0x42ca70: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x42ca74: stur            x0, [fp, #-0x30]
    // 0x42ca78: r16 = 20.000000
    //     0x42ca78: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x42ca7c: ldr             x16, [x16, #0xa10]
    // 0x42ca80: r30 = 20.000000
    //     0x42ca80: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x42ca84: ldr             lr, [lr, #0xa10]
    // 0x42ca88: stp             lr, x16, [SP]
    // 0x42ca8c: mov             x1, x0
    // 0x42ca90: r2 = "packages/bkash_map/assets/atm_borderless.png"
    //     0x42ca90: add             x2, PP, #0xda, lsl #12  ; [pp+0xdaff8] "packages/bkash_map/assets/atm_borderless.png"
    //     0x42ca94: ldr             x2, [x2, #0xff8]
    // 0x42ca98: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x42ca98: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x42ca9c: ldr             x4, [x4, #0x4d0]
    // 0x42caa0: r0 = Image.asset()
    //     0x42caa0: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x42caa4: r0 = Image()
    //     0x42caa4: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x42caa8: stur            x0, [fp, #-0x38]
    // 0x42caac: r16 = 20.000000
    //     0x42caac: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x42cab0: ldr             x16, [x16, #0xa10]
    // 0x42cab4: r30 = 20.000000
    //     0x42cab4: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x42cab8: ldr             lr, [lr, #0xa10]
    // 0x42cabc: stp             lr, x16, [SP]
    // 0x42cac0: mov             x1, x0
    // 0x42cac4: r2 = "packages/bkash_map/assets/atm_active_borderless.png"
    //     0x42cac4: add             x2, PP, #0xdb, lsl #12  ; [pp+0xdb000] "packages/bkash_map/assets/atm_active_borderless.png"
    //     0x42cac8: ldr             x2, [x2]
    // 0x42cacc: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x42cacc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x42cad0: ldr             x4, [x4, #0x4d0]
    // 0x42cad4: r0 = Image.asset()
    //     0x42cad4: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x42cad8: ldur            x1, [fp, #-8]
    // 0x42cadc: ldur            x2, [fp, #-0x38]
    // 0x42cae0: ldur            x3, [fp, #-0x30]
    // 0x42cae4: ldur            x6, [fp, #-0x28]
    // 0x42cae8: r5 = 2
    //     0x42cae8: movz            x5, #0x2
    // 0x42caec: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x42caec: ldr             x4, [PP, #0x1020]  ; [pp+0x1020] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x42caf0: r0 = _createNearbyServicesBottomNavBarItemWithIndex()
    //     0x42caf0: bl              #0x42cd60  ; [package:bkash_map/src/ui/nearby_services_bottom_nav_bar/nearby_services_bottom_nav_bar.dart] _NearbyServicesBottomNavBarState::_createNearbyServicesBottomNavBarItemWithIndex
    // 0x42caf4: stur            x0, [fp, #-0x28]
    // 0x42caf8: r1 = LoadStaticField(0x1500)
    //     0x42caf8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x42cafc: ldr             x1, [x1, #0x2a00]
    //     0x42cb00: add             x2, PP, #0xdb, lsl #12  ; [pp+0xdb008] "nearbyServices.customerCares"
    //     0x42cb04: ldr             x2, [x2, #8]
    // 0x42cb08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42cb08: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42cb0c: r0 = text()
    //     0x42cb0c: bl              #0x42bfe8  ; [package:widget_gallery/utility/translations.dart] Translations::text
    // 0x42cb10: stur            x0, [fp, #-0x30]
    // 0x42cb14: r0 = Image()
    //     0x42cb14: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x42cb18: stur            x0, [fp, #-0x38]
    // 0x42cb1c: r16 = 20.000000
    //     0x42cb1c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x42cb20: ldr             x16, [x16, #0xa10]
    // 0x42cb24: r30 = 20.000000
    //     0x42cb24: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x42cb28: ldr             lr, [lr, #0xa10]
    // 0x42cb2c: stp             lr, x16, [SP]
    // 0x42cb30: mov             x1, x0
    // 0x42cb34: r2 = "packages/bkash_map/assets/care_borderless.png"
    //     0x42cb34: add             x2, PP, #0xdb, lsl #12  ; [pp+0xdb010] "packages/bkash_map/assets/care_borderless.png"
    //     0x42cb38: ldr             x2, [x2, #0x10]
    // 0x42cb3c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x42cb3c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x42cb40: ldr             x4, [x4, #0x4d0]
    // 0x42cb44: r0 = Image.asset()
    //     0x42cb44: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x42cb48: r0 = Image()
    //     0x42cb48: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x42cb4c: stur            x0, [fp, #-0x40]
    // 0x42cb50: r16 = 20.000000
    //     0x42cb50: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x42cb54: ldr             x16, [x16, #0xa10]
    // 0x42cb58: r30 = 20.000000
    //     0x42cb58: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x42cb5c: ldr             lr, [lr, #0xa10]
    // 0x42cb60: stp             lr, x16, [SP]
    // 0x42cb64: mov             x1, x0
    // 0x42cb68: r2 = "packages/bkash_map/assets/care_active_borderless.png"
    //     0x42cb68: add             x2, PP, #0xdb, lsl #12  ; [pp+0xdb018] "packages/bkash_map/assets/care_active_borderless.png"
    //     0x42cb6c: ldr             x2, [x2, #0x18]
    // 0x42cb70: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x42cb70: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x42cb74: ldr             x4, [x4, #0x4d0]
    // 0x42cb78: r0 = Image.asset()
    //     0x42cb78: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x42cb7c: r16 = 8.000000
    //     0x42cb7c: add             x16, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x42cb80: ldr             x16, [x16, #0x5e0]
    // 0x42cb84: str             x16, [SP]
    // 0x42cb88: ldur            x1, [fp, #-8]
    // 0x42cb8c: ldur            x2, [fp, #-0x40]
    // 0x42cb90: ldur            x3, [fp, #-0x38]
    // 0x42cb94: ldur            x6, [fp, #-0x30]
    // 0x42cb98: r5 = 3
    //     0x42cb98: movz            x5, #0x3
    // 0x42cb9c: r4 = const [0, 0x6, 0x1, 0x5, endPadding, 0x5, null]
    //     0x42cb9c: add             x4, PP, #0xdb, lsl #12  ; [pp+0xdb020] List(7) [0, 0x6, 0x1, 0x5, "endPadding", 0x5, Null]
    //     0x42cba0: ldr             x4, [x4, #0x20]
    // 0x42cba4: r0 = _createNearbyServicesBottomNavBarItemWithIndex()
    //     0x42cba4: bl              #0x42cd60  ; [package:bkash_map/src/ui/nearby_services_bottom_nav_bar/nearby_services_bottom_nav_bar.dart] _NearbyServicesBottomNavBarState::_createNearbyServicesBottomNavBarItemWithIndex
    // 0x42cba8: r1 = Null
    //     0x42cba8: mov             x1, NULL
    // 0x42cbac: r2 = 8
    //     0x42cbac: movz            x2, #0x8
    // 0x42cbb0: stur            x0, [fp, #-8]
    // 0x42cbb4: r0 = AllocateArray()
    //     0x42cbb4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x42cbb8: mov             x2, x0
    // 0x42cbbc: ldur            x0, [fp, #-0x18]
    // 0x42cbc0: stur            x2, [fp, #-0x30]
    // 0x42cbc4: ArrayStore: r2[0] = r0  ; List_8
    //     0x42cbc4: stur            x0, [x2, #0x17]
    // 0x42cbc8: ldur            x0, [fp, #-0x20]
    // 0x42cbcc: StoreField: r2->field_1f = r0
    //     0x42cbcc: stur            x0, [x2, #0x1f]
    // 0x42cbd0: ldur            x0, [fp, #-0x28]
    // 0x42cbd4: StoreField: r2->field_27 = r0
    //     0x42cbd4: stur            x0, [x2, #0x27]
    // 0x42cbd8: ldur            x0, [fp, #-8]
    // 0x42cbdc: StoreField: r2->field_2f = r0
    //     0x42cbdc: stur            x0, [x2, #0x2f]
    // 0x42cbe0: r1 = <Widget>
    //     0x42cbe0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x42cbe4: r0 = AllocateGrowableArray()
    //     0x42cbe4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x42cbe8: mov             x1, x0
    // 0x42cbec: ldur            x0, [fp, #-0x30]
    // 0x42cbf0: stur            x1, [fp, #-8]
    // 0x42cbf4: ArrayStore: r1[0] = r0  ; List_8
    //     0x42cbf4: stur            x0, [x1, #0x17]
    // 0x42cbf8: r0 = 8
    //     0x42cbf8: movz            x0, #0x8
    // 0x42cbfc: StoreField: r1->field_f = r0
    //     0x42cbfc: stur            x0, [x1, #0xf]
    // 0x42cc00: r0 = Row()
    //     0x42cc00: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x42cc04: mov             x1, x0
    // 0x42cc08: r0 = Instance_Axis
    //     0x42cc08: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x42cc0c: stur            x1, [fp, #-0x18]
    // 0x42cc10: ArrayStore: r1[0] = r0  ; List_8
    //     0x42cc10: stur            x0, [x1, #0x17]
    // 0x42cc14: r0 = Instance_MainAxisAlignment
    //     0x42cc14: add             x0, PP, #0x61, lsl #12  ; [pp+0x615c8] Obj!MainAxisAlignment@14511fb1
    //     0x42cc18: ldr             x0, [x0, #0x5c8]
    // 0x42cc1c: StoreField: r1->field_1f = r0
    //     0x42cc1c: stur            x0, [x1, #0x1f]
    // 0x42cc20: r0 = Instance_MainAxisSize
    //     0x42cc20: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x42cc24: ldr             x0, [x0, #0xa28]
    // 0x42cc28: StoreField: r1->field_27 = r0
    //     0x42cc28: stur            x0, [x1, #0x27]
    // 0x42cc2c: r0 = Instance_CrossAxisAlignment
    //     0x42cc2c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x42cc30: ldr             x0, [x0, #0xa50]
    // 0x42cc34: StoreField: r1->field_2f = r0
    //     0x42cc34: stur            x0, [x1, #0x2f]
    // 0x42cc38: r0 = Instance_VerticalDirection
    //     0x42cc38: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x42cc3c: ldr             x0, [x0, #0x478]
    // 0x42cc40: StoreField: r1->field_3f = r0
    //     0x42cc40: stur            x0, [x1, #0x3f]
    // 0x42cc44: r0 = Instance_Clip
    //     0x42cc44: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x42cc48: ldr             x0, [x0, #0x480]
    // 0x42cc4c: StoreField: r1->field_4f = r0
    //     0x42cc4c: stur            x0, [x1, #0x4f]
    // 0x42cc50: StoreField: r1->field_57 = rZR
    //     0x42cc50: stur            xzr, [x1, #0x57]
    // 0x42cc54: ldur            x2, [fp, #-8]
    // 0x42cc58: StoreField: r1->field_f = r2
    //     0x42cc58: stur            x2, [x1, #0xf]
    // 0x42cc5c: r0 = FittedBox()
    //     0x42cc5c: bl              #0x42cd54  ; AllocateFittedBoxStub -> FittedBox (size=0x30)
    // 0x42cc60: mov             x1, x0
    // 0x42cc64: r0 = Instance_BoxFit
    //     0x42cc64: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0x42cc68: ldr             x0, [x0, #0x6f0]
    // 0x42cc6c: stur            x1, [fp, #-0x20]
    // 0x42cc70: ArrayStore: r1[0] = r0  ; List_8
    //     0x42cc70: stur            x0, [x1, #0x17]
    // 0x42cc74: r0 = Instance_Alignment
    //     0x42cc74: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x42cc78: ldr             x0, [x0, #0x6d8]
    // 0x42cc7c: StoreField: r1->field_1f = r0
    //     0x42cc7c: stur            x0, [x1, #0x1f]
    // 0x42cc80: r0 = Instance_Clip
    //     0x42cc80: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x42cc84: ldr             x0, [x0, #0x480]
    // 0x42cc88: StoreField: r1->field_27 = r0
    //     0x42cc88: stur            x0, [x1, #0x27]
    // 0x42cc8c: ldur            x0, [fp, #-0x18]
    // 0x42cc90: StoreField: r1->field_f = r0
    //     0x42cc90: stur            x0, [x1, #0xf]
    // 0x42cc94: ldur            d0, [fp, #-0x48]
    // 0x42cc98: r0 = inline_Allocate_Double()
    //     0x42cc98: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x42cc9c: add             x0, x0, #0x10
    //     0x42cca0: cmp             x2, x0
    //     0x42cca4: b.ls            #0x42cd18
    //     0x42cca8: str             x0, [THR, #0x58]  ; THR::top
    //     0x42ccac: sub             x0, x0, #0xf
    //     0x42ccb0: movz            x2, #0xe15c
    //     0x42ccb4: movk            x2, #0x3, lsl #16
    //     0x42ccb8: stur            x2, [x0, #-1]
    // 0x42ccbc: dmb             ish
    // 0x42ccc0: StoreField: r0->field_7 = d0
    //     0x42ccc0: stur            d0, [x0, #7]
    // 0x42ccc4: stur            x0, [fp, #-8]
    // 0x42ccc8: r0 = Container()
    //     0x42ccc8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x42cccc: stur            x0, [fp, #-0x18]
    // 0x42ccd0: ldur            x16, [fp, #-8]
    // 0x42ccd4: ldur            lr, [fp, #-0x10]
    // 0x42ccd8: stp             lr, x16, [SP, #8]
    // 0x42ccdc: ldur            x16, [fp, #-0x20]
    // 0x42cce0: str             x16, [SP]
    // 0x42cce4: mov             x1, x0
    // 0x42cce8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, width, 0x1, null]
    //     0x42cce8: add             x4, PP, #0x76, lsl #12  ; [pp+0x765d8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "width", 0x1, Null]
    //     0x42ccec: ldr             x4, [x4, #0x5d8]
    // 0x42ccf0: r0 = Container()
    //     0x42ccf0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x42ccf4: ldur            x0, [fp, #-0x18]
    // 0x42ccf8: LeaveFrame
    //     0x42ccf8: mov             SP, fp
    //     0x42ccfc: ldp             fp, lr, [SP], #0x10
    // 0x42cd00: ret
    //     0x42cd00: ret             
    // 0x42cd04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42cd04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42cd08: b               #0x42c818
    // 0x42cd0c: r9 = nearbyServicesTranslations
    //     0x42cd0c: add             x9, PP, #0x66, lsl #12  ; [pp+0x66808] Field <::.nearbyServicesTranslations>: static late (offset: 0x2a00)
    //     0x42cd10: ldr             x9, [x9, #0x808]
    // 0x42cd14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x42cd14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x42cd18: SaveReg d0
    //     0x42cd18: str             q0, [SP, #-0x10]!
    // 0x42cd1c: SaveReg r1
    //     0x42cd1c: str             x1, [SP, #-8]!
    // 0x42cd20: r0 = AllocateDouble()
    //     0x42cd20: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x42cd24: RestoreReg r1
    //     0x42cd24: ldr             x1, [SP], #8
    // 0x42cd28: RestoreReg d0
    //     0x42cd28: ldr             q0, [SP], #0x10
    // 0x42cd2c: b               #0x42ccc0
  }
  _ _createNearbyServicesBottomNavBarItemWithIndex(/* No info */) {
    // ** addr: 0x42cd60, size: 0xfc
    // 0x42cd60: EnterFrame
    //     0x42cd60: stp             fp, lr, [SP, #-0x10]!
    //     0x42cd64: mov             fp, SP
    // 0x42cd68: AllocStack(0x40)
    //     0x42cd68: sub             SP, SP, #0x40
    // 0x42cd6c: stur            x1, [fp, #-8]
    // 0x42cd70: stur            x2, [fp, #-0x10]
    // 0x42cd74: stur            x3, [fp, #-0x18]
    // 0x42cd78: stur            x5, [fp, #-0x20]
    // 0x42cd7c: stur            x6, [fp, #-0x28]
    // 0x42cd80: LoadField: r0 = r4->field_37
    //     0x42cd80: ldur            x0, [x4, #0x37]
    // 0x42cd84: r16 = "endPadding"
    //     0x42cd84: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb028] "endPadding"
    //     0x42cd88: ldr             x16, [x16, #0x28]
    // 0x42cd8c: cmp             x0, x16
    // 0x42cd90: b.eq            #0x42cd94
    // 0x42cd94: CheckStackOverflow
    //     0x42cd94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42cd98: cmp             SP, x16
    //     0x42cd9c: b.ls            #0x42ce50
    // 0x42cda0: LoadField: r0 = r1->field_f
    //     0x42cda0: ldur            x0, [x1, #0xf]
    // 0x42cda4: cmp             x0, NULL
    // 0x42cda8: b.eq            #0x42ce58
    // 0x42cdac: LoadField: r4 = r0->field_1f
    //     0x42cdac: ldur            x4, [x0, #0x1f]
    // 0x42cdb0: str             x4, [SP]
    // 0x42cdb4: mov             x0, x4
    // 0x42cdb8: ClosureCall
    //     0x42cdb8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x42cdbc: ldur            x2, [x0, #0x37]
    //     0x42cdc0: blr             x2
    // 0x42cdc4: stur            x0, [fp, #-0x30]
    // 0x42cdc8: r0 = NearbyServicesBottomNavBarItemWithIndex()
    //     0x42cdc8: bl              #0x42ce5c  ; AllocateNearbyServicesBottomNavBarItemWithIndexStub -> NearbyServicesBottomNavBarItemWithIndex (size=0x60)
    // 0x42cdcc: mov             x3, x0
    // 0x42cdd0: ldur            x0, [fp, #-0x20]
    // 0x42cdd4: stur            x3, [fp, #-0x38]
    // 0x42cdd8: StoreField: r3->field_f = r0
    //     0x42cdd8: stur            x0, [x3, #0xf]
    // 0x42cddc: ldur            x0, [fp, #-0x30]
    // 0x42cde0: asr             x1, x0, #1
    // 0x42cde4: tbz             w0, #0, #0x42cdec
    // 0x42cde8: LoadField: r1 = r0->field_7
    //     0x42cde8: ldur            x1, [x0, #7]
    // 0x42cdec: ArrayStore: r3[0] = r1  ; List_8
    //     0x42cdec: stur            x1, [x3, #0x17]
    // 0x42cdf0: ldur            x0, [fp, #-0x28]
    // 0x42cdf4: StoreField: r3->field_1f = r0
    //     0x42cdf4: stur            x0, [x3, #0x1f]
    // 0x42cdf8: ldur            x0, [fp, #-0x18]
    // 0x42cdfc: StoreField: r3->field_27 = r0
    //     0x42cdfc: stur            x0, [x3, #0x27]
    // 0x42ce00: ldur            x0, [fp, #-0x10]
    // 0x42ce04: StoreField: r3->field_2f = r0
    //     0x42ce04: stur            x0, [x3, #0x2f]
    // 0x42ce08: ldur            x2, [fp, #-8]
    // 0x42ce0c: r1 = Function '_setItemIndex@1686379012':.
    //     0x42ce0c: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb030] AnonymousClosure: (0x42ce68), in [package:bkash_map/src/ui/nearby_services_bottom_nav_bar/nearby_services_bottom_nav_bar.dart] _NearbyServicesBottomNavBarState::_setItemIndex (0x42cea0)
    //     0x42ce10: ldr             x1, [x1, #0x30]
    // 0x42ce14: r0 = AllocateClosure()
    //     0x42ce14: bl              #0x136e268  ; AllocateClosureStub
    // 0x42ce18: mov             x1, x0
    // 0x42ce1c: ldur            x0, [fp, #-0x38]
    // 0x42ce20: StoreField: r0->field_37 = r1
    //     0x42ce20: stur            x1, [x0, #0x37]
    // 0x42ce24: r1 = Instance_Color
    //     0x42ce24: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x42ce28: ldr             x1, [x1, #0x958]
    // 0x42ce2c: StoreField: r0->field_3f = r1
    //     0x42ce2c: stur            x1, [x0, #0x3f]
    // 0x42ce30: r1 = Instance_Color
    //     0x42ce30: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x42ce34: StoreField: r0->field_47 = r1
    //     0x42ce34: stur            x1, [x0, #0x47]
    // 0x42ce38: StoreField: r0->field_4f = r1
    //     0x42ce38: stur            x1, [x0, #0x4f]
    // 0x42ce3c: r1 = Instance_Color
    //     0x42ce3c: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x42ce40: StoreField: r0->field_57 = r1
    //     0x42ce40: stur            x1, [x0, #0x57]
    // 0x42ce44: LeaveFrame
    //     0x42ce44: mov             SP, fp
    //     0x42ce48: ldp             fp, lr, [SP], #0x10
    // 0x42ce4c: ret
    //     0x42ce4c: ret             
    // 0x42ce50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42ce50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42ce54: b               #0x42cda0
    // 0x42ce58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42ce58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _setItemIndex(dynamic, int) {
    // ** addr: 0x42ce68, size: 0x38
    // 0x42ce68: EnterFrame
    //     0x42ce68: stp             fp, lr, [SP, #-0x10]!
    //     0x42ce6c: mov             fp, SP
    // 0x42ce70: ldr             x0, [fp, #0x18]
    // 0x42ce74: LoadField: r1 = r0->field_27
    //     0x42ce74: ldur            x1, [x0, #0x27]
    // 0x42ce78: CheckStackOverflow
    //     0x42ce78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42ce7c: cmp             SP, x16
    //     0x42ce80: b.ls            #0x42ce98
    // 0x42ce84: ldr             x2, [fp, #0x10]
    // 0x42ce88: r0 = _setItemIndex()
    //     0x42ce88: bl              #0x42cea0  ; [package:bkash_map/src/ui/nearby_services_bottom_nav_bar/nearby_services_bottom_nav_bar.dart] _NearbyServicesBottomNavBarState::_setItemIndex
    // 0x42ce8c: LeaveFrame
    //     0x42ce8c: mov             SP, fp
    //     0x42ce90: ldp             fp, lr, [SP], #0x10
    // 0x42ce94: ret
    //     0x42ce94: ret             
    // 0x42ce98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42ce98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42ce9c: b               #0x42ce84
  }
  _ _setItemIndex(/* No info */) {
    // ** addr: 0x42cea0, size: 0xb8
    // 0x42cea0: EnterFrame
    //     0x42cea0: stp             fp, lr, [SP, #-0x10]!
    //     0x42cea4: mov             fp, SP
    // 0x42cea8: AllocStack(0x20)
    //     0x42cea8: sub             SP, SP, #0x20
    // 0x42ceac: SetupParameters(_NearbyServicesBottomNavBarState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x42ceac: stur            x1, [fp, #-8]
    //     0x42ceb0: stur            x2, [fp, #-0x10]
    // 0x42ceb4: CheckStackOverflow
    //     0x42ceb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42ceb8: cmp             SP, x16
    //     0x42cebc: b.ls            #0x42cf4c
    // 0x42cec0: r1 = 2
    //     0x42cec0: movz            x1, #0x2
    // 0x42cec4: r0 = AllocateContext()
    //     0x42cec4: bl              #0x136de9c  ; AllocateContextStub
    // 0x42cec8: mov             x2, x0
    // 0x42cecc: ldur            x1, [fp, #-8]
    // 0x42ced0: stur            x2, [fp, #-0x18]
    // 0x42ced4: ArrayStore: r2[0] = r1  ; List_8
    //     0x42ced4: stur            x1, [x2, #0x17]
    // 0x42ced8: ldur            x0, [fp, #-0x10]
    // 0x42cedc: StoreField: r2->field_1f = r0
    //     0x42cedc: stur            x0, [x2, #0x1f]
    // 0x42cee0: LoadField: r0 = r1->field_f
    //     0x42cee0: ldur            x0, [x1, #0xf]
    // 0x42cee4: cmp             x0, NULL
    // 0x42cee8: b.eq            #0x42cf54
    // 0x42ceec: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x42ceec: ldur            x3, [x0, #0x17]
    // 0x42cef0: str             x3, [SP]
    // 0x42cef4: mov             x0, x3
    // 0x42cef8: ClosureCall
    //     0x42cef8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x42cefc: ldur            x2, [x0, #0x37]
    //     0x42cf00: blr             x2
    // 0x42cf04: r16 = true
    //     0x42cf04: add             x16, NULL, #0x20  ; true
    // 0x42cf08: cmp             x0, x16
    // 0x42cf0c: b.eq            #0x42cf20
    // 0x42cf10: r0 = Null
    //     0x42cf10: mov             x0, NULL
    // 0x42cf14: LeaveFrame
    //     0x42cf14: mov             SP, fp
    //     0x42cf18: ldp             fp, lr, [SP], #0x10
    // 0x42cf1c: ret
    //     0x42cf1c: ret             
    // 0x42cf20: ldur            x2, [fp, #-0x18]
    // 0x42cf24: r1 = Function '<anonymous closure>':.
    //     0x42cf24: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb038] AnonymousClosure: (0x42cf58), in [package:bkash_map/src/ui/nearby_services_bottom_nav_bar/nearby_services_bottom_nav_bar.dart] _NearbyServicesBottomNavBarState::_setItemIndex (0x42cea0)
    //     0x42cf28: ldr             x1, [x1, #0x38]
    // 0x42cf2c: r0 = AllocateClosure()
    //     0x42cf2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x42cf30: ldur            x1, [fp, #-8]
    // 0x42cf34: mov             x2, x0
    // 0x42cf38: r0 = setState()
    //     0x42cf38: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x42cf3c: r0 = Null
    //     0x42cf3c: mov             x0, NULL
    // 0x42cf40: LeaveFrame
    //     0x42cf40: mov             SP, fp
    //     0x42cf44: ldp             fp, lr, [SP], #0x10
    // 0x42cf48: ret
    //     0x42cf48: ret             
    // 0x42cf4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42cf4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42cf50: b               #0x42cec0
    // 0x42cf54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42cf54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x42cf58, size: 0x60
    // 0x42cf58: EnterFrame
    //     0x42cf58: stp             fp, lr, [SP, #-0x10]!
    //     0x42cf5c: mov             fp, SP
    // 0x42cf60: ldr             x0, [fp, #0x10]
    // 0x42cf64: LoadField: r1 = r0->field_27
    //     0x42cf64: ldur            x1, [x0, #0x27]
    // 0x42cf68: CheckStackOverflow
    //     0x42cf68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42cf6c: cmp             SP, x16
    //     0x42cf70: b.ls            #0x42cfac
    // 0x42cf74: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x42cf74: ldur            x0, [x1, #0x17]
    // 0x42cf78: LoadField: r2 = r0->field_f
    //     0x42cf78: ldur            x2, [x0, #0xf]
    // 0x42cf7c: cmp             x2, NULL
    // 0x42cf80: b.eq            #0x42cfb4
    // 0x42cf84: LoadField: r0 = r1->field_1f
    //     0x42cf84: ldur            x0, [x1, #0x1f]
    // 0x42cf88: LoadField: r1 = r2->field_f
    //     0x42cf88: ldur            x1, [x2, #0xf]
    // 0x42cf8c: LoadField: r2 = r1->field_27
    //     0x42cf8c: ldur            x2, [x1, #0x27]
    // 0x42cf90: mov             x1, x2
    // 0x42cf94: mov             x2, x0
    // 0x42cf98: r0 = _onNavBarItemTapped()
    //     0x42cf98: bl              #0x42cff0  ; [package:bkash_map/src/ui/nearby_services_widget.dart] _NearbyServicesWidgetState::_onNavBarItemTapped
    // 0x42cf9c: r0 = Null
    //     0x42cf9c: mov             x0, NULL
    // 0x42cfa0: LeaveFrame
    //     0x42cfa0: mov             SP, fp
    //     0x42cfa4: ldp             fp, lr, [SP], #0x10
    // 0x42cfa8: ret
    //     0x42cfa8: ret             
    // 0x42cfac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42cfac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42cfb0: b               #0x42cf74
    // 0x42cfb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42cfb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x991a10, size: 0xe0
    // 0x991a10: EnterFrame
    //     0x991a10: stp             fp, lr, [SP, #-0x10]!
    //     0x991a14: mov             fp, SP
    // 0x991a18: AllocStack(0x28)
    //     0x991a18: sub             SP, SP, #0x28
    // 0x991a1c: SetupParameters(_NearbyServicesBottomNavBarState this /* r1 => r1, fp-0x8 */)
    //     0x991a1c: stur            x1, [fp, #-8]
    // 0x991a20: CheckStackOverflow
    //     0x991a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x991a24: cmp             SP, x16
    //     0x991a28: b.ls            #0x991ae4
    // 0x991a2c: r1 = 1
    //     0x991a2c: movz            x1, #0x1
    // 0x991a30: r0 = AllocateContext()
    //     0x991a30: bl              #0x136de9c  ; AllocateContextStub
    // 0x991a34: mov             x2, x0
    // 0x991a38: ldur            x0, [fp, #-8]
    // 0x991a3c: stur            x2, [fp, #-0x18]
    // 0x991a40: ArrayStore: r2[0] = r0  ; List_8
    //     0x991a40: stur            x0, [x2, #0x17]
    // 0x991a44: LoadField: r1 = r0->field_f
    //     0x991a44: ldur            x1, [x0, #0xf]
    // 0x991a48: cmp             x1, NULL
    // 0x991a4c: b.eq            #0x991aec
    // 0x991a50: LoadField: r3 = r1->field_27
    //     0x991a50: ldur            x3, [x1, #0x27]
    // 0x991a54: stur            x3, [fp, #-0x10]
    // 0x991a58: r1 = <int>
    //     0x991a58: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x991a5c: r0 = _ControllerStream()
    //     0x991a5c: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x991a60: mov             x3, x0
    // 0x991a64: ldur            x0, [fp, #-0x10]
    // 0x991a68: stur            x3, [fp, #-0x20]
    // 0x991a6c: StoreField: r3->field_f = r0
    //     0x991a6c: stur            x0, [x3, #0xf]
    // 0x991a70: ldur            x2, [fp, #-0x18]
    // 0x991a74: r1 = Function '<anonymous closure>':.
    //     0x991a74: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb040] AnonymousClosure: (0x991af0), in [package:bkash_map/src/ui/nearby_services_bottom_nav_bar/nearby_services_bottom_nav_bar.dart] _NearbyServicesBottomNavBarState::initState (0x991a10)
    //     0x991a78: ldr             x1, [x1, #0x40]
    // 0x991a7c: r0 = AllocateClosure()
    //     0x991a7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x991a80: ldur            x1, [fp, #-0x20]
    // 0x991a84: mov             x2, x0
    // 0x991a88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x991a88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x991a8c: r0 = listen()
    //     0x991a8c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x991a90: ldur            x1, [fp, #-8]
    // 0x991a94: LoadField: r2 = r1->field_1f
    //     0x991a94: ldur            x2, [x1, #0x1f]
    // 0x991a98: r16 = Sentinel
    //     0x991a98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x991a9c: cmp             x2, x16
    // 0x991aa0: b.ne            #0x991ad0
    // 0x991aa4: stur            x0, [x1, #0x1f]
    // 0x991aa8: ldurb           w16, [x1, #-1]
    // 0x991aac: ldurb           w17, [x0, #-1]
    // 0x991ab0: and             x16, x17, x16, lsr #2
    // 0x991ab4: tst             x16, HEAP, lsr #32
    // 0x991ab8: b.eq            #0x991ac0
    // 0x991abc: r0 = WriteBarrierWrappers()
    //     0x991abc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x991ac0: r0 = Null
    //     0x991ac0: mov             x0, NULL
    // 0x991ac4: LeaveFrame
    //     0x991ac4: mov             SP, fp
    //     0x991ac8: ldp             fp, lr, [SP], #0x10
    // 0x991acc: ret
    //     0x991acc: ret             
    // 0x991ad0: r16 = "_navBarItemSelectorStreamSubscription@1686379012"
    //     0x991ad0: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb048] "_navBarItemSelectorStreamSubscription@1686379012"
    //     0x991ad4: ldr             x16, [x16, #0x48]
    // 0x991ad8: str             x16, [SP]
    // 0x991adc: r0 = _throwFieldAlreadyInitialized()
    //     0x991adc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x991ae0: brk             #0
    // 0x991ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x991ae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x991ae8: b               #0x991a2c
    // 0x991aec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x991aec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x991af0, size: 0x44
    // 0x991af0: EnterFrame
    //     0x991af0: stp             fp, lr, [SP, #-0x10]!
    //     0x991af4: mov             fp, SP
    // 0x991af8: ldr             x0, [fp, #0x18]
    // 0x991afc: LoadField: r1 = r0->field_27
    //     0x991afc: ldur            x1, [x0, #0x27]
    // 0x991b00: CheckStackOverflow
    //     0x991b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x991b04: cmp             SP, x16
    //     0x991b08: b.ls            #0x991b2c
    // 0x991b0c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x991b0c: ldur            x0, [x1, #0x17]
    // 0x991b10: mov             x1, x0
    // 0x991b14: ldr             x2, [fp, #0x10]
    // 0x991b18: r0 = _setItemIndex()
    //     0x991b18: bl              #0x42cea0  ; [package:bkash_map/src/ui/nearby_services_bottom_nav_bar/nearby_services_bottom_nav_bar.dart] _NearbyServicesBottomNavBarState::_setItemIndex
    // 0x991b1c: r0 = Null
    //     0x991b1c: mov             x0, NULL
    // 0x991b20: LeaveFrame
    //     0x991b20: mov             SP, fp
    //     0x991b24: ldp             fp, lr, [SP], #0x10
    // 0x991b28: ret
    //     0x991b28: ret             
    // 0x991b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x991b2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x991b30: b               #0x991b0c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc849d8, size: 0x68
    // 0xc849d8: EnterFrame
    //     0xc849d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc849dc: mov             fp, SP
    // 0xc849e0: CheckStackOverflow
    //     0xc849e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc849e4: cmp             SP, x16
    //     0xc849e8: b.ls            #0xc84a2c
    // 0xc849ec: LoadField: r0 = r1->field_1f
    //     0xc849ec: ldur            x0, [x1, #0x1f]
    // 0xc849f0: r16 = Sentinel
    //     0xc849f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc849f4: cmp             x0, x16
    // 0xc849f8: b.eq            #0xc84a34
    // 0xc849fc: r1 = LoadClassIdInstr(r0)
    //     0xc849fc: ldur            x1, [x0, #-1]
    //     0xc84a00: ubfx            x1, x1, #0xc, #0x14
    // 0xc84a04: mov             x16, x0
    // 0xc84a08: mov             x0, x1
    // 0xc84a0c: mov             x1, x16
    // 0xc84a10: mov             lr, x0
    // 0xc84a14: ldr             lr, [x21, lr, lsl #3]
    // 0xc84a18: blr             lr
    // 0xc84a1c: r0 = Null
    //     0xc84a1c: mov             x0, NULL
    // 0xc84a20: LeaveFrame
    //     0xc84a20: mov             SP, fp
    //     0xc84a24: ldp             fp, lr, [SP], #0x10
    // 0xc84a28: ret
    //     0xc84a28: ret             
    // 0xc84a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc84a2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc84a30: b               #0xc849ec
    // 0xc84a34: r9 = _navBarItemSelectorStreamSubscription
    //     0xc84a34: add             x9, PP, #0xda, lsl #12  ; [pp+0xdafb0] Field <_NearbyServicesBottomNavBarState@1686379012._navBarItemSelectorStreamSubscription@1686379012>: late final (offset: 0x20)
    //     0xc84a38: ldr             x9, [x9, #0xfb0]
    // 0xc84a3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc84a3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9627, size: 0x30, field offset: 0x10
//   const constructor, 
class NearbyServicesBottomNavBar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf2d44, size: 0x2c
    // 0xbf2d44: EnterFrame
    //     0xbf2d44: stp             fp, lr, [SP, #-0x10]!
    //     0xbf2d48: mov             fp, SP
    // 0xbf2d4c: mov             x0, x1
    // 0xbf2d50: r1 = <NearbyServicesBottomNavBar>
    //     0xbf2d50: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0fc0] TypeArguments: <NearbyServicesBottomNavBar>
    //     0xbf2d54: ldr             x1, [x1, #0xfc0]
    // 0xbf2d58: r0 = _NearbyServicesBottomNavBarState()
    //     0xbf2d58: bl              #0xbf2d70  ; Allocate_NearbyServicesBottomNavBarStateStub -> _NearbyServicesBottomNavBarState (size=0x28)
    // 0xbf2d5c: r1 = Sentinel
    //     0xbf2d5c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf2d60: StoreField: r0->field_1f = r1
    //     0xbf2d60: stur            x1, [x0, #0x1f]
    // 0xbf2d64: LeaveFrame
    //     0xbf2d64: mov             SP, fp
    //     0xbf2d68: ldp             fp, lr, [SP], #0x10
    // 0xbf2d6c: ret
    //     0xbf2d6c: ret             
  }
}
