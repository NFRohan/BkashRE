// lib: , url: FlE

// class id: 1052465, size: 0x8
class :: {
}

// class id: 11035, size: 0xc, field offset: 0x8
class JLc extends Object {

  dynamic value(dynamic) {
    // ** addr: 0x1bcddf0, size: 0x3c
    // 0x1bcddf0: EnterFrame
    //     0x1bcddf0: stp             fp, lr, [SP, #-0x10]!
    //     0x1bcddf4: mov             fp, SP
    // 0x1bcddf8: ldr             x2, [fp, #0x10]
    // 0x1bcddfc: r1 = Function 'value':.
    //     0x1bcddfc: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e080] AnonymousClosure: (0x95890c), of [FlE] JLc
    //     0x1bcde00: ldr             x1, [x1, #0x80]
    // 0x1bcde04: r0 = AllocateClosure()
    //     0x1bcde04: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1bcde08: LeaveFrame
    //     0x1bcde08: mov             SP, fp
    //     0x1bcde0c: ldp             fp, lr, [SP], #0x10
    // 0x1bcde10: ret
    //     0x1bcde10: ret             
  }
  void nk(JLc, (dynamic, String, List<String>) => void) {
    // ** addr: 0x1bcdccc, size: 0x6c
    // 0x1bcdccc: EnterFrame
    //     0x1bcdccc: stp             fp, lr, [SP, #-0x10]!
    //     0x1bcdcd0: mov             fp, SP
    // 0x1bcdcd4: CheckStackOverflow
    //     0x1bcdcd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bcdcd8: cmp             SP, x16
    //     0x1bcdcdc: b.ls            #0x1bcdd18
    // 0x1bcdce0: ldr             x0, [fp, #0x10]
    // 0x1bcdce4: r2 = Null
    //     0x1bcdce4: mov             x2, NULL
    // 0x1bcdce8: r1 = Null
    //     0x1bcdce8: mov             x1, NULL
    // 0x1bcdcec: r8 = (dynamic this, String, List<String>) => void?
    //     0x1bcdcec: add             x8, PP, #0x8e, lsl #12  ; [pp+0x8e068] FunctionType: (dynamic this, String, List<String>) => void?
    //     0x1bcdcf0: ldr             x8, [x8, #0x68]
    // 0x1bcdcf4: r3 = Null
    //     0x1bcdcf4: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e070] Null
    //     0x1bcdcf8: ldr             x3, [x3, #0x70]
    // 0x1bcdcfc: r0 = DefaultTypeTest()
    //     0x1bcdcfc: bl              #0x1e2d27c  ; DefaultTypeTestStub
    // 0x1bcdd00: ldr             x1, [fp, #0x18]
    // 0x1bcdd04: ldr             x2, [fp, #0x10]
    // 0x1bcdd08: r0 = call 0x9587c8
    //     0x1bcdd08: bl              #0x9587c8
    // 0x1bcdd0c: LeaveFrame
    //     0x1bcdd0c: mov             SP, fp
    //     0x1bcdd10: ldp             fp, lr, [SP], #0x10
    // 0x1bcdd14: ret
    //     0x1bcdd14: ret             
    // 0x1bcdd18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bcdd18: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bcdd1c: b               #0x1bcdce0
  }
  List<String>? [](JLc, String) {
    // ** addr: 0x1bcdd38, size: 0xb8
    // 0x1bcdd38: EnterFrame
    //     0x1bcdd38: stp             fp, lr, [SP, #-0x10]!
    //     0x1bcdd3c: mov             fp, SP
    // 0x1bcdd40: AllocStack(0x8)
    //     0x1bcdd40: sub             SP, SP, #8
    // 0x1bcdd44: CheckStackOverflow
    //     0x1bcdd44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bcdd48: cmp             SP, x16
    //     0x1bcdd4c: b.ls            #0x1bcddd0
    // 0x1bcdd50: ldr             x0, [fp, #0x10]
    // 0x1bcdd54: r2 = Null
    //     0x1bcdd54: mov             x2, NULL
    // 0x1bcdd58: r1 = Null
    //     0x1bcdd58: mov             x1, NULL
    // 0x1bcdd5c: r4 = 60
    //     0x1bcdd5c: movz            x4, #0x3c
    // 0x1bcdd60: branchIfSmi(r0, 0x1bcdd6c)
    //     0x1bcdd60: tbz             w0, #0, #0x1bcdd6c
    // 0x1bcdd64: r4 = LoadClassIdInstr(r0)
    //     0x1bcdd64: ldur            x4, [x0, #-1]
    //     0x1bcdd68: ubfx            x4, x4, #0xc, #0x14
    // 0x1bcdd6c: sub             x4, x4, #0x5e
    // 0x1bcdd70: cmp             x4, #1
    // 0x1bcdd74: b.ls            #0x1bcdd88
    // 0x1bcdd78: r8 = String
    //     0x1bcdd78: ldr             x8, [PP, #0x2e8]  ; [pp+0x2e8] Type: String
    // 0x1bcdd7c: r3 = Null
    //     0x1bcdd7c: add             x3, PP, #0x42, lsl #12  ; [pp+0x42530] Null
    //     0x1bcdd80: ldr             x3, [x3, #0x530]
    // 0x1bcdd84: r0 = String()
    //     0x1bcdd84: bl              #0x1e36d4c  ; IsType_String_Stub
    // 0x1bcdd88: ldr             x0, [fp, #0x18]
    // 0x1bcdd8c: LoadField: r2 = r0->field_7
    //     0x1bcdd8c: ldur            w2, [x0, #7]
    // 0x1bcdd90: DecompressPointer r2
    //     0x1bcdd90: add             x2, x2, HEAP, lsl #32
    // 0x1bcdd94: ldr             x1, [fp, #0x10]
    // 0x1bcdd98: stur            x2, [fp, #-8]
    // 0x1bcdd9c: r0 = call 0x8fa094
    //     0x1bcdd9c: bl              #0x8fa094
    // 0x1bcdda0: ldur            x1, [fp, #-8]
    // 0x1bcdda4: r2 = LoadClassIdInstr(r1)
    //     0x1bcdda4: ldur            x2, [x1, #-1]
    //     0x1bcdda8: ubfx            x2, x2, #0xc, #0x14
    // 0x1bcddac: mov             x16, x0
    // 0x1bcddb0: mov             x0, x2
    // 0x1bcddb4: mov             x2, x16
    // 0x1bcddb8: mov             lr, x0
    // 0x1bcddbc: ldr             lr, [x21, lr, lsl #3]
    // 0x1bcddc0: blr             lr
    // 0x1bcddc4: LeaveFrame
    //     0x1bcddc4: mov             SP, fp
    //     0x1bcddc8: ldp             fp, lr, [SP], #0x10
    // 0x1bcddcc: ret
    //     0x1bcddcc: ret             
    // 0x1bcddd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bcddd0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bcddd4: b               #0x1bcdd50
  }
  [closure] Ca<String, List<String>> <anonymous closure>(dynamic, String, List<String>) {
    // ** addr: 0x958774, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, String, List<String>) {
    // ** addr: 0x169ca24, size: -0x1
  }
  [closure] String? value(dynamic, String) {
    // ** addr: 0x95890c, size: -0x1
  }
}
