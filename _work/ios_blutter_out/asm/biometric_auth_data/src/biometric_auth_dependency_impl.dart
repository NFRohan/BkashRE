// lib: , url: package:biometric_auth_data/src/biometric_auth_dependency_impl.dart

// class id: 1048756, size: 0x8
class :: {
}

// class id: 13915, size: 0x8, field offset: 0x8
class BiometricAuthDependencyImpl extends Object
    implements BiometricAuthDependency {

  get _ biometricAuthRepository(/* No info */) {
    // ** addr: 0x4671bc, size: 0x60
    // 0x4671bc: EnterFrame
    //     0x4671bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4671c0: mov             fp, SP
    // 0x4671c4: AllocStack(0x10)
    //     0x4671c4: sub             SP, SP, #0x10
    // 0x4671c8: CheckStackOverflow
    //     0x4671c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4671cc: cmp             SP, x16
    //     0x4671d0: b.ls            #0x467214
    // 0x4671d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4671d8: ldr             x0, [x0, #0x2778]
    // 0x4671dc: r16 = Sentinel
    //     0x4671dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4671e0: cmp             x0, x16
    // 0x4671e4: b.ne            #0x4671f4
    // 0x4671e8: r2 = sl
    //     0x4671e8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef50] Field <::.sl>: static late final (offset: 0x2778)
    //     0x4671ec: ldr             x2, [x2, #0xf50]
    // 0x4671f0: r0 = InitLateFinalStaticField()
    //     0x4671f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4671f4: r16 = <BiometricAuthRepository>
    //     0x4671f4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dad0] TypeArguments: <BiometricAuthRepository>
    //     0x4671f8: ldr             x16, [x16, #0xad0]
    // 0x4671fc: stp             x0, x16, [SP]
    // 0x467200: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x467200: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x467204: r0 = get()
    //     0x467204: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x467208: LeaveFrame
    //     0x467208: mov             SP, fp
    //     0x46720c: ldp             fp, lr, [SP], #0x10
    // 0x467210: ret
    //     0x467210: ret             
    // 0x467214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x467214: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x467218: b               #0x4671d4
  }
}
