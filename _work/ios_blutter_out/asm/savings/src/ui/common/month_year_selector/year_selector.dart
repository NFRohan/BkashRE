// lib: , url: package:savings/src/ui/common/month_year_selector/year_selector.dart

// class id: 1055942, size: 0x8
class :: {
}

// class id: 5343, size: 0x28, field offset: 0x20
class _YearSelectorState extends State<dynamic> {

  late String _selectedYear; // offset: 0x20

  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x5f5d78, size: 0x24
    // 0x5f5d78: EnterFrame
    //     0x5f5d78: stp             fp, lr, [SP, #-0x10]!
    //     0x5f5d7c: mov             fp, SP
    // 0x5f5d80: r0 = SizedBox()
    //     0x5f5d80: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5f5d84: r1 = 20.000000
    //     0x5f5d84: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x5f5d88: ldr             x1, [x1, #0xa10]
    // 0x5f5d8c: StoreField: r0->field_1f = r1
    //     0x5f5d8c: stur            x1, [x0, #0x1f]
    // 0x5f5d90: LeaveFrame
    //     0x5f5d90: mov             SP, fp
    //     0x5f5d94: ldp             fp, lr, [SP], #0x10
    // 0x5f5d98: ret
    //     0x5f5d98: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x8d63a0, size: 0xd4
    // 0x8d63a0: EnterFrame
    //     0x8d63a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8d63a4: mov             fp, SP
    // 0x8d63a8: AllocStack(0x28)
    //     0x8d63a8: sub             SP, SP, #0x28
    // 0x8d63ac: SetupParameters(_YearSelectorState this /* r1 => r1, fp-0x8 */)
    //     0x8d63ac: stur            x1, [fp, #-8]
    // 0x8d63b0: CheckStackOverflow
    //     0x8d63b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d63b4: cmp             SP, x16
    //     0x8d63b8: b.ls            #0x8d6468
    // 0x8d63bc: r1 = 1
    //     0x8d63bc: movz            x1, #0x1
    // 0x8d63c0: r0 = AllocateContext()
    //     0x8d63c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x8d63c4: mov             x3, x0
    // 0x8d63c8: ldur            x0, [fp, #-8]
    // 0x8d63cc: stur            x3, [fp, #-0x18]
    // 0x8d63d0: ArrayStore: r3[0] = r0  ; List_8
    //     0x8d63d0: stur            x0, [x3, #0x17]
    // 0x8d63d4: LoadField: r1 = r0->field_f
    //     0x8d63d4: ldur            x1, [x0, #0xf]
    // 0x8d63d8: cmp             x1, NULL
    // 0x8d63dc: b.eq            #0x8d6470
    // 0x8d63e0: LoadField: r0 = r1->field_f
    //     0x8d63e0: ldur            x0, [x1, #0xf]
    // 0x8d63e4: LoadField: r1 = r0->field_f
    //     0x8d63e4: ldur            x1, [x0, #0xf]
    // 0x8d63e8: asr             x0, x1, #1
    // 0x8d63ec: stur            x0, [fp, #-0x10]
    // 0x8d63f0: r1 = Function '<anonymous closure>':.
    //     0x8d63f0: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2df0] AnonymousClosure: (0x5f5d78), in [package:savings/src/ui/common/month_year_selector/year_selector.dart] _YearSelectorState::build (0x8d63a0)
    //     0x8d63f4: ldr             x1, [x1, #0xdf0]
    // 0x8d63f8: r2 = Null
    //     0x8d63f8: mov             x2, NULL
    // 0x8d63fc: r0 = AllocateClosure()
    //     0x8d63fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d6400: ldur            x2, [fp, #-0x18]
    // 0x8d6404: r1 = Function '<anonymous closure>':.
    //     0x8d6404: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2df8] AnonymousClosure: (0x8d6474), in [package:savings/src/ui/common/month_year_selector/year_selector.dart] _YearSelectorState::build (0x8d63a0)
    //     0x8d6408: ldr             x1, [x1, #0xdf8]
    // 0x8d640c: stur            x0, [fp, #-8]
    // 0x8d6410: r0 = AllocateClosure()
    //     0x8d6410: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d6414: stur            x0, [fp, #-0x18]
    // 0x8d6418: r0 = ListView()
    //     0x8d6418: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x8d641c: stur            x0, [fp, #-0x20]
    // 0x8d6420: r16 = true
    //     0x8d6420: add             x16, NULL, #0x20  ; true
    // 0x8d6424: str             x16, [SP]
    // 0x8d6428: mov             x1, x0
    // 0x8d642c: ldur            x2, [fp, #-0x18]
    // 0x8d6430: ldur            x3, [fp, #-0x10]
    // 0x8d6434: ldur            x5, [fp, #-8]
    // 0x8d6438: r4 = const [0, 0x5, 0x1, 0x4, shrinkWrap, 0x4, null]
    //     0x8d6438: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e960] List(7) [0, 0x5, 0x1, 0x4, "shrinkWrap", 0x4, Null]
    //     0x8d643c: ldr             x4, [x4, #0x960]
    // 0x8d6440: r0 = ListView.separated()
    //     0x8d6440: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x8d6444: r0 = Padding()
    //     0x8d6444: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8d6448: r1 = Instance_EdgeInsets
    //     0x8d6448: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x8d644c: ldr             x1, [x1, #0x118]
    // 0x8d6450: ArrayStore: r0[0] = r1  ; List_8
    //     0x8d6450: stur            x1, [x0, #0x17]
    // 0x8d6454: ldur            x1, [fp, #-0x20]
    // 0x8d6458: StoreField: r0->field_f = r1
    //     0x8d6458: stur            x1, [x0, #0xf]
    // 0x8d645c: LeaveFrame
    //     0x8d645c: mov             SP, fp
    //     0x8d6460: ldp             fp, lr, [SP], #0x10
    // 0x8d6464: ret
    //     0x8d6464: ret             
    // 0x8d6468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d6468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d646c: b               #0x8d63bc
    // 0x8d6470: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d6470: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x8d6474, size: 0x1cc
    // 0x8d6474: EnterFrame
    //     0x8d6474: stp             fp, lr, [SP, #-0x10]!
    //     0x8d6478: mov             fp, SP
    // 0x8d647c: AllocStack(0x30)
    //     0x8d647c: sub             SP, SP, #0x30
    // 0x8d6480: ldr             x0, [fp, #0x20]
    // 0x8d6484: LoadField: r1 = r0->field_27
    //     0x8d6484: ldur            x1, [x0, #0x27]
    // 0x8d6488: stur            x1, [fp, #-8]
    // 0x8d648c: CheckStackOverflow
    //     0x8d648c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d6490: cmp             SP, x16
    //     0x8d6494: b.ls            #0x8d6624
    // 0x8d6498: r1 = 1
    //     0x8d6498: movz            x1, #0x1
    // 0x8d649c: r0 = AllocateContext()
    //     0x8d649c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8d64a0: mov             x2, x0
    // 0x8d64a4: ldur            x0, [fp, #-8]
    // 0x8d64a8: stur            x2, [fp, #-0x10]
    // 0x8d64ac: StoreField: r2->field_f = r0
    //     0x8d64ac: stur            x0, [x2, #0xf]
    // 0x8d64b0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8d64b0: ldur            x3, [x0, #0x17]
    // 0x8d64b4: LoadField: r0 = r3->field_f
    //     0x8d64b4: ldur            x0, [x3, #0xf]
    // 0x8d64b8: cmp             x0, NULL
    // 0x8d64bc: b.eq            #0x8d662c
    // 0x8d64c0: LoadField: r4 = r0->field_f
    //     0x8d64c0: ldur            x4, [x0, #0xf]
    // 0x8d64c4: LoadField: r0 = r4->field_f
    //     0x8d64c4: ldur            x0, [x4, #0xf]
    // 0x8d64c8: ldr             x1, [fp, #0x10]
    // 0x8d64cc: asr             x5, x1, #1
    // 0x8d64d0: tbz             w1, #0, #0x8d64d8
    // 0x8d64d4: LoadField: r5 = r1->field_7
    //     0x8d64d4: ldur            x5, [x1, #7]
    // 0x8d64d8: asr             x1, x0, #1
    // 0x8d64dc: mov             x0, x1
    // 0x8d64e0: mov             x1, x5
    // 0x8d64e4: cmp             x1, x0
    // 0x8d64e8: b.hs            #0x8d6630
    // 0x8d64ec: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x8d64ec: ldur            x0, [x4, #0x17]
    // 0x8d64f0: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x8d64f0: add             x16, x0, x5, lsl #3
    //     0x8d64f4: ldur            x1, [x16, #0x17]
    // 0x8d64f8: stur            x1, [fp, #-8]
    // 0x8d64fc: ArrayStore: r2[0] = r1  ; List_8
    //     0x8d64fc: stur            x1, [x2, #0x17]
    // 0x8d6500: LoadField: r0 = r3->field_1f
    //     0x8d6500: ldur            x0, [x3, #0x1f]
    // 0x8d6504: r16 = Sentinel
    //     0x8d6504: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d6508: cmp             x0, x16
    // 0x8d650c: b.eq            #0x8d6634
    // 0x8d6510: r3 = LoadClassIdInstr(r1)
    //     0x8d6510: ldur            x3, [x1, #-1]
    //     0x8d6514: ubfx            x3, x3, #0xc, #0x14
    // 0x8d6518: stp             x0, x1, [SP]
    // 0x8d651c: mov             x0, x3
    // 0x8d6520: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8d6520: movz            x17, #0x4c28
    //     0x8d6524: movk            x17, #0x1, lsl #16
    //     0x8d6528: add             lr, x0, x17
    //     0x8d652c: ldr             lr, [x21, lr, lsl #3]
    //     0x8d6530: blr             lr
    // 0x8d6534: tbnz            w0, #4, #0x8d657c
    // 0x8d6538: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8d653c: ldr             x0, [x0, #0x1f58]
    // 0x8d6540: r16 = Sentinel
    //     0x8d6540: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d6544: cmp             x0, x16
    // 0x8d6548: b.ne            #0x8d6558
    // 0x8d654c: r2 = regular20cerise
    //     0x8d654c: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9fac8] Field <TextStyles.regular20cerise>: static late final (offset: 0x1f58)
    //     0x8d6550: ldr             x2, [x2, #0xac8]
    // 0x8d6554: r0 = InitLateFinalStaticField()
    //     0x8d6554: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8d6558: r16 = Instance_FontWeight
    //     0x8d6558: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb80] Obj!FontWeight@1447c7b1
    //     0x8d655c: ldr             x16, [x16, #0xb80]
    // 0x8d6560: str             x16, [SP]
    // 0x8d6564: mov             x1, x0
    // 0x8d6568: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0x8d6568: add             x4, PP, #0x50, lsl #12  ; [pp+0x509f8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0x8d656c: ldr             x4, [x4, #0x9f8]
    // 0x8d6570: r0 = copyWith()
    //     0x8d6570: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8d6574: mov             x1, x0
    // 0x8d6578: b               #0x8d65a0
    // 0x8d657c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8d6580: ldr             x0, [x0, #0x2070]
    // 0x8d6584: r16 = Sentinel
    //     0x8d6584: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d6588: cmp             x0, x16
    // 0x8d658c: b.ne            #0x8d659c
    // 0x8d6590: r2 = regular16greyishBrown
    //     0x8d6590: add             x2, PP, #0x68, lsl #12  ; [pp+0x68428] Field <TextStyles.regular16greyishBrown>: static late final (offset: 0x2070)
    //     0x8d6594: ldr             x2, [x2, #0x428]
    // 0x8d6598: r0 = InitLateFinalStaticField()
    //     0x8d6598: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8d659c: mov             x1, x0
    // 0x8d65a0: ldur            x0, [fp, #-8]
    // 0x8d65a4: stur            x1, [fp, #-0x18]
    // 0x8d65a8: r0 = Text()
    //     0x8d65a8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8d65ac: mov             x1, x0
    // 0x8d65b0: ldur            x0, [fp, #-8]
    // 0x8d65b4: stur            x1, [fp, #-0x20]
    // 0x8d65b8: StoreField: r1->field_f = r0
    //     0x8d65b8: stur            x0, [x1, #0xf]
    // 0x8d65bc: ldur            x0, [fp, #-0x18]
    // 0x8d65c0: StoreField: r1->field_1f = r0
    //     0x8d65c0: stur            x0, [x1, #0x1f]
    // 0x8d65c4: r0 = Center()
    //     0x8d65c4: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x8d65c8: mov             x1, x0
    // 0x8d65cc: r0 = Instance_Alignment
    //     0x8d65cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x8d65d0: ldr             x0, [x0, #0x6d8]
    // 0x8d65d4: stur            x1, [fp, #-8]
    // 0x8d65d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d65d8: stur            x0, [x1, #0x17]
    // 0x8d65dc: ldur            x0, [fp, #-0x20]
    // 0x8d65e0: StoreField: r1->field_f = r0
    //     0x8d65e0: stur            x0, [x1, #0xf]
    // 0x8d65e4: r0 = GestureDetector()
    //     0x8d65e4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x8d65e8: ldur            x2, [fp, #-0x10]
    // 0x8d65ec: r1 = Function '<anonymous closure>':.
    //     0x8d65ec: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2e00] AnonymousClosure: (0x8d6640), in [package:savings/src/ui/common/month_year_selector/year_selector.dart] _YearSelectorState::build (0x8d63a0)
    //     0x8d65f0: ldr             x1, [x1, #0xe00]
    // 0x8d65f4: stur            x0, [fp, #-0x10]
    // 0x8d65f8: r0 = AllocateClosure()
    //     0x8d65f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d65fc: ldur            x16, [fp, #-8]
    // 0x8d6600: stp             x16, x0, [SP]
    // 0x8d6604: ldur            x1, [fp, #-0x10]
    // 0x8d6608: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x8d6608: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x8d660c: ldr             x4, [x4, #0x4e0]
    // 0x8d6610: r0 = GestureDetector()
    //     0x8d6610: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x8d6614: ldur            x0, [fp, #-0x10]
    // 0x8d6618: LeaveFrame
    //     0x8d6618: mov             SP, fp
    //     0x8d661c: ldp             fp, lr, [SP], #0x10
    // 0x8d6620: ret
    //     0x8d6620: ret             
    // 0x8d6624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d6624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d6628: b               #0x8d6498
    // 0x8d662c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d662c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d6630: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d6630: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d6634: r9 = _selectedYear
    //     0x8d6634: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe2e08] Field <_YearSelectorState@7767406767._selectedYear@7767406767>: late (offset: 0x20)
    //     0x8d6638: ldr             x9, [x9, #0xe08]
    // 0x8d663c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d663c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8d6640, size: 0xb0
    // 0x8d6640: EnterFrame
    //     0x8d6640: stp             fp, lr, [SP, #-0x10]!
    //     0x8d6644: mov             fp, SP
    // 0x8d6648: AllocStack(0x10)
    //     0x8d6648: sub             SP, SP, #0x10
    // 0x8d664c: ldr             x0, [fp, #0x10]
    // 0x8d6650: LoadField: r2 = r0->field_27
    //     0x8d6650: ldur            x2, [x0, #0x27]
    // 0x8d6654: CheckStackOverflow
    //     0x8d6654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d6658: cmp             SP, x16
    //     0x8d665c: b.ls            #0x8d66d4
    // 0x8d6660: LoadField: r0 = r2->field_f
    //     0x8d6660: ldur            x0, [x2, #0xf]
    // 0x8d6664: stur            x0, [fp, #-0x10]
    // 0x8d6668: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8d6668: ldur            x3, [x0, #0x17]
    // 0x8d666c: stur            x3, [fp, #-8]
    // 0x8d6670: r1 = Function '<anonymous closure>':.
    //     0x8d6670: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2e10] AnonymousClosure: (0x8d66f0), in [package:savings/src/ui/common/month_year_selector/year_selector.dart] _YearSelectorState::build (0x8d63a0)
    //     0x8d6674: ldr             x1, [x1, #0xe10]
    // 0x8d6678: r0 = AllocateClosure()
    //     0x8d6678: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d667c: ldur            x1, [fp, #-8]
    // 0x8d6680: mov             x2, x0
    // 0x8d6684: r0 = setState()
    //     0x8d6684: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8d6688: ldur            x0, [fp, #-0x10]
    // 0x8d668c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8d668c: ldur            x1, [x0, #0x17]
    // 0x8d6690: LoadField: r0 = r1->field_f
    //     0x8d6690: ldur            x0, [x1, #0xf]
    // 0x8d6694: cmp             x0, NULL
    // 0x8d6698: b.eq            #0x8d66dc
    // 0x8d669c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8d669c: ldur            x2, [x0, #0x17]
    // 0x8d66a0: LoadField: r0 = r1->field_1f
    //     0x8d66a0: ldur            x0, [x1, #0x1f]
    // 0x8d66a4: r16 = Sentinel
    //     0x8d66a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d66a8: cmp             x0, x16
    // 0x8d66ac: b.eq            #0x8d66e0
    // 0x8d66b0: cmp             x2, NULL
    // 0x8d66b4: b.eq            #0x8d66ec
    // 0x8d66b8: LoadField: r1 = r2->field_27
    //     0x8d66b8: ldur            x1, [x2, #0x27]
    // 0x8d66bc: mov             x2, x0
    // 0x8d66c0: r0 = _onYearSelect()
    //     0x8d66c0: bl              #0x8d5dac  ; [package:savings/src/ui/common/month_year_selector/month_year_picker.dart] _MonthAndYearPickerState::_onYearSelect
    // 0x8d66c4: r0 = Null
    //     0x8d66c4: mov             x0, NULL
    // 0x8d66c8: LeaveFrame
    //     0x8d66c8: mov             SP, fp
    //     0x8d66cc: ldp             fp, lr, [SP], #0x10
    // 0x8d66d0: ret
    //     0x8d66d0: ret             
    // 0x8d66d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d66d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d66d8: b               #0x8d6660
    // 0x8d66dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d66dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d66e0: r9 = _selectedYear
    //     0x8d66e0: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe2e08] Field <_YearSelectorState@7767406767._selectedYear@7767406767>: late (offset: 0x20)
    //     0x8d66e4: ldr             x9, [x9, #0xe08]
    // 0x8d66e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d66e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d66ec: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8d66ec: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8d66f0, size: 0x40
    // 0x8d66f0: ldr             x1, [SP]
    // 0x8d66f4: LoadField: r2 = r1->field_27
    //     0x8d66f4: ldur            x2, [x1, #0x27]
    // 0x8d66f8: LoadField: r1 = r2->field_f
    //     0x8d66f8: ldur            x1, [x2, #0xf]
    // 0x8d66fc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x8d66fc: ldur            x3, [x1, #0x17]
    // 0x8d6700: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8d6700: ldur            x0, [x2, #0x17]
    // 0x8d6704: stur            x0, [x3, #0x1f]
    // 0x8d6708: ldurb           w16, [x3, #-1]
    // 0x8d670c: ldurb           w17, [x0, #-1]
    // 0x8d6710: and             x16, x17, x16, lsr #2
    // 0x8d6714: tst             x16, HEAP, lsr #32
    // 0x8d6718: b.eq            #0x8d6728
    // 0x8d671c: SaveReg r30
    //     0x8d671c: str             lr, [SP, #-8]!
    // 0x8d6720: r0 = WriteBarrierWrappers()
    //     0x8d6720: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8d6724: RestoreReg r30
    //     0x8d6724: ldr             lr, [SP], #8
    // 0x8d6728: r0 = Null
    //     0x8d6728: mov             x0, NULL
    // 0x8d672c: ret
    //     0x8d672c: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xb9a100, size: 0x48
    // 0xb9a100: LoadField: r2 = r1->field_f
    //     0xb9a100: ldur            x2, [x1, #0xf]
    // 0xb9a104: cmp             x2, NULL
    // 0xb9a108: b.eq            #0xb9a13c
    // 0xb9a10c: LoadField: r0 = r2->field_1f
    //     0xb9a10c: ldur            x0, [x2, #0x1f]
    // 0xb9a110: stur            x0, [x1, #0x1f]
    // 0xb9a114: ldurb           w16, [x1, #-1]
    // 0xb9a118: ldurb           w17, [x0, #-1]
    // 0xb9a11c: and             x16, x17, x16, lsr #2
    // 0xb9a120: tst             x16, HEAP, lsr #32
    // 0xb9a124: b.eq            #0xb9a134
    // 0xb9a128: SaveReg r30
    //     0xb9a128: str             lr, [SP, #-8]!
    // 0xb9a12c: r0 = WriteBarrierWrappers()
    //     0xb9a12c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb9a130: RestoreReg r30
    //     0xb9a130: ldr             lr, [SP], #8
    // 0xb9a134: r0 = Null
    //     0xb9a134: mov             x0, NULL
    // 0xb9a138: ret
    //     0xb9a138: ret             
    // 0xb9a13c: EnterFrame
    //     0xb9a13c: stp             fp, lr, [SP, #-0x10]!
    //     0xb9a140: mov             fp, SP
    // 0xb9a144: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9a144: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8575, size: 0x28, field offset: 0x10
//   const constructor, 
class YearSelector extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc128bc, size: 0x2c
    // 0xc128bc: EnterFrame
    //     0xc128bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc128c0: mov             fp, SP
    // 0xc128c4: mov             x0, x1
    // 0xc128c8: r1 = <YearSelector>
    //     0xc128c8: add             x1, PP, #0xde, lsl #12  ; [pp+0xdea00] TypeArguments: <YearSelector>
    //     0xc128cc: ldr             x1, [x1, #0xa00]
    // 0xc128d0: r0 = _YearSelectorState()
    //     0xc128d0: bl              #0xc128e8  ; Allocate_YearSelectorStateStub -> _YearSelectorState (size=0x28)
    // 0xc128d4: r1 = Sentinel
    //     0xc128d4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc128d8: StoreField: r0->field_1f = r1
    //     0xc128d8: stur            x1, [x0, #0x1f]
    // 0xc128dc: LeaveFrame
    //     0xc128dc: mov             SP, fp
    //     0xc128e0: ldp             fp, lr, [SP], #0x10
    // 0xc128e4: ret
    //     0xc128e4: ret             
  }
}
