// lib: , url: package:json_path/src/fun/standard/count.dart

// class id: 1054480, size: 0x8
class :: {
}

// class id: 2156, size: 0x10, field offset: 0x8
//   const constructor, 
class Count extends Object
    implements Fun1<X0, X1> {

  _OneByteString field_8;

  dynamic call(dynamic) {
    // ** addr: 0x132f2e4, size: 0x3c
    // 0x132f2e4: EnterFrame
    //     0x132f2e4: stp             fp, lr, [SP, #-0x10]!
    //     0x132f2e8: mov             fp, SP
    // 0x132f2ec: ldr             x2, [fp, #0x10]
    // 0x132f2f0: r1 = Function 'call':.
    //     0x132f2f0: add             x1, PP, #0x45, lsl #12  ; [pp+0x45a60] AnonymousClosure: (0x1afb68), in [package:json_path/src/fun/standard/count.dart] Count::call (0x1afae0)
    //     0x132f2f4: ldr             x1, [x1, #0xa60]
    // 0x132f2f8: r0 = AllocateClosure()
    //     0x132f2f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x132f2fc: LeaveFrame
    //     0x132f2fc: mov             SP, fp
    //     0x132f300: ldp             fp, lr, [SP], #0x10
    // 0x132f304: ret
    //     0x132f304: ret             
  }
  Maybe<dynamic> call(Count, Iterable<Node<Object?>>) {
    // ** addr: 0x1afaac, size: 0x4c
    // 0x1afaac: EnterFrame
    //     0x1afaac: stp             fp, lr, [SP, #-0x10]!
    //     0x1afab0: mov             fp, SP
    // 0x1afab4: CheckStackOverflow
    //     0x1afab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1afab8: cmp             SP, x16
    //     0x1afabc: b.ls            #0x1afad8
    // 0x1afac0: ldr             x1, [fp, #0x18]
    // 0x1afac4: ldr             x2, [fp, #0x10]
    // 0x1afac8: r0 = call()
    //     0x1afac8: bl              #0x1afae0  ; [package:json_path/src/fun/standard/count.dart] Count::call
    // 0x1afacc: LeaveFrame
    //     0x1afacc: mov             SP, fp
    //     0x1afad0: ldp             fp, lr, [SP], #0x10
    // 0x1afad4: ret
    //     0x1afad4: ret             
    // 0x1afad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1afad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1afadc: b               #0x1afac0
  }
  Maybe<dynamic> call(Count, Iterable<Node<Object?>>) {
    // ** addr: 0x1afae0, size: 0x88
    // 0x1afae0: EnterFrame
    //     0x1afae0: stp             fp, lr, [SP, #-0x10]!
    //     0x1afae4: mov             fp, SP
    // 0x1afae8: AllocStack(0x10)
    //     0x1afae8: sub             SP, SP, #0x10
    // 0x1afaec: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x1afaec: mov             x3, x2
    //     0x1afaf0: stur            x2, [fp, #-8]
    // 0x1afaf4: CheckStackOverflow
    //     0x1afaf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1afaf8: cmp             SP, x16
    //     0x1afafc: b.ls            #0x1afb60
    // 0x1afb00: mov             x0, x3
    // 0x1afb04: r2 = Null
    //     0x1afb04: mov             x2, NULL
    // 0x1afb08: r1 = Null
    //     0x1afb08: mov             x1, NULL
    // 0x1afb0c: r8 = Iterable<Node<Object?>>
    //     0x1afb0c: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c108] Type: Iterable<Node<Object?>>
    //     0x1afb10: ldr             x8, [x8, #0x108]
    // 0x1afb14: r3 = Null
    //     0x1afb14: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d0b8] Null
    //     0x1afb18: ldr             x3, [x3, #0xb8]
    // 0x1afb1c: r0 = Iterable<Node<Object?>>()
    //     0x1afb1c: bl              #0x1a13c8  ; IsType_Iterable<Node<Object?>>_Stub
    // 0x1afb20: ldur            x0, [fp, #-8]
    // 0x1afb24: r1 = LoadClassIdInstr(r0)
    //     0x1afb24: ldur            x1, [x0, #-1]
    //     0x1afb28: ubfx            x1, x1, #0xc, #0x14
    // 0x1afb2c: str             x0, [SP]
    // 0x1afb30: mov             x0, x1
    // 0x1afb34: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1afb34: sub             lr, x0, #0x8af
    //     0x1afb38: ldr             lr, [x21, lr, lsl #3]
    //     0x1afb3c: blr             lr
    // 0x1afb40: r1 = Null
    //     0x1afb40: mov             x1, NULL
    // 0x1afb44: stur            x0, [fp, #-8]
    // 0x1afb48: r0 = Just()
    //     0x1afb48: bl              #0x1a1290  ; AllocateJustStub -> Just<X0> (size=0x18)
    // 0x1afb4c: ldur            x1, [fp, #-8]
    // 0x1afb50: StoreField: r0->field_f = r1
    //     0x1afb50: stur            x1, [x0, #0xf]
    // 0x1afb54: LeaveFrame
    //     0x1afb54: mov             SP, fp
    //     0x1afb58: ldp             fp, lr, [SP], #0x10
    // 0x1afb5c: ret
    //     0x1afb5c: ret             
    // 0x1afb60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1afb60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1afb64: b               #0x1afb00
  }
  [closure] Maybe<dynamic> call(dynamic, Object?) {
    // ** addr: 0x1afb68, size: 0x38
    // 0x1afb68: EnterFrame
    //     0x1afb68: stp             fp, lr, [SP, #-0x10]!
    //     0x1afb6c: mov             fp, SP
    // 0x1afb70: ldr             x0, [fp, #0x18]
    // 0x1afb74: LoadField: r1 = r0->field_27
    //     0x1afb74: ldur            x1, [x0, #0x27]
    // 0x1afb78: CheckStackOverflow
    //     0x1afb78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1afb7c: cmp             SP, x16
    //     0x1afb80: b.ls            #0x1afb98
    // 0x1afb84: ldr             x2, [fp, #0x10]
    // 0x1afb88: r0 = call()
    //     0x1afb88: bl              #0x1afae0  ; [package:json_path/src/fun/standard/count.dart] Count::call
    // 0x1afb8c: LeaveFrame
    //     0x1afb8c: mov             SP, fp
    //     0x1afb90: ldp             fp, lr, [SP], #0x10
    // 0x1afb94: ret
    //     0x1afb94: ret             
    // 0x1afb98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1afb98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1afb9c: b               #0x1afb84
  }
}
