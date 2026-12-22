// lib: , url: package:flutter/src/gestures/recognizer.dart

// class id: 1052705, size: 0x8
class :: {
}

// class id: 4555, size: 0x18, field offset: 0x8
//   const constructor, 
class OffsetPair extends Object {

  Offset field_8;
  Offset field_10;

  OffsetPair +(OffsetPair, OffsetPair) {
    // ** addr: 0x3a58c4, size: 0x88
    // 0x3a58c4: EnterFrame
    //     0x3a58c4: stp             fp, lr, [SP, #-0x10]!
    //     0x3a58c8: mov             fp, SP
    // 0x3a58cc: CheckStackOverflow
    //     0x3a58cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a58d0: cmp             SP, x16
    //     0x3a58d4: b.ls            #0x3a592c
    // 0x3a58d8: ldr             x0, [fp, #0x10]
    // 0x3a58dc: r2 = Null
    //     0x3a58dc: mov             x2, NULL
    // 0x3a58e0: r1 = Null
    //     0x3a58e0: mov             x1, NULL
    // 0x3a58e4: r4 = 60
    //     0x3a58e4: movz            x4, #0x3c
    // 0x3a58e8: tbz             w0, #0, #0x3a58f4
    // 0x3a58ec: r4 = LoadClassIdInstr(r0)
    //     0x3a58ec: ldur            x4, [x0, #-1]
    //     0x3a58f0: ubfx            x4, x4, #0xc, #0x14
    // 0x3a58f4: r17 = 4555
    //     0x3a58f4: movz            x17, #0x11cb
    // 0x3a58f8: cmp             x4, x17
    // 0x3a58fc: b.eq            #0x3a5914
    // 0x3a5900: r8 = OffsetPair
    //     0x3a5900: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bd98] Type: OffsetPair
    //     0x3a5904: ldr             x8, [x8, #0xd98]
    // 0x3a5908: r3 = Null
    //     0x3a5908: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bdb0] Null
    //     0x3a590c: ldr             x3, [x3, #0xdb0]
    // 0x3a5910: r0 = DefaultTypeTest()
    //     0x3a5910: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3a5914: ldr             x1, [fp, #0x18]
    // 0x3a5918: ldr             x2, [fp, #0x10]
    // 0x3a591c: r0 = +()
    //     0x3a591c: bl              #0x3a5a38  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::+
    // 0x3a5920: LeaveFrame
    //     0x3a5920: mov             SP, fp
    //     0x3a5924: ldp             fp, lr, [SP], #0x10
    // 0x3a5928: ret
    //     0x3a5928: ret             
    // 0x3a592c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a592c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a5930: b               #0x3a58d8
  }
  OffsetPair -(OffsetPair, OffsetPair) {
    // ** addr: 0x3a594c, size: 0x88
    // 0x3a594c: EnterFrame
    //     0x3a594c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a5950: mov             fp, SP
    // 0x3a5954: CheckStackOverflow
    //     0x3a5954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a5958: cmp             SP, x16
    //     0x3a595c: b.ls            #0x3a59b4
    // 0x3a5960: ldr             x0, [fp, #0x10]
    // 0x3a5964: r2 = Null
    //     0x3a5964: mov             x2, NULL
    // 0x3a5968: r1 = Null
    //     0x3a5968: mov             x1, NULL
    // 0x3a596c: r4 = 60
    //     0x3a596c: movz            x4, #0x3c
    // 0x3a5970: tbz             w0, #0, #0x3a597c
    // 0x3a5974: r4 = LoadClassIdInstr(r0)
    //     0x3a5974: ldur            x4, [x0, #-1]
    //     0x3a5978: ubfx            x4, x4, #0xc, #0x14
    // 0x3a597c: r17 = 4555
    //     0x3a597c: movz            x17, #0x11cb
    // 0x3a5980: cmp             x4, x17
    // 0x3a5984: b.eq            #0x3a599c
    // 0x3a5988: r8 = OffsetPair
    //     0x3a5988: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bd98] Type: OffsetPair
    //     0x3a598c: ldr             x8, [x8, #0xd98]
    // 0x3a5990: r3 = Null
    //     0x3a5990: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bda0] Null
    //     0x3a5994: ldr             x3, [x3, #0xda0]
    // 0x3a5998: r0 = DefaultTypeTest()
    //     0x3a5998: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3a599c: ldr             x1, [fp, #0x18]
    // 0x3a59a0: ldr             x2, [fp, #0x10]
    // 0x3a59a4: r0 = -()
    //     0x3a59a4: bl              #0x3a59bc  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::-
    // 0x3a59a8: LeaveFrame
    //     0x3a59a8: mov             SP, fp
    //     0x3a59ac: ldp             fp, lr, [SP], #0x10
    // 0x3a59b0: ret
    //     0x3a59b0: ret             
    // 0x3a59b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a59b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a59b8: b               #0x3a5960
  }
  OffsetPair -(OffsetPair, OffsetPair) {
    // ** addr: 0x3a59bc, size: 0x7c
    // 0x3a59bc: EnterFrame
    //     0x3a59bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3a59c0: mov             fp, SP
    // 0x3a59c4: AllocStack(0x18)
    //     0x3a59c4: sub             SP, SP, #0x18
    // 0x3a59c8: SetupParameters(OffsetPair this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3a59c8: mov             x3, x1
    //     0x3a59cc: mov             x0, x2
    //     0x3a59d0: stur            x1, [fp, #-8]
    //     0x3a59d4: stur            x2, [fp, #-0x10]
    // 0x3a59d8: CheckStackOverflow
    //     0x3a59d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a59dc: cmp             SP, x16
    //     0x3a59e0: b.ls            #0x3a5a30
    // 0x3a59e4: LoadField: r1 = r3->field_7
    //     0x3a59e4: ldur            x1, [x3, #7]
    // 0x3a59e8: LoadField: r2 = r0->field_7
    //     0x3a59e8: ldur            x2, [x0, #7]
    // 0x3a59ec: r0 = -()
    //     0x3a59ec: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x3a59f0: mov             x3, x0
    // 0x3a59f4: ldur            x0, [fp, #-8]
    // 0x3a59f8: stur            x3, [fp, #-0x18]
    // 0x3a59fc: LoadField: r1 = r0->field_f
    //     0x3a59fc: ldur            x1, [x0, #0xf]
    // 0x3a5a00: ldur            x0, [fp, #-0x10]
    // 0x3a5a04: LoadField: r2 = r0->field_f
    //     0x3a5a04: ldur            x2, [x0, #0xf]
    // 0x3a5a08: r0 = -()
    //     0x3a5a08: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x3a5a0c: stur            x0, [fp, #-8]
    // 0x3a5a10: r0 = OffsetPair()
    //     0x3a5a10: bl              #0x3a6428  ; AllocateOffsetPairStub -> OffsetPair (size=0x18)
    // 0x3a5a14: ldur            x1, [fp, #-0x18]
    // 0x3a5a18: StoreField: r0->field_7 = r1
    //     0x3a5a18: stur            x1, [x0, #7]
    // 0x3a5a1c: ldur            x1, [fp, #-8]
    // 0x3a5a20: StoreField: r0->field_f = r1
    //     0x3a5a20: stur            x1, [x0, #0xf]
    // 0x3a5a24: LeaveFrame
    //     0x3a5a24: mov             SP, fp
    //     0x3a5a28: ldp             fp, lr, [SP], #0x10
    // 0x3a5a2c: ret
    //     0x3a5a2c: ret             
    // 0x3a5a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a5a30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a5a34: b               #0x3a59e4
  }
  OffsetPair +(OffsetPair, OffsetPair) {
    // ** addr: 0x3a5a38, size: 0x7c
    // 0x3a5a38: EnterFrame
    //     0x3a5a38: stp             fp, lr, [SP, #-0x10]!
    //     0x3a5a3c: mov             fp, SP
    // 0x3a5a40: AllocStack(0x18)
    //     0x3a5a40: sub             SP, SP, #0x18
    // 0x3a5a44: SetupParameters(OffsetPair this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3a5a44: mov             x3, x1
    //     0x3a5a48: mov             x0, x2
    //     0x3a5a4c: stur            x1, [fp, #-8]
    //     0x3a5a50: stur            x2, [fp, #-0x10]
    // 0x3a5a54: CheckStackOverflow
    //     0x3a5a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a5a58: cmp             SP, x16
    //     0x3a5a5c: b.ls            #0x3a5aac
    // 0x3a5a60: LoadField: r1 = r3->field_7
    //     0x3a5a60: ldur            x1, [x3, #7]
    // 0x3a5a64: LoadField: r2 = r0->field_7
    //     0x3a5a64: ldur            x2, [x0, #7]
    // 0x3a5a68: r0 = +()
    //     0x3a5a68: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x3a5a6c: mov             x3, x0
    // 0x3a5a70: ldur            x0, [fp, #-8]
    // 0x3a5a74: stur            x3, [fp, #-0x18]
    // 0x3a5a78: LoadField: r1 = r0->field_f
    //     0x3a5a78: ldur            x1, [x0, #0xf]
    // 0x3a5a7c: ldur            x0, [fp, #-0x10]
    // 0x3a5a80: LoadField: r2 = r0->field_f
    //     0x3a5a80: ldur            x2, [x0, #0xf]
    // 0x3a5a84: r0 = +()
    //     0x3a5a84: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x3a5a88: stur            x0, [fp, #-8]
    // 0x3a5a8c: r0 = OffsetPair()
    //     0x3a5a8c: bl              #0x3a6428  ; AllocateOffsetPairStub -> OffsetPair (size=0x18)
    // 0x3a5a90: ldur            x1, [fp, #-0x18]
    // 0x3a5a94: StoreField: r0->field_7 = r1
    //     0x3a5a94: stur            x1, [x0, #7]
    // 0x3a5a98: ldur            x1, [fp, #-8]
    // 0x3a5a9c: StoreField: r0->field_f = r1
    //     0x3a5a9c: stur            x1, [x0, #0xf]
    // 0x3a5aa0: LeaveFrame
    //     0x3a5aa0: mov             SP, fp
    //     0x3a5aa4: ldp             fp, lr, [SP], #0x10
    // 0x3a5aa8: ret
    //     0x3a5aa8: ret             
    // 0x3a5aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a5aac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a5ab0: b               #0x3a5a60
  }
  _ OffsetPair.fromEventPosition(/* No info */) {
    // ** addr: 0x3a6dbc, size: 0xac
    // 0x3a6dbc: EnterFrame
    //     0x3a6dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x3a6dc0: mov             fp, SP
    // 0x3a6dc4: AllocStack(0x10)
    //     0x3a6dc4: sub             SP, SP, #0x10
    // 0x3a6dc8: SetupParameters(OffsetPair this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3a6dc8: mov             x3, x1
    //     0x3a6dcc: stur            x1, [fp, #-8]
    //     0x3a6dd0: stur            x2, [fp, #-0x10]
    // 0x3a6dd4: CheckStackOverflow
    //     0x3a6dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a6dd8: cmp             SP, x16
    //     0x3a6ddc: b.ls            #0x3a6e60
    // 0x3a6de0: r0 = LoadClassIdInstr(r2)
    //     0x3a6de0: ldur            x0, [x2, #-1]
    //     0x3a6de4: ubfx            x0, x0, #0xc, #0x14
    // 0x3a6de8: mov             x1, x2
    // 0x3a6dec: r0 = GDT[cid_x0 + 0xa29]()
    //     0x3a6dec: add             lr, x0, #0xa29
    //     0x3a6df0: ldr             lr, [x21, lr, lsl #3]
    //     0x3a6df4: blr             lr
    // 0x3a6df8: ldur            x2, [fp, #-8]
    // 0x3a6dfc: stur            x0, [x2, #7]
    // 0x3a6e00: ldurb           w16, [x2, #-1]
    // 0x3a6e04: ldurb           w17, [x0, #-1]
    // 0x3a6e08: and             x16, x17, x16, lsr #2
    // 0x3a6e0c: tst             x16, HEAP, lsr #32
    // 0x3a6e10: b.eq            #0x3a6e18
    // 0x3a6e14: r0 = WriteBarrierWrappers()
    //     0x3a6e14: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3a6e18: ldur            x1, [fp, #-0x10]
    // 0x3a6e1c: r0 = LoadClassIdInstr(r1)
    //     0x3a6e1c: ldur            x0, [x1, #-1]
    //     0x3a6e20: ubfx            x0, x0, #0xc, #0x14
    // 0x3a6e24: r0 = GDT[cid_x0 + -0xbd5]()
    //     0x3a6e24: sub             lr, x0, #0xbd5
    //     0x3a6e28: ldr             lr, [x21, lr, lsl #3]
    //     0x3a6e2c: blr             lr
    // 0x3a6e30: ldur            x1, [fp, #-8]
    // 0x3a6e34: stur            x0, [x1, #0xf]
    // 0x3a6e38: ldurb           w16, [x1, #-1]
    // 0x3a6e3c: ldurb           w17, [x0, #-1]
    // 0x3a6e40: and             x16, x17, x16, lsr #2
    // 0x3a6e44: tst             x16, HEAP, lsr #32
    // 0x3a6e48: b.eq            #0x3a6e50
    // 0x3a6e4c: r0 = WriteBarrierWrappers()
    //     0x3a6e4c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3a6e50: r0 = Null
    //     0x3a6e50: mov             x0, NULL
    // 0x3a6e54: LeaveFrame
    //     0x3a6e54: mov             SP, fp
    //     0x3a6e58: ldp             fp, lr, [SP], #0x10
    // 0x3a6e5c: ret
    //     0x3a6e5c: ret             
    // 0x3a6e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a6e60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a6e64: b               #0x3a6de0
  }
}

// class id: 4624, size: 0x8, field offset: 0x8
//   transformed mixin,
abstract class _GestureRecognizer&GestureArenaMember&DiagnosticableTreeMixin extends GestureArenaMember
     with DiagnosticableTreeMixin {
}

// class id: 4625, size: 0x28, field offset: 0x8
abstract class GestureRecognizer extends _GestureRecognizer&GestureArenaMember&DiagnosticableTreeMixin {

