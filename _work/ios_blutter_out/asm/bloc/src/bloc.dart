// lib: , url: package:bloc/src/bloc.dart

// class id: 1051508, size: 0x8
class :: {
}

// class id: 10997, size: 0x38, field offset: 0x8
class _Emitter<X0> extends Object
    implements Emitter<X0> {

  _ _Emitter(/* No info */) {
    // ** addr: 0xfbd50, size: 0x104
    // 0xfbd50: EnterFrame
    //     0xfbd50: stp             fp, lr, [SP, #-0x10]!
    //     0xfbd54: mov             fp, SP
    // 0xfbd58: AllocStack(0x18)
    //     0xfbd58: sub             SP, SP, #0x18
    // 0xfbd5c: r0 = false
    //     0xfbd5c: add             x0, NULL, #0x30  ; false
    // 0xfbd60: mov             x3, x1
    // 0xfbd64: stur            x1, [fp, #-8]
    // 0xfbd68: stur            x2, [fp, #-0x10]
    // 0xfbd6c: CheckStackOverflow
    //     0xfbd6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbd70: cmp             SP, x16
    //     0xfbd74: b.ls            #0xfbe4c
    // 0xfbd78: StoreField: r3->field_27 = r0
    //     0xfbd78: stur            x0, [x3, #0x27]
    // 0xfbd7c: StoreField: r3->field_2f = r0
    //     0xfbd7c: stur            x0, [x3, #0x2f]
    // 0xfbd80: r1 = <void?>
    //     0xfbd80: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xfbd84: r0 = _Future()
    //     0xfbd84: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xfbd88: stur            x0, [fp, #-0x18]
    // 0xfbd8c: StoreField: r0->field_f = rZR
    //     0xfbd8c: stur            xzr, [x0, #0xf]
    // 0xfbd90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xfbd94: ldr             x0, [x0, #0x760]
    // 0xfbd98: r16 = Sentinel
    //     0xfbd98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xfbd9c: cmp             x0, x16
    // 0xfbda0: b.ne            #0xfbdac
    // 0xfbda4: r2 = _current
    //     0xfbda4: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xfbda8: r0 = InitLateStaticField()
    //     0xfbda8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xfbdac: mov             x1, x0
    // 0xfbdb0: ldur            x0, [fp, #-0x18]
    // 0xfbdb4: ArrayStore: r0[0] = r1  ; List_8
    //     0xfbdb4: stur            x1, [x0, #0x17]
    // 0xfbdb8: r1 = <void?>
    //     0xfbdb8: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xfbdbc: r0 = _AsyncCompleter()
    //     0xfbdbc: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0xfbdc0: mov             x1, x0
    // 0xfbdc4: ldur            x0, [fp, #-0x18]
    // 0xfbdc8: StoreField: r1->field_f = r0
    //     0xfbdc8: stur            x0, [x1, #0xf]
    // 0xfbdcc: mov             x0, x1
    // 0xfbdd0: ldur            x3, [fp, #-8]
    // 0xfbdd4: stur            x0, [x3, #0x17]
    // 0xfbdd8: ldurb           w16, [x3, #-1]
    // 0xfbddc: ldurb           w17, [x0, #-1]
    // 0xfbde0: and             x16, x17, x16, lsr #2
    // 0xfbde4: tst             x16, HEAP, lsr #32
    // 0xfbde8: b.eq            #0xfbdf0
    // 0xfbdec: r0 = WriteBarrierWrappers()
    //     0xfbdec: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xfbdf0: r1 = <(dynamic this) => void?>
    //     0xfbdf0: ldr             x1, [PP, #0x1750]  ; [pp+0x1750] TypeArguments: <(dynamic this) => void?>
    // 0xfbdf4: r2 = 0
    //     0xfbdf4: movz            x2, #0
    // 0xfbdf8: r0 = _GrowableList()
    //     0xfbdf8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfbdfc: ldur            x1, [fp, #-8]
    // 0xfbe00: stur            x0, [x1, #0x1f]
    // 0xfbe04: ldurb           w16, [x1, #-1]
    // 0xfbe08: ldurb           w17, [x0, #-1]
    // 0xfbe0c: and             x16, x17, x16, lsr #2
    // 0xfbe10: tst             x16, HEAP, lsr #32
    // 0xfbe14: b.eq            #0xfbe1c
    // 0xfbe18: r0 = WriteBarrierWrappers()
    //     0xfbe18: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xfbe1c: ldur            x0, [fp, #-0x10]
    // 0xfbe20: stur            x0, [x1, #0xf]
    // 0xfbe24: ldurb           w16, [x1, #-1]
    // 0xfbe28: ldurb           w17, [x0, #-1]
    // 0xfbe2c: and             x16, x17, x16, lsr #2
    // 0xfbe30: tst             x16, HEAP, lsr #32
    // 0xfbe34: b.eq            #0xfbe3c
    // 0xfbe38: r0 = WriteBarrierWrappers()
    //     0xfbe38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xfbe3c: r0 = Null
    //     0xfbe3c: mov             x0, NULL
    // 0xfbe40: LeaveFrame
    //     0xfbe40: mov             SP, fp
    //     0xfbe44: ldp             fp, lr, [SP], #0x10
    // 0xfbe48: ret
    //     0xfbe48: ret             
    // 0xfbe4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbe4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbe50: b               #0xfbd78
  }
  void call(_Emitter<X0>, X0) {
    // ** addr: 0xfbe6c, size: 0x4c
    // 0xfbe6c: EnterFrame
    //     0xfbe6c: stp             fp, lr, [SP, #-0x10]!
    //     0xfbe70: mov             fp, SP
    // 0xfbe74: CheckStackOverflow
    //     0xfbe74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbe78: cmp             SP, x16
    //     0xfbe7c: b.ls            #0xfbe98
    // 0xfbe80: ldr             x1, [fp, #0x18]
    // 0xfbe84: ldr             x2, [fp, #0x10]
    // 0xfbe88: r0 = call()
    //     0xfbe88: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xfbe8c: LeaveFrame
    //     0xfbe8c: mov             SP, fp
    //     0xfbe90: ldp             fp, lr, [SP], #0x10
    // 0xfbe94: ret
    //     0xfbe94: ret             
    // 0xfbe98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbe98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbe9c: b               #0xfbe80
  }
  void call(_Emitter<X0>, X0) {
    // ** addr: 0xfbea0, size: 0x94
    // 0xfbea0: EnterFrame
    //     0xfbea0: stp             fp, lr, [SP, #-0x10]!
    //     0xfbea4: mov             fp, SP
    // 0xfbea8: AllocStack(0x20)
    //     0xfbea8: sub             SP, SP, #0x20
    // 0xfbeac: SetupParameters(_Emitter<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xfbeac: mov             x4, x1
    //     0xfbeb0: mov             x3, x2
    //     0xfbeb4: stur            x1, [fp, #-8]
    //     0xfbeb8: stur            x2, [fp, #-0x10]
    // 0xfbebc: CheckStackOverflow
    //     0xfbebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbec0: cmp             SP, x16
    //     0xfbec4: b.ls            #0xfbf2c
    // 0xfbec8: LoadField: r2 = r4->field_7
    //     0xfbec8: ldur            x2, [x4, #7]
    // 0xfbecc: mov             x0, x3
    // 0xfbed0: r1 = Null
    //     0xfbed0: mov             x1, NULL
    // 0xfbed4: cmp             x2, NULL
    // 0xfbed8: b.eq            #0xfbef4
    // 0xfbedc: LoadField: r4 = r2->field_27
    //     0xfbedc: ldur            x4, [x2, #0x27]
    // 0xfbee0: r8 = X0
    //     0xfbee0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xfbee4: LoadField: r9 = r4->field_7
    //     0xfbee4: ldur            x9, [x4, #7]
    // 0xfbee8: r3 = Null
    //     0xfbee8: add             x3, PP, #0xa, lsl #12  ; [pp+0xaeb8] Null
    //     0xfbeec: ldr             x3, [x3, #0xeb8]
    // 0xfbef0: blr             x9
    // 0xfbef4: ldur            x0, [fp, #-8]
    // 0xfbef8: LoadField: r1 = r0->field_27
    //     0xfbef8: ldur            x1, [x0, #0x27]
    // 0xfbefc: tbz             w1, #4, #0xfbf1c
    // 0xfbf00: LoadField: r1 = r0->field_f
    //     0xfbf00: ldur            x1, [x0, #0xf]
    // 0xfbf04: ldur            x16, [fp, #-0x10]
    // 0xfbf08: stp             x16, x1, [SP]
    // 0xfbf0c: mov             x0, x1
    // 0xfbf10: ClosureCall
    //     0xfbf10: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xfbf14: ldur            x2, [x0, #0x37]
    //     0xfbf18: blr             x2
    // 0xfbf1c: r0 = Null
    //     0xfbf1c: mov             x0, NULL
    // 0xfbf20: LeaveFrame
    //     0xfbf20: mov             SP, fp
    //     0xfbf24: ldp             fp, lr, [SP], #0x10
    // 0xfbf28: ret
    //     0xfbf28: ret             
    // 0xfbf2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbf2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbf30: b               #0xfbec8
  }
  Future<void> forEach<Y0>(_Emitter<X0>, Stream<Y0>, {required (dynamic, Y0) => X0 onData, ((dynamic, Object, StackTrace) => X0)? onError}) {
    // ** addr: 0xfbf34, size: 0x104
    // 0xfbf34: EnterFrame
    //     0xfbf34: stp             fp, lr, [SP, #-0x10]!
    //     0xfbf38: mov             fp, SP
    // 0xfbf3c: AllocStack(0x50)
    //     0xfbf3c: sub             SP, SP, #0x50
    // 0xfbf40: LoadField: r0 = r4->field_1f
    //     0xfbf40: ldur            x0, [x4, #0x1f]
    // 0xfbf44: sub             x1, x0, #4
    // 0xfbf48: add             x3, fp, x1, lsl #2
    // 0xfbf4c: ldr             x3, [x3, #0x18]
    // 0xfbf50: stur            x3, [fp, #-0x28]
    // 0xfbf54: add             x5, fp, x1, lsl #2
    // 0xfbf58: ldr             x5, [x5, #0x10]
    // 0xfbf5c: stur            x5, [fp, #-0x20]
    // 0xfbf60: LoadField: r1 = r4->field_3f
    //     0xfbf60: ldur            x1, [x4, #0x3f]
    // 0xfbf64: sub             x2, x0, x1
    // 0xfbf68: add             x6, fp, x2, lsl #2
    // 0xfbf6c: ldr             x6, [x6, #8]
    // 0xfbf70: stur            x6, [fp, #-0x18]
    // 0xfbf74: LoadField: r1 = r4->field_47
    //     0xfbf74: ldur            x1, [x4, #0x47]
    // 0xfbf78: r16 = "onError"
    //     0xfbf78: ldr             x16, [PP, #0x150]  ; [pp+0x150] "onError"
    // 0xfbf7c: cmp             x1, x16
    // 0xfbf80: b.ne            #0xfbf9c
    // 0xfbf84: LoadField: r1 = r4->field_4f
    //     0xfbf84: ldur            x1, [x4, #0x4f]
    // 0xfbf88: sub             x2, x0, x1
    // 0xfbf8c: add             x0, fp, x2, lsl #2
    // 0xfbf90: ldr             x0, [x0, #8]
    // 0xfbf94: mov             x7, x0
    // 0xfbf98: b               #0xfbfa0
    // 0xfbf9c: r7 = Null
    //     0xfbf9c: mov             x7, NULL
    // 0xfbfa0: stur            x7, [fp, #-0x10]
    // 0xfbfa4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xfbfa4: ldur            x0, [x4, #0x17]
    // 0xfbfa8: cbnz            x0, #0xfbfb4
    // 0xfbfac: r4 = Null
    //     0xfbfac: mov             x4, NULL
    // 0xfbfb0: b               #0xfbfc4
    // 0xfbfb4: LoadField: r0 = r4->field_27
    //     0xfbfb4: ldur            x0, [x4, #0x27]
    // 0xfbfb8: add             x1, fp, x0, lsl #2
    // 0xfbfbc: ldr             x1, [x1, #0x10]
    // 0xfbfc0: mov             x4, x1
    // 0xfbfc4: stur            x4, [fp, #-8]
    // 0xfbfc8: CheckStackOverflow
    //     0xfbfc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbfcc: cmp             SP, x16
    //     0xfbfd0: b.ls            #0xfc030
    // 0xfbfd4: mov             x0, x5
    // 0xfbfd8: mov             x1, x4
    // 0xfbfdc: r2 = Null
    //     0xfbfdc: mov             x2, NULL
    // 0xfbfe0: r8 = Stream<Y0>
    //     0xfbfe0: add             x8, PP, #0x85, lsl #12  ; [pp+0x852a8] Type: Stream<Y0>
    //     0xfbfe4: ldr             x8, [x8, #0x2a8]
    // 0xfbfe8: LoadField: r9 = r8->field_7
    //     0xfbfe8: ldur            x9, [x8, #7]
    // 0xfbfec: r3 = Null
    //     0xfbfec: add             x3, PP, #0x85, lsl #12  ; [pp+0x852b0] Null
    //     0xfbff0: ldr             x3, [x3, #0x2b0]
    // 0xfbff4: blr             x9
    // 0xfbff8: ldur            x16, [fp, #-8]
    // 0xfbffc: ldur            lr, [fp, #-0x28]
    // 0xfc000: stp             lr, x16, [SP, #0x18]
    // 0xfc004: ldur            x16, [fp, #-0x20]
    // 0xfc008: ldur            lr, [fp, #-0x18]
    // 0xfc00c: stp             lr, x16, [SP, #8]
    // 0xfc010: ldur            x16, [fp, #-0x10]
    // 0xfc014: str             x16, [SP]
    // 0xfc018: r4 = const [0x1, 0x4, 0x4, 0x2, onData, 0x2, onError, 0x3, null]
    //     0xfc018: add             x4, PP, #0x85, lsl #12  ; [pp+0x852c0] List(9) [0x1, 0x4, 0x4, 0x2, "onData", 0x2, "onError", 0x3, Null]
    //     0xfc01c: ldr             x4, [x4, #0x2c0]
    // 0xfc020: r0 = forEach()
    //     0xfc020: bl              #0xfc038  ; [package:bloc/src/bloc.dart] _Emitter::forEach
    // 0xfc024: LeaveFrame
    //     0xfc024: mov             SP, fp
    //     0xfc028: ldp             fp, lr, [SP], #0x10
    // 0xfc02c: ret
    //     0xfc02c: ret             
    // 0xfc030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc030: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc034: b               #0xfbfd4
  }
  Future<void> forEach<Y0>(_Emitter<X0>, Stream<Y0>, {required (dynamic, Y0) => X0 onData, ((dynamic, Object, StackTrace) => X0)? onError}) {
    // ** addr: 0xfc038, size: 0x9c
    // 0xfc038: EnterFrame
    //     0xfc038: stp             fp, lr, [SP, #-0x10]!
    //     0xfc03c: mov             fp, SP
    // 0xfc040: AllocStack(0x10)
    //     0xfc040: sub             SP, SP, #0x10
    // 0xfc044: LoadField: r0 = r4->field_1f
    //     0xfc044: ldur            x0, [x4, #0x1f]
    // 0xfc048: sub             x1, x0, #4
    // 0xfc04c: add             x0, fp, x1, lsl #2
    // 0xfc050: ldr             x0, [x0, #0x18]
    // 0xfc054: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xfc054: ldur            x1, [x4, #0x17]
    // 0xfc058: cbnz            x1, #0xfc064
    // 0xfc05c: r3 = Null
    //     0xfc05c: mov             x3, NULL
    // 0xfc060: b               #0xfc074
    // 0xfc064: LoadField: r1 = r4->field_27
    //     0xfc064: ldur            x1, [x4, #0x27]
    // 0xfc068: add             x2, fp, x1, lsl #2
    // 0xfc06c: ldr             x2, [x2, #0x10]
    // 0xfc070: mov             x3, x2
    // 0xfc074: stur            x3, [fp, #-0x10]
    // 0xfc078: LoadField: r4 = r0->field_7
    //     0xfc078: ldur            x4, [x0, #7]
    // 0xfc07c: mov             x2, x4
    // 0xfc080: mov             x1, x3
    // 0xfc084: stur            x4, [fp, #-8]
    // 0xfc088: r0 = Null
    //     0xfc088: mov             x0, NULL
    // 0xfc08c: r8 = (dynamic this, Y0) => X0
    //     0xfc08c: add             x8, PP, #0x85, lsl #12  ; [pp+0x852c8] FunctionType: (dynamic this, Y0) => X0
    //     0xfc090: ldr             x8, [x8, #0x2c8]
    // 0xfc094: LoadField: r9 = r8->field_7
    //     0xfc094: ldur            x9, [x8, #7]
    // 0xfc098: r3 = Null
    //     0xfc098: add             x3, PP, #0x85, lsl #12  ; [pp+0x852d0] Null
    //     0xfc09c: ldr             x3, [x3, #0x2d0]
    // 0xfc0a0: blr             x9
    // 0xfc0a4: ldur            x2, [fp, #-8]
    // 0xfc0a8: ldur            x1, [fp, #-0x10]
    // 0xfc0ac: r0 = Null
    //     0xfc0ac: mov             x0, NULL
    // 0xfc0b0: r8 = ((dynamic this, Object, StackTrace) => X0)?
    //     0xfc0b0: add             x8, PP, #0x85, lsl #12  ; [pp+0x852e0] FunctionType: ((dynamic this, Object, StackTrace) => X0)?
    //     0xfc0b4: ldr             x8, [x8, #0x2e0]
    // 0xfc0b8: LoadField: r9 = r8->field_7
    //     0xfc0b8: ldur            x9, [x8, #7]
    // 0xfc0bc: r3 = Null
    //     0xfc0bc: add             x3, PP, #0x85, lsl #12  ; [pp+0x852e8] Null
    //     0xfc0c0: ldr             x3, [x3, #0x2e8]
    // 0xfc0c4: blr             x9
    // 0xfc0c8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xfc0c8: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xfc0cc: r0 = Throw()
    //     0xfc0cc: bl              #0x136d1ac  ; ThrowStub
    // 0xfc0d0: brk             #0
  }
  _ complete(/* No info */) {
    // ** addr: 0xfc424, size: 0x58
    // 0xfc424: EnterFrame
    //     0xfc424: stp             fp, lr, [SP, #-0x10]!
    //     0xfc428: mov             fp, SP
    // 0xfc42c: CheckStackOverflow
    //     0xfc42c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc430: cmp             SP, x16
    //     0xfc434: b.ls            #0xfc474
    // 0xfc438: LoadField: r0 = r1->field_27
    //     0xfc438: ldur            x0, [x1, #0x27]
    // 0xfc43c: tbz             w0, #4, #0xfc448
    // 0xfc440: LoadField: r0 = r1->field_2f
    //     0xfc440: ldur            x0, [x1, #0x2f]
    // 0xfc444: tbnz            w0, #4, #0xfc458
    // 0xfc448: r0 = Null
    //     0xfc448: mov             x0, NULL
    // 0xfc44c: LeaveFrame
    //     0xfc44c: mov             SP, fp
    //     0xfc450: ldp             fp, lr, [SP], #0x10
    // 0xfc454: ret
    //     0xfc454: ret             
    // 0xfc458: r0 = true
    //     0xfc458: add             x0, NULL, #0x20  ; true
    // 0xfc45c: StoreField: r1->field_2f = r0
    //     0xfc45c: stur            x0, [x1, #0x2f]
    // 0xfc460: r0 = _close()
    //     0xfc460: bl              #0xfc47c  ; [package:bloc/src/bloc.dart] _Emitter::_close
    // 0xfc464: r0 = Null
    //     0xfc464: mov             x0, NULL
    // 0xfc468: LeaveFrame
    //     0xfc468: mov             SP, fp
    //     0xfc46c: ldp             fp, lr, [SP], #0x10
    // 0xfc470: ret
    //     0xfc470: ret             
    // 0xfc474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc478: b               #0xfc438
  }
  _ _close(/* No info */) {
    // ** addr: 0xfc47c, size: 0x100
    // 0xfc47c: EnterFrame
    //     0xfc47c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc480: mov             fp, SP
    // 0xfc484: AllocStack(0x28)
    //     0xfc484: sub             SP, SP, #0x28
    // 0xfc488: SetupParameters(_Emitter<X0> this /* r1 => r1, fp-0x20 */)
    //     0xfc488: stur            x1, [fp, #-0x20]
    // 0xfc48c: CheckStackOverflow
    //     0xfc48c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc490: cmp             SP, x16
    //     0xfc494: b.ls            #0xfc56c
    // 0xfc498: LoadField: r2 = r1->field_1f
    //     0xfc498: ldur            x2, [x1, #0x1f]
    // 0xfc49c: stur            x2, [fp, #-0x18]
    // 0xfc4a0: LoadField: r0 = r2->field_f
    //     0xfc4a0: ldur            x0, [x2, #0xf]
    // 0xfc4a4: asr             x3, x0, #1
    // 0xfc4a8: stur            x3, [fp, #-0x10]
    // 0xfc4ac: r0 = 0
    //     0xfc4ac: movz            x0, #0
    // 0xfc4b0: CheckStackOverflow
    //     0xfc4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc4b4: cmp             SP, x16
    //     0xfc4b8: b.ls            #0xfc574
    // 0xfc4bc: LoadField: r4 = r2->field_f
    //     0xfc4bc: ldur            x4, [x2, #0xf]
    // 0xfc4c0: asr             x5, x4, #1
    // 0xfc4c4: cmp             x3, x5
    // 0xfc4c8: b.ne            #0xfc54c
    // 0xfc4cc: cmp             x0, x5
    // 0xfc4d0: b.ge            #0xfc510
    // 0xfc4d4: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xfc4d4: ldur            x4, [x2, #0x17]
    // 0xfc4d8: ArrayLoad: r5 = r4[r0]  ; List_8
    //     0xfc4d8: add             x16, x4, x0, lsl #3
    //     0xfc4dc: ldur            x5, [x16, #0x17]
    // 0xfc4e0: add             x4, x0, #1
    // 0xfc4e4: stur            x4, [fp, #-8]
    // 0xfc4e8: str             x5, [SP]
    // 0xfc4ec: mov             x0, x5
    // 0xfc4f0: ClosureCall
    //     0xfc4f0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xfc4f4: ldur            x2, [x0, #0x37]
    //     0xfc4f8: blr             x2
    // 0xfc4fc: ldur            x0, [fp, #-8]
    // 0xfc500: ldur            x1, [fp, #-0x20]
    // 0xfc504: ldur            x2, [fp, #-0x18]
    // 0xfc508: ldur            x3, [fp, #-0x10]
    // 0xfc50c: b               #0xfc4b0
    // 0xfc510: mov             x0, x1
    // 0xfc514: ldur            x1, [fp, #-0x18]
    // 0xfc518: r0 = clear()
    //     0xfc518: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0xfc51c: ldur            x0, [fp, #-0x20]
    // 0xfc520: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xfc520: ldur            x1, [x0, #0x17]
    // 0xfc524: LoadField: r0 = r1->field_f
    //     0xfc524: ldur            x0, [x1, #0xf]
    // 0xfc528: LoadField: r2 = r0->field_f
    //     0xfc528: ldur            x2, [x0, #0xf]
    // 0xfc52c: tst             x2, #0x1e
    // 0xfc530: b.ne            #0xfc53c
    // 0xfc534: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfc534: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfc538: r0 = complete()
    //     0xfc538: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0xfc53c: r0 = Null
    //     0xfc53c: mov             x0, NULL
    // 0xfc540: LeaveFrame
    //     0xfc540: mov             SP, fp
    //     0xfc544: ldp             fp, lr, [SP], #0x10
    // 0xfc548: ret
    //     0xfc548: ret             
    // 0xfc54c: mov             x0, x2
    // 0xfc550: r0 = ConcurrentModificationError()
    //     0xfc550: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xfc554: mov             x1, x0
    // 0xfc558: ldur            x0, [fp, #-0x18]
    // 0xfc55c: StoreField: r1->field_f = r0
    //     0xfc55c: stur            x0, [x1, #0xf]
    // 0xfc560: mov             x0, x1
    // 0xfc564: r0 = Throw()
    //     0xfc564: bl              #0x136d1ac  ; ThrowStub
    // 0xfc568: brk             #0
    // 0xfc56c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc56c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc570: b               #0xfc498
    // 0xfc574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc574: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc578: b               #0xfc4bc
  }
  [closure] void cancel(dynamic) {
    // ** addr: 0xfc5f4, size: 0x34
    // 0xfc5f4: EnterFrame
    //     0xfc5f4: stp             fp, lr, [SP, #-0x10]!
    //     0xfc5f8: mov             fp, SP
    // 0xfc5fc: ldr             x0, [fp, #0x10]
    // 0xfc600: LoadField: r1 = r0->field_27
    //     0xfc600: ldur            x1, [x0, #0x27]
    // 0xfc604: CheckStackOverflow
    //     0xfc604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc608: cmp             SP, x16
    //     0xfc60c: b.ls            #0xfc620
    // 0xfc610: r0 = cancel()
    //     0xfc610: bl              #0xfc628  ; [package:bloc/src/bloc.dart] _Emitter::cancel
    // 0xfc614: LeaveFrame
    //     0xfc614: mov             SP, fp
    //     0xfc618: ldp             fp, lr, [SP], #0x10
    // 0xfc61c: ret
    //     0xfc61c: ret             
    // 0xfc620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc624: b               #0xfc610
  }
  _ cancel(/* No info */) {
    // ** addr: 0xfc628, size: 0x58
    // 0xfc628: EnterFrame
    //     0xfc628: stp             fp, lr, [SP, #-0x10]!
    //     0xfc62c: mov             fp, SP
    // 0xfc630: CheckStackOverflow
    //     0xfc630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc634: cmp             SP, x16
    //     0xfc638: b.ls            #0xfc678
    // 0xfc63c: LoadField: r0 = r1->field_27
    //     0xfc63c: ldur            x0, [x1, #0x27]
    // 0xfc640: tbz             w0, #4, #0xfc64c
    // 0xfc644: LoadField: r0 = r1->field_2f
    //     0xfc644: ldur            x0, [x1, #0x2f]
    // 0xfc648: tbnz            w0, #4, #0xfc65c
    // 0xfc64c: r0 = Null
    //     0xfc64c: mov             x0, NULL
    // 0xfc650: LeaveFrame
    //     0xfc650: mov             SP, fp
    //     0xfc654: ldp             fp, lr, [SP], #0x10
    // 0xfc658: ret
    //     0xfc658: ret             
    // 0xfc65c: r0 = true
    //     0xfc65c: add             x0, NULL, #0x20  ; true
    // 0xfc660: StoreField: r1->field_27 = r0
    //     0xfc660: stur            x0, [x1, #0x27]
    // 0xfc664: r0 = _close()
    //     0xfc664: bl              #0xfc47c  ; [package:bloc/src/bloc.dart] _Emitter::_close
    // 0xfc668: r0 = Null
    //     0xfc668: mov             x0, NULL
    // 0xfc66c: LeaveFrame
    //     0xfc66c: mov             SP, fp
    //     0xfc670: ldp             fp, lr, [SP], #0x10
    // 0xfc674: ret
    //     0xfc674: ret             
    // 0xfc678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc67c: b               #0xfc63c
  }
}

