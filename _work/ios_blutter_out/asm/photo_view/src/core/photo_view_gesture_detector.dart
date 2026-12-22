// lib: , url: package:photo_view/src/core/photo_view_gesture_detector.dart

// class id: 1055589, size: 0x8
class :: {
}

// class id: 4636, size: 0x148, field offset: 0x118
class PhotoViewGestureRecognizer extends ScaleGestureRecognizer {

  dynamic handleEvent(dynamic) {
    // ** addr: 0x3a759c, size: 0x24
    // 0x3a759c: EnterFrame
    //     0x3a759c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a75a0: mov             fp, SP
    // 0x3a75a4: ldr             x2, [fp, #0x10]
    // 0x3a75a8: r1 = Function 'handleEvent':.
    //     0x3a75a8: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5e50] AnonymousClosure: (0x3a75e4), in [package:photo_view/src/core/photo_view_gesture_detector.dart] PhotoViewGestureRecognizer::handleEvent (0x3a761c)
    //     0x3a75ac: ldr             x1, [x1, #0xe50]
    // 0x3a75b0: r0 = AllocateClosure()
    //     0x3a75b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x3a75b4: LeaveFrame
    //     0x3a75b4: mov             SP, fp
    //     0x3a75b8: ldp             fp, lr, [SP], #0x10
    // 0x3a75bc: ret
    //     0x3a75bc: ret             
  }
  [closure] void handleEvent(dynamic, PointerEvent) {
    // ** addr: 0x3a75e4, size: 0x38
    // 0x3a75e4: EnterFrame
    //     0x3a75e4: stp             fp, lr, [SP, #-0x10]!
    //     0x3a75e8: mov             fp, SP
    // 0x3a75ec: ldr             x0, [fp, #0x18]
    // 0x3a75f0: LoadField: r1 = r0->field_27
    //     0x3a75f0: ldur            x1, [x0, #0x27]
    // 0x3a75f4: CheckStackOverflow
    //     0x3a75f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a75f8: cmp             SP, x16
    //     0x3a75fc: b.ls            #0x3a7614
    // 0x3a7600: ldr             x2, [fp, #0x10]
    // 0x3a7604: r0 = handleEvent()
    //     0x3a7604: bl              #0x3a761c  ; [package:photo_view/src/core/photo_view_gesture_detector.dart] PhotoViewGestureRecognizer::handleEvent
    // 0x3a7608: LeaveFrame
    //     0x3a7608: mov             SP, fp
    //     0x3a760c: ldp             fp, lr, [SP], #0x10
    // 0x3a7610: ret
    //     0x3a7610: ret             
    // 0x3a7614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a7614: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a7618: b               #0x3a7600
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x3a761c, size: 0x7c
    // 0x3a761c: EnterFrame
    //     0x3a761c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a7620: mov             fp, SP
    // 0x3a7624: AllocStack(0x10)
    //     0x3a7624: sub             SP, SP, #0x10
    // 0x3a7628: SetupParameters(PhotoViewGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3a7628: mov             x3, x1
    //     0x3a762c: mov             x0, x2
    //     0x3a7630: stur            x1, [fp, #-8]
    //     0x3a7634: stur            x2, [fp, #-0x10]
    // 0x3a7638: CheckStackOverflow
    //     0x3a7638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a763c: cmp             SP, x16
    //     0x3a7640: b.ls            #0x3a7690
    // 0x3a7644: r17 = 287
    //     0x3a7644: movz            x17, #0x11f
    // 0x3a7648: ldr             x1, [x3, x17]
    // 0x3a764c: cmp             x1, NULL
    // 0x3a7650: b.eq            #0x3a7674
    // 0x3a7654: mov             x1, x3
    // 0x3a7658: mov             x2, x0
    // 0x3a765c: r0 = _computeEvent()
    //     0x3a765c: bl              #0x3ab5ec  ; [package:photo_view/src/core/photo_view_gesture_detector.dart] PhotoViewGestureRecognizer::_computeEvent
    // 0x3a7660: ldur            x1, [fp, #-8]
    // 0x3a7664: r0 = _updateDistances()
    //     0x3a7664: bl              #0x3ab414  ; [package:photo_view/src/core/photo_view_gesture_detector.dart] PhotoViewGestureRecognizer::_updateDistances
    // 0x3a7668: ldur            x1, [fp, #-8]
    // 0x3a766c: ldur            x2, [fp, #-0x10]
    // 0x3a7670: r0 = _decideIfWeAcceptEvent()
    //     0x3a7670: bl              #0x3a9bc4  ; [package:photo_view/src/core/photo_view_gesture_detector.dart] PhotoViewGestureRecognizer::_decideIfWeAcceptEvent
    // 0x3a7674: ldur            x1, [fp, #-8]
    // 0x3a7678: ldur            x2, [fp, #-0x10]
    // 0x3a767c: r0 = handleEvent()
    //     0x3a767c: bl              #0x3a7698  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::handleEvent
    // 0x3a7680: r0 = Null
    //     0x3a7680: mov             x0, NULL
    // 0x3a7684: LeaveFrame
    //     0x3a7684: mov             SP, fp
    //     0x3a7688: ldp             fp, lr, [SP], #0x10
    // 0x3a768c: ret
    //     0x3a768c: ret             
    // 0x3a7690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a7690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a7694: b               #0x3a7644
  }
  _ _decideIfWeAcceptEvent(/* No info */) {
    // ** addr: 0x3a9bc4, size: 0x158
    // 0x3a9bc4: EnterFrame
    //     0x3a9bc4: stp             fp, lr, [SP, #-0x10]!
    //     0x3a9bc8: mov             fp, SP
    // 0x3a9bcc: AllocStack(0x10)
    //     0x3a9bcc: sub             SP, SP, #0x10
    // 0x3a9bd0: SetupParameters(PhotoViewGestureRecognizer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3a9bd0: mov             x4, x1
    //     0x3a9bd4: mov             x3, x2
    //     0x3a9bd8: stur            x1, [fp, #-8]
    //     0x3a9bdc: stur            x2, [fp, #-0x10]
    // 0x3a9be0: CheckStackOverflow
    //     0x3a9be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a9be4: cmp             SP, x16
    //     0x3a9be8: b.ls            #0x3a9d08
    // 0x3a9bec: mov             x0, x3
    // 0x3a9bf0: r2 = Null
    //     0x3a9bf0: mov             x2, NULL
    // 0x3a9bf4: r1 = Null
    //     0x3a9bf4: mov             x1, NULL
    // 0x3a9bf8: cmp             x0, NULL
    // 0x3a9bfc: b.eq            #0x3a9c24
    // 0x3a9c00: tbz             w0, #0, #0x3a9c24
    // 0x3a9c04: r3 = LoadClassIdInstr(r0)
    //     0x3a9c04: ldur            x3, [x0, #-1]
    //     0x3a9c08: ubfx            x3, x3, #0xc, #0x14
    // 0x3a9c0c: r17 = 4597
    //     0x3a9c0c: movz            x17, #0x11f5
    // 0x3a9c10: cmp             x3, x17
    // 0x3a9c14: b.eq            #0x3a9c2c
    // 0x3a9c18: r17 = 5134
    //     0x3a9c18: movz            x17, #0x140e
    // 0x3a9c1c: cmp             x3, x17
    // 0x3a9c20: b.eq            #0x3a9c2c
    // 0x3a9c24: r0 = false
    //     0x3a9c24: add             x0, NULL, #0x30  ; false
    // 0x3a9c28: b               #0x3a9c30
    // 0x3a9c2c: r0 = true
    //     0x3a9c2c: add             x0, NULL, #0x20  ; true
    // 0x3a9c30: tbz             w0, #4, #0x3a9c44
    // 0x3a9c34: r0 = Null
    //     0x3a9c34: mov             x0, NULL
    // 0x3a9c38: LeaveFrame
    //     0x3a9c38: mov             SP, fp
    //     0x3a9c3c: ldp             fp, lr, [SP], #0x10
    // 0x3a9c40: ret
    //     0x3a9c40: ret             
    // 0x3a9c44: ldur            x0, [fp, #-8]
    // 0x3a9c48: r17 = 303
    //     0x3a9c48: movz            x17, #0x12f
    // 0x3a9c4c: ldr             x1, [x0, x17]
    // 0x3a9c50: cmp             x1, NULL
    // 0x3a9c54: b.eq            #0x3a9d10
    // 0x3a9c58: r17 = 311
    //     0x3a9c58: movz            x17, #0x137
    // 0x3a9c5c: ldr             x2, [x0, x17]
    // 0x3a9c60: cmp             x2, NULL
    // 0x3a9c64: b.eq            #0x3a9d14
    // 0x3a9c68: r0 = -()
    //     0x3a9c68: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x3a9c6c: mov             x1, x0
    // 0x3a9c70: ldur            x0, [fp, #-8]
    // 0x3a9c74: r17 = 279
    //     0x3a9c74: movz            x17, #0x117
    // 0x3a9c78: ldr             x2, [x0, x17]
    // 0x3a9c7c: r17 = 287
    //     0x3a9c7c: movz            x17, #0x11f
    // 0x3a9c80: ldr             x3, [x0, x17]
    // 0x3a9c84: cmp             x3, NULL
    // 0x3a9c88: b.eq            #0x3a9d18
    // 0x3a9c8c: mov             x16, x1
    // 0x3a9c90: mov             x1, x2
    // 0x3a9c94: mov             x2, x16
    // 0x3a9c98: r0 = shouldMove()
    //     0x3a9c98: bl              #0x3a9d1c  ; [package:photo_view/src/core/photo_view_core.dart] _PhotoViewCoreState&State&TickerProviderStateMixin&PhotoViewControllerDelegate&HitCornersDetector::shouldMove
    // 0x3a9c9c: tbnz            w0, #4, #0x3a9ca8
    // 0x3a9ca0: ldur            x2, [fp, #-8]
    // 0x3a9ca4: b               #0x3a9cd4
    // 0x3a9ca8: ldur            x2, [fp, #-8]
    // 0x3a9cac: r17 = 295
    //     0x3a9cac: movz            x17, #0x127
    // 0x3a9cb0: ldr             x0, [x2, x17]
    // 0x3a9cb4: LoadField: r1 = r0->field_1f
    //     0x3a9cb4: ldur            x1, [x0, #0x1f]
    // 0x3a9cb8: asr             x3, x1, #1
    // 0x3a9cbc: asr             x1, x3, #1
    // 0x3a9cc0: LoadField: r3 = r0->field_27
    //     0x3a9cc0: ldur            x3, [x0, #0x27]
    // 0x3a9cc4: asr             x0, x3, #1
    // 0x3a9cc8: sub             x3, x1, x0
    // 0x3a9ccc: cmp             x3, #1
    // 0x3a9cd0: b.le            #0x3a9cf8
    // 0x3a9cd4: ldur            x1, [fp, #-0x10]
    // 0x3a9cd8: r0 = LoadClassIdInstr(r1)
    //     0x3a9cd8: ldur            x0, [x1, #-1]
    //     0x3a9cdc: ubfx            x0, x0, #0xc, #0x14
    // 0x3a9ce0: mov             lr, x0
    // 0x3a9ce4: ldr             lr, [x21, lr, lsl #3]
    // 0x3a9ce8: blr             lr
    // 0x3a9cec: ldur            x1, [fp, #-8]
    // 0x3a9cf0: mov             x2, x0
    // 0x3a9cf4: r0 = acceptGesture()
    //     0x3a9cf4: bl              #0x10d3c90  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::acceptGesture
    // 0x3a9cf8: r0 = Null
    //     0x3a9cf8: mov             x0, NULL
    // 0x3a9cfc: LeaveFrame
    //     0x3a9cfc: mov             SP, fp
    //     0x3a9d00: ldp             fp, lr, [SP], #0x10
    // 0x3a9d04: ret
    //     0x3a9d04: ret             
    // 0x3a9d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a9d08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a9d0c: b               #0x3a9bec
    // 0x3a9d10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a9d10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3a9d14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a9d14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3a9d18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a9d18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateDistances(/* No info */) {
    // ** addr: 0x3ab414, size: 0x1d8
    // 0x3ab414: EnterFrame
    //     0x3ab414: stp             fp, lr, [SP, #-0x10]!
    //     0x3ab418: mov             fp, SP
    // 0x3ab41c: AllocStack(0x58)
    //     0x3ab41c: sub             SP, SP, #0x58
    // 0x3ab420: SetupParameters(PhotoViewGestureRecognizer this /* r1 => r0, fp-0x18 */)
    //     0x3ab420: mov             x0, x1
    //     0x3ab424: stur            x1, [fp, #-0x18]
    // 0x3ab428: CheckStackOverflow
    //     0x3ab428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ab42c: cmp             SP, x16
    //     0x3ab430: b.ls            #0x3ab5d8
    // 0x3ab434: r17 = 295
    //     0x3ab434: movz            x17, #0x127
    // 0x3ab438: ldr             x2, [x0, x17]
    // 0x3ab43c: stur            x2, [fp, #-0x10]
    // 0x3ab440: LoadField: r1 = r2->field_1f
    //     0x3ab440: ldur            x1, [x2, #0x1f]
    // 0x3ab444: asr             x3, x1, #1
    // 0x3ab448: asr             x1, x3, #1
    // 0x3ab44c: LoadField: r3 = r2->field_27
    //     0x3ab44c: ldur            x3, [x2, #0x27]
    // 0x3ab450: asr             x4, x3, #1
    // 0x3ab454: sub             x3, x1, x4
    // 0x3ab458: stur            x3, [fp, #-8]
    // 0x3ab45c: r1 = <int, Offset>
    //     0x3ab45c: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6da00] TypeArguments: <int, Offset>
    //     0x3ab460: ldr             x1, [x1, #0xa00]
    // 0x3ab464: r0 = _CompactKeysIterable()
    //     0x3ab464: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x3ab468: mov             x1, x0
    // 0x3ab46c: ldur            x0, [fp, #-0x10]
    // 0x3ab470: StoreField: r1->field_f = r0
    //     0x3ab470: stur            x0, [x1, #0xf]
    // 0x3ab474: r0 = iterator()
    //     0x3ab474: bl              #0xf1d2c8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x3ab478: stur            x0, [fp, #-0x28]
    // 0x3ab47c: LoadField: r2 = r0->field_7
    //     0x3ab47c: ldur            x2, [x0, #7]
    // 0x3ab480: stur            x2, [fp, #-0x20]
    // 0x3ab484: r4 = Instance_Offset
    //     0x3ab484: ldr             x4, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x3ab488: ldur            x3, [fp, #-0x18]
    // 0x3ab48c: stur            x4, [fp, #-0x10]
    // 0x3ab490: CheckStackOverflow
    //     0x3ab490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ab494: cmp             SP, x16
    //     0x3ab498: b.ls            #0x3ab5e0
    // 0x3ab49c: mov             x1, x0
    // 0x3ab4a0: r0 = moveNext()
    //     0x3ab4a0: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x3ab4a4: tbnz            w0, #4, #0x3ab574
    // 0x3ab4a8: ldur            x3, [fp, #-0x28]
    // 0x3ab4ac: LoadField: r4 = r3->field_3f
    //     0x3ab4ac: ldur            x4, [x3, #0x3f]
    // 0x3ab4b0: stur            x4, [fp, #-0x30]
    // 0x3ab4b4: cmp             x4, NULL
    // 0x3ab4b8: b.ne            #0x3ab4e8
    // 0x3ab4bc: mov             x0, x4
    // 0x3ab4c0: ldur            x2, [fp, #-0x20]
    // 0x3ab4c4: r1 = Null
    //     0x3ab4c4: mov             x1, NULL
    // 0x3ab4c8: cmp             x2, NULL
    // 0x3ab4cc: b.eq            #0x3ab4e8
    // 0x3ab4d0: LoadField: r4 = r2->field_27
    //     0x3ab4d0: ldur            x4, [x2, #0x27]
    // 0x3ab4d4: r8 = X0
    //     0x3ab4d4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x3ab4d8: LoadField: r9 = r4->field_7
    //     0x3ab4d8: ldur            x9, [x4, #7]
    // 0x3ab4dc: r3 = Null
    //     0x3ab4dc: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5e60] Null
    //     0x3ab4e0: ldr             x3, [x3, #0xe60]
    // 0x3ab4e4: blr             x9
    // 0x3ab4e8: ldur            x0, [fp, #-0x18]
    // 0x3ab4ec: r17 = 295
    //     0x3ab4ec: movz            x17, #0x127
    // 0x3ab4f0: ldr             x3, [x0, x17]
    // 0x3ab4f4: mov             x1, x3
    // 0x3ab4f8: ldur            x2, [fp, #-0x30]
    // 0x3ab4fc: stur            x3, [fp, #-0x38]
    // 0x3ab500: r0 = _getValueOrData()
    //     0x3ab500: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3ab504: mov             x1, x0
    // 0x3ab508: ldur            x0, [fp, #-0x38]
    // 0x3ab50c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x3ab50c: ldur            x2, [x0, #0x17]
    // 0x3ab510: cmp             x2, x1
    // 0x3ab514: b.ne            #0x3ab520
    // 0x3ab518: r0 = Null
    //     0x3ab518: mov             x0, NULL
    // 0x3ab51c: b               #0x3ab524
    // 0x3ab520: mov             x0, x1
    // 0x3ab524: ldur            x1, [fp, #-0x10]
    // 0x3ab528: cmp             x0, NULL
    // 0x3ab52c: b.eq            #0x3ab5e8
    // 0x3ab530: LoadField: d0 = r1->field_7
    //     0x3ab530: ldur            d0, [x1, #7]
    // 0x3ab534: LoadField: d1 = r0->field_7
    //     0x3ab534: ldur            d1, [x0, #7]
    // 0x3ab538: fadd            d2, d0, d1
    // 0x3ab53c: stur            d2, [fp, #-0x48]
    // 0x3ab540: LoadField: d0 = r1->field_f
    //     0x3ab540: ldur            d0, [x1, #0xf]
    // 0x3ab544: LoadField: d1 = r0->field_f
    //     0x3ab544: ldur            d1, [x0, #0xf]
    // 0x3ab548: fadd            d3, d0, d1
    // 0x3ab54c: stur            d3, [fp, #-0x40]
    // 0x3ab550: r0 = Offset()
    //     0x3ab550: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3ab554: ldur            d0, [fp, #-0x48]
    // 0x3ab558: StoreField: r0->field_7 = d0
    //     0x3ab558: stur            d0, [x0, #7]
    // 0x3ab55c: ldur            d0, [fp, #-0x40]
    // 0x3ab560: StoreField: r0->field_f = d0
    //     0x3ab560: stur            d0, [x0, #0xf]
    // 0x3ab564: mov             x4, x0
    // 0x3ab568: ldur            x0, [fp, #-0x28]
    // 0x3ab56c: ldur            x2, [fp, #-0x20]
    // 0x3ab570: b               #0x3ab488
    // 0x3ab574: ldur            x1, [fp, #-0x10]
    // 0x3ab578: ldur            x0, [fp, #-8]
    // 0x3ab57c: cmp             x0, #0
    // 0x3ab580: b.le            #0x3ab5a0
    // 0x3ab584: lsl             x2, x0, #1
    // 0x3ab588: stp             x2, NULL, [SP]
    // 0x3ab58c: r0 = _Double.fromInteger()
    //     0x3ab58c: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x3ab590: ldur            x1, [fp, #-0x10]
    // 0x3ab594: mov             x2, x0
    // 0x3ab598: r0 = /()
    //     0x3ab598: bl              #0x2d648  ; [dart:ui] Offset::/
    // 0x3ab59c: b               #0x3ab5a4
    // 0x3ab5a0: r0 = Instance_Offset
    //     0x3ab5a0: ldr             x0, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x3ab5a4: ldur            x1, [fp, #-0x18]
    // 0x3ab5a8: r17 = 311
    //     0x3ab5a8: movz            x17, #0x137
    // 0x3ab5ac: str             x0, [x1, x17]
    // 0x3ab5b0: ldurb           w16, [x1, #-1]
    // 0x3ab5b4: ldurb           w17, [x0, #-1]
    // 0x3ab5b8: and             x16, x17, x16, lsr #2
    // 0x3ab5bc: tst             x16, HEAP, lsr #32
    // 0x3ab5c0: b.eq            #0x3ab5c8
    // 0x3ab5c4: r0 = WriteBarrierWrappers()
    //     0x3ab5c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3ab5c8: r0 = Null
    //     0x3ab5c8: mov             x0, NULL
    // 0x3ab5cc: LeaveFrame
    //     0x3ab5cc: mov             SP, fp
    //     0x3ab5d0: ldp             fp, lr, [SP], #0x10
    // 0x3ab5d4: ret
    //     0x3ab5d4: ret             
    // 0x3ab5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ab5d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ab5dc: b               #0x3ab434
    // 0x3ab5e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ab5e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ab5e4: b               #0x3ab49c
    // 0x3ab5e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ab5e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _computeEvent(/* No info */) {
    // ** addr: 0x3ab5ec, size: 0x2f0
    // 0x3ab5ec: EnterFrame
    //     0x3ab5ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3ab5f0: mov             fp, SP
    // 0x3ab5f4: AllocStack(0x20)
    //     0x3ab5f4: sub             SP, SP, #0x20
    // 0x3ab5f8: SetupParameters(PhotoViewGestureRecognizer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3ab5f8: mov             x4, x1
    //     0x3ab5fc: mov             x3, x2
    //     0x3ab600: stur            x1, [fp, #-8]
    //     0x3ab604: stur            x2, [fp, #-0x10]
    // 0x3ab608: CheckStackOverflow
    //     0x3ab608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ab60c: cmp             SP, x16
    //     0x3ab610: b.ls            #0x3ab8d4
    // 0x3ab614: mov             x0, x3
    // 0x3ab618: r2 = Null
    //     0x3ab618: mov             x2, NULL
    // 0x3ab61c: r1 = Null
    //     0x3ab61c: mov             x1, NULL
    // 0x3ab620: cmp             x0, NULL
    // 0x3ab624: b.eq            #0x3ab64c
    // 0x3ab628: tbz             w0, #0, #0x3ab64c
    // 0x3ab62c: r3 = LoadClassIdInstr(r0)
    //     0x3ab62c: ldur            x3, [x0, #-1]
    //     0x3ab630: ubfx            x3, x3, #0xc, #0x14
    // 0x3ab634: r17 = 4597
    //     0x3ab634: movz            x17, #0x11f5
    // 0x3ab638: cmp             x3, x17
    // 0x3ab63c: b.eq            #0x3ab654
    // 0x3ab640: r17 = 5134
    //     0x3ab640: movz            x17, #0x140e
    // 0x3ab644: cmp             x3, x17
    // 0x3ab648: b.eq            #0x3ab654
    // 0x3ab64c: r0 = false
    //     0x3ab64c: add             x0, NULL, #0x30  ; false
    // 0x3ab650: b               #0x3ab658
    // 0x3ab654: r0 = true
    //     0x3ab654: add             x0, NULL, #0x20  ; true
    // 0x3ab658: tbnz            w0, #4, #0x3ab6f8
    // 0x3ab65c: ldur            x2, [fp, #-0x10]
    // 0x3ab660: r0 = LoadClassIdInstr(r2)
    //     0x3ab660: ldur            x0, [x2, #-1]
    //     0x3ab664: ubfx            x0, x0, #0xc, #0x14
    // 0x3ab668: mov             x1, x2
    // 0x3ab66c: r0 = GDT[cid_x0 + 0x5b0a]()
    //     0x3ab66c: movz            x17, #0x5b0a
    //     0x3ab670: add             lr, x0, x17
    //     0x3ab674: ldr             lr, [x21, lr, lsl #3]
    //     0x3ab678: blr             lr
    // 0x3ab67c: tbz             w0, #4, #0x3ab898
    // 0x3ab680: ldur            x3, [fp, #-8]
    // 0x3ab684: ldur            x2, [fp, #-0x10]
    // 0x3ab688: r17 = 295
    //     0x3ab688: movz            x17, #0x127
    // 0x3ab68c: ldr             x4, [x3, x17]
    // 0x3ab690: stur            x4, [fp, #-0x18]
    // 0x3ab694: r0 = LoadClassIdInstr(r2)
    //     0x3ab694: ldur            x0, [x2, #-1]
    //     0x3ab698: ubfx            x0, x0, #0xc, #0x14
    // 0x3ab69c: mov             x1, x2
    // 0x3ab6a0: mov             lr, x0
    // 0x3ab6a4: ldr             lr, [x21, lr, lsl #3]
    // 0x3ab6a8: blr             lr
    // 0x3ab6ac: mov             x2, x0
    // 0x3ab6b0: ldur            x3, [fp, #-0x10]
    // 0x3ab6b4: stur            x2, [fp, #-0x20]
    // 0x3ab6b8: r0 = LoadClassIdInstr(r3)
    //     0x3ab6b8: ldur            x0, [x3, #-1]
    //     0x3ab6bc: ubfx            x0, x0, #0xc, #0x14
    // 0x3ab6c0: mov             x1, x3
    // 0x3ab6c4: r0 = GDT[cid_x0 + -0xbd5]()
    //     0x3ab6c4: sub             lr, x0, #0xbd5
    //     0x3ab6c8: ldr             lr, [x21, lr, lsl #3]
    //     0x3ab6cc: blr             lr
    // 0x3ab6d0: mov             x3, x0
    // 0x3ab6d4: ldur            x2, [fp, #-0x20]
    // 0x3ab6d8: adds            x0, x2, x2
    // 0x3ab6dc: b.vc            #0x3ab6e8
    // 0x3ab6e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3ab6e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3ab6e4: StoreField: r0->field_7 = r2
    //     0x3ab6e4: stur            x2, [x0, #7]
    // 0x3ab6e8: ldur            x1, [fp, #-0x18]
    // 0x3ab6ec: mov             x2, x0
    // 0x3ab6f0: r0 = []=()
    //     0x3ab6f0: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x3ab6f4: b               #0x3ab898
    // 0x3ab6f8: ldur            x3, [fp, #-0x10]
    // 0x3ab6fc: mov             x0, x3
    // 0x3ab700: r2 = Null
    //     0x3ab700: mov             x2, NULL
    // 0x3ab704: r1 = Null
    //     0x3ab704: mov             x1, NULL
    // 0x3ab708: cmp             x0, NULL
    // 0x3ab70c: b.eq            #0x3ab734
    // 0x3ab710: tbz             w0, #0, #0x3ab734
    // 0x3ab714: r3 = LoadClassIdInstr(r0)
    //     0x3ab714: ldur            x3, [x0, #-1]
    //     0x3ab718: ubfx            x3, x3, #0xc, #0x14
    // 0x3ab71c: r17 = 4599
    //     0x3ab71c: movz            x17, #0x11f7
    // 0x3ab720: cmp             x3, x17
    // 0x3ab724: b.eq            #0x3ab73c
    // 0x3ab728: r17 = 5136
    //     0x3ab728: movz            x17, #0x1410
    // 0x3ab72c: cmp             x3, x17
    // 0x3ab730: b.eq            #0x3ab73c
    // 0x3ab734: r0 = false
    //     0x3ab734: add             x0, NULL, #0x30  ; false
    // 0x3ab738: b               #0x3ab740
    // 0x3ab73c: r0 = true
    //     0x3ab73c: add             x0, NULL, #0x20  ; true
    // 0x3ab740: tbnz            w0, #4, #0x3ab7bc
    // 0x3ab744: ldur            x3, [fp, #-8]
    // 0x3ab748: ldur            x2, [fp, #-0x10]
    // 0x3ab74c: r17 = 295
    //     0x3ab74c: movz            x17, #0x127
    // 0x3ab750: ldr             x4, [x3, x17]
    // 0x3ab754: stur            x4, [fp, #-0x18]
    // 0x3ab758: r0 = LoadClassIdInstr(r2)
    //     0x3ab758: ldur            x0, [x2, #-1]
    //     0x3ab75c: ubfx            x0, x0, #0xc, #0x14
    // 0x3ab760: mov             x1, x2
    // 0x3ab764: mov             lr, x0
    // 0x3ab768: ldr             lr, [x21, lr, lsl #3]
    // 0x3ab76c: blr             lr
    // 0x3ab770: mov             x2, x0
    // 0x3ab774: ldur            x3, [fp, #-0x10]
    // 0x3ab778: stur            x2, [fp, #-0x20]
    // 0x3ab77c: r0 = LoadClassIdInstr(r3)
    //     0x3ab77c: ldur            x0, [x3, #-1]
    //     0x3ab780: ubfx            x0, x0, #0xc, #0x14
    // 0x3ab784: mov             x1, x3
    // 0x3ab788: r0 = GDT[cid_x0 + -0xbd5]()
    //     0x3ab788: sub             lr, x0, #0xbd5
    //     0x3ab78c: ldr             lr, [x21, lr, lsl #3]
    //     0x3ab790: blr             lr
    // 0x3ab794: mov             x3, x0
    // 0x3ab798: ldur            x2, [fp, #-0x20]
    // 0x3ab79c: adds            x0, x2, x2
    // 0x3ab7a0: b.vc            #0x3ab7ac
    // 0x3ab7a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3ab7a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3ab7a8: StoreField: r0->field_7 = r2
    //     0x3ab7a8: stur            x2, [x0, #7]
    // 0x3ab7ac: ldur            x1, [fp, #-0x18]
    // 0x3ab7b0: mov             x2, x0
    // 0x3ab7b4: r0 = []=()
    //     0x3ab7b4: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x3ab7b8: b               #0x3ab898
    // 0x3ab7bc: ldur            x3, [fp, #-0x10]
    // 0x3ab7c0: mov             x0, x3
    // 0x3ab7c4: r2 = Null
    //     0x3ab7c4: mov             x2, NULL
    // 0x3ab7c8: r1 = Null
    //     0x3ab7c8: mov             x1, NULL
    // 0x3ab7cc: cmp             x0, NULL
    // 0x3ab7d0: b.eq            #0x3ab7f8
    // 0x3ab7d4: tbz             w0, #0, #0x3ab7f8
    // 0x3ab7d8: r3 = LoadClassIdInstr(r0)
    //     0x3ab7d8: ldur            x3, [x0, #-1]
    //     0x3ab7dc: ubfx            x3, x3, #0xc, #0x14
    // 0x3ab7e0: r17 = 4595
    //     0x3ab7e0: movz            x17, #0x11f3
    // 0x3ab7e4: cmp             x3, x17
    // 0x3ab7e8: b.eq            #0x3ab800
    // 0x3ab7ec: r17 = 5132
    //     0x3ab7ec: movz            x17, #0x140c
    // 0x3ab7f0: cmp             x3, x17
    // 0x3ab7f4: b.eq            #0x3ab800
    // 0x3ab7f8: r0 = false
    //     0x3ab7f8: add             x0, NULL, #0x30  ; false
    // 0x3ab7fc: b               #0x3ab804
    // 0x3ab800: r0 = true
    //     0x3ab800: add             x0, NULL, #0x20  ; true
    // 0x3ab804: tbz             w0, #4, #0x3ab850
    // 0x3ab808: ldur            x0, [fp, #-0x10]
    // 0x3ab80c: r2 = Null
    //     0x3ab80c: mov             x2, NULL
    // 0x3ab810: r1 = Null
    //     0x3ab810: mov             x1, NULL
    // 0x3ab814: cmp             x0, NULL
    // 0x3ab818: b.eq            #0x3ab840
    // 0x3ab81c: tbz             w0, #0, #0x3ab840
    // 0x3ab820: r3 = LoadClassIdInstr(r0)
    //     0x3ab820: ldur            x3, [x0, #-1]
    //     0x3ab824: ubfx            x3, x3, #0xc, #0x14
    // 0x3ab828: r17 = 4579
    //     0x3ab828: movz            x17, #0x11e3
    // 0x3ab82c: cmp             x3, x17
    // 0x3ab830: b.eq            #0x3ab848
    // 0x3ab834: r17 = 5124
    //     0x3ab834: movz            x17, #0x1404
    // 0x3ab838: cmp             x3, x17
    // 0x3ab83c: b.eq            #0x3ab848
    // 0x3ab840: r0 = false
    //     0x3ab840: add             x0, NULL, #0x30  ; false
    // 0x3ab844: b               #0x3ab84c
    // 0x3ab848: r0 = true
    //     0x3ab848: add             x0, NULL, #0x20  ; true
    // 0x3ab84c: tbnz            w0, #4, #0x3ab898
    // 0x3ab850: ldur            x2, [fp, #-8]
    // 0x3ab854: ldur            x1, [fp, #-0x10]
    // 0x3ab858: r17 = 295
    //     0x3ab858: movz            x17, #0x127
    // 0x3ab85c: ldr             x3, [x2, x17]
    // 0x3ab860: stur            x3, [fp, #-0x18]
    // 0x3ab864: r0 = LoadClassIdInstr(r1)
    //     0x3ab864: ldur            x0, [x1, #-1]
    //     0x3ab868: ubfx            x0, x0, #0xc, #0x14
    // 0x3ab86c: mov             lr, x0
    // 0x3ab870: ldr             lr, [x21, lr, lsl #3]
    // 0x3ab874: blr             lr
    // 0x3ab878: mov             x2, x0
    // 0x3ab87c: adds            x0, x2, x2
    // 0x3ab880: b.vc            #0x3ab88c
    // 0x3ab884: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3ab884: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3ab888: StoreField: r0->field_7 = r2
    //     0x3ab888: stur            x2, [x0, #7]
    // 0x3ab88c: ldur            x1, [fp, #-0x18]
    // 0x3ab890: mov             x2, x0
    // 0x3ab894: r0 = remove()
    //     0x3ab894: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x3ab898: ldur            x1, [fp, #-8]
    // 0x3ab89c: r17 = 311
    //     0x3ab89c: movz            x17, #0x137
    // 0x3ab8a0: ldr             x0, [x1, x17]
    // 0x3ab8a4: r17 = 303
    //     0x3ab8a4: movz            x17, #0x12f
    // 0x3ab8a8: str             x0, [x1, x17]
    // 0x3ab8ac: ldurb           w16, [x1, #-1]
    // 0x3ab8b0: ldurb           w17, [x0, #-1]
    // 0x3ab8b4: and             x16, x17, x16, lsr #2
    // 0x3ab8b8: tst             x16, HEAP, lsr #32
    // 0x3ab8bc: b.eq            #0x3ab8c4
    // 0x3ab8c0: r0 = WriteBarrierWrappers()
    //     0x3ab8c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3ab8c4: r0 = Null
    //     0x3ab8c4: mov             x0, NULL
    // 0x3ab8c8: LeaveFrame
    //     0x3ab8c8: mov             SP, fp
    //     0x3ab8cc: ldp             fp, lr, [SP], #0x10
    // 0x3ab8d0: ret
    //     0x3ab8d0: ret             
    // 0x3ab8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ab8d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ab8d8: b               #0x3ab614
  }
  _ didStopTrackingLastPointer(/* No info */) {
    // ** addr: 0x3baebc, size: 0x3c
    // 0x3baebc: EnterFrame
    //     0x3baebc: stp             fp, lr, [SP, #-0x10]!
    //     0x3baec0: mov             fp, SP
    // 0x3baec4: r0 = true
    //     0x3baec4: add             x0, NULL, #0x20  ; true
    // 0x3baec8: CheckStackOverflow
    //     0x3baec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3baecc: cmp             SP, x16
    //     0x3baed0: b.ls            #0x3baef0
    // 0x3baed4: r17 = 319
    //     0x3baed4: movz            x17, #0x13f
    // 0x3baed8: str             x0, [x1, x17]
    // 0x3baedc: r0 = didStopTrackingLastPointer()
    //     0x3baedc: bl              #0x3baef8  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::didStopTrackingLastPointer
    // 0x3baee0: r0 = Null
    //     0x3baee0: mov             x0, NULL
    // 0x3baee4: LeaveFrame
    //     0x3baee4: mov             SP, fp
    //     0x3baee8: ldp             fp, lr, [SP], #0x10
    // 0x3baeec: ret
    //     0x3baeec: ret             
    // 0x3baef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3baef0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3baef4: b               #0x3baed4
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0xc358e8, size: 0x90
    // 0xc358e8: EnterFrame
    //     0xc358e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc358ec: mov             fp, SP
    // 0xc358f0: AllocStack(0x20)
    //     0xc358f0: sub             SP, SP, #0x20
    // 0xc358f4: SetupParameters(PhotoViewGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc358f4: stur            x1, [fp, #-8]
    //     0xc358f8: stur            x2, [fp, #-0x10]
    // 0xc358fc: CheckStackOverflow
    //     0xc358fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc35900: cmp             SP, x16
    //     0xc35904: b.ls            #0xc35970
    // 0xc35908: r17 = 319
    //     0xc35908: movz            x17, #0x13f
    // 0xc3590c: ldr             x0, [x1, x17]
    // 0xc35910: tbnz            w0, #4, #0xc35958
    // 0xc35914: r0 = false
    //     0xc35914: add             x0, NULL, #0x30  ; false
    // 0xc35918: r17 = 319
    //     0xc35918: movz            x17, #0x13f
    // 0xc3591c: str             x0, [x1, x17]
    // 0xc35920: r16 = <int, Offset>
    //     0xc35920: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6da00] TypeArguments: <int, Offset>
    //     0xc35924: ldr             x16, [x16, #0xa00]
    // 0xc35928: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc3592c: stp             lr, x16, [SP]
    // 0xc35930: r0 = Map._fromLiteral()
    //     0xc35930: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc35934: ldur            x1, [fp, #-8]
    // 0xc35938: r17 = 295
    //     0xc35938: movz            x17, #0x127
    // 0xc3593c: str             x0, [x1, x17]
    // 0xc35940: ldurb           w16, [x1, #-1]
    // 0xc35944: ldurb           w17, [x0, #-1]
    // 0xc35948: and             x16, x17, x16, lsr #2
    // 0xc3594c: tst             x16, HEAP, lsr #32
    // 0xc35950: b.eq            #0xc35958
    // 0xc35954: r0 = WriteBarrierWrappers()
    //     0xc35954: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc35958: ldur            x2, [fp, #-0x10]
    // 0xc3595c: r0 = addAllowedPointer()
    //     0xc3595c: bl              #0xc35978  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::addAllowedPointer
    // 0xc35960: r0 = Null
    //     0xc35960: mov             x0, NULL
    // 0xc35964: LeaveFrame
    //     0xc35964: mov             SP, fp
    //     0xc35968: ldp             fp, lr, [SP], #0x10
    // 0xc3596c: ret
    //     0xc3596c: ret             
    // 0xc35970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc35970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc35974: b               #0xc35908
  }
  _ PhotoViewGestureRecognizer(/* No info */) {
    // ** addr: 0xe3f4c0, size: 0xdc
    // 0xe3f4c0: EnterFrame
    //     0xe3f4c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe3f4c4: mov             fp, SP
    // 0xe3f4c8: AllocStack(0x28)
    //     0xe3f4c8: sub             SP, SP, #0x28
    // 0xe3f4cc: r0 = true
    //     0xe3f4cc: add             x0, NULL, #0x20  ; true
    // 0xe3f4d0: stur            x1, [fp, #-8]
    // 0xe3f4d4: mov             x16, x3
    // 0xe3f4d8: mov             x3, x1
    // 0xe3f4dc: mov             x1, x16
    // 0xe3f4e0: stur            x2, [fp, #-0x10]
    // 0xe3f4e4: stur            x1, [fp, #-0x18]
    // 0xe3f4e8: CheckStackOverflow
    //     0xe3f4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3f4ec: cmp             SP, x16
    //     0xe3f4f0: b.ls            #0xe3f594
    // 0xe3f4f4: r17 = 319
    //     0xe3f4f4: movz            x17, #0x13f
    // 0xe3f4f8: str             x0, [x3, x17]
    // 0xe3f4fc: r16 = <int, Offset>
    //     0xe3f4fc: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6da00] TypeArguments: <int, Offset>
    //     0xe3f500: ldr             x16, [x16, #0xa00]
    // 0xe3f504: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xe3f508: stp             lr, x16, [SP]
    // 0xe3f50c: r0 = Map._fromLiteral()
    //     0xe3f50c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe3f510: ldur            x1, [fp, #-8]
    // 0xe3f514: r17 = 295
    //     0xe3f514: movz            x17, #0x127
    // 0xe3f518: str             x0, [x1, x17]
    // 0xe3f51c: ldurb           w16, [x1, #-1]
    // 0xe3f520: ldurb           w17, [x0, #-1]
    // 0xe3f524: and             x16, x17, x16, lsr #2
    // 0xe3f528: tst             x16, HEAP, lsr #32
    // 0xe3f52c: b.eq            #0xe3f534
    // 0xe3f530: r0 = WriteBarrierWrappers()
    //     0xe3f530: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe3f534: ldur            x0, [fp, #-0x10]
    // 0xe3f538: r17 = 279
    //     0xe3f538: movz            x17, #0x117
    // 0xe3f53c: str             x0, [x1, x17]
    // 0xe3f540: ldurb           w16, [x1, #-1]
    // 0xe3f544: ldurb           w17, [x0, #-1]
    // 0xe3f548: and             x16, x17, x16, lsr #2
    // 0xe3f54c: tst             x16, HEAP, lsr #32
    // 0xe3f550: b.eq            #0xe3f558
    // 0xe3f554: r0 = WriteBarrierWrappers()
    //     0xe3f554: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe3f558: ldur            x0, [fp, #-0x18]
    // 0xe3f55c: r17 = 287
    //     0xe3f55c: movz            x17, #0x11f
    // 0xe3f560: str             x0, [x1, x17]
    // 0xe3f564: ldurb           w16, [x1, #-1]
    // 0xe3f568: ldurb           w17, [x0, #-1]
    // 0xe3f56c: and             x16, x17, x16, lsr #2
    // 0xe3f570: tst             x16, HEAP, lsr #32
    // 0xe3f574: b.eq            #0xe3f57c
    // 0xe3f578: r0 = WriteBarrierWrappers()
    //     0xe3f578: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe3f57c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe3f57c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe3f580: r0 = ScaleGestureRecognizer()
    //     0xe3f580: bl              #0xdee790  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::ScaleGestureRecognizer
    // 0xe3f584: r0 = Null
    //     0xe3f584: mov             x0, NULL
    // 0xe3f588: LeaveFrame
    //     0xe3f588: mov             SP, fp
    //     0xe3f58c: ldp             fp, lr, [SP], #0x10
    // 0xe3f590: ret
    //     0xe3f590: ret             
    // 0xe3f594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3f594: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3f598: b               #0xe3f4f4
  }
}

