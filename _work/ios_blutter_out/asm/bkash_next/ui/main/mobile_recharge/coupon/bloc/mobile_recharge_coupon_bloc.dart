// lib: , url: package:bkash_next/ui/main/mobile_recharge/coupon/bloc/mobile_recharge_coupon_bloc.dart

// class id: 1050457, size: 0x8
class :: {
}

// class id: 11178, size: 0x50, field offset: 0x50
class MobileRechargeCouponBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0xa207bc, size: 0x90
    // 0xa207bc: EnterFrame
    //     0xa207bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa207c0: mov             fp, SP
    // 0xa207c4: AllocStack(0x20)
    //     0xa207c4: sub             SP, SP, #0x20
    // 0xa207c8: SetupParameters(MobileRechargeCouponBloc this /* r1 => r0, fp-0x8 */)
    //     0xa207c8: mov             x0, x1
    //     0xa207cc: stur            x1, [fp, #-8]
    // 0xa207d0: CheckStackOverflow
    //     0xa207d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa207d4: cmp             SP, x16
    //     0xa207d8: b.ls            #0xa20844
    // 0xa207dc: r1 = Function '<anonymous closure>':.
    //     0xa207dc: add             x1, PP, #0x97, lsl #12  ; [pp+0x97340] AnonymousClosure: (0xa20894), in [package:bkash_next/ui/main/mobile_recharge/coupon/bloc/mobile_recharge_coupon_bloc.dart] MobileRechargeCouponBloc::_registerEvents (0xa207bc)
    //     0xa207e0: ldr             x1, [x1, #0x340]
    // 0xa207e4: r2 = Null
    //     0xa207e4: mov             x2, NULL
    // 0xa207e8: r0 = AllocateClosure()
    //     0xa207e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa207ec: r16 = <CouponAppliedEvent>
    //     0xa207ec: add             x16, PP, #0x97, lsl #12  ; [pp+0x97348] TypeArguments: <CouponAppliedEvent>
    //     0xa207f0: ldr             x16, [x16, #0x348]
    // 0xa207f4: ldur            lr, [fp, #-8]
    // 0xa207f8: stp             lr, x16, [SP, #8]
    // 0xa207fc: str             x0, [SP]
    // 0xa20800: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa20800: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa20804: r0 = on()
    //     0xa20804: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa20808: r1 = Function '<anonymous closure>':.
    //     0xa20808: add             x1, PP, #0x97, lsl #12  ; [pp+0x97350] AnonymousClosure: (0xa2084c), in [package:bkash_next/ui/main/mobile_recharge/coupon/bloc/mobile_recharge_coupon_bloc.dart] MobileRechargeCouponBloc::_registerEvents (0xa207bc)
    //     0xa2080c: ldr             x1, [x1, #0x350]
    // 0xa20810: r2 = Null
    //     0xa20810: mov             x2, NULL
    // 0xa20814: r0 = AllocateClosure()
    //     0xa20814: bl              #0x136e268  ; AllocateClosureStub
    // 0xa20818: r16 = <CouponRemovedEvent>
    //     0xa20818: add             x16, PP, #0x97, lsl #12  ; [pp+0x97358] TypeArguments: <CouponRemovedEvent>
    //     0xa2081c: ldr             x16, [x16, #0x358]
    // 0xa20820: ldur            lr, [fp, #-8]
    // 0xa20824: stp             lr, x16, [SP, #8]
    // 0xa20828: str             x0, [SP]
    // 0xa2082c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa2082c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa20830: r0 = on()
    //     0xa20830: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa20834: r0 = Null
    //     0xa20834: mov             x0, NULL
    // 0xa20838: LeaveFrame
    //     0xa20838: mov             SP, fp
    //     0xa2083c: ldp             fp, lr, [SP], #0x10
    // 0xa20840: ret
    //     0xa20840: ret             
    // 0xa20844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa20844: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa20848: b               #0xa207dc
  }
  [closure] void <anonymous closure>(dynamic, CouponRemovedEvent, Emitter<MobileRechargeCouponState>) {
    // ** addr: 0xa2084c, size: 0x3c
    // 0xa2084c: EnterFrame
    //     0xa2084c: stp             fp, lr, [SP, #-0x10]!
    //     0xa20850: mov             fp, SP
    // 0xa20854: CheckStackOverflow
    //     0xa20854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa20858: cmp             SP, x16
    //     0xa2085c: b.ls            #0xa20880
    // 0xa20860: r0 = CouponRemovedState()
    //     0xa20860: bl              #0xa20888  ; AllocateCouponRemovedStateStub -> CouponRemovedState (size=0x8)
    // 0xa20864: ldr             x1, [fp, #0x10]
    // 0xa20868: mov             x2, x0
    // 0xa2086c: r0 = call()
    //     0xa2086c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa20870: r0 = Null
    //     0xa20870: mov             x0, NULL
    // 0xa20874: LeaveFrame
    //     0xa20874: mov             SP, fp
    //     0xa20878: ldp             fp, lr, [SP], #0x10
    // 0xa2087c: ret
    //     0xa2087c: ret             
    // 0xa20880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa20880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa20884: b               #0xa20860
  }
  [closure] void <anonymous closure>(dynamic, CouponAppliedEvent, Emitter<MobileRechargeCouponState>) {
    // ** addr: 0xa20894, size: 0x58
    // 0xa20894: EnterFrame
    //     0xa20894: stp             fp, lr, [SP, #-0x10]!
    //     0xa20898: mov             fp, SP
    // 0xa2089c: AllocStack(0x8)
    //     0xa2089c: sub             SP, SP, #8
    // 0xa208a0: CheckStackOverflow
    //     0xa208a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa208a4: cmp             SP, x16
    //     0xa208a8: b.ls            #0xa208e4
    // 0xa208ac: ldr             x0, [fp, #0x18]
    // 0xa208b0: LoadField: r1 = r0->field_7
    //     0xa208b0: ldur            x1, [x0, #7]
    // 0xa208b4: stur            x1, [fp, #-8]
    // 0xa208b8: r0 = CouponAppliedState()
    //     0xa208b8: bl              #0xa208ec  ; AllocateCouponAppliedStateStub -> CouponAppliedState (size=0x10)
    // 0xa208bc: mov             x1, x0
    // 0xa208c0: ldur            x0, [fp, #-8]
    // 0xa208c4: StoreField: r1->field_7 = r0
    //     0xa208c4: stur            x0, [x1, #7]
    // 0xa208c8: mov             x2, x1
    // 0xa208cc: ldr             x1, [fp, #0x10]
    // 0xa208d0: r0 = call()
    //     0xa208d0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa208d4: r0 = Null
    //     0xa208d4: mov             x0, NULL
    // 0xa208d8: LeaveFrame
    //     0xa208d8: mov             SP, fp
    //     0xa208dc: ldp             fp, lr, [SP], #0x10
    // 0xa208e0: ret
    //     0xa208e0: ret             
    // 0xa208e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa208e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa208e8: b               #0xa208ac
  }
}

