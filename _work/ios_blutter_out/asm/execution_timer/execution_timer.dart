// lib: , url: package:execution_timer/execution_timer.dart

// class id: 1052483, size: 0x8
class :: {
}

// class id: 10012, size: 0x10, field offset: 0x8
class _NoOpExecutionTimer extends Object
    implements ExecutionTimer {

  _ _NoOpExecutionTimer(/* No info */) {
    // ** addr: 0x1149090, size: 0x68
    // 0x1149090: EnterFrame
    //     0x1149090: stp             fp, lr, [SP, #-0x10]!
    //     0x1149094: mov             fp, SP
    // 0x1149098: AllocStack(0x8)
    //     0x1149098: sub             SP, SP, #8
    // 0x114909c: SetupParameters(_NoOpExecutionTimer this /* r1 => r1, fp-0x8 */)
    //     0x114909c: stur            x1, [fp, #-8]
    // 0x11490a0: CheckStackOverflow
    //     0x11490a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11490a4: cmp             SP, x16
    //     0x11490a8: b.ls            #0x11490f0
    // 0x11490ac: r0 = _getCurrentMicros()
    //     0x11490ac: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x11490b0: asr             x1, x0, #1
    // 0x11490b4: tbz             w0, #0, #0x11490bc
    // 0x11490b8: LoadField: r1 = r0->field_7
    //     0x11490b8: ldur            x1, [x0, #7]
    // 0x11490bc: tbz             x1, #0x3f, #0x11490c8
    // 0x11490c0: r4 = 999
    //     0x11490c0: movz            x4, #0x3e7
    // 0x11490c4: b               #0x11490cc
    // 0x11490c8: r4 = 0
    //     0x11490c8: movz            x4, #0
    // 0x11490cc: ldur            x2, [fp, #-8]
    // 0x11490d0: r3 = 1000
    //     0x11490d0: movz            x3, #0x3e8
    // 0x11490d4: sub             x5, x1, x4
    // 0x11490d8: sdiv            x1, x5, x3
    // 0x11490dc: StoreField: r2->field_7 = r1
    //     0x11490dc: stur            x1, [x2, #7]
    // 0x11490e0: r0 = Null
    //     0x11490e0: mov             x0, NULL
    // 0x11490e4: LeaveFrame
    //     0x11490e4: mov             SP, fp
    //     0x11490e8: ldp             fp, lr, [SP], #0x10
    // 0x11490ec: ret
    //     0x11490ec: ret             
    // 0x11490f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11490f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11490f4: b               #0x11490ac
  }
}

// class id: 10013, size: 0x8, field offset: 0x8
class _NoOpExecutionWatch extends Object
    implements ExecutionWatch {

  Map<String, dynamic> toJson(_NoOpExecutionWatch, [bool]) {
    // ** addr: 0x847ec0, size: 0x6c
    // 0x847ec0: EnterFrame
    //     0x847ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x847ec4: mov             fp, SP
    // 0x847ec8: LoadField: r0 = r4->field_1f
    //     0x847ec8: ldur            x0, [x4, #0x1f]
    // 0x847ecc: sub             x1, x0, #2
    // 0x847ed0: cmp             x1, #2
    // 0x847ed4: b.lt            #0x847ee4
    // 0x847ed8: add             x0, fp, x1, lsl #2
    // 0x847edc: ldr             x0, [x0, #8]
    // 0x847ee0: b               #0x847ee8
    // 0x847ee4: r0 = false
    //     0x847ee4: add             x0, NULL, #0x30  ; false
    // 0x847ee8: r2 = Null
    //     0x847ee8: mov             x2, NULL
    // 0x847eec: r1 = Null
    //     0x847eec: mov             x1, NULL
    // 0x847ef0: r4 = 60
    //     0x847ef0: movz            x4, #0x3c
    // 0x847ef4: tbz             w0, #0, #0x847f00
    // 0x847ef8: r4 = LoadClassIdInstr(r0)
    //     0x847ef8: ldur            x4, [x0, #-1]
    //     0x847efc: ubfx            x4, x4, #0xc, #0x14
    // 0x847f00: cmp             x4, #0x3f
    // 0x847f04: b.eq            #0x847f18
    // 0x847f08: r8 = bool
    //     0x847f08: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x847f0c: r3 = Null
    //     0x847f0c: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe270] Null
    //     0x847f10: ldr             x3, [x3, #0x270]
    // 0x847f14: r0 = bool()
    //     0x847f14: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x847f18: r0 = _ConstMap len:0
    //     0x847f18: add             x0, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x847f1c: ldr             x0, [x0, #0x470]
    // 0x847f20: LeaveFrame
    //     0x847f20: mov             SP, fp
    //     0x847f24: ldp             fp, lr, [SP], #0x10
    // 0x847f28: ret
    //     0x847f28: ret             
  }
  _ start(/* No info */) {
    // ** addr: 0x1149050, size: 0x40
    // 0x1149050: EnterFrame
    //     0x1149050: stp             fp, lr, [SP, #-0x10]!
    //     0x1149054: mov             fp, SP
    // 0x1149058: AllocStack(0x8)
    //     0x1149058: sub             SP, SP, #8
    // 0x114905c: CheckStackOverflow
    //     0x114905c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1149060: cmp             SP, x16
    //     0x1149064: b.ls            #0x1149088
    // 0x1149068: r0 = _NoOpExecutionTimer()
    //     0x1149068: bl              #0x11490f8  ; Allocate_NoOpExecutionTimerStub -> _NoOpExecutionTimer (size=0x10)
    // 0x114906c: mov             x1, x0
    // 0x1149070: stur            x0, [fp, #-8]
    // 0x1149074: r0 = _NoOpExecutionTimer()
    //     0x1149074: bl              #0x1149090  ; [package:execution_timer/execution_timer.dart] _NoOpExecutionTimer::_NoOpExecutionTimer
    // 0x1149078: ldur            x0, [fp, #-8]
    // 0x114907c: LeaveFrame
    //     0x114907c: mov             SP, fp
    //     0x1149080: ldp             fp, lr, [SP], #0x10
    // 0x1149084: ret
    //     0x1149084: ret             
    // 0x1149088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1149088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114908c: b               #0x1149068
  }
}

// class id: 10014, size: 0x20, field offset: 0x8
class ExecutionTimer extends Object {

