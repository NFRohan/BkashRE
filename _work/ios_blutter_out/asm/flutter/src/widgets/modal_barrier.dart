// lib: , url: package:flutter/src/widgets/modal_barrier.dart

// class id: 1053046, size: 0x8
class :: {
}

// class id: 3686, size: 0x18, field offset: 0x10
//   const constructor, 
class _AnyTapGestureRecognizerFactory extends GestureRecognizerFactory<dynamic> {

  _ constructor(/* No info */) {
    // ** addr: 0x11ef8a4, size: 0x44
    // 0x11ef8a4: EnterFrame
    //     0x11ef8a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11ef8a8: mov             fp, SP
    // 0x11ef8ac: AllocStack(0x8)
    //     0x11ef8ac: sub             SP, SP, #8
    // 0x11ef8b0: CheckStackOverflow
    //     0x11ef8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ef8b4: cmp             SP, x16
    //     0x11ef8b8: b.ls            #0x11ef8e0
    // 0x11ef8bc: r0 = _AnyTapGestureRecognizer()
    //     0x11ef8bc: bl              #0x11ef8e8  ; Allocate_AnyTapGestureRecognizerStub -> _AnyTapGestureRecognizer (size=0xa8)
    // 0x11ef8c0: mov             x1, x0
    // 0x11ef8c4: stur            x0, [fp, #-8]
    // 0x11ef8c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11ef8c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11ef8cc: r0 = BaseTapGestureRecognizer()
    //     0x11ef8cc: bl              #0x310284  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0x11ef8d0: ldur            x0, [fp, #-8]
    // 0x11ef8d4: LeaveFrame
    //     0x11ef8d4: mov             SP, fp
    //     0x11ef8d8: ldp             fp, lr, [SP], #0x10
    // 0x11ef8dc: ret
    //     0x11ef8dc: ret             
    // 0x11ef8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ef8e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ef8e4: b               #0x11ef8bc
  }
  _ initializer(/* No info */) {
    // ** addr: 0x12ffd08, size: 0x90
    // 0x12ffd08: EnterFrame
    //     0x12ffd08: stp             fp, lr, [SP, #-0x10]!
    //     0x12ffd0c: mov             fp, SP
    // 0x12ffd10: AllocStack(0x10)
    //     0x12ffd10: sub             SP, SP, #0x10
    // 0x12ffd14: SetupParameters(_AnyTapGestureRecognizerFactory this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x12ffd14: mov             x0, x2
    //     0x12ffd18: mov             x4, x1
    //     0x12ffd1c: mov             x3, x2
    //     0x12ffd20: stur            x1, [fp, #-8]
    //     0x12ffd24: stur            x2, [fp, #-0x10]
    // 0x12ffd28: r2 = Null
    //     0x12ffd28: mov             x2, NULL
    // 0x12ffd2c: r1 = Null
    //     0x12ffd2c: mov             x1, NULL
    // 0x12ffd30: r4 = 60
    //     0x12ffd30: movz            x4, #0x3c
    // 0x12ffd34: tbz             w0, #0, #0x12ffd40
    // 0x12ffd38: r4 = LoadClassIdInstr(r0)
    //     0x12ffd38: ldur            x4, [x0, #-1]
    //     0x12ffd3c: ubfx            x4, x4, #0xc, #0x14
    // 0x12ffd40: r17 = 4639
    //     0x12ffd40: movz            x17, #0x121f
    // 0x12ffd44: cmp             x4, x17
    // 0x12ffd48: b.eq            #0x12ffd60
    // 0x12ffd4c: r8 = _AnyTapGestureRecognizer
    //     0x12ffd4c: add             x8, PP, #0x86, lsl #12  ; [pp+0x86450] Type: _AnyTapGestureRecognizer
    //     0x12ffd50: ldr             x8, [x8, #0x450]
    // 0x12ffd54: r3 = Null
    //     0x12ffd54: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb56f0] Null
    //     0x12ffd58: ldr             x3, [x3, #0x6f0]
    // 0x12ffd5c: r0 = DefaultTypeTest()
    //     0x12ffd5c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x12ffd60: ldur            x1, [fp, #-8]
    // 0x12ffd64: LoadField: r0 = r1->field_f
    //     0x12ffd64: ldur            x0, [x1, #0xf]
    // 0x12ffd68: ldur            x1, [fp, #-0x10]
    // 0x12ffd6c: stur            x0, [x1, #0x9f]
    // 0x12ffd70: ldurb           w16, [x1, #-1]
    // 0x12ffd74: ldurb           w17, [x0, #-1]
    // 0x12ffd78: and             x16, x17, x16, lsr #2
    // 0x12ffd7c: tst             x16, HEAP, lsr #32
    // 0x12ffd80: b.eq            #0x12ffd88
    // 0x12ffd84: r0 = WriteBarrierWrappers()
    //     0x12ffd84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12ffd88: r0 = Null
    //     0x12ffd88: mov             x0, NULL
    // 0x12ffd8c: LeaveFrame
    //     0x12ffd8c: mov             SP, fp
    //     0x12ffd90: ldp             fp, lr, [SP], #0x10
    // 0x12ffd94: ret
    //     0x12ffd94: ret             
  }
}

// class id: 4129, size: 0xa0, field offset: 0x98
class _RenderSemanticsClipper extends RenderProxyBox {

