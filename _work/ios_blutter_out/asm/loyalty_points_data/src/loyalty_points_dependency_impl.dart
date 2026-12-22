// lib: , url: package:loyalty_points_data/src/loyalty_points_dependency_impl.dart

// class id: 1054861, size: 0x8
class :: {
}

// class id: 1955, size: 0x8, field offset: 0x8
class LoyaltyPointsDependencyImpl extends Object
    implements LoyaltyPointsDependency {

  LoyaltyPointsRepository loyaltyPointsRepository(LoyaltyPointsDependencyImpl) {
    // ** addr: 0x54d6d0, size: 0x60
    // 0x54d6d0: EnterFrame
    //     0x54d6d0: stp             fp, lr, [SP, #-0x10]!
    //     0x54d6d4: mov             fp, SP
    // 0x54d6d8: AllocStack(0x10)
    //     0x54d6d8: sub             SP, SP, #0x10
    // 0x54d6dc: CheckStackOverflow
    //     0x54d6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54d6e0: cmp             SP, x16
    //     0x54d6e4: b.ls            #0x54d728
    // 0x54d6e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x54d6ec: ldr             x0, [x0, #0x5418]
    // 0x54d6f0: r16 = Sentinel
    //     0x54d6f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x54d6f4: cmp             x0, x16
    // 0x54d6f8: b.ne            #0x54d708
    // 0x54d6fc: r2 = sl
    //     0x54d6fc: add             x2, PP, #0x52, lsl #12  ; [pp+0x52170] Field <::.sl>: static late (offset: 0x5418)
    //     0x54d700: ldr             x2, [x2, #0x170]
    // 0x54d704: r0 = InitLateStaticField()
    //     0x54d704: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x54d708: r16 = <LoyaltyPointsRepository>
    //     0x54d708: add             x16, PP, #0x52, lsl #12  ; [pp+0x52210] TypeArguments: <LoyaltyPointsRepository>
    //     0x54d70c: ldr             x16, [x16, #0x210]
    // 0x54d710: stp             x0, x16, [SP]
    // 0x54d714: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x54d714: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x54d718: r0 = get()
    //     0x54d718: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x54d71c: LeaveFrame
    //     0x54d71c: mov             SP, fp
    //     0x54d720: ldp             fp, lr, [SP], #0x10
    // 0x54d724: ret
    //     0x54d724: ret             
    // 0x54d728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54d728: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54d72c: b               #0x54d6e8
  }
}
