// lib: , url: package:subscriptions_data/src/subscriptions_dependency_impl.dart

// class id: 1056455, size: 0x8
class :: {
}

// class id: 484, size: 0x8, field offset: 0x8
class SubscriptionsDependencyImpl extends Object
    implements SubscriptionsDependency {

  get _ subscriptionsRepository(/* No info */) {
    // ** addr: 0xad8084, size: 0x60
    // 0xad8084: EnterFrame
    //     0xad8084: stp             fp, lr, [SP, #-0x10]!
    //     0xad8088: mov             fp, SP
    // 0xad808c: AllocStack(0x10)
    //     0xad808c: sub             SP, SP, #0x10
    // 0xad8090: CheckStackOverflow
    //     0xad8090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad8094: cmp             SP, x16
    //     0xad8098: b.ls            #0xad80dc
    // 0xad809c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xad80a0: ldr             x0, [x0, #0x5be8]
    // 0xad80a4: r16 = Sentinel
    //     0xad80a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad80a8: cmp             x0, x16
    // 0xad80ac: b.ne            #0xad80bc
    // 0xad80b0: r2 = sl
    //     0xad80b0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9c0] Field <::.sl>: static late final (offset: 0x5be8)
    //     0xad80b4: ldr             x2, [x2, #0x9c0]
    // 0xad80b8: r0 = InitLateFinalStaticField()
    //     0xad80b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xad80bc: r16 = <SubscriptionsRepository>
    //     0xad80bc: add             x16, PP, #0x52, lsl #12  ; [pp+0x52628] TypeArguments: <SubscriptionsRepository>
    //     0xad80c0: ldr             x16, [x16, #0x628]
    // 0xad80c4: stp             x0, x16, [SP]
    // 0xad80c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad80c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad80cc: r0 = call()
    //     0xad80cc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xad80d0: LeaveFrame
    //     0xad80d0: mov             SP, fp
    //     0xad80d4: ldp             fp, lr, [SP], #0x10
    // 0xad80d8: ret
    //     0xad80d8: ret             
    // 0xad80dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad80dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad80e0: b               #0xad809c
  }
}
