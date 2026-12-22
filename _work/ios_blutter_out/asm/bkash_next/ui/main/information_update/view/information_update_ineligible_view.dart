// lib: , url: package:bkash_next/ui/main/information_update/view/information_update_ineligible_view.dart

// class id: 1050398, size: 0x8
class :: {
}

// class id: 8310, size: 0x20, field offset: 0x10
//   const constructor, 
class InformationUpdateIneligibleView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd1a804, size: 0xa4
    // 0xd1a804: EnterFrame
    //     0xd1a804: stp             fp, lr, [SP, #-0x10]!
    //     0xd1a808: mov             fp, SP
    // 0xd1a80c: AllocStack(0x28)
    //     0xd1a80c: sub             SP, SP, #0x28
    // 0xd1a810: SetupParameters(InformationUpdateIneligibleView this /* r1 => r1, fp-0x8 */)
    //     0xd1a810: stur            x1, [fp, #-8]
    // 0xd1a814: CheckStackOverflow
    //     0xd1a814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1a818: cmp             SP, x16
    //     0xd1a81c: b.ls            #0xd1a8a0
    // 0xd1a820: r0 = BoxDecoration()
    //     0xd1a820: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd1a824: mov             x2, x0
    // 0xd1a828: r0 = Instance_Color
    //     0xd1a828: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd1a82c: stur            x2, [fp, #-0x10]
    // 0xd1a830: StoreField: r2->field_7 = r0
    //     0xd1a830: stur            x0, [x2, #7]
    // 0xd1a834: r0 = Instance_BoxShape
    //     0xd1a834: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd1a838: ldr             x0, [x0, #0xe08]
    // 0xd1a83c: StoreField: r2->field_3f = r0
    //     0xd1a83c: stur            x0, [x2, #0x3f]
    // 0xd1a840: ldur            x1, [fp, #-8]
    // 0xd1a844: r0 = getBody()
    //     0xd1a844: bl              #0xd1a8a8  ; [package:bkash_next/ui/main/information_update/view/information_update_ineligible_view.dart] InformationUpdateIneligibleView::getBody
    // 0xd1a848: stur            x0, [fp, #-8]
    // 0xd1a84c: r0 = Center()
    //     0xd1a84c: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xd1a850: mov             x1, x0
    // 0xd1a854: r0 = Instance_Alignment
    //     0xd1a854: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd1a858: ldr             x0, [x0, #0x6d8]
    // 0xd1a85c: stur            x1, [fp, #-0x18]
    // 0xd1a860: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1a860: stur            x0, [x1, #0x17]
    // 0xd1a864: ldur            x0, [fp, #-8]
    // 0xd1a868: StoreField: r1->field_f = r0
    //     0xd1a868: stur            x0, [x1, #0xf]
    // 0xd1a86c: r0 = Container()
    //     0xd1a86c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd1a870: stur            x0, [fp, #-8]
    // 0xd1a874: ldur            x16, [fp, #-0x10]
    // 0xd1a878: ldur            lr, [fp, #-0x18]
    // 0xd1a87c: stp             lr, x16, [SP]
    // 0xd1a880: mov             x1, x0
    // 0xd1a884: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xd1a884: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xd1a888: ldr             x4, [x4, #0xaa0]
    // 0xd1a88c: r0 = Container()
    //     0xd1a88c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd1a890: ldur            x0, [fp, #-8]
    // 0xd1a894: LeaveFrame
    //     0xd1a894: mov             SP, fp
    //     0xd1a898: ldp             fp, lr, [SP], #0x10
    // 0xd1a89c: ret
    //     0xd1a89c: ret             
    // 0xd1a8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1a8a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1a8a4: b               #0xd1a820
  }
  _ getBody(/* No info */) {
    // ** addr: 0xd1a8a8, size: 0x900
    // 0xd1a8a8: EnterFrame
    //     0xd1a8a8: stp             fp, lr, [SP, #-0x10]!
    //     0xd1a8ac: mov             fp, SP
    // 0xd1a8b0: AllocStack(0x58)
    //     0xd1a8b0: sub             SP, SP, #0x58
    // 0xd1a8b4: SetupParameters(InformationUpdateIneligibleView this /* r1 => r1, fp-0x18 */)
    //     0xd1a8b4: stur            x1, [fp, #-0x18]
    // 0xd1a8b8: CheckStackOverflow
    //     0xd1a8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1a8bc: cmp             SP, x16
    //     0xd1a8c0: b.ls            #0xd1b19c
    // 0xd1a8c4: LoadField: r0 = r1->field_f
    //     0xd1a8c4: ldur            x0, [x1, #0xf]
    // 0xd1a8c8: stur            x0, [fp, #-0x10]
    // 0xd1a8cc: r16 = Instance_InformationUpdateStateEnum
    //     0xd1a8cc: add             x16, PP, #0x67, lsl #12  ; [pp+0x67ff0] Obj!InformationUpdateStateEnum@1451b9d1
    //     0xd1a8d0: ldr             x16, [x16, #0xff0]
    // 0xd1a8d4: cmp             x0, x16
    // 0xd1a8d8: b.eq            #0xd1a8ec
    // 0xd1a8dc: r16 = Instance_InformationUpdateStateEnum
    //     0xd1a8dc: add             x16, PP, #0x68, lsl #12  ; [pp+0x68038] Obj!InformationUpdateStateEnum@1451b991
    //     0xd1a8e0: ldr             x16, [x16, #0x38]
    // 0xd1a8e4: cmp             x0, x16
    // 0xd1a8e8: b.ne            #0xd1a8f8
    // 0xd1a8ec: r2 = "assets/information_update/submitted.svg"
    //     0xd1a8ec: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d4e0] "assets/information_update/submitted.svg"
    //     0xd1a8f0: ldr             x2, [x2, #0x4e0]
    // 0xd1a8f4: b               #0xd1a900
    // 0xd1a8f8: r2 = "assets/information_update/ineligible.svg"
    //     0xd1a8f8: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d4e8] "assets/information_update/ineligible.svg"
    //     0xd1a8fc: ldr             x2, [x2, #0x4e8]
    // 0xd1a900: stur            x2, [fp, #-8]
    // 0xd1a904: r0 = SvgPicture()
    //     0xd1a904: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd1a908: stur            x0, [fp, #-0x20]
    // 0xd1a90c: r16 = 55.000000
    //     0xd1a90c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63c90] 55
    //     0xd1a910: ldr             x16, [x16, #0xc90]
    // 0xd1a914: r30 = 55.000000
    //     0xd1a914: add             lr, PP, #0x63, lsl #12  ; [pp+0x63c90] 55
    //     0xd1a918: ldr             lr, [lr, #0xc90]
    // 0xd1a91c: stp             lr, x16, [SP, #8]
    // 0xd1a920: r16 = "Information Update Status"
    //     0xd1a920: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d4f0] "Information Update Status"
    //     0xd1a924: ldr             x16, [x16, #0x4f0]
    // 0xd1a928: str             x16, [SP]
    // 0xd1a92c: mov             x1, x0
    // 0xd1a930: ldur            x2, [fp, #-8]
    // 0xd1a934: r4 = const [0, 0x5, 0x3, 0x2, height, 0x3, semanticsLabel, 0x4, width, 0x2, null]
    //     0xd1a934: add             x4, PP, #0x7d, lsl #12  ; [pp+0x7d4f8] List(11) [0, 0x5, 0x3, 0x2, "height", 0x3, "semanticsLabel", 0x4, "width", 0x2, Null]
    //     0xd1a938: ldr             x4, [x4, #0x4f8]
    // 0xd1a93c: r0 = SvgPicture.asset()
    //     0xd1a93c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd1a940: r0 = SizedBox()
    //     0xd1a940: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd1a944: mov             x3, x0
    // 0xd1a948: r0 = 25.000000
    //     0xd1a948: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ad58] 25
    //     0xd1a94c: ldr             x0, [x0, #0xd58]
    // 0xd1a950: stur            x3, [fp, #-8]
    // 0xd1a954: StoreField: r3->field_1f = r0
    //     0xd1a954: stur            x0, [x3, #0x1f]
    // 0xd1a958: r1 = Null
    //     0xd1a958: mov             x1, NULL
    // 0xd1a95c: r2 = 4
    //     0xd1a95c: movz            x2, #0x4
    // 0xd1a960: r0 = AllocateArray()
    //     0xd1a960: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd1a964: mov             x2, x0
    // 0xd1a968: ldur            x0, [fp, #-0x20]
    // 0xd1a96c: stur            x2, [fp, #-0x28]
    // 0xd1a970: ArrayStore: r2[0] = r0  ; List_8
    //     0xd1a970: stur            x0, [x2, #0x17]
    // 0xd1a974: ldur            x0, [fp, #-8]
    // 0xd1a978: StoreField: r2->field_1f = r0
    //     0xd1a978: stur            x0, [x2, #0x1f]
    // 0xd1a97c: r1 = <Widget>
    //     0xd1a97c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd1a980: r0 = AllocateGrowableArray()
    //     0xd1a980: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd1a984: mov             x1, x0
    // 0xd1a988: ldur            x0, [fp, #-0x28]
    // 0xd1a98c: stur            x1, [fp, #-8]
    // 0xd1a990: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1a990: stur            x0, [x1, #0x17]
    // 0xd1a994: r2 = 4
    //     0xd1a994: movz            x2, #0x4
    // 0xd1a998: StoreField: r1->field_f = r2
    //     0xd1a998: stur            x2, [x1, #0xf]
    // 0xd1a99c: ldur            x0, [fp, #-0x10]
    // 0xd1a9a0: r16 = Instance_InformationUpdateStateEnum
    //     0xd1a9a0: add             x16, PP, #0x67, lsl #12  ; [pp+0x67ff0] Obj!InformationUpdateStateEnum@1451b9d1
    //     0xd1a9a4: ldr             x16, [x16, #0xff0]
    // 0xd1a9a8: cmp             x0, x16
    // 0xd1a9ac: b.eq            #0xd1a9c0
    // 0xd1a9b0: r16 = Instance_InformationUpdateStateEnum
    //     0xd1a9b0: add             x16, PP, #0x68, lsl #12  ; [pp+0x68038] Obj!InformationUpdateStateEnum@1451b991
    //     0xd1a9b4: ldr             x16, [x16, #0x38]
    // 0xd1a9b8: cmp             x0, x16
    // 0xd1a9bc: b.ne            #0xd1aac0
    // 0xd1a9c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1a9c4: ldr             x0, [x0, #0x2ed8]
    // 0xd1a9c8: r16 = Sentinel
    //     0xd1a9c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1a9cc: cmp             x0, x16
    // 0xd1a9d0: b.ne            #0xd1a9e0
    // 0xd1a9d4: r2 = allTranslations
    //     0xd1a9d4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd1a9d8: ldr             x2, [x2, #0x5f0]
    // 0xd1a9dc: r0 = InitLateStaticField()
    //     0xd1a9dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd1a9e0: ldur            x1, [fp, #-0x18]
    // 0xd1a9e4: stur            x0, [fp, #-0x20]
    // 0xd1a9e8: r0 = _getIneligibleTitleTextKey()
    //     0xd1a9e8: bl              #0xd1b614  ; [package:bkash_next/ui/main/information_update/view/information_update_ineligible_view.dart] InformationUpdateIneligibleView::_getIneligibleTitleTextKey
    // 0xd1a9ec: ldur            x1, [fp, #-0x20]
    // 0xd1a9f0: mov             x2, x0
    // 0xd1a9f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd1a9f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd1a9f8: r0 = text()
    //     0xd1a9f8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd1a9fc: stur            x0, [fp, #-0x20]
    // 0xd1aa00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1aa04: ldr             x0, [x0, #0x2088]
    // 0xd1aa08: r16 = Sentinel
    //     0xd1aa08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1aa0c: cmp             x0, x16
    // 0xd1aa10: b.ne            #0xd1aa20
    // 0xd1aa14: r2 = medium16cerise
    //     0xd1aa14: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d2c8] Field <TextStyles.medium16cerise>: static late final (offset: 0x2088)
    //     0xd1aa18: ldr             x2, [x2, #0x2c8]
    // 0xd1aa1c: r0 = InitLateFinalStaticField()
    //     0xd1aa1c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd1aa20: stur            x0, [fp, #-0x28]
    // 0xd1aa24: r0 = Medium16Cerise()
    //     0xd1aa24: bl              #0x680574  ; AllocateMedium16CeriseStub -> Medium16Cerise (size=0x98)
    // 0xd1aa28: mov             x2, x0
    // 0xd1aa2c: ldur            x0, [fp, #-0x20]
    // 0xd1aa30: stur            x2, [fp, #-0x38]
    // 0xd1aa34: StoreField: r2->field_f = r0
    //     0xd1aa34: stur            x0, [x2, #0xf]
    // 0xd1aa38: ldur            x0, [fp, #-0x28]
    // 0xd1aa3c: StoreField: r2->field_1f = r0
    //     0xd1aa3c: stur            x0, [x2, #0x1f]
    // 0xd1aa40: ldur            x0, [fp, #-8]
    // 0xd1aa44: LoadField: r1 = r0->field_f
    //     0xd1aa44: ldur            x1, [x0, #0xf]
    // 0xd1aa48: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd1aa48: ldur            x3, [x0, #0x17]
    // 0xd1aa4c: LoadField: r4 = r3->field_f
    //     0xd1aa4c: ldur            x4, [x3, #0xf]
    // 0xd1aa50: asr             x3, x1, #1
    // 0xd1aa54: stur            x3, [fp, #-0x30]
    // 0xd1aa58: asr             x1, x4, #1
    // 0xd1aa5c: cmp             x3, x1
    // 0xd1aa60: b.ne            #0xd1aa6c
    // 0xd1aa64: mov             x1, x0
    // 0xd1aa68: r0 = _growToNextCapacity()
    //     0xd1aa68: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd1aa6c: ldur            x2, [fp, #-8]
    // 0xd1aa70: ldur            x3, [fp, #-0x30]
    // 0xd1aa74: add             x4, x3, #1
    // 0xd1aa78: lsl             x0, x4, #1
    // 0xd1aa7c: StoreField: r2->field_f = r0
    //     0xd1aa7c: stur            x0, [x2, #0xf]
    // 0xd1aa80: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xd1aa80: ldur            x5, [x2, #0x17]
    // 0xd1aa84: mov             x1, x5
    // 0xd1aa88: ldur            x0, [fp, #-0x38]
    // 0xd1aa8c: add             x25, x1, x3, lsl #3
    // 0xd1aa90: add             x25, x25, #0x17
    // 0xd1aa94: str             x0, [x25]
    // 0xd1aa98: tbz             w0, #0, #0xd1aab4
    // 0xd1aa9c: ldurb           w16, [x1, #-1]
    // 0xd1aaa0: ldurb           w17, [x0, #-1]
    // 0xd1aaa4: and             x16, x17, x16, lsr #2
    // 0xd1aaa8: tst             x16, HEAP, lsr #32
    // 0xd1aaac: b.eq            #0xd1aab4
    // 0xd1aab0: r0 = ArrayWriteBarrier()
    //     0xd1aab0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd1aab4: mov             x1, x4
    // 0xd1aab8: mov             x0, x5
    // 0xd1aabc: b               #0xd1abc0
    // 0xd1aac0: mov             x2, x1
    // 0xd1aac4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1aac8: ldr             x0, [x0, #0x2ed8]
    // 0xd1aacc: r16 = Sentinel
    //     0xd1aacc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1aad0: cmp             x0, x16
    // 0xd1aad4: b.ne            #0xd1aae4
    // 0xd1aad8: r2 = allTranslations
    //     0xd1aad8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd1aadc: ldr             x2, [x2, #0x5f0]
    // 0xd1aae0: r0 = InitLateStaticField()
    //     0xd1aae0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd1aae4: ldur            x1, [fp, #-0x18]
    // 0xd1aae8: stur            x0, [fp, #-0x20]
    // 0xd1aaec: r0 = _getIneligibleTitleTextKey()
    //     0xd1aaec: bl              #0xd1b614  ; [package:bkash_next/ui/main/information_update/view/information_update_ineligible_view.dart] InformationUpdateIneligibleView::_getIneligibleTitleTextKey
    // 0xd1aaf0: ldur            x1, [fp, #-0x20]
    // 0xd1aaf4: mov             x2, x0
    // 0xd1aaf8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd1aaf8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd1aafc: r0 = text()
    //     0xd1aafc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd1ab00: stur            x0, [fp, #-0x20]
    // 0xd1ab04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1ab08: ldr             x0, [x0, #0x20b0]
    // 0xd1ab0c: r16 = Sentinel
    //     0xd1ab0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1ab10: cmp             x0, x16
    // 0xd1ab14: b.ne            #0xd1ab24
    // 0xd1ab18: r2 = medium16scarlet
    //     0xd1ab18: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c60] Field <TextStyles.medium16scarlet>: static late final (offset: 0x20b0)
    //     0xd1ab1c: ldr             x2, [x2, #0xc60]
    // 0xd1ab20: r0 = InitLateFinalStaticField()
    //     0xd1ab20: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd1ab24: stur            x0, [fp, #-0x28]
    // 0xd1ab28: r0 = Medium16Scarlet()
    //     0xd1ab28: bl              #0x499b24  ; AllocateMedium16ScarletStub -> Medium16Scarlet (size=0x98)
    // 0xd1ab2c: mov             x2, x0
    // 0xd1ab30: ldur            x0, [fp, #-0x20]
    // 0xd1ab34: stur            x2, [fp, #-0x38]
    // 0xd1ab38: StoreField: r2->field_f = r0
    //     0xd1ab38: stur            x0, [x2, #0xf]
    // 0xd1ab3c: ldur            x0, [fp, #-0x28]
    // 0xd1ab40: StoreField: r2->field_1f = r0
    //     0xd1ab40: stur            x0, [x2, #0x1f]
    // 0xd1ab44: ldur            x0, [fp, #-8]
    // 0xd1ab48: LoadField: r1 = r0->field_f
    //     0xd1ab48: ldur            x1, [x0, #0xf]
    // 0xd1ab4c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd1ab4c: ldur            x3, [x0, #0x17]
    // 0xd1ab50: LoadField: r4 = r3->field_f
    //     0xd1ab50: ldur            x4, [x3, #0xf]
    // 0xd1ab54: asr             x3, x1, #1
    // 0xd1ab58: stur            x3, [fp, #-0x30]
    // 0xd1ab5c: asr             x1, x4, #1
    // 0xd1ab60: cmp             x3, x1
    // 0xd1ab64: b.ne            #0xd1ab70
    // 0xd1ab68: mov             x1, x0
    // 0xd1ab6c: r0 = _growToNextCapacity()
    //     0xd1ab6c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd1ab70: ldur            x2, [fp, #-8]
    // 0xd1ab74: ldur            x3, [fp, #-0x30]
    // 0xd1ab78: add             x4, x3, #1
    // 0xd1ab7c: lsl             x0, x4, #1
    // 0xd1ab80: StoreField: r2->field_f = r0
    //     0xd1ab80: stur            x0, [x2, #0xf]
    // 0xd1ab84: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xd1ab84: ldur            x5, [x2, #0x17]
    // 0xd1ab88: mov             x1, x5
    // 0xd1ab8c: ldur            x0, [fp, #-0x38]
    // 0xd1ab90: add             x25, x1, x3, lsl #3
    // 0xd1ab94: add             x25, x25, #0x17
    // 0xd1ab98: str             x0, [x25]
    // 0xd1ab9c: tbz             w0, #0, #0xd1abb8
    // 0xd1aba0: ldurb           w16, [x1, #-1]
    // 0xd1aba4: ldurb           w17, [x0, #-1]
    // 0xd1aba8: and             x16, x17, x16, lsr #2
    // 0xd1abac: tst             x16, HEAP, lsr #32
    // 0xd1abb0: b.eq            #0xd1abb8
    // 0xd1abb4: r0 = ArrayWriteBarrier()
    //     0xd1abb4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd1abb8: mov             x1, x4
    // 0xd1abbc: mov             x0, x5
    // 0xd1abc0: stur            x1, [fp, #-0x30]
    // 0xd1abc4: stur            x0, [fp, #-0x20]
    // 0xd1abc8: r0 = SizedBox()
    //     0xd1abc8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd1abcc: mov             x2, x0
    // 0xd1abd0: r0 = 13.000000
    //     0xd1abd0: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aba8] 13
    //     0xd1abd4: ldr             x0, [x0, #0xba8]
    // 0xd1abd8: stur            x2, [fp, #-0x28]
    // 0xd1abdc: StoreField: r2->field_1f = r0
    //     0xd1abdc: stur            x0, [x2, #0x1f]
    // 0xd1abe0: ldur            x1, [fp, #-0x20]
    // 0xd1abe4: LoadField: r3 = r1->field_f
    //     0xd1abe4: ldur            x3, [x1, #0xf]
    // 0xd1abe8: asr             x1, x3, #1
    // 0xd1abec: ldur            x3, [fp, #-0x30]
    // 0xd1abf0: cmp             x3, x1
    // 0xd1abf4: b.ne            #0xd1ac00
    // 0xd1abf8: ldur            x1, [fp, #-8]
    // 0xd1abfc: r0 = _growToNextCapacity()
    //     0xd1abfc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd1ac00: ldur            x4, [fp, #-0x10]
    // 0xd1ac04: ldur            x3, [fp, #-8]
    // 0xd1ac08: ldur            x2, [fp, #-0x30]
    // 0xd1ac0c: add             x0, x2, #1
    // 0xd1ac10: lsl             x1, x0, #1
    // 0xd1ac14: StoreField: r3->field_f = r1
    //     0xd1ac14: stur            x1, [x3, #0xf]
    // 0xd1ac18: mov             x1, x2
    // 0xd1ac1c: cmp             x1, x0
    // 0xd1ac20: b.hs            #0xd1b1a4
    // 0xd1ac24: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xd1ac24: ldur            x1, [x3, #0x17]
    // 0xd1ac28: ldur            x0, [fp, #-0x28]
    // 0xd1ac2c: add             x25, x1, x2, lsl #3
    // 0xd1ac30: add             x25, x25, #0x17
    // 0xd1ac34: str             x0, [x25]
    // 0xd1ac38: tbz             w0, #0, #0xd1ac54
    // 0xd1ac3c: ldurb           w16, [x1, #-1]
    // 0xd1ac40: ldurb           w17, [x0, #-1]
    // 0xd1ac44: and             x16, x17, x16, lsr #2
    // 0xd1ac48: tst             x16, HEAP, lsr #32
    // 0xd1ac4c: b.eq            #0xd1ac54
    // 0xd1ac50: r0 = ArrayWriteBarrier()
    //     0xd1ac50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd1ac54: r0 = LoadStaticField(0x176c)
    //     0xd1ac54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xd1ac58: ldr             x0, [x0, #0x2ed8]
    // 0xd1ac5c: ldur            x1, [fp, #-0x18]
    // 0xd1ac60: stur            x0, [fp, #-0x20]
    // 0xd1ac64: r0 = _getIneligibleBodyTextKey()
    //     0xd1ac64: bl              #0xd1b574  ; [package:bkash_next/ui/main/information_update/view/information_update_ineligible_view.dart] InformationUpdateIneligibleView::_getIneligibleBodyTextKey
    // 0xd1ac68: stur            x0, [fp, #-0x28]
    // 0xd1ac6c: r16 = <String, dynamic>
    //     0xd1ac6c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd1ac70: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xd1ac74: stp             lr, x16, [SP]
    // 0xd1ac78: r0 = Map._fromLiteral()
    //     0xd1ac78: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd1ac7c: mov             x2, x0
    // 0xd1ac80: ldur            x0, [fp, #-0x10]
    // 0xd1ac84: stur            x2, [fp, #-0x38]
    // 0xd1ac88: r16 = Instance_InformationUpdateStateEnum
    //     0xd1ac88: add             x16, PP, #0x68, lsl #12  ; [pp+0x68000] Obj!InformationUpdateStateEnum@1451b9b1
    //     0xd1ac8c: ldr             x16, [x16]
    // 0xd1ac90: cmp             x0, x16
    // 0xd1ac94: b.ne            #0xd1accc
    // 0xd1ac98: ldur            x1, [fp, #-0x18]
    // 0xd1ac9c: r0 = _getNotAllowedBiuRestrictedDays()
    //     0xd1ac9c: bl              #0xd1b1b4  ; [package:bkash_next/ui/main/information_update/view/information_update_ineligible_view.dart] InformationUpdateIneligibleView::_getNotAllowedBiuRestrictedDays
    // 0xd1aca0: ldur            x4, [fp, #-0x38]
    // 0xd1aca4: r1 = LoadClassIdInstr(r4)
    //     0xd1aca4: ldur            x1, [x4, #-1]
    //     0xd1aca8: ubfx            x1, x1, #0xc, #0x14
    // 0xd1acac: mov             x3, x0
    // 0xd1acb0: mov             x0, x1
    // 0xd1acb4: mov             x1, x4
    // 0xd1acb8: r2 = "numberOfDays"
    //     0xd1acb8: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d500] "numberOfDays"
    //     0xd1acbc: ldr             x2, [x2, #0x500]
    // 0xd1acc0: r0 = GDT[cid_x0 + -0xfff]()
    //     0xd1acc0: sub             lr, x0, #0xfff
    //     0xd1acc4: ldr             lr, [x21, lr, lsl #3]
    //     0xd1acc8: blr             lr
    // 0xd1accc: ldur            x0, [fp, #-8]
    // 0xd1acd0: ldur            x16, [fp, #-0x38]
    // 0xd1acd4: str             x16, [SP]
    // 0xd1acd8: ldur            x1, [fp, #-0x20]
    // 0xd1acdc: ldur            x2, [fp, #-0x28]
    // 0xd1ace0: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xd1ace0: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xd1ace4: ldr             x4, [x4, #0xe0]
    // 0xd1ace8: r0 = text()
    //     0xd1ace8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd1acec: stur            x0, [fp, #-0x18]
    // 0xd1acf0: r0 = MultiStyleRichText()
    //     0xd1acf0: bl              #0x2f9980  ; AllocateMultiStyleRichTextStub -> MultiStyleRichText (size=0x48)
    // 0xd1acf4: mov             x2, x0
    // 0xd1acf8: ldur            x0, [fp, #-0x18]
    // 0xd1acfc: stur            x2, [fp, #-0x20]
    // 0xd1ad00: StoreField: r2->field_f = r0
    //     0xd1ad00: stur            x0, [x2, #0xf]
    // 0xd1ad04: d0 = 1.500000
    //     0xd1ad04: fmov            d0, #1.50000000
    // 0xd1ad08: StoreField: r2->field_27 = d0
    //     0xd1ad08: stur            d0, [x2, #0x27]
    // 0xd1ad0c: d0 = 14.000000
    //     0xd1ad0c: fmov            d0, #14.00000000
    // 0xd1ad10: StoreField: r2->field_2f = d0
    //     0xd1ad10: stur            d0, [x2, #0x2f]
    // 0xd1ad14: r0 = Instance_TextAlign
    //     0xd1ad14: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd1ad18: StoreField: r2->field_37 = r0
    //     0xd1ad18: stur            x0, [x2, #0x37]
    // 0xd1ad1c: ldur            x0, [fp, #-8]
    // 0xd1ad20: LoadField: r1 = r0->field_f
    //     0xd1ad20: ldur            x1, [x0, #0xf]
    // 0xd1ad24: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd1ad24: ldur            x3, [x0, #0x17]
    // 0xd1ad28: LoadField: r4 = r3->field_f
    //     0xd1ad28: ldur            x4, [x3, #0xf]
    // 0xd1ad2c: asr             x3, x1, #1
    // 0xd1ad30: stur            x3, [fp, #-0x30]
    // 0xd1ad34: asr             x1, x4, #1
    // 0xd1ad38: cmp             x3, x1
    // 0xd1ad3c: b.ne            #0xd1ad48
    // 0xd1ad40: mov             x1, x0
    // 0xd1ad44: r0 = _growToNextCapacity()
    //     0xd1ad44: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd1ad48: ldur            x2, [fp, #-8]
    // 0xd1ad4c: ldur            x3, [fp, #-0x30]
    // 0xd1ad50: add             x4, x3, #1
    // 0xd1ad54: stur            x4, [fp, #-0x40]
    // 0xd1ad58: lsl             x0, x4, #1
    // 0xd1ad5c: StoreField: r2->field_f = r0
    //     0xd1ad5c: stur            x0, [x2, #0xf]
    // 0xd1ad60: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xd1ad60: ldur            x5, [x2, #0x17]
    // 0xd1ad64: mov             x1, x5
    // 0xd1ad68: ldur            x0, [fp, #-0x20]
    // 0xd1ad6c: stur            x5, [fp, #-0x18]
    // 0xd1ad70: add             x25, x1, x3, lsl #3
    // 0xd1ad74: add             x25, x25, #0x17
    // 0xd1ad78: str             x0, [x25]
    // 0xd1ad7c: tbz             w0, #0, #0xd1ad98
    // 0xd1ad80: ldurb           w16, [x1, #-1]
    // 0xd1ad84: ldurb           w17, [x0, #-1]
    // 0xd1ad88: and             x16, x17, x16, lsr #2
    // 0xd1ad8c: tst             x16, HEAP, lsr #32
    // 0xd1ad90: b.eq            #0xd1ad98
    // 0xd1ad94: r0 = ArrayWriteBarrier()
    //     0xd1ad94: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd1ad98: r0 = SizedBox()
    //     0xd1ad98: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd1ad9c: mov             x2, x0
    // 0xd1ada0: r0 = 13.000000
    //     0xd1ada0: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aba8] 13
    //     0xd1ada4: ldr             x0, [x0, #0xba8]
    // 0xd1ada8: stur            x2, [fp, #-0x20]
    // 0xd1adac: StoreField: r2->field_1f = r0
    //     0xd1adac: stur            x0, [x2, #0x1f]
    // 0xd1adb0: ldur            x0, [fp, #-0x18]
    // 0xd1adb4: LoadField: r1 = r0->field_f
    //     0xd1adb4: ldur            x1, [x0, #0xf]
    // 0xd1adb8: asr             x0, x1, #1
    // 0xd1adbc: ldur            x3, [fp, #-0x40]
    // 0xd1adc0: cmp             x3, x0
    // 0xd1adc4: b.ne            #0xd1add0
    // 0xd1adc8: ldur            x1, [fp, #-8]
    // 0xd1adcc: r0 = _growToNextCapacity()
    //     0xd1adcc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd1add0: ldur            x2, [fp, #-0x40]
    // 0xd1add4: ldur            x4, [fp, #-0x10]
    // 0xd1add8: ldur            x3, [fp, #-8]
    // 0xd1addc: add             x5, x2, #1
    // 0xd1ade0: stur            x5, [fp, #-0x30]
    // 0xd1ade4: lsl             x0, x5, #1
    // 0xd1ade8: StoreField: r3->field_f = r0
    //     0xd1ade8: stur            x0, [x3, #0xf]
    // 0xd1adec: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xd1adec: ldur            x6, [x3, #0x17]
    // 0xd1adf0: mov             x1, x6
    // 0xd1adf4: ldur            x0, [fp, #-0x20]
    // 0xd1adf8: stur            x6, [fp, #-0x28]
    // 0xd1adfc: add             x25, x1, x2, lsl #3
    // 0xd1ae00: add             x25, x25, #0x17
    // 0xd1ae04: str             x0, [x25]
    // 0xd1ae08: tbz             w0, #0, #0xd1ae24
    // 0xd1ae0c: ldurb           w16, [x1, #-1]
    // 0xd1ae10: ldurb           w17, [x0, #-1]
    // 0xd1ae14: and             x16, x17, x16, lsr #2
    // 0xd1ae18: tst             x16, HEAP, lsr #32
    // 0xd1ae1c: b.eq            #0xd1ae24
    // 0xd1ae20: r0 = ArrayWriteBarrier()
    //     0xd1ae20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd1ae24: r16 = Instance_InformationUpdateStateEnum
    //     0xd1ae24: add             x16, PP, #0x67, lsl #12  ; [pp+0x67ff0] Obj!InformationUpdateStateEnum@1451b9d1
    //     0xd1ae28: ldr             x16, [x16, #0xff0]
    // 0xd1ae2c: cmp             x4, x16
    // 0xd1ae30: b.eq            #0xd1ae44
    // 0xd1ae34: r16 = Instance_InformationUpdateStateEnum
    //     0xd1ae34: add             x16, PP, #0x68, lsl #12  ; [pp+0x68038] Obj!InformationUpdateStateEnum@1451b991
    //     0xd1ae38: ldr             x16, [x16, #0x38]
    // 0xd1ae3c: cmp             x4, x16
    // 0xd1ae40: b.ne            #0xd1ae50
    // 0xd1ae44: r0 = "InformationUpdateSubmittedPageSupportItemTapEvent"
    //     0xd1ae44: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7d508] "InformationUpdateSubmittedPageSupportItemTapEvent"
    //     0xd1ae48: ldr             x0, [x0, #0x508]
    // 0xd1ae4c: b               #0xd1ae74
    // 0xd1ae50: r16 = Instance_InformationUpdateStateEnum
    //     0xd1ae50: add             x16, PP, #0x68, lsl #12  ; [pp+0x68000] Obj!InformationUpdateStateEnum@1451b9b1
    //     0xd1ae54: ldr             x16, [x16]
    // 0xd1ae58: cmp             x4, x16
    // 0xd1ae5c: b.ne            #0xd1ae6c
    // 0xd1ae60: r0 = "InformationUpdateNotAllowedPageSupportItemTapEvent"
    //     0xd1ae60: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7d510] "InformationUpdateNotAllowedPageSupportItemTapEvent"
    //     0xd1ae64: ldr             x0, [x0, #0x510]
    // 0xd1ae68: b               #0xd1ae74
    // 0xd1ae6c: r0 = "InformationUpdateIneligiblePageSupportItemTapEvent"
    //     0xd1ae6c: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7d518] "InformationUpdateIneligiblePageSupportItemTapEvent"
    //     0xd1ae70: ldr             x0, [x0, #0x518]
    // 0xd1ae74: stur            x0, [fp, #-0x18]
    // 0xd1ae78: r0 = InformationUpdateSupportItem()
    //     0xd1ae78: bl              #0xd1b1a8  ; AllocateInformationUpdateSupportItemStub -> InformationUpdateSupportItem (size=0x30)
    // 0xd1ae7c: mov             x1, x0
    // 0xd1ae80: r0 = "assets/onboarding/chat/drawable-xhdpi/chat.png"
    //     0xd1ae80: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b9b0] "assets/onboarding/chat/drawable-xhdpi/chat.png"
    //     0xd1ae84: ldr             x0, [x0, #0x9b0]
    // 0xd1ae88: stur            x1, [fp, #-0x20]
    // 0xd1ae8c: StoreField: r1->field_f = r0
    //     0xd1ae8c: stur            x0, [x1, #0xf]
    // 0xd1ae90: r0 = "onboarding.liveChat"
    //     0xd1ae90: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b9b8] "onboarding.liveChat"
    //     0xd1ae94: ldr             x0, [x0, #0x9b8]
    // 0xd1ae98: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1ae98: stur            x0, [x1, #0x17]
    // 0xd1ae9c: r0 = "https://livechat.bkash.com"
    //     0xd1ae9c: add             x0, PP, #0x64, lsl #12  ; [pp+0x64fc8] "https://livechat.bkash.com"
    //     0xd1aea0: ldr             x0, [x0, #0xfc8]
    // 0xd1aea4: StoreField: r1->field_1f = r0
    //     0xd1aea4: stur            x0, [x1, #0x1f]
    // 0xd1aea8: ldur            x0, [fp, #-0x18]
    // 0xd1aeac: StoreField: r1->field_27 = r0
    //     0xd1aeac: stur            x0, [x1, #0x27]
    // 0xd1aeb0: ldur            x0, [fp, #-0x10]
    // 0xd1aeb4: r16 = Instance_InformationUpdateStateEnum
    //     0xd1aeb4: add             x16, PP, #0x67, lsl #12  ; [pp+0x67ff0] Obj!InformationUpdateStateEnum@1451b9d1
    //     0xd1aeb8: ldr             x16, [x16, #0xff0]
    // 0xd1aebc: cmp             x0, x16
    // 0xd1aec0: b.eq            #0xd1aed4
    // 0xd1aec4: r16 = Instance_InformationUpdateStateEnum
    //     0xd1aec4: add             x16, PP, #0x68, lsl #12  ; [pp+0x68038] Obj!InformationUpdateStateEnum@1451b991
    //     0xd1aec8: ldr             x16, [x16, #0x38]
    // 0xd1aecc: cmp             x0, x16
    // 0xd1aed0: b.ne            #0xd1aee0
    // 0xd1aed4: r3 = "InformationUpdateSubmittedPageSupportItemTapEvent"
    //     0xd1aed4: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d508] "InformationUpdateSubmittedPageSupportItemTapEvent"
    //     0xd1aed8: ldr             x3, [x3, #0x508]
    // 0xd1aedc: b               #0xd1af08
    // 0xd1aee0: r16 = Instance_InformationUpdateStateEnum
    //     0xd1aee0: add             x16, PP, #0x68, lsl #12  ; [pp+0x68000] Obj!InformationUpdateStateEnum@1451b9b1
    //     0xd1aee4: ldr             x16, [x16]
    // 0xd1aee8: cmp             x0, x16
    // 0xd1aeec: b.ne            #0xd1aefc
    // 0xd1aef0: r0 = "InformationUpdateNotAllowedPageSupportItemTapEvent"
    //     0xd1aef0: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7d510] "InformationUpdateNotAllowedPageSupportItemTapEvent"
    //     0xd1aef4: ldr             x0, [x0, #0x510]
    // 0xd1aef8: b               #0xd1af04
    // 0xd1aefc: r0 = "InformationUpdateIneligiblePageSupportItemTapEvent"
    //     0xd1aefc: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7d518] "InformationUpdateIneligiblePageSupportItemTapEvent"
    //     0xd1af00: ldr             x0, [x0, #0x518]
    // 0xd1af04: mov             x3, x0
    // 0xd1af08: ldur            x0, [fp, #-0x30]
    // 0xd1af0c: ldur            x2, [fp, #-0x28]
    // 0xd1af10: stur            x3, [fp, #-0x10]
    // 0xd1af14: r0 = InformationUpdateSupportItem()
    //     0xd1af14: bl              #0xd1b1a8  ; AllocateInformationUpdateSupportItemStub -> InformationUpdateSupportItem (size=0x30)
    // 0xd1af18: mov             x3, x0
    // 0xd1af1c: r0 = "assets/onboarding/phone/drawable-xhdpi/phone.png"
    //     0xd1af1c: add             x0, PP, #0x64, lsl #12  ; [pp+0x64bb0] "assets/onboarding/phone/drawable-xhdpi/phone.png"
    //     0xd1af20: ldr             x0, [x0, #0xbb0]
    // 0xd1af24: stur            x3, [fp, #-0x18]
    // 0xd1af28: StoreField: r3->field_f = r0
    //     0xd1af28: stur            x0, [x3, #0xf]
    // 0xd1af2c: r0 = "onboarding.callCenterNumber"
    //     0xd1af2c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b9c8] "onboarding.callCenterNumber"
    //     0xd1af30: ldr             x0, [x0, #0x9c8]
    // 0xd1af34: ArrayStore: r3[0] = r0  ; List_8
    //     0xd1af34: stur            x0, [x3, #0x17]
    // 0xd1af38: r0 = "tel://16247"
    //     0xd1af38: add             x0, PP, #0x64, lsl #12  ; [pp+0x64fc0] "tel://16247"
    //     0xd1af3c: ldr             x0, [x0, #0xfc0]
    // 0xd1af40: StoreField: r3->field_1f = r0
    //     0xd1af40: stur            x0, [x3, #0x1f]
    // 0xd1af44: ldur            x0, [fp, #-0x10]
    // 0xd1af48: StoreField: r3->field_27 = r0
    //     0xd1af48: stur            x0, [x3, #0x27]
    // 0xd1af4c: r1 = Null
    //     0xd1af4c: mov             x1, NULL
    // 0xd1af50: r2 = 4
    //     0xd1af50: movz            x2, #0x4
    // 0xd1af54: r0 = AllocateArray()
    //     0xd1af54: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd1af58: mov             x2, x0
    // 0xd1af5c: ldur            x0, [fp, #-0x20]
    // 0xd1af60: stur            x2, [fp, #-0x10]
    // 0xd1af64: ArrayStore: r2[0] = r0  ; List_8
    //     0xd1af64: stur            x0, [x2, #0x17]
    // 0xd1af68: ldur            x0, [fp, #-0x18]
    // 0xd1af6c: StoreField: r2->field_1f = r0
    //     0xd1af6c: stur            x0, [x2, #0x1f]
    // 0xd1af70: r1 = <Widget>
    //     0xd1af70: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd1af74: r0 = AllocateGrowableArray()
    //     0xd1af74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd1af78: mov             x1, x0
    // 0xd1af7c: ldur            x0, [fp, #-0x10]
    // 0xd1af80: stur            x1, [fp, #-0x18]
    // 0xd1af84: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1af84: stur            x0, [x1, #0x17]
    // 0xd1af88: r0 = 4
    //     0xd1af88: movz            x0, #0x4
    // 0xd1af8c: StoreField: r1->field_f = r0
    //     0xd1af8c: stur            x0, [x1, #0xf]
    // 0xd1af90: r0 = Row()
    //     0xd1af90: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd1af94: mov             x2, x0
    // 0xd1af98: r0 = Instance_Axis
    //     0xd1af98: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd1af9c: stur            x2, [fp, #-0x10]
    // 0xd1afa0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd1afa0: stur            x0, [x2, #0x17]
    // 0xd1afa4: r0 = Instance_MainAxisAlignment
    //     0xd1afa4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd1afa8: ldr             x0, [x0, #0xd88]
    // 0xd1afac: StoreField: r2->field_1f = r0
    //     0xd1afac: stur            x0, [x2, #0x1f]
    // 0xd1afb0: r0 = Instance_MainAxisSize
    //     0xd1afb0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd1afb4: ldr             x0, [x0, #0xa28]
    // 0xd1afb8: StoreField: r2->field_27 = r0
    //     0xd1afb8: stur            x0, [x2, #0x27]
    // 0xd1afbc: r0 = Instance_CrossAxisAlignment
    //     0xd1afbc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd1afc0: ldr             x0, [x0, #0xa50]
    // 0xd1afc4: StoreField: r2->field_2f = r0
    //     0xd1afc4: stur            x0, [x2, #0x2f]
    // 0xd1afc8: r3 = Instance_VerticalDirection
    //     0xd1afc8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd1afcc: ldr             x3, [x3, #0x478]
    // 0xd1afd0: StoreField: r2->field_3f = r3
    //     0xd1afd0: stur            x3, [x2, #0x3f]
    // 0xd1afd4: r4 = Instance_Clip
    //     0xd1afd4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd1afd8: ldr             x4, [x4, #0x480]
    // 0xd1afdc: StoreField: r2->field_4f = r4
    //     0xd1afdc: stur            x4, [x2, #0x4f]
    // 0xd1afe0: StoreField: r2->field_57 = rZR
    //     0xd1afe0: stur            xzr, [x2, #0x57]
    // 0xd1afe4: ldur            x1, [fp, #-0x18]
    // 0xd1afe8: StoreField: r2->field_f = r1
    //     0xd1afe8: stur            x1, [x2, #0xf]
    // 0xd1afec: ldur            x1, [fp, #-0x28]
    // 0xd1aff0: LoadField: r5 = r1->field_f
    //     0xd1aff0: ldur            x5, [x1, #0xf]
    // 0xd1aff4: asr             x1, x5, #1
    // 0xd1aff8: ldur            x5, [fp, #-0x30]
    // 0xd1affc: cmp             x5, x1
    // 0xd1b000: b.ne            #0xd1b00c
    // 0xd1b004: ldur            x1, [fp, #-8]
    // 0xd1b008: r0 = _growToNextCapacity()
    //     0xd1b008: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd1b00c: ldur            x2, [fp, #-0x30]
    // 0xd1b010: ldur            x3, [fp, #-8]
    // 0xd1b014: add             x4, x2, #1
    // 0xd1b018: stur            x4, [fp, #-0x40]
    // 0xd1b01c: lsl             x0, x4, #1
    // 0xd1b020: StoreField: r3->field_f = r0
    //     0xd1b020: stur            x0, [x3, #0xf]
    // 0xd1b024: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xd1b024: ldur            x5, [x3, #0x17]
    // 0xd1b028: mov             x1, x5
    // 0xd1b02c: ldur            x0, [fp, #-0x10]
    // 0xd1b030: stur            x5, [fp, #-0x18]
    // 0xd1b034: add             x25, x1, x2, lsl #3
    // 0xd1b038: add             x25, x25, #0x17
    // 0xd1b03c: str             x0, [x25]
    // 0xd1b040: tbz             w0, #0, #0xd1b05c
    // 0xd1b044: ldurb           w16, [x1, #-1]
    // 0xd1b048: ldurb           w17, [x0, #-1]
    // 0xd1b04c: and             x16, x17, x16, lsr #2
    // 0xd1b050: tst             x16, HEAP, lsr #32
    // 0xd1b054: b.eq            #0xd1b05c
    // 0xd1b058: r0 = ArrayWriteBarrier()
    //     0xd1b058: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd1b05c: r0 = SizedBox()
    //     0xd1b05c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd1b060: mov             x2, x0
    // 0xd1b064: r0 = 46.000000
    //     0xd1b064: add             x0, PP, #0x67, lsl #12  ; [pp+0x67ef8] 46
    //     0xd1b068: ldr             x0, [x0, #0xef8]
    // 0xd1b06c: stur            x2, [fp, #-0x10]
    // 0xd1b070: StoreField: r2->field_1f = r0
    //     0xd1b070: stur            x0, [x2, #0x1f]
    // 0xd1b074: ldur            x0, [fp, #-0x18]
    // 0xd1b078: LoadField: r1 = r0->field_f
    //     0xd1b078: ldur            x1, [x0, #0xf]
    // 0xd1b07c: asr             x0, x1, #1
    // 0xd1b080: ldur            x3, [fp, #-0x40]
    // 0xd1b084: cmp             x3, x0
    // 0xd1b088: b.ne            #0xd1b094
    // 0xd1b08c: ldur            x1, [fp, #-8]
    // 0xd1b090: r0 = _growToNextCapacity()
    //     0xd1b090: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd1b094: ldur            x2, [fp, #-0x40]
    // 0xd1b098: ldur            x3, [fp, #-8]
    // 0xd1b09c: add             x0, x2, #1
    // 0xd1b0a0: lsl             x1, x0, #1
    // 0xd1b0a4: StoreField: r3->field_f = r1
    //     0xd1b0a4: stur            x1, [x3, #0xf]
    // 0xd1b0a8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xd1b0a8: ldur            x1, [x3, #0x17]
    // 0xd1b0ac: ldur            x0, [fp, #-0x10]
    // 0xd1b0b0: add             x25, x1, x2, lsl #3
    // 0xd1b0b4: add             x25, x25, #0x17
    // 0xd1b0b8: str             x0, [x25]
    // 0xd1b0bc: tbz             w0, #0, #0xd1b0d8
    // 0xd1b0c0: ldurb           w16, [x1, #-1]
    // 0xd1b0c4: ldurb           w17, [x0, #-1]
    // 0xd1b0c8: and             x16, x17, x16, lsr #2
    // 0xd1b0cc: tst             x16, HEAP, lsr #32
    // 0xd1b0d0: b.eq            #0xd1b0d8
    // 0xd1b0d4: r0 = ArrayWriteBarrier()
    //     0xd1b0d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd1b0d8: r0 = Column()
    //     0xd1b0d8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd1b0dc: mov             x1, x0
    // 0xd1b0e0: r0 = Instance_Axis
    //     0xd1b0e0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd1b0e4: stur            x1, [fp, #-0x10]
    // 0xd1b0e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1b0e8: stur            x0, [x1, #0x17]
    // 0xd1b0ec: r2 = Instance_MainAxisAlignment
    //     0xd1b0ec: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd1b0f0: ldr             x2, [x2, #0x460]
    // 0xd1b0f4: StoreField: r1->field_1f = r2
    //     0xd1b0f4: stur            x2, [x1, #0x1f]
    // 0xd1b0f8: r2 = Instance_MainAxisSize
    //     0xd1b0f8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd1b0fc: ldr             x2, [x2, #0x468]
    // 0xd1b100: StoreField: r1->field_27 = r2
    //     0xd1b100: stur            x2, [x1, #0x27]
    // 0xd1b104: r2 = Instance_CrossAxisAlignment
    //     0xd1b104: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd1b108: ldr             x2, [x2, #0xa50]
    // 0xd1b10c: StoreField: r1->field_2f = r2
    //     0xd1b10c: stur            x2, [x1, #0x2f]
    // 0xd1b110: r2 = Instance_VerticalDirection
    //     0xd1b110: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd1b114: ldr             x2, [x2, #0x478]
    // 0xd1b118: StoreField: r1->field_3f = r2
    //     0xd1b118: stur            x2, [x1, #0x3f]
    // 0xd1b11c: r2 = Instance_Clip
    //     0xd1b11c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd1b120: ldr             x2, [x2, #0x480]
    // 0xd1b124: StoreField: r1->field_4f = r2
    //     0xd1b124: stur            x2, [x1, #0x4f]
    // 0xd1b128: StoreField: r1->field_57 = rZR
    //     0xd1b128: stur            xzr, [x1, #0x57]
    // 0xd1b12c: ldur            x2, [fp, #-8]
    // 0xd1b130: StoreField: r1->field_f = r2
    //     0xd1b130: stur            x2, [x1, #0xf]
    // 0xd1b134: r0 = Padding()
    //     0xd1b134: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd1b138: mov             x1, x0
    // 0xd1b13c: r0 = Instance_EdgeInsets
    //     0xd1b13c: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7d520] Obj!EdgeInsets@14453281
    //     0xd1b140: ldr             x0, [x0, #0x520]
    // 0xd1b144: stur            x1, [fp, #-8]
    // 0xd1b148: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1b148: stur            x0, [x1, #0x17]
    // 0xd1b14c: ldur            x0, [fp, #-0x10]
    // 0xd1b150: StoreField: r1->field_f = r0
    //     0xd1b150: stur            x0, [x1, #0xf]
    // 0xd1b154: r0 = SingleChildScrollView()
    //     0xd1b154: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xd1b158: r1 = Instance_Axis
    //     0xd1b158: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd1b15c: StoreField: r0->field_f = r1
    //     0xd1b15c: stur            x1, [x0, #0xf]
    // 0xd1b160: r1 = false
    //     0xd1b160: add             x1, NULL, #0x30  ; false
    // 0xd1b164: ArrayStore: r0[0] = r1  ; List_8
    //     0xd1b164: stur            x1, [x0, #0x17]
    // 0xd1b168: ldur            x1, [fp, #-8]
    // 0xd1b16c: StoreField: r0->field_3f = r1
    //     0xd1b16c: stur            x1, [x0, #0x3f]
    // 0xd1b170: r1 = Instance_DragStartBehavior
    //     0xd1b170: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xd1b174: StoreField: r0->field_47 = r1
    //     0xd1b174: stur            x1, [x0, #0x47]
    // 0xd1b178: r1 = Instance_Clip
    //     0xd1b178: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd1b17c: ldr             x1, [x1, #0x488]
    // 0xd1b180: StoreField: r0->field_4f = r1
    //     0xd1b180: stur            x1, [x0, #0x4f]
    // 0xd1b184: r1 = Instance_HitTestBehavior
    //     0xd1b184: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd1b188: ldr             x1, [x1, #0x490]
    // 0xd1b18c: StoreField: r0->field_57 = r1
    //     0xd1b18c: stur            x1, [x0, #0x57]
    // 0xd1b190: LeaveFrame
    //     0xd1b190: mov             SP, fp
    //     0xd1b194: ldp             fp, lr, [SP], #0x10
    // 0xd1b198: ret
    //     0xd1b198: ret             
    // 0xd1b19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1b19c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1b1a0: b               #0xd1a8c4
    // 0xd1b1a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd1b1a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getNotAllowedBiuRestrictedDays(/* No info */) {
    // ** addr: 0xd1b1b4, size: 0x148
    // 0xd1b1b4: EnterFrame
    //     0xd1b1b4: stp             fp, lr, [SP, #-0x10]!
    //     0xd1b1b8: mov             fp, SP
    // 0xd1b1bc: AllocStack(0x20)
    //     0xd1b1bc: sub             SP, SP, #0x20
    // 0xd1b1c0: SetupParameters(InformationUpdateIneligibleView this /* r1 => r1, fp-0x8 */)
    //     0xd1b1c0: stur            x1, [fp, #-8]
    // 0xd1b1c4: CheckStackOverflow
    //     0xd1b1c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1b1c8: cmp             SP, x16
    //     0xd1b1cc: b.ls            #0xd1b2f4
    // 0xd1b1d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1b1d4: ldr             x0, [x0, #0x2ed8]
    // 0xd1b1d8: r16 = Sentinel
    //     0xd1b1d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1b1dc: cmp             x0, x16
    // 0xd1b1e0: b.ne            #0xd1b1f0
    // 0xd1b1e4: r2 = allTranslations
    //     0xd1b1e4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd1b1e8: ldr             x2, [x2, #0x5f0]
    // 0xd1b1ec: r0 = InitLateStaticField()
    //     0xd1b1ec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd1b1f0: LoadField: r1 = r0->field_7
    //     0xd1b1f0: ldur            x1, [x0, #7]
    // 0xd1b1f4: cmp             x1, NULL
    // 0xd1b1f8: b.ne            #0xd1b204
    // 0xd1b1fc: r0 = ""
    //     0xd1b1fc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd1b200: b               #0xd1b224
    // 0xd1b204: LoadField: r0 = r1->field_7
    //     0xd1b204: ldur            x0, [x1, #7]
    // 0xd1b208: mov             x2, x0
    // 0xd1b20c: stur            x0, [fp, #-0x10]
    // 0xd1b210: r1 = _ConstMap len:78
    //     0xd1b210: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xd1b214: r0 = []()
    //     0xd1b214: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd1b218: cmp             x0, NULL
    // 0xd1b21c: b.ne            #0xd1b224
    // 0xd1b220: ldur            x0, [fp, #-0x10]
    // 0xd1b224: r1 = LoadClassIdInstr(r0)
    //     0xd1b224: ldur            x1, [x0, #-1]
    //     0xd1b228: ubfx            x1, x1, #0xc, #0x14
    // 0xd1b22c: r16 = "bn"
    //     0xd1b22c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xd1b230: ldr             x16, [x16, #0x670]
    // 0xd1b234: stp             x16, x0, [SP]
    // 0xd1b238: mov             x0, x1
    // 0xd1b23c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd1b23c: movz            x17, #0x4c28
    //     0xd1b240: movk            x17, #0x1, lsl #16
    //     0xd1b244: add             lr, x0, x17
    //     0xd1b248: ldr             lr, [x21, lr, lsl #3]
    //     0xd1b24c: blr             lr
    // 0xd1b250: tbnz            w0, #4, #0xd1b2a4
    // 0xd1b254: ldur            x0, [fp, #-8]
    // 0xd1b258: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd1b258: ldur            x2, [x0, #0x17]
    // 0xd1b25c: adds            x0, x2, x2
    // 0xd1b260: b.vc            #0xd1b26c
    // 0xd1b264: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd1b264: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd1b268: StoreField: r0->field_7 = r2
    //     0xd1b268: stur            x2, [x0, #7]
    // 0xd1b26c: r1 = 60
    //     0xd1b26c: movz            x1, #0x3c
    // 0xd1b270: tbz             w0, #0, #0xd1b27c
    // 0xd1b274: r1 = LoadClassIdInstr(r0)
    //     0xd1b274: ldur            x1, [x0, #-1]
    //     0xd1b278: ubfx            x1, x1, #0xc, #0x14
    // 0xd1b27c: str             x0, [SP]
    // 0xd1b280: mov             x0, x1
    // 0xd1b284: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd1b284: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd1b288: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xd1b288: movz            x17, #0xfbc9
    //     0xd1b28c: add             lr, x0, x17
    //     0xd1b290: ldr             lr, [x21, lr, lsl #3]
    //     0xd1b294: blr             lr
    // 0xd1b298: mov             x1, x0
    // 0xd1b29c: r0 = translateToBengaliNumber()
    //     0xd1b29c: bl              #0xd1b2fc  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::translateToBengaliNumber
    // 0xd1b2a0: b               #0xd1b2e8
    // 0xd1b2a4: ldur            x0, [fp, #-8]
    // 0xd1b2a8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd1b2a8: ldur            x2, [x0, #0x17]
    // 0xd1b2ac: adds            x0, x2, x2
    // 0xd1b2b0: b.vc            #0xd1b2bc
    // 0xd1b2b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd1b2b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd1b2b8: StoreField: r0->field_7 = r2
    //     0xd1b2b8: stur            x2, [x0, #7]
    // 0xd1b2bc: r1 = 60
    //     0xd1b2bc: movz            x1, #0x3c
    // 0xd1b2c0: tbz             w0, #0, #0xd1b2cc
    // 0xd1b2c4: r1 = LoadClassIdInstr(r0)
    //     0xd1b2c4: ldur            x1, [x0, #-1]
    //     0xd1b2c8: ubfx            x1, x1, #0xc, #0x14
    // 0xd1b2cc: str             x0, [SP]
    // 0xd1b2d0: mov             x0, x1
    // 0xd1b2d4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd1b2d4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd1b2d8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xd1b2d8: movz            x17, #0xfbc9
    //     0xd1b2dc: add             lr, x0, x17
    //     0xd1b2e0: ldr             lr, [x21, lr, lsl #3]
    //     0xd1b2e4: blr             lr
    // 0xd1b2e8: LeaveFrame
    //     0xd1b2e8: mov             SP, fp
    //     0xd1b2ec: ldp             fp, lr, [SP], #0x10
    // 0xd1b2f0: ret
    //     0xd1b2f0: ret             
    // 0xd1b2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1b2f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1b2f8: b               #0xd1b1d0
  }
  _ _getIneligibleBodyTextKey(/* No info */) {
    // ** addr: 0xd1b574, size: 0xa0
    // 0xd1b574: LoadField: r2 = r1->field_f
    //     0xd1b574: ldur            x2, [x1, #0xf]
    // 0xd1b578: r16 = Instance_InformationUpdateStateEnum
    //     0xd1b578: add             x16, PP, #0x67, lsl #12  ; [pp+0x67ff0] Obj!InformationUpdateStateEnum@1451b9d1
    //     0xd1b57c: ldr             x16, [x16, #0xff0]
    // 0xd1b580: cmp             x2, x16
    // 0xd1b584: b.ne            #0xd1b594
    // 0xd1b588: r0 = "informationUpdate.alreadyPendingBody"
    //     0xd1b588: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7d578] "informationUpdate.alreadyPendingBody"
    //     0xd1b58c: ldr             x0, [x0, #0x578]
    // 0xd1b590: b               #0xd1b610
    // 0xd1b594: r16 = Instance_InformationUpdateStateEnum
    //     0xd1b594: add             x16, PP, #0x68, lsl #12  ; [pp+0x68000] Obj!InformationUpdateStateEnum@1451b9b1
    //     0xd1b598: ldr             x16, [x16]
    // 0xd1b59c: cmp             x2, x16
    // 0xd1b5a0: b.ne            #0xd1b5b0
    // 0xd1b5a4: r1 = "informationUpdate.notAllowedBody"
    //     0xd1b5a4: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d580] "informationUpdate.notAllowedBody"
    //     0xd1b5a8: ldr             x1, [x1, #0x580]
    // 0xd1b5ac: b               #0xd1b60c
    // 0xd1b5b0: r16 = Instance_InformationUpdateStateEnum
    //     0xd1b5b0: add             x16, PP, #0x68, lsl #12  ; [pp+0x68030] Obj!InformationUpdateStateEnum@1451b971
    //     0xd1b5b4: ldr             x16, [x16, #0x30]
    // 0xd1b5b8: cmp             x2, x16
    // 0xd1b5bc: b.ne            #0xd1b5cc
    // 0xd1b5c0: r1 = "informationUpdate.submissionFailedBody"
    //     0xd1b5c0: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d588] "informationUpdate.submissionFailedBody"
    //     0xd1b5c4: ldr             x1, [x1, #0x588]
    // 0xd1b5c8: b               #0xd1b60c
    // 0xd1b5cc: r16 = Instance_InformationUpdateStateEnum
    //     0xd1b5cc: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d590] Obj!InformationUpdateStateEnum@1451b9f1
    //     0xd1b5d0: ldr             x16, [x16, #0x590]
    // 0xd1b5d4: cmp             x2, x16
    // 0xd1b5d8: b.ne            #0xd1b5e8
    // 0xd1b5dc: r1 = "informationUpdate.ineligibleBody"
    //     0xd1b5dc: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d598] "informationUpdate.ineligibleBody"
    //     0xd1b5e0: ldr             x1, [x1, #0x598]
    // 0xd1b5e4: b               #0xd1b60c
    // 0xd1b5e8: r16 = Instance_InformationUpdateStateEnum
    //     0xd1b5e8: add             x16, PP, #0x68, lsl #12  ; [pp+0x68038] Obj!InformationUpdateStateEnum@1451b991
    //     0xd1b5ec: ldr             x16, [x16, #0x38]
    // 0xd1b5f0: cmp             x2, x16
    // 0xd1b5f4: b.ne            #0xd1b604
    // 0xd1b5f8: r1 = "informationUpdate.submittedBody"
    //     0xd1b5f8: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d5a0] "informationUpdate.submittedBody"
    //     0xd1b5fc: ldr             x1, [x1, #0x5a0]
    // 0xd1b600: b               #0xd1b60c
    // 0xd1b604: r1 = "informationUpdate.maintenanceModeBody"
    //     0xd1b604: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d5a8] "informationUpdate.maintenanceModeBody"
    //     0xd1b608: ldr             x1, [x1, #0x5a8]
    // 0xd1b60c: mov             x0, x1
    // 0xd1b610: ret
    //     0xd1b610: ret             
  }
  _ _getIneligibleTitleTextKey(/* No info */) {
    // ** addr: 0xd1b614, size: 0xa0
    // 0xd1b614: LoadField: r2 = r1->field_f
    //     0xd1b614: ldur            x2, [x1, #0xf]
    // 0xd1b618: r16 = Instance_InformationUpdateStateEnum
    //     0xd1b618: add             x16, PP, #0x67, lsl #12  ; [pp+0x67ff0] Obj!InformationUpdateStateEnum@1451b9d1
    //     0xd1b61c: ldr             x16, [x16, #0xff0]
    // 0xd1b620: cmp             x2, x16
    // 0xd1b624: b.ne            #0xd1b634
    // 0xd1b628: r0 = "informationUpdate.alreadyPendingTitle"
    //     0xd1b628: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7d5b0] "informationUpdate.alreadyPendingTitle"
    //     0xd1b62c: ldr             x0, [x0, #0x5b0]
    // 0xd1b630: b               #0xd1b6b0
    // 0xd1b634: r16 = Instance_InformationUpdateStateEnum
    //     0xd1b634: add             x16, PP, #0x68, lsl #12  ; [pp+0x68000] Obj!InformationUpdateStateEnum@1451b9b1
    //     0xd1b638: ldr             x16, [x16]
    // 0xd1b63c: cmp             x2, x16
    // 0xd1b640: b.ne            #0xd1b650
    // 0xd1b644: r1 = "informationUpdate.notAllowedTitle"
    //     0xd1b644: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d5b8] "informationUpdate.notAllowedTitle"
    //     0xd1b648: ldr             x1, [x1, #0x5b8]
    // 0xd1b64c: b               #0xd1b6ac
    // 0xd1b650: r16 = Instance_InformationUpdateStateEnum
    //     0xd1b650: add             x16, PP, #0x68, lsl #12  ; [pp+0x68030] Obj!InformationUpdateStateEnum@1451b971
    //     0xd1b654: ldr             x16, [x16, #0x30]
    // 0xd1b658: cmp             x2, x16
    // 0xd1b65c: b.ne            #0xd1b66c
    // 0xd1b660: r1 = "informationUpdate.submissionFailedTitle"
    //     0xd1b660: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d5c0] "informationUpdate.submissionFailedTitle"
    //     0xd1b664: ldr             x1, [x1, #0x5c0]
    // 0xd1b668: b               #0xd1b6ac
    // 0xd1b66c: r16 = Instance_InformationUpdateStateEnum
    //     0xd1b66c: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d590] Obj!InformationUpdateStateEnum@1451b9f1
    //     0xd1b670: ldr             x16, [x16, #0x590]
    // 0xd1b674: cmp             x2, x16
    // 0xd1b678: b.ne            #0xd1b688
    // 0xd1b67c: r1 = "informationUpdate.ineligibleTitle"
    //     0xd1b67c: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d5c8] "informationUpdate.ineligibleTitle"
    //     0xd1b680: ldr             x1, [x1, #0x5c8]
    // 0xd1b684: b               #0xd1b6ac
    // 0xd1b688: r16 = Instance_InformationUpdateStateEnum
    //     0xd1b688: add             x16, PP, #0x68, lsl #12  ; [pp+0x68038] Obj!InformationUpdateStateEnum@1451b991
    //     0xd1b68c: ldr             x16, [x16, #0x38]
    // 0xd1b690: cmp             x2, x16
    // 0xd1b694: b.ne            #0xd1b6a4
    // 0xd1b698: r1 = "informationUpdate.submittedTitle"
    //     0xd1b698: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d5d0] "informationUpdate.submittedTitle"
    //     0xd1b69c: ldr             x1, [x1, #0x5d0]
    // 0xd1b6a0: b               #0xd1b6ac
    // 0xd1b6a4: r1 = "informationUpdate.maintenanceModeTitle"
    //     0xd1b6a4: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d5d8] "informationUpdate.maintenanceModeTitle"
    //     0xd1b6a8: ldr             x1, [x1, #0x5d8]
    // 0xd1b6ac: mov             x0, x1
    // 0xd1b6b0: ret
    //     0xd1b6b0: ret             
  }
}
