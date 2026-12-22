// lib: , url: package:bkash_next/ui/main/mobile_recharge/coupon/coupon_airtime_view.dart

// class id: 1050459, size: 0x8
class :: {
}

// class id: 6488, size: 0x38, field offset: 0x20
//   transformed mixin,
abstract class __CouponAirtimeViewState&State&CouponMessageMixin extends State<dynamic>
     with CouponMessageMixin<X0 bound StatefulWidget> {

  late final LoadingBloc? _loadingBloc; // offset: 0x20

  _ setCouponListeners(/* No info */) {
    // ** addr: 0xa1c780, size: 0x48
    // 0xa1c780: EnterFrame
    //     0xa1c780: stp             fp, lr, [SP, #-0x10]!
    //     0xa1c784: mov             fp, SP
    // 0xa1c788: AllocStack(0x8)
    //     0xa1c788: sub             SP, SP, #8
    // 0xa1c78c: SetupParameters(__CouponAirtimeViewState&State&CouponMessageMixin this /* r1 => r0, fp-0x8 */)
    //     0xa1c78c: mov             x0, x1
    //     0xa1c790: stur            x1, [fp, #-8]
    // 0xa1c794: CheckStackOverflow
    //     0xa1c794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1c798: cmp             SP, x16
    //     0xa1c79c: b.ls            #0xa1c7c0
    // 0xa1c7a0: mov             x1, x0
    // 0xa1c7a4: r0 = _listenOnApiStream()
    //     0xa1c7a4: bl              #0xa1c938  ; [package:bkash_next/ui/main/mobile_recharge/coupon/coupon_airtime_view.dart] __CouponAirtimeViewState&State&CouponMessageMixin::_listenOnApiStream
    // 0xa1c7a8: ldur            x1, [fp, #-8]
    // 0xa1c7ac: r0 = _listenOnLocaleStream()
    //     0xa1c7ac: bl              #0xa1c7c8  ; [package:bkash_next/ui/main/mobile_recharge/coupon/coupon_airtime_view.dart] __CouponAirtimeViewState&State&CouponMessageMixin::_listenOnLocaleStream
    // 0xa1c7b0: r0 = Null
    //     0xa1c7b0: mov             x0, NULL
    // 0xa1c7b4: LeaveFrame
    //     0xa1c7b4: mov             SP, fp
    //     0xa1c7b8: ldp             fp, lr, [SP], #0x10
    // 0xa1c7bc: ret
    //     0xa1c7bc: ret             
    // 0xa1c7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1c7c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1c7c4: b               #0xa1c7a0
  }
  _ _listenOnLocaleStream(/* No info */) {
    // ** addr: 0xa1c7c8, size: 0x138
    // 0xa1c7c8: EnterFrame
    //     0xa1c7c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa1c7cc: mov             fp, SP
    // 0xa1c7d0: AllocStack(0x30)
    //     0xa1c7d0: sub             SP, SP, #0x30
    // 0xa1c7d4: SetupParameters(__CouponAirtimeViewState&State&CouponMessageMixin this /* r1 => r2, fp-0x8 */)
    //     0xa1c7d4: mov             x2, x1
    //     0xa1c7d8: stur            x1, [fp, #-8]
    // 0xa1c7dc: CheckStackOverflow
    //     0xa1c7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1c7e0: cmp             SP, x16
    //     0xa1c7e4: b.ls            #0xa1c8f4
    // 0xa1c7e8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa1c7e8: ldur            x0, [x2, #0x17]
    // 0xa1c7ec: cmp             x0, NULL
    // 0xa1c7f0: b.eq            #0xa1c8fc
    // 0xa1c7f4: r16 = <LanguageUpdateBloc>
    //     0xa1c7f4: add             x16, PP, #0x52, lsl #12  ; [pp+0x525b0] TypeArguments: <LanguageUpdateBloc>
    //     0xa1c7f8: ldr             x16, [x16, #0x5b0]
    // 0xa1c7fc: stp             x0, x16, [SP]
    // 0xa1c800: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa1c800: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa1c804: r0 = of()
    //     0xa1c804: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa1c808: mov             x1, x0
    // 0xa1c80c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa1c80c: ldur            x0, [x1, #0x17]
    // 0xa1c810: r16 = Sentinel
    //     0xa1c810: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1c814: cmp             x0, x16
    // 0xa1c818: b.ne            #0xa1c828
    // 0xa1c81c: r2 = _stateController
    //     0xa1c81c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xa1c820: ldr             x2, [x2, #0xb58]
    // 0xa1c824: r0 = InitLateFinalInstanceField()
    //     0xa1c824: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xa1c828: stur            x0, [fp, #-0x10]
    // 0xa1c82c: LoadField: r1 = r0->field_7
    //     0xa1c82c: ldur            x1, [x0, #7]
    // 0xa1c830: r0 = _BroadcastStream()
    //     0xa1c830: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa1c834: mov             x3, x0
    // 0xa1c838: ldur            x0, [fp, #-0x10]
    // 0xa1c83c: stur            x3, [fp, #-0x18]
    // 0xa1c840: StoreField: r3->field_f = r0
    //     0xa1c840: stur            x0, [x3, #0xf]
    // 0xa1c844: ldur            x2, [fp, #-8]
    // 0xa1c848: r1 = Function '_processCouponLocaleChange@3509332836':.
    //     0xa1c848: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc33b8] AnonymousClosure: (0xa1c900), in [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin::_processCouponLocaleChange (0x9ce184)
    //     0xa1c84c: ldr             x1, [x1, #0x3b8]
    // 0xa1c850: r0 = AllocateClosure()
    //     0xa1c850: bl              #0x136e268  ; AllocateClosureStub
    // 0xa1c854: ldur            x1, [fp, #-0x18]
    // 0xa1c858: mov             x2, x0
    // 0xa1c85c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa1c85c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa1c860: r0 = listen()
    //     0xa1c860: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa1c864: mov             x2, x0
    // 0xa1c868: ldur            x0, [fp, #-8]
    // 0xa1c86c: stur            x2, [fp, #-0x18]
    // 0xa1c870: LoadField: r3 = r0->field_2f
    //     0xa1c870: ldur            x3, [x0, #0x2f]
    // 0xa1c874: stur            x3, [fp, #-0x10]
    // 0xa1c878: LoadField: r0 = r3->field_f
    //     0xa1c878: ldur            x0, [x3, #0xf]
    // 0xa1c87c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa1c87c: ldur            x1, [x3, #0x17]
    // 0xa1c880: LoadField: r4 = r1->field_f
    //     0xa1c880: ldur            x4, [x1, #0xf]
    // 0xa1c884: asr             x5, x0, #1
    // 0xa1c888: stur            x5, [fp, #-0x20]
    // 0xa1c88c: asr             x0, x4, #1
    // 0xa1c890: cmp             x5, x0
    // 0xa1c894: b.ne            #0xa1c8a0
    // 0xa1c898: mov             x1, x3
    // 0xa1c89c: r0 = _growToNextCapacity()
    //     0xa1c89c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa1c8a0: ldur            x2, [fp, #-0x10]
    // 0xa1c8a4: ldur            x3, [fp, #-0x20]
    // 0xa1c8a8: add             x4, x3, #1
    // 0xa1c8ac: lsl             x5, x4, #1
    // 0xa1c8b0: StoreField: r2->field_f = r5
    //     0xa1c8b0: stur            x5, [x2, #0xf]
    // 0xa1c8b4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa1c8b4: ldur            x1, [x2, #0x17]
    // 0xa1c8b8: ldur            x0, [fp, #-0x18]
    // 0xa1c8bc: add             x25, x1, x3, lsl #3
    // 0xa1c8c0: add             x25, x25, #0x17
    // 0xa1c8c4: str             x0, [x25]
    // 0xa1c8c8: tbz             w0, #0, #0xa1c8e4
    // 0xa1c8cc: ldurb           w16, [x1, #-1]
    // 0xa1c8d0: ldurb           w17, [x0, #-1]
    // 0xa1c8d4: and             x16, x17, x16, lsr #2
    // 0xa1c8d8: tst             x16, HEAP, lsr #32
    // 0xa1c8dc: b.eq            #0xa1c8e4
    // 0xa1c8e0: r0 = ArrayWriteBarrier()
    //     0xa1c8e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa1c8e4: r0 = Null
    //     0xa1c8e4: mov             x0, NULL
    // 0xa1c8e8: LeaveFrame
    //     0xa1c8e8: mov             SP, fp
    //     0xa1c8ec: ldp             fp, lr, [SP], #0x10
    // 0xa1c8f0: ret
    //     0xa1c8f0: ret             
    // 0xa1c8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1c8f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1c8f8: b               #0xa1c7e8
    // 0xa1c8fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1c8fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _processCouponLocaleChange(dynamic, LanguageChangeBaseState) {
    // ** addr: 0xa1c900, size: 0x38
    // 0xa1c900: EnterFrame
    //     0xa1c900: stp             fp, lr, [SP, #-0x10]!
    //     0xa1c904: mov             fp, SP
    // 0xa1c908: ldr             x0, [fp, #0x18]
    // 0xa1c90c: LoadField: r1 = r0->field_27
    //     0xa1c90c: ldur            x1, [x0, #0x27]
    // 0xa1c910: CheckStackOverflow
    //     0xa1c910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1c914: cmp             SP, x16
    //     0xa1c918: b.ls            #0xa1c930
    // 0xa1c91c: ldr             x2, [fp, #0x10]
    // 0xa1c920: r0 = _processCouponLocaleChange()
    //     0xa1c920: bl              #0x9ce184  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin::_processCouponLocaleChange
    // 0xa1c924: LeaveFrame
    //     0xa1c924: mov             SP, fp
    //     0xa1c928: ldp             fp, lr, [SP], #0x10
    // 0xa1c92c: ret
    //     0xa1c92c: ret             
    // 0xa1c930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1c930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1c934: b               #0xa1c91c
  }
  _ _listenOnApiStream(/* No info */) {
    // ** addr: 0xa1c938, size: 0x1d0
    // 0xa1c938: EnterFrame
    //     0xa1c938: stp             fp, lr, [SP, #-0x10]!
    //     0xa1c93c: mov             fp, SP
    // 0xa1c940: AllocStack(0x30)
    //     0xa1c940: sub             SP, SP, #0x30
    // 0xa1c944: SetupParameters(__CouponAirtimeViewState&State&CouponMessageMixin this /* r1 => r2, fp-0x8 */)
    //     0xa1c944: mov             x2, x1
    //     0xa1c948: stur            x1, [fp, #-8]
    // 0xa1c94c: CheckStackOverflow
    //     0xa1c94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1c950: cmp             SP, x16
    //     0xa1c954: b.ls            #0xa1cafc
    // 0xa1c958: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa1c95c: ldr             x0, [x0, #0x2a98]
    // 0xa1c960: r16 = Sentinel
    //     0xa1c960: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1c964: cmp             x0, x16
    // 0xa1c968: b.ne            #0xa1c978
    // 0xa1c96c: r2 = sl
    //     0xa1c96c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa1c970: ldr             x2, [x2, #0x478]
    // 0xa1c974: r0 = InitLateStaticField()
    //     0xa1c974: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa1c978: r16 = <AppStateBloc>
    //     0xa1c978: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa1c97c: ldr             x16, [x16, #0xa60]
    // 0xa1c980: stp             x0, x16, [SP]
    // 0xa1c984: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa1c984: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa1c988: r0 = get()
    //     0xa1c988: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa1c98c: LoadField: r1 = r0->field_87
    //     0xa1c98c: ldur            x1, [x0, #0x87]
    // 0xa1c990: ldur            x2, [fp, #-8]
    // 0xa1c994: LoadField: r0 = r2->field_1f
    //     0xa1c994: ldur            x0, [x2, #0x1f]
    // 0xa1c998: r16 = Sentinel
    //     0xa1c998: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1c99c: cmp             x0, x16
    // 0xa1c9a0: b.ne            #0xa1cae8
    // 0xa1c9a4: mov             x0, x1
    // 0xa1c9a8: stur            x0, [x2, #0x1f]
    // 0xa1c9ac: ldurb           w16, [x2, #-1]
    // 0xa1c9b0: ldurb           w17, [x0, #-1]
    // 0xa1c9b4: and             x16, x17, x16, lsr #2
    // 0xa1c9b8: tst             x16, HEAP, lsr #32
    // 0xa1c9bc: b.eq            #0xa1c9c4
    // 0xa1c9c0: r0 = WriteBarrierWrappers()
    //     0xa1c9c0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa1c9c4: LoadField: r0 = r2->field_f
    //     0xa1c9c4: ldur            x0, [x2, #0xf]
    // 0xa1c9c8: cmp             x0, NULL
    // 0xa1c9cc: b.eq            #0xa1cb04
    // 0xa1c9d0: LoadField: r1 = r0->field_f
    //     0xa1c9d0: ldur            x1, [x0, #0xf]
    // 0xa1c9d4: LoadField: r0 = r1->field_7
    //     0xa1c9d4: ldur            x0, [x1, #7]
    // 0xa1c9d8: cmp             x0, NULL
    // 0xa1c9dc: b.ne            #0xa1c9e8
    // 0xa1c9e0: r1 = Null
    //     0xa1c9e0: mov             x1, NULL
    // 0xa1c9e4: b               #0xa1c9f4
    // 0xa1c9e8: LoadField: r1 = r0->field_7
    //     0xa1c9e8: ldur            x1, [x0, #7]
    // 0xa1c9ec: LoadField: r0 = r1->field_57
    //     0xa1c9ec: ldur            x0, [x1, #0x57]
    // 0xa1c9f0: mov             x1, x0
    // 0xa1c9f4: cmp             x1, NULL
    // 0xa1c9f8: b.ne            #0xa1ca08
    // 0xa1c9fc: mov             x0, x2
    // 0xa1ca00: r2 = Null
    //     0xa1ca00: mov             x2, NULL
    // 0xa1ca04: b               #0xa1ca60
    // 0xa1ca08: r0 = LoadClassIdInstr(r1)
    //     0xa1ca08: ldur            x0, [x1, #-1]
    //     0xa1ca0c: ubfx            x0, x0, #0xc, #0x14
    // 0xa1ca10: r0 = GDT[cid_x0 + -0xf0b]()
    //     0xa1ca10: sub             lr, x0, #0xf0b
    //     0xa1ca14: ldr             lr, [x21, lr, lsl #3]
    //     0xa1ca18: blr             lr
    // 0xa1ca1c: ldur            x2, [fp, #-8]
    // 0xa1ca20: r1 = Function '_processCouponApiResponse@3509332836':.
    //     0xa1ca20: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc33c0] AnonymousClosure: (0xa1cb08), in [package:bkash_next/ui/main/mobile_recharge/coupon/coupon_airtime_view.dart] __CouponAirtimeViewState&State&CouponMessageMixin::_processCouponApiResponse (0xa1cb40)
    //     0xa1ca24: ldr             x1, [x1, #0x3c0]
    // 0xa1ca28: stur            x0, [fp, #-0x10]
    // 0xa1ca2c: r0 = AllocateClosure()
    //     0xa1ca2c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa1ca30: ldur            x1, [fp, #-0x10]
    // 0xa1ca34: r2 = LoadClassIdInstr(r1)
    //     0xa1ca34: ldur            x2, [x1, #-1]
    //     0xa1ca38: ubfx            x2, x2, #0xc, #0x14
    // 0xa1ca3c: mov             x16, x0
    // 0xa1ca40: mov             x0, x2
    // 0xa1ca44: mov             x2, x16
    // 0xa1ca48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa1ca48: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa1ca4c: mov             lr, x0
    // 0xa1ca50: ldr             lr, [x21, lr, lsl #3]
    // 0xa1ca54: blr             lr
    // 0xa1ca58: mov             x2, x0
    // 0xa1ca5c: ldur            x0, [fp, #-8]
    // 0xa1ca60: stur            x2, [fp, #-0x20]
    // 0xa1ca64: LoadField: r3 = r0->field_2f
    //     0xa1ca64: ldur            x3, [x0, #0x2f]
    // 0xa1ca68: stur            x3, [fp, #-0x10]
    // 0xa1ca6c: LoadField: r0 = r3->field_f
    //     0xa1ca6c: ldur            x0, [x3, #0xf]
    // 0xa1ca70: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa1ca70: ldur            x1, [x3, #0x17]
    // 0xa1ca74: LoadField: r4 = r1->field_f
    //     0xa1ca74: ldur            x4, [x1, #0xf]
    // 0xa1ca78: asr             x5, x0, #1
    // 0xa1ca7c: stur            x5, [fp, #-0x18]
    // 0xa1ca80: asr             x0, x4, #1
    // 0xa1ca84: cmp             x5, x0
    // 0xa1ca88: b.ne            #0xa1ca94
    // 0xa1ca8c: mov             x1, x3
    // 0xa1ca90: r0 = _growToNextCapacity()
    //     0xa1ca90: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa1ca94: ldur            x0, [fp, #-0x10]
    // 0xa1ca98: ldur            x2, [fp, #-0x18]
    // 0xa1ca9c: add             x1, x2, #1
    // 0xa1caa0: lsl             x3, x1, #1
    // 0xa1caa4: StoreField: r0->field_f = r3
    //     0xa1caa4: stur            x3, [x0, #0xf]
    // 0xa1caa8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa1caa8: ldur            x1, [x0, #0x17]
    // 0xa1caac: ldur            x0, [fp, #-0x20]
    // 0xa1cab0: add             x25, x1, x2, lsl #3
    // 0xa1cab4: add             x25, x25, #0x17
    // 0xa1cab8: str             x0, [x25]
    // 0xa1cabc: tbz             w0, #0, #0xa1cad8
    // 0xa1cac0: ldurb           w16, [x1, #-1]
    // 0xa1cac4: ldurb           w17, [x0, #-1]
    // 0xa1cac8: and             x16, x17, x16, lsr #2
    // 0xa1cacc: tst             x16, HEAP, lsr #32
    // 0xa1cad0: b.eq            #0xa1cad8
    // 0xa1cad4: r0 = ArrayWriteBarrier()
    //     0xa1cad4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa1cad8: r0 = Null
    //     0xa1cad8: mov             x0, NULL
    // 0xa1cadc: LeaveFrame
    //     0xa1cadc: mov             SP, fp
    //     0xa1cae0: ldp             fp, lr, [SP], #0x10
    // 0xa1cae4: ret
    //     0xa1cae4: ret             
    // 0xa1cae8: r16 = "_loadingBloc@3509332836"
    //     0xa1cae8: add             x16, PP, #0x63, lsl #12  ; [pp+0x63710] "_loadingBloc@3509332836"
    //     0xa1caec: ldr             x16, [x16, #0x710]
    // 0xa1caf0: str             x16, [SP]
    // 0xa1caf4: r0 = _throwFieldAlreadyInitialized()
    //     0xa1caf4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa1caf8: brk             #0
    // 0xa1cafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1cafc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1cb00: b               #0xa1c958
    // 0xa1cb04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1cb04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _processCouponApiResponse(dynamic, DataNotification) {
    // ** addr: 0xa1cb08, size: 0x38
    // 0xa1cb08: EnterFrame
    //     0xa1cb08: stp             fp, lr, [SP, #-0x10]!
    //     0xa1cb0c: mov             fp, SP
    // 0xa1cb10: ldr             x0, [fp, #0x18]
    // 0xa1cb14: LoadField: r1 = r0->field_27
    //     0xa1cb14: ldur            x1, [x0, #0x27]
    // 0xa1cb18: CheckStackOverflow
    //     0xa1cb18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1cb1c: cmp             SP, x16
    //     0xa1cb20: b.ls            #0xa1cb38
    // 0xa1cb24: ldr             x2, [fp, #0x10]
    // 0xa1cb28: r0 = _processCouponApiResponse()
    //     0xa1cb28: bl              #0xa1cb40  ; [package:bkash_next/ui/main/mobile_recharge/coupon/coupon_airtime_view.dart] __CouponAirtimeViewState&State&CouponMessageMixin::_processCouponApiResponse
    // 0xa1cb2c: LeaveFrame
    //     0xa1cb2c: mov             SP, fp
    //     0xa1cb30: ldp             fp, lr, [SP], #0x10
    // 0xa1cb34: ret
    //     0xa1cb34: ret             
    // 0xa1cb38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1cb38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1cb3c: b               #0xa1cb24
  }
  _ _processCouponApiResponse(/* No info */) {
    // ** addr: 0xa1cb40, size: 0xb4
    // 0xa1cb40: EnterFrame
    //     0xa1cb40: stp             fp, lr, [SP, #-0x10]!
    //     0xa1cb44: mov             fp, SP
    // 0xa1cb48: AllocStack(0x10)
    //     0xa1cb48: sub             SP, SP, #0x10
    // 0xa1cb4c: SetupParameters(__CouponAirtimeViewState&State&CouponMessageMixin this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa1cb4c: mov             x0, x2
    //     0xa1cb50: stur            x2, [fp, #-0x10]
    //     0xa1cb54: mov             x2, x1
    //     0xa1cb58: stur            x1, [fp, #-8]
    // 0xa1cb5c: CheckStackOverflow
    //     0xa1cb5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1cb60: cmp             SP, x16
    //     0xa1cb64: b.ls            #0xa1cbe0
    // 0xa1cb68: mov             x1, x2
    // 0xa1cb6c: r0 = _isCouponFromBottomSheet()
    //     0xa1cb6c: bl              #0x9b1268  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin::_isCouponFromBottomSheet
    // 0xa1cb70: tbz             w0, #4, #0xa1cb94
    // 0xa1cb74: ldur            x0, [fp, #-8]
    // 0xa1cb78: LoadField: r2 = r0->field_1f
    //     0xa1cb78: ldur            x2, [x0, #0x1f]
    // 0xa1cb7c: r16 = Sentinel
    //     0xa1cb7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1cb80: cmp             x2, x16
    // 0xa1cb84: b.eq            #0xa1cbe8
    // 0xa1cb88: ldur            x1, [fp, #-0x10]
    // 0xa1cb8c: r0 = processCouponApi()
    //     0xa1cb8c: bl              #0x9a2fec  ; [package:bkash_next/ui/main/coupon/coupon_app_utils.dart] CouponAppUtils::processCouponApi
    // 0xa1cb90: b               #0xa1cbd0
    // 0xa1cb94: ldur            x0, [fp, #-8]
    // 0xa1cb98: ldur            x2, [fp, #-0x10]
    // 0xa1cb9c: LoadField: r1 = r2->field_f
    //     0xa1cb9c: ldur            x1, [x2, #0xf]
    // 0xa1cba0: cmp             x1, NULL
    // 0xa1cba4: b.eq            #0xa1cbd0
    // 0xa1cba8: mov             x1, x0
    // 0xa1cbac: r0 = _getErrorMessage()
    //     0xa1cbac: bl              #0x9a2ec0  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin::_getErrorMessage
    // 0xa1cbb0: ldur            x1, [fp, #-8]
    // 0xa1cbb4: stur            x0, [x1, #0x27]
    // 0xa1cbb8: ldurb           w16, [x1, #-1]
    // 0xa1cbbc: ldurb           w17, [x0, #-1]
    // 0xa1cbc0: and             x16, x17, x16, lsr #2
    // 0xa1cbc4: tst             x16, HEAP, lsr #32
    // 0xa1cbc8: b.eq            #0xa1cbd0
    // 0xa1cbcc: r0 = WriteBarrierWrappers()
    //     0xa1cbcc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa1cbd0: r0 = Null
    //     0xa1cbd0: mov             x0, NULL
    // 0xa1cbd4: LeaveFrame
    //     0xa1cbd4: mov             SP, fp
    //     0xa1cbd8: ldp             fp, lr, [SP], #0x10
    // 0xa1cbdc: ret
    //     0xa1cbdc: ret             
    // 0xa1cbe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1cbe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1cbe4: b               #0xa1cb68
    // 0xa1cbe8: r9 = _loadingBloc
    //     0xa1cbe8: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc33c8] Field <__CouponAirtimeViewState&State&CouponMessageMixin@4208249454._loadingBloc@3509332836>: late final (offset: 0x20)
    //     0xa1cbec: ldr             x9, [x9, #0x3c8]
    // 0xa1cbf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa1cbf0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ checkCouponAmount(/* No info */) {
    // ** addr: 0xa1cd3c, size: 0xa8
    // 0xa1cd3c: EnterFrame
    //     0xa1cd3c: stp             fp, lr, [SP, #-0x10]!
    //     0xa1cd40: mov             fp, SP
    // 0xa1cd44: AllocStack(0x8)
    //     0xa1cd44: sub             SP, SP, #8
    // 0xa1cd48: SetupParameters(__CouponAirtimeViewState&State&CouponMessageMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xa1cd48: mov             x0, x1
    //     0xa1cd4c: stur            x1, [fp, #-8]
    //     0xa1cd50: mov             x1, x2
    // 0xa1cd54: CheckStackOverflow
    //     0xa1cd54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1cd58: cmp             SP, x16
    //     0xa1cd5c: b.ls            #0xa1cdd8
    // 0xa1cd60: r0 = safelyParseDouble()
    //     0xa1cd60: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xa1cd64: ldur            x1, [fp, #-8]
    // 0xa1cd68: LoadField: r0 = r1->field_f
    //     0xa1cd68: ldur            x0, [x1, #0xf]
    // 0xa1cd6c: cmp             x0, NULL
    // 0xa1cd70: b.eq            #0xa1cde0
    // 0xa1cd74: LoadField: r2 = r0->field_f
    //     0xa1cd74: ldur            x2, [x0, #0xf]
    // 0xa1cd78: LoadField: r3 = r2->field_7
    //     0xa1cd78: ldur            x3, [x2, #7]
    // 0xa1cd7c: cmp             x3, NULL
    // 0xa1cd80: b.ne            #0xa1cd94
    // 0xa1cd84: r0 = Null
    //     0xa1cd84: mov             x0, NULL
    // 0xa1cd88: LeaveFrame
    //     0xa1cd88: mov             SP, fp
    //     0xa1cd8c: ldp             fp, lr, [SP], #0x10
    // 0xa1cd90: ret
    //     0xa1cd90: ret             
    // 0xa1cd94: LoadField: r2 = r3->field_2f
    //     0xa1cd94: ldur            x2, [x3, #0x2f]
    // 0xa1cd98: cmp             x2, NULL
    // 0xa1cd9c: b.ne            #0xa1cdac
    // 0xa1cda0: r0 = false
    //     0xa1cda0: add             x0, NULL, #0x30  ; false
    // 0xa1cda4: StoreField: r3->field_47 = r0
    //     0xa1cda4: stur            x0, [x3, #0x47]
    // 0xa1cda8: b               #0xa1cdc8
    // 0xa1cdac: LoadField: r0 = r2->field_5f
    //     0xa1cdac: ldur            x0, [x2, #0x5f]
    // 0xa1cdb0: LoadField: r4 = r0->field_7
    //     0xa1cdb0: ldur            x4, [x0, #7]
    // 0xa1cdb4: cmp             x4, #0
    // 0xa1cdb8: b.gt            #0xa1cdc4
    // 0xa1cdbc: r0 = _handleFixedAmountCheck()
    //     0xa1cdbc: bl              #0xa1ced8  ; [package:bkash_next/ui/main/mobile_recharge/coupon/coupon_airtime_view.dart] __CouponAirtimeViewState&State&CouponMessageMixin::_handleFixedAmountCheck
    // 0xa1cdc0: b               #0xa1cdc8
    // 0xa1cdc4: r0 = _handleMinimumAmountCheck()
    //     0xa1cdc4: bl              #0xa1cde4  ; [package:bkash_next/ui/main/mobile_recharge/coupon/coupon_airtime_view.dart] __CouponAirtimeViewState&State&CouponMessageMixin::_handleMinimumAmountCheck
    // 0xa1cdc8: r0 = Null
    //     0xa1cdc8: mov             x0, NULL
    // 0xa1cdcc: LeaveFrame
    //     0xa1cdcc: mov             SP, fp
    //     0xa1cdd0: ldp             fp, lr, [SP], #0x10
    // 0xa1cdd4: ret
    //     0xa1cdd4: ret             
    // 0xa1cdd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1cdd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1cddc: b               #0xa1cd60
    // 0xa1cde0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xa1cde0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _handleMinimumAmountCheck(/* No info */) {
    // ** addr: 0xa1cde4, size: 0xf4
    // 0xa1cde4: EnterFrame
    //     0xa1cde4: stp             fp, lr, [SP, #-0x10]!
    //     0xa1cde8: mov             fp, SP
    // 0xa1cdec: AllocStack(0x28)
    //     0xa1cdec: sub             SP, SP, #0x28
    // 0xa1cdf0: SetupParameters(__CouponAirtimeViewState&State&CouponMessageMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xa1cdf0: stur            x1, [fp, #-8]
    //     0xa1cdf4: stur            x3, [fp, #-0x10]
    // 0xa1cdf8: CheckStackOverflow
    //     0xa1cdf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1cdfc: cmp             SP, x16
    //     0xa1ce00: b.ls            #0xa1cea8
    // 0xa1ce04: LoadField: r0 = r2->field_27
    //     0xa1ce04: ldur            x0, [x2, #0x27]
    // 0xa1ce08: r2 = inline_Allocate_Double()
    //     0xa1ce08: ldp             x2, x4, [THR, #0x58]  ; THR::top
    //     0xa1ce0c: add             x2, x2, #0x10
    //     0xa1ce10: cmp             x4, x2
    //     0xa1ce14: b.ls            #0xa1ceb0
    //     0xa1ce18: str             x2, [THR, #0x58]  ; THR::top
    //     0xa1ce1c: sub             x2, x2, #0xf
    //     0xa1ce20: movz            x4, #0xe15c
    //     0xa1ce24: movk            x4, #0x3, lsl #16
    //     0xa1ce28: stur            x4, [x2, #-1]
    // 0xa1ce2c: dmb             ish
    // 0xa1ce30: StoreField: r2->field_7 = d0
    //     0xa1ce30: stur            d0, [x2, #7]
    // 0xa1ce34: r4 = 60
    //     0xa1ce34: movz            x4, #0x3c
    // 0xa1ce38: tbz             w0, #0, #0xa1ce44
    // 0xa1ce3c: r4 = LoadClassIdInstr(r0)
    //     0xa1ce3c: ldur            x4, [x0, #-1]
    //     0xa1ce40: ubfx            x4, x4, #0xc, #0x14
    // 0xa1ce44: stp             x2, x0, [SP]
    // 0xa1ce48: mov             x0, x4
    // 0xa1ce4c: r0 = GDT[cid_x0 + -0xff5]()
    //     0xa1ce4c: sub             lr, x0, #0xff5
    //     0xa1ce50: ldr             lr, [x21, lr, lsl #3]
    //     0xa1ce54: blr             lr
    // 0xa1ce58: stur            x0, [fp, #-0x18]
    // 0xa1ce5c: tbz             w0, #4, #0xa1ce74
    // 0xa1ce60: r1 = "Failed due to proceed with minimum amount"
    //     0xa1ce60: add             x1, PP, #0x63, lsl #12  ; [pp+0x63188] "Failed due to proceed with minimum amount"
    //     0xa1ce64: ldr             x1, [x1, #0x188]
    // 0xa1ce68: r2 = "/mobile_recharge/amount_view"
    //     0xa1ce68: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ae00] "/mobile_recharge/amount_view"
    //     0xa1ce6c: ldr             x2, [x2, #0xe00]
    // 0xa1ce70: r0 = tapOnForwardButtonWithFailedUsedCouponEvent()
    //     0xa1ce70: bl              #0x49374c  ; [package:bkash_next/ui/main/coupon/coupon_event_stream.dart] CouponEventStream::tapOnForwardButtonWithFailedUsedCouponEvent
    // 0xa1ce74: ldur            x3, [fp, #-8]
    // 0xa1ce78: ldur            x2, [fp, #-0x10]
    // 0xa1ce7c: ldur            x1, [fp, #-0x18]
    // 0xa1ce80: StoreField: r2->field_47 = r1
    //     0xa1ce80: stur            x1, [x2, #0x47]
    // 0xa1ce84: LoadField: r2 = r3->field_f
    //     0xa1ce84: ldur            x2, [x3, #0xf]
    // 0xa1ce88: cmp             x2, NULL
    // 0xa1ce8c: b.eq            #0xa1ced4
    // 0xa1ce90: LoadField: r3 = r2->field_f
    //     0xa1ce90: ldur            x3, [x2, #0xf]
    // 0xa1ce94: StoreField: r3->field_f = r1
    //     0xa1ce94: stur            x1, [x3, #0xf]
    // 0xa1ce98: r0 = Null
    //     0xa1ce98: mov             x0, NULL
    // 0xa1ce9c: LeaveFrame
    //     0xa1ce9c: mov             SP, fp
    //     0xa1cea0: ldp             fp, lr, [SP], #0x10
    // 0xa1cea4: ret
    //     0xa1cea4: ret             
    // 0xa1cea8: r0 = StackOverflowSharedWithFPURegs()
    //     0xa1cea8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xa1ceac: b               #0xa1ce04
    // 0xa1ceb0: SaveReg d0
    //     0xa1ceb0: str             q0, [SP, #-0x10]!
    // 0xa1ceb4: stp             x1, x3, [SP, #-0x10]!
    // 0xa1ceb8: SaveReg r0
    //     0xa1ceb8: str             x0, [SP, #-8]!
    // 0xa1cebc: r0 = AllocateDouble()
    //     0xa1cebc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xa1cec0: mov             x2, x0
    // 0xa1cec4: RestoreReg r0
    //     0xa1cec4: ldr             x0, [SP], #8
    // 0xa1cec8: ldp             x1, x3, [SP], #0x10
    // 0xa1cecc: RestoreReg d0
    //     0xa1cecc: ldr             q0, [SP], #0x10
    // 0xa1ced0: b               #0xa1ce30
    // 0xa1ced4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1ced4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleFixedAmountCheck(/* No info */) {
    // ** addr: 0xa1ced8, size: 0xfc
    // 0xa1ced8: EnterFrame
    //     0xa1ced8: stp             fp, lr, [SP, #-0x10]!
    //     0xa1cedc: mov             fp, SP
    // 0xa1cee0: AllocStack(0x28)
    //     0xa1cee0: sub             SP, SP, #0x28
    // 0xa1cee4: SetupParameters(__CouponAirtimeViewState&State&CouponMessageMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xa1cee4: stur            x1, [fp, #-8]
    //     0xa1cee8: stur            x3, [fp, #-0x10]
    // 0xa1ceec: CheckStackOverflow
    //     0xa1ceec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1cef0: cmp             SP, x16
    //     0xa1cef4: b.ls            #0xa1cfa4
    // 0xa1cef8: LoadField: r0 = r2->field_27
    //     0xa1cef8: ldur            x0, [x2, #0x27]
    // 0xa1cefc: r2 = inline_Allocate_Double()
    //     0xa1cefc: ldp             x2, x4, [THR, #0x58]  ; THR::top
    //     0xa1cf00: add             x2, x2, #0x10
    //     0xa1cf04: cmp             x4, x2
    //     0xa1cf08: b.ls            #0xa1cfac
    //     0xa1cf0c: str             x2, [THR, #0x58]  ; THR::top
    //     0xa1cf10: sub             x2, x2, #0xf
    //     0xa1cf14: movz            x4, #0xe15c
    //     0xa1cf18: movk            x4, #0x3, lsl #16
    //     0xa1cf1c: stur            x4, [x2, #-1]
    // 0xa1cf20: dmb             ish
    // 0xa1cf24: StoreField: r2->field_7 = d0
    //     0xa1cf24: stur            d0, [x2, #7]
    // 0xa1cf28: r4 = 60
    //     0xa1cf28: movz            x4, #0x3c
    // 0xa1cf2c: tbz             w0, #0, #0xa1cf38
    // 0xa1cf30: r4 = LoadClassIdInstr(r0)
    //     0xa1cf30: ldur            x4, [x0, #-1]
    //     0xa1cf34: ubfx            x4, x4, #0xc, #0x14
    // 0xa1cf38: stp             x2, x0, [SP]
    // 0xa1cf3c: mov             x0, x4
    // 0xa1cf40: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa1cf40: movz            x17, #0x4c28
    //     0xa1cf44: movk            x17, #0x1, lsl #16
    //     0xa1cf48: add             lr, x0, x17
    //     0xa1cf4c: ldr             lr, [x21, lr, lsl #3]
    //     0xa1cf50: blr             lr
    // 0xa1cf54: stur            x0, [fp, #-0x18]
    // 0xa1cf58: tbz             w0, #4, #0xa1cf70
    // 0xa1cf5c: r1 = "Failed due to proceed with fixed amount"
    //     0xa1cf5c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63198] "Failed due to proceed with fixed amount"
    //     0xa1cf60: ldr             x1, [x1, #0x198]
    // 0xa1cf64: r2 = "/mobile_recharge/amount_view"
    //     0xa1cf64: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ae00] "/mobile_recharge/amount_view"
    //     0xa1cf68: ldr             x2, [x2, #0xe00]
    // 0xa1cf6c: r0 = tapOnForwardButtonWithFailedUsedCouponEvent()
    //     0xa1cf6c: bl              #0x49374c  ; [package:bkash_next/ui/main/coupon/coupon_event_stream.dart] CouponEventStream::tapOnForwardButtonWithFailedUsedCouponEvent
    // 0xa1cf70: ldur            x3, [fp, #-8]
    // 0xa1cf74: ldur            x2, [fp, #-0x10]
    // 0xa1cf78: ldur            x1, [fp, #-0x18]
    // 0xa1cf7c: StoreField: r2->field_47 = r1
    //     0xa1cf7c: stur            x1, [x2, #0x47]
    // 0xa1cf80: LoadField: r2 = r3->field_f
    //     0xa1cf80: ldur            x2, [x3, #0xf]
    // 0xa1cf84: cmp             x2, NULL
    // 0xa1cf88: b.eq            #0xa1cfd0
    // 0xa1cf8c: LoadField: r3 = r2->field_f
    //     0xa1cf8c: ldur            x3, [x2, #0xf]
    // 0xa1cf90: ArrayStore: r3[0] = r1  ; List_8
    //     0xa1cf90: stur            x1, [x3, #0x17]
    // 0xa1cf94: r0 = Null
    //     0xa1cf94: mov             x0, NULL
    // 0xa1cf98: LeaveFrame
    //     0xa1cf98: mov             SP, fp
    //     0xa1cf9c: ldp             fp, lr, [SP], #0x10
    // 0xa1cfa0: ret
    //     0xa1cfa0: ret             
    // 0xa1cfa4: r0 = StackOverflowSharedWithFPURegs()
    //     0xa1cfa4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xa1cfa8: b               #0xa1cef8
    // 0xa1cfac: SaveReg d0
    //     0xa1cfac: str             q0, [SP, #-0x10]!
    // 0xa1cfb0: stp             x1, x3, [SP, #-0x10]!
    // 0xa1cfb4: SaveReg r0
    //     0xa1cfb4: str             x0, [SP, #-8]!
    // 0xa1cfb8: r0 = AllocateDouble()
    //     0xa1cfb8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xa1cfbc: mov             x2, x0
    // 0xa1cfc0: RestoreReg r0
    //     0xa1cfc0: ldr             x0, [SP], #8
    // 0xa1cfc4: ldp             x1, x3, [SP], #0x10
    // 0xa1cfc8: RestoreReg d0
    //     0xa1cfc8: ldr             q0, [SP], #0x10
    // 0xa1cfcc: b               #0xa1cf24
    // 0xa1cfd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1cfd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8b0bc, size: 0xd8
    // 0xc8b0bc: EnterFrame
    //     0xc8b0bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc8b0c0: mov             fp, SP
    // 0xc8b0c4: AllocStack(0x18)
    //     0xc8b0c4: sub             SP, SP, #0x18
    // 0xc8b0c8: CheckStackOverflow
    //     0xc8b0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8b0cc: cmp             SP, x16
    //     0xc8b0d0: b.ls            #0xc8b184
    // 0xc8b0d4: LoadField: r2 = r1->field_2f
    //     0xc8b0d4: ldur            x2, [x1, #0x2f]
    // 0xc8b0d8: stur            x2, [fp, #-0x18]
    // 0xc8b0dc: LoadField: r0 = r2->field_f
    //     0xc8b0dc: ldur            x0, [x2, #0xf]
    // 0xc8b0e0: asr             x3, x0, #1
    // 0xc8b0e4: stur            x3, [fp, #-0x10]
    // 0xc8b0e8: r0 = 0
    //     0xc8b0e8: movz            x0, #0
    // 0xc8b0ec: CheckStackOverflow
    //     0xc8b0ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8b0f0: cmp             SP, x16
    //     0xc8b0f4: b.ls            #0xc8b18c
    // 0xc8b0f8: LoadField: r1 = r2->field_f
    //     0xc8b0f8: ldur            x1, [x2, #0xf]
    // 0xc8b0fc: asr             x4, x1, #1
    // 0xc8b100: cmp             x3, x4
    // 0xc8b104: b.ne            #0xc8b164
    // 0xc8b108: cmp             x0, x4
    // 0xc8b10c: b.ge            #0xc8b154
    // 0xc8b110: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xc8b110: ldur            x1, [x2, #0x17]
    // 0xc8b114: ArrayLoad: r4 = r1[r0]  ; List_8
    //     0xc8b114: add             x16, x1, x0, lsl #3
    //     0xc8b118: ldur            x4, [x16, #0x17]
    // 0xc8b11c: add             x5, x0, #1
    // 0xc8b120: stur            x5, [fp, #-8]
    // 0xc8b124: cmp             x4, NULL
    // 0xc8b128: b.eq            #0xc8b144
    // 0xc8b12c: r0 = LoadClassIdInstr(r4)
    //     0xc8b12c: ldur            x0, [x4, #-1]
    //     0xc8b130: ubfx            x0, x0, #0xc, #0x14
    // 0xc8b134: mov             x1, x4
    // 0xc8b138: mov             lr, x0
    // 0xc8b13c: ldr             lr, [x21, lr, lsl #3]
    // 0xc8b140: blr             lr
    // 0xc8b144: ldur            x0, [fp, #-8]
    // 0xc8b148: ldur            x2, [fp, #-0x18]
    // 0xc8b14c: ldur            x3, [fp, #-0x10]
    // 0xc8b150: b               #0xc8b0ec
    // 0xc8b154: r0 = Null
    //     0xc8b154: mov             x0, NULL
    // 0xc8b158: LeaveFrame
    //     0xc8b158: mov             SP, fp
    //     0xc8b15c: ldp             fp, lr, [SP], #0x10
    // 0xc8b160: ret
    //     0xc8b160: ret             
    // 0xc8b164: mov             x0, x2
    // 0xc8b168: r0 = ConcurrentModificationError()
    //     0xc8b168: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xc8b16c: mov             x1, x0
    // 0xc8b170: ldur            x0, [fp, #-0x18]
    // 0xc8b174: StoreField: r1->field_f = r0
    //     0xc8b174: stur            x0, [x1, #0xf]
    // 0xc8b178: mov             x0, x1
    // 0xc8b17c: r0 = Throw()
    //     0xc8b17c: bl              #0x136d1ac  ; ThrowStub
    // 0xc8b180: brk             #0
    // 0xc8b184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8b184: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8b188: b               #0xc8b0d4
    // 0xc8b18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8b18c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8b190: b               #0xc8b0f8
  }
  _ onAddCouponEventStream(/* No info */) {
    // ** addr: 0x11674d0, size: 0x50
    // 0x11674d0: EnterFrame
    //     0x11674d0: stp             fp, lr, [SP, #-0x10]!
    //     0x11674d4: mov             fp, SP
    // 0x11674d8: CheckStackOverflow
    //     0x11674d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11674dc: cmp             SP, x16
    //     0x11674e0: b.ls            #0x1167518
    // 0x11674e4: cmp             x2, NULL
    // 0x11674e8: b.eq            #0x11674fc
    // 0x11674ec: r1 = "/mobile_recharge/amount_view"
    //     0x11674ec: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ae00] "/mobile_recharge/amount_view"
    //     0x11674f0: ldr             x1, [x1, #0xe00]
    // 0x11674f4: r0 = failedOnAddCouponEvent()
    //     0x11674f4: bl              #0x115f104  ; [package:bkash_next/ui/main/coupon/coupon_event_stream.dart] CouponEventStream::failedOnAddCouponEvent
    // 0x11674f8: b               #0x1167508
    // 0x11674fc: r1 = "/mobile_recharge/amount_view"
    //     0x11674fc: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ae00] "/mobile_recharge/amount_view"
    //     0x1167500: ldr             x1, [x1, #0xe00]
    // 0x1167504: r0 = successOnAddCouponEvent()
    //     0x1167504: bl              #0x115f084  ; [package:bkash_next/ui/main/coupon/coupon_event_stream.dart] CouponEventStream::successOnAddCouponEvent
    // 0x1167508: r0 = Null
    //     0x1167508: mov             x0, NULL
    // 0x116750c: LeaveFrame
    //     0x116750c: mov             SP, fp
    //     0x1167510: ldp             fp, lr, [SP], #0x10
    // 0x1167514: ret
    //     0x1167514: ret             
    // 0x1167518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1167518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116751c: b               #0x11674e4
  }
  _ onBannerMessage(/* No info */) {
    // ** addr: 0x1167cb8, size: 0xb8
    // 0x1167cb8: EnterFrame
    //     0x1167cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1167cbc: mov             fp, SP
    // 0x1167cc0: AllocStack(0x10)
    //     0x1167cc0: sub             SP, SP, #0x10
    // 0x1167cc4: SetupParameters(__CouponAirtimeViewState&State&CouponMessageMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x1167cc4: mov             x0, x2
    //     0x1167cc8: mov             x2, x3
    //     0x1167ccc: stur            x1, [fp, #-8]
    //     0x1167cd0: stur            x3, [fp, #-0x10]
    // 0x1167cd4: CheckStackOverflow
    //     0x1167cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1167cd8: cmp             SP, x16
    //     0x1167cdc: b.ls            #0x1167d5c
    // 0x1167ce0: tbnz            w5, #4, #0x1167cec
    // 0x1167ce4: r0 = _displayCoupon()
    //     0x1167ce4: bl              #0x115fa2c  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin::_displayCoupon
    // 0x1167ce8: b               #0x1167d4c
    // 0x1167cec: r16 = Instance_CouponMessageType
    //     0x1167cec: add             x16, PP, #0x96, lsl #12  ; [pp+0x96570] Obj!CouponMessageType@14514c91
    //     0x1167cf0: ldr             x16, [x16, #0x570]
    // 0x1167cf4: cmp             x0, x16
    // 0x1167cf8: b.ne            #0x1167d14
    // 0x1167cfc: r0 = LoadingSuccessEvent()
    //     0x1167cfc: bl              #0x6ed684  ; AllocateLoadingSuccessEventStub -> LoadingSuccessEvent (size=0x10)
    // 0x1167d00: mov             x1, x0
    // 0x1167d04: ldur            x0, [fp, #-0x10]
    // 0x1167d08: StoreField: r1->field_7 = r0
    //     0x1167d08: stur            x0, [x1, #7]
    // 0x1167d0c: mov             x2, x1
    // 0x1167d10: b               #0x1167d2c
    // 0x1167d14: mov             x0, x2
    // 0x1167d18: r0 = LoadingFailedEvent()
    //     0x1167d18: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x1167d1c: mov             x1, x0
    // 0x1167d20: ldur            x0, [fp, #-0x10]
    // 0x1167d24: StoreField: r1->field_7 = r0
    //     0x1167d24: stur            x0, [x1, #7]
    // 0x1167d28: mov             x2, x1
    // 0x1167d2c: ldur            x0, [fp, #-8]
    // 0x1167d30: LoadField: r1 = r0->field_1f
    //     0x1167d30: ldur            x1, [x0, #0x1f]
    // 0x1167d34: r16 = Sentinel
    //     0x1167d34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1167d38: cmp             x1, x16
    // 0x1167d3c: b.eq            #0x1167d64
    // 0x1167d40: cmp             x1, NULL
    // 0x1167d44: b.eq            #0x1167d4c
    // 0x1167d48: r0 = add()
    //     0x1167d48: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x1167d4c: r0 = Null
    //     0x1167d4c: mov             x0, NULL
    // 0x1167d50: LeaveFrame
    //     0x1167d50: mov             SP, fp
    //     0x1167d54: ldp             fp, lr, [SP], #0x10
    // 0x1167d58: ret
    //     0x1167d58: ret             
    // 0x1167d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1167d5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1167d60: b               #0x1167ce0
    // 0x1167d64: r9 = _loadingBloc
    //     0x1167d64: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc33c8] Field <__CouponAirtimeViewState&State&CouponMessageMixin@4208249454._loadingBloc@3509332836>: late final (offset: 0x20)
    //     0x1167d68: ldr             x9, [x9, #0x3c8]
    // 0x1167d6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1167d6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ onCompletedFromSheet(/* No info */) {
    // ** addr: 0x11708f0, size: 0xc0
    // 0x11708f0: EnterFrame
    //     0x11708f0: stp             fp, lr, [SP, #-0x10]!
    //     0x11708f4: mov             fp, SP
    // 0x11708f8: AllocStack(0x20)
    //     0x11708f8: sub             SP, SP, #0x20
    // 0x11708fc: SetupParameters(__CouponAirtimeViewState&State&CouponMessageMixin this /* r1 => r1, fp-0x8 */)
    //     0x11708fc: stur            x1, [fp, #-8]
    // 0x1170900: CheckStackOverflow
    //     0x1170900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1170904: cmp             SP, x16
    //     0x1170908: b.ls            #0x1170998
    // 0x117090c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x117090c: ldur            x0, [x1, #0x17]
    // 0x1170910: cmp             x0, NULL
    // 0x1170914: b.eq            #0x11709a0
    // 0x1170918: r16 = <Object?>
    //     0x1170918: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x117091c: stp             x0, x16, [SP]
    // 0x1170920: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1170920: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1170924: r0 = pop()
    //     0x1170924: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x1170928: ldur            x1, [fp, #-8]
    // 0x117092c: LoadField: r0 = r1->field_1f
    //     0x117092c: ldur            x0, [x1, #0x1f]
    // 0x1170930: r16 = Sentinel
    //     0x1170930: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1170934: cmp             x0, x16
    // 0x1170938: b.eq            #0x11709a4
    // 0x117093c: stur            x0, [fp, #-0x10]
    // 0x1170940: cmp             x0, NULL
    // 0x1170944: b.ne            #0x1170950
    // 0x1170948: mov             x0, x1
    // 0x117094c: b               #0x1170964
    // 0x1170950: r0 = LoadingCompletedEvent()
    //     0x1170950: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x1170954: ldur            x1, [fp, #-0x10]
    // 0x1170958: mov             x2, x0
    // 0x117095c: r0 = add()
    //     0x117095c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x1170960: ldur            x0, [fp, #-8]
    // 0x1170964: LoadField: r1 = r0->field_27
    //     0x1170964: ldur            x1, [x0, #0x27]
    // 0x1170968: LoadField: r2 = r1->field_7
    //     0x1170968: ldur            x2, [x1, #7]
    // 0x117096c: cbz             x2, #0x1170988
    // 0x1170970: mov             x1, x0
    // 0x1170974: r0 = _isCouponFromBottomSheet()
    //     0x1170974: bl              #0x9b1268  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin::_isCouponFromBottomSheet
    // 0x1170978: tbnz            w0, #4, #0x1170988
    // 0x117097c: ldur            x1, [fp, #-8]
    // 0x1170980: LoadField: r2 = r1->field_27
    //     0x1170980: ldur            x2, [x1, #0x27]
    // 0x1170984: r0 = onRemoveCouponFromSheet()
    //     0x1170984: bl              #0x11709b0  ; [package:bkash_next/ui/main/mobile_recharge/coupon/coupon_airtime_view.dart] __CouponAirtimeViewState&State&CouponMessageMixin::onRemoveCouponFromSheet
    // 0x1170988: r0 = Null
    //     0x1170988: mov             x0, NULL
    // 0x117098c: LeaveFrame
    //     0x117098c: mov             SP, fp
    //     0x1170990: ldp             fp, lr, [SP], #0x10
    // 0x1170994: ret
    //     0x1170994: ret             
    // 0x1170998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1170998: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117099c: b               #0x117090c
    // 0x11709a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11709a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11709a4: r9 = _loadingBloc
    //     0x11709a4: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc33c8] Field <__CouponAirtimeViewState&State&CouponMessageMixin@4208249454._loadingBloc@3509332836>: late final (offset: 0x20)
    //     0x11709a8: ldr             x9, [x9, #0x3c8]
    // 0x11709ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11709ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ onRemoveCouponFromSheet(/* No info */) {
    // ** addr: 0x11709b0, size: 0x58
    // 0x11709b0: EnterFrame
    //     0x11709b0: stp             fp, lr, [SP, #-0x10]!
    //     0x11709b4: mov             fp, SP
    // 0x11709b8: AllocStack(0x8)
    //     0x11709b8: sub             SP, SP, #8
    // 0x11709bc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x11709bc: mov             x0, x2
    //     0x11709c0: stur            x2, [fp, #-8]
    // 0x11709c4: CheckStackOverflow
    //     0x11709c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11709c8: cmp             SP, x16
    //     0x11709cc: b.ls            #0x1170a00
    // 0x11709d0: r0 = _isCouponFromBottomSheet()
    //     0x11709d0: bl              #0x9b1268  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin::_isCouponFromBottomSheet
    // 0x11709d4: tbnz            w0, #4, #0x11709f0
    // 0x11709d8: ldur            x1, [fp, #-8]
    // 0x11709dc: d0 = 14.000000
    //     0x11709dc: fmov            d0, #14.00000000
    // 0x11709e0: r2 = Instance_Toast
    //     0x11709e0: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0210] Obj!Toast@1450f451
    //     0x11709e4: ldr             x2, [x2, #0x210]
    // 0x11709e8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x11709e8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x11709ec: r0 = showToast()
    //     0x11709ec: bl              #0x6292a8  ; [package:fluttertoast/fluttertoast.dart] Fluttertoast::showToast
    // 0x11709f0: r0 = Null
    //     0x11709f0: mov             x0, NULL
    // 0x11709f4: LeaveFrame
    //     0x11709f4: mov             SP, fp
    //     0x11709f8: ldp             fp, lr, [SP], #0x10
    // 0x11709fc: ret
    //     0x11709fc: ret             
    // 0x1170a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1170a00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1170a04: b               #0x11709d0
  }
  _ onApplyCouponFromSheet(/* No info */) {
    // ** addr: 0x118f1bc, size: 0x80
    // 0x118f1bc: EnterFrame
    //     0x118f1bc: stp             fp, lr, [SP, #-0x10]!
    //     0x118f1c0: mov             fp, SP
    // 0x118f1c4: AllocStack(0x30)
    //     0x118f1c4: sub             SP, SP, #0x30
    // 0x118f1c8: CheckStackOverflow
    //     0x118f1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118f1cc: cmp             SP, x16
    //     0x118f1d0: b.ls            #0x118f230
    // 0x118f1d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x118f1d4: ldur            x0, [x1, #0x17]
    // 0x118f1d8: stur            x0, [fp, #-8]
    // 0x118f1dc: cmp             x0, NULL
    // 0x118f1e0: b.eq            #0x118f238
    // 0x118f1e4: r1 = Function '<anonymous closure>':.
    //     0x118f1e4: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc33d8] AnonymousClosure: (0x1186660), in [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] __MiniProgramCouponPaymentPinPageState&_MiniProgramPaymentPinPageState&CouponMessageMixin::onApplyCouponFromSheet (0x118ed30)
    //     0x118f1e8: ldr             x1, [x1, #0x3d8]
    // 0x118f1ec: r2 = Null
    //     0x118f1ec: mov             x2, NULL
    // 0x118f1f0: r0 = AllocateClosure()
    //     0x118f1f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x118f1f4: r16 = <void?>
    //     0x118f1f4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x118f1f8: stp             x0, x16, [SP, #0x18]
    // 0x118f1fc: ldur            x16, [fp, #-8]
    // 0x118f200: r30 = false
    //     0x118f200: add             lr, NULL, #0x30  ; false
    // 0x118f204: stp             lr, x16, [SP, #8]
    // 0x118f208: r16 = Instance_Color
    //     0x118f208: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x118f20c: ldr             x16, [x16, #0x8b8]
    // 0x118f210: str             x16, [SP]
    // 0x118f214: r4 = const [0x1, 0x4, 0x4, 0x2, barrierColor, 0x3, barrierDismissible, 0x2, null]
    //     0x118f214: add             x4, PP, #0xb0, lsl #12  ; [pp+0xb0220] List(9) [0x1, 0x4, 0x4, 0x2, "barrierColor", 0x3, "barrierDismissible", 0x2, Null]
    //     0x118f218: ldr             x4, [x4, #0x220]
    // 0x118f21c: r0 = showDialog()
    //     0x118f21c: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x118f220: r0 = Null
    //     0x118f220: mov             x0, NULL
    // 0x118f224: LeaveFrame
    //     0x118f224: mov             SP, fp
    //     0x118f228: ldp             fp, lr, [SP], #0x10
    // 0x118f22c: ret
    //     0x118f22c: ret             
    // 0x118f230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118f230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118f234: b               #0x118f1d4
    // 0x118f238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118f238: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ onTapCouponsEventStream(/* No info */) {
    // ** addr: 0x118f764, size: 0x38
    // 0x118f764: EnterFrame
    //     0x118f764: stp             fp, lr, [SP, #-0x10]!
    //     0x118f768: mov             fp, SP
    // 0x118f76c: CheckStackOverflow
    //     0x118f76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118f770: cmp             SP, x16
    //     0x118f774: b.ls            #0x118f794
    // 0x118f778: r1 = "/mobile_recharge/amount_view"
    //     0x118f778: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ae00] "/mobile_recharge/amount_view"
    //     0x118f77c: ldr             x1, [x1, #0xe00]
    // 0x118f780: r0 = tapOnViewCouponsEvent()
    //     0x118f780: bl              #0x118680c  ; [package:bkash_next/ui/main/coupon/coupon_event_stream.dart] CouponEventStream::tapOnViewCouponsEvent
    // 0x118f784: r0 = Null
    //     0x118f784: mov             x0, NULL
    // 0x118f788: LeaveFrame
    //     0x118f788: mov             SP, fp
    //     0x118f78c: ldp             fp, lr, [SP], #0x10
    // 0x118f790: ret
    //     0x118f790: ret             
    // 0x118f794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118f794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118f798: b               #0x118f778
  }
}

