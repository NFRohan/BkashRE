// lib: , url: package:bkash_next/ui/shared/home_load_failed_view.dart

// class id: 1051269, size: 0x8
class :: {
}

// class id: 7965, size: 0x30, field offset: 0x10
class HomeLoadFailedView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd7fd6c, size: 0x2c0
    // 0xd7fd6c: EnterFrame
    //     0xd7fd6c: stp             fp, lr, [SP, #-0x10]!
    //     0xd7fd70: mov             fp, SP
    // 0xd7fd74: AllocStack(0x50)
    //     0xd7fd74: sub             SP, SP, #0x50
    // 0xd7fd78: SetupParameters(HomeLoadFailedView this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xd7fd78: mov             x0, x1
    //     0xd7fd7c: stur            x1, [fp, #-8]
    //     0xd7fd80: mov             x1, x2
    // 0xd7fd84: CheckStackOverflow
    //     0xd7fd84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7fd88: cmp             SP, x16
    //     0xd7fd8c: b.ls            #0xd80014
    // 0xd7fd90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd7fd90: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd7fd94: r0 = _of()
    //     0xd7fd94: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd7fd98: LoadField: r1 = r0->field_7
    //     0xd7fd98: ldur            x1, [x0, #7]
    // 0xd7fd9c: LoadField: d0 = r1->field_7
    //     0xd7fd9c: ldur            d0, [x1, #7]
    // 0xd7fda0: d1 = 1.500000
    //     0xd7fda0: fmov            d1, #1.50000000
    // 0xd7fda4: fdiv            d2, d0, d1
    // 0xd7fda8: stur            d2, [fp, #-0x40]
    // 0xd7fdac: r0 = Image()
    //     0xd7fdac: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xd7fdb0: mov             x1, x0
    // 0xd7fdb4: r2 = "assets/fallback_tile_image_hdpi.png"
    //     0xd7fdb4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e88] "assets/fallback_tile_image_hdpi.png"
    //     0xd7fdb8: ldr             x2, [x2, #0xe88]
    // 0xd7fdbc: stur            x0, [fp, #-0x10]
    // 0xd7fdc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd7fdc0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd7fdc4: r0 = Image.asset()
    //     0xd7fdc4: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xd7fdc8: ldur            d0, [fp, #-0x40]
    // 0xd7fdcc: r0 = inline_Allocate_Double()
    //     0xd7fdcc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xd7fdd0: add             x0, x0, #0x10
    //     0xd7fdd4: cmp             x1, x0
    //     0xd7fdd8: b.ls            #0xd8001c
    //     0xd7fddc: str             x0, [THR, #0x58]  ; THR::top
    //     0xd7fde0: sub             x0, x0, #0xf
    //     0xd7fde4: movz            x1, #0xe15c
    //     0xd7fde8: movk            x1, #0x3, lsl #16
    //     0xd7fdec: stur            x1, [x0, #-1]
    // 0xd7fdf0: dmb             ish
    // 0xd7fdf4: StoreField: r0->field_7 = d0
    //     0xd7fdf4: stur            d0, [x0, #7]
    // 0xd7fdf8: stur            x0, [fp, #-0x18]
    // 0xd7fdfc: r0 = Container()
    //     0xd7fdfc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd7fe00: stur            x0, [fp, #-0x20]
    // 0xd7fe04: ldur            x16, [fp, #-0x18]
    // 0xd7fe08: ldur            lr, [fp, #-0x10]
    // 0xd7fe0c: stp             lr, x16, [SP]
    // 0xd7fe10: mov             x1, x0
    // 0xd7fe14: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, width, 0x1, null]
    //     0xd7fe14: add             x4, PP, #0x54, lsl #12  ; [pp+0x54560] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "width", 0x1, Null]
    //     0xd7fe18: ldr             x4, [x4, #0x560]
    // 0xd7fe1c: r0 = Container()
    //     0xd7fe1c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd7fe20: r0 = SizedBox()
    //     0xd7fe20: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd7fe24: mov             x1, x0
    // 0xd7fe28: r0 = 5.000000
    //     0xd7fe28: add             x0, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0xd7fe2c: ldr             x0, [x0, #0xc0]
    // 0xd7fe30: stur            x1, [fp, #-0x18]
    // 0xd7fe34: StoreField: r1->field_1f = r0
    //     0xd7fe34: stur            x0, [x1, #0x1f]
    // 0xd7fe38: ldur            x2, [fp, #-8]
    // 0xd7fe3c: LoadField: r3 = r2->field_27
    //     0xd7fe3c: ldur            x3, [x2, #0x27]
    // 0xd7fe40: stur            x3, [fp, #-0x10]
    // 0xd7fe44: tbnz            w3, #4, #0xd7fe84
    // 0xd7fe48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd7fe4c: ldr             x0, [x0, #0x2ed8]
    // 0xd7fe50: r16 = Sentinel
    //     0xd7fe50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd7fe54: cmp             x0, x16
    // 0xd7fe58: b.ne            #0xd7fe68
    // 0xd7fe5c: r2 = allTranslations
    //     0xd7fe5c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd7fe60: ldr             x2, [x2, #0x5f0]
    // 0xd7fe64: r0 = InitLateStaticField()
    //     0xd7fe64: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd7fe68: mov             x1, x0
    // 0xd7fe6c: r2 = "home.failedToLoad"
    //     0xd7fe6c: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7ec50] "home.failedToLoad"
    //     0xd7fe70: ldr             x2, [x2, #0xc50]
    // 0xd7fe74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd7fe74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd7fe78: r0 = text()
    //     0xd7fe78: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd7fe7c: mov             x1, x0
    // 0xd7fe80: b               #0xd7febc
    // 0xd7fe84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd7fe88: ldr             x0, [x0, #0x2ed8]
    // 0xd7fe8c: r16 = Sentinel
    //     0xd7fe8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd7fe90: cmp             x0, x16
    // 0xd7fe94: b.ne            #0xd7fea4
    // 0xd7fe98: r2 = allTranslations
    //     0xd7fe98: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd7fe9c: ldr             x2, [x2, #0x5f0]
    // 0xd7fea0: r0 = InitLateStaticField()
    //     0xd7fea0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd7fea4: mov             x1, x0
    // 0xd7fea8: r2 = "home.guestModeSegmentFailedToLoad"
    //     0xd7fea8: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1010] "home.guestModeSegmentFailedToLoad"
    //     0xd7feac: ldr             x2, [x2, #0x10]
    // 0xd7feb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd7feb0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd7feb4: r0 = text()
    //     0xd7feb4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd7feb8: mov             x1, x0
    // 0xd7febc: ldur            x0, [fp, #-0x10]
    // 0xd7fec0: stur            x1, [fp, #-0x28]
    // 0xd7fec4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd7fec8: ldr             x0, [x0, #0x20a0]
    // 0xd7fecc: r16 = Sentinel
    //     0xd7fecc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd7fed0: cmp             x0, x16
    // 0xd7fed4: b.ne            #0xd7fee4
    // 0xd7fed8: r2 = medium16greyishBrown
    //     0xd7fed8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xd7fedc: ldr             x2, [x2, #0xd68]
    // 0xd7fee0: r0 = InitLateFinalStaticField()
    //     0xd7fee0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd7fee4: stur            x0, [fp, #-0x30]
    // 0xd7fee8: r0 = Medium16GreyishBrown()
    //     0xd7fee8: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0xd7feec: mov             x1, x0
    // 0xd7fef0: ldur            x0, [fp, #-0x28]
    // 0xd7fef4: stur            x1, [fp, #-0x38]
    // 0xd7fef8: StoreField: r1->field_f = r0
    //     0xd7fef8: stur            x0, [x1, #0xf]
    // 0xd7fefc: ldur            x0, [fp, #-0x30]
    // 0xd7ff00: StoreField: r1->field_1f = r0
    //     0xd7ff00: stur            x0, [x1, #0x1f]
    // 0xd7ff04: r0 = SizedBox()
    //     0xd7ff04: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd7ff08: mov             x2, x0
    // 0xd7ff0c: r0 = 5.000000
    //     0xd7ff0c: add             x0, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0xd7ff10: ldr             x0, [x0, #0xc0]
    // 0xd7ff14: stur            x2, [fp, #-0x28]
    // 0xd7ff18: StoreField: r2->field_1f = r0
    //     0xd7ff18: stur            x0, [x2, #0x1f]
    // 0xd7ff1c: ldur            x0, [fp, #-0x10]
    // 0xd7ff20: tbnz            w0, #4, #0xd7ff34
    // 0xd7ff24: ldur            x1, [fp, #-8]
    // 0xd7ff28: r0 = reloadWidgetForLoggedInMode()
    //     0xd7ff28: bl              #0xd8026c  ; [package:bkash_next/ui/shared/home_load_failed_view.dart] HomeLoadFailedView::reloadWidgetForLoggedInMode
    // 0xd7ff2c: mov             x7, x0
    // 0xd7ff30: b               #0xd7ff40
    // 0xd7ff34: ldur            x1, [fp, #-8]
    // 0xd7ff38: r0 = reloadWidgetForGuestMode()
    //     0xd7ff38: bl              #0xd8002c  ; [package:bkash_next/ui/shared/home_load_failed_view.dart] HomeLoadFailedView::reloadWidgetForGuestMode
    // 0xd7ff3c: mov             x7, x0
    // 0xd7ff40: ldur            x5, [fp, #-0x20]
    // 0xd7ff44: ldur            x4, [fp, #-0x18]
    // 0xd7ff48: ldur            x3, [fp, #-0x38]
    // 0xd7ff4c: ldur            x0, [fp, #-0x28]
    // 0xd7ff50: r6 = 10
    //     0xd7ff50: movz            x6, #0xa
    // 0xd7ff54: mov             x2, x6
    // 0xd7ff58: stur            x7, [fp, #-8]
    // 0xd7ff5c: r1 = Null
    //     0xd7ff5c: mov             x1, NULL
    // 0xd7ff60: r0 = AllocateArray()
    //     0xd7ff60: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd7ff64: mov             x2, x0
    // 0xd7ff68: ldur            x0, [fp, #-0x20]
    // 0xd7ff6c: stur            x2, [fp, #-0x10]
    // 0xd7ff70: ArrayStore: r2[0] = r0  ; List_8
    //     0xd7ff70: stur            x0, [x2, #0x17]
    // 0xd7ff74: ldur            x0, [fp, #-0x18]
    // 0xd7ff78: StoreField: r2->field_1f = r0
    //     0xd7ff78: stur            x0, [x2, #0x1f]
    // 0xd7ff7c: ldur            x0, [fp, #-0x38]
    // 0xd7ff80: StoreField: r2->field_27 = r0
    //     0xd7ff80: stur            x0, [x2, #0x27]
    // 0xd7ff84: ldur            x0, [fp, #-0x28]
    // 0xd7ff88: StoreField: r2->field_2f = r0
    //     0xd7ff88: stur            x0, [x2, #0x2f]
    // 0xd7ff8c: ldur            x0, [fp, #-8]
    // 0xd7ff90: StoreField: r2->field_37 = r0
    //     0xd7ff90: stur            x0, [x2, #0x37]
    // 0xd7ff94: r1 = <Widget>
    //     0xd7ff94: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd7ff98: r0 = AllocateGrowableArray()
    //     0xd7ff98: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd7ff9c: mov             x1, x0
    // 0xd7ffa0: ldur            x0, [fp, #-0x10]
    // 0xd7ffa4: stur            x1, [fp, #-8]
    // 0xd7ffa8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7ffa8: stur            x0, [x1, #0x17]
    // 0xd7ffac: r0 = 10
    //     0xd7ffac: movz            x0, #0xa
    // 0xd7ffb0: StoreField: r1->field_f = r0
    //     0xd7ffb0: stur            x0, [x1, #0xf]
    // 0xd7ffb4: r0 = Column()
    //     0xd7ffb4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd7ffb8: r1 = Instance_Axis
    //     0xd7ffb8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd7ffbc: ArrayStore: r0[0] = r1  ; List_8
    //     0xd7ffbc: stur            x1, [x0, #0x17]
    // 0xd7ffc0: r1 = Instance_MainAxisAlignment
    //     0xd7ffc0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd7ffc4: ldr             x1, [x1, #0x460]
    // 0xd7ffc8: StoreField: r0->field_1f = r1
    //     0xd7ffc8: stur            x1, [x0, #0x1f]
    // 0xd7ffcc: r1 = Instance_MainAxisSize
    //     0xd7ffcc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd7ffd0: ldr             x1, [x1, #0xa28]
    // 0xd7ffd4: StoreField: r0->field_27 = r1
    //     0xd7ffd4: stur            x1, [x0, #0x27]
    // 0xd7ffd8: r1 = Instance_CrossAxisAlignment
    //     0xd7ffd8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd7ffdc: ldr             x1, [x1, #0xa50]
    // 0xd7ffe0: StoreField: r0->field_2f = r1
    //     0xd7ffe0: stur            x1, [x0, #0x2f]
    // 0xd7ffe4: r1 = Instance_VerticalDirection
    //     0xd7ffe4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd7ffe8: ldr             x1, [x1, #0x478]
    // 0xd7ffec: StoreField: r0->field_3f = r1
    //     0xd7ffec: stur            x1, [x0, #0x3f]
    // 0xd7fff0: r1 = Instance_Clip
    //     0xd7fff0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd7fff4: ldr             x1, [x1, #0x480]
    // 0xd7fff8: StoreField: r0->field_4f = r1
    //     0xd7fff8: stur            x1, [x0, #0x4f]
    // 0xd7fffc: StoreField: r0->field_57 = rZR
    //     0xd7fffc: stur            xzr, [x0, #0x57]
    // 0xd80000: ldur            x1, [fp, #-8]
    // 0xd80004: StoreField: r0->field_f = r1
    //     0xd80004: stur            x1, [x0, #0xf]
    // 0xd80008: LeaveFrame
    //     0xd80008: mov             SP, fp
    //     0xd8000c: ldp             fp, lr, [SP], #0x10
    // 0xd80010: ret
    //     0xd80010: ret             
    // 0xd80014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd80014: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd80018: b               #0xd7fd90
    // 0xd8001c: SaveReg d0
    //     0xd8001c: str             q0, [SP, #-0x10]!
    // 0xd80020: r0 = AllocateDouble()
    //     0xd80020: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd80024: RestoreReg d0
    //     0xd80024: ldr             q0, [SP], #0x10
    // 0xd80028: b               #0xd7fdf4
  }
  _ reloadWidgetForGuestMode(/* No info */) {
    // ** addr: 0xd8002c, size: 0x1e0
    // 0xd8002c: EnterFrame
    //     0xd8002c: stp             fp, lr, [SP, #-0x10]!
    //     0xd80030: mov             fp, SP
    // 0xd80034: AllocStack(0x40)
    //     0xd80034: sub             SP, SP, #0x40
    // 0xd80038: SetupParameters(HomeLoadFailedView this /* r1 => r1, fp-0x8 */)
    //     0xd80038: stur            x1, [fp, #-8]
    // 0xd8003c: CheckStackOverflow
    //     0xd8003c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd80040: cmp             SP, x16
    //     0xd80044: b.ls            #0xd80204
    // 0xd80048: r1 = 1
    //     0xd80048: movz            x1, #0x1
    // 0xd8004c: r0 = AllocateContext()
    //     0xd8004c: bl              #0x136de9c  ; AllocateContextStub
    // 0xd80050: mov             x1, x0
    // 0xd80054: ldur            x0, [fp, #-8]
    // 0xd80058: stur            x1, [fp, #-0x10]
    // 0xd8005c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd8005c: stur            x0, [x1, #0x17]
    // 0xd80060: r0 = SvgPicture()
    //     0xd80060: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd80064: stur            x0, [fp, #-8]
    // 0xd80068: r16 = Instance_Color
    //     0xd80068: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd8006c: ldr             x16, [x16, #0x958]
    // 0xd80070: r30 = 20.000000
    //     0xd80070: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd80074: ldr             lr, [lr, #0xa10]
    // 0xd80078: stp             lr, x16, [SP, #8]
    // 0xd8007c: r16 = 20.000000
    //     0xd8007c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd80080: ldr             x16, [x16, #0xa10]
    // 0xd80084: str             x16, [SP]
    // 0xd80088: mov             x1, x0
    // 0xd8008c: r2 = "assets/refresh.svg"
    //     0xd8008c: add             x2, PP, #0x76, lsl #12  ; [pp+0x76650] "assets/refresh.svg"
    //     0xd80090: ldr             x2, [x2, #0x650]
    // 0xd80094: r4 = const [0, 0x5, 0x3, 0x2, color, 0x2, height, 0x3, width, 0x4, null]
    //     0xd80094: add             x4, PP, #0xbe, lsl #12  ; [pp+0xbe2d8] List(11) [0, 0x5, 0x3, 0x2, "color", 0x2, "height", 0x3, "width", 0x4, Null]
    //     0xd80098: ldr             x4, [x4, #0x2d8]
    // 0xd8009c: r0 = SvgPicture.asset()
    //     0xd8009c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd800a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd800a4: ldr             x0, [x0, #0x2ed8]
    // 0xd800a8: r16 = Sentinel
    //     0xd800a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd800ac: cmp             x0, x16
    // 0xd800b0: b.ne            #0xd800c0
    // 0xd800b4: r2 = allTranslations
    //     0xd800b4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd800b8: ldr             x2, [x2, #0x5f0]
    // 0xd800bc: r0 = InitLateStaticField()
    //     0xd800bc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd800c0: mov             x1, x0
    // 0xd800c4: r2 = "home.errorTryAgain"
    //     0xd800c4: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1018] "home.errorTryAgain"
    //     0xd800c8: ldr             x2, [x2, #0x18]
    // 0xd800cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd800cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd800d0: r0 = text()
    //     0xd800d0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd800d4: stur            x0, [fp, #-0x18]
    // 0xd800d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd800dc: ldr             x0, [x0, #0x2118]
    // 0xd800e0: r16 = Sentinel
    //     0xd800e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd800e4: cmp             x0, x16
    // 0xd800e8: b.ne            #0xd800f8
    // 0xd800ec: r2 = medium14cerise
    //     0xd800ec: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xd800f0: ldr             x2, [x2, #0xd78]
    // 0xd800f4: r0 = InitLateFinalStaticField()
    //     0xd800f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd800f8: stur            x0, [fp, #-0x20]
    // 0xd800fc: r0 = Medium14Cerise()
    //     0xd800fc: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xd80100: mov             x3, x0
    // 0xd80104: ldur            x0, [fp, #-0x18]
    // 0xd80108: stur            x3, [fp, #-0x28]
    // 0xd8010c: StoreField: r3->field_f = r0
    //     0xd8010c: stur            x0, [x3, #0xf]
    // 0xd80110: ldur            x0, [fp, #-0x20]
    // 0xd80114: StoreField: r3->field_1f = r0
    //     0xd80114: stur            x0, [x3, #0x1f]
    // 0xd80118: r1 = Null
    //     0xd80118: mov             x1, NULL
    // 0xd8011c: r2 = 6
    //     0xd8011c: movz            x2, #0x6
    // 0xd80120: r0 = AllocateArray()
    //     0xd80120: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd80124: mov             x2, x0
    // 0xd80128: ldur            x0, [fp, #-8]
    // 0xd8012c: stur            x2, [fp, #-0x18]
    // 0xd80130: ArrayStore: r2[0] = r0  ; List_8
    //     0xd80130: stur            x0, [x2, #0x17]
    // 0xd80134: r16 = Instance_SizedBox
    //     0xd80134: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xd80138: ldr             x16, [x16, #0xd68]
    // 0xd8013c: StoreField: r2->field_1f = r16
    //     0xd8013c: stur            x16, [x2, #0x1f]
    // 0xd80140: ldur            x0, [fp, #-0x28]
    // 0xd80144: StoreField: r2->field_27 = r0
    //     0xd80144: stur            x0, [x2, #0x27]
    // 0xd80148: r1 = <Widget>
    //     0xd80148: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd8014c: r0 = AllocateGrowableArray()
    //     0xd8014c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd80150: mov             x1, x0
    // 0xd80154: ldur            x0, [fp, #-0x18]
    // 0xd80158: stur            x1, [fp, #-8]
    // 0xd8015c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd8015c: stur            x0, [x1, #0x17]
    // 0xd80160: r0 = 6
    //     0xd80160: movz            x0, #0x6
    // 0xd80164: StoreField: r1->field_f = r0
    //     0xd80164: stur            x0, [x1, #0xf]
    // 0xd80168: r0 = Row()
    //     0xd80168: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd8016c: mov             x1, x0
    // 0xd80170: r0 = Instance_Axis
    //     0xd80170: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd80174: stur            x1, [fp, #-0x18]
    // 0xd80178: ArrayStore: r1[0] = r0  ; List_8
    //     0xd80178: stur            x0, [x1, #0x17]
    // 0xd8017c: r0 = Instance_MainAxisAlignment
    //     0xd8017c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd80180: ldr             x0, [x0, #0x460]
    // 0xd80184: StoreField: r1->field_1f = r0
    //     0xd80184: stur            x0, [x1, #0x1f]
    // 0xd80188: r0 = Instance_MainAxisSize
    //     0xd80188: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd8018c: ldr             x0, [x0, #0x468]
    // 0xd80190: StoreField: r1->field_27 = r0
    //     0xd80190: stur            x0, [x1, #0x27]
    // 0xd80194: r0 = Instance_CrossAxisAlignment
    //     0xd80194: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd80198: ldr             x0, [x0, #0xa50]
    // 0xd8019c: StoreField: r1->field_2f = r0
    //     0xd8019c: stur            x0, [x1, #0x2f]
    // 0xd801a0: r0 = Instance_VerticalDirection
    //     0xd801a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd801a4: ldr             x0, [x0, #0x478]
    // 0xd801a8: StoreField: r1->field_3f = r0
    //     0xd801a8: stur            x0, [x1, #0x3f]
    // 0xd801ac: r0 = Instance_Clip
    //     0xd801ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd801b0: ldr             x0, [x0, #0x480]
    // 0xd801b4: StoreField: r1->field_4f = r0
    //     0xd801b4: stur            x0, [x1, #0x4f]
    // 0xd801b8: StoreField: r1->field_57 = rZR
    //     0xd801b8: stur            xzr, [x1, #0x57]
    // 0xd801bc: ldur            x0, [fp, #-8]
    // 0xd801c0: StoreField: r1->field_f = r0
    //     0xd801c0: stur            x0, [x1, #0xf]
    // 0xd801c4: r0 = GestureDetector()
    //     0xd801c4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd801c8: ldur            x2, [fp, #-0x10]
    // 0xd801cc: r1 = Function '<anonymous closure>':.
    //     0xd801cc: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1020] AnonymousClosure: (0xd8020c), in [package:bkash_next/ui/shared/home_load_failed_view.dart] HomeLoadFailedView::reloadWidgetForGuestMode (0xd8002c)
    //     0xd801d0: ldr             x1, [x1, #0x20]
    // 0xd801d4: stur            x0, [fp, #-8]
    // 0xd801d8: r0 = AllocateClosure()
    //     0xd801d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xd801dc: ldur            x16, [fp, #-0x18]
    // 0xd801e0: stp             x16, x0, [SP]
    // 0xd801e4: ldur            x1, [fp, #-8]
    // 0xd801e8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd801e8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd801ec: ldr             x4, [x4, #0x4e0]
    // 0xd801f0: r0 = GestureDetector()
    //     0xd801f0: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd801f4: ldur            x0, [fp, #-8]
    // 0xd801f8: LeaveFrame
    //     0xd801f8: mov             SP, fp
    //     0xd801fc: ldp             fp, lr, [SP], #0x10
    // 0xd80200: ret
    //     0xd80200: ret             
    // 0xd80204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd80204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd80208: b               #0xd80048
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd8020c, size: 0x60
    // 0xd8020c: EnterFrame
    //     0xd8020c: stp             fp, lr, [SP, #-0x10]!
    //     0xd80210: mov             fp, SP
    // 0xd80214: AllocStack(0x8)
    //     0xd80214: sub             SP, SP, #8
    // 0xd80218: ldr             x0, [fp, #0x10]
    // 0xd8021c: LoadField: r1 = r0->field_27
    //     0xd8021c: ldur            x1, [x0, #0x27]
    // 0xd80220: CheckStackOverflow
    //     0xd80220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd80224: cmp             SP, x16
    //     0xd80228: b.ls            #0xd80264
    // 0xd8022c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd8022c: ldur            x0, [x1, #0x17]
    // 0xd80230: LoadField: r1 = r0->field_1f
    //     0xd80230: ldur            x1, [x0, #0x1f]
    // 0xd80234: cmp             x1, NULL
    // 0xd80238: b.ne            #0xd80244
    // 0xd8023c: r0 = Null
    //     0xd8023c: mov             x0, NULL
    // 0xd80240: b               #0xd80258
    // 0xd80244: str             x1, [SP]
    // 0xd80248: mov             x0, x1
    // 0xd8024c: ClosureCall
    //     0xd8024c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd80250: ldur            x2, [x0, #0x37]
    //     0xd80254: blr             x2
    // 0xd80258: LeaveFrame
    //     0xd80258: mov             SP, fp
    //     0xd8025c: ldp             fp, lr, [SP], #0x10
    // 0xd80260: ret
    //     0xd80260: ret             
    // 0xd80264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd80264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd80268: b               #0xd8022c
  }
  _ reloadWidgetForLoggedInMode(/* No info */) {
    // ** addr: 0xd8026c, size: 0x178
    // 0xd8026c: EnterFrame
    //     0xd8026c: stp             fp, lr, [SP, #-0x10]!
    //     0xd80270: mov             fp, SP
    // 0xd80274: AllocStack(0x20)
    //     0xd80274: sub             SP, SP, #0x20
    // 0xd80278: CheckStackOverflow
    //     0xd80278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8027c: cmp             SP, x16
    //     0xd80280: b.ls            #0xd803dc
    // 0xd80284: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd80288: ldr             x0, [x0, #0x2ed8]
    // 0xd8028c: r16 = Sentinel
    //     0xd8028c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd80290: cmp             x0, x16
    // 0xd80294: b.ne            #0xd802a4
    // 0xd80298: r2 = allTranslations
    //     0xd80298: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd8029c: ldr             x2, [x2, #0x5f0]
    // 0xd802a0: r0 = InitLateStaticField()
    //     0xd802a0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd802a4: mov             x1, x0
    // 0xd802a8: r2 = "home.pullToRefresh"
    //     0xd802a8: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7ec58] "home.pullToRefresh"
    //     0xd802ac: ldr             x2, [x2, #0xc58]
    // 0xd802b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd802b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd802b4: r0 = text()
    //     0xd802b4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd802b8: stur            x0, [fp, #-8]
    // 0xd802bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd802c0: ldr             x0, [x0, #0x2118]
    // 0xd802c4: r16 = Sentinel
    //     0xd802c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd802c8: cmp             x0, x16
    // 0xd802cc: b.ne            #0xd802dc
    // 0xd802d0: r2 = medium14cerise
    //     0xd802d0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xd802d4: ldr             x2, [x2, #0xd78]
    // 0xd802d8: r0 = InitLateFinalStaticField()
    //     0xd802d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd802dc: stur            x0, [fp, #-0x10]
    // 0xd802e0: r0 = Medium14Cerise()
    //     0xd802e0: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xd802e4: mov             x1, x0
    // 0xd802e8: ldur            x0, [fp, #-8]
    // 0xd802ec: stur            x1, [fp, #-0x18]
    // 0xd802f0: StoreField: r1->field_f = r0
    //     0xd802f0: stur            x0, [x1, #0xf]
    // 0xd802f4: ldur            x0, [fp, #-0x10]
    // 0xd802f8: StoreField: r1->field_1f = r0
    //     0xd802f8: stur            x0, [x1, #0x1f]
    // 0xd802fc: r0 = SizedBox()
    //     0xd802fc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd80300: mov             x1, x0
    // 0xd80304: r0 = 5.000000
    //     0xd80304: add             x0, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0xd80308: ldr             x0, [x0, #0xc0]
    // 0xd8030c: stur            x1, [fp, #-8]
    // 0xd80310: StoreField: r1->field_1f = r0
    //     0xd80310: stur            x0, [x1, #0x1f]
    // 0xd80314: r0 = Image()
    //     0xd80314: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xd80318: mov             x1, x0
    // 0xd8031c: r2 = "assets/home/doubleDownArrow.png"
    //     0xd8031c: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b898] "assets/home/doubleDownArrow.png"
    //     0xd80320: ldr             x2, [x2, #0x898]
    // 0xd80324: stur            x0, [fp, #-0x10]
    // 0xd80328: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd80328: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd8032c: r0 = Image.asset()
    //     0xd8032c: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xd80330: r1 = Null
    //     0xd80330: mov             x1, NULL
    // 0xd80334: r2 = 6
    //     0xd80334: movz            x2, #0x6
    // 0xd80338: r0 = AllocateArray()
    //     0xd80338: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd8033c: mov             x2, x0
    // 0xd80340: ldur            x0, [fp, #-0x18]
    // 0xd80344: stur            x2, [fp, #-0x20]
    // 0xd80348: ArrayStore: r2[0] = r0  ; List_8
    //     0xd80348: stur            x0, [x2, #0x17]
    // 0xd8034c: ldur            x0, [fp, #-8]
    // 0xd80350: StoreField: r2->field_1f = r0
    //     0xd80350: stur            x0, [x2, #0x1f]
    // 0xd80354: ldur            x0, [fp, #-0x10]
    // 0xd80358: StoreField: r2->field_27 = r0
    //     0xd80358: stur            x0, [x2, #0x27]
    // 0xd8035c: r1 = <Widget>
    //     0xd8035c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd80360: r0 = AllocateGrowableArray()
    //     0xd80360: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd80364: mov             x1, x0
    // 0xd80368: ldur            x0, [fp, #-0x20]
    // 0xd8036c: stur            x1, [fp, #-8]
    // 0xd80370: ArrayStore: r1[0] = r0  ; List_8
    //     0xd80370: stur            x0, [x1, #0x17]
    // 0xd80374: r0 = 6
    //     0xd80374: movz            x0, #0x6
    // 0xd80378: StoreField: r1->field_f = r0
    //     0xd80378: stur            x0, [x1, #0xf]
    // 0xd8037c: r0 = Column()
    //     0xd8037c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd80380: r1 = Instance_Axis
    //     0xd80380: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd80384: ArrayStore: r0[0] = r1  ; List_8
    //     0xd80384: stur            x1, [x0, #0x17]
    // 0xd80388: r1 = Instance_MainAxisAlignment
    //     0xd80388: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd8038c: ldr             x1, [x1, #0x460]
    // 0xd80390: StoreField: r0->field_1f = r1
    //     0xd80390: stur            x1, [x0, #0x1f]
    // 0xd80394: r1 = Instance_MainAxisSize
    //     0xd80394: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd80398: ldr             x1, [x1, #0x468]
    // 0xd8039c: StoreField: r0->field_27 = r1
    //     0xd8039c: stur            x1, [x0, #0x27]
    // 0xd803a0: r1 = Instance_CrossAxisAlignment
    //     0xd803a0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd803a4: ldr             x1, [x1, #0xa50]
    // 0xd803a8: StoreField: r0->field_2f = r1
    //     0xd803a8: stur            x1, [x0, #0x2f]
    // 0xd803ac: r1 = Instance_VerticalDirection
    //     0xd803ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd803b0: ldr             x1, [x1, #0x478]
    // 0xd803b4: StoreField: r0->field_3f = r1
    //     0xd803b4: stur            x1, [x0, #0x3f]
    // 0xd803b8: r1 = Instance_Clip
    //     0xd803b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd803bc: ldr             x1, [x1, #0x480]
    // 0xd803c0: StoreField: r0->field_4f = r1
    //     0xd803c0: stur            x1, [x0, #0x4f]
    // 0xd803c4: StoreField: r0->field_57 = rZR
    //     0xd803c4: stur            xzr, [x0, #0x57]
    // 0xd803c8: ldur            x1, [fp, #-8]
    // 0xd803cc: StoreField: r0->field_f = r1
    //     0xd803cc: stur            x1, [x0, #0xf]
    // 0xd803d0: LeaveFrame
    //     0xd803d0: mov             SP, fp
    //     0xd803d4: ldp             fp, lr, [SP], #0x10
    // 0xd803d8: ret
    //     0xd803d8: ret             
    // 0xd803dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd803dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd803e0: b               #0xd80284
  }
}