// class id: 11824, size: 0x8, field offset: 0x8
abstract class MobileRechargeCouponEvent extends Object {
}

// class id: 11825, size: 0x8, field offset: 0x8
class CouponRemovedEvent extends MobileRechargeCouponEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef7bb4, size: 0xc
    // 0xef7bb4: r0 = "CouponRemovedEvent"
    //     0xef7bb4: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0118] "CouponRemovedEvent"
    //     0xef7bb8: ldr             x0, [x0, #0x118]
    // 0xef7bbc: ret
    //     0xef7bbc: ret             
  }
}

// class id: 11826, size: 0x10, field offset: 0x8
class CouponAppliedEvent extends MobileRechargeCouponEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef7ba8, size: 0xc
    // 0xef7ba8: r0 = "CouponAppliedEvent"
    //     0xef7ba8: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0110] "CouponAppliedEvent"
    //     0xef7bac: ldr             x0, [x0, #0x110]
    // 0xef7bb0: ret
    //     0xef7bb0: ret             
  }
}

// class id: 16165, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class MobileRechargeCouponState extends Equatable {
}

// class id: 16166, size: 0x8, field offset: 0x8
class CouponRemovedState extends MobileRechargeCouponState {
}

// class id: 16167, size: 0x10, field offset: 0x8
class CouponAppliedState extends MobileRechargeCouponState {
}

// class id: 16168, size: 0x8, field offset: 0x8
class CouponInitialState extends MobileRechargeCouponState {
}
