// lib: , url: package:insurance_data/src/insurance_dependency_impl.dart

// class id: 1054209, size: 0x8
class :: {
}

// class id: 2250, size: 0x8, field offset: 0x8
class InsuranceDependencyImpl extends Object
    implements InsuranceDependency {

  get _ insuranceRepository(/* No info */) {
    // ** addr: 0xa08464, size: 0x60
    // 0xa08464: EnterFrame
    //     0xa08464: stp             fp, lr, [SP, #-0x10]!
    //     0xa08468: mov             fp, SP
    // 0xa0846c: AllocStack(0x10)
    //     0xa0846c: sub             SP, SP, #0x10
    // 0xa08470: CheckStackOverflow
    //     0xa08470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa08474: cmp             SP, x16
    //     0xa08478: b.ls            #0xa084bc
    // 0xa0847c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa08480: ldr             x0, [x0, #0x5120]
    // 0xa08484: r16 = Sentinel
    //     0xa08484: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa08488: cmp             x0, x16
    // 0xa0848c: b.ne            #0xa0849c
    // 0xa08490: r2 = sl
    //     0xa08490: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dd00] Field <::.sl>: static late final (offset: 0x5120)
    //     0xa08494: ldr             x2, [x2, #0xd00]
    // 0xa08498: r0 = InitLateFinalStaticField()
    //     0xa08498: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa0849c: r16 = <InsuranceRepository>
    //     0xa0849c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce8] TypeArguments: <InsuranceRepository>
    //     0xa084a0: ldr             x16, [x16, #0xce8]
    // 0xa084a4: stp             x0, x16, [SP]
    // 0xa084a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa084a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa084ac: r0 = call()
    //     0xa084ac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa084b0: LeaveFrame
    //     0xa084b0: mov             SP, fp
    //     0xa084b4: ldp             fp, lr, [SP], #0x10
    // 0xa084b8: ret
    //     0xa084b8: ret             
    // 0xa084bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa084bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa084c0: b               #0xa0847c
  }
}