// class id: 7005, size: 0x20, field offset: 0x18
class PhotoViewGestureDetectorScope extends InheritedWidget {

  static _ of(/* No info */) {
    // ** addr: 0xe3f37c, size: 0x50
    // 0xe3f37c: EnterFrame
    //     0xe3f37c: stp             fp, lr, [SP, #-0x10]!
    //     0xe3f380: mov             fp, SP
    // 0xe3f384: AllocStack(0x10)
    //     0xe3f384: sub             SP, SP, #0x10
    // 0xe3f388: CheckStackOverflow
    //     0xe3f388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3f38c: cmp             SP, x16
    //     0xe3f390: b.ls            #0xe3f3c4
    // 0xe3f394: r0 = LoadClassIdInstr(r1)
    //     0xe3f394: ldur            x0, [x1, #-1]
    //     0xe3f398: ubfx            x0, x0, #0xc, #0x14
    // 0xe3f39c: r16 = <PhotoViewGestureDetectorScope>
    //     0xe3f39c: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4b58] TypeArguments: <PhotoViewGestureDetectorScope>
    //     0xe3f3a0: ldr             x16, [x16, #0xb58]
    // 0xe3f3a4: stp             x1, x16, [SP]
    // 0xe3f3a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe3f3a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe3f3ac: mov             lr, x0
    // 0xe3f3b0: ldr             lr, [x21, lr, lsl #3]
    // 0xe3f3b4: blr             lr
    // 0xe3f3b8: LeaveFrame
    //     0xe3f3b8: mov             SP, fp
    //     0xe3f3bc: ldp             fp, lr, [SP], #0x10
    // 0xe3f3c0: ret
    //     0xe3f3c0: ret             
    // 0xe3f3c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3f3c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3f3c8: b               #0xe3f394
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x119f87c, size: 0x5c
    // 0x119f87c: EnterFrame
    //     0x119f87c: stp             fp, lr, [SP, #-0x10]!
    //     0x119f880: mov             fp, SP
    // 0x119f884: mov             x0, x2
    // 0x119f888: mov             x4, x1
    // 0x119f88c: mov             x3, x2
    // 0x119f890: r2 = Null
    //     0x119f890: mov             x2, NULL
    // 0x119f894: r1 = Null
    //     0x119f894: mov             x1, NULL
    // 0x119f898: r4 = 60
    //     0x119f898: movz            x4, #0x3c
    // 0x119f89c: tbz             w0, #0, #0x119f8a8
    // 0x119f8a0: r4 = LoadClassIdInstr(r0)
    //     0x119f8a0: ldur            x4, [x0, #-1]
    //     0x119f8a4: ubfx            x4, x4, #0xc, #0x14
    // 0x119f8a8: r17 = 7005
    //     0x119f8a8: movz            x17, #0x1b5d
    // 0x119f8ac: cmp             x4, x17
    // 0x119f8b0: b.eq            #0x119f8c8
    // 0x119f8b4: r8 = PhotoViewGestureDetectorScope
    //     0x119f8b4: add             x8, PP, #0xe7, lsl #12  ; [pp+0xe7f68] Type: PhotoViewGestureDetectorScope
    //     0x119f8b8: ldr             x8, [x8, #0xf68]
    // 0x119f8bc: r3 = Null
    //     0x119f8bc: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7f70] Null
    //     0x119f8c0: ldr             x3, [x3, #0xf70]
    // 0x119f8c4: r0 = DefaultTypeTest()
    //     0x119f8c4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119f8c8: r0 = false
    //     0x119f8c8: add             x0, NULL, #0x30  ; false
    // 0x119f8cc: LeaveFrame
    //     0x119f8cc: mov             SP, fp
    //     0x119f8d0: ldp             fp, lr, [SP], #0x10
    // 0x119f8d4: ret
    //     0x119f8d4: ret             
  }
}

