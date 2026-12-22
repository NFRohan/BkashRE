// lib: , url: package:insurance/src/ui/saved_account_list/delete_saved_account/delete_account_cubit.dart

// class id: 1054143, size: 0x8
class :: {
}

// class id: 2358, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class DeleteAccountState extends Object {
}

// class id: 2359, size: 0x8, field offset: 0x8
//   const constructor, 
class AccountDeleteFailedState extends DeleteAccountState {
}

// class id: 2360, size: 0x8, field offset: 0x8
//   const constructor, 
class AccountDeleteSuccessfulState extends DeleteAccountState {
}

// class id: 2361, size: 0x8, field offset: 0x8
//   const constructor, 
class DeleteAccountInitialState extends DeleteAccountState {
}

// class id: 11285, size: 0x38, field offset: 0x30
class DeleteAccountCubit extends Cubit<dynamic> {

  _ deleteAccount(/* No info */) async {
    // ** addr: 0x813880, size: 0x164
    // 0x813880: EnterFrame
    //     0x813880: stp             fp, lr, [SP, #-0x10]!
    //     0x813884: mov             fp, SP
    // 0x813888: AllocStack(0x38)
    //     0x813888: sub             SP, SP, #0x38
    // 0x81388c: SetupParameters(DeleteAccountCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x81388c: stur            NULL, [fp, #-8]
    //     0x813890: stur            x1, [fp, #-0x10]
    //     0x813894: stur            x2, [fp, #-0x18]
    // 0x813898: CheckStackOverflow
    //     0x813898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81389c: cmp             SP, x16
    //     0x8138a0: b.ls            #0x8139dc
    // 0x8138a4: r1 = 1
    //     0x8138a4: movz            x1, #0x1
    // 0x8138a8: r0 = AllocateContext()
    //     0x8138a8: bl              #0x136de9c  ; AllocateContextStub
    // 0x8138ac: mov             x1, x0
    // 0x8138b0: ldur            x0, [fp, #-0x18]
    // 0x8138b4: stur            x1, [fp, #-0x20]
    // 0x8138b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8138b8: stur            x0, [x1, #0x17]
    // 0x8138bc: InitAsync() -> Future<void?>
    //     0x8138bc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8138c0: bl              #0x1d29c  ; InitAsyncStub
    // 0x8138c4: ldur            x2, [fp, #-0x20]
    // 0x8138c8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8138c8: ldur            x0, [x2, #0x17]
    // 0x8138cc: stur            x0, [fp, #-0x18]
    // 0x8138d0: r0 = DeleteAccountInput()
    //     0x8138d0: bl              #0x813e40  ; AllocateDeleteAccountInputStub -> DeleteAccountInput (size=0x10)
    // 0x8138d4: mov             x1, x0
    // 0x8138d8: ldur            x0, [fp, #-0x18]
    // 0x8138dc: StoreField: r1->field_7 = r0
    //     0x8138dc: stur            x0, [x1, #7]
    // 0x8138e0: ldur            x0, [fp, #-0x10]
    // 0x8138e4: LoadField: r2 = r0->field_2f
    //     0x8138e4: ldur            x2, [x0, #0x2f]
    // 0x8138e8: mov             x16, x1
    // 0x8138ec: mov             x1, x2
    // 0x8138f0: mov             x2, x16
    // 0x8138f4: r0 = call()
    //     0x8138f4: bl              #0x8139fc  ; [package:insurance_domain/src/use_cases/insurance_delete_account_use_case.dart] InsuranceDeleteAccountUseCase::call
    // 0x8138f8: mov             x1, x0
    // 0x8138fc: stur            x1, [fp, #-0x18]
    // 0x813900: r0 = Await()
    //     0x813900: bl              #0x1d044  ; AwaitStub
    // 0x813904: cmp             x0, NULL
    // 0x813908: b.eq            #0x8139d4
    // 0x81390c: LoadField: r1 = r0->field_7
    //     0x81390c: ldur            x1, [x0, #7]
    // 0x813910: tbnz            w1, #4, #0x8139c4
    // 0x813914: r1 = <SavedAccount>
    //     0x813914: add             x1, PP, #0x58, lsl #12  ; [pp+0x580d0] TypeArguments: <SavedAccount>
    //     0x813918: ldr             x1, [x1, #0xd0]
    // 0x81391c: r2 = 0
    //     0x81391c: movz            x2, #0
    // 0x813920: r0 = _GrowableList()
    //     0x813920: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x813924: stur            x0, [fp, #-0x18]
    // 0x813928: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x81392c: ldr             x0, [x0, #0x50b8]
    // 0x813930: r16 = Sentinel
    //     0x813930: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x813934: cmp             x0, x16
    // 0x813938: b.ne            #0x813948
    // 0x81393c: r2 = sl
    //     0x81393c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x813940: ldr             x2, [x2, #0xcf0]
    // 0x813944: r0 = InitLateFinalStaticField()
    //     0x813944: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x813948: stur            x0, [fp, #-0x28]
    // 0x81394c: r16 = <InsuranceDataContainer>
    //     0x81394c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x813950: ldr             x16, [x16, #0xd60]
    // 0x813954: stp             x0, x16, [SP]
    // 0x813958: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x813958: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x81395c: r0 = call()
    //     0x81395c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x813960: LoadField: r1 = r0->field_2f
    //     0x813960: ldur            x1, [x0, #0x2f]
    // 0x813964: LoadField: r2 = r1->field_2f
    //     0x813964: ldur            x2, [x1, #0x2f]
    // 0x813968: ldur            x1, [fp, #-0x18]
    // 0x81396c: r0 = addAll()
    //     0x81396c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x813970: ldur            x2, [fp, #-0x20]
    // 0x813974: r1 = Function '<anonymous closure>':.
    //     0x813974: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd158] AnonymousClosure: (0x651ccc), in [package:bkash_next/ui/main/rpp/rpp_home/auto_payment_home_page.dart] AutoPaymentHomePage::_getRppFeatureConfigAndList (0x651b90)
    //     0x813978: ldr             x1, [x1, #0x158]
    // 0x81397c: r0 = AllocateClosure()
    //     0x81397c: bl              #0x136e268  ; AllocateClosureStub
    // 0x813980: ldur            x1, [fp, #-0x18]
    // 0x813984: mov             x2, x0
    // 0x813988: r0 = removeWhere()
    //     0x813988: bl              #0x25ed38  ; [dart:collection] ListBase::removeWhere
    // 0x81398c: r16 = <InsuranceDataContainer>
    //     0x81398c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x813990: ldr             x16, [x16, #0xd60]
    // 0x813994: ldur            lr, [fp, #-0x28]
    // 0x813998: stp             lr, x16, [SP]
    // 0x81399c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x81399c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8139a0: r0 = call()
    //     0x8139a0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8139a4: LoadField: r1 = r0->field_2f
    //     0x8139a4: ldur            x1, [x0, #0x2f]
    // 0x8139a8: ldur            x2, [fp, #-0x18]
    // 0x8139ac: r0 = value=()
    //     0x8139ac: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8139b0: r0 = AccountDeleteSuccessfulState()
    //     0x8139b0: bl              #0x8139f0  ; AllocateAccountDeleteSuccessfulStateStub -> AccountDeleteSuccessfulState (size=0x8)
    // 0x8139b4: ldur            x1, [fp, #-0x10]
    // 0x8139b8: mov             x2, x0
    // 0x8139bc: r0 = emit()
    //     0x8139bc: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x8139c0: b               #0x8139d4
    // 0x8139c4: r0 = AccountDeleteFailedState()
    //     0x8139c4: bl              #0x8139e4  ; AllocateAccountDeleteFailedStateStub -> AccountDeleteFailedState (size=0x8)
    // 0x8139c8: ldur            x1, [fp, #-0x10]
    // 0x8139cc: mov             x2, x0
    // 0x8139d0: r0 = emit()
    //     0x8139d0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x8139d4: r0 = Null
    //     0x8139d4: mov             x0, NULL
    // 0x8139d8: r0 = ReturnAsyncNotFuture()
    //     0x8139d8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8139dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8139dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8139e0: b               #0x8138a4
  }
}