  _ attach(/* No info */) {
    // ** addr: 0x332040, size: 0x64
    // 0x332040: EnterFrame
    //     0x332040: stp             fp, lr, [SP, #-0x10]!
    //     0x332044: mov             fp, SP
    // 0x332048: AllocStack(0x10)
    //     0x332048: sub             SP, SP, #0x10
    // 0x33204c: SetupParameters(_RenderSemanticsClipper this /* r1 => r0, fp-0x8 */)
    //     0x33204c: mov             x0, x1
    //     0x332050: stur            x1, [fp, #-8]
    // 0x332054: CheckStackOverflow
    //     0x332054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x332058: cmp             SP, x16
    //     0x33205c: b.ls            #0x33209c
    // 0x332060: mov             x1, x0
    // 0x332064: r0 = attach()
    //     0x332064: bl              #0x3325e0  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::attach
    // 0x332068: ldur            x2, [fp, #-8]
    // 0x33206c: LoadField: r0 = r2->field_97
    //     0x33206c: ldur            x0, [x2, #0x97]
    // 0x332070: stur            x0, [fp, #-0x10]
    // 0x332074: r1 = Function 'markNeedsSemanticsUpdate':.
    //     0x332074: add             x1, PP, #0x86, lsl #12  ; [pp+0x86478] AnonymousClosure: (0x692f4), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate (0x69280)
    //     0x332078: ldr             x1, [x1, #0x478]
    // 0x33207c: r0 = AllocateClosure()
    //     0x33207c: bl              #0x136e268  ; AllocateClosureStub
    // 0x332080: ldur            x1, [fp, #-0x10]
    // 0x332084: mov             x2, x0
    // 0x332088: r0 = addListener()
    //     0x332088: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x33208c: r0 = Null
    //     0x33208c: mov             x0, NULL
    // 0x332090: LeaveFrame
    //     0x332090: mov             SP, fp
    //     0x332094: ldp             fp, lr, [SP], #0x10
    // 0x332098: ret
    //     0x332098: ret             
    // 0x33209c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33209c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3320a0: b               #0x332060
  }
  get _ semanticBounds(/* No info */) {
    // ** addr: 0x384618, size: 0xb0
    // 0x384618: EnterFrame
    //     0x384618: stp             fp, lr, [SP, #-0x10]!
    //     0x38461c: mov             fp, SP
    // 0x384620: AllocStack(0x28)
    //     0x384620: sub             SP, SP, #0x28
    // 0x384624: CheckStackOverflow
    //     0x384624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x384628: cmp             SP, x16
    //     0x38462c: b.ls            #0x3846c0
    // 0x384630: LoadField: r0 = r1->field_97
    //     0x384630: ldur            x0, [x1, #0x97]
    // 0x384634: LoadField: r2 = r0->field_2f
    //     0x384634: ldur            x2, [x0, #0x2f]
    // 0x384638: stur            x2, [fp, #-8]
    // 0x38463c: r0 = size()
    //     0x38463c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x384640: mov             x2, x0
    // 0x384644: r1 = Instance_Offset
    //     0x384644: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x384648: r0 = &()
    //     0x384648: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x38464c: LoadField: d0 = r0->field_7
    //     0x38464c: ldur            d0, [x0, #7]
    // 0x384650: ldur            x1, [fp, #-8]
    // 0x384654: LoadField: d1 = r1->field_7
    //     0x384654: ldur            d1, [x1, #7]
    // 0x384658: fadd            d2, d0, d1
    // 0x38465c: stur            d2, [fp, #-0x28]
    // 0x384660: LoadField: d0 = r0->field_f
    //     0x384660: ldur            d0, [x0, #0xf]
    // 0x384664: LoadField: d1 = r1->field_f
    //     0x384664: ldur            d1, [x1, #0xf]
    // 0x384668: fadd            d3, d0, d1
    // 0x38466c: stur            d3, [fp, #-0x20]
    // 0x384670: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x384670: ldur            d0, [x0, #0x17]
    // 0x384674: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x384674: ldur            d1, [x1, #0x17]
    // 0x384678: fsub            d4, d0, d1
    // 0x38467c: stur            d4, [fp, #-0x18]
    // 0x384680: LoadField: d0 = r0->field_1f
    //     0x384680: ldur            d0, [x0, #0x1f]
    // 0x384684: LoadField: d1 = r1->field_1f
    //     0x384684: ldur            d1, [x1, #0x1f]
    // 0x384688: fsub            d5, d0, d1
    // 0x38468c: stur            d5, [fp, #-0x10]
    // 0x384690: r0 = Rect()
    //     0x384690: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x384694: ldur            d0, [fp, #-0x28]
    // 0x384698: StoreField: r0->field_7 = d0
    //     0x384698: stur            d0, [x0, #7]
    // 0x38469c: ldur            d0, [fp, #-0x20]
    // 0x3846a0: StoreField: r0->field_f = d0
    //     0x3846a0: stur            d0, [x0, #0xf]
    // 0x3846a4: ldur            d0, [fp, #-0x18]
    // 0x3846a8: ArrayStore: r0[0] = d0  ; List_8
    //     0x3846a8: stur            d0, [x0, #0x17]
    // 0x3846ac: ldur            d0, [fp, #-0x10]
    // 0x3846b0: StoreField: r0->field_1f = d0
    //     0x3846b0: stur            d0, [x0, #0x1f]
    // 0x3846b4: LeaveFrame
    //     0x3846b4: mov             SP, fp
    //     0x3846b8: ldp             fp, lr, [SP], #0x10
    // 0x3846bc: ret
    //     0x3846bc: ret             
    // 0x3846c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3846c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3846c4: b               #0x384630
  }
  _ detach(/* No info */) {
    // ** addr: 0x39212c, size: 0x64
    // 0x39212c: EnterFrame
    //     0x39212c: stp             fp, lr, [SP, #-0x10]!
    //     0x392130: mov             fp, SP
    // 0x392134: AllocStack(0x10)
    //     0x392134: sub             SP, SP, #0x10
    // 0x392138: SetupParameters(_RenderSemanticsClipper this /* r1 => r0, fp-0x10 */)
    //     0x392138: mov             x0, x1
    //     0x39213c: stur            x1, [fp, #-0x10]
    // 0x392140: CheckStackOverflow
    //     0x392140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x392144: cmp             SP, x16
    //     0x392148: b.ls            #0x392188
    // 0x39214c: LoadField: r3 = r0->field_97
    //     0x39214c: ldur            x3, [x0, #0x97]
    // 0x392150: mov             x2, x0
    // 0x392154: stur            x3, [fp, #-8]
    // 0x392158: r1 = Function 'markNeedsSemanticsUpdate':.
    //     0x392158: add             x1, PP, #0x86, lsl #12  ; [pp+0x86478] AnonymousClosure: (0x692f4), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate (0x69280)
    //     0x39215c: ldr             x1, [x1, #0x478]
    // 0x392160: r0 = AllocateClosure()
    //     0x392160: bl              #0x136e268  ; AllocateClosureStub
    // 0x392164: ldur            x1, [fp, #-8]
    // 0x392168: mov             x2, x0
    // 0x39216c: r0 = removeListener()
    //     0x39216c: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x392170: ldur            x1, [fp, #-0x10]
    // 0x392174: r0 = detach()
    //     0x392174: bl              #0x392368  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::detach
    // 0x392178: r0 = Null
    //     0x392178: mov             x0, NULL
    // 0x39217c: LeaveFrame
    //     0x39217c: mov             SP, fp
    //     0x392180: ldp             fp, lr, [SP], #0x10
    // 0x392184: ret
    //     0x392184: ret             
    // 0x392188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x392188: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39218c: b               #0x39214c
  }
  set _ clipDetailsNotifier=(/* No info */) {
    // ** addr: 0xf2eef8, size: 0xd0
    // 0xf2eef8: EnterFrame
    //     0xf2eef8: stp             fp, lr, [SP, #-0x10]!
    //     0xf2eefc: mov             fp, SP
    // 0xf2ef00: AllocStack(0x18)
    //     0xf2ef00: sub             SP, SP, #0x18
    // 0xf2ef04: SetupParameters(_RenderSemanticsClipper this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xf2ef04: mov             x3, x1
    //     0xf2ef08: mov             x0, x2
    //     0xf2ef0c: stur            x1, [fp, #-0x10]
    //     0xf2ef10: stur            x2, [fp, #-0x18]
    // 0xf2ef14: CheckStackOverflow
    //     0xf2ef14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2ef18: cmp             SP, x16
    //     0xf2ef1c: b.ls            #0xf2efc0
    // 0xf2ef20: LoadField: r4 = r3->field_97
    //     0xf2ef20: ldur            x4, [x3, #0x97]
    // 0xf2ef24: stur            x4, [fp, #-8]
    // 0xf2ef28: cmp             x4, x0
    // 0xf2ef2c: b.ne            #0xf2ef40
    // 0xf2ef30: r0 = Null
    //     0xf2ef30: mov             x0, NULL
    // 0xf2ef34: LeaveFrame
    //     0xf2ef34: mov             SP, fp
    //     0xf2ef38: ldp             fp, lr, [SP], #0x10
    // 0xf2ef3c: ret
    //     0xf2ef3c: ret             
    // 0xf2ef40: LoadField: r1 = r3->field_1f
    //     0xf2ef40: ldur            x1, [x3, #0x1f]
    // 0xf2ef44: cmp             x1, NULL
    // 0xf2ef48: b.eq            #0xf2ef68
    // 0xf2ef4c: mov             x2, x3
    // 0xf2ef50: r1 = Function 'markNeedsSemanticsUpdate':.
    //     0xf2ef50: add             x1, PP, #0x86, lsl #12  ; [pp+0x86478] AnonymousClosure: (0x692f4), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate (0x69280)
    //     0xf2ef54: ldr             x1, [x1, #0x478]
    // 0xf2ef58: r0 = AllocateClosure()
    //     0xf2ef58: bl              #0x136e268  ; AllocateClosureStub
    // 0xf2ef5c: ldur            x1, [fp, #-8]
    // 0xf2ef60: mov             x2, x0
    // 0xf2ef64: r0 = removeListener()
    //     0xf2ef64: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xf2ef68: ldur            x3, [fp, #-0x10]
    // 0xf2ef6c: ldur            x0, [fp, #-0x18]
    // 0xf2ef70: stur            x0, [x3, #0x97]
    // 0xf2ef74: ldurb           w16, [x3, #-1]
    // 0xf2ef78: ldurb           w17, [x0, #-1]
    // 0xf2ef7c: and             x16, x17, x16, lsr #2
    // 0xf2ef80: tst             x16, HEAP, lsr #32
    // 0xf2ef84: b.eq            #0xf2ef8c
    // 0xf2ef88: r0 = WriteBarrierWrappers()
    //     0xf2ef88: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf2ef8c: mov             x2, x3
    // 0xf2ef90: r1 = Function 'markNeedsSemanticsUpdate':.
    //     0xf2ef90: add             x1, PP, #0x86, lsl #12  ; [pp+0x86478] AnonymousClosure: (0x692f4), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate (0x69280)
    //     0xf2ef94: ldr             x1, [x1, #0x478]
    // 0xf2ef98: r0 = AllocateClosure()
    //     0xf2ef98: bl              #0x136e268  ; AllocateClosureStub
    // 0xf2ef9c: ldur            x1, [fp, #-0x18]
    // 0xf2efa0: mov             x2, x0
    // 0xf2efa4: r0 = addListener()
    //     0xf2efa4: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xf2efa8: ldur            x1, [fp, #-0x10]
    // 0xf2efac: r0 = markNeedsSemanticsUpdate()
    //     0xf2efac: bl              #0x69280  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xf2efb0: r0 = Null
    //     0xf2efb0: mov             x0, NULL
    // 0xf2efb4: LeaveFrame
    //     0xf2efb4: mov             SP, fp
    //     0xf2efb8: ldp             fp, lr, [SP], #0x10
    // 0xf2efbc: ret
    //     0xf2efbc: ret             
    // 0xf2efc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2efc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2efc4: b               #0xf2ef20
  }
  _ _RenderSemanticsClipper(/* No info */) {
    // ** addr: 0x11a2620, size: 0x8c
    // 0x11a2620: EnterFrame
    //     0x11a2620: stp             fp, lr, [SP, #-0x10]!
    //     0x11a2624: mov             fp, SP
    // 0x11a2628: AllocStack(0x8)
    //     0x11a2628: sub             SP, SP, #8
    // 0x11a262c: SetupParameters(_RenderSemanticsClipper this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x11a262c: mov             x0, x2
    //     0x11a2630: stur            x1, [fp, #-8]
    // 0x11a2634: CheckStackOverflow
    //     0x11a2634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a2638: cmp             SP, x16
    //     0x11a263c: b.ls            #0x11a26a4
    // 0x11a2640: stur            x0, [x1, #0x97]
    // 0x11a2644: ldurb           w16, [x1, #-1]
    // 0x11a2648: ldurb           w17, [x0, #-1]
    // 0x11a264c: and             x16, x17, x16, lsr #2
    // 0x11a2650: tst             x16, HEAP, lsr #32
    // 0x11a2654: b.eq            #0x11a265c
    // 0x11a2658: r0 = WriteBarrierWrappers()
    //     0x11a2658: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a265c: r0 = _LayoutCacheStorage()
    //     0x11a265c: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a2660: ldur            x2, [fp, #-8]
    // 0x11a2664: stur            x0, [x2, #0x7f]
    // 0x11a2668: ldurb           w16, [x2, #-1]
    // 0x11a266c: ldurb           w17, [x0, #-1]
    // 0x11a2670: and             x16, x17, x16, lsr #2
    // 0x11a2674: tst             x16, HEAP, lsr #32
    // 0x11a2678: b.eq            #0x11a2680
    // 0x11a267c: r0 = WriteBarrierWrappers()
    //     0x11a267c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11a2680: mov             x1, x2
    // 0x11a2684: r0 = RenderObject()
    //     0x11a2684: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a2688: ldur            x1, [fp, #-8]
    // 0x11a268c: r2 = Null
    //     0x11a268c: mov             x2, NULL
    // 0x11a2690: r0 = child=()
    //     0x11a2690: bl              #0x10c4704  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x11a2694: r0 = Null
    //     0x11a2694: mov             x0, NULL
    // 0x11a2698: LeaveFrame
    //     0x11a2698: mov             SP, fp
    //     0x11a269c: ldp             fp, lr, [SP], #0x10
    // 0x11a26a0: ret
    //     0x11a26a0: ret             
    // 0x11a26a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a26a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a26a8: b               #0x11a2640
  }
}

