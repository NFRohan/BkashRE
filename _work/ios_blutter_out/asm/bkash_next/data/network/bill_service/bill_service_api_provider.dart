// lib: , url: package:bkash_next/data/network/bill_service/bill_service_api_provider.dart

// class id: 1049058, size: 0x8
class :: {
}

// class id: 17073, size: 0x18, field offset: 0x10
class BillServiceApiProvider extends ApiProviderBase {

  _ BillServiceApiProvider(/* No info */) {
    // ** addr: 0x4e3aa8, size: 0xc0
    // 0x4e3aa8: EnterFrame
    //     0x4e3aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x4e3aac: mov             fp, SP
    // 0x4e3ab0: AllocStack(0x10)
    //     0x4e3ab0: sub             SP, SP, #0x10
    // 0x4e3ab4: SetupParameters(BillServiceApiProvider this /* r1 => r0, fp-0x8 */)
    //     0x4e3ab4: mov             x0, x1
    //     0x4e3ab8: stur            x1, [fp, #-8]
    // 0x4e3abc: CheckStackOverflow
    //     0x4e3abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e3ac0: cmp             SP, x16
    //     0x4e3ac4: b.ls            #0x4e3b60
    // 0x4e3ac8: r1 = <String>
    //     0x4e3ac8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4e3acc: r0 = _Set()
    //     0x4e3acc: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x4e3ad0: mov             x3, x0
    // 0x4e3ad4: r0 = _Uint32List
    //     0x4e3ad4: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x4e3ad8: stur            x3, [fp, #-0x10]
    // 0x4e3adc: StoreField: r3->field_2f = r0
    //     0x4e3adc: stur            x0, [x3, #0x2f]
    // 0x4e3ae0: StoreField: r3->field_f = rZR
    //     0x4e3ae0: stur            xzr, [x3, #0xf]
    // 0x4e3ae4: r0 = const []
    //     0x4e3ae4: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x4e3ae8: ArrayStore: r3[0] = r0  ; List_8
    //     0x4e3ae8: stur            x0, [x3, #0x17]
    // 0x4e3aec: StoreField: r3->field_1f = rZR
    //     0x4e3aec: stur            xzr, [x3, #0x1f]
    // 0x4e3af0: StoreField: r3->field_27 = rZR
    //     0x4e3af0: stur            xzr, [x3, #0x27]
    // 0x4e3af4: mov             x1, x3
    // 0x4e3af8: r2 = "trx/pay-bill"
    //     0x4e3af8: add             x2, PP, #0x28, lsl #12  ; [pp+0x28cd0] "trx/pay-bill"
    //     0x4e3afc: ldr             x2, [x2, #0xcd0]
    // 0x4e3b00: r0 = add()
    //     0x4e3b00: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x4e3b04: ldur            x0, [fp, #-0x10]
    // 0x4e3b08: ldur            x2, [fp, #-8]
    // 0x4e3b0c: stur            x0, [x2, #0xf]
    // 0x4e3b10: ldurb           w16, [x2, #-1]
    // 0x4e3b14: ldurb           w17, [x0, #-1]
    // 0x4e3b18: and             x16, x17, x16, lsr #2
    // 0x4e3b1c: tst             x16, HEAP, lsr #32
    // 0x4e3b20: b.eq            #0x4e3b28
    // 0x4e3b24: r0 = WriteBarrierWrappers()
    //     0x4e3b24: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4e3b28: r0 = Sentinel
    //     0x4e3b28: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e3b2c: StoreField: r2->field_7 = r0
    //     0x4e3b2c: stur            x0, [x2, #7]
    // 0x4e3b30: mov             x1, x2
    // 0x4e3b34: r0 = _createDioWithOption()
    //     0x4e3b34: bl              #0x4e4924  ; [package:bkash_next/data/network/bill_service/bill_service_api_provider.dart] BillServiceApiProvider::_createDioWithOption
    // 0x4e3b38: ldur            x1, [fp, #-8]
    // 0x4e3b3c: r0 = _setLogInterceptor()
    //     0x4e3b3c: bl              #0x4e48f4  ; [package:bkash_next/data/network/bill_service/bill_service_api_provider.dart] BillServiceApiProvider::_setLogInterceptor
    // 0x4e3b40: ldur            x1, [fp, #-8]
    // 0x4e3b44: r0 = _setEventInterceptor()
    //     0x4e3b44: bl              #0x4e46d4  ; [package:bkash_next/data/network/bill_service/bill_service_api_provider.dart] BillServiceApiProvider::_setEventInterceptor
    // 0x4e3b48: ldur            x1, [fp, #-8]
    // 0x4e3b4c: r0 = _setLoadingInterceptor()
    //     0x4e3b4c: bl              #0x4e3b68  ; [package:bkash_next/data/network/bill_service/bill_service_api_provider.dart] BillServiceApiProvider::_setLoadingInterceptor
    // 0x4e3b50: r0 = Null
    //     0x4e3b50: mov             x0, NULL
    // 0x4e3b54: LeaveFrame
    //     0x4e3b54: mov             SP, fp
    //     0x4e3b58: ldp             fp, lr, [SP], #0x10
    // 0x4e3b5c: ret
    //     0x4e3b5c: ret             
    // 0x4e3b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e3b60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e3b64: b               #0x4e3ac8
  }
  _ _setLoadingInterceptor(/* No info */) {
    // ** addr: 0x4e3b68, size: 0xc0
    // 0x4e3b68: EnterFrame
    //     0x4e3b68: stp             fp, lr, [SP, #-0x10]!
    //     0x4e3b6c: mov             fp, SP
    // 0x4e3b70: AllocStack(0x20)
    //     0x4e3b70: sub             SP, SP, #0x20
    // 0x4e3b74: SetupParameters(BillServiceApiProvider this /* r1 => r2, fp-0x8 */)
    //     0x4e3b74: mov             x2, x1
    //     0x4e3b78: stur            x1, [fp, #-8]
    // 0x4e3b7c: CheckStackOverflow
    //     0x4e3b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e3b80: cmp             SP, x16
    //     0x4e3b84: b.ls            #0x4e3c14
    // 0x4e3b88: r0 = InterceptorsWrapper()
    //     0x4e3b88: bl              #0x308afc  ; AllocateInterceptorsWrapperStub -> InterceptorsWrapper (size=0x20)
    // 0x4e3b8c: ldur            x2, [fp, #-8]
    // 0x4e3b90: r1 = Function '_handleOnRequest@1757367435':.
    //     0x4e3b90: add             x1, PP, #0x28, lsl #12  ; [pp+0x28cd8] AnonymousClosure: (0x4e463c), in [package:bkash_next/data/network/bill_service/bill_service_api_provider.dart] BillServiceApiProvider::_handleOnRequest (0x4e4678)
    //     0x4e3b94: ldr             x1, [x1, #0xcd8]
    // 0x4e3b98: stur            x0, [fp, #-0x10]
    // 0x4e3b9c: r0 = AllocateClosure()
    //     0x4e3b9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e3ba0: mov             x1, x0
    // 0x4e3ba4: ldur            x0, [fp, #-0x10]
    // 0x4e3ba8: StoreField: r0->field_7 = r1
    //     0x4e3ba8: stur            x1, [x0, #7]
    // 0x4e3bac: ldur            x2, [fp, #-8]
    // 0x4e3bb0: r1 = Function '_handleOnResponse@1757367435':.
    //     0x4e3bb0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28ce0] AnonymousClosure: (0x4e4604), of [package:bkash_next/data/network/bill_service/bill_service_api_provider.dart] BillServiceApiProvider
    //     0x4e3bb4: ldr             x1, [x1, #0xce0]
    // 0x4e3bb8: r0 = AllocateClosure()
    //     0x4e3bb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e3bbc: mov             x1, x0
    // 0x4e3bc0: ldur            x0, [fp, #-0x10]
    // 0x4e3bc4: StoreField: r0->field_f = r1
    //     0x4e3bc4: stur            x1, [x0, #0xf]
    // 0x4e3bc8: ldur            x2, [fp, #-8]
    // 0x4e3bcc: r1 = Function '_onErrorOccurred@1757367435':.
    //     0x4e3bcc: add             x1, PP, #0x28, lsl #12  ; [pp+0x28ce8] AnonymousClosure: (0x4e3c28), in [package:bkash_next/data/network/bill_service/bill_service_api_provider.dart] BillServiceApiProvider::_onErrorOccurred (0x4e3c64)
    //     0x4e3bd0: ldr             x1, [x1, #0xce8]
    // 0x4e3bd4: r0 = AllocateClosure()
    //     0x4e3bd4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e3bd8: mov             x1, x0
    // 0x4e3bdc: ldur            x0, [fp, #-0x10]
    // 0x4e3be0: ArrayStore: r0[0] = r1  ; List_8
    //     0x4e3be0: stur            x1, [x0, #0x17]
    // 0x4e3be4: ldur            x1, [fp, #-8]
    // 0x4e3be8: LoadField: r2 = r1->field_7
    //     0x4e3be8: ldur            x2, [x1, #7]
    // 0x4e3bec: r16 = Sentinel
    //     0x4e3bec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e3bf0: cmp             x2, x16
    // 0x4e3bf4: b.eq            #0x4e3c1c
    // 0x4e3bf8: LoadField: r1 = r2->field_f
    //     0x4e3bf8: ldur            x1, [x2, #0xf]
    // 0x4e3bfc: stp             x0, x1, [SP]
    // 0x4e3c00: r0 = add()
    //     0x4e3c00: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0x4e3c04: r0 = Null
    //     0x4e3c04: mov             x0, NULL
    // 0x4e3c08: LeaveFrame
    //     0x4e3c08: mov             SP, fp
    //     0x4e3c0c: ldp             fp, lr, [SP], #0x10
    // 0x4e3c10: ret
    //     0x4e3c10: ret             
    // 0x4e3c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e3c14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e3c18: b               #0x4e3b88
    // 0x4e3c1c: r9 = dio
    //     0x4e3c1c: add             x9, PP, #0x18, lsl #12  ; [pp+0x18188] Field <ApiProviderBase.dio>: late (offset: 0x8)
    //     0x4e3c20: ldr             x9, [x9, #0x188]
    // 0x4e3c24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4e3c24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onErrorOccurred(dynamic, DioException, ErrorInterceptorHandler) {
    // ** addr: 0x4e3c28, size: 0x3c
    // 0x4e3c28: EnterFrame
    //     0x4e3c28: stp             fp, lr, [SP, #-0x10]!
    //     0x4e3c2c: mov             fp, SP
    // 0x4e3c30: ldr             x0, [fp, #0x20]
    // 0x4e3c34: LoadField: r1 = r0->field_27
    //     0x4e3c34: ldur            x1, [x0, #0x27]
    // 0x4e3c38: CheckStackOverflow
    //     0x4e3c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e3c3c: cmp             SP, x16
    //     0x4e3c40: b.ls            #0x4e3c5c
    // 0x4e3c44: ldr             x2, [fp, #0x18]
    // 0x4e3c48: ldr             x3, [fp, #0x10]
    // 0x4e3c4c: r0 = _onErrorOccurred()
    //     0x4e3c4c: bl              #0x4e3c64  ; [package:bkash_next/data/network/bill_service/bill_service_api_provider.dart] BillServiceApiProvider::_onErrorOccurred
    // 0x4e3c50: LeaveFrame
    //     0x4e3c50: mov             SP, fp
    //     0x4e3c54: ldp             fp, lr, [SP], #0x10
    // 0x4e3c58: ret
    //     0x4e3c58: ret             
    // 0x4e3c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e3c5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e3c60: b               #0x4e3c44
  }
  _ _onErrorOccurred(/* No info */) async {
    // ** addr: 0x4e3c64, size: 0x19c
    // 0x4e3c64: EnterFrame
    //     0x4e3c64: stp             fp, lr, [SP, #-0x10]!
    //     0x4e3c68: mov             fp, SP
    // 0x4e3c6c: AllocStack(0x28)
    //     0x4e3c6c: sub             SP, SP, #0x28
    // 0x4e3c70: SetupParameters(BillServiceApiProvider this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x4e3c70: stur            NULL, [fp, #-8]
    //     0x4e3c74: stur            x1, [fp, #-0x10]
    //     0x4e3c78: mov             x16, x3
    //     0x4e3c7c: mov             x3, x1
    //     0x4e3c80: mov             x1, x16
    //     0x4e3c84: stur            x2, [fp, #-0x18]
    //     0x4e3c88: stur            x1, [fp, #-0x20]
    // 0x4e3c8c: CheckStackOverflow
    //     0x4e3c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e3c90: cmp             SP, x16
    //     0x4e3c94: b.ls            #0x4e3df8
    // 0x4e3c98: InitAsync() -> Future<void?>
    //     0x4e3c98: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4e3c9c: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e3ca0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e3ca4: ldr             x0, [x0, #0x2ed8]
    // 0x4e3ca8: r16 = Sentinel
    //     0x4e3ca8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e3cac: cmp             x0, x16
    // 0x4e3cb0: b.ne            #0x4e3cc0
    // 0x4e3cb4: r2 = allTranslations
    //     0x4e3cb4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4e3cb8: ldr             x2, [x2, #0x5f0]
    // 0x4e3cbc: r0 = InitLateStaticField()
    //     0x4e3cbc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4e3cc0: mov             x1, x0
    // 0x4e3cc4: r2 = "global.anErrorOccurred"
    //     0x4e3cc4: add             x2, PP, #0x28, lsl #12  ; [pp+0x28cf0] "global.anErrorOccurred"
    //     0x4e3cc8: ldr             x2, [x2, #0xcf0]
    // 0x4e3ccc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4e3ccc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4e3cd0: r0 = text()
    //     0x4e3cd0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4e3cd4: mov             x1, x0
    // 0x4e3cd8: ldur            x0, [fp, #-0x18]
    // 0x4e3cdc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4e3cdc: ldur            x2, [x0, #0x17]
    // 0x4e3ce0: r16 = Instance_DioExceptionType
    //     0x4e3ce0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc328] Obj!DioExceptionType@14514af1
    //     0x4e3ce4: ldr             x16, [x16, #0x328]
    // 0x4e3ce8: cmp             x2, x16
    // 0x4e3cec: b.eq            #0x4e3d00
    // 0x4e3cf0: r16 = Instance_DioExceptionType
    //     0x4e3cf0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc720] Obj!DioExceptionType@14514b11
    //     0x4e3cf4: ldr             x16, [x16, #0x720]
    // 0x4e3cf8: cmp             x2, x16
    // 0x4e3cfc: b.ne            #0x4e3d20
    // 0x4e3d00: r1 = LoadStaticField(0x176c)
    //     0x4e3d00: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4e3d04: ldr             x1, [x1, #0x2ed8]
    //     0x4e3d08: add             x2, PP, #0x28, lsl #12  ; [pp+0x28cf0] "global.anErrorOccurred"
    //     0x4e3d0c: ldr             x2, [x2, #0xcf0]
    // 0x4e3d10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4e3d10: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4e3d14: r0 = text()
    //     0x4e3d14: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4e3d18: mov             x4, x0
    // 0x4e3d1c: b               #0x4e3da0
    // 0x4e3d20: LoadField: r2 = r0->field_f
    //     0x4e3d20: ldur            x2, [x0, #0xf]
    // 0x4e3d24: cmp             x2, NULL
    // 0x4e3d28: b.eq            #0x4e3d48
    // 0x4e3d2c: LoadField: r3 = r2->field_f
    //     0x4e3d2c: ldur            x3, [x2, #0xf]
    // 0x4e3d30: cmp             x3, NULL
    // 0x4e3d34: b.eq            #0x4e3d48
    // 0x4e3d38: ldur            x1, [fp, #-0x10]
    // 0x4e3d3c: mov             x2, x0
    // 0x4e3d40: r0 = _getErrorMessage()
    //     0x4e3d40: bl              #0x4e4004  ; [package:bkash_next/data/network/bill_service/bill_service_api_provider.dart] BillServiceApiProvider::_getErrorMessage
    // 0x4e3d44: b               #0x4e3d9c
    // 0x4e3d48: ldur            x2, [fp, #-0x18]
    // 0x4e3d4c: LoadField: r0 = r2->field_2f
    //     0x4e3d4c: ldur            x0, [x2, #0x2f]
    // 0x4e3d50: cmp             x0, NULL
    // 0x4e3d54: b.ne            #0x4e3d60
    // 0x4e3d58: r0 = Null
    //     0x4e3d58: mov             x0, NULL
    // 0x4e3d5c: b               #0x4e3d74
    // 0x4e3d60: LoadField: r3 = r0->field_7
    //     0x4e3d60: ldur            x3, [x0, #7]
    // 0x4e3d64: cbnz            x3, #0x4e3d70
    // 0x4e3d68: r0 = false
    //     0x4e3d68: add             x0, NULL, #0x30  ; false
    // 0x4e3d6c: b               #0x4e3d74
    // 0x4e3d70: r0 = true
    //     0x4e3d70: add             x0, NULL, #0x20  ; true
    // 0x4e3d74: cmp             x0, NULL
    // 0x4e3d78: b.eq            #0x4e3d98
    // 0x4e3d7c: tbnz            w0, #4, #0x4e3d98
    // 0x4e3d80: ldur            x1, [fp, #-0x10]
    // 0x4e3d84: r0 = _connectionCheck()
    //     0x4e3d84: bl              #0x4e3e54  ; [package:bkash_next/data/network/bill_service/bill_service_api_provider.dart] BillServiceApiProvider::_connectionCheck
    // 0x4e3d88: mov             x1, x0
    // 0x4e3d8c: stur            x1, [fp, #-0x28]
    // 0x4e3d90: r0 = Await()
    //     0x4e3d90: bl              #0x1d044  ; AwaitStub
    // 0x4e3d94: b               #0x4e3d9c
    // 0x4e3d98: mov             x0, x1
    // 0x4e3d9c: mov             x4, x0
    // 0x4e3da0: ldur            x3, [fp, #-0x10]
    // 0x4e3da4: ldur            x0, [fp, #-0x18]
    // 0x4e3da8: stur            x4, [fp, #-0x28]
    // 0x4e3dac: LoadField: r1 = r3->field_f
    //     0x4e3dac: ldur            x1, [x3, #0xf]
    // 0x4e3db0: LoadField: r2 = r0->field_7
    //     0x4e3db0: ldur            x2, [x0, #7]
    // 0x4e3db4: LoadField: r5 = r2->field_af
    //     0x4e3db4: ldur            x5, [x2, #0xaf]
    // 0x4e3db8: mov             x2, x5
    // 0x4e3dbc: r0 = contains()
    //     0x4e3dbc: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x4e3dc0: tbz             w0, #4, #0x4e3de4
    // 0x4e3dc4: ldur            x0, [fp, #-0x28]
    // 0x4e3dc8: r0 = LoadingFailedEvent()
    //     0x4e3dc8: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x4e3dcc: mov             x1, x0
    // 0x4e3dd0: ldur            x0, [fp, #-0x28]
    // 0x4e3dd4: StoreField: r1->field_7 = r0
    //     0x4e3dd4: stur            x0, [x1, #7]
    // 0x4e3dd8: mov             x2, x1
    // 0x4e3ddc: ldur            x1, [fp, #-0x10]
    // 0x4e3de0: r0 = dispatchLoadingEvent()
    //     0x4e3de0: bl              #0x4e3e00  ; [package:bkash_next/data/network/api_provider.dart] ApiProvider::dispatchLoadingEvent
    // 0x4e3de4: ldur            x1, [fp, #-0x20]
    // 0x4e3de8: ldur            x2, [fp, #-0x18]
    // 0x4e3dec: r0 = next()
    //     0x4e3dec: bl              #0x95168  ; [package:dio/src/dio_mixin.dart] ErrorInterceptorHandler::next
    // 0x4e3df0: r0 = Null
    //     0x4e3df0: mov             x0, NULL
    // 0x4e3df4: r0 = ReturnAsyncNotFuture()
    //     0x4e3df4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4e3df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e3df8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e3dfc: b               #0x4e3c98
  }
  _ _connectionCheck(/* No info */) async {
    // ** addr: 0x4e3e54, size: 0x1b0
    // 0x4e3e54: EnterFrame
    //     0x4e3e54: stp             fp, lr, [SP, #-0x10]!
    //     0x4e3e58: mov             fp, SP
    // 0x4e3e5c: AllocStack(0x78)
    //     0x4e3e5c: sub             SP, SP, #0x78
    // 0x4e3e60: SetupParameters(BillServiceApiProvider this /* r1 => r1, fp-0x60 */)
    //     0x4e3e60: stur            NULL, [fp, #-8]
    //     0x4e3e64: stur            x1, [fp, #-0x60]
    // 0x4e3e68: CheckStackOverflow
    //     0x4e3e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e3e6c: cmp             SP, x16
    //     0x4e3e70: b.ls            #0x4e3ffc
    // 0x4e3e74: InitAsync() -> Future<String>
    //     0x4e3e74: ldr             x0, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    //     0x4e3e78: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e3e7c: r1 = "example.com"
    //     0x4e3e7c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f298] "example.com"
    //     0x4e3e80: ldr             x1, [x1, #0x298]
    // 0x4e3e84: r0 = lookup()
    //     0x4e3e84: bl              #0x2046f4  ; [dart:io] InternetAddress::lookup
    // 0x4e3e88: mov             x1, x0
    // 0x4e3e8c: stur            x1, [fp, #-0x60]
    // 0x4e3e90: r0 = Await()
    //     0x4e3e90: bl              #0x1d044  ; AwaitStub
    // 0x4e3e94: mov             x2, x0
    // 0x4e3e98: stur            x2, [fp, #-0x60]
    // 0x4e3e9c: r0 = LoadClassIdInstr(r2)
    //     0x4e3e9c: ldur            x0, [x2, #-1]
    //     0x4e3ea0: ubfx            x0, x0, #0xc, #0x14
    // 0x4e3ea4: mov             x1, x2
    // 0x4e3ea8: r0 = GDT[cid_x0 + 0x27602]()
    //     0x4e3ea8: movz            x17, #0x7602
    //     0x4e3eac: movk            x17, #0x2, lsl #16
    //     0x4e3eb0: add             lr, x0, x17
    //     0x4e3eb4: ldr             lr, [x21, lr, lsl #3]
    //     0x4e3eb8: blr             lr
    // 0x4e3ebc: tbnz            w0, #4, #0x4e3f28
    // 0x4e3ec0: ldur            x1, [fp, #-0x60]
    // 0x4e3ec4: r0 = LoadClassIdInstr(r1)
    //     0x4e3ec4: ldur            x0, [x1, #-1]
    //     0x4e3ec8: ubfx            x0, x0, #0xc, #0x14
    // 0x4e3ecc: stp             xzr, x1, [SP]
    // 0x4e3ed0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x4e3ed0: sub             lr, x0, #0xfb3
    //     0x4e3ed4: ldr             lr, [x21, lr, lsl #3]
    //     0x4e3ed8: blr             lr
    // 0x4e3edc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4e3edc: ldur            x2, [x0, #0x17]
    // 0x4e3ee0: r1 = Null
    //     0x4e3ee0: mov             x1, NULL
    // 0x4e3ee4: r0 = Uint8List.fromList()
    //     0x4e3ee4: bl              #0x8d678  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x4e3ee8: LoadField: r1 = r0->field_f
    //     0x4e3ee8: ldur            x1, [x0, #0xf]
    // 0x4e3eec: cbz             x1, #0x4e3f28
    // 0x4e3ef0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e3ef4: ldr             x0, [x0, #0x2ed8]
    // 0x4e3ef8: r16 = Sentinel
    //     0x4e3ef8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e3efc: cmp             x0, x16
    // 0x4e3f00: b.ne            #0x4e3f10
    // 0x4e3f04: r2 = allTranslations
    //     0x4e3f04: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4e3f08: ldr             x2, [x2, #0x5f0]
    // 0x4e3f0c: r0 = InitLateStaticField()
    //     0x4e3f0c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4e3f10: mov             x1, x0
    // 0x4e3f14: r2 = "global.noOrSlowInternetConnection"
    //     0x4e3f14: add             x2, PP, #0x28, lsl #12  ; [pp+0x28d00] "global.noOrSlowInternetConnection"
    //     0x4e3f18: ldr             x2, [x2, #0xd00]
    // 0x4e3f1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4e3f1c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4e3f20: r0 = text()
    //     0x4e3f20: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4e3f24: r0 = ReturnAsyncNotFuture()
    //     0x4e3f24: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4e3f28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e3f2c: ldr             x0, [x0, #0x2ed8]
    // 0x4e3f30: r16 = Sentinel
    //     0x4e3f30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e3f34: cmp             x0, x16
    // 0x4e3f38: b.ne            #0x4e3f48
    // 0x4e3f3c: r2 = allTranslations
    //     0x4e3f3c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4e3f40: ldr             x2, [x2, #0x5f0]
    // 0x4e3f44: r0 = InitLateStaticField()
    //     0x4e3f44: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4e3f48: mov             x1, x0
    // 0x4e3f4c: r2 = "global.anErrorOccurred"
    //     0x4e3f4c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28cf0] "global.anErrorOccurred"
    //     0x4e3f50: ldr             x2, [x2, #0xcf0]
    // 0x4e3f54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4e3f54: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4e3f58: r0 = text()
    //     0x4e3f58: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4e3f5c: r0 = ReturnAsyncNotFuture()
    //     0x4e3f5c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4e3f60: sub             SP, fp, #0x78
    // 0x4e3f64: mov             x4, x0
    // 0x4e3f68: mov             x3, x1
    // 0x4e3f6c: stur            x0, [fp, #-0x60]
    // 0x4e3f70: stur            x1, [fp, #-0x68]
    // 0x4e3f74: r2 = Null
    //     0x4e3f74: mov             x2, NULL
    // 0x4e3f78: r1 = Null
    //     0x4e3f78: mov             x1, NULL
    // 0x4e3f7c: cmp             x0, NULL
    // 0x4e3f80: b.eq            #0x4e3fa4
    // 0x4e3f84: tbz             w0, #0, #0x4e3fa4
    // 0x4e3f88: r3 = LoadClassIdInstr(r0)
    //     0x4e3f88: ldur            x3, [x0, #-1]
    //     0x4e3f8c: ubfx            x3, x3, #0xc, #0x14
    // 0x4e3f90: cmp             x3, #0xa89
    // 0x4e3f94: b.eq            #0x4e3fac
    // 0x4e3f98: r17 = 18924
    //     0x4e3f98: movz            x17, #0x49ec
    // 0x4e3f9c: cmp             x3, x17
    // 0x4e3fa0: b.eq            #0x4e3fac
    // 0x4e3fa4: r0 = false
    //     0x4e3fa4: add             x0, NULL, #0x30  ; false
    // 0x4e3fa8: b               #0x4e3fb0
    // 0x4e3fac: r0 = true
    //     0x4e3fac: add             x0, NULL, #0x20  ; true
    // 0x4e3fb0: tbnz            w0, #4, #0x4e3fec
    // 0x4e3fb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e3fb8: ldr             x0, [x0, #0x2ed8]
    // 0x4e3fbc: r16 = Sentinel
    //     0x4e3fbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e3fc0: cmp             x0, x16
    // 0x4e3fc4: b.ne            #0x4e3fd4
    // 0x4e3fc8: r2 = allTranslations
    //     0x4e3fc8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4e3fcc: ldr             x2, [x2, #0x5f0]
    // 0x4e3fd0: r0 = InitLateStaticField()
    //     0x4e3fd0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4e3fd4: mov             x1, x0
    // 0x4e3fd8: r2 = "global.networkConnectivityError"
    //     0x4e3fd8: add             x2, PP, #0x28, lsl #12  ; [pp+0x28d08] "global.networkConnectivityError"
    //     0x4e3fdc: ldr             x2, [x2, #0xd08]
    // 0x4e3fe0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4e3fe0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4e3fe4: r0 = text()
    //     0x4e3fe4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4e3fe8: r0 = ReturnAsyncNotFuture()
    //     0x4e3fe8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4e3fec: ldur            x0, [fp, #-0x60]
    // 0x4e3ff0: ldur            x1, [fp, #-0x68]
    // 0x4e3ff4: r0 = ReThrow()
    //     0x4e3ff4: bl              #0x136d180  ; ReThrowStub
    // 0x4e3ff8: brk             #0
    // 0x4e3ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e3ffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e4000: b               #0x4e3e74
  }
  _ _getErrorMessage(/* No info */) {
    // ** addr: 0x4e4004, size: 0x134
    // 0x4e4004: EnterFrame
    //     0x4e4004: stp             fp, lr, [SP, #-0x10]!
    //     0x4e4008: mov             fp, SP
    // 0x4e400c: AllocStack(0x20)
    //     0x4e400c: sub             SP, SP, #0x20
    // 0x4e4010: SetupParameters(BillServiceApiProvider this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4e4010: mov             x0, x1
    //     0x4e4014: stur            x1, [fp, #-8]
    //     0x4e4018: stur            x2, [fp, #-0x10]
    // 0x4e401c: CheckStackOverflow
    //     0x4e401c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e4020: cmp             SP, x16
    //     0x4e4024: b.ls            #0x4e412c
    // 0x4e4028: r1 = 2
    //     0x4e4028: movz            x1, #0x2
    // 0x4e402c: r0 = AllocateContext()
    //     0x4e402c: bl              #0x136de9c  ; AllocateContextStub
    // 0x4e4030: mov             x3, x0
    // 0x4e4034: ldur            x0, [fp, #-0x10]
    // 0x4e4038: stur            x3, [fp, #-0x18]
    // 0x4e403c: ArrayStore: r3[0] = r0  ; List_8
    //     0x4e403c: stur            x0, [x3, #0x17]
    // 0x4e4040: LoadField: r1 = r0->field_f
    //     0x4e4040: ldur            x1, [x0, #0xf]
    // 0x4e4044: cmp             x1, NULL
    // 0x4e4048: b.eq            #0x4e4134
    // 0x4e404c: LoadField: r4 = r1->field_f
    //     0x4e404c: ldur            x4, [x1, #0xf]
    // 0x4e4050: mov             x0, x4
    // 0x4e4054: stur            x4, [fp, #-0x10]
    // 0x4e4058: r2 = Null
    //     0x4e4058: mov             x2, NULL
    // 0x4e405c: r1 = Null
    //     0x4e405c: mov             x1, NULL
    // 0x4e4060: r8 = Map<String, dynamic>
    //     0x4e4060: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x4e4064: r3 = Null
    //     0x4e4064: add             x3, PP, #0x28, lsl #12  ; [pp+0x28d10] Null
    //     0x4e4068: ldr             x3, [x3, #0xd10]
    // 0x4e406c: r0 = Map<String, dynamic>()
    //     0x4e406c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x4e4070: ldur            x1, [fp, #-0x10]
    // 0x4e4074: r0 = _$ErrorResponseFromJson()
    //     0x4e4074: bl              #0x4e4138  ; [package:bkash_next/data/models/models.dart] ::_$ErrorResponseFromJson
    // 0x4e4078: mov             x1, x0
    // 0x4e407c: ldur            x3, [fp, #-0x18]
    // 0x4e4080: stur            x0, [x3, #0x1f]
    // 0x4e4084: ldurb           w16, [x3, #-1]
    // 0x4e4088: ldurb           w17, [x0, #-1]
    // 0x4e408c: and             x16, x17, x16, lsr #2
    // 0x4e4090: tst             x16, HEAP, lsr #32
    // 0x4e4094: b.eq            #0x4e409c
    // 0x4e4098: r0 = WriteBarrierWrappers()
    //     0x4e4098: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4e409c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4e409c: ldur            x0, [x1, #0x17]
    // 0x4e40a0: stur            x0, [fp, #-0x10]
    // 0x4e40a4: cmp             x0, NULL
    // 0x4e40a8: b.ne            #0x4e40b4
    // 0x4e40ac: r1 = Null
    //     0x4e40ac: mov             x1, NULL
    // 0x4e40b0: b               #0x4e40f4
    // 0x4e40b4: ldur            x2, [fp, #-8]
    // 0x4e40b8: r1 = Function '_hasLan@1757367435':.
    //     0x4e40b8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28d20] AnonymousClosure: (0x4e4518), in [package:bkash_next/data/network/bill_service/bill_service_api_provider.dart] BillServiceApiProvider::_hasLan (0x4e4550)
    //     0x4e40bc: ldr             x1, [x1, #0xd20]
    // 0x4e40c0: r0 = AllocateClosure()
    //     0x4e40c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e40c4: ldur            x2, [fp, #-0x18]
    // 0x4e40c8: r1 = Function '<anonymous closure>':.
    //     0x4e40c8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28d28] AnonymousClosure: (0x4e43f8), in [package:bkash_next/data/network/bill_service/bill_service_api_provider.dart] BillServiceApiProvider::_getErrorMessage (0x4e4004)
    //     0x4e40cc: ldr             x1, [x1, #0xd28]
    // 0x4e40d0: stur            x0, [fp, #-8]
    // 0x4e40d4: r0 = AllocateClosure()
    //     0x4e40d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e40d8: str             x0, [SP]
    // 0x4e40dc: ldur            x1, [fp, #-0x10]
    // 0x4e40e0: ldur            x2, [fp, #-8]
    // 0x4e40e4: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x4e40e4: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x4e40e8: ldr             x4, [x4, #0xd0]
    // 0x4e40ec: r0 = firstWhere()
    //     0x4e40ec: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x4e40f0: mov             x1, x0
    // 0x4e40f4: cmp             x1, NULL
    // 0x4e40f8: b.ne            #0x4e4104
    // 0x4e40fc: r1 = Null
    //     0x4e40fc: mov             x1, NULL
    // 0x4e4100: b               #0x4e410c
    // 0x4e4104: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4e4104: ldur            x2, [x1, #0x17]
    // 0x4e4108: mov             x1, x2
    // 0x4e410c: cmp             x1, NULL
    // 0x4e4110: b.ne            #0x4e411c
    // 0x4e4114: r0 = ""
    //     0x4e4114: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4e4118: b               #0x4e4120
    // 0x4e411c: mov             x0, x1
    // 0x4e4120: LeaveFrame
    //     0x4e4120: mov             SP, fp
    //     0x4e4124: ldp             fp, lr, [SP], #0x10
    // 0x4e4128: ret
    //     0x4e4128: ret             
    // 0x4e412c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e412c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e4130: b               #0x4e4028
    // 0x4e4134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4e4134: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] LocalizationMessageResponse <anonymous closure>(dynamic) {
    // ** addr: 0x4e43f8, size: 0x120
    // 0x4e43f8: EnterFrame
    //     0x4e43f8: stp             fp, lr, [SP, #-0x10]!
    //     0x4e43fc: mov             fp, SP
    // 0x4e4400: AllocStack(0x20)
    //     0x4e4400: sub             SP, SP, #0x20
    // 0x4e4404: ldr             x0, [fp, #0x10]
    // 0x4e4408: LoadField: r1 = r0->field_27
    //     0x4e4408: ldur            x1, [x0, #0x27]
    // 0x4e440c: CheckStackOverflow
    //     0x4e440c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e4410: cmp             SP, x16
    //     0x4e4414: b.ls            #0x4e4510
    // 0x4e4418: LoadField: r0 = r1->field_1f
    //     0x4e4418: ldur            x0, [x1, #0x1f]
    // 0x4e441c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4e441c: ldur            x2, [x0, #0x17]
    // 0x4e4420: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4e4420: ldur            x0, [x1, #0x17]
    // 0x4e4424: LoadField: r1 = r0->field_27
    //     0x4e4424: ldur            x1, [x0, #0x27]
    // 0x4e4428: stp             x1, x0, [SP]
    // 0x4e442c: mov             x1, x2
    // 0x4e4430: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x4e4430: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x4e4434: r0 = severe()
    //     0x4e4434: bl              #0xcd498  ; [package:bkash_next/utils/log/Log.dart] Log::severe
    // 0x4e4438: r1 = Null
    //     0x4e4438: mov             x1, NULL
    // 0x4e443c: r2 = 6
    //     0x4e443c: movz            x2, #0x6
    // 0x4e4440: r0 = AllocateArray()
    //     0x4e4440: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4e4444: stur            x0, [fp, #-8]
    // 0x4e4448: r16 = "An Error Occurred (lang: "
    //     0x4e4448: add             x16, PP, #0x28, lsl #12  ; [pp+0x28d30] "An Error Occurred (lang: "
    //     0x4e444c: ldr             x16, [x16, #0xd30]
    // 0x4e4450: ArrayStore: r0[0] = r16  ; List_8
    //     0x4e4450: stur            x16, [x0, #0x17]
    // 0x4e4454: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e4458: ldr             x0, [x0, #0x2ed8]
    // 0x4e445c: r16 = Sentinel
    //     0x4e445c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e4460: cmp             x0, x16
    // 0x4e4464: b.ne            #0x4e4474
    // 0x4e4468: r2 = allTranslations
    //     0x4e4468: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4e446c: ldr             x2, [x2, #0x5f0]
    // 0x4e4470: r0 = InitLateStaticField()
    //     0x4e4470: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4e4474: LoadField: r1 = r0->field_7
    //     0x4e4474: ldur            x1, [x0, #7]
    // 0x4e4478: cmp             x1, NULL
    // 0x4e447c: b.ne            #0x4e4488
    // 0x4e4480: r0 = ""
    //     0x4e4480: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4e4484: b               #0x4e44a8
    // 0x4e4488: LoadField: r0 = r1->field_7
    //     0x4e4488: ldur            x0, [x1, #7]
    // 0x4e448c: mov             x2, x0
    // 0x4e4490: stur            x0, [fp, #-0x10]
    // 0x4e4494: r1 = _ConstMap len:78
    //     0x4e4494: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x4e4498: r0 = []()
    //     0x4e4498: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4e449c: cmp             x0, NULL
    // 0x4e44a0: b.ne            #0x4e44a8
    // 0x4e44a4: ldur            x0, [fp, #-0x10]
    // 0x4e44a8: ldur            x2, [fp, #-8]
    // 0x4e44ac: mov             x1, x2
    // 0x4e44b0: add             x25, x1, #0x1f
    // 0x4e44b4: str             x0, [x25]
    // 0x4e44b8: tbz             w0, #0, #0x4e44d4
    // 0x4e44bc: ldurb           w16, [x1, #-1]
    // 0x4e44c0: ldurb           w17, [x0, #-1]
    // 0x4e44c4: and             x16, x17, x16, lsr #2
    // 0x4e44c8: tst             x16, HEAP, lsr #32
    // 0x4e44cc: b.eq            #0x4e44d4
    // 0x4e44d0: r0 = ArrayWriteBarrier()
    //     0x4e44d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4e44d4: r16 = ")"
    //     0x4e44d4: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x4e44d8: StoreField: r2->field_27 = r16
    //     0x4e44d8: stur            x16, [x2, #0x27]
    // 0x4e44dc: str             x2, [SP]
    // 0x4e44e0: r0 = _interpolate()
    //     0x4e44e0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4e44e4: r1 = <LocalizationMessageResponse>
    //     0x4e44e4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb658] TypeArguments: <LocalizationMessageResponse>
    //     0x4e44e8: ldr             x1, [x1, #0x658]
    // 0x4e44ec: stur            x0, [fp, #-8]
    // 0x4e44f0: r0 = LocalizationMessageResponse()
    //     0x4e44f0: bl              #0x10e924  ; AllocateLocalizationMessageResponseStub -> LocalizationMessageResponse (size=0x20)
    // 0x4e44f4: r1 = "_"
    //     0x4e44f4: ldr             x1, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x4e44f8: StoreField: r0->field_f = r1
    //     0x4e44f8: stur            x1, [x0, #0xf]
    // 0x4e44fc: ldur            x1, [fp, #-8]
    // 0x4e4500: ArrayStore: r0[0] = r1  ; List_8
    //     0x4e4500: stur            x1, [x0, #0x17]
    // 0x4e4504: LeaveFrame
    //     0x4e4504: mov             SP, fp
    //     0x4e4508: ldp             fp, lr, [SP], #0x10
    // 0x4e450c: ret
    //     0x4e450c: ret             
    // 0x4e4510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e4510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e4514: b               #0x4e4418
  }
  [closure] bool _hasLan(dynamic, LocalizationMessageResponse) {
    // ** addr: 0x4e4518, size: 0x38
    // 0x4e4518: EnterFrame
    //     0x4e4518: stp             fp, lr, [SP, #-0x10]!
    //     0x4e451c: mov             fp, SP
    // 0x4e4520: ldr             x0, [fp, #0x18]
    // 0x4e4524: LoadField: r1 = r0->field_27
    //     0x4e4524: ldur            x1, [x0, #0x27]
    // 0x4e4528: CheckStackOverflow
    //     0x4e4528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e452c: cmp             SP, x16
    //     0x4e4530: b.ls            #0x4e4548
    // 0x4e4534: ldr             x2, [fp, #0x10]
    // 0x4e4538: r0 = _hasLan()
    //     0x4e4538: bl              #0x4e4550  ; [package:bkash_next/data/network/bill_service/bill_service_api_provider.dart] BillServiceApiProvider::_hasLan
    // 0x4e453c: LeaveFrame
    //     0x4e453c: mov             SP, fp
    //     0x4e4540: ldp             fp, lr, [SP], #0x10
    // 0x4e4544: ret
    //     0x4e4544: ret             
    // 0x4e4548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e4548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e454c: b               #0x4e4534
  }
  _ _hasLan(/* No info */) {
    // ** addr: 0x4e4550, size: 0xb4
    // 0x4e4550: EnterFrame
    //     0x4e4550: stp             fp, lr, [SP, #-0x10]!
    //     0x4e4554: mov             fp, SP
    // 0x4e4558: AllocStack(0x20)
    //     0x4e4558: sub             SP, SP, #0x20
    // 0x4e455c: CheckStackOverflow
    //     0x4e455c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e4560: cmp             SP, x16
    //     0x4e4564: b.ls            #0x4e45fc
    // 0x4e4568: LoadField: r0 = r2->field_f
    //     0x4e4568: ldur            x0, [x2, #0xf]
    // 0x4e456c: stur            x0, [fp, #-8]
    // 0x4e4570: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e4574: ldr             x0, [x0, #0x2ed8]
    // 0x4e4578: r16 = Sentinel
    //     0x4e4578: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e457c: cmp             x0, x16
    // 0x4e4580: b.ne            #0x4e4590
    // 0x4e4584: r2 = allTranslations
    //     0x4e4584: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4e4588: ldr             x2, [x2, #0x5f0]
    // 0x4e458c: r0 = InitLateStaticField()
    //     0x4e458c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4e4590: LoadField: r1 = r0->field_7
    //     0x4e4590: ldur            x1, [x0, #7]
    // 0x4e4594: cmp             x1, NULL
    // 0x4e4598: b.ne            #0x4e45a4
    // 0x4e459c: r1 = ""
    //     0x4e459c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4e45a0: b               #0x4e45c8
    // 0x4e45a4: LoadField: r0 = r1->field_7
    //     0x4e45a4: ldur            x0, [x1, #7]
    // 0x4e45a8: mov             x2, x0
    // 0x4e45ac: stur            x0, [fp, #-0x10]
    // 0x4e45b0: r1 = _ConstMap len:78
    //     0x4e45b0: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x4e45b4: r0 = []()
    //     0x4e45b4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4e45b8: cmp             x0, NULL
    // 0x4e45bc: b.ne            #0x4e45c4
    // 0x4e45c0: ldur            x0, [fp, #-0x10]
    // 0x4e45c4: mov             x1, x0
    // 0x4e45c8: ldur            x0, [fp, #-8]
    // 0x4e45cc: r2 = LoadClassIdInstr(r0)
    //     0x4e45cc: ldur            x2, [x0, #-1]
    //     0x4e45d0: ubfx            x2, x2, #0xc, #0x14
    // 0x4e45d4: stp             x1, x0, [SP]
    // 0x4e45d8: mov             x0, x2
    // 0x4e45dc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4e45dc: movz            x17, #0x4c28
    //     0x4e45e0: movk            x17, #0x1, lsl #16
    //     0x4e45e4: add             lr, x0, x17
    //     0x4e45e8: ldr             lr, [x21, lr, lsl #3]
    //     0x4e45ec: blr             lr
    // 0x4e45f0: LeaveFrame
    //     0x4e45f0: mov             SP, fp
    //     0x4e45f4: ldp             fp, lr, [SP], #0x10
    // 0x4e45f8: ret
    //     0x4e45f8: ret             
    // 0x4e45fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e45fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e4600: b               #0x4e4568
  }
  [closure] void _handleOnResponse(dynamic, Response<dynamic>, ResponseInterceptorHandler) {
    // ** addr: 0x4e4604, size: 0x38
    // 0x4e4604: EnterFrame
    //     0x4e4604: stp             fp, lr, [SP, #-0x10]!
    //     0x4e4608: mov             fp, SP
    // 0x4e460c: CheckStackOverflow
    //     0x4e460c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e4610: cmp             SP, x16
    //     0x4e4614: b.ls            #0x4e4634
    // 0x4e4618: ldr             x1, [fp, #0x10]
    // 0x4e461c: ldr             x2, [fp, #0x18]
    // 0x4e4620: r0 = next()
    //     0x4e4620: bl              #0x954d0  ; [package:dio/src/dio_mixin.dart] ResponseInterceptorHandler::next
    // 0x4e4624: r0 = Null
    //     0x4e4624: mov             x0, NULL
    // 0x4e4628: LeaveFrame
    //     0x4e4628: mov             SP, fp
    //     0x4e462c: ldp             fp, lr, [SP], #0x10
    // 0x4e4630: ret
    //     0x4e4630: ret             
    // 0x4e4634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e4634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e4638: b               #0x4e4618
  }
  [closure] void _handleOnRequest(dynamic, RequestOptions, RequestInterceptorHandler) {
    // ** addr: 0x4e463c, size: 0x3c
    // 0x4e463c: EnterFrame
    //     0x4e463c: stp             fp, lr, [SP, #-0x10]!
    //     0x4e4640: mov             fp, SP
    // 0x4e4644: ldr             x0, [fp, #0x20]
    // 0x4e4648: LoadField: r1 = r0->field_27
    //     0x4e4648: ldur            x1, [x0, #0x27]
    // 0x4e464c: CheckStackOverflow
    //     0x4e464c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e4650: cmp             SP, x16
    //     0x4e4654: b.ls            #0x4e4670
    // 0x4e4658: ldr             x2, [fp, #0x18]
    // 0x4e465c: ldr             x3, [fp, #0x10]
    // 0x4e4660: r0 = _handleOnRequest()
    //     0x4e4660: bl              #0x4e4678  ; [package:bkash_next/data/network/bill_service/bill_service_api_provider.dart] BillServiceApiProvider::_handleOnRequest
    // 0x4e4664: LeaveFrame
    //     0x4e4664: mov             SP, fp
    //     0x4e4668: ldp             fp, lr, [SP], #0x10
    // 0x4e466c: ret
    //     0x4e466c: ret             
    // 0x4e4670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e4670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e4674: b               #0x4e4658
  }
  _ _handleOnRequest(/* No info */) async {
    // ** addr: 0x4e4678, size: 0x5c
    // 0x4e4678: EnterFrame
    //     0x4e4678: stp             fp, lr, [SP, #-0x10]!
    //     0x4e467c: mov             fp, SP
    // 0x4e4680: AllocStack(0x20)
    //     0x4e4680: sub             SP, SP, #0x20
    // 0x4e4684: SetupParameters(BillServiceApiProvider this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x4e4684: stur            NULL, [fp, #-8]
    //     0x4e4688: stur            x1, [fp, #-0x10]
    //     0x4e468c: mov             x16, x3
    //     0x4e4690: mov             x3, x1
    //     0x4e4694: mov             x1, x16
    //     0x4e4698: stur            x2, [fp, #-0x18]
    //     0x4e469c: stur            x1, [fp, #-0x20]
    // 0x4e46a0: CheckStackOverflow
    //     0x4e46a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e46a4: cmp             SP, x16
    //     0x4e46a8: b.ls            #0x4e46cc
    // 0x4e46ac: InitAsync() -> Future<void?>
    //     0x4e46ac: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4e46b0: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e46b4: r0 = setUserAsActive()
    //     0x4e46b4: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x4e46b8: ldur            x1, [fp, #-0x20]
    // 0x4e46bc: ldur            x2, [fp, #-0x18]
    // 0x4e46c0: r0 = next()
    //     0x4e46c0: bl              #0x9578c  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0x4e46c4: r0 = Null
    //     0x4e46c4: mov             x0, NULL
    // 0x4e46c8: r0 = ReturnAsyncNotFuture()
    //     0x4e46c8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4e46cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e46cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e46d0: b               #0x4e46ac
  }
  _ _setEventInterceptor(/* No info */) {
    // ** addr: 0x4e46d4, size: 0x88
    // 0x4e46d4: EnterFrame
    //     0x4e46d4: stp             fp, lr, [SP, #-0x10]!
    //     0x4e46d8: mov             fp, SP
    // 0x4e46dc: AllocStack(0x20)
    //     0x4e46dc: sub             SP, SP, #0x20
    // 0x4e46e0: SetupParameters(BillServiceApiProvider this /* r1 => r2, fp-0x8 */)
    //     0x4e46e0: mov             x2, x1
    //     0x4e46e4: stur            x1, [fp, #-8]
    // 0x4e46e8: CheckStackOverflow
    //     0x4e46e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e46ec: cmp             SP, x16
    //     0x4e46f0: b.ls            #0x4e4748
    // 0x4e46f4: r0 = InterceptorsWrapper()
    //     0x4e46f4: bl              #0x308afc  ; AllocateInterceptorsWrapperStub -> InterceptorsWrapper (size=0x20)
    // 0x4e46f8: ldur            x2, [fp, #-8]
    // 0x4e46fc: r1 = Function '_onEventStreamInterceptor@1757367435':.
    //     0x4e46fc: add             x1, PP, #0x28, lsl #12  ; [pp+0x28d98] AnonymousClosure: (0x4e475c), in [package:bkash_next/data/network/bill_service/bill_service_api_provider.dart] BillServiceApiProvider::_onEventStreamInterceptor (0x4e4798)
    //     0x4e4700: ldr             x1, [x1, #0xd98]
    // 0x4e4704: stur            x0, [fp, #-0x10]
    // 0x4e4708: r0 = AllocateClosure()
    //     0x4e4708: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e470c: mov             x1, x0
    // 0x4e4710: ldur            x0, [fp, #-0x10]
    // 0x4e4714: StoreField: r0->field_7 = r1
    //     0x4e4714: stur            x1, [x0, #7]
    // 0x4e4718: ldur            x1, [fp, #-8]
    // 0x4e471c: LoadField: r2 = r1->field_7
    //     0x4e471c: ldur            x2, [x1, #7]
    // 0x4e4720: r16 = Sentinel
    //     0x4e4720: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e4724: cmp             x2, x16
    // 0x4e4728: b.eq            #0x4e4750
    // 0x4e472c: LoadField: r1 = r2->field_f
    //     0x4e472c: ldur            x1, [x2, #0xf]
    // 0x4e4730: stp             x0, x1, [SP]
    // 0x4e4734: r0 = add()
    //     0x4e4734: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0x4e4738: r0 = Null
    //     0x4e4738: mov             x0, NULL
    // 0x4e473c: LeaveFrame
    //     0x4e473c: mov             SP, fp
    //     0x4e4740: ldp             fp, lr, [SP], #0x10
    // 0x4e4744: ret
    //     0x4e4744: ret             
    // 0x4e4748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e4748: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e474c: b               #0x4e46f4
    // 0x4e4750: r9 = dio
    //     0x4e4750: add             x9, PP, #0x18, lsl #12  ; [pp+0x18188] Field <ApiProviderBase.dio>: late (offset: 0x8)
    //     0x4e4754: ldr             x9, [x9, #0x188]
    // 0x4e4758: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4e4758: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onEventStreamInterceptor(dynamic, RequestOptions, RequestInterceptorHandler) {
    // ** addr: 0x4e475c, size: 0x3c
    // 0x4e475c: EnterFrame
    //     0x4e475c: stp             fp, lr, [SP, #-0x10]!
    //     0x4e4760: mov             fp, SP
    // 0x4e4764: ldr             x0, [fp, #0x20]
    // 0x4e4768: LoadField: r1 = r0->field_27
    //     0x4e4768: ldur            x1, [x0, #0x27]
    // 0x4e476c: CheckStackOverflow
    //     0x4e476c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e4770: cmp             SP, x16
    //     0x4e4774: b.ls            #0x4e4790
    // 0x4e4778: ldr             x2, [fp, #0x18]
    // 0x4e477c: ldr             x3, [fp, #0x10]
    // 0x4e4780: r0 = _onEventStreamInterceptor()
    //     0x4e4780: bl              #0x4e4798  ; [package:bkash_next/data/network/bill_service/bill_service_api_provider.dart] BillServiceApiProvider::_onEventStreamInterceptor
    // 0x4e4784: LeaveFrame
    //     0x4e4784: mov             SP, fp
    //     0x4e4788: ldp             fp, lr, [SP], #0x10
    // 0x4e478c: ret
    //     0x4e478c: ret             
    // 0x4e4790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e4790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e4794: b               #0x4e4778
  }
  _ _onEventStreamInterceptor(/* No info */) async {
    // ** addr: 0x4e4798, size: 0x15c
    // 0x4e4798: EnterFrame
    //     0x4e4798: stp             fp, lr, [SP, #-0x10]!
    //     0x4e479c: mov             fp, SP
    // 0x4e47a0: AllocStack(0x38)
    //     0x4e47a0: sub             SP, SP, #0x38
    // 0x4e47a4: SetupParameters(BillServiceApiProvider this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x4e47a4: stur            NULL, [fp, #-8]
    //     0x4e47a8: stur            x1, [fp, #-0x10]
    //     0x4e47ac: mov             x16, x3
    //     0x4e47b0: mov             x3, x1
    //     0x4e47b4: mov             x1, x16
    //     0x4e47b8: stur            x2, [fp, #-0x18]
    //     0x4e47bc: stur            x1, [fp, #-0x20]
    // 0x4e47c0: CheckStackOverflow
    //     0x4e47c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e47c4: cmp             SP, x16
    //     0x4e47c8: b.ls            #0x4e48e0
    // 0x4e47cc: InitAsync() -> Future<void?>
    //     0x4e47cc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4e47d0: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e47d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e47d8: ldr             x0, [x0, #0x2a98]
    // 0x4e47dc: r16 = Sentinel
    //     0x4e47dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e47e0: cmp             x0, x16
    // 0x4e47e4: b.ne            #0x4e47f4
    // 0x4e47e8: r2 = sl
    //     0x4e47e8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4e47ec: ldr             x2, [x2, #0x478]
    // 0x4e47f0: r0 = InitLateStaticField()
    //     0x4e47f0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4e47f4: r16 = <AppStateBloc>
    //     0x4e47f4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4e47f8: ldr             x16, [x16, #0xa60]
    // 0x4e47fc: stp             x0, x16, [SP]
    // 0x4e4800: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4e4800: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4e4804: r0 = get()
    //     0x4e4804: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x4e4808: stur            x0, [fp, #-0x10]
    // 0x4e480c: LoadField: r1 = r0->field_97
    //     0x4e480c: ldur            x1, [x0, #0x97]
    // 0x4e4810: cmp             x1, NULL
    // 0x4e4814: b.ne            #0x4e4820
    // 0x4e4818: r2 = Null
    //     0x4e4818: mov             x2, NULL
    // 0x4e481c: b               #0x4e4828
    // 0x4e4820: r0 = getCommonHeadersParams()
    //     0x4e4820: bl              #0x3047f0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonHeadersParams
    // 0x4e4824: mov             x2, x0
    // 0x4e4828: mov             x0, x2
    // 0x4e482c: stur            x2, [fp, #-0x28]
    // 0x4e4830: r1 = <Map<String, dynamic>?>
    //     0x4e4830: add             x1, PP, #0x28, lsl #12  ; [pp+0x28da0] TypeArguments: <Map<String, dynamic>?>
    //     0x4e4834: ldr             x1, [x1, #0xda0]
    // 0x4e4838: r0 = AwaitWithTypeCheck()
    //     0x4e4838: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x4e483c: cmp             x0, NULL
    // 0x4e4840: b.ne            #0x4e485c
    // 0x4e4844: r16 = <String, dynamic>
    //     0x4e4844: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4e4848: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4e484c: stp             lr, x16, [SP]
    // 0x4e4850: r0 = Map._fromLiteral()
    //     0x4e4850: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4e4854: mov             x2, x0
    // 0x4e4858: b               #0x4e4860
    // 0x4e485c: mov             x2, x0
    // 0x4e4860: ldur            x4, [fp, #-0x18]
    // 0x4e4864: ldur            x3, [fp, #-0x10]
    // 0x4e4868: LoadField: r1 = r4->field_f
    //     0x4e4868: ldur            x1, [x4, #0xf]
    // 0x4e486c: r16 = Sentinel
    //     0x4e486c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e4870: cmp             x1, x16
    // 0x4e4874: b.eq            #0x4e48e8
    // 0x4e4878: r0 = LoadClassIdInstr(r1)
    //     0x4e4878: ldur            x0, [x1, #-1]
    //     0x4e487c: ubfx            x0, x0, #0xc, #0x14
    // 0x4e4880: r0 = GDT[cid_x0 + -0xd90]()
    //     0x4e4880: sub             lr, x0, #0xd90
    //     0x4e4884: ldr             lr, [x21, lr, lsl #3]
    //     0x4e4888: blr             lr
    // 0x4e488c: ldur            x4, [fp, #-0x18]
    // 0x4e4890: LoadField: r1 = r4->field_f
    //     0x4e4890: ldur            x1, [x4, #0xf]
    // 0x4e4894: ldur            x0, [fp, #-0x10]
    // 0x4e4898: LoadField: r2 = r0->field_67
    //     0x4e4898: ldur            x2, [x0, #0x67]
    // 0x4e489c: cmp             x2, NULL
    // 0x4e48a0: b.ne            #0x4e48ac
    // 0x4e48a4: r3 = "/"
    //     0x4e48a4: ldr             x3, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x4e48a8: b               #0x4e48b0
    // 0x4e48ac: mov             x3, x2
    // 0x4e48b0: r0 = LoadClassIdInstr(r1)
    //     0x4e48b0: ldur            x0, [x1, #-1]
    //     0x4e48b4: ubfx            x0, x0, #0xc, #0x14
    // 0x4e48b8: r2 = "screenName"
    //     0x4e48b8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x4e48bc: ldr             x2, [x2, #0x498]
    // 0x4e48c0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x4e48c0: sub             lr, x0, #0xfff
    //     0x4e48c4: ldr             lr, [x21, lr, lsl #3]
    //     0x4e48c8: blr             lr
    // 0x4e48cc: ldur            x1, [fp, #-0x20]
    // 0x4e48d0: ldur            x2, [fp, #-0x18]
    // 0x4e48d4: r0 = next()
    //     0x4e48d4: bl              #0x9578c  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0x4e48d8: r0 = Null
    //     0x4e48d8: mov             x0, NULL
    // 0x4e48dc: r0 = ReturnAsyncNotFuture()
    //     0x4e48dc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4e48e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e48e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e48e4: b               #0x4e47cc
    // 0x4e48e8: r9 = _headers
    //     0x4e48e8: add             x9, PP, #0xc, lsl #12  ; [pp+0xc498] Field <_RequestConfig@792184022._headers@792184022>: late (offset: 0x10)
    //     0x4e48ec: ldr             x9, [x9, #0x498]
    // 0x4e48f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4e48f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setLogInterceptor(/* No info */) {
    // ** addr: 0x4e48f4, size: 0x30
    // 0x4e48f4: r0 = LoadStaticField(0x1548)
    //     0x4e48f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4e48f8: ldr             x0, [x0, #0x2a90]
    //     0x4e48fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e4900: cmp             x0, x16
    // 0x4e4904: b.eq            #0x4e4910
    // 0x4e4908: r0 = Null
    //     0x4e4908: mov             x0, NULL
    // 0x4e490c: ret
    //     0x4e490c: ret             
    // 0x4e4910: EnterFrame
    //     0x4e4910: stp             fp, lr, [SP, #-0x10]!
    //     0x4e4914: mov             fp, SP
    // 0x4e4918: r9 = value
    //     0x4e4918: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x4e491c: ldr             x9, [x9, #0xc38]
    // 0x4e4920: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4e4920: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _createDioWithOption(/* No info */) {
    // ** addr: 0x4e4924, size: 0xbc
    // 0x4e4924: EnterFrame
    //     0x4e4924: stp             fp, lr, [SP, #-0x10]!
    //     0x4e4928: mov             fp, SP
    // 0x4e492c: AllocStack(0x30)
    //     0x4e492c: sub             SP, SP, #0x30
    // 0x4e4930: SetupParameters(BillServiceApiProvider this /* r1 => r1, fp-0x8 */)
    //     0x4e4930: stur            x1, [fp, #-8]
    // 0x4e4934: CheckStackOverflow
    //     0x4e4934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e4938: cmp             SP, x16
    //     0x4e493c: b.ls            #0x4e49cc
    // 0x4e4940: r0 = LoadStaticField(0x1548)
    //     0x4e4940: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4e4944: ldr             x0, [x0, #0x2a90]
    //     0x4e4948: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e494c: cmp             x0, x16
    // 0x4e4950: b.eq            #0x4e49d4
    // 0x4e4954: r0 = BaseOptions()
    //     0x4e4954: bl              #0x93254  ; AllocateBaseOptionsStub -> BaseOptions (size=0xa0)
    // 0x4e4958: stur            x0, [fp, #-0x10]
    // 0x4e495c: r16 = "https://api.cde.capp.bka.sh/api/"
    //     0x4e495c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24ee8] "https://api.cde.capp.bka.sh/api/"
    //     0x4e4960: ldr             x16, [x16, #0xee8]
    // 0x4e4964: r30 = Instance_Duration
    //     0x4e4964: add             lr, PP, #0xa, lsl #12  ; [pp+0xabf8] Obj!Duration@1451f211
    //     0x4e4968: ldr             lr, [lr, #0xbf8]
    // 0x4e496c: stp             lr, x16, [SP, #0x10]
    // 0x4e4970: r16 = Instance_Duration
    //     0x4e4970: add             x16, PP, #0xa, lsl #12  ; [pp+0xabf8] Obj!Duration@1451f211
    //     0x4e4974: ldr             x16, [x16, #0xbf8]
    // 0x4e4978: r30 = Instance_Duration
    //     0x4e4978: add             lr, PP, #0xa, lsl #12  ; [pp+0xabf8] Obj!Duration@1451f211
    //     0x4e497c: ldr             lr, [lr, #0xbf8]
    // 0x4e4980: stp             lr, x16, [SP]
    // 0x4e4984: mov             x1, x0
    // 0x4e4988: r4 = const [0, 0x5, 0x4, 0x1, baseUrl, 0x1, connectTimeout, 0x2, receiveTimeout, 0x3, sendTimeout, 0x4, null]
    //     0x4e4988: add             x4, PP, #0x28, lsl #12  ; [pp+0x28da8] List(13) [0, 0x5, 0x4, 0x1, "baseUrl", 0x1, "connectTimeout", 0x2, "receiveTimeout", 0x3, "sendTimeout", 0x4, Null]
    //     0x4e498c: ldr             x4, [x4, #0xda8]
    // 0x4e4990: r0 = BaseOptions()
    //     0x4e4990: bl              #0x91f80  ; [package:dio/src/options.dart] BaseOptions::BaseOptions
    // 0x4e4994: ldur            x1, [fp, #-0x10]
    // 0x4e4998: r0 = createDio()
    //     0x4e4998: bl              #0x91e74  ; [package:dio/src/dio/dio_for_native.dart] ::createDio
    // 0x4e499c: ldur            x1, [fp, #-8]
    // 0x4e49a0: stur            x0, [x1, #7]
    // 0x4e49a4: ldurb           w16, [x1, #-1]
    // 0x4e49a8: ldurb           w17, [x0, #-1]
    // 0x4e49ac: and             x16, x17, x16, lsr #2
    // 0x4e49b0: tst             x16, HEAP, lsr #32
    // 0x4e49b4: b.eq            #0x4e49bc
    // 0x4e49b8: r0 = WriteBarrierWrappers()
    //     0x4e49b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4e49bc: r0 = Null
    //     0x4e49bc: mov             x0, NULL
    // 0x4e49c0: LeaveFrame
    //     0x4e49c0: mov             SP, fp
    //     0x4e49c4: ldp             fp, lr, [SP], #0x10
    // 0x4e49c8: ret
    //     0x4e49c8: ret             
    // 0x4e49cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e49cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e49d0: b               #0x4e4940
    // 0x4e49d4: r9 = value
    //     0x4e49d4: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x4e49d8: ldr             x9, [x9, #0xc38]
    // 0x4e49dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4e49dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ addCustomErrorApi(/* No info */) {
    // ** addr: 0x4f1fe8, size: 0x38
    // 0x4f1fe8: EnterFrame
    //     0x4f1fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x4f1fec: mov             fp, SP
    // 0x4f1ff0: CheckStackOverflow
    //     0x4f1ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f1ff4: cmp             SP, x16
    //     0x4f1ff8: b.ls            #0x4f2018
    // 0x4f1ffc: LoadField: r0 = r1->field_f
    //     0x4f1ffc: ldur            x0, [x1, #0xf]
    // 0x4f2000: mov             x1, x0
    // 0x4f2004: r0 = add()
    //     0x4f2004: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x4f2008: r0 = Null
    //     0x4f2008: mov             x0, NULL
    // 0x4f200c: LeaveFrame
    //     0x4f200c: mov             SP, fp
    //     0x4f2010: ldp             fp, lr, [SP], #0x10
    // 0x4f2014: ret
    //     0x4f2014: ret             
    // 0x4f2018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f2018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f201c: b               #0x4f1ffc
  }
}
