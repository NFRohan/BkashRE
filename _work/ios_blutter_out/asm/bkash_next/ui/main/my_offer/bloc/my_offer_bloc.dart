// lib: , url: package:bkash_next/ui/main/my_offer/bloc/my_offer_bloc.dart

// class id: 1050559, size: 0x8
class :: {
}

// class id: 11174, size: 0x50, field offset: 0x50
class MyOfferBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0xa48ab8, size: 0x64
    // 0xa48ab8: EnterFrame
    //     0xa48ab8: stp             fp, lr, [SP, #-0x10]!
    //     0xa48abc: mov             fp, SP
    // 0xa48ac0: AllocStack(0x20)
    //     0xa48ac0: sub             SP, SP, #0x20
    // 0xa48ac4: SetupParameters(MyOfferBloc this /* r1 => r0, fp-0x8 */)
    //     0xa48ac4: mov             x0, x1
    //     0xa48ac8: stur            x1, [fp, #-8]
    // 0xa48acc: CheckStackOverflow
    //     0xa48acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa48ad0: cmp             SP, x16
    //     0xa48ad4: b.ls            #0xa48b14
    // 0xa48ad8: r1 = Function '<anonymous closure>':.
    //     0xa48ad8: add             x1, PP, #0x66, lsl #12  ; [pp+0x66da8] AnonymousClosure: (0xa48b1c), in [package:bkash_next/ui/main/my_offer/bloc/my_offer_bloc.dart] MyOfferBloc::_registerEvents (0xa48ab8)
    //     0xa48adc: ldr             x1, [x1, #0xda8]
    // 0xa48ae0: r2 = Null
    //     0xa48ae0: mov             x2, NULL
    // 0xa48ae4: r0 = AllocateClosure()
    //     0xa48ae4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa48ae8: r16 = <FetchMyOfferEvent>
    //     0xa48ae8: add             x16, PP, #0x66, lsl #12  ; [pp+0x66db0] TypeArguments: <FetchMyOfferEvent>
    //     0xa48aec: ldr             x16, [x16, #0xdb0]
    // 0xa48af0: ldur            lr, [fp, #-8]
    // 0xa48af4: stp             lr, x16, [SP, #8]
    // 0xa48af8: str             x0, [SP]
    // 0xa48afc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa48afc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa48b00: r0 = on()
    //     0xa48b00: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa48b04: r0 = Null
    //     0xa48b04: mov             x0, NULL
    // 0xa48b08: LeaveFrame
    //     0xa48b08: mov             SP, fp
    //     0xa48b0c: ldp             fp, lr, [SP], #0x10
    // 0xa48b10: ret
    //     0xa48b10: ret             
    // 0xa48b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa48b14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa48b18: b               #0xa48ad8
  }
  [closure] Future<void> <anonymous closure>(dynamic, FetchMyOfferEvent, Emitter<MyOfferState>) async {
    // ** addr: 0xa48b1c, size: 0x1f0
    // 0xa48b1c: EnterFrame
    //     0xa48b1c: stp             fp, lr, [SP, #-0x10]!
    //     0xa48b20: mov             fp, SP
    // 0xa48b24: AllocStack(0x40)
    //     0xa48b24: sub             SP, SP, #0x40
    // 0xa48b28: stur            NULL, [fp, #-8]
    // 0xa48b2c: r0 = 0
    //     0xa48b2c: movz            x0, #0
    // 0xa48b30: add             x1, fp, x0, lsl #2
    // 0xa48b34: ldr             x1, [x1, #0x20]
    // 0xa48b38: add             x2, fp, x0, lsl #2
    // 0xa48b3c: ldr             x2, [x2, #0x10]
    // 0xa48b40: stur            x2, [fp, #-0x18]
    // 0xa48b44: LoadField: r3 = r1->field_27
    //     0xa48b44: ldur            x3, [x1, #0x27]
    // 0xa48b48: stur            x3, [fp, #-0x10]
    // 0xa48b4c: CheckStackOverflow
    //     0xa48b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa48b50: cmp             SP, x16
    //     0xa48b54: b.ls            #0xa48d04
    // 0xa48b58: InitAsync() -> Future<void?>
    //     0xa48b58: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa48b5c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa48b60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa48b64: ldr             x0, [x0, #0x2a98]
    // 0xa48b68: r16 = Sentinel
    //     0xa48b68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa48b6c: cmp             x0, x16
    // 0xa48b70: b.ne            #0xa48b80
    // 0xa48b74: r2 = sl
    //     0xa48b74: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa48b78: ldr             x2, [x2, #0x478]
    // 0xa48b7c: r0 = InitLateStaticField()
    //     0xa48b7c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa48b80: r16 = <AppStateBloc>
    //     0xa48b80: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa48b84: ldr             x16, [x16, #0xa60]
    // 0xa48b88: stp             x0, x16, [SP]
    // 0xa48b8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa48b8c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa48b90: r0 = call()
    //     0xa48b90: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa48b94: mov             x1, x0
    // 0xa48b98: r0 = wallet()
    //     0xa48b98: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xa48b9c: stur            x0, [fp, #-0x20]
    // 0xa48ba0: r0 = _$UserImpl()
    //     0xa48ba0: bl              #0xcc93c  ; Allocate_$UserImplStub -> _$UserImpl (size=0xb0)
    // 0xa48ba4: mov             x1, x0
    // 0xa48ba8: ldur            x0, [fp, #-0x20]
    // 0xa48bac: stur            x1, [fp, #-0x28]
    // 0xa48bb0: StoreField: r1->field_7 = r0
    //     0xa48bb0: stur            x0, [x1, #7]
    // 0xa48bb4: r0 = Instance_SupportedLocales
    //     0xa48bb4: add             x0, PP, #0xe, lsl #12  ; [pp+0xe378] Obj!SupportedLocales@14519371
    //     0xa48bb8: ldr             x0, [x0, #0x378]
    // 0xa48bbc: StoreField: r1->field_1f = r0
    //     0xa48bbc: stur            x0, [x1, #0x1f]
    // 0xa48bc0: r0 = true
    //     0xa48bc0: add             x0, NULL, #0x20  ; true
    // 0xa48bc4: StoreField: r1->field_2f = r0
    //     0xa48bc4: stur            x0, [x1, #0x2f]
    // 0xa48bc8: StoreField: r1->field_9f = r0
    //     0xa48bc8: stur            x0, [x1, #0x9f]
    // 0xa48bcc: r0 = LoadStaticField(0x154c)
    //     0xa48bcc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa48bd0: ldr             x0, [x0, #0x2a98]
    //     0xa48bd4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa48bd8: ldr             x16, [x16, #0xa60]
    // 0xa48bdc: stp             x0, x16, [SP]
    // 0xa48be0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa48be0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa48be4: r0 = call()
    //     0xa48be4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa48be8: mov             x1, x0
    // 0xa48bec: r0 = accessToken()
    //     0xa48bec: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xa48bf0: stur            x0, [fp, #-0x20]
    // 0xa48bf4: r0 = AuthenticationToken()
    //     0xa48bf4: bl              #0xcc930  ; AllocateAuthenticationTokenStub -> AuthenticationToken (size=0x18)
    // 0xa48bf8: mov             x1, x0
    // 0xa48bfc: ldur            x0, [fp, #-0x20]
    // 0xa48c00: stur            x1, [fp, #-0x30]
    // 0xa48c04: StoreField: r1->field_7 = r0
    //     0xa48c04: stur            x0, [x1, #7]
    // 0xa48c08: r0 = false
    //     0xa48c08: add             x0, NULL, #0x30  ; false
    // 0xa48c0c: StoreField: r1->field_f = r0
    //     0xa48c0c: stur            x0, [x1, #0xf]
    // 0xa48c10: r0 = UserAuthentication()
    //     0xa48c10: bl              #0xcc924  ; AllocateUserAuthenticationStub -> UserAuthentication (size=0x20)
    // 0xa48c14: mov             x2, x0
    // 0xa48c18: ldur            x0, [fp, #-0x28]
    // 0xa48c1c: stur            x2, [fp, #-0x20]
    // 0xa48c20: StoreField: r2->field_7 = r0
    //     0xa48c20: stur            x0, [x2, #7]
    // 0xa48c24: ldur            x0, [fp, #-0x30]
    // 0xa48c28: StoreField: r2->field_f = r0
    //     0xa48c28: stur            x0, [x2, #0xf]
    // 0xa48c2c: r1 = <MyOffer?, UserAuthentication>
    //     0xa48c2c: add             x1, PP, #0x66, lsl #12  ; [pp+0x66db8] TypeArguments: <MyOffer?, UserAuthentication>
    //     0xa48c30: ldr             x1, [x1, #0xdb8]
    // 0xa48c34: r0 = MyOfferUseCase()
    //     0xa48c34: bl              #0xa49c40  ; AllocateMyOfferUseCaseStub -> MyOfferUseCase (size=0x10)
    // 0xa48c38: mov             x1, x0
    // 0xa48c3c: ldur            x2, [fp, #-0x20]
    // 0xa48c40: r0 = call()
    //     0xa48c40: bl              #0xa48d30  ; [package:bkash_next/domain/my_offer/use_cases/my_offer_use_case.dart] MyOfferUseCase::call
    // 0xa48c44: mov             x1, x0
    // 0xa48c48: stur            x1, [fp, #-0x20]
    // 0xa48c4c: r0 = Await()
    //     0xa48c4c: bl              #0x1d044  ; AwaitStub
    // 0xa48c50: stur            x0, [fp, #-0x10]
    // 0xa48c54: cmp             x0, NULL
    // 0xa48c58: b.eq            #0xa48cfc
    // 0xa48c5c: LoadField: r1 = r0->field_f
    //     0xa48c5c: ldur            x1, [x0, #0xf]
    // 0xa48c60: r16 = Instance_MyOfferStatus
    //     0xa48c60: add             x16, PP, #0x66, lsl #12  ; [pp+0x66dc0] Obj!MyOfferStatus@1451b5f1
    //     0xa48c64: ldr             x16, [x16, #0xdc0]
    // 0xa48c68: cmp             x1, x16
    // 0xa48c6c: b.ne            #0xa48c90
    // 0xa48c70: r0 = MyOfferActiveState()
    //     0xa48c70: bl              #0xa48d24  ; AllocateMyOfferActiveStateStub -> MyOfferActiveState (size=0x10)
    // 0xa48c74: mov             x1, x0
    // 0xa48c78: ldur            x0, [fp, #-0x10]
    // 0xa48c7c: StoreField: r1->field_7 = r0
    //     0xa48c7c: stur            x0, [x1, #7]
    // 0xa48c80: mov             x2, x1
    // 0xa48c84: ldur            x1, [fp, #-0x18]
    // 0xa48c88: r0 = call()
    //     0xa48c88: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa48c8c: b               #0xa48cfc
    // 0xa48c90: r16 = Instance_MyOfferStatus
    //     0xa48c90: add             x16, PP, #0x66, lsl #12  ; [pp+0x66dc8] Obj!MyOfferStatus@1451b5d1
    //     0xa48c94: ldr             x16, [x16, #0xdc8]
    // 0xa48c98: cmp             x1, x16
    // 0xa48c9c: b.ne            #0xa48cc8
    // 0xa48ca0: LoadField: r1 = r0->field_1f
    //     0xa48ca0: ldur            x1, [x0, #0x1f]
    // 0xa48ca4: stur            x1, [fp, #-0x20]
    // 0xa48ca8: r0 = MyOfferCompletedState()
    //     0xa48ca8: bl              #0xa48d18  ; AllocateMyOfferCompletedStateStub -> MyOfferCompletedState (size=0x10)
    // 0xa48cac: mov             x1, x0
    // 0xa48cb0: ldur            x0, [fp, #-0x20]
    // 0xa48cb4: StoreField: r1->field_7 = r0
    //     0xa48cb4: stur            x0, [x1, #7]
    // 0xa48cb8: mov             x2, x1
    // 0xa48cbc: ldur            x1, [fp, #-0x18]
    // 0xa48cc0: r0 = call()
    //     0xa48cc0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa48cc4: b               #0xa48cfc
    // 0xa48cc8: r16 = Instance_MyOfferStatus
    //     0xa48cc8: add             x16, PP, #0x66, lsl #12  ; [pp+0x66dd0] Obj!MyOfferStatus@1451b5b1
    //     0xa48ccc: ldr             x16, [x16, #0xdd0]
    // 0xa48cd0: cmp             x1, x16
    // 0xa48cd4: b.ne            #0xa48cfc
    // 0xa48cd8: LoadField: r1 = r0->field_27
    //     0xa48cd8: ldur            x1, [x0, #0x27]
    // 0xa48cdc: stur            x1, [fp, #-0x20]
    // 0xa48ce0: r0 = MyOfferErrorState()
    //     0xa48ce0: bl              #0xa48d0c  ; AllocateMyOfferErrorStateStub -> MyOfferErrorState (size=0x10)
    // 0xa48ce4: mov             x1, x0
    // 0xa48ce8: ldur            x0, [fp, #-0x20]
    // 0xa48cec: StoreField: r1->field_7 = r0
    //     0xa48cec: stur            x0, [x1, #7]
    // 0xa48cf0: mov             x2, x1
    // 0xa48cf4: ldur            x1, [fp, #-0x18]
    // 0xa48cf8: r0 = call()
    //     0xa48cf8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa48cfc: r0 = Null
    //     0xa48cfc: mov             x0, NULL
    // 0xa48d00: r0 = ReturnAsyncNotFuture()
    //     0xa48d00: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa48d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa48d04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa48d08: b               #0xa48b58
  }
}
