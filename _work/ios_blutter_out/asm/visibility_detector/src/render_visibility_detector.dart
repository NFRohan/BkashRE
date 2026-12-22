// lib: , url: package:visibility_detector/src/render_visibility_detector.dart

// class id: 1056579, size: 0x8
class :: {
}

// class id: 3957, size: 0x80, field offset: 0x80
abstract class RenderVisibilityDetectorBase extends RenderObject {

  static late Map<Key, (dynamic) => void> _updates; // offset: 0x5c88
  static late Map<Key, VisibilityInfo> _lastVisibility; // offset: 0x5c90

  [closure] static void _handleTimer(dynamic) {
    // ** addr: 0x35d154, size: 0x2c
    // 0x35d154: EnterFrame
    //     0x35d154: stp             fp, lr, [SP, #-0x10]!
    //     0x35d158: mov             fp, SP
    // 0x35d15c: CheckStackOverflow
    //     0x35d15c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35d160: cmp             SP, x16
    //     0x35d164: b.ls            #0x35d178
    // 0x35d168: r0 = _handleTimer()
    //     0x35d168: bl              #0x35d180  ; [package:visibility_detector/src/render_visibility_detector.dart] RenderVisibilityDetectorBase::_handleTimer
    // 0x35d16c: LeaveFrame
    //     0x35d16c: mov             SP, fp
    //     0x35d170: ldp             fp, lr, [SP], #0x10
    // 0x35d174: ret
    //     0x35d174: ret             
    // 0x35d178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35d178: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35d17c: b               #0x35d168
  }
  static void _handleTimer() {
    // ** addr: 0x35d180, size: 0x74
    // 0x35d180: EnterFrame
    //     0x35d180: stp             fp, lr, [SP, #-0x10]!
    //     0x35d184: mov             fp, SP
    // 0x35d188: AllocStack(0x20)
    //     0x35d188: sub             SP, SP, #0x20
    // 0x35d18c: r0 = Null
    //     0x35d18c: mov             x0, NULL
    // 0x35d190: CheckStackOverflow
    //     0x35d190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35d194: cmp             SP, x16
    //     0x35d198: b.ls            #0x35d1e8
    // 0x35d19c: StoreStaticField(0x2e4c, r0)
    //     0x35d19c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x35d1a0: str             x0, [x1, #0x5c98]
    // 0x35d1a4: r1 = LoadStaticField(0x8cc)
    //     0x35d1a4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x35d1a8: ldr             x1, [x1, #0x1198]
    // 0x35d1ac: cmp             x1, NULL
    // 0x35d1b0: b.eq            #0x35d1f0
    // 0x35d1b4: r16 = <void?>
    //     0x35d1b4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x35d1b8: stp             x1, x16, [SP, #0x10]
    // 0x35d1bc: r16 = Closure: () => void from Function '_processCallbacks@8142515144': static.
    //     0x35d1bc: add             x16, PP, #0xee, lsl #12  ; [pp+0xeef20] Closure: () => void from Function '_processCallbacks@8142515144': static. (0x23d0e9bd510)
    //     0x35d1c0: ldr             x16, [x16, #0xf20]
    // 0x35d1c4: r30 = Instance_Priority
    //     0x35d1c4: add             lr, PP, #0xee, lsl #12  ; [pp+0xeef28] Obj!Priority@1444e351
    //     0x35d1c8: ldr             lr, [lr, #0xf28]
    // 0x35d1cc: stp             lr, x16, [SP]
    // 0x35d1d0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x35d1d0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x35d1d4: r0 = scheduleTask()
    //     0x35d1d4: bl              #0x35d1f4  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::scheduleTask
    // 0x35d1d8: r0 = Null
    //     0x35d1d8: mov             x0, NULL
    // 0x35d1dc: LeaveFrame
    //     0x35d1dc: mov             SP, fp
    //     0x35d1e0: ldp             fp, lr, [SP], #0x10
    // 0x35d1e4: ret
    //     0x35d1e4: ret             
    // 0x35d1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35d1e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35d1ec: b               #0x35d19c
    // 0x35d1f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x35d1f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void _processCallbacks(dynamic) {
    // ** addr: 0x35d510, size: 0x2c
    // 0x35d510: EnterFrame
    //     0x35d510: stp             fp, lr, [SP, #-0x10]!
    //     0x35d514: mov             fp, SP
    // 0x35d518: CheckStackOverflow
    //     0x35d518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35d51c: cmp             SP, x16
    //     0x35d520: b.ls            #0x35d534
    // 0x35d524: r0 = _processCallbacks()
    //     0x35d524: bl              #0x35d53c  ; [package:visibility_detector/src/render_visibility_detector.dart] RenderVisibilityDetectorBase::_processCallbacks
    // 0x35d528: LeaveFrame
    //     0x35d528: mov             SP, fp
    //     0x35d52c: ldp             fp, lr, [SP], #0x10
    // 0x35d530: ret
    //     0x35d530: ret             
    // 0x35d534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35d534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35d538: b               #0x35d524
  }
  static void _processCallbacks() {
    // ** addr: 0x35d53c, size: 0x148
    // 0x35d53c: EnterFrame
    //     0x35d53c: stp             fp, lr, [SP, #-0x10]!
    //     0x35d540: mov             fp, SP
    // 0x35d544: AllocStack(0x20)
    //     0x35d544: sub             SP, SP, #0x20
    // 0x35d548: CheckStackOverflow
    //     0x35d548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35d54c: cmp             SP, x16
    //     0x35d550: b.ls            #0x35d674
    // 0x35d554: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x35d558: ldr             x0, [x0, #0x5c88]
    // 0x35d55c: r16 = Sentinel
    //     0x35d55c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x35d560: cmp             x0, x16
    // 0x35d564: b.ne            #0x35d574
    // 0x35d568: r2 = _updates
    //     0x35d568: add             x2, PP, #8, lsl #12  ; [pp+0x8210] Field <RenderVisibilityDetectorBase._updates@8142515144>: static late (offset: 0x5c88)
    //     0x35d56c: ldr             x2, [x2, #0x210]
    // 0x35d570: r0 = InitLateStaticField()
    //     0x35d570: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x35d574: stur            x0, [fp, #-8]
    // 0x35d578: LoadField: r2 = r0->field_7
    //     0x35d578: ldur            x2, [x0, #7]
    // 0x35d57c: r1 = Null
    //     0x35d57c: mov             x1, NULL
    // 0x35d580: r3 = <X1>
    //     0x35d580: ldr             x3, [PP, #0x2168]  ; [pp+0x2168] TypeArguments: <X1>
    // 0x35d584: r0 = Null
    //     0x35d584: mov             x0, NULL
    // 0x35d588: cmp             x2, x0
    // 0x35d58c: b.eq            #0x35d59c
    // 0x35d590: r30 = InstantiateTypeArgumentsStub
    //     0x35d590: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x35d594: LoadField: r30 = r30->field_7
    //     0x35d594: ldur            lr, [lr, #7]
    // 0x35d598: blr             lr
    // 0x35d59c: mov             x1, x0
    // 0x35d5a0: r0 = _CompactValuesIterable()
    //     0x35d5a0: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x35d5a4: mov             x1, x0
    // 0x35d5a8: ldur            x0, [fp, #-8]
    // 0x35d5ac: StoreField: r1->field_f = r0
    //     0x35d5ac: stur            x0, [x1, #0xf]
    // 0x35d5b0: r0 = iterator()
    //     0x35d5b0: bl              #0xf1d37c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x35d5b4: stur            x0, [fp, #-0x10]
    // 0x35d5b8: LoadField: r2 = r0->field_7
    //     0x35d5b8: ldur            x2, [x0, #7]
    // 0x35d5bc: stur            x2, [fp, #-8]
    // 0x35d5c0: CheckStackOverflow
    //     0x35d5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35d5c4: cmp             SP, x16
    //     0x35d5c8: b.ls            #0x35d67c
    // 0x35d5cc: mov             x1, x0
    // 0x35d5d0: r0 = moveNext()
    //     0x35d5d0: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x35d5d4: tbnz            w0, #4, #0x35d63c
    // 0x35d5d8: ldur            x3, [fp, #-0x10]
    // 0x35d5dc: LoadField: r4 = r3->field_3f
    //     0x35d5dc: ldur            x4, [x3, #0x3f]
    // 0x35d5e0: stur            x4, [fp, #-0x18]
    // 0x35d5e4: cmp             x4, NULL
    // 0x35d5e8: b.ne            #0x35d618
    // 0x35d5ec: mov             x0, x4
    // 0x35d5f0: ldur            x2, [fp, #-8]
    // 0x35d5f4: r1 = Null
    //     0x35d5f4: mov             x1, NULL
    // 0x35d5f8: cmp             x2, NULL
    // 0x35d5fc: b.eq            #0x35d618
    // 0x35d600: LoadField: r4 = r2->field_27
    //     0x35d600: ldur            x4, [x2, #0x27]
    // 0x35d604: r8 = X0
    //     0x35d604: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x35d608: LoadField: r9 = r4->field_7
    //     0x35d608: ldur            x9, [x4, #7]
    // 0x35d60c: r3 = Null
    //     0x35d60c: add             x3, PP, #8, lsl #12  ; [pp+0x8218] Null
    //     0x35d610: ldr             x3, [x3, #0x218]
    // 0x35d614: blr             x9
    // 0x35d618: ldur            x16, [fp, #-0x18]
    // 0x35d61c: str             x16, [SP]
    // 0x35d620: ldur            x0, [fp, #-0x18]
    // 0x35d624: ClosureCall
    //     0x35d624: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x35d628: ldur            x2, [x0, #0x37]
    //     0x35d62c: blr             x2
    // 0x35d630: ldur            x0, [fp, #-0x10]
    // 0x35d634: ldur            x2, [fp, #-8]
    // 0x35d638: b               #0x35d5c0
    // 0x35d63c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x35d640: ldr             x0, [x0, #0x5c88]
    // 0x35d644: r16 = Sentinel
    //     0x35d644: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x35d648: cmp             x0, x16
    // 0x35d64c: b.ne            #0x35d65c
    // 0x35d650: r2 = _updates
    //     0x35d650: add             x2, PP, #8, lsl #12  ; [pp+0x8210] Field <RenderVisibilityDetectorBase._updates@8142515144>: static late (offset: 0x5c88)
    //     0x35d654: ldr             x2, [x2, #0x210]
    // 0x35d658: r0 = InitLateStaticField()
    //     0x35d658: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x35d65c: mov             x1, x0
    // 0x35d660: r0 = clear()
    //     0x35d660: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x35d664: r0 = Null
    //     0x35d664: mov             x0, NULL
    // 0x35d668: LeaveFrame
    //     0x35d668: mov             SP, fp
    //     0x35d66c: ldp             fp, lr, [SP], #0x10
    // 0x35d670: ret
    //     0x35d670: ret             
    // 0x35d674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35d674: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35d678: b               #0x35d554
    // 0x35d67c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35d67c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35d680: b               #0x35d5cc
  }
  static Map<Key, VisibilityInfo> _lastVisibility() {
    // ** addr: 0x35ed8c, size: 0x40
    // 0x35ed8c: EnterFrame
    //     0x35ed8c: stp             fp, lr, [SP, #-0x10]!
    //     0x35ed90: mov             fp, SP
    // 0x35ed94: AllocStack(0x10)
    //     0x35ed94: sub             SP, SP, #0x10
    // 0x35ed98: CheckStackOverflow
    //     0x35ed98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35ed9c: cmp             SP, x16
    //     0x35eda0: b.ls            #0x35edc4
    // 0x35eda4: r16 = <Key, VisibilityInfo>
    //     0x35eda4: add             x16, PP, #0xee, lsl #12  ; [pp+0xeef90] TypeArguments: <Key, VisibilityInfo>
    //     0x35eda8: ldr             x16, [x16, #0xf90]
    // 0x35edac: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x35edb0: stp             lr, x16, [SP]
    // 0x35edb4: r0 = Map._fromLiteral()
    //     0x35edb4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x35edb8: LeaveFrame
    //     0x35edb8: mov             SP, fp
    //     0x35edbc: ldp             fp, lr, [SP], #0x10
    // 0x35edc0: ret
    //     0x35edc0: ret             
    // 0x35edc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35edc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35edc8: b               #0x35eda4
  }
  static Map<Key, (dynamic) => void> _updates() {
    // ** addr: 0x35ee18, size: 0x40
    // 0x35ee18: EnterFrame
    //     0x35ee18: stp             fp, lr, [SP, #-0x10]!
    //     0x35ee1c: mov             fp, SP
    // 0x35ee20: AllocStack(0x10)
    //     0x35ee20: sub             SP, SP, #0x10
    // 0x35ee24: CheckStackOverflow
    //     0x35ee24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35ee28: cmp             SP, x16
    //     0x35ee2c: b.ls            #0x35ee50
    // 0x35ee30: r16 = <Key, (dynamic this) => void?>
    //     0x35ee30: add             x16, PP, #8, lsl #12  ; [pp+0x8228] TypeArguments: <Key, (dynamic this) => void?>
    //     0x35ee34: ldr             x16, [x16, #0x228]
    // 0x35ee38: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x35ee3c: stp             lr, x16, [SP]
    // 0x35ee40: r0 = Map._fromLiteral()
    //     0x35ee40: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x35ee44: LeaveFrame
    //     0x35ee44: mov             SP, fp
    //     0x35ee48: ldp             fp, lr, [SP], #0x10
    // 0x35ee4c: ret
    //     0x35ee4c: ret             
    // 0x35ee50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35ee50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35ee54: b               #0x35ee30
  }
}