// class id: 10998, size: 0x10, field offset: 0x8
abstract class Emitter<X0> extends Object {
}

// class id: 10999, size: 0x8, field offset: 0x8
abstract class BlocOverrides extends Object {

  static late final Object _token; // offset: 0x2488
}

// class id: 11000, size: 0x10, field offset: 0x8
abstract class Emittable<X0> extends Object {
}

// class id: 11001, size: 0x8, field offset: 0x8
abstract class Closable extends Object {
}

// class id: 11002, size: 0x10, field offset: 0x8
abstract class StateStreamableSource<X0> extends Object
    implements StateStreamable<X0>, Closable {
}

// class id: 11003, size: 0x10, field offset: 0x8
abstract class StateStreamable<X0> extends Object
    implements Streamable<X0> {
}

// class id: 11004, size: 0x10, field offset: 0x8
abstract class Streamable<X0> extends Object {
}

// class id: 11005, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class _Handler extends Object {
}

// class id: 11006, size: 0x30, field offset: 0x8
abstract class BlocBase<X0> extends Object
    implements StateStreamableSource<X0>, Emittable<X0>, ErrorSink {

  late final StreamController<X0> _stateController; // offset: 0x18

  _ emit(/* No info */) {
    // ** addr: 0xfc840, size: 0x210
    // 0xfc840: EnterFrame
    //     0xfc840: stp             fp, lr, [SP, #-0x10]!
    //     0xfc844: mov             fp, SP
    // 0xfc848: AllocStack(0x80)
    //     0xfc848: sub             SP, SP, #0x80
    // 0xfc84c: SetupParameters(BlocBase<X0> this /* r1 => r4, fp-0x60 */, dynamic _ /* r2 => r3, fp-0x68 */)
    //     0xfc84c: mov             x4, x1
    //     0xfc850: mov             x3, x2
    //     0xfc854: stur            x1, [fp, #-0x60]
    //     0xfc858: stur            x2, [fp, #-0x68]
    // 0xfc85c: CheckStackOverflow
    //     0xfc85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc860: cmp             SP, x16
    //     0xfc864: b.ls            #0xfca48
    // 0xfc868: LoadField: r5 = r4->field_7
    //     0xfc868: ldur            x5, [x4, #7]
    // 0xfc86c: mov             x0, x3
    // 0xfc870: mov             x2, x5
    // 0xfc874: stur            x5, [fp, #-0x58]
    // 0xfc878: r1 = Null
    //     0xfc878: mov             x1, NULL
    // 0xfc87c: cmp             x2, NULL
    // 0xfc880: b.eq            #0xfc89c
    // 0xfc884: LoadField: r4 = r2->field_27
    //     0xfc884: ldur            x4, [x2, #0x27]
    // 0xfc888: r8 = X0
    //     0xfc888: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xfc88c: LoadField: r9 = r4->field_7
    //     0xfc88c: ldur            x9, [x4, #7]
    // 0xfc890: r3 = Null
    //     0xfc890: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f448] Null
    //     0xfc894: ldr             x3, [x3, #0x448]
    // 0xfc898: blr             x9
    // 0xfc89c: ldur            x1, [fp, #-0x60]
    // 0xfc8a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xfc8a0: ldur            x0, [x1, #0x17]
    // 0xfc8a4: r16 = Sentinel
    //     0xfc8a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xfc8a8: cmp             x0, x16
    // 0xfc8ac: b.ne            #0xfc8bc
    // 0xfc8b0: r2 = _stateController
    //     0xfc8b0: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xfc8b4: ldr             x2, [x2, #0xb58]
    // 0xfc8b8: r0 = InitLateFinalInstanceField()
    //     0xfc8b8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xfc8bc: LoadField: r1 = r0->field_1f
    //     0xfc8bc: ldur            x1, [x0, #0x1f]
    // 0xfc8c0: tbnz            w1, #2, #0xfc9d0
    // 0xfc8c4: ldur            x2, [fp, #-0x60]
    // 0xfc8c8: ldur            x1, [fp, #-0x68]
    // 0xfc8cc: LoadField: r0 = r2->field_1f
    //     0xfc8cc: ldur            x0, [x2, #0x1f]
    // 0xfc8d0: r3 = 60
    //     0xfc8d0: movz            x3, #0x3c
    // 0xfc8d4: tbz             w1, #0, #0xfc8e0
    // 0xfc8d8: r3 = LoadClassIdInstr(r1)
    //     0xfc8d8: ldur            x3, [x1, #-1]
    //     0xfc8dc: ubfx            x3, x3, #0xc, #0x14
    // 0xfc8e0: stp             x0, x1, [SP]
    // 0xfc8e4: mov             x0, x3
    // 0xfc8e8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xfc8e8: movz            x17, #0x4c28
    //     0xfc8ec: movk            x17, #0x1, lsl #16
    //     0xfc8f0: add             lr, x0, x17
    //     0xfc8f4: ldr             lr, [x21, lr, lsl #3]
    //     0xfc8f8: blr             lr
    // 0xfc8fc: tbnz            w0, #4, #0xfc91c
    // 0xfc900: ldur            x2, [fp, #-0x60]
    // 0xfc904: LoadField: r0 = r2->field_27
    //     0xfc904: ldur            x0, [x2, #0x27]
    // 0xfc908: tbnz            w0, #4, #0xfc920
    // 0xfc90c: r0 = Null
    //     0xfc90c: mov             x0, NULL
    // 0xfc910: LeaveFrame
    //     0xfc910: mov             SP, fp
    //     0xfc914: ldp             fp, lr, [SP], #0x10
    // 0xfc918: ret
    //     0xfc918: ret             
    // 0xfc91c: ldur            x2, [fp, #-0x60]
    // 0xfc920: ldur            x3, [fp, #-0x68]
    // 0xfc924: r0 = LoadClassIdInstr(r2)
    //     0xfc924: ldur            x0, [x2, #-1]
    //     0xfc928: ubfx            x0, x0, #0xc, #0x14
    // 0xfc92c: mov             x1, x2
    // 0xfc930: mov             lr, x0
    // 0xfc934: ldr             lr, [x21, lr, lsl #3]
    // 0xfc938: blr             lr
    // 0xfc93c: ldur            x1, [fp, #-0x58]
    // 0xfc940: stur            x0, [fp, #-0x70]
    // 0xfc944: r0 = Change()
    //     0xfc944: bl              #0xfca50  ; AllocateChangeStub -> Change<X0> (size=0x20)
    // 0xfc948: ldur            x3, [fp, #-0x70]
    // 0xfc94c: StoreField: r0->field_f = r3
    //     0xfc94c: stur            x3, [x0, #0xf]
    // 0xfc950: ldur            x4, [fp, #-0x68]
    // 0xfc954: ArrayStore: r0[0] = r4  ; List_8
    //     0xfc954: stur            x4, [x0, #0x17]
    // 0xfc958: ldur            x5, [fp, #-0x60]
    // 0xfc95c: r1 = LoadClassIdInstr(r5)
    //     0xfc95c: ldur            x1, [x5, #-1]
    //     0xfc960: ubfx            x1, x1, #0xc, #0x14
    // 0xfc964: mov             x2, x0
    // 0xfc968: mov             x0, x1
    // 0xfc96c: mov             x1, x5
    // 0xfc970: r0 = GDT[cid_x0 + 0x2e27]()
    //     0xfc970: movz            x17, #0x2e27
    //     0xfc974: add             lr, x0, x17
    //     0xfc978: ldr             lr, [x21, lr, lsl #3]
    //     0xfc97c: blr             lr
    // 0xfc980: ldur            x0, [fp, #-0x68]
    // 0xfc984: ldur            x3, [fp, #-0x60]
    // 0xfc988: stur            x0, [x3, #0x1f]
    // 0xfc98c: tbz             w0, #0, #0xfc9a8
    // 0xfc990: ldurb           w16, [x3, #-1]
    // 0xfc994: ldurb           w17, [x0, #-1]
    // 0xfc998: and             x16, x17, x16, lsr #2
    // 0xfc99c: tst             x16, HEAP, lsr #32
    // 0xfc9a0: b.eq            #0xfc9a8
    // 0xfc9a4: r0 = WriteBarrierWrappers()
    //     0xfc9a4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xfc9a8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xfc9a8: ldur            x1, [x3, #0x17]
    // 0xfc9ac: ldur            x2, [fp, #-0x68]
    // 0xfc9b0: r0 = add()
    //     0xfc9b0: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0xfc9b4: ldur            x1, [fp, #-0x60]
    // 0xfc9b8: r0 = true
    //     0xfc9b8: add             x0, NULL, #0x20  ; true
    // 0xfc9bc: StoreField: r1->field_27 = r0
    //     0xfc9bc: stur            x0, [x1, #0x27]
    // 0xfc9c0: r0 = Null
    //     0xfc9c0: mov             x0, NULL
    // 0xfc9c4: LeaveFrame
    //     0xfc9c4: mov             SP, fp
    //     0xfc9c8: ldp             fp, lr, [SP], #0x10
    // 0xfc9cc: ret
    //     0xfc9cc: ret             
    // 0xfc9d0: ldur            x1, [fp, #-0x60]
    // 0xfc9d4: r0 = StateError()
    //     0xfc9d4: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xfc9d8: mov             x1, x0
    // 0xfc9dc: r0 = "Cannot emit new states after calling close"
    //     0xfc9dc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f458] "Cannot emit new states after calling close"
    //     0xfc9e0: ldr             x0, [x0, #0x458]
    // 0xfc9e4: stur            x1, [fp, #-0x58]
    // 0xfc9e8: StoreField: r1->field_f = r0
    //     0xfc9e8: stur            x0, [x1, #0xf]
    // 0xfc9ec: mov             x0, x1
    // 0xfc9f0: r0 = Throw()
    //     0xfc9f0: bl              #0x136d1ac  ; ThrowStub
    // 0xfc9f4: brk             #0
    // 0xfc9f8: sub             SP, fp, #0x80
    // 0xfc9fc: ldur            x2, [fp, #-0x60]
    // 0xfca00: mov             x5, x0
    // 0xfca04: mov             x4, x1
    // 0xfca08: stur            x0, [fp, #-0x58]
    // 0xfca0c: stur            x1, [fp, #-0x68]
    // 0xfca10: r0 = LoadClassIdInstr(r2)
    //     0xfca10: ldur            x0, [x2, #-1]
    //     0xfca14: ubfx            x0, x0, #0xc, #0x14
    // 0xfca18: mov             x1, x2
    // 0xfca1c: mov             x2, x5
    // 0xfca20: mov             x3, x4
    // 0xfca24: r0 = GDT[cid_x0 + 0x22f64]()
    //     0xfca24: movz            x17, #0x2f64
    //     0xfca28: movk            x17, #0x2, lsl #16
    //     0xfca2c: add             lr, x0, x17
    //     0xfca30: ldr             lr, [x21, lr, lsl #3]
    //     0xfca34: blr             lr
    // 0xfca38: ldur            x0, [fp, #-0x58]
    // 0xfca3c: ldur            x1, [fp, #-0x68]
    // 0xfca40: r0 = ReThrow()
    //     0xfca40: bl              #0x136d180  ; ReThrowStub
    // 0xfca44: brk             #0
    // 0xfca48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfca48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfca4c: b               #0xfc868
  }
  StreamController<X0> _stateController(BlocBase<X0>) {
    // ** addr: 0xfca5c, size: 0x38
    // 0xfca5c: EnterFrame
    //     0xfca5c: stp             fp, lr, [SP, #-0x10]!
    //     0xfca60: mov             fp, SP
    // 0xfca64: CheckStackOverflow
    //     0xfca64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfca68: cmp             SP, x16
    //     0xfca6c: b.ls            #0xfca8c
    // 0xfca70: ldr             x0, [fp, #0x10]
    // 0xfca74: LoadField: r1 = r0->field_7
    //     0xfca74: ldur            x1, [x0, #7]
    // 0xfca78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfca78: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfca7c: r0 = StreamController.broadcast()
    //     0xfca7c: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xfca80: LeaveFrame
    //     0xfca80: mov             SP, fp
    //     0xfca84: ldp             fp, lr, [SP], #0x10
    // 0xfca88: ret
    //     0xfca88: ret             
    // 0xfca8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfca8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfca90: b               #0xfca70
  }
  get _ isClosed(/* No info */) {
    // ** addr: 0xfcaa0, size: 0x60
    // 0xfcaa0: EnterFrame
    //     0xfcaa0: stp             fp, lr, [SP, #-0x10]!
    //     0xfcaa4: mov             fp, SP
    // 0xfcaa8: CheckStackOverflow
    //     0xfcaa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcaac: cmp             SP, x16
    //     0xfcab0: b.ls            #0xfcaf8
    // 0xfcab4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xfcab4: ldur            x0, [x1, #0x17]
    // 0xfcab8: r16 = Sentinel
    //     0xfcab8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xfcabc: cmp             x0, x16
    // 0xfcac0: b.ne            #0xfcad0
    // 0xfcac4: r2 = _stateController
    //     0xfcac4: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xfcac8: ldr             x2, [x2, #0xb58]
    // 0xfcacc: r0 = InitLateFinalInstanceField()
    //     0xfcacc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xfcad0: LoadField: r1 = r0->field_1f
    //     0xfcad0: ldur            x1, [x0, #0x1f]
    // 0xfcad4: ubfx            x1, x1, #0, #0x20
    // 0xfcad8: and             w2, w1, #4
    // 0xfcadc: cbnz            w2, #0xfcae8
    // 0xfcae0: r0 = false
    //     0xfcae0: add             x0, NULL, #0x30  ; false
    // 0xfcae4: b               #0xfcaec
    // 0xfcae8: r0 = true
    //     0xfcae8: add             x0, NULL, #0x20  ; true
    // 0xfcaec: LeaveFrame
    //     0xfcaec: mov             SP, fp
    //     0xfcaf0: ldp             fp, lr, [SP], #0x10
    // 0xfcaf4: ret
    //     0xfcaf4: ret             
    // 0xfcaf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcaf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcafc: b               #0xfcab4
  }
  _ BlocBase(/* No info */) {
    // ** addr: 0x223c64, size: 0x148
    // 0x223c64: EnterFrame
    //     0x223c64: stp             fp, lr, [SP, #-0x10]!
    //     0x223c68: mov             fp, SP
    // 0x223c6c: AllocStack(0x18)
    //     0x223c6c: sub             SP, SP, #0x18
    // 0x223c70: r3 = Sentinel
    //     0x223c70: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x223c74: r0 = false
    //     0x223c74: add             x0, NULL, #0x30  ; false
    // 0x223c78: stur            x1, [fp, #-8]
    // 0x223c7c: mov             x16, x2
    // 0x223c80: mov             x2, x1
    // 0x223c84: mov             x1, x16
    // 0x223c88: stur            x1, [fp, #-0x10]
    // 0x223c8c: CheckStackOverflow
    //     0x223c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x223c90: cmp             SP, x16
    //     0x223c94: b.ls            #0x223da4
    // 0x223c98: ArrayStore: r2[0] = r3  ; List_8
    //     0x223c98: stur            x3, [x2, #0x17]
    // 0x223c9c: StoreField: r2->field_27 = r0
    //     0x223c9c: stur            x0, [x2, #0x27]
    // 0x223ca0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x223ca4: ldr             x0, [x0, #0x760]
    // 0x223ca8: r16 = Sentinel
    //     0x223ca8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x223cac: cmp             x0, x16
    // 0x223cb0: b.ne            #0x223cbc
    // 0x223cb4: r2 = _current
    //     0x223cb4: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x223cb8: r0 = InitLateStaticField()
    //     0x223cb8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x223cbc: stur            x0, [fp, #-0x18]
    // 0x223cc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x223cc4: ldr             x0, [x0, #0x2488]
    // 0x223cc8: r16 = Sentinel
    //     0x223cc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x223ccc: cmp             x0, x16
    // 0x223cd0: b.ne            #0x223ce0
    // 0x223cd4: r2 = _token
    //     0x223cd4: add             x2, PP, #0xa, lsl #12  ; [pp+0xab68] Field <BlocOverrides._token@934502097>: static late final (offset: 0x2488)
    //     0x223cd8: ldr             x2, [x2, #0xb68]
    // 0x223cdc: r0 = InitLateFinalStaticField()
    //     0x223cdc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x223ce0: ldur            x1, [fp, #-0x18]
    // 0x223ce4: r2 = LoadClassIdInstr(r1)
    //     0x223ce4: ldur            x2, [x1, #-1]
    //     0x223ce8: ubfx            x2, x2, #0xc, #0x14
    // 0x223cec: mov             x16, x0
    // 0x223cf0: mov             x0, x2
    // 0x223cf4: mov             x2, x16
    // 0x223cf8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x223cf8: sub             lr, x0, #0xffe
    //     0x223cfc: ldr             lr, [x21, lr, lsl #3]
    //     0x223d00: blr             lr
    // 0x223d04: r2 = Null
    //     0x223d04: mov             x2, NULL
    // 0x223d08: r1 = Null
    //     0x223d08: mov             x1, NULL
    // 0x223d0c: r4 = 60
    //     0x223d0c: movz            x4, #0x3c
    // 0x223d10: tbz             w0, #0, #0x223d1c
    // 0x223d14: r4 = LoadClassIdInstr(r0)
    //     0x223d14: ldur            x4, [x0, #-1]
    //     0x223d18: ubfx            x4, x4, #0xc, #0x14
    // 0x223d1c: r8 = BlocOverrides?
    //     0x223d1c: add             x8, PP, #0xa, lsl #12  ; [pp+0xab70] Type: BlocOverrides?
    //     0x223d20: ldr             x8, [x8, #0xb70]
    // 0x223d24: r3 = Null
    //     0x223d24: add             x3, PP, #0xa, lsl #12  ; [pp+0xab78] Null
    //     0x223d28: ldr             x3, [x3, #0xb78]
    // 0x223d2c: r0 = DefaultNullableTypeTest()
    //     0x223d2c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x223d30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x223d34: ldr             x0, [x0, #0x2478]
    // 0x223d38: r16 = Sentinel
    //     0x223d38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x223d3c: cmp             x0, x16
    // 0x223d40: b.ne            #0x223d50
    // 0x223d44: r2 = observer
    //     0x223d44: add             x2, PP, #0xa, lsl #12  ; [pp+0xab88] Field <Bloc.observer>: static late (offset: 0x2478)
    //     0x223d48: ldr             x2, [x2, #0xb88]
    // 0x223d4c: r0 = InitLateStaticField()
    //     0x223d4c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x223d50: ldur            x1, [fp, #-8]
    // 0x223d54: stur            x0, [x1, #0xf]
    // 0x223d58: ldurb           w16, [x1, #-1]
    // 0x223d5c: ldurb           w17, [x0, #-1]
    // 0x223d60: and             x16, x17, x16, lsr #2
    // 0x223d64: tst             x16, HEAP, lsr #32
    // 0x223d68: b.eq            #0x223d70
    // 0x223d6c: r0 = WriteBarrierWrappers()
    //     0x223d6c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x223d70: ldur            x0, [fp, #-0x10]
    // 0x223d74: stur            x0, [x1, #0x1f]
    // 0x223d78: tbz             w0, #0, #0x223d94
    // 0x223d7c: ldurb           w16, [x1, #-1]
    // 0x223d80: ldurb           w17, [x0, #-1]
    // 0x223d84: and             x16, x17, x16, lsr #2
    // 0x223d88: tst             x16, HEAP, lsr #32
    // 0x223d8c: b.eq            #0x223d94
    // 0x223d90: r0 = WriteBarrierWrappers()
    //     0x223d90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x223d94: r0 = Null
    //     0x223d94: mov             x0, NULL
    // 0x223d98: LeaveFrame
    //     0x223d98: mov             SP, fp
    //     0x223d9c: ldp             fp, lr, [SP], #0x10
    // 0x223da0: ret
    //     0x223da0: ret             
    // 0x223da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x223da4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x223da8: b               #0x223c98
  }
  dynamic close(dynamic) {
    // ** addr: 0xcec210, size: 0x24
    // 0xcec210: EnterFrame
    //     0xcec210: stp             fp, lr, [SP, #-0x10]!
    //     0xcec214: mov             fp, SP
    // 0xcec218: ldr             x2, [fp, #0x10]
    // 0xcec21c: r1 = Function 'close':.
    //     0xcec21c: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6b18] AnonymousClosure: (0xcec234), in [package:bloc/src/bloc.dart] BlocBase::close (0xf34f54)
    //     0xcec220: ldr             x1, [x1, #0xb18]
    // 0xcec224: r0 = AllocateClosure()
    //     0xcec224: bl              #0x136e268  ; AllocateClosureStub
    // 0xcec228: LeaveFrame
    //     0xcec228: mov             SP, fp
    //     0xcec22c: ldp             fp, lr, [SP], #0x10
    // 0xcec230: ret
    //     0xcec230: ret             
  }
  [closure] Future<void> close(dynamic) {
    // ** addr: 0xcec234, size: 0x34
    // 0xcec234: EnterFrame
    //     0xcec234: stp             fp, lr, [SP, #-0x10]!
    //     0xcec238: mov             fp, SP
    // 0xcec23c: ldr             x0, [fp, #0x10]
    // 0xcec240: LoadField: r1 = r0->field_27
    //     0xcec240: ldur            x1, [x0, #0x27]
    // 0xcec244: CheckStackOverflow
    //     0xcec244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcec248: cmp             SP, x16
    //     0xcec24c: b.ls            #0xcec260
    // 0xcec250: r0 = close()
    //     0xcec250: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xcec254: LeaveFrame
    //     0xcec254: mov             SP, fp
    //     0xcec258: ldp             fp, lr, [SP], #0x10
    // 0xcec25c: ret
    //     0xcec25c: ret             
    // 0xcec260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcec260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcec264: b               #0xcec250
  }
  _ close(/* No info */) async {
    // ** addr: 0xf34f54, size: 0x6c
    // 0xf34f54: EnterFrame
    //     0xf34f54: stp             fp, lr, [SP, #-0x10]!
    //     0xf34f58: mov             fp, SP
    // 0xf34f5c: AllocStack(0x10)
    //     0xf34f5c: sub             SP, SP, #0x10
    // 0xf34f60: SetupParameters(BlocBase<X0> this /* r1 => r1, fp-0x10 */)
    //     0xf34f60: stur            NULL, [fp, #-8]
    //     0xf34f64: stur            x1, [fp, #-0x10]
    // 0xf34f68: CheckStackOverflow
    //     0xf34f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf34f6c: cmp             SP, x16
    //     0xf34f70: b.ls            #0xf34fb8
    // 0xf34f74: InitAsync() -> Future<void?>
    //     0xf34f74: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xf34f78: bl              #0x1d29c  ; InitAsyncStub
    // 0xf34f7c: ldur            x1, [fp, #-0x10]
    // 0xf34f80: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xf34f80: ldur            x0, [x1, #0x17]
    // 0xf34f84: r16 = Sentinel
    //     0xf34f84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf34f88: cmp             x0, x16
    // 0xf34f8c: b.ne            #0xf34f9c
    // 0xf34f90: r2 = _stateController
    //     0xf34f90: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xf34f94: ldr             x2, [x2, #0xb58]
    // 0xf34f98: r0 = InitLateFinalInstanceField()
    //     0xf34f98: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xf34f9c: mov             x1, x0
    // 0xf34fa0: r0 = close()
    //     0xf34fa0: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xf34fa4: mov             x1, x0
    // 0xf34fa8: stur            x1, [fp, #-0x10]
    // 0xf34fac: r0 = Await()
    //     0xf34fac: bl              #0x1d044  ; AwaitStub
    // 0xf34fb0: r0 = Null
    //     0xf34fb0: mov             x0, NULL
    // 0xf34fb4: r0 = ReturnAsyncNotFuture()
    //     0xf34fb4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xf34fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf34fb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf34fbc: b               #0xf34f74
  }
}