  _ invokeCallback(/* No info */) {
    // ** addr: 0x2dda50, size: 0xb8
    // 0x2dda50: EnterFrame
    //     0x2dda50: stp             fp, lr, [SP, #-0x10]!
    //     0x2dda54: mov             fp, SP
    // 0x2dda58: AllocStack(0x90)
    //     0x2dda58: sub             SP, SP, #0x90
    // 0x2dda5c: CheckStackOverflow
    //     0x2dda5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dda60: cmp             SP, x16
    //     0x2dda64: b.ls            #0x2ddb00
    // 0x2dda68: ldr             x16, [fp, #0x10]
    // 0x2dda6c: str             x16, [SP]
    // 0x2dda70: ldr             x0, [fp, #0x10]
    // 0x2dda74: ClosureCall
    //     0x2dda74: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x2dda78: ldur            x2, [x0, #0x37]
    //     0x2dda7c: blr             x2
    // 0x2dda80: b               #0x2ddaf4
    // 0x2dda84: sub             SP, fp, #0x90
    // 0x2dda88: mov             x2, x0
    // 0x2dda8c: stur            x0, [fp, #-0x78]
    // 0x2dda90: mov             x0, x1
    // 0x2dda94: stur            x1, [fp, #-0x80]
    // 0x2dda98: r1 = <List<Object>>
    //     0x2dda98: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x2dda9c: r0 = ErrorDescription()
    //     0x2dda9c: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x2ddaa0: mov             x1, x0
    // 0x2ddaa4: r2 = "while handling a gesture"
    //     0x2ddaa4: add             x2, PP, #0x86, lsl #12  ; [pp+0x86030] "while handling a gesture"
    //     0x2ddaa8: ldr             x2, [x2, #0x30]
    // 0x2ddaac: r3 = Instance_DiagnosticLevel
    //     0x2ddaac: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x2ddab0: stur            x0, [fp, #-0x88]
    // 0x2ddab4: r0 = _ErrorDiagnostic()
    //     0x2ddab4: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x2ddab8: r0 = FlutterErrorDetails()
    //     0x2ddab8: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x2ddabc: mov             x1, x0
    // 0x2ddac0: ldur            x0, [fp, #-0x78]
    // 0x2ddac4: StoreField: r1->field_7 = r0
    //     0x2ddac4: stur            x0, [x1, #7]
    // 0x2ddac8: ldur            x0, [fp, #-0x80]
    // 0x2ddacc: StoreField: r1->field_f = r0
    //     0x2ddacc: stur            x0, [x1, #0xf]
    // 0x2ddad0: r0 = "gesture"
    //     0x2ddad0: add             x0, PP, #0x86, lsl #12  ; [pp+0x86038] "gesture"
    //     0x2ddad4: ldr             x0, [x0, #0x38]
    // 0x2ddad8: ArrayStore: r1[0] = r0  ; List_8
    //     0x2ddad8: stur            x0, [x1, #0x17]
    // 0x2ddadc: ldur            x0, [fp, #-0x88]
    // 0x2ddae0: StoreField: r1->field_1f = r0
    //     0x2ddae0: stur            x0, [x1, #0x1f]
    // 0x2ddae4: r0 = false
    //     0x2ddae4: add             x0, NULL, #0x30  ; false
    // 0x2ddae8: StoreField: r1->field_2f = r0
    //     0x2ddae8: stur            x0, [x1, #0x2f]
    // 0x2ddaec: r0 = reportError()
    //     0x2ddaec: bl              #0x48c8c  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x2ddaf0: r0 = Null
    //     0x2ddaf0: mov             x0, NULL
    // 0x2ddaf4: LeaveFrame
    //     0x2ddaf4: mov             SP, fp
    //     0x2ddaf8: ldp             fp, lr, [SP], #0x10
    // 0x2ddafc: ret
    //     0x2ddafc: ret             
    // 0x2ddb00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ddb00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ddb04: b               #0x2dda68
  }
  _ addPointer(/* No info */) {
    // ** addr: 0x38fbe0, size: 0x118
    // 0x38fbe0: EnterFrame
    //     0x38fbe0: stp             fp, lr, [SP, #-0x10]!
    //     0x38fbe4: mov             fp, SP
    // 0x38fbe8: AllocStack(0x20)
    //     0x38fbe8: sub             SP, SP, #0x20
    // 0x38fbec: SetupParameters(GestureRecognizer this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x38fbec: mov             x3, x1
    //     0x38fbf0: stur            x1, [fp, #-0x10]
    //     0x38fbf4: stur            x2, [fp, #-0x18]
    // 0x38fbf8: CheckStackOverflow
    //     0x38fbf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38fbfc: cmp             SP, x16
    //     0x38fc00: b.ls            #0x38fcf0
    // 0x38fc04: LoadField: r4 = r3->field_1f
    //     0x38fc04: ldur            x4, [x3, #0x1f]
    // 0x38fc08: stur            x4, [fp, #-8]
    // 0x38fc0c: r0 = LoadClassIdInstr(r2)
    //     0x38fc0c: ldur            x0, [x2, #-1]
    //     0x38fc10: ubfx            x0, x0, #0xc, #0x14
    // 0x38fc14: mov             x1, x2
    // 0x38fc18: mov             lr, x0
    // 0x38fc1c: ldr             lr, [x21, lr, lsl #3]
    // 0x38fc20: blr             lr
    // 0x38fc24: mov             x3, x0
    // 0x38fc28: ldur            x2, [fp, #-0x18]
    // 0x38fc2c: stur            x3, [fp, #-0x20]
    // 0x38fc30: r0 = LoadClassIdInstr(r2)
    //     0x38fc30: ldur            x0, [x2, #-1]
    //     0x38fc34: ubfx            x0, x0, #0xc, #0x14
    // 0x38fc38: mov             x1, x2
    // 0x38fc3c: r0 = GDT[cid_x0 + -0x1]()
    //     0x38fc3c: sub             lr, x0, #1
    //     0x38fc40: ldr             lr, [x21, lr, lsl #3]
    //     0x38fc44: blr             lr
    // 0x38fc48: mov             x3, x0
    // 0x38fc4c: ldur            x2, [fp, #-0x20]
    // 0x38fc50: adds            x0, x2, x2
    // 0x38fc54: b.vc            #0x38fc60
    // 0x38fc58: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x38fc58: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x38fc5c: StoreField: r0->field_7 = r2
    //     0x38fc5c: stur            x2, [x0, #7]
    // 0x38fc60: ldur            x1, [fp, #-8]
    // 0x38fc64: mov             x2, x0
    // 0x38fc68: r0 = []=()
    //     0x38fc68: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x38fc6c: ldur            x3, [fp, #-0x10]
    // 0x38fc70: r0 = LoadClassIdInstr(r3)
    //     0x38fc70: ldur            x0, [x3, #-1]
    //     0x38fc74: ubfx            x0, x0, #0xc, #0x14
    // 0x38fc78: mov             x1, x3
    // 0x38fc7c: ldur            x2, [fp, #-0x18]
    // 0x38fc80: r0 = GDT[cid_x0 + 0x1b05]()
    //     0x38fc80: movz            x17, #0x1b05
    //     0x38fc84: add             lr, x0, x17
    //     0x38fc88: ldr             lr, [x21, lr, lsl #3]
    //     0x38fc8c: blr             lr
    // 0x38fc90: tbnz            w0, #4, #0x38fcbc
    // 0x38fc94: ldur            x1, [fp, #-0x10]
    // 0x38fc98: r0 = LoadClassIdInstr(r1)
    //     0x38fc98: ldur            x0, [x1, #-1]
    //     0x38fc9c: ubfx            x0, x0, #0xc, #0x14
    // 0x38fca0: ldur            x2, [fp, #-0x18]
    // 0x38fca4: r0 = GDT[cid_x0 + 0x254a3]()
    //     0x38fca4: movz            x17, #0x54a3
    //     0x38fca8: movk            x17, #0x2, lsl #16
    //     0x38fcac: add             lr, x0, x17
    //     0x38fcb0: ldr             lr, [x21, lr, lsl #3]
    //     0x38fcb4: blr             lr
    // 0x38fcb8: b               #0x38fce0
    // 0x38fcbc: ldur            x1, [fp, #-0x10]
    // 0x38fcc0: r0 = LoadClassIdInstr(r1)
    //     0x38fcc0: ldur            x0, [x1, #-1]
    //     0x38fcc4: ubfx            x0, x0, #0xc, #0x14
    // 0x38fcc8: ldur            x2, [fp, #-0x18]
    // 0x38fccc: r0 = GDT[cid_x0 + 0x26d04]()
    //     0x38fccc: movz            x17, #0x6d04
    //     0x38fcd0: movk            x17, #0x2, lsl #16
    //     0x38fcd4: add             lr, x0, x17
    //     0x38fcd8: ldr             lr, [x21, lr, lsl #3]
    //     0x38fcdc: blr             lr
    // 0x38fce0: r0 = Null
    //     0x38fce0: mov             x0, NULL
    // 0x38fce4: LeaveFrame
    //     0x38fce4: mov             SP, fp
    //     0x38fce8: ldp             fp, lr, [SP], #0x10
    // 0x38fcec: ret
    //     0x38fcec: ret             
    // 0x38fcf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38fcf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38fcf4: b               #0x38fc04
  }
  _ getKindForPointer(/* No info */) {
    // ** addr: 0x3a5404, size: 0x70
    // 0x3a5404: EnterFrame
    //     0x3a5404: stp             fp, lr, [SP, #-0x10]!
    //     0x3a5408: mov             fp, SP
    // 0x3a540c: AllocStack(0x8)
    //     0x3a540c: sub             SP, SP, #8
    // 0x3a5410: CheckStackOverflow
    //     0x3a5410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a5414: cmp             SP, x16
    //     0x3a5418: b.ls            #0x3a5468
    // 0x3a541c: LoadField: r3 = r1->field_1f
    //     0x3a541c: ldur            x3, [x1, #0x1f]
    // 0x3a5420: stur            x3, [fp, #-8]
    // 0x3a5424: adds            x0, x2, x2
    // 0x3a5428: b.vc            #0x3a5434
    // 0x3a542c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3a542c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3a5430: StoreField: r0->field_7 = r2
    //     0x3a5430: stur            x2, [x0, #7]
    // 0x3a5434: mov             x1, x3
    // 0x3a5438: mov             x2, x0
    // 0x3a543c: r0 = _getValueOrData()
    //     0x3a543c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3a5440: ldur            x1, [fp, #-8]
    // 0x3a5444: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3a5444: ldur            x2, [x1, #0x17]
    // 0x3a5448: cmp             x2, x0
    // 0x3a544c: b.ne            #0x3a5454
    // 0x3a5450: r0 = Null
    //     0x3a5450: mov             x0, NULL
    // 0x3a5454: cmp             x0, NULL
    // 0x3a5458: b.eq            #0x3a5470
    // 0x3a545c: LeaveFrame
    //     0x3a545c: mov             SP, fp
    //     0x3a5460: ldp             fp, lr, [SP], #0x10
    // 0x3a5464: ret
    //     0x3a5464: ret             
    // 0x3a5468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a5468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a546c: b               #0x3a541c
    // 0x3a5470: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a5470: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ isPointerPanZoomAllowed(/* No info */) {
    // ** addr: 0xc15cc0, size: 0x84
    // 0xc15cc0: EnterFrame
    //     0xc15cc0: stp             fp, lr, [SP, #-0x10]!
    //     0xc15cc4: mov             fp, SP
    // 0xc15cc8: AllocStack(0x8)
    //     0xc15cc8: sub             SP, SP, #8
    // 0xc15ccc: SetupParameters(GestureRecognizer this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xc15ccc: mov             x0, x1
    //     0xc15cd0: mov             x1, x2
    // 0xc15cd4: CheckStackOverflow
    //     0xc15cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc15cd8: cmp             SP, x16
    //     0xc15cdc: b.ls            #0xc15d3c
    // 0xc15ce0: LoadField: r2 = r0->field_f
    //     0xc15ce0: ldur            x2, [x0, #0xf]
    // 0xc15ce4: stur            x2, [fp, #-8]
    // 0xc15ce8: cmp             x2, NULL
    // 0xc15cec: b.ne            #0xc15cf8
    // 0xc15cf0: r0 = true
    //     0xc15cf0: add             x0, NULL, #0x20  ; true
    // 0xc15cf4: b               #0xc15d30
    // 0xc15cf8: r0 = LoadClassIdInstr(r1)
    //     0xc15cf8: ldur            x0, [x1, #-1]
    //     0xc15cfc: ubfx            x0, x0, #0xc, #0x14
    // 0xc15d00: r0 = GDT[cid_x0 + -0x1]()
    //     0xc15d00: sub             lr, x0, #1
    //     0xc15d04: ldr             lr, [x21, lr, lsl #3]
    //     0xc15d08: blr             lr
    // 0xc15d0c: ldur            x1, [fp, #-8]
    // 0xc15d10: r2 = LoadClassIdInstr(r1)
    //     0xc15d10: ldur            x2, [x1, #-1]
    //     0xc15d14: ubfx            x2, x2, #0xc, #0x14
    // 0xc15d18: mov             x16, x0
    // 0xc15d1c: mov             x0, x2
    // 0xc15d20: mov             x2, x16
    // 0xc15d24: r0 = GDT[cid_x0 + 0x83b]()
    //     0xc15d24: add             lr, x0, #0x83b
    //     0xc15d28: ldr             lr, [x21, lr, lsl #3]
    //     0xc15d2c: blr             lr
    // 0xc15d30: LeaveFrame
    //     0xc15d30: mov             SP, fp
    //     0xc15d34: ldp             fp, lr, [SP], #0x10
    // 0xc15d38: ret
    //     0xc15d38: ret             
    // 0xc15d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc15d3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc15d40: b               #0xc15ce0
  }
  _ isPointerAllowed(/* No info */) {
    // ** addr: 0x11186c8, size: 0xe8
    // 0x11186c8: EnterFrame
    //     0x11186c8: stp             fp, lr, [SP, #-0x10]!
    //     0x11186cc: mov             fp, SP
    // 0x11186d0: AllocStack(0x28)
    //     0x11186d0: sub             SP, SP, #0x28
    // 0x11186d4: SetupParameters(GestureRecognizer this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11186d4: mov             x3, x1
    //     0x11186d8: stur            x1, [fp, #-0x10]
    //     0x11186dc: stur            x2, [fp, #-0x18]
    // 0x11186e0: CheckStackOverflow
    //     0x11186e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11186e4: cmp             SP, x16
    //     0x11186e8: b.ls            #0x11187a8
    // 0x11186ec: LoadField: r4 = r3->field_f
    //     0x11186ec: ldur            x4, [x3, #0xf]
    // 0x11186f0: stur            x4, [fp, #-8]
    // 0x11186f4: cmp             x4, NULL
    // 0x11186f8: b.ne            #0x1118708
    // 0x11186fc: mov             x1, x2
    // 0x1118700: mov             x2, x3
    // 0x1118704: b               #0x1118750
    // 0x1118708: r0 = LoadClassIdInstr(r2)
    //     0x1118708: ldur            x0, [x2, #-1]
    //     0x111870c: ubfx            x0, x0, #0xc, #0x14
    // 0x1118710: mov             x1, x2
    // 0x1118714: r0 = GDT[cid_x0 + -0x1]()
    //     0x1118714: sub             lr, x0, #1
    //     0x1118718: ldr             lr, [x21, lr, lsl #3]
    //     0x111871c: blr             lr
    // 0x1118720: ldur            x1, [fp, #-8]
    // 0x1118724: r2 = LoadClassIdInstr(r1)
    //     0x1118724: ldur            x2, [x1, #-1]
    //     0x1118728: ubfx            x2, x2, #0xc, #0x14
    // 0x111872c: mov             x16, x0
    // 0x1118730: mov             x0, x2
    // 0x1118734: mov             x2, x16
    // 0x1118738: r0 = GDT[cid_x0 + 0x83b]()
    //     0x1118738: add             lr, x0, #0x83b
    //     0x111873c: ldr             lr, [x21, lr, lsl #3]
    //     0x1118740: blr             lr
    // 0x1118744: tbnz            w0, #4, #0x1118798
    // 0x1118748: ldur            x2, [fp, #-0x10]
    // 0x111874c: ldur            x1, [fp, #-0x18]
    // 0x1118750: r0 = LoadClassIdInstr(r1)
    //     0x1118750: ldur            x0, [x1, #-1]
    //     0x1118754: ubfx            x0, x0, #0xc, #0x14
    // 0x1118758: r0 = GDT[cid_x0 + 0xd59]()
    //     0x1118758: add             lr, x0, #0xd59
    //     0x111875c: ldr             lr, [x21, lr, lsl #3]
    //     0x1118760: blr             lr
    // 0x1118764: mov             x2, x0
    // 0x1118768: ldur            x0, [fp, #-0x10]
    // 0x111876c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x111876c: ldur            x3, [x0, #0x17]
    // 0x1118770: adds            x0, x2, x2
    // 0x1118774: b.vc            #0x1118780
    // 0x1118778: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1118778: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x111877c: StoreField: r0->field_7 = r2
    //     0x111877c: stur            x2, [x0, #7]
    // 0x1118780: stp             x0, x3, [SP]
    // 0x1118784: mov             x0, x3
    // 0x1118788: ClosureCall
    //     0x1118788: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x111878c: ldur            x2, [x0, #0x37]
    //     0x1118790: blr             x2
    // 0x1118794: b               #0x111879c
    // 0x1118798: r0 = false
    //     0x1118798: add             x0, NULL, #0x30  ; false
    // 0x111879c: LeaveFrame
    //     0x111879c: mov             SP, fp
    //     0x11187a0: ldp             fp, lr, [SP], #0x10
    // 0x11187a4: ret
    //     0x11187a4: ret             
    // 0x11187a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11187a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11187ac: b               #0x11186ec
  }
}

// class id: 4627, size: 0x40, field offset: 0x28
abstract class OneSequenceGestureRecognizer extends GestureRecognizer {

