// lib: filter_wrapper, url: package:capp_widget_gallery/gallery/filter/filter.dart

// class id: 1051631, size: 0x8
class :: {
}

// class id: 3538, size: 0x140, field offset: 0x120
class _FilterListModal extends ModalRoute<dynamic> {

  late BuildContext _context; // offset: 0x128
  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x130

  _ dispose(/* No info */) {
    // ** addr: 0x2e64c8, size: 0x94
    // 0x2e64c8: EnterFrame
    //     0x2e64c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e64cc: mov             fp, SP
    // 0x2e64d0: AllocStack(0x8)
    //     0x2e64d0: sub             SP, SP, #8
    // 0x2e64d4: SetupParameters(_FilterListModal this /* r1 => r2, fp-0x8 */)
    //     0x2e64d4: mov             x2, x1
    //     0x2e64d8: stur            x1, [fp, #-8]
    // 0x2e64dc: CheckStackOverflow
    //     0x2e64dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e64e0: cmp             SP, x16
    //     0x2e64e4: b.ls            #0x2e6548
    // 0x2e64e8: r17 = 311
    //     0x2e64e8: movz            x17, #0x137
    // 0x2e64ec: ldr             x1, [x2, x17]
    // 0x2e64f0: cmp             x1, NULL
    // 0x2e64f4: b.ne            #0x2e6500
    // 0x2e64f8: mov             x0, x2
    // 0x2e64fc: b               #0x2e6518
    // 0x2e6500: r0 = LoadClassIdInstr(r1)
    //     0x2e6500: ldur            x0, [x1, #-1]
    //     0x2e6504: ubfx            x0, x0, #0xc, #0x14
    // 0x2e6508: mov             lr, x0
    // 0x2e650c: ldr             lr, [x21, lr, lsl #3]
    // 0x2e6510: blr             lr
    // 0x2e6514: ldur            x0, [fp, #-8]
    // 0x2e6518: r17 = 303
    //     0x2e6518: movz            x17, #0x12f
    // 0x2e651c: ldr             x1, [x0, x17]
    // 0x2e6520: r16 = Sentinel
    //     0x2e6520: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2e6524: cmp             x1, x16
    // 0x2e6528: b.eq            #0x2e6550
    // 0x2e652c: r0 = close()
    //     0x2e652c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0x2e6530: ldur            x1, [fp, #-8]
    // 0x2e6534: r0 = dispose()
    //     0x2e6534: bl              #0x2e6938  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::dispose
    // 0x2e6538: r0 = Null
    //     0x2e6538: mov             x0, NULL
    // 0x2e653c: LeaveFrame
    //     0x2e653c: mov             SP, fp
    //     0x2e6540: ldp             fp, lr, [SP], #0x10
    // 0x2e6544: ret
    //     0x2e6544: ret             
    // 0x2e6548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e6548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e654c: b               #0x2e64e8
    // 0x2e6550: r9 = _proceedButtonBloc
    //     0x2e6550: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8b80] Field <_FilterListModal@5244458657._proceedButtonBloc@5244458657>: late (offset: 0x130)
    //     0x2e6554: ldr             x9, [x9, #0xb80]
    // 0x2e6558: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2e6558: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ barrierColor(/* No info */) {
    // ** addr: 0x2f753c, size: 0x34
    // 0x2f753c: EnterFrame
    //     0x2f753c: stp             fp, lr, [SP, #-0x10]!
    //     0x2f7540: mov             fp, SP
    // 0x2f7544: CheckStackOverflow
    //     0x2f7544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f7548: cmp             SP, x16
    //     0x2f754c: b.ls            #0x2f7568
    // 0x2f7550: r1 = Instance_Color
    //     0x2f7550: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x2f7554: d0 = 0.400000
    //     0x2f7554: ldr             d0, [PP, #0x6598]  ; [pp+0x6598] IMM: double(0.4) from 0x3fd999999999999a
    // 0x2f7558: r0 = withOpacity()
    //     0x2f7558: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x2f755c: LeaveFrame
    //     0x2f755c: mov             SP, fp
    //     0x2f7560: ldp             fp, lr, [SP], #0x10
    // 0x2f7564: ret
    //     0x2f7564: ret             
    // 0x2f7568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f7568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f756c: b               #0x2f7550
  }
  _ buildPage(/* No info */) {
    // ** addr: 0x3236fc, size: 0x128
    // 0x3236fc: EnterFrame
    //     0x3236fc: stp             fp, lr, [SP, #-0x10]!
    //     0x323700: mov             fp, SP
    // 0x323704: AllocStack(0x28)
    //     0x323704: sub             SP, SP, #0x28
    // 0x323708: SetupParameters(_FilterListModal this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x323708: mov             x0, x2
    //     0x32370c: stur            x1, [fp, #-8]
    //     0x323710: stur            x2, [fp, #-0x10]
    // 0x323714: CheckStackOverflow
    //     0x323714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x323718: cmp             SP, x16
    //     0x32371c: b.ls            #0x32381c
    // 0x323720: r1 = 1
    //     0x323720: movz            x1, #0x1
    // 0x323724: r0 = AllocateContext()
    //     0x323724: bl              #0x136de9c  ; AllocateContextStub
    // 0x323728: mov             x2, x0
    // 0x32372c: ldur            x0, [fp, #-0x10]
    // 0x323730: stur            x2, [fp, #-0x18]
    // 0x323734: ArrayStore: r2[0] = r0  ; List_8
    //     0x323734: stur            x0, [x2, #0x17]
    // 0x323738: ldur            x1, [fp, #-8]
    // 0x32373c: r17 = 295
    //     0x32373c: movz            x17, #0x127
    // 0x323740: str             x0, [x1, x17]
    // 0x323744: ldurb           w16, [x1, #-1]
    // 0x323748: ldurb           w17, [x0, #-1]
    // 0x32374c: and             x16, x17, x16, lsr #2
    // 0x323750: tst             x16, HEAP, lsr #32
    // 0x323754: b.eq            #0x32375c
    // 0x323758: r0 = WriteBarrierWrappers()
    //     0x323758: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x32375c: r0 = _buildOverlayContent()
    //     0x32375c: bl              #0x323824  ; [package:capp_widget_gallery/gallery/filter/filter.dart] _FilterListModal::_buildOverlayContent
    // 0x323760: stur            x0, [fp, #-8]
    // 0x323764: r0 = SafeArea()
    //     0x323764: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x323768: mov             x1, x0
    // 0x32376c: r0 = true
    //     0x32376c: add             x0, NULL, #0x20  ; true
    // 0x323770: stur            x1, [fp, #-0x10]
    // 0x323774: StoreField: r1->field_f = r0
    //     0x323774: stur            x0, [x1, #0xf]
    // 0x323778: ArrayStore: r1[0] = r0  ; List_8
    //     0x323778: stur            x0, [x1, #0x17]
    // 0x32377c: StoreField: r1->field_1f = r0
    //     0x32377c: stur            x0, [x1, #0x1f]
    // 0x323780: StoreField: r1->field_27 = r0
    //     0x323780: stur            x0, [x1, #0x27]
    // 0x323784: r2 = Instance_EdgeInsets
    //     0x323784: ldr             x2, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x323788: StoreField: r1->field_2f = r2
    //     0x323788: stur            x2, [x1, #0x2f]
    // 0x32378c: r2 = false
    //     0x32378c: add             x2, NULL, #0x30  ; false
    // 0x323790: StoreField: r1->field_37 = r2
    //     0x323790: stur            x2, [x1, #0x37]
    // 0x323794: ldur            x3, [fp, #-8]
    // 0x323798: StoreField: r1->field_3f = r3
    //     0x323798: stur            x3, [x1, #0x3f]
    // 0x32379c: r0 = GestureDetector()
    //     0x32379c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x3237a0: ldur            x2, [fp, #-0x18]
    // 0x3237a4: r1 = Function '<anonymous closure>':.
    //     0x3237a4: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8b88] AnonymousClosure: (0x32195c), in [package:bkash_next/ui/main/vouchers/voucher_details/voucher_details_page.dart] _VoucherDetailsPageState::_showBottomSheet (0x321e20)
    //     0x3237a8: ldr             x1, [x1, #0xb88]
    // 0x3237ac: stur            x0, [fp, #-8]
    // 0x3237b0: r0 = AllocateClosure()
    //     0x3237b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x3237b4: ldur            x16, [fp, #-0x10]
    // 0x3237b8: stp             x16, x0, [SP]
    // 0x3237bc: ldur            x1, [fp, #-8]
    // 0x3237c0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x3237c0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x3237c4: ldr             x4, [x4, #0x4e0]
    // 0x3237c8: r0 = GestureDetector()
    //     0x3237c8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x3237cc: r0 = Material()
    //     0x3237cc: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x3237d0: r1 = Instance_MaterialType
    //     0x3237d0: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a0b0] Obj!MaterialType@14512ff1
    //     0x3237d4: ldr             x1, [x1, #0xb0]
    // 0x3237d8: ArrayStore: r0[0] = r1  ; List_8
    //     0x3237d8: stur            x1, [x0, #0x17]
    // 0x3237dc: StoreField: r0->field_27 = rZR
    //     0x3237dc: stur            xzr, [x0, #0x27]
    // 0x3237e0: r1 = true
    //     0x3237e0: add             x1, NULL, #0x20  ; true
    // 0x3237e4: StoreField: r0->field_57 = r1
    //     0x3237e4: stur            x1, [x0, #0x57]
    // 0x3237e8: r1 = Instance_Clip
    //     0x3237e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x3237ec: ldr             x1, [x1, #0x480]
    // 0x3237f0: StoreField: r0->field_5f = r1
    //     0x3237f0: stur            x1, [x0, #0x5f]
    // 0x3237f4: r1 = Instance_Duration
    //     0x3237f4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x3237f8: ldr             x1, [x1, #0x4e8]
    // 0x3237fc: StoreField: r0->field_67 = r1
    //     0x3237fc: stur            x1, [x0, #0x67]
    // 0x323800: ldur            x1, [fp, #-8]
    // 0x323804: StoreField: r0->field_f = r1
    //     0x323804: stur            x1, [x0, #0xf]
    // 0x323808: r1 = false
    //     0x323808: add             x1, NULL, #0x30  ; false
    // 0x32380c: StoreField: r0->field_1f = r1
    //     0x32380c: stur            x1, [x0, #0x1f]
    // 0x323810: LeaveFrame
    //     0x323810: mov             SP, fp
    //     0x323814: ldp             fp, lr, [SP], #0x10
    // 0x323818: ret
    //     0x323818: ret             
    // 0x32381c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32381c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x323820: b               #0x323720
  }
  _ _buildOverlayContent(/* No info */) {
    // ** addr: 0x323824, size: 0x22c
    // 0x323824: EnterFrame
    //     0x323824: stp             fp, lr, [SP, #-0x10]!
    //     0x323828: mov             fp, SP
    // 0x32382c: AllocStack(0x40)
    //     0x32382c: sub             SP, SP, #0x40
    // 0x323830: SetupParameters(_FilterListModal this /* r1 => r1, fp-0x8 */)
    //     0x323830: stur            x1, [fp, #-8]
    // 0x323834: CheckStackOverflow
    //     0x323834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x323838: cmp             SP, x16
    //     0x32383c: b.ls            #0x323a18
    // 0x323840: r1 = 1
    //     0x323840: movz            x1, #0x1
    // 0x323844: r0 = AllocateContext()
    //     0x323844: bl              #0x136de9c  ; AllocateContextStub
    // 0x323848: mov             x1, x0
    // 0x32384c: ldur            x0, [fp, #-8]
    // 0x323850: stur            x1, [fp, #-0x28]
    // 0x323854: ArrayStore: r1[0] = r0  ; List_8
    //     0x323854: stur            x0, [x1, #0x17]
    // 0x323858: r17 = 287
    //     0x323858: movz            x17, #0x11f
    // 0x32385c: ldr             x2, [x0, x17]
    // 0x323860: stur            x2, [fp, #-0x20]
    // 0x323864: LoadField: r3 = r2->field_1f
    //     0x323864: ldur            x3, [x2, #0x1f]
    // 0x323868: r16 = Sentinel
    //     0x323868: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x32386c: cmp             x3, x16
    // 0x323870: b.eq            #0x323a20
    // 0x323874: stur            x3, [fp, #-0x18]
    // 0x323878: LoadField: r4 = r2->field_27
    //     0x323878: ldur            x4, [x2, #0x27]
    // 0x32387c: r16 = Sentinel
    //     0x32387c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x323880: cmp             x4, x16
    // 0x323884: b.eq            #0x323a2c
    // 0x323888: stur            x4, [fp, #-0x10]
    // 0x32388c: r0 = _BottomModalHeader()
    //     0x32388c: bl              #0x323a50  ; Allocate_BottomModalHeaderStub -> _BottomModalHeader (size=0x20)
    // 0x323890: mov             x3, x0
    // 0x323894: ldur            x0, [fp, #-0x18]
    // 0x323898: stur            x3, [fp, #-0x38]
    // 0x32389c: StoreField: r3->field_f = r0
    //     0x32389c: stur            x0, [x3, #0xf]
    // 0x3238a0: ldur            x0, [fp, #-0x10]
    // 0x3238a4: ArrayStore: r3[0] = r0  ; List_8
    //     0x3238a4: stur            x0, [x3, #0x17]
    // 0x3238a8: ldur            x0, [fp, #-0x20]
    // 0x3238ac: LoadField: r1 = r0->field_7
    //     0x3238ac: ldur            x1, [x0, #7]
    // 0x3238b0: LoadField: r2 = r1->field_f
    //     0x3238b0: ldur            x2, [x1, #0xf]
    // 0x3238b4: asr             x4, x2, #1
    // 0x3238b8: ldur            x2, [fp, #-0x28]
    // 0x3238bc: stur            x4, [fp, #-0x30]
    // 0x3238c0: r1 = Function '<anonymous closure>':.
    //     0x3238c0: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8b90] AnonymousClosure: (0x3270ac), in [package:capp_widget_gallery/gallery/filter/filter.dart] _FilterListModal::_buildOverlayContent (0x323824)
    //     0x3238c4: ldr             x1, [x1, #0xb90]
    // 0x3238c8: r0 = AllocateClosure()
    //     0x3238c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x3238cc: r1 = Function '<anonymous closure>':.
    //     0x3238cc: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8b98] AnonymousClosure: (0x323aa0), in [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transaction_list_page.dart] _NonBkashTransactionListPageState::buildReceiptListView (0x323aac)
    //     0x3238d0: ldr             x1, [x1, #0xb98]
    // 0x3238d4: r2 = Null
    //     0x3238d4: mov             x2, NULL
    // 0x3238d8: stur            x0, [fp, #-0x10]
    // 0x3238dc: r0 = AllocateClosure()
    //     0x3238dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x3238e0: stur            x0, [fp, #-0x18]
    // 0x3238e4: r0 = ListView()
    //     0x3238e4: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x3238e8: stur            x0, [fp, #-0x28]
    // 0x3238ec: r16 = true
    //     0x3238ec: add             x16, NULL, #0x20  ; true
    // 0x3238f0: str             x16, [SP]
    // 0x3238f4: mov             x1, x0
    // 0x3238f8: ldur            x2, [fp, #-0x10]
    // 0x3238fc: ldur            x3, [fp, #-0x30]
    // 0x323900: ldur            x5, [fp, #-0x18]
    // 0x323904: r4 = const [0, 0x5, 0x1, 0x4, shrinkWrap, 0x4, null]
    //     0x323904: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e960] List(7) [0, 0x5, 0x1, 0x4, "shrinkWrap", 0x4, Null]
    //     0x323908: ldr             x4, [x4, #0x960]
    // 0x32390c: r0 = ListView.separated()
    //     0x32390c: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x323910: ldur            x0, [fp, #-8]
    // 0x323914: r17 = 303
    //     0x323914: movz            x17, #0x12f
    // 0x323918: ldr             x1, [x0, x17]
    // 0x32391c: r16 = Sentinel
    //     0x32391c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x323920: cmp             x1, x16
    // 0x323924: b.eq            #0x323a38
    // 0x323928: ldur            x0, [fp, #-0x20]
    // 0x32392c: stur            x1, [fp, #-0x10]
    // 0x323930: LoadField: r2 = r0->field_37
    //     0x323930: ldur            x2, [x0, #0x37]
    // 0x323934: r16 = Sentinel
    //     0x323934: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x323938: cmp             x2, x16
    // 0x32393c: b.eq            #0x323a44
    // 0x323940: stur            x2, [fp, #-8]
    // 0x323944: r0 = ProceedButton()
    //     0x323944: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x323948: mov             x3, x0
    // 0x32394c: ldur            x0, [fp, #-8]
    // 0x323950: stur            x3, [fp, #-0x18]
    // 0x323954: StoreField: r3->field_f = r0
    //     0x323954: stur            x0, [x3, #0xf]
    // 0x323958: ldur            x0, [fp, #-0x10]
    // 0x32395c: ArrayStore: r3[0] = r0  ; List_8
    //     0x32395c: stur            x0, [x3, #0x17]
    // 0x323960: r1 = Null
    //     0x323960: mov             x1, NULL
    // 0x323964: r2 = 8
    //     0x323964: movz            x2, #0x8
    // 0x323968: r0 = AllocateArray()
    //     0x323968: bl              #0x136ef84  ; AllocateArrayStub
    // 0x32396c: mov             x2, x0
    // 0x323970: ldur            x0, [fp, #-0x38]
    // 0x323974: stur            x2, [fp, #-8]
    // 0x323978: ArrayStore: r2[0] = r0  ; List_8
    //     0x323978: stur            x0, [x2, #0x17]
    // 0x32397c: r16 = Instance_CustomDividerView
    //     0x32397c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x323980: ldr             x16, [x16, #0xdd0]
    // 0x323984: StoreField: r2->field_1f = r16
    //     0x323984: stur            x16, [x2, #0x1f]
    // 0x323988: ldur            x0, [fp, #-0x28]
    // 0x32398c: StoreField: r2->field_27 = r0
    //     0x32398c: stur            x0, [x2, #0x27]
    // 0x323990: ldur            x0, [fp, #-0x18]
    // 0x323994: StoreField: r2->field_2f = r0
    //     0x323994: stur            x0, [x2, #0x2f]
    // 0x323998: r1 = <Widget>
    //     0x323998: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x32399c: r0 = AllocateGrowableArray()
    //     0x32399c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x3239a0: mov             x1, x0
    // 0x3239a4: ldur            x0, [fp, #-8]
    // 0x3239a8: stur            x1, [fp, #-0x10]
    // 0x3239ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x3239ac: stur            x0, [x1, #0x17]
    // 0x3239b0: r0 = 8
    //     0x3239b0: movz            x0, #0x8
    // 0x3239b4: StoreField: r1->field_f = r0
    //     0x3239b4: stur            x0, [x1, #0xf]
    // 0x3239b8: r0 = Column()
    //     0x3239b8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x3239bc: r1 = Instance_Axis
    //     0x3239bc: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x3239c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x3239c0: stur            x1, [x0, #0x17]
    // 0x3239c4: r1 = Instance_MainAxisAlignment
    //     0x3239c4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51088] Obj!MainAxisAlignment@14512031
    //     0x3239c8: ldr             x1, [x1, #0x88]
    // 0x3239cc: StoreField: r0->field_1f = r1
    //     0x3239cc: stur            x1, [x0, #0x1f]
    // 0x3239d0: r1 = Instance_MainAxisSize
    //     0x3239d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x3239d4: ldr             x1, [x1, #0x468]
    // 0x3239d8: StoreField: r0->field_27 = r1
    //     0x3239d8: stur            x1, [x0, #0x27]
    // 0x3239dc: r1 = Instance_CrossAxisAlignment
    //     0x3239dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x3239e0: ldr             x1, [x1, #0x470]
    // 0x3239e4: StoreField: r0->field_2f = r1
    //     0x3239e4: stur            x1, [x0, #0x2f]
    // 0x3239e8: r1 = Instance_VerticalDirection
    //     0x3239e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x3239ec: ldr             x1, [x1, #0x478]
    // 0x3239f0: StoreField: r0->field_3f = r1
    //     0x3239f0: stur            x1, [x0, #0x3f]
    // 0x3239f4: r1 = Instance_Clip
    //     0x3239f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x3239f8: ldr             x1, [x1, #0x480]
    // 0x3239fc: StoreField: r0->field_4f = r1
    //     0x3239fc: stur            x1, [x0, #0x4f]
    // 0x323a00: StoreField: r0->field_57 = rZR
    //     0x323a00: stur            xzr, [x0, #0x57]
    // 0x323a04: ldur            x1, [fp, #-0x10]
    // 0x323a08: StoreField: r0->field_f = r1
    //     0x323a08: stur            x1, [x0, #0xf]
    // 0x323a0c: LeaveFrame
    //     0x323a0c: mov             SP, fp
    //     0x323a10: ldp             fp, lr, [SP], #0x10
    // 0x323a14: ret
    //     0x323a14: ret             
    // 0x323a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x323a18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x323a1c: b               #0x323840
    // 0x323a20: r9 = headerText
    //     0x323a20: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd89c8] Field <FilterConfig.headerText>: late (offset: 0x20)
    //     0x323a24: ldr             x9, [x9, #0x9c8]
    // 0x323a28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x323a28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x323a2c: r9 = cancelText
    //     0x323a2c: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8ba0] Field <FilterConfig.cancelText>: late (offset: 0x28)
    //     0x323a30: ldr             x9, [x9, #0xba0]
    // 0x323a34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x323a34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x323a38: r9 = _proceedButtonBloc
    //     0x323a38: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8b80] Field <_FilterListModal@5244458657._proceedButtonBloc@5244458657>: late (offset: 0x130)
    //     0x323a3c: ldr             x9, [x9, #0xb80]
    // 0x323a40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x323a40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x323a44: r9 = proceedButtonText
    //     0x323a44: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8ba8] Field <FilterConfig.proceedButtonText>: late (offset: 0x38)
    //     0x323a48: ldr             x9, [x9, #0xba8]
    // 0x323a4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x323a4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] _FilterRow <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x3270ac, size: 0xa0
    // 0x3270ac: EnterFrame
    //     0x3270ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3270b0: mov             fp, SP
    // 0x3270b4: AllocStack(0x10)
    //     0x3270b4: sub             SP, SP, #0x10
    // 0x3270b8: ldr             x0, [fp, #0x20]
    // 0x3270bc: LoadField: r1 = r0->field_27
    //     0x3270bc: ldur            x1, [x0, #0x27]
    // 0x3270c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3270c0: ldur            x0, [x1, #0x17]
    // 0x3270c4: r17 = 287
    //     0x3270c4: movz            x17, #0x11f
    // 0x3270c8: ldr             x2, [x0, x17]
    // 0x3270cc: LoadField: r3 = r2->field_7
    //     0x3270cc: ldur            x3, [x2, #7]
    // 0x3270d0: LoadField: r0 = r3->field_f
    //     0x3270d0: ldur            x0, [x3, #0xf]
    // 0x3270d4: ldr             x1, [fp, #0x10]
    // 0x3270d8: asr             x4, x1, #1
    // 0x3270dc: tbz             w1, #0, #0x3270e4
    // 0x3270e0: LoadField: r4 = r1->field_7
    //     0x3270e0: ldur            x4, [x1, #7]
    // 0x3270e4: asr             x1, x0, #1
    // 0x3270e8: mov             x0, x1
    // 0x3270ec: mov             x1, x4
    // 0x3270f0: cmp             x1, x0
    // 0x3270f4: b.hs            #0x32713c
    // 0x3270f8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x3270f8: ldur            x0, [x3, #0x17]
    // 0x3270fc: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x3270fc: add             x16, x0, x4, lsl #3
    //     0x327100: ldur            x1, [x16, #0x17]
    // 0x327104: stur            x1, [fp, #-0x10]
    // 0x327108: LoadField: r0 = r2->field_3f
    //     0x327108: ldur            x0, [x2, #0x3f]
    // 0x32710c: r16 = Sentinel
    //     0x32710c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x327110: cmp             x0, x16
    // 0x327114: b.eq            #0x327140
    // 0x327118: stur            x0, [fp, #-8]
    // 0x32711c: r0 = _FilterRow()
    //     0x32711c: bl              #0x32714c  ; Allocate_FilterRowStub -> _FilterRow (size=0x20)
    // 0x327120: ldur            x1, [fp, #-0x10]
    // 0x327124: StoreField: r0->field_f = r1
    //     0x327124: stur            x1, [x0, #0xf]
    // 0x327128: ldur            x1, [fp, #-8]
    // 0x32712c: ArrayStore: r0[0] = r1  ; List_8
    //     0x32712c: stur            x1, [x0, #0x17]
    // 0x327130: LeaveFrame
    //     0x327130: mov             SP, fp
    //     0x327134: ldp             fp, lr, [SP], #0x10
    // 0x327138: ret
    //     0x327138: ret             
    // 0x32713c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x32713c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x327140: r9 = lang
    //     0x327140: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe0510] Field <FilterConfig.lang>: late (offset: 0x40)
    //     0x327144: ldr             x9, [x9, #0x510]
    // 0x327148: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x327148: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _FilterListModal(/* No info */) {
    // ** addr: 0xda79a0, size: 0x178
    // 0xda79a0: EnterFrame
    //     0xda79a0: stp             fp, lr, [SP, #-0x10]!
    //     0xda79a4: mov             fp, SP
    // 0xda79a8: AllocStack(0x28)
    //     0xda79a8: sub             SP, SP, #0x28
    // 0xda79ac: SetupParameters(_FilterListModal this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xda79ac: mov             x0, x2
    //     0xda79b0: stur            x1, [fp, #-8]
    //     0xda79b4: stur            x2, [fp, #-0x10]
    // 0xda79b8: CheckStackOverflow
    //     0xda79b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda79bc: cmp             SP, x16
    //     0xda79c0: b.ls            #0xda7b10
    // 0xda79c4: r1 = 1
    //     0xda79c4: movz            x1, #0x1
    // 0xda79c8: r0 = AllocateContext()
    //     0xda79c8: bl              #0x136de9c  ; AllocateContextStub
    // 0xda79cc: mov             x3, x0
    // 0xda79d0: ldur            x2, [fp, #-8]
    // 0xda79d4: stur            x3, [fp, #-0x18]
    // 0xda79d8: ArrayStore: r3[0] = r2  ; List_8
    //     0xda79d8: stur            x2, [x3, #0x17]
    // 0xda79dc: r0 = Sentinel
    //     0xda79dc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda79e0: r17 = 295
    //     0xda79e0: movz            x17, #0x127
    // 0xda79e4: str             x0, [x2, x17]
    // 0xda79e8: r17 = 303
    //     0xda79e8: movz            x17, #0x12f
    // 0xda79ec: str             x0, [x2, x17]
    // 0xda79f0: ldur            x0, [fp, #-0x10]
    // 0xda79f4: r17 = 287
    //     0xda79f4: movz            x17, #0x11f
    // 0xda79f8: str             x0, [x2, x17]
    // 0xda79fc: ldurb           w16, [x2, #-1]
    // 0xda7a00: ldurb           w17, [x0, #-1]
    // 0xda7a04: and             x16, x17, x16, lsr #2
    // 0xda7a08: tst             x16, HEAP, lsr #32
    // 0xda7a0c: b.eq            #0xda7a14
    // 0xda7a10: r0 = WriteBarrierWrappers()
    //     0xda7a10: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xda7a14: mov             x1, x2
    // 0xda7a18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda7a18: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda7a1c: r0 = ModalRoute()
    //     0xda7a1c: bl              #0x207208  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0xda7a20: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xda7a20: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xda7a24: ldr             x1, [x1, #0xaf8]
    // 0xda7a28: r0 = ProceedButtonBloc()
    //     0xda7a28: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xda7a2c: stur            x0, [fp, #-0x10]
    // 0xda7a30: r16 = true
    //     0xda7a30: add             x16, NULL, #0x20  ; true
    // 0xda7a34: str             x16, [SP]
    // 0xda7a38: mov             x1, x0
    // 0xda7a3c: r4 = const [0, 0x2, 0x1, 0x1, isInitiallyEnabled, 0x1, null]
    //     0xda7a3c: add             x4, PP, #0x57, lsl #12  ; [pp+0x57fa8] List(7) [0, 0x2, 0x1, 0x1, "isInitiallyEnabled", 0x1, Null]
    //     0xda7a40: ldr             x4, [x4, #0xfa8]
    // 0xda7a44: r0 = ProceedButtonBloc()
    //     0xda7a44: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xda7a48: ldur            x0, [fp, #-0x10]
    // 0xda7a4c: ldur            x2, [fp, #-8]
    // 0xda7a50: r17 = 303
    //     0xda7a50: movz            x17, #0x12f
    // 0xda7a54: str             x0, [x2, x17]
    // 0xda7a58: ldurb           w16, [x2, #-1]
    // 0xda7a5c: ldurb           w17, [x0, #-1]
    // 0xda7a60: and             x16, x17, x16, lsr #2
    // 0xda7a64: tst             x16, HEAP, lsr #32
    // 0xda7a68: b.eq            #0xda7a70
    // 0xda7a6c: r0 = WriteBarrierWrappers()
    //     0xda7a6c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xda7a70: r17 = 311
    //     0xda7a70: movz            x17, #0x137
    // 0xda7a74: ldr             x0, [x2, x17]
    // 0xda7a78: cmp             x0, NULL
    // 0xda7a7c: b.ne            #0xda7b00
    // 0xda7a80: ldur            x1, [fp, #-0x10]
    // 0xda7a84: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xda7a84: ldur            x0, [x1, #0x17]
    // 0xda7a88: r16 = Sentinel
    //     0xda7a88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda7a8c: cmp             x0, x16
    // 0xda7a90: b.ne            #0xda7aa0
    // 0xda7a94: r2 = _stateController
    //     0xda7a94: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xda7a98: ldr             x2, [x2, #0xb58]
    // 0xda7a9c: r0 = InitLateFinalInstanceField()
    //     0xda7a9c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xda7aa0: stur            x0, [fp, #-0x10]
    // 0xda7aa4: LoadField: r1 = r0->field_7
    //     0xda7aa4: ldur            x1, [x0, #7]
    // 0xda7aa8: r0 = _BroadcastStream()
    //     0xda7aa8: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xda7aac: mov             x3, x0
    // 0xda7ab0: ldur            x0, [fp, #-0x10]
    // 0xda7ab4: stur            x3, [fp, #-0x20]
    // 0xda7ab8: StoreField: r3->field_f = r0
    //     0xda7ab8: stur            x0, [x3, #0xf]
    // 0xda7abc: ldur            x2, [fp, #-0x18]
    // 0xda7ac0: r1 = Function '<anonymous closure>':.
    //     0xda7ac0: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5758] AnonymousClosure: (0xda7b18), in [package:capp_widget_gallery/gallery/filter/filter.dart] _FilterListModal::_FilterListModal (0xda79a0)
    //     0xda7ac4: ldr             x1, [x1, #0x758]
    // 0xda7ac8: r0 = AllocateClosure()
    //     0xda7ac8: bl              #0x136e268  ; AllocateClosureStub
    // 0xda7acc: ldur            x1, [fp, #-0x20]
    // 0xda7ad0: mov             x2, x0
    // 0xda7ad4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda7ad4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda7ad8: r0 = listen()
    //     0xda7ad8: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xda7adc: ldur            x1, [fp, #-8]
    // 0xda7ae0: r17 = 311
    //     0xda7ae0: movz            x17, #0x137
    // 0xda7ae4: str             x0, [x1, x17]
    // 0xda7ae8: ldurb           w16, [x1, #-1]
    // 0xda7aec: ldurb           w17, [x0, #-1]
    // 0xda7af0: and             x16, x17, x16, lsr #2
    // 0xda7af4: tst             x16, HEAP, lsr #32
    // 0xda7af8: b.eq            #0xda7b00
    // 0xda7afc: r0 = WriteBarrierWrappers()
    //     0xda7afc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xda7b00: r0 = Null
    //     0xda7b00: mov             x0, NULL
    // 0xda7b04: LeaveFrame
    //     0xda7b04: mov             SP, fp
    //     0xda7b08: ldp             fp, lr, [SP], #0x10
    // 0xda7b0c: ret
    //     0xda7b0c: ret             
    // 0xda7b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda7b10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda7b14: b               #0xda79c4
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonState) {
    // ** addr: 0xda7b18, size: 0x1cc
    // 0xda7b18: EnterFrame
    //     0xda7b18: stp             fp, lr, [SP, #-0x10]!
    //     0xda7b1c: mov             fp, SP
    // 0xda7b20: AllocStack(0x28)
    //     0xda7b20: sub             SP, SP, #0x28
    // 0xda7b24: ldr             x0, [fp, #0x18]
    // 0xda7b28: LoadField: r3 = r0->field_27
    //     0xda7b28: ldur            x3, [x0, #0x27]
    // 0xda7b2c: stur            x3, [fp, #-0x10]
    // 0xda7b30: CheckStackOverflow
    //     0xda7b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda7b34: cmp             SP, x16
    //     0xda7b38: b.ls            #0xda7cc8
    // 0xda7b3c: ldr             x0, [fp, #0x10]
    // 0xda7b40: r1 = LoadClassIdInstr(r0)
    //     0xda7b40: ldur            x1, [x0, #-1]
    //     0xda7b44: ubfx            x1, x1, #0xc, #0x14
    // 0xda7b48: r17 = 15247
    //     0xda7b48: movz            x17, #0x3b8f
    // 0xda7b4c: cmp             x1, x17
    // 0xda7b50: b.ne            #0xda7cb8
    // 0xda7b54: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xda7b54: ldur            x0, [x3, #0x17]
    // 0xda7b58: r17 = 287
    //     0xda7b58: movz            x17, #0x11f
    // 0xda7b5c: ldr             x1, [x0, x17]
    // 0xda7b60: LoadField: r0 = r1->field_7
    //     0xda7b60: ldur            x0, [x1, #7]
    // 0xda7b64: stur            x0, [fp, #-8]
    // 0xda7b68: r1 = Function '<anonymous closure>':.
    //     0xda7b68: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5760] AnonymousClosure: (0xda7ce4), in [package:capp_widget_gallery/gallery/filter/filter.dart] _FilterListModal::_FilterListModal (0xda79a0)
    //     0xda7b6c: ldr             x1, [x1, #0x760]
    // 0xda7b70: r2 = Null
    //     0xda7b70: mov             x2, NULL
    // 0xda7b74: r0 = AllocateClosure()
    //     0xda7b74: bl              #0x136e268  ; AllocateClosureStub
    // 0xda7b78: ldur            x1, [fp, #-8]
    // 0xda7b7c: mov             x2, x0
    // 0xda7b80: r0 = any()
    //     0xda7b80: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0xda7b84: tbnz            w0, #4, #0xda7bdc
    // 0xda7b88: ldur            x3, [fp, #-0x10]
    // 0xda7b8c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xda7b8c: ldur            x1, [x3, #0x17]
    // 0xda7b90: r17 = 287
    //     0xda7b90: movz            x17, #0x11f
    // 0xda7b94: ldr             x2, [x1, x17]
    // 0xda7b98: LoadField: r1 = r2->field_7
    //     0xda7b98: ldur            x1, [x2, #7]
    // 0xda7b9c: LoadField: r2 = r1->field_f
    //     0xda7b9c: ldur            x2, [x1, #0xf]
    // 0xda7ba0: asr             x4, x2, #1
    // 0xda7ba4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xda7ba4: ldur            x2, [x1, #0x17]
    // 0xda7ba8: r1 = 0
    //     0xda7ba8: movz            x1, #0
    // 0xda7bac: CheckStackOverflow
    //     0xda7bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda7bb0: cmp             SP, x16
    //     0xda7bb4: b.ls            #0xda7cd0
    // 0xda7bb8: cmp             x1, x4
    // 0xda7bbc: b.ge            #0xda7be0
    // 0xda7bc0: ArrayLoad: r5 = r2[r1]  ; List_8
    //     0xda7bc0: add             x16, x2, x1, lsl #3
    //     0xda7bc4: ldur            x5, [x16, #0x17]
    // 0xda7bc8: add             x6, x1, #1
    // 0xda7bcc: LoadField: r1 = r5->field_27
    //     0xda7bcc: ldur            x1, [x5, #0x27]
    // 0xda7bd0: StoreField: r5->field_1f = r1
    //     0xda7bd0: stur            x1, [x5, #0x1f]
    // 0xda7bd4: mov             x1, x6
    // 0xda7bd8: b               #0xda7bac
    // 0xda7bdc: ldur            x3, [fp, #-0x10]
    // 0xda7be0: tbnz            w0, #4, #0xda7c6c
    // 0xda7be4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xda7be4: ldur            x0, [x3, #0x17]
    // 0xda7be8: r17 = 287
    //     0xda7be8: movz            x17, #0x11f
    // 0xda7bec: ldr             x1, [x0, x17]
    // 0xda7bf0: LoadField: r0 = r1->field_7
    //     0xda7bf0: ldur            x0, [x1, #7]
    // 0xda7bf4: stur            x0, [fp, #-8]
    // 0xda7bf8: r1 = Function '<anonymous closure>':.
    //     0xda7bf8: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5768] Function: [dart:async] _StreamControllerAddStreamState::_varData (0x1360510)
    //     0xda7bfc: ldr             x1, [x1, #0x768]
    // 0xda7c00: r2 = Null
    //     0xda7c00: mov             x2, NULL
    // 0xda7c04: r0 = AllocateClosure()
    //     0xda7c04: bl              #0x136e268  ; AllocateClosureStub
    // 0xda7c08: ldur            x1, [fp, #-8]
    // 0xda7c0c: mov             x2, x0
    // 0xda7c10: r0 = where()
    //     0xda7c10: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xda7c14: r1 = Function '<anonymous closure>':.
    //     0xda7c14: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5770] Function: [dart:ui] Image::_image (0xf165d4)
    //     0xda7c18: ldr             x1, [x1, #0x770]
    // 0xda7c1c: r2 = Null
    //     0xda7c1c: mov             x2, NULL
    // 0xda7c20: stur            x0, [fp, #-8]
    // 0xda7c24: r0 = AllocateClosure()
    //     0xda7c24: bl              #0x136e268  ; AllocateClosureStub
    // 0xda7c28: r16 = <String>
    //     0xda7c28: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xda7c2c: ldur            lr, [fp, #-8]
    // 0xda7c30: stp             lr, x16, [SP, #8]
    // 0xda7c34: str             x0, [SP]
    // 0xda7c38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xda7c38: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xda7c3c: r0 = map()
    //     0xda7c3c: bl              #0x1084864  ; [dart:_internal] WhereIterable::map
    // 0xda7c40: r1 = LoadClassIdInstr(r0)
    //     0xda7c40: ldur            x1, [x0, #-1]
    //     0xda7c44: ubfx            x1, x1, #0xc, #0x14
    // 0xda7c48: mov             x16, x0
    // 0xda7c4c: mov             x0, x1
    // 0xda7c50: mov             x1, x16
    // 0xda7c54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda7c54: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda7c58: mov             lr, x0
    // 0xda7c5c: ldr             lr, [x21, lr, lsl #3]
    // 0xda7c60: blr             lr
    // 0xda7c64: mov             x2, x0
    // 0xda7c68: b               #0xda7c70
    // 0xda7c6c: r2 = Null
    //     0xda7c6c: mov             x2, NULL
    // 0xda7c70: ldur            x0, [fp, #-0x10]
    // 0xda7c74: stur            x2, [fp, #-8]
    // 0xda7c78: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xda7c78: ldur            x1, [x0, #0x17]
    // 0xda7c7c: r17 = 295
    //     0xda7c7c: movz            x17, #0x127
    // 0xda7c80: ldr             x0, [x1, x17]
    // 0xda7c84: r16 = Sentinel
    //     0xda7c84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda7c88: cmp             x0, x16
    // 0xda7c8c: b.eq            #0xda7cd8
    // 0xda7c90: mov             x1, x0
    // 0xda7c94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda7c94: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda7c98: r0 = of()
    //     0xda7c98: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xda7c9c: r16 = <List<String>?>
    //     0xda7c9c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48968] TypeArguments: <List<String>?>
    //     0xda7ca0: ldr             x16, [x16, #0x968]
    // 0xda7ca4: stp             x0, x16, [SP, #8]
    // 0xda7ca8: ldur            x16, [fp, #-8]
    // 0xda7cac: str             x16, [SP]
    // 0xda7cb0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xda7cb0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xda7cb4: r0 = pop()
    //     0xda7cb4: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xda7cb8: r0 = Null
    //     0xda7cb8: mov             x0, NULL
    // 0xda7cbc: LeaveFrame
    //     0xda7cbc: mov             SP, fp
    //     0xda7cc0: ldp             fp, lr, [SP], #0x10
    // 0xda7cc4: ret
    //     0xda7cc4: ret             
    // 0xda7cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda7cc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda7ccc: b               #0xda7b3c
    // 0xda7cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda7cd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda7cd4: b               #0xda7bb8
    // 0xda7cd8: r9 = _context
    //     0xda7cd8: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5778] Field <_FilterListModal@5244458657._context@5244458657>: late (offset: 0x128)
    //     0xda7cdc: ldr             x9, [x9, #0x778]
    // 0xda7ce0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xda7ce0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Filter) {
    // ** addr: 0xda7ce4, size: 0x20
    // 0xda7ce4: ldr             x1, [SP]
    // 0xda7ce8: LoadField: r2 = r1->field_1f
    //     0xda7ce8: ldur            x2, [x1, #0x1f]
    // 0xda7cec: LoadField: r3 = r1->field_27
    //     0xda7cec: ldur            x3, [x1, #0x27]
    // 0xda7cf0: cmp             x2, x3
    // 0xda7cf4: r16 = true
    //     0xda7cf4: add             x16, NULL, #0x20  ; true
    // 0xda7cf8: r17 = false
    //     0xda7cf8: add             x17, NULL, #0x30  ; false
    // 0xda7cfc: csel            x0, x16, x17, ne
    // 0xda7d00: ret
    //     0xda7d00: ret             
  }
}

