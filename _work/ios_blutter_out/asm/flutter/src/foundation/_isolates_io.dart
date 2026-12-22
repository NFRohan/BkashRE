// lib: , url: package:flutter/src/foundation/_isolates_io.dart

// class id: 1052669, size: 0x8
class :: {

  static Future<Y1> compute<Y0, Y1>((dynamic, Y0) => FutureOr<Y1>, Y0, String?) async {
    // ** addr: 0x199a88, size: 0x14c
    // 0x199a88: EnterFrame
    //     0x199a88: stp             fp, lr, [SP, #-0x10]!
    //     0x199a8c: mov             fp, SP
    // 0x199a90: AllocStack(0x48)
    //     0x199a90: sub             SP, SP, #0x48
    // 0x199a94: stur            NULL, [fp, #-8]
    // 0x199a98: r0 = 0
    //     0x199a98: movz            x0, #0
    // 0x199a9c: add             x1, fp, x0, lsl #2
    // 0x199aa0: ldr             x1, [x1, #0x20]
    // 0x199aa4: stur            x1, [fp, #-0x28]
    // 0x199aa8: add             x2, fp, x0, lsl #2
    // 0x199aac: ldr             x2, [x2, #0x18]
    // 0x199ab0: stur            x2, [fp, #-0x20]
    // 0x199ab4: add             x3, fp, x0, lsl #2
    // 0x199ab8: ldr             x3, [x3, #0x10]
    // 0x199abc: stur            x3, [fp, #-0x18]
    // 0x199ac0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x199ac0: ldur            x0, [x4, #0x17]
    // 0x199ac4: cbnz            x0, #0x199ad0
    // 0x199ac8: r0 = Null
    //     0x199ac8: mov             x0, NULL
    // 0x199acc: b               #0x199ae0
    // 0x199ad0: LoadField: r0 = r4->field_27
    //     0x199ad0: ldur            x0, [x4, #0x27]
    // 0x199ad4: add             x4, fp, x0, lsl #2
    // 0x199ad8: ldr             x4, [x4, #0x10]
    // 0x199adc: mov             x0, x4
    // 0x199ae0: stur            x0, [fp, #-0x10]
    // 0x199ae4: CheckStackOverflow
    //     0x199ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199ae8: cmp             SP, x16
    //     0x199aec: b.ls            #0x199bcc
    // 0x199af0: r1 = 2
    //     0x199af0: movz            x1, #0x2
    // 0x199af4: r0 = AllocateContext()
    //     0x199af4: bl              #0x136de9c  ; AllocateContextStub
    // 0x199af8: mov             x4, x0
    // 0x199afc: ldur            x0, [fp, #-0x28]
    // 0x199b00: stur            x4, [fp, #-0x30]
    // 0x199b04: ArrayStore: r4[0] = r0  ; List_8
    //     0x199b04: stur            x0, [x4, #0x17]
    // 0x199b08: ldur            x0, [fp, #-0x20]
    // 0x199b0c: StoreField: r4->field_1f = r0
    //     0x199b0c: stur            x0, [x4, #0x1f]
    // 0x199b10: ldur            x1, [fp, #-0x10]
    // 0x199b14: r2 = Null
    //     0x199b14: mov             x2, NULL
    // 0x199b18: r3 = <Y1>
    //     0x199b18: ldr             x3, [PP, #0x3288]  ; [pp+0x3288] TypeArguments: <Y1>
    // 0x199b1c: r0 = Null
    //     0x199b1c: mov             x0, NULL
    // 0x199b20: cmp             x2, x0
    // 0x199b24: b.ne            #0x199b30
    // 0x199b28: cmp             x1, x0
    // 0x199b2c: b.eq            #0x199b3c
    // 0x199b30: r30 = InstantiateTypeArgumentsStub
    //     0x199b30: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x199b34: LoadField: r30 = r30->field_7
    //     0x199b34: ldur            lr, [lr, #7]
    // 0x199b38: blr             lr
    // 0x199b3c: mov             x1, x0
    // 0x199b40: stur            x1, [fp, #-0x20]
    // 0x199b44: r0 = InitAsync()
    //     0x199b44: bl              #0x1d29c  ; InitAsyncStub
    // 0x199b48: ldur            x0, [fp, #-0x18]
    // 0x199b4c: cmp             x0, NULL
    // 0x199b50: b.ne            #0x199b5c
    // 0x199b54: r4 = "compute"
    //     0x199b54: ldr             x4, [PP, #0x3290]  ; [pp+0x3290] "compute"
    // 0x199b58: b               #0x199b60
    // 0x199b5c: mov             x4, x0
    // 0x199b60: ldur            x0, [fp, #-0x10]
    // 0x199b64: mov             x1, x0
    // 0x199b68: stur            x4, [fp, #-0x18]
    // 0x199b6c: r2 = Null
    //     0x199b6c: mov             x2, NULL
    // 0x199b70: r3 = <Y1>
    //     0x199b70: ldr             x3, [PP, #0x3288]  ; [pp+0x3288] TypeArguments: <Y1>
    // 0x199b74: r0 = Null
    //     0x199b74: mov             x0, NULL
    // 0x199b78: cmp             x2, x0
    // 0x199b7c: b.ne            #0x199b88
    // 0x199b80: cmp             x1, x0
    // 0x199b84: b.eq            #0x199b94
    // 0x199b88: r30 = InstantiateTypeArgumentsStub
    //     0x199b88: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x199b8c: LoadField: r30 = r30->field_7
    //     0x199b8c: ldur            lr, [lr, #7]
    // 0x199b90: blr             lr
    // 0x199b94: ldur            x2, [fp, #-0x30]
    // 0x199b98: r1 = Function '<anonymous closure>': static.
    //     0x199b98: ldr             x1, [PP, #0x3298]  ; [pp+0x3298] AnonymousClosure: static (0x199bd4), in [package:flutter/src/foundation/_isolates_io.dart] ::compute (0x199a88)
    // 0x199b9c: stur            x0, [fp, #-0x20]
    // 0x199ba0: r0 = AllocateClosure()
    //     0x199ba0: bl              #0x136e268  ; AllocateClosureStub
    // 0x199ba4: mov             x1, x0
    // 0x199ba8: ldur            x0, [fp, #-0x10]
    // 0x199bac: StoreField: r1->field_f = r0
    //     0x199bac: stur            x0, [x1, #0xf]
    // 0x199bb0: ldur            x16, [fp, #-0x20]
    // 0x199bb4: stp             x1, x16, [SP, #8]
    // 0x199bb8: ldur            x16, [fp, #-0x18]
    // 0x199bbc: str             x16, [SP]
    // 0x199bc0: r4 = const [0x1, 0x2, 0x2, 0x1, debugName, 0x1, null]
    //     0x199bc0: ldr             x4, [PP, #0x32a0]  ; [pp+0x32a0] List(7) [0x1, 0x2, 0x2, 0x1, "debugName", 0x1, Null]
    // 0x199bc4: r0 = run()
    //     0x199bc4: bl              #0x143b6c  ; [dart:isolate] Isolate::run
    // 0x199bc8: r0 = ReturnAsync()
    //     0x199bc8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x199bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199bcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199bd0: b               #0x199af0
  }
  [closure] static FutureOr<Y1> <anonymous closure>(dynamic) {
    // ** addr: 0x199bd4, size: 0x4c
    // 0x199bd4: EnterFrame
    //     0x199bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x199bd8: mov             fp, SP
    // 0x199bdc: AllocStack(0x10)
    //     0x199bdc: sub             SP, SP, #0x10
    // 0x199be0: ldr             x0, [fp, #0x10]
    // 0x199be4: LoadField: r1 = r0->field_27
    //     0x199be4: ldur            x1, [x0, #0x27]
    // 0x199be8: CheckStackOverflow
    //     0x199be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x199bec: cmp             SP, x16
    //     0x199bf0: b.ls            #0x199c18
    // 0x199bf4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x199bf4: ldur            x0, [x1, #0x17]
    // 0x199bf8: LoadField: r2 = r1->field_1f
    //     0x199bf8: ldur            x2, [x1, #0x1f]
    // 0x199bfc: stp             x2, x0, [SP]
    // 0x199c00: ClosureCall
    //     0x199c00: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x199c04: ldur            x2, [x0, #0x37]
    //     0x199c08: blr             x2
    // 0x199c0c: LeaveFrame
    //     0x199c0c: mov             SP, fp
    //     0x199c10: ldp             fp, lr, [SP], #0x10
    // 0x199c14: ret
    //     0x199c14: ret             
    // 0x199c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199c18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199c1c: b               #0x199bf4
  }
}