  _ ExecutionTimer._(/* No info */) {
    // ** addr: 0x1148ec8, size: 0x88
    // 0x1148ec8: EnterFrame
    //     0x1148ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x1148ecc: mov             fp, SP
    // 0x1148ed0: AllocStack(0x8)
    //     0x1148ed0: sub             SP, SP, #8
    // 0x1148ed4: SetupParameters(ExecutionTimer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x1148ed4: mov             x0, x2
    //     0x1148ed8: stur            x1, [fp, #-8]
    // 0x1148edc: CheckStackOverflow
    //     0x1148edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1148ee0: cmp             SP, x16
    //     0x1148ee4: b.ls            #0x1148f48
    // 0x1148ee8: stur            x0, [x1, #7]
    // 0x1148eec: ldurb           w16, [x1, #-1]
    // 0x1148ef0: ldurb           w17, [x0, #-1]
    // 0x1148ef4: and             x16, x17, x16, lsr #2
    // 0x1148ef8: tst             x16, HEAP, lsr #32
    // 0x1148efc: b.eq            #0x1148f04
    // 0x1148f00: r0 = WriteBarrierWrappers()
    //     0x1148f00: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1148f04: r0 = _getCurrentMicros()
    //     0x1148f04: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x1148f08: asr             x1, x0, #1
    // 0x1148f0c: tbz             w0, #0, #0x1148f14
    // 0x1148f10: LoadField: r1 = r0->field_7
    //     0x1148f10: ldur            x1, [x0, #7]
    // 0x1148f14: tbz             x1, #0x3f, #0x1148f20
    // 0x1148f18: r4 = 999
    //     0x1148f18: movz            x4, #0x3e7
    // 0x1148f1c: b               #0x1148f24
    // 0x1148f20: r4 = 0
    //     0x1148f20: movz            x4, #0
    // 0x1148f24: ldur            x2, [fp, #-8]
    // 0x1148f28: r3 = 1000
    //     0x1148f28: movz            x3, #0x3e8
    // 0x1148f2c: sub             x5, x1, x4
    // 0x1148f30: sdiv            x1, x5, x3
    // 0x1148f34: StoreField: r2->field_f = r1
    //     0x1148f34: stur            x1, [x2, #0xf]
    // 0x1148f38: r0 = Null
    //     0x1148f38: mov             x0, NULL
    // 0x1148f3c: LeaveFrame
    //     0x1148f3c: mov             SP, fp
    //     0x1148f40: ldp             fp, lr, [SP], #0x10
    // 0x1148f44: ret
    //     0x1148f44: ret             
    // 0x1148f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1148f48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1148f4c: b               #0x1148ee8
  }
  _ stop(/* No info */) {
    // ** addr: 0x1148f5c, size: 0xa0
    // 0x1148f5c: EnterFrame
    //     0x1148f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1148f60: mov             fp, SP
    // 0x1148f64: AllocStack(0x8)
    //     0x1148f64: sub             SP, SP, #8
    // 0x1148f68: SetupParameters(ExecutionTimer this /* r1 => r0, fp-0x8 */)
    //     0x1148f68: mov             x0, x1
    //     0x1148f6c: stur            x1, [fp, #-8]
    // 0x1148f70: CheckStackOverflow
    //     0x1148f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1148f74: cmp             SP, x16
    //     0x1148f78: b.ls            #0x1148ff4
    // 0x1148f7c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1148f7c: ldur            x1, [x0, #0x17]
    // 0x1148f80: cmp             x1, NULL
    // 0x1148f84: b.ne            #0x1148fcc
    // 0x1148f88: mov             x1, x0
    // 0x1148f8c: r0 = _now()
    //     0x1148f8c: bl              #0x1148ffc  ; [package:execution_timer/execution_timer.dart] ExecutionTimer::_now
    // 0x1148f90: mov             x2, x0
    // 0x1148f94: adds            x0, x2, x2
    // 0x1148f98: b.vc            #0x1148fa4
    // 0x1148f9c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1148f9c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1148fa0: StoreField: r0->field_7 = r2
    //     0x1148fa0: stur            x2, [x0, #7]
    // 0x1148fa4: ldur            x3, [fp, #-8]
    // 0x1148fa8: stur            x0, [x3, #0x17]
    // 0x1148fac: tbz             w0, #0, #0x1148fc8
    // 0x1148fb0: ldurb           w16, [x3, #-1]
    // 0x1148fb4: ldurb           w17, [x0, #-1]
    // 0x1148fb8: and             x16, x17, x16, lsr #2
    // 0x1148fbc: tst             x16, HEAP, lsr #32
    // 0x1148fc0: b.eq            #0x1148fc8
    // 0x1148fc4: r0 = WriteBarrierWrappers()
    //     0x1148fc4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1148fc8: b               #0x1148fd8
    // 0x1148fcc: asr             x2, x1, #1
    // 0x1148fd0: tbz             w1, #0, #0x1148fd8
    // 0x1148fd4: LoadField: r2 = r1->field_7
    //     0x1148fd4: ldur            x2, [x1, #7]
    // 0x1148fd8: adds            x0, x2, x2
    // 0x1148fdc: b.vc            #0x1148fe8
    // 0x1148fe0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1148fe0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1148fe4: StoreField: r0->field_7 = r2
    //     0x1148fe4: stur            x2, [x0, #7]
    // 0x1148fe8: LeaveFrame
    //     0x1148fe8: mov             SP, fp
    //     0x1148fec: ldp             fp, lr, [SP], #0x10
    // 0x1148ff0: ret
    //     0x1148ff0: ret             
    // 0x1148ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1148ff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1148ff8: b               #0x1148f7c
  }
  get _ _now(/* No info */) {
    // ** addr: 0x1148ffc, size: 0x54
    // 0x1148ffc: EnterFrame
    //     0x1148ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x1149000: mov             fp, SP
    // 0x1149004: CheckStackOverflow
    //     0x1149004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1149008: cmp             SP, x16
    //     0x114900c: b.ls            #0x1149048
    // 0x1149010: r0 = _getCurrentMicros()
    //     0x1149010: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x1149014: asr             x1, x0, #1
    // 0x1149018: tbz             w0, #0, #0x1149020
    // 0x114901c: LoadField: r1 = r0->field_7
    //     0x114901c: ldur            x1, [x0, #7]
    // 0x1149020: tbz             x1, #0x3f, #0x114902c
    // 0x1149024: r3 = 999
    //     0x1149024: movz            x3, #0x3e7
    // 0x1149028: b               #0x1149030
    // 0x114902c: r3 = 0
    //     0x114902c: movz            x3, #0
    // 0x1149030: r2 = 1000
    //     0x1149030: movz            x2, #0x3e8
    // 0x1149034: sub             x4, x1, x3
    // 0x1149038: sdiv            x0, x4, x2
    // 0x114903c: LeaveFrame
    //     0x114903c: mov             SP, fp
    //     0x1149040: ldp             fp, lr, [SP], #0x10
    // 0x1149044: ret
    //     0x1149044: ret             
    // 0x1149048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1149048: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114904c: b               #0x1149010
  }
  get _ runTime(/* No info */) {
    // ** addr: 0x11c5b40, size: 0x8c
    // 0x11c5b40: EnterFrame
    //     0x11c5b40: stp             fp, lr, [SP, #-0x10]!
    //     0x11c5b44: mov             fp, SP
    // 0x11c5b48: AllocStack(0x8)
    //     0x11c5b48: sub             SP, SP, #8
    // 0x11c5b4c: SetupParameters(ExecutionTimer this /* r1 => r1, fp-0x8 */)
    //     0x11c5b4c: stur            x1, [fp, #-8]
    // 0x11c5b50: CheckStackOverflow
    //     0x11c5b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c5b54: cmp             SP, x16
    //     0x11c5b58: b.ls            #0x11c5bc4
    // 0x11c5b5c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11c5b5c: ldur            x0, [x1, #0x17]
    // 0x11c5b60: cmp             x0, NULL
    // 0x11c5b64: b.ne            #0x11c5b9c
    // 0x11c5b68: r0 = _getCurrentMicros()
    //     0x11c5b68: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x11c5b6c: asr             x1, x0, #1
    // 0x11c5b70: tbz             w0, #0, #0x11c5b78
    // 0x11c5b74: LoadField: r1 = r0->field_7
    //     0x11c5b74: ldur            x1, [x0, #7]
    // 0x11c5b78: tbz             x1, #0x3f, #0x11c5b84
    // 0x11c5b7c: r3 = 999
    //     0x11c5b7c: movz            x3, #0x3e7
    // 0x11c5b80: b               #0x11c5b88
    // 0x11c5b84: r3 = 0
    //     0x11c5b84: movz            x3, #0
    // 0x11c5b88: r2 = 1000
    //     0x11c5b88: movz            x2, #0x3e8
    // 0x11c5b8c: sub             x4, x1, x3
    // 0x11c5b90: sdiv            x1, x4, x2
    // 0x11c5b94: mov             x2, x1
    // 0x11c5b98: b               #0x11c5bac
    // 0x11c5b9c: asr             x1, x0, #1
    // 0x11c5ba0: tbz             w0, #0, #0x11c5ba8
    // 0x11c5ba4: LoadField: r1 = r0->field_7
    //     0x11c5ba4: ldur            x1, [x0, #7]
    // 0x11c5ba8: mov             x2, x1
    // 0x11c5bac: ldur            x1, [fp, #-8]
    // 0x11c5bb0: LoadField: r3 = r1->field_f
    //     0x11c5bb0: ldur            x3, [x1, #0xf]
    // 0x11c5bb4: sub             x0, x2, x3
    // 0x11c5bb8: LeaveFrame
    //     0x11c5bb8: mov             SP, fp
    //     0x11c5bbc: ldp             fp, lr, [SP], #0x10
    // 0x11c5bc0: ret
    //     0x11c5bc0: ret             
    // 0x11c5bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c5bc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c5bc8: b               #0x11c5b5c
  }
}