// class id: 7240, size: 0x58, field offset: 0x10
//   const constructor, 
class PhotoViewGestureDetector extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe3f1e0, size: 0x19c
    // 0xe3f1e0: EnterFrame
    //     0xe3f1e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe3f1e4: mov             fp, SP
    // 0xe3f1e8: AllocStack(0x30)
    //     0xe3f1e8: sub             SP, SP, #0x30
    // 0xe3f1ec: SetupParameters(PhotoViewGestureDetector this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xe3f1ec: mov             x0, x1
    //     0xe3f1f0: stur            x1, [fp, #-8]
    //     0xe3f1f4: mov             x1, x2
    //     0xe3f1f8: stur            x2, [fp, #-0x10]
    // 0xe3f1fc: CheckStackOverflow
    //     0xe3f1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3f200: cmp             SP, x16
    //     0xe3f204: b.ls            #0xe3f374
    // 0xe3f208: r1 = 2
    //     0xe3f208: movz            x1, #0x2
    // 0xe3f20c: r0 = AllocateContext()
    //     0xe3f20c: bl              #0x136de9c  ; AllocateContextStub
    // 0xe3f210: mov             x2, x0
    // 0xe3f214: ldur            x0, [fp, #-8]
    // 0xe3f218: stur            x2, [fp, #-0x18]
    // 0xe3f21c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe3f21c: stur            x0, [x2, #0x17]
    // 0xe3f220: ldur            x1, [fp, #-0x10]
    // 0xe3f224: r0 = of()
    //     0xe3f224: bl              #0xe3f37c  ; [package:photo_view/src/core/photo_view_gesture_detector.dart] PhotoViewGestureDetectorScope::of
    // 0xe3f228: cmp             x0, NULL
    // 0xe3f22c: b.ne            #0xe3f238
    // 0xe3f230: r0 = Null
    //     0xe3f230: mov             x0, NULL
    // 0xe3f234: b               #0xe3f23c
    // 0xe3f238: r0 = Instance_Axis
    //     0xe3f238: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe3f23c: ldur            x1, [fp, #-8]
    // 0xe3f240: ldur            x2, [fp, #-0x18]
    // 0xe3f244: stur            x0, [x2, #0x1f]
    // 0xe3f248: ldurb           w16, [x2, #-1]
    // 0xe3f24c: ldurb           w17, [x0, #-1]
    // 0xe3f250: and             x16, x17, x16, lsr #2
    // 0xe3f254: tst             x16, HEAP, lsr #32
    // 0xe3f258: b.eq            #0xe3f260
    // 0xe3f25c: r0 = WriteBarrierWrappers()
    //     0xe3f25c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe3f260: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0xe3f260: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d9d0] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0xe3f264: ldr             x16, [x16, #0x9d0]
    // 0xe3f268: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xe3f26c: stp             lr, x16, [SP]
    // 0xe3f270: r0 = Map._fromLiteral()
    //     0xe3f270: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe3f274: r1 = <DoubleTapGestureRecognizer>
    //     0xe3f274: add             x1, PP, #0x86, lsl #12  ; [pp+0x86510] TypeArguments: <DoubleTapGestureRecognizer>
    //     0xe3f278: ldr             x1, [x1, #0x510]
    // 0xe3f27c: stur            x0, [fp, #-0x10]
    // 0xe3f280: r0 = GestureRecognizerFactoryWithHandlers()
    //     0xe3f280: bl              #0x6f4530  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x20)
    // 0xe3f284: r1 = Function '<anonymous closure>':.
    //     0xe3f284: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4b28] AnonymousClosure: (0xe3f5f0), in [package:photo_view/src/core/photo_view_gesture_detector.dart] PhotoViewGestureDetector::build (0xe3f1e0)
    //     0xe3f288: ldr             x1, [x1, #0xb28]
    // 0xe3f28c: r2 = Null
    //     0xe3f28c: mov             x2, NULL
    // 0xe3f290: stur            x0, [fp, #-0x20]
    // 0xe3f294: r0 = AllocateClosure()
    //     0xe3f294: bl              #0x136e268  ; AllocateClosureStub
    // 0xe3f298: ldur            x3, [fp, #-0x20]
    // 0xe3f29c: StoreField: r3->field_f = r0
    //     0xe3f29c: stur            x0, [x3, #0xf]
    // 0xe3f2a0: ldur            x2, [fp, #-0x18]
    // 0xe3f2a4: r1 = Function '<anonymous closure>':.
    //     0xe3f2a4: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4b30] AnonymousClosure: (0xe3f5b0), in [package:photo_view/src/core/photo_view_gesture_detector.dart] PhotoViewGestureDetector::build (0xe3f1e0)
    //     0xe3f2a8: ldr             x1, [x1, #0xb30]
    // 0xe3f2ac: r0 = AllocateClosure()
    //     0xe3f2ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xe3f2b0: ldur            x3, [fp, #-0x20]
    // 0xe3f2b4: ArrayStore: r3[0] = r0  ; List_8
    //     0xe3f2b4: stur            x0, [x3, #0x17]
    // 0xe3f2b8: ldur            x4, [fp, #-0x10]
    // 0xe3f2bc: r0 = LoadClassIdInstr(r4)
    //     0xe3f2bc: ldur            x0, [x4, #-1]
    //     0xe3f2c0: ubfx            x0, x0, #0xc, #0x14
    // 0xe3f2c4: mov             x1, x4
    // 0xe3f2c8: r2 = DoubleTapGestureRecognizer
    //     0xe3f2c8: add             x2, PP, #0x86, lsl #12  ; [pp+0x86528] Type: DoubleTapGestureRecognizer
    //     0xe3f2cc: ldr             x2, [x2, #0x528]
    // 0xe3f2d0: r0 = GDT[cid_x0 + -0xfff]()
    //     0xe3f2d0: sub             lr, x0, #0xfff
    //     0xe3f2d4: ldr             lr, [x21, lr, lsl #3]
    //     0xe3f2d8: blr             lr
    // 0xe3f2dc: r1 = <PhotoViewGestureRecognizer>
    //     0xe3f2dc: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4b38] TypeArguments: <PhotoViewGestureRecognizer>
    //     0xe3f2e0: ldr             x1, [x1, #0xb38]
    // 0xe3f2e4: r0 = GestureRecognizerFactoryWithHandlers()
    //     0xe3f2e4: bl              #0x6f4530  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x20)
    // 0xe3f2e8: ldur            x2, [fp, #-0x18]
    // 0xe3f2ec: r1 = Function '<anonymous closure>':.
    //     0xe3f2ec: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4b40] AnonymousClosure: (0xe3f45c), in [package:photo_view/src/core/photo_view_gesture_detector.dart] PhotoViewGestureDetector::build (0xe3f1e0)
    //     0xe3f2f0: ldr             x1, [x1, #0xb40]
    // 0xe3f2f4: stur            x0, [fp, #-0x20]
    // 0xe3f2f8: r0 = AllocateClosure()
    //     0xe3f2f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xe3f2fc: ldur            x3, [fp, #-0x20]
    // 0xe3f300: StoreField: r3->field_f = r0
    //     0xe3f300: stur            x0, [x3, #0xf]
    // 0xe3f304: ldur            x2, [fp, #-0x18]
    // 0xe3f308: r1 = Function '<anonymous closure>':.
    //     0xe3f308: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4b48] AnonymousClosure: (0xe3f3cc), in [package:photo_view/src/core/photo_view_gesture_detector.dart] PhotoViewGestureDetector::build (0xe3f1e0)
    //     0xe3f30c: ldr             x1, [x1, #0xb48]
    // 0xe3f310: r0 = AllocateClosure()
    //     0xe3f310: bl              #0x136e268  ; AllocateClosureStub
    // 0xe3f314: ldur            x3, [fp, #-0x20]
    // 0xe3f318: ArrayStore: r3[0] = r0  ; List_8
    //     0xe3f318: stur            x0, [x3, #0x17]
    // 0xe3f31c: ldur            x4, [fp, #-0x10]
    // 0xe3f320: r0 = LoadClassIdInstr(r4)
    //     0xe3f320: ldur            x0, [x4, #-1]
    //     0xe3f324: ubfx            x0, x0, #0xc, #0x14
    // 0xe3f328: mov             x1, x4
    // 0xe3f32c: r2 = PhotoViewGestureRecognizer
    //     0xe3f32c: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf4b50] Type: PhotoViewGestureRecognizer
    //     0xe3f330: ldr             x2, [x2, #0xb50]
    // 0xe3f334: r0 = GDT[cid_x0 + -0xfff]()
    //     0xe3f334: sub             lr, x0, #0xfff
    //     0xe3f338: ldr             lr, [x21, lr, lsl #3]
    //     0xe3f33c: blr             lr
    // 0xe3f340: ldur            x0, [fp, #-8]
    // 0xe3f344: LoadField: r1 = r0->field_47
    //     0xe3f344: ldur            x1, [x0, #0x47]
    // 0xe3f348: stur            x1, [fp, #-0x18]
    // 0xe3f34c: r0 = RawGestureDetector()
    //     0xe3f34c: bl              #0x6f4524  ; AllocateRawGestureDetectorStub -> RawGestureDetector (size=0x38)
    // 0xe3f350: ldur            x1, [fp, #-0x18]
    // 0xe3f354: StoreField: r0->field_f = r1
    //     0xe3f354: stur            x1, [x0, #0xf]
    // 0xe3f358: ldur            x1, [fp, #-0x10]
    // 0xe3f35c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe3f35c: stur            x1, [x0, #0x17]
    // 0xe3f360: r1 = false
    //     0xe3f360: add             x1, NULL, #0x30  ; false
    // 0xe3f364: StoreField: r0->field_27 = r1
    //     0xe3f364: stur            x1, [x0, #0x27]
    // 0xe3f368: LeaveFrame
    //     0xe3f368: mov             SP, fp
    //     0xe3f36c: ldp             fp, lr, [SP], #0x10
    // 0xe3f370: ret
    //     0xe3f370: ret             
    // 0xe3f374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3f374: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3f378: b               #0xe3f208
  }
  [closure] void <anonymous closure>(dynamic, PhotoViewGestureRecognizer) {
    // ** addr: 0xe3f3cc, size: 0x90
    // 0xe3f3cc: EnterFrame
    //     0xe3f3cc: stp             fp, lr, [SP, #-0x10]!
    //     0xe3f3d0: mov             fp, SP
    // 0xe3f3d4: r1 = Instance_DragStartBehavior
    //     0xe3f3d4: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xe3f3d8: ldr             x2, [fp, #0x18]
    // 0xe3f3dc: LoadField: r3 = r2->field_27
    //     0xe3f3dc: ldur            x3, [x2, #0x27]
    // 0xe3f3e0: ldr             x2, [fp, #0x10]
    // 0xe3f3e4: StoreField: r2->field_3f = r1
    //     0xe3f3e4: stur            x1, [x2, #0x3f]
    // 0xe3f3e8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xe3f3e8: ldur            x1, [x3, #0x17]
    // 0xe3f3ec: LoadField: r0 = r1->field_1f
    //     0xe3f3ec: ldur            x0, [x1, #0x1f]
    // 0xe3f3f0: stur            x0, [x2, #0x47]
    // 0xe3f3f4: ldurb           w16, [x2, #-1]
    // 0xe3f3f8: ldurb           w17, [x0, #-1]
    // 0xe3f3fc: and             x16, x17, x16, lsr #2
    // 0xe3f400: tst             x16, HEAP, lsr #32
    // 0xe3f404: b.eq            #0xe3f40c
    // 0xe3f408: r0 = WriteBarrierWrappers()
    //     0xe3f408: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe3f40c: LoadField: r0 = r1->field_27
    //     0xe3f40c: ldur            x0, [x1, #0x27]
    // 0xe3f410: stur            x0, [x2, #0x4f]
    // 0xe3f414: ldurb           w16, [x2, #-1]
    // 0xe3f418: ldurb           w17, [x0, #-1]
    // 0xe3f41c: and             x16, x17, x16, lsr #2
    // 0xe3f420: tst             x16, HEAP, lsr #32
    // 0xe3f424: b.eq            #0xe3f42c
    // 0xe3f428: r0 = WriteBarrierWrappers()
    //     0xe3f428: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe3f42c: LoadField: r0 = r1->field_2f
    //     0xe3f42c: ldur            x0, [x1, #0x2f]
    // 0xe3f430: stur            x0, [x2, #0x57]
    // 0xe3f434: ldurb           w16, [x2, #-1]
    // 0xe3f438: ldurb           w17, [x0, #-1]
    // 0xe3f43c: and             x16, x17, x16, lsr #2
    // 0xe3f440: tst             x16, HEAP, lsr #32
    // 0xe3f444: b.eq            #0xe3f44c
    // 0xe3f448: r0 = WriteBarrierWrappers()
    //     0xe3f448: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe3f44c: r0 = Null
    //     0xe3f44c: mov             x0, NULL
    // 0xe3f450: LeaveFrame
    //     0xe3f450: mov             SP, fp
    //     0xe3f454: ldp             fp, lr, [SP], #0x10
    // 0xe3f458: ret
    //     0xe3f458: ret             
  }
  [closure] PhotoViewGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0xe3f45c, size: 0x64
    // 0xe3f45c: EnterFrame
    //     0xe3f45c: stp             fp, lr, [SP, #-0x10]!
    //     0xe3f460: mov             fp, SP
    // 0xe3f464: AllocStack(0x10)
    //     0xe3f464: sub             SP, SP, #0x10
    // 0xe3f468: ldr             x0, [fp, #0x10]
    // 0xe3f46c: LoadField: r1 = r0->field_27
    //     0xe3f46c: ldur            x1, [x0, #0x27]
    // 0xe3f470: CheckStackOverflow
    //     0xe3f470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3f474: cmp             SP, x16
    //     0xe3f478: b.ls            #0xe3f4b8
    // 0xe3f47c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe3f47c: ldur            x0, [x1, #0x17]
    // 0xe3f480: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe3f480: ldur            x2, [x0, #0x17]
    // 0xe3f484: stur            x2, [fp, #-0x10]
    // 0xe3f488: LoadField: r3 = r1->field_1f
    //     0xe3f488: ldur            x3, [x1, #0x1f]
    // 0xe3f48c: stur            x3, [fp, #-8]
    // 0xe3f490: r0 = PhotoViewGestureRecognizer()
    //     0xe3f490: bl              #0xe3f59c  ; AllocatePhotoViewGestureRecognizerStub -> PhotoViewGestureRecognizer (size=0x148)
    // 0xe3f494: mov             x1, x0
    // 0xe3f498: ldur            x2, [fp, #-0x10]
    // 0xe3f49c: ldur            x3, [fp, #-8]
    // 0xe3f4a0: stur            x0, [fp, #-8]
    // 0xe3f4a4: r0 = PhotoViewGestureRecognizer()
    //     0xe3f4a4: bl              #0xe3f4c0  ; [package:photo_view/src/core/photo_view_gesture_detector.dart] PhotoViewGestureRecognizer::PhotoViewGestureRecognizer
    // 0xe3f4a8: ldur            x0, [fp, #-8]
    // 0xe3f4ac: LeaveFrame
    //     0xe3f4ac: mov             SP, fp
    //     0xe3f4b0: ldp             fp, lr, [SP], #0x10
    // 0xe3f4b4: ret
    //     0xe3f4b4: ret             
    // 0xe3f4b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3f4b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3f4bc: b               #0xe3f47c
  }
  [closure] void <anonymous closure>(dynamic, DoubleTapGestureRecognizer) {
    // ** addr: 0xe3f5b0, size: 0x40
    // 0xe3f5b0: ldr             x1, [SP, #8]
    // 0xe3f5b4: LoadField: r2 = r1->field_27
    //     0xe3f5b4: ldur            x2, [x1, #0x27]
    // 0xe3f5b8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe3f5b8: ldur            x1, [x2, #0x17]
    // 0xe3f5bc: LoadField: r0 = r1->field_f
    //     0xe3f5bc: ldur            x0, [x1, #0xf]
    // 0xe3f5c0: ldr             x1, [SP]
    // 0xe3f5c4: stur            x0, [x1, #0x2f]
    // 0xe3f5c8: ldurb           w16, [x1, #-1]
    // 0xe3f5cc: ldurb           w17, [x0, #-1]
    // 0xe3f5d0: and             x16, x17, x16, lsr #2
    // 0xe3f5d4: tst             x16, HEAP, lsr #32
    // 0xe3f5d8: b.eq            #0xe3f5e8
    // 0xe3f5dc: SaveReg r30
    //     0xe3f5dc: str             lr, [SP, #-8]!
    // 0xe3f5e0: r0 = WriteBarrierWrappers()
    //     0xe3f5e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe3f5e4: RestoreReg r30
    //     0xe3f5e4: ldr             lr, [SP], #8
    // 0xe3f5e8: r0 = Null
    //     0xe3f5e8: mov             x0, NULL
    // 0xe3f5ec: ret
    //     0xe3f5ec: ret             
  }
  [closure] DoubleTapGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0xe3f5f0, size: 0x44
    // 0xe3f5f0: EnterFrame
    //     0xe3f5f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe3f5f4: mov             fp, SP
    // 0xe3f5f8: AllocStack(0x8)
    //     0xe3f5f8: sub             SP, SP, #8
    // 0xe3f5fc: CheckStackOverflow
    //     0xe3f5fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3f600: cmp             SP, x16
    //     0xe3f604: b.ls            #0xe3f62c
    // 0xe3f608: r0 = DoubleTapGestureRecognizer()
    //     0xe3f608: bl              #0xdef530  ; AllocateDoubleTapGestureRecognizerStub -> DoubleTapGestureRecognizer (size=0x58)
    // 0xe3f60c: mov             x1, x0
    // 0xe3f610: stur            x0, [fp, #-8]
    // 0xe3f614: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe3f614: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe3f618: r0 = DoubleTapGestureRecognizer()
    //     0xe3f618: bl              #0xdef434  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::DoubleTapGestureRecognizer
    // 0xe3f61c: ldur            x0, [fp, #-8]
    // 0xe3f620: LeaveFrame
    //     0xe3f620: mov             SP, fp
    //     0xe3f624: ldp             fp, lr, [SP], #0x10
    // 0xe3f628: ret
    //     0xe3f628: ret             
    // 0xe3f62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3f62c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3f630: b               #0xe3f608
  }
}