// class id: 4639, size: 0xa8, field offset: 0xa0
class _AnyTapGestureRecognizer extends BaseTapGestureRecognizer {

  _ isPointerAllowed(/* No info */) {
    // ** addr: 0x1118500, size: 0x48
    // 0x1118500: EnterFrame
    //     0x1118500: stp             fp, lr, [SP, #-0x10]!
    //     0x1118504: mov             fp, SP
    // 0x1118508: CheckStackOverflow
    //     0x1118508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111850c: cmp             SP, x16
    //     0x1118510: b.ls            #0x1118540
    // 0x1118514: LoadField: r0 = r1->field_9f
    //     0x1118514: ldur            x0, [x1, #0x9f]
    // 0x1118518: cmp             x0, NULL
    // 0x111851c: b.ne            #0x1118530
    // 0x1118520: r0 = false
    //     0x1118520: add             x0, NULL, #0x30  ; false
    // 0x1118524: LeaveFrame
    //     0x1118524: mov             SP, fp
    //     0x1118528: ldp             fp, lr, [SP], #0x10
    // 0x111852c: ret
    //     0x111852c: ret             
    // 0x1118530: r0 = isPointerAllowed()
    //     0x1118530: bl              #0x11186c8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::isPointerAllowed
    // 0x1118534: LeaveFrame
    //     0x1118534: mov             SP, fp
    //     0x1118538: ldp             fp, lr, [SP], #0x10
    // 0x111853c: ret
    //     0x111853c: ret             
    // 0x1118540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1118540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1118544: b               #0x1118514
  }
  _ handleTapUp(/* No info */) {
    // ** addr: 0x12e3340, size: 0x50
    // 0x12e3340: EnterFrame
    //     0x12e3340: stp             fp, lr, [SP, #-0x10]!
    //     0x12e3344: mov             fp, SP
    // 0x12e3348: AllocStack(0x18)
    //     0x12e3348: sub             SP, SP, #0x18
    // 0x12e334c: CheckStackOverflow
    //     0x12e334c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e3350: cmp             SP, x16
    //     0x12e3354: b.ls            #0x12e3388
    // 0x12e3358: LoadField: r0 = r1->field_9f
    //     0x12e3358: ldur            x0, [x1, #0x9f]
    // 0x12e335c: cmp             x0, NULL
    // 0x12e3360: b.eq            #0x12e3378
    // 0x12e3364: r16 = <void?>
    //     0x12e3364: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x12e3368: stp             x1, x16, [SP, #8]
    // 0x12e336c: str             x0, [SP]
    // 0x12e3370: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12e3370: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12e3374: r0 = invokeCallback()
    //     0x12e3374: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x12e3378: r0 = Null
    //     0x12e3378: mov             x0, NULL
    // 0x12e337c: LeaveFrame
    //     0x12e337c: mov             SP, fp
    //     0x12e3380: ldp             fp, lr, [SP], #0x10
    // 0x12e3384: ret
    //     0x12e3384: ret             
    // 0x12e3388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e3388: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e338c: b               #0x12e3358
  }
}