// class id: 10015, size: 0x18, field offset: 0x8
class ExecutionWatch extends Object {

  factory _ ExecutionWatch(/* No info */) {
    // ** addr: 0x847a4c, size: 0x174
    // 0x847a4c: EnterFrame
    //     0x847a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x847a50: mov             fp, SP
    // 0x847a54: AllocStack(0x20)
    //     0x847a54: sub             SP, SP, #0x20
    // 0x847a58: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x847a58: mov             x0, x2
    //     0x847a5c: stur            x2, [fp, #-8]
    //     0x847a60: mov             x2, x3
    //     0x847a64: stur            x3, [fp, #-0x10]
    // 0x847a68: CheckStackOverflow
    //     0x847a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x847a6c: cmp             SP, x16
    //     0x847a70: b.ls            #0x847bb8
    // 0x847a74: r0 = enabled()
    //     0x847a74: bl              #0x847f38  ; [package:execution_timer/execution_timer.dart] TimeKeeper::enabled
    // 0x847a78: tbnz            w0, #4, #0x847ba8
    // 0x847a7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x847a80: ldr             x0, [x0, #0x4380]
    // 0x847a84: r16 = Sentinel
    //     0x847a84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x847a88: cmp             x0, x16
    // 0x847a8c: b.ne            #0x847a9c
    // 0x847a90: r2 = _groups
    //     0x847a90: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa0478] Field <TimeKeeper._groups@5882503423>: static late final (offset: 0x4380)
    //     0x847a94: ldr             x2, [x2, #0x478]
    // 0x847a98: r0 = InitLateFinalStaticField()
    //     0x847a98: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x847a9c: mov             x1, x0
    // 0x847aa0: ldur            x2, [fp, #-8]
    // 0x847aa4: stur            x0, [fp, #-0x18]
    // 0x847aa8: r0 = _untypedLookup()
    //     0x847aa8: bl              #0x150540  ; [dart:collection] _SplayTree::_untypedLookup
    // 0x847aac: cmp             x0, NULL
    // 0x847ab0: b.ne            #0x847abc
    // 0x847ab4: r0 = Null
    //     0x847ab4: mov             x0, NULL
    // 0x847ab8: b               #0x847ac4
    // 0x847abc: LoadField: r1 = r0->field_27
    //     0x847abc: ldur            x1, [x0, #0x27]
    // 0x847ac0: mov             x0, x1
    // 0x847ac4: cmp             x0, NULL
    // 0x847ac8: b.ne            #0x847b04
    // 0x847acc: r1 = <String, _SplayTreeMapNode<String, ExecutionWatch>, String, ExecutionWatch>
    //     0x847acc: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0480] TypeArguments: <String, _SplayTreeMapNode<String, ExecutionWatch>, String, ExecutionWatch>
    //     0x847ad0: ldr             x1, [x1, #0x480]
    // 0x847ad4: r0 = SplayTreeMap()
    //     0x847ad4: bl              #0x160678  ; AllocateSplayTreeMapStub -> SplayTreeMap<C2X0, C2X1> (size=0x40)
    // 0x847ad8: r1 = Function '<anonymous closure>': static.
    //     0x847ad8: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0488] AnonymousClosure: static (0x84803c), in [package:execution_timer/execution_timer.dart] ExecutionWatch::ExecutionWatch (0x847a4c)
    //     0x847adc: ldr             x1, [x1, #0x488]
    // 0x847ae0: r2 = Null
    //     0x847ae0: mov             x2, NULL
    // 0x847ae4: stur            x0, [fp, #-0x20]
    // 0x847ae8: r0 = AllocateClosure()
    //     0x847ae8: bl              #0x136e268  ; AllocateClosureStub
    // 0x847aec: mov             x1, x0
    // 0x847af0: ldur            x0, [fp, #-0x20]
    // 0x847af4: StoreField: r0->field_2f = r1
    //     0x847af4: stur            x1, [x0, #0x2f]
    // 0x847af8: StoreField: r0->field_f = rZR
    //     0x847af8: stur            xzr, [x0, #0xf]
    // 0x847afc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x847afc: stur            xzr, [x0, #0x17]
    // 0x847b00: StoreField: r0->field_1f = rZR
    //     0x847b00: stur            xzr, [x0, #0x1f]
    // 0x847b04: ldur            x1, [fp, #-0x18]
    // 0x847b08: ldur            x2, [fp, #-8]
    // 0x847b0c: mov             x3, x0
    // 0x847b10: stur            x0, [fp, #-0x20]
    // 0x847b14: r0 = []=()
    //     0x847b14: bl              #0x108e27c  ; [dart:collection] SplayTreeMap::[]=
    // 0x847b18: ldur            x3, [fp, #-0x20]
    // 0x847b1c: r0 = LoadClassIdInstr(r3)
    //     0x847b1c: ldur            x0, [x3, #-1]
    //     0x847b20: ubfx            x0, x0, #0xc, #0x14
    // 0x847b24: mov             x1, x3
    // 0x847b28: ldur            x2, [fp, #-0x10]
    // 0x847b2c: mov             lr, x0
    // 0x847b30: ldr             lr, [x21, lr, lsl #3]
    // 0x847b34: blr             lr
    // 0x847b38: cmp             x0, NULL
    // 0x847b3c: b.ne            #0x847b78
    // 0x847b40: r1 = <ExecutionTimer>
    //     0x847b40: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0490] TypeArguments: <ExecutionTimer>
    //     0x847b44: ldr             x1, [x1, #0x490]
    // 0x847b48: r2 = 0
    //     0x847b48: movz            x2, #0
    // 0x847b4c: r0 = _GrowableList()
    //     0x847b4c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x847b50: stur            x0, [fp, #-8]
    // 0x847b54: r0 = ExecutionWatch()
    //     0x847b54: bl              #0x847f2c  ; AllocateExecutionWatchStub -> ExecutionWatch (size=0x18)
    // 0x847b58: mov             x1, x0
    // 0x847b5c: ldur            x0, [fp, #-8]
    // 0x847b60: StoreField: r1->field_f = r0
    //     0x847b60: stur            x0, [x1, #0xf]
    // 0x847b64: r0 = Instance_TimerPrecision
    //     0x847b64: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0498] Obj!TimerPrecision@14514611
    //     0x847b68: ldr             x0, [x0, #0x498]
    // 0x847b6c: StoreField: r1->field_7 = r0
    //     0x847b6c: stur            x0, [x1, #7]
    // 0x847b70: mov             x4, x1
    // 0x847b74: b               #0x847b7c
    // 0x847b78: mov             x4, x0
    // 0x847b7c: ldur            x1, [fp, #-0x20]
    // 0x847b80: stur            x4, [fp, #-8]
    // 0x847b84: r0 = LoadClassIdInstr(r1)
    //     0x847b84: ldur            x0, [x1, #-1]
    //     0x847b88: ubfx            x0, x0, #0xc, #0x14
    // 0x847b8c: ldur            x2, [fp, #-0x10]
    // 0x847b90: mov             x3, x4
    // 0x847b94: r0 = GDT[cid_x0 + -0xfff]()
    //     0x847b94: sub             lr, x0, #0xfff
    //     0x847b98: ldr             lr, [x21, lr, lsl #3]
    //     0x847b9c: blr             lr
    // 0x847ba0: ldur            x0, [fp, #-8]
    // 0x847ba4: b               #0x847bac
    // 0x847ba8: r0 = _NoOpExecutionWatch()
    //     0x847ba8: bl              #0x847eb4  ; Allocate_NoOpExecutionWatchStub -> _NoOpExecutionWatch (size=0x8)
    // 0x847bac: LeaveFrame
    //     0x847bac: mov             SP, fp
    //     0x847bb0: ldp             fp, lr, [SP], #0x10
    // 0x847bb4: ret
    //     0x847bb4: ret             
    // 0x847bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x847bb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x847bbc: b               #0x847a74
  }
  Map<String, dynamic> toJson(ExecutionWatch, [bool]) {
    // ** addr: 0x847bc0, size: 0xa8
    // 0x847bc0: EnterFrame
    //     0x847bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x847bc4: mov             fp, SP
    // 0x847bc8: AllocStack(0x18)
    //     0x847bc8: sub             SP, SP, #0x18
    // 0x847bcc: LoadField: r0 = r4->field_1f
    //     0x847bcc: ldur            x0, [x4, #0x1f]
    // 0x847bd0: sub             x1, x0, #2
    // 0x847bd4: add             x3, fp, x1, lsl #2
    // 0x847bd8: ldr             x3, [x3, #0x10]
    // 0x847bdc: stur            x3, [fp, #-0x10]
    // 0x847be0: cmp             x1, #2
    // 0x847be4: b.lt            #0x847bf8
    // 0x847be8: add             x0, fp, x1, lsl #2
    // 0x847bec: ldr             x0, [x0, #8]
    // 0x847bf0: mov             x4, x0
    // 0x847bf4: b               #0x847bfc
    // 0x847bf8: r4 = false
    //     0x847bf8: add             x4, NULL, #0x30  ; false
    // 0x847bfc: stur            x4, [fp, #-8]
    // 0x847c00: CheckStackOverflow
    //     0x847c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x847c04: cmp             SP, x16
    //     0x847c08: b.ls            #0x847c60
    // 0x847c0c: mov             x0, x4
    // 0x847c10: r2 = Null
    //     0x847c10: mov             x2, NULL
    // 0x847c14: r1 = Null
    //     0x847c14: mov             x1, NULL
    // 0x847c18: r4 = 60
    //     0x847c18: movz            x4, #0x3c
    // 0x847c1c: tbz             w0, #0, #0x847c28
    // 0x847c20: r4 = LoadClassIdInstr(r0)
    //     0x847c20: ldur            x4, [x0, #-1]
    //     0x847c24: ubfx            x4, x4, #0xc, #0x14
    // 0x847c28: cmp             x4, #0x3f
    // 0x847c2c: b.eq            #0x847c40
    // 0x847c30: r8 = bool
    //     0x847c30: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x847c34: r3 = Null
    //     0x847c34: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe288] Null
    //     0x847c38: ldr             x3, [x3, #0x288]
    // 0x847c3c: r0 = bool()
    //     0x847c3c: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x847c40: ldur            x16, [fp, #-8]
    // 0x847c44: str             x16, [SP]
    // 0x847c48: ldur            x1, [fp, #-0x10]
    // 0x847c4c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x847c4c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x847c50: r0 = toJson()
    //     0x847c50: bl              #0x847c68  ; [package:execution_timer/execution_timer.dart] ExecutionWatch::toJson
    // 0x847c54: LeaveFrame
    //     0x847c54: mov             SP, fp
    //     0x847c58: ldp             fp, lr, [SP], #0x10
    // 0x847c5c: ret
    //     0x847c5c: ret             
    // 0x847c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x847c60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x847c64: b               #0x847c0c
  }
  Map<String, dynamic> toJson(ExecutionWatch, [bool]) {
    // ** addr: 0x847c68, size: 0x24c
    // 0x847c68: EnterFrame
    //     0x847c68: stp             fp, lr, [SP, #-0x10]!
    //     0x847c6c: mov             fp, SP
    // 0x847c70: AllocStack(0x60)
    //     0x847c70: sub             SP, SP, #0x60
    // 0x847c74: SetupParameters(ExecutionWatch this /* r1 => r0, fp-0x8 */)
    //     0x847c74: mov             x0, x1
    //     0x847c78: stur            x1, [fp, #-8]
    // 0x847c7c: CheckStackOverflow
    //     0x847c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x847c80: cmp             SP, x16
    //     0x847c84: b.ls            #0x847ea4
    // 0x847c88: r1 = <int>
    //     0x847c88: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x847c8c: r2 = 0
    //     0x847c8c: movz            x2, #0
    // 0x847c90: r0 = _GrowableList()
    //     0x847c90: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x847c94: mov             x2, x0
    // 0x847c98: ldur            x0, [fp, #-8]
    // 0x847c9c: stur            x2, [fp, #-0x30]
    // 0x847ca0: LoadField: r3 = r0->field_f
    //     0x847ca0: ldur            x3, [x0, #0xf]
    // 0x847ca4: stur            x3, [fp, #-0x28]
    // 0x847ca8: LoadField: r0 = r3->field_f
    //     0x847ca8: ldur            x0, [x3, #0xf]
    // 0x847cac: asr             x4, x0, #1
    // 0x847cb0: stur            x4, [fp, #-0x20]
    // 0x847cb4: r6 = Null
    //     0x847cb4: mov             x6, NULL
    // 0x847cb8: r5 = Null
    //     0x847cb8: mov             x5, NULL
    // 0x847cbc: r0 = 0
    //     0x847cbc: movz            x0, #0
    // 0x847cc0: stur            x6, [fp, #-8]
    // 0x847cc4: stur            x5, [fp, #-0x18]
    // 0x847cc8: CheckStackOverflow
    //     0x847cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x847ccc: cmp             SP, x16
    //     0x847cd0: b.ls            #0x847eac
    // 0x847cd4: LoadField: r1 = r3->field_f
    //     0x847cd4: ldur            x1, [x3, #0xf]
    // 0x847cd8: asr             x7, x1, #1
    // 0x847cdc: cmp             x4, x7
    // 0x847ce0: b.ne            #0x847e84
    // 0x847ce4: cmp             x0, x7
    // 0x847ce8: b.ge            #0x847e48
    // 0x847cec: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x847cec: ldur            x1, [x3, #0x17]
    // 0x847cf0: ArrayLoad: r7 = r1[r0]  ; List_8
    //     0x847cf0: add             x16, x1, x0, lsl #3
    //     0x847cf4: ldur            x7, [x16, #0x17]
    // 0x847cf8: add             x8, x0, #1
    // 0x847cfc: stur            x8, [fp, #-0x10]
    // 0x847d00: r0 = LoadClassIdInstr(r7)
    //     0x847d00: ldur            x0, [x7, #-1]
    //     0x847d04: ubfx            x0, x0, #0xc, #0x14
    // 0x847d08: mov             x1, x7
    // 0x847d0c: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x847d0c: sub             lr, x0, #0xfe9
    //     0x847d10: ldr             lr, [x21, lr, lsl #3]
    //     0x847d14: blr             lr
    // 0x847d18: mov             x2, x0
    // 0x847d1c: ldur            x0, [fp, #-0x18]
    // 0x847d20: stur            x2, [fp, #-0x50]
    // 0x847d24: cmp             x0, NULL
    // 0x847d28: b.ne            #0x847d34
    // 0x847d2c: mov             x3, x2
    // 0x847d30: b               #0x847d48
    // 0x847d34: asr             x1, x0, #1
    // 0x847d38: tbz             w0, #0, #0x847d40
    // 0x847d3c: LoadField: r1 = r0->field_7
    //     0x847d3c: ldur            x1, [x0, #7]
    // 0x847d40: cmp             x1, x2
    // 0x847d44: csel            x3, x2, x1, lt
    // 0x847d48: ldur            x0, [fp, #-8]
    // 0x847d4c: stur            x3, [fp, #-0x48]
    // 0x847d50: cmp             x0, NULL
    // 0x847d54: b.ne            #0x847d60
    // 0x847d58: mov             x4, x2
    // 0x847d5c: b               #0x847d74
    // 0x847d60: asr             x1, x0, #1
    // 0x847d64: tbz             w0, #0, #0x847d6c
    // 0x847d68: LoadField: r1 = r0->field_7
    //     0x847d68: ldur            x1, [x0, #7]
    // 0x847d6c: cmp             x1, x2
    // 0x847d70: csel            x4, x2, x1, gt
    // 0x847d74: ldur            x0, [fp, #-0x30]
    // 0x847d78: stur            x4, [fp, #-0x40]
    // 0x847d7c: LoadField: r1 = r0->field_f
    //     0x847d7c: ldur            x1, [x0, #0xf]
    // 0x847d80: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x847d80: ldur            x5, [x0, #0x17]
    // 0x847d84: LoadField: r6 = r5->field_f
    //     0x847d84: ldur            x6, [x5, #0xf]
    // 0x847d88: asr             x5, x1, #1
    // 0x847d8c: stur            x5, [fp, #-0x38]
    // 0x847d90: asr             x1, x6, #1
    // 0x847d94: cmp             x5, x1
    // 0x847d98: b.ne            #0x847da4
    // 0x847d9c: mov             x1, x0
    // 0x847da0: r0 = _growToNextCapacity()
    //     0x847da0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x847da4: ldur            x4, [fp, #-0x30]
    // 0x847da8: ldur            x2, [fp, #-0x50]
    // 0x847dac: ldur            x3, [fp, #-0x48]
    // 0x847db0: ldur            x5, [fp, #-0x40]
    // 0x847db4: ldur            x6, [fp, #-0x38]
    // 0x847db8: add             x0, x6, #1
    // 0x847dbc: lsl             x1, x0, #1
    // 0x847dc0: StoreField: r4->field_f = r1
    //     0x847dc0: stur            x1, [x4, #0xf]
    // 0x847dc4: ArrayLoad: r7 = r4[0]  ; List_8
    //     0x847dc4: ldur            x7, [x4, #0x17]
    // 0x847dc8: adds            x0, x2, x2
    // 0x847dcc: b.vc            #0x847dd8
    // 0x847dd0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x847dd0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x847dd4: StoreField: r0->field_7 = r2
    //     0x847dd4: stur            x2, [x0, #7]
    // 0x847dd8: mov             x1, x7
    // 0x847ddc: add             x25, x1, x6, lsl #3
    // 0x847de0: add             x25, x25, #0x17
    // 0x847de4: str             x0, [x25]
    // 0x847de8: tbz             w0, #0, #0x847e04
    // 0x847dec: ldurb           w16, [x1, #-1]
    // 0x847df0: ldurb           w17, [x0, #-1]
    // 0x847df4: and             x16, x17, x16, lsr #2
    // 0x847df8: tst             x16, HEAP, lsr #32
    // 0x847dfc: b.eq            #0x847e04
    // 0x847e00: r0 = ArrayWriteBarrier()
    //     0x847e00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x847e04: adds            x0, x3, x3
    // 0x847e08: b.vc            #0x847e14
    // 0x847e0c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x847e0c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x847e10: StoreField: r0->field_7 = r3
    //     0x847e10: stur            x3, [x0, #7]
    // 0x847e14: mov             x2, x0
    // 0x847e18: adds            x0, x5, x5
    // 0x847e1c: b.vc            #0x847e28
    // 0x847e20: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x847e20: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x847e24: StoreField: r0->field_7 = r5
    //     0x847e24: stur            x5, [x0, #7]
    // 0x847e28: mov             x1, x0
    // 0x847e2c: mov             x6, x1
    // 0x847e30: mov             x5, x2
    // 0x847e34: ldur            x0, [fp, #-0x10]
    // 0x847e38: mov             x2, x4
    // 0x847e3c: ldur            x3, [fp, #-0x28]
    // 0x847e40: ldur            x4, [fp, #-0x20]
    // 0x847e44: b               #0x847cc0
    // 0x847e48: mov             x4, x2
    // 0x847e4c: r1 = Null
    //     0x847e4c: mov             x1, NULL
    // 0x847e50: r2 = 4
    //     0x847e50: movz            x2, #0x4
    // 0x847e54: r0 = AllocateArray()
    //     0x847e54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x847e58: r16 = "times"
    //     0x847e58: add             x16, PP, #0xf, lsl #12  ; [pp+0xfbe8] "times"
    //     0x847e5c: ldr             x16, [x16, #0xbe8]
    // 0x847e60: ArrayStore: r0[0] = r16  ; List_8
    //     0x847e60: stur            x16, [x0, #0x17]
    // 0x847e64: ldur            x1, [fp, #-0x30]
    // 0x847e68: StoreField: r0->field_1f = r1
    //     0x847e68: stur            x1, [x0, #0x1f]
    // 0x847e6c: r16 = <String, dynamic>
    //     0x847e6c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x847e70: stp             x0, x16, [SP]
    // 0x847e74: r0 = Map._fromLiteral()
    //     0x847e74: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x847e78: LeaveFrame
    //     0x847e78: mov             SP, fp
    //     0x847e7c: ldp             fp, lr, [SP], #0x10
    // 0x847e80: ret
    //     0x847e80: ret             
    // 0x847e84: mov             x0, x3
    // 0x847e88: r0 = ConcurrentModificationError()
    //     0x847e88: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x847e8c: mov             x1, x0
    // 0x847e90: ldur            x0, [fp, #-0x28]
    // 0x847e94: StoreField: r1->field_f = r0
    //     0x847e94: stur            x0, [x1, #0xf]
    // 0x847e98: mov             x0, x1
    // 0x847e9c: r0 = Throw()
    //     0x847e9c: bl              #0x136d1ac  ; ThrowStub
    // 0x847ea0: brk             #0
    // 0x847ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x847ea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x847ea8: b               #0x847c88
    // 0x847eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x847eac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x847eb0: b               #0x847cd4
  }
  [closure] static int <anonymous closure>(dynamic, String, String) {
    // ** addr: 0x84803c, size: 0x94
    // 0x84803c: EnterFrame
    //     0x84803c: stp             fp, lr, [SP, #-0x10]!
    //     0x848040: mov             fp, SP
    // 0x848044: AllocStack(0x10)
    //     0x848044: sub             SP, SP, #0x10
    // 0x848048: CheckStackOverflow
    //     0x848048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84804c: cmp             SP, x16
    //     0x848050: b.ls            #0x8480c8
    // 0x848054: ldr             x0, [fp, #0x18]
    // 0x848058: r1 = LoadClassIdInstr(r0)
    //     0x848058: ldur            x1, [x0, #-1]
    //     0x84805c: ubfx            x1, x1, #0xc, #0x14
    // 0x848060: str             x0, [SP]
    // 0x848064: mov             x0, x1
    // 0x848068: r0 = GDT[cid_x0 + -0x1000]()
    //     0x848068: sub             lr, x0, #1, lsl #12
    //     0x84806c: ldr             lr, [x21, lr, lsl #3]
    //     0x848070: blr             lr
    // 0x848074: mov             x1, x0
    // 0x848078: ldr             x0, [fp, #0x10]
    // 0x84807c: stur            x1, [fp, #-8]
    // 0x848080: r2 = LoadClassIdInstr(r0)
    //     0x848080: ldur            x2, [x0, #-1]
    //     0x848084: ubfx            x2, x2, #0xc, #0x14
    // 0x848088: str             x0, [SP]
    // 0x84808c: mov             x0, x2
    // 0x848090: r0 = GDT[cid_x0 + -0x1000]()
    //     0x848090: sub             lr, x0, #1, lsl #12
    //     0x848094: ldr             lr, [x21, lr, lsl #3]
    //     0x848098: blr             lr
    // 0x84809c: ldur            x1, [fp, #-8]
    // 0x8480a0: mov             x2, x0
    // 0x8480a4: r0 = compareTo()
    //     0x8480a4: bl              #0x25f62c  ; [dart:core] _StringBase::compareTo
    // 0x8480a8: mov             x2, x0
    // 0x8480ac: adds            x0, x2, x2
    // 0x8480b0: b.vc            #0x8480bc
    // 0x8480b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8480b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8480b8: StoreField: r0->field_7 = r2
    //     0x8480b8: stur            x2, [x0, #7]
    // 0x8480bc: LeaveFrame
    //     0x8480bc: mov             SP, fp
    //     0x8480c0: ldp             fp, lr, [SP], #0x10
    // 0x8480c4: ret
    //     0x8480c4: ret             
    // 0x8480c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8480c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8480cc: b               #0x848054
  }
  _ start(/* No info */) {
    // ** addr: 0x1148e04, size: 0xc4
    // 0x1148e04: EnterFrame
    //     0x1148e04: stp             fp, lr, [SP, #-0x10]!
    //     0x1148e08: mov             fp, SP
    // 0x1148e0c: AllocStack(0x20)
    //     0x1148e0c: sub             SP, SP, #0x20
    // 0x1148e10: SetupParameters(ExecutionWatch this /* r1 => r2, fp-0x8 */)
    //     0x1148e10: mov             x2, x1
    //     0x1148e14: stur            x1, [fp, #-8]
    // 0x1148e18: CheckStackOverflow
    //     0x1148e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1148e1c: cmp             SP, x16
    //     0x1148e20: b.ls            #0x1148ec0
    // 0x1148e24: r0 = ExecutionTimer()
    //     0x1148e24: bl              #0x1148f50  ; AllocateExecutionTimerStub -> ExecutionTimer (size=0x20)
    // 0x1148e28: mov             x1, x0
    // 0x1148e2c: ldur            x2, [fp, #-8]
    // 0x1148e30: stur            x0, [fp, #-0x10]
    // 0x1148e34: r0 = ExecutionTimer._()
    //     0x1148e34: bl              #0x1148ec8  ; [package:execution_timer/execution_timer.dart] ExecutionTimer::ExecutionTimer._
    // 0x1148e38: ldur            x0, [fp, #-8]
    // 0x1148e3c: LoadField: r2 = r0->field_f
    //     0x1148e3c: ldur            x2, [x0, #0xf]
    // 0x1148e40: stur            x2, [fp, #-0x20]
    // 0x1148e44: LoadField: r0 = r2->field_f
    //     0x1148e44: ldur            x0, [x2, #0xf]
    // 0x1148e48: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1148e48: ldur            x1, [x2, #0x17]
    // 0x1148e4c: LoadField: r3 = r1->field_f
    //     0x1148e4c: ldur            x3, [x1, #0xf]
    // 0x1148e50: asr             x4, x0, #1
    // 0x1148e54: stur            x4, [fp, #-0x18]
    // 0x1148e58: asr             x0, x3, #1
    // 0x1148e5c: cmp             x4, x0
    // 0x1148e60: b.ne            #0x1148e6c
    // 0x1148e64: mov             x1, x2
    // 0x1148e68: r0 = _growToNextCapacity()
    //     0x1148e68: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1148e6c: ldur            x2, [fp, #-0x20]
    // 0x1148e70: ldur            x3, [fp, #-0x18]
    // 0x1148e74: add             x4, x3, #1
    // 0x1148e78: lsl             x5, x4, #1
    // 0x1148e7c: StoreField: r2->field_f = r5
    //     0x1148e7c: stur            x5, [x2, #0xf]
    // 0x1148e80: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1148e80: ldur            x1, [x2, #0x17]
    // 0x1148e84: ldur            x0, [fp, #-0x10]
    // 0x1148e88: add             x25, x1, x3, lsl #3
    // 0x1148e8c: add             x25, x25, #0x17
    // 0x1148e90: str             x0, [x25]
    // 0x1148e94: tbz             w0, #0, #0x1148eb0
    // 0x1148e98: ldurb           w16, [x1, #-1]
    // 0x1148e9c: ldurb           w17, [x0, #-1]
    // 0x1148ea0: and             x16, x17, x16, lsr #2
    // 0x1148ea4: tst             x16, HEAP, lsr #32
    // 0x1148ea8: b.eq            #0x1148eb0
    // 0x1148eac: r0 = ArrayWriteBarrier()
    //     0x1148eac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1148eb0: ldur            x0, [fp, #-0x10]
    // 0x1148eb4: LeaveFrame
    //     0x1148eb4: mov             SP, fp
    //     0x1148eb8: ldp             fp, lr, [SP], #0x10
    // 0x1148ebc: ret
    //     0x1148ebc: ret             
    // 0x1148ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1148ec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1148ec4: b               #0x1148e24
  }
}

