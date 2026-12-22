// lib: , url: package:bkash_next/ui/main/send_money/gift/gift_card_bottom_segment/component/gift_theme_selection_item.dart

// class id: 1051083, size: 0x8
class :: {
}

// class id: 8035, size: 0x10, field offset: 0x10
//   const constructor, 
class _GiftLockedOverlayWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd68a48, size: 0xc0
    // 0xd68a48: EnterFrame
    //     0xd68a48: stp             fp, lr, [SP, #-0x10]!
    //     0xd68a4c: mov             fp, SP
    // 0xd68a50: AllocStack(0x38)
    //     0xd68a50: sub             SP, SP, #0x38
    // 0xd68a54: CheckStackOverflow
    //     0xd68a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd68a58: cmp             SP, x16
    //     0xd68a5c: b.ls            #0xd68b00
    // 0xd68a60: r1 = Instance_Color
    //     0xd68a60: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0xd68a64: d0 = 0.400000
    //     0xd68a64: ldr             d0, [PP, #0x6598]  ; [pp+0x6598] IMM: double(0.4) from 0x3fd999999999999a
    // 0xd68a68: r0 = withOpacity()
    //     0xd68a68: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0xd68a6c: stur            x0, [fp, #-8]
    // 0xd68a70: r0 = Alignment()
    //     0xd68a70: bl              #0x270afc  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xd68a74: stur            x0, [fp, #-0x10]
    // 0xd68a78: StoreField: r0->field_7 = rZR
    //     0xd68a78: stur            xzr, [x0, #7]
    // 0xd68a7c: d0 = -0.200000
    //     0xd68a7c: add             x17, PP, #0xd9, lsl #12  ; [pp+0xd9c98] IMM: double(-0.2) from 0xbfc999999999999a
    //     0xd68a80: ldr             d0, [x17, #0xc98]
    // 0xd68a84: StoreField: r0->field_f = d0
    //     0xd68a84: stur            d0, [x0, #0xf]
    // 0xd68a88: r0 = SvgPicture()
    //     0xd68a88: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd68a8c: stur            x0, [fp, #-0x18]
    // 0xd68a90: r16 = 12.000000
    //     0xd68a90: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xd68a94: ldr             x16, [x16, #0xc10]
    // 0xd68a98: r30 = 8.830000
    //     0xd68a98: add             lr, PP, #0xd9, lsl #12  ; [pp+0xd9ca0] 8.83
    //     0xd68a9c: ldr             lr, [lr, #0xca0]
    // 0xd68aa0: stp             lr, x16, [SP, #8]
    // 0xd68aa4: r16 = Instance_Color
    //     0xd68aa4: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd68aa8: str             x16, [SP]
    // 0xd68aac: mov             x1, x0
    // 0xd68ab0: r2 = "assets/send_money/gift/theme_lock.svg"
    //     0xd68ab0: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcf280] "assets/send_money/gift/theme_lock.svg"
    //     0xd68ab4: ldr             x2, [x2, #0x280]
    // 0xd68ab8: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x2, width, 0x3, null]
    //     0xd68ab8: add             x4, PP, #0x60, lsl #12  ; [pp+0x60d58] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0xd68abc: ldr             x4, [x4, #0xd58]
    // 0xd68ac0: r0 = SvgPicture.asset()
    //     0xd68ac0: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd68ac4: r0 = Container()
    //     0xd68ac4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd68ac8: stur            x0, [fp, #-0x20]
    // 0xd68acc: ldur            x16, [fp, #-8]
    // 0xd68ad0: ldur            lr, [fp, #-0x10]
    // 0xd68ad4: stp             lr, x16, [SP, #8]
    // 0xd68ad8: ldur            x16, [fp, #-0x18]
    // 0xd68adc: str             x16, [SP]
    // 0xd68ae0: mov             x1, x0
    // 0xd68ae4: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, color, 0x1, null]
    //     0xd68ae4: add             x4, PP, #0x64, lsl #12  ; [pp+0x64130] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "color", 0x1, Null]
    //     0xd68ae8: ldr             x4, [x4, #0x130]
    // 0xd68aec: r0 = Container()
    //     0xd68aec: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd68af0: ldur            x0, [fp, #-0x20]
    // 0xd68af4: LeaveFrame
    //     0xd68af4: mov             SP, fp
    //     0xd68af8: ldp             fp, lr, [SP], #0x10
    // 0xd68afc: ret
    //     0xd68afc: ret             
    // 0xd68b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd68b00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd68b04: b               #0xd68a60
  }
}

