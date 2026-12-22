// lib: , url: package:savings_data/src/savings_dependency_impl.dart

// class id: 1056141, size: 0x8
class :: {
}

// class id: 878, size: 0x8, field offset: 0x8
class SavingsDependencyImpl extends Object
    implements SavingsDependency {

  get _ savingsRepository(/* No info */) {
    // ** addr: 0x8de90c, size: 0x60
    // 0x8de90c: EnterFrame
    //     0x8de90c: stp             fp, lr, [SP, #-0x10]!
    //     0x8de910: mov             fp, SP
    // 0x8de914: AllocStack(0x10)
    //     0x8de914: sub             SP, SP, #0x10
    // 0x8de918: CheckStackOverflow
    //     0x8de918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8de91c: cmp             SP, x16
    //     0x8de920: b.ls            #0x8de964
    // 0x8de924: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8de928: ldr             x0, [x0, #0x5b00]
    // 0x8de92c: r16 = Sentinel
    //     0x8de92c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8de930: cmp             x0, x16
    // 0x8de934: b.ne            #0x8de944
    // 0x8de938: r2 = sl
    //     0x8de938: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0x8de93c: ldr             x2, [x2, #0x440]
    // 0x8de940: r0 = InitLateStaticField()
    //     0x8de940: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x8de944: r16 = <SavingsRepository>
    //     0x8de944: add             x16, PP, #0x60, lsl #12  ; [pp+0x604c8] TypeArguments: <SavingsRepository>
    //     0x8de948: ldr             x16, [x16, #0x4c8]
    // 0x8de94c: stp             x0, x16, [SP]
    // 0x8de950: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8de950: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8de954: r0 = get()
    //     0x8de954: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x8de958: LeaveFrame
    //     0x8de958: mov             SP, fp
    //     0x8de95c: ldp             fp, lr, [SP], #0x10
    // 0x8de960: ret
    //     0x8de960: ret             
    // 0x8de964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8de964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8de968: b               #0x8de924
  }
  get _ serviceRepository(/* No info */) {
    // ** addr: 0xb97e1c, size: 0x60
    // 0xb97e1c: EnterFrame
    //     0xb97e1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb97e20: mov             fp, SP
    // 0xb97e24: AllocStack(0x10)
    //     0xb97e24: sub             SP, SP, #0x10
    // 0xb97e28: CheckStackOverflow
    //     0xb97e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb97e2c: cmp             SP, x16
    //     0xb97e30: b.ls            #0xb97e74
    // 0xb97e34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb97e38: ldr             x0, [x0, #0x5b00]
    // 0xb97e3c: r16 = Sentinel
    //     0xb97e3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb97e40: cmp             x0, x16
    // 0xb97e44: b.ne            #0xb97e54
    // 0xb97e48: r2 = sl
    //     0xb97e48: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xb97e4c: ldr             x2, [x2, #0x440]
    // 0xb97e50: r0 = InitLateStaticField()
    //     0xb97e50: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb97e54: r16 = <ServiceRepository>
    //     0xb97e54: add             x16, PP, #0x34, lsl #12  ; [pp+0x34878] TypeArguments: <ServiceRepository>
    //     0xb97e58: ldr             x16, [x16, #0x878]
    // 0xb97e5c: stp             x0, x16, [SP]
    // 0xb97e60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb97e60: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb97e64: r0 = get()
    //     0xb97e64: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb97e68: LeaveFrame
    //     0xb97e68: mov             SP, fp
    //     0xb97e6c: ldp             fp, lr, [SP], #0x10
    // 0xb97e70: ret
    //     0xb97e70: ret             
    // 0xb97e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb97e74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb97e78: b               #0xb97e34
  }
}
