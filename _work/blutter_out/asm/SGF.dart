// lib: , url: SGF

// class id: 1055689, size: 0x8
class :: {
}

// class id: 11660, size: 0x10, field offset: 0xc
//   const constructor, 
class hHf extends My<dynamic, dynamic> {

  Future<DJ<bool, iG>> call(hHf, Qy) async {
    // ** addr: 0x1d155f8, size: 0x90
    // 0x1d155f8: EnterFrame
    //     0x1d155f8: stp             fp, lr, [SP, #-0x10]!
    //     0x1d155fc: mov             fp, SP
    // 0x1d15600: AllocStack(0x10)
    //     0x1d15600: sub             SP, SP, #0x10
    // 0x1d15604: SetupParameters(hHf this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0x1d15604: stur            NULL, [fp, #-8]
    //     0x1d15608: mov             x3, x1
    //     0x1d1560c: mov             x0, x2
    //     0x1d15610: stur            x1, [fp, #-0x10]
    // 0x1d15614: CheckStackOverflow
    //     0x1d15614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d15618: cmp             SP, x16
    //     0x1d1561c: b.ls            #0x1d15680
    // 0x1d15620: r2 = Null
    //     0x1d15620: mov             x2, NULL
    // 0x1d15624: r1 = Null
    //     0x1d15624: mov             x1, NULL
    // 0x1d15628: r4 = 60
    //     0x1d15628: movz            x4, #0x3c
    // 0x1d1562c: branchIfSmi(r0, 0x1d15638)
    //     0x1d1562c: tbz             w0, #0, #0x1d15638
    // 0x1d15630: r4 = LoadClassIdInstr(r0)
    //     0x1d15630: ldur            x4, [x0, #-1]
    //     0x1d15634: ubfx            x4, x4, #0xc, #0x14
    // 0x1d15638: cmp             x4, #0x738
    // 0x1d1563c: b.eq            #0x1d15654
    // 0x1d15640: r8 = Qy
    //     0x1d15640: add             x8, PP, #0x82, lsl #12  ; [pp+0x829f0] Type: Qy
    //     0x1d15644: ldr             x8, [x8, #0x9f0]
    // 0x1d15648: r3 = Null
    //     0x1d15648: add             x3, PP, #0x82, lsl #12  ; [pp+0x829f8] Null
    //     0x1d1564c: ldr             x3, [x3, #0x9f8]
    // 0x1d15650: r0 = Qy()
    //     0x1d15650: bl              #0x1d15864  ; IsType_Qy_Stub
    // 0x1d15654: InitAsync() -> Future<DJ<bool, iG>>
    //     0x1d15654: add             x0, PP, #0x58, lsl #12  ; [pp+0x58710] TypeArguments: <DJ<bool, iG>>
    //     0x1d15658: ldr             x0, [x0, #0x710]
    //     0x1d1565c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d15660: ldur            x0, [fp, #-0x10]
    // 0x1d15664: LoadField: r1 = r0->field_b
    //     0x1d15664: ldur            w1, [x0, #0xb]
    // 0x1d15668: DecompressPointer r1
    //     0x1d15668: add             x1, x1, HEAP, lsl #32
    // 0x1d1566c: r0 = __unknown_function__()
    //     0x1d1566c: bl              #0x1d156d4  ; [] ::__unknown_function__
    // 0x1d15670: mov             x1, x0
    // 0x1d15674: stur            x1, [fp, #-0x10]
    // 0x1d15678: r0 = Await()
    //     0x1d15678: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d1567c: r0 = ReturnAsync()
    //     0x1d1567c: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1d15680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d15680: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d15684: b               #0x1d15620
  }
  Future<DJ<bool, iG>> call(hHf, Qy) {
    // ** addr: 0x1d156a0, size: 0x4c
    // 0x1d156a0: EnterFrame
    //     0x1d156a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1d156a4: mov             fp, SP
    // 0x1d156a8: CheckStackOverflow
    //     0x1d156a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d156ac: cmp             SP, x16
    //     0x1d156b0: b.ls            #0x1d156cc
    // 0x1d156b4: ldr             x1, [fp, #0x18]
    // 0x1d156b8: ldr             x2, [fp, #0x10]
    // 0x1d156bc: r0 = call()
    //     0x1d156bc: bl              #0x1d155f8  ; [SGF] hHf::call
    // 0x1d156c0: LeaveFrame
    //     0x1d156c0: mov             SP, fp
    //     0x1d156c4: ldp             fp, lr, [SP], #0x10
    // 0x1d156c8: ret
    //     0x1d156c8: ret             
    // 0x1d156cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d156cc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d156d0: b               #0x1d156b4
  }
}