// class id: 11008, size: 0x50, field offset: 0x30
abstract class Bloc<C1X0, C1X1> extends BlocBase<C1X0>
    implements BlocEventSink<X0> {

  static late BlocObserver observer; // offset: 0x2478
  static late (dynamic, Stream<dynamic>, (dynamic, dynamic) => Stream<dynamic>) => Stream<dynamic> transformer; // offset: 0x2480

  void add(Bloc<C1X0, C1X1>, C1X0) {
    // ** addr: 0x2ab98, size: 0xcc
    // 0x2ab98: EnterFrame
    //     0x2ab98: stp             fp, lr, [SP, #-0x10]!
    //     0x2ab9c: mov             fp, SP
    // 0x2aba0: AllocStack(0x60)
    //     0x2aba0: sub             SP, SP, #0x60
    // 0x2aba4: SetupParameters(Bloc<C1X0, C1X1> this /* r1 => r4, fp-0x50 */, dynamic _ /* r2 => r3, fp-0x58 */)
    //     0x2aba4: mov             x4, x1
    //     0x2aba8: mov             x3, x2
    //     0x2abac: stur            x1, [fp, #-0x50]
    //     0x2abb0: stur            x2, [fp, #-0x58]
    // 0x2abb4: CheckStackOverflow
    //     0x2abb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2abb8: cmp             SP, x16
    //     0x2abbc: b.ls            #0x2ac5c
    // 0x2abc0: LoadField: r2 = r4->field_7
    //     0x2abc0: ldur            x2, [x4, #7]
    // 0x2abc4: mov             x0, x3
    // 0x2abc8: r1 = Null
    //     0x2abc8: mov             x1, NULL
    // 0x2abcc: cmp             x2, NULL
    // 0x2abd0: b.eq            #0x2abec
    // 0x2abd4: LoadField: r4 = r2->field_2f
    //     0x2abd4: ldur            x4, [x2, #0x2f]
    // 0x2abd8: r8 = C1X0
    //     0x2abd8: ldr             x8, [PP, #0x768]  ; [pp+0x768] TypeParameter: C1X0
    // 0x2abdc: LoadField: r9 = r4->field_7
    //     0x2abdc: ldur            x9, [x4, #7]
    // 0x2abe0: r3 = Null
    //     0x2abe0: add             x3, PP, #0x29, lsl #12  ; [pp+0x29648] Null
    //     0x2abe4: ldr             x3, [x3, #0x648]
    // 0x2abe8: blr             x9
    // 0x2abec: ldur            x0, [fp, #-0x50]
    // 0x2abf0: LoadField: r1 = r0->field_2f
    //     0x2abf0: ldur            x1, [x0, #0x2f]
    // 0x2abf4: ldur            x2, [fp, #-0x58]
    // 0x2abf8: r0 = add()
    //     0x2abf8: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x2abfc: r0 = Null
    //     0x2abfc: mov             x0, NULL
    // 0x2ac00: LeaveFrame
    //     0x2ac00: mov             SP, fp
    //     0x2ac04: ldp             fp, lr, [SP], #0x10
    // 0x2ac08: ret
    //     0x2ac08: ret             
    // 0x2ac0c: sub             SP, fp, #0x60
    // 0x2ac10: ldur            x2, [fp, #-0x50]
    // 0x2ac14: mov             x5, x0
    // 0x2ac18: mov             x4, x1
    // 0x2ac1c: stur            x0, [fp, #-0x58]
    // 0x2ac20: stur            x1, [fp, #-0x60]
    // 0x2ac24: r0 = LoadClassIdInstr(r2)
    //     0x2ac24: ldur            x0, [x2, #-1]
    //     0x2ac28: ubfx            x0, x0, #0xc, #0x14
    // 0x2ac2c: mov             x1, x2
    // 0x2ac30: mov             x2, x5
    // 0x2ac34: mov             x3, x4
    // 0x2ac38: r0 = GDT[cid_x0 + 0x22f64]()
    //     0x2ac38: movz            x17, #0x2f64
    //     0x2ac3c: movk            x17, #0x2, lsl #16
    //     0x2ac40: add             lr, x0, x17
    //     0x2ac44: ldr             lr, [x21, lr, lsl #3]
    //     0x2ac48: blr             lr
    // 0x2ac4c: ldur            x0, [fp, #-0x58]
    // 0x2ac50: ldur            x1, [fp, #-0x60]
    // 0x2ac54: r0 = ReThrow()
    //     0x2ac54: bl              #0x136d180  ; ReThrowStub
    // 0x2ac58: brk             #0
    // 0x2ac5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ac5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ac60: b               #0x2abc0
  }
  void add(Bloc<C1X0, C1X1>, C1X0) {
    // ** addr: 0x2ac7c, size: 0x4c
    // 0x2ac7c: EnterFrame
    //     0x2ac7c: stp             fp, lr, [SP, #-0x10]!
    //     0x2ac80: mov             fp, SP
    // 0x2ac84: CheckStackOverflow
    //     0x2ac84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ac88: cmp             SP, x16
    //     0x2ac8c: b.ls            #0x2aca8
    // 0x2ac90: ldr             x1, [fp, #0x18]
    // 0x2ac94: ldr             x2, [fp, #0x10]
    // 0x2ac98: r0 = add()
    //     0x2ac98: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x2ac9c: LeaveFrame
    //     0x2ac9c: mov             SP, fp
    //     0x2aca0: ldp             fp, lr, [SP], #0x10
    // 0x2aca4: ret
    //     0x2aca4: ret             
    // 0x2aca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2acac: b               #0x2ac90
  }
  void on<Y0 extends C1X0>(Bloc<C1X0, C1X1>, (dynamic, Y0, Emitter<C1X1>) => void, {((dynamic, Stream<Y0>, (dynamic, Y0) => Stream<Y0>) => Stream<Y0>)? transformer}) {
    // ** addr: 0xfb778, size: 0x2b0
    // 0xfb778: EnterFrame
    //     0xfb778: stp             fp, lr, [SP, #-0x10]!
    //     0xfb77c: mov             fp, SP
    // 0xfb780: AllocStack(0x58)
    //     0xfb780: sub             SP, SP, #0x58
    // 0xfb784: LoadField: r0 = r4->field_1f
    //     0xfb784: ldur            x0, [x4, #0x1f]
    // 0xfb788: sub             x1, x0, #4
    // 0xfb78c: add             x2, fp, x1, lsl #2
    // 0xfb790: ldr             x2, [x2, #0x18]
    // 0xfb794: stur            x2, [fp, #-0x28]
    // 0xfb798: add             x3, fp, x1, lsl #2
    // 0xfb79c: ldr             x3, [x3, #0x10]
    // 0xfb7a0: stur            x3, [fp, #-0x20]
    // 0xfb7a4: LoadField: r1 = r4->field_37
    //     0xfb7a4: ldur            x1, [x4, #0x37]
    // 0xfb7a8: r16 = "transformer"
    //     0xfb7a8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f3d8] "transformer"
    //     0xfb7ac: ldr             x16, [x16, #0x3d8]
    // 0xfb7b0: cmp             x1, x16
    // 0xfb7b4: b.ne            #0xfb7cc
    // 0xfb7b8: LoadField: r1 = r4->field_3f
    //     0xfb7b8: ldur            x1, [x4, #0x3f]
    // 0xfb7bc: sub             x5, x0, x1
    // 0xfb7c0: add             x0, fp, x5, lsl #2
    // 0xfb7c4: ldr             x0, [x0, #8]
    // 0xfb7c8: b               #0xfb7d0
    // 0xfb7cc: r0 = Null
    //     0xfb7cc: mov             x0, NULL
    // 0xfb7d0: stur            x0, [fp, #-0x18]
    // 0xfb7d4: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xfb7d4: ldur            x1, [x4, #0x17]
    // 0xfb7d8: stur            x1, [fp, #-0x10]
    // 0xfb7dc: cbnz            x1, #0xfb7e8
    // 0xfb7e0: r4 = Null
    //     0xfb7e0: mov             x4, NULL
    // 0xfb7e4: b               #0xfb7f4
    // 0xfb7e8: LoadField: r5 = r4->field_27
    //     0xfb7e8: ldur            x5, [x4, #0x27]
    // 0xfb7ec: add             x4, fp, x5, lsl #2
    // 0xfb7f0: ldr             x4, [x4, #0x10]
    // 0xfb7f4: stur            x4, [fp, #-8]
    // 0xfb7f8: CheckStackOverflow
    //     0xfb7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb7fc: cmp             SP, x16
    //     0xfb800: b.ls            #0xfba20
    // 0xfb804: r1 = 2
    //     0xfb804: movz            x1, #0x2
    // 0xfb808: r0 = AllocateContext()
    //     0xfb808: bl              #0x136de9c  ; AllocateContextStub
    // 0xfb80c: mov             x4, x0
    // 0xfb810: ldur            x0, [fp, #-0x28]
    // 0xfb814: stur            x4, [fp, #-0x30]
    // 0xfb818: ArrayStore: r4[0] = r0  ; List_8
    //     0xfb818: stur            x0, [x4, #0x17]
    // 0xfb81c: ldur            x1, [fp, #-0x20]
    // 0xfb820: StoreField: r4->field_1f = r1
    //     0xfb820: stur            x1, [x4, #0x1f]
    // 0xfb824: ldur            x1, [fp, #-0x10]
    // 0xfb828: cbnz            x1, #0xfb85c
    // 0xfb82c: LoadField: r2 = r0->field_7
    //     0xfb82c: ldur            x2, [x0, #7]
    // 0xfb830: r1 = Null
    //     0xfb830: mov             x1, NULL
    // 0xfb834: r3 = <C1X0>
    //     0xfb834: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0xfb838: ldr             x3, [x3, #0x3e0]
    // 0xfb83c: r0 = Null
    //     0xfb83c: mov             x0, NULL
    // 0xfb840: cmp             x2, x0
    // 0xfb844: b.eq            #0xfb854
    // 0xfb848: r30 = InstantiateTypeArgumentsStub
    //     0xfb848: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xfb84c: LoadField: r30 = r30->field_7
    //     0xfb84c: ldur            lr, [lr, #7]
    // 0xfb850: blr             lr
    // 0xfb854: mov             x6, x0
    // 0xfb858: b               #0xfb860
    // 0xfb85c: ldur            x6, [fp, #-8]
    // 0xfb860: ldur            x4, [fp, #-0x28]
    // 0xfb864: ldur            x5, [fp, #-0x18]
    // 0xfb868: stur            x6, [fp, #-0x10]
    // 0xfb86c: LoadField: r7 = r4->field_7
    //     0xfb86c: ldur            x7, [x4, #7]
    // 0xfb870: mov             x2, x7
    // 0xfb874: mov             x1, x6
    // 0xfb878: stur            x7, [fp, #-8]
    // 0xfb87c: r0 = Y0
    //     0xfb87c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f3e8] TypeParameter: Y0
    //     0xfb880: ldr             x0, [x0, #0x3e8]
    // 0xfb884: r8 = C1X0
    //     0xfb884: ldr             x8, [PP, #0x768]  ; [pp+0x768] TypeParameter: C1X0
    // 0xfb888: r3 = "E"
    //     0xfb888: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0xfb88c: ldr             x3, [x3, #0x380]
    // 0xfb890: r30 = AssertSubtypeStub
    //     0xfb890: add             lr, PP, #0x18, lsl #12  ; [pp+0x18990] Stub: AssertSubtype (0xafe4)
    //     0xfb894: ldr             lr, [lr, #0x990]
    // 0xfb898: LoadField: r30 = r30->field_7
    //     0xfb898: ldur            lr, [lr, #7]
    // 0xfb89c: blr             lr
    // 0xfb8a0: ldur            x0, [fp, #-0x18]
    // 0xfb8a4: cmp             x0, NULL
    // 0xfb8a8: b.ne            #0xfb8bc
    // 0xfb8ac: ldur            x2, [fp, #-0x28]
    // 0xfb8b0: LoadField: r0 = r2->field_47
    //     0xfb8b0: ldur            x0, [x2, #0x47]
    // 0xfb8b4: mov             x3, x0
    // 0xfb8b8: b               #0xfb8c4
    // 0xfb8bc: ldur            x2, [fp, #-0x28]
    // 0xfb8c0: mov             x3, x0
    // 0xfb8c4: ldur            x0, [fp, #-0x10]
    // 0xfb8c8: stur            x3, [fp, #-0x20]
    // 0xfb8cc: LoadField: r4 = r2->field_2f
    //     0xfb8cc: ldur            x4, [x2, #0x2f]
    // 0xfb8d0: stur            x4, [fp, #-0x18]
    // 0xfb8d4: LoadField: r1 = r4->field_7
    //     0xfb8d4: ldur            x1, [x4, #7]
    // 0xfb8d8: r0 = _BroadcastStream()
    //     0xfb8d8: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xfb8dc: mov             x4, x0
    // 0xfb8e0: ldur            x0, [fp, #-0x18]
    // 0xfb8e4: stur            x4, [fp, #-0x38]
    // 0xfb8e8: StoreField: r4->field_f = r0
    //     0xfb8e8: stur            x0, [x4, #0xf]
    // 0xfb8ec: ldur            x2, [fp, #-0x30]
    // 0xfb8f0: ldur            x3, [fp, #-8]
    // 0xfb8f4: r1 = Function '<anonymous closure>':.
    //     0xfb8f4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f3f0] AnonymousClosure: (0xfcb00), in [package:bloc/src/bloc.dart] Bloc::on (0xfb778)
    //     0xfb8f8: ldr             x1, [x1, #0x3f0]
    // 0xfb8fc: r0 = AllocateClosureTA()
    //     0xfb8fc: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xfb900: mov             x1, x0
    // 0xfb904: ldur            x0, [fp, #-0x10]
    // 0xfb908: StoreField: r1->field_f = r0
    //     0xfb908: stur            x0, [x1, #0xf]
    // 0xfb90c: mov             x2, x1
    // 0xfb910: ldur            x1, [fp, #-0x38]
    // 0xfb914: r0 = where()
    //     0xfb914: bl              #0xfba28  ; [dart:async] Stream::where
    // 0xfb918: ldur            x16, [fp, #-0x10]
    // 0xfb91c: stp             x0, x16, [SP]
    // 0xfb920: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xfb920: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xfb924: r0 = cast()
    //     0xfb924: bl              #0x9e144  ; [dart:async] Stream::cast
    // 0xfb928: ldur            x2, [fp, #-0x30]
    // 0xfb92c: r1 = Function '<anonymous closure>':.
    //     0xfb92c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f3f8] AnonymousClosure: (0xfbaa8), in [package:bloc/src/bloc.dart] Bloc::on (0xfb778)
    //     0xfb930: ldr             x1, [x1, #0x3f8]
    // 0xfb934: stur            x0, [fp, #-8]
    // 0xfb938: r0 = AllocateClosure()
    //     0xfb938: bl              #0x136e268  ; AllocateClosureStub
    // 0xfb93c: mov             x1, x0
    // 0xfb940: ldur            x0, [fp, #-0x10]
    // 0xfb944: StoreField: r1->field_f = r0
    //     0xfb944: stur            x0, [x1, #0xf]
    // 0xfb948: ldur            x16, [fp, #-0x20]
    // 0xfb94c: ldur            lr, [fp, #-8]
    // 0xfb950: stp             lr, x16, [SP, #8]
    // 0xfb954: str             x1, [SP]
    // 0xfb958: ldur            x0, [fp, #-0x20]
    // 0xfb95c: ClosureCall
    //     0xfb95c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xfb960: ldur            x2, [x0, #0x37]
    //     0xfb964: blr             x2
    // 0xfb968: r1 = LoadClassIdInstr(r0)
    //     0xfb968: ldur            x1, [x0, #-1]
    //     0xfb96c: ubfx            x1, x1, #0xc, #0x14
    // 0xfb970: mov             x16, x0
    // 0xfb974: mov             x0, x1
    // 0xfb978: mov             x1, x16
    // 0xfb97c: r2 = Null
    //     0xfb97c: mov             x2, NULL
    // 0xfb980: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfb980: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfb984: mov             lr, x0
    // 0xfb988: ldr             lr, [x21, lr, lsl #3]
    // 0xfb98c: blr             lr
    // 0xfb990: mov             x2, x0
    // 0xfb994: ldur            x0, [fp, #-0x28]
    // 0xfb998: stur            x2, [fp, #-0x10]
    // 0xfb99c: LoadField: r3 = r0->field_37
    //     0xfb99c: ldur            x3, [x0, #0x37]
    // 0xfb9a0: stur            x3, [fp, #-8]
    // 0xfb9a4: LoadField: r0 = r3->field_f
    //     0xfb9a4: ldur            x0, [x3, #0xf]
    // 0xfb9a8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xfb9a8: ldur            x1, [x3, #0x17]
    // 0xfb9ac: LoadField: r4 = r1->field_f
    //     0xfb9ac: ldur            x4, [x1, #0xf]
    // 0xfb9b0: asr             x5, x0, #1
    // 0xfb9b4: stur            x5, [fp, #-0x40]
    // 0xfb9b8: asr             x0, x4, #1
    // 0xfb9bc: cmp             x5, x0
    // 0xfb9c0: b.ne            #0xfb9cc
    // 0xfb9c4: mov             x1, x3
    // 0xfb9c8: r0 = _growToNextCapacity()
    //     0xfb9c8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfb9cc: ldur            x2, [fp, #-8]
    // 0xfb9d0: ldur            x3, [fp, #-0x40]
    // 0xfb9d4: add             x4, x3, #1
    // 0xfb9d8: lsl             x5, x4, #1
    // 0xfb9dc: StoreField: r2->field_f = r5
    //     0xfb9dc: stur            x5, [x2, #0xf]
    // 0xfb9e0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xfb9e0: ldur            x1, [x2, #0x17]
    // 0xfb9e4: ldur            x0, [fp, #-0x10]
    // 0xfb9e8: add             x25, x1, x3, lsl #3
    // 0xfb9ec: add             x25, x25, #0x17
    // 0xfb9f0: str             x0, [x25]
    // 0xfb9f4: tbz             w0, #0, #0xfba10
    // 0xfb9f8: ldurb           w16, [x1, #-1]
    // 0xfb9fc: ldurb           w17, [x0, #-1]
    // 0xfba00: and             x16, x17, x16, lsr #2
    // 0xfba04: tst             x16, HEAP, lsr #32
    // 0xfba08: b.eq            #0xfba10
    // 0xfba0c: r0 = ArrayWriteBarrier()
    //     0xfba0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xfba10: r0 = Null
    //     0xfba10: mov             x0, NULL
    // 0xfba14: LeaveFrame
    //     0xfba14: mov             SP, fp
    //     0xfba18: ldp             fp, lr, [SP], #0x10
    // 0xfba1c: ret
    //     0xfba1c: ret             
    // 0xfba20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfba20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfba24: b               #0xfb804
  }
  [closure] Stream<Y0> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xfbaa8, size: 0x160
    // 0xfbaa8: EnterFrame
    //     0xfbaa8: stp             fp, lr, [SP, #-0x10]!
    //     0xfbaac: mov             fp, SP
    // 0xfbab0: AllocStack(0x30)
    //     0xfbab0: sub             SP, SP, #0x30
    // 0xfbab4: ldr             x0, [fp, #0x18]
    // 0xfbab8: LoadField: r1 = r0->field_27
    //     0xfbab8: ldur            x1, [x0, #0x27]
    // 0xfbabc: stur            x1, [fp, #-8]
    // 0xfbac0: CheckStackOverflow
    //     0xfbac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbac4: cmp             SP, x16
    //     0xfbac8: b.ls            #0xfbc00
    // 0xfbacc: r1 = 3
    //     0xfbacc: movz            x1, #0x3
    // 0xfbad0: r0 = AllocateContext()
    //     0xfbad0: bl              #0x136de9c  ; AllocateContextStub
    // 0xfbad4: mov             x4, x0
    // 0xfbad8: ldur            x0, [fp, #-8]
    // 0xfbadc: stur            x4, [fp, #-0x18]
    // 0xfbae0: StoreField: r4->field_f = r0
    //     0xfbae0: stur            x0, [x4, #0xf]
    // 0xfbae4: ldr             x1, [fp, #0x10]
    // 0xfbae8: ArrayStore: r4[0] = r1  ; List_8
    //     0xfbae8: stur            x1, [x4, #0x17]
    // 0xfbaec: ldr             x1, [fp, #0x18]
    // 0xfbaf0: LoadField: r5 = r1->field_f
    //     0xfbaf0: ldur            x5, [x1, #0xf]
    // 0xfbaf4: stur            x5, [fp, #-0x10]
    // 0xfbaf8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xfbaf8: ldur            x1, [x0, #0x17]
    // 0xfbafc: LoadField: r0 = r1->field_7
    //     0xfbafc: ldur            x0, [x1, #7]
    // 0xfbb00: mov             x2, x4
    // 0xfbb04: mov             x3, x0
    // 0xfbb08: stur            x0, [fp, #-8]
    // 0xfbb0c: r1 = Function 'onEmit':.
    //     0xfbb0c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f400] AnonymousClosure: (0xfc680), in [package:bloc/src/bloc.dart] Bloc::on (0xfb778)
    //     0xfbb10: ldr             x1, [x1, #0x400]
    // 0xfbb14: r0 = AllocateClosureTA()
    //     0xfbb14: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xfbb18: mov             x2, x0
    // 0xfbb1c: ldur            x0, [fp, #-0x10]
    // 0xfbb20: stur            x2, [fp, #-0x20]
    // 0xfbb24: StoreField: r2->field_f = r0
    //     0xfbb24: stur            x0, [x2, #0xf]
    // 0xfbb28: ldur            x1, [fp, #-8]
    // 0xfbb2c: r0 = _Emitter()
    //     0xfbb2c: bl              #0xfc1ac  ; Allocate_EmitterStub -> _Emitter<X0> (size=0x38)
    // 0xfbb30: mov             x1, x0
    // 0xfbb34: ldur            x2, [fp, #-0x20]
    // 0xfbb38: stur            x0, [fp, #-8]
    // 0xfbb3c: r0 = _Emitter()
    //     0xfbb3c: bl              #0xfbd50  ; [package:bloc/src/bloc.dart] _Emitter::_Emitter
    // 0xfbb40: ldur            x0, [fp, #-8]
    // 0xfbb44: ldur            x3, [fp, #-0x18]
    // 0xfbb48: stur            x0, [x3, #0x1f]
    // 0xfbb4c: ldurb           w16, [x3, #-1]
    // 0xfbb50: ldurb           w17, [x0, #-1]
    // 0xfbb54: and             x16, x17, x16, lsr #2
    // 0xfbb58: tst             x16, HEAP, lsr #32
    // 0xfbb5c: b.eq            #0xfbb64
    // 0xfbb60: r0 = WriteBarrierWrappers()
    //     0xfbb60: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xfbb64: ldur            x2, [fp, #-8]
    // 0xfbb68: r1 = Function 'cancel':.
    //     0xfbb68: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f408] AnonymousClosure: (0xfc5f4), in [package:bloc/src/bloc.dart] _Emitter::cancel (0xfc628)
    //     0xfbb6c: ldr             x1, [x1, #0x408]
    // 0xfbb70: r0 = AllocateClosure()
    //     0xfbb70: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbb74: r16 = true
    //     0xfbb74: add             x16, NULL, #0x20  ; true
    // 0xfbb78: stp             x0, x16, [SP]
    // 0xfbb7c: ldur            x1, [fp, #-0x10]
    // 0xfbb80: r4 = const [0, 0x3, 0x2, 0x1, onCancel, 0x2, sync, 0x1, null]
    //     0xfbb80: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f410] List(9) [0, 0x3, 0x2, 0x1, "onCancel", 0x2, "sync", 0x1, Null]
    //     0xfbb84: ldr             x4, [x4, #0x410]
    // 0xfbb88: r0 = StreamController.broadcast()
    //     0xfbb88: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xfbb8c: mov             x3, x0
    // 0xfbb90: ldur            x2, [fp, #-0x18]
    // 0xfbb94: stur            x3, [fp, #-8]
    // 0xfbb98: stur            x0, [x2, #0x27]
    // 0xfbb9c: ldurb           w16, [x2, #-1]
    // 0xfbba0: ldurb           w17, [x0, #-1]
    // 0xfbba4: and             x16, x17, x16, lsr #2
    // 0xfbba8: tst             x16, HEAP, lsr #32
    // 0xfbbac: b.eq            #0xfbbb4
    // 0xfbbb0: r0 = WriteBarrierWrappers()
    //     0xfbbb0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xfbbb4: r1 = Function 'handleEvent':.
    //     0xfbbb4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] AnonymousClosure: (0xfc1b8), in [package:bloc/src/bloc.dart] Bloc::on (0xfb778)
    //     0xfbbb8: ldr             x1, [x1, #0x418]
    // 0xfbbbc: r0 = AllocateClosure()
    //     0xfbbbc: bl              #0x136e268  ; AllocateClosureStub
    // 0xfbbc0: mov             x1, x0
    // 0xfbbc4: ldur            x0, [fp, #-0x10]
    // 0xfbbc8: StoreField: r1->field_f = r0
    //     0xfbbc8: stur            x0, [x1, #0xf]
    // 0xfbbcc: str             x1, [SP]
    // 0xfbbd0: mov             x0, x1
    // 0xfbbd4: ClosureCall
    //     0xfbbd4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xfbbd8: ldur            x2, [x0, #0x37]
    //     0xfbbdc: blr             x2
    // 0xfbbe0: ldur            x0, [fp, #-8]
    // 0xfbbe4: LoadField: r1 = r0->field_7
    //     0xfbbe4: ldur            x1, [x0, #7]
    // 0xfbbe8: r0 = _BroadcastStream()
    //     0xfbbe8: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xfbbec: ldur            x1, [fp, #-8]
    // 0xfbbf0: StoreField: r0->field_f = r1
    //     0xfbbf0: stur            x1, [x0, #0xf]
    // 0xfbbf4: LeaveFrame
    //     0xfbbf4: mov             SP, fp
    //     0xfbbf8: ldp             fp, lr, [SP], #0x10
    // 0xfbbfc: ret
    //     0xfbbfc: ret             
    // 0xfbc00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbc00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbc04: b               #0xfbacc
  }
  [closure] Future<void> handleEvent(dynamic) async {
    // ** addr: 0xfc1b8, size: 0x26c
    // 0xfc1b8: EnterFrame
    //     0xfc1b8: stp             fp, lr, [SP, #-0x10]!
    //     0xfc1bc: mov             fp, SP
    // 0xfc1c0: AllocStack(0xc8)
    //     0xfc1c0: sub             SP, SP, #0xc8
    // 0xfc1c4: stur            NULL, [fp, #-8]
    // 0xfc1c8: r0 = 0
    //     0xfc1c8: movz            x0, #0
    // 0xfc1cc: add             x1, fp, x0, lsl #2
    // 0xfc1d0: ldr             x1, [x1, #0x10]
    // 0xfc1d4: LoadField: r2 = r1->field_27
    //     0xfc1d4: ldur            x2, [x1, #0x27]
    // 0xfc1d8: stur            x2, [fp, #-0x80]
    // 0xfc1dc: CheckStackOverflow
    //     0xfc1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc1e0: cmp             SP, x16
    //     0xfc1e4: b.ls            #0xfc41c
    // 0xfc1e8: LoadField: r3 = r1->field_f
    //     0xfc1e8: ldur            x3, [x1, #0xf]
    // 0xfc1ec: stur            x3, [fp, #-0x78]
    // 0xfc1f0: InitAsync() -> Future<void?>
    //     0xfc1f0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xfc1f4: bl              #0x1d29c  ; InitAsyncStub
    // 0xfc1f8: ldur            x2, [fp, #-0x80]
    // 0xfc1fc: r1 = Function 'onDone':.
    //     0xfc1fc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f420] AnonymousClosure: (0xfc57c), in [package:bloc/src/bloc.dart] Bloc::on (0xfb778)
    //     0xfc200: ldr             x1, [x1, #0x420]
    // 0xfc204: r0 = AllocateClosure()
    //     0xfc204: bl              #0x136e268  ; AllocateClosureStub
    // 0xfc208: mov             x2, x0
    // 0xfc20c: ldur            x0, [fp, #-0x78]
    // 0xfc210: stur            x2, [fp, #-0xb0]
    // 0xfc214: StoreField: r2->field_f = r0
    //     0xfc214: stur            x0, [x2, #0xf]
    // 0xfc218: ldur            x3, [fp, #-0x80]
    // 0xfc21c: LoadField: r4 = r3->field_f
    //     0xfc21c: ldur            x4, [x3, #0xf]
    // 0xfc220: stur            x4, [fp, #-0xa8]
    // 0xfc224: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xfc224: ldur            x1, [x4, #0x17]
    // 0xfc228: LoadField: r5 = r1->field_3f
    //     0xfc228: ldur            x5, [x1, #0x3f]
    // 0xfc22c: stur            x5, [fp, #-0xa0]
    // 0xfc230: LoadField: r6 = r3->field_1f
    //     0xfc230: ldur            x6, [x3, #0x1f]
    // 0xfc234: stur            x6, [fp, #-0x98]
    // 0xfc238: LoadField: r7 = r5->field_f
    //     0xfc238: ldur            x7, [x5, #0xf]
    // 0xfc23c: stur            x7, [fp, #-0x90]
    // 0xfc240: ArrayLoad: r1 = r5[0]  ; List_8
    //     0xfc240: ldur            x1, [x5, #0x17]
    // 0xfc244: LoadField: r8 = r1->field_f
    //     0xfc244: ldur            x8, [x1, #0xf]
    // 0xfc248: asr             x9, x7, #1
    // 0xfc24c: stur            x9, [fp, #-0x88]
    // 0xfc250: asr             x1, x8, #1
    // 0xfc254: cmp             x9, x1
    // 0xfc258: b.ne            #0xfc264
    // 0xfc25c: mov             x1, x5
    // 0xfc260: r0 = _growToNextCapacity()
    //     0xfc260: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfc264: ldur            x3, [fp, #-0x80]
    // 0xfc268: ldur            x4, [fp, #-0xa8]
    // 0xfc26c: ldur            x0, [fp, #-0xa0]
    // 0xfc270: ldur            x2, [fp, #-0x88]
    // 0xfc274: add             x1, x2, #1
    // 0xfc278: lsl             x5, x1, #1
    // 0xfc27c: StoreField: r0->field_f = r5
    //     0xfc27c: stur            x5, [x0, #0xf]
    // 0xfc280: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xfc280: ldur            x1, [x0, #0x17]
    // 0xfc284: ldur            x0, [fp, #-0x98]
    // 0xfc288: add             x25, x1, x2, lsl #3
    // 0xfc28c: add             x25, x25, #0x17
    // 0xfc290: str             x0, [x25]
    // 0xfc294: tbz             w0, #0, #0xfc2b0
    // 0xfc298: ldurb           w16, [x1, #-1]
    // 0xfc29c: ldurb           w17, [x0, #-1]
    // 0xfc2a0: and             x16, x17, x16, lsr #2
    // 0xfc2a4: tst             x16, HEAP, lsr #32
    // 0xfc2a8: b.eq            #0xfc2b0
    // 0xfc2ac: r0 = ArrayWriteBarrier()
    //     0xfc2ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xfc2b0: LoadField: r5 = r4->field_1f
    //     0xfc2b0: ldur            x5, [x4, #0x1f]
    // 0xfc2b4: stur            x5, [fp, #-0xa0]
    // 0xfc2b8: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xfc2b8: ldur            x6, [x3, #0x17]
    // 0xfc2bc: mov             x0, x6
    // 0xfc2c0: ldur            x1, [fp, #-0x78]
    // 0xfc2c4: stur            x6, [fp, #-0x90]
    // 0xfc2c8: r2 = Null
    //     0xfc2c8: mov             x2, NULL
    // 0xfc2cc: cmp             x1, NULL
    // 0xfc2d0: b.eq            #0xfc2f0
    // 0xfc2d4: LoadField: r4 = r1->field_27
    //     0xfc2d4: ldur            x4, [x1, #0x27]
    // 0xfc2d8: r8 = Y0
    //     0xfc2d8: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f3e8] TypeParameter: Y0
    //     0xfc2dc: ldr             x8, [x8, #0x3e8]
    // 0xfc2e0: LoadField: r9 = r4->field_7
    //     0xfc2e0: ldur            x9, [x4, #7]
    // 0xfc2e4: r3 = Null
    //     0xfc2e4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f428] Null
    //     0xfc2e8: ldr             x3, [x3, #0x428]
    // 0xfc2ec: blr             x9
    // 0xfc2f0: ldur            x16, [fp, #-0xa0]
    // 0xfc2f4: ldur            lr, [fp, #-0x90]
    // 0xfc2f8: stp             lr, x16, [SP, #8]
    // 0xfc2fc: ldur            x16, [fp, #-0x98]
    // 0xfc300: str             x16, [SP]
    // 0xfc304: ldur            x0, [fp, #-0xa0]
    // 0xfc308: ClosureCall
    //     0xfc308: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xfc30c: ldur            x2, [x0, #0x37]
    //     0xfc310: blr             x2
    // 0xfc314: mov             x1, x0
    // 0xfc318: stur            x1, [fp, #-0x90]
    // 0xfc31c: r0 = Await()
    //     0xfc31c: bl              #0x1d044  ; AwaitStub
    // 0xfc320: ldur            x0, [fp, #-0x80]
    // 0xfc324: ldur            x2, [fp, #-0xa8]
    // 0xfc328: ldur            x1, [fp, #-0x98]
    // 0xfc32c: r0 = complete()
    //     0xfc32c: bl              #0xfc424  ; [package:bloc/src/bloc.dart] _Emitter::complete
    // 0xfc330: ldur            x0, [fp, #-0xa8]
    // 0xfc334: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xfc334: ldur            x1, [x0, #0x17]
    // 0xfc338: LoadField: r0 = r1->field_3f
    //     0xfc338: ldur            x0, [x1, #0x3f]
    // 0xfc33c: mov             x1, x0
    // 0xfc340: ldur            x2, [fp, #-0x98]
    // 0xfc344: r0 = remove()
    //     0xfc344: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0xfc348: ldur            x4, [fp, #-0x80]
    // 0xfc34c: LoadField: r1 = r4->field_27
    //     0xfc34c: ldur            x1, [x4, #0x27]
    // 0xfc350: LoadField: r0 = r1->field_1f
    //     0xfc350: ldur            x0, [x1, #0x1f]
    // 0xfc354: tbnz            w0, #2, #0xfc35c
    // 0xfc358: r0 = close()
    //     0xfc358: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xfc35c: r0 = Null
    //     0xfc35c: mov             x0, NULL
    // 0xfc360: r0 = ReturnAsyncNotFuture()
    //     0xfc360: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xfc364: sub             SP, fp, #0xc8
    // 0xfc368: ldur            x4, [fp, #-0x80]
    // 0xfc36c: mov             x6, x0
    // 0xfc370: mov             x5, x1
    // 0xfc374: stur            x0, [fp, #-0x78]
    // 0xfc378: stur            x1, [fp, #-0x90]
    // 0xfc37c: LoadField: r0 = r4->field_f
    //     0xfc37c: ldur            x0, [x4, #0xf]
    // 0xfc380: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xfc380: ldur            x1, [x0, #0x17]
    // 0xfc384: r0 = LoadClassIdInstr(r1)
    //     0xfc384: ldur            x0, [x1, #-1]
    //     0xfc388: ubfx            x0, x0, #0xc, #0x14
    // 0xfc38c: mov             x2, x6
    // 0xfc390: mov             x3, x5
    // 0xfc394: r0 = GDT[cid_x0 + 0x22f64]()
    //     0xfc394: movz            x17, #0x2f64
    //     0xfc398: movk            x17, #0x2, lsl #16
    //     0xfc39c: add             lr, x0, x17
    //     0xfc3a0: ldr             lr, [x21, lr, lsl #3]
    //     0xfc3a4: blr             lr
    // 0xfc3a8: ldur            x0, [fp, #-0x78]
    // 0xfc3ac: ldur            x1, [fp, #-0x90]
    // 0xfc3b0: r0 = ReThrow()
    //     0xfc3b0: bl              #0x136d180  ; ReThrowStub
    // 0xfc3b4: brk             #0
    // 0xfc3b8: sub             SP, fp, #0xc8
    // 0xfc3bc: ldur            x2, [fp, #-0x80]
    // 0xfc3c0: mov             x3, x0
    // 0xfc3c4: stur            x0, [fp, #-0x90]
    // 0xfc3c8: mov             x0, x1
    // 0xfc3cc: stur            x1, [fp, #-0x98]
    // 0xfc3d0: LoadField: r4 = r2->field_1f
    //     0xfc3d0: ldur            x4, [x2, #0x1f]
    // 0xfc3d4: mov             x1, x4
    // 0xfc3d8: stur            x4, [fp, #-0x78]
    // 0xfc3dc: r0 = complete()
    //     0xfc3dc: bl              #0xfc424  ; [package:bloc/src/bloc.dart] _Emitter::complete
    // 0xfc3e0: ldur            x0, [fp, #-0x80]
    // 0xfc3e4: LoadField: r1 = r0->field_f
    //     0xfc3e4: ldur            x1, [x0, #0xf]
    // 0xfc3e8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xfc3e8: ldur            x2, [x1, #0x17]
    // 0xfc3ec: LoadField: r1 = r2->field_3f
    //     0xfc3ec: ldur            x1, [x2, #0x3f]
    // 0xfc3f0: ldur            x2, [fp, #-0x78]
    // 0xfc3f4: r0 = remove()
    //     0xfc3f4: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0xfc3f8: ldur            x0, [fp, #-0x80]
    // 0xfc3fc: LoadField: r1 = r0->field_27
    //     0xfc3fc: ldur            x1, [x0, #0x27]
    // 0xfc400: LoadField: r0 = r1->field_1f
    //     0xfc400: ldur            x0, [x1, #0x1f]
    // 0xfc404: tbnz            w0, #2, #0xfc40c
    // 0xfc408: r0 = close()
    //     0xfc408: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xfc40c: ldur            x0, [fp, #-0x90]
    // 0xfc410: ldur            x1, [fp, #-0x98]
    // 0xfc414: r0 = ReThrow()
    //     0xfc414: bl              #0x136d180  ; ReThrowStub
    // 0xfc418: brk             #0
    // 0xfc41c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc41c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc420: b               #0xfc1e8
  }
  [closure] void onDone(dynamic) {
    // ** addr: 0xfc57c, size: 0x78
    // 0xfc57c: EnterFrame
    //     0xfc57c: stp             fp, lr, [SP, #-0x10]!
    //     0xfc580: mov             fp, SP
    // 0xfc584: AllocStack(0x10)
    //     0xfc584: sub             SP, SP, #0x10
    // 0xfc588: ldr             x0, [fp, #0x10]
    // 0xfc58c: LoadField: r2 = r0->field_27
    //     0xfc58c: ldur            x2, [x0, #0x27]
    // 0xfc590: stur            x2, [fp, #-0x10]
    // 0xfc594: CheckStackOverflow
    //     0xfc594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc598: cmp             SP, x16
    //     0xfc59c: b.ls            #0xfc5ec
    // 0xfc5a0: LoadField: r0 = r2->field_1f
    //     0xfc5a0: ldur            x0, [x2, #0x1f]
    // 0xfc5a4: mov             x1, x0
    // 0xfc5a8: stur            x0, [fp, #-8]
    // 0xfc5ac: r0 = complete()
    //     0xfc5ac: bl              #0xfc424  ; [package:bloc/src/bloc.dart] _Emitter::complete
    // 0xfc5b0: ldur            x0, [fp, #-0x10]
    // 0xfc5b4: LoadField: r1 = r0->field_f
    //     0xfc5b4: ldur            x1, [x0, #0xf]
    // 0xfc5b8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xfc5b8: ldur            x2, [x1, #0x17]
    // 0xfc5bc: LoadField: r1 = r2->field_3f
    //     0xfc5bc: ldur            x1, [x2, #0x3f]
    // 0xfc5c0: ldur            x2, [fp, #-8]
    // 0xfc5c4: r0 = remove()
    //     0xfc5c4: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0xfc5c8: ldur            x0, [fp, #-0x10]
    // 0xfc5cc: LoadField: r1 = r0->field_27
    //     0xfc5cc: ldur            x1, [x0, #0x27]
    // 0xfc5d0: LoadField: r0 = r1->field_1f
    //     0xfc5d0: ldur            x0, [x1, #0x1f]
    // 0xfc5d4: tbnz            w0, #2, #0xfc5dc
    // 0xfc5d8: r0 = close()
    //     0xfc5d8: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xfc5dc: r0 = Null
    //     0xfc5dc: mov             x0, NULL
    // 0xfc5e0: LeaveFrame
    //     0xfc5e0: mov             SP, fp
    //     0xfc5e4: ldp             fp, lr, [SP], #0x10
    // 0xfc5e8: ret
    //     0xfc5e8: ret             
    // 0xfc5ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc5ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc5f0: b               #0xfc5a0
  }
  [closure] void onEmit(dynamic, C1X1) {
    // ** addr: 0xfc680, size: 0x1c0
    // 0xfc680: EnterFrame
    //     0xfc680: stp             fp, lr, [SP, #-0x10]!
    //     0xfc684: mov             fp, SP
    // 0xfc688: AllocStack(0x40)
    //     0xfc688: sub             SP, SP, #0x40
    // 0xfc68c: ldr             x0, [fp, #0x18]
    // 0xfc690: LoadField: r2 = r0->field_27
    //     0xfc690: ldur            x2, [x0, #0x27]
    // 0xfc694: stur            x2, [fp, #-0x18]
    // 0xfc698: CheckStackOverflow
    //     0xfc698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc69c: cmp             SP, x16
    //     0xfc6a0: b.ls            #0xfc838
    // 0xfc6a4: LoadField: r3 = r0->field_f
    //     0xfc6a4: ldur            x3, [x0, #0xf]
    // 0xfc6a8: stur            x3, [fp, #-0x10]
    // 0xfc6ac: LoadField: r0 = r2->field_f
    //     0xfc6ac: ldur            x0, [x2, #0xf]
    // 0xfc6b0: stur            x0, [fp, #-8]
    // 0xfc6b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xfc6b4: ldur            x1, [x0, #0x17]
    // 0xfc6b8: r0 = isClosed()
    //     0xfc6b8: bl              #0xfcaa0  ; [package:bloc/src/bloc.dart] BlocBase::isClosed
    // 0xfc6bc: tbnz            w0, #4, #0xfc6d0
    // 0xfc6c0: r0 = Null
    //     0xfc6c0: mov             x0, NULL
    // 0xfc6c4: LeaveFrame
    //     0xfc6c4: mov             SP, fp
    //     0xfc6c8: ldp             fp, lr, [SP], #0x10
    // 0xfc6cc: ret
    //     0xfc6cc: ret             
    // 0xfc6d0: ldur            x2, [fp, #-8]
    // 0xfc6d4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xfc6d4: ldur            x1, [x2, #0x17]
    // 0xfc6d8: r0 = LoadClassIdInstr(r1)
    //     0xfc6d8: ldur            x0, [x1, #-1]
    //     0xfc6dc: ubfx            x0, x0, #0xc, #0x14
    // 0xfc6e0: mov             lr, x0
    // 0xfc6e4: ldr             lr, [x21, lr, lsl #3]
    // 0xfc6e8: blr             lr
    // 0xfc6ec: r1 = 60
    //     0xfc6ec: movz            x1, #0x3c
    // 0xfc6f0: tbz             w0, #0, #0xfc6fc
    // 0xfc6f4: r1 = LoadClassIdInstr(r0)
    //     0xfc6f4: ldur            x1, [x0, #-1]
    //     0xfc6f8: ubfx            x1, x1, #0xc, #0x14
    // 0xfc6fc: ldr             x16, [fp, #0x10]
    // 0xfc700: stp             x16, x0, [SP]
    // 0xfc704: mov             x0, x1
    // 0xfc708: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xfc708: movz            x17, #0x4c28
    //     0xfc70c: movk            x17, #0x1, lsl #16
    //     0xfc710: add             lr, x0, x17
    //     0xfc714: ldr             lr, [x21, lr, lsl #3]
    //     0xfc718: blr             lr
    // 0xfc71c: tbnz            w0, #4, #0xfc740
    // 0xfc720: ldur            x2, [fp, #-8]
    // 0xfc724: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xfc724: ldur            x0, [x2, #0x17]
    // 0xfc728: LoadField: r1 = r0->field_27
    //     0xfc728: ldur            x1, [x0, #0x27]
    // 0xfc72c: tbnz            w1, #4, #0xfc744
    // 0xfc730: r0 = Null
    //     0xfc730: mov             x0, NULL
    // 0xfc734: LeaveFrame
    //     0xfc734: mov             SP, fp
    //     0xfc738: ldp             fp, lr, [SP], #0x10
    // 0xfc73c: ret
    //     0xfc73c: ret             
    // 0xfc740: ldur            x2, [fp, #-8]
    // 0xfc744: ldr             x4, [fp, #0x10]
    // 0xfc748: ldur            x3, [fp, #-0x18]
    // 0xfc74c: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xfc74c: ldur            x5, [x2, #0x17]
    // 0xfc750: stur            x5, [fp, #-0x20]
    // 0xfc754: r0 = LoadClassIdInstr(r5)
    //     0xfc754: ldur            x0, [x5, #-1]
    //     0xfc758: ubfx            x0, x0, #0xc, #0x14
    // 0xfc75c: mov             x1, x5
    // 0xfc760: mov             lr, x0
    // 0xfc764: ldr             lr, [x21, lr, lsl #3]
    // 0xfc768: blr             lr
    // 0xfc76c: mov             x3, x0
    // 0xfc770: ldur            x0, [fp, #-0x18]
    // 0xfc774: stur            x3, [fp, #-0x30]
    // 0xfc778: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xfc778: ldur            x4, [x0, #0x17]
    // 0xfc77c: mov             x0, x4
    // 0xfc780: ldur            x1, [fp, #-0x10]
    // 0xfc784: stur            x4, [fp, #-0x28]
    // 0xfc788: r2 = Null
    //     0xfc788: mov             x2, NULL
    // 0xfc78c: cmp             x1, NULL
    // 0xfc790: b.eq            #0xfc7b0
    // 0xfc794: LoadField: r4 = r1->field_27
    //     0xfc794: ldur            x4, [x1, #0x27]
    // 0xfc798: r8 = Y0
    //     0xfc798: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f3e8] TypeParameter: Y0
    //     0xfc79c: ldr             x8, [x8, #0x3e8]
    // 0xfc7a0: LoadField: r9 = r4->field_7
    //     0xfc7a0: ldur            x9, [x4, #7]
    // 0xfc7a4: r3 = Null
    //     0xfc7a4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f438] Null
    //     0xfc7a8: ldr             x3, [x3, #0x438]
    // 0xfc7ac: blr             x9
    // 0xfc7b0: ldur            x0, [fp, #-8]
    // 0xfc7b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xfc7b4: ldur            x1, [x0, #0x17]
    // 0xfc7b8: LoadField: r2 = r1->field_7
    //     0xfc7b8: ldur            x2, [x1, #7]
    // 0xfc7bc: mov             x1, x2
    // 0xfc7c0: r0 = Transition()
    //     0xfc7c0: bl              #0xfca94  ; AllocateTransitionStub -> Transition<C1X0, C1X1> (size=0x28)
    // 0xfc7c4: mov             x1, x0
    // 0xfc7c8: ldur            x0, [fp, #-0x28]
    // 0xfc7cc: StoreField: r1->field_1f = r0
    //     0xfc7cc: stur            x0, [x1, #0x1f]
    // 0xfc7d0: ldur            x0, [fp, #-0x30]
    // 0xfc7d4: StoreField: r1->field_f = r0
    //     0xfc7d4: stur            x0, [x1, #0xf]
    // 0xfc7d8: ldr             x3, [fp, #0x10]
    // 0xfc7dc: ArrayStore: r1[0] = r3  ; List_8
    //     0xfc7dc: stur            x3, [x1, #0x17]
    // 0xfc7e0: ldur            x0, [fp, #-0x20]
    // 0xfc7e4: r2 = LoadClassIdInstr(r0)
    //     0xfc7e4: ldur            x2, [x0, #-1]
    //     0xfc7e8: ubfx            x2, x2, #0xc, #0x14
    // 0xfc7ec: mov             x16, x1
    // 0xfc7f0: mov             x1, x2
    // 0xfc7f4: mov             x2, x16
    // 0xfc7f8: mov             x16, x0
    // 0xfc7fc: mov             x0, x1
    // 0xfc800: mov             x1, x16
    // 0xfc804: r0 = GDT[cid_x0 + 0x239bb]()
    //     0xfc804: movz            x17, #0x39bb
    //     0xfc808: movk            x17, #0x2, lsl #16
    //     0xfc80c: add             lr, x0, x17
    //     0xfc810: ldr             lr, [x21, lr, lsl #3]
    //     0xfc814: blr             lr
    // 0xfc818: ldur            x0, [fp, #-8]
    // 0xfc81c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xfc81c: ldur            x1, [x0, #0x17]
    // 0xfc820: ldr             x2, [fp, #0x10]
    // 0xfc824: r0 = emit()
    //     0xfc824: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xfc828: r0 = Null
    //     0xfc828: mov             x0, NULL
    // 0xfc82c: LeaveFrame
    //     0xfc82c: mov             SP, fp
    //     0xfc830: ldp             fp, lr, [SP], #0x10
    // 0xfc834: ret
    //     0xfc834: ret             
    // 0xfc838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc83c: b               #0xfc6a4
  }
  [closure] bool <anonymous closure>(dynamic, C1X0) {
    // ** addr: 0xfcb00, size: 0xc0
    // 0xfcb00: EnterFrame
    //     0xfcb00: stp             fp, lr, [SP, #-0x10]!
    //     0xfcb04: mov             fp, SP
    // 0xfcb08: ldr             x0, [fp, #0x18]
    // 0xfcb0c: LoadField: r1 = r0->field_f
    //     0xfcb0c: ldur            x1, [x0, #0xf]
    // 0xfcb10: ldr             x0, [fp, #0x10]
    // 0xfcb14: r2 = Null
    //     0xfcb14: mov             x2, NULL
    // 0xfcb18: cmp             x1, NULL
    // 0xfcb1c: b.eq            #0xfcbb0
    // 0xfcb20: LoadField: r3 = r1->field_27
    //     0xfcb20: ldur            x3, [x1, #0x27]
    // 0xfcb24: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0xfcb28: cmp             x3, x16
    // 0xfcb2c: b.eq            #0xfcbb0
    // 0xfcb30: r16 = Object?
    //     0xfcb30: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] Type: Object?
    // 0xfcb34: cmp             x3, x16
    // 0xfcb38: b.eq            #0xfcbb0
    // 0xfcb3c: r16 = void?
    //     0xfcb3c: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] Type: void?
    // 0xfcb40: cmp             x3, x16
    // 0xfcb44: b.eq            #0xfcbb0
    // 0xfcb48: tbnz            w0, #0, #0xfcb64
    // 0xfcb4c: r16 = int
    //     0xfcb4c: ldr             x16, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xfcb50: cmp             x3, x16
    // 0xfcb54: b.eq            #0xfcbb0
    // 0xfcb58: r16 = num
    //     0xfcb58: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0xfcb5c: cmp             x3, x16
    // 0xfcb60: b.eq            #0xfcbb0
    // 0xfcb64: r3 = SubtypeTestCache
    //     0xfcb64: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f460] SubtypeTestCache
    //     0xfcb68: ldr             x3, [x3, #0x460]
    // 0xfcb6c: r30 = Subtype6TestCacheStub
    //     0xfcb6c: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0xa63c)
    // 0xfcb70: LoadField: r30 = r30->field_7
    //     0xfcb70: ldur            lr, [lr, #7]
    // 0xfcb74: blr             lr
    // 0xfcb78: cmp             x7, NULL
    // 0xfcb7c: b.eq            #0xfcb88
    // 0xfcb80: tbnz            w7, #4, #0xfcba8
    // 0xfcb84: b               #0xfcbb0
    // 0xfcb88: r8 = Y0
    //     0xfcb88: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f468] TypeParameter: Y0
    //     0xfcb8c: ldr             x8, [x8, #0x468]
    // 0xfcb90: r3 = SubtypeTestCache
    //     0xfcb90: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f470] SubtypeTestCache
    //     0xfcb94: ldr             x3, [x3, #0x470]
    // 0xfcb98: r30 = InstanceOfStub
    //     0xfcb98: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xfcb9c: LoadField: r30 = r30->field_7
    //     0xfcb9c: ldur            lr, [lr, #7]
    // 0xfcba0: blr             lr
    // 0xfcba4: b               #0xfcbb4
    // 0xfcba8: r0 = false
    //     0xfcba8: add             x0, NULL, #0x30  ; false
    // 0xfcbac: b               #0xfcbb4
    // 0xfcbb0: r0 = true
    //     0xfcbb0: add             x0, NULL, #0x20  ; true
    // 0xfcbb4: LeaveFrame
    //     0xfcbb4: mov             SP, fp
    //     0xfcbb8: ldp             fp, lr, [SP], #0x10
    // 0xfcbbc: ret
    //     0xfcbbc: ret             
  }
  _ Bloc(/* No info */) {
    // ** addr: 0x223a88, size: 0x1dc
    // 0x223a88: EnterFrame
    //     0x223a88: stp             fp, lr, [SP, #-0x10]!
    //     0x223a8c: mov             fp, SP
    // 0x223a90: AllocStack(0x18)
    //     0x223a90: sub             SP, SP, #0x18
    // 0x223a94: SetupParameters(Bloc<C1X0, C1X1> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x223a94: mov             x4, x1
    //     0x223a98: mov             x0, x2
    //     0x223a9c: stur            x1, [fp, #-8]
    //     0x223aa0: stur            x2, [fp, #-0x10]
    // 0x223aa4: CheckStackOverflow
    //     0x223aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x223aa8: cmp             SP, x16
    //     0x223aac: b.ls            #0x223c5c
    // 0x223ab0: LoadField: r2 = r4->field_7
    //     0x223ab0: ldur            x2, [x4, #7]
    // 0x223ab4: r1 = Null
    //     0x223ab4: mov             x1, NULL
    // 0x223ab8: r3 = <C1X0>
    //     0x223ab8: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x223abc: ldr             x3, [x3, #0x3e0]
    // 0x223ac0: r0 = Null
    //     0x223ac0: mov             x0, NULL
    // 0x223ac4: cmp             x2, x0
    // 0x223ac8: b.eq            #0x223ad8
    // 0x223acc: r30 = InstantiateTypeArgumentsStub
    //     0x223acc: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x223ad0: LoadField: r30 = r30->field_7
    //     0x223ad0: ldur            lr, [lr, #7]
    // 0x223ad4: blr             lr
    // 0x223ad8: mov             x1, x0
    // 0x223adc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x223adc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x223ae0: r0 = StreamController.broadcast()
    //     0x223ae0: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0x223ae4: ldur            x3, [fp, #-8]
    // 0x223ae8: stur            x0, [x3, #0x2f]
    // 0x223aec: ldurb           w16, [x3, #-1]
    // 0x223af0: ldurb           w17, [x0, #-1]
    // 0x223af4: and             x16, x17, x16, lsr #2
    // 0x223af8: tst             x16, HEAP, lsr #32
    // 0x223afc: b.eq            #0x223b04
    // 0x223b00: r0 = WriteBarrierWrappers()
    //     0x223b00: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x223b04: r1 = <StreamSubscription>
    //     0x223b04: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ac0] TypeArguments: <StreamSubscription>
    //     0x223b08: ldr             x1, [x1, #0xac0]
    // 0x223b0c: r2 = 0
    //     0x223b0c: movz            x2, #0
    // 0x223b10: r0 = _GrowableList()
    //     0x223b10: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x223b14: ldur            x3, [fp, #-8]
    // 0x223b18: stur            x0, [x3, #0x37]
    // 0x223b1c: ldurb           w16, [x3, #-1]
    // 0x223b20: ldurb           w17, [x0, #-1]
    // 0x223b24: and             x16, x17, x16, lsr #2
    // 0x223b28: tst             x16, HEAP, lsr #32
    // 0x223b2c: b.eq            #0x223b34
    // 0x223b30: r0 = WriteBarrierWrappers()
    //     0x223b30: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x223b34: r1 = <_Handler>
    //     0x223b34: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ac8] TypeArguments: <_Handler>
    //     0x223b38: ldr             x1, [x1, #0xac8]
    // 0x223b3c: r2 = 0
    //     0x223b3c: movz            x2, #0
    // 0x223b40: r0 = _GrowableList()
    //     0x223b40: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x223b44: r1 = <_Emitter>
    //     0x223b44: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ad0] TypeArguments: <_Emitter>
    //     0x223b48: ldr             x1, [x1, #0xad0]
    // 0x223b4c: r2 = 0
    //     0x223b4c: movz            x2, #0
    // 0x223b50: r0 = _GrowableList()
    //     0x223b50: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x223b54: ldur            x1, [fp, #-8]
    // 0x223b58: stur            x0, [x1, #0x3f]
    // 0x223b5c: ldurb           w16, [x1, #-1]
    // 0x223b60: ldurb           w17, [x0, #-1]
    // 0x223b64: and             x16, x17, x16, lsr #2
    // 0x223b68: tst             x16, HEAP, lsr #32
    // 0x223b6c: b.eq            #0x223b74
    // 0x223b70: r0 = WriteBarrierWrappers()
    //     0x223b70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x223b74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x223b78: ldr             x0, [x0, #0x760]
    // 0x223b7c: r16 = Sentinel
    //     0x223b7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x223b80: cmp             x0, x16
    // 0x223b84: b.ne            #0x223b90
    // 0x223b88: r2 = _current
    //     0x223b88: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x223b8c: r0 = InitLateStaticField()
    //     0x223b8c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x223b90: stur            x0, [fp, #-0x18]
    // 0x223b94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x223b98: ldr             x0, [x0, #0x2488]
    // 0x223b9c: r16 = Sentinel
    //     0x223b9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x223ba0: cmp             x0, x16
    // 0x223ba4: b.ne            #0x223bb4
    // 0x223ba8: r2 = _token
    //     0x223ba8: add             x2, PP, #0xa, lsl #12  ; [pp+0xab68] Field <BlocOverrides._token@934502097>: static late final (offset: 0x2488)
    //     0x223bac: ldr             x2, [x2, #0xb68]
    // 0x223bb0: r0 = InitLateFinalStaticField()
    //     0x223bb0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x223bb4: ldur            x1, [fp, #-0x18]
    // 0x223bb8: r2 = LoadClassIdInstr(r1)
    //     0x223bb8: ldur            x2, [x1, #-1]
    //     0x223bbc: ubfx            x2, x2, #0xc, #0x14
    // 0x223bc0: mov             x16, x0
    // 0x223bc4: mov             x0, x2
    // 0x223bc8: mov             x2, x16
    // 0x223bcc: r0 = GDT[cid_x0 + -0xffe]()
    //     0x223bcc: sub             lr, x0, #0xffe
    //     0x223bd0: ldr             lr, [x21, lr, lsl #3]
    //     0x223bd4: blr             lr
    // 0x223bd8: r2 = Null
    //     0x223bd8: mov             x2, NULL
    // 0x223bdc: r1 = Null
    //     0x223bdc: mov             x1, NULL
    // 0x223be0: r4 = 60
    //     0x223be0: movz            x4, #0x3c
    // 0x223be4: tbz             w0, #0, #0x223bf0
    // 0x223be8: r4 = LoadClassIdInstr(r0)
    //     0x223be8: ldur            x4, [x0, #-1]
    //     0x223bec: ubfx            x4, x4, #0xc, #0x14
    // 0x223bf0: r8 = BlocOverrides?
    //     0x223bf0: add             x8, PP, #0xa, lsl #12  ; [pp+0xab70] Type: BlocOverrides?
    //     0x223bf4: ldr             x8, [x8, #0xb70]
    // 0x223bf8: r3 = Null
    //     0x223bf8: add             x3, PP, #0x23, lsl #12  ; [pp+0x23ad8] Null
    //     0x223bfc: ldr             x3, [x3, #0xad8]
    // 0x223c00: r0 = DefaultNullableTypeTest()
    //     0x223c00: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x223c04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x223c08: ldr             x0, [x0, #0x2480]
    // 0x223c0c: r16 = Sentinel
    //     0x223c0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x223c10: cmp             x0, x16
    // 0x223c14: b.ne            #0x223c24
    // 0x223c18: r2 = transformer
    //     0x223c18: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ae8] Field <Bloc.transformer>: static late (offset: 0x2480)
    //     0x223c1c: ldr             x2, [x2, #0xae8]
    // 0x223c20: r0 = InitLateStaticField()
    //     0x223c20: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x223c24: ldur            x1, [fp, #-8]
    // 0x223c28: stur            x0, [x1, #0x47]
    // 0x223c2c: ldurb           w16, [x1, #-1]
    // 0x223c30: ldurb           w17, [x0, #-1]
    // 0x223c34: and             x16, x17, x16, lsr #2
    // 0x223c38: tst             x16, HEAP, lsr #32
    // 0x223c3c: b.eq            #0x223c44
    // 0x223c40: r0 = WriteBarrierWrappers()
    //     0x223c40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x223c44: ldur            x2, [fp, #-0x10]
    // 0x223c48: r0 = BlocBase()
    //     0x223c48: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x223c4c: r0 = Null
    //     0x223c4c: mov             x0, NULL
    // 0x223c50: LeaveFrame
    //     0x223c50: mov             SP, fp
    //     0x223c54: ldp             fp, lr, [SP], #0x10
    // 0x223c58: ret
    //     0x223c58: ret             
    // 0x223c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x223c5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x223c60: b               #0x223ab0
  }
  static BlocObserver observer() {
    // ** addr: 0x223dac, size: 0xc
    // 0x223dac: r0 = Instance__DefaultBlocObserver
    //     0x223dac: add             x0, PP, #0x29, lsl #12  ; [pp+0x29d78] Obj!_DefaultBlocObserver@1447b7a1
    //     0x223db0: ldr             x0, [x0, #0xd78]
    // 0x223db4: ret
    //     0x223db4: ret             
  }
  static (dynamic, Stream<dynamic>, (dynamic, dynamic) => Stream<dynamic>) => Stream<dynamic> transformer() {
    // ** addr: 0x223db8, size: 0x24
    // 0x223db8: EnterFrame
    //     0x223db8: stp             fp, lr, [SP, #-0x10]!
    //     0x223dbc: mov             fp, SP
    // 0x223dc0: r1 = Function '<anonymous closure>': static.
    //     0x223dc0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23af0] AnonymousClosure: static (0x223ddc), in [package:bloc/src/bloc.dart] Bloc::transformer (0x223db8)
    //     0x223dc4: ldr             x1, [x1, #0xaf0]
    // 0x223dc8: r2 = Null
    //     0x223dc8: mov             x2, NULL
    // 0x223dcc: r0 = AllocateClosure()
    //     0x223dcc: bl              #0x136e268  ; AllocateClosureStub
    // 0x223dd0: LeaveFrame
    //     0x223dd0: mov             SP, fp
    //     0x223dd4: ldp             fp, lr, [SP], #0x10
    // 0x223dd8: ret
    //     0x223dd8: ret             
  }
  [closure] static Stream<dynamic> <anonymous closure>(dynamic, Stream<dynamic>, (dynamic, dynamic) => Stream<dynamic>) {
    // ** addr: 0x223ddc, size: 0x64
    // 0x223ddc: EnterFrame
    //     0x223ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x223de0: mov             fp, SP
    // 0x223de4: AllocStack(0x18)
    //     0x223de4: sub             SP, SP, #0x18
    // 0x223de8: CheckStackOverflow
    //     0x223de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x223dec: cmp             SP, x16
    //     0x223df0: b.ls            #0x223e38
    // 0x223df4: r16 = <Stream>
    //     0x223df4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23af8] TypeArguments: <Stream>
    //     0x223df8: ldr             x16, [x16, #0xaf8]
    // 0x223dfc: ldr             lr, [fp, #0x18]
    // 0x223e00: stp             lr, x16, [SP, #8]
    // 0x223e04: ldr             x16, [fp, #0x10]
    // 0x223e08: str             x16, [SP]
    // 0x223e0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x223e0c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x223e10: r0 = map()
    //     0x223e10: bl              #0xbd288  ; [dart:async] Stream::map
    // 0x223e14: stp             x0, NULL, [SP, #8]
    // 0x223e18: r16 = Instance__FlatMapStreamTransformer
    //     0x223e18: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b00] Obj!_FlatMapStreamTransformer<Stream, dynamic>@145081c1
    //     0x223e1c: ldr             x16, [x16, #0xb00]
    // 0x223e20: str             x16, [SP]
    // 0x223e24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x223e24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x223e28: r0 = transform()
    //     0x223e28: bl              #0x965e0  ; [dart:async] Stream::transform
    // 0x223e2c: LeaveFrame
    //     0x223e2c: mov             SP, fp
    //     0x223e30: ldp             fp, lr, [SP], #0x10
    // 0x223e34: ret
    //     0x223e34: ret             
    // 0x223e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x223e38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x223e3c: b               #0x223df4
  }
  _ onTransition(/* No info */) {
    // ** addr: 0xc8115c, size: 0x74
    // 0xc8115c: EnterFrame
    //     0xc8115c: stp             fp, lr, [SP, #-0x10]!
    //     0xc81160: mov             fp, SP
    // 0xc81164: CheckStackOverflow
    //     0xc81164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc81168: cmp             SP, x16
    //     0xc8116c: b.ls            #0xc811c8
    // 0xc81170: LoadField: r0 = r1->field_f
    //     0xc81170: ldur            x0, [x1, #0xf]
    // 0xc81174: r1 = LoadClassIdInstr(r0)
    //     0xc81174: ldur            x1, [x0, #-1]
    //     0xc81178: ubfx            x1, x1, #0xc, #0x14
    // 0xc8117c: r17 = 13721
    //     0xc8117c: movz            x17, #0x3599
    // 0xc81180: cmp             x1, x17
    // 0xc81184: b.eq            #0xc811b8
    // 0xc81188: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xc81188: ldur            x0, [x2, #0x17]
    // 0xc8118c: r1 = 60
    //     0xc8118c: movz            x1, #0x3c
    // 0xc81190: tbz             w0, #0, #0xc8119c
    // 0xc81194: r1 = LoadClassIdInstr(r0)
    //     0xc81194: ldur            x1, [x0, #-1]
    //     0xc81198: ubfx            x1, x1, #0xc, #0x14
    // 0xc8119c: r17 = -12317
    //     0xc8119c: movn            x17, #0x301c
    // 0xc811a0: add             x16, x1, x17
    // 0xc811a4: cmp             x16, #0x33
    // 0xc811a8: b.ls            #0xc811b8
    // 0xc811ac: r0 = sharedInstance()
    //     0xc811ac: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xc811b0: r1 = true
    //     0xc811b0: add             x1, NULL, #0x20  ; true
    // 0xc811b4: StoreField: r0->field_cf = r1
    //     0xc811b4: stur            x1, [x0, #0xcf]
    // 0xc811b8: r0 = Null
    //     0xc811b8: mov             x0, NULL
    // 0xc811bc: LeaveFrame
    //     0xc811bc: mov             SP, fp
    //     0xc811c0: ldp             fp, lr, [SP], #0x10
    // 0xc811c4: ret
    //     0xc811c4: ret             
    // 0xc811c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc811c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc811cc: b               #0xc81170
  }
  dynamic close(dynamic) {
    // ** addr: 0xcecaf0, size: 0x24
    // 0xcecaf0: EnterFrame
    //     0xcecaf0: stp             fp, lr, [SP, #-0x10]!
    //     0xcecaf4: mov             fp, SP
    // 0xcecaf8: ldr             x2, [fp, #0x10]
    // 0xcecafc: r1 = Function 'close':.
    //     0xcecafc: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6b20] AnonymousClosure: (0xcecb14), in [package:bloc/src/bloc.dart] Bloc::close (0xf35da0)
    //     0xcecb00: ldr             x1, [x1, #0xb20]
    // 0xcecb04: r0 = AllocateClosure()
    //     0xcecb04: bl              #0x136e268  ; AllocateClosureStub
    // 0xcecb08: LeaveFrame
    //     0xcecb08: mov             SP, fp
    //     0xcecb0c: ldp             fp, lr, [SP], #0x10
    // 0xcecb10: ret
    //     0xcecb10: ret             
  }
  [closure] Future<void> close(dynamic) {
    // ** addr: 0xcecb14, size: 0x34
    // 0xcecb14: EnterFrame
    //     0xcecb14: stp             fp, lr, [SP, #-0x10]!
    //     0xcecb18: mov             fp, SP
    // 0xcecb1c: ldr             x0, [fp, #0x10]
    // 0xcecb20: LoadField: r1 = r0->field_27
    //     0xcecb20: ldur            x1, [x0, #0x27]
    // 0xcecb24: CheckStackOverflow
    //     0xcecb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcecb28: cmp             SP, x16
    //     0xcecb2c: b.ls            #0xcecb40
    // 0xcecb30: r0 = close()
    //     0xcecb30: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcecb34: LeaveFrame
    //     0xcecb34: mov             SP, fp
    //     0xcecb38: ldp             fp, lr, [SP], #0x10
    // 0xcecb3c: ret
    //     0xcecb3c: ret             
    // 0xcecb40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcecb40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcecb44: b               #0xcecb30
  }
  _ close(/* No info */) async {
    // ** addr: 0xf35da0, size: 0x198
    // 0xf35da0: EnterFrame
    //     0xf35da0: stp             fp, lr, [SP, #-0x10]!
    //     0xf35da4: mov             fp, SP
    // 0xf35da8: AllocStack(0x48)
    //     0xf35da8: sub             SP, SP, #0x48
    // 0xf35dac: SetupParameters(Bloc<C1X0, C1X1> this /* r1 => r1, fp-0x10 */)
    //     0xf35dac: stur            NULL, [fp, #-8]
    //     0xf35db0: stur            x1, [fp, #-0x10]
    // 0xf35db4: CheckStackOverflow
    //     0xf35db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf35db8: cmp             SP, x16
    //     0xf35dbc: b.ls            #0xf35f28
    // 0xf35dc0: InitAsync() -> Future<void?>
    //     0xf35dc0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xf35dc4: bl              #0x1d29c  ; InitAsyncStub
    // 0xf35dc8: ldur            x0, [fp, #-0x10]
    // 0xf35dcc: LoadField: r1 = r0->field_2f
    //     0xf35dcc: ldur            x1, [x0, #0x2f]
    // 0xf35dd0: r0 = close()
    //     0xf35dd0: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xf35dd4: mov             x1, x0
    // 0xf35dd8: stur            x1, [fp, #-0x18]
    // 0xf35ddc: r0 = Await()
    //     0xf35ddc: bl              #0x1d044  ; AwaitStub
    // 0xf35de0: ldur            x0, [fp, #-0x10]
    // 0xf35de4: LoadField: r2 = r0->field_3f
    //     0xf35de4: ldur            x2, [x0, #0x3f]
    // 0xf35de8: stur            x2, [fp, #-0x18]
    // 0xf35dec: LoadField: r1 = r2->field_f
    //     0xf35dec: ldur            x1, [x2, #0xf]
    // 0xf35df0: asr             x3, x1, #1
    // 0xf35df4: stur            x3, [fp, #-0x28]
    // 0xf35df8: r1 = 0
    //     0xf35df8: movz            x1, #0
    // 0xf35dfc: r4 = true
    //     0xf35dfc: add             x4, NULL, #0x20  ; true
    // 0xf35e00: CheckStackOverflow
    //     0xf35e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf35e04: cmp             SP, x16
    //     0xf35e08: b.ls            #0xf35f30
    // 0xf35e0c: LoadField: r5 = r2->field_f
    //     0xf35e0c: ldur            x5, [x2, #0xf]
    // 0xf35e10: asr             x6, x5, #1
    // 0xf35e14: cmp             x3, x6
    // 0xf35e18: b.ne            #0xf35f08
    // 0xf35e1c: cmp             x1, x6
    // 0xf35e20: b.ge            #0xf35e68
    // 0xf35e24: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xf35e24: ldur            x5, [x2, #0x17]
    // 0xf35e28: ArrayLoad: r6 = r5[r1]  ; List_8
    //     0xf35e28: add             x16, x5, x1, lsl #3
    //     0xf35e2c: ldur            x6, [x16, #0x17]
    // 0xf35e30: add             x5, x1, #1
    // 0xf35e34: stur            x5, [fp, #-0x20]
    // 0xf35e38: LoadField: r1 = r6->field_27
    //     0xf35e38: ldur            x1, [x6, #0x27]
    // 0xf35e3c: tbz             w1, #4, #0xf35e54
    // 0xf35e40: LoadField: r1 = r6->field_2f
    //     0xf35e40: ldur            x1, [x6, #0x2f]
    // 0xf35e44: tbz             w1, #4, #0xf35e54
    // 0xf35e48: StoreField: r6->field_27 = r4
    //     0xf35e48: stur            x4, [x6, #0x27]
    // 0xf35e4c: mov             x1, x6
    // 0xf35e50: r0 = _close()
    //     0xf35e50: bl              #0xfc47c  ; [package:bloc/src/bloc.dart] _Emitter::_close
    // 0xf35e54: ldur            x1, [fp, #-0x20]
    // 0xf35e58: ldur            x0, [fp, #-0x10]
    // 0xf35e5c: ldur            x2, [fp, #-0x18]
    // 0xf35e60: ldur            x3, [fp, #-0x28]
    // 0xf35e64: b               #0xf35dfc
    // 0xf35e68: r1 = Function '<anonymous closure>':.
    //     0xf35e68: add             x1, PP, #0x48, lsl #12  ; [pp+0x484f8] AnonymousClosure: (0xf35f38), in [package:bloc/src/bloc.dart] Bloc::close (0xf35da0)
    //     0xf35e6c: ldr             x1, [x1, #0x4f8]
    // 0xf35e70: r2 = Null
    //     0xf35e70: mov             x2, NULL
    // 0xf35e74: r0 = AllocateClosure()
    //     0xf35e74: bl              #0x136e268  ; AllocateClosureStub
    // 0xf35e78: r16 = <Future<void?>>
    //     0xf35e78: ldr             x16, [PP, #0x2c8]  ; [pp+0x2c8] TypeArguments: <Future<void?>>
    // 0xf35e7c: ldur            lr, [fp, #-0x18]
    // 0xf35e80: stp             lr, x16, [SP, #8]
    // 0xf35e84: str             x0, [SP]
    // 0xf35e88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf35e88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf35e8c: r0 = map()
    //     0xf35e8c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xf35e90: r16 = <void?>
    //     0xf35e90: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xf35e94: stp             x0, x16, [SP]
    // 0xf35e98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf35e98: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf35e9c: r0 = wait()
    //     0xf35e9c: bl              #0x58208  ; [dart:async] Future::wait
    // 0xf35ea0: mov             x1, x0
    // 0xf35ea4: stur            x1, [fp, #-0x30]
    // 0xf35ea8: r0 = Await()
    //     0xf35ea8: bl              #0x1d044  ; AwaitStub
    // 0xf35eac: ldur            x0, [fp, #-0x10]
    // 0xf35eb0: LoadField: r3 = r0->field_37
    //     0xf35eb0: ldur            x3, [x0, #0x37]
    // 0xf35eb4: stur            x3, [fp, #-0x30]
    // 0xf35eb8: r1 = Function '<anonymous closure>':.
    //     0xf35eb8: add             x1, PP, #0x48, lsl #12  ; [pp+0x48500] AnonymousClosure: (0xee1338), in [package:sembast/src/store_impl.dart] SembastStore::txnFindKeys (0x163fb0)
    //     0xf35ebc: ldr             x1, [x1, #0x500]
    // 0xf35ec0: r2 = Null
    //     0xf35ec0: mov             x2, NULL
    // 0xf35ec4: r0 = AllocateClosure()
    //     0xf35ec4: bl              #0x136e268  ; AllocateClosureStub
    // 0xf35ec8: r16 = <Future<void?>>
    //     0xf35ec8: ldr             x16, [PP, #0x2c8]  ; [pp+0x2c8] TypeArguments: <Future<void?>>
    // 0xf35ecc: ldur            lr, [fp, #-0x30]
    // 0xf35ed0: stp             lr, x16, [SP, #8]
    // 0xf35ed4: str             x0, [SP]
    // 0xf35ed8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf35ed8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf35edc: r0 = map()
    //     0xf35edc: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xf35ee0: r16 = <void?>
    //     0xf35ee0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xf35ee4: stp             x0, x16, [SP]
    // 0xf35ee8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf35ee8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf35eec: r0 = wait()
    //     0xf35eec: bl              #0x58208  ; [dart:async] Future::wait
    // 0xf35ef0: mov             x1, x0
    // 0xf35ef4: stur            x1, [fp, #-0x30]
    // 0xf35ef8: r0 = Await()
    //     0xf35ef8: bl              #0x1d044  ; AwaitStub
    // 0xf35efc: ldur            x1, [fp, #-0x10]
    // 0xf35f00: r0 = close()
    //     0xf35f00: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xf35f04: r0 = ReturnAsync()
    //     0xf35f04: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xf35f08: mov             x0, x2
    // 0xf35f0c: r0 = ConcurrentModificationError()
    //     0xf35f0c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xf35f10: mov             x1, x0
    // 0xf35f14: ldur            x0, [fp, #-0x18]
    // 0xf35f18: StoreField: r1->field_f = r0
    //     0xf35f18: stur            x0, [x1, #0xf]
    // 0xf35f1c: mov             x0, x1
    // 0xf35f20: r0 = Throw()
    //     0xf35f20: bl              #0x136d1ac  ; ThrowStub
    // 0xf35f24: brk             #0
    // 0xf35f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf35f28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf35f2c: b               #0xf35dc0
    // 0xf35f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf35f30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf35f34: b               #0xf35e0c
  }
  [closure] Future<void> <anonymous closure>(dynamic, _Emitter<dynamic>) {
    // ** addr: 0xf35f38, size: 0x10
    // 0xf35f38: ldr             x1, [SP]
    // 0xf35f3c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf35f3c: ldur            x2, [x1, #0x17]
    // 0xf35f40: LoadField: r0 = r2->field_f
    //     0xf35f40: ldur            x0, [x2, #0xf]
    // 0xf35f44: ret
    //     0xf35f44: ret             
  }
}