// class id: 8036, size: 0x18, field offset: 0x10
//   const constructor, 
class _GiftPremiumOverlayWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd68958, size: 0xf0
    // 0xd68958: EnterFrame
    //     0xd68958: stp             fp, lr, [SP, #-0x10]!
    //     0xd6895c: mov             fp, SP
    // 0xd68960: AllocStack(0x30)
    //     0xd68960: sub             SP, SP, #0x30
    // 0xd68964: CheckStackOverflow
    //     0xd68964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd68968: cmp             SP, x16
    //     0xd6896c: b.ls            #0xd68a40
    // 0xd68970: LoadField: r0 = r1->field_f
    //     0xd68970: ldur            x0, [x1, #0xf]
    // 0xd68974: stur            x0, [fp, #-8]
    // 0xd68978: r0 = TextStyle()
    //     0xd68978: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xd6897c: mov             x1, x0
    // 0xd68980: r0 = true
    //     0xd68980: add             x0, NULL, #0x20  ; true
    // 0xd68984: stur            x1, [fp, #-0x10]
    // 0xd68988: StoreField: r1->field_7 = r0
    //     0xd68988: stur            x0, [x1, #7]
    // 0xd6898c: r0 = Instance_Color
    //     0xd6898c: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd68990: StoreField: r1->field_f = r0
    //     0xd68990: stur            x0, [x1, #0xf]
    // 0xd68994: r0 = 8.000000
    //     0xd68994: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xd68998: ldr             x0, [x0, #0x5e0]
    // 0xd6899c: StoreField: r1->field_37 = r0
    //     0xd6899c: stur            x0, [x1, #0x37]
    // 0xd689a0: r0 = Instance_FontWeight
    //     0xd689a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb68] Obj!FontWeight@1447c7d1
    //     0xd689a4: ldr             x0, [x0, #0xb68]
    // 0xd689a8: StoreField: r1->field_3f = r0
    //     0xd689a8: stur            x0, [x1, #0x3f]
    // 0xd689ac: r0 = Text()
    //     0xd689ac: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd689b0: mov             x1, x0
    // 0xd689b4: ldur            x0, [fp, #-8]
    // 0xd689b8: stur            x1, [fp, #-0x18]
    // 0xd689bc: StoreField: r1->field_f = r0
    //     0xd689bc: stur            x0, [x1, #0xf]
    // 0xd689c0: ldur            x0, [fp, #-0x10]
    // 0xd689c4: StoreField: r1->field_1f = r0
    //     0xd689c4: stur            x0, [x1, #0x1f]
    // 0xd689c8: r0 = Center()
    //     0xd689c8: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xd689cc: mov             x1, x0
    // 0xd689d0: r0 = Instance_Alignment
    //     0xd689d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd689d4: ldr             x0, [x0, #0x6d8]
    // 0xd689d8: stur            x1, [fp, #-8]
    // 0xd689dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd689dc: stur            x0, [x1, #0x17]
    // 0xd689e0: ldur            x0, [fp, #-0x18]
    // 0xd689e4: StoreField: r1->field_f = r0
    //     0xd689e4: stur            x0, [x1, #0xf]
    // 0xd689e8: r0 = Container()
    //     0xd689e8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd689ec: stur            x0, [fp, #-0x10]
    // 0xd689f0: r16 = 16.000000
    //     0xd689f0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd689f4: ldr             x16, [x16, #0xde0]
    // 0xd689f8: r30 = Instance_Color
    //     0xd689f8: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd689fc: ldr             lr, [lr, #0x958]
    // 0xd68a00: stp             lr, x16, [SP, #8]
    // 0xd68a04: ldur            x16, [fp, #-8]
    // 0xd68a08: str             x16, [SP]
    // 0xd68a0c: mov             x1, x0
    // 0xd68a10: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, height, 0x1, null]
    //     0xd68a10: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5d300] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "height", 0x1, Null]
    //     0xd68a14: ldr             x4, [x4, #0x300]
    // 0xd68a18: r0 = Container()
    //     0xd68a18: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd68a1c: r0 = Align()
    //     0xd68a1c: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xd68a20: r1 = Instance_Alignment
    //     0xd68a20: add             x1, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0xd68a24: ldr             x1, [x1, #0x660]
    // 0xd68a28: ArrayStore: r0[0] = r1  ; List_8
    //     0xd68a28: stur            x1, [x0, #0x17]
    // 0xd68a2c: ldur            x1, [fp, #-0x10]
    // 0xd68a30: StoreField: r0->field_f = r1
    //     0xd68a30: stur            x1, [x0, #0xf]
    // 0xd68a34: LeaveFrame
    //     0xd68a34: mov             SP, fp
    //     0xd68a38: ldp             fp, lr, [SP], #0x10
    // 0xd68a3c: ret
    //     0xd68a3c: ret             
    // 0xd68a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd68a40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd68a44: b               #0xd68970
  }
}