  _ OneSequenceGestureRecognizer(/* No info */) {
    // ** addr: 0x310408, size: 0x1b8
    // 0x310408: EnterFrame
    //     0x310408: stp             fp, lr, [SP, #-0x10]!
    //     0x31040c: mov             fp, SP
    // 0x310410: AllocStack(0x30)
    //     0x310410: sub             SP, SP, #0x30
    // 0x310414: stur            x1, [fp, #-0x18]
    // 0x310418: LoadField: r0 = r4->field_1f
    //     0x310418: ldur            x0, [x4, #0x1f]
    // 0x31041c: LoadField: r2 = r4->field_37
    //     0x31041c: ldur            x2, [x4, #0x37]
    // 0x310420: r16 = "allowedButtonsFilter"
    //     0x310420: add             x16, PP, #0x51, lsl #12  ; [pp+0x511a8] "allowedButtonsFilter"
    //     0x310424: ldr             x16, [x16, #0x1a8]
    // 0x310428: cmp             x2, x16
    // 0x31042c: b.ne            #0x31044c
    // 0x310430: LoadField: r2 = r4->field_3f
    //     0x310430: ldur            x2, [x4, #0x3f]
    // 0x310434: sub             x3, x0, x2
    // 0x310438: add             x2, fp, x3, lsl #2
    // 0x31043c: ldr             x2, [x2, #8]
    // 0x310440: mov             x3, x2
    // 0x310444: r2 = 1
    //     0x310444: movz            x2, #0x1
    // 0x310448: b               #0x310458
    // 0x31044c: r3 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@297296176': static.
    //     0x31044c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51190] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@297296176': static. (0x23d0f9ca038)
    //     0x310450: ldr             x3, [x3, #0x190]
    // 0x310454: r2 = 0
    //     0x310454: movz            x2, #0
    // 0x310458: stur            x3, [fp, #-0x10]
    // 0x31045c: lsl             x5, x2, #1
    // 0x310460: lsl             x2, x5, #1
    // 0x310464: add             x5, x2, #8
    // 0x310468: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0x310468: add             x16, x4, x5, lsl #2
    //     0x31046c: ldur            x6, [x16, #0x17]
    // 0x310470: r16 = "supportedDevices"
    //     0x310470: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6c0] "supportedDevices"
    //     0x310474: ldr             x16, [x16, #0x6c0]
    // 0x310478: cmp             x6, x16
    // 0x31047c: b.ne            #0x31049c
    // 0x310480: add             x5, x2, #0xa
    // 0x310484: ArrayLoad: r2 = r4[r5]  ; List_8
    //     0x310484: add             x16, x4, x5, lsl #2
    //     0x310488: ldur            x2, [x16, #0x17]
    // 0x31048c: sub             x4, x0, x2
    // 0x310490: add             x0, fp, x4, lsl #2
    // 0x310494: ldr             x0, [x0, #8]
    // 0x310498: b               #0x3104a0
    // 0x31049c: r0 = Null
    //     0x31049c: mov             x0, NULL
    // 0x3104a0: stur            x0, [fp, #-8]
    // 0x3104a4: CheckStackOverflow
    //     0x3104a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3104a8: cmp             SP, x16
    //     0x3104ac: b.ls            #0x3105b8
    // 0x3104b0: r16 = <int, GestureArenaEntry>
    //     0x3104b0: add             x16, PP, #0x51, lsl #12  ; [pp+0x511b0] TypeArguments: <int, GestureArenaEntry>
    //     0x3104b4: ldr             x16, [x16, #0x1b0]
    // 0x3104b8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x3104bc: stp             lr, x16, [SP]
    // 0x3104c0: r0 = Map._fromLiteral()
    //     0x3104c0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3104c4: ldur            x2, [fp, #-0x18]
    // 0x3104c8: stur            x0, [x2, #0x27]
    // 0x3104cc: ldurb           w16, [x2, #-1]
    // 0x3104d0: ldurb           w17, [x0, #-1]
    // 0x3104d4: and             x16, x17, x16, lsr #2
    // 0x3104d8: tst             x16, HEAP, lsr #32
    // 0x3104dc: b.eq            #0x3104e4
    // 0x3104e0: r0 = WriteBarrierWrappers()
    //     0x3104e0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3104e4: r1 = <int>
    //     0x3104e4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x3104e8: r0 = _HashSet()
    //     0x3104e8: bl              #0x71588  ; Allocate_HashSetStub -> _HashSet<X0> (size=0x28)
    // 0x3104ec: stur            x0, [fp, #-0x20]
    // 0x3104f0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x3104f0: stur            xzr, [x0, #0x17]
    // 0x3104f4: StoreField: r0->field_1f = rZR
    //     0x3104f4: stur            xzr, [x0, #0x1f]
    // 0x3104f8: r1 = <_HashSetEntry<int>?>
    //     0x3104f8: add             x1, PP, #0x51, lsl #12  ; [pp+0x511b8] TypeArguments: <_HashSetEntry<int>?>
    //     0x3104fc: ldr             x1, [x1, #0x1b8]
    // 0x310500: r2 = 16
    //     0x310500: movz            x2, #0x10
    // 0x310504: r0 = AllocateArray()
    //     0x310504: bl              #0x136ef84  ; AllocateArrayStub
    // 0x310508: mov             x1, x0
    // 0x31050c: ldur            x0, [fp, #-0x20]
    // 0x310510: StoreField: r0->field_f = r1
    //     0x310510: stur            x1, [x0, #0xf]
    // 0x310514: ldur            x1, [fp, #-0x18]
    // 0x310518: stur            x0, [x1, #0x2f]
    // 0x31051c: ldurb           w16, [x1, #-1]
    // 0x310520: ldurb           w17, [x0, #-1]
    // 0x310524: and             x16, x17, x16, lsr #2
    // 0x310528: tst             x16, HEAP, lsr #32
    // 0x31052c: b.eq            #0x310534
    // 0x310530: r0 = WriteBarrierWrappers()
    //     0x310530: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x310534: r16 = <int, PointerDeviceKind>
    //     0x310534: add             x16, PP, #0x51, lsl #12  ; [pp+0x511c0] TypeArguments: <int, PointerDeviceKind>
    //     0x310538: ldr             x16, [x16, #0x1c0]
    // 0x31053c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x310540: stp             lr, x16, [SP]
    // 0x310544: r0 = Map._fromLiteral()
    //     0x310544: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x310548: ldur            x1, [fp, #-0x18]
    // 0x31054c: stur            x0, [x1, #0x1f]
    // 0x310550: ldurb           w16, [x1, #-1]
    // 0x310554: ldurb           w17, [x0, #-1]
    // 0x310558: and             x16, x17, x16, lsr #2
    // 0x31055c: tst             x16, HEAP, lsr #32
    // 0x310560: b.eq            #0x310568
    // 0x310564: r0 = WriteBarrierWrappers()
    //     0x310564: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x310568: ldur            x0, [fp, #-8]
    // 0x31056c: stur            x0, [x1, #0xf]
    // 0x310570: ldurb           w16, [x1, #-1]
    // 0x310574: ldurb           w17, [x0, #-1]
    // 0x310578: and             x16, x17, x16, lsr #2
    // 0x31057c: tst             x16, HEAP, lsr #32
    // 0x310580: b.eq            #0x310588
    // 0x310584: r0 = WriteBarrierWrappers()
    //     0x310584: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x310588: ldur            x0, [fp, #-0x10]
    // 0x31058c: stur            x0, [x1, #0x17]
    // 0x310590: ldurb           w16, [x1, #-1]
    // 0x310594: ldurb           w17, [x0, #-1]
    // 0x310598: and             x16, x17, x16, lsr #2
    // 0x31059c: tst             x16, HEAP, lsr #32
    // 0x3105a0: b.eq            #0x3105a8
    // 0x3105a4: r0 = WriteBarrierWrappers()
    //     0x3105a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3105a8: r0 = Null
    //     0x3105a8: mov             x0, NULL
    // 0x3105ac: LeaveFrame
    //     0x3105ac: mov             SP, fp
    //     0x3105b0: ldp             fp, lr, [SP], #0x10
    // 0x3105b4: ret
    //     0x3105b4: ret             
    // 0x3105b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3105b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3105bc: b               #0x3104b0
  }
  _ resolve(/* No info */) {
    // ** addr: 0x3a1c54, size: 0x154
    // 0x3a1c54: EnterFrame
    //     0x3a1c54: stp             fp, lr, [SP, #-0x10]!
    //     0x3a1c58: mov             fp, SP
    // 0x3a1c5c: AllocStack(0x30)
    //     0x3a1c5c: sub             SP, SP, #0x30
    // 0x3a1c60: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3a1c60: stur            x2, [fp, #-0x10]
    // 0x3a1c64: CheckStackOverflow
    //     0x3a1c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a1c68: cmp             SP, x16
    //     0x3a1c6c: b.ls            #0x3a1d98
    // 0x3a1c70: LoadField: r0 = r1->field_27
    //     0x3a1c70: ldur            x0, [x1, #0x27]
    // 0x3a1c74: stur            x0, [fp, #-8]
    // 0x3a1c78: r1 = <GestureArenaEntry>
    //     0x3a1c78: add             x1, PP, #0x86, lsl #12  ; [pp+0x86090] TypeArguments: <GestureArenaEntry>
    //     0x3a1c7c: ldr             x1, [x1, #0x90]
    // 0x3a1c80: r0 = _CompactValuesIterable()
    //     0x3a1c80: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x3a1c84: mov             x1, x0
    // 0x3a1c88: ldur            x0, [fp, #-8]
    // 0x3a1c8c: StoreField: r1->field_f = r0
    //     0x3a1c8c: stur            x0, [x1, #0xf]
    // 0x3a1c90: mov             x2, x1
    // 0x3a1c94: r1 = <GestureArenaEntry>
    //     0x3a1c94: add             x1, PP, #0x86, lsl #12  ; [pp+0x86090] TypeArguments: <GestureArenaEntry>
    //     0x3a1c98: ldr             x1, [x1, #0x90]
    // 0x3a1c9c: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x3a1c9c: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x3a1ca0: ldur            x1, [fp, #-8]
    // 0x3a1ca4: stur            x0, [fp, #-8]
    // 0x3a1ca8: r0 = clear()
    //     0x3a1ca8: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x3a1cac: ldur            x3, [fp, #-8]
    // 0x3a1cb0: LoadField: r4 = r3->field_7
    //     0x3a1cb0: ldur            x4, [x3, #7]
    // 0x3a1cb4: stur            x4, [fp, #-0x30]
    // 0x3a1cb8: LoadField: r0 = r3->field_f
    //     0x3a1cb8: ldur            x0, [x3, #0xf]
    // 0x3a1cbc: asr             x5, x0, #1
    // 0x3a1cc0: stur            x5, [fp, #-0x28]
    // 0x3a1cc4: r0 = 0
    //     0x3a1cc4: movz            x0, #0
    // 0x3a1cc8: CheckStackOverflow
    //     0x3a1cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a1ccc: cmp             SP, x16
    //     0x3a1cd0: b.ls            #0x3a1da0
    // 0x3a1cd4: LoadField: r1 = r3->field_f
    //     0x3a1cd4: ldur            x1, [x3, #0xf]
    // 0x3a1cd8: asr             x2, x1, #1
    // 0x3a1cdc: cmp             x5, x2
    // 0x3a1ce0: b.ne            #0x3a1d78
    // 0x3a1ce4: cmp             x0, x2
    // 0x3a1ce8: b.ge            #0x3a1d68
    // 0x3a1cec: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x3a1cec: ldur            x1, [x3, #0x17]
    // 0x3a1cf0: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x3a1cf0: add             x16, x1, x0, lsl #3
    //     0x3a1cf4: ldur            x6, [x16, #0x17]
    // 0x3a1cf8: stur            x6, [fp, #-0x20]
    // 0x3a1cfc: add             x7, x0, #1
    // 0x3a1d00: stur            x7, [fp, #-0x18]
    // 0x3a1d04: cmp             x6, NULL
    // 0x3a1d08: b.ne            #0x3a1d38
    // 0x3a1d0c: mov             x0, x6
    // 0x3a1d10: mov             x2, x4
    // 0x3a1d14: r1 = Null
    //     0x3a1d14: mov             x1, NULL
    // 0x3a1d18: cmp             x2, NULL
    // 0x3a1d1c: b.eq            #0x3a1d38
    // 0x3a1d20: LoadField: r4 = r2->field_27
    //     0x3a1d20: ldur            x4, [x2, #0x27]
    // 0x3a1d24: r8 = X0
    //     0x3a1d24: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x3a1d28: LoadField: r9 = r4->field_7
    //     0x3a1d28: ldur            x9, [x4, #7]
    // 0x3a1d2c: r3 = Null
    //     0x3a1d2c: add             x3, PP, #0x86, lsl #12  ; [pp+0x86098] Null
    //     0x3a1d30: ldr             x3, [x3, #0x98]
    // 0x3a1d34: blr             x9
    // 0x3a1d38: ldur            x1, [fp, #-0x20]
    // 0x3a1d3c: r0 = LoadClassIdInstr(r1)
    //     0x3a1d3c: ldur            x0, [x1, #-1]
    //     0x3a1d40: ubfx            x0, x0, #0xc, #0x14
    // 0x3a1d44: ldur            x2, [fp, #-0x10]
    // 0x3a1d48: mov             lr, x0
    // 0x3a1d4c: ldr             lr, [x21, lr, lsl #3]
    // 0x3a1d50: blr             lr
    // 0x3a1d54: ldur            x0, [fp, #-0x18]
    // 0x3a1d58: ldur            x4, [fp, #-0x30]
    // 0x3a1d5c: ldur            x3, [fp, #-8]
    // 0x3a1d60: ldur            x5, [fp, #-0x28]
    // 0x3a1d64: b               #0x3a1cc8
    // 0x3a1d68: r0 = Null
    //     0x3a1d68: mov             x0, NULL
    // 0x3a1d6c: LeaveFrame
    //     0x3a1d6c: mov             SP, fp
    //     0x3a1d70: ldp             fp, lr, [SP], #0x10
    // 0x3a1d74: ret
    //     0x3a1d74: ret             
    // 0x3a1d78: mov             x0, x3
    // 0x3a1d7c: r0 = ConcurrentModificationError()
    //     0x3a1d7c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x3a1d80: mov             x1, x0
    // 0x3a1d84: ldur            x0, [fp, #-8]
    // 0x3a1d88: StoreField: r1->field_f = r0
    //     0x3a1d88: stur            x0, [x1, #0xf]
    // 0x3a1d8c: mov             x0, x1
    // 0x3a1d90: r0 = Throw()
    //     0x3a1d90: bl              #0x136d1ac  ; ThrowStub
    // 0x3a1d94: brk             #0
    // 0x3a1d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a1d98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a1d9c: b               #0x3a1c70
    // 0x3a1da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a1da0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a1da4: b               #0x3a1cd4
  }
  _ resolvePointer(/* No info */) {
    // ** addr: 0x3a6564, size: 0xa0
    // 0x3a6564: EnterFrame
    //     0x3a6564: stp             fp, lr, [SP, #-0x10]!
    //     0x3a6568: mov             fp, SP
    // 0x3a656c: AllocStack(0x18)
    //     0x3a656c: sub             SP, SP, #0x18
    // 0x3a6570: CheckStackOverflow
    //     0x3a6570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a6574: cmp             SP, x16
    //     0x3a6578: b.ls            #0x3a65fc
    // 0x3a657c: LoadField: r3 = r1->field_27
    //     0x3a657c: ldur            x3, [x1, #0x27]
    // 0x3a6580: stur            x3, [fp, #-0x10]
    // 0x3a6584: adds            x0, x2, x2
    // 0x3a6588: b.vc            #0x3a6594
    // 0x3a658c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3a658c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3a6590: StoreField: r0->field_7 = r2
    //     0x3a6590: stur            x2, [x0, #7]
    // 0x3a6594: mov             x1, x3
    // 0x3a6598: mov             x2, x0
    // 0x3a659c: stur            x0, [fp, #-8]
    // 0x3a65a0: r0 = _getValueOrData()
    //     0x3a65a0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3a65a4: ldur            x1, [fp, #-0x10]
    // 0x3a65a8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3a65a8: ldur            x2, [x1, #0x17]
    // 0x3a65ac: cmp             x2, x0
    // 0x3a65b0: b.ne            #0x3a65b8
    // 0x3a65b4: r0 = Null
    //     0x3a65b4: mov             x0, NULL
    // 0x3a65b8: stur            x0, [fp, #-0x18]
    // 0x3a65bc: cmp             x0, NULL
    // 0x3a65c0: b.eq            #0x3a65ec
    // 0x3a65c4: ldur            x2, [fp, #-8]
    // 0x3a65c8: r0 = remove()
    //     0x3a65c8: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x3a65cc: ldur            x1, [fp, #-0x18]
    // 0x3a65d0: r0 = LoadClassIdInstr(r1)
    //     0x3a65d0: ldur            x0, [x1, #-1]
    //     0x3a65d4: ubfx            x0, x0, #0xc, #0x14
    // 0x3a65d8: r2 = Instance_GestureDisposition
    //     0x3a65d8: add             x2, PP, #0x86, lsl #12  ; [pp+0x86060] Obj!GestureDisposition@14513bd1
    //     0x3a65dc: ldr             x2, [x2, #0x60]
    // 0x3a65e0: mov             lr, x0
    // 0x3a65e4: ldr             lr, [x21, lr, lsl #3]
    // 0x3a65e8: blr             lr
    // 0x3a65ec: r0 = Null
    //     0x3a65ec: mov             x0, NULL
    // 0x3a65f0: LeaveFrame
    //     0x3a65f0: mov             SP, fp
    //     0x3a65f4: ldp             fp, lr, [SP], #0x10
    // 0x3a65f8: ret
    //     0x3a65f8: ret             
    // 0x3a65fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a65fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a6600: b               #0x3a657c
  }
  _ stopTrackingIfPointerNoLongerDown(/* No info */) {
    // ** addr: 0x3a6c48, size: 0x174
    // 0x3a6c48: EnterFrame
    //     0x3a6c48: stp             fp, lr, [SP, #-0x10]!
    //     0x3a6c4c: mov             fp, SP
    // 0x3a6c50: AllocStack(0x10)
    //     0x3a6c50: sub             SP, SP, #0x10
    // 0x3a6c54: SetupParameters(OneSequenceGestureRecognizer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3a6c54: mov             x4, x1
    //     0x3a6c58: mov             x3, x2
    //     0x3a6c5c: stur            x1, [fp, #-8]
    //     0x3a6c60: stur            x2, [fp, #-0x10]
    // 0x3a6c64: CheckStackOverflow
    //     0x3a6c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a6c68: cmp             SP, x16
    //     0x3a6c6c: b.ls            #0x3a6db4
    // 0x3a6c70: mov             x0, x3
    // 0x3a6c74: r2 = Null
    //     0x3a6c74: mov             x2, NULL
    // 0x3a6c78: r1 = Null
    //     0x3a6c78: mov             x1, NULL
    // 0x3a6c7c: cmp             x0, NULL
    // 0x3a6c80: b.eq            #0x3a6ca8
    // 0x3a6c84: tbz             w0, #0, #0x3a6ca8
    // 0x3a6c88: r3 = LoadClassIdInstr(r0)
    //     0x3a6c88: ldur            x3, [x0, #-1]
    //     0x3a6c8c: ubfx            x3, x3, #0xc, #0x14
    // 0x3a6c90: r17 = 4595
    //     0x3a6c90: movz            x17, #0x11f3
    // 0x3a6c94: cmp             x3, x17
    // 0x3a6c98: b.eq            #0x3a6cb0
    // 0x3a6c9c: r17 = 5132
    //     0x3a6c9c: movz            x17, #0x140c
    // 0x3a6ca0: cmp             x3, x17
    // 0x3a6ca4: b.eq            #0x3a6cb0
    // 0x3a6ca8: r0 = false
    //     0x3a6ca8: add             x0, NULL, #0x30  ; false
    // 0x3a6cac: b               #0x3a6cb4
    // 0x3a6cb0: r0 = true
    //     0x3a6cb0: add             x0, NULL, #0x20  ; true
    // 0x3a6cb4: tbz             w0, #4, #0x3a6d48
    // 0x3a6cb8: ldur            x0, [fp, #-0x10]
    // 0x3a6cbc: r2 = Null
    //     0x3a6cbc: mov             x2, NULL
    // 0x3a6cc0: r1 = Null
    //     0x3a6cc0: mov             x1, NULL
    // 0x3a6cc4: cmp             x0, NULL
    // 0x3a6cc8: b.eq            #0x3a6cf0
    // 0x3a6ccc: tbz             w0, #0, #0x3a6cf0
    // 0x3a6cd0: r3 = LoadClassIdInstr(r0)
    //     0x3a6cd0: ldur            x3, [x0, #-1]
    //     0x3a6cd4: ubfx            x3, x3, #0xc, #0x14
    // 0x3a6cd8: r17 = 4579
    //     0x3a6cd8: movz            x17, #0x11e3
    // 0x3a6cdc: cmp             x3, x17
    // 0x3a6ce0: b.eq            #0x3a6cf8
    // 0x3a6ce4: r17 = 5124
    //     0x3a6ce4: movz            x17, #0x1404
    // 0x3a6ce8: cmp             x3, x17
    // 0x3a6cec: b.eq            #0x3a6cf8
    // 0x3a6cf0: r0 = false
    //     0x3a6cf0: add             x0, NULL, #0x30  ; false
    // 0x3a6cf4: b               #0x3a6cfc
    // 0x3a6cf8: r0 = true
    //     0x3a6cf8: add             x0, NULL, #0x20  ; true
    // 0x3a6cfc: tbz             w0, #4, #0x3a6d48
    // 0x3a6d00: ldur            x0, [fp, #-0x10]
    // 0x3a6d04: r2 = Null
    //     0x3a6d04: mov             x2, NULL
    // 0x3a6d08: r1 = Null
    //     0x3a6d08: mov             x1, NULL
    // 0x3a6d0c: cmp             x0, NULL
    // 0x3a6d10: b.eq            #0x3a6d38
    // 0x3a6d14: tbz             w0, #0, #0x3a6d38
    // 0x3a6d18: r3 = LoadClassIdInstr(r0)
    //     0x3a6d18: ldur            x3, [x0, #-1]
    //     0x3a6d1c: ubfx            x3, x3, #0xc, #0x14
    // 0x3a6d20: r17 = 4581
    //     0x3a6d20: movz            x17, #0x11e5
    // 0x3a6d24: cmp             x3, x17
    // 0x3a6d28: b.eq            #0x3a6d40
    // 0x3a6d2c: r17 = 5126
    //     0x3a6d2c: movz            x17, #0x1406
    // 0x3a6d30: cmp             x3, x17
    // 0x3a6d34: b.eq            #0x3a6d40
    // 0x3a6d38: r0 = false
    //     0x3a6d38: add             x0, NULL, #0x30  ; false
    // 0x3a6d3c: b               #0x3a6d44
    // 0x3a6d40: r0 = true
    //     0x3a6d40: add             x0, NULL, #0x20  ; true
    // 0x3a6d44: tbnz            w0, #4, #0x3a6da4
    // 0x3a6d48: ldur            x2, [fp, #-8]
    // 0x3a6d4c: ldur            x1, [fp, #-0x10]
    // 0x3a6d50: r0 = LoadClassIdInstr(r1)
    //     0x3a6d50: ldur            x0, [x1, #-1]
    //     0x3a6d54: ubfx            x0, x0, #0xc, #0x14
    // 0x3a6d58: mov             lr, x0
    // 0x3a6d5c: ldr             lr, [x21, lr, lsl #3]
    // 0x3a6d60: blr             lr
    // 0x3a6d64: mov             x2, x0
    // 0x3a6d68: adds            x0, x2, x2
    // 0x3a6d6c: b.vc            #0x3a6d78
    // 0x3a6d70: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3a6d70: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3a6d74: StoreField: r0->field_7 = r2
    //     0x3a6d74: stur            x2, [x0, #7]
    // 0x3a6d78: ldur            x1, [fp, #-8]
    // 0x3a6d7c: r2 = LoadClassIdInstr(r1)
    //     0x3a6d7c: ldur            x2, [x1, #-1]
    //     0x3a6d80: ubfx            x2, x2, #0xc, #0x14
    // 0x3a6d84: mov             x16, x0
    // 0x3a6d88: mov             x0, x2
    // 0x3a6d8c: mov             x2, x16
    // 0x3a6d90: r0 = GDT[cid_x0 + 0x2aeb6]()
    //     0x3a6d90: movz            x17, #0xaeb6
    //     0x3a6d94: movk            x17, #0x2, lsl #16
    //     0x3a6d98: add             lr, x0, x17
    //     0x3a6d9c: ldr             lr, [x21, lr, lsl #3]
    //     0x3a6da0: blr             lr
    // 0x3a6da4: r0 = Null
    //     0x3a6da4: mov             x0, NULL
    // 0x3a6da8: LeaveFrame
    //     0x3a6da8: mov             SP, fp
    //     0x3a6dac: ldp             fp, lr, [SP], #0x10
    // 0x3a6db0: ret
    //     0x3a6db0: ret             
    // 0x3a6db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a6db4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a6db8: b               #0x3a6c70
  }
  _ startTrackingPointer(/* No info */) {
    // ** addr: 0x3b9800, size: 0xe0
    // 0x3b9800: EnterFrame
    //     0x3b9800: stp             fp, lr, [SP, #-0x10]!
    //     0x3b9804: mov             fp, SP
    // 0x3b9808: AllocStack(0x28)
    //     0x3b9808: sub             SP, SP, #0x28
    // 0x3b980c: SetupParameters(OneSequenceGestureRecognizer this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */)
    //     0x3b980c: mov             x5, x3
    //     0x3b9810: stur            x1, [fp, #-0x10]
    //     0x3b9814: stur            x2, [fp, #-0x18]
    //     0x3b9818: stur            x3, [fp, #-0x20]
    // 0x3b981c: CheckStackOverflow
    //     0x3b981c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b9820: cmp             SP, x16
    //     0x3b9824: b.ls            #0x3b98d4
    // 0x3b9828: r0 = LoadStaticField(0x8dc)
    //     0x3b9828: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x3b982c: ldr             x0, [x0, #0x11b8]
    // 0x3b9830: cmp             x0, NULL
    // 0x3b9834: b.eq            #0x3b98dc
    // 0x3b9838: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x3b9838: ldur            x3, [x0, #0x17]
    // 0x3b983c: stur            x3, [fp, #-8]
    // 0x3b9840: r0 = LoadClassIdInstr(r1)
    //     0x3b9840: ldur            x0, [x1, #-1]
    //     0x3b9844: ubfx            x0, x0, #0xc, #0x14
    // 0x3b9848: str             x1, [SP]
    // 0x3b984c: r0 = GDT[cid_x0 + 0x2b329]()
    //     0x3b984c: movz            x17, #0xb329
    //     0x3b9850: movk            x17, #0x2, lsl #16
    //     0x3b9854: add             lr, x0, x17
    //     0x3b9858: ldr             lr, [x21, lr, lsl #3]
    //     0x3b985c: blr             lr
    // 0x3b9860: ldur            x1, [fp, #-8]
    // 0x3b9864: ldur            x2, [fp, #-0x18]
    // 0x3b9868: mov             x3, x0
    // 0x3b986c: ldur            x5, [fp, #-0x20]
    // 0x3b9870: r0 = addRoute()
    //     0x3b9870: bl              #0x3b9c44  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::addRoute
    // 0x3b9874: ldur            x3, [fp, #-0x10]
    // 0x3b9878: LoadField: r2 = r3->field_2f
    //     0x3b9878: ldur            x2, [x3, #0x2f]
    // 0x3b987c: ldur            x4, [fp, #-0x18]
    // 0x3b9880: adds            x0, x4, x4
    // 0x3b9884: b.vc            #0x3b9890
    // 0x3b9888: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3b9888: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3b988c: StoreField: r0->field_7 = r4
    //     0x3b988c: stur            x4, [x0, #7]
    // 0x3b9890: mov             x1, x2
    // 0x3b9894: mov             x2, x0
    // 0x3b9898: stur            x0, [fp, #-8]
    // 0x3b989c: r0 = add()
    //     0x3b989c: bl              #0x108d33c  ; [dart:collection] _HashSet::add
    // 0x3b98a0: ldur            x1, [fp, #-0x10]
    // 0x3b98a4: LoadField: r0 = r1->field_27
    //     0x3b98a4: ldur            x0, [x1, #0x27]
    // 0x3b98a8: ldur            x2, [fp, #-0x18]
    // 0x3b98ac: stur            x0, [fp, #-0x20]
    // 0x3b98b0: r0 = _addPointerToArena()
    //     0x3b98b0: bl              #0x3b98e0  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::_addPointerToArena
    // 0x3b98b4: ldur            x1, [fp, #-0x20]
    // 0x3b98b8: ldur            x2, [fp, #-8]
    // 0x3b98bc: mov             x3, x0
    // 0x3b98c0: r0 = []=()
    //     0x3b98c0: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x3b98c4: r0 = Null
    //     0x3b98c4: mov             x0, NULL
    // 0x3b98c8: LeaveFrame
    //     0x3b98c8: mov             SP, fp
    //     0x3b98cc: ldp             fp, lr, [SP], #0x10
    // 0x3b98d0: ret
    //     0x3b98d0: ret             
    // 0x3b98d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b98d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b98d8: b               #0x3b9828
    // 0x3b98dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b98dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _addPointerToArena(/* No info */) {
    // ** addr: 0x3b98e0, size: 0x88
    // 0x3b98e0: EnterFrame
    //     0x3b98e0: stp             fp, lr, [SP, #-0x10]!
    //     0x3b98e4: mov             fp, SP
    // 0x3b98e8: AllocStack(0x10)
    //     0x3b98e8: sub             SP, SP, #0x10
    // 0x3b98ec: SetupParameters(OneSequenceGestureRecognizer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3b98ec: mov             x4, x1
    //     0x3b98f0: mov             x0, x2
    //     0x3b98f4: stur            x1, [fp, #-8]
    //     0x3b98f8: stur            x2, [fp, #-0x10]
    // 0x3b98fc: CheckStackOverflow
    //     0x3b98fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b9900: cmp             SP, x16
    //     0x3b9904: b.ls            #0x3b995c
    // 0x3b9908: LoadField: r1 = r4->field_37
    //     0x3b9908: ldur            x1, [x4, #0x37]
    // 0x3b990c: cmp             x1, NULL
    // 0x3b9910: b.ne            #0x3b991c
    // 0x3b9914: r0 = Null
    //     0x3b9914: mov             x0, NULL
    // 0x3b9918: b               #0x3b9928
    // 0x3b991c: mov             x2, x0
    // 0x3b9920: mov             x3, x4
    // 0x3b9924: r0 = add()
    //     0x3b9924: bl              #0x3b9968  ; [package:flutter/src/gestures/team.dart] GestureArenaTeam::add
    // 0x3b9928: cmp             x0, NULL
    // 0x3b992c: b.ne            #0x3b9950
    // 0x3b9930: r0 = LoadStaticField(0x8dc)
    //     0x3b9930: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x3b9934: ldr             x0, [x0, #0x11b8]
    // 0x3b9938: cmp             x0, NULL
    // 0x3b993c: b.eq            #0x3b9964
    // 0x3b9940: LoadField: r1 = r0->field_1f
    //     0x3b9940: ldur            x1, [x0, #0x1f]
    // 0x3b9944: ldur            x2, [fp, #-0x10]
    // 0x3b9948: ldur            x3, [fp, #-8]
    // 0x3b994c: r0 = add()
    //     0x3b994c: bl              #0x3972c4  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::add
    // 0x3b9950: LeaveFrame
    //     0x3b9950: mov             SP, fp
    //     0x3b9954: ldp             fp, lr, [SP], #0x10
    // 0x3b9958: ret
    //     0x3b9958: ret             
    // 0x3b995c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b995c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b9960: b               #0x3b9908
    // 0x3b9964: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b9964: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ stopTrackingPointer(/* No info */) {
    // ** addr: 0x3ba6a4, size: 0x104
    // 0x3ba6a4: EnterFrame
    //     0x3ba6a4: stp             fp, lr, [SP, #-0x10]!
    //     0x3ba6a8: mov             fp, SP
    // 0x3ba6ac: AllocStack(0x30)
    //     0x3ba6ac: sub             SP, SP, #0x30
    // 0x3ba6b0: SetupParameters(OneSequenceGestureRecognizer this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x3ba6b0: mov             x3, x1
    //     0x3ba6b4: mov             x0, x2
    //     0x3ba6b8: stur            x1, [fp, #-0x10]
    //     0x3ba6bc: stur            x2, [fp, #-0x18]
    // 0x3ba6c0: CheckStackOverflow
    //     0x3ba6c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ba6c4: cmp             SP, x16
    //     0x3ba6c8: b.ls            #0x3ba79c
    // 0x3ba6cc: LoadField: r4 = r3->field_2f
    //     0x3ba6cc: ldur            x4, [x3, #0x2f]
    // 0x3ba6d0: mov             x1, x4
    // 0x3ba6d4: mov             x2, x0
    // 0x3ba6d8: stur            x4, [fp, #-8]
    // 0x3ba6dc: r0 = contains()
    //     0x3ba6dc: bl              #0xf37c54  ; [dart:collection] _HashSet::contains
    // 0x3ba6e0: tbnz            w0, #4, #0x3ba78c
    // 0x3ba6e4: ldur            x1, [fp, #-0x10]
    // 0x3ba6e8: ldur            x2, [fp, #-0x18]
    // 0x3ba6ec: ldur            x3, [fp, #-8]
    // 0x3ba6f0: r0 = LoadStaticField(0x8dc)
    //     0x3ba6f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x3ba6f4: ldr             x0, [x0, #0x11b8]
    // 0x3ba6f8: cmp             x0, NULL
    // 0x3ba6fc: b.eq            #0x3ba7a4
    // 0x3ba700: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x3ba700: ldur            x4, [x0, #0x17]
    // 0x3ba704: stur            x4, [fp, #-0x20]
    // 0x3ba708: r0 = LoadClassIdInstr(r1)
    //     0x3ba708: ldur            x0, [x1, #-1]
    //     0x3ba70c: ubfx            x0, x0, #0xc, #0x14
    // 0x3ba710: str             x1, [SP]
    // 0x3ba714: r0 = GDT[cid_x0 + 0x2b329]()
    //     0x3ba714: movz            x17, #0xb329
    //     0x3ba718: movk            x17, #0x2, lsl #16
    //     0x3ba71c: add             lr, x0, x17
    //     0x3ba720: ldr             lr, [x21, lr, lsl #3]
    //     0x3ba724: blr             lr
    // 0x3ba728: mov             x1, x0
    // 0x3ba72c: ldur            x0, [fp, #-0x18]
    // 0x3ba730: asr             x4, x0, #1
    // 0x3ba734: tbz             w0, #0, #0x3ba73c
    // 0x3ba738: LoadField: r4 = r0->field_7
    //     0x3ba738: ldur            x4, [x0, #7]
    // 0x3ba73c: mov             x3, x1
    // 0x3ba740: ldur            x1, [fp, #-0x20]
    // 0x3ba744: mov             x2, x4
    // 0x3ba748: stur            x4, [fp, #-0x28]
    // 0x3ba74c: r0 = removeRoute()
    //     0x3ba74c: bl              #0x3ba7a8  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::removeRoute
    // 0x3ba750: ldur            x1, [fp, #-8]
    // 0x3ba754: ldur            x2, [fp, #-0x18]
    // 0x3ba758: r0 = remove()
    //     0x3ba758: bl              #0x107e750  ; [dart:collection] _HashSet::remove
    // 0x3ba75c: ldur            x0, [fp, #-8]
    // 0x3ba760: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x3ba760: ldur            x1, [x0, #0x17]
    // 0x3ba764: cbnz            x1, #0x3ba78c
    // 0x3ba768: ldur            x1, [fp, #-0x10]
    // 0x3ba76c: r0 = LoadClassIdInstr(r1)
    //     0x3ba76c: ldur            x0, [x1, #-1]
    //     0x3ba770: ubfx            x0, x0, #0xc, #0x14
    // 0x3ba774: ldur            x2, [fp, #-0x28]
    // 0x3ba778: r0 = GDT[cid_x0 + 0x2ae74]()
    //     0x3ba778: movz            x17, #0xae74
    //     0x3ba77c: movk            x17, #0x2, lsl #16
    //     0x3ba780: add             lr, x0, x17
    //     0x3ba784: ldr             lr, [x21, lr, lsl #3]
    //     0x3ba788: blr             lr
    // 0x3ba78c: r0 = Null
    //     0x3ba78c: mov             x0, NULL
    // 0x3ba790: LeaveFrame
    //     0x3ba790: mov             SP, fp
    //     0x3ba794: ldp             fp, lr, [SP], #0x10
    // 0x3ba798: ret
    //     0x3ba798: ret             
    // 0x3ba79c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ba79c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ba7a0: b               #0x3ba6cc
    // 0x3ba7a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ba7a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleNonAllowedPointer(/* No info */) {
    // ** addr: 0xbd70cc, size: 0x50
    // 0xbd70cc: EnterFrame
    //     0xbd70cc: stp             fp, lr, [SP, #-0x10]!
    //     0xbd70d0: mov             fp, SP
    // 0xbd70d4: CheckStackOverflow
    //     0xbd70d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd70d8: cmp             SP, x16
    //     0xbd70dc: b.ls            #0xbd7114
    // 0xbd70e0: r0 = LoadClassIdInstr(r1)
    //     0xbd70e0: ldur            x0, [x1, #-1]
    //     0xbd70e4: ubfx            x0, x0, #0xc, #0x14
    // 0xbd70e8: r2 = Instance_GestureDisposition
    //     0xbd70e8: add             x2, PP, #0x86, lsl #12  ; [pp+0x86060] Obj!GestureDisposition@14513bd1
    //     0xbd70ec: ldr             x2, [x2, #0x60]
    // 0xbd70f0: r0 = GDT[cid_x0 + 0x2b548]()
    //     0xbd70f0: movz            x17, #0xb548
    //     0xbd70f4: movk            x17, #0x2, lsl #16
    //     0xbd70f8: add             lr, x0, x17
    //     0xbd70fc: ldr             lr, [x21, lr, lsl #3]
    //     0xbd7100: blr             lr
    // 0xbd7104: r0 = Null
    //     0xbd7104: mov             x0, NULL
    // 0xbd7108: LeaveFrame
    //     0xbd7108: mov             SP, fp
    //     0xbd710c: ldp             fp, lr, [SP], #0x10
    // 0xbd7110: ret
    //     0xbd7110: ret             
    // 0xbd7114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd7114: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd7118: b               #0xbd70e0
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0xc363ac, size: 0xa0
    // 0xc363ac: EnterFrame
    //     0xc363ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc363b0: mov             fp, SP
    // 0xc363b4: AllocStack(0x18)
    //     0xc363b4: sub             SP, SP, #0x18
    // 0xc363b8: SetupParameters(OneSequenceGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc363b8: mov             x3, x1
    //     0xc363bc: stur            x1, [fp, #-8]
    //     0xc363c0: stur            x2, [fp, #-0x10]
    // 0xc363c4: CheckStackOverflow
    //     0xc363c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc363c8: cmp             SP, x16
    //     0xc363cc: b.ls            #0xc36444
    // 0xc363d0: r0 = LoadClassIdInstr(r2)
    //     0xc363d0: ldur            x0, [x2, #-1]
    //     0xc363d4: ubfx            x0, x0, #0xc, #0x14
    // 0xc363d8: mov             x1, x2
    // 0xc363dc: mov             lr, x0
    // 0xc363e0: ldr             lr, [x21, lr, lsl #3]
    // 0xc363e4: blr             lr
    // 0xc363e8: mov             x2, x0
    // 0xc363ec: ldur            x1, [fp, #-0x10]
    // 0xc363f0: stur            x2, [fp, #-0x18]
    // 0xc363f4: r0 = LoadClassIdInstr(r1)
    //     0xc363f4: ldur            x0, [x1, #-1]
    //     0xc363f8: ubfx            x0, x0, #0xc, #0x14
    // 0xc363fc: r0 = GDT[cid_x0 + 0xc12]()
    //     0xc363fc: add             lr, x0, #0xc12
    //     0xc36400: ldr             lr, [x21, lr, lsl #3]
    //     0xc36404: blr             lr
    // 0xc36408: ldur            x1, [fp, #-8]
    // 0xc3640c: r2 = LoadClassIdInstr(r1)
    //     0xc3640c: ldur            x2, [x1, #-1]
    //     0xc36410: ubfx            x2, x2, #0xc, #0x14
    // 0xc36414: mov             x3, x0
    // 0xc36418: mov             x0, x2
    // 0xc3641c: ldur            x2, [fp, #-0x18]
    // 0xc36420: r0 = GDT[cid_x0 + 0x2af7f]()
    //     0xc36420: movz            x17, #0xaf7f
    //     0xc36424: movk            x17, #0x2, lsl #16
    //     0xc36428: add             lr, x0, x17
    //     0xc3642c: ldr             lr, [x21, lr, lsl #3]
    //     0xc36430: blr             lr
    // 0xc36434: r0 = Null
    //     0xc36434: mov             x0, NULL
    // 0xc36438: LeaveFrame
    //     0xc36438: mov             SP, fp
    //     0xc3643c: ldp             fp, lr, [SP], #0x10
    // 0xc36440: ret
    //     0xc36440: ret             
    // 0xc36444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc36444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc36448: b               #0xc363d0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xf1c184, size: 0x1dc
    // 0xf1c184: EnterFrame
    //     0xf1c184: stp             fp, lr, [SP, #-0x10]!
    //     0xf1c188: mov             fp, SP
    // 0xf1c18c: AllocStack(0x40)
    //     0xf1c18c: sub             SP, SP, #0x40
    // 0xf1c190: SetupParameters(OneSequenceGestureRecognizer this /* r1 => r3, fp-0x8 */)
    //     0xf1c190: mov             x3, x1
    //     0xf1c194: stur            x1, [fp, #-8]
    // 0xf1c198: CheckStackOverflow
    //     0xf1c198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1c19c: cmp             SP, x16
    //     0xf1c1a0: b.ls            #0xf1c348
    // 0xf1c1a4: r0 = LoadClassIdInstr(r3)
    //     0xf1c1a4: ldur            x0, [x3, #-1]
    //     0xf1c1a8: ubfx            x0, x0, #0xc, #0x14
    // 0xf1c1ac: mov             x1, x3
    // 0xf1c1b0: r2 = Instance_GestureDisposition
    //     0xf1c1b0: add             x2, PP, #0x86, lsl #12  ; [pp+0x86060] Obj!GestureDisposition@14513bd1
    //     0xf1c1b4: ldr             x2, [x2, #0x60]
    // 0xf1c1b8: r0 = GDT[cid_x0 + 0x2b548]()
    //     0xf1c1b8: movz            x17, #0xb548
    //     0xf1c1bc: movk            x17, #0x2, lsl #16
    //     0xf1c1c0: add             lr, x0, x17
    //     0xf1c1c4: ldr             lr, [x21, lr, lsl #3]
    //     0xf1c1c8: blr             lr
    // 0xf1c1cc: ldur            x0, [fp, #-8]
    // 0xf1c1d0: LoadField: r2 = r0->field_2f
    //     0xf1c1d0: ldur            x2, [x0, #0x2f]
    // 0xf1c1d4: stur            x2, [fp, #-0x10]
    // 0xf1c1d8: r1 = <int>
    //     0xf1c1d8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xf1c1dc: r0 = _HashSetIterator()
    //     0xf1c1dc: bl              #0xb8978  ; Allocate_HashSetIteratorStub -> _HashSetIterator<X0> (size=0x38)
    // 0xf1c1e0: stur            x0, [fp, #-0x18]
    // 0xf1c1e4: StoreField: r0->field_1f = rZR
    //     0xf1c1e4: stur            xzr, [x0, #0x1f]
    // 0xf1c1e8: ldur            x2, [fp, #-0x10]
    // 0xf1c1ec: StoreField: r0->field_f = r2
    //     0xf1c1ec: stur            x2, [x0, #0xf]
    // 0xf1c1f0: LoadField: r1 = r2->field_1f
    //     0xf1c1f0: ldur            x1, [x2, #0x1f]
    // 0xf1c1f4: ArrayStore: r0[0] = r1  ; List_8
    //     0xf1c1f4: stur            x1, [x0, #0x17]
    // 0xf1c1f8: ldur            x3, [fp, #-8]
    // 0xf1c1fc: CheckStackOverflow
    //     0xf1c1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1c200: cmp             SP, x16
    //     0xf1c204: b.ls            #0xf1c350
    // 0xf1c208: mov             x1, x0
    // 0xf1c20c: r0 = moveNext()
    //     0xf1c20c: bl              #0x1081e34  ; [dart:collection] _HashSetIterator::moveNext
    // 0xf1c210: tbnz            w0, #4, #0xf1c330
    // 0xf1c214: ldur            x3, [fp, #-0x18]
    // 0xf1c218: LoadField: r4 = r3->field_2f
    //     0xf1c218: ldur            x4, [x3, #0x2f]
    // 0xf1c21c: stur            x4, [fp, #-0x20]
    // 0xf1c220: cmp             x4, NULL
    // 0xf1c224: b.ne            #0xf1c25c
    // 0xf1c228: mov             x0, x4
    // 0xf1c22c: r2 = Null
    //     0xf1c22c: mov             x2, NULL
    // 0xf1c230: r1 = Null
    //     0xf1c230: mov             x1, NULL
    // 0xf1c234: tbz             w0, #0, #0xf1c25c
    // 0xf1c238: r4 = LoadClassIdInstr(r0)
    //     0xf1c238: ldur            x4, [x0, #-1]
    //     0xf1c23c: ubfx            x4, x4, #0xc, #0x14
    // 0xf1c240: sub             x4, x4, #0x3c
    // 0xf1c244: cmp             x4, #1
    // 0xf1c248: b.ls            #0xf1c25c
    // 0xf1c24c: r8 = int
    //     0xf1c24c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xf1c250: r3 = Null
    //     0xf1c250: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb37b0] Null
    //     0xf1c254: ldr             x3, [x3, #0x7b0]
    // 0xf1c258: r0 = int()
    //     0xf1c258: bl              #0x137819c  ; IsType_int_Stub
    // 0xf1c25c: ldur            x1, [fp, #-8]
    // 0xf1c260: r0 = LoadStaticField(0x8dc)
    //     0xf1c260: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xf1c264: ldr             x0, [x0, #0x11b8]
    // 0xf1c268: cmp             x0, NULL
    // 0xf1c26c: b.eq            #0xf1c358
    // 0xf1c270: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf1c270: ldur            x2, [x0, #0x17]
    // 0xf1c274: stur            x2, [fp, #-0x28]
    // 0xf1c278: r0 = LoadClassIdInstr(r1)
    //     0xf1c278: ldur            x0, [x1, #-1]
    //     0xf1c27c: ubfx            x0, x0, #0xc, #0x14
    // 0xf1c280: str             x1, [SP]
    // 0xf1c284: r0 = GDT[cid_x0 + 0x2b329]()
    //     0xf1c284: movz            x17, #0xb329
    //     0xf1c288: movk            x17, #0x2, lsl #16
    //     0xf1c28c: add             lr, x0, x17
    //     0xf1c290: ldr             lr, [x21, lr, lsl #3]
    //     0xf1c294: blr             lr
    // 0xf1c298: mov             x3, x0
    // 0xf1c29c: ldur            x0, [fp, #-0x28]
    // 0xf1c2a0: stur            x3, [fp, #-0x38]
    // 0xf1c2a4: LoadField: r4 = r0->field_7
    //     0xf1c2a4: ldur            x4, [x0, #7]
    // 0xf1c2a8: mov             x1, x4
    // 0xf1c2ac: ldur            x2, [fp, #-0x20]
    // 0xf1c2b0: stur            x4, [fp, #-0x30]
    // 0xf1c2b4: r0 = _getValueOrData()
    //     0xf1c2b4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf1c2b8: ldur            x3, [fp, #-0x30]
    // 0xf1c2bc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xf1c2bc: ldur            x1, [x3, #0x17]
    // 0xf1c2c0: cmp             x1, x0
    // 0xf1c2c4: b.ne            #0xf1c2d0
    // 0xf1c2c8: r4 = Null
    //     0xf1c2c8: mov             x4, NULL
    // 0xf1c2cc: b               #0xf1c2d4
    // 0xf1c2d0: mov             x4, x0
    // 0xf1c2d4: stur            x4, [fp, #-0x28]
    // 0xf1c2d8: cmp             x4, NULL
    // 0xf1c2dc: b.eq            #0xf1c35c
    // 0xf1c2e0: r0 = LoadClassIdInstr(r4)
    //     0xf1c2e0: ldur            x0, [x4, #-1]
    //     0xf1c2e4: ubfx            x0, x0, #0xc, #0x14
    // 0xf1c2e8: mov             x1, x4
    // 0xf1c2ec: ldur            x2, [fp, #-0x38]
    // 0xf1c2f0: r0 = GDT[cid_x0 + -0xa88]()
    //     0xf1c2f0: sub             lr, x0, #0xa88
    //     0xf1c2f4: ldr             lr, [x21, lr, lsl #3]
    //     0xf1c2f8: blr             lr
    // 0xf1c2fc: ldur            x1, [fp, #-0x28]
    // 0xf1c300: r0 = LoadClassIdInstr(r1)
    //     0xf1c300: ldur            x0, [x1, #-1]
    //     0xf1c304: ubfx            x0, x0, #0xc, #0x14
    // 0xf1c308: r0 = GDT[cid_x0 + -0xf4f]()
    //     0xf1c308: sub             lr, x0, #0xf4f
    //     0xf1c30c: ldr             lr, [x21, lr, lsl #3]
    //     0xf1c310: blr             lr
    // 0xf1c314: tbnz            w0, #4, #0xf1c324
    // 0xf1c318: ldur            x1, [fp, #-0x30]
    // 0xf1c31c: ldur            x2, [fp, #-0x20]
    // 0xf1c320: r0 = remove()
    //     0xf1c320: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xf1c324: ldur            x2, [fp, #-0x10]
    // 0xf1c328: ldur            x0, [fp, #-0x18]
    // 0xf1c32c: b               #0xf1c1f8
    // 0xf1c330: ldur            x1, [fp, #-0x10]
    // 0xf1c334: r0 = clear()
    //     0xf1c334: bl              #0x63850  ; [dart:collection] _HashSet::clear
    // 0xf1c338: r0 = Null
    //     0xf1c338: mov             x0, NULL
    // 0xf1c33c: LeaveFrame
    //     0xf1c33c: mov             SP, fp
    //     0xf1c340: ldp             fp, lr, [SP], #0x10
    // 0xf1c344: ret
    //     0xf1c344: ret             
    // 0xf1c348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1c348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1c34c: b               #0xf1c1a4
    // 0xf1c350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1c350: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1c354: b               #0xf1c208
    // 0xf1c358: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf1c358: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf1c35c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf1c35c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4637, size: 0x80, field offset: 0x40
abstract class PrimaryPointerGestureRecognizer extends OneSequenceGestureRecognizer {

  _ PrimaryPointerGestureRecognizer(/* No info */) {
    // ** addr: 0x310350, size: 0xb8
    // 0x310350: EnterFrame
    //     0x310350: stp             fp, lr, [SP, #-0x10]!
    //     0x310354: mov             fp, SP
    // 0x310358: AllocStack(0x10)
    //     0x310358: sub             SP, SP, #0x10
    // 0x31035c: r4 = Instance_GestureRecognizerState
    //     0x31035c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51198] Obj!GestureRecognizerState@145139b1
    //     0x310360: ldr             x4, [x4, #0x198]
    // 0x310364: r0 = false
    //     0x310364: add             x0, NULL, #0x30  ; false
    // 0x310368: d0 = -1.000000
    //     0x310368: fmov            d0, #-1.00000000
    // 0x31036c: mov             x16, x5
    // 0x310370: mov             x5, x1
    // 0x310374: mov             x1, x16
    // 0x310378: mov             x16, x3
    // 0x31037c: mov             x3, x2
    // 0x310380: mov             x2, x16
    // 0x310384: CheckStackOverflow
    //     0x310384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x310388: cmp             SP, x16
    //     0x31038c: b.ls            #0x310400
    // 0x310390: StoreField: r5->field_57 = r4
    //     0x310390: stur            x4, [x5, #0x57]
    // 0x310394: StoreField: r5->field_6f = r0
    //     0x310394: stur            x0, [x5, #0x6f]
    // 0x310398: mov             x0, x2
    // 0x31039c: stur            x0, [x5, #0x3f]
    // 0x3103a0: ldurb           w16, [x5, #-1]
    // 0x3103a4: ldurb           w17, [x0, #-1]
    // 0x3103a8: and             x16, x17, x16, lsr #2
    // 0x3103ac: tst             x16, HEAP, lsr #32
    // 0x3103b0: b.eq            #0x3103b8
    // 0x3103b4: r0 = WriteBarrierWrappers()
    //     0x3103b4: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x3103b8: StoreField: r5->field_47 = d0
    //     0x3103b8: stur            d0, [x5, #0x47]
    // 0x3103bc: mov             x0, x1
    // 0x3103c0: stur            x0, [x5, #0x4f]
    // 0x3103c4: ldurb           w16, [x5, #-1]
    // 0x3103c8: ldurb           w17, [x0, #-1]
    // 0x3103cc: and             x16, x17, x16, lsr #2
    // 0x3103d0: tst             x16, HEAP, lsr #32
    // 0x3103d4: b.eq            #0x3103dc
    // 0x3103d8: r0 = WriteBarrierWrappers()
    //     0x3103d8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x3103dc: stp             x3, x6, [SP]
    // 0x3103e0: mov             x1, x5
    // 0x3103e4: r4 = const [0, 0x3, 0x2, 0x1, allowedButtonsFilter, 0x2, supportedDevices, 0x1, null]
    //     0x3103e4: add             x4, PP, #0x51, lsl #12  ; [pp+0x511a0] List(9) [0, 0x3, 0x2, 0x1, "allowedButtonsFilter", 0x2, "supportedDevices", 0x1, Null]
    //     0x3103e8: ldr             x4, [x4, #0x1a0]
    // 0x3103ec: r0 = OneSequenceGestureRecognizer()
    //     0x3103ec: bl              #0x310408  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::OneSequenceGestureRecognizer
    // 0x3103f0: r0 = Null
    //     0x3103f0: mov             x0, NULL
    // 0x3103f4: LeaveFrame
    //     0x3103f4: mov             SP, fp
    //     0x3103f8: ldp             fp, lr, [SP], #0x10
    // 0x3103fc: ret
    //     0x3103fc: ret             
    // 0x310400: r0 = StackOverflowSharedWithFPURegs()
    //     0x310400: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x310404: b               #0x310390
  }
  dynamic handleEvent(dynamic) {
    // ** addr: 0x3a70e0, size: 0x24
    // 0x3a70e0: EnterFrame
    //     0x3a70e0: stp             fp, lr, [SP, #-0x10]!
    //     0x3a70e4: mov             fp, SP
    // 0x3a70e8: ldr             x2, [fp, #0x10]
    // 0x3a70ec: r1 = Function 'handleEvent':.
    //     0x3a70ec: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bd68] AnonymousClosure: (0x3a7104), in [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::handleEvent (0x3a713c)
    //     0x3a70f0: ldr             x1, [x1, #0xd68]
    // 0x3a70f4: r0 = AllocateClosure()
    //     0x3a70f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x3a70f8: LeaveFrame
    //     0x3a70f8: mov             SP, fp
    //     0x3a70fc: ldp             fp, lr, [SP], #0x10
    // 0x3a7100: ret
    //     0x3a7100: ret             
  }
  [closure] void handleEvent(dynamic, PointerEvent) {
    // ** addr: 0x3a7104, size: 0x38
    // 0x3a7104: EnterFrame
    //     0x3a7104: stp             fp, lr, [SP, #-0x10]!
    //     0x3a7108: mov             fp, SP
    // 0x3a710c: ldr             x0, [fp, #0x18]
    // 0x3a7110: LoadField: r1 = r0->field_27
    //     0x3a7110: ldur            x1, [x0, #0x27]
    // 0x3a7114: CheckStackOverflow
    //     0x3a7114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a7118: cmp             SP, x16
    //     0x3a711c: b.ls            #0x3a7134
    // 0x3a7120: ldr             x2, [fp, #0x10]
    // 0x3a7124: r0 = handleEvent()
    //     0x3a7124: bl              #0x3a713c  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::handleEvent
    // 0x3a7128: LeaveFrame
    //     0x3a7128: mov             SP, fp
    //     0x3a712c: ldp             fp, lr, [SP], #0x10
    // 0x3a7130: ret
    //     0x3a7130: ret             
    // 0x3a7134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a7134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a7138: b               #0x3a7120
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x3a713c, size: 0x2ac
    // 0x3a713c: EnterFrame
    //     0x3a713c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a7140: mov             fp, SP
    // 0x3a7144: AllocStack(0x28)
    //     0x3a7144: sub             SP, SP, #0x28
    // 0x3a7148: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3a7148: mov             x3, x1
    //     0x3a714c: stur            x1, [fp, #-8]
    //     0x3a7150: stur            x2, [fp, #-0x10]
    // 0x3a7154: CheckStackOverflow
    //     0x3a7154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a7158: cmp             SP, x16
    //     0x3a715c: b.ls            #0x3a73d8
    // 0x3a7160: LoadField: r0 = r3->field_57
    //     0x3a7160: ldur            x0, [x3, #0x57]
    // 0x3a7164: r16 = Instance_GestureRecognizerState
    //     0x3a7164: add             x16, PP, #0x86, lsl #12  ; [pp+0x86050] Obj!GestureRecognizerState@145139d1
    //     0x3a7168: ldr             x16, [x16, #0x50]
    // 0x3a716c: cmp             x0, x16
    // 0x3a7170: b.ne            #0x3a73bc
    // 0x3a7174: r0 = LoadClassIdInstr(r2)
    //     0x3a7174: ldur            x0, [x2, #-1]
    //     0x3a7178: ubfx            x0, x0, #0xc, #0x14
    // 0x3a717c: mov             x1, x2
    // 0x3a7180: mov             lr, x0
    // 0x3a7184: ldr             lr, [x21, lr, lsl #3]
    // 0x3a7188: blr             lr
    // 0x3a718c: mov             x2, x0
    // 0x3a7190: ldur            x3, [fp, #-8]
    // 0x3a7194: LoadField: r4 = r3->field_5f
    //     0x3a7194: ldur            x4, [x3, #0x5f]
    // 0x3a7198: adds            x0, x2, x2
    // 0x3a719c: b.vc            #0x3a71a8
    // 0x3a71a0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3a71a0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3a71a4: StoreField: r0->field_7 = r2
    //     0x3a71a4: stur            x2, [x0, #7]
    // 0x3a71a8: cmp             x0, x4
    // 0x3a71ac: b.eq            #0x3a71e8
    // 0x3a71b0: and             x16, x0, x4
    // 0x3a71b4: tbz             w16, #0, #0x3a73bc
    // 0x3a71b8: r16 = LoadClassIdInstr(r0)
    //     0x3a71b8: ldur            x16, [x0, #-1]
    //     0x3a71bc: ubfx            x16, x16, #0xc, #0x14
    // 0x3a71c0: cmp             x16, #0x3d
    // 0x3a71c4: b.ne            #0x3a73bc
    // 0x3a71c8: r16 = LoadClassIdInstr(r4)
    //     0x3a71c8: ldur            x16, [x4, #-1]
    //     0x3a71cc: ubfx            x16, x16, #0xc, #0x14
    // 0x3a71d0: cmp             x16, #0x3d
    // 0x3a71d4: b.ne            #0x3a73bc
    // 0x3a71d8: LoadField: r16 = r0->field_7
    //     0x3a71d8: ldur            x16, [x0, #7]
    // 0x3a71dc: LoadField: r17 = r4->field_7
    //     0x3a71dc: ldur            x17, [x4, #7]
    // 0x3a71e0: cmp             x16, x17
    // 0x3a71e4: b.ne            #0x3a73bc
    // 0x3a71e8: LoadField: r0 = r3->field_6f
    //     0x3a71e8: ldur            x0, [x3, #0x6f]
    // 0x3a71ec: tbz             w0, #4, #0x3a7240
    // 0x3a71f0: d0 = -1.000000
    //     0x3a71f0: fmov            d0, #-1.00000000
    // 0x3a71f4: fcmp            d0, d0
    // 0x3a71f8: b.ne            #0x3a7208
    // 0x3a71fc: LoadField: r0 = r3->field_7
    //     0x3a71fc: ldur            x0, [x3, #7]
    // 0x3a7200: cmp             x0, NULL
    // 0x3a7204: b.eq            #0x3a7208
    // 0x3a7208: mov             x1, x3
    // 0x3a720c: ldur            x2, [fp, #-0x10]
    // 0x3a7210: r0 = _getGlobalDistance()
    //     0x3a7210: bl              #0x3a7510  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::_getGlobalDistance
    // 0x3a7214: ldur            x1, [fp, #-8]
    // 0x3a7218: stur            d0, [fp, #-0x28]
    // 0x3a721c: r0 = preAcceptSlopTolerance()
    //     0x3a721c: bl              #0x3a74c4  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::preAcceptSlopTolerance
    // 0x3a7220: mov             v1.16b, v0.16b
    // 0x3a7224: ldur            d0, [fp, #-0x28]
    // 0x3a7228: fcmp            d0, d1
    // 0x3a722c: r16 = true
    //     0x3a722c: add             x16, NULL, #0x20  ; true
    // 0x3a7230: r17 = false
    //     0x3a7230: add             x17, NULL, #0x30  ; false
    // 0x3a7234: csel            x0, x16, x17, gt
    // 0x3a7238: mov             x2, x0
    // 0x3a723c: b               #0x3a7244
    // 0x3a7240: r2 = false
    //     0x3a7240: add             x2, NULL, #0x30  ; false
    // 0x3a7244: ldur            x0, [fp, #-8]
    // 0x3a7248: stur            x2, [fp, #-0x18]
    // 0x3a724c: LoadField: r1 = r0->field_6f
    //     0x3a724c: ldur            x1, [x0, #0x6f]
    // 0x3a7250: tbnz            w1, #4, #0x3a72a4
    // 0x3a7254: mov             x1, x0
    // 0x3a7258: r0 = postAcceptSlopTolerance()
    //     0x3a7258: bl              #0x3a73e8  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::postAcceptSlopTolerance
    // 0x3a725c: cmp             x0, NULL
    // 0x3a7260: b.eq            #0x3a72a4
    // 0x3a7264: ldur            x1, [fp, #-8]
    // 0x3a7268: ldur            x2, [fp, #-0x10]
    // 0x3a726c: r0 = _getGlobalDistance()
    //     0x3a726c: bl              #0x3a7510  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::_getGlobalDistance
    // 0x3a7270: ldur            x1, [fp, #-8]
    // 0x3a7274: stur            d0, [fp, #-0x28]
    // 0x3a7278: r0 = postAcceptSlopTolerance()
    //     0x3a7278: bl              #0x3a73e8  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::postAcceptSlopTolerance
    // 0x3a727c: cmp             x0, NULL
    // 0x3a7280: b.eq            #0x3a73e0
    // 0x3a7284: LoadField: d0 = r0->field_7
    //     0x3a7284: ldur            d0, [x0, #7]
    // 0x3a7288: ldur            d1, [fp, #-0x28]
    // 0x3a728c: fcmp            d1, d0
    // 0x3a7290: r16 = true
    //     0x3a7290: add             x16, NULL, #0x20  ; true
    // 0x3a7294: r17 = false
    //     0x3a7294: add             x17, NULL, #0x30  ; false
    // 0x3a7298: csel            x0, x16, x17, gt
    // 0x3a729c: mov             x3, x0
    // 0x3a72a0: b               #0x3a72a8
    // 0x3a72a4: r3 = false
    //     0x3a72a4: add             x3, NULL, #0x30  ; false
    // 0x3a72a8: ldur            x0, [fp, #-0x10]
    // 0x3a72ac: stur            x3, [fp, #-0x20]
    // 0x3a72b0: r2 = Null
    //     0x3a72b0: mov             x2, NULL
    // 0x3a72b4: r1 = Null
    //     0x3a72b4: mov             x1, NULL
    // 0x3a72b8: cmp             x0, NULL
    // 0x3a72bc: b.eq            #0x3a72e4
    // 0x3a72c0: tbz             w0, #0, #0x3a72e4
    // 0x3a72c4: r3 = LoadClassIdInstr(r0)
    //     0x3a72c4: ldur            x3, [x0, #-1]
    //     0x3a72c8: ubfx            x3, x3, #0xc, #0x14
    // 0x3a72cc: r17 = 4597
    //     0x3a72cc: movz            x17, #0x11f5
    // 0x3a72d0: cmp             x3, x17
    // 0x3a72d4: b.eq            #0x3a72ec
    // 0x3a72d8: r17 = 5134
    //     0x3a72d8: movz            x17, #0x140e
    // 0x3a72dc: cmp             x3, x17
    // 0x3a72e0: b.eq            #0x3a72ec
    // 0x3a72e4: r0 = false
    //     0x3a72e4: add             x0, NULL, #0x30  ; false
    // 0x3a72e8: b               #0x3a72f0
    // 0x3a72ec: r0 = true
    //     0x3a72ec: add             x0, NULL, #0x20  ; true
    // 0x3a72f0: tbnz            w0, #4, #0x3a739c
    // 0x3a72f4: ldur            x0, [fp, #-0x18]
    // 0x3a72f8: tbz             w0, #4, #0x3a7304
    // 0x3a72fc: ldur            x0, [fp, #-0x20]
    // 0x3a7300: tbnz            w0, #4, #0x3a739c
    // 0x3a7304: ldur            x0, [fp, #-8]
    // 0x3a7308: r1 = LoadClassIdInstr(r0)
    //     0x3a7308: ldur            x1, [x0, #-1]
    //     0x3a730c: ubfx            x1, x1, #0xc, #0x14
    // 0x3a7310: r17 = -4639
    //     0x3a7310: movn            x17, #0x121e
    // 0x3a7314: add             x16, x1, x17
    // 0x3a7318: cmp             x16, #2
    // 0x3a731c: b.hi            #0x3a7354
    // 0x3a7320: LoadField: r1 = r0->field_87
    //     0x3a7320: ldur            x1, [x0, #0x87]
    // 0x3a7324: tbnz            w1, #4, #0x3a7340
    // 0x3a7328: mov             x1, x0
    // 0x3a732c: r2 = "spontaneous"
    //     0x3a732c: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9bd70] "spontaneous"
    //     0x3a7330: ldr             x2, [x2, #0xd70]
    // 0x3a7334: r0 = _checkCancel()
    //     0x3a7334: bl              #0x3a1bec  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_checkCancel
    // 0x3a7338: ldur            x1, [fp, #-8]
    // 0x3a733c: r0 = _reset()
    //     0x3a733c: bl              #0x3a1bd0  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_reset
    // 0x3a7340: ldur            x1, [fp, #-8]
    // 0x3a7344: r2 = Instance_GestureDisposition
    //     0x3a7344: add             x2, PP, #0x86, lsl #12  ; [pp+0x86060] Obj!GestureDisposition@14513bd1
    //     0x3a7348: ldr             x2, [x2, #0x60]
    // 0x3a734c: r0 = resolve()
    //     0x3a734c: bl              #0x3a1c54  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x3a7350: b               #0x3a7380
    // 0x3a7354: LoadField: r1 = r0->field_7f
    //     0x3a7354: ldur            x1, [x0, #0x7f]
    // 0x3a7358: tbnz            w1, #4, #0x3a7368
    // 0x3a735c: mov             x1, x0
    // 0x3a7360: r0 = _reset()
    //     0x3a7360: bl              #0x3a1b48  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_reset
    // 0x3a7364: b               #0x3a7370
    // 0x3a7368: ldur            x1, [fp, #-8]
    // 0x3a736c: r0 = _checkLongPressCancel()
    //     0x3a736c: bl              #0x3a1a7c  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressCancel
    // 0x3a7370: ldur            x1, [fp, #-8]
    // 0x3a7374: r2 = Instance_GestureDisposition
    //     0x3a7374: add             x2, PP, #0x86, lsl #12  ; [pp+0x86060] Obj!GestureDisposition@14513bd1
    //     0x3a7378: ldr             x2, [x2, #0x60]
    // 0x3a737c: r0 = resolve()
    //     0x3a737c: bl              #0x3a1c54  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x3a7380: ldur            x0, [fp, #-8]
    // 0x3a7384: LoadField: r2 = r0->field_5f
    //     0x3a7384: ldur            x2, [x0, #0x5f]
    // 0x3a7388: cmp             x2, NULL
    // 0x3a738c: b.eq            #0x3a73e4
    // 0x3a7390: mov             x1, x0
    // 0x3a7394: r0 = stopTrackingPointer()
    //     0x3a7394: bl              #0x3ba6a4  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingPointer
    // 0x3a7398: b               #0x3a73bc
    // 0x3a739c: ldur            x3, [fp, #-8]
    // 0x3a73a0: r0 = LoadClassIdInstr(r3)
    //     0x3a73a0: ldur            x0, [x3, #-1]
    //     0x3a73a4: ubfx            x0, x0, #0xc, #0x14
    // 0x3a73a8: mov             x1, x3
    // 0x3a73ac: ldur            x2, [fp, #-0x10]
    // 0x3a73b0: r0 = GDT[cid_x0 + 0x23e]()
    //     0x3a73b0: add             lr, x0, #0x23e
    //     0x3a73b4: ldr             lr, [x21, lr, lsl #3]
    //     0x3a73b8: blr             lr
    // 0x3a73bc: ldur            x1, [fp, #-8]
    // 0x3a73c0: ldur            x2, [fp, #-0x10]
    // 0x3a73c4: r0 = stopTrackingIfPointerNoLongerDown()
    //     0x3a73c4: bl              #0x3a6c48  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingIfPointerNoLongerDown
    // 0x3a73c8: r0 = Null
    //     0x3a73c8: mov             x0, NULL
    // 0x3a73cc: LeaveFrame
    //     0x3a73cc: mov             SP, fp
    //     0x3a73d0: ldp             fp, lr, [SP], #0x10
    // 0x3a73d4: ret
    //     0x3a73d4: ret             
    // 0x3a73d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a73d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a73dc: b               #0x3a7160
    // 0x3a73e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a73e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3a73e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a73e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ postAcceptSlopTolerance(/* No info */) {
    // ** addr: 0x3a73e8, size: 0xdc
    // 0x3a73e8: EnterFrame
    //     0x3a73e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3a73ec: mov             fp, SP
    // 0x3a73f0: AllocStack(0x20)
    //     0x3a73f0: sub             SP, SP, #0x20
    // 0x3a73f4: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r1, fp-0x10 */)
    //     0x3a73f4: stur            x1, [fp, #-0x10]
    // 0x3a73f8: CheckStackOverflow
    //     0x3a73f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a73fc: cmp             SP, x16
    //     0x3a7400: b.ls            #0x3a74a8
    // 0x3a7404: LoadField: r2 = r1->field_4f
    //     0x3a7404: ldur            x2, [x1, #0x4f]
    // 0x3a7408: stur            x2, [fp, #-8]
    // 0x3a740c: r0 = LoadClassIdInstr(r2)
    //     0x3a740c: ldur            x0, [x2, #-1]
    //     0x3a7410: ubfx            x0, x0, #0xc, #0x14
    // 0x3a7414: r16 = -1.000000
    //     0x3a7414: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0x3a7418: stp             x16, x2, [SP]
    // 0x3a741c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3a741c: movz            x17, #0x4c28
    //     0x3a7420: movk            x17, #0x1, lsl #16
    //     0x3a7424: add             lr, x0, x17
    //     0x3a7428: ldr             lr, [x21, lr, lsl #3]
    //     0x3a742c: blr             lr
    // 0x3a7430: tbnz            w0, #4, #0x3a7498
    // 0x3a7434: ldur            x1, [fp, #-0x10]
    // 0x3a7438: LoadField: r2 = r1->field_7
    //     0x3a7438: ldur            x2, [x1, #7]
    // 0x3a743c: cmp             x2, NULL
    // 0x3a7440: b.ne            #0x3a744c
    // 0x3a7444: r1 = Null
    //     0x3a7444: mov             x1, NULL
    // 0x3a7448: b               #0x3a7450
    // 0x3a744c: LoadField: r1 = r2->field_7
    //     0x3a744c: ldur            x1, [x2, #7]
    // 0x3a7450: cmp             x1, NULL
    // 0x3a7454: b.ne            #0x3a7460
    // 0x3a7458: d0 = 18.000000
    //     0x3a7458: fmov            d0, #18.00000000
    // 0x3a745c: b               #0x3a7464
    // 0x3a7460: LoadField: d0 = r1->field_7
    //     0x3a7460: ldur            d0, [x1, #7]
    // 0x3a7464: r1 = inline_Allocate_Double()
    //     0x3a7464: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x3a7468: add             x1, x1, #0x10
    //     0x3a746c: cmp             x2, x1
    //     0x3a7470: b.ls            #0x3a74b0
    //     0x3a7474: str             x1, [THR, #0x58]  ; THR::top
    //     0x3a7478: sub             x1, x1, #0xf
    //     0x3a747c: movz            x2, #0xe15c
    //     0x3a7480: movk            x2, #0x3, lsl #16
    //     0x3a7484: stur            x2, [x1, #-1]
    // 0x3a7488: dmb             ish
    // 0x3a748c: StoreField: r1->field_7 = d0
    //     0x3a748c: stur            d0, [x1, #7]
    // 0x3a7490: mov             x0, x1
    // 0x3a7494: b               #0x3a749c
    // 0x3a7498: ldur            x0, [fp, #-8]
    // 0x3a749c: LeaveFrame
    //     0x3a749c: mov             SP, fp
    //     0x3a74a0: ldp             fp, lr, [SP], #0x10
    // 0x3a74a4: ret
    //     0x3a74a4: ret             
    // 0x3a74a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a74a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a74ac: b               #0x3a7404
    // 0x3a74b0: SaveReg d0
    //     0x3a74b0: str             q0, [SP, #-0x10]!
    // 0x3a74b4: r0 = AllocateDouble()
    //     0x3a74b4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3a74b8: mov             x1, x0
    // 0x3a74bc: RestoreReg d0
    //     0x3a74bc: ldr             q0, [SP], #0x10
    // 0x3a74c0: b               #0x3a748c
  }
  get _ preAcceptSlopTolerance(/* No info */) {
    // ** addr: 0x3a74c4, size: 0x4c
    // 0x3a74c4: d1 = -1.000000
    //     0x3a74c4: fmov            d1, #-1.00000000
    // 0x3a74c8: fcmp            d1, d1
    // 0x3a74cc: b.ne            #0x3a7508
    // 0x3a74d0: LoadField: r0 = r1->field_7
    //     0x3a74d0: ldur            x0, [x1, #7]
    // 0x3a74d4: cmp             x0, NULL
    // 0x3a74d8: b.ne            #0x3a74e4
    // 0x3a74dc: r0 = Null
    //     0x3a74dc: mov             x0, NULL
    // 0x3a74e0: b               #0x3a74ec
    // 0x3a74e4: LoadField: r1 = r0->field_7
    //     0x3a74e4: ldur            x1, [x0, #7]
    // 0x3a74e8: mov             x0, x1
    // 0x3a74ec: cmp             x0, NULL
    // 0x3a74f0: b.ne            #0x3a74fc
    // 0x3a74f4: d1 = 18.000000
    //     0x3a74f4: fmov            d1, #18.00000000
    // 0x3a74f8: b               #0x3a7500
    // 0x3a74fc: LoadField: d1 = r0->field_7
    //     0x3a74fc: ldur            d1, [x0, #7]
    // 0x3a7500: mov             v0.16b, v1.16b
    // 0x3a7504: b               #0x3a750c
    // 0x3a7508: d0 = -1.000000
    //     0x3a7508: fmov            d0, #-1.00000000
    // 0x3a750c: ret
    //     0x3a750c: ret             
  }
  _ _getGlobalDistance(/* No info */) {
    // ** addr: 0x3a7510, size: 0x8c
    // 0x3a7510: EnterFrame
    //     0x3a7510: stp             fp, lr, [SP, #-0x10]!
    //     0x3a7514: mov             fp, SP
    // 0x3a7518: AllocStack(0x8)
    //     0x3a7518: sub             SP, SP, #8
    // 0x3a751c: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x3a751c: stur            x1, [fp, #-8]
    //     0x3a7520: mov             x16, x2
    //     0x3a7524: mov             x2, x1
    //     0x3a7528: mov             x1, x16
    // 0x3a752c: CheckStackOverflow
    //     0x3a752c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a7530: cmp             SP, x16
    //     0x3a7534: b.ls            #0x3a7590
    // 0x3a7538: r0 = LoadClassIdInstr(r1)
    //     0x3a7538: ldur            x0, [x1, #-1]
    //     0x3a753c: ubfx            x0, x0, #0xc, #0x14
    // 0x3a7540: r0 = GDT[cid_x0 + -0xbd5]()
    //     0x3a7540: sub             lr, x0, #0xbd5
    //     0x3a7544: ldr             lr, [x21, lr, lsl #3]
    //     0x3a7548: blr             lr
    // 0x3a754c: mov             x1, x0
    // 0x3a7550: ldur            x0, [fp, #-8]
    // 0x3a7554: LoadField: r2 = r0->field_67
    //     0x3a7554: ldur            x2, [x0, #0x67]
    // 0x3a7558: cmp             x2, NULL
    // 0x3a755c: b.eq            #0x3a7598
    // 0x3a7560: LoadField: r0 = r2->field_f
    //     0x3a7560: ldur            x0, [x2, #0xf]
    // 0x3a7564: mov             x2, x0
    // 0x3a7568: r0 = -()
    //     0x3a7568: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x3a756c: LoadField: d1 = r0->field_7
    //     0x3a756c: ldur            d1, [x0, #7]
    // 0x3a7570: fmul            d2, d1, d1
    // 0x3a7574: LoadField: d1 = r0->field_f
    //     0x3a7574: ldur            d1, [x0, #0xf]
    // 0x3a7578: fmul            d3, d1, d1
    // 0x3a757c: fadd            d1, d2, d3
    // 0x3a7580: fsqrt           d0, d1
    // 0x3a7584: LeaveFrame
    //     0x3a7584: mov             SP, fp
    //     0x3a7588: ldp             fp, lr, [SP], #0x10
    // 0x3a758c: ret
    //     0x3a758c: ret             
    // 0x3a7590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a7590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a7594: b               #0x3a7538
    // 0x3a7598: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a7598: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didStopTrackingLastPointer(/* No info */) {
    // ** addr: 0x3bae00, size: 0x5c
    // 0x3bae00: EnterFrame
    //     0x3bae00: stp             fp, lr, [SP, #-0x10]!
    //     0x3bae04: mov             fp, SP
    // 0x3bae08: AllocStack(0x8)
    //     0x3bae08: sub             SP, SP, #8
    // 0x3bae0c: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x3bae0c: mov             x0, x1
    //     0x3bae10: stur            x1, [fp, #-8]
    // 0x3bae14: CheckStackOverflow
    //     0x3bae14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bae18: cmp             SP, x16
    //     0x3bae1c: b.ls            #0x3bae54
    // 0x3bae20: mov             x1, x0
    // 0x3bae24: r0 = _stopTimer()
    //     0x3bae24: bl              #0x3bae5c  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::_stopTimer
    // 0x3bae28: ldur            x2, [fp, #-8]
    // 0x3bae2c: r1 = Instance_GestureRecognizerState
    //     0x3bae2c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51198] Obj!GestureRecognizerState@145139b1
    //     0x3bae30: ldr             x1, [x1, #0x198]
    // 0x3bae34: StoreField: r2->field_57 = r1
    //     0x3bae34: stur            x1, [x2, #0x57]
    // 0x3bae38: StoreField: r2->field_67 = rNULL
    //     0x3bae38: stur            NULL, [x2, #0x67]
    // 0x3bae3c: r1 = false
    //     0x3bae3c: add             x1, NULL, #0x30  ; false
    // 0x3bae40: StoreField: r2->field_6f = r1
    //     0x3bae40: stur            x1, [x2, #0x6f]
    // 0x3bae44: r0 = Null
    //     0x3bae44: mov             x0, NULL
    // 0x3bae48: LeaveFrame
    //     0x3bae48: mov             SP, fp
    //     0x3bae4c: ldp             fp, lr, [SP], #0x10
    // 0x3bae50: ret
    //     0x3bae50: ret             
    // 0x3bae54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bae54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bae58: b               #0x3bae20
  }
  _ _stopTimer(/* No info */) {
    // ** addr: 0x3bae5c, size: 0x60
    // 0x3bae5c: EnterFrame
    //     0x3bae5c: stp             fp, lr, [SP, #-0x10]!
    //     0x3bae60: mov             fp, SP
    // 0x3bae64: AllocStack(0x8)
    //     0x3bae64: sub             SP, SP, #8
    // 0x3bae68: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r2, fp-0x8 */)
    //     0x3bae68: mov             x2, x1
    //     0x3bae6c: stur            x1, [fp, #-8]
    // 0x3bae70: CheckStackOverflow
    //     0x3bae70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bae74: cmp             SP, x16
    //     0x3bae78: b.ls            #0x3baeb4
    // 0x3bae7c: LoadField: r1 = r2->field_77
    //     0x3bae7c: ldur            x1, [x2, #0x77]
    // 0x3bae80: cmp             x1, NULL
    // 0x3bae84: b.eq            #0x3baea4
    // 0x3bae88: r0 = LoadClassIdInstr(r1)
    //     0x3bae88: ldur            x0, [x1, #-1]
    //     0x3bae8c: ubfx            x0, x0, #0xc, #0x14
    // 0x3bae90: mov             lr, x0
    // 0x3bae94: ldr             lr, [x21, lr, lsl #3]
    // 0x3bae98: blr             lr
    // 0x3bae9c: ldur            x1, [fp, #-8]
    // 0x3baea0: StoreField: r1->field_77 = rNULL
    //     0x3baea0: stur            NULL, [x1, #0x77]
    // 0x3baea4: r0 = Null
    //     0x3baea4: mov             x0, NULL
    // 0x3baea8: LeaveFrame
    //     0x3baea8: mov             SP, fp
    //     0x3baeac: ldp             fp, lr, [SP], #0x10
    // 0x3baeb0: ret
    //     0x3baeb0: ret             
    // 0x3baeb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3baeb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3baeb8: b               #0x3bae7c
  }
  _ handleNonAllowedPointer(/* No info */) {
    // ** addr: 0xbd6ff0, size: 0x38
    // 0xbd6ff0: EnterFrame
    //     0xbd6ff0: stp             fp, lr, [SP, #-0x10]!
    //     0xbd6ff4: mov             fp, SP
    // 0xbd6ff8: CheckStackOverflow
    //     0xbd6ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd6ffc: cmp             SP, x16
    //     0xbd7000: b.ls            #0xbd7020
    // 0xbd7004: LoadField: r0 = r1->field_6f
    //     0xbd7004: ldur            x0, [x1, #0x6f]
    // 0xbd7008: tbz             w0, #4, #0xbd7010
    // 0xbd700c: r0 = handleNonAllowedPointer()
    //     0xbd700c: bl              #0xbd70cc  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::handleNonAllowedPointer
    // 0xbd7010: r0 = Null
    //     0xbd7010: mov             x0, NULL
    // 0xbd7014: LeaveFrame
    //     0xbd7014: mov             SP, fp
    //     0xbd7018: ldp             fp, lr, [SP], #0x10
    // 0xbd701c: ret
    //     0xbd701c: ret             
    // 0xbd7020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd7020: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd7024: b               #0xbd7004
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0xc3513c, size: 0x198
    // 0xc3513c: EnterFrame
    //     0xc3513c: stp             fp, lr, [SP, #-0x10]!
    //     0xc35140: mov             fp, SP
    // 0xc35144: AllocStack(0x20)
    //     0xc35144: sub             SP, SP, #0x20
    // 0xc35148: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc35148: stur            x1, [fp, #-8]
    //     0xc3514c: stur            x2, [fp, #-0x10]
    // 0xc35150: CheckStackOverflow
    //     0xc35150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc35154: cmp             SP, x16
    //     0xc35158: b.ls            #0xc352cc
    // 0xc3515c: r1 = 1
    //     0xc3515c: movz            x1, #0x1
    // 0xc35160: r0 = AllocateContext()
    //     0xc35160: bl              #0x136de9c  ; AllocateContextStub
    // 0xc35164: mov             x3, x0
    // 0xc35168: ldur            x0, [fp, #-8]
    // 0xc3516c: stur            x3, [fp, #-0x18]
    // 0xc35170: ArrayStore: r3[0] = r0  ; List_8
    //     0xc35170: stur            x0, [x3, #0x17]
    // 0xc35174: mov             x1, x0
    // 0xc35178: ldur            x2, [fp, #-0x10]
    // 0xc3517c: r0 = addAllowedPointer()
    //     0xc3517c: bl              #0xc363ac  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::addAllowedPointer
    // 0xc35180: ldur            x2, [fp, #-8]
    // 0xc35184: LoadField: r0 = r2->field_57
    //     0xc35184: ldur            x0, [x2, #0x57]
    // 0xc35188: r16 = Instance_GestureRecognizerState
    //     0xc35188: add             x16, PP, #0x51, lsl #12  ; [pp+0x51198] Obj!GestureRecognizerState@145139b1
    //     0xc3518c: ldr             x16, [x16, #0x198]
    // 0xc35190: cmp             x0, x16
    // 0xc35194: b.ne            #0xc352bc
    // 0xc35198: ldur            x3, [fp, #-0x10]
    // 0xc3519c: r0 = Instance_GestureRecognizerState
    //     0xc3519c: add             x0, PP, #0x86, lsl #12  ; [pp+0x86050] Obj!GestureRecognizerState@145139d1
    //     0xc351a0: ldr             x0, [x0, #0x50]
    // 0xc351a4: StoreField: r2->field_57 = r0
    //     0xc351a4: stur            x0, [x2, #0x57]
    // 0xc351a8: r0 = LoadClassIdInstr(r3)
    //     0xc351a8: ldur            x0, [x3, #-1]
    //     0xc351ac: ubfx            x0, x0, #0xc, #0x14
    // 0xc351b0: mov             x1, x3
    // 0xc351b4: mov             lr, x0
    // 0xc351b8: ldr             lr, [x21, lr, lsl #3]
    // 0xc351bc: blr             lr
    // 0xc351c0: mov             x2, x0
    // 0xc351c4: adds            x0, x2, x2
    // 0xc351c8: b.vc            #0xc351d4
    // 0xc351cc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc351cc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc351d0: StoreField: r0->field_7 = r2
    //     0xc351d0: stur            x2, [x0, #7]
    // 0xc351d4: ldur            x2, [fp, #-8]
    // 0xc351d8: stur            x0, [x2, #0x5f]
    // 0xc351dc: tbz             w0, #0, #0xc351f8
    // 0xc351e0: ldurb           w16, [x2, #-1]
    // 0xc351e4: ldurb           w17, [x0, #-1]
    // 0xc351e8: and             x16, x17, x16, lsr #2
    // 0xc351ec: tst             x16, HEAP, lsr #32
    // 0xc351f0: b.eq            #0xc351f8
    // 0xc351f4: r0 = WriteBarrierWrappers()
    //     0xc351f4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc351f8: ldur            x3, [fp, #-0x10]
    // 0xc351fc: r0 = LoadClassIdInstr(r3)
    //     0xc351fc: ldur            x0, [x3, #-1]
    //     0xc35200: ubfx            x0, x0, #0xc, #0x14
    // 0xc35204: mov             x1, x3
    // 0xc35208: r0 = GDT[cid_x0 + 0xa29]()
    //     0xc35208: add             lr, x0, #0xa29
    //     0xc3520c: ldr             lr, [x21, lr, lsl #3]
    //     0xc35210: blr             lr
    // 0xc35214: mov             x2, x0
    // 0xc35218: ldur            x1, [fp, #-0x10]
    // 0xc3521c: stur            x2, [fp, #-0x20]
    // 0xc35220: r0 = LoadClassIdInstr(r1)
    //     0xc35220: ldur            x0, [x1, #-1]
    //     0xc35224: ubfx            x0, x0, #0xc, #0x14
    // 0xc35228: r0 = GDT[cid_x0 + -0xbd5]()
    //     0xc35228: sub             lr, x0, #0xbd5
    //     0xc3522c: ldr             lr, [x21, lr, lsl #3]
    //     0xc35230: blr             lr
    // 0xc35234: stur            x0, [fp, #-0x10]
    // 0xc35238: r0 = OffsetPair()
    //     0xc35238: bl              #0x3a6428  ; AllocateOffsetPairStub -> OffsetPair (size=0x18)
    // 0xc3523c: mov             x1, x0
    // 0xc35240: ldur            x0, [fp, #-0x20]
    // 0xc35244: StoreField: r1->field_7 = r0
    //     0xc35244: stur            x0, [x1, #7]
    // 0xc35248: ldur            x0, [fp, #-0x10]
    // 0xc3524c: StoreField: r1->field_f = r0
    //     0xc3524c: stur            x0, [x1, #0xf]
    // 0xc35250: mov             x0, x1
    // 0xc35254: ldur            x3, [fp, #-8]
    // 0xc35258: stur            x0, [x3, #0x67]
    // 0xc3525c: ldurb           w16, [x3, #-1]
    // 0xc35260: ldurb           w17, [x0, #-1]
    // 0xc35264: and             x16, x17, x16, lsr #2
    // 0xc35268: tst             x16, HEAP, lsr #32
    // 0xc3526c: b.eq            #0xc35274
    // 0xc35270: r0 = WriteBarrierWrappers()
    //     0xc35270: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc35274: LoadField: r0 = r3->field_3f
    //     0xc35274: ldur            x0, [x3, #0x3f]
    // 0xc35278: ldur            x2, [fp, #-0x18]
    // 0xc3527c: stur            x0, [fp, #-0x10]
    // 0xc35280: r1 = Function '<anonymous closure>':.
    //     0xc35280: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bd78] AnonymousClosure: (0xc352d4), in [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::addAllowedPointer (0xc3513c)
    //     0xc35284: ldr             x1, [x1, #0xd78]
    // 0xc35288: r0 = AllocateClosure()
    //     0xc35288: bl              #0x136e268  ; AllocateClosureStub
    // 0xc3528c: ldur            x2, [fp, #-0x10]
    // 0xc35290: mov             x3, x0
    // 0xc35294: r1 = Null
    //     0xc35294: mov             x1, NULL
    // 0xc35298: r0 = Timer()
    //     0xc35298: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0xc3529c: ldur            x1, [fp, #-8]
    // 0xc352a0: stur            x0, [x1, #0x77]
    // 0xc352a4: ldurb           w16, [x1, #-1]
    // 0xc352a8: ldurb           w17, [x0, #-1]
    // 0xc352ac: and             x16, x17, x16, lsr #2
    // 0xc352b0: tst             x16, HEAP, lsr #32
    // 0xc352b4: b.eq            #0xc352bc
    // 0xc352b8: r0 = WriteBarrierWrappers()
    //     0xc352b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc352bc: r0 = Null
    //     0xc352bc: mov             x0, NULL
    // 0xc352c0: LeaveFrame
    //     0xc352c0: mov             SP, fp
    //     0xc352c4: ldp             fp, lr, [SP], #0x10
    // 0xc352c8: ret
    //     0xc352c8: ret             
    // 0xc352cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc352cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc352d0: b               #0xc3515c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc352d4, size: 0x40
    // 0xc352d4: EnterFrame
    //     0xc352d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc352d8: mov             fp, SP
    // 0xc352dc: ldr             x0, [fp, #0x10]
    // 0xc352e0: LoadField: r1 = r0->field_27
    //     0xc352e0: ldur            x1, [x0, #0x27]
    // 0xc352e4: CheckStackOverflow
    //     0xc352e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc352e8: cmp             SP, x16
    //     0xc352ec: b.ls            #0xc3530c
    // 0xc352f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xc352f0: ldur            x0, [x1, #0x17]
    // 0xc352f4: mov             x1, x0
    // 0xc352f8: r0 = didExceedDeadlineWithEvent()
    //     0xc352f8: bl              #0xc35314  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::didExceedDeadlineWithEvent
    // 0xc352fc: r0 = Null
    //     0xc352fc: mov             x0, NULL
    // 0xc35300: LeaveFrame
    //     0xc35300: mov             SP, fp
    //     0xc35304: ldp             fp, lr, [SP], #0x10
    // 0xc35308: ret
    //     0xc35308: ret             
    // 0xc3530c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3530c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc35310: b               #0xc352f0
  }
  _ didExceedDeadlineWithEvent(/* No info */) {
    // ** addr: 0xc35314, size: 0xa4
    // 0xc35314: EnterFrame
    //     0xc35314: stp             fp, lr, [SP, #-0x10]!
    //     0xc35318: mov             fp, SP
    // 0xc3531c: AllocStack(0x8)
    //     0xc3531c: sub             SP, SP, #8
    // 0xc35320: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0xc35320: mov             x0, x1
    //     0xc35324: stur            x1, [fp, #-8]
    // 0xc35328: CheckStackOverflow
    //     0xc35328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3532c: cmp             SP, x16
    //     0xc35330: b.ls            #0xc353ac
    // 0xc35334: r1 = LoadClassIdInstr(r0)
    //     0xc35334: ldur            x1, [x0, #-1]
    //     0xc35338: ubfx            x1, x1, #0xc, #0x14
    // 0xc3533c: r17 = -4639
    //     0xc3533c: movn            x17, #0x121e
    // 0xc35340: add             x16, x1, x17
    // 0xc35344: cmp             x16, #2
    // 0xc35348: b.hi            #0xc35358
    // 0xc3534c: mov             x1, x0
    // 0xc35350: r0 = _checkDown()
    //     0xc35350: bl              #0xc35794  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_checkDown
    // 0xc35354: b               #0xc3539c
    // 0xc35358: mov             x1, x0
    // 0xc3535c: r2 = Instance_GestureDisposition
    //     0xc3535c: add             x2, PP, #0x86, lsl #12  ; [pp+0x86078] Obj!GestureDisposition@14513bf1
    //     0xc35360: ldr             x2, [x2, #0x78]
    // 0xc35364: r0 = resolve()
    //     0xc35364: bl              #0x3a1a08  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::resolve
    // 0xc35368: ldur            x0, [fp, #-8]
    // 0xc3536c: r1 = true
    //     0xc3536c: add             x1, NULL, #0x20  ; true
    // 0xc35370: StoreField: r0->field_7f = r1
    //     0xc35370: stur            x1, [x0, #0x7f]
    // 0xc35374: LoadField: r1 = r0->field_5f
    //     0xc35374: ldur            x1, [x0, #0x5f]
    // 0xc35378: cmp             x1, NULL
    // 0xc3537c: b.eq            #0xc353b4
    // 0xc35380: asr             x2, x1, #1
    // 0xc35384: tbz             w1, #0, #0xc3538c
    // 0xc35388: LoadField: r2 = r1->field_7
    //     0xc35388: ldur            x2, [x1, #7]
    // 0xc3538c: mov             x1, x0
    // 0xc35390: r0 = acceptGesture()
    //     0xc35390: bl              #0xc356f4  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::acceptGesture
    // 0xc35394: ldur            x1, [fp, #-8]
    // 0xc35398: r0 = _checkLongPressStart()
    //     0xc35398: bl              #0xc353b8  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressStart
    // 0xc3539c: r0 = Null
    //     0xc3539c: mov             x0, NULL
    // 0xc353a0: LeaveFrame
    //     0xc353a0: mov             SP, fp
    //     0xc353a4: ldp             fp, lr, [SP], #0x10
    // 0xc353a8: ret
    //     0xc353a8: ret             
    // 0xc353ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc353ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc353b0: b               #0xc35334
    // 0xc353b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc353b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ acceptGesture(/* No info */) {
    // ** addr: 0xc356f4, size: 0xa0
    // 0xc356f4: EnterFrame
    //     0xc356f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc356f8: mov             fp, SP
    // 0xc356fc: AllocStack(0x8)
    //     0xc356fc: sub             SP, SP, #8
    // 0xc35700: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r3, fp-0x8 */)
    //     0xc35700: mov             x3, x1
    //     0xc35704: stur            x1, [fp, #-8]
    // 0xc35708: CheckStackOverflow
    //     0xc35708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3570c: cmp             SP, x16
    //     0xc35710: b.ls            #0xc3578c
    // 0xc35714: LoadField: r4 = r3->field_5f
    //     0xc35714: ldur            x4, [x3, #0x5f]
    // 0xc35718: adds            x0, x2, x2
    // 0xc3571c: b.vc            #0xc35728
    // 0xc35720: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc35720: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc35724: StoreField: r0->field_7 = r2
    //     0xc35724: stur            x2, [x0, #7]
    // 0xc35728: cmp             x0, x4
    // 0xc3572c: b.eq            #0xc35768
    // 0xc35730: and             x16, x0, x4
    // 0xc35734: tbz             w16, #0, #0xc3577c
    // 0xc35738: r16 = LoadClassIdInstr(r0)
    //     0xc35738: ldur            x16, [x0, #-1]
    //     0xc3573c: ubfx            x16, x16, #0xc, #0x14
    // 0xc35740: cmp             x16, #0x3d
    // 0xc35744: b.ne            #0xc3577c
    // 0xc35748: r16 = LoadClassIdInstr(r4)
    //     0xc35748: ldur            x16, [x4, #-1]
    //     0xc3574c: ubfx            x16, x16, #0xc, #0x14
    // 0xc35750: cmp             x16, #0x3d
    // 0xc35754: b.ne            #0xc3577c
    // 0xc35758: LoadField: r16 = r0->field_7
    //     0xc35758: ldur            x16, [x0, #7]
    // 0xc3575c: LoadField: r17 = r4->field_7
    //     0xc3575c: ldur            x17, [x4, #7]
    // 0xc35760: cmp             x16, x17
    // 0xc35764: b.ne            #0xc3577c
    // 0xc35768: mov             x1, x3
    // 0xc3576c: r0 = _stopTimer()
    //     0xc3576c: bl              #0x3bae5c  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::_stopTimer
    // 0xc35770: ldur            x1, [fp, #-8]
    // 0xc35774: r2 = true
    //     0xc35774: add             x2, NULL, #0x20  ; true
    // 0xc35778: StoreField: r1->field_6f = r2
    //     0xc35778: stur            x2, [x1, #0x6f]
    // 0xc3577c: r0 = Null
    //     0xc3577c: mov             x0, NULL
    // 0xc35780: LeaveFrame
    //     0xc35780: mov             SP, fp
    //     0xc35784: ldp             fp, lr, [SP], #0x10
    // 0xc35788: ret
    //     0xc35788: ret             
    // 0xc3578c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3578c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc35790: b               #0xc35714
  }
  _ dispose(/* No info */) {
    // ** addr: 0xf1c018, size: 0x48
    // 0xf1c018: EnterFrame
    //     0xf1c018: stp             fp, lr, [SP, #-0x10]!
    //     0xf1c01c: mov             fp, SP
    // 0xf1c020: AllocStack(0x8)
    //     0xf1c020: sub             SP, SP, #8
    // 0xf1c024: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0xf1c024: mov             x0, x1
    //     0xf1c028: stur            x1, [fp, #-8]
    // 0xf1c02c: CheckStackOverflow
    //     0xf1c02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1c030: cmp             SP, x16
    //     0xf1c034: b.ls            #0xf1c058
    // 0xf1c038: mov             x1, x0
    // 0xf1c03c: r0 = _stopTimer()
    //     0xf1c03c: bl              #0x3bae5c  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::_stopTimer
    // 0xf1c040: ldur            x1, [fp, #-8]
    // 0xf1c044: r0 = dispose()
    //     0xf1c044: bl              #0xf1c184  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::dispose
    // 0xf1c048: r0 = Null
    //     0xf1c048: mov             x0, NULL
    // 0xf1c04c: LeaveFrame
    //     0xf1c04c: mov             SP, fp
    //     0xf1c050: ldp             fp, lr, [SP], #0x10
    // 0xf1c054: ret
    //     0xf1c054: ret             
    // 0xf1c058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1c058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1c05c: b               #0xf1c038
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0x11d86b8, size: 0xb8
    // 0x11d86b8: EnterFrame
    //     0x11d86b8: stp             fp, lr, [SP, #-0x10]!
    //     0x11d86bc: mov             fp, SP
    // 0x11d86c0: AllocStack(0x8)
    //     0x11d86c0: sub             SP, SP, #8
    // 0x11d86c4: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r3, fp-0x8 */)
    //     0x11d86c4: mov             x3, x1
    //     0x11d86c8: stur            x1, [fp, #-8]
    // 0x11d86cc: CheckStackOverflow
    //     0x11d86cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d86d0: cmp             SP, x16
    //     0x11d86d4: b.ls            #0x11d8768
    // 0x11d86d8: LoadField: r4 = r3->field_5f
    //     0x11d86d8: ldur            x4, [x3, #0x5f]
    // 0x11d86dc: adds            x0, x2, x2
    // 0x11d86e0: b.vc            #0x11d86ec
    // 0x11d86e4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11d86e4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11d86e8: StoreField: r0->field_7 = r2
    //     0x11d86e8: stur            x2, [x0, #7]
    // 0x11d86ec: cmp             x0, x4
    // 0x11d86f0: b.eq            #0x11d872c
    // 0x11d86f4: and             x16, x0, x4
    // 0x11d86f8: tbz             w16, #0, #0x11d8758
    // 0x11d86fc: r16 = LoadClassIdInstr(r0)
    //     0x11d86fc: ldur            x16, [x0, #-1]
    //     0x11d8700: ubfx            x16, x16, #0xc, #0x14
    // 0x11d8704: cmp             x16, #0x3d
    // 0x11d8708: b.ne            #0x11d8758
    // 0x11d870c: r16 = LoadClassIdInstr(r4)
    //     0x11d870c: ldur            x16, [x4, #-1]
    //     0x11d8710: ubfx            x16, x16, #0xc, #0x14
    // 0x11d8714: cmp             x16, #0x3d
    // 0x11d8718: b.ne            #0x11d8758
    // 0x11d871c: LoadField: r16 = r0->field_7
    //     0x11d871c: ldur            x16, [x0, #7]
    // 0x11d8720: LoadField: r17 = r4->field_7
    //     0x11d8720: ldur            x17, [x4, #7]
    // 0x11d8724: cmp             x16, x17
    // 0x11d8728: b.ne            #0x11d8758
    // 0x11d872c: LoadField: r0 = r3->field_57
    //     0x11d872c: ldur            x0, [x3, #0x57]
    // 0x11d8730: r16 = Instance_GestureRecognizerState
    //     0x11d8730: add             x16, PP, #0x86, lsl #12  ; [pp+0x86050] Obj!GestureRecognizerState@145139d1
    //     0x11d8734: ldr             x16, [x16, #0x50]
    // 0x11d8738: cmp             x0, x16
    // 0x11d873c: b.ne            #0x11d8758
    // 0x11d8740: mov             x1, x3
    // 0x11d8744: r0 = _stopTimer()
    //     0x11d8744: bl              #0x3bae5c  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::_stopTimer
    // 0x11d8748: ldur            x1, [fp, #-8]
    // 0x11d874c: r2 = Instance_GestureRecognizerState
    //     0x11d874c: add             x2, PP, #0x86, lsl #12  ; [pp+0x86058] Obj!GestureRecognizerState@145139f1
    //     0x11d8750: ldr             x2, [x2, #0x58]
    // 0x11d8754: StoreField: r1->field_57 = r2
    //     0x11d8754: stur            x2, [x1, #0x57]
    // 0x11d8758: r0 = Null
    //     0x11d8758: mov             x0, NULL
    // 0x11d875c: LeaveFrame
    //     0x11d875c: mov             SP, fp
    //     0x11d8760: ldp             fp, lr, [SP], #0x10
    // 0x11d8764: ret
    //     0x11d8764: ret             
    // 0x11d8768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d8768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d876c: b               #0x11d86d8
  }
}

// class id: 20182, size: 0x18, field offset: 0x18
enum GestureRecognizerState extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8bf88, size: 0x60
    // 0xf8bf88: EnterFrame
    //     0xf8bf88: stp             fp, lr, [SP, #-0x10]!
    //     0xf8bf8c: mov             fp, SP
    // 0xf8bf90: AllocStack(0x10)
    //     0xf8bf90: sub             SP, SP, #0x10
    // 0xf8bf94: SetupParameters(GestureRecognizerState this /* r1 => r0, fp-0x8 */)
    //     0xf8bf94: mov             x0, x1
    //     0xf8bf98: stur            x1, [fp, #-8]
    // 0xf8bf9c: CheckStackOverflow
    //     0xf8bf9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8bfa0: cmp             SP, x16
    //     0xf8bfa4: b.ls            #0xf8bfe0
    // 0xf8bfa8: r1 = Null
    //     0xf8bfa8: mov             x1, NULL
    // 0xf8bfac: r2 = 4
    //     0xf8bfac: movz            x2, #0x4
    // 0xf8bfb0: r0 = AllocateArray()
    //     0xf8bfb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8bfb4: r16 = "GestureRecognizerState."
    //     0xf8bfb4: add             x16, PP, #0x86, lsl #12  ; [pp+0x86040] "GestureRecognizerState."
    //     0xf8bfb8: ldr             x16, [x16, #0x40]
    // 0xf8bfbc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8bfbc: stur            x16, [x0, #0x17]
    // 0xf8bfc0: ldur            x1, [fp, #-8]
    // 0xf8bfc4: LoadField: r2 = r1->field_f
    //     0xf8bfc4: ldur            x2, [x1, #0xf]
    // 0xf8bfc8: StoreField: r0->field_1f = r2
    //     0xf8bfc8: stur            x2, [x0, #0x1f]
    // 0xf8bfcc: str             x0, [SP]
    // 0xf8bfd0: r0 = _interpolate()
    //     0xf8bfd0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8bfd4: LeaveFrame
    //     0xf8bfd4: mov             SP, fp
    //     0xf8bfd8: ldp             fp, lr, [SP], #0x10
    // 0xf8bfdc: ret
    //     0xf8bfdc: ret             
    // 0xf8bfe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8bfe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8bfe4: b               #0xf8bfa8
  }
}

