// lib: , url: JUE

// class id: 1054022, size: 0x8
class :: {
}

// class id: 3125, size: 0xc, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _Fue<X0 bound Mte> extends Object
     with Cue<X0 bound Mte> {
}

// class id: 3126, size: 0xc, field offset: 0xc
//   const constructor, transformed mixin,
abstract class _Gue<X0 bound Mte> extends _Fue<X0 bound Mte>
     with W<X0> {
}

// class id: 3127, size: 0xc, field offset: 0xc
//   const constructor, transformed mixin,
abstract class _Eue<X0 bound Mte> extends _Gue<X0 bound Mte>
     with Hue<X0> {

  int length(_Eue<X0>) {
    // ** addr: 0x1e1960c, size: 0x50
    // 0x1e1960c: EnterFrame
    //     0x1e1960c: stp             fp, lr, [SP, #-0x10]!
    //     0x1e19610: mov             fp, SP
    // 0x1e19614: CheckStackOverflow
    //     0x1e19614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e19618: cmp             SP, x16
    //     0x1e1961c: b.ls            #0x1e1963c
    // 0x1e19620: ldr             x1, [fp, #0x10]
    // 0x1e19624: r0 = call 0x9d228c
    //     0x1e19624: bl              #0x9d228c
    // 0x1e19628: LoadField: r1 = r0->field_b
    //     0x1e19628: ldur            w1, [x0, #0xb]
    // 0x1e1962c: mov             x0, x1
    // 0x1e19630: LeaveFrame
    //     0x1e19630: mov             SP, fp
    //     0x1e19634: ldp             fp, lr, [SP], #0x10
    // 0x1e19638: ret
    //     0x1e19638: ret             
    // 0x1e1963c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e1963c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e19640: b               #0x1e19620
  }
  List<Y0> jl<Y0>(_Eue<X0>) {
    // ** addr: 0x1e26d54, size: 0x68
    // 0x1e26d54: EnterFrame
    //     0x1e26d54: stp             fp, lr, [SP, #-0x10]!
    //     0x1e26d58: mov             fp, SP
    // 0x1e26d5c: AllocStack(0x18)
    //     0x1e26d5c: sub             SP, SP, #0x18
    // 0x1e26d60: SetupParameters()
    //     0x1e26d60: ldur            w0, [x4, #0xf]
    //     0x1e26d64: cbnz            w0, #0x1e26d70
    //     0x1e26d68: mov             x0, NULL
    //     0x1e26d6c: b               #0x1e26d80
    //     0x1e26d70: ldur            w0, [x4, #0x17]
    //     0x1e26d74: add             x1, fp, w0, sxtw #2
    //     0x1e26d78: ldr             x1, [x1, #0x10]
    //     0x1e26d7c: mov             x0, x1
    //     0x1e26d80: stur            x0, [fp, #-8]
    // 0x1e26d84: CheckStackOverflow
    //     0x1e26d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e26d88: cmp             SP, x16
    //     0x1e26d8c: b.ls            #0x1e26db4
    // 0x1e26d90: ldr             x1, [fp, #0x10]
    // 0x1e26d94: r0 = call 0x9d228c
    //     0x1e26d94: bl              #0x9d228c
    // 0x1e26d98: ldur            x16, [fp, #-8]
    // 0x1e26d9c: stp             x0, x16, [SP]
    // 0x1e26da0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1e26da0: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1e26da4: r0 = jl()
    //     0x1e26da4: bl              #0x1e2bb04  ; [dart:collection] W::jl
    // 0x1e26da8: LeaveFrame
    //     0x1e26da8: mov             SP, fp
    //     0x1e26dac: ldp             fp, lr, [SP], #0x10
    // 0x1e26db0: ret
    //     0x1e26db0: ret             
    // 0x1e26db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e26db4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e26db8: b               #0x1e26d90
  }
  List<X0> +(_Eue<X0>, List<X0>) {
    // ** addr: 0x1be081c, size: 0x4c
    // 0x1be081c: EnterFrame
    //     0x1be081c: stp             fp, lr, [SP, #-0x10]!
    //     0x1be0820: mov             fp, SP
    // 0x1be0824: CheckStackOverflow
    //     0x1be0824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1be0828: cmp             SP, x16
    //     0x1be082c: b.ls            #0x1be0848
    // 0x1be0830: ldr             x1, [fp, #0x18]
    // 0x1be0834: ldr             x2, [fp, #0x10]
    // 0x1be0838: r0 = call 0x9d2214
    //     0x1be0838: bl              #0x9d2214
    // 0x1be083c: LeaveFrame
    //     0x1be083c: mov             SP, fp
    //     0x1be0840: ldp             fp, lr, [SP], #0x10
    // 0x1be0844: ret
    //     0x1be0844: ret             
    // 0x1be0848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1be0848: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1be084c: b               #0x1be0830
  }
  X0 dyn:get:pk(_Eue<X0>) {
    // ** addr: 0x1be0978, size: 0x50
    // 0x1be0978: EnterFrame
    //     0x1be0978: stp             fp, lr, [SP, #-0x10]!
    //     0x1be097c: mov             fp, SP
    // 0x1be0980: CheckStackOverflow
    //     0x1be0980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1be0984: cmp             SP, x16
    //     0x1be0988: b.ls            #0x1be09a8
    // 0x1be098c: ldr             x1, [fp, #0x10]
    // 0x1be0990: r0 = call 0x9d228c
    //     0x1be0990: bl              #0x9d228c
    // 0x1be0994: mov             x1, x0
    // 0x1be0998: r0 = call 0x138d890
    //     0x1be0998: bl              #0x138d890
    // 0x1be099c: LeaveFrame
    //     0x1be099c: mov             SP, fp
    //     0x1be09a0: ldp             fp, lr, [SP], #0x10
    // 0x1be09a4: ret
    //     0x1be09a4: ret             
    // 0x1be09a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1be09a8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1be09ac: b               #0x1be098c
  }
  void nk(_Eue<X0>, (dynamic, X0) => void) {
    // ** addr: 0x1be09c8, size: 0x13c
    // 0x1be09c8: EnterFrame
    //     0x1be09c8: stp             fp, lr, [SP, #-0x10]!
    //     0x1be09cc: mov             fp, SP
    // 0x1be09d0: AllocStack(0x28)
    //     0x1be09d0: sub             SP, SP, #0x28
    // 0x1be09d4: CheckStackOverflow
    //     0x1be09d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1be09d8: cmp             SP, x16
    //     0x1be09dc: b.ls            #0x1be0ad8
    // 0x1be09e0: ldr             x3, [fp, #0x18]
    // 0x1be09e4: LoadField: r2 = r3->field_7
    //     0x1be09e4: ldur            w2, [x3, #7]
    // 0x1be09e8: DecompressPointer r2
    //     0x1be09e8: add             x2, x2, HEAP, lsl #32
    // 0x1be09ec: ldr             x0, [fp, #0x10]
    // 0x1be09f0: r1 = Null
    //     0x1be09f0: mov             x1, NULL
    // 0x1be09f4: r8 = (dynamic this, X0 bound Mte) => void?
    //     0x1be09f4: add             x8, PP, #0x7a, lsl #12  ; [pp+0x7a830] FunctionType: (dynamic this, X0 bound Mte) => void?
    //     0x1be09f8: ldr             x8, [x8, #0x830]
    // 0x1be09fc: LoadField: r9 = r8->field_7
    //     0x1be09fc: ldur            x9, [x8, #7]
    // 0x1be0a00: r3 = Null
    //     0x1be0a00: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7a838] Null
    //     0x1be0a04: ldr             x3, [x3, #0x838]
    // 0x1be0a08: blr             x9
    // 0x1be0a0c: ldr             x1, [fp, #0x18]
    // 0x1be0a10: r0 = call 0x9d228c
    //     0x1be0a10: bl              #0x9d228c
    // 0x1be0a14: mov             x2, x0
    // 0x1be0a18: stur            x2, [fp, #-0x18]
    // 0x1be0a1c: LoadField: r3 = r2->field_b
    //     0x1be0a1c: ldur            w3, [x2, #0xb]
    // 0x1be0a20: stur            x3, [fp, #-0x10]
    // 0x1be0a24: r0 = LoadInt32Instr(r3)
    //     0x1be0a24: sbfx            x0, x3, #1, #0x1f
    // 0x1be0a28: r4 = 0
    //     0x1be0a28: movz            x4, #0
    // 0x1be0a2c: stur            x4, [fp, #-8]
    // 0x1be0a30: CheckStackOverflow
    //     0x1be0a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1be0a34: cmp             SP, x16
    //     0x1be0a38: b.ls            #0x1be0ae0
    // 0x1be0a3c: cmp             x4, x0
    // 0x1be0a40: b.ge            #0x1be0aac
    // 0x1be0a44: mov             x1, x4
    // 0x1be0a48: cmp             x1, x0
    // 0x1be0a4c: b.hs            #0x1be0ae8
    // 0x1be0a50: LoadField: r0 = r2->field_f
    //     0x1be0a50: ldur            w0, [x2, #0xf]
    // 0x1be0a54: DecompressPointer r0
    //     0x1be0a54: add             x0, x0, HEAP, lsl #32
    // 0x1be0a58: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x1be0a58: add             x16, x0, x4, lsl #2
    //     0x1be0a5c: ldur            w1, [x16, #0xf]
    // 0x1be0a60: DecompressPointer r1
    //     0x1be0a60: add             x1, x1, HEAP, lsl #32
    // 0x1be0a64: ldr             x16, [fp, #0x10]
    // 0x1be0a68: stp             x1, x16, [SP]
    // 0x1be0a6c: ldr             x0, [fp, #0x10]
    // 0x1be0a70: ClosureCall
    //     0x1be0a70: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1be0a74: ldur            x2, [x0, #0x1f]
    //     0x1be0a78: blr             x2
    // 0x1be0a7c: ldur            x1, [fp, #-0x18]
    // 0x1be0a80: LoadField: r0 = r1->field_b
    //     0x1be0a80: ldur            w0, [x1, #0xb]
    // 0x1be0a84: ldur            x2, [fp, #-0x10]
    // 0x1be0a88: cmp             w0, w2
    // 0x1be0a8c: b.ne            #0x1be0abc
    // 0x1be0a90: ldur            x3, [fp, #-8]
    // 0x1be0a94: add             x4, x3, #1
    // 0x1be0a98: r3 = LoadInt32Instr(r0)
    //     0x1be0a98: sbfx            x3, x0, #1, #0x1f
    // 0x1be0a9c: mov             x0, x3
    // 0x1be0aa0: mov             x3, x2
    // 0x1be0aa4: mov             x2, x1
    // 0x1be0aa8: b               #0x1be0a2c
    // 0x1be0aac: r0 = Null
    //     0x1be0aac: mov             x0, NULL
    // 0x1be0ab0: LeaveFrame
    //     0x1be0ab0: mov             SP, fp
    //     0x1be0ab4: ldp             fp, lr, [SP], #0x10
    // 0x1be0ab8: ret
    //     0x1be0ab8: ret             
    // 0x1be0abc: r0 = qa()
    //     0x1be0abc: bl              #0x1bb6200  ; AllocateqaStub -> qa (size=0x10)
    // 0x1be0ac0: mov             x1, x0
    // 0x1be0ac4: ldur            x0, [fp, #-0x18]
    // 0x1be0ac8: StoreField: r1->field_b = r0
    //     0x1be0ac8: stur            w0, [x1, #0xb]
    // 0x1be0acc: mov             x0, x1
    // 0x1be0ad0: r0 = Throw()
    //     0x1be0ad0: bl              #0x1e2d60c  ; ThrowStub
    // 0x1be0ad4: brk             #0
    // 0x1be0ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1be0ad8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1be0adc: b               #0x1be09e0
    // 0x1be0ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1be0ae0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1be0ae4: b               #0x1be0a3c
    // 0x1be0ae8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1be0ae8: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
  }
  X0 [](_Eue<X0>, int) {
    // ** addr: 0x1be0b04, size: 0x88
    // 0x1be0b04: EnterFrame
    //     0x1be0b04: stp             fp, lr, [SP, #-0x10]!
    //     0x1be0b08: mov             fp, SP
    // 0x1be0b0c: AllocStack(0x10)
    //     0x1be0b0c: sub             SP, SP, #0x10
    // 0x1be0b10: CheckStackOverflow
    //     0x1be0b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1be0b14: cmp             SP, x16
    //     0x1be0b18: b.ls            #0x1be0b6c
    // 0x1be0b1c: ldr             x0, [fp, #0x10]
    // 0x1be0b20: r2 = Null
    //     0x1be0b20: mov             x2, NULL
    // 0x1be0b24: r1 = Null
    //     0x1be0b24: mov             x1, NULL
    // 0x1be0b28: branchIfSmi(r0, 0x1be0b50)
    //     0x1be0b28: tbz             w0, #0, #0x1be0b50
    // 0x1be0b2c: r4 = LoadClassIdInstr(r0)
    //     0x1be0b2c: ldur            x4, [x0, #-1]
    //     0x1be0b30: ubfx            x4, x4, #0xc, #0x14
    // 0x1be0b34: sub             x4, x4, #0x3c
    // 0x1be0b38: cmp             x4, #1
    // 0x1be0b3c: b.ls            #0x1be0b50
    // 0x1be0b40: r8 = int
    //     0x1be0b40: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1be0b44: r3 = Null
    //     0x1be0b44: add             x3, PP, #0x48, lsl #12  ; [pp+0x48e68] Null
    //     0x1be0b48: ldr             x3, [x3, #0xe68]
    // 0x1be0b4c: r0 = int()
    //     0x1be0b4c: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1be0b50: ldr             x16, [fp, #0x18]
    // 0x1be0b54: ldr             lr, [fp, #0x10]
    // 0x1be0b58: stp             lr, x16, [SP]
    // 0x1be0b5c: r0 = call 0x1b45e20
    //     0x1be0b5c: bl              #0x1b45e20
    // 0x1be0b60: LeaveFrame
    //     0x1be0b60: mov             SP, fp
    //     0x1be0b64: ldp             fp, lr, [SP], #0x10
    // 0x1be0b68: ret
    //     0x1be0b68: ret             
    // 0x1be0b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1be0b6c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1be0b70: b               #0x1be0b1c
  }
  Iterable<Y0> Vk<Y0>(_Eue<X0>, (dynamic, X0) => Y0) {
    // ** addr: 0x1be0b74, size: 0x98
    // 0x1be0b74: EnterFrame
    //     0x1be0b74: stp             fp, lr, [SP, #-0x10]!
    //     0x1be0b78: mov             fp, SP
    // 0x1be0b7c: AllocStack(0x20)
    //     0x1be0b7c: sub             SP, SP, #0x20
    // 0x1be0b80: SetupParameters([dynamic _, dynamic _ /* r3 */])
    //     0x1be0b80: ldur            w0, [x4, #0xf]
    //     0x1be0b84: cbnz            w0, #0x1be0b90
    //     0x1be0b88: mov             x4, NULL
    //     0x1be0b8c: b               #0x1be0ba0
    //     0x1be0b90: ldur            w0, [x4, #0x17]
    //     0x1be0b94: add             x1, fp, w0, sxtw #2
    //     0x1be0b98: ldr             x1, [x1, #0x10]
    //     0x1be0b9c: mov             x4, x1
    //     0x1be0ba0: ldr             x3, [fp, #0x18]
    //     0x1be0ba4: stur            x4, [fp, #-8]
    // 0x1be0ba8: CheckStackOverflow
    //     0x1be0ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1be0bac: cmp             SP, x16
    //     0x1be0bb0: b.ls            #0x1be0c04
    // 0x1be0bb4: LoadField: r2 = r3->field_7
    //     0x1be0bb4: ldur            w2, [x3, #7]
    // 0x1be0bb8: DecompressPointer r2
    //     0x1be0bb8: add             x2, x2, HEAP, lsl #32
    // 0x1be0bbc: ldr             x0, [fp, #0x10]
    // 0x1be0bc0: mov             x1, x4
    // 0x1be0bc4: r8 = (dynamic this, X0 bound Mte) => Y0
    //     0x1be0bc4: add             x8, PP, #0x48, lsl #12  ; [pp+0x48e38] FunctionType: (dynamic this, X0 bound Mte) => Y0
    //     0x1be0bc8: ldr             x8, [x8, #0xe38]
    // 0x1be0bcc: LoadField: r9 = r8->field_7
    //     0x1be0bcc: ldur            x9, [x8, #7]
    // 0x1be0bd0: r3 = Null
    //     0x1be0bd0: add             x3, PP, #0x48, lsl #12  ; [pp+0x48e40] Null
    //     0x1be0bd4: ldr             x3, [x3, #0xe40]
    // 0x1be0bd8: blr             x9
    // 0x1be0bdc: ldur            x16, [fp, #-8]
    // 0x1be0be0: ldr             lr, [fp, #0x18]
    // 0x1be0be4: stp             lr, x16, [SP, #8]
    // 0x1be0be8: ldr             x16, [fp, #0x10]
    // 0x1be0bec: str             x16, [SP]
    // 0x1be0bf0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1be0bf0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1be0bf4: r0 = call 0x1b431f4
    //     0x1be0bf4: bl              #0x1b431f4
    // 0x1be0bf8: LeaveFrame
    //     0x1be0bf8: mov             SP, fp
    //     0x1be0bfc: ldp             fp, lr, [SP], #0x10
    // 0x1be0c00: ret
    //     0x1be0c00: ret             
    // 0x1be0c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1be0c04: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1be0c08: b               #0x1be0bb4
  }
  bool dyn:get:Lk(_Eue<X0>) {
    // ** addr: 0x1be0c24, size: 0x48
    // 0x1be0c24: EnterFrame
    //     0x1be0c24: stp             fp, lr, [SP, #-0x10]!
    //     0x1be0c28: mov             fp, SP
    // 0x1be0c2c: CheckStackOverflow
    //     0x1be0c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1be0c30: cmp             SP, x16
    //     0x1be0c34: b.ls            #0x1be0c4c
    // 0x1be0c38: ldr             x1, [fp, #0x10]
    // 0x1be0c3c: r0 = call 0x138d1c4
    //     0x1be0c3c: bl              #0x138d1c4
    // 0x1be0c40: LeaveFrame
    //     0x1be0c40: mov             SP, fp
    //     0x1be0c44: ldp             fp, lr, [SP], #0x10
    // 0x1be0c48: ret
    //     0x1be0c48: ret             
    // 0x1be0c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1be0c4c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1be0c50: b               #0x1be0c38
  }
  [closure] bool Mk(dynamic, Object?) {
    // ** addr: 0xbb4328, size: -0x1
  }
}

