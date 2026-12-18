// lib: , url: EhG

// class id: 1056662, size: 0x8
class :: {
}

// class id: 965, size: 0x20, field offset: 0xc
class Dwg extends My<dynamic, dynamic> {

  Future<sug> call(Dwg, [dynamic]) async {
    // ** addr: 0x1dbb410, size: 0x74
    // 0x1dbb410: EnterFrame
    //     0x1dbb410: stp             fp, lr, [SP, #-0x10]!
    //     0x1dbb414: mov             fp, SP
    // 0x1dbb418: AllocStack(0x10)
    //     0x1dbb418: sub             SP, SP, #0x10
    // 0x1dbb41c: SetupParameters(Dwg this /* r1 => r1, fp-0x10 */)
    //     0x1dbb41c: stur            NULL, [fp, #-8]
    //     0x1dbb420: stur            x1, [fp, #-0x10]
    // 0x1dbb424: CheckStackOverflow
    //     0x1dbb424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dbb428: cmp             SP, x16
    //     0x1dbb42c: b.ls            #0x1dbb47c
    // 0x1dbb430: InitAsync() -> Future<sug>
    //     0x1dbb430: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6a78] TypeArguments: <sug>
    //     0x1dbb434: ldr             x0, [x0, #0xa78]
    //     0x1dbb438: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1dbb43c: ldur            x0, [fp, #-0x10]
    // 0x1dbb440: LoadField: r1 = r0->field_1b
    //     0x1dbb440: ldur            w1, [x0, #0x1b]
    // 0x1dbb444: DecompressPointer r1
    //     0x1dbb444: add             x1, x1, HEAP, lsl #32
    // 0x1dbb448: LoadField: r2 = r0->field_b
    //     0x1dbb448: ldur            w2, [x0, #0xb]
    // 0x1dbb44c: DecompressPointer r2
    //     0x1dbb44c: add             x2, x2, HEAP, lsl #32
    // 0x1dbb450: LoadField: r3 = r0->field_f
    //     0x1dbb450: ldur            w3, [x0, #0xf]
    // 0x1dbb454: DecompressPointer r3
    //     0x1dbb454: add             x3, x3, HEAP, lsl #32
    // 0x1dbb458: LoadField: r5 = r0->field_13
    //     0x1dbb458: ldur            w5, [x0, #0x13]
    // 0x1dbb45c: DecompressPointer r5
    //     0x1dbb45c: add             x5, x5, HEAP, lsl #32
    // 0x1dbb460: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x1dbb460: ldur            w6, [x0, #0x17]
    // 0x1dbb464: DecompressPointer r6
    //     0x1dbb464: add             x6, x6, HEAP, lsl #32
    // 0x1dbb468: r0 = __unknown_function__()
    //     0x1dbb468: bl              #0x1dbb4ec  ; [] ::__unknown_function__
    // 0x1dbb46c: mov             x1, x0
    // 0x1dbb470: stur            x1, [fp, #-0x10]
    // 0x1dbb474: r0 = Await()
    //     0x1dbb474: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1dbb478: r0 = ReturnAsync()
    //     0x1dbb478: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1dbb47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dbb47c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dbb480: b               #0x1dbb430
  }
  Future<sug> call(Dwg, [dynamic]) {
    // ** addr: 0x1dbb484, size: 0x68
    // 0x1dbb484: EnterFrame
    //     0x1dbb484: stp             fp, lr, [SP, #-0x10]!
    //     0x1dbb488: mov             fp, SP
    // 0x1dbb48c: AllocStack(0x8)
    //     0x1dbb48c: sub             SP, SP, #8
    // 0x1dbb490: SetupParameters(Dwg this /* r0 */, [dynamic _ = Null /* r1 */])
    //     0x1dbb490: ldur            w0, [x4, #0x13]
    //     0x1dbb494: sub             x1, x0, #2
    //     0x1dbb498: add             x0, fp, w1, sxtw #2
    //     0x1dbb49c: ldr             x0, [x0, #0x10]
    //     0x1dbb4a0: cmp             w1, #2
    //     0x1dbb4a4: b.lt            #0x1dbb4b8
    //     0x1dbb4a8: add             x2, fp, w1, sxtw #2
    //     0x1dbb4ac: ldr             x2, [x2, #8]
    //     0x1dbb4b0: mov             x1, x2
    //     0x1dbb4b4: b               #0x1dbb4bc
    //     0x1dbb4b8: mov             x1, NULL
    // 0x1dbb4bc: CheckStackOverflow
    //     0x1dbb4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dbb4c0: cmp             SP, x16
    //     0x1dbb4c4: b.ls            #0x1dbb4e4
    // 0x1dbb4c8: str             x1, [SP]
    // 0x1dbb4cc: mov             x1, x0
    // 0x1dbb4d0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1dbb4d0: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1dbb4d4: r0 = call()
    //     0x1dbb4d4: bl              #0x1dbb410  ; [EhG] Dwg::call
    // 0x1dbb4d8: LeaveFrame
    //     0x1dbb4d8: mov             SP, fp
    //     0x1dbb4dc: ldp             fp, lr, [SP], #0x10
    // 0x1dbb4e0: ret
    //     0x1dbb4e0: ret             
    // 0x1dbb4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dbb4e4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dbb4e8: b               #0x1dbb4c8
  }
}
