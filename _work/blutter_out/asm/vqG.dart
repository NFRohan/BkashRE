// lib: , url: vqG

// class id: 1057071, size: 0x8
class :: {
}

// class id: 490, size: 0xc, field offset: 0x8
class aEd extends Object
    implements bMg {

  aEd *(aEd, double) {
    // ** addr: 0x1c49808, size: 0x80
    // 0x1c49808: EnterFrame
    //     0x1c49808: stp             fp, lr, [SP, #-0x10]!
    //     0x1c4980c: mov             fp, SP
    // 0x1c49810: CheckStackOverflow
    //     0x1c49810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c49814: cmp             SP, x16
    //     0x1c49818: b.ls            #0x1c49868
    // 0x1c4981c: ldr             x0, [fp, #0x10]
    // 0x1c49820: r2 = Null
    //     0x1c49820: mov             x2, NULL
    // 0x1c49824: r1 = Null
    //     0x1c49824: mov             x1, NULL
    // 0x1c49828: r4 = 60
    //     0x1c49828: movz            x4, #0x3c
    // 0x1c4982c: branchIfSmi(r0, 0x1c49838)
    //     0x1c4982c: tbz             w0, #0, #0x1c49838
    // 0x1c49830: r4 = LoadClassIdInstr(r0)
    //     0x1c49830: ldur            x4, [x0, #-1]
    //     0x1c49834: ubfx            x4, x4, #0xc, #0x14
    // 0x1c49838: cmp             x4, #0x3e
    // 0x1c4983c: b.eq            #0x1c49850
    // 0x1c49840: r8 = double
    //     0x1c49840: ldr             x8, [PP, #0x6450]  ; [pp+0x6450] Type: double
    // 0x1c49844: r3 = Null
    //     0x1c49844: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfc70] Null
    //     0x1c49848: ldr             x3, [x3, #0xc70]
    // 0x1c4984c: r0 = double()
    //     0x1c4984c: bl              #0x1e36dfc  ; IsType_double_Stub
    // 0x1c49850: ldr             x1, [fp, #0x18]
    // 0x1c49854: ldr             x2, [fp, #0x10]
    // 0x1c49858: r0 = call 0xc989b4
    //     0x1c49858: bl              #0xc989b4
    // 0x1c4985c: LeaveFrame
    //     0x1c4985c: mov             SP, fp
    //     0x1c49860: ldp             fp, lr, [SP], #0x10
    // 0x1c49864: ret
    //     0x1c49864: ret             
    // 0x1c49868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c49868: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c4986c: b               #0x1c4981c
  }
  void bdj(aEd, aEd) {
    // ** addr: 0x1c49888, size: 0x84
    // 0x1c49888: EnterFrame
    //     0x1c49888: stp             fp, lr, [SP, #-0x10]!
    //     0x1c4988c: mov             fp, SP
    // 0x1c49890: CheckStackOverflow
    //     0x1c49890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c49894: cmp             SP, x16
    //     0x1c49898: b.ls            #0x1c498ec
    // 0x1c4989c: ldr             x0, [fp, #0x10]
    // 0x1c498a0: r2 = Null
    //     0x1c498a0: mov             x2, NULL
    // 0x1c498a4: r1 = Null
    //     0x1c498a4: mov             x1, NULL
    // 0x1c498a8: r4 = 60
    //     0x1c498a8: movz            x4, #0x3c
    // 0x1c498ac: branchIfSmi(r0, 0x1c498b8)
    //     0x1c498ac: tbz             w0, #0, #0x1c498b8
    // 0x1c498b0: r4 = LoadClassIdInstr(r0)
    //     0x1c498b0: ldur            x4, [x0, #-1]
    //     0x1c498b4: ubfx            x4, x4, #0xc, #0x14
    // 0x1c498b8: cmp             x4, #0x1ea
    // 0x1c498bc: b.eq            #0x1c498d4
    // 0x1c498c0: r8 = aEd
    //     0x1c498c0: add             x8, PP, #0xdf, lsl #12  ; [pp+0xdfc28] Type: aEd
    //     0x1c498c4: ldr             x8, [x8, #0xc28]
    // 0x1c498c8: r3 = Null
    //     0x1c498c8: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfc30] Null
    //     0x1c498cc: ldr             x3, [x3, #0xc30]
    // 0x1c498d0: r0 = DefaultTypeTest()
    //     0x1c498d0: bl              #0x1e2d27c  ; DefaultTypeTestStub
    // 0x1c498d4: ldr             x1, [fp, #0x18]
    // 0x1c498d8: ldr             x2, [fp, #0x10]
    // 0x1c498dc: r0 = call 0xc98a9c
    //     0x1c498dc: bl              #0xc98a9c
    // 0x1c498e0: LeaveFrame
    //     0x1c498e0: mov             SP, fp
    //     0x1c498e4: ldp             fp, lr, [SP], #0x10
    // 0x1c498e8: ret
    //     0x1c498e8: ret             
    // 0x1c498ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c498ec: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c498f0: b               #0x1c4989c
  }
  double dyn:get:w(aEd) {
    // ** addr: 0x1c4990c, size: 0x90
    // 0x1c4990c: EnterFrame
    //     0x1c4990c: stp             fp, lr, [SP, #-0x10]!
    //     0x1c49910: mov             fp, SP
    // 0x1c49914: ldr             x2, [fp, #0x10]
    // 0x1c49918: LoadField: r3 = r2->field_7
    //     0x1c49918: ldur            w3, [x2, #7]
    // 0x1c4991c: DecompressPointer r3
    //     0x1c4991c: add             x3, x3, HEAP, lsl #32
    // 0x1c49920: LoadField: r2 = r3->field_13
    //     0x1c49920: ldur            w2, [x3, #0x13]
    // 0x1c49924: r0 = LoadInt32Instr(r2)
    //     0x1c49924: sbfx            x0, x2, #1, #0x1f
    // 0x1c49928: r1 = 3
    //     0x1c49928: movz            x1, #0x3
    // 0x1c4992c: cmp             x1, x0
    // 0x1c49930: b.hs            #0x1c49970
    // 0x1c49934: LoadField: d0 = r3->field_23
    //     0x1c49934: ldur            s0, [x3, #0x23]
    // 0x1c49938: fcvt            d1, s0
    // 0x1c4993c: r0 = inline_Allocate_Double()
    //     0x1c4993c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1c49940: add             x0, x0, #0x10
    //     0x1c49944: cmp             x1, x0
    //     0x1c49948: b.ls            #0x1c49974
    //     0x1c4994c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1c49950: sub             x0, x0, #0xf
    //     0x1c49954: movz            x1, #0xe15c
    //     0x1c49958: movk            x1, #0x3, lsl #16
    //     0x1c4995c: stur            x1, [x0, #-1]
    // 0x1c49960: StoreField: r0->field_7 = d1
    //     0x1c49960: stur            d1, [x0, #7]
    // 0x1c49964: LeaveFrame
    //     0x1c49964: mov             SP, fp
    //     0x1c49968: ldp             fp, lr, [SP], #0x10
    // 0x1c4996c: ret
    //     0x1c4996c: ret             
    // 0x1c49970: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1c49970: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1c49974: SaveReg d1
    //     0x1c49974: str             q1, [SP, #-0x10]!
    // 0x1c49978: r0 = AllocateDouble()
    //     0x1c49978: bl              #0x1e2f2dc  ; AllocateDoubleStub
    // 0x1c4997c: RestoreReg d1
    //     0x1c4997c: ldr             q1, [SP], #0x10
    // 0x1c49980: b               #0x1c49960
  }
  aEd -(aEd, aEd) {
    // ** addr: 0x1c4999c, size: 0x84
    // 0x1c4999c: EnterFrame
    //     0x1c4999c: stp             fp, lr, [SP, #-0x10]!
    //     0x1c499a0: mov             fp, SP
    // 0x1c499a4: CheckStackOverflow
    //     0x1c499a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c499a8: cmp             SP, x16
    //     0x1c499ac: b.ls            #0x1c49a00
    // 0x1c499b0: ldr             x0, [fp, #0x10]
    // 0x1c499b4: r2 = Null
    //     0x1c499b4: mov             x2, NULL
    // 0x1c499b8: r1 = Null
    //     0x1c499b8: mov             x1, NULL
    // 0x1c499bc: r4 = 60
    //     0x1c499bc: movz            x4, #0x3c
    // 0x1c499c0: branchIfSmi(r0, 0x1c499cc)
    //     0x1c499c0: tbz             w0, #0, #0x1c499cc
    // 0x1c499c4: r4 = LoadClassIdInstr(r0)
    //     0x1c499c4: ldur            x4, [x0, #-1]
    //     0x1c499c8: ubfx            x4, x4, #0xc, #0x14
    // 0x1c499cc: cmp             x4, #0x1ea
    // 0x1c499d0: b.eq            #0x1c499e8
    // 0x1c499d4: r8 = aEd
    //     0x1c499d4: add             x8, PP, #0xdf, lsl #12  ; [pp+0xdfc28] Type: aEd
    //     0x1c499d8: ldr             x8, [x8, #0xc28]
    // 0x1c499dc: r3 = Null
    //     0x1c499dc: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfca0] Null
    //     0x1c499e0: ldr             x3, [x3, #0xca0]
    // 0x1c499e4: r0 = DefaultTypeTest()
    //     0x1c499e4: bl              #0x1e2d27c  ; DefaultTypeTestStub
    // 0x1c499e8: ldr             x1, [fp, #0x18]
    // 0x1c499ec: ldr             x2, [fp, #0x10]
    // 0x1c499f0: r0 = call 0xc98b64
    //     0x1c499f0: bl              #0xc98b64
    // 0x1c499f4: LeaveFrame
    //     0x1c499f4: mov             SP, fp
    //     0x1c499f8: ldp             fp, lr, [SP], #0x10
    // 0x1c499fc: ret
    //     0x1c499fc: ret             
    // 0x1c49a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c49a00: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c49a04: b               #0x1c499b0
  }
  void []=(aEd, int, double) {
    // ** addr: 0x1c49a20, size: 0x94
    // 0x1c49a20: EnterFrame
    //     0x1c49a20: stp             fp, lr, [SP, #-0x10]!
    //     0x1c49a24: mov             fp, SP
    // 0x1c49a28: ldr             x0, [fp, #0x18]
    // 0x1c49a2c: r2 = Null
    //     0x1c49a2c: mov             x2, NULL
    // 0x1c49a30: r1 = Null
    //     0x1c49a30: mov             x1, NULL
    // 0x1c49a34: branchIfSmi(r0, 0x1c49a5c)
    //     0x1c49a34: tbz             w0, #0, #0x1c49a5c
    // 0x1c49a38: r4 = LoadClassIdInstr(r0)
    //     0x1c49a38: ldur            x4, [x0, #-1]
    //     0x1c49a3c: ubfx            x4, x4, #0xc, #0x14
    // 0x1c49a40: sub             x4, x4, #0x3c
    // 0x1c49a44: cmp             x4, #1
    // 0x1c49a48: b.ls            #0x1c49a5c
    // 0x1c49a4c: r8 = int
    //     0x1c49a4c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1c49a50: r3 = Null
    //     0x1c49a50: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfc40] Null
    //     0x1c49a54: ldr             x3, [x3, #0xc40]
    // 0x1c49a58: r0 = int()
    //     0x1c49a58: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1c49a5c: ldr             x0, [fp, #0x10]
    // 0x1c49a60: r2 = Null
    //     0x1c49a60: mov             x2, NULL
    // 0x1c49a64: r1 = Null
    //     0x1c49a64: mov             x1, NULL
    // 0x1c49a68: r4 = 60
    //     0x1c49a68: movz            x4, #0x3c
    // 0x1c49a6c: branchIfSmi(r0, 0x1c49a78)
    //     0x1c49a6c: tbz             w0, #0, #0x1c49a78
    // 0x1c49a70: r4 = LoadClassIdInstr(r0)
    //     0x1c49a70: ldur            x4, [x0, #-1]
    //     0x1c49a74: ubfx            x4, x4, #0xc, #0x14
    // 0x1c49a78: cmp             x4, #0x3e
    // 0x1c49a7c: b.eq            #0x1c49a90
    // 0x1c49a80: r8 = double
    //     0x1c49a80: ldr             x8, [PP, #0x6450]  ; [pp+0x6450] Type: double
    // 0x1c49a84: r3 = Null
    //     0x1c49a84: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfc50] Null
    //     0x1c49a88: ldr             x3, [x3, #0xc50]
    // 0x1c49a8c: r0 = double()
    //     0x1c49a8c: bl              #0x1e36dfc  ; IsType_double_Stub
    // 0x1c49a90: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1c49a90: ldr             x0, [PP, #0x568]  ; [pp+0x568] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1c49a94: r0 = Throw()
    //     0x1c49a94: bl              #0x1e2d60c  ; ThrowStub
    // 0x1c49a98: brk             #0
  }
  aEd +(aEd, aEd) {
    // ** addr: 0x1c49ab4, size: 0x84
    // 0x1c49ab4: EnterFrame
    //     0x1c49ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x1c49ab8: mov             fp, SP
    // 0x1c49abc: CheckStackOverflow
    //     0x1c49abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c49ac0: cmp             SP, x16
    //     0x1c49ac4: b.ls            #0x1c49b18
    // 0x1c49ac8: ldr             x0, [fp, #0x10]
    // 0x1c49acc: r2 = Null
    //     0x1c49acc: mov             x2, NULL
    // 0x1c49ad0: r1 = Null
    //     0x1c49ad0: mov             x1, NULL
    // 0x1c49ad4: r4 = 60
    //     0x1c49ad4: movz            x4, #0x3c
    // 0x1c49ad8: branchIfSmi(r0, 0x1c49ae4)
    //     0x1c49ad8: tbz             w0, #0, #0x1c49ae4
    // 0x1c49adc: r4 = LoadClassIdInstr(r0)
    //     0x1c49adc: ldur            x4, [x0, #-1]
    //     0x1c49ae0: ubfx            x4, x4, #0xc, #0x14
    // 0x1c49ae4: cmp             x4, #0x1ea
    // 0x1c49ae8: b.eq            #0x1c49b00
    // 0x1c49aec: r8 = aEd
    //     0x1c49aec: add             x8, PP, #0xdf, lsl #12  ; [pp+0xdfc28] Type: aEd
    //     0x1c49af0: ldr             x8, [x8, #0xc28]
    // 0x1c49af4: r3 = Null
    //     0x1c49af4: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfc90] Null
    //     0x1c49af8: ldr             x3, [x3, #0xc90]
    // 0x1c49afc: r0 = DefaultTypeTest()
    //     0x1c49afc: bl              #0x1e2d27c  ; DefaultTypeTestStub
    // 0x1c49b00: ldr             x1, [fp, #0x18]
    // 0x1c49b04: ldr             x2, [fp, #0x10]
    // 0x1c49b08: r0 = call 0xc98c74
    //     0x1c49b08: bl              #0xc98c74
    // 0x1c49b0c: LeaveFrame
    //     0x1c49b0c: mov             SP, fp
    //     0x1c49b10: ldp             fp, lr, [SP], #0x10
    // 0x1c49b14: ret
    //     0x1c49b14: ret             
    // 0x1c49b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c49b18: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c49b1c: b               #0x1c49ac8
  }
  double dyn:get:length(aEd) {
    // ** addr: 0x1c49b38, size: 0x80
    // 0x1c49b38: EnterFrame
    //     0x1c49b38: stp             fp, lr, [SP, #-0x10]!
    //     0x1c49b3c: mov             fp, SP
    // 0x1c49b40: CheckStackOverflow
    //     0x1c49b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c49b44: cmp             SP, x16
    //     0x1c49b48: b.ls            #0x1c49b88
    // 0x1c49b4c: ldr             x1, [fp, #0x10]
    // 0x1c49b50: r0 = call 0xc98d84
    //     0x1c49b50: bl              #0xc98d84
    // 0x1c49b54: r0 = inline_Allocate_Double()
    //     0x1c49b54: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1c49b58: add             x0, x0, #0x10
    //     0x1c49b5c: cmp             x1, x0
    //     0x1c49b60: b.ls            #0x1c49b90
    //     0x1c49b64: str             x0, [THR, #0x60]  ; THR::top
    //     0x1c49b68: sub             x0, x0, #0xf
    //     0x1c49b6c: movz            x1, #0xe15c
    //     0x1c49b70: movk            x1, #0x3, lsl #16
    //     0x1c49b74: stur            x1, [x0, #-1]
    // 0x1c49b78: StoreField: r0->field_7 = d0
    //     0x1c49b78: stur            d0, [x0, #7]
    // 0x1c49b7c: LeaveFrame
    //     0x1c49b7c: mov             SP, fp
    //     0x1c49b80: ldp             fp, lr, [SP], #0x10
    // 0x1c49b84: ret
    //     0x1c49b84: ret             
    // 0x1c49b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c49b88: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c49b8c: b               #0x1c49b4c
    // 0x1c49b90: SaveReg d0
    //     0x1c49b90: str             q0, [SP, #-0x10]!
    // 0x1c49b94: r0 = AllocateDouble()
    //     0x1c49b94: bl              #0x1e2f2dc  ; AllocateDoubleStub
    // 0x1c49b98: RestoreReg d0
    //     0x1c49b98: ldr             q0, [SP], #0x10
    // 0x1c49b9c: b               #0x1c49b78
  }
  aEd /(aEd, double) {
    // ** addr: 0x1c49bb8, size: 0x80
    // 0x1c49bb8: EnterFrame
    //     0x1c49bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1c49bbc: mov             fp, SP
    // 0x1c49bc0: CheckStackOverflow
    //     0x1c49bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c49bc4: cmp             SP, x16
    //     0x1c49bc8: b.ls            #0x1c49c18
    // 0x1c49bcc: ldr             x0, [fp, #0x10]
    // 0x1c49bd0: r2 = Null
    //     0x1c49bd0: mov             x2, NULL
    // 0x1c49bd4: r1 = Null
    //     0x1c49bd4: mov             x1, NULL
    // 0x1c49bd8: r4 = 60
    //     0x1c49bd8: movz            x4, #0x3c
    // 0x1c49bdc: branchIfSmi(r0, 0x1c49be8)
    //     0x1c49bdc: tbz             w0, #0, #0x1c49be8
    // 0x1c49be0: r4 = LoadClassIdInstr(r0)
    //     0x1c49be0: ldur            x4, [x0, #-1]
    //     0x1c49be4: ubfx            x4, x4, #0xc, #0x14
    // 0x1c49be8: cmp             x4, #0x3e
    // 0x1c49bec: b.eq            #0x1c49c00
    // 0x1c49bf0: r8 = double
    //     0x1c49bf0: ldr             x8, [PP, #0x6450]  ; [pp+0x6450] Type: double
    // 0x1c49bf4: r3 = Null
    //     0x1c49bf4: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfc80] Null
    //     0x1c49bf8: ldr             x3, [x3, #0xc80]
    // 0x1c49bfc: r0 = double()
    //     0x1c49bfc: bl              #0x1e36dfc  ; IsType_double_Stub
    // 0x1c49c00: ldr             x1, [fp, #0x18]
    // 0x1c49c04: ldr             x2, [fp, #0x10]
    // 0x1c49c08: r0 = call 0xc98df0
    //     0x1c49c08: bl              #0xc98df0
    // 0x1c49c0c: LeaveFrame
    //     0x1c49c0c: mov             SP, fp
    //     0x1c49c10: ldp             fp, lr, [SP], #0x10
    // 0x1c49c14: ret
    //     0x1c49c14: ret             
    // 0x1c49c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c49c18: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c49c1c: b               #0x1c49bcc
  }
  void co(aEd) {
    // ** addr: 0x1c49c38, size: 0x48
    // 0x1c49c38: EnterFrame
    //     0x1c49c38: stp             fp, lr, [SP, #-0x10]!
    //     0x1c49c3c: mov             fp, SP
    // 0x1c49c40: CheckStackOverflow
    //     0x1c49c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c49c44: cmp             SP, x16
    //     0x1c49c48: b.ls            #0x1c49c60
    // 0x1c49c4c: ldr             x1, [fp, #0x10]
    // 0x1c49c50: r0 = call 0xc98eac
    //     0x1c49c50: bl              #0xc98eac
    // 0x1c49c54: LeaveFrame
    //     0x1c49c54: mov             SP, fp
    //     0x1c49c58: ldp             fp, lr, [SP], #0x10
    // 0x1c49c5c: ret
    //     0x1c49c5c: ret             
    // 0x1c49c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c49c60: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c49c64: b               #0x1c49c4c
  }
  aEd Kfi(aEd) {
    // ** addr: 0x1c49c80, size: 0x48
    // 0x1c49c80: EnterFrame
    //     0x1c49c80: stp             fp, lr, [SP, #-0x10]!
    //     0x1c49c84: mov             fp, SP
    // 0x1c49c88: CheckStackOverflow
    //     0x1c49c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c49c8c: cmp             SP, x16
    //     0x1c49c90: b.ls            #0x1c49ca8
    // 0x1c49c94: ldr             x1, [fp, #0x10]
    // 0x1c49c98: r0 = call 0xc98a68
    //     0x1c49c98: bl              #0xc98a68
    // 0x1c49c9c: LeaveFrame
    //     0x1c49c9c: mov             SP, fp
    //     0x1c49ca0: ldp             fp, lr, [SP], #0x10
    // 0x1c49ca4: ret
    //     0x1c49ca4: ret             
    // 0x1c49ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c49ca8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c49cac: b               #0x1c49c94
  }
  double [](aEd, int) {
    // ** addr: 0x1c49cc8, size: 0xd8
    // 0x1c49cc8: EnterFrame
    //     0x1c49cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x1c49ccc: mov             fp, SP
    // 0x1c49cd0: ldr             x0, [fp, #0x10]
    // 0x1c49cd4: r2 = Null
    //     0x1c49cd4: mov             x2, NULL
    // 0x1c49cd8: r1 = Null
    //     0x1c49cd8: mov             x1, NULL
    // 0x1c49cdc: branchIfSmi(r0, 0x1c49d04)
    //     0x1c49cdc: tbz             w0, #0, #0x1c49d04
    // 0x1c49ce0: r4 = LoadClassIdInstr(r0)
    //     0x1c49ce0: ldur            x4, [x0, #-1]
    //     0x1c49ce4: ubfx            x4, x4, #0xc, #0x14
    // 0x1c49ce8: sub             x4, x4, #0x3c
    // 0x1c49cec: cmp             x4, #1
    // 0x1c49cf0: b.ls            #0x1c49d04
    // 0x1c49cf4: r8 = int
    //     0x1c49cf4: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1c49cf8: r3 = Null
    //     0x1c49cf8: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfc60] Null
    //     0x1c49cfc: ldr             x3, [x3, #0xc60]
    // 0x1c49d00: r0 = int()
    //     0x1c49d00: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1c49d04: ldr             x2, [fp, #0x18]
    // 0x1c49d08: LoadField: r3 = r2->field_7
    //     0x1c49d08: ldur            w3, [x2, #7]
    // 0x1c49d0c: DecompressPointer r3
    //     0x1c49d0c: add             x3, x3, HEAP, lsl #32
    // 0x1c49d10: LoadField: r2 = r3->field_13
    //     0x1c49d10: ldur            w2, [x3, #0x13]
    // 0x1c49d14: ldr             x4, [fp, #0x10]
    // 0x1c49d18: r5 = LoadInt32Instr(r4)
    //     0x1c49d18: sbfx            x5, x4, #1, #0x1f
    //     0x1c49d1c: tbz             w4, #0, #0x1c49d24
    //     0x1c49d20: ldur            x5, [x4, #7]
    // 0x1c49d24: r0 = LoadInt32Instr(r2)
    //     0x1c49d24: sbfx            x0, x2, #1, #0x1f
    // 0x1c49d28: mov             x1, x5
    // 0x1c49d2c: cmp             x1, x0
    // 0x1c49d30: b.hs            #0x1c49d74
    // 0x1c49d34: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x1c49d34: add             x16, x3, x5, lsl #2
    //     0x1c49d38: ldur            s0, [x16, #0x17]
    // 0x1c49d3c: fcvt            d1, s0
    // 0x1c49d40: r0 = inline_Allocate_Double()
    //     0x1c49d40: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1c49d44: add             x0, x0, #0x10
    //     0x1c49d48: cmp             x1, x0
    //     0x1c49d4c: b.ls            #0x1c49d78
    //     0x1c49d50: str             x0, [THR, #0x60]  ; THR::top
    //     0x1c49d54: sub             x0, x0, #0xf
    //     0x1c49d58: movz            x1, #0xe15c
    //     0x1c49d5c: movk            x1, #0x3, lsl #16
    //     0x1c49d60: stur            x1, [x0, #-1]
    // 0x1c49d64: StoreField: r0->field_7 = d1
    //     0x1c49d64: stur            d1, [x0, #7]
    // 0x1c49d68: LeaveFrame
    //     0x1c49d68: mov             SP, fp
    //     0x1c49d6c: ldp             fp, lr, [SP], #0x10
    // 0x1c49d70: ret
    //     0x1c49d70: ret             
    // 0x1c49d74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1c49d74: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1c49d78: SaveReg d1
    //     0x1c49d78: str             q1, [SP, #-0x10]!
    // 0x1c49d7c: r0 = AllocateDouble()
    //     0x1c49d7c: bl              #0x1e2f2dc  ; AllocateDoubleStub
    // 0x1c49d80: RestoreReg d1
    //     0x1c49d80: ldr             q1, [SP], #0x10
    // 0x1c49d84: b               #0x1c49d64
  }
  void floor(aEd) {
    // ** addr: 0x1c49da0, size: 0x48
    // 0x1c49da0: EnterFrame
    //     0x1c49da0: stp             fp, lr, [SP, #-0x10]!
    //     0x1c49da4: mov             fp, SP
    // 0x1c49da8: CheckStackOverflow
    //     0x1c49da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c49dac: cmp             SP, x16
    //     0x1c49db0: b.ls            #0x1c49dc8
    // 0x1c49db4: ldr             x1, [fp, #0x10]
    // 0x1c49db8: r0 = call 0xc99004
    //     0x1c49db8: bl              #0xc99004
    // 0x1c49dbc: LeaveFrame
    //     0x1c49dbc: mov             SP, fp
    //     0x1c49dc0: ldp             fp, lr, [SP], #0x10
    // 0x1c49dc4: ret
    //     0x1c49dc4: ret             
    // 0x1c49dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c49dc8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c49dcc: b               #0x1c49db4
  }
  aEd unary-(aEd) {
    // ** addr: 0x1c49de8, size: 0x48
    // 0x1c49de8: EnterFrame
    //     0x1c49de8: stp             fp, lr, [SP, #-0x10]!
    //     0x1c49dec: mov             fp, SP
    // 0x1c49df0: CheckStackOverflow
    //     0x1c49df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c49df4: cmp             SP, x16
    //     0x1c49df8: b.ls            #0x1c49e10
    // 0x1c49dfc: ldr             x1, [fp, #0x10]
    // 0x1c49e00: r0 = call 0xc9915c
    //     0x1c49e00: bl              #0xc9915c
    // 0x1c49e04: LeaveFrame
    //     0x1c49e04: mov             SP, fp
    //     0x1c49e08: ldp             fp, lr, [SP], #0x10
    // 0x1c49e0c: ret
    //     0x1c49e0c: ret             
    // 0x1c49e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c49e10: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c49e14: b               #0x1c49dfc
  }
  void ceil(aEd) {
    // ** addr: 0x1c49e30, size: 0x48
    // 0x1c49e30: EnterFrame
    //     0x1c49e30: stp             fp, lr, [SP, #-0x10]!
    //     0x1c49e34: mov             fp, SP
    // 0x1c49e38: CheckStackOverflow
    //     0x1c49e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c49e3c: cmp             SP, x16
    //     0x1c49e40: b.ls            #0x1c49e58
    // 0x1c49e44: ldr             x1, [fp, #0x10]
    // 0x1c49e48: r0 = call 0xc99200
    //     0x1c49e48: bl              #0xc99200
    // 0x1c49e4c: LeaveFrame
    //     0x1c49e4c: mov             SP, fp
    //     0x1c49e50: ldp             fp, lr, [SP], #0x10
    // 0x1c49e54: ret
    //     0x1c49e54: ret             
    // 0x1c49e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c49e58: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c49e5c: b               #0x1c49e44
  }
}

