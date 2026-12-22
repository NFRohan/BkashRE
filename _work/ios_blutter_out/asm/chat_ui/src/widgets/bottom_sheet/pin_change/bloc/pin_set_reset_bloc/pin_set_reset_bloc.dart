// lib: , url: package:chat_ui/src/widgets/bottom_sheet/pin_change/bloc/pin_set_reset_bloc/pin_set_reset_bloc.dart

// class id: 1052034, size: 0x8
class :: {
}

// class id: 11084, size: 0x70, field offset: 0x50
class PinSetResetBloc extends Bloc<dynamic, dynamic> {

  _ PinSetResetBloc(/* No info */) {
    // ** addr: 0xb18ec8, size: 0x238
    // 0xb18ec8: EnterFrame
    //     0xb18ec8: stp             fp, lr, [SP, #-0x10]!
    //     0xb18ecc: mov             fp, SP
    // 0xb18ed0: AllocStack(0x40)
    //     0xb18ed0: sub             SP, SP, #0x40
    // 0xb18ed4: SetupParameters(PinSetResetBloc this /* r1 => r3, fp-0x20 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0xb18ed4: stur            x1, [fp, #-8]
    //     0xb18ed8: mov             x16, x3
    //     0xb18edc: mov             x3, x1
    //     0xb18ee0: mov             x1, x16
    //     0xb18ee4: mov             x0, x5
    //     0xb18ee8: stur            x2, [fp, #-0x10]
    //     0xb18eec: stur            x1, [fp, #-0x18]
    //     0xb18ef0: stur            x5, [fp, #-0x20]
    // 0xb18ef4: CheckStackOverflow
    //     0xb18ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb18ef8: cmp             SP, x16
    //     0xb18efc: b.ls            #0xb190f8
    // 0xb18f00: r1 = 1
    //     0xb18f00: movz            x1, #0x1
    // 0xb18f04: r0 = AllocateContext()
    //     0xb18f04: bl              #0x136de9c  ; AllocateContextStub
    // 0xb18f08: mov             x2, x0
    // 0xb18f0c: ldur            x1, [fp, #-8]
    // 0xb18f10: stur            x2, [fp, #-0x28]
    // 0xb18f14: ArrayStore: r2[0] = r1  ; List_8
    //     0xb18f14: stur            x1, [x2, #0x17]
    // 0xb18f18: ldur            x0, [fp, #-0x10]
    // 0xb18f1c: stur            x0, [x1, #0x4f]
    // 0xb18f20: ldurb           w16, [x1, #-1]
    // 0xb18f24: ldurb           w17, [x0, #-1]
    // 0xb18f28: and             x16, x17, x16, lsr #2
    // 0xb18f2c: tst             x16, HEAP, lsr #32
    // 0xb18f30: b.eq            #0xb18f38
    // 0xb18f34: r0 = WriteBarrierWrappers()
    //     0xb18f34: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb18f38: ldur            x0, [fp, #-0x18]
    // 0xb18f3c: stur            x0, [x1, #0x57]
    // 0xb18f40: ldurb           w16, [x1, #-1]
    // 0xb18f44: ldurb           w17, [x0, #-1]
    // 0xb18f48: and             x16, x17, x16, lsr #2
    // 0xb18f4c: tst             x16, HEAP, lsr #32
    // 0xb18f50: b.eq            #0xb18f58
    // 0xb18f54: r0 = WriteBarrierWrappers()
    //     0xb18f54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb18f58: ldur            x0, [fp, #-0x20]
    // 0xb18f5c: stur            x0, [x1, #0x5f]
    // 0xb18f60: ldurb           w16, [x1, #-1]
    // 0xb18f64: ldurb           w17, [x0, #-1]
    // 0xb18f68: and             x16, x17, x16, lsr #2
    // 0xb18f6c: tst             x16, HEAP, lsr #32
    // 0xb18f70: b.eq            #0xb18f78
    // 0xb18f74: r0 = WriteBarrierWrappers()
    //     0xb18f74: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb18f78: r0 = InitialPinSetResetState()
    //     0xb18f78: bl              #0xb192fc  ; AllocateInitialPinSetResetStateStub -> InitialPinSetResetState (size=0x8)
    // 0xb18f7c: ldur            x1, [fp, #-8]
    // 0xb18f80: mov             x2, x0
    // 0xb18f84: r0 = Bloc()
    //     0xb18f84: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb18f88: ldur            x1, [fp, #-8]
    // 0xb18f8c: r0 = _registerEvents()
    //     0xb18f8c: bl              #0xb19100  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/bloc/pin_set_reset_bloc/pin_set_reset_bloc.dart] PinSetResetBloc::_registerEvents
    // 0xb18f90: ldur            x1, [fp, #-0x10]
    // 0xb18f94: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb18f94: ldur            x0, [x1, #0x17]
    // 0xb18f98: r16 = Sentinel
    //     0xb18f98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb18f9c: cmp             x0, x16
    // 0xb18fa0: b.ne            #0xb18fb0
    // 0xb18fa4: r2 = _stateController
    //     0xb18fa4: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb18fa8: ldr             x2, [x2, #0xb58]
    // 0xb18fac: r0 = InitLateFinalInstanceField()
    //     0xb18fac: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb18fb0: stur            x0, [fp, #-0x10]
    // 0xb18fb4: LoadField: r1 = r0->field_7
    //     0xb18fb4: ldur            x1, [x0, #7]
    // 0xb18fb8: r0 = _BroadcastStream()
    //     0xb18fb8: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb18fbc: mov             x2, x0
    // 0xb18fc0: ldur            x0, [fp, #-0x10]
    // 0xb18fc4: stur            x2, [fp, #-0x30]
    // 0xb18fc8: StoreField: r2->field_f = r0
    //     0xb18fc8: stur            x0, [x2, #0xf]
    // 0xb18fcc: ldur            x1, [fp, #-0x18]
    // 0xb18fd0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb18fd0: ldur            x0, [x1, #0x17]
    // 0xb18fd4: r16 = Sentinel
    //     0xb18fd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb18fd8: cmp             x0, x16
    // 0xb18fdc: b.ne            #0xb18fec
    // 0xb18fe0: r2 = _stateController
    //     0xb18fe0: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb18fe4: ldr             x2, [x2, #0xb58]
    // 0xb18fe8: r0 = InitLateFinalInstanceField()
    //     0xb18fe8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb18fec: stur            x0, [fp, #-0x10]
    // 0xb18ff0: LoadField: r1 = r0->field_7
    //     0xb18ff0: ldur            x1, [x0, #7]
    // 0xb18ff4: r0 = _BroadcastStream()
    //     0xb18ff4: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb18ff8: mov             x2, x0
    // 0xb18ffc: ldur            x0, [fp, #-0x10]
    // 0xb19000: stur            x2, [fp, #-0x18]
    // 0xb19004: StoreField: r2->field_f = r0
    //     0xb19004: stur            x0, [x2, #0xf]
    // 0xb19008: ldur            x1, [fp, #-0x20]
    // 0xb1900c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb1900c: ldur            x0, [x1, #0x17]
    // 0xb19010: r16 = Sentinel
    //     0xb19010: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb19014: cmp             x0, x16
    // 0xb19018: b.ne            #0xb19028
    // 0xb1901c: r2 = _stateController
    //     0xb1901c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb19020: ldr             x2, [x2, #0xb58]
    // 0xb19024: r0 = InitLateFinalInstanceField()
    //     0xb19024: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb19028: stur            x0, [fp, #-0x10]
    // 0xb1902c: LoadField: r1 = r0->field_7
    //     0xb1902c: ldur            x1, [x0, #7]
    // 0xb19030: r0 = _BroadcastStream()
    //     0xb19030: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb19034: mov             x3, x0
    // 0xb19038: ldur            x0, [fp, #-0x10]
    // 0xb1903c: stur            x3, [fp, #-0x20]
    // 0xb19040: StoreField: r3->field_f = r0
    //     0xb19040: stur            x0, [x3, #0xf]
    // 0xb19044: r1 = Null
    //     0xb19044: mov             x1, NULL
    // 0xb19048: r2 = 6
    //     0xb19048: movz            x2, #0x6
    // 0xb1904c: r0 = AllocateArray()
    //     0xb1904c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb19050: mov             x2, x0
    // 0xb19054: ldur            x0, [fp, #-0x30]
    // 0xb19058: stur            x2, [fp, #-0x10]
    // 0xb1905c: ArrayStore: r2[0] = r0  ; List_8
    //     0xb1905c: stur            x0, [x2, #0x17]
    // 0xb19060: ldur            x0, [fp, #-0x18]
    // 0xb19064: StoreField: r2->field_1f = r0
    //     0xb19064: stur            x0, [x2, #0x1f]
    // 0xb19068: ldur            x0, [fp, #-0x20]
    // 0xb1906c: StoreField: r2->field_27 = r0
    //     0xb1906c: stur            x0, [x2, #0x27]
    // 0xb19070: r1 = <Stream<CustomKeypadState>>
    //     0xb19070: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5350] TypeArguments: <Stream<CustomKeypadState>>
    //     0xb19074: ldr             x1, [x1, #0x350]
    // 0xb19078: r0 = AllocateGrowableArray()
    //     0xb19078: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb1907c: mov             x1, x0
    // 0xb19080: ldur            x0, [fp, #-0x10]
    // 0xb19084: ArrayStore: r1[0] = r0  ; List_8
    //     0xb19084: stur            x0, [x1, #0x17]
    // 0xb19088: r0 = 6
    //     0xb19088: movz            x0, #0x6
    // 0xb1908c: StoreField: r1->field_f = r0
    //     0xb1908c: stur            x0, [x1, #0xf]
    // 0xb19090: r16 = <CustomKeypadState>
    //     0xb19090: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5358] TypeArguments: <CustomKeypadState>
    //     0xb19094: ldr             x16, [x16, #0x358]
    // 0xb19098: stp             x1, x16, [SP]
    // 0xb1909c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb1909c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb190a0: r0 = merge()
    //     0xb190a0: bl              #0xa7c5dc  ; [package:rxdart/src/rx.dart] Rx::merge
    // 0xb190a4: ldur            x2, [fp, #-0x28]
    // 0xb190a8: r1 = Function '<anonymous closure>':.
    //     0xb190a8: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5360] AnonymousClosure: (0xb19308), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/bloc/pin_set_reset_bloc/pin_set_reset_bloc.dart] PinSetResetBloc::PinSetResetBloc (0xb18ec8)
    //     0xb190ac: ldr             x1, [x1, #0x360]
    // 0xb190b0: stur            x0, [fp, #-0x10]
    // 0xb190b4: r0 = AllocateClosure()
    //     0xb190b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb190b8: ldur            x1, [fp, #-0x10]
    // 0xb190bc: mov             x2, x0
    // 0xb190c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb190c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb190c4: r0 = listen()
    //     0xb190c4: bl              #0xf96b58  ; [dart:async] StreamView::listen
    // 0xb190c8: ldur            x1, [fp, #-8]
    // 0xb190cc: stur            x0, [x1, #0x67]
    // 0xb190d0: ldurb           w16, [x1, #-1]
    // 0xb190d4: ldurb           w17, [x0, #-1]
    // 0xb190d8: and             x16, x17, x16, lsr #2
    // 0xb190dc: tst             x16, HEAP, lsr #32
    // 0xb190e0: b.eq            #0xb190e8
    // 0xb190e4: r0 = WriteBarrierWrappers()
    //     0xb190e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb190e8: r0 = Null
    //     0xb190e8: mov             x0, NULL
    // 0xb190ec: LeaveFrame
    //     0xb190ec: mov             SP, fp
    //     0xb190f0: ldp             fp, lr, [SP], #0x10
    // 0xb190f4: ret
    //     0xb190f4: ret             
    // 0xb190f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb190f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb190fc: b               #0xb18f00
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xb19100, size: 0xe8
    // 0xb19100: EnterFrame
    //     0xb19100: stp             fp, lr, [SP, #-0x10]!
    //     0xb19104: mov             fp, SP
    // 0xb19108: AllocStack(0x20)
    //     0xb19108: sub             SP, SP, #0x20
    // 0xb1910c: SetupParameters(PinSetResetBloc this /* r1 => r0, fp-0x8 */)
    //     0xb1910c: mov             x0, x1
    //     0xb19110: stur            x1, [fp, #-8]
    // 0xb19114: CheckStackOverflow
    //     0xb19114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb19118: cmp             SP, x16
    //     0xb1911c: b.ls            #0xb191e0
    // 0xb19120: r1 = Function '<anonymous closure>':.
    //     0xb19120: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5368] AnonymousClosure: (0xb19278), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/bloc/pin_set_reset_bloc/pin_set_reset_bloc.dart] PinSetResetBloc::_registerEvents (0xb19100)
    //     0xb19124: ldr             x1, [x1, #0x368]
    // 0xb19128: r2 = Null
    //     0xb19128: mov             x2, NULL
    // 0xb1912c: r0 = AllocateClosure()
    //     0xb1912c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb19130: r16 = <ValidateUserPinEvent>
    //     0xb19130: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5370] TypeArguments: <ValidateUserPinEvent>
    //     0xb19134: ldr             x16, [x16, #0x370]
    // 0xb19138: ldur            lr, [fp, #-8]
    // 0xb1913c: stp             lr, x16, [SP, #8]
    // 0xb19140: str             x0, [SP]
    // 0xb19144: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb19144: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb19148: r0 = on()
    //     0xb19148: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb1914c: r1 = Function '<anonymous closure>':.
    //     0xb1914c: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5378] AnonymousClosure: (0xb19230), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/bloc/pin_set_reset_bloc/pin_set_reset_bloc.dart] PinSetResetBloc::_registerEvents (0xb19100)
    //     0xb19150: ldr             x1, [x1, #0x378]
    // 0xb19154: r2 = Null
    //     0xb19154: mov             x2, NULL
    // 0xb19158: r0 = AllocateClosure()
    //     0xb19158: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1915c: r16 = <InvalidateUserPinEvent>
    //     0xb1915c: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5380] TypeArguments: <InvalidateUserPinEvent>
    //     0xb19160: ldr             x16, [x16, #0x380]
    // 0xb19164: ldur            lr, [fp, #-8]
    // 0xb19168: stp             lr, x16, [SP, #8]
    // 0xb1916c: str             x0, [SP]
    // 0xb19170: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb19170: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb19174: r0 = on()
    //     0xb19174: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb19178: r1 = Function '<anonymous closure>':.
    //     0xb19178: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5388] AnonymousClosure: (0xb191e8), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/bloc/pin_set_reset_bloc/pin_set_reset_bloc.dart] PinSetResetBloc::_registerEvents (0xb19100)
    //     0xb1917c: ldr             x1, [x1, #0x388]
    // 0xb19180: r2 = Null
    //     0xb19180: mov             x2, NULL
    // 0xb19184: r0 = AllocateClosure()
    //     0xb19184: bl              #0x136e268  ; AllocateClosureStub
    // 0xb19188: r16 = <TapEnterButtonEvent>
    //     0xb19188: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5390] TypeArguments: <TapEnterButtonEvent>
    //     0xb1918c: ldr             x16, [x16, #0x390]
    // 0xb19190: ldur            lr, [fp, #-8]
    // 0xb19194: stp             lr, x16, [SP, #8]
    // 0xb19198: str             x0, [SP]
    // 0xb1919c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb1919c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb191a0: r0 = on()
    //     0xb191a0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb191a4: r1 = Function '<anonymous closure>':.
    //     0xb191a4: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5398] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb191a8: ldr             x1, [x1, #0x398]
    // 0xb191ac: r2 = Null
    //     0xb191ac: mov             x2, NULL
    // 0xb191b0: r0 = AllocateClosure()
    //     0xb191b0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb191b4: r16 = <SetResetUserPinEvent>
    //     0xb191b4: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe53a0] TypeArguments: <SetResetUserPinEvent>
    //     0xb191b8: ldr             x16, [x16, #0x3a0]
    // 0xb191bc: ldur            lr, [fp, #-8]
    // 0xb191c0: stp             lr, x16, [SP, #8]
    // 0xb191c4: str             x0, [SP]
    // 0xb191c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb191c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb191cc: r0 = on()
    //     0xb191cc: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb191d0: r0 = Null
    //     0xb191d0: mov             x0, NULL
    // 0xb191d4: LeaveFrame
    //     0xb191d4: mov             SP, fp
    //     0xb191d8: ldp             fp, lr, [SP], #0x10
    // 0xb191dc: ret
    //     0xb191dc: ret             
    // 0xb191e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb191e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb191e4: b               #0xb19120
  }
  [closure] Null <anonymous closure>(dynamic, TapEnterButtonEvent, Emitter<PinSetResetState>) {
    // ** addr: 0xb191e8, size: 0x3c
    // 0xb191e8: EnterFrame
    //     0xb191e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb191ec: mov             fp, SP
    // 0xb191f0: CheckStackOverflow
    //     0xb191f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb191f4: cmp             SP, x16
    //     0xb191f8: b.ls            #0xb1921c
    // 0xb191fc: r0 = EnterButtonTappedState()
    //     0xb191fc: bl              #0xb19224  ; AllocateEnterButtonTappedStateStub -> EnterButtonTappedState (size=0x8)
    // 0xb19200: ldr             x1, [fp, #0x10]
    // 0xb19204: mov             x2, x0
    // 0xb19208: r0 = call()
    //     0xb19208: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb1920c: r0 = Null
    //     0xb1920c: mov             x0, NULL
    // 0xb19210: LeaveFrame
    //     0xb19210: mov             SP, fp
    //     0xb19214: ldp             fp, lr, [SP], #0x10
    // 0xb19218: ret
    //     0xb19218: ret             
    // 0xb1921c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1921c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb19220: b               #0xb191fc
  }
  [closure] Null <anonymous closure>(dynamic, InvalidateUserPinEvent, Emitter<PinSetResetState>) {
    // ** addr: 0xb19230, size: 0x3c
    // 0xb19230: EnterFrame
    //     0xb19230: stp             fp, lr, [SP, #-0x10]!
    //     0xb19234: mov             fp, SP
    // 0xb19238: CheckStackOverflow
    //     0xb19238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1923c: cmp             SP, x16
    //     0xb19240: b.ls            #0xb19264
    // 0xb19244: r0 = UserPinInvalidatedState()
    //     0xb19244: bl              #0xb1926c  ; AllocateUserPinInvalidatedStateStub -> UserPinInvalidatedState (size=0x8)
    // 0xb19248: ldr             x1, [fp, #0x10]
    // 0xb1924c: mov             x2, x0
    // 0xb19250: r0 = call()
    //     0xb19250: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb19254: r0 = Null
    //     0xb19254: mov             x0, NULL
    // 0xb19258: LeaveFrame
    //     0xb19258: mov             SP, fp
    //     0xb1925c: ldp             fp, lr, [SP], #0x10
    // 0xb19260: ret
    //     0xb19260: ret             
    // 0xb19264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb19264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb19268: b               #0xb19244
  }
  [closure] Null <anonymous closure>(dynamic, ValidateUserPinEvent, Emitter<PinSetResetState>) {
    // ** addr: 0xb19278, size: 0x78
    // 0xb19278: EnterFrame
    //     0xb19278: stp             fp, lr, [SP, #-0x10]!
    //     0xb1927c: mov             fp, SP
    // 0xb19280: AllocStack(0x18)
    //     0xb19280: sub             SP, SP, #0x18
    // 0xb19284: CheckStackOverflow
    //     0xb19284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb19288: cmp             SP, x16
    //     0xb1928c: b.ls            #0xb192e8
    // 0xb19290: ldr             x0, [fp, #0x18]
    // 0xb19294: LoadField: r1 = r0->field_7
    //     0xb19294: ldur            x1, [x0, #7]
    // 0xb19298: stur            x1, [fp, #-0x18]
    // 0xb1929c: LoadField: r2 = r0->field_f
    //     0xb1929c: ldur            x2, [x0, #0xf]
    // 0xb192a0: stur            x2, [fp, #-0x10]
    // 0xb192a4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb192a4: ldur            x3, [x0, #0x17]
    // 0xb192a8: stur            x3, [fp, #-8]
    // 0xb192ac: r0 = UserPinValidatedState()
    //     0xb192ac: bl              #0xb192f0  ; AllocateUserPinValidatedStateStub -> UserPinValidatedState (size=0x20)
    // 0xb192b0: mov             x1, x0
    // 0xb192b4: ldur            x0, [fp, #-0x18]
    // 0xb192b8: StoreField: r1->field_7 = r0
    //     0xb192b8: stur            x0, [x1, #7]
    // 0xb192bc: ldur            x0, [fp, #-0x10]
    // 0xb192c0: StoreField: r1->field_f = r0
    //     0xb192c0: stur            x0, [x1, #0xf]
    // 0xb192c4: ldur            x0, [fp, #-8]
    // 0xb192c8: ArrayStore: r1[0] = r0  ; List_8
    //     0xb192c8: stur            x0, [x1, #0x17]
    // 0xb192cc: mov             x2, x1
    // 0xb192d0: ldr             x1, [fp, #0x10]
    // 0xb192d4: r0 = call()
    //     0xb192d4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb192d8: r0 = Null
    //     0xb192d8: mov             x0, NULL
    // 0xb192dc: LeaveFrame
    //     0xb192dc: mov             SP, fp
    //     0xb192e0: ldp             fp, lr, [SP], #0x10
    // 0xb192e4: ret
    //     0xb192e4: ret             
    // 0xb192e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb192e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb192ec: b               #0xb19290
  }
  [closure] void <anonymous closure>(dynamic, CustomKeypadState) {
    // ** addr: 0xb19308, size: 0x84
    // 0xb19308: EnterFrame
    //     0xb19308: stp             fp, lr, [SP, #-0x10]!
    //     0xb1930c: mov             fp, SP
    // 0xb19310: AllocStack(0x8)
    //     0xb19310: sub             SP, SP, #8
    // 0xb19314: ldr             x0, [fp, #0x18]
    // 0xb19318: LoadField: r1 = r0->field_27
    //     0xb19318: ldur            x1, [x0, #0x27]
    // 0xb1931c: CheckStackOverflow
    //     0xb1931c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb19320: cmp             SP, x16
    //     0xb19324: b.ls            #0xb19384
    // 0xb19328: ldr             x0, [fp, #0x10]
    // 0xb1932c: r2 = LoadClassIdInstr(r0)
    //     0xb1932c: ldur            x2, [x0, #-1]
    //     0xb19330: ubfx            x2, x2, #0xc, #0x14
    // 0xb19334: r17 = 15161
    //     0xb19334: movz            x17, #0x3b39
    // 0xb19338: cmp             x2, x17
    // 0xb1933c: b.ne            #0xb19350
    // 0xb19340: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb19340: ldur            x0, [x1, #0x17]
    // 0xb19344: mov             x1, x0
    // 0xb19348: r0 = _validateUserPin()
    //     0xb19348: bl              #0xb19398  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/bloc/pin_set_reset_bloc/pin_set_reset_bloc.dart] PinSetResetBloc::_validateUserPin
    // 0xb1934c: b               #0xb19374
    // 0xb19350: r17 = 15160
    //     0xb19350: movz            x17, #0x3b38
    // 0xb19354: cmp             x2, x17
    // 0xb19358: b.ne            #0xb19374
    // 0xb1935c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb1935c: ldur            x0, [x1, #0x17]
    // 0xb19360: stur            x0, [fp, #-8]
    // 0xb19364: r0 = TapEnterButtonEvent()
    //     0xb19364: bl              #0xb1938c  ; AllocateTapEnterButtonEventStub -> TapEnterButtonEvent (size=0x8)
    // 0xb19368: ldur            x1, [fp, #-8]
    // 0xb1936c: mov             x2, x0
    // 0xb19370: r0 = add()
    //     0xb19370: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb19374: r0 = Null
    //     0xb19374: mov             x0, NULL
    // 0xb19378: LeaveFrame
    //     0xb19378: mov             SP, fp
    //     0xb1937c: ldp             fp, lr, [SP], #0x10
    // 0xb19380: ret
    //     0xb19380: ret             
    // 0xb19384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb19384: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb19388: b               #0xb19328
  }
  _ _validateUserPin(/* No info */) {
    // ** addr: 0xb19398, size: 0xb0
    // 0xb19398: EnterFrame
    //     0xb19398: stp             fp, lr, [SP, #-0x10]!
    //     0xb1939c: mov             fp, SP
    // 0xb193a0: AllocStack(0x20)
    //     0xb193a0: sub             SP, SP, #0x20
    // 0xb193a4: SetupParameters(PinSetResetBloc this /* r1 => r0, fp-0x8 */)
    //     0xb193a4: mov             x0, x1
    //     0xb193a8: stur            x1, [fp, #-8]
    // 0xb193ac: CheckStackOverflow
    //     0xb193ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb193b0: cmp             SP, x16
    //     0xb193b4: b.ls            #0xb19440
    // 0xb193b8: mov             x1, x0
    // 0xb193bc: r0 = _isPinLengthValidated()
    //     0xb193bc: bl              #0xb19460  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/bloc/pin_set_reset_bloc/pin_set_reset_bloc.dart] PinSetResetBloc::_isPinLengthValidated
    // 0xb193c0: tbnz            w0, #4, #0xb19420
    // 0xb193c4: ldur            x1, [fp, #-8]
    // 0xb193c8: LoadField: r0 = r1->field_4f
    //     0xb193c8: ldur            x0, [x1, #0x4f]
    // 0xb193cc: LoadField: r2 = r0->field_1f
    //     0xb193cc: ldur            x2, [x0, #0x1f]
    // 0xb193d0: LoadField: r0 = r2->field_f
    //     0xb193d0: ldur            x0, [x2, #0xf]
    // 0xb193d4: stur            x0, [fp, #-0x20]
    // 0xb193d8: LoadField: r2 = r1->field_57
    //     0xb193d8: ldur            x2, [x1, #0x57]
    // 0xb193dc: LoadField: r3 = r2->field_1f
    //     0xb193dc: ldur            x3, [x2, #0x1f]
    // 0xb193e0: LoadField: r2 = r3->field_f
    //     0xb193e0: ldur            x2, [x3, #0xf]
    // 0xb193e4: stur            x2, [fp, #-0x18]
    // 0xb193e8: LoadField: r3 = r1->field_5f
    //     0xb193e8: ldur            x3, [x1, #0x5f]
    // 0xb193ec: LoadField: r4 = r3->field_1f
    //     0xb193ec: ldur            x4, [x3, #0x1f]
    // 0xb193f0: LoadField: r3 = r4->field_f
    //     0xb193f0: ldur            x3, [x4, #0xf]
    // 0xb193f4: stur            x3, [fp, #-0x10]
    // 0xb193f8: r0 = ValidateUserPinEvent()
    //     0xb193f8: bl              #0xb19454  ; AllocateValidateUserPinEventStub -> ValidateUserPinEvent (size=0x20)
    // 0xb193fc: mov             x1, x0
    // 0xb19400: ldur            x0, [fp, #-0x20]
    // 0xb19404: StoreField: r1->field_7 = r0
    //     0xb19404: stur            x0, [x1, #7]
    // 0xb19408: ldur            x0, [fp, #-0x18]
    // 0xb1940c: StoreField: r1->field_f = r0
    //     0xb1940c: stur            x0, [x1, #0xf]
    // 0xb19410: ldur            x0, [fp, #-0x10]
    // 0xb19414: ArrayStore: r1[0] = r0  ; List_8
    //     0xb19414: stur            x0, [x1, #0x17]
    // 0xb19418: mov             x2, x1
    // 0xb1941c: b               #0xb19428
    // 0xb19420: r0 = InvalidateUserPinEvent()
    //     0xb19420: bl              #0xb19448  ; AllocateInvalidateUserPinEventStub -> InvalidateUserPinEvent (size=0x8)
    // 0xb19424: mov             x2, x0
    // 0xb19428: ldur            x1, [fp, #-8]
    // 0xb1942c: r0 = add()
    //     0xb1942c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb19430: r0 = Null
    //     0xb19430: mov             x0, NULL
    // 0xb19434: LeaveFrame
    //     0xb19434: mov             SP, fp
    //     0xb19438: ldp             fp, lr, [SP], #0x10
    // 0xb1943c: ret
    //     0xb1943c: ret             
    // 0xb19440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb19440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb19444: b               #0xb193b8
  }
  _ _isPinLengthValidated(/* No info */) {
    // ** addr: 0xb19460, size: 0x5c
    // 0xb19460: LoadField: r2 = r1->field_4f
    //     0xb19460: ldur            x2, [x1, #0x4f]
    // 0xb19464: LoadField: r3 = r2->field_1f
    //     0xb19464: ldur            x3, [x2, #0x1f]
    // 0xb19468: LoadField: r2 = r3->field_7
    //     0xb19468: ldur            x2, [x3, #7]
    // 0xb1946c: LoadField: r3 = r1->field_57
    //     0xb1946c: ldur            x3, [x1, #0x57]
    // 0xb19470: LoadField: r4 = r3->field_1f
    //     0xb19470: ldur            x4, [x3, #0x1f]
    // 0xb19474: LoadField: r3 = r4->field_7
    //     0xb19474: ldur            x3, [x4, #7]
    // 0xb19478: LoadField: r4 = r1->field_5f
    //     0xb19478: ldur            x4, [x1, #0x5f]
    // 0xb1947c: LoadField: r1 = r4->field_1f
    //     0xb1947c: ldur            x1, [x4, #0x1f]
    // 0xb19480: LoadField: r4 = r1->field_7
    //     0xb19480: ldur            x4, [x1, #7]
    // 0xb19484: cmp             x2, #4
    // 0xb19488: b.ne            #0xb19494
    // 0xb1948c: r0 = true
    //     0xb1948c: add             x0, NULL, #0x20  ; true
    // 0xb19490: b               #0xb194b8
    // 0xb19494: cmp             x3, #5
    // 0xb19498: b.ne            #0xb194b4
    // 0xb1949c: cmp             x4, #5
    // 0xb194a0: r16 = true
    //     0xb194a0: add             x16, NULL, #0x20  ; true
    // 0xb194a4: r17 = false
    //     0xb194a4: add             x17, NULL, #0x30  ; false
    // 0xb194a8: csel            x1, x16, x17, eq
    // 0xb194ac: mov             x0, x1
    // 0xb194b0: b               #0xb194b8
    // 0xb194b4: r0 = false
    //     0xb194b4: add             x0, NULL, #0x30  ; false
    // 0xb194b8: ret
    //     0xb194b8: ret             
  }
  dynamic close(dynamic) {
    // ** addr: 0xceca40, size: 0x24
    // 0xceca40: EnterFrame
    //     0xceca40: stp             fp, lr, [SP, #-0x10]!
    //     0xceca44: mov             fp, SP
    // 0xceca48: ldr             x2, [fp, #0x10]
    // 0xceca4c: r1 = Function 'close':.
    //     0xceca4c: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe88e0] AnonymousClosure: (0xceca64), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/bloc/pin_set_reset_bloc/pin_set_reset_bloc.dart] PinSetResetBloc::close (0xf35d10)
    //     0xceca50: ldr             x1, [x1, #0x8e0]
    // 0xceca54: r0 = AllocateClosure()
    //     0xceca54: bl              #0x136e268  ; AllocateClosureStub
    // 0xceca58: LeaveFrame
    //     0xceca58: mov             SP, fp
    //     0xceca5c: ldp             fp, lr, [SP], #0x10
    // 0xceca60: ret
    //     0xceca60: ret             
  }
  [closure] Future<void> close(dynamic) {
    // ** addr: 0xceca64, size: 0x34
    // 0xceca64: EnterFrame
    //     0xceca64: stp             fp, lr, [SP, #-0x10]!
    //     0xceca68: mov             fp, SP
    // 0xceca6c: ldr             x0, [fp, #0x10]
    // 0xceca70: LoadField: r1 = r0->field_27
    //     0xceca70: ldur            x1, [x0, #0x27]
    // 0xceca74: CheckStackOverflow
    //     0xceca74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceca78: cmp             SP, x16
    //     0xceca7c: b.ls            #0xceca90
    // 0xceca80: r0 = close()
    //     0xceca80: bl              #0xf35d10  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/bloc/pin_set_reset_bloc/pin_set_reset_bloc.dart] PinSetResetBloc::close
    // 0xceca84: LeaveFrame
    //     0xceca84: mov             SP, fp
    //     0xceca88: ldp             fp, lr, [SP], #0x10
    // 0xceca8c: ret
    //     0xceca8c: ret             
    // 0xceca90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xceca90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xceca94: b               #0xceca80
  }
  _ close(/* No info */) {
    // ** addr: 0xf35d10, size: 0x5c
    // 0xf35d10: EnterFrame
    //     0xf35d10: stp             fp, lr, [SP, #-0x10]!
    //     0xf35d14: mov             fp, SP
    // 0xf35d18: AllocStack(0x8)
    //     0xf35d18: sub             SP, SP, #8
    // 0xf35d1c: SetupParameters(PinSetResetBloc this /* r1 => r2, fp-0x8 */)
    //     0xf35d1c: mov             x2, x1
    //     0xf35d20: stur            x1, [fp, #-8]
    // 0xf35d24: CheckStackOverflow
    //     0xf35d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf35d28: cmp             SP, x16
    //     0xf35d2c: b.ls            #0xf35d64
    // 0xf35d30: LoadField: r1 = r2->field_67
    //     0xf35d30: ldur            x1, [x2, #0x67]
    // 0xf35d34: cmp             x1, NULL
    // 0xf35d38: b.eq            #0xf35d50
    // 0xf35d3c: r0 = LoadClassIdInstr(r1)
    //     0xf35d3c: ldur            x0, [x1, #-1]
    //     0xf35d40: ubfx            x0, x0, #0xc, #0x14
    // 0xf35d44: mov             lr, x0
    // 0xf35d48: ldr             lr, [x21, lr, lsl #3]
    // 0xf35d4c: blr             lr
    // 0xf35d50: ldur            x1, [fp, #-8]
    // 0xf35d54: r0 = close()
    //     0xf35d54: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xf35d58: LeaveFrame
    //     0xf35d58: mov             SP, fp
    //     0xf35d5c: ldp             fp, lr, [SP], #0x10
    // 0xf35d60: ret
    //     0xf35d60: ret             
    // 0xf35d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf35d64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf35d68: b               #0xf35d30
  }
}

