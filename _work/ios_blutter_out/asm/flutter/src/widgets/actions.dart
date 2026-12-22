// lib: , url: package:flutter/src/widgets/actions.dart

// class id: 1052993, size: 0x8
class :: {

  [closure] static bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0x1de990, size: 0x78
    // 0x1de990: EnterFrame
    //     0x1de990: stp             fp, lr, [SP, #-0x10]!
    //     0x1de994: mov             fp, SP
    // 0x1de998: AllocStack(0x8)
    //     0x1de998: sub             SP, SP, #8
    // 0x1de99c: ldr             x0, [fp, #0x18]
    // 0x1de9a0: LoadField: r1 = r0->field_27
    //     0x1de9a0: ldur            x1, [x0, #0x27]
    // 0x1de9a4: CheckStackOverflow
    //     0x1de9a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de9a8: cmp             SP, x16
    //     0x1de9ac: b.ls            #0x1dea00
    // 0x1de9b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1de9b0: ldur            x0, [x1, #0x17]
    // 0x1de9b4: r16 = Sentinel
    //     0x1de9b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1de9b8: cmp             x0, x16
    // 0x1de9bc: b.ne            #0x1de9f0
    // 0x1de9c0: ldr             x0, [fp, #0x10]
    // 0x1de9c4: stur            x0, [x1, #0x17]
    // 0x1de9c8: ldurb           w16, [x1, #-1]
    // 0x1de9cc: ldurb           w17, [x0, #-1]
    // 0x1de9d0: and             x16, x17, x16, lsr #2
    // 0x1de9d4: tst             x16, HEAP, lsr #32
    // 0x1de9d8: b.eq            #0x1de9e0
    // 0x1de9dc: r0 = WriteBarrierWrappers()
    //     0x1de9dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1de9e0: r0 = false
    //     0x1de9e0: add             x0, NULL, #0x30  ; false
    // 0x1de9e4: LeaveFrame
    //     0x1de9e4: mov             SP, fp
    //     0x1de9e8: ldp             fp, lr, [SP], #0x10
    // 0x1de9ec: ret
    //     0x1de9ec: ret             
    // 0x1de9f0: r16 = "parent"
    //     0x1de9f0: ldr             x16, [PP, #0x4378]  ; [pp+0x4378] "parent"
    // 0x1de9f4: str             x16, [SP]
    // 0x1de9f8: r0 = _throwLocalAlreadyInitialized()
    //     0x1de9f8: bl              #0x4d644  ; [dart:_internal] LateError::_throwLocalAlreadyInitialized
    // 0x1de9fc: brk             #0
    // 0x1dea00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dea00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dea04: b               #0x1de9b0
  }
}

// class id: 4828, size: 0x8, field offset: 0x8
//   const constructor, 
class ActionDispatcher extends _DiagnosticableTree&Object&Diagnosticable {

  _ invokeActionIfEnabled(/* No info */) {
    // ** addr: 0x7bc68c, size: 0x14c
    // 0x7bc68c: EnterFrame
    //     0x7bc68c: stp             fp, lr, [SP, #-0x10]!
    //     0x7bc690: mov             fp, SP
    // 0x7bc694: AllocStack(0x18)
    //     0x7bc694: sub             SP, SP, #0x18
    // 0x7bc698: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x7bc698: mov             x4, x2
    //     0x7bc69c: stur            x2, [fp, #-8]
    //     0x7bc6a0: stur            x3, [fp, #-0x10]
    //     0x7bc6a4: stur            x5, [fp, #-0x18]
    // 0x7bc6a8: CheckStackOverflow
    //     0x7bc6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bc6ac: cmp             SP, x16
    //     0x7bc6b0: b.ls            #0x7bc7c8
    // 0x7bc6b4: mov             x0, x4
    // 0x7bc6b8: r2 = Null
    //     0x7bc6b8: mov             x2, NULL
    // 0x7bc6bc: r1 = Null
    //     0x7bc6bc: mov             x1, NULL
    // 0x7bc6c0: r4 = 60
    //     0x7bc6c0: movz            x4, #0x3c
    // 0x7bc6c4: tbz             w0, #0, #0x7bc6d0
    // 0x7bc6c8: r4 = LoadClassIdInstr(r0)
    //     0x7bc6c8: ldur            x4, [x0, #-1]
    //     0x7bc6cc: ubfx            x4, x4, #0xc, #0x14
    // 0x7bc6d0: r17 = -4944
    //     0x7bc6d0: movn            x17, #0x134f
    // 0x7bc6d4: add             x4, x4, x17
    // 0x7bc6d8: cmp             x4, #0x21
    // 0x7bc6dc: b.ls            #0x7bc6f0
    // 0x7bc6e0: r8 = Action<Intent>
    //     0x7bc6e0: ldr             x8, [PP, #0x42a8]  ; [pp+0x42a8] Type: Action<Intent>
    // 0x7bc6e4: r3 = Null
    //     0x7bc6e4: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2a68] Null
    //     0x7bc6e8: ldr             x3, [x3, #0xa68]
    // 0x7bc6ec: r0 = Action<Intent>()
    //     0x7bc6ec: bl              #0x1df06c  ; IsType_Action<Intent>_Stub
    // 0x7bc6f0: ldur            x0, [fp, #-0x10]
    // 0x7bc6f4: r2 = Null
    //     0x7bc6f4: mov             x2, NULL
    // 0x7bc6f8: r1 = Null
    //     0x7bc6f8: mov             x1, NULL
    // 0x7bc6fc: r4 = 60
    //     0x7bc6fc: movz            x4, #0x3c
    // 0x7bc700: tbz             w0, #0, #0x7bc70c
    // 0x7bc704: r4 = LoadClassIdInstr(r0)
    //     0x7bc704: ldur            x4, [x0, #-1]
    //     0x7bc708: ubfx            x4, x4, #0xc, #0x14
    // 0x7bc70c: r17 = -4891
    //     0x7bc70c: movn            x17, #0x131a
    // 0x7bc710: add             x4, x4, x17
    // 0x7bc714: cmp             x4, #0x2f
    // 0x7bc718: b.ls            #0x7bc730
    // 0x7bc71c: r8 = Intent
    //     0x7bc71c: add             x8, PP, #0xd2, lsl #12  ; [pp+0xd2a78] Type: Intent
    //     0x7bc720: ldr             x8, [x8, #0xa78]
    // 0x7bc724: r3 = Null
    //     0x7bc724: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2a80] Null
    //     0x7bc728: ldr             x3, [x3, #0xa80]
    // 0x7bc72c: r0 = Intent()
    //     0x7bc72c: bl              #0x1df130  ; IsType_Intent_Stub
    // 0x7bc730: ldur            x0, [fp, #-0x18]
    // 0x7bc734: cmp             x0, NULL
    // 0x7bc738: b.ne            #0x7bc778
    // 0x7bc73c: r0 = LoadStaticField(0x708)
    //     0x7bc73c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7bc740: ldr             x0, [x0, #0xe10]
    // 0x7bc744: cmp             x0, NULL
    // 0x7bc748: b.eq            #0x7bc7d0
    // 0x7bc74c: r17 = 431
    //     0x7bc74c: movz            x17, #0x1af
    // 0x7bc750: ldr             x1, [x0, x17]
    // 0x7bc754: cmp             x1, NULL
    // 0x7bc758: b.eq            #0x7bc7d4
    // 0x7bc75c: LoadField: r0 = r1->field_1f
    //     0x7bc75c: ldur            x0, [x1, #0x1f]
    // 0x7bc760: LoadField: r1 = r0->field_37
    //     0x7bc760: ldur            x1, [x0, #0x37]
    // 0x7bc764: cmp             x1, NULL
    // 0x7bc768: b.ne            #0x7bc774
    // 0x7bc76c: r0 = Null
    //     0x7bc76c: mov             x0, NULL
    // 0x7bc770: b               #0x7bc778
    // 0x7bc774: LoadField: r0 = r1->field_47
    //     0x7bc774: ldur            x0, [x1, #0x47]
    // 0x7bc778: ldur            x1, [fp, #-8]
    // 0x7bc77c: ldur            x2, [fp, #-0x10]
    // 0x7bc780: mov             x3, x0
    // 0x7bc784: stur            x0, [fp, #-0x18]
    // 0x7bc788: r0 = _isEnabled()
    //     0x7bc788: bl              #0x1dedf0  ; [package:flutter/src/widgets/actions.dart] Action::_isEnabled
    // 0x7bc78c: tbnz            w0, #4, #0x7bc7b4
    // 0x7bc790: ldur            x1, [fp, #-8]
    // 0x7bc794: ldur            x2, [fp, #-0x10]
    // 0x7bc798: ldur            x3, [fp, #-0x18]
    // 0x7bc79c: r0 = _invoke()
    //     0x7bc79c: bl              #0x1debcc  ; [package:flutter/src/widgets/actions.dart] Action::_invoke
    // 0x7bc7a0: mov             x1, x0
    // 0x7bc7a4: r0 = true
    //     0x7bc7a4: add             x0, NULL, #0x20  ; true
    // 0x7bc7a8: LeaveFrame
    //     0x7bc7a8: mov             SP, fp
    //     0x7bc7ac: ldp             fp, lr, [SP], #0x10
    // 0x7bc7b0: ret
    //     0x7bc7b0: ret             
    // 0x7bc7b4: r0 = false
    //     0x7bc7b4: add             x0, NULL, #0x30  ; false
    // 0x7bc7b8: r1 = Null
    //     0x7bc7b8: mov             x1, NULL
    // 0x7bc7bc: LeaveFrame
    //     0x7bc7bc: mov             SP, fp
    //     0x7bc7c0: ldp             fp, lr, [SP], #0x10
    // 0x7bc7c4: ret
    //     0x7bc7c4: ret             
    // 0x7bc7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bc7c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bc7cc: b               #0x7bc6b4
    // 0x7bc7d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bc7d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bc7d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bc7d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4890, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Intent extends _DiagnosticableTree&Object&Diagnosticable {
}

// class id: 4931, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class PrioritizedIntents extends Intent {
}

// class id: 4932, size: 0x8, field offset: 0x8
//   const constructor, 
class DismissIntent extends Intent {
}

// class id: 4933, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ButtonActivateIntent extends Intent {
}

// class id: 4934, size: 0x8, field offset: 0x8
//   const constructor, 
class ActivateIntent extends Intent {
}

// class id: 4935, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class DoNothingAndStopPropagationIntent extends Intent {
}

// class id: 4936, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class DoNothingIntent extends Intent {
}

// class id: 4937, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class VoidCallbackIntent extends Intent {
}

// class id: 4943, size: 0x20, field offset: 0x8
abstract class Action<X0 bound Intent> extends _DiagnosticableTree&Object&Diagnosticable {

  _ _invoke(/* No info */) {
    // ** addr: 0x1debcc, size: 0x11c
    // 0x1debcc: EnterFrame
    //     0x1debcc: stp             fp, lr, [SP, #-0x10]!
    //     0x1debd0: mov             fp, SP
    // 0x1debd4: AllocStack(0x28)
    //     0x1debd4: sub             SP, SP, #0x28
    // 0x1debd8: SetupParameters(Action<X0 bound Intent> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1debd8: mov             x5, x1
    //     0x1debdc: mov             x4, x2
    //     0x1debe0: stur            x1, [fp, #-0x10]
    //     0x1debe4: stur            x2, [fp, #-0x18]
    //     0x1debe8: stur            x3, [fp, #-0x20]
    // 0x1debec: CheckStackOverflow
    //     0x1debec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1debf0: cmp             SP, x16
    //     0x1debf4: b.ls            #0x1dece0
    // 0x1debf8: LoadField: r6 = r5->field_7
    //     0x1debf8: ldur            x6, [x5, #7]
    // 0x1debfc: mov             x0, x4
    // 0x1dec00: mov             x2, x6
    // 0x1dec04: stur            x6, [fp, #-8]
    // 0x1dec08: r1 = Null
    //     0x1dec08: mov             x1, NULL
    // 0x1dec0c: cmp             x2, NULL
    // 0x1dec10: b.eq            #0x1dec28
    // 0x1dec14: LoadField: r4 = r2->field_27
    //     0x1dec14: ldur            x4, [x2, #0x27]
    // 0x1dec18: r8 = X0 bound Intent
    //     0x1dec18: ldr             x8, [PP, #0x42c0]  ; [pp+0x42c0] TypeParameter: X0 bound Intent
    // 0x1dec1c: LoadField: r9 = r4->field_7
    //     0x1dec1c: ldur            x9, [x4, #7]
    // 0x1dec20: r3 = Null
    //     0x1dec20: ldr             x3, [PP, #0x42c8]  ; [pp+0x42c8] Null
    // 0x1dec24: blr             x9
    // 0x1dec28: ldur            x0, [fp, #-0x10]
    // 0x1dec2c: ldur            x2, [fp, #-8]
    // 0x1dec30: r1 = Null
    //     0x1dec30: mov             x1, NULL
    // 0x1dec34: cmp             x0, NULL
    // 0x1dec38: b.eq            #0x1dec78
    // 0x1dec3c: tbz             w0, #0, #0x1dec78
    // 0x1dec40: r3 = SubtypeTestCache
    //     0x1dec40: ldr             x3, [PP, #0x42d8]  ; [pp+0x42d8] SubtypeTestCache
    // 0x1dec44: r30 = Subtype3TestCacheStub
    //     0x1dec44: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0xaab4)
    // 0x1dec48: LoadField: r30 = r30->field_7
    //     0x1dec48: ldur            lr, [lr, #7]
    // 0x1dec4c: blr             lr
    // 0x1dec50: cmp             x7, NULL
    // 0x1dec54: b.eq            #0x1dec60
    // 0x1dec58: tbnz            w7, #4, #0x1dec78
    // 0x1dec5c: b               #0x1dec80
    // 0x1dec60: r8 = ContextAction<X0 bound Intent>
    //     0x1dec60: ldr             x8, [PP, #0x42e0]  ; [pp+0x42e0] Type: ContextAction<X0 bound Intent>
    // 0x1dec64: r3 = SubtypeTestCache
    //     0x1dec64: ldr             x3, [PP, #0x42e8]  ; [pp+0x42e8] SubtypeTestCache
    // 0x1dec68: r30 = InstanceOfStub
    //     0x1dec68: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1dec6c: LoadField: r30 = r30->field_7
    //     0x1dec6c: ldur            lr, [lr, #7]
    // 0x1dec70: blr             lr
    // 0x1dec74: b               #0x1dec84
    // 0x1dec78: r0 = false
    //     0x1dec78: add             x0, NULL, #0x30  ; false
    // 0x1dec7c: b               #0x1dec84
    // 0x1dec80: r0 = true
    //     0x1dec80: add             x0, NULL, #0x20  ; true
    // 0x1dec84: tbnz            w0, #4, #0x1decb4
    // 0x1dec88: ldur            x1, [fp, #-0x10]
    // 0x1dec8c: r0 = LoadClassIdInstr(r1)
    //     0x1dec8c: ldur            x0, [x1, #-1]
    //     0x1dec90: ubfx            x0, x0, #0xc, #0x14
    // 0x1dec94: ldur            x16, [fp, #-0x20]
    // 0x1dec98: str             x16, [SP]
    // 0x1dec9c: ldur            x2, [fp, #-0x18]
    // 0x1deca0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1deca0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1deca4: r0 = GDT[cid_x0 + 0xf08]()
    //     0x1deca4: add             lr, x0, #0xf08
    //     0x1deca8: ldr             lr, [x21, lr, lsl #3]
    //     0x1decac: blr             lr
    // 0x1decb0: b               #0x1decd4
    // 0x1decb4: ldur            x1, [fp, #-0x10]
    // 0x1decb8: r0 = LoadClassIdInstr(r1)
    //     0x1decb8: ldur            x0, [x1, #-1]
    //     0x1decbc: ubfx            x0, x0, #0xc, #0x14
    // 0x1decc0: ldur            x2, [fp, #-0x18]
    // 0x1decc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1decc4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1decc8: r0 = GDT[cid_x0 + 0xf08]()
    //     0x1decc8: add             lr, x0, #0xf08
    //     0x1deccc: ldr             lr, [x21, lr, lsl #3]
    //     0x1decd0: blr             lr
    // 0x1decd4: LeaveFrame
    //     0x1decd4: mov             SP, fp
    //     0x1decd8: ldp             fp, lr, [SP], #0x10
    // 0x1decdc: ret
    //     0x1decdc: ret             
    // 0x1dece0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dece0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dece4: b               #0x1debf8
  }
  _ _isEnabled(/* No info */) {
    // ** addr: 0x1dedf0, size: 0x124
    // 0x1dedf0: EnterFrame
    //     0x1dedf0: stp             fp, lr, [SP, #-0x10]!
    //     0x1dedf4: mov             fp, SP
    // 0x1dedf8: AllocStack(0x28)
    //     0x1dedf8: sub             SP, SP, #0x28
    // 0x1dedfc: SetupParameters(Action<X0 bound Intent> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1dedfc: mov             x5, x1
    //     0x1dee00: mov             x4, x2
    //     0x1dee04: stur            x1, [fp, #-0x10]
    //     0x1dee08: stur            x2, [fp, #-0x18]
    //     0x1dee0c: stur            x3, [fp, #-0x20]
    // 0x1dee10: CheckStackOverflow
    //     0x1dee10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dee14: cmp             SP, x16
    //     0x1dee18: b.ls            #0x1def0c
    // 0x1dee1c: LoadField: r6 = r5->field_7
    //     0x1dee1c: ldur            x6, [x5, #7]
    // 0x1dee20: mov             x0, x4
    // 0x1dee24: mov             x2, x6
    // 0x1dee28: stur            x6, [fp, #-8]
    // 0x1dee2c: r1 = Null
    //     0x1dee2c: mov             x1, NULL
    // 0x1dee30: cmp             x2, NULL
    // 0x1dee34: b.eq            #0x1dee4c
    // 0x1dee38: LoadField: r4 = r2->field_27
    //     0x1dee38: ldur            x4, [x2, #0x27]
    // 0x1dee3c: r8 = X0 bound Intent
    //     0x1dee3c: ldr             x8, [PP, #0x42c0]  ; [pp+0x42c0] TypeParameter: X0 bound Intent
    // 0x1dee40: LoadField: r9 = r4->field_7
    //     0x1dee40: ldur            x9, [x4, #7]
    // 0x1dee44: r3 = Null
    //     0x1dee44: ldr             x3, [PP, #0x4320]  ; [pp+0x4320] Null
    // 0x1dee48: blr             x9
    // 0x1dee4c: ldur            x0, [fp, #-0x10]
    // 0x1dee50: ldur            x2, [fp, #-8]
    // 0x1dee54: r1 = Null
    //     0x1dee54: mov             x1, NULL
    // 0x1dee58: cmp             x0, NULL
    // 0x1dee5c: b.eq            #0x1dee9c
    // 0x1dee60: tbz             w0, #0, #0x1dee9c
    // 0x1dee64: r3 = SubtypeTestCache
    //     0x1dee64: ldr             x3, [PP, #0x4330]  ; [pp+0x4330] SubtypeTestCache
    // 0x1dee68: r30 = Subtype3TestCacheStub
    //     0x1dee68: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0xaab4)
    // 0x1dee6c: LoadField: r30 = r30->field_7
    //     0x1dee6c: ldur            lr, [lr, #7]
    // 0x1dee70: blr             lr
    // 0x1dee74: cmp             x7, NULL
    // 0x1dee78: b.eq            #0x1dee84
    // 0x1dee7c: tbnz            w7, #4, #0x1dee9c
    // 0x1dee80: b               #0x1deea4
    // 0x1dee84: r8 = ContextAction<X0 bound Intent>
    //     0x1dee84: ldr             x8, [PP, #0x4338]  ; [pp+0x4338] Type: ContextAction<X0 bound Intent>
    // 0x1dee88: r3 = SubtypeTestCache
    //     0x1dee88: ldr             x3, [PP, #0x4340]  ; [pp+0x4340] SubtypeTestCache
    // 0x1dee8c: r30 = InstanceOfStub
    //     0x1dee8c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1dee90: LoadField: r30 = r30->field_7
    //     0x1dee90: ldur            lr, [lr, #7]
    // 0x1dee94: blr             lr
    // 0x1dee98: b               #0x1deea8
    // 0x1dee9c: r0 = false
    //     0x1dee9c: add             x0, NULL, #0x30  ; false
    // 0x1deea0: b               #0x1deea8
    // 0x1deea4: r0 = true
    //     0x1deea4: add             x0, NULL, #0x20  ; true
    // 0x1deea8: tbnz            w0, #4, #0x1deedc
    // 0x1deeac: ldur            x1, [fp, #-0x10]
    // 0x1deeb0: r0 = LoadClassIdInstr(r1)
    //     0x1deeb0: ldur            x0, [x1, #-1]
    //     0x1deeb4: ubfx            x0, x0, #0xc, #0x14
    // 0x1deeb8: ldur            x16, [fp, #-0x20]
    // 0x1deebc: str             x16, [SP]
    // 0x1deec0: ldur            x2, [fp, #-0x18]
    // 0x1deec4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1deec4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1deec8: r0 = GDT[cid_x0 + 0x4547]()
    //     0x1deec8: movz            x17, #0x4547
    //     0x1deecc: add             lr, x0, x17
    //     0x1deed0: ldr             lr, [x21, lr, lsl #3]
    //     0x1deed4: blr             lr
    // 0x1deed8: b               #0x1def00
    // 0x1deedc: ldur            x1, [fp, #-0x10]
    // 0x1deee0: r0 = LoadClassIdInstr(r1)
    //     0x1deee0: ldur            x0, [x1, #-1]
    //     0x1deee4: ubfx            x0, x0, #0xc, #0x14
    // 0x1deee8: ldur            x2, [fp, #-0x18]
    // 0x1deeec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1deeec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1deef0: r0 = GDT[cid_x0 + 0x4547]()
    //     0x1deef0: movz            x17, #0x4547
    //     0x1deef4: add             lr, x0, x17
    //     0x1deef8: ldr             lr, [x21, lr, lsl #3]
    //     0x1deefc: blr             lr
    // 0x1def00: LeaveFrame
    //     0x1def00: mov             SP, fp
    //     0x1def04: ldp             fp, lr, [SP], #0x10
    // 0x1def08: ret
    //     0x1def08: ret             
    // 0x1def0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1def0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1def10: b               #0x1dee1c
  }
  _ Action(/* No info */) {
    // ** addr: 0x434ae4, size: 0xb0
    // 0x434ae4: EnterFrame
    //     0x434ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x434ae8: mov             fp, SP
    // 0x434aec: AllocStack(0x10)
    //     0x434aec: sub             SP, SP, #0x10
    // 0x434af0: SetupParameters(Action<X0 bound Intent> this /* r1 => r0, fp-0x8 */)
    //     0x434af0: mov             x0, x1
    //     0x434af4: stur            x1, [fp, #-8]
    // 0x434af8: CheckStackOverflow
    //     0x434af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x434afc: cmp             SP, x16
    //     0x434b00: b.ls            #0x434b8c
    // 0x434b04: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x434b04: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a228] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x434b08: ldr             x1, [x1, #0x228]
    // 0x434b0c: r0 = ObserverList()
    //     0x434b0c: bl              #0x70574  ; AllocateObserverListStub -> ObserverList<X0> (size=0x28)
    // 0x434b10: mov             x3, x0
    // 0x434b14: r0 = false
    //     0x434b14: add             x0, NULL, #0x30  ; false
    // 0x434b18: stur            x3, [fp, #-0x10]
    // 0x434b1c: ArrayStore: r3[0] = r0  ; List_8
    //     0x434b1c: stur            x0, [x3, #0x17]
    // 0x434b20: r0 = Sentinel
    //     0x434b20: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x434b24: StoreField: r3->field_1f = r0
    //     0x434b24: stur            x0, [x3, #0x1f]
    // 0x434b28: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x434b28: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a228] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x434b2c: ldr             x1, [x1, #0x228]
    // 0x434b30: r2 = 0
    //     0x434b30: movz            x2, #0
    // 0x434b34: r0 = _GrowableList()
    //     0x434b34: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x434b38: ldur            x1, [fp, #-0x10]
    // 0x434b3c: stur            x0, [x1, #0xf]
    // 0x434b40: ldurb           w16, [x1, #-1]
    // 0x434b44: ldurb           w17, [x0, #-1]
    // 0x434b48: and             x16, x17, x16, lsr #2
    // 0x434b4c: tst             x16, HEAP, lsr #32
    // 0x434b50: b.eq            #0x434b58
    // 0x434b54: r0 = WriteBarrierWrappers()
    //     0x434b54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x434b58: mov             x0, x1
    // 0x434b5c: ldur            x1, [fp, #-8]
    // 0x434b60: stur            x0, [x1, #0xf]
    // 0x434b64: ldurb           w16, [x1, #-1]
    // 0x434b68: ldurb           w17, [x0, #-1]
    // 0x434b6c: and             x16, x17, x16, lsr #2
    // 0x434b70: tst             x16, HEAP, lsr #32
    // 0x434b74: b.eq            #0x434b7c
    // 0x434b78: r0 = WriteBarrierWrappers()
    //     0x434b78: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x434b7c: r0 = Null
    //     0x434b7c: mov             x0, NULL
    // 0x434b80: LeaveFrame
    //     0x434b80: mov             SP, fp
    //     0x434b84: ldp             fp, lr, [SP], #0x10
    // 0x434b88: ret
    //     0x434b88: ret             
    // 0x434b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x434b8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x434b90: b               #0x434b04
  }
  factory _ Action.overridable(/* No info */) {
    // ** addr: 0x7a465c, size: 0x48
    // 0x7a465c: EnterFrame
    //     0x7a465c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a4660: mov             fp, SP
    // 0x7a4664: mov             x0, x1
    // 0x7a4668: mov             x1, x3
    // 0x7a466c: CheckStackOverflow
    //     0x7a466c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a4670: cmp             SP, x16
    //     0x7a4674: b.ls            #0x7a469c
    // 0x7a4678: r0 = LoadClassIdInstr(r1)
    //     0x7a4678: ldur            x0, [x1, #-1]
    //     0x7a467c: ubfx            x0, x0, #0xc, #0x14
    // 0x7a4680: r0 = GDT[cid_x0 + 0x25e4]()
    //     0x7a4680: movz            x17, #0x25e4
    //     0x7a4684: add             lr, x0, x17
    //     0x7a4688: ldr             lr, [x21, lr, lsl #3]
    //     0x7a468c: blr             lr
    // 0x7a4690: LeaveFrame
    //     0x7a4690: mov             SP, fp
    //     0x7a4694: ldp             fp, lr, [SP], #0x10
    // 0x7a4698: ret
    //     0x7a4698: ret             
    // 0x7a469c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a469c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a46a0: b               #0x7a4678
  }
  _ isEnabled(/* No info */) {
    // ** addr: 0xf2258c, size: 0x40
    // 0xf2258c: EnterFrame
    //     0xf2258c: stp             fp, lr, [SP, #-0x10]!
    //     0xf22590: mov             fp, SP
    // 0xf22594: CheckStackOverflow
    //     0xf22594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf22598: cmp             SP, x16
    //     0xf2259c: b.ls            #0xf225c4
    // 0xf225a0: r0 = LoadClassIdInstr(r1)
    //     0xf225a0: ldur            x0, [x1, #-1]
    //     0xf225a4: ubfx            x0, x0, #0xc, #0x14
    // 0xf225a8: r0 = GDT[cid_x0 + 0x1c73]()
    //     0xf225a8: movz            x17, #0x1c73
    //     0xf225ac: add             lr, x0, x17
    //     0xf225b0: ldr             lr, [x21, lr, lsl #3]
    //     0xf225b4: blr             lr
    // 0xf225b8: LeaveFrame
    //     0xf225b8: mov             SP, fp
    //     0xf225bc: ldp             fp, lr, [SP], #0x10
    // 0xf225c0: ret
    //     0xf225c0: ret             
    // 0xf225c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf225c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf225c8: b               #0xf225a0
  }
  _ removeActionListener(/* No info */) {
    // ** addr: 0xf374ec, size: 0x34
    // 0xf374ec: EnterFrame
    //     0xf374ec: stp             fp, lr, [SP, #-0x10]!
    //     0xf374f0: mov             fp, SP
    // 0xf374f4: CheckStackOverflow
    //     0xf374f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf374f8: cmp             SP, x16
    //     0xf374fc: b.ls            #0xf37518
    // 0xf37500: LoadField: r0 = r1->field_f
    //     0xf37500: ldur            x0, [x1, #0xf]
    // 0xf37504: mov             x1, x0
    // 0xf37508: r0 = remove()
    //     0xf37508: bl              #0x76c6bc  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::remove
    // 0xf3750c: LeaveFrame
    //     0xf3750c: mov             SP, fp
    //     0xf37510: ldp             fp, lr, [SP], #0x10
    // 0xf37514: ret
    //     0xf37514: ret             
    // 0xf37518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf37518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3751c: b               #0xf37500
  }
  _ consumesKey(/* No info */) {
    // ** addr: 0xf37780, size: 0x44
    // 0xf37780: EnterFrame
    //     0xf37780: stp             fp, lr, [SP, #-0x10]!
    //     0xf37784: mov             fp, SP
    // 0xf37788: mov             x0, x2
    // 0xf3778c: LoadField: r2 = r1->field_7
    //     0xf3778c: ldur            x2, [x1, #7]
    // 0xf37790: r1 = Null
    //     0xf37790: mov             x1, NULL
    // 0xf37794: cmp             x2, NULL
    // 0xf37798: b.eq            #0xf377b4
    // 0xf3779c: LoadField: r4 = r2->field_27
    //     0xf3779c: ldur            x4, [x2, #0x27]
    // 0xf377a0: r8 = X0 bound Intent
    //     0xf377a0: ldr             x8, [PP, #0x42c0]  ; [pp+0x42c0] TypeParameter: X0 bound Intent
    // 0xf377a4: LoadField: r9 = r4->field_7
    //     0xf377a4: ldur            x9, [x4, #7]
    // 0xf377a8: r3 = Null
    //     0xf377a8: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2af0] Null
    //     0xf377ac: ldr             x3, [x3, #0xaf0]
    // 0xf377b0: blr             x9
    // 0xf377b4: r0 = true
    //     0xf377b4: add             x0, NULL, #0x20  ; true
    // 0xf377b8: LeaveFrame
    //     0xf377b8: mov             SP, fp
    //     0xf377bc: ldp             fp, lr, [SP], #0x10
    // 0xf377c0: ret
    //     0xf377c0: ret             
  }
  _ addActionListener(/* No info */) {
    // ** addr: 0xf37f2c, size: 0x38
    // 0xf37f2c: EnterFrame
    //     0xf37f2c: stp             fp, lr, [SP, #-0x10]!
    //     0xf37f30: mov             fp, SP
    // 0xf37f34: CheckStackOverflow
    //     0xf37f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf37f38: cmp             SP, x16
    //     0xf37f3c: b.ls            #0xf37f5c
    // 0xf37f40: LoadField: r0 = r1->field_f
    //     0xf37f40: ldur            x0, [x1, #0xf]
    // 0xf37f44: mov             x1, x0
    // 0xf37f48: r0 = add()
    //     0xf37f48: bl              #0x19570c  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::add
    // 0xf37f4c: r0 = Null
    //     0xf37f4c: mov             x0, NULL
    // 0xf37f50: LeaveFrame
    //     0xf37f50: mov             SP, fp
    //     0xf37f54: ldp             fp, lr, [SP], #0x10
    // 0xf37f58: ret
    //     0xf37f58: ret             
    // 0xf37f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf37f5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf37f60: b               #0xf37f40
  }
  _ _makeOverridableAction(/* No info */) {
    // ** addr: 0x10c458c, size: 0x64
    // 0x10c458c: EnterFrame
    //     0x10c458c: stp             fp, lr, [SP, #-0x10]!
    //     0x10c4590: mov             fp, SP
    // 0x10c4594: AllocStack(0x18)
    //     0x10c4594: sub             SP, SP, #0x18
    // 0x10c4598: SetupParameters(Action<X0 bound Intent> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10c4598: mov             x0, x1
    //     0x10c459c: stur            x1, [fp, #-8]
    //     0x10c45a0: stur            x2, [fp, #-0x10]
    // 0x10c45a4: CheckStackOverflow
    //     0x10c45a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c45a8: cmp             SP, x16
    //     0x10c45ac: b.ls            #0x10c45e8
    // 0x10c45b0: LoadField: r1 = r0->field_7
    //     0x10c45b0: ldur            x1, [x0, #7]
    // 0x10c45b4: r0 = _OverridableAction()
    //     0x10c45b4: bl              #0x10c45f0  ; Allocate_OverridableActionStub -> _OverridableAction<X0 bound Intent> (size=0x30)
    // 0x10c45b8: mov             x2, x0
    // 0x10c45bc: ldur            x0, [fp, #-8]
    // 0x10c45c0: stur            x2, [fp, #-0x18]
    // 0x10c45c4: StoreField: r2->field_1f = r0
    //     0x10c45c4: stur            x0, [x2, #0x1f]
    // 0x10c45c8: ldur            x0, [fp, #-0x10]
    // 0x10c45cc: StoreField: r2->field_27 = r0
    //     0x10c45cc: stur            x0, [x2, #0x27]
    // 0x10c45d0: mov             x1, x2
    // 0x10c45d4: r0 = Action()
    //     0x10c45d4: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x10c45d8: ldur            x0, [fp, #-0x18]
    // 0x10c45dc: LeaveFrame
    //     0x10c45dc: mov             SP, fp
    //     0x10c45e0: ldp             fp, lr, [SP], #0x10
    // 0x10c45e4: ret
    //     0x10c45e4: ret             
    // 0x10c45e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c45e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c45ec: b               #0x10c45b0
  }
  _ toKeyEventResult(/* No info */) {
    // ** addr: 0x10da580, size: 0x98
    // 0x10da580: EnterFrame
    //     0x10da580: stp             fp, lr, [SP, #-0x10]!
    //     0x10da584: mov             fp, SP
    // 0x10da588: AllocStack(0x10)
    //     0x10da588: sub             SP, SP, #0x10
    // 0x10da58c: SetupParameters(Action<X0 bound Intent> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x10da58c: mov             x5, x1
    //     0x10da590: mov             x4, x2
    //     0x10da594: stur            x1, [fp, #-8]
    //     0x10da598: stur            x2, [fp, #-0x10]
    // 0x10da59c: CheckStackOverflow
    //     0x10da59c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10da5a0: cmp             SP, x16
    //     0x10da5a4: b.ls            #0x10da610
    // 0x10da5a8: LoadField: r2 = r5->field_7
    //     0x10da5a8: ldur            x2, [x5, #7]
    // 0x10da5ac: mov             x0, x4
    // 0x10da5b0: r1 = Null
    //     0x10da5b0: mov             x1, NULL
    // 0x10da5b4: cmp             x2, NULL
    // 0x10da5b8: b.eq            #0x10da5d4
    // 0x10da5bc: LoadField: r4 = r2->field_27
    //     0x10da5bc: ldur            x4, [x2, #0x27]
    // 0x10da5c0: r8 = X0 bound Intent
    //     0x10da5c0: ldr             x8, [PP, #0x42c0]  ; [pp+0x42c0] TypeParameter: X0 bound Intent
    // 0x10da5c4: LoadField: r9 = r4->field_7
    //     0x10da5c4: ldur            x9, [x4, #7]
    // 0x10da5c8: r3 = Null
    //     0x10da5c8: add             x3, PP, #0xde, lsl #12  ; [pp+0xde5d0] Null
    //     0x10da5cc: ldr             x3, [x3, #0x5d0]
    // 0x10da5d0: blr             x9
    // 0x10da5d4: ldur            x1, [fp, #-8]
    // 0x10da5d8: r0 = LoadClassIdInstr(r1)
    //     0x10da5d8: ldur            x0, [x1, #-1]
    //     0x10da5dc: ubfx            x0, x0, #0xc, #0x14
    // 0x10da5e0: ldur            x2, [fp, #-0x10]
    // 0x10da5e4: r0 = GDT[cid_x0 + 0x411d]()
    //     0x10da5e4: movz            x17, #0x411d
    //     0x10da5e8: add             lr, x0, x17
    //     0x10da5ec: ldr             lr, [x21, lr, lsl #3]
    //     0x10da5f0: blr             lr
    // 0x10da5f4: tbnz            w0, #4, #0x10da600
    // 0x10da5f8: r0 = Instance_KeyEventResult
    //     0x10da5f8: ldr             x0, [PP, #0x1c20]  ; [pp+0x1c20] Obj!KeyEventResult@14510b11
    // 0x10da5fc: b               #0x10da604
    // 0x10da600: r0 = Instance_KeyEventResult
    //     0x10da600: ldr             x0, [PP, #0x1c28]  ; [pp+0x1c28] Obj!KeyEventResult@14510af1
    // 0x10da604: LeaveFrame
    //     0x10da604: mov             SP, fp
    //     0x10da608: ldp             fp, lr, [SP], #0x10
    // 0x10da60c: ret
    //     0x10da60c: ret             
    // 0x10da610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10da610: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10da614: b               #0x10da5a8
  }
  _ _updateCallingAction(/* No info */) {
    // ** addr: 0x11d1a64, size: 0x74
    // 0x11d1a64: EnterFrame
    //     0x11d1a64: stp             fp, lr, [SP, #-0x10]!
    //     0x11d1a68: mov             fp, SP
    // 0x11d1a6c: AllocStack(0x10)
    //     0x11d1a6c: sub             SP, SP, #0x10
    // 0x11d1a70: SetupParameters(Action<X0 bound Intent> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x11d1a70: mov             x4, x1
    //     0x11d1a74: mov             x3, x2
    //     0x11d1a78: stur            x1, [fp, #-8]
    //     0x11d1a7c: stur            x2, [fp, #-0x10]
    // 0x11d1a80: LoadField: r2 = r4->field_7
    //     0x11d1a80: ldur            x2, [x4, #7]
    // 0x11d1a84: mov             x0, x3
    // 0x11d1a88: r1 = Null
    //     0x11d1a88: mov             x1, NULL
    // 0x11d1a8c: r8 = Action<X0 bound Intent>?
    //     0x11d1a8c: add             x8, PP, #0xde, lsl #12  ; [pp+0xde5e0] Type: Action<X0 bound Intent>?
    //     0x11d1a90: ldr             x8, [x8, #0x5e0]
    // 0x11d1a94: LoadField: r9 = r8->field_7
    //     0x11d1a94: ldur            x9, [x8, #7]
    // 0x11d1a98: r3 = Null
    //     0x11d1a98: add             x3, PP, #0xde, lsl #12  ; [pp+0xde5e8] Null
    //     0x11d1a9c: ldr             x3, [x3, #0x5e8]
    // 0x11d1aa0: blr             x9
    // 0x11d1aa4: ldur            x0, [fp, #-0x10]
    // 0x11d1aa8: ldur            x1, [fp, #-8]
    // 0x11d1aac: stur            x0, [x1, #0x17]
    // 0x11d1ab0: ldurb           w16, [x1, #-1]
    // 0x11d1ab4: ldurb           w17, [x0, #-1]
    // 0x11d1ab8: and             x16, x17, x16, lsr #2
    // 0x11d1abc: tst             x16, HEAP, lsr #32
    // 0x11d1ac0: b.eq            #0x11d1ac8
    // 0x11d1ac4: r0 = WriteBarrierWrappers()
    //     0x11d1ac4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11d1ac8: r0 = Null
    //     0x11d1ac8: mov             x0, NULL
    // 0x11d1acc: LeaveFrame
    //     0x11d1acc: mov             SP, fp
    //     0x11d1ad0: ldp             fp, lr, [SP], #0x10
    // 0x11d1ad4: ret
    //     0x11d1ad4: ret             
  }
}

