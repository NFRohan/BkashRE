// lib: , url: package:bkash_next/ui/shared/feature_bloc/base_feature_for_home_bloc.dart

// class id: 1051238, size: 0x8
class :: {
}

// class id: 11117, size: 0x50, field offset: 0x50
class BaseFeatureForHomeBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0x9d6c38, size: 0x64
    // 0x9d6c38: EnterFrame
    //     0x9d6c38: stp             fp, lr, [SP, #-0x10]!
    //     0x9d6c3c: mov             fp, SP
    // 0x9d6c40: AllocStack(0x20)
    //     0x9d6c40: sub             SP, SP, #0x20
    // 0x9d6c44: SetupParameters(BaseFeatureForHomeBloc this /* r1 => r0, fp-0x8 */)
    //     0x9d6c44: mov             x0, x1
    //     0x9d6c48: stur            x1, [fp, #-8]
    // 0x9d6c4c: CheckStackOverflow
    //     0x9d6c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d6c50: cmp             SP, x16
    //     0x9d6c54: b.ls            #0x9d6c94
    // 0x9d6c58: r1 = Function '<anonymous closure>':.
    //     0x9d6c58: add             x1, PP, #0x97, lsl #12  ; [pp+0x97a70] AnonymousClosure: (0x9d6c9c), in [package:bkash_next/ui/shared/feature_bloc/base_feature_for_home_bloc.dart] BaseFeatureForHomeBloc::_registerEvents (0x9d6c38)
    //     0x9d6c5c: ldr             x1, [x1, #0xa70]
    // 0x9d6c60: r2 = Null
    //     0x9d6c60: mov             x2, NULL
    // 0x9d6c64: r0 = AllocateClosure()
    //     0x9d6c64: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d6c68: r16 = <ChangeTabEvent>
    //     0x9d6c68: add             x16, PP, #0x97, lsl #12  ; [pp+0x97a78] TypeArguments: <ChangeTabEvent>
    //     0x9d6c6c: ldr             x16, [x16, #0xa78]
    // 0x9d6c70: ldur            lr, [fp, #-8]
    // 0x9d6c74: stp             lr, x16, [SP, #8]
    // 0x9d6c78: str             x0, [SP]
    // 0x9d6c7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9d6c7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9d6c80: r0 = on()
    //     0x9d6c80: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9d6c84: r0 = Null
    //     0x9d6c84: mov             x0, NULL
    // 0x9d6c88: LeaveFrame
    //     0x9d6c88: mov             SP, fp
    //     0x9d6c8c: ldp             fp, lr, [SP], #0x10
    // 0x9d6c90: ret
    //     0x9d6c90: ret             
    // 0x9d6c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d6c94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d6c98: b               #0x9d6c58
  }
  [closure] Null <anonymous closure>(dynamic, ChangeTabEvent, Emitter<BaseFeatureForHomeState>) {
    // ** addr: 0x9d6c9c, size: 0x68
    // 0x9d6c9c: EnterFrame
    //     0x9d6c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d6ca0: mov             fp, SP
    // 0x9d6ca4: AllocStack(0x10)
    //     0x9d6ca4: sub             SP, SP, #0x10
    // 0x9d6ca8: CheckStackOverflow
    //     0x9d6ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d6cac: cmp             SP, x16
    //     0x9d6cb0: b.ls            #0x9d6cfc
    // 0x9d6cb4: ldr             x0, [fp, #0x18]
    // 0x9d6cb8: LoadField: r1 = r0->field_7
    //     0x9d6cb8: ldur            x1, [x0, #7]
    // 0x9d6cbc: stur            x1, [fp, #-0x10]
    // 0x9d6cc0: LoadField: r2 = r0->field_f
    //     0x9d6cc0: ldur            x2, [x0, #0xf]
    // 0x9d6cc4: stur            x2, [fp, #-8]
    // 0x9d6cc8: r0 = TabChangedState()
    //     0x9d6cc8: bl              #0x9d6d04  ; AllocateTabChangedStateStub -> TabChangedState (size=0x20)
    // 0x9d6ccc: mov             x1, x0
    // 0x9d6cd0: ldur            x0, [fp, #-0x10]
    // 0x9d6cd4: StoreField: r1->field_7 = r0
    //     0x9d6cd4: stur            x0, [x1, #7]
    // 0x9d6cd8: ldur            x0, [fp, #-8]
    // 0x9d6cdc: StoreField: r1->field_f = r0
    //     0x9d6cdc: stur            x0, [x1, #0xf]
    // 0x9d6ce0: mov             x2, x1
    // 0x9d6ce4: ldr             x1, [fp, #0x10]
    // 0x9d6ce8: r0 = call()
    //     0x9d6ce8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9d6cec: r0 = Null
    //     0x9d6cec: mov             x0, NULL
    // 0x9d6cf0: LeaveFrame
    //     0x9d6cf0: mov             SP, fp
    //     0x9d6cf4: ldp             fp, lr, [SP], #0x10
    // 0x9d6cf8: ret
    //     0x9d6cf8: ret             
    // 0x9d6cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d6cfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d6d00: b               #0x9d6cb4
  }
}