// class id: 3128, size: 0x28, field offset: 0xc
class Due<X0 bound Mte> extends _Eue<X0 bound Mte>
    implements Yte<X0 bound Mte> {

  Iterable<dynamic> dyn:get:Wl(Due<X0>) {
    // ** addr: 0x1be05b4, size: 0x48
    // 0x1be05b4: EnterFrame
    //     0x1be05b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1be05b8: mov             fp, SP
    // 0x1be05bc: CheckStackOverflow
    //     0x1be05bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1be05c0: cmp             SP, x16
    //     0x1be05c4: b.ls            #0x1be05dc
    // 0x1be05c8: ldr             x1, [fp, #0x10]
    // 0x1be05cc: r0 = call 0x9d21c4
    //     0x1be05cc: bl              #0x9d21c4
    // 0x1be05d0: LeaveFrame
    //     0x1be05d0: mov             SP, fp
    //     0x1be05d4: ldp             fp, lr, [SP], #0x10
    // 0x1be05d8: ret
    //     0x1be05d8: ret             
    // 0x1be05dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1be05dc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1be05e0: b               #0x1be05c8
  }
  void []=(Due<X0>, int, X0) {
    // ** addr: 0x1be0780, size: 0x9c
    // 0x1be0780: EnterFrame
    //     0x1be0780: stp             fp, lr, [SP, #-0x10]!
    //     0x1be0784: mov             fp, SP
    // 0x1be0788: ldr             x0, [fp, #0x18]
    // 0x1be078c: r2 = Null
    //     0x1be078c: mov             x2, NULL
    // 0x1be0790: r1 = Null
    //     0x1be0790: mov             x1, NULL
    // 0x1be0794: branchIfSmi(r0, 0x1be07bc)
    //     0x1be0794: tbz             w0, #0, #0x1be07bc
    // 0x1be0798: r4 = LoadClassIdInstr(r0)
    //     0x1be0798: ldur            x4, [x0, #-1]
    //     0x1be079c: ubfx            x4, x4, #0xc, #0x14
    // 0x1be07a0: sub             x4, x4, #0x3c
    // 0x1be07a4: cmp             x4, #1
    // 0x1be07a8: b.ls            #0x1be07bc
    // 0x1be07ac: r8 = int
    //     0x1be07ac: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1be07b0: r3 = Null
    //     0x1be07b0: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbc50] Null
    //     0x1be07b4: ldr             x3, [x3, #0xc50]
    // 0x1be07b8: r0 = int()
    //     0x1be07b8: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1be07bc: ldr             x0, [fp, #0x20]
    // 0x1be07c0: LoadField: r2 = r0->field_7
    //     0x1be07c0: ldur            w2, [x0, #7]
    // 0x1be07c4: DecompressPointer r2
    //     0x1be07c4: add             x2, x2, HEAP, lsl #32
    // 0x1be07c8: ldr             x0, [fp, #0x10]
    // 0x1be07cc: r1 = Null
    //     0x1be07cc: mov             x1, NULL
    // 0x1be07d0: cmp             w2, NULL
    // 0x1be07d4: b.eq            #0x1be07f8
    // 0x1be07d8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1be07d8: ldur            w4, [x2, #0x17]
    // 0x1be07dc: DecompressPointer r4
    //     0x1be07dc: add             x4, x4, HEAP, lsl #32
    // 0x1be07e0: r8 = X0 bound Mte
    //     0x1be07e0: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb78] TypeParameter: X0 bound Mte
    //     0x1be07e4: ldr             x8, [x8, #0xb78]
    // 0x1be07e8: LoadField: r9 = r4->field_7
    //     0x1be07e8: ldur            x9, [x4, #7]
    // 0x1be07ec: r3 = Null
    //     0x1be07ec: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbc60] Null
    //     0x1be07f0: ldr             x3, [x3, #0xc60]
    // 0x1be07f4: blr             x9
    // 0x1be07f8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1be07f8: ldr             x0, [PP, #0x568]  ; [pp+0x568] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1be07fc: r0 = Throw()
    //     0x1be07fc: bl              #0x1e2d60c  ; ThrowStub
    // 0x1be0800: brk             #0
  }
}