// class id: 4113, size: 0xc0, field offset: 0x98
//   transformed mixin,
abstract class _RenderVisibilityDetector&RenderProxyBox&RenderVisibilityDetectorBase extends RenderProxyBox
     with RenderVisibilityDetectorBase {

  _ paint(/* No info */) {
    // ** addr: 0x35c9bc, size: 0x1d4
    // 0x35c9bc: EnterFrame
    //     0x35c9bc: stp             fp, lr, [SP, #-0x10]!
    //     0x35c9c0: mov             fp, SP
    // 0x35c9c4: AllocStack(0x40)
    //     0x35c9c4: sub             SP, SP, #0x40
    // 0x35c9c8: SetupParameters(_RenderVisibilityDetector&RenderProxyBox&RenderVisibilityDetectorBase this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x35c9c8: mov             x0, x1
    //     0x35c9cc: stur            x1, [fp, #-8]
    //     0x35c9d0: mov             x1, x2
    //     0x35c9d4: stur            x2, [fp, #-0x10]
    //     0x35c9d8: stur            x3, [fp, #-0x18]
    // 0x35c9dc: CheckStackOverflow
    //     0x35c9dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35c9e0: cmp             SP, x16
    //     0x35c9e4: b.ls            #0x35cb84
    // 0x35c9e8: r1 = 1
    //     0x35c9e8: movz            x1, #0x1
    // 0x35c9ec: r0 = AllocateContext()
    //     0x35c9ec: bl              #0x136de9c  ; AllocateContextStub
    // 0x35c9f0: mov             x2, x0
    // 0x35c9f4: ldur            x0, [fp, #-8]
    // 0x35c9f8: stur            x2, [fp, #-0x20]
    // 0x35c9fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x35c9fc: stur            x0, [x2, #0x17]
    // 0x35ca00: LoadField: r1 = r0->field_9f
    //     0x35ca00: ldur            x1, [x0, #0x9f]
    // 0x35ca04: cmp             x1, NULL
    // 0x35ca08: b.eq            #0x35cb54
    // 0x35ca0c: ldur            x1, [fp, #-0x10]
    // 0x35ca10: r0 = canvas()
    //     0x35ca10: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x35ca14: mov             x1, x0
    // 0x35ca18: r0 = getLocalClipBounds()
    //     0x35ca18: bl              #0x35cd40  ; [dart:ui] _NativeCanvas::getLocalClipBounds
    // 0x35ca1c: ldur            x2, [fp, #-8]
    // 0x35ca20: stur            x0, [x2, #0xaf]
    // 0x35ca24: ldurb           w16, [x2, #-1]
    // 0x35ca28: ldurb           w17, [x0, #-1]
    // 0x35ca2c: and             x16, x17, x16, lsr #2
    // 0x35ca30: tst             x16, HEAP, lsr #32
    // 0x35ca34: b.eq            #0x35ca3c
    // 0x35ca38: r0 = WriteBarrierWrappers()
    //     0x35ca38: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x35ca3c: ldur            x1, [fp, #-0x10]
    // 0x35ca40: r0 = canvas()
    //     0x35ca40: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x35ca44: stur            x0, [fp, #-0x30]
    // 0x35ca48: LoadField: r1 = r0->field_7
    //     0x35ca48: ldur            x1, [x0, #7]
    // 0x35ca4c: cmp             x1, NULL
    // 0x35ca50: b.eq            #0x35cb8c
    // 0x35ca54: LoadField: r2 = r1->field_7
    //     0x35ca54: ldur            x2, [x1, #7]
    // 0x35ca58: ldr             x1, [x2]
    // 0x35ca5c: cbz             x1, #0x35cb74
    // 0x35ca60: ldur            x2, [fp, #-8]
    // 0x35ca64: ldur            x3, [fp, #-0x18]
    // 0x35ca68: mov             x4, x1
    // 0x35ca6c: stur            x4, [fp, #-0x28]
    // 0x35ca70: r1 = <Never>
    //     0x35ca70: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x35ca74: r0 = Pointer()
    //     0x35ca74: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x35ca78: mov             x1, x0
    // 0x35ca7c: ldur            x0, [fp, #-0x28]
    // 0x35ca80: stur            x1, [fp, #-0x38]
    // 0x35ca84: StoreField: r1->field_7 = r0
    //     0x35ca84: stur            x0, [x1, #7]
    // 0x35ca88: r4 = 32
    //     0x35ca88: movz            x4, #0x20
    // 0x35ca8c: r0 = AllocateFloat64Array()
    //     0x35ca8c: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x35ca90: ldur            x1, [fp, #-0x38]
    // 0x35ca94: mov             x2, x0
    // 0x35ca98: stur            x0, [fp, #-0x38]
    // 0x35ca9c: r0 = __getTransform$Method$FfiNative()
    //     0x35ca9c: bl              #0x35cb90  ; [dart:ui] _NativeCanvas::__getTransform$Method$FfiNative
    // 0x35caa0: r0 = Matrix4()
    //     0x35caa0: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x35caa4: mov             x2, x0
    // 0x35caa8: ldur            x0, [fp, #-0x38]
    // 0x35caac: stur            x2, [fp, #-0x30]
    // 0x35cab0: StoreField: r2->field_7 = r0
    //     0x35cab0: stur            x0, [x2, #7]
    // 0x35cab4: ldur            x3, [fp, #-0x18]
    // 0x35cab8: LoadField: d0 = r3->field_7
    //     0x35cab8: ldur            d0, [x3, #7]
    // 0x35cabc: LoadField: d1 = r3->field_f
    //     0x35cabc: ldur            d1, [x3, #0xf]
    // 0x35cac0: mov             x1, x2
    // 0x35cac4: r0 = translateByDouble()
    //     0x35cac4: bl              #0x2cdf38  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x35cac8: ldur            x0, [fp, #-0x30]
    // 0x35cacc: ldur            x1, [fp, #-8]
    // 0x35cad0: stur            x0, [x1, #0xa7]
    // 0x35cad4: ldurb           w16, [x1, #-1]
    // 0x35cad8: ldurb           w17, [x0, #-1]
    // 0x35cadc: and             x16, x17, x16, lsr #2
    // 0x35cae0: tst             x16, HEAP, lsr #32
    // 0x35cae4: b.eq            #0x35caec
    // 0x35cae8: r0 = WriteBarrierWrappers()
    //     0x35cae8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x35caec: LoadField: r0 = r1->field_97
    //     0x35caec: ldur            x0, [x1, #0x97]
    // 0x35caf0: cmp             x0, NULL
    // 0x35caf4: b.ne            #0x35cb00
    // 0x35caf8: mov             x0, x1
    // 0x35cafc: b               #0x35cb14
    // 0x35cb00: str             x0, [SP]
    // 0x35cb04: ClosureCall
    //     0x35cb04: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x35cb08: ldur            x2, [x0, #0x37]
    //     0x35cb0c: blr             x2
    // 0x35cb10: ldur            x0, [fp, #-8]
    // 0x35cb14: ldur            x2, [fp, #-0x20]
    // 0x35cb18: r1 = Function '<anonymous closure>':.
    //     0x35cb18: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4b00] AnonymousClosure: (0x35cfd0), in [package:visibility_detector/src/render_visibility_detector.dart] _RenderVisibilityDetector&RenderProxyBox&RenderVisibilityDetectorBase::paint (0x35c9bc)
    //     0x35cb1c: ldr             x1, [x1, #0xb00]
    // 0x35cb20: r0 = AllocateClosure()
    //     0x35cb20: bl              #0x136e268  ; AllocateClosureStub
    // 0x35cb24: ldur            x1, [fp, #-0x10]
    // 0x35cb28: mov             x2, x0
    // 0x35cb2c: r0 = addCompositionCallback()
    //     0x35cb2c: bl              #0x35b094  ; [package:flutter/src/rendering/object.dart] PaintingContext::addCompositionCallback
    // 0x35cb30: ldur            x1, [fp, #-8]
    // 0x35cb34: stur            x0, [x1, #0x97]
    // 0x35cb38: ldurb           w16, [x1, #-1]
    // 0x35cb3c: ldurb           w17, [x0, #-1]
    // 0x35cb40: and             x16, x17, x16, lsr #2
    // 0x35cb44: tst             x16, HEAP, lsr #32
    // 0x35cb48: b.eq            #0x35cb50
    // 0x35cb4c: r0 = WriteBarrierWrappers()
    //     0x35cb4c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x35cb50: b               #0x35cb58
    // 0x35cb54: mov             x1, x0
    // 0x35cb58: ldur            x2, [fp, #-0x10]
    // 0x35cb5c: ldur            x3, [fp, #-0x18]
    // 0x35cb60: r0 = paint()
    //     0x35cb60: bl              #0x35b77c  ; [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x35cb64: r0 = Null
    //     0x35cb64: mov             x0, NULL
    // 0x35cb68: LeaveFrame
    //     0x35cb68: mov             SP, fp
    //     0x35cb6c: ldp             fp, lr, [SP], #0x10
    // 0x35cb70: ret
    //     0x35cb70: ret             
    // 0x35cb74: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x35cb74: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x35cb78: str             x16, [SP]
    // 0x35cb7c: r0 = _throwNew()
    //     0x35cb7c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x35cb80: brk             #0
    // 0x35cb84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35cb84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35cb88: b               #0x35c9e8
    // 0x35cb8c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x35cb8c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Layer) {
    // ** addr: 0x35cfd0, size: 0x6c
    // 0x35cfd0: EnterFrame
    //     0x35cfd0: stp             fp, lr, [SP, #-0x10]!
    //     0x35cfd4: mov             fp, SP
    // 0x35cfd8: AllocStack(0x8)
    //     0x35cfd8: sub             SP, SP, #8
    // 0x35cfdc: ldr             x0, [fp, #0x18]
    // 0x35cfe0: LoadField: r1 = r0->field_27
    //     0x35cfe0: ldur            x1, [x0, #0x27]
    // 0x35cfe4: CheckStackOverflow
    //     0x35cfe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35cfe8: cmp             SP, x16
    //     0x35cfec: b.ls            #0x35d034
    // 0x35cff0: ldr             x0, [fp, #0x10]
    // 0x35cff4: r2 = LoadClassIdInstr(r0)
    //     0x35cff4: ldur            x2, [x0, #-1]
    //     0x35cff8: ubfx            x2, x2, #0xc, #0x14
    // 0x35cffc: sub             x16, x2, #0xf5f
    // 0x35d000: cmp             x16, #0xd
    // 0x35d004: b.ls            #0x35d010
    // 0x35d008: LoadField: r2 = r0->field_27
    //     0x35d008: ldur            x2, [x0, #0x27]
    // 0x35d00c: mov             x0, x2
    // 0x35d010: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x35d010: ldur            x2, [x1, #0x17]
    // 0x35d014: str             x0, [SP]
    // 0x35d018: mov             x1, x2
    // 0x35d01c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x35d01c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x35d020: r0 = _scheduleUpdate()
    //     0x35d020: bl              #0x35d03c  ; [package:visibility_detector/src/render_visibility_detector.dart] _RenderVisibilityDetector&RenderProxyBox&RenderVisibilityDetectorBase::_scheduleUpdate
    // 0x35d024: r0 = Null
    //     0x35d024: mov             x0, NULL
    // 0x35d028: LeaveFrame
    //     0x35d028: mov             SP, fp
    //     0x35d02c: ldp             fp, lr, [SP], #0x10
    // 0x35d030: ret
    //     0x35d030: ret             
    // 0x35d034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35d034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35d038: b               #0x35cff0
  }
  _ _scheduleUpdate(/* No info */) {
    // ** addr: 0x35d03c, size: 0x118
    // 0x35d03c: EnterFrame
    //     0x35d03c: stp             fp, lr, [SP, #-0x10]!
    //     0x35d040: mov             fp, SP
    // 0x35d044: AllocStack(0x20)
    //     0x35d044: sub             SP, SP, #0x20
    // 0x35d048: stur            x1, [fp, #-0x10]
    // 0x35d04c: LoadField: r0 = r4->field_1f
    //     0x35d04c: ldur            x0, [x4, #0x1f]
    // 0x35d050: sub             x2, x0, #2
    // 0x35d054: cmp             x2, #2
    // 0x35d058: b.lt            #0x35d068
    // 0x35d05c: add             x0, fp, x2, lsl #2
    // 0x35d060: ldr             x0, [x0, #8]
    // 0x35d064: b               #0x35d06c
    // 0x35d068: r0 = Null
    //     0x35d068: mov             x0, NULL
    // 0x35d06c: stur            x0, [fp, #-8]
    // 0x35d070: CheckStackOverflow
    //     0x35d070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35d074: cmp             SP, x16
    //     0x35d078: b.ls            #0x35d14c
    // 0x35d07c: r1 = 2
    //     0x35d07c: movz            x1, #0x2
    // 0x35d080: r0 = AllocateContext()
    //     0x35d080: bl              #0x136de9c  ; AllocateContextStub
    // 0x35d084: mov             x1, x0
    // 0x35d088: ldur            x0, [fp, #-0x10]
    // 0x35d08c: stur            x1, [fp, #-0x18]
    // 0x35d090: ArrayStore: r1[0] = r0  ; List_8
    //     0x35d090: stur            x0, [x1, #0x17]
    // 0x35d094: ldur            x2, [fp, #-8]
    // 0x35d098: StoreField: r1->field_1f = r2
    //     0x35d098: stur            x2, [x1, #0x1f]
    // 0x35d09c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x35d0a0: ldr             x0, [x0, #0x5c88]
    // 0x35d0a4: r16 = Sentinel
    //     0x35d0a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x35d0a8: cmp             x0, x16
    // 0x35d0ac: b.ne            #0x35d0bc
    // 0x35d0b0: r2 = _updates
    //     0x35d0b0: add             x2, PP, #8, lsl #12  ; [pp+0x8210] Field <RenderVisibilityDetectorBase._updates@8142515144>: static late (offset: 0x5c88)
    //     0x35d0b4: ldr             x2, [x2, #0x210]
    // 0x35d0b8: r0 = InitLateStaticField()
    //     0x35d0b8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x35d0bc: mov             x3, x0
    // 0x35d0c0: ldur            x0, [fp, #-0x10]
    // 0x35d0c4: stur            x3, [fp, #-0x20]
    // 0x35d0c8: LoadField: r4 = r0->field_bf
    //     0x35d0c8: ldur            x4, [x0, #0xbf]
    // 0x35d0cc: ldur            x2, [fp, #-0x18]
    // 0x35d0d0: stur            x4, [fp, #-8]
    // 0x35d0d4: r1 = Function '<anonymous closure>':.
    //     0x35d0d4: add             x1, PP, #0xee, lsl #12  ; [pp+0xeef08] AnonymousClosure: (0x35e3d0), in [package:visibility_detector/src/render_visibility_detector.dart] _RenderVisibilityDetector&RenderProxyBox&RenderVisibilityDetectorBase::_scheduleUpdate (0x35d03c)
    //     0x35d0d8: ldr             x1, [x1, #0xf08]
    // 0x35d0dc: r0 = AllocateClosure()
    //     0x35d0dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x35d0e0: ldur            x1, [fp, #-0x20]
    // 0x35d0e4: ldur            x2, [fp, #-8]
    // 0x35d0e8: mov             x3, x0
    // 0x35d0ec: r0 = []=()
    //     0x35d0ec: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x35d0f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x35d0f4: ldr             x0, [x0, #0x5458]
    // 0x35d0f8: r16 = Sentinel
    //     0x35d0f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x35d0fc: cmp             x0, x16
    // 0x35d100: b.ne            #0x35d110
    // 0x35d104: r2 = _instance
    //     0x35d104: add             x2, PP, #0xee, lsl #12  ; [pp+0xeef10] Field <VisibilityDetectorController._instance@7238072309>: static late final (offset: 0x5458)
    //     0x35d108: ldr             x2, [x2, #0xf10]
    // 0x35d10c: r0 = InitLateFinalStaticField()
    //     0x35d10c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x35d110: r0 = LoadStaticField(0x2e4c)
    //     0x35d110: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x35d114: ldr             x0, [x0, #0x5c98]
    // 0x35d118: cmp             x0, NULL
    // 0x35d11c: b.ne            #0x35d13c
    // 0x35d120: r1 = Null
    //     0x35d120: mov             x1, NULL
    // 0x35d124: r2 = Instance_Duration
    //     0x35d124: ldr             x2, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0x35d128: r3 = Closure: () => void from Function '_handleTimer@8142515144': static.
    //     0x35d128: add             x3, PP, #0xee, lsl #12  ; [pp+0xeef18] Closure: () => void from Function '_handleTimer@8142515144': static. (0x23d0e9bd154)
    //     0x35d12c: ldr             x3, [x3, #0xf18]
    // 0x35d130: r0 = Timer()
    //     0x35d130: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0x35d134: StoreStaticField(0x2e4c, r0)
    //     0x35d134: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x35d138: str             x0, [x1, #0x5c98]
    // 0x35d13c: r0 = Null
    //     0x35d13c: mov             x0, NULL
    // 0x35d140: LeaveFrame
    //     0x35d140: mov             SP, fp
    //     0x35d144: ldp             fp, lr, [SP], #0x10
    // 0x35d148: ret
    //     0x35d148: ret             
    // 0x35d14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35d14c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35d150: b               #0x35d07c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x35e3d0, size: 0xa4
    // 0x35e3d0: EnterFrame
    //     0x35e3d0: stp             fp, lr, [SP, #-0x10]!
    //     0x35e3d4: mov             fp, SP
    // 0x35e3d8: AllocStack(0x18)
    //     0x35e3d8: sub             SP, SP, #0x18
    // 0x35e3dc: ldr             x0, [fp, #0x10]
    // 0x35e3e0: LoadField: r2 = r0->field_27
    //     0x35e3e0: ldur            x2, [x0, #0x27]
    // 0x35e3e4: stur            x2, [fp, #-8]
    // 0x35e3e8: CheckStackOverflow
    //     0x35e3e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35e3ec: cmp             SP, x16
    //     0x35e3f0: b.ls            #0x35e468
    // 0x35e3f4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x35e3f4: ldur            x1, [x2, #0x17]
    // 0x35e3f8: LoadField: r0 = r1->field_87
    //     0x35e3f8: ldur            x0, [x1, #0x87]
    // 0x35e3fc: cmp             x0, NULL
    // 0x35e400: b.eq            #0x35e458
    // 0x35e404: r0 = size()
    //     0x35e404: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x35e408: mov             x2, x0
    // 0x35e40c: r1 = Instance_Offset
    //     0x35e40c: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x35e410: r0 = &()
    //     0x35e410: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x35e414: ldur            x0, [fp, #-8]
    // 0x35e418: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x35e418: ldur            x2, [x0, #0x17]
    // 0x35e41c: stur            x2, [fp, #-0x18]
    // 0x35e420: LoadField: r3 = r0->field_1f
    //     0x35e420: ldur            x3, [x0, #0x1f]
    // 0x35e424: mov             x1, x2
    // 0x35e428: stur            x3, [fp, #-0x10]
    // 0x35e42c: r0 = bounds()
    //     0x35e42c: bl              #0x35edcc  ; [package:visibility_detector/src/render_visibility_detector.dart] RenderVisibilityDetector::bounds
    // 0x35e430: cmp             x0, NULL
    // 0x35e434: b.eq            #0x35e470
    // 0x35e438: ldur            x1, [fp, #-0x18]
    // 0x35e43c: ldur            x2, [fp, #-0x10]
    // 0x35e440: mov             x3, x0
    // 0x35e444: r0 = _fireCallback()
    //     0x35e444: bl              #0x35e4bc  ; [package:visibility_detector/src/render_visibility_detector.dart] _RenderVisibilityDetector&RenderProxyBox&RenderVisibilityDetectorBase::_fireCallback
    // 0x35e448: r0 = Null
    //     0x35e448: mov             x0, NULL
    // 0x35e44c: LeaveFrame
    //     0x35e44c: mov             SP, fp
    //     0x35e450: ldp             fp, lr, [SP], #0x10
    // 0x35e454: ret
    //     0x35e454: ret             
    // 0x35e458: r0 = Null
    //     0x35e458: mov             x0, NULL
    // 0x35e45c: LeaveFrame
    //     0x35e45c: mov             SP, fp
    //     0x35e460: ldp             fp, lr, [SP], #0x10
    // 0x35e464: ret
    //     0x35e464: ret             
    // 0x35e468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35e468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35e46c: b               #0x35e3f4
    // 0x35e470: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x35e470: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fireCallback(/* No info */) {
    // ** addr: 0x35e4bc, size: 0x18c
    // 0x35e4bc: EnterFrame
    //     0x35e4bc: stp             fp, lr, [SP, #-0x10]!
    //     0x35e4c0: mov             fp, SP
    // 0x35e4c4: AllocStack(0x38)
    //     0x35e4c4: sub             SP, SP, #0x38
    // 0x35e4c8: SetupParameters(_RenderVisibilityDetector&RenderProxyBox&RenderVisibilityDetectorBase this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x35e4c8: stur            x1, [fp, #-8]
    //     0x35e4cc: stur            x2, [fp, #-0x10]
    //     0x35e4d0: stur            x3, [fp, #-0x18]
    // 0x35e4d4: CheckStackOverflow
    //     0x35e4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35e4d8: cmp             SP, x16
    //     0x35e4dc: b.ls            #0x35e640
    // 0x35e4e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x35e4e4: ldr             x0, [x0, #0x5c90]
    // 0x35e4e8: r16 = Sentinel
    //     0x35e4e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x35e4ec: cmp             x0, x16
    // 0x35e4f0: b.ne            #0x35e500
    // 0x35e4f4: r2 = _lastVisibility
    //     0x35e4f4: add             x2, PP, #0xee, lsl #12  ; [pp+0xeef70] Field <RenderVisibilityDetectorBase._lastVisibility@8142515144>: static late (offset: 0x5c90)
    //     0x35e4f8: ldr             x2, [x2, #0xf70]
    // 0x35e4fc: r0 = InitLateStaticField()
    //     0x35e4fc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x35e500: mov             x3, x0
    // 0x35e504: ldur            x0, [fp, #-8]
    // 0x35e508: stur            x3, [fp, #-0x28]
    // 0x35e50c: LoadField: r4 = r0->field_bf
    //     0x35e50c: ldur            x4, [x0, #0xbf]
    // 0x35e510: mov             x1, x3
    // 0x35e514: mov             x2, x4
    // 0x35e518: stur            x4, [fp, #-0x20]
    // 0x35e51c: r0 = _getValueOrData()
    //     0x35e51c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x35e520: mov             x1, x0
    // 0x35e524: ldur            x0, [fp, #-0x28]
    // 0x35e528: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x35e528: ldur            x2, [x0, #0x17]
    // 0x35e52c: cmp             x2, x1
    // 0x35e530: b.ne            #0x35e53c
    // 0x35e534: r0 = Null
    //     0x35e534: mov             x0, NULL
    // 0x35e538: b               #0x35e540
    // 0x35e53c: mov             x0, x1
    // 0x35e540: ldur            x1, [fp, #-8]
    // 0x35e544: ldur            x2, [fp, #-0x10]
    // 0x35e548: ldur            x3, [fp, #-0x18]
    // 0x35e54c: stur            x0, [fp, #-0x28]
    // 0x35e550: r0 = _determineVisibility()
    //     0x35e550: bl              #0x35e6d4  ; [package:visibility_detector/src/render_visibility_detector.dart] _RenderVisibilityDetector&RenderProxyBox&RenderVisibilityDetectorBase::_determineVisibility
    // 0x35e554: stur            x0, [fp, #-0x18]
    // 0x35e558: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x35e558: ldur            x1, [x0, #0x17]
    // 0x35e55c: LoadField: d0 = r1->field_7
    //     0x35e55c: ldur            d0, [x1, #7]
    // 0x35e560: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x35e560: ldur            d1, [x1, #0x17]
    // 0x35e564: fcmp            d0, d1
    // 0x35e568: b.lt            #0x35e574
    // 0x35e56c: r1 = true
    //     0x35e56c: add             x1, NULL, #0x20  ; true
    // 0x35e570: b               #0x35e58c
    // 0x35e574: LoadField: d0 = r1->field_f
    //     0x35e574: ldur            d0, [x1, #0xf]
    // 0x35e578: LoadField: d1 = r1->field_1f
    //     0x35e578: ldur            d1, [x1, #0x1f]
    // 0x35e57c: fcmp            d0, d1
    // 0x35e580: r16 = true
    //     0x35e580: add             x16, NULL, #0x20  ; true
    // 0x35e584: r17 = false
    //     0x35e584: add             x17, NULL, #0x30  ; false
    // 0x35e588: csel            x1, x16, x17, ge
    // 0x35e58c: ldur            x2, [fp, #-0x28]
    // 0x35e590: eor             x3, x1, #0x10
    // 0x35e594: stur            x3, [fp, #-0x10]
    // 0x35e598: cmp             x2, NULL
    // 0x35e59c: b.ne            #0x35e5bc
    // 0x35e5a0: tbz             w3, #4, #0x35e5b4
    // 0x35e5a4: r0 = Null
    //     0x35e5a4: mov             x0, NULL
    // 0x35e5a8: LeaveFrame
    //     0x35e5a8: mov             SP, fp
    //     0x35e5ac: ldp             fp, lr, [SP], #0x10
    // 0x35e5b0: ret
    //     0x35e5b0: ret             
    // 0x35e5b4: mov             x0, x3
    // 0x35e5b8: b               #0x35e5dc
    // 0x35e5bc: mov             x1, x0
    // 0x35e5c0: r0 = matchesVisibility()
    //     0x35e5c0: bl              #0x35e648  ; [package:visibility_detector/src/visibility_detector.dart] VisibilityInfo::matchesVisibility
    // 0x35e5c4: tbnz            w0, #4, #0x35e5d8
    // 0x35e5c8: r0 = Null
    //     0x35e5c8: mov             x0, NULL
    // 0x35e5cc: LeaveFrame
    //     0x35e5cc: mov             SP, fp
    //     0x35e5d0: ldp             fp, lr, [SP], #0x10
    // 0x35e5d4: ret
    //     0x35e5d4: ret             
    // 0x35e5d8: ldur            x0, [fp, #-0x10]
    // 0x35e5dc: tbnz            w0, #4, #0x35e5f8
    // 0x35e5e0: r1 = LoadStaticField(0x2e48)
    //     0x35e5e0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x35e5e4: ldr             x1, [x1, #0x5c90]
    // 0x35e5e8: ldur            x2, [fp, #-0x20]
    // 0x35e5ec: ldur            x3, [fp, #-0x18]
    // 0x35e5f0: r0 = []=()
    //     0x35e5f0: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x35e5f4: b               #0x35e608
    // 0x35e5f8: r1 = LoadStaticField(0x2e48)
    //     0x35e5f8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x35e5fc: ldr             x1, [x1, #0x5c90]
    // 0x35e600: ldur            x2, [fp, #-0x20]
    // 0x35e604: r0 = remove()
    //     0x35e604: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x35e608: ldur            x0, [fp, #-8]
    // 0x35e60c: LoadField: r1 = r0->field_9f
    //     0x35e60c: ldur            x1, [x0, #0x9f]
    // 0x35e610: cmp             x1, NULL
    // 0x35e614: b.eq            #0x35e630
    // 0x35e618: ldur            x16, [fp, #-0x18]
    // 0x35e61c: stp             x16, x1, [SP]
    // 0x35e620: mov             x0, x1
    // 0x35e624: ClosureCall
    //     0x35e624: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x35e628: ldur            x2, [x0, #0x37]
    //     0x35e62c: blr             x2
    // 0x35e630: r0 = Null
    //     0x35e630: mov             x0, NULL
    // 0x35e634: LeaveFrame
    //     0x35e634: mov             SP, fp
    //     0x35e638: ldp             fp, lr, [SP], #0x10
    // 0x35e63c: ret
    //     0x35e63c: ret             
    // 0x35e640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35e640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35e644: b               #0x35e4e0
  }
  _ _determineVisibility(/* No info */) {
    // ** addr: 0x35e6d4, size: 0x5ac
    // 0x35e6d4: EnterFrame
    //     0x35e6d4: stp             fp, lr, [SP, #-0x10]!
    //     0x35e6d8: mov             fp, SP
    // 0x35e6dc: AllocStack(0x60)
    //     0x35e6dc: sub             SP, SP, #0x60
    // 0x35e6e0: SetupParameters(_RenderVisibilityDetector&RenderProxyBox&RenderVisibilityDetectorBase this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r1, fp-0x28 */)
    //     0x35e6e0: mov             x0, x1
    //     0x35e6e4: stur            x1, [fp, #-0x18]
    //     0x35e6e8: mov             x1, x3
    //     0x35e6ec: stur            x2, [fp, #-0x20]
    //     0x35e6f0: stur            x3, [fp, #-0x28]
    // 0x35e6f4: CheckStackOverflow
    //     0x35e6f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35e6f8: cmp             SP, x16
    //     0x35e6fc: b.ls            #0x35ec50
    // 0x35e700: LoadField: r3 = r0->field_b7
    //     0x35e700: ldur            x3, [x0, #0xb7]
    // 0x35e704: tbz             w3, #4, #0x35e728
    // 0x35e708: cmp             x2, NULL
    // 0x35e70c: b.eq            #0x35e728
    // 0x35e710: LoadField: r3 = r2->field_3f
    //     0x35e710: ldur            x3, [x2, #0x3f]
    // 0x35e714: cmp             x3, NULL
    // 0x35e718: b.eq            #0x35e728
    // 0x35e71c: LoadField: r3 = r0->field_1f
    //     0x35e71c: ldur            x3, [x0, #0x1f]
    // 0x35e720: cmp             x3, NULL
    // 0x35e724: b.ne            #0x35e7e8
    // 0x35e728: LoadField: r2 = r0->field_bf
    //     0x35e728: ldur            x2, [x0, #0xbf]
    // 0x35e72c: stur            x2, [fp, #-8]
    // 0x35e730: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x35e734: ldr             x0, [x0, #0x5c90]
    // 0x35e738: r16 = Sentinel
    //     0x35e738: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x35e73c: cmp             x0, x16
    // 0x35e740: b.ne            #0x35e750
    // 0x35e744: r2 = _lastVisibility
    //     0x35e744: add             x2, PP, #0xee, lsl #12  ; [pp+0xeef70] Field <RenderVisibilityDetectorBase._lastVisibility@8142515144>: static late (offset: 0x5c90)
    //     0x35e748: ldr             x2, [x2, #0xf70]
    // 0x35e74c: r0 = InitLateStaticField()
    //     0x35e74c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x35e750: mov             x1, x0
    // 0x35e754: ldur            x2, [fp, #-8]
    // 0x35e758: stur            x0, [fp, #-0x10]
    // 0x35e75c: r0 = _getValueOrData()
    //     0x35e75c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x35e760: mov             x1, x0
    // 0x35e764: ldur            x0, [fp, #-0x10]
    // 0x35e768: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x35e768: ldur            x2, [x0, #0x17]
    // 0x35e76c: cmp             x2, x1
    // 0x35e770: b.ne            #0x35e77c
    // 0x35e774: r0 = Null
    //     0x35e774: mov             x0, NULL
    // 0x35e778: b               #0x35e780
    // 0x35e77c: mov             x0, x1
    // 0x35e780: cmp             x0, NULL
    // 0x35e784: b.ne            #0x35e790
    // 0x35e788: r0 = Null
    //     0x35e788: mov             x0, NULL
    // 0x35e78c: b               #0x35e798
    // 0x35e790: LoadField: r1 = r0->field_f
    //     0x35e790: ldur            x1, [x0, #0xf]
    // 0x35e794: mov             x0, x1
    // 0x35e798: cmp             x0, NULL
    // 0x35e79c: b.ne            #0x35e7ac
    // 0x35e7a0: r1 = Instance_Size
    //     0x35e7a0: add             x1, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x35e7a4: ldr             x1, [x1, #0x400]
    // 0x35e7a8: b               #0x35e7b0
    // 0x35e7ac: mov             x1, x0
    // 0x35e7b0: ldur            x0, [fp, #-8]
    // 0x35e7b4: stur            x1, [fp, #-0x10]
    // 0x35e7b8: r0 = VisibilityInfo()
    //     0x35e7b8: bl              #0x35ed80  ; AllocateVisibilityInfoStub -> VisibilityInfo (size=0x20)
    // 0x35e7bc: mov             x1, x0
    // 0x35e7c0: ldur            x0, [fp, #-8]
    // 0x35e7c4: StoreField: r1->field_7 = r0
    //     0x35e7c4: stur            x0, [x1, #7]
    // 0x35e7c8: ldur            x0, [fp, #-0x10]
    // 0x35e7cc: StoreField: r1->field_f = r0
    //     0x35e7cc: stur            x0, [x1, #0xf]
    // 0x35e7d0: r3 = Instance_Rect
    //     0x35e7d0: ldr             x3, [PP, #0x2790]  ; [pp+0x2790] Obj!Rect@14504a91
    // 0x35e7d4: ArrayStore: r1[0] = r3  ; List_8
    //     0x35e7d4: stur            x3, [x1, #0x17]
    // 0x35e7d8: mov             x0, x1
    // 0x35e7dc: LeaveFrame
    //     0x35e7dc: mov             SP, fp
    //     0x35e7e0: ldp             fp, lr, [SP], #0x10
    // 0x35e7e4: ret
    //     0x35e7e4: ret             
    // 0x35e7e8: r3 = Instance_Rect
    //     0x35e7e8: ldr             x3, [PP, #0x2790]  ; [pp+0x2790] Obj!Rect@14504a91
    // 0x35e7ec: r0 = Matrix4()
    //     0x35e7ec: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x35e7f0: r4 = 32
    //     0x35e7f0: movz            x4, #0x20
    // 0x35e7f4: stur            x0, [fp, #-8]
    // 0x35e7f8: r0 = AllocateFloat64Array()
    //     0x35e7f8: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x35e7fc: mov             x1, x0
    // 0x35e800: ldur            x0, [fp, #-8]
    // 0x35e804: StoreField: r0->field_7 = r1
    //     0x35e804: stur            x1, [x0, #7]
    // 0x35e808: mov             x1, x0
    // 0x35e80c: r0 = setIdentity()
    //     0x35e80c: bl              #0x56e98  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x35e810: ldur            x2, [fp, #-0x18]
    // 0x35e814: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x35e814: ldur            x0, [x2, #0x17]
    // 0x35e818: cmp             x0, NULL
    // 0x35e81c: b.eq            #0x35e91c
    // 0x35e820: mov             x4, x0
    // 0x35e824: mov             x3, x2
    // 0x35e828: stur            x4, [fp, #-0x10]
    // 0x35e82c: stur            x3, [fp, #-0x30]
    // 0x35e830: CheckStackOverflow
    //     0x35e830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35e834: cmp             SP, x16
    //     0x35e838: b.ls            #0x35ec58
    // 0x35e83c: r0 = LoadClassIdInstr(r4)
    //     0x35e83c: ldur            x0, [x4, #-1]
    //     0x35e840: ubfx            x0, x0, #0xc, #0x14
    // 0x35e844: mov             x1, x4
    // 0x35e848: r0 = GDT[cid_x0 + 0x2ddc4]()
    //     0x35e848: movz            x17, #0xddc4
    //     0x35e84c: movk            x17, #0x2, lsl #16
    //     0x35e850: add             lr, x0, x17
    //     0x35e854: ldr             lr, [x21, lr, lsl #3]
    //     0x35e858: blr             lr
    // 0x35e85c: cmp             x0, NULL
    // 0x35e860: b.eq            #0x35e914
    // 0x35e864: ldur            x3, [fp, #-0x10]
    // 0x35e868: r0 = LoadClassIdInstr(r3)
    //     0x35e868: ldur            x0, [x3, #-1]
    //     0x35e86c: ubfx            x0, x0, #0xc, #0x14
    // 0x35e870: mov             x1, x3
    // 0x35e874: ldur            x2, [fp, #-0x30]
    // 0x35e878: r0 = GDT[cid_x0 + 0x2cf05]()
    //     0x35e878: movz            x17, #0xcf05
    //     0x35e87c: movk            x17, #0x2, lsl #16
    //     0x35e880: add             lr, x0, x17
    //     0x35e884: ldr             lr, [x21, lr, lsl #3]
    //     0x35e888: blr             lr
    // 0x35e88c: tbnz            w0, #4, #0x35e8cc
    // 0x35e890: ldur            x2, [fp, #-0x10]
    // 0x35e894: r0 = LoadClassIdInstr(r2)
    //     0x35e894: ldur            x0, [x2, #-1]
    //     0x35e898: ubfx            x0, x0, #0xc, #0x14
    // 0x35e89c: mov             x1, x2
    // 0x35e8a0: r0 = GDT[cid_x0 + 0x2ddc4]()
    //     0x35e8a0: movz            x17, #0xddc4
    //     0x35e8a4: movk            x17, #0x2, lsl #16
    //     0x35e8a8: add             lr, x0, x17
    //     0x35e8ac: ldr             lr, [x21, lr, lsl #3]
    //     0x35e8b0: blr             lr
    // 0x35e8b4: cmp             x0, NULL
    // 0x35e8b8: b.eq            #0x35ec60
    // 0x35e8bc: mov             x4, x0
    // 0x35e8c0: ldur            x3, [fp, #-0x10]
    // 0x35e8c4: ldur            x2, [fp, #-0x18]
    // 0x35e8c8: b               #0x35e828
    // 0x35e8cc: ldur            x0, [fp, #-0x18]
    // 0x35e8d0: LoadField: r2 = r0->field_bf
    //     0x35e8d0: ldur            x2, [x0, #0xbf]
    // 0x35e8d4: ldur            x1, [fp, #-0x28]
    // 0x35e8d8: stur            x2, [fp, #-0x10]
    // 0x35e8dc: r0 = size()
    //     0x35e8dc: bl              #0x81af0  ; [dart:ui] Rect::size
    // 0x35e8e0: stur            x0, [fp, #-0x30]
    // 0x35e8e4: r0 = VisibilityInfo()
    //     0x35e8e4: bl              #0x35ed80  ; AllocateVisibilityInfoStub -> VisibilityInfo (size=0x20)
    // 0x35e8e8: mov             x1, x0
    // 0x35e8ec: ldur            x0, [fp, #-0x10]
    // 0x35e8f0: StoreField: r1->field_7 = r0
    //     0x35e8f0: stur            x0, [x1, #7]
    // 0x35e8f4: ldur            x0, [fp, #-0x30]
    // 0x35e8f8: StoreField: r1->field_f = r0
    //     0x35e8f8: stur            x0, [x1, #0xf]
    // 0x35e8fc: r0 = Instance_Rect
    //     0x35e8fc: ldr             x0, [PP, #0x2790]  ; [pp+0x2790] Obj!Rect@14504a91
    // 0x35e900: ArrayStore: r1[0] = r0  ; List_8
    //     0x35e900: stur            x0, [x1, #0x17]
    // 0x35e904: mov             x0, x1
    // 0x35e908: LeaveFrame
    //     0x35e908: mov             SP, fp
    //     0x35e90c: ldp             fp, lr, [SP], #0x10
    // 0x35e910: ret
    //     0x35e910: ret             
    // 0x35e914: ldur            x0, [fp, #-0x18]
    // 0x35e918: b               #0x35e920
    // 0x35e91c: mov             x0, x2
    // 0x35e920: r0 = ContainerLayer()
    //     0x35e920: bl              #0x35ed74  ; AllocateContainerLayerStub -> ContainerLayer (size=0x70)
    // 0x35e924: mov             x1, x0
    // 0x35e928: stur            x0, [fp, #-0x10]
    // 0x35e92c: r0 = Layer()
    //     0x35e92c: bl              #0x1fe054  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x35e930: r1 = Null
    //     0x35e930: mov             x1, NULL
    // 0x35e934: r2 = 2
    //     0x35e934: movz            x2, #0x2
    // 0x35e938: r0 = AllocateArray()
    //     0x35e938: bl              #0x136ef84  ; AllocateArrayStub
    // 0x35e93c: mov             x2, x0
    // 0x35e940: ldur            x0, [fp, #-0x10]
    // 0x35e944: stur            x2, [fp, #-0x30]
    // 0x35e948: ArrayStore: r2[0] = r0  ; List_8
    //     0x35e948: stur            x0, [x2, #0x17]
    // 0x35e94c: r1 = <ContainerLayer>
    //     0x35e94c: add             x1, PP, #8, lsl #12  ; [pp+0x8418] TypeArguments: <ContainerLayer>
    //     0x35e950: ldr             x1, [x1, #0x418]
    // 0x35e954: r0 = AllocateGrowableArray()
    //     0x35e954: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x35e958: mov             x3, x0
    // 0x35e95c: ldur            x0, [fp, #-0x30]
    // 0x35e960: stur            x3, [fp, #-0x40]
    // 0x35e964: ArrayStore: r3[0] = r0  ; List_8
    //     0x35e964: stur            x0, [x3, #0x17]
    // 0x35e968: r1 = 2
    //     0x35e968: movz            x1, #0x2
    // 0x35e96c: StoreField: r3->field_f = r1
    //     0x35e96c: stur            x1, [x3, #0xf]
    // 0x35e970: ldur            x6, [fp, #-0x20]
    // 0x35e974: mov             x5, x0
    // 0x35e978: r4 = 1
    //     0x35e978: movz            x4, #0x1
    // 0x35e97c: stur            x6, [fp, #-0x10]
    // 0x35e980: stur            x5, [fp, #-0x20]
    // 0x35e984: stur            x4, [fp, #-0x38]
    // 0x35e988: CheckStackOverflow
    //     0x35e988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35e98c: cmp             SP, x16
    //     0x35e990: b.ls            #0x35ec64
    // 0x35e994: cmp             x6, NULL
    // 0x35e998: b.eq            #0x35ea78
    // 0x35e99c: LoadField: r0 = r6->field_27
    //     0x35e99c: ldur            x0, [x6, #0x27]
    // 0x35e9a0: cmp             x0, NULL
    // 0x35e9a4: b.eq            #0x35ea70
    // 0x35e9a8: mov             x0, x6
    // 0x35e9ac: r2 = Null
    //     0x35e9ac: mov             x2, NULL
    // 0x35e9b0: r1 = Null
    //     0x35e9b0: mov             x1, NULL
    // 0x35e9b4: r4 = LoadClassIdInstr(r0)
    //     0x35e9b4: ldur            x4, [x0, #-1]
    //     0x35e9b8: ubfx            x4, x4, #0xc, #0x14
    // 0x35e9bc: sub             x4, x4, #0xf5f
    // 0x35e9c0: cmp             x4, #0xd
    // 0x35e9c4: b.ls            #0x35e9dc
    // 0x35e9c8: r8 = ContainerLayer
    //     0x35e9c8: add             x8, PP, #0xee, lsl #12  ; [pp+0xeef78] Type: ContainerLayer
    //     0x35e9cc: ldr             x8, [x8, #0xf78]
    // 0x35e9d0: r3 = Null
    //     0x35e9d0: add             x3, PP, #0xee, lsl #12  ; [pp+0xeef80] Null
    //     0x35e9d4: ldr             x3, [x3, #0xf80]
    // 0x35e9d8: r0 = ContainerLayer()
    //     0x35e9d8: bl              #0x1faf30  ; IsType_ContainerLayer_Stub
    // 0x35e9dc: ldur            x0, [fp, #-0x20]
    // 0x35e9e0: LoadField: r1 = r0->field_f
    //     0x35e9e0: ldur            x1, [x0, #0xf]
    // 0x35e9e4: asr             x0, x1, #1
    // 0x35e9e8: ldur            x2, [fp, #-0x38]
    // 0x35e9ec: cmp             x2, x0
    // 0x35e9f0: b.ne            #0x35e9fc
    // 0x35e9f4: ldur            x1, [fp, #-0x40]
    // 0x35e9f8: r0 = _growToNextCapacity()
    //     0x35e9f8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x35e9fc: ldur            x4, [fp, #-0x10]
    // 0x35ea00: ldur            x3, [fp, #-0x40]
    // 0x35ea04: ldur            x2, [fp, #-0x38]
    // 0x35ea08: add             x7, x2, #1
    // 0x35ea0c: adds            x0, x7, x7
    // 0x35ea10: b.vc            #0x35ea1c
    // 0x35ea14: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x35ea14: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x35ea18: StoreField: r0->field_7 = r7
    //     0x35ea18: stur            x7, [x0, #7]
    // 0x35ea1c: StoreField: r3->field_f = r0
    //     0x35ea1c: stur            x0, [x3, #0xf]
    // 0x35ea20: mov             x0, x7
    // 0x35ea24: mov             x1, x2
    // 0x35ea28: cmp             x1, x0
    // 0x35ea2c: b.hs            #0x35ec6c
    // 0x35ea30: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x35ea30: ldur            x5, [x3, #0x17]
    // 0x35ea34: mov             x1, x5
    // 0x35ea38: mov             x0, x4
    // 0x35ea3c: add             x25, x1, x2, lsl #3
    // 0x35ea40: add             x25, x25, #0x17
    // 0x35ea44: str             x0, [x25]
    // 0x35ea48: tbz             w0, #0, #0x35ea64
    // 0x35ea4c: ldurb           w16, [x1, #-1]
    // 0x35ea50: ldurb           w17, [x0, #-1]
    // 0x35ea54: and             x16, x17, x16, lsr #2
    // 0x35ea58: tst             x16, HEAP, lsr #32
    // 0x35ea5c: b.eq            #0x35ea64
    // 0x35ea60: r0 = ArrayWriteBarrier()
    //     0x35ea60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x35ea64: LoadField: r6 = r4->field_27
    //     0x35ea64: ldur            x6, [x4, #0x27]
    // 0x35ea68: mov             x4, x7
    // 0x35ea6c: b               #0x35e97c
    // 0x35ea70: mov             x2, x4
    // 0x35ea74: b               #0x35ea7c
    // 0x35ea78: mov             x2, x4
    // 0x35ea7c: sub             x0, x2, #1
    // 0x35ea80: mov             x2, x0
    // 0x35ea84: r4 = Instance_Rect
    //     0x35ea84: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f818] Obj!Rect@14504ac1
    //     0x35ea88: ldr             x4, [x4, #0x818]
    // 0x35ea8c: stur            x4, [fp, #-0x20]
    // 0x35ea90: CheckStackOverflow
    //     0x35ea90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35ea94: cmp             SP, x16
    //     0x35ea98: b.ls            #0x35ec70
    // 0x35ea9c: cmp             x2, #0
    // 0x35eaa0: b.le            #0x35ebc8
    // 0x35eaa4: LoadField: r0 = r3->field_f
    //     0x35eaa4: ldur            x0, [x3, #0xf]
    // 0x35eaa8: asr             x5, x0, #1
    // 0x35eaac: mov             x0, x5
    // 0x35eab0: mov             x1, x2
    // 0x35eab4: cmp             x1, x0
    // 0x35eab8: b.hs            #0x35ec78
    // 0x35eabc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x35eabc: ldur            x0, [x3, #0x17]
    // 0x35eac0: ArrayLoad: r6 = r0[r2]  ; List_8
    //     0x35eac0: add             x16, x0, x2, lsl #3
    //     0x35eac4: ldur            x6, [x16, #0x17]
    // 0x35eac8: stur            x6, [fp, #-0x10]
    // 0x35eacc: sub             x7, x2, #1
    // 0x35ead0: mov             x0, x5
    // 0x35ead4: mov             x1, x7
    // 0x35ead8: stur            x7, [fp, #-0x38]
    // 0x35eadc: cmp             x1, x0
    // 0x35eae0: b.hs            #0x35ec7c
    // 0x35eae4: r0 = LoadClassIdInstr(r6)
    //     0x35eae4: ldur            x0, [x6, #-1]
    //     0x35eae8: ubfx            x0, x0, #0xc, #0x14
    // 0x35eaec: mov             x1, x6
    // 0x35eaf0: r0 = GDT[cid_x0 + 0x26d1]()
    //     0x35eaf0: movz            x17, #0x26d1
    //     0x35eaf4: add             lr, x0, x17
    //     0x35eaf8: ldr             lr, [x21, lr, lsl #3]
    //     0x35eafc: blr             lr
    // 0x35eb00: cmp             x0, NULL
    // 0x35eb04: b.eq            #0x35eb8c
    // 0x35eb08: ldur            x3, [fp, #-0x20]
    // 0x35eb0c: ldur            x1, [fp, #-8]
    // 0x35eb10: mov             x2, x0
    // 0x35eb14: r0 = transformRect()
    //     0x35eb14: bl              #0x1b4e94  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x35eb18: mov             x1, x0
    // 0x35eb1c: ldur            x0, [fp, #-0x20]
    // 0x35eb20: LoadField: d0 = r0->field_7
    //     0x35eb20: ldur            d0, [x0, #7]
    // 0x35eb24: LoadField: d1 = r1->field_7
    //     0x35eb24: ldur            d1, [x1, #7]
    // 0x35eb28: fmax            v2.2d, v0.2d, v1.2d
    // 0x35eb2c: stur            d2, [fp, #-0x60]
    // 0x35eb30: LoadField: d0 = r0->field_f
    //     0x35eb30: ldur            d0, [x0, #0xf]
    // 0x35eb34: LoadField: d1 = r1->field_f
    //     0x35eb34: ldur            d1, [x1, #0xf]
    // 0x35eb38: fmax            v3.2d, v0.2d, v1.2d
    // 0x35eb3c: stur            d3, [fp, #-0x58]
    // 0x35eb40: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x35eb40: ldur            d0, [x0, #0x17]
    // 0x35eb44: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x35eb44: ldur            d1, [x1, #0x17]
    // 0x35eb48: fmin            v4.2d, v0.2d, v1.2d
    // 0x35eb4c: stur            d4, [fp, #-0x50]
    // 0x35eb50: LoadField: d0 = r0->field_1f
    //     0x35eb50: ldur            d0, [x0, #0x1f]
    // 0x35eb54: LoadField: d1 = r1->field_1f
    //     0x35eb54: ldur            d1, [x1, #0x1f]
    // 0x35eb58: fmin            v5.2d, v0.2d, v1.2d
    // 0x35eb5c: stur            d5, [fp, #-0x48]
    // 0x35eb60: r0 = Rect()
    //     0x35eb60: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x35eb64: ldur            d0, [fp, #-0x60]
    // 0x35eb68: StoreField: r0->field_7 = d0
    //     0x35eb68: stur            d0, [x0, #7]
    // 0x35eb6c: ldur            d0, [fp, #-0x58]
    // 0x35eb70: StoreField: r0->field_f = d0
    //     0x35eb70: stur            d0, [x0, #0xf]
    // 0x35eb74: ldur            d0, [fp, #-0x50]
    // 0x35eb78: ArrayStore: r0[0] = d0  ; List_8
    //     0x35eb78: stur            d0, [x0, #0x17]
    // 0x35eb7c: ldur            d0, [fp, #-0x48]
    // 0x35eb80: StoreField: r0->field_1f = d0
    //     0x35eb80: stur            d0, [x0, #0x1f]
    // 0x35eb84: mov             x4, x0
    // 0x35eb88: b               #0x35eb94
    // 0x35eb8c: ldur            x0, [fp, #-0x20]
    // 0x35eb90: mov             x4, x0
    // 0x35eb94: ldur            x1, [fp, #-0x10]
    // 0x35eb98: stur            x4, [fp, #-0x30]
    // 0x35eb9c: r0 = LoadClassIdInstr(r1)
    //     0x35eb9c: ldur            x0, [x1, #-1]
    //     0x35eba0: ubfx            x0, x0, #0xc, #0x14
    // 0x35eba4: ldur            x2, [fp, #-8]
    // 0x35eba8: r0 = GDT[cid_x0 + 0x1f1f]()
    //     0x35eba8: movz            x17, #0x1f1f
    //     0x35ebac: add             lr, x0, x17
    //     0x35ebb0: ldr             lr, [x21, lr, lsl #3]
    //     0x35ebb4: blr             lr
    // 0x35ebb8: ldur            x4, [fp, #-0x30]
    // 0x35ebbc: ldur            x2, [fp, #-0x38]
    // 0x35ebc0: ldur            x3, [fp, #-0x40]
    // 0x35ebc4: b               #0x35ea8c
    // 0x35ebc8: ldur            x3, [fp, #-0x18]
    // 0x35ebcc: mov             x0, x4
    // 0x35ebd0: LoadField: r2 = r3->field_af
    //     0x35ebd0: ldur            x2, [x3, #0xaf]
    // 0x35ebd4: cmp             x2, NULL
    // 0x35ebd8: b.eq            #0x35ebf8
    // 0x35ebdc: ldur            x1, [fp, #-8]
    // 0x35ebe0: r0 = transformRect()
    //     0x35ebe0: bl              #0x1b4e94  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x35ebe4: ldur            x1, [fp, #-0x20]
    // 0x35ebe8: mov             x2, x0
    // 0x35ebec: r0 = intersect()
    //     0x35ebec: bl              #0x52290  ; [dart:ui] Rect::intersect
    // 0x35ebf0: mov             x3, x0
    // 0x35ebf4: b               #0x35ebfc
    // 0x35ebf8: ldur            x3, [fp, #-0x20]
    // 0x35ebfc: ldur            x0, [fp, #-0x18]
    // 0x35ec00: stur            x3, [fp, #-0x10]
    // 0x35ec04: LoadField: r2 = r0->field_a7
    //     0x35ec04: ldur            x2, [x0, #0xa7]
    // 0x35ec08: cmp             x2, NULL
    // 0x35ec0c: b.eq            #0x35ec18
    // 0x35ec10: ldur            x1, [fp, #-8]
    // 0x35ec14: r0 = multiply()
    //     0x35ec14: bl              #0x56494  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x35ec18: ldur            x0, [fp, #-0x18]
    // 0x35ec1c: LoadField: r3 = r0->field_bf
    //     0x35ec1c: ldur            x3, [x0, #0xbf]
    // 0x35ec20: ldur            x1, [fp, #-8]
    // 0x35ec24: ldur            x2, [fp, #-0x28]
    // 0x35ec28: stur            x3, [fp, #-0x20]
    // 0x35ec2c: r0 = transformRect()
    //     0x35ec2c: bl              #0x1b4e94  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x35ec30: ldur            x2, [fp, #-0x10]
    // 0x35ec34: ldur            x3, [fp, #-0x20]
    // 0x35ec38: mov             x5, x0
    // 0x35ec3c: r1 = Null
    //     0x35ec3c: mov             x1, NULL
    // 0x35ec40: r0 = VisibilityInfo.fromRects()
    //     0x35ec40: bl              #0x35ec80  ; [package:visibility_detector/src/visibility_detector.dart] VisibilityInfo::VisibilityInfo.fromRects
    // 0x35ec44: LeaveFrame
    //     0x35ec44: mov             SP, fp
    //     0x35ec48: ldp             fp, lr, [SP], #0x10
    // 0x35ec4c: ret
    //     0x35ec4c: ret             
    // 0x35ec50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35ec50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35ec54: b               #0x35e700
    // 0x35ec58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35ec58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35ec5c: b               #0x35e83c
    // 0x35ec60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x35ec60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x35ec64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35ec64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35ec68: b               #0x35e994
    // 0x35ec6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x35ec6c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x35ec70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35ec70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35ec74: b               #0x35ea9c
    // 0x35ec78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x35ec78: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x35ec7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x35ec7c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x39482c, size: 0x64
    // 0x39482c: EnterFrame
    //     0x39482c: stp             fp, lr, [SP, #-0x10]!
    //     0x394830: mov             fp, SP
    // 0x394834: AllocStack(0x10)
    //     0x394834: sub             SP, SP, #0x10
    // 0x394838: SetupParameters(_RenderVisibilityDetector&RenderProxyBox&RenderVisibilityDetectorBase this /* r1 => r1, fp-0x8 */)
    //     0x394838: stur            x1, [fp, #-8]
    // 0x39483c: CheckStackOverflow
    //     0x39483c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x394840: cmp             SP, x16
    //     0x394844: b.ls            #0x394888
    // 0x394848: LoadField: r0 = r1->field_97
    //     0x394848: ldur            x0, [x1, #0x97]
    // 0x39484c: cmp             x0, NULL
    // 0x394850: b.eq            #0x394868
    // 0x394854: str             x0, [SP]
    // 0x394858: ClosureCall
    //     0x394858: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x39485c: ldur            x2, [x0, #0x37]
    //     0x394860: blr             x2
    // 0x394864: ldur            x1, [fp, #-8]
    // 0x394868: r0 = true
    //     0x394868: add             x0, NULL, #0x20  ; true
    // 0x39486c: StoreField: r1->field_97 = rNULL
    //     0x39486c: stur            NULL, [x1, #0x97]
    // 0x394870: StoreField: r1->field_b7 = r0
    //     0x394870: stur            x0, [x1, #0xb7]
    // 0x394874: r0 = dispose()
    //     0x394874: bl              #0x39571c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x394878: r0 = Null
    //     0x394878: mov             x0, NULL
    // 0x39487c: LeaveFrame
    //     0x39487c: mov             SP, fp
    //     0x394880: ldp             fp, lr, [SP], #0x10
    // 0x394884: ret
    //     0x394884: ret             
    // 0x394888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x394888: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39488c: b               #0x394848
  }
  set _ onVisibilityChanged=(/* No info */) {
    // ** addr: 0xf303ac, size: 0xe4
    // 0xf303ac: EnterFrame
    //     0xf303ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf303b0: mov             fp, SP
    // 0xf303b4: AllocStack(0x20)
    //     0xf303b4: sub             SP, SP, #0x20
    // 0xf303b8: SetupParameters(_RenderVisibilityDetector&RenderProxyBox&RenderVisibilityDetectorBase this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xf303b8: stur            x1, [fp, #-8]
    //     0xf303bc: mov             x16, x2
    //     0xf303c0: mov             x2, x1
    //     0xf303c4: mov             x1, x16
    //     0xf303c8: stur            x1, [fp, #-0x10]
    // 0xf303cc: CheckStackOverflow
    //     0xf303cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf303d0: cmp             SP, x16
    //     0xf303d4: b.ls            #0xf30488
    // 0xf303d8: LoadField: r0 = r2->field_9f
    //     0xf303d8: ldur            x0, [x2, #0x9f]
    // 0xf303dc: r3 = LoadClassIdInstr(r0)
    //     0xf303dc: ldur            x3, [x0, #-1]
    //     0xf303e0: ubfx            x3, x3, #0xc, #0x14
    // 0xf303e4: stp             x1, x0, [SP]
    // 0xf303e8: mov             x0, x3
    // 0xf303ec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf303ec: movz            x17, #0x4c28
    //     0xf303f0: movk            x17, #0x1, lsl #16
    //     0xf303f4: add             lr, x0, x17
    //     0xf303f8: ldr             lr, [x21, lr, lsl #3]
    //     0xf303fc: blr             lr
    // 0xf30400: tbnz            w0, #4, #0xf30414
    // 0xf30404: r0 = Null
    //     0xf30404: mov             x0, NULL
    // 0xf30408: LeaveFrame
    //     0xf30408: mov             SP, fp
    //     0xf3040c: ldp             fp, lr, [SP], #0x10
    // 0xf30410: ret
    //     0xf30410: ret             
    // 0xf30414: ldur            x1, [fp, #-8]
    // 0xf30418: LoadField: r0 = r1->field_97
    //     0xf30418: ldur            x0, [x1, #0x97]
    // 0xf3041c: cmp             x0, NULL
    // 0xf30420: b.ne            #0xf3042c
    // 0xf30424: mov             x2, x1
    // 0xf30428: b               #0xf30440
    // 0xf3042c: str             x0, [SP]
    // 0xf30430: ClosureCall
    //     0xf30430: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xf30434: ldur            x2, [x0, #0x37]
    //     0xf30438: blr             x2
    // 0xf3043c: ldur            x2, [fp, #-8]
    // 0xf30440: StoreField: r2->field_97 = rNULL
    //     0xf30440: stur            NULL, [x2, #0x97]
    // 0xf30444: ldur            x0, [fp, #-0x10]
    // 0xf30448: stur            x0, [x2, #0x9f]
    // 0xf3044c: ldurb           w16, [x2, #-1]
    // 0xf30450: ldurb           w17, [x0, #-1]
    // 0xf30454: and             x16, x17, x16, lsr #2
    // 0xf30458: tst             x16, HEAP, lsr #32
    // 0xf3045c: b.eq            #0xf30464
    // 0xf30460: r0 = WriteBarrierWrappers()
    //     0xf30460: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf30464: mov             x1, x2
    // 0xf30468: r0 = markNeedsPaint()
    //     0xf30468: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf3046c: ldur            x1, [fp, #-8]
    // 0xf30470: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf30470: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf30474: r0 = _scheduleUpdate()
    //     0xf30474: bl              #0x35d03c  ; [package:visibility_detector/src/render_visibility_detector.dart] _RenderVisibilityDetector&RenderProxyBox&RenderVisibilityDetectorBase::_scheduleUpdate
    // 0xf30478: r0 = Null
    //     0xf30478: mov             x0, NULL
    // 0xf3047c: LeaveFrame
    //     0xf3047c: mov             SP, fp
    //     0xf30480: ldp             fp, lr, [SP], #0x10
    // 0xf30484: ret
    //     0xf30484: ret             
    // 0xf30488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf30488: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3048c: b               #0xf303d8
  }
  _ _RenderVisibilityDetector&RenderProxyBox&RenderVisibilityDetectorBase(/* No info */) {
    // ** addr: 0x11a7554, size: 0x74
    // 0x11a7554: EnterFrame
    //     0x11a7554: stp             fp, lr, [SP, #-0x10]!
    //     0x11a7558: mov             fp, SP
    // 0x11a755c: AllocStack(0x8)
    //     0x11a755c: sub             SP, SP, #8
    // 0x11a7560: r0 = false
    //     0x11a7560: add             x0, NULL, #0x30  ; false
    // 0x11a7564: stur            x1, [fp, #-8]
    // 0x11a7568: CheckStackOverflow
    //     0x11a7568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a756c: cmp             SP, x16
    //     0x11a7570: b.ls            #0x11a75c0
    // 0x11a7574: StoreField: r1->field_b7 = r0
    //     0x11a7574: stur            x0, [x1, #0xb7]
    // 0x11a7578: r0 = _LayoutCacheStorage()
    //     0x11a7578: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a757c: ldur            x2, [fp, #-8]
    // 0x11a7580: stur            x0, [x2, #0x7f]
    // 0x11a7584: ldurb           w16, [x2, #-1]
    // 0x11a7588: ldurb           w17, [x0, #-1]
    // 0x11a758c: and             x16, x17, x16, lsr #2
    // 0x11a7590: tst             x16, HEAP, lsr #32
    // 0x11a7594: b.eq            #0x11a759c
    // 0x11a7598: r0 = WriteBarrierWrappers()
    //     0x11a7598: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11a759c: mov             x1, x2
    // 0x11a75a0: r0 = RenderObject()
    //     0x11a75a0: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a75a4: ldur            x1, [fp, #-8]
    // 0x11a75a8: r2 = Null
    //     0x11a75a8: mov             x2, NULL
    // 0x11a75ac: r0 = child=()
    //     0x11a75ac: bl              #0x10c4704  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x11a75b0: r0 = Null
    //     0x11a75b0: mov             x0, NULL
    // 0x11a75b4: LeaveFrame
    //     0x11a75b4: mov             SP, fp
    //     0x11a75b8: ldp             fp, lr, [SP], #0x10
    // 0x11a75bc: ret
    //     0x11a75bc: ret             
    // 0x11a75c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a75c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a75c4: b               #0x11a7574
  }
}

