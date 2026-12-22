// lib: , url: package:remittance_data/src/remittance_dependency_impl.dart

// class id: 1055791, size: 0x8
class :: {
}

// class id: 1090, size: 0x8, field offset: 0x8
class RemittanceDependencyImpl extends Object
    implements RemittanceDependency {

  get _ remittanceRepository(/* No info */) {
    // ** addr: 0xb911cc, size: 0x60
    // 0xb911cc: EnterFrame
    //     0xb911cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb911d0: mov             fp, SP
    // 0xb911d4: AllocStack(0x10)
    //     0xb911d4: sub             SP, SP, #0x10
    // 0xb911d8: CheckStackOverflow
    //     0xb911d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb911dc: cmp             SP, x16
    //     0xb911e0: b.ls            #0xb91224
    // 0xb911e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb911e8: ldr             x0, [x0, #0x5640]
    // 0xb911ec: r16 = Sentinel
    //     0xb911ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb911f0: cmp             x0, x16
    // 0xb911f4: b.ne            #0xb91204
    // 0xb911f8: r2 = sl
    //     0xb911f8: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8cff0] Field <::.sl>: static late (offset: 0x5640)
    //     0xb911fc: ldr             x2, [x2, #0xff0]
    // 0xb91200: r0 = InitLateStaticField()
    //     0xb91200: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb91204: r16 = <RemittanceRepository>
    //     0xb91204: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d018] TypeArguments: <RemittanceRepository>
    //     0xb91208: ldr             x16, [x16, #0x18]
    // 0xb9120c: stp             x0, x16, [SP]
    // 0xb91210: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb91210: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb91214: r0 = get()
    //     0xb91214: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb91218: LeaveFrame
    //     0xb91218: mov             SP, fp
    //     0xb9121c: ldp             fp, lr, [SP], #0x10
    // 0xb91220: ret
    //     0xb91220: ret             
    // 0xb91224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb91224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb91228: b               #0xb911e4
  }
  get _ serviceRepository(/* No info */) {
    // ** addr: 0xb956d8, size: 0x60
    // 0xb956d8: EnterFrame
    //     0xb956d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb956dc: mov             fp, SP
    // 0xb956e0: AllocStack(0x10)
    //     0xb956e0: sub             SP, SP, #0x10
    // 0xb956e4: CheckStackOverflow
    //     0xb956e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb956e8: cmp             SP, x16
    //     0xb956ec: b.ls            #0xb95730
    // 0xb956f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb956f4: ldr             x0, [x0, #0x5640]
    // 0xb956f8: r16 = Sentinel
    //     0xb956f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb956fc: cmp             x0, x16
    // 0xb95700: b.ne            #0xb95710
    // 0xb95704: r2 = sl
    //     0xb95704: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8cff0] Field <::.sl>: static late (offset: 0x5640)
    //     0xb95708: ldr             x2, [x2, #0xff0]
    // 0xb9570c: r0 = InitLateStaticField()
    //     0xb9570c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb95710: r16 = <ServiceRepository>
    //     0xb95710: add             x16, PP, #0x34, lsl #12  ; [pp+0x34878] TypeArguments: <ServiceRepository>
    //     0xb95714: ldr             x16, [x16, #0x878]
    // 0xb95718: stp             x0, x16, [SP]
    // 0xb9571c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb9571c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb95720: r0 = get()
    //     0xb95720: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb95724: LeaveFrame
    //     0xb95724: mov             SP, fp
    //     0xb95728: ldp             fp, lr, [SP], #0x10
    // 0xb9572c: ret
    //     0xb9572c: ret             
    // 0xb95730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb95730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb95734: b               #0xb956f0
  }
}