// class id: 20183, size: 0x18, field offset: 0x18
enum MultitouchDragStrategy extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8bf28, size: 0x60
    // 0xf8bf28: EnterFrame
    //     0xf8bf28: stp             fp, lr, [SP, #-0x10]!
    //     0xf8bf2c: mov             fp, SP
    // 0xf8bf30: AllocStack(0x10)
    //     0xf8bf30: sub             SP, SP, #0x10
    // 0xf8bf34: SetupParameters(MultitouchDragStrategy this /* r1 => r0, fp-0x8 */)
    //     0xf8bf34: mov             x0, x1
    //     0xf8bf38: stur            x1, [fp, #-8]
    // 0xf8bf3c: CheckStackOverflow
    //     0xf8bf3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8bf40: cmp             SP, x16
    //     0xf8bf44: b.ls            #0xf8bf80
    // 0xf8bf48: r1 = Null
    //     0xf8bf48: mov             x1, NULL
    // 0xf8bf4c: r2 = 4
    //     0xf8bf4c: movz            x2, #0x4
    // 0xf8bf50: r0 = AllocateArray()
    //     0xf8bf50: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8bf54: r16 = "MultitouchDragStrategy."
    //     0xf8bf54: add             x16, PP, #0x86, lsl #12  ; [pp+0x86048] "MultitouchDragStrategy."
    //     0xf8bf58: ldr             x16, [x16, #0x48]
    // 0xf8bf5c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8bf5c: stur            x16, [x0, #0x17]
    // 0xf8bf60: ldur            x1, [fp, #-8]
    // 0xf8bf64: LoadField: r2 = r1->field_f
    //     0xf8bf64: ldur            x2, [x1, #0xf]
    // 0xf8bf68: StoreField: r0->field_1f = r2
    //     0xf8bf68: stur            x2, [x0, #0x1f]
    // 0xf8bf6c: str             x0, [SP]
    // 0xf8bf70: r0 = _interpolate()
    //     0xf8bf70: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8bf74: LeaveFrame
    //     0xf8bf74: mov             SP, fp
    //     0xf8bf78: ldp             fp, lr, [SP], #0x10
    // 0xf8bf7c: ret
    //     0xf8bf7c: ret             
    // 0xf8bf80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8bf80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8bf84: b               #0xf8bf48
  }
}