// class id: 6123, size: 0x20, field offset: 0x20
class _FilterRowState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x6bdf60, size: 0x228
    // 0x6bdf60: EnterFrame
    //     0x6bdf60: stp             fp, lr, [SP, #-0x10]!
    //     0x6bdf64: mov             fp, SP
    // 0x6bdf68: AllocStack(0x40)
    //     0x6bdf68: sub             SP, SP, #0x40
    // 0x6bdf6c: SetupParameters(_FilterRowState this /* r1 => r0, fp-0x8 */)
    //     0x6bdf6c: mov             x0, x1
    //     0x6bdf70: stur            x1, [fp, #-8]
    // 0x6bdf74: CheckStackOverflow
    //     0x6bdf74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bdf78: cmp             SP, x16
    //     0x6bdf7c: b.ls            #0x6be178
    // 0x6bdf80: r1 = 1
    //     0x6bdf80: movz            x1, #0x1
    // 0x6bdf84: r0 = AllocateContext()
    //     0x6bdf84: bl              #0x136de9c  ; AllocateContextStub
    // 0x6bdf88: ldur            x2, [fp, #-8]
    // 0x6bdf8c: stur            x0, [fp, #-0x10]
    // 0x6bdf90: ArrayStore: r0[0] = r2  ; List_8
    //     0x6bdf90: stur            x2, [x0, #0x17]
    // 0x6bdf94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6bdf98: ldr             x0, [x0, #0x3b18]
    // 0x6bdf9c: r16 = Sentinel
    //     0x6bdf9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6bdfa0: cmp             x0, x16
    // 0x6bdfa4: b.ne            #0x6bdfb4
    // 0x6bdfa8: r2 = fetchLocalizedText
    //     0x6bdfa8: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1d88] Field <::.fetchLocalizedText>: static late final (offset: 0x3b18)
    //     0x6bdfac: ldr             x2, [x2, #0xd88]
    // 0x6bdfb0: r0 = InitLateFinalStaticField()
    //     0x6bdfb0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6bdfb4: ldur            x0, [fp, #-8]
    // 0x6bdfb8: LoadField: r1 = r0->field_f
    //     0x6bdfb8: ldur            x1, [x0, #0xf]
    // 0x6bdfbc: cmp             x1, NULL
    // 0x6bdfc0: b.eq            #0x6be180
    // 0x6bdfc4: LoadField: r2 = r1->field_f
    //     0x6bdfc4: ldur            x2, [x1, #0xf]
    // 0x6bdfc8: LoadField: r3 = r2->field_f
    //     0x6bdfc8: ldur            x3, [x2, #0xf]
    // 0x6bdfcc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6bdfcc: ldur            x2, [x1, #0x17]
    // 0x6bdfd0: mov             x1, x3
    // 0x6bdfd4: r0 = fetchLocalizedText()
    //     0x6bdfd4: bl              #0x6be1bc  ; [package:capp_widget_gallery/utility/widget_gallery_utility.dart] _WidgetGalleryUtility::fetchLocalizedText
    // 0x6bdfd8: stur            x0, [fp, #-0x18]
    // 0x6bdfdc: r0 = Regular14GreyishBrown()
    //     0x6bdfdc: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x6bdfe0: mov             x1, x0
    // 0x6bdfe4: ldur            x2, [fp, #-0x18]
    // 0x6bdfe8: stur            x0, [fp, #-0x18]
    // 0x6bdfec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6bdfec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6bdff0: r0 = Regular14GreyishBrown()
    //     0x6bdff0: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x6bdff4: ldur            x2, [fp, #-8]
    // 0x6bdff8: LoadField: r0 = r2->field_f
    //     0x6bdff8: ldur            x0, [x2, #0xf]
    // 0x6bdffc: cmp             x0, NULL
    // 0x6be000: b.eq            #0x6be184
    // 0x6be004: LoadField: r1 = r0->field_f
    //     0x6be004: ldur            x1, [x0, #0xf]
    // 0x6be008: LoadField: r0 = r1->field_27
    //     0x6be008: ldur            x0, [x1, #0x27]
    // 0x6be00c: stur            x0, [fp, #-0x20]
    // 0x6be010: r0 = Checkbox()
    //     0x6be010: bl              #0x4cd940  ; AllocateCheckboxStub -> Checkbox (size=0xb0)
    // 0x6be014: mov             x3, x0
    // 0x6be018: ldur            x0, [fp, #-0x20]
    // 0x6be01c: stur            x3, [fp, #-0x28]
    // 0x6be020: StoreField: r3->field_f = r0
    //     0x6be020: stur            x0, [x3, #0xf]
    // 0x6be024: r0 = false
    //     0x6be024: add             x0, NULL, #0x30  ; false
    // 0x6be028: StoreField: r3->field_3f = r0
    //     0x6be028: stur            x0, [x3, #0x3f]
    // 0x6be02c: ldur            x2, [fp, #-0x10]
    // 0x6be030: r1 = Function '<anonymous closure>':.
    //     0x6be030: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb6b0] AnonymousClosure: (0x6be340), in [package:capp_widget_gallery/gallery/filter/filter.dart] _FilterRowState::build (0x6bdf60)
    //     0x6be034: ldr             x1, [x1, #0x6b0]
    // 0x6be038: r0 = AllocateClosure()
    //     0x6be038: bl              #0x136e268  ; AllocateClosureStub
    // 0x6be03c: mov             x1, x0
    // 0x6be040: ldur            x0, [fp, #-0x28]
    // 0x6be044: ArrayStore: r0[0] = r1  ; List_8
    //     0x6be044: stur            x1, [x0, #0x17]
    // 0x6be048: r1 = Instance_VisualDensity
    //     0x6be048: ldr             x1, [PP, #0x5848]  ; [pp+0x5848] Obj!VisualDensity@144714d1
    // 0x6be04c: StoreField: r0->field_4f = r1
    //     0x6be04c: stur            x1, [x0, #0x4f]
    // 0x6be050: r1 = false
    //     0x6be050: add             x1, NULL, #0x30  ; false
    // 0x6be054: StoreField: r0->field_7f = r1
    //     0x6be054: stur            x1, [x0, #0x7f]
    // 0x6be058: StoreField: r0->field_97 = r1
    //     0x6be058: stur            x1, [x0, #0x97]
    // 0x6be05c: r1 = Instance__CheckboxType
    //     0x6be05c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63bf0] Obj!_CheckboxType@14513691
    //     0x6be060: ldr             x1, [x1, #0xbf0]
    // 0x6be064: StoreField: r0->field_a7 = r1
    //     0x6be064: stur            x1, [x0, #0xa7]
    // 0x6be068: r1 = Null
    //     0x6be068: mov             x1, NULL
    // 0x6be06c: r2 = 4
    //     0x6be06c: movz            x2, #0x4
    // 0x6be070: r0 = AllocateArray()
    //     0x6be070: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6be074: mov             x2, x0
    // 0x6be078: ldur            x0, [fp, #-0x18]
    // 0x6be07c: stur            x2, [fp, #-0x10]
    // 0x6be080: ArrayStore: r2[0] = r0  ; List_8
    //     0x6be080: stur            x0, [x2, #0x17]
    // 0x6be084: ldur            x0, [fp, #-0x28]
    // 0x6be088: StoreField: r2->field_1f = r0
    //     0x6be088: stur            x0, [x2, #0x1f]
    // 0x6be08c: r1 = <Widget>
    //     0x6be08c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6be090: r0 = AllocateGrowableArray()
    //     0x6be090: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6be094: mov             x1, x0
    // 0x6be098: ldur            x0, [fp, #-0x10]
    // 0x6be09c: stur            x1, [fp, #-0x18]
    // 0x6be0a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6be0a0: stur            x0, [x1, #0x17]
    // 0x6be0a4: r0 = 4
    //     0x6be0a4: movz            x0, #0x4
    // 0x6be0a8: StoreField: r1->field_f = r0
    //     0x6be0a8: stur            x0, [x1, #0xf]
    // 0x6be0ac: r0 = Row()
    //     0x6be0ac: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6be0b0: mov             x1, x0
    // 0x6be0b4: r0 = Instance_Axis
    //     0x6be0b4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6be0b8: stur            x1, [fp, #-0x10]
    // 0x6be0bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6be0bc: stur            x0, [x1, #0x17]
    // 0x6be0c0: r0 = Instance_MainAxisAlignment
    //     0x6be0c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x6be0c4: ldr             x0, [x0, #0xd88]
    // 0x6be0c8: StoreField: r1->field_1f = r0
    //     0x6be0c8: stur            x0, [x1, #0x1f]
    // 0x6be0cc: r0 = Instance_MainAxisSize
    //     0x6be0cc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6be0d0: ldr             x0, [x0, #0xa28]
    // 0x6be0d4: StoreField: r1->field_27 = r0
    //     0x6be0d4: stur            x0, [x1, #0x27]
    // 0x6be0d8: r0 = Instance_CrossAxisAlignment
    //     0x6be0d8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6be0dc: ldr             x0, [x0, #0xa50]
    // 0x6be0e0: StoreField: r1->field_2f = r0
    //     0x6be0e0: stur            x0, [x1, #0x2f]
    // 0x6be0e4: r0 = Instance_VerticalDirection
    //     0x6be0e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6be0e8: ldr             x0, [x0, #0x478]
    // 0x6be0ec: StoreField: r1->field_3f = r0
    //     0x6be0ec: stur            x0, [x1, #0x3f]
    // 0x6be0f0: r0 = Instance_Clip
    //     0x6be0f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6be0f4: ldr             x0, [x0, #0x480]
    // 0x6be0f8: StoreField: r1->field_4f = r0
    //     0x6be0f8: stur            x0, [x1, #0x4f]
    // 0x6be0fc: StoreField: r1->field_57 = rZR
    //     0x6be0fc: stur            xzr, [x1, #0x57]
    // 0x6be100: ldur            x0, [fp, #-0x18]
    // 0x6be104: StoreField: r1->field_f = r0
    //     0x6be104: stur            x0, [x1, #0xf]
    // 0x6be108: r0 = Container()
    //     0x6be108: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6be10c: stur            x0, [fp, #-0x18]
    // 0x6be110: r16 = Instance_Color
    //     0x6be110: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6be114: r30 = Instance_EdgeInsets
    //     0x6be114: add             lr, PP, #0x51, lsl #12  ; [pp+0x51d60] Obj!EdgeInsets@14450fa1
    //     0x6be118: ldr             lr, [lr, #0xd60]
    // 0x6be11c: stp             lr, x16, [SP, #8]
    // 0x6be120: ldur            x16, [fp, #-0x10]
    // 0x6be124: str             x16, [SP]
    // 0x6be128: mov             x1, x0
    // 0x6be12c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0x6be12c: add             x4, PP, #0x76, lsl #12  ; [pp+0x767e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0x6be130: ldr             x4, [x4, #0x7e0]
    // 0x6be134: r0 = Container()
    //     0x6be134: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6be138: r0 = GestureDetector()
    //     0x6be138: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x6be13c: ldur            x2, [fp, #-8]
    // 0x6be140: r1 = Function '_onItemTapped@5244458657':.
    //     0x6be140: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb6b8] AnonymousClosure: (0x6be26c), in [package:capp_widget_gallery/gallery/filter/filter.dart] _FilterRowState::_onItemTapped (0x6be2a0)
    //     0x6be144: ldr             x1, [x1, #0x6b8]
    // 0x6be148: stur            x0, [fp, #-8]
    // 0x6be14c: r0 = AllocateClosure()
    //     0x6be14c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6be150: ldur            x16, [fp, #-0x18]
    // 0x6be154: stp             x16, x0, [SP]
    // 0x6be158: ldur            x1, [fp, #-8]
    // 0x6be15c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x6be15c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x6be160: ldr             x4, [x4, #0x4e0]
    // 0x6be164: r0 = GestureDetector()
    //     0x6be164: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x6be168: ldur            x0, [fp, #-8]
    // 0x6be16c: LeaveFrame
    //     0x6be16c: mov             SP, fp
    //     0x6be170: ldp             fp, lr, [SP], #0x10
    // 0x6be174: ret
    //     0x6be174: ret             
    // 0x6be178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6be178: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6be17c: b               #0x6bdf80
    // 0x6be180: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6be180: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6be184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6be184: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onItemTapped(dynamic) {
    // ** addr: 0x6be26c, size: 0x34
    // 0x6be26c: EnterFrame
    //     0x6be26c: stp             fp, lr, [SP, #-0x10]!
    //     0x6be270: mov             fp, SP
    // 0x6be274: ldr             x0, [fp, #0x10]
    // 0x6be278: LoadField: r1 = r0->field_27
    //     0x6be278: ldur            x1, [x0, #0x27]
    // 0x6be27c: CheckStackOverflow
    //     0x6be27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6be280: cmp             SP, x16
    //     0x6be284: b.ls            #0x6be298
    // 0x6be288: r0 = _onItemTapped()
    //     0x6be288: bl              #0x6be2a0  ; [package:capp_widget_gallery/gallery/filter/filter.dart] _FilterRowState::_onItemTapped
    // 0x6be28c: LeaveFrame
    //     0x6be28c: mov             SP, fp
    //     0x6be290: ldp             fp, lr, [SP], #0x10
    // 0x6be294: ret
    //     0x6be294: ret             
    // 0x6be298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6be298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6be29c: b               #0x6be288
  }
  _ _onItemTapped(/* No info */) {
    // ** addr: 0x6be2a0, size: 0x64
    // 0x6be2a0: EnterFrame
    //     0x6be2a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6be2a4: mov             fp, SP
    // 0x6be2a8: AllocStack(0x8)
    //     0x6be2a8: sub             SP, SP, #8
    // 0x6be2ac: SetupParameters(_FilterRowState this /* r1 => r1, fp-0x8 */)
    //     0x6be2ac: stur            x1, [fp, #-8]
    // 0x6be2b0: CheckStackOverflow
    //     0x6be2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6be2b4: cmp             SP, x16
    //     0x6be2b8: b.ls            #0x6be2fc
    // 0x6be2bc: r1 = 1
    //     0x6be2bc: movz            x1, #0x1
    // 0x6be2c0: r0 = AllocateContext()
    //     0x6be2c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x6be2c4: mov             x1, x0
    // 0x6be2c8: ldur            x0, [fp, #-8]
    // 0x6be2cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6be2cc: stur            x0, [x1, #0x17]
    // 0x6be2d0: mov             x2, x1
    // 0x6be2d4: r1 = Function '<anonymous closure>':.
    //     0x6be2d4: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb6c0] AnonymousClosure: (0x6be304), in [package:capp_widget_gallery/gallery/filter/filter.dart] _FilterRowState::_onItemTapped (0x6be2a0)
    //     0x6be2d8: ldr             x1, [x1, #0x6c0]
    // 0x6be2dc: r0 = AllocateClosure()
    //     0x6be2dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x6be2e0: ldur            x1, [fp, #-8]
    // 0x6be2e4: mov             x2, x0
    // 0x6be2e8: r0 = setState()
    //     0x6be2e8: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6be2ec: r0 = Null
    //     0x6be2ec: mov             x0, NULL
    // 0x6be2f0: LeaveFrame
    //     0x6be2f0: mov             SP, fp
    //     0x6be2f4: ldp             fp, lr, [SP], #0x10
    // 0x6be2f8: ret
    //     0x6be2f8: ret             
    // 0x6be2fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6be2fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6be300: b               #0x6be2bc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6be304, size: 0x3c
    // 0x6be304: ldr             x1, [SP]
    // 0x6be308: LoadField: r2 = r1->field_27
    //     0x6be308: ldur            x2, [x1, #0x27]
    // 0x6be30c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6be30c: ldur            x1, [x2, #0x17]
    // 0x6be310: LoadField: r2 = r1->field_f
    //     0x6be310: ldur            x2, [x1, #0xf]
    // 0x6be314: cmp             x2, NULL
    // 0x6be318: b.eq            #0x6be334
    // 0x6be31c: LoadField: r1 = r2->field_f
    //     0x6be31c: ldur            x1, [x2, #0xf]
    // 0x6be320: LoadField: r2 = r1->field_27
    //     0x6be320: ldur            x2, [x1, #0x27]
    // 0x6be324: eor             x3, x2, #0x10
    // 0x6be328: StoreField: r1->field_27 = r3
    //     0x6be328: stur            x3, [x1, #0x27]
    // 0x6be32c: r0 = Null
    //     0x6be32c: mov             x0, NULL
    // 0x6be330: ret
    //     0x6be330: ret             
    // 0x6be334: EnterFrame
    //     0x6be334: stp             fp, lr, [SP, #-0x10]!
    //     0x6be338: mov             fp, SP
    // 0x6be33c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6be33c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool?) {
    // ** addr: 0x6be340, size: 0x40
    // 0x6be340: EnterFrame
    //     0x6be340: stp             fp, lr, [SP, #-0x10]!
    //     0x6be344: mov             fp, SP
    // 0x6be348: ldr             x0, [fp, #0x18]
    // 0x6be34c: LoadField: r1 = r0->field_27
    //     0x6be34c: ldur            x1, [x0, #0x27]
    // 0x6be350: CheckStackOverflow
    //     0x6be350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6be354: cmp             SP, x16
    //     0x6be358: b.ls            #0x6be378
    // 0x6be35c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6be35c: ldur            x0, [x1, #0x17]
    // 0x6be360: mov             x1, x0
    // 0x6be364: r0 = _onItemTapped()
    //     0x6be364: bl              #0x6be2a0  ; [package:capp_widget_gallery/gallery/filter/filter.dart] _FilterRowState::_onItemTapped
    // 0x6be368: r0 = Null
    //     0x6be368: mov             x0, NULL
    // 0x6be36c: LeaveFrame
    //     0x6be36c: mov             SP, fp
    //     0x6be370: ldp             fp, lr, [SP], #0x10
    // 0x6be374: ret
    //     0x6be374: ret             
    // 0x6be378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6be378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6be37c: b               #0x6be35c
  }
}

