// lib: , url: package:sembast/src/blob_impl.dart

// class id: 1056325, size: 0x8
class :: {
}

// class id: 686, size: 0x10, field offset: 0x8
class Blob extends Object
    implements Comparable<X0> {

  static _ fromBase64(/* No info */) {
    // ** addr: 0x1577d0, size: 0x40
    // 0x1577d0: EnterFrame
    //     0x1577d0: stp             fp, lr, [SP, #-0x10]!
    //     0x1577d4: mov             fp, SP
    // 0x1577d8: AllocStack(0x8)
    //     0x1577d8: sub             SP, SP, #8
    // 0x1577dc: CheckStackOverflow
    //     0x1577dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1577e0: cmp             SP, x16
    //     0x1577e4: b.ls            #0x157808
    // 0x1577e8: r0 = base64Decode()
    //     0x1577e8: bl              #0x1578d8  ; [dart:convert] ::base64Decode
    // 0x1577ec: stur            x0, [fp, #-8]
    // 0x1577f0: r0 = Blob()
    //     0x1577f0: bl              #0x1578cc  ; AllocateBlobStub -> Blob (size=0x10)
    // 0x1577f4: ldur            x1, [fp, #-8]
    // 0x1577f8: StoreField: r0->field_7 = r1
    //     0x1577f8: stur            x1, [x0, #7]
    // 0x1577fc: LeaveFrame
    //     0x1577fc: mov             SP, fp
    //     0x157800: ldp             fp, lr, [SP], #0x10
    // 0x157804: ret
    //     0x157804: ret             
    // 0x157808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x157808: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15780c: b               #0x1577e8
  }
  int [](Blob, int) {
    // ** addr: 0x157828, size: 0x9c
    // 0x157828: EnterFrame
    //     0x157828: stp             fp, lr, [SP, #-0x10]!
    //     0x15782c: mov             fp, SP
    // 0x157830: ldr             x0, [fp, #0x10]
    // 0x157834: r2 = Null
    //     0x157834: mov             x2, NULL
    // 0x157838: r1 = Null
    //     0x157838: mov             x1, NULL
    // 0x15783c: tbz             w0, #0, #0x157864
    // 0x157840: r4 = LoadClassIdInstr(r0)
    //     0x157840: ldur            x4, [x0, #-1]
    //     0x157844: ubfx            x4, x4, #0xc, #0x14
    // 0x157848: sub             x4, x4, #0x3c
    // 0x15784c: cmp             x4, #1
    // 0x157850: b.ls            #0x157864
    // 0x157854: r8 = int
    //     0x157854: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x157858: r3 = Null
    //     0x157858: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2be98] Null
    //     0x15785c: ldr             x3, [x3, #0xe98]
    // 0x157860: r0 = int()
    //     0x157860: bl              #0x137819c  ; IsType_int_Stub
    // 0x157864: ldr             x2, [fp, #0x18]
    // 0x157868: LoadField: r3 = r2->field_7
    //     0x157868: ldur            x3, [x2, #7]
    // 0x15786c: LoadField: r2 = r3->field_f
    //     0x15786c: ldur            x2, [x3, #0xf]
    // 0x157870: ldr             x4, [fp, #0x10]
    // 0x157874: asr             x5, x4, #1
    // 0x157878: tbz             w4, #0, #0x157880
    // 0x15787c: LoadField: r5 = r4->field_7
    //     0x15787c: ldur            x5, [x4, #7]
    // 0x157880: asr             x0, x2, #1
    // 0x157884: mov             x1, x5
    // 0x157888: cmp             x1, x0
    // 0x15788c: b.hs            #0x1578a8
    // 0x157890: ArrayLoad: r1 = r3[r5]  ; List_1
    //     0x157890: add             x16, x3, x5
    //     0x157894: ldrb            w1, [x16, #0x17]
    // 0x157898: lsl             x0, x1, #1
    // 0x15789c: LeaveFrame
    //     0x15789c: mov             SP, fp
    //     0x1578a0: ldp             fp, lr, [SP], #0x10
    // 0x1578a4: ret
    //     0x1578a4: ret             
    // 0x1578a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1578a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ toBase64(/* No info */) {
    // ** addr: 0x15793c, size: 0x34
    // 0x15793c: EnterFrame
    //     0x15793c: stp             fp, lr, [SP, #-0x10]!
    //     0x157940: mov             fp, SP
    // 0x157944: CheckStackOverflow
    //     0x157944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157948: cmp             SP, x16
    //     0x15794c: b.ls            #0x157968
    // 0x157950: LoadField: r0 = r1->field_7
    //     0x157950: ldur            x0, [x1, #7]
    // 0x157954: mov             x1, x0
    // 0x157958: r0 = base64Encode()
    //     0x157958: bl              #0xad06c  ; [dart:convert] ::base64Encode
    // 0x15795c: LeaveFrame
    //     0x15795c: mov             SP, fp
    //     0x157960: ldp             fp, lr, [SP], #0x10
    // 0x157964: ret
    //     0x157964: ret             
    // 0x157968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x157968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15796c: b               #0x157950
  }
  _ compareTo(/* No info */) {
    // ** addr: 0x252b5c, size: 0xf4
    // 0x252b5c: EnterFrame
    //     0x252b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x252b60: mov             fp, SP
    // 0x252b64: AllocStack(0x10)
    //     0x252b64: sub             SP, SP, #0x10
    // 0x252b68: SetupParameters(Blob this /* r1 => fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x252b68: mov             x0, x2
    //     0x252b6c: mov             x4, x1
    //     0x252b70: mov             x3, x2
    //     0x252b74: stur            x1, [fp, #-8]
    //     0x252b78: stur            x2, [fp, #-0x10]
    //     0x252b7c: mov             x2, NULL
    //     0x252b80: mov             x1, NULL
    //     0x252b84: movz            x4, #0x3c
    // 0x252b7c: r2 = Null
    // 0x252b80: r1 = Null
    // 0x252b84: r4 = 60
    // 0x252b88: tbz             w0, #0, #0x252b94
    // 0x252b8c: r4 = LoadClassIdInstr(r0)
    //     0x252b8c: ldur            x4, [x0, #-1]
    //     0x252b90: ubfx            x4, x4, #0xc, #0x14
    // 0x252b94: cmp             x4, #0x2ae
    // 0x252b98: b.eq            #0x252bb0
    // 0x252b9c: r8 = Blob
    //     0x252b9c: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2be70] Type: Blob
    //     0x252ba0: ldr             x8, [x8, #0xe70]
    // 0x252ba4: r3 = Null
    //     0x252ba4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2be78] Null
    //     0x252ba8: ldr             x3, [x3, #0xe78]
    // 0x252bac: r0 = Blob()
    //     0x252bac: bl              #0x1578ac  ; IsType_Blob_Stub
    // 0x252bb0: ldur            x1, [fp, #-8]
    // 0x252bb4: LoadField: r2 = r1->field_7
    //     0x252bb4: ldur            x2, [x1, #7]
    // 0x252bb8: LoadField: r1 = r2->field_f
    //     0x252bb8: ldur            x1, [x2, #0xf]
    // 0x252bbc: asr             x3, x1, #1
    // 0x252bc0: ldur            x1, [fp, #-0x10]
    // 0x252bc4: LoadField: r4 = r1->field_7
    //     0x252bc4: ldur            x4, [x1, #7]
    // 0x252bc8: LoadField: r1 = r4->field_f
    //     0x252bc8: ldur            x1, [x4, #0xf]
    // 0x252bcc: asr             x5, x1, #1
    // 0x252bd0: r1 = 0
    //     0x252bd0: movz            x1, #0
    // 0x252bd4: CheckStackOverflow
    //     0x252bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x252bd8: cmp             SP, x16
    //     0x252bdc: b.ls            #0x252c48
    // 0x252be0: cmp             x1, x3
    // 0x252be4: b.ge            #0x252c30
    // 0x252be8: cmp             x1, x5
    // 0x252bec: b.ge            #0x252c20
    // 0x252bf0: ArrayLoad: r6 = r2[r1]  ; List_1
    //     0x252bf0: add             x16, x2, x1
    //     0x252bf4: ldrb            w6, [x16, #0x17]
    // 0x252bf8: ArrayLoad: r7 = r4[r1]  ; List_1
    //     0x252bf8: add             x16, x4, x1
    //     0x252bfc: ldrb            w7, [x16, #0x17]
    // 0x252c00: sub             x0, x6, x7
    // 0x252c04: cbnz            x0, #0x252c14
    // 0x252c08: add             x0, x1, #1
    // 0x252c0c: mov             x1, x0
    // 0x252c10: b               #0x252bd4
    // 0x252c14: LeaveFrame
    //     0x252c14: mov             SP, fp
    //     0x252c18: ldp             fp, lr, [SP], #0x10
    // 0x252c1c: ret
    //     0x252c1c: ret             
    // 0x252c20: r0 = 1
    //     0x252c20: movz            x0, #0x1
    // 0x252c24: LeaveFrame
    //     0x252c24: mov             SP, fp
    //     0x252c28: ldp             fp, lr, [SP], #0x10
    // 0x252c2c: ret
    //     0x252c2c: ret             
    // 0x252c30: LoadField: r1 = r4->field_f
    //     0x252c30: ldur            x1, [x4, #0xf]
    // 0x252c34: asr             x2, x1, #1
    // 0x252c38: sub             x0, x3, x2
    // 0x252c3c: LeaveFrame
    //     0x252c3c: mov             SP, fp
    //     0x252c40: ldp             fp, lr, [SP], #0x10
    // 0x252c44: ret
    //     0x252c44: ret             
    // 0x252c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x252c48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x252c4c: b               #0x252be0
  }
  int hashCode(Blob) {
    // ** addr: 0xe87cd4, size: 0x10
    // 0xe87cd4: ldr             x1, [SP]
    // 0xe87cd8: LoadField: r2 = r1->field_7
    //     0xe87cd8: ldur            x2, [x1, #7]
    // 0xe87cdc: LoadField: r0 = r2->field_f
    //     0xe87cdc: ldur            x0, [x2, #0xf]
    // 0xe87ce0: ret
    //     0xe87ce0: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xedb9e0, size: 0x88
    // 0xedb9e0: EnterFrame
    //     0xedb9e0: stp             fp, lr, [SP, #-0x10]!
    //     0xedb9e4: mov             fp, SP
    // 0xedb9e8: AllocStack(0x8)
    //     0xedb9e8: sub             SP, SP, #8
    // 0xedb9ec: CheckStackOverflow
    //     0xedb9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedb9f0: cmp             SP, x16
    //     0xedb9f4: b.ls            #0xedba60
    // 0xedb9f8: r1 = 2
    //     0xedb9f8: movz            x1, #0x2
    // 0xedb9fc: r0 = AllocateContext()
    //     0xedb9fc: bl              #0x136de9c  ; AllocateContextStub
    // 0xedba00: mov             x1, x0
    // 0xedba04: ldr             x0, [fp, #0x18]
    // 0xedba08: ArrayStore: r1[0] = r0  ; List_8
    //     0xedba08: stur            x0, [x1, #0x17]
    // 0xedba0c: ldr             x0, [fp, #0x10]
    // 0xedba10: StoreField: r1->field_1f = r0
    //     0xedba10: stur            x0, [x1, #0x1f]
    // 0xedba14: r2 = 60
    //     0xedba14: movz            x2, #0x3c
    // 0xedba18: tbz             w0, #0, #0xedba24
    // 0xedba1c: r2 = LoadClassIdInstr(r0)
    //     0xedba1c: ldur            x2, [x0, #-1]
    //     0xedba20: ubfx            x2, x2, #0xc, #0x14
    // 0xedba24: cmp             x2, #0x2ae
    // 0xedba28: b.ne            #0xedba50
    // 0xedba2c: mov             x2, x1
    // 0xedba30: r1 = Function '<anonymous closure>':.
    //     0xedba30: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2be90] AnonymousClosure: (0xedba68), in [package:sembast/src/blob_impl.dart] Blob::== (0xedb9e0)
    //     0xedba34: ldr             x1, [x1, #0xe90]
    // 0xedba38: r0 = AllocateClosure()
    //     0xedba38: bl              #0x136e268  ; AllocateClosureStub
    // 0xedba3c: str             x0, [SP]
    // 0xedba40: ClosureCall
    //     0xedba40: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xedba44: ldur            x2, [x0, #0x37]
    //     0xedba48: blr             x2
    // 0xedba4c: b               #0xedba54
    // 0xedba50: r0 = false
    //     0xedba50: add             x0, NULL, #0x30  ; false
    // 0xedba54: LeaveFrame
    //     0xedba54: mov             SP, fp
    //     0xedba58: ldp             fp, lr, [SP], #0x10
    // 0xedba5c: ret
    //     0xedba5c: ret             
    // 0xedba60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedba60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedba64: b               #0xedb9f8
  }
  [closure] bool <anonymous closure>(dynamic) {
    // ** addr: 0xedba68, size: 0xc0
    // 0xedba68: EnterFrame
    //     0xedba68: stp             fp, lr, [SP, #-0x10]!
    //     0xedba6c: mov             fp, SP
    // 0xedba70: ldr             x2, [fp, #0x10]
    // 0xedba74: LoadField: r3 = r2->field_27
    //     0xedba74: ldur            x3, [x2, #0x27]
    // 0xedba78: LoadField: r2 = r3->field_1f
    //     0xedba78: ldur            x2, [x3, #0x1f]
    // 0xedba7c: LoadField: r4 = r2->field_7
    //     0xedba7c: ldur            x4, [x2, #7]
    // 0xedba80: LoadField: r2 = r4->field_f
    //     0xedba80: ldur            x2, [x4, #0xf]
    // 0xedba84: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xedba84: ldur            x5, [x3, #0x17]
    // 0xedba88: LoadField: r3 = r5->field_7
    //     0xedba88: ldur            x3, [x5, #7]
    // 0xedba8c: LoadField: r5 = r3->field_f
    //     0xedba8c: ldur            x5, [x3, #0xf]
    // 0xedba90: asr             x6, x2, #1
    // 0xedba94: asr             x2, x5, #1
    // 0xedba98: cmp             x6, x2
    // 0xedba9c: b.eq            #0xedbab0
    // 0xedbaa0: r0 = false
    //     0xedbaa0: add             x0, NULL, #0x30  ; false
    // 0xedbaa4: LeaveFrame
    //     0xedbaa4: mov             SP, fp
    //     0xedbaa8: ldp             fp, lr, [SP], #0x10
    // 0xedbaac: ret
    //     0xedbaac: ret             
    // 0xedbab0: r5 = 0
    //     0xedbab0: movz            x5, #0
    // 0xedbab4: CheckStackOverflow
    //     0xedbab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedbab8: cmp             SP, x16
    //     0xedbabc: b.ls            #0xedbb1c
    // 0xedbac0: cmp             x5, x2
    // 0xedbac4: b.ge            #0xedbb0c
    // 0xedbac8: ArrayLoad: r7 = r3[r5]  ; List_1
    //     0xedbac8: add             x16, x3, x5
    //     0xedbacc: ldrb            w7, [x16, #0x17]
    // 0xedbad0: mov             x0, x6
    // 0xedbad4: mov             x1, x5
    // 0xedbad8: cmp             x1, x0
    // 0xedbadc: b.hs            #0xedbb24
    // 0xedbae0: ArrayLoad: r1 = r4[r5]  ; List_1
    //     0xedbae0: add             x16, x4, x5
    //     0xedbae4: ldrb            w1, [x16, #0x17]
    // 0xedbae8: cmp             x7, x1
    // 0xedbaec: b.ne            #0xedbafc
    // 0xedbaf0: add             x0, x5, #1
    // 0xedbaf4: mov             x5, x0
    // 0xedbaf8: b               #0xedbab4
    // 0xedbafc: r0 = false
    //     0xedbafc: add             x0, NULL, #0x30  ; false
    // 0xedbb00: LeaveFrame
    //     0xedbb00: mov             SP, fp
    //     0xedbb04: ldp             fp, lr, [SP], #0x10
    // 0xedbb08: ret
    //     0xedbb08: ret             
    // 0xedbb0c: r0 = true
    //     0xedbb0c: add             x0, NULL, #0x20  ; true
    // 0xedbb10: LeaveFrame
    //     0xedbb10: mov             SP, fp
    //     0xedbb14: ldp             fp, lr, [SP], #0x10
    // 0xedbb18: ret
    //     0xedbb18: ret             
    // 0xedbb1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedbb1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedbb20: b               #0xedbac0
    // 0xedbb24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xedbb24: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xf14488, size: 0x64
    // 0xf14488: EnterFrame
    //     0xf14488: stp             fp, lr, [SP, #-0x10]!
    //     0xf1448c: mov             fp, SP
    // 0xf14490: AllocStack(0x8)
    //     0xf14490: sub             SP, SP, #8
    // 0xf14494: CheckStackOverflow
    //     0xf14494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf14498: cmp             SP, x16
    //     0xf1449c: b.ls            #0xf144e4
    // 0xf144a0: r1 = Null
    //     0xf144a0: mov             x1, NULL
    // 0xf144a4: r2 = 6
    //     0xf144a4: movz            x2, #0x6
    // 0xf144a8: r0 = AllocateArray()
    //     0xf144a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf144ac: r16 = "Blob(len: "
    //     0xf144ac: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2be88] "Blob(len: "
    //     0xf144b0: ldr             x16, [x16, #0xe88]
    // 0xf144b4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf144b4: stur            x16, [x0, #0x17]
    // 0xf144b8: ldr             x1, [fp, #0x10]
    // 0xf144bc: LoadField: r2 = r1->field_7
    //     0xf144bc: ldur            x2, [x1, #7]
    // 0xf144c0: LoadField: r1 = r2->field_f
    //     0xf144c0: ldur            x1, [x2, #0xf]
    // 0xf144c4: StoreField: r0->field_1f = r1
    //     0xf144c4: stur            x1, [x0, #0x1f]
    // 0xf144c8: r16 = ")"
    //     0xf144c8: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf144cc: StoreField: r0->field_27 = r16
    //     0xf144cc: stur            x16, [x0, #0x27]
    // 0xf144d0: str             x0, [SP]
    // 0xf144d4: r0 = _interpolate()
    //     0xf144d4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf144d8: LeaveFrame
    //     0xf144d8: mov             SP, fp
    //     0xf144dc: ldp             fp, lr, [SP], #0x10
    // 0xf144e0: ret
    //     0xf144e0: ret             
    // 0xf144e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf144e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf144e8: b               #0xf144a0
  }
}