// class id: 11426, size: 0x8, field offset: 0x8
abstract class ErrorSink extends Object
    implements Closable {
}

// class id: 11427, size: 0x10, field offset: 0x8
abstract class BlocEventSink<X0> extends Object
    implements ErrorSink {
}

// class id: 13721, size: 0x8, field offset: 0x8
//   const constructor, 
class _DefaultBlocObserver extends BlocObserver {
}

// class id: 19460, size: 0x10, field offset: 0x10
//   const constructor, 
class _FlatMapStreamTransformer<C1X0> extends StreamTransformerBase<C1X0, dynamic> {

  _ bind(/* No info */) {
    // ** addr: 0xf68ca0, size: 0x128
    // 0xf68ca0: EnterFrame
    //     0xf68ca0: stp             fp, lr, [SP, #-0x10]!
    //     0xf68ca4: mov             fp, SP
    // 0xf68ca8: AllocStack(0x28)
    //     0xf68ca8: sub             SP, SP, #0x28
    // 0xf68cac: SetupParameters(_FlatMapStreamTransformer<C1X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf68cac: mov             x0, x2
    //     0xf68cb0: stur            x1, [fp, #-8]
    //     0xf68cb4: stur            x2, [fp, #-0x10]
    // 0xf68cb8: CheckStackOverflow
    //     0xf68cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf68cbc: cmp             SP, x16
    //     0xf68cc0: b.ls            #0xf68dc0
    // 0xf68cc4: r1 = 3
    //     0xf68cc4: movz            x1, #0x3
    // 0xf68cc8: r0 = AllocateContext()
    //     0xf68cc8: bl              #0x136de9c  ; AllocateContextStub
    // 0xf68ccc: mov             x3, x0
    // 0xf68cd0: ldur            x0, [fp, #-8]
    // 0xf68cd4: stur            x3, [fp, #-0x20]
    // 0xf68cd8: ArrayStore: r3[0] = r0  ; List_8
    //     0xf68cd8: stur            x0, [x3, #0x17]
    // 0xf68cdc: ldur            x1, [fp, #-0x10]
    // 0xf68ce0: StoreField: r3->field_1f = r1
    //     0xf68ce0: stur            x1, [x3, #0x1f]
    // 0xf68ce4: LoadField: r4 = r0->field_7
    //     0xf68ce4: ldur            x4, [x0, #7]
    // 0xf68ce8: mov             x0, x1
    // 0xf68cec: mov             x2, x4
    // 0xf68cf0: stur            x4, [fp, #-0x18]
    // 0xf68cf4: r1 = Null
    //     0xf68cf4: mov             x1, NULL
    // 0xf68cf8: r8 = Stream<Stream<C1X0>>
    //     0xf68cf8: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3ee48] Type: Stream<Stream<C1X0>>
    //     0xf68cfc: ldr             x8, [x8, #0xe48]
    // 0xf68d00: LoadField: r9 = r8->field_7
    //     0xf68d00: ldur            x9, [x8, #7]
    // 0xf68d04: r3 = Null
    //     0xf68d04: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ee50] Null
    //     0xf68d08: ldr             x3, [x3, #0xe50]
    // 0xf68d0c: blr             x9
    // 0xf68d10: ldur            x2, [fp, #-0x18]
    // 0xf68d14: r1 = Null
    //     0xf68d14: mov             x1, NULL
    // 0xf68d18: r3 = <C1X0>
    //     0xf68d18: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0xf68d1c: ldr             x3, [x3, #0x3e0]
    // 0xf68d20: r0 = Null
    //     0xf68d20: mov             x0, NULL
    // 0xf68d24: cmp             x2, x0
    // 0xf68d28: b.eq            #0xf68d38
    // 0xf68d2c: r30 = InstantiateTypeArgumentsStub
    //     0xf68d2c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xf68d30: LoadField: r30 = r30->field_7
    //     0xf68d30: ldur            lr, [lr, #7]
    // 0xf68d34: blr             lr
    // 0xf68d38: r16 = true
    //     0xf68d38: add             x16, NULL, #0x20  ; true
    // 0xf68d3c: str             x16, [SP]
    // 0xf68d40: mov             x1, x0
    // 0xf68d44: r4 = const [0, 0x2, 0x1, 0x1, sync, 0x1, null]
    //     0xf68d44: add             x4, PP, #0xc, lsl #12  ; [pp+0xc848] List(7) [0, 0x2, 0x1, 0x1, "sync", 0x1, Null]
    //     0xf68d48: ldr             x4, [x4, #0x848]
    // 0xf68d4c: r0 = StreamController.broadcast()
    //     0xf68d4c: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xf68d50: mov             x3, x0
    // 0xf68d54: ldur            x2, [fp, #-0x20]
    // 0xf68d58: stur            x3, [fp, #-8]
    // 0xf68d5c: stur            x0, [x2, #0x27]
    // 0xf68d60: ldurb           w16, [x2, #-1]
    // 0xf68d64: ldurb           w17, [x0, #-1]
    // 0xf68d68: and             x16, x17, x16, lsr #2
    // 0xf68d6c: tst             x16, HEAP, lsr #32
    // 0xf68d70: b.eq            #0xf68d78
    // 0xf68d74: r0 = WriteBarrierWrappers()
    //     0xf68d74: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf68d78: r1 = Function '<anonymous closure>':.
    //     0xf68d78: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ee60] AnonymousClosure: (0xf68dc8), in [package:bloc/src/bloc.dart] _FlatMapStreamTransformer::bind (0xf68ca0)
    //     0xf68d7c: ldr             x1, [x1, #0xe60]
    // 0xf68d80: r0 = AllocateClosure()
    //     0xf68d80: bl              #0x136e268  ; AllocateClosureStub
    // 0xf68d84: ldur            x2, [fp, #-8]
    // 0xf68d88: stur            x0, [x2, #0xf]
    // 0xf68d8c: ldurb           w16, [x2, #-1]
    // 0xf68d90: ldurb           w17, [x0, #-1]
    // 0xf68d94: and             x16, x17, x16, lsr #2
    // 0xf68d98: tst             x16, HEAP, lsr #32
    // 0xf68d9c: b.eq            #0xf68da4
    // 0xf68da0: r0 = WriteBarrierWrappers()
    //     0xf68da0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf68da4: LoadField: r1 = r2->field_7
    //     0xf68da4: ldur            x1, [x2, #7]
    // 0xf68da8: r0 = _BroadcastStream()
    //     0xf68da8: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xf68dac: ldur            x1, [fp, #-8]
    // 0xf68db0: StoreField: r0->field_f = r1
    //     0xf68db0: stur            x1, [x0, #0xf]
    // 0xf68db4: LeaveFrame
    //     0xf68db4: mov             SP, fp
    //     0xf68db8: ldp             fp, lr, [SP], #0x10
    // 0xf68dbc: ret
    //     0xf68dbc: ret             
    // 0xf68dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf68dc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf68dc4: b               #0xf68cc4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf68dc8, size: 0x1cc
    // 0xf68dc8: EnterFrame
    //     0xf68dc8: stp             fp, lr, [SP, #-0x10]!
    //     0xf68dcc: mov             fp, SP
    // 0xf68dd0: AllocStack(0x38)
    //     0xf68dd0: sub             SP, SP, #0x38
    // 0xf68dd4: ldr             x0, [fp, #0x10]
    // 0xf68dd8: LoadField: r1 = r0->field_27
    //     0xf68dd8: ldur            x1, [x0, #0x27]
    // 0xf68ddc: stur            x1, [fp, #-8]
    // 0xf68de0: CheckStackOverflow
    //     0xf68de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf68de4: cmp             SP, x16
    //     0xf68de8: b.ls            #0xf68f8c
    // 0xf68dec: r1 = 2
    //     0xf68dec: movz            x1, #0x2
    // 0xf68df0: r0 = AllocateContext()
    //     0xf68df0: bl              #0x136de9c  ; AllocateContextStub
    // 0xf68df4: mov             x3, x0
    // 0xf68df8: ldur            x0, [fp, #-8]
    // 0xf68dfc: stur            x3, [fp, #-0x10]
    // 0xf68e00: StoreField: r3->field_f = r0
    //     0xf68e00: stur            x0, [x3, #0xf]
    // 0xf68e04: r1 = <StreamSubscription>
    //     0xf68e04: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ac0] TypeArguments: <StreamSubscription>
    //     0xf68e08: ldr             x1, [x1, #0xac0]
    // 0xf68e0c: r2 = 0
    //     0xf68e0c: movz            x2, #0
    // 0xf68e10: r0 = _GrowableList()
    //     0xf68e10: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf68e14: mov             x5, x0
    // 0xf68e18: ldur            x4, [fp, #-0x10]
    // 0xf68e1c: stur            x5, [fp, #-0x28]
    // 0xf68e20: stur            x0, [x4, #0x17]
    // 0xf68e24: ldurb           w16, [x4, #-1]
    // 0xf68e28: ldurb           w17, [x0, #-1]
    // 0xf68e2c: and             x16, x17, x16, lsr #2
    // 0xf68e30: tst             x16, HEAP, lsr #32
    // 0xf68e34: b.eq            #0xf68e3c
    // 0xf68e38: r0 = WriteBarrierWrappers()
    //     0xf68e38: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xf68e3c: ldur            x0, [fp, #-8]
    // 0xf68e40: LoadField: r6 = r0->field_1f
    //     0xf68e40: ldur            x6, [x0, #0x1f]
    // 0xf68e44: stur            x6, [fp, #-0x20]
    // 0xf68e48: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf68e48: ldur            x1, [x0, #0x17]
    // 0xf68e4c: LoadField: r3 = r1->field_7
    //     0xf68e4c: ldur            x3, [x1, #7]
    // 0xf68e50: LoadField: r7 = r0->field_27
    //     0xf68e50: ldur            x7, [x0, #0x27]
    // 0xf68e54: mov             x2, x4
    // 0xf68e58: stur            x7, [fp, #-0x18]
    // 0xf68e5c: r1 = Function '<anonymous closure>':.
    //     0xf68e5c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ee68] AnonymousClosure: (0xf691c4), in [package:bloc/src/bloc.dart] _FlatMapStreamTransformer::bind (0xf68ca0)
    //     0xf68e60: ldr             x1, [x1, #0xe68]
    // 0xf68e64: r0 = AllocateClosureTA()
    //     0xf68e64: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xf68e68: ldur            x2, [fp, #-0x18]
    // 0xf68e6c: r1 = Function 'addError':.
    //     0xf68e6c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd80] AnonymousClosure: (0x20adcc), in [dart:async] _BroadcastStreamController::addError (0x105f298)
    //     0xf68e70: ldr             x1, [x1, #0xd80]
    // 0xf68e74: stur            x0, [fp, #-8]
    // 0xf68e78: r0 = AllocateClosure()
    //     0xf68e78: bl              #0x136e268  ; AllocateClosureStub
    // 0xf68e7c: str             x0, [SP]
    // 0xf68e80: ldur            x1, [fp, #-0x20]
    // 0xf68e84: ldur            x2, [fp, #-8]
    // 0xf68e88: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0xf68e88: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f498] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0xf68e8c: ldr             x4, [x4, #0x498]
    // 0xf68e90: r0 = listen()
    //     0xf68e90: bl              #0xf9737c  ; [dart:async] _ForwardingStream::listen
    // 0xf68e94: mov             x4, x0
    // 0xf68e98: ldur            x3, [fp, #-0x10]
    // 0xf68e9c: stur            x4, [fp, #-8]
    // 0xf68ea0: stur            x0, [x3, #0x1f]
    // 0xf68ea4: ldurb           w16, [x3, #-1]
    // 0xf68ea8: ldurb           w17, [x0, #-1]
    // 0xf68eac: and             x16, x17, x16, lsr #2
    // 0xf68eb0: tst             x16, HEAP, lsr #32
    // 0xf68eb4: b.eq            #0xf68ebc
    // 0xf68eb8: r0 = WriteBarrierWrappers()
    //     0xf68eb8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf68ebc: mov             x2, x3
    // 0xf68ec0: r1 = Function '<anonymous closure>':.
    //     0xf68ec0: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ee70] AnonymousClosure: (0xf69154), in [package:bloc/src/bloc.dart] _FlatMapStreamTransformer::bind (0xf68ca0)
    //     0xf68ec4: ldr             x1, [x1, #0xe70]
    // 0xf68ec8: r0 = AllocateClosure()
    //     0xf68ec8: bl              #0x136e268  ; AllocateClosureStub
    // 0xf68ecc: ldur            x1, [fp, #-8]
    // 0xf68ed0: mov             x2, x0
    // 0xf68ed4: r0 = onDone()
    //     0xf68ed4: bl              #0x1073b18  ; [dart:async] _BufferingStreamSubscription::onDone
    // 0xf68ed8: ldur            x0, [fp, #-0x28]
    // 0xf68edc: LoadField: r1 = r0->field_f
    //     0xf68edc: ldur            x1, [x0, #0xf]
    // 0xf68ee0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf68ee0: ldur            x2, [x0, #0x17]
    // 0xf68ee4: LoadField: r3 = r2->field_f
    //     0xf68ee4: ldur            x3, [x2, #0xf]
    // 0xf68ee8: asr             x2, x1, #1
    // 0xf68eec: stur            x2, [fp, #-0x30]
    // 0xf68ef0: asr             x1, x3, #1
    // 0xf68ef4: cmp             x2, x1
    // 0xf68ef8: b.ne            #0xf68f04
    // 0xf68efc: mov             x1, x0
    // 0xf68f00: r0 = _growToNextCapacity()
    //     0xf68f00: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf68f04: ldur            x0, [fp, #-0x28]
    // 0xf68f08: ldur            x3, [fp, #-0x18]
    // 0xf68f0c: ldur            x2, [fp, #-0x30]
    // 0xf68f10: add             x1, x2, #1
    // 0xf68f14: lsl             x4, x1, #1
    // 0xf68f18: StoreField: r0->field_f = r4
    //     0xf68f18: stur            x4, [x0, #0xf]
    // 0xf68f1c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf68f1c: ldur            x1, [x0, #0x17]
    // 0xf68f20: ldur            x0, [fp, #-8]
    // 0xf68f24: add             x25, x1, x2, lsl #3
    // 0xf68f28: add             x25, x25, #0x17
    // 0xf68f2c: str             x0, [x25]
    // 0xf68f30: tbz             w0, #0, #0xf68f4c
    // 0xf68f34: ldurb           w16, [x1, #-1]
    // 0xf68f38: ldurb           w17, [x0, #-1]
    // 0xf68f3c: and             x16, x17, x16, lsr #2
    // 0xf68f40: tst             x16, HEAP, lsr #32
    // 0xf68f44: b.eq            #0xf68f4c
    // 0xf68f48: r0 = ArrayWriteBarrier()
    //     0xf68f48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf68f4c: ldur            x2, [fp, #-0x10]
    // 0xf68f50: r1 = Function '<anonymous closure>':.
    //     0xf68f50: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ee78] AnonymousClosure: (0xf68f94), in [package:bloc/src/bloc.dart] _FlatMapStreamTransformer::bind (0xf68ca0)
    //     0xf68f54: ldr             x1, [x1, #0xe78]
    // 0xf68f58: r0 = AllocateClosure()
    //     0xf68f58: bl              #0x136e268  ; AllocateClosureStub
    // 0xf68f5c: ldur            x1, [fp, #-0x18]
    // 0xf68f60: stur            x0, [x1, #0x17]
    // 0xf68f64: ldurb           w16, [x1, #-1]
    // 0xf68f68: ldurb           w17, [x0, #-1]
    // 0xf68f6c: and             x16, x17, x16, lsr #2
    // 0xf68f70: tst             x16, HEAP, lsr #32
    // 0xf68f74: b.eq            #0xf68f7c
    // 0xf68f78: r0 = WriteBarrierWrappers()
    //     0xf68f78: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf68f7c: r0 = Null
    //     0xf68f7c: mov             x0, NULL
    // 0xf68f80: LeaveFrame
    //     0xf68f80: mov             SP, fp
    //     0xf68f84: ldp             fp, lr, [SP], #0x10
    // 0xf68f88: ret
    //     0xf68f88: ret             
    // 0xf68f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf68f8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf68f90: b               #0xf68dec
  }
  [closure] Future<void>? <anonymous closure>(dynamic) {
    // ** addr: 0xf68f94, size: 0x1c0
    // 0xf68f94: EnterFrame
    //     0xf68f94: stp             fp, lr, [SP, #-0x10]!
    //     0xf68f98: mov             fp, SP
    // 0xf68f9c: AllocStack(0x48)
    //     0xf68f9c: sub             SP, SP, #0x48
    // 0xf68fa0: ldr             x0, [fp, #0x10]
    // 0xf68fa4: LoadField: r1 = r0->field_27
    //     0xf68fa4: ldur            x1, [x0, #0x27]
    // 0xf68fa8: CheckStackOverflow
    //     0xf68fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf68fac: cmp             SP, x16
    //     0xf68fb0: b.ls            #0xf69144
    // 0xf68fb4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xf68fb4: ldur            x0, [x1, #0x17]
    // 0xf68fb8: stur            x0, [fp, #-8]
    // 0xf68fbc: LoadField: r1 = r0->field_f
    //     0xf68fbc: ldur            x1, [x0, #0xf]
    // 0xf68fc0: cbnz            x1, #0xf68fd4
    // 0xf68fc4: r0 = Null
    //     0xf68fc4: mov             x0, NULL
    // 0xf68fc8: LeaveFrame
    //     0xf68fc8: mov             SP, fp
    //     0xf68fcc: ldp             fp, lr, [SP], #0x10
    // 0xf68fd0: ret
    //     0xf68fd0: ret             
    // 0xf68fd4: r1 = <Future<void?>>
    //     0xf68fd4: ldr             x1, [PP, #0x2c8]  ; [pp+0x2c8] TypeArguments: <Future<void?>>
    // 0xf68fd8: r2 = 0
    //     0xf68fd8: movz            x2, #0
    // 0xf68fdc: r0 = _GrowableList()
    //     0xf68fdc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf68fe0: mov             x3, x0
    // 0xf68fe4: ldur            x2, [fp, #-8]
    // 0xf68fe8: stur            x3, [fp, #-0x20]
    // 0xf68fec: LoadField: r0 = r2->field_f
    //     0xf68fec: ldur            x0, [x2, #0xf]
    // 0xf68ff0: asr             x4, x0, #1
    // 0xf68ff4: stur            x4, [fp, #-0x18]
    // 0xf68ff8: r0 = 0
    //     0xf68ff8: movz            x0, #0
    // 0xf68ffc: CheckStackOverflow
    //     0xf68ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf69000: cmp             SP, x16
    //     0xf69004: b.ls            #0xf6914c
    // 0xf69008: LoadField: r1 = r2->field_f
    //     0xf69008: ldur            x1, [x2, #0xf]
    // 0xf6900c: asr             x5, x1, #1
    // 0xf69010: cmp             x4, x5
    // 0xf69014: b.ne            #0xf69124
    // 0xf69018: cmp             x0, x5
    // 0xf6901c: b.ge            #0xf690d8
    // 0xf69020: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xf69020: ldur            x1, [x2, #0x17]
    // 0xf69024: ArrayLoad: r5 = r1[r0]  ; List_8
    //     0xf69024: add             x16, x1, x0, lsl #3
    //     0xf69028: ldur            x5, [x16, #0x17]
    // 0xf6902c: add             x6, x0, #1
    // 0xf69030: stur            x6, [fp, #-0x10]
    // 0xf69034: r0 = LoadClassIdInstr(r5)
    //     0xf69034: ldur            x0, [x5, #-1]
    //     0xf69038: ubfx            x0, x0, #0xc, #0x14
    // 0xf6903c: mov             x1, x5
    // 0xf69040: mov             lr, x0
    // 0xf69044: ldr             lr, [x21, lr, lsl #3]
    // 0xf69048: blr             lr
    // 0xf6904c: mov             x2, x0
    // 0xf69050: ldur            x0, [fp, #-0x20]
    // 0xf69054: stur            x2, [fp, #-0x30]
    // 0xf69058: LoadField: r1 = r0->field_f
    //     0xf69058: ldur            x1, [x0, #0xf]
    // 0xf6905c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xf6905c: ldur            x3, [x0, #0x17]
    // 0xf69060: LoadField: r4 = r3->field_f
    //     0xf69060: ldur            x4, [x3, #0xf]
    // 0xf69064: asr             x3, x1, #1
    // 0xf69068: stur            x3, [fp, #-0x28]
    // 0xf6906c: asr             x1, x4, #1
    // 0xf69070: cmp             x3, x1
    // 0xf69074: b.ne            #0xf69080
    // 0xf69078: mov             x1, x0
    // 0xf6907c: r0 = _growToNextCapacity()
    //     0xf6907c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf69080: ldur            x2, [fp, #-0x20]
    // 0xf69084: ldur            x3, [fp, #-0x28]
    // 0xf69088: add             x0, x3, #1
    // 0xf6908c: lsl             x1, x0, #1
    // 0xf69090: StoreField: r2->field_f = r1
    //     0xf69090: stur            x1, [x2, #0xf]
    // 0xf69094: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xf69094: ldur            x1, [x2, #0x17]
    // 0xf69098: ldur            x0, [fp, #-0x30]
    // 0xf6909c: add             x25, x1, x3, lsl #3
    // 0xf690a0: add             x25, x25, #0x17
    // 0xf690a4: str             x0, [x25]
    // 0xf690a8: tbz             w0, #0, #0xf690c4
    // 0xf690ac: ldurb           w16, [x1, #-1]
    // 0xf690b0: ldurb           w17, [x0, #-1]
    // 0xf690b4: and             x16, x17, x16, lsr #2
    // 0xf690b8: tst             x16, HEAP, lsr #32
    // 0xf690bc: b.eq            #0xf690c4
    // 0xf690c0: r0 = ArrayWriteBarrier()
    //     0xf690c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf690c4: ldur            x0, [fp, #-0x10]
    // 0xf690c8: mov             x3, x2
    // 0xf690cc: ldur            x2, [fp, #-8]
    // 0xf690d0: ldur            x4, [fp, #-0x18]
    // 0xf690d4: b               #0xf68ffc
    // 0xf690d8: mov             x2, x3
    // 0xf690dc: r16 = <void?>
    //     0xf690dc: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xf690e0: stp             x2, x16, [SP]
    // 0xf690e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf690e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf690e8: r0 = wait()
    //     0xf690e8: bl              #0x58208  ; [dart:async] Future::wait
    // 0xf690ec: r1 = Function '<anonymous closure>':.
    //     0xf690ec: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ee80] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xf690f0: ldr             x1, [x1, #0xe80]
    // 0xf690f4: r2 = Null
    //     0xf690f4: mov             x2, NULL
    // 0xf690f8: stur            x0, [fp, #-0x20]
    // 0xf690fc: r0 = AllocateClosure()
    //     0xf690fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xf69100: r16 = <void?>
    //     0xf69100: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xf69104: ldur            lr, [fp, #-0x20]
    // 0xf69108: stp             lr, x16, [SP, #8]
    // 0xf6910c: str             x0, [SP]
    // 0xf69110: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf69110: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf69114: r0 = then()
    //     0xf69114: bl              #0xf96564  ; [dart:async] _Future::then
    // 0xf69118: LeaveFrame
    //     0xf69118: mov             SP, fp
    //     0xf6911c: ldp             fp, lr, [SP], #0x10
    // 0xf69120: ret
    //     0xf69120: ret             
    // 0xf69124: mov             x0, x2
    // 0xf69128: r0 = ConcurrentModificationError()
    //     0xf69128: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xf6912c: mov             x1, x0
    // 0xf69130: ldur            x0, [fp, #-8]
    // 0xf69134: StoreField: r1->field_f = r0
    //     0xf69134: stur            x0, [x1, #0xf]
    // 0xf69138: mov             x0, x1
    // 0xf6913c: r0 = Throw()
    //     0xf6913c: bl              #0x136d1ac  ; ThrowStub
    // 0xf69140: brk             #0
    // 0xf69144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf69144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf69148: b               #0xf68fb4
    // 0xf6914c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6914c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf69150: b               #0xf69008
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf69154, size: 0x70
    // 0xf69154: EnterFrame
    //     0xf69154: stp             fp, lr, [SP, #-0x10]!
    //     0xf69158: mov             fp, SP
    // 0xf6915c: AllocStack(0x10)
    //     0xf6915c: sub             SP, SP, #0x10
    // 0xf69160: ldr             x0, [fp, #0x10]
    // 0xf69164: LoadField: r3 = r0->field_27
    //     0xf69164: ldur            x3, [x0, #0x27]
    // 0xf69168: stur            x3, [fp, #-0x10]
    // 0xf6916c: CheckStackOverflow
    //     0xf6916c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf69170: cmp             SP, x16
    //     0xf69174: b.ls            #0xf691bc
    // 0xf69178: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xf69178: ldur            x0, [x3, #0x17]
    // 0xf6917c: stur            x0, [fp, #-8]
    // 0xf69180: LoadField: r2 = r3->field_1f
    //     0xf69180: ldur            x2, [x3, #0x1f]
    // 0xf69184: mov             x1, x0
    // 0xf69188: r0 = remove()
    //     0xf69188: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0xf6918c: ldur            x0, [fp, #-8]
    // 0xf69190: LoadField: r1 = r0->field_f
    //     0xf69190: ldur            x1, [x0, #0xf]
    // 0xf69194: cbnz            x1, #0xf691ac
    // 0xf69198: ldur            x0, [fp, #-0x10]
    // 0xf6919c: LoadField: r1 = r0->field_f
    //     0xf6919c: ldur            x1, [x0, #0xf]
    // 0xf691a0: LoadField: r0 = r1->field_27
    //     0xf691a0: ldur            x0, [x1, #0x27]
    // 0xf691a4: mov             x1, x0
    // 0xf691a8: r0 = close()
    //     0xf691a8: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xf691ac: r0 = Null
    //     0xf691ac: mov             x0, NULL
    // 0xf691b0: LeaveFrame
    //     0xf691b0: mov             SP, fp
    //     0xf691b4: ldp             fp, lr, [SP], #0x10
    // 0xf691b8: ret
    //     0xf691b8: ret             
    // 0xf691bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf691bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf691c0: b               #0xf69178
  }
  [closure] void <anonymous closure>(dynamic, Stream<C1X0>) {
    // ** addr: 0xf691c4, size: 0x1e0
    // 0xf691c4: EnterFrame
    //     0xf691c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf691c8: mov             fp, SP
    // 0xf691cc: AllocStack(0x30)
    //     0xf691cc: sub             SP, SP, #0x30
    // 0xf691d0: ldr             x0, [fp, #0x18]
    // 0xf691d4: LoadField: r1 = r0->field_27
    //     0xf691d4: ldur            x1, [x0, #0x27]
    // 0xf691d8: stur            x1, [fp, #-8]
    // 0xf691dc: CheckStackOverflow
    //     0xf691dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf691e0: cmp             SP, x16
    //     0xf691e4: b.ls            #0xf6939c
    // 0xf691e8: r1 = 1
    //     0xf691e8: movz            x1, #0x1
    // 0xf691ec: r0 = AllocateContext()
    //     0xf691ec: bl              #0x136de9c  ; AllocateContextStub
    // 0xf691f0: mov             x3, x0
    // 0xf691f4: ldur            x0, [fp, #-8]
    // 0xf691f8: stur            x3, [fp, #-0x20]
    // 0xf691fc: StoreField: r3->field_f = r0
    //     0xf691fc: stur            x0, [x3, #0xf]
    // 0xf69200: LoadField: r1 = r0->field_f
    //     0xf69200: ldur            x1, [x0, #0xf]
    // 0xf69204: LoadField: r4 = r1->field_27
    //     0xf69204: ldur            x4, [x1, #0x27]
    // 0xf69208: stur            x4, [fp, #-0x18]
    // 0xf6920c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf6920c: ldur            x2, [x1, #0x17]
    // 0xf69210: LoadField: r5 = r2->field_7
    //     0xf69210: ldur            x5, [x2, #7]
    // 0xf69214: mov             x2, x4
    // 0xf69218: stur            x5, [fp, #-0x10]
    // 0xf6921c: r1 = Function 'add':.
    //     0xf6921c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd60] AnonymousClosure: (0x61650), in [dart:async] _BroadcastStreamController::add (0x614bc)
    //     0xf69220: ldr             x1, [x1, #0xd60]
    // 0xf69224: r0 = AllocateClosure()
    //     0xf69224: bl              #0x136e268  ; AllocateClosureStub
    // 0xf69228: ldur            x2, [fp, #-0x10]
    // 0xf6922c: mov             x3, x0
    // 0xf69230: r1 = Null
    //     0xf69230: mov             x1, NULL
    // 0xf69234: stur            x3, [fp, #-0x10]
    // 0xf69238: r8 = (dynamic this, C1X0) => void?
    //     0xf69238: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3ee88] FunctionType: (dynamic this, C1X0) => void?
    //     0xf6923c: ldr             x8, [x8, #0xe88]
    // 0xf69240: LoadField: r9 = r8->field_7
    //     0xf69240: ldur            x9, [x8, #7]
    // 0xf69244: r3 = Null
    //     0xf69244: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ee90] Null
    //     0xf69248: ldr             x3, [x3, #0xe90]
    // 0xf6924c: blr             x9
    // 0xf69250: ldur            x2, [fp, #-0x18]
    // 0xf69254: r1 = Function 'addError':.
    //     0xf69254: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd80] AnonymousClosure: (0x20adcc), in [dart:async] _BroadcastStreamController::addError (0x105f298)
    //     0xf69258: ldr             x1, [x1, #0xd80]
    // 0xf6925c: r0 = AllocateClosure()
    //     0xf6925c: bl              #0x136e268  ; AllocateClosureStub
    // 0xf69260: ldr             x1, [fp, #0x10]
    // 0xf69264: r2 = LoadClassIdInstr(r1)
    //     0xf69264: ldur            x2, [x1, #-1]
    //     0xf69268: ubfx            x2, x2, #0xc, #0x14
    // 0xf6926c: str             x0, [SP]
    // 0xf69270: mov             x0, x2
    // 0xf69274: ldur            x2, [fp, #-0x10]
    // 0xf69278: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0xf69278: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f498] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0xf6927c: ldr             x4, [x4, #0x498]
    // 0xf69280: mov             lr, x0
    // 0xf69284: ldr             lr, [x21, lr, lsl #3]
    // 0xf69288: blr             lr
    // 0xf6928c: mov             x3, x0
    // 0xf69290: ldur            x2, [fp, #-0x20]
    // 0xf69294: stur            x3, [fp, #-0x10]
    // 0xf69298: stur            x0, [x2, #0x17]
    // 0xf6929c: ldurb           w16, [x2, #-1]
    // 0xf692a0: ldurb           w17, [x0, #-1]
    // 0xf692a4: and             x16, x17, x16, lsr #2
    // 0xf692a8: tst             x16, HEAP, lsr #32
    // 0xf692ac: b.eq            #0xf692b4
    // 0xf692b0: r0 = WriteBarrierWrappers()
    //     0xf692b0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf692b4: r1 = Function '<anonymous closure>':.
    //     0xf692b4: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3eea0] AnonymousClosure: (0xf693a4), in [package:bloc/src/bloc.dart] _FlatMapStreamTransformer::bind (0xf68ca0)
    //     0xf692b8: ldr             x1, [x1, #0xea0]
    // 0xf692bc: r0 = AllocateClosure()
    //     0xf692bc: bl              #0x136e268  ; AllocateClosureStub
    // 0xf692c0: ldur            x3, [fp, #-0x10]
    // 0xf692c4: r1 = LoadClassIdInstr(r3)
    //     0xf692c4: ldur            x1, [x3, #-1]
    //     0xf692c8: ubfx            x1, x1, #0xc, #0x14
    // 0xf692cc: mov             x2, x0
    // 0xf692d0: mov             x0, x1
    // 0xf692d4: mov             x1, x3
    // 0xf692d8: r0 = GDT[cid_x0 + -0xb76]()
    //     0xf692d8: sub             lr, x0, #0xb76
    //     0xf692dc: ldr             lr, [x21, lr, lsl #3]
    //     0xf692e0: blr             lr
    // 0xf692e4: ldur            x0, [fp, #-8]
    // 0xf692e8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xf692e8: ldur            x3, [x0, #0x17]
    // 0xf692ec: stur            x3, [fp, #-0x18]
    // 0xf692f0: LoadField: r2 = r3->field_7
    //     0xf692f0: ldur            x2, [x3, #7]
    // 0xf692f4: ldur            x0, [fp, #-0x10]
    // 0xf692f8: r1 = Null
    //     0xf692f8: mov             x1, NULL
    // 0xf692fc: cmp             x2, NULL
    // 0xf69300: b.eq            #0xf6931c
    // 0xf69304: LoadField: r4 = r2->field_27
    //     0xf69304: ldur            x4, [x2, #0x27]
    // 0xf69308: r8 = X0
    //     0xf69308: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xf6930c: LoadField: r9 = r4->field_7
    //     0xf6930c: ldur            x9, [x4, #7]
    // 0xf69310: r3 = Null
    //     0xf69310: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3eea8] Null
    //     0xf69314: ldr             x3, [x3, #0xea8]
    // 0xf69318: blr             x9
    // 0xf6931c: ldur            x0, [fp, #-0x18]
    // 0xf69320: LoadField: r1 = r0->field_f
    //     0xf69320: ldur            x1, [x0, #0xf]
    // 0xf69324: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf69324: ldur            x2, [x0, #0x17]
    // 0xf69328: LoadField: r3 = r2->field_f
    //     0xf69328: ldur            x3, [x2, #0xf]
    // 0xf6932c: asr             x2, x1, #1
    // 0xf69330: stur            x2, [fp, #-0x28]
    // 0xf69334: asr             x1, x3, #1
    // 0xf69338: cmp             x2, x1
    // 0xf6933c: b.ne            #0xf69348
    // 0xf69340: mov             x1, x0
    // 0xf69344: r0 = _growToNextCapacity()
    //     0xf69344: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf69348: ldur            x2, [fp, #-0x18]
    // 0xf6934c: ldur            x3, [fp, #-0x28]
    // 0xf69350: add             x4, x3, #1
    // 0xf69354: lsl             x5, x4, #1
    // 0xf69358: StoreField: r2->field_f = r5
    //     0xf69358: stur            x5, [x2, #0xf]
    // 0xf6935c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xf6935c: ldur            x1, [x2, #0x17]
    // 0xf69360: ldur            x0, [fp, #-0x10]
    // 0xf69364: add             x25, x1, x3, lsl #3
    // 0xf69368: add             x25, x25, #0x17
    // 0xf6936c: str             x0, [x25]
    // 0xf69370: tbz             w0, #0, #0xf6938c
    // 0xf69374: ldurb           w16, [x1, #-1]
    // 0xf69378: ldurb           w17, [x0, #-1]
    // 0xf6937c: and             x16, x17, x16, lsr #2
    // 0xf69380: tst             x16, HEAP, lsr #32
    // 0xf69384: b.eq            #0xf6938c
    // 0xf69388: r0 = ArrayWriteBarrier()
    //     0xf69388: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf6938c: r0 = Null
    //     0xf6938c: mov             x0, NULL
    // 0xf69390: LeaveFrame
    //     0xf69390: mov             SP, fp
    //     0xf69394: ldp             fp, lr, [SP], #0x10
    // 0xf69398: ret
    //     0xf69398: ret             
    // 0xf6939c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6939c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf693a0: b               #0xf691e8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf693a4, size: 0x74
    // 0xf693a4: EnterFrame
    //     0xf693a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf693a8: mov             fp, SP
    // 0xf693ac: AllocStack(0x10)
    //     0xf693ac: sub             SP, SP, #0x10
    // 0xf693b0: ldr             x0, [fp, #0x10]
    // 0xf693b4: LoadField: r1 = r0->field_27
    //     0xf693b4: ldur            x1, [x0, #0x27]
    // 0xf693b8: CheckStackOverflow
    //     0xf693b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf693bc: cmp             SP, x16
    //     0xf693c0: b.ls            #0xf69410
    // 0xf693c4: LoadField: r0 = r1->field_f
    //     0xf693c4: ldur            x0, [x1, #0xf]
    // 0xf693c8: stur            x0, [fp, #-0x10]
    // 0xf693cc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xf693cc: ldur            x3, [x0, #0x17]
    // 0xf693d0: stur            x3, [fp, #-8]
    // 0xf693d4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf693d4: ldur            x2, [x1, #0x17]
    // 0xf693d8: mov             x1, x3
    // 0xf693dc: r0 = remove()
    //     0xf693dc: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0xf693e0: ldur            x0, [fp, #-8]
    // 0xf693e4: LoadField: r1 = r0->field_f
    //     0xf693e4: ldur            x1, [x0, #0xf]
    // 0xf693e8: cbnz            x1, #0xf69400
    // 0xf693ec: ldur            x0, [fp, #-0x10]
    // 0xf693f0: LoadField: r1 = r0->field_f
    //     0xf693f0: ldur            x1, [x0, #0xf]
    // 0xf693f4: LoadField: r0 = r1->field_27
    //     0xf693f4: ldur            x0, [x1, #0x27]
    // 0xf693f8: mov             x1, x0
    // 0xf693fc: r0 = close()
    //     0xf693fc: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xf69400: r0 = Null
    //     0xf69400: mov             x0, NULL
    // 0xf69404: LeaveFrame
    //     0xf69404: mov             SP, fp
    //     0xf69408: ldp             fp, lr, [SP], #0x10
    // 0xf6940c: ret
    //     0xf6940c: ret             
    // 0xf69410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf69410: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf69414: b               #0xf693c4
  }
}