// class id: 4948, size: 0x30, field offset: 0x20
class _ContextActionToActionAdapter<X0 bound Intent> extends Action<X0 bound Intent> {

  _ isEnabled(/* No info */) {
    // ** addr: 0xf2252c, size: 0x60
    // 0xf2252c: EnterFrame
    //     0xf2252c: stp             fp, lr, [SP, #-0x10]!
    //     0xf22530: mov             fp, SP
    // 0xf22534: AllocStack(0x8)
    //     0xf22534: sub             SP, SP, #8
    // 0xf22538: CheckStackOverflow
    //     0xf22538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2253c: cmp             SP, x16
    //     0xf22540: b.ls            #0xf22584
    // 0xf22544: LoadField: r0 = r1->field_27
    //     0xf22544: ldur            x0, [x1, #0x27]
    // 0xf22548: LoadField: r3 = r1->field_1f
    //     0xf22548: ldur            x3, [x1, #0x1f]
    // 0xf2254c: r1 = LoadClassIdInstr(r0)
    //     0xf2254c: ldur            x1, [x0, #-1]
    //     0xf22550: ubfx            x1, x1, #0xc, #0x14
    // 0xf22554: str             x3, [SP]
    // 0xf22558: mov             x16, x0
    // 0xf2255c: mov             x0, x1
    // 0xf22560: mov             x1, x16
    // 0xf22564: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xf22564: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xf22568: r0 = GDT[cid_x0 + 0x4547]()
    //     0xf22568: movz            x17, #0x4547
    //     0xf2256c: add             lr, x0, x17
    //     0xf22570: ldr             lr, [x21, lr, lsl #3]
    //     0xf22574: blr             lr
    // 0xf22578: LeaveFrame
    //     0xf22578: mov             SP, fp
    //     0xf2257c: ldp             fp, lr, [SP], #0x10
    // 0xf22580: ret
    //     0xf22580: ret             
    // 0xf22584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf22584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf22588: b               #0xf22544
  }
  _ removeActionListener(/* No info */) {
    // ** addr: 0xf37490, size: 0x5c
    // 0xf37490: EnterFrame
    //     0xf37490: stp             fp, lr, [SP, #-0x10]!
    //     0xf37494: mov             fp, SP
    // 0xf37498: AllocStack(0x10)
    //     0xf37498: sub             SP, SP, #0x10
    // 0xf3749c: SetupParameters(_ContextActionToActionAdapter<X0 bound Intent> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf3749c: mov             x3, x1
    //     0xf374a0: mov             x0, x2
    //     0xf374a4: stur            x1, [fp, #-8]
    //     0xf374a8: stur            x2, [fp, #-0x10]
    // 0xf374ac: CheckStackOverflow
    //     0xf374ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf374b0: cmp             SP, x16
    //     0xf374b4: b.ls            #0xf374e4
    // 0xf374b8: mov             x1, x3
    // 0xf374bc: mov             x2, x0
    // 0xf374c0: r0 = removeActionListener()
    //     0xf374c0: bl              #0xf374ec  ; [package:flutter/src/widgets/actions.dart] Action::removeActionListener
    // 0xf374c4: ldur            x0, [fp, #-8]
    // 0xf374c8: LoadField: r1 = r0->field_27
    //     0xf374c8: ldur            x1, [x0, #0x27]
    // 0xf374cc: ldur            x2, [fp, #-0x10]
    // 0xf374d0: r0 = removeActionListener()
    //     0xf374d0: bl              #0xf374ec  ; [package:flutter/src/widgets/actions.dart] Action::removeActionListener
    // 0xf374d4: r0 = Null
    //     0xf374d4: mov             x0, NULL
    // 0xf374d8: LeaveFrame
    //     0xf374d8: mov             SP, fp
    //     0xf374dc: ldp             fp, lr, [SP], #0x10
    // 0xf374e0: ret
    //     0xf374e0: ret             
    // 0xf374e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf374e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf374e8: b               #0xf374b8
  }
  _ consumesKey(/* No info */) {
    // ** addr: 0xf376f0, size: 0x90
    // 0xf376f0: EnterFrame
    //     0xf376f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf376f4: mov             fp, SP
    // 0xf376f8: AllocStack(0x10)
    //     0xf376f8: sub             SP, SP, #0x10
    // 0xf376fc: SetupParameters(_ContextActionToActionAdapter<X0 bound Intent> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xf376fc: mov             x4, x1
    //     0xf37700: mov             x3, x2
    //     0xf37704: stur            x1, [fp, #-8]
    //     0xf37708: stur            x2, [fp, #-0x10]
    // 0xf3770c: LoadField: r2 = r4->field_7
    //     0xf3770c: ldur            x2, [x4, #7]
    // 0xf37710: mov             x0, x3
    // 0xf37714: r1 = Null
    //     0xf37714: mov             x1, NULL
    // 0xf37718: cmp             x2, NULL
    // 0xf3771c: b.eq            #0xf3773c
    // 0xf37720: LoadField: r4 = r2->field_27
    //     0xf37720: ldur            x4, [x2, #0x27]
    // 0xf37724: r8 = X0 bound Intent
    //     0xf37724: add             x8, PP, #0xde, lsl #12  ; [pp+0xde588] TypeParameter: X0 bound Intent
    //     0xf37728: ldr             x8, [x8, #0x588]
    // 0xf3772c: LoadField: r9 = r4->field_7
    //     0xf3772c: ldur            x9, [x4, #7]
    // 0xf37730: r3 = Null
    //     0xf37730: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2ac0] Null
    //     0xf37734: ldr             x3, [x3, #0xac0]
    // 0xf37738: blr             x9
    // 0xf3773c: ldur            x0, [fp, #-8]
    // 0xf37740: LoadField: r1 = r0->field_27
    //     0xf37740: ldur            x1, [x0, #0x27]
    // 0xf37744: LoadField: r2 = r1->field_7
    //     0xf37744: ldur            x2, [x1, #7]
    // 0xf37748: ldur            x0, [fp, #-0x10]
    // 0xf3774c: r1 = Null
    //     0xf3774c: mov             x1, NULL
    // 0xf37750: cmp             x2, NULL
    // 0xf37754: b.eq            #0xf37770
    // 0xf37758: LoadField: r4 = r2->field_27
    //     0xf37758: ldur            x4, [x2, #0x27]
    // 0xf3775c: r8 = X0 bound Intent
    //     0xf3775c: ldr             x8, [PP, #0x42c0]  ; [pp+0x42c0] TypeParameter: X0 bound Intent
    // 0xf37760: LoadField: r9 = r4->field_7
    //     0xf37760: ldur            x9, [x4, #7]
    // 0xf37764: r3 = Null
    //     0xf37764: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2ad0] Null
    //     0xf37768: ldr             x3, [x3, #0xad0]
    // 0xf3776c: blr             x9
    // 0xf37770: r0 = true
    //     0xf37770: add             x0, NULL, #0x20  ; true
    // 0xf37774: LeaveFrame
    //     0xf37774: mov             SP, fp
    //     0xf37778: ldp             fp, lr, [SP], #0x10
    // 0xf3777c: ret
    //     0xf3777c: ret             
  }
  _ addActionListener(/* No info */) {
    // ** addr: 0xf37ed0, size: 0x5c
    // 0xf37ed0: EnterFrame
    //     0xf37ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xf37ed4: mov             fp, SP
    // 0xf37ed8: AllocStack(0x10)
    //     0xf37ed8: sub             SP, SP, #0x10
    // 0xf37edc: SetupParameters(_ContextActionToActionAdapter<X0 bound Intent> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf37edc: mov             x3, x1
    //     0xf37ee0: mov             x0, x2
    //     0xf37ee4: stur            x1, [fp, #-8]
    //     0xf37ee8: stur            x2, [fp, #-0x10]
    // 0xf37eec: CheckStackOverflow
    //     0xf37eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf37ef0: cmp             SP, x16
    //     0xf37ef4: b.ls            #0xf37f24
    // 0xf37ef8: mov             x1, x3
    // 0xf37efc: mov             x2, x0
    // 0xf37f00: r0 = addActionListener()
    //     0xf37f00: bl              #0xf37f2c  ; [package:flutter/src/widgets/actions.dart] Action::addActionListener
    // 0xf37f04: ldur            x0, [fp, #-8]
    // 0xf37f08: LoadField: r1 = r0->field_27
    //     0xf37f08: ldur            x1, [x0, #0x27]
    // 0xf37f0c: ldur            x2, [fp, #-0x10]
    // 0xf37f10: r0 = addActionListener()
    //     0xf37f10: bl              #0xf37f2c  ; [package:flutter/src/widgets/actions.dart] Action::addActionListener
    // 0xf37f14: r0 = Null
    //     0xf37f14: mov             x0, NULL
    // 0xf37f18: LeaveFrame
    //     0xf37f18: mov             SP, fp
    //     0xf37f1c: ldp             fp, lr, [SP], #0x10
    // 0xf37f20: ret
    //     0xf37f20: ret             
    // 0xf37f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf37f24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf37f28: b               #0xf37ef8
  }
  _ invoke(/* No info */) {
    // ** addr: 0x11757d4, size: 0x98
    // 0x11757d4: EnterFrame
    //     0x11757d4: stp             fp, lr, [SP, #-0x10]!
    //     0x11757d8: mov             fp, SP
    // 0x11757dc: AllocStack(0x18)
    //     0x11757dc: sub             SP, SP, #0x18
    // 0x11757e0: SetupParameters(_ContextActionToActionAdapter<X0 bound Intent> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x11757e0: mov             x4, x1
    //     0x11757e4: mov             x3, x2
    //     0x11757e8: stur            x1, [fp, #-8]
    //     0x11757ec: stur            x2, [fp, #-0x10]
    // 0x11757f0: CheckStackOverflow
    //     0x11757f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11757f4: cmp             SP, x16
    //     0x11757f8: b.ls            #0x1175864
    // 0x11757fc: LoadField: r2 = r4->field_7
    //     0x11757fc: ldur            x2, [x4, #7]
    // 0x1175800: mov             x0, x3
    // 0x1175804: r1 = Null
    //     0x1175804: mov             x1, NULL
    // 0x1175808: cmp             x2, NULL
    // 0x117580c: b.eq            #0x117582c
    // 0x1175810: LoadField: r4 = r2->field_27
    //     0x1175810: ldur            x4, [x2, #0x27]
    // 0x1175814: r8 = X0 bound Intent
    //     0x1175814: add             x8, PP, #0xde, lsl #12  ; [pp+0xde588] TypeParameter: X0 bound Intent
    //     0x1175818: ldr             x8, [x8, #0x588]
    // 0x117581c: LoadField: r9 = r4->field_7
    //     0x117581c: ldur            x9, [x4, #7]
    // 0x1175820: r3 = Null
    //     0x1175820: add             x3, PP, #0xde, lsl #12  ; [pp+0xde590] Null
    //     0x1175824: ldr             x3, [x3, #0x590]
    // 0x1175828: blr             x9
    // 0x117582c: ldur            x0, [fp, #-8]
    // 0x1175830: LoadField: r1 = r0->field_27
    //     0x1175830: ldur            x1, [x0, #0x27]
    // 0x1175834: LoadField: r2 = r0->field_1f
    //     0x1175834: ldur            x2, [x0, #0x1f]
    // 0x1175838: r0 = LoadClassIdInstr(r1)
    //     0x1175838: ldur            x0, [x1, #-1]
    //     0x117583c: ubfx            x0, x0, #0xc, #0x14
    // 0x1175840: str             x2, [SP]
    // 0x1175844: ldur            x2, [fp, #-0x10]
    // 0x1175848: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1175848: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x117584c: r0 = GDT[cid_x0 + 0xf08]()
    //     0x117584c: add             lr, x0, #0xf08
    //     0x1175850: ldr             lr, [x21, lr, lsl #3]
    //     0x1175854: blr             lr
    // 0x1175858: LeaveFrame
    //     0x1175858: mov             SP, fp
    //     0x117585c: ldp             fp, lr, [SP], #0x10
    // 0x1175860: ret
    //     0x1175860: ret             
    // 0x1175864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1175864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1175868: b               #0x11757fc
  }
  _ _updateCallingAction(/* No info */) {
    // ** addr: 0x11d1914, size: 0x74
    // 0x11d1914: EnterFrame
    //     0x11d1914: stp             fp, lr, [SP, #-0x10]!
    //     0x11d1918: mov             fp, SP
    // 0x11d191c: AllocStack(0x10)
    //     0x11d191c: sub             SP, SP, #0x10
    // 0x11d1920: SetupParameters(_ContextActionToActionAdapter<X0 bound Intent> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x11d1920: mov             x4, x1
    //     0x11d1924: mov             x3, x2
    //     0x11d1928: stur            x1, [fp, #-8]
    //     0x11d192c: stur            x2, [fp, #-0x10]
    // 0x11d1930: CheckStackOverflow
    //     0x11d1930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d1934: cmp             SP, x16
    //     0x11d1938: b.ls            #0x11d1980
    // 0x11d193c: LoadField: r2 = r4->field_7
    //     0x11d193c: ldur            x2, [x4, #7]
    // 0x11d1940: mov             x0, x3
    // 0x11d1944: r1 = Null
    //     0x11d1944: mov             x1, NULL
    // 0x11d1948: r8 = Action<X0 bound Intent>?
    //     0x11d1948: add             x8, PP, #0xde, lsl #12  ; [pp+0xde5a0] Type: Action<X0 bound Intent>?
    //     0x11d194c: ldr             x8, [x8, #0x5a0]
    // 0x11d1950: LoadField: r9 = r8->field_7
    //     0x11d1950: ldur            x9, [x8, #7]
    // 0x11d1954: r3 = Null
    //     0x11d1954: add             x3, PP, #0xde, lsl #12  ; [pp+0xde5a8] Null
    //     0x11d1958: ldr             x3, [x3, #0x5a8]
    // 0x11d195c: blr             x9
    // 0x11d1960: ldur            x0, [fp, #-8]
    // 0x11d1964: LoadField: r1 = r0->field_27
    //     0x11d1964: ldur            x1, [x0, #0x27]
    // 0x11d1968: ldur            x2, [fp, #-0x10]
    // 0x11d196c: r0 = _updateCallingAction()
    //     0x11d196c: bl              #0x11d1a64  ; [package:flutter/src/widgets/actions.dart] Action::_updateCallingAction
    // 0x11d1970: r0 = Null
    //     0x11d1970: mov             x0, NULL
    // 0x11d1974: LeaveFrame
    //     0x11d1974: mov             SP, fp
    //     0x11d1978: ldp             fp, lr, [SP], #0x10
    // 0x11d197c: ret
    //     0x11d197c: ret             
    // 0x11d1980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d1980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d1984: b               #0x11d193c
  }
}

// class id: 4949, size: 0x20, field offset: 0x20
abstract class _OverridableActionMixin<X0 bound Intent> extends Action<X0 bound Intent> {
}

// class id: 4950, size: 0x28, field offset: 0x20
class DoNothingAction extends Action<dynamic> {
}

// class id: 4951, size: 0x20, field offset: 0x20
class VoidCallbackAction extends Action<dynamic> {
}

// class id: 4952, size: 0x28, field offset: 0x20
class CallbackAction<X0 bound Intent> extends Action<X0 bound Intent> {

  _ invoke(/* No info */) {
    // ** addr: 0x1175748, size: 0x8c
    // 0x1175748: EnterFrame
    //     0x1175748: stp             fp, lr, [SP, #-0x10]!
    //     0x117574c: mov             fp, SP
    // 0x1175750: AllocStack(0x20)
    //     0x1175750: sub             SP, SP, #0x20
    // 0x1175754: SetupParameters(CallbackAction<X0 bound Intent> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1175754: mov             x4, x1
    //     0x1175758: mov             x3, x2
    //     0x117575c: stur            x1, [fp, #-8]
    //     0x1175760: stur            x2, [fp, #-0x10]
    // 0x1175764: CheckStackOverflow
    //     0x1175764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1175768: cmp             SP, x16
    //     0x117576c: b.ls            #0x11757cc
    // 0x1175770: LoadField: r2 = r4->field_7
    //     0x1175770: ldur            x2, [x4, #7]
    // 0x1175774: mov             x0, x3
    // 0x1175778: r1 = Null
    //     0x1175778: mov             x1, NULL
    // 0x117577c: cmp             x2, NULL
    // 0x1175780: b.eq            #0x11757a0
    // 0x1175784: LoadField: r4 = r2->field_27
    //     0x1175784: ldur            x4, [x2, #0x27]
    // 0x1175788: r8 = X0 bound Intent
    //     0x1175788: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5e38] TypeParameter: X0 bound Intent
    //     0x117578c: ldr             x8, [x8, #0xe38]
    // 0x1175790: LoadField: r9 = r4->field_7
    //     0x1175790: ldur            x9, [x4, #7]
    // 0x1175794: r3 = Null
    //     0x1175794: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5e40] Null
    //     0x1175798: ldr             x3, [x3, #0xe40]
    // 0x117579c: blr             x9
    // 0x11757a0: ldur            x0, [fp, #-8]
    // 0x11757a4: LoadField: r1 = r0->field_1f
    //     0x11757a4: ldur            x1, [x0, #0x1f]
    // 0x11757a8: ldur            x16, [fp, #-0x10]
    // 0x11757ac: stp             x16, x1, [SP]
    // 0x11757b0: mov             x0, x1
    // 0x11757b4: ClosureCall
    //     0x11757b4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11757b8: ldur            x2, [x0, #0x37]
    //     0x11757bc: blr             x2
    // 0x11757c0: LeaveFrame
    //     0x11757c0: mov             SP, fp
    //     0x11757c4: ldp             fp, lr, [SP], #0x10
    // 0x11757c8: ret
    //     0x11757c8: ret             
    // 0x11757cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11757cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11757d0: b               #0x1175770
  }
}

// class id: 4955, size: 0x20, field offset: 0x20
abstract class ContextAction<X0 bound Intent> extends Action<X0 bound Intent> {

  _ isEnabled(/* No info */) {
    // ** addr: 0xf22434, size: 0x78
    // 0xf22434: EnterFrame
    //     0xf22434: stp             fp, lr, [SP, #-0x10]!
    //     0xf22438: mov             fp, SP
    // 0xf2243c: AllocStack(0x10)
    //     0xf2243c: sub             SP, SP, #0x10
    // 0xf22440: SetupParameters(ContextAction<X0 bound Intent> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xf22440: mov             x5, x1
    //     0xf22444: mov             x3, x2
    //     0xf22448: stur            x1, [fp, #-8]
    //     0xf2244c: stur            x2, [fp, #-0x10]
    // 0xf22450: CheckStackOverflow
    //     0xf22450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf22454: cmp             SP, x16
    //     0xf22458: b.ls            #0xf224a4
    // 0xf2245c: LoadField: r2 = r5->field_7
    //     0xf2245c: ldur            x2, [x5, #7]
    // 0xf22460: mov             x0, x3
    // 0xf22464: r1 = Null
    //     0xf22464: mov             x1, NULL
    // 0xf22468: cmp             x2, NULL
    // 0xf2246c: b.eq            #0xf2248c
    // 0xf22470: LoadField: r4 = r2->field_27
    //     0xf22470: ldur            x4, [x2, #0x27]
    // 0xf22474: r8 = X0 bound Intent
    //     0xf22474: add             x8, PP, #0x86, lsl #12  ; [pp+0x86af8] TypeParameter: X0 bound Intent
    //     0xf22478: ldr             x8, [x8, #0xaf8]
    // 0xf2247c: LoadField: r9 = r4->field_7
    //     0xf2247c: ldur            x9, [x4, #7]
    // 0xf22480: r3 = Null
    //     0xf22480: add             x3, PP, #0x86, lsl #12  ; [pp+0x86b00] Null
    //     0xf22484: ldr             x3, [x3, #0xb00]
    // 0xf22488: blr             x9
    // 0xf2248c: ldur            x1, [fp, #-8]
    // 0xf22490: ldur            x2, [fp, #-0x10]
    // 0xf22494: r0 = isEnabled()
    //     0xf22494: bl              #0xf2258c  ; [package:flutter/src/widgets/actions.dart] Action::isEnabled
    // 0xf22498: LeaveFrame
    //     0xf22498: mov             SP, fp
    //     0xf2249c: ldp             fp, lr, [SP], #0x10
    // 0xf224a0: ret
    //     0xf224a0: ret             
    // 0xf224a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf224a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf224a8: b               #0xf2245c
  }
  _ _makeOverridableAction(/* No info */) {
    // ** addr: 0x10c451c, size: 0x64
    // 0x10c451c: EnterFrame
    //     0x10c451c: stp             fp, lr, [SP, #-0x10]!
    //     0x10c4520: mov             fp, SP
    // 0x10c4524: AllocStack(0x18)
    //     0x10c4524: sub             SP, SP, #0x18
    // 0x10c4528: SetupParameters(ContextAction<X0 bound Intent> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10c4528: mov             x0, x1
    //     0x10c452c: stur            x1, [fp, #-8]
    //     0x10c4530: stur            x2, [fp, #-0x10]
    // 0x10c4534: CheckStackOverflow
    //     0x10c4534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c4538: cmp             SP, x16
    //     0x10c453c: b.ls            #0x10c4578
    // 0x10c4540: LoadField: r1 = r0->field_7
    //     0x10c4540: ldur            x1, [x0, #7]
    // 0x10c4544: r0 = _OverridableContextAction()
    //     0x10c4544: bl              #0x10c4580  ; Allocate_OverridableContextActionStub -> _OverridableContextAction<X0 bound Intent> (size=0x30)
    // 0x10c4548: mov             x2, x0
    // 0x10c454c: ldur            x0, [fp, #-8]
    // 0x10c4550: stur            x2, [fp, #-0x18]
    // 0x10c4554: StoreField: r2->field_1f = r0
    //     0x10c4554: stur            x0, [x2, #0x1f]
    // 0x10c4558: ldur            x0, [fp, #-0x10]
    // 0x10c455c: StoreField: r2->field_27 = r0
    //     0x10c455c: stur            x0, [x2, #0x27]
    // 0x10c4560: mov             x1, x2
    // 0x10c4564: r0 = Action()
    //     0x10c4564: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x10c4568: ldur            x0, [fp, #-0x18]
    // 0x10c456c: LeaveFrame
    //     0x10c456c: mov             SP, fp
    //     0x10c4570: ldp             fp, lr, [SP], #0x10
    // 0x10c4574: ret
    //     0x10c4574: ret             
    // 0x10c4578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c4578: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c457c: b               #0x10c4540
  }
}

