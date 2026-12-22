// lib: , url: package:bkash_next/ui/main/bkash_to_bank/bank_list_bloc/bank_list_bloc.dart

// class id: 1050182, size: 0x8
class :: {
}

// class id: 11202, size: 0x88, field offset: 0x50
class BankListBloc extends Bloc<dynamic, dynamic> {

  _ _getUserAuthenticationInstance(/* No info */) {
    // ** addr: 0x4b587c, size: 0xac
    // 0x4b587c: EnterFrame
    //     0x4b587c: stp             fp, lr, [SP, #-0x10]!
    //     0x4b5880: mov             fp, SP
    // 0x4b5884: AllocStack(0x18)
    //     0x4b5884: sub             SP, SP, #0x18
    // 0x4b5888: SetupParameters(BankListBloc this /* r1 => r0, fp-0x8 */)
    //     0x4b5888: mov             x0, x1
    //     0x4b588c: stur            x1, [fp, #-8]
    // 0x4b5890: CheckStackOverflow
    //     0x4b5890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b5894: cmp             SP, x16
    //     0x4b5898: b.ls            #0x4b5920
    // 0x4b589c: LoadField: r1 = r0->field_4f
    //     0x4b589c: ldur            x1, [x0, #0x4f]
    // 0x4b58a0: r0 = wallet()
    //     0x4b58a0: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x4b58a4: stur            x0, [fp, #-0x10]
    // 0x4b58a8: r0 = _$UserImpl()
    //     0x4b58a8: bl              #0xcc93c  ; Allocate_$UserImplStub -> _$UserImpl (size=0xb0)
    // 0x4b58ac: mov             x2, x0
    // 0x4b58b0: ldur            x0, [fp, #-0x10]
    // 0x4b58b4: stur            x2, [fp, #-0x18]
    // 0x4b58b8: StoreField: r2->field_7 = r0
    //     0x4b58b8: stur            x0, [x2, #7]
    // 0x4b58bc: r0 = Instance_SupportedLocales
    //     0x4b58bc: add             x0, PP, #0xe, lsl #12  ; [pp+0xe378] Obj!SupportedLocales@14519371
    //     0x4b58c0: ldr             x0, [x0, #0x378]
    // 0x4b58c4: StoreField: r2->field_1f = r0
    //     0x4b58c4: stur            x0, [x2, #0x1f]
    // 0x4b58c8: r0 = true
    //     0x4b58c8: add             x0, NULL, #0x20  ; true
    // 0x4b58cc: StoreField: r2->field_2f = r0
    //     0x4b58cc: stur            x0, [x2, #0x2f]
    // 0x4b58d0: StoreField: r2->field_9f = r0
    //     0x4b58d0: stur            x0, [x2, #0x9f]
    // 0x4b58d4: ldur            x0, [fp, #-8]
    // 0x4b58d8: LoadField: r1 = r0->field_4f
    //     0x4b58d8: ldur            x1, [x0, #0x4f]
    // 0x4b58dc: r0 = accessToken()
    //     0x4b58dc: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x4b58e0: stur            x0, [fp, #-8]
    // 0x4b58e4: r0 = AuthenticationToken()
    //     0x4b58e4: bl              #0xcc930  ; AllocateAuthenticationTokenStub -> AuthenticationToken (size=0x18)
    // 0x4b58e8: mov             x1, x0
    // 0x4b58ec: ldur            x0, [fp, #-8]
    // 0x4b58f0: stur            x1, [fp, #-0x10]
    // 0x4b58f4: StoreField: r1->field_7 = r0
    //     0x4b58f4: stur            x0, [x1, #7]
    // 0x4b58f8: r0 = false
    //     0x4b58f8: add             x0, NULL, #0x30  ; false
    // 0x4b58fc: StoreField: r1->field_f = r0
    //     0x4b58fc: stur            x0, [x1, #0xf]
    // 0x4b5900: r0 = UserAuthentication()
    //     0x4b5900: bl              #0xcc924  ; AllocateUserAuthenticationStub -> UserAuthentication (size=0x20)
    // 0x4b5904: ldur            x1, [fp, #-0x18]
    // 0x4b5908: StoreField: r0->field_7 = r1
    //     0x4b5908: stur            x1, [x0, #7]
    // 0x4b590c: ldur            x1, [fp, #-0x10]
    // 0x4b5910: StoreField: r0->field_f = r1
    //     0x4b5910: stur            x1, [x0, #0xf]
    // 0x4b5914: LeaveFrame
    //     0x4b5914: mov             SP, fp
    //     0x4b5918: ldp             fp, lr, [SP], #0x10
    // 0x4b591c: ret
    //     0x4b591c: ret             
    // 0x4b5920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b5920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b5924: b               #0x4b589c
  }
  _ BankListBloc(/* No info */) {
    // ** addr: 0x55f528, size: 0xd8
    // 0x55f528: EnterFrame
    //     0x55f528: stp             fp, lr, [SP, #-0x10]!
    //     0x55f52c: mov             fp, SP
    // 0x55f530: AllocStack(0x8)
    //     0x55f530: sub             SP, SP, #8
    // 0x55f534: SetupParameters(BankListBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x55f534: mov             x0, x2
    //     0x55f538: stur            x1, [fp, #-8]
    // 0x55f53c: CheckStackOverflow
    //     0x55f53c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55f540: cmp             SP, x16
    //     0x55f544: b.ls            #0x55f5f8
    // 0x55f548: stur            x0, [x1, #0x4f]
    // 0x55f54c: ldurb           w16, [x1, #-1]
    // 0x55f550: ldurb           w17, [x0, #-1]
    // 0x55f554: and             x16, x17, x16, lsr #2
    // 0x55f558: tst             x16, HEAP, lsr #32
    // 0x55f55c: b.eq            #0x55f564
    // 0x55f560: r0 = WriteBarrierWrappers()
    //     0x55f560: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x55f564: r0 = InitialBankListFetchState()
    //     0x55f564: bl              #0x56036c  ; AllocateInitialBankListFetchStateStub -> InitialBankListFetchState (size=0x10)
    // 0x55f568: mov             x1, x0
    // 0x55f56c: r0 = const []
    //     0x55f56c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x55f570: ldr             x0, [x0, #0xf90]
    // 0x55f574: StoreField: r1->field_7 = r0
    //     0x55f574: stur            x0, [x1, #7]
    // 0x55f578: mov             x2, x1
    // 0x55f57c: ldur            x1, [fp, #-8]
    // 0x55f580: r0 = Bloc()
    //     0x55f580: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x55f584: r1 = <Organization>
    //     0x55f584: add             x1, PP, #0x27, lsl #12  ; [pp+0x27eb8] TypeArguments: <Organization>
    //     0x55f588: ldr             x1, [x1, #0xeb8]
    // 0x55f58c: r2 = 0
    //     0x55f58c: movz            x2, #0
    // 0x55f590: r0 = _GrowableList()
    //     0x55f590: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x55f594: ldur            x3, [fp, #-8]
    // 0x55f598: stur            x0, [x3, #0x67]
    // 0x55f59c: ldurb           w16, [x3, #-1]
    // 0x55f5a0: ldurb           w17, [x0, #-1]
    // 0x55f5a4: and             x16, x17, x16, lsr #2
    // 0x55f5a8: tst             x16, HEAP, lsr #32
    // 0x55f5ac: b.eq            #0x55f5b4
    // 0x55f5b0: r0 = WriteBarrierWrappers()
    //     0x55f5b0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x55f5b4: r1 = <Organization>
    //     0x55f5b4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27eb8] TypeArguments: <Organization>
    //     0x55f5b8: ldr             x1, [x1, #0xeb8]
    // 0x55f5bc: r2 = 0
    //     0x55f5bc: movz            x2, #0
    // 0x55f5c0: r0 = _GrowableList()
    //     0x55f5c0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x55f5c4: ldur            x1, [fp, #-8]
    // 0x55f5c8: stur            x0, [x1, #0x6f]
    // 0x55f5cc: ldurb           w16, [x1, #-1]
    // 0x55f5d0: ldurb           w17, [x0, #-1]
    // 0x55f5d4: and             x16, x17, x16, lsr #2
    // 0x55f5d8: tst             x16, HEAP, lsr #32
    // 0x55f5dc: b.eq            #0x55f5e4
    // 0x55f5e0: r0 = WriteBarrierWrappers()
    //     0x55f5e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x55f5e4: r0 = _registerEvents()
    //     0x55f5e4: bl              #0x55f600  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_bloc/bank_list_bloc.dart] BankListBloc::_registerEvents
    // 0x55f5e8: r0 = Null
    //     0x55f5e8: mov             x0, NULL
    // 0x55f5ec: LeaveFrame
    //     0x55f5ec: mov             SP, fp
    //     0x55f5f0: ldp             fp, lr, [SP], #0x10
    // 0x55f5f4: ret
    //     0x55f5f4: ret             
    // 0x55f5f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55f5f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55f5fc: b               #0x55f548
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x55f600, size: 0x154
    // 0x55f600: EnterFrame
    //     0x55f600: stp             fp, lr, [SP, #-0x10]!
    //     0x55f604: mov             fp, SP
    // 0x55f608: AllocStack(0x28)
    //     0x55f608: sub             SP, SP, #0x28
    // 0x55f60c: SetupParameters(BankListBloc this /* r1 => r1, fp-0x8 */)
    //     0x55f60c: stur            x1, [fp, #-8]
    // 0x55f610: CheckStackOverflow
    //     0x55f610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55f614: cmp             SP, x16
    //     0x55f618: b.ls            #0x55f74c
    // 0x55f61c: r1 = 1
    //     0x55f61c: movz            x1, #0x1
    // 0x55f620: r0 = AllocateContext()
    //     0x55f620: bl              #0x136de9c  ; AllocateContextStub
    // 0x55f624: mov             x3, x0
    // 0x55f628: ldur            x0, [fp, #-8]
    // 0x55f62c: stur            x3, [fp, #-0x10]
    // 0x55f630: ArrayStore: r3[0] = r0  ; List_8
    //     0x55f630: stur            x0, [x3, #0x17]
    // 0x55f634: mov             x2, x3
    // 0x55f638: r1 = Function '<anonymous closure>':.
    //     0x55f638: add             x1, PP, #0x27, lsl #12  ; [pp+0x27ec0] AnonymousClosure: (0x56009c), in [package:bkash_next/ui/main/bkash_to_bank/bank_list_bloc/bank_list_bloc.dart] BankListBloc::_registerEvents (0x55f600)
    //     0x55f63c: ldr             x1, [x1, #0xec0]
    // 0x55f640: r0 = AllocateClosure()
    //     0x55f640: bl              #0x136e268  ; AllocateClosureStub
    // 0x55f644: r16 = <GetAllBankListEvent>
    //     0x55f644: add             x16, PP, #0x27, lsl #12  ; [pp+0x27ec8] TypeArguments: <GetAllBankListEvent>
    //     0x55f648: ldr             x16, [x16, #0xec8]
    // 0x55f64c: ldur            lr, [fp, #-8]
    // 0x55f650: stp             lr, x16, [SP, #8]
    // 0x55f654: str             x0, [SP]
    // 0x55f658: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x55f658: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x55f65c: r0 = on()
    //     0x55f65c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x55f660: ldur            x2, [fp, #-0x10]
    // 0x55f664: r1 = Function '<anonymous closure>':.
    //     0x55f664: add             x1, PP, #0x27, lsl #12  ; [pp+0x27ed0] AnonymousClosure: (0x55ff2c), in [package:bkash_next/ui/main/bkash_to_bank/bank_list_bloc/bank_list_bloc.dart] BankListBloc::_registerEvents (0x55f600)
    //     0x55f668: ldr             x1, [x1, #0xed0]
    // 0x55f66c: r0 = AllocateClosure()
    //     0x55f66c: bl              #0x136e268  ; AllocateClosureStub
    // 0x55f670: r16 = <GetSavedBankListEvent>
    //     0x55f670: add             x16, PP, #0x27, lsl #12  ; [pp+0x27ed8] TypeArguments: <GetSavedBankListEvent>
    //     0x55f674: ldr             x16, [x16, #0xed8]
    // 0x55f678: ldur            lr, [fp, #-8]
    // 0x55f67c: stp             lr, x16, [SP, #8]
    // 0x55f680: str             x0, [SP]
    // 0x55f684: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x55f684: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x55f688: r0 = on()
    //     0x55f688: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x55f68c: ldur            x2, [fp, #-0x10]
    // 0x55f690: r1 = Function '<anonymous closure>':.
    //     0x55f690: add             x1, PP, #0x27, lsl #12  ; [pp+0x27ee0] AnonymousClosure: (0x55fd6c), in [package:bkash_next/ui/main/bkash_to_bank/bank_list_bloc/bank_list_bloc.dart] BankListBloc::_registerEvents (0x55f600)
    //     0x55f694: ldr             x1, [x1, #0xee0]
    // 0x55f698: r0 = AllocateClosure()
    //     0x55f698: bl              #0x136e268  ; AllocateClosureStub
    // 0x55f69c: r16 = <SavedBankSelectionEvent>
    //     0x55f69c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27ee8] TypeArguments: <SavedBankSelectionEvent>
    //     0x55f6a0: ldr             x16, [x16, #0xee8]
    // 0x55f6a4: ldur            lr, [fp, #-8]
    // 0x55f6a8: stp             lr, x16, [SP, #8]
    // 0x55f6ac: str             x0, [SP]
    // 0x55f6b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x55f6b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x55f6b4: r0 = on()
    //     0x55f6b4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x55f6b8: ldur            x2, [fp, #-0x10]
    // 0x55f6bc: r1 = Function '<anonymous closure>':.
    //     0x55f6bc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27ef0] AnonymousClosure: (0x55f7f8), in [package:bkash_next/ui/main/bkash_to_bank/bank_list_bloc/bank_list_bloc.dart] BankListBloc::_registerEvents (0x55f600)
    //     0x55f6c0: ldr             x1, [x1, #0xef0]
    // 0x55f6c4: r0 = AllocateClosure()
    //     0x55f6c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x55f6c8: r16 = <BankSelectionEvent>
    //     0x55f6c8: add             x16, PP, #0x27, lsl #12  ; [pp+0x27ef8] TypeArguments: <BankSelectionEvent>
    //     0x55f6cc: ldr             x16, [x16, #0xef8]
    // 0x55f6d0: ldur            lr, [fp, #-8]
    // 0x55f6d4: stp             lr, x16, [SP, #8]
    // 0x55f6d8: str             x0, [SP]
    // 0x55f6dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x55f6dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x55f6e0: r0 = on()
    //     0x55f6e0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x55f6e4: r1 = Function '<anonymous closure>':.
    //     0x55f6e4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27f00] AnonymousClosure: (0x55f7a0), in [package:bkash_next/ui/main/bkash_to_bank/bank_list_bloc/bank_list_bloc.dart] BankListBloc::_registerEvents (0x55f600)
    //     0x55f6e8: ldr             x1, [x1, #0xf00]
    // 0x55f6ec: r2 = Null
    //     0x55f6ec: mov             x2, NULL
    // 0x55f6f0: r0 = AllocateClosure()
    //     0x55f6f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x55f6f4: r16 = <NavigateFromHomePageEvent>
    //     0x55f6f4: add             x16, PP, #0x27, lsl #12  ; [pp+0x27f08] TypeArguments: <NavigateFromHomePageEvent>
    //     0x55f6f8: ldr             x16, [x16, #0xf08]
    // 0x55f6fc: ldur            lr, [fp, #-8]
    // 0x55f700: stp             lr, x16, [SP, #8]
    // 0x55f704: str             x0, [SP]
    // 0x55f708: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x55f708: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x55f70c: r0 = on()
    //     0x55f70c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x55f710: r1 = Function '<anonymous closure>':.
    //     0x55f710: add             x1, PP, #0x27, lsl #12  ; [pp+0x27f10] AnonymousClosure: (0x55f754), in [package:bkash_next/ui/main/bkash_to_bank/bank_list_bloc/bank_list_bloc.dart] BankListBloc::_registerEvents (0x55f600)
    //     0x55f714: ldr             x1, [x1, #0xf10]
    // 0x55f718: r2 = Null
    //     0x55f718: mov             x2, NULL
    // 0x55f71c: r0 = AllocateClosure()
    //     0x55f71c: bl              #0x136e268  ; AllocateClosureStub
    // 0x55f720: r16 = <ResetBankListBlocEvent>
    //     0x55f720: add             x16, PP, #0x27, lsl #12  ; [pp+0x27f18] TypeArguments: <ResetBankListBlocEvent>
    //     0x55f724: ldr             x16, [x16, #0xf18]
    // 0x55f728: ldur            lr, [fp, #-8]
    // 0x55f72c: stp             lr, x16, [SP, #8]
    // 0x55f730: str             x0, [SP]
    // 0x55f734: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x55f734: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x55f738: r0 = on()
    //     0x55f738: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x55f73c: r0 = Null
    //     0x55f73c: mov             x0, NULL
    // 0x55f740: LeaveFrame
    //     0x55f740: mov             SP, fp
    //     0x55f744: ldp             fp, lr, [SP], #0x10
    // 0x55f748: ret
    //     0x55f748: ret             
    // 0x55f74c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55f74c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55f750: b               #0x55f61c
  }
  [closure] Null <anonymous closure>(dynamic, ResetBankListBlocEvent, Emitter<BankListState>) {
    // ** addr: 0x55f754, size: 0x4c
    // 0x55f754: EnterFrame
    //     0x55f754: stp             fp, lr, [SP, #-0x10]!
    //     0x55f758: mov             fp, SP
    // 0x55f75c: CheckStackOverflow
    //     0x55f75c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55f760: cmp             SP, x16
    //     0x55f764: b.ls            #0x55f798
    // 0x55f768: r0 = InitialBankListFetchState()
    //     0x55f768: bl              #0x56036c  ; AllocateInitialBankListFetchStateStub -> InitialBankListFetchState (size=0x10)
    // 0x55f76c: mov             x1, x0
    // 0x55f770: r0 = const []
    //     0x55f770: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x55f774: ldr             x0, [x0, #0xf90]
    // 0x55f778: StoreField: r1->field_7 = r0
    //     0x55f778: stur            x0, [x1, #7]
    // 0x55f77c: mov             x2, x1
    // 0x55f780: ldr             x1, [fp, #0x10]
    // 0x55f784: r0 = call()
    //     0x55f784: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x55f788: r0 = Null
    //     0x55f788: mov             x0, NULL
    // 0x55f78c: LeaveFrame
    //     0x55f78c: mov             SP, fp
    //     0x55f790: ldp             fp, lr, [SP], #0x10
    // 0x55f794: ret
    //     0x55f794: ret             
    // 0x55f798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55f798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55f79c: b               #0x55f768
  }
  [closure] Null <anonymous closure>(dynamic, NavigateFromHomePageEvent, Emitter<BankListState>) {
    // ** addr: 0x55f7a0, size: 0x4c
    // 0x55f7a0: EnterFrame
    //     0x55f7a0: stp             fp, lr, [SP, #-0x10]!
    //     0x55f7a4: mov             fp, SP
    // 0x55f7a8: CheckStackOverflow
    //     0x55f7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55f7ac: cmp             SP, x16
    //     0x55f7b0: b.ls            #0x55f7e4
    // 0x55f7b4: r0 = NavigatedFromHomePageState()
    //     0x55f7b4: bl              #0x55f7ec  ; AllocateNavigatedFromHomePageStateStub -> NavigatedFromHomePageState (size=0x10)
    // 0x55f7b8: mov             x1, x0
    // 0x55f7bc: r0 = const []
    //     0x55f7bc: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x55f7c0: ldr             x0, [x0, #0xf90]
    // 0x55f7c4: StoreField: r1->field_7 = r0
    //     0x55f7c4: stur            x0, [x1, #7]
    // 0x55f7c8: mov             x2, x1
    // 0x55f7cc: ldr             x1, [fp, #0x10]
    // 0x55f7d0: r0 = call()
    //     0x55f7d0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x55f7d4: r0 = Null
    //     0x55f7d4: mov             x0, NULL
    // 0x55f7d8: LeaveFrame
    //     0x55f7d8: mov             SP, fp
    //     0x55f7dc: ldp             fp, lr, [SP], #0x10
    // 0x55f7e0: ret
    //     0x55f7e0: ret             
    // 0x55f7e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55f7e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55f7e8: b               #0x55f7b4
  }
  [closure] Null <anonymous closure>(dynamic, BankSelectionEvent, Emitter<BankListState>) {
    // ** addr: 0x55f7f8, size: 0x1d8
    // 0x55f7f8: EnterFrame
    //     0x55f7f8: stp             fp, lr, [SP, #-0x10]!
    //     0x55f7fc: mov             fp, SP
    // 0x55f800: AllocStack(0x20)
    //     0x55f800: sub             SP, SP, #0x20
    // 0x55f804: ldr             x0, [fp, #0x20]
    // 0x55f808: LoadField: r4 = r0->field_27
    //     0x55f808: ldur            x4, [x0, #0x27]
    // 0x55f80c: stur            x4, [fp, #-0x10]
    // 0x55f810: CheckStackOverflow
    //     0x55f810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55f814: cmp             SP, x16
    //     0x55f818: b.ls            #0x55f9b4
    // 0x55f81c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x55f81c: ldur            x0, [x4, #0x17]
    // 0x55f820: ldr             x5, [fp, #0x18]
    // 0x55f824: stur            x0, [fp, #-8]
    // 0x55f828: LoadField: r2 = r5->field_f
    //     0x55f828: ldur            x2, [x5, #0xf]
    // 0x55f82c: LoadField: r3 = r0->field_67
    //     0x55f82c: ldur            x3, [x0, #0x67]
    // 0x55f830: cmp             x3, NULL
    // 0x55f834: b.eq            #0x55f9bc
    // 0x55f838: mov             x1, x0
    // 0x55f83c: r0 = _getSpecificOrganization()
    //     0x55f83c: bl              #0x55fc2c  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_bloc/bank_list_bloc.dart] BankListBloc::_getSpecificOrganization
    // 0x55f840: ldur            x1, [fp, #-8]
    // 0x55f844: stur            x0, [x1, #0x77]
    // 0x55f848: ldurb           w16, [x1, #-1]
    // 0x55f84c: ldurb           w17, [x0, #-1]
    // 0x55f850: and             x16, x17, x16, lsr #2
    // 0x55f854: tst             x16, HEAP, lsr #32
    // 0x55f858: b.eq            #0x55f860
    // 0x55f85c: r0 = WriteBarrierWrappers()
    //     0x55f85c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x55f860: ldur            x3, [fp, #-0x10]
    // 0x55f864: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x55f864: ldur            x1, [x3, #0x17]
    // 0x55f868: LoadField: r2 = r1->field_77
    //     0x55f868: ldur            x2, [x1, #0x77]
    // 0x55f86c: cmp             x2, NULL
    // 0x55f870: b.eq            #0x55f9c0
    // 0x55f874: ldr             x0, [fp, #0x18]
    // 0x55f878: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x55f878: ldur            x4, [x0, #0x17]
    // 0x55f87c: LoadField: r5 = r0->field_1f
    //     0x55f87c: ldur            x5, [x0, #0x1f]
    // 0x55f880: tbnz            w5, #4, #0x55f88c
    // 0x55f884: LoadField: r0 = r2->field_f
    //     0x55f884: ldur            x0, [x2, #0xf]
    // 0x55f888: b               #0x55f89c
    // 0x55f88c: tbnz            w4, #4, #0x55f898
    // 0x55f890: LoadField: r0 = r2->field_27
    //     0x55f890: ldur            x0, [x2, #0x27]
    // 0x55f894: b               #0x55f89c
    // 0x55f898: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x55f898: ldur            x0, [x2, #0x17]
    // 0x55f89c: stur            x0, [x2, #0xf]
    // 0x55f8a0: ldurb           w16, [x2, #-1]
    // 0x55f8a4: ldurb           w17, [x0, #-1]
    // 0x55f8a8: and             x16, x17, x16, lsr #2
    // 0x55f8ac: tst             x16, HEAP, lsr #32
    // 0x55f8b0: b.eq            #0x55f8b8
    // 0x55f8b4: r0 = WriteBarrierWrappers()
    //     0x55f8b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x55f8b8: mov             x2, x4
    // 0x55f8bc: r0 = _isFeatureEnabled()
    //     0x55f8bc: bl              #0x55fba8  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_bloc/bank_list_bloc.dart] BankListBloc::_isFeatureEnabled
    // 0x55f8c0: tbnz            w0, #4, #0x55f95c
    // 0x55f8c4: ldur            x0, [fp, #-0x10]
    // 0x55f8c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x55f8c8: ldur            x1, [x0, #0x17]
    // 0x55f8cc: LoadField: r2 = r1->field_77
    //     0x55f8cc: ldur            x2, [x1, #0x77]
    // 0x55f8d0: cmp             x2, NULL
    // 0x55f8d4: b.eq            #0x55f9c4
    // 0x55f8d8: LoadField: r3 = r2->field_7
    //     0x55f8d8: ldur            x3, [x2, #7]
    // 0x55f8dc: LoadField: r2 = r1->field_6f
    //     0x55f8dc: ldur            x2, [x1, #0x6f]
    // 0x55f8e0: cmp             x2, NULL
    // 0x55f8e4: b.eq            #0x55f9c8
    // 0x55f8e8: mov             x16, x2
    // 0x55f8ec: mov             x2, x3
    // 0x55f8f0: mov             x3, x16
    // 0x55f8f4: r0 = _getSpecificOrganization()
    //     0x55f8f4: bl              #0x55fc2c  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_bloc/bank_list_bloc.dart] BankListBloc::_getSpecificOrganization
    // 0x55f8f8: cmp             x0, NULL
    // 0x55f8fc: r16 = true
    //     0x55f8fc: add             x16, NULL, #0x20  ; true
    // 0x55f900: r17 = false
    //     0x55f900: add             x17, NULL, #0x30  ; false
    // 0x55f904: csel            x2, x16, x17, eq
    // 0x55f908: ldur            x0, [fp, #-0x10]
    // 0x55f90c: stur            x2, [fp, #-0x20]
    // 0x55f910: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x55f910: ldur            x1, [x0, #0x17]
    // 0x55f914: LoadField: r0 = r1->field_77
    //     0x55f914: ldur            x0, [x1, #0x77]
    // 0x55f918: cmp             x0, NULL
    // 0x55f91c: b.eq            #0x55f9cc
    // 0x55f920: LoadField: r3 = r0->field_47
    //     0x55f920: ldur            x3, [x0, #0x47]
    // 0x55f924: stur            x3, [fp, #-0x18]
    // 0x55f928: LoadField: r5 = r0->field_7
    //     0x55f928: ldur            x5, [x0, #7]
    // 0x55f92c: stur            x5, [fp, #-8]
    // 0x55f930: r0 = LoadAddBeneficiaryPageState()
    //     0x55f930: bl              #0x55fb9c  ; AllocateLoadAddBeneficiaryPageStateStub -> LoadAddBeneficiaryPageState (size=0x28)
    // 0x55f934: mov             x1, x0
    // 0x55f938: ldur            x2, [fp, #-0x20]
    // 0x55f93c: ldur            x3, [fp, #-0x18]
    // 0x55f940: ldur            x5, [fp, #-8]
    // 0x55f944: stur            x0, [fp, #-8]
    // 0x55f948: r0 = LoadAddBeneficiaryPageState()
    //     0x55f948: bl              #0x55fab0  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_bloc/bank_list_state.dart] LoadAddBeneficiaryPageState::LoadAddBeneficiaryPageState
    // 0x55f94c: ldr             x1, [fp, #0x10]
    // 0x55f950: ldur            x2, [fp, #-8]
    // 0x55f954: r0 = call()
    //     0x55f954: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x55f958: b               #0x55f9a4
    // 0x55f95c: ldur            x0, [fp, #-0x10]
    // 0x55f960: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x55f960: ldur            x1, [x0, #0x17]
    // 0x55f964: LoadField: r0 = r1->field_77
    //     0x55f964: ldur            x0, [x1, #0x77]
    // 0x55f968: cmp             x0, NULL
    // 0x55f96c: b.ne            #0x55f978
    // 0x55f970: r2 = Null
    //     0x55f970: mov             x2, NULL
    // 0x55f974: b               #0x55f980
    // 0x55f978: LoadField: r1 = r0->field_9f
    //     0x55f978: ldur            x1, [x0, #0x9f]
    // 0x55f97c: mov             x2, x1
    // 0x55f980: stur            x2, [fp, #-8]
    // 0x55f984: r0 = FeatureDisabledState()
    //     0x55f984: bl              #0x55faa4  ; AllocateFeatureDisabledStateStub -> FeatureDisabledState (size=0x18)
    // 0x55f988: mov             x1, x0
    // 0x55f98c: ldur            x2, [fp, #-8]
    // 0x55f990: stur            x0, [fp, #-8]
    // 0x55f994: r0 = FeatureDisabledState()
    //     0x55f994: bl              #0x55f9d0  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_bloc/bank_list_state.dart] FeatureDisabledState::FeatureDisabledState
    // 0x55f998: ldr             x1, [fp, #0x10]
    // 0x55f99c: ldur            x2, [fp, #-8]
    // 0x55f9a0: r0 = call()
    //     0x55f9a0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x55f9a4: r0 = Null
    //     0x55f9a4: mov             x0, NULL
    // 0x55f9a8: LeaveFrame
    //     0x55f9a8: mov             SP, fp
    //     0x55f9ac: ldp             fp, lr, [SP], #0x10
    // 0x55f9b0: ret
    //     0x55f9b0: ret             
    // 0x55f9b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55f9b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55f9b8: b               #0x55f81c
    // 0x55f9bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55f9bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55f9c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55f9c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55f9c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55f9c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55f9c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55f9c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55f9cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55f9cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isFeatureEnabled(/* No info */) {
    // ** addr: 0x55fba8, size: 0x84
    // 0x55fba8: EnterFrame
    //     0x55fba8: stp             fp, lr, [SP, #-0x10]!
    //     0x55fbac: mov             fp, SP
    // 0x55fbb0: CheckStackOverflow
    //     0x55fbb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55fbb4: cmp             SP, x16
    //     0x55fbb8: b.ls            #0x55fc24
    // 0x55fbbc: tbnz            w2, #4, #0x55fbcc
    // 0x55fbc0: r2 = Instance_AllowedFeatureListEnum
    //     0x55fbc0: add             x2, PP, #0x27, lsl #12  ; [pp+0x27f20] Obj!AllowedFeatureListEnum@1451c3b1
    //     0x55fbc4: ldr             x2, [x2, #0xf20]
    // 0x55fbc8: b               #0x55fbd4
    // 0x55fbcc: r2 = Instance_AllowedFeatureListEnum
    //     0x55fbcc: add             x2, PP, #0x27, lsl #12  ; [pp+0x27f28] Obj!AllowedFeatureListEnum@1451c391
    //     0x55fbd0: ldr             x2, [x2, #0xf28]
    // 0x55fbd4: LoadField: r0 = r1->field_77
    //     0x55fbd4: ldur            x0, [x1, #0x77]
    // 0x55fbd8: cmp             x0, NULL
    // 0x55fbdc: b.ne            #0x55fbe8
    // 0x55fbe0: r1 = Null
    //     0x55fbe0: mov             x1, NULL
    // 0x55fbe4: b               #0x55fc04
    // 0x55fbe8: LoadField: r1 = r0->field_97
    //     0x55fbe8: ldur            x1, [x0, #0x97]
    // 0x55fbec: cmp             x1, NULL
    // 0x55fbf0: b.ne            #0x55fbfc
    // 0x55fbf4: r1 = Null
    //     0x55fbf4: mov             x1, NULL
    // 0x55fbf8: b               #0x55fc04
    // 0x55fbfc: r0 = contains()
    //     0x55fbfc: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x55fc00: mov             x1, x0
    // 0x55fc04: cmp             x1, NULL
    // 0x55fc08: b.ne            #0x55fc14
    // 0x55fc0c: r0 = false
    //     0x55fc0c: add             x0, NULL, #0x30  ; false
    // 0x55fc10: b               #0x55fc18
    // 0x55fc14: mov             x0, x1
    // 0x55fc18: LeaveFrame
    //     0x55fc18: mov             SP, fp
    //     0x55fc1c: ldp             fp, lr, [SP], #0x10
    // 0x55fc20: ret
    //     0x55fc20: ret             
    // 0x55fc24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55fc24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55fc28: b               #0x55fbbc
  }
  _ _getSpecificOrganization(/* No info */) {
    // ** addr: 0x55fc2c, size: 0x74
    // 0x55fc2c: EnterFrame
    //     0x55fc2c: stp             fp, lr, [SP, #-0x10]!
    //     0x55fc30: mov             fp, SP
    // 0x55fc34: AllocStack(0x28)
    //     0x55fc34: sub             SP, SP, #0x28
    // 0x55fc38: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x55fc38: stur            x2, [fp, #-8]
    //     0x55fc3c: stur            x3, [fp, #-0x10]
    // 0x55fc40: CheckStackOverflow
    //     0x55fc40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55fc44: cmp             SP, x16
    //     0x55fc48: b.ls            #0x55fc98
    // 0x55fc4c: r1 = 1
    //     0x55fc4c: movz            x1, #0x1
    // 0x55fc50: r0 = AllocateContext()
    //     0x55fc50: bl              #0x136de9c  ; AllocateContextStub
    // 0x55fc54: mov             x1, x0
    // 0x55fc58: ldur            x0, [fp, #-8]
    // 0x55fc5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x55fc5c: stur            x0, [x1, #0x17]
    // 0x55fc60: mov             x2, x1
    // 0x55fc64: r1 = Function '<anonymous closure>':.
    //     0x55fc64: add             x1, PP, #0x27, lsl #12  ; [pp+0x27f30] AnonymousClosure: (0x55fca0), in [package:bkash_next/ui/main/bkash_to_bank/bank_list_bloc/bank_list_bloc.dart] BankListBloc::_getSpecificOrganization (0x55fc2c)
    //     0x55fc68: ldr             x1, [x1, #0xf30]
    // 0x55fc6c: r0 = AllocateClosure()
    //     0x55fc6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x55fc70: r16 = <Organization>
    //     0x55fc70: add             x16, PP, #0x27, lsl #12  ; [pp+0x27eb8] TypeArguments: <Organization>
    //     0x55fc74: ldr             x16, [x16, #0xeb8]
    // 0x55fc78: ldur            lr, [fp, #-0x10]
    // 0x55fc7c: stp             lr, x16, [SP, #8]
    // 0x55fc80: str             x0, [SP]
    // 0x55fc84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x55fc84: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x55fc88: r0 = IterableExtension.firstWhereOrNull()
    //     0x55fc88: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x55fc8c: LeaveFrame
    //     0x55fc8c: mov             SP, fp
    //     0x55fc90: ldp             fp, lr, [SP], #0x10
    // 0x55fc94: ret
    //     0x55fc94: ret             
    // 0x55fc98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55fc98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55fc9c: b               #0x55fc4c
  }
  [closure] bool <anonymous closure>(dynamic, Organization) {
    // ** addr: 0x55fca0, size: 0xcc
    // 0x55fca0: EnterFrame
    //     0x55fca0: stp             fp, lr, [SP, #-0x10]!
    //     0x55fca4: mov             fp, SP
    // 0x55fca8: AllocStack(0x20)
    //     0x55fca8: sub             SP, SP, #0x20
    // 0x55fcac: ldr             x0, [fp, #0x18]
    // 0x55fcb0: LoadField: r1 = r0->field_27
    //     0x55fcb0: ldur            x1, [x0, #0x27]
    // 0x55fcb4: stur            x1, [fp, #-8]
    // 0x55fcb8: CheckStackOverflow
    //     0x55fcb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55fcbc: cmp             SP, x16
    //     0x55fcc0: b.ls            #0x55fd60
    // 0x55fcc4: ldr             x0, [fp, #0x10]
    // 0x55fcc8: LoadField: r2 = r0->field_7
    //     0x55fcc8: ldur            x2, [x0, #7]
    // 0x55fccc: cmp             x2, NULL
    // 0x55fcd0: b.ne            #0x55fce0
    // 0x55fcd4: mov             x0, x1
    // 0x55fcd8: r1 = Null
    //     0x55fcd8: mov             x1, NULL
    // 0x55fcdc: b               #0x55fd00
    // 0x55fce0: r0 = LoadClassIdInstr(r2)
    //     0x55fce0: ldur            x0, [x2, #-1]
    //     0x55fce4: ubfx            x0, x0, #0xc, #0x14
    // 0x55fce8: str             x2, [SP]
    // 0x55fcec: r0 = GDT[cid_x0 + -0x1000]()
    //     0x55fcec: sub             lr, x0, #1, lsl #12
    //     0x55fcf0: ldr             lr, [x21, lr, lsl #3]
    //     0x55fcf4: blr             lr
    // 0x55fcf8: mov             x1, x0
    // 0x55fcfc: ldur            x0, [fp, #-8]
    // 0x55fd00: stur            x1, [fp, #-0x10]
    // 0x55fd04: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x55fd04: ldur            x2, [x0, #0x17]
    // 0x55fd08: cmp             x2, NULL
    // 0x55fd0c: b.eq            #0x55fd68
    // 0x55fd10: r0 = LoadClassIdInstr(r2)
    //     0x55fd10: ldur            x0, [x2, #-1]
    //     0x55fd14: ubfx            x0, x0, #0xc, #0x14
    // 0x55fd18: str             x2, [SP]
    // 0x55fd1c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x55fd1c: sub             lr, x0, #1, lsl #12
    //     0x55fd20: ldr             lr, [x21, lr, lsl #3]
    //     0x55fd24: blr             lr
    // 0x55fd28: mov             x1, x0
    // 0x55fd2c: ldur            x0, [fp, #-0x10]
    // 0x55fd30: r2 = LoadClassIdInstr(r0)
    //     0x55fd30: ldur            x2, [x0, #-1]
    //     0x55fd34: ubfx            x2, x2, #0xc, #0x14
    // 0x55fd38: stp             x1, x0, [SP]
    // 0x55fd3c: mov             x0, x2
    // 0x55fd40: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x55fd40: movz            x17, #0x4c28
    //     0x55fd44: movk            x17, #0x1, lsl #16
    //     0x55fd48: add             lr, x0, x17
    //     0x55fd4c: ldr             lr, [x21, lr, lsl #3]
    //     0x55fd50: blr             lr
    // 0x55fd54: LeaveFrame
    //     0x55fd54: mov             SP, fp
    //     0x55fd58: ldp             fp, lr, [SP], #0x10
    // 0x55fd5c: ret
    //     0x55fd5c: ret             
    // 0x55fd60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55fd60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55fd64: b               #0x55fcc4
    // 0x55fd68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55fd68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, SavedBankSelectionEvent, Emitter<BankListState>) {
    // ** addr: 0x55fd6c, size: 0x1b4
    // 0x55fd6c: EnterFrame
    //     0x55fd6c: stp             fp, lr, [SP, #-0x10]!
    //     0x55fd70: mov             fp, SP
    // 0x55fd74: AllocStack(0x20)
    //     0x55fd74: sub             SP, SP, #0x20
    // 0x55fd78: ldr             x0, [fp, #0x20]
    // 0x55fd7c: LoadField: r4 = r0->field_27
    //     0x55fd7c: ldur            x4, [x0, #0x27]
    // 0x55fd80: stur            x4, [fp, #-0x10]
    // 0x55fd84: CheckStackOverflow
    //     0x55fd84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55fd88: cmp             SP, x16
    //     0x55fd8c: b.ls            #0x55ff0c
    // 0x55fd90: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x55fd90: ldur            x0, [x4, #0x17]
    // 0x55fd94: ldr             x5, [fp, #0x18]
    // 0x55fd98: stur            x0, [fp, #-8]
    // 0x55fd9c: LoadField: r2 = r5->field_f
    //     0x55fd9c: ldur            x2, [x5, #0xf]
    // 0x55fda0: LoadField: r3 = r0->field_6f
    //     0x55fda0: ldur            x3, [x0, #0x6f]
    // 0x55fda4: cmp             x3, NULL
    // 0x55fda8: b.eq            #0x55ff14
    // 0x55fdac: mov             x1, x0
    // 0x55fdb0: r0 = _getSpecificOrganization()
    //     0x55fdb0: bl              #0x55fc2c  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_bloc/bank_list_bloc.dart] BankListBloc::_getSpecificOrganization
    // 0x55fdb4: ldur            x1, [fp, #-8]
    // 0x55fdb8: stur            x0, [x1, #0x77]
    // 0x55fdbc: ldurb           w16, [x1, #-1]
    // 0x55fdc0: ldurb           w17, [x0, #-1]
    // 0x55fdc4: and             x16, x17, x16, lsr #2
    // 0x55fdc8: tst             x16, HEAP, lsr #32
    // 0x55fdcc: b.eq            #0x55fdd4
    // 0x55fdd0: r0 = WriteBarrierWrappers()
    //     0x55fdd0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x55fdd4: ldur            x3, [fp, #-0x10]
    // 0x55fdd8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x55fdd8: ldur            x1, [x3, #0x17]
    // 0x55fddc: LoadField: r2 = r1->field_77
    //     0x55fddc: ldur            x2, [x1, #0x77]
    // 0x55fde0: cmp             x2, NULL
    // 0x55fde4: b.eq            #0x55ff18
    // 0x55fde8: ldr             x0, [fp, #0x18]
    // 0x55fdec: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x55fdec: ldur            x4, [x0, #0x17]
    // 0x55fdf0: LoadField: r5 = r0->field_1f
    //     0x55fdf0: ldur            x5, [x0, #0x1f]
    // 0x55fdf4: tbnz            w5, #4, #0x55fe00
    // 0x55fdf8: LoadField: r0 = r2->field_f
    //     0x55fdf8: ldur            x0, [x2, #0xf]
    // 0x55fdfc: b               #0x55fe10
    // 0x55fe00: tbnz            w4, #4, #0x55fe0c
    // 0x55fe04: LoadField: r0 = r2->field_27
    //     0x55fe04: ldur            x0, [x2, #0x27]
    // 0x55fe08: b               #0x55fe10
    // 0x55fe0c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x55fe0c: ldur            x0, [x2, #0x17]
    // 0x55fe10: stur            x0, [x2, #0xf]
    // 0x55fe14: ldurb           w16, [x2, #-1]
    // 0x55fe18: ldurb           w17, [x0, #-1]
    // 0x55fe1c: and             x16, x17, x16, lsr #2
    // 0x55fe20: tst             x16, HEAP, lsr #32
    // 0x55fe24: b.eq            #0x55fe2c
    // 0x55fe28: r0 = WriteBarrierWrappers()
    //     0x55fe28: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x55fe2c: mov             x2, x4
    // 0x55fe30: r0 = _isFeatureEnabled()
    //     0x55fe30: bl              #0x55fba8  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_bloc/bank_list_bloc.dart] BankListBloc::_isFeatureEnabled
    // 0x55fe34: tbnz            w0, #4, #0x55feb4
    // 0x55fe38: ldur            x0, [fp, #-0x10]
    // 0x55fe3c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x55fe3c: ldur            x1, [x0, #0x17]
    // 0x55fe40: LoadField: r0 = r1->field_77
    //     0x55fe40: ldur            x0, [x1, #0x77]
    // 0x55fe44: cmp             x0, NULL
    // 0x55fe48: b.eq            #0x55ff1c
    // 0x55fe4c: LoadField: r1 = r0->field_7
    //     0x55fe4c: ldur            x1, [x0, #7]
    // 0x55fe50: stur            x1, [fp, #-8]
    // 0x55fe54: r0 = LoadBeneficiaryListPageState()
    //     0x55fe54: bl              #0x55ff20  ; AllocateLoadBeneficiaryListPageStateStub -> LoadBeneficiaryListPageState (size=0x18)
    // 0x55fe58: mov             x3, x0
    // 0x55fe5c: ldur            x0, [fp, #-8]
    // 0x55fe60: stur            x3, [fp, #-0x18]
    // 0x55fe64: StoreField: r3->field_f = r0
    //     0x55fe64: stur            x0, [x3, #0xf]
    // 0x55fe68: r1 = Null
    //     0x55fe68: mov             x1, NULL
    // 0x55fe6c: r2 = 2
    //     0x55fe6c: movz            x2, #0x2
    // 0x55fe70: r0 = AllocateArray()
    //     0x55fe70: bl              #0x136ef84  ; AllocateArrayStub
    // 0x55fe74: mov             x2, x0
    // 0x55fe78: ldur            x0, [fp, #-8]
    // 0x55fe7c: stur            x2, [fp, #-0x20]
    // 0x55fe80: ArrayStore: r2[0] = r0  ; List_8
    //     0x55fe80: stur            x0, [x2, #0x17]
    // 0x55fe84: r1 = Null
    //     0x55fe84: mov             x1, NULL
    // 0x55fe88: r0 = AllocateGrowableArray()
    //     0x55fe88: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x55fe8c: mov             x1, x0
    // 0x55fe90: ldur            x0, [fp, #-0x20]
    // 0x55fe94: ArrayStore: r1[0] = r0  ; List_8
    //     0x55fe94: stur            x0, [x1, #0x17]
    // 0x55fe98: r0 = 2
    //     0x55fe98: movz            x0, #0x2
    // 0x55fe9c: StoreField: r1->field_f = r0
    //     0x55fe9c: stur            x0, [x1, #0xf]
    // 0x55fea0: ldur            x2, [fp, #-0x18]
    // 0x55fea4: StoreField: r2->field_7 = r1
    //     0x55fea4: stur            x1, [x2, #7]
    // 0x55fea8: ldr             x1, [fp, #0x10]
    // 0x55feac: r0 = call()
    //     0x55feac: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x55feb0: b               #0x55fefc
    // 0x55feb4: ldur            x0, [fp, #-0x10]
    // 0x55feb8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x55feb8: ldur            x1, [x0, #0x17]
    // 0x55febc: LoadField: r0 = r1->field_77
    //     0x55febc: ldur            x0, [x1, #0x77]
    // 0x55fec0: cmp             x0, NULL
    // 0x55fec4: b.ne            #0x55fed0
    // 0x55fec8: r2 = Null
    //     0x55fec8: mov             x2, NULL
    // 0x55fecc: b               #0x55fed8
    // 0x55fed0: LoadField: r1 = r0->field_9f
    //     0x55fed0: ldur            x1, [x0, #0x9f]
    // 0x55fed4: mov             x2, x1
    // 0x55fed8: stur            x2, [fp, #-8]
    // 0x55fedc: r0 = FeatureDisabledState()
    //     0x55fedc: bl              #0x55faa4  ; AllocateFeatureDisabledStateStub -> FeatureDisabledState (size=0x18)
    // 0x55fee0: mov             x1, x0
    // 0x55fee4: ldur            x2, [fp, #-8]
    // 0x55fee8: stur            x0, [fp, #-8]
    // 0x55feec: r0 = FeatureDisabledState()
    //     0x55feec: bl              #0x55f9d0  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_bloc/bank_list_state.dart] FeatureDisabledState::FeatureDisabledState
    // 0x55fef0: ldr             x1, [fp, #0x10]
    // 0x55fef4: ldur            x2, [fp, #-8]
    // 0x55fef8: r0 = call()
    //     0x55fef8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x55fefc: r0 = Null
    //     0x55fefc: mov             x0, NULL
    // 0x55ff00: LeaveFrame
    //     0x55ff00: mov             SP, fp
    //     0x55ff04: ldp             fp, lr, [SP], #0x10
    // 0x55ff08: ret
    //     0x55ff08: ret             
    // 0x55ff0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55ff0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55ff10: b               #0x55fd90
    // 0x55ff14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55ff14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55ff18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55ff18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55ff1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55ff1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, GetSavedBankListEvent, Emitter<BankListState>) async {
    // ** addr: 0x55ff2c, size: 0x158
    // 0x55ff2c: EnterFrame
    //     0x55ff2c: stp             fp, lr, [SP, #-0x10]!
    //     0x55ff30: mov             fp, SP
    // 0x55ff34: AllocStack(0x40)
    //     0x55ff34: sub             SP, SP, #0x40
    // 0x55ff38: stur            NULL, [fp, #-8]
    // 0x55ff3c: r0 = 0
    //     0x55ff3c: movz            x0, #0
    // 0x55ff40: add             x1, fp, x0, lsl #2
    // 0x55ff44: ldr             x1, [x1, #0x20]
    // 0x55ff48: add             x2, fp, x0, lsl #2
    // 0x55ff4c: ldr             x2, [x2, #0x18]
    // 0x55ff50: stur            x2, [fp, #-0x20]
    // 0x55ff54: add             x3, fp, x0, lsl #2
    // 0x55ff58: ldr             x3, [x3, #0x10]
    // 0x55ff5c: stur            x3, [fp, #-0x18]
    // 0x55ff60: LoadField: r4 = r1->field_27
    //     0x55ff60: ldur            x4, [x1, #0x27]
    // 0x55ff64: stur            x4, [fp, #-0x10]
    // 0x55ff68: CheckStackOverflow
    //     0x55ff68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55ff6c: cmp             SP, x16
    //     0x55ff70: b.ls            #0x560070
    // 0x55ff74: InitAsync() -> Future<void?>
    //     0x55ff74: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x55ff78: bl              #0x1d29c  ; InitAsyncStub
    // 0x55ff7c: ldur            x0, [fp, #-0x10]
    // 0x55ff80: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x55ff80: ldur            x1, [x0, #0x17]
    // 0x55ff84: LoadField: r2 = r1->field_57
    //     0x55ff84: ldur            x2, [x1, #0x57]
    // 0x55ff88: stur            x2, [fp, #-0x30]
    // 0x55ff8c: cmp             x2, NULL
    // 0x55ff90: b.eq            #0x560078
    // 0x55ff94: ldur            x3, [fp, #-0x20]
    // 0x55ff98: LoadField: r4 = r3->field_f
    //     0x55ff98: ldur            x4, [x3, #0xf]
    // 0x55ff9c: stur            x4, [fp, #-0x28]
    // 0x55ffa0: r0 = _getUserAuthenticationInstance()
    //     0x55ffa0: bl              #0x4b587c  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_bloc/bank_list_bloc.dart] BankListBloc::_getUserAuthenticationInstance
    // 0x55ffa4: mov             x2, x0
    // 0x55ffa8: ldur            x0, [fp, #-0x20]
    // 0x55ffac: stur            x2, [fp, #-0x40]
    // 0x55ffb0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x55ffb0: ldur            x3, [x0, #0x17]
    // 0x55ffb4: stur            x3, [fp, #-0x38]
    // 0x55ffb8: r1 = <List<Organization>?, bool>
    //     0x55ffb8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27f38] TypeArguments: <List<Organization>?, bool>
    //     0x55ffbc: ldr             x1, [x1, #0xf38]
    // 0x55ffc0: r0 = GetSavedBankListUseCase()
    //     0x55ffc0: bl              #0x560090  ; AllocateGetSavedBankListUseCaseStub -> GetSavedBankListUseCase (size=0x30)
    // 0x55ffc4: mov             x1, x0
    // 0x55ffc8: ldur            x0, [fp, #-0x40]
    // 0x55ffcc: StoreField: r1->field_1f = r0
    //     0x55ffcc: stur            x0, [x1, #0x1f]
    // 0x55ffd0: ldur            x0, [fp, #-0x30]
    // 0x55ffd4: StoreField: r1->field_f = r0
    //     0x55ffd4: stur            x0, [x1, #0xf]
    // 0x55ffd8: ldur            x2, [fp, #-0x28]
    // 0x55ffdc: ArrayStore: r1[0] = r2  ; List_8
    //     0x55ffdc: stur            x2, [x1, #0x17]
    // 0x55ffe0: ldur            x2, [fp, #-0x38]
    // 0x55ffe4: StoreField: r1->field_27 = r2
    //     0x55ffe4: stur            x2, [x1, #0x27]
    // 0x55ffe8: ldur            x3, [fp, #-0x10]
    // 0x55ffec: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x55ffec: ldur            x4, [x3, #0x17]
    // 0x55fff0: stur            x4, [fp, #-0x20]
    // 0x55fff4: LoadField: r2 = r4->field_7f
    //     0x55fff4: ldur            x2, [x4, #0x7f]
    // 0x55fff8: cmp             x2, NULL
    // 0x55fffc: b.eq            #0x56007c
    // 0x560000: r0 = call()
    //     0x560000: bl              #0x4b5500  ; [package:bkash_next/domain/bkash_to_bank/use_cases/get_saved_bank_list_use_case.dart] GetSavedBankListUseCase::call
    // 0x560004: mov             x1, x0
    // 0x560008: stur            x1, [fp, #-0x28]
    // 0x56000c: r0 = Await()
    //     0x56000c: bl              #0x1d044  ; AwaitStub
    // 0x560010: ldur            x1, [fp, #-0x20]
    // 0x560014: stur            x0, [x1, #0x6f]
    // 0x560018: ldurb           w16, [x1, #-1]
    // 0x56001c: ldurb           w17, [x0, #-1]
    // 0x560020: and             x16, x17, x16, lsr #2
    // 0x560024: tst             x16, HEAP, lsr #32
    // 0x560028: b.eq            #0x560030
    // 0x56002c: r0 = WriteBarrierWrappers()
    //     0x56002c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x560030: ldur            x0, [fp, #-0x10]
    // 0x560034: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x560034: ldur            x1, [x0, #0x17]
    // 0x560038: LoadField: r0 = r1->field_6f
    //     0x560038: ldur            x0, [x1, #0x6f]
    // 0x56003c: stur            x0, [fp, #-0x10]
    // 0x560040: cmp             x0, NULL
    // 0x560044: b.eq            #0x560080
    // 0x560048: r0 = GetSavedBankListSuccessfulState()
    //     0x560048: bl              #0x560084  ; AllocateGetSavedBankListSuccessfulStateStub -> GetSavedBankListSuccessfulState (size=0x18)
    // 0x56004c: mov             x1, x0
    // 0x560050: ldur            x0, [fp, #-0x10]
    // 0x560054: StoreField: r1->field_f = r0
    //     0x560054: stur            x0, [x1, #0xf]
    // 0x560058: StoreField: r1->field_7 = r0
    //     0x560058: stur            x0, [x1, #7]
    // 0x56005c: mov             x2, x1
    // 0x560060: ldur            x1, [fp, #-0x18]
    // 0x560064: r0 = call()
    //     0x560064: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x560068: r0 = Null
    //     0x560068: mov             x0, NULL
    // 0x56006c: r0 = ReturnAsyncNotFuture()
    //     0x56006c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x560070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x560070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x560074: b               #0x55ff74
    // 0x560078: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x560078: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x56007c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56007c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x560080: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x560080: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, GetAllBankListEvent, Emitter<BankListState>) async {
    // ** addr: 0x56009c, size: 0x118
    // 0x56009c: EnterFrame
    //     0x56009c: stp             fp, lr, [SP, #-0x10]!
    //     0x5600a0: mov             fp, SP
    // 0x5600a4: AllocStack(0x28)
    //     0x5600a4: sub             SP, SP, #0x28
    // 0x5600a8: stur            NULL, [fp, #-8]
    // 0x5600ac: r0 = 0
    //     0x5600ac: movz            x0, #0
    // 0x5600b0: add             x1, fp, x0, lsl #2
    // 0x5600b4: ldr             x1, [x1, #0x20]
    // 0x5600b8: add             x2, fp, x0, lsl #2
    // 0x5600bc: ldr             x2, [x2, #0x18]
    // 0x5600c0: stur            x2, [fp, #-0x20]
    // 0x5600c4: add             x3, fp, x0, lsl #2
    // 0x5600c8: ldr             x3, [x3, #0x10]
    // 0x5600cc: stur            x3, [fp, #-0x18]
    // 0x5600d0: LoadField: r4 = r1->field_27
    //     0x5600d0: ldur            x4, [x1, #0x27]
    // 0x5600d4: stur            x4, [fp, #-0x10]
    // 0x5600d8: CheckStackOverflow
    //     0x5600d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5600dc: cmp             SP, x16
    //     0x5600e0: b.ls            #0x5601a0
    // 0x5600e4: InitAsync() -> Future<void?>
    //     0x5600e4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5600e8: bl              #0x1d29c  ; InitAsyncStub
    // 0x5600ec: ldur            x0, [fp, #-0x10]
    // 0x5600f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5600f0: ldur            x1, [x0, #0x17]
    // 0x5600f4: ldur            x2, [fp, #-0x20]
    // 0x5600f8: LoadField: r3 = r2->field_f
    //     0x5600f8: ldur            x3, [x2, #0xf]
    // 0x5600fc: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x5600fc: ldur            x4, [x2, #0x17]
    // 0x560100: mov             x2, x3
    // 0x560104: mov             x3, x4
    // 0x560108: r0 = _updateRepository()
    //     0x560108: bl              #0x5601c0  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_bloc/bank_list_bloc.dart] BankListBloc::_updateRepository
    // 0x56010c: ldur            x0, [fp, #-0x10]
    // 0x560110: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x560110: ldur            x3, [x0, #0x17]
    // 0x560114: stur            x3, [fp, #-0x20]
    // 0x560118: LoadField: r1 = r3->field_5f
    //     0x560118: ldur            x1, [x3, #0x5f]
    // 0x56011c: cmp             x1, NULL
    // 0x560120: b.eq            #0x5601a8
    // 0x560124: LoadField: r2 = r3->field_7f
    //     0x560124: ldur            x2, [x3, #0x7f]
    // 0x560128: cmp             x2, NULL
    // 0x56012c: b.eq            #0x5601ac
    // 0x560130: r0 = call()
    //     0x560130: bl              #0x4b5364  ; [package:bkash_next/domain/bkash_to_bank/use_cases/get_all_bank_list_use_case.dart] GetAllBankListUseCase::call
    // 0x560134: mov             x1, x0
    // 0x560138: stur            x1, [fp, #-0x28]
    // 0x56013c: r0 = Await()
    //     0x56013c: bl              #0x1d044  ; AwaitStub
    // 0x560140: ldur            x1, [fp, #-0x20]
    // 0x560144: stur            x0, [x1, #0x67]
    // 0x560148: ldurb           w16, [x1, #-1]
    // 0x56014c: ldurb           w17, [x0, #-1]
    // 0x560150: and             x16, x17, x16, lsr #2
    // 0x560154: tst             x16, HEAP, lsr #32
    // 0x560158: b.eq            #0x560160
    // 0x56015c: r0 = WriteBarrierWrappers()
    //     0x56015c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x560160: ldur            x0, [fp, #-0x10]
    // 0x560164: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x560164: ldur            x1, [x0, #0x17]
    // 0x560168: LoadField: r0 = r1->field_67
    //     0x560168: ldur            x0, [x1, #0x67]
    // 0x56016c: stur            x0, [fp, #-0x10]
    // 0x560170: cmp             x0, NULL
    // 0x560174: b.eq            #0x5601b0
    // 0x560178: r0 = GetAllBankListSuccessfulState()
    //     0x560178: bl              #0x5601b4  ; AllocateGetAllBankListSuccessfulStateStub -> GetAllBankListSuccessfulState (size=0x18)
    // 0x56017c: mov             x1, x0
    // 0x560180: ldur            x0, [fp, #-0x10]
    // 0x560184: StoreField: r1->field_f = r0
    //     0x560184: stur            x0, [x1, #0xf]
    // 0x560188: StoreField: r1->field_7 = r0
    //     0x560188: stur            x0, [x1, #7]
    // 0x56018c: mov             x2, x1
    // 0x560190: ldur            x1, [fp, #-0x18]
    // 0x560194: r0 = call()
    //     0x560194: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x560198: r0 = Null
    //     0x560198: mov             x0, NULL
    // 0x56019c: r0 = ReturnAsyncNotFuture()
    //     0x56019c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5601a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5601a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5601a4: b               #0x5600e4
    // 0x5601a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5601a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5601ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5601ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5601b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5601b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateRepository(/* No info */) {
    // ** addr: 0x5601c0, size: 0x10c
    // 0x5601c0: EnterFrame
    //     0x5601c0: stp             fp, lr, [SP, #-0x10]!
    //     0x5601c4: mov             fp, SP
    // 0x5601c8: AllocStack(0x38)
    //     0x5601c8: sub             SP, SP, #0x38
    // 0x5601cc: SetupParameters(BankListBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x5601cc: stur            x1, [fp, #-8]
    //     0x5601d0: stur            x2, [fp, #-0x10]
    //     0x5601d4: stur            x3, [fp, #-0x18]
    // 0x5601d8: CheckStackOverflow
    //     0x5601d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5601dc: cmp             SP, x16
    //     0x5601e0: b.ls            #0x5602c4
    // 0x5601e4: StoreField: r1->field_7f = r2
    //     0x5601e4: stur            x2, [x1, #0x7f]
    // 0x5601e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5601ec: ldr             x0, [x0, #0x2a98]
    // 0x5601f0: r16 = Sentinel
    //     0x5601f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5601f4: cmp             x0, x16
    // 0x5601f8: b.ne            #0x560208
    // 0x5601fc: r2 = sl
    //     0x5601fc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x560200: ldr             x2, [x2, #0x478]
    // 0x560204: r0 = InitLateStaticField()
    //     0x560204: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x560208: r16 = <TransferMoneyRepositoryFactory>
    //     0x560208: add             x16, PP, #8, lsl #12  ; [pp+0x8c78] TypeArguments: <TransferMoneyRepositoryFactory>
    //     0x56020c: ldr             x16, [x16, #0xc78]
    // 0x560210: stp             x0, x16, [SP]
    // 0x560214: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x560214: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x560218: r0 = call()
    //     0x560218: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x56021c: mov             x1, x0
    // 0x560220: ldur            x2, [fp, #-0x10]
    // 0x560224: r0 = call()
    //     0x560224: bl              #0x4b5928  ; [package:bkash_next/ui/main/bkash_to_bank/transfer_money_repository_factory.dart] TransferMoneyRepositoryFactory::call
    // 0x560228: mov             x3, x0
    // 0x56022c: ldur            x2, [fp, #-8]
    // 0x560230: stur            x3, [fp, #-0x10]
    // 0x560234: stur            x0, [x2, #0x57]
    // 0x560238: ldurb           w16, [x2, #-1]
    // 0x56023c: ldurb           w17, [x0, #-1]
    // 0x560240: and             x16, x17, x16, lsr #2
    // 0x560244: tst             x16, HEAP, lsr #32
    // 0x560248: b.eq            #0x560250
    // 0x56024c: r0 = WriteBarrierWrappers()
    //     0x56024c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x560250: mov             x1, x2
    // 0x560254: r0 = _getAppStatusInstance()
    //     0x560254: bl              #0x5602cc  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_bloc/bank_list_bloc.dart] BankListBloc::_getAppStatusInstance
    // 0x560258: ldur            x1, [fp, #-8]
    // 0x56025c: stur            x0, [fp, #-0x20]
    // 0x560260: r0 = _getUserAuthenticationInstance()
    //     0x560260: bl              #0x4b587c  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_bloc/bank_list_bloc.dart] BankListBloc::_getUserAuthenticationInstance
    // 0x560264: r1 = <List<Organization>?, bool>
    //     0x560264: add             x1, PP, #0x27, lsl #12  ; [pp+0x27f38] TypeArguments: <List<Organization>?, bool>
    //     0x560268: ldr             x1, [x1, #0xf38]
    // 0x56026c: stur            x0, [fp, #-0x28]
    // 0x560270: r0 = GetAllBankListUseCase()
    //     0x560270: bl              #0x4b530c  ; AllocateGetAllBankListUseCaseStub -> GetAllBankListUseCase (size=0x30)
    // 0x560274: ldur            x1, [fp, #-0x20]
    // 0x560278: ArrayStore: r0[0] = r1  ; List_8
    //     0x560278: stur            x1, [x0, #0x17]
    // 0x56027c: ldur            x1, [fp, #-0x28]
    // 0x560280: StoreField: r0->field_1f = r1
    //     0x560280: stur            x1, [x0, #0x1f]
    // 0x560284: ldur            x1, [fp, #-0x10]
    // 0x560288: StoreField: r0->field_f = r1
    //     0x560288: stur            x1, [x0, #0xf]
    // 0x56028c: ldur            x1, [fp, #-0x18]
    // 0x560290: StoreField: r0->field_27 = r1
    //     0x560290: stur            x1, [x0, #0x27]
    // 0x560294: ldur            x1, [fp, #-8]
    // 0x560298: stur            x0, [x1, #0x5f]
    // 0x56029c: ldurb           w16, [x1, #-1]
    // 0x5602a0: ldurb           w17, [x0, #-1]
    // 0x5602a4: and             x16, x17, x16, lsr #2
    // 0x5602a8: tst             x16, HEAP, lsr #32
    // 0x5602ac: b.eq            #0x5602b4
    // 0x5602b0: r0 = WriteBarrierWrappers()
    //     0x5602b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5602b4: r0 = Null
    //     0x5602b4: mov             x0, NULL
    // 0x5602b8: LeaveFrame
    //     0x5602b8: mov             SP, fp
    //     0x5602bc: ldp             fp, lr, [SP], #0x10
    // 0x5602c0: ret
    //     0x5602c0: ret             
    // 0x5602c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5602c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5602c8: b               #0x5601e4
  }
  _ _getAppStatusInstance(/* No info */) {
    // ** addr: 0x5602cc, size: 0xa0
    // 0x5602cc: EnterFrame
    //     0x5602cc: stp             fp, lr, [SP, #-0x10]!
    //     0x5602d0: mov             fp, SP
    // 0x5602d4: AllocStack(0x18)
    //     0x5602d4: sub             SP, SP, #0x18
    // 0x5602d8: LoadField: r0 = r1->field_4f
    //     0x5602d8: ldur            x0, [x1, #0x4f]
    // 0x5602dc: LoadField: r1 = r0->field_77
    //     0x5602dc: ldur            x1, [x0, #0x77]
    // 0x5602e0: r16 = Sentinel
    //     0x5602e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5602e4: cmp             x1, x16
    // 0x5602e8: b.eq            #0x560358
    // 0x5602ec: LoadField: r0 = r1->field_2f
    //     0x5602ec: ldur            x0, [x1, #0x2f]
    // 0x5602f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5602f0: ldur            x1, [x0, #0x17]
    // 0x5602f4: cmp             x1, NULL
    // 0x5602f8: b.eq            #0x560364
    // 0x5602fc: LoadField: r0 = r1->field_1f
    //     0x5602fc: ldur            x0, [x1, #0x1f]
    // 0x560300: cmp             x0, NULL
    // 0x560304: b.eq            #0x560368
    // 0x560308: LoadField: r0 = r1->field_2f
    //     0x560308: ldur            x0, [x1, #0x2f]
    // 0x56030c: stur            x0, [fp, #-0x18]
    // 0x560310: LoadField: r2 = r1->field_9f
    //     0x560310: ldur            x2, [x1, #0x9f]
    // 0x560314: stur            x2, [fp, #-0x10]
    // 0x560318: LoadField: r3 = r1->field_47
    //     0x560318: ldur            x3, [x1, #0x47]
    // 0x56031c: stur            x3, [fp, #-8]
    // 0x560320: r0 = AppStatus()
    //     0x560320: bl              #0x4b5870  ; AllocateAppStatusStub -> AppStatus (size=0x58)
    // 0x560324: ldur            x1, [fp, #-8]
    // 0x560328: StoreField: r0->field_f = r1
    //     0x560328: stur            x1, [x0, #0xf]
    // 0x56032c: ldur            x1, [fp, #-0x18]
    // 0x560330: StoreField: r0->field_7 = r1
    //     0x560330: stur            x1, [x0, #7]
    // 0x560334: ldur            x1, [fp, #-0x10]
    // 0x560338: StoreField: r0->field_27 = r1
    //     0x560338: stur            x1, [x0, #0x27]
    // 0x56033c: StoreField: r0->field_37 = rZR
    //     0x56033c: stur            xzr, [x0, #0x37]
    // 0x560340: StoreField: r0->field_3f = rZR
    //     0x560340: stur            xzr, [x0, #0x3f]
    // 0x560344: StoreField: r0->field_47 = rZR
    //     0x560344: stur            xzr, [x0, #0x47]
    // 0x560348: StoreField: r0->field_4f = rZR
    //     0x560348: stur            xzr, [x0, #0x4f]
    // 0x56034c: LeaveFrame
    //     0x56034c: mov             SP, fp
    //     0x560350: ldp             fp, lr, [SP], #0x10
    // 0x560354: ret
    //     0x560354: ret             
    // 0x560358: r9 = latestAppSettingsValueNotifier
    //     0x560358: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x56035c: ldr             x9, [x9, #0xfd0]
    // 0x560360: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x560360: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x560364: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x560364: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x560368: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x560368: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ onError(/* No info */) {
    // ** addr: 0xcadfa4, size: 0xc8
    // 0xcadfa4: EnterFrame
    //     0xcadfa4: stp             fp, lr, [SP, #-0x10]!
    //     0xcadfa8: mov             fp, SP
    // 0xcadfac: AllocStack(0x18)
    //     0xcadfac: sub             SP, SP, #0x18
    // 0xcadfb0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xcadfb0: mov             x0, x2
    //     0xcadfb4: stur            x2, [fp, #-8]
    // 0xcadfb8: CheckStackOverflow
    //     0xcadfb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcadfbc: cmp             SP, x16
    //     0xcadfc0: b.ls            #0xcae064
    // 0xcadfc4: r1 = Null
    //     0xcadfc4: mov             x1, NULL
    // 0xcadfc8: r2 = 4
    //     0xcadfc8: movz            x2, #0x4
    // 0xcadfcc: r0 = AllocateArray()
    //     0xcadfcc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcadfd0: mov             x1, x0
    // 0xcadfd4: stur            x1, [fp, #-0x10]
    // 0xcadfd8: r16 = "BANK LIST BLOC ERROR : "
    //     0xcadfd8: add             x16, PP, #0x33, lsl #12  ; [pp+0x33678] "BANK LIST BLOC ERROR : "
    //     0xcadfdc: ldr             x16, [x16, #0x678]
    // 0xcadfe0: ArrayStore: r1[0] = r16  ; List_8
    //     0xcadfe0: stur            x16, [x1, #0x17]
    // 0xcadfe4: ldur            x0, [fp, #-8]
    // 0xcadfe8: r2 = 60
    //     0xcadfe8: movz            x2, #0x3c
    // 0xcadfec: tbz             w0, #0, #0xcadff8
    // 0xcadff0: r2 = LoadClassIdInstr(r0)
    //     0xcadff0: ldur            x2, [x0, #-1]
    //     0xcadff4: ubfx            x2, x2, #0xc, #0x14
    // 0xcadff8: str             x0, [SP]
    // 0xcadffc: mov             x0, x2
    // 0xcae000: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xcae000: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xcae004: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xcae004: movz            x17, #0xfbc9
    //     0xcae008: add             lr, x0, x17
    //     0xcae00c: ldr             lr, [x21, lr, lsl #3]
    //     0xcae010: blr             lr
    // 0xcae014: ldur            x1, [fp, #-0x10]
    // 0xcae018: add             x25, x1, #0x1f
    // 0xcae01c: str             x0, [x25]
    // 0xcae020: tbz             w0, #0, #0xcae03c
    // 0xcae024: ldurb           w16, [x1, #-1]
    // 0xcae028: ldurb           w17, [x0, #-1]
    // 0xcae02c: and             x16, x17, x16, lsr #2
    // 0xcae030: tst             x16, HEAP, lsr #32
    // 0xcae034: b.eq            #0xcae03c
    // 0xcae038: r0 = ArrayWriteBarrier()
    //     0xcae038: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xcae03c: ldur            x16, [fp, #-0x10]
    // 0xcae040: str             x16, [SP]
    // 0xcae044: r0 = _interpolate()
    //     0xcae044: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xcae048: mov             x1, x0
    // 0xcae04c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcae04c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcae050: r0 = info()
    //     0xcae050: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0xcae054: r0 = Null
    //     0xcae054: mov             x0, NULL
    // 0xcae058: LeaveFrame
    //     0xcae058: mov             SP, fp
    //     0xcae05c: ldp             fp, lr, [SP], #0x10
    // 0xcae060: ret
    //     0xcae060: ret             
    // 0xcae064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcae064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcae068: b               #0xcadfc4
  }
  dynamic close(dynamic) {
    // ** addr: 0xcec370, size: 0x24
    // 0xcec370: EnterFrame
    //     0xcec370: stp             fp, lr, [SP, #-0x10]!
    //     0xcec374: mov             fp, SP
    // 0xcec378: ldr             x2, [fp, #0x10]
    // 0xcec37c: r1 = Function 'close':.
    //     0xcec37c: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4cc8] AnonymousClosure: (0xcec394), in [package:bkash_next/ui/main/bkash_to_bank/bank_list_bloc/bank_list_bloc.dart] BankListBloc::close (0xf353c8)
    //     0xcec380: ldr             x1, [x1, #0xcc8]
    // 0xcec384: r0 = AllocateClosure()
    //     0xcec384: bl              #0x136e268  ; AllocateClosureStub
    // 0xcec388: LeaveFrame
    //     0xcec388: mov             SP, fp
    //     0xcec38c: ldp             fp, lr, [SP], #0x10
    // 0xcec390: ret
    //     0xcec390: ret             
  }
  [closure] Future<void> close(dynamic) {
    // ** addr: 0xcec394, size: 0x34
    // 0xcec394: EnterFrame
    //     0xcec394: stp             fp, lr, [SP, #-0x10]!
    //     0xcec398: mov             fp, SP
    // 0xcec39c: ldr             x0, [fp, #0x10]
    // 0xcec3a0: LoadField: r1 = r0->field_27
    //     0xcec3a0: ldur            x1, [x0, #0x27]
    // 0xcec3a4: CheckStackOverflow
    //     0xcec3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcec3a8: cmp             SP, x16
    //     0xcec3ac: b.ls            #0xcec3c0
    // 0xcec3b0: r0 = close()
    //     0xcec3b0: bl              #0xf353c8  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_bloc/bank_list_bloc.dart] BankListBloc::close
    // 0xcec3b4: LeaveFrame
    //     0xcec3b4: mov             SP, fp
    //     0xcec3b8: ldp             fp, lr, [SP], #0x10
    // 0xcec3bc: ret
    //     0xcec3bc: ret             
    // 0xcec3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcec3c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcec3c4: b               #0xcec3b0
  }
  _ close(/* No info */) {
    // ** addr: 0xf353c8, size: 0x34
    // 0xf353c8: EnterFrame
    //     0xf353c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf353cc: mov             fp, SP
    // 0xf353d0: CheckStackOverflow
    //     0xf353d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf353d4: cmp             SP, x16
    //     0xf353d8: b.ls            #0xf353f4
    // 0xf353dc: StoreField: r1->field_57 = rNULL
    //     0xf353dc: stur            NULL, [x1, #0x57]
    // 0xf353e0: StoreField: r1->field_5f = rNULL
    //     0xf353e0: stur            NULL, [x1, #0x5f]
    // 0xf353e4: r0 = close()
    //     0xf353e4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xf353e8: LeaveFrame
    //     0xf353e8: mov             SP, fp
    //     0xf353ec: ldp             fp, lr, [SP], #0x10
    // 0xf353f0: ret
    //     0xf353f0: ret             
    // 0xf353f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf353f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf353f8: b               #0xf353dc
  }
}
