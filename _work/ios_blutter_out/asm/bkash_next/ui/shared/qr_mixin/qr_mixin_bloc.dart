// lib: , url: package:bkash_next/ui/shared/qr_mixin/qr_mixin_bloc.dart

// class id: 1051314, size: 0x8
class :: {
}

// class id: 11114, size: 0x50, field offset: 0x50
class QrMixinBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0x9d3f4c, size: 0x74
    // 0x9d3f4c: EnterFrame
    //     0x9d3f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d3f50: mov             fp, SP
    // 0x9d3f54: AllocStack(0x20)
    //     0x9d3f54: sub             SP, SP, #0x20
    // 0x9d3f58: SetupParameters(QrMixinBloc this /* r1 => r1, fp-0x8 */)
    //     0x9d3f58: stur            x1, [fp, #-8]
    // 0x9d3f5c: CheckStackOverflow
    //     0x9d3f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d3f60: cmp             SP, x16
    //     0x9d3f64: b.ls            #0x9d3fb8
    // 0x9d3f68: r1 = 1
    //     0x9d3f68: movz            x1, #0x1
    // 0x9d3f6c: r0 = AllocateContext()
    //     0x9d3f6c: bl              #0x136de9c  ; AllocateContextStub
    // 0x9d3f70: mov             x1, x0
    // 0x9d3f74: ldur            x0, [fp, #-8]
    // 0x9d3f78: ArrayStore: r1[0] = r0  ; List_8
    //     0x9d3f78: stur            x0, [x1, #0x17]
    // 0x9d3f7c: mov             x2, x1
    // 0x9d3f80: r1 = Function '<anonymous closure>':.
    //     0x9d3f80: add             x1, PP, #0x62, lsl #12  ; [pp+0x62da8] AnonymousClosure: (0x9d3fc0), in [package:bkash_next/ui/shared/qr_mixin/qr_mixin_bloc.dart] QrMixinBloc::_registerEvents (0x9d3f4c)
    //     0x9d3f84: ldr             x1, [x1, #0xda8]
    // 0x9d3f88: r0 = AllocateClosure()
    //     0x9d3f88: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d3f8c: r16 = <UpdateBackgroundPageInteractionEvent>
    //     0x9d3f8c: add             x16, PP, #0x62, lsl #12  ; [pp+0x62db0] TypeArguments: <UpdateBackgroundPageInteractionEvent>
    //     0x9d3f90: ldr             x16, [x16, #0xdb0]
    // 0x9d3f94: ldur            lr, [fp, #-8]
    // 0x9d3f98: stp             lr, x16, [SP, #8]
    // 0x9d3f9c: str             x0, [SP]
    // 0x9d3fa0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9d3fa0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9d3fa4: r0 = on()
    //     0x9d3fa4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9d3fa8: r0 = Null
    //     0x9d3fa8: mov             x0, NULL
    // 0x9d3fac: LeaveFrame
    //     0x9d3fac: mov             SP, fp
    //     0x9d3fb0: ldp             fp, lr, [SP], #0x10
    // 0x9d3fb4: ret
    //     0x9d3fb4: ret             
    // 0x9d3fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d3fb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d3fbc: b               #0x9d3f68
  }
  [closure] Null <anonymous closure>(dynamic, UpdateBackgroundPageInteractionEvent, Emitter<QrMixinState>) {
    // ** addr: 0x9d3fc0, size: 0x58
    // 0x9d3fc0: EnterFrame
    //     0x9d3fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x9d3fc4: mov             fp, SP
    // 0x9d3fc8: AllocStack(0x8)
    //     0x9d3fc8: sub             SP, SP, #8
    // 0x9d3fcc: CheckStackOverflow
    //     0x9d3fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d3fd0: cmp             SP, x16
    //     0x9d3fd4: b.ls            #0x9d4010
    // 0x9d3fd8: ldr             x0, [fp, #0x18]
    // 0x9d3fdc: LoadField: r1 = r0->field_7
    //     0x9d3fdc: ldur            x1, [x0, #7]
    // 0x9d3fe0: stur            x1, [fp, #-8]
    // 0x9d3fe4: r0 = BackgroundPageInteractionUpdatedState()
    //     0x9d3fe4: bl              #0x9d4024  ; AllocateBackgroundPageInteractionUpdatedStateStub -> BackgroundPageInteractionUpdatedState (size=0x10)
    // 0x9d3fe8: mov             x1, x0
    // 0x9d3fec: ldur            x0, [fp, #-8]
    // 0x9d3ff0: StoreField: r1->field_7 = r0
    //     0x9d3ff0: stur            x0, [x1, #7]
    // 0x9d3ff4: mov             x2, x1
    // 0x9d3ff8: ldr             x1, [fp, #0x10]
    // 0x9d3ffc: r0 = call()
    //     0x9d3ffc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9d4000: r0 = Null
    //     0x9d4000: mov             x0, NULL
    // 0x9d4004: LeaveFrame
    //     0x9d4004: mov             SP, fp
    //     0x9d4008: ldp             fp, lr, [SP], #0x10
    // 0x9d400c: ret
    //     0x9d400c: ret             
    // 0x9d4010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d4010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d4014: b               #0x9d3fd8
  }
}