// class id: 4971, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class __OverridableAction&ContextAction&_OverridableActionMixin<X0 bound Intent> extends ContextAction<X0 bound Intent>
     with _OverridableActionMixin<X0 bound Intent> {

  _ isEnabled(/* No info */) {
    // ** addr: 0xf21f60, size: 0x174
    // 0xf21f60: EnterFrame
    //     0xf21f60: stp             fp, lr, [SP, #-0x10]!
    //     0xf21f64: mov             fp, SP
    // 0xf21f68: AllocStack(0x20)
    //     0xf21f68: sub             SP, SP, #0x20
    // 0xf21f6c: mov             x5, x1
    // 0xf21f70: mov             x3, x2
    // 0xf21f74: stur            x1, [fp, #-0x10]
    // 0xf21f78: stur            x2, [fp, #-0x18]
    // 0xf21f7c: LoadField: r0 = r4->field_1f
    //     0xf21f7c: ldur            x0, [x4, #0x1f]
    // 0xf21f80: sub             x1, x0, #4
    // 0xf21f84: cmp             x1, #2
    // 0xf21f88: b.lt            #0xf21f9c
    // 0xf21f8c: add             x0, fp, x1, lsl #2
    // 0xf21f90: ldr             x0, [x0, #8]
    // 0xf21f94: mov             x4, x0
    // 0xf21f98: b               #0xf21fa0
    // 0xf21f9c: r4 = Null
    //     0xf21f9c: mov             x4, NULL
    // 0xf21fa0: stur            x4, [fp, #-8]
    // 0xf21fa4: CheckStackOverflow
    //     0xf21fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf21fa8: cmp             SP, x16
    //     0xf21fac: b.ls            #0xf220cc
    // 0xf21fb0: LoadField: r2 = r5->field_7
    //     0xf21fb0: ldur            x2, [x5, #7]
    // 0xf21fb4: mov             x0, x3
    // 0xf21fb8: r1 = Null
    //     0xf21fb8: mov             x1, NULL
    // 0xf21fbc: cmp             x2, NULL
    // 0xf21fc0: b.eq            #0xf21fe0
    // 0xf21fc4: LoadField: r4 = r2->field_27
    //     0xf21fc4: ldur            x4, [x2, #0x27]
    // 0xf21fc8: r8 = X0 bound Intent
    //     0xf21fc8: add             x8, PP, #0xd3, lsl #12  ; [pp+0xd3aa0] TypeParameter: X0 bound Intent
    //     0xf21fcc: ldr             x8, [x8, #0xaa0]
    // 0xf21fd0: LoadField: r9 = r4->field_7
    //     0xf21fd0: ldur            x9, [x4, #7]
    // 0xf21fd4: r3 = Null
    //     0xf21fd4: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3aa8] Null
    //     0xf21fd8: ldr             x3, [x3, #0xaa8]
    // 0xf21fdc: blr             x9
    // 0xf21fe0: ldur            x1, [fp, #-0x10]
    // 0xf21fe4: r0 = getOverrideAction()
    //     0xf21fe4: bl              #0xf220d4  ; [package:flutter/src/widgets/actions.dart] __OverridableAction&ContextAction&_OverridableActionMixin::getOverrideAction
    // 0xf21fe8: mov             x3, x0
    // 0xf21fec: stur            x3, [fp, #-0x20]
    // 0xf21ff0: cmp             x3, NULL
    // 0xf21ff4: b.ne            #0xf22000
    // 0xf21ff8: mov             x0, x3
    // 0xf21ffc: b               #0xf22048
    // 0xf22000: ldur            x4, [fp, #-0x10]
    // 0xf22004: r0 = LoadClassIdInstr(r4)
    //     0xf22004: ldur            x0, [x4, #-1]
    //     0xf22008: ubfx            x0, x0, #0xc, #0x14
    // 0xf2200c: r17 = 4972
    //     0xf2200c: movz            x17, #0x136c
    // 0xf22010: cmp             x0, x17
    // 0xf22014: b.ne            #0xf22024
    // 0xf22018: LoadField: r0 = r4->field_1f
    //     0xf22018: ldur            x0, [x4, #0x1f]
    // 0xf2201c: mov             x2, x0
    // 0xf22020: b               #0xf2202c
    // 0xf22024: LoadField: r0 = r4->field_1f
    //     0xf22024: ldur            x0, [x4, #0x1f]
    // 0xf22028: mov             x2, x0
    // 0xf2202c: r0 = LoadClassIdInstr(r3)
    //     0xf2202c: ldur            x0, [x3, #-1]
    //     0xf22030: ubfx            x0, x0, #0xc, #0x14
    // 0xf22034: mov             x1, x3
    // 0xf22038: mov             lr, x0
    // 0xf2203c: ldr             lr, [x21, lr, lsl #3]
    // 0xf22040: blr             lr
    // 0xf22044: ldur            x0, [fp, #-0x20]
    // 0xf22048: cmp             x0, NULL
    // 0xf2204c: b.ne            #0xf22080
    // 0xf22050: ldur            x1, [fp, #-0x10]
    // 0xf22054: r2 = LoadClassIdInstr(r1)
    //     0xf22054: ldur            x2, [x1, #-1]
    //     0xf22058: ubfx            x2, x2, #0xc, #0x14
    // 0xf2205c: r17 = 4972
    //     0xf2205c: movz            x17, #0x136c
    // 0xf22060: cmp             x2, x17
    // 0xf22064: b.ne            #0xf22074
    // 0xf22068: LoadField: r2 = r1->field_1f
    //     0xf22068: ldur            x2, [x1, #0x1f]
    // 0xf2206c: mov             x1, x2
    // 0xf22070: b               #0xf22084
    // 0xf22074: LoadField: r2 = r1->field_1f
    //     0xf22074: ldur            x2, [x1, #0x1f]
    // 0xf22078: mov             x1, x2
    // 0xf2207c: b               #0xf22084
    // 0xf22080: mov             x1, x0
    // 0xf22084: ldur            x2, [fp, #-0x18]
    // 0xf22088: ldur            x3, [fp, #-8]
    // 0xf2208c: r0 = _isEnabled()
    //     0xf2208c: bl              #0x1dedf0  ; [package:flutter/src/widgets/actions.dart] Action::_isEnabled
    // 0xf22090: mov             x3, x0
    // 0xf22094: ldur            x1, [fp, #-0x20]
    // 0xf22098: stur            x3, [fp, #-8]
    // 0xf2209c: cmp             x1, NULL
    // 0xf220a0: b.eq            #0xf220bc
    // 0xf220a4: r0 = LoadClassIdInstr(r1)
    //     0xf220a4: ldur            x0, [x1, #-1]
    //     0xf220a8: ubfx            x0, x0, #0xc, #0x14
    // 0xf220ac: r2 = Null
    //     0xf220ac: mov             x2, NULL
    // 0xf220b0: mov             lr, x0
    // 0xf220b4: ldr             lr, [x21, lr, lsl #3]
    // 0xf220b8: blr             lr
    // 0xf220bc: ldur            x0, [fp, #-8]
    // 0xf220c0: LeaveFrame
    //     0xf220c0: mov             SP, fp
    //     0xf220c4: ldp             fp, lr, [SP], #0x10
    // 0xf220c8: ret
    //     0xf220c8: ret             
    // 0xf220cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf220cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf220d0: b               #0xf21fb0
  }
  _ getOverrideAction(/* No info */) {
    // ** addr: 0xf220d4, size: 0x64
    // 0xf220d4: EnterFrame
    //     0xf220d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf220d8: mov             fp, SP
    // 0xf220dc: AllocStack(0x10)
    //     0xf220dc: sub             SP, SP, #0x10
    // 0xf220e0: CheckStackOverflow
    //     0xf220e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf220e4: cmp             SP, x16
    //     0xf220e8: b.ls            #0xf22130
    // 0xf220ec: LoadField: r0 = r1->field_7
    //     0xf220ec: ldur            x0, [x1, #7]
    // 0xf220f0: r2 = LoadClassIdInstr(r1)
    //     0xf220f0: ldur            x2, [x1, #-1]
    //     0xf220f4: ubfx            x2, x2, #0xc, #0x14
    // 0xf220f8: r17 = 4972
    //     0xf220f8: movz            x17, #0x136c
    // 0xf220fc: cmp             x2, x17
    // 0xf22100: b.ne            #0xf22110
    // 0xf22104: LoadField: r2 = r1->field_27
    //     0xf22104: ldur            x2, [x1, #0x27]
    // 0xf22108: mov             x1, x2
    // 0xf2210c: b               #0xf22118
    // 0xf22110: LoadField: r2 = r1->field_27
    //     0xf22110: ldur            x2, [x1, #0x27]
    // 0xf22114: mov             x1, x2
    // 0xf22118: stp             x1, x0, [SP]
    // 0xf2211c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf2211c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf22120: r0 = _maybeFindWithoutDependingOn()
    //     0xf22120: bl              #0xf22138  ; [package:flutter/src/widgets/actions.dart] Actions::_maybeFindWithoutDependingOn
    // 0xf22124: LeaveFrame
    //     0xf22124: mov             SP, fp
    //     0xf22128: ldp             fp, lr, [SP], #0x10
    // 0xf2212c: ret
    //     0xf2212c: ret             
    // 0xf22130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf22130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf22134: b               #0xf220ec
  }
  _ consumesKey(/* No info */) {
    // ** addr: 0xf37520, size: 0x158
    // 0xf37520: EnterFrame
    //     0xf37520: stp             fp, lr, [SP, #-0x10]!
    //     0xf37524: mov             fp, SP
    // 0xf37528: AllocStack(0x18)
    //     0xf37528: sub             SP, SP, #0x18
    // 0xf3752c: SetupParameters(__OverridableAction&ContextAction&_OverridableActionMixin<X0 bound Intent> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xf3752c: mov             x4, x1
    //     0xf37530: mov             x3, x2
    //     0xf37534: stur            x1, [fp, #-8]
    //     0xf37538: stur            x2, [fp, #-0x10]
    // 0xf3753c: CheckStackOverflow
    //     0xf3753c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf37540: cmp             SP, x16
    //     0xf37544: b.ls            #0xf37670
    // 0xf37548: LoadField: r2 = r4->field_7
    //     0xf37548: ldur            x2, [x4, #7]
    // 0xf3754c: mov             x0, x3
    // 0xf37550: r1 = Null
    //     0xf37550: mov             x1, NULL
    // 0xf37554: cmp             x2, NULL
    // 0xf37558: b.eq            #0xf37578
    // 0xf3755c: LoadField: r4 = r2->field_27
    //     0xf3755c: ldur            x4, [x2, #0x27]
    // 0xf37560: r8 = X0 bound Intent
    //     0xf37560: add             x8, PP, #0xd3, lsl #12  ; [pp+0xd3aa0] TypeParameter: X0 bound Intent
    //     0xf37564: ldr             x8, [x8, #0xaa0]
    // 0xf37568: LoadField: r9 = r4->field_7
    //     0xf37568: ldur            x9, [x4, #7]
    // 0xf3756c: r3 = Null
    //     0xf3756c: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2ae0] Null
    //     0xf37570: ldr             x3, [x3, #0xae0]
    // 0xf37574: blr             x9
    // 0xf37578: ldur            x1, [fp, #-8]
    // 0xf3757c: r0 = getOverrideAction()
    //     0xf3757c: bl              #0xf220d4  ; [package:flutter/src/widgets/actions.dart] __OverridableAction&ContextAction&_OverridableActionMixin::getOverrideAction
    // 0xf37580: mov             x3, x0
    // 0xf37584: stur            x3, [fp, #-0x18]
    // 0xf37588: cmp             x3, NULL
    // 0xf3758c: b.eq            #0xf375d8
    // 0xf37590: ldur            x4, [fp, #-8]
    // 0xf37594: r0 = LoadClassIdInstr(r4)
    //     0xf37594: ldur            x0, [x4, #-1]
    //     0xf37598: ubfx            x0, x0, #0xc, #0x14
    // 0xf3759c: r17 = 4972
    //     0xf3759c: movz            x17, #0x136c
    // 0xf375a0: cmp             x0, x17
    // 0xf375a4: b.ne            #0xf375b4
    // 0xf375a8: LoadField: r0 = r4->field_1f
    //     0xf375a8: ldur            x0, [x4, #0x1f]
    // 0xf375ac: mov             x2, x0
    // 0xf375b0: b               #0xf375bc
    // 0xf375b4: LoadField: r0 = r4->field_1f
    //     0xf375b4: ldur            x0, [x4, #0x1f]
    // 0xf375b8: mov             x2, x0
    // 0xf375bc: r0 = LoadClassIdInstr(r3)
    //     0xf375bc: ldur            x0, [x3, #-1]
    //     0xf375c0: ubfx            x0, x0, #0xc, #0x14
    // 0xf375c4: mov             x1, x3
    // 0xf375c8: mov             lr, x0
    // 0xf375cc: ldr             lr, [x21, lr, lsl #3]
    // 0xf375d0: blr             lr
    // 0xf375d4: ldur            x3, [fp, #-0x18]
    // 0xf375d8: cmp             x3, NULL
    // 0xf375dc: b.ne            #0xf37614
    // 0xf375e0: ldur            x0, [fp, #-8]
    // 0xf375e4: r1 = LoadClassIdInstr(r0)
    //     0xf375e4: ldur            x1, [x0, #-1]
    //     0xf375e8: ubfx            x1, x1, #0xc, #0x14
    // 0xf375ec: r17 = 4972
    //     0xf375ec: movz            x17, #0x136c
    // 0xf375f0: cmp             x1, x17
    // 0xf375f4: b.ne            #0xf37604
    // 0xf375f8: LoadField: r1 = r0->field_1f
    //     0xf375f8: ldur            x1, [x0, #0x1f]
    // 0xf375fc: mov             x0, x1
    // 0xf37600: b               #0xf3760c
    // 0xf37604: LoadField: r1 = r0->field_1f
    //     0xf37604: ldur            x1, [x0, #0x1f]
    // 0xf37608: mov             x0, x1
    // 0xf3760c: mov             x1, x0
    // 0xf37610: b               #0xf37618
    // 0xf37614: mov             x1, x3
    // 0xf37618: r0 = LoadClassIdInstr(r1)
    //     0xf37618: ldur            x0, [x1, #-1]
    //     0xf3761c: ubfx            x0, x0, #0xc, #0x14
    // 0xf37620: ldur            x2, [fp, #-0x10]
    // 0xf37624: r0 = GDT[cid_x0 + 0x411d]()
    //     0xf37624: movz            x17, #0x411d
    //     0xf37628: add             lr, x0, x17
    //     0xf3762c: ldr             lr, [x21, lr, lsl #3]
    //     0xf37630: blr             lr
    // 0xf37634: mov             x3, x0
    // 0xf37638: ldur            x1, [fp, #-0x18]
    // 0xf3763c: stur            x3, [fp, #-8]
    // 0xf37640: cmp             x1, NULL
    // 0xf37644: b.eq            #0xf37660
    // 0xf37648: r0 = LoadClassIdInstr(r1)
    //     0xf37648: ldur            x0, [x1, #-1]
    //     0xf3764c: ubfx            x0, x0, #0xc, #0x14
    // 0xf37650: r2 = Null
    //     0xf37650: mov             x2, NULL
    // 0xf37654: mov             lr, x0
    // 0xf37658: ldr             lr, [x21, lr, lsl #3]
    // 0xf3765c: blr             lr
    // 0xf37660: ldur            x0, [fp, #-8]
    // 0xf37664: LeaveFrame
    //     0xf37664: mov             SP, fp
    //     0xf37668: ldp             fp, lr, [SP], #0x10
    // 0xf3766c: ret
    //     0xf3766c: ret             
    // 0xf37670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf37670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf37674: b               #0xf37548
  }
  _ invoke(/* No info */) {
    // ** addr: 0x11732a0, size: 0x284
    // 0x11732a0: EnterFrame
    //     0x11732a0: stp             fp, lr, [SP, #-0x10]!
    //     0x11732a4: mov             fp, SP
    // 0x11732a8: AllocStack(0x38)
    //     0x11732a8: sub             SP, SP, #0x38
    // 0x11732ac: mov             x5, x1
    // 0x11732b0: mov             x3, x2
    // 0x11732b4: stur            x1, [fp, #-0x18]
    // 0x11732b8: stur            x2, [fp, #-0x20]
    // 0x11732bc: LoadField: r0 = r4->field_1f
    //     0x11732bc: ldur            x0, [x4, #0x1f]
    // 0x11732c0: sub             x1, x0, #4
    // 0x11732c4: cmp             x1, #2
    // 0x11732c8: b.lt            #0x11732dc
    // 0x11732cc: add             x0, fp, x1, lsl #2
    // 0x11732d0: ldr             x0, [x0, #8]
    // 0x11732d4: mov             x4, x0
    // 0x11732d8: b               #0x11732e0
    // 0x11732dc: r4 = Null
    //     0x11732dc: mov             x4, NULL
    // 0x11732e0: stur            x4, [fp, #-0x10]
    // 0x11732e4: CheckStackOverflow
    //     0x11732e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11732e8: cmp             SP, x16
    //     0x11732ec: b.ls            #0x1173518
    // 0x11732f0: LoadField: r6 = r5->field_7
    //     0x11732f0: ldur            x6, [x5, #7]
    // 0x11732f4: mov             x0, x3
    // 0x11732f8: mov             x2, x6
    // 0x11732fc: stur            x6, [fp, #-8]
    // 0x1173300: r1 = Null
    //     0x1173300: mov             x1, NULL
    // 0x1173304: cmp             x2, NULL
    // 0x1173308: b.eq            #0x1173328
    // 0x117330c: LoadField: r4 = r2->field_27
    //     0x117330c: ldur            x4, [x2, #0x27]
    // 0x1173310: r8 = X0 bound Intent
    //     0x1173310: add             x8, PP, #0xd3, lsl #12  ; [pp+0xd3aa0] TypeParameter: X0 bound Intent
    //     0x1173314: ldr             x8, [x8, #0xaa0]
    // 0x1173318: LoadField: r9 = r4->field_7
    //     0x1173318: ldur            x9, [x4, #7]
    // 0x117331c: r3 = Null
    //     0x117331c: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3ae8] Null
    //     0x1173320: ldr             x3, [x3, #0xae8]
    // 0x1173324: blr             x9
    // 0x1173328: ldur            x1, [fp, #-0x18]
    // 0x117332c: r0 = getOverrideAction()
    //     0x117332c: bl              #0xf220d4  ; [package:flutter/src/widgets/actions.dart] __OverridableAction&ContextAction&_OverridableActionMixin::getOverrideAction
    // 0x1173330: stur            x0, [fp, #-0x30]
    // 0x1173334: cmp             x0, NULL
    // 0x1173338: b.ne            #0x1173400
    // 0x117333c: ldur            x1, [fp, #-0x18]
    // 0x1173340: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1173340: ldur            x0, [x1, #0x17]
    // 0x1173344: r2 = LoadClassIdInstr(r1)
    //     0x1173344: ldur            x2, [x1, #-1]
    //     0x1173348: ubfx            x2, x2, #0xc, #0x14
    // 0x117334c: r17 = 4972
    //     0x117334c: movz            x17, #0x136c
    // 0x1173350: cmp             x2, x17
    // 0x1173354: b.ne            #0x11733d0
    // 0x1173358: cmp             x0, NULL
    // 0x117335c: b.ne            #0x1173398
    // 0x1173360: LoadField: r0 = r1->field_1f
    //     0x1173360: ldur            x0, [x1, #0x1f]
    // 0x1173364: r1 = LoadClassIdInstr(r0)
    //     0x1173364: ldur            x1, [x0, #-1]
    //     0x1173368: ubfx            x1, x1, #0xc, #0x14
    // 0x117336c: ldur            x16, [fp, #-0x10]
    // 0x1173370: str             x16, [SP]
    // 0x1173374: mov             x16, x0
    // 0x1173378: mov             x0, x1
    // 0x117337c: mov             x1, x16
    // 0x1173380: ldur            x2, [fp, #-0x20]
    // 0x1173384: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1173384: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1173388: r0 = GDT[cid_x0 + 0xf08]()
    //     0x1173388: add             lr, x0, #0xf08
    //     0x117338c: ldr             lr, [x21, lr, lsl #3]
    //     0x1173390: blr             lr
    // 0x1173394: b               #0x117350c
    // 0x1173398: LoadField: r0 = r1->field_1f
    //     0x1173398: ldur            x0, [x1, #0x1f]
    // 0x117339c: r1 = LoadClassIdInstr(r0)
    //     0x117339c: ldur            x1, [x0, #-1]
    //     0x11733a0: ubfx            x1, x1, #0xc, #0x14
    // 0x11733a4: ldur            x16, [fp, #-0x10]
    // 0x11733a8: str             x16, [SP]
    // 0x11733ac: mov             x16, x0
    // 0x11733b0: mov             x0, x1
    // 0x11733b4: mov             x1, x16
    // 0x11733b8: ldur            x2, [fp, #-0x20]
    // 0x11733bc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x11733bc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x11733c0: r0 = GDT[cid_x0 + 0xf08]()
    //     0x11733c0: add             lr, x0, #0xf08
    //     0x11733c4: ldr             lr, [x21, lr, lsl #3]
    //     0x11733c8: blr             lr
    // 0x11733cc: b               #0x117350c
    // 0x11733d0: cmp             x0, NULL
    // 0x11733d4: b.ne            #0x11733ec
    // 0x11733d8: LoadField: r0 = r1->field_1f
    //     0x11733d8: ldur            x0, [x1, #0x1f]
    // 0x11733dc: mov             x1, x0
    // 0x11733e0: ldur            x2, [fp, #-0x20]
    // 0x11733e4: r0 = invoke()
    //     0x11733e4: bl              #0x1175748  ; [package:flutter/src/widgets/actions.dart] CallbackAction::invoke
    // 0x11733e8: b               #0x117350c
    // 0x11733ec: LoadField: r0 = r1->field_1f
    //     0x11733ec: ldur            x0, [x1, #0x1f]
    // 0x11733f0: mov             x1, x0
    // 0x11733f4: ldur            x2, [fp, #-0x20]
    // 0x11733f8: r0 = invoke()
    //     0x11733f8: bl              #0x1175748  ; [package:flutter/src/widgets/actions.dart] CallbackAction::invoke
    // 0x11733fc: b               #0x117350c
    // 0x1173400: ldur            x1, [fp, #-0x18]
    // 0x1173404: r2 = LoadClassIdInstr(r1)
    //     0x1173404: ldur            x2, [x1, #-1]
    //     0x1173408: ubfx            x2, x2, #0xc, #0x14
    // 0x117340c: r17 = 4972
    //     0x117340c: movz            x17, #0x136c
    // 0x1173410: cmp             x2, x17
    // 0x1173414: b.ne            #0x11734b0
    // 0x1173418: ldur            x3, [fp, #-0x10]
    // 0x117341c: cmp             x3, NULL
    // 0x1173420: b.eq            #0x1173520
    // 0x1173424: LoadField: r2 = r1->field_1f
    //     0x1173424: ldur            x2, [x1, #0x1f]
    // 0x1173428: ldur            x1, [fp, #-8]
    // 0x117342c: stur            x2, [fp, #-0x28]
    // 0x1173430: r0 = _ContextActionToActionAdapter()
    //     0x1173430: bl              #0x1173524  ; Allocate_ContextActionToActionAdapterStub -> _ContextActionToActionAdapter<X0 bound Intent> (size=0x30)
    // 0x1173434: ldur            x3, [fp, #-0x10]
    // 0x1173438: stur            x0, [fp, #-8]
    // 0x117343c: StoreField: r0->field_1f = r3
    //     0x117343c: stur            x3, [x0, #0x1f]
    // 0x1173440: ldur            x1, [fp, #-0x28]
    // 0x1173444: StoreField: r0->field_27 = r1
    //     0x1173444: stur            x1, [x0, #0x27]
    // 0x1173448: mov             x1, x0
    // 0x117344c: r0 = Action()
    //     0x117344c: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x1173450: ldur            x3, [fp, #-0x30]
    // 0x1173454: r0 = LoadClassIdInstr(r3)
    //     0x1173454: ldur            x0, [x3, #-1]
    //     0x1173458: ubfx            x0, x0, #0xc, #0x14
    // 0x117345c: mov             x1, x3
    // 0x1173460: ldur            x2, [fp, #-8]
    // 0x1173464: mov             lr, x0
    // 0x1173468: ldr             lr, [x21, lr, lsl #3]
    // 0x117346c: blr             lr
    // 0x1173470: ldur            x1, [fp, #-0x30]
    // 0x1173474: ldur            x2, [fp, #-0x20]
    // 0x1173478: ldur            x3, [fp, #-0x10]
    // 0x117347c: r0 = _invoke()
    //     0x117347c: bl              #0x1debcc  ; [package:flutter/src/widgets/actions.dart] Action::_invoke
    // 0x1173480: mov             x4, x0
    // 0x1173484: ldur            x3, [fp, #-0x30]
    // 0x1173488: stur            x4, [fp, #-8]
    // 0x117348c: r0 = LoadClassIdInstr(r3)
    //     0x117348c: ldur            x0, [x3, #-1]
    //     0x1173490: ubfx            x0, x0, #0xc, #0x14
    // 0x1173494: mov             x1, x3
    // 0x1173498: r2 = Null
    //     0x1173498: mov             x2, NULL
    // 0x117349c: mov             lr, x0
    // 0x11734a0: ldr             lr, [x21, lr, lsl #3]
    // 0x11734a4: blr             lr
    // 0x11734a8: ldur            x1, [fp, #-8]
    // 0x11734ac: b               #0x1173508
    // 0x11734b0: mov             x3, x0
    // 0x11734b4: LoadField: r2 = r1->field_1f
    //     0x11734b4: ldur            x2, [x1, #0x1f]
    // 0x11734b8: r0 = LoadClassIdInstr(r3)
    //     0x11734b8: ldur            x0, [x3, #-1]
    //     0x11734bc: ubfx            x0, x0, #0xc, #0x14
    // 0x11734c0: mov             x1, x3
    // 0x11734c4: mov             lr, x0
    // 0x11734c8: ldr             lr, [x21, lr, lsl #3]
    // 0x11734cc: blr             lr
    // 0x11734d0: ldur            x1, [fp, #-0x30]
    // 0x11734d4: ldur            x2, [fp, #-0x20]
    // 0x11734d8: ldur            x3, [fp, #-0x10]
    // 0x11734dc: r0 = _invoke()
    //     0x11734dc: bl              #0x1debcc  ; [package:flutter/src/widgets/actions.dart] Action::_invoke
    // 0x11734e0: mov             x3, x0
    // 0x11734e4: ldur            x1, [fp, #-0x30]
    // 0x11734e8: stur            x3, [fp, #-8]
    // 0x11734ec: r0 = LoadClassIdInstr(r1)
    //     0x11734ec: ldur            x0, [x1, #-1]
    //     0x11734f0: ubfx            x0, x0, #0xc, #0x14
    // 0x11734f4: r2 = Null
    //     0x11734f4: mov             x2, NULL
    // 0x11734f8: mov             lr, x0
    // 0x11734fc: ldr             lr, [x21, lr, lsl #3]
    // 0x1173500: blr             lr
    // 0x1173504: ldur            x1, [fp, #-8]
    // 0x1173508: mov             x0, x1
    // 0x117350c: LeaveFrame
    //     0x117350c: mov             SP, fp
    //     0x1173510: ldp             fp, lr, [SP], #0x10
    // 0x1173514: ret
    //     0x1173514: ret             
    // 0x1173518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1173518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117351c: b               #0x11732f0
    // 0x1173520: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1173520: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateCallingAction(/* No info */) {
    // ** addr: 0x11d1780, size: 0xb8
    // 0x11d1780: EnterFrame
    //     0x11d1780: stp             fp, lr, [SP, #-0x10]!
    //     0x11d1784: mov             fp, SP
    // 0x11d1788: AllocStack(0x10)
    //     0x11d1788: sub             SP, SP, #0x10
    // 0x11d178c: SetupParameters(__OverridableAction&ContextAction&_OverridableActionMixin<X0 bound Intent> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x11d178c: mov             x4, x1
    //     0x11d1790: mov             x3, x2
    //     0x11d1794: stur            x1, [fp, #-8]
    //     0x11d1798: stur            x2, [fp, #-0x10]
    // 0x11d179c: CheckStackOverflow
    //     0x11d179c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d17a0: cmp             SP, x16
    //     0x11d17a4: b.ls            #0x11d1830
    // 0x11d17a8: LoadField: r2 = r4->field_7
    //     0x11d17a8: ldur            x2, [x4, #7]
    // 0x11d17ac: mov             x0, x3
    // 0x11d17b0: r1 = Null
    //     0x11d17b0: mov             x1, NULL
    // 0x11d17b4: r8 = Action<X0 bound Intent>?
    //     0x11d17b4: add             x8, PP, #0xde, lsl #12  ; [pp+0xde5b8] Type: Action<X0 bound Intent>?
    //     0x11d17b8: ldr             x8, [x8, #0x5b8]
    // 0x11d17bc: LoadField: r9 = r8->field_7
    //     0x11d17bc: ldur            x9, [x8, #7]
    // 0x11d17c0: r3 = Null
    //     0x11d17c0: add             x3, PP, #0xde, lsl #12  ; [pp+0xde5c0] Null
    //     0x11d17c4: ldr             x3, [x3, #0x5c0]
    // 0x11d17c8: blr             x9
    // 0x11d17cc: ldur            x0, [fp, #-0x10]
    // 0x11d17d0: ldur            x1, [fp, #-8]
    // 0x11d17d4: stur            x0, [x1, #0x17]
    // 0x11d17d8: ldurb           w16, [x1, #-1]
    // 0x11d17dc: ldurb           w17, [x0, #-1]
    // 0x11d17e0: and             x16, x17, x16, lsr #2
    // 0x11d17e4: tst             x16, HEAP, lsr #32
    // 0x11d17e8: b.eq            #0x11d17f0
    // 0x11d17ec: r0 = WriteBarrierWrappers()
    //     0x11d17ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11d17f0: r0 = LoadClassIdInstr(r1)
    //     0x11d17f0: ldur            x0, [x1, #-1]
    //     0x11d17f4: ubfx            x0, x0, #0xc, #0x14
    // 0x11d17f8: r17 = 4972
    //     0x11d17f8: movz            x17, #0x136c
    // 0x11d17fc: cmp             x0, x17
    // 0x11d1800: b.ne            #0x11d1810
    // 0x11d1804: LoadField: r0 = r1->field_1f
    //     0x11d1804: ldur            x0, [x1, #0x1f]
    // 0x11d1808: mov             x1, x0
    // 0x11d180c: b               #0x11d1818
    // 0x11d1810: LoadField: r0 = r1->field_1f
    //     0x11d1810: ldur            x0, [x1, #0x1f]
    // 0x11d1814: mov             x1, x0
    // 0x11d1818: ldur            x2, [fp, #-0x10]
    // 0x11d181c: r0 = _updateCallingAction()
    //     0x11d181c: bl              #0x11d1a64  ; [package:flutter/src/widgets/actions.dart] Action::_updateCallingAction
    // 0x11d1820: r0 = Null
    //     0x11d1820: mov             x0, NULL
    // 0x11d1824: LeaveFrame
    //     0x11d1824: mov             SP, fp
    //     0x11d1828: ldp             fp, lr, [SP], #0x10
    // 0x11d182c: ret
    //     0x11d182c: ret             
    // 0x11d1830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d1830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d1834: b               #0x11d17a8
  }
}

// class id: 4972, size: 0x30, field offset: 0x20
class _OverridableContextAction<X0 bound Intent> extends __OverridableAction&ContextAction&_OverridableActionMixin<X0 bound Intent> {
}

// class id: 4973, size: 0x30, field offset: 0x20
class _OverridableAction<X0 bound Intent> extends __OverridableAction&ContextAction&_OverridableActionMixin<X0 bound Intent> {
}

// class id: 4974, size: 0x30, field offset: 0x20
class PrioritizedAction extends ContextAction<dynamic> {

  late Action<dynamic> _selectedAction; // offset: 0x20
  late Intent _selectedIntent; // offset: 0x28

