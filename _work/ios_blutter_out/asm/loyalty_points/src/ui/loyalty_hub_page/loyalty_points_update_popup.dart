// lib: , url: package:loyalty_points/src/ui/loyalty_hub_page/loyalty_points_update_popup.dart

// class id: 1054828, size: 0x8
class :: {
}

// class id: 5500, size: 0x20, field offset: 0x20
class _LoyaltyPointsUpdatePopupState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x87c2f4, size: 0x118
    // 0x87c2f4: EnterFrame
    //     0x87c2f4: stp             fp, lr, [SP, #-0x10]!
    //     0x87c2f8: mov             fp, SP
    // 0x87c2fc: AllocStack(0x28)
    //     0x87c2fc: sub             SP, SP, #0x28
    // 0x87c300: SetupParameters(_LoyaltyPointsUpdatePopupState this /* r1 => r1, fp-0x8 */)
    //     0x87c300: stur            x1, [fp, #-8]
    // 0x87c304: r1 = 2
    //     0x87c304: movz            x1, #0x2
    // 0x87c308: r0 = AllocateContext()
    //     0x87c308: bl              #0x136de9c  ; AllocateContextStub
    // 0x87c30c: mov             x1, x0
    // 0x87c310: ldur            x0, [fp, #-8]
    // 0x87c314: stur            x1, [fp, #-0x10]
    // 0x87c318: ArrayStore: r1[0] = r0  ; List_8
    //     0x87c318: stur            x0, [x1, #0x17]
    // 0x87c31c: LoadField: r2 = r0->field_f
    //     0x87c31c: ldur            x2, [x0, #0xf]
    // 0x87c320: cmp             x2, NULL
    // 0x87c324: b.eq            #0x87c408
    // 0x87c328: LoadField: r0 = r2->field_1f
    //     0x87c328: ldur            x0, [x2, #0x1f]
    // 0x87c32c: stur            x0, [fp, #-8]
    // 0x87c330: r0 = CachedNetworkAssetBundle()
    //     0x87c330: bl              #0x87c460  ; AllocateCachedNetworkAssetBundleStub -> CachedNetworkAssetBundle (size=0x8)
    // 0x87c334: stur            x0, [fp, #-0x18]
    // 0x87c338: r0 = NetworkFlare()
    //     0x87c338: bl              #0x87c430  ; AllocateNetworkFlareStub -> NetworkFlare (size=0x18)
    // 0x87c33c: mov             x1, x0
    // 0x87c340: ldur            x0, [fp, #-0x18]
    // 0x87c344: StoreField: r1->field_7 = r0
    //     0x87c344: stur            x0, [x1, #7]
    // 0x87c348: ldur            x0, [fp, #-8]
    // 0x87c34c: StoreField: r1->field_f = r0
    //     0x87c34c: stur            x0, [x1, #0xf]
    // 0x87c350: ldur            x2, [fp, #-0x10]
    // 0x87c354: StoreField: r2->field_1f = r1
    //     0x87c354: stur            x1, [x2, #0x1f]
    // 0x87c358: r0 = EdgeInsets()
    //     0x87c358: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x87c35c: stur            x0, [fp, #-8]
    // 0x87c360: StoreField: r0->field_7 = rZR
    //     0x87c360: stur            xzr, [x0, #7]
    // 0x87c364: StoreField: r0->field_f = rZR
    //     0x87c364: stur            xzr, [x0, #0xf]
    // 0x87c368: ArrayStore: r0[0] = rZR  ; List_8
    //     0x87c368: stur            xzr, [x0, #0x17]
    // 0x87c36c: StoreField: r0->field_1f = rZR
    //     0x87c36c: stur            xzr, [x0, #0x1f]
    // 0x87c370: r0 = EdgeInsets()
    //     0x87c370: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x87c374: stur            x0, [fp, #-0x18]
    // 0x87c378: StoreField: r0->field_7 = rZR
    //     0x87c378: stur            xzr, [x0, #7]
    // 0x87c37c: StoreField: r0->field_f = rZR
    //     0x87c37c: stur            xzr, [x0, #0xf]
    // 0x87c380: d0 = 16.000000
    //     0x87c380: fmov            d0, #16.00000000
    // 0x87c384: ArrayStore: r0[0] = d0  ; List_8
    //     0x87c384: stur            d0, [x0, #0x17]
    // 0x87c388: StoreField: r0->field_1f = rZR
    //     0x87c388: stur            xzr, [x0, #0x1f]
    // 0x87c38c: r0 = EdgeInsets()
    //     0x87c38c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x87c390: d0 = 13.000000
    //     0x87c390: fmov            d0, #13.00000000
    // 0x87c394: stur            x0, [fp, #-0x20]
    // 0x87c398: StoreField: r0->field_7 = d0
    //     0x87c398: stur            d0, [x0, #7]
    // 0x87c39c: StoreField: r0->field_f = rZR
    //     0x87c39c: stur            xzr, [x0, #0xf]
    // 0x87c3a0: ArrayStore: r0[0] = d0  ; List_8
    //     0x87c3a0: stur            d0, [x0, #0x17]
    // 0x87c3a4: StoreField: r0->field_1f = rZR
    //     0x87c3a4: stur            xzr, [x0, #0x1f]
    // 0x87c3a8: ldur            x2, [fp, #-0x10]
    // 0x87c3ac: r1 = Function '<anonymous closure>':.
    //     0x87c3ac: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6538] AnonymousClosure: (0x87c46c), in [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_points_update_popup.dart] _LoyaltyPointsUpdatePopupState::build (0x87c2f4)
    //     0x87c3b0: ldr             x1, [x1, #0x538]
    // 0x87c3b4: r0 = AllocateClosure()
    //     0x87c3b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x87c3b8: stur            x0, [fp, #-0x10]
    // 0x87c3bc: r0 = Builder()
    //     0x87c3bc: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x87c3c0: mov             x1, x0
    // 0x87c3c4: ldur            x0, [fp, #-0x10]
    // 0x87c3c8: stur            x1, [fp, #-0x28]
    // 0x87c3cc: StoreField: r1->field_f = r0
    //     0x87c3cc: stur            x0, [x1, #0xf]
    // 0x87c3d0: r0 = AlertDialog()
    //     0x87c3d0: bl              #0x42ee30  ; AllocateAlertDialogStub -> AlertDialog (size=0xe8)
    // 0x87c3d4: ldur            x1, [fp, #-0x28]
    // 0x87c3d8: StoreField: r0->field_3f = r1
    //     0x87c3d8: stur            x1, [x0, #0x3f]
    // 0x87c3dc: ldur            x1, [fp, #-8]
    // 0x87c3e0: StoreField: r0->field_47 = r1
    //     0x87c3e0: stur            x1, [x0, #0x47]
    // 0x87c3e4: ldur            x1, [fp, #-0x18]
    // 0x87c3e8: StoreField: r0->field_87 = r1
    //     0x87c3e8: stur            x1, [x0, #0x87]
    // 0x87c3ec: ldur            x1, [fp, #-0x20]
    // 0x87c3f0: StoreField: r0->field_b7 = r1
    //     0x87c3f0: stur            x1, [x0, #0xb7]
    // 0x87c3f4: r1 = false
    //     0x87c3f4: add             x1, NULL, #0x30  ; false
    // 0x87c3f8: StoreField: r0->field_df = r1
    //     0x87c3f8: stur            x1, [x0, #0xdf]
    // 0x87c3fc: LeaveFrame
    //     0x87c3fc: mov             SP, fp
    //     0x87c400: ldp             fp, lr, [SP], #0x10
    // 0x87c404: ret
    //     0x87c404: ret             
    // 0x87c408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87c408: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Stack <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x87c46c, size: 0x780
    // 0x87c46c: EnterFrame
    //     0x87c46c: stp             fp, lr, [SP, #-0x10]!
    //     0x87c470: mov             fp, SP
    // 0x87c474: AllocStack(0x78)
    //     0x87c474: sub             SP, SP, #0x78
    // 0x87c478: ldr             x0, [fp, #0x18]
    // 0x87c47c: LoadField: r2 = r0->field_27
    //     0x87c47c: ldur            x2, [x0, #0x27]
    // 0x87c480: stur            x2, [fp, #-8]
    // 0x87c484: CheckStackOverflow
    //     0x87c484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87c488: cmp             SP, x16
    //     0x87c48c: b.ls            #0x87cbbc
    // 0x87c490: ldr             x1, [fp, #0x10]
    // 0x87c494: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x87c494: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x87c498: r0 = _of()
    //     0x87c498: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x87c49c: LoadField: r1 = r0->field_7
    //     0x87c49c: ldur            x1, [x0, #7]
    // 0x87c4a0: LoadField: d0 = r1->field_7
    //     0x87c4a0: ldur            d0, [x1, #7]
    // 0x87c4a4: ldur            x2, [fp, #-8]
    // 0x87c4a8: stur            d0, [fp, #-0x60]
    // 0x87c4ac: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x87c4ac: ldur            x0, [x2, #0x17]
    // 0x87c4b0: LoadField: r1 = r0->field_f
    //     0x87c4b0: ldur            x1, [x0, #0xf]
    // 0x87c4b4: cmp             x1, NULL
    // 0x87c4b8: b.eq            #0x87cbc4
    // 0x87c4bc: LoadField: r0 = r1->field_2f
    //     0x87c4bc: ldur            x0, [x1, #0x2f]
    // 0x87c4c0: r16 = "TIER_STATUS_UPGRADED"
    //     0x87c4c0: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb308] "TIER_STATUS_UPGRADED"
    //     0x87c4c4: ldr             x16, [x16, #0x308]
    // 0x87c4c8: stp             x16, x0, [SP]
    // 0x87c4cc: r0 = ==()
    //     0x87c4cc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x87c4d0: tbnz            w0, #4, #0x87c530
    // 0x87c4d4: r0 = FlareActor()
    //     0x87c4d4: bl              #0x2f9ca0  ; AllocateFlareActorStub -> FlareActor (size=0x88)
    // 0x87c4d8: mov             x1, x0
    // 0x87c4dc: r0 = "packages/loyalty_points/assets/loyalty/tier_up_confetti.flr"
    //     0x87c4dc: add             x0, PP, #0xd6, lsl #12  ; [pp+0xd6540] "packages/loyalty_points/assets/loyalty/tier_up_confetti.flr"
    //     0x87c4e0: ldr             x0, [x0, #0x540]
    // 0x87c4e4: StoreField: r1->field_f = r0
    //     0x87c4e4: stur            x0, [x1, #0xf]
    // 0x87c4e8: r0 = "tier_up_confetti"
    //     0x87c4e8: add             x0, PP, #0xd6, lsl #12  ; [pp+0xd6548] "tier_up_confetti"
    //     0x87c4ec: ldr             x0, [x0, #0x548]
    // 0x87c4f0: StoreField: r1->field_27 = r0
    //     0x87c4f0: stur            x0, [x1, #0x27]
    // 0x87c4f4: r0 = Instance_BoxFit
    //     0x87c4f4: add             x0, PP, #0x51, lsl #12  ; [pp+0x51c28] Obj!BoxFit@145123d1
    //     0x87c4f8: ldr             x0, [x0, #0xc28]
    // 0x87c4fc: StoreField: r1->field_37 = r0
    //     0x87c4fc: stur            x0, [x1, #0x37]
    // 0x87c500: r0 = Instance_Alignment
    //     0x87c500: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x87c504: ldr             x0, [x0, #0x6d8]
    // 0x87c508: StoreField: r1->field_3f = r0
    //     0x87c508: stur            x0, [x1, #0x3f]
    // 0x87c50c: r0 = false
    //     0x87c50c: add             x0, NULL, #0x30  ; false
    // 0x87c510: StoreField: r1->field_47 = r0
    //     0x87c510: stur            x0, [x1, #0x47]
    // 0x87c514: StoreField: r1->field_2f = r0
    //     0x87c514: stur            x0, [x1, #0x2f]
    // 0x87c518: r2 = true
    //     0x87c518: add             x2, NULL, #0x20  ; true
    // 0x87c51c: StoreField: r1->field_4f = r2
    //     0x87c51c: stur            x2, [x1, #0x4f]
    // 0x87c520: StoreField: r1->field_77 = r0
    //     0x87c520: stur            x0, [x1, #0x77]
    // 0x87c524: StoreField: r1->field_7f = r2
    //     0x87c524: stur            x2, [x1, #0x7f]
    // 0x87c528: mov             x0, x1
    // 0x87c52c: b               #0x87c550
    // 0x87c530: r2 = true
    //     0x87c530: add             x2, NULL, #0x20  ; true
    // 0x87c534: r0 = false
    //     0x87c534: add             x0, NULL, #0x30  ; false
    // 0x87c538: r0 = Container()
    //     0x87c538: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x87c53c: mov             x1, x0
    // 0x87c540: stur            x0, [fp, #-0x10]
    // 0x87c544: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x87c544: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x87c548: r0 = Container()
    //     0x87c548: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x87c54c: ldur            x0, [fp, #-0x10]
    // 0x87c550: ldur            x2, [fp, #-8]
    // 0x87c554: ldur            d0, [fp, #-0x60]
    // 0x87c558: stur            x0, [fp, #-0x10]
    // 0x87c55c: r1 = <StackParentData>
    //     0x87c55c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x87c560: ldr             x1, [x1, #0x4f0]
    // 0x87c564: r0 = Positioned()
    //     0x87c564: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x87c568: mov             x3, x0
    // 0x87c56c: r0 = 0.000000
    //     0x87c56c: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x87c570: stur            x3, [fp, #-0x18]
    // 0x87c574: StoreField: r3->field_1f = r0
    //     0x87c574: stur            x0, [x3, #0x1f]
    // 0x87c578: StoreField: r3->field_27 = r0
    //     0x87c578: stur            x0, [x3, #0x27]
    // 0x87c57c: StoreField: r3->field_2f = r0
    //     0x87c57c: stur            x0, [x3, #0x2f]
    // 0x87c580: StoreField: r3->field_37 = r0
    //     0x87c580: stur            x0, [x3, #0x37]
    // 0x87c584: ldur            x0, [fp, #-0x10]
    // 0x87c588: StoreField: r3->field_f = r0
    //     0x87c588: stur            x0, [x3, #0xf]
    // 0x87c58c: ldur            x0, [fp, #-8]
    // 0x87c590: LoadField: r4 = r0->field_1f
    //     0x87c590: ldur            x4, [x0, #0x1f]
    // 0x87c594: stur            x4, [fp, #-0x10]
    // 0x87c598: r1 = Null
    //     0x87c598: mov             x1, NULL
    // 0x87c59c: r2 = 2
    //     0x87c59c: movz            x2, #0x2
    // 0x87c5a0: r0 = AllocateArray()
    //     0x87c5a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x87c5a4: mov             x2, x0
    // 0x87c5a8: ldur            x0, [fp, #-0x10]
    // 0x87c5ac: stur            x2, [fp, #-0x20]
    // 0x87c5b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x87c5b0: stur            x0, [x2, #0x17]
    // 0x87c5b4: r1 = <AssetProvider>
    //     0x87c5b4: add             x1, PP, #0x76, lsl #12  ; [pp+0x76530] TypeArguments: <AssetProvider>
    //     0x87c5b8: ldr             x1, [x1, #0x530]
    // 0x87c5bc: r0 = AllocateGrowableArray()
    //     0x87c5bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x87c5c0: mov             x1, x0
    // 0x87c5c4: ldur            x0, [fp, #-0x20]
    // 0x87c5c8: stur            x1, [fp, #-0x10]
    // 0x87c5cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x87c5cc: stur            x0, [x1, #0x17]
    // 0x87c5d0: r2 = 2
    //     0x87c5d0: movz            x2, #0x2
    // 0x87c5d4: StoreField: r1->field_f = r2
    //     0x87c5d4: stur            x2, [x1, #0xf]
    // 0x87c5d8: r0 = FlareCacheBuilder()
    //     0x87c5d8: bl              #0x4251bc  ; AllocateFlareCacheBuilderStub -> FlareCacheBuilder (size=0x20)
    // 0x87c5dc: mov             x3, x0
    // 0x87c5e0: ldur            x0, [fp, #-0x10]
    // 0x87c5e4: stur            x3, [fp, #-0x20]
    // 0x87c5e8: ArrayStore: r3[0] = r0  ; List_8
    //     0x87c5e8: stur            x0, [x3, #0x17]
    // 0x87c5ec: ldur            x2, [fp, #-8]
    // 0x87c5f0: r1 = Function '<anonymous closure>':.
    //     0x87c5f0: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6550] AnonymousClosure: (0x87cd7c), in [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_points_update_popup.dart] _LoyaltyPointsUpdatePopupState::build (0x87c2f4)
    //     0x87c5f4: ldr             x1, [x1, #0x550]
    // 0x87c5f8: r0 = AllocateClosure()
    //     0x87c5f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x87c5fc: mov             x1, x0
    // 0x87c600: ldur            x0, [fp, #-0x20]
    // 0x87c604: StoreField: r0->field_f = r1
    //     0x87c604: stur            x1, [x0, #0xf]
    // 0x87c608: r0 = Container()
    //     0x87c608: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x87c60c: stur            x0, [fp, #-0x10]
    // 0x87c610: r16 = 200.000000
    //     0x87c610: add             x16, PP, #0x52, lsl #12  ; [pp+0x524c0] 200
    //     0x87c614: ldr             x16, [x16, #0x4c0]
    // 0x87c618: r30 = 200.000000
    //     0x87c618: add             lr, PP, #0x52, lsl #12  ; [pp+0x524c0] 200
    //     0x87c61c: ldr             lr, [lr, #0x4c0]
    // 0x87c620: stp             lr, x16, [SP, #8]
    // 0x87c624: ldur            x16, [fp, #-0x20]
    // 0x87c628: str             x16, [SP]
    // 0x87c62c: mov             x1, x0
    // 0x87c630: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, width, 0x1, null]
    //     0x87c630: add             x4, PP, #0x50, lsl #12  ; [pp+0x50ab0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x87c634: ldr             x4, [x4, #0xab0]
    // 0x87c638: r0 = Container()
    //     0x87c638: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x87c63c: r0 = SizedBox()
    //     0x87c63c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x87c640: mov             x1, x0
    // 0x87c644: r0 = 40.000000
    //     0x87c644: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0x87c648: ldr             x0, [x0, #0xb48]
    // 0x87c64c: stur            x1, [fp, #-0x28]
    // 0x87c650: StoreField: r1->field_1f = r0
    //     0x87c650: stur            x0, [x1, #0x1f]
    // 0x87c654: ldur            x0, [fp, #-8]
    // 0x87c658: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x87c658: ldur            x2, [x0, #0x17]
    // 0x87c65c: LoadField: r3 = r2->field_f
    //     0x87c65c: ldur            x3, [x2, #0xf]
    // 0x87c660: cmp             x3, NULL
    // 0x87c664: b.eq            #0x87cbc8
    // 0x87c668: LoadField: r2 = r3->field_f
    //     0x87c668: ldur            x2, [x3, #0xf]
    // 0x87c66c: stur            x2, [fp, #-0x20]
    // 0x87c670: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x87c674: ldr             x0, [x0, #0x1f50]
    // 0x87c678: r16 = Sentinel
    //     0x87c678: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87c67c: cmp             x0, x16
    // 0x87c680: b.ne            #0x87c690
    // 0x87c684: r2 = medium30greyishBrown
    //     0x87c684: add             x2, PP, #0x98, lsl #12  ; [pp+0x98ac8] Field <TextStyles.medium30greyishBrown>: static late final (offset: 0x1f50)
    //     0x87c688: ldr             x2, [x2, #0xac8]
    // 0x87c68c: r0 = InitLateFinalStaticField()
    //     0x87c68c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x87c690: stur            x0, [fp, #-0x30]
    // 0x87c694: r0 = Medium30GreyishBrown()
    //     0x87c694: bl              #0x87cbec  ; AllocateMedium30GreyishBrownStub -> Medium30GreyishBrown (size=0x98)
    // 0x87c698: mov             x3, x0
    // 0x87c69c: ldur            x0, [fp, #-0x20]
    // 0x87c6a0: stur            x3, [fp, #-0x38]
    // 0x87c6a4: StoreField: r3->field_f = r0
    //     0x87c6a4: stur            x0, [x3, #0xf]
    // 0x87c6a8: ldur            x0, [fp, #-0x30]
    // 0x87c6ac: StoreField: r3->field_1f = r0
    //     0x87c6ac: stur            x0, [x3, #0x1f]
    // 0x87c6b0: r1 = Null
    //     0x87c6b0: mov             x1, NULL
    // 0x87c6b4: r2 = 2
    //     0x87c6b4: movz            x2, #0x2
    // 0x87c6b8: r0 = AllocateArray()
    //     0x87c6b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x87c6bc: mov             x2, x0
    // 0x87c6c0: ldur            x0, [fp, #-0x38]
    // 0x87c6c4: stur            x2, [fp, #-0x20]
    // 0x87c6c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x87c6c8: stur            x0, [x2, #0x17]
    // 0x87c6cc: r1 = <Widget>
    //     0x87c6cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x87c6d0: r0 = AllocateGrowableArray()
    //     0x87c6d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x87c6d4: mov             x1, x0
    // 0x87c6d8: ldur            x0, [fp, #-0x20]
    // 0x87c6dc: stur            x1, [fp, #-0x30]
    // 0x87c6e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x87c6e0: stur            x0, [x1, #0x17]
    // 0x87c6e4: r2 = 2
    //     0x87c6e4: movz            x2, #0x2
    // 0x87c6e8: StoreField: r1->field_f = r2
    //     0x87c6e8: stur            x2, [x1, #0xf]
    // 0x87c6ec: r0 = Row()
    //     0x87c6ec: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x87c6f0: mov             x1, x0
    // 0x87c6f4: r0 = Instance_Axis
    //     0x87c6f4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x87c6f8: stur            x1, [fp, #-0x20]
    // 0x87c6fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x87c6fc: stur            x0, [x1, #0x17]
    // 0x87c700: r2 = Instance_MainAxisAlignment
    //     0x87c700: add             x2, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x87c704: ldr             x2, [x2, #0xf58]
    // 0x87c708: StoreField: r1->field_1f = r2
    //     0x87c708: stur            x2, [x1, #0x1f]
    // 0x87c70c: r3 = Instance_MainAxisSize
    //     0x87c70c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x87c710: ldr             x3, [x3, #0xa28]
    // 0x87c714: StoreField: r1->field_27 = r3
    //     0x87c714: stur            x3, [x1, #0x27]
    // 0x87c718: r4 = Instance_CrossAxisAlignment
    //     0x87c718: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x87c71c: ldr             x4, [x4, #0xa50]
    // 0x87c720: StoreField: r1->field_2f = r4
    //     0x87c720: stur            x4, [x1, #0x2f]
    // 0x87c724: r5 = Instance_VerticalDirection
    //     0x87c724: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x87c728: ldr             x5, [x5, #0x478]
    // 0x87c72c: StoreField: r1->field_3f = r5
    //     0x87c72c: stur            x5, [x1, #0x3f]
    // 0x87c730: r6 = Instance_Clip
    //     0x87c730: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x87c734: ldr             x6, [x6, #0x480]
    // 0x87c738: StoreField: r1->field_4f = r6
    //     0x87c738: stur            x6, [x1, #0x4f]
    // 0x87c73c: StoreField: r1->field_57 = rZR
    //     0x87c73c: stur            xzr, [x1, #0x57]
    // 0x87c740: ldur            x7, [fp, #-0x30]
    // 0x87c744: StoreField: r1->field_f = r7
    //     0x87c744: stur            x7, [x1, #0xf]
    // 0x87c748: r0 = SizedBox()
    //     0x87c748: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x87c74c: mov             x1, x0
    // 0x87c750: r0 = 15.000000
    //     0x87c750: add             x0, PP, #0x54, lsl #12  ; [pp+0x54ba8] 15
    //     0x87c754: ldr             x0, [x0, #0xba8]
    // 0x87c758: stur            x1, [fp, #-0x38]
    // 0x87c75c: StoreField: r1->field_1f = r0
    //     0x87c75c: stur            x0, [x1, #0x1f]
    // 0x87c760: ldur            x0, [fp, #-8]
    // 0x87c764: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x87c764: ldur            x2, [x0, #0x17]
    // 0x87c768: LoadField: r3 = r2->field_f
    //     0x87c768: ldur            x3, [x2, #0xf]
    // 0x87c76c: cmp             x3, NULL
    // 0x87c770: b.eq            #0x87cbcc
    // 0x87c774: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x87c774: ldur            x2, [x3, #0x17]
    // 0x87c778: stur            x2, [fp, #-0x30]
    // 0x87c77c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x87c780: ldr             x0, [x0, #0x1fb8]
    // 0x87c784: r16 = Sentinel
    //     0x87c784: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87c788: cmp             x0, x16
    // 0x87c78c: b.ne            #0x87c79c
    // 0x87c790: r2 = medium18greyishBrown
    //     0x87c790: add             x2, PP, #0x54, lsl #12  ; [pp+0x54598] Field <TextStyles.medium18greyishBrown>: static late final (offset: 0x1fb8)
    //     0x87c794: ldr             x2, [x2, #0x598]
    // 0x87c798: r0 = InitLateFinalStaticField()
    //     0x87c798: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x87c79c: stur            x0, [fp, #-0x40]
    // 0x87c7a0: r0 = Medium18GreyishBrown()
    //     0x87c7a0: bl              #0x2f998c  ; AllocateMedium18GreyishBrownStub -> Medium18GreyishBrown (size=0x98)
    // 0x87c7a4: mov             x2, x0
    // 0x87c7a8: ldur            x0, [fp, #-0x30]
    // 0x87c7ac: stur            x2, [fp, #-0x48]
    // 0x87c7b0: StoreField: r2->field_f = r0
    //     0x87c7b0: stur            x0, [x2, #0xf]
    // 0x87c7b4: ldur            x0, [fp, #-0x40]
    // 0x87c7b8: StoreField: r2->field_1f = r0
    //     0x87c7b8: stur            x0, [x2, #0x1f]
    // 0x87c7bc: r0 = Instance_TextAlign
    //     0x87c7bc: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x87c7c0: StoreField: r2->field_2f = r0
    //     0x87c7c0: stur            x0, [x2, #0x2f]
    // 0x87c7c4: r1 = <FlexParentData>
    //     0x87c7c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x87c7c8: ldr             x1, [x1, #0x498]
    // 0x87c7cc: r0 = Flexible()
    //     0x87c7cc: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x87c7d0: mov             x3, x0
    // 0x87c7d4: r0 = 1
    //     0x87c7d4: movz            x0, #0x1
    // 0x87c7d8: stur            x3, [fp, #-0x30]
    // 0x87c7dc: StoreField: r3->field_1f = r0
    //     0x87c7dc: stur            x0, [x3, #0x1f]
    // 0x87c7e0: r0 = Instance_FlexFit
    //     0x87c7e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x87c7e4: ldr             x0, [x0, #0x4a0]
    // 0x87c7e8: StoreField: r3->field_27 = r0
    //     0x87c7e8: stur            x0, [x3, #0x27]
    // 0x87c7ec: ldur            x0, [fp, #-0x48]
    // 0x87c7f0: StoreField: r3->field_f = r0
    //     0x87c7f0: stur            x0, [x3, #0xf]
    // 0x87c7f4: r1 = Null
    //     0x87c7f4: mov             x1, NULL
    // 0x87c7f8: r2 = 2
    //     0x87c7f8: movz            x2, #0x2
    // 0x87c7fc: r0 = AllocateArray()
    //     0x87c7fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x87c800: mov             x2, x0
    // 0x87c804: ldur            x0, [fp, #-0x30]
    // 0x87c808: stur            x2, [fp, #-0x40]
    // 0x87c80c: ArrayStore: r2[0] = r0  ; List_8
    //     0x87c80c: stur            x0, [x2, #0x17]
    // 0x87c810: r1 = <Widget>
    //     0x87c810: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x87c814: r0 = AllocateGrowableArray()
    //     0x87c814: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x87c818: mov             x1, x0
    // 0x87c81c: ldur            x0, [fp, #-0x40]
    // 0x87c820: stur            x1, [fp, #-0x30]
    // 0x87c824: ArrayStore: r1[0] = r0  ; List_8
    //     0x87c824: stur            x0, [x1, #0x17]
    // 0x87c828: r2 = 2
    //     0x87c828: movz            x2, #0x2
    // 0x87c82c: StoreField: r1->field_f = r2
    //     0x87c82c: stur            x2, [x1, #0xf]
    // 0x87c830: r0 = Row()
    //     0x87c830: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x87c834: mov             x1, x0
    // 0x87c838: r0 = Instance_Axis
    //     0x87c838: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x87c83c: stur            x1, [fp, #-0x40]
    // 0x87c840: ArrayStore: r1[0] = r0  ; List_8
    //     0x87c840: stur            x0, [x1, #0x17]
    // 0x87c844: r2 = Instance_MainAxisAlignment
    //     0x87c844: add             x2, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x87c848: ldr             x2, [x2, #0xf58]
    // 0x87c84c: StoreField: r1->field_1f = r2
    //     0x87c84c: stur            x2, [x1, #0x1f]
    // 0x87c850: r3 = Instance_MainAxisSize
    //     0x87c850: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x87c854: ldr             x3, [x3, #0xa28]
    // 0x87c858: StoreField: r1->field_27 = r3
    //     0x87c858: stur            x3, [x1, #0x27]
    // 0x87c85c: r4 = Instance_CrossAxisAlignment
    //     0x87c85c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x87c860: ldr             x4, [x4, #0xa50]
    // 0x87c864: StoreField: r1->field_2f = r4
    //     0x87c864: stur            x4, [x1, #0x2f]
    // 0x87c868: r5 = Instance_VerticalDirection
    //     0x87c868: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x87c86c: ldr             x5, [x5, #0x478]
    // 0x87c870: StoreField: r1->field_3f = r5
    //     0x87c870: stur            x5, [x1, #0x3f]
    // 0x87c874: r6 = Instance_Clip
    //     0x87c874: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x87c878: ldr             x6, [x6, #0x480]
    // 0x87c87c: StoreField: r1->field_4f = r6
    //     0x87c87c: stur            x6, [x1, #0x4f]
    // 0x87c880: StoreField: r1->field_57 = rZR
    //     0x87c880: stur            xzr, [x1, #0x57]
    // 0x87c884: ldur            x7, [fp, #-0x30]
    // 0x87c888: StoreField: r1->field_f = r7
    //     0x87c888: stur            x7, [x1, #0xf]
    // 0x87c88c: r0 = Padding()
    //     0x87c88c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x87c890: mov             x1, x0
    // 0x87c894: r0 = Instance_EdgeInsets
    //     0x87c894: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d48] Obj!EdgeInsets@1444fe31
    //     0x87c898: ldr             x0, [x0, #0xd48]
    // 0x87c89c: stur            x1, [fp, #-0x30]
    // 0x87c8a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x87c8a0: stur            x0, [x1, #0x17]
    // 0x87c8a4: ldur            x0, [fp, #-0x40]
    // 0x87c8a8: StoreField: r1->field_f = r0
    //     0x87c8a8: stur            x0, [x1, #0xf]
    // 0x87c8ac: r0 = SizedBox()
    //     0x87c8ac: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x87c8b0: mov             x1, x0
    // 0x87c8b4: r0 = 36.000000
    //     0x87c8b4: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c408] 36
    //     0x87c8b8: ldr             x0, [x0, #0x408]
    // 0x87c8bc: stur            x1, [fp, #-0x48]
    // 0x87c8c0: StoreField: r1->field_1f = r0
    //     0x87c8c0: stur            x0, [x1, #0x1f]
    // 0x87c8c4: ldur            x0, [fp, #-8]
    // 0x87c8c8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x87c8c8: ldur            x2, [x0, #0x17]
    // 0x87c8cc: stur            x2, [fp, #-0x40]
    // 0x87c8d0: LoadField: r0 = r2->field_f
    //     0x87c8d0: ldur            x0, [x2, #0xf]
    // 0x87c8d4: cmp             x0, NULL
    // 0x87c8d8: b.eq            #0x87cbd0
    // 0x87c8dc: LoadField: r3 = r0->field_37
    //     0x87c8dc: ldur            x3, [x0, #0x37]
    // 0x87c8e0: stur            x3, [fp, #-8]
    // 0x87c8e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x87c8e8: ldr             x0, [x0, #0x2060]
    // 0x87c8ec: r16 = Sentinel
    //     0x87c8ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87c8f0: cmp             x0, x16
    // 0x87c8f4: b.ne            #0x87c904
    // 0x87c8f8: r2 = regular16cerise
    //     0x87c8f8: add             x2, PP, #0x61, lsl #12  ; [pp+0x61970] Field <TextStyles.regular16cerise>: static late final (offset: 0x2060)
    //     0x87c8fc: ldr             x2, [x2, #0x970]
    // 0x87c900: r0 = InitLateFinalStaticField()
    //     0x87c900: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x87c904: stur            x0, [fp, #-0x50]
    // 0x87c908: r0 = Text()
    //     0x87c908: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x87c90c: mov             x3, x0
    // 0x87c910: ldur            x0, [fp, #-8]
    // 0x87c914: stur            x3, [fp, #-0x58]
    // 0x87c918: StoreField: r3->field_f = r0
    //     0x87c918: stur            x0, [x3, #0xf]
    // 0x87c91c: ldur            x0, [fp, #-0x50]
    // 0x87c920: StoreField: r3->field_1f = r0
    //     0x87c920: stur            x0, [x3, #0x1f]
    // 0x87c924: ldur            x2, [fp, #-0x40]
    // 0x87c928: r1 = Function '_handleCtaClick@7188235455':.
    //     0x87c928: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6558] AnonymousClosure: (0x87cbf8), in [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_points_update_popup.dart] _LoyaltyPointsUpdatePopupState::_handleCtaClick (0x87cc2c)
    //     0x87c92c: ldr             x1, [x1, #0x558]
    // 0x87c930: r0 = AllocateClosure()
    //     0x87c930: bl              #0x136e268  ; AllocateClosureStub
    // 0x87c934: stur            x0, [fp, #-8]
    // 0x87c938: r0 = TextButton()
    //     0x87c938: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0x87c93c: mov             x3, x0
    // 0x87c940: ldur            x0, [fp, #-8]
    // 0x87c944: stur            x3, [fp, #-0x40]
    // 0x87c948: StoreField: r3->field_f = r0
    //     0x87c948: stur            x0, [x3, #0xf]
    // 0x87c94c: r0 = false
    //     0x87c94c: add             x0, NULL, #0x30  ; false
    // 0x87c950: StoreField: r3->field_47 = r0
    //     0x87c950: stur            x0, [x3, #0x47]
    // 0x87c954: r0 = true
    //     0x87c954: add             x0, NULL, #0x20  ; true
    // 0x87c958: StoreField: r3->field_57 = r0
    //     0x87c958: stur            x0, [x3, #0x57]
    // 0x87c95c: ldur            x0, [fp, #-0x58]
    // 0x87c960: StoreField: r3->field_67 = r0
    //     0x87c960: stur            x0, [x3, #0x67]
    // 0x87c964: r1 = Null
    //     0x87c964: mov             x1, NULL
    // 0x87c968: r2 = 2
    //     0x87c968: movz            x2, #0x2
    // 0x87c96c: r0 = AllocateArray()
    //     0x87c96c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x87c970: mov             x2, x0
    // 0x87c974: ldur            x0, [fp, #-0x40]
    // 0x87c978: stur            x2, [fp, #-8]
    // 0x87c97c: ArrayStore: r2[0] = r0  ; List_8
    //     0x87c97c: stur            x0, [x2, #0x17]
    // 0x87c980: r1 = <Widget>
    //     0x87c980: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x87c984: r0 = AllocateGrowableArray()
    //     0x87c984: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x87c988: mov             x1, x0
    // 0x87c98c: ldur            x0, [fp, #-8]
    // 0x87c990: stur            x1, [fp, #-0x40]
    // 0x87c994: ArrayStore: r1[0] = r0  ; List_8
    //     0x87c994: stur            x0, [x1, #0x17]
    // 0x87c998: r0 = 2
    //     0x87c998: movz            x0, #0x2
    // 0x87c99c: StoreField: r1->field_f = r0
    //     0x87c99c: stur            x0, [x1, #0xf]
    // 0x87c9a0: r0 = Row()
    //     0x87c9a0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x87c9a4: mov             x3, x0
    // 0x87c9a8: r0 = Instance_Axis
    //     0x87c9a8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x87c9ac: stur            x3, [fp, #-8]
    // 0x87c9b0: ArrayStore: r3[0] = r0  ; List_8
    //     0x87c9b0: stur            x0, [x3, #0x17]
    // 0x87c9b4: r0 = Instance_MainAxisAlignment
    //     0x87c9b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x87c9b8: ldr             x0, [x0, #0xf58]
    // 0x87c9bc: StoreField: r3->field_1f = r0
    //     0x87c9bc: stur            x0, [x3, #0x1f]
    // 0x87c9c0: r0 = Instance_MainAxisSize
    //     0x87c9c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x87c9c4: ldr             x0, [x0, #0xa28]
    // 0x87c9c8: StoreField: r3->field_27 = r0
    //     0x87c9c8: stur            x0, [x3, #0x27]
    // 0x87c9cc: r0 = Instance_CrossAxisAlignment
    //     0x87c9cc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x87c9d0: ldr             x0, [x0, #0xa50]
    // 0x87c9d4: StoreField: r3->field_2f = r0
    //     0x87c9d4: stur            x0, [x3, #0x2f]
    // 0x87c9d8: r4 = Instance_VerticalDirection
    //     0x87c9d8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x87c9dc: ldr             x4, [x4, #0x478]
    // 0x87c9e0: StoreField: r3->field_3f = r4
    //     0x87c9e0: stur            x4, [x3, #0x3f]
    // 0x87c9e4: r5 = Instance_Clip
    //     0x87c9e4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x87c9e8: ldr             x5, [x5, #0x480]
    // 0x87c9ec: StoreField: r3->field_4f = r5
    //     0x87c9ec: stur            x5, [x3, #0x4f]
    // 0x87c9f0: StoreField: r3->field_57 = rZR
    //     0x87c9f0: stur            xzr, [x3, #0x57]
    // 0x87c9f4: ldur            x1, [fp, #-0x40]
    // 0x87c9f8: StoreField: r3->field_f = r1
    //     0x87c9f8: stur            x1, [x3, #0xf]
    // 0x87c9fc: r1 = Null
    //     0x87c9fc: mov             x1, NULL
    // 0x87ca00: r2 = 14
    //     0x87ca00: movz            x2, #0xe
    // 0x87ca04: r0 = AllocateArray()
    //     0x87ca04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x87ca08: mov             x2, x0
    // 0x87ca0c: ldur            x0, [fp, #-0x10]
    // 0x87ca10: stur            x2, [fp, #-0x40]
    // 0x87ca14: ArrayStore: r2[0] = r0  ; List_8
    //     0x87ca14: stur            x0, [x2, #0x17]
    // 0x87ca18: ldur            x0, [fp, #-0x28]
    // 0x87ca1c: StoreField: r2->field_1f = r0
    //     0x87ca1c: stur            x0, [x2, #0x1f]
    // 0x87ca20: ldur            x0, [fp, #-0x20]
    // 0x87ca24: StoreField: r2->field_27 = r0
    //     0x87ca24: stur            x0, [x2, #0x27]
    // 0x87ca28: ldur            x0, [fp, #-0x38]
    // 0x87ca2c: StoreField: r2->field_2f = r0
    //     0x87ca2c: stur            x0, [x2, #0x2f]
    // 0x87ca30: ldur            x0, [fp, #-0x30]
    // 0x87ca34: StoreField: r2->field_37 = r0
    //     0x87ca34: stur            x0, [x2, #0x37]
    // 0x87ca38: ldur            x0, [fp, #-0x48]
    // 0x87ca3c: StoreField: r2->field_3f = r0
    //     0x87ca3c: stur            x0, [x2, #0x3f]
    // 0x87ca40: ldur            x0, [fp, #-8]
    // 0x87ca44: StoreField: r2->field_47 = r0
    //     0x87ca44: stur            x0, [x2, #0x47]
    // 0x87ca48: r1 = <Widget>
    //     0x87ca48: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x87ca4c: r0 = AllocateGrowableArray()
    //     0x87ca4c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x87ca50: mov             x1, x0
    // 0x87ca54: ldur            x0, [fp, #-0x40]
    // 0x87ca58: stur            x1, [fp, #-8]
    // 0x87ca5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x87ca5c: stur            x0, [x1, #0x17]
    // 0x87ca60: r0 = 14
    //     0x87ca60: movz            x0, #0xe
    // 0x87ca64: StoreField: r1->field_f = r0
    //     0x87ca64: stur            x0, [x1, #0xf]
    // 0x87ca68: r0 = Column()
    //     0x87ca68: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x87ca6c: mov             x1, x0
    // 0x87ca70: r0 = Instance_Axis
    //     0x87ca70: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x87ca74: stur            x1, [fp, #-0x10]
    // 0x87ca78: ArrayStore: r1[0] = r0  ; List_8
    //     0x87ca78: stur            x0, [x1, #0x17]
    // 0x87ca7c: r0 = Instance_MainAxisAlignment
    //     0x87ca7c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x87ca80: ldr             x0, [x0, #0x460]
    // 0x87ca84: StoreField: r1->field_1f = r0
    //     0x87ca84: stur            x0, [x1, #0x1f]
    // 0x87ca88: r0 = Instance_MainAxisSize
    //     0x87ca88: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x87ca8c: ldr             x0, [x0, #0x468]
    // 0x87ca90: StoreField: r1->field_27 = r0
    //     0x87ca90: stur            x0, [x1, #0x27]
    // 0x87ca94: r0 = Instance_CrossAxisAlignment
    //     0x87ca94: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x87ca98: ldr             x0, [x0, #0xa50]
    // 0x87ca9c: StoreField: r1->field_2f = r0
    //     0x87ca9c: stur            x0, [x1, #0x2f]
    // 0x87caa0: r0 = Instance_VerticalDirection
    //     0x87caa0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x87caa4: ldr             x0, [x0, #0x478]
    // 0x87caa8: StoreField: r1->field_3f = r0
    //     0x87caa8: stur            x0, [x1, #0x3f]
    // 0x87caac: r0 = Instance_Clip
    //     0x87caac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x87cab0: ldr             x0, [x0, #0x480]
    // 0x87cab4: StoreField: r1->field_4f = r0
    //     0x87cab4: stur            x0, [x1, #0x4f]
    // 0x87cab8: StoreField: r1->field_57 = rZR
    //     0x87cab8: stur            xzr, [x1, #0x57]
    // 0x87cabc: ldur            x0, [fp, #-8]
    // 0x87cac0: StoreField: r1->field_f = r0
    //     0x87cac0: stur            x0, [x1, #0xf]
    // 0x87cac4: r0 = Padding()
    //     0x87cac4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x87cac8: mov             x1, x0
    // 0x87cacc: r0 = Instance_EdgeInsets
    //     0x87cacc: add             x0, PP, #0xd6, lsl #12  ; [pp+0xd6560] Obj!EdgeInsets@14451ed1
    //     0x87cad0: ldr             x0, [x0, #0x560]
    // 0x87cad4: stur            x1, [fp, #-0x20]
    // 0x87cad8: ArrayStore: r1[0] = r0  ; List_8
    //     0x87cad8: stur            x0, [x1, #0x17]
    // 0x87cadc: ldur            x0, [fp, #-0x10]
    // 0x87cae0: StoreField: r1->field_f = r0
    //     0x87cae0: stur            x0, [x1, #0xf]
    // 0x87cae4: ldur            d0, [fp, #-0x60]
    // 0x87cae8: r0 = inline_Allocate_Double()
    //     0x87cae8: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x87caec: add             x0, x0, #0x10
    //     0x87caf0: cmp             x2, x0
    //     0x87caf4: b.ls            #0x87cbd4
    //     0x87caf8: str             x0, [THR, #0x58]  ; THR::top
    //     0x87cafc: sub             x0, x0, #0xf
    //     0x87cb00: movz            x2, #0xe15c
    //     0x87cb04: movk            x2, #0x3, lsl #16
    //     0x87cb08: stur            x2, [x0, #-1]
    // 0x87cb0c: dmb             ish
    // 0x87cb10: StoreField: r0->field_7 = d0
    //     0x87cb10: stur            d0, [x0, #7]
    // 0x87cb14: stur            x0, [fp, #-8]
    // 0x87cb18: r0 = Container()
    //     0x87cb18: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x87cb1c: stur            x0, [fp, #-0x10]
    // 0x87cb20: ldur            x16, [fp, #-8]
    // 0x87cb24: ldur            lr, [fp, #-0x20]
    // 0x87cb28: stp             lr, x16, [SP]
    // 0x87cb2c: mov             x1, x0
    // 0x87cb30: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, width, 0x1, null]
    //     0x87cb30: add             x4, PP, #0x54, lsl #12  ; [pp+0x54560] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "width", 0x1, Null]
    //     0x87cb34: ldr             x4, [x4, #0x560]
    // 0x87cb38: r0 = Container()
    //     0x87cb38: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x87cb3c: r1 = Null
    //     0x87cb3c: mov             x1, NULL
    // 0x87cb40: r2 = 4
    //     0x87cb40: movz            x2, #0x4
    // 0x87cb44: r0 = AllocateArray()
    //     0x87cb44: bl              #0x136ef84  ; AllocateArrayStub
    // 0x87cb48: mov             x2, x0
    // 0x87cb4c: ldur            x0, [fp, #-0x18]
    // 0x87cb50: stur            x2, [fp, #-8]
    // 0x87cb54: ArrayStore: r2[0] = r0  ; List_8
    //     0x87cb54: stur            x0, [x2, #0x17]
    // 0x87cb58: ldur            x0, [fp, #-0x10]
    // 0x87cb5c: StoreField: r2->field_1f = r0
    //     0x87cb5c: stur            x0, [x2, #0x1f]
    // 0x87cb60: r1 = <Widget>
    //     0x87cb60: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x87cb64: r0 = AllocateGrowableArray()
    //     0x87cb64: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x87cb68: mov             x1, x0
    // 0x87cb6c: ldur            x0, [fp, #-8]
    // 0x87cb70: stur            x1, [fp, #-0x10]
    // 0x87cb74: ArrayStore: r1[0] = r0  ; List_8
    //     0x87cb74: stur            x0, [x1, #0x17]
    // 0x87cb78: r0 = 4
    //     0x87cb78: movz            x0, #0x4
    // 0x87cb7c: StoreField: r1->field_f = r0
    //     0x87cb7c: stur            x0, [x1, #0xf]
    // 0x87cb80: r0 = Stack()
    //     0x87cb80: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x87cb84: r1 = Instance_AlignmentDirectional
    //     0x87cb84: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x87cb88: ldr             x1, [x1, #0x4b8]
    // 0x87cb8c: ArrayStore: r0[0] = r1  ; List_8
    //     0x87cb8c: stur            x1, [x0, #0x17]
    // 0x87cb90: r1 = Instance_StackFit
    //     0x87cb90: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x87cb94: ldr             x1, [x1, #0x4c0]
    // 0x87cb98: StoreField: r0->field_27 = r1
    //     0x87cb98: stur            x1, [x0, #0x27]
    // 0x87cb9c: r1 = Instance_Clip
    //     0x87cb9c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x87cba0: ldr             x1, [x1, #0x488]
    // 0x87cba4: StoreField: r0->field_2f = r1
    //     0x87cba4: stur            x1, [x0, #0x2f]
    // 0x87cba8: ldur            x1, [fp, #-0x10]
    // 0x87cbac: StoreField: r0->field_f = r1
    //     0x87cbac: stur            x1, [x0, #0xf]
    // 0x87cbb0: LeaveFrame
    //     0x87cbb0: mov             SP, fp
    //     0x87cbb4: ldp             fp, lr, [SP], #0x10
    // 0x87cbb8: ret
    //     0x87cbb8: ret             
    // 0x87cbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87cbbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87cbc0: b               #0x87c490
    // 0x87cbc4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x87cbc4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x87cbc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87cbc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x87cbcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87cbcc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x87cbd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87cbd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x87cbd4: SaveReg d0
    //     0x87cbd4: str             q0, [SP, #-0x10]!
    // 0x87cbd8: SaveReg r1
    //     0x87cbd8: str             x1, [SP, #-8]!
    // 0x87cbdc: r0 = AllocateDouble()
    //     0x87cbdc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x87cbe0: RestoreReg r1
    //     0x87cbe0: ldr             x1, [SP], #8
    // 0x87cbe4: RestoreReg d0
    //     0x87cbe4: ldr             q0, [SP], #0x10
    // 0x87cbe8: b               #0x87cb10
  }
  [closure] void _handleCtaClick(dynamic) {
    // ** addr: 0x87cbf8, size: 0x34
    // 0x87cbf8: EnterFrame
    //     0x87cbf8: stp             fp, lr, [SP, #-0x10]!
    //     0x87cbfc: mov             fp, SP
    // 0x87cc00: ldr             x0, [fp, #0x10]
    // 0x87cc04: LoadField: r1 = r0->field_27
    //     0x87cc04: ldur            x1, [x0, #0x27]
    // 0x87cc08: CheckStackOverflow
    //     0x87cc08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87cc0c: cmp             SP, x16
    //     0x87cc10: b.ls            #0x87cc24
    // 0x87cc14: r0 = _handleCtaClick()
    //     0x87cc14: bl              #0x87cc2c  ; [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_points_update_popup.dart] _LoyaltyPointsUpdatePopupState::_handleCtaClick
    // 0x87cc18: LeaveFrame
    //     0x87cc18: mov             SP, fp
    //     0x87cc1c: ldp             fp, lr, [SP], #0x10
    // 0x87cc20: ret
    //     0x87cc20: ret             
    // 0x87cc24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87cc24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87cc28: b               #0x87cc14
  }
  _ _handleCtaClick(/* No info */) {
    // ** addr: 0x87cc2c, size: 0x150
    // 0x87cc2c: EnterFrame
    //     0x87cc2c: stp             fp, lr, [SP, #-0x10]!
    //     0x87cc30: mov             fp, SP
    // 0x87cc34: AllocStack(0x30)
    //     0x87cc34: sub             SP, SP, #0x30
    // 0x87cc38: SetupParameters(_LoyaltyPointsUpdatePopupState this /* r1 => r0, fp-0x18 */)
    //     0x87cc38: mov             x0, x1
    //     0x87cc3c: stur            x1, [fp, #-0x18]
    // 0x87cc40: CheckStackOverflow
    //     0x87cc40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87cc44: cmp             SP, x16
    //     0x87cc48: b.ls            #0x87cd6c
    // 0x87cc4c: LoadField: r3 = r0->field_f
    //     0x87cc4c: ldur            x3, [x0, #0xf]
    // 0x87cc50: stur            x3, [fp, #-0x10]
    // 0x87cc54: cmp             x3, NULL
    // 0x87cc58: b.eq            #0x87cd74
    // 0x87cc5c: LoadField: r1 = r3->field_3f
    //     0x87cc5c: ldur            x1, [x3, #0x3f]
    // 0x87cc60: cmp             x1, NULL
    // 0x87cc64: b.eq            #0x87cd38
    // 0x87cc68: LoadField: r4 = r1->field_3f
    //     0x87cc68: ldur            x4, [x1, #0x3f]
    // 0x87cc6c: stur            x4, [fp, #-8]
    // 0x87cc70: cmp             x4, NULL
    // 0x87cc74: b.eq            #0x87cd34
    // 0x87cc78: r1 = Null
    //     0x87cc78: mov             x1, NULL
    // 0x87cc7c: r2 = 8
    //     0x87cc7c: movz            x2, #0x8
    // 0x87cc80: r0 = AllocateArray()
    //     0x87cc80: bl              #0x136ef84  ; AllocateArrayStub
    // 0x87cc84: stur            x0, [fp, #-0x20]
    // 0x87cc88: r16 = "pageId"
    //     0x87cc88: add             x16, PP, #0x89, lsl #12  ; [pp+0x89020] "pageId"
    //     0x87cc8c: ldr             x16, [x16, #0x20]
    // 0x87cc90: ArrayStore: r0[0] = r16  ; List_8
    //     0x87cc90: stur            x16, [x0, #0x17]
    // 0x87cc94: r16 = "loyalty/membership-hub-page"
    //     0x87cc94: add             x16, PP, #0x97, lsl #12  ; [pp+0x97e50] "loyalty/membership-hub-page"
    //     0x87cc98: ldr             x16, [x16, #0xe50]
    // 0x87cc9c: StoreField: r0->field_1f = r16
    //     0x87cc9c: stur            x16, [x0, #0x1f]
    // 0x87cca0: r16 = "action"
    //     0x87cca0: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x87cca4: StoreField: r0->field_27 = r16
    //     0x87cca4: stur            x16, [x0, #0x27]
    // 0x87cca8: ldur            x1, [fp, #-0x10]
    // 0x87ccac: LoadField: r2 = r1->field_2f
    //     0x87ccac: ldur            x2, [x1, #0x2f]
    // 0x87ccb0: r16 = "TIER_STATUS_UPGRADED"
    //     0x87ccb0: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb308] "TIER_STATUS_UPGRADED"
    //     0x87ccb4: ldr             x16, [x16, #0x308]
    // 0x87ccb8: stp             x16, x2, [SP]
    // 0x87ccbc: r0 = ==()
    //     0x87ccbc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x87ccc0: tbnz            w0, #4, #0x87ccd0
    // 0x87ccc4: r0 = "TierPromotionExploreButtonTapEvent"
    //     0x87ccc4: add             x0, PP, #0xd6, lsl #12  ; [pp+0xd6568] "TierPromotionExploreButtonTapEvent"
    //     0x87ccc8: ldr             x0, [x0, #0x568]
    // 0x87cccc: b               #0x87ccd8
    // 0x87ccd0: r0 = "TierDemotionCloseButtonTapEvent"
    //     0x87ccd0: add             x0, PP, #0xd6, lsl #12  ; [pp+0xd6570] "TierDemotionCloseButtonTapEvent"
    //     0x87ccd4: ldr             x0, [x0, #0x570]
    // 0x87ccd8: ldur            x2, [fp, #-8]
    // 0x87ccdc: ldur            x1, [fp, #-0x20]
    // 0x87cce0: add             x25, x1, #0x2f
    // 0x87cce4: str             x0, [x25]
    // 0x87cce8: tbz             w0, #0, #0x87cd04
    // 0x87ccec: ldurb           w16, [x1, #-1]
    // 0x87ccf0: ldurb           w17, [x0, #-1]
    // 0x87ccf4: and             x16, x17, x16, lsr #2
    // 0x87ccf8: tst             x16, HEAP, lsr #32
    // 0x87ccfc: b.eq            #0x87cd04
    // 0x87cd00: r0 = ArrayWriteBarrier()
    //     0x87cd00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x87cd04: r16 = <String, dynamic>
    //     0x87cd04: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x87cd08: ldur            lr, [fp, #-0x20]
    // 0x87cd0c: stp             lr, x16, [SP]
    // 0x87cd10: r0 = Map._fromLiteral()
    //     0x87cd10: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x87cd14: mov             x1, x0
    // 0x87cd18: ldur            x0, [fp, #-8]
    // 0x87cd1c: LoadField: r2 = r0->field_27
    //     0x87cd1c: ldur            x2, [x0, #0x27]
    // 0x87cd20: str             x1, [SP]
    // 0x87cd24: mov             x1, x2
    // 0x87cd28: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x87cd28: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x87cd2c: ldr             x4, [x4, #0x320]
    // 0x87cd30: r0 = trackLoyaltyPointsEvents()
    //     0x87cd30: bl              #0x4045c0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackLoyaltyPointsEvents
    // 0x87cd34: ldur            x0, [fp, #-0x18]
    // 0x87cd38: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x87cd38: ldur            x1, [x0, #0x17]
    // 0x87cd3c: cmp             x1, NULL
    // 0x87cd40: b.eq            #0x87cd78
    // 0x87cd44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x87cd44: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x87cd48: r0 = of()
    //     0x87cd48: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x87cd4c: r16 = <Object?>
    //     0x87cd4c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x87cd50: stp             x0, x16, [SP]
    // 0x87cd54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x87cd54: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x87cd58: r0 = pop()
    //     0x87cd58: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x87cd5c: r0 = Null
    //     0x87cd5c: mov             x0, NULL
    // 0x87cd60: LeaveFrame
    //     0x87cd60: mov             SP, fp
    //     0x87cd64: ldp             fp, lr, [SP], #0x10
    // 0x87cd68: ret
    //     0x87cd68: ret             
    // 0x87cd6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87cd6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87cd70: b               #0x87cc4c
    // 0x87cd74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87cd74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x87cd78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87cd78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, bool) {
    // ** addr: 0x87cd7c, size: 0xf4
    // 0x87cd7c: EnterFrame
    //     0x87cd7c: stp             fp, lr, [SP, #-0x10]!
    //     0x87cd80: mov             fp, SP
    // 0x87cd84: AllocStack(0x18)
    //     0x87cd84: sub             SP, SP, #0x18
    // 0x87cd88: ldr             x0, [fp, #0x20]
    // 0x87cd8c: LoadField: r1 = r0->field_27
    //     0x87cd8c: ldur            x1, [x0, #0x27]
    // 0x87cd90: CheckStackOverflow
    //     0x87cd90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87cd94: cmp             SP, x16
    //     0x87cd98: b.ls            #0x87ce64
    // 0x87cd9c: ldr             x0, [fp, #0x10]
    // 0x87cda0: tbz             w0, #4, #0x87cdf0
    // 0x87cda4: r0 = Container()
    //     0x87cda4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x87cda8: stur            x0, [fp, #-8]
    // 0x87cdac: r16 = Instance_Color
    //     0x87cdac: ldr             x16, [PP, #0x54b8]  ; [pp+0x54b8] Obj!Color@1447d8d1
    // 0x87cdb0: str             x16, [SP]
    // 0x87cdb4: mov             x1, x0
    // 0x87cdb8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x87cdb8: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x87cdbc: ldr             x4, [x4, #0xac8]
    // 0x87cdc0: r0 = Container()
    //     0x87cdc0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x87cdc4: r0 = Shimmer()
    //     0x87cdc4: bl              #0x439a70  ; AllocateShimmerStub -> Shimmer (size=0x40)
    // 0x87cdc8: mov             x1, x0
    // 0x87cdcc: ldur            x3, [fp, #-8]
    // 0x87cdd0: r2 = Instance_Color
    //     0x87cdd0: add             x2, PP, #0x51, lsl #12  ; [pp+0x51aa0] Obj!Color@14502b41
    //     0x87cdd4: ldr             x2, [x2, #0xaa0]
    // 0x87cdd8: r5 = Instance_Color
    //     0x87cdd8: add             x5, PP, #0x50, lsl #12  ; [pp+0x50ab8] Obj!Color@14502b11
    //     0x87cddc: ldr             x5, [x5, #0xab8]
    // 0x87cde0: stur            x0, [fp, #-8]
    // 0x87cde4: r0 = Shimmer.fromColors()
    //     0x87cde4: bl              #0x439948  ; [package:shimmer/shimmer.dart] Shimmer::Shimmer.fromColors
    // 0x87cde8: ldur            x0, [fp, #-8]
    // 0x87cdec: b               #0x87ce58
    // 0x87cdf0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x87cdf0: ldur            x0, [x1, #0x17]
    // 0x87cdf4: LoadField: r2 = r0->field_f
    //     0x87cdf4: ldur            x2, [x0, #0xf]
    // 0x87cdf8: cmp             x2, NULL
    // 0x87cdfc: b.eq            #0x87ce6c
    // 0x87ce00: LoadField: r0 = r2->field_27
    //     0x87ce00: ldur            x0, [x2, #0x27]
    // 0x87ce04: stur            x0, [fp, #-0x10]
    // 0x87ce08: LoadField: r2 = r1->field_1f
    //     0x87ce08: ldur            x2, [x1, #0x1f]
    // 0x87ce0c: stur            x2, [fp, #-8]
    // 0x87ce10: r0 = FlareActor()
    //     0x87ce10: bl              #0x2f9ca0  ; AllocateFlareActorStub -> FlareActor (size=0x88)
    // 0x87ce14: ldur            x1, [fp, #-8]
    // 0x87ce18: ArrayStore: r0[0] = r1  ; List_8
    //     0x87ce18: stur            x1, [x0, #0x17]
    // 0x87ce1c: ldur            x1, [fp, #-0x10]
    // 0x87ce20: StoreField: r0->field_27 = r1
    //     0x87ce20: stur            x1, [x0, #0x27]
    // 0x87ce24: r1 = Instance_BoxFit
    //     0x87ce24: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0x87ce28: ldr             x1, [x1, #0x6f0]
    // 0x87ce2c: StoreField: r0->field_37 = r1
    //     0x87ce2c: stur            x1, [x0, #0x37]
    // 0x87ce30: r1 = Instance_Alignment
    //     0x87ce30: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x87ce34: ldr             x1, [x1, #0x6d8]
    // 0x87ce38: StoreField: r0->field_3f = r1
    //     0x87ce38: stur            x1, [x0, #0x3f]
    // 0x87ce3c: r1 = false
    //     0x87ce3c: add             x1, NULL, #0x30  ; false
    // 0x87ce40: StoreField: r0->field_47 = r1
    //     0x87ce40: stur            x1, [x0, #0x47]
    // 0x87ce44: StoreField: r0->field_2f = r1
    //     0x87ce44: stur            x1, [x0, #0x2f]
    // 0x87ce48: r2 = true
    //     0x87ce48: add             x2, NULL, #0x20  ; true
    // 0x87ce4c: StoreField: r0->field_4f = r2
    //     0x87ce4c: stur            x2, [x0, #0x4f]
    // 0x87ce50: StoreField: r0->field_77 = r1
    //     0x87ce50: stur            x1, [x0, #0x77]
    // 0x87ce54: StoreField: r0->field_7f = r2
    //     0x87ce54: stur            x2, [x0, #0x7f]
    // 0x87ce58: LeaveFrame
    //     0x87ce58: mov             SP, fp
    //     0x87ce5c: ldp             fp, lr, [SP], #0x10
    // 0x87ce60: ret
    //     0x87ce60: ret             
    // 0x87ce64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87ce64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87ce68: b               #0x87cd9c
    // 0x87ce6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87ce6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8700, size: 0x48, field offset: 0x10
class LoyaltyPointsUpdatePopup extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0ec2c, size: 0x24
    // 0xc0ec2c: EnterFrame
    //     0xc0ec2c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0ec30: mov             fp, SP
    // 0xc0ec34: mov             x0, x1
    // 0xc0ec38: r1 = <LoyaltyPointsUpdatePopup>
    //     0xc0ec38: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd638] TypeArguments: <LoyaltyPointsUpdatePopup>
    //     0xc0ec3c: ldr             x1, [x1, #0x638]
    // 0xc0ec40: r0 = _LoyaltyPointsUpdatePopupState()
    //     0xc0ec40: bl              #0xc0ec50  ; Allocate_LoyaltyPointsUpdatePopupStateStub -> _LoyaltyPointsUpdatePopupState (size=0x20)
    // 0xc0ec44: LeaveFrame
    //     0xc0ec44: mov             SP, fp
    //     0xc0ec48: ldp             fp, lr, [SP], #0x10
    // 0xc0ec4c: ret
    //     0xc0ec4c: ret             
  }
}
