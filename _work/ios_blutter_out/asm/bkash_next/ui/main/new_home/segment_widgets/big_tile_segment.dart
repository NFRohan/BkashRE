// lib: , url: package:bkash_next/ui/main/new_home/segment_widgets/big_tile_segment.dart

// class id: 1050612, size: 0x8
class :: {
}

// class id: 8194, size: 0x40, field offset: 0x10
class BigTileSegment extends StatelessWidget {

  _ BigTileSegment(/* No info */) {
    // ** addr: 0x5dd574, size: 0xec
    // 0x5dd574: EnterFrame
    //     0x5dd574: stp             fp, lr, [SP, #-0x10]!
    //     0x5dd578: mov             fp, SP
    // 0x5dd57c: AllocStack(0x20)
    //     0x5dd57c: sub             SP, SP, #0x20
    // 0x5dd580: r4 = Instance_EdgeInsets
    //     0x5dd580: add             x4, PP, #0x91, lsl #12  ; [pp+0x91618] Obj!EdgeInsets@14450941
    //     0x5dd584: ldr             x4, [x4, #0x618]
    // 0x5dd588: d0 = 100.000000
    //     0x5dd588: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x5dd58c: stur            x1, [fp, #-8]
    // 0x5dd590: mov             x16, x5
    // 0x5dd594: mov             x5, x1
    // 0x5dd598: mov             x1, x16
    // 0x5dd59c: stur            x1, [fp, #-0x10]
    // 0x5dd5a0: CheckStackOverflow
    //     0x5dd5a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dd5a4: cmp             SP, x16
    //     0x5dd5a8: b.ls            #0x5dd658
    // 0x5dd5ac: StoreField: r5->field_2f = d0
    //     0x5dd5ac: stur            d0, [x5, #0x2f]
    // 0x5dd5b0: StoreField: r5->field_37 = d0
    //     0x5dd5b0: stur            d0, [x5, #0x37]
    // 0x5dd5b4: mov             x0, x2
    // 0x5dd5b8: stur            x0, [x5, #0xf]
    // 0x5dd5bc: ldurb           w16, [x5, #-1]
    // 0x5dd5c0: ldurb           w17, [x0, #-1]
    // 0x5dd5c4: and             x16, x17, x16, lsr #2
    // 0x5dd5c8: tst             x16, HEAP, lsr #32
    // 0x5dd5cc: b.eq            #0x5dd5d4
    // 0x5dd5d0: r0 = WriteBarrierWrappers()
    //     0x5dd5d0: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x5dd5d4: StoreField: r5->field_1f = r4
    //     0x5dd5d4: stur            x4, [x5, #0x1f]
    // 0x5dd5d8: StoreField: r5->field_27 = r3
    //     0x5dd5d8: stur            x3, [x5, #0x27]
    // 0x5dd5dc: LoadField: r0 = r2->field_27
    //     0x5dd5dc: ldur            x0, [x2, #0x27]
    // 0x5dd5e0: cmp             x0, NULL
    // 0x5dd5e4: b.ne            #0x5dd5f4
    // 0x5dd5e8: mov             x1, x5
    // 0x5dd5ec: r0 = Null
    //     0x5dd5ec: mov             x0, NULL
    // 0x5dd5f0: b               #0x5dd60c
    // 0x5dd5f4: r16 = <HomeItem>
    //     0x5dd5f4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0x5dd5f8: ldr             x16, [x16, #0xf78]
    // 0x5dd5fc: stp             x0, x16, [SP]
    // 0x5dd600: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5dd600: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5dd604: r0 = IterableExtensions.firstOrNull()
    //     0x5dd604: bl              #0x225250  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0x5dd608: ldur            x1, [fp, #-8]
    // 0x5dd60c: stur            x0, [x1, #0x17]
    // 0x5dd610: ldurb           w16, [x1, #-1]
    // 0x5dd614: ldurb           w17, [x0, #-1]
    // 0x5dd618: and             x16, x17, x16, lsr #2
    // 0x5dd61c: tst             x16, HEAP, lsr #32
    // 0x5dd620: b.eq            #0x5dd628
    // 0x5dd624: r0 = WriteBarrierWrappers()
    //     0x5dd624: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5dd628: ldur            x0, [fp, #-0x10]
    // 0x5dd62c: stur            x0, [x1, #7]
    // 0x5dd630: ldurb           w16, [x1, #-1]
    // 0x5dd634: ldurb           w17, [x0, #-1]
    // 0x5dd638: and             x16, x17, x16, lsr #2
    // 0x5dd63c: tst             x16, HEAP, lsr #32
    // 0x5dd640: b.eq            #0x5dd648
    // 0x5dd644: r0 = WriteBarrierWrappers()
    //     0x5dd644: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5dd648: r0 = Null
    //     0x5dd648: mov             x0, NULL
    // 0x5dd64c: LeaveFrame
    //     0x5dd64c: mov             SP, fp
    //     0x5dd650: ldp             fp, lr, [SP], #0x10
    // 0x5dd654: ret
    //     0x5dd654: ret             
    // 0x5dd658: r0 = StackOverflowSharedWithFPURegs()
    //     0x5dd658: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x5dd65c: b               #0x5dd5ac
  }
  _ build(/* No info */) {
    // ** addr: 0xd36758, size: 0x4d8
    // 0xd36758: EnterFrame
    //     0xd36758: stp             fp, lr, [SP, #-0x10]!
    //     0xd3675c: mov             fp, SP
    // 0xd36760: AllocStack(0x60)
    //     0xd36760: sub             SP, SP, #0x60
    // 0xd36764: SetupParameters(BigTileSegment this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd36764: stur            x1, [fp, #-8]
    //     0xd36768: stur            x2, [fp, #-0x10]
    // 0xd3676c: CheckStackOverflow
    //     0xd3676c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd36770: cmp             SP, x16
    //     0xd36774: b.ls            #0xd36c28
    // 0xd36778: r1 = 2
    //     0xd36778: movz            x1, #0x2
    // 0xd3677c: r0 = AllocateContext()
    //     0xd3677c: bl              #0x136de9c  ; AllocateContextStub
    // 0xd36780: mov             x2, x0
    // 0xd36784: ldur            x0, [fp, #-8]
    // 0xd36788: stur            x2, [fp, #-0x20]
    // 0xd3678c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd3678c: stur            x0, [x2, #0x17]
    // 0xd36790: ldur            x1, [fp, #-0x10]
    // 0xd36794: StoreField: r2->field_1f = r1
    //     0xd36794: stur            x1, [x2, #0x1f]
    // 0xd36798: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd36798: ldur            x1, [x0, #0x17]
    // 0xd3679c: cmp             x1, NULL
    // 0xd367a0: b.ne            #0xd367c8
    // 0xd367a4: r0 = Container()
    //     0xd367a4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd367a8: mov             x1, x0
    // 0xd367ac: stur            x0, [fp, #-0x10]
    // 0xd367b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd367b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd367b4: r0 = Container()
    //     0xd367b4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd367b8: ldur            x0, [fp, #-0x10]
    // 0xd367bc: LeaveFrame
    //     0xd367bc: mov             SP, fp
    //     0xd367c0: ldp             fp, lr, [SP], #0x10
    // 0xd367c4: ret
    //     0xd367c4: ret             
    // 0xd367c8: LoadField: r3 = r0->field_27
    //     0xd367c8: ldur            x3, [x0, #0x27]
    // 0xd367cc: tbnz            w3, #4, #0xd3684c
    // 0xd367d0: LoadField: r1 = r0->field_f
    //     0xd367d0: ldur            x1, [x0, #0xf]
    // 0xd367d4: stur            x1, [fp, #-0x10]
    // 0xd367d8: r0 = NewHomeShimmer()
    //     0xd367d8: bl              #0x5e50a0  ; AllocateNewHomeShimmerStub -> NewHomeShimmer (size=0x28)
    // 0xd367dc: mov             x1, x0
    // 0xd367e0: r0 = "assets/home/offer_list_shimmer.png"
    //     0xd367e0: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f258] "assets/home/offer_list_shimmer.png"
    //     0xd367e4: ldr             x0, [x0, #0x258]
    // 0xd367e8: stur            x1, [fp, #-0x18]
    // 0xd367ec: StoreField: r1->field_f = r0
    //     0xd367ec: stur            x0, [x1, #0xf]
    // 0xd367f0: r0 = Instance_BoxFit
    //     0xd367f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xd367f4: ldr             x0, [x0, #0x6f0]
    // 0xd367f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd367f8: stur            x0, [x1, #0x17]
    // 0xd367fc: r0 = SegmentWidgetContainer()
    //     0xd367fc: bl              #0x5e5094  ; AllocateSegmentWidgetContainerStub -> SegmentWidgetContainer (size=0x58)
    // 0xd36800: mov             x1, x0
    // 0xd36804: ldur            x0, [fp, #-0x10]
    // 0xd36808: StoreField: r1->field_f = r0
    //     0xd36808: stur            x0, [x1, #0xf]
    // 0xd3680c: r3 = Instance_EdgeInsets
    //     0xd3680c: add             x3, PP, #0x91, lsl #12  ; [pp+0x91618] Obj!EdgeInsets@14450941
    //     0xd36810: ldr             x3, [x3, #0x618]
    // 0xd36814: StoreField: r1->field_27 = r3
    //     0xd36814: stur            x3, [x1, #0x27]
    // 0xd36818: ldur            x0, [fp, #-0x18]
    // 0xd3681c: StoreField: r1->field_1f = r0
    //     0xd3681c: stur            x0, [x1, #0x1f]
    // 0xd36820: r4 = false
    //     0xd36820: add             x4, NULL, #0x30  ; false
    // 0xd36824: StoreField: r1->field_2f = r4
    //     0xd36824: stur            x4, [x1, #0x2f]
    // 0xd36828: r5 = true
    //     0xd36828: add             x5, NULL, #0x20  ; true
    // 0xd3682c: ArrayStore: r1[0] = r5  ; List_8
    //     0xd3682c: stur            x5, [x1, #0x17]
    // 0xd36830: r0 = 200.000000
    //     0xd36830: add             x0, PP, #0x52, lsl #12  ; [pp+0x524c0] 200
    //     0xd36834: ldr             x0, [x0, #0x4c0]
    // 0xd36838: StoreField: r1->field_3f = r0
    //     0xd36838: stur            x0, [x1, #0x3f]
    // 0xd3683c: mov             x0, x1
    // 0xd36840: LeaveFrame
    //     0xd36840: mov             SP, fp
    //     0xd36844: ldp             fp, lr, [SP], #0x10
    // 0xd36848: ret
    //     0xd36848: ret             
    // 0xd3684c: r5 = true
    //     0xd3684c: add             x5, NULL, #0x20  ; true
    // 0xd36850: r3 = Instance_EdgeInsets
    //     0xd36850: add             x3, PP, #0x91, lsl #12  ; [pp+0x91618] Obj!EdgeInsets@14450941
    //     0xd36854: ldr             x3, [x3, #0x618]
    // 0xd36858: r4 = false
    //     0xd36858: add             x4, NULL, #0x30  ; false
    // 0xd3685c: LoadField: r6 = r1->field_af
    //     0xd3685c: ldur            x6, [x1, #0xaf]
    // 0xd36860: stur            x6, [fp, #-0x10]
    // 0xd36864: cmp             x6, NULL
    // 0xd36868: b.ne            #0xd36874
    // 0xd3686c: r1 = Null
    //     0xd3686c: mov             x1, NULL
    // 0xd36870: b               #0xd36878
    // 0xd36874: ArrayLoad: r1 = r6[0]  ; List_8
    //     0xd36874: ldur            x1, [x6, #0x17]
    // 0xd36878: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd36878: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd3687c: r0 = fetchLocalizedText()
    //     0xd3687c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd36880: stur            x0, [fp, #-0x30]
    // 0xd36884: LoadField: r3 = r0->field_7
    //     0xd36884: ldur            x3, [x0, #7]
    // 0xd36888: ldur            x1, [fp, #-8]
    // 0xd3688c: stur            x3, [fp, #-0x28]
    // 0xd36890: LoadField: r4 = r1->field_f
    //     0xd36890: ldur            x4, [x1, #0xf]
    // 0xd36894: ldur            x5, [fp, #-0x20]
    // 0xd36898: stur            x4, [fp, #-0x18]
    // 0xd3689c: LoadField: r2 = r5->field_1f
    //     0xd3689c: ldur            x2, [x5, #0x1f]
    // 0xd368a0: r0 = _getImageOrAnimationWidget()
    //     0xd368a0: bl              #0xd36c30  ; [package:bkash_next/ui/main/new_home/segment_widgets/big_tile_segment.dart] BigTileSegment::_getImageOrAnimationWidget
    // 0xd368a4: mov             x2, x0
    // 0xd368a8: ldur            x0, [fp, #-0x10]
    // 0xd368ac: stur            x2, [fp, #-8]
    // 0xd368b0: cmp             x0, NULL
    // 0xd368b4: b.ne            #0xd368c0
    // 0xd368b8: r1 = Null
    //     0xd368b8: mov             x1, NULL
    // 0xd368bc: b               #0xd368c4
    // 0xd368c0: LoadField: r1 = r0->field_7
    //     0xd368c0: ldur            x1, [x0, #7]
    // 0xd368c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd368c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd368c8: r0 = fetchLocalizedText()
    //     0xd368c8: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd368cc: stur            x0, [fp, #-0x38]
    // 0xd368d0: r0 = SemiBold16FoldPrimaryText()
    //     0xd368d0: bl              #0x407c20  ; AllocateSemiBold16FoldPrimaryTextStub -> SemiBold16FoldPrimaryText (size=0x98)
    // 0xd368d4: stur            x0, [fp, #-0x40]
    // 0xd368d8: r16 = Instance_TextAlign
    //     0xd368d8: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd368dc: str             x16, [SP]
    // 0xd368e0: mov             x1, x0
    // 0xd368e4: ldur            x2, [fp, #-0x38]
    // 0xd368e8: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0xd368e8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0xd368ec: ldr             x4, [x4, #0xd40]
    // 0xd368f0: r0 = SemiBold16FoldPrimaryText()
    //     0xd368f0: bl              #0x40791c  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold16FoldPrimaryText::SemiBold16FoldPrimaryText
    // 0xd368f4: ldur            x0, [fp, #-0x10]
    // 0xd368f8: cmp             x0, NULL
    // 0xd368fc: b.ne            #0xd36908
    // 0xd36900: r1 = Null
    //     0xd36900: mov             x1, NULL
    // 0xd36904: b               #0xd3690c
    // 0xd36908: LoadField: r1 = r0->field_f
    //     0xd36908: ldur            x1, [x0, #0xf]
    // 0xd3690c: ldur            x2, [fp, #-8]
    // 0xd36910: ldur            x0, [fp, #-0x40]
    // 0xd36914: ldur            x3, [fp, #-0x28]
    // 0xd36918: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd36918: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd3691c: r0 = fetchLocalizedText()
    //     0xd3691c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd36920: stur            x0, [fp, #-0x10]
    // 0xd36924: r0 = Regular14FoldSubText()
    //     0xd36924: bl              #0x407910  ; AllocateRegular14FoldSubTextStub -> Regular14FoldSubText (size=0x98)
    // 0xd36928: stur            x0, [fp, #-0x38]
    // 0xd3692c: r16 = Instance_TextAlign
    //     0xd3692c: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd36930: r30 = 1.500000
    //     0xd36930: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd36934: ldr             lr, [lr, #0xb30]
    // 0xd36938: stp             lr, x16, [SP]
    // 0xd3693c: mov             x1, x0
    // 0xd36940: ldur            x2, [fp, #-0x10]
    // 0xd36944: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, textAlign, 0x2, null]
    //     0xd36944: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b38] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "textAlign", 0x2, Null]
    //     0xd36948: ldr             x4, [x4, #0xb38]
    // 0xd3694c: r0 = Regular14FoldSubText()
    //     0xd3694c: bl              #0x4076ac  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldSubText::Regular14FoldSubText
    // 0xd36950: r1 = Null
    //     0xd36950: mov             x1, NULL
    // 0xd36954: r2 = 14
    //     0xd36954: movz            x2, #0xe
    // 0xd36958: r0 = AllocateArray()
    //     0xd36958: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd3695c: stur            x0, [fp, #-0x10]
    // 0xd36960: r16 = Instance_SizedBox
    //     0xd36960: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xd36964: ldr             x16, [x16, #0x7f0]
    // 0xd36968: ArrayStore: r0[0] = r16  ; List_8
    //     0xd36968: stur            x16, [x0, #0x17]
    // 0xd3696c: ldur            x1, [fp, #-8]
    // 0xd36970: StoreField: r0->field_1f = r1
    //     0xd36970: stur            x1, [x0, #0x1f]
    // 0xd36974: r16 = Instance_SizedBox
    //     0xd36974: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0xd36978: ldr             x16, [x16, #0xf50]
    // 0xd3697c: StoreField: r0->field_27 = r16
    //     0xd3697c: stur            x16, [x0, #0x27]
    // 0xd36980: ldur            x1, [fp, #-0x40]
    // 0xd36984: StoreField: r0->field_2f = r1
    //     0xd36984: stur            x1, [x0, #0x2f]
    // 0xd36988: r16 = Instance_SizedBox
    //     0xd36988: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xd3698c: ldr             x16, [x16, #0xa48]
    // 0xd36990: StoreField: r0->field_37 = r16
    //     0xd36990: stur            x16, [x0, #0x37]
    // 0xd36994: ldur            x1, [fp, #-0x38]
    // 0xd36998: StoreField: r0->field_3f = r1
    //     0xd36998: stur            x1, [x0, #0x3f]
    // 0xd3699c: r16 = Instance_SizedBox
    //     0xd3699c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0xd369a0: ldr             x16, [x16, #0xf50]
    // 0xd369a4: StoreField: r0->field_47 = r16
    //     0xd369a4: stur            x16, [x0, #0x47]
    // 0xd369a8: r1 = <Widget>
    //     0xd369a8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd369ac: r0 = AllocateGrowableArray()
    //     0xd369ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd369b0: mov             x1, x0
    // 0xd369b4: ldur            x0, [fp, #-0x10]
    // 0xd369b8: stur            x1, [fp, #-8]
    // 0xd369bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd369bc: stur            x0, [x1, #0x17]
    // 0xd369c0: r0 = 14
    //     0xd369c0: movz            x0, #0xe
    // 0xd369c4: StoreField: r1->field_f = r0
    //     0xd369c4: stur            x0, [x1, #0xf]
    // 0xd369c8: ldur            x0, [fp, #-0x28]
    // 0xd369cc: cbz             x0, #0xd36b5c
    // 0xd369d0: r0 = Radius()
    //     0xd369d0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd369d4: d0 = 8.000000
    //     0xd369d4: fmov            d0, #8.00000000
    // 0xd369d8: stur            x0, [fp, #-0x10]
    // 0xd369dc: StoreField: r0->field_7 = d0
    //     0xd369dc: stur            d0, [x0, #7]
    // 0xd369e0: StoreField: r0->field_f = d0
    //     0xd369e0: stur            d0, [x0, #0xf]
    // 0xd369e4: r0 = BorderRadius()
    //     0xd369e4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd369e8: mov             x3, x0
    // 0xd369ec: ldur            x0, [fp, #-0x10]
    // 0xd369f0: stur            x3, [fp, #-0x28]
    // 0xd369f4: StoreField: r3->field_7 = r0
    //     0xd369f4: stur            x0, [x3, #7]
    // 0xd369f8: StoreField: r3->field_f = r0
    //     0xd369f8: stur            x0, [x3, #0xf]
    // 0xd369fc: ArrayStore: r3[0] = r0  ; List_8
    //     0xd369fc: stur            x0, [x3, #0x17]
    // 0xd36a00: StoreField: r3->field_1f = r0
    //     0xd36a00: stur            x0, [x3, #0x1f]
    // 0xd36a04: r1 = Null
    //     0xd36a04: mov             x1, NULL
    // 0xd36a08: r2 = Instance_Color
    //     0xd36a08: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd36a0c: ldr             x2, [x2, #0x958]
    // 0xd36a10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd36a10: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd36a14: r0 = Border.all()
    //     0xd36a14: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd36a18: stur            x0, [fp, #-0x10]
    // 0xd36a1c: r0 = BoxDecoration()
    //     0xd36a1c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd36a20: mov             x1, x0
    // 0xd36a24: ldur            x0, [fp, #-0x10]
    // 0xd36a28: stur            x1, [fp, #-0x38]
    // 0xd36a2c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd36a2c: stur            x0, [x1, #0x17]
    // 0xd36a30: ldur            x0, [fp, #-0x28]
    // 0xd36a34: StoreField: r1->field_1f = r0
    //     0xd36a34: stur            x0, [x1, #0x1f]
    // 0xd36a38: r0 = Instance_BoxShape
    //     0xd36a38: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd36a3c: ldr             x0, [x0, #0xe08]
    // 0xd36a40: StoreField: r1->field_3f = r0
    //     0xd36a40: stur            x0, [x1, #0x3f]
    // 0xd36a44: r0 = Medium12Cerise()
    //     0xd36a44: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0xd36a48: mov             x1, x0
    // 0xd36a4c: ldur            x2, [fp, #-0x30]
    // 0xd36a50: stur            x0, [fp, #-0x10]
    // 0xd36a54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd36a54: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd36a58: r0 = Medium12Cerise()
    //     0xd36a58: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0xd36a5c: r0 = Container()
    //     0xd36a5c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd36a60: stur            x0, [fp, #-0x28]
    // 0xd36a64: r16 = Instance_EdgeInsets
    //     0xd36a64: add             x16, PP, #0x76, lsl #12  ; [pp+0x76620] Obj!EdgeInsets@144509a1
    //     0xd36a68: ldr             x16, [x16, #0x620]
    // 0xd36a6c: ldur            lr, [fp, #-0x38]
    // 0xd36a70: stp             lr, x16, [SP, #8]
    // 0xd36a74: ldur            x16, [fp, #-0x10]
    // 0xd36a78: str             x16, [SP]
    // 0xd36a7c: mov             x1, x0
    // 0xd36a80: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd36a80: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd36a84: ldr             x4, [x4, #0x7e0]
    // 0xd36a88: r0 = Container()
    //     0xd36a88: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd36a8c: r0 = InkWell()
    //     0xd36a8c: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd36a90: mov             x3, x0
    // 0xd36a94: ldur            x0, [fp, #-0x28]
    // 0xd36a98: stur            x3, [fp, #-0x10]
    // 0xd36a9c: StoreField: r3->field_f = r0
    //     0xd36a9c: stur            x0, [x3, #0xf]
    // 0xd36aa0: ldur            x2, [fp, #-0x20]
    // 0xd36aa4: r1 = Function '<anonymous closure>':.
    //     0xd36aa4: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1108] AnonymousClosure: (0xd36ecc), in [package:bkash_next/ui/main/new_home/segment_widgets/big_tile_segment.dart] BigTileSegment::build (0xd36758)
    //     0xd36aa8: ldr             x1, [x1, #0x108]
    // 0xd36aac: r0 = AllocateClosure()
    //     0xd36aac: bl              #0x136e268  ; AllocateClosureStub
    // 0xd36ab0: mov             x1, x0
    // 0xd36ab4: ldur            x0, [fp, #-0x10]
    // 0xd36ab8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd36ab8: stur            x1, [x0, #0x17]
    // 0xd36abc: r2 = true
    //     0xd36abc: add             x2, NULL, #0x20  ; true
    // 0xd36ac0: StoreField: r0->field_87 = r2
    //     0xd36ac0: stur            x2, [x0, #0x87]
    // 0xd36ac4: r1 = Instance_BoxShape
    //     0xd36ac4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd36ac8: ldr             x1, [x1, #0xe08]
    // 0xd36acc: StoreField: r0->field_8f = r1
    //     0xd36acc: stur            x1, [x0, #0x8f]
    // 0xd36ad0: StoreField: r0->field_df = r2
    //     0xd36ad0: stur            x2, [x0, #0xdf]
    // 0xd36ad4: r3 = false
    //     0xd36ad4: add             x3, NULL, #0x30  ; false
    // 0xd36ad8: StoreField: r0->field_e7 = r3
    //     0xd36ad8: stur            x3, [x0, #0xe7]
    // 0xd36adc: r17 = 263
    //     0xd36adc: movz            x17, #0x107
    // 0xd36ae0: str             x2, [x0, x17]
    // 0xd36ae4: StoreField: r0->field_f7 = r3
    //     0xd36ae4: stur            x3, [x0, #0xf7]
    // 0xd36ae8: ldur            x4, [fp, #-8]
    // 0xd36aec: LoadField: r1 = r4->field_f
    //     0xd36aec: ldur            x1, [x4, #0xf]
    // 0xd36af0: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xd36af0: ldur            x5, [x4, #0x17]
    // 0xd36af4: LoadField: r6 = r5->field_f
    //     0xd36af4: ldur            x6, [x5, #0xf]
    // 0xd36af8: asr             x5, x1, #1
    // 0xd36afc: stur            x5, [fp, #-0x48]
    // 0xd36b00: asr             x1, x6, #1
    // 0xd36b04: cmp             x5, x1
    // 0xd36b08: b.ne            #0xd36b14
    // 0xd36b0c: mov             x1, x4
    // 0xd36b10: r0 = _growToNextCapacity()
    //     0xd36b10: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd36b14: ldur            x2, [fp, #-8]
    // 0xd36b18: ldur            x3, [fp, #-0x48]
    // 0xd36b1c: add             x0, x3, #1
    // 0xd36b20: lsl             x1, x0, #1
    // 0xd36b24: StoreField: r2->field_f = r1
    //     0xd36b24: stur            x1, [x2, #0xf]
    // 0xd36b28: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd36b28: ldur            x1, [x2, #0x17]
    // 0xd36b2c: ldur            x0, [fp, #-0x10]
    // 0xd36b30: add             x25, x1, x3, lsl #3
    // 0xd36b34: add             x25, x25, #0x17
    // 0xd36b38: str             x0, [x25]
    // 0xd36b3c: tbz             w0, #0, #0xd36b58
    // 0xd36b40: ldurb           w16, [x1, #-1]
    // 0xd36b44: ldurb           w17, [x0, #-1]
    // 0xd36b48: and             x16, x17, x16, lsr #2
    // 0xd36b4c: tst             x16, HEAP, lsr #32
    // 0xd36b50: b.eq            #0xd36b58
    // 0xd36b54: r0 = ArrayWriteBarrier()
    //     0xd36b54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd36b58: b               #0xd36b60
    // 0xd36b5c: mov             x2, x1
    // 0xd36b60: ldur            x0, [fp, #-0x18]
    // 0xd36b64: r0 = Column()
    //     0xd36b64: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd36b68: mov             x1, x0
    // 0xd36b6c: r0 = Instance_Axis
    //     0xd36b6c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd36b70: stur            x1, [fp, #-0x10]
    // 0xd36b74: ArrayStore: r1[0] = r0  ; List_8
    //     0xd36b74: stur            x0, [x1, #0x17]
    // 0xd36b78: r0 = Instance_MainAxisAlignment
    //     0xd36b78: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd36b7c: ldr             x0, [x0, #0x460]
    // 0xd36b80: StoreField: r1->field_1f = r0
    //     0xd36b80: stur            x0, [x1, #0x1f]
    // 0xd36b84: r0 = Instance_MainAxisSize
    //     0xd36b84: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd36b88: ldr             x0, [x0, #0xa28]
    // 0xd36b8c: StoreField: r1->field_27 = r0
    //     0xd36b8c: stur            x0, [x1, #0x27]
    // 0xd36b90: r0 = Instance_CrossAxisAlignment
    //     0xd36b90: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd36b94: ldr             x0, [x0, #0xa50]
    // 0xd36b98: StoreField: r1->field_2f = r0
    //     0xd36b98: stur            x0, [x1, #0x2f]
    // 0xd36b9c: r0 = Instance_VerticalDirection
    //     0xd36b9c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd36ba0: ldr             x0, [x0, #0x478]
    // 0xd36ba4: StoreField: r1->field_3f = r0
    //     0xd36ba4: stur            x0, [x1, #0x3f]
    // 0xd36ba8: r0 = Instance_Clip
    //     0xd36ba8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd36bac: ldr             x0, [x0, #0x480]
    // 0xd36bb0: StoreField: r1->field_4f = r0
    //     0xd36bb0: stur            x0, [x1, #0x4f]
    // 0xd36bb4: StoreField: r1->field_57 = rZR
    //     0xd36bb4: stur            xzr, [x1, #0x57]
    // 0xd36bb8: ldur            x0, [fp, #-8]
    // 0xd36bbc: StoreField: r1->field_f = r0
    //     0xd36bbc: stur            x0, [x1, #0xf]
    // 0xd36bc0: r0 = Center()
    //     0xd36bc0: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xd36bc4: mov             x1, x0
    // 0xd36bc8: r0 = Instance_Alignment
    //     0xd36bc8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd36bcc: ldr             x0, [x0, #0x6d8]
    // 0xd36bd0: stur            x1, [fp, #-8]
    // 0xd36bd4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd36bd4: stur            x0, [x1, #0x17]
    // 0xd36bd8: ldur            x0, [fp, #-0x10]
    // 0xd36bdc: StoreField: r1->field_f = r0
    //     0xd36bdc: stur            x0, [x1, #0xf]
    // 0xd36be0: r0 = SegmentWidgetContainer()
    //     0xd36be0: bl              #0x5e5094  ; AllocateSegmentWidgetContainerStub -> SegmentWidgetContainer (size=0x58)
    // 0xd36be4: ldur            x1, [fp, #-0x18]
    // 0xd36be8: StoreField: r0->field_f = r1
    //     0xd36be8: stur            x1, [x0, #0xf]
    // 0xd36bec: r1 = Instance_EdgeInsets
    //     0xd36bec: add             x1, PP, #0x91, lsl #12  ; [pp+0x91618] Obj!EdgeInsets@14450941
    //     0xd36bf0: ldr             x1, [x1, #0x618]
    // 0xd36bf4: StoreField: r0->field_27 = r1
    //     0xd36bf4: stur            x1, [x0, #0x27]
    // 0xd36bf8: ldur            x1, [fp, #-8]
    // 0xd36bfc: StoreField: r0->field_1f = r1
    //     0xd36bfc: stur            x1, [x0, #0x1f]
    // 0xd36c00: r1 = false
    //     0xd36c00: add             x1, NULL, #0x30  ; false
    // 0xd36c04: StoreField: r0->field_2f = r1
    //     0xd36c04: stur            x1, [x0, #0x2f]
    // 0xd36c08: r1 = true
    //     0xd36c08: add             x1, NULL, #0x20  ; true
    // 0xd36c0c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd36c0c: stur            x1, [x0, #0x17]
    // 0xd36c10: r1 = Instance_EdgeInsets
    //     0xd36c10: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xd36c14: ldr             x1, [x1, #0x58]
    // 0xd36c18: StoreField: r0->field_4f = r1
    //     0xd36c18: stur            x1, [x0, #0x4f]
    // 0xd36c1c: LeaveFrame
    //     0xd36c1c: mov             SP, fp
    //     0xd36c20: ldp             fp, lr, [SP], #0x10
    // 0xd36c24: ret
    //     0xd36c24: ret             
    // 0xd36c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd36c28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd36c2c: b               #0xd36778
  }
  _ _getImageOrAnimationWidget(/* No info */) {
    // ** addr: 0xd36c30, size: 0x248
    // 0xd36c30: EnterFrame
    //     0xd36c30: stp             fp, lr, [SP, #-0x10]!
    //     0xd36c34: mov             fp, SP
    // 0xd36c38: AllocStack(0x48)
    //     0xd36c38: sub             SP, SP, #0x48
    // 0xd36c3c: SetupParameters(BigTileSegment this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd36c3c: mov             x0, x1
    //     0xd36c40: stur            x1, [fp, #-8]
    //     0xd36c44: stur            x2, [fp, #-0x10]
    // 0xd36c48: CheckStackOverflow
    //     0xd36c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd36c4c: cmp             SP, x16
    //     0xd36c50: b.ls            #0xd36e58
    // 0xd36c54: mov             x1, x0
    // 0xd36c58: r0 = _isImageAvailable()
    //     0xd36c58: bl              #0xd36e78  ; [package:bkash_next/ui/main/new_home/segment_widgets/big_tile_segment.dart] BigTileSegment::_isImageAvailable
    // 0xd36c5c: tbnz            w0, #4, #0xd36cf8
    // 0xd36c60: ldur            x0, [fp, #-8]
    // 0xd36c64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd36c64: ldur            x1, [x0, #0x17]
    // 0xd36c68: cmp             x1, NULL
    // 0xd36c6c: b.eq            #0xd36e60
    // 0xd36c70: LoadField: r0 = r1->field_af
    //     0xd36c70: ldur            x0, [x1, #0xaf]
    // 0xd36c74: cmp             x0, NULL
    // 0xd36c78: b.ne            #0xd36c84
    // 0xd36c7c: r0 = Null
    //     0xd36c7c: mov             x0, NULL
    // 0xd36c80: b               #0xd36c8c
    // 0xd36c84: LoadField: r1 = r0->field_1f
    //     0xd36c84: ldur            x1, [x0, #0x1f]
    // 0xd36c88: mov             x0, x1
    // 0xd36c8c: cmp             x0, NULL
    // 0xd36c90: b.ne            #0xd36c9c
    // 0xd36c94: r2 = ""
    //     0xd36c94: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd36c98: b               #0xd36ca0
    // 0xd36c9c: mov             x2, x0
    // 0xd36ca0: stur            x2, [fp, #-0x18]
    // 0xd36ca4: r1 = Null
    //     0xd36ca4: mov             x1, NULL
    // 0xd36ca8: r0 = ShortLivedImageCacheManager()
    //     0xd36ca8: bl              #0x453e0c  ; [package:capp_widget_gallery/utility/short_lived_image_cache_manager.dart] ShortLivedImageCacheManager::ShortLivedImageCacheManager
    // 0xd36cac: stur            x0, [fp, #-0x20]
    // 0xd36cb0: r0 = CachedNetworkImage()
    //     0xd36cb0: bl              #0x453e00  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0xc8)
    // 0xd36cb4: stur            x0, [fp, #-0x28]
    // 0xd36cb8: r16 = 100.000000
    //     0xd36cb8: ldr             x16, [PP, #0x5bf8]  ; [pp+0x5bf8] 100
    // 0xd36cbc: r30 = 100.000000
    //     0xd36cbc: ldr             lr, [PP, #0x5bf8]  ; [pp+0x5bf8] 100
    // 0xd36cc0: stp             lr, x16, [SP, #0x10]
    // 0xd36cc4: r16 = Instance_BoxFit
    //     0xd36cc4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0xd36cc8: ldr             x16, [x16, #0xbb8]
    // 0xd36ccc: ldur            lr, [fp, #-0x20]
    // 0xd36cd0: stp             lr, x16, [SP]
    // 0xd36cd4: mov             x1, x0
    // 0xd36cd8: ldur            x2, [fp, #-0x18]
    // 0xd36cdc: r4 = const [0, 0x6, 0x4, 0x2, cacheManager, 0x5, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0xd36cdc: add             x4, PP, #0xc1, lsl #12  ; [pp+0xc1120] List(13) [0, 0x6, 0x4, 0x2, "cacheManager", 0x5, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xd36ce0: ldr             x4, [x4, #0x120]
    // 0xd36ce4: r0 = CachedNetworkImage()
    //     0xd36ce4: bl              #0x4539c4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0xd36ce8: ldur            x0, [fp, #-0x28]
    // 0xd36cec: LeaveFrame
    //     0xd36cec: mov             SP, fp
    //     0xd36cf0: ldp             fp, lr, [SP], #0x10
    // 0xd36cf4: ret
    //     0xd36cf4: ret             
    // 0xd36cf8: ldur            x0, [fp, #-8]
    // 0xd36cfc: r16 = <GlobalStorage>
    //     0xd36cfc: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xd36d00: ldr             x16, [x16, #0xa20]
    // 0xd36d04: ldur            lr, [fp, #-0x10]
    // 0xd36d08: stp             lr, x16, [SP]
    // 0xd36d0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd36d0c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd36d10: r0 = ReadContext.read()
    //     0xd36d10: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xd36d14: LoadField: r3 = r0->field_8f
    //     0xd36d14: ldur            x3, [x0, #0x8f]
    // 0xd36d18: r16 = Sentinel
    //     0xd36d18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd36d1c: cmp             x3, x16
    // 0xd36d20: b.eq            #0xd36e64
    // 0xd36d24: ldur            x0, [fp, #-8]
    // 0xd36d28: stur            x3, [fp, #-0x10]
    // 0xd36d2c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd36d2c: ldur            x1, [x0, #0x17]
    // 0xd36d30: cmp             x1, NULL
    // 0xd36d34: b.eq            #0xd36e70
    // 0xd36d38: LoadField: r0 = r1->field_af
    //     0xd36d38: ldur            x0, [x1, #0xaf]
    // 0xd36d3c: stur            x0, [fp, #-8]
    // 0xd36d40: cmp             x0, NULL
    // 0xd36d44: b.eq            #0xd36e74
    // 0xd36d48: LoadField: r2 = r0->field_27
    //     0xd36d48: ldur            x2, [x0, #0x27]
    // 0xd36d4c: mov             x1, x3
    // 0xd36d50: r0 = _getValueOrData()
    //     0xd36d50: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd36d54: mov             x1, x0
    // 0xd36d58: ldur            x0, [fp, #-0x10]
    // 0xd36d5c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd36d5c: ldur            x2, [x0, #0x17]
    // 0xd36d60: cmp             x2, x1
    // 0xd36d64: b.ne            #0xd36d70
    // 0xd36d68: r0 = Null
    //     0xd36d68: mov             x0, NULL
    // 0xd36d6c: b               #0xd36d74
    // 0xd36d70: mov             x0, x1
    // 0xd36d74: stur            x0, [fp, #-0x18]
    // 0xd36d78: cmp             x0, NULL
    // 0xd36d7c: b.ne            #0xd36dac
    // 0xd36d80: r0 = Container()
    //     0xd36d80: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd36d84: stur            x0, [fp, #-0x10]
    // 0xd36d88: r16 = 100.000000
    //     0xd36d88: ldr             x16, [PP, #0x5bf8]  ; [pp+0x5bf8] 100
    // 0xd36d8c: r30 = 100.000000
    //     0xd36d8c: ldr             lr, [PP, #0x5bf8]  ; [pp+0x5bf8] 100
    // 0xd36d90: stp             lr, x16, [SP]
    // 0xd36d94: mov             x1, x0
    // 0xd36d98: r4 = const [0, 0x3, 0x2, 0x1, height, 0x2, width, 0x1, null]
    //     0xd36d98: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b00] List(9) [0, 0x3, 0x2, 0x1, "height", 0x2, "width", 0x1, Null]
    //     0xd36d9c: ldr             x4, [x4, #0xb00]
    // 0xd36da0: r0 = Container()
    //     0xd36da0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd36da4: ldur            x0, [fp, #-0x10]
    // 0xd36da8: b               #0xd36e4c
    // 0xd36dac: ldur            x1, [fp, #-8]
    // 0xd36db0: LoadField: r2 = r1->field_2f
    //     0xd36db0: ldur            x2, [x1, #0x2f]
    // 0xd36db4: stur            x2, [fp, #-0x10]
    // 0xd36db8: r0 = FlareActor()
    //     0xd36db8: bl              #0x2f9ca0  ; AllocateFlareActorStub -> FlareActor (size=0x88)
    // 0xd36dbc: mov             x1, x0
    // 0xd36dc0: ldur            x0, [fp, #-0x18]
    // 0xd36dc4: stur            x1, [fp, #-8]
    // 0xd36dc8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd36dc8: stur            x0, [x1, #0x17]
    // 0xd36dcc: ldur            x0, [fp, #-0x10]
    // 0xd36dd0: StoreField: r1->field_27 = r0
    //     0xd36dd0: stur            x0, [x1, #0x27]
    // 0xd36dd4: r0 = Instance_BoxFit
    //     0xd36dd4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xd36dd8: ldr             x0, [x0, #0x6f0]
    // 0xd36ddc: StoreField: r1->field_37 = r0
    //     0xd36ddc: stur            x0, [x1, #0x37]
    // 0xd36de0: r0 = Instance_Alignment
    //     0xd36de0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd36de4: ldr             x0, [x0, #0x6d8]
    // 0xd36de8: StoreField: r1->field_3f = r0
    //     0xd36de8: stur            x0, [x1, #0x3f]
    // 0xd36dec: r0 = false
    //     0xd36dec: add             x0, NULL, #0x30  ; false
    // 0xd36df0: StoreField: r1->field_47 = r0
    //     0xd36df0: stur            x0, [x1, #0x47]
    // 0xd36df4: StoreField: r1->field_2f = r0
    //     0xd36df4: stur            x0, [x1, #0x2f]
    // 0xd36df8: r2 = true
    //     0xd36df8: add             x2, NULL, #0x20  ; true
    // 0xd36dfc: StoreField: r1->field_4f = r2
    //     0xd36dfc: stur            x2, [x1, #0x4f]
    // 0xd36e00: StoreField: r1->field_77 = r0
    //     0xd36e00: stur            x0, [x1, #0x77]
    // 0xd36e04: StoreField: r1->field_7f = r2
    //     0xd36e04: stur            x2, [x1, #0x7f]
    // 0xd36e08: r0 = RepaintBoundary()
    //     0xd36e08: bl              #0x425420  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x18)
    // 0xd36e0c: mov             x1, x0
    // 0xd36e10: ldur            x0, [fp, #-8]
    // 0xd36e14: stur            x1, [fp, #-0x10]
    // 0xd36e18: StoreField: r1->field_f = r0
    //     0xd36e18: stur            x0, [x1, #0xf]
    // 0xd36e1c: r0 = Container()
    //     0xd36e1c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd36e20: stur            x0, [fp, #-8]
    // 0xd36e24: r16 = 100.000000
    //     0xd36e24: ldr             x16, [PP, #0x5bf8]  ; [pp+0x5bf8] 100
    // 0xd36e28: r30 = 100.000000
    //     0xd36e28: ldr             lr, [PP, #0x5bf8]  ; [pp+0x5bf8] 100
    // 0xd36e2c: stp             lr, x16, [SP, #8]
    // 0xd36e30: ldur            x16, [fp, #-0x10]
    // 0xd36e34: str             x16, [SP]
    // 0xd36e38: mov             x1, x0
    // 0xd36e3c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, width, 0x1, null]
    //     0xd36e3c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50ab0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd36e40: ldr             x4, [x4, #0xab0]
    // 0xd36e44: r0 = Container()
    //     0xd36e44: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd36e48: ldur            x0, [fp, #-8]
    // 0xd36e4c: LeaveFrame
    //     0xd36e4c: mov             SP, fp
    //     0xd36e50: ldp             fp, lr, [SP], #0x10
    // 0xd36e54: ret
    //     0xd36e54: ret             
    // 0xd36e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd36e58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd36e5c: b               #0xd36c54
    // 0xd36e60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd36e60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd36e64: r9 = _flareProviders
    //     0xd36e64: add             x9, PP, #0x7b, lsl #12  ; [pp+0x7bd30] Field <GlobalStorage._flareProviders@1711106385>: late (offset: 0x90)
    //     0xd36e68: ldr             x9, [x9, #0xd30]
    // 0xd36e6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd36e6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xd36e70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd36e70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd36e74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd36e74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isImageAvailable(/* No info */) {
    // ** addr: 0xd36e78, size: 0x54
    // 0xd36e78: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd36e78: ldur            x2, [x1, #0x17]
    // 0xd36e7c: cmp             x2, NULL
    // 0xd36e80: b.eq            #0xd36ec0
    // 0xd36e84: LoadField: r1 = r2->field_af
    //     0xd36e84: ldur            x1, [x2, #0xaf]
    // 0xd36e88: cmp             x1, NULL
    // 0xd36e8c: b.eq            #0xd36eb8
    // 0xd36e90: LoadField: r2 = r1->field_1f
    //     0xd36e90: ldur            x2, [x1, #0x1f]
    // 0xd36e94: cmp             x2, NULL
    // 0xd36e98: b.eq            #0xd36eb8
    // 0xd36e9c: LoadField: r1 = r2->field_7
    //     0xd36e9c: ldur            x1, [x2, #7]
    // 0xd36ea0: cbnz            x1, #0xd36eac
    // 0xd36ea4: r2 = false
    //     0xd36ea4: add             x2, NULL, #0x30  ; false
    // 0xd36ea8: b               #0xd36eb0
    // 0xd36eac: r2 = true
    //     0xd36eac: add             x2, NULL, #0x20  ; true
    // 0xd36eb0: mov             x0, x2
    // 0xd36eb4: b               #0xd36ebc
    // 0xd36eb8: r0 = false
    //     0xd36eb8: add             x0, NULL, #0x30  ; false
    // 0xd36ebc: ret
    //     0xd36ebc: ret             
    // 0xd36ec0: EnterFrame
    //     0xd36ec0: stp             fp, lr, [SP, #-0x10]!
    //     0xd36ec4: mov             fp, SP
    // 0xd36ec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd36ec8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd36ecc, size: 0x44
    // 0xd36ecc: EnterFrame
    //     0xd36ecc: stp             fp, lr, [SP, #-0x10]!
    //     0xd36ed0: mov             fp, SP
    // 0xd36ed4: ldr             x0, [fp, #0x10]
    // 0xd36ed8: LoadField: r1 = r0->field_27
    //     0xd36ed8: ldur            x1, [x0, #0x27]
    // 0xd36edc: CheckStackOverflow
    //     0xd36edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd36ee0: cmp             SP, x16
    //     0xd36ee4: b.ls            #0xd36f08
    // 0xd36ee8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd36ee8: ldur            x0, [x1, #0x17]
    // 0xd36eec: LoadField: r2 = r1->field_1f
    //     0xd36eec: ldur            x2, [x1, #0x1f]
    // 0xd36ef0: mov             x1, x0
    // 0xd36ef4: r0 = _onTapCtaButton()
    //     0xd36ef4: bl              #0xd36f10  ; [package:bkash_next/ui/main/new_home/segment_widgets/big_tile_segment.dart] BigTileSegment::_onTapCtaButton
    // 0xd36ef8: r0 = Null
    //     0xd36ef8: mov             x0, NULL
    // 0xd36efc: LeaveFrame
    //     0xd36efc: mov             SP, fp
    //     0xd36f00: ldp             fp, lr, [SP], #0x10
    // 0xd36f04: ret
    //     0xd36f04: ret             
    // 0xd36f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd36f08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd36f0c: b               #0xd36ee8
  }
  _ _onTapCtaButton(/* No info */) {
    // ** addr: 0xd36f10, size: 0x130
    // 0xd36f10: EnterFrame
    //     0xd36f10: stp             fp, lr, [SP, #-0x10]!
    //     0xd36f14: mov             fp, SP
    // 0xd36f18: AllocStack(0x28)
    //     0xd36f18: sub             SP, SP, #0x28
    // 0xd36f1c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd36f1c: stur            x2, [fp, #-0x10]
    // 0xd36f20: CheckStackOverflow
    //     0xd36f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd36f24: cmp             SP, x16
    //     0xd36f28: b.ls            #0xd37034
    // 0xd36f2c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd36f2c: ldur            x0, [x1, #0x17]
    // 0xd36f30: stur            x0, [fp, #-8]
    // 0xd36f34: cmp             x0, NULL
    // 0xd36f38: b.eq            #0xd3703c
    // 0xd36f3c: LoadField: r1 = r0->field_bf
    //     0xd36f3c: ldur            x1, [x0, #0xbf]
    // 0xd36f40: r16 = true
    //     0xd36f40: add             x16, NULL, #0x20  ; true
    // 0xd36f44: cmp             x1, x16
    // 0xd36f48: b.ne            #0xd36f5c
    // 0xd36f4c: r1 = "bigTileWidget"
    //     0xd36f4c: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1110] "bigTileWidget"
    //     0xd36f50: ldr             x1, [x1, #0x110]
    // 0xd36f54: StoreStaticField(0x1bd4, r1)
    //     0xd36f54: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0xd36f58: str             x1, [x3, #0x37a8]
    // 0xd36f5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd36f60: ldr             x0, [x0, #0x2a98]
    // 0xd36f64: r16 = Sentinel
    //     0xd36f64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd36f68: cmp             x0, x16
    // 0xd36f6c: b.ne            #0xd36f7c
    // 0xd36f70: r2 = sl
    //     0xd36f70: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd36f74: ldr             x2, [x2, #0x478]
    // 0xd36f78: r0 = InitLateStaticField()
    //     0xd36f78: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd36f7c: r16 = <EventStream>
    //     0xd36f7c: add             x16, PP, #8, lsl #12  ; [pp+0x8480] TypeArguments: <EventStream>
    //     0xd36f80: ldr             x16, [x16, #0x480]
    // 0xd36f84: stp             x0, x16, [SP]
    // 0xd36f88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd36f88: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd36f8c: r0 = call()
    //     0xd36f8c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd36f90: r1 = Null
    //     0xd36f90: mov             x1, NULL
    // 0xd36f94: r2 = 12
    //     0xd36f94: movz            x2, #0xc
    // 0xd36f98: stur            x0, [fp, #-0x18]
    // 0xd36f9c: r0 = AllocateArray()
    //     0xd36f9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd36fa0: r16 = "screenName"
    //     0xd36fa0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xd36fa4: ldr             x16, [x16, #0x498]
    // 0xd36fa8: ArrayStore: r0[0] = r16  ; List_8
    //     0xd36fa8: stur            x16, [x0, #0x17]
    // 0xd36fac: r16 = "/"
    //     0xd36fac: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xd36fb0: StoreField: r0->field_1f = r16
    //     0xd36fb0: stur            x16, [x0, #0x1f]
    // 0xd36fb4: r16 = "action"
    //     0xd36fb4: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xd36fb8: StoreField: r0->field_27 = r16
    //     0xd36fb8: stur            x16, [x0, #0x27]
    // 0xd36fbc: r16 = "tapOnBigTile"
    //     0xd36fbc: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1118] "tapOnBigTile"
    //     0xd36fc0: ldr             x16, [x16, #0x118]
    // 0xd36fc4: StoreField: r0->field_2f = r16
    //     0xd36fc4: stur            x16, [x0, #0x2f]
    // 0xd36fc8: r16 = "itemId"
    //     0xd36fc8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21888] "itemId"
    //     0xd36fcc: ldr             x16, [x16, #0x888]
    // 0xd36fd0: StoreField: r0->field_37 = r16
    //     0xd36fd0: stur            x16, [x0, #0x37]
    // 0xd36fd4: ldur            x1, [fp, #-8]
    // 0xd36fd8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd36fd8: ldur            x2, [x1, #0x17]
    // 0xd36fdc: cmp             x2, NULL
    // 0xd36fe0: b.ne            #0xd36fe8
    // 0xd36fe4: r2 = ""
    //     0xd36fe4: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd36fe8: StoreField: r0->field_3f = r2
    //     0xd36fe8: stur            x2, [x0, #0x3f]
    // 0xd36fec: r16 = <String, dynamic>
    //     0xd36fec: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd36ff0: stp             x0, x16, [SP]
    // 0xd36ff4: r0 = Map._fromLiteral()
    //     0xd36ff4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd36ff8: str             x0, [SP]
    // 0xd36ffc: ldur            x1, [fp, #-0x18]
    // 0xd37000: r2 = Instance_AppEvent
    //     0xd37000: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1008] Obj!AppEvent@14517ed1
    //     0xd37004: ldr             x2, [x2, #8]
    // 0xd37008: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xd37008: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xd3700c: ldr             x4, [x4, #0xd18]
    // 0xd37010: r0 = trackEvent()
    //     0xd37010: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xd37014: ldur            x1, [fp, #-8]
    // 0xd37018: ldur            x2, [fp, #-0x10]
    // 0xd3701c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd3701c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd37020: r0 = navigate()
    //     0xd37020: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0xd37024: r0 = Null
    //     0xd37024: mov             x0, NULL
    // 0xd37028: LeaveFrame
    //     0xd37028: mov             SP, fp
    //     0xd3702c: ldp             fp, lr, [SP], #0x10
    // 0xd37030: ret
    //     0xd37030: ret             
    // 0xd37034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd37034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd37038: b               #0xd36f2c
    // 0xd3703c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd3703c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