// class id: 491, size: 0xc, field offset: 0x8
class Bmd extends Object
    implements bMg {

  double dyn:get:y(Bmd) {
    // ** addr: 0x1c3b328, size: 0x90
    // 0x1c3b328: EnterFrame
    //     0x1c3b328: stp             fp, lr, [SP, #-0x10]!
    //     0x1c3b32c: mov             fp, SP
    // 0x1c3b330: ldr             x2, [fp, #0x10]
    // 0x1c3b334: LoadField: r3 = r2->field_7
    //     0x1c3b334: ldur            w3, [x2, #7]
    // 0x1c3b338: DecompressPointer r3
    //     0x1c3b338: add             x3, x3, HEAP, lsl #32
    // 0x1c3b33c: LoadField: r2 = r3->field_13
    //     0x1c3b33c: ldur            w2, [x3, #0x13]
    // 0x1c3b340: r0 = LoadInt32Instr(r2)
    //     0x1c3b340: sbfx            x0, x2, #1, #0x1f
    // 0x1c3b344: r1 = 1
    //     0x1c3b344: movz            x1, #0x1
    // 0x1c3b348: cmp             x1, x0
    // 0x1c3b34c: b.hs            #0x1c3b38c
    // 0x1c3b350: LoadField: d0 = r3->field_1b
    //     0x1c3b350: ldur            s0, [x3, #0x1b]
    // 0x1c3b354: fcvt            d1, s0
    // 0x1c3b358: r0 = inline_Allocate_Double()
    //     0x1c3b358: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1c3b35c: add             x0, x0, #0x10
    //     0x1c3b360: cmp             x1, x0
    //     0x1c3b364: b.ls            #0x1c3b390
    //     0x1c3b368: str             x0, [THR, #0x60]  ; THR::top
    //     0x1c3b36c: sub             x0, x0, #0xf
    //     0x1c3b370: movz            x1, #0xe15c
    //     0x1c3b374: movk            x1, #0x3, lsl #16
    //     0x1c3b378: stur            x1, [x0, #-1]
    // 0x1c3b37c: StoreField: r0->field_7 = d1
    //     0x1c3b37c: stur            d1, [x0, #7]
    // 0x1c3b380: LeaveFrame
    //     0x1c3b380: mov             SP, fp
    //     0x1c3b384: ldp             fp, lr, [SP], #0x10
    // 0x1c3b388: ret
    //     0x1c3b388: ret             
    // 0x1c3b38c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1c3b38c: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1c3b390: SaveReg d1
    //     0x1c3b390: str             q1, [SP, #-0x10]!
    // 0x1c3b394: r0 = AllocateDouble()
    //     0x1c3b394: bl              #0x1e2f2dc  ; AllocateDoubleStub
    // 0x1c3b398: RestoreReg d1
    //     0x1c3b398: ldr             q1, [SP], #0x10
    // 0x1c3b39c: b               #0x1c3b37c
  }
  Bmd *(Bmd, double) {
    // ** addr: 0x1c3b3b8, size: 0x84
    // 0x1c3b3b8: EnterFrame
    //     0x1c3b3b8: stp             fp, lr, [SP, #-0x10]!
    //     0x1c3b3bc: mov             fp, SP
    // 0x1c3b3c0: CheckStackOverflow
    //     0x1c3b3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c3b3c4: cmp             SP, x16
    //     0x1c3b3c8: b.ls            #0x1c3b41c
    // 0x1c3b3cc: ldr             x0, [fp, #0x10]
    // 0x1c3b3d0: r2 = Null
    //     0x1c3b3d0: mov             x2, NULL
    // 0x1c3b3d4: r1 = Null
    //     0x1c3b3d4: mov             x1, NULL
    // 0x1c3b3d8: r4 = 60
    //     0x1c3b3d8: movz            x4, #0x3c
    // 0x1c3b3dc: branchIfSmi(r0, 0x1c3b3e8)
    //     0x1c3b3dc: tbz             w0, #0, #0x1c3b3e8
    // 0x1c3b3e0: r4 = LoadClassIdInstr(r0)
    //     0x1c3b3e0: ldur            x4, [x0, #-1]
    //     0x1c3b3e4: ubfx            x4, x4, #0xc, #0x14
    // 0x1c3b3e8: cmp             x4, #0x3e
    // 0x1c3b3ec: b.eq            #0x1c3b400
    // 0x1c3b3f0: r8 = double
    //     0x1c3b3f0: ldr             x8, [PP, #0x6450]  ; [pp+0x6450] Type: double
    // 0x1c3b3f4: r3 = Null
    //     0x1c3b3f4: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfd08] Null
    //     0x1c3b3f8: ldr             x3, [x3, #0xd08]
    // 0x1c3b3fc: r0 = double()
    //     0x1c3b3fc: bl              #0x1e36dfc  ; IsType_double_Stub
    // 0x1c3b400: ldr             x0, [fp, #0x10]
    // 0x1c3b404: LoadField: d0 = r0->field_7
    //     0x1c3b404: ldur            d0, [x0, #7]
    // 0x1c3b408: ldr             x1, [fp, #0x18]
    // 0x1c3b40c: r0 = call 0xc060f0
    //     0x1c3b40c: bl              #0xc060f0
    // 0x1c3b410: LeaveFrame
    //     0x1c3b410: mov             SP, fp
    //     0x1c3b414: ldp             fp, lr, [SP], #0x10
    // 0x1c3b418: ret
    //     0x1c3b418: ret             
    // 0x1c3b41c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c3b41c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c3b420: b               #0x1c3b3cc
  }
  void bdj(Bmd, Bmd) {
    // ** addr: 0x1c3b448, size: 0x104
    // 0x1c3b448: EnterFrame
    //     0x1c3b448: stp             fp, lr, [SP, #-0x10]!
    //     0x1c3b44c: mov             fp, SP
    // 0x1c3b450: ldr             x0, [fp, #0x10]
    // 0x1c3b454: r2 = Null
    //     0x1c3b454: mov             x2, NULL
    // 0x1c3b458: r1 = Null
    //     0x1c3b458: mov             x1, NULL
    // 0x1c3b45c: r4 = 60
    //     0x1c3b45c: movz            x4, #0x3c
    // 0x1c3b460: branchIfSmi(r0, 0x1c3b46c)
    //     0x1c3b460: tbz             w0, #0, #0x1c3b46c
    // 0x1c3b464: r4 = LoadClassIdInstr(r0)
    //     0x1c3b464: ldur            x4, [x0, #-1]
    //     0x1c3b468: ubfx            x4, x4, #0xc, #0x14
    // 0x1c3b46c: cmp             x4, #0x1eb
    // 0x1c3b470: b.eq            #0x1c3b488
    // 0x1c3b474: r8 = Bmd
    //     0x1c3b474: add             x8, PP, #0xdf, lsl #12  ; [pp+0xdfcb0] Type: Bmd
    //     0x1c3b478: ldr             x8, [x8, #0xcb0]
    // 0x1c3b47c: r3 = Null
    //     0x1c3b47c: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfcc8] Null
    //     0x1c3b480: ldr             x3, [x3, #0xcc8]
    // 0x1c3b484: r0 = DefaultTypeTest()
    //     0x1c3b484: bl              #0x1e2d27c  ; DefaultTypeTestStub
    // 0x1c3b488: ldr             x2, [fp, #0x10]
    // 0x1c3b48c: LoadField: r3 = r2->field_7
    //     0x1c3b48c: ldur            w3, [x2, #7]
    // 0x1c3b490: DecompressPointer r3
    //     0x1c3b490: add             x3, x3, HEAP, lsl #32
    // 0x1c3b494: ldr             x2, [fp, #0x18]
    // 0x1c3b498: LoadField: r4 = r2->field_7
    //     0x1c3b498: ldur            w4, [x2, #7]
    // 0x1c3b49c: DecompressPointer r4
    //     0x1c3b49c: add             x4, x4, HEAP, lsl #32
    // 0x1c3b4a0: LoadField: r2 = r4->field_13
    //     0x1c3b4a0: ldur            w2, [x4, #0x13]
    // 0x1c3b4a4: r0 = LoadInt32Instr(r2)
    //     0x1c3b4a4: sbfx            x0, x2, #1, #0x1f
    // 0x1c3b4a8: r1 = 2
    //     0x1c3b4a8: movz            x1, #0x2
    // 0x1c3b4ac: cmp             x1, x0
    // 0x1c3b4b0: b.hs            #0x1c3b52c
    // 0x1c3b4b4: LoadField: d0 = r4->field_1f
    //     0x1c3b4b4: ldur            s0, [x4, #0x1f]
    // 0x1c3b4b8: fcvt            d1, s0
    // 0x1c3b4bc: LoadField: r2 = r3->field_13
    //     0x1c3b4bc: ldur            w2, [x3, #0x13]
    // 0x1c3b4c0: r0 = LoadInt32Instr(r2)
    //     0x1c3b4c0: sbfx            x0, x2, #1, #0x1f
    // 0x1c3b4c4: r1 = 2
    //     0x1c3b4c4: movz            x1, #0x2
    // 0x1c3b4c8: cmp             x1, x0
    // 0x1c3b4cc: b.hs            #0x1c3b530
    // 0x1c3b4d0: LoadField: d0 = r3->field_1f
    //     0x1c3b4d0: ldur            s0, [x3, #0x1f]
    // 0x1c3b4d4: fcvt            d2, s0
    // 0x1c3b4d8: fmul            d0, d1, d2
    // 0x1c3b4dc: fcvt            s1, d0
    // 0x1c3b4e0: StoreField: r4->field_1f = d1
    //     0x1c3b4e0: stur            s1, [x4, #0x1f]
    // 0x1c3b4e4: LoadField: d0 = r4->field_1b
    //     0x1c3b4e4: ldur            s0, [x4, #0x1b]
    // 0x1c3b4e8: fcvt            d1, s0
    // 0x1c3b4ec: LoadField: d0 = r3->field_1b
    //     0x1c3b4ec: ldur            s0, [x3, #0x1b]
    // 0x1c3b4f0: fcvt            d2, s0
    // 0x1c3b4f4: fmul            d0, d1, d2
    // 0x1c3b4f8: fcvt            s1, d0
    // 0x1c3b4fc: StoreField: r4->field_1b = d1
    //     0x1c3b4fc: stur            s1, [x4, #0x1b]
    // 0x1c3b500: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x1c3b500: ldur            s0, [x4, #0x17]
    // 0x1c3b504: fcvt            d1, s0
    // 0x1c3b508: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x1c3b508: ldur            s0, [x3, #0x17]
    // 0x1c3b50c: fcvt            d2, s0
    // 0x1c3b510: fmul            d0, d1, d2
    // 0x1c3b514: fcvt            s1, d0
    // 0x1c3b518: ArrayStore: r4[0] = d1  ; List_8
    //     0x1c3b518: stur            s1, [x4, #0x17]
    // 0x1c3b51c: r0 = Null
    //     0x1c3b51c: mov             x0, NULL
    // 0x1c3b520: LeaveFrame
    //     0x1c3b520: mov             SP, fp
    //     0x1c3b524: ldp             fp, lr, [SP], #0x10
    // 0x1c3b528: ret
    //     0x1c3b528: ret             
    // 0x1c3b52c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1c3b52c: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1c3b530: r0 = RangeErrorSharedWithFPURegs()
    //     0x1c3b530: bl              #0x1e2fa44  ; RangeErrorSharedWithFPURegsStub
  }
  double dyn:get:z(Bmd) {
    // ** addr: 0x1c3b54c, size: 0x90
    // 0x1c3b54c: EnterFrame
    //     0x1c3b54c: stp             fp, lr, [SP, #-0x10]!
    //     0x1c3b550: mov             fp, SP
    // 0x1c3b554: ldr             x2, [fp, #0x10]
    // 0x1c3b558: LoadField: r3 = r2->field_7
    //     0x1c3b558: ldur            w3, [x2, #7]
    // 0x1c3b55c: DecompressPointer r3
    //     0x1c3b55c: add             x3, x3, HEAP, lsl #32
    // 0x1c3b560: LoadField: r2 = r3->field_13
    //     0x1c3b560: ldur            w2, [x3, #0x13]
    // 0x1c3b564: r0 = LoadInt32Instr(r2)
    //     0x1c3b564: sbfx            x0, x2, #1, #0x1f
    // 0x1c3b568: r1 = 2
    //     0x1c3b568: movz            x1, #0x2
    // 0x1c3b56c: cmp             x1, x0
    // 0x1c3b570: b.hs            #0x1c3b5b0
    // 0x1c3b574: LoadField: d0 = r3->field_1f
    //     0x1c3b574: ldur            s0, [x3, #0x1f]
    // 0x1c3b578: fcvt            d1, s0
    // 0x1c3b57c: r0 = inline_Allocate_Double()
    //     0x1c3b57c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1c3b580: add             x0, x0, #0x10
    //     0x1c3b584: cmp             x1, x0
    //     0x1c3b588: b.ls            #0x1c3b5b4
    //     0x1c3b58c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1c3b590: sub             x0, x0, #0xf
    //     0x1c3b594: movz            x1, #0xe15c
    //     0x1c3b598: movk            x1, #0x3, lsl #16
    //     0x1c3b59c: stur            x1, [x0, #-1]
    // 0x1c3b5a0: StoreField: r0->field_7 = d1
    //     0x1c3b5a0: stur            d1, [x0, #7]
    // 0x1c3b5a4: LeaveFrame
    //     0x1c3b5a4: mov             SP, fp
    //     0x1c3b5a8: ldp             fp, lr, [SP], #0x10
    // 0x1c3b5ac: ret
    //     0x1c3b5ac: ret             
    // 0x1c3b5b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1c3b5b0: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1c3b5b4: SaveReg d1
    //     0x1c3b5b4: str             q1, [SP, #-0x10]!
    // 0x1c3b5b8: r0 = AllocateDouble()
    //     0x1c3b5b8: bl              #0x1e2f2dc  ; AllocateDoubleStub
    // 0x1c3b5bc: RestoreReg d1
    //     0x1c3b5bc: ldr             q1, [SP], #0x10
    // 0x1c3b5c0: b               #0x1c3b5a0
  }
  Bmd -(Bmd, Bmd) {
    // ** addr: 0x1c3b5dc, size: 0x84
    // 0x1c3b5dc: EnterFrame
    //     0x1c3b5dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1c3b5e0: mov             fp, SP
    // 0x1c3b5e4: CheckStackOverflow
    //     0x1c3b5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c3b5e8: cmp             SP, x16
    //     0x1c3b5ec: b.ls            #0x1c3b640
    // 0x1c3b5f0: ldr             x0, [fp, #0x10]
    // 0x1c3b5f4: r2 = Null
    //     0x1c3b5f4: mov             x2, NULL
    // 0x1c3b5f8: r1 = Null
    //     0x1c3b5f8: mov             x1, NULL
    // 0x1c3b5fc: r4 = 60
    //     0x1c3b5fc: movz            x4, #0x3c
    // 0x1c3b600: branchIfSmi(r0, 0x1c3b60c)
    //     0x1c3b600: tbz             w0, #0, #0x1c3b60c
    // 0x1c3b604: r4 = LoadClassIdInstr(r0)
    //     0x1c3b604: ldur            x4, [x0, #-1]
    //     0x1c3b608: ubfx            x4, x4, #0xc, #0x14
    // 0x1c3b60c: cmp             x4, #0x1eb
    // 0x1c3b610: b.eq            #0x1c3b628
    // 0x1c3b614: r8 = Bmd
    //     0x1c3b614: add             x8, PP, #0xdf, lsl #12  ; [pp+0xdfcb0] Type: Bmd
    //     0x1c3b618: ldr             x8, [x8, #0xcb0]
    // 0x1c3b61c: r3 = Null
    //     0x1c3b61c: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfd38] Null
    //     0x1c3b620: ldr             x3, [x3, #0xd38]
    // 0x1c3b624: r0 = DefaultTypeTest()
    //     0x1c3b624: bl              #0x1e2d27c  ; DefaultTypeTestStub
    // 0x1c3b628: ldr             x1, [fp, #0x18]
    // 0x1c3b62c: ldr             x2, [fp, #0x10]
    // 0x1c3b630: r0 = call 0xc06238
    //     0x1c3b630: bl              #0xc06238
    // 0x1c3b634: LeaveFrame
    //     0x1c3b634: mov             SP, fp
    //     0x1c3b638: ldp             fp, lr, [SP], #0x10
    // 0x1c3b63c: ret
    //     0x1c3b63c: ret             
    // 0x1c3b640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c3b640: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c3b644: b               #0x1c3b5f0
  }
  double dyn:get:x(Bmd) {
    // ** addr: 0x1c3b660, size: 0x90
    // 0x1c3b660: EnterFrame
    //     0x1c3b660: stp             fp, lr, [SP, #-0x10]!
    //     0x1c3b664: mov             fp, SP
    // 0x1c3b668: ldr             x2, [fp, #0x10]
    // 0x1c3b66c: LoadField: r3 = r2->field_7
    //     0x1c3b66c: ldur            w3, [x2, #7]
    // 0x1c3b670: DecompressPointer r3
    //     0x1c3b670: add             x3, x3, HEAP, lsl #32
    // 0x1c3b674: LoadField: r2 = r3->field_13
    //     0x1c3b674: ldur            w2, [x3, #0x13]
    // 0x1c3b678: r0 = LoadInt32Instr(r2)
    //     0x1c3b678: sbfx            x0, x2, #1, #0x1f
    // 0x1c3b67c: r1 = 0
    //     0x1c3b67c: movz            x1, #0
    // 0x1c3b680: cmp             x1, x0
    // 0x1c3b684: b.hs            #0x1c3b6c4
    // 0x1c3b688: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x1c3b688: ldur            s0, [x3, #0x17]
    // 0x1c3b68c: fcvt            d1, s0
    // 0x1c3b690: r0 = inline_Allocate_Double()
    //     0x1c3b690: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1c3b694: add             x0, x0, #0x10
    //     0x1c3b698: cmp             x1, x0
    //     0x1c3b69c: b.ls            #0x1c3b6c8
    //     0x1c3b6a0: str             x0, [THR, #0x60]  ; THR::top
    //     0x1c3b6a4: sub             x0, x0, #0xf
    //     0x1c3b6a8: movz            x1, #0xe15c
    //     0x1c3b6ac: movk            x1, #0x3, lsl #16
    //     0x1c3b6b0: stur            x1, [x0, #-1]
    // 0x1c3b6b4: StoreField: r0->field_7 = d1
    //     0x1c3b6b4: stur            d1, [x0, #7]
    // 0x1c3b6b8: LeaveFrame
    //     0x1c3b6b8: mov             SP, fp
    //     0x1c3b6bc: ldp             fp, lr, [SP], #0x10
    // 0x1c3b6c0: ret
    //     0x1c3b6c0: ret             
    // 0x1c3b6c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1c3b6c4: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1c3b6c8: SaveReg d1
    //     0x1c3b6c8: str             q1, [SP, #-0x10]!
    // 0x1c3b6cc: r0 = AllocateDouble()
    //     0x1c3b6cc: bl              #0x1e2f2dc  ; AllocateDoubleStub
    // 0x1c3b6d0: RestoreReg d1
    //     0x1c3b6d0: ldr             q1, [SP], #0x10
    // 0x1c3b6d4: b               #0x1c3b6b4
  }
  void []=(Bmd, int, double) {
    // ** addr: 0x1c3b6f0, size: 0x94
    // 0x1c3b6f0: EnterFrame
    //     0x1c3b6f0: stp             fp, lr, [SP, #-0x10]!
    //     0x1c3b6f4: mov             fp, SP
    // 0x1c3b6f8: ldr             x0, [fp, #0x18]
    // 0x1c3b6fc: r2 = Null
    //     0x1c3b6fc: mov             x2, NULL
    // 0x1c3b700: r1 = Null
    //     0x1c3b700: mov             x1, NULL
    // 0x1c3b704: branchIfSmi(r0, 0x1c3b72c)
    //     0x1c3b704: tbz             w0, #0, #0x1c3b72c
    // 0x1c3b708: r4 = LoadClassIdInstr(r0)
    //     0x1c3b708: ldur            x4, [x0, #-1]
    //     0x1c3b70c: ubfx            x4, x4, #0xc, #0x14
    // 0x1c3b710: sub             x4, x4, #0x3c
    // 0x1c3b714: cmp             x4, #1
    // 0x1c3b718: b.ls            #0x1c3b72c
    // 0x1c3b71c: r8 = int
    //     0x1c3b71c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1c3b720: r3 = Null
    //     0x1c3b720: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfcd8] Null
    //     0x1c3b724: ldr             x3, [x3, #0xcd8]
    // 0x1c3b728: r0 = int()
    //     0x1c3b728: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1c3b72c: ldr             x0, [fp, #0x10]
    // 0x1c3b730: r2 = Null
    //     0x1c3b730: mov             x2, NULL
    // 0x1c3b734: r1 = Null
    //     0x1c3b734: mov             x1, NULL
    // 0x1c3b738: r4 = 60
    //     0x1c3b738: movz            x4, #0x3c
    // 0x1c3b73c: branchIfSmi(r0, 0x1c3b748)
    //     0x1c3b73c: tbz             w0, #0, #0x1c3b748
    // 0x1c3b740: r4 = LoadClassIdInstr(r0)
    //     0x1c3b740: ldur            x4, [x0, #-1]
    //     0x1c3b744: ubfx            x4, x4, #0xc, #0x14
    // 0x1c3b748: cmp             x4, #0x3e
    // 0x1c3b74c: b.eq            #0x1c3b760
    // 0x1c3b750: r8 = double
    //     0x1c3b750: ldr             x8, [PP, #0x6450]  ; [pp+0x6450] Type: double
    // 0x1c3b754: r3 = Null
    //     0x1c3b754: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfce8] Null
    //     0x1c3b758: ldr             x3, [x3, #0xce8]
    // 0x1c3b75c: r0 = double()
    //     0x1c3b75c: bl              #0x1e36dfc  ; IsType_double_Stub
    // 0x1c3b760: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1c3b760: ldr             x0, [PP, #0x568]  ; [pp+0x568] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1c3b764: r0 = Throw()
    //     0x1c3b764: bl              #0x1e2d60c  ; ThrowStub
    // 0x1c3b768: brk             #0
  }
  Bmd +(Bmd, Bmd) {
    // ** addr: 0x1c3b784, size: 0x84
    // 0x1c3b784: EnterFrame
    //     0x1c3b784: stp             fp, lr, [SP, #-0x10]!
    //     0x1c3b788: mov             fp, SP
    // 0x1c3b78c: CheckStackOverflow
    //     0x1c3b78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c3b790: cmp             SP, x16
    //     0x1c3b794: b.ls            #0x1c3b7e8
    // 0x1c3b798: ldr             x0, [fp, #0x10]
    // 0x1c3b79c: r2 = Null
    //     0x1c3b79c: mov             x2, NULL
    // 0x1c3b7a0: r1 = Null
    //     0x1c3b7a0: mov             x1, NULL
    // 0x1c3b7a4: r4 = 60
    //     0x1c3b7a4: movz            x4, #0x3c
    // 0x1c3b7a8: branchIfSmi(r0, 0x1c3b7b4)
    //     0x1c3b7a8: tbz             w0, #0, #0x1c3b7b4
    // 0x1c3b7ac: r4 = LoadClassIdInstr(r0)
    //     0x1c3b7ac: ldur            x4, [x0, #-1]
    //     0x1c3b7b0: ubfx            x4, x4, #0xc, #0x14
    // 0x1c3b7b4: cmp             x4, #0x1eb
    // 0x1c3b7b8: b.eq            #0x1c3b7d0
    // 0x1c3b7bc: r8 = Bmd
    //     0x1c3b7bc: add             x8, PP, #0xdf, lsl #12  ; [pp+0xdfcb0] Type: Bmd
    //     0x1c3b7c0: ldr             x8, [x8, #0xcb0]
    // 0x1c3b7c4: r3 = Null
    //     0x1c3b7c4: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfd28] Null
    //     0x1c3b7c8: ldr             x3, [x3, #0xd28]
    // 0x1c3b7cc: r0 = DefaultTypeTest()
    //     0x1c3b7cc: bl              #0x1e2d27c  ; DefaultTypeTestStub
    // 0x1c3b7d0: ldr             x1, [fp, #0x18]
    // 0x1c3b7d4: ldr             x2, [fp, #0x10]
    // 0x1c3b7d8: r0 = call 0xc0630c
    //     0x1c3b7d8: bl              #0xc0630c
    // 0x1c3b7dc: LeaveFrame
    //     0x1c3b7dc: mov             SP, fp
    //     0x1c3b7e0: ldp             fp, lr, [SP], #0x10
    // 0x1c3b7e4: ret
    //     0x1c3b7e4: ret             
    // 0x1c3b7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c3b7e8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c3b7ec: b               #0x1c3b798
  }
  double dyn:get:length(Bmd) {
    // ** addr: 0x1c3b808, size: 0x80
    // 0x1c3b808: EnterFrame
    //     0x1c3b808: stp             fp, lr, [SP, #-0x10]!
    //     0x1c3b80c: mov             fp, SP
    // 0x1c3b810: CheckStackOverflow
    //     0x1c3b810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c3b814: cmp             SP, x16
    //     0x1c3b818: b.ls            #0x1c3b858
    // 0x1c3b81c: ldr             x1, [fp, #0x10]
    // 0x1c3b820: r0 = call 0xc063e0
    //     0x1c3b820: bl              #0xc063e0
    // 0x1c3b824: r0 = inline_Allocate_Double()
    //     0x1c3b824: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1c3b828: add             x0, x0, #0x10
    //     0x1c3b82c: cmp             x1, x0
    //     0x1c3b830: b.ls            #0x1c3b860
    //     0x1c3b834: str             x0, [THR, #0x60]  ; THR::top
    //     0x1c3b838: sub             x0, x0, #0xf
    //     0x1c3b83c: movz            x1, #0xe15c
    //     0x1c3b840: movk            x1, #0x3, lsl #16
    //     0x1c3b844: stur            x1, [x0, #-1]
    // 0x1c3b848: StoreField: r0->field_7 = d0
    //     0x1c3b848: stur            d0, [x0, #7]
    // 0x1c3b84c: LeaveFrame
    //     0x1c3b84c: mov             SP, fp
    //     0x1c3b850: ldp             fp, lr, [SP], #0x10
    // 0x1c3b854: ret
    //     0x1c3b854: ret             
    // 0x1c3b858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c3b858: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c3b85c: b               #0x1c3b81c
    // 0x1c3b860: SaveReg d0
    //     0x1c3b860: str             q0, [SP, #-0x10]!
    // 0x1c3b864: r0 = AllocateDouble()
    //     0x1c3b864: bl              #0x1e2f2dc  ; AllocateDoubleStub
    // 0x1c3b868: RestoreReg d0
    //     0x1c3b868: ldr             q0, [SP], #0x10
    // 0x1c3b86c: b               #0x1c3b848
  }
  Bmd /(Bmd, double) {
    // ** addr: 0x1c3b888, size: 0x80
    // 0x1c3b888: EnterFrame
    //     0x1c3b888: stp             fp, lr, [SP, #-0x10]!
    //     0x1c3b88c: mov             fp, SP
    // 0x1c3b890: CheckStackOverflow
    //     0x1c3b890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c3b894: cmp             SP, x16
    //     0x1c3b898: b.ls            #0x1c3b8e8
    // 0x1c3b89c: ldr             x0, [fp, #0x10]
    // 0x1c3b8a0: r2 = Null
    //     0x1c3b8a0: mov             x2, NULL
    // 0x1c3b8a4: r1 = Null
    //     0x1c3b8a4: mov             x1, NULL
    // 0x1c3b8a8: r4 = 60
    //     0x1c3b8a8: movz            x4, #0x3c
    // 0x1c3b8ac: branchIfSmi(r0, 0x1c3b8b8)
    //     0x1c3b8ac: tbz             w0, #0, #0x1c3b8b8
    // 0x1c3b8b0: r4 = LoadClassIdInstr(r0)
    //     0x1c3b8b0: ldur            x4, [x0, #-1]
    //     0x1c3b8b4: ubfx            x4, x4, #0xc, #0x14
    // 0x1c3b8b8: cmp             x4, #0x3e
    // 0x1c3b8bc: b.eq            #0x1c3b8d0
    // 0x1c3b8c0: r8 = double
    //     0x1c3b8c0: ldr             x8, [PP, #0x6450]  ; [pp+0x6450] Type: double
    // 0x1c3b8c4: r3 = Null
    //     0x1c3b8c4: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfd18] Null
    //     0x1c3b8c8: ldr             x3, [x3, #0xd18]
    // 0x1c3b8cc: r0 = double()
    //     0x1c3b8cc: bl              #0x1e36dfc  ; IsType_double_Stub
    // 0x1c3b8d0: ldr             x1, [fp, #0x18]
    // 0x1c3b8d4: ldr             x2, [fp, #0x10]
    // 0x1c3b8d8: r0 = call 0xc0643c
    //     0x1c3b8d8: bl              #0xc0643c
    // 0x1c3b8dc: LeaveFrame
    //     0x1c3b8dc: mov             SP, fp
    //     0x1c3b8e0: ldp             fp, lr, [SP], #0x10
    // 0x1c3b8e4: ret
    //     0x1c3b8e4: ret             
    // 0x1c3b8e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c3b8e8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c3b8ec: b               #0x1c3b89c
  }
  void co(Bmd) {
    // ** addr: 0x1c3b908, size: 0x48
    // 0x1c3b908: EnterFrame
    //     0x1c3b908: stp             fp, lr, [SP, #-0x10]!
    //     0x1c3b90c: mov             fp, SP
    // 0x1c3b910: CheckStackOverflow
    //     0x1c3b910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c3b914: cmp             SP, x16
    //     0x1c3b918: b.ls            #0x1c3b930
    // 0x1c3b91c: ldr             x1, [fp, #0x10]
    // 0x1c3b920: r0 = call 0xc06478
    //     0x1c3b920: bl              #0xc06478
    // 0x1c3b924: LeaveFrame
    //     0x1c3b924: mov             SP, fp
    //     0x1c3b928: ldp             fp, lr, [SP], #0x10
    // 0x1c3b92c: ret
    //     0x1c3b92c: ret             
    // 0x1c3b930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c3b930: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c3b934: b               #0x1c3b91c
  }
  void vej(Bmd, Bmd) {
    // ** addr: 0x1c3b950, size: 0x104
    // 0x1c3b950: EnterFrame
    //     0x1c3b950: stp             fp, lr, [SP, #-0x10]!
    //     0x1c3b954: mov             fp, SP
    // 0x1c3b958: ldr             x0, [fp, #0x10]
    // 0x1c3b95c: r2 = Null
    //     0x1c3b95c: mov             x2, NULL
    // 0x1c3b960: r1 = Null
    //     0x1c3b960: mov             x1, NULL
    // 0x1c3b964: r4 = 60
    //     0x1c3b964: movz            x4, #0x3c
    // 0x1c3b968: branchIfSmi(r0, 0x1c3b974)
    //     0x1c3b968: tbz             w0, #0, #0x1c3b974
    // 0x1c3b96c: r4 = LoadClassIdInstr(r0)
    //     0x1c3b96c: ldur            x4, [x0, #-1]
    //     0x1c3b970: ubfx            x4, x4, #0xc, #0x14
    // 0x1c3b974: cmp             x4, #0x1eb
    // 0x1c3b978: b.eq            #0x1c3b990
    // 0x1c3b97c: r8 = Bmd
    //     0x1c3b97c: add             x8, PP, #0xdf, lsl #12  ; [pp+0xdfcb0] Type: Bmd
    //     0x1c3b980: ldr             x8, [x8, #0xcb0]
    // 0x1c3b984: r3 = Null
    //     0x1c3b984: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfcb8] Null
    //     0x1c3b988: ldr             x3, [x3, #0xcb8]
    // 0x1c3b98c: r0 = DefaultTypeTest()
    //     0x1c3b98c: bl              #0x1e2d27c  ; DefaultTypeTestStub
    // 0x1c3b990: ldr             x2, [fp, #0x10]
    // 0x1c3b994: LoadField: r3 = r2->field_7
    //     0x1c3b994: ldur            w3, [x2, #7]
    // 0x1c3b998: DecompressPointer r3
    //     0x1c3b998: add             x3, x3, HEAP, lsl #32
    // 0x1c3b99c: ldr             x2, [fp, #0x18]
    // 0x1c3b9a0: LoadField: r4 = r2->field_7
    //     0x1c3b9a0: ldur            w4, [x2, #7]
    // 0x1c3b9a4: DecompressPointer r4
    //     0x1c3b9a4: add             x4, x4, HEAP, lsl #32
    // 0x1c3b9a8: LoadField: r2 = r4->field_13
    //     0x1c3b9a8: ldur            w2, [x4, #0x13]
    // 0x1c3b9ac: r0 = LoadInt32Instr(r2)
    //     0x1c3b9ac: sbfx            x0, x2, #1, #0x1f
    // 0x1c3b9b0: r1 = 2
    //     0x1c3b9b0: movz            x1, #0x2
    // 0x1c3b9b4: cmp             x1, x0
    // 0x1c3b9b8: b.hs            #0x1c3ba34
    // 0x1c3b9bc: LoadField: d0 = r4->field_1f
    //     0x1c3b9bc: ldur            s0, [x4, #0x1f]
    // 0x1c3b9c0: fcvt            d1, s0
    // 0x1c3b9c4: LoadField: r2 = r3->field_13
    //     0x1c3b9c4: ldur            w2, [x3, #0x13]
    // 0x1c3b9c8: r0 = LoadInt32Instr(r2)
    //     0x1c3b9c8: sbfx            x0, x2, #1, #0x1f
    // 0x1c3b9cc: r1 = 2
    //     0x1c3b9cc: movz            x1, #0x2
    // 0x1c3b9d0: cmp             x1, x0
    // 0x1c3b9d4: b.hs            #0x1c3ba38
    // 0x1c3b9d8: LoadField: d0 = r3->field_1f
    //     0x1c3b9d8: ldur            s0, [x3, #0x1f]
    // 0x1c3b9dc: fcvt            d2, s0
    // 0x1c3b9e0: fdiv            d0, d1, d2
    // 0x1c3b9e4: fcvt            s1, d0
    // 0x1c3b9e8: StoreField: r4->field_1f = d1
    //     0x1c3b9e8: stur            s1, [x4, #0x1f]
    // 0x1c3b9ec: LoadField: d0 = r4->field_1b
    //     0x1c3b9ec: ldur            s0, [x4, #0x1b]
    // 0x1c3b9f0: fcvt            d1, s0
    // 0x1c3b9f4: LoadField: d0 = r3->field_1b
    //     0x1c3b9f4: ldur            s0, [x3, #0x1b]
    // 0x1c3b9f8: fcvt            d2, s0
    // 0x1c3b9fc: fdiv            d0, d1, d2
    // 0x1c3ba00: fcvt            s1, d0
    // 0x1c3ba04: StoreField: r4->field_1b = d1
    //     0x1c3ba04: stur            s1, [x4, #0x1b]
    // 0x1c3ba08: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x1c3ba08: ldur            s0, [x4, #0x17]
    // 0x1c3ba0c: fcvt            d1, s0
    // 0x1c3ba10: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x1c3ba10: ldur            s0, [x3, #0x17]
    // 0x1c3ba14: fcvt            d2, s0
    // 0x1c3ba18: fdiv            d0, d1, d2
    // 0x1c3ba1c: fcvt            s1, d0
    // 0x1c3ba20: ArrayStore: r4[0] = d1  ; List_8
    //     0x1c3ba20: stur            s1, [x4, #0x17]
    // 0x1c3ba24: r0 = Null
    //     0x1c3ba24: mov             x0, NULL
    // 0x1c3ba28: LeaveFrame
    //     0x1c3ba28: mov             SP, fp
    //     0x1c3ba2c: ldp             fp, lr, [SP], #0x10
    // 0x1c3ba30: ret
    //     0x1c3ba30: ret             
    // 0x1c3ba34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1c3ba34: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1c3ba38: r0 = RangeErrorSharedWithFPURegs()
    //     0x1c3ba38: bl              #0x1e2fa44  ; RangeErrorSharedWithFPURegsStub
  }
  Bmd Kfi(Bmd) {
    // ** addr: 0x1c3ba54, size: 0x48
    // 0x1c3ba54: EnterFrame
    //     0x1c3ba54: stp             fp, lr, [SP, #-0x10]!
    //     0x1c3ba58: mov             fp, SP
    // 0x1c3ba5c: CheckStackOverflow
    //     0x1c3ba5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c3ba60: cmp             SP, x16
    //     0x1c3ba64: b.ls            #0x1c3ba7c
    // 0x1c3ba68: ldr             x1, [fp, #0x10]
    // 0x1c3ba6c: r0 = call 0xc0618c
    //     0x1c3ba6c: bl              #0xc0618c
    // 0x1c3ba70: LeaveFrame
    //     0x1c3ba70: mov             SP, fp
    //     0x1c3ba74: ldp             fp, lr, [SP], #0x10
    // 0x1c3ba78: ret
    //     0x1c3ba78: ret             
    // 0x1c3ba7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c3ba7c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c3ba80: b               #0x1c3ba68
  }
  double [](Bmd, int) {
    // ** addr: 0x1c3ba9c, size: 0xd8
    // 0x1c3ba9c: EnterFrame
    //     0x1c3ba9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1c3baa0: mov             fp, SP
    // 0x1c3baa4: ldr             x0, [fp, #0x10]
    // 0x1c3baa8: r2 = Null
    //     0x1c3baa8: mov             x2, NULL
    // 0x1c3baac: r1 = Null
    //     0x1c3baac: mov             x1, NULL
    // 0x1c3bab0: branchIfSmi(r0, 0x1c3bad8)
    //     0x1c3bab0: tbz             w0, #0, #0x1c3bad8
    // 0x1c3bab4: r4 = LoadClassIdInstr(r0)
    //     0x1c3bab4: ldur            x4, [x0, #-1]
    //     0x1c3bab8: ubfx            x4, x4, #0xc, #0x14
    // 0x1c3babc: sub             x4, x4, #0x3c
    // 0x1c3bac0: cmp             x4, #1
    // 0x1c3bac4: b.ls            #0x1c3bad8
    // 0x1c3bac8: r8 = int
    //     0x1c3bac8: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1c3bacc: r3 = Null
    //     0x1c3bacc: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfcf8] Null
    //     0x1c3bad0: ldr             x3, [x3, #0xcf8]
    // 0x1c3bad4: r0 = int()
    //     0x1c3bad4: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1c3bad8: ldr             x2, [fp, #0x18]
    // 0x1c3badc: LoadField: r3 = r2->field_7
    //     0x1c3badc: ldur            w3, [x2, #7]
    // 0x1c3bae0: DecompressPointer r3
    //     0x1c3bae0: add             x3, x3, HEAP, lsl #32
    // 0x1c3bae4: LoadField: r2 = r3->field_13
    //     0x1c3bae4: ldur            w2, [x3, #0x13]
    // 0x1c3bae8: ldr             x4, [fp, #0x10]
    // 0x1c3baec: r5 = LoadInt32Instr(r4)
    //     0x1c3baec: sbfx            x5, x4, #1, #0x1f
    //     0x1c3baf0: tbz             w4, #0, #0x1c3baf8
    //     0x1c3baf4: ldur            x5, [x4, #7]
    // 0x1c3baf8: r0 = LoadInt32Instr(r2)
    //     0x1c3baf8: sbfx            x0, x2, #1, #0x1f
    // 0x1c3bafc: mov             x1, x5
    // 0x1c3bb00: cmp             x1, x0
    // 0x1c3bb04: b.hs            #0x1c3bb48
    // 0x1c3bb08: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x1c3bb08: add             x16, x3, x5, lsl #2
    //     0x1c3bb0c: ldur            s0, [x16, #0x17]
    // 0x1c3bb10: fcvt            d1, s0
    // 0x1c3bb14: r0 = inline_Allocate_Double()
    //     0x1c3bb14: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1c3bb18: add             x0, x0, #0x10
    //     0x1c3bb1c: cmp             x1, x0
    //     0x1c3bb20: b.ls            #0x1c3bb4c
    //     0x1c3bb24: str             x0, [THR, #0x60]  ; THR::top
    //     0x1c3bb28: sub             x0, x0, #0xf
    //     0x1c3bb2c: movz            x1, #0xe15c
    //     0x1c3bb30: movk            x1, #0x3, lsl #16
    //     0x1c3bb34: stur            x1, [x0, #-1]
    // 0x1c3bb38: StoreField: r0->field_7 = d1
    //     0x1c3bb38: stur            d1, [x0, #7]
    // 0x1c3bb3c: LeaveFrame
    //     0x1c3bb3c: mov             SP, fp
    //     0x1c3bb40: ldp             fp, lr, [SP], #0x10
    // 0x1c3bb44: ret
    //     0x1c3bb44: ret             
    // 0x1c3bb48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1c3bb48: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1c3bb4c: SaveReg d1
    //     0x1c3bb4c: str             q1, [SP, #-0x10]!
    // 0x1c3bb50: r0 = AllocateDouble()
    //     0x1c3bb50: bl              #0x1e2f2dc  ; AllocateDoubleStub
    // 0x1c3bb54: RestoreReg d1
    //     0x1c3bb54: ldr             q1, [SP], #0x10
    // 0x1c3bb58: b               #0x1c3bb38
  }
  void floor(Bmd) {
    // ** addr: 0x1c3bb74, size: 0x48
    // 0x1c3bb74: EnterFrame
    //     0x1c3bb74: stp             fp, lr, [SP, #-0x10]!
    //     0x1c3bb78: mov             fp, SP
    // 0x1c3bb7c: CheckStackOverflow
    //     0x1c3bb7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c3bb80: cmp             SP, x16
    //     0x1c3bb84: b.ls            #0x1c3bb9c
    // 0x1c3bb88: ldr             x1, [fp, #0x10]
    // 0x1c3bb8c: r0 = call 0xc06588
    //     0x1c3bb8c: bl              #0xc06588
    // 0x1c3bb90: LeaveFrame
    //     0x1c3bb90: mov             SP, fp
    //     0x1c3bb94: ldp             fp, lr, [SP], #0x10
    // 0x1c3bb98: ret
    //     0x1c3bb98: ret             
    // 0x1c3bb9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c3bb9c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c3bba0: b               #0x1c3bb88
  }
  Bmd unary-(Bmd) {
    // ** addr: 0x1c3bbbc, size: 0x48
    // 0x1c3bbbc: EnterFrame
    //     0x1c3bbbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1c3bbc0: mov             fp, SP
    // 0x1c3bbc4: CheckStackOverflow
    //     0x1c3bbc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c3bbc8: cmp             SP, x16
    //     0x1c3bbcc: b.ls            #0x1c3bbe4
    // 0x1c3bbd0: ldr             x1, [fp, #0x10]
    // 0x1c3bbd4: r0 = call 0xc06698
    //     0x1c3bbd4: bl              #0xc06698
    // 0x1c3bbd8: LeaveFrame
    //     0x1c3bbd8: mov             SP, fp
    //     0x1c3bbdc: ldp             fp, lr, [SP], #0x10
    // 0x1c3bbe0: ret
    //     0x1c3bbe0: ret             
    // 0x1c3bbe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c3bbe4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c3bbe8: b               #0x1c3bbd0
  }
  void ceil(Bmd) {
    // ** addr: 0x1c3bc04, size: 0x48
    // 0x1c3bc04: EnterFrame
    //     0x1c3bc04: stp             fp, lr, [SP, #-0x10]!
    //     0x1c3bc08: mov             fp, SP
    // 0x1c3bc0c: CheckStackOverflow
    //     0x1c3bc0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c3bc10: cmp             SP, x16
    //     0x1c3bc14: b.ls            #0x1c3bc2c
    // 0x1c3bc18: ldr             x1, [fp, #0x10]
    // 0x1c3bc1c: r0 = call 0xc06728
    //     0x1c3bc1c: bl              #0xc06728
    // 0x1c3bc20: LeaveFrame
    //     0x1c3bc20: mov             SP, fp
    //     0x1c3bc24: ldp             fp, lr, [SP], #0x10
    // 0x1c3bc28: ret
    //     0x1c3bc28: ret             
    // 0x1c3bc2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c3bc2c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c3bc30: b               #0x1c3bc18
  }
}