// class id: 6900, size: 0x20, field offset: 0x18
//   const constructor, 
class _SemanticsClipper extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2ee70, size: 0x88
    // 0xf2ee70: EnterFrame
    //     0xf2ee70: stp             fp, lr, [SP, #-0x10]!
    //     0xf2ee74: mov             fp, SP
    // 0xf2ee78: AllocStack(0x10)
    //     0xf2ee78: sub             SP, SP, #0x10
    // 0xf2ee7c: SetupParameters(_SemanticsClipper this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf2ee7c: mov             x4, x1
    //     0xf2ee80: stur            x1, [fp, #-8]
    //     0xf2ee84: stur            x3, [fp, #-0x10]
    // 0xf2ee88: CheckStackOverflow
    //     0xf2ee88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2ee8c: cmp             SP, x16
    //     0xf2ee90: b.ls            #0xf2eef0
    // 0xf2ee94: mov             x0, x3
    // 0xf2ee98: r2 = Null
    //     0xf2ee98: mov             x2, NULL
    // 0xf2ee9c: r1 = Null
    //     0xf2ee9c: mov             x1, NULL
    // 0xf2eea0: r4 = 60
    //     0xf2eea0: movz            x4, #0x3c
    // 0xf2eea4: tbz             w0, #0, #0xf2eeb0
    // 0xf2eea8: r4 = LoadClassIdInstr(r0)
    //     0xf2eea8: ldur            x4, [x0, #-1]
    //     0xf2eeac: ubfx            x4, x4, #0xc, #0x14
    // 0xf2eeb0: r17 = 4129
    //     0xf2eeb0: movz            x17, #0x1021
    // 0xf2eeb4: cmp             x4, x17
    // 0xf2eeb8: b.eq            #0xf2eed0
    // 0xf2eebc: r8 = _RenderSemanticsClipper
    //     0xf2eebc: add             x8, PP, #0x86, lsl #12  ; [pp+0x86460] Type: _RenderSemanticsClipper
    //     0xf2eec0: ldr             x8, [x8, #0x460]
    // 0xf2eec4: r3 = Null
    //     0xf2eec4: add             x3, PP, #0x86, lsl #12  ; [pp+0x86468] Null
    //     0xf2eec8: ldr             x3, [x3, #0x468]
    // 0xf2eecc: r0 = DefaultTypeTest()
    //     0xf2eecc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2eed0: ldur            x0, [fp, #-8]
    // 0xf2eed4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf2eed4: ldur            x2, [x0, #0x17]
    // 0xf2eed8: ldur            x1, [fp, #-0x10]
    // 0xf2eedc: r0 = clipDetailsNotifier=()
    //     0xf2eedc: bl              #0xf2eef8  ; [package:flutter/src/widgets/modal_barrier.dart] _RenderSemanticsClipper::clipDetailsNotifier=
    // 0xf2eee0: r0 = Null
    //     0xf2eee0: mov             x0, NULL
    // 0xf2eee4: LeaveFrame
    //     0xf2eee4: mov             SP, fp
    //     0xf2eee8: ldp             fp, lr, [SP], #0x10
    // 0xf2eeec: ret
    //     0xf2eeec: ret             
    // 0xf2eef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2eef0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2eef4: b               #0xf2ee94
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a6540, size: 0x4c
    // 0x11a6540: EnterFrame
    //     0x11a6540: stp             fp, lr, [SP, #-0x10]!
    //     0x11a6544: mov             fp, SP
    // 0x11a6548: AllocStack(0x8)
    //     0x11a6548: sub             SP, SP, #8
    // 0x11a654c: CheckStackOverflow
    //     0x11a654c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a6550: cmp             SP, x16
    //     0x11a6554: b.ls            #0x11a6584
    // 0x11a6558: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11a6558: ldur            x2, [x1, #0x17]
    // 0x11a655c: stur            x2, [fp, #-8]
    // 0x11a6560: r0 = _RenderSemanticsClipper()
    //     0x11a6560: bl              #0x11a658c  ; Allocate_RenderSemanticsClipperStub -> _RenderSemanticsClipper (size=0xa0)
    // 0x11a6564: mov             x1, x0
    // 0x11a6568: ldur            x2, [fp, #-8]
    // 0x11a656c: stur            x0, [fp, #-8]
    // 0x11a6570: r0 = _RenderSemanticsClipper()
    //     0x11a6570: bl              #0x11a2620  ; [package:flutter/src/widgets/modal_barrier.dart] _RenderSemanticsClipper::_RenderSemanticsClipper
    // 0x11a6574: ldur            x0, [fp, #-8]
    // 0x11a6578: LeaveFrame
    //     0x11a6578: mov             SP, fp
    //     0x11a657c: ldp             fp, lr, [SP], #0x10
    // 0x11a6580: ret
    //     0x11a6580: ret             
    // 0x11a6584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a6584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a6588: b               #0x11a6558
  }
}