// class id: 4114, size: 0xc8, field offset: 0xc0
class RenderVisibilityDetector extends _RenderVisibilityDetector&RenderProxyBox&RenderVisibilityDetectorBase {

  get _ bounds(/* No info */) {
    // ** addr: 0x35edcc, size: 0x4c
    // 0x35edcc: EnterFrame
    //     0x35edcc: stp             fp, lr, [SP, #-0x10]!
    //     0x35edd0: mov             fp, SP
    // 0x35edd4: CheckStackOverflow
    //     0x35edd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35edd8: cmp             SP, x16
    //     0x35eddc: b.ls            #0x35ee10
    // 0x35ede0: LoadField: r0 = r1->field_87
    //     0x35ede0: ldur            x0, [x1, #0x87]
    // 0x35ede4: cmp             x0, NULL
    // 0x35ede8: b.eq            #0x35ee00
    // 0x35edec: r0 = size()
    //     0x35edec: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x35edf0: mov             x2, x0
    // 0x35edf4: r1 = Instance_Offset
    //     0x35edf4: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x35edf8: r0 = &()
    //     0x35edf8: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x35edfc: b               #0x35ee04
    // 0x35ee00: r0 = Null
    //     0x35ee00: mov             x0, NULL
    // 0x35ee04: LeaveFrame
    //     0x35ee04: mov             SP, fp
    //     0x35ee08: ldp             fp, lr, [SP], #0x10
    // 0x35ee0c: ret
    //     0x35ee0c: ret             
    // 0x35ee10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35ee10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35ee14: b               #0x35ede0
  }
}