  _ isEnabled(/* No info */) {
    // ** addr: 0xf21ec0, size: 0xa0
    // 0xf21ec0: EnterFrame
    //     0xf21ec0: stp             fp, lr, [SP, #-0x10]!
    //     0xf21ec4: mov             fp, SP
    // 0xf21ec8: mov             x0, x2
    // 0xf21ecc: mov             x5, x1
    // 0xf21ed0: mov             x3, x2
    // 0xf21ed4: r2 = Null
    //     0xf21ed4: mov             x2, NULL
    // 0xf21ed8: r1 = Null
    //     0xf21ed8: mov             x1, NULL
    // 0xf21edc: r4 = 60
    //     0xf21edc: movz            x4, #0x3c
    // 0xf21ee0: tbz             w0, #0, #0xf21eec
    // 0xf21ee4: r4 = LoadClassIdInstr(r0)
    //     0xf21ee4: ldur            x4, [x0, #-1]
    //     0xf21ee8: ubfx            x4, x4, #0xc, #0x14
    // 0xf21eec: r8 = PrioritizedIntents
    //     0xf21eec: add             x8, PP, #0xca, lsl #12  ; [pp+0xcacb8] Type: PrioritizedIntents
    //     0xf21ef0: ldr             x8, [x8, #0xcb8]
    // 0xf21ef4: r3 = Null
    //     0xf21ef4: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3a90] Null
    //     0xf21ef8: ldr             x3, [x3, #0xa90]
    // 0xf21efc: r0 = PrioritizedIntents()
    //     0xf21efc: bl              #0x7a54b0  ; IsType_PrioritizedIntents_Stub
    // 0xf21f00: r0 = LoadStaticField(0x708)
    //     0xf21f00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xf21f04: ldr             x0, [x0, #0xe10]
    // 0xf21f08: cmp             x0, NULL
    // 0xf21f0c: b.eq            #0xf21f58
    // 0xf21f10: r17 = 431
    //     0xf21f10: movz            x17, #0x1af
    // 0xf21f14: ldr             x1, [x0, x17]
    // 0xf21f18: cmp             x1, NULL
    // 0xf21f1c: b.eq            #0xf21f5c
    // 0xf21f20: LoadField: r0 = r1->field_1f
    //     0xf21f20: ldur            x0, [x1, #0x1f]
    // 0xf21f24: LoadField: r1 = r0->field_37
    //     0xf21f24: ldur            x1, [x0, #0x37]
    // 0xf21f28: cmp             x1, NULL
    // 0xf21f2c: b.eq            #0xf21f3c
    // 0xf21f30: LoadField: r0 = r1->field_47
    //     0xf21f30: ldur            x0, [x1, #0x47]
    // 0xf21f34: cmp             x0, NULL
    // 0xf21f38: b.ne            #0xf21f4c
    // 0xf21f3c: r0 = false
    //     0xf21f3c: add             x0, NULL, #0x30  ; false
    // 0xf21f40: LeaveFrame
    //     0xf21f40: mov             SP, fp
    //     0xf21f44: ldp             fp, lr, [SP], #0x10
    // 0xf21f48: ret
    //     0xf21f48: ret             
    // 0xf21f4c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xf21f4c: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xf21f50: r0 = Throw()
    //     0xf21f50: bl              #0x136d1ac  ; ThrowStub
    // 0xf21f54: brk             #0
    // 0xf21f58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf21f58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf21f5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf21f5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ invoke(/* No info */) {
    // ** addr: 0x1173210, size: 0x90
    // 0x1173210: EnterFrame
    //     0x1173210: stp             fp, lr, [SP, #-0x10]!
    //     0x1173214: mov             fp, SP
    // 0x1173218: AllocStack(0x8)
    //     0x1173218: sub             SP, SP, #8
    // 0x117321c: SetupParameters(PrioritizedAction this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x117321c: mov             x0, x2
    //     0x1173220: mov             x5, x1
    //     0x1173224: mov             x3, x2
    //     0x1173228: stur            x1, [fp, #-8]
    // 0x117322c: r2 = Null
    //     0x117322c: mov             x2, NULL
    // 0x1173230: r1 = Null
    //     0x1173230: mov             x1, NULL
    // 0x1173234: r4 = 60
    //     0x1173234: movz            x4, #0x3c
    // 0x1173238: tbz             w0, #0, #0x1173244
    // 0x117323c: r4 = LoadClassIdInstr(r0)
    //     0x117323c: ldur            x4, [x0, #-1]
    //     0x1173240: ubfx            x4, x4, #0xc, #0x14
    // 0x1173244: r8 = PrioritizedIntents
    //     0x1173244: add             x8, PP, #0xca, lsl #12  ; [pp+0xcacb8] Type: PrioritizedIntents
    //     0x1173248: ldr             x8, [x8, #0xcb8]
    // 0x117324c: r3 = Null
    //     0x117324c: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3a70] Null
    //     0x1173250: ldr             x3, [x3, #0xa70]
    // 0x1173254: r0 = PrioritizedIntents()
    //     0x1173254: bl              #0x7a54b0  ; IsType_PrioritizedIntents_Stub
    // 0x1173258: ldur            x0, [fp, #-8]
    // 0x117325c: LoadField: r1 = r0->field_1f
    //     0x117325c: ldur            x1, [x0, #0x1f]
    // 0x1173260: r16 = Sentinel
    //     0x1173260: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1173264: cmp             x1, x16
    // 0x1173268: b.eq            #0x1173288
    // 0x117326c: LoadField: r1 = r0->field_27
    //     0x117326c: ldur            x1, [x0, #0x27]
    // 0x1173270: r16 = Sentinel
    //     0x1173270: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1173274: cmp             x1, x16
    // 0x1173278: b.eq            #0x1173294
    // 0x117327c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x117327c: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1173280: r0 = Throw()
    //     0x1173280: bl              #0x136d1ac  ; ThrowStub
    // 0x1173284: brk             #0
    // 0x1173288: r9 = _selectedAction
    //     0x1173288: add             x9, PP, #0xd3, lsl #12  ; [pp+0xd3a80] Field <PrioritizedAction._selectedAction@92441002>: late (offset: 0x20)
    //     0x117328c: ldr             x9, [x9, #0xa80]
    // 0x1173290: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1173290: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1173294: r9 = _selectedIntent
    //     0x1173294: add             x9, PP, #0xd3, lsl #12  ; [pp+0xd3a88] Field <PrioritizedAction._selectedIntent@92441002>: late (offset: 0x28)
    //     0x1173298: ldr             x9, [x9, #0xa88]
    // 0x117329c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x117329c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 4975, size: 0x20, field offset: 0x20
abstract class DismissAction extends Action<dynamic> {
}

// class id: 5782, size: 0x40, field offset: 0x20
class _FocusableActionDetectorState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x7a3278, size: 0x208
    // 0x7a3278: EnterFrame
    //     0x7a3278: stp             fp, lr, [SP, #-0x10]!
    //     0x7a327c: mov             fp, SP
    // 0x7a3280: AllocStack(0x48)
    //     0x7a3280: sub             SP, SP, #0x48
    // 0x7a3284: SetupParameters(_FocusableActionDetectorState this /* r1 => r0, fp-0x28 */)
    //     0x7a3284: mov             x0, x1
    //     0x7a3288: stur            x1, [fp, #-0x28]
    // 0x7a328c: CheckStackOverflow
    //     0x7a328c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a3290: cmp             SP, x16
    //     0x7a3294: b.ls            #0x7a3470
    // 0x7a3298: LoadField: r2 = r0->field_37
    //     0x7a3298: ldur            x2, [x0, #0x37]
    // 0x7a329c: stur            x2, [fp, #-0x20]
    // 0x7a32a0: LoadField: r1 = r0->field_f
    //     0x7a32a0: ldur            x1, [x0, #0xf]
    // 0x7a32a4: cmp             x1, NULL
    // 0x7a32a8: b.eq            #0x7a3478
    // 0x7a32ac: LoadField: r3 = r1->field_5f
    //     0x7a32ac: ldur            x3, [x1, #0x5f]
    // 0x7a32b0: stur            x3, [fp, #-0x18]
    // 0x7a32b4: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x7a32b4: ldur            x4, [x1, #0x17]
    // 0x7a32b8: stur            x4, [fp, #-0x10]
    // 0x7a32bc: LoadField: r5 = r1->field_1f
    //     0x7a32bc: ldur            x5, [x1, #0x1f]
    // 0x7a32c0: mov             x1, x0
    // 0x7a32c4: stur            x5, [fp, #-8]
    // 0x7a32c8: r0 = _canRequestFocus()
    //     0x7a32c8: bl              #0x7a3480  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_canRequestFocus
    // 0x7a32cc: ldur            x2, [fp, #-0x28]
    // 0x7a32d0: stur            x0, [fp, #-0x40]
    // 0x7a32d4: LoadField: r1 = r2->field_f
    //     0x7a32d4: ldur            x1, [x2, #0xf]
    // 0x7a32d8: stur            x1, [fp, #-0x38]
    // 0x7a32dc: cmp             x1, NULL
    // 0x7a32e0: b.eq            #0x7a347c
    // 0x7a32e4: LoadField: r3 = r1->field_6f
    //     0x7a32e4: ldur            x3, [x1, #0x6f]
    // 0x7a32e8: stur            x3, [fp, #-0x30]
    // 0x7a32ec: r0 = Focus()
    //     0x7a32ec: bl              #0x6bf780  ; AllocateFocusStub -> Focus (size=0x78)
    // 0x7a32f0: mov             x3, x0
    // 0x7a32f4: ldur            x0, [fp, #-0x30]
    // 0x7a32f8: stur            x3, [fp, #-0x48]
    // 0x7a32fc: ArrayStore: r3[0] = r0  ; List_8
    //     0x7a32fc: stur            x0, [x3, #0x17]
    // 0x7a3300: ldur            x0, [fp, #-0x10]
    // 0x7a3304: StoreField: r3->field_1f = r0
    //     0x7a3304: stur            x0, [x3, #0x1f]
    // 0x7a3308: ldur            x0, [fp, #-8]
    // 0x7a330c: StoreField: r3->field_27 = r0
    //     0x7a330c: stur            x0, [x3, #0x27]
    // 0x7a3310: ldur            x2, [fp, #-0x28]
    // 0x7a3314: r1 = Function '_handleFocusChange@92441002':.
    //     0x7a3314: add             x1, PP, #0xca, lsl #12  ; [pp+0xcad38] AnonymousClosure: (0x7a3a24), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleFocusChange (0x7a3a5c)
    //     0x7a3318: ldr             x1, [x1, #0xd38]
    // 0x7a331c: r0 = AllocateClosure()
    //     0x7a331c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a3320: mov             x1, x0
    // 0x7a3324: ldur            x0, [fp, #-0x48]
    // 0x7a3328: StoreField: r0->field_2f = r1
    //     0x7a3328: stur            x1, [x0, #0x2f]
    // 0x7a332c: r3 = true
    //     0x7a332c: add             x3, NULL, #0x20  ; true
    // 0x7a3330: StoreField: r0->field_67 = r3
    //     0x7a3330: stur            x3, [x0, #0x67]
    // 0x7a3334: ldur            x1, [fp, #-0x40]
    // 0x7a3338: StoreField: r0->field_47 = r1
    //     0x7a3338: stur            x1, [x0, #0x47]
    // 0x7a333c: StoreField: r0->field_57 = r3
    //     0x7a333c: stur            x3, [x0, #0x57]
    // 0x7a3340: StoreField: r0->field_5f = r3
    //     0x7a3340: stur            x3, [x0, #0x5f]
    // 0x7a3344: ldur            x2, [fp, #-0x28]
    // 0x7a3348: r1 = Function '_handleMouseEnter@92441002':.
    //     0x7a3348: add             x1, PP, #0xca, lsl #12  ; [pp+0xcad40] AnonymousClosure: (0x7a3978), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleMouseEnter (0x7a39b0)
    //     0x7a334c: ldr             x1, [x1, #0xd40]
    // 0x7a3350: r0 = AllocateClosure()
    //     0x7a3350: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a3354: stur            x0, [fp, #-8]
    // 0x7a3358: r0 = MouseRegion()
    //     0x7a3358: bl              #0x73826c  ; AllocateMouseRegionStub -> MouseRegion (size=0x48)
    // 0x7a335c: mov             x3, x0
    // 0x7a3360: ldur            x0, [fp, #-8]
    // 0x7a3364: stur            x3, [fp, #-0x10]
    // 0x7a3368: ArrayStore: r3[0] = r0  ; List_8
    //     0x7a3368: stur            x0, [x3, #0x17]
    // 0x7a336c: ldur            x2, [fp, #-0x28]
    // 0x7a3370: r1 = Function '_handleMouseExit@92441002':.
    //     0x7a3370: add             x1, PP, #0xca, lsl #12  ; [pp+0xcad48] AnonymousClosure: (0x7a351c), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleMouseExit (0x7a3554)
    //     0x7a3374: ldr             x1, [x1, #0xd48]
    // 0x7a3378: r0 = AllocateClosure()
    //     0x7a3378: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a337c: mov             x1, x0
    // 0x7a3380: ldur            x0, [fp, #-0x10]
    // 0x7a3384: StoreField: r0->field_27 = r1
    //     0x7a3384: stur            x1, [x0, #0x27]
    // 0x7a3388: ldur            x1, [fp, #-0x18]
    // 0x7a338c: StoreField: r0->field_2f = r1
    //     0x7a338c: stur            x1, [x0, #0x2f]
    // 0x7a3390: r1 = true
    //     0x7a3390: add             x1, NULL, #0x20  ; true
    // 0x7a3394: StoreField: r0->field_37 = r1
    //     0x7a3394: stur            x1, [x0, #0x37]
    // 0x7a3398: ldur            x2, [fp, #-0x48]
    // 0x7a339c: StoreField: r0->field_f = r2
    //     0x7a339c: stur            x2, [x0, #0xf]
    // 0x7a33a0: ldur            x2, [fp, #-0x20]
    // 0x7a33a4: StoreField: r0->field_7 = r2
    //     0x7a33a4: stur            x2, [x0, #7]
    // 0x7a33a8: ldur            x2, [fp, #-0x38]
    // 0x7a33ac: LoadField: r3 = r2->field_f
    //     0x7a33ac: ldur            x3, [x2, #0xf]
    // 0x7a33b0: stur            x3, [fp, #-0x18]
    // 0x7a33b4: tbnz            w3, #4, #0x7a3400
    // 0x7a33b8: LoadField: r4 = r2->field_37
    //     0x7a33b8: ldur            x4, [x2, #0x37]
    // 0x7a33bc: stur            x4, [fp, #-8]
    // 0x7a33c0: cmp             x4, NULL
    // 0x7a33c4: b.eq            #0x7a3400
    // 0x7a33c8: LoadField: r5 = r4->field_1f
    //     0x7a33c8: ldur            x5, [x4, #0x1f]
    // 0x7a33cc: asr             x6, x5, #1
    // 0x7a33d0: asr             x5, x6, #1
    // 0x7a33d4: LoadField: r6 = r4->field_27
    //     0x7a33d4: ldur            x6, [x4, #0x27]
    // 0x7a33d8: asr             x7, x6, #1
    // 0x7a33dc: sub             x6, x5, x7
    // 0x7a33e0: cbz             x6, #0x7a3400
    // 0x7a33e4: r0 = Actions()
    //     0x7a33e4: bl              #0x6da6f0  ; AllocateActionsStub -> Actions (size=0x28)
    // 0x7a33e8: mov             x1, x0
    // 0x7a33ec: ldur            x0, [fp, #-8]
    // 0x7a33f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7a33f0: stur            x0, [x1, #0x17]
    // 0x7a33f4: ldur            x0, [fp, #-0x10]
    // 0x7a33f8: StoreField: r1->field_1f = r0
    //     0x7a33f8: stur            x0, [x1, #0x1f]
    // 0x7a33fc: b               #0x7a3404
    // 0x7a3400: mov             x1, x0
    // 0x7a3404: ldur            x0, [fp, #-0x18]
    // 0x7a3408: stur            x1, [fp, #-0x10]
    // 0x7a340c: tbnz            w0, #4, #0x7a3460
    // 0x7a3410: ldur            x0, [fp, #-0x38]
    // 0x7a3414: LoadField: r2 = r0->field_3f
    //     0x7a3414: ldur            x2, [x0, #0x3f]
    // 0x7a3418: stur            x2, [fp, #-8]
    // 0x7a341c: cmp             x2, NULL
    // 0x7a3420: b.eq            #0x7a3460
    // 0x7a3424: LoadField: r0 = r2->field_1f
    //     0x7a3424: ldur            x0, [x2, #0x1f]
    // 0x7a3428: asr             x3, x0, #1
    // 0x7a342c: asr             x0, x3, #1
    // 0x7a3430: LoadField: r3 = r2->field_27
    //     0x7a3430: ldur            x3, [x2, #0x27]
    // 0x7a3434: asr             x4, x3, #1
    // 0x7a3438: sub             x3, x0, x4
    // 0x7a343c: cbz             x3, #0x7a3460
    // 0x7a3440: r0 = Shortcuts()
    //     0x7a3440: bl              #0x761694  ; AllocateShortcutsStub -> Shortcuts (size=0x30)
    // 0x7a3444: ldur            x1, [fp, #-0x10]
    // 0x7a3448: StoreField: r0->field_1f = r1
    //     0x7a3448: stur            x1, [x0, #0x1f]
    // 0x7a344c: r2 = true
    //     0x7a344c: add             x2, NULL, #0x20  ; true
    // 0x7a3450: StoreField: r0->field_27 = r2
    //     0x7a3450: stur            x2, [x0, #0x27]
    // 0x7a3454: ldur            x2, [fp, #-8]
    // 0x7a3458: ArrayStore: r0[0] = r2  ; List_8
    //     0x7a3458: stur            x2, [x0, #0x17]
    // 0x7a345c: b               #0x7a3464
    // 0x7a3460: mov             x0, x1
    // 0x7a3464: LeaveFrame
    //     0x7a3464: mov             SP, fp
    //     0x7a3468: ldp             fp, lr, [SP], #0x10
    // 0x7a346c: ret
    //     0x7a346c: ret             
    // 0x7a3470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a3470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a3474: b               #0x7a3298
    // 0x7a3478: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a3478: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a347c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a347c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _canRequestFocus(/* No info */) {
    // ** addr: 0x7a3480, size: 0x9c
    // 0x7a3480: EnterFrame
    //     0x7a3480: stp             fp, lr, [SP, #-0x10]!
    //     0x7a3484: mov             fp, SP
    // 0x7a3488: AllocStack(0x8)
    //     0x7a3488: sub             SP, SP, #8
    // 0x7a348c: SetupParameters(_FocusableActionDetectorState this /* r1 => r0, fp-0x8 */)
    //     0x7a348c: mov             x0, x1
    //     0x7a3490: stur            x1, [fp, #-8]
    // 0x7a3494: CheckStackOverflow
    //     0x7a3494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a3498: cmp             SP, x16
    //     0x7a349c: b.ls            #0x7a350c
    // 0x7a34a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7a34a0: ldur            x1, [x0, #0x17]
    // 0x7a34a4: cmp             x1, NULL
    // 0x7a34a8: b.eq            #0x7a3514
    // 0x7a34ac: r0 = maybeNavigationModeOf()
    //     0x7a34ac: bl              #0x76b680  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeNavigationModeOf
    // 0x7a34b0: r16 = Instance_NavigationMode
    //     0x7a34b0: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6da90] Obj!NavigationMode@14510411
    //     0x7a34b4: ldr             x16, [x16, #0xa90]
    // 0x7a34b8: cmp             x0, x16
    // 0x7a34bc: b.eq            #0x7a34c8
    // 0x7a34c0: cmp             x0, NULL
    // 0x7a34c4: b.ne            #0x7a34e4
    // 0x7a34c8: ldur            x1, [fp, #-8]
    // 0x7a34cc: LoadField: r2 = r1->field_f
    //     0x7a34cc: ldur            x2, [x1, #0xf]
    // 0x7a34d0: cmp             x2, NULL
    // 0x7a34d4: b.eq            #0x7a3518
    // 0x7a34d8: LoadField: r1 = r2->field_f
    //     0x7a34d8: ldur            x1, [x2, #0xf]
    // 0x7a34dc: mov             x0, x1
    // 0x7a34e0: b               #0x7a3500
    // 0x7a34e4: r16 = Instance_NavigationMode
    //     0x7a34e4: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb3048] Obj!NavigationMode@14510431
    //     0x7a34e8: ldr             x16, [x16, #0x48]
    // 0x7a34ec: cmp             x0, x16
    // 0x7a34f0: b.ne            #0x7a34fc
    // 0x7a34f4: r0 = true
    //     0x7a34f4: add             x0, NULL, #0x20  ; true
    // 0x7a34f8: b               #0x7a3500
    // 0x7a34fc: r0 = Null
    //     0x7a34fc: mov             x0, NULL
    // 0x7a3500: LeaveFrame
    //     0x7a3500: mov             SP, fp
    //     0x7a3504: ldp             fp, lr, [SP], #0x10
    // 0x7a3508: ret
    //     0x7a3508: ret             
    // 0x7a350c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a350c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a3510: b               #0x7a34a0
    // 0x7a3514: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a3514: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a3518: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a3518: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleMouseExit(dynamic, PointerExitEvent) {
    // ** addr: 0x7a351c, size: 0x38
    // 0x7a351c: EnterFrame
    //     0x7a351c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a3520: mov             fp, SP
    // 0x7a3524: ldr             x0, [fp, #0x18]
    // 0x7a3528: LoadField: r1 = r0->field_27
    //     0x7a3528: ldur            x1, [x0, #0x27]
    // 0x7a352c: CheckStackOverflow
    //     0x7a352c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a3530: cmp             SP, x16
    //     0x7a3534: b.ls            #0x7a354c
    // 0x7a3538: ldr             x2, [fp, #0x10]
    // 0x7a353c: r0 = _handleMouseExit()
    //     0x7a353c: bl              #0x7a3554  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleMouseExit
    // 0x7a3540: LeaveFrame
    //     0x7a3540: mov             SP, fp
    //     0x7a3544: ldp             fp, lr, [SP], #0x10
    // 0x7a3548: ret
    //     0x7a3548: ret             
    // 0x7a354c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a354c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a3550: b               #0x7a3538
  }
  _ _handleMouseExit(/* No info */) {
    // ** addr: 0x7a3554, size: 0x74
    // 0x7a3554: EnterFrame
    //     0x7a3554: stp             fp, lr, [SP, #-0x10]!
    //     0x7a3558: mov             fp, SP
    // 0x7a355c: AllocStack(0x10)
    //     0x7a355c: sub             SP, SP, #0x10
    // 0x7a3560: SetupParameters(_FocusableActionDetectorState this /* r1 => r1, fp-0x8 */)
    //     0x7a3560: stur            x1, [fp, #-8]
    // 0x7a3564: CheckStackOverflow
    //     0x7a3564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a3568: cmp             SP, x16
    //     0x7a356c: b.ls            #0x7a35c0
    // 0x7a3570: r1 = 1
    //     0x7a3570: movz            x1, #0x1
    // 0x7a3574: r0 = AllocateContext()
    //     0x7a3574: bl              #0x136de9c  ; AllocateContextStub
    // 0x7a3578: mov             x1, x0
    // 0x7a357c: ldur            x0, [fp, #-8]
    // 0x7a3580: ArrayStore: r1[0] = r0  ; List_8
    //     0x7a3580: stur            x0, [x1, #0x17]
    // 0x7a3584: LoadField: r2 = r0->field_27
    //     0x7a3584: ldur            x2, [x0, #0x27]
    // 0x7a3588: tbnz            w2, #4, #0x7a35b0
    // 0x7a358c: mov             x2, x1
    // 0x7a3590: r1 = Function '<anonymous closure>':.
    //     0x7a3590: add             x1, PP, #0xca, lsl #12  ; [pp+0xcad50] AnonymousClosure: (0x70fde4), in [package:progressive_image/progressive_image.dart] _ProgressiveImageState::initState (0xb90c7c)
    //     0x7a3594: ldr             x1, [x1, #0xd50]
    // 0x7a3598: r0 = AllocateClosure()
    //     0x7a3598: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a359c: str             x0, [SP]
    // 0x7a35a0: ldur            x1, [fp, #-8]
    // 0x7a35a4: r4 = const [0, 0x2, 0x1, 0x1, task, 0x1, null]
    //     0x7a35a4: add             x4, PP, #0xca, lsl #12  ; [pp+0xcad58] List(7) [0, 0x2, 0x1, 0x1, "task", 0x1, Null]
    //     0x7a35a8: ldr             x4, [x4, #0xd58]
    // 0x7a35ac: r0 = _mayTriggerCallback()
    //     0x7a35ac: bl              #0x7a35c8  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_mayTriggerCallback
    // 0x7a35b0: r0 = Null
    //     0x7a35b0: mov             x0, NULL
    // 0x7a35b4: LeaveFrame
    //     0x7a35b4: mov             SP, fp
    //     0x7a35b8: ldp             fp, lr, [SP], #0x10
    // 0x7a35bc: ret
    //     0x7a35bc: ret             
    // 0x7a35c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a35c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a35c4: b               #0x7a3570
  }
  _ _mayTriggerCallback(/* No info */) {
    // ** addr: 0x7a35c8, size: 0x324
    // 0x7a35c8: EnterFrame
    //     0x7a35c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7a35cc: mov             fp, SP
    // 0x7a35d0: AllocStack(0x40)
    //     0x7a35d0: sub             SP, SP, #0x40
    // 0x7a35d4: stur            x1, [fp, #-0x18]
    // 0x7a35d8: LoadField: r0 = r4->field_1f
    //     0x7a35d8: ldur            x0, [x4, #0x1f]
    // 0x7a35dc: LoadField: r2 = r4->field_37
    //     0x7a35dc: ldur            x2, [x4, #0x37]
    // 0x7a35e0: r16 = "oldWidget"
    //     0x7a35e0: add             x16, PP, #0xca, lsl #12  ; [pp+0xcad08] "oldWidget"
    //     0x7a35e4: ldr             x16, [x16, #0xd08]
    // 0x7a35e8: cmp             x2, x16
    // 0x7a35ec: b.ne            #0x7a360c
    // 0x7a35f0: LoadField: r2 = r4->field_3f
    //     0x7a35f0: ldur            x2, [x4, #0x3f]
    // 0x7a35f4: sub             x3, x0, x2
    // 0x7a35f8: add             x2, fp, x3, lsl #2
    // 0x7a35fc: ldr             x2, [x2, #8]
    // 0x7a3600: mov             x3, x2
    // 0x7a3604: r2 = 1
    //     0x7a3604: movz            x2, #0x1
    // 0x7a3608: b               #0x7a3614
    // 0x7a360c: r3 = Null
    //     0x7a360c: mov             x3, NULL
    // 0x7a3610: r2 = 0
    //     0x7a3610: movz            x2, #0
    // 0x7a3614: stur            x3, [fp, #-0x10]
    // 0x7a3618: lsl             x5, x2, #1
    // 0x7a361c: lsl             x2, x5, #1
    // 0x7a3620: add             x5, x2, #8
    // 0x7a3624: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0x7a3624: add             x16, x4, x5, lsl #2
    //     0x7a3628: ldur            x6, [x16, #0x17]
    // 0x7a362c: r16 = "task"
    //     0x7a362c: add             x16, PP, #0xca, lsl #12  ; [pp+0xcad60] "task"
    //     0x7a3630: ldr             x16, [x16, #0xd60]
    // 0x7a3634: cmp             x6, x16
    // 0x7a3638: b.ne            #0x7a3658
    // 0x7a363c: add             x5, x2, #0xa
    // 0x7a3640: ArrayLoad: r2 = r4[r5]  ; List_8
    //     0x7a3640: add             x16, x4, x5, lsl #2
    //     0x7a3644: ldur            x2, [x16, #0x17]
    // 0x7a3648: sub             x4, x0, x2
    // 0x7a364c: add             x0, fp, x4, lsl #2
    // 0x7a3650: ldr             x0, [x0, #8]
    // 0x7a3654: b               #0x7a365c
    // 0x7a3658: r0 = Null
    //     0x7a3658: mov             x0, NULL
    // 0x7a365c: stur            x0, [fp, #-8]
    // 0x7a3660: CheckStackOverflow
    //     0x7a3660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a3664: cmp             SP, x16
    //     0x7a3668: b.ls            #0x7a38cc
    // 0x7a366c: r1 = 2
    //     0x7a366c: movz            x1, #0x2
    // 0x7a3670: r0 = AllocateContext()
    //     0x7a3670: bl              #0x136de9c  ; AllocateContextStub
    // 0x7a3674: mov             x3, x0
    // 0x7a3678: ldur            x0, [fp, #-0x18]
    // 0x7a367c: stur            x3, [fp, #-0x20]
    // 0x7a3680: ArrayStore: r3[0] = r0  ; List_8
    //     0x7a3680: stur            x0, [x3, #0x17]
    // 0x7a3684: mov             x2, x3
    // 0x7a3688: r1 = Function 'canRequestFocus':.
    //     0x7a3688: add             x1, PP, #0xca, lsl #12  ; [pp+0xcad68] AnonymousClosure: (0x7a38ec), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_mayTriggerCallback (0x7a35c8)
    //     0x7a368c: ldr             x1, [x1, #0xd68]
    // 0x7a3690: r0 = AllocateClosure()
    //     0x7a3690: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a3694: mov             x1, x0
    // 0x7a3698: ldur            x0, [fp, #-0x20]
    // 0x7a369c: StoreField: r0->field_1f = r1
    //     0x7a369c: stur            x1, [x0, #0x1f]
    // 0x7a36a0: ldur            x1, [fp, #-0x10]
    // 0x7a36a4: cmp             x1, NULL
    // 0x7a36a8: b.ne            #0x7a36c4
    // 0x7a36ac: ldur            x2, [fp, #-0x18]
    // 0x7a36b0: LoadField: r1 = r2->field_f
    //     0x7a36b0: ldur            x1, [x2, #0xf]
    // 0x7a36b4: cmp             x1, NULL
    // 0x7a36b8: b.eq            #0x7a38d4
    // 0x7a36bc: mov             x3, x1
    // 0x7a36c0: b               #0x7a36cc
    // 0x7a36c4: ldur            x2, [fp, #-0x18]
    // 0x7a36c8: mov             x3, x1
    // 0x7a36cc: stur            x3, [fp, #-0x28]
    // 0x7a36d0: LoadField: r1 = r2->field_27
    //     0x7a36d0: ldur            x1, [x2, #0x27]
    // 0x7a36d4: tbnz            w1, #4, #0x7a36ec
    // 0x7a36d8: LoadField: r1 = r3->field_f
    //     0x7a36d8: ldur            x1, [x3, #0xf]
    // 0x7a36dc: tbnz            w1, #4, #0x7a36ec
    // 0x7a36e0: LoadField: r1 = r2->field_1f
    //     0x7a36e0: ldur            x1, [x2, #0x1f]
    // 0x7a36e4: mov             x4, x1
    // 0x7a36e8: b               #0x7a36f0
    // 0x7a36ec: r4 = false
    //     0x7a36ec: add             x4, NULL, #0x30  ; false
    // 0x7a36f0: stur            x4, [fp, #-0x10]
    // 0x7a36f4: LoadField: r1 = r2->field_2f
    //     0x7a36f4: ldur            x1, [x2, #0x2f]
    // 0x7a36f8: tbnz            w1, #4, #0x7a3768
    // 0x7a36fc: LoadField: r1 = r2->field_1f
    //     0x7a36fc: ldur            x1, [x2, #0x1f]
    // 0x7a3700: tbnz            w1, #4, #0x7a3768
    // 0x7a3704: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7a3704: ldur            x1, [x0, #0x17]
    // 0x7a3708: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x7a3708: ldur            x5, [x1, #0x17]
    // 0x7a370c: cmp             x5, NULL
    // 0x7a3710: b.eq            #0x7a38d8
    // 0x7a3714: mov             x1, x5
    // 0x7a3718: r0 = maybeNavigationModeOf()
    //     0x7a3718: bl              #0x76b680  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeNavigationModeOf
    // 0x7a371c: r16 = Instance_NavigationMode
    //     0x7a371c: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6da90] Obj!NavigationMode@14510411
    //     0x7a3720: ldr             x16, [x16, #0xa90]
    // 0x7a3724: cmp             x0, x16
    // 0x7a3728: b.eq            #0x7a3734
    // 0x7a372c: cmp             x0, NULL
    // 0x7a3730: b.ne            #0x7a3744
    // 0x7a3734: ldur            x0, [fp, #-0x28]
    // 0x7a3738: LoadField: r1 = r0->field_f
    //     0x7a3738: ldur            x1, [x0, #0xf]
    // 0x7a373c: mov             x0, x1
    // 0x7a3740: b               #0x7a3760
    // 0x7a3744: r16 = Instance_NavigationMode
    //     0x7a3744: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb3048] Obj!NavigationMode@14510431
    //     0x7a3748: ldr             x16, [x16, #0x48]
    // 0x7a374c: cmp             x0, x16
    // 0x7a3750: b.ne            #0x7a375c
    // 0x7a3754: r0 = true
    //     0x7a3754: add             x0, NULL, #0x20  ; true
    // 0x7a3758: b               #0x7a3760
    // 0x7a375c: r0 = Null
    //     0x7a375c: mov             x0, NULL
    // 0x7a3760: mov             x1, x0
    // 0x7a3764: b               #0x7a376c
    // 0x7a3768: r1 = false
    //     0x7a3768: add             x1, NULL, #0x30  ; false
    // 0x7a376c: ldur            x0, [fp, #-8]
    // 0x7a3770: stur            x1, [fp, #-0x28]
    // 0x7a3774: cmp             x0, NULL
    // 0x7a3778: b.eq            #0x7a378c
    // 0x7a377c: str             x0, [SP]
    // 0x7a3780: ClosureCall
    //     0x7a3780: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7a3784: ldur            x2, [x0, #0x37]
    //     0x7a3788: blr             x2
    // 0x7a378c: ldur            x2, [fp, #-0x18]
    // 0x7a3790: ldur            x0, [fp, #-0x20]
    // 0x7a3794: LoadField: r3 = r2->field_f
    //     0x7a3794: ldur            x3, [x2, #0xf]
    // 0x7a3798: stur            x3, [fp, #-0x30]
    // 0x7a379c: cmp             x3, NULL
    // 0x7a37a0: b.eq            #0x7a38dc
    // 0x7a37a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7a37a4: ldur            x1, [x0, #0x17]
    // 0x7a37a8: LoadField: r4 = r1->field_27
    //     0x7a37a8: ldur            x4, [x1, #0x27]
    // 0x7a37ac: tbnz            w4, #4, #0x7a37c0
    // 0x7a37b0: LoadField: r4 = r3->field_f
    //     0x7a37b0: ldur            x4, [x3, #0xf]
    // 0x7a37b4: tbnz            w4, #4, #0x7a37c0
    // 0x7a37b8: LoadField: r4 = r1->field_1f
    //     0x7a37b8: ldur            x4, [x1, #0x1f]
    // 0x7a37bc: b               #0x7a37c4
    // 0x7a37c0: r4 = false
    //     0x7a37c0: add             x4, NULL, #0x30  ; false
    // 0x7a37c4: stur            x4, [fp, #-8]
    // 0x7a37c8: LoadField: r5 = r1->field_2f
    //     0x7a37c8: ldur            x5, [x1, #0x2f]
    // 0x7a37cc: tbnz            w5, #4, #0x7a383c
    // 0x7a37d0: LoadField: r5 = r1->field_1f
    //     0x7a37d0: ldur            x5, [x1, #0x1f]
    // 0x7a37d4: tbnz            w5, #4, #0x7a383c
    // 0x7a37d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7a37d8: ldur            x1, [x0, #0x17]
    // 0x7a37dc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7a37dc: ldur            x0, [x1, #0x17]
    // 0x7a37e0: cmp             x0, NULL
    // 0x7a37e4: b.eq            #0x7a38e0
    // 0x7a37e8: mov             x1, x0
    // 0x7a37ec: r0 = maybeNavigationModeOf()
    //     0x7a37ec: bl              #0x76b680  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeNavigationModeOf
    // 0x7a37f0: r16 = Instance_NavigationMode
    //     0x7a37f0: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6da90] Obj!NavigationMode@14510411
    //     0x7a37f4: ldr             x16, [x16, #0xa90]
    // 0x7a37f8: cmp             x0, x16
    // 0x7a37fc: b.eq            #0x7a3808
    // 0x7a3800: cmp             x0, NULL
    // 0x7a3804: b.ne            #0x7a3818
    // 0x7a3808: ldur            x0, [fp, #-0x30]
    // 0x7a380c: LoadField: r1 = r0->field_f
    //     0x7a380c: ldur            x1, [x0, #0xf]
    // 0x7a3810: mov             x0, x1
    // 0x7a3814: b               #0x7a3834
    // 0x7a3818: r16 = Instance_NavigationMode
    //     0x7a3818: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb3048] Obj!NavigationMode@14510431
    //     0x7a381c: ldr             x16, [x16, #0x48]
    // 0x7a3820: cmp             x0, x16
    // 0x7a3824: b.ne            #0x7a3830
    // 0x7a3828: r0 = true
    //     0x7a3828: add             x0, NULL, #0x20  ; true
    // 0x7a382c: b               #0x7a3834
    // 0x7a3830: r0 = Null
    //     0x7a3830: mov             x0, NULL
    // 0x7a3834: mov             x1, x0
    // 0x7a3838: b               #0x7a3840
    // 0x7a383c: r1 = false
    //     0x7a383c: add             x1, NULL, #0x30  ; false
    // 0x7a3840: ldur            x0, [fp, #-0x28]
    // 0x7a3844: cmp             x0, x1
    // 0x7a3848: b.eq            #0x7a387c
    // 0x7a384c: ldur            x2, [fp, #-0x18]
    // 0x7a3850: LoadField: r0 = r2->field_f
    //     0x7a3850: ldur            x0, [x2, #0xf]
    // 0x7a3854: cmp             x0, NULL
    // 0x7a3858: b.eq            #0x7a38e4
    // 0x7a385c: LoadField: r3 = r0->field_47
    //     0x7a385c: ldur            x3, [x0, #0x47]
    // 0x7a3860: cmp             x3, NULL
    // 0x7a3864: b.eq            #0x7a387c
    // 0x7a3868: stp             x1, x3, [SP]
    // 0x7a386c: mov             x0, x3
    // 0x7a3870: ClosureCall
    //     0x7a3870: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7a3874: ldur            x2, [x0, #0x37]
    //     0x7a3878: blr             x2
    // 0x7a387c: ldur            x0, [fp, #-8]
    // 0x7a3880: ldur            x1, [fp, #-0x10]
    // 0x7a3884: cmp             x1, x0
    // 0x7a3888: b.eq            #0x7a38bc
    // 0x7a388c: ldur            x1, [fp, #-0x18]
    // 0x7a3890: LoadField: r2 = r1->field_f
    //     0x7a3890: ldur            x2, [x1, #0xf]
    // 0x7a3894: cmp             x2, NULL
    // 0x7a3898: b.eq            #0x7a38e8
    // 0x7a389c: LoadField: r1 = r2->field_4f
    //     0x7a389c: ldur            x1, [x2, #0x4f]
    // 0x7a38a0: cmp             x1, NULL
    // 0x7a38a4: b.eq            #0x7a38bc
    // 0x7a38a8: stp             x0, x1, [SP]
    // 0x7a38ac: mov             x0, x1
    // 0x7a38b0: ClosureCall
    //     0x7a38b0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7a38b4: ldur            x2, [x0, #0x37]
    //     0x7a38b8: blr             x2
    // 0x7a38bc: r0 = Null
    //     0x7a38bc: mov             x0, NULL
    // 0x7a38c0: LeaveFrame
    //     0x7a38c0: mov             SP, fp
    //     0x7a38c4: ldp             fp, lr, [SP], #0x10
    // 0x7a38c8: ret
    //     0x7a38c8: ret             
    // 0x7a38cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a38cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a38d0: b               #0x7a366c
    // 0x7a38d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a38d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a38d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a38d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a38dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a38dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a38e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a38e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a38e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a38e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a38e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a38e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool canRequestFocus(dynamic, FocusableActionDetector) {
    // ** addr: 0x7a38ec, size: 0x8c
    // 0x7a38ec: EnterFrame
    //     0x7a38ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7a38f0: mov             fp, SP
    // 0x7a38f4: ldr             x0, [fp, #0x18]
    // 0x7a38f8: LoadField: r1 = r0->field_27
    //     0x7a38f8: ldur            x1, [x0, #0x27]
    // 0x7a38fc: CheckStackOverflow
    //     0x7a38fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a3900: cmp             SP, x16
    //     0x7a3904: b.ls            #0x7a396c
    // 0x7a3908: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7a3908: ldur            x0, [x1, #0x17]
    // 0x7a390c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7a390c: ldur            x1, [x0, #0x17]
    // 0x7a3910: cmp             x1, NULL
    // 0x7a3914: b.eq            #0x7a3974
    // 0x7a3918: r0 = maybeNavigationModeOf()
    //     0x7a3918: bl              #0x76b680  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeNavigationModeOf
    // 0x7a391c: r16 = Instance_NavigationMode
    //     0x7a391c: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6da90] Obj!NavigationMode@14510411
    //     0x7a3920: ldr             x16, [x16, #0xa90]
    // 0x7a3924: cmp             x0, x16
    // 0x7a3928: b.eq            #0x7a3934
    // 0x7a392c: cmp             x0, NULL
    // 0x7a3930: b.ne            #0x7a3944
    // 0x7a3934: ldr             x1, [fp, #0x10]
    // 0x7a3938: LoadField: r2 = r1->field_f
    //     0x7a3938: ldur            x2, [x1, #0xf]
    // 0x7a393c: mov             x0, x2
    // 0x7a3940: b               #0x7a3960
    // 0x7a3944: r16 = Instance_NavigationMode
    //     0x7a3944: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb3048] Obj!NavigationMode@14510431
    //     0x7a3948: ldr             x16, [x16, #0x48]
    // 0x7a394c: cmp             x0, x16
    // 0x7a3950: b.ne            #0x7a395c
    // 0x7a3954: r0 = true
    //     0x7a3954: add             x0, NULL, #0x20  ; true
    // 0x7a3958: b               #0x7a3960
    // 0x7a395c: r0 = Null
    //     0x7a395c: mov             x0, NULL
    // 0x7a3960: LeaveFrame
    //     0x7a3960: mov             SP, fp
    //     0x7a3964: ldp             fp, lr, [SP], #0x10
    // 0x7a3968: ret
    //     0x7a3968: ret             
    // 0x7a396c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a396c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a3970: b               #0x7a3908
    // 0x7a3974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a3974: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleMouseEnter(dynamic, PointerEnterEvent) {
    // ** addr: 0x7a3978, size: 0x38
    // 0x7a3978: EnterFrame
    //     0x7a3978: stp             fp, lr, [SP, #-0x10]!
    //     0x7a397c: mov             fp, SP
    // 0x7a3980: ldr             x0, [fp, #0x18]
    // 0x7a3984: LoadField: r1 = r0->field_27
    //     0x7a3984: ldur            x1, [x0, #0x27]
    // 0x7a3988: CheckStackOverflow
    //     0x7a3988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a398c: cmp             SP, x16
    //     0x7a3990: b.ls            #0x7a39a8
    // 0x7a3994: ldr             x2, [fp, #0x10]
    // 0x7a3998: r0 = _handleMouseEnter()
    //     0x7a3998: bl              #0x7a39b0  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleMouseEnter
    // 0x7a399c: LeaveFrame
    //     0x7a399c: mov             SP, fp
    //     0x7a39a0: ldp             fp, lr, [SP], #0x10
    // 0x7a39a4: ret
    //     0x7a39a4: ret             
    // 0x7a39a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a39a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a39ac: b               #0x7a3994
  }
  _ _handleMouseEnter(/* No info */) {
    // ** addr: 0x7a39b0, size: 0x74
    // 0x7a39b0: EnterFrame
    //     0x7a39b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7a39b4: mov             fp, SP
    // 0x7a39b8: AllocStack(0x10)
    //     0x7a39b8: sub             SP, SP, #0x10
    // 0x7a39bc: SetupParameters(_FocusableActionDetectorState this /* r1 => r1, fp-0x8 */)
    //     0x7a39bc: stur            x1, [fp, #-8]
    // 0x7a39c0: CheckStackOverflow
    //     0x7a39c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a39c4: cmp             SP, x16
    //     0x7a39c8: b.ls            #0x7a3a1c
    // 0x7a39cc: r1 = 1
    //     0x7a39cc: movz            x1, #0x1
    // 0x7a39d0: r0 = AllocateContext()
    //     0x7a39d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x7a39d4: mov             x1, x0
    // 0x7a39d8: ldur            x0, [fp, #-8]
    // 0x7a39dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7a39dc: stur            x0, [x1, #0x17]
    // 0x7a39e0: LoadField: r2 = r0->field_27
    //     0x7a39e0: ldur            x2, [x0, #0x27]
    // 0x7a39e4: tbz             w2, #4, #0x7a3a0c
    // 0x7a39e8: mov             x2, x1
    // 0x7a39ec: r1 = Function '<anonymous closure>':.
    //     0x7a39ec: add             x1, PP, #0xca, lsl #12  ; [pp+0xcad70] AnonymousClosure: (0x5664e4), in [package:bkash_next/core/app_widget_recycler.dart] _AppWidgetRecyclerState::restartApp (0x4d193c)
    //     0x7a39f0: ldr             x1, [x1, #0xd70]
    // 0x7a39f4: r0 = AllocateClosure()
    //     0x7a39f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a39f8: str             x0, [SP]
    // 0x7a39fc: ldur            x1, [fp, #-8]
    // 0x7a3a00: r4 = const [0, 0x2, 0x1, 0x1, task, 0x1, null]
    //     0x7a3a00: add             x4, PP, #0xca, lsl #12  ; [pp+0xcad58] List(7) [0, 0x2, 0x1, 0x1, "task", 0x1, Null]
    //     0x7a3a04: ldr             x4, [x4, #0xd58]
    // 0x7a3a08: r0 = _mayTriggerCallback()
    //     0x7a3a08: bl              #0x7a35c8  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_mayTriggerCallback
    // 0x7a3a0c: r0 = Null
    //     0x7a3a0c: mov             x0, NULL
    // 0x7a3a10: LeaveFrame
    //     0x7a3a10: mov             SP, fp
    //     0x7a3a14: ldp             fp, lr, [SP], #0x10
    // 0x7a3a18: ret
    //     0x7a3a18: ret             
    // 0x7a3a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a3a1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a3a20: b               #0x7a39cc
  }
  [closure] void _handleFocusChange(dynamic, bool) {
    // ** addr: 0x7a3a24, size: 0x38
    // 0x7a3a24: EnterFrame
    //     0x7a3a24: stp             fp, lr, [SP, #-0x10]!
    //     0x7a3a28: mov             fp, SP
    // 0x7a3a2c: ldr             x0, [fp, #0x18]
    // 0x7a3a30: LoadField: r1 = r0->field_27
    //     0x7a3a30: ldur            x1, [x0, #0x27]
    // 0x7a3a34: CheckStackOverflow
    //     0x7a3a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a3a38: cmp             SP, x16
    //     0x7a3a3c: b.ls            #0x7a3a54
    // 0x7a3a40: ldr             x2, [fp, #0x10]
    // 0x7a3a44: r0 = _handleFocusChange()
    //     0x7a3a44: bl              #0x7a3a5c  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleFocusChange
    // 0x7a3a48: LeaveFrame
    //     0x7a3a48: mov             SP, fp
    //     0x7a3a4c: ldp             fp, lr, [SP], #0x10
    // 0x7a3a50: ret
    //     0x7a3a50: ret             
    // 0x7a3a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a3a54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a3a58: b               #0x7a3a40
  }
  _ _handleFocusChange(/* No info */) {
    // ** addr: 0x7a3a5c, size: 0xb8
    // 0x7a3a5c: EnterFrame
    //     0x7a3a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a3a60: mov             fp, SP
    // 0x7a3a64: AllocStack(0x18)
    //     0x7a3a64: sub             SP, SP, #0x18
    // 0x7a3a68: SetupParameters(_FocusableActionDetectorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7a3a68: stur            x1, [fp, #-8]
    //     0x7a3a6c: stur            x2, [fp, #-0x10]
    // 0x7a3a70: CheckStackOverflow
    //     0x7a3a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a3a74: cmp             SP, x16
    //     0x7a3a78: b.ls            #0x7a3b08
    // 0x7a3a7c: r1 = 2
    //     0x7a3a7c: movz            x1, #0x2
    // 0x7a3a80: r0 = AllocateContext()
    //     0x7a3a80: bl              #0x136de9c  ; AllocateContextStub
    // 0x7a3a84: mov             x1, x0
    // 0x7a3a88: ldur            x0, [fp, #-8]
    // 0x7a3a8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7a3a8c: stur            x0, [x1, #0x17]
    // 0x7a3a90: ldur            x2, [fp, #-0x10]
    // 0x7a3a94: StoreField: r1->field_1f = r2
    //     0x7a3a94: stur            x2, [x1, #0x1f]
    // 0x7a3a98: LoadField: r3 = r0->field_2f
    //     0x7a3a98: ldur            x3, [x0, #0x2f]
    // 0x7a3a9c: cmp             x3, x2
    // 0x7a3aa0: b.eq            #0x7a3af8
    // 0x7a3aa4: mov             x2, x1
    // 0x7a3aa8: r1 = Function '<anonymous closure>':.
    //     0x7a3aa8: add             x1, PP, #0xca, lsl #12  ; [pp+0xcad78] AnonymousClosure: (0x7a3b14), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleFocusChange (0x7a3a5c)
    //     0x7a3aac: ldr             x1, [x1, #0xd78]
    // 0x7a3ab0: r0 = AllocateClosure()
    //     0x7a3ab0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a3ab4: str             x0, [SP]
    // 0x7a3ab8: ldur            x1, [fp, #-8]
    // 0x7a3abc: r4 = const [0, 0x2, 0x1, 0x1, task, 0x1, null]
    //     0x7a3abc: add             x4, PP, #0xca, lsl #12  ; [pp+0xcad58] List(7) [0, 0x2, 0x1, 0x1, "task", 0x1, Null]
    //     0x7a3ac0: ldr             x4, [x4, #0xd58]
    // 0x7a3ac4: r0 = _mayTriggerCallback()
    //     0x7a3ac4: bl              #0x7a35c8  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_mayTriggerCallback
    // 0x7a3ac8: ldur            x0, [fp, #-8]
    // 0x7a3acc: LoadField: r1 = r0->field_f
    //     0x7a3acc: ldur            x1, [x0, #0xf]
    // 0x7a3ad0: cmp             x1, NULL
    // 0x7a3ad4: b.eq            #0x7a3b10
    // 0x7a3ad8: LoadField: r2 = r1->field_57
    //     0x7a3ad8: ldur            x2, [x1, #0x57]
    // 0x7a3adc: cmp             x2, NULL
    // 0x7a3ae0: b.eq            #0x7a3af8
    // 0x7a3ae4: LoadField: r1 = r0->field_2f
    //     0x7a3ae4: ldur            x1, [x0, #0x2f]
    // 0x7a3ae8: LoadField: r0 = r2->field_27
    //     0x7a3ae8: ldur            x0, [x2, #0x27]
    // 0x7a3aec: mov             x2, x1
    // 0x7a3af0: mov             x1, x0
    // 0x7a3af4: r0 = _handleGridFocusChange()
    //     0x7a3af4: bl              #0x7536c4  ; [package:flutter/src/material/calendar_date_picker.dart] _MonthPickerState::_handleGridFocusChange
    // 0x7a3af8: r0 = Null
    //     0x7a3af8: mov             x0, NULL
    // 0x7a3afc: LeaveFrame
    //     0x7a3afc: mov             SP, fp
    //     0x7a3b00: ldp             fp, lr, [SP], #0x10
    // 0x7a3b04: ret
    //     0x7a3b04: ret             
    // 0x7a3b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a3b08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a3b0c: b               #0x7a3a7c
    // 0x7a3b10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a3b10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7a3b14, size: 0x1c
    // 0x7a3b14: ldr             x1, [SP]
    // 0x7a3b18: LoadField: r2 = r1->field_27
    //     0x7a3b18: ldur            x2, [x1, #0x27]
    // 0x7a3b1c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7a3b1c: ldur            x1, [x2, #0x17]
    // 0x7a3b20: LoadField: r3 = r2->field_1f
    //     0x7a3b20: ldur            x3, [x2, #0x1f]
    // 0x7a3b24: StoreField: r1->field_2f = r3
    //     0x7a3b24: stur            x3, [x1, #0x2f]
    // 0x7a3b28: r0 = Null
    //     0x7a3b28: mov             x0, NULL
    // 0x7a3b2c: ret
    //     0x7a3b2c: ret             
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x94de04, size: 0x1c8
    // 0x94de04: EnterFrame
    //     0x94de04: stp             fp, lr, [SP, #-0x10]!
    //     0x94de08: mov             fp, SP
    // 0x94de0c: AllocStack(0x20)
    //     0x94de0c: sub             SP, SP, #0x20
    // 0x94de10: SetupParameters(_FocusableActionDetectorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x94de10: mov             x0, x2
    //     0x94de14: stur            x1, [fp, #-8]
    //     0x94de18: stur            x2, [fp, #-0x10]
    // 0x94de1c: CheckStackOverflow
    //     0x94de1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94de20: cmp             SP, x16
    //     0x94de24: b.ls            #0x94dfbc
    // 0x94de28: r1 = 2
    //     0x94de28: movz            x1, #0x2
    // 0x94de2c: r0 = AllocateContext()
    //     0x94de2c: bl              #0x136de9c  ; AllocateContextStub
    // 0x94de30: mov             x4, x0
    // 0x94de34: ldur            x3, [fp, #-8]
    // 0x94de38: stur            x4, [fp, #-0x18]
    // 0x94de3c: ArrayStore: r4[0] = r3  ; List_8
    //     0x94de3c: stur            x3, [x4, #0x17]
    // 0x94de40: ldur            x5, [fp, #-0x10]
    // 0x94de44: StoreField: r4->field_1f = r5
    //     0x94de44: stur            x5, [x4, #0x1f]
    // 0x94de48: mov             x0, x5
    // 0x94de4c: r2 = Null
    //     0x94de4c: mov             x2, NULL
    // 0x94de50: r1 = Null
    //     0x94de50: mov             x1, NULL
    // 0x94de54: r4 = 60
    //     0x94de54: movz            x4, #0x3c
    // 0x94de58: tbz             w0, #0, #0x94de64
    // 0x94de5c: r4 = LoadClassIdInstr(r0)
    //     0x94de5c: ldur            x4, [x0, #-1]
    //     0x94de60: ubfx            x4, x4, #0xc, #0x14
    // 0x94de64: r17 = 8926
    //     0x94de64: movz            x17, #0x22de
    // 0x94de68: cmp             x4, x17
    // 0x94de6c: b.eq            #0x94de84
    // 0x94de70: r8 = FocusableActionDetector
    //     0x94de70: add             x8, PP, #0xca, lsl #12  ; [pp+0xcadc0] Type: FocusableActionDetector
    //     0x94de74: ldr             x8, [x8, #0xdc0]
    // 0x94de78: r3 = Null
    //     0x94de78: add             x3, PP, #0xca, lsl #12  ; [pp+0xcadc8] Null
    //     0x94de7c: ldr             x3, [x3, #0xdc8]
    // 0x94de80: r0 = FocusableActionDetector()
    //     0x94de80: bl              #0x738284  ; IsType_FocusableActionDetector_Stub
    // 0x94de84: ldur            x3, [fp, #-8]
    // 0x94de88: LoadField: r2 = r3->field_7
    //     0x94de88: ldur            x2, [x3, #7]
    // 0x94de8c: ldur            x0, [fp, #-0x10]
    // 0x94de90: r1 = Null
    //     0x94de90: mov             x1, NULL
    // 0x94de94: cmp             x2, NULL
    // 0x94de98: b.eq            #0x94deb8
    // 0x94de9c: LoadField: r4 = r2->field_27
    //     0x94de9c: ldur            x4, [x2, #0x27]
    // 0x94dea0: r8 = X0 bound StatefulWidget
    //     0x94dea0: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x94dea4: ldr             x8, [x8, #0x100]
    // 0x94dea8: LoadField: r9 = r4->field_7
    //     0x94dea8: ldur            x9, [x4, #7]
    // 0x94deac: r3 = Null
    //     0x94deac: add             x3, PP, #0xca, lsl #12  ; [pp+0xcadd8] Null
    //     0x94deb0: ldr             x3, [x3, #0xdd8]
    // 0x94deb4: blr             x9
    // 0x94deb8: ldur            x0, [fp, #-8]
    // 0x94debc: LoadField: r1 = r0->field_f
    //     0x94debc: ldur            x1, [x0, #0xf]
    // 0x94dec0: cmp             x1, NULL
    // 0x94dec4: b.eq            #0x94dfc4
    // 0x94dec8: LoadField: r0 = r1->field_f
    //     0x94dec8: ldur            x0, [x1, #0xf]
    // 0x94decc: ldur            x1, [fp, #-0x10]
    // 0x94ded0: LoadField: r2 = r1->field_f
    //     0x94ded0: ldur            x2, [x1, #0xf]
    // 0x94ded4: cmp             x0, x2
    // 0x94ded8: b.eq            #0x94dfac
    // 0x94dedc: r0 = LoadStaticField(0x8cc)
    //     0x94dedc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x94dee0: ldr             x0, [x0, #0x1198]
    // 0x94dee4: cmp             x0, NULL
    // 0x94dee8: b.eq            #0x94dfc8
    // 0x94deec: LoadField: r3 = r0->field_8f
    //     0x94deec: ldur            x3, [x0, #0x8f]
    // 0x94def0: stur            x3, [fp, #-0x10]
    // 0x94def4: LoadField: r0 = r3->field_7
    //     0x94def4: ldur            x0, [x3, #7]
    // 0x94def8: ldur            x2, [fp, #-0x18]
    // 0x94defc: stur            x0, [fp, #-8]
    // 0x94df00: r1 = Function '<anonymous closure>':.
    //     0x94df00: add             x1, PP, #0xca, lsl #12  ; [pp+0xcade8] AnonymousClosure: (0x94dfcc), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::didUpdateWidget (0x94de04)
    //     0x94df04: ldr             x1, [x1, #0xde8]
    // 0x94df08: r0 = AllocateClosure()
    //     0x94df08: bl              #0x136e268  ; AllocateClosureStub
    // 0x94df0c: ldur            x2, [fp, #-8]
    // 0x94df10: mov             x3, x0
    // 0x94df14: r1 = Null
    //     0x94df14: mov             x1, NULL
    // 0x94df18: stur            x3, [fp, #-8]
    // 0x94df1c: cmp             x2, NULL
    // 0x94df20: b.eq            #0x94df3c
    // 0x94df24: LoadField: r4 = r2->field_27
    //     0x94df24: ldur            x4, [x2, #0x27]
    // 0x94df28: r8 = X0
    //     0x94df28: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x94df2c: LoadField: r9 = r4->field_7
    //     0x94df2c: ldur            x9, [x4, #7]
    // 0x94df30: r3 = Null
    //     0x94df30: add             x3, PP, #0xca, lsl #12  ; [pp+0xcadf0] Null
    //     0x94df34: ldr             x3, [x3, #0xdf0]
    // 0x94df38: blr             x9
    // 0x94df3c: ldur            x0, [fp, #-0x10]
    // 0x94df40: LoadField: r1 = r0->field_f
    //     0x94df40: ldur            x1, [x0, #0xf]
    // 0x94df44: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x94df44: ldur            x2, [x0, #0x17]
    // 0x94df48: LoadField: r3 = r2->field_f
    //     0x94df48: ldur            x3, [x2, #0xf]
    // 0x94df4c: asr             x2, x1, #1
    // 0x94df50: stur            x2, [fp, #-0x20]
    // 0x94df54: asr             x1, x3, #1
    // 0x94df58: cmp             x2, x1
    // 0x94df5c: b.ne            #0x94df68
    // 0x94df60: mov             x1, x0
    // 0x94df64: r0 = _growToNextCapacity()
    //     0x94df64: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x94df68: ldur            x2, [fp, #-0x10]
    // 0x94df6c: ldur            x3, [fp, #-0x20]
    // 0x94df70: add             x4, x3, #1
    // 0x94df74: lsl             x5, x4, #1
    // 0x94df78: StoreField: r2->field_f = r5
    //     0x94df78: stur            x5, [x2, #0xf]
    // 0x94df7c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x94df7c: ldur            x1, [x2, #0x17]
    // 0x94df80: ldur            x0, [fp, #-8]
    // 0x94df84: add             x25, x1, x3, lsl #3
    // 0x94df88: add             x25, x25, #0x17
    // 0x94df8c: str             x0, [x25]
    // 0x94df90: tbz             w0, #0, #0x94dfac
    // 0x94df94: ldurb           w16, [x1, #-1]
    // 0x94df98: ldurb           w17, [x0, #-1]
    // 0x94df9c: and             x16, x17, x16, lsr #2
    // 0x94dfa0: tst             x16, HEAP, lsr #32
    // 0x94dfa4: b.eq            #0x94dfac
    // 0x94dfa8: r0 = ArrayWriteBarrier()
    //     0x94dfa8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x94dfac: r0 = Null
    //     0x94dfac: mov             x0, NULL
    // 0x94dfb0: LeaveFrame
    //     0x94dfb0: mov             SP, fp
    //     0x94dfb4: ldp             fp, lr, [SP], #0x10
    // 0x94dfb8: ret
    //     0x94dfb8: ret             
    // 0x94dfbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94dfbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94dfc0: b               #0x94de28
    // 0x94dfc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94dfc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94dfc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94dfc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x94dfcc, size: 0x54
    // 0x94dfcc: EnterFrame
    //     0x94dfcc: stp             fp, lr, [SP, #-0x10]!
    //     0x94dfd0: mov             fp, SP
    // 0x94dfd4: AllocStack(0x8)
    //     0x94dfd4: sub             SP, SP, #8
    // 0x94dfd8: ldr             x0, [fp, #0x18]
    // 0x94dfdc: LoadField: r1 = r0->field_27
    //     0x94dfdc: ldur            x1, [x0, #0x27]
    // 0x94dfe0: CheckStackOverflow
    //     0x94dfe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94dfe4: cmp             SP, x16
    //     0x94dfe8: b.ls            #0x94e018
    // 0x94dfec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x94dfec: ldur            x0, [x1, #0x17]
    // 0x94dff0: LoadField: r2 = r1->field_1f
    //     0x94dff0: ldur            x2, [x1, #0x1f]
    // 0x94dff4: str             x2, [SP]
    // 0x94dff8: mov             x1, x0
    // 0x94dffc: r4 = const [0, 0x2, 0x1, 0x1, oldWidget, 0x1, null]
    //     0x94dffc: add             x4, PP, #0xca, lsl #12  ; [pp+0xcad00] List(7) [0, 0x2, 0x1, 0x1, "oldWidget", 0x1, Null]
    //     0x94e000: ldr             x4, [x4, #0xd00]
    // 0x94e004: r0 = _mayTriggerCallback()
    //     0x94e004: bl              #0x7a35c8  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_mayTriggerCallback
    // 0x94e008: r0 = Null
    //     0x94e008: mov             x0, NULL
    // 0x94e00c: LeaveFrame
    //     0x94e00c: mov             SP, fp
    //     0x94e010: ldp             fp, lr, [SP], #0x10
    // 0x94e014: ret
    //     0x94e014: ret             
    // 0x94e018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94e018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94e01c: b               #0x94dfec
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3554c, size: 0x16c
    // 0xb3554c: EnterFrame
    //     0xb3554c: stp             fp, lr, [SP, #-0x10]!
    //     0xb35550: mov             fp, SP
    // 0xb35554: AllocStack(0x20)
    //     0xb35554: sub             SP, SP, #0x20
    // 0xb35558: SetupParameters(_FocusableActionDetectorState this /* r1 => r2, fp-0x8 */)
    //     0xb35558: mov             x2, x1
    //     0xb3555c: stur            x1, [fp, #-8]
    // 0xb35560: CheckStackOverflow
    //     0xb35560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb35564: cmp             SP, x16
    //     0xb35568: b.ls            #0xb356a4
    // 0xb3556c: r1 = 1
    //     0xb3556c: movz            x1, #0x1
    // 0xb35570: r0 = AllocateContext()
    //     0xb35570: bl              #0x136de9c  ; AllocateContextStub
    // 0xb35574: mov             x1, x0
    // 0xb35578: ldur            x0, [fp, #-8]
    // 0xb3557c: ArrayStore: r1[0] = r0  ; List_8
    //     0xb3557c: stur            x0, [x1, #0x17]
    // 0xb35580: r2 = LoadStaticField(0x8cc)
    //     0xb35580: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0xb35584: ldr             x2, [x2, #0x1198]
    // 0xb35588: cmp             x2, NULL
    // 0xb3558c: b.eq            #0xb356ac
    // 0xb35590: LoadField: r3 = r2->field_8f
    //     0xb35590: ldur            x3, [x2, #0x8f]
    // 0xb35594: stur            x3, [fp, #-0x18]
    // 0xb35598: LoadField: r4 = r3->field_7
    //     0xb35598: ldur            x4, [x3, #7]
    // 0xb3559c: mov             x2, x1
    // 0xb355a0: stur            x4, [fp, #-0x10]
    // 0xb355a4: r1 = Function '<anonymous closure>':.
    //     0xb355a4: add             x1, PP, #0xca, lsl #12  ; [pp+0xcae10] AnonymousClosure: (0xb356b8), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::initState (0xb3554c)
    //     0xb355a8: ldr             x1, [x1, #0xe10]
    // 0xb355ac: r0 = AllocateClosure()
    //     0xb355ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xb355b0: ldur            x2, [fp, #-0x10]
    // 0xb355b4: mov             x3, x0
    // 0xb355b8: r1 = Null
    //     0xb355b8: mov             x1, NULL
    // 0xb355bc: stur            x3, [fp, #-0x10]
    // 0xb355c0: cmp             x2, NULL
    // 0xb355c4: b.eq            #0xb355e0
    // 0xb355c8: LoadField: r4 = r2->field_27
    //     0xb355c8: ldur            x4, [x2, #0x27]
    // 0xb355cc: r8 = X0
    //     0xb355cc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xb355d0: LoadField: r9 = r4->field_7
    //     0xb355d0: ldur            x9, [x4, #7]
    // 0xb355d4: r3 = Null
    //     0xb355d4: add             x3, PP, #0xca, lsl #12  ; [pp+0xcae18] Null
    //     0xb355d8: ldr             x3, [x3, #0xe18]
    // 0xb355dc: blr             x9
    // 0xb355e0: ldur            x0, [fp, #-0x18]
    // 0xb355e4: LoadField: r1 = r0->field_f
    //     0xb355e4: ldur            x1, [x0, #0xf]
    // 0xb355e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb355e8: ldur            x2, [x0, #0x17]
    // 0xb355ec: LoadField: r3 = r2->field_f
    //     0xb355ec: ldur            x3, [x2, #0xf]
    // 0xb355f0: asr             x2, x1, #1
    // 0xb355f4: stur            x2, [fp, #-0x20]
    // 0xb355f8: asr             x1, x3, #1
    // 0xb355fc: cmp             x2, x1
    // 0xb35600: b.ne            #0xb3560c
    // 0xb35604: mov             x1, x0
    // 0xb35608: r0 = _growToNextCapacity()
    //     0xb35608: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb3560c: ldur            x0, [fp, #-0x18]
    // 0xb35610: ldur            x2, [fp, #-0x20]
    // 0xb35614: add             x1, x2, #1
    // 0xb35618: lsl             x3, x1, #1
    // 0xb3561c: StoreField: r0->field_f = r3
    //     0xb3561c: stur            x3, [x0, #0xf]
    // 0xb35620: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb35620: ldur            x1, [x0, #0x17]
    // 0xb35624: ldur            x0, [fp, #-0x10]
    // 0xb35628: add             x25, x1, x2, lsl #3
    // 0xb3562c: add             x25, x25, #0x17
    // 0xb35630: str             x0, [x25]
    // 0xb35634: tbz             w0, #0, #0xb35650
    // 0xb35638: ldurb           w16, [x1, #-1]
    // 0xb3563c: ldurb           w17, [x0, #-1]
    // 0xb35640: and             x16, x17, x16, lsr #2
    // 0xb35644: tst             x16, HEAP, lsr #32
    // 0xb35648: b.eq            #0xb35650
    // 0xb3564c: r0 = ArrayWriteBarrier()
    //     0xb3564c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb35650: r0 = LoadStaticField(0x708)
    //     0xb35650: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb35654: ldr             x0, [x0, #0xe10]
    // 0xb35658: cmp             x0, NULL
    // 0xb3565c: b.eq            #0xb356b0
    // 0xb35660: r17 = 431
    //     0xb35660: movz            x17, #0x1af
    // 0xb35664: ldr             x1, [x0, x17]
    // 0xb35668: cmp             x1, NULL
    // 0xb3566c: b.eq            #0xb356b4
    // 0xb35670: LoadField: r0 = r1->field_1f
    //     0xb35670: ldur            x0, [x1, #0x1f]
    // 0xb35674: ldur            x2, [fp, #-8]
    // 0xb35678: stur            x0, [fp, #-0x10]
    // 0xb3567c: r1 = Function '_handleFocusHighlightModeChange@92441002':.
    //     0xb3567c: add             x1, PP, #0xca, lsl #12  ; [pp+0xcae00] AnonymousClosure: (0xb35838), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleFocusHighlightModeChange (0xb35870)
    //     0xb35680: ldr             x1, [x1, #0xe00]
    // 0xb35684: r0 = AllocateClosure()
    //     0xb35684: bl              #0x136e268  ; AllocateClosureStub
    // 0xb35688: ldur            x1, [fp, #-0x10]
    // 0xb3568c: mov             x2, x0
    // 0xb35690: r0 = addHighlightModeListener()
    //     0xb35690: bl              #0xb32868  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::addHighlightModeListener
    // 0xb35694: r0 = Null
    //     0xb35694: mov             x0, NULL
    // 0xb35698: LeaveFrame
    //     0xb35698: mov             SP, fp
    //     0xb3569c: ldp             fp, lr, [SP], #0x10
    // 0xb356a0: ret
    //     0xb356a0: ret             
    // 0xb356a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb356a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb356a8: b               #0xb3556c
    // 0xb356ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb356ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb356b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb356b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb356b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb356b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xb356b8, size: 0x7c
    // 0xb356b8: EnterFrame
    //     0xb356b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb356bc: mov             fp, SP
    // 0xb356c0: AllocStack(0x8)
    //     0xb356c0: sub             SP, SP, #8
    // 0xb356c4: ldr             x0, [fp, #0x18]
    // 0xb356c8: LoadField: r2 = r0->field_27
    //     0xb356c8: ldur            x2, [x0, #0x27]
    // 0xb356cc: stur            x2, [fp, #-8]
    // 0xb356d0: CheckStackOverflow
    //     0xb356d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb356d4: cmp             SP, x16
    //     0xb356d8: b.ls            #0xb35724
    // 0xb356dc: r0 = LoadStaticField(0x708)
    //     0xb356dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb356e0: ldr             x0, [x0, #0xe10]
    // 0xb356e4: cmp             x0, NULL
    // 0xb356e8: b.eq            #0xb3572c
    // 0xb356ec: r17 = 431
    //     0xb356ec: movz            x17, #0x1af
    // 0xb356f0: ldr             x1, [x0, x17]
    // 0xb356f4: cmp             x1, NULL
    // 0xb356f8: b.eq            #0xb35730
    // 0xb356fc: LoadField: r0 = r1->field_1f
    //     0xb356fc: ldur            x0, [x1, #0x1f]
    // 0xb35700: LoadField: r1 = r0->field_27
    //     0xb35700: ldur            x1, [x0, #0x27]
    // 0xb35704: r0 = highlightMode()
    //     0xb35704: bl              #0x195dc0  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::highlightMode
    // 0xb35708: ldur            x0, [fp, #-8]
    // 0xb3570c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb3570c: ldur            x1, [x0, #0x17]
    // 0xb35710: r0 = _updateHighlightMode()
    //     0xb35710: bl              #0xb35734  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_updateHighlightMode
    // 0xb35714: r0 = Null
    //     0xb35714: mov             x0, NULL
    // 0xb35718: LeaveFrame
    //     0xb35718: mov             SP, fp
    //     0xb3571c: ldp             fp, lr, [SP], #0x10
    // 0xb35720: ret
    //     0xb35720: ret             
    // 0xb35724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb35724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb35728: b               #0xb356dc
    // 0xb3572c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3572c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb35730: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb35730: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateHighlightMode(/* No info */) {
    // ** addr: 0xb35734, size: 0x6c
    // 0xb35734: EnterFrame
    //     0xb35734: stp             fp, lr, [SP, #-0x10]!
    //     0xb35738: mov             fp, SP
    // 0xb3573c: AllocStack(0x10)
    //     0xb3573c: sub             SP, SP, #0x10
    // 0xb35740: SetupParameters(_FocusableActionDetectorState this /* r1 => r1, fp-0x8 */)
    //     0xb35740: stur            x1, [fp, #-8]
    // 0xb35744: CheckStackOverflow
    //     0xb35744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb35748: cmp             SP, x16
    //     0xb3574c: b.ls            #0xb35798
    // 0xb35750: r1 = 1
    //     0xb35750: movz            x1, #0x1
    // 0xb35754: r0 = AllocateContext()
    //     0xb35754: bl              #0x136de9c  ; AllocateContextStub
    // 0xb35758: mov             x1, x0
    // 0xb3575c: ldur            x0, [fp, #-8]
    // 0xb35760: ArrayStore: r1[0] = r0  ; List_8
    //     0xb35760: stur            x0, [x1, #0x17]
    // 0xb35764: mov             x2, x1
    // 0xb35768: r1 = Function '<anonymous closure>':.
    //     0xb35768: add             x1, PP, #0xca, lsl #12  ; [pp+0xcae08] AnonymousClosure: (0xb357a0), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_updateHighlightMode (0xb35734)
    //     0xb3576c: ldr             x1, [x1, #0xe08]
    // 0xb35770: r0 = AllocateClosure()
    //     0xb35770: bl              #0x136e268  ; AllocateClosureStub
    // 0xb35774: str             x0, [SP]
    // 0xb35778: ldur            x1, [fp, #-8]
    // 0xb3577c: r4 = const [0, 0x2, 0x1, 0x1, task, 0x1, null]
    //     0xb3577c: add             x4, PP, #0xca, lsl #12  ; [pp+0xcad58] List(7) [0, 0x2, 0x1, 0x1, "task", 0x1, Null]
    //     0xb35780: ldr             x4, [x4, #0xd58]
    // 0xb35784: r0 = _mayTriggerCallback()
    //     0xb35784: bl              #0x7a35c8  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_mayTriggerCallback
    // 0xb35788: r0 = Null
    //     0xb35788: mov             x0, NULL
    // 0xb3578c: LeaveFrame
    //     0xb3578c: mov             SP, fp
    //     0xb35790: ldp             fp, lr, [SP], #0x10
    // 0xb35794: ret
    //     0xb35794: ret             
    // 0xb35798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb35798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3579c: b               #0xb35750
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb357a0, size: 0x98
    // 0xb357a0: EnterFrame
    //     0xb357a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb357a4: mov             fp, SP
    // 0xb357a8: AllocStack(0x8)
    //     0xb357a8: sub             SP, SP, #8
    // 0xb357ac: ldr             x0, [fp, #0x10]
    // 0xb357b0: LoadField: r1 = r0->field_27
    //     0xb357b0: ldur            x1, [x0, #0x27]
    // 0xb357b4: CheckStackOverflow
    //     0xb357b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb357b8: cmp             SP, x16
    //     0xb357bc: b.ls            #0xb35828
    // 0xb357c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb357c0: ldur            x0, [x1, #0x17]
    // 0xb357c4: stur            x0, [fp, #-8]
    // 0xb357c8: r1 = LoadStaticField(0x708)
    //     0xb357c8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb357cc: ldr             x1, [x1, #0xe10]
    // 0xb357d0: cmp             x1, NULL
    // 0xb357d4: b.eq            #0xb35830
    // 0xb357d8: r17 = 431
    //     0xb357d8: movz            x17, #0x1af
    // 0xb357dc: ldr             x2, [x1, x17]
    // 0xb357e0: cmp             x2, NULL
    // 0xb357e4: b.eq            #0xb35834
    // 0xb357e8: LoadField: r1 = r2->field_1f
    //     0xb357e8: ldur            x1, [x2, #0x1f]
    // 0xb357ec: LoadField: r2 = r1->field_27
    //     0xb357ec: ldur            x2, [x1, #0x27]
    // 0xb357f0: mov             x1, x2
    // 0xb357f4: r0 = highlightMode()
    //     0xb357f4: bl              #0x195dc0  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::highlightMode
    // 0xb357f8: LoadField: r1 = r0->field_7
    //     0xb357f8: ldur            x1, [x0, #7]
    // 0xb357fc: cmp             x1, #0
    // 0xb35800: b.gt            #0xb3580c
    // 0xb35804: r2 = false
    //     0xb35804: add             x2, NULL, #0x30  ; false
    // 0xb35808: b               #0xb35810
    // 0xb3580c: r2 = true
    //     0xb3580c: add             x2, NULL, #0x20  ; true
    // 0xb35810: ldur            x1, [fp, #-8]
    // 0xb35814: StoreField: r1->field_1f = r2
    //     0xb35814: stur            x2, [x1, #0x1f]
    // 0xb35818: r0 = Null
    //     0xb35818: mov             x0, NULL
    // 0xb3581c: LeaveFrame
    //     0xb3581c: mov             SP, fp
    //     0xb35820: ldp             fp, lr, [SP], #0x10
    // 0xb35824: ret
    //     0xb35824: ret             
    // 0xb35828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb35828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3582c: b               #0xb357c0
    // 0xb35830: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb35830: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb35834: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb35834: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleFocusHighlightModeChange(dynamic, FocusHighlightMode) {
    // ** addr: 0xb35838, size: 0x38
    // 0xb35838: EnterFrame
    //     0xb35838: stp             fp, lr, [SP, #-0x10]!
    //     0xb3583c: mov             fp, SP
    // 0xb35840: ldr             x0, [fp, #0x18]
    // 0xb35844: LoadField: r1 = r0->field_27
    //     0xb35844: ldur            x1, [x0, #0x27]
    // 0xb35848: CheckStackOverflow
    //     0xb35848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3584c: cmp             SP, x16
    //     0xb35850: b.ls            #0xb35868
    // 0xb35854: ldr             x2, [fp, #0x10]
    // 0xb35858: r0 = _handleFocusHighlightModeChange()
    //     0xb35858: bl              #0xb35870  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleFocusHighlightModeChange
    // 0xb3585c: LeaveFrame
    //     0xb3585c: mov             SP, fp
    //     0xb35860: ldp             fp, lr, [SP], #0x10
    // 0xb35864: ret
    //     0xb35864: ret             
    // 0xb35868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb35868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3586c: b               #0xb35854
  }
  _ _handleFocusHighlightModeChange(/* No info */) {
    // ** addr: 0xb35870, size: 0x4c
    // 0xb35870: EnterFrame
    //     0xb35870: stp             fp, lr, [SP, #-0x10]!
    //     0xb35874: mov             fp, SP
    // 0xb35878: CheckStackOverflow
    //     0xb35878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3587c: cmp             SP, x16
    //     0xb35880: b.ls            #0xb358b4
    // 0xb35884: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb35884: ldur            x0, [x1, #0x17]
    // 0xb35888: cmp             x0, NULL
    // 0xb3588c: b.ne            #0xb358a0
    // 0xb35890: r0 = Null
    //     0xb35890: mov             x0, NULL
    // 0xb35894: LeaveFrame
    //     0xb35894: mov             SP, fp
    //     0xb35898: ldp             fp, lr, [SP], #0x10
    // 0xb3589c: ret
    //     0xb3589c: ret             
    // 0xb358a0: r0 = _updateHighlightMode()
    //     0xb358a0: bl              #0xb35734  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_updateHighlightMode
    // 0xb358a4: r0 = Null
    //     0xb358a4: mov             x0, NULL
    // 0xb358a8: LeaveFrame
    //     0xb358a8: mov             SP, fp
    //     0xb358ac: ldp             fp, lr, [SP], #0x10
    // 0xb358b0: ret
    //     0xb358b0: ret             
    // 0xb358b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb358b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb358b8: b               #0xb35884
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9ea5c, size: 0x7c
    // 0xc9ea5c: EnterFrame
    //     0xc9ea5c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9ea60: mov             fp, SP
    // 0xc9ea64: AllocStack(0x8)
    //     0xc9ea64: sub             SP, SP, #8
    // 0xc9ea68: SetupParameters(_FocusableActionDetectorState this /* r1 => r2 */)
    //     0xc9ea68: mov             x2, x1
    // 0xc9ea6c: CheckStackOverflow
    //     0xc9ea6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9ea70: cmp             SP, x16
    //     0xc9ea74: b.ls            #0xc9eac8
    // 0xc9ea78: r0 = LoadStaticField(0x708)
    //     0xc9ea78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xc9ea7c: ldr             x0, [x0, #0xe10]
    // 0xc9ea80: cmp             x0, NULL
    // 0xc9ea84: b.eq            #0xc9ead0
    // 0xc9ea88: r17 = 431
    //     0xc9ea88: movz            x17, #0x1af
    // 0xc9ea8c: ldr             x1, [x0, x17]
    // 0xc9ea90: cmp             x1, NULL
    // 0xc9ea94: b.eq            #0xc9ead4
    // 0xc9ea98: LoadField: r0 = r1->field_1f
    //     0xc9ea98: ldur            x0, [x1, #0x1f]
    // 0xc9ea9c: stur            x0, [fp, #-8]
    // 0xc9eaa0: r1 = Function '_handleFocusHighlightModeChange@92441002':.
    //     0xc9eaa0: add             x1, PP, #0xca, lsl #12  ; [pp+0xcae00] AnonymousClosure: (0xb35838), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleFocusHighlightModeChange (0xb35870)
    //     0xc9eaa4: ldr             x1, [x1, #0xe00]
    // 0xc9eaa8: r0 = AllocateClosure()
    //     0xc9eaa8: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9eaac: ldur            x1, [fp, #-8]
    // 0xc9eab0: mov             x2, x0
    // 0xc9eab4: r0 = removeHighlightModeListener()
    //     0xc9eab4: bl              #0xc9c868  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::removeHighlightModeListener
    // 0xc9eab8: r0 = Null
    //     0xc9eab8: mov             x0, NULL
    // 0xc9eabc: LeaveFrame
    //     0xc9eabc: mov             SP, fp
    //     0xc9eac0: ldp             fp, lr, [SP], #0x10
    // 0xc9eac4: ret
    //     0xc9eac4: ret             
    // 0xc9eac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9eac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9eacc: b               #0xc9ea78
    // 0xc9ead0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9ead0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9ead4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9ead4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5783, size: 0x30, field offset: 0x20
class _ActionsState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x7a3210, size: 0x5c
    // 0x7a3210: EnterFrame
    //     0x7a3210: stp             fp, lr, [SP, #-0x10]!
    //     0x7a3214: mov             fp, SP
    // 0x7a3218: AllocStack(0x18)
    //     0x7a3218: sub             SP, SP, #0x18
    // 0x7a321c: LoadField: r0 = r1->field_f
    //     0x7a321c: ldur            x0, [x1, #0xf]
    // 0x7a3220: cmp             x0, NULL
    // 0x7a3224: b.eq            #0x7a3268
    // 0x7a3228: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7a3228: ldur            x2, [x0, #0x17]
    // 0x7a322c: stur            x2, [fp, #-0x18]
    // 0x7a3230: LoadField: r3 = r1->field_27
    //     0x7a3230: ldur            x3, [x1, #0x27]
    // 0x7a3234: stur            x3, [fp, #-0x10]
    // 0x7a3238: LoadField: r1 = r0->field_1f
    //     0x7a3238: ldur            x1, [x0, #0x1f]
    // 0x7a323c: stur            x1, [fp, #-8]
    // 0x7a3240: r0 = _ActionsScope()
    //     0x7a3240: bl              #0x7a326c  ; Allocate_ActionsScopeStub -> _ActionsScope (size=0x30)
    // 0x7a3244: ldur            x1, [fp, #-0x18]
    // 0x7a3248: StoreField: r0->field_1f = r1
    //     0x7a3248: stur            x1, [x0, #0x1f]
    // 0x7a324c: ldur            x1, [fp, #-0x10]
    // 0x7a3250: StoreField: r0->field_27 = r1
    //     0x7a3250: stur            x1, [x0, #0x27]
    // 0x7a3254: ldur            x1, [fp, #-8]
    // 0x7a3258: StoreField: r0->field_f = r1
    //     0x7a3258: stur            x1, [x0, #0xf]
    // 0x7a325c: LeaveFrame
    //     0x7a325c: mov             SP, fp
    //     0x7a3260: ldp             fp, lr, [SP], #0x10
    // 0x7a3264: ret
    //     0x7a3264: ret             
    // 0x7a3268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a3268: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x94d9e4, size: 0xb8
    // 0x94d9e4: EnterFrame
    //     0x94d9e4: stp             fp, lr, [SP, #-0x10]!
    //     0x94d9e8: mov             fp, SP
    // 0x94d9ec: AllocStack(0x10)
    //     0x94d9ec: sub             SP, SP, #0x10
    // 0x94d9f0: SetupParameters(_ActionsState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x94d9f0: mov             x4, x1
    //     0x94d9f4: mov             x3, x2
    //     0x94d9f8: stur            x1, [fp, #-8]
    //     0x94d9fc: stur            x2, [fp, #-0x10]
    // 0x94da00: CheckStackOverflow
    //     0x94da00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94da04: cmp             SP, x16
    //     0x94da08: b.ls            #0x94da94
    // 0x94da0c: mov             x0, x3
    // 0x94da10: r2 = Null
    //     0x94da10: mov             x2, NULL
    // 0x94da14: r1 = Null
    //     0x94da14: mov             x1, NULL
    // 0x94da18: r4 = 60
    //     0x94da18: movz            x4, #0x3c
    // 0x94da1c: tbz             w0, #0, #0x94da28
    // 0x94da20: r4 = LoadClassIdInstr(r0)
    //     0x94da20: ldur            x4, [x0, #-1]
    //     0x94da24: ubfx            x4, x4, #0xc, #0x14
    // 0x94da28: r17 = 8927
    //     0x94da28: movz            x17, #0x22df
    // 0x94da2c: cmp             x4, x17
    // 0x94da30: b.eq            #0x94da48
    // 0x94da34: r8 = Actions
    //     0x94da34: add             x8, PP, #0x9e, lsl #12  ; [pp+0x9e4d8] Type: Actions
    //     0x94da38: ldr             x8, [x8, #0x4d8]
    // 0x94da3c: r3 = Null
    //     0x94da3c: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e4e0] Null
    //     0x94da40: ldr             x3, [x3, #0x4e0]
    // 0x94da44: r0 = Actions()
    //     0x94da44: bl              #0x1de818  ; IsType_Actions_Stub
    // 0x94da48: ldur            x3, [fp, #-8]
    // 0x94da4c: LoadField: r2 = r3->field_7
    //     0x94da4c: ldur            x2, [x3, #7]
    // 0x94da50: ldur            x0, [fp, #-0x10]
    // 0x94da54: r1 = Null
    //     0x94da54: mov             x1, NULL
    // 0x94da58: cmp             x2, NULL
    // 0x94da5c: b.eq            #0x94da7c
    // 0x94da60: LoadField: r4 = r2->field_27
    //     0x94da60: ldur            x4, [x2, #0x27]
    // 0x94da64: r8 = X0 bound StatefulWidget
    //     0x94da64: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x94da68: ldr             x8, [x8, #0x100]
    // 0x94da6c: LoadField: r9 = r4->field_7
    //     0x94da6c: ldur            x9, [x4, #7]
    // 0x94da70: r3 = Null
    //     0x94da70: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e4f0] Null
    //     0x94da74: ldr             x3, [x3, #0x4f0]
    // 0x94da78: blr             x9
    // 0x94da7c: ldur            x1, [fp, #-8]
    // 0x94da80: r0 = _updateActionListeners()
    //     0x94da80: bl              #0x94da9c  ; [package:flutter/src/widgets/actions.dart] _ActionsState::_updateActionListeners
    // 0x94da84: r0 = Null
    //     0x94da84: mov             x0, NULL
    // 0x94da88: LeaveFrame
    //     0x94da88: mov             SP, fp
    //     0x94da8c: ldp             fp, lr, [SP], #0x10
    // 0x94da90: ret
    //     0x94da90: ret             
    // 0x94da94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94da94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94da98: b               #0x94da0c
  }
  _ _updateActionListeners(/* No info */) {
    // ** addr: 0x94da9c, size: 0x27c
    // 0x94da9c: EnterFrame
    //     0x94da9c: stp             fp, lr, [SP, #-0x10]!
    //     0x94daa0: mov             fp, SP
    // 0x94daa4: AllocStack(0x38)
    //     0x94daa4: sub             SP, SP, #0x38
    // 0x94daa8: SetupParameters(_ActionsState this /* r1 => r0, fp-0x10 */)
    //     0x94daa8: mov             x0, x1
    //     0x94daac: stur            x1, [fp, #-0x10]
    // 0x94dab0: CheckStackOverflow
    //     0x94dab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94dab4: cmp             SP, x16
    //     0x94dab8: b.ls            #0x94dcf4
    // 0x94dabc: LoadField: r1 = r0->field_f
    //     0x94dabc: ldur            x1, [x0, #0xf]
    // 0x94dac0: cmp             x1, NULL
    // 0x94dac4: b.eq            #0x94dcfc
    // 0x94dac8: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x94dac8: ldur            x4, [x1, #0x17]
    // 0x94dacc: stur            x4, [fp, #-8]
    // 0x94dad0: LoadField: r2 = r4->field_7
    //     0x94dad0: ldur            x2, [x4, #7]
    // 0x94dad4: r1 = Null
    //     0x94dad4: mov             x1, NULL
    // 0x94dad8: r3 = <X1>
    //     0x94dad8: ldr             x3, [PP, #0x2168]  ; [pp+0x2168] TypeArguments: <X1>
    // 0x94dadc: r0 = Null
    //     0x94dadc: mov             x0, NULL
    // 0x94dae0: cmp             x2, x0
    // 0x94dae4: b.eq            #0x94daf4
    // 0x94dae8: r30 = InstantiateTypeArgumentsStub
    //     0x94dae8: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x94daec: LoadField: r30 = r30->field_7
    //     0x94daec: ldur            lr, [lr, #7]
    // 0x94daf0: blr             lr
    // 0x94daf4: mov             x1, x0
    // 0x94daf8: r0 = _CompactValuesIterable()
    //     0x94daf8: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x94dafc: mov             x1, x0
    // 0x94db00: ldur            x0, [fp, #-8]
    // 0x94db04: StoreField: r1->field_f = r0
    //     0x94db04: stur            x0, [x1, #0xf]
    // 0x94db08: r0 = toSet()
    //     0x94db08: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x94db0c: mov             x3, x0
    // 0x94db10: ldur            x0, [fp, #-0x10]
    // 0x94db14: stur            x3, [fp, #-8]
    // 0x94db18: LoadField: r1 = r0->field_1f
    //     0x94db18: ldur            x1, [x0, #0x1f]
    // 0x94db1c: cmp             x1, NULL
    // 0x94db20: b.eq            #0x94dd00
    // 0x94db24: mov             x2, x3
    // 0x94db28: r0 = difference()
    //     0x94db28: bl              #0x133e000  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::difference
    // 0x94db2c: mov             x3, x0
    // 0x94db30: ldur            x0, [fp, #-0x10]
    // 0x94db34: stur            x3, [fp, #-0x18]
    // 0x94db38: LoadField: r2 = r0->field_1f
    //     0x94db38: ldur            x2, [x0, #0x1f]
    // 0x94db3c: cmp             x2, NULL
    // 0x94db40: b.eq            #0x94dd04
    // 0x94db44: ldur            x1, [fp, #-8]
    // 0x94db48: r0 = difference()
    //     0x94db48: bl              #0x133e000  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::difference
    // 0x94db4c: ldur            x1, [fp, #-0x18]
    // 0x94db50: stur            x0, [fp, #-0x18]
    // 0x94db54: r0 = iterator()
    //     0x94db54: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x94db58: ldur            x2, [fp, #-0x10]
    // 0x94db5c: r1 = Function '_handleActionChanged@92441002':.
    //     0x94db5c: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e4b8] AnonymousClosure: (0x94dd18), in [package:flutter/src/widgets/actions.dart] _ActionsState::_handleActionChanged (0x94dd50)
    //     0x94db60: ldr             x1, [x1, #0x4b8]
    // 0x94db64: stur            x0, [fp, #-0x20]
    // 0x94db68: r0 = AllocateClosure()
    //     0x94db68: bl              #0x136e268  ; AllocateClosureStub
    // 0x94db6c: mov             x2, x0
    // 0x94db70: ldur            x0, [fp, #-0x20]
    // 0x94db74: stur            x2, [fp, #-0x30]
    // 0x94db78: LoadField: r3 = r0->field_7
    //     0x94db78: ldur            x3, [x0, #7]
    // 0x94db7c: stur            x3, [fp, #-0x28]
    // 0x94db80: CheckStackOverflow
    //     0x94db80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94db84: cmp             SP, x16
    //     0x94db88: b.ls            #0x94dd08
    // 0x94db8c: mov             x1, x0
    // 0x94db90: r0 = moveNext()
    //     0x94db90: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x94db94: tbnz            w0, #4, #0x94dc08
    // 0x94db98: ldur            x3, [fp, #-0x20]
    // 0x94db9c: LoadField: r4 = r3->field_3f
    //     0x94db9c: ldur            x4, [x3, #0x3f]
    // 0x94dba0: stur            x4, [fp, #-0x38]
    // 0x94dba4: cmp             x4, NULL
    // 0x94dba8: b.ne            #0x94dbd8
    // 0x94dbac: mov             x0, x4
    // 0x94dbb0: ldur            x2, [fp, #-0x28]
    // 0x94dbb4: r1 = Null
    //     0x94dbb4: mov             x1, NULL
    // 0x94dbb8: cmp             x2, NULL
    // 0x94dbbc: b.eq            #0x94dbd8
    // 0x94dbc0: LoadField: r4 = r2->field_27
    //     0x94dbc0: ldur            x4, [x2, #0x27]
    // 0x94dbc4: r8 = X0
    //     0x94dbc4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x94dbc8: LoadField: r9 = r4->field_7
    //     0x94dbc8: ldur            x9, [x4, #7]
    // 0x94dbcc: r3 = Null
    //     0x94dbcc: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e500] Null
    //     0x94dbd0: ldr             x3, [x3, #0x500]
    // 0x94dbd4: blr             x9
    // 0x94dbd8: ldur            x1, [fp, #-0x38]
    // 0x94dbdc: r0 = LoadClassIdInstr(r1)
    //     0x94dbdc: ldur            x0, [x1, #-1]
    //     0x94dbe0: ubfx            x0, x0, #0xc, #0x14
    // 0x94dbe4: ldur            x2, [fp, #-0x30]
    // 0x94dbe8: r0 = GDT[cid_x0 + 0x4165]()
    //     0x94dbe8: movz            x17, #0x4165
    //     0x94dbec: add             lr, x0, x17
    //     0x94dbf0: ldr             lr, [x21, lr, lsl #3]
    //     0x94dbf4: blr             lr
    // 0x94dbf8: ldur            x0, [fp, #-0x20]
    // 0x94dbfc: ldur            x3, [fp, #-0x28]
    // 0x94dc00: ldur            x2, [fp, #-0x30]
    // 0x94dc04: b               #0x94db80
    // 0x94dc08: ldur            x1, [fp, #-0x18]
    // 0x94dc0c: r0 = iterator()
    //     0x94dc0c: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x94dc10: ldur            x2, [fp, #-0x10]
    // 0x94dc14: r1 = Function '_handleActionChanged@92441002':.
    //     0x94dc14: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e4b8] AnonymousClosure: (0x94dd18), in [package:flutter/src/widgets/actions.dart] _ActionsState::_handleActionChanged (0x94dd50)
    //     0x94dc18: ldr             x1, [x1, #0x4b8]
    // 0x94dc1c: stur            x0, [fp, #-0x18]
    // 0x94dc20: r0 = AllocateClosure()
    //     0x94dc20: bl              #0x136e268  ; AllocateClosureStub
    // 0x94dc24: mov             x2, x0
    // 0x94dc28: ldur            x0, [fp, #-0x18]
    // 0x94dc2c: stur            x2, [fp, #-0x28]
    // 0x94dc30: LoadField: r3 = r0->field_7
    //     0x94dc30: ldur            x3, [x0, #7]
    // 0x94dc34: stur            x3, [fp, #-0x20]
    // 0x94dc38: CheckStackOverflow
    //     0x94dc38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94dc3c: cmp             SP, x16
    //     0x94dc40: b.ls            #0x94dd10
    // 0x94dc44: mov             x1, x0
    // 0x94dc48: r0 = moveNext()
    //     0x94dc48: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x94dc4c: tbnz            w0, #4, #0x94dcc0
    // 0x94dc50: ldur            x3, [fp, #-0x18]
    // 0x94dc54: LoadField: r4 = r3->field_3f
    //     0x94dc54: ldur            x4, [x3, #0x3f]
    // 0x94dc58: stur            x4, [fp, #-0x30]
    // 0x94dc5c: cmp             x4, NULL
    // 0x94dc60: b.ne            #0x94dc90
    // 0x94dc64: mov             x0, x4
    // 0x94dc68: ldur            x2, [fp, #-0x20]
    // 0x94dc6c: r1 = Null
    //     0x94dc6c: mov             x1, NULL
    // 0x94dc70: cmp             x2, NULL
    // 0x94dc74: b.eq            #0x94dc90
    // 0x94dc78: LoadField: r4 = r2->field_27
    //     0x94dc78: ldur            x4, [x2, #0x27]
    // 0x94dc7c: r8 = X0
    //     0x94dc7c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x94dc80: LoadField: r9 = r4->field_7
    //     0x94dc80: ldur            x9, [x4, #7]
    // 0x94dc84: r3 = Null
    //     0x94dc84: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e510] Null
    //     0x94dc88: ldr             x3, [x3, #0x510]
    // 0x94dc8c: blr             x9
    // 0x94dc90: ldur            x1, [fp, #-0x30]
    // 0x94dc94: r0 = LoadClassIdInstr(r1)
    //     0x94dc94: ldur            x0, [x1, #-1]
    //     0x94dc98: ubfx            x0, x0, #0xc, #0x14
    // 0x94dc9c: ldur            x2, [fp, #-0x28]
    // 0x94dca0: r0 = GDT[cid_x0 + 0x4050]()
    //     0x94dca0: movz            x17, #0x4050
    //     0x94dca4: add             lr, x0, x17
    //     0x94dca8: ldr             lr, [x21, lr, lsl #3]
    //     0x94dcac: blr             lr
    // 0x94dcb0: ldur            x0, [fp, #-0x18]
    // 0x94dcb4: ldur            x3, [fp, #-0x20]
    // 0x94dcb8: ldur            x2, [fp, #-0x28]
    // 0x94dcbc: b               #0x94dc38
    // 0x94dcc0: ldur            x1, [fp, #-0x10]
    // 0x94dcc4: ldur            x0, [fp, #-8]
    // 0x94dcc8: stur            x0, [x1, #0x1f]
    // 0x94dccc: ldurb           w16, [x1, #-1]
    // 0x94dcd0: ldurb           w17, [x0, #-1]
    // 0x94dcd4: and             x16, x17, x16, lsr #2
    // 0x94dcd8: tst             x16, HEAP, lsr #32
    // 0x94dcdc: b.eq            #0x94dce4
    // 0x94dce0: r0 = WriteBarrierWrappers()
    //     0x94dce0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x94dce4: r0 = Null
    //     0x94dce4: mov             x0, NULL
    // 0x94dce8: LeaveFrame
    //     0x94dce8: mov             SP, fp
    //     0x94dcec: ldp             fp, lr, [SP], #0x10
    // 0x94dcf0: ret
    //     0x94dcf0: ret             
    // 0x94dcf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94dcf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94dcf8: b               #0x94dabc
    // 0x94dcfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94dcfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94dd00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94dd00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94dd04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94dd04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94dd08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94dd08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94dd0c: b               #0x94db8c
    // 0x94dd10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94dd10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94dd14: b               #0x94dc44
  }
  [closure] void _handleActionChanged(dynamic, Action<Intent>) {
    // ** addr: 0x94dd18, size: 0x38
    // 0x94dd18: EnterFrame
    //     0x94dd18: stp             fp, lr, [SP, #-0x10]!
    //     0x94dd1c: mov             fp, SP
    // 0x94dd20: ldr             x0, [fp, #0x18]
    // 0x94dd24: LoadField: r1 = r0->field_27
    //     0x94dd24: ldur            x1, [x0, #0x27]
    // 0x94dd28: CheckStackOverflow
    //     0x94dd28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94dd2c: cmp             SP, x16
    //     0x94dd30: b.ls            #0x94dd48
    // 0x94dd34: ldr             x2, [fp, #0x10]
    // 0x94dd38: r0 = _handleActionChanged()
    //     0x94dd38: bl              #0x94dd50  ; [package:flutter/src/widgets/actions.dart] _ActionsState::_handleActionChanged
    // 0x94dd3c: LeaveFrame
    //     0x94dd3c: mov             SP, fp
    //     0x94dd40: ldp             fp, lr, [SP], #0x10
    // 0x94dd44: ret
    //     0x94dd44: ret             
    // 0x94dd48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94dd48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94dd4c: b               #0x94dd34
  }
  _ _handleActionChanged(/* No info */) {
    // ** addr: 0x94dd50, size: 0x64
    // 0x94dd50: EnterFrame
    //     0x94dd50: stp             fp, lr, [SP, #-0x10]!
    //     0x94dd54: mov             fp, SP
    // 0x94dd58: AllocStack(0x8)
    //     0x94dd58: sub             SP, SP, #8
    // 0x94dd5c: SetupParameters(_ActionsState this /* r1 => r1, fp-0x8 */)
    //     0x94dd5c: stur            x1, [fp, #-8]
    // 0x94dd60: CheckStackOverflow
    //     0x94dd60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94dd64: cmp             SP, x16
    //     0x94dd68: b.ls            #0x94ddac
    // 0x94dd6c: r1 = 1
    //     0x94dd6c: movz            x1, #0x1
    // 0x94dd70: r0 = AllocateContext()
    //     0x94dd70: bl              #0x136de9c  ; AllocateContextStub
    // 0x94dd74: mov             x1, x0
    // 0x94dd78: ldur            x0, [fp, #-8]
    // 0x94dd7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x94dd7c: stur            x0, [x1, #0x17]
    // 0x94dd80: mov             x2, x1
    // 0x94dd84: r1 = Function '<anonymous closure>':.
    //     0x94dd84: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e4d0] AnonymousClosure: (0x94ddb4), in [package:flutter/src/widgets/actions.dart] _ActionsState::_handleActionChanged (0x94dd50)
    //     0x94dd88: ldr             x1, [x1, #0x4d0]
    // 0x94dd8c: r0 = AllocateClosure()
    //     0x94dd8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x94dd90: ldur            x1, [fp, #-8]
    // 0x94dd94: mov             x2, x0
    // 0x94dd98: r0 = setState()
    //     0x94dd98: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x94dd9c: r0 = Null
    //     0x94dd9c: mov             x0, NULL
    // 0x94dda0: LeaveFrame
    //     0x94dda0: mov             SP, fp
    //     0x94dda4: ldp             fp, lr, [SP], #0x10
    // 0x94dda8: ret
    //     0x94dda8: ret             
    // 0x94ddac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94ddac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94ddb0: b               #0x94dd6c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x94ddb4, size: 0x50
    // 0x94ddb4: EnterFrame
    //     0x94ddb4: stp             fp, lr, [SP, #-0x10]!
    //     0x94ddb8: mov             fp, SP
    // 0x94ddbc: AllocStack(0x8)
    //     0x94ddbc: sub             SP, SP, #8
    // 0x94ddc0: ldr             x0, [fp, #0x10]
    // 0x94ddc4: LoadField: r1 = r0->field_27
    //     0x94ddc4: ldur            x1, [x0, #0x27]
    // 0x94ddc8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x94ddc8: ldur            x0, [x1, #0x17]
    // 0x94ddcc: stur            x0, [fp, #-8]
    // 0x94ddd0: r0 = Object()
    //     0x94ddd0: bl              #0x3dba0  ; AllocateObjectStub -> Object (size=0x8)
    // 0x94ddd4: ldur            x1, [fp, #-8]
    // 0x94ddd8: stur            x0, [x1, #0x27]
    // 0x94dddc: ldurb           w16, [x1, #-1]
    // 0x94dde0: ldurb           w17, [x0, #-1]
    // 0x94dde4: and             x16, x17, x16, lsr #2
    // 0x94dde8: tst             x16, HEAP, lsr #32
    // 0x94ddec: b.eq            #0x94ddf4
    // 0x94ddf0: r0 = WriteBarrierWrappers()
    //     0x94ddf0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x94ddf4: r0 = Null
    //     0x94ddf4: mov             x0, NULL
    // 0x94ddf8: LeaveFrame
    //     0x94ddf8: mov             SP, fp
    //     0x94ddfc: ldp             fp, lr, [SP], #0x10
    // 0x94de00: ret
    //     0x94de00: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3551c, size: 0x30
    // 0xb3551c: EnterFrame
    //     0xb3551c: stp             fp, lr, [SP, #-0x10]!
    //     0xb35520: mov             fp, SP
    // 0xb35524: CheckStackOverflow
    //     0xb35524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb35528: cmp             SP, x16
    //     0xb3552c: b.ls            #0xb35544
    // 0xb35530: r0 = _updateActionListeners()
    //     0xb35530: bl              #0x94da9c  ; [package:flutter/src/widgets/actions.dart] _ActionsState::_updateActionListeners
    // 0xb35534: r0 = Null
    //     0xb35534: mov             x0, NULL
    // 0xb35538: LeaveFrame
    //     0xb35538: mov             SP, fp
    //     0xb3553c: ldp             fp, lr, [SP], #0x10
    // 0xb35540: ret
    //     0xb35540: ret             
    // 0xb35544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb35544: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb35548: b               #0xb35530
  }
  _ _ActionsState(/* No info */) {
    // ** addr: 0xc08f54, size: 0x98
    // 0xc08f54: EnterFrame
    //     0xc08f54: stp             fp, lr, [SP, #-0x10]!
    //     0xc08f58: mov             fp, SP
    // 0xc08f5c: AllocStack(0x8)
    //     0xc08f5c: sub             SP, SP, #8
    // 0xc08f60: SetupParameters(_ActionsState this /* r1 => r0, fp-0x8 */)
    //     0xc08f60: mov             x0, x1
    //     0xc08f64: stur            x1, [fp, #-8]
    // 0xc08f68: r1 = <Action<Intent>>
    //     0xc08f68: add             x1, PP, #0x86, lsl #12  ; [pp+0x86b18] TypeArguments: <Action<Intent>>
    //     0xc08f6c: ldr             x1, [x1, #0xb18]
    // 0xc08f70: r0 = _Set()
    //     0xc08f70: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xc08f74: mov             x1, x0
    // 0xc08f78: r0 = _Uint32List
    //     0xc08f78: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0xc08f7c: StoreField: r1->field_2f = r0
    //     0xc08f7c: stur            x0, [x1, #0x2f]
    // 0xc08f80: StoreField: r1->field_f = rZR
    //     0xc08f80: stur            xzr, [x1, #0xf]
    // 0xc08f84: r0 = const []
    //     0xc08f84: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0xc08f88: ArrayStore: r1[0] = r0  ; List_8
    //     0xc08f88: stur            x0, [x1, #0x17]
    // 0xc08f8c: StoreField: r1->field_1f = rZR
    //     0xc08f8c: stur            xzr, [x1, #0x1f]
    // 0xc08f90: StoreField: r1->field_27 = rZR
    //     0xc08f90: stur            xzr, [x1, #0x27]
    // 0xc08f94: mov             x0, x1
    // 0xc08f98: ldur            x1, [fp, #-8]
    // 0xc08f9c: stur            x0, [x1, #0x1f]
    // 0xc08fa0: ldurb           w16, [x1, #-1]
    // 0xc08fa4: ldurb           w17, [x0, #-1]
    // 0xc08fa8: and             x16, x17, x16, lsr #2
    // 0xc08fac: tst             x16, HEAP, lsr #32
    // 0xc08fb0: b.eq            #0xc08fb8
    // 0xc08fb4: r0 = WriteBarrierWrappers()
    //     0xc08fb4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc08fb8: r0 = Object()
    //     0xc08fb8: bl              #0x3dba0  ; AllocateObjectStub -> Object (size=0x8)
    // 0xc08fbc: ldur            x1, [fp, #-8]
    // 0xc08fc0: stur            x0, [x1, #0x27]
    // 0xc08fc4: ldurb           w16, [x1, #-1]
    // 0xc08fc8: ldurb           w17, [x0, #-1]
    // 0xc08fcc: and             x16, x17, x16, lsr #2
    // 0xc08fd0: tst             x16, HEAP, lsr #32
    // 0xc08fd4: b.eq            #0xc08fdc
    // 0xc08fd8: r0 = WriteBarrierWrappers()
    //     0xc08fd8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc08fdc: r0 = Null
    //     0xc08fdc: mov             x0, NULL
    // 0xc08fe0: LeaveFrame
    //     0xc08fe0: mov             SP, fp
    //     0xc08fe4: ldp             fp, lr, [SP], #0x10
    // 0xc08fe8: ret
    //     0xc08fe8: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9e950, size: 0x10c
    // 0xc9e950: EnterFrame
    //     0xc9e950: stp             fp, lr, [SP, #-0x10]!
    //     0xc9e954: mov             fp, SP
    // 0xc9e958: AllocStack(0x28)
    //     0xc9e958: sub             SP, SP, #0x28
    // 0xc9e95c: SetupParameters(_ActionsState this /* r1 => r2, fp-0x8 */)
    //     0xc9e95c: mov             x2, x1
    //     0xc9e960: stur            x1, [fp, #-8]
    // 0xc9e964: CheckStackOverflow
    //     0xc9e964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9e968: cmp             SP, x16
    //     0xc9e96c: b.ls            #0xc9ea48
    // 0xc9e970: LoadField: r1 = r2->field_1f
    //     0xc9e970: ldur            x1, [x2, #0x1f]
    // 0xc9e974: cmp             x1, NULL
    // 0xc9e978: b.eq            #0xc9ea50
    // 0xc9e97c: r0 = iterator()
    //     0xc9e97c: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xc9e980: ldur            x2, [fp, #-8]
    // 0xc9e984: r1 = Function '_handleActionChanged@92441002':.
    //     0xc9e984: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e4b8] AnonymousClosure: (0x94dd18), in [package:flutter/src/widgets/actions.dart] _ActionsState::_handleActionChanged (0x94dd50)
    //     0xc9e988: ldr             x1, [x1, #0x4b8]
    // 0xc9e98c: stur            x0, [fp, #-0x10]
    // 0xc9e990: r0 = AllocateClosure()
    //     0xc9e990: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9e994: mov             x2, x0
    // 0xc9e998: ldur            x0, [fp, #-0x10]
    // 0xc9e99c: stur            x2, [fp, #-0x20]
    // 0xc9e9a0: LoadField: r3 = r0->field_7
    //     0xc9e9a0: ldur            x3, [x0, #7]
    // 0xc9e9a4: stur            x3, [fp, #-0x18]
    // 0xc9e9a8: CheckStackOverflow
    //     0xc9e9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9e9ac: cmp             SP, x16
    //     0xc9e9b0: b.ls            #0xc9ea54
    // 0xc9e9b4: mov             x1, x0
    // 0xc9e9b8: r0 = moveNext()
    //     0xc9e9b8: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xc9e9bc: tbnz            w0, #4, #0xc9ea30
    // 0xc9e9c0: ldur            x3, [fp, #-0x10]
    // 0xc9e9c4: LoadField: r4 = r3->field_3f
    //     0xc9e9c4: ldur            x4, [x3, #0x3f]
    // 0xc9e9c8: stur            x4, [fp, #-0x28]
    // 0xc9e9cc: cmp             x4, NULL
    // 0xc9e9d0: b.ne            #0xc9ea00
    // 0xc9e9d4: mov             x0, x4
    // 0xc9e9d8: ldur            x2, [fp, #-0x18]
    // 0xc9e9dc: r1 = Null
    //     0xc9e9dc: mov             x1, NULL
    // 0xc9e9e0: cmp             x2, NULL
    // 0xc9e9e4: b.eq            #0xc9ea00
    // 0xc9e9e8: LoadField: r4 = r2->field_27
    //     0xc9e9e8: ldur            x4, [x2, #0x27]
    // 0xc9e9ec: r8 = X0
    //     0xc9e9ec: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xc9e9f0: LoadField: r9 = r4->field_7
    //     0xc9e9f0: ldur            x9, [x4, #7]
    // 0xc9e9f4: r3 = Null
    //     0xc9e9f4: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e4c0] Null
    //     0xc9e9f8: ldr             x3, [x3, #0x4c0]
    // 0xc9e9fc: blr             x9
    // 0xc9ea00: ldur            x1, [fp, #-0x28]
    // 0xc9ea04: r0 = LoadClassIdInstr(r1)
    //     0xc9ea04: ldur            x0, [x1, #-1]
    //     0xc9ea08: ubfx            x0, x0, #0xc, #0x14
    // 0xc9ea0c: ldur            x2, [fp, #-0x20]
    // 0xc9ea10: r0 = GDT[cid_x0 + 0x4165]()
    //     0xc9ea10: movz            x17, #0x4165
    //     0xc9ea14: add             lr, x0, x17
    //     0xc9ea18: ldr             lr, [x21, lr, lsl #3]
    //     0xc9ea1c: blr             lr
    // 0xc9ea20: ldur            x0, [fp, #-0x10]
    // 0xc9ea24: ldur            x3, [fp, #-0x18]
    // 0xc9ea28: ldur            x2, [fp, #-0x20]
    // 0xc9ea2c: b               #0xc9e9a8
    // 0xc9ea30: ldur            x1, [fp, #-8]
    // 0xc9ea34: StoreField: r1->field_1f = rNULL
    //     0xc9ea34: stur            NULL, [x1, #0x1f]
    // 0xc9ea38: r0 = Null
    //     0xc9ea38: mov             x0, NULL
    // 0xc9ea3c: LeaveFrame
    //     0xc9ea3c: mov             SP, fp
    //     0xc9ea40: ldp             fp, lr, [SP], #0x10
    // 0xc9ea44: ret
    //     0xc9ea44: ret             
    // 0xc9ea48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9ea48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9ea4c: b               #0xc9e970
    // 0xc9ea50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9ea50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9ea54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9ea54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9ea58: b               #0xc9e9b4
  }
}

