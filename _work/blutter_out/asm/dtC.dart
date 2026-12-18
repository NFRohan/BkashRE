// lib: , url: DTC

// class id: 1049364, size: 0x8
class :: {
}

// class id: 14152, size: 0x10, field offset: 0xc
//   const constructor, 
class yra extends My<dynamic, dynamic> {

  Future<bool> call(yra, Vqa) async {
    // ** addr: 0x1bd820c, size: 0x9c
    // 0x1bd820c: EnterFrame
    //     0x1bd820c: stp             fp, lr, [SP, #-0x10]!
    //     0x1bd8210: mov             fp, SP
    // 0x1bd8214: AllocStack(0x18)
    //     0x1bd8214: sub             SP, SP, #0x18
    // 0x1bd8218: SetupParameters(yra this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1bd8218: stur            NULL, [fp, #-8]
    //     0x1bd821c: mov             x4, x1
    //     0x1bd8220: mov             x3, x2
    //     0x1bd8224: stur            x1, [fp, #-0x10]
    //     0x1bd8228: stur            x2, [fp, #-0x18]
    // 0x1bd822c: CheckStackOverflow
    //     0x1bd822c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bd8230: cmp             SP, x16
    //     0x1bd8234: b.ls            #0x1bd82a0
    // 0x1bd8238: mov             x0, x3
    // 0x1bd823c: r2 = Null
    //     0x1bd823c: mov             x2, NULL
    // 0x1bd8240: r1 = Null
    //     0x1bd8240: mov             x1, NULL
    // 0x1bd8244: r4 = 60
    //     0x1bd8244: movz            x4, #0x3c
    // 0x1bd8248: branchIfSmi(r0, 0x1bd8254)
    //     0x1bd8248: tbz             w0, #0, #0x1bd8254
    // 0x1bd824c: r4 = LoadClassIdInstr(r0)
    //     0x1bd824c: ldur            x4, [x0, #-1]
    //     0x1bd8250: ubfx            x4, x4, #0xc, #0x14
    // 0x1bd8254: r17 = 13976
    //     0x1bd8254: movz            x17, #0x3698
    // 0x1bd8258: cmp             x4, x17
    // 0x1bd825c: b.eq            #0x1bd8274
    // 0x1bd8260: r8 = Vqa
    //     0x1bd8260: add             x8, PP, #0x10, lsl #12  ; [pp+0x10548] Type: Vqa
    //     0x1bd8264: ldr             x8, [x8, #0x548]
    // 0x1bd8268: r3 = Null
    //     0x1bd8268: add             x3, PP, #0x10, lsl #12  ; [pp+0x10728] Null
    //     0x1bd826c: ldr             x3, [x3, #0x728]
    // 0x1bd8270: r0 = Vqa()
    //     0x1bd8270: bl              #0x1bd85ac  ; IsType_Vqa_Stub
    // 0x1bd8274: InitAsync() -> Future<bool>
    //     0x1bd8274: ldr             x0, [PP, #0x17b8]  ; [pp+0x17b8] TypeArguments: <bool>
    //     0x1bd8278: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1bd827c: ldur            x0, [fp, #-0x10]
    // 0x1bd8280: LoadField: r1 = r0->field_b
    //     0x1bd8280: ldur            w1, [x0, #0xb]
    // 0x1bd8284: DecompressPointer r1
    //     0x1bd8284: add             x1, x1, HEAP, lsl #32
    // 0x1bd8288: ldur            x2, [fp, #-0x18]
    // 0x1bd828c: r0 = __unknown_function__()
    //     0x1bd828c: bl              #0x1bd82f4  ; [] ::__unknown_function__
    // 0x1bd8290: mov             x1, x0
    // 0x1bd8294: stur            x1, [fp, #-0x10]
    // 0x1bd8298: r0 = Await()
    //     0x1bd8298: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1bd829c: r0 = ReturnAsync()
    //     0x1bd829c: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1bd82a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bd82a0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bd82a4: b               #0x1bd8238
  }
  Future<bool> call(yra, Vqa) {
    // ** addr: 0x1bd82c0, size: 0x4c
    // 0x1bd82c0: EnterFrame
    //     0x1bd82c0: stp             fp, lr, [SP, #-0x10]!
    //     0x1bd82c4: mov             fp, SP
    // 0x1bd82c8: CheckStackOverflow
    //     0x1bd82c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bd82cc: cmp             SP, x16
    //     0x1bd82d0: b.ls            #0x1bd82ec
    // 0x1bd82d4: ldr             x1, [fp, #0x18]
    // 0x1bd82d8: ldr             x2, [fp, #0x10]
    // 0x1bd82dc: r0 = call()
    //     0x1bd82dc: bl              #0x1bd820c  ; [DTC] yra::call
    // 0x1bd82e0: LeaveFrame
    //     0x1bd82e0: mov             SP, fp
    //     0x1bd82e4: ldp             fp, lr, [SP], #0x10
    // 0x1bd82e8: ret
    //     0x1bd82e8: ret             
    // 0x1bd82ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bd82ec: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bd82f0: b               #0x1bd82d4
  }
}
