// lib: , url: package:loan_data/src/loan_dependency_impl.dart

// class id: 1054770, size: 0x8
class :: {
}

// class id: 2035, size: 0x8, field offset: 0x8
class LoanDependencyImpl extends Object
    implements LoanDependency {

  get _ loanRepository(/* No info */) {
    // ** addr: 0x5aa2a8, size: 0x60
    // 0x5aa2a8: EnterFrame
    //     0x5aa2a8: stp             fp, lr, [SP, #-0x10]!
    //     0x5aa2ac: mov             fp, SP
    // 0x5aa2b0: AllocStack(0x10)
    //     0x5aa2b0: sub             SP, SP, #0x10
    // 0x5aa2b4: CheckStackOverflow
    //     0x5aa2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5aa2b8: cmp             SP, x16
    //     0x5aa2bc: b.ls            #0x5aa300
    // 0x5aa2c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5aa2c4: ldr             x0, [x0, #0x53e8]
    // 0x5aa2c8: r16 = Sentinel
    //     0x5aa2c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5aa2cc: cmp             x0, x16
    // 0x5aa2d0: b.ne            #0x5aa2e0
    // 0x5aa2d4: r2 = sl
    //     0x5aa2d4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcc0] Field <::.sl>: static late final (offset: 0x53e8)
    //     0x5aa2d8: ldr             x2, [x2, #0xcc0]
    // 0x5aa2dc: r0 = InitLateFinalStaticField()
    //     0x5aa2dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5aa2e0: r16 = <LoanRepository>
    //     0x5aa2e0: add             x16, PP, #0x55, lsl #12  ; [pp+0x555a8] TypeArguments: <LoanRepository>
    //     0x5aa2e4: ldr             x16, [x16, #0x5a8]
    // 0x5aa2e8: stp             x0, x16, [SP]
    // 0x5aa2ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5aa2ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5aa2f0: r0 = get()
    //     0x5aa2f0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x5aa2f4: LeaveFrame
    //     0x5aa2f4: mov             SP, fp
    //     0x5aa2f8: ldp             fp, lr, [SP], #0x10
    // 0x5aa2fc: ret
    //     0x5aa2fc: ret             
    // 0x5aa300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5aa300: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5aa304: b               #0x5aa2c0
  }
}