// class id: 7042, size: 0x30, field offset: 0x18
//   const constructor, 
class _ActionsScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x119ea20, size: 0xbc
    // 0x119ea20: EnterFrame
    //     0x119ea20: stp             fp, lr, [SP, #-0x10]!
    //     0x119ea24: mov             fp, SP
    // 0x119ea28: AllocStack(0x28)
    //     0x119ea28: sub             SP, SP, #0x28
    // 0x119ea2c: SetupParameters(_ActionsScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x119ea2c: mov             x4, x1
    //     0x119ea30: mov             x3, x2
    //     0x119ea34: stur            x1, [fp, #-8]
    //     0x119ea38: stur            x2, [fp, #-0x10]
    // 0x119ea3c: CheckStackOverflow
    //     0x119ea3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119ea40: cmp             SP, x16
    //     0x119ea44: b.ls            #0x119ead4
    // 0x119ea48: mov             x0, x3
    // 0x119ea4c: r2 = Null
    //     0x119ea4c: mov             x2, NULL
    // 0x119ea50: r1 = Null
    //     0x119ea50: mov             x1, NULL
    // 0x119ea54: r4 = 60
    //     0x119ea54: movz            x4, #0x3c
    // 0x119ea58: tbz             w0, #0, #0x119ea64
    // 0x119ea5c: r4 = LoadClassIdInstr(r0)
    //     0x119ea5c: ldur            x4, [x0, #-1]
    //     0x119ea60: ubfx            x4, x4, #0xc, #0x14
    // 0x119ea64: r17 = 7042
    //     0x119ea64: movz            x17, #0x1b82
    // 0x119ea68: cmp             x4, x17
    // 0x119ea6c: b.eq            #0x119ea80
    // 0x119ea70: r8 = _ActionsScope
    //     0x119ea70: ldr             x8, [PP, #0x4290]  ; [pp+0x4290] Type: _ActionsScope
    // 0x119ea74: r3 = Null
    //     0x119ea74: add             x3, PP, #0xca, lsl #12  ; [pp+0xcad28] Null
    //     0x119ea78: ldr             x3, [x3, #0xd28]
    // 0x119ea7c: r0 = DefaultTypeTest()
    //     0x119ea7c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119ea80: ldur            x0, [fp, #-8]
    // 0x119ea84: LoadField: r1 = r0->field_27
    //     0x119ea84: ldur            x1, [x0, #0x27]
    // 0x119ea88: ldur            x2, [fp, #-0x10]
    // 0x119ea8c: LoadField: r3 = r2->field_27
    //     0x119ea8c: ldur            x3, [x2, #0x27]
    // 0x119ea90: cmp             x1, x3
    // 0x119ea94: b.eq            #0x119eaa0
    // 0x119ea98: r0 = true
    //     0x119ea98: add             x0, NULL, #0x20  ; true
    // 0x119ea9c: b               #0x119eac8
    // 0x119eaa0: LoadField: r1 = r2->field_1f
    //     0x119eaa0: ldur            x1, [x2, #0x1f]
    // 0x119eaa4: LoadField: r2 = r0->field_1f
    //     0x119eaa4: ldur            x2, [x0, #0x1f]
    // 0x119eaa8: r16 = <Type, Action<Intent>>
    //     0x119eaa8: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6dac8] TypeArguments: <Type, Action<Intent>>
    //     0x119eaac: ldr             x16, [x16, #0xac8]
    // 0x119eab0: stp             x1, x16, [SP, #8]
    // 0x119eab4: str             x2, [SP]
    // 0x119eab8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x119eab8: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x119eabc: r0 = mapEquals()
    //     0x119eabc: bl              #0x95bcdc  ; [package:flutter/src/foundation/collections.dart] ::mapEquals
    // 0x119eac0: eor             x1, x0, #0x10
    // 0x119eac4: mov             x0, x1
    // 0x119eac8: LeaveFrame
    //     0x119eac8: mov             SP, fp
    //     0x119eacc: ldp             fp, lr, [SP], #0x10
    // 0x119ead0: ret
    //     0x119ead0: ret             
    // 0x119ead4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119ead4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119ead8: b               #0x119ea48
  }
}