// class id: 8037, size: 0x30, field offset: 0x10
//   const constructor, 
class GiftThemeSelectionItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd68440, size: 0x168
    // 0xd68440: EnterFrame
    //     0xd68440: stp             fp, lr, [SP, #-0x10]!
    //     0xd68444: mov             fp, SP
    // 0xd68448: AllocStack(0x30)
    //     0xd68448: sub             SP, SP, #0x30
    // 0xd6844c: SetupParameters(GiftThemeSelectionItem this /* r1 => r1, fp-0x8 */)
    //     0xd6844c: stur            x1, [fp, #-8]
    // 0xd68450: CheckStackOverflow
    //     0xd68450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd68454: cmp             SP, x16
    //     0xd68458: b.ls            #0xd685a0
    // 0xd6845c: r0 = Radius()
    //     0xd6845c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd68460: d0 = 4.000000
    //     0xd68460: fmov            d0, #4.00000000
    // 0xd68464: stur            x0, [fp, #-0x10]
    // 0xd68468: StoreField: r0->field_7 = d0
    //     0xd68468: stur            d0, [x0, #7]
    // 0xd6846c: StoreField: r0->field_f = d0
    //     0xd6846c: stur            d0, [x0, #0xf]
    // 0xd68470: r0 = BorderRadius()
    //     0xd68470: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd68474: mov             x3, x0
    // 0xd68478: ldur            x0, [fp, #-0x10]
    // 0xd6847c: stur            x3, [fp, #-0x18]
    // 0xd68480: StoreField: r3->field_7 = r0
    //     0xd68480: stur            x0, [x3, #7]
    // 0xd68484: StoreField: r3->field_f = r0
    //     0xd68484: stur            x0, [x3, #0xf]
    // 0xd68488: ArrayStore: r3[0] = r0  ; List_8
    //     0xd68488: stur            x0, [x3, #0x17]
    // 0xd6848c: StoreField: r3->field_1f = r0
    //     0xd6848c: stur            x0, [x3, #0x1f]
    // 0xd68490: ldur            x0, [fp, #-8]
    // 0xd68494: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd68494: ldur            x1, [x0, #0x17]
    // 0xd68498: tbnz            w1, #4, #0xd684b8
    // 0xd6849c: r1 = Null
    //     0xd6849c: mov             x1, NULL
    // 0xd684a0: r2 = Instance_Color
    //     0xd684a0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd684a4: ldr             x2, [x2, #0x958]
    // 0xd684a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd684a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd684ac: r0 = Border.all()
    //     0xd684ac: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd684b0: mov             x1, x0
    // 0xd684b4: b               #0xd684bc
    // 0xd684b8: r1 = Null
    //     0xd684b8: mov             x1, NULL
    // 0xd684bc: ldur            x0, [fp, #-0x18]
    // 0xd684c0: stur            x1, [fp, #-0x10]
    // 0xd684c4: r0 = BoxDecoration()
    //     0xd684c4: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd684c8: mov             x1, x0
    // 0xd684cc: ldur            x0, [fp, #-0x10]
    // 0xd684d0: stur            x1, [fp, #-0x20]
    // 0xd684d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd684d4: stur            x0, [x1, #0x17]
    // 0xd684d8: ldur            x0, [fp, #-0x18]
    // 0xd684dc: StoreField: r1->field_1f = r0
    //     0xd684dc: stur            x0, [x1, #0x1f]
    // 0xd684e0: r0 = Instance_BoxShape
    //     0xd684e0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd684e4: ldr             x0, [x0, #0xe08]
    // 0xd684e8: StoreField: r1->field_3f = r0
    //     0xd684e8: stur            x0, [x1, #0x3f]
    // 0xd684ec: r0 = Radius()
    //     0xd684ec: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd684f0: d0 = 4.000000
    //     0xd684f0: fmov            d0, #4.00000000
    // 0xd684f4: stur            x0, [fp, #-0x10]
    // 0xd684f8: StoreField: r0->field_7 = d0
    //     0xd684f8: stur            d0, [x0, #7]
    // 0xd684fc: StoreField: r0->field_f = d0
    //     0xd684fc: stur            d0, [x0, #0xf]
    // 0xd68500: r0 = BorderRadius()
    //     0xd68500: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd68504: mov             x2, x0
    // 0xd68508: ldur            x0, [fp, #-0x10]
    // 0xd6850c: stur            x2, [fp, #-0x18]
    // 0xd68510: StoreField: r2->field_7 = r0
    //     0xd68510: stur            x0, [x2, #7]
    // 0xd68514: StoreField: r2->field_f = r0
    //     0xd68514: stur            x0, [x2, #0xf]
    // 0xd68518: ArrayStore: r2[0] = r0  ; List_8
    //     0xd68518: stur            x0, [x2, #0x17]
    // 0xd6851c: StoreField: r2->field_1f = r0
    //     0xd6851c: stur            x0, [x2, #0x1f]
    // 0xd68520: ldur            x1, [fp, #-8]
    // 0xd68524: r0 = _createGiftThumbnailWidget()
    //     0xd68524: bl              #0xd685a8  ; [package:bkash_next/ui/main/send_money/gift/gift_card_bottom_segment/component/gift_theme_selection_item.dart] GiftThemeSelectionItem::_createGiftThumbnailWidget
    // 0xd68528: stur            x0, [fp, #-8]
    // 0xd6852c: r0 = ClipRRect()
    //     0xd6852c: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xd68530: mov             x1, x0
    // 0xd68534: ldur            x0, [fp, #-0x18]
    // 0xd68538: stur            x1, [fp, #-0x10]
    // 0xd6853c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6853c: stur            x0, [x1, #0x17]
    // 0xd68540: r0 = Instance_Clip
    //     0xd68540: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xd68544: ldr             x0, [x0, #0x4b0]
    // 0xd68548: StoreField: r1->field_27 = r0
    //     0xd68548: stur            x0, [x1, #0x27]
    // 0xd6854c: ldur            x0, [fp, #-8]
    // 0xd68550: StoreField: r1->field_f = r0
    //     0xd68550: stur            x0, [x1, #0xf]
    // 0xd68554: r0 = Container()
    //     0xd68554: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd68558: stur            x0, [fp, #-8]
    // 0xd6855c: ldur            x16, [fp, #-0x20]
    // 0xd68560: ldur            lr, [fp, #-0x10]
    // 0xd68564: stp             lr, x16, [SP]
    // 0xd68568: mov             x1, x0
    // 0xd6856c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, foregroundDecoration, 0x1, null]
    //     0xd6856c: add             x4, PP, #0xcf, lsl #12  ; [pp+0xcf2a0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "foregroundDecoration", 0x1, Null]
    //     0xd68570: ldr             x4, [x4, #0x2a0]
    // 0xd68574: r0 = Container()
    //     0xd68574: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd68578: r0 = SizedBox()
    //     0xd68578: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd6857c: r1 = 52.000000
    //     0xd6857c: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f810] 52
    //     0xd68580: ldr             x1, [x1, #0x810]
    // 0xd68584: ArrayStore: r0[0] = r1  ; List_8
    //     0xd68584: stur            x1, [x0, #0x17]
    // 0xd68588: StoreField: r0->field_1f = r1
    //     0xd68588: stur            x1, [x0, #0x1f]
    // 0xd6858c: ldur            x1, [fp, #-8]
    // 0xd68590: StoreField: r0->field_f = r1
    //     0xd68590: stur            x1, [x0, #0xf]
    // 0xd68594: LeaveFrame
    //     0xd68594: mov             SP, fp
    //     0xd68598: ldp             fp, lr, [SP], #0x10
    // 0xd6859c: ret
    //     0xd6859c: ret             
    // 0xd685a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd685a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd685a4: b               #0xd6845c
  }
  _ _createGiftThumbnailWidget(/* No info */) {
    // ** addr: 0xd685a8, size: 0x2d4
    // 0xd685a8: EnterFrame
    //     0xd685a8: stp             fp, lr, [SP, #-0x10]!
    //     0xd685ac: mov             fp, SP
    // 0xd685b0: AllocStack(0x30)
    //     0xd685b0: sub             SP, SP, #0x30
    // 0xd685b4: SetupParameters(GiftThemeSelectionItem this /* r1 => r1, fp-0x8 */)
    //     0xd685b4: stur            x1, [fp, #-8]
    // 0xd685b8: CheckStackOverflow
    //     0xd685b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd685bc: cmp             SP, x16
    //     0xd685c0: b.ls            #0xd68874
    // 0xd685c4: r1 = 1
    //     0xd685c4: movz            x1, #0x1
    // 0xd685c8: r0 = AllocateContext()
    //     0xd685c8: bl              #0x136de9c  ; AllocateContextStub
    // 0xd685cc: mov             x2, x0
    // 0xd685d0: ldur            x0, [fp, #-8]
    // 0xd685d4: stur            x2, [fp, #-0x20]
    // 0xd685d8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd685d8: stur            x0, [x2, #0x17]
    // 0xd685dc: LoadField: r3 = r0->field_f
    //     0xd685dc: ldur            x3, [x0, #0xf]
    // 0xd685e0: stur            x3, [fp, #-0x18]
    // 0xd685e4: LoadField: r4 = r3->field_27
    //     0xd685e4: ldur            x4, [x3, #0x27]
    // 0xd685e8: stur            x4, [fp, #-0x10]
    // 0xd685ec: r1 = Null
    //     0xd685ec: mov             x1, NULL
    // 0xd685f0: r0 = ImageCacheManager()
    //     0xd685f0: bl              #0x492858  ; [package:capp_widget_gallery/utility/image_cache_manager.dart] ImageCacheManager::ImageCacheManager
    // 0xd685f4: stur            x0, [fp, #-0x28]
    // 0xd685f8: r0 = CachedNetworkImageWidget()
    //     0xd685f8: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd685fc: mov             x3, x0
    // 0xd68600: ldur            x0, [fp, #-0x10]
    // 0xd68604: stur            x3, [fp, #-0x30]
    // 0xd68608: StoreField: r3->field_1f = r0
    //     0xd68608: stur            x0, [x3, #0x1f]
    // 0xd6860c: r0 = 52.000000
    //     0xd6860c: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f810] 52
    //     0xd68610: ldr             x0, [x0, #0x810]
    // 0xd68614: StoreField: r3->field_f = r0
    //     0xd68614: stur            x0, [x3, #0xf]
    // 0xd68618: ArrayStore: r3[0] = r0  ; List_8
    //     0xd68618: stur            x0, [x3, #0x17]
    // 0xd6861c: r0 = "assets/fallback_tile_image.png"
    //     0xd6861c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xd68620: ldr             x0, [x0, #0xa90]
    // 0xd68624: StoreField: r3->field_27 = r0
    //     0xd68624: stur            x0, [x3, #0x27]
    // 0xd68628: ldur            x2, [fp, #-0x20]
    // 0xd6862c: r1 = Function '<anonymous closure>':.
    //     0xd6862c: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf2a8] AnonymousClosure: (0xd688cc), in [package:bkash_next/ui/main/send_money/gift/gift_card_bottom_segment/component/gift_theme_selection_item.dart] GiftThemeSelectionItem::_createGiftThumbnailWidget (0xd685a8)
    //     0xd68630: ldr             x1, [x1, #0x2a8]
    // 0xd68634: r0 = AllocateClosure()
    //     0xd68634: bl              #0x136e268  ; AllocateClosureStub
    // 0xd68638: mov             x1, x0
    // 0xd6863c: ldur            x0, [fp, #-0x30]
    // 0xd68640: StoreField: r0->field_2f = r1
    //     0xd68640: stur            x1, [x0, #0x2f]
    // 0xd68644: r1 = true
    //     0xd68644: add             x1, NULL, #0x20  ; true
    // 0xd68648: StoreField: r0->field_37 = r1
    //     0xd68648: stur            x1, [x0, #0x37]
    // 0xd6864c: r1 = Instance_BoxFit
    //     0xd6864c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0xd68650: ldr             x1, [x1, #0xbb8]
    // 0xd68654: StoreField: r0->field_3f = r1
    //     0xd68654: stur            x1, [x0, #0x3f]
    // 0xd68658: ldur            x1, [fp, #-0x28]
    // 0xd6865c: StoreField: r0->field_47 = r1
    //     0xd6865c: stur            x1, [x0, #0x47]
    // 0xd68660: r1 = <StackParentData>
    //     0xd68660: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0xd68664: ldr             x1, [x1, #0x4f0]
    // 0xd68668: r0 = Positioned()
    //     0xd68668: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0xd6866c: mov             x3, x0
    // 0xd68670: r0 = 0.000000
    //     0xd68670: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xd68674: stur            x3, [fp, #-0x10]
    // 0xd68678: StoreField: r3->field_1f = r0
    //     0xd68678: stur            x0, [x3, #0x1f]
    // 0xd6867c: StoreField: r3->field_27 = r0
    //     0xd6867c: stur            x0, [x3, #0x27]
    // 0xd68680: StoreField: r3->field_2f = r0
    //     0xd68680: stur            x0, [x3, #0x2f]
    // 0xd68684: StoreField: r3->field_37 = r0
    //     0xd68684: stur            x0, [x3, #0x37]
    // 0xd68688: ldur            x0, [fp, #-0x30]
    // 0xd6868c: StoreField: r3->field_f = r0
    //     0xd6868c: stur            x0, [x3, #0xf]
    // 0xd68690: r1 = Null
    //     0xd68690: mov             x1, NULL
    // 0xd68694: r2 = 2
    //     0xd68694: movz            x2, #0x2
    // 0xd68698: r0 = AllocateArray()
    //     0xd68698: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd6869c: mov             x2, x0
    // 0xd686a0: ldur            x0, [fp, #-0x10]
    // 0xd686a4: stur            x2, [fp, #-0x20]
    // 0xd686a8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd686a8: stur            x0, [x2, #0x17]
    // 0xd686ac: r1 = <Widget>
    //     0xd686ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd686b0: r0 = AllocateGrowableArray()
    //     0xd686b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd686b4: mov             x3, x0
    // 0xd686b8: ldur            x0, [fp, #-0x20]
    // 0xd686bc: stur            x3, [fp, #-0x10]
    // 0xd686c0: ArrayStore: r3[0] = r0  ; List_8
    //     0xd686c0: stur            x0, [x3, #0x17]
    // 0xd686c4: r0 = 2
    //     0xd686c4: movz            x0, #0x2
    // 0xd686c8: StoreField: r3->field_f = r0
    //     0xd686c8: stur            x0, [x3, #0xf]
    // 0xd686cc: ldur            x4, [fp, #-8]
    // 0xd686d0: LoadField: r2 = r4->field_27
    //     0xd686d0: ldur            x2, [x4, #0x27]
    // 0xd686d4: ldur            x1, [fp, #-0x18]
    // 0xd686d8: r0 = getGiftTierForUser()
    //     0xd686d8: bl              #0x67527c  ; [package:bkash_next/domain/send_money/entities/gift_category/gift_settings.dart] GiftSettings::getGiftTierForUser
    // 0xd686dc: r16 = Instance_GiftTier
    //     0xd686dc: add             x16, PP, #0x52, lsl #12  ; [pp+0x52e18] Obj!GiftTier@1451b0f1
    //     0xd686e0: ldr             x16, [x16, #0xe18]
    // 0xd686e4: cmp             x0, x16
    // 0xd686e8: b.ne            #0xd6877c
    // 0xd686ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd686f0: ldr             x0, [x0, #0x2ed8]
    // 0xd686f4: r16 = Sentinel
    //     0xd686f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd686f8: cmp             x0, x16
    // 0xd686fc: b.ne            #0xd6870c
    // 0xd68700: r2 = allTranslations
    //     0xd68700: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd68704: ldr             x2, [x2, #0x5f0]
    // 0xd68708: r0 = InitLateStaticField()
    //     0xd68708: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd6870c: mov             x1, x0
    // 0xd68710: r2 = "sendMoney.gift.premiumText"
    //     0xd68710: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcf2b0] "sendMoney.gift.premiumText"
    //     0xd68714: ldr             x2, [x2, #0x2b0]
    // 0xd68718: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd68718: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd6871c: r0 = text()
    //     0xd6871c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd68720: stur            x0, [fp, #-0x18]
    // 0xd68724: r0 = _GiftPremiumOverlayWidget()
    //     0xd68724: bl              #0xd688c0  ; Allocate_GiftPremiumOverlayWidgetStub -> _GiftPremiumOverlayWidget (size=0x18)
    // 0xd68728: mov             x3, x0
    // 0xd6872c: ldur            x0, [fp, #-0x18]
    // 0xd68730: stur            x3, [fp, #-0x20]
    // 0xd68734: StoreField: r3->field_f = r0
    //     0xd68734: stur            x0, [x3, #0xf]
    // 0xd68738: r1 = Null
    //     0xd68738: mov             x1, NULL
    // 0xd6873c: r2 = 2
    //     0xd6873c: movz            x2, #0x2
    // 0xd68740: r0 = AllocateArray()
    //     0xd68740: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd68744: mov             x2, x0
    // 0xd68748: ldur            x0, [fp, #-0x20]
    // 0xd6874c: stur            x2, [fp, #-0x18]
    // 0xd68750: ArrayStore: r2[0] = r0  ; List_8
    //     0xd68750: stur            x0, [x2, #0x17]
    // 0xd68754: r1 = <Widget>
    //     0xd68754: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd68758: r0 = AllocateGrowableArray()
    //     0xd68758: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd6875c: mov             x1, x0
    // 0xd68760: ldur            x0, [fp, #-0x18]
    // 0xd68764: ArrayStore: r1[0] = r0  ; List_8
    //     0xd68764: stur            x0, [x1, #0x17]
    // 0xd68768: r0 = 2
    //     0xd68768: movz            x0, #0x2
    // 0xd6876c: StoreField: r1->field_f = r0
    //     0xd6876c: stur            x0, [x1, #0xf]
    // 0xd68770: mov             x2, x1
    // 0xd68774: ldur            x1, [fp, #-0x10]
    // 0xd68778: r0 = addAll()
    //     0xd68778: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xd6877c: ldur            x1, [fp, #-8]
    // 0xd68780: r0 = _userGiftStatus()
    //     0xd68780: bl              #0xd68888  ; [package:bkash_next/ui/main/send_money/gift/gift_card_bottom_segment/component/gift_theme_selection_item.dart] GiftThemeSelectionItem::_userGiftStatus
    // 0xd68784: r16 = Instance_GiftTier
    //     0xd68784: add             x16, PP, #0x52, lsl #12  ; [pp+0x52e20] Obj!GiftTier@1451b0d1
    //     0xd68788: ldr             x16, [x16, #0xe20]
    // 0xd6878c: cmp             x0, x16
    // 0xd68790: b.ne            #0xd68834
    // 0xd68794: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd68798: ldr             x0, [x0, #0x2ed8]
    // 0xd6879c: r16 = Sentinel
    //     0xd6879c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd687a0: cmp             x0, x16
    // 0xd687a4: b.ne            #0xd687b4
    // 0xd687a8: r2 = allTranslations
    //     0xd687a8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd687ac: ldr             x2, [x2, #0x5f0]
    // 0xd687b0: r0 = InitLateStaticField()
    //     0xd687b0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd687b4: mov             x1, x0
    // 0xd687b8: r2 = "sendMoney.gift.premiumText"
    //     0xd687b8: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcf2b0] "sendMoney.gift.premiumText"
    //     0xd687bc: ldr             x2, [x2, #0x2b0]
    // 0xd687c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd687c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd687c4: r0 = text()
    //     0xd687c4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd687c8: stur            x0, [fp, #-8]
    // 0xd687cc: r0 = _GiftPremiumOverlayWidget()
    //     0xd687cc: bl              #0xd688c0  ; Allocate_GiftPremiumOverlayWidgetStub -> _GiftPremiumOverlayWidget (size=0x18)
    // 0xd687d0: mov             x1, x0
    // 0xd687d4: ldur            x0, [fp, #-8]
    // 0xd687d8: stur            x1, [fp, #-0x18]
    // 0xd687dc: StoreField: r1->field_f = r0
    //     0xd687dc: stur            x0, [x1, #0xf]
    // 0xd687e0: r0 = _GiftLockedOverlayWidget()
    //     0xd687e0: bl              #0xd6887c  ; Allocate_GiftLockedOverlayWidgetStub -> _GiftLockedOverlayWidget (size=0x10)
    // 0xd687e4: r1 = Null
    //     0xd687e4: mov             x1, NULL
    // 0xd687e8: r2 = 4
    //     0xd687e8: movz            x2, #0x4
    // 0xd687ec: stur            x0, [fp, #-8]
    // 0xd687f0: r0 = AllocateArray()
    //     0xd687f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd687f4: mov             x2, x0
    // 0xd687f8: ldur            x0, [fp, #-8]
    // 0xd687fc: stur            x2, [fp, #-0x20]
    // 0xd68800: ArrayStore: r2[0] = r0  ; List_8
    //     0xd68800: stur            x0, [x2, #0x17]
    // 0xd68804: ldur            x0, [fp, #-0x18]
    // 0xd68808: StoreField: r2->field_1f = r0
    //     0xd68808: stur            x0, [x2, #0x1f]
    // 0xd6880c: r1 = <Widget>
    //     0xd6880c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd68810: r0 = AllocateGrowableArray()
    //     0xd68810: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd68814: mov             x1, x0
    // 0xd68818: ldur            x0, [fp, #-0x20]
    // 0xd6881c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6881c: stur            x0, [x1, #0x17]
    // 0xd68820: r0 = 4
    //     0xd68820: movz            x0, #0x4
    // 0xd68824: StoreField: r1->field_f = r0
    //     0xd68824: stur            x0, [x1, #0xf]
    // 0xd68828: mov             x2, x1
    // 0xd6882c: ldur            x1, [fp, #-0x10]
    // 0xd68830: r0 = addAll()
    //     0xd68830: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xd68834: ldur            x0, [fp, #-0x10]
    // 0xd68838: r0 = Stack()
    //     0xd68838: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xd6883c: r1 = Instance_AlignmentDirectional
    //     0xd6883c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0xd68840: ldr             x1, [x1, #0x4b8]
    // 0xd68844: ArrayStore: r0[0] = r1  ; List_8
    //     0xd68844: stur            x1, [x0, #0x17]
    // 0xd68848: r1 = Instance_StackFit
    //     0xd68848: add             x1, PP, #0x76, lsl #12  ; [pp+0x766e0] Obj!StackFit@14511a31
    //     0xd6884c: ldr             x1, [x1, #0x6e0]
    // 0xd68850: StoreField: r0->field_27 = r1
    //     0xd68850: stur            x1, [x0, #0x27]
    // 0xd68854: r1 = Instance_Clip
    //     0xd68854: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd68858: ldr             x1, [x1, #0x488]
    // 0xd6885c: StoreField: r0->field_2f = r1
    //     0xd6885c: stur            x1, [x0, #0x2f]
    // 0xd68860: ldur            x1, [fp, #-0x10]
    // 0xd68864: StoreField: r0->field_f = r1
    //     0xd68864: stur            x1, [x0, #0xf]
    // 0xd68868: LeaveFrame
    //     0xd68868: mov             SP, fp
    //     0xd6886c: ldp             fp, lr, [SP], #0x10
    // 0xd68870: ret
    //     0xd68870: ret             
    // 0xd68874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd68874: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd68878: b               #0xd685c4
  }
  get _ _userGiftStatus(/* No info */) {
    // ** addr: 0xd68888, size: 0x38
    // 0xd68888: EnterFrame
    //     0xd68888: stp             fp, lr, [SP, #-0x10]!
    //     0xd6888c: mov             fp, SP
    // 0xd68890: CheckStackOverflow
    //     0xd68890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd68894: cmp             SP, x16
    //     0xd68898: b.ls            #0xd688b8
    // 0xd6889c: LoadField: r0 = r1->field_f
    //     0xd6889c: ldur            x0, [x1, #0xf]
    // 0xd688a0: LoadField: r2 = r1->field_27
    //     0xd688a0: ldur            x2, [x1, #0x27]
    // 0xd688a4: mov             x1, x0
    // 0xd688a8: r0 = getGiftTierForUser()
    //     0xd688a8: bl              #0x67527c  ; [package:bkash_next/domain/send_money/entities/gift_category/gift_settings.dart] GiftSettings::getGiftTierForUser
    // 0xd688ac: LeaveFrame
    //     0xd688ac: mov             SP, fp
    //     0xd688b0: ldp             fp, lr, [SP], #0x10
    // 0xd688b4: ret
    //     0xd688b4: ret             
    // 0xd688b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd688b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd688bc: b               #0xd6889c
  }
  [closure] Shimmer <anonymous closure>(dynamic) {
    // ** addr: 0xd688cc, size: 0x8c
    // 0xd688cc: EnterFrame
    //     0xd688cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd688d0: mov             fp, SP
    // 0xd688d4: AllocStack(0x20)
    //     0xd688d4: sub             SP, SP, #0x20
    // 0xd688d8: CheckStackOverflow
    //     0xd688d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd688dc: cmp             SP, x16
    //     0xd688e0: b.ls            #0xd68950
    // 0xd688e4: r0 = Container()
    //     0xd688e4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd688e8: stur            x0, [fp, #-8]
    // 0xd688ec: r16 = Instance_Color
    //     0xd688ec: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xd688f0: ldr             x16, [x16, #0x710]
    // 0xd688f4: r30 = 52.000000
    //     0xd688f4: add             lr, PP, #0x8f, lsl #12  ; [pp+0x8f810] 52
    //     0xd688f8: ldr             lr, [lr, #0x810]
    // 0xd688fc: stp             lr, x16, [SP, #8]
    // 0xd68900: r16 = 52.000000
    //     0xd68900: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f810] 52
    //     0xd68904: ldr             x16, [x16, #0x810]
    // 0xd68908: str             x16, [SP]
    // 0xd6890c: mov             x1, x0
    // 0xd68910: r4 = const [0, 0x4, 0x3, 0x1, color, 0x1, height, 0x2, width, 0x3, null]
    //     0xd68910: add             x4, PP, #0xcf, lsl #12  ; [pp+0xcf2b8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x1, "height", 0x2, "width", 0x3, Null]
    //     0xd68914: ldr             x4, [x4, #0x2b8]
    // 0xd68918: r0 = Container()
    //     0xd68918: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd6891c: r0 = Shimmer()
    //     0xd6891c: bl              #0x439a70  ; AllocateShimmerStub -> Shimmer (size=0x40)
    // 0xd68920: mov             x1, x0
    // 0xd68924: ldur            x3, [fp, #-8]
    // 0xd68928: r2 = Instance_Color
    //     0xd68928: add             x2, PP, #0x51, lsl #12  ; [pp+0x51aa0] Obj!Color@14502b41
    //     0xd6892c: ldr             x2, [x2, #0xaa0]
    // 0xd68930: r5 = Instance_Color
    //     0xd68930: add             x5, PP, #0x50, lsl #12  ; [pp+0x50ab8] Obj!Color@14502b11
    //     0xd68934: ldr             x5, [x5, #0xab8]
    // 0xd68938: stur            x0, [fp, #-8]
    // 0xd6893c: r0 = Shimmer.fromColors()
    //     0xd6893c: bl              #0x439948  ; [package:shimmer/shimmer.dart] Shimmer::Shimmer.fromColors
    // 0xd68940: ldur            x0, [fp, #-8]
    // 0xd68944: LeaveFrame
    //     0xd68944: mov             SP, fp
    //     0xd68948: ldp             fp, lr, [SP], #0x10
    // 0xd6894c: ret
    //     0xd6894c: ret             
    // 0xd68950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd68950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd68954: b               #0xd688e4
  }
}