// class id: 7546, size: 0x20, field offset: 0x10
//   const constructor, 
class _ModalBarrierGestureDetector extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf08bc, size: 0xc8
    // 0xdf08bc: EnterFrame
    //     0xdf08bc: stp             fp, lr, [SP, #-0x10]!
    //     0xdf08c0: mov             fp, SP
    // 0xdf08c4: AllocStack(0x28)
    //     0xdf08c4: sub             SP, SP, #0x28
    // 0xdf08c8: SetupParameters(_ModalBarrierGestureDetector this /* r1 => r0, fp-0x8 */)
    //     0xdf08c8: mov             x0, x1
    //     0xdf08cc: stur            x1, [fp, #-8]
    // 0xdf08d0: CheckStackOverflow
    //     0xdf08d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf08d4: cmp             SP, x16
    //     0xdf08d8: b.ls            #0xdf097c
    // 0xdf08dc: r1 = Null
    //     0xdf08dc: mov             x1, NULL
    // 0xdf08e0: r2 = 4
    //     0xdf08e0: movz            x2, #0x4
    // 0xdf08e4: r0 = AllocateArray()
    //     0xdf08e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf08e8: stur            x0, [fp, #-0x18]
    // 0xdf08ec: r16 = _AnyTapGestureRecognizer
    //     0xdf08ec: add             x16, PP, #0x86, lsl #12  ; [pp+0x86450] Type: _AnyTapGestureRecognizer
    //     0xdf08f0: ldr             x16, [x16, #0x450]
    // 0xdf08f4: ArrayStore: r0[0] = r16  ; List_8
    //     0xdf08f4: stur            x16, [x0, #0x17]
    // 0xdf08f8: ldur            x2, [fp, #-8]
    // 0xdf08fc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xdf08fc: ldur            x3, [x2, #0x17]
    // 0xdf0900: stur            x3, [fp, #-0x10]
    // 0xdf0904: r1 = <_AnyTapGestureRecognizer>
    //     0xdf0904: add             x1, PP, #0x86, lsl #12  ; [pp+0x86458] TypeArguments: <_AnyTapGestureRecognizer>
    //     0xdf0908: ldr             x1, [x1, #0x458]
    // 0xdf090c: r0 = _AnyTapGestureRecognizerFactory()
    //     0xdf090c: bl              #0xdf0984  ; Allocate_AnyTapGestureRecognizerFactoryStub -> _AnyTapGestureRecognizerFactory (size=0x18)
    // 0xdf0910: mov             x1, x0
    // 0xdf0914: ldur            x0, [fp, #-0x10]
    // 0xdf0918: StoreField: r1->field_f = r0
    //     0xdf0918: stur            x0, [x1, #0xf]
    // 0xdf091c: ldur            x0, [fp, #-0x18]
    // 0xdf0920: StoreField: r0->field_1f = r1
    //     0xdf0920: stur            x1, [x0, #0x1f]
    // 0xdf0924: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0xdf0924: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d9d0] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0xdf0928: ldr             x16, [x16, #0x9d0]
    // 0xdf092c: stp             x0, x16, [SP]
    // 0xdf0930: r0 = Map._fromLiteral()
    //     0xdf0930: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdf0934: mov             x1, x0
    // 0xdf0938: ldur            x0, [fp, #-8]
    // 0xdf093c: stur            x1, [fp, #-0x18]
    // 0xdf0940: LoadField: r2 = r0->field_f
    //     0xdf0940: ldur            x2, [x0, #0xf]
    // 0xdf0944: stur            x2, [fp, #-0x10]
    // 0xdf0948: r0 = RawGestureDetector()
    //     0xdf0948: bl              #0x6f4524  ; AllocateRawGestureDetectorStub -> RawGestureDetector (size=0x38)
    // 0xdf094c: ldur            x1, [fp, #-0x10]
    // 0xdf0950: StoreField: r0->field_f = r1
    //     0xdf0950: stur            x1, [x0, #0xf]
    // 0xdf0954: ldur            x1, [fp, #-0x18]
    // 0xdf0958: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf0958: stur            x1, [x0, #0x17]
    // 0xdf095c: r1 = Instance_HitTestBehavior
    //     0xdf095c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xdf0960: ldr             x1, [x1, #0x490]
    // 0xdf0964: StoreField: r0->field_1f = r1
    //     0xdf0964: stur            x1, [x0, #0x1f]
    // 0xdf0968: r1 = false
    //     0xdf0968: add             x1, NULL, #0x30  ; false
    // 0xdf096c: StoreField: r0->field_27 = r1
    //     0xdf096c: stur            x1, [x0, #0x27]
    // 0xdf0970: LeaveFrame
    //     0xdf0970: mov             SP, fp
    //     0xdf0974: ldp             fp, lr, [SP], #0x10
    // 0xdf0978: ret
    //     0xdf0978: ret             
    // 0xdf097c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf097c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf0980: b               #0xdf08dc
  }
}