// class id: 492, size: 0xc, field offset: 0x8
class Dvf extends Object
    implements bMg {

  Dvf *(Dvf, double) {
    // ** addr: 0x1dde230, size: 0x80
    // 0x1dde230: EnterFrame
    //     0x1dde230: stp             fp, lr, [SP, #-0x10]!
    //     0x1dde234: mov             fp, SP
    // 0x1dde238: CheckStackOverflow
    //     0x1dde238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dde23c: cmp             SP, x16
    //     0x1dde240: b.ls            #0x1dde290
    // 0x1dde244: ldr             x0, [fp, #0x10]
    // 0x1dde248: r2 = Null
    //     0x1dde248: mov             x2, NULL
    // 0x1dde24c: r1 = Null
    //     0x1dde24c: mov             x1, NULL
    // 0x1dde250: r4 = 60
    //     0x1dde250: movz            x4, #0x3c
    // 0x1dde254: branchIfSmi(r0, 0x1dde260)
    //     0x1dde254: tbz             w0, #0, #0x1dde260
    // 0x1dde258: r4 = LoadClassIdInstr(r0)
    //     0x1dde258: ldur            x4, [x0, #-1]
    //     0x1dde25c: ubfx            x4, x4, #0xc, #0x14
    // 0x1dde260: cmp             x4, #0x3e
    // 0x1dde264: b.eq            #0x1dde278
    // 0x1dde268: r8 = double
    //     0x1dde268: ldr             x8, [PP, #0x6450]  ; [pp+0x6450] Type: double
    // 0x1dde26c: r3 = Null
    //     0x1dde26c: add             x3, PP, #0xf1, lsl #12  ; [pp+0xf1938] Null
    //     0x1dde270: ldr             x3, [x3, #0x938]
    // 0x1dde274: r0 = double()
    //     0x1dde274: bl              #0x1e36dfc  ; IsType_double_Stub
    // 0x1dde278: ldr             x1, [fp, #0x18]
    // 0x1dde27c: ldr             x2, [fp, #0x10]
    // 0x1dde280: r0 = call 0x16b459c
    //     0x1dde280: bl              #0x16b459c
    // 0x1dde284: LeaveFrame
    //     0x1dde284: mov             SP, fp
    //     0x1dde288: ldp             fp, lr, [SP], #0x10
    // 0x1dde28c: ret
    //     0x1dde28c: ret             
    // 0x1dde290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dde290: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dde294: b               #0x1dde244
  }
  void bdj(Dvf, Dvf) {
    // ** addr: 0x1dde2b0, size: 0xe8
    // 0x1dde2b0: EnterFrame
    //     0x1dde2b0: stp             fp, lr, [SP, #-0x10]!
    //     0x1dde2b4: mov             fp, SP
    // 0x1dde2b8: ldr             x0, [fp, #0x10]
    // 0x1dde2bc: r2 = Null
    //     0x1dde2bc: mov             x2, NULL
    // 0x1dde2c0: r1 = Null
    //     0x1dde2c0: mov             x1, NULL
    // 0x1dde2c4: r4 = 60
    //     0x1dde2c4: movz            x4, #0x3c
    // 0x1dde2c8: branchIfSmi(r0, 0x1dde2d4)
    //     0x1dde2c8: tbz             w0, #0, #0x1dde2d4
    // 0x1dde2cc: r4 = LoadClassIdInstr(r0)
    //     0x1dde2cc: ldur            x4, [x0, #-1]
    //     0x1dde2d0: ubfx            x4, x4, #0xc, #0x14
    // 0x1dde2d4: cmp             x4, #0x1ec
    // 0x1dde2d8: b.eq            #0x1dde2f0
    // 0x1dde2dc: r8 = Dvf
    //     0x1dde2dc: add             x8, PP, #0xf1, lsl #12  ; [pp+0xf18e0] Type: Dvf
    //     0x1dde2e0: ldr             x8, [x8, #0x8e0]
    // 0x1dde2e4: r3 = Null
    //     0x1dde2e4: add             x3, PP, #0xf1, lsl #12  ; [pp+0xf18f8] Null
    //     0x1dde2e8: ldr             x3, [x3, #0x8f8]
    // 0x1dde2ec: r0 = Dvf()
    //     0x1dde2ec: bl              #0x1ddeb18  ; IsType_Dvf_Stub
    // 0x1dde2f0: ldr             x2, [fp, #0x10]
    // 0x1dde2f4: LoadField: r3 = r2->field_7
    //     0x1dde2f4: ldur            w3, [x2, #7]
    // 0x1dde2f8: DecompressPointer r3
    //     0x1dde2f8: add             x3, x3, HEAP, lsl #32
    // 0x1dde2fc: ldr             x2, [fp, #0x18]
    // 0x1dde300: LoadField: r4 = r2->field_7
    //     0x1dde300: ldur            w4, [x2, #7]
    // 0x1dde304: DecompressPointer r4
    //     0x1dde304: add             x4, x4, HEAP, lsl #32
    // 0x1dde308: LoadField: r2 = r4->field_13
    //     0x1dde308: ldur            w2, [x4, #0x13]
    // 0x1dde30c: r0 = LoadInt32Instr(r2)
    //     0x1dde30c: sbfx            x0, x2, #1, #0x1f
    // 0x1dde310: r1 = 1
    //     0x1dde310: movz            x1, #0x1
    // 0x1dde314: cmp             x1, x0
    // 0x1dde318: b.hs            #0x1dde378
    // 0x1dde31c: LoadField: d0 = r4->field_1b
    //     0x1dde31c: ldur            s0, [x4, #0x1b]
    // 0x1dde320: fcvt            d1, s0
    // 0x1dde324: LoadField: r2 = r3->field_13
    //     0x1dde324: ldur            w2, [x3, #0x13]
    // 0x1dde328: r0 = LoadInt32Instr(r2)
    //     0x1dde328: sbfx            x0, x2, #1, #0x1f
    // 0x1dde32c: r1 = 1
    //     0x1dde32c: movz            x1, #0x1
    // 0x1dde330: cmp             x1, x0
    // 0x1dde334: b.hs            #0x1dde37c
    // 0x1dde338: LoadField: d0 = r3->field_1b
    //     0x1dde338: ldur            s0, [x3, #0x1b]
    // 0x1dde33c: fcvt            d2, s0
    // 0x1dde340: fmul            d0, d1, d2
    // 0x1dde344: fcvt            s1, d0
    // 0x1dde348: StoreField: r4->field_1b = d1
    //     0x1dde348: stur            s1, [x4, #0x1b]
    // 0x1dde34c: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x1dde34c: ldur            s0, [x4, #0x17]
    // 0x1dde350: fcvt            d1, s0
    // 0x1dde354: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x1dde354: ldur            s0, [x3, #0x17]
    // 0x1dde358: fcvt            d2, s0
    // 0x1dde35c: fmul            d0, d1, d2
    // 0x1dde360: fcvt            s1, d0
    // 0x1dde364: ArrayStore: r4[0] = d1  ; List_8
    //     0x1dde364: stur            s1, [x4, #0x17]
    // 0x1dde368: r0 = Null
    //     0x1dde368: mov             x0, NULL
    // 0x1dde36c: LeaveFrame
    //     0x1dde36c: mov             SP, fp
    //     0x1dde370: ldp             fp, lr, [SP], #0x10
    // 0x1dde374: ret
    //     0x1dde374: ret             
    // 0x1dde378: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1dde378: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1dde37c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1dde37c: bl              #0x1e2fa44  ; RangeErrorSharedWithFPURegsStub
  }
  Dvf -(Dvf, Dvf) {
    // ** addr: 0x1dde398, size: 0x84
    // 0x1dde398: EnterFrame
    //     0x1dde398: stp             fp, lr, [SP, #-0x10]!
    //     0x1dde39c: mov             fp, SP
    // 0x1dde3a0: CheckStackOverflow
    //     0x1dde3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dde3a4: cmp             SP, x16
    //     0x1dde3a8: b.ls            #0x1dde3fc
    // 0x1dde3ac: ldr             x0, [fp, #0x10]
    // 0x1dde3b0: r2 = Null
    //     0x1dde3b0: mov             x2, NULL
    // 0x1dde3b4: r1 = Null
    //     0x1dde3b4: mov             x1, NULL
    // 0x1dde3b8: r4 = 60
    //     0x1dde3b8: movz            x4, #0x3c
    // 0x1dde3bc: branchIfSmi(r0, 0x1dde3c8)
    //     0x1dde3bc: tbz             w0, #0, #0x1dde3c8
    // 0x1dde3c0: r4 = LoadClassIdInstr(r0)
    //     0x1dde3c0: ldur            x4, [x0, #-1]
    //     0x1dde3c4: ubfx            x4, x4, #0xc, #0x14
    // 0x1dde3c8: cmp             x4, #0x1ec
    // 0x1dde3cc: b.eq            #0x1dde3e4
    // 0x1dde3d0: r8 = Dvf
    //     0x1dde3d0: add             x8, PP, #0xf1, lsl #12  ; [pp+0xf18e0] Type: Dvf
    //     0x1dde3d4: ldr             x8, [x8, #0x8e0]
    // 0x1dde3d8: r3 = Null
    //     0x1dde3d8: add             x3, PP, #0xf1, lsl #12  ; [pp+0xf1968] Null
    //     0x1dde3dc: ldr             x3, [x3, #0x968]
    // 0x1dde3e0: r0 = Dvf()
    //     0x1dde3e0: bl              #0x1ddeb18  ; IsType_Dvf_Stub
    // 0x1dde3e4: ldr             x1, [fp, #0x18]
    // 0x1dde3e8: ldr             x2, [fp, #0x10]
    // 0x1dde3ec: r0 = call 0x16b46cc
    //     0x1dde3ec: bl              #0x16b46cc
    // 0x1dde3f0: LeaveFrame
    //     0x1dde3f0: mov             SP, fp
    //     0x1dde3f4: ldp             fp, lr, [SP], #0x10
    // 0x1dde3f8: ret
    //     0x1dde3f8: ret             
    // 0x1dde3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dde3fc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dde400: b               #0x1dde3ac
  }
  void []=(Dvf, int, double) {
    // ** addr: 0x1dde41c, size: 0x94
    // 0x1dde41c: EnterFrame
    //     0x1dde41c: stp             fp, lr, [SP, #-0x10]!
    //     0x1dde420: mov             fp, SP
    // 0x1dde424: ldr             x0, [fp, #0x18]
    // 0x1dde428: r2 = Null
    //     0x1dde428: mov             x2, NULL
    // 0x1dde42c: r1 = Null
    //     0x1dde42c: mov             x1, NULL
    // 0x1dde430: branchIfSmi(r0, 0x1dde458)
    //     0x1dde430: tbz             w0, #0, #0x1dde458
    // 0x1dde434: r4 = LoadClassIdInstr(r0)
    //     0x1dde434: ldur            x4, [x0, #-1]
    //     0x1dde438: ubfx            x4, x4, #0xc, #0x14
    // 0x1dde43c: sub             x4, x4, #0x3c
    // 0x1dde440: cmp             x4, #1
    // 0x1dde444: b.ls            #0x1dde458
    // 0x1dde448: r8 = int
    //     0x1dde448: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1dde44c: r3 = Null
    //     0x1dde44c: add             x3, PP, #0xf1, lsl #12  ; [pp+0xf1908] Null
    //     0x1dde450: ldr             x3, [x3, #0x908]
    // 0x1dde454: r0 = int()
    //     0x1dde454: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1dde458: ldr             x0, [fp, #0x10]
    // 0x1dde45c: r2 = Null
    //     0x1dde45c: mov             x2, NULL
    // 0x1dde460: r1 = Null
    //     0x1dde460: mov             x1, NULL
    // 0x1dde464: r4 = 60
    //     0x1dde464: movz            x4, #0x3c
    // 0x1dde468: branchIfSmi(r0, 0x1dde474)
    //     0x1dde468: tbz             w0, #0, #0x1dde474
    // 0x1dde46c: r4 = LoadClassIdInstr(r0)
    //     0x1dde46c: ldur            x4, [x0, #-1]
    //     0x1dde470: ubfx            x4, x4, #0xc, #0x14
    // 0x1dde474: cmp             x4, #0x3e
    // 0x1dde478: b.eq            #0x1dde48c
    // 0x1dde47c: r8 = double
    //     0x1dde47c: ldr             x8, [PP, #0x6450]  ; [pp+0x6450] Type: double
    // 0x1dde480: r3 = Null
    //     0x1dde480: add             x3, PP, #0xf1, lsl #12  ; [pp+0xf1918] Null
    //     0x1dde484: ldr             x3, [x3, #0x918]
    // 0x1dde488: r0 = double()
    //     0x1dde488: bl              #0x1e36dfc  ; IsType_double_Stub
    // 0x1dde48c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1dde48c: ldr             x0, [PP, #0x568]  ; [pp+0x568] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1dde490: r0 = Throw()
    //     0x1dde490: bl              #0x1e2d60c  ; ThrowStub
    // 0x1dde494: brk             #0
  }
  Dvf +(Dvf, Dvf) {
    // ** addr: 0x1dde4b0, size: 0x84
    // 0x1dde4b0: EnterFrame
    //     0x1dde4b0: stp             fp, lr, [SP, #-0x10]!
    //     0x1dde4b4: mov             fp, SP
    // 0x1dde4b8: CheckStackOverflow
    //     0x1dde4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dde4bc: cmp             SP, x16
    //     0x1dde4c0: b.ls            #0x1dde514
    // 0x1dde4c4: ldr             x0, [fp, #0x10]
    // 0x1dde4c8: r2 = Null
    //     0x1dde4c8: mov             x2, NULL
    // 0x1dde4cc: r1 = Null
    //     0x1dde4cc: mov             x1, NULL
    // 0x1dde4d0: r4 = 60
    //     0x1dde4d0: movz            x4, #0x3c
    // 0x1dde4d4: branchIfSmi(r0, 0x1dde4e0)
    //     0x1dde4d4: tbz             w0, #0, #0x1dde4e0
    // 0x1dde4d8: r4 = LoadClassIdInstr(r0)
    //     0x1dde4d8: ldur            x4, [x0, #-1]
    //     0x1dde4dc: ubfx            x4, x4, #0xc, #0x14
    // 0x1dde4e0: cmp             x4, #0x1ec
    // 0x1dde4e4: b.eq            #0x1dde4fc
    // 0x1dde4e8: r8 = Dvf
    //     0x1dde4e8: add             x8, PP, #0xf1, lsl #12  ; [pp+0xf18e0] Type: Dvf
    //     0x1dde4ec: ldr             x8, [x8, #0x8e0]
    // 0x1dde4f0: r3 = Null
    //     0x1dde4f0: add             x3, PP, #0xf1, lsl #12  ; [pp+0xf1958] Null
    //     0x1dde4f4: ldr             x3, [x3, #0x958]
    // 0x1dde4f8: r0 = Dvf()
    //     0x1dde4f8: bl              #0x1ddeb18  ; IsType_Dvf_Stub
    // 0x1dde4fc: ldr             x1, [fp, #0x18]
    // 0x1dde500: ldr             x2, [fp, #0x10]
    // 0x1dde504: r0 = call 0x16b4784
    //     0x1dde504: bl              #0x16b4784
    // 0x1dde508: LeaveFrame
    //     0x1dde508: mov             SP, fp
    //     0x1dde50c: ldp             fp, lr, [SP], #0x10
    // 0x1dde510: ret
    //     0x1dde510: ret             
    // 0x1dde514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dde514: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dde518: b               #0x1dde4c4
  }
  double dyn:get:length(Dvf) {
    // ** addr: 0x1dde534, size: 0x80
    // 0x1dde534: EnterFrame
    //     0x1dde534: stp             fp, lr, [SP, #-0x10]!
    //     0x1dde538: mov             fp, SP
    // 0x1dde53c: CheckStackOverflow
    //     0x1dde53c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dde540: cmp             SP, x16
    //     0x1dde544: b.ls            #0x1dde584
    // 0x1dde548: ldr             x1, [fp, #0x10]
    // 0x1dde54c: r0 = call 0x16b483c
    //     0x1dde54c: bl              #0x16b483c
    // 0x1dde550: r0 = inline_Allocate_Double()
    //     0x1dde550: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1dde554: add             x0, x0, #0x10
    //     0x1dde558: cmp             x1, x0
    //     0x1dde55c: b.ls            #0x1dde58c
    //     0x1dde560: str             x0, [THR, #0x60]  ; THR::top
    //     0x1dde564: sub             x0, x0, #0xf
    //     0x1dde568: movz            x1, #0xe15c
    //     0x1dde56c: movk            x1, #0x3, lsl #16
    //     0x1dde570: stur            x1, [x0, #-1]
    // 0x1dde574: StoreField: r0->field_7 = d0
    //     0x1dde574: stur            d0, [x0, #7]
    // 0x1dde578: LeaveFrame
    //     0x1dde578: mov             SP, fp
    //     0x1dde57c: ldp             fp, lr, [SP], #0x10
    // 0x1dde580: ret
    //     0x1dde580: ret             
    // 0x1dde584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dde584: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dde588: b               #0x1dde548
    // 0x1dde58c: SaveReg d0
    //     0x1dde58c: str             q0, [SP, #-0x10]!
    // 0x1dde590: r0 = AllocateDouble()
    //     0x1dde590: bl              #0x1e2f2dc  ; AllocateDoubleStub
    // 0x1dde594: RestoreReg d0
    //     0x1dde594: ldr             q0, [SP], #0x10
    // 0x1dde598: b               #0x1dde574
  }
  Dvf /(Dvf, double) {
    // ** addr: 0x1dde5b4, size: 0x80
    // 0x1dde5b4: EnterFrame
    //     0x1dde5b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1dde5b8: mov             fp, SP
    // 0x1dde5bc: CheckStackOverflow
    //     0x1dde5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dde5c0: cmp             SP, x16
    //     0x1dde5c4: b.ls            #0x1dde614
    // 0x1dde5c8: ldr             x0, [fp, #0x10]
    // 0x1dde5cc: r2 = Null
    //     0x1dde5cc: mov             x2, NULL
    // 0x1dde5d0: r1 = Null
    //     0x1dde5d0: mov             x1, NULL
    // 0x1dde5d4: r4 = 60
    //     0x1dde5d4: movz            x4, #0x3c
    // 0x1dde5d8: branchIfSmi(r0, 0x1dde5e4)
    //     0x1dde5d8: tbz             w0, #0, #0x1dde5e4
    // 0x1dde5dc: r4 = LoadClassIdInstr(r0)
    //     0x1dde5dc: ldur            x4, [x0, #-1]
    //     0x1dde5e0: ubfx            x4, x4, #0xc, #0x14
    // 0x1dde5e4: cmp             x4, #0x3e
    // 0x1dde5e8: b.eq            #0x1dde5fc
    // 0x1dde5ec: r8 = double
    //     0x1dde5ec: ldr             x8, [PP, #0x6450]  ; [pp+0x6450] Type: double
    // 0x1dde5f0: r3 = Null
    //     0x1dde5f0: add             x3, PP, #0xf1, lsl #12  ; [pp+0xf1948] Null
    //     0x1dde5f4: ldr             x3, [x3, #0x948]
    // 0x1dde5f8: r0 = double()
    //     0x1dde5f8: bl              #0x1e36dfc  ; IsType_double_Stub
    // 0x1dde5fc: ldr             x1, [fp, #0x18]
    // 0x1dde600: ldr             x2, [fp, #0x10]
    // 0x1dde604: r0 = call 0x16b4888
    //     0x1dde604: bl              #0x16b4888
    // 0x1dde608: LeaveFrame
    //     0x1dde608: mov             SP, fp
    //     0x1dde60c: ldp             fp, lr, [SP], #0x10
    // 0x1dde610: ret
    //     0x1dde610: ret             
    // 0x1dde614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dde614: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dde618: b               #0x1dde5c8
  }
  void co(Dvf) {
    // ** addr: 0x1dde634, size: 0xe4
    // 0x1dde634: EnterFrame
    //     0x1dde634: stp             fp, lr, [SP, #-0x10]!
    //     0x1dde638: mov             fp, SP
    // 0x1dde63c: ldr             x19, [fp, #0x10]
    // 0x1dde640: LoadField: r20 = r19->field_7
    //     0x1dde640: ldur            w20, [x19, #7]
    // 0x1dde644: DecompressPointer r20
    //     0x1dde644: add             x20, x20, HEAP, lsl #32
    // 0x1dde648: LoadField: r19 = r20->field_13
    //     0x1dde648: ldur            w19, [x20, #0x13]
    // 0x1dde64c: r0 = LoadInt32Instr(r19)
    //     0x1dde64c: sbfx            x0, x19, #1, #0x1f
    // 0x1dde650: r1 = 1
    //     0x1dde650: movz            x1, #0x1
    // 0x1dde654: cmp             x1, x0
    // 0x1dde658: b.hs            #0x1dde6fc
    // 0x1dde65c: LoadField: d0 = r20->field_1b
    //     0x1dde65c: ldur            s0, [x20, #0x1b]
    // 0x1dde660: fcvt            d1, s0
    // 0x1dde664: mov             v0.16b, v1.16b
    // 0x1dde668: stp             fp, lr, [SP, #-0x10]!
    // 0x1dde66c: mov             fp, SP
    // 0x1dde670: CallRuntime_LibcRound(double) -> double
    //     0x1dde670: and             SP, SP, #0xfffffffffffffff0
    //     0x1dde674: mov             sp, SP
    //     0x1dde678: ldr             x16, [THR, #0x758]  ; THR::LibcRound
    //     0x1dde67c: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x1dde680: blr             x16
    //     0x1dde684: movz            x16, #0x8
    //     0x1dde688: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x1dde68c: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x1dde690: sub             sp, x16, #1, lsl #12
    //     0x1dde694: mov             SP, fp
    //     0x1dde698: ldp             fp, lr, [SP], #0x10
    // 0x1dde69c: fcvt            s1, d0
    // 0x1dde6a0: StoreField: r20->field_1b = d1
    //     0x1dde6a0: stur            s1, [x20, #0x1b]
    // 0x1dde6a4: ArrayLoad: d0 = r20[0]  ; List_8
    //     0x1dde6a4: ldur            s0, [x20, #0x17]
    // 0x1dde6a8: fcvt            d1, s0
    // 0x1dde6ac: mov             v0.16b, v1.16b
    // 0x1dde6b0: stp             fp, lr, [SP, #-0x10]!
    // 0x1dde6b4: mov             fp, SP
    // 0x1dde6b8: CallRuntime_LibcRound(double) -> double
    //     0x1dde6b8: and             SP, SP, #0xfffffffffffffff0
    //     0x1dde6bc: mov             sp, SP
    //     0x1dde6c0: ldr             x16, [THR, #0x758]  ; THR::LibcRound
    //     0x1dde6c4: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x1dde6c8: blr             x16
    //     0x1dde6cc: movz            x16, #0x8
    //     0x1dde6d0: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x1dde6d4: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x1dde6d8: sub             sp, x16, #1, lsl #12
    //     0x1dde6dc: mov             SP, fp
    //     0x1dde6e0: ldp             fp, lr, [SP], #0x10
    // 0x1dde6e4: fcvt            s1, d0
    // 0x1dde6e8: ArrayStore: r20[0] = d1  ; List_8
    //     0x1dde6e8: stur            s1, [x20, #0x17]
    // 0x1dde6ec: r0 = Null
    //     0x1dde6ec: mov             x0, NULL
    // 0x1dde6f0: LeaveFrame
    //     0x1dde6f0: mov             SP, fp
    //     0x1dde6f4: ldp             fp, lr, [SP], #0x10
    // 0x1dde6f8: ret
    //     0x1dde6f8: ret             
    // 0x1dde6fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1dde6fc: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
  }
  void vej(Dvf, Dvf) {
    // ** addr: 0x1dde718, size: 0xe8
    // 0x1dde718: EnterFrame
    //     0x1dde718: stp             fp, lr, [SP, #-0x10]!
    //     0x1dde71c: mov             fp, SP
    // 0x1dde720: ldr             x0, [fp, #0x10]
    // 0x1dde724: r2 = Null
    //     0x1dde724: mov             x2, NULL
    // 0x1dde728: r1 = Null
    //     0x1dde728: mov             x1, NULL
    // 0x1dde72c: r4 = 60
    //     0x1dde72c: movz            x4, #0x3c
    // 0x1dde730: branchIfSmi(r0, 0x1dde73c)
    //     0x1dde730: tbz             w0, #0, #0x1dde73c
    // 0x1dde734: r4 = LoadClassIdInstr(r0)
    //     0x1dde734: ldur            x4, [x0, #-1]
    //     0x1dde738: ubfx            x4, x4, #0xc, #0x14
    // 0x1dde73c: cmp             x4, #0x1ec
    // 0x1dde740: b.eq            #0x1dde758
    // 0x1dde744: r8 = Dvf
    //     0x1dde744: add             x8, PP, #0xf1, lsl #12  ; [pp+0xf18e0] Type: Dvf
    //     0x1dde748: ldr             x8, [x8, #0x8e0]
    // 0x1dde74c: r3 = Null
    //     0x1dde74c: add             x3, PP, #0xf1, lsl #12  ; [pp+0xf18e8] Null
    //     0x1dde750: ldr             x3, [x3, #0x8e8]
    // 0x1dde754: r0 = Dvf()
    //     0x1dde754: bl              #0x1ddeb18  ; IsType_Dvf_Stub
    // 0x1dde758: ldr             x2, [fp, #0x10]
    // 0x1dde75c: LoadField: r3 = r2->field_7
    //     0x1dde75c: ldur            w3, [x2, #7]
    // 0x1dde760: DecompressPointer r3
    //     0x1dde760: add             x3, x3, HEAP, lsl #32
    // 0x1dde764: ldr             x2, [fp, #0x18]
    // 0x1dde768: LoadField: r4 = r2->field_7
    //     0x1dde768: ldur            w4, [x2, #7]
    // 0x1dde76c: DecompressPointer r4
    //     0x1dde76c: add             x4, x4, HEAP, lsl #32
    // 0x1dde770: LoadField: r2 = r4->field_13
    //     0x1dde770: ldur            w2, [x4, #0x13]
    // 0x1dde774: r0 = LoadInt32Instr(r2)
    //     0x1dde774: sbfx            x0, x2, #1, #0x1f
    // 0x1dde778: r1 = 1
    //     0x1dde778: movz            x1, #0x1
    // 0x1dde77c: cmp             x1, x0
    // 0x1dde780: b.hs            #0x1dde7e0
    // 0x1dde784: LoadField: d0 = r4->field_1b
    //     0x1dde784: ldur            s0, [x4, #0x1b]
    // 0x1dde788: fcvt            d1, s0
    // 0x1dde78c: LoadField: r2 = r3->field_13
    //     0x1dde78c: ldur            w2, [x3, #0x13]
    // 0x1dde790: r0 = LoadInt32Instr(r2)
    //     0x1dde790: sbfx            x0, x2, #1, #0x1f
    // 0x1dde794: r1 = 1
    //     0x1dde794: movz            x1, #0x1
    // 0x1dde798: cmp             x1, x0
    // 0x1dde79c: b.hs            #0x1dde7e4
    // 0x1dde7a0: LoadField: d0 = r3->field_1b
    //     0x1dde7a0: ldur            s0, [x3, #0x1b]
    // 0x1dde7a4: fcvt            d2, s0
    // 0x1dde7a8: fdiv            d0, d1, d2
    // 0x1dde7ac: fcvt            s1, d0
    // 0x1dde7b0: StoreField: r4->field_1b = d1
    //     0x1dde7b0: stur            s1, [x4, #0x1b]
    // 0x1dde7b4: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x1dde7b4: ldur            s0, [x4, #0x17]
    // 0x1dde7b8: fcvt            d1, s0
    // 0x1dde7bc: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x1dde7bc: ldur            s0, [x3, #0x17]
    // 0x1dde7c0: fcvt            d2, s0
    // 0x1dde7c4: fdiv            d0, d1, d2
    // 0x1dde7c8: fcvt            s1, d0
    // 0x1dde7cc: ArrayStore: r4[0] = d1  ; List_8
    //     0x1dde7cc: stur            s1, [x4, #0x17]
    // 0x1dde7d0: r0 = Null
    //     0x1dde7d0: mov             x0, NULL
    // 0x1dde7d4: LeaveFrame
    //     0x1dde7d4: mov             SP, fp
    //     0x1dde7d8: ldp             fp, lr, [SP], #0x10
    // 0x1dde7dc: ret
    //     0x1dde7dc: ret             
    // 0x1dde7e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1dde7e0: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1dde7e4: r0 = RangeErrorSharedWithFPURegs()
    //     0x1dde7e4: bl              #0x1e2fa44  ; RangeErrorSharedWithFPURegsStub
  }
  Dvf Kfi(Dvf) {
    // ** addr: 0x1dde800, size: 0x48
    // 0x1dde800: EnterFrame
    //     0x1dde800: stp             fp, lr, [SP, #-0x10]!
    //     0x1dde804: mov             fp, SP
    // 0x1dde808: CheckStackOverflow
    //     0x1dde808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dde80c: cmp             SP, x16
    //     0x1dde810: b.ls            #0x1dde828
    // 0x1dde814: ldr             x1, [fp, #0x10]
    // 0x1dde818: r0 = call 0x16b4628
    //     0x1dde818: bl              #0x16b4628
    // 0x1dde81c: LeaveFrame
    //     0x1dde81c: mov             SP, fp
    //     0x1dde820: ldp             fp, lr, [SP], #0x10
    // 0x1dde824: ret
    //     0x1dde824: ret             
    // 0x1dde828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dde828: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dde82c: b               #0x1dde814
  }
  double [](Dvf, int) {
    // ** addr: 0x1dde848, size: 0xd8
    // 0x1dde848: EnterFrame
    //     0x1dde848: stp             fp, lr, [SP, #-0x10]!
    //     0x1dde84c: mov             fp, SP
    // 0x1dde850: ldr             x0, [fp, #0x10]
    // 0x1dde854: r2 = Null
    //     0x1dde854: mov             x2, NULL
    // 0x1dde858: r1 = Null
    //     0x1dde858: mov             x1, NULL
    // 0x1dde85c: branchIfSmi(r0, 0x1dde884)
    //     0x1dde85c: tbz             w0, #0, #0x1dde884
    // 0x1dde860: r4 = LoadClassIdInstr(r0)
    //     0x1dde860: ldur            x4, [x0, #-1]
    //     0x1dde864: ubfx            x4, x4, #0xc, #0x14
    // 0x1dde868: sub             x4, x4, #0x3c
    // 0x1dde86c: cmp             x4, #1
    // 0x1dde870: b.ls            #0x1dde884
    // 0x1dde874: r8 = int
    //     0x1dde874: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1dde878: r3 = Null
    //     0x1dde878: add             x3, PP, #0xf1, lsl #12  ; [pp+0xf1928] Null
    //     0x1dde87c: ldr             x3, [x3, #0x928]
    // 0x1dde880: r0 = int()
    //     0x1dde880: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1dde884: ldr             x2, [fp, #0x18]
    // 0x1dde888: LoadField: r3 = r2->field_7
    //     0x1dde888: ldur            w3, [x2, #7]
    // 0x1dde88c: DecompressPointer r3
    //     0x1dde88c: add             x3, x3, HEAP, lsl #32
    // 0x1dde890: LoadField: r2 = r3->field_13
    //     0x1dde890: ldur            w2, [x3, #0x13]
    // 0x1dde894: ldr             x4, [fp, #0x10]
    // 0x1dde898: r5 = LoadInt32Instr(r4)
    //     0x1dde898: sbfx            x5, x4, #1, #0x1f
    //     0x1dde89c: tbz             w4, #0, #0x1dde8a4
    //     0x1dde8a0: ldur            x5, [x4, #7]
    // 0x1dde8a4: r0 = LoadInt32Instr(r2)
    //     0x1dde8a4: sbfx            x0, x2, #1, #0x1f
    // 0x1dde8a8: mov             x1, x5
    // 0x1dde8ac: cmp             x1, x0
    // 0x1dde8b0: b.hs            #0x1dde8f4
    // 0x1dde8b4: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x1dde8b4: add             x16, x3, x5, lsl #2
    //     0x1dde8b8: ldur            s0, [x16, #0x17]
    // 0x1dde8bc: fcvt            d1, s0
    // 0x1dde8c0: r0 = inline_Allocate_Double()
    //     0x1dde8c0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1dde8c4: add             x0, x0, #0x10
    //     0x1dde8c8: cmp             x1, x0
    //     0x1dde8cc: b.ls            #0x1dde8f8
    //     0x1dde8d0: str             x0, [THR, #0x60]  ; THR::top
    //     0x1dde8d4: sub             x0, x0, #0xf
    //     0x1dde8d8: movz            x1, #0xe15c
    //     0x1dde8dc: movk            x1, #0x3, lsl #16
    //     0x1dde8e0: stur            x1, [x0, #-1]
    // 0x1dde8e4: StoreField: r0->field_7 = d1
    //     0x1dde8e4: stur            d1, [x0, #7]
    // 0x1dde8e8: LeaveFrame
    //     0x1dde8e8: mov             SP, fp
    //     0x1dde8ec: ldp             fp, lr, [SP], #0x10
    // 0x1dde8f0: ret
    //     0x1dde8f0: ret             
    // 0x1dde8f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1dde8f4: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1dde8f8: SaveReg d1
    //     0x1dde8f8: str             q1, [SP, #-0x10]!
    // 0x1dde8fc: r0 = AllocateDouble()
    //     0x1dde8fc: bl              #0x1e2f2dc  ; AllocateDoubleStub
    // 0x1dde900: RestoreReg d1
    //     0x1dde900: ldr             q1, [SP], #0x10
    // 0x1dde904: b               #0x1dde8e4
  }
  void floor(Dvf) {
    // ** addr: 0x1dde920, size: 0xe4
    // 0x1dde920: EnterFrame
    //     0x1dde920: stp             fp, lr, [SP, #-0x10]!
    //     0x1dde924: mov             fp, SP
    // 0x1dde928: ldr             x19, [fp, #0x10]
    // 0x1dde92c: LoadField: r20 = r19->field_7
    //     0x1dde92c: ldur            w20, [x19, #7]
    // 0x1dde930: DecompressPointer r20
    //     0x1dde930: add             x20, x20, HEAP, lsl #32
    // 0x1dde934: LoadField: r19 = r20->field_13
    //     0x1dde934: ldur            w19, [x20, #0x13]
    // 0x1dde938: r0 = LoadInt32Instr(r19)
    //     0x1dde938: sbfx            x0, x19, #1, #0x1f
    // 0x1dde93c: r1 = 1
    //     0x1dde93c: movz            x1, #0x1
    // 0x1dde940: cmp             x1, x0
    // 0x1dde944: b.hs            #0x1dde9e8
    // 0x1dde948: LoadField: d0 = r20->field_1b
    //     0x1dde948: ldur            s0, [x20, #0x1b]
    // 0x1dde94c: fcvt            d1, s0
    // 0x1dde950: mov             v0.16b, v1.16b
    // 0x1dde954: stp             fp, lr, [SP, #-0x10]!
    // 0x1dde958: mov             fp, SP
    // 0x1dde95c: CallRuntime_LibcFloor(double) -> double
    //     0x1dde95c: and             SP, SP, #0xfffffffffffffff0
    //     0x1dde960: mov             sp, SP
    //     0x1dde964: ldr             x16, [THR, #0x740]  ; THR::LibcFloor
    //     0x1dde968: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x1dde96c: blr             x16
    //     0x1dde970: movz            x16, #0x8
    //     0x1dde974: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x1dde978: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x1dde97c: sub             sp, x16, #1, lsl #12
    //     0x1dde980: mov             SP, fp
    //     0x1dde984: ldp             fp, lr, [SP], #0x10
    // 0x1dde988: fcvt            s1, d0
    // 0x1dde98c: StoreField: r20->field_1b = d1
    //     0x1dde98c: stur            s1, [x20, #0x1b]
    // 0x1dde990: ArrayLoad: d0 = r20[0]  ; List_8
    //     0x1dde990: ldur            s0, [x20, #0x17]
    // 0x1dde994: fcvt            d1, s0
    // 0x1dde998: mov             v0.16b, v1.16b
    // 0x1dde99c: stp             fp, lr, [SP, #-0x10]!
    // 0x1dde9a0: mov             fp, SP
    // 0x1dde9a4: CallRuntime_LibcFloor(double) -> double
    //     0x1dde9a4: and             SP, SP, #0xfffffffffffffff0
    //     0x1dde9a8: mov             sp, SP
    //     0x1dde9ac: ldr             x16, [THR, #0x740]  ; THR::LibcFloor
    //     0x1dde9b0: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x1dde9b4: blr             x16
    //     0x1dde9b8: movz            x16, #0x8
    //     0x1dde9bc: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x1dde9c0: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x1dde9c4: sub             sp, x16, #1, lsl #12
    //     0x1dde9c8: mov             SP, fp
    //     0x1dde9cc: ldp             fp, lr, [SP], #0x10
    // 0x1dde9d0: fcvt            s1, d0
    // 0x1dde9d4: ArrayStore: r20[0] = d1  ; List_8
    //     0x1dde9d4: stur            s1, [x20, #0x17]
    // 0x1dde9d8: r0 = Null
    //     0x1dde9d8: mov             x0, NULL
    // 0x1dde9dc: LeaveFrame
    //     0x1dde9dc: mov             SP, fp
    //     0x1dde9e0: ldp             fp, lr, [SP], #0x10
    // 0x1dde9e4: ret
    //     0x1dde9e4: ret             
    // 0x1dde9e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1dde9e8: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
  }
  Dvf unary-(Dvf) {
    // ** addr: 0x1ddea04, size: 0x48
    // 0x1ddea04: EnterFrame
    //     0x1ddea04: stp             fp, lr, [SP, #-0x10]!
    //     0x1ddea08: mov             fp, SP
    // 0x1ddea0c: CheckStackOverflow
    //     0x1ddea0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ddea10: cmp             SP, x16
    //     0x1ddea14: b.ls            #0x1ddea2c
    // 0x1ddea18: ldr             x1, [fp, #0x10]
    // 0x1ddea1c: r0 = call 0x16b491c
    //     0x1ddea1c: bl              #0x16b491c
    // 0x1ddea20: LeaveFrame
    //     0x1ddea20: mov             SP, fp
    //     0x1ddea24: ldp             fp, lr, [SP], #0x10
    // 0x1ddea28: ret
    //     0x1ddea28: ret             
    // 0x1ddea2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ddea2c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ddea30: b               #0x1ddea18
  }
  void ceil(Dvf) {
    // ** addr: 0x1ddea4c, size: 0xe4
    // 0x1ddea4c: EnterFrame
    //     0x1ddea4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1ddea50: mov             fp, SP
    // 0x1ddea54: ldr             x19, [fp, #0x10]
    // 0x1ddea58: LoadField: r20 = r19->field_7
    //     0x1ddea58: ldur            w20, [x19, #7]
    // 0x1ddea5c: DecompressPointer r20
    //     0x1ddea5c: add             x20, x20, HEAP, lsl #32
    // 0x1ddea60: LoadField: r19 = r20->field_13
    //     0x1ddea60: ldur            w19, [x20, #0x13]
    // 0x1ddea64: r0 = LoadInt32Instr(r19)
    //     0x1ddea64: sbfx            x0, x19, #1, #0x1f
    // 0x1ddea68: r1 = 1
    //     0x1ddea68: movz            x1, #0x1
    // 0x1ddea6c: cmp             x1, x0
    // 0x1ddea70: b.hs            #0x1ddeb14
    // 0x1ddea74: LoadField: d0 = r20->field_1b
    //     0x1ddea74: ldur            s0, [x20, #0x1b]
    // 0x1ddea78: fcvt            d1, s0
    // 0x1ddea7c: mov             v0.16b, v1.16b
    // 0x1ddea80: stp             fp, lr, [SP, #-0x10]!
    // 0x1ddea84: mov             fp, SP
    // 0x1ddea88: CallRuntime_LibcCeil(double) -> double
    //     0x1ddea88: and             SP, SP, #0xfffffffffffffff0
    //     0x1ddea8c: mov             sp, SP
    //     0x1ddea90: ldr             x16, [THR, #0x748]  ; THR::LibcCeil
    //     0x1ddea94: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x1ddea98: blr             x16
    //     0x1ddea9c: movz            x16, #0x8
    //     0x1ddeaa0: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x1ddeaa4: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x1ddeaa8: sub             sp, x16, #1, lsl #12
    //     0x1ddeaac: mov             SP, fp
    //     0x1ddeab0: ldp             fp, lr, [SP], #0x10
    // 0x1ddeab4: fcvt            s1, d0
    // 0x1ddeab8: StoreField: r20->field_1b = d1
    //     0x1ddeab8: stur            s1, [x20, #0x1b]
    // 0x1ddeabc: ArrayLoad: d0 = r20[0]  ; List_8
    //     0x1ddeabc: ldur            s0, [x20, #0x17]
    // 0x1ddeac0: fcvt            d1, s0
    // 0x1ddeac4: mov             v0.16b, v1.16b
    // 0x1ddeac8: stp             fp, lr, [SP, #-0x10]!
    // 0x1ddeacc: mov             fp, SP
    // 0x1ddead0: CallRuntime_LibcCeil(double) -> double
    //     0x1ddead0: and             SP, SP, #0xfffffffffffffff0
    //     0x1ddead4: mov             sp, SP
    //     0x1ddead8: ldr             x16, [THR, #0x748]  ; THR::LibcCeil
    //     0x1ddeadc: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x1ddeae0: blr             x16
    //     0x1ddeae4: movz            x16, #0x8
    //     0x1ddeae8: str             x16, [THR, #0x6b0]  ; THR::vm_tag
    //     0x1ddeaec: ldr             x16, [THR, #0x678]  ; THR::saved_stack_limit
    //     0x1ddeaf0: sub             sp, x16, #1, lsl #12
    //     0x1ddeaf4: mov             SP, fp
    //     0x1ddeaf8: ldp             fp, lr, [SP], #0x10
    // 0x1ddeafc: fcvt            s1, d0
    // 0x1ddeb00: ArrayStore: r20[0] = d1  ; List_8
    //     0x1ddeb00: stur            s1, [x20, #0x17]
    // 0x1ddeb04: r0 = Null
    //     0x1ddeb04: mov             x0, NULL
    // 0x1ddeb08: LeaveFrame
    //     0x1ddeb08: mov             SP, fp
    //     0x1ddeb0c: ldp             fp, lr, [SP], #0x10
    // 0x1ddeb10: ret
    //     0x1ddeb10: ret             
    // 0x1ddeb14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1ddeb14: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 493, size: 0x8, field offset: 0x8
abstract class bMg extends Object {
}

// class id: 494, size: 0xc, field offset: 0x8
class eid extends Object {

  eid +(eid, eid) {
    // ** addr: 0x1c49384, size: 0x84
    // 0x1c49384: EnterFrame
    //     0x1c49384: stp             fp, lr, [SP, #-0x10]!
    //     0x1c49388: mov             fp, SP
    // 0x1c4938c: CheckStackOverflow
    //     0x1c4938c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c49390: cmp             SP, x16
    //     0x1c49394: b.ls            #0x1c493e8
    // 0x1c49398: ldr             x0, [fp, #0x10]
    // 0x1c4939c: r2 = Null
    //     0x1c4939c: mov             x2, NULL
    // 0x1c493a0: r1 = Null
    //     0x1c493a0: mov             x1, NULL
    // 0x1c493a4: r4 = 60
    //     0x1c493a4: movz            x4, #0x3c
    // 0x1c493a8: branchIfSmi(r0, 0x1c493b4)
    //     0x1c493a8: tbz             w0, #0, #0x1c493b4
    // 0x1c493ac: r4 = LoadClassIdInstr(r0)
    //     0x1c493ac: ldur            x4, [x0, #-1]
    //     0x1c493b0: ubfx            x4, x4, #0xc, #0x14
    // 0x1c493b4: cmp             x4, #0x1ee
    // 0x1c493b8: b.eq            #0x1c493d0
    // 0x1c493bc: r8 = eid
    //     0x1c493bc: add             x8, PP, #0xd4, lsl #12  ; [pp+0xd49c8] Type: eid
    //     0x1c493c0: ldr             x8, [x8, #0x9c8]
    // 0x1c493c4: r3 = Null
    //     0x1c493c4: add             x3, PP, #0xd4, lsl #12  ; [pp+0xd49f0] Null
    //     0x1c493c8: ldr             x3, [x3, #0x9f0]
    // 0x1c493cc: r0 = DefaultTypeTest()
    //     0x1c493cc: bl              #0x1e2d27c  ; DefaultTypeTestStub
    // 0x1c493d0: ldr             x1, [fp, #0x18]
    // 0x1c493d4: ldr             x2, [fp, #0x10]
    // 0x1c493d8: r0 = call 0xc971d0
    //     0x1c493d8: bl              #0xc971d0
    // 0x1c493dc: LeaveFrame
    //     0x1c493dc: mov             SP, fp
    //     0x1c493e0: ldp             fp, lr, [SP], #0x10
    // 0x1c493e4: ret
    //     0x1c493e4: ret             
    // 0x1c493e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c493e8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c493ec: b               #0x1c49398
  }
  void bdj(eid, eid) {
    // ** addr: 0x1c49408, size: 0x84
    // 0x1c49408: EnterFrame
    //     0x1c49408: stp             fp, lr, [SP, #-0x10]!
    //     0x1c4940c: mov             fp, SP
    // 0x1c49410: CheckStackOverflow
    //     0x1c49410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c49414: cmp             SP, x16
    //     0x1c49418: b.ls            #0x1c4946c
    // 0x1c4941c: ldr             x0, [fp, #0x10]
    // 0x1c49420: r2 = Null
    //     0x1c49420: mov             x2, NULL
    // 0x1c49424: r1 = Null
    //     0x1c49424: mov             x1, NULL
    // 0x1c49428: r4 = 60
    //     0x1c49428: movz            x4, #0x3c
    // 0x1c4942c: branchIfSmi(r0, 0x1c49438)
    //     0x1c4942c: tbz             w0, #0, #0x1c49438
    // 0x1c49430: r4 = LoadClassIdInstr(r0)
    //     0x1c49430: ldur            x4, [x0, #-1]
    //     0x1c49434: ubfx            x4, x4, #0xc, #0x14
    // 0x1c49438: cmp             x4, #0x1ee
    // 0x1c4943c: b.eq            #0x1c49454
    // 0x1c49440: r8 = eid
    //     0x1c49440: add             x8, PP, #0xd4, lsl #12  ; [pp+0xd49c8] Type: eid
    //     0x1c49444: ldr             x8, [x8, #0x9c8]
    // 0x1c49448: r3 = Null
    //     0x1c49448: add             x3, PP, #0xd4, lsl #12  ; [pp+0xd49d0] Null
    //     0x1c4944c: ldr             x3, [x3, #0x9d0]
    // 0x1c49450: r0 = DefaultTypeTest()
    //     0x1c49450: bl              #0x1e2d27c  ; DefaultTypeTestStub
    // 0x1c49454: ldr             x1, [fp, #0x18]
    // 0x1c49458: ldr             x2, [fp, #0x10]
    // 0x1c4945c: r0 = call 0xc977f8
    //     0x1c4945c: bl              #0xc977f8
    // 0x1c49460: LeaveFrame
    //     0x1c49460: mov             SP, fp
    //     0x1c49464: ldp             fp, lr, [SP], #0x10
    // 0x1c49468: ret
    //     0x1c49468: ret             
    // 0x1c4946c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c4946c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c49470: b               #0x1c4941c
  }
  eid Kfi(eid) {
    // ** addr: 0x1c4948c, size: 0x48
    // 0x1c4948c: EnterFrame
    //     0x1c4948c: stp             fp, lr, [SP, #-0x10]!
    //     0x1c49490: mov             fp, SP
    // 0x1c49494: CheckStackOverflow
    //     0x1c49494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c49498: cmp             SP, x16
    //     0x1c4949c: b.ls            #0x1c494b4
    // 0x1c494a0: ldr             x1, [fp, #0x10]
    // 0x1c494a4: r0 = call 0xc97690
    //     0x1c494a4: bl              #0xc97690
    // 0x1c494a8: LeaveFrame
    //     0x1c494a8: mov             SP, fp
    //     0x1c494ac: ldp             fp, lr, [SP], #0x10
    // 0x1c494b0: ret
    //     0x1c494b0: ret             
    // 0x1c494b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c494b4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c494b8: b               #0x1c494a0
  }
  double [](eid, int) {
    // ** addr: 0x1c494d4, size: 0xd8
    // 0x1c494d4: EnterFrame
    //     0x1c494d4: stp             fp, lr, [SP, #-0x10]!
    //     0x1c494d8: mov             fp, SP
    // 0x1c494dc: ldr             x0, [fp, #0x10]
    // 0x1c494e0: r2 = Null
    //     0x1c494e0: mov             x2, NULL
    // 0x1c494e4: r1 = Null
    //     0x1c494e4: mov             x1, NULL
    // 0x1c494e8: branchIfSmi(r0, 0x1c49510)
    //     0x1c494e8: tbz             w0, #0, #0x1c49510
    // 0x1c494ec: r4 = LoadClassIdInstr(r0)
    //     0x1c494ec: ldur            x4, [x0, #-1]
    //     0x1c494f0: ubfx            x4, x4, #0xc, #0x14
    // 0x1c494f4: sub             x4, x4, #0x3c
    // 0x1c494f8: cmp             x4, #1
    // 0x1c494fc: b.ls            #0x1c49510
    // 0x1c49500: r8 = int
    //     0x1c49500: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1c49504: r3 = Null
    //     0x1c49504: add             x3, PP, #0xd4, lsl #12  ; [pp+0xd4a20] Null
    //     0x1c49508: ldr             x3, [x3, #0xa20]
    // 0x1c4950c: r0 = int()
    //     0x1c4950c: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1c49510: ldr             x2, [fp, #0x18]
    // 0x1c49514: LoadField: r3 = r2->field_7
    //     0x1c49514: ldur            w3, [x2, #7]
    // 0x1c49518: DecompressPointer r3
    //     0x1c49518: add             x3, x3, HEAP, lsl #32
    // 0x1c4951c: LoadField: r2 = r3->field_13
    //     0x1c4951c: ldur            w2, [x3, #0x13]
    // 0x1c49520: ldr             x4, [fp, #0x10]
    // 0x1c49524: r5 = LoadInt32Instr(r4)
    //     0x1c49524: sbfx            x5, x4, #1, #0x1f
    //     0x1c49528: tbz             w4, #0, #0x1c49530
    //     0x1c4952c: ldur            x5, [x4, #7]
    // 0x1c49530: r0 = LoadInt32Instr(r2)
    //     0x1c49530: sbfx            x0, x2, #1, #0x1f
    // 0x1c49534: mov             x1, x5
    // 0x1c49538: cmp             x1, x0
    // 0x1c4953c: b.hs            #0x1c49580
    // 0x1c49540: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x1c49540: add             x16, x3, x5, lsl #2
    //     0x1c49544: ldur            s0, [x16, #0x17]
    // 0x1c49548: fcvt            d1, s0
    // 0x1c4954c: r0 = inline_Allocate_Double()
    //     0x1c4954c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1c49550: add             x0, x0, #0x10
    //     0x1c49554: cmp             x1, x0
    //     0x1c49558: b.ls            #0x1c49584
    //     0x1c4955c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1c49560: sub             x0, x0, #0xf
    //     0x1c49564: movz            x1, #0xe15c
    //     0x1c49568: movk            x1, #0x3, lsl #16
    //     0x1c4956c: stur            x1, [x0, #-1]
    // 0x1c49570: StoreField: r0->field_7 = d1
    //     0x1c49570: stur            d1, [x0, #7]
    // 0x1c49574: LeaveFrame
    //     0x1c49574: mov             SP, fp
    //     0x1c49578: ldp             fp, lr, [SP], #0x10
    // 0x1c4957c: ret
    //     0x1c4957c: ret             
    // 0x1c49580: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1c49580: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1c49584: SaveReg d1
    //     0x1c49584: str             q1, [SP, #-0x10]!
    // 0x1c49588: r0 = AllocateDouble()
    //     0x1c49588: bl              #0x1e2f2dc  ; AllocateDoubleStub
    // 0x1c4958c: RestoreReg d1
    //     0x1c4958c: ldr             q1, [SP], #0x10
    // 0x1c49590: b               #0x1c49570
  }
  eid -(eid, eid) {
    // ** addr: 0x1c495ac, size: 0x84
    // 0x1c495ac: EnterFrame
    //     0x1c495ac: stp             fp, lr, [SP, #-0x10]!
    //     0x1c495b0: mov             fp, SP
    // 0x1c495b4: CheckStackOverflow
    //     0x1c495b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c495b8: cmp             SP, x16
    //     0x1c495bc: b.ls            #0x1c49610
    // 0x1c495c0: ldr             x0, [fp, #0x10]
    // 0x1c495c4: r2 = Null
    //     0x1c495c4: mov             x2, NULL
    // 0x1c495c8: r1 = Null
    //     0x1c495c8: mov             x1, NULL
    // 0x1c495cc: r4 = 60
    //     0x1c495cc: movz            x4, #0x3c
    // 0x1c495d0: branchIfSmi(r0, 0x1c495dc)
    //     0x1c495d0: tbz             w0, #0, #0x1c495dc
    // 0x1c495d4: r4 = LoadClassIdInstr(r0)
    //     0x1c495d4: ldur            x4, [x0, #-1]
    //     0x1c495d8: ubfx            x4, x4, #0xc, #0x14
    // 0x1c495dc: cmp             x4, #0x1ee
    // 0x1c495e0: b.eq            #0x1c495f8
    // 0x1c495e4: r8 = eid
    //     0x1c495e4: add             x8, PP, #0xd4, lsl #12  ; [pp+0xd49c8] Type: eid
    //     0x1c495e8: ldr             x8, [x8, #0x9c8]
    // 0x1c495ec: r3 = Null
    //     0x1c495ec: add             x3, PP, #0xd4, lsl #12  ; [pp+0xd49e0] Null
    //     0x1c495f0: ldr             x3, [x3, #0x9e0]
    // 0x1c495f4: r0 = DefaultTypeTest()
    //     0x1c495f4: bl              #0x1e2d27c  ; DefaultTypeTestStub
    // 0x1c495f8: ldr             x1, [fp, #0x18]
    // 0x1c495fc: ldr             x2, [fp, #0x10]
    // 0x1c49600: r0 = call 0xc97cac
    //     0x1c49600: bl              #0xc97cac
    // 0x1c49604: LeaveFrame
    //     0x1c49604: mov             SP, fp
    //     0x1c49608: ldp             fp, lr, [SP], #0x10
    // 0x1c4960c: ret
    //     0x1c4960c: ret             
    // 0x1c49610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c49610: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c49614: b               #0x1c495c0
  }
  eid unary-(eid) {
    // ** addr: 0x1c49630, size: 0x48
    // 0x1c49630: EnterFrame
    //     0x1c49630: stp             fp, lr, [SP, #-0x10]!
    //     0x1c49634: mov             fp, SP
    // 0x1c49638: CheckStackOverflow
    //     0x1c49638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c4963c: cmp             SP, x16
    //     0x1c49640: b.ls            #0x1c49658
    // 0x1c49644: ldr             x1, [fp, #0x10]
    // 0x1c49648: r0 = call 0xc9816c
    //     0x1c49648: bl              #0xc9816c
    // 0x1c4964c: LeaveFrame
    //     0x1c4964c: mov             SP, fp
    //     0x1c49650: ldp             fp, lr, [SP], #0x10
    // 0x1c49654: ret
    //     0x1c49654: ret             
    // 0x1c49658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c49658: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c4965c: b               #0x1c49644
  }
  void []=(eid, int, double) {
    // ** addr: 0x1c49678, size: 0x94
    // 0x1c49678: EnterFrame
    //     0x1c49678: stp             fp, lr, [SP, #-0x10]!
    //     0x1c4967c: mov             fp, SP
    // 0x1c49680: ldr             x0, [fp, #0x18]
    // 0x1c49684: r2 = Null
    //     0x1c49684: mov             x2, NULL
    // 0x1c49688: r1 = Null
    //     0x1c49688: mov             x1, NULL
    // 0x1c4968c: branchIfSmi(r0, 0x1c496b4)
    //     0x1c4968c: tbz             w0, #0, #0x1c496b4
    // 0x1c49690: r4 = LoadClassIdInstr(r0)
    //     0x1c49690: ldur            x4, [x0, #-1]
    //     0x1c49694: ubfx            x4, x4, #0xc, #0x14
    // 0x1c49698: sub             x4, x4, #0x3c
    // 0x1c4969c: cmp             x4, #1
    // 0x1c496a0: b.ls            #0x1c496b4
    // 0x1c496a4: r8 = int
    //     0x1c496a4: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1c496a8: r3 = Null
    //     0x1c496a8: add             x3, PP, #0xd4, lsl #12  ; [pp+0xd4a00] Null
    //     0x1c496ac: ldr             x3, [x3, #0xa00]
    // 0x1c496b0: r0 = int()
    //     0x1c496b0: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1c496b4: ldr             x0, [fp, #0x10]
    // 0x1c496b8: r2 = Null
    //     0x1c496b8: mov             x2, NULL
    // 0x1c496bc: r1 = Null
    //     0x1c496bc: mov             x1, NULL
    // 0x1c496c0: r4 = 60
    //     0x1c496c0: movz            x4, #0x3c
    // 0x1c496c4: branchIfSmi(r0, 0x1c496d0)
    //     0x1c496c4: tbz             w0, #0, #0x1c496d0
    // 0x1c496c8: r4 = LoadClassIdInstr(r0)
    //     0x1c496c8: ldur            x4, [x0, #-1]
    //     0x1c496cc: ubfx            x4, x4, #0xc, #0x14
    // 0x1c496d0: cmp             x4, #0x3e
    // 0x1c496d4: b.eq            #0x1c496e8
    // 0x1c496d8: r8 = double
    //     0x1c496d8: ldr             x8, [PP, #0x6450]  ; [pp+0x6450] Type: double
    // 0x1c496dc: r3 = Null
    //     0x1c496dc: add             x3, PP, #0xd4, lsl #12  ; [pp+0xd4a10] Null
    //     0x1c496e0: ldr             x3, [x3, #0xa10]
    // 0x1c496e4: r0 = double()
    //     0x1c496e4: bl              #0x1e36dfc  ; IsType_double_Stub
    // 0x1c496e8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1c496e8: ldr             x0, [PP, #0x568]  ; [pp+0x568] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1c496ec: r0 = Throw()
    //     0x1c496ec: bl              #0x1e2d60c  ; ThrowStub
    // 0x1c496f0: brk             #0
  }
  dynamic *(eid, dynamic) {
    // ** addr: 0x1c4970c, size: 0xf0
    // 0x1c4970c: EnterFrame
    //     0x1c4970c: stp             fp, lr, [SP, #-0x10]!
    //     0x1c49710: mov             fp, SP
    // 0x1c49714: AllocStack(0x8)
    //     0x1c49714: sub             SP, SP, #8
    // 0x1c49718: CheckStackOverflow
    //     0x1c49718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c4971c: cmp             SP, x16
    //     0x1c49720: b.ls            #0x1c497dc
    // 0x1c49724: ldr             x2, [fp, #0x10]
    // 0x1c49728: r0 = 60
    //     0x1c49728: movz            x0, #0x3c
    // 0x1c4972c: branchIfSmi(r2, 0x1c49738)
    //     0x1c4972c: tbz             w2, #0, #0x1c49738
    // 0x1c49730: r0 = LoadClassIdInstr(r2)
    //     0x1c49730: ldur            x0, [x2, #-1]
    //     0x1c49734: ubfx            x0, x0, #0xc, #0x14
    // 0x1c49738: cmp             x0, #0x3e
    // 0x1c4973c: b.ne            #0x1c4976c
    // 0x1c49740: ldr             x1, [fp, #0x18]
    // 0x1c49744: r0 = call 0xc97690
    //     0x1c49744: bl              #0xc97690
    // 0x1c49748: ldr             x2, [fp, #0x10]
    // 0x1c4974c: stur            x0, [fp, #-8]
    // 0x1c49750: LoadField: d2 = r2->field_7
    //     0x1c49750: ldur            d2, [x2, #7]
    // 0x1c49754: mov             x1, x0
    // 0x1c49758: mov             v0.16b, v2.16b
    // 0x1c4975c: mov             v1.16b, v2.16b
    // 0x1c49760: r0 = call 0xc96a70
    //     0x1c49760: bl              #0xc96a70
    // 0x1c49764: ldur            x0, [fp, #-8]
    // 0x1c49768: b               #0x1c497ac
    // 0x1c4976c: cmp             x0, #0x1ea
    // 0x1c49770: b.ne            #0x1c49784
    // 0x1c49774: ldr             x1, [fp, #0x18]
    // 0x1c49778: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1c49778: ldr             x4, [PP, #0xc8]  ; [pp+0xc8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1c4977c: r0 = call 0xc986a8
    //     0x1c4977c: bl              #0xc986a8
    // 0x1c49780: b               #0x1c497ac
    // 0x1c49784: cmp             x0, #0x1eb
    // 0x1c49788: b.ne            #0x1c4979c
    // 0x1c4978c: ldr             x1, [fp, #0x18]
    // 0x1c49790: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1c49790: ldr             x4, [PP, #0xc8]  ; [pp+0xc8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1c49794: r0 = call 0xc9849c
    //     0x1c49794: bl              #0xc9849c
    // 0x1c49798: b               #0x1c497ac
    // 0x1c4979c: cmp             x0, #0x1ee
    // 0x1c497a0: b.ne            #0x1c497b8
    // 0x1c497a4: ldr             x1, [fp, #0x18]
    // 0x1c497a8: r0 = call 0xc98454
    //     0x1c497a8: bl              #0xc98454
    // 0x1c497ac: LeaveFrame
    //     0x1c497ac: mov             SP, fp
    //     0x1c497b0: ldp             fp, lr, [SP], #0x10
    // 0x1c497b4: ret
    //     0x1c497b4: ret             
    // 0x1c497b8: r0 = ArgumentError()
    //     0x1c497b8: bl              #0x1bb7d88  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x1c497bc: mov             x1, x0
    // 0x1c497c0: ldr             x0, [fp, #0x10]
    // 0x1c497c4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1c497c4: stur            w0, [x1, #0x17]
    // 0x1c497c8: r0 = false
    //     0x1c497c8: add             x0, NULL, #0x30  ; false
    // 0x1c497cc: StoreField: r1->field_b = r0
    //     0x1c497cc: stur            w0, [x1, #0xb]
    // 0x1c497d0: mov             x0, x1
    // 0x1c497d4: r0 = Throw()
    //     0x1c497d4: bl              #0x1e2d60c  ; ThrowStub
    // 0x1c497d8: brk             #0
    // 0x1c497dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c497dc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c497e0: b               #0x1c49724
  }
}

// class id: 495, size: 0xc, field offset: 0x8
class aMg extends Object {

  aMg +(aMg, aMg) {
    // ** addr: 0x1dfa27c, size: 0x84
    // 0x1dfa27c: EnterFrame
    //     0x1dfa27c: stp             fp, lr, [SP, #-0x10]!
    //     0x1dfa280: mov             fp, SP
    // 0x1dfa284: CheckStackOverflow
    //     0x1dfa284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dfa288: cmp             SP, x16
    //     0x1dfa28c: b.ls            #0x1dfa2e0
    // 0x1dfa290: ldr             x0, [fp, #0x10]
    // 0x1dfa294: r2 = Null
    //     0x1dfa294: mov             x2, NULL
    // 0x1dfa298: r1 = Null
    //     0x1dfa298: mov             x1, NULL
    // 0x1dfa29c: r4 = 60
    //     0x1dfa29c: movz            x4, #0x3c
    // 0x1dfa2a0: branchIfSmi(r0, 0x1dfa2ac)
    //     0x1dfa2a0: tbz             w0, #0, #0x1dfa2ac
    // 0x1dfa2a4: r4 = LoadClassIdInstr(r0)
    //     0x1dfa2a4: ldur            x4, [x0, #-1]
    //     0x1dfa2a8: ubfx            x4, x4, #0xc, #0x14
    // 0x1dfa2ac: cmp             x4, #0x1ef
    // 0x1dfa2b0: b.eq            #0x1dfa2c8
    // 0x1dfa2b4: r8 = aMg
    //     0x1dfa2b4: add             x8, PP, #0xf1, lsl #12  ; [pp+0xf1978] Type: aMg
    //     0x1dfa2b8: ldr             x8, [x8, #0x978]
    // 0x1dfa2bc: r3 = Null
    //     0x1dfa2bc: add             x3, PP, #0xf1, lsl #12  ; [pp+0xf19a0] Null
    //     0x1dfa2c0: ldr             x3, [x3, #0x9a0]
    // 0x1dfa2c4: r0 = DefaultTypeTest()
    //     0x1dfa2c4: bl              #0x1e2d27c  ; DefaultTypeTestStub
    // 0x1dfa2c8: ldr             x1, [fp, #0x18]
    // 0x1dfa2cc: ldr             x2, [fp, #0x10]
    // 0x1dfa2d0: r0 = call 0x191515c
    //     0x1dfa2d0: bl              #0x191515c
    // 0x1dfa2d4: LeaveFrame
    //     0x1dfa2d4: mov             SP, fp
    //     0x1dfa2d8: ldp             fp, lr, [SP], #0x10
    // 0x1dfa2dc: ret
    //     0x1dfa2dc: ret             
    // 0x1dfa2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dfa2e0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dfa2e4: b               #0x1dfa290
  }
  void bdj(aMg, aMg) {
    // ** addr: 0x1dfa300, size: 0x84
    // 0x1dfa300: EnterFrame
    //     0x1dfa300: stp             fp, lr, [SP, #-0x10]!
    //     0x1dfa304: mov             fp, SP
    // 0x1dfa308: CheckStackOverflow
    //     0x1dfa308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dfa30c: cmp             SP, x16
    //     0x1dfa310: b.ls            #0x1dfa364
    // 0x1dfa314: ldr             x0, [fp, #0x10]
    // 0x1dfa318: r2 = Null
    //     0x1dfa318: mov             x2, NULL
    // 0x1dfa31c: r1 = Null
    //     0x1dfa31c: mov             x1, NULL
    // 0x1dfa320: r4 = 60
    //     0x1dfa320: movz            x4, #0x3c
    // 0x1dfa324: branchIfSmi(r0, 0x1dfa330)
    //     0x1dfa324: tbz             w0, #0, #0x1dfa330
    // 0x1dfa328: r4 = LoadClassIdInstr(r0)
    //     0x1dfa328: ldur            x4, [x0, #-1]
    //     0x1dfa32c: ubfx            x4, x4, #0xc, #0x14
    // 0x1dfa330: cmp             x4, #0x1ef
    // 0x1dfa334: b.eq            #0x1dfa34c
    // 0x1dfa338: r8 = aMg
    //     0x1dfa338: add             x8, PP, #0xf1, lsl #12  ; [pp+0xf1978] Type: aMg
    //     0x1dfa33c: ldr             x8, [x8, #0x978]
    // 0x1dfa340: r3 = Null
    //     0x1dfa340: add             x3, PP, #0xf1, lsl #12  ; [pp+0xf1980] Null
    //     0x1dfa344: ldr             x3, [x3, #0x980]
    // 0x1dfa348: r0 = DefaultTypeTest()
    //     0x1dfa348: bl              #0x1e2d27c  ; DefaultTypeTestStub
    // 0x1dfa34c: ldr             x1, [fp, #0x18]
    // 0x1dfa350: ldr             x2, [fp, #0x10]
    // 0x1dfa354: r0 = call 0x19153a0
    //     0x1dfa354: bl              #0x19153a0
    // 0x1dfa358: LeaveFrame
    //     0x1dfa358: mov             SP, fp
    //     0x1dfa35c: ldp             fp, lr, [SP], #0x10
    // 0x1dfa360: ret
    //     0x1dfa360: ret             
    // 0x1dfa364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dfa364: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dfa368: b               #0x1dfa314
  }
  aMg Kfi(aMg) {
    // ** addr: 0x1dfa384, size: 0x48
    // 0x1dfa384: EnterFrame
    //     0x1dfa384: stp             fp, lr, [SP, #-0x10]!
    //     0x1dfa388: mov             fp, SP
    // 0x1dfa38c: CheckStackOverflow
    //     0x1dfa38c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dfa390: cmp             SP, x16
    //     0x1dfa394: b.ls            #0x1dfa3ac
    // 0x1dfa398: ldr             x1, [fp, #0x10]
    // 0x1dfa39c: r0 = call 0x19152ec
    //     0x1dfa39c: bl              #0x19152ec
    // 0x1dfa3a0: LeaveFrame
    //     0x1dfa3a0: mov             SP, fp
    //     0x1dfa3a4: ldp             fp, lr, [SP], #0x10
    // 0x1dfa3a8: ret
    //     0x1dfa3a8: ret             
    // 0x1dfa3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dfa3ac: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dfa3b0: b               #0x1dfa398
  }
  double [](aMg, int) {
    // ** addr: 0x1dfa3cc, size: 0xd8
    // 0x1dfa3cc: EnterFrame
    //     0x1dfa3cc: stp             fp, lr, [SP, #-0x10]!
    //     0x1dfa3d0: mov             fp, SP
    // 0x1dfa3d4: ldr             x0, [fp, #0x10]
    // 0x1dfa3d8: r2 = Null
    //     0x1dfa3d8: mov             x2, NULL
    // 0x1dfa3dc: r1 = Null
    //     0x1dfa3dc: mov             x1, NULL
    // 0x1dfa3e0: branchIfSmi(r0, 0x1dfa408)
    //     0x1dfa3e0: tbz             w0, #0, #0x1dfa408
    // 0x1dfa3e4: r4 = LoadClassIdInstr(r0)
    //     0x1dfa3e4: ldur            x4, [x0, #-1]
    //     0x1dfa3e8: ubfx            x4, x4, #0xc, #0x14
    // 0x1dfa3ec: sub             x4, x4, #0x3c
    // 0x1dfa3f0: cmp             x4, #1
    // 0x1dfa3f4: b.ls            #0x1dfa408
    // 0x1dfa3f8: r8 = int
    //     0x1dfa3f8: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1dfa3fc: r3 = Null
    //     0x1dfa3fc: add             x3, PP, #0xf1, lsl #12  ; [pp+0xf19d0] Null
    //     0x1dfa400: ldr             x3, [x3, #0x9d0]
    // 0x1dfa404: r0 = int()
    //     0x1dfa404: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1dfa408: ldr             x2, [fp, #0x18]
    // 0x1dfa40c: LoadField: r3 = r2->field_7
    //     0x1dfa40c: ldur            w3, [x2, #7]
    // 0x1dfa410: DecompressPointer r3
    //     0x1dfa410: add             x3, x3, HEAP, lsl #32
    // 0x1dfa414: LoadField: r2 = r3->field_13
    //     0x1dfa414: ldur            w2, [x3, #0x13]
    // 0x1dfa418: ldr             x4, [fp, #0x10]
    // 0x1dfa41c: r5 = LoadInt32Instr(r4)
    //     0x1dfa41c: sbfx            x5, x4, #1, #0x1f
    //     0x1dfa420: tbz             w4, #0, #0x1dfa428
    //     0x1dfa424: ldur            x5, [x4, #7]
    // 0x1dfa428: r0 = LoadInt32Instr(r2)
    //     0x1dfa428: sbfx            x0, x2, #1, #0x1f
    // 0x1dfa42c: mov             x1, x5
    // 0x1dfa430: cmp             x1, x0
    // 0x1dfa434: b.hs            #0x1dfa478
    // 0x1dfa438: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x1dfa438: add             x16, x3, x5, lsl #2
    //     0x1dfa43c: ldur            s0, [x16, #0x17]
    // 0x1dfa440: fcvt            d1, s0
    // 0x1dfa444: r0 = inline_Allocate_Double()
    //     0x1dfa444: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1dfa448: add             x0, x0, #0x10
    //     0x1dfa44c: cmp             x1, x0
    //     0x1dfa450: b.ls            #0x1dfa47c
    //     0x1dfa454: str             x0, [THR, #0x60]  ; THR::top
    //     0x1dfa458: sub             x0, x0, #0xf
    //     0x1dfa45c: movz            x1, #0xe15c
    //     0x1dfa460: movk            x1, #0x3, lsl #16
    //     0x1dfa464: stur            x1, [x0, #-1]
    // 0x1dfa468: StoreField: r0->field_7 = d1
    //     0x1dfa468: stur            d1, [x0, #7]
    // 0x1dfa46c: LeaveFrame
    //     0x1dfa46c: mov             SP, fp
    //     0x1dfa470: ldp             fp, lr, [SP], #0x10
    // 0x1dfa474: ret
    //     0x1dfa474: ret             
    // 0x1dfa478: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1dfa478: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1dfa47c: SaveReg d1
    //     0x1dfa47c: str             q1, [SP, #-0x10]!
    // 0x1dfa480: r0 = AllocateDouble()
    //     0x1dfa480: bl              #0x1e2f2dc  ; AllocateDoubleStub
    // 0x1dfa484: RestoreReg d1
    //     0x1dfa484: ldr             q1, [SP], #0x10
    // 0x1dfa488: b               #0x1dfa468
  }
  aMg -(aMg, aMg) {
    // ** addr: 0x1dfa4a4, size: 0x84
    // 0x1dfa4a4: EnterFrame
    //     0x1dfa4a4: stp             fp, lr, [SP, #-0x10]!
    //     0x1dfa4a8: mov             fp, SP
    // 0x1dfa4ac: CheckStackOverflow
    //     0x1dfa4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dfa4b0: cmp             SP, x16
    //     0x1dfa4b4: b.ls            #0x1dfa508
    // 0x1dfa4b8: ldr             x0, [fp, #0x10]
    // 0x1dfa4bc: r2 = Null
    //     0x1dfa4bc: mov             x2, NULL
    // 0x1dfa4c0: r1 = Null
    //     0x1dfa4c0: mov             x1, NULL
    // 0x1dfa4c4: r4 = 60
    //     0x1dfa4c4: movz            x4, #0x3c
    // 0x1dfa4c8: branchIfSmi(r0, 0x1dfa4d4)
    //     0x1dfa4c8: tbz             w0, #0, #0x1dfa4d4
    // 0x1dfa4cc: r4 = LoadClassIdInstr(r0)
    //     0x1dfa4cc: ldur            x4, [x0, #-1]
    //     0x1dfa4d0: ubfx            x4, x4, #0xc, #0x14
    // 0x1dfa4d4: cmp             x4, #0x1ef
    // 0x1dfa4d8: b.eq            #0x1dfa4f0
    // 0x1dfa4dc: r8 = aMg
    //     0x1dfa4dc: add             x8, PP, #0xf1, lsl #12  ; [pp+0xf1978] Type: aMg
    //     0x1dfa4e0: ldr             x8, [x8, #0x978]
    // 0x1dfa4e4: r3 = Null
    //     0x1dfa4e4: add             x3, PP, #0xf1, lsl #12  ; [pp+0xf1990] Null
    //     0x1dfa4e8: ldr             x3, [x3, #0x990]
    // 0x1dfa4ec: r0 = DefaultTypeTest()
    //     0x1dfa4ec: bl              #0x1e2d27c  ; DefaultTypeTestStub
    // 0x1dfa4f0: ldr             x1, [fp, #0x18]
    // 0x1dfa4f4: ldr             x2, [fp, #0x10]
    // 0x1dfa4f8: r0 = call 0x19154e0
    //     0x1dfa4f8: bl              #0x19154e0
    // 0x1dfa4fc: LeaveFrame
    //     0x1dfa4fc: mov             SP, fp
    //     0x1dfa500: ldp             fp, lr, [SP], #0x10
    // 0x1dfa504: ret
    //     0x1dfa504: ret             
    // 0x1dfa508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dfa508: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dfa50c: b               #0x1dfa4b8
  }
  aMg unary-(aMg) {
    // ** addr: 0x1dfa528, size: 0x48
    // 0x1dfa528: EnterFrame
    //     0x1dfa528: stp             fp, lr, [SP, #-0x10]!
    //     0x1dfa52c: mov             fp, SP
    // 0x1dfa530: CheckStackOverflow
    //     0x1dfa530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dfa534: cmp             SP, x16
    //     0x1dfa538: b.ls            #0x1dfa550
    // 0x1dfa53c: ldr             x1, [fp, #0x10]
    // 0x1dfa540: r0 = call 0x1915670
    //     0x1dfa540: bl              #0x1915670
    // 0x1dfa544: LeaveFrame
    //     0x1dfa544: mov             SP, fp
    //     0x1dfa548: ldp             fp, lr, [SP], #0x10
    // 0x1dfa54c: ret
    //     0x1dfa54c: ret             
    // 0x1dfa550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dfa550: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dfa554: b               #0x1dfa53c
  }
  void []=(aMg, int, double) {
    // ** addr: 0x1dfa570, size: 0x94
    // 0x1dfa570: EnterFrame
    //     0x1dfa570: stp             fp, lr, [SP, #-0x10]!
    //     0x1dfa574: mov             fp, SP
    // 0x1dfa578: ldr             x0, [fp, #0x18]
    // 0x1dfa57c: r2 = Null
    //     0x1dfa57c: mov             x2, NULL
    // 0x1dfa580: r1 = Null
    //     0x1dfa580: mov             x1, NULL
    // 0x1dfa584: branchIfSmi(r0, 0x1dfa5ac)
    //     0x1dfa584: tbz             w0, #0, #0x1dfa5ac
    // 0x1dfa588: r4 = LoadClassIdInstr(r0)
    //     0x1dfa588: ldur            x4, [x0, #-1]
    //     0x1dfa58c: ubfx            x4, x4, #0xc, #0x14
    // 0x1dfa590: sub             x4, x4, #0x3c
    // 0x1dfa594: cmp             x4, #1
    // 0x1dfa598: b.ls            #0x1dfa5ac
    // 0x1dfa59c: r8 = int
    //     0x1dfa59c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1dfa5a0: r3 = Null
    //     0x1dfa5a0: add             x3, PP, #0xf1, lsl #12  ; [pp+0xf19b0] Null
    //     0x1dfa5a4: ldr             x3, [x3, #0x9b0]
    // 0x1dfa5a8: r0 = int()
    //     0x1dfa5a8: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1dfa5ac: ldr             x0, [fp, #0x10]
    // 0x1dfa5b0: r2 = Null
    //     0x1dfa5b0: mov             x2, NULL
    // 0x1dfa5b4: r1 = Null
    //     0x1dfa5b4: mov             x1, NULL
    // 0x1dfa5b8: r4 = 60
    //     0x1dfa5b8: movz            x4, #0x3c
    // 0x1dfa5bc: branchIfSmi(r0, 0x1dfa5c8)
    //     0x1dfa5bc: tbz             w0, #0, #0x1dfa5c8
    // 0x1dfa5c0: r4 = LoadClassIdInstr(r0)
    //     0x1dfa5c0: ldur            x4, [x0, #-1]
    //     0x1dfa5c4: ubfx            x4, x4, #0xc, #0x14
    // 0x1dfa5c8: cmp             x4, #0x3e
    // 0x1dfa5cc: b.eq            #0x1dfa5e0
    // 0x1dfa5d0: r8 = double
    //     0x1dfa5d0: ldr             x8, [PP, #0x6450]  ; [pp+0x6450] Type: double
    // 0x1dfa5d4: r3 = Null
    //     0x1dfa5d4: add             x3, PP, #0xf1, lsl #12  ; [pp+0xf19c0] Null
    //     0x1dfa5d8: ldr             x3, [x3, #0x9c0]
    // 0x1dfa5dc: r0 = double()
    //     0x1dfa5dc: bl              #0x1e36dfc  ; IsType_double_Stub
    // 0x1dfa5e0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1dfa5e0: ldr             x0, [PP, #0x568]  ; [pp+0x568] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1dfa5e4: r0 = Throw()
    //     0x1dfa5e4: bl              #0x1e2d60c  ; ThrowStub
    // 0x1dfa5e8: brk             #0
  }
  dynamic *(aMg, dynamic) {
    // ** addr: 0x1dfa604, size: 0xb8
    // 0x1dfa604: EnterFrame
    //     0x1dfa604: stp             fp, lr, [SP, #-0x10]!
    //     0x1dfa608: mov             fp, SP
    // 0x1dfa60c: CheckStackOverflow
    //     0x1dfa60c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dfa610: cmp             SP, x16
    //     0x1dfa614: b.ls            #0x1dfa69c
    // 0x1dfa618: ldr             x2, [fp, #0x10]
    // 0x1dfa61c: r0 = 60
    //     0x1dfa61c: movz            x0, #0x3c
    // 0x1dfa620: branchIfSmi(r2, 0x1dfa62c)
    //     0x1dfa620: tbz             w2, #0, #0x1dfa62c
    // 0x1dfa624: r0 = LoadClassIdInstr(r2)
    //     0x1dfa624: ldur            x0, [x2, #-1]
    //     0x1dfa628: ubfx            x0, x0, #0xc, #0x14
    // 0x1dfa62c: cmp             x0, #0x3e
    // 0x1dfa630: b.ne            #0x1dfa644
    // 0x1dfa634: LoadField: d0 = r2->field_7
    //     0x1dfa634: ldur            d0, [x2, #7]
    // 0x1dfa638: ldr             x1, [fp, #0x18]
    // 0x1dfa63c: r0 = call 0x19158d8
    //     0x1dfa63c: bl              #0x19158d8
    // 0x1dfa640: b               #0x1dfa66c
    // 0x1dfa644: cmp             x0, #0x1ec
    // 0x1dfa648: b.ne            #0x1dfa65c
    // 0x1dfa64c: ldr             x1, [fp, #0x18]
    // 0x1dfa650: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1dfa650: ldr             x4, [PP, #0xc8]  ; [pp+0xc8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1dfa654: r0 = call 0x191579c
    //     0x1dfa654: bl              #0x191579c
    // 0x1dfa658: b               #0x1dfa66c
    // 0x1dfa65c: cmp             x0, #0x1ef
    // 0x1dfa660: b.ne            #0x1dfa678
    // 0x1dfa664: ldr             x1, [fp, #0x18]
    // 0x1dfa668: r0 = call 0x1915754
    //     0x1dfa668: bl              #0x1915754
    // 0x1dfa66c: LeaveFrame
    //     0x1dfa66c: mov             SP, fp
    //     0x1dfa670: ldp             fp, lr, [SP], #0x10
    // 0x1dfa674: ret
    //     0x1dfa674: ret             
    // 0x1dfa678: r0 = ArgumentError()
    //     0x1dfa678: bl              #0x1bb7d88  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x1dfa67c: mov             x1, x0
    // 0x1dfa680: ldr             x0, [fp, #0x10]
    // 0x1dfa684: ArrayStore: r1[0] = r0  ; List_4
    //     0x1dfa684: stur            w0, [x1, #0x17]
    // 0x1dfa688: r0 = false
    //     0x1dfa688: add             x0, NULL, #0x30  ; false
    // 0x1dfa68c: StoreField: r1->field_b = r0
    //     0x1dfa68c: stur            w0, [x1, #0xb]
    // 0x1dfa690: mov             x0, x1
    // 0x1dfa694: r0 = Throw()
    //     0x1dfa694: bl              #0x1e2d60c  ; ThrowStub
    // 0x1dfa698: brk             #0
    // 0x1dfa69c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dfa69c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dfa6a0: b               #0x1dfa618
  }
}