// class id: 7803, size: 0x28, field offset: 0x10
//   const constructor, 
class _SelectedFilterButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda82d8, size: 0x1ac
    // 0xda82d8: EnterFrame
    //     0xda82d8: stp             fp, lr, [SP, #-0x10]!
    //     0xda82dc: mov             fp, SP
    // 0xda82e0: AllocStack(0x30)
    //     0xda82e0: sub             SP, SP, #0x30
    // 0xda82e4: SetupParameters(_SelectedFilterButton this /* r1 => r1, fp-0x8 */)
    //     0xda82e4: stur            x1, [fp, #-8]
    // 0xda82e8: CheckStackOverflow
    //     0xda82e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda82ec: cmp             SP, x16
    //     0xda82f0: b.ls            #0xda847c
    // 0xda82f4: r1 = 1
    //     0xda82f4: movz            x1, #0x1
    // 0xda82f8: r0 = AllocateContext()
    //     0xda82f8: bl              #0x136de9c  ; AllocateContextStub
    // 0xda82fc: ldur            x1, [fp, #-8]
    // 0xda8300: stur            x0, [fp, #-0x10]
    // 0xda8304: ArrayStore: r0[0] = r1  ; List_8
    //     0xda8304: stur            x1, [x0, #0x17]
    // 0xda8308: r16 = Instance_StadiumBorder
    //     0xda8308: add             x16, PP, #0x84, lsl #12  ; [pp+0x847e8] Obj!StadiumBorder@14455791
    //     0xda830c: ldr             x16, [x16, #0x7e8]
    // 0xda8310: r30 = Instance_EdgeInsets
    //     0xda8310: add             lr, PP, #0x60, lsl #12  ; [pp+0x609c8] Obj!EdgeInsets@1444f7d1
    //     0xda8314: ldr             lr, [lr, #0x9c8]
    // 0xda8318: stp             lr, x16, [SP]
    // 0xda831c: r4 = const [0, 0x2, 0x2, 0, padding, 0x1, shape, 0, null]
    //     0xda831c: add             x4, PP, #0xc0, lsl #12  ; [pp+0xc05b8] List(9) [0, 0x2, 0x2, 0, "padding", 0x1, "shape", 0, Null]
    //     0xda8320: ldr             x4, [x4, #0x5b8]
    // 0xda8324: r0 = styleFrom()
    //     0xda8324: bl              #0x44d1c0  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0xda8328: ldur            x1, [fp, #-8]
    // 0xda832c: stur            x0, [fp, #-8]
    // 0xda8330: r0 = _getLabel()
    //     0xda8330: bl              #0xda8484  ; [package:capp_widget_gallery/gallery/filter/filter.dart] _SelectedFilterButton::_getLabel
    // 0xda8334: stur            x0, [fp, #-0x18]
    // 0xda8338: r0 = Medium12Cerise()
    //     0xda8338: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0xda833c: mov             x1, x0
    // 0xda8340: ldur            x2, [fp, #-0x18]
    // 0xda8344: stur            x0, [fp, #-0x18]
    // 0xda8348: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda8348: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda834c: r0 = Medium12Cerise()
    //     0xda834c: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0xda8350: r1 = <FlexParentData>
    //     0xda8350: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xda8354: ldr             x1, [x1, #0x498]
    // 0xda8358: r0 = Flexible()
    //     0xda8358: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xda835c: mov             x3, x0
    // 0xda8360: r0 = 1
    //     0xda8360: movz            x0, #0x1
    // 0xda8364: stur            x3, [fp, #-0x20]
    // 0xda8368: StoreField: r3->field_1f = r0
    //     0xda8368: stur            x0, [x3, #0x1f]
    // 0xda836c: r0 = Instance_FlexFit
    //     0xda836c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xda8370: ldr             x0, [x0, #0x4a0]
    // 0xda8374: StoreField: r3->field_27 = r0
    //     0xda8374: stur            x0, [x3, #0x27]
    // 0xda8378: ldur            x0, [fp, #-0x18]
    // 0xda837c: StoreField: r3->field_f = r0
    //     0xda837c: stur            x0, [x3, #0xf]
    // 0xda8380: r1 = Null
    //     0xda8380: mov             x1, NULL
    // 0xda8384: r2 = 6
    //     0xda8384: movz            x2, #0x6
    // 0xda8388: r0 = AllocateArray()
    //     0xda8388: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda838c: mov             x2, x0
    // 0xda8390: ldur            x0, [fp, #-0x20]
    // 0xda8394: stur            x2, [fp, #-0x18]
    // 0xda8398: ArrayStore: r2[0] = r0  ; List_8
    //     0xda8398: stur            x0, [x2, #0x17]
    // 0xda839c: r16 = Instance_SizedBox
    //     0xda839c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xda83a0: ldr             x16, [x16, #0xd68]
    // 0xda83a4: StoreField: r2->field_1f = r16
    //     0xda83a4: stur            x16, [x2, #0x1f]
    // 0xda83a8: r16 = Instance_Icon
    //     0xda83a8: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5780] Obj!Icon@14478d51
    //     0xda83ac: ldr             x16, [x16, #0x780]
    // 0xda83b0: StoreField: r2->field_27 = r16
    //     0xda83b0: stur            x16, [x2, #0x27]
    // 0xda83b4: r1 = <Widget>
    //     0xda83b4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda83b8: r0 = AllocateGrowableArray()
    //     0xda83b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda83bc: mov             x1, x0
    // 0xda83c0: ldur            x0, [fp, #-0x18]
    // 0xda83c4: stur            x1, [fp, #-0x20]
    // 0xda83c8: ArrayStore: r1[0] = r0  ; List_8
    //     0xda83c8: stur            x0, [x1, #0x17]
    // 0xda83cc: r0 = 6
    //     0xda83cc: movz            x0, #0x6
    // 0xda83d0: StoreField: r1->field_f = r0
    //     0xda83d0: stur            x0, [x1, #0xf]
    // 0xda83d4: r0 = Row()
    //     0xda83d4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xda83d8: mov             x3, x0
    // 0xda83dc: r0 = Instance_Axis
    //     0xda83dc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xda83e0: stur            x3, [fp, #-0x18]
    // 0xda83e4: ArrayStore: r3[0] = r0  ; List_8
    //     0xda83e4: stur            x0, [x3, #0x17]
    // 0xda83e8: r0 = Instance_MainAxisAlignment
    //     0xda83e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xda83ec: ldr             x0, [x0, #0x460]
    // 0xda83f0: StoreField: r3->field_1f = r0
    //     0xda83f0: stur            x0, [x3, #0x1f]
    // 0xda83f4: r0 = Instance_MainAxisSize
    //     0xda83f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xda83f8: ldr             x0, [x0, #0x468]
    // 0xda83fc: StoreField: r3->field_27 = r0
    //     0xda83fc: stur            x0, [x3, #0x27]
    // 0xda8400: r0 = Instance_CrossAxisAlignment
    //     0xda8400: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xda8404: ldr             x0, [x0, #0xa50]
    // 0xda8408: StoreField: r3->field_2f = r0
    //     0xda8408: stur            x0, [x3, #0x2f]
    // 0xda840c: r0 = Instance_VerticalDirection
    //     0xda840c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda8410: ldr             x0, [x0, #0x478]
    // 0xda8414: StoreField: r3->field_3f = r0
    //     0xda8414: stur            x0, [x3, #0x3f]
    // 0xda8418: r0 = Instance_Clip
    //     0xda8418: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda841c: ldr             x0, [x0, #0x480]
    // 0xda8420: StoreField: r3->field_4f = r0
    //     0xda8420: stur            x0, [x3, #0x4f]
    // 0xda8424: StoreField: r3->field_57 = rZR
    //     0xda8424: stur            xzr, [x3, #0x57]
    // 0xda8428: ldur            x0, [fp, #-0x20]
    // 0xda842c: StoreField: r3->field_f = r0
    //     0xda842c: stur            x0, [x3, #0xf]
    // 0xda8430: ldur            x2, [fp, #-0x10]
    // 0xda8434: r1 = Function '<anonymous closure>':.
    //     0xda8434: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5788] AnonymousClosure: (0xda853c), in [package:capp_widget_gallery/gallery/filter/filter.dart] _SelectedFilterButton::build (0xda82d8)
    //     0xda8438: ldr             x1, [x1, #0x788]
    // 0xda843c: r0 = AllocateClosure()
    //     0xda843c: bl              #0x136e268  ; AllocateClosureStub
    // 0xda8440: stur            x0, [fp, #-0x10]
    // 0xda8444: r0 = TextButton()
    //     0xda8444: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xda8448: ldur            x1, [fp, #-0x10]
    // 0xda844c: StoreField: r0->field_f = r1
    //     0xda844c: stur            x1, [x0, #0xf]
    // 0xda8450: ldur            x1, [fp, #-8]
    // 0xda8454: StoreField: r0->field_2f = r1
    //     0xda8454: stur            x1, [x0, #0x2f]
    // 0xda8458: r1 = false
    //     0xda8458: add             x1, NULL, #0x30  ; false
    // 0xda845c: StoreField: r0->field_47 = r1
    //     0xda845c: stur            x1, [x0, #0x47]
    // 0xda8460: r1 = true
    //     0xda8460: add             x1, NULL, #0x20  ; true
    // 0xda8464: StoreField: r0->field_57 = r1
    //     0xda8464: stur            x1, [x0, #0x57]
    // 0xda8468: ldur            x1, [fp, #-0x18]
    // 0xda846c: StoreField: r0->field_67 = r1
    //     0xda846c: stur            x1, [x0, #0x67]
    // 0xda8470: LeaveFrame
    //     0xda8470: mov             SP, fp
    //     0xda8474: ldp             fp, lr, [SP], #0x10
    // 0xda8478: ret
    //     0xda8478: ret             
    // 0xda847c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda847c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda8480: b               #0xda82f4
  }
  _ _getLabel(/* No info */) {
    // ** addr: 0xda8484, size: 0xb8
    // 0xda8484: EnterFrame
    //     0xda8484: stp             fp, lr, [SP, #-0x10]!
    //     0xda8488: mov             fp, SP
    // 0xda848c: AllocStack(0x18)
    //     0xda848c: sub             SP, SP, #0x18
    // 0xda8490: SetupParameters(_SelectedFilterButton this /* r1 => r1, fp-0x8 */)
    //     0xda8490: stur            x1, [fp, #-8]
    // 0xda8494: CheckStackOverflow
    //     0xda8494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda8498: cmp             SP, x16
    //     0xda849c: b.ls            #0xda8534
    // 0xda84a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xda84a4: ldr             x0, [x0, #0x3b18]
    // 0xda84a8: r16 = Sentinel
    //     0xda84a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda84ac: cmp             x0, x16
    // 0xda84b0: b.ne            #0xda84c0
    // 0xda84b4: r2 = fetchLocalizedText
    //     0xda84b4: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1d88] Field <::.fetchLocalizedText>: static late final (offset: 0x3b18)
    //     0xda84b8: ldr             x2, [x2, #0xd88]
    // 0xda84bc: r0 = InitLateFinalStaticField()
    //     0xda84bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xda84c0: ldur            x0, [fp, #-8]
    // 0xda84c4: LoadField: r3 = r0->field_f
    //     0xda84c4: ldur            x3, [x0, #0xf]
    // 0xda84c8: stur            x3, [fp, #-0x10]
    // 0xda84cc: LoadField: r1 = r3->field_f
    //     0xda84cc: ldur            x1, [x3, #0xf]
    // 0xda84d0: LoadField: r2 = r0->field_1f
    //     0xda84d0: ldur            x2, [x0, #0x1f]
    // 0xda84d4: r0 = fetchLocalizedText()
    //     0xda84d4: bl              #0x6be1bc  ; [package:capp_widget_gallery/utility/widget_gallery_utility.dart] _WidgetGalleryUtility::fetchLocalizedText
    // 0xda84d8: r1 = Null
    //     0xda84d8: mov             x1, NULL
    // 0xda84dc: r2 = 8
    //     0xda84dc: movz            x2, #0x8
    // 0xda84e0: stur            x0, [fp, #-8]
    // 0xda84e4: r0 = AllocateArray()
    //     0xda84e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda84e8: mov             x2, x0
    // 0xda84ec: ldur            x0, [fp, #-8]
    // 0xda84f0: ArrayStore: r2[0] = r0  ; List_8
    //     0xda84f0: stur            x0, [x2, #0x17]
    // 0xda84f4: r16 = " ("
    //     0xda84f4: ldr             x16, [PP, #0xab8]  ; [pp+0xab8] " ("
    // 0xda84f8: StoreField: r2->field_1f = r16
    //     0xda84f8: stur            x16, [x2, #0x1f]
    // 0xda84fc: ldur            x0, [fp, #-0x10]
    // 0xda8500: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xda8500: ldur            x3, [x0, #0x17]
    // 0xda8504: adds            x0, x3, x3
    // 0xda8508: b.vc            #0xda8514
    // 0xda850c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xda850c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xda8510: StoreField: r0->field_7 = r3
    //     0xda8510: stur            x3, [x0, #7]
    // 0xda8514: StoreField: r2->field_27 = r0
    //     0xda8514: stur            x0, [x2, #0x27]
    // 0xda8518: r16 = ")"
    //     0xda8518: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xda851c: StoreField: r2->field_2f = r16
    //     0xda851c: stur            x16, [x2, #0x2f]
    // 0xda8520: str             x2, [SP]
    // 0xda8524: r0 = _interpolate()
    //     0xda8524: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xda8528: LeaveFrame
    //     0xda8528: mov             SP, fp
    //     0xda852c: ldp             fp, lr, [SP], #0x10
    // 0xda8530: ret
    //     0xda8530: ret             
    // 0xda8534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda8534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda8538: b               #0xda84a0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xda853c, size: 0x50
    // 0xda853c: EnterFrame
    //     0xda853c: stp             fp, lr, [SP, #-0x10]!
    //     0xda8540: mov             fp, SP
    // 0xda8544: ldr             x0, [fp, #0x10]
    // 0xda8548: LoadField: r1 = r0->field_27
    //     0xda8548: ldur            x1, [x0, #0x27]
    // 0xda854c: CheckStackOverflow
    //     0xda854c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda8550: cmp             SP, x16
    //     0xda8554: b.ls            #0xda8584
    // 0xda8558: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xda8558: ldur            x0, [x1, #0x17]
    // 0xda855c: LoadField: r1 = r0->field_f
    //     0xda855c: ldur            x1, [x0, #0xf]
    // 0xda8560: LoadField: r2 = r1->field_7
    //     0xda8560: ldur            x2, [x1, #7]
    // 0xda8564: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xda8564: ldur            x1, [x0, #0x17]
    // 0xda8568: LoadField: r0 = r1->field_27
    //     0xda8568: ldur            x0, [x1, #0x27]
    // 0xda856c: mov             x1, x0
    // 0xda8570: r0 = removeFilter()
    //     0xda8570: bl              #0xda809c  ; [package:capp_widget_gallery/gallery/filter/filter.dart] FilterableDataAndConfig::removeFilter
    // 0xda8574: r0 = Null
    //     0xda8574: mov             x0, NULL
    // 0xda8578: LeaveFrame
    //     0xda8578: mov             SP, fp
    //     0xda857c: ldp             fp, lr, [SP], #0x10
    // 0xda8580: ret
    //     0xda8580: ret             
    // 0xda8584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda8584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda8588: b               #0xda8558
  }
}

