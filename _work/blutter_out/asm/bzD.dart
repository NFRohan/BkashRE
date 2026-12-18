// lib: , url: bZD

// class id: 1051966, size: 0x8
class :: {
}

// class id: 11476, size: 0xc, field offset: 0x8
class _utc extends Object {

  int dyn:get:length(_utc) {
    // ** addr: 0x1d1d5a8, size: 0x60
    // 0x1d1d5a8: EnterFrame
    //     0x1d1d5a8: stp             fp, lr, [SP, #-0x10]!
    //     0x1d1d5ac: mov             fp, SP
    // 0x1d1d5b0: CheckStackOverflow
    //     0x1d1d5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d1d5b4: cmp             SP, x16
    //     0x1d1d5b8: b.ls            #0x1d1d5e8
    // 0x1d1d5bc: ldr             x1, [fp, #0x10]
    // 0x1d1d5c0: r0 = call 0x10e92d0
    //     0x1d1d5c0: bl              #0x10e92d0
    // 0x1d1d5c4: mov             x2, x0
    // 0x1d1d5c8: r0 = BoxInt64Instr(r2)
    //     0x1d1d5c8: sbfiz           x0, x2, #1, #0x1f
    //     0x1d1d5cc: cmp             x2, x0, asr #1
    //     0x1d1d5d0: b.eq            #0x1d1d5dc
    //     0x1d1d5d4: bl              #0x1e2f60c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1d1d5d8: stur            x2, [x0, #7]
    // 0x1d1d5dc: LeaveFrame
    //     0x1d1d5dc: mov             SP, fp
    //     0x1d1d5e0: ldp             fp, lr, [SP], #0x10
    // 0x1d1d5e4: ret
    //     0x1d1d5e4: ret             
    // 0x1d1d5e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d1d5e8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d1d5ec: b               #0x1d1d5bc
  }
  String [](_utc, int) {
    // ** addr: 0x1d1d608, size: 0xa8
    // 0x1d1d608: EnterFrame
    //     0x1d1d608: stp             fp, lr, [SP, #-0x10]!
    //     0x1d1d60c: mov             fp, SP
    // 0x1d1d610: ldr             x0, [fp, #0x10]
    // 0x1d1d614: r2 = Null
    //     0x1d1d614: mov             x2, NULL
    // 0x1d1d618: r1 = Null
    //     0x1d1d618: mov             x1, NULL
    // 0x1d1d61c: branchIfSmi(r0, 0x1d1d644)
    //     0x1d1d61c: tbz             w0, #0, #0x1d1d644
    // 0x1d1d620: r4 = LoadClassIdInstr(r0)
    //     0x1d1d620: ldur            x4, [x0, #-1]
    //     0x1d1d624: ubfx            x4, x4, #0xc, #0x14
    // 0x1d1d628: sub             x4, x4, #0x3c
    // 0x1d1d62c: cmp             x4, #1
    // 0x1d1d630: b.ls            #0x1d1d644
    // 0x1d1d634: r8 = int
    //     0x1d1d634: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1d1d638: r3 = Null
    //     0x1d1d638: add             x3, PP, #0xbd, lsl #12  ; [pp+0xbd5d8] Null
    //     0x1d1d63c: ldr             x3, [x3, #0x5d8]
    // 0x1d1d640: r0 = int()
    //     0x1d1d640: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1d1d644: ldr             x2, [fp, #0x18]
    // 0x1d1d648: LoadField: r3 = r2->field_7
    //     0x1d1d648: ldur            w3, [x2, #7]
    // 0x1d1d64c: DecompressPointer r3
    //     0x1d1d64c: add             x3, x3, HEAP, lsl #32
    // 0x1d1d650: LoadField: r2 = r3->field_b
    //     0x1d1d650: ldur            w2, [x3, #0xb]
    // 0x1d1d654: ldr             x4, [fp, #0x10]
    // 0x1d1d658: r5 = LoadInt32Instr(r4)
    //     0x1d1d658: sbfx            x5, x4, #1, #0x1f
    //     0x1d1d65c: tbz             w4, #0, #0x1d1d664
    //     0x1d1d660: ldur            x5, [x4, #7]
    // 0x1d1d664: r0 = LoadInt32Instr(r2)
    //     0x1d1d664: sbfx            x0, x2, #1, #0x1f
    // 0x1d1d668: mov             x1, x5
    // 0x1d1d66c: cmp             x1, x0
    // 0x1d1d670: b.hs            #0x1d1d694
    // 0x1d1d674: LoadField: r1 = r3->field_f
    //     0x1d1d674: ldur            w1, [x3, #0xf]
    // 0x1d1d678: DecompressPointer r1
    //     0x1d1d678: add             x1, x1, HEAP, lsl #32
    // 0x1d1d67c: ArrayLoad: r0 = r1[r5]  ; Unknown_4
    //     0x1d1d67c: add             x16, x1, x5, lsl #2
    //     0x1d1d680: ldur            w0, [x16, #0xf]
    // 0x1d1d684: DecompressPointer r0
    //     0x1d1d684: add             x0, x0, HEAP, lsl #32
    // 0x1d1d688: LeaveFrame
    //     0x1d1d688: mov             SP, fp
    //     0x1d1d68c: ldp             fp, lr, [SP], #0x10
    // 0x1d1d690: ret
    //     0x1d1d690: ret             
    // 0x1d1d694: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1d1d694: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic, int, String) {
    // ** addr: 0xf64b1c, size: -0x1
  }
}

// class id: 11477, size: 0x28, field offset: 0x8
class Upc extends Object
    implements FUa {
}

// class id: 21827, size: 0x14, field offset: 0x14
enum ttc extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