// class id: 10016, size: 0x8, field offset: 0x8
abstract class TimeKeeper extends Object {

  static late final Map<String, Map<String, ExecutionWatch>> _groups; // offset: 0x4380

  static _ measureSync(/* No info */) {
    // ** addr: 0x8478d0, size: 0xe8
    // 0x8478d0: EnterFrame
    //     0x8478d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8478d4: mov             fp, SP
    // 0x8478d8: AllocStack(0x80)
    //     0x8478d8: sub             SP, SP, #0x80
    // 0x8478dc: CheckStackOverflow
    //     0x8478dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8478e0: cmp             SP, x16
    //     0x8478e4: b.ls            #0x8479b0
    // 0x8478e8: ldr             x3, [fp, #0x18]
    // 0x8478ec: r1 = Null
    //     0x8478ec: mov             x1, NULL
    // 0x8478f0: r2 = "JsonWidgetBuilderBuilder.build"
    //     0x8478f0: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa0470] "JsonWidgetBuilderBuilder.build"
    //     0x8478f4: ldr             x2, [x2, #0x470]
    // 0x8478f8: r0 = ExecutionWatch()
    //     0x8478f8: bl              #0x847a4c  ; [package:execution_timer/execution_timer.dart] ExecutionWatch::ExecutionWatch
    // 0x8478fc: r1 = LoadClassIdInstr(r0)
    //     0x8478fc: ldur            x1, [x0, #-1]
    //     0x847900: ubfx            x1, x1, #0xc, #0x14
    // 0x847904: mov             x16, x0
    // 0x847908: mov             x0, x1
    // 0x84790c: mov             x1, x16
    // 0x847910: mov             lr, x0
    // 0x847914: ldr             lr, [x21, lr, lsl #3]
    // 0x847918: blr             lr
    // 0x84791c: mov             x1, x0
    // 0x847920: stur            x1, [fp, #-0x60]
    // 0x847924: ldr             x16, [fp, #0x10]
    // 0x847928: stp             x1, x16, [SP]
    // 0x84792c: ldr             x0, [fp, #0x10]
    // 0x847930: ClosureCall
    //     0x847930: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x847934: ldur            x2, [x0, #0x37]
    //     0x847938: blr             x2
    // 0x84793c: mov             x2, x0
    // 0x847940: stur            x2, [fp, #-0x68]
    // 0x847944: ldur            x3, [fp, #-0x60]
    // 0x847948: r0 = LoadClassIdInstr(r3)
    //     0x847948: ldur            x0, [x3, #-1]
    //     0x84794c: ubfx            x0, x0, #0xc, #0x14
    // 0x847950: mov             x1, x3
    // 0x847954: mov             lr, x0
    // 0x847958: ldr             lr, [x21, lr, lsl #3]
    // 0x84795c: blr             lr
    // 0x847960: ldur            x0, [fp, #-0x68]
    // 0x847964: LeaveFrame
    //     0x847964: mov             SP, fp
    //     0x847968: ldp             fp, lr, [SP], #0x10
    // 0x84796c: ret
    //     0x84796c: ret             
    // 0x847970: sub             SP, fp, #0x80
    // 0x847974: ldur            x3, [fp, #-0x60]
    // 0x847978: mov             x4, x0
    // 0x84797c: mov             x2, x1
    // 0x847980: stur            x0, [fp, #-0x68]
    // 0x847984: stur            x1, [fp, #-0x70]
    // 0x847988: r0 = LoadClassIdInstr(r3)
    //     0x847988: ldur            x0, [x3, #-1]
    //     0x84798c: ubfx            x0, x0, #0xc, #0x14
    // 0x847990: mov             x1, x3
    // 0x847994: mov             lr, x0
    // 0x847998: ldr             lr, [x21, lr, lsl #3]
    // 0x84799c: blr             lr
    // 0x8479a0: ldur            x0, [fp, #-0x68]
    // 0x8479a4: ldur            x1, [fp, #-0x70]
    // 0x8479a8: r0 = ReThrow()
    //     0x8479a8: bl              #0x136d180  ; ReThrowStub
    // 0x8479ac: brk             #0
    // 0x8479b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8479b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8479b4: b               #0x8478e8
  }
  bool enabled() {
    // ** addr: 0x847f38, size: 0x30
    // 0x847f38: EnterFrame
    //     0x847f38: stp             fp, lr, [SP, #-0x10]!
    //     0x847f3c: mov             fp, SP
    // 0x847f40: CheckStackOverflow
    //     0x847f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x847f44: cmp             SP, x16
    //     0x847f48: b.ls            #0x847f60
    // 0x847f4c: r0 = clear()
    //     0x847f4c: bl              #0x847f68  ; [package:execution_timer/execution_timer.dart] TimeKeeper::clear
    // 0x847f50: r0 = false
    //     0x847f50: add             x0, NULL, #0x30  ; false
    // 0x847f54: LeaveFrame
    //     0x847f54: mov             SP, fp
    //     0x847f58: ldp             fp, lr, [SP], #0x10
    // 0x847f5c: ret
    //     0x847f5c: ret             
    // 0x847f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x847f60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x847f64: b               #0x847f4c
  }
  static void clear() {
    // ** addr: 0x847f68, size: 0x54
    // 0x847f68: EnterFrame
    //     0x847f68: stp             fp, lr, [SP, #-0x10]!
    //     0x847f6c: mov             fp, SP
    // 0x847f70: CheckStackOverflow
    //     0x847f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x847f74: cmp             SP, x16
    //     0x847f78: b.ls            #0x847fb4
    // 0x847f7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x847f80: ldr             x0, [x0, #0x4380]
    // 0x847f84: r16 = Sentinel
    //     0x847f84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x847f88: cmp             x0, x16
    // 0x847f8c: b.ne            #0x847f9c
    // 0x847f90: r2 = _groups
    //     0x847f90: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa0478] Field <TimeKeeper._groups@5882503423>: static late final (offset: 0x4380)
    //     0x847f94: ldr             x2, [x2, #0x478]
    // 0x847f98: r0 = InitLateFinalStaticField()
    //     0x847f98: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x847f9c: mov             x1, x0
    // 0x847fa0: r0 = _clear()
    //     0x847fa0: bl              #0x847fbc  ; [dart:collection] _SplayTree::_clear
    // 0x847fa4: r0 = Null
    //     0x847fa4: mov             x0, NULL
    // 0x847fa8: LeaveFrame
    //     0x847fa8: mov             SP, fp
    //     0x847fac: ldp             fp, lr, [SP], #0x10
    // 0x847fb0: ret
    //     0x847fb0: ret             
    // 0x847fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x847fb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x847fb8: b               #0x847f7c
  }
  static Map<String, Map<String, ExecutionWatch>> _groups() {
    // ** addr: 0x8481a8, size: 0x50
    // 0x8481a8: EnterFrame
    //     0x8481a8: stp             fp, lr, [SP, #-0x10]!
    //     0x8481ac: mov             fp, SP
    // 0x8481b0: AllocStack(0x8)
    //     0x8481b0: sub             SP, SP, #8
    // 0x8481b4: r1 = <String, _SplayTreeMapNode<String, Map<String, ExecutionWatch>>, String, Map<String, ExecutionWatch>>
    //     0x8481b4: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa04b0] TypeArguments: <String, _SplayTreeMapNode<String, Map<String, ExecutionWatch>>, String, Map<String, ExecutionWatch>>
    //     0x8481b8: ldr             x1, [x1, #0x4b0]
    // 0x8481bc: r0 = SplayTreeMap()
    //     0x8481bc: bl              #0x160678  ; AllocateSplayTreeMapStub -> SplayTreeMap<C2X0, C2X1> (size=0x40)
    // 0x8481c0: r1 = Function '<anonymous closure>': static.
    //     0x8481c0: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa04b8] AnonymousClosure: static (0x84803c), in [package:execution_timer/execution_timer.dart] ExecutionWatch::ExecutionWatch (0x847a4c)
    //     0x8481c4: ldr             x1, [x1, #0x4b8]
    // 0x8481c8: r2 = Null
    //     0x8481c8: mov             x2, NULL
    // 0x8481cc: stur            x0, [fp, #-8]
    // 0x8481d0: r0 = AllocateClosure()
    //     0x8481d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8481d4: mov             x1, x0
    // 0x8481d8: ldur            x0, [fp, #-8]
    // 0x8481dc: StoreField: r0->field_2f = r1
    //     0x8481dc: stur            x1, [x0, #0x2f]
    // 0x8481e0: StoreField: r0->field_f = rZR
    //     0x8481e0: stur            xzr, [x0, #0xf]
    // 0x8481e4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8481e4: stur            xzr, [x0, #0x17]
    // 0x8481e8: StoreField: r0->field_1f = rZR
    //     0x8481e8: stur            xzr, [x0, #0x1f]
    // 0x8481ec: LeaveFrame
    //     0x8481ec: mov             SP, fp
    //     0x8481f0: ldp             fp, lr, [SP], #0x10
    // 0x8481f4: ret
    //     0x8481f4: ret             
  }
}