// class id: 7804, size: 0x18, field offset: 0x10
class _SelectedFiltersContainer extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda7d14, size: 0x2a8
    // 0xda7d14: EnterFrame
    //     0xda7d14: stp             fp, lr, [SP, #-0x10]!
    //     0xda7d18: mov             fp, SP
    // 0xda7d1c: AllocStack(0x50)
    //     0xda7d1c: sub             SP, SP, #0x50
    // 0xda7d20: CheckStackOverflow
    //     0xda7d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda7d24: cmp             SP, x16
    //     0xda7d28: b.ls            #0xda7f9c
    // 0xda7d2c: r16 = <FilterableDataAndConfig>
    //     0xda7d2c: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd89b8] TypeArguments: <FilterableDataAndConfig>
    //     0xda7d30: ldr             x16, [x16, #0x9b8]
    // 0xda7d34: stp             x2, x16, [SP]
    // 0xda7d38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xda7d38: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xda7d3c: r0 = ReadContext.read()
    //     0xda7d3c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xda7d40: stur            x0, [fp, #-8]
    // 0xda7d44: r1 = 1
    //     0xda7d44: movz            x1, #0x1
    // 0xda7d48: r0 = AllocateContext()
    //     0xda7d48: bl              #0x136de9c  ; AllocateContextStub
    // 0xda7d4c: mov             x2, x0
    // 0xda7d50: ldur            x0, [fp, #-8]
    // 0xda7d54: stur            x2, [fp, #-0x10]
    // 0xda7d58: ArrayStore: r2[0] = r0  ; List_8
    //     0xda7d58: stur            x0, [x2, #0x17]
    // 0xda7d5c: mov             x1, x0
    // 0xda7d60: r0 = selectedFilters()
    //     0xda7d60: bl              #0x86f36c  ; [package:capp_widget_gallery/gallery/filter/filter.dart] FilterableDataAndConfig::selectedFilters
    // 0xda7d64: stur            x0, [fp, #-0x18]
    // 0xda7d68: LoadField: r1 = r0->field_f
    //     0xda7d68: ldur            x1, [x0, #0xf]
    // 0xda7d6c: cbnz            x1, #0xda7d80
    // 0xda7d70: r0 = Instance_SizedBox
    //     0xda7d70: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xda7d74: LeaveFrame
    //     0xda7d74: mov             SP, fp
    //     0xda7d78: ldp             fp, lr, [SP], #0x10
    // 0xda7d7c: ret
    //     0xda7d7c: ret             
    // 0xda7d80: ldur            x3, [fp, #-8]
    // 0xda7d84: ldur            x2, [fp, #-0x10]
    // 0xda7d88: r1 = Function '<anonymous closure>':.
    //     0xda7d88: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe04e8] AnonymousClosure: (0xda7fbc), in [package:capp_widget_gallery/gallery/filter/filter.dart] _SelectedFiltersContainer::build (0xda7d14)
    //     0xda7d8c: ldr             x1, [x1, #0x4e8]
    // 0xda7d90: r0 = AllocateClosure()
    //     0xda7d90: bl              #0x136e268  ; AllocateClosureStub
    // 0xda7d94: r16 = <Widget>
    //     0xda7d94: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda7d98: ldur            lr, [fp, #-0x18]
    // 0xda7d9c: stp             lr, x16, [SP, #8]
    // 0xda7da0: str             x0, [SP]
    // 0xda7da4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xda7da4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xda7da8: r0 = map()
    //     0xda7da8: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xda7dac: mov             x2, x0
    // 0xda7db0: r1 = <Widget>
    //     0xda7db0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda7db4: r0 = _GrowableList.of()
    //     0xda7db4: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xda7db8: stur            x0, [fp, #-0x10]
    // 0xda7dbc: r16 = Instance_StadiumBorder
    //     0xda7dbc: add             x16, PP, #0xae, lsl #12  ; [pp+0xae4c8] Obj!StadiumBorder@144557a1
    //     0xda7dc0: ldr             x16, [x16, #0x4c8]
    // 0xda7dc4: r30 = Instance_EdgeInsets
    //     0xda7dc4: add             lr, PP, #0xe0, lsl #12  ; [pp+0xe04f0] Obj!EdgeInsets@14453a61
    //     0xda7dc8: ldr             lr, [lr, #0x4f0]
    // 0xda7dcc: stp             lr, x16, [SP, #8]
    // 0xda7dd0: r16 = Instance_Color
    //     0xda7dd0: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xda7dd4: str             x16, [SP]
    // 0xda7dd8: r4 = const [0, 0x3, 0x3, 0, backgroundColor, 0x2, padding, 0x1, shape, 0, null]
    //     0xda7dd8: add             x4, PP, #0xae, lsl #12  ; [pp+0xae4d0] List(11) [0, 0x3, 0x3, 0, "backgroundColor", 0x2, "padding", 0x1, "shape", 0, Null]
    //     0xda7ddc: ldr             x4, [x4, #0x4d0]
    // 0xda7de0: r0 = styleFrom()
    //     0xda7de0: bl              #0x44d1c0  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0xda7de4: ldur            x2, [fp, #-8]
    // 0xda7de8: stur            x0, [fp, #-0x20]
    // 0xda7dec: LoadField: r1 = r2->field_f
    //     0xda7dec: ldur            x1, [x2, #0xf]
    // 0xda7df0: r16 = Sentinel
    //     0xda7df0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda7df4: cmp             x1, x16
    // 0xda7df8: b.eq            #0xda7fa4
    // 0xda7dfc: LoadField: r3 = r1->field_2f
    //     0xda7dfc: ldur            x3, [x1, #0x2f]
    // 0xda7e00: r16 = Sentinel
    //     0xda7e00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda7e04: cmp             x3, x16
    // 0xda7e08: b.eq            #0xda7fb0
    // 0xda7e0c: stur            x3, [fp, #-0x18]
    // 0xda7e10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xda7e14: ldr             x0, [x0, #0x2220]
    // 0xda7e18: r16 = Sentinel
    //     0xda7e18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda7e1c: cmp             x0, x16
    // 0xda7e20: b.ne            #0xda7e30
    // 0xda7e24: r2 = medium12greyishBrown
    //     0xda7e24: add             x2, PP, #0x76, lsl #12  ; [pp+0x76a08] Field <TextStyles.medium12greyishBrown>: static late final (offset: 0x2220)
    //     0xda7e28: ldr             x2, [x2, #0xa08]
    // 0xda7e2c: r0 = InitLateFinalStaticField()
    //     0xda7e2c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xda7e30: stur            x0, [fp, #-0x28]
    // 0xda7e34: r0 = Medium12GreyishBrown()
    //     0xda7e34: bl              #0x498b2c  ; AllocateMedium12GreyishBrownStub -> Medium12GreyishBrown (size=0x98)
    // 0xda7e38: mov             x3, x0
    // 0xda7e3c: ldur            x0, [fp, #-0x18]
    // 0xda7e40: stur            x3, [fp, #-0x30]
    // 0xda7e44: StoreField: r3->field_f = r0
    //     0xda7e44: stur            x0, [x3, #0xf]
    // 0xda7e48: ldur            x0, [fp, #-0x28]
    // 0xda7e4c: StoreField: r3->field_1f = r0
    //     0xda7e4c: stur            x0, [x3, #0x1f]
    // 0xda7e50: ldur            x2, [fp, #-8]
    // 0xda7e54: r1 = Function 'removeAllFilter':.
    //     0xda7e54: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe04f8] AnonymousClosure: (0x86f78c), in [package:capp_widget_gallery/gallery/filter/filter.dart] FilterableDataAndConfig::removeAllFilter (0x86f680)
    //     0xda7e58: ldr             x1, [x1, #0x4f8]
    // 0xda7e5c: r0 = AllocateClosure()
    //     0xda7e5c: bl              #0x136e268  ; AllocateClosureStub
    // 0xda7e60: stur            x0, [fp, #-8]
    // 0xda7e64: r0 = TextButton()
    //     0xda7e64: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xda7e68: mov             x2, x0
    // 0xda7e6c: ldur            x0, [fp, #-8]
    // 0xda7e70: stur            x2, [fp, #-0x18]
    // 0xda7e74: StoreField: r2->field_f = r0
    //     0xda7e74: stur            x0, [x2, #0xf]
    // 0xda7e78: ldur            x0, [fp, #-0x20]
    // 0xda7e7c: StoreField: r2->field_2f = r0
    //     0xda7e7c: stur            x0, [x2, #0x2f]
    // 0xda7e80: r0 = false
    //     0xda7e80: add             x0, NULL, #0x30  ; false
    // 0xda7e84: StoreField: r2->field_47 = r0
    //     0xda7e84: stur            x0, [x2, #0x47]
    // 0xda7e88: r0 = true
    //     0xda7e88: add             x0, NULL, #0x20  ; true
    // 0xda7e8c: StoreField: r2->field_57 = r0
    //     0xda7e8c: stur            x0, [x2, #0x57]
    // 0xda7e90: ldur            x0, [fp, #-0x30]
    // 0xda7e94: StoreField: r2->field_67 = r0
    //     0xda7e94: stur            x0, [x2, #0x67]
    // 0xda7e98: ldur            x0, [fp, #-0x10]
    // 0xda7e9c: LoadField: r1 = r0->field_f
    //     0xda7e9c: ldur            x1, [x0, #0xf]
    // 0xda7ea0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xda7ea0: ldur            x3, [x0, #0x17]
    // 0xda7ea4: LoadField: r4 = r3->field_f
    //     0xda7ea4: ldur            x4, [x3, #0xf]
    // 0xda7ea8: asr             x3, x1, #1
    // 0xda7eac: stur            x3, [fp, #-0x38]
    // 0xda7eb0: asr             x1, x4, #1
    // 0xda7eb4: cmp             x3, x1
    // 0xda7eb8: b.ne            #0xda7ec4
    // 0xda7ebc: mov             x1, x0
    // 0xda7ec0: r0 = _growToNextCapacity()
    //     0xda7ec0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda7ec4: ldur            x2, [fp, #-0x10]
    // 0xda7ec8: ldur            x3, [fp, #-0x38]
    // 0xda7ecc: add             x0, x3, #1
    // 0xda7ed0: lsl             x1, x0, #1
    // 0xda7ed4: StoreField: r2->field_f = r1
    //     0xda7ed4: stur            x1, [x2, #0xf]
    // 0xda7ed8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xda7ed8: ldur            x1, [x2, #0x17]
    // 0xda7edc: ldur            x0, [fp, #-0x18]
    // 0xda7ee0: add             x25, x1, x3, lsl #3
    // 0xda7ee4: add             x25, x25, #0x17
    // 0xda7ee8: str             x0, [x25]
    // 0xda7eec: tbz             w0, #0, #0xda7f08
    // 0xda7ef0: ldurb           w16, [x1, #-1]
    // 0xda7ef4: ldurb           w17, [x0, #-1]
    // 0xda7ef8: and             x16, x17, x16, lsr #2
    // 0xda7efc: tst             x16, HEAP, lsr #32
    // 0xda7f00: b.eq            #0xda7f08
    // 0xda7f04: r0 = ArrayWriteBarrier()
    //     0xda7f04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xda7f08: r0 = Wrap()
    //     0xda7f08: bl              #0x41dff4  ; AllocateWrapStub -> Wrap (size=0x60)
    // 0xda7f0c: mov             x1, x0
    // 0xda7f10: r0 = Instance_Axis
    //     0xda7f10: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xda7f14: stur            x1, [fp, #-8]
    // 0xda7f18: ArrayStore: r1[0] = r0  ; List_8
    //     0xda7f18: stur            x0, [x1, #0x17]
    // 0xda7f1c: r0 = Instance_WrapAlignment
    //     0xda7f1c: add             x0, PP, #0x52, lsl #12  ; [pp+0x52d48] Obj!WrapAlignment@14511871
    //     0xda7f20: ldr             x0, [x0, #0xd48]
    // 0xda7f24: StoreField: r1->field_1f = r0
    //     0xda7f24: stur            x0, [x1, #0x1f]
    // 0xda7f28: d0 = 8.000000
    //     0xda7f28: fmov            d0, #8.00000000
    // 0xda7f2c: StoreField: r1->field_27 = d0
    //     0xda7f2c: stur            d0, [x1, #0x27]
    // 0xda7f30: StoreField: r1->field_2f = r0
    //     0xda7f30: stur            x0, [x1, #0x2f]
    // 0xda7f34: StoreField: r1->field_37 = rZR
    //     0xda7f34: stur            xzr, [x1, #0x37]
    // 0xda7f38: r0 = Instance_WrapCrossAlignment
    //     0xda7f38: add             x0, PP, #0x52, lsl #12  ; [pp+0x52d50] Obj!WrapCrossAlignment@145117b1
    //     0xda7f3c: ldr             x0, [x0, #0xd50]
    // 0xda7f40: StoreField: r1->field_3f = r0
    //     0xda7f40: stur            x0, [x1, #0x3f]
    // 0xda7f44: r0 = Instance_VerticalDirection
    //     0xda7f44: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda7f48: ldr             x0, [x0, #0x478]
    // 0xda7f4c: StoreField: r1->field_4f = r0
    //     0xda7f4c: stur            x0, [x1, #0x4f]
    // 0xda7f50: r0 = Instance_Clip
    //     0xda7f50: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda7f54: ldr             x0, [x0, #0x480]
    // 0xda7f58: StoreField: r1->field_57 = r0
    //     0xda7f58: stur            x0, [x1, #0x57]
    // 0xda7f5c: ldur            x0, [fp, #-0x10]
    // 0xda7f60: StoreField: r1->field_f = r0
    //     0xda7f60: stur            x0, [x1, #0xf]
    // 0xda7f64: r0 = Container()
    //     0xda7f64: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xda7f68: stur            x0, [fp, #-0x10]
    // 0xda7f6c: r16 = Instance_EdgeInsets
    //     0xda7f6c: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd89c0] Obj!EdgeInsets@14453a31
    //     0xda7f70: ldr             x16, [x16, #0x9c0]
    // 0xda7f74: ldur            lr, [fp, #-8]
    // 0xda7f78: stp             lr, x16, [SP]
    // 0xda7f7c: mov             x1, x0
    // 0xda7f80: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xda7f80: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xda7f84: ldr             x4, [x4, #0xf70]
    // 0xda7f88: r0 = Container()
    //     0xda7f88: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda7f8c: ldur            x0, [fp, #-0x10]
    // 0xda7f90: LeaveFrame
    //     0xda7f90: mov             SP, fp
    //     0xda7f94: ldp             fp, lr, [SP], #0x10
    // 0xda7f98: ret
    //     0xda7f98: ret             
    // 0xda7f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda7f9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda7fa0: b               #0xda7d2c
    // 0xda7fa4: r9 = config
    //     0xda7fa4: add             x9, PP, #0xcd, lsl #12  ; [pp+0xcd848] Field <FilterableDataAndConfig.config>: late (offset: 0x10)
    //     0xda7fa8: ldr             x9, [x9, #0x848]
    // 0xda7fac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xda7fac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xda7fb0: r9 = clearFilterText
    //     0xda7fb0: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe0500] Field <FilterConfig.clearFilterText>: late (offset: 0x30)
    //     0xda7fb4: ldr             x9, [x9, #0x500]
    // 0xda7fb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xda7fb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] _SelectedFilterButton <anonymous closure>(dynamic, Filter) {
    // ** addr: 0xda7fbc, size: 0x9c
    // 0xda7fbc: EnterFrame
    //     0xda7fbc: stp             fp, lr, [SP, #-0x10]!
    //     0xda7fc0: mov             fp, SP
    // 0xda7fc4: AllocStack(0x18)
    //     0xda7fc4: sub             SP, SP, #0x18
    // 0xda7fc8: ldr             x0, [fp, #0x18]
    // 0xda7fcc: LoadField: r1 = r0->field_27
    //     0xda7fcc: ldur            x1, [x0, #0x27]
    // 0xda7fd0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xda7fd0: ldur            x2, [x1, #0x17]
    // 0xda7fd4: stur            x2, [fp, #-0x10]
    // 0xda7fd8: LoadField: r0 = r2->field_f
    //     0xda7fd8: ldur            x0, [x2, #0xf]
    // 0xda7fdc: r16 = Sentinel
    //     0xda7fdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda7fe0: cmp             x0, x16
    // 0xda7fe4: b.eq            #0xda8040
    // 0xda7fe8: LoadField: r1 = r0->field_3f
    //     0xda7fe8: ldur            x1, [x0, #0x3f]
    // 0xda7fec: r16 = Sentinel
    //     0xda7fec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda7ff0: cmp             x1, x16
    // 0xda7ff4: b.eq            #0xda804c
    // 0xda7ff8: stur            x1, [fp, #-8]
    // 0xda7ffc: r0 = _SelectedFilterButton()
    //     0xda7ffc: bl              #0xda8058  ; Allocate_SelectedFilterButtonStub -> _SelectedFilterButton (size=0x28)
    // 0xda8000: mov             x3, x0
    // 0xda8004: ldr             x0, [fp, #0x10]
    // 0xda8008: stur            x3, [fp, #-0x18]
    // 0xda800c: StoreField: r3->field_f = r0
    //     0xda800c: stur            x0, [x3, #0xf]
    // 0xda8010: ldur            x2, [fp, #-0x10]
    // 0xda8014: r1 = Function 'removeFilter':.
    //     0xda8014: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0508] AnonymousClosure: (0xda8064), in [package:capp_widget_gallery/gallery/filter/filter.dart] FilterableDataAndConfig::removeFilter (0xda809c)
    //     0xda8018: ldr             x1, [x1, #0x508]
    // 0xda801c: r0 = AllocateClosure()
    //     0xda801c: bl              #0x136e268  ; AllocateClosureStub
    // 0xda8020: mov             x1, x0
    // 0xda8024: ldur            x0, [fp, #-0x18]
    // 0xda8028: ArrayStore: r0[0] = r1  ; List_8
    //     0xda8028: stur            x1, [x0, #0x17]
    // 0xda802c: ldur            x1, [fp, #-8]
    // 0xda8030: StoreField: r0->field_1f = r1
    //     0xda8030: stur            x1, [x0, #0x1f]
    // 0xda8034: LeaveFrame
    //     0xda8034: mov             SP, fp
    //     0xda8038: ldp             fp, lr, [SP], #0x10
    // 0xda803c: ret
    //     0xda803c: ret             
    // 0xda8040: r9 = config
    //     0xda8040: add             x9, PP, #0xcd, lsl #12  ; [pp+0xcd848] Field <FilterableDataAndConfig.config>: late (offset: 0x10)
    //     0xda8044: ldr             x9, [x9, #0x848]
    // 0xda8048: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xda8048: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xda804c: r9 = lang
    //     0xda804c: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe0510] Field <FilterConfig.lang>: late (offset: 0x40)
    //     0xda8050: ldr             x9, [x9, #0x510]
    // 0xda8054: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xda8054: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7805, size: 0x10, field offset: 0x10
