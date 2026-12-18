// lib: , url: tlG

// class id: 1056847, size: 0x8
class :: {
}

// class id: 20864, size: 0x14, field offset: 0xc
class pDg extends X<dynamic, dynamic> {

  Iterable<String> dyn:get:Wl(pDg) {
    // ** addr: 0x1df1970, size: 0x50
    // 0x1df1970: EnterFrame
    //     0x1df1970: stp             fp, lr, [SP, #-0x10]!
    //     0x1df1974: mov             fp, SP
    // 0x1df1978: CheckStackOverflow
    //     0x1df1978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1df197c: cmp             SP, x16
    //     0x1df1980: b.ls            #0x1df19a0
    // 0x1df1984: ldr             x0, [fp, #0x10]
    // 0x1df1988: LoadField: r1 = r0->field_b
    //     0x1df1988: ldur            w1, [x0, #0xb]
    // 0x1df198c: DecompressPointer r1
    //     0x1df198c: add             x1, x1, HEAP, lsl #32
    // 0x1df1990: r0 = call 0xb44ad0
    //     0x1df1990: bl              #0xb44ad0
    // 0x1df1994: LeaveFrame
    //     0x1df1994: mov             SP, fp
    //     0x1df1998: ldp             fp, lr, [SP], #0x10
    // 0x1df199c: ret
    //     0x1df199c: ret             
    // 0x1df19a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1df19a0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1df19a4: b               #0x1df1984
  }
  void []=(pDg, String, dynamic) {
    // ** addr: 0x1df19c0, size: 0x78
    // 0x1df19c0: EnterFrame
    //     0x1df19c0: stp             fp, lr, [SP, #-0x10]!
    //     0x1df19c4: mov             fp, SP
    // 0x1df19c8: ldr             x0, [fp, #0x18]
    // 0x1df19cc: r2 = Null
    //     0x1df19cc: mov             x2, NULL
    // 0x1df19d0: r1 = Null
    //     0x1df19d0: mov             x1, NULL
    // 0x1df19d4: r4 = 60
    //     0x1df19d4: movz            x4, #0x3c
    // 0x1df19d8: branchIfSmi(r0, 0x1df19e4)
    //     0x1df19d8: tbz             w0, #0, #0x1df19e4
    // 0x1df19dc: r4 = LoadClassIdInstr(r0)
    //     0x1df19dc: ldur            x4, [x0, #-1]
    //     0x1df19e0: ubfx            x4, x4, #0xc, #0x14
    // 0x1df19e4: sub             x4, x4, #0x5e
    // 0x1df19e8: cmp             x4, #1
    // 0x1df19ec: b.ls            #0x1df1a00
    // 0x1df19f0: r8 = String
    //     0x1df19f0: ldr             x8, [PP, #0x2e8]  ; [pp+0x2e8] Type: String
    // 0x1df19f4: r3 = Null
    //     0x1df19f4: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc38d0] Null
    //     0x1df19f8: ldr             x3, [x3, #0x8d0]
    // 0x1df19fc: r0 = String()
    //     0x1df19fc: bl              #0x1e36d4c  ; IsType_String_Stub
    // 0x1df1a00: r0 = UnsupportedError()
    //     0x1df1a00: bl              #0x1bb57bc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0x1df1a04: mov             x1, x0
    // 0x1df1a08: r0 = "read-only"
    //     0x1df1a08: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cda8] "read-only"
    //     0x1df1a0c: ldr             x0, [x0, #0xda8]
    // 0x1df1a10: StoreField: r1->field_b = r0
    //     0x1df1a10: stur            w0, [x1, #0xb]
    // 0x1df1a14: mov             x0, x1
    // 0x1df1a18: r0 = Throw()
    //     0x1df1a18: bl              #0x1e2d60c  ; ThrowStub
    // 0x1df1a1c: brk             #0
  }
  dynamic [](pDg, Object?) {
    // ** addr: 0x1df1a38, size: 0x4c
    // 0x1df1a38: EnterFrame
    //     0x1df1a38: stp             fp, lr, [SP, #-0x10]!
    //     0x1df1a3c: mov             fp, SP
    // 0x1df1a40: CheckStackOverflow
    //     0x1df1a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1df1a44: cmp             SP, x16
    //     0x1df1a48: b.ls            #0x1df1a64
    // 0x1df1a4c: ldr             x1, [fp, #0x18]
    // 0x1df1a50: ldr             x2, [fp, #0x10]
    // 0x1df1a54: r0 = call 0x1793c44
    //     0x1df1a54: bl              #0x1793c44
    // 0x1df1a58: LeaveFrame
    //     0x1df1a58: mov             SP, fp
    //     0x1df1a5c: ldp             fp, lr, [SP], #0x10
    // 0x1df1a60: ret
    //     0x1df1a60: ret             
    // 0x1df1a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1df1a64: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1df1a68: b               #0x1df1a4c
  }
}