// class id: 15144, size: 0x8, field offset: 0x8
abstract class PinSetResetState extends Equatable {
}

// class id: 15145, size: 0x8, field offset: 0x8
class EnterButtonTappedState extends PinSetResetState {

  _ toString(/* No info */) {
    // ** addr: 0xeef96c, size: 0xc
    // 0xeef96c: r0 = "EnterButtonTappedState{}"
    //     0xeef96c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b240] "EnterButtonTappedState{}"
    //     0xeef970: ldr             x0, [x0, #0x240]
    // 0xeef974: ret
    //     0xeef974: ret             
  }
}

// class id: 15146, size: 0x8, field offset: 0x8
class UserPinInvalidatedState extends PinSetResetState {

  _ toString(/* No info */) {
    // ** addr: 0xeef960, size: 0xc
    // 0xeef960: r0 = "UserPinInvalidatedState{}"
    //     0xeef960: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b238] "UserPinInvalidatedState{}"
    //     0xeef964: ldr             x0, [x0, #0x238]
    // 0xeef968: ret
    //     0xeef968: ret             
  }
}

// class id: 15147, size: 0x20, field offset: 0x8
class UserPinValidatedState extends PinSetResetState {

  _ toString(/* No info */) {
    // ** addr: 0xeef8e8, size: 0x78
    // 0xeef8e8: EnterFrame
    //     0xeef8e8: stp             fp, lr, [SP, #-0x10]!
    //     0xeef8ec: mov             fp, SP
    // 0xeef8f0: AllocStack(0x8)
    //     0xeef8f0: sub             SP, SP, #8
    // 0xeef8f4: CheckStackOverflow
    //     0xeef8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeef8f8: cmp             SP, x16
    //     0xeef8fc: b.ls            #0xeef958
    // 0xeef900: r1 = Null
    //     0xeef900: mov             x1, NULL
    // 0xeef904: r2 = 10
    //     0xeef904: movz            x2, #0xa
    // 0xeef908: r0 = AllocateArray()
    //     0xeef908: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeef90c: r16 = "UserPinValidatedState{newPin: "
    //     0xeef90c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b220] "UserPinValidatedState{newPin: "
    //     0xeef910: ldr             x16, [x16, #0x220]
    // 0xeef914: ArrayStore: r0[0] = r16  ; List_8
    //     0xeef914: stur            x16, [x0, #0x17]
    // 0xeef918: ldr             x1, [fp, #0x10]
    // 0xeef91c: LoadField: r2 = r1->field_f
    //     0xeef91c: ldur            x2, [x1, #0xf]
    // 0xeef920: StoreField: r0->field_1f = r2
    //     0xeef920: stur            x2, [x0, #0x1f]
    // 0xeef924: r16 = ", confirmedPin: "
    //     0xeef924: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b228] ", confirmedPin: "
    //     0xeef928: ldr             x16, [x16, #0x228]
    // 0xeef92c: StoreField: r0->field_27 = r16
    //     0xeef92c: stur            x16, [x0, #0x27]
    // 0xeef930: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xeef930: ldur            x2, [x1, #0x17]
    // 0xeef934: StoreField: r0->field_2f = r2
    //     0xeef934: stur            x2, [x0, #0x2f]
    // 0xeef938: r16 = "}"
    //     0xeef938: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeef93c: ldr             x16, [x16, #0xc58]
    // 0xeef940: StoreField: r0->field_37 = r16
    //     0xeef940: stur            x16, [x0, #0x37]
    // 0xeef944: str             x0, [SP]
    // 0xeef948: r0 = _interpolate()
    //     0xeef948: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeef94c: LeaveFrame
    //     0xeef94c: mov             SP, fp
    //     0xeef950: ldp             fp, lr, [SP], #0x10
    // 0xeef954: ret
    //     0xeef954: ret             
    // 0xeef958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeef958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeef95c: b               #0xeef900
  }
}

