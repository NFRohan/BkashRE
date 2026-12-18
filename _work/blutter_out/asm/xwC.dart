// lib: , url: XWC

// class id: 1049528, size: 0x8
class :: {
}

// class id: 14109, size: 0x10, field offset: 0xc
class Pua extends My<dynamic, dynamic> {

  Future<DJ<Kua, sM>> call(Pua, (String, String)) async {
    // ** addr: 0x1d49694, size: 0x94
    // 0x1d49694: EnterFrame
    //     0x1d49694: stp             fp, lr, [SP, #-0x10]!
    //     0x1d49698: mov             fp, SP
    // 0x1d4969c: AllocStack(0x18)
    //     0x1d4969c: sub             SP, SP, #0x18
    // 0x1d496a0: SetupParameters(Pua this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1d496a0: stur            NULL, [fp, #-8]
    //     0x1d496a4: mov             x4, x1
    //     0x1d496a8: mov             x3, x2
    //     0x1d496ac: stur            x1, [fp, #-0x10]
    //     0x1d496b0: stur            x2, [fp, #-0x18]
    // 0x1d496b4: CheckStackOverflow
    //     0x1d496b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d496b8: cmp             SP, x16
    //     0x1d496bc: b.ls            #0x1d49720
    // 0x1d496c0: mov             x0, x3
    // 0x1d496c4: r2 = Null
    //     0x1d496c4: mov             x2, NULL
    // 0x1d496c8: r1 = Null
    //     0x1d496c8: mov             x1, NULL
    // 0x1d496cc: r8 = (String, String)
    //     0x1d496cc: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d270] RecordType: (String, String)
    //     0x1d496d0: ldr             x8, [x8, #0x270]
    // 0x1d496d4: r3 = Null
    //     0x1d496d4: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d278] Null
    //     0x1d496d8: ldr             x3, [x3, #0x278]
    // 0x1d496dc: r0 = (String, String)()
    //     0x1d496dc: bl              #0x1c062b8  ; IsType_(String, String)_Stub
    // 0x1d496e0: InitAsync() -> Future<DJ<Kua, sM>>
    //     0x1d496e0: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d288] TypeArguments: <DJ<Kua, sM>>
    //     0x1d496e4: ldr             x0, [x0, #0x288]
    //     0x1d496e8: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d496ec: ldur            x0, [fp, #-0x10]
    // 0x1d496f0: LoadField: r1 = r0->field_b
    //     0x1d496f0: ldur            w1, [x0, #0xb]
    // 0x1d496f4: DecompressPointer r1
    //     0x1d496f4: add             x1, x1, HEAP, lsl #32
    // 0x1d496f8: ldur            x0, [fp, #-0x18]
    // 0x1d496fc: LoadField: r2 = r0->field_f
    //     0x1d496fc: ldur            w2, [x0, #0xf]
    // 0x1d49700: DecompressPointer r2
    //     0x1d49700: add             x2, x2, HEAP, lsl #32
    // 0x1d49704: LoadField: r3 = r0->field_13
    //     0x1d49704: ldur            w3, [x0, #0x13]
    // 0x1d49708: DecompressPointer r3
    //     0x1d49708: add             x3, x3, HEAP, lsl #32
    // 0x1d4970c: r0 = __unknown_function__()
    //     0x1d4970c: bl              #0x1d4985c  ; [] ::__unknown_function__
    // 0x1d49710: mov             x1, x0
    // 0x1d49714: stur            x1, [fp, #-0x10]
    // 0x1d49718: r0 = Await()
    //     0x1d49718: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d4971c: r0 = ReturnAsync()
    //     0x1d4971c: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1d49720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d49720: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d49724: b               #0x1d496c0
  }
  Future<DJ<Kua, sM>> call(Pua, (String, String)) {
    // ** addr: 0x1d49740, size: 0x4c
    // 0x1d49740: EnterFrame
    //     0x1d49740: stp             fp, lr, [SP, #-0x10]!
    //     0x1d49744: mov             fp, SP
    // 0x1d49748: CheckStackOverflow
    //     0x1d49748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d4974c: cmp             SP, x16
    //     0x1d49750: b.ls            #0x1d4976c
    // 0x1d49754: ldr             x1, [fp, #0x18]
    // 0x1d49758: ldr             x2, [fp, #0x10]
    // 0x1d4975c: r0 = call()
    //     0x1d4975c: bl              #0x1d49694  ; [XWC] Pua::call
    // 0x1d49760: LeaveFrame
    //     0x1d49760: mov             SP, fp
    //     0x1d49764: ldp             fp, lr, [SP], #0x10
    // 0x1d49768: ret
    //     0x1d49768: ret             
    // 0x1d4976c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d4976c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d49770: b               #0x1d49754
  }
}
