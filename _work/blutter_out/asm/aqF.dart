// lib: , url: AqF

// class id: 1054975, size: 0x8
class :: {
}

// class id: 11674, size: 0x10, field offset: 0xc
class tcf extends My<dynamic, dynamic> {

  Future<DJ<lbf, iG>> call(tcf, tbf) {
    // ** addr: 0x1cc15cc, size: 0x4c
    // 0x1cc15cc: EnterFrame
    //     0x1cc15cc: stp             fp, lr, [SP, #-0x10]!
    //     0x1cc15d0: mov             fp, SP
    // 0x1cc15d4: CheckStackOverflow
    //     0x1cc15d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cc15d8: cmp             SP, x16
    //     0x1cc15dc: b.ls            #0x1cc15f8
    // 0x1cc15e0: ldr             x1, [fp, #0x18]
    // 0x1cc15e4: ldr             x2, [fp, #0x10]
    // 0x1cc15e8: r0 = call()
    //     0x1cc15e8: bl              #0x1cc1600  ; [AqF] tcf::call
    // 0x1cc15ec: LeaveFrame
    //     0x1cc15ec: mov             SP, fp
    //     0x1cc15f0: ldp             fp, lr, [SP], #0x10
    // 0x1cc15f4: ret
    //     0x1cc15f4: ret             
    // 0x1cc15f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cc15f8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cc15fc: b               #0x1cc15e0
  }
  Future<DJ<lbf, iG>> call(tcf, tbf) async {
    // ** addr: 0x1cc1600, size: 0x74
    // 0x1cc1600: EnterFrame
    //     0x1cc1600: stp             fp, lr, [SP, #-0x10]!
    //     0x1cc1604: mov             fp, SP
    // 0x1cc1608: AllocStack(0x10)
    //     0x1cc1608: sub             SP, SP, #0x10
    // 0x1cc160c: SetupParameters(tcf this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0x1cc160c: stur            NULL, [fp, #-8]
    //     0x1cc1610: mov             x3, x1
    //     0x1cc1614: mov             x0, x2
    //     0x1cc1618: stur            x1, [fp, #-0x10]
    // 0x1cc161c: CheckStackOverflow
    //     0x1cc161c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cc1620: cmp             SP, x16
    //     0x1cc1624: b.ls            #0x1cc166c
    // 0x1cc1628: r2 = Null
    //     0x1cc1628: mov             x2, NULL
    // 0x1cc162c: r1 = Null
    //     0x1cc162c: mov             x1, NULL
    // 0x1cc1630: r4 = 60
    //     0x1cc1630: movz            x4, #0x3c
    // 0x1cc1634: branchIfSmi(r0, 0x1cc1640)
    //     0x1cc1634: tbz             w0, #0, #0x1cc1640
    // 0x1cc1638: r4 = LoadClassIdInstr(r0)
    //     0x1cc1638: ldur            x4, [x0, #-1]
    //     0x1cc163c: ubfx            x4, x4, #0xc, #0x14
    // 0x1cc1640: r8 = tbf
    //     0x1cc1640: add             x8, PP, #0x75, lsl #12  ; [pp+0x758b8] Type: tbf
    //     0x1cc1644: ldr             x8, [x8, #0x8b8]
    // 0x1cc1648: r3 = Null
    //     0x1cc1648: add             x3, PP, #0x75, lsl #12  ; [pp+0x758c0] Null
    //     0x1cc164c: ldr             x3, [x3, #0x8c0]
    // 0x1cc1650: r0 = tbf()
    //     0x1cc1650: bl              #0x1cc1674  ; IsType_tbf_Stub
    // 0x1cc1654: InitAsync() -> Future<DJ<lbf, iG>>
    //     0x1cc1654: add             x0, PP, #0x75, lsl #12  ; [pp+0x758d0] TypeArguments: <DJ<lbf, iG>>
    //     0x1cc1658: ldr             x0, [x0, #0x8d0]
    //     0x1cc165c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1cc1660: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1cc1660: ldr             x0, [PP, #0x568]  ; [pp+0x568] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1cc1664: r0 = Throw()
    //     0x1cc1664: bl              #0x1e2d60c  ; ThrowStub
    // 0x1cc1668: brk             #0
    // 0x1cc166c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cc166c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cc1670: b               #0x1cc1628
  }
}
