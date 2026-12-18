// lib: , url: eiE

// class id: 1052338, size: 0x8
class :: {
}

// class id: 11773, size: 0xc, field offset: 0xc
abstract class aH extends My<dynamic, dynamic> {

  Future<DJ<Cra, iG>> call(aH, Vqa) async {
    // ** addr: 0x1d2cf10, size: 0x110
    // 0x1d2cf10: EnterFrame
    //     0x1d2cf10: stp             fp, lr, [SP, #-0x10]!
    //     0x1d2cf14: mov             fp, SP
    // 0x1d2cf18: AllocStack(0x38)
    //     0x1d2cf18: sub             SP, SP, #0x38
    // 0x1d2cf1c: SetupParameters(aH this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1d2cf1c: stur            NULL, [fp, #-8]
    //     0x1d2cf20: mov             x4, x1
    //     0x1d2cf24: mov             x3, x2
    //     0x1d2cf28: stur            x1, [fp, #-0x10]
    //     0x1d2cf2c: stur            x2, [fp, #-0x18]
    // 0x1d2cf30: CheckStackOverflow
    //     0x1d2cf30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d2cf34: cmp             SP, x16
    //     0x1d2cf38: b.ls            #0x1d2d018
    // 0x1d2cf3c: mov             x0, x3
    // 0x1d2cf40: r2 = Null
    //     0x1d2cf40: mov             x2, NULL
    // 0x1d2cf44: r1 = Null
    //     0x1d2cf44: mov             x1, NULL
    // 0x1d2cf48: r4 = 60
    //     0x1d2cf48: movz            x4, #0x3c
    // 0x1d2cf4c: branchIfSmi(r0, 0x1d2cf58)
    //     0x1d2cf4c: tbz             w0, #0, #0x1d2cf58
    // 0x1d2cf50: r4 = LoadClassIdInstr(r0)
    //     0x1d2cf50: ldur            x4, [x0, #-1]
    //     0x1d2cf54: ubfx            x4, x4, #0xc, #0x14
    // 0x1d2cf58: r17 = 11256
    //     0x1d2cf58: movz            x17, #0x2bf8
    // 0x1d2cf5c: cmp             x4, x17
    // 0x1d2cf60: b.eq            #0x1d2cf78
    // 0x1d2cf64: r8 = Vqa
    //     0x1d2cf64: add             x8, PP, #0x27, lsl #12  ; [pp+0x27578] Type: Vqa
    //     0x1d2cf68: ldr             x8, [x8, #0x578]
    // 0x1d2cf6c: r3 = Null
    //     0x1d2cf6c: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3618] Null
    //     0x1d2cf70: ldr             x3, [x3, #0x618]
    // 0x1d2cf74: r0 = Vqa()
    //     0x1d2cf74: bl              #0x1c5c7a4  ; IsType_Vqa_Stub
    // 0x1d2cf78: InitAsync() -> Future<DJ<Cra, iG>>
    //     0x1d2cf78: add             x0, PP, #0x58, lsl #12  ; [pp+0x58538] TypeArguments: <DJ<Cra, iG>>
    //     0x1d2cf7c: ldr             x0, [x0, #0x538]
    //     0x1d2cf80: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d2cf84: ldur            x2, [fp, #-0x10]
    // 0x1d2cf88: r0 = LoadClassIdInstr(r2)
    //     0x1d2cf88: ldur            x0, [x2, #-1]
    //     0x1d2cf8c: ubfx            x0, x0, #0xc, #0x14
    // 0x1d2cf90: mov             x1, x2
    // 0x1d2cf94: mov             lr, x0
    // 0x1d2cf98: ldr             lr, [x21, lr, lsl #3]
    // 0x1d2cf9c: blr             lr
    // 0x1d2cfa0: mov             x1, x0
    // 0x1d2cfa4: ldur            x2, [fp, #-0x18]
    // 0x1d2cfa8: r0 = __unknown_function__()
    //     0x1d2cfa8: bl              #0x1d2d06c  ; [] ::__unknown_function__
    // 0x1d2cfac: mov             x1, x0
    // 0x1d2cfb0: stur            x1, [fp, #-0x18]
    // 0x1d2cfb4: r0 = Await()
    //     0x1d2cfb4: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d2cfb8: ldur            x2, [fp, #-0x10]
    // 0x1d2cfbc: r1 = Function '_eLm@1260020013':.
    //     0x1d2cfbc: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3628] AnonymousClosure: (0x115d178), of [eiE] aH
    //     0x1d2cfc0: ldr             x1, [x1, #0x628]
    // 0x1d2cfc4: stur            x0, [fp, #-0x10]
    // 0x1d2cfc8: r0 = AllocateClosure()
    //     0x1d2cfc8: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d2cfcc: r1 = Function '<anonymous closure>':.
    //     0x1d2cfcc: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3630] AnonymousClosure: static (0x1885d48), of [fyE] Ggd
    //     0x1d2cfd0: ldr             x1, [x1, #0x630]
    // 0x1d2cfd4: r2 = Null
    //     0x1d2cfd4: mov             x2, NULL
    // 0x1d2cfd8: stur            x0, [fp, #-0x18]
    // 0x1d2cfdc: r0 = AllocateClosure()
    //     0x1d2cfdc: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d2cfe0: ldur            x1, [fp, #-0x10]
    // 0x1d2cfe4: r2 = LoadClassIdInstr(r1)
    //     0x1d2cfe4: ldur            x2, [x1, #-1]
    //     0x1d2cfe8: ubfx            x2, x2, #0xc, #0x14
    // 0x1d2cfec: r16 = <void?>
    //     0x1d2cfec: ldr             x16, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    // 0x1d2cff0: stp             x1, x16, [SP, #0x10]
    // 0x1d2cff4: ldur            x16, [fp, #-0x18]
    // 0x1d2cff8: stp             x0, x16, [SP]
    // 0x1d2cffc: mov             x0, x2
    // 0x1d2d000: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1d2d000: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1d2d004: mov             lr, x0
    // 0x1d2d008: ldr             lr, [x21, lr, lsl #3]
    // 0x1d2d00c: blr             lr
    // 0x1d2d010: ldur            x0, [fp, #-0x10]
    // 0x1d2d014: r0 = ReturnAsync()
    //     0x1d2d014: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1d2d018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d2d018: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d2d01c: b               #0x1d2cf3c
  }
  Future<DJ<Cra, iG>> call(aH, Vqa) {
    // ** addr: 0x1d2d038, size: 0x4c
    // 0x1d2d038: EnterFrame
    //     0x1d2d038: stp             fp, lr, [SP, #-0x10]!
    //     0x1d2d03c: mov             fp, SP
    // 0x1d2d040: CheckStackOverflow
    //     0x1d2d040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d2d044: cmp             SP, x16
    //     0x1d2d048: b.ls            #0x1d2d064
    // 0x1d2d04c: ldr             x1, [fp, #0x18]
    // 0x1d2d050: ldr             x2, [fp, #0x10]
    // 0x1d2d054: r0 = call()
    //     0x1d2d054: bl              #0x1d2cf10  ; [eiE] aH::call
    // 0x1d2d058: LeaveFrame
    //     0x1d2d058: mov             SP, fp
    //     0x1d2d05c: ldp             fp, lr, [SP], #0x10
    // 0x1d2d060: ret
    //     0x1d2d060: ret             
    // 0x1d2d064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d2d064: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d2d068: b               #0x1d2d04c
  }
  [closure] void _eLm(dynamic, Cra) {
    // ** addr: 0x115d178, size: -0x1
  }
}
