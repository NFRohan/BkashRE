// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart

// class id: 1049969, size: 0x8
class :: {
}

// class id: 6700, size: 0x48, field offset: 0x30
//   transformed mixin,
abstract class _BSCouponAmountInputState&BillJourneyState&CouponMessageMixin<X0 bound PayBillAmountInputPage> extends BillJourneyState<X0 bound PayBillAmountInputPage>
     with CouponMessageMixin<X0 bound StatefulWidget> {

  late final LoadingBloc? _loadingBloc; // offset: 0x30

  _ setCouponListeners(/* No info */) {
    // ** addr: 0x9a29a4, size: 0x48
    // 0x9a29a4: EnterFrame
    //     0x9a29a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a29a8: mov             fp, SP
    // 0x9a29ac: AllocStack(0x8)
    //     0x9a29ac: sub             SP, SP, #8
    // 0x9a29b0: SetupParameters(_BSCouponAmountInputState&BillJourneyState&CouponMessageMixin<X0 bound PayBillAmountInputPage> this /* r1 => r0, fp-0x8 */)
    //     0x9a29b0: mov             x0, x1
    //     0x9a29b4: stur            x1, [fp, #-8]
    // 0x9a29b8: CheckStackOverflow
    //     0x9a29b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a29bc: cmp             SP, x16
    //     0x9a29c0: b.ls            #0x9a29e4
    // 0x9a29c4: mov             x1, x0
    // 0x9a29c8: r0 = _listenOnApiStream()
    //     0x9a29c8: bl              #0x9a2bfc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] _BSCouponAmountInputState&BillJourneyState&CouponMessageMixin::_listenOnApiStream
    // 0x9a29cc: ldur            x1, [fp, #-8]
    // 0x9a29d0: r0 = _listenOnLocaleStream()
    //     0x9a29d0: bl              #0x9a29ec  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] _BSCouponAmountInputState&BillJourneyState&CouponMessageMixin::_listenOnLocaleStream
    // 0x9a29d4: r0 = Null
    //     0x9a29d4: mov             x0, NULL
    // 0x9a29d8: LeaveFrame
    //     0x9a29d8: mov             SP, fp
    //     0x9a29dc: ldp             fp, lr, [SP], #0x10
    // 0x9a29e0: ret
    //     0x9a29e0: ret             
    // 0x9a29e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a29e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a29e8: b               #0x9a29c4
  }
  _ _listenOnLocaleStream(/* No info */) {
    // ** addr: 0x9a29ec, size: 0x138
    // 0x9a29ec: EnterFrame
    //     0x9a29ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9a29f0: mov             fp, SP
    // 0x9a29f4: AllocStack(0x30)
    //     0x9a29f4: sub             SP, SP, #0x30
    // 0x9a29f8: SetupParameters(_BSCouponAmountInputState&BillJourneyState&CouponMessageMixin<X0 bound PayBillAmountInputPage> this /* r1 => r2, fp-0x8 */)
    //     0x9a29f8: mov             x2, x1
    //     0x9a29fc: stur            x1, [fp, #-8]
    // 0x9a2a00: CheckStackOverflow
    //     0x9a2a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a2a04: cmp             SP, x16
    //     0x9a2a08: b.ls            #0x9a2b18
    // 0x9a2a0c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9a2a0c: ldur            x0, [x2, #0x17]
    // 0x9a2a10: cmp             x0, NULL
    // 0x9a2a14: b.eq            #0x9a2b20
    // 0x9a2a18: r16 = <LanguageUpdateBloc>
    //     0x9a2a18: add             x16, PP, #0x52, lsl #12  ; [pp+0x525b0] TypeArguments: <LanguageUpdateBloc>
    //     0x9a2a1c: ldr             x16, [x16, #0x5b0]
    // 0x9a2a20: stp             x0, x16, [SP]
    // 0x9a2a24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9a2a24: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9a2a28: r0 = of()
    //     0x9a2a28: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9a2a2c: mov             x1, x0
    // 0x9a2a30: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9a2a30: ldur            x0, [x1, #0x17]
    // 0x9a2a34: r16 = Sentinel
    //     0x9a2a34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a2a38: cmp             x0, x16
    // 0x9a2a3c: b.ne            #0x9a2a4c
    // 0x9a2a40: r2 = _stateController
    //     0x9a2a40: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x9a2a44: ldr             x2, [x2, #0xb58]
    // 0x9a2a48: r0 = InitLateFinalInstanceField()
    //     0x9a2a48: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x9a2a4c: stur            x0, [fp, #-0x10]
    // 0x9a2a50: LoadField: r1 = r0->field_7
    //     0x9a2a50: ldur            x1, [x0, #7]
    // 0x9a2a54: r0 = _BroadcastStream()
    //     0x9a2a54: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9a2a58: mov             x3, x0
    // 0x9a2a5c: ldur            x0, [fp, #-0x10]
    // 0x9a2a60: stur            x3, [fp, #-0x18]
    // 0x9a2a64: StoreField: r3->field_f = r0
    //     0x9a2a64: stur            x0, [x3, #0xf]
    // 0x9a2a68: ldur            x2, [fp, #-8]
    // 0x9a2a6c: r1 = Function '_processCouponLocaleChange@3509332836':.
    //     0x9a2a6c: add             x1, PP, #0x96, lsl #12  ; [pp+0x966f0] AnonymousClosure: (0x9a2b24), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] _BSCouponAmountInputState&BillJourneyState&CouponMessageMixin::_processCouponLocaleChange (0x9a2b5c)
    //     0x9a2a70: ldr             x1, [x1, #0x6f0]
    // 0x9a2a74: r0 = AllocateClosure()
    //     0x9a2a74: bl              #0x136e268  ; AllocateClosureStub
    // 0x9a2a78: ldur            x1, [fp, #-0x18]
    // 0x9a2a7c: mov             x2, x0
    // 0x9a2a80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9a2a80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9a2a84: r0 = listen()
    //     0x9a2a84: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9a2a88: mov             x2, x0
    // 0x9a2a8c: ldur            x0, [fp, #-8]
    // 0x9a2a90: stur            x2, [fp, #-0x18]
    // 0x9a2a94: LoadField: r3 = r0->field_3f
    //     0x9a2a94: ldur            x3, [x0, #0x3f]
    // 0x9a2a98: stur            x3, [fp, #-0x10]
    // 0x9a2a9c: LoadField: r0 = r3->field_f
    //     0x9a2a9c: ldur            x0, [x3, #0xf]
    // 0x9a2aa0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x9a2aa0: ldur            x1, [x3, #0x17]
    // 0x9a2aa4: LoadField: r4 = r1->field_f
    //     0x9a2aa4: ldur            x4, [x1, #0xf]
    // 0x9a2aa8: asr             x5, x0, #1
    // 0x9a2aac: stur            x5, [fp, #-0x20]
    // 0x9a2ab0: asr             x0, x4, #1
    // 0x9a2ab4: cmp             x5, x0
    // 0x9a2ab8: b.ne            #0x9a2ac4
    // 0x9a2abc: mov             x1, x3
    // 0x9a2ac0: r0 = _growToNextCapacity()
    //     0x9a2ac0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9a2ac4: ldur            x2, [fp, #-0x10]
    // 0x9a2ac8: ldur            x3, [fp, #-0x20]
    // 0x9a2acc: add             x4, x3, #1
    // 0x9a2ad0: lsl             x5, x4, #1
    // 0x9a2ad4: StoreField: r2->field_f = r5
    //     0x9a2ad4: stur            x5, [x2, #0xf]
    // 0x9a2ad8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9a2ad8: ldur            x1, [x2, #0x17]
    // 0x9a2adc: ldur            x0, [fp, #-0x18]
    // 0x9a2ae0: add             x25, x1, x3, lsl #3
    // 0x9a2ae4: add             x25, x25, #0x17
    // 0x9a2ae8: str             x0, [x25]
    // 0x9a2aec: tbz             w0, #0, #0x9a2b08
    // 0x9a2af0: ldurb           w16, [x1, #-1]
    // 0x9a2af4: ldurb           w17, [x0, #-1]
    // 0x9a2af8: and             x16, x17, x16, lsr #2
    // 0x9a2afc: tst             x16, HEAP, lsr #32
    // 0x9a2b00: b.eq            #0x9a2b08
    // 0x9a2b04: r0 = ArrayWriteBarrier()
    //     0x9a2b04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9a2b08: r0 = Null
    //     0x9a2b08: mov             x0, NULL
    // 0x9a2b0c: LeaveFrame
    //     0x9a2b0c: mov             SP, fp
    //     0x9a2b10: ldp             fp, lr, [SP], #0x10
    // 0x9a2b14: ret
    //     0x9a2b14: ret             
    // 0x9a2b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a2b18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a2b1c: b               #0x9a2a0c
    // 0x9a2b20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a2b20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _processCouponLocaleChange(dynamic, LanguageChangeBaseState) {
    // ** addr: 0x9a2b24, size: 0x38
    // 0x9a2b24: EnterFrame
    //     0x9a2b24: stp             fp, lr, [SP, #-0x10]!
    //     0x9a2b28: mov             fp, SP
    // 0x9a2b2c: ldr             x0, [fp, #0x18]
    // 0x9a2b30: LoadField: r1 = r0->field_27
    //     0x9a2b30: ldur            x1, [x0, #0x27]
    // 0x9a2b34: CheckStackOverflow
    //     0x9a2b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a2b38: cmp             SP, x16
    //     0x9a2b3c: b.ls            #0x9a2b54
    // 0x9a2b40: ldr             x2, [fp, #0x10]
    // 0x9a2b44: r0 = _processCouponLocaleChange()
    //     0x9a2b44: bl              #0x9a2b5c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] _BSCouponAmountInputState&BillJourneyState&CouponMessageMixin::_processCouponLocaleChange
    // 0x9a2b48: LeaveFrame
    //     0x9a2b48: mov             SP, fp
    //     0x9a2b4c: ldp             fp, lr, [SP], #0x10
    // 0x9a2b50: ret
    //     0x9a2b50: ret             
    // 0x9a2b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a2b54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a2b58: b               #0x9a2b40
  }
  _ _processCouponLocaleChange(/* No info */) {
    // ** addr: 0x9a2b5c, size: 0xa0
    // 0x9a2b5c: EnterFrame
    //     0x9a2b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a2b60: mov             fp, SP
    // 0x9a2b64: AllocStack(0x10)
    //     0x9a2b64: sub             SP, SP, #0x10
    // 0x9a2b68: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9a2b68: stur            x2, [fp, #-8]
    // 0x9a2b6c: CheckStackOverflow
    //     0x9a2b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a2b70: cmp             SP, x16
    //     0x9a2b74: b.ls            #0x9a2bec
    // 0x9a2b78: LoadField: r0 = r1->field_f
    //     0x9a2b78: ldur            x0, [x1, #0xf]
    // 0x9a2b7c: cmp             x0, NULL
    // 0x9a2b80: b.eq            #0x9a2bf4
    // 0x9a2b84: LoadField: r1 = r0->field_f
    //     0x9a2b84: ldur            x1, [x0, #0xf]
    // 0x9a2b88: r0 = couponArgs()
    //     0x9a2b88: bl              #0x45e114  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_args.dart] BillServiceArgs::couponArgs
    // 0x9a2b8c: cmp             x0, NULL
    // 0x9a2b90: b.eq            #0x9a2bf8
    // 0x9a2b94: LoadField: r1 = r0->field_7
    //     0x9a2b94: ldur            x1, [x0, #7]
    // 0x9a2b98: cmp             x1, NULL
    // 0x9a2b9c: b.ne            #0x9a2ba8
    // 0x9a2ba0: r0 = Null
    //     0x9a2ba0: mov             x0, NULL
    // 0x9a2ba4: b               #0x9a2bac
    // 0x9a2ba8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9a2ba8: ldur            x0, [x1, #0x17]
    // 0x9a2bac: stur            x0, [fp, #-0x10]
    // 0x9a2bb0: cmp             x0, NULL
    // 0x9a2bb4: b.eq            #0x9a2bdc
    // 0x9a2bb8: ldur            x2, [fp, #-8]
    // 0x9a2bbc: LoadField: r1 = r0->field_7
    //     0x9a2bbc: ldur            x1, [x0, #7]
    // 0x9a2bc0: r0 = _StreamSinkWrapper()
    //     0x9a2bc0: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x9a2bc4: mov             x1, x0
    // 0x9a2bc8: ldur            x0, [fp, #-0x10]
    // 0x9a2bcc: StoreField: r1->field_f = r0
    //     0x9a2bcc: stur            x0, [x1, #0xf]
    // 0x9a2bd0: ldur            x0, [fp, #-8]
    // 0x9a2bd4: LoadField: r2 = r0->field_7
    //     0x9a2bd4: ldur            x2, [x0, #7]
    // 0x9a2bd8: r0 = add()
    //     0x9a2bd8: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x9a2bdc: r0 = Null
    //     0x9a2bdc: mov             x0, NULL
    // 0x9a2be0: LeaveFrame
    //     0x9a2be0: mov             SP, fp
    //     0x9a2be4: ldp             fp, lr, [SP], #0x10
    // 0x9a2be8: ret
    //     0x9a2be8: ret             
    // 0x9a2bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a2bec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a2bf0: b               #0x9a2b78
    // 0x9a2bf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a2bf4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a2bf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a2bf8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenOnApiStream(/* No info */) {
    // ** addr: 0x9a2bfc, size: 0x1d8
    // 0x9a2bfc: EnterFrame
    //     0x9a2bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x9a2c00: mov             fp, SP
    // 0x9a2c04: AllocStack(0x30)
    //     0x9a2c04: sub             SP, SP, #0x30
    // 0x9a2c08: SetupParameters(_BSCouponAmountInputState&BillJourneyState&CouponMessageMixin<X0 bound PayBillAmountInputPage> this /* r1 => r2, fp-0x8 */)
    //     0x9a2c08: mov             x2, x1
    //     0x9a2c0c: stur            x1, [fp, #-8]
    // 0x9a2c10: CheckStackOverflow
    //     0x9a2c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a2c14: cmp             SP, x16
    //     0x9a2c18: b.ls            #0x9a2dc4
    // 0x9a2c1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9a2c20: ldr             x0, [x0, #0x2a98]
    // 0x9a2c24: r16 = Sentinel
    //     0x9a2c24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a2c28: cmp             x0, x16
    // 0x9a2c2c: b.ne            #0x9a2c3c
    // 0x9a2c30: r2 = sl
    //     0x9a2c30: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9a2c34: ldr             x2, [x2, #0x478]
    // 0x9a2c38: r0 = InitLateStaticField()
    //     0x9a2c38: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9a2c3c: r16 = <AppStateBloc>
    //     0x9a2c3c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9a2c40: ldr             x16, [x16, #0xa60]
    // 0x9a2c44: stp             x0, x16, [SP]
    // 0x9a2c48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9a2c48: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9a2c4c: r0 = get()
    //     0x9a2c4c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x9a2c50: LoadField: r1 = r0->field_87
    //     0x9a2c50: ldur            x1, [x0, #0x87]
    // 0x9a2c54: ldur            x2, [fp, #-8]
    // 0x9a2c58: LoadField: r0 = r2->field_2f
    //     0x9a2c58: ldur            x0, [x2, #0x2f]
    // 0x9a2c5c: r16 = Sentinel
    //     0x9a2c5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a2c60: cmp             x0, x16
    // 0x9a2c64: b.ne            #0x9a2db0
    // 0x9a2c68: mov             x0, x1
    // 0x9a2c6c: stur            x0, [x2, #0x2f]
    // 0x9a2c70: ldurb           w16, [x2, #-1]
    // 0x9a2c74: ldurb           w17, [x0, #-1]
    // 0x9a2c78: and             x16, x17, x16, lsr #2
    // 0x9a2c7c: tst             x16, HEAP, lsr #32
    // 0x9a2c80: b.eq            #0x9a2c88
    // 0x9a2c84: r0 = WriteBarrierWrappers()
    //     0x9a2c84: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9a2c88: LoadField: r0 = r2->field_f
    //     0x9a2c88: ldur            x0, [x2, #0xf]
    // 0x9a2c8c: cmp             x0, NULL
    // 0x9a2c90: b.eq            #0x9a2dcc
    // 0x9a2c94: LoadField: r1 = r0->field_f
    //     0x9a2c94: ldur            x1, [x0, #0xf]
    // 0x9a2c98: r0 = couponArgs()
    //     0x9a2c98: bl              #0x45e114  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_args.dart] BillServiceArgs::couponArgs
    // 0x9a2c9c: cmp             x0, NULL
    // 0x9a2ca0: b.eq            #0x9a2dd0
    // 0x9a2ca4: LoadField: r1 = r0->field_7
    //     0x9a2ca4: ldur            x1, [x0, #7]
    // 0x9a2ca8: cmp             x1, NULL
    // 0x9a2cac: b.ne            #0x9a2cb8
    // 0x9a2cb0: r1 = Null
    //     0x9a2cb0: mov             x1, NULL
    // 0x9a2cb4: b               #0x9a2cc0
    // 0x9a2cb8: LoadField: r0 = r1->field_7
    //     0x9a2cb8: ldur            x0, [x1, #7]
    // 0x9a2cbc: LoadField: r1 = r0->field_57
    //     0x9a2cbc: ldur            x1, [x0, #0x57]
    // 0x9a2cc0: cmp             x1, NULL
    // 0x9a2cc4: b.ne            #0x9a2cd0
    // 0x9a2cc8: r2 = Null
    //     0x9a2cc8: mov             x2, NULL
    // 0x9a2ccc: b               #0x9a2d24
    // 0x9a2cd0: r0 = LoadClassIdInstr(r1)
    //     0x9a2cd0: ldur            x0, [x1, #-1]
    //     0x9a2cd4: ubfx            x0, x0, #0xc, #0x14
    // 0x9a2cd8: r0 = GDT[cid_x0 + -0xf0b]()
    //     0x9a2cd8: sub             lr, x0, #0xf0b
    //     0x9a2cdc: ldr             lr, [x21, lr, lsl #3]
    //     0x9a2ce0: blr             lr
    // 0x9a2ce4: ldur            x2, [fp, #-8]
    // 0x9a2ce8: r1 = Function '_processCouponApiResponse@3509332836':.
    //     0x9a2ce8: add             x1, PP, #0x96, lsl #12  ; [pp+0x966f8] AnonymousClosure: (0x9a2dd4), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] _BSCouponAmountInputState&BillJourneyState&CouponMessageMixin::_processCouponApiResponse (0x9a2e0c)
    //     0x9a2cec: ldr             x1, [x1, #0x6f8]
    // 0x9a2cf0: stur            x0, [fp, #-0x10]
    // 0x9a2cf4: r0 = AllocateClosure()
    //     0x9a2cf4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9a2cf8: ldur            x1, [fp, #-0x10]
    // 0x9a2cfc: r2 = LoadClassIdInstr(r1)
    //     0x9a2cfc: ldur            x2, [x1, #-1]
    //     0x9a2d00: ubfx            x2, x2, #0xc, #0x14
    // 0x9a2d04: mov             x16, x0
    // 0x9a2d08: mov             x0, x2
    // 0x9a2d0c: mov             x2, x16
    // 0x9a2d10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9a2d10: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9a2d14: mov             lr, x0
    // 0x9a2d18: ldr             lr, [x21, lr, lsl #3]
    // 0x9a2d1c: blr             lr
    // 0x9a2d20: mov             x2, x0
    // 0x9a2d24: ldur            x0, [fp, #-8]
    // 0x9a2d28: stur            x2, [fp, #-0x20]
    // 0x9a2d2c: LoadField: r3 = r0->field_3f
    //     0x9a2d2c: ldur            x3, [x0, #0x3f]
    // 0x9a2d30: stur            x3, [fp, #-0x10]
    // 0x9a2d34: LoadField: r0 = r3->field_f
    //     0x9a2d34: ldur            x0, [x3, #0xf]
    // 0x9a2d38: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x9a2d38: ldur            x1, [x3, #0x17]
    // 0x9a2d3c: LoadField: r4 = r1->field_f
    //     0x9a2d3c: ldur            x4, [x1, #0xf]
    // 0x9a2d40: asr             x5, x0, #1
    // 0x9a2d44: stur            x5, [fp, #-0x18]
    // 0x9a2d48: asr             x0, x4, #1
    // 0x9a2d4c: cmp             x5, x0
    // 0x9a2d50: b.ne            #0x9a2d5c
    // 0x9a2d54: mov             x1, x3
    // 0x9a2d58: r0 = _growToNextCapacity()
    //     0x9a2d58: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9a2d5c: ldur            x0, [fp, #-0x10]
    // 0x9a2d60: ldur            x2, [fp, #-0x18]
    // 0x9a2d64: add             x1, x2, #1
    // 0x9a2d68: lsl             x3, x1, #1
    // 0x9a2d6c: StoreField: r0->field_f = r3
    //     0x9a2d6c: stur            x3, [x0, #0xf]
    // 0x9a2d70: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9a2d70: ldur            x1, [x0, #0x17]
    // 0x9a2d74: ldur            x0, [fp, #-0x20]
    // 0x9a2d78: add             x25, x1, x2, lsl #3
    // 0x9a2d7c: add             x25, x25, #0x17
    // 0x9a2d80: str             x0, [x25]
    // 0x9a2d84: tbz             w0, #0, #0x9a2da0
    // 0x9a2d88: ldurb           w16, [x1, #-1]
    // 0x9a2d8c: ldurb           w17, [x0, #-1]
    // 0x9a2d90: and             x16, x17, x16, lsr #2
    // 0x9a2d94: tst             x16, HEAP, lsr #32
    // 0x9a2d98: b.eq            #0x9a2da0
    // 0x9a2d9c: r0 = ArrayWriteBarrier()
    //     0x9a2d9c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9a2da0: r0 = Null
    //     0x9a2da0: mov             x0, NULL
    // 0x9a2da4: LeaveFrame
    //     0x9a2da4: mov             SP, fp
    //     0x9a2da8: ldp             fp, lr, [SP], #0x10
    // 0x9a2dac: ret
    //     0x9a2dac: ret             
    // 0x9a2db0: r16 = "_loadingBloc@3509332836"
    //     0x9a2db0: add             x16, PP, #0x63, lsl #12  ; [pp+0x63710] "_loadingBloc@3509332836"
    //     0x9a2db4: ldr             x16, [x16, #0x710]
    // 0x9a2db8: str             x16, [SP]
    // 0x9a2dbc: r0 = _throwFieldAlreadyInitialized()
    //     0x9a2dbc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9a2dc0: brk             #0
    // 0x9a2dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a2dc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a2dc8: b               #0x9a2c1c
    // 0x9a2dcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a2dcc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a2dd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a2dd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _processCouponApiResponse(dynamic, DataNotification) {
    // ** addr: 0x9a2dd4, size: 0x38
    // 0x9a2dd4: EnterFrame
    //     0x9a2dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a2dd8: mov             fp, SP
    // 0x9a2ddc: ldr             x0, [fp, #0x18]
    // 0x9a2de0: LoadField: r1 = r0->field_27
    //     0x9a2de0: ldur            x1, [x0, #0x27]
    // 0x9a2de4: CheckStackOverflow
    //     0x9a2de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a2de8: cmp             SP, x16
    //     0x9a2dec: b.ls            #0x9a2e04
    // 0x9a2df0: ldr             x2, [fp, #0x10]
    // 0x9a2df4: r0 = _processCouponApiResponse()
    //     0x9a2df4: bl              #0x9a2e0c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] _BSCouponAmountInputState&BillJourneyState&CouponMessageMixin::_processCouponApiResponse
    // 0x9a2df8: LeaveFrame
    //     0x9a2df8: mov             SP, fp
    //     0x9a2dfc: ldp             fp, lr, [SP], #0x10
    // 0x9a2e00: ret
    //     0x9a2e00: ret             
    // 0x9a2e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a2e04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a2e08: b               #0x9a2df0
  }
  _ _processCouponApiResponse(/* No info */) {
    // ** addr: 0x9a2e0c, size: 0xb4
    // 0x9a2e0c: EnterFrame
    //     0x9a2e0c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a2e10: mov             fp, SP
    // 0x9a2e14: AllocStack(0x10)
    //     0x9a2e14: sub             SP, SP, #0x10
    // 0x9a2e18: SetupParameters(_BSCouponAmountInputState&BillJourneyState&CouponMessageMixin<X0 bound PayBillAmountInputPage> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9a2e18: mov             x0, x2
    //     0x9a2e1c: stur            x2, [fp, #-0x10]
    //     0x9a2e20: mov             x2, x1
    //     0x9a2e24: stur            x1, [fp, #-8]
    // 0x9a2e28: CheckStackOverflow
    //     0x9a2e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a2e2c: cmp             SP, x16
    //     0x9a2e30: b.ls            #0x9a2eac
    // 0x9a2e34: mov             x1, x2
    // 0x9a2e38: r0 = _isCouponFromBottomSheet()
    //     0x9a2e38: bl              #0x9a3170  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] _BSCouponAmountInputState&BillJourneyState&CouponMessageMixin::_isCouponFromBottomSheet
    // 0x9a2e3c: tbz             w0, #4, #0x9a2e60
    // 0x9a2e40: ldur            x0, [fp, #-8]
    // 0x9a2e44: LoadField: r2 = r0->field_2f
    //     0x9a2e44: ldur            x2, [x0, #0x2f]
    // 0x9a2e48: r16 = Sentinel
    //     0x9a2e48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a2e4c: cmp             x2, x16
    // 0x9a2e50: b.eq            #0x9a2eb4
    // 0x9a2e54: ldur            x1, [fp, #-0x10]
    // 0x9a2e58: r0 = processCouponApi()
    //     0x9a2e58: bl              #0x9a2fec  ; [package:bkash_next/ui/main/coupon/coupon_app_utils.dart] CouponAppUtils::processCouponApi
    // 0x9a2e5c: b               #0x9a2e9c
    // 0x9a2e60: ldur            x0, [fp, #-8]
    // 0x9a2e64: ldur            x2, [fp, #-0x10]
    // 0x9a2e68: LoadField: r1 = r2->field_f
    //     0x9a2e68: ldur            x1, [x2, #0xf]
    // 0x9a2e6c: cmp             x1, NULL
    // 0x9a2e70: b.eq            #0x9a2e9c
    // 0x9a2e74: mov             x1, x0
    // 0x9a2e78: r0 = _getErrorMessage()
    //     0x9a2e78: bl              #0x9a2ec0  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin::_getErrorMessage
    // 0x9a2e7c: ldur            x1, [fp, #-8]
    // 0x9a2e80: stur            x0, [x1, #0x37]
    // 0x9a2e84: ldurb           w16, [x1, #-1]
    // 0x9a2e88: ldurb           w17, [x0, #-1]
    // 0x9a2e8c: and             x16, x17, x16, lsr #2
    // 0x9a2e90: tst             x16, HEAP, lsr #32
    // 0x9a2e94: b.eq            #0x9a2e9c
    // 0x9a2e98: r0 = WriteBarrierWrappers()
    //     0x9a2e98: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9a2e9c: r0 = Null
    //     0x9a2e9c: mov             x0, NULL
    // 0x9a2ea0: LeaveFrame
    //     0x9a2ea0: mov             SP, fp
    //     0x9a2ea4: ldp             fp, lr, [SP], #0x10
    // 0x9a2ea8: ret
    //     0x9a2ea8: ret             
    // 0x9a2eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a2eac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a2eb0: b               #0x9a2e34
    // 0x9a2eb4: r9 = _loadingBloc
    //     0x9a2eb4: add             x9, PP, #0x96, lsl #12  ; [pp+0x96700] Field <_BSCouponAmountInputState&BillJourneyState&CouponMessageMixin@3506499456._loadingBloc@3509332836>: late final (offset: 0x30)
    //     0x9a2eb8: ldr             x9, [x9, #0x700]
    // 0x9a2ebc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9a2ebc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _isCouponFromBottomSheet(/* No info */) {
    // ** addr: 0x9a3170, size: 0x90
    // 0x9a3170: EnterFrame
    //     0x9a3170: stp             fp, lr, [SP, #-0x10]!
    //     0x9a3174: mov             fp, SP
    // 0x9a3178: AllocStack(0x10)
    //     0x9a3178: sub             SP, SP, #0x10
    // 0x9a317c: CheckStackOverflow
    //     0x9a317c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a3180: cmp             SP, x16
    //     0x9a3184: b.ls            #0x9a31f0
    // 0x9a3188: LoadField: r0 = r1->field_f
    //     0x9a3188: ldur            x0, [x1, #0xf]
    // 0x9a318c: cmp             x0, NULL
    // 0x9a3190: b.eq            #0x9a31f8
    // 0x9a3194: LoadField: r1 = r0->field_f
    //     0x9a3194: ldur            x1, [x0, #0xf]
    // 0x9a3198: r0 = couponArgs()
    //     0x9a3198: bl              #0x45e114  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_args.dart] BillServiceArgs::couponArgs
    // 0x9a319c: cmp             x0, NULL
    // 0x9a31a0: b.eq            #0x9a31fc
    // 0x9a31a4: LoadField: r1 = r0->field_7
    //     0x9a31a4: ldur            x1, [x0, #7]
    // 0x9a31a8: cmp             x1, NULL
    // 0x9a31ac: b.ne            #0x9a31b8
    // 0x9a31b0: r1 = Null
    //     0x9a31b0: mov             x1, NULL
    // 0x9a31b4: b               #0x9a31d0
    // 0x9a31b8: LoadField: r0 = r1->field_37
    //     0x9a31b8: ldur            x0, [x1, #0x37]
    // 0x9a31bc: r16 = "coupon/amount/airtime-dialog"
    //     0x9a31bc: add             x16, PP, #0x63, lsl #12  ; [pp+0x63728] "coupon/amount/airtime-dialog"
    //     0x9a31c0: ldr             x16, [x16, #0x728]
    // 0x9a31c4: stp             x16, x0, [SP]
    // 0x9a31c8: r0 = ==()
    //     0x9a31c8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x9a31cc: mov             x1, x0
    // 0x9a31d0: cmp             x1, NULL
    // 0x9a31d4: b.ne            #0x9a31e0
    // 0x9a31d8: r0 = false
    //     0x9a31d8: add             x0, NULL, #0x30  ; false
    // 0x9a31dc: b               #0x9a31e4
    // 0x9a31e0: mov             x0, x1
    // 0x9a31e4: LeaveFrame
    //     0x9a31e4: mov             SP, fp
    //     0x9a31e8: ldp             fp, lr, [SP], #0x10
    // 0x9a31ec: ret
    //     0x9a31ec: ret             
    // 0x9a31f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a31f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a31f4: b               #0x9a3188
    // 0x9a31f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a31f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a31fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a31fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _BSCouponAmountInputState&BillJourneyState&CouponMessageMixin(/* No info */) {
    // ** addr: 0xbf35a8, size: 0x84
    // 0xbf35a8: EnterFrame
    //     0xbf35a8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf35ac: mov             fp, SP
    // 0xbf35b0: AllocStack(0x8)
    //     0xbf35b0: sub             SP, SP, #8
    // 0xbf35b4: r3 = Sentinel
    //     0xbf35b4: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf35b8: r0 = ""
    //     0xbf35b8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbf35bc: mov             x4, x1
    // 0xbf35c0: stur            x1, [fp, #-8]
    // 0xbf35c4: CheckStackOverflow
    //     0xbf35c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf35c8: cmp             SP, x16
    //     0xbf35cc: b.ls            #0xbf3624
    // 0xbf35d0: StoreField: r4->field_2f = r3
    //     0xbf35d0: stur            x3, [x4, #0x2f]
    // 0xbf35d4: StoreField: r4->field_37 = r0
    //     0xbf35d4: stur            x0, [x4, #0x37]
    // 0xbf35d8: r1 = <StreamSubscription?>
    //     0xbf35d8: add             x1, PP, #0x47, lsl #12  ; [pp+0x47ed0] TypeArguments: <StreamSubscription?>
    //     0xbf35dc: ldr             x1, [x1, #0xed0]
    // 0xbf35e0: r2 = 0
    //     0xbf35e0: movz            x2, #0
    // 0xbf35e4: r0 = _GrowableList()
    //     0xbf35e4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbf35e8: ldur            x1, [fp, #-8]
    // 0xbf35ec: stur            x0, [x1, #0x3f]
    // 0xbf35f0: ldurb           w16, [x1, #-1]
    // 0xbf35f4: ldurb           w17, [x0, #-1]
    // 0xbf35f8: and             x16, x17, x16, lsr #2
    // 0xbf35fc: tst             x16, HEAP, lsr #32
    // 0xbf3600: b.eq            #0xbf3608
    // 0xbf3604: r0 = WriteBarrierWrappers()
    //     0xbf3604: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf3608: r2 = Sentinel
    //     0xbf3608: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf360c: StoreField: r1->field_1f = r2
    //     0xbf360c: stur            x2, [x1, #0x1f]
    // 0xbf3610: StoreField: r1->field_27 = r2
    //     0xbf3610: stur            x2, [x1, #0x27]
    // 0xbf3614: r0 = Null
    //     0xbf3614: mov             x0, NULL
    // 0xbf3618: LeaveFrame
    //     0xbf3618: mov             SP, fp
    //     0xbf361c: ldp             fp, lr, [SP], #0x10
    // 0xbf3620: ret
    //     0xbf3620: ret             
    // 0xbf3624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf3624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf3628: b               #0xbf35d0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8564c, size: 0xec
    // 0xc8564c: EnterFrame
    //     0xc8564c: stp             fp, lr, [SP, #-0x10]!
    //     0xc85650: mov             fp, SP
    // 0xc85654: AllocStack(0x20)
    //     0xc85654: sub             SP, SP, #0x20
    // 0xc85658: SetupParameters(_BSCouponAmountInputState&BillJourneyState&CouponMessageMixin<X0 bound PayBillAmountInputPage> this /* r1 => r2, fp-0x20 */)
    //     0xc85658: mov             x2, x1
    //     0xc8565c: stur            x1, [fp, #-0x20]
    // 0xc85660: CheckStackOverflow
    //     0xc85660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc85664: cmp             SP, x16
    //     0xc85668: b.ls            #0xc85728
    // 0xc8566c: LoadField: r3 = r2->field_3f
    //     0xc8566c: ldur            x3, [x2, #0x3f]
    // 0xc85670: stur            x3, [fp, #-0x18]
    // 0xc85674: LoadField: r0 = r3->field_f
    //     0xc85674: ldur            x0, [x3, #0xf]
    // 0xc85678: asr             x4, x0, #1
    // 0xc8567c: stur            x4, [fp, #-0x10]
    // 0xc85680: r0 = 0
    //     0xc85680: movz            x0, #0
    // 0xc85684: CheckStackOverflow
    //     0xc85684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc85688: cmp             SP, x16
    //     0xc8568c: b.ls            #0xc85730
    // 0xc85690: LoadField: r1 = r3->field_f
    //     0xc85690: ldur            x1, [x3, #0xf]
    // 0xc85694: asr             x5, x1, #1
    // 0xc85698: cmp             x4, x5
    // 0xc8569c: b.ne            #0xc85708
    // 0xc856a0: cmp             x0, x5
    // 0xc856a4: b.ge            #0xc856f0
    // 0xc856a8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xc856a8: ldur            x1, [x3, #0x17]
    // 0xc856ac: ArrayLoad: r5 = r1[r0]  ; List_8
    //     0xc856ac: add             x16, x1, x0, lsl #3
    //     0xc856b0: ldur            x5, [x16, #0x17]
    // 0xc856b4: add             x6, x0, #1
    // 0xc856b8: stur            x6, [fp, #-8]
    // 0xc856bc: cmp             x5, NULL
    // 0xc856c0: b.eq            #0xc856dc
    // 0xc856c4: r0 = LoadClassIdInstr(r5)
    //     0xc856c4: ldur            x0, [x5, #-1]
    //     0xc856c8: ubfx            x0, x0, #0xc, #0x14
    // 0xc856cc: mov             x1, x5
    // 0xc856d0: mov             lr, x0
    // 0xc856d4: ldr             lr, [x21, lr, lsl #3]
    // 0xc856d8: blr             lr
    // 0xc856dc: ldur            x0, [fp, #-8]
    // 0xc856e0: ldur            x2, [fp, #-0x20]
    // 0xc856e4: ldur            x3, [fp, #-0x18]
    // 0xc856e8: ldur            x4, [fp, #-0x10]
    // 0xc856ec: b               #0xc85684
    // 0xc856f0: ldur            x1, [fp, #-0x20]
    // 0xc856f4: r0 = dispose()
    //     0xc856f4: bl              #0xc85738  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::dispose
    // 0xc856f8: r0 = Null
    //     0xc856f8: mov             x0, NULL
    // 0xc856fc: LeaveFrame
    //     0xc856fc: mov             SP, fp
    //     0xc85700: ldp             fp, lr, [SP], #0x10
    // 0xc85704: ret
    //     0xc85704: ret             
    // 0xc85708: mov             x0, x3
    // 0xc8570c: r0 = ConcurrentModificationError()
    //     0xc8570c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xc85710: mov             x1, x0
    // 0xc85714: ldur            x0, [fp, #-0x18]
    // 0xc85718: StoreField: r1->field_f = r0
    //     0xc85718: stur            x0, [x1, #0xf]
    // 0xc8571c: mov             x0, x1
    // 0xc85720: r0 = Throw()
    //     0xc85720: bl              #0x136d1ac  ; ThrowStub
    // 0xc85724: brk             #0
    // 0xc85728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc85728: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8572c: b               #0xc8566c
    // 0xc85730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc85730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc85734: b               #0xc85690
  }
  _ onApplyCoupon(/* No info */) {
    // ** addr: 0x115efac, size: 0x88
    // 0x115efac: EnterFrame
    //     0x115efac: stp             fp, lr, [SP, #-0x10]!
    //     0x115efb0: mov             fp, SP
    // 0x115efb4: AllocStack(0x8)
    //     0x115efb4: sub             SP, SP, #8
    // 0x115efb8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x115efb8: mov             x0, x2
    //     0x115efbc: stur            x2, [fp, #-8]
    // 0x115efc0: CheckStackOverflow
    //     0x115efc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115efc4: cmp             SP, x16
    //     0x115efc8: b.ls            #0x115f024
    // 0x115efcc: LoadField: r2 = r1->field_f
    //     0x115efcc: ldur            x2, [x1, #0xf]
    // 0x115efd0: cmp             x2, NULL
    // 0x115efd4: b.eq            #0x115f02c
    // 0x115efd8: LoadField: r1 = r2->field_f
    //     0x115efd8: ldur            x1, [x2, #0xf]
    // 0x115efdc: r0 = couponArgs()
    //     0x115efdc: bl              #0x45e114  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_args.dart] BillServiceArgs::couponArgs
    // 0x115efe0: cmp             x0, NULL
    // 0x115efe4: b.eq            #0x115f030
    // 0x115efe8: LoadField: r1 = r0->field_7
    //     0x115efe8: ldur            x1, [x0, #7]
    // 0x115efec: cmp             x1, NULL
    // 0x115eff0: b.eq            #0x115f014
    // 0x115eff4: ldur            x0, [fp, #-8]
    // 0x115eff8: stur            x0, [x1, #0x2f]
    // 0x115effc: ldurb           w16, [x1, #-1]
    // 0x115f000: ldurb           w17, [x0, #-1]
    // 0x115f004: and             x16, x17, x16, lsr #2
    // 0x115f008: tst             x16, HEAP, lsr #32
    // 0x115f00c: b.eq            #0x115f014
    // 0x115f010: r0 = WriteBarrierWrappers()
    //     0x115f010: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x115f014: r0 = Null
    //     0x115f014: mov             x0, NULL
    // 0x115f018: LeaveFrame
    //     0x115f018: mov             SP, fp
    //     0x115f01c: ldp             fp, lr, [SP], #0x10
    // 0x115f020: ret
    //     0x115f020: ret             
    // 0x115f024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115f024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115f028: b               #0x115efcc
    // 0x115f02c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115f02c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x115f030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115f030: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ onAddCouponEventStream(/* No info */) {
    // ** addr: 0x115f034, size: 0x50
    // 0x115f034: EnterFrame
    //     0x115f034: stp             fp, lr, [SP, #-0x10]!
    //     0x115f038: mov             fp, SP
    // 0x115f03c: CheckStackOverflow
    //     0x115f03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115f040: cmp             SP, x16
    //     0x115f044: b.ls            #0x115f07c
    // 0x115f048: cmp             x2, NULL
    // 0x115f04c: b.eq            #0x115f060
    // 0x115f050: r1 = "/paybill/amount"
    //     0x115f050: add             x1, PP, #0x51, lsl #12  ; [pp+0x518d8] "/paybill/amount"
    //     0x115f054: ldr             x1, [x1, #0x8d8]
    // 0x115f058: r0 = failedOnAddCouponEvent()
    //     0x115f058: bl              #0x115f104  ; [package:bkash_next/ui/main/coupon/coupon_event_stream.dart] CouponEventStream::failedOnAddCouponEvent
    // 0x115f05c: b               #0x115f06c
    // 0x115f060: r1 = "/paybill/amount"
    //     0x115f060: add             x1, PP, #0x51, lsl #12  ; [pp+0x518d8] "/paybill/amount"
    //     0x115f064: ldr             x1, [x1, #0x8d8]
    // 0x115f068: r0 = successOnAddCouponEvent()
    //     0x115f068: bl              #0x115f084  ; [package:bkash_next/ui/main/coupon/coupon_event_stream.dart] CouponEventStream::successOnAddCouponEvent
    // 0x115f06c: r0 = Null
    //     0x115f06c: mov             x0, NULL
    // 0x115f070: LeaveFrame
    //     0x115f070: mov             SP, fp
    //     0x115f074: ldp             fp, lr, [SP], #0x10
    // 0x115f078: ret
    //     0x115f078: ret             
    // 0x115f07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115f07c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115f080: b               #0x115f048
  }
  _ onBannerMessage(/* No info */) {
    // ** addr: 0x115f974, size: 0xb8
    // 0x115f974: EnterFrame
    //     0x115f974: stp             fp, lr, [SP, #-0x10]!
    //     0x115f978: mov             fp, SP
    // 0x115f97c: AllocStack(0x10)
    //     0x115f97c: sub             SP, SP, #0x10
    // 0x115f980: SetupParameters(_BSCouponAmountInputState&BillJourneyState&CouponMessageMixin<X0 bound PayBillAmountInputPage> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x115f980: mov             x0, x2
    //     0x115f984: mov             x2, x3
    //     0x115f988: stur            x1, [fp, #-8]
    //     0x115f98c: stur            x3, [fp, #-0x10]
    // 0x115f990: CheckStackOverflow
    //     0x115f990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115f994: cmp             SP, x16
    //     0x115f998: b.ls            #0x115fa18
    // 0x115f99c: tbnz            w5, #4, #0x115f9a8
    // 0x115f9a0: r0 = _displayCoupon()
    //     0x115f9a0: bl              #0x115fa2c  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin::_displayCoupon
    // 0x115f9a4: b               #0x115fa08
    // 0x115f9a8: r16 = Instance_CouponMessageType
    //     0x115f9a8: add             x16, PP, #0x96, lsl #12  ; [pp+0x96570] Obj!CouponMessageType@14514c91
    //     0x115f9ac: ldr             x16, [x16, #0x570]
    // 0x115f9b0: cmp             x0, x16
    // 0x115f9b4: b.ne            #0x115f9d0
    // 0x115f9b8: r0 = LoadingSuccessEvent()
    //     0x115f9b8: bl              #0x6ed684  ; AllocateLoadingSuccessEventStub -> LoadingSuccessEvent (size=0x10)
    // 0x115f9bc: mov             x1, x0
    // 0x115f9c0: ldur            x0, [fp, #-0x10]
    // 0x115f9c4: StoreField: r1->field_7 = r0
    //     0x115f9c4: stur            x0, [x1, #7]
    // 0x115f9c8: mov             x2, x1
    // 0x115f9cc: b               #0x115f9e8
    // 0x115f9d0: mov             x0, x2
    // 0x115f9d4: r0 = LoadingFailedEvent()
    //     0x115f9d4: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x115f9d8: mov             x1, x0
    // 0x115f9dc: ldur            x0, [fp, #-0x10]
    // 0x115f9e0: StoreField: r1->field_7 = r0
    //     0x115f9e0: stur            x0, [x1, #7]
    // 0x115f9e4: mov             x2, x1
    // 0x115f9e8: ldur            x0, [fp, #-8]
    // 0x115f9ec: LoadField: r1 = r0->field_2f
    //     0x115f9ec: ldur            x1, [x0, #0x2f]
    // 0x115f9f0: r16 = Sentinel
    //     0x115f9f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x115f9f4: cmp             x1, x16
    // 0x115f9f8: b.eq            #0x115fa20
    // 0x115f9fc: cmp             x1, NULL
    // 0x115fa00: b.eq            #0x115fa08
    // 0x115fa04: r0 = add()
    //     0x115fa04: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x115fa08: r0 = Null
    //     0x115fa08: mov             x0, NULL
    // 0x115fa0c: LeaveFrame
    //     0x115fa0c: mov             SP, fp
    //     0x115fa10: ldp             fp, lr, [SP], #0x10
    // 0x115fa14: ret
    //     0x115fa14: ret             
    // 0x115fa18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115fa18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115fa1c: b               #0x115f99c
    // 0x115fa20: r9 = _loadingBloc
    //     0x115fa20: add             x9, PP, #0x96, lsl #12  ; [pp+0x96700] Field <_BSCouponAmountInputState&BillJourneyState&CouponMessageMixin@3506499456._loadingBloc@3509332836>: late final (offset: 0x30)
    //     0x115fa24: ldr             x9, [x9, #0x700]
    // 0x115fa28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x115fa28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ onCompletedFromSheet(/* No info */) {
    // ** addr: 0x116a11c, size: 0xc0
    // 0x116a11c: EnterFrame
    //     0x116a11c: stp             fp, lr, [SP, #-0x10]!
    //     0x116a120: mov             fp, SP
    // 0x116a124: AllocStack(0x20)
    //     0x116a124: sub             SP, SP, #0x20
    // 0x116a128: SetupParameters(_BSCouponAmountInputState&BillJourneyState&CouponMessageMixin<X0 bound PayBillAmountInputPage> this /* r1 => r1, fp-0x8 */)
    //     0x116a128: stur            x1, [fp, #-8]
    // 0x116a12c: CheckStackOverflow
    //     0x116a12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116a130: cmp             SP, x16
    //     0x116a134: b.ls            #0x116a1c4
    // 0x116a138: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x116a138: ldur            x0, [x1, #0x17]
    // 0x116a13c: cmp             x0, NULL
    // 0x116a140: b.eq            #0x116a1cc
    // 0x116a144: r16 = <Object?>
    //     0x116a144: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x116a148: stp             x0, x16, [SP]
    // 0x116a14c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x116a14c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x116a150: r0 = pop()
    //     0x116a150: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x116a154: ldur            x1, [fp, #-8]
    // 0x116a158: LoadField: r0 = r1->field_2f
    //     0x116a158: ldur            x0, [x1, #0x2f]
    // 0x116a15c: r16 = Sentinel
    //     0x116a15c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x116a160: cmp             x0, x16
    // 0x116a164: b.eq            #0x116a1d0
    // 0x116a168: stur            x0, [fp, #-0x10]
    // 0x116a16c: cmp             x0, NULL
    // 0x116a170: b.ne            #0x116a17c
    // 0x116a174: mov             x0, x1
    // 0x116a178: b               #0x116a190
    // 0x116a17c: r0 = LoadingCompletedEvent()
    //     0x116a17c: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x116a180: ldur            x1, [fp, #-0x10]
    // 0x116a184: mov             x2, x0
    // 0x116a188: r0 = add()
    //     0x116a188: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x116a18c: ldur            x0, [fp, #-8]
    // 0x116a190: LoadField: r1 = r0->field_37
    //     0x116a190: ldur            x1, [x0, #0x37]
    // 0x116a194: LoadField: r2 = r1->field_7
    //     0x116a194: ldur            x2, [x1, #7]
    // 0x116a198: cbz             x2, #0x116a1b4
    // 0x116a19c: mov             x1, x0
    // 0x116a1a0: r0 = _isCouponFromBottomSheet()
    //     0x116a1a0: bl              #0x9a3170  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] _BSCouponAmountInputState&BillJourneyState&CouponMessageMixin::_isCouponFromBottomSheet
    // 0x116a1a4: tbnz            w0, #4, #0x116a1b4
    // 0x116a1a8: ldur            x1, [fp, #-8]
    // 0x116a1ac: LoadField: r2 = r1->field_37
    //     0x116a1ac: ldur            x2, [x1, #0x37]
    // 0x116a1b0: r0 = onRemoveCouponFromSheet()
    //     0x116a1b0: bl              #0x116a1dc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] _BSCouponAmountInputState&BillJourneyState&CouponMessageMixin::onRemoveCouponFromSheet
    // 0x116a1b4: r0 = Null
    //     0x116a1b4: mov             x0, NULL
    // 0x116a1b8: LeaveFrame
    //     0x116a1b8: mov             SP, fp
    //     0x116a1bc: ldp             fp, lr, [SP], #0x10
    // 0x116a1c0: ret
    //     0x116a1c0: ret             
    // 0x116a1c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116a1c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116a1c8: b               #0x116a138
    // 0x116a1cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116a1cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x116a1d0: r9 = _loadingBloc
    //     0x116a1d0: add             x9, PP, #0x96, lsl #12  ; [pp+0x96700] Field <_BSCouponAmountInputState&BillJourneyState&CouponMessageMixin@3506499456._loadingBloc@3509332836>: late final (offset: 0x30)
    //     0x116a1d4: ldr             x9, [x9, #0x700]
    // 0x116a1d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x116a1d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ onRemoveCouponFromSheet(/* No info */) {
    // ** addr: 0x116a1dc, size: 0x58
    // 0x116a1dc: EnterFrame
    //     0x116a1dc: stp             fp, lr, [SP, #-0x10]!
    //     0x116a1e0: mov             fp, SP
    // 0x116a1e4: AllocStack(0x8)
    //     0x116a1e4: sub             SP, SP, #8
    // 0x116a1e8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x116a1e8: mov             x0, x2
    //     0x116a1ec: stur            x2, [fp, #-8]
    // 0x116a1f0: CheckStackOverflow
    //     0x116a1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116a1f4: cmp             SP, x16
    //     0x116a1f8: b.ls            #0x116a22c
    // 0x116a1fc: r0 = _isCouponFromBottomSheet()
    //     0x116a1fc: bl              #0x9a3170  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] _BSCouponAmountInputState&BillJourneyState&CouponMessageMixin::_isCouponFromBottomSheet
    // 0x116a200: tbnz            w0, #4, #0x116a21c
    // 0x116a204: ldur            x1, [fp, #-8]
    // 0x116a208: d0 = 14.000000
    //     0x116a208: fmov            d0, #14.00000000
    // 0x116a20c: r2 = Instance_Toast
    //     0x116a20c: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0210] Obj!Toast@1450f451
    //     0x116a210: ldr             x2, [x2, #0x210]
    // 0x116a214: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x116a214: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x116a218: r0 = showToast()
    //     0x116a218: bl              #0x6292a8  ; [package:fluttertoast/fluttertoast.dart] Fluttertoast::showToast
    // 0x116a21c: r0 = Null
    //     0x116a21c: mov             x0, NULL
    // 0x116a220: LeaveFrame
    //     0x116a220: mov             SP, fp
    //     0x116a224: ldp             fp, lr, [SP], #0x10
    // 0x116a228: ret
    //     0x116a228: ret             
    // 0x116a22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116a22c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116a230: b               #0x116a1fc
  }
  _ onApplyCouponFromSheet(/* No info */) {
    // ** addr: 0x11865e0, size: 0x80
    // 0x11865e0: EnterFrame
    //     0x11865e0: stp             fp, lr, [SP, #-0x10]!
    //     0x11865e4: mov             fp, SP
    // 0x11865e8: AllocStack(0x30)
    //     0x11865e8: sub             SP, SP, #0x30
    // 0x11865ec: CheckStackOverflow
    //     0x11865ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11865f0: cmp             SP, x16
    //     0x11865f4: b.ls            #0x1186654
    // 0x11865f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11865f8: ldur            x0, [x1, #0x17]
    // 0x11865fc: stur            x0, [fp, #-8]
    // 0x1186600: cmp             x0, NULL
    // 0x1186604: b.eq            #0x118665c
    // 0x1186608: r1 = Function '<anonymous closure>':.
    //     0x1186608: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb10f0] AnonymousClosure: (0x1186660), in [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] __MiniProgramCouponPaymentPinPageState&_MiniProgramPaymentPinPageState&CouponMessageMixin::onApplyCouponFromSheet (0x118ed30)
    //     0x118660c: ldr             x1, [x1, #0xf0]
    // 0x1186610: r2 = Null
    //     0x1186610: mov             x2, NULL
    // 0x1186614: r0 = AllocateClosure()
    //     0x1186614: bl              #0x136e268  ; AllocateClosureStub
    // 0x1186618: r16 = <void?>
    //     0x1186618: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x118661c: stp             x0, x16, [SP, #0x18]
    // 0x1186620: ldur            x16, [fp, #-8]
    // 0x1186624: r30 = false
    //     0x1186624: add             lr, NULL, #0x30  ; false
    // 0x1186628: stp             lr, x16, [SP, #8]
    // 0x118662c: r16 = Instance_Color
    //     0x118662c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x1186630: ldr             x16, [x16, #0x8b8]
    // 0x1186634: str             x16, [SP]
    // 0x1186638: r4 = const [0x1, 0x4, 0x4, 0x2, barrierColor, 0x3, barrierDismissible, 0x2, null]
    //     0x1186638: add             x4, PP, #0xb0, lsl #12  ; [pp+0xb0220] List(9) [0x1, 0x4, 0x4, 0x2, "barrierColor", 0x3, "barrierDismissible", 0x2, Null]
    //     0x118663c: ldr             x4, [x4, #0x220]
    // 0x1186640: r0 = showDialog()
    //     0x1186640: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x1186644: r0 = Null
    //     0x1186644: mov             x0, NULL
    // 0x1186648: LeaveFrame
    //     0x1186648: mov             SP, fp
    //     0x118664c: ldp             fp, lr, [SP], #0x10
    // 0x1186650: ret
    //     0x1186650: ret             
    // 0x1186654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1186654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1186658: b               #0x11865f8
    // 0x118665c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118665c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ onTapCouponsEventStream(/* No info */) {
    // ** addr: 0x11867d4, size: 0x38
    // 0x11867d4: EnterFrame
    //     0x11867d4: stp             fp, lr, [SP, #-0x10]!
    //     0x11867d8: mov             fp, SP
    // 0x11867dc: CheckStackOverflow
    //     0x11867dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11867e0: cmp             SP, x16
    //     0x11867e4: b.ls            #0x1186804
    // 0x11867e8: r1 = "/paybill/amount"
    //     0x11867e8: add             x1, PP, #0x51, lsl #12  ; [pp+0x518d8] "/paybill/amount"
    //     0x11867ec: ldr             x1, [x1, #0x8d8]
    // 0x11867f0: r0 = tapOnViewCouponsEvent()
    //     0x11867f0: bl              #0x118680c  ; [package:bkash_next/ui/main/coupon/coupon_event_stream.dart] CouponEventStream::tapOnViewCouponsEvent
    // 0x11867f4: r0 = Null
    //     0x11867f4: mov             x0, NULL
    // 0x11867f8: LeaveFrame
    //     0x11867f8: mov             SP, fp
    //     0x11867fc: ldp             fp, lr, [SP], #0x10
    // 0x1186800: ret
    //     0x1186800: ret             
    // 0x1186804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1186804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1186808: b               #0x11867e8
  }
  _ checkCouponAmount(/* No info */) {
    // ** addr: 0x11b0918, size: 0xd0
    // 0x11b0918: EnterFrame
    //     0x11b0918: stp             fp, lr, [SP, #-0x10]!
    //     0x11b091c: mov             fp, SP
    // 0x11b0920: AllocStack(0x10)
    //     0x11b0920: sub             SP, SP, #0x10
    // 0x11b0924: SetupParameters(_BSCouponAmountInputState&BillJourneyState&CouponMessageMixin<X0 bound PayBillAmountInputPage> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x11b0924: mov             x0, x1
    //     0x11b0928: stur            x1, [fp, #-8]
    //     0x11b092c: mov             x1, x2
    // 0x11b0930: CheckStackOverflow
    //     0x11b0930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b0934: cmp             SP, x16
    //     0x11b0938: b.ls            #0x11b09d8
    // 0x11b093c: r0 = safelyParseDouble()
    //     0x11b093c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x11b0940: ldur            x0, [fp, #-8]
    // 0x11b0944: stur            d0, [fp, #-0x10]
    // 0x11b0948: LoadField: r1 = r0->field_f
    //     0x11b0948: ldur            x1, [x0, #0xf]
    // 0x11b094c: cmp             x1, NULL
    // 0x11b0950: b.eq            #0x11b09e0
    // 0x11b0954: LoadField: r2 = r1->field_f
    //     0x11b0954: ldur            x2, [x1, #0xf]
    // 0x11b0958: mov             x1, x2
    // 0x11b095c: r0 = couponArgs()
    //     0x11b095c: bl              #0x45e114  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_args.dart] BillServiceArgs::couponArgs
    // 0x11b0960: cmp             x0, NULL
    // 0x11b0964: b.eq            #0x11b09e4
    // 0x11b0968: LoadField: r3 = r0->field_7
    //     0x11b0968: ldur            x3, [x0, #7]
    // 0x11b096c: cmp             x3, NULL
    // 0x11b0970: b.ne            #0x11b0984
    // 0x11b0974: r0 = Null
    //     0x11b0974: mov             x0, NULL
    // 0x11b0978: LeaveFrame
    //     0x11b0978: mov             SP, fp
    //     0x11b097c: ldp             fp, lr, [SP], #0x10
    // 0x11b0980: ret
    //     0x11b0980: ret             
    // 0x11b0984: LoadField: r2 = r3->field_2f
    //     0x11b0984: ldur            x2, [x3, #0x2f]
    // 0x11b0988: cmp             x2, NULL
    // 0x11b098c: b.ne            #0x11b099c
    // 0x11b0990: r0 = false
    //     0x11b0990: add             x0, NULL, #0x30  ; false
    // 0x11b0994: StoreField: r3->field_47 = r0
    //     0x11b0994: stur            x0, [x3, #0x47]
    // 0x11b0998: b               #0x11b09c8
    // 0x11b099c: LoadField: r0 = r2->field_5f
    //     0x11b099c: ldur            x0, [x2, #0x5f]
    // 0x11b09a0: LoadField: r1 = r0->field_7
    //     0x11b09a0: ldur            x1, [x0, #7]
    // 0x11b09a4: cmp             x1, #0
    // 0x11b09a8: b.gt            #0x11b09bc
    // 0x11b09ac: ldur            x1, [fp, #-8]
    // 0x11b09b0: ldur            d0, [fp, #-0x10]
    // 0x11b09b4: r0 = _handleFixedAmountCheck()
    //     0x11b09b4: bl              #0x11b0af4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] _BSCouponAmountInputState&BillJourneyState&CouponMessageMixin::_handleFixedAmountCheck
    // 0x11b09b8: b               #0x11b09c8
    // 0x11b09bc: ldur            x1, [fp, #-8]
    // 0x11b09c0: ldur            d0, [fp, #-0x10]
    // 0x11b09c4: r0 = _handleMinimumAmountCheck()
    //     0x11b09c4: bl              #0x11b09e8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] _BSCouponAmountInputState&BillJourneyState&CouponMessageMixin::_handleMinimumAmountCheck
    // 0x11b09c8: r0 = Null
    //     0x11b09c8: mov             x0, NULL
    // 0x11b09cc: LeaveFrame
    //     0x11b09cc: mov             SP, fp
    //     0x11b09d0: ldp             fp, lr, [SP], #0x10
    // 0x11b09d4: ret
    //     0x11b09d4: ret             
    // 0x11b09d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b09d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b09dc: b               #0x11b093c
    // 0x11b09e0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11b09e0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11b09e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b09e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleMinimumAmountCheck(/* No info */) {
    // ** addr: 0x11b09e8, size: 0x10c
    // 0x11b09e8: EnterFrame
    //     0x11b09e8: stp             fp, lr, [SP, #-0x10]!
    //     0x11b09ec: mov             fp, SP
    // 0x11b09f0: AllocStack(0x28)
    //     0x11b09f0: sub             SP, SP, #0x28
    // 0x11b09f4: SetupParameters(_BSCouponAmountInputState&BillJourneyState&CouponMessageMixin<X0 bound PayBillAmountInputPage> this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x11b09f4: stur            x1, [fp, #-8]
    //     0x11b09f8: stur            x3, [fp, #-0x10]
    // 0x11b09fc: CheckStackOverflow
    //     0x11b09fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b0a00: cmp             SP, x16
    //     0x11b0a04: b.ls            #0x11b0ac0
    // 0x11b0a08: LoadField: r0 = r2->field_27
    //     0x11b0a08: ldur            x0, [x2, #0x27]
    // 0x11b0a0c: r2 = inline_Allocate_Double()
    //     0x11b0a0c: ldp             x2, x4, [THR, #0x58]  ; THR::top
    //     0x11b0a10: add             x2, x2, #0x10
    //     0x11b0a14: cmp             x4, x2
    //     0x11b0a18: b.ls            #0x11b0ac8
    //     0x11b0a1c: str             x2, [THR, #0x58]  ; THR::top
    //     0x11b0a20: sub             x2, x2, #0xf
    //     0x11b0a24: movz            x4, #0xe15c
    //     0x11b0a28: movk            x4, #0x3, lsl #16
    //     0x11b0a2c: stur            x4, [x2, #-1]
    // 0x11b0a30: dmb             ish
    // 0x11b0a34: StoreField: r2->field_7 = d0
    //     0x11b0a34: stur            d0, [x2, #7]
    // 0x11b0a38: r4 = 60
    //     0x11b0a38: movz            x4, #0x3c
    // 0x11b0a3c: tbz             w0, #0, #0x11b0a48
    // 0x11b0a40: r4 = LoadClassIdInstr(r0)
    //     0x11b0a40: ldur            x4, [x0, #-1]
    //     0x11b0a44: ubfx            x4, x4, #0xc, #0x14
    // 0x11b0a48: stp             x2, x0, [SP]
    // 0x11b0a4c: mov             x0, x4
    // 0x11b0a50: r0 = GDT[cid_x0 + -0xff5]()
    //     0x11b0a50: sub             lr, x0, #0xff5
    //     0x11b0a54: ldr             lr, [x21, lr, lsl #3]
    //     0x11b0a58: blr             lr
    // 0x11b0a5c: stur            x0, [fp, #-0x18]
    // 0x11b0a60: tbz             w0, #4, #0x11b0a78
    // 0x11b0a64: r1 = "Failed due to proceed with minimum amount"
    //     0x11b0a64: add             x1, PP, #0x63, lsl #12  ; [pp+0x63188] "Failed due to proceed with minimum amount"
    //     0x11b0a68: ldr             x1, [x1, #0x188]
    // 0x11b0a6c: r2 = "/paybill/amount"
    //     0x11b0a6c: add             x2, PP, #0x51, lsl #12  ; [pp+0x518d8] "/paybill/amount"
    //     0x11b0a70: ldr             x2, [x2, #0x8d8]
    // 0x11b0a74: r0 = tapOnForwardButtonWithFailedUsedCouponEvent()
    //     0x11b0a74: bl              #0x49374c  ; [package:bkash_next/ui/main/coupon/coupon_event_stream.dart] CouponEventStream::tapOnForwardButtonWithFailedUsedCouponEvent
    // 0x11b0a78: ldur            x2, [fp, #-8]
    // 0x11b0a7c: ldur            x1, [fp, #-0x10]
    // 0x11b0a80: ldur            x0, [fp, #-0x18]
    // 0x11b0a84: StoreField: r1->field_47 = r0
    //     0x11b0a84: stur            x0, [x1, #0x47]
    // 0x11b0a88: LoadField: r1 = r2->field_f
    //     0x11b0a88: ldur            x1, [x2, #0xf]
    // 0x11b0a8c: cmp             x1, NULL
    // 0x11b0a90: b.eq            #0x11b0aec
    // 0x11b0a94: LoadField: r2 = r1->field_f
    //     0x11b0a94: ldur            x2, [x1, #0xf]
    // 0x11b0a98: mov             x1, x2
    // 0x11b0a9c: r0 = couponArgs()
    //     0x11b0a9c: bl              #0x45e114  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_args.dart] BillServiceArgs::couponArgs
    // 0x11b0aa0: cmp             x0, NULL
    // 0x11b0aa4: b.eq            #0x11b0af0
    // 0x11b0aa8: ldur            x1, [fp, #-0x18]
    // 0x11b0aac: StoreField: r0->field_f = r1
    //     0x11b0aac: stur            x1, [x0, #0xf]
    // 0x11b0ab0: r0 = Null
    //     0x11b0ab0: mov             x0, NULL
    // 0x11b0ab4: LeaveFrame
    //     0x11b0ab4: mov             SP, fp
    //     0x11b0ab8: ldp             fp, lr, [SP], #0x10
    // 0x11b0abc: ret
    //     0x11b0abc: ret             
    // 0x11b0ac0: r0 = StackOverflowSharedWithFPURegs()
    //     0x11b0ac0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11b0ac4: b               #0x11b0a08
    // 0x11b0ac8: SaveReg d0
    //     0x11b0ac8: str             q0, [SP, #-0x10]!
    // 0x11b0acc: stp             x1, x3, [SP, #-0x10]!
    // 0x11b0ad0: SaveReg r0
    //     0x11b0ad0: str             x0, [SP, #-8]!
    // 0x11b0ad4: r0 = AllocateDouble()
    //     0x11b0ad4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11b0ad8: mov             x2, x0
    // 0x11b0adc: RestoreReg r0
    //     0x11b0adc: ldr             x0, [SP], #8
    // 0x11b0ae0: ldp             x1, x3, [SP], #0x10
    // 0x11b0ae4: RestoreReg d0
    //     0x11b0ae4: ldr             q0, [SP], #0x10
    // 0x11b0ae8: b               #0x11b0a34
    // 0x11b0aec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b0aec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b0af0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b0af0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleFixedAmountCheck(/* No info */) {
    // ** addr: 0x11b0af4, size: 0x114
    // 0x11b0af4: EnterFrame
    //     0x11b0af4: stp             fp, lr, [SP, #-0x10]!
    //     0x11b0af8: mov             fp, SP
    // 0x11b0afc: AllocStack(0x28)
    //     0x11b0afc: sub             SP, SP, #0x28
    // 0x11b0b00: SetupParameters(_BSCouponAmountInputState&BillJourneyState&CouponMessageMixin<X0 bound PayBillAmountInputPage> this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x11b0b00: stur            x1, [fp, #-8]
    //     0x11b0b04: stur            x3, [fp, #-0x10]
    // 0x11b0b08: CheckStackOverflow
    //     0x11b0b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b0b0c: cmp             SP, x16
    //     0x11b0b10: b.ls            #0x11b0bd4
    // 0x11b0b14: LoadField: r0 = r2->field_27
    //     0x11b0b14: ldur            x0, [x2, #0x27]
    // 0x11b0b18: r2 = inline_Allocate_Double()
    //     0x11b0b18: ldp             x2, x4, [THR, #0x58]  ; THR::top
    //     0x11b0b1c: add             x2, x2, #0x10
    //     0x11b0b20: cmp             x4, x2
    //     0x11b0b24: b.ls            #0x11b0bdc
    //     0x11b0b28: str             x2, [THR, #0x58]  ; THR::top
    //     0x11b0b2c: sub             x2, x2, #0xf
    //     0x11b0b30: movz            x4, #0xe15c
    //     0x11b0b34: movk            x4, #0x3, lsl #16
    //     0x11b0b38: stur            x4, [x2, #-1]
    // 0x11b0b3c: dmb             ish
    // 0x11b0b40: StoreField: r2->field_7 = d0
    //     0x11b0b40: stur            d0, [x2, #7]
    // 0x11b0b44: r4 = 60
    //     0x11b0b44: movz            x4, #0x3c
    // 0x11b0b48: tbz             w0, #0, #0x11b0b54
    // 0x11b0b4c: r4 = LoadClassIdInstr(r0)
    //     0x11b0b4c: ldur            x4, [x0, #-1]
    //     0x11b0b50: ubfx            x4, x4, #0xc, #0x14
    // 0x11b0b54: stp             x2, x0, [SP]
    // 0x11b0b58: mov             x0, x4
    // 0x11b0b5c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11b0b5c: movz            x17, #0x4c28
    //     0x11b0b60: movk            x17, #0x1, lsl #16
    //     0x11b0b64: add             lr, x0, x17
    //     0x11b0b68: ldr             lr, [x21, lr, lsl #3]
    //     0x11b0b6c: blr             lr
    // 0x11b0b70: stur            x0, [fp, #-0x18]
    // 0x11b0b74: tbz             w0, #4, #0x11b0b8c
    // 0x11b0b78: r1 = "Failed due to proceed with fixed amount"
    //     0x11b0b78: add             x1, PP, #0x63, lsl #12  ; [pp+0x63198] "Failed due to proceed with fixed amount"
    //     0x11b0b7c: ldr             x1, [x1, #0x198]
    // 0x11b0b80: r2 = "/paybill/amount"
    //     0x11b0b80: add             x2, PP, #0x51, lsl #12  ; [pp+0x518d8] "/paybill/amount"
    //     0x11b0b84: ldr             x2, [x2, #0x8d8]
    // 0x11b0b88: r0 = tapOnForwardButtonWithFailedUsedCouponEvent()
    //     0x11b0b88: bl              #0x49374c  ; [package:bkash_next/ui/main/coupon/coupon_event_stream.dart] CouponEventStream::tapOnForwardButtonWithFailedUsedCouponEvent
    // 0x11b0b8c: ldur            x2, [fp, #-8]
    // 0x11b0b90: ldur            x1, [fp, #-0x10]
    // 0x11b0b94: ldur            x0, [fp, #-0x18]
    // 0x11b0b98: StoreField: r1->field_47 = r0
    //     0x11b0b98: stur            x0, [x1, #0x47]
    // 0x11b0b9c: LoadField: r1 = r2->field_f
    //     0x11b0b9c: ldur            x1, [x2, #0xf]
    // 0x11b0ba0: cmp             x1, NULL
    // 0x11b0ba4: b.eq            #0x11b0c00
    // 0x11b0ba8: LoadField: r2 = r1->field_f
    //     0x11b0ba8: ldur            x2, [x1, #0xf]
    // 0x11b0bac: mov             x1, x2
    // 0x11b0bb0: r0 = couponArgs()
    //     0x11b0bb0: bl              #0x45e114  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_args.dart] BillServiceArgs::couponArgs
    // 0x11b0bb4: cmp             x0, NULL
    // 0x11b0bb8: b.eq            #0x11b0c04
    // 0x11b0bbc: ldur            x1, [fp, #-0x18]
    // 0x11b0bc0: ArrayStore: r0[0] = r1  ; List_8
    //     0x11b0bc0: stur            x1, [x0, #0x17]
    // 0x11b0bc4: r0 = Null
    //     0x11b0bc4: mov             x0, NULL
    // 0x11b0bc8: LeaveFrame
    //     0x11b0bc8: mov             SP, fp
    //     0x11b0bcc: ldp             fp, lr, [SP], #0x10
    // 0x11b0bd0: ret
    //     0x11b0bd0: ret             
    // 0x11b0bd4: r0 = StackOverflowSharedWithFPURegs()
    //     0x11b0bd4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11b0bd8: b               #0x11b0b14
    // 0x11b0bdc: SaveReg d0
    //     0x11b0bdc: str             q0, [SP, #-0x10]!
    // 0x11b0be0: stp             x1, x3, [SP, #-0x10]!
    // 0x11b0be4: SaveReg r0
    //     0x11b0be4: str             x0, [SP, #-8]!
    // 0x11b0be8: r0 = AllocateDouble()
    //     0x11b0be8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11b0bec: mov             x2, x0
    // 0x11b0bf0: RestoreReg r0
    //     0x11b0bf0: ldr             x0, [SP], #8
    // 0x11b0bf4: ldp             x1, x3, [SP], #0x10
    // 0x11b0bf8: RestoreReg d0
    //     0x11b0bf8: ldr             q0, [SP], #0x10
    // 0x11b0bfc: b               #0x11b0b40
    // 0x11b0c00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b0c00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b0c04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b0c04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6701, size: 0x68, field offset: 0x48
abstract class BSCouponAmountInputState<X0 bound PayBillAmountInputPage> extends _BSCouponAmountInputState&BillJourneyState&CouponMessageMixin<X0 bound PayBillAmountInputPage> {

  _ getCouponAmountView(/* No info */) {
    // ** addr: 0x454618, size: 0x130
    // 0x454618: EnterFrame
    //     0x454618: stp             fp, lr, [SP, #-0x10]!
    //     0x45461c: mov             fp, SP
    // 0x454620: AllocStack(0x10)
    //     0x454620: sub             SP, SP, #0x10
    // 0x454624: SetupParameters(BSCouponAmountInputState<X0 bound PayBillAmountInputPage> this /* r1 => r0, fp-0x8 */)
    //     0x454624: mov             x0, x1
    //     0x454628: stur            x1, [fp, #-8]
    // 0x45462c: CheckStackOverflow
    //     0x45462c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x454630: cmp             SP, x16
    //     0x454634: b.ls            #0x454738
    // 0x454638: mov             x1, x0
    // 0x45463c: r0 = _shouldSkipCoupon()
    //     0x45463c: bl              #0x45e190  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] BSCouponAmountInputState::_shouldSkipCoupon
    // 0x454640: tbnz            w0, #4, #0x454684
    // 0x454644: ldur            x1, [fp, #-8]
    // 0x454648: LoadField: r0 = r1->field_f
    //     0x454648: ldur            x0, [x1, #0xf]
    // 0x45464c: cmp             x0, NULL
    // 0x454650: b.eq            #0x454740
    // 0x454654: LoadField: r1 = r0->field_f
    //     0x454654: ldur            x1, [x0, #0xf]
    // 0x454658: r0 = couponArgs()
    //     0x454658: bl              #0x45e114  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_args.dart] BillServiceArgs::couponArgs
    // 0x45465c: cmp             x0, NULL
    // 0x454660: b.eq            #0x454744
    // 0x454664: LoadField: r1 = r0->field_7
    //     0x454664: ldur            x1, [x0, #7]
    // 0x454668: cmp             x1, NULL
    // 0x45466c: b.eq            #0x454674
    // 0x454670: r0 = cleanCoupon()
    //     0x454670: bl              #0x45e100  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::cleanCoupon
    // 0x454674: r0 = Instance_SizedBox
    //     0x454674: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x454678: LeaveFrame
    //     0x454678: mov             SP, fp
    //     0x45467c: ldp             fp, lr, [SP], #0x10
    // 0x454680: ret
    //     0x454680: ret             
    // 0x454684: ldur            x1, [fp, #-8]
    // 0x454688: r0 = _getCouponListView()
    //     0x454688: bl              #0x454794  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] BSCouponAmountInputState::_getCouponListView
    // 0x45468c: r1 = Null
    //     0x45468c: mov             x1, NULL
    // 0x454690: r2 = 4
    //     0x454690: movz            x2, #0x4
    // 0x454694: stur            x0, [fp, #-8]
    // 0x454698: r0 = AllocateArray()
    //     0x454698: bl              #0x136ef84  ; AllocateArrayStub
    // 0x45469c: mov             x2, x0
    // 0x4546a0: ldur            x0, [fp, #-8]
    // 0x4546a4: stur            x2, [fp, #-0x10]
    // 0x4546a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x4546a8: stur            x0, [x2, #0x17]
    // 0x4546ac: r16 = Instance_CustomDividerView
    //     0x4546ac: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a858] Obj!CustomDividerView@1447a001
    //     0x4546b0: ldr             x16, [x16, #0x858]
    // 0x4546b4: StoreField: r2->field_1f = r16
    //     0x4546b4: stur            x16, [x2, #0x1f]
    // 0x4546b8: r1 = <Widget>
    //     0x4546b8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4546bc: r0 = AllocateGrowableArray()
    //     0x4546bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4546c0: mov             x1, x0
    // 0x4546c4: ldur            x0, [fp, #-0x10]
    // 0x4546c8: stur            x1, [fp, #-8]
    // 0x4546cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x4546cc: stur            x0, [x1, #0x17]
    // 0x4546d0: r0 = 4
    //     0x4546d0: movz            x0, #0x4
    // 0x4546d4: StoreField: r1->field_f = r0
    //     0x4546d4: stur            x0, [x1, #0xf]
    // 0x4546d8: r0 = Column()
    //     0x4546d8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4546dc: r1 = Instance_Axis
    //     0x4546dc: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4546e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x4546e0: stur            x1, [x0, #0x17]
    // 0x4546e4: r1 = Instance_MainAxisAlignment
    //     0x4546e4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4546e8: ldr             x1, [x1, #0x460]
    // 0x4546ec: StoreField: r0->field_1f = r1
    //     0x4546ec: stur            x1, [x0, #0x1f]
    // 0x4546f0: r1 = Instance_MainAxisSize
    //     0x4546f0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4546f4: ldr             x1, [x1, #0xa28]
    // 0x4546f8: StoreField: r0->field_27 = r1
    //     0x4546f8: stur            x1, [x0, #0x27]
    // 0x4546fc: r1 = Instance_CrossAxisAlignment
    //     0x4546fc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x454700: ldr             x1, [x1, #0xa50]
    // 0x454704: StoreField: r0->field_2f = r1
    //     0x454704: stur            x1, [x0, #0x2f]
    // 0x454708: r1 = Instance_VerticalDirection
    //     0x454708: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x45470c: ldr             x1, [x1, #0x478]
    // 0x454710: StoreField: r0->field_3f = r1
    //     0x454710: stur            x1, [x0, #0x3f]
    // 0x454714: r1 = Instance_Clip
    //     0x454714: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x454718: ldr             x1, [x1, #0x480]
    // 0x45471c: StoreField: r0->field_4f = r1
    //     0x45471c: stur            x1, [x0, #0x4f]
    // 0x454720: StoreField: r0->field_57 = rZR
    //     0x454720: stur            xzr, [x0, #0x57]
    // 0x454724: ldur            x1, [fp, #-8]
    // 0x454728: StoreField: r0->field_f = r1
    //     0x454728: stur            x1, [x0, #0xf]
    // 0x45472c: LeaveFrame
    //     0x45472c: mov             SP, fp
    //     0x454730: ldp             fp, lr, [SP], #0x10
    // 0x454734: ret
    //     0x454734: ret             
    // 0x454738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x454738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45473c: b               #0x454638
    // 0x454740: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x454740: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x454744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x454744: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ couponArgument(/* No info */) {
    // ** addr: 0x454748, size: 0x4c
    // 0x454748: EnterFrame
    //     0x454748: stp             fp, lr, [SP, #-0x10]!
    //     0x45474c: mov             fp, SP
    // 0x454750: CheckStackOverflow
    //     0x454750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x454754: cmp             SP, x16
    //     0x454758: b.ls            #0x454784
    // 0x45475c: LoadField: r0 = r1->field_f
    //     0x45475c: ldur            x0, [x1, #0xf]
    // 0x454760: cmp             x0, NULL
    // 0x454764: b.eq            #0x45478c
    // 0x454768: LoadField: r1 = r0->field_f
    //     0x454768: ldur            x1, [x0, #0xf]
    // 0x45476c: r0 = couponArgs()
    //     0x45476c: bl              #0x45e114  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_args.dart] BillServiceArgs::couponArgs
    // 0x454770: cmp             x0, NULL
    // 0x454774: b.eq            #0x454790
    // 0x454778: LeaveFrame
    //     0x454778: mov             SP, fp
    //     0x45477c: ldp             fp, lr, [SP], #0x10
    // 0x454780: ret
    //     0x454780: ret             
    // 0x454784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x454784: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x454788: b               #0x45475c
    // 0x45478c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x45478c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x454790: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x454790: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getCouponListView(/* No info */) {
    // ** addr: 0x454794, size: 0xac
    // 0x454794: EnterFrame
    //     0x454794: stp             fp, lr, [SP, #-0x10]!
    //     0x454798: mov             fp, SP
    // 0x45479c: AllocStack(0x18)
    //     0x45479c: sub             SP, SP, #0x18
    // 0x4547a0: SetupParameters(BSCouponAmountInputState<X0 bound PayBillAmountInputPage> this /* r1 => r2, fp-0x8 */)
    //     0x4547a0: mov             x2, x1
    //     0x4547a4: stur            x1, [fp, #-8]
    // 0x4547a8: CheckStackOverflow
    //     0x4547a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4547ac: cmp             SP, x16
    //     0x4547b0: b.ls            #0x454830
    // 0x4547b4: LoadField: r0 = r2->field_f
    //     0x4547b4: ldur            x0, [x2, #0xf]
    // 0x4547b8: cmp             x0, NULL
    // 0x4547bc: b.eq            #0x454838
    // 0x4547c0: LoadField: r1 = r0->field_f
    //     0x4547c0: ldur            x1, [x0, #0xf]
    // 0x4547c4: r0 = couponArgs()
    //     0x4547c4: bl              #0x45e114  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_args.dart] BillServiceArgs::couponArgs
    // 0x4547c8: cmp             x0, NULL
    // 0x4547cc: b.eq            #0x45483c
    // 0x4547d0: LoadField: r1 = r0->field_7
    //     0x4547d0: ldur            x1, [x0, #7]
    // 0x4547d4: cmp             x1, NULL
    // 0x4547d8: b.ne            #0x4547e4
    // 0x4547dc: r0 = Null
    //     0x4547dc: mov             x0, NULL
    // 0x4547e0: b               #0x4547e8
    // 0x4547e4: r0 = initServiceLocator()
    //     0x4547e4: bl              #0x454840  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::initServiceLocator
    // 0x4547e8: stur            x0, [fp, #-0x10]
    // 0x4547ec: r1 = <CouponSettingsEntity?>
    //     0x4547ec: add             x1, PP, #0x59, lsl #12  ; [pp+0x591c0] TypeArguments: <CouponSettingsEntity?>
    //     0x4547f0: ldr             x1, [x1, #0x1c0]
    // 0x4547f4: r0 = FutureBuilder()
    //     0x4547f4: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x4547f8: mov             x3, x0
    // 0x4547fc: ldur            x0, [fp, #-0x10]
    // 0x454800: stur            x3, [fp, #-0x18]
    // 0x454804: ArrayStore: r3[0] = r0  ; List_8
    //     0x454804: stur            x0, [x3, #0x17]
    // 0x454808: ldur            x2, [fp, #-8]
    // 0x45480c: r1 = Function '_buildCouponList@3506499456':.
    //     0x45480c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96740] AnonymousClosure: (0x45e000), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] BSCouponAmountInputState::_buildCouponList (0x45e03c)
    //     0x454810: ldr             x1, [x1, #0x740]
    // 0x454814: r0 = AllocateClosure()
    //     0x454814: bl              #0x136e268  ; AllocateClosureStub
    // 0x454818: mov             x1, x0
    // 0x45481c: ldur            x0, [fp, #-0x18]
    // 0x454820: StoreField: r0->field_1f = r1
    //     0x454820: stur            x1, [x0, #0x1f]
    // 0x454824: LeaveFrame
    //     0x454824: mov             SP, fp
    //     0x454828: ldp             fp, lr, [SP], #0x10
    // 0x45482c: ret
    //     0x45482c: ret             
    // 0x454830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x454830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x454834: b               #0x4547b4
    // 0x454838: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x454838: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x45483c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x45483c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _buildCouponList(dynamic, dynamic, AsyncSnapshot<CouponSettingsEntity?>) {
    // ** addr: 0x45e000, size: 0x3c
    // 0x45e000: EnterFrame
    //     0x45e000: stp             fp, lr, [SP, #-0x10]!
    //     0x45e004: mov             fp, SP
    // 0x45e008: ldr             x0, [fp, #0x20]
    // 0x45e00c: LoadField: r1 = r0->field_27
    //     0x45e00c: ldur            x1, [x0, #0x27]
    // 0x45e010: CheckStackOverflow
    //     0x45e010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45e014: cmp             SP, x16
    //     0x45e018: b.ls            #0x45e034
    // 0x45e01c: ldr             x2, [fp, #0x18]
    // 0x45e020: ldr             x3, [fp, #0x10]
    // 0x45e024: r0 = _buildCouponList()
    //     0x45e024: bl              #0x45e03c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] BSCouponAmountInputState::_buildCouponList
    // 0x45e028: LeaveFrame
    //     0x45e028: mov             SP, fp
    //     0x45e02c: ldp             fp, lr, [SP], #0x10
    // 0x45e030: ret
    //     0x45e030: ret             
    // 0x45e034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45e034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45e038: b               #0x45e01c
  }
  _ _buildCouponList(/* No info */) {
    // ** addr: 0x45e03c, size: 0x94
    // 0x45e03c: EnterFrame
    //     0x45e03c: stp             fp, lr, [SP, #-0x10]!
    //     0x45e040: mov             fp, SP
    // 0x45e044: AllocStack(0x8)
    //     0x45e044: sub             SP, SP, #8
    // 0x45e048: CheckStackOverflow
    //     0x45e048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45e04c: cmp             SP, x16
    //     0x45e050: b.ls            #0x45e0bc
    // 0x45e054: LoadField: r0 = r3->field_f
    //     0x45e054: ldur            x0, [x3, #0xf]
    // 0x45e058: r16 = Instance_ConnectionState
    //     0x45e058: add             x16, PP, #0x55, lsl #12  ; [pp+0x55528] Obj!ConnectionState@14510dd1
    //     0x45e05c: ldr             x16, [x16, #0x528]
    // 0x45e060: cmp             x0, x16
    // 0x45e064: b.ne            #0x45e0ac
    // 0x45e068: LoadField: r0 = r1->field_f
    //     0x45e068: ldur            x0, [x1, #0xf]
    // 0x45e06c: cmp             x0, NULL
    // 0x45e070: b.eq            #0x45e0c4
    // 0x45e074: LoadField: r1 = r0->field_f
    //     0x45e074: ldur            x1, [x0, #0xf]
    // 0x45e078: r0 = couponArgs()
    //     0x45e078: bl              #0x45e114  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_args.dart] BillServiceArgs::couponArgs
    // 0x45e07c: cmp             x0, NULL
    // 0x45e080: b.eq            #0x45e0c8
    // 0x45e084: LoadField: r1 = r0->field_7
    //     0x45e084: ldur            x1, [x0, #7]
    // 0x45e088: stur            x1, [fp, #-8]
    // 0x45e08c: cmp             x1, NULL
    // 0x45e090: b.eq            #0x45e0cc
    // 0x45e094: r0 = CouponAmountView()
    //     0x45e094: bl              #0x45e0d0  ; AllocateCouponAmountViewStub -> CouponAmountView (size=0x20)
    // 0x45e098: ldur            x1, [fp, #-8]
    // 0x45e09c: StoreField: r0->field_f = r1
    //     0x45e09c: stur            x1, [x0, #0xf]
    // 0x45e0a0: LeaveFrame
    //     0x45e0a0: mov             SP, fp
    //     0x45e0a4: ldp             fp, lr, [SP], #0x10
    // 0x45e0a8: ret
    //     0x45e0a8: ret             
    // 0x45e0ac: r0 = Instance_SizedBox
    //     0x45e0ac: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x45e0b0: LeaveFrame
    //     0x45e0b0: mov             SP, fp
    //     0x45e0b4: ldp             fp, lr, [SP], #0x10
    // 0x45e0b8: ret
    //     0x45e0b8: ret             
    // 0x45e0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45e0bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45e0c0: b               #0x45e054
    // 0x45e0c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x45e0c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x45e0c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x45e0c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x45e0cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x45e0cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _shouldSkipCoupon(/* No info */) {
    // ** addr: 0x45e190, size: 0xa0
    // 0x45e190: EnterFrame
    //     0x45e190: stp             fp, lr, [SP, #-0x10]!
    //     0x45e194: mov             fp, SP
    // 0x45e198: AllocStack(0x18)
    //     0x45e198: sub             SP, SP, #0x18
    // 0x45e19c: SetupParameters(BSCouponAmountInputState<X0 bound PayBillAmountInputPage> this /* r1 => r2, fp-0x8 */)
    //     0x45e19c: mov             x2, x1
    //     0x45e1a0: stur            x1, [fp, #-8]
    // 0x45e1a4: CheckStackOverflow
    //     0x45e1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45e1a8: cmp             SP, x16
    //     0x45e1ac: b.ls            #0x45e228
    // 0x45e1b0: LoadField: r0 = r2->field_5f
    //     0x45e1b0: ldur            x0, [x2, #0x5f]
    // 0x45e1b4: LoadField: r1 = r0->field_4f
    //     0x45e1b4: ldur            x1, [x0, #0x4f]
    // 0x45e1b8: cmp             x1, NULL
    // 0x45e1bc: b.ne            #0x45e1c4
    // 0x45e1c0: LoadField: r1 = r0->field_1f
    //     0x45e1c0: ldur            x1, [x0, #0x1f]
    // 0x45e1c4: r0 = LoadClassIdInstr(r1)
    //     0x45e1c4: ldur            x0, [x1, #-1]
    //     0x45e1c8: ubfx            x0, x0, #0xc, #0x14
    // 0x45e1cc: mov             lr, x0
    // 0x45e1d0: ldr             lr, [x21, lr, lsl #3]
    // 0x45e1d4: blr             lr
    // 0x45e1d8: LoadField: r2 = r0->field_1f
    //     0x45e1d8: ldur            x2, [x0, #0x1f]
    // 0x45e1dc: stur            x2, [fp, #-0x10]
    // 0x45e1e0: r1 = "PAY_BILL"
    //     0x45e1e0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x45e1e4: ldr             x1, [x1, #0xdc8]
    // 0x45e1e8: r0 = isCouponEnabled()
    //     0x45e1e8: bl              #0x45e290  ; [package:bkash_next/ui/main/coupon/coupon_app_utils.dart] CouponAppFeature::isCouponEnabled
    // 0x45e1ec: mov             x2, x0
    // 0x45e1f0: ldur            x0, [fp, #-0x10]
    // 0x45e1f4: stur            x2, [fp, #-0x18]
    // 0x45e1f8: tbnz            w0, #4, #0x45e208
    // 0x45e1fc: ldur            x1, [fp, #-8]
    // 0x45e200: r0 = _shouldDisplayCoupon()
    //     0x45e200: bl              #0x45e230  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] BSCouponAmountInputState::_shouldDisplayCoupon
    // 0x45e204: tbz             w0, #4, #0x45e210
    // 0x45e208: r0 = true
    //     0x45e208: add             x0, NULL, #0x20  ; true
    // 0x45e20c: b               #0x45e21c
    // 0x45e210: ldur            x1, [fp, #-0x18]
    // 0x45e214: eor             x2, x1, #0x10
    // 0x45e218: mov             x0, x2
    // 0x45e21c: LeaveFrame
    //     0x45e21c: mov             SP, fp
    //     0x45e220: ldp             fp, lr, [SP], #0x10
    // 0x45e224: ret
    //     0x45e224: ret             
    // 0x45e228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45e228: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45e22c: b               #0x45e1b0
  }
  get _ _shouldDisplayCoupon(/* No info */) {
    // ** addr: 0x45e230, size: 0x60
    // 0x45e230: EnterFrame
    //     0x45e230: stp             fp, lr, [SP, #-0x10]!
    //     0x45e234: mov             fp, SP
    // 0x45e238: CheckStackOverflow
    //     0x45e238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45e23c: cmp             SP, x16
    //     0x45e240: b.ls            #0x45e280
    // 0x45e244: LoadField: r0 = r1->field_f
    //     0x45e244: ldur            x0, [x1, #0xf]
    // 0x45e248: cmp             x0, NULL
    // 0x45e24c: b.eq            #0x45e288
    // 0x45e250: LoadField: r1 = r0->field_f
    //     0x45e250: ldur            x1, [x0, #0xf]
    // 0x45e254: r0 = couponArgs()
    //     0x45e254: bl              #0x45e114  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_args.dart] BillServiceArgs::couponArgs
    // 0x45e258: cmp             x0, NULL
    // 0x45e25c: b.eq            #0x45e28c
    // 0x45e260: LoadField: r1 = r0->field_7
    //     0x45e260: ldur            x1, [x0, #7]
    // 0x45e264: cmp             x1, NULL
    // 0x45e268: r16 = true
    //     0x45e268: add             x16, NULL, #0x20  ; true
    // 0x45e26c: r17 = false
    //     0x45e26c: add             x17, NULL, #0x30  ; false
    // 0x45e270: csel            x0, x16, x17, ne
    // 0x45e274: LeaveFrame
    //     0x45e274: mov             SP, fp
    //     0x45e278: ldp             fp, lr, [SP], #0x10
    // 0x45e27c: ret
    //     0x45e27c: ret             
    // 0x45e280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45e280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45e284: b               #0x45e244
    // 0x45e288: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x45e288: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x45e28c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x45e28c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ settingsHandler(/* No info */) {
    // ** addr: 0x45e574, size: 0xc8
    // 0x45e574: EnterFrame
    //     0x45e574: stp             fp, lr, [SP, #-0x10]!
    //     0x45e578: mov             fp, SP
    // 0x45e57c: AllocStack(0x10)
    //     0x45e57c: sub             SP, SP, #0x10
    // 0x45e580: SetupParameters(BSCouponAmountInputState<X0 bound PayBillAmountInputPage> this /* r1 => r3, fp-0x10 */)
    //     0x45e580: mov             x3, x1
    //     0x45e584: stur            x1, [fp, #-0x10]
    // 0x45e588: CheckStackOverflow
    //     0x45e588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45e58c: cmp             SP, x16
    //     0x45e590: b.ls            #0x45e630
    // 0x45e594: LoadField: r0 = r3->field_47
    //     0x45e594: ldur            x0, [x3, #0x47]
    // 0x45e598: cmp             x0, NULL
    // 0x45e59c: b.ne            #0x45e624
    // 0x45e5a0: LoadField: r0 = r3->field_f
    //     0x45e5a0: ldur            x0, [x3, #0xf]
    // 0x45e5a4: cmp             x0, NULL
    // 0x45e5a8: b.eq            #0x45e638
    // 0x45e5ac: LoadField: r4 = r0->field_f
    //     0x45e5ac: ldur            x4, [x0, #0xf]
    // 0x45e5b0: mov             x0, x4
    // 0x45e5b4: stur            x4, [fp, #-8]
    // 0x45e5b8: r2 = Null
    //     0x45e5b8: mov             x2, NULL
    // 0x45e5bc: r1 = Null
    //     0x45e5bc: mov             x1, NULL
    // 0x45e5c0: r4 = LoadClassIdInstr(r0)
    //     0x45e5c0: ldur            x4, [x0, #-1]
    //     0x45e5c4: ubfx            x4, x4, #0xc, #0x14
    // 0x45e5c8: r17 = 12227
    //     0x45e5c8: movz            x17, #0x2fc3
    // 0x45e5cc: cmp             x4, x17
    // 0x45e5d0: b.eq            #0x45e5e8
    // 0x45e5d4: r8 = BillJourneyPageArgs
    //     0x45e5d4: add             x8, PP, #0x51, lsl #12  ; [pp+0x517d0] Type: BillJourneyPageArgs
    //     0x45e5d8: ldr             x8, [x8, #0x7d0]
    // 0x45e5dc: r3 = Null
    //     0x45e5dc: add             x3, PP, #0x96, lsl #12  ; [pp+0x966c8] Null
    //     0x45e5e0: ldr             x3, [x3, #0x6c8]
    // 0x45e5e4: r0 = DefaultTypeTest()
    //     0x45e5e4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x45e5e8: ldur            x1, [fp, #-0x10]
    // 0x45e5ec: r0 = proceedButton()
    //     0x45e5ec: bl              #0x4542cc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::proceedButton
    // 0x45e5f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x45e5f0: ldur            x1, [x0, #0x17]
    // 0x45e5f4: ldur            x2, [fp, #-8]
    // 0x45e5f8: r0 = instance()
    //     0x45e5f8: bl              #0x45e63c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] AmountSettingsHandler::instance
    // 0x45e5fc: mov             x2, x0
    // 0x45e600: ldur            x1, [fp, #-0x10]
    // 0x45e604: stur            x0, [x1, #0x47]
    // 0x45e608: ldurb           w16, [x1, #-1]
    // 0x45e60c: ldurb           w17, [x0, #-1]
    // 0x45e610: and             x16, x17, x16, lsr #2
    // 0x45e614: tst             x16, HEAP, lsr #32
    // 0x45e618: b.eq            #0x45e620
    // 0x45e61c: r0 = WriteBarrierWrappers()
    //     0x45e61c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x45e620: mov             x0, x2
    // 0x45e624: LeaveFrame
    //     0x45e624: mov             SP, fp
    //     0x45e628: ldp             fp, lr, [SP], #0x10
    // 0x45e62c: ret
    //     0x45e62c: ret             
    // 0x45e630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45e630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45e634: b               #0x45e594
    // 0x45e638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x45e638: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9a21cc, size: 0x118
    // 0x9a21cc: EnterFrame
    //     0x9a21cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9a21d0: mov             fp, SP
    // 0x9a21d4: AllocStack(0x18)
    //     0x9a21d4: sub             SP, SP, #0x18
    // 0x9a21d8: SetupParameters(BSCouponAmountInputState<X0 bound PayBillAmountInputPage> this /* r1 => r0, fp-0x8 */)
    //     0x9a21d8: mov             x0, x1
    //     0x9a21dc: stur            x1, [fp, #-8]
    // 0x9a21e0: CheckStackOverflow
    //     0x9a21e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a21e4: cmp             SP, x16
    //     0x9a21e8: b.ls            #0x9a22d4
    // 0x9a21ec: mov             x1, x0
    // 0x9a21f0: r0 = initState()
    //     0x9a21f0: bl              #0x9a34a0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_journey_page.dart] _BillJourneyState&State&PageLayoutMixin::initState
    // 0x9a21f4: ldur            x1, [fp, #-8]
    // 0x9a21f8: r0 = _createCouponArgsIfNeeded()
    //     0x9a21f8: bl              #0x9a33d4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] BSCouponAmountInputState::_createCouponArgsIfNeeded
    // 0x9a21fc: ldur            x1, [fp, #-8]
    // 0x9a2200: r0 = _setCouponArgs()
    //     0x9a2200: bl              #0x9a3200  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] BSCouponAmountInputState::_setCouponArgs
    // 0x9a2204: ldur            x0, [fp, #-8]
    // 0x9a2208: LoadField: r1 = r0->field_f
    //     0x9a2208: ldur            x1, [x0, #0xf]
    // 0x9a220c: cmp             x1, NULL
    // 0x9a2210: b.eq            #0x9a22dc
    // 0x9a2214: LoadField: r2 = r1->field_f
    //     0x9a2214: ldur            x2, [x1, #0xf]
    // 0x9a2218: mov             x1, x2
    // 0x9a221c: r0 = couponArgs()
    //     0x9a221c: bl              #0x45e114  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_args.dart] BillServiceArgs::couponArgs
    // 0x9a2220: cmp             x0, NULL
    // 0x9a2224: b.eq            #0x9a22e0
    // 0x9a2228: LoadField: r1 = r0->field_7
    //     0x9a2228: ldur            x1, [x0, #7]
    // 0x9a222c: cmp             x1, NULL
    // 0x9a2230: b.eq            #0x9a22ac
    // 0x9a2234: LoadField: r0 = r1->field_7
    //     0x9a2234: ldur            x0, [x1, #7]
    // 0x9a2238: LoadField: r2 = r0->field_7
    //     0x9a2238: ldur            x2, [x0, #7]
    // 0x9a223c: stur            x2, [fp, #-0x18]
    // 0x9a2240: LoadField: r0 = r2->field_f
    //     0x9a2240: ldur            x0, [x2, #0xf]
    // 0x9a2244: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9a2244: ldur            x1, [x2, #0x17]
    // 0x9a2248: LoadField: r3 = r1->field_f
    //     0x9a2248: ldur            x3, [x1, #0xf]
    // 0x9a224c: asr             x4, x0, #1
    // 0x9a2250: stur            x4, [fp, #-0x10]
    // 0x9a2254: asr             x0, x3, #1
    // 0x9a2258: cmp             x4, x0
    // 0x9a225c: b.ne            #0x9a2268
    // 0x9a2260: mov             x1, x2
    // 0x9a2264: r0 = _growToNextCapacity()
    //     0x9a2264: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9a2268: ldur            x0, [fp, #-0x18]
    // 0x9a226c: ldur            x2, [fp, #-0x10]
    // 0x9a2270: add             x1, x2, #1
    // 0x9a2274: lsl             x3, x1, #1
    // 0x9a2278: StoreField: r0->field_f = r3
    //     0x9a2278: stur            x3, [x0, #0xf]
    // 0x9a227c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9a227c: ldur            x1, [x0, #0x17]
    // 0x9a2280: ldur            x0, [fp, #-8]
    // 0x9a2284: add             x25, x1, x2, lsl #3
    // 0x9a2288: add             x25, x25, #0x17
    // 0x9a228c: str             x0, [x25]
    // 0x9a2290: tbz             w0, #0, #0x9a22ac
    // 0x9a2294: ldurb           w16, [x1, #-1]
    // 0x9a2298: ldurb           w17, [x0, #-1]
    // 0x9a229c: and             x16, x17, x16, lsr #2
    // 0x9a22a0: tst             x16, HEAP, lsr #32
    // 0x9a22a4: b.eq            #0x9a22ac
    // 0x9a22a8: r0 = ArrayWriteBarrier()
    //     0x9a22a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9a22ac: ldur            x1, [fp, #-8]
    // 0x9a22b0: r0 = setCouponListeners()
    //     0x9a22b0: bl              #0x9a29a4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] _BSCouponAmountInputState&BillJourneyState&CouponMessageMixin::setCouponListeners
    // 0x9a22b4: ldur            x1, [fp, #-8]
    // 0x9a22b8: r0 = onAmountChange()
    //     0x9a22b8: bl              #0x9a2800  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bill_amount_input_page.dart] _PayBillAmountInputState::onAmountChange
    // 0x9a22bc: ldur            x1, [fp, #-8]
    // 0x9a22c0: r0 = _processPreSelectedCoupon()
    //     0x9a22c0: bl              #0x9a22e4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] BSCouponAmountInputState::_processPreSelectedCoupon
    // 0x9a22c4: r0 = Null
    //     0x9a22c4: mov             x0, NULL
    // 0x9a22c8: LeaveFrame
    //     0x9a22c8: mov             SP, fp
    //     0x9a22cc: ldp             fp, lr, [SP], #0x10
    // 0x9a22d0: ret
    //     0x9a22d0: ret             
    // 0x9a22d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a22d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a22d8: b               #0x9a21ec
    // 0x9a22dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a22dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a22e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a22e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _processPreSelectedCoupon(/* No info */) {
    // ** addr: 0x9a22e4, size: 0x158
    // 0x9a22e4: EnterFrame
    //     0x9a22e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a22e8: mov             fp, SP
    // 0x9a22ec: AllocStack(0x10)
    //     0x9a22ec: sub             SP, SP, #0x10
    // 0x9a22f0: SetupParameters(BSCouponAmountInputState<X0 bound PayBillAmountInputPage> this /* r1 => r0, fp-0x8 */)
    //     0x9a22f0: mov             x0, x1
    //     0x9a22f4: stur            x1, [fp, #-8]
    // 0x9a22f8: CheckStackOverflow
    //     0x9a22f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a22fc: cmp             SP, x16
    //     0x9a2300: b.ls            #0x9a241c
    // 0x9a2304: LoadField: r1 = r0->field_f
    //     0x9a2304: ldur            x1, [x0, #0xf]
    // 0x9a2308: cmp             x1, NULL
    // 0x9a230c: b.eq            #0x9a2424
    // 0x9a2310: LoadField: r2 = r1->field_f
    //     0x9a2310: ldur            x2, [x1, #0xf]
    // 0x9a2314: mov             x1, x2
    // 0x9a2318: r0 = couponArgs()
    //     0x9a2318: bl              #0x45e114  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_args.dart] BillServiceArgs::couponArgs
    // 0x9a231c: cmp             x0, NULL
    // 0x9a2320: b.eq            #0x9a2428
    // 0x9a2324: LoadField: r1 = r0->field_7
    //     0x9a2324: ldur            x1, [x0, #7]
    // 0x9a2328: cmp             x1, NULL
    // 0x9a232c: b.ne            #0x9a2338
    // 0x9a2330: r2 = Null
    //     0x9a2330: mov             x2, NULL
    // 0x9a2334: b               #0x9a2340
    // 0x9a2338: LoadField: r0 = r1->field_2f
    //     0x9a2338: ldur            x0, [x1, #0x2f]
    // 0x9a233c: mov             x2, x0
    // 0x9a2340: stur            x2, [fp, #-0x10]
    // 0x9a2344: cmp             x2, NULL
    // 0x9a2348: b.ne            #0x9a235c
    // 0x9a234c: r0 = Null
    //     0x9a234c: mov             x0, NULL
    // 0x9a2350: LeaveFrame
    //     0x9a2350: mov             SP, fp
    //     0x9a2354: ldp             fp, lr, [SP], #0x10
    // 0x9a2358: ret
    //     0x9a2358: ret             
    // 0x9a235c: ldur            x1, [fp, #-8]
    // 0x9a2360: r0 = _isCouponEnabledForBiller()
    //     0x9a2360: bl              #0x9a27c8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] BSCouponAmountInputState::_isCouponEnabledForBiller
    // 0x9a2364: tbz             w0, #4, #0x9a23b4
    // 0x9a2368: ldur            x0, [fp, #-8]
    // 0x9a236c: LoadField: r1 = r0->field_f
    //     0x9a236c: ldur            x1, [x0, #0xf]
    // 0x9a2370: cmp             x1, NULL
    // 0x9a2374: b.eq            #0x9a242c
    // 0x9a2378: LoadField: r2 = r1->field_f
    //     0x9a2378: ldur            x2, [x1, #0xf]
    // 0x9a237c: mov             x1, x2
    // 0x9a2380: r0 = couponArgs()
    //     0x9a2380: bl              #0x45e114  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_args.dart] BillServiceArgs::couponArgs
    // 0x9a2384: cmp             x0, NULL
    // 0x9a2388: b.eq            #0x9a2430
    // 0x9a238c: LoadField: r1 = r0->field_7
    //     0x9a238c: ldur            x1, [x0, #7]
    // 0x9a2390: cmp             x1, NULL
    // 0x9a2394: b.ne            #0x9a23a0
    // 0x9a2398: r2 = Null
    //     0x9a2398: mov             x2, NULL
    // 0x9a239c: b               #0x9a23a8
    // 0x9a23a0: r0 = getCouponDisabledText()
    //     0x9a23a0: bl              #0x9a276c  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::getCouponDisabledText
    // 0x9a23a4: mov             x2, x0
    // 0x9a23a8: ldur            x1, [fp, #-8]
    // 0x9a23ac: r0 = _notifyCouponRemoval()
    //     0x9a23ac: bl              #0x9a2694  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] BSCouponAmountInputState::_notifyCouponRemoval
    // 0x9a23b0: b               #0x9a240c
    // 0x9a23b4: ldur            x1, [fp, #-8]
    // 0x9a23b8: ldur            x2, [fp, #-0x10]
    // 0x9a23bc: r0 = _hasNotMetAmountRequirement()
    //     0x9a23bc: bl              #0x9a260c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] BSCouponAmountInputState::_hasNotMetAmountRequirement
    // 0x9a23c0: tbnz            w0, #4, #0x9a240c
    // 0x9a23c4: ldur            x0, [fp, #-8]
    // 0x9a23c8: LoadField: r1 = r0->field_f
    //     0x9a23c8: ldur            x1, [x0, #0xf]
    // 0x9a23cc: cmp             x1, NULL
    // 0x9a23d0: b.eq            #0x9a2434
    // 0x9a23d4: LoadField: r2 = r1->field_f
    //     0x9a23d4: ldur            x2, [x1, #0xf]
    // 0x9a23d8: mov             x1, x2
    // 0x9a23dc: r0 = couponArgs()
    //     0x9a23dc: bl              #0x45e114  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_args.dart] BillServiceArgs::couponArgs
    // 0x9a23e0: cmp             x0, NULL
    // 0x9a23e4: b.eq            #0x9a2438
    // 0x9a23e8: LoadField: r1 = r0->field_7
    //     0x9a23e8: ldur            x1, [x0, #7]
    // 0x9a23ec: cmp             x1, NULL
    // 0x9a23f0: b.ne            #0x9a23fc
    // 0x9a23f4: r2 = Null
    //     0x9a23f4: mov             x2, NULL
    // 0x9a23f8: b               #0x9a2404
    // 0x9a23fc: r0 = getCouponAmountErrorText()
    //     0x9a23fc: bl              #0x9a243c  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::getCouponAmountErrorText
    // 0x9a2400: mov             x2, x0
    // 0x9a2404: ldur            x1, [fp, #-8]
    // 0x9a2408: r0 = _notifyCouponRemoval()
    //     0x9a2408: bl              #0x9a2694  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] BSCouponAmountInputState::_notifyCouponRemoval
    // 0x9a240c: r0 = Null
    //     0x9a240c: mov             x0, NULL
    // 0x9a2410: LeaveFrame
    //     0x9a2410: mov             SP, fp
    //     0x9a2414: ldp             fp, lr, [SP], #0x10
    // 0x9a2418: ret
    //     0x9a2418: ret             
    // 0x9a241c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a241c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a2420: b               #0x9a2304
    // 0x9a2424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a2424: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a2428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a2428: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a242c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a242c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a2430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a2430: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a2434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a2434: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a2438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a2438: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _hasNotMetAmountRequirement(/* No info */) {
    // ** addr: 0x9a260c, size: 0x88
    // 0x9a260c: EnterFrame
    //     0x9a260c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a2610: mov             fp, SP
    // 0x9a2614: AllocStack(0x8)
    //     0x9a2614: sub             SP, SP, #8
    // 0x9a2618: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9a2618: stur            x2, [fp, #-8]
    // 0x9a261c: CheckStackOverflow
    //     0x9a261c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a2620: cmp             SP, x16
    //     0x9a2624: b.ls            #0x9a2684
    // 0x9a2628: LoadField: r0 = r1->field_f
    //     0x9a2628: ldur            x0, [x1, #0xf]
    // 0x9a262c: cmp             x0, NULL
    // 0x9a2630: b.eq            #0x9a268c
    // 0x9a2634: LoadField: r1 = r0->field_f
    //     0x9a2634: ldur            x1, [x0, #0xf]
    // 0x9a2638: r0 = couponArgs()
    //     0x9a2638: bl              #0x45e114  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_args.dart] BillServiceArgs::couponArgs
    // 0x9a263c: cmp             x0, NULL
    // 0x9a2640: b.eq            #0x9a2690
    // 0x9a2644: LoadField: r1 = r0->field_7
    //     0x9a2644: ldur            x1, [x0, #7]
    // 0x9a2648: cmp             x1, NULL
    // 0x9a264c: b.ne            #0x9a2658
    // 0x9a2650: r1 = Null
    //     0x9a2650: mov             x1, NULL
    // 0x9a2654: b               #0x9a2664
    // 0x9a2658: ldur            x2, [fp, #-8]
    // 0x9a265c: r0 = hasServiceRequiredAmountNotMet()
    //     0x9a265c: bl              #0x714e04  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::hasServiceRequiredAmountNotMet
    // 0x9a2660: mov             x1, x0
    // 0x9a2664: cmp             x1, NULL
    // 0x9a2668: b.ne            #0x9a2674
    // 0x9a266c: r0 = false
    //     0x9a266c: add             x0, NULL, #0x30  ; false
    // 0x9a2670: b               #0x9a2678
    // 0x9a2674: mov             x0, x1
    // 0x9a2678: LeaveFrame
    //     0x9a2678: mov             SP, fp
    //     0x9a267c: ldp             fp, lr, [SP], #0x10
    // 0x9a2680: ret
    //     0x9a2680: ret             
    // 0x9a2684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a2684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a2688: b               #0x9a2628
    // 0x9a268c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a268c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a2690: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a2690: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _notifyCouponRemoval(/* No info */) {
    // ** addr: 0x9a2694, size: 0xd8
    // 0x9a2694: EnterFrame
    //     0x9a2694: stp             fp, lr, [SP, #-0x10]!
    //     0x9a2698: mov             fp, SP
    // 0x9a269c: AllocStack(0x20)
    //     0x9a269c: sub             SP, SP, #0x20
    // 0x9a26a0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9a26a0: stur            x2, [fp, #-8]
    // 0x9a26a4: CheckStackOverflow
    //     0x9a26a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a26a8: cmp             SP, x16
    //     0x9a26ac: b.ls            #0x9a2760
    // 0x9a26b0: cmp             x2, NULL
    // 0x9a26b4: b.ne            #0x9a26c0
    // 0x9a26b8: r0 = Null
    //     0x9a26b8: mov             x0, NULL
    // 0x9a26bc: b               #0x9a26d8
    // 0x9a26c0: LoadField: r0 = r2->field_7
    //     0x9a26c0: ldur            x0, [x2, #7]
    // 0x9a26c4: cbnz            x0, #0x9a26d0
    // 0x9a26c8: r1 = false
    //     0x9a26c8: add             x1, NULL, #0x30  ; false
    // 0x9a26cc: b               #0x9a26d4
    // 0x9a26d0: r1 = true
    //     0x9a26d0: add             x1, NULL, #0x20  ; true
    // 0x9a26d4: mov             x0, x1
    // 0x9a26d8: cmp             x0, NULL
    // 0x9a26dc: b.eq            #0x9a2750
    // 0x9a26e0: tbnz            w0, #4, #0x9a2750
    // 0x9a26e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9a26e8: ldr             x0, [x0, #0x2a98]
    // 0x9a26ec: r16 = Sentinel
    //     0x9a26ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a26f0: cmp             x0, x16
    // 0x9a26f4: b.ne            #0x9a2704
    // 0x9a26f8: r2 = sl
    //     0x9a26f8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9a26fc: ldr             x2, [x2, #0x478]
    // 0x9a2700: r0 = InitLateStaticField()
    //     0x9a2700: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9a2704: r16 = <AppStateBloc>
    //     0x9a2704: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9a2708: ldr             x16, [x16, #0xa60]
    // 0x9a270c: stp             x0, x16, [SP]
    // 0x9a2710: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9a2710: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9a2714: r0 = call()
    //     0x9a2714: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9a2718: LoadField: r1 = r0->field_87
    //     0x9a2718: ldur            x1, [x0, #0x87]
    // 0x9a271c: stur            x1, [fp, #-0x10]
    // 0x9a2720: cmp             x1, NULL
    // 0x9a2724: b.eq            #0x9a2750
    // 0x9a2728: ldur            x0, [fp, #-8]
    // 0x9a272c: cmp             x0, NULL
    // 0x9a2730: b.eq            #0x9a2768
    // 0x9a2734: r0 = LoadingFailedEvent()
    //     0x9a2734: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x9a2738: mov             x1, x0
    // 0x9a273c: ldur            x0, [fp, #-8]
    // 0x9a2740: StoreField: r1->field_7 = r0
    //     0x9a2740: stur            x0, [x1, #7]
    // 0x9a2744: mov             x2, x1
    // 0x9a2748: ldur            x1, [fp, #-0x10]
    // 0x9a274c: r0 = add()
    //     0x9a274c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9a2750: r0 = Null
    //     0x9a2750: mov             x0, NULL
    // 0x9a2754: LeaveFrame
    //     0x9a2754: mov             SP, fp
    //     0x9a2758: ldp             fp, lr, [SP], #0x10
    // 0x9a275c: ret
    //     0x9a275c: ret             
    // 0x9a2760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a2760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a2764: b               #0x9a26b0
    // 0x9a2768: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a2768: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isCouponEnabledForBiller(/* No info */) {
    // ** addr: 0x9a27c8, size: 0x38
    // 0x9a27c8: LoadField: r2 = r1->field_47
    //     0x9a27c8: ldur            x2, [x1, #0x47]
    // 0x9a27cc: cmp             x2, NULL
    // 0x9a27d0: b.ne            #0x9a27dc
    // 0x9a27d4: r1 = Null
    //     0x9a27d4: mov             x1, NULL
    // 0x9a27d8: b               #0x9a27e8
    // 0x9a27dc: LoadField: r1 = r2->field_f
    //     0x9a27dc: ldur            x1, [x2, #0xf]
    // 0x9a27e0: LoadField: r2 = r1->field_f
    //     0x9a27e0: ldur            x2, [x1, #0xf]
    // 0x9a27e4: LoadField: r1 = r2->field_6f
    //     0x9a27e4: ldur            x1, [x2, #0x6f]
    // 0x9a27e8: cmp             x1, NULL
    // 0x9a27ec: b.ne            #0x9a27f8
    // 0x9a27f0: r0 = true
    //     0x9a27f0: add             x0, NULL, #0x20  ; true
    // 0x9a27f4: b               #0x9a27fc
    // 0x9a27f8: mov             x0, x1
    // 0x9a27fc: ret
    //     0x9a27fc: ret             
  }
  _ _setCouponArgs(/* No info */) {
    // ** addr: 0x9a3200, size: 0x12c
    // 0x9a3200: EnterFrame
    //     0x9a3200: stp             fp, lr, [SP, #-0x10]!
    //     0x9a3204: mov             fp, SP
    // 0x9a3208: AllocStack(0x10)
    //     0x9a3208: sub             SP, SP, #0x10
    // 0x9a320c: SetupParameters(BSCouponAmountInputState<X0 bound PayBillAmountInputPage> this /* r1 => r0, fp-0x8 */)
    //     0x9a320c: mov             x0, x1
    //     0x9a3210: stur            x1, [fp, #-8]
    // 0x9a3214: CheckStackOverflow
    //     0x9a3214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a3218: cmp             SP, x16
    //     0x9a321c: b.ls            #0x9a330c
    // 0x9a3220: LoadField: r1 = r0->field_f
    //     0x9a3220: ldur            x1, [x0, #0xf]
    // 0x9a3224: cmp             x1, NULL
    // 0x9a3228: b.eq            #0x9a3314
    // 0x9a322c: LoadField: r2 = r1->field_f
    //     0x9a322c: ldur            x2, [x1, #0xf]
    // 0x9a3230: mov             x1, x2
    // 0x9a3234: r0 = couponArgs()
    //     0x9a3234: bl              #0x45e114  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_args.dart] BillServiceArgs::couponArgs
    // 0x9a3238: cmp             x0, NULL
    // 0x9a323c: b.eq            #0x9a3318
    // 0x9a3240: LoadField: r2 = r0->field_7
    //     0x9a3240: ldur            x2, [x0, #7]
    // 0x9a3244: stur            x2, [fp, #-0x10]
    // 0x9a3248: cmp             x2, NULL
    // 0x9a324c: b.eq            #0x9a3280
    // 0x9a3250: ldur            x3, [fp, #-8]
    // 0x9a3254: LoadField: r1 = r3->field_f
    //     0x9a3254: ldur            x1, [x3, #0xf]
    // 0x9a3258: cmp             x1, NULL
    // 0x9a325c: b.eq            #0x9a331c
    // 0x9a3260: r0 = LoadClassIdInstr(r1)
    //     0x9a3260: ldur            x0, [x1, #-1]
    //     0x9a3264: ubfx            x0, x0, #0xc, #0x14
    // 0x9a3268: mov             lr, x0
    // 0x9a326c: ldr             lr, [x21, lr, lsl #3]
    // 0x9a3270: blr             lr
    // 0x9a3274: LoadField: r2 = r0->field_7
    //     0x9a3274: ldur            x2, [x0, #7]
    // 0x9a3278: ldur            x1, [fp, #-0x10]
    // 0x9a327c: r0 = setFeatureType()
    //     0x9a327c: bl              #0x5bc924  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::setFeatureType
    // 0x9a3280: ldur            x0, [fp, #-8]
    // 0x9a3284: LoadField: r1 = r0->field_f
    //     0x9a3284: ldur            x1, [x0, #0xf]
    // 0x9a3288: cmp             x1, NULL
    // 0x9a328c: b.eq            #0x9a3320
    // 0x9a3290: LoadField: r2 = r1->field_f
    //     0x9a3290: ldur            x2, [x1, #0xf]
    // 0x9a3294: mov             x1, x2
    // 0x9a3298: r0 = couponArgs()
    //     0x9a3298: bl              #0x45e114  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_args.dart] BillServiceArgs::couponArgs
    // 0x9a329c: cmp             x0, NULL
    // 0x9a32a0: b.eq            #0x9a3324
    // 0x9a32a4: LoadField: r1 = r0->field_7
    //     0x9a32a4: ldur            x1, [x0, #7]
    // 0x9a32a8: cmp             x1, NULL
    // 0x9a32ac: b.ne            #0x9a32b8
    // 0x9a32b0: ldur            x2, [fp, #-8]
    // 0x9a32b4: b               #0x9a32f4
    // 0x9a32b8: ldur            x2, [fp, #-8]
    // 0x9a32bc: LoadField: r0 = r2->field_f
    //     0x9a32bc: ldur            x0, [x2, #0xf]
    // 0x9a32c0: cmp             x0, NULL
    // 0x9a32c4: b.eq            #0x9a3328
    // 0x9a32c8: LoadField: r3 = r0->field_f
    //     0x9a32c8: ldur            x3, [x0, #0xf]
    // 0x9a32cc: LoadField: r0 = r3->field_f
    //     0x9a32cc: ldur            x0, [x3, #0xf]
    // 0x9a32d0: LoadField: r3 = r0->field_1f
    //     0x9a32d0: ldur            x3, [x0, #0x1f]
    // 0x9a32d4: mov             x0, x3
    // 0x9a32d8: stur            x0, [x1, #0x3f]
    // 0x9a32dc: ldurb           w16, [x1, #-1]
    // 0x9a32e0: ldurb           w17, [x0, #-1]
    // 0x9a32e4: and             x16, x17, x16, lsr #2
    // 0x9a32e8: tst             x16, HEAP, lsr #32
    // 0x9a32ec: b.eq            #0x9a32f4
    // 0x9a32f0: r0 = WriteBarrierWrappers()
    //     0x9a32f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9a32f4: mov             x1, x2
    // 0x9a32f8: r0 = _setCouponState()
    //     0x9a32f8: bl              #0x9a332c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] BSCouponAmountInputState::_setCouponState
    // 0x9a32fc: r0 = Null
    //     0x9a32fc: mov             x0, NULL
    // 0x9a3300: LeaveFrame
    //     0x9a3300: mov             SP, fp
    //     0x9a3304: ldp             fp, lr, [SP], #0x10
    // 0x9a3308: ret
    //     0x9a3308: ret             
    // 0x9a330c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a330c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a3310: b               #0x9a3220
    // 0x9a3314: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a3314: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a3318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a3318: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a331c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a331c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a3320: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a3320: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a3324: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a3324: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a3328: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a3328: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setCouponState(/* No info */) {
    // ** addr: 0x9a332c, size: 0x80
    // 0x9a332c: EnterFrame
    //     0x9a332c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a3330: mov             fp, SP
    // 0x9a3334: AllocStack(0x10)
    //     0x9a3334: sub             SP, SP, #0x10
    // 0x9a3338: SetupParameters(BSCouponAmountInputState<X0 bound PayBillAmountInputPage> this /* r1 => r0, fp-0x8 */)
    //     0x9a3338: mov             x0, x1
    //     0x9a333c: stur            x1, [fp, #-8]
    // 0x9a3340: CheckStackOverflow
    //     0x9a3340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a3344: cmp             SP, x16
    //     0x9a3348: b.ls            #0x9a339c
    // 0x9a334c: LoadField: r1 = r0->field_f
    //     0x9a334c: ldur            x1, [x0, #0xf]
    // 0x9a3350: cmp             x1, NULL
    // 0x9a3354: b.eq            #0x9a33a4
    // 0x9a3358: LoadField: r2 = r1->field_f
    //     0x9a3358: ldur            x2, [x1, #0xf]
    // 0x9a335c: mov             x1, x2
    // 0x9a3360: r0 = couponArgs()
    //     0x9a3360: bl              #0x45e114  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_args.dart] BillServiceArgs::couponArgs
    // 0x9a3364: cmp             x0, NULL
    // 0x9a3368: b.eq            #0x9a33a8
    // 0x9a336c: LoadField: r2 = r0->field_7
    //     0x9a336c: ldur            x2, [x0, #7]
    // 0x9a3370: stur            x2, [fp, #-0x10]
    // 0x9a3374: cmp             x2, NULL
    // 0x9a3378: b.eq            #0x9a338c
    // 0x9a337c: ldur            x1, [fp, #-8]
    // 0x9a3380: r0 = _isBillerCouponActive()
    //     0x9a3380: bl              #0x9a33ac  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] BSCouponAmountInputState::_isBillerCouponActive
    // 0x9a3384: ldur            x1, [fp, #-0x10]
    // 0x9a3388: StoreField: r1->field_47 = r0
    //     0x9a3388: stur            x0, [x1, #0x47]
    // 0x9a338c: r0 = Null
    //     0x9a338c: mov             x0, NULL
    // 0x9a3390: LeaveFrame
    //     0x9a3390: mov             SP, fp
    //     0x9a3394: ldp             fp, lr, [SP], #0x10
    // 0x9a3398: ret
    //     0x9a3398: ret             
    // 0x9a339c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a339c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a33a0: b               #0x9a334c
    // 0x9a33a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a33a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a33a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a33a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isBillerCouponActive(/* No info */) {
    // ** addr: 0x9a33ac, size: 0x28
    // 0x9a33ac: LoadField: r2 = r1->field_f
    //     0x9a33ac: ldur            x2, [x1, #0xf]
    // 0x9a33b0: cmp             x2, NULL
    // 0x9a33b4: b.eq            #0x9a33c8
    // 0x9a33b8: LoadField: r1 = r2->field_f
    //     0x9a33b8: ldur            x1, [x2, #0xf]
    // 0x9a33bc: LoadField: r2 = r1->field_f
    //     0x9a33bc: ldur            x2, [x1, #0xf]
    // 0x9a33c0: LoadField: r0 = r2->field_6f
    //     0x9a33c0: ldur            x0, [x2, #0x6f]
    // 0x9a33c4: ret
    //     0x9a33c4: ret             
    // 0x9a33c8: EnterFrame
    //     0x9a33c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a33cc: mov             fp, SP
    // 0x9a33d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a33d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createCouponArgsIfNeeded(/* No info */) {
    // ** addr: 0x9a33d4, size: 0xc0
    // 0x9a33d4: EnterFrame
    //     0x9a33d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a33d8: mov             fp, SP
    // 0x9a33dc: AllocStack(0x10)
    //     0x9a33dc: sub             SP, SP, #0x10
    // 0x9a33e0: SetupParameters(BSCouponAmountInputState<X0 bound PayBillAmountInputPage> this /* r1 => r0, fp-0x8 */)
    //     0x9a33e0: mov             x0, x1
    //     0x9a33e4: stur            x1, [fp, #-8]
    // 0x9a33e8: CheckStackOverflow
    //     0x9a33e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a33ec: cmp             SP, x16
    //     0x9a33f0: b.ls            #0x9a3484
    // 0x9a33f4: LoadField: r1 = r0->field_f
    //     0x9a33f4: ldur            x1, [x0, #0xf]
    // 0x9a33f8: cmp             x1, NULL
    // 0x9a33fc: b.eq            #0x9a348c
    // 0x9a3400: LoadField: r2 = r1->field_f
    //     0x9a3400: ldur            x2, [x1, #0xf]
    // 0x9a3404: mov             x1, x2
    // 0x9a3408: r0 = couponArgs()
    //     0x9a3408: bl              #0x45e114  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_args.dart] BillServiceArgs::couponArgs
    // 0x9a340c: cmp             x0, NULL
    // 0x9a3410: b.ne            #0x9a3474
    // 0x9a3414: ldur            x0, [fp, #-8]
    // 0x9a3418: LoadField: r3 = r0->field_5f
    //     0x9a3418: ldur            x3, [x0, #0x5f]
    // 0x9a341c: LoadField: r1 = r0->field_4f
    //     0x9a341c: ldur            x1, [x0, #0x4f]
    // 0x9a3420: LoadField: r2 = r0->field_57
    //     0x9a3420: ldur            x2, [x0, #0x57]
    // 0x9a3424: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9a3424: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9a3428: r0 = createCouponStorage()
    //     0x9a3428: bl              #0x490f18  ; [package:bkash_next/ui/main/coupon/coupon_app_utils.dart] CouponAppUtils::createCouponStorage
    // 0x9a342c: stur            x0, [fp, #-0x10]
    // 0x9a3430: r0 = CouponBillServiceArgs()
    //     0x9a3430: bl              #0x9a3494  ; AllocateCouponBillServiceArgsStub -> CouponBillServiceArgs (size=0x28)
    // 0x9a3434: ldur            x1, [fp, #-0x10]
    // 0x9a3438: StoreField: r0->field_7 = r1
    //     0x9a3438: stur            x1, [x0, #7]
    // 0x9a343c: ldur            x1, [fp, #-8]
    // 0x9a3440: LoadField: r2 = r1->field_f
    //     0x9a3440: ldur            x2, [x1, #0xf]
    // 0x9a3444: cmp             x2, NULL
    // 0x9a3448: b.eq            #0x9a3490
    // 0x9a344c: LoadField: r1 = r2->field_f
    //     0x9a344c: ldur            x1, [x2, #0xf]
    // 0x9a3450: LoadField: r2 = r1->field_7
    //     0x9a3450: ldur            x2, [x1, #7]
    // 0x9a3454: StoreField: r0->field_1f = r2
    //     0x9a3454: stur            x2, [x0, #0x1f]
    // 0x9a3458: stur            x0, [x1, #0x27]
    // 0x9a345c: ldurb           w16, [x1, #-1]
    // 0x9a3460: ldurb           w17, [x0, #-1]
    // 0x9a3464: and             x16, x17, x16, lsr #2
    // 0x9a3468: tst             x16, HEAP, lsr #32
    // 0x9a346c: b.eq            #0x9a3474
    // 0x9a3470: r0 = WriteBarrierWrappers()
    //     0x9a3470: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9a3474: r0 = Null
    //     0x9a3474: mov             x0, NULL
    // 0x9a3478: LeaveFrame
    //     0x9a3478: mov             SP, fp
    //     0x9a347c: ldp             fp, lr, [SP], #0x10
    // 0x9a3480: ret
    //     0x9a3480: ret             
    // 0x9a3484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a3484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a3488: b               #0x9a33f4
    // 0x9a348c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a348c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a3490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a3490: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ BSCouponAmountInputState(/* No info */) {
    // ** addr: 0xbf34bc, size: 0xec
    // 0xbf34bc: EnterFrame
    //     0xbf34bc: stp             fp, lr, [SP, #-0x10]!
    //     0xbf34c0: mov             fp, SP
    // 0xbf34c4: AllocStack(0x18)
    //     0xbf34c4: sub             SP, SP, #0x18
    // 0xbf34c8: SetupParameters(BSCouponAmountInputState<X0 bound PayBillAmountInputPage> this /* r1 => r0, fp-0x8 */)
    //     0xbf34c8: mov             x0, x1
    //     0xbf34cc: stur            x1, [fp, #-8]
    // 0xbf34d0: CheckStackOverflow
    //     0xbf34d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf34d4: cmp             SP, x16
    //     0xbf34d8: b.ls            #0xbf35a0
    // 0xbf34dc: r1 = <DataNotification>
    //     0xbf34dc: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0xbf34e0: ldr             x1, [x1, #0xe60]
    // 0xbf34e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf34e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf34e8: r0 = StreamController.broadcast()
    //     0xbf34e8: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xbf34ec: ldur            x2, [fp, #-8]
    // 0xbf34f0: stur            x0, [x2, #0x4f]
    // 0xbf34f4: ldurb           w16, [x2, #-1]
    // 0xbf34f8: ldurb           w17, [x0, #-1]
    // 0xbf34fc: and             x16, x17, x16, lsr #2
    // 0xbf3500: tst             x16, HEAP, lsr #32
    // 0xbf3504: b.eq            #0xbf350c
    // 0xbf3508: r0 = WriteBarrierWrappers()
    //     0xbf3508: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbf350c: r1 = <String>
    //     0xbf350c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xbf3510: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf3510: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf3514: r0 = StreamController.broadcast()
    //     0xbf3514: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xbf3518: ldur            x1, [fp, #-8]
    // 0xbf351c: stur            x0, [x1, #0x57]
    // 0xbf3520: ldurb           w16, [x1, #-1]
    // 0xbf3524: ldurb           w17, [x0, #-1]
    // 0xbf3528: and             x16, x17, x16, lsr #2
    // 0xbf352c: tst             x16, HEAP, lsr #32
    // 0xbf3530: b.eq            #0xbf3538
    // 0xbf3534: r0 = WriteBarrierWrappers()
    //     0xbf3534: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf3538: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbf353c: ldr             x0, [x0, #0x2a98]
    // 0xbf3540: r16 = Sentinel
    //     0xbf3540: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf3544: cmp             x0, x16
    // 0xbf3548: b.ne            #0xbf3558
    // 0xbf354c: r2 = sl
    //     0xbf354c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xbf3550: ldr             x2, [x2, #0x478]
    // 0xbf3554: r0 = InitLateStaticField()
    //     0xbf3554: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbf3558: r16 = <AppStateBloc>
    //     0xbf3558: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xbf355c: ldr             x16, [x16, #0xa60]
    // 0xbf3560: stp             x0, x16, [SP]
    // 0xbf3564: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbf3564: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbf3568: r0 = get()
    //     0xbf3568: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xbf356c: ldur            x1, [fp, #-8]
    // 0xbf3570: stur            x0, [x1, #0x5f]
    // 0xbf3574: ldurb           w16, [x1, #-1]
    // 0xbf3578: ldurb           w17, [x0, #-1]
    // 0xbf357c: and             x16, x17, x16, lsr #2
    // 0xbf3580: tst             x16, HEAP, lsr #32
    // 0xbf3584: b.eq            #0xbf358c
    // 0xbf3588: r0 = WriteBarrierWrappers()
    //     0xbf3588: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf358c: r0 = _BSCouponAmountInputState&BillJourneyState&CouponMessageMixin()
    //     0xbf358c: bl              #0xbf35a8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] _BSCouponAmountInputState&BillJourneyState&CouponMessageMixin::_BSCouponAmountInputState&BillJourneyState&CouponMessageMixin
    // 0xbf3590: r0 = Null
    //     0xbf3590: mov             x0, NULL
    // 0xbf3594: LeaveFrame
    //     0xbf3594: mov             SP, fp
    //     0xbf3598: ldp             fp, lr, [SP], #0x10
    // 0xbf359c: ret
    //     0xbf359c: ret             
    // 0xbf35a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf35a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf35a4: b               #0xbf34dc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc855d0, size: 0x7c
    // 0xc855d0: EnterFrame
    //     0xc855d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc855d4: mov             fp, SP
    // 0xc855d8: AllocStack(0x8)
    //     0xc855d8: sub             SP, SP, #8
    // 0xc855dc: SetupParameters(BSCouponAmountInputState<X0 bound PayBillAmountInputPage> this /* r1 => r0, fp-0x8 */)
    //     0xc855dc: mov             x0, x1
    //     0xc855e0: stur            x1, [fp, #-8]
    // 0xc855e4: CheckStackOverflow
    //     0xc855e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc855e8: cmp             SP, x16
    //     0xc855ec: b.ls            #0xc85644
    // 0xc855f0: mov             x1, x0
    // 0xc855f4: r0 = couponArgument()
    //     0xc855f4: bl              #0x454748  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] BSCouponAmountInputState::couponArgument
    // 0xc855f8: LoadField: r1 = r0->field_7
    //     0xc855f8: ldur            x1, [x0, #7]
    // 0xc855fc: cmp             x1, NULL
    // 0xc85600: b.eq            #0xc85614
    // 0xc85604: LoadField: r0 = r1->field_7
    //     0xc85604: ldur            x0, [x1, #7]
    // 0xc85608: mov             x1, x0
    // 0xc8560c: ldur            x2, [fp, #-8]
    // 0xc85610: r0 = removeAmount()
    //     0xc85610: bl              #0xc857c4  ; [package:coupon/src/config/coupon_properties.dart] _InterfaceHandler::removeAmount
    // 0xc85614: ldur            x0, [fp, #-8]
    // 0xc85618: LoadField: r1 = r0->field_4f
    //     0xc85618: ldur            x1, [x0, #0x4f]
    // 0xc8561c: r0 = close()
    //     0xc8561c: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xc85620: ldur            x0, [fp, #-8]
    // 0xc85624: LoadField: r1 = r0->field_57
    //     0xc85624: ldur            x1, [x0, #0x57]
    // 0xc85628: r0 = close()
    //     0xc85628: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xc8562c: ldur            x1, [fp, #-8]
    // 0xc85630: r0 = dispose()
    //     0xc85630: bl              #0xc8564c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] _BSCouponAmountInputState&BillJourneyState&CouponMessageMixin::dispose
    // 0xc85634: r0 = Null
    //     0xc85634: mov             x0, NULL
    // 0xc85638: LeaveFrame
    //     0xc85638: mov             SP, fp
    //     0xc8563c: ldp             fp, lr, [SP], #0x10
    // 0xc85640: ret
    //     0xc85640: ret             
    // 0xc85644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc85644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc85648: b               #0xc855f0
  }
  _ onApplyCoupon(/* No info */) {
    // ** addr: 0x115ef7c, size: 0x30
    // 0x115ef7c: EnterFrame
    //     0x115ef7c: stp             fp, lr, [SP, #-0x10]!
    //     0x115ef80: mov             fp, SP
    // 0x115ef84: CheckStackOverflow
    //     0x115ef84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115ef88: cmp             SP, x16
    //     0x115ef8c: b.ls            #0x115efa4
    // 0x115ef90: r0 = onApplyCoupon()
    //     0x115ef90: bl              #0x115efac  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] _BSCouponAmountInputState&BillJourneyState&CouponMessageMixin::onApplyCoupon
    // 0x115ef94: r0 = Null
    //     0x115ef94: mov             x0, NULL
    // 0x115ef98: LeaveFrame
    //     0x115ef98: mov             SP, fp
    //     0x115ef9c: ldp             fp, lr, [SP], #0x10
    // 0x115efa0: ret
    //     0x115efa0: ret             
    // 0x115efa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115efa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115efa8: b               #0x115ef90
  }
  _ checkBillAmountForCoupon(/* No info */) {
    // ** addr: 0x11b0640, size: 0x5c
    // 0x11b0640: EnterFrame
    //     0x11b0640: stp             fp, lr, [SP, #-0x10]!
    //     0x11b0644: mov             fp, SP
    // 0x11b0648: AllocStack(0x8)
    //     0x11b0648: sub             SP, SP, #8
    // 0x11b064c: SetupParameters(BSCouponAmountInputState<X0 bound PayBillAmountInputPage> this /* r1 => r0, fp-0x8 */)
    //     0x11b064c: mov             x0, x1
    //     0x11b0650: stur            x1, [fp, #-8]
    // 0x11b0654: CheckStackOverflow
    //     0x11b0654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b0658: cmp             SP, x16
    //     0x11b065c: b.ls            #0x11b0694
    // 0x11b0660: mov             x1, x0
    // 0x11b0664: r0 = settingsHandler()
    //     0x11b0664: bl              #0x45e574  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] BSCouponAmountInputState::settingsHandler
    // 0x11b0668: mov             x1, x0
    // 0x11b066c: r0 = billAmount()
    //     0x11b066c: bl              #0x23d6d0  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] AmountSettingsHandler::billAmount
    // 0x11b0670: ldur            x1, [fp, #-8]
    // 0x11b0674: mov             x2, x0
    // 0x11b0678: r0 = checkCouponAmount()
    //     0x11b0678: bl              #0x11b0918  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] _BSCouponAmountInputState&BillJourneyState&CouponMessageMixin::checkCouponAmount
    // 0x11b067c: ldur            x1, [fp, #-8]
    // 0x11b0680: r0 = _removeInvalidCoupon()
    //     0x11b0680: bl              #0x11b069c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] BSCouponAmountInputState::_removeInvalidCoupon
    // 0x11b0684: r0 = Null
    //     0x11b0684: mov             x0, NULL
    // 0x11b0688: LeaveFrame
    //     0x11b0688: mov             SP, fp
    //     0x11b068c: ldp             fp, lr, [SP], #0x10
    // 0x11b0690: ret
    //     0x11b0690: ret             
    // 0x11b0694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b0694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b0698: b               #0x11b0660
  }
  _ _removeInvalidCoupon(/* No info */) {
    // ** addr: 0x11b069c, size: 0x128
    // 0x11b069c: EnterFrame
    //     0x11b069c: stp             fp, lr, [SP, #-0x10]!
    //     0x11b06a0: mov             fp, SP
    // 0x11b06a4: AllocStack(0x8)
    //     0x11b06a4: sub             SP, SP, #8
    // 0x11b06a8: SetupParameters(BSCouponAmountInputState<X0 bound PayBillAmountInputPage> this /* r1 => r0, fp-0x8 */)
    //     0x11b06a8: mov             x0, x1
    //     0x11b06ac: stur            x1, [fp, #-8]
    // 0x11b06b0: CheckStackOverflow
    //     0x11b06b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b06b4: cmp             SP, x16
    //     0x11b06b8: b.ls            #0x11b07b4
    // 0x11b06bc: LoadField: r1 = r0->field_47
    //     0x11b06bc: ldur            x1, [x0, #0x47]
    // 0x11b06c0: cmp             x1, NULL
    // 0x11b06c4: b.ne            #0x11b06d0
    // 0x11b06c8: r1 = Null
    //     0x11b06c8: mov             x1, NULL
    // 0x11b06cc: b               #0x11b06e0
    // 0x11b06d0: LoadField: r2 = r1->field_f
    //     0x11b06d0: ldur            x2, [x1, #0xf]
    // 0x11b06d4: LoadField: r1 = r2->field_f
    //     0x11b06d4: ldur            x1, [x2, #0xf]
    // 0x11b06d8: LoadField: r2 = r1->field_6f
    //     0x11b06d8: ldur            x2, [x1, #0x6f]
    // 0x11b06dc: mov             x1, x2
    // 0x11b06e0: cmp             x1, NULL
    // 0x11b06e4: b.eq            #0x11b0704
    // 0x11b06e8: tbz             w1, #4, #0x11b0704
    // 0x11b06ec: mov             x1, x0
    // 0x11b06f0: r0 = _removeCoupon()
    //     0x11b06f0: bl              #0x11b08b4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] BSCouponAmountInputState::_removeCoupon
    // 0x11b06f4: r0 = Null
    //     0x11b06f4: mov             x0, NULL
    // 0x11b06f8: LeaveFrame
    //     0x11b06f8: mov             SP, fp
    //     0x11b06fc: ldp             fp, lr, [SP], #0x10
    // 0x11b0700: ret
    //     0x11b0700: ret             
    // 0x11b0704: LoadField: r1 = r0->field_f
    //     0x11b0704: ldur            x1, [x0, #0xf]
    // 0x11b0708: cmp             x1, NULL
    // 0x11b070c: b.eq            #0x11b07bc
    // 0x11b0710: LoadField: r2 = r1->field_f
    //     0x11b0710: ldur            x2, [x1, #0xf]
    // 0x11b0714: mov             x1, x2
    // 0x11b0718: r0 = couponArgs()
    //     0x11b0718: bl              #0x45e114  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_args.dart] BillServiceArgs::couponArgs
    // 0x11b071c: cmp             x0, NULL
    // 0x11b0720: b.eq            #0x11b07c0
    // 0x11b0724: LoadField: r1 = r0->field_7
    //     0x11b0724: ldur            x1, [x0, #7]
    // 0x11b0728: cmp             x1, NULL
    // 0x11b072c: b.ne            #0x11b0738
    // 0x11b0730: r0 = Null
    //     0x11b0730: mov             x0, NULL
    // 0x11b0734: b               #0x11b073c
    // 0x11b0738: LoadField: r0 = r1->field_2f
    //     0x11b0738: ldur            x0, [x1, #0x2f]
    // 0x11b073c: cmp             x0, NULL
    // 0x11b0740: b.ne            #0x11b074c
    // 0x11b0744: r0 = Null
    //     0x11b0744: mov             x0, NULL
    // 0x11b0748: b               #0x11b0754
    // 0x11b074c: LoadField: r1 = r0->field_5f
    //     0x11b074c: ldur            x1, [x0, #0x5f]
    // 0x11b0750: mov             x0, x1
    // 0x11b0754: r16 = Instance_CouponAmountThresholdType
    //     0x11b0754: add             x16, PP, #0x62, lsl #12  ; [pp+0x62958] Obj!CouponAmountThresholdType@14514c51
    //     0x11b0758: ldr             x16, [x16, #0x958]
    // 0x11b075c: cmp             x0, x16
    // 0x11b0760: b.ne            #0x11b0770
    // 0x11b0764: ldur            x1, [fp, #-8]
    // 0x11b0768: r0 = _checkInvalidFixedCoupon()
    //     0x11b0768: bl              #0x11b083c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] BSCouponAmountInputState::_checkInvalidFixedCoupon
    // 0x11b076c: b               #0x11b07a4
    // 0x11b0770: r16 = Instance_CouponAmountThresholdType
    //     0x11b0770: add             x16, PP, #0x62, lsl #12  ; [pp+0x62960] Obj!CouponAmountThresholdType@14514c31
    //     0x11b0774: ldr             x16, [x16, #0x960]
    // 0x11b0778: cmp             x0, x16
    // 0x11b077c: b.ne            #0x11b078c
    // 0x11b0780: ldur            x1, [fp, #-8]
    // 0x11b0784: r0 = _checkInvalidMinCoupon()
    //     0x11b0784: bl              #0x11b07c4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] BSCouponAmountInputState::_checkInvalidMinCoupon
    // 0x11b0788: b               #0x11b07a4
    // 0x11b078c: cmp             x0, NULL
    // 0x11b0790: b.ne            #0x11b07a4
    // 0x11b0794: r0 = Null
    //     0x11b0794: mov             x0, NULL
    // 0x11b0798: LeaveFrame
    //     0x11b0798: mov             SP, fp
    //     0x11b079c: ldp             fp, lr, [SP], #0x10
    // 0x11b07a0: ret
    //     0x11b07a0: ret             
    // 0x11b07a4: r0 = Null
    //     0x11b07a4: mov             x0, NULL
    // 0x11b07a8: LeaveFrame
    //     0x11b07a8: mov             SP, fp
    //     0x11b07ac: ldp             fp, lr, [SP], #0x10
    // 0x11b07b0: ret
    //     0x11b07b0: ret             
    // 0x11b07b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b07b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b07b8: b               #0x11b06bc
    // 0x11b07bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b07bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b07c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b07c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkInvalidMinCoupon(/* No info */) {
    // ** addr: 0x11b07c4, size: 0x78
    // 0x11b07c4: EnterFrame
    //     0x11b07c4: stp             fp, lr, [SP, #-0x10]!
    //     0x11b07c8: mov             fp, SP
    // 0x11b07cc: AllocStack(0x8)
    //     0x11b07cc: sub             SP, SP, #8
    // 0x11b07d0: SetupParameters(BSCouponAmountInputState<X0 bound PayBillAmountInputPage> this /* r1 => r0, fp-0x8 */)
    //     0x11b07d0: mov             x0, x1
    //     0x11b07d4: stur            x1, [fp, #-8]
    // 0x11b07d8: CheckStackOverflow
    //     0x11b07d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b07dc: cmp             SP, x16
    //     0x11b07e0: b.ls            #0x11b082c
    // 0x11b07e4: LoadField: r1 = r0->field_f
    //     0x11b07e4: ldur            x1, [x0, #0xf]
    // 0x11b07e8: cmp             x1, NULL
    // 0x11b07ec: b.eq            #0x11b0834
    // 0x11b07f0: LoadField: r2 = r1->field_f
    //     0x11b07f0: ldur            x2, [x1, #0xf]
    // 0x11b07f4: mov             x1, x2
    // 0x11b07f8: r0 = couponArgs()
    //     0x11b07f8: bl              #0x45e114  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_args.dart] BillServiceArgs::couponArgs
    // 0x11b07fc: cmp             x0, NULL
    // 0x11b0800: b.eq            #0x11b0838
    // 0x11b0804: LoadField: r1 = r0->field_f
    //     0x11b0804: ldur            x1, [x0, #0xf]
    // 0x11b0808: cmp             x1, NULL
    // 0x11b080c: b.eq            #0x11b0814
    // 0x11b0810: tbz             w1, #4, #0x11b081c
    // 0x11b0814: ldur            x1, [fp, #-8]
    // 0x11b0818: r0 = _removeCoupon()
    //     0x11b0818: bl              #0x11b08b4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] BSCouponAmountInputState::_removeCoupon
    // 0x11b081c: r0 = Null
    //     0x11b081c: mov             x0, NULL
    // 0x11b0820: LeaveFrame
    //     0x11b0820: mov             SP, fp
    //     0x11b0824: ldp             fp, lr, [SP], #0x10
    // 0x11b0828: ret
    //     0x11b0828: ret             
    // 0x11b082c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b082c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b0830: b               #0x11b07e4
    // 0x11b0834: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b0834: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b0838: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b0838: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkInvalidFixedCoupon(/* No info */) {
    // ** addr: 0x11b083c, size: 0x78
    // 0x11b083c: EnterFrame
    //     0x11b083c: stp             fp, lr, [SP, #-0x10]!
    //     0x11b0840: mov             fp, SP
    // 0x11b0844: AllocStack(0x8)
    //     0x11b0844: sub             SP, SP, #8
    // 0x11b0848: SetupParameters(BSCouponAmountInputState<X0 bound PayBillAmountInputPage> this /* r1 => r0, fp-0x8 */)
    //     0x11b0848: mov             x0, x1
    //     0x11b084c: stur            x1, [fp, #-8]
    // 0x11b0850: CheckStackOverflow
    //     0x11b0850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b0854: cmp             SP, x16
    //     0x11b0858: b.ls            #0x11b08a4
    // 0x11b085c: LoadField: r1 = r0->field_f
    //     0x11b085c: ldur            x1, [x0, #0xf]
    // 0x11b0860: cmp             x1, NULL
    // 0x11b0864: b.eq            #0x11b08ac
    // 0x11b0868: LoadField: r2 = r1->field_f
    //     0x11b0868: ldur            x2, [x1, #0xf]
    // 0x11b086c: mov             x1, x2
    // 0x11b0870: r0 = couponArgs()
    //     0x11b0870: bl              #0x45e114  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_args.dart] BillServiceArgs::couponArgs
    // 0x11b0874: cmp             x0, NULL
    // 0x11b0878: b.eq            #0x11b08b0
    // 0x11b087c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11b087c: ldur            x1, [x0, #0x17]
    // 0x11b0880: cmp             x1, NULL
    // 0x11b0884: b.eq            #0x11b088c
    // 0x11b0888: tbz             w1, #4, #0x11b0894
    // 0x11b088c: ldur            x1, [fp, #-8]
    // 0x11b0890: r0 = _removeCoupon()
    //     0x11b0890: bl              #0x11b08b4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_coupon_amount_state.dart] BSCouponAmountInputState::_removeCoupon
    // 0x11b0894: r0 = Null
    //     0x11b0894: mov             x0, NULL
    // 0x11b0898: LeaveFrame
    //     0x11b0898: mov             SP, fp
    //     0x11b089c: ldp             fp, lr, [SP], #0x10
    // 0x11b08a0: ret
    //     0x11b08a0: ret             
    // 0x11b08a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b08a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b08a8: b               #0x11b085c
    // 0x11b08ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b08ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b08b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b08b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _removeCoupon(/* No info */) {
    // ** addr: 0x11b08b4, size: 0x64
    // 0x11b08b4: EnterFrame
    //     0x11b08b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11b08b8: mov             fp, SP
    // 0x11b08bc: CheckStackOverflow
    //     0x11b08bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b08c0: cmp             SP, x16
    //     0x11b08c4: b.ls            #0x11b0908
    // 0x11b08c8: LoadField: r0 = r1->field_f
    //     0x11b08c8: ldur            x0, [x1, #0xf]
    // 0x11b08cc: cmp             x0, NULL
    // 0x11b08d0: b.eq            #0x11b0910
    // 0x11b08d4: LoadField: r1 = r0->field_f
    //     0x11b08d4: ldur            x1, [x0, #0xf]
    // 0x11b08d8: r0 = couponArgs()
    //     0x11b08d8: bl              #0x45e114  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_args.dart] BillServiceArgs::couponArgs
    // 0x11b08dc: cmp             x0, NULL
    // 0x11b08e0: b.eq            #0x11b0914
    // 0x11b08e4: LoadField: r1 = r0->field_7
    //     0x11b08e4: ldur            x1, [x0, #7]
    // 0x11b08e8: cmp             x1, NULL
    // 0x11b08ec: b.eq            #0x11b08f8
    // 0x11b08f0: r2 = false
    //     0x11b08f0: add             x2, NULL, #0x30  ; false
    // 0x11b08f4: StoreField: r1->field_47 = r2
    //     0x11b08f4: stur            x2, [x1, #0x47]
    // 0x11b08f8: r0 = Null
    //     0x11b08f8: mov             x0, NULL
    // 0x11b08fc: LeaveFrame
    //     0x11b08fc: mov             SP, fp
    //     0x11b0900: ldp             fp, lr, [SP], #0x10
    // 0x11b0904: ret
    //     0x11b0904: ret             
    // 0x11b0908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b0908: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b090c: b               #0x11b08c8
    // 0x11b0910: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b0910: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b0914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b0914: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