// class id: 6489, size: 0x40, field offset: 0x38
class _CouponAirtimeViewState extends __CouponAirtimeViewState&State&CouponMessageMixin
    implements CouponAmountViewInterface {

  _ build(/* No info */) {
    // ** addr: 0x59a570, size: 0x19c
    // 0x59a570: EnterFrame
    //     0x59a570: stp             fp, lr, [SP, #-0x10]!
    //     0x59a574: mov             fp, SP
    // 0x59a578: AllocStack(0x20)
    //     0x59a578: sub             SP, SP, #0x20
    // 0x59a57c: SetupParameters(_CouponAirtimeViewState this /* r1 => r0, fp-0x8 */)
    //     0x59a57c: mov             x0, x1
    //     0x59a580: stur            x1, [fp, #-8]
    // 0x59a584: CheckStackOverflow
    //     0x59a584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59a588: cmp             SP, x16
    //     0x59a58c: b.ls            #0x59a6ec
    // 0x59a590: r1 = Null
    //     0x59a590: mov             x1, NULL
    // 0x59a594: r2 = 4
    //     0x59a594: movz            x2, #0x4
    // 0x59a598: r0 = AllocateArray()
    //     0x59a598: bl              #0x136ef84  ; AllocateArrayStub
    // 0x59a59c: r16 = "------------------- tab type "
    //     0x59a59c: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc33a8] "------------------- tab type "
    //     0x59a5a0: ldr             x16, [x16, #0x3a8]
    // 0x59a5a4: ArrayStore: r0[0] = r16  ; List_8
    //     0x59a5a4: stur            x16, [x0, #0x17]
    // 0x59a5a8: ldur            x1, [fp, #-8]
    // 0x59a5ac: LoadField: r2 = r1->field_f
    //     0x59a5ac: ldur            x2, [x1, #0xf]
    // 0x59a5b0: cmp             x2, NULL
    // 0x59a5b4: b.eq            #0x59a6f4
    // 0x59a5b8: LoadField: r3 = r2->field_f
    //     0x59a5b8: ldur            x3, [x2, #0xf]
    // 0x59a5bc: LoadField: r2 = r3->field_27
    //     0x59a5bc: ldur            x2, [x3, #0x27]
    // 0x59a5c0: StoreField: r0->field_1f = r2
    //     0x59a5c0: stur            x2, [x0, #0x1f]
    // 0x59a5c4: str             x0, [SP]
    // 0x59a5c8: r0 = _interpolate()
    //     0x59a5c8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x59a5cc: mov             x1, x0
    // 0x59a5d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x59a5d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x59a5d4: r0 = info()
    //     0x59a5d4: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x59a5d8: r1 = "AIRTIME"
    //     0x59a5d8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0x59a5dc: ldr             x1, [x1, #0x378]
    // 0x59a5e0: r0 = isCouponEnabled()
    //     0x59a5e0: bl              #0x45e290  ; [package:bkash_next/ui/main/coupon/coupon_app_utils.dart] CouponAppFeature::isCouponEnabled
    // 0x59a5e4: tbz             w0, #4, #0x59a5f0
    // 0x59a5e8: ldur            x0, [fp, #-8]
    // 0x59a5ec: b               #0x59a610
    // 0x59a5f0: ldur            x0, [fp, #-8]
    // 0x59a5f4: LoadField: r1 = r0->field_f
    //     0x59a5f4: ldur            x1, [x0, #0xf]
    // 0x59a5f8: cmp             x1, NULL
    // 0x59a5fc: b.eq            #0x59a6f8
    // 0x59a600: LoadField: r2 = r1->field_f
    //     0x59a600: ldur            x2, [x1, #0xf]
    // 0x59a604: LoadField: r1 = r2->field_7
    //     0x59a604: ldur            x1, [x2, #7]
    // 0x59a608: cmp             x1, NULL
    // 0x59a60c: b.ne            #0x59a638
    // 0x59a610: mov             x1, x0
    // 0x59a614: r0 = value()
    //     0x59a614: bl              #0x11b5ca4  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::value
    // 0x59a618: LoadField: r1 = r0->field_7
    //     0x59a618: ldur            x1, [x0, #7]
    // 0x59a61c: cmp             x1, NULL
    // 0x59a620: b.eq            #0x59a628
    // 0x59a624: r0 = cleanCoupon()
    //     0x59a624: bl              #0x45e100  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::cleanCoupon
    // 0x59a628: r0 = Instance_SizedBox
    //     0x59a628: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x59a62c: LeaveFrame
    //     0x59a62c: mov             SP, fp
    //     0x59a630: ldp             fp, lr, [SP], #0x10
    // 0x59a634: ret
    //     0x59a634: ret             
    // 0x59a638: mov             x1, x0
    // 0x59a63c: r0 = _isCouponDisabled()
    //     0x59a63c: bl              #0x59a760  ; [package:bkash_next/ui/main/mobile_recharge/coupon/coupon_airtime_view.dart] _CouponAirtimeViewState::_isCouponDisabled
    // 0x59a640: tbnz            w0, #4, #0x59a6a8
    // 0x59a644: ldur            x0, [fp, #-8]
    // 0x59a648: LoadField: r1 = r0->field_f
    //     0x59a648: ldur            x1, [x0, #0xf]
    // 0x59a64c: cmp             x1, NULL
    // 0x59a650: b.eq            #0x59a6fc
    // 0x59a654: LoadField: r0 = r1->field_f
    //     0x59a654: ldur            x0, [x1, #0xf]
    // 0x59a658: LoadField: r1 = r0->field_7
    //     0x59a658: ldur            x1, [x0, #7]
    // 0x59a65c: stur            x1, [fp, #-0x18]
    // 0x59a660: cmp             x1, NULL
    // 0x59a664: b.eq            #0x59a700
    // 0x59a668: LoadField: r2 = r0->field_27
    //     0x59a668: ldur            x2, [x0, #0x27]
    // 0x59a66c: LoadField: r0 = r2->field_f
    //     0x59a66c: ldur            x0, [x2, #0xf]
    // 0x59a670: stur            x0, [fp, #-0x10]
    // 0x59a674: r0 = DisabledCouponView()
    //     0x59a674: bl              #0x59a730  ; AllocateDisabledCouponViewStub -> DisabledCouponView (size=0x28)
    // 0x59a678: mov             x1, x0
    // 0x59a67c: r0 = "AIRTIME"
    //     0x59a67c: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0x59a680: ldr             x0, [x0, #0x378]
    // 0x59a684: StoreField: r1->field_f = r0
    //     0x59a684: stur            x0, [x1, #0xf]
    // 0x59a688: ldur            x0, [fp, #-0x10]
    // 0x59a68c: ArrayStore: r1[0] = r0  ; List_8
    //     0x59a68c: stur            x0, [x1, #0x17]
    // 0x59a690: ldur            x0, [fp, #-0x18]
    // 0x59a694: StoreField: r1->field_1f = r0
    //     0x59a694: stur            x0, [x1, #0x1f]
    // 0x59a698: mov             x0, x1
    // 0x59a69c: LeaveFrame
    //     0x59a69c: mov             SP, fp
    //     0x59a6a0: ldp             fp, lr, [SP], #0x10
    // 0x59a6a4: ret
    //     0x59a6a4: ret             
    // 0x59a6a8: ldur            x0, [fp, #-8]
    // 0x59a6ac: LoadField: r1 = r0->field_f
    //     0x59a6ac: ldur            x1, [x0, #0xf]
    // 0x59a6b0: cmp             x1, NULL
    // 0x59a6b4: b.eq            #0x59a704
    // 0x59a6b8: LoadField: r2 = r1->field_f
    //     0x59a6b8: ldur            x2, [x1, #0xf]
    // 0x59a6bc: LoadField: r1 = r2->field_7
    //     0x59a6bc: ldur            x1, [x2, #7]
    // 0x59a6c0: stur            x1, [fp, #-0x10]
    // 0x59a6c4: cmp             x1, NULL
    // 0x59a6c8: b.eq            #0x59a708
    // 0x59a6cc: r0 = CouponAmountView()
    //     0x59a6cc: bl              #0x45e0d0  ; AllocateCouponAmountViewStub -> CouponAmountView (size=0x20)
    // 0x59a6d0: ldur            x1, [fp, #-8]
    // 0x59a6d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x59a6d4: stur            x1, [x0, #0x17]
    // 0x59a6d8: ldur            x1, [fp, #-0x10]
    // 0x59a6dc: StoreField: r0->field_f = r1
    //     0x59a6dc: stur            x1, [x0, #0xf]
    // 0x59a6e0: LeaveFrame
    //     0x59a6e0: mov             SP, fp
    //     0x59a6e4: ldp             fp, lr, [SP], #0x10
    // 0x59a6e8: ret
    //     0x59a6e8: ret             
    // 0x59a6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59a6ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59a6f0: b               #0x59a590
    // 0x59a6f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x59a6f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x59a6f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x59a6f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x59a6fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x59a6fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x59a700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x59a700: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x59a704: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x59a704: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x59a708: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x59a708: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isCouponDisabled(/* No info */) {
    // ** addr: 0x59a760, size: 0x58
    // 0x59a760: LoadField: r2 = r1->field_f
    //     0x59a760: ldur            x2, [x1, #0xf]
    // 0x59a764: cmp             x2, NULL
    // 0x59a768: b.eq            #0x59a7ac
    // 0x59a76c: LoadField: r1 = r2->field_f
    //     0x59a76c: ldur            x1, [x2, #0xf]
    // 0x59a770: LoadField: r2 = r1->field_27
    //     0x59a770: ldur            x2, [x1, #0x27]
    // 0x59a774: r16 = Instance_CouponAirtimeOfferType
    //     0x59a774: add             x16, PP, #0x97, lsl #12  ; [pp+0x97160] Obj!CouponAirtimeOfferType@1451a651
    //     0x59a778: ldr             x16, [x16, #0x160]
    // 0x59a77c: cmp             x2, x16
    // 0x59a780: b.ne            #0x59a78c
    // 0x59a784: r0 = true
    //     0x59a784: add             x0, NULL, #0x20  ; true
    // 0x59a788: b               #0x59a7a8
    // 0x59a78c: r16 = Instance_CouponAirtimeOfferType
    //     0x59a78c: add             x16, PP, #0x97, lsl #12  ; [pp+0x97238] Obj!CouponAirtimeOfferType@1451a631
    //     0x59a790: ldr             x16, [x16, #0x238]
    // 0x59a794: cmp             x2, x16
    // 0x59a798: r16 = true
    //     0x59a798: add             x16, NULL, #0x20  ; true
    // 0x59a79c: r17 = false
    //     0x59a79c: add             x17, NULL, #0x30  ; false
    // 0x59a7a0: csel            x1, x16, x17, eq
    // 0x59a7a4: mov             x0, x1
    // 0x59a7a8: ret
    //     0x59a7a8: ret             
    // 0x59a7ac: EnterFrame
    //     0x59a7ac: stp             fp, lr, [SP, #-0x10]!
    //     0x59a7b0: mov             fp, SP
    // 0x59a7b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x59a7b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ onAmountViewApplied(/* No info */) {
    // ** addr: 0x7158dc, size: 0x4c
    // 0x7158dc: EnterFrame
    //     0x7158dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7158e0: mov             fp, SP
    // 0x7158e4: CheckStackOverflow
    //     0x7158e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7158e8: cmp             SP, x16
    //     0x7158ec: b.ls            #0x71591c
    // 0x7158f0: LoadField: r0 = r1->field_f
    //     0x7158f0: ldur            x0, [x1, #0xf]
    // 0x7158f4: cmp             x0, NULL
    // 0x7158f8: b.eq            #0x715924
    // 0x7158fc: LoadField: r1 = r0->field_1f
    //     0x7158fc: ldur            x1, [x0, #0x1f]
    // 0x715900: LoadField: r0 = r1->field_27
    //     0x715900: ldur            x0, [x1, #0x27]
    // 0x715904: mov             x1, x0
    // 0x715908: r0 = _getAppliedCoupon()
    //     0x715908: bl              #0x59b1ac  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_getAppliedCoupon
    // 0x71590c: r0 = Null
    //     0x71590c: mov             x0, NULL
    // 0x715910: LeaveFrame
    //     0x715910: mov             SP, fp
    //     0x715914: ldp             fp, lr, [SP], #0x10
    // 0x715918: ret
    //     0x715918: ret             
    // 0x71591c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71591c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x715920: b               #0x7158f0
    // 0x715924: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x715924: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ onAmountViewRemoved(/* No info */) {
    // ** addr: 0x716d60, size: 0x4c
    // 0x716d60: EnterFrame
    //     0x716d60: stp             fp, lr, [SP, #-0x10]!
    //     0x716d64: mov             fp, SP
    // 0x716d68: CheckStackOverflow
    //     0x716d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x716d6c: cmp             SP, x16
    //     0x716d70: b.ls            #0x716da0
    // 0x716d74: LoadField: r0 = r1->field_f
    //     0x716d74: ldur            x0, [x1, #0xf]
    // 0x716d78: cmp             x0, NULL
    // 0x716d7c: b.eq            #0x716da8
    // 0x716d80: LoadField: r1 = r0->field_27
    //     0x716d80: ldur            x1, [x0, #0x27]
    // 0x716d84: LoadField: r0 = r1->field_27
    //     0x716d84: ldur            x0, [x1, #0x27]
    // 0x716d88: mov             x1, x0
    // 0x716d8c: r0 = _onRemoveCoupon()
    //     0x716d8c: bl              #0x59b0dc  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_onRemoveCoupon
    // 0x716d90: r0 = Null
    //     0x716d90: mov             x0, NULL
    // 0x716d94: LeaveFrame
    //     0x716d94: mov             SP, fp
    //     0x716d98: ldp             fp, lr, [SP], #0x10
    // 0x716d9c: ret
    //     0x716d9c: ret             
    // 0x716da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x716da0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x716da4: b               #0x716d74
    // 0x716da8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x716da8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa1c528, size: 0xe8
    // 0xa1c528: EnterFrame
    //     0xa1c528: stp             fp, lr, [SP, #-0x10]!
    //     0xa1c52c: mov             fp, SP
    // 0xa1c530: AllocStack(0x18)
    //     0xa1c530: sub             SP, SP, #0x18
    // 0xa1c534: SetupParameters(_CouponAirtimeViewState this /* r1 => r0, fp-0x18 */)
    //     0xa1c534: mov             x0, x1
    //     0xa1c538: stur            x1, [fp, #-0x18]
    // 0xa1c53c: CheckStackOverflow
    //     0xa1c53c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1c540: cmp             SP, x16
    //     0xa1c544: b.ls            #0xa1c604
    // 0xa1c548: LoadField: r1 = r0->field_f
    //     0xa1c548: ldur            x1, [x0, #0xf]
    // 0xa1c54c: cmp             x1, NULL
    // 0xa1c550: b.eq            #0xa1c60c
    // 0xa1c554: LoadField: r2 = r1->field_f
    //     0xa1c554: ldur            x2, [x1, #0xf]
    // 0xa1c558: LoadField: r1 = r2->field_7
    //     0xa1c558: ldur            x1, [x2, #7]
    // 0xa1c55c: cmp             x1, NULL
    // 0xa1c560: b.eq            #0xa1c5dc
    // 0xa1c564: LoadField: r2 = r1->field_7
    //     0xa1c564: ldur            x2, [x1, #7]
    // 0xa1c568: LoadField: r3 = r2->field_7
    //     0xa1c568: ldur            x3, [x2, #7]
    // 0xa1c56c: stur            x3, [fp, #-0x10]
    // 0xa1c570: LoadField: r1 = r3->field_f
    //     0xa1c570: ldur            x1, [x3, #0xf]
    // 0xa1c574: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xa1c574: ldur            x2, [x3, #0x17]
    // 0xa1c578: LoadField: r4 = r2->field_f
    //     0xa1c578: ldur            x4, [x2, #0xf]
    // 0xa1c57c: asr             x2, x1, #1
    // 0xa1c580: stur            x2, [fp, #-8]
    // 0xa1c584: asr             x1, x4, #1
    // 0xa1c588: cmp             x2, x1
    // 0xa1c58c: b.ne            #0xa1c598
    // 0xa1c590: mov             x1, x3
    // 0xa1c594: r0 = _growToNextCapacity()
    //     0xa1c594: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa1c598: ldur            x0, [fp, #-0x10]
    // 0xa1c59c: ldur            x2, [fp, #-8]
    // 0xa1c5a0: add             x1, x2, #1
    // 0xa1c5a4: lsl             x3, x1, #1
    // 0xa1c5a8: StoreField: r0->field_f = r3
    //     0xa1c5a8: stur            x3, [x0, #0xf]
    // 0xa1c5ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa1c5ac: ldur            x1, [x0, #0x17]
    // 0xa1c5b0: ldur            x0, [fp, #-0x18]
    // 0xa1c5b4: add             x25, x1, x2, lsl #3
    // 0xa1c5b8: add             x25, x25, #0x17
    // 0xa1c5bc: str             x0, [x25]
    // 0xa1c5c0: tbz             w0, #0, #0xa1c5dc
    // 0xa1c5c4: ldurb           w16, [x1, #-1]
    // 0xa1c5c8: ldurb           w17, [x0, #-1]
    // 0xa1c5cc: and             x16, x17, x16, lsr #2
    // 0xa1c5d0: tst             x16, HEAP, lsr #32
    // 0xa1c5d4: b.eq            #0xa1c5dc
    // 0xa1c5d8: r0 = ArrayWriteBarrier()
    //     0xa1c5d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa1c5dc: ldur            x1, [fp, #-0x18]
    // 0xa1c5e0: r0 = _listenNextButtonEvent()
    //     0xa1c5e0: bl              #0xa1cbf4  ; [package:bkash_next/ui/main/mobile_recharge/coupon/coupon_airtime_view.dart] _CouponAirtimeViewState::_listenNextButtonEvent
    // 0xa1c5e4: ldur            x1, [fp, #-0x18]
    // 0xa1c5e8: r0 = setCouponListeners()
    //     0xa1c5e8: bl              #0xa1c780  ; [package:bkash_next/ui/main/mobile_recharge/coupon/coupon_airtime_view.dart] __CouponAirtimeViewState&State&CouponMessageMixin::setCouponListeners
    // 0xa1c5ec: ldur            x1, [fp, #-0x18]
    // 0xa1c5f0: r0 = _listenLanguageStream()
    //     0xa1c5f0: bl              #0xa1c610  ; [package:bkash_next/ui/main/mobile_recharge/coupon/coupon_airtime_view.dart] _CouponAirtimeViewState::_listenLanguageStream
    // 0xa1c5f4: r0 = Null
    //     0xa1c5f4: mov             x0, NULL
    // 0xa1c5f8: LeaveFrame
    //     0xa1c5f8: mov             SP, fp
    //     0xa1c5fc: ldp             fp, lr, [SP], #0x10
    // 0xa1c600: ret
    //     0xa1c600: ret             
    // 0xa1c604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1c604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1c608: b               #0xa1c548
    // 0xa1c60c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1c60c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenLanguageStream(/* No info */) {
    // ** addr: 0xa1c610, size: 0x138
    // 0xa1c610: EnterFrame
    //     0xa1c610: stp             fp, lr, [SP, #-0x10]!
    //     0xa1c614: mov             fp, SP
    // 0xa1c618: AllocStack(0x30)
    //     0xa1c618: sub             SP, SP, #0x30
    // 0xa1c61c: SetupParameters(_CouponAirtimeViewState this /* r1 => r2, fp-0x8 */)
    //     0xa1c61c: mov             x2, x1
    //     0xa1c620: stur            x1, [fp, #-8]
    // 0xa1c624: CheckStackOverflow
    //     0xa1c624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1c628: cmp             SP, x16
    //     0xa1c62c: b.ls            #0xa1c73c
    // 0xa1c630: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa1c630: ldur            x0, [x2, #0x17]
    // 0xa1c634: cmp             x0, NULL
    // 0xa1c638: b.eq            #0xa1c744
    // 0xa1c63c: r16 = <LanguageUpdateBloc>
    //     0xa1c63c: add             x16, PP, #0x52, lsl #12  ; [pp+0x525b0] TypeArguments: <LanguageUpdateBloc>
    //     0xa1c640: ldr             x16, [x16, #0x5b0]
    // 0xa1c644: stp             x0, x16, [SP]
    // 0xa1c648: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa1c648: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa1c64c: r0 = of()
    //     0xa1c64c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa1c650: mov             x1, x0
    // 0xa1c654: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa1c654: ldur            x0, [x1, #0x17]
    // 0xa1c658: r16 = Sentinel
    //     0xa1c658: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1c65c: cmp             x0, x16
    // 0xa1c660: b.ne            #0xa1c670
    // 0xa1c664: r2 = _stateController
    //     0xa1c664: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xa1c668: ldr             x2, [x2, #0xb58]
    // 0xa1c66c: r0 = InitLateFinalInstanceField()
    //     0xa1c66c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xa1c670: stur            x0, [fp, #-0x10]
    // 0xa1c674: LoadField: r1 = r0->field_7
    //     0xa1c674: ldur            x1, [x0, #7]
    // 0xa1c678: r0 = _BroadcastStream()
    //     0xa1c678: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa1c67c: mov             x3, x0
    // 0xa1c680: ldur            x0, [fp, #-0x10]
    // 0xa1c684: stur            x3, [fp, #-0x18]
    // 0xa1c688: StoreField: r3->field_f = r0
    //     0xa1c688: stur            x0, [x3, #0xf]
    // 0xa1c68c: ldur            x2, [fp, #-8]
    // 0xa1c690: r1 = Function '_onChangeLanguage@4208249454':.
    //     0xa1c690: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc33b0] AnonymousClosure: (0xa1c748), in [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin::_processCouponLocaleChange (0x9ce184)
    //     0xa1c694: ldr             x1, [x1, #0x3b0]
    // 0xa1c698: r0 = AllocateClosure()
    //     0xa1c698: bl              #0x136e268  ; AllocateClosureStub
    // 0xa1c69c: ldur            x1, [fp, #-0x18]
    // 0xa1c6a0: mov             x2, x0
    // 0xa1c6a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa1c6a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa1c6a8: r0 = listen()
    //     0xa1c6a8: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa1c6ac: mov             x2, x0
    // 0xa1c6b0: ldur            x0, [fp, #-8]
    // 0xa1c6b4: stur            x2, [fp, #-0x18]
    // 0xa1c6b8: LoadField: r3 = r0->field_37
    //     0xa1c6b8: ldur            x3, [x0, #0x37]
    // 0xa1c6bc: stur            x3, [fp, #-0x10]
    // 0xa1c6c0: LoadField: r0 = r3->field_f
    //     0xa1c6c0: ldur            x0, [x3, #0xf]
    // 0xa1c6c4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa1c6c4: ldur            x1, [x3, #0x17]
    // 0xa1c6c8: LoadField: r4 = r1->field_f
    //     0xa1c6c8: ldur            x4, [x1, #0xf]
    // 0xa1c6cc: asr             x5, x0, #1
    // 0xa1c6d0: stur            x5, [fp, #-0x20]
    // 0xa1c6d4: asr             x0, x4, #1
    // 0xa1c6d8: cmp             x5, x0
    // 0xa1c6dc: b.ne            #0xa1c6e8
    // 0xa1c6e0: mov             x1, x3
    // 0xa1c6e4: r0 = _growToNextCapacity()
    //     0xa1c6e4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa1c6e8: ldur            x2, [fp, #-0x10]
    // 0xa1c6ec: ldur            x3, [fp, #-0x20]
    // 0xa1c6f0: add             x4, x3, #1
    // 0xa1c6f4: lsl             x5, x4, #1
    // 0xa1c6f8: StoreField: r2->field_f = r5
    //     0xa1c6f8: stur            x5, [x2, #0xf]
    // 0xa1c6fc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa1c6fc: ldur            x1, [x2, #0x17]
    // 0xa1c700: ldur            x0, [fp, #-0x18]
    // 0xa1c704: add             x25, x1, x3, lsl #3
    // 0xa1c708: add             x25, x25, #0x17
    // 0xa1c70c: str             x0, [x25]
    // 0xa1c710: tbz             w0, #0, #0xa1c72c
    // 0xa1c714: ldurb           w16, [x1, #-1]
    // 0xa1c718: ldurb           w17, [x0, #-1]
    // 0xa1c71c: and             x16, x17, x16, lsr #2
    // 0xa1c720: tst             x16, HEAP, lsr #32
    // 0xa1c724: b.eq            #0xa1c72c
    // 0xa1c728: r0 = ArrayWriteBarrier()
    //     0xa1c728: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa1c72c: r0 = Null
    //     0xa1c72c: mov             x0, NULL
    // 0xa1c730: LeaveFrame
    //     0xa1c730: mov             SP, fp
    //     0xa1c734: ldp             fp, lr, [SP], #0x10
    // 0xa1c738: ret
    //     0xa1c738: ret             
    // 0xa1c73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1c73c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1c740: b               #0xa1c630
    // 0xa1c744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1c744: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onChangeLanguage(dynamic, LanguageChangeBaseState) {
    // ** addr: 0xa1c748, size: 0x38
    // 0xa1c748: EnterFrame
    //     0xa1c748: stp             fp, lr, [SP, #-0x10]!
    //     0xa1c74c: mov             fp, SP
    // 0xa1c750: ldr             x0, [fp, #0x18]
    // 0xa1c754: LoadField: r1 = r0->field_27
    //     0xa1c754: ldur            x1, [x0, #0x27]
    // 0xa1c758: CheckStackOverflow
    //     0xa1c758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1c75c: cmp             SP, x16
    //     0xa1c760: b.ls            #0xa1c778
    // 0xa1c764: ldr             x2, [fp, #0x10]
    // 0xa1c768: r0 = _processCouponLocaleChange()
    //     0xa1c768: bl              #0x9ce184  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin::_processCouponLocaleChange
    // 0xa1c76c: LeaveFrame
    //     0xa1c76c: mov             SP, fp
    //     0xa1c770: ldp             fp, lr, [SP], #0x10
    // 0xa1c774: ret
    //     0xa1c774: ret             
    // 0xa1c778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1c778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1c77c: b               #0xa1c764
  }
  _ _listenNextButtonEvent(/* No info */) {
    // ** addr: 0xa1cbf4, size: 0x10c
    // 0xa1cbf4: EnterFrame
    //     0xa1cbf4: stp             fp, lr, [SP, #-0x10]!
    //     0xa1cbf8: mov             fp, SP
    // 0xa1cbfc: AllocStack(0x20)
    //     0xa1cbfc: sub             SP, SP, #0x20
    // 0xa1cc00: SetupParameters(_CouponAirtimeViewState this /* r1 => r2, fp-0x10 */)
    //     0xa1cc00: mov             x2, x1
    //     0xa1cc04: stur            x1, [fp, #-0x10]
    // 0xa1cc08: CheckStackOverflow
    //     0xa1cc08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1cc0c: cmp             SP, x16
    //     0xa1cc10: b.ls            #0xa1ccf4
    // 0xa1cc14: LoadField: r0 = r2->field_f
    //     0xa1cc14: ldur            x0, [x2, #0xf]
    // 0xa1cc18: cmp             x0, NULL
    // 0xa1cc1c: b.eq            #0xa1ccfc
    // 0xa1cc20: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa1cc20: ldur            x3, [x0, #0x17]
    // 0xa1cc24: stur            x3, [fp, #-8]
    // 0xa1cc28: r1 = <String>
    //     0xa1cc28: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xa1cc2c: r0 = _BroadcastStream()
    //     0xa1cc2c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa1cc30: mov             x1, x0
    // 0xa1cc34: ldur            x0, [fp, #-8]
    // 0xa1cc38: StoreField: r1->field_f = r0
    //     0xa1cc38: stur            x0, [x1, #0xf]
    // 0xa1cc3c: r0 = asBroadcastStream()
    //     0xa1cc3c: bl              #0x619414  ; [dart:async] Stream::asBroadcastStream
    // 0xa1cc40: ldur            x2, [fp, #-0x10]
    // 0xa1cc44: r1 = Function '_onNextButtonTapWithAmount@4208249454':.
    //     0xa1cc44: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc33d0] AnonymousClosure: (0xa1cd00), of [package:bkash_next/ui/main/mobile_recharge/coupon/coupon_airtime_view.dart] _CouponAirtimeViewState
    //     0xa1cc48: ldr             x1, [x1, #0x3d0]
    // 0xa1cc4c: stur            x0, [fp, #-8]
    // 0xa1cc50: r0 = AllocateClosure()
    //     0xa1cc50: bl              #0x136e268  ; AllocateClosureStub
    // 0xa1cc54: ldur            x1, [fp, #-8]
    // 0xa1cc58: mov             x2, x0
    // 0xa1cc5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa1cc5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa1cc60: r0 = listen()
    //     0xa1cc60: bl              #0xf96c7c  ; [dart:async] _AsBroadcastStream::listen
    // 0xa1cc64: mov             x2, x0
    // 0xa1cc68: ldur            x0, [fp, #-0x10]
    // 0xa1cc6c: stur            x2, [fp, #-0x20]
    // 0xa1cc70: LoadField: r3 = r0->field_37
    //     0xa1cc70: ldur            x3, [x0, #0x37]
    // 0xa1cc74: stur            x3, [fp, #-8]
    // 0xa1cc78: LoadField: r0 = r3->field_f
    //     0xa1cc78: ldur            x0, [x3, #0xf]
    // 0xa1cc7c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa1cc7c: ldur            x1, [x3, #0x17]
    // 0xa1cc80: LoadField: r4 = r1->field_f
    //     0xa1cc80: ldur            x4, [x1, #0xf]
    // 0xa1cc84: asr             x5, x0, #1
    // 0xa1cc88: stur            x5, [fp, #-0x18]
    // 0xa1cc8c: asr             x0, x4, #1
    // 0xa1cc90: cmp             x5, x0
    // 0xa1cc94: b.ne            #0xa1cca0
    // 0xa1cc98: mov             x1, x3
    // 0xa1cc9c: r0 = _growToNextCapacity()
    //     0xa1cc9c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa1cca0: ldur            x2, [fp, #-8]
    // 0xa1cca4: ldur            x3, [fp, #-0x18]
    // 0xa1cca8: add             x4, x3, #1
    // 0xa1ccac: lsl             x5, x4, #1
    // 0xa1ccb0: StoreField: r2->field_f = r5
    //     0xa1ccb0: stur            x5, [x2, #0xf]
    // 0xa1ccb4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa1ccb4: ldur            x1, [x2, #0x17]
    // 0xa1ccb8: ldur            x0, [fp, #-0x20]
    // 0xa1ccbc: add             x25, x1, x3, lsl #3
    // 0xa1ccc0: add             x25, x25, #0x17
    // 0xa1ccc4: str             x0, [x25]
    // 0xa1ccc8: tbz             w0, #0, #0xa1cce4
    // 0xa1cccc: ldurb           w16, [x1, #-1]
    // 0xa1ccd0: ldurb           w17, [x0, #-1]
    // 0xa1ccd4: and             x16, x17, x16, lsr #2
    // 0xa1ccd8: tst             x16, HEAP, lsr #32
    // 0xa1ccdc: b.eq            #0xa1cce4
    // 0xa1cce0: r0 = ArrayWriteBarrier()
    //     0xa1cce0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa1cce4: r0 = Null
    //     0xa1cce4: mov             x0, NULL
    // 0xa1cce8: LeaveFrame
    //     0xa1cce8: mov             SP, fp
    //     0xa1ccec: ldp             fp, lr, [SP], #0x10
    // 0xa1ccf0: ret
    //     0xa1ccf0: ret             
    // 0xa1ccf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1ccf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1ccf8: b               #0xa1cc14
    // 0xa1ccfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1ccfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onNextButtonTapWithAmount(dynamic, String) {
    // ** addr: 0xa1cd00, size: 0x3c
    // 0xa1cd00: EnterFrame
    //     0xa1cd00: stp             fp, lr, [SP, #-0x10]!
    //     0xa1cd04: mov             fp, SP
    // 0xa1cd08: ldr             x0, [fp, #0x18]
    // 0xa1cd0c: LoadField: r1 = r0->field_27
    //     0xa1cd0c: ldur            x1, [x0, #0x27]
    // 0xa1cd10: CheckStackOverflow
    //     0xa1cd10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1cd14: cmp             SP, x16
    //     0xa1cd18: b.ls            #0xa1cd34
    // 0xa1cd1c: ldr             x2, [fp, #0x10]
    // 0xa1cd20: r0 = checkCouponAmount()
    //     0xa1cd20: bl              #0xa1cd3c  ; [package:bkash_next/ui/main/mobile_recharge/coupon/coupon_airtime_view.dart] __CouponAirtimeViewState&State&CouponMessageMixin::checkCouponAmount
    // 0xa1cd24: r0 = Null
    //     0xa1cd24: mov             x0, NULL
    // 0xa1cd28: LeaveFrame
    //     0xa1cd28: mov             SP, fp
    //     0xa1cd2c: ldp             fp, lr, [SP], #0x10
    // 0xa1cd30: ret
    //     0xa1cd30: ret             
    // 0xa1cd34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1cd34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1cd38: b               #0xa1cd1c
  }
  _ _CouponAirtimeViewState(/* No info */) {
    // ** addr: 0xbf88fc, size: 0xa8
    // 0xbf88fc: EnterFrame
    //     0xbf88fc: stp             fp, lr, [SP, #-0x10]!
    //     0xbf8900: mov             fp, SP
    // 0xbf8904: AllocStack(0x8)
    //     0xbf8904: sub             SP, SP, #8
    // 0xbf8908: SetupParameters(_CouponAirtimeViewState this /* r1 => r0, fp-0x8 */)
    //     0xbf8908: mov             x0, x1
    //     0xbf890c: stur            x1, [fp, #-8]
    // 0xbf8910: CheckStackOverflow
    //     0xbf8910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf8914: cmp             SP, x16
    //     0xbf8918: b.ls            #0xbf899c
    // 0xbf891c: r1 = <StreamSubscription>
    //     0xbf891c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ac0] TypeArguments: <StreamSubscription>
    //     0xbf8920: ldr             x1, [x1, #0xac0]
    // 0xbf8924: r2 = 0
    //     0xbf8924: movz            x2, #0
    // 0xbf8928: r0 = _GrowableList()
    //     0xbf8928: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbf892c: ldur            x3, [fp, #-8]
    // 0xbf8930: stur            x0, [x3, #0x37]
    // 0xbf8934: ldurb           w16, [x3, #-1]
    // 0xbf8938: ldurb           w17, [x0, #-1]
    // 0xbf893c: and             x16, x17, x16, lsr #2
    // 0xbf8940: tst             x16, HEAP, lsr #32
    // 0xbf8944: b.eq            #0xbf894c
    // 0xbf8948: r0 = WriteBarrierWrappers()
    //     0xbf8948: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbf894c: r0 = Sentinel
    //     0xbf894c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf8950: StoreField: r3->field_1f = r0
    //     0xbf8950: stur            x0, [x3, #0x1f]
    // 0xbf8954: r0 = ""
    //     0xbf8954: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbf8958: StoreField: r3->field_27 = r0
    //     0xbf8958: stur            x0, [x3, #0x27]
    // 0xbf895c: r1 = <StreamSubscription?>
    //     0xbf895c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47ed0] TypeArguments: <StreamSubscription?>
    //     0xbf8960: ldr             x1, [x1, #0xed0]
    // 0xbf8964: r2 = 0
    //     0xbf8964: movz            x2, #0
    // 0xbf8968: r0 = _GrowableList()
    //     0xbf8968: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbf896c: ldur            x1, [fp, #-8]
    // 0xbf8970: stur            x0, [x1, #0x2f]
    // 0xbf8974: ldurb           w16, [x1, #-1]
    // 0xbf8978: ldurb           w17, [x0, #-1]
    // 0xbf897c: and             x16, x17, x16, lsr #2
    // 0xbf8980: tst             x16, HEAP, lsr #32
    // 0xbf8984: b.eq            #0xbf898c
    // 0xbf8988: r0 = WriteBarrierWrappers()
    //     0xbf8988: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf898c: r0 = Null
    //     0xbf898c: mov             x0, NULL
    // 0xbf8990: LeaveFrame
    //     0xbf8990: mov             SP, fp
    //     0xbf8994: ldp             fp, lr, [SP], #0x10
    // 0xbf8998: ret
    //     0xbf8998: ret             
    // 0xbf899c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf899c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf89a0: b               #0xbf891c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8af9c, size: 0x120
    // 0xc8af9c: EnterFrame
    //     0xc8af9c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8afa0: mov             fp, SP
    // 0xc8afa4: AllocStack(0x20)
    //     0xc8afa4: sub             SP, SP, #0x20
    // 0xc8afa8: SetupParameters(_CouponAirtimeViewState this /* r1 => r0, fp-0x8 */)
    //     0xc8afa8: mov             x0, x1
    //     0xc8afac: stur            x1, [fp, #-8]
    // 0xc8afb0: CheckStackOverflow
    //     0xc8afb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8afb4: cmp             SP, x16
    //     0xc8afb8: b.ls            #0xc8b0a8
    // 0xc8afbc: LoadField: r1 = r0->field_f
    //     0xc8afbc: ldur            x1, [x0, #0xf]
    // 0xc8afc0: cmp             x1, NULL
    // 0xc8afc4: b.eq            #0xc8b0b0
    // 0xc8afc8: LoadField: r2 = r1->field_f
    //     0xc8afc8: ldur            x2, [x1, #0xf]
    // 0xc8afcc: LoadField: r1 = r2->field_7
    //     0xc8afcc: ldur            x1, [x2, #7]
    // 0xc8afd0: cmp             x1, NULL
    // 0xc8afd4: b.ne            #0xc8afe0
    // 0xc8afd8: mov             x2, x0
    // 0xc8afdc: b               #0xc8aff4
    // 0xc8afe0: LoadField: r2 = r1->field_7
    //     0xc8afe0: ldur            x2, [x1, #7]
    // 0xc8afe4: mov             x1, x2
    // 0xc8afe8: mov             x2, x0
    // 0xc8afec: r0 = removeAmount()
    //     0xc8afec: bl              #0xc857c4  ; [package:coupon/src/config/coupon_properties.dart] _InterfaceHandler::removeAmount
    // 0xc8aff0: ldur            x2, [fp, #-8]
    // 0xc8aff4: LoadField: r3 = r2->field_37
    //     0xc8aff4: ldur            x3, [x2, #0x37]
    // 0xc8aff8: stur            x3, [fp, #-0x20]
    // 0xc8affc: LoadField: r0 = r3->field_f
    //     0xc8affc: ldur            x0, [x3, #0xf]
    // 0xc8b000: asr             x4, x0, #1
    // 0xc8b004: stur            x4, [fp, #-0x18]
    // 0xc8b008: r0 = 0
    //     0xc8b008: movz            x0, #0
    // 0xc8b00c: CheckStackOverflow
    //     0xc8b00c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8b010: cmp             SP, x16
    //     0xc8b014: b.ls            #0xc8b0b4
    // 0xc8b018: LoadField: r1 = r3->field_f
    //     0xc8b018: ldur            x1, [x3, #0xf]
    // 0xc8b01c: asr             x5, x1, #1
    // 0xc8b020: cmp             x4, x5
    // 0xc8b024: b.ne            #0xc8b088
    // 0xc8b028: cmp             x0, x5
    // 0xc8b02c: b.ge            #0xc8b070
    // 0xc8b030: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xc8b030: ldur            x1, [x3, #0x17]
    // 0xc8b034: ArrayLoad: r5 = r1[r0]  ; List_8
    //     0xc8b034: add             x16, x1, x0, lsl #3
    //     0xc8b038: ldur            x5, [x16, #0x17]
    // 0xc8b03c: add             x6, x0, #1
    // 0xc8b040: stur            x6, [fp, #-0x10]
    // 0xc8b044: r0 = LoadClassIdInstr(r5)
    //     0xc8b044: ldur            x0, [x5, #-1]
    //     0xc8b048: ubfx            x0, x0, #0xc, #0x14
    // 0xc8b04c: mov             x1, x5
    // 0xc8b050: mov             lr, x0
    // 0xc8b054: ldr             lr, [x21, lr, lsl #3]
    // 0xc8b058: blr             lr
    // 0xc8b05c: ldur            x0, [fp, #-0x10]
    // 0xc8b060: ldur            x2, [fp, #-8]
    // 0xc8b064: ldur            x3, [fp, #-0x20]
    // 0xc8b068: ldur            x4, [fp, #-0x18]
    // 0xc8b06c: b               #0xc8b00c
    // 0xc8b070: ldur            x1, [fp, #-8]
    // 0xc8b074: r0 = dispose()
    //     0xc8b074: bl              #0xc8b0bc  ; [package:bkash_next/ui/main/mobile_recharge/coupon/coupon_airtime_view.dart] __CouponAirtimeViewState&State&CouponMessageMixin::dispose
    // 0xc8b078: r0 = Null
    //     0xc8b078: mov             x0, NULL
    // 0xc8b07c: LeaveFrame
    //     0xc8b07c: mov             SP, fp
    //     0xc8b080: ldp             fp, lr, [SP], #0x10
    // 0xc8b084: ret
    //     0xc8b084: ret             
    // 0xc8b088: mov             x0, x3
    // 0xc8b08c: r0 = ConcurrentModificationError()
    //     0xc8b08c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xc8b090: mov             x1, x0
    // 0xc8b094: ldur            x0, [fp, #-0x20]
    // 0xc8b098: StoreField: r1->field_f = r0
    //     0xc8b098: stur            x0, [x1, #0xf]
    // 0xc8b09c: mov             x0, x1
    // 0xc8b0a0: r0 = Throw()
    //     0xc8b0a0: bl              #0x136d1ac  ; ThrowStub
    // 0xc8b0a4: brk             #0
    // 0xc8b0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8b0a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8b0ac: b               #0xc8afbc
    // 0xc8b0b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8b0b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8b0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8b0b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8b0b8: b               #0xc8b018
  }
  _ onApplyCoupon(/* No info */) {
    // ** addr: 0x11673e0, size: 0x70
    // 0x11673e0: EnterFrame
    //     0x11673e0: stp             fp, lr, [SP, #-0x10]!
    //     0x11673e4: mov             fp, SP
    // 0x11673e8: AllocStack(0x10)
    //     0x11673e8: sub             SP, SP, #0x10
    // 0x11673ec: SetupParameters(_CouponAirtimeViewState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11673ec: mov             x3, x1
    //     0x11673f0: mov             x0, x2
    //     0x11673f4: stur            x1, [fp, #-8]
    //     0x11673f8: stur            x2, [fp, #-0x10]
    // 0x11673fc: CheckStackOverflow
    //     0x11673fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1167400: cmp             SP, x16
    //     0x1167404: b.ls            #0x1167444
    // 0x1167408: mov             x1, x3
    // 0x116740c: mov             x2, x0
    // 0x1167410: r0 = onApplyCoupon()
    //     0x1167410: bl              #0x116b0b8  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] __CouponAmountPageState&_PaymentAmountInputPageState&CouponMessageMixin::onApplyCoupon
    // 0x1167414: ldur            x0, [fp, #-8]
    // 0x1167418: LoadField: r1 = r0->field_f
    //     0x1167418: ldur            x1, [x0, #0xf]
    // 0x116741c: cmp             x1, NULL
    // 0x1167420: b.eq            #0x116744c
    // 0x1167424: LoadField: r0 = r1->field_1f
    //     0x1167424: ldur            x0, [x1, #0x1f]
    // 0x1167428: LoadField: r1 = r0->field_27
    //     0x1167428: ldur            x1, [x0, #0x27]
    // 0x116742c: ldur            x2, [fp, #-0x10]
    // 0x1167430: r0 = _getAppliedCoupon()
    //     0x1167430: bl              #0x59b1ac  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/mobile_recharge_tab_view.dart] _MobileRechargeTabViewState::_getAppliedCoupon
    // 0x1167434: r0 = Null
    //     0x1167434: mov             x0, NULL
    // 0x1167438: LeaveFrame
    //     0x1167438: mov             SP, fp
    //     0x116743c: ldp             fp, lr, [SP], #0x10
    // 0x1167440: ret
    //     0x1167440: ret             
    // 0x1167444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1167444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1167448: b               #0x1167408
    // 0x116744c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116744c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9469, size: 0x30, field offset: 0x10
//   const constructor, 
class CouponAirtimeView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf88b4, size: 0x48
    // 0xbf88b4: EnterFrame
    //     0xbf88b4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf88b8: mov             fp, SP
    // 0xbf88bc: AllocStack(0x8)
    //     0xbf88bc: sub             SP, SP, #8
    // 0xbf88c0: CheckStackOverflow
    //     0xbf88c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf88c4: cmp             SP, x16
    //     0xbf88c8: b.ls            #0xbf88f4
    // 0xbf88cc: r1 = <CouponAirtimeView>
    //     0xbf88cc: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0108] TypeArguments: <CouponAirtimeView>
    //     0xbf88d0: ldr             x1, [x1, #0x108]
    // 0xbf88d4: r0 = _CouponAirtimeViewState()
    //     0xbf88d4: bl              #0xbf89a4  ; Allocate_CouponAirtimeViewStateStub -> _CouponAirtimeViewState (size=0x40)
    // 0xbf88d8: mov             x1, x0
    // 0xbf88dc: stur            x0, [fp, #-8]
    // 0xbf88e0: r0 = _CouponAirtimeViewState()
    //     0xbf88e0: bl              #0xbf88fc  ; [package:bkash_next/ui/main/mobile_recharge/coupon/coupon_airtime_view.dart] _CouponAirtimeViewState::_CouponAirtimeViewState
    // 0xbf88e4: ldur            x0, [fp, #-8]
    // 0xbf88e8: LeaveFrame
    //     0xbf88e8: mov             SP, fp
    //     0xbf88ec: ldp             fp, lr, [SP], #0x10
    // 0xbf88f0: ret
    //     0xbf88f0: ret             
    // 0xbf88f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf88f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf88f8: b               #0xbf88cc
  }
}