class _FilterButtonWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda74f4, size: 0x33c
    // 0xda74f4: EnterFrame
    //     0xda74f4: stp             fp, lr, [SP, #-0x10]!
    //     0xda74f8: mov             fp, SP
    // 0xda74fc: AllocStack(0x40)
    //     0xda74fc: sub             SP, SP, #0x40
    // 0xda7500: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xda7500: stur            x2, [fp, #-8]
    // 0xda7504: CheckStackOverflow
    //     0xda7504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda7508: cmp             SP, x16
    //     0xda750c: b.ls            #0xda7804
    // 0xda7510: r1 = 3
    //     0xda7510: movz            x1, #0x3
    // 0xda7514: r0 = AllocateContext()
    //     0xda7514: bl              #0x136de9c  ; AllocateContextStub
    // 0xda7518: mov             x1, x0
    // 0xda751c: ldur            x0, [fp, #-8]
    // 0xda7520: stur            x1, [fp, #-0x10]
    // 0xda7524: ArrayStore: r1[0] = r0  ; List_8
    //     0xda7524: stur            x0, [x1, #0x17]
    // 0xda7528: r16 = <FilterableDataAndConfig>
    //     0xda7528: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd89b8] TypeArguments: <FilterableDataAndConfig>
    //     0xda752c: ldr             x16, [x16, #0x9b8]
    // 0xda7530: stp             x0, x16, [SP]
    // 0xda7534: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xda7534: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xda7538: r0 = ReadContext.read()
    //     0xda7538: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xda753c: mov             x1, x0
    // 0xda7540: ldur            x3, [fp, #-0x10]
    // 0xda7544: stur            x0, [x3, #0x1f]
    // 0xda7548: ldurb           w16, [x3, #-1]
    // 0xda754c: ldurb           w17, [x0, #-1]
    // 0xda7550: and             x16, x17, x16, lsr #2
    // 0xda7554: tst             x16, HEAP, lsr #32
    // 0xda7558: b.eq            #0xda7560
    // 0xda755c: r0 = WriteBarrierWrappers()
    //     0xda755c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xda7560: LoadField: r4 = r1->field_f
    //     0xda7560: ldur            x4, [x1, #0xf]
    // 0xda7564: r16 = Sentinel
    //     0xda7564: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda7568: cmp             x4, x16
    // 0xda756c: b.eq            #0xda780c
    // 0xda7570: stur            x4, [fp, #-0x18]
    // 0xda7574: LoadField: r5 = r4->field_7
    //     0xda7574: ldur            x5, [x4, #7]
    // 0xda7578: stur            x5, [fp, #-8]
    // 0xda757c: LoadField: r0 = r5->field_f
    //     0xda757c: ldur            x0, [x5, #0xf]
    // 0xda7580: cbnz            x0, #0xda7594
    // 0xda7584: r0 = Instance_SizedBox
    //     0xda7584: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xda7588: LeaveFrame
    //     0xda7588: mov             SP, fp
    //     0xda758c: ldp             fp, lr, [SP], #0x10
    // 0xda7590: ret
    //     0xda7590: ret             
    // 0xda7594: mov             x0, x4
    // 0xda7598: stur            x0, [x3, #0x27]
    // 0xda759c: ldurb           w16, [x3, #-1]
    // 0xda75a0: ldurb           w17, [x0, #-1]
    // 0xda75a4: and             x16, x17, x16, lsr #2
    // 0xda75a8: tst             x16, HEAP, lsr #32
    // 0xda75ac: b.eq            #0xda75b4
    // 0xda75b0: r0 = WriteBarrierWrappers()
    //     0xda75b0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xda75b4: r1 = Function '<anonymous closure>':.
    //     0xda75b4: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0520] Function: [dart:async] _StreamControllerAddStreamState::_varData (0x1360510)
    //     0xda75b8: ldr             x1, [x1, #0x520]
    // 0xda75bc: r2 = Null
    //     0xda75bc: mov             x2, NULL
    // 0xda75c0: r0 = AllocateClosure()
    //     0xda75c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xda75c4: ldur            x1, [fp, #-8]
    // 0xda75c8: mov             x2, x0
    // 0xda75cc: r0 = any()
    //     0xda75cc: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0xda75d0: eor             x1, x0, #0x10
    // 0xda75d4: eor             x0, x1, #0x10
    // 0xda75d8: stur            x0, [fp, #-0x20]
    // 0xda75dc: tbnz            w0, #4, #0xda7600
    // 0xda75e0: ldur            x1, [fp, #-0x18]
    // 0xda75e4: LoadField: r2 = r1->field_f
    //     0xda75e4: ldur            x2, [x1, #0xf]
    // 0xda75e8: r16 = Sentinel
    //     0xda75e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda75ec: cmp             x2, x16
    // 0xda75f0: b.eq            #0xda7818
    // 0xda75f4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xda75f4: ldur            x1, [x2, #0x17]
    // 0xda75f8: mov             x3, x1
    // 0xda75fc: b               #0xda761c
    // 0xda7600: ldur            x1, [fp, #-0x18]
    // 0xda7604: LoadField: r2 = r1->field_f
    //     0xda7604: ldur            x2, [x1, #0xf]
    // 0xda7608: r16 = Sentinel
    //     0xda7608: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda760c: cmp             x2, x16
    // 0xda7610: b.eq            #0xda7824
    // 0xda7614: LoadField: r1 = r2->field_f
    //     0xda7614: ldur            x1, [x2, #0xf]
    // 0xda7618: mov             x3, x1
    // 0xda761c: stur            x3, [fp, #-8]
    // 0xda7620: r1 = Null
    //     0xda7620: mov             x1, NULL
    // 0xda7624: r2 = 6
    //     0xda7624: movz            x2, #0x6
    // 0xda7628: r0 = AllocateArray()
    //     0xda7628: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda762c: r16 = "packages/capp_widget_gallery/assets/"
    //     0xda762c: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5740] "packages/capp_widget_gallery/assets/"
    //     0xda7630: ldr             x16, [x16, #0x740]
    // 0xda7634: ArrayStore: r0[0] = r16  ; List_8
    //     0xda7634: stur            x16, [x0, #0x17]
    // 0xda7638: ldur            x1, [fp, #-0x20]
    // 0xda763c: tbnz            w1, #4, #0xda764c
    // 0xda7640: r2 = "filtered"
    //     0xda7640: add             x2, PP, #0xf, lsl #12  ; [pp+0xfd38] "filtered"
    //     0xda7644: ldr             x2, [x2, #0xd38]
    // 0xda7648: b               #0xda7654
    // 0xda764c: r2 = "filter"
    //     0xda764c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfd28] "filter"
    //     0xda7650: ldr             x2, [x2, #0xd28]
    // 0xda7654: ldur            x1, [fp, #-8]
    // 0xda7658: StoreField: r0->field_1f = r2
    //     0xda7658: stur            x2, [x0, #0x1f]
    // 0xda765c: r16 = ".png"
    //     0xda765c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e430] ".png"
    //     0xda7660: ldr             x16, [x16, #0x430]
    // 0xda7664: StoreField: r0->field_27 = r16
    //     0xda7664: stur            x16, [x0, #0x27]
    // 0xda7668: str             x0, [SP]
    // 0xda766c: r0 = _interpolate()
    //     0xda766c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xda7670: stur            x0, [fp, #-0x18]
    // 0xda7674: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xda7678: ldr             x0, [x0, #0x2260]
    // 0xda767c: r16 = Sentinel
    //     0xda767c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda7680: cmp             x0, x16
    // 0xda7684: b.ne            #0xda7694
    // 0xda7688: r2 = regular12cerise
    //     0xda7688: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a1e0] Field <TextStyles.regular12cerise>: static late final (offset: 0x2260)
    //     0xda768c: ldr             x2, [x2, #0x1e0]
    // 0xda7690: r0 = InitLateFinalStaticField()
    //     0xda7690: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xda7694: stur            x0, [fp, #-0x20]
    // 0xda7698: r0 = Regular12Cerise()
    //     0xda7698: bl              #0x44fd54  ; AllocateRegular12CeriseStub -> Regular12Cerise (size=0x98)
    // 0xda769c: mov             x1, x0
    // 0xda76a0: ldur            x0, [fp, #-8]
    // 0xda76a4: stur            x1, [fp, #-0x28]
    // 0xda76a8: StoreField: r1->field_f = r0
    //     0xda76a8: stur            x0, [x1, #0xf]
    // 0xda76ac: ldur            x0, [fp, #-0x20]
    // 0xda76b0: StoreField: r1->field_1f = r0
    //     0xda76b0: stur            x0, [x1, #0x1f]
    // 0xda76b4: r0 = Image()
    //     0xda76b4: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xda76b8: stur            x0, [fp, #-8]
    // 0xda76bc: r16 = 14.000000
    //     0xda76bc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0xda76c0: ldr             x16, [x16, #0xc18]
    // 0xda76c4: r30 = 14.000000
    //     0xda76c4: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0xda76c8: ldr             lr, [lr, #0xc18]
    // 0xda76cc: stp             lr, x16, [SP]
    // 0xda76d0: mov             x1, x0
    // 0xda76d4: ldur            x2, [fp, #-0x18]
    // 0xda76d8: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xda76d8: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xda76dc: ldr             x4, [x4, #0xab8]
    // 0xda76e0: r0 = Image.asset()
    //     0xda76e0: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xda76e4: r1 = Null
    //     0xda76e4: mov             x1, NULL
    // 0xda76e8: r2 = 6
    //     0xda76e8: movz            x2, #0x6
    // 0xda76ec: r0 = AllocateArray()
    //     0xda76ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda76f0: mov             x2, x0
    // 0xda76f4: ldur            x0, [fp, #-0x28]
    // 0xda76f8: stur            x2, [fp, #-0x18]
    // 0xda76fc: ArrayStore: r2[0] = r0  ; List_8
    //     0xda76fc: stur            x0, [x2, #0x17]
    // 0xda7700: r16 = Instance_SizedBox
    //     0xda7700: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d748] Obj!SizedBox@144764b1
    //     0xda7704: ldr             x16, [x16, #0x748]
    // 0xda7708: StoreField: r2->field_1f = r16
    //     0xda7708: stur            x16, [x2, #0x1f]
    // 0xda770c: ldur            x0, [fp, #-8]
    // 0xda7710: StoreField: r2->field_27 = r0
    //     0xda7710: stur            x0, [x2, #0x27]
    // 0xda7714: r1 = <Widget>
    //     0xda7714: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda7718: r0 = AllocateGrowableArray()
    //     0xda7718: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda771c: mov             x1, x0
    // 0xda7720: ldur            x0, [fp, #-0x18]
    // 0xda7724: stur            x1, [fp, #-8]
    // 0xda7728: ArrayStore: r1[0] = r0  ; List_8
    //     0xda7728: stur            x0, [x1, #0x17]
    // 0xda772c: r0 = 6
    //     0xda772c: movz            x0, #0x6
    // 0xda7730: StoreField: r1->field_f = r0
    //     0xda7730: stur            x0, [x1, #0xf]
    // 0xda7734: r0 = Row()
    //     0xda7734: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xda7738: mov             x1, x0
    // 0xda773c: r0 = Instance_Axis
    //     0xda773c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xda7740: stur            x1, [fp, #-0x18]
    // 0xda7744: ArrayStore: r1[0] = r0  ; List_8
    //     0xda7744: stur            x0, [x1, #0x17]
    // 0xda7748: r0 = Instance_MainAxisAlignment
    //     0xda7748: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xda774c: ldr             x0, [x0, #0x460]
    // 0xda7750: StoreField: r1->field_1f = r0
    //     0xda7750: stur            x0, [x1, #0x1f]
    // 0xda7754: r0 = Instance_MainAxisSize
    //     0xda7754: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xda7758: ldr             x0, [x0, #0x468]
    // 0xda775c: StoreField: r1->field_27 = r0
    //     0xda775c: stur            x0, [x1, #0x27]
    // 0xda7760: r0 = Instance_CrossAxisAlignment
    //     0xda7760: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xda7764: ldr             x0, [x0, #0xa50]
    // 0xda7768: StoreField: r1->field_2f = r0
    //     0xda7768: stur            x0, [x1, #0x2f]
    // 0xda776c: r0 = Instance_VerticalDirection
    //     0xda776c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda7770: ldr             x0, [x0, #0x478]
    // 0xda7774: StoreField: r1->field_3f = r0
    //     0xda7774: stur            x0, [x1, #0x3f]
    // 0xda7778: r0 = Instance_Clip
    //     0xda7778: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda777c: ldr             x0, [x0, #0x480]
    // 0xda7780: StoreField: r1->field_4f = r0
    //     0xda7780: stur            x0, [x1, #0x4f]
    // 0xda7784: StoreField: r1->field_57 = rZR
    //     0xda7784: stur            xzr, [x1, #0x57]
    // 0xda7788: ldur            x0, [fp, #-8]
    // 0xda778c: StoreField: r1->field_f = r0
    //     0xda778c: stur            x0, [x1, #0xf]
    // 0xda7790: r0 = Container()
    //     0xda7790: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xda7794: stur            x0, [fp, #-8]
    // 0xda7798: r16 = Instance_EdgeInsets
    //     0xda7798: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f848] Obj!EdgeInsets@14450761
    //     0xda779c: ldr             x16, [x16, #0x848]
    // 0xda77a0: ldur            lr, [fp, #-0x18]
    // 0xda77a4: stp             lr, x16, [SP]
    // 0xda77a8: mov             x1, x0
    // 0xda77ac: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xda77ac: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xda77b0: ldr             x4, [x4, #0xf70]
    // 0xda77b4: r0 = Container()
    //     0xda77b4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda77b8: r0 = GestureDetector()
    //     0xda77b8: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xda77bc: ldur            x2, [fp, #-0x10]
    // 0xda77c0: r1 = Function '<anonymous closure>':.
    //     0xda77c0: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5748] AnonymousClosure: (0xda7830), in [package:capp_widget_gallery/gallery/filter/filter.dart] _FilterButtonWidget::build (0xda74f4)
    //     0xda77c4: ldr             x1, [x1, #0x748]
    // 0xda77c8: stur            x0, [fp, #-0x10]
    // 0xda77cc: r0 = AllocateClosure()
    //     0xda77cc: bl              #0x136e268  ; AllocateClosureStub
    // 0xda77d0: r16 = Instance_HitTestBehavior
    //     0xda77d0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xda77d4: ldr             x16, [x16, #0x490]
    // 0xda77d8: stp             x0, x16, [SP, #8]
    // 0xda77dc: ldur            x16, [fp, #-8]
    // 0xda77e0: str             x16, [SP]
    // 0xda77e4: ldur            x1, [fp, #-0x10]
    // 0xda77e8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xda77e8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xda77ec: ldr             x4, [x4, #0xe58]
    // 0xda77f0: r0 = GestureDetector()
    //     0xda77f0: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xda77f4: ldur            x0, [fp, #-0x10]
    // 0xda77f8: LeaveFrame
    //     0xda77f8: mov             SP, fp
    //     0xda77fc: ldp             fp, lr, [SP], #0x10
    // 0xda7800: ret
    //     0xda7800: ret             
    // 0xda7804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda7804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda7808: b               #0xda7510
    // 0xda780c: r9 = config
    //     0xda780c: add             x9, PP, #0xcd, lsl #12  ; [pp+0xcd848] Field <FilterableDataAndConfig.config>: late (offset: 0x10)
    //     0xda7810: ldr             x9, [x9, #0x848]
    // 0xda7814: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xda7814: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xda7818: r9 = filterAndFilteredText
    //     0xda7818: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5750] Field <FilterConfig.filterAndFilteredText>: late (offset: 0x10)
    //     0xda781c: ldr             x9, [x9, #0x750]
    // 0xda7820: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xda7820: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xda7824: r9 = filterAndFilteredText
    //     0xda7824: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5750] Field <FilterConfig.filterAndFilteredText>: late (offset: 0x10)
    //     0xda7828: ldr             x9, [x9, #0x750]
    // 0xda782c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xda782c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xda7830, size: 0xf0
    // 0xda7830: EnterFrame
    //     0xda7830: stp             fp, lr, [SP, #-0x10]!
    //     0xda7834: mov             fp, SP
    // 0xda7838: AllocStack(0x38)
    //     0xda7838: sub             SP, SP, #0x38
    // 0xda783c: stur            NULL, [fp, #-8]
    // 0xda7840: r0 = 0
    //     0xda7840: movz            x0, #0
    // 0xda7844: add             x1, fp, x0, lsl #2
    // 0xda7848: ldr             x1, [x1, #0x10]
    // 0xda784c: LoadField: r2 = r1->field_27
    //     0xda784c: ldur            x2, [x1, #0x27]
    // 0xda7850: stur            x2, [fp, #-0x10]
    // 0xda7854: CheckStackOverflow
    //     0xda7854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda7858: cmp             SP, x16
    //     0xda785c: b.ls            #0xda7918
    // 0xda7860: InitAsync() -> Future<void?>
    //     0xda7860: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xda7864: bl              #0x1d29c  ; InitAsyncStub
    // 0xda7868: ldur            x0, [fp, #-0x10]
    // 0xda786c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xda786c: ldur            x1, [x0, #0x17]
    // 0xda7870: r16 = true
    //     0xda7870: add             x16, NULL, #0x20  ; true
    // 0xda7874: str             x16, [SP]
    // 0xda7878: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xda7878: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xda787c: ldr             x4, [x4, #0x548]
    // 0xda7880: r0 = of()
    //     0xda7880: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xda7884: mov             x2, x0
    // 0xda7888: ldur            x0, [fp, #-0x10]
    // 0xda788c: stur            x2, [fp, #-0x20]
    // 0xda7890: LoadField: r3 = r0->field_27
    //     0xda7890: ldur            x3, [x0, #0x27]
    // 0xda7894: stur            x3, [fp, #-0x18]
    // 0xda7898: r1 = <List<String>?>
    //     0xda7898: add             x1, PP, #0x48, lsl #12  ; [pp+0x48968] TypeArguments: <List<String>?>
    //     0xda789c: ldr             x1, [x1, #0x968]
    // 0xda78a0: r0 = _FilterListModal()
    //     0xda78a0: bl              #0xda7d04  ; Allocate_FilterListModalStub -> _FilterListModal (size=0x140)
    // 0xda78a4: mov             x1, x0
    // 0xda78a8: ldur            x2, [fp, #-0x18]
    // 0xda78ac: stur            x0, [fp, #-0x18]
    // 0xda78b0: r0 = _FilterListModal()
    //     0xda78b0: bl              #0xda79a0  ; [package:capp_widget_gallery/gallery/filter/filter.dart] _FilterListModal::_FilterListModal
    // 0xda78b4: r16 = <List<String>?>
    //     0xda78b4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48968] TypeArguments: <List<String>?>
    //     0xda78b8: ldr             x16, [x16, #0x968]
    // 0xda78bc: ldur            lr, [fp, #-0x20]
    // 0xda78c0: stp             lr, x16, [SP, #8]
    // 0xda78c4: ldur            x16, [fp, #-0x18]
    // 0xda78c8: str             x16, [SP]
    // 0xda78cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xda78cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xda78d0: r0 = push()
    //     0xda78d0: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xda78d4: mov             x1, x0
    // 0xda78d8: stur            x1, [fp, #-0x18]
    // 0xda78dc: r0 = Await()
    //     0xda78dc: bl              #0x1d044  ; AwaitStub
    // 0xda78e0: cmp             x0, NULL
    // 0xda78e4: b.eq            #0xda7900
    // 0xda78e8: ldur            x1, [fp, #-0x10]
    // 0xda78ec: LoadField: r2 = r1->field_1f
    //     0xda78ec: ldur            x2, [x1, #0x1f]
    // 0xda78f0: mov             x1, x2
    // 0xda78f4: mov             x2, x0
    // 0xda78f8: r0 = addFilters()
    //     0xda78f8: bl              #0x86f408  ; [package:capp_widget_gallery/gallery/filter/filter.dart] FilterableDataAndConfig::addFilters
    // 0xda78fc: b               #0xda7910
    // 0xda7900: ldur            x1, [fp, #-0x10]
    // 0xda7904: LoadField: r0 = r1->field_1f
    //     0xda7904: ldur            x0, [x1, #0x1f]
    // 0xda7908: mov             x1, x0
    // 0xda790c: r0 = removeTemporarySelection()
    //     0xda790c: bl              #0xda7920  ; [package:capp_widget_gallery/gallery/filter/filter.dart] FilterableDataAndConfig::removeTemporarySelection
    // 0xda7910: r0 = Null
    //     0xda7910: mov             x0, NULL
    // 0xda7914: r0 = ReturnAsyncNotFuture()
    //     0xda7914: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xda7918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda7918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda791c: b               #0xda7860
  }
}

// class id: 7806, size: 0x10, field offset: 0x10
class _Header extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda733c, size: 0x1ac
    // 0xda733c: EnterFrame
    //     0xda733c: stp             fp, lr, [SP, #-0x10]!
    //     0xda7340: mov             fp, SP
    // 0xda7344: AllocStack(0x28)
    //     0xda7344: sub             SP, SP, #0x28
    // 0xda7348: CheckStackOverflow
    //     0xda7348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda734c: cmp             SP, x16
    //     0xda7350: b.ls            #0xda74c8
    // 0xda7354: r16 = <FilterableDataAndConfig>
    //     0xda7354: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd89b8] TypeArguments: <FilterableDataAndConfig>
    //     0xda7358: ldr             x16, [x16, #0x9b8]
    // 0xda735c: stp             x2, x16, [SP]
    // 0xda7360: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xda7360: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xda7364: r0 = ReadContext.read()
    //     0xda7364: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xda7368: LoadField: r1 = r0->field_f
    //     0xda7368: ldur            x1, [x0, #0xf]
    // 0xda736c: r16 = Sentinel
    //     0xda736c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda7370: cmp             x1, x16
    // 0xda7374: b.eq            #0xda74d0
    // 0xda7378: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xda7378: ldur            x0, [x1, #0x17]
    // 0xda737c: r16 = Sentinel
    //     0xda737c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda7380: cmp             x0, x16
    // 0xda7384: b.eq            #0xda74dc
    // 0xda7388: stur            x0, [fp, #-8]
    // 0xda738c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xda7390: ldr             x0, [x0, #0x21f8]
    // 0xda7394: r16 = Sentinel
    //     0xda7394: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda7398: cmp             x0, x16
    // 0xda739c: b.ne            #0xda73ac
    // 0xda73a0: r2 = medium12brownishGrey
    //     0xda73a0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xda73a4: ldr             x2, [x2, #0xe28]
    // 0xda73a8: r0 = InitLateFinalStaticField()
    //     0xda73a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xda73ac: stur            x0, [fp, #-0x10]
    // 0xda73b0: r0 = Medium12BrownishGrey()
    //     0xda73b0: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xda73b4: mov             x1, x0
    // 0xda73b8: ldur            x0, [fp, #-8]
    // 0xda73bc: stur            x1, [fp, #-0x18]
    // 0xda73c0: StoreField: r1->field_f = r0
    //     0xda73c0: stur            x0, [x1, #0xf]
    // 0xda73c4: ldur            x0, [fp, #-0x10]
    // 0xda73c8: StoreField: r1->field_1f = r0
    //     0xda73c8: stur            x0, [x1, #0x1f]
    // 0xda73cc: r0 = Padding()
    //     0xda73cc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xda73d0: mov             x2, x0
    // 0xda73d4: r0 = Instance_EdgeInsets
    //     0xda73d4: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f848] Obj!EdgeInsets@14450761
    //     0xda73d8: ldr             x0, [x0, #0x848]
    // 0xda73dc: stur            x2, [fp, #-8]
    // 0xda73e0: ArrayStore: r2[0] = r0  ; List_8
    //     0xda73e0: stur            x0, [x2, #0x17]
    // 0xda73e4: ldur            x0, [fp, #-0x18]
    // 0xda73e8: StoreField: r2->field_f = r0
    //     0xda73e8: stur            x0, [x2, #0xf]
    // 0xda73ec: r1 = <FlexParentData>
    //     0xda73ec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xda73f0: ldr             x1, [x1, #0x498]
    // 0xda73f4: r0 = Expanded()
    //     0xda73f4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xda73f8: mov             x3, x0
    // 0xda73fc: r0 = 1
    //     0xda73fc: movz            x0, #0x1
    // 0xda7400: stur            x3, [fp, #-0x10]
    // 0xda7404: StoreField: r3->field_1f = r0
    //     0xda7404: stur            x0, [x3, #0x1f]
    // 0xda7408: r0 = Instance_FlexFit
    //     0xda7408: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xda740c: ldr             x0, [x0, #0xe78]
    // 0xda7410: StoreField: r3->field_27 = r0
    //     0xda7410: stur            x0, [x3, #0x27]
    // 0xda7414: ldur            x0, [fp, #-8]
    // 0xda7418: StoreField: r3->field_f = r0
    //     0xda7418: stur            x0, [x3, #0xf]
    // 0xda741c: r1 = Null
    //     0xda741c: mov             x1, NULL
    // 0xda7420: r2 = 4
    //     0xda7420: movz            x2, #0x4
    // 0xda7424: r0 = AllocateArray()
    //     0xda7424: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda7428: mov             x1, x0
    // 0xda742c: ldur            x0, [fp, #-0x10]
    // 0xda7430: stur            x1, [fp, #-8]
    // 0xda7434: ArrayStore: r1[0] = r0  ; List_8
    //     0xda7434: stur            x0, [x1, #0x17]
    // 0xda7438: r0 = _FilterButtonWidget()
    //     0xda7438: bl              #0xda74e8  ; Allocate_FilterButtonWidgetStub -> _FilterButtonWidget (size=0x10)
    // 0xda743c: mov             x1, x0
    // 0xda7440: ldur            x0, [fp, #-8]
    // 0xda7444: StoreField: r0->field_1f = r1
    //     0xda7444: stur            x1, [x0, #0x1f]
    // 0xda7448: r1 = <Widget>
    //     0xda7448: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda744c: r0 = AllocateGrowableArray()
    //     0xda744c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda7450: mov             x1, x0
    // 0xda7454: ldur            x0, [fp, #-8]
    // 0xda7458: stur            x1, [fp, #-0x10]
    // 0xda745c: ArrayStore: r1[0] = r0  ; List_8
    //     0xda745c: stur            x0, [x1, #0x17]
    // 0xda7460: r0 = 4
    //     0xda7460: movz            x0, #0x4
    // 0xda7464: StoreField: r1->field_f = r0
    //     0xda7464: stur            x0, [x1, #0xf]
    // 0xda7468: r0 = Row()
    //     0xda7468: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xda746c: r1 = Instance_Axis
    //     0xda746c: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xda7470: ArrayStore: r0[0] = r1  ; List_8
    //     0xda7470: stur            x1, [x0, #0x17]
    // 0xda7474: r1 = Instance_MainAxisAlignment
    //     0xda7474: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xda7478: ldr             x1, [x1, #0x460]
    // 0xda747c: StoreField: r0->field_1f = r1
    //     0xda747c: stur            x1, [x0, #0x1f]
    // 0xda7480: r1 = Instance_MainAxisSize
    //     0xda7480: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xda7484: ldr             x1, [x1, #0xa28]
    // 0xda7488: StoreField: r0->field_27 = r1
    //     0xda7488: stur            x1, [x0, #0x27]
    // 0xda748c: r1 = Instance_CrossAxisAlignment
    //     0xda748c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xda7490: ldr             x1, [x1, #0xa50]
    // 0xda7494: StoreField: r0->field_2f = r1
    //     0xda7494: stur            x1, [x0, #0x2f]
    // 0xda7498: r1 = Instance_VerticalDirection
    //     0xda7498: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda749c: ldr             x1, [x1, #0x478]
    // 0xda74a0: StoreField: r0->field_3f = r1
    //     0xda74a0: stur            x1, [x0, #0x3f]
    // 0xda74a4: r1 = Instance_Clip
    //     0xda74a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda74a8: ldr             x1, [x1, #0x480]
    // 0xda74ac: StoreField: r0->field_4f = r1
    //     0xda74ac: stur            x1, [x0, #0x4f]
    // 0xda74b0: StoreField: r0->field_57 = rZR
    //     0xda74b0: stur            xzr, [x0, #0x57]
    // 0xda74b4: ldur            x1, [fp, #-0x10]
    // 0xda74b8: StoreField: r0->field_f = r1
    //     0xda74b8: stur            x1, [x0, #0xf]
    // 0xda74bc: LeaveFrame
    //     0xda74bc: mov             SP, fp
    //     0xda74c0: ldp             fp, lr, [SP], #0x10
    // 0xda74c4: ret
    //     0xda74c4: ret             
    // 0xda74c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda74c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda74cc: b               #0xda7354
    // 0xda74d0: r9 = config
    //     0xda74d0: add             x9, PP, #0xcd, lsl #12  ; [pp+0xcd848] Field <FilterableDataAndConfig.config>: late (offset: 0x10)
    //     0xda74d4: ldr             x9, [x9, #0x848]
    // 0xda74d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xda74d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xda74dc: r9 = titleText
    //     0xda74dc: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe04e0] Field <FilterConfig.titleText>: late (offset: 0x18)
    //     0xda74e0: ldr             x9, [x9, #0x4e0]
    // 0xda74e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xda74e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7807, size: 0x20, field offset: 0x10
