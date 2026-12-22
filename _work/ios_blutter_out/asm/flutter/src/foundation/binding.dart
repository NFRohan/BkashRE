// lib: , url: package:flutter/src/foundation/binding.dart

// class id: 1052672, size: 0x8
class :: {
}

// class id: 4713, size: 0x10, field offset: 0x8
abstract class BindingBase extends Object {

  _ lockEvents(/* No info */) {
    // ** addr: 0x955974, size: 0x98
    // 0x955974: EnterFrame
    //     0x955974: stp             fp, lr, [SP, #-0x10]!
    //     0x955978: mov             fp, SP
    // 0x95597c: AllocStack(0x20)
    //     0x95597c: sub             SP, SP, #0x20
    // 0x955980: SetupParameters(BindingBase this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x955980: mov             x0, x2
    //     0x955984: stur            x1, [fp, #-8]
    //     0x955988: stur            x2, [fp, #-0x10]
    // 0x95598c: CheckStackOverflow
    //     0x95598c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x955990: cmp             SP, x16
    //     0x955994: b.ls            #0x955a04
    // 0x955998: r1 = 1
    //     0x955998: movz            x1, #0x1
    // 0x95599c: r0 = AllocateContext()
    //     0x95599c: bl              #0x136de9c  ; AllocateContextStub
    // 0x9559a0: mov             x1, x0
    // 0x9559a4: ldur            x0, [fp, #-8]
    // 0x9559a8: stur            x1, [fp, #-0x18]
    // 0x9559ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x9559ac: stur            x0, [x1, #0x17]
    // 0x9559b0: LoadField: r2 = r0->field_7
    //     0x9559b0: ldur            x2, [x0, #7]
    // 0x9559b4: add             x3, x2, #1
    // 0x9559b8: StoreField: r0->field_7 = r3
    //     0x9559b8: stur            x3, [x0, #7]
    // 0x9559bc: ldur            x16, [fp, #-0x10]
    // 0x9559c0: str             x16, [SP]
    // 0x9559c4: ldur            x0, [fp, #-0x10]
    // 0x9559c8: ClosureCall
    //     0x9559c8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x9559cc: ldur            x2, [x0, #0x37]
    //     0x9559d0: blr             x2
    // 0x9559d4: ldur            x2, [fp, #-0x18]
    // 0x9559d8: r1 = Function '<anonymous closure>':.
    //     0x9559d8: add             x1, PP, #8, lsl #12  ; [pp+0x81e8] AnonymousClosure: (0x955a0c), in [package:flutter/src/foundation/binding.dart] BindingBase::lockEvents (0x955974)
    //     0x9559dc: ldr             x1, [x1, #0x1e8]
    // 0x9559e0: stur            x0, [fp, #-8]
    // 0x9559e4: r0 = AllocateClosure()
    //     0x9559e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9559e8: ldur            x1, [fp, #-8]
    // 0x9559ec: mov             x2, x0
    // 0x9559f0: r0 = whenComplete()
    //     0x9559f0: bl              #0x1089f90  ; [dart:async] _Future::whenComplete
    // 0x9559f4: ldur            x0, [fp, #-8]
    // 0x9559f8: LeaveFrame
    //     0x9559f8: mov             SP, fp
    //     0x9559fc: ldp             fp, lr, [SP], #0x10
    // 0x955a00: ret
    //     0x955a00: ret             
    // 0x955a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x955a04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x955a08: b               #0x955998
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x955a0c, size: 0xc8
    // 0x955a0c: EnterFrame
    //     0x955a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x955a10: mov             fp, SP
    // 0x955a14: AllocStack(0x60)
    //     0x955a14: sub             SP, SP, #0x60
    // 0x955a18: ldr             x0, [fp, #0x10]
    // 0x955a1c: LoadField: r2 = r0->field_27
    //     0x955a1c: ldur            x2, [x0, #0x27]
    // 0x955a20: stur            x2, [fp, #-0x50]
    // 0x955a24: CheckStackOverflow
    //     0x955a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x955a28: cmp             SP, x16
    //     0x955a2c: b.ls            #0x955acc
    // 0x955a30: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x955a30: ldur            x1, [x2, #0x17]
    // 0x955a34: LoadField: r0 = r1->field_7
    //     0x955a34: ldur            x0, [x1, #7]
    // 0x955a38: sub             x3, x0, #1
    // 0x955a3c: StoreField: r1->field_7 = r3
    //     0x955a3c: stur            x3, [x1, #7]
    // 0x955a40: cmp             x3, #0
    // 0x955a44: b.gt            #0x955abc
    // 0x955a48: r0 = unlocked()
    //     0x955a48: bl              #0x955ad4  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::unlocked
    // 0x955a4c: b               #0x955abc
    // 0x955a50: sub             SP, fp, #0x60
    // 0x955a54: mov             x2, x0
    // 0x955a58: stur            x0, [fp, #-0x50]
    // 0x955a5c: mov             x0, x1
    // 0x955a60: stur            x1, [fp, #-0x58]
    // 0x955a64: r1 = <List<Object>>
    //     0x955a64: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x955a68: r0 = ErrorDescription()
    //     0x955a68: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x955a6c: mov             x1, x0
    // 0x955a70: r2 = "while handling pending events"
    //     0x955a70: add             x2, PP, #8, lsl #12  ; [pp+0x81f0] "while handling pending events"
    //     0x955a74: ldr             x2, [x2, #0x1f0]
    // 0x955a78: r3 = Instance_DiagnosticLevel
    //     0x955a78: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x955a7c: stur            x0, [fp, #-0x60]
    // 0x955a80: r0 = _ErrorDiagnostic()
    //     0x955a80: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x955a84: r0 = FlutterErrorDetails()
    //     0x955a84: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x955a88: mov             x1, x0
    // 0x955a8c: ldur            x0, [fp, #-0x50]
    // 0x955a90: StoreField: r1->field_7 = r0
    //     0x955a90: stur            x0, [x1, #7]
    // 0x955a94: ldur            x0, [fp, #-0x58]
    // 0x955a98: StoreField: r1->field_f = r0
    //     0x955a98: stur            x0, [x1, #0xf]
    // 0x955a9c: r0 = "foundation"
    //     0x955a9c: add             x0, PP, #8, lsl #12  ; [pp+0x81f8] "foundation"
    //     0x955aa0: ldr             x0, [x0, #0x1f8]
    // 0x955aa4: ArrayStore: r1[0] = r0  ; List_8
    //     0x955aa4: stur            x0, [x1, #0x17]
    // 0x955aa8: ldur            x0, [fp, #-0x60]
    // 0x955aac: StoreField: r1->field_1f = r0
    //     0x955aac: stur            x0, [x1, #0x1f]
    // 0x955ab0: r0 = false
    //     0x955ab0: add             x0, NULL, #0x30  ; false
    // 0x955ab4: StoreField: r1->field_2f = r0
    //     0x955ab4: stur            x0, [x1, #0x2f]
    // 0x955ab8: r0 = reportError()
    //     0x955ab8: bl              #0x48c8c  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x955abc: r0 = Null
    //     0x955abc: mov             x0, NULL
    // 0x955ac0: LeaveFrame
    //     0x955ac0: mov             SP, fp
    //     0x955ac4: ldp             fp, lr, [SP], #0x10
    // 0x955ac8: ret
    //     0x955ac8: ret             
    // 0x955acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x955acc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x955ad0: b               #0x955a30
  }
}
