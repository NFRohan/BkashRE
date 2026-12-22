// lib: , url: package:bkash_next/ui/shared/contact_list_views/scan_qr_button.dart

// class id: 1051223, size: 0x8
class :: {
}

// class id: 7975, size: 0x18, field offset: 0x10
class ScanQrButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd7d698, size: 0x1ac
    // 0xd7d698: EnterFrame
    //     0xd7d698: stp             fp, lr, [SP, #-0x10]!
    //     0xd7d69c: mov             fp, SP
    // 0xd7d6a0: AllocStack(0x40)
    //     0xd7d6a0: sub             SP, SP, #0x40
    // 0xd7d6a4: CheckStackOverflow
    //     0xd7d6a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7d6a8: cmp             SP, x16
    //     0xd7d6ac: b.ls            #0xd7d83c
    // 0xd7d6b0: LoadField: r5 = r1->field_f
    //     0xd7d6b0: ldur            x5, [x1, #0xf]
    // 0xd7d6b4: stur            x5, [fp, #-8]
    // 0xd7d6b8: r0 = Image()
    //     0xd7d6b8: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xd7d6bc: stur            x0, [fp, #-0x10]
    // 0xd7d6c0: r16 = 20.000000
    //     0xd7d6c0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd7d6c4: ldr             x16, [x16, #0xa10]
    // 0xd7d6c8: r30 = 20.000000
    //     0xd7d6c8: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd7d6cc: ldr             lr, [lr, #0xa10]
    // 0xd7d6d0: stp             lr, x16, [SP]
    // 0xd7d6d4: mov             x1, x0
    // 0xd7d6d8: r2 = "assets/qr_icon/qr_icon.png"
    //     0xd7d6d8: add             x2, PP, #0x61, lsl #12  ; [pp+0x61ba8] "assets/qr_icon/qr_icon.png"
    //     0xd7d6dc: ldr             x2, [x2, #0xba8]
    // 0xd7d6e0: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xd7d6e0: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xd7d6e4: ldr             x4, [x4, #0xab8]
    // 0xd7d6e8: r0 = Image.asset()
    //     0xd7d6e8: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xd7d6ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd7d6f0: ldr             x0, [x0, #0x2ed8]
    // 0xd7d6f4: r16 = Sentinel
    //     0xd7d6f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd7d6f8: cmp             x0, x16
    // 0xd7d6fc: b.ne            #0xd7d70c
    // 0xd7d700: r2 = allTranslations
    //     0xd7d700: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd7d704: ldr             x2, [x2, #0x5f0]
    // 0xd7d708: r0 = InitLateStaticField()
    //     0xd7d708: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd7d70c: mov             x1, x0
    // 0xd7d710: r2 = "cashOut.tapToScanQRCode"
    //     0xd7d710: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb05e8] "cashOut.tapToScanQRCode"
    //     0xd7d714: ldr             x2, [x2, #0x5e8]
    // 0xd7d718: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd7d718: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd7d71c: r0 = text()
    //     0xd7d71c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd7d720: stur            x0, [fp, #-0x18]
    // 0xd7d724: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd7d728: ldr             x0, [x0, #0x2118]
    // 0xd7d72c: r16 = Sentinel
    //     0xd7d72c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd7d730: cmp             x0, x16
    // 0xd7d734: b.ne            #0xd7d744
    // 0xd7d738: r2 = medium14cerise
    //     0xd7d738: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xd7d73c: ldr             x2, [x2, #0xd78]
    // 0xd7d740: r0 = InitLateFinalStaticField()
    //     0xd7d740: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd7d744: stur            x0, [fp, #-0x20]
    // 0xd7d748: r0 = Medium14Cerise()
    //     0xd7d748: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xd7d74c: mov             x1, x0
    // 0xd7d750: ldur            x0, [fp, #-0x18]
    // 0xd7d754: stur            x1, [fp, #-0x28]
    // 0xd7d758: StoreField: r1->field_f = r0
    //     0xd7d758: stur            x0, [x1, #0xf]
    // 0xd7d75c: ldur            x0, [fp, #-0x20]
    // 0xd7d760: StoreField: r1->field_1f = r0
    //     0xd7d760: stur            x0, [x1, #0x1f]
    // 0xd7d764: r0 = Radius()
    //     0xd7d764: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd7d768: d0 = 8.000000
    //     0xd7d768: fmov            d0, #8.00000000
    // 0xd7d76c: stur            x0, [fp, #-0x18]
    // 0xd7d770: StoreField: r0->field_7 = d0
    //     0xd7d770: stur            d0, [x0, #7]
    // 0xd7d774: StoreField: r0->field_f = d0
    //     0xd7d774: stur            d0, [x0, #0xf]
    // 0xd7d778: r0 = BorderRadius()
    //     0xd7d778: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd7d77c: mov             x1, x0
    // 0xd7d780: ldur            x0, [fp, #-0x18]
    // 0xd7d784: stur            x1, [fp, #-0x20]
    // 0xd7d788: StoreField: r1->field_7 = r0
    //     0xd7d788: stur            x0, [x1, #7]
    // 0xd7d78c: StoreField: r1->field_f = r0
    //     0xd7d78c: stur            x0, [x1, #0xf]
    // 0xd7d790: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7d790: stur            x0, [x1, #0x17]
    // 0xd7d794: StoreField: r1->field_1f = r0
    //     0xd7d794: stur            x0, [x1, #0x1f]
    // 0xd7d798: r0 = RoundedRectangleBorder()
    //     0xd7d798: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xd7d79c: mov             x1, x0
    // 0xd7d7a0: ldur            x0, [fp, #-0x20]
    // 0xd7d7a4: StoreField: r1->field_f = r0
    //     0xd7d7a4: stur            x0, [x1, #0xf]
    // 0xd7d7a8: r0 = Instance_BorderSide
    //     0xd7d7a8: add             x0, PP, #0x51, lsl #12  ; [pp+0x51098] Obj!BorderSide@14470f41
    //     0xd7d7ac: ldr             x0, [x0, #0x98]
    // 0xd7d7b0: StoreField: r1->field_7 = r0
    //     0xd7d7b0: stur            x0, [x1, #7]
    // 0xd7d7b4: r16 = Instance_EdgeInsets
    //     0xd7d7b4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b918] Obj!EdgeInsets@1444f5f1
    //     0xd7d7b8: ldr             x16, [x16, #0x918]
    // 0xd7d7bc: stp             x16, x1, [SP, #8]
    // 0xd7d7c0: r16 = Instance_Size
    //     0xd7d7c0: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8ce08] Obj!Size@14504f61
    //     0xd7d7c4: ldr             x16, [x16, #0xe08]
    // 0xd7d7c8: str             x16, [SP]
    // 0xd7d7cc: r4 = const [0, 0x3, 0x3, 0, minimumSize, 0x2, padding, 0x1, shape, 0, null]
    //     0xd7d7cc: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8ce10] List(11) [0, 0x3, 0x3, 0, "minimumSize", 0x2, "padding", 0x1, "shape", 0, Null]
    //     0xd7d7d0: ldr             x4, [x4, #0xe10]
    // 0xd7d7d4: r0 = styleFrom()
    //     0xd7d7d4: bl              #0x44d1c0  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0xd7d7d8: stur            x0, [fp, #-0x18]
    // 0xd7d7dc: r0 = _TextButtonWithIcon()
    //     0xd7d7dc: bl              #0xd577dc  ; Allocate_TextButtonWithIconStub -> _TextButtonWithIcon (size=0x70)
    // 0xd7d7e0: mov             x1, x0
    // 0xd7d7e4: ldur            x2, [fp, #-0x10]
    // 0xd7d7e8: ldur            x3, [fp, #-0x28]
    // 0xd7d7ec: ldur            x5, [fp, #-8]
    // 0xd7d7f0: ldur            x6, [fp, #-0x18]
    // 0xd7d7f4: stur            x0, [fp, #-8]
    // 0xd7d7f8: r0 = _TextButtonWithIcon()
    //     0xd7d7f8: bl              #0xd576f4  ; [package:flutter/src/material/text_button.dart] _TextButtonWithIcon::_TextButtonWithIcon
    // 0xd7d7fc: r0 = Container()
    //     0xd7d7fc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd7d800: stur            x0, [fp, #-0x10]
    // 0xd7d804: r16 = Instance_EdgeInsets
    //     0xd7d804: add             x16, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xd7d808: ldr             x16, [x16, #0x940]
    // 0xd7d80c: ldur            lr, [fp, #-8]
    // 0xd7d810: stp             lr, x16, [SP]
    // 0xd7d814: mov             x1, x0
    // 0xd7d818: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xd7d818: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xd7d81c: ldr             x4, [x4, #0xf70]
    // 0xd7d820: r0 = Container()
    //     0xd7d820: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd7d824: r0 = SliverToBoxAdapter()
    //     0xd7d824: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0xd7d828: ldur            x1, [fp, #-0x10]
    // 0xd7d82c: StoreField: r0->field_f = r1
    //     0xd7d82c: stur            x1, [x0, #0xf]
    // 0xd7d830: LeaveFrame
    //     0xd7d830: mov             SP, fp
    //     0xd7d834: ldp             fp, lr, [SP], #0x10
    // 0xd7d838: ret
    //     0xd7d838: ret             
    // 0xd7d83c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7d83c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7d840: b               #0xd7d6b0
  }
}