//   const constructor, 
class FilterWrapper extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda70cc, size: 0xf4
    // 0xda70cc: EnterFrame
    //     0xda70cc: stp             fp, lr, [SP, #-0x10]!
    //     0xda70d0: mov             fp, SP
    // 0xda70d4: AllocStack(0x28)
    //     0xda70d4: sub             SP, SP, #0x28
    // 0xda70d8: SetupParameters(FilterWrapper this /* r1 => r1, fp-0x8 */)
    //     0xda70d8: stur            x1, [fp, #-8]
    // 0xda70dc: CheckStackOverflow
    //     0xda70dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda70e0: cmp             SP, x16
    //     0xda70e4: b.ls            #0xda71ac
    // 0xda70e8: r1 = 1
    //     0xda70e8: movz            x1, #0x1
    // 0xda70ec: r0 = AllocateContext()
    //     0xda70ec: bl              #0x136de9c  ; AllocateContextStub
    // 0xda70f0: mov             x2, x0
    // 0xda70f4: ldur            x0, [fp, #-8]
    // 0xda70f8: stur            x2, [fp, #-0x18]
    // 0xda70fc: ArrayStore: r2[0] = r0  ; List_8
    //     0xda70fc: stur            x0, [x2, #0x17]
    // 0xda7100: LoadField: r3 = r0->field_f
    //     0xda7100: ldur            x3, [x0, #0xf]
    // 0xda7104: stur            x3, [fp, #-0x10]
    // 0xda7108: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xda7108: ldur            x0, [x3, #0x17]
    // 0xda710c: r16 = Sentinel
    //     0xda710c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda7110: cmp             x0, x16
    // 0xda7114: b.eq            #0xda71b4
    // 0xda7118: stur            x0, [fp, #-8]
    // 0xda711c: r1 = <List<Filter>>
    //     0xda711c: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd878] TypeArguments: <List<Filter>>
    //     0xda7120: ldr             x1, [x1, #0x878]
    // 0xda7124: r0 = _BroadcastStream()
    //     0xda7124: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xda7128: mov             x3, x0
    // 0xda712c: ldur            x0, [fp, #-8]
    // 0xda7130: stur            x3, [fp, #-0x20]
    // 0xda7134: StoreField: r3->field_f = r0
    //     0xda7134: stur            x0, [x3, #0xf]
    // 0xda7138: ldur            x2, [fp, #-0x18]
    // 0xda713c: r1 = Function '<anonymous closure>':.
    //     0xda713c: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd89a8] AnonymousClosure: (0xda71c0), in [package:capp_widget_gallery/gallery/filter/filter.dart] FilterWrapper::build (0xda70cc)
    //     0xda7140: ldr             x1, [x1, #0x9a8]
    // 0xda7144: r0 = AllocateClosure()
    //     0xda7144: bl              #0x136e268  ; AllocateClosureStub
    // 0xda7148: r1 = <List<Filter>, AsyncSnapshot<List<Filter>>, List<Filter>>
    //     0xda7148: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd89b0] TypeArguments: <List<Filter>, AsyncSnapshot<List<Filter>>, List<Filter>>
    //     0xda714c: ldr             x1, [x1, #0x9b0]
    // 0xda7150: stur            x0, [fp, #-8]
    // 0xda7154: r0 = StreamBuilder()
    //     0xda7154: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0xda7158: mov             x2, x0
    // 0xda715c: ldur            x0, [fp, #-8]
    // 0xda7160: stur            x2, [fp, #-0x18]
    // 0xda7164: StoreField: r2->field_1f = r0
    //     0xda7164: stur            x0, [x2, #0x1f]
    // 0xda7168: ldur            x0, [fp, #-0x20]
    // 0xda716c: ArrayStore: r2[0] = r0  ; List_8
    //     0xda716c: stur            x0, [x2, #0x17]
    // 0xda7170: r1 = <FilterableDataAndConfig>
    //     0xda7170: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd89b8] TypeArguments: <FilterableDataAndConfig>
    //     0xda7174: ldr             x1, [x1, #0x9b8]
    // 0xda7178: r0 = RepositoryProvider()
    //     0xda7178: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0xda717c: stur            x0, [fp, #-8]
    // 0xda7180: str             NULL, [SP]
    // 0xda7184: mov             x1, x0
    // 0xda7188: ldur            x2, [fp, #-0x18]
    // 0xda718c: ldur            x3, [fp, #-0x10]
    // 0xda7190: r4 = const [0, 0x4, 0x1, 0x3, key, 0x3, null]
    //     0xda7190: add             x4, PP, #0x51, lsl #12  ; [pp+0x51210] List(7) [0, 0x4, 0x1, 0x3, "key", 0x3, Null]
    //     0xda7194: ldr             x4, [x4, #0x210]
    // 0xda7198: r0 = InheritedProvider.value()
    //     0xda7198: bl              #0x3fca1c  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider.value
    // 0xda719c: ldur            x0, [fp, #-8]
    // 0xda71a0: LeaveFrame
    //     0xda71a0: mov             SP, fp
    //     0xda71a4: ldp             fp, lr, [SP], #0x10
    // 0xda71a8: ret
    //     0xda71a8: ret             
    // 0xda71ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda71ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda71b0: b               #0xda70e8
    // 0xda71b4: r9 = filterController
    //     0xda71b4: add             x9, PP, #0xcd, lsl #12  ; [pp+0xcd850] Field <FilterableDataAndConfig.filterController>: late final (offset: 0x18)
    //     0xda71b8: ldr             x9, [x9, #0x850]
    // 0xda71bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xda71bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<List<Filter>>) {
    // ** addr: 0xda71c0, size: 0x164
    // 0xda71c0: EnterFrame
    //     0xda71c0: stp             fp, lr, [SP, #-0x10]!
    //     0xda71c4: mov             fp, SP
    // 0xda71c8: AllocStack(0x30)
    //     0xda71c8: sub             SP, SP, #0x30
    // 0xda71cc: ldr             x0, [fp, #0x20]
    // 0xda71d0: LoadField: r1 = r0->field_27
    //     0xda71d0: ldur            x1, [x0, #0x27]
    // 0xda71d4: stur            x1, [fp, #-8]
    // 0xda71d8: CheckStackOverflow
    //     0xda71d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda71dc: cmp             SP, x16
    //     0xda71e0: b.ls            #0xda731c
    // 0xda71e4: r0 = _SelectedFiltersContainer()
    //     0xda71e4: bl              #0xda7330  ; Allocate_SelectedFiltersContainerStub -> _SelectedFiltersContainer (size=0x18)
    // 0xda71e8: mov             x1, x0
    // 0xda71ec: r0 = Instance_EdgeInsets
    //     0xda71ec: add             x0, PP, #0xd8, lsl #12  ; [pp+0xd89c0] Obj!EdgeInsets@14453a31
    //     0xda71f0: ldr             x0, [x0, #0x9c0]
    // 0xda71f4: stur            x1, [fp, #-0x10]
    // 0xda71f8: StoreField: r1->field_f = r0
    //     0xda71f8: stur            x0, [x1, #0xf]
    // 0xda71fc: ldur            x0, [fp, #-8]
    // 0xda7200: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xda7200: ldur            x2, [x0, #0x17]
    // 0xda7204: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xda7204: ldur            x0, [x2, #0x17]
    // 0xda7208: ldr             x16, [fp, #0x18]
    // 0xda720c: stp             x16, x0, [SP]
    // 0xda7210: ClosureCall
    //     0xda7210: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xda7214: ldur            x2, [x0, #0x37]
    //     0xda7218: blr             x2
    // 0xda721c: r1 = <FlexParentData>
    //     0xda721c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xda7220: ldr             x1, [x1, #0x498]
    // 0xda7224: stur            x0, [fp, #-8]
    // 0xda7228: r0 = Expanded()
    //     0xda7228: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xda722c: mov             x1, x0
    // 0xda7230: r0 = 1
    //     0xda7230: movz            x0, #0x1
    // 0xda7234: stur            x1, [fp, #-0x18]
    // 0xda7238: StoreField: r1->field_1f = r0
    //     0xda7238: stur            x0, [x1, #0x1f]
    // 0xda723c: r0 = Instance_FlexFit
    //     0xda723c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xda7240: ldr             x0, [x0, #0xe78]
    // 0xda7244: StoreField: r1->field_27 = r0
    //     0xda7244: stur            x0, [x1, #0x27]
    // 0xda7248: ldur            x0, [fp, #-8]
    // 0xda724c: StoreField: r1->field_f = r0
    //     0xda724c: stur            x0, [x1, #0xf]
    // 0xda7250: r0 = _Header()
    //     0xda7250: bl              #0xda7324  ; Allocate_HeaderStub -> _Header (size=0x10)
    // 0xda7254: r1 = Null
    //     0xda7254: mov             x1, NULL
    // 0xda7258: r2 = 10
    //     0xda7258: movz            x2, #0xa
    // 0xda725c: stur            x0, [fp, #-8]
    // 0xda7260: r0 = AllocateArray()
    //     0xda7260: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda7264: mov             x2, x0
    // 0xda7268: ldur            x0, [fp, #-8]
    // 0xda726c: stur            x2, [fp, #-0x20]
    // 0xda7270: ArrayStore: r2[0] = r0  ; List_8
    //     0xda7270: stur            x0, [x2, #0x17]
    // 0xda7274: r16 = Instance_CustomDividerView
    //     0xda7274: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0xda7278: ldr             x16, [x16, #0xa58]
    // 0xda727c: StoreField: r2->field_1f = r16
    //     0xda727c: stur            x16, [x2, #0x1f]
    // 0xda7280: ldur            x0, [fp, #-0x10]
    // 0xda7284: StoreField: r2->field_27 = r0
    //     0xda7284: stur            x0, [x2, #0x27]
    // 0xda7288: r16 = Instance_CustomDividerView
    //     0xda7288: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xda728c: ldr             x16, [x16, #0xdd0]
    // 0xda7290: StoreField: r2->field_2f = r16
    //     0xda7290: stur            x16, [x2, #0x2f]
    // 0xda7294: ldur            x0, [fp, #-0x18]
    // 0xda7298: StoreField: r2->field_37 = r0
    //     0xda7298: stur            x0, [x2, #0x37]
    // 0xda729c: r1 = <Widget>
    //     0xda729c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda72a0: r0 = AllocateGrowableArray()
    //     0xda72a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda72a4: mov             x1, x0
    // 0xda72a8: ldur            x0, [fp, #-0x20]
    // 0xda72ac: stur            x1, [fp, #-8]
    // 0xda72b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xda72b0: stur            x0, [x1, #0x17]
    // 0xda72b4: r0 = 10
    //     0xda72b4: movz            x0, #0xa
    // 0xda72b8: StoreField: r1->field_f = r0
    //     0xda72b8: stur            x0, [x1, #0xf]
    // 0xda72bc: r0 = Column()
    //     0xda72bc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xda72c0: r1 = Instance_Axis
    //     0xda72c0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xda72c4: ArrayStore: r0[0] = r1  ; List_8
    //     0xda72c4: stur            x1, [x0, #0x17]
    // 0xda72c8: r1 = Instance_MainAxisAlignment
    //     0xda72c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xda72cc: ldr             x1, [x1, #0x460]
    // 0xda72d0: StoreField: r0->field_1f = r1
    //     0xda72d0: stur            x1, [x0, #0x1f]
    // 0xda72d4: r1 = Instance_MainAxisSize
    //     0xda72d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xda72d8: ldr             x1, [x1, #0x468]
    // 0xda72dc: StoreField: r0->field_27 = r1
    //     0xda72dc: stur            x1, [x0, #0x27]
    // 0xda72e0: r1 = Instance_CrossAxisAlignment
    //     0xda72e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xda72e4: ldr             x1, [x1, #0x470]
    // 0xda72e8: StoreField: r0->field_2f = r1
    //     0xda72e8: stur            x1, [x0, #0x2f]
    // 0xda72ec: r1 = Instance_VerticalDirection
    //     0xda72ec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda72f0: ldr             x1, [x1, #0x478]
    // 0xda72f4: StoreField: r0->field_3f = r1
    //     0xda72f4: stur            x1, [x0, #0x3f]
    // 0xda72f8: r1 = Instance_Clip
    //     0xda72f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda72fc: ldr             x1, [x1, #0x480]
    // 0xda7300: StoreField: r0->field_4f = r1
    //     0xda7300: stur            x1, [x0, #0x4f]
    // 0xda7304: StoreField: r0->field_57 = rZR
    //     0xda7304: stur            xzr, [x0, #0x57]
    // 0xda7308: ldur            x1, [fp, #-8]
    // 0xda730c: StoreField: r0->field_f = r1
    //     0xda730c: stur            x1, [x0, #0xf]
    // 0xda7310: LeaveFrame
    //     0xda7310: mov             SP, fp
    //     0xda7314: ldp             fp, lr, [SP], #0x10
    // 0xda7318: ret
    //     0xda7318: ret             
    // 0xda731c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda731c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda7320: b               #0xda71e4
  }
}

// class id: 7808, size: 0x20, field offset: 0x10
//   const constructor, 
class _BottomModalHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda6e4c, size: 0x280
    // 0xda6e4c: EnterFrame
    //     0xda6e4c: stp             fp, lr, [SP, #-0x10]!
    //     0xda6e50: mov             fp, SP
    // 0xda6e54: AllocStack(0x38)
    //     0xda6e54: sub             SP, SP, #0x38
    // 0xda6e58: SetupParameters(_BottomModalHeader this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xda6e58: mov             x0, x1
    //     0xda6e5c: stur            x1, [fp, #-0x10]
    //     0xda6e60: mov             x1, x2
    //     0xda6e64: stur            x2, [fp, #-0x18]
    // 0xda6e68: CheckStackOverflow
    //     0xda6e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda6e6c: cmp             SP, x16
    //     0xda6e70: b.ls            #0xda70c4
    // 0xda6e74: LoadField: r2 = r0->field_f
    //     0xda6e74: ldur            x2, [x0, #0xf]
    // 0xda6e78: stur            x2, [fp, #-8]
    // 0xda6e7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xda6e80: ldr             x0, [x0, #0x20a0]
    // 0xda6e84: r16 = Sentinel
    //     0xda6e84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda6e88: cmp             x0, x16
    // 0xda6e8c: b.ne            #0xda6e9c
    // 0xda6e90: r2 = medium16greyishBrown
    //     0xda6e90: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xda6e94: ldr             x2, [x2, #0xd68]
    // 0xda6e98: r0 = InitLateFinalStaticField()
    //     0xda6e98: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xda6e9c: stur            x0, [fp, #-0x20]
    // 0xda6ea0: r0 = Medium16GreyishBrown()
    //     0xda6ea0: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0xda6ea4: mov             x1, x0
    // 0xda6ea8: ldur            x0, [fp, #-8]
    // 0xda6eac: stur            x1, [fp, #-0x28]
    // 0xda6eb0: StoreField: r1->field_f = r0
    //     0xda6eb0: stur            x0, [x1, #0xf]
    // 0xda6eb4: ldur            x0, [fp, #-0x20]
    // 0xda6eb8: StoreField: r1->field_1f = r0
    //     0xda6eb8: stur            x0, [x1, #0x1f]
    // 0xda6ebc: r0 = Padding()
    //     0xda6ebc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xda6ec0: mov             x2, x0
    // 0xda6ec4: r0 = Instance_EdgeInsets
    //     0xda6ec4: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc05d8] Obj!EdgeInsets@14453761
    //     0xda6ec8: ldr             x0, [x0, #0x5d8]
    // 0xda6ecc: stur            x2, [fp, #-8]
    // 0xda6ed0: ArrayStore: r2[0] = r0  ; List_8
    //     0xda6ed0: stur            x0, [x2, #0x17]
    // 0xda6ed4: ldur            x0, [fp, #-0x28]
    // 0xda6ed8: StoreField: r2->field_f = r0
    //     0xda6ed8: stur            x0, [x2, #0xf]
    // 0xda6edc: r1 = <FlexParentData>
    //     0xda6edc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xda6ee0: ldr             x1, [x1, #0x498]
    // 0xda6ee4: r0 = Expanded()
    //     0xda6ee4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xda6ee8: mov             x2, x0
    // 0xda6eec: r0 = 1
    //     0xda6eec: movz            x0, #0x1
    // 0xda6ef0: stur            x2, [fp, #-0x20]
    // 0xda6ef4: StoreField: r2->field_1f = r0
    //     0xda6ef4: stur            x0, [x2, #0x1f]
    // 0xda6ef8: r0 = Instance_FlexFit
    //     0xda6ef8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xda6efc: ldr             x0, [x0, #0xe78]
    // 0xda6f00: StoreField: r2->field_27 = r0
    //     0xda6f00: stur            x0, [x2, #0x27]
    // 0xda6f04: ldur            x0, [fp, #-8]
    // 0xda6f08: StoreField: r2->field_f = r0
    //     0xda6f08: stur            x0, [x2, #0xf]
    // 0xda6f0c: ldur            x1, [fp, #-0x18]
    // 0xda6f10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda6f10: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda6f14: r0 = of()
    //     0xda6f14: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xda6f18: mov             x2, x0
    // 0xda6f1c: r1 = Function 'pop':.
    //     0xda6f1c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0xda6f20: ldr             x1, [x1, #0xf60]
    // 0xda6f24: stur            x0, [fp, #-8]
    // 0xda6f28: r0 = AllocateClosureGeneric()
    //     0xda6f28: bl              #0x136e184  ; AllocateClosureGenericStub
    // 0xda6f2c: r16 = <Object?>
    //     0xda6f2c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xda6f30: stp             x16, x0, [SP]
    // 0xda6f34: r0 = _boundsCheckForPartialInstantiation()
    //     0xda6f34: bl              #0x12df4  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0xda6f38: ldur            x2, [fp, #-8]
    // 0xda6f3c: r1 = Function 'pop':.
    //     0xda6f3c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0xda6f40: ldr             x1, [x1, #0xf60]
    // 0xda6f44: r3 = Null
    //     0xda6f44: mov             x3, NULL
    // 0xda6f48: r0 = AllocateClosureTA()
    //     0xda6f48: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xda6f4c: mov             x2, x0
    // 0xda6f50: r0 = <Object?>
    //     0xda6f50: ldr             x0, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xda6f54: stur            x2, [fp, #-0x18]
    // 0xda6f58: ArrayStore: r2[0] = r0  ; List_8
    //     0xda6f58: stur            x0, [x2, #0x17]
    // 0xda6f5c: ldur            x0, [fp, #-0x10]
    // 0xda6f60: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xda6f60: ldur            x3, [x0, #0x17]
    // 0xda6f64: stur            x3, [fp, #-8]
    // 0xda6f68: r16 = Instance_Color
    //     0xda6f68: add             x16, PP, #0x51, lsl #12  ; [pp+0x51bc0] Obj!Color@145010a1
    //     0xda6f6c: ldr             x16, [x16, #0xbc0]
    // 0xda6f70: str             x16, [SP]
    // 0xda6f74: r1 = Instance_TextStyle
    //     0xda6f74: add             x1, PP, #0x50, lsl #12  ; [pp+0x50da0] Obj!TextStyle@14469251
    //     0xda6f78: ldr             x1, [x1, #0xda0]
    // 0xda6f7c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xda6f7c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xda6f80: ldr             x4, [x4, #0xac8]
    // 0xda6f84: r0 = copyWith()
    //     0xda6f84: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xda6f88: stur            x0, [fp, #-0x10]
    // 0xda6f8c: r0 = Text()
    //     0xda6f8c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xda6f90: mov             x1, x0
    // 0xda6f94: ldur            x0, [fp, #-8]
    // 0xda6f98: stur            x1, [fp, #-0x28]
    // 0xda6f9c: StoreField: r1->field_f = r0
    //     0xda6f9c: stur            x0, [x1, #0xf]
    // 0xda6fa0: ldur            x0, [fp, #-0x10]
    // 0xda6fa4: StoreField: r1->field_1f = r0
    //     0xda6fa4: stur            x0, [x1, #0x1f]
    // 0xda6fa8: r0 = Padding()
    //     0xda6fa8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xda6fac: mov             x1, x0
    // 0xda6fb0: r0 = Instance_EdgeInsets
    //     0xda6fb0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xda6fb4: ldr             x0, [x0, #0x4e8]
    // 0xda6fb8: stur            x1, [fp, #-8]
    // 0xda6fbc: ArrayStore: r1[0] = r0  ; List_8
    //     0xda6fbc: stur            x0, [x1, #0x17]
    // 0xda6fc0: ldur            x0, [fp, #-0x28]
    // 0xda6fc4: StoreField: r1->field_f = r0
    //     0xda6fc4: stur            x0, [x1, #0xf]
    // 0xda6fc8: r0 = GestureDetector()
    //     0xda6fc8: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xda6fcc: stur            x0, [fp, #-0x10]
    // 0xda6fd0: ldur            x16, [fp, #-0x18]
    // 0xda6fd4: ldur            lr, [fp, #-8]
    // 0xda6fd8: stp             lr, x16, [SP]
    // 0xda6fdc: mov             x1, x0
    // 0xda6fe0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xda6fe0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xda6fe4: ldr             x4, [x4, #0x4e0]
    // 0xda6fe8: r0 = GestureDetector()
    //     0xda6fe8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xda6fec: r1 = Null
    //     0xda6fec: mov             x1, NULL
    // 0xda6ff0: r2 = 4
    //     0xda6ff0: movz            x2, #0x4
    // 0xda6ff4: r0 = AllocateArray()
    //     0xda6ff4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda6ff8: mov             x2, x0
    // 0xda6ffc: ldur            x0, [fp, #-0x20]
    // 0xda7000: stur            x2, [fp, #-8]
    // 0xda7004: ArrayStore: r2[0] = r0  ; List_8
    //     0xda7004: stur            x0, [x2, #0x17]
    // 0xda7008: ldur            x0, [fp, #-0x10]
    // 0xda700c: StoreField: r2->field_1f = r0
    //     0xda700c: stur            x0, [x2, #0x1f]
    // 0xda7010: r1 = <Widget>
    //     0xda7010: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda7014: r0 = AllocateGrowableArray()
    //     0xda7014: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda7018: mov             x1, x0
    // 0xda701c: ldur            x0, [fp, #-8]
    // 0xda7020: stur            x1, [fp, #-0x10]
    // 0xda7024: ArrayStore: r1[0] = r0  ; List_8
    //     0xda7024: stur            x0, [x1, #0x17]
    // 0xda7028: r0 = 4
    //     0xda7028: movz            x0, #0x4
    // 0xda702c: StoreField: r1->field_f = r0
    //     0xda702c: stur            x0, [x1, #0xf]
    // 0xda7030: r0 = Row()
    //     0xda7030: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xda7034: mov             x1, x0
    // 0xda7038: r0 = Instance_Axis
    //     0xda7038: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xda703c: stur            x1, [fp, #-8]
    // 0xda7040: ArrayStore: r1[0] = r0  ; List_8
    //     0xda7040: stur            x0, [x1, #0x17]
    // 0xda7044: r0 = Instance_MainAxisAlignment
    //     0xda7044: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xda7048: ldr             x0, [x0, #0x460]
    // 0xda704c: StoreField: r1->field_1f = r0
    //     0xda704c: stur            x0, [x1, #0x1f]
    // 0xda7050: r0 = Instance_MainAxisSize
    //     0xda7050: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xda7054: ldr             x0, [x0, #0xa28]
    // 0xda7058: StoreField: r1->field_27 = r0
    //     0xda7058: stur            x0, [x1, #0x27]
    // 0xda705c: r0 = Instance_CrossAxisAlignment
    //     0xda705c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xda7060: ldr             x0, [x0, #0xa50]
    // 0xda7064: StoreField: r1->field_2f = r0
    //     0xda7064: stur            x0, [x1, #0x2f]
    // 0xda7068: r0 = Instance_VerticalDirection
    //     0xda7068: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda706c: ldr             x0, [x0, #0x478]
    // 0xda7070: StoreField: r1->field_3f = r0
    //     0xda7070: stur            x0, [x1, #0x3f]
    // 0xda7074: r0 = Instance_Clip
    //     0xda7074: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda7078: ldr             x0, [x0, #0x480]
    // 0xda707c: StoreField: r1->field_4f = r0
    //     0xda707c: stur            x0, [x1, #0x4f]
    // 0xda7080: StoreField: r1->field_57 = rZR
    //     0xda7080: stur            xzr, [x1, #0x57]
    // 0xda7084: ldur            x0, [fp, #-0x10]
    // 0xda7088: StoreField: r1->field_f = r0
    //     0xda7088: stur            x0, [x1, #0xf]
    // 0xda708c: r0 = Container()
    //     0xda708c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xda7090: stur            x0, [fp, #-0x10]
    // 0xda7094: r16 = Instance_BoxDecoration
    //     0xda7094: add             x16, PP, #0xea, lsl #12  ; [pp+0xeabd8] Obj!BoxDecoration@14474a51
    //     0xda7098: ldr             x16, [x16, #0xbd8]
    // 0xda709c: ldur            lr, [fp, #-8]
    // 0xda70a0: stp             lr, x16, [SP]
    // 0xda70a4: mov             x1, x0
    // 0xda70a8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xda70a8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xda70ac: ldr             x4, [x4, #0xaa0]
    // 0xda70b0: r0 = Container()
    //     0xda70b0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda70b4: ldur            x0, [fp, #-0x10]
    // 0xda70b8: LeaveFrame
    //     0xda70b8: mov             SP, fp
    //     0xda70bc: ldp             fp, lr, [SP], #0x10
    // 0xda70c0: ret
    //     0xda70c0: ret             
    // 0xda70c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda70c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda70c8: b               #0xda6e74
  }
}

// class id: 9205, size: 0x20, field offset: 0x10
//   const constructor, 
class _FilterRow extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbffd54, size: 0x24
    // 0xbffd54: EnterFrame
    //     0xbffd54: stp             fp, lr, [SP, #-0x10]!
    //     0xbffd58: mov             fp, SP
    // 0xbffd5c: mov             x0, x1
    // 0xbffd60: r1 = <_FilterRow>
    //     0xbffd60: add             x1, PP, #0xea, lsl #12  ; [pp+0xeabe0] TypeArguments: <_FilterRow>
    //     0xbffd64: ldr             x1, [x1, #0xbe0]
    // 0xbffd68: r0 = _FilterRowState()
    //     0xbffd68: bl              #0xbffd78  ; Allocate_FilterRowStateStub -> _FilterRowState (size=0x20)
    // 0xbffd6c: LeaveFrame
    //     0xbffd6c: mov             SP, fp
    //     0xbffd70: ldp             fp, lr, [SP], #0x10
    // 0xbffd74: ret
    //     0xbffd74: ret             
  }
}

