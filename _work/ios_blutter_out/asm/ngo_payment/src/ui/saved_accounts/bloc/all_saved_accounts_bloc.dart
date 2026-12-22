// lib: , url: package:ngo_payment/src/ui/saved_accounts/bloc/all_saved_accounts_bloc.dart

// class id: 1055101, size: 0x8
class :: {
}

// class id: 11042, size: 0x58, field offset: 0x50
class AllSavedAccountsBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0xb6a0c8, size: 0xa4
    // 0xb6a0c8: EnterFrame
    //     0xb6a0c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb6a0cc: mov             fp, SP
    // 0xb6a0d0: AllocStack(0x28)
    //     0xb6a0d0: sub             SP, SP, #0x28
    // 0xb6a0d4: SetupParameters(AllSavedAccountsBloc this /* r1 => r1, fp-0x8 */)
    //     0xb6a0d4: stur            x1, [fp, #-8]
    // 0xb6a0d8: CheckStackOverflow
    //     0xb6a0d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6a0dc: cmp             SP, x16
    //     0xb6a0e0: b.ls            #0xb6a164
    // 0xb6a0e4: r1 = 1
    //     0xb6a0e4: movz            x1, #0x1
    // 0xb6a0e8: r0 = AllocateContext()
    //     0xb6a0e8: bl              #0x136de9c  ; AllocateContextStub
    // 0xb6a0ec: mov             x3, x0
    // 0xb6a0f0: ldur            x0, [fp, #-8]
    // 0xb6a0f4: stur            x3, [fp, #-0x10]
    // 0xb6a0f8: ArrayStore: r3[0] = r0  ; List_8
    //     0xb6a0f8: stur            x0, [x3, #0x17]
    // 0xb6a0fc: mov             x2, x3
    // 0xb6a100: r1 = Function '<anonymous closure>':.
    //     0xb6a100: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6198] AnonymousClosure: (0xb6a7b0), in [package:ngo_payment/src/ui/saved_accounts/bloc/all_saved_accounts_bloc.dart] AllSavedAccountsBloc::_registerEvents (0xb6a0c8)
    //     0xb6a104: ldr             x1, [x1, #0x198]
    // 0xb6a108: r0 = AllocateClosure()
    //     0xb6a108: bl              #0x136e268  ; AllocateClosureStub
    // 0xb6a10c: r16 = <FetchAllSavedAccountsEvent>
    //     0xb6a10c: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd61a0] TypeArguments: <FetchAllSavedAccountsEvent>
    //     0xb6a110: ldr             x16, [x16, #0x1a0]
    // 0xb6a114: ldur            lr, [fp, #-8]
    // 0xb6a118: stp             lr, x16, [SP, #8]
    // 0xb6a11c: str             x0, [SP]
    // 0xb6a120: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb6a120: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb6a124: r0 = on()
    //     0xb6a124: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb6a128: ldur            x2, [fp, #-0x10]
    // 0xb6a12c: r1 = Function '<anonymous closure>':.
    //     0xb6a12c: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd61a8] AnonymousClosure: (0xb6a16c), in [package:ngo_payment/src/ui/saved_accounts/bloc/all_saved_accounts_bloc.dart] AllSavedAccountsBloc::_registerEvents (0xb6a0c8)
    //     0xb6a130: ldr             x1, [x1, #0x1a8]
    // 0xb6a134: r0 = AllocateClosure()
    //     0xb6a134: bl              #0x136e268  ; AllocateClosureStub
    // 0xb6a138: r16 = <DeleteSavedAccountEvent>
    //     0xb6a138: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd61b0] TypeArguments: <DeleteSavedAccountEvent>
    //     0xb6a13c: ldr             x16, [x16, #0x1b0]
    // 0xb6a140: ldur            lr, [fp, #-8]
    // 0xb6a144: stp             lr, x16, [SP, #8]
    // 0xb6a148: str             x0, [SP]
    // 0xb6a14c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb6a14c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb6a150: r0 = on()
    //     0xb6a150: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb6a154: r0 = Null
    //     0xb6a154: mov             x0, NULL
    // 0xb6a158: LeaveFrame
    //     0xb6a158: mov             SP, fp
    //     0xb6a15c: ldp             fp, lr, [SP], #0x10
    // 0xb6a160: ret
    //     0xb6a160: ret             
    // 0xb6a164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6a164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6a168: b               #0xb6a0e4
  }
  [closure] Future<void> <anonymous closure>(dynamic, DeleteSavedAccountEvent, Emitter<AllSavedAccountsState>) async {
    // ** addr: 0xb6a16c, size: 0x1c8
    // 0xb6a16c: EnterFrame
    //     0xb6a16c: stp             fp, lr, [SP, #-0x10]!
    //     0xb6a170: mov             fp, SP
    // 0xb6a174: AllocStack(0x58)
    //     0xb6a174: sub             SP, SP, #0x58
    // 0xb6a178: stur            NULL, [fp, #-8]
    // 0xb6a17c: r0 = 0
    //     0xb6a17c: movz            x0, #0
    // 0xb6a180: add             x1, fp, x0, lsl #2
    // 0xb6a184: ldr             x1, [x1, #0x20]
    // 0xb6a188: add             x2, fp, x0, lsl #2
    // 0xb6a18c: ldr             x2, [x2, #0x18]
    // 0xb6a190: stur            x2, [fp, #-0x20]
    // 0xb6a194: add             x3, fp, x0, lsl #2
    // 0xb6a198: ldr             x3, [x3, #0x10]
    // 0xb6a19c: stur            x3, [fp, #-0x18]
    // 0xb6a1a0: LoadField: r4 = r1->field_27
    //     0xb6a1a0: ldur            x4, [x1, #0x27]
    // 0xb6a1a4: stur            x4, [fp, #-0x10]
    // 0xb6a1a8: CheckStackOverflow
    //     0xb6a1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6a1ac: cmp             SP, x16
    //     0xb6a1b0: b.ls            #0xb6a328
    // 0xb6a1b4: InitAsync() -> Future<void?>
    //     0xb6a1b4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb6a1b8: bl              #0x1d29c  ; InitAsyncStub
    // 0xb6a1bc: ldur            x0, [fp, #-0x10]
    // 0xb6a1c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb6a1c0: ldur            x1, [x0, #0x17]
    // 0xb6a1c4: LoadField: r2 = r1->field_4f
    //     0xb6a1c4: ldur            x2, [x1, #0x4f]
    // 0xb6a1c8: stur            x2, [fp, #-0x40]
    // 0xb6a1cc: LoadField: r1 = r2->field_f
    //     0xb6a1cc: ldur            x1, [x2, #0xf]
    // 0xb6a1d0: stur            x1, [fp, #-0x38]
    // 0xb6a1d4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb6a1d4: ldur            x3, [x2, #0x17]
    // 0xb6a1d8: stur            x3, [fp, #-0x30]
    // 0xb6a1dc: LoadField: r4 = r2->field_1f
    //     0xb6a1dc: ldur            x4, [x2, #0x1f]
    // 0xb6a1e0: stur            x4, [fp, #-0x28]
    // 0xb6a1e4: r0 = DeviceInformation()
    //     0xb6a1e4: bl              #0xb6a098  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0xb6a1e8: mov             x1, x0
    // 0xb6a1ec: ldur            x0, [fp, #-0x30]
    // 0xb6a1f0: stur            x1, [fp, #-0x48]
    // 0xb6a1f4: StoreField: r1->field_7 = r0
    //     0xb6a1f4: stur            x0, [x1, #7]
    // 0xb6a1f8: ldur            x0, [fp, #-0x28]
    // 0xb6a1fc: StoreField: r1->field_f = r0
    //     0xb6a1fc: stur            x0, [x1, #0xf]
    // 0xb6a200: r0 = User()
    //     0xb6a200: bl              #0xb6a08c  ; AllocateUserStub -> User (size=0x18)
    // 0xb6a204: mov             x1, x0
    // 0xb6a208: ldur            x0, [fp, #-0x38]
    // 0xb6a20c: stur            x1, [fp, #-0x28]
    // 0xb6a210: StoreField: r1->field_7 = r0
    //     0xb6a210: stur            x0, [x1, #7]
    // 0xb6a214: ldur            x0, [fp, #-0x48]
    // 0xb6a218: StoreField: r1->field_f = r0
    //     0xb6a218: stur            x0, [x1, #0xf]
    // 0xb6a21c: ldur            x0, [fp, #-0x40]
    // 0xb6a220: LoadField: r2 = r0->field_7
    //     0xb6a220: ldur            x2, [x0, #7]
    // 0xb6a224: cmp             x2, NULL
    // 0xb6a228: b.eq            #0xb6a330
    // 0xb6a22c: str             x2, [SP]
    // 0xb6a230: mov             x0, x2
    // 0xb6a234: ClosureCall
    //     0xb6a234: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb6a238: ldur            x2, [x0, #0x37]
    //     0xb6a23c: blr             x2
    // 0xb6a240: cmp             x0, NULL
    // 0xb6a244: b.ne            #0xb6a250
    // 0xb6a248: r1 = ""
    //     0xb6a248: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb6a24c: b               #0xb6a254
    // 0xb6a250: mov             x1, x0
    // 0xb6a254: ldur            x0, [fp, #-0x20]
    // 0xb6a258: stur            x1, [fp, #-0x38]
    // 0xb6a25c: LoadField: r2 = r0->field_7
    //     0xb6a25c: ldur            x2, [x0, #7]
    // 0xb6a260: stur            x2, [fp, #-0x30]
    // 0xb6a264: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb6a268: ldr             x0, [x0, #0x5490]
    // 0xb6a26c: r16 = Sentinel
    //     0xb6a26c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6a270: cmp             x0, x16
    // 0xb6a274: b.ne            #0xb6a284
    // 0xb6a278: r2 = sl
    //     0xb6a278: add             x2, PP, #0x66, lsl #12  ; [pp+0x66380] Field <::.sl>: static late (offset: 0x5490)
    //     0xb6a27c: ldr             x2, [x2, #0x380]
    // 0xb6a280: r0 = InitLateStaticField()
    //     0xb6a280: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb6a284: r16 = <NgoPaymentRepository>
    //     0xb6a284: add             x16, PP, #0x66, lsl #12  ; [pp+0x663e8] TypeArguments: <NgoPaymentRepository>
    //     0xb6a288: ldr             x16, [x16, #0x3e8]
    // 0xb6a28c: stp             x0, x16, [SP]
    // 0xb6a290: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb6a290: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb6a294: r0 = get()
    //     0xb6a294: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb6a298: r1 = <DeleteSavedAccount?, User>
    //     0xb6a298: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd61b8] TypeArguments: <DeleteSavedAccount?, User>
    //     0xb6a29c: ldr             x1, [x1, #0x1b8]
    // 0xb6a2a0: stur            x0, [fp, #-0x40]
    // 0xb6a2a4: r0 = DeleteSavedAccountUseCase()
    //     0xb6a2a4: bl              #0xb6a7a4  ; AllocateDeleteSavedAccountUseCaseStub -> DeleteSavedAccountUseCase (size=0x28)
    // 0xb6a2a8: mov             x1, x0
    // 0xb6a2ac: ldur            x0, [fp, #-0x38]
    // 0xb6a2b0: StoreField: r1->field_f = r0
    //     0xb6a2b0: stur            x0, [x1, #0xf]
    // 0xb6a2b4: ldur            x0, [fp, #-0x30]
    // 0xb6a2b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xb6a2b8: stur            x0, [x1, #0x17]
    // 0xb6a2bc: ldur            x2, [fp, #-0x40]
    // 0xb6a2c0: StoreField: r1->field_1f = r2
    //     0xb6a2c0: stur            x2, [x1, #0x1f]
    // 0xb6a2c4: ldur            x2, [fp, #-0x28]
    // 0xb6a2c8: r0 = call()
    //     0xb6a2c8: bl              #0xb6a34c  ; [package:ngo_payment/src/domain/use_cases/delete_saved_account_use_case.dart] DeleteSavedAccountUseCase::call
    // 0xb6a2cc: mov             x1, x0
    // 0xb6a2d0: stur            x1, [fp, #-0x28]
    // 0xb6a2d4: r0 = Await()
    //     0xb6a2d4: bl              #0x1d044  ; AwaitStub
    // 0xb6a2d8: stur            x0, [fp, #-0x10]
    // 0xb6a2dc: cmp             x0, NULL
    // 0xb6a2e0: b.eq            #0xb6a310
    // 0xb6a2e4: LoadField: r1 = r0->field_7
    //     0xb6a2e4: ldur            x1, [x0, #7]
    // 0xb6a2e8: tbnz            w1, #4, #0xb6a310
    // 0xb6a2ec: ldur            x1, [fp, #-0x30]
    // 0xb6a2f0: r0 = DeleteSavedAccountSuccessfulState()
    //     0xb6a2f0: bl              #0xb6a340  ; AllocateDeleteSavedAccountSuccessfulStateStub -> DeleteSavedAccountSuccessfulState (size=0x18)
    // 0xb6a2f4: mov             x1, x0
    // 0xb6a2f8: ldur            x0, [fp, #-0x10]
    // 0xb6a2fc: StoreField: r1->field_7 = r0
    //     0xb6a2fc: stur            x0, [x1, #7]
    // 0xb6a300: ldur            x0, [fp, #-0x30]
    // 0xb6a304: StoreField: r1->field_f = r0
    //     0xb6a304: stur            x0, [x1, #0xf]
    // 0xb6a308: mov             x2, x1
    // 0xb6a30c: b               #0xb6a318
    // 0xb6a310: r0 = DeleteSavedAccountFailedState()
    //     0xb6a310: bl              #0xb6a334  ; AllocateDeleteSavedAccountFailedStateStub -> DeleteSavedAccountFailedState (size=0x8)
    // 0xb6a314: mov             x2, x0
    // 0xb6a318: ldur            x1, [fp, #-0x18]
    // 0xb6a31c: r0 = call()
    //     0xb6a31c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb6a320: r0 = Null
    //     0xb6a320: mov             x0, NULL
    // 0xb6a324: r0 = ReturnAsyncNotFuture()
    //     0xb6a324: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb6a328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6a328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6a32c: b               #0xb6a1b4
    // 0xb6a330: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb6a330: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, FetchAllSavedAccountsEvent, Emitter<AllSavedAccountsState>) async {
    // ** addr: 0xb6a7b0, size: 0x18c
    // 0xb6a7b0: EnterFrame
    //     0xb6a7b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb6a7b4: mov             fp, SP
    // 0xb6a7b8: AllocStack(0x50)
    //     0xb6a7b8: sub             SP, SP, #0x50
    // 0xb6a7bc: stur            NULL, [fp, #-8]
    // 0xb6a7c0: r0 = 0
    //     0xb6a7c0: movz            x0, #0
    // 0xb6a7c4: add             x1, fp, x0, lsl #2
    // 0xb6a7c8: ldr             x1, [x1, #0x20]
    // 0xb6a7cc: add             x2, fp, x0, lsl #2
    // 0xb6a7d0: ldr             x2, [x2, #0x10]
    // 0xb6a7d4: stur            x2, [fp, #-0x18]
    // 0xb6a7d8: LoadField: r3 = r1->field_27
    //     0xb6a7d8: ldur            x3, [x1, #0x27]
    // 0xb6a7dc: stur            x3, [fp, #-0x10]
    // 0xb6a7e0: CheckStackOverflow
    //     0xb6a7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6a7e4: cmp             SP, x16
    //     0xb6a7e8: b.ls            #0xb6a930
    // 0xb6a7ec: InitAsync() -> Future<void?>
    //     0xb6a7ec: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb6a7f0: bl              #0x1d29c  ; InitAsyncStub
    // 0xb6a7f4: ldur            x0, [fp, #-0x10]
    // 0xb6a7f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb6a7f8: ldur            x1, [x0, #0x17]
    // 0xb6a7fc: LoadField: r2 = r1->field_4f
    //     0xb6a7fc: ldur            x2, [x1, #0x4f]
    // 0xb6a800: stur            x2, [fp, #-0x38]
    // 0xb6a804: LoadField: r1 = r2->field_f
    //     0xb6a804: ldur            x1, [x2, #0xf]
    // 0xb6a808: stur            x1, [fp, #-0x30]
    // 0xb6a80c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb6a80c: ldur            x3, [x2, #0x17]
    // 0xb6a810: stur            x3, [fp, #-0x28]
    // 0xb6a814: LoadField: r4 = r2->field_1f
    //     0xb6a814: ldur            x4, [x2, #0x1f]
    // 0xb6a818: stur            x4, [fp, #-0x20]
    // 0xb6a81c: r0 = DeviceInformation()
    //     0xb6a81c: bl              #0xb6a098  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0xb6a820: mov             x1, x0
    // 0xb6a824: ldur            x0, [fp, #-0x28]
    // 0xb6a828: stur            x1, [fp, #-0x40]
    // 0xb6a82c: StoreField: r1->field_7 = r0
    //     0xb6a82c: stur            x0, [x1, #7]
    // 0xb6a830: ldur            x0, [fp, #-0x20]
    // 0xb6a834: StoreField: r1->field_f = r0
    //     0xb6a834: stur            x0, [x1, #0xf]
    // 0xb6a838: r0 = User()
    //     0xb6a838: bl              #0xb6a08c  ; AllocateUserStub -> User (size=0x18)
    // 0xb6a83c: mov             x1, x0
    // 0xb6a840: ldur            x0, [fp, #-0x30]
    // 0xb6a844: stur            x1, [fp, #-0x20]
    // 0xb6a848: StoreField: r1->field_7 = r0
    //     0xb6a848: stur            x0, [x1, #7]
    // 0xb6a84c: ldur            x0, [fp, #-0x40]
    // 0xb6a850: StoreField: r1->field_f = r0
    //     0xb6a850: stur            x0, [x1, #0xf]
    // 0xb6a854: ldur            x0, [fp, #-0x38]
    // 0xb6a858: LoadField: r2 = r0->field_7
    //     0xb6a858: ldur            x2, [x0, #7]
    // 0xb6a85c: cmp             x2, NULL
    // 0xb6a860: b.eq            #0xb6a938
    // 0xb6a864: str             x2, [SP]
    // 0xb6a868: mov             x0, x2
    // 0xb6a86c: ClosureCall
    //     0xb6a86c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb6a870: ldur            x2, [x0, #0x37]
    //     0xb6a874: blr             x2
    // 0xb6a878: cmp             x0, NULL
    // 0xb6a87c: b.ne            #0xb6a884
    // 0xb6a880: r0 = ""
    //     0xb6a880: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb6a884: stur            x0, [fp, #-0x28]
    // 0xb6a888: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb6a88c: ldr             x0, [x0, #0x5490]
    // 0xb6a890: r16 = Sentinel
    //     0xb6a890: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6a894: cmp             x0, x16
    // 0xb6a898: b.ne            #0xb6a8a8
    // 0xb6a89c: r2 = sl
    //     0xb6a89c: add             x2, PP, #0x66, lsl #12  ; [pp+0x66380] Field <::.sl>: static late (offset: 0x5490)
    //     0xb6a8a0: ldr             x2, [x2, #0x380]
    // 0xb6a8a4: r0 = InitLateStaticField()
    //     0xb6a8a4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb6a8a8: r16 = <NgoPaymentRepository>
    //     0xb6a8a8: add             x16, PP, #0x66, lsl #12  ; [pp+0x663e8] TypeArguments: <NgoPaymentRepository>
    //     0xb6a8ac: ldr             x16, [x16, #0x3e8]
    // 0xb6a8b0: stp             x0, x16, [SP]
    // 0xb6a8b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb6a8b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb6a8b8: r0 = get()
    //     0xb6a8b8: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb6a8bc: r1 = <AllSavedAccounts?, User>
    //     0xb6a8bc: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd61f8] TypeArguments: <AllSavedAccounts?, User>
    //     0xb6a8c0: ldr             x1, [x1, #0x1f8]
    // 0xb6a8c4: stur            x0, [fp, #-0x30]
    // 0xb6a8c8: r0 = AllSavedAccountsUseCase()
    //     0xb6a8c8: bl              #0xb6b024  ; AllocateAllSavedAccountsUseCaseStub -> AllSavedAccountsUseCase (size=0x20)
    // 0xb6a8cc: mov             x1, x0
    // 0xb6a8d0: ldur            x0, [fp, #-0x28]
    // 0xb6a8d4: StoreField: r1->field_f = r0
    //     0xb6a8d4: stur            x0, [x1, #0xf]
    // 0xb6a8d8: ldur            x0, [fp, #-0x30]
    // 0xb6a8dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xb6a8dc: stur            x0, [x1, #0x17]
    // 0xb6a8e0: ldur            x2, [fp, #-0x20]
    // 0xb6a8e4: r0 = call()
    //     0xb6a8e4: bl              #0xb6a954  ; [package:ngo_payment/src/domain/use_cases/all_saved_accounts_use_case.dart] AllSavedAccountsUseCase::call
    // 0xb6a8e8: mov             x1, x0
    // 0xb6a8ec: stur            x1, [fp, #-0x20]
    // 0xb6a8f0: r0 = Await()
    //     0xb6a8f0: bl              #0x1d044  ; AwaitStub
    // 0xb6a8f4: stur            x0, [fp, #-0x10]
    // 0xb6a8f8: cmp             x0, NULL
    // 0xb6a8fc: b.eq            #0xb6a918
    // 0xb6a900: r0 = AllSavedAccountsSuccessfullyFetchedState()
    //     0xb6a900: bl              #0xb6a948  ; AllocateAllSavedAccountsSuccessfullyFetchedStateStub -> AllSavedAccountsSuccessfullyFetchedState (size=0x10)
    // 0xb6a904: mov             x1, x0
    // 0xb6a908: ldur            x0, [fp, #-0x10]
    // 0xb6a90c: StoreField: r1->field_7 = r0
    //     0xb6a90c: stur            x0, [x1, #7]
    // 0xb6a910: mov             x2, x1
    // 0xb6a914: b               #0xb6a920
    // 0xb6a918: r0 = AllSavedAccountsFetchFailedState()
    //     0xb6a918: bl              #0xb6a93c  ; AllocateAllSavedAccountsFetchFailedStateStub -> AllSavedAccountsFetchFailedState (size=0x8)
    // 0xb6a91c: mov             x2, x0
    // 0xb6a920: ldur            x1, [fp, #-0x18]
    // 0xb6a924: r0 = call()
    //     0xb6a924: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb6a928: r0 = Null
    //     0xb6a928: mov             x0, NULL
    // 0xb6a92c: r0 = ReturnAsyncNotFuture()
    //     0xb6a92c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb6a930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6a930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6a934: b               #0xb6a7ec
    // 0xb6a938: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb6a938: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 14634, size: 0x8, field offset: 0x8
abstract class AllSavedAccountsState extends Equatable {
}

// class id: 14635, size: 0x8, field offset: 0x8
class DeleteSavedAccountFailedState extends AllSavedAccountsState {
}

// class id: 14636, size: 0x18, field offset: 0x8
class DeleteSavedAccountSuccessfulState extends AllSavedAccountsState {
}

// class id: 14637, size: 0x8, field offset: 0x8
class AllSavedAccountsFetchFailedState extends AllSavedAccountsState {
}

// class id: 14638, size: 0x10, field offset: 0x8
class AllSavedAccountsSuccessfullyFetchedState extends AllSavedAccountsState {
}

// class id: 14639, size: 0x8, field offset: 0x8
class AllSavedAccountsInitialState extends AllSavedAccountsState {
}

// class id: 14640, size: 0x8, field offset: 0x8
abstract class AllSavedAccountsEvent extends Equatable {
}

// class id: 14641, size: 0x10, field offset: 0x8
class DeleteSavedAccountEvent extends AllSavedAccountsEvent {
}

// class id: 14642, size: 0x8, field offset: 0x8
class FetchAllSavedAccountsEvent extends AllSavedAccountsEvent {
}
