// lib: , url: package:bkash_next/ui/main/mobile_recharge/offer_sort_filter_cubit/offer_sort_filter_cubit.dart

// class id: 1050486, size: 0x8
class :: {
}

// class id: 11380, size: 0x48, field offset: 0x30
class OfferSortFilterCubit extends Cubit<dynamic> {

  _ sortOffersInAscendingOrder(/* No info */) async {
    // ** addr: 0x5c4454, size: 0x19c
    // 0x5c4454: EnterFrame
    //     0x5c4454: stp             fp, lr, [SP, #-0x10]!
    //     0x5c4458: mov             fp, SP
    // 0x5c445c: AllocStack(0x30)
    //     0x5c445c: sub             SP, SP, #0x30
    // 0x5c4460: SetupParameters(OfferSortFilterCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5c4460: stur            NULL, [fp, #-8]
    //     0x5c4464: stur            x1, [fp, #-0x10]
    //     0x5c4468: stur            x2, [fp, #-0x18]
    // 0x5c446c: CheckStackOverflow
    //     0x5c446c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c4470: cmp             SP, x16
    //     0x5c4474: b.ls            #0x5c45e8
    // 0x5c4478: r1 = 2
    //     0x5c4478: movz            x1, #0x2
    // 0x5c447c: r0 = AllocateContext()
    //     0x5c447c: bl              #0x136de9c  ; AllocateContextStub
    // 0x5c4480: mov             x2, x0
    // 0x5c4484: ldur            x1, [fp, #-0x10]
    // 0x5c4488: stur            x2, [fp, #-0x20]
    // 0x5c448c: ArrayStore: r2[0] = r1  ; List_8
    //     0x5c448c: stur            x1, [x2, #0x17]
    // 0x5c4490: ldur            x0, [fp, #-0x18]
    // 0x5c4494: StoreField: r2->field_1f = r0
    //     0x5c4494: stur            x0, [x2, #0x1f]
    // 0x5c4498: InitAsync() -> Future<void?>
    //     0x5c4498: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5c449c: bl              #0x1d29c  ; InitAsyncStub
    // 0x5c44a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5c44a4: ldr             x0, [x0, #0x2a98]
    // 0x5c44a8: r16 = Sentinel
    //     0x5c44a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c44ac: cmp             x0, x16
    // 0x5c44b0: b.ne            #0x5c44c0
    // 0x5c44b4: r2 = sl
    //     0x5c44b4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5c44b8: ldr             x2, [x2, #0x478]
    // 0x5c44bc: r0 = InitLateStaticField()
    //     0x5c44bc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5c44c0: r16 = <MobileRechargeBloc>
    //     0x5c44c0: add             x16, PP, #8, lsl #12  ; [pp+0x8a70] TypeArguments: <MobileRechargeBloc>
    //     0x5c44c4: ldr             x16, [x16, #0xa70]
    // 0x5c44c8: stp             x0, x16, [SP]
    // 0x5c44cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5c44cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5c44d0: r0 = call()
    //     0x5c44d0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5c44d4: mov             x1, x0
    // 0x5c44d8: ldur            x3, [fp, #-0x10]
    // 0x5c44dc: stur            x0, [x3, #0x2f]
    // 0x5c44e0: ldurb           w16, [x3, #-1]
    // 0x5c44e4: ldurb           w17, [x0, #-1]
    // 0x5c44e8: and             x16, x17, x16, lsr #2
    // 0x5c44ec: tst             x16, HEAP, lsr #32
    // 0x5c44f0: b.eq            #0x5c44f8
    // 0x5c44f4: r0 = WriteBarrierWrappers()
    //     0x5c44f4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5c44f8: LoadField: r0 = r1->field_67
    //     0x5c44f8: ldur            x0, [x1, #0x67]
    // 0x5c44fc: cmp             x0, NULL
    // 0x5c4500: b.ne            #0x5c450c
    // 0x5c4504: r0 = Null
    //     0x5c4504: mov             x0, NULL
    // 0x5c4508: b               #0x5c4514
    // 0x5c450c: LoadField: r1 = r0->field_57
    //     0x5c450c: ldur            x1, [x0, #0x57]
    // 0x5c4510: mov             x0, x1
    // 0x5c4514: stur            x0, [fp, #-0x18]
    // 0x5c4518: cmp             x0, NULL
    // 0x5c451c: b.ne            #0x5c4528
    // 0x5c4520: r0 = Null
    //     0x5c4520: mov             x0, NULL
    // 0x5c4524: b               #0x5c4548
    // 0x5c4528: ldur            x2, [fp, #-0x20]
    // 0x5c452c: r1 = Function '<anonymous closure>':.
    //     0x5c452c: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2f18] AnonymousClosure: (0x5c46d0), in [package:bkash_next/ui/main/mobile_recharge/offer_sort_filter_cubit/offer_sort_filter_cubit.dart] OfferSortFilterCubit::sortOffersInAscendingOrder (0x5c4454)
    //     0x5c4530: ldr             x1, [x1, #0xf18]
    // 0x5c4534: r0 = AllocateClosure()
    //     0x5c4534: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c4538: ldur            x1, [fp, #-0x18]
    // 0x5c453c: mov             x2, x0
    // 0x5c4540: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5c4540: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5c4544: r0 = firstWhere()
    //     0x5c4544: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x5c4548: cmp             x0, NULL
    // 0x5c454c: b.eq            #0x5c459c
    // 0x5c4550: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5c4550: ldur            x3, [x0, #0x17]
    // 0x5c4554: stur            x3, [fp, #-0x18]
    // 0x5c4558: cmp             x3, NULL
    // 0x5c455c: b.eq            #0x5c459c
    // 0x5c4560: r1 = Function '<anonymous closure>':.
    //     0x5c4560: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2f20] AnonymousClosure: (0x5c4608), in [package:bkash_next/ui/main/mobile_recharge/offer_sort_filter_cubit/offer_sort_filter_cubit.dart] OfferSortFilterCubit::sortOffersInAscendingOrder (0x5c4454)
    //     0x5c4564: ldr             x1, [x1, #0xf20]
    // 0x5c4568: r2 = Null
    //     0x5c4568: mov             x2, NULL
    // 0x5c456c: r0 = AllocateClosure()
    //     0x5c456c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c4570: ldur            x1, [fp, #-0x18]
    // 0x5c4574: r2 = LoadClassIdInstr(r1)
    //     0x5c4574: ldur            x2, [x1, #-1]
    //     0x5c4578: ubfx            x2, x2, #0xc, #0x14
    // 0x5c457c: str             x0, [SP]
    // 0x5c4580: mov             x0, x2
    // 0x5c4584: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x5c4584: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x5c4588: r0 = GDT[cid_x0 + 0x31f7f]()
    //     0x5c4588: movz            x17, #0x1f7f
    //     0x5c458c: movk            x17, #0x3, lsl #16
    //     0x5c4590: add             lr, x0, x17
    //     0x5c4594: ldr             lr, [x21, lr, lsl #3]
    //     0x5c4598: blr             lr
    // 0x5c459c: ldur            x1, [fp, #-0x10]
    // 0x5c45a0: LoadField: r0 = r1->field_3f
    //     0x5c45a0: ldur            x0, [x1, #0x3f]
    // 0x5c45a4: stur            x0, [fp, #-0x18]
    // 0x5c45a8: LoadField: r2 = r0->field_7
    //     0x5c45a8: ldur            x2, [x0, #7]
    // 0x5c45ac: cbnz            x2, #0x5c45c4
    // 0x5c45b0: r0 = OfferSortedState()
    //     0x5c45b0: bl              #0x5c45fc  ; AllocateOfferSortedStateStub -> OfferSortedState (size=0x8)
    // 0x5c45b4: ldur            x1, [fp, #-0x10]
    // 0x5c45b8: mov             x2, x0
    // 0x5c45bc: r0 = emit()
    //     0x5c45bc: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x5c45c0: b               #0x5c45e0
    // 0x5c45c4: r0 = OfferFilteredState()
    //     0x5c45c4: bl              #0x5c45f0  ; AllocateOfferFilteredStateStub -> OfferFilteredState (size=0x10)
    // 0x5c45c8: mov             x1, x0
    // 0x5c45cc: ldur            x0, [fp, #-0x18]
    // 0x5c45d0: StoreField: r1->field_7 = r0
    //     0x5c45d0: stur            x0, [x1, #7]
    // 0x5c45d4: mov             x2, x1
    // 0x5c45d8: ldur            x1, [fp, #-0x10]
    // 0x5c45dc: r0 = emit()
    //     0x5c45dc: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x5c45e0: r0 = Null
    //     0x5c45e0: mov             x0, NULL
    // 0x5c45e4: r0 = ReturnAsyncNotFuture()
    //     0x5c45e4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5c45e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c45e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c45ec: b               #0x5c4478
  }
  [closure] int <anonymous closure>(dynamic, OfferDetails, OfferDetails) {
    // ** addr: 0x5c4608, size: 0xc8
    // 0x5c4608: EnterFrame
    //     0x5c4608: stp             fp, lr, [SP, #-0x10]!
    //     0x5c460c: mov             fp, SP
    // 0x5c4610: AllocStack(0x8)
    //     0x5c4610: sub             SP, SP, #8
    // 0x5c4614: CheckStackOverflow
    //     0x5c4614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c4618: cmp             SP, x16
    //     0x5c461c: b.ls            #0x5c46ac
    // 0x5c4620: ldr             x0, [fp, #0x18]
    // 0x5c4624: LoadField: r1 = r0->field_7
    //     0x5c4624: ldur            x1, [x0, #7]
    // 0x5c4628: r0 = _parse()
    //     0x5c4628: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x5c462c: cmp             x0, NULL
    // 0x5c4630: b.ne            #0x5c463c
    // 0x5c4634: d0 = 0.000000
    //     0x5c4634: eor             v0.16b, v0.16b, v0.16b
    // 0x5c4638: b               #0x5c4640
    // 0x5c463c: LoadField: d0 = r0->field_7
    //     0x5c463c: ldur            d0, [x0, #7]
    // 0x5c4640: ldr             x0, [fp, #0x10]
    // 0x5c4644: stur            d0, [fp, #-8]
    // 0x5c4648: LoadField: r1 = r0->field_7
    //     0x5c4648: ldur            x1, [x0, #7]
    // 0x5c464c: r0 = _parse()
    //     0x5c464c: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x5c4650: cmp             x0, NULL
    // 0x5c4654: b.ne            #0x5c4660
    // 0x5c4658: r2 = 0
    //     0x5c4658: movz            x2, #0
    // 0x5c465c: b               #0x5c4664
    // 0x5c4660: mov             x2, x0
    // 0x5c4664: ldur            d0, [fp, #-8]
    // 0x5c4668: r1 = inline_Allocate_Double()
    //     0x5c4668: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x5c466c: add             x1, x1, #0x10
    //     0x5c4670: cmp             x0, x1
    //     0x5c4674: b.ls            #0x5c46b4
    //     0x5c4678: str             x1, [THR, #0x58]  ; THR::top
    //     0x5c467c: sub             x1, x1, #0xf
    //     0x5c4680: movz            x0, #0xe15c
    //     0x5c4684: movk            x0, #0x3, lsl #16
    //     0x5c4688: stur            x0, [x1, #-1]
    // 0x5c468c: dmb             ish
    // 0x5c4690: StoreField: r1->field_7 = d0
    //     0x5c4690: stur            d0, [x1, #7]
    // 0x5c4694: r0 = compareTo()
    //     0x5c4694: bl              #0x260124  ; [dart:core] _Double::compareTo
    // 0x5c4698: lsl             x1, x0, #1
    // 0x5c469c: mov             x0, x1
    // 0x5c46a0: LeaveFrame
    //     0x5c46a0: mov             SP, fp
    //     0x5c46a4: ldp             fp, lr, [SP], #0x10
    // 0x5c46a8: ret
    //     0x5c46a8: ret             
    // 0x5c46ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c46ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c46b0: b               #0x5c4620
    // 0x5c46b4: SaveReg d0
    //     0x5c46b4: str             q0, [SP, #-0x10]!
    // 0x5c46b8: SaveReg r2
    //     0x5c46b8: str             x2, [SP, #-8]!
    // 0x5c46bc: r0 = AllocateDouble()
    //     0x5c46bc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5c46c0: mov             x1, x0
    // 0x5c46c4: RestoreReg r2
    //     0x5c46c4: ldr             x2, [SP], #8
    // 0x5c46c8: RestoreReg d0
    //     0x5c46c8: ldr             q0, [SP], #0x10
    // 0x5c46cc: b               #0x5c4690
  }
  [closure] bool <anonymous closure>(dynamic, Offer) {
    // ** addr: 0x5c46d0, size: 0x9c
    // 0x5c46d0: EnterFrame
    //     0x5c46d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5c46d4: mov             fp, SP
    // 0x5c46d8: AllocStack(0x20)
    //     0x5c46d8: sub             SP, SP, #0x20
    // 0x5c46dc: ldr             x0, [fp, #0x18]
    // 0x5c46e0: LoadField: r3 = r0->field_27
    //     0x5c46e0: ldur            x3, [x0, #0x27]
    // 0x5c46e4: stur            x3, [fp, #-0x10]
    // 0x5c46e8: CheckStackOverflow
    //     0x5c46e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c46ec: cmp             SP, x16
    //     0x5c46f0: b.ls            #0x5c4764
    // 0x5c46f4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x5c46f4: ldur            x0, [x3, #0x17]
    // 0x5c46f8: ldr             x1, [fp, #0x10]
    // 0x5c46fc: stur            x0, [fp, #-8]
    // 0x5c4700: LoadField: r2 = r1->field_1f
    //     0x5c4700: ldur            x2, [x1, #0x1f]
    // 0x5c4704: cmp             x2, NULL
    // 0x5c4708: b.ne            #0x5c4720
    // 0x5c470c: r1 = <LocalizationMessage>
    //     0x5c470c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x5c4710: ldr             x1, [x1, #0x6b0]
    // 0x5c4714: r2 = 0
    //     0x5c4714: movz            x2, #0
    // 0x5c4718: r0 = _GrowableList()
    //     0x5c4718: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5c471c: mov             x2, x0
    // 0x5c4720: ldur            x0, [fp, #-0x10]
    // 0x5c4724: ldur            x1, [fp, #-8]
    // 0x5c4728: r0 = _getLangSpecificOfferTitle()
    //     0x5c4728: bl              #0x5c476c  ; [package:bkash_next/ui/main/mobile_recharge/offer_sort_filter_cubit/offer_sort_filter_cubit.dart] OfferSortFilterCubit::_getLangSpecificOfferTitle
    // 0x5c472c: mov             x1, x0
    // 0x5c4730: ldur            x0, [fp, #-0x10]
    // 0x5c4734: LoadField: r2 = r0->field_1f
    //     0x5c4734: ldur            x2, [x0, #0x1f]
    // 0x5c4738: r0 = LoadClassIdInstr(r1)
    //     0x5c4738: ldur            x0, [x1, #-1]
    //     0x5c473c: ubfx            x0, x0, #0xc, #0x14
    // 0x5c4740: stp             x2, x1, [SP]
    // 0x5c4744: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5c4744: movz            x17, #0x4c28
    //     0x5c4748: movk            x17, #0x1, lsl #16
    //     0x5c474c: add             lr, x0, x17
    //     0x5c4750: ldr             lr, [x21, lr, lsl #3]
    //     0x5c4754: blr             lr
    // 0x5c4758: LeaveFrame
    //     0x5c4758: mov             SP, fp
    //     0x5c475c: ldp             fp, lr, [SP], #0x10
    // 0x5c4760: ret
    //     0x5c4760: ret             
    // 0x5c4764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c4764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c4768: b               #0x5c46f4
  }
  _ _getLangSpecificOfferTitle(/* No info */) {
    // ** addr: 0x5c476c, size: 0xec
    // 0x5c476c: EnterFrame
    //     0x5c476c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c4770: mov             fp, SP
    // 0x5c4774: AllocStack(0x20)
    //     0x5c4774: sub             SP, SP, #0x20
    // 0x5c4778: SetupParameters(OfferSortFilterCubit this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x5c4778: mov             x0, x1
    //     0x5c477c: mov             x1, x2
    //     0x5c4780: stur            x2, [fp, #-8]
    // 0x5c4784: CheckStackOverflow
    //     0x5c4784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c4788: cmp             SP, x16
    //     0x5c478c: b.ls            #0x5c4850
    // 0x5c4790: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5c4794: ldr             x0, [x0, #0x2ed8]
    // 0x5c4798: r16 = Sentinel
    //     0x5c4798: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c479c: cmp             x0, x16
    // 0x5c47a0: b.ne            #0x5c47b0
    // 0x5c47a4: r2 = allTranslations
    //     0x5c47a4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5c47a8: ldr             x2, [x2, #0x5f0]
    // 0x5c47ac: r0 = InitLateStaticField()
    //     0x5c47ac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5c47b0: LoadField: r1 = r0->field_7
    //     0x5c47b0: ldur            x1, [x0, #7]
    // 0x5c47b4: cmp             x1, NULL
    // 0x5c47b8: b.ne            #0x5c47c4
    // 0x5c47bc: r0 = ""
    //     0x5c47bc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5c47c0: b               #0x5c47e4
    // 0x5c47c4: LoadField: r0 = r1->field_7
    //     0x5c47c4: ldur            x0, [x1, #7]
    // 0x5c47c8: mov             x2, x0
    // 0x5c47cc: stur            x0, [fp, #-0x10]
    // 0x5c47d0: r1 = _ConstMap len:78
    //     0x5c47d0: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x5c47d4: r0 = []()
    //     0x5c47d4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5c47d8: cmp             x0, NULL
    // 0x5c47dc: b.ne            #0x5c47e4
    // 0x5c47e0: ldur            x0, [fp, #-0x10]
    // 0x5c47e4: stur            x0, [fp, #-0x10]
    // 0x5c47e8: r1 = 1
    //     0x5c47e8: movz            x1, #0x1
    // 0x5c47ec: r0 = AllocateContext()
    //     0x5c47ec: bl              #0x136de9c  ; AllocateContextStub
    // 0x5c47f0: mov             x3, x0
    // 0x5c47f4: ldur            x0, [fp, #-0x10]
    // 0x5c47f8: stur            x3, [fp, #-0x18]
    // 0x5c47fc: ArrayStore: r3[0] = r0  ; List_8
    //     0x5c47fc: stur            x0, [x3, #0x17]
    // 0x5c4800: mov             x2, x3
    // 0x5c4804: r1 = Function '<anonymous closure>':.
    //     0x5c4804: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2f28] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x5c4808: ldr             x1, [x1, #0xf28]
    // 0x5c480c: r0 = AllocateClosure()
    //     0x5c480c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c4810: ldur            x2, [fp, #-0x18]
    // 0x5c4814: r1 = Function '<anonymous closure>':.
    //     0x5c4814: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2f30] AnonymousClosure: static (0x3038b8), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText (0x3036ac)
    //     0x5c4818: ldr             x1, [x1, #0xf30]
    // 0x5c481c: stur            x0, [fp, #-0x10]
    // 0x5c4820: r0 = AllocateClosure()
    //     0x5c4820: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c4824: str             x0, [SP]
    // 0x5c4828: ldur            x1, [fp, #-8]
    // 0x5c482c: ldur            x2, [fp, #-0x10]
    // 0x5c4830: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x5c4830: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x5c4834: ldr             x4, [x4, #0xd0]
    // 0x5c4838: r0 = firstWhere()
    //     0x5c4838: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x5c483c: LoadField: r1 = r0->field_f
    //     0x5c483c: ldur            x1, [x0, #0xf]
    // 0x5c4840: mov             x0, x1
    // 0x5c4844: LeaveFrame
    //     0x5c4844: mov             SP, fp
    //     0x5c4848: ldp             fp, lr, [SP], #0x10
    // 0x5c484c: ret
    //     0x5c484c: ret             
    // 0x5c4850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c4850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c4854: b               #0x5c4790
  }
  _ sortOffersInDescendingOrder(/* No info */) async {
    // ** addr: 0x5c4928, size: 0x19c
    // 0x5c4928: EnterFrame
    //     0x5c4928: stp             fp, lr, [SP, #-0x10]!
    //     0x5c492c: mov             fp, SP
    // 0x5c4930: AllocStack(0x30)
    //     0x5c4930: sub             SP, SP, #0x30
    // 0x5c4934: SetupParameters(OfferSortFilterCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5c4934: stur            NULL, [fp, #-8]
    //     0x5c4938: stur            x1, [fp, #-0x10]
    //     0x5c493c: stur            x2, [fp, #-0x18]
    // 0x5c4940: CheckStackOverflow
    //     0x5c4940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c4944: cmp             SP, x16
    //     0x5c4948: b.ls            #0x5c4abc
    // 0x5c494c: r1 = 2
    //     0x5c494c: movz            x1, #0x2
    // 0x5c4950: r0 = AllocateContext()
    //     0x5c4950: bl              #0x136de9c  ; AllocateContextStub
    // 0x5c4954: mov             x2, x0
    // 0x5c4958: ldur            x1, [fp, #-0x10]
    // 0x5c495c: stur            x2, [fp, #-0x20]
    // 0x5c4960: ArrayStore: r2[0] = r1  ; List_8
    //     0x5c4960: stur            x1, [x2, #0x17]
    // 0x5c4964: ldur            x0, [fp, #-0x18]
    // 0x5c4968: StoreField: r2->field_1f = r0
    //     0x5c4968: stur            x0, [x2, #0x1f]
    // 0x5c496c: InitAsync() -> Future<void?>
    //     0x5c496c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5c4970: bl              #0x1d29c  ; InitAsyncStub
    // 0x5c4974: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5c4978: ldr             x0, [x0, #0x2a98]
    // 0x5c497c: r16 = Sentinel
    //     0x5c497c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c4980: cmp             x0, x16
    // 0x5c4984: b.ne            #0x5c4994
    // 0x5c4988: r2 = sl
    //     0x5c4988: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5c498c: ldr             x2, [x2, #0x478]
    // 0x5c4990: r0 = InitLateStaticField()
    //     0x5c4990: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5c4994: r16 = <MobileRechargeBloc>
    //     0x5c4994: add             x16, PP, #8, lsl #12  ; [pp+0x8a70] TypeArguments: <MobileRechargeBloc>
    //     0x5c4998: ldr             x16, [x16, #0xa70]
    // 0x5c499c: stp             x0, x16, [SP]
    // 0x5c49a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5c49a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5c49a4: r0 = call()
    //     0x5c49a4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5c49a8: mov             x1, x0
    // 0x5c49ac: ldur            x3, [fp, #-0x10]
    // 0x5c49b0: stur            x0, [x3, #0x2f]
    // 0x5c49b4: ldurb           w16, [x3, #-1]
    // 0x5c49b8: ldurb           w17, [x0, #-1]
    // 0x5c49bc: and             x16, x17, x16, lsr #2
    // 0x5c49c0: tst             x16, HEAP, lsr #32
    // 0x5c49c4: b.eq            #0x5c49cc
    // 0x5c49c8: r0 = WriteBarrierWrappers()
    //     0x5c49c8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5c49cc: LoadField: r0 = r1->field_67
    //     0x5c49cc: ldur            x0, [x1, #0x67]
    // 0x5c49d0: cmp             x0, NULL
    // 0x5c49d4: b.ne            #0x5c49e0
    // 0x5c49d8: r0 = Null
    //     0x5c49d8: mov             x0, NULL
    // 0x5c49dc: b               #0x5c49e8
    // 0x5c49e0: LoadField: r1 = r0->field_57
    //     0x5c49e0: ldur            x1, [x0, #0x57]
    // 0x5c49e4: mov             x0, x1
    // 0x5c49e8: stur            x0, [fp, #-0x18]
    // 0x5c49ec: cmp             x0, NULL
    // 0x5c49f0: b.ne            #0x5c49fc
    // 0x5c49f4: r0 = Null
    //     0x5c49f4: mov             x0, NULL
    // 0x5c49f8: b               #0x5c4a1c
    // 0x5c49fc: ldur            x2, [fp, #-0x20]
    // 0x5c4a00: r1 = Function '<anonymous closure>':.
    //     0x5c4a00: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2f38] AnonymousClosure: (0x5c46d0), in [package:bkash_next/ui/main/mobile_recharge/offer_sort_filter_cubit/offer_sort_filter_cubit.dart] OfferSortFilterCubit::sortOffersInAscendingOrder (0x5c4454)
    //     0x5c4a04: ldr             x1, [x1, #0xf38]
    // 0x5c4a08: r0 = AllocateClosure()
    //     0x5c4a08: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c4a0c: ldur            x1, [fp, #-0x18]
    // 0x5c4a10: mov             x2, x0
    // 0x5c4a14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5c4a14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5c4a18: r0 = firstWhere()
    //     0x5c4a18: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x5c4a1c: cmp             x0, NULL
    // 0x5c4a20: b.eq            #0x5c4a70
    // 0x5c4a24: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5c4a24: ldur            x3, [x0, #0x17]
    // 0x5c4a28: stur            x3, [fp, #-0x18]
    // 0x5c4a2c: cmp             x3, NULL
    // 0x5c4a30: b.eq            #0x5c4a70
    // 0x5c4a34: r1 = Function '<anonymous closure>':.
    //     0x5c4a34: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2f40] AnonymousClosure: (0x5c4ac4), in [package:bkash_next/ui/main/mobile_recharge/offer_sort_filter_cubit/offer_sort_filter_cubit.dart] OfferSortFilterCubit::sortOffersInDescendingOrder (0x5c4928)
    //     0x5c4a38: ldr             x1, [x1, #0xf40]
    // 0x5c4a3c: r2 = Null
    //     0x5c4a3c: mov             x2, NULL
    // 0x5c4a40: r0 = AllocateClosure()
    //     0x5c4a40: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c4a44: ldur            x1, [fp, #-0x18]
    // 0x5c4a48: r2 = LoadClassIdInstr(r1)
    //     0x5c4a48: ldur            x2, [x1, #-1]
    //     0x5c4a4c: ubfx            x2, x2, #0xc, #0x14
    // 0x5c4a50: str             x0, [SP]
    // 0x5c4a54: mov             x0, x2
    // 0x5c4a58: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x5c4a58: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x5c4a5c: r0 = GDT[cid_x0 + 0x31f7f]()
    //     0x5c4a5c: movz            x17, #0x1f7f
    //     0x5c4a60: movk            x17, #0x3, lsl #16
    //     0x5c4a64: add             lr, x0, x17
    //     0x5c4a68: ldr             lr, [x21, lr, lsl #3]
    //     0x5c4a6c: blr             lr
    // 0x5c4a70: ldur            x1, [fp, #-0x10]
    // 0x5c4a74: LoadField: r0 = r1->field_3f
    //     0x5c4a74: ldur            x0, [x1, #0x3f]
    // 0x5c4a78: stur            x0, [fp, #-0x18]
    // 0x5c4a7c: LoadField: r2 = r0->field_7
    //     0x5c4a7c: ldur            x2, [x0, #7]
    // 0x5c4a80: cbnz            x2, #0x5c4a98
    // 0x5c4a84: r0 = OfferSortedState()
    //     0x5c4a84: bl              #0x5c45fc  ; AllocateOfferSortedStateStub -> OfferSortedState (size=0x8)
    // 0x5c4a88: ldur            x1, [fp, #-0x10]
    // 0x5c4a8c: mov             x2, x0
    // 0x5c4a90: r0 = emit()
    //     0x5c4a90: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x5c4a94: b               #0x5c4ab4
    // 0x5c4a98: r0 = OfferFilteredState()
    //     0x5c4a98: bl              #0x5c45f0  ; AllocateOfferFilteredStateStub -> OfferFilteredState (size=0x10)
    // 0x5c4a9c: mov             x1, x0
    // 0x5c4aa0: ldur            x0, [fp, #-0x18]
    // 0x5c4aa4: StoreField: r1->field_7 = r0
    //     0x5c4aa4: stur            x0, [x1, #7]
    // 0x5c4aa8: mov             x2, x1
    // 0x5c4aac: ldur            x1, [fp, #-0x10]
    // 0x5c4ab0: r0 = emit()
    //     0x5c4ab0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x5c4ab4: r0 = Null
    //     0x5c4ab4: mov             x0, NULL
    // 0x5c4ab8: r0 = ReturnAsyncNotFuture()
    //     0x5c4ab8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5c4abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c4abc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c4ac0: b               #0x5c494c
  }
  [closure] int <anonymous closure>(dynamic, OfferDetails, OfferDetails) {
    // ** addr: 0x5c4ac4, size: 0xc8
    // 0x5c4ac4: EnterFrame
    //     0x5c4ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x5c4ac8: mov             fp, SP
    // 0x5c4acc: AllocStack(0x8)
    //     0x5c4acc: sub             SP, SP, #8
    // 0x5c4ad0: CheckStackOverflow
    //     0x5c4ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c4ad4: cmp             SP, x16
    //     0x5c4ad8: b.ls            #0x5c4b68
    // 0x5c4adc: ldr             x0, [fp, #0x10]
    // 0x5c4ae0: LoadField: r1 = r0->field_7
    //     0x5c4ae0: ldur            x1, [x0, #7]
    // 0x5c4ae4: r0 = _parse()
    //     0x5c4ae4: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x5c4ae8: cmp             x0, NULL
    // 0x5c4aec: b.ne            #0x5c4af8
    // 0x5c4af0: d0 = 0.000000
    //     0x5c4af0: eor             v0.16b, v0.16b, v0.16b
    // 0x5c4af4: b               #0x5c4afc
    // 0x5c4af8: LoadField: d0 = r0->field_7
    //     0x5c4af8: ldur            d0, [x0, #7]
    // 0x5c4afc: ldr             x0, [fp, #0x18]
    // 0x5c4b00: stur            d0, [fp, #-8]
    // 0x5c4b04: LoadField: r1 = r0->field_7
    //     0x5c4b04: ldur            x1, [x0, #7]
    // 0x5c4b08: r0 = _parse()
    //     0x5c4b08: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x5c4b0c: cmp             x0, NULL
    // 0x5c4b10: b.ne            #0x5c4b1c
    // 0x5c4b14: r2 = 0
    //     0x5c4b14: movz            x2, #0
    // 0x5c4b18: b               #0x5c4b20
    // 0x5c4b1c: mov             x2, x0
    // 0x5c4b20: ldur            d0, [fp, #-8]
    // 0x5c4b24: r1 = inline_Allocate_Double()
    //     0x5c4b24: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x5c4b28: add             x1, x1, #0x10
    //     0x5c4b2c: cmp             x0, x1
    //     0x5c4b30: b.ls            #0x5c4b70
    //     0x5c4b34: str             x1, [THR, #0x58]  ; THR::top
    //     0x5c4b38: sub             x1, x1, #0xf
    //     0x5c4b3c: movz            x0, #0xe15c
    //     0x5c4b40: movk            x0, #0x3, lsl #16
    //     0x5c4b44: stur            x0, [x1, #-1]
    // 0x5c4b48: dmb             ish
    // 0x5c4b4c: StoreField: r1->field_7 = d0
    //     0x5c4b4c: stur            d0, [x1, #7]
    // 0x5c4b50: r0 = compareTo()
    //     0x5c4b50: bl              #0x260124  ; [dart:core] _Double::compareTo
    // 0x5c4b54: lsl             x1, x0, #1
    // 0x5c4b58: mov             x0, x1
    // 0x5c4b5c: LeaveFrame
    //     0x5c4b5c: mov             SP, fp
    //     0x5c4b60: ldp             fp, lr, [SP], #0x10
    // 0x5c4b64: ret
    //     0x5c4b64: ret             
    // 0x5c4b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c4b68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c4b6c: b               #0x5c4adc
    // 0x5c4b70: SaveReg d0
    //     0x5c4b70: str             q0, [SP, #-0x10]!
    // 0x5c4b74: SaveReg r2
    //     0x5c4b74: str             x2, [SP, #-8]!
    // 0x5c4b78: r0 = AllocateDouble()
    //     0x5c4b78: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5c4b7c: mov             x1, x0
    // 0x5c4b80: RestoreReg r2
    //     0x5c4b80: ldr             x2, [SP], #8
    // 0x5c4b84: RestoreReg d0
    //     0x5c4b84: ldr             q0, [SP], #0x10
    // 0x5c4b88: b               #0x5c4b4c
  }
  _ sortOffersInRandomOrder(/* No info */) async {
    // ** addr: 0x5c4c44, size: 0x19c
    // 0x5c4c44: EnterFrame
    //     0x5c4c44: stp             fp, lr, [SP, #-0x10]!
    //     0x5c4c48: mov             fp, SP
    // 0x5c4c4c: AllocStack(0x30)
    //     0x5c4c4c: sub             SP, SP, #0x30
    // 0x5c4c50: SetupParameters(OfferSortFilterCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5c4c50: stur            NULL, [fp, #-8]
    //     0x5c4c54: stur            x1, [fp, #-0x10]
    //     0x5c4c58: stur            x2, [fp, #-0x18]
    // 0x5c4c5c: CheckStackOverflow
    //     0x5c4c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c4c60: cmp             SP, x16
    //     0x5c4c64: b.ls            #0x5c4dd8
    // 0x5c4c68: r1 = 2
    //     0x5c4c68: movz            x1, #0x2
    // 0x5c4c6c: r0 = AllocateContext()
    //     0x5c4c6c: bl              #0x136de9c  ; AllocateContextStub
    // 0x5c4c70: mov             x2, x0
    // 0x5c4c74: ldur            x1, [fp, #-0x10]
    // 0x5c4c78: stur            x2, [fp, #-0x20]
    // 0x5c4c7c: ArrayStore: r2[0] = r1  ; List_8
    //     0x5c4c7c: stur            x1, [x2, #0x17]
    // 0x5c4c80: ldur            x0, [fp, #-0x18]
    // 0x5c4c84: StoreField: r2->field_1f = r0
    //     0x5c4c84: stur            x0, [x2, #0x1f]
    // 0x5c4c88: InitAsync() -> Future<void?>
    //     0x5c4c88: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5c4c8c: bl              #0x1d29c  ; InitAsyncStub
    // 0x5c4c90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5c4c94: ldr             x0, [x0, #0x2a98]
    // 0x5c4c98: r16 = Sentinel
    //     0x5c4c98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c4c9c: cmp             x0, x16
    // 0x5c4ca0: b.ne            #0x5c4cb0
    // 0x5c4ca4: r2 = sl
    //     0x5c4ca4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5c4ca8: ldr             x2, [x2, #0x478]
    // 0x5c4cac: r0 = InitLateStaticField()
    //     0x5c4cac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5c4cb0: r16 = <MobileRechargeBloc>
    //     0x5c4cb0: add             x16, PP, #8, lsl #12  ; [pp+0x8a70] TypeArguments: <MobileRechargeBloc>
    //     0x5c4cb4: ldr             x16, [x16, #0xa70]
    // 0x5c4cb8: stp             x0, x16, [SP]
    // 0x5c4cbc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5c4cbc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5c4cc0: r0 = call()
    //     0x5c4cc0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5c4cc4: mov             x1, x0
    // 0x5c4cc8: ldur            x3, [fp, #-0x10]
    // 0x5c4ccc: stur            x0, [x3, #0x2f]
    // 0x5c4cd0: ldurb           w16, [x3, #-1]
    // 0x5c4cd4: ldurb           w17, [x0, #-1]
    // 0x5c4cd8: and             x16, x17, x16, lsr #2
    // 0x5c4cdc: tst             x16, HEAP, lsr #32
    // 0x5c4ce0: b.eq            #0x5c4ce8
    // 0x5c4ce4: r0 = WriteBarrierWrappers()
    //     0x5c4ce4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5c4ce8: LoadField: r0 = r1->field_67
    //     0x5c4ce8: ldur            x0, [x1, #0x67]
    // 0x5c4cec: cmp             x0, NULL
    // 0x5c4cf0: b.ne            #0x5c4cfc
    // 0x5c4cf4: r0 = Null
    //     0x5c4cf4: mov             x0, NULL
    // 0x5c4cf8: b               #0x5c4d04
    // 0x5c4cfc: LoadField: r1 = r0->field_57
    //     0x5c4cfc: ldur            x1, [x0, #0x57]
    // 0x5c4d00: mov             x0, x1
    // 0x5c4d04: stur            x0, [fp, #-0x18]
    // 0x5c4d08: cmp             x0, NULL
    // 0x5c4d0c: b.ne            #0x5c4d18
    // 0x5c4d10: r0 = Null
    //     0x5c4d10: mov             x0, NULL
    // 0x5c4d14: b               #0x5c4d38
    // 0x5c4d18: ldur            x2, [fp, #-0x20]
    // 0x5c4d1c: r1 = Function '<anonymous closure>':.
    //     0x5c4d1c: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2f48] AnonymousClosure: (0x5c46d0), in [package:bkash_next/ui/main/mobile_recharge/offer_sort_filter_cubit/offer_sort_filter_cubit.dart] OfferSortFilterCubit::sortOffersInAscendingOrder (0x5c4454)
    //     0x5c4d20: ldr             x1, [x1, #0xf48]
    // 0x5c4d24: r0 = AllocateClosure()
    //     0x5c4d24: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c4d28: ldur            x1, [fp, #-0x18]
    // 0x5c4d2c: mov             x2, x0
    // 0x5c4d30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5c4d30: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5c4d34: r0 = firstWhere()
    //     0x5c4d34: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x5c4d38: cmp             x0, NULL
    // 0x5c4d3c: b.eq            #0x5c4d8c
    // 0x5c4d40: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5c4d40: ldur            x3, [x0, #0x17]
    // 0x5c4d44: stur            x3, [fp, #-0x18]
    // 0x5c4d48: cmp             x3, NULL
    // 0x5c4d4c: b.eq            #0x5c4d8c
    // 0x5c4d50: r1 = Function '<anonymous closure>':.
    //     0x5c4d50: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2f50] AnonymousClosure: (0x1493ec), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_checkAppStatuses (0x1044b4)
    //     0x5c4d54: ldr             x1, [x1, #0xf50]
    // 0x5c4d58: r2 = Null
    //     0x5c4d58: mov             x2, NULL
    // 0x5c4d5c: r0 = AllocateClosure()
    //     0x5c4d5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c4d60: ldur            x1, [fp, #-0x18]
    // 0x5c4d64: r2 = LoadClassIdInstr(r1)
    //     0x5c4d64: ldur            x2, [x1, #-1]
    //     0x5c4d68: ubfx            x2, x2, #0xc, #0x14
    // 0x5c4d6c: str             x0, [SP]
    // 0x5c4d70: mov             x0, x2
    // 0x5c4d74: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x5c4d74: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x5c4d78: r0 = GDT[cid_x0 + 0x31f7f]()
    //     0x5c4d78: movz            x17, #0x1f7f
    //     0x5c4d7c: movk            x17, #0x3, lsl #16
    //     0x5c4d80: add             lr, x0, x17
    //     0x5c4d84: ldr             lr, [x21, lr, lsl #3]
    //     0x5c4d88: blr             lr
    // 0x5c4d8c: ldur            x1, [fp, #-0x10]
    // 0x5c4d90: LoadField: r0 = r1->field_3f
    //     0x5c4d90: ldur            x0, [x1, #0x3f]
    // 0x5c4d94: stur            x0, [fp, #-0x18]
    // 0x5c4d98: LoadField: r2 = r0->field_7
    //     0x5c4d98: ldur            x2, [x0, #7]
    // 0x5c4d9c: cbnz            x2, #0x5c4db4
    // 0x5c4da0: r0 = OfferSortedState()
    //     0x5c4da0: bl              #0x5c45fc  ; AllocateOfferSortedStateStub -> OfferSortedState (size=0x8)
    // 0x5c4da4: ldur            x1, [fp, #-0x10]
    // 0x5c4da8: mov             x2, x0
    // 0x5c4dac: r0 = emit()
    //     0x5c4dac: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x5c4db0: b               #0x5c4dd0
    // 0x5c4db4: r0 = OfferFilteredState()
    //     0x5c4db4: bl              #0x5c45f0  ; AllocateOfferFilteredStateStub -> OfferFilteredState (size=0x10)
    // 0x5c4db8: mov             x1, x0
    // 0x5c4dbc: ldur            x0, [fp, #-0x18]
    // 0x5c4dc0: StoreField: r1->field_7 = r0
    //     0x5c4dc0: stur            x0, [x1, #7]
    // 0x5c4dc4: mov             x2, x1
    // 0x5c4dc8: ldur            x1, [fp, #-0x10]
    // 0x5c4dcc: r0 = emit()
    //     0x5c4dcc: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x5c4dd0: r0 = Null
    //     0x5c4dd0: mov             x0, NULL
    // 0x5c4dd4: r0 = ReturnAsyncNotFuture()
    //     0x5c4dd4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5c4dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c4dd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c4ddc: b               #0x5c4c68
  }
  _ filterOffers(/* No info */) async {
    // ** addr: 0x5c5304, size: 0xe0
    // 0x5c5304: EnterFrame
    //     0x5c5304: stp             fp, lr, [SP, #-0x10]!
    //     0x5c5308: mov             fp, SP
    // 0x5c530c: AllocStack(0x28)
    //     0x5c530c: sub             SP, SP, #0x28
    // 0x5c5310: SetupParameters(OfferSortFilterCubit this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x5c5310: stur            NULL, [fp, #-8]
    //     0x5c5314: stur            x1, [fp, #-0x10]
    //     0x5c5318: mov             x16, x2
    //     0x5c531c: mov             x2, x1
    //     0x5c5320: mov             x1, x16
    //     0x5c5324: stur            x1, [fp, #-0x18]
    // 0x5c5328: CheckStackOverflow
    //     0x5c5328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c532c: cmp             SP, x16
    //     0x5c5330: b.ls            #0x5c53dc
    // 0x5c5334: InitAsync() -> Future<void?>
    //     0x5c5334: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5c5338: bl              #0x1d29c  ; InitAsyncStub
    // 0x5c533c: ldur            x1, [fp, #-0x18]
    // 0x5c5340: r0 = LoadClassIdInstr(r1)
    //     0x5c5340: ldur            x0, [x1, #-1]
    //     0x5c5344: ubfx            x0, x0, #0xc, #0x14
    // 0x5c5348: r16 = ""
    //     0x5c5348: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5c534c: stp             x16, x1, [SP]
    // 0x5c5350: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5c5350: movz            x17, #0x4c28
    //     0x5c5354: movk            x17, #0x1, lsl #16
    //     0x5c5358: add             lr, x0, x17
    //     0x5c535c: ldr             lr, [x21, lr, lsl #3]
    //     0x5c5360: blr             lr
    // 0x5c5364: tbnz            w0, #4, #0x5c5390
    // 0x5c5368: ldur            x1, [fp, #-0x10]
    // 0x5c536c: r2 = ""
    //     0x5c536c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5c5370: r0 = -1
    //     0x5c5370: movn            x0, #0
    // 0x5c5374: StoreField: r1->field_3f = r2
    //     0x5c5374: stur            x2, [x1, #0x3f]
    // 0x5c5378: StoreField: r1->field_37 = r0
    //     0x5c5378: stur            x0, [x1, #0x37]
    // 0x5c537c: r0 = OfferSortFilterInitialState()
    //     0x5c537c: bl              #0x5c53e4  ; AllocateOfferSortFilterInitialStateStub -> OfferSortFilterInitialState (size=0x8)
    // 0x5c5380: ldur            x1, [fp, #-0x10]
    // 0x5c5384: mov             x2, x0
    // 0x5c5388: r0 = emit()
    //     0x5c5388: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x5c538c: b               #0x5c53d4
    // 0x5c5390: ldur            x1, [fp, #-0x10]
    // 0x5c5394: ldur            x2, [fp, #-0x18]
    // 0x5c5398: mov             x0, x2
    // 0x5c539c: stur            x0, [x1, #0x3f]
    // 0x5c53a0: ldurb           w16, [x1, #-1]
    // 0x5c53a4: ldurb           w17, [x0, #-1]
    // 0x5c53a8: and             x16, x17, x16, lsr #2
    // 0x5c53ac: tst             x16, HEAP, lsr #32
    // 0x5c53b0: b.eq            #0x5c53b8
    // 0x5c53b4: r0 = WriteBarrierWrappers()
    //     0x5c53b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5c53b8: r0 = OfferFilteredState()
    //     0x5c53b8: bl              #0x5c45f0  ; AllocateOfferFilteredStateStub -> OfferFilteredState (size=0x10)
    // 0x5c53bc: mov             x1, x0
    // 0x5c53c0: ldur            x0, [fp, #-0x18]
    // 0x5c53c4: StoreField: r1->field_7 = r0
    //     0x5c53c4: stur            x0, [x1, #7]
    // 0x5c53c8: mov             x2, x1
    // 0x5c53cc: ldur            x1, [fp, #-0x10]
    // 0x5c53d0: r0 = emit()
    //     0x5c53d0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x5c53d4: r0 = Null
    //     0x5c53d4: mov             x0, NULL
    // 0x5c53d8: r0 = ReturnAsyncNotFuture()
    //     0x5c53d8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5c53dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c53dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c53e0: b               #0x5c5334
  }
  _ resetOfferSortAndFiltering(/* No info */) async {
    // ** addr: 0xa20484, size: 0x1d0
    // 0xa20484: EnterFrame
    //     0xa20484: stp             fp, lr, [SP, #-0x10]!
    //     0xa20488: mov             fp, SP
    // 0xa2048c: AllocStack(0x40)
    //     0xa2048c: sub             SP, SP, #0x40
    // 0xa20490: SetupParameters(OfferSortFilterCubit this /* r1 => r1, fp-0x10 */)
    //     0xa20490: stur            NULL, [fp, #-8]
    //     0xa20494: stur            x1, [fp, #-0x10]
    // 0xa20498: CheckStackOverflow
    //     0xa20498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2049c: cmp             SP, x16
    //     0xa204a0: b.ls            #0xa20640
    // 0xa204a4: InitAsync() -> Future<void?>
    //     0xa204a4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa204a8: bl              #0x1d29c  ; InitAsyncStub
    // 0xa204ac: ldur            x1, [fp, #-0x10]
    // 0xa204b0: r0 = ""
    //     0xa204b0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa204b4: StoreField: r1->field_3f = r0
    //     0xa204b4: stur            x0, [x1, #0x3f]
    // 0xa204b8: r0 = -1
    //     0xa204b8: movn            x0, #0
    // 0xa204bc: StoreField: r1->field_37 = r0
    //     0xa204bc: stur            x0, [x1, #0x37]
    // 0xa204c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa204c4: ldr             x0, [x0, #0x2a98]
    // 0xa204c8: r16 = Sentinel
    //     0xa204c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa204cc: cmp             x0, x16
    // 0xa204d0: b.ne            #0xa204e0
    // 0xa204d4: r2 = sl
    //     0xa204d4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa204d8: ldr             x2, [x2, #0x478]
    // 0xa204dc: r0 = InitLateStaticField()
    //     0xa204dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa204e0: r16 = <MobileRechargeBloc>
    //     0xa204e0: add             x16, PP, #8, lsl #12  ; [pp+0x8a70] TypeArguments: <MobileRechargeBloc>
    //     0xa204e4: ldr             x16, [x16, #0xa70]
    // 0xa204e8: stp             x0, x16, [SP]
    // 0xa204ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa204ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa204f0: r0 = call()
    //     0xa204f0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa204f4: mov             x1, x0
    // 0xa204f8: ldur            x3, [fp, #-0x10]
    // 0xa204fc: stur            x0, [x3, #0x2f]
    // 0xa20500: ldurb           w16, [x3, #-1]
    // 0xa20504: ldurb           w17, [x0, #-1]
    // 0xa20508: and             x16, x17, x16, lsr #2
    // 0xa2050c: tst             x16, HEAP, lsr #32
    // 0xa20510: b.eq            #0xa20518
    // 0xa20514: r0 = WriteBarrierWrappers()
    //     0xa20514: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa20518: LoadField: r0 = r1->field_67
    //     0xa20518: ldur            x0, [x1, #0x67]
    // 0xa2051c: cmp             x0, NULL
    // 0xa20520: b.ne            #0xa2052c
    // 0xa20524: r4 = Null
    //     0xa20524: mov             x4, NULL
    // 0xa20528: b               #0xa20534
    // 0xa2052c: LoadField: r1 = r0->field_57
    //     0xa2052c: ldur            x1, [x0, #0x57]
    // 0xa20530: mov             x4, x1
    // 0xa20534: stur            x4, [fp, #-0x30]
    // 0xa20538: cmp             x4, NULL
    // 0xa2053c: b.eq            #0xa2060c
    // 0xa20540: LoadField: r5 = r4->field_f
    //     0xa20540: ldur            x5, [x4, #0xf]
    // 0xa20544: stur            x5, [fp, #-0x28]
    // 0xa20548: asr             x0, x5, #1
    // 0xa2054c: r6 = 0
    //     0xa2054c: movz            x6, #0
    // 0xa20550: stur            x6, [fp, #-0x20]
    // 0xa20554: CheckStackOverflow
    //     0xa20554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa20558: cmp             SP, x16
    //     0xa2055c: b.ls            #0xa20648
    // 0xa20560: cmp             x6, x0
    // 0xa20564: b.ge            #0xa2060c
    // 0xa20568: mov             x1, x6
    // 0xa2056c: cmp             x1, x0
    // 0xa20570: b.hs            #0xa20650
    // 0xa20574: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xa20574: ldur            x0, [x4, #0x17]
    // 0xa20578: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0xa20578: add             x16, x0, x6, lsl #3
    //     0xa2057c: ldur            x1, [x16, #0x17]
    // 0xa20580: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa20580: ldur            x0, [x1, #0x17]
    // 0xa20584: stur            x0, [fp, #-0x18]
    // 0xa20588: cmp             x0, NULL
    // 0xa2058c: b.ne            #0xa2059c
    // 0xa20590: mov             x1, x4
    // 0xa20594: mov             x2, x5
    // 0xa20598: b               #0xa205e0
    // 0xa2059c: r1 = Function '<anonymous closure>':.
    //     0xa2059c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96fc8] AnonymousClosure: (0x1493ec), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_checkAppStatuses (0x1044b4)
    //     0xa205a0: ldr             x1, [x1, #0xfc8]
    // 0xa205a4: r2 = Null
    //     0xa205a4: mov             x2, NULL
    // 0xa205a8: r0 = AllocateClosure()
    //     0xa205a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa205ac: ldur            x1, [fp, #-0x18]
    // 0xa205b0: r2 = LoadClassIdInstr(r1)
    //     0xa205b0: ldur            x2, [x1, #-1]
    //     0xa205b4: ubfx            x2, x2, #0xc, #0x14
    // 0xa205b8: str             x0, [SP]
    // 0xa205bc: mov             x0, x2
    // 0xa205c0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa205c0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa205c4: r0 = GDT[cid_x0 + 0x31f7f]()
    //     0xa205c4: movz            x17, #0x1f7f
    //     0xa205c8: movk            x17, #0x3, lsl #16
    //     0xa205cc: add             lr, x0, x17
    //     0xa205d0: ldr             lr, [x21, lr, lsl #3]
    //     0xa205d4: blr             lr
    // 0xa205d8: ldur            x1, [fp, #-0x30]
    // 0xa205dc: ldur            x2, [fp, #-0x28]
    // 0xa205e0: LoadField: r0 = r1->field_f
    //     0xa205e0: ldur            x0, [x1, #0xf]
    // 0xa205e4: cmp             x0, x2
    // 0xa205e8: b.ne            #0xa20624
    // 0xa205ec: ldur            x3, [fp, #-0x20]
    // 0xa205f0: add             x6, x3, #1
    // 0xa205f4: asr             x3, x0, #1
    // 0xa205f8: mov             x0, x3
    // 0xa205fc: ldur            x3, [fp, #-0x10]
    // 0xa20600: mov             x4, x1
    // 0xa20604: mov             x5, x2
    // 0xa20608: b               #0xa20550
    // 0xa2060c: r0 = OfferSortFilterInitialState()
    //     0xa2060c: bl              #0x5c53e4  ; AllocateOfferSortFilterInitialStateStub -> OfferSortFilterInitialState (size=0x8)
    // 0xa20610: ldur            x1, [fp, #-0x10]
    // 0xa20614: mov             x2, x0
    // 0xa20618: r0 = emit()
    //     0xa20618: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xa2061c: r0 = Null
    //     0xa2061c: mov             x0, NULL
    // 0xa20620: r0 = ReturnAsyncNotFuture()
    //     0xa20620: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa20624: r0 = ConcurrentModificationError()
    //     0xa20624: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xa20628: mov             x1, x0
    // 0xa2062c: ldur            x0, [fp, #-0x30]
    // 0xa20630: StoreField: r1->field_f = r0
    //     0xa20630: stur            x0, [x1, #0xf]
    // 0xa20634: mov             x0, x1
    // 0xa20638: r0 = Throw()
    //     0xa20638: bl              #0x136d1ac  ; ThrowStub
    // 0xa2063c: brk             #0
    // 0xa20640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa20640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa20644: b               #0xa204a4
    // 0xa20648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa20648: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2064c: b               #0xa20560
    // 0xa20650: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa20650: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