// class id: 20184, size: 0x18, field offset: 0x18
enum DragStartBehavior extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8bec8, size: 0x60
    // 0xf8bec8: EnterFrame
    //     0xf8bec8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8becc: mov             fp, SP
    // 0xf8bed0: AllocStack(0x10)
    //     0xf8bed0: sub             SP, SP, #0x10
    // 0xf8bed4: SetupParameters(DragStartBehavior this /* r1 => r0, fp-0x8 */)
    //     0xf8bed4: mov             x0, x1
    //     0xf8bed8: stur            x1, [fp, #-8]
    // 0xf8bedc: CheckStackOverflow
    //     0xf8bedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8bee0: cmp             SP, x16
    //     0xf8bee4: b.ls            #0xf8bf20
    // 0xf8bee8: r1 = Null
    //     0xf8bee8: mov             x1, NULL
    // 0xf8beec: r2 = 4
    //     0xf8beec: movz            x2, #0x4
    // 0xf8bef0: r0 = AllocateArray()
    //     0xf8bef0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8bef4: r16 = "DragStartBehavior."
    //     0xf8bef4: add             x16, PP, #0x41, lsl #12  ; [pp+0x41460] "DragStartBehavior."
    //     0xf8bef8: ldr             x16, [x16, #0x460]
    // 0xf8befc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8befc: stur            x16, [x0, #0x17]
    // 0xf8bf00: ldur            x1, [fp, #-8]
    // 0xf8bf04: LoadField: r2 = r1->field_f
    //     0xf8bf04: ldur            x2, [x1, #0xf]
    // 0xf8bf08: StoreField: r0->field_1f = r2
    //     0xf8bf08: stur            x2, [x0, #0x1f]
    // 0xf8bf0c: str             x0, [SP]
    // 0xf8bf10: r0 = _interpolate()
    //     0xf8bf10: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8bf14: LeaveFrame
    //     0xf8bf14: mov             SP, fp
    //     0xf8bf18: ldp             fp, lr, [SP], #0x10
    // 0xf8bf1c: ret
    //     0xf8bf1c: ret             
    // 0xf8bf20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8bf20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8bf24: b               #0xf8bee8
  }
}