// class id: 20220, size: 0x18, field offset: 0x18
enum TimerPrecision extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8b2c8, size: 0x60
    // 0xf8b2c8: EnterFrame
    //     0xf8b2c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8b2cc: mov             fp, SP
    // 0xf8b2d0: AllocStack(0x10)
    //     0xf8b2d0: sub             SP, SP, #0x10
    // 0xf8b2d4: SetupParameters(TimerPrecision this /* r1 => r0, fp-0x8 */)
    //     0xf8b2d4: mov             x0, x1
    //     0xf8b2d8: stur            x1, [fp, #-8]
    // 0xf8b2dc: CheckStackOverflow
    //     0xf8b2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8b2e0: cmp             SP, x16
    //     0xf8b2e4: b.ls            #0xf8b320
    // 0xf8b2e8: r1 = Null
    //     0xf8b2e8: mov             x1, NULL
    // 0xf8b2ec: r2 = 4
    //     0xf8b2ec: movz            x2, #0x4
    // 0xf8b2f0: r0 = AllocateArray()
    //     0xf8b2f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8b2f4: r16 = "TimerPrecision."
    //     0xf8b2f4: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe280] "TimerPrecision."
    //     0xf8b2f8: ldr             x16, [x16, #0x280]
    // 0xf8b2fc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8b2fc: stur            x16, [x0, #0x17]
    // 0xf8b300: ldur            x1, [fp, #-8]
    // 0xf8b304: LoadField: r2 = r1->field_f
    //     0xf8b304: ldur            x2, [x1, #0xf]
    // 0xf8b308: StoreField: r0->field_1f = r2
    //     0xf8b308: stur            x2, [x0, #0x1f]
    // 0xf8b30c: str             x0, [SP]
    // 0xf8b310: r0 = _interpolate()
    //     0xf8b310: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8b314: LeaveFrame
    //     0xf8b314: mov             SP, fp
    //     0xf8b318: ldp             fp, lr, [SP], #0x10
    // 0xf8b31c: ret
    //     0xf8b31c: ret             
    // 0xf8b320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8b320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8b324: b               #0xf8b2e8
  }
}