// class id: 15148, size: 0x8, field offset: 0x8
class InitialPinSetResetState extends PinSetResetState {
}

// class id: 15149, size: 0x8, field offset: 0x8
abstract class PinSetResetEvent extends Equatable {
}

// class id: 15150, size: 0x8, field offset: 0x8
abstract class SetResetUserPinEvent extends PinSetResetEvent {
}

// class id: 15151, size: 0x8, field offset: 0x8
class TapEnterButtonEvent extends PinSetResetEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeef8dc, size: 0xc
    // 0xeef8dc: r0 = "TapEnterButtonEvent{}"
    //     0xeef8dc: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b258] "TapEnterButtonEvent{}"
    //     0xeef8e0: ldr             x0, [x0, #0x258]
    // 0xeef8e4: ret
    //     0xeef8e4: ret             
  }
}

// class id: 15152, size: 0x8, field offset: 0x8
class InvalidateUserPinEvent extends PinSetResetEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeef8d0, size: 0xc
    // 0xeef8d0: r0 = "InvalidateUserPinEvent{}"
    //     0xeef8d0: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b260] "InvalidateUserPinEvent{}"
    //     0xeef8d4: ldr             x0, [x0, #0x260]
    // 0xeef8d8: ret
    //     0xeef8d8: ret             
  }
}

