// lib: , url: package:bundle_data/src/bundle_dependency_impl.dart

// class id: 1051516, size: 0x8
class :: {
}

// class id: 10993, size: 0x8, field offset: 0x8
class BundleDependencyImpl extends Object
    implements BundleDependency {

  get _ bundleRepository(/* No info */) {
    // ** addr: 0xaf57ec, size: 0x60
    // 0xaf57ec: EnterFrame
    //     0xaf57ec: stp             fp, lr, [SP, #-0x10]!
    //     0xaf57f0: mov             fp, SP
    // 0xaf57f4: AllocStack(0x10)
    //     0xaf57f4: sub             SP, SP, #0x10
    // 0xaf57f8: CheckStackOverflow
    //     0xaf57f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf57fc: cmp             SP, x16
    //     0xaf5800: b.ls            #0xaf5844
    // 0xaf5804: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaf5808: ldr             x0, [x0, #0x3bd0]
    // 0xaf580c: r16 = Sentinel
    //     0xaf580c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf5810: cmp             x0, x16
    // 0xaf5814: b.ne            #0xaf5824
    // 0xaf5818: r2 = sl
    //     0xaf5818: add             x2, PP, #0x59, lsl #12  ; [pp+0x59cd0] Field <::.sl>: static late (offset: 0x3bd0)
    //     0xaf581c: ldr             x2, [x2, #0xcd0]
    // 0xaf5820: r0 = InitLateStaticField()
    //     0xaf5820: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaf5824: r16 = <BundleRepository>
    //     0xaf5824: add             x16, PP, #0x59, lsl #12  ; [pp+0x59cf8] TypeArguments: <BundleRepository>
    //     0xaf5828: ldr             x16, [x16, #0xcf8]
    // 0xaf582c: stp             x0, x16, [SP]
    // 0xaf5830: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaf5830: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaf5834: r0 = get()
    //     0xaf5834: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xaf5838: LeaveFrame
    //     0xaf5838: mov             SP, fp
    //     0xaf583c: ldp             fp, lr, [SP], #0x10
    // 0xaf5840: ret
    //     0xaf5840: ret             
    // 0xaf5844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf5844: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf5848: b               #0xaf5804
  }
  get _ serviceRepository(/* No info */) {
    // ** addr: 0xaf678c, size: 0x60
    // 0xaf678c: EnterFrame
    //     0xaf678c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf6790: mov             fp, SP
    // 0xaf6794: AllocStack(0x10)
    //     0xaf6794: sub             SP, SP, #0x10
    // 0xaf6798: CheckStackOverflow
    //     0xaf6798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf679c: cmp             SP, x16
    //     0xaf67a0: b.ls            #0xaf67e4
    // 0xaf67a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaf67a8: ldr             x0, [x0, #0x3bd0]
    // 0xaf67ac: r16 = Sentinel
    //     0xaf67ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf67b0: cmp             x0, x16
    // 0xaf67b4: b.ne            #0xaf67c4
    // 0xaf67b8: r2 = sl
    //     0xaf67b8: add             x2, PP, #0x59, lsl #12  ; [pp+0x59cd0] Field <::.sl>: static late (offset: 0x3bd0)
    //     0xaf67bc: ldr             x2, [x2, #0xcd0]
    // 0xaf67c0: r0 = InitLateStaticField()
    //     0xaf67c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaf67c4: r16 = <ServiceRepository>
    //     0xaf67c4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34878] TypeArguments: <ServiceRepository>
    //     0xaf67c8: ldr             x16, [x16, #0x878]
    // 0xaf67cc: stp             x0, x16, [SP]
    // 0xaf67d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaf67d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaf67d4: r0 = get()
    //     0xaf67d4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xaf67d8: LeaveFrame
    //     0xaf67d8: mov             SP, fp
    //     0xaf67dc: ldp             fp, lr, [SP], #0x10
    // 0xaf67e0: ret
    //     0xaf67e0: ret             
    // 0xaf67e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf67e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf67e8: b               #0xaf67a4
  }
}