// class id: 10789, size: 0x48, field offset: 0x8
class FilterConfig extends Object {

  late String headerText; // offset: 0x20
  late String titleText; // offset: 0x18
  late String clearFilterText; // offset: 0x30
  late String lang; // offset: 0x40
  late (String, String) filterAndFilteredText; // offset: 0x10
  late String cancelText; // offset: 0x28
  late String proceedButtonText; // offset: 0x38

  String dyn:get:headerText(FilterConfig) {
    // ** addr: 0x323a74, size: 0x44
    // 0x323a74: ldr             x1, [SP]
    // 0x323a78: LoadField: r0 = r1->field_1f
    //     0x323a78: ldur            x0, [x1, #0x1f]
    // 0x323a7c: r16 = Sentinel
    //     0x323a7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x323a80: cmp             x0, x16
    // 0x323a84: b.eq            #0x323a8c
    // 0x323a88: ret
    //     0x323a88: ret             
    // 0x323a8c: EnterFrame
    //     0x323a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x323a90: mov             fp, SP
    // 0x323a94: r9 = headerText
    //     0x323a94: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd89c8] Field <FilterConfig.headerText>: late (offset: 0x20)
    //     0x323a98: ldr             x9, [x9, #0x9c8]
    // 0x323a9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x323a9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ FilterConfig(/* No info */) {
    // ** addr: 0xb5aaec, size: 0x88
    // 0xb5aaec: EnterFrame
    //     0xb5aaec: stp             fp, lr, [SP, #-0x10]!
    //     0xb5aaf0: mov             fp, SP
    // 0xb5aaf4: AllocStack(0x8)
    //     0xb5aaf4: sub             SP, SP, #8
    // 0xb5aaf8: r0 = Sentinel
    //     0xb5aaf8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5aafc: mov             x3, x1
    // 0xb5ab00: stur            x1, [fp, #-8]
    // 0xb5ab04: CheckStackOverflow
    //     0xb5ab04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5ab08: cmp             SP, x16
    //     0xb5ab0c: b.ls            #0xb5ab6c
    // 0xb5ab10: StoreField: r3->field_f = r0
    //     0xb5ab10: stur            x0, [x3, #0xf]
    // 0xb5ab14: ArrayStore: r3[0] = r0  ; List_8
    //     0xb5ab14: stur            x0, [x3, #0x17]
    // 0xb5ab18: StoreField: r3->field_1f = r0
    //     0xb5ab18: stur            x0, [x3, #0x1f]
    // 0xb5ab1c: StoreField: r3->field_27 = r0
    //     0xb5ab1c: stur            x0, [x3, #0x27]
    // 0xb5ab20: StoreField: r3->field_2f = r0
    //     0xb5ab20: stur            x0, [x3, #0x2f]
    // 0xb5ab24: StoreField: r3->field_37 = r0
    //     0xb5ab24: stur            x0, [x3, #0x37]
    // 0xb5ab28: StoreField: r3->field_3f = r0
    //     0xb5ab28: stur            x0, [x3, #0x3f]
    // 0xb5ab2c: r1 = <Filter>
    //     0xb5ab2c: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd888] TypeArguments: <Filter>
    //     0xb5ab30: ldr             x1, [x1, #0x888]
    // 0xb5ab34: r2 = 0
    //     0xb5ab34: movz            x2, #0
    // 0xb5ab38: r0 = _GrowableList()
    //     0xb5ab38: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb5ab3c: ldur            x1, [fp, #-8]
    // 0xb5ab40: stur            x0, [x1, #7]
    // 0xb5ab44: ldurb           w16, [x1, #-1]
    // 0xb5ab48: ldurb           w17, [x0, #-1]
    // 0xb5ab4c: and             x16, x17, x16, lsr #2
    // 0xb5ab50: tst             x16, HEAP, lsr #32
    // 0xb5ab54: b.eq            #0xb5ab5c
    // 0xb5ab58: r0 = WriteBarrierWrappers()
    //     0xb5ab58: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb5ab5c: r0 = Null
    //     0xb5ab5c: mov             x0, NULL
    // 0xb5ab60: LeaveFrame
    //     0xb5ab60: mov             SP, fp
    //     0xb5ab64: ldp             fp, lr, [SP], #0x10
    // 0xb5ab68: ret
    //     0xb5ab68: ret             
    // 0xb5ab6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5ab6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5ab70: b               #0xb5ab10
  }
}

// class id: 10790, size: 0x10, field offset: 0x8
abstract class Filterable extends Object {
}

// class id: 10792, size: 0x30, field offset: 0x8
class Filter extends Object {
}

// class id: 10793, size: 0x20, field offset: 0x8
class FilterableDataAndConfig extends Object {

  late FilterConfig config; // offset: 0x10
  late final StreamController<List<Filter>> filterController; // offset: 0x18