// class id: 21075, size: 0x1c, field offset: 0xc
class oDg extends W<dynamic> {

  late Map<String, int> _xoy; // offset: 0x18

  int length(oDg) {
    // ** addr: 0x1de4f38, size: 0xb0
    // 0x1de4f38: EnterFrame
    //     0x1de4f38: stp             fp, lr, [SP, #-0x10]!
    //     0x1de4f3c: mov             fp, SP
    // 0x1de4f40: AllocStack(0x8)
    //     0x1de4f40: sub             SP, SP, #8
    // 0x1de4f44: CheckStackOverflow
    //     0x1de4f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de4f48: cmp             SP, x16
    //     0x1de4f4c: b.ls            #0x1de4fc8
    // 0x1de4f50: ldr             x0, [fp, #0x10]
    // 0x1de4f54: LoadField: r1 = r0->field_b
    //     0x1de4f54: ldur            w1, [x0, #0xb]
    // 0x1de4f58: DecompressPointer r1
    //     0x1de4f58: add             x1, x1, HEAP, lsl #32
    // 0x1de4f5c: cmp             w1, NULL
    // 0x1de4f60: b.ne            #0x1de4f6c
    // 0x1de4f64: r2 = Null
    //     0x1de4f64: mov             x2, NULL
    // 0x1de4f68: b               #0x1de4f88
    // 0x1de4f6c: r0 = LoadClassIdInstr(r1)
    //     0x1de4f6c: ldur            x0, [x1, #-1]
    //     0x1de4f70: ubfx            x0, x0, #0xc, #0x14
    // 0x1de4f74: str             x1, [SP]
    // 0x1de4f78: r0 = GDT[cid_x0 + 0x629]()
    //     0x1de4f78: add             lr, x0, #0x629
    //     0x1de4f7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1de4f80: blr             lr
    // 0x1de4f84: mov             x2, x0
    // 0x1de4f88: cmp             w2, NULL
    // 0x1de4f8c: b.ne            #0x1de4f98
    // 0x1de4f90: r2 = 0
    //     0x1de4f90: movz            x2, #0
    // 0x1de4f94: b               #0x1de4fa8
    // 0x1de4f98: r3 = LoadInt32Instr(r2)
    //     0x1de4f98: sbfx            x3, x2, #1, #0x1f
    //     0x1de4f9c: tbz             w2, #0, #0x1de4fa4
    //     0x1de4fa0: ldur            x3, [x2, #7]
    // 0x1de4fa4: mov             x2, x3
    // 0x1de4fa8: r0 = BoxInt64Instr(r2)
    //     0x1de4fa8: sbfiz           x0, x2, #1, #0x1f
    //     0x1de4fac: cmp             x2, x0, asr #1
    //     0x1de4fb0: b.eq            #0x1de4fbc
    //     0x1de4fb4: bl              #0x1e2f60c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1de4fb8: stur            x2, [x0, #7]
    // 0x1de4fbc: LeaveFrame
    //     0x1de4fbc: mov             SP, fp
    //     0x1de4fc0: ldp             fp, lr, [SP], #0x10
    // 0x1de4fc4: ret
    //     0x1de4fc4: ret             
    // 0x1de4fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de4fc8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de4fcc: b               #0x1de4f50
  }
  List<String> dyn:get:Wl(oDg) {
    // ** addr: 0x1c2375c, size: 0x48
    // 0x1c2375c: EnterFrame
    //     0x1c2375c: stp             fp, lr, [SP, #-0x10]!
    //     0x1c23760: mov             fp, SP
    // 0x1c23764: CheckStackOverflow
    //     0x1c23764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c23768: cmp             SP, x16
    //     0x1c2376c: b.ls            #0x1c23784
    // 0x1c23770: ldr             x1, [fp, #0x10]
    // 0x1c23774: r0 = call 0xb44ad0
    //     0x1c23774: bl              #0xb44ad0
    // 0x1c23778: LeaveFrame
    //     0x1c23778: mov             SP, fp
    //     0x1c2377c: ldp             fp, lr, [SP], #0x10
    // 0x1c23780: ret
    //     0x1c23780: ret             
    // 0x1c23784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c23784: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c23788: b               #0x1c23770
  }
  void []=(oDg, int, Map<String, Object?>) {
    // ** addr: 0x1c237a4, size: 0x94
    // 0x1c237a4: EnterFrame
    //     0x1c237a4: stp             fp, lr, [SP, #-0x10]!
    //     0x1c237a8: mov             fp, SP
    // 0x1c237ac: ldr             x0, [fp, #0x18]
    // 0x1c237b0: r2 = Null
    //     0x1c237b0: mov             x2, NULL
    // 0x1c237b4: r1 = Null
    //     0x1c237b4: mov             x1, NULL
    // 0x1c237b8: branchIfSmi(r0, 0x1c237e0)
    //     0x1c237b8: tbz             w0, #0, #0x1c237e0
    // 0x1c237bc: r4 = LoadClassIdInstr(r0)
    //     0x1c237bc: ldur            x4, [x0, #-1]
    //     0x1c237c0: ubfx            x4, x4, #0xc, #0x14
    // 0x1c237c4: sub             x4, x4, #0x3c
    // 0x1c237c8: cmp             x4, #1
    // 0x1c237cc: b.ls            #0x1c237e0
    // 0x1c237d0: r8 = int
    //     0x1c237d0: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1c237d4: r3 = Null
    //     0x1c237d4: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc38e0] Null
    //     0x1c237d8: ldr             x3, [x3, #0x8e0]
    // 0x1c237dc: r0 = int()
    //     0x1c237dc: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1c237e0: ldr             x0, [fp, #0x10]
    // 0x1c237e4: r2 = Null
    //     0x1c237e4: mov             x2, NULL
    // 0x1c237e8: r1 = Null
    //     0x1c237e8: mov             x1, NULL
    // 0x1c237ec: r8 = Map<String, Object?>
    //     0x1c237ec: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b218] Type: Map<String, Object?>
    //     0x1c237f0: ldr             x8, [x8, #0x218]
    // 0x1c237f4: r3 = Null
    //     0x1c237f4: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc38f0] Null
    //     0x1c237f8: ldr             x3, [x3, #0x8f0]
    // 0x1c237fc: r0 = Map<String, Object?>()
    //     0x1c237fc: bl              #0x1bbe2ec  ; IsType_Map<String, Object?>_Stub
    // 0x1c23800: r0 = UnsupportedError()
    //     0x1c23800: bl              #0x1bb57bc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0x1c23804: mov             x1, x0
    // 0x1c23808: r0 = "read-only"
    //     0x1c23808: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cda8] "read-only"
    //     0x1c2380c: ldr             x0, [x0, #0xda8]
    // 0x1c23810: StoreField: r1->field_b = r0
    //     0x1c23810: stur            w0, [x1, #0xb]
    // 0x1c23814: mov             x0, x1
    // 0x1c23818: r0 = Throw()
    //     0x1c23818: bl              #0x1e2d60c  ; ThrowStub
    // 0x1c2381c: brk             #0
  }
  Map<String, Object?> [](oDg, int) {
    // ** addr: 0x1c23838, size: 0x88
    // 0x1c23838: EnterFrame
    //     0x1c23838: stp             fp, lr, [SP, #-0x10]!
    //     0x1c2383c: mov             fp, SP
    // 0x1c23840: AllocStack(0x10)
    //     0x1c23840: sub             SP, SP, #0x10
    // 0x1c23844: CheckStackOverflow
    //     0x1c23844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c23848: cmp             SP, x16
    //     0x1c2384c: b.ls            #0x1c238a0
    // 0x1c23850: ldr             x0, [fp, #0x10]
    // 0x1c23854: r2 = Null
    //     0x1c23854: mov             x2, NULL
    // 0x1c23858: r1 = Null
    //     0x1c23858: mov             x1, NULL
    // 0x1c2385c: branchIfSmi(r0, 0x1c23884)
    //     0x1c2385c: tbz             w0, #0, #0x1c23884
    // 0x1c23860: r4 = LoadClassIdInstr(r0)
    //     0x1c23860: ldur            x4, [x0, #-1]
    //     0x1c23864: ubfx            x4, x4, #0xc, #0x14
    // 0x1c23868: sub             x4, x4, #0x3c
    // 0x1c2386c: cmp             x4, #1
    // 0x1c23870: b.ls            #0x1c23884
    // 0x1c23874: r8 = int
    //     0x1c23874: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1c23878: r3 = Null
    //     0x1c23878: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cdc0] Null
    //     0x1c2387c: ldr             x3, [x3, #0xdc0]
    // 0x1c23880: r0 = int()
    //     0x1c23880: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1c23884: ldr             x16, [fp, #0x18]
    // 0x1c23888: ldr             lr, [fp, #0x10]
    // 0x1c2388c: stp             lr, x16, [SP]
    // 0x1c23890: r0 = call 0x1880684
    //     0x1c23890: bl              #0x1880684
    // 0x1c23894: LeaveFrame
    //     0x1c23894: mov             SP, fp
    //     0x1c23898: ldp             fp, lr, [SP], #0x10
    // 0x1c2389c: ret
    //     0x1c2389c: ret             
    // 0x1c238a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c238a0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c238a4: b               #0x1c23850
  }
}