// class id: 8926, size: 0x78, field offset: 0x10
//   const constructor, 
class FocusableActionDetector extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc08ff8, size: 0x54
    // 0xc08ff8: EnterFrame
    //     0xc08ff8: stp             fp, lr, [SP, #-0x10]!
    //     0xc08ffc: mov             fp, SP
    // 0xc09000: AllocStack(0x8)
    //     0xc09000: sub             SP, SP, #8
    // 0xc09004: SetupParameters(FocusableActionDetector this /* r1 => r0 */)
    //     0xc09004: mov             x0, x1
    // 0xc09008: r1 = <FocusableActionDetector>
    //     0xc09008: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5e50] TypeArguments: <FocusableActionDetector>
    //     0xc0900c: ldr             x1, [x1, #0xe50]
    // 0xc09010: r0 = _FocusableActionDetectorState()
    //     0xc09010: bl              #0xc0904c  ; Allocate_FocusableActionDetectorStateStub -> _FocusableActionDetectorState (size=0x40)
    // 0xc09014: mov             x2, x0
    // 0xc09018: r0 = false
    //     0xc09018: add             x0, NULL, #0x30  ; false
    // 0xc0901c: stur            x2, [fp, #-8]
    // 0xc09020: StoreField: r2->field_1f = r0
    //     0xc09020: stur            x0, [x2, #0x1f]
    // 0xc09024: StoreField: r2->field_27 = r0
    //     0xc09024: stur            x0, [x2, #0x27]
    // 0xc09028: StoreField: r2->field_2f = r0
    //     0xc09028: stur            x0, [x2, #0x2f]
    // 0xc0902c: r1 = <State<StatefulWidget>>
    //     0xc0902c: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xc09030: r0 = LabeledGlobalKey()
    //     0xc09030: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xc09034: mov             x1, x0
    // 0xc09038: ldur            x0, [fp, #-8]
    // 0xc0903c: StoreField: r0->field_37 = r1
    //     0xc0903c: stur            x1, [x0, #0x37]
    // 0xc09040: LeaveFrame
    //     0xc09040: mov             SP, fp
    //     0xc09044: ldp             fp, lr, [SP], #0x10
    // 0xc09048: ret
    //     0xc09048: ret             
  }
}