// class id: 7547, size: 0x48, field offset: 0x10
//   const constructor, 
class ModalBarrier extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf0590, size: 0x288
    // 0xdf0590: EnterFrame
    //     0xdf0590: stp             fp, lr, [SP, #-0x10]!
    //     0xdf0594: mov             fp, SP
    // 0xdf0598: AllocStack(0x80)
    //     0xdf0598: sub             SP, SP, #0x80
    // 0xdf059c: SetupParameters(ModalBarrier this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdf059c: mov             x0, x1
    //     0xdf05a0: stur            x1, [fp, #-8]
    //     0xdf05a4: mov             x1, x2
    //     0xdf05a8: stur            x2, [fp, #-0x10]
    // 0xdf05ac: CheckStackOverflow
    //     0xdf05ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf05b0: cmp             SP, x16
    //     0xdf05b4: b.ls            #0xdf0810
    // 0xdf05b8: r1 = 2
    //     0xdf05b8: movz            x1, #0x2
    // 0xdf05bc: r0 = AllocateContext()
    //     0xdf05bc: bl              #0x136de9c  ; AllocateContextStub
    // 0xdf05c0: mov             x1, x0
    // 0xdf05c4: ldur            x0, [fp, #-8]
    // 0xdf05c8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf05c8: stur            x0, [x1, #0x17]
    // 0xdf05cc: ldur            x3, [fp, #-0x10]
    // 0xdf05d0: StoreField: r1->field_1f = r3
    //     0xdf05d0: stur            x3, [x1, #0x1f]
    // 0xdf05d4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdf05d4: ldur            x2, [x0, #0x17]
    // 0xdf05d8: tbnz            w2, #4, #0xdf05e4
    // 0xdf05dc: r4 = true
    //     0xdf05dc: add             x4, NULL, #0x20  ; true
    // 0xdf05e0: b               #0xdf05e8
    // 0xdf05e4: r4 = false
    //     0xdf05e4: add             x4, NULL, #0x30  ; false
    // 0xdf05e8: mov             x2, x1
    // 0xdf05ec: stur            x4, [fp, #-0x18]
    // 0xdf05f0: r1 = Function 'handleDismiss':.
    //     0xdf05f0: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6db00] AnonymousClosure: (0xdf0830), in [package:flutter/src/widgets/modal_barrier.dart] ModalBarrier::build (0xdf0590)
    //     0xdf05f4: ldr             x1, [x1, #0xb00]
    // 0xdf05f8: r0 = AllocateClosure()
    //     0xdf05f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xdf05fc: mov             x2, x0
    // 0xdf0600: ldur            x0, [fp, #-8]
    // 0xdf0604: stur            x2, [fp, #-0x40]
    // 0xdf0608: LoadField: r3 = r0->field_3f
    //     0xdf0608: ldur            x3, [x0, #0x3f]
    // 0xdf060c: ldur            x4, [fp, #-0x18]
    // 0xdf0610: stur            x3, [fp, #-0x38]
    // 0xdf0614: tbnz            w4, #4, #0xdf062c
    // 0xdf0618: LoadField: r1 = r0->field_2f
    //     0xdf0618: ldur            x1, [x0, #0x2f]
    // 0xdf061c: cmp             x1, NULL
    // 0xdf0620: b.eq            #0xdf062c
    // 0xdf0624: mov             x5, x2
    // 0xdf0628: b               #0xdf0630
    // 0xdf062c: r5 = Null
    //     0xdf062c: mov             x5, NULL
    // 0xdf0630: stur            x5, [fp, #-0x30]
    // 0xdf0634: tbnz            w4, #4, #0xdf064c
    // 0xdf0638: LoadField: r1 = r0->field_2f
    //     0xdf0638: ldur            x1, [x0, #0x2f]
    // 0xdf063c: cmp             x1, NULL
    // 0xdf0640: b.eq            #0xdf064c
    // 0xdf0644: mov             x6, x2
    // 0xdf0648: b               #0xdf0650
    // 0xdf064c: r6 = Null
    //     0xdf064c: mov             x6, NULL
    // 0xdf0650: stur            x6, [fp, #-0x28]
    // 0xdf0654: tbnz            w4, #4, #0xdf0664
    // 0xdf0658: LoadField: r1 = r0->field_2f
    //     0xdf0658: ldur            x1, [x0, #0x2f]
    // 0xdf065c: mov             x7, x1
    // 0xdf0660: b               #0xdf0668
    // 0xdf0664: r7 = Null
    //     0xdf0664: mov             x7, NULL
    // 0xdf0668: stur            x7, [fp, #-0x20]
    // 0xdf066c: tbnz            w4, #4, #0xdf068c
    // 0xdf0670: LoadField: r1 = r0->field_2f
    //     0xdf0670: ldur            x1, [x0, #0x2f]
    // 0xdf0674: cmp             x1, NULL
    // 0xdf0678: b.eq            #0xdf068c
    // 0xdf067c: ldur            x1, [fp, #-0x10]
    // 0xdf0680: r0 = of()
    //     0xdf0680: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xdf0684: mov             x1, x0
    // 0xdf0688: b               #0xdf0690
    // 0xdf068c: r1 = Null
    //     0xdf068c: mov             x1, NULL
    // 0xdf0690: ldur            x0, [fp, #-8]
    // 0xdf0694: stur            x1, [fp, #-0x48]
    // 0xdf0698: LoadField: r2 = r0->field_f
    //     0xdf0698: ldur            x2, [x0, #0xf]
    // 0xdf069c: stur            x2, [fp, #-0x10]
    // 0xdf06a0: cmp             x2, NULL
    // 0xdf06a4: b.ne            #0xdf06b0
    // 0xdf06a8: r1 = Null
    //     0xdf06a8: mov             x1, NULL
    // 0xdf06ac: b               #0xdf06c0
    // 0xdf06b0: r0 = ColoredBox()
    //     0xdf06b0: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0xdf06b4: mov             x1, x0
    // 0xdf06b8: ldur            x0, [fp, #-0x10]
    // 0xdf06bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf06bc: stur            x0, [x1, #0x17]
    // 0xdf06c0: ldur            x0, [fp, #-0x18]
    // 0xdf06c4: stur            x1, [fp, #-0x10]
    // 0xdf06c8: r0 = ConstrainedBox()
    //     0xdf06c8: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0xdf06cc: mov             x1, x0
    // 0xdf06d0: r0 = Instance_BoxConstraints
    //     0xdf06d0: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6db08] Obj!BoxConstraints@1444e511
    //     0xdf06d4: ldr             x0, [x0, #0xb08]
    // 0xdf06d8: stur            x1, [fp, #-0x50]
    // 0xdf06dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf06dc: stur            x0, [x1, #0x17]
    // 0xdf06e0: ldur            x0, [fp, #-0x10]
    // 0xdf06e4: StoreField: r1->field_f = r0
    //     0xdf06e4: stur            x0, [x1, #0xf]
    // 0xdf06e8: r0 = MouseRegion()
    //     0xdf06e8: bl              #0x73826c  ; AllocateMouseRegionStub -> MouseRegion (size=0x48)
    // 0xdf06ec: mov             x1, x0
    // 0xdf06f0: r0 = Instance_SystemMouseCursor
    //     0xdf06f0: ldr             x0, [PP, #0x20a0]  ; [pp+0x20a0] Obj!SystemMouseCursor@14473c51
    // 0xdf06f4: stur            x1, [fp, #-0x10]
    // 0xdf06f8: StoreField: r1->field_2f = r0
    //     0xdf06f8: stur            x0, [x1, #0x2f]
    // 0xdf06fc: r0 = true
    //     0xdf06fc: add             x0, NULL, #0x20  ; true
    // 0xdf0700: StoreField: r1->field_37 = r0
    //     0xdf0700: stur            x0, [x1, #0x37]
    // 0xdf0704: ldur            x2, [fp, #-0x50]
    // 0xdf0708: StoreField: r1->field_f = r2
    //     0xdf0708: stur            x2, [x1, #0xf]
    // 0xdf070c: r0 = Semantics()
    //     0xdf070c: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0xdf0710: stur            x0, [fp, #-0x50]
    // 0xdf0714: ldur            x16, [fp, #-0x38]
    // 0xdf0718: ldur            lr, [fp, #-0x30]
    // 0xdf071c: stp             lr, x16, [SP, #0x20]
    // 0xdf0720: ldur            x16, [fp, #-0x28]
    // 0xdf0724: ldur            lr, [fp, #-0x20]
    // 0xdf0728: stp             lr, x16, [SP, #0x10]
    // 0xdf072c: ldur            x16, [fp, #-0x48]
    // 0xdf0730: ldur            lr, [fp, #-0x10]
    // 0xdf0734: stp             lr, x16, [SP]
    // 0xdf0738: mov             x1, x0
    // 0xdf073c: r4 = const [0, 0x7, 0x6, 0x1, child, 0x6, label, 0x4, onDismiss, 0x3, onTap, 0x2, onTapHint, 0x1, textDirection, 0x5, null]
    //     0xdf073c: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6db10] List(17) [0, 0x7, 0x6, 0x1, "child", 0x6, "label", 0x4, "onDismiss", 0x3, "onTap", 0x2, "onTapHint", 0x1, "textDirection", 0x5, Null]
    //     0xdf0740: ldr             x4, [x4, #0xb10]
    // 0xdf0744: r0 = Semantics()
    //     0xdf0744: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xdf0748: ldur            x0, [fp, #-0x18]
    // 0xdf074c: tbz             w0, #4, #0xdf0758
    // 0xdf0750: r0 = true
    //     0xdf0750: add             x0, NULL, #0x20  ; true
    // 0xdf0754: b               #0xdf075c
    // 0xdf0758: r0 = false
    //     0xdf0758: add             x0, NULL, #0x30  ; false
    // 0xdf075c: stur            x0, [fp, #-0x18]
    // 0xdf0760: tbz             w0, #4, #0xdf07a4
    // 0xdf0764: ldur            x1, [fp, #-8]
    // 0xdf0768: LoadField: r2 = r1->field_37
    //     0xdf0768: ldur            x2, [x1, #0x37]
    // 0xdf076c: stur            x2, [fp, #-0x10]
    // 0xdf0770: cmp             x2, NULL
    // 0xdf0774: b.eq            #0xdf079c
    // 0xdf0778: ldur            x1, [fp, #-0x50]
    // 0xdf077c: r0 = _SemanticsClipper()
    //     0xdf077c: bl              #0xdf0824  ; Allocate_SemanticsClipperStub -> _SemanticsClipper (size=0x20)
    // 0xdf0780: mov             x1, x0
    // 0xdf0784: ldur            x0, [fp, #-0x10]
    // 0xdf0788: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf0788: stur            x0, [x1, #0x17]
    // 0xdf078c: ldur            x0, [fp, #-0x50]
    // 0xdf0790: StoreField: r1->field_f = r0
    //     0xdf0790: stur            x0, [x1, #0xf]
    // 0xdf0794: mov             x2, x1
    // 0xdf0798: b               #0xdf07ac
    // 0xdf079c: ldur            x0, [fp, #-0x50]
    // 0xdf07a0: b               #0xdf07a8
    // 0xdf07a4: ldur            x0, [fp, #-0x50]
    // 0xdf07a8: mov             x2, x0
    // 0xdf07ac: ldur            x1, [fp, #-0x40]
    // 0xdf07b0: ldur            x0, [fp, #-0x18]
    // 0xdf07b4: stur            x2, [fp, #-8]
    // 0xdf07b8: r0 = _ModalBarrierGestureDetector()
    //     0xdf07b8: bl              #0xdf0818  ; Allocate_ModalBarrierGestureDetectorStub -> _ModalBarrierGestureDetector (size=0x20)
    // 0xdf07bc: mov             x1, x0
    // 0xdf07c0: ldur            x0, [fp, #-8]
    // 0xdf07c4: stur            x1, [fp, #-0x10]
    // 0xdf07c8: StoreField: r1->field_f = r0
    //     0xdf07c8: stur            x0, [x1, #0xf]
    // 0xdf07cc: ldur            x0, [fp, #-0x40]
    // 0xdf07d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf07d0: stur            x0, [x1, #0x17]
    // 0xdf07d4: r0 = ExcludeSemantics()
    //     0xdf07d4: bl              #0x1d3f48  ; AllocateExcludeSemanticsStub -> ExcludeSemantics (size=0x20)
    // 0xdf07d8: mov             x1, x0
    // 0xdf07dc: ldur            x0, [fp, #-0x18]
    // 0xdf07e0: stur            x1, [fp, #-8]
    // 0xdf07e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf07e4: stur            x0, [x1, #0x17]
    // 0xdf07e8: ldur            x0, [fp, #-0x10]
    // 0xdf07ec: StoreField: r1->field_f = r0
    //     0xdf07ec: stur            x0, [x1, #0xf]
    // 0xdf07f0: r0 = BlockSemantics()
    //     0xdf07f0: bl              #0x76348c  ; AllocateBlockSemanticsStub -> BlockSemantics (size=0x20)
    // 0xdf07f4: r1 = true
    //     0xdf07f4: add             x1, NULL, #0x20  ; true
    // 0xdf07f8: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf07f8: stur            x1, [x0, #0x17]
    // 0xdf07fc: ldur            x1, [fp, #-8]
    // 0xdf0800: StoreField: r0->field_f = r1
    //     0xdf0800: stur            x1, [x0, #0xf]
    // 0xdf0804: LeaveFrame
    //     0xdf0804: mov             SP, fp
    //     0xdf0808: ldp             fp, lr, [SP], #0x10
    // 0xdf080c: ret
    //     0xdf080c: ret             
    // 0xdf0810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf0810: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf0814: b               #0xdf05b8
  }
  [closure] void handleDismiss(dynamic) {
    // ** addr: 0xdf0830, size: 0x8c
    // 0xdf0830: EnterFrame
    //     0xdf0830: stp             fp, lr, [SP, #-0x10]!
    //     0xdf0834: mov             fp, SP
    // 0xdf0838: AllocStack(0x10)
    //     0xdf0838: sub             SP, SP, #0x10
    // 0xdf083c: ldr             x0, [fp, #0x10]
    // 0xdf0840: LoadField: r1 = r0->field_27
    //     0xdf0840: ldur            x1, [x0, #0x27]
    // 0xdf0844: CheckStackOverflow
    //     0xdf0844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf0848: cmp             SP, x16
    //     0xdf084c: b.ls            #0xdf08b4
    // 0xdf0850: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdf0850: ldur            x0, [x1, #0x17]
    // 0xdf0854: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdf0854: ldur            x2, [x0, #0x17]
    // 0xdf0858: tbnz            w2, #4, #0xdf0898
    // 0xdf085c: LoadField: r2 = r0->field_1f
    //     0xdf085c: ldur            x2, [x0, #0x1f]
    // 0xdf0860: cmp             x2, NULL
    // 0xdf0864: b.eq            #0xdf0880
    // 0xdf0868: str             x2, [SP]
    // 0xdf086c: mov             x0, x2
    // 0xdf0870: ClosureCall
    //     0xdf0870: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xdf0874: ldur            x2, [x0, #0x37]
    //     0xdf0878: blr             x2
    // 0xdf087c: b               #0xdf08a4
    // 0xdf0880: LoadField: r0 = r1->field_1f
    //     0xdf0880: ldur            x0, [x1, #0x1f]
    // 0xdf0884: r16 = <Object?>
    //     0xdf0884: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xdf0888: stp             x0, x16, [SP]
    // 0xdf088c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf088c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf0890: r0 = maybePop()
    //     0xdf0890: bl              #0x2e9c08  ; [package:flutter/src/widgets/navigator.dart] Navigator::maybePop
    // 0xdf0894: b               #0xdf08a4
    // 0xdf0898: r1 = Instance_SystemSoundType
    //     0xdf0898: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6db18] Obj!SystemSoundType@14511351
    //     0xdf089c: ldr             x1, [x1, #0xb18]
    // 0xdf08a0: r0 = play()
    //     0xdf08a0: bl              #0x76cc18  ; [package:flutter/src/services/system_sound.dart] SystemSound::play
    // 0xdf08a4: r0 = Null
    //     0xdf08a4: mov             x0, NULL
    // 0xdf08a8: LeaveFrame
    //     0xdf08a8: mov             SP, fp
    //     0xdf08ac: ldp             fp, lr, [SP], #0x10
    // 0xdf08b0: ret
    //     0xdf08b0: ret             
    // 0xdf08b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf08b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf08b8: b               #0xdf0850
  }
}

