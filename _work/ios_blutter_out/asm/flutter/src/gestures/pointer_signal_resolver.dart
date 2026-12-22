// lib: , url: package:flutter/src/gestures/pointer_signal_resolver.dart

// class id: 1052704, size: 0x8
class :: {
}

// class id: 4556, size: 0x18, field offset: 0x8
class PointerSignalResolver extends Object {

  _ resolve(/* No info */) {
    // ** addr: 0x395a08, size: 0x110
    // 0x395a08: EnterFrame
    //     0x395a08: stp             fp, lr, [SP, #-0x10]!
    //     0x395a0c: mov             fp, SP
    // 0x395a10: AllocStack(0x80)
    //     0x395a10: sub             SP, SP, #0x80
    // 0x395a14: SetupParameters(PointerSignalResolver this /* r1 => r2, fp-0x60 */, dynamic _ /* r2 => r1 */)
    //     0x395a14: stur            x1, [fp, #-0x60]
    //     0x395a18: mov             x16, x2
    //     0x395a1c: mov             x2, x1
    //     0x395a20: mov             x1, x16
    // 0x395a24: CheckStackOverflow
    //     0x395a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x395a28: cmp             SP, x16
    //     0x395a2c: b.ls            #0x395b0c
    // 0x395a30: LoadField: r3 = r2->field_7
    //     0x395a30: ldur            x3, [x2, #7]
    // 0x395a34: stur            x3, [fp, #-0x58]
    // 0x395a38: cmp             x3, NULL
    // 0x395a3c: b.ne            #0x395a64
    // 0x395a40: r0 = LoadClassIdInstr(r1)
    //     0x395a40: ldur            x0, [x1, #-1]
    //     0x395a44: ubfx            x0, x0, #0xc, #0x14
    // 0x395a48: r0 = GDT[cid_x0 + -0x29a]()
    //     0x395a48: sub             lr, x0, #0x29a
    //     0x395a4c: ldr             lr, [x21, lr, lsl #3]
    //     0x395a50: blr             lr
    // 0x395a54: r0 = Null
    //     0x395a54: mov             x0, NULL
    // 0x395a58: LeaveFrame
    //     0x395a58: mov             SP, fp
    //     0x395a5c: ldp             fp, lr, [SP], #0x10
    // 0x395a60: ret
    //     0x395a60: ret             
    // 0x395a64: LoadField: r0 = r2->field_f
    //     0x395a64: ldur            x0, [x2, #0xf]
    // 0x395a68: cmp             x0, NULL
    // 0x395a6c: b.eq            #0x395b14
    // 0x395a70: stp             x0, x3, [SP]
    // 0x395a74: mov             x0, x3
    // 0x395a78: ClosureCall
    //     0x395a78: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x395a7c: ldur            x2, [x0, #0x37]
    //     0x395a80: blr             x2
    // 0x395a84: b               #0x395af0
    // 0x395a88: sub             SP, fp, #0x80
    // 0x395a8c: mov             x2, x0
    // 0x395a90: stur            x0, [fp, #-0x58]
    // 0x395a94: mov             x0, x1
    // 0x395a98: stur            x1, [fp, #-0x68]
    // 0x395a9c: r1 = <List<Object>>
    //     0x395a9c: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x395aa0: r0 = ErrorDescription()
    //     0x395aa0: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x395aa4: mov             x1, x0
    // 0x395aa8: r2 = "while resolving a PointerSignalEvent"
    //     0x395aa8: add             x2, PP, #0x41, lsl #12  ; [pp+0x417c8] "while resolving a PointerSignalEvent"
    //     0x395aac: ldr             x2, [x2, #0x7c8]
    // 0x395ab0: r3 = Instance_DiagnosticLevel
    //     0x395ab0: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x395ab4: stur            x0, [fp, #-0x70]
    // 0x395ab8: r0 = _ErrorDiagnostic()
    //     0x395ab8: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x395abc: r0 = FlutterErrorDetails()
    //     0x395abc: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x395ac0: mov             x1, x0
    // 0x395ac4: ldur            x0, [fp, #-0x58]
    // 0x395ac8: StoreField: r1->field_7 = r0
    //     0x395ac8: stur            x0, [x1, #7]
    // 0x395acc: ldur            x0, [fp, #-0x68]
    // 0x395ad0: StoreField: r1->field_f = r0
    //     0x395ad0: stur            x0, [x1, #0xf]
    // 0x395ad4: r0 = "gesture library"
    //     0x395ad4: ldr             x0, [PP, #0x3ef8]  ; [pp+0x3ef8] "gesture library"
    // 0x395ad8: ArrayStore: r1[0] = r0  ; List_8
    //     0x395ad8: stur            x0, [x1, #0x17]
    // 0x395adc: ldur            x0, [fp, #-0x70]
    // 0x395ae0: StoreField: r1->field_1f = r0
    //     0x395ae0: stur            x0, [x1, #0x1f]
    // 0x395ae4: r0 = false
    //     0x395ae4: add             x0, NULL, #0x30  ; false
    // 0x395ae8: StoreField: r1->field_2f = r0
    //     0x395ae8: stur            x0, [x1, #0x2f]
    // 0x395aec: r0 = reportError()
    //     0x395aec: bl              #0x48c8c  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x395af0: ldur            x1, [fp, #-0x60]
    // 0x395af4: StoreField: r1->field_7 = rNULL
    //     0x395af4: stur            NULL, [x1, #7]
    // 0x395af8: StoreField: r1->field_f = rNULL
    //     0x395af8: stur            NULL, [x1, #0xf]
    // 0x395afc: r0 = Null
    //     0x395afc: mov             x0, NULL
    // 0x395b00: LeaveFrame
    //     0x395b00: mov             SP, fp
    //     0x395b04: ldp             fp, lr, [SP], #0x10
    // 0x395b08: ret
    //     0x395b08: ret             
    // 0x395b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x395b0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x395b10: b               #0x395a30
    // 0x395b14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x395b14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ register(/* No info */) {
    // ** addr: 0x740f74, size: 0x7c
    // 0x740f74: EnterFrame
    //     0x740f74: stp             fp, lr, [SP, #-0x10]!
    //     0x740f78: mov             fp, SP
    // 0x740f7c: mov             x0, x2
    // 0x740f80: mov             x2, x1
    // 0x740f84: mov             x1, x3
    // 0x740f88: LoadField: r3 = r2->field_7
    //     0x740f88: ldur            x3, [x2, #7]
    // 0x740f8c: cmp             x3, NULL
    // 0x740f90: b.eq            #0x740fa4
    // 0x740f94: r0 = Null
    //     0x740f94: mov             x0, NULL
    // 0x740f98: LeaveFrame
    //     0x740f98: mov             SP, fp
    //     0x740f9c: ldp             fp, lr, [SP], #0x10
    // 0x740fa0: ret
    //     0x740fa0: ret             
    // 0x740fa4: stur            x0, [x2, #0xf]
    // 0x740fa8: ldurb           w16, [x2, #-1]
    // 0x740fac: ldurb           w17, [x0, #-1]
    // 0x740fb0: and             x16, x17, x16, lsr #2
    // 0x740fb4: tst             x16, HEAP, lsr #32
    // 0x740fb8: b.eq            #0x740fc0
    // 0x740fbc: r0 = WriteBarrierWrappers()
    //     0x740fbc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x740fc0: mov             x0, x1
    // 0x740fc4: stur            x0, [x2, #7]
    // 0x740fc8: ldurb           w16, [x2, #-1]
    // 0x740fcc: ldurb           w17, [x0, #-1]
    // 0x740fd0: and             x16, x17, x16, lsr #2
    // 0x740fd4: tst             x16, HEAP, lsr #32
    // 0x740fd8: b.eq            #0x740fe0
    // 0x740fdc: r0 = WriteBarrierWrappers()
    //     0x740fdc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x740fe0: r0 = Null
    //     0x740fe0: mov             x0, NULL
    // 0x740fe4: LeaveFrame
    //     0x740fe4: mov             SP, fp
    //     0x740fe8: ldp             fp, lr, [SP], #0x10
    // 0x740fec: ret
    //     0x740fec: ret             
  }
}
