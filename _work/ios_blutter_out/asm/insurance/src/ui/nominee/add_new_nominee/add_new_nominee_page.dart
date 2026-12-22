// lib: , url: package:insurance/src/ui/nominee/add_new_nominee/add_new_nominee_page.dart

// class id: 1054082, size: 0x8
class :: {
}

// class id: 2368, size: 0x10, field offset: 0x8
class AddNewNomineePageArgs extends Object {
}

// class id: 5597, size: 0x28, field offset: 0x20
//   transformed mixin,
abstract class __AddNewNomineePageState&State&PurchaseResumeMixin extends State<dynamic>
     with PurchaseResumeMixin {
}

// class id: 5598, size: 0x38, field offset: 0x28
//   transformed mixin,
abstract class __AddNewNomineePageState&State&PurchaseResumeMixin&PurchaseSummaryMixin extends __AddNewNomineePageState&State&PurchaseResumeMixin
     with PurchaseSummaryMixin<X0 bound StatefulWidget> {

  late SaveProposalCubit _saveProposalCubit; // offset: 0x28

  _ saveNomineeInfoToPolicyPurchaseSummaryData(/* No info */) async {
    // ** addr: 0xb4b924, size: 0x138
    // 0xb4b924: EnterFrame
    //     0xb4b924: stp             fp, lr, [SP, #-0x10]!
    //     0xb4b928: mov             fp, SP
    // 0xb4b92c: AllocStack(0x30)
    //     0xb4b92c: sub             SP, SP, #0x30
    // 0xb4b930: SetupParameters(__AddNewNomineePageState&State&PurchaseResumeMixin&PurchaseSummaryMixin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb4b930: stur            NULL, [fp, #-8]
    //     0xb4b934: stur            x1, [fp, #-0x10]
    //     0xb4b938: stur            x2, [fp, #-0x18]
    //     0xb4b93c: stur            x3, [fp, #-0x20]
    // 0xb4b940: CheckStackOverflow
    //     0xb4b940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4b944: cmp             SP, x16
    //     0xb4b948: b.ls            #0xb4ba48
    // 0xb4b94c: r1 = 3
    //     0xb4b94c: movz            x1, #0x3
    // 0xb4b950: r0 = AllocateContext()
    //     0xb4b950: bl              #0x136de9c  ; AllocateContextStub
    // 0xb4b954: mov             x2, x0
    // 0xb4b958: ldur            x1, [fp, #-0x10]
    // 0xb4b95c: stur            x2, [fp, #-0x28]
    // 0xb4b960: ArrayStore: r2[0] = r1  ; List_8
    //     0xb4b960: stur            x1, [x2, #0x17]
    // 0xb4b964: ldur            x0, [fp, #-0x18]
    // 0xb4b968: StoreField: r2->field_1f = r0
    //     0xb4b968: stur            x0, [x2, #0x1f]
    // 0xb4b96c: ldur            x0, [fp, #-0x20]
    // 0xb4b970: StoreField: r2->field_27 = r0
    //     0xb4b970: stur            x0, [x2, #0x27]
    // 0xb4b974: InitAsync() -> Future<void?>
    //     0xb4b974: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb4b978: bl              #0x1d29c  ; InitAsyncStub
    // 0xb4b97c: ldur            x0, [fp, #-0x10]
    // 0xb4b980: LoadField: r1 = r0->field_27
    //     0xb4b980: ldur            x1, [x0, #0x27]
    // 0xb4b984: r16 = Sentinel
    //     0xb4b984: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4b988: cmp             x1, x16
    // 0xb4b98c: b.eq            #0xb4ba50
    // 0xb4b990: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb4b990: ldur            x0, [x1, #0x17]
    // 0xb4b994: r16 = Sentinel
    //     0xb4b994: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4b998: cmp             x0, x16
    // 0xb4b99c: b.ne            #0xb4b9ac
    // 0xb4b9a0: r2 = _stateController
    //     0xb4b9a0: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb4b9a4: ldr             x2, [x2, #0xb58]
    // 0xb4b9a8: r0 = InitLateFinalInstanceField()
    //     0xb4b9a8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb4b9ac: stur            x0, [fp, #-0x18]
    // 0xb4b9b0: LoadField: r1 = r0->field_7
    //     0xb4b9b0: ldur            x1, [x0, #7]
    // 0xb4b9b4: r0 = _BroadcastStream()
    //     0xb4b9b4: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb4b9b8: mov             x3, x0
    // 0xb4b9bc: ldur            x0, [fp, #-0x18]
    // 0xb4b9c0: stur            x3, [fp, #-0x20]
    // 0xb4b9c4: StoreField: r3->field_f = r0
    //     0xb4b9c4: stur            x0, [x3, #0xf]
    // 0xb4b9c8: ldur            x2, [fp, #-0x28]
    // 0xb4b9cc: r1 = Function '<anonymous closure>':.
    //     0xb4b9cc: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd788] AnonymousClosure: (0xb4c414), in [package:insurance/src/ui/nominee/add_new_nominee/add_new_nominee_page.dart] __AddNewNomineePageState&State&PurchaseResumeMixin&PurchaseSummaryMixin::saveNomineeInfoToPolicyPurchaseSummaryData (0xb4b924)
    //     0xb4b9d0: ldr             x1, [x1, #0x788]
    // 0xb4b9d4: r0 = AllocateClosure()
    //     0xb4b9d4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb4b9d8: ldur            x1, [fp, #-0x20]
    // 0xb4b9dc: mov             x2, x0
    // 0xb4b9e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb4b9e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb4b9e4: r0 = listen()
    //     0xb4b9e4: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb4b9e8: ldur            x1, [fp, #-0x10]
    // 0xb4b9ec: stur            x0, [x1, #0x2f]
    // 0xb4b9f0: ldurb           w16, [x1, #-1]
    // 0xb4b9f4: ldurb           w17, [x0, #-1]
    // 0xb4b9f8: and             x16, x17, x16, lsr #2
    // 0xb4b9fc: tst             x16, HEAP, lsr #32
    // 0xb4ba00: b.eq            #0xb4ba08
    // 0xb4ba04: r0 = WriteBarrierWrappers()
    //     0xb4ba04: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb4ba08: LoadField: r0 = r1->field_27
    //     0xb4ba08: ldur            x0, [x1, #0x27]
    // 0xb4ba0c: ldur            x2, [fp, #-0x28]
    // 0xb4ba10: stur            x0, [fp, #-0x18]
    // 0xb4ba14: LoadField: r3 = r2->field_27
    //     0xb4ba14: ldur            x3, [x2, #0x27]
    // 0xb4ba18: str             x3, [SP]
    // 0xb4ba1c: r4 = const [0, 0x2, 0x1, 0x1, updatedNomineeInfo, 0x1, null]
    //     0xb4ba1c: add             x4, PP, #0xbd, lsl #12  ; [pp+0xbd790] List(7) [0, 0x2, 0x1, 0x1, "updatedNomineeInfo", 0x1, Null]
    //     0xb4ba20: ldr             x4, [x4, #0x790]
    // 0xb4ba24: r0 = _saveOrUpdateProposalInput()
    //     0xb4ba24: bl              #0xb4ba5c  ; [package:insurance/src/ui/nominee/add_new_nominee/add_new_nominee_page.dart] __AddNewNomineePageState&State&PurchaseResumeMixin&PurchaseSummaryMixin::_saveOrUpdateProposalInput
    // 0xb4ba28: ldur            x1, [fp, #-0x18]
    // 0xb4ba2c: mov             x2, x0
    // 0xb4ba30: r0 = saveProposal()
    //     0xb4ba30: bl              #0x805498  ; [package:insurance/src/ui/shared/save_proposal_cubit/save_proposal_cubit.dart] SaveProposalCubit::saveProposal
    // 0xb4ba34: mov             x1, x0
    // 0xb4ba38: stur            x1, [fp, #-0x10]
    // 0xb4ba3c: r0 = Await()
    //     0xb4ba3c: bl              #0x1d044  ; AwaitStub
    // 0xb4ba40: r0 = Null
    //     0xb4ba40: mov             x0, NULL
    // 0xb4ba44: r0 = ReturnAsyncNotFuture()
    //     0xb4ba44: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb4ba48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4ba48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4ba4c: b               #0xb4b94c
    // 0xb4ba50: r9 = _saveProposalCubit
    //     0xb4ba50: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd6f8] Field <__AddNewNomineePageState&State&PurchaseResumeMixin&PurchaseSummaryMixin@6582192318._saveProposalCubit@6553521503>: late (offset: 0x28)
    //     0xb4ba54: ldr             x9, [x9, #0x6f8]
    // 0xb4ba58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4ba58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _saveOrUpdateProposalInput(/* No info */) {
    // ** addr: 0xb4ba5c, size: 0x868
    // 0xb4ba5c: EnterFrame
    //     0xb4ba5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb4ba60: mov             fp, SP
    // 0xb4ba64: AllocStack(0xb8)
    //     0xb4ba64: sub             SP, SP, #0xb8
    // 0xb4ba68: stur            x1, [fp, #-0x10]
    // 0xb4ba6c: LoadField: r0 = r4->field_1f
    //     0xb4ba6c: ldur            x0, [x4, #0x1f]
    // 0xb4ba70: LoadField: r2 = r4->field_37
    //     0xb4ba70: ldur            x2, [x4, #0x37]
    // 0xb4ba74: r16 = "updatedAdditionalInfo"
    //     0xb4ba74: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd288] "updatedAdditionalInfo"
    //     0xb4ba78: ldr             x16, [x16, #0x288]
    // 0xb4ba7c: cmp             x2, x16
    // 0xb4ba80: b.ne            #0xb4ba8c
    // 0xb4ba84: r2 = 1
    //     0xb4ba84: movz            x2, #0x1
    // 0xb4ba88: b               #0xb4ba90
    // 0xb4ba8c: r2 = 0
    //     0xb4ba8c: movz            x2, #0
    // 0xb4ba90: lsl             x3, x2, #1
    // 0xb4ba94: lsl             x2, x3, #1
    // 0xb4ba98: add             x3, x2, #8
    // 0xb4ba9c: ArrayLoad: r5 = r4[r3]  ; List_8
    //     0xb4ba9c: add             x16, x4, x3, lsl #2
    //     0xb4baa0: ldur            x5, [x16, #0x17]
    // 0xb4baa4: r16 = "updatedNomineeInfo"
    //     0xb4baa4: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd290] "updatedNomineeInfo"
    //     0xb4baa8: ldr             x16, [x16, #0x290]
    // 0xb4baac: cmp             x5, x16
    // 0xb4bab0: b.ne            #0xb4bad0
    // 0xb4bab4: add             x3, x2, #0xa
    // 0xb4bab8: ArrayLoad: r2 = r4[r3]  ; List_8
    //     0xb4bab8: add             x16, x4, x3, lsl #2
    //     0xb4babc: ldur            x2, [x16, #0x17]
    // 0xb4bac0: sub             x3, x0, x2
    // 0xb4bac4: add             x0, fp, x3, lsl #2
    // 0xb4bac8: ldr             x0, [x0, #8]
    // 0xb4bacc: b               #0xb4bad4
    // 0xb4bad0: r0 = Null
    //     0xb4bad0: mov             x0, NULL
    // 0xb4bad4: stur            x0, [fp, #-8]
    // 0xb4bad8: CheckStackOverflow
    //     0xb4bad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4badc: cmp             SP, x16
    //     0xb4bae0: b.ls            #0xb4c280
    // 0xb4bae4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb4bae8: ldr             x0, [x0, #0x50b8]
    // 0xb4baec: r16 = Sentinel
    //     0xb4baec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4baf0: cmp             x0, x16
    // 0xb4baf4: b.ne            #0xb4bb04
    // 0xb4baf8: r2 = sl
    //     0xb4baf8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb4bafc: ldr             x2, [x2, #0xcf0]
    // 0xb4bb00: r0 = InitLateFinalStaticField()
    //     0xb4bb00: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb4bb04: stur            x0, [fp, #-0x18]
    // 0xb4bb08: r16 = <InsuranceDataContainer>
    //     0xb4bb08: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4bb0c: ldr             x16, [x16, #0xd60]
    // 0xb4bb10: stp             x0, x16, [SP]
    // 0xb4bb14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4bb14: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4bb18: r0 = call()
    //     0xb4bb18: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4bb1c: LoadField: r1 = r0->field_77
    //     0xb4bb1c: ldur            x1, [x0, #0x77]
    // 0xb4bb20: LoadField: r0 = r1->field_7
    //     0xb4bb20: ldur            x0, [x1, #7]
    // 0xb4bb24: cmp             x0, NULL
    // 0xb4bb28: b.ne            #0xb4bb34
    // 0xb4bb2c: r0 = Null
    //     0xb4bb2c: mov             x0, NULL
    // 0xb4bb30: b               #0xb4bb3c
    // 0xb4bb34: LoadField: r1 = r0->field_f
    //     0xb4bb34: ldur            x1, [x0, #0xf]
    // 0xb4bb38: LoadField: r0 = r1->field_f
    //     0xb4bb38: ldur            x0, [x1, #0xf]
    // 0xb4bb3c: cmp             x0, NULL
    // 0xb4bb40: b.ne            #0xb4bb4c
    // 0xb4bb44: r0 = "UNKNOWN"
    //     0xb4bb44: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cee8] "UNKNOWN"
    //     0xb4bb48: ldr             x0, [x0, #0xee8]
    // 0xb4bb4c: stur            x0, [fp, #-0x20]
    // 0xb4bb50: r16 = <InsuranceDataContainer>
    //     0xb4bb50: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4bb54: ldr             x16, [x16, #0xd60]
    // 0xb4bb58: ldur            lr, [fp, #-0x18]
    // 0xb4bb5c: stp             lr, x16, [SP]
    // 0xb4bb60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4bb60: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4bb64: r0 = call()
    //     0xb4bb64: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4bb68: LoadField: r1 = r0->field_77
    //     0xb4bb68: ldur            x1, [x0, #0x77]
    // 0xb4bb6c: LoadField: r0 = r1->field_7
    //     0xb4bb6c: ldur            x0, [x1, #7]
    // 0xb4bb70: cmp             x0, NULL
    // 0xb4bb74: b.ne            #0xb4bb80
    // 0xb4bb78: r0 = Null
    //     0xb4bb78: mov             x0, NULL
    // 0xb4bb7c: b               #0xb4bb88
    // 0xb4bb80: LoadField: r1 = r0->field_37
    //     0xb4bb80: ldur            x1, [x0, #0x37]
    // 0xb4bb84: mov             x0, x1
    // 0xb4bb88: cmp             x0, NULL
    // 0xb4bb8c: b.ne            #0xb4bb94
    // 0xb4bb90: r0 = ""
    //     0xb4bb90: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb4bb94: stur            x0, [fp, #-0x28]
    // 0xb4bb98: r16 = <InsuranceDataContainer>
    //     0xb4bb98: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4bb9c: ldr             x16, [x16, #0xd60]
    // 0xb4bba0: ldur            lr, [fp, #-0x18]
    // 0xb4bba4: stp             lr, x16, [SP]
    // 0xb4bba8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4bba8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4bbac: r0 = call()
    //     0xb4bbac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4bbb0: LoadField: r1 = r0->field_77
    //     0xb4bbb0: ldur            x1, [x0, #0x77]
    // 0xb4bbb4: LoadField: r0 = r1->field_7
    //     0xb4bbb4: ldur            x0, [x1, #7]
    // 0xb4bbb8: cmp             x0, NULL
    // 0xb4bbbc: b.ne            #0xb4bbc8
    // 0xb4bbc0: r0 = Null
    //     0xb4bbc0: mov             x0, NULL
    // 0xb4bbc4: b               #0xb4bbd0
    // 0xb4bbc8: LoadField: r1 = r0->field_7
    //     0xb4bbc8: ldur            x1, [x0, #7]
    // 0xb4bbcc: mov             x0, x1
    // 0xb4bbd0: cmp             x0, NULL
    // 0xb4bbd4: b.ne            #0xb4bbdc
    // 0xb4bbd8: r0 = ""
    //     0xb4bbd8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb4bbdc: stur            x0, [fp, #-0x30]
    // 0xb4bbe0: r16 = <InsuranceDataContainer>
    //     0xb4bbe0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4bbe4: ldr             x16, [x16, #0xd60]
    // 0xb4bbe8: ldur            lr, [fp, #-0x18]
    // 0xb4bbec: stp             lr, x16, [SP]
    // 0xb4bbf0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4bbf0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4bbf4: r0 = call()
    //     0xb4bbf4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4bbf8: LoadField: r1 = r0->field_77
    //     0xb4bbf8: ldur            x1, [x0, #0x77]
    // 0xb4bbfc: LoadField: r0 = r1->field_7
    //     0xb4bbfc: ldur            x0, [x1, #7]
    // 0xb4bc00: cmp             x0, NULL
    // 0xb4bc04: b.ne            #0xb4bc10
    // 0xb4bc08: r0 = Null
    //     0xb4bc08: mov             x0, NULL
    // 0xb4bc0c: b               #0xb4bc18
    // 0xb4bc10: LoadField: r1 = r0->field_1f
    //     0xb4bc10: ldur            x1, [x0, #0x1f]
    // 0xb4bc14: mov             x0, x1
    // 0xb4bc18: cmp             x0, NULL
    // 0xb4bc1c: b.ne            #0xb4bc24
    // 0xb4bc20: r0 = ""
    //     0xb4bc20: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb4bc24: stur            x0, [fp, #-0x38]
    // 0xb4bc28: r16 = <InsuranceDataContainer>
    //     0xb4bc28: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4bc2c: ldr             x16, [x16, #0xd60]
    // 0xb4bc30: ldur            lr, [fp, #-0x18]
    // 0xb4bc34: stp             lr, x16, [SP]
    // 0xb4bc38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4bc38: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4bc3c: r0 = call()
    //     0xb4bc3c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4bc40: LoadField: r1 = r0->field_77
    //     0xb4bc40: ldur            x1, [x0, #0x77]
    // 0xb4bc44: LoadField: r0 = r1->field_f
    //     0xb4bc44: ldur            x0, [x1, #0xf]
    // 0xb4bc48: cmp             x0, NULL
    // 0xb4bc4c: b.ne            #0xb4bc58
    // 0xb4bc50: r0 = Null
    //     0xb4bc50: mov             x0, NULL
    // 0xb4bc54: b               #0xb4bc60
    // 0xb4bc58: LoadField: r1 = r0->field_7
    //     0xb4bc58: ldur            x1, [x0, #7]
    // 0xb4bc5c: mov             x0, x1
    // 0xb4bc60: cmp             x0, NULL
    // 0xb4bc64: b.ne            #0xb4bc6c
    // 0xb4bc68: r0 = ""
    //     0xb4bc68: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb4bc6c: stur            x0, [fp, #-0x40]
    // 0xb4bc70: r16 = <InsuranceDataContainer>
    //     0xb4bc70: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4bc74: ldr             x16, [x16, #0xd60]
    // 0xb4bc78: ldur            lr, [fp, #-0x18]
    // 0xb4bc7c: stp             lr, x16, [SP]
    // 0xb4bc80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4bc80: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4bc84: r0 = call()
    //     0xb4bc84: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4bc88: LoadField: r1 = r0->field_77
    //     0xb4bc88: ldur            x1, [x0, #0x77]
    // 0xb4bc8c: LoadField: r0 = r1->field_7
    //     0xb4bc8c: ldur            x0, [x1, #7]
    // 0xb4bc90: cmp             x0, NULL
    // 0xb4bc94: b.ne            #0xb4bca0
    // 0xb4bc98: r0 = Null
    //     0xb4bc98: mov             x0, NULL
    // 0xb4bc9c: b               #0xb4bca8
    // 0xb4bca0: LoadField: r1 = r0->field_77
    //     0xb4bca0: ldur            x1, [x0, #0x77]
    // 0xb4bca4: mov             x0, x1
    // 0xb4bca8: cmp             x0, NULL
    // 0xb4bcac: b.ne            #0xb4bcb4
    // 0xb4bcb0: r0 = ""
    //     0xb4bcb0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb4bcb4: stur            x0, [fp, #-0x48]
    // 0xb4bcb8: r16 = <InsuranceDataContainer>
    //     0xb4bcb8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4bcbc: ldr             x16, [x16, #0xd60]
    // 0xb4bcc0: ldur            lr, [fp, #-0x18]
    // 0xb4bcc4: stp             lr, x16, [SP]
    // 0xb4bcc8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4bcc8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4bccc: r0 = call()
    //     0xb4bccc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4bcd0: LoadField: r1 = r0->field_77
    //     0xb4bcd0: ldur            x1, [x0, #0x77]
    // 0xb4bcd4: LoadField: r0 = r1->field_7
    //     0xb4bcd4: ldur            x0, [x1, #7]
    // 0xb4bcd8: cmp             x0, NULL
    // 0xb4bcdc: b.ne            #0xb4bce8
    // 0xb4bce0: r0 = Null
    //     0xb4bce0: mov             x0, NULL
    // 0xb4bce4: b               #0xb4bcf0
    // 0xb4bce8: LoadField: r1 = r0->field_7f
    //     0xb4bce8: ldur            x1, [x0, #0x7f]
    // 0xb4bcec: mov             x0, x1
    // 0xb4bcf0: cmp             x0, NULL
    // 0xb4bcf4: b.ne            #0xb4bcfc
    // 0xb4bcf8: r0 = ""
    //     0xb4bcf8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb4bcfc: stur            x0, [fp, #-0x50]
    // 0xb4bd00: r16 = <InsuranceDataContainer>
    //     0xb4bd00: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4bd04: ldr             x16, [x16, #0xd60]
    // 0xb4bd08: ldur            lr, [fp, #-0x18]
    // 0xb4bd0c: stp             lr, x16, [SP]
    // 0xb4bd10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4bd10: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4bd14: r0 = call()
    //     0xb4bd14: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4bd18: LoadField: r1 = r0->field_77
    //     0xb4bd18: ldur            x1, [x0, #0x77]
    // 0xb4bd1c: LoadField: r0 = r1->field_f
    //     0xb4bd1c: ldur            x0, [x1, #0xf]
    // 0xb4bd20: cmp             x0, NULL
    // 0xb4bd24: b.ne            #0xb4bd30
    // 0xb4bd28: r0 = Null
    //     0xb4bd28: mov             x0, NULL
    // 0xb4bd2c: b               #0xb4bd38
    // 0xb4bd30: LoadField: r1 = r0->field_47
    //     0xb4bd30: ldur            x1, [x0, #0x47]
    // 0xb4bd34: mov             x0, x1
    // 0xb4bd38: cmp             x0, NULL
    // 0xb4bd3c: b.ne            #0xb4bd44
    // 0xb4bd40: r0 = ""
    //     0xb4bd40: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb4bd44: stur            x0, [fp, #-0x58]
    // 0xb4bd48: r16 = <InsuranceDataContainer>
    //     0xb4bd48: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4bd4c: ldr             x16, [x16, #0xd60]
    // 0xb4bd50: ldur            lr, [fp, #-0x18]
    // 0xb4bd54: stp             lr, x16, [SP]
    // 0xb4bd58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4bd58: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4bd5c: r0 = call()
    //     0xb4bd5c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4bd60: LoadField: r1 = r0->field_77
    //     0xb4bd60: ldur            x1, [x0, #0x77]
    // 0xb4bd64: LoadField: r0 = r1->field_2f
    //     0xb4bd64: ldur            x0, [x1, #0x2f]
    // 0xb4bd68: stur            x0, [fp, #-0x60]
    // 0xb4bd6c: r16 = <InsuranceDataContainer>
    //     0xb4bd6c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4bd70: ldr             x16, [x16, #0xd60]
    // 0xb4bd74: ldur            lr, [fp, #-0x18]
    // 0xb4bd78: stp             lr, x16, [SP]
    // 0xb4bd7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4bd7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4bd80: r0 = call()
    //     0xb4bd80: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4bd84: LoadField: r1 = r0->field_77
    //     0xb4bd84: ldur            x1, [x0, #0x77]
    // 0xb4bd88: LoadField: r0 = r1->field_7
    //     0xb4bd88: ldur            x0, [x1, #7]
    // 0xb4bd8c: cmp             x0, NULL
    // 0xb4bd90: b.ne            #0xb4bd9c
    // 0xb4bd94: r0 = Null
    //     0xb4bd94: mov             x0, NULL
    // 0xb4bd98: b               #0xb4bda4
    // 0xb4bd9c: LoadField: r1 = r0->field_47
    //     0xb4bd9c: ldur            x1, [x0, #0x47]
    // 0xb4bda0: mov             x0, x1
    // 0xb4bda4: stur            x0, [fp, #-0x68]
    // 0xb4bda8: r16 = <InsuranceDataContainer>
    //     0xb4bda8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4bdac: ldr             x16, [x16, #0xd60]
    // 0xb4bdb0: ldur            lr, [fp, #-0x18]
    // 0xb4bdb4: stp             lr, x16, [SP]
    // 0xb4bdb8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4bdb8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4bdbc: r0 = call()
    //     0xb4bdbc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4bdc0: LoadField: r1 = r0->field_77
    //     0xb4bdc0: ldur            x1, [x0, #0x77]
    // 0xb4bdc4: LoadField: r0 = r1->field_7
    //     0xb4bdc4: ldur            x0, [x1, #7]
    // 0xb4bdc8: cmp             x0, NULL
    // 0xb4bdcc: b.ne            #0xb4bdd8
    // 0xb4bdd0: r0 = Null
    //     0xb4bdd0: mov             x0, NULL
    // 0xb4bdd4: b               #0xb4bde0
    // 0xb4bdd8: LoadField: r1 = r0->field_4f
    //     0xb4bdd8: ldur            x1, [x0, #0x4f]
    // 0xb4bddc: mov             x0, x1
    // 0xb4bde0: stur            x0, [fp, #-0x70]
    // 0xb4bde4: r16 = <InsuranceDataContainer>
    //     0xb4bde4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4bde8: ldr             x16, [x16, #0xd60]
    // 0xb4bdec: ldur            lr, [fp, #-0x18]
    // 0xb4bdf0: stp             lr, x16, [SP]
    // 0xb4bdf4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4bdf4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4bdf8: r0 = call()
    //     0xb4bdf8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4bdfc: LoadField: r1 = r0->field_77
    //     0xb4bdfc: ldur            x1, [x0, #0x77]
    // 0xb4be00: LoadField: r0 = r1->field_7
    //     0xb4be00: ldur            x0, [x1, #7]
    // 0xb4be04: cmp             x0, NULL
    // 0xb4be08: b.ne            #0xb4be14
    // 0xb4be0c: r0 = Null
    //     0xb4be0c: mov             x0, NULL
    // 0xb4be10: b               #0xb4be1c
    // 0xb4be14: LoadField: r1 = r0->field_3f
    //     0xb4be14: ldur            x1, [x0, #0x3f]
    // 0xb4be18: mov             x0, x1
    // 0xb4be1c: stur            x0, [fp, #-0x78]
    // 0xb4be20: r16 = <InsuranceDataContainer>
    //     0xb4be20: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4be24: ldr             x16, [x16, #0xd60]
    // 0xb4be28: ldur            lr, [fp, #-0x18]
    // 0xb4be2c: stp             lr, x16, [SP]
    // 0xb4be30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4be30: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4be34: r0 = call()
    //     0xb4be34: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4be38: LoadField: r1 = r0->field_77
    //     0xb4be38: ldur            x1, [x0, #0x77]
    // 0xb4be3c: LoadField: r0 = r1->field_7
    //     0xb4be3c: ldur            x0, [x1, #7]
    // 0xb4be40: cmp             x0, NULL
    // 0xb4be44: b.eq            #0xb4bea4
    // 0xb4be48: LoadField: r1 = r0->field_f
    //     0xb4be48: ldur            x1, [x0, #0xf]
    // 0xb4be4c: r16 = Instance_LobType
    //     0xb4be4c: add             x16, PP, #0x57, lsl #12  ; [pp+0x573b8] Obj!LobType@1450cf91
    //     0xb4be50: ldr             x16, [x16, #0x3b8]
    // 0xb4be54: cmp             x1, x16
    // 0xb4be58: b.ne            #0xb4bea4
    // 0xb4be5c: r16 = <InsuranceDataContainer>
    //     0xb4be5c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4be60: ldr             x16, [x16, #0xd60]
    // 0xb4be64: ldur            lr, [fp, #-0x18]
    // 0xb4be68: stp             lr, x16, [SP]
    // 0xb4be6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4be6c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4be70: r0 = call()
    //     0xb4be70: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4be74: LoadField: r1 = r0->field_af
    //     0xb4be74: ldur            x1, [x0, #0xaf]
    // 0xb4be78: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb4be78: ldur            x0, [x1, #0x17]
    // 0xb4be7c: r16 = Sentinel
    //     0xb4be7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4be80: cmp             x0, x16
    // 0xb4be84: b.eq            #0xb4c288
    // 0xb4be88: LoadField: r1 = r0->field_7
    //     0xb4be88: ldur            x1, [x0, #7]
    // 0xb4be8c: cmp             x1, NULL
    // 0xb4be90: b.ne            #0xb4be9c
    // 0xb4be94: r0 = Null
    //     0xb4be94: mov             x0, NULL
    // 0xb4be98: b               #0xb4bf08
    // 0xb4be9c: LoadField: r0 = r1->field_f
    //     0xb4be9c: ldur            x0, [x1, #0xf]
    // 0xb4bea0: b               #0xb4bf08
    // 0xb4bea4: r16 = <InsuranceDataContainer>
    //     0xb4bea4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4bea8: ldr             x16, [x16, #0xd60]
    // 0xb4beac: ldur            lr, [fp, #-0x18]
    // 0xb4beb0: stp             lr, x16, [SP]
    // 0xb4beb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4beb4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4beb8: r0 = call()
    //     0xb4beb8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4bebc: LoadField: r1 = r0->field_77
    //     0xb4bebc: ldur            x1, [x0, #0x77]
    // 0xb4bec0: LoadField: r0 = r1->field_7
    //     0xb4bec0: ldur            x0, [x1, #7]
    // 0xb4bec4: cmp             x0, NULL
    // 0xb4bec8: b.eq            #0xb4bf04
    // 0xb4becc: LoadField: r1 = r0->field_f
    //     0xb4becc: ldur            x1, [x0, #0xf]
    // 0xb4bed0: r16 = Instance_LobType
    //     0xb4bed0: add             x16, PP, #0x57, lsl #12  ; [pp+0x573c8] Obj!LobType@1450cfb1
    //     0xb4bed4: ldr             x16, [x16, #0x3c8]
    // 0xb4bed8: cmp             x1, x16
    // 0xb4bedc: b.ne            #0xb4bf04
    // 0xb4bee0: ldur            x1, [fp, #-0x10]
    // 0xb4bee4: r0 = lifeInsurance()
    //     0xb4bee4: bl              #0x807460  ; [package:insurance/src/ui/additional_information/additional_information_page.dart] __AdditionalInformationPageState&State&PurchaseResumeMixin&PurchaseSummaryMixin::lifeInsurance
    // 0xb4bee8: LoadField: r1 = r0->field_f
    //     0xb4bee8: ldur            x1, [x0, #0xf]
    // 0xb4beec: cmp             x1, NULL
    // 0xb4bef0: b.ne            #0xb4befc
    // 0xb4bef4: r0 = Null
    //     0xb4bef4: mov             x0, NULL
    // 0xb4bef8: b               #0xb4bf08
    // 0xb4befc: LoadField: r0 = r1->field_f
    //     0xb4befc: ldur            x0, [x1, #0xf]
    // 0xb4bf00: b               #0xb4bf08
    // 0xb4bf04: r0 = Null
    //     0xb4bf04: mov             x0, NULL
    // 0xb4bf08: stur            x0, [fp, #-0x80]
    // 0xb4bf0c: r16 = <InsuranceDataContainer>
    //     0xb4bf0c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4bf10: ldr             x16, [x16, #0xd60]
    // 0xb4bf14: ldur            lr, [fp, #-0x18]
    // 0xb4bf18: stp             lr, x16, [SP]
    // 0xb4bf1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4bf1c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4bf20: r0 = call()
    //     0xb4bf20: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4bf24: LoadField: r1 = r0->field_77
    //     0xb4bf24: ldur            x1, [x0, #0x77]
    // 0xb4bf28: LoadField: r0 = r1->field_7
    //     0xb4bf28: ldur            x0, [x1, #7]
    // 0xb4bf2c: cmp             x0, NULL
    // 0xb4bf30: b.eq            #0xb4bf90
    // 0xb4bf34: LoadField: r1 = r0->field_f
    //     0xb4bf34: ldur            x1, [x0, #0xf]
    // 0xb4bf38: r16 = Instance_LobType
    //     0xb4bf38: add             x16, PP, #0x57, lsl #12  ; [pp+0x573b8] Obj!LobType@1450cf91
    //     0xb4bf3c: ldr             x16, [x16, #0x3b8]
    // 0xb4bf40: cmp             x1, x16
    // 0xb4bf44: b.ne            #0xb4bf90
    // 0xb4bf48: r16 = <InsuranceDataContainer>
    //     0xb4bf48: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4bf4c: ldr             x16, [x16, #0xd60]
    // 0xb4bf50: ldur            lr, [fp, #-0x18]
    // 0xb4bf54: stp             lr, x16, [SP]
    // 0xb4bf58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4bf58: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4bf5c: r0 = call()
    //     0xb4bf5c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4bf60: LoadField: r1 = r0->field_af
    //     0xb4bf60: ldur            x1, [x0, #0xaf]
    // 0xb4bf64: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb4bf64: ldur            x0, [x1, #0x17]
    // 0xb4bf68: r16 = Sentinel
    //     0xb4bf68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4bf6c: cmp             x0, x16
    // 0xb4bf70: b.eq            #0xb4c294
    // 0xb4bf74: LoadField: r1 = r0->field_f
    //     0xb4bf74: ldur            x1, [x0, #0xf]
    // 0xb4bf78: cmp             x1, NULL
    // 0xb4bf7c: b.ne            #0xb4bf88
    // 0xb4bf80: r0 = Null
    //     0xb4bf80: mov             x0, NULL
    // 0xb4bf84: b               #0xb4bf94
    // 0xb4bf88: LoadField: r0 = r1->field_f
    //     0xb4bf88: ldur            x0, [x1, #0xf]
    // 0xb4bf8c: b               #0xb4bf94
    // 0xb4bf90: r0 = Null
    //     0xb4bf90: mov             x0, NULL
    // 0xb4bf94: stur            x0, [fp, #-0x88]
    // 0xb4bf98: r16 = <InsuranceDataContainer>
    //     0xb4bf98: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4bf9c: ldr             x16, [x16, #0xd60]
    // 0xb4bfa0: ldur            lr, [fp, #-0x18]
    // 0xb4bfa4: stp             lr, x16, [SP]
    // 0xb4bfa8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4bfa8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4bfac: r0 = call()
    //     0xb4bfac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4bfb0: LoadField: r1 = r0->field_77
    //     0xb4bfb0: ldur            x1, [x0, #0x77]
    // 0xb4bfb4: LoadField: r0 = r1->field_7
    //     0xb4bfb4: ldur            x0, [x1, #7]
    // 0xb4bfb8: cmp             x0, NULL
    // 0xb4bfbc: b.eq            #0xb4c01c
    // 0xb4bfc0: LoadField: r1 = r0->field_f
    //     0xb4bfc0: ldur            x1, [x0, #0xf]
    // 0xb4bfc4: r16 = Instance_LobType
    //     0xb4bfc4: add             x16, PP, #0x57, lsl #12  ; [pp+0x573b8] Obj!LobType@1450cf91
    //     0xb4bfc8: ldr             x16, [x16, #0x3b8]
    // 0xb4bfcc: cmp             x1, x16
    // 0xb4bfd0: b.ne            #0xb4c01c
    // 0xb4bfd4: r16 = <InsuranceDataContainer>
    //     0xb4bfd4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4bfd8: ldr             x16, [x16, #0xd60]
    // 0xb4bfdc: ldur            lr, [fp, #-0x18]
    // 0xb4bfe0: stp             lr, x16, [SP]
    // 0xb4bfe4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4bfe4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4bfe8: r0 = call()
    //     0xb4bfe8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4bfec: LoadField: r1 = r0->field_af
    //     0xb4bfec: ldur            x1, [x0, #0xaf]
    // 0xb4bff0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb4bff0: ldur            x0, [x1, #0x17]
    // 0xb4bff4: r16 = Sentinel
    //     0xb4bff4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4bff8: cmp             x0, x16
    // 0xb4bffc: b.eq            #0xb4c2a0
    // 0xb4c000: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb4c000: ldur            x1, [x0, #0x17]
    // 0xb4c004: cmp             x1, NULL
    // 0xb4c008: b.ne            #0xb4c014
    // 0xb4c00c: r0 = Null
    //     0xb4c00c: mov             x0, NULL
    // 0xb4c010: b               #0xb4c020
    // 0xb4c014: LoadField: r0 = r1->field_f
    //     0xb4c014: ldur            x0, [x1, #0xf]
    // 0xb4c018: b               #0xb4c020
    // 0xb4c01c: r0 = Null
    //     0xb4c01c: mov             x0, NULL
    // 0xb4c020: stur            x0, [fp, #-0x90]
    // 0xb4c024: r16 = <InsuranceDataContainer>
    //     0xb4c024: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4c028: ldr             x16, [x16, #0xd60]
    // 0xb4c02c: ldur            lr, [fp, #-0x18]
    // 0xb4c030: stp             lr, x16, [SP]
    // 0xb4c034: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4c034: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4c038: r0 = call()
    //     0xb4c038: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4c03c: LoadField: r1 = r0->field_77
    //     0xb4c03c: ldur            x1, [x0, #0x77]
    // 0xb4c040: LoadField: r0 = r1->field_7
    //     0xb4c040: ldur            x0, [x1, #7]
    // 0xb4c044: cmp             x0, NULL
    // 0xb4c048: b.eq            #0xb4c0a8
    // 0xb4c04c: LoadField: r1 = r0->field_f
    //     0xb4c04c: ldur            x1, [x0, #0xf]
    // 0xb4c050: r16 = Instance_LobType
    //     0xb4c050: add             x16, PP, #0x57, lsl #12  ; [pp+0x573b8] Obj!LobType@1450cf91
    //     0xb4c054: ldr             x16, [x16, #0x3b8]
    // 0xb4c058: cmp             x1, x16
    // 0xb4c05c: b.ne            #0xb4c0a8
    // 0xb4c060: r16 = <InsuranceDataContainer>
    //     0xb4c060: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4c064: ldr             x16, [x16, #0xd60]
    // 0xb4c068: ldur            lr, [fp, #-0x18]
    // 0xb4c06c: stp             lr, x16, [SP]
    // 0xb4c070: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4c070: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4c074: r0 = call()
    //     0xb4c074: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4c078: LoadField: r1 = r0->field_af
    //     0xb4c078: ldur            x1, [x0, #0xaf]
    // 0xb4c07c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb4c07c: ldur            x0, [x1, #0x17]
    // 0xb4c080: r16 = Sentinel
    //     0xb4c080: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4c084: cmp             x0, x16
    // 0xb4c088: b.eq            #0xb4c2ac
    // 0xb4c08c: LoadField: r1 = r0->field_1f
    //     0xb4c08c: ldur            x1, [x0, #0x1f]
    // 0xb4c090: cmp             x1, NULL
    // 0xb4c094: b.ne            #0xb4c0a0
    // 0xb4c098: r0 = Null
    //     0xb4c098: mov             x0, NULL
    // 0xb4c09c: b               #0xb4c0ac
    // 0xb4c0a0: LoadField: r0 = r1->field_f
    //     0xb4c0a0: ldur            x0, [x1, #0xf]
    // 0xb4c0a4: b               #0xb4c0ac
    // 0xb4c0a8: r0 = Null
    //     0xb4c0a8: mov             x0, NULL
    // 0xb4c0ac: stur            x0, [fp, #-0x98]
    // 0xb4c0b0: r16 = <InsuranceDataContainer>
    //     0xb4c0b0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4c0b4: ldr             x16, [x16, #0xd60]
    // 0xb4c0b8: ldur            lr, [fp, #-0x18]
    // 0xb4c0bc: stp             lr, x16, [SP]
    // 0xb4c0c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4c0c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4c0c4: r0 = call()
    //     0xb4c0c4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4c0c8: LoadField: r1 = r0->field_77
    //     0xb4c0c8: ldur            x1, [x0, #0x77]
    // 0xb4c0cc: LoadField: r0 = r1->field_7
    //     0xb4c0cc: ldur            x0, [x1, #7]
    // 0xb4c0d0: cmp             x0, NULL
    // 0xb4c0d4: b.eq            #0xb4c128
    // 0xb4c0d8: LoadField: r1 = r0->field_f
    //     0xb4c0d8: ldur            x1, [x0, #0xf]
    // 0xb4c0dc: r16 = Instance_LobType
    //     0xb4c0dc: add             x16, PP, #0x57, lsl #12  ; [pp+0x573b8] Obj!LobType@1450cf91
    //     0xb4c0e0: ldr             x16, [x16, #0x3b8]
    // 0xb4c0e4: cmp             x1, x16
    // 0xb4c0e8: b.ne            #0xb4c128
    // 0xb4c0ec: ldur            x1, [fp, #-0x10]
    // 0xb4c0f0: r0 = healthInsurance()
    //     0xb4c0f0: bl              #0x8073f8  ; [package:insurance/src/ui/additional_information/additional_information_page.dart] __AdditionalInformationPageState&State&PurchaseResumeMixin&PurchaseSummaryMixin::healthInsurance
    // 0xb4c0f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb4c0f4: ldur            x1, [x0, #0x17]
    // 0xb4c0f8: r16 = Sentinel
    //     0xb4c0f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4c0fc: cmp             x1, x16
    // 0xb4c100: b.eq            #0xb4c2b8
    // 0xb4c104: LoadField: r0 = r1->field_27
    //     0xb4c104: ldur            x0, [x1, #0x27]
    // 0xb4c108: cmp             x0, NULL
    // 0xb4c10c: b.ne            #0xb4c118
    // 0xb4c110: r0 = Null
    //     0xb4c110: mov             x0, NULL
    // 0xb4c114: b               #0xb4c120
    // 0xb4c118: LoadField: r1 = r0->field_f
    //     0xb4c118: ldur            x1, [x0, #0xf]
    // 0xb4c11c: mov             x0, x1
    // 0xb4c120: mov             x23, x0
    // 0xb4c124: b               #0xb4c12c
    // 0xb4c128: r23 = Null
    //     0xb4c128: mov             x23, NULL
    // 0xb4c12c: ldur            x20, [fp, #-8]
    // 0xb4c130: ldur            x19, [fp, #-0x20]
    // 0xb4c134: ldur            x14, [fp, #-0x28]
    // 0xb4c138: ldur            x13, [fp, #-0x30]
    // 0xb4c13c: ldur            x12, [fp, #-0x38]
    // 0xb4c140: ldur            x11, [fp, #-0x40]
    // 0xb4c144: ldur            x10, [fp, #-0x48]
    // 0xb4c148: ldur            x9, [fp, #-0x50]
    // 0xb4c14c: ldur            x8, [fp, #-0x58]
    // 0xb4c150: ldur            x7, [fp, #-0x60]
    // 0xb4c154: ldur            x6, [fp, #-0x68]
    // 0xb4c158: ldur            x5, [fp, #-0x70]
    // 0xb4c15c: ldur            x4, [fp, #-0x78]
    // 0xb4c160: ldur            x3, [fp, #-0x80]
    // 0xb4c164: ldur            x2, [fp, #-0x88]
    // 0xb4c168: ldur            x1, [fp, #-0x90]
    // 0xb4c16c: ldur            x0, [fp, #-0x98]
    // 0xb4c170: stur            x23, [fp, #-0xa0]
    // 0xb4c174: r16 = <InsuranceDataContainer>
    //     0xb4c174: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4c178: ldr             x16, [x16, #0xd60]
    // 0xb4c17c: ldur            lr, [fp, #-0x18]
    // 0xb4c180: stp             lr, x16, [SP]
    // 0xb4c184: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4c184: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4c188: r0 = call()
    //     0xb4c188: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4c18c: LoadField: r3 = r0->field_6f
    //     0xb4c18c: ldur            x3, [x0, #0x6f]
    // 0xb4c190: ldur            x1, [fp, #-0x10]
    // 0xb4c194: stur            x3, [fp, #-0xa8]
    // 0xb4c198: r2 = Null
    //     0xb4c198: mov             x2, NULL
    // 0xb4c19c: r0 = _preparePolicyHoldersList()
    //     0xb4c19c: bl              #0xb4c2c4  ; [package:insurance/src/ui/nominee/add_new_nominee/add_new_nominee_page.dart] __AddNewNomineePageState&State&PurchaseResumeMixin&PurchaseSummaryMixin::_preparePolicyHoldersList
    // 0xb4c1a0: stur            x0, [fp, #-0x10]
    // 0xb4c1a4: r16 = <InsuranceDataContainer>
    //     0xb4c1a4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4c1a8: ldr             x16, [x16, #0xd60]
    // 0xb4c1ac: ldur            lr, [fp, #-0x18]
    // 0xb4c1b0: stp             lr, x16, [SP]
    // 0xb4c1b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4c1b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4c1b8: r0 = call()
    //     0xb4c1b8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4c1bc: LoadField: r1 = r0->field_77
    //     0xb4c1bc: ldur            x1, [x0, #0x77]
    // 0xb4c1c0: LoadField: r0 = r1->field_1f
    //     0xb4c1c0: ldur            x0, [x1, #0x1f]
    // 0xb4c1c4: stur            x0, [fp, #-0x18]
    // 0xb4c1c8: r0 = SaveProposalInput()
    //     0xb4c1c8: bl              #0x8071a4  ; AllocateSaveProposalInputStub -> SaveProposalInput (size=0xb0)
    // 0xb4c1cc: ldur            x1, [fp, #-0x20]
    // 0xb4c1d0: StoreField: r0->field_7 = r1
    //     0xb4c1d0: stur            x1, [x0, #7]
    // 0xb4c1d4: ldur            x1, [fp, #-0x28]
    // 0xb4c1d8: StoreField: r0->field_f = r1
    //     0xb4c1d8: stur            x1, [x0, #0xf]
    // 0xb4c1dc: ldur            x1, [fp, #-0x30]
    // 0xb4c1e0: ArrayStore: r0[0] = r1  ; List_8
    //     0xb4c1e0: stur            x1, [x0, #0x17]
    // 0xb4c1e4: ldur            x1, [fp, #-0x38]
    // 0xb4c1e8: StoreField: r0->field_1f = r1
    //     0xb4c1e8: stur            x1, [x0, #0x1f]
    // 0xb4c1ec: ldur            x1, [fp, #-0x40]
    // 0xb4c1f0: StoreField: r0->field_27 = r1
    //     0xb4c1f0: stur            x1, [x0, #0x27]
    // 0xb4c1f4: ldur            x1, [fp, #-0x48]
    // 0xb4c1f8: StoreField: r0->field_2f = r1
    //     0xb4c1f8: stur            x1, [x0, #0x2f]
    // 0xb4c1fc: ldur            x1, [fp, #-0x50]
    // 0xb4c200: StoreField: r0->field_37 = r1
    //     0xb4c200: stur            x1, [x0, #0x37]
    // 0xb4c204: ldur            x1, [fp, #-0x58]
    // 0xb4c208: StoreField: r0->field_3f = r1
    //     0xb4c208: stur            x1, [x0, #0x3f]
    // 0xb4c20c: ldur            x1, [fp, #-0x60]
    // 0xb4c210: StoreField: r0->field_47 = r1
    //     0xb4c210: stur            x1, [x0, #0x47]
    // 0xb4c214: ldur            x1, [fp, #-0x68]
    // 0xb4c218: StoreField: r0->field_4f = r1
    //     0xb4c218: stur            x1, [x0, #0x4f]
    // 0xb4c21c: ldur            x1, [fp, #-0x70]
    // 0xb4c220: StoreField: r0->field_57 = r1
    //     0xb4c220: stur            x1, [x0, #0x57]
    // 0xb4c224: ldur            x1, [fp, #-0x78]
    // 0xb4c228: StoreField: r0->field_5f = r1
    //     0xb4c228: stur            x1, [x0, #0x5f]
    // 0xb4c22c: ldur            x1, [fp, #-0x80]
    // 0xb4c230: StoreField: r0->field_67 = r1
    //     0xb4c230: stur            x1, [x0, #0x67]
    // 0xb4c234: ldur            x1, [fp, #-0x88]
    // 0xb4c238: StoreField: r0->field_6f = r1
    //     0xb4c238: stur            x1, [x0, #0x6f]
    // 0xb4c23c: ldur            x1, [fp, #-0x90]
    // 0xb4c240: StoreField: r0->field_77 = r1
    //     0xb4c240: stur            x1, [x0, #0x77]
    // 0xb4c244: ldur            x1, [fp, #-0x98]
    // 0xb4c248: StoreField: r0->field_7f = r1
    //     0xb4c248: stur            x1, [x0, #0x7f]
    // 0xb4c24c: ldur            x1, [fp, #-0xa0]
    // 0xb4c250: StoreField: r0->field_87 = r1
    //     0xb4c250: stur            x1, [x0, #0x87]
    // 0xb4c254: ldur            x1, [fp, #-0xa8]
    // 0xb4c258: StoreField: r0->field_8f = r1
    //     0xb4c258: stur            x1, [x0, #0x8f]
    // 0xb4c25c: ldur            x1, [fp, #-0x10]
    // 0xb4c260: StoreField: r0->field_97 = r1
    //     0xb4c260: stur            x1, [x0, #0x97]
    // 0xb4c264: ldur            x1, [fp, #-8]
    // 0xb4c268: StoreField: r0->field_9f = r1
    //     0xb4c268: stur            x1, [x0, #0x9f]
    // 0xb4c26c: ldur            x1, [fp, #-0x18]
    // 0xb4c270: StoreField: r0->field_a7 = r1
    //     0xb4c270: stur            x1, [x0, #0xa7]
    // 0xb4c274: LeaveFrame
    //     0xb4c274: mov             SP, fp
    //     0xb4c278: ldp             fp, lr, [SP], #0x10
    // 0xb4c27c: ret
    //     0xb4c27c: ret             
    // 0xb4c280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4c280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4c284: b               #0xb4bae4
    // 0xb4c288: r9 = healthInsurancePolicyHolderAgeRangeData
    //     0xb4c288: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd2a0] Field <HealthInsurance.healthInsurancePolicyHolderAgeRangeData>: late (offset: 0x18)
    //     0xb4c28c: ldr             x9, [x9, #0x2a0]
    // 0xb4c290: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4c290: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb4c294: r9 = healthInsurancePolicyHolderAgeRangeData
    //     0xb4c294: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd2a0] Field <HealthInsurance.healthInsurancePolicyHolderAgeRangeData>: late (offset: 0x18)
    //     0xb4c298: ldr             x9, [x9, #0x2a0]
    // 0xb4c29c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4c29c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb4c2a0: r9 = healthInsurancePolicyHolderAgeRangeData
    //     0xb4c2a0: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd2a0] Field <HealthInsurance.healthInsurancePolicyHolderAgeRangeData>: late (offset: 0x18)
    //     0xb4c2a4: ldr             x9, [x9, #0x2a0]
    // 0xb4c2a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4c2a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb4c2ac: r9 = healthInsurancePolicyHolderAgeRangeData
    //     0xb4c2ac: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd2a0] Field <HealthInsurance.healthInsurancePolicyHolderAgeRangeData>: late (offset: 0x18)
    //     0xb4c2b0: ldr             x9, [x9, #0x2a0]
    // 0xb4c2b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4c2b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb4c2b8: r9 = healthInsurancePolicyHolderAgeRangeData
    //     0xb4c2b8: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd2a0] Field <HealthInsurance.healthInsurancePolicyHolderAgeRangeData>: late (offset: 0x18)
    //     0xb4c2bc: ldr             x9, [x9, #0x2a0]
    // 0xb4c2c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4c2c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _preparePolicyHoldersList(/* No info */) {
    // ** addr: 0xb4c2c4, size: 0x150
    // 0xb4c2c4: EnterFrame
    //     0xb4c2c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb4c2c8: mov             fp, SP
    // 0xb4c2cc: AllocStack(0x20)
    //     0xb4c2cc: sub             SP, SP, #0x20
    // 0xb4c2d0: CheckStackOverflow
    //     0xb4c2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4c2d4: cmp             SP, x16
    //     0xb4c2d8: b.ls            #0xb4c408
    // 0xb4c2dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb4c2e0: ldr             x0, [x0, #0x50b8]
    // 0xb4c2e4: r16 = Sentinel
    //     0xb4c2e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4c2e8: cmp             x0, x16
    // 0xb4c2ec: b.ne            #0xb4c2fc
    // 0xb4c2f0: r2 = sl
    //     0xb4c2f0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb4c2f4: ldr             x2, [x2, #0xcf0]
    // 0xb4c2f8: r0 = InitLateFinalStaticField()
    //     0xb4c2f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb4c2fc: stur            x0, [fp, #-8]
    // 0xb4c300: r16 = <InsuranceDataContainer>
    //     0xb4c300: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4c304: ldr             x16, [x16, #0xd60]
    // 0xb4c308: stp             x0, x16, [SP]
    // 0xb4c30c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4c30c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4c310: r0 = call()
    //     0xb4c310: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4c314: LoadField: r1 = r0->field_77
    //     0xb4c314: ldur            x1, [x0, #0x77]
    // 0xb4c318: LoadField: r0 = r1->field_27
    //     0xb4c318: ldur            x0, [x1, #0x27]
    // 0xb4c31c: cmp             x0, NULL
    // 0xb4c320: b.ne            #0xb4c340
    // 0xb4c324: r1 = <Map<String, String?>?>
    //     0xb4c324: add             x1, PP, #0x80, lsl #12  ; [pp+0x80830] TypeArguments: <Map<String, String?>?>
    //     0xb4c328: ldr             x1, [x1, #0x830]
    // 0xb4c32c: r2 = 0
    //     0xb4c32c: movz            x2, #0
    // 0xb4c330: r0 = _GrowableList()
    //     0xb4c330: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb4c334: LeaveFrame
    //     0xb4c334: mov             SP, fp
    //     0xb4c338: ldp             fp, lr, [SP], #0x10
    // 0xb4c33c: ret
    //     0xb4c33c: ret             
    // 0xb4c340: r16 = <InsuranceDataContainer>
    //     0xb4c340: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4c344: ldr             x16, [x16, #0xd60]
    // 0xb4c348: ldur            lr, [fp, #-8]
    // 0xb4c34c: stp             lr, x16, [SP]
    // 0xb4c350: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4c350: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4c354: r0 = call()
    //     0xb4c354: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4c358: LoadField: r1 = r0->field_77
    //     0xb4c358: ldur            x1, [x0, #0x77]
    // 0xb4c35c: LoadField: r0 = r1->field_27
    //     0xb4c35c: ldur            x0, [x1, #0x27]
    // 0xb4c360: stur            x0, [fp, #-8]
    // 0xb4c364: cmp             x0, NULL
    // 0xb4c368: b.eq            #0xb4c410
    // 0xb4c36c: r1 = Function '<anonymous closure>':.
    //     0xb4c36c: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd798] AnonymousClosure: (0x807300), in [package:insurance/src/ui/health_insurance/policy_holder_information_page/health_insurance_policy_holder_information_input_page.dart] __HealthInsuranceHolderInformationInputPageState&State&PurchaseSummaryMixin::_preparePolicyHoldersList (0x807354)
    //     0xb4c370: ldr             x1, [x1, #0x798]
    // 0xb4c374: r2 = Null
    //     0xb4c374: mov             x2, NULL
    // 0xb4c378: r0 = AllocateClosure()
    //     0xb4c378: bl              #0x136e268  ; AllocateClosureStub
    // 0xb4c37c: ldur            x1, [fp, #-8]
    // 0xb4c380: r2 = LoadClassIdInstr(r1)
    //     0xb4c380: ldur            x2, [x1, #-1]
    //     0xb4c384: ubfx            x2, x2, #0xc, #0x14
    // 0xb4c388: mov             x16, x0
    // 0xb4c38c: mov             x0, x2
    // 0xb4c390: mov             x2, x16
    // 0xb4c394: r0 = GDT[cid_x0 + 0x2c419]()
    //     0xb4c394: movz            x17, #0xc419
    //     0xb4c398: movk            x17, #0x2, lsl #16
    //     0xb4c39c: add             lr, x0, x17
    //     0xb4c3a0: ldr             lr, [x21, lr, lsl #3]
    //     0xb4c3a4: blr             lr
    // 0xb4c3a8: r1 = Function '<anonymous closure>':.
    //     0xb4c3a8: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd7a0] AnonymousClosure: static (0x1cf524), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceVariant (0x1cf454)
    //     0xb4c3ac: ldr             x1, [x1, #0x7a0]
    // 0xb4c3b0: r2 = Null
    //     0xb4c3b0: mov             x2, NULL
    // 0xb4c3b4: stur            x0, [fp, #-8]
    // 0xb4c3b8: r0 = AllocateClosure()
    //     0xb4c3b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb4c3bc: r16 = <Map<String, String?>?>
    //     0xb4c3bc: add             x16, PP, #0x80, lsl #12  ; [pp+0x80830] TypeArguments: <Map<String, String?>?>
    //     0xb4c3c0: ldr             x16, [x16, #0x830]
    // 0xb4c3c4: ldur            lr, [fp, #-8]
    // 0xb4c3c8: stp             lr, x16, [SP, #8]
    // 0xb4c3cc: str             x0, [SP]
    // 0xb4c3d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4c3d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4c3d4: r0 = map()
    //     0xb4c3d4: bl              #0x1084864  ; [dart:_internal] WhereIterable::map
    // 0xb4c3d8: r1 = LoadClassIdInstr(r0)
    //     0xb4c3d8: ldur            x1, [x0, #-1]
    //     0xb4c3dc: ubfx            x1, x1, #0xc, #0x14
    // 0xb4c3e0: mov             x16, x0
    // 0xb4c3e4: mov             x0, x1
    // 0xb4c3e8: mov             x1, x16
    // 0xb4c3ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4c3ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4c3f0: mov             lr, x0
    // 0xb4c3f4: ldr             lr, [x21, lr, lsl #3]
    // 0xb4c3f8: blr             lr
    // 0xb4c3fc: LeaveFrame
    //     0xb4c3fc: mov             SP, fp
    //     0xb4c400: ldp             fp, lr, [SP], #0x10
    // 0xb4c404: ret
    //     0xb4c404: ret             
    // 0xb4c408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4c408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4c40c: b               #0xb4c2dc
    // 0xb4c410: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4c410: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, SaveProposalState) {
    // ** addr: 0xb4c414, size: 0x120
    // 0xb4c414: EnterFrame
    //     0xb4c414: stp             fp, lr, [SP, #-0x10]!
    //     0xb4c418: mov             fp, SP
    // 0xb4c41c: AllocStack(0x20)
    //     0xb4c41c: sub             SP, SP, #0x20
    // 0xb4c420: ldr             x0, [fp, #0x18]
    // 0xb4c424: LoadField: r1 = r0->field_27
    //     0xb4c424: ldur            x1, [x0, #0x27]
    // 0xb4c428: stur            x1, [fp, #-8]
    // 0xb4c42c: CheckStackOverflow
    //     0xb4c42c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4c430: cmp             SP, x16
    //     0xb4c434: b.ls            #0xb4c52c
    // 0xb4c438: ldr             x2, [fp, #0x10]
    // 0xb4c43c: r0 = LoadClassIdInstr(r2)
    //     0xb4c43c: ldur            x0, [x2, #-1]
    //     0xb4c440: ubfx            x0, x0, #0xc, #0x14
    // 0xb4c444: r17 = 14858
    //     0xb4c444: movz            x17, #0x3a0a
    // 0xb4c448: cmp             x0, x17
    // 0xb4c44c: b.ne            #0xb4c51c
    // 0xb4c450: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb4c454: ldr             x0, [x0, #0x50b8]
    // 0xb4c458: r16 = Sentinel
    //     0xb4c458: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4c45c: cmp             x0, x16
    // 0xb4c460: b.ne            #0xb4c470
    // 0xb4c464: r2 = sl
    //     0xb4c464: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb4c468: ldr             x2, [x2, #0xcf0]
    // 0xb4c46c: r0 = InitLateFinalStaticField()
    //     0xb4c46c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb4c470: r16 = <InsuranceDataContainer>
    //     0xb4c470: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4c474: ldr             x16, [x16, #0xd60]
    // 0xb4c478: stp             x0, x16, [SP]
    // 0xb4c47c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4c47c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4c480: r0 = call()
    //     0xb4c480: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4c484: mov             x2, x0
    // 0xb4c488: ldur            x0, [fp, #-8]
    // 0xb4c48c: stur            x2, [fp, #-0x10]
    // 0xb4c490: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb4c490: ldur            x1, [x0, #0x17]
    // 0xb4c494: r0 = _policyPurchaseSummaryData()
    //     0xb4c494: bl              #0x80713c  ; [package:insurance/src/ui/additional_information/additional_information_page.dart] __AdditionalInformationPageState&State&PurchaseResumeMixin&PurchaseSummaryMixin::_policyPurchaseSummaryData
    // 0xb4c498: mov             x1, x0
    // 0xb4c49c: ldur            x0, [fp, #-8]
    // 0xb4c4a0: LoadField: r2 = r0->field_27
    //     0xb4c4a0: ldur            x2, [x0, #0x27]
    // 0xb4c4a4: str             x2, [SP]
    // 0xb4c4a8: r4 = const [0, 0x2, 0x1, 0x1, nomineeInfoMap, 0x1, null]
    //     0xb4c4a8: add             x4, PP, #0xbd, lsl #12  ; [pp+0xbd5b8] List(7) [0, 0x2, 0x1, 0x1, "nomineeInfoMap", 0x1, Null]
    //     0xb4c4ac: ldr             x4, [x4, #0x5b8]
    // 0xb4c4b0: r0 = copyWith()
    //     0xb4c4b0: bl              #0x807698  ; [package:insurance/src/ui/shared/policy_purchase_summary_data.dart] PolicyPurchaseSummaryData::copyWith
    // 0xb4c4b4: ldur            x1, [fp, #-0x10]
    // 0xb4c4b8: stur            x0, [x1, #0x77]
    // 0xb4c4bc: ldurb           w16, [x1, #-1]
    // 0xb4c4c0: ldurb           w17, [x0, #-1]
    // 0xb4c4c4: and             x16, x17, x16, lsr #2
    // 0xb4c4c8: tst             x16, HEAP, lsr #32
    // 0xb4c4cc: b.eq            #0xb4c4d4
    // 0xb4c4d0: r0 = WriteBarrierWrappers()
    //     0xb4c4d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb4c4d4: ldur            x2, [fp, #-8]
    // 0xb4c4d8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb4c4d8: ldur            x0, [x2, #0x17]
    // 0xb4c4dc: LoadField: r1 = r0->field_2f
    //     0xb4c4dc: ldur            x1, [x0, #0x2f]
    // 0xb4c4e0: cmp             x1, NULL
    // 0xb4c4e4: b.ne            #0xb4c4f0
    // 0xb4c4e8: mov             x0, x2
    // 0xb4c4ec: b               #0xb4c508
    // 0xb4c4f0: r0 = LoadClassIdInstr(r1)
    //     0xb4c4f0: ldur            x0, [x1, #-1]
    //     0xb4c4f4: ubfx            x0, x0, #0xc, #0x14
    // 0xb4c4f8: mov             lr, x0
    // 0xb4c4fc: ldr             lr, [x21, lr, lsl #3]
    // 0xb4c500: blr             lr
    // 0xb4c504: ldur            x0, [fp, #-8]
    // 0xb4c508: LoadField: r1 = r0->field_1f
    //     0xb4c508: ldur            x1, [x0, #0x1f]
    // 0xb4c50c: LoadField: r0 = r1->field_27
    //     0xb4c50c: ldur            x0, [x1, #0x27]
    // 0xb4c510: mov             x1, x0
    // 0xb4c514: ldr             x2, [fp, #0x10]
    // 0xb4c518: r0 = _onListenSaveProposalState()
    //     0xb4c518: bl              #0xb4c534  ; [package:insurance/src/ui/nominee/add_new_nominee/add_new_nominee_page.dart] _AddNewNomineePageState::_onListenSaveProposalState
    // 0xb4c51c: r0 = Null
    //     0xb4c51c: mov             x0, NULL
    // 0xb4c520: LeaveFrame
    //     0xb4c520: mov             SP, fp
    //     0xb4c524: ldp             fp, lr, [SP], #0x10
    // 0xb4c528: ret
    //     0xb4c528: ret             
    // 0xb4c52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4c52c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4c530: b               #0xb4c438
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca3aa0, size: 0x84
    // 0xca3aa0: EnterFrame
    //     0xca3aa0: stp             fp, lr, [SP, #-0x10]!
    //     0xca3aa4: mov             fp, SP
    // 0xca3aa8: AllocStack(0x8)
    //     0xca3aa8: sub             SP, SP, #8
    // 0xca3aac: SetupParameters(__AddNewNomineePageState&State&PurchaseResumeMixin&PurchaseSummaryMixin this /* r1 => r2, fp-0x8 */)
    //     0xca3aac: mov             x2, x1
    //     0xca3ab0: stur            x1, [fp, #-8]
    // 0xca3ab4: CheckStackOverflow
    //     0xca3ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca3ab8: cmp             SP, x16
    //     0xca3abc: b.ls            #0xca3b10
    // 0xca3ac0: LoadField: r1 = r2->field_2f
    //     0xca3ac0: ldur            x1, [x2, #0x2f]
    // 0xca3ac4: cmp             x1, NULL
    // 0xca3ac8: b.ne            #0xca3ad4
    // 0xca3acc: mov             x0, x2
    // 0xca3ad0: b               #0xca3aec
    // 0xca3ad4: r0 = LoadClassIdInstr(r1)
    //     0xca3ad4: ldur            x0, [x1, #-1]
    //     0xca3ad8: ubfx            x0, x0, #0xc, #0x14
    // 0xca3adc: mov             lr, x0
    // 0xca3ae0: ldr             lr, [x21, lr, lsl #3]
    // 0xca3ae4: blr             lr
    // 0xca3ae8: ldur            x0, [fp, #-8]
    // 0xca3aec: LoadField: r1 = r0->field_27
    //     0xca3aec: ldur            x1, [x0, #0x27]
    // 0xca3af0: r16 = Sentinel
    //     0xca3af0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca3af4: cmp             x1, x16
    // 0xca3af8: b.eq            #0xca3b18
    // 0xca3afc: r0 = close()
    //     0xca3afc: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xca3b00: r0 = Null
    //     0xca3b00: mov             x0, NULL
    // 0xca3b04: LeaveFrame
    //     0xca3b04: mov             SP, fp
    //     0xca3b08: ldp             fp, lr, [SP], #0x10
    // 0xca3b0c: ret
    //     0xca3b0c: ret             
    // 0xca3b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca3b10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca3b14: b               #0xca3ac0
    // 0xca3b18: r9 = _saveProposalCubit
    //     0xca3b18: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd6f8] Field <__AddNewNomineePageState&State&PurchaseResumeMixin&PurchaseSummaryMixin@6582192318._saveProposalCubit@6553521503>: late (offset: 0x28)
    //     0xca3b1c: ldr             x9, [x9, #0x6f8]
    // 0xca3b20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca3b20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5599, size: 0x78, field offset: 0x38
class _AddNewNomineePageState extends __AddNewNomineePageState&State&PurchaseResumeMixin&PurchaseSummaryMixin {

  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x40
  late AddNewNomineeCubit _addNewNomineeCubit; // offset: 0x50
  late StreamController<dynamic> _submitController; // offset: 0x38
  late Debouncer _debouncer; // offset: 0x48
  late InsuranceDataContainer _dataContainer; // offset: 0x70
  late StreamSubscription<ProceedButtonState> _proceedButtonSubscription; // offset: 0x60
  late MemberDetailsSettings? _memberDetailsSettings; // offset: 0x58

  _ build(/* No info */) {
    // ** addr: 0x803b90, size: 0x268
    // 0x803b90: EnterFrame
    //     0x803b90: stp             fp, lr, [SP, #-0x10]!
    //     0x803b94: mov             fp, SP
    // 0x803b98: AllocStack(0x30)
    //     0x803b98: sub             SP, SP, #0x30
    // 0x803b9c: SetupParameters(_AddNewNomineePageState this /* r1 => r1, fp-0x8 */)
    //     0x803b9c: stur            x1, [fp, #-8]
    // 0x803ba0: CheckStackOverflow
    //     0x803ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x803ba4: cmp             SP, x16
    //     0x803ba8: b.ls            #0x803dcc
    // 0x803bac: r1 = 1
    //     0x803bac: movz            x1, #0x1
    // 0x803bb0: r0 = AllocateContext()
    //     0x803bb0: bl              #0x136de9c  ; AllocateContextStub
    // 0x803bb4: mov             x4, x0
    // 0x803bb8: ldur            x3, [fp, #-8]
    // 0x803bbc: stur            x4, [fp, #-0x10]
    // 0x803bc0: ArrayStore: r4[0] = r3  ; List_8
    //     0x803bc0: stur            x3, [x4, #0x17]
    // 0x803bc4: r0 = LoadStaticField(0x2868)
    //     0x803bc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x803bc8: ldr             x0, [x0, #0x50d0]
    //     0x803bcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x803bd0: cmp             x0, x16
    // 0x803bd4: b.eq            #0x803dd4
    // 0x803bd8: mov             x1, x0
    // 0x803bdc: r2 = "insurance.proceed"
    //     0x803bdc: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc648] "insurance.proceed"
    //     0x803be0: ldr             x2, [x2, #0x648]
    // 0x803be4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x803be4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x803be8: r0 = text()
    //     0x803be8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x803bec: ldur            x1, [fp, #-8]
    // 0x803bf0: stur            x0, [fp, #-0x20]
    // 0x803bf4: LoadField: r2 = r1->field_3f
    //     0x803bf4: ldur            x2, [x1, #0x3f]
    // 0x803bf8: r16 = Sentinel
    //     0x803bf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x803bfc: cmp             x2, x16
    // 0x803c00: b.eq            #0x803de0
    // 0x803c04: stur            x2, [fp, #-0x18]
    // 0x803c08: r0 = ProceedButton()
    //     0x803c08: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x803c0c: mov             x2, x0
    // 0x803c10: ldur            x0, [fp, #-0x20]
    // 0x803c14: stur            x2, [fp, #-0x28]
    // 0x803c18: StoreField: r2->field_f = r0
    //     0x803c18: stur            x0, [x2, #0xf]
    // 0x803c1c: ldur            x0, [fp, #-0x18]
    // 0x803c20: ArrayStore: r2[0] = r0  ; List_8
    //     0x803c20: stur            x0, [x2, #0x17]
    // 0x803c24: ldur            x1, [fp, #-8]
    // 0x803c28: r0 = _buildTopSection()
    //     0x803c28: bl              #0x8043a8  ; [package:insurance/src/ui/nominee/add_new_nominee/add_new_nominee_page.dart] _AddNewNomineePageState::_buildTopSection
    // 0x803c2c: ldur            x1, [fp, #-8]
    // 0x803c30: stur            x0, [fp, #-0x18]
    // 0x803c34: r0 = _buildInfoSection()
    //     0x803c34: bl              #0x803df8  ; [package:insurance/src/ui/nominee/add_new_nominee/add_new_nominee_page.dart] _AddNewNomineePageState::_buildInfoSection
    // 0x803c38: mov             x3, x0
    // 0x803c3c: ldur            x0, [fp, #-8]
    // 0x803c40: stur            x3, [fp, #-0x30]
    // 0x803c44: LoadField: r4 = r0->field_4f
    //     0x803c44: ldur            x4, [x0, #0x4f]
    // 0x803c48: r16 = Sentinel
    //     0x803c48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x803c4c: cmp             x4, x16
    // 0x803c50: b.eq            #0x803dec
    // 0x803c54: ldur            x2, [fp, #-0x10]
    // 0x803c58: stur            x4, [fp, #-0x20]
    // 0x803c5c: r1 = Function '<anonymous closure>':.
    //     0x803c5c: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd700] AnonymousClosure: (0x8047b4), in [package:insurance/src/ui/nominee/add_new_nominee/add_new_nominee_page.dart] _AddNewNomineePageState::build (0x803b90)
    //     0x803c60: ldr             x1, [x1, #0x700]
    // 0x803c64: r0 = AllocateClosure()
    //     0x803c64: bl              #0x136e268  ; AllocateClosureStub
    // 0x803c68: r1 = <AddNewNomineeCubit, AddNewNomineeState>
    //     0x803c68: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd708] TypeArguments: <AddNewNomineeCubit, AddNewNomineeState>
    //     0x803c6c: ldr             x1, [x1, #0x708]
    // 0x803c70: stur            x0, [fp, #-8]
    // 0x803c74: r0 = BlocBuilder()
    //     0x803c74: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x803c78: mov             x1, x0
    // 0x803c7c: ldur            x0, [fp, #-8]
    // 0x803c80: stur            x1, [fp, #-0x10]
    // 0x803c84: StoreField: r1->field_27 = r0
    //     0x803c84: stur            x0, [x1, #0x27]
    // 0x803c88: ldur            x0, [fp, #-0x20]
    // 0x803c8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x803c8c: stur            x0, [x1, #0x17]
    // 0x803c90: r0 = SizedBox()
    //     0x803c90: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x803c94: mov             x3, x0
    // 0x803c98: r0 = 16.000000
    //     0x803c98: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x803c9c: ldr             x0, [x0, #0xde0]
    // 0x803ca0: stur            x3, [fp, #-8]
    // 0x803ca4: StoreField: r3->field_1f = r0
    //     0x803ca4: stur            x0, [x3, #0x1f]
    // 0x803ca8: r1 = Null
    //     0x803ca8: mov             x1, NULL
    // 0x803cac: r2 = 8
    //     0x803cac: movz            x2, #0x8
    // 0x803cb0: r0 = AllocateArray()
    //     0x803cb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x803cb4: mov             x2, x0
    // 0x803cb8: ldur            x0, [fp, #-0x18]
    // 0x803cbc: stur            x2, [fp, #-0x20]
    // 0x803cc0: ArrayStore: r2[0] = r0  ; List_8
    //     0x803cc0: stur            x0, [x2, #0x17]
    // 0x803cc4: ldur            x0, [fp, #-0x30]
    // 0x803cc8: StoreField: r2->field_1f = r0
    //     0x803cc8: stur            x0, [x2, #0x1f]
    // 0x803ccc: ldur            x0, [fp, #-0x10]
    // 0x803cd0: StoreField: r2->field_27 = r0
    //     0x803cd0: stur            x0, [x2, #0x27]
    // 0x803cd4: ldur            x0, [fp, #-8]
    // 0x803cd8: StoreField: r2->field_2f = r0
    //     0x803cd8: stur            x0, [x2, #0x2f]
    // 0x803cdc: r1 = <Widget>
    //     0x803cdc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x803ce0: r0 = AllocateGrowableArray()
    //     0x803ce0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x803ce4: mov             x1, x0
    // 0x803ce8: ldur            x0, [fp, #-0x20]
    // 0x803cec: stur            x1, [fp, #-8]
    // 0x803cf0: ArrayStore: r1[0] = r0  ; List_8
    //     0x803cf0: stur            x0, [x1, #0x17]
    // 0x803cf4: r0 = 8
    //     0x803cf4: movz            x0, #0x8
    // 0x803cf8: StoreField: r1->field_f = r0
    //     0x803cf8: stur            x0, [x1, #0xf]
    // 0x803cfc: r0 = Column()
    //     0x803cfc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x803d00: mov             x1, x0
    // 0x803d04: r0 = Instance_Axis
    //     0x803d04: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x803d08: stur            x1, [fp, #-0x10]
    // 0x803d0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x803d0c: stur            x0, [x1, #0x17]
    // 0x803d10: r2 = Instance_MainAxisAlignment
    //     0x803d10: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x803d14: ldr             x2, [x2, #0x460]
    // 0x803d18: StoreField: r1->field_1f = r2
    //     0x803d18: stur            x2, [x1, #0x1f]
    // 0x803d1c: r2 = Instance_MainAxisSize
    //     0x803d1c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x803d20: ldr             x2, [x2, #0xa28]
    // 0x803d24: StoreField: r1->field_27 = r2
    //     0x803d24: stur            x2, [x1, #0x27]
    // 0x803d28: r2 = Instance_CrossAxisAlignment
    //     0x803d28: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x803d2c: ldr             x2, [x2, #0xa50]
    // 0x803d30: StoreField: r1->field_2f = r2
    //     0x803d30: stur            x2, [x1, #0x2f]
    // 0x803d34: r2 = Instance_VerticalDirection
    //     0x803d34: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x803d38: ldr             x2, [x2, #0x478]
    // 0x803d3c: StoreField: r1->field_3f = r2
    //     0x803d3c: stur            x2, [x1, #0x3f]
    // 0x803d40: r2 = Instance_Clip
    //     0x803d40: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x803d44: ldr             x2, [x2, #0x480]
    // 0x803d48: StoreField: r1->field_4f = r2
    //     0x803d48: stur            x2, [x1, #0x4f]
    // 0x803d4c: StoreField: r1->field_57 = rZR
    //     0x803d4c: stur            xzr, [x1, #0x57]
    // 0x803d50: ldur            x2, [fp, #-8]
    // 0x803d54: StoreField: r1->field_f = r2
    //     0x803d54: stur            x2, [x1, #0xf]
    // 0x803d58: r0 = SingleChildScrollView()
    //     0x803d58: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x803d5c: mov             x1, x0
    // 0x803d60: r0 = Instance_Axis
    //     0x803d60: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x803d64: stur            x1, [fp, #-8]
    // 0x803d68: StoreField: r1->field_f = r0
    //     0x803d68: stur            x0, [x1, #0xf]
    // 0x803d6c: r0 = false
    //     0x803d6c: add             x0, NULL, #0x30  ; false
    // 0x803d70: ArrayStore: r1[0] = r0  ; List_8
    //     0x803d70: stur            x0, [x1, #0x17]
    // 0x803d74: ldur            x2, [fp, #-0x10]
    // 0x803d78: StoreField: r1->field_3f = r2
    //     0x803d78: stur            x2, [x1, #0x3f]
    // 0x803d7c: r2 = Instance_DragStartBehavior
    //     0x803d7c: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x803d80: StoreField: r1->field_47 = r2
    //     0x803d80: stur            x2, [x1, #0x47]
    // 0x803d84: r2 = Instance_Clip
    //     0x803d84: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x803d88: ldr             x2, [x2, #0x488]
    // 0x803d8c: StoreField: r1->field_4f = r2
    //     0x803d8c: stur            x2, [x1, #0x4f]
    // 0x803d90: r2 = Instance_HitTestBehavior
    //     0x803d90: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x803d94: ldr             x2, [x2, #0x490]
    // 0x803d98: StoreField: r1->field_57 = r2
    //     0x803d98: stur            x2, [x1, #0x57]
    // 0x803d9c: r0 = MicroFrontendPageLayout()
    //     0x803d9c: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0x803da0: r1 = false
    //     0x803da0: add             x1, NULL, #0x30  ; false
    // 0x803da4: StoreField: r0->field_f = r1
    //     0x803da4: stur            x1, [x0, #0xf]
    // 0x803da8: ldur            x1, [fp, #-8]
    // 0x803dac: ArrayStore: r0[0] = r1  ; List_8
    //     0x803dac: stur            x1, [x0, #0x17]
    // 0x803db0: ldur            x1, [fp, #-0x28]
    // 0x803db4: StoreField: r0->field_1f = r1
    //     0x803db4: stur            x1, [x0, #0x1f]
    // 0x803db8: r1 = true
    //     0x803db8: add             x1, NULL, #0x20  ; true
    // 0x803dbc: StoreField: r0->field_27 = r1
    //     0x803dbc: stur            x1, [x0, #0x27]
    // 0x803dc0: LeaveFrame
    //     0x803dc0: mov             SP, fp
    //     0x803dc4: ldp             fp, lr, [SP], #0x10
    // 0x803dc8: ret
    //     0x803dc8: ret             
    // 0x803dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x803dcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x803dd0: b               #0x803bac
    // 0x803dd4: r9 = insuranceTranslations
    //     0x803dd4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x803dd8: ldr             x9, [x9, #0xcf8]
    // 0x803ddc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x803ddc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x803de0: r9 = _proceedButtonBloc
    //     0x803de0: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd710] Field <_AddNewNomineePageState@6582192318._proceedButtonBloc@6582192318>: late (offset: 0x40)
    //     0x803de4: ldr             x9, [x9, #0x710]
    // 0x803de8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x803de8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x803dec: r9 = _addNewNomineeCubit
    //     0x803dec: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd718] Field <_AddNewNomineePageState@6582192318._addNewNomineeCubit@6582192318>: late (offset: 0x50)
    //     0x803df0: ldr             x9, [x9, #0x718]
    // 0x803df4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x803df4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildInfoSection(/* No info */) {
    // ** addr: 0x803df8, size: 0x338
    // 0x803df8: EnterFrame
    //     0x803df8: stp             fp, lr, [SP, #-0x10]!
    //     0x803dfc: mov             fp, SP
    // 0x803e00: AllocStack(0x40)
    //     0x803e00: sub             SP, SP, #0x40
    // 0x803e04: SetupParameters(_AddNewNomineePageState this /* r1 => r1, fp-0x8 */)
    //     0x803e04: stur            x1, [fp, #-8]
    // 0x803e08: CheckStackOverflow
    //     0x803e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x803e0c: cmp             SP, x16
    //     0x803e10: b.ls            #0x804110
    // 0x803e14: r0 = Radius()
    //     0x803e14: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x803e18: d0 = 8.000000
    //     0x803e18: fmov            d0, #8.00000000
    // 0x803e1c: stur            x0, [fp, #-0x10]
    // 0x803e20: StoreField: r0->field_7 = d0
    //     0x803e20: stur            d0, [x0, #7]
    // 0x803e24: StoreField: r0->field_f = d0
    //     0x803e24: stur            d0, [x0, #0xf]
    // 0x803e28: r0 = BorderRadius()
    //     0x803e28: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x803e2c: mov             x1, x0
    // 0x803e30: ldur            x0, [fp, #-0x10]
    // 0x803e34: stur            x1, [fp, #-0x18]
    // 0x803e38: StoreField: r1->field_7 = r0
    //     0x803e38: stur            x0, [x1, #7]
    // 0x803e3c: StoreField: r1->field_f = r0
    //     0x803e3c: stur            x0, [x1, #0xf]
    // 0x803e40: ArrayStore: r1[0] = r0  ; List_8
    //     0x803e40: stur            x0, [x1, #0x17]
    // 0x803e44: StoreField: r1->field_1f = r0
    //     0x803e44: stur            x0, [x1, #0x1f]
    // 0x803e48: r0 = BoxDecoration()
    //     0x803e48: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x803e4c: mov             x2, x0
    // 0x803e50: r0 = Instance_Color
    //     0x803e50: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x803e54: ldr             x0, [x0, #0xa70]
    // 0x803e58: stur            x2, [fp, #-0x10]
    // 0x803e5c: StoreField: r2->field_7 = r0
    //     0x803e5c: stur            x0, [x2, #7]
    // 0x803e60: ldur            x0, [fp, #-0x18]
    // 0x803e64: StoreField: r2->field_1f = r0
    //     0x803e64: stur            x0, [x2, #0x1f]
    // 0x803e68: r0 = Instance_BoxShape
    //     0x803e68: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x803e6c: ldr             x0, [x0, #0xe08]
    // 0x803e70: StoreField: r2->field_3f = r0
    //     0x803e70: stur            x0, [x2, #0x3f]
    // 0x803e74: ldur            x1, [fp, #-8]
    // 0x803e78: r0 = _settings()
    //     0x803e78: bl              #0x804130  ; [package:insurance/src/ui/nominee/add_new_nominee/add_new_nominee_page.dart] _AddNewNomineePageState::_settings
    // 0x803e7c: LoadField: r1 = r0->field_37
    //     0x803e7c: ldur            x1, [x0, #0x37]
    // 0x803e80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x803e80: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x803e84: r0 = fetchLocalizedText()
    //     0x803e84: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x803e88: stur            x0, [fp, #-0x18]
    // 0x803e8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x803e90: ldr             x0, [x0, #0x2168]
    // 0x803e94: r16 = Sentinel
    //     0x803e94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x803e98: cmp             x0, x16
    // 0x803e9c: b.ne            #0x803eac
    // 0x803ea0: r2 = regular14greyishBrown
    //     0x803ea0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x803ea4: ldr             x2, [x2, #0xd58]
    // 0x803ea8: r0 = InitLateFinalStaticField()
    //     0x803ea8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x803eac: r16 = 1.500000
    //     0x803eac: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x803eb0: ldr             x16, [x16, #0xb30]
    // 0x803eb4: str             x16, [SP]
    // 0x803eb8: mov             x1, x0
    // 0x803ebc: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x803ebc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x803ec0: ldr             x4, [x4, #0xb48]
    // 0x803ec4: r0 = copyWith()
    //     0x803ec4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x803ec8: ldur            x2, [fp, #-8]
    // 0x803ecc: stur            x0, [fp, #-0x28]
    // 0x803ed0: LoadField: r1 = r2->field_6f
    //     0x803ed0: ldur            x1, [x2, #0x6f]
    // 0x803ed4: r16 = Sentinel
    //     0x803ed4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x803ed8: cmp             x1, x16
    // 0x803edc: b.eq            #0x804118
    // 0x803ee0: LoadField: r3 = r1->field_7
    //     0x803ee0: ldur            x3, [x1, #7]
    // 0x803ee4: r16 = Sentinel
    //     0x803ee4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x803ee8: cmp             x3, x16
    // 0x803eec: b.eq            #0x804124
    // 0x803ef0: LoadField: r1 = r3->field_3f
    //     0x803ef0: ldur            x1, [x3, #0x3f]
    // 0x803ef4: LoadField: r3 = r1->field_3f
    //     0x803ef4: ldur            x3, [x1, #0x3f]
    // 0x803ef8: stur            x3, [fp, #-0x20]
    // 0x803efc: r0 = CachedNetworkImageWidget()
    //     0x803efc: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x803f00: mov             x1, x0
    // 0x803f04: ldur            x0, [fp, #-0x20]
    // 0x803f08: stur            x1, [fp, #-0x30]
    // 0x803f0c: StoreField: r1->field_1f = r0
    //     0x803f0c: stur            x0, [x1, #0x1f]
    // 0x803f10: r0 = 24.000000
    //     0x803f10: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x803f14: ldr             x0, [x0, #0x110]
    // 0x803f18: StoreField: r1->field_f = r0
    //     0x803f18: stur            x0, [x1, #0xf]
    // 0x803f1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x803f1c: stur            x0, [x1, #0x17]
    // 0x803f20: r0 = "assets/fallback_tile_image.png"
    //     0x803f20: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x803f24: ldr             x0, [x0, #0xa90]
    // 0x803f28: StoreField: r1->field_27 = r0
    //     0x803f28: stur            x0, [x1, #0x27]
    // 0x803f2c: r0 = true
    //     0x803f2c: add             x0, NULL, #0x20  ; true
    // 0x803f30: StoreField: r1->field_37 = r0
    //     0x803f30: stur            x0, [x1, #0x37]
    // 0x803f34: r0 = Padding()
    //     0x803f34: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x803f38: mov             x1, x0
    // 0x803f3c: r0 = Instance_EdgeInsets
    //     0x803f3c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6baf0] Obj!EdgeInsets@1444f651
    //     0x803f40: ldr             x0, [x0, #0xaf0]
    // 0x803f44: stur            x1, [fp, #-0x20]
    // 0x803f48: ArrayStore: r1[0] = r0  ; List_8
    //     0x803f48: stur            x0, [x1, #0x17]
    // 0x803f4c: ldur            x0, [fp, #-0x30]
    // 0x803f50: StoreField: r1->field_f = r0
    //     0x803f50: stur            x0, [x1, #0xf]
    // 0x803f54: r0 = GestureDetector()
    //     0x803f54: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x803f58: ldur            x2, [fp, #-8]
    // 0x803f5c: r1 = Function '_showInfoBottomModal@6582192318':.
    //     0x803f5c: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd750] AnonymousClosure: (0x804180), in [package:insurance/src/ui/nominee/add_new_nominee/add_new_nominee_page.dart] _AddNewNomineePageState::_showInfoBottomModal (0x8041b4)
    //     0x803f60: ldr             x1, [x1, #0x750]
    // 0x803f64: stur            x0, [fp, #-8]
    // 0x803f68: r0 = AllocateClosure()
    //     0x803f68: bl              #0x136e268  ; AllocateClosureStub
    // 0x803f6c: ldur            x16, [fp, #-0x20]
    // 0x803f70: stp             x16, x0, [SP]
    // 0x803f74: ldur            x1, [fp, #-8]
    // 0x803f78: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x803f78: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x803f7c: ldr             x4, [x4, #0x4e0]
    // 0x803f80: r0 = GestureDetector()
    //     0x803f80: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x803f84: r0 = WidgetSpan()
    //     0x803f84: bl              #0x4427e8  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x28)
    // 0x803f88: mov             x3, x0
    // 0x803f8c: ldur            x0, [fp, #-8]
    // 0x803f90: stur            x3, [fp, #-0x20]
    // 0x803f94: StoreField: r3->field_1f = r0
    //     0x803f94: stur            x0, [x3, #0x1f]
    // 0x803f98: r0 = Instance_PlaceholderAlignment
    //     0x803f98: add             x0, PP, #0x84, lsl #12  ; [pp+0x845e0] Obj!PlaceholderAlignment@1451dc91
    //     0x803f9c: ldr             x0, [x0, #0x5e0]
    // 0x803fa0: StoreField: r3->field_f = r0
    //     0x803fa0: stur            x0, [x3, #0xf]
    // 0x803fa4: r1 = Null
    //     0x803fa4: mov             x1, NULL
    // 0x803fa8: r2 = 2
    //     0x803fa8: movz            x2, #0x2
    // 0x803fac: r0 = AllocateArray()
    //     0x803fac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x803fb0: mov             x2, x0
    // 0x803fb4: ldur            x0, [fp, #-0x20]
    // 0x803fb8: stur            x2, [fp, #-8]
    // 0x803fbc: ArrayStore: r2[0] = r0  ; List_8
    //     0x803fbc: stur            x0, [x2, #0x17]
    // 0x803fc0: r1 = <InlineSpan>
    //     0x803fc0: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0x803fc4: ldr             x1, [x1, #0xf8]
    // 0x803fc8: r0 = AllocateGrowableArray()
    //     0x803fc8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x803fcc: mov             x1, x0
    // 0x803fd0: ldur            x0, [fp, #-8]
    // 0x803fd4: stur            x1, [fp, #-0x20]
    // 0x803fd8: ArrayStore: r1[0] = r0  ; List_8
    //     0x803fd8: stur            x0, [x1, #0x17]
    // 0x803fdc: r2 = 2
    //     0x803fdc: movz            x2, #0x2
    // 0x803fe0: StoreField: r1->field_f = r2
    //     0x803fe0: stur            x2, [x1, #0xf]
    // 0x803fe4: r0 = TextSpan()
    //     0x803fe4: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x803fe8: mov             x3, x0
    // 0x803fec: ldur            x0, [fp, #-0x18]
    // 0x803ff0: stur            x3, [fp, #-8]
    // 0x803ff4: StoreField: r3->field_f = r0
    //     0x803ff4: stur            x0, [x3, #0xf]
    // 0x803ff8: ldur            x0, [fp, #-0x20]
    // 0x803ffc: ArrayStore: r3[0] = r0  ; List_8
    //     0x803ffc: stur            x0, [x3, #0x17]
    // 0x804000: r0 = Instance__DeferringMouseCursor
    //     0x804000: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x804004: StoreField: r3->field_27 = r0
    //     0x804004: stur            x0, [x3, #0x27]
    // 0x804008: ldur            x1, [fp, #-0x28]
    // 0x80400c: StoreField: r3->field_7 = r1
    //     0x80400c: stur            x1, [x3, #7]
    // 0x804010: r1 = Null
    //     0x804010: mov             x1, NULL
    // 0x804014: r2 = 2
    //     0x804014: movz            x2, #0x2
    // 0x804018: r0 = AllocateArray()
    //     0x804018: bl              #0x136ef84  ; AllocateArrayStub
    // 0x80401c: mov             x2, x0
    // 0x804020: ldur            x0, [fp, #-8]
    // 0x804024: stur            x2, [fp, #-0x18]
    // 0x804028: ArrayStore: r2[0] = r0  ; List_8
    //     0x804028: stur            x0, [x2, #0x17]
    // 0x80402c: r1 = <InlineSpan>
    //     0x80402c: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0x804030: ldr             x1, [x1, #0xf8]
    // 0x804034: r0 = AllocateGrowableArray()
    //     0x804034: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x804038: mov             x1, x0
    // 0x80403c: ldur            x0, [fp, #-0x18]
    // 0x804040: stur            x1, [fp, #-8]
    // 0x804044: ArrayStore: r1[0] = r0  ; List_8
    //     0x804044: stur            x0, [x1, #0x17]
    // 0x804048: r0 = 2
    //     0x804048: movz            x0, #0x2
    // 0x80404c: StoreField: r1->field_f = r0
    //     0x80404c: stur            x0, [x1, #0xf]
    // 0x804050: r0 = TextSpan()
    //     0x804050: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x804054: mov             x1, x0
    // 0x804058: ldur            x0, [fp, #-8]
    // 0x80405c: stur            x1, [fp, #-0x18]
    // 0x804060: ArrayStore: r1[0] = r0  ; List_8
    //     0x804060: stur            x0, [x1, #0x17]
    // 0x804064: r0 = Instance__DeferringMouseCursor
    //     0x804064: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x804068: StoreField: r1->field_27 = r0
    //     0x804068: stur            x0, [x1, #0x27]
    // 0x80406c: r0 = RichText()
    //     0x80406c: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0x804070: mov             x1, x0
    // 0x804074: ldur            x2, [fp, #-0x18]
    // 0x804078: stur            x0, [fp, #-8]
    // 0x80407c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x80407c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x804080: r0 = RichText()
    //     0x804080: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x804084: r0 = SizedBox()
    //     0x804084: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x804088: mov             x1, x0
    // 0x80408c: r0 = inf
    //     0x80408c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x804090: ldr             x0, [x0, #0xbb8]
    // 0x804094: stur            x1, [fp, #-0x18]
    // 0x804098: ArrayStore: r1[0] = r0  ; List_8
    //     0x804098: stur            x0, [x1, #0x17]
    // 0x80409c: ldur            x0, [fp, #-8]
    // 0x8040a0: StoreField: r1->field_f = r0
    //     0x8040a0: stur            x0, [x1, #0xf]
    // 0x8040a4: r0 = Padding()
    //     0x8040a4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8040a8: mov             x1, x0
    // 0x8040ac: r0 = Instance_EdgeInsets
    //     0x8040ac: add             x0, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0x8040b0: ldr             x0, [x0, #0x90]
    // 0x8040b4: stur            x1, [fp, #-8]
    // 0x8040b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8040b8: stur            x0, [x1, #0x17]
    // 0x8040bc: ldur            x0, [fp, #-0x18]
    // 0x8040c0: StoreField: r1->field_f = r0
    //     0x8040c0: stur            x0, [x1, #0xf]
    // 0x8040c4: r0 = DecoratedBox()
    //     0x8040c4: bl              #0x421b6c  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x28)
    // 0x8040c8: mov             x1, x0
    // 0x8040cc: ldur            x0, [fp, #-0x10]
    // 0x8040d0: stur            x1, [fp, #-0x18]
    // 0x8040d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8040d4: stur            x0, [x1, #0x17]
    // 0x8040d8: r0 = Instance_DecorationPosition
    //     0x8040d8: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b8] Obj!DecorationPosition@14511e71
    //     0x8040dc: ldr             x0, [x0, #0x9b8]
    // 0x8040e0: StoreField: r1->field_1f = r0
    //     0x8040e0: stur            x0, [x1, #0x1f]
    // 0x8040e4: ldur            x0, [fp, #-8]
    // 0x8040e8: StoreField: r1->field_f = r0
    //     0x8040e8: stur            x0, [x1, #0xf]
    // 0x8040ec: r0 = Padding()
    //     0x8040ec: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8040f0: r1 = Instance_EdgeInsets
    //     0x8040f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x8040f4: ldr             x1, [x1, #0x4e8]
    // 0x8040f8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8040f8: stur            x1, [x0, #0x17]
    // 0x8040fc: ldur            x1, [fp, #-0x18]
    // 0x804100: StoreField: r0->field_f = r1
    //     0x804100: stur            x1, [x0, #0xf]
    // 0x804104: LeaveFrame
    //     0x804104: mov             SP, fp
    //     0x804108: ldp             fp, lr, [SP], #0x10
    // 0x80410c: ret
    //     0x80410c: ret             
    // 0x804110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x804110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x804114: b               #0x803e14
    // 0x804118: r9 = _dataContainer
    //     0x804118: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd758] Field <_AddNewNomineePageState@6582192318._dataContainer@6582192318>: late (offset: 0x70)
    //     0x80411c: ldr             x9, [x9, #0x758]
    // 0x804120: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x804120: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x804124: r9 = insuranceUISettings
    //     0x804124: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x804128: ldr             x9, [x9, #0x4e8]
    // 0x80412c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80412c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _settings(/* No info */) {
    // ** addr: 0x804130, size: 0x50
    // 0x804130: EnterFrame
    //     0x804130: stp             fp, lr, [SP, #-0x10]!
    //     0x804134: mov             fp, SP
    // 0x804138: LoadField: r2 = r1->field_6f
    //     0x804138: ldur            x2, [x1, #0x6f]
    // 0x80413c: r16 = Sentinel
    //     0x80413c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x804140: cmp             x2, x16
    // 0x804144: b.eq            #0x804168
    // 0x804148: LoadField: r1 = r2->field_7
    //     0x804148: ldur            x1, [x2, #7]
    // 0x80414c: r16 = Sentinel
    //     0x80414c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x804150: cmp             x1, x16
    // 0x804154: b.eq            #0x804174
    // 0x804158: LoadField: r0 = r1->field_3f
    //     0x804158: ldur            x0, [x1, #0x3f]
    // 0x80415c: LeaveFrame
    //     0x80415c: mov             SP, fp
    //     0x804160: ldp             fp, lr, [SP], #0x10
    // 0x804164: ret
    //     0x804164: ret             
    // 0x804168: r9 = _dataContainer
    //     0x804168: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd758] Field <_AddNewNomineePageState@6582192318._dataContainer@6582192318>: late (offset: 0x70)
    //     0x80416c: ldr             x9, [x9, #0x758]
    // 0x804170: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x804170: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x804174: r9 = insuranceUISettings
    //     0x804174: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x804178: ldr             x9, [x9, #0x4e8]
    // 0x80417c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80417c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _showInfoBottomModal(dynamic) {
    // ** addr: 0x804180, size: 0x34
    // 0x804180: EnterFrame
    //     0x804180: stp             fp, lr, [SP, #-0x10]!
    //     0x804184: mov             fp, SP
    // 0x804188: ldr             x0, [fp, #0x10]
    // 0x80418c: LoadField: r1 = r0->field_27
    //     0x80418c: ldur            x1, [x0, #0x27]
    // 0x804190: CheckStackOverflow
    //     0x804190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x804194: cmp             SP, x16
    //     0x804198: b.ls            #0x8041ac
    // 0x80419c: r0 = _showInfoBottomModal()
    //     0x80419c: bl              #0x8041b4  ; [package:insurance/src/ui/nominee/add_new_nominee/add_new_nominee_page.dart] _AddNewNomineePageState::_showInfoBottomModal
    // 0x8041a0: LeaveFrame
    //     0x8041a0: mov             SP, fp
    //     0x8041a4: ldp             fp, lr, [SP], #0x10
    // 0x8041a8: ret
    //     0x8041a8: ret             
    // 0x8041ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8041ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8041b0: b               #0x80419c
  }
  _ _showInfoBottomModal(/* No info */) async {
    // ** addr: 0x8041b4, size: 0xa0
    // 0x8041b4: EnterFrame
    //     0x8041b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8041b8: mov             fp, SP
    // 0x8041bc: AllocStack(0x40)
    //     0x8041bc: sub             SP, SP, #0x40
    // 0x8041c0: SetupParameters(_AddNewNomineePageState this /* r1 => r1, fp-0x10 */)
    //     0x8041c0: stur            NULL, [fp, #-8]
    //     0x8041c4: stur            x1, [fp, #-0x10]
    // 0x8041c8: CheckStackOverflow
    //     0x8041c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8041cc: cmp             SP, x16
    //     0x8041d0: b.ls            #0x804248
    // 0x8041d4: r1 = 1
    //     0x8041d4: movz            x1, #0x1
    // 0x8041d8: r0 = AllocateContext()
    //     0x8041d8: bl              #0x136de9c  ; AllocateContextStub
    // 0x8041dc: mov             x2, x0
    // 0x8041e0: ldur            x1, [fp, #-0x10]
    // 0x8041e4: stur            x2, [fp, #-0x18]
    // 0x8041e8: ArrayStore: r2[0] = r1  ; List_8
    //     0x8041e8: stur            x1, [x2, #0x17]
    // 0x8041ec: InitAsync() -> Future<void?>
    //     0x8041ec: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8041f0: bl              #0x1d29c  ; InitAsyncStub
    // 0x8041f4: ldur            x0, [fp, #-0x10]
    // 0x8041f8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8041f8: ldur            x3, [x0, #0x17]
    // 0x8041fc: stur            x3, [fp, #-0x20]
    // 0x804200: cmp             x3, NULL
    // 0x804204: b.eq            #0x804250
    // 0x804208: ldur            x2, [fp, #-0x18]
    // 0x80420c: r1 = Function '<anonymous closure>':.
    //     0x80420c: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd760] AnonymousClosure: (0x804254), in [package:insurance/src/ui/nominee/add_new_nominee/add_new_nominee_page.dart] _AddNewNomineePageState::_showInfoBottomModal (0x8041b4)
    //     0x804210: ldr             x1, [x1, #0x760]
    // 0x804214: r0 = AllocateClosure()
    //     0x804214: bl              #0x136e268  ; AllocateClosureStub
    // 0x804218: stp             x0, NULL, [SP, #0x10]
    // 0x80421c: ldur            x16, [fp, #-0x20]
    // 0x804220: r30 = true
    //     0x804220: add             lr, NULL, #0x20  ; true
    // 0x804224: stp             lr, x16, [SP]
    // 0x804228: r4 = const [0x1, 0x3, 0x3, 0x2, useRootNavigator, 0x2, null]
    //     0x804228: add             x4, PP, #0x68, lsl #12  ; [pp+0x68cf0] List(7) [0x1, 0x3, 0x3, 0x2, "useRootNavigator", 0x2, Null]
    //     0x80422c: ldr             x4, [x4, #0xcf0]
    // 0x804230: r0 = showSafeModalBottomSheet()
    //     0x804230: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x804234: mov             x1, x0
    // 0x804238: stur            x1, [fp, #-0x10]
    // 0x80423c: r0 = Await()
    //     0x80423c: bl              #0x1d044  ; AwaitStub
    // 0x804240: r0 = Null
    //     0x804240: mov             x0, NULL
    // 0x804244: r0 = ReturnAsyncNotFuture()
    //     0x804244: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x804248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x804248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80424c: b               #0x8041d4
    // 0x804250: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x804250: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] InsuranceSharedBottomModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x804254, size: 0x154
    // 0x804254: EnterFrame
    //     0x804254: stp             fp, lr, [SP, #-0x10]!
    //     0x804258: mov             fp, SP
    // 0x80425c: AllocStack(0x18)
    //     0x80425c: sub             SP, SP, #0x18
    // 0x804260: ldr             x0, [fp, #0x18]
    // 0x804264: LoadField: r2 = r0->field_27
    //     0x804264: ldur            x2, [x0, #0x27]
    // 0x804268: stur            x2, [fp, #-8]
    // 0x80426c: CheckStackOverflow
    //     0x80426c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x804270: cmp             SP, x16
    //     0x804274: b.ls            #0x804370
    // 0x804278: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x804278: ldur            x0, [x2, #0x17]
    // 0x80427c: LoadField: r1 = r0->field_6f
    //     0x80427c: ldur            x1, [x0, #0x6f]
    // 0x804280: r16 = Sentinel
    //     0x804280: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x804284: cmp             x1, x16
    // 0x804288: b.eq            #0x804378
    // 0x80428c: LoadField: r0 = r1->field_7
    //     0x80428c: ldur            x0, [x1, #7]
    // 0x804290: r16 = Sentinel
    //     0x804290: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x804294: cmp             x0, x16
    // 0x804298: b.eq            #0x804384
    // 0x80429c: LoadField: r1 = r0->field_3f
    //     0x80429c: ldur            x1, [x0, #0x3f]
    // 0x8042a0: LoadField: r0 = r1->field_27
    //     0x8042a0: ldur            x0, [x1, #0x27]
    // 0x8042a4: mov             x1, x0
    // 0x8042a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8042a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8042ac: r0 = fetchLocalizedText()
    //     0x8042ac: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x8042b0: mov             x2, x0
    // 0x8042b4: ldur            x0, [fp, #-8]
    // 0x8042b8: stur            x2, [fp, #-0x10]
    // 0x8042bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8042bc: ldur            x1, [x0, #0x17]
    // 0x8042c0: LoadField: r0 = r1->field_6f
    //     0x8042c0: ldur            x0, [x1, #0x6f]
    // 0x8042c4: r16 = Sentinel
    //     0x8042c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8042c8: cmp             x0, x16
    // 0x8042cc: b.eq            #0x804390
    // 0x8042d0: LoadField: r1 = r0->field_7
    //     0x8042d0: ldur            x1, [x0, #7]
    // 0x8042d4: r16 = Sentinel
    //     0x8042d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8042d8: cmp             x1, x16
    // 0x8042dc: b.eq            #0x80439c
    // 0x8042e0: LoadField: r0 = r1->field_3f
    //     0x8042e0: ldur            x0, [x1, #0x3f]
    // 0x8042e4: LoadField: r1 = r0->field_47
    //     0x8042e4: ldur            x1, [x0, #0x47]
    // 0x8042e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8042e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8042ec: r0 = fetchLocalizedText()
    //     0x8042ec: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x8042f0: stur            x0, [fp, #-8]
    // 0x8042f4: r0 = MultiStyleText()
    //     0x8042f4: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x8042f8: mov             x1, x0
    // 0x8042fc: ldur            x0, [fp, #-8]
    // 0x804300: stur            x1, [fp, #-0x18]
    // 0x804304: StoreField: r1->field_f = r0
    //     0x804304: stur            x0, [x1, #0xf]
    // 0x804308: d0 = 1.500000
    //     0x804308: fmov            d0, #1.50000000
    // 0x80430c: StoreField: r1->field_27 = d0
    //     0x80430c: stur            d0, [x1, #0x27]
    // 0x804310: d0 = 12.000000
    //     0x804310: fmov            d0, #12.00000000
    // 0x804314: StoreField: r1->field_2f = d0
    //     0x804314: stur            d0, [x1, #0x2f]
    // 0x804318: r0 = Instance_TextAlign
    //     0x804318: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x80431c: StoreField: r1->field_37 = r0
    //     0x80431c: stur            x0, [x1, #0x37]
    // 0x804320: r0 = Padding()
    //     0x804320: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x804324: mov             x1, x0
    // 0x804328: r0 = Instance_EdgeInsets
    //     0x804328: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x80432c: ldr             x0, [x0, #0x4e8]
    // 0x804330: stur            x1, [fp, #-8]
    // 0x804334: ArrayStore: r1[0] = r0  ; List_8
    //     0x804334: stur            x0, [x1, #0x17]
    // 0x804338: ldur            x0, [fp, #-0x18]
    // 0x80433c: StoreField: r1->field_f = r0
    //     0x80433c: stur            x0, [x1, #0xf]
    // 0x804340: r0 = InsuranceSharedBottomModal()
    //     0x804340: bl              #0x7e331c  ; AllocateInsuranceSharedBottomModalStub -> InsuranceSharedBottomModal (size=0x68)
    // 0x804344: ldur            x1, [fp, #-0x10]
    // 0x804348: StoreField: r0->field_f = r1
    //     0x804348: stur            x1, [x0, #0xf]
    // 0x80434c: ldur            x1, [fp, #-8]
    // 0x804350: StoreField: r0->field_37 = r1
    //     0x804350: stur            x1, [x0, #0x37]
    // 0x804354: r1 = true
    //     0x804354: add             x1, NULL, #0x20  ; true
    // 0x804358: StoreField: r0->field_4f = r1
    //     0x804358: stur            x1, [x0, #0x4f]
    // 0x80435c: r1 = false
    //     0x80435c: add             x1, NULL, #0x30  ; false
    // 0x804360: StoreField: r0->field_5f = r1
    //     0x804360: stur            x1, [x0, #0x5f]
    // 0x804364: LeaveFrame
    //     0x804364: mov             SP, fp
    //     0x804368: ldp             fp, lr, [SP], #0x10
    // 0x80436c: ret
    //     0x80436c: ret             
    // 0x804370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x804370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x804374: b               #0x804278
    // 0x804378: r9 = _dataContainer
    //     0x804378: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd758] Field <_AddNewNomineePageState@6582192318._dataContainer@6582192318>: late (offset: 0x70)
    //     0x80437c: ldr             x9, [x9, #0x758]
    // 0x804380: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x804380: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x804384: r9 = insuranceUISettings
    //     0x804384: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x804388: ldr             x9, [x9, #0x4e8]
    // 0x80438c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80438c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x804390: r9 = _dataContainer
    //     0x804390: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd758] Field <_AddNewNomineePageState@6582192318._dataContainer@6582192318>: late (offset: 0x70)
    //     0x804394: ldr             x9, [x9, #0x758]
    // 0x804398: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x804398: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80439c: r9 = insuranceUISettings
    //     0x80439c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x8043a0: ldr             x9, [x9, #0x4e8]
    // 0x8043a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8043a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildTopSection(/* No info */) {
    // ** addr: 0x8043a8, size: 0x3e4
    // 0x8043a8: EnterFrame
    //     0x8043a8: stp             fp, lr, [SP, #-0x10]!
    //     0x8043ac: mov             fp, SP
    // 0x8043b0: AllocStack(0x40)
    //     0x8043b0: sub             SP, SP, #0x40
    // 0x8043b4: SetupParameters(_AddNewNomineePageState this /* r1 => r1, fp-0x8 */)
    //     0x8043b4: stur            x1, [fp, #-8]
    // 0x8043b8: CheckStackOverflow
    //     0x8043b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8043bc: cmp             SP, x16
    //     0x8043c0: b.ls            #0x804754
    // 0x8043c4: r0 = Radius()
    //     0x8043c4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x8043c8: d0 = 8.000000
    //     0x8043c8: fmov            d0, #8.00000000
    // 0x8043cc: stur            x0, [fp, #-0x10]
    // 0x8043d0: StoreField: r0->field_7 = d0
    //     0x8043d0: stur            d0, [x0, #7]
    // 0x8043d4: StoreField: r0->field_f = d0
    //     0x8043d4: stur            d0, [x0, #0xf]
    // 0x8043d8: r0 = BorderRadius()
    //     0x8043d8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x8043dc: mov             x1, x0
    // 0x8043e0: ldur            x0, [fp, #-0x10]
    // 0x8043e4: stur            x1, [fp, #-0x18]
    // 0x8043e8: StoreField: r1->field_7 = r0
    //     0x8043e8: stur            x0, [x1, #7]
    // 0x8043ec: StoreField: r1->field_f = r0
    //     0x8043ec: stur            x0, [x1, #0xf]
    // 0x8043f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8043f0: stur            x0, [x1, #0x17]
    // 0x8043f4: StoreField: r1->field_1f = r0
    //     0x8043f4: stur            x0, [x1, #0x1f]
    // 0x8043f8: r0 = BoxDecoration()
    //     0x8043f8: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x8043fc: mov             x2, x0
    // 0x804400: r0 = Instance_Color
    //     0x804400: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x804404: ldr             x0, [x0, #0xa70]
    // 0x804408: stur            x2, [fp, #-0x10]
    // 0x80440c: StoreField: r2->field_7 = r0
    //     0x80440c: stur            x0, [x2, #7]
    // 0x804410: ldur            x0, [fp, #-0x18]
    // 0x804414: StoreField: r2->field_1f = r0
    //     0x804414: stur            x0, [x2, #0x1f]
    // 0x804418: r0 = Instance_BoxShape
    //     0x804418: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x80441c: ldr             x0, [x0, #0xe08]
    // 0x804420: StoreField: r2->field_3f = r0
    //     0x804420: stur            x0, [x2, #0x3f]
    // 0x804424: ldur            x0, [fp, #-8]
    // 0x804428: LoadField: r1 = r0->field_6f
    //     0x804428: ldur            x1, [x0, #0x6f]
    // 0x80442c: r16 = Sentinel
    //     0x80442c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x804430: cmp             x1, x16
    // 0x804434: b.eq            #0x80475c
    // 0x804438: LoadField: r3 = r1->field_7
    //     0x804438: ldur            x3, [x1, #7]
    // 0x80443c: r16 = Sentinel
    //     0x80443c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x804440: cmp             x3, x16
    // 0x804444: b.eq            #0x804768
    // 0x804448: LoadField: r1 = r3->field_3f
    //     0x804448: ldur            x1, [x3, #0x3f]
    // 0x80444c: LoadField: r3 = r1->field_27
    //     0x80444c: ldur            x3, [x1, #0x27]
    // 0x804450: mov             x1, x3
    // 0x804454: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x804454: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x804458: r0 = fetchLocalizedText()
    //     0x804458: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x80445c: stur            x0, [fp, #-0x18]
    // 0x804460: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x804464: ldr             x0, [x0, #0x20a0]
    // 0x804468: r16 = Sentinel
    //     0x804468: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80446c: cmp             x0, x16
    // 0x804470: b.ne            #0x804480
    // 0x804474: r2 = medium16greyishBrown
    //     0x804474: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0x804478: ldr             x2, [x2, #0xd68]
    // 0x80447c: r0 = InitLateFinalStaticField()
    //     0x80447c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x804480: r16 = 1.500000
    //     0x804480: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x804484: ldr             x16, [x16, #0xb30]
    // 0x804488: str             x16, [SP]
    // 0x80448c: mov             x1, x0
    // 0x804490: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x804490: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x804494: ldr             x4, [x4, #0xb48]
    // 0x804498: r0 = copyWith()
    //     0x804498: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x80449c: stur            x0, [fp, #-0x20]
    // 0x8044a0: r0 = Text()
    //     0x8044a0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8044a4: mov             x1, x0
    // 0x8044a8: ldur            x0, [fp, #-0x18]
    // 0x8044ac: stur            x1, [fp, #-0x28]
    // 0x8044b0: StoreField: r1->field_f = r0
    //     0x8044b0: stur            x0, [x1, #0xf]
    // 0x8044b4: ldur            x0, [fp, #-0x20]
    // 0x8044b8: StoreField: r1->field_1f = r0
    //     0x8044b8: stur            x0, [x1, #0x1f]
    // 0x8044bc: r0 = SizedBox()
    //     0x8044bc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8044c0: mov             x2, x0
    // 0x8044c4: r0 = 2.000000
    //     0x8044c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x8044c8: ldr             x0, [x0, #0x790]
    // 0x8044cc: stur            x2, [fp, #-0x18]
    // 0x8044d0: StoreField: r2->field_1f = r0
    //     0x8044d0: stur            x0, [x2, #0x1f]
    // 0x8044d4: ldur            x0, [fp, #-8]
    // 0x8044d8: LoadField: r1 = r0->field_6f
    //     0x8044d8: ldur            x1, [x0, #0x6f]
    // 0x8044dc: LoadField: r3 = r1->field_7
    //     0x8044dc: ldur            x3, [x1, #7]
    // 0x8044e0: r16 = Sentinel
    //     0x8044e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8044e4: cmp             x3, x16
    // 0x8044e8: b.eq            #0x804774
    // 0x8044ec: LoadField: r1 = r3->field_3f
    //     0x8044ec: ldur            x1, [x3, #0x3f]
    // 0x8044f0: LoadField: r3 = r1->field_2f
    //     0x8044f0: ldur            x3, [x1, #0x2f]
    // 0x8044f4: mov             x1, x3
    // 0x8044f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8044f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8044fc: r0 = fetchLocalizedText()
    //     0x8044fc: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x804500: stur            x0, [fp, #-0x20]
    // 0x804504: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x804508: ldr             x0, [x0, #0x2240]
    // 0x80450c: r16 = Sentinel
    //     0x80450c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x804510: cmp             x0, x16
    // 0x804514: b.ne            #0x804524
    // 0x804518: r2 = regular12brownGrey
    //     0x804518: add             x2, PP, #0x54, lsl #12  ; [pp+0x545f0] Field <TextStyles.regular12brownGrey>: static late final (offset: 0x2240)
    //     0x80451c: ldr             x2, [x2, #0x5f0]
    // 0x804520: r0 = InitLateFinalStaticField()
    //     0x804520: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x804524: stur            x0, [fp, #-0x30]
    // 0x804528: r0 = Regular12BrownGrey()
    //     0x804528: bl              #0x4a9d18  ; AllocateRegular12BrownGreyStub -> Regular12BrownGrey (size=0x98)
    // 0x80452c: mov             x3, x0
    // 0x804530: ldur            x0, [fp, #-0x20]
    // 0x804534: stur            x3, [fp, #-0x38]
    // 0x804538: StoreField: r3->field_f = r0
    //     0x804538: stur            x0, [x3, #0xf]
    // 0x80453c: ldur            x0, [fp, #-0x30]
    // 0x804540: StoreField: r3->field_1f = r0
    //     0x804540: stur            x0, [x3, #0x1f]
    // 0x804544: r1 = Null
    //     0x804544: mov             x1, NULL
    // 0x804548: r2 = 6
    //     0x804548: movz            x2, #0x6
    // 0x80454c: r0 = AllocateArray()
    //     0x80454c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x804550: mov             x2, x0
    // 0x804554: ldur            x0, [fp, #-0x28]
    // 0x804558: stur            x2, [fp, #-0x20]
    // 0x80455c: ArrayStore: r2[0] = r0  ; List_8
    //     0x80455c: stur            x0, [x2, #0x17]
    // 0x804560: ldur            x0, [fp, #-0x18]
    // 0x804564: StoreField: r2->field_1f = r0
    //     0x804564: stur            x0, [x2, #0x1f]
    // 0x804568: ldur            x0, [fp, #-0x38]
    // 0x80456c: StoreField: r2->field_27 = r0
    //     0x80456c: stur            x0, [x2, #0x27]
    // 0x804570: r1 = <Widget>
    //     0x804570: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x804574: r0 = AllocateGrowableArray()
    //     0x804574: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x804578: mov             x1, x0
    // 0x80457c: ldur            x0, [fp, #-0x20]
    // 0x804580: stur            x1, [fp, #-0x18]
    // 0x804584: ArrayStore: r1[0] = r0  ; List_8
    //     0x804584: stur            x0, [x1, #0x17]
    // 0x804588: r0 = 6
    //     0x804588: movz            x0, #0x6
    // 0x80458c: StoreField: r1->field_f = r0
    //     0x80458c: stur            x0, [x1, #0xf]
    // 0x804590: r0 = Column()
    //     0x804590: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x804594: mov             x1, x0
    // 0x804598: r0 = Instance_Axis
    //     0x804598: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x80459c: stur            x1, [fp, #-0x20]
    // 0x8045a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8045a0: stur            x0, [x1, #0x17]
    // 0x8045a4: r0 = Instance_MainAxisAlignment
    //     0x8045a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8045a8: ldr             x0, [x0, #0x460]
    // 0x8045ac: StoreField: r1->field_1f = r0
    //     0x8045ac: stur            x0, [x1, #0x1f]
    // 0x8045b0: r0 = Instance_MainAxisSize
    //     0x8045b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8045b4: ldr             x0, [x0, #0xa28]
    // 0x8045b8: StoreField: r1->field_27 = r0
    //     0x8045b8: stur            x0, [x1, #0x27]
    // 0x8045bc: r2 = Instance_CrossAxisAlignment
    //     0x8045bc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8045c0: ldr             x2, [x2, #0x470]
    // 0x8045c4: StoreField: r1->field_2f = r2
    //     0x8045c4: stur            x2, [x1, #0x2f]
    // 0x8045c8: r2 = Instance_VerticalDirection
    //     0x8045c8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8045cc: ldr             x2, [x2, #0x478]
    // 0x8045d0: StoreField: r1->field_3f = r2
    //     0x8045d0: stur            x2, [x1, #0x3f]
    // 0x8045d4: r3 = Instance_Clip
    //     0x8045d4: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8045d8: ldr             x3, [x3, #0x480]
    // 0x8045dc: StoreField: r1->field_4f = r3
    //     0x8045dc: stur            x3, [x1, #0x4f]
    // 0x8045e0: StoreField: r1->field_57 = rZR
    //     0x8045e0: stur            xzr, [x1, #0x57]
    // 0x8045e4: ldur            x4, [fp, #-0x18]
    // 0x8045e8: StoreField: r1->field_f = r4
    //     0x8045e8: stur            x4, [x1, #0xf]
    // 0x8045ec: ldur            x4, [fp, #-8]
    // 0x8045f0: LoadField: r5 = r4->field_6f
    //     0x8045f0: ldur            x5, [x4, #0x6f]
    // 0x8045f4: LoadField: r4 = r5->field_7
    //     0x8045f4: ldur            x4, [x5, #7]
    // 0x8045f8: r16 = Sentinel
    //     0x8045f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8045fc: cmp             x4, x16
    // 0x804600: b.eq            #0x804780
    // 0x804604: LoadField: r5 = r4->field_3f
    //     0x804604: ldur            x5, [x4, #0x3f]
    // 0x804608: LoadField: r4 = r5->field_1f
    //     0x804608: ldur            x4, [x5, #0x1f]
    // 0x80460c: stur            x4, [fp, #-8]
    // 0x804610: r0 = CachedNetworkImageWidget()
    //     0x804610: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x804614: mov             x3, x0
    // 0x804618: ldur            x0, [fp, #-8]
    // 0x80461c: stur            x3, [fp, #-0x18]
    // 0x804620: StoreField: r3->field_1f = r0
    //     0x804620: stur            x0, [x3, #0x1f]
    // 0x804624: r0 = 72.000000
    //     0x804624: add             x0, PP, #0x76, lsl #12  ; [pp+0x76858] 72
    //     0x804628: ldr             x0, [x0, #0x858]
    // 0x80462c: StoreField: r3->field_f = r0
    //     0x80462c: stur            x0, [x3, #0xf]
    // 0x804630: ArrayStore: r3[0] = r0  ; List_8
    //     0x804630: stur            x0, [x3, #0x17]
    // 0x804634: r0 = "assets/fallback_tile_image.png"
    //     0x804634: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x804638: ldr             x0, [x0, #0xa90]
    // 0x80463c: StoreField: r3->field_27 = r0
    //     0x80463c: stur            x0, [x3, #0x27]
    // 0x804640: r0 = true
    //     0x804640: add             x0, NULL, #0x20  ; true
    // 0x804644: StoreField: r3->field_37 = r0
    //     0x804644: stur            x0, [x3, #0x37]
    // 0x804648: r1 = Null
    //     0x804648: mov             x1, NULL
    // 0x80464c: r2 = 4
    //     0x80464c: movz            x2, #0x4
    // 0x804650: r0 = AllocateArray()
    //     0x804650: bl              #0x136ef84  ; AllocateArrayStub
    // 0x804654: mov             x2, x0
    // 0x804658: ldur            x0, [fp, #-0x20]
    // 0x80465c: stur            x2, [fp, #-8]
    // 0x804660: ArrayStore: r2[0] = r0  ; List_8
    //     0x804660: stur            x0, [x2, #0x17]
    // 0x804664: ldur            x0, [fp, #-0x18]
    // 0x804668: StoreField: r2->field_1f = r0
    //     0x804668: stur            x0, [x2, #0x1f]
    // 0x80466c: r1 = <Widget>
    //     0x80466c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x804670: r0 = AllocateGrowableArray()
    //     0x804670: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x804674: mov             x1, x0
    // 0x804678: ldur            x0, [fp, #-8]
    // 0x80467c: stur            x1, [fp, #-0x18]
    // 0x804680: ArrayStore: r1[0] = r0  ; List_8
    //     0x804680: stur            x0, [x1, #0x17]
    // 0x804684: r0 = 4
    //     0x804684: movz            x0, #0x4
    // 0x804688: StoreField: r1->field_f = r0
    //     0x804688: stur            x0, [x1, #0xf]
    // 0x80468c: r0 = Row()
    //     0x80468c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x804690: mov             x1, x0
    // 0x804694: r0 = Instance_Axis
    //     0x804694: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x804698: stur            x1, [fp, #-8]
    // 0x80469c: ArrayStore: r1[0] = r0  ; List_8
    //     0x80469c: stur            x0, [x1, #0x17]
    // 0x8046a0: r0 = Instance_MainAxisAlignment
    //     0x8046a0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x8046a4: ldr             x0, [x0, #0xd88]
    // 0x8046a8: StoreField: r1->field_1f = r0
    //     0x8046a8: stur            x0, [x1, #0x1f]
    // 0x8046ac: r0 = Instance_MainAxisSize
    //     0x8046ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8046b0: ldr             x0, [x0, #0xa28]
    // 0x8046b4: StoreField: r1->field_27 = r0
    //     0x8046b4: stur            x0, [x1, #0x27]
    // 0x8046b8: r0 = Instance_CrossAxisAlignment
    //     0x8046b8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8046bc: ldr             x0, [x0, #0xa50]
    // 0x8046c0: StoreField: r1->field_2f = r0
    //     0x8046c0: stur            x0, [x1, #0x2f]
    // 0x8046c4: r0 = Instance_VerticalDirection
    //     0x8046c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8046c8: ldr             x0, [x0, #0x478]
    // 0x8046cc: StoreField: r1->field_3f = r0
    //     0x8046cc: stur            x0, [x1, #0x3f]
    // 0x8046d0: r0 = Instance_Clip
    //     0x8046d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8046d4: ldr             x0, [x0, #0x480]
    // 0x8046d8: StoreField: r1->field_4f = r0
    //     0x8046d8: stur            x0, [x1, #0x4f]
    // 0x8046dc: StoreField: r1->field_57 = rZR
    //     0x8046dc: stur            xzr, [x1, #0x57]
    // 0x8046e0: ldur            x0, [fp, #-0x18]
    // 0x8046e4: StoreField: r1->field_f = r0
    //     0x8046e4: stur            x0, [x1, #0xf]
    // 0x8046e8: r0 = Padding()
    //     0x8046e8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8046ec: mov             x1, x0
    // 0x8046f0: r0 = Instance_EdgeInsets
    //     0x8046f0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b918] Obj!EdgeInsets@1444f5f1
    //     0x8046f4: ldr             x0, [x0, #0x918]
    // 0x8046f8: stur            x1, [fp, #-0x18]
    // 0x8046fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8046fc: stur            x0, [x1, #0x17]
    // 0x804700: ldur            x0, [fp, #-8]
    // 0x804704: StoreField: r1->field_f = r0
    //     0x804704: stur            x0, [x1, #0xf]
    // 0x804708: r0 = DecoratedBox()
    //     0x804708: bl              #0x421b6c  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x28)
    // 0x80470c: mov             x1, x0
    // 0x804710: ldur            x0, [fp, #-0x10]
    // 0x804714: stur            x1, [fp, #-8]
    // 0x804718: ArrayStore: r1[0] = r0  ; List_8
    //     0x804718: stur            x0, [x1, #0x17]
    // 0x80471c: r0 = Instance_DecorationPosition
    //     0x80471c: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b8] Obj!DecorationPosition@14511e71
    //     0x804720: ldr             x0, [x0, #0x9b8]
    // 0x804724: StoreField: r1->field_1f = r0
    //     0x804724: stur            x0, [x1, #0x1f]
    // 0x804728: ldur            x0, [fp, #-0x18]
    // 0x80472c: StoreField: r1->field_f = r0
    //     0x80472c: stur            x0, [x1, #0xf]
    // 0x804730: r0 = Padding()
    //     0x804730: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x804734: r1 = Instance_EdgeInsets
    //     0x804734: add             x1, PP, #0x69, lsl #12  ; [pp+0x69db0] Obj!EdgeInsets@144502b1
    //     0x804738: ldr             x1, [x1, #0xdb0]
    // 0x80473c: ArrayStore: r0[0] = r1  ; List_8
    //     0x80473c: stur            x1, [x0, #0x17]
    // 0x804740: ldur            x1, [fp, #-8]
    // 0x804744: StoreField: r0->field_f = r1
    //     0x804744: stur            x1, [x0, #0xf]
    // 0x804748: LeaveFrame
    //     0x804748: mov             SP, fp
    //     0x80474c: ldp             fp, lr, [SP], #0x10
    // 0x804750: ret
    //     0x804750: ret             
    // 0x804754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x804754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x804758: b               #0x8043c4
    // 0x80475c: r9 = _dataContainer
    //     0x80475c: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd758] Field <_AddNewNomineePageState@6582192318._dataContainer@6582192318>: late (offset: 0x70)
    //     0x804760: ldr             x9, [x9, #0x758]
    // 0x804764: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x804764: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x804768: r9 = insuranceUISettings
    //     0x804768: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x80476c: ldr             x9, [x9, #0x4e8]
    // 0x804770: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x804770: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x804774: r9 = insuranceUISettings
    //     0x804774: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x804778: ldr             x9, [x9, #0x4e8]
    // 0x80477c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80477c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x804780: r9 = insuranceUISettings
    //     0x804780: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x804784: ldr             x9, [x9, #0x4e8]
    // 0x804788: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x804788: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AddNewNomineeState) {
    // ** addr: 0x8047b4, size: 0x158
    // 0x8047b4: EnterFrame
    //     0x8047b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8047b8: mov             fp, SP
    // 0x8047bc: AllocStack(0x48)
    //     0x8047bc: sub             SP, SP, #0x48
    // 0x8047c0: ldr             x0, [fp, #0x20]
    // 0x8047c4: LoadField: r3 = r0->field_27
    //     0x8047c4: ldur            x3, [x0, #0x27]
    // 0x8047c8: stur            x3, [fp, #-0x20]
    // 0x8047cc: CheckStackOverflow
    //     0x8047cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8047d0: cmp             SP, x16
    //     0x8047d4: b.ls            #0x8048ec
    // 0x8047d8: ldr             x0, [fp, #0x10]
    // 0x8047dc: r1 = LoadClassIdInstr(r0)
    //     0x8047dc: ldur            x1, [x0, #-1]
    //     0x8047e0: ubfx            x1, x1, #0xc, #0x14
    // 0x8047e4: r17 = 14951
    //     0x8047e4: movz            x17, #0x3a67
    // 0x8047e8: cmp             x1, x17
    // 0x8047ec: b.ne            #0x8048dc
    // 0x8047f0: LoadField: r4 = r0->field_7
    //     0x8047f0: ldur            x4, [x0, #7]
    // 0x8047f4: stur            x4, [fp, #-0x18]
    // 0x8047f8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x8047f8: ldur            x0, [x3, #0x17]
    // 0x8047fc: LoadField: r7 = r0->field_37
    //     0x8047fc: ldur            x7, [x0, #0x37]
    // 0x804800: r16 = Sentinel
    //     0x804800: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x804804: cmp             x7, x16
    // 0x804808: b.eq            #0x8048f4
    // 0x80480c: stur            x7, [fp, #-0x10]
    // 0x804810: r0 = LoadStaticField(0x2868)
    //     0x804810: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x804814: ldr             x0, [x0, #0x50d0]
    //     0x804818: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80481c: cmp             x0, x16
    // 0x804820: b.eq            #0x804900
    // 0x804824: LoadField: r1 = r0->field_7
    //     0x804824: ldur            x1, [x0, #7]
    // 0x804828: cmp             x1, NULL
    // 0x80482c: b.ne            #0x804838
    // 0x804830: r3 = ""
    //     0x804830: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x804834: b               #0x80485c
    // 0x804838: LoadField: r0 = r1->field_7
    //     0x804838: ldur            x0, [x1, #7]
    // 0x80483c: mov             x2, x0
    // 0x804840: stur            x0, [fp, #-8]
    // 0x804844: r1 = _ConstMap len:78
    //     0x804844: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x804848: r0 = []()
    //     0x804848: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x80484c: cmp             x0, NULL
    // 0x804850: b.ne            #0x804858
    // 0x804854: ldur            x0, [fp, #-8]
    // 0x804858: mov             x3, x0
    // 0x80485c: stur            x3, [fp, #-8]
    // 0x804860: r1 = Function '<anonymous closure>':.
    //     0x804860: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd720] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x804864: ldr             x1, [x1, #0x720]
    // 0x804868: r2 = Null
    //     0x804868: mov             x2, NULL
    // 0x80486c: r0 = AllocateClosure()
    //     0x80486c: bl              #0x136e268  ; AllocateClosureStub
    // 0x804870: ldur            x2, [fp, #-0x20]
    // 0x804874: r1 = Function '<anonymous closure>':.
    //     0x804874: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd728] AnonymousClosure: (0x80490c), in [package:insurance/src/ui/nominee/add_new_nominee/add_new_nominee_page.dart] _AddNewNomineePageState::build (0x803b90)
    //     0x804878: ldr             x1, [x1, #0x728]
    // 0x80487c: stur            x0, [fp, #-0x20]
    // 0x804880: r0 = AllocateClosure()
    //     0x804880: bl              #0x136e268  ; AllocateClosureStub
    // 0x804884: stur            x0, [fp, #-0x28]
    // 0x804888: r0 = DynamicForm()
    //     0x804888: bl              #0x7e1d74  ; AllocateDynamicFormStub -> DynamicForm (size=0x68)
    // 0x80488c: stur            x0, [fp, #-0x30]
    // 0x804890: r16 = true
    //     0x804890: add             x16, NULL, #0x20  ; true
    // 0x804894: r30 = Instance_AutovalidateMode
    //     0x804894: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6cf8] Obj!AutovalidateMode@145108f1
    //     0x804898: ldr             lr, [lr, #0xcf8]
    // 0x80489c: stp             lr, x16, [SP, #8]
    // 0x8048a0: r16 = false
    //     0x8048a0: add             x16, NULL, #0x30  ; false
    // 0x8048a4: str             x16, [SP]
    // 0x8048a8: mov             x1, x0
    // 0x8048ac: ldur            x2, [fp, #-0x18]
    // 0x8048b0: ldur            x3, [fp, #-8]
    // 0x8048b4: ldur            x5, [fp, #-0x20]
    // 0x8048b8: ldur            x6, [fp, #-0x28]
    // 0x8048bc: ldur            x7, [fp, #-0x10]
    // 0x8048c0: r4 = const [0, 0x9, 0x3, 0x6, autoValidateMode, 0x7, callValueChangedAfterFirstBuild, 0x6, isScrollable, 0x8, null]
    //     0x8048c0: add             x4, PP, #0xbd, lsl #12  ; [pp+0xbd730] List(11) [0, 0x9, 0x3, 0x6, "autoValidateMode", 0x7, "callValueChangedAfterFirstBuild", 0x6, "isScrollable", 0x8, Null]
    //     0x8048c4: ldr             x4, [x4, #0x730]
    // 0x8048c8: r0 = DynamicForm()
    //     0x8048c8: bl              #0x7e1b2c  ; [package:capp_widget_gallery/gallery/form/form.dart] DynamicForm::DynamicForm
    // 0x8048cc: ldur            x0, [fp, #-0x30]
    // 0x8048d0: LeaveFrame
    //     0x8048d0: mov             SP, fp
    //     0x8048d4: ldp             fp, lr, [SP], #0x10
    // 0x8048d8: ret
    //     0x8048d8: ret             
    // 0x8048dc: r0 = Instance_SizedBox
    //     0x8048dc: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x8048e0: LeaveFrame
    //     0x8048e0: mov             SP, fp
    //     0x8048e4: ldp             fp, lr, [SP], #0x10
    // 0x8048e8: ret
    //     0x8048e8: ret             
    // 0x8048ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8048ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8048f0: b               #0x8047d8
    // 0x8048f4: r9 = _submitController
    //     0x8048f4: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd738] Field <_AddNewNomineePageState@6582192318._submitController@6582192318>: late (offset: 0x38)
    //     0x8048f8: ldr             x9, [x9, #0x738]
    // 0x8048fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8048fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x804900: r9 = insuranceTranslations
    //     0x804900: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x804904: ldr             x9, [x9, #0xcf8]
    // 0x804908: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x804908: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Map<String, String?>, {bool? isCurrentStateValid}) {
    // ** addr: 0x80490c, size: 0x100
    // 0x80490c: EnterFrame
    //     0x80490c: stp             fp, lr, [SP, #-0x10]!
    //     0x804910: mov             fp, SP
    // 0x804914: AllocStack(0x18)
    //     0x804914: sub             SP, SP, #0x18
    // 0x804918: LoadField: r0 = r4->field_1f
    //     0x804918: ldur            x0, [x4, #0x1f]
    // 0x80491c: sub             x1, x0, #4
    // 0x804920: add             x2, fp, x1, lsl #2
    // 0x804924: ldr             x2, [x2, #0x18]
    // 0x804928: add             x3, fp, x1, lsl #2
    // 0x80492c: ldr             x3, [x3, #0x10]
    // 0x804930: stur            x3, [fp, #-0x18]
    // 0x804934: LoadField: r1 = r4->field_37
    //     0x804934: ldur            x1, [x4, #0x37]
    // 0x804938: r16 = "isCurrentStateValid"
    //     0x804938: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcf60] "isCurrentStateValid"
    //     0x80493c: ldr             x16, [x16, #0xf60]
    // 0x804940: cmp             x1, x16
    // 0x804944: b.ne            #0x80495c
    // 0x804948: LoadField: r1 = r4->field_3f
    //     0x804948: ldur            x1, [x4, #0x3f]
    // 0x80494c: sub             x4, x0, x1
    // 0x804950: add             x0, fp, x4, lsl #2
    // 0x804954: ldr             x0, [x0, #8]
    // 0x804958: b               #0x804960
    // 0x80495c: r0 = Null
    //     0x80495c: mov             x0, NULL
    // 0x804960: stur            x0, [fp, #-0x10]
    // 0x804964: LoadField: r1 = r2->field_27
    //     0x804964: ldur            x1, [x2, #0x27]
    // 0x804968: stur            x1, [fp, #-8]
    // 0x80496c: CheckStackOverflow
    //     0x80496c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x804970: cmp             SP, x16
    //     0x804974: b.ls            #0x8049f8
    // 0x804978: r1 = 1
    //     0x804978: movz            x1, #0x1
    // 0x80497c: r0 = AllocateContext()
    //     0x80497c: bl              #0x136de9c  ; AllocateContextStub
    // 0x804980: mov             x1, x0
    // 0x804984: ldur            x0, [fp, #-8]
    // 0x804988: StoreField: r1->field_f = r0
    //     0x804988: stur            x0, [x1, #0xf]
    // 0x80498c: ldur            x2, [fp, #-0x10]
    // 0x804990: ArrayStore: r1[0] = r2  ; List_8
    //     0x804990: stur            x2, [x1, #0x17]
    // 0x804994: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x804994: ldur            x2, [x0, #0x17]
    // 0x804998: ldur            x0, [fp, #-0x18]
    // 0x80499c: stur            x0, [x2, #0x67]
    // 0x8049a0: ldurb           w16, [x2, #-1]
    // 0x8049a4: ldurb           w17, [x0, #-1]
    // 0x8049a8: and             x16, x17, x16, lsr #2
    // 0x8049ac: tst             x16, HEAP, lsr #32
    // 0x8049b0: b.eq            #0x8049b8
    // 0x8049b4: r0 = WriteBarrierWrappers()
    //     0x8049b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8049b8: LoadField: r0 = r2->field_47
    //     0x8049b8: ldur            x0, [x2, #0x47]
    // 0x8049bc: r16 = Sentinel
    //     0x8049bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8049c0: cmp             x0, x16
    // 0x8049c4: b.eq            #0x804a00
    // 0x8049c8: mov             x2, x1
    // 0x8049cc: stur            x0, [fp, #-8]
    // 0x8049d0: r1 = Function '<anonymous closure>':.
    //     0x8049d0: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd740] AnonymousClosure: (0x804a0c), in [package:insurance/src/ui/nominee/add_new_nominee/add_new_nominee_page.dart] _AddNewNomineePageState::build (0x803b90)
    //     0x8049d4: ldr             x1, [x1, #0x740]
    // 0x8049d8: r0 = AllocateClosure()
    //     0x8049d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8049dc: ldur            x1, [fp, #-8]
    // 0x8049e0: mov             x2, x0
    // 0x8049e4: r0 = run()
    //     0x8049e4: bl              #0x48692c  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::run
    // 0x8049e8: r0 = Null
    //     0x8049e8: mov             x0, NULL
    // 0x8049ec: LeaveFrame
    //     0x8049ec: mov             SP, fp
    //     0x8049f0: ldp             fp, lr, [SP], #0x10
    // 0x8049f4: ret
    //     0x8049f4: ret             
    // 0x8049f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8049f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8049fc: b               #0x804978
    // 0x804a00: r9 = _debouncer
    //     0x804a00: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd748] Field <_AddNewNomineePageState@6582192318._debouncer@6582192318>: late (offset: 0x48)
    //     0x804a04: ldr             x9, [x9, #0x748]
    // 0x804a08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x804a08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x804a0c, size: 0xbc
    // 0x804a0c: EnterFrame
    //     0x804a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x804a10: mov             fp, SP
    // 0x804a14: AllocStack(0x8)
    //     0x804a14: sub             SP, SP, #8
    // 0x804a18: ldr             x0, [fp, #0x10]
    // 0x804a1c: LoadField: r1 = r0->field_27
    //     0x804a1c: ldur            x1, [x0, #0x27]
    // 0x804a20: CheckStackOverflow
    //     0x804a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x804a24: cmp             SP, x16
    //     0x804a28: b.ls            #0x804aa8
    // 0x804a2c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x804a2c: ldur            x0, [x1, #0x17]
    // 0x804a30: cmp             x0, NULL
    // 0x804a34: b.eq            #0x804a6c
    // 0x804a38: tbnz            w0, #4, #0x804a6c
    // 0x804a3c: LoadField: r0 = r1->field_f
    //     0x804a3c: ldur            x0, [x1, #0xf]
    // 0x804a40: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x804a40: ldur            x1, [x0, #0x17]
    // 0x804a44: LoadField: r0 = r1->field_3f
    //     0x804a44: ldur            x0, [x1, #0x3f]
    // 0x804a48: r16 = Sentinel
    //     0x804a48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x804a4c: cmp             x0, x16
    // 0x804a50: b.eq            #0x804ab0
    // 0x804a54: stur            x0, [fp, #-8]
    // 0x804a58: r0 = ProceedButtonSetEnabled()
    //     0x804a58: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x804a5c: ldur            x1, [fp, #-8]
    // 0x804a60: mov             x2, x0
    // 0x804a64: r0 = add()
    //     0x804a64: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x804a68: b               #0x804a98
    // 0x804a6c: LoadField: r0 = r1->field_f
    //     0x804a6c: ldur            x0, [x1, #0xf]
    // 0x804a70: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x804a70: ldur            x1, [x0, #0x17]
    // 0x804a74: LoadField: r0 = r1->field_3f
    //     0x804a74: ldur            x0, [x1, #0x3f]
    // 0x804a78: r16 = Sentinel
    //     0x804a78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x804a7c: cmp             x0, x16
    // 0x804a80: b.eq            #0x804abc
    // 0x804a84: stur            x0, [fp, #-8]
    // 0x804a88: r0 = ProceedButtonSetDisabled()
    //     0x804a88: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0x804a8c: ldur            x1, [fp, #-8]
    // 0x804a90: mov             x2, x0
    // 0x804a94: r0 = add()
    //     0x804a94: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x804a98: r0 = Null
    //     0x804a98: mov             x0, NULL
    // 0x804a9c: LeaveFrame
    //     0x804a9c: mov             SP, fp
    //     0x804aa0: ldp             fp, lr, [SP], #0x10
    // 0x804aa4: ret
    //     0x804aa4: ret             
    // 0x804aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x804aa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x804aac: b               #0x804a2c
    // 0x804ab0: r9 = _proceedButtonBloc
    //     0x804ab0: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd710] Field <_AddNewNomineePageState@6582192318._proceedButtonBloc@6582192318>: late (offset: 0x40)
    //     0x804ab4: ldr             x9, [x9, #0x710]
    // 0x804ab8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x804ab8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x804abc: r9 = _proceedButtonBloc
    //     0x804abc: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd710] Field <_AddNewNomineePageState@6582192318._proceedButtonBloc@6582192318>: late (offset: 0x40)
    //     0x804ac0: ldr             x9, [x9, #0x710]
    // 0x804ac4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x804ac4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb4b158, size: 0x2a8
    // 0xb4b158: EnterFrame
    //     0xb4b158: stp             fp, lr, [SP, #-0x10]!
    //     0xb4b15c: mov             fp, SP
    // 0xb4b160: AllocStack(0x38)
    //     0xb4b160: sub             SP, SP, #0x38
    // 0xb4b164: SetupParameters(_AddNewNomineePageState this /* r1 => r0, fp-0x8 */)
    //     0xb4b164: mov             x0, x1
    //     0xb4b168: stur            x1, [fp, #-8]
    // 0xb4b16c: CheckStackOverflow
    //     0xb4b16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4b170: cmp             SP, x16
    //     0xb4b174: b.ls            #0xb4b3f8
    // 0xb4b178: mov             x1, x0
    // 0xb4b17c: r0 = initState()
    //     0xb4b17c: bl              #0xb3e5c8  ; [package:insurance/src/ui/additional_information/additional_information_page.dart] __AdditionalInformationPageState&State&PurchaseResumeMixin&PurchaseSummaryMixin::initState
    // 0xb4b180: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb4b184: ldr             x0, [x0, #0x50b8]
    // 0xb4b188: r16 = Sentinel
    //     0xb4b188: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4b18c: cmp             x0, x16
    // 0xb4b190: b.ne            #0xb4b1a0
    // 0xb4b194: r2 = sl
    //     0xb4b194: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb4b198: ldr             x2, [x2, #0xcf0]
    // 0xb4b19c: r0 = InitLateFinalStaticField()
    //     0xb4b19c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb4b1a0: stur            x0, [fp, #-0x10]
    // 0xb4b1a4: r16 = <InsuranceDataContainer>
    //     0xb4b1a4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4b1a8: ldr             x16, [x16, #0xd60]
    // 0xb4b1ac: stp             x0, x16, [SP]
    // 0xb4b1b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4b1b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4b1b4: r0 = call()
    //     0xb4b1b4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4b1b8: mov             x1, x0
    // 0xb4b1bc: ldur            x2, [fp, #-8]
    // 0xb4b1c0: stur            x0, [x2, #0x6f]
    // 0xb4b1c4: ldurb           w16, [x2, #-1]
    // 0xb4b1c8: ldurb           w17, [x0, #-1]
    // 0xb4b1cc: and             x16, x17, x16, lsr #2
    // 0xb4b1d0: tst             x16, HEAP, lsr #32
    // 0xb4b1d4: b.eq            #0xb4b1dc
    // 0xb4b1d8: r0 = WriteBarrierWrappers()
    //     0xb4b1d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb4b1dc: LoadField: r0 = r1->field_bf
    //     0xb4b1dc: ldur            x0, [x1, #0xbf]
    // 0xb4b1e0: stur            x0, [x2, #0x57]
    // 0xb4b1e4: ldurb           w16, [x2, #-1]
    // 0xb4b1e8: ldurb           w17, [x0, #-1]
    // 0xb4b1ec: and             x16, x17, x16, lsr #2
    // 0xb4b1f0: tst             x16, HEAP, lsr #32
    // 0xb4b1f4: b.eq            #0xb4b1fc
    // 0xb4b1f8: r0 = WriteBarrierWrappers()
    //     0xb4b1f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb4b1fc: r1 = Null
    //     0xb4b1fc: mov             x1, NULL
    // 0xb4b200: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4b200: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4b204: r0 = StreamController()
    //     0xb4b204: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xb4b208: ldur            x2, [fp, #-8]
    // 0xb4b20c: stur            x0, [x2, #0x37]
    // 0xb4b210: ldurb           w16, [x2, #-1]
    // 0xb4b214: ldurb           w17, [x0, #-1]
    // 0xb4b218: and             x16, x17, x16, lsr #2
    // 0xb4b21c: tst             x16, HEAP, lsr #32
    // 0xb4b220: b.eq            #0xb4b228
    // 0xb4b224: r0 = WriteBarrierWrappers()
    //     0xb4b224: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb4b228: r16 = <ProceedButtonBloc>
    //     0xb4b228: add             x16, PP, #9, lsl #12  ; [pp+0x90a0] TypeArguments: <ProceedButtonBloc>
    //     0xb4b22c: ldr             x16, [x16, #0xa0]
    // 0xb4b230: ldur            lr, [fp, #-0x10]
    // 0xb4b234: stp             lr, x16, [SP, #8]
    // 0xb4b238: r16 = false
    //     0xb4b238: add             x16, NULL, #0x30  ; false
    // 0xb4b23c: str             x16, [SP]
    // 0xb4b240: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0xb4b240: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0xb4b244: ldr             x4, [x4, #0xa98]
    // 0xb4b248: r0 = call()
    //     0xb4b248: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4b24c: mov             x1, x0
    // 0xb4b250: ldur            x2, [fp, #-8]
    // 0xb4b254: stur            x0, [x2, #0x3f]
    // 0xb4b258: ldurb           w16, [x2, #-1]
    // 0xb4b25c: ldurb           w17, [x0, #-1]
    // 0xb4b260: and             x16, x17, x16, lsr #2
    // 0xb4b264: tst             x16, HEAP, lsr #32
    // 0xb4b268: b.eq            #0xb4b270
    // 0xb4b26c: r0 = WriteBarrierWrappers()
    //     0xb4b26c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb4b270: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb4b270: ldur            x0, [x1, #0x17]
    // 0xb4b274: r16 = Sentinel
    //     0xb4b274: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4b278: cmp             x0, x16
    // 0xb4b27c: b.ne            #0xb4b28c
    // 0xb4b280: r2 = _stateController
    //     0xb4b280: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb4b284: ldr             x2, [x2, #0xb58]
    // 0xb4b288: r0 = InitLateFinalInstanceField()
    //     0xb4b288: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb4b28c: stur            x0, [fp, #-0x18]
    // 0xb4b290: LoadField: r1 = r0->field_7
    //     0xb4b290: ldur            x1, [x0, #7]
    // 0xb4b294: r0 = _BroadcastStream()
    //     0xb4b294: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb4b298: mov             x3, x0
    // 0xb4b29c: ldur            x0, [fp, #-0x18]
    // 0xb4b2a0: stur            x3, [fp, #-0x20]
    // 0xb4b2a4: StoreField: r3->field_f = r0
    //     0xb4b2a4: stur            x0, [x3, #0xf]
    // 0xb4b2a8: ldur            x2, [fp, #-8]
    // 0xb4b2ac: r1 = Function '_onListenProceedButton@6582192318':.
    //     0xb4b2ac: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd770] AnonymousClosure: (0xb4b790), in [package:insurance/src/ui/nominee/add_new_nominee/add_new_nominee_page.dart] _AddNewNomineePageState::_onListenProceedButton (0xb4b7c8)
    //     0xb4b2b0: ldr             x1, [x1, #0x770]
    // 0xb4b2b4: r0 = AllocateClosure()
    //     0xb4b2b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb4b2b8: ldur            x1, [fp, #-0x20]
    // 0xb4b2bc: mov             x2, x0
    // 0xb4b2c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb4b2c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb4b2c4: r0 = listen()
    //     0xb4b2c4: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb4b2c8: ldur            x1, [fp, #-8]
    // 0xb4b2cc: stur            x0, [x1, #0x5f]
    // 0xb4b2d0: ldurb           w16, [x1, #-1]
    // 0xb4b2d4: ldurb           w17, [x0, #-1]
    // 0xb4b2d8: and             x16, x17, x16, lsr #2
    // 0xb4b2dc: tst             x16, HEAP, lsr #32
    // 0xb4b2e0: b.eq            #0xb4b2e8
    // 0xb4b2e4: r0 = WriteBarrierWrappers()
    //     0xb4b2e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb4b2e8: r16 = <AddNewNomineeCubit>
    //     0xb4b2e8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56cf8] TypeArguments: <AddNewNomineeCubit>
    //     0xb4b2ec: ldr             x16, [x16, #0xcf8]
    // 0xb4b2f0: ldur            lr, [fp, #-0x10]
    // 0xb4b2f4: stp             lr, x16, [SP]
    // 0xb4b2f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4b2f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4b2fc: r0 = call()
    //     0xb4b2fc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4b300: mov             x2, x0
    // 0xb4b304: ldur            x1, [fp, #-8]
    // 0xb4b308: stur            x2, [fp, #-0x10]
    // 0xb4b30c: stur            x0, [x1, #0x4f]
    // 0xb4b310: ldurb           w16, [x1, #-1]
    // 0xb4b314: ldurb           w17, [x0, #-1]
    // 0xb4b318: and             x16, x17, x16, lsr #2
    // 0xb4b31c: tst             x16, HEAP, lsr #32
    // 0xb4b320: b.eq            #0xb4b328
    // 0xb4b324: r0 = WriteBarrierWrappers()
    //     0xb4b324: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb4b328: r0 = Debouncer()
    //     0xb4b328: bl              #0x600a68  ; AllocateDebouncerStub -> Debouncer (size=0x18)
    // 0xb4b32c: mov             x1, x0
    // 0xb4b330: r0 = 100
    //     0xb4b330: movz            x0, #0x64
    // 0xb4b334: StoreField: r1->field_7 = r0
    //     0xb4b334: stur            x0, [x1, #7]
    // 0xb4b338: mov             x0, x1
    // 0xb4b33c: ldur            x3, [fp, #-8]
    // 0xb4b340: stur            x0, [x3, #0x47]
    // 0xb4b344: ldurb           w16, [x3, #-1]
    // 0xb4b348: ldurb           w17, [x0, #-1]
    // 0xb4b34c: and             x16, x17, x16, lsr #2
    // 0xb4b350: tst             x16, HEAP, lsr #32
    // 0xb4b354: b.eq            #0xb4b35c
    // 0xb4b358: r0 = WriteBarrierWrappers()
    //     0xb4b358: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb4b35c: LoadField: r0 = r3->field_57
    //     0xb4b35c: ldur            x0, [x3, #0x57]
    // 0xb4b360: cmp             x0, NULL
    // 0xb4b364: b.ne            #0xb4b370
    // 0xb4b368: r0 = Null
    //     0xb4b368: mov             x0, NULL
    // 0xb4b36c: b               #0xb4b378
    // 0xb4b370: LoadField: r1 = r0->field_f
    //     0xb4b370: ldur            x1, [x0, #0xf]
    // 0xb4b374: mov             x0, x1
    // 0xb4b378: cmp             x0, NULL
    // 0xb4b37c: b.ne            #0xb4b398
    // 0xb4b380: r1 = <TypeBasedInputSettings>
    //     0xb4b380: add             x1, PP, #0x71, lsl #12  ; [pp+0x71ad8] TypeArguments: <TypeBasedInputSettings>
    //     0xb4b384: ldr             x1, [x1, #0xad8]
    // 0xb4b388: r2 = 0
    //     0xb4b388: movz            x2, #0
    // 0xb4b38c: r0 = _GrowableList()
    //     0xb4b38c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb4b390: mov             x3, x0
    // 0xb4b394: b               #0xb4b39c
    // 0xb4b398: mov             x3, x0
    // 0xb4b39c: ldur            x1, [fp, #-8]
    // 0xb4b3a0: stur            x3, [fp, #-0x18]
    // 0xb4b3a4: r0 = isResumeJourney()
    //     0xb4b3a4: bl              #0xb3e57c  ; [package:insurance/src/ui/additional_information/additional_information_page.dart] _AdditionalInformationPageState::isResumeJourney
    // 0xb4b3a8: tbnz            w0, #4, #0xb4b3d8
    // 0xb4b3ac: ldur            x0, [fp, #-8]
    // 0xb4b3b0: LoadField: r1 = r0->field_1f
    //     0xb4b3b0: ldur            x1, [x0, #0x1f]
    // 0xb4b3b4: cmp             x1, NULL
    // 0xb4b3b8: b.ne            #0xb4b3c4
    // 0xb4b3bc: r0 = Null
    //     0xb4b3bc: mov             x0, NULL
    // 0xb4b3c0: b               #0xb4b3d0
    // 0xb4b3c4: LoadField: r0 = r1->field_f
    //     0xb4b3c4: ldur            x0, [x1, #0xf]
    // 0xb4b3c8: LoadField: r1 = r0->field_47
    //     0xb4b3c8: ldur            x1, [x0, #0x47]
    // 0xb4b3cc: mov             x0, x1
    // 0xb4b3d0: mov             x2, x0
    // 0xb4b3d4: b               #0xb4b3dc
    // 0xb4b3d8: r2 = Null
    //     0xb4b3d8: mov             x2, NULL
    // 0xb4b3dc: ldur            x1, [fp, #-0x10]
    // 0xb4b3e0: ldur            x3, [fp, #-0x18]
    // 0xb4b3e4: r0 = prepareFormData()
    //     0xb4b3e4: bl              #0xb4b400  ; [package:insurance/src/ui/nominee/add_new_nominee/cubit/add_new_nominee_cubit.dart] AddNewNomineeCubit::prepareFormData
    // 0xb4b3e8: r0 = Null
    //     0xb4b3e8: mov             x0, NULL
    // 0xb4b3ec: LeaveFrame
    //     0xb4b3ec: mov             SP, fp
    //     0xb4b3f0: ldp             fp, lr, [SP], #0x10
    // 0xb4b3f4: ret
    //     0xb4b3f4: ret             
    // 0xb4b3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4b3f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4b3fc: b               #0xb4b178
  }
  [closure] void _onListenProceedButton(dynamic, dynamic) {
    // ** addr: 0xb4b790, size: 0x38
    // 0xb4b790: EnterFrame
    //     0xb4b790: stp             fp, lr, [SP, #-0x10]!
    //     0xb4b794: mov             fp, SP
    // 0xb4b798: ldr             x0, [fp, #0x18]
    // 0xb4b79c: LoadField: r1 = r0->field_27
    //     0xb4b79c: ldur            x1, [x0, #0x27]
    // 0xb4b7a0: CheckStackOverflow
    //     0xb4b7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4b7a4: cmp             SP, x16
    //     0xb4b7a8: b.ls            #0xb4b7c0
    // 0xb4b7ac: ldr             x2, [fp, #0x10]
    // 0xb4b7b0: r0 = _onListenProceedButton()
    //     0xb4b7b0: bl              #0xb4b7c8  ; [package:insurance/src/ui/nominee/add_new_nominee/add_new_nominee_page.dart] _AddNewNomineePageState::_onListenProceedButton
    // 0xb4b7b4: LeaveFrame
    //     0xb4b7b4: mov             SP, fp
    //     0xb4b7b8: ldp             fp, lr, [SP], #0x10
    // 0xb4b7bc: ret
    //     0xb4b7bc: ret             
    // 0xb4b7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4b7c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4b7c4: b               #0xb4b7ac
  }
  _ _onListenProceedButton(/* No info */) async {
    // ** addr: 0xb4b7c8, size: 0x15c
    // 0xb4b7c8: EnterFrame
    //     0xb4b7c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb4b7cc: mov             fp, SP
    // 0xb4b7d0: AllocStack(0x30)
    //     0xb4b7d0: sub             SP, SP, #0x30
    // 0xb4b7d4: SetupParameters(_AddNewNomineePageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb4b7d4: stur            NULL, [fp, #-8]
    //     0xb4b7d8: stur            x1, [fp, #-0x10]
    //     0xb4b7dc: stur            x2, [fp, #-0x18]
    // 0xb4b7e0: CheckStackOverflow
    //     0xb4b7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4b7e4: cmp             SP, x16
    //     0xb4b7e8: b.ls            #0xb4b910
    // 0xb4b7ec: InitAsync() -> Future<void?>
    //     0xb4b7ec: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb4b7f0: bl              #0x1d29c  ; InitAsyncStub
    // 0xb4b7f4: ldur            x0, [fp, #-0x18]
    // 0xb4b7f8: r1 = 60
    //     0xb4b7f8: movz            x1, #0x3c
    // 0xb4b7fc: tbz             w0, #0, #0xb4b808
    // 0xb4b800: r1 = LoadClassIdInstr(r0)
    //     0xb4b800: ldur            x1, [x0, #-1]
    //     0xb4b804: ubfx            x1, x1, #0xc, #0x14
    // 0xb4b808: r17 = 15247
    //     0xb4b808: movz            x17, #0x3b8f
    // 0xb4b80c: cmp             x1, x17
    // 0xb4b810: b.ne            #0xb4b908
    // 0xb4b814: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb4b818: ldr             x0, [x0, #0x50b8]
    // 0xb4b81c: r16 = Sentinel
    //     0xb4b81c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4b820: cmp             x0, x16
    // 0xb4b824: b.ne            #0xb4b834
    // 0xb4b828: r2 = sl
    //     0xb4b828: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb4b82c: ldr             x2, [x2, #0xcf0]
    // 0xb4b830: r0 = InitLateFinalStaticField()
    //     0xb4b830: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb4b834: stur            x0, [fp, #-0x18]
    // 0xb4b838: r16 = <InsuranceEventStream>
    //     0xb4b838: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0xb4b83c: ldr             x16, [x16, #0xfb0]
    // 0xb4b840: stp             x0, x16, [SP]
    // 0xb4b844: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4b844: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4b848: r0 = call()
    //     0xb4b848: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4b84c: stur            x0, [fp, #-0x20]
    // 0xb4b850: r16 = <InsuranceDataContainer>
    //     0xb4b850: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4b854: ldr             x16, [x16, #0xd60]
    // 0xb4b858: ldur            lr, [fp, #-0x18]
    // 0xb4b85c: stp             lr, x16, [SP]
    // 0xb4b860: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4b860: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4b864: r0 = call()
    //     0xb4b864: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4b868: LoadField: r1 = r0->field_77
    //     0xb4b868: ldur            x1, [x0, #0x77]
    // 0xb4b86c: LoadField: r0 = r1->field_7
    //     0xb4b86c: ldur            x0, [x1, #7]
    // 0xb4b870: cmp             x0, NULL
    // 0xb4b874: b.ne            #0xb4b880
    // 0xb4b878: r0 = Null
    //     0xb4b878: mov             x0, NULL
    // 0xb4b87c: b               #0xb4b888
    // 0xb4b880: LoadField: r1 = r0->field_f
    //     0xb4b880: ldur            x1, [x0, #0xf]
    // 0xb4b884: LoadField: r0 = r1->field_f
    //     0xb4b884: ldur            x0, [x1, #0xf]
    // 0xb4b888: cmp             x0, NULL
    // 0xb4b88c: b.ne            #0xb4b898
    // 0xb4b890: r2 = ""
    //     0xb4b890: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb4b894: b               #0xb4b89c
    // 0xb4b898: mov             x2, x0
    // 0xb4b89c: ldur            x0, [fp, #-0x10]
    // 0xb4b8a0: ldur            x1, [fp, #-0x20]
    // 0xb4b8a4: r0 = tapOnConfirmNominee()
    //     0xb4b8a4: bl              #0xb4c70c  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnConfirmNominee
    // 0xb4b8a8: ldur            x0, [fp, #-0x10]
    // 0xb4b8ac: LoadField: r3 = r0->field_67
    //     0xb4b8ac: ldur            x3, [x0, #0x67]
    // 0xb4b8b0: mov             x2, x0
    // 0xb4b8b4: stur            x3, [fp, #-0x18]
    // 0xb4b8b8: r1 = Function '_onListenSaveProposalState@6582192318':.
    //     0xb4b8b8: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd778] AnonymousClosure: (0xb4c79c), in [package:insurance/src/ui/nominee/add_new_nominee/add_new_nominee_page.dart] _AddNewNomineePageState::_onListenSaveProposalState (0xb4c534)
    //     0xb4b8bc: ldr             x1, [x1, #0x778]
    // 0xb4b8c0: r0 = AllocateClosure()
    //     0xb4b8c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb4b8c4: ldur            x1, [fp, #-0x10]
    // 0xb4b8c8: mov             x2, x0
    // 0xb4b8cc: ldur            x3, [fp, #-0x18]
    // 0xb4b8d0: r0 = saveNomineeInfoToPolicyPurchaseSummaryData()
    //     0xb4b8d0: bl              #0xb4b924  ; [package:insurance/src/ui/nominee/add_new_nominee/add_new_nominee_page.dart] __AddNewNomineePageState&State&PurchaseResumeMixin&PurchaseSummaryMixin::saveNomineeInfoToPolicyPurchaseSummaryData
    // 0xb4b8d4: mov             x1, x0
    // 0xb4b8d8: stur            x1, [fp, #-0x18]
    // 0xb4b8dc: r0 = Await()
    //     0xb4b8dc: bl              #0x1d044  ; AwaitStub
    // 0xb4b8e0: ldur            x0, [fp, #-0x10]
    // 0xb4b8e4: LoadField: r1 = r0->field_3f
    //     0xb4b8e4: ldur            x1, [x0, #0x3f]
    // 0xb4b8e8: r16 = Sentinel
    //     0xb4b8e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4b8ec: cmp             x1, x16
    // 0xb4b8f0: b.eq            #0xb4b918
    // 0xb4b8f4: stur            x1, [fp, #-0x18]
    // 0xb4b8f8: r0 = ProceedButtonSetEnabled()
    //     0xb4b8f8: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb4b8fc: ldur            x1, [fp, #-0x18]
    // 0xb4b900: mov             x2, x0
    // 0xb4b904: r0 = add()
    //     0xb4b904: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb4b908: r0 = Null
    //     0xb4b908: mov             x0, NULL
    // 0xb4b90c: r0 = ReturnAsyncNotFuture()
    //     0xb4b90c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb4b910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4b910: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4b914: b               #0xb4b7ec
    // 0xb4b918: r9 = _proceedButtonBloc
    //     0xb4b918: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd710] Field <_AddNewNomineePageState@6582192318._proceedButtonBloc@6582192318>: late (offset: 0x40)
    //     0xb4b91c: ldr             x9, [x9, #0x710]
    // 0xb4b920: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4b920: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _onListenSaveProposalState(/* No info */) {
    // ** addr: 0xb4c534, size: 0x120
    // 0xb4c534: EnterFrame
    //     0xb4c534: stp             fp, lr, [SP, #-0x10]!
    //     0xb4c538: mov             fp, SP
    // 0xb4c53c: AllocStack(0x38)
    //     0xb4c53c: sub             SP, SP, #0x38
    // 0xb4c540: SetupParameters(_AddNewNomineePageState this /* r1 => r0, fp-0x8 */)
    //     0xb4c540: mov             x0, x1
    //     0xb4c544: stur            x1, [fp, #-8]
    // 0xb4c548: CheckStackOverflow
    //     0xb4c548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4c54c: cmp             SP, x16
    //     0xb4c550: b.ls            #0xb4c640
    // 0xb4c554: r1 = 60
    //     0xb4c554: movz            x1, #0x3c
    // 0xb4c558: tbz             w2, #0, #0xb4c564
    // 0xb4c55c: r1 = LoadClassIdInstr(r2)
    //     0xb4c55c: ldur            x1, [x2, #-1]
    //     0xb4c560: ubfx            x1, x1, #0xc, #0x14
    // 0xb4c564: r17 = 14858
    //     0xb4c564: movz            x17, #0x3a0a
    // 0xb4c568: cmp             x1, x17
    // 0xb4c56c: b.ne            #0xb4c630
    // 0xb4c570: mov             x1, x0
    // 0xb4c574: r0 = isAdditionalInformationAvailable()
    //     0xb4c574: bl              #0xb4c660  ; [package:insurance/src/ui/nominee/add_new_nominee/add_new_nominee_page.dart] _AddNewNomineePageState::isAdditionalInformationAvailable
    // 0xb4c578: tbnz            w0, #4, #0xb4c5fc
    // 0xb4c57c: ldur            x0, [fp, #-8]
    // 0xb4c580: LoadField: r1 = r0->field_f
    //     0xb4c580: ldur            x1, [x0, #0xf]
    // 0xb4c584: cmp             x1, NULL
    // 0xb4c588: b.eq            #0xb4c648
    // 0xb4c58c: LoadField: r2 = r1->field_f
    //     0xb4c58c: ldur            x2, [x1, #0xf]
    // 0xb4c590: cmp             x2, NULL
    // 0xb4c594: b.ne            #0xb4c5a0
    // 0xb4c598: r1 = Null
    //     0xb4c598: mov             x1, NULL
    // 0xb4c59c: b               #0xb4c5a4
    // 0xb4c5a0: LoadField: r1 = r2->field_7
    //     0xb4c5a0: ldur            x1, [x2, #7]
    // 0xb4c5a4: stur            x1, [fp, #-0x10]
    // 0xb4c5a8: r0 = AdditionalInformationPageArgs()
    //     0xb4c5a8: bl              #0xb4c654  ; AllocateAdditionalInformationPageArgsStub -> AdditionalInformationPageArgs (size=0x10)
    // 0xb4c5ac: mov             x2, x0
    // 0xb4c5b0: ldur            x0, [fp, #-0x10]
    // 0xb4c5b4: stur            x2, [fp, #-0x18]
    // 0xb4c5b8: StoreField: r2->field_7 = r0
    //     0xb4c5b8: stur            x0, [x2, #7]
    // 0xb4c5bc: ldur            x0, [fp, #-8]
    // 0xb4c5c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb4c5c0: ldur            x1, [x0, #0x17]
    // 0xb4c5c4: cmp             x1, NULL
    // 0xb4c5c8: b.eq            #0xb4c64c
    // 0xb4c5cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4c5cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4c5d0: r0 = of()
    //     0xb4c5d0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb4c5d4: r16 = <Object?>
    //     0xb4c5d4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb4c5d8: stp             x0, x16, [SP, #0x10]
    // 0xb4c5dc: r16 = "additional-information"
    //     0xb4c5dc: add             x16, PP, #0x90, lsl #12  ; [pp+0x90ae0] "additional-information"
    //     0xb4c5e0: ldr             x16, [x16, #0xae0]
    // 0xb4c5e4: ldur            lr, [fp, #-0x18]
    // 0xb4c5e8: stp             lr, x16, [SP]
    // 0xb4c5ec: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xb4c5ec: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xb4c5f0: ldr             x4, [x4, #0xf58]
    // 0xb4c5f4: r0 = pushNamed()
    //     0xb4c5f4: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xb4c5f8: b               #0xb4c630
    // 0xb4c5fc: ldur            x0, [fp, #-8]
    // 0xb4c600: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb4c600: ldur            x1, [x0, #0x17]
    // 0xb4c604: cmp             x1, NULL
    // 0xb4c608: b.eq            #0xb4c650
    // 0xb4c60c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4c60c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4c610: r0 = of()
    //     0xb4c610: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb4c614: r16 = <Object?>
    //     0xb4c614: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb4c618: stp             x0, x16, [SP, #8]
    // 0xb4c61c: r16 = "/policy-purchase-summary"
    //     0xb4c61c: add             x16, PP, #0x90, lsl #12  ; [pp+0x90b58] "/policy-purchase-summary"
    //     0xb4c620: ldr             x16, [x16, #0xb58]
    // 0xb4c624: str             x16, [SP]
    // 0xb4c628: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4c628: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4c62c: r0 = pushNamed()
    //     0xb4c62c: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xb4c630: r0 = Null
    //     0xb4c630: mov             x0, NULL
    // 0xb4c634: LeaveFrame
    //     0xb4c634: mov             SP, fp
    //     0xb4c638: ldp             fp, lr, [SP], #0x10
    // 0xb4c63c: ret
    //     0xb4c63c: ret             
    // 0xb4c640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4c640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4c644: b               #0xb4c554
    // 0xb4c648: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4c648: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb4c64c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4c64c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb4c650: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4c650: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ isAdditionalInformationAvailable(/* No info */) {
    // ** addr: 0xb4c660, size: 0xac
    // 0xb4c660: EnterFrame
    //     0xb4c660: stp             fp, lr, [SP, #-0x10]!
    //     0xb4c664: mov             fp, SP
    // 0xb4c668: AllocStack(0x10)
    //     0xb4c668: sub             SP, SP, #0x10
    // 0xb4c66c: CheckStackOverflow
    //     0xb4c66c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4c670: cmp             SP, x16
    //     0xb4c674: b.ls            #0xb4c6f8
    // 0xb4c678: LoadField: r0 = r1->field_57
    //     0xb4c678: ldur            x0, [x1, #0x57]
    // 0xb4c67c: r16 = Sentinel
    //     0xb4c67c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4c680: cmp             x0, x16
    // 0xb4c684: b.eq            #0xb4c700
    // 0xb4c688: cmp             x0, NULL
    // 0xb4c68c: b.ne            #0xb4c698
    // 0xb4c690: r1 = Null
    //     0xb4c690: mov             x1, NULL
    // 0xb4c694: b               #0xb4c6d8
    // 0xb4c698: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb4c698: ldur            x1, [x0, #0x17]
    // 0xb4c69c: r16 = <TypeBasedInputSettings>
    //     0xb4c69c: add             x16, PP, #0x71, lsl #12  ; [pp+0x71ad8] TypeArguments: <TypeBasedInputSettings>
    //     0xb4c6a0: ldr             x16, [x16, #0xad8]
    // 0xb4c6a4: stp             x1, x16, [SP]
    // 0xb4c6a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4c6a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4c6ac: r0 = IterableExtensions.firstOrNull()
    //     0xb4c6ac: bl              #0x225250  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0xb4c6b0: cmp             x0, NULL
    // 0xb4c6b4: b.ne            #0xb4c6c0
    // 0xb4c6b8: r1 = Null
    //     0xb4c6b8: mov             x1, NULL
    // 0xb4c6bc: b               #0xb4c6d8
    // 0xb4c6c0: LoadField: r1 = r0->field_f
    //     0xb4c6c0: ldur            x1, [x0, #0xf]
    // 0xb4c6c4: LoadField: r2 = r1->field_f
    //     0xb4c6c4: ldur            x2, [x1, #0xf]
    // 0xb4c6c8: cbnz            x2, #0xb4c6d4
    // 0xb4c6cc: r1 = false
    //     0xb4c6cc: add             x1, NULL, #0x30  ; false
    // 0xb4c6d0: b               #0xb4c6d8
    // 0xb4c6d4: r1 = true
    //     0xb4c6d4: add             x1, NULL, #0x20  ; true
    // 0xb4c6d8: cmp             x1, NULL
    // 0xb4c6dc: b.ne            #0xb4c6e8
    // 0xb4c6e0: r0 = false
    //     0xb4c6e0: add             x0, NULL, #0x30  ; false
    // 0xb4c6e4: b               #0xb4c6ec
    // 0xb4c6e8: mov             x0, x1
    // 0xb4c6ec: LeaveFrame
    //     0xb4c6ec: mov             SP, fp
    //     0xb4c6f0: ldp             fp, lr, [SP], #0x10
    // 0xb4c6f4: ret
    //     0xb4c6f4: ret             
    // 0xb4c6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4c6f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4c6fc: b               #0xb4c678
    // 0xb4c700: r9 = _memberDetailsSettings
    //     0xb4c700: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd780] Field <_AddNewNomineePageState@6582192318._memberDetailsSettings@6582192318>: late (offset: 0x58)
    //     0xb4c704: ldr             x9, [x9, #0x780]
    // 0xb4c708: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4c708: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onListenSaveProposalState(dynamic, dynamic) {
    // ** addr: 0xb4c79c, size: 0x38
    // 0xb4c79c: EnterFrame
    //     0xb4c79c: stp             fp, lr, [SP, #-0x10]!
    //     0xb4c7a0: mov             fp, SP
    // 0xb4c7a4: ldr             x0, [fp, #0x18]
    // 0xb4c7a8: LoadField: r1 = r0->field_27
    //     0xb4c7a8: ldur            x1, [x0, #0x27]
    // 0xb4c7ac: CheckStackOverflow
    //     0xb4c7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4c7b0: cmp             SP, x16
    //     0xb4c7b4: b.ls            #0xb4c7cc
    // 0xb4c7b8: ldr             x2, [fp, #0x10]
    // 0xb4c7bc: r0 = _onListenSaveProposalState()
    //     0xb4c7bc: bl              #0xb4c534  ; [package:insurance/src/ui/nominee/add_new_nominee/add_new_nominee_page.dart] _AddNewNomineePageState::_onListenSaveProposalState
    // 0xb4c7c0: LeaveFrame
    //     0xb4c7c0: mov             SP, fp
    //     0xb4c7c4: ldp             fp, lr, [SP], #0x10
    // 0xb4c7c8: ret
    //     0xb4c7c8: ret             
    // 0xb4c7cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4c7cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4c7d0: b               #0xb4c7b8
  }
  _ _AddNewNomineePageState(/* No info */) {
    // ** addr: 0xc0cfbc, size: 0x94
    // 0xc0cfbc: EnterFrame
    //     0xc0cfbc: stp             fp, lr, [SP, #-0x10]!
    //     0xc0cfc0: mov             fp, SP
    // 0xc0cfc4: AllocStack(0x18)
    //     0xc0cfc4: sub             SP, SP, #0x18
    // 0xc0cfc8: r0 = Sentinel
    //     0xc0cfc8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0cfcc: stur            x1, [fp, #-8]
    // 0xc0cfd0: CheckStackOverflow
    //     0xc0cfd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0cfd4: cmp             SP, x16
    //     0xc0cfd8: b.ls            #0xc0d048
    // 0xc0cfdc: StoreField: r1->field_37 = r0
    //     0xc0cfdc: stur            x0, [x1, #0x37]
    // 0xc0cfe0: StoreField: r1->field_3f = r0
    //     0xc0cfe0: stur            x0, [x1, #0x3f]
    // 0xc0cfe4: StoreField: r1->field_47 = r0
    //     0xc0cfe4: stur            x0, [x1, #0x47]
    // 0xc0cfe8: StoreField: r1->field_4f = r0
    //     0xc0cfe8: stur            x0, [x1, #0x4f]
    // 0xc0cfec: StoreField: r1->field_57 = r0
    //     0xc0cfec: stur            x0, [x1, #0x57]
    // 0xc0cff0: StoreField: r1->field_5f = r0
    //     0xc0cff0: stur            x0, [x1, #0x5f]
    // 0xc0cff4: StoreField: r1->field_6f = r0
    //     0xc0cff4: stur            x0, [x1, #0x6f]
    // 0xc0cff8: r16 = <String, String?>
    //     0xc0cff8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc00] TypeArguments: <String, String?>
    //     0xc0cffc: ldr             x16, [x16, #0xc00]
    // 0xc0d000: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc0d004: stp             lr, x16, [SP]
    // 0xc0d008: r0 = Map._fromLiteral()
    //     0xc0d008: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc0d00c: ldur            x1, [fp, #-8]
    // 0xc0d010: stur            x0, [x1, #0x67]
    // 0xc0d014: ldurb           w16, [x1, #-1]
    // 0xc0d018: ldurb           w17, [x0, #-1]
    // 0xc0d01c: and             x16, x17, x16, lsr #2
    // 0xc0d020: tst             x16, HEAP, lsr #32
    // 0xc0d024: b.eq            #0xc0d02c
    // 0xc0d028: r0 = WriteBarrierWrappers()
    //     0xc0d028: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0d02c: r0 = Sentinel
    //     0xc0d02c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0d030: StoreField: r1->field_27 = r0
    //     0xc0d030: stur            x0, [x1, #0x27]
    // 0xc0d034: r0 = __AdditionalInformationPageState&State&PurchaseResumeMixin()
    //     0xc0d034: bl              #0xc0c36c  ; [package:insurance/src/ui/additional_information/additional_information_page.dart] __AdditionalInformationPageState&State&PurchaseResumeMixin::__AdditionalInformationPageState&State&PurchaseResumeMixin
    // 0xc0d038: r0 = Null
    //     0xc0d038: mov             x0, NULL
    // 0xc0d03c: LeaveFrame
    //     0xc0d03c: mov             SP, fp
    //     0xc0d040: ldp             fp, lr, [SP], #0x10
    // 0xc0d044: ret
    //     0xc0d044: ret             
    // 0xc0d048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0d048: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0d04c: b               #0xc0cfdc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca39c4, size: 0xdc
    // 0xca39c4: EnterFrame
    //     0xca39c4: stp             fp, lr, [SP, #-0x10]!
    //     0xca39c8: mov             fp, SP
    // 0xca39cc: AllocStack(0x8)
    //     0xca39cc: sub             SP, SP, #8
    // 0xca39d0: SetupParameters(_AddNewNomineePageState this /* r1 => r2, fp-0x8 */)
    //     0xca39d0: mov             x2, x1
    //     0xca39d4: stur            x1, [fp, #-8]
    // 0xca39d8: CheckStackOverflow
    //     0xca39d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca39dc: cmp             SP, x16
    //     0xca39e0: b.ls            #0xca3a68
    // 0xca39e4: LoadField: r1 = r2->field_5f
    //     0xca39e4: ldur            x1, [x2, #0x5f]
    // 0xca39e8: r16 = Sentinel
    //     0xca39e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca39ec: cmp             x1, x16
    // 0xca39f0: b.eq            #0xca3a70
    // 0xca39f4: r0 = LoadClassIdInstr(r1)
    //     0xca39f4: ldur            x0, [x1, #-1]
    //     0xca39f8: ubfx            x0, x0, #0xc, #0x14
    // 0xca39fc: mov             lr, x0
    // 0xca3a00: ldr             lr, [x21, lr, lsl #3]
    // 0xca3a04: blr             lr
    // 0xca3a08: ldur            x0, [fp, #-8]
    // 0xca3a0c: LoadField: r1 = r0->field_37
    //     0xca3a0c: ldur            x1, [x0, #0x37]
    // 0xca3a10: r16 = Sentinel
    //     0xca3a10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca3a14: cmp             x1, x16
    // 0xca3a18: b.eq            #0xca3a7c
    // 0xca3a1c: r0 = close()
    //     0xca3a1c: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xca3a20: ldur            x0, [fp, #-8]
    // 0xca3a24: LoadField: r1 = r0->field_3f
    //     0xca3a24: ldur            x1, [x0, #0x3f]
    // 0xca3a28: r16 = Sentinel
    //     0xca3a28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca3a2c: cmp             x1, x16
    // 0xca3a30: b.eq            #0xca3a88
    // 0xca3a34: r0 = close()
    //     0xca3a34: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca3a38: ldur            x0, [fp, #-8]
    // 0xca3a3c: LoadField: r1 = r0->field_47
    //     0xca3a3c: ldur            x1, [x0, #0x47]
    // 0xca3a40: r16 = Sentinel
    //     0xca3a40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca3a44: cmp             x1, x16
    // 0xca3a48: b.eq            #0xca3a94
    // 0xca3a4c: r0 = close()
    //     0xca3a4c: bl              #0x678f54  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::close
    // 0xca3a50: ldur            x1, [fp, #-8]
    // 0xca3a54: r0 = dispose()
    //     0xca3a54: bl              #0xca3aa0  ; [package:insurance/src/ui/nominee/add_new_nominee/add_new_nominee_page.dart] __AddNewNomineePageState&State&PurchaseResumeMixin&PurchaseSummaryMixin::dispose
    // 0xca3a58: r0 = Null
    //     0xca3a58: mov             x0, NULL
    // 0xca3a5c: LeaveFrame
    //     0xca3a5c: mov             SP, fp
    //     0xca3a60: ldp             fp, lr, [SP], #0x10
    // 0xca3a64: ret
    //     0xca3a64: ret             
    // 0xca3a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca3a68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca3a6c: b               #0xca39e4
    // 0xca3a70: r9 = _proceedButtonSubscription
    //     0xca3a70: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd768] Field <_AddNewNomineePageState@6582192318._proceedButtonSubscription@6582192318>: late (offset: 0x60)
    //     0xca3a74: ldr             x9, [x9, #0x768]
    // 0xca3a78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca3a78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca3a7c: r9 = _submitController
    //     0xca3a7c: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd738] Field <_AddNewNomineePageState@6582192318._submitController@6582192318>: late (offset: 0x38)
    //     0xca3a80: ldr             x9, [x9, #0x738]
    // 0xca3a84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca3a84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca3a88: r9 = _proceedButtonBloc
    //     0xca3a88: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd710] Field <_AddNewNomineePageState@6582192318._proceedButtonBloc@6582192318>: late (offset: 0x40)
    //     0xca3a8c: ldr             x9, [x9, #0x710]
    // 0xca3a90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca3a90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca3a94: r9 = _debouncer
    //     0xca3a94: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd748] Field <_AddNewNomineePageState@6582192318._debouncer@6582192318>: late (offset: 0x48)
    //     0xca3a98: ldr             x9, [x9, #0x748]
    // 0xca3a9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca3a9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8790, size: 0x18, field offset: 0x10
//   const constructor, 
class AddNewNomineePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0cf74, size: 0x48
    // 0xc0cf74: EnterFrame
    //     0xc0cf74: stp             fp, lr, [SP, #-0x10]!
    //     0xc0cf78: mov             fp, SP
    // 0xc0cf7c: AllocStack(0x8)
    //     0xc0cf7c: sub             SP, SP, #8
    // 0xc0cf80: CheckStackOverflow
    //     0xc0cf80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0cf84: cmp             SP, x16
    //     0xc0cf88: b.ls            #0xc0cfb4
    // 0xc0cf8c: r1 = <AddNewNomineePage>
    //     0xc0cf8c: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fc18] TypeArguments: <AddNewNomineePage>
    //     0xc0cf90: ldr             x1, [x1, #0xc18]
    // 0xc0cf94: r0 = _AddNewNomineePageState()
    //     0xc0cf94: bl              #0xc0d050  ; Allocate_AddNewNomineePageStateStub -> _AddNewNomineePageState (size=0x78)
    // 0xc0cf98: mov             x1, x0
    // 0xc0cf9c: stur            x0, [fp, #-8]
    // 0xc0cfa0: r0 = _AddNewNomineePageState()
    //     0xc0cfa0: bl              #0xc0cfbc  ; [package:insurance/src/ui/nominee/add_new_nominee/add_new_nominee_page.dart] _AddNewNomineePageState::_AddNewNomineePageState
    // 0xc0cfa4: ldur            x0, [fp, #-8]
    // 0xc0cfa8: LeaveFrame
    //     0xc0cfa8: mov             SP, fp
    //     0xc0cfac: ldp             fp, lr, [SP], #0x10
    // 0xc0cfb0: ret
    //     0xc0cfb0: ret             
    // 0xc0cfb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0cfb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0cfb8: b               #0xc0cf8c
  }
}