// class id: 21076, size: 0x10, field offset: 0xc
abstract class nDg<X0> extends W<X0> {

  int length(nDg<X0>) {
    // ** addr: 0x1de66b8, size: 0x68
    // 0x1de66b8: EnterFrame
    //     0x1de66b8: stp             fp, lr, [SP, #-0x10]!
    //     0x1de66bc: mov             fp, SP
    // 0x1de66c0: AllocStack(0x8)
    //     0x1de66c0: sub             SP, SP, #8
    // 0x1de66c4: CheckStackOverflow
    //     0x1de66c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de66c8: cmp             SP, x16
    //     0x1de66cc: b.ls            #0x1de6700
    // 0x1de66d0: ldr             x0, [fp, #0x10]
    // 0x1de66d4: LoadField: r1 = r0->field_b
    //     0x1de66d4: ldur            w1, [x0, #0xb]
    // 0x1de66d8: DecompressPointer r1
    //     0x1de66d8: add             x1, x1, HEAP, lsl #32
    // 0x1de66dc: r0 = LoadClassIdInstr(r1)
    //     0x1de66dc: ldur            x0, [x1, #-1]
    //     0x1de66e0: ubfx            x0, x0, #0xc, #0x14
    // 0x1de66e4: str             x1, [SP]
    // 0x1de66e8: r0 = GDT[cid_x0 + 0x629]()
    //     0x1de66e8: add             lr, x0, #0x629
    //     0x1de66ec: ldr             lr, [x21, lr, lsl #3]
    //     0x1de66f0: blr             lr
    // 0x1de66f4: LeaveFrame
    //     0x1de66f4: mov             SP, fp
    //     0x1de66f8: ldp             fp, lr, [SP], #0x10
    // 0x1de66fc: ret
    //     0x1de66fc: ret             
    // 0x1de6700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de6700: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de6704: b               #0x1de66d0
  }
  void []=(nDg<X0>, int, X0) {
    // ** addr: 0x1c236a4, size: 0xac
    // 0x1c236a4: EnterFrame
    //     0x1c236a4: stp             fp, lr, [SP, #-0x10]!
    //     0x1c236a8: mov             fp, SP
    // 0x1c236ac: ldr             x0, [fp, #0x18]
    // 0x1c236b0: r2 = Null
    //     0x1c236b0: mov             x2, NULL
    // 0x1c236b4: r1 = Null
    //     0x1c236b4: mov             x1, NULL
    // 0x1c236b8: branchIfSmi(r0, 0x1c236e0)
    //     0x1c236b8: tbz             w0, #0, #0x1c236e0
    // 0x1c236bc: r4 = LoadClassIdInstr(r0)
    //     0x1c236bc: ldur            x4, [x0, #-1]
    //     0x1c236c0: ubfx            x4, x4, #0xc, #0x14
    // 0x1c236c4: sub             x4, x4, #0x3c
    // 0x1c236c8: cmp             x4, #1
    // 0x1c236cc: b.ls            #0x1c236e0
    // 0x1c236d0: r8 = int
    //     0x1c236d0: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1c236d4: r3 = Null
    //     0x1c236d4: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3900] Null
    //     0x1c236d8: ldr             x3, [x3, #0x900]
    // 0x1c236dc: r0 = int()
    //     0x1c236dc: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1c236e0: ldr             x0, [fp, #0x20]
    // 0x1c236e4: LoadField: r2 = r0->field_7
    //     0x1c236e4: ldur            w2, [x0, #7]
    // 0x1c236e8: DecompressPointer r2
    //     0x1c236e8: add             x2, x2, HEAP, lsl #32
    // 0x1c236ec: ldr             x0, [fp, #0x10]
    // 0x1c236f0: r1 = Null
    //     0x1c236f0: mov             x1, NULL
    // 0x1c236f4: cmp             w2, NULL
    // 0x1c236f8: b.eq            #0x1c23718
    // 0x1c236fc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1c236fc: ldur            w4, [x2, #0x17]
    // 0x1c23700: DecompressPointer r4
    //     0x1c23700: add             x4, x4, HEAP, lsl #32
    // 0x1c23704: r8 = X0
    //     0x1c23704: ldr             x8, [PP, #0x3f0]  ; [pp+0x3f0] TypeParameter: X0
    // 0x1c23708: LoadField: r9 = r4->field_7
    //     0x1c23708: ldur            x9, [x4, #7]
    // 0x1c2370c: r3 = Null
    //     0x1c2370c: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3910] Null
    //     0x1c23710: ldr             x3, [x3, #0x910]
    // 0x1c23714: blr             x9
    // 0x1c23718: r0 = UnsupportedError()
    //     0x1c23718: bl              #0x1bb57bc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0x1c2371c: mov             x1, x0
    // 0x1c23720: r0 = "read-only"
    //     0x1c23720: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cda8] "read-only"
    //     0x1c23724: ldr             x0, [x0, #0xda8]
    // 0x1c23728: StoreField: r1->field_b = r0
    //     0x1c23728: stur            w0, [x1, #0xb]
    // 0x1c2372c: mov             x0, x1
    // 0x1c23730: r0 = Throw()
    //     0x1c23730: bl              #0x1e2d60c  ; ThrowStub
    // 0x1c23734: brk             #0
  }
}