  List<Filterable> visibleItems(FilterableDataAndConfig) {
    // ** addr: 0x86eb5c, size: 0x5c
    // 0x86eb5c: EnterFrame
    //     0x86eb5c: stp             fp, lr, [SP, #-0x10]!
    //     0x86eb60: mov             fp, SP
    // 0x86eb64: AllocStack(0x8)
    //     0x86eb64: sub             SP, SP, #8
    // 0x86eb68: CheckStackOverflow
    //     0x86eb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86eb6c: cmp             SP, x16
    //     0x86eb70: b.ls            #0x86ebb0
    // 0x86eb74: LoadField: r0 = r1->field_7
    //     0x86eb74: ldur            x0, [x1, #7]
    // 0x86eb78: stur            x0, [fp, #-8]
    // 0x86eb7c: r1 = Function '<anonymous closure>':.
    //     0x86eb7c: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf210] Function: [dart:ui] Image::_image (0xf165d4)
    //     0x86eb80: ldr             x1, [x1, #0x210]
    // 0x86eb84: r2 = Null
    //     0x86eb84: mov             x2, NULL
    // 0x86eb88: r0 = AllocateClosure()
    //     0x86eb88: bl              #0x136e268  ; AllocateClosureStub
    // 0x86eb8c: ldur            x1, [fp, #-8]
    // 0x86eb90: mov             x2, x0
    // 0x86eb94: r0 = where()
    //     0x86eb94: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x86eb98: LoadField: r1 = r0->field_7
    //     0x86eb98: ldur            x1, [x0, #7]
    // 0x86eb9c: mov             x2, x0
    // 0x86eba0: r0 = _GrowableList.of()
    //     0x86eba0: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x86eba4: LeaveFrame
    //     0x86eba4: mov             SP, fp
    //     0x86eba8: ldp             fp, lr, [SP], #0x10
    // 0x86ebac: ret
    //     0x86ebac: ret             
    // 0x86ebb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86ebb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86ebb4: b               #0x86eb74
  }
  get _ selectedFilters(/* No info */) {
    // ** addr: 0x86f36c, size: 0x78
    // 0x86f36c: EnterFrame
    //     0x86f36c: stp             fp, lr, [SP, #-0x10]!
    //     0x86f370: mov             fp, SP
    // 0x86f374: AllocStack(0x8)
    //     0x86f374: sub             SP, SP, #8
    // 0x86f378: CheckStackOverflow
    //     0x86f378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86f37c: cmp             SP, x16
    //     0x86f380: b.ls            #0x86f3d0
    // 0x86f384: LoadField: r0 = r1->field_f
    //     0x86f384: ldur            x0, [x1, #0xf]
    // 0x86f388: r16 = Sentinel
    //     0x86f388: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86f38c: cmp             x0, x16
    // 0x86f390: b.eq            #0x86f3d8
    // 0x86f394: LoadField: r3 = r0->field_7
    //     0x86f394: ldur            x3, [x0, #7]
    // 0x86f398: stur            x3, [fp, #-8]
    // 0x86f39c: r1 = Function '<anonymous closure>':.
    //     0x86f39c: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd860] Function: [dart:async] _StreamControllerAddStreamState::_varData (0x1360510)
    //     0x86f3a0: ldr             x1, [x1, #0x860]
    // 0x86f3a4: r2 = Null
    //     0x86f3a4: mov             x2, NULL
    // 0x86f3a8: r0 = AllocateClosure()
    //     0x86f3a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x86f3ac: ldur            x1, [fp, #-8]
    // 0x86f3b0: mov             x2, x0
    // 0x86f3b4: r0 = where()
    //     0x86f3b4: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x86f3b8: LoadField: r1 = r0->field_7
    //     0x86f3b8: ldur            x1, [x0, #7]
    // 0x86f3bc: mov             x2, x0
    // 0x86f3c0: r0 = _GrowableList.of()
    //     0x86f3c0: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x86f3c4: LeaveFrame
    //     0x86f3c4: mov             SP, fp
    //     0x86f3c8: ldp             fp, lr, [SP], #0x10
    // 0x86f3cc: ret
    //     0x86f3cc: ret             
    // 0x86f3d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86f3d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86f3d4: b               #0x86f384
    // 0x86f3d8: r9 = config
    //     0x86f3d8: add             x9, PP, #0xcd, lsl #12  ; [pp+0xcd848] Field <FilterableDataAndConfig.config>: late (offset: 0x10)
    //     0x86f3dc: ldr             x9, [x9, #0x848]
    // 0x86f3e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86f3e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ addFilters(/* No info */) {
    // ** addr: 0x86f408, size: 0x278
    // 0x86f408: EnterFrame
    //     0x86f408: stp             fp, lr, [SP, #-0x10]!
    //     0x86f40c: mov             fp, SP
    // 0x86f410: AllocStack(0x38)
    //     0x86f410: sub             SP, SP, #0x38
    // 0x86f414: SetupParameters(FilterableDataAndConfig this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x86f414: mov             x0, x2
    //     0x86f418: stur            x2, [fp, #-0x10]
    //     0x86f41c: mov             x2, x1
    //     0x86f420: stur            x1, [fp, #-8]
    // 0x86f424: CheckStackOverflow
    //     0x86f424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86f428: cmp             SP, x16
    //     0x86f42c: b.ls            #0x86f650
    // 0x86f430: mov             x1, x2
    // 0x86f434: r0 = removeAllFilter()
    //     0x86f434: bl              #0x86f680  ; [package:capp_widget_gallery/gallery/filter/filter.dart] FilterableDataAndConfig::removeAllFilter
    // 0x86f438: ldur            x2, [fp, #-0x10]
    // 0x86f43c: r0 = LoadClassIdInstr(r2)
    //     0x86f43c: ldur            x0, [x2, #-1]
    //     0x86f440: ubfx            x0, x0, #0xc, #0x14
    // 0x86f444: mov             x1, x2
    // 0x86f448: r0 = GDT[cid_x0 + 0x27515]()
    //     0x86f448: movz            x17, #0x7515
    //     0x86f44c: movk            x17, #0x2, lsl #16
    //     0x86f450: add             lr, x0, x17
    //     0x86f454: ldr             lr, [x21, lr, lsl #3]
    //     0x86f458: blr             lr
    // 0x86f45c: tbnz            w0, #4, #0x86f470
    // 0x86f460: r0 = Null
    //     0x86f460: mov             x0, NULL
    // 0x86f464: LeaveFrame
    //     0x86f464: mov             SP, fp
    //     0x86f468: ldp             fp, lr, [SP], #0x10
    // 0x86f46c: ret
    //     0x86f46c: ret             
    // 0x86f470: ldur            x3, [fp, #-8]
    // 0x86f474: LoadField: r0 = r3->field_f
    //     0x86f474: ldur            x0, [x3, #0xf]
    // 0x86f478: r16 = Sentinel
    //     0x86f478: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86f47c: cmp             x0, x16
    // 0x86f480: b.eq            #0x86f658
    // 0x86f484: LoadField: r4 = r0->field_7
    //     0x86f484: ldur            x4, [x0, #7]
    // 0x86f488: stur            x4, [fp, #-0x30]
    // 0x86f48c: LoadField: r0 = r4->field_f
    //     0x86f48c: ldur            x0, [x4, #0xf]
    // 0x86f490: asr             x5, x0, #1
    // 0x86f494: stur            x5, [fp, #-0x28]
    // 0x86f498: r0 = 0
    //     0x86f498: movz            x0, #0
    // 0x86f49c: ldur            x6, [fp, #-0x10]
    // 0x86f4a0: CheckStackOverflow
    //     0x86f4a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86f4a4: cmp             SP, x16
    //     0x86f4a8: b.ls            #0x86f664
    // 0x86f4ac: LoadField: r1 = r4->field_f
    //     0x86f4ac: ldur            x1, [x4, #0xf]
    // 0x86f4b0: asr             x2, x1, #1
    // 0x86f4b4: cmp             x5, x2
    // 0x86f4b8: b.ne            #0x86f630
    // 0x86f4bc: cmp             x0, x2
    // 0x86f4c0: b.ge            #0x86f51c
    // 0x86f4c4: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x86f4c4: ldur            x1, [x4, #0x17]
    // 0x86f4c8: ArrayLoad: r7 = r1[r0]  ; List_8
    //     0x86f4c8: add             x16, x1, x0, lsl #3
    //     0x86f4cc: ldur            x7, [x16, #0x17]
    // 0x86f4d0: stur            x7, [fp, #-0x20]
    // 0x86f4d4: add             x8, x0, #1
    // 0x86f4d8: stur            x8, [fp, #-0x18]
    // 0x86f4dc: LoadField: r2 = r7->field_7
    //     0x86f4dc: ldur            x2, [x7, #7]
    // 0x86f4e0: r0 = LoadClassIdInstr(r6)
    //     0x86f4e0: ldur            x0, [x6, #-1]
    //     0x86f4e4: ubfx            x0, x0, #0xc, #0x14
    // 0x86f4e8: mov             x1, x6
    // 0x86f4ec: r0 = GDT[cid_x0 + 0x83b]()
    //     0x86f4ec: add             lr, x0, #0x83b
    //     0x86f4f0: ldr             lr, [x21, lr, lsl #3]
    //     0x86f4f4: blr             lr
    // 0x86f4f8: mov             x1, x0
    // 0x86f4fc: ldur            x0, [fp, #-0x20]
    // 0x86f500: StoreField: r0->field_1f = r1
    //     0x86f500: stur            x1, [x0, #0x1f]
    // 0x86f504: StoreField: r0->field_27 = r1
    //     0x86f504: stur            x1, [x0, #0x27]
    // 0x86f508: ldur            x0, [fp, #-0x18]
    // 0x86f50c: ldur            x3, [fp, #-8]
    // 0x86f510: ldur            x4, [fp, #-0x30]
    // 0x86f514: ldur            x5, [fp, #-0x28]
    // 0x86f518: b               #0x86f49c
    // 0x86f51c: LoadField: r4 = r3->field_7
    //     0x86f51c: ldur            x4, [x3, #7]
    // 0x86f520: stur            x4, [fp, #-0x38]
    // 0x86f524: LoadField: r0 = r4->field_f
    //     0x86f524: ldur            x0, [x4, #0xf]
    // 0x86f528: asr             x5, x0, #1
    // 0x86f52c: stur            x5, [fp, #-0x28]
    // 0x86f530: r0 = 0
    //     0x86f530: movz            x0, #0
    // 0x86f534: ldur            x6, [fp, #-0x10]
    // 0x86f538: CheckStackOverflow
    //     0x86f538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86f53c: cmp             SP, x16
    //     0x86f540: b.ls            #0x86f66c
    // 0x86f544: LoadField: r1 = r4->field_f
    //     0x86f544: ldur            x1, [x4, #0xf]
    // 0x86f548: asr             x2, x1, #1
    // 0x86f54c: cmp             x5, x2
    // 0x86f550: b.ne            #0x86f610
    // 0x86f554: cmp             x0, x2
    // 0x86f558: b.ge            #0x86f5d8
    // 0x86f55c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x86f55c: ldur            x1, [x4, #0x17]
    // 0x86f560: ArrayLoad: r7 = r1[r0]  ; List_8
    //     0x86f560: add             x16, x1, x0, lsl #3
    //     0x86f564: ldur            x7, [x16, #0x17]
    // 0x86f568: stur            x7, [fp, #-0x20]
    // 0x86f56c: add             x8, x0, #1
    // 0x86f570: stur            x8, [fp, #-0x18]
    // 0x86f574: LoadField: r0 = r7->field_47
    //     0x86f574: ldur            x0, [x7, #0x47]
    // 0x86f578: cmp             x0, NULL
    // 0x86f57c: b.ne            #0x86f588
    // 0x86f580: r1 = Null
    //     0x86f580: mov             x1, NULL
    // 0x86f584: b               #0x86f58c
    // 0x86f588: LoadField: r1 = r0->field_f
    //     0x86f588: ldur            x1, [x0, #0xf]
    // 0x86f58c: cmp             x1, NULL
    // 0x86f590: b.ne            #0x86f59c
    // 0x86f594: r2 = ""
    //     0x86f594: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x86f598: b               #0x86f5a0
    // 0x86f59c: mov             x2, x1
    // 0x86f5a0: r0 = LoadClassIdInstr(r6)
    //     0x86f5a0: ldur            x0, [x6, #-1]
    //     0x86f5a4: ubfx            x0, x0, #0xc, #0x14
    // 0x86f5a8: mov             x1, x6
    // 0x86f5ac: r0 = GDT[cid_x0 + 0x83b]()
    //     0x86f5ac: add             lr, x0, #0x83b
    //     0x86f5b0: ldr             lr, [x21, lr, lsl #3]
    //     0x86f5b4: blr             lr
    // 0x86f5b8: mov             x1, x0
    // 0x86f5bc: ldur            x0, [fp, #-0x20]
    // 0x86f5c0: StoreField: r0->field_7 = r1
    //     0x86f5c0: stur            x1, [x0, #7]
    // 0x86f5c4: ldur            x0, [fp, #-0x18]
    // 0x86f5c8: ldur            x3, [fp, #-8]
    // 0x86f5cc: ldur            x4, [fp, #-0x38]
    // 0x86f5d0: ldur            x5, [fp, #-0x28]
    // 0x86f5d4: b               #0x86f534
    // 0x86f5d8: mov             x1, x3
    // 0x86f5dc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x86f5dc: ldur            x0, [x1, #0x17]
    // 0x86f5e0: r16 = Sentinel
    //     0x86f5e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86f5e4: cmp             x0, x16
    // 0x86f5e8: b.eq            #0x86f674
    // 0x86f5ec: stur            x0, [fp, #-0x10]
    // 0x86f5f0: r0 = selectedFilters()
    //     0x86f5f0: bl              #0x86f36c  ; [package:capp_widget_gallery/gallery/filter/filter.dart] FilterableDataAndConfig::selectedFilters
    // 0x86f5f4: ldur            x1, [fp, #-0x10]
    // 0x86f5f8: mov             x2, x0
    // 0x86f5fc: r0 = add()
    //     0x86f5fc: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x86f600: r0 = Null
    //     0x86f600: mov             x0, NULL
    // 0x86f604: LeaveFrame
    //     0x86f604: mov             SP, fp
    //     0x86f608: ldp             fp, lr, [SP], #0x10
    // 0x86f60c: ret
    //     0x86f60c: ret             
    // 0x86f610: mov             x0, x4
    // 0x86f614: r0 = ConcurrentModificationError()
    //     0x86f614: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x86f618: mov             x1, x0
    // 0x86f61c: ldur            x0, [fp, #-0x38]
    // 0x86f620: StoreField: r1->field_f = r0
    //     0x86f620: stur            x0, [x1, #0xf]
    // 0x86f624: mov             x0, x1
    // 0x86f628: r0 = Throw()
    //     0x86f628: bl              #0x136d1ac  ; ThrowStub
    // 0x86f62c: brk             #0
    // 0x86f630: mov             x0, x4
    // 0x86f634: r0 = ConcurrentModificationError()
    //     0x86f634: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x86f638: mov             x1, x0
    // 0x86f63c: ldur            x0, [fp, #-0x30]
    // 0x86f640: StoreField: r1->field_f = r0
    //     0x86f640: stur            x0, [x1, #0xf]
    // 0x86f644: mov             x0, x1
    // 0x86f648: r0 = Throw()
    //     0x86f648: bl              #0x136d1ac  ; ThrowStub
    // 0x86f64c: brk             #0
    // 0x86f650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86f650: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86f654: b               #0x86f430
    // 0x86f658: r9 = config
    //     0x86f658: add             x9, PP, #0xcd, lsl #12  ; [pp+0xcd848] Field <FilterableDataAndConfig.config>: late (offset: 0x10)
    //     0x86f65c: ldr             x9, [x9, #0x848]
    // 0x86f660: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86f660: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x86f664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86f664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86f668: b               #0x86f4ac
    // 0x86f66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86f66c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86f670: b               #0x86f544
    // 0x86f674: r9 = filterController
    //     0x86f674: add             x9, PP, #0xcd, lsl #12  ; [pp+0xcd850] Field <FilterableDataAndConfig.filterController>: late final (offset: 0x18)
    //     0x86f678: ldr             x9, [x9, #0x850]
    // 0x86f67c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86f67c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ removeAllFilter(/* No info */) {
    // ** addr: 0x86f680, size: 0x10c
    // 0x86f680: EnterFrame
    //     0x86f680: stp             fp, lr, [SP, #-0x10]!
    //     0x86f684: mov             fp, SP
    // 0x86f688: AllocStack(0x10)
    //     0x86f688: sub             SP, SP, #0x10
    // 0x86f68c: SetupParameters(FilterableDataAndConfig this /* r1 => r0, fp-0x8 */)
    //     0x86f68c: mov             x0, x1
    //     0x86f690: stur            x1, [fp, #-8]
    // 0x86f694: CheckStackOverflow
    //     0x86f694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86f698: cmp             SP, x16
    //     0x86f69c: b.ls            #0x86f768
    // 0x86f6a0: mov             x1, x0
    // 0x86f6a4: r0 = allFilters()
    //     0x86f6a4: bl              #0x86f7c0  ; [package:capp_widget_gallery/gallery/filter/filter.dart] FilterableDataAndConfig::allFilters
    // 0x86f6a8: LoadField: r1 = r0->field_f
    //     0x86f6a8: ldur            x1, [x0, #0xf]
    // 0x86f6ac: asr             x2, x1, #1
    // 0x86f6b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x86f6b0: ldur            x1, [x0, #0x17]
    // 0x86f6b4: r3 = 0
    //     0x86f6b4: movz            x3, #0
    // 0x86f6b8: r0 = false
    //     0x86f6b8: add             x0, NULL, #0x30  ; false
    // 0x86f6bc: CheckStackOverflow
    //     0x86f6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86f6c0: cmp             SP, x16
    //     0x86f6c4: b.ls            #0x86f770
    // 0x86f6c8: cmp             x3, x2
    // 0x86f6cc: b.ge            #0x86f6ec
    // 0x86f6d0: ArrayLoad: r4 = r1[r3]  ; List_8
    //     0x86f6d0: add             x16, x1, x3, lsl #3
    //     0x86f6d4: ldur            x4, [x16, #0x17]
    // 0x86f6d8: add             x5, x3, #1
    // 0x86f6dc: StoreField: r4->field_1f = r0
    //     0x86f6dc: stur            x0, [x4, #0x1f]
    // 0x86f6e0: StoreField: r4->field_27 = r0
    //     0x86f6e0: stur            x0, [x4, #0x27]
    // 0x86f6e4: mov             x3, x5
    // 0x86f6e8: b               #0x86f6bc
    // 0x86f6ec: ldur            x1, [fp, #-8]
    // 0x86f6f0: LoadField: r0 = r1->field_7
    //     0x86f6f0: ldur            x0, [x1, #7]
    // 0x86f6f4: LoadField: r2 = r0->field_f
    //     0x86f6f4: ldur            x2, [x0, #0xf]
    // 0x86f6f8: asr             x3, x2, #1
    // 0x86f6fc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x86f6fc: ldur            x2, [x0, #0x17]
    // 0x86f700: r4 = 0
    //     0x86f700: movz            x4, #0
    // 0x86f704: r0 = true
    //     0x86f704: add             x0, NULL, #0x20  ; true
    // 0x86f708: CheckStackOverflow
    //     0x86f708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86f70c: cmp             SP, x16
    //     0x86f710: b.ls            #0x86f778
    // 0x86f714: cmp             x4, x3
    // 0x86f718: b.ge            #0x86f734
    // 0x86f71c: ArrayLoad: r5 = r2[r4]  ; List_8
    //     0x86f71c: add             x16, x2, x4, lsl #3
    //     0x86f720: ldur            x5, [x16, #0x17]
    // 0x86f724: add             x6, x4, #1
    // 0x86f728: StoreField: r5->field_7 = r0
    //     0x86f728: stur            x0, [x5, #7]
    // 0x86f72c: mov             x4, x6
    // 0x86f730: b               #0x86f708
    // 0x86f734: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x86f734: ldur            x0, [x1, #0x17]
    // 0x86f738: r16 = Sentinel
    //     0x86f738: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86f73c: cmp             x0, x16
    // 0x86f740: b.eq            #0x86f780
    // 0x86f744: stur            x0, [fp, #-0x10]
    // 0x86f748: r0 = selectedFilters()
    //     0x86f748: bl              #0x86f36c  ; [package:capp_widget_gallery/gallery/filter/filter.dart] FilterableDataAndConfig::selectedFilters
    // 0x86f74c: ldur            x1, [fp, #-0x10]
    // 0x86f750: mov             x2, x0
    // 0x86f754: r0 = add()
    //     0x86f754: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x86f758: r0 = Null
    //     0x86f758: mov             x0, NULL
    // 0x86f75c: LeaveFrame
    //     0x86f75c: mov             SP, fp
    //     0x86f760: ldp             fp, lr, [SP], #0x10
    // 0x86f764: ret
    //     0x86f764: ret             
    // 0x86f768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86f768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86f76c: b               #0x86f6a0
    // 0x86f770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86f770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86f774: b               #0x86f6c8
    // 0x86f778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86f778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86f77c: b               #0x86f714
    // 0x86f780: r9 = filterController
    //     0x86f780: add             x9, PP, #0xcd, lsl #12  ; [pp+0xcd850] Field <FilterableDataAndConfig.filterController>: late final (offset: 0x18)
    //     0x86f784: ldr             x9, [x9, #0x850]
    // 0x86f788: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86f788: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void removeAllFilter(dynamic) {
    // ** addr: 0x86f78c, size: 0x34
    // 0x86f78c: EnterFrame
    //     0x86f78c: stp             fp, lr, [SP, #-0x10]!
    //     0x86f790: mov             fp, SP
    // 0x86f794: ldr             x0, [fp, #0x10]
    // 0x86f798: LoadField: r1 = r0->field_27
    //     0x86f798: ldur            x1, [x0, #0x27]
    // 0x86f79c: CheckStackOverflow
    //     0x86f79c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86f7a0: cmp             SP, x16
    //     0x86f7a4: b.ls            #0x86f7b8
    // 0x86f7a8: r0 = removeAllFilter()
    //     0x86f7a8: bl              #0x86f680  ; [package:capp_widget_gallery/gallery/filter/filter.dart] FilterableDataAndConfig::removeAllFilter
    // 0x86f7ac: LeaveFrame
    //     0x86f7ac: mov             SP, fp
    //     0x86f7b0: ldp             fp, lr, [SP], #0x10
    // 0x86f7b4: ret
    //     0x86f7b4: ret             
    // 0x86f7b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86f7b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86f7bc: b               #0x86f7a8
  }
  get _ allFilters(/* No info */) {
    // ** addr: 0x86f7c0, size: 0x2c
    // 0x86f7c0: LoadField: r2 = r1->field_f
    //     0x86f7c0: ldur            x2, [x1, #0xf]
    // 0x86f7c4: r16 = Sentinel
    //     0x86f7c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86f7c8: cmp             x2, x16
    // 0x86f7cc: b.eq            #0x86f7d8
    // 0x86f7d0: LoadField: r0 = r2->field_7
    //     0x86f7d0: ldur            x0, [x2, #7]
    // 0x86f7d4: ret
    //     0x86f7d4: ret             
    // 0x86f7d8: EnterFrame
    //     0x86f7d8: stp             fp, lr, [SP, #-0x10]!
    //     0x86f7dc: mov             fp, SP
    // 0x86f7e0: r9 = config
    //     0x86f7e0: add             x9, PP, #0xcd, lsl #12  ; [pp+0xcd848] Field <FilterableDataAndConfig.config>: late (offset: 0x10)
    //     0x86f7e4: ldr             x9, [x9, #0x848]
    // 0x86f7e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x86f7e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ FilterableDataAndConfig(/* No info */) {
    // ** addr: 0xb5a9d8, size: 0x114
    // 0xb5a9d8: EnterFrame
    //     0xb5a9d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb5a9dc: mov             fp, SP
    // 0xb5a9e0: AllocStack(0x18)
    //     0xb5a9e0: sub             SP, SP, #0x18
    // 0xb5a9e4: r0 = Sentinel
    //     0xb5a9e4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5a9e8: mov             x3, x1
    // 0xb5a9ec: stur            x1, [fp, #-8]
    // 0xb5a9f0: CheckStackOverflow
    //     0xb5a9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5a9f4: cmp             SP, x16
    //     0xb5a9f8: b.ls            #0xb5aae4
    // 0xb5a9fc: StoreField: r3->field_f = r0
    //     0xb5a9fc: stur            x0, [x3, #0xf]
    // 0xb5aa00: ArrayStore: r3[0] = r0  ; List_8
    //     0xb5aa00: stur            x0, [x3, #0x17]
    // 0xb5aa04: r1 = <Filterable>
    //     0xb5aa04: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd870] TypeArguments: <Filterable>
    //     0xb5aa08: ldr             x1, [x1, #0x870]
    // 0xb5aa0c: r2 = 0
    //     0xb5aa0c: movz            x2, #0
    // 0xb5aa10: r0 = _GrowableList()
    //     0xb5aa10: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb5aa14: ldur            x2, [fp, #-8]
    // 0xb5aa18: stur            x0, [x2, #7]
    // 0xb5aa1c: ldurb           w16, [x2, #-1]
    // 0xb5aa20: ldurb           w17, [x0, #-1]
    // 0xb5aa24: and             x16, x17, x16, lsr #2
    // 0xb5aa28: tst             x16, HEAP, lsr #32
    // 0xb5aa2c: b.eq            #0xb5aa34
    // 0xb5aa30: r0 = WriteBarrierWrappers()
    //     0xb5aa30: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5aa34: r1 = <List<Filter>>
    //     0xb5aa34: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd878] TypeArguments: <List<Filter>>
    //     0xb5aa38: ldr             x1, [x1, #0x878]
    // 0xb5aa3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5aa3c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5aa40: r0 = StreamController.broadcast()
    //     0xb5aa40: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xb5aa44: ldur            x1, [fp, #-8]
    // 0xb5aa48: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb5aa48: ldur            x2, [x1, #0x17]
    // 0xb5aa4c: r16 = Sentinel
    //     0xb5aa4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5aa50: cmp             x2, x16
    // 0xb5aa54: b.ne            #0xb5aad0
    // 0xb5aa58: stur            x0, [x1, #0x17]
    // 0xb5aa5c: ldurb           w16, [x1, #-1]
    // 0xb5aa60: ldurb           w17, [x0, #-1]
    // 0xb5aa64: and             x16, x17, x16, lsr #2
    // 0xb5aa68: tst             x16, HEAP, lsr #32
    // 0xb5aa6c: b.eq            #0xb5aa74
    // 0xb5aa70: r0 = WriteBarrierWrappers()
    //     0xb5aa70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb5aa74: r0 = FilterConfig()
    //     0xb5aa74: bl              #0xb5ab74  ; AllocateFilterConfigStub -> FilterConfig (size=0x48)
    // 0xb5aa78: mov             x1, x0
    // 0xb5aa7c: stur            x0, [fp, #-0x10]
    // 0xb5aa80: r0 = FilterConfig()
    //     0xb5aa80: bl              #0xb5aaec  ; [package:capp_widget_gallery/gallery/filter/filter.dart] FilterConfig::FilterConfig
    // 0xb5aa84: ldur            x0, [fp, #-0x10]
    // 0xb5aa88: ldur            x1, [fp, #-8]
    // 0xb5aa8c: stur            x0, [x1, #0xf]
    // 0xb5aa90: ldurb           w16, [x1, #-1]
    // 0xb5aa94: ldurb           w17, [x0, #-1]
    // 0xb5aa98: and             x16, x17, x16, lsr #2
    // 0xb5aa9c: tst             x16, HEAP, lsr #32
    // 0xb5aaa0: b.eq            #0xb5aaa8
    // 0xb5aaa4: r0 = WriteBarrierWrappers()
    //     0xb5aaa4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb5aaa8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb5aaa8: ldur            x0, [x1, #0x17]
    // 0xb5aaac: stur            x0, [fp, #-0x10]
    // 0xb5aab0: r0 = selectedFilters()
    //     0xb5aab0: bl              #0x86f36c  ; [package:capp_widget_gallery/gallery/filter/filter.dart] FilterableDataAndConfig::selectedFilters
    // 0xb5aab4: ldur            x1, [fp, #-0x10]
    // 0xb5aab8: mov             x2, x0
    // 0xb5aabc: r0 = add()
    //     0xb5aabc: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0xb5aac0: r0 = Null
    //     0xb5aac0: mov             x0, NULL
    // 0xb5aac4: LeaveFrame
    //     0xb5aac4: mov             SP, fp
    //     0xb5aac8: ldp             fp, lr, [SP], #0x10
    // 0xb5aacc: ret
    //     0xb5aacc: ret             
    // 0xb5aad0: r16 = "filterController"
    //     0xb5aad0: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd880] "filterController"
    //     0xb5aad4: ldr             x16, [x16, #0x880]
    // 0xb5aad8: str             x16, [SP]
    // 0xb5aadc: r0 = _throwFieldAlreadyInitialized()
    //     0xb5aadc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5aae0: brk             #0
    // 0xb5aae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5aae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5aae8: b               #0xb5a9fc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca5828, size: 0x50
    // 0xca5828: EnterFrame
    //     0xca5828: stp             fp, lr, [SP, #-0x10]!
    //     0xca582c: mov             fp, SP
    // 0xca5830: CheckStackOverflow
    //     0xca5830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca5834: cmp             SP, x16
    //     0xca5838: b.ls            #0xca5864
    // 0xca583c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xca583c: ldur            x0, [x1, #0x17]
    // 0xca5840: r16 = Sentinel
    //     0xca5840: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca5844: cmp             x0, x16
    // 0xca5848: b.eq            #0xca586c
    // 0xca584c: mov             x1, x0
    // 0xca5850: r0 = close()
    //     0xca5850: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xca5854: r0 = Null
    //     0xca5854: mov             x0, NULL
    // 0xca5858: LeaveFrame
    //     0xca5858: mov             SP, fp
    //     0xca585c: ldp             fp, lr, [SP], #0x10
    // 0xca5860: ret
    //     0xca5860: ret             
    // 0xca5864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca5864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca5868: b               #0xca583c
    // 0xca586c: r9 = filterController
    //     0xca586c: add             x9, PP, #0xcd, lsl #12  ; [pp+0xcd850] Field <FilterableDataAndConfig.filterController>: late final (offset: 0x18)
    //     0xca5870: ldr             x9, [x9, #0x850]
    // 0xca5874: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca5874: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ removeTemporarySelection(/* No info */) {
    // ** addr: 0xda7920, size: 0x80
    // 0xda7920: EnterFrame
    //     0xda7920: stp             fp, lr, [SP, #-0x10]!
    //     0xda7924: mov             fp, SP
    // 0xda7928: LoadField: r2 = r1->field_f
    //     0xda7928: ldur            x2, [x1, #0xf]
    // 0xda792c: r16 = Sentinel
    //     0xda792c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda7930: cmp             x2, x16
    // 0xda7934: b.eq            #0xda798c
    // 0xda7938: LoadField: r1 = r2->field_7
    //     0xda7938: ldur            x1, [x2, #7]
    // 0xda793c: LoadField: r2 = r1->field_f
    //     0xda793c: ldur            x2, [x1, #0xf]
    // 0xda7940: asr             x3, x2, #1
    // 0xda7944: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xda7944: ldur            x2, [x1, #0x17]
    // 0xda7948: r1 = 0
    //     0xda7948: movz            x1, #0
    // 0xda794c: CheckStackOverflow
    //     0xda794c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda7950: cmp             SP, x16
    //     0xda7954: b.ls            #0xda7998
    // 0xda7958: cmp             x1, x3
    // 0xda795c: b.ge            #0xda797c
    // 0xda7960: ArrayLoad: r4 = r2[r1]  ; List_8
    //     0xda7960: add             x16, x2, x1, lsl #3
    //     0xda7964: ldur            x4, [x16, #0x17]
    // 0xda7968: add             x0, x1, #1
    // 0xda796c: LoadField: r1 = r4->field_1f
    //     0xda796c: ldur            x1, [x4, #0x1f]
    // 0xda7970: StoreField: r4->field_27 = r1
    //     0xda7970: stur            x1, [x4, #0x27]
    // 0xda7974: mov             x1, x0
    // 0xda7978: b               #0xda794c
    // 0xda797c: r0 = Null
    //     0xda797c: mov             x0, NULL
    // 0xda7980: LeaveFrame
    //     0xda7980: mov             SP, fp
    //     0xda7984: ldp             fp, lr, [SP], #0x10
    // 0xda7988: ret
    //     0xda7988: ret             
    // 0xda798c: r9 = config
    //     0xda798c: add             x9, PP, #0xcd, lsl #12  ; [pp+0xcd848] Field <FilterableDataAndConfig.config>: late (offset: 0x10)
    //     0xda7990: ldr             x9, [x9, #0x848]
    // 0xda7994: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xda7994: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xda7998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda7998: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda799c: b               #0xda7958
  }
  [closure] void removeFilter(dynamic, String) {
    // ** addr: 0xda8064, size: 0x38
    // 0xda8064: EnterFrame
    //     0xda8064: stp             fp, lr, [SP, #-0x10]!
    //     0xda8068: mov             fp, SP
    // 0xda806c: ldr             x0, [fp, #0x18]
    // 0xda8070: LoadField: r1 = r0->field_27
    //     0xda8070: ldur            x1, [x0, #0x27]
    // 0xda8074: CheckStackOverflow
    //     0xda8074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda8078: cmp             SP, x16
    //     0xda807c: b.ls            #0xda8094
    // 0xda8080: ldr             x2, [fp, #0x10]
    // 0xda8084: r0 = removeFilter()
    //     0xda8084: bl              #0xda809c  ; [package:capp_widget_gallery/gallery/filter/filter.dart] FilterableDataAndConfig::removeFilter
    // 0xda8088: LeaveFrame
    //     0xda8088: mov             SP, fp
    //     0xda808c: ldp             fp, lr, [SP], #0x10
    // 0xda8090: ret
    //     0xda8090: ret             
    // 0xda8094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda8094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda8098: b               #0xda8080
  }
  _ removeFilter(/* No info */) {
    // ** addr: 0xda809c, size: 0x23c
    // 0xda809c: EnterFrame
    //     0xda809c: stp             fp, lr, [SP, #-0x10]!
    //     0xda80a0: mov             fp, SP
    // 0xda80a4: AllocStack(0x50)
    //     0xda80a4: sub             SP, SP, #0x50
    // 0xda80a8: SetupParameters(FilterableDataAndConfig this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xda80a8: stur            x1, [fp, #-8]
    //     0xda80ac: stur            x2, [fp, #-0x10]
    // 0xda80b0: CheckStackOverflow
    //     0xda80b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda80b4: cmp             SP, x16
    //     0xda80b8: b.ls            #0xda82b0
    // 0xda80bc: r1 = 1
    //     0xda80bc: movz            x1, #0x1
    // 0xda80c0: r0 = AllocateContext()
    //     0xda80c0: bl              #0x136de9c  ; AllocateContextStub
    // 0xda80c4: mov             x3, x0
    // 0xda80c8: ldur            x0, [fp, #-0x10]
    // 0xda80cc: stur            x3, [fp, #-0x18]
    // 0xda80d0: ArrayStore: r3[0] = r0  ; List_8
    //     0xda80d0: stur            x0, [x3, #0x17]
    // 0xda80d4: ldur            x0, [fp, #-8]
    // 0xda80d8: LoadField: r1 = r0->field_f
    //     0xda80d8: ldur            x1, [x0, #0xf]
    // 0xda80dc: r16 = Sentinel
    //     0xda80dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda80e0: cmp             x1, x16
    // 0xda80e4: b.eq            #0xda82b8
    // 0xda80e8: LoadField: r4 = r1->field_7
    //     0xda80e8: ldur            x4, [x1, #7]
    // 0xda80ec: mov             x2, x3
    // 0xda80f0: stur            x4, [fp, #-0x10]
    // 0xda80f4: r1 = Function '<anonymous closure>':.
    //     0xda80f4: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0518] AnonymousClosure: static (0x1834a0), in [package:flutter_inappwebview_platform_interface/src/x509_certificate/oid.dart] OID::fromValue (0x1833e8)
    //     0xda80f8: ldr             x1, [x1, #0x518]
    // 0xda80fc: r0 = AllocateClosure()
    //     0xda80fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xda8100: r16 = <Filter>
    //     0xda8100: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd888] TypeArguments: <Filter>
    //     0xda8104: ldr             x16, [x16, #0x888]
    // 0xda8108: ldur            lr, [fp, #-0x10]
    // 0xda810c: stp             lr, x16, [SP, #8]
    // 0xda8110: str             x0, [SP]
    // 0xda8114: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xda8114: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xda8118: r0 = IterableExtension.firstWhereOrNull()
    //     0xda8118: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xda811c: cmp             x0, NULL
    // 0xda8120: b.ne            #0xda812c
    // 0xda8124: r3 = false
    //     0xda8124: add             x3, NULL, #0x30  ; false
    // 0xda8128: b               #0xda8134
    // 0xda812c: r3 = false
    //     0xda812c: add             x3, NULL, #0x30  ; false
    // 0xda8130: StoreField: r0->field_1f = r3
    //     0xda8130: stur            x3, [x0, #0x1f]
    // 0xda8134: cmp             x0, NULL
    // 0xda8138: b.eq            #0xda8140
    // 0xda813c: StoreField: r0->field_27 = r3
    //     0xda813c: stur            x3, [x0, #0x27]
    // 0xda8140: ldur            x0, [fp, #-8]
    // 0xda8144: LoadField: r4 = r0->field_7
    //     0xda8144: ldur            x4, [x0, #7]
    // 0xda8148: stur            x4, [fp, #-0x38]
    // 0xda814c: LoadField: r1 = r4->field_f
    //     0xda814c: ldur            x1, [x4, #0xf]
    // 0xda8150: asr             x5, x1, #1
    // 0xda8154: stur            x5, [fp, #-0x30]
    // 0xda8158: r1 = 0
    //     0xda8158: movz            x1, #0
    // 0xda815c: ldur            x6, [fp, #-0x18]
    // 0xda8160: CheckStackOverflow
    //     0xda8160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda8164: cmp             SP, x16
    //     0xda8168: b.ls            #0xda82c4
    // 0xda816c: LoadField: r2 = r4->field_f
    //     0xda816c: ldur            x2, [x4, #0xf]
    // 0xda8170: asr             x7, x2, #1
    // 0xda8174: cmp             x5, x7
    // 0xda8178: b.ne            #0xda8290
    // 0xda817c: cmp             x1, x7
    // 0xda8180: b.ge            #0xda8258
    // 0xda8184: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xda8184: ldur            x2, [x4, #0x17]
    // 0xda8188: ArrayLoad: r7 = r2[r1]  ; List_8
    //     0xda8188: add             x16, x2, x1, lsl #3
    //     0xda818c: ldur            x7, [x16, #0x17]
    // 0xda8190: stur            x7, [fp, #-0x28]
    // 0xda8194: add             x8, x1, #1
    // 0xda8198: stur            x8, [fp, #-0x20]
    // 0xda819c: LoadField: r1 = r0->field_f
    //     0xda819c: ldur            x1, [x0, #0xf]
    // 0xda81a0: LoadField: r9 = r1->field_7
    //     0xda81a0: ldur            x9, [x1, #7]
    // 0xda81a4: stur            x9, [fp, #-0x10]
    // 0xda81a8: r1 = Function '<anonymous closure>':.
    //     0xda81a8: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0520] Function: [dart:async] _StreamControllerAddStreamState::_varData (0x1360510)
    //     0xda81ac: ldr             x1, [x1, #0x520]
    // 0xda81b0: r2 = Null
    //     0xda81b0: mov             x2, NULL
    // 0xda81b4: r0 = AllocateClosure()
    //     0xda81b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xda81b8: ldur            x1, [fp, #-0x10]
    // 0xda81bc: mov             x2, x0
    // 0xda81c0: r0 = any()
    //     0xda81c0: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0xda81c4: eor             x1, x0, #0x10
    // 0xda81c8: tbnz            w1, #4, #0xda81e0
    // 0xda81cc: ldur            x1, [fp, #-0x28]
    // 0xda81d0: r0 = true
    //     0xda81d0: add             x0, NULL, #0x20  ; true
    // 0xda81d4: StoreField: r1->field_7 = r0
    //     0xda81d4: stur            x0, [x1, #7]
    // 0xda81d8: r2 = false
    //     0xda81d8: add             x2, NULL, #0x30  ; false
    // 0xda81dc: b               #0xda8240
    // 0xda81e0: ldur            x1, [fp, #-0x28]
    // 0xda81e4: r0 = true
    //     0xda81e4: add             x0, NULL, #0x20  ; true
    // 0xda81e8: LoadField: r2 = r1->field_47
    //     0xda81e8: ldur            x2, [x1, #0x47]
    // 0xda81ec: cmp             x2, NULL
    // 0xda81f0: b.ne            #0xda81fc
    // 0xda81f4: r2 = Null
    //     0xda81f4: mov             x2, NULL
    // 0xda81f8: b               #0xda8204
    // 0xda81fc: LoadField: r3 = r2->field_f
    //     0xda81fc: ldur            x3, [x2, #0xf]
    // 0xda8200: mov             x2, x3
    // 0xda8204: cmp             x2, NULL
    // 0xda8208: b.ne            #0xda8214
    // 0xda820c: r3 = ""
    //     0xda820c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xda8210: b               #0xda8218
    // 0xda8214: mov             x3, x2
    // 0xda8218: ldur            x2, [fp, #-0x18]
    // 0xda821c: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xda821c: ldur            x4, [x2, #0x17]
    // 0xda8220: stp             x4, x3, [SP]
    // 0xda8224: r0 = ==()
    //     0xda8224: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xda8228: tbnz            w0, #4, #0xda823c
    // 0xda822c: ldur            x0, [fp, #-0x28]
    // 0xda8230: r2 = false
    //     0xda8230: add             x2, NULL, #0x30  ; false
    // 0xda8234: StoreField: r0->field_7 = r2
    //     0xda8234: stur            x2, [x0, #7]
    // 0xda8238: b               #0xda8240
    // 0xda823c: r2 = false
    //     0xda823c: add             x2, NULL, #0x30  ; false
    // 0xda8240: ldur            x1, [fp, #-0x20]
    // 0xda8244: ldur            x0, [fp, #-8]
    // 0xda8248: mov             x3, x2
    // 0xda824c: ldur            x4, [fp, #-0x38]
    // 0xda8250: ldur            x5, [fp, #-0x30]
    // 0xda8254: b               #0xda815c
    // 0xda8258: mov             x1, x0
    // 0xda825c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xda825c: ldur            x0, [x1, #0x17]
    // 0xda8260: r16 = Sentinel
    //     0xda8260: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda8264: cmp             x0, x16
    // 0xda8268: b.eq            #0xda82cc
    // 0xda826c: stur            x0, [fp, #-0x10]
    // 0xda8270: r0 = selectedFilters()
    //     0xda8270: bl              #0x86f36c  ; [package:capp_widget_gallery/gallery/filter/filter.dart] FilterableDataAndConfig::selectedFilters
    // 0xda8274: ldur            x1, [fp, #-0x10]
    // 0xda8278: mov             x2, x0
    // 0xda827c: r0 = add()
    //     0xda827c: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0xda8280: r0 = Null
    //     0xda8280: mov             x0, NULL
    // 0xda8284: LeaveFrame
    //     0xda8284: mov             SP, fp
    //     0xda8288: ldp             fp, lr, [SP], #0x10
    // 0xda828c: ret
    //     0xda828c: ret             
    // 0xda8290: mov             x0, x4
    // 0xda8294: r0 = ConcurrentModificationError()
    //     0xda8294: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xda8298: mov             x1, x0
    // 0xda829c: ldur            x0, [fp, #-0x38]
    // 0xda82a0: StoreField: r1->field_f = r0
    //     0xda82a0: stur            x0, [x1, #0xf]
    // 0xda82a4: mov             x0, x1
    // 0xda82a8: r0 = Throw()
    //     0xda82a8: bl              #0x136d1ac  ; ThrowStub
    // 0xda82ac: brk             #0
    // 0xda82b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda82b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda82b4: b               #0xda80bc
    // 0xda82b8: r9 = config
    //     0xda82b8: add             x9, PP, #0xcd, lsl #12  ; [pp+0xcd848] Field <FilterableDataAndConfig.config>: late (offset: 0x10)
    //     0xda82bc: ldr             x9, [x9, #0x848]
    // 0xda82c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xda82c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xda82c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda82c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda82c8: b               #0xda816c
    // 0xda82cc: r9 = filterController
    //     0xda82cc: add             x9, PP, #0xcd, lsl #12  ; [pp+0xcd850] Field <FilterableDataAndConfig.filterController>: late final (offset: 0x18)
    //     0xda82d0: ldr             x9, [x9, #0x850]
    // 0xda82d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xda82d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
