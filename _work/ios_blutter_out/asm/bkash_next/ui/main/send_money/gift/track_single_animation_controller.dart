// lib: , url: package:bkash_next/ui/main/send_money/gift/track_single_animation_controller.dart

// class id: 1051104, size: 0x8
class :: {
}

// class id: 11920, size: 0xb0, field offset: 0x98
class TrackSingleAnimationController extends RiveWidgetController {

  late final Animation anim; // offset: 0x98

  _ initAnimationTracking(/* No info */) {
    // ** addr: 0xd6c874, size: 0xbc
    // 0xd6c874: EnterFrame
    //     0xd6c874: stp             fp, lr, [SP, #-0x10]!
    //     0xd6c878: mov             fp, SP
    // 0xd6c87c: AllocStack(0x20)
    //     0xd6c87c: sub             SP, SP, #0x20
    // 0xd6c880: SetupParameters(TrackSingleAnimationController this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xd6c880: mov             x0, x2
    //     0xd6c884: stur            x2, [fp, #-0x18]
    //     0xd6c888: mov             x2, x1
    //     0xd6c88c: stur            x1, [fp, #-0x10]
    // 0xd6c890: CheckStackOverflow
    //     0xd6c890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6c894: cmp             SP, x16
    //     0xd6c898: b.ls            #0xd6c928
    // 0xd6c89c: LoadField: r3 = r2->field_9f
    //     0xd6c89c: ldur            x3, [x2, #0x9f]
    // 0xd6c8a0: mov             x1, x3
    // 0xd6c8a4: stur            x3, [fp, #-8]
    // 0xd6c8a8: r0 = clear()
    //     0xd6c8a8: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xd6c8ac: ldur            x1, [fp, #-0x10]
    // 0xd6c8b0: LoadField: r0 = r1->field_97
    //     0xd6c8b0: ldur            x0, [x1, #0x97]
    // 0xd6c8b4: r16 = Sentinel
    //     0xd6c8b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd6c8b8: cmp             x0, x16
    // 0xd6c8bc: b.ne            #0xd6c914
    // 0xd6c8c0: ldur            x0, [fp, #-0x18]
    // 0xd6c8c4: stur            x0, [x1, #0x97]
    // 0xd6c8c8: ldurb           w16, [x1, #-1]
    // 0xd6c8cc: ldurb           w17, [x0, #-1]
    // 0xd6c8d0: and             x16, x17, x16, lsr #2
    // 0xd6c8d4: tst             x16, HEAP, lsr #32
    // 0xd6c8d8: b.eq            #0xd6c8e0
    // 0xd6c8dc: r0 = WriteBarrierWrappers()
    //     0xd6c8dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xd6c8e0: LoadField: r0 = r1->field_a7
    //     0xd6c8e0: ldur            x0, [x1, #0xa7]
    // 0xd6c8e4: cmp             x0, NULL
    // 0xd6c8e8: b.eq            #0xd6c904
    // 0xd6c8ec: ldur            x1, [fp, #-0x18]
    // 0xd6c8f0: r0 = name()
    //     0xd6c8f0: bl              #0xd6c930  ; [package:rive_native/src/ffi/rive_ffi.dart] FFIAnimation::name
    // 0xd6c8f4: ldur            x1, [fp, #-8]
    // 0xd6c8f8: mov             x2, x0
    // 0xd6c8fc: r3 = 0.000000
    //     0xd6c8fc: ldr             x3, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xd6c900: r0 = []=()
    //     0xd6c900: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd6c904: r0 = Null
    //     0xd6c904: mov             x0, NULL
    // 0xd6c908: LeaveFrame
    //     0xd6c908: mov             SP, fp
    //     0xd6c90c: ldp             fp, lr, [SP], #0x10
    // 0xd6c910: ret
    //     0xd6c910: ret             
    // 0xd6c914: r16 = "anim"
    //     0xd6c914: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0dd8] "anim"
    //     0xd6c918: ldr             x16, [x16, #0xdd8]
    // 0xd6c91c: str             x16, [SP]
    // 0xd6c920: r0 = _throwFieldAlreadyInitialized()
    //     0xd6c920: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xd6c924: brk             #0
    // 0xd6c928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6c928: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6c92c: b               #0xd6c89c
  }
  _ TrackSingleAnimationController(/* No info */) {
    // ** addr: 0xd6d120, size: 0x80
    // 0xd6d120: EnterFrame
    //     0xd6d120: stp             fp, lr, [SP, #-0x10]!
    //     0xd6d124: mov             fp, SP
    // 0xd6d128: AllocStack(0x20)
    //     0xd6d128: sub             SP, SP, #0x20
    // 0xd6d12c: r0 = Sentinel
    //     0xd6d12c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd6d130: stur            x1, [fp, #-8]
    // 0xd6d134: stur            x2, [fp, #-0x10]
    // 0xd6d138: CheckStackOverflow
    //     0xd6d138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6d13c: cmp             SP, x16
    //     0xd6d140: b.ls            #0xd6d198
    // 0xd6d144: StoreField: r1->field_97 = r0
    //     0xd6d144: stur            x0, [x1, #0x97]
    // 0xd6d148: r16 = <String, double>
    //     0xd6d148: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf08] TypeArguments: <String, double>
    //     0xd6d14c: ldr             x16, [x16, #0xf08]
    // 0xd6d150: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xd6d154: stp             lr, x16, [SP]
    // 0xd6d158: r0 = Map._fromLiteral()
    //     0xd6d158: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd6d15c: ldur            x1, [fp, #-8]
    // 0xd6d160: stur            x0, [x1, #0x9f]
    // 0xd6d164: ldurb           w16, [x1, #-1]
    // 0xd6d168: ldurb           w17, [x0, #-1]
    // 0xd6d16c: and             x16, x17, x16, lsr #2
    // 0xd6d170: tst             x16, HEAP, lsr #32
    // 0xd6d174: b.eq            #0xd6d17c
    // 0xd6d178: r0 = WriteBarrierWrappers()
    //     0xd6d178: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xd6d17c: ldur            x2, [fp, #-0x10]
    // 0xd6d180: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd6d180: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd6d184: r0 = RiveWidgetController()
    //     0xd6d184: bl              #0x5cbfb8  ; [package:rive/src/painters/widget_controller.dart] RiveWidgetController::RiveWidgetController
    // 0xd6d188: r0 = Null
    //     0xd6d188: mov             x0, NULL
    // 0xd6d18c: LeaveFrame
    //     0xd6d18c: mov             SP, fp
    //     0xd6d190: ldp             fp, lr, [SP], #0x10
    // 0xd6d194: ret
    //     0xd6d194: ret             
    // 0xd6d198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6d198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6d19c: b               #0xd6d144
  }
  _ advance(/* No info */) {
    // ** addr: 0x110f4f0, size: 0x308
    // 0x110f4f0: EnterFrame
    //     0x110f4f0: stp             fp, lr, [SP, #-0x10]!
    //     0x110f4f4: mov             fp, SP
    // 0x110f4f8: AllocStack(0x48)
    //     0x110f4f8: sub             SP, SP, #0x48
    // 0x110f4fc: SetupParameters(TrackSingleAnimationController this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x110f4fc: mov             x0, x1
    //     0x110f500: mov             v1.16b, v0.16b
    //     0x110f504: stur            x1, [fp, #-8]
    //     0x110f508: stur            d0, [fp, #-0x28]
    // 0x110f50c: CheckStackOverflow
    //     0x110f50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110f510: cmp             SP, x16
    //     0x110f514: b.ls            #0x110f7a4
    // 0x110f518: mov             x1, x0
    // 0x110f51c: mov             v0.16b, v1.16b
    // 0x110f520: r0 = advance()
    //     0x110f520: bl              #0x110f8f8  ; [package:rive/src/painters/widget_controller.dart] RiveWidgetController::advance
    // 0x110f524: mov             x2, x0
    // 0x110f528: ldur            x0, [fp, #-8]
    // 0x110f52c: stur            x2, [fp, #-0x18]
    // 0x110f530: LoadField: r1 = r0->field_a7
    //     0x110f530: ldur            x1, [x0, #0xa7]
    // 0x110f534: cmp             x1, NULL
    // 0x110f538: b.eq            #0x110f794
    // 0x110f53c: LoadField: r3 = r0->field_9f
    //     0x110f53c: ldur            x3, [x0, #0x9f]
    // 0x110f540: stur            x3, [fp, #-0x10]
    // 0x110f544: LoadField: r1 = r3->field_1f
    //     0x110f544: ldur            x1, [x3, #0x1f]
    // 0x110f548: asr             x4, x1, #1
    // 0x110f54c: asr             x1, x4, #1
    // 0x110f550: LoadField: r4 = r3->field_27
    //     0x110f550: ldur            x4, [x3, #0x27]
    // 0x110f554: asr             x5, x4, #1
    // 0x110f558: sub             x4, x1, x5
    // 0x110f55c: cbz             x4, #0x110f794
    // 0x110f560: LoadField: r1 = r0->field_97
    //     0x110f560: ldur            x1, [x0, #0x97]
    // 0x110f564: r16 = Sentinel
    //     0x110f564: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110f568: cmp             x1, x16
    // 0x110f56c: b.eq            #0x110f7ac
    // 0x110f570: r0 = name()
    //     0x110f570: bl              #0xd6c930  ; [package:rive_native/src/ffi/rive_ffi.dart] FFIAnimation::name
    // 0x110f574: ldur            x1, [fp, #-0x10]
    // 0x110f578: mov             x2, x0
    // 0x110f57c: r0 = _getValueOrData()
    //     0x110f57c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x110f580: mov             x1, x0
    // 0x110f584: ldur            x0, [fp, #-0x10]
    // 0x110f588: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x110f588: ldur            x2, [x0, #0x17]
    // 0x110f58c: cmp             x2, x1
    // 0x110f590: b.ne            #0x110f59c
    // 0x110f594: r4 = Null
    //     0x110f594: mov             x4, NULL
    // 0x110f598: b               #0x110f5a0
    // 0x110f59c: mov             x4, x1
    // 0x110f5a0: ldur            x3, [fp, #-8]
    // 0x110f5a4: ldur            d0, [fp, #-0x28]
    // 0x110f5a8: stur            x4, [fp, #-0x20]
    // 0x110f5ac: cmp             x4, NULL
    // 0x110f5b0: b.eq            #0x110f7b8
    // 0x110f5b4: r1 = Null
    //     0x110f5b4: mov             x1, NULL
    // 0x110f5b8: r2 = 4
    //     0x110f5b8: movz            x2, #0x4
    // 0x110f5bc: r0 = AllocateArray()
    //     0x110f5bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x110f5c0: r16 = "elapsed: "
    //     0x110f5c0: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5a58] "elapsed: "
    //     0x110f5c4: ldr             x16, [x16, #0xa58]
    // 0x110f5c8: ArrayStore: r0[0] = r16  ; List_8
    //     0x110f5c8: stur            x16, [x0, #0x17]
    // 0x110f5cc: ldur            x1, [fp, #-0x20]
    // 0x110f5d0: StoreField: r0->field_1f = r1
    //     0x110f5d0: stur            x1, [x0, #0x1f]
    // 0x110f5d4: str             x0, [SP]
    // 0x110f5d8: r0 = _interpolate()
    //     0x110f5d8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x110f5dc: mov             x1, x0
    // 0x110f5e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x110f5e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x110f5e4: r0 = info()
    //     0x110f5e4: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x110f5e8: ldur            x0, [fp, #-8]
    // 0x110f5ec: LoadField: r1 = r0->field_97
    //     0x110f5ec: ldur            x1, [x0, #0x97]
    // 0x110f5f0: r0 = duration()
    //     0x110f5f0: bl              #0x110f7f8  ; [package:rive_native/src/ffi/rive_ffi.dart] FFIAnimation::duration
    // 0x110f5f4: ldur            x0, [fp, #-0x20]
    // 0x110f5f8: stur            d0, [fp, #-0x40]
    // 0x110f5fc: LoadField: d1 = r0->field_7
    //     0x110f5fc: ldur            d1, [x0, #7]
    // 0x110f600: ldur            d2, [fp, #-0x28]
    // 0x110f604: stur            d1, [fp, #-0x38]
    // 0x110f608: fadd            d3, d1, d2
    // 0x110f60c: stur            d3, [fp, #-0x30]
    // 0x110f610: r1 = Null
    //     0x110f610: mov             x1, NULL
    // 0x110f614: r2 = 4
    //     0x110f614: movz            x2, #0x4
    // 0x110f618: r0 = AllocateArray()
    //     0x110f618: bl              #0x136ef84  ; AllocateArrayStub
    // 0x110f61c: r16 = "newElapsed: "
    //     0x110f61c: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5a60] "newElapsed: "
    //     0x110f620: ldr             x16, [x16, #0xa60]
    // 0x110f624: ArrayStore: r0[0] = r16  ; List_8
    //     0x110f624: stur            x16, [x0, #0x17]
    // 0x110f628: ldur            d0, [fp, #-0x30]
    // 0x110f62c: r1 = inline_Allocate_Double()
    //     0x110f62c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x110f630: add             x1, x1, #0x10
    //     0x110f634: cmp             x2, x1
    //     0x110f638: b.ls            #0x110f7bc
    //     0x110f63c: str             x1, [THR, #0x58]  ; THR::top
    //     0x110f640: sub             x1, x1, #0xf
    //     0x110f644: movz            x2, #0xe15c
    //     0x110f648: movk            x2, #0x3, lsl #16
    //     0x110f64c: stur            x2, [x1, #-1]
    // 0x110f650: dmb             ish
    // 0x110f654: StoreField: r1->field_7 = d0
    //     0x110f654: stur            d0, [x1, #7]
    // 0x110f658: StoreField: r0->field_1f = r1
    //     0x110f658: stur            x1, [x0, #0x1f]
    // 0x110f65c: str             x0, [SP]
    // 0x110f660: r0 = _interpolate()
    //     0x110f660: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x110f664: mov             x1, x0
    // 0x110f668: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x110f668: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x110f66c: r0 = info()
    //     0x110f66c: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x110f670: ldur            d0, [fp, #-0x40]
    // 0x110f674: ldur            d1, [fp, #-0x38]
    // 0x110f678: fcmp            d0, d1
    // 0x110f67c: b.le            #0x110f728
    // 0x110f680: ldur            d1, [fp, #-0x30]
    // 0x110f684: fcmp            d1, d0
    // 0x110f688: b.lt            #0x110f728
    // 0x110f68c: ldur            x0, [fp, #-8]
    // 0x110f690: LoadField: r1 = r0->field_a7
    //     0x110f690: ldur            x1, [x0, #0xa7]
    // 0x110f694: cmp             x1, NULL
    // 0x110f698: b.eq            #0x110f7d8
    // 0x110f69c: LoadField: r2 = r1->field_27
    //     0x110f69c: ldur            x2, [x1, #0x27]
    // 0x110f6a0: mov             x1, x2
    // 0x110f6a4: r0 = _onGreetingRiveAnimationCompleted()
    //     0x110f6a4: bl              #0xd6ac88  ; [package:bkash_next/ui/main/send_money/gift/gift_preview_dialog_receive_view.dart] GiftPreviewDialogReceiveView::_onGreetingRiveAnimationCompleted
    // 0x110f6a8: r1 = Null
    //     0x110f6a8: mov             x1, NULL
    // 0x110f6ac: r2 = 4
    //     0x110f6ac: movz            x2, #0x4
    // 0x110f6b0: r0 = AllocateArray()
    //     0x110f6b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x110f6b4: stur            x0, [fp, #-0x20]
    // 0x110f6b8: r16 = "Rive animation complete: "
    //     0x110f6b8: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5a68] "Rive animation complete: "
    //     0x110f6bc: ldr             x16, [x16, #0xa68]
    // 0x110f6c0: ArrayStore: r0[0] = r16  ; List_8
    //     0x110f6c0: stur            x16, [x0, #0x17]
    // 0x110f6c4: ldur            x2, [fp, #-8]
    // 0x110f6c8: LoadField: r1 = r2->field_97
    //     0x110f6c8: ldur            x1, [x2, #0x97]
    // 0x110f6cc: r0 = name()
    //     0x110f6cc: bl              #0xd6c930  ; [package:rive_native/src/ffi/rive_ffi.dart] FFIAnimation::name
    // 0x110f6d0: ldur            x1, [fp, #-0x20]
    // 0x110f6d4: add             x25, x1, #0x1f
    // 0x110f6d8: str             x0, [x25]
    // 0x110f6dc: tbz             w0, #0, #0x110f6f8
    // 0x110f6e0: ldurb           w16, [x1, #-1]
    // 0x110f6e4: ldurb           w17, [x0, #-1]
    // 0x110f6e8: and             x16, x17, x16, lsr #2
    // 0x110f6ec: tst             x16, HEAP, lsr #32
    // 0x110f6f0: b.eq            #0x110f6f8
    // 0x110f6f4: r0 = ArrayWriteBarrier()
    //     0x110f6f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x110f6f8: ldur            x16, [fp, #-0x20]
    // 0x110f6fc: str             x16, [SP]
    // 0x110f700: r0 = _interpolate()
    //     0x110f700: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x110f704: mov             x1, x0
    // 0x110f708: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x110f708: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x110f70c: r0 = info()
    //     0x110f70c: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x110f710: ldur            x0, [fp, #-8]
    // 0x110f714: LoadField: r1 = r0->field_97
    //     0x110f714: ldur            x1, [x0, #0x97]
    // 0x110f718: r0 = name()
    //     0x110f718: bl              #0xd6c930  ; [package:rive_native/src/ffi/rive_ffi.dart] FFIAnimation::name
    // 0x110f71c: ldur            x1, [fp, #-0x10]
    // 0x110f720: mov             x2, x0
    // 0x110f724: r0 = remove()
    //     0x110f724: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x110f728: ldur            x0, [fp, #-8]
    // 0x110f72c: ldur            d0, [fp, #-0x40]
    // 0x110f730: ldur            d1, [fp, #-0x30]
    // 0x110f734: LoadField: r1 = r0->field_97
    //     0x110f734: ldur            x1, [x0, #0x97]
    // 0x110f738: r0 = name()
    //     0x110f738: bl              #0xd6c930  ; [package:rive_native/src/ffi/rive_ffi.dart] FFIAnimation::name
    // 0x110f73c: ldur            d0, [fp, #-0x40]
    // 0x110f740: ldur            d1, [fp, #-0x30]
    // 0x110f744: fcmp            d1, d0
    // 0x110f748: b.lt            #0x110f758
    // 0x110f74c: fsub            d2, d1, d0
    // 0x110f750: mov             v0.16b, v2.16b
    // 0x110f754: b               #0x110f75c
    // 0x110f758: mov             v0.16b, v1.16b
    // 0x110f75c: r3 = inline_Allocate_Double()
    //     0x110f75c: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x110f760: add             x3, x3, #0x10
    //     0x110f764: cmp             x1, x3
    //     0x110f768: b.ls            #0x110f7dc
    //     0x110f76c: str             x3, [THR, #0x58]  ; THR::top
    //     0x110f770: sub             x3, x3, #0xf
    //     0x110f774: movz            x1, #0xe15c
    //     0x110f778: movk            x1, #0x3, lsl #16
    //     0x110f77c: stur            x1, [x3, #-1]
    // 0x110f780: dmb             ish
    // 0x110f784: StoreField: r3->field_7 = d0
    //     0x110f784: stur            d0, [x3, #7]
    // 0x110f788: ldur            x1, [fp, #-0x10]
    // 0x110f78c: mov             x2, x0
    // 0x110f790: r0 = []=()
    //     0x110f790: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x110f794: ldur            x0, [fp, #-0x18]
    // 0x110f798: LeaveFrame
    //     0x110f798: mov             SP, fp
    //     0x110f79c: ldp             fp, lr, [SP], #0x10
    // 0x110f7a0: ret
    //     0x110f7a0: ret             
    // 0x110f7a4: r0 = StackOverflowSharedWithFPURegs()
    //     0x110f7a4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x110f7a8: b               #0x110f518
    // 0x110f7ac: r9 = anim
    //     0x110f7ac: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5a70] Field <TrackSingleAnimationController.anim>: late final (offset: 0x98)
    //     0x110f7b0: ldr             x9, [x9, #0xa70]
    // 0x110f7b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x110f7b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x110f7b8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x110f7b8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x110f7bc: SaveReg d0
    //     0x110f7bc: str             q0, [SP, #-0x10]!
    // 0x110f7c0: SaveReg r0
    //     0x110f7c0: str             x0, [SP, #-8]!
    // 0x110f7c4: r0 = AllocateDouble()
    //     0x110f7c4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x110f7c8: mov             x1, x0
    // 0x110f7cc: RestoreReg r0
    //     0x110f7cc: ldr             x0, [SP], #8
    // 0x110f7d0: RestoreReg d0
    //     0x110f7d0: ldr             q0, [SP], #0x10
    // 0x110f7d4: b               #0x110f654
    // 0x110f7d8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x110f7d8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x110f7dc: SaveReg d0
    //     0x110f7dc: str             q0, [SP, #-0x10]!
    // 0x110f7e0: SaveReg r0
    //     0x110f7e0: str             x0, [SP, #-8]!
    // 0x110f7e4: r0 = AllocateDouble()
    //     0x110f7e4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x110f7e8: mov             x3, x0
    // 0x110f7ec: RestoreReg r0
    //     0x110f7ec: ldr             x0, [SP], #8
    // 0x110f7f0: RestoreReg d0
    //     0x110f7f0: ldr             q0, [SP], #0x10
    // 0x110f7f4: b               #0x110f784
  }
}
