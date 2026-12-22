// lib: , url: package:payoneer/src/ui/saved_account_page/unlink_account_cubit/unlink_account_cubit.dart

// class id: 1055481, size: 0x8
class :: {
}

// class id: 11264, size: 0x38, field offset: 0x30
class PayoneerAccountUnlinkCubit extends Cubit<dynamic> {

  _ unlinkAccount(/* No info */) async {
    // ** addr: 0xe3cb5c, size: 0x1cc
    // 0xe3cb5c: EnterFrame
    //     0xe3cb5c: stp             fp, lr, [SP, #-0x10]!
    //     0xe3cb60: mov             fp, SP
    // 0xe3cb64: AllocStack(0x40)
    //     0xe3cb64: sub             SP, SP, #0x40
    // 0xe3cb68: SetupParameters(PayoneerAccountUnlinkCubit this /* r1 => r1, fp-0x10 */)
    //     0xe3cb68: stur            NULL, [fp, #-8]
    //     0xe3cb6c: stur            x1, [fp, #-0x10]
    // 0xe3cb70: CheckStackOverflow
    //     0xe3cb70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3cb74: cmp             SP, x16
    //     0xe3cb78: b.ls            #0xe3cd1c
    // 0xe3cb7c: InitAsync() -> Future
    //     0xe3cb7c: mov             x0, NULL
    //     0xe3cb80: bl              #0x1d29c  ; InitAsyncStub
    // 0xe3cb84: ldur            x1, [fp, #-0x10]
    // 0xe3cb88: LoadField: r0 = r1->field_2f
    //     0xe3cb88: ldur            x0, [x1, #0x2f]
    // 0xe3cb8c: stur            x0, [fp, #-0x30]
    // 0xe3cb90: LoadField: r2 = r0->field_f
    //     0xe3cb90: ldur            x2, [x0, #0xf]
    // 0xe3cb94: stur            x2, [fp, #-0x28]
    // 0xe3cb98: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe3cb98: ldur            x3, [x0, #0x17]
    // 0xe3cb9c: stur            x3, [fp, #-0x20]
    // 0xe3cba0: LoadField: r4 = r0->field_1f
    //     0xe3cba0: ldur            x4, [x0, #0x1f]
    // 0xe3cba4: stur            x4, [fp, #-0x18]
    // 0xe3cba8: r0 = DeviceInformation()
    //     0xe3cba8: bl              #0x8bbb4c  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0xe3cbac: mov             x1, x0
    // 0xe3cbb0: ldur            x0, [fp, #-0x20]
    // 0xe3cbb4: stur            x1, [fp, #-0x38]
    // 0xe3cbb8: StoreField: r1->field_7 = r0
    //     0xe3cbb8: stur            x0, [x1, #7]
    // 0xe3cbbc: ldur            x0, [fp, #-0x18]
    // 0xe3cbc0: StoreField: r1->field_f = r0
    //     0xe3cbc0: stur            x0, [x1, #0xf]
    // 0xe3cbc4: r0 = User()
    //     0xe3cbc4: bl              #0x8bbb40  ; AllocateUserStub -> User (size=0x18)
    // 0xe3cbc8: mov             x3, x0
    // 0xe3cbcc: ldur            x0, [fp, #-0x28]
    // 0xe3cbd0: stur            x3, [fp, #-0x18]
    // 0xe3cbd4: StoreField: r3->field_7 = r0
    //     0xe3cbd4: stur            x0, [x3, #7]
    // 0xe3cbd8: ldur            x0, [fp, #-0x38]
    // 0xe3cbdc: StoreField: r3->field_f = r0
    //     0xe3cbdc: stur            x0, [x3, #0xf]
    // 0xe3cbe0: ldur            x0, [fp, #-0x30]
    // 0xe3cbe4: LoadField: r2 = r0->field_87
    //     0xe3cbe4: ldur            x2, [x0, #0x87]
    // 0xe3cbe8: r1 = _ConstMap len:1
    //     0xe3cbe8: add             x1, PP, #0xda, lsl #12  ; [pp+0xdacf8] Map<String, String>(1)
    //     0xe3cbec: ldr             x1, [x1, #0xcf8]
    // 0xe3cbf0: r0 = []()
    //     0xe3cbf0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe3cbf4: cmp             x0, NULL
    // 0xe3cbf8: b.ne            #0xe3cc04
    // 0xe3cbfc: r1 = ""
    //     0xe3cbfc: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe3cc00: b               #0xe3cc08
    // 0xe3cc04: mov             x1, x0
    // 0xe3cc08: ldur            x0, [fp, #-0x30]
    // 0xe3cc0c: stur            x1, [fp, #-0x20]
    // 0xe3cc10: LoadField: r2 = r0->field_7
    //     0xe3cc10: ldur            x2, [x0, #7]
    // 0xe3cc14: cmp             x2, NULL
    // 0xe3cc18: b.eq            #0xe3cd24
    // 0xe3cc1c: str             x2, [SP]
    // 0xe3cc20: mov             x0, x2
    // 0xe3cc24: ClosureCall
    //     0xe3cc24: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xe3cc28: ldur            x2, [x0, #0x37]
    //     0xe3cc2c: blr             x2
    // 0xe3cc30: cmp             x0, NULL
    // 0xe3cc34: b.ne            #0xe3cc40
    // 0xe3cc38: r2 = ""
    //     0xe3cc38: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe3cc3c: b               #0xe3cc44
    // 0xe3cc40: mov             x2, x0
    // 0xe3cc44: ldur            x0, [fp, #-0x20]
    // 0xe3cc48: stur            x2, [fp, #-0x28]
    // 0xe3cc4c: r1 = <PayoneerAccountUnlink?, User>
    //     0xe3cc4c: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8120] TypeArguments: <PayoneerAccountUnlink?, User>
    //     0xe3cc50: ldr             x1, [x1, #0x120]
    // 0xe3cc54: r0 = UnlinkAccountUseCase()
    //     0xe3cc54: bl              #0xe3d130  ; AllocateUnlinkAccountUseCaseStub -> UnlinkAccountUseCase (size=0x20)
    // 0xe3cc58: mov             x1, x0
    // 0xe3cc5c: ldur            x0, [fp, #-0x20]
    // 0xe3cc60: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3cc60: stur            x0, [x1, #0x17]
    // 0xe3cc64: ldur            x2, [fp, #-0x28]
    // 0xe3cc68: StoreField: r1->field_f = r2
    //     0xe3cc68: stur            x2, [x1, #0xf]
    // 0xe3cc6c: ldur            x2, [fp, #-0x18]
    // 0xe3cc70: r0 = call()
    //     0xe3cc70: bl              #0xe3cd40  ; [package:payoneer/src/domain/use_cases/unlink_account_use_case.dart] UnlinkAccountUseCase::call
    // 0xe3cc74: mov             x1, x0
    // 0xe3cc78: stur            x1, [fp, #-0x18]
    // 0xe3cc7c: r0 = Await()
    //     0xe3cc7c: bl              #0x1d044  ; AwaitStub
    // 0xe3cc80: cmp             x0, NULL
    // 0xe3cc84: b.eq            #0xe3ccc4
    // 0xe3cc88: LoadField: r1 = r0->field_7
    //     0xe3cc88: ldur            x1, [x0, #7]
    // 0xe3cc8c: r16 = Instance_UnlinkStatus
    //     0xe3cc8c: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8128] Obj!UnlinkStatus@1450b011
    //     0xe3cc90: ldr             x16, [x16, #0x128]
    // 0xe3cc94: cmp             x1, x16
    // 0xe3cc98: b.ne            #0xe3ccc4
    // 0xe3cc9c: LoadField: r1 = r0->field_f
    //     0xe3cc9c: ldur            x1, [x0, #0xf]
    // 0xe3cca0: stur            x1, [fp, #-0x18]
    // 0xe3cca4: r0 = PayoneerAccountUnlinkSuccessState()
    //     0xe3cca4: bl              #0xe3cd34  ; AllocatePayoneerAccountUnlinkSuccessStateStub -> PayoneerAccountUnlinkSuccessState (size=0x10)
    // 0xe3cca8: mov             x1, x0
    // 0xe3ccac: ldur            x0, [fp, #-0x18]
    // 0xe3ccb0: StoreField: r1->field_7 = r0
    //     0xe3ccb0: stur            x0, [x1, #7]
    // 0xe3ccb4: mov             x2, x1
    // 0xe3ccb8: ldur            x1, [fp, #-0x10]
    // 0xe3ccbc: r0 = emit()
    //     0xe3ccbc: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xe3ccc0: b               #0xe3cd14
    // 0xe3ccc4: cmp             x0, NULL
    // 0xe3ccc8: b.ne            #0xe3ccd4
    // 0xe3cccc: r0 = Null
    //     0xe3cccc: mov             x0, NULL
    // 0xe3ccd0: b               #0xe3ccdc
    // 0xe3ccd4: LoadField: r1 = r0->field_f
    //     0xe3ccd4: ldur            x1, [x0, #0xf]
    // 0xe3ccd8: mov             x0, x1
    // 0xe3ccdc: cmp             x0, NULL
    // 0xe3cce0: b.ne            #0xe3ccf4
    // 0xe3cce4: r1 = <LocalizationMessage>
    //     0xe3cce4: add             x1, PP, #0xda, lsl #12  ; [pp+0xdace0] TypeArguments: <LocalizationMessage>
    //     0xe3cce8: ldr             x1, [x1, #0xce0]
    // 0xe3ccec: r2 = 0
    //     0xe3ccec: movz            x2, #0
    // 0xe3ccf0: r0 = _GrowableList()
    //     0xe3ccf0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe3ccf4: stur            x0, [fp, #-0x18]
    // 0xe3ccf8: r0 = PayoneerAccountUnlinkFailedState()
    //     0xe3ccf8: bl              #0xe3cd28  ; AllocatePayoneerAccountUnlinkFailedStateStub -> PayoneerAccountUnlinkFailedState (size=0x10)
    // 0xe3ccfc: mov             x1, x0
    // 0xe3cd00: ldur            x0, [fp, #-0x18]
    // 0xe3cd04: StoreField: r1->field_7 = r0
    //     0xe3cd04: stur            x0, [x1, #7]
    // 0xe3cd08: mov             x2, x1
    // 0xe3cd0c: ldur            x1, [fp, #-0x10]
    // 0xe3cd10: r0 = emit()
    //     0xe3cd10: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xe3cd14: r0 = Null
    //     0xe3cd14: mov             x0, NULL
    // 0xe3cd18: r0 = ReturnAsyncNotFuture()
    //     0xe3cd18: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xe3cd1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3cd1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3cd20: b               #0xe3cb7c
    // 0xe3cd24: r0 = NullErrorSharedWithoutFPURegs()
    //     0xe3cd24: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}
