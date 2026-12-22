// lib: , url: package:bkash_next/ui/main/request_money/blocked_list_page/blocs/request_money_blocked_contact_page_cubit.dart

// class id: 1050961, size: 0x8
class :: {
}

// class id: 11357, size: 0x38, field offset: 0x30
class RequestMoneyBlockedContactPageCubit extends Cubit<dynamic> {

  _ RequestMoneyBlockedContactPageCubit(/* No info */) {
    // ** addr: 0x51777c, size: 0x78
    // 0x51777c: EnterFrame
    //     0x51777c: stp             fp, lr, [SP, #-0x10]!
    //     0x517780: mov             fp, SP
    // 0x517784: AllocStack(0x8)
    //     0x517784: sub             SP, SP, #8
    // 0x517788: SetupParameters(RequestMoneyBlockedContactPageCubit this /* r1 => r0, fp-0x8 */)
    //     0x517788: mov             x0, x1
    //     0x51778c: stur            x1, [fp, #-8]
    // 0x517790: CheckStackOverflow
    //     0x517790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x517794: cmp             SP, x16
    //     0x517798: b.ls            #0x5177ec
    // 0x51779c: r1 = <RequestMoneyBlockItem>
    //     0x51779c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24828] TypeArguments: <RequestMoneyBlockItem>
    //     0x5177a0: ldr             x1, [x1, #0x828]
    // 0x5177a4: r2 = 0
    //     0x5177a4: movz            x2, #0
    // 0x5177a8: r0 = _GrowableList()
    //     0x5177a8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5177ac: ldur            x1, [fp, #-8]
    // 0x5177b0: stur            x0, [x1, #0x2f]
    // 0x5177b4: ldurb           w16, [x1, #-1]
    // 0x5177b8: ldurb           w17, [x0, #-1]
    // 0x5177bc: and             x16, x17, x16, lsr #2
    // 0x5177c0: tst             x16, HEAP, lsr #32
    // 0x5177c4: b.eq            #0x5177cc
    // 0x5177c8: r0 = WriteBarrierWrappers()
    //     0x5177c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5177cc: r0 = RequestMoneyBlockedContactPageInitial()
    //     0x5177cc: bl              #0x5177f4  ; AllocateRequestMoneyBlockedContactPageInitialStub -> RequestMoneyBlockedContactPageInitial (size=0x8)
    // 0x5177d0: ldur            x1, [fp, #-8]
    // 0x5177d4: mov             x2, x0
    // 0x5177d8: r0 = BlocBase()
    //     0x5177d8: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x5177dc: r0 = Null
    //     0x5177dc: mov             x0, NULL
    // 0x5177e0: LeaveFrame
    //     0x5177e0: mov             SP, fp
    //     0x5177e4: ldp             fp, lr, [SP], #0x10
    // 0x5177e8: ret
    //     0x5177e8: ret             
    // 0x5177ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5177ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5177f0: b               #0x51779c
  }
  _ setInitialList(/* No info */) {
    // ** addr: 0x63d5ec, size: 0x68
    // 0x63d5ec: EnterFrame
    //     0x63d5ec: stp             fp, lr, [SP, #-0x10]!
    //     0x63d5f0: mov             fp, SP
    // 0x63d5f4: AllocStack(0x18)
    //     0x63d5f4: sub             SP, SP, #0x18
    // 0x63d5f8: SetupParameters(RequestMoneyBlockedContactPageCubit this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x63d5f8: mov             x0, x1
    //     0x63d5fc: stur            x1, [fp, #-0x10]
    //     0x63d600: stur            x2, [fp, #-0x18]
    // 0x63d604: CheckStackOverflow
    //     0x63d604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63d608: cmp             SP, x16
    //     0x63d60c: b.ls            #0x63d64c
    // 0x63d610: LoadField: r3 = r0->field_2f
    //     0x63d610: ldur            x3, [x0, #0x2f]
    // 0x63d614: mov             x1, x3
    // 0x63d618: stur            x3, [fp, #-8]
    // 0x63d61c: r0 = clear()
    //     0x63d61c: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x63d620: ldur            x1, [fp, #-8]
    // 0x63d624: ldur            x2, [fp, #-0x18]
    // 0x63d628: r0 = addAll()
    //     0x63d628: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x63d62c: r0 = BlockContactsLoaded()
    //     0x63d62c: bl              #0x63d654  ; AllocateBlockContactsLoadedStub -> BlockContactsLoaded (size=0x8)
    // 0x63d630: ldur            x1, [fp, #-0x10]
    // 0x63d634: mov             x2, x0
    // 0x63d638: r0 = emit()
    //     0x63d638: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x63d63c: r0 = Null
    //     0x63d63c: mov             x0, NULL
    // 0x63d640: LeaveFrame
    //     0x63d640: mov             SP, fp
    //     0x63d644: ldp             fp, lr, [SP], #0x10
    // 0x63d648: ret
    //     0x63d648: ret             
    // 0x63d64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63d64c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63d650: b               #0x63d610
  }
  _ unblockContact(/* No info */) async {
    // ** addr: 0xd5c848, size: 0x114
    // 0xd5c848: EnterFrame
    //     0xd5c848: stp             fp, lr, [SP, #-0x10]!
    //     0xd5c84c: mov             fp, SP
    // 0xd5c850: AllocStack(0x30)
    //     0xd5c850: sub             SP, SP, #0x30
    // 0xd5c854: SetupParameters(RequestMoneyBlockedContactPageCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xd5c854: stur            NULL, [fp, #-8]
    //     0xd5c858: stur            x1, [fp, #-0x10]
    //     0xd5c85c: stur            x2, [fp, #-0x18]
    // 0xd5c860: CheckStackOverflow
    //     0xd5c860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5c864: cmp             SP, x16
    //     0xd5c868: b.ls            #0xd5c954
    // 0xd5c86c: r1 = 1
    //     0xd5c86c: movz            x1, #0x1
    // 0xd5c870: r0 = AllocateContext()
    //     0xd5c870: bl              #0x136de9c  ; AllocateContextStub
    // 0xd5c874: mov             x1, x0
    // 0xd5c878: ldur            x0, [fp, #-0x18]
    // 0xd5c87c: stur            x1, [fp, #-0x20]
    // 0xd5c880: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5c880: stur            x0, [x1, #0x17]
    // 0xd5c884: InitAsync() -> Future<void?>
    //     0xd5c884: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xd5c888: bl              #0x1d29c  ; InitAsyncStub
    // 0xd5c88c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5c890: ldr             x0, [x0, #0x2a98]
    // 0xd5c894: r16 = Sentinel
    //     0xd5c894: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5c898: cmp             x0, x16
    // 0xd5c89c: b.ne            #0xd5c8ac
    // 0xd5c8a0: r2 = sl
    //     0xd5c8a0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd5c8a4: ldr             x2, [x2, #0x478]
    // 0xd5c8a8: r0 = InitLateStaticField()
    //     0xd5c8a8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd5c8ac: r16 = <RequestMoneyUnblockContactUseCase>
    //     0xd5c8ac: add             x16, PP, #0xa, lsl #12  ; [pp+0xa140] TypeArguments: <RequestMoneyUnblockContactUseCase>
    //     0xd5c8b0: ldr             x16, [x16, #0x140]
    // 0xd5c8b4: stp             x0, x16, [SP]
    // 0xd5c8b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd5c8b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd5c8bc: r0 = call()
    //     0xd5c8bc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd5c8c0: mov             x1, x0
    // 0xd5c8c4: ldur            x0, [fp, #-0x20]
    // 0xd5c8c8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd5c8c8: ldur            x2, [x0, #0x17]
    // 0xd5c8cc: r0 = call()
    //     0xd5c8cc: bl              #0x51787c  ; [package:bkash_next/domain/request_money/use_cases/request_money_unblock_contact_usecase.dart] RequestMoneyUnblockContactUseCase::call
    // 0xd5c8d0: mov             x1, x0
    // 0xd5c8d4: stur            x1, [fp, #-0x18]
    // 0xd5c8d8: r0 = Await()
    //     0xd5c8d8: bl              #0x1d044  ; AwaitStub
    // 0xd5c8dc: mov             x1, x0
    // 0xd5c8e0: r0 = isLeft()
    //     0xd5c8e0: bl              #0xcc664  ; [package:dartz/dartz.dart] Either::isLeft
    // 0xd5c8e4: tbnz            w0, #4, #0xd5c94c
    // 0xd5c8e8: ldur            x3, [fp, #-0x10]
    // 0xd5c8ec: ldur            x0, [fp, #-0x20]
    // 0xd5c8f0: LoadField: r4 = r3->field_2f
    //     0xd5c8f0: ldur            x4, [x3, #0x2f]
    // 0xd5c8f4: mov             x2, x0
    // 0xd5c8f8: stur            x4, [fp, #-0x18]
    // 0xd5c8fc: r1 = Function '<anonymous closure>':.
    //     0xd5c8fc: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8cc90] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0xd5c900: ldr             x1, [x1, #0xc90]
    // 0xd5c904: r0 = AllocateClosure()
    //     0xd5c904: bl              #0x136e268  ; AllocateClosureStub
    // 0xd5c908: ldur            x1, [fp, #-0x18]
    // 0xd5c90c: mov             x2, x0
    // 0xd5c910: r0 = removeWhere()
    //     0xd5c910: bl              #0x25ed38  ; [dart:collection] ListBase::removeWhere
    // 0xd5c914: ldur            x0, [fp, #-0x20]
    // 0xd5c918: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd5c918: ldur            x1, [x0, #0x17]
    // 0xd5c91c: stur            x1, [fp, #-0x18]
    // 0xd5c920: r0 = ContactUnblockSuccess()
    //     0xd5c920: bl              #0xd5c95c  ; AllocateContactUnblockSuccessStub -> ContactUnblockSuccess (size=0x10)
    // 0xd5c924: mov             x1, x0
    // 0xd5c928: ldur            x0, [fp, #-0x18]
    // 0xd5c92c: StoreField: r1->field_7 = r0
    //     0xd5c92c: stur            x0, [x1, #7]
    // 0xd5c930: mov             x2, x1
    // 0xd5c934: ldur            x1, [fp, #-0x10]
    // 0xd5c938: r0 = emit()
    //     0xd5c938: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xd5c93c: r0 = BlockContactsLoaded()
    //     0xd5c93c: bl              #0x63d654  ; AllocateBlockContactsLoadedStub -> BlockContactsLoaded (size=0x8)
    // 0xd5c940: ldur            x1, [fp, #-0x10]
    // 0xd5c944: mov             x2, x0
    // 0xd5c948: r0 = emit()
    //     0xd5c948: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xd5c94c: r0 = Null
    //     0xd5c94c: mov             x0, NULL
    // 0xd5c950: r0 = ReturnAsyncNotFuture()
    //     0xd5c950: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xd5c954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5c954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5c958: b               #0xd5c86c
  }
}

// class id: 11711, size: 0x8, field offset: 0x8
abstract class RequestMoneyBlockedContactPageState extends Object {
}

// class id: 11712, size: 0x8, field offset: 0x8
class BlockContactsLoaded extends RequestMoneyBlockedContactPageState {
}

// class id: 11713, size: 0x10, field offset: 0x8
class ContactUnblockSuccess extends RequestMoneyBlockedContactPageState {
}

// class id: 11714, size: 0x8, field offset: 0x8
class RequestMoneyBlockedContactPageInitial extends RequestMoneyBlockedContactPageState {
}
