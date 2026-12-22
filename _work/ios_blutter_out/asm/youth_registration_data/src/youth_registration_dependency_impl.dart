// lib: , url: package:youth_registration_data/src/youth_registration_dependency_impl.dart

// class id: 1056721, size: 0x8
class :: {
}

// class id: 215, size: 0x8, field offset: 0x8
class YouthRegistrationDependencyImpl extends Object
    implements YouthRegistrationDependency {

  get _ youthRegistrationRepository(/* No info */) {
    // ** addr: 0x4e5fbc, size: 0x60
    // 0x4e5fbc: EnterFrame
    //     0x4e5fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x4e5fc0: mov             fp, SP
    // 0x4e5fc4: AllocStack(0x10)
    //     0x4e5fc4: sub             SP, SP, #0x10
    // 0x4e5fc8: CheckStackOverflow
    //     0x4e5fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e5fcc: cmp             SP, x16
    //     0x4e5fd0: b.ls            #0x4e6014
    // 0x4e5fd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e5fd8: ldr             x0, [x0, #0x5ca8]
    // 0x4e5fdc: r16 = Sentinel
    //     0x4e5fdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e5fe0: cmp             x0, x16
    // 0x4e5fe4: b.ne            #0x4e5ff4
    // 0x4e5fe8: r2 = sl
    //     0x4e5fe8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b50] Field <::.sl>: static late final (offset: 0x5ca8)
    //     0x4e5fec: ldr             x2, [x2, #0xb50]
    // 0x4e5ff0: r0 = InitLateFinalStaticField()
    //     0x4e5ff0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4e5ff4: r16 = <YouthRegistrationRepository>
    //     0x4e5ff4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24b58] TypeArguments: <YouthRegistrationRepository>
    //     0x4e5ff8: ldr             x16, [x16, #0xb58]
    // 0x4e5ffc: stp             x0, x16, [SP]
    // 0x4e6000: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4e6000: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4e6004: r0 = get()
    //     0x4e6004: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x4e6008: LeaveFrame
    //     0x4e6008: mov             SP, fp
    //     0x4e600c: ldp             fp, lr, [SP], #0x10
    // 0x4e6010: ret
    //     0x4e6010: ret             
    // 0x4e6014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e6014: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e6018: b               #0x4e5fd4
  }
}