// class id: 15153, size: 0x20, field offset: 0x8
class ValidateUserPinEvent extends PinSetResetEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeef844, size: 0x8c
    // 0xeef844: EnterFrame
    //     0xeef844: stp             fp, lr, [SP, #-0x10]!
    //     0xeef848: mov             fp, SP
    // 0xeef84c: AllocStack(0x8)
    //     0xeef84c: sub             SP, SP, #8
    // 0xeef850: CheckStackOverflow
    //     0xeef850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeef854: cmp             SP, x16
    //     0xeef858: b.ls            #0xeef8c8
    // 0xeef85c: r1 = Null
    //     0xeef85c: mov             x1, NULL
    // 0xeef860: r2 = 14
    //     0xeef860: movz            x2, #0xe
    // 0xeef864: r0 = AllocateArray()
    //     0xeef864: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeef868: r16 = "ValidateUserPinEvent{currentPin: "
    //     0xeef868: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe88d8] "ValidateUserPinEvent{currentPin: "
    //     0xeef86c: ldr             x16, [x16, #0x8d8]
    // 0xeef870: ArrayStore: r0[0] = r16  ; List_8
    //     0xeef870: stur            x16, [x0, #0x17]
    // 0xeef874: ldr             x1, [fp, #0x10]
    // 0xeef878: LoadField: r2 = r1->field_7
    //     0xeef878: ldur            x2, [x1, #7]
    // 0xeef87c: StoreField: r0->field_1f = r2
    //     0xeef87c: stur            x2, [x0, #0x1f]
    // 0xeef880: r16 = ", newPin: "
    //     0xeef880: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b270] ", newPin: "
    //     0xeef884: ldr             x16, [x16, #0x270]
    // 0xeef888: StoreField: r0->field_27 = r16
    //     0xeef888: stur            x16, [x0, #0x27]
    // 0xeef88c: LoadField: r2 = r1->field_f
    //     0xeef88c: ldur            x2, [x1, #0xf]
    // 0xeef890: StoreField: r0->field_2f = r2
    //     0xeef890: stur            x2, [x0, #0x2f]
    // 0xeef894: r16 = ", confirmedPin: "
    //     0xeef894: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b228] ", confirmedPin: "
    //     0xeef898: ldr             x16, [x16, #0x228]
    // 0xeef89c: StoreField: r0->field_37 = r16
    //     0xeef89c: stur            x16, [x0, #0x37]
    // 0xeef8a0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xeef8a0: ldur            x2, [x1, #0x17]
    // 0xeef8a4: StoreField: r0->field_3f = r2
    //     0xeef8a4: stur            x2, [x0, #0x3f]
    // 0xeef8a8: r16 = "}"
    //     0xeef8a8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeef8ac: ldr             x16, [x16, #0xc58]
    // 0xeef8b0: StoreField: r0->field_47 = r16
    //     0xeef8b0: stur            x16, [x0, #0x47]
    // 0xeef8b4: str             x0, [SP]
    // 0xeef8b8: r0 = _interpolate()
    //     0xeef8b8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeef8bc: LeaveFrame
    //     0xeef8bc: mov             SP, fp
    //     0xeef8c0: ldp             fp, lr, [SP], #0x10
    // 0xeef8c4: ret
    //     0xeef8c4: ret             
    // 0xeef8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeef8c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeef8cc: b               #0xeef85c
  }
}