// class id: 8943, size: 0x48, field offset: 0x18
//   const constructor, 
class AnimatedModalBarrier extends AnimatedWidget {

  _ build(/* No info */) {
    // ** addr: 0x1157fac, size: 0xd4
    // 0x1157fac: EnterFrame
    //     0x1157fac: stp             fp, lr, [SP, #-0x10]!
    //     0x1157fb0: mov             fp, SP
    // 0x1157fb4: AllocStack(0x30)
    //     0x1157fb4: sub             SP, SP, #0x30
    // 0x1157fb8: SetupParameters(AnimatedModalBarrier this /* r1 => r3, fp-0x10 */)
    //     0x1157fb8: mov             x3, x1
    //     0x1157fbc: stur            x1, [fp, #-0x10]
    // 0x1157fc0: CheckStackOverflow
    //     0x1157fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1157fc4: cmp             SP, x16
    //     0x1157fc8: b.ls            #0x1158078
    // 0x1157fcc: LoadField: r4 = r3->field_f
    //     0x1157fcc: ldur            x4, [x3, #0xf]
    // 0x1157fd0: mov             x0, x4
    // 0x1157fd4: stur            x4, [fp, #-8]
    // 0x1157fd8: r2 = Null
    //     0x1157fd8: mov             x2, NULL
    // 0x1157fdc: r1 = Null
    //     0x1157fdc: mov             x1, NULL
    // 0x1157fe0: r8 = Animation<Color?>
    //     0x1157fe0: add             x8, PP, #0x86, lsl #12  ; [pp+0x86438] Type: Animation<Color?>
    //     0x1157fe4: ldr             x8, [x8, #0x438]
    // 0x1157fe8: r3 = Null
    //     0x1157fe8: add             x3, PP, #0x86, lsl #12  ; [pp+0x86440] Null
    //     0x1157fec: ldr             x3, [x3, #0x440]
    // 0x1157ff0: r0 = Animation<Color?>()
    //     0x1157ff0: bl              #0x785c08  ; IsType_Animation<Color?>_Stub
    // 0x1157ff4: ldur            x1, [fp, #-8]
    // 0x1157ff8: r0 = LoadClassIdInstr(r1)
    //     0x1157ff8: ldur            x0, [x1, #-1]
    //     0x1157ffc: ubfx            x0, x0, #0xc, #0x14
    // 0x1158000: mov             lr, x0
    // 0x1158004: ldr             lr, [x21, lr, lsl #3]
    // 0x1158008: blr             lr
    // 0x115800c: mov             x1, x0
    // 0x1158010: ldur            x0, [fp, #-0x10]
    // 0x1158014: stur            x1, [fp, #-0x30]
    // 0x1158018: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1158018: ldur            x2, [x0, #0x17]
    // 0x115801c: stur            x2, [fp, #-0x28]
    // 0x1158020: LoadField: r3 = r0->field_1f
    //     0x1158020: ldur            x3, [x0, #0x1f]
    // 0x1158024: stur            x3, [fp, #-0x20]
    // 0x1158028: LoadField: r4 = r0->field_37
    //     0x1158028: ldur            x4, [x0, #0x37]
    // 0x115802c: stur            x4, [fp, #-0x18]
    // 0x1158030: LoadField: r5 = r0->field_3f
    //     0x1158030: ldur            x5, [x0, #0x3f]
    // 0x1158034: stur            x5, [fp, #-8]
    // 0x1158038: r0 = ModalBarrier()
    //     0x1158038: bl              #0x2e9dfc  ; AllocateModalBarrierStub -> ModalBarrier (size=0x48)
    // 0x115803c: ldur            x1, [fp, #-0x30]
    // 0x1158040: StoreField: r0->field_f = r1
    //     0x1158040: stur            x1, [x0, #0xf]
    // 0x1158044: ldur            x1, [fp, #-0x28]
    // 0x1158048: ArrayStore: r0[0] = r1  ; List_8
    //     0x1158048: stur            x1, [x0, #0x17]
    // 0x115804c: ldur            x1, [fp, #-0x20]
    // 0x1158050: StoreField: r0->field_2f = r1
    //     0x1158050: stur            x1, [x0, #0x2f]
    // 0x1158054: r1 = true
    //     0x1158054: add             x1, NULL, #0x20  ; true
    // 0x1158058: StoreField: r0->field_27 = r1
    //     0x1158058: stur            x1, [x0, #0x27]
    // 0x115805c: ldur            x1, [fp, #-0x18]
    // 0x1158060: StoreField: r0->field_37 = r1
    //     0x1158060: stur            x1, [x0, #0x37]
    // 0x1158064: ldur            x1, [fp, #-8]
    // 0x1158068: StoreField: r0->field_3f = r1
    //     0x1158068: stur            x1, [x0, #0x3f]
    // 0x115806c: LeaveFrame
    //     0x115806c: mov             SP, fp
    //     0x1158070: ldp             fp, lr, [SP], #0x10
    // 0x1158074: ret
    //     0x1158074: ret             
    // 0x1158078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1158078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115807c: b               #0x1157fcc
  }
}
