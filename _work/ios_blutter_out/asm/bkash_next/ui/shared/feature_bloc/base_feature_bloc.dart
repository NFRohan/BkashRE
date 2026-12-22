// lib: , url: package:bkash_next/ui/shared/feature_bloc/base_feature_bloc.dart

// class id: 1051236, size: 0x8
class :: {
}

// class id: 11145, size: 0x50, field offset: 0x50
abstract class BaseFeatureBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0x4c7ad0, size: 0xd0
    // 0x4c7ad0: EnterFrame
    //     0x4c7ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x4c7ad4: mov             fp, SP
    // 0x4c7ad8: AllocStack(0x28)
    //     0x4c7ad8: sub             SP, SP, #0x28
    // 0x4c7adc: SetupParameters(BaseFeatureBloc this /* r1 => r1, fp-0x8 */)
    //     0x4c7adc: stur            x1, [fp, #-8]
    // 0x4c7ae0: CheckStackOverflow
    //     0x4c7ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c7ae4: cmp             SP, x16
    //     0x4c7ae8: b.ls            #0x4c7b98
    // 0x4c7aec: r1 = 1
    //     0x4c7aec: movz            x1, #0x1
    // 0x4c7af0: r0 = AllocateContext()
    //     0x4c7af0: bl              #0x136de9c  ; AllocateContextStub
    // 0x4c7af4: mov             x3, x0
    // 0x4c7af8: ldur            x0, [fp, #-8]
    // 0x4c7afc: stur            x3, [fp, #-0x10]
    // 0x4c7b00: ArrayStore: r3[0] = r0  ; List_8
    //     0x4c7b00: stur            x0, [x3, #0x17]
    // 0x4c7b04: mov             x2, x3
    // 0x4c7b08: r1 = Function '<anonymous closure>':.
    //     0x4c7b08: add             x1, PP, #0x24, lsl #12  ; [pp+0x24ce0] AnonymousClosure: (0x4c7ca0), in [package:bkash_next/ui/shared/feature_bloc/base_feature_bloc.dart] BaseFeatureBloc::_registerEvents (0x4c7ad0)
    //     0x4c7b0c: ldr             x1, [x1, #0xce0]
    // 0x4c7b10: r0 = AllocateClosure()
    //     0x4c7b10: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c7b14: r16 = <QrDetectedEvent>
    //     0x4c7b14: add             x16, PP, #0x24, lsl #12  ; [pp+0x24ce8] TypeArguments: <QrDetectedEvent>
    //     0x4c7b18: ldr             x16, [x16, #0xce8]
    // 0x4c7b1c: ldur            lr, [fp, #-8]
    // 0x4c7b20: stp             lr, x16, [SP, #8]
    // 0x4c7b24: str             x0, [SP]
    // 0x4c7b28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4c7b28: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4c7b2c: r0 = on()
    //     0x4c7b2c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x4c7b30: ldur            x2, [fp, #-0x10]
    // 0x4c7b34: r1 = Function '<anonymous closure>':.
    //     0x4c7b34: add             x1, PP, #0x24, lsl #12  ; [pp+0x24cf0] AnonymousClosure: (0x4c7bf8), in [package:bkash_next/ui/shared/feature_bloc/base_feature_bloc.dart] BaseFeatureBloc::_registerEvents (0x4c7ad0)
    //     0x4c7b38: ldr             x1, [x1, #0xcf0]
    // 0x4c7b3c: r0 = AllocateClosure()
    //     0x4c7b3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c7b40: r16 = <QrDetectionCancelledEvent>
    //     0x4c7b40: add             x16, PP, #0x24, lsl #12  ; [pp+0x24cf8] TypeArguments: <QrDetectionCancelledEvent>
    //     0x4c7b44: ldr             x16, [x16, #0xcf8]
    // 0x4c7b48: ldur            lr, [fp, #-8]
    // 0x4c7b4c: stp             lr, x16, [SP, #8]
    // 0x4c7b50: str             x0, [SP]
    // 0x4c7b54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4c7b54: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4c7b58: r0 = on()
    //     0x4c7b58: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x4c7b5c: r1 = Function '<anonymous closure>':.
    //     0x4c7b5c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24d00] AnonymousClosure: (0x4c7ba0), in [package:bkash_next/ui/shared/feature_bloc/base_feature_bloc.dart] BaseFeatureBloc::_registerEvents (0x4c7ad0)
    //     0x4c7b60: ldr             x1, [x1, #0xd00]
    // 0x4c7b64: r2 = Null
    //     0x4c7b64: mov             x2, NULL
    // 0x4c7b68: r0 = AllocateClosure()
    //     0x4c7b68: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c7b6c: r16 = <QrResetEvent>
    //     0x4c7b6c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24d08] TypeArguments: <QrResetEvent>
    //     0x4c7b70: ldr             x16, [x16, #0xd08]
    // 0x4c7b74: ldur            lr, [fp, #-8]
    // 0x4c7b78: stp             lr, x16, [SP, #8]
    // 0x4c7b7c: str             x0, [SP]
    // 0x4c7b80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4c7b80: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4c7b84: r0 = on()
    //     0x4c7b84: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x4c7b88: r0 = Null
    //     0x4c7b88: mov             x0, NULL
    // 0x4c7b8c: LeaveFrame
    //     0x4c7b8c: mov             SP, fp
    //     0x4c7b90: ldp             fp, lr, [SP], #0x10
    // 0x4c7b94: ret
    //     0x4c7b94: ret             
    // 0x4c7b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c7b98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c7b9c: b               #0x4c7aec
  }
  [closure] Null <anonymous closure>(dynamic, QrResetEvent, Emitter<BaseFeatureBlocState>) {
    // ** addr: 0x4c7ba0, size: 0x4c
    // 0x4c7ba0: EnterFrame
    //     0x4c7ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x4c7ba4: mov             fp, SP
    // 0x4c7ba8: CheckStackOverflow
    //     0x4c7ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c7bac: cmp             SP, x16
    //     0x4c7bb0: b.ls            #0x4c7be4
    // 0x4c7bb4: r1 = "in reset QR event"
    //     0x4c7bb4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24d10] "in reset QR event"
    //     0x4c7bb8: ldr             x1, [x1, #0xd10]
    // 0x4c7bbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4c7bbc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4c7bc0: r0 = info()
    //     0x4c7bc0: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x4c7bc4: r0 = QrIdleState()
    //     0x4c7bc4: bl              #0x4c7bec  ; AllocateQrIdleStateStub -> QrIdleState (size=0x8)
    // 0x4c7bc8: ldr             x1, [fp, #0x10]
    // 0x4c7bcc: mov             x2, x0
    // 0x4c7bd0: r0 = call()
    //     0x4c7bd0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x4c7bd4: r0 = Null
    //     0x4c7bd4: mov             x0, NULL
    // 0x4c7bd8: LeaveFrame
    //     0x4c7bd8: mov             SP, fp
    //     0x4c7bdc: ldp             fp, lr, [SP], #0x10
    // 0x4c7be0: ret
    //     0x4c7be0: ret             
    // 0x4c7be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c7be4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c7be8: b               #0x4c7bb4
  }
  [closure] Null <anonymous closure>(dynamic, QrDetectionCancelledEvent, Emitter<BaseFeatureBlocState>) {
    // ** addr: 0x4c7bf8, size: 0x9c
    // 0x4c7bf8: EnterFrame
    //     0x4c7bf8: stp             fp, lr, [SP, #-0x10]!
    //     0x4c7bfc: mov             fp, SP
    // 0x4c7c00: AllocStack(0x10)
    //     0x4c7c00: sub             SP, SP, #0x10
    // 0x4c7c04: ldr             x0, [fp, #0x20]
    // 0x4c7c08: LoadField: r3 = r0->field_27
    //     0x4c7c08: ldur            x3, [x0, #0x27]
    // 0x4c7c0c: stur            x3, [fp, #-8]
    // 0x4c7c10: CheckStackOverflow
    //     0x4c7c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c7c14: cmp             SP, x16
    //     0x4c7c18: b.ls            #0x4c7c8c
    // 0x4c7c1c: r1 = Null
    //     0x4c7c1c: mov             x1, NULL
    // 0x4c7c20: r2 = 8
    //     0x4c7c20: movz            x2, #0x8
    // 0x4c7c24: r0 = AllocateArray()
    //     0x4c7c24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4c7c28: r16 = "---- event: "
    //     0x4c7c28: add             x16, PP, #0x24, lsl #12  ; [pp+0x24d18] "---- event: "
    //     0x4c7c2c: ldr             x16, [x16, #0xd18]
    // 0x4c7c30: ArrayStore: r0[0] = r16  ; List_8
    //     0x4c7c30: stur            x16, [x0, #0x17]
    // 0x4c7c34: ldr             x1, [fp, #0x18]
    // 0x4c7c38: StoreField: r0->field_1f = r1
    //     0x4c7c38: stur            x1, [x0, #0x1f]
    // 0x4c7c3c: r16 = " currentState: "
    //     0x4c7c3c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24d20] " currentState: "
    //     0x4c7c40: ldr             x16, [x16, #0xd20]
    // 0x4c7c44: StoreField: r0->field_27 = r16
    //     0x4c7c44: stur            x16, [x0, #0x27]
    // 0x4c7c48: ldur            x1, [fp, #-8]
    // 0x4c7c4c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4c7c4c: ldur            x2, [x1, #0x17]
    // 0x4c7c50: LoadField: r1 = r2->field_1f
    //     0x4c7c50: ldur            x1, [x2, #0x1f]
    // 0x4c7c54: StoreField: r0->field_2f = r1
    //     0x4c7c54: stur            x1, [x0, #0x2f]
    // 0x4c7c58: str             x0, [SP]
    // 0x4c7c5c: r0 = _interpolate()
    //     0x4c7c5c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4c7c60: mov             x1, x0
    // 0x4c7c64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4c7c64: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4c7c68: r0 = info()
    //     0x4c7c68: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x4c7c6c: r0 = QrDetectionCancelledState()
    //     0x4c7c6c: bl              #0x4c7c94  ; AllocateQrDetectionCancelledStateStub -> QrDetectionCancelledState (size=0x8)
    // 0x4c7c70: ldr             x1, [fp, #0x10]
    // 0x4c7c74: mov             x2, x0
    // 0x4c7c78: r0 = call()
    //     0x4c7c78: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x4c7c7c: r0 = Null
    //     0x4c7c7c: mov             x0, NULL
    // 0x4c7c80: LeaveFrame
    //     0x4c7c80: mov             SP, fp
    //     0x4c7c84: ldp             fp, lr, [SP], #0x10
    // 0x4c7c88: ret
    //     0x4c7c88: ret             
    // 0x4c7c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c7c8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c7c90: b               #0x4c7c1c
  }
  [closure] Future<void> <anonymous closure>(dynamic, QrDetectedEvent, Emitter<BaseFeatureBlocState>) async {
    // ** addr: 0x4c7ca0, size: 0x118
    // 0x4c7ca0: EnterFrame
    //     0x4c7ca0: stp             fp, lr, [SP, #-0x10]!
    //     0x4c7ca4: mov             fp, SP
    // 0x4c7ca8: AllocStack(0x48)
    //     0x4c7ca8: sub             SP, SP, #0x48
    // 0x4c7cac: stur            NULL, [fp, #-8]
    // 0x4c7cb0: r0 = 0
    //     0x4c7cb0: movz            x0, #0
    // 0x4c7cb4: add             x1, fp, x0, lsl #2
    // 0x4c7cb8: ldr             x1, [x1, #0x20]
    // 0x4c7cbc: add             x2, fp, x0, lsl #2
    // 0x4c7cc0: ldr             x2, [x2, #0x18]
    // 0x4c7cc4: stur            x2, [fp, #-0x20]
    // 0x4c7cc8: add             x3, fp, x0, lsl #2
    // 0x4c7ccc: ldr             x3, [x3, #0x10]
    // 0x4c7cd0: stur            x3, [fp, #-0x18]
    // 0x4c7cd4: LoadField: r0 = r1->field_27
    //     0x4c7cd4: ldur            x0, [x1, #0x27]
    // 0x4c7cd8: stur            x0, [fp, #-0x10]
    // 0x4c7cdc: CheckStackOverflow
    //     0x4c7cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c7ce0: cmp             SP, x16
    //     0x4c7ce4: b.ls            #0x4c7db0
    // 0x4c7ce8: r1 = 2
    //     0x4c7ce8: movz            x1, #0x2
    // 0x4c7cec: r0 = AllocateContext()
    //     0x4c7cec: bl              #0x136de9c  ; AllocateContextStub
    // 0x4c7cf0: mov             x2, x0
    // 0x4c7cf4: ldur            x1, [fp, #-0x10]
    // 0x4c7cf8: stur            x2, [fp, #-0x28]
    // 0x4c7cfc: StoreField: r2->field_f = r1
    //     0x4c7cfc: stur            x1, [x2, #0xf]
    // 0x4c7d00: ldur            x0, [fp, #-0x20]
    // 0x4c7d04: ArrayStore: r2[0] = r0  ; List_8
    //     0x4c7d04: stur            x0, [x2, #0x17]
    // 0x4c7d08: ldur            x0, [fp, #-0x18]
    // 0x4c7d0c: StoreField: r2->field_1f = r0
    //     0x4c7d0c: stur            x0, [x2, #0x1f]
    // 0x4c7d10: InitAsync() -> Future<void?>
    //     0x4c7d10: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4c7d14: bl              #0x1d29c  ; InitAsyncStub
    // 0x4c7d18: ldur            x0, [fp, #-0x10]
    // 0x4c7d1c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4c7d1c: ldur            x1, [x0, #0x17]
    // 0x4c7d20: ldur            x3, [fp, #-0x28]
    // 0x4c7d24: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x4c7d24: ldur            x0, [x3, #0x17]
    // 0x4c7d28: LoadField: r2 = r0->field_7
    //     0x4c7d28: ldur            x2, [x0, #7]
    // 0x4c7d2c: r0 = LoadClassIdInstr(r1)
    //     0x4c7d2c: ldur            x0, [x1, #-1]
    //     0x4c7d30: ubfx            x0, x0, #0xc, #0x14
    // 0x4c7d34: r0 = GDT[cid_x0 + -0xf50]()
    //     0x4c7d34: sub             lr, x0, #0xf50
    //     0x4c7d38: ldr             lr, [x21, lr, lsl #3]
    //     0x4c7d3c: blr             lr
    // 0x4c7d40: mov             x1, x0
    // 0x4c7d44: stur            x1, [fp, #-0x10]
    // 0x4c7d48: r0 = Await()
    //     0x4c7d48: bl              #0x1d044  ; AwaitStub
    // 0x4c7d4c: ldur            x2, [fp, #-0x28]
    // 0x4c7d50: r1 = Function '<anonymous closure>':.
    //     0x4c7d50: add             x1, PP, #0x24, lsl #12  ; [pp+0x24d28] AnonymousClosure: (0x4c7e20), in [package:bkash_next/ui/shared/feature_bloc/base_feature_bloc.dart] BaseFeatureBloc::_registerEvents (0x4c7ad0)
    //     0x4c7d54: ldr             x1, [x1, #0xd28]
    // 0x4c7d58: stur            x0, [fp, #-0x10]
    // 0x4c7d5c: r0 = AllocateClosure()
    //     0x4c7d5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c7d60: ldur            x2, [fp, #-0x28]
    // 0x4c7d64: r1 = Function '<anonymous closure>':.
    //     0x4c7d64: add             x1, PP, #0x24, lsl #12  ; [pp+0x24d30] AnonymousClosure: (0x4c7db8), in [package:bkash_next/ui/shared/feature_bloc/base_feature_bloc.dart] BaseFeatureBloc::_registerEvents (0x4c7ad0)
    //     0x4c7d68: ldr             x1, [x1, #0xd30]
    // 0x4c7d6c: stur            x0, [fp, #-0x18]
    // 0x4c7d70: r0 = AllocateClosure()
    //     0x4c7d70: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c7d74: mov             x1, x0
    // 0x4c7d78: ldur            x0, [fp, #-0x10]
    // 0x4c7d7c: r2 = LoadClassIdInstr(r0)
    //     0x4c7d7c: ldur            x2, [x0, #-1]
    //     0x4c7d80: ubfx            x2, x2, #0xc, #0x14
    // 0x4c7d84: r16 = <Null?>
    //     0x4c7d84: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x4c7d88: stp             x0, x16, [SP, #0x10]
    // 0x4c7d8c: ldur            x16, [fp, #-0x18]
    // 0x4c7d90: stp             x1, x16, [SP]
    // 0x4c7d94: mov             x0, x2
    // 0x4c7d98: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4c7d98: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4c7d9c: mov             lr, x0
    // 0x4c7da0: ldr             lr, [x21, lr, lsl #3]
    // 0x4c7da4: blr             lr
    // 0x4c7da8: r0 = Null
    //     0x4c7da8: mov             x0, NULL
    // 0x4c7dac: r0 = ReturnAsyncNotFuture()
    //     0x4c7dac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4c7db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c7db0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c7db4: b               #0x4c7ce8
  }
  [closure] Null <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0x4c7db8, size: 0x5c
    // 0x4c7db8: EnterFrame
    //     0x4c7db8: stp             fp, lr, [SP, #-0x10]!
    //     0x4c7dbc: mov             fp, SP
    // 0x4c7dc0: AllocStack(0x8)
    //     0x4c7dc0: sub             SP, SP, #8
    // 0x4c7dc4: ldr             x0, [fp, #0x18]
    // 0x4c7dc8: LoadField: r1 = r0->field_27
    //     0x4c7dc8: ldur            x1, [x0, #0x27]
    // 0x4c7dcc: CheckStackOverflow
    //     0x4c7dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c7dd0: cmp             SP, x16
    //     0x4c7dd4: b.ls            #0x4c7e0c
    // 0x4c7dd8: LoadField: r0 = r1->field_1f
    //     0x4c7dd8: ldur            x0, [x1, #0x1f]
    // 0x4c7ddc: stur            x0, [fp, #-8]
    // 0x4c7de0: r0 = QrDataFetchFailedState()
    //     0x4c7de0: bl              #0x4c7e14  ; AllocateQrDataFetchFailedStateStub -> QrDataFetchFailedState (size=0x10)
    // 0x4c7de4: mov             x1, x0
    // 0x4c7de8: ldr             x0, [fp, #0x10]
    // 0x4c7dec: StoreField: r1->field_7 = r0
    //     0x4c7dec: stur            x0, [x1, #7]
    // 0x4c7df0: mov             x2, x1
    // 0x4c7df4: ldur            x1, [fp, #-8]
    // 0x4c7df8: r0 = call()
    //     0x4c7df8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x4c7dfc: r0 = Null
    //     0x4c7dfc: mov             x0, NULL
    // 0x4c7e00: LeaveFrame
    //     0x4c7e00: mov             SP, fp
    //     0x4c7e04: ldp             fp, lr, [SP], #0x10
    // 0x4c7e08: ret
    //     0x4c7e08: ret             
    // 0x4c7e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c7e0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c7e10: b               #0x4c7dd8
  }
  [closure] Null <anonymous closure>(dynamic, QrData) {
    // ** addr: 0x4c7e20, size: 0x5c
    // 0x4c7e20: EnterFrame
    //     0x4c7e20: stp             fp, lr, [SP, #-0x10]!
    //     0x4c7e24: mov             fp, SP
    // 0x4c7e28: AllocStack(0x8)
    //     0x4c7e28: sub             SP, SP, #8
    // 0x4c7e2c: ldr             x0, [fp, #0x18]
    // 0x4c7e30: LoadField: r1 = r0->field_27
    //     0x4c7e30: ldur            x1, [x0, #0x27]
    // 0x4c7e34: CheckStackOverflow
    //     0x4c7e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c7e38: cmp             SP, x16
    //     0x4c7e3c: b.ls            #0x4c7e74
    // 0x4c7e40: LoadField: r0 = r1->field_1f
    //     0x4c7e40: ldur            x0, [x1, #0x1f]
    // 0x4c7e44: stur            x0, [fp, #-8]
    // 0x4c7e48: r0 = QrDataSuccessfullyFetchedState()
    //     0x4c7e48: bl              #0x4c7e7c  ; AllocateQrDataSuccessfullyFetchedStateStub -> QrDataSuccessfullyFetchedState (size=0x10)
    // 0x4c7e4c: mov             x1, x0
    // 0x4c7e50: ldr             x0, [fp, #0x10]
    // 0x4c7e54: StoreField: r1->field_7 = r0
    //     0x4c7e54: stur            x0, [x1, #7]
    // 0x4c7e58: mov             x2, x1
    // 0x4c7e5c: ldur            x1, [fp, #-8]
    // 0x4c7e60: r0 = call()
    //     0x4c7e60: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x4c7e64: r0 = Null
    //     0x4c7e64: mov             x0, NULL
    // 0x4c7e68: LeaveFrame
    //     0x4c7e68: mov             SP, fp
    //     0x4c7e6c: ldp             fp, lr, [SP], #0x10
    // 0x4c7e70: ret
    //     0x4c7e70: ret             
    // 0x4c7e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c7e74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c7e78: b               #0x4c7e40
  }
}
