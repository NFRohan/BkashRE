// lib: , url: package:npsb_data/src/npsb_dependency_impl.dart

// class id: 1055240, size: 0x8
class :: {
}

// class id: 1588, size: 0x8, field offset: 0x8
class NpsbDependencyImpl extends Object
    implements NpsbDependency {

  get _ npsbRepository(/* No info */) {
    // ** addr: 0xa681ec, size: 0x60
    // 0xa681ec: EnterFrame
    //     0xa681ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa681f0: mov             fp, SP
    // 0xa681f4: AllocStack(0x10)
    //     0xa681f4: sub             SP, SP, #0x10
    // 0xa681f8: CheckStackOverflow
    //     0xa681f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa681fc: cmp             SP, x16
    //     0xa68200: b.ls            #0xa68244
    // 0xa68204: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa68208: ldr             x0, [x0, #0x54d0]
    // 0xa6820c: r16 = Sentinel
    //     0xa6820c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa68210: cmp             x0, x16
    // 0xa68214: b.ne            #0xa68224
    // 0xa68218: r2 = sl
    //     0xa68218: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8a8] Field <::.sl>: static late final (offset: 0x54d0)
    //     0xa6821c: ldr             x2, [x2, #0x8a8]
    // 0xa68220: r0 = InitLateFinalStaticField()
    //     0xa68220: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa68224: r16 = <NpsbRepository>
    //     0xa68224: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ff0] TypeArguments: <NpsbRepository>
    //     0xa68228: ldr             x16, [x16, #0xff0]
    // 0xa6822c: stp             x0, x16, [SP]
    // 0xa68230: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa68230: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa68234: r0 = call()
    //     0xa68234: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa68238: LeaveFrame
    //     0xa68238: mov             SP, fp
    //     0xa6823c: ldp             fp, lr, [SP], #0x10
    // 0xa68240: ret
    //     0xa68240: ret             
    // 0xa68244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa68244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa68248: b               #0xa68204
  }
}