// class id: 21077, size: 0x10, field offset: 0x10
class mDg extends nDg<dynamic> {

  Map<String, Object?> [](mDg, int) {
    // ** addr: 0x1c2361c, size: 0x88
    // 0x1c2361c: EnterFrame
    //     0x1c2361c: stp             fp, lr, [SP, #-0x10]!
    //     0x1c23620: mov             fp, SP
    // 0x1c23624: AllocStack(0x10)
    //     0x1c23624: sub             SP, SP, #0x10
    // 0x1c23628: CheckStackOverflow
    //     0x1c23628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c2362c: cmp             SP, x16
    //     0x1c23630: b.ls            #0x1c23684
    // 0x1c23634: ldr             x0, [fp, #0x10]
    // 0x1c23638: r2 = Null
    //     0x1c23638: mov             x2, NULL
    // 0x1c2363c: r1 = Null
    //     0x1c2363c: mov             x1, NULL
    // 0x1c23640: branchIfSmi(r0, 0x1c23668)
    //     0x1c23640: tbz             w0, #0, #0x1c23668
    // 0x1c23644: r4 = LoadClassIdInstr(r0)
    //     0x1c23644: ldur            x4, [x0, #-1]
    //     0x1c23648: ubfx            x4, x4, #0xc, #0x14
    // 0x1c2364c: sub             x4, x4, #0x3c
    // 0x1c23650: cmp             x4, #1
    // 0x1c23654: b.ls            #0x1c23668
    // 0x1c23658: r8 = int
    //     0x1c23658: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1c2365c: r3 = Null
    //     0x1c2365c: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cd88] Null
    //     0x1c23660: ldr             x3, [x3, #0xd88]
    // 0x1c23664: r0 = int()
    //     0x1c23664: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1c23668: ldr             x16, [fp, #0x18]
    // 0x1c2366c: ldr             lr, [fp, #0x10]
    // 0x1c23670: stp             lr, x16, [SP]
    // 0x1c23674: r0 = call 0x1880584
    //     0x1c23674: bl              #0x1880584
    // 0x1c23678: LeaveFrame
    //     0x1c23678: mov             SP, fp
    //     0x1c2367c: ldp             fp, lr, [SP], #0x10
    // 0x1c23680: ret
    //     0x1c23680: ret             
    // 0x1c23684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c23684: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c23688: b               #0x1c23634
  }
}