// class id: 8927, size: 0x28, field offset: 0x10
//   const constructor, 
class Actions extends StatefulWidget {

  static _ invoke(/* No info */) {
    // ** addr: 0x1de754, size: 0xc4
    // 0x1de754: EnterFrame
    //     0x1de754: stp             fp, lr, [SP, #-0x10]!
    //     0x1de758: mov             fp, SP
    // 0x1de75c: AllocStack(0x18)
    //     0x1de75c: sub             SP, SP, #0x18
    // 0x1de760: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1de760: ldur            x0, [x4, #0x17]
    // 0x1de764: stur            x0, [fp, #-0x10]
    // 0x1de768: cbnz            x0, #0x1de774
    // 0x1de76c: r3 = Null
    //     0x1de76c: mov             x3, NULL
    // 0x1de770: b               #0x1de784
    // 0x1de774: LoadField: r1 = r4->field_27
    //     0x1de774: ldur            x1, [x4, #0x27]
    // 0x1de778: add             x2, fp, x1, lsl #2
    // 0x1de77c: ldr             x2, [x2, #0x10]
    // 0x1de780: mov             x3, x2
    // 0x1de784: ldr             x2, [fp, #0x18]
    // 0x1de788: ldr             x1, [fp, #0x10]
    // 0x1de78c: stur            x3, [fp, #-8]
    // 0x1de790: CheckStackOverflow
    //     0x1de790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de794: cmp             SP, x16
    //     0x1de798: b.ls            #0x1de810
    // 0x1de79c: r1 = 3
    //     0x1de79c: movz            x1, #0x3
    // 0x1de7a0: r0 = AllocateContext()
    //     0x1de7a0: bl              #0x136de9c  ; AllocateContextStub
    // 0x1de7a4: mov             x3, x0
    // 0x1de7a8: ldr             x0, [fp, #0x18]
    // 0x1de7ac: stur            x3, [fp, #-0x18]
    // 0x1de7b0: ArrayStore: r3[0] = r0  ; List_8
    //     0x1de7b0: stur            x0, [x3, #0x17]
    // 0x1de7b4: ldr             x1, [fp, #0x10]
    // 0x1de7b8: StoreField: r3->field_1f = r1
    //     0x1de7b8: stur            x1, [x3, #0x1f]
    // 0x1de7bc: ldur            x1, [fp, #-0x10]
    // 0x1de7c0: cbnz            x1, #0x1de7cc
    // 0x1de7c4: r4 = <Intent>
    //     0x1de7c4: ldr             x4, [PP, #0x4270]  ; [pp+0x4270] TypeArguments: <Intent>
    // 0x1de7c8: b               #0x1de7d0
    // 0x1de7cc: ldur            x4, [fp, #-8]
    // 0x1de7d0: stur            x4, [fp, #-8]
    // 0x1de7d4: StoreField: r3->field_27 = rNULL
    //     0x1de7d4: stur            NULL, [x3, #0x27]
    // 0x1de7d8: mov             x2, x3
    // 0x1de7dc: r1 = Function '<anonymous closure>': static.
    //     0x1de7dc: ldr             x1, [PP, #0x4278]  ; [pp+0x4278] AnonymousClosure: static (0x1dea08), in [package:flutter/src/widgets/actions.dart] Actions::invoke (0x1de754)
    // 0x1de7e0: r0 = AllocateClosure()
    //     0x1de7e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1de7e4: mov             x1, x0
    // 0x1de7e8: ldur            x0, [fp, #-8]
    // 0x1de7ec: StoreField: r1->field_f = r0
    //     0x1de7ec: stur            x0, [x1, #0xf]
    // 0x1de7f0: mov             x2, x1
    // 0x1de7f4: ldr             x1, [fp, #0x18]
    // 0x1de7f8: r0 = _visitActionsAncestors()
    //     0x1de7f8: bl              #0x1de83c  ; [package:flutter/src/widgets/actions.dart] Actions::_visitActionsAncestors
    // 0x1de7fc: ldur            x1, [fp, #-0x18]
    // 0x1de800: LoadField: r0 = r1->field_27
    //     0x1de800: ldur            x0, [x1, #0x27]
    // 0x1de804: LeaveFrame
    //     0x1de804: mov             SP, fp
    //     0x1de808: ldp             fp, lr, [SP], #0x10
    // 0x1de80c: ret
    //     0x1de80c: ret             
    // 0x1de810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de810: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de814: b               #0x1de79c
  }
  static _ _visitActionsAncestors(/* No info */) {
    // ** addr: 0x1de83c, size: 0x154
    // 0x1de83c: EnterFrame
    //     0x1de83c: stp             fp, lr, [SP, #-0x10]!
    //     0x1de840: mov             fp, SP
    // 0x1de844: AllocStack(0x28)
    //     0x1de844: sub             SP, SP, #0x28
    // 0x1de848: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x1de848: mov             x0, x1
    //     0x1de84c: mov             x1, x2
    //     0x1de850: stur            x2, [fp, #-8]
    // 0x1de854: CheckStackOverflow
    //     0x1de854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de858: cmp             SP, x16
    //     0x1de85c: b.ls            #0x1de980
    // 0x1de860: LoadField: r2 = r0->field_27
    //     0x1de860: ldur            x2, [x0, #0x27]
    // 0x1de864: cmp             x2, NULL
    // 0x1de868: b.ne            #0x1de87c
    // 0x1de86c: r0 = false
    //     0x1de86c: add             x0, NULL, #0x30  ; false
    // 0x1de870: LeaveFrame
    //     0x1de870: mov             SP, fp
    //     0x1de874: ldp             fp, lr, [SP], #0x10
    // 0x1de878: ret
    //     0x1de878: ret             
    // 0x1de87c: r2 = LoadClassIdInstr(r0)
    //     0x1de87c: ldur            x2, [x0, #-1]
    //     0x1de880: ubfx            x2, x2, #0xc, #0x14
    // 0x1de884: r16 = <_ActionsScope>
    //     0x1de884: ldr             x16, [PP, #0x4368]  ; [pp+0x4368] TypeArguments: <_ActionsScope>
    // 0x1de888: stp             x0, x16, [SP]
    // 0x1de88c: mov             x0, x2
    // 0x1de890: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1de890: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1de894: r0 = GDT[cid_x0 + 0x71e]()
    //     0x1de894: add             lr, x0, #0x71e
    //     0x1de898: ldr             lr, [x21, lr, lsl #3]
    //     0x1de89c: blr             lr
    // 0x1de8a0: mov             x1, x0
    // 0x1de8a4: stur            x1, [fp, #-0x10]
    // 0x1de8a8: CheckStackOverflow
    //     0x1de8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de8ac: cmp             SP, x16
    //     0x1de8b0: b.ls            #0x1de988
    // 0x1de8b4: cmp             x1, NULL
    // 0x1de8b8: b.eq            #0x1de94c
    // 0x1de8bc: ldur            x16, [fp, #-8]
    // 0x1de8c0: stp             x1, x16, [SP]
    // 0x1de8c4: ldur            x0, [fp, #-8]
    // 0x1de8c8: ClosureCall
    //     0x1de8c8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1de8cc: ldur            x2, [x0, #0x37]
    //     0x1de8d0: blr             x2
    // 0x1de8d4: r16 = true
    //     0x1de8d4: add             x16, NULL, #0x20  ; true
    // 0x1de8d8: cmp             x0, x16
    // 0x1de8dc: b.eq            #0x1de94c
    // 0x1de8e0: r1 = 1
    //     0x1de8e0: movz            x1, #0x1
    // 0x1de8e4: r0 = AllocateContext()
    //     0x1de8e4: bl              #0x136de9c  ; AllocateContextStub
    // 0x1de8e8: mov             x3, x0
    // 0x1de8ec: r0 = Sentinel
    //     0x1de8ec: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1de8f0: stur            x3, [fp, #-0x18]
    // 0x1de8f4: ArrayStore: r3[0] = r0  ; List_8
    //     0x1de8f4: stur            x0, [x3, #0x17]
    // 0x1de8f8: mov             x2, x3
    // 0x1de8fc: r1 = Function '<anonymous closure>': static.
    //     0x1de8fc: ldr             x1, [PP, #0x4370]  ; [pp+0x4370] AnonymousClosure: static (0x1de990), of [package:flutter/src/widgets/actions.dart] 
    // 0x1de900: r0 = AllocateClosure()
    //     0x1de900: bl              #0x136e268  ; AllocateClosureStub
    // 0x1de904: ldur            x1, [fp, #-0x10]
    // 0x1de908: mov             x2, x0
    // 0x1de90c: r0 = visitAncestorElements()
    //     0x1de90c: bl              #0x51328  ; [package:flutter/src/widgets/framework.dart] Element::visitAncestorElements
    // 0x1de910: ldur            x0, [fp, #-0x18]
    // 0x1de914: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1de914: ldur            x1, [x0, #0x17]
    // 0x1de918: r16 = Sentinel
    //     0x1de918: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1de91c: cmp             x1, x16
    // 0x1de920: b.eq            #0x1de970
    // 0x1de924: r0 = LoadClassIdInstr(r1)
    //     0x1de924: ldur            x0, [x1, #-1]
    //     0x1de928: ubfx            x0, x0, #0xc, #0x14
    // 0x1de92c: r16 = <_ActionsScope>
    //     0x1de92c: ldr             x16, [PP, #0x4368]  ; [pp+0x4368] TypeArguments: <_ActionsScope>
    // 0x1de930: stp             x1, x16, [SP]
    // 0x1de934: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1de934: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1de938: r0 = GDT[cid_x0 + 0x71e]()
    //     0x1de938: add             lr, x0, #0x71e
    //     0x1de93c: ldr             lr, [x21, lr, lsl #3]
    //     0x1de940: blr             lr
    // 0x1de944: mov             x1, x0
    // 0x1de948: b               #0x1de8a4
    // 0x1de94c: ldur            x0, [fp, #-0x10]
    // 0x1de950: cmp             x0, NULL
    // 0x1de954: r16 = true
    //     0x1de954: add             x16, NULL, #0x20  ; true
    // 0x1de958: r17 = false
    //     0x1de958: add             x17, NULL, #0x30  ; false
    // 0x1de95c: csel            x1, x16, x17, ne
    // 0x1de960: mov             x0, x1
    // 0x1de964: LeaveFrame
    //     0x1de964: mov             SP, fp
    //     0x1de968: ldp             fp, lr, [SP], #0x10
    // 0x1de96c: ret
    //     0x1de96c: ret             
    // 0x1de970: r16 = "parent"
    //     0x1de970: ldr             x16, [PP, #0x4378]  ; [pp+0x4378] "parent"
    // 0x1de974: str             x16, [SP]
    // 0x1de978: r0 = _throwLocalNotInitialized()
    //     0x1de978: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x1de97c: brk             #0
    // 0x1de980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de984: b               #0x1de860
    // 0x1de988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1de988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1de98c: b               #0x1de8b4
  }
  [closure] static bool <anonymous closure>(dynamic, InheritedElement) {
    // ** addr: 0x1dea08, size: 0x1c4
    // 0x1dea08: EnterFrame
    //     0x1dea08: stp             fp, lr, [SP, #-0x10]!
    //     0x1dea0c: mov             fp, SP
    // 0x1dea10: AllocStack(0x38)
    //     0x1dea10: sub             SP, SP, #0x38
    // 0x1dea14: ldr             x0, [fp, #0x18]
    // 0x1dea18: LoadField: r3 = r0->field_27
    //     0x1dea18: ldur            x3, [x0, #0x27]
    // 0x1dea1c: stur            x3, [fp, #-0x18]
    // 0x1dea20: CheckStackOverflow
    //     0x1dea20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dea24: cmp             SP, x16
    //     0x1dea28: b.ls            #0x1debbc
    // 0x1dea2c: LoadField: r4 = r0->field_f
    //     0x1dea2c: ldur            x4, [x0, #0xf]
    // 0x1dea30: ldr             x5, [fp, #0x10]
    // 0x1dea34: stur            x4, [fp, #-0x10]
    // 0x1dea38: r0 = LoadClassIdInstr(r5)
    //     0x1dea38: ldur            x0, [x5, #-1]
    //     0x1dea3c: ubfx            x0, x0, #0xc, #0x14
    // 0x1dea40: r17 = -6789
    //     0x1dea40: movn            x17, #0x1a84
    // 0x1dea44: add             x16, x0, x17
    // 0x1dea48: cmp             x16, #2
    // 0x1dea4c: b.ls            #0x1dea5c
    // 0x1dea50: r17 = 6787
    //     0x1dea50: movz            x17, #0x1a83
    // 0x1dea54: cmp             x0, x17
    // 0x1dea58: b.ne            #0x1dea70
    // 0x1dea5c: LoadField: r0 = r5->field_27
    //     0x1dea5c: ldur            x0, [x5, #0x27]
    // 0x1dea60: cmp             x0, NULL
    // 0x1dea64: b.eq            #0x1debc4
    // 0x1dea68: mov             x4, x0
    // 0x1dea6c: b               #0x1deaa4
    // 0x1dea70: LoadField: r6 = r5->field_27
    //     0x1dea70: ldur            x6, [x5, #0x27]
    // 0x1dea74: stur            x6, [fp, #-8]
    // 0x1dea78: cmp             x6, NULL
    // 0x1dea7c: b.eq            #0x1debc8
    // 0x1dea80: LoadField: r2 = r5->field_7f
    //     0x1dea80: ldur            x2, [x5, #0x7f]
    // 0x1dea84: mov             x0, x6
    // 0x1dea88: r1 = Null
    //     0x1dea88: mov             x1, NULL
    // 0x1dea8c: r8 = _InheritedProviderScope<X0>
    //     0x1dea8c: ldr             x8, [PP, #0x1ec8]  ; [pp+0x1ec8] Type: _InheritedProviderScope<X0>
    // 0x1dea90: LoadField: r9 = r8->field_7
    //     0x1dea90: ldur            x9, [x8, #7]
    // 0x1dea94: r3 = Null
    //     0x1dea94: ldr             x3, [PP, #0x4280]  ; [pp+0x4280] Null
    // 0x1dea98: blr             x9
    // 0x1dea9c: ldur            x4, [fp, #-8]
    // 0x1deaa0: ldur            x3, [fp, #-0x18]
    // 0x1deaa4: mov             x0, x4
    // 0x1deaa8: stur            x4, [fp, #-8]
    // 0x1deaac: r2 = Null
    //     0x1deaac: mov             x2, NULL
    // 0x1deab0: r1 = Null
    //     0x1deab0: mov             x1, NULL
    // 0x1deab4: r4 = LoadClassIdInstr(r0)
    //     0x1deab4: ldur            x4, [x0, #-1]
    //     0x1deab8: ubfx            x4, x4, #0xc, #0x14
    // 0x1deabc: r17 = 7042
    //     0x1deabc: movz            x17, #0x1b82
    // 0x1deac0: cmp             x4, x17
    // 0x1deac4: b.eq            #0x1dead4
    // 0x1deac8: r8 = _ActionsScope
    //     0x1deac8: ldr             x8, [PP, #0x4290]  ; [pp+0x4290] Type: _ActionsScope
    // 0x1deacc: r3 = Null
    //     0x1deacc: ldr             x3, [PP, #0x4298]  ; [pp+0x4298] Null
    // 0x1dead0: r0 = DefaultTypeTest()
    //     0x1dead0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1dead4: ldur            x0, [fp, #-0x18]
    // 0x1dead8: LoadField: r1 = r0->field_1f
    //     0x1dead8: ldur            x1, [x0, #0x1f]
    // 0x1deadc: ldur            x16, [fp, #-0x10]
    // 0x1deae0: ldur            lr, [fp, #-8]
    // 0x1deae4: stp             lr, x16, [SP, #8]
    // 0x1deae8: str             x1, [SP]
    // 0x1deaec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1deaec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1deaf0: r0 = _castAction()
    //     0x1deaf0: bl              #0x1def14  ; [package:flutter/src/widgets/actions.dart] Actions::_castAction
    // 0x1deaf4: stur            x0, [fp, #-8]
    // 0x1deaf8: cmp             x0, NULL
    // 0x1deafc: b.eq            #0x1deb9c
    // 0x1deb00: ldur            x4, [fp, #-0x18]
    // 0x1deb04: LoadField: r2 = r4->field_1f
    //     0x1deb04: ldur            x2, [x4, #0x1f]
    // 0x1deb08: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x1deb08: ldur            x3, [x4, #0x17]
    // 0x1deb0c: mov             x1, x0
    // 0x1deb10: r0 = _isEnabled()
    //     0x1deb10: bl              #0x1dedf0  ; [package:flutter/src/widgets/actions.dart] Action::_isEnabled
    // 0x1deb14: tbnz            w0, #4, #0x1deb9c
    // 0x1deb18: ldur            x0, [fp, #-0x18]
    // 0x1deb1c: ldr             x1, [fp, #0x10]
    // 0x1deb20: r0 = _findDispatcher()
    //     0x1deb20: bl              #0x1dece8  ; [package:flutter/src/widgets/actions.dart] Actions::_findDispatcher
    // 0x1deb24: ldur            x3, [fp, #-0x18]
    // 0x1deb28: LoadField: r4 = r3->field_1f
    //     0x1deb28: ldur            x4, [x3, #0x1f]
    // 0x1deb2c: stur            x4, [fp, #-0x20]
    // 0x1deb30: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x1deb30: ldur            x5, [x3, #0x17]
    // 0x1deb34: ldur            x0, [fp, #-8]
    // 0x1deb38: stur            x5, [fp, #-0x10]
    // 0x1deb3c: r2 = Null
    //     0x1deb3c: mov             x2, NULL
    // 0x1deb40: r1 = Null
    //     0x1deb40: mov             x1, NULL
    // 0x1deb44: r4 = LoadClassIdInstr(r0)
    //     0x1deb44: ldur            x4, [x0, #-1]
    //     0x1deb48: ubfx            x4, x4, #0xc, #0x14
    // 0x1deb4c: r17 = -4944
    //     0x1deb4c: movn            x17, #0x134f
    // 0x1deb50: add             x4, x4, x17
    // 0x1deb54: cmp             x4, #0x21
    // 0x1deb58: b.ls            #0x1deb68
    // 0x1deb5c: r8 = Action<Intent>
    //     0x1deb5c: ldr             x8, [PP, #0x42a8]  ; [pp+0x42a8] Type: Action<Intent>
    // 0x1deb60: r3 = Null
    //     0x1deb60: ldr             x3, [PP, #0x42b0]  ; [pp+0x42b0] Null
    // 0x1deb64: r0 = Action<Intent>()
    //     0x1deb64: bl              #0x1df06c  ; IsType_Action<Intent>_Stub
    // 0x1deb68: ldur            x1, [fp, #-8]
    // 0x1deb6c: ldur            x2, [fp, #-0x20]
    // 0x1deb70: ldur            x3, [fp, #-0x10]
    // 0x1deb74: r0 = _invoke()
    //     0x1deb74: bl              #0x1debcc  ; [package:flutter/src/widgets/actions.dart] Action::_invoke
    // 0x1deb78: ldur            x1, [fp, #-0x18]
    // 0x1deb7c: stur            x0, [x1, #0x27]
    // 0x1deb80: tbz             w0, #0, #0x1deb9c
    // 0x1deb84: ldurb           w16, [x1, #-1]
    // 0x1deb88: ldurb           w17, [x0, #-1]
    // 0x1deb8c: and             x16, x17, x16, lsr #2
    // 0x1deb90: tst             x16, HEAP, lsr #32
    // 0x1deb94: b.eq            #0x1deb9c
    // 0x1deb98: r0 = WriteBarrierWrappers()
    //     0x1deb98: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1deb9c: ldur            x1, [fp, #-8]
    // 0x1deba0: cmp             x1, NULL
    // 0x1deba4: r16 = true
    //     0x1deba4: add             x16, NULL, #0x20  ; true
    // 0x1deba8: r17 = false
    //     0x1deba8: add             x17, NULL, #0x30  ; false
    // 0x1debac: csel            x0, x16, x17, ne
    // 0x1debb0: LeaveFrame
    //     0x1debb0: mov             SP, fp
    //     0x1debb4: ldp             fp, lr, [SP], #0x10
    // 0x1debb8: ret
    //     0x1debb8: ret             
    // 0x1debbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1debbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1debc0: b               #0x1dea2c
    // 0x1debc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1debc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1debc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1debc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _findDispatcher(/* No info */) {
    // ** addr: 0x1dece8, size: 0x50
    // 0x1dece8: EnterFrame
    //     0x1dece8: stp             fp, lr, [SP, #-0x10]!
    //     0x1decec: mov             fp, SP
    // 0x1decf0: AllocStack(0x8)
    //     0x1decf0: sub             SP, SP, #8
    // 0x1decf4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1decf4: mov             x0, x1
    //     0x1decf8: stur            x1, [fp, #-8]
    // 0x1decfc: CheckStackOverflow
    //     0x1decfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ded00: cmp             SP, x16
    //     0x1ded04: b.ls            #0x1ded30
    // 0x1ded08: r1 = Function '<anonymous closure>': static.
    //     0x1ded08: ldr             x1, [PP, #0x42f0]  ; [pp+0x42f0] AnonymousClosure: static (0x1ded38), in [package:flutter/src/widgets/actions.dart] Actions::_findDispatcher (0x1dece8)
    // 0x1ded0c: r2 = Null
    //     0x1ded0c: mov             x2, NULL
    // 0x1ded10: r0 = AllocateClosure()
    //     0x1ded10: bl              #0x136e268  ; AllocateClosureStub
    // 0x1ded14: ldur            x1, [fp, #-8]
    // 0x1ded18: mov             x2, x0
    // 0x1ded1c: r0 = _visitActionsAncestors()
    //     0x1ded1c: bl              #0x1de83c  ; [package:flutter/src/widgets/actions.dart] Actions::_visitActionsAncestors
    // 0x1ded20: r0 = Instance_ActionDispatcher
    //     0x1ded20: ldr             x0, [PP, #0x42f8]  ; [pp+0x42f8] Obj!ActionDispatcher@14458ec1
    // 0x1ded24: LeaveFrame
    //     0x1ded24: mov             SP, fp
    //     0x1ded28: ldp             fp, lr, [SP], #0x10
    // 0x1ded2c: ret
    //     0x1ded2c: ret             
    // 0x1ded30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ded30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ded34: b               #0x1ded08
  }
  [closure] static bool <anonymous closure>(dynamic, InheritedElement) {
    // ** addr: 0x1ded38, size: 0xb8
    // 0x1ded38: EnterFrame
    //     0x1ded38: stp             fp, lr, [SP, #-0x10]!
    //     0x1ded3c: mov             fp, SP
    // 0x1ded40: AllocStack(0x8)
    //     0x1ded40: sub             SP, SP, #8
    // 0x1ded44: ldr             x0, [fp, #0x10]
    // 0x1ded48: r1 = LoadClassIdInstr(r0)
    //     0x1ded48: ldur            x1, [x0, #-1]
    //     0x1ded4c: ubfx            x1, x1, #0xc, #0x14
    // 0x1ded50: r17 = -6789
    //     0x1ded50: movn            x17, #0x1a84
    // 0x1ded54: add             x16, x1, x17
    // 0x1ded58: cmp             x16, #2
    // 0x1ded5c: b.ls            #0x1ded6c
    // 0x1ded60: r17 = 6787
    //     0x1ded60: movz            x17, #0x1a83
    // 0x1ded64: cmp             x1, x17
    // 0x1ded68: b.ne            #0x1ded80
    // 0x1ded6c: LoadField: r1 = r0->field_27
    //     0x1ded6c: ldur            x1, [x0, #0x27]
    // 0x1ded70: cmp             x1, NULL
    // 0x1ded74: b.eq            #0x1dede8
    // 0x1ded78: mov             x0, x1
    // 0x1ded7c: b               #0x1dedb0
    // 0x1ded80: LoadField: r3 = r0->field_27
    //     0x1ded80: ldur            x3, [x0, #0x27]
    // 0x1ded84: stur            x3, [fp, #-8]
    // 0x1ded88: cmp             x3, NULL
    // 0x1ded8c: b.eq            #0x1dedec
    // 0x1ded90: LoadField: r2 = r0->field_7f
    //     0x1ded90: ldur            x2, [x0, #0x7f]
    // 0x1ded94: mov             x0, x3
    // 0x1ded98: r1 = Null
    //     0x1ded98: mov             x1, NULL
    // 0x1ded9c: r8 = _InheritedProviderScope<X0>
    //     0x1ded9c: ldr             x8, [PP, #0x1ec8]  ; [pp+0x1ec8] Type: _InheritedProviderScope<X0>
    // 0x1deda0: LoadField: r9 = r8->field_7
    //     0x1deda0: ldur            x9, [x8, #7]
    // 0x1deda4: r3 = Null
    //     0x1deda4: ldr             x3, [PP, #0x4300]  ; [pp+0x4300] Null
    // 0x1deda8: blr             x9
    // 0x1dedac: ldur            x0, [fp, #-8]
    // 0x1dedb0: r2 = Null
    //     0x1dedb0: mov             x2, NULL
    // 0x1dedb4: r1 = Null
    //     0x1dedb4: mov             x1, NULL
    // 0x1dedb8: r4 = LoadClassIdInstr(r0)
    //     0x1dedb8: ldur            x4, [x0, #-1]
    //     0x1dedbc: ubfx            x4, x4, #0xc, #0x14
    // 0x1dedc0: r17 = 7042
    //     0x1dedc0: movz            x17, #0x1b82
    // 0x1dedc4: cmp             x4, x17
    // 0x1dedc8: b.eq            #0x1dedd8
    // 0x1dedcc: r8 = _ActionsScope
    //     0x1dedcc: ldr             x8, [PP, #0x4290]  ; [pp+0x4290] Type: _ActionsScope
    // 0x1dedd0: r3 = Null
    //     0x1dedd0: ldr             x3, [PP, #0x4310]  ; [pp+0x4310] Null
    // 0x1dedd4: r0 = DefaultTypeTest()
    //     0x1dedd4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1dedd8: r0 = false
    //     0x1dedd8: add             x0, NULL, #0x30  ; false
    // 0x1deddc: LeaveFrame
    //     0x1deddc: mov             SP, fp
    //     0x1dede0: ldp             fp, lr, [SP], #0x10
    // 0x1dede4: ret
    //     0x1dede4: ret             
    // 0x1dede8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1dede8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1dedec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1dedec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Action<Y0>? _castAction<Y0 extends Intent>(_ActionsScope, Y0?) {
    // ** addr: 0x1def14, size: 0x158
    // 0x1def14: EnterFrame
    //     0x1def14: stp             fp, lr, [SP, #-0x10]!
    //     0x1def18: mov             fp, SP
    // 0x1def1c: AllocStack(0x18)
    //     0x1def1c: sub             SP, SP, #0x18
    // 0x1def20: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1def20: ldur            x0, [x4, #0x17]
    // 0x1def24: cbnz            x0, #0x1def30
    // 0x1def28: r1 = Null
    //     0x1def28: mov             x1, NULL
    // 0x1def2c: b               #0x1def40
    // 0x1def30: LoadField: r1 = r4->field_27
    //     0x1def30: ldur            x1, [x4, #0x27]
    // 0x1def34: add             x2, fp, x1, lsl #2
    // 0x1def38: ldr             x2, [x2, #0x10]
    // 0x1def3c: mov             x1, x2
    // 0x1def40: CheckStackOverflow
    //     0x1def40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1def44: cmp             SP, x16
    //     0x1def48: b.ls            #0x1df064
    // 0x1def4c: cbnz            x0, #0x1def58
    // 0x1def50: r2 = <Intent>
    //     0x1def50: ldr             x2, [PP, #0x4270]  ; [pp+0x4270] TypeArguments: <Intent>
    // 0x1def54: b               #0x1def5c
    // 0x1def58: mov             x2, x1
    // 0x1def5c: ldr             x1, [fp, #0x18]
    // 0x1def60: ldr             x0, [fp, #0x10]
    // 0x1def64: stur            x2, [fp, #-0x10]
    // 0x1def68: LoadField: r3 = r1->field_1f
    //     0x1def68: ldur            x3, [x1, #0x1f]
    // 0x1def6c: stur            x3, [fp, #-8]
    // 0x1def70: cmp             x0, NULL
    // 0x1def74: b.ne            #0x1def80
    // 0x1def78: r0 = Null
    //     0x1def78: mov             x0, NULL
    // 0x1def7c: b               #0x1def88
    // 0x1def80: str             x0, [SP]
    // 0x1def84: r0 = runtimeType()
    //     0x1def84: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x1def88: cmp             x0, NULL
    // 0x1def8c: b.ne            #0x1defb0
    // 0x1def90: ldur            x1, [fp, #-0x10]
    // 0x1def94: r2 = Null
    //     0x1def94: mov             x2, NULL
    // 0x1def98: r3 = Y0 bound Intent
    //     0x1def98: ldr             x3, [PP, #0x4348]  ; [pp+0x4348] TypeParameter: Y0 bound Intent
    // 0x1def9c: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x1def9c: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x1defa0: LoadField: r30 = r30->field_7
    //     0x1defa0: ldur            lr, [lr, #7]
    // 0x1defa4: blr             lr
    // 0x1defa8: mov             x2, x0
    // 0x1defac: b               #0x1defb4
    // 0x1defb0: mov             x2, x0
    // 0x1defb4: ldur            x0, [fp, #-8]
    // 0x1defb8: mov             x1, x0
    // 0x1defbc: r0 = _getValueOrData()
    //     0x1defbc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1defc0: mov             x1, x0
    // 0x1defc4: ldur            x0, [fp, #-8]
    // 0x1defc8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1defc8: ldur            x2, [x0, #0x17]
    // 0x1defcc: cmp             x2, x1
    // 0x1defd0: b.ne            #0x1defdc
    // 0x1defd4: r3 = Null
    //     0x1defd4: mov             x3, NULL
    // 0x1defd8: b               #0x1defe0
    // 0x1defdc: mov             x3, x1
    // 0x1defe0: mov             x0, x3
    // 0x1defe4: ldur            x1, [fp, #-0x10]
    // 0x1defe8: stur            x3, [fp, #-8]
    // 0x1defec: r2 = Null
    //     0x1defec: mov             x2, NULL
    // 0x1deff0: cmp             x0, NULL
    // 0x1deff4: b.eq            #0x1df03c
    // 0x1deff8: tbz             w0, #0, #0x1df034
    // 0x1deffc: r3 = SubtypeTestCache
    //     0x1deffc: ldr             x3, [PP, #0x4350]  ; [pp+0x4350] SubtypeTestCache
    // 0x1df000: r30 = Subtype4TestCacheStub
    //     0x1df000: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x1df004: LoadField: r30 = r30->field_7
    //     0x1df004: ldur            lr, [lr, #7]
    // 0x1df008: blr             lr
    // 0x1df00c: cmp             x7, NULL
    // 0x1df010: b.eq            #0x1df01c
    // 0x1df014: tbnz            w7, #4, #0x1df034
    // 0x1df018: b               #0x1df03c
    // 0x1df01c: r8 = Action<Y0 bound Intent>?
    //     0x1df01c: ldr             x8, [PP, #0x4358]  ; [pp+0x4358] Type: Action<Y0 bound Intent>?
    // 0x1df020: r3 = SubtypeTestCache
    //     0x1df020: ldr             x3, [PP, #0x4360]  ; [pp+0x4360] SubtypeTestCache
    // 0x1df024: r30 = InstanceOfStub
    //     0x1df024: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1df028: LoadField: r30 = r30->field_7
    //     0x1df028: ldur            lr, [lr, #7]
    // 0x1df02c: blr             lr
    // 0x1df030: b               #0x1df040
    // 0x1df034: r0 = false
    //     0x1df034: add             x0, NULL, #0x30  ; false
    // 0x1df038: b               #0x1df040
    // 0x1df03c: r0 = true
    //     0x1df03c: add             x0, NULL, #0x20  ; true
    // 0x1df040: tbnz            w0, #4, #0x1df054
    // 0x1df044: ldur            x0, [fp, #-8]
    // 0x1df048: LeaveFrame
    //     0x1df048: mov             SP, fp
    //     0x1df04c: ldp             fp, lr, [SP], #0x10
    // 0x1df050: ret
    //     0x1df050: ret             
    // 0x1df054: r0 = Null
    //     0x1df054: mov             x0, NULL
    // 0x1df058: LeaveFrame
    //     0x1df058: mov             SP, fp
    //     0x1df05c: ldp             fp, lr, [SP], #0x10
    // 0x1df060: ret
    //     0x1df060: ret             
    // 0x1df064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1df064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1df068: b               #0x1def4c
  }
  static _ of(/* No info */) {
    // ** addr: 0x7bc7d8, size: 0x5c
    // 0x7bc7d8: EnterFrame
    //     0x7bc7d8: stp             fp, lr, [SP, #-0x10]!
    //     0x7bc7dc: mov             fp, SP
    // 0x7bc7e0: AllocStack(0x18)
    //     0x7bc7e0: sub             SP, SP, #0x18
    // 0x7bc7e4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x7bc7e4: stur            x1, [fp, #-8]
    // 0x7bc7e8: CheckStackOverflow
    //     0x7bc7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bc7ec: cmp             SP, x16
    //     0x7bc7f0: b.ls            #0x7bc82c
    // 0x7bc7f4: r0 = LoadClassIdInstr(r1)
    //     0x7bc7f4: ldur            x0, [x1, #-1]
    //     0x7bc7f8: ubfx            x0, x0, #0xc, #0x14
    // 0x7bc7fc: r16 = <_ActionsScope>
    //     0x7bc7fc: ldr             x16, [PP, #0x4368]  ; [pp+0x4368] TypeArguments: <_ActionsScope>
    // 0x7bc800: stp             x1, x16, [SP]
    // 0x7bc804: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7bc804: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7bc808: mov             lr, x0
    // 0x7bc80c: ldr             lr, [x21, lr, lsl #3]
    // 0x7bc810: blr             lr
    // 0x7bc814: ldur            x1, [fp, #-8]
    // 0x7bc818: r0 = _findDispatcher()
    //     0x7bc818: bl              #0x1dece8  ; [package:flutter/src/widgets/actions.dart] Actions::_findDispatcher
    // 0x7bc81c: r0 = Instance_ActionDispatcher
    //     0x7bc81c: ldr             x0, [PP, #0x42f8]  ; [pp+0x42f8] Obj!ActionDispatcher@14458ec1
    // 0x7bc820: LeaveFrame
    //     0x7bc820: mov             SP, fp
    //     0x7bc824: ldp             fp, lr, [SP], #0x10
    // 0x7bc828: ret
    //     0x7bc828: ret             
    // 0x7bc82c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bc82c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bc830: b               #0x7bc7f4
  }
  static Action<Y0>? maybeFind<Y0 extends Intent>(BuildContext, Y0?) {
    // ** addr: 0x7bd86c, size: 0x114
    // 0x7bd86c: EnterFrame
    //     0x7bd86c: stp             fp, lr, [SP, #-0x10]!
    //     0x7bd870: mov             fp, SP
    // 0x7bd874: AllocStack(0x20)
    //     0x7bd874: sub             SP, SP, #0x20
    // 0x7bd878: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x7bd878: ldur            x0, [x4, #0x17]
    // 0x7bd87c: stur            x0, [fp, #-0x10]
    // 0x7bd880: cbnz            x0, #0x7bd88c
    // 0x7bd884: r3 = Null
    //     0x7bd884: mov             x3, NULL
    // 0x7bd888: b               #0x7bd89c
    // 0x7bd88c: LoadField: r1 = r4->field_27
    //     0x7bd88c: ldur            x1, [x4, #0x27]
    // 0x7bd890: add             x2, fp, x1, lsl #2
    // 0x7bd894: ldr             x2, [x2, #0x10]
    // 0x7bd898: mov             x3, x2
    // 0x7bd89c: ldr             x2, [fp, #0x18]
    // 0x7bd8a0: ldr             x1, [fp, #0x10]
    // 0x7bd8a4: stur            x3, [fp, #-8]
    // 0x7bd8a8: CheckStackOverflow
    //     0x7bd8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bd8ac: cmp             SP, x16
    //     0x7bd8b0: b.ls            #0x7bd978
    // 0x7bd8b4: r1 = 3
    //     0x7bd8b4: movz            x1, #0x3
    // 0x7bd8b8: r0 = AllocateContext()
    //     0x7bd8b8: bl              #0x136de9c  ; AllocateContextStub
    // 0x7bd8bc: mov             x1, x0
    // 0x7bd8c0: ldr             x0, [fp, #0x18]
    // 0x7bd8c4: stur            x1, [fp, #-0x18]
    // 0x7bd8c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7bd8c8: stur            x0, [x1, #0x17]
    // 0x7bd8cc: ldr             x0, [fp, #0x10]
    // 0x7bd8d0: StoreField: r1->field_1f = r0
    //     0x7bd8d0: stur            x0, [x1, #0x1f]
    // 0x7bd8d4: ldur            x2, [fp, #-0x10]
    // 0x7bd8d8: cbnz            x2, #0x7bd8e4
    // 0x7bd8dc: r2 = <Intent>
    //     0x7bd8dc: ldr             x2, [PP, #0x4270]  ; [pp+0x4270] TypeArguments: <Intent>
    // 0x7bd8e0: b               #0x7bd8e8
    // 0x7bd8e4: ldur            x2, [fp, #-8]
    // 0x7bd8e8: stur            x2, [fp, #-8]
    // 0x7bd8ec: StoreField: r1->field_27 = rNULL
    //     0x7bd8ec: stur            NULL, [x1, #0x27]
    // 0x7bd8f0: cmp             x0, NULL
    // 0x7bd8f4: b.ne            #0x7bd900
    // 0x7bd8f8: r0 = Null
    //     0x7bd8f8: mov             x0, NULL
    // 0x7bd8fc: b               #0x7bd908
    // 0x7bd900: str             x0, [SP]
    // 0x7bd904: r0 = runtimeType()
    //     0x7bd904: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x7bd908: cmp             x0, NULL
    // 0x7bd90c: b.ne            #0x7bd92c
    // 0x7bd910: ldur            x1, [fp, #-8]
    // 0x7bd914: r2 = Null
    //     0x7bd914: mov             x2, NULL
    // 0x7bd918: r3 = Y0 bound Intent
    //     0x7bd918: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2a38] TypeParameter: Y0 bound Intent
    //     0x7bd91c: ldr             x3, [x3, #0xa38]
    // 0x7bd920: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x7bd920: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x7bd924: LoadField: r30 = r30->field_7
    //     0x7bd924: ldur            lr, [lr, #7]
    // 0x7bd928: blr             lr
    // 0x7bd92c: ldur            x0, [fp, #-0x18]
    // 0x7bd930: ldur            x3, [fp, #-8]
    // 0x7bd934: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x7bd934: ldur            x4, [x0, #0x17]
    // 0x7bd938: mov             x2, x0
    // 0x7bd93c: stur            x4, [fp, #-0x10]
    // 0x7bd940: r1 = Function '<anonymous closure>': static.
    //     0x7bd940: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2a40] AnonymousClosure: static (0x7bd980), in [package:flutter/src/widgets/actions.dart] Actions::maybeFind (0x7bd86c)
    //     0x7bd944: ldr             x1, [x1, #0xa40]
    // 0x7bd948: r0 = AllocateClosure()
    //     0x7bd948: bl              #0x136e268  ; AllocateClosureStub
    // 0x7bd94c: mov             x1, x0
    // 0x7bd950: ldur            x0, [fp, #-8]
    // 0x7bd954: StoreField: r1->field_f = r0
    //     0x7bd954: stur            x0, [x1, #0xf]
    // 0x7bd958: mov             x2, x1
    // 0x7bd95c: ldur            x1, [fp, #-0x10]
    // 0x7bd960: r0 = _visitActionsAncestors()
    //     0x7bd960: bl              #0x1de83c  ; [package:flutter/src/widgets/actions.dart] Actions::_visitActionsAncestors
    // 0x7bd964: ldur            x1, [fp, #-0x18]
    // 0x7bd968: LoadField: r0 = r1->field_27
    //     0x7bd968: ldur            x0, [x1, #0x27]
    // 0x7bd96c: LeaveFrame
    //     0x7bd96c: mov             SP, fp
    //     0x7bd970: ldp             fp, lr, [SP], #0x10
    // 0x7bd974: ret
    //     0x7bd974: ret             
    // 0x7bd978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bd978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bd97c: b               #0x7bd8b4
  }
  [closure] static bool <anonymous closure>(dynamic, InheritedElement) {
    // ** addr: 0x7bd980, size: 0x168
    // 0x7bd980: EnterFrame
    //     0x7bd980: stp             fp, lr, [SP, #-0x10]!
    //     0x7bd984: mov             fp, SP
    // 0x7bd988: AllocStack(0x30)
    //     0x7bd988: sub             SP, SP, #0x30
    // 0x7bd98c: ldr             x0, [fp, #0x18]
    // 0x7bd990: LoadField: r3 = r0->field_27
    //     0x7bd990: ldur            x3, [x0, #0x27]
    // 0x7bd994: stur            x3, [fp, #-0x18]
    // 0x7bd998: CheckStackOverflow
    //     0x7bd998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bd99c: cmp             SP, x16
    //     0x7bd9a0: b.ls            #0x7bdad8
    // 0x7bd9a4: LoadField: r4 = r0->field_f
    //     0x7bd9a4: ldur            x4, [x0, #0xf]
    // 0x7bd9a8: ldr             x5, [fp, #0x10]
    // 0x7bd9ac: stur            x4, [fp, #-0x10]
    // 0x7bd9b0: r0 = LoadClassIdInstr(r5)
    //     0x7bd9b0: ldur            x0, [x5, #-1]
    //     0x7bd9b4: ubfx            x0, x0, #0xc, #0x14
    // 0x7bd9b8: r17 = -6789
    //     0x7bd9b8: movn            x17, #0x1a84
    // 0x7bd9bc: add             x16, x0, x17
    // 0x7bd9c0: cmp             x16, #2
    // 0x7bd9c4: b.ls            #0x7bd9d4
    // 0x7bd9c8: r17 = 6787
    //     0x7bd9c8: movz            x17, #0x1a83
    // 0x7bd9cc: cmp             x0, x17
    // 0x7bd9d0: b.ne            #0x7bd9e8
    // 0x7bd9d4: LoadField: r0 = r5->field_27
    //     0x7bd9d4: ldur            x0, [x5, #0x27]
    // 0x7bd9d8: cmp             x0, NULL
    // 0x7bd9dc: b.eq            #0x7bdae0
    // 0x7bd9e0: mov             x4, x0
    // 0x7bd9e4: b               #0x7bda20
    // 0x7bd9e8: LoadField: r6 = r5->field_27
    //     0x7bd9e8: ldur            x6, [x5, #0x27]
    // 0x7bd9ec: stur            x6, [fp, #-8]
    // 0x7bd9f0: cmp             x6, NULL
    // 0x7bd9f4: b.eq            #0x7bdae4
    // 0x7bd9f8: LoadField: r2 = r5->field_7f
    //     0x7bd9f8: ldur            x2, [x5, #0x7f]
    // 0x7bd9fc: mov             x0, x6
    // 0x7bda00: r1 = Null
    //     0x7bda00: mov             x1, NULL
    // 0x7bda04: r8 = _InheritedProviderScope<X0>
    //     0x7bda04: ldr             x8, [PP, #0x1ec8]  ; [pp+0x1ec8] Type: _InheritedProviderScope<X0>
    // 0x7bda08: LoadField: r9 = r8->field_7
    //     0x7bda08: ldur            x9, [x8, #7]
    // 0x7bda0c: r3 = Null
    //     0x7bda0c: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2a48] Null
    //     0x7bda10: ldr             x3, [x3, #0xa48]
    // 0x7bda14: blr             x9
    // 0x7bda18: ldur            x4, [fp, #-8]
    // 0x7bda1c: ldur            x3, [fp, #-0x18]
    // 0x7bda20: mov             x0, x4
    // 0x7bda24: stur            x4, [fp, #-8]
    // 0x7bda28: r2 = Null
    //     0x7bda28: mov             x2, NULL
    // 0x7bda2c: r1 = Null
    //     0x7bda2c: mov             x1, NULL
    // 0x7bda30: r4 = LoadClassIdInstr(r0)
    //     0x7bda30: ldur            x4, [x0, #-1]
    //     0x7bda34: ubfx            x4, x4, #0xc, #0x14
    // 0x7bda38: r17 = 7042
    //     0x7bda38: movz            x17, #0x1b82
    // 0x7bda3c: cmp             x4, x17
    // 0x7bda40: b.eq            #0x7bda54
    // 0x7bda44: r8 = _ActionsScope
    //     0x7bda44: ldr             x8, [PP, #0x4290]  ; [pp+0x4290] Type: _ActionsScope
    // 0x7bda48: r3 = Null
    //     0x7bda48: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2a58] Null
    //     0x7bda4c: ldr             x3, [x3, #0xa58]
    // 0x7bda50: r0 = DefaultTypeTest()
    //     0x7bda50: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x7bda54: ldur            x0, [fp, #-0x18]
    // 0x7bda58: LoadField: r1 = r0->field_1f
    //     0x7bda58: ldur            x1, [x0, #0x1f]
    // 0x7bda5c: ldur            x16, [fp, #-0x10]
    // 0x7bda60: ldur            lr, [fp, #-8]
    // 0x7bda64: stp             lr, x16, [SP, #8]
    // 0x7bda68: str             x1, [SP]
    // 0x7bda6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7bda6c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7bda70: r0 = _castAction()
    //     0x7bda70: bl              #0x1def14  ; [package:flutter/src/widgets/actions.dart] Actions::_castAction
    // 0x7bda74: stur            x0, [fp, #-8]
    // 0x7bda78: cmp             x0, NULL
    // 0x7bda7c: b.eq            #0x7bdac8
    // 0x7bda80: ldur            x3, [fp, #-0x18]
    // 0x7bda84: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7bda84: ldur            x1, [x3, #0x17]
    // 0x7bda88: ldr             x2, [fp, #0x10]
    // 0x7bda8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7bda8c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7bda90: r0 = dependOnInheritedElement()
    //     0x7bda90: bl              #0x1126c38  ; [package:flutter/src/widgets/framework.dart] StatefulElement::dependOnInheritedElement
    // 0x7bda94: ldur            x0, [fp, #-8]
    // 0x7bda98: ldur            x1, [fp, #-0x18]
    // 0x7bda9c: stur            x0, [x1, #0x27]
    // 0x7bdaa0: ldurb           w16, [x1, #-1]
    // 0x7bdaa4: ldurb           w17, [x0, #-1]
    // 0x7bdaa8: and             x16, x17, x16, lsr #2
    // 0x7bdaac: tst             x16, HEAP, lsr #32
    // 0x7bdab0: b.eq            #0x7bdab8
    // 0x7bdab4: r0 = WriteBarrierWrappers()
    //     0x7bdab4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7bdab8: r0 = true
    //     0x7bdab8: add             x0, NULL, #0x20  ; true
    // 0x7bdabc: LeaveFrame
    //     0x7bdabc: mov             SP, fp
    //     0x7bdac0: ldp             fp, lr, [SP], #0x10
    // 0x7bdac4: ret
    //     0x7bdac4: ret             
    // 0x7bdac8: r0 = false
    //     0x7bdac8: add             x0, NULL, #0x30  ; false
    // 0x7bdacc: LeaveFrame
    //     0x7bdacc: mov             SP, fp
    //     0x7bdad0: ldp             fp, lr, [SP], #0x10
    // 0x7bdad4: ret
    //     0x7bdad4: ret             
    // 0x7bdad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bdad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bdadc: b               #0x7bd9a4
    // 0x7bdae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bdae0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bdae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bdae4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createState(/* No info */) {
    // ** addr: 0xc08f0c, size: 0x48
    // 0xc08f0c: EnterFrame
    //     0xc08f0c: stp             fp, lr, [SP, #-0x10]!
    //     0xc08f10: mov             fp, SP
    // 0xc08f14: AllocStack(0x8)
    //     0xc08f14: sub             SP, SP, #8
    // 0xc08f18: CheckStackOverflow
    //     0xc08f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc08f1c: cmp             SP, x16
    //     0xc08f20: b.ls            #0xc08f4c
    // 0xc08f24: r1 = <Actions>
    //     0xc08f24: add             x1, PP, #0x86, lsl #12  ; [pp+0x86b10] TypeArguments: <Actions>
    //     0xc08f28: ldr             x1, [x1, #0xb10]
    // 0xc08f2c: r0 = _ActionsState()
    //     0xc08f2c: bl              #0xc08fec  ; Allocate_ActionsStateStub -> _ActionsState (size=0x30)
    // 0xc08f30: mov             x1, x0
    // 0xc08f34: stur            x0, [fp, #-8]
    // 0xc08f38: r0 = _ActionsState()
    //     0xc08f38: bl              #0xc08f54  ; [package:flutter/src/widgets/actions.dart] _ActionsState::_ActionsState
    // 0xc08f3c: ldur            x0, [fp, #-8]
    // 0xc08f40: LeaveFrame
    //     0xc08f40: mov             SP, fp
    //     0xc08f44: ldp             fp, lr, [SP], #0x10
    // 0xc08f48: ret
    //     0xc08f48: ret             
    // 0xc08f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc08f4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc08f50: b               #0xc08f24
  }
  static Action<Y0>? _maybeFindWithoutDependingOn<Y0 extends Intent>(BuildContext) {
    // ** addr: 0xf22138, size: 0xb8
    // 0xf22138: EnterFrame
    //     0xf22138: stp             fp, lr, [SP, #-0x10]!
    //     0xf2213c: mov             fp, SP
    // 0xf22140: AllocStack(0x10)
    //     0xf22140: sub             SP, SP, #0x10
    // 0xf22144: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xf22144: ldur            x0, [x4, #0x17]
    // 0xf22148: cbnz            x0, #0xf22154
    // 0xf2214c: r1 = Null
    //     0xf2214c: mov             x1, NULL
    // 0xf22150: b               #0xf22164
    // 0xf22154: LoadField: r1 = r4->field_27
    //     0xf22154: ldur            x1, [x4, #0x27]
    // 0xf22158: add             x2, fp, x1, lsl #2
    // 0xf2215c: ldr             x2, [x2, #0x10]
    // 0xf22160: mov             x1, x2
    // 0xf22164: CheckStackOverflow
    //     0xf22164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf22168: cmp             SP, x16
    //     0xf2216c: b.ls            #0xf221e8
    // 0xf22170: cbnz            x0, #0xf2217c
    // 0xf22174: r0 = <Intent>
    //     0xf22174: ldr             x0, [PP, #0x4270]  ; [pp+0x4270] TypeArguments: <Intent>
    // 0xf22178: b               #0xf22180
    // 0xf2217c: mov             x0, x1
    // 0xf22180: mov             x1, x0
    // 0xf22184: stur            x0, [fp, #-8]
    // 0xf22188: r2 = Null
    //     0xf22188: mov             x2, NULL
    // 0xf2218c: r3 = Y0 bound Intent
    //     0xf2218c: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3ab8] TypeParameter: Y0 bound Intent
    //     0xf22190: ldr             x3, [x3, #0xab8]
    // 0xf22194: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0xf22194: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0xf22198: LoadField: r30 = r30->field_7
    //     0xf22198: ldur            lr, [lr, #7]
    // 0xf2219c: blr             lr
    // 0xf221a0: r1 = 1
    //     0xf221a0: movz            x1, #0x1
    // 0xf221a4: r0 = AllocateContext()
    //     0xf221a4: bl              #0x136de9c  ; AllocateContextStub
    // 0xf221a8: mov             x2, x0
    // 0xf221ac: r1 = Function '<anonymous closure>': static.
    //     0xf221ac: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3ac0] AnonymousClosure: static (0xf221f0), in [package:flutter/src/widgets/actions.dart] Actions::_maybeFindWithoutDependingOn (0xf22138)
    //     0xf221b0: ldr             x1, [x1, #0xac0]
    // 0xf221b4: stur            x0, [fp, #-0x10]
    // 0xf221b8: r0 = AllocateClosure()
    //     0xf221b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xf221bc: mov             x1, x0
    // 0xf221c0: ldur            x0, [fp, #-8]
    // 0xf221c4: StoreField: r1->field_f = r0
    //     0xf221c4: stur            x0, [x1, #0xf]
    // 0xf221c8: mov             x2, x1
    // 0xf221cc: ldr             x1, [fp, #0x10]
    // 0xf221d0: r0 = _visitActionsAncestors()
    //     0xf221d0: bl              #0x1de83c  ; [package:flutter/src/widgets/actions.dart] Actions::_visitActionsAncestors
    // 0xf221d4: ldur            x1, [fp, #-0x10]
    // 0xf221d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xf221d8: ldur            x0, [x1, #0x17]
    // 0xf221dc: LeaveFrame
    //     0xf221dc: mov             SP, fp
    //     0xf221e0: ldp             fp, lr, [SP], #0x10
    // 0xf221e4: ret
    //     0xf221e4: ret             
    // 0xf221e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf221e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf221ec: b               #0xf22170
  }
  [closure] static bool <anonymous closure>(dynamic, InheritedElement) {
    // ** addr: 0xf221f0, size: 0x140
    // 0xf221f0: EnterFrame
    //     0xf221f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf221f4: mov             fp, SP
    // 0xf221f8: AllocStack(0x30)
    //     0xf221f8: sub             SP, SP, #0x30
    // 0xf221fc: ldr             x0, [fp, #0x18]
    // 0xf22200: LoadField: r3 = r0->field_27
    //     0xf22200: ldur            x3, [x0, #0x27]
    // 0xf22204: stur            x3, [fp, #-0x18]
    // 0xf22208: CheckStackOverflow
    //     0xf22208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2220c: cmp             SP, x16
    //     0xf22210: b.ls            #0xf22320
    // 0xf22214: LoadField: r4 = r0->field_f
    //     0xf22214: ldur            x4, [x0, #0xf]
    // 0xf22218: ldr             x0, [fp, #0x10]
    // 0xf2221c: stur            x4, [fp, #-0x10]
    // 0xf22220: r1 = LoadClassIdInstr(r0)
    //     0xf22220: ldur            x1, [x0, #-1]
    //     0xf22224: ubfx            x1, x1, #0xc, #0x14
    // 0xf22228: r17 = -6789
    //     0xf22228: movn            x17, #0x1a84
    // 0xf2222c: add             x16, x1, x17
    // 0xf22230: cmp             x16, #2
    // 0xf22234: b.ls            #0xf22244
    // 0xf22238: r17 = 6787
    //     0xf22238: movz            x17, #0x1a83
    // 0xf2223c: cmp             x1, x17
    // 0xf22240: b.ne            #0xf22258
    // 0xf22244: LoadField: r1 = r0->field_27
    //     0xf22244: ldur            x1, [x0, #0x27]
    // 0xf22248: cmp             x1, NULL
    // 0xf2224c: b.eq            #0xf22328
    // 0xf22250: mov             x3, x1
    // 0xf22254: b               #0xf2228c
    // 0xf22258: LoadField: r5 = r0->field_27
    //     0xf22258: ldur            x5, [x0, #0x27]
    // 0xf2225c: stur            x5, [fp, #-8]
    // 0xf22260: cmp             x5, NULL
    // 0xf22264: b.eq            #0xf2232c
    // 0xf22268: LoadField: r2 = r0->field_7f
    //     0xf22268: ldur            x2, [x0, #0x7f]
    // 0xf2226c: mov             x0, x5
    // 0xf22270: r1 = Null
    //     0xf22270: mov             x1, NULL
    // 0xf22274: r8 = _InheritedProviderScope<X0>
    //     0xf22274: ldr             x8, [PP, #0x1ec8]  ; [pp+0x1ec8] Type: _InheritedProviderScope<X0>
    // 0xf22278: LoadField: r9 = r8->field_7
    //     0xf22278: ldur            x9, [x8, #7]
    // 0xf2227c: r3 = Null
    //     0xf2227c: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3ac8] Null
    //     0xf22280: ldr             x3, [x3, #0xac8]
    // 0xf22284: blr             x9
    // 0xf22288: ldur            x3, [fp, #-8]
    // 0xf2228c: mov             x0, x3
    // 0xf22290: stur            x3, [fp, #-8]
    // 0xf22294: r2 = Null
    //     0xf22294: mov             x2, NULL
    // 0xf22298: r1 = Null
    //     0xf22298: mov             x1, NULL
    // 0xf2229c: r4 = LoadClassIdInstr(r0)
    //     0xf2229c: ldur            x4, [x0, #-1]
    //     0xf222a0: ubfx            x4, x4, #0xc, #0x14
    // 0xf222a4: r17 = 7042
    //     0xf222a4: movz            x17, #0x1b82
    // 0xf222a8: cmp             x4, x17
    // 0xf222ac: b.eq            #0xf222c0
    // 0xf222b0: r8 = _ActionsScope
    //     0xf222b0: ldr             x8, [PP, #0x4290]  ; [pp+0x4290] Type: _ActionsScope
    // 0xf222b4: r3 = Null
    //     0xf222b4: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3ad8] Null
    //     0xf222b8: ldr             x3, [x3, #0xad8]
    // 0xf222bc: r0 = DefaultTypeTest()
    //     0xf222bc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf222c0: ldur            x16, [fp, #-0x10]
    // 0xf222c4: ldur            lr, [fp, #-8]
    // 0xf222c8: stp             lr, x16, [SP, #8]
    // 0xf222cc: str             NULL, [SP]
    // 0xf222d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf222d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf222d4: r0 = _castAction()
    //     0xf222d4: bl              #0x1def14  ; [package:flutter/src/widgets/actions.dart] Actions::_castAction
    // 0xf222d8: cmp             x0, NULL
    // 0xf222dc: b.eq            #0xf22310
    // 0xf222e0: ldur            x1, [fp, #-0x18]
    // 0xf222e4: stur            x0, [x1, #0x17]
    // 0xf222e8: ldurb           w16, [x1, #-1]
    // 0xf222ec: ldurb           w17, [x0, #-1]
    // 0xf222f0: and             x16, x17, x16, lsr #2
    // 0xf222f4: tst             x16, HEAP, lsr #32
    // 0xf222f8: b.eq            #0xf22300
    // 0xf222fc: r0 = WriteBarrierWrappers()
    //     0xf222fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf22300: r0 = true
    //     0xf22300: add             x0, NULL, #0x20  ; true
    // 0xf22304: LeaveFrame
    //     0xf22304: mov             SP, fp
    //     0xf22308: ldp             fp, lr, [SP], #0x10
    // 0xf2230c: ret
    //     0xf2230c: ret             
    // 0xf22310: r0 = false
    //     0xf22310: add             x0, NULL, #0x30  ; false
    // 0xf22314: LeaveFrame
    //     0xf22314: mov             SP, fp
    //     0xf22318: ldp             fp, lr, [SP], #0x10
    // 0xf2231c: ret
    //     0xf2231c: ret             
    // 0xf22320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf22320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf22324: b               #0xf22214
    // 0xf22328: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf22328: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf2232c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf2232c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
