// lib: , url: package:flutter/src/gestures/force_press.dart

// class id: 1052695, size: 0x8
class :: {
}

// class id: 4643, size: 0x90, field offset: 0x40
class ForcePressGestureRecognizer extends OneSequenceGestureRecognizer {

  late OffsetPair _lastPosition; // offset: 0x78
  late double _lastPressure; // offset: 0x80

  dynamic handleEvent(dynamic) {
    // ** addr: 0x3a6604, size: 0x24
    // 0x3a6604: EnterFrame
    //     0x3a6604: stp             fp, lr, [SP, #-0x10]!
    //     0x3a6608: mov             fp, SP
    // 0x3a660c: ldr             x2, [fp, #0x10]
    // 0x3a6610: r1 = Function 'handleEvent':.
    //     0x3a6610: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9beb8] AnonymousClosure: (0x3a664c), in [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::handleEvent (0x3a6684)
    //     0x3a6614: ldr             x1, [x1, #0xeb8]
    // 0x3a6618: r0 = AllocateClosure()
    //     0x3a6618: bl              #0x136e268  ; AllocateClosureStub
    // 0x3a661c: LeaveFrame
    //     0x3a661c: mov             SP, fp
    //     0x3a6620: ldp             fp, lr, [SP], #0x10
    // 0x3a6624: ret
    //     0x3a6624: ret             
  }
  [closure] void handleEvent(dynamic, PointerEvent) {
    // ** addr: 0x3a664c, size: 0x38
    // 0x3a664c: EnterFrame
    //     0x3a664c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a6650: mov             fp, SP
    // 0x3a6654: ldr             x0, [fp, #0x18]
    // 0x3a6658: LoadField: r1 = r0->field_27
    //     0x3a6658: ldur            x1, [x0, #0x27]
    // 0x3a665c: CheckStackOverflow
    //     0x3a665c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a6660: cmp             SP, x16
    //     0x3a6664: b.ls            #0x3a667c
    // 0x3a6668: ldr             x2, [fp, #0x10]
    // 0x3a666c: r0 = handleEvent()
    //     0x3a666c: bl              #0x3a6684  ; [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::handleEvent
    // 0x3a6670: LeaveFrame
    //     0x3a6670: mov             SP, fp
    //     0x3a6674: ldp             fp, lr, [SP], #0x10
    // 0x3a6678: ret
    //     0x3a6678: ret             
    // 0x3a667c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a667c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a6680: b               #0x3a6668
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x3a6684, size: 0x550
    // 0x3a6684: EnterFrame
    //     0x3a6684: stp             fp, lr, [SP, #-0x10]!
    //     0x3a6688: mov             fp, SP
    // 0x3a668c: AllocStack(0x40)
    //     0x3a668c: sub             SP, SP, #0x40
    // 0x3a6690: SetupParameters(ForcePressGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3a6690: mov             x0, x2
    //     0x3a6694: stur            x1, [fp, #-8]
    //     0x3a6698: stur            x2, [fp, #-0x10]
    // 0x3a669c: CheckStackOverflow
    //     0x3a669c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a66a0: cmp             SP, x16
    //     0x3a66a4: b.ls            #0x3a6b68
    // 0x3a66a8: r1 = 2
    //     0x3a66a8: movz            x1, #0x2
    // 0x3a66ac: r0 = AllocateContext()
    //     0x3a66ac: bl              #0x136de9c  ; AllocateContextStub
    // 0x3a66b0: mov             x4, x0
    // 0x3a66b4: ldur            x3, [fp, #-8]
    // 0x3a66b8: stur            x4, [fp, #-0x18]
    // 0x3a66bc: ArrayStore: r4[0] = r3  ; List_8
    //     0x3a66bc: stur            x3, [x4, #0x17]
    // 0x3a66c0: ldur            x5, [fp, #-0x10]
    // 0x3a66c4: StoreField: r4->field_1f = r5
    //     0x3a66c4: stur            x5, [x4, #0x1f]
    // 0x3a66c8: mov             x0, x5
    // 0x3a66cc: r2 = Null
    //     0x3a66cc: mov             x2, NULL
    // 0x3a66d0: r1 = Null
    //     0x3a66d0: mov             x1, NULL
    // 0x3a66d4: cmp             x0, NULL
    // 0x3a66d8: b.eq            #0x3a6700
    // 0x3a66dc: tbz             w0, #0, #0x3a6700
    // 0x3a66e0: r3 = LoadClassIdInstr(r0)
    //     0x3a66e0: ldur            x3, [x0, #-1]
    //     0x3a66e4: ubfx            x3, x3, #0xc, #0x14
    // 0x3a66e8: r17 = 4597
    //     0x3a66e8: movz            x17, #0x11f5
    // 0x3a66ec: cmp             x3, x17
    // 0x3a66f0: b.eq            #0x3a6708
    // 0x3a66f4: r17 = 5134
    //     0x3a66f4: movz            x17, #0x140e
    // 0x3a66f8: cmp             x3, x17
    // 0x3a66fc: b.eq            #0x3a6708
    // 0x3a6700: r0 = false
    //     0x3a6700: add             x0, NULL, #0x30  ; false
    // 0x3a6704: b               #0x3a670c
    // 0x3a6708: r0 = true
    //     0x3a6708: add             x0, NULL, #0x20  ; true
    // 0x3a670c: tbz             w0, #4, #0x3a6758
    // 0x3a6710: ldur            x0, [fp, #-0x10]
    // 0x3a6714: r2 = Null
    //     0x3a6714: mov             x2, NULL
    // 0x3a6718: r1 = Null
    //     0x3a6718: mov             x1, NULL
    // 0x3a671c: cmp             x0, NULL
    // 0x3a6720: b.eq            #0x3a6748
    // 0x3a6724: tbz             w0, #0, #0x3a6748
    // 0x3a6728: r3 = LoadClassIdInstr(r0)
    //     0x3a6728: ldur            x3, [x0, #-1]
    //     0x3a672c: ubfx            x3, x3, #0xc, #0x14
    // 0x3a6730: r17 = 4599
    //     0x3a6730: movz            x17, #0x11f7
    // 0x3a6734: cmp             x3, x17
    // 0x3a6738: b.eq            #0x3a6750
    // 0x3a673c: r17 = 5136
    //     0x3a673c: movz            x17, #0x1410
    // 0x3a6740: cmp             x3, x17
    // 0x3a6744: b.eq            #0x3a6750
    // 0x3a6748: r0 = false
    //     0x3a6748: add             x0, NULL, #0x30  ; false
    // 0x3a674c: b               #0x3a6754
    // 0x3a6750: r0 = true
    //     0x3a6750: add             x0, NULL, #0x20  ; true
    // 0x3a6754: tbnz            w0, #4, #0x3a6b48
    // 0x3a6758: ldur            x2, [fp, #-8]
    // 0x3a675c: ldur            x1, [fp, #-0x10]
    // 0x3a6760: ldur            x3, [fp, #-0x18]
    // 0x3a6764: r0 = LoadClassIdInstr(r1)
    //     0x3a6764: ldur            x0, [x1, #-1]
    //     0x3a6768: ubfx            x0, x0, #0xc, #0x14
    // 0x3a676c: r0 = GDT[cid_x0 + 0x14c27]()
    //     0x3a676c: movz            x17, #0x4c27
    //     0x3a6770: movk            x17, #0x1, lsl #16
    //     0x3a6774: add             lr, x0, x17
    //     0x3a6778: ldr             lr, [x21, lr, lsl #3]
    //     0x3a677c: blr             lr
    // 0x3a6780: ldur            x2, [fp, #-0x18]
    // 0x3a6784: stur            d0, [fp, #-0x20]
    // 0x3a6788: LoadField: r1 = r2->field_1f
    //     0x3a6788: ldur            x1, [x2, #0x1f]
    // 0x3a678c: r0 = LoadClassIdInstr(r1)
    //     0x3a678c: ldur            x0, [x1, #-1]
    //     0x3a6790: ubfx            x0, x0, #0xc, #0x14
    // 0x3a6794: r0 = GDT[cid_x0 + 0x311a0]()
    //     0x3a6794: movz            x17, #0x11a0
    //     0x3a6798: movk            x17, #0x3, lsl #16
    //     0x3a679c: add             lr, x0, x17
    //     0x3a67a0: ldr             lr, [x21, lr, lsl #3]
    //     0x3a67a4: blr             lr
    // 0x3a67a8: ldur            x2, [fp, #-0x18]
    // 0x3a67ac: stur            d0, [fp, #-0x28]
    // 0x3a67b0: LoadField: r1 = r2->field_1f
    //     0x3a67b0: ldur            x1, [x2, #0x1f]
    // 0x3a67b4: r0 = LoadClassIdInstr(r1)
    //     0x3a67b4: ldur            x0, [x1, #-1]
    //     0x3a67b8: ubfx            x0, x0, #0xc, #0x14
    // 0x3a67bc: r0 = GDT[cid_x0 + 0x2fb78]()
    //     0x3a67bc: movz            x17, #0xfb78
    //     0x3a67c0: movk            x17, #0x2, lsl #16
    //     0x3a67c4: add             lr, x0, x17
    //     0x3a67c8: ldr             lr, [x21, lr, lsl #3]
    //     0x3a67cc: blr             lr
    // 0x3a67d0: mov             v1.16b, v0.16b
    // 0x3a67d4: ldur            d0, [fp, #-0x20]
    // 0x3a67d8: r1 = inline_Allocate_Double()
    //     0x3a67d8: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x3a67dc: add             x1, x1, #0x10
    //     0x3a67e0: cmp             x0, x1
    //     0x3a67e4: b.ls            #0x3a6b70
    //     0x3a67e8: str             x1, [THR, #0x58]  ; THR::top
    //     0x3a67ec: sub             x1, x1, #0xf
    //     0x3a67f0: movz            x0, #0xe15c
    //     0x3a67f4: movk            x0, #0x3, lsl #16
    //     0x3a67f8: stur            x0, [x1, #-1]
    // 0x3a67fc: dmb             ish
    // 0x3a6800: StoreField: r1->field_7 = d0
    //     0x3a6800: stur            d0, [x1, #7]
    // 0x3a6804: ldur            d0, [fp, #-0x28]
    // 0x3a6808: r2 = inline_Allocate_Double()
    //     0x3a6808: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x3a680c: add             x2, x2, #0x10
    //     0x3a6810: cmp             x0, x2
    //     0x3a6814: b.ls            #0x3a6b84
    //     0x3a6818: str             x2, [THR, #0x58]  ; THR::top
    //     0x3a681c: sub             x2, x2, #0xf
    //     0x3a6820: movz            x0, #0xe15c
    //     0x3a6824: movk            x0, #0x3, lsl #16
    //     0x3a6828: stur            x0, [x2, #-1]
    // 0x3a682c: dmb             ish
    // 0x3a6830: StoreField: r2->field_7 = d0
    //     0x3a6830: stur            d0, [x2, #7]
    // 0x3a6834: r3 = inline_Allocate_Double()
    //     0x3a6834: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x3a6838: add             x3, x3, #0x10
    //     0x3a683c: cmp             x0, x3
    //     0x3a6840: b.ls            #0x3a6ba0
    //     0x3a6844: str             x3, [THR, #0x58]  ; THR::top
    //     0x3a6848: sub             x3, x3, #0xf
    //     0x3a684c: movz            x0, #0xe15c
    //     0x3a6850: movk            x0, #0x3, lsl #16
    //     0x3a6854: stur            x0, [x3, #-1]
    // 0x3a6858: dmb             ish
    // 0x3a685c: StoreField: r3->field_7 = d1
    //     0x3a685c: stur            d1, [x3, #7]
    // 0x3a6860: r0 = _inverseLerp()
    //     0x3a6860: bl              #0x3a6e68  ; [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::_inverseLerp
    // 0x3a6864: ldur            x2, [fp, #-0x18]
    // 0x3a6868: stur            d0, [fp, #-0x20]
    // 0x3a686c: LoadField: r0 = r2->field_1f
    //     0x3a686c: ldur            x0, [x2, #0x1f]
    // 0x3a6870: stur            x0, [fp, #-0x10]
    // 0x3a6874: r0 = OffsetPair()
    //     0x3a6874: bl              #0x3a6428  ; AllocateOffsetPairStub -> OffsetPair (size=0x18)
    // 0x3a6878: mov             x1, x0
    // 0x3a687c: ldur            x2, [fp, #-0x10]
    // 0x3a6880: stur            x0, [fp, #-0x10]
    // 0x3a6884: r0 = OffsetPair.fromEventPosition()
    //     0x3a6884: bl              #0x3a6dbc  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::OffsetPair.fromEventPosition
    // 0x3a6888: ldur            x0, [fp, #-0x10]
    // 0x3a688c: ldur            x3, [fp, #-8]
    // 0x3a6890: stur            x0, [x3, #0x77]
    // 0x3a6894: ldurb           w16, [x3, #-1]
    // 0x3a6898: ldurb           w17, [x0, #-1]
    // 0x3a689c: and             x16, x17, x16, lsr #2
    // 0x3a68a0: tst             x16, HEAP, lsr #32
    // 0x3a68a4: b.eq            #0x3a68ac
    // 0x3a68a8: r0 = WriteBarrierWrappers()
    //     0x3a68a8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3a68ac: ldur            d0, [fp, #-0x20]
    // 0x3a68b0: r0 = inline_Allocate_Double()
    //     0x3a68b0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x3a68b4: add             x0, x0, #0x10
    //     0x3a68b8: cmp             x1, x0
    //     0x3a68bc: b.ls            #0x3a6bbc
    //     0x3a68c0: str             x0, [THR, #0x58]  ; THR::top
    //     0x3a68c4: sub             x0, x0, #0xf
    //     0x3a68c8: movz            x1, #0xe15c
    //     0x3a68cc: movk            x1, #0x3, lsl #16
    //     0x3a68d0: stur            x1, [x0, #-1]
    // 0x3a68d4: dmb             ish
    // 0x3a68d8: StoreField: r0->field_7 = d0
    //     0x3a68d8: stur            d0, [x0, #7]
    // 0x3a68dc: stur            x0, [x3, #0x7f]
    // 0x3a68e0: ldurb           w16, [x3, #-1]
    // 0x3a68e4: ldurb           w17, [x0, #-1]
    // 0x3a68e8: and             x16, x17, x16, lsr #2
    // 0x3a68ec: tst             x16, HEAP, lsr #32
    // 0x3a68f0: b.eq            #0x3a68f8
    // 0x3a68f4: r0 = WriteBarrierWrappers()
    //     0x3a68f4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3a68f8: LoadField: r0 = r3->field_87
    //     0x3a68f8: ldur            x0, [x3, #0x87]
    // 0x3a68fc: r16 = Instance__ForceState
    //     0x3a68fc: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bec0] Obj!_ForceState@14513b91
    //     0x3a6900: ldr             x16, [x16, #0xec0]
    // 0x3a6904: cmp             x0, x16
    // 0x3a6908: b.ne            #0x3a6a0c
    // 0x3a690c: d1 = 0.400000
    //     0x3a690c: ldr             d1, [PP, #0x6598]  ; [pp+0x6598] IMM: double(0.4) from 0x3fd999999999999a
    // 0x3a6910: fcmp            d0, d1
    // 0x3a6914: b.le            #0x3a6938
    // 0x3a6918: r0 = Instance__ForceState
    //     0x3a6918: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9bec8] Obj!_ForceState@14513b71
    //     0x3a691c: ldr             x0, [x0, #0xec8]
    // 0x3a6920: StoreField: r3->field_87 = r0
    //     0x3a6920: stur            x0, [x3, #0x87]
    // 0x3a6924: mov             x1, x3
    // 0x3a6928: r2 = Instance_GestureDisposition
    //     0x3a6928: add             x2, PP, #0x86, lsl #12  ; [pp+0x86078] Obj!GestureDisposition@14513bf1
    //     0x3a692c: ldr             x2, [x2, #0x78]
    // 0x3a6930: r0 = resolve()
    //     0x3a6930: bl              #0x3a1c54  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x3a6934: b               #0x3a6a0c
    // 0x3a6938: mov             x2, x3
    // 0x3a693c: ldur            x3, [fp, #-0x18]
    // 0x3a6940: LoadField: r1 = r3->field_1f
    //     0x3a6940: ldur            x1, [x3, #0x1f]
    // 0x3a6944: r0 = LoadClassIdInstr(r1)
    //     0x3a6944: ldur            x0, [x1, #-1]
    //     0x3a6948: ubfx            x0, x0, #0xc, #0x14
    // 0x3a694c: r0 = GDT[cid_x0 + 0x31309]()
    //     0x3a694c: movz            x17, #0x1309
    //     0x3a6950: movk            x17, #0x3, lsl #16
    //     0x3a6954: add             lr, x0, x17
    //     0x3a6958: ldr             lr, [x21, lr, lsl #3]
    //     0x3a695c: blr             lr
    // 0x3a6960: LoadField: d0 = r0->field_7
    //     0x3a6960: ldur            d0, [x0, #7]
    // 0x3a6964: fmul            d1, d0, d0
    // 0x3a6968: LoadField: d0 = r0->field_f
    //     0x3a6968: ldur            d0, [x0, #0xf]
    // 0x3a696c: fmul            d2, d0, d0
    // 0x3a6970: fadd            d0, d1, d2
    // 0x3a6974: ldur            x2, [fp, #-0x18]
    // 0x3a6978: stur            d0, [fp, #-0x28]
    // 0x3a697c: LoadField: r1 = r2->field_1f
    //     0x3a697c: ldur            x1, [x2, #0x1f]
    // 0x3a6980: r0 = LoadClassIdInstr(r1)
    //     0x3a6980: ldur            x0, [x1, #-1]
    //     0x3a6984: ubfx            x0, x0, #0xc, #0x14
    // 0x3a6988: r0 = GDT[cid_x0 + -0x1]()
    //     0x3a6988: sub             lr, x0, #1
    //     0x3a698c: ldr             lr, [x21, lr, lsl #3]
    //     0x3a6990: blr             lr
    // 0x3a6994: mov             x1, x0
    // 0x3a6998: ldur            x0, [fp, #-8]
    // 0x3a699c: LoadField: r2 = r0->field_7
    //     0x3a699c: ldur            x2, [x0, #7]
    // 0x3a69a0: LoadField: r3 = r1->field_7
    //     0x3a69a0: ldur            x3, [x1, #7]
    // 0x3a69a4: cmp             x3, #2
    // 0x3a69a8: b.gt            #0x3a69c4
    // 0x3a69ac: cmp             x3, #1
    // 0x3a69b0: b.gt            #0x3a69c4
    // 0x3a69b4: cmp             x3, #0
    // 0x3a69b8: b.le            #0x3a69c4
    // 0x3a69bc: d1 = 1.000000
    //     0x3a69bc: fmov            d1, #1.00000000
    // 0x3a69c0: b               #0x3a69f0
    // 0x3a69c4: cmp             x2, NULL
    // 0x3a69c8: b.ne            #0x3a69d4
    // 0x3a69cc: r1 = Null
    //     0x3a69cc: mov             x1, NULL
    // 0x3a69d0: b               #0x3a69d8
    // 0x3a69d4: LoadField: r1 = r2->field_7
    //     0x3a69d4: ldur            x1, [x2, #7]
    // 0x3a69d8: cmp             x1, NULL
    // 0x3a69dc: b.ne            #0x3a69e8
    // 0x3a69e0: d0 = 18.000000
    //     0x3a69e0: fmov            d0, #18.00000000
    // 0x3a69e4: b               #0x3a69ec
    // 0x3a69e8: LoadField: d0 = r1->field_7
    //     0x3a69e8: ldur            d0, [x1, #7]
    // 0x3a69ec: mov             v1.16b, v0.16b
    // 0x3a69f0: ldur            d0, [fp, #-0x28]
    // 0x3a69f4: fcmp            d0, d1
    // 0x3a69f8: b.le            #0x3a6a0c
    // 0x3a69fc: mov             x1, x0
    // 0x3a6a00: r2 = Instance_GestureDisposition
    //     0x3a6a00: add             x2, PP, #0x86, lsl #12  ; [pp+0x86060] Obj!GestureDisposition@14513bd1
    //     0x3a6a04: ldr             x2, [x2, #0x60]
    // 0x3a6a08: r0 = resolve()
    //     0x3a6a08: bl              #0x3a1c54  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x3a6a0c: ldur            d0, [fp, #-0x20]
    // 0x3a6a10: d1 = 0.400000
    //     0x3a6a10: ldr             d1, [PP, #0x6598]  ; [pp+0x6598] IMM: double(0.4) from 0x3fd999999999999a
    // 0x3a6a14: fcmp            d0, d1
    // 0x3a6a18: b.le            #0x3a6a74
    // 0x3a6a1c: ldur            x0, [fp, #-8]
    // 0x3a6a20: LoadField: r1 = r0->field_87
    //     0x3a6a20: ldur            x1, [x0, #0x87]
    // 0x3a6a24: r16 = Instance__ForceState
    //     0x3a6a24: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bed0] Obj!_ForceState@14513b51
    //     0x3a6a28: ldr             x16, [x16, #0xed0]
    // 0x3a6a2c: cmp             x1, x16
    // 0x3a6a30: b.ne            #0x3a6a74
    // 0x3a6a34: r1 = Instance__ForceState
    //     0x3a6a34: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bec8] Obj!_ForceState@14513b71
    //     0x3a6a38: ldr             x1, [x1, #0xec8]
    // 0x3a6a3c: StoreField: r0->field_87 = r1
    //     0x3a6a3c: stur            x1, [x0, #0x87]
    // 0x3a6a40: LoadField: r1 = r0->field_3f
    //     0x3a6a40: ldur            x1, [x0, #0x3f]
    // 0x3a6a44: cmp             x1, NULL
    // 0x3a6a48: b.eq            #0x3a6a74
    // 0x3a6a4c: ldur            x2, [fp, #-0x18]
    // 0x3a6a50: r1 = Function '<anonymous closure>':.
    //     0x3a6a50: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bed8] AnonymousClosure: (0x3a7048), in [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::handleEvent (0x3a6684)
    //     0x3a6a54: ldr             x1, [x1, #0xed8]
    // 0x3a6a58: r0 = AllocateClosure()
    //     0x3a6a58: bl              #0x136e268  ; AllocateClosureStub
    // 0x3a6a5c: r16 = <void?>
    //     0x3a6a5c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x3a6a60: ldur            lr, [fp, #-8]
    // 0x3a6a64: stp             lr, x16, [SP, #8]
    // 0x3a6a68: str             x0, [SP]
    // 0x3a6a6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3a6a6c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3a6a70: r0 = invokeCallback()
    //     0x3a6a70: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x3a6a74: ldur            x0, [fp, #-8]
    // 0x3a6a78: LoadField: r1 = r0->field_4f
    //     0x3a6a78: ldur            x1, [x0, #0x4f]
    // 0x3a6a7c: cmp             x1, NULL
    // 0x3a6a80: b.eq            #0x3a6ae0
    // 0x3a6a84: ldur            d0, [fp, #-0x20]
    // 0x3a6a88: d1 = 0.850000
    //     0x3a6a88: add             x17, PP, #0x63, lsl #12  ; [pp+0x63310] IMM: double(0.85) from 0x3feb333333333333
    //     0x3a6a8c: ldr             d1, [x17, #0x310]
    // 0x3a6a90: fcmp            d0, d1
    // 0x3a6a94: b.le            #0x3a6ae0
    // 0x3a6a98: LoadField: r1 = r0->field_87
    //     0x3a6a98: ldur            x1, [x0, #0x87]
    // 0x3a6a9c: r16 = Instance__ForceState
    //     0x3a6a9c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bec8] Obj!_ForceState@14513b71
    //     0x3a6aa0: ldr             x16, [x16, #0xec8]
    // 0x3a6aa4: cmp             x1, x16
    // 0x3a6aa8: b.ne            #0x3a6ae0
    // 0x3a6aac: r1 = Instance__ForceState
    //     0x3a6aac: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bee0] Obj!_ForceState@14513b31
    //     0x3a6ab0: ldr             x1, [x1, #0xee0]
    // 0x3a6ab4: StoreField: r0->field_87 = r1
    //     0x3a6ab4: stur            x1, [x0, #0x87]
    // 0x3a6ab8: ldur            x2, [fp, #-0x18]
    // 0x3a6abc: r1 = Function '<anonymous closure>':.
    //     0x3a6abc: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bee8] AnonymousClosure: (0x3a6f94), in [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::handleEvent (0x3a6684)
    //     0x3a6ac0: ldr             x1, [x1, #0xee8]
    // 0x3a6ac4: r0 = AllocateClosure()
    //     0x3a6ac4: bl              #0x136e268  ; AllocateClosureStub
    // 0x3a6ac8: r16 = <void?>
    //     0x3a6ac8: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x3a6acc: ldur            lr, [fp, #-8]
    // 0x3a6ad0: stp             lr, x16, [SP, #8]
    // 0x3a6ad4: str             x0, [SP]
    // 0x3a6ad8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3a6ad8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3a6adc: r0 = invokeCallback()
    //     0x3a6adc: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x3a6ae0: ldur            x0, [fp, #-8]
    // 0x3a6ae4: LoadField: r1 = r0->field_47
    //     0x3a6ae4: ldur            x1, [x0, #0x47]
    // 0x3a6ae8: cmp             x1, NULL
    // 0x3a6aec: b.eq            #0x3a6b48
    // 0x3a6af0: ldur            d0, [fp, #-0x20]
    // 0x3a6af4: fcmp            d0, d0
    // 0x3a6af8: b.vs            #0x3a6b48
    // 0x3a6afc: LoadField: r1 = r0->field_87
    //     0x3a6afc: ldur            x1, [x0, #0x87]
    // 0x3a6b00: r16 = Instance__ForceState
    //     0x3a6b00: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bec8] Obj!_ForceState@14513b71
    //     0x3a6b04: ldr             x16, [x16, #0xec8]
    // 0x3a6b08: cmp             x1, x16
    // 0x3a6b0c: b.eq            #0x3a6b20
    // 0x3a6b10: r16 = Instance__ForceState
    //     0x3a6b10: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bee0] Obj!_ForceState@14513b31
    //     0x3a6b14: ldr             x16, [x16, #0xee0]
    // 0x3a6b18: cmp             x1, x16
    // 0x3a6b1c: b.ne            #0x3a6b48
    // 0x3a6b20: ldur            x2, [fp, #-0x18]
    // 0x3a6b24: r1 = Function '<anonymous closure>':.
    //     0x3a6b24: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bef0] AnonymousClosure: (0x3a6ed4), in [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::handleEvent (0x3a6684)
    //     0x3a6b28: ldr             x1, [x1, #0xef0]
    // 0x3a6b2c: r0 = AllocateClosure()
    //     0x3a6b2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x3a6b30: r16 = <void?>
    //     0x3a6b30: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x3a6b34: ldur            lr, [fp, #-8]
    // 0x3a6b38: stp             lr, x16, [SP, #8]
    // 0x3a6b3c: str             x0, [SP]
    // 0x3a6b40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3a6b40: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3a6b44: r0 = invokeCallback()
    //     0x3a6b44: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x3a6b48: ldur            x0, [fp, #-0x18]
    // 0x3a6b4c: LoadField: r2 = r0->field_1f
    //     0x3a6b4c: ldur            x2, [x0, #0x1f]
    // 0x3a6b50: ldur            x1, [fp, #-8]
    // 0x3a6b54: r0 = stopTrackingIfPointerNoLongerDown()
    //     0x3a6b54: bl              #0x3a6c48  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingIfPointerNoLongerDown
    // 0x3a6b58: r0 = Null
    //     0x3a6b58: mov             x0, NULL
    // 0x3a6b5c: LeaveFrame
    //     0x3a6b5c: mov             SP, fp
    //     0x3a6b60: ldp             fp, lr, [SP], #0x10
    // 0x3a6b64: ret
    //     0x3a6b64: ret             
    // 0x3a6b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a6b68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a6b6c: b               #0x3a66a8
    // 0x3a6b70: stp             q0, q1, [SP, #-0x20]!
    // 0x3a6b74: r0 = AllocateDouble()
    //     0x3a6b74: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3a6b78: mov             x1, x0
    // 0x3a6b7c: ldp             q0, q1, [SP], #0x20
    // 0x3a6b80: b               #0x3a6800
    // 0x3a6b84: stp             q0, q1, [SP, #-0x20]!
    // 0x3a6b88: SaveReg r1
    //     0x3a6b88: str             x1, [SP, #-8]!
    // 0x3a6b8c: r0 = AllocateDouble()
    //     0x3a6b8c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3a6b90: mov             x2, x0
    // 0x3a6b94: RestoreReg r1
    //     0x3a6b94: ldr             x1, [SP], #8
    // 0x3a6b98: ldp             q0, q1, [SP], #0x20
    // 0x3a6b9c: b               #0x3a6830
    // 0x3a6ba0: SaveReg d1
    //     0x3a6ba0: str             q1, [SP, #-0x10]!
    // 0x3a6ba4: stp             x1, x2, [SP, #-0x10]!
    // 0x3a6ba8: r0 = AllocateDouble()
    //     0x3a6ba8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3a6bac: mov             x3, x0
    // 0x3a6bb0: ldp             x1, x2, [SP], #0x10
    // 0x3a6bb4: RestoreReg d1
    //     0x3a6bb4: ldr             q1, [SP], #0x10
    // 0x3a6bb8: b               #0x3a685c
    // 0x3a6bbc: SaveReg d0
    //     0x3a6bbc: str             q0, [SP, #-0x10]!
    // 0x3a6bc0: SaveReg r3
    //     0x3a6bc0: str             x3, [SP, #-8]!
    // 0x3a6bc4: r0 = AllocateDouble()
    //     0x3a6bc4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3a6bc8: RestoreReg r3
    //     0x3a6bc8: ldr             x3, [SP], #8
    // 0x3a6bcc: RestoreReg d0
    //     0x3a6bcc: ldr             q0, [SP], #0x10
    // 0x3a6bd0: b               #0x3a68d8
  }
  [closure] static double _inverseLerp(dynamic, double, double, double) {
    // ** addr: 0x3a6bd4, size: 0x74
    // 0x3a6bd4: EnterFrame
    //     0x3a6bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x3a6bd8: mov             fp, SP
    // 0x3a6bdc: CheckStackOverflow
    //     0x3a6bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a6be0: cmp             SP, x16
    //     0x3a6be4: b.ls            #0x3a6c30
    // 0x3a6be8: ldr             x1, [fp, #0x20]
    // 0x3a6bec: ldr             x2, [fp, #0x18]
    // 0x3a6bf0: ldr             x3, [fp, #0x10]
    // 0x3a6bf4: r0 = _inverseLerp()
    //     0x3a6bf4: bl              #0x3a6e68  ; [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::_inverseLerp
    // 0x3a6bf8: r0 = inline_Allocate_Double()
    //     0x3a6bf8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x3a6bfc: add             x0, x0, #0x10
    //     0x3a6c00: cmp             x1, x0
    //     0x3a6c04: b.ls            #0x3a6c38
    //     0x3a6c08: str             x0, [THR, #0x58]  ; THR::top
    //     0x3a6c0c: sub             x0, x0, #0xf
    //     0x3a6c10: movz            x1, #0xe15c
    //     0x3a6c14: movk            x1, #0x3, lsl #16
    //     0x3a6c18: stur            x1, [x0, #-1]
    // 0x3a6c1c: dmb             ish
    // 0x3a6c20: StoreField: r0->field_7 = d0
    //     0x3a6c20: stur            d0, [x0, #7]
    // 0x3a6c24: LeaveFrame
    //     0x3a6c24: mov             SP, fp
    //     0x3a6c28: ldp             fp, lr, [SP], #0x10
    // 0x3a6c2c: ret
    //     0x3a6c2c: ret             
    // 0x3a6c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a6c30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a6c34: b               #0x3a6be8
    // 0x3a6c38: SaveReg d0
    //     0x3a6c38: str             q0, [SP, #-0x10]!
    // 0x3a6c3c: r0 = AllocateDouble()
    //     0x3a6c3c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3a6c40: RestoreReg d0
    //     0x3a6c40: ldr             q0, [SP], #0x10
    // 0x3a6c44: b               #0x3a6c20
  }
  static _ _inverseLerp(/* No info */) {
    // ** addr: 0x3a6e68, size: 0x6c
    // 0x3a6e68: LoadField: d1 = r1->field_7
    //     0x3a6e68: ldur            d1, [x1, #7]
    // 0x3a6e6c: LoadField: d2 = r3->field_7
    //     0x3a6e6c: ldur            d2, [x3, #7]
    // 0x3a6e70: fsub            d3, d2, d1
    // 0x3a6e74: LoadField: d2 = r2->field_7
    //     0x3a6e74: ldur            d2, [x2, #7]
    // 0x3a6e78: fsub            d4, d2, d1
    // 0x3a6e7c: fdiv            d1, d3, d4
    // 0x3a6e80: fcmp            d1, d1
    // 0x3a6e84: b.vs            #0x3a6ecc
    // 0x3a6e88: d2 = 0.000000
    //     0x3a6e88: eor             v2.16b, v2.16b, v2.16b
    // 0x3a6e8c: fcmp            d2, d1
    // 0x3a6e90: b.le            #0x3a6e9c
    // 0x3a6e94: d2 = 0.000000
    //     0x3a6e94: eor             v2.16b, v2.16b, v2.16b
    // 0x3a6e98: b               #0x3a6ec4
    // 0x3a6e9c: d2 = 1.000000
    //     0x3a6e9c: fmov            d2, #1.00000000
    // 0x3a6ea0: fcmp            d1, d2
    // 0x3a6ea4: b.le            #0x3a6eb0
    // 0x3a6ea8: d2 = 1.000000
    //     0x3a6ea8: fmov            d2, #1.00000000
    // 0x3a6eac: b               #0x3a6ec4
    // 0x3a6eb0: fcmp            d1, d1
    // 0x3a6eb4: b.vc            #0x3a6ec0
    // 0x3a6eb8: d2 = 1.000000
    //     0x3a6eb8: fmov            d2, #1.00000000
    // 0x3a6ebc: b               #0x3a6ec4
    // 0x3a6ec0: mov             v2.16b, v1.16b
    // 0x3a6ec4: mov             v0.16b, v2.16b
    // 0x3a6ec8: b               #0x3a6ed0
    // 0x3a6ecc: mov             v0.16b, v1.16b
    // 0x3a6ed0: ret
    //     0x3a6ed0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3a6ed4, size: 0xb4
    // 0x3a6ed4: EnterFrame
    //     0x3a6ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x3a6ed8: mov             fp, SP
    // 0x3a6edc: AllocStack(0x28)
    //     0x3a6edc: sub             SP, SP, #0x28
    // 0x3a6ee0: ldr             x0, [fp, #0x10]
    // 0x3a6ee4: LoadField: r2 = r0->field_27
    //     0x3a6ee4: ldur            x2, [x0, #0x27]
    // 0x3a6ee8: stur            x2, [fp, #-0x10]
    // 0x3a6eec: CheckStackOverflow
    //     0x3a6eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a6ef0: cmp             SP, x16
    //     0x3a6ef4: b.ls            #0x3a6f7c
    // 0x3a6ef8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3a6ef8: ldur            x0, [x2, #0x17]
    // 0x3a6efc: LoadField: r3 = r0->field_47
    //     0x3a6efc: ldur            x3, [x0, #0x47]
    // 0x3a6f00: stur            x3, [fp, #-8]
    // 0x3a6f04: cmp             x3, NULL
    // 0x3a6f08: b.eq            #0x3a6f84
    // 0x3a6f0c: LoadField: r1 = r2->field_1f
    //     0x3a6f0c: ldur            x1, [x2, #0x1f]
    // 0x3a6f10: r0 = LoadClassIdInstr(r1)
    //     0x3a6f10: ldur            x0, [x1, #-1]
    //     0x3a6f14: ubfx            x0, x0, #0xc, #0x14
    // 0x3a6f18: r0 = GDT[cid_x0 + -0xbd5]()
    //     0x3a6f18: sub             lr, x0, #0xbd5
    //     0x3a6f1c: ldr             lr, [x21, lr, lsl #3]
    //     0x3a6f20: blr             lr
    // 0x3a6f24: mov             x2, x0
    // 0x3a6f28: ldur            x0, [fp, #-0x10]
    // 0x3a6f2c: stur            x2, [fp, #-0x18]
    // 0x3a6f30: LoadField: r1 = r0->field_1f
    //     0x3a6f30: ldur            x1, [x0, #0x1f]
    // 0x3a6f34: r0 = LoadClassIdInstr(r1)
    //     0x3a6f34: ldur            x0, [x1, #-1]
    //     0x3a6f38: ubfx            x0, x0, #0xc, #0x14
    // 0x3a6f3c: r0 = GDT[cid_x0 + 0xa29]()
    //     0x3a6f3c: add             lr, x0, #0xa29
    //     0x3a6f40: ldr             lr, [x21, lr, lsl #3]
    //     0x3a6f44: blr             lr
    // 0x3a6f48: r0 = ForcePressDetails()
    //     0x3a6f48: bl              #0x3a6f88  ; AllocateForcePressDetailsStub -> ForcePressDetails (size=0x10)
    // 0x3a6f4c: mov             x1, x0
    // 0x3a6f50: ldur            x0, [fp, #-0x18]
    // 0x3a6f54: StoreField: r1->field_7 = r0
    //     0x3a6f54: stur            x0, [x1, #7]
    // 0x3a6f58: ldur            x16, [fp, #-8]
    // 0x3a6f5c: stp             x1, x16, [SP]
    // 0x3a6f60: ldur            x0, [fp, #-8]
    // 0x3a6f64: ClosureCall
    //     0x3a6f64: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3a6f68: ldur            x2, [x0, #0x37]
    //     0x3a6f6c: blr             x2
    // 0x3a6f70: LeaveFrame
    //     0x3a6f70: mov             SP, fp
    //     0x3a6f74: ldp             fp, lr, [SP], #0x10
    // 0x3a6f78: ret
    //     0x3a6f78: ret             
    // 0x3a6f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a6f7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a6f80: b               #0x3a6ef8
    // 0x3a6f84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a6f84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3a6f94, size: 0xb4
    // 0x3a6f94: EnterFrame
    //     0x3a6f94: stp             fp, lr, [SP, #-0x10]!
    //     0x3a6f98: mov             fp, SP
    // 0x3a6f9c: AllocStack(0x28)
    //     0x3a6f9c: sub             SP, SP, #0x28
    // 0x3a6fa0: ldr             x0, [fp, #0x10]
    // 0x3a6fa4: LoadField: r2 = r0->field_27
    //     0x3a6fa4: ldur            x2, [x0, #0x27]
    // 0x3a6fa8: stur            x2, [fp, #-0x10]
    // 0x3a6fac: CheckStackOverflow
    //     0x3a6fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a6fb0: cmp             SP, x16
    //     0x3a6fb4: b.ls            #0x3a703c
    // 0x3a6fb8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3a6fb8: ldur            x0, [x2, #0x17]
    // 0x3a6fbc: LoadField: r3 = r0->field_4f
    //     0x3a6fbc: ldur            x3, [x0, #0x4f]
    // 0x3a6fc0: stur            x3, [fp, #-8]
    // 0x3a6fc4: cmp             x3, NULL
    // 0x3a6fc8: b.eq            #0x3a7044
    // 0x3a6fcc: LoadField: r1 = r2->field_1f
    //     0x3a6fcc: ldur            x1, [x2, #0x1f]
    // 0x3a6fd0: r0 = LoadClassIdInstr(r1)
    //     0x3a6fd0: ldur            x0, [x1, #-1]
    //     0x3a6fd4: ubfx            x0, x0, #0xc, #0x14
    // 0x3a6fd8: r0 = GDT[cid_x0 + -0xbd5]()
    //     0x3a6fd8: sub             lr, x0, #0xbd5
    //     0x3a6fdc: ldr             lr, [x21, lr, lsl #3]
    //     0x3a6fe0: blr             lr
    // 0x3a6fe4: mov             x2, x0
    // 0x3a6fe8: ldur            x0, [fp, #-0x10]
    // 0x3a6fec: stur            x2, [fp, #-0x18]
    // 0x3a6ff0: LoadField: r1 = r0->field_1f
    //     0x3a6ff0: ldur            x1, [x0, #0x1f]
    // 0x3a6ff4: r0 = LoadClassIdInstr(r1)
    //     0x3a6ff4: ldur            x0, [x1, #-1]
    //     0x3a6ff8: ubfx            x0, x0, #0xc, #0x14
    // 0x3a6ffc: r0 = GDT[cid_x0 + 0xa29]()
    //     0x3a6ffc: add             lr, x0, #0xa29
    //     0x3a7000: ldr             lr, [x21, lr, lsl #3]
    //     0x3a7004: blr             lr
    // 0x3a7008: r0 = ForcePressDetails()
    //     0x3a7008: bl              #0x3a6f88  ; AllocateForcePressDetailsStub -> ForcePressDetails (size=0x10)
    // 0x3a700c: mov             x1, x0
    // 0x3a7010: ldur            x0, [fp, #-0x18]
    // 0x3a7014: StoreField: r1->field_7 = r0
    //     0x3a7014: stur            x0, [x1, #7]
    // 0x3a7018: ldur            x16, [fp, #-8]
    // 0x3a701c: stp             x1, x16, [SP]
    // 0x3a7020: ldur            x0, [fp, #-8]
    // 0x3a7024: ClosureCall
    //     0x3a7024: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3a7028: ldur            x2, [x0, #0x37]
    //     0x3a702c: blr             x2
    // 0x3a7030: LeaveFrame
    //     0x3a7030: mov             SP, fp
    //     0x3a7034: ldp             fp, lr, [SP], #0x10
    // 0x3a7038: ret
    //     0x3a7038: ret             
    // 0x3a703c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a703c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a7040: b               #0x3a6fb8
    // 0x3a7044: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a7044: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3a7048, size: 0x98
    // 0x3a7048: EnterFrame
    //     0x3a7048: stp             fp, lr, [SP, #-0x10]!
    //     0x3a704c: mov             fp, SP
    // 0x3a7050: AllocStack(0x20)
    //     0x3a7050: sub             SP, SP, #0x20
    // 0x3a7054: ldr             x0, [fp, #0x10]
    // 0x3a7058: LoadField: r1 = r0->field_27
    //     0x3a7058: ldur            x1, [x0, #0x27]
    // 0x3a705c: CheckStackOverflow
    //     0x3a705c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a7060: cmp             SP, x16
    //     0x3a7064: b.ls            #0x3a70c8
    // 0x3a7068: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3a7068: ldur            x0, [x1, #0x17]
    // 0x3a706c: LoadField: r1 = r0->field_3f
    //     0x3a706c: ldur            x1, [x0, #0x3f]
    // 0x3a7070: stur            x1, [fp, #-0x10]
    // 0x3a7074: cmp             x1, NULL
    // 0x3a7078: b.eq            #0x3a70d0
    // 0x3a707c: LoadField: r2 = r0->field_77
    //     0x3a707c: ldur            x2, [x0, #0x77]
    // 0x3a7080: r16 = Sentinel
    //     0x3a7080: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3a7084: cmp             x2, x16
    // 0x3a7088: b.eq            #0x3a70d4
    // 0x3a708c: LoadField: r0 = r2->field_f
    //     0x3a708c: ldur            x0, [x2, #0xf]
    // 0x3a7090: stur            x0, [fp, #-8]
    // 0x3a7094: r0 = ForcePressDetails()
    //     0x3a7094: bl              #0x3a6f88  ; AllocateForcePressDetailsStub -> ForcePressDetails (size=0x10)
    // 0x3a7098: mov             x1, x0
    // 0x3a709c: ldur            x0, [fp, #-8]
    // 0x3a70a0: StoreField: r1->field_7 = r0
    //     0x3a70a0: stur            x0, [x1, #7]
    // 0x3a70a4: ldur            x16, [fp, #-0x10]
    // 0x3a70a8: stp             x1, x16, [SP]
    // 0x3a70ac: ldur            x0, [fp, #-0x10]
    // 0x3a70b0: ClosureCall
    //     0x3a70b0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3a70b4: ldur            x2, [x0, #0x37]
    //     0x3a70b8: blr             x2
    // 0x3a70bc: LeaveFrame
    //     0x3a70bc: mov             SP, fp
    //     0x3a70c0: ldp             fp, lr, [SP], #0x10
    // 0x3a70c4: ret
    //     0x3a70c4: ret             
    // 0x3a70c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a70c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a70cc: b               #0x3a7068
    // 0x3a70d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a70d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3a70d4: r9 = _lastPosition
    //     0x3a70d4: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9bef8] Field <ForcePressGestureRecognizer._lastPosition@287518508>: late (offset: 0x78)
    //     0x3a70d8: ldr             x9, [x9, #0xef8]
    // 0x3a70dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3a70dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didStopTrackingLastPointer(/* No info */) {
    // ** addr: 0x3bac74, size: 0xf4
    // 0x3bac74: EnterFrame
    //     0x3bac74: stp             fp, lr, [SP, #-0x10]!
    //     0x3bac78: mov             fp, SP
    // 0x3bac7c: AllocStack(0x20)
    //     0x3bac7c: sub             SP, SP, #0x20
    // 0x3bac80: SetupParameters(ForcePressGestureRecognizer this /* r1 => r1, fp-0x8 */)
    //     0x3bac80: stur            x1, [fp, #-8]
    // 0x3bac84: CheckStackOverflow
    //     0x3bac84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bac88: cmp             SP, x16
    //     0x3bac8c: b.ls            #0x3bad60
    // 0x3bac90: r1 = 1
    //     0x3bac90: movz            x1, #0x1
    // 0x3bac94: r0 = AllocateContext()
    //     0x3bac94: bl              #0x136de9c  ; AllocateContextStub
    // 0x3bac98: mov             x1, x0
    // 0x3bac9c: ldur            x0, [fp, #-8]
    // 0x3baca0: ArrayStore: r1[0] = r0  ; List_8
    //     0x3baca0: stur            x0, [x1, #0x17]
    // 0x3baca4: LoadField: r2 = r0->field_87
    //     0x3baca4: ldur            x2, [x0, #0x87]
    // 0x3baca8: r16 = Instance__ForceState
    //     0x3baca8: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bec8] Obj!_ForceState@14513b71
    //     0x3bacac: ldr             x16, [x16, #0xec8]
    // 0x3bacb0: cmp             x2, x16
    // 0x3bacb4: b.ne            #0x3bacc0
    // 0x3bacb8: r3 = true
    //     0x3bacb8: add             x3, NULL, #0x20  ; true
    // 0x3bacbc: b               #0x3bacd8
    // 0x3bacc0: r16 = Instance__ForceState
    //     0x3bacc0: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bee0] Obj!_ForceState@14513b31
    //     0x3bacc4: ldr             x16, [x16, #0xee0]
    // 0x3bacc8: cmp             x2, x16
    // 0x3baccc: r16 = true
    //     0x3baccc: add             x16, NULL, #0x20  ; true
    // 0x3bacd0: r17 = false
    //     0x3bacd0: add             x17, NULL, #0x30  ; false
    // 0x3bacd4: csel            x3, x16, x17, eq
    // 0x3bacd8: r16 = Instance__ForceState
    //     0x3bacd8: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bec0] Obj!_ForceState@14513b91
    //     0x3bacdc: ldr             x16, [x16, #0xec0]
    // 0x3bace0: cmp             x2, x16
    // 0x3bace4: b.ne            #0x3bad08
    // 0x3bace8: mov             x1, x0
    // 0x3bacec: r2 = Instance_GestureDisposition
    //     0x3bacec: add             x2, PP, #0x86, lsl #12  ; [pp+0x86060] Obj!GestureDisposition@14513bd1
    //     0x3bacf0: ldr             x2, [x2, #0x60]
    // 0x3bacf4: r0 = resolve()
    //     0x3bacf4: bl              #0x3a1c54  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x3bacf8: r0 = Null
    //     0x3bacf8: mov             x0, NULL
    // 0x3bacfc: LeaveFrame
    //     0x3bacfc: mov             SP, fp
    //     0x3bad00: ldp             fp, lr, [SP], #0x10
    // 0x3bad04: ret
    //     0x3bad04: ret             
    // 0x3bad08: tbnz            w3, #4, #0x3bad40
    // 0x3bad0c: LoadField: r2 = r0->field_57
    //     0x3bad0c: ldur            x2, [x0, #0x57]
    // 0x3bad10: cmp             x2, NULL
    // 0x3bad14: b.eq            #0x3bad40
    // 0x3bad18: mov             x2, x1
    // 0x3bad1c: r1 = Function '<anonymous closure>':.
    //     0x3bad1c: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bf00] AnonymousClosure: (0x3bad68), in [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::didStopTrackingLastPointer (0x3bac74)
    //     0x3bad20: ldr             x1, [x1, #0xf00]
    // 0x3bad24: r0 = AllocateClosure()
    //     0x3bad24: bl              #0x136e268  ; AllocateClosureStub
    // 0x3bad28: r16 = <void?>
    //     0x3bad28: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x3bad2c: ldur            lr, [fp, #-8]
    // 0x3bad30: stp             lr, x16, [SP, #8]
    // 0x3bad34: str             x0, [SP]
    // 0x3bad38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3bad38: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3bad3c: r0 = invokeCallback()
    //     0x3bad3c: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x3bad40: ldur            x1, [fp, #-8]
    // 0x3bad44: r2 = Instance__ForceState
    //     0x3bad44: add             x2, PP, #0x86, lsl #12  ; [pp+0x865e8] Obj!_ForceState@14513bb1
    //     0x3bad48: ldr             x2, [x2, #0x5e8]
    // 0x3bad4c: StoreField: r1->field_87 = r2
    //     0x3bad4c: stur            x2, [x1, #0x87]
    // 0x3bad50: r0 = Null
    //     0x3bad50: mov             x0, NULL
    // 0x3bad54: LeaveFrame
    //     0x3bad54: mov             SP, fp
    //     0x3bad58: ldp             fp, lr, [SP], #0x10
    // 0x3bad5c: ret
    //     0x3bad5c: ret             
    // 0x3bad60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bad60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bad64: b               #0x3bac90
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3bad68, size: 0x98
    // 0x3bad68: EnterFrame
    //     0x3bad68: stp             fp, lr, [SP, #-0x10]!
    //     0x3bad6c: mov             fp, SP
    // 0x3bad70: AllocStack(0x20)
    //     0x3bad70: sub             SP, SP, #0x20
    // 0x3bad74: ldr             x0, [fp, #0x10]
    // 0x3bad78: LoadField: r1 = r0->field_27
    //     0x3bad78: ldur            x1, [x0, #0x27]
    // 0x3bad7c: CheckStackOverflow
    //     0x3bad7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bad80: cmp             SP, x16
    //     0x3bad84: b.ls            #0x3bade8
    // 0x3bad88: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3bad88: ldur            x0, [x1, #0x17]
    // 0x3bad8c: LoadField: r1 = r0->field_57
    //     0x3bad8c: ldur            x1, [x0, #0x57]
    // 0x3bad90: stur            x1, [fp, #-0x10]
    // 0x3bad94: cmp             x1, NULL
    // 0x3bad98: b.eq            #0x3badf0
    // 0x3bad9c: LoadField: r2 = r0->field_77
    //     0x3bad9c: ldur            x2, [x0, #0x77]
    // 0x3bada0: r16 = Sentinel
    //     0x3bada0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3bada4: cmp             x2, x16
    // 0x3bada8: b.eq            #0x3badf4
    // 0x3badac: LoadField: r0 = r2->field_f
    //     0x3badac: ldur            x0, [x2, #0xf]
    // 0x3badb0: stur            x0, [fp, #-8]
    // 0x3badb4: r0 = ForcePressDetails()
    //     0x3badb4: bl              #0x3a6f88  ; AllocateForcePressDetailsStub -> ForcePressDetails (size=0x10)
    // 0x3badb8: mov             x1, x0
    // 0x3badbc: ldur            x0, [fp, #-8]
    // 0x3badc0: StoreField: r1->field_7 = r0
    //     0x3badc0: stur            x0, [x1, #7]
    // 0x3badc4: ldur            x16, [fp, #-0x10]
    // 0x3badc8: stp             x1, x16, [SP]
    // 0x3badcc: ldur            x0, [fp, #-0x10]
    // 0x3badd0: ClosureCall
    //     0x3badd0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3badd4: ldur            x2, [x0, #0x37]
    //     0x3badd8: blr             x2
    // 0x3baddc: LeaveFrame
    //     0x3baddc: mov             SP, fp
    //     0x3bade0: ldp             fp, lr, [SP], #0x10
    // 0x3bade4: ret
    //     0x3bade4: ret             
    // 0x3bade8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bade8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3badec: b               #0x3bad88
    // 0x3badf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3badf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3badf4: r9 = _lastPosition
    //     0x3badf4: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9bef8] Field <ForcePressGestureRecognizer._lastPosition@287518508>: late (offset: 0x78)
    //     0x3badf8: ldr             x9, [x9, #0xef8]
    // 0x3badfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3badfc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ ForcePressGestureRecognizer(/* No info */) {
    // ** addr: 0x7bfc44, size: 0xb4
    // 0x7bfc44: EnterFrame
    //     0x7bfc44: stp             fp, lr, [SP, #-0x10]!
    //     0x7bfc48: mov             fp, SP
    // 0x7bfc4c: AllocStack(0x10)
    //     0x7bfc4c: sub             SP, SP, #0x10
    // 0x7bfc50: LoadField: r0 = r4->field_1f
    //     0x7bfc50: ldur            x0, [x4, #0x1f]
    // 0x7bfc54: LoadField: r2 = r4->field_37
    //     0x7bfc54: ldur            x2, [x4, #0x37]
    // 0x7bfc58: r16 = "supportedDevices"
    //     0x7bfc58: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6c0] "supportedDevices"
    //     0x7bfc5c: ldr             x16, [x16, #0x6c0]
    // 0x7bfc60: cmp             x2, x16
    // 0x7bfc64: b.ne            #0x7bfc80
    // 0x7bfc68: LoadField: r2 = r4->field_3f
    //     0x7bfc68: ldur            x2, [x4, #0x3f]
    // 0x7bfc6c: sub             x3, x0, x2
    // 0x7bfc70: add             x0, fp, x3, lsl #2
    // 0x7bfc74: ldr             x0, [x0, #8]
    // 0x7bfc78: mov             x4, x0
    // 0x7bfc7c: b               #0x7bfc84
    // 0x7bfc80: r4 = Null
    //     0x7bfc80: mov             x4, NULL
    // 0x7bfc84: r3 = Sentinel
    //     0x7bfc84: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7bfc88: r2 = Instance__ForceState
    //     0x7bfc88: add             x2, PP, #0x86, lsl #12  ; [pp+0x865e8] Obj!_ForceState@14513bb1
    //     0x7bfc8c: ldr             x2, [x2, #0x5e8]
    // 0x7bfc90: r0 = Closure: (double, double, double) => double from Function '_inverseLerp@287518508': static.
    //     0x7bfc90: add             x0, PP, #0x86, lsl #12  ; [pp+0x865f0] Closure: (double, double, double) => double from Function '_inverseLerp@287518508': static. (0x23d0ea06bd4)
    //     0x7bfc94: ldr             x0, [x0, #0x5f0]
    // 0x7bfc98: d1 = 0.400000
    //     0x7bfc98: ldr             d1, [PP, #0x6598]  ; [pp+0x6598] IMM: double(0.4) from 0x3fd999999999999a
    // 0x7bfc9c: d0 = 0.850000
    //     0x7bfc9c: add             x17, PP, #0x63, lsl #12  ; [pp+0x63310] IMM: double(0.85) from 0x3feb333333333333
    //     0x7bfca0: ldr             d0, [x17, #0x310]
    // 0x7bfca4: CheckStackOverflow
    //     0x7bfca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bfca8: cmp             SP, x16
    //     0x7bfcac: b.ls            #0x7bfcf0
    // 0x7bfcb0: StoreField: r1->field_77 = r3
    //     0x7bfcb0: stur            x3, [x1, #0x77]
    // 0x7bfcb4: StoreField: r1->field_7f = r3
    //     0x7bfcb4: stur            x3, [x1, #0x7f]
    // 0x7bfcb8: StoreField: r1->field_87 = r2
    //     0x7bfcb8: stur            x2, [x1, #0x87]
    // 0x7bfcbc: StoreField: r1->field_5f = d1
    //     0x7bfcbc: stur            d1, [x1, #0x5f]
    // 0x7bfcc0: StoreField: r1->field_67 = d0
    //     0x7bfcc0: stur            d0, [x1, #0x67]
    // 0x7bfcc4: StoreField: r1->field_6f = r0
    //     0x7bfcc4: stur            x0, [x1, #0x6f]
    // 0x7bfcc8: r16 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@297296176': static.
    //     0x7bfcc8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51190] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@297296176': static. (0x23d0f9ca038)
    //     0x7bfccc: ldr             x16, [x16, #0x190]
    // 0x7bfcd0: stp             x16, x4, [SP]
    // 0x7bfcd4: r4 = const [0, 0x3, 0x2, 0x1, allowedButtonsFilter, 0x2, supportedDevices, 0x1, null]
    //     0x7bfcd4: add             x4, PP, #0x51, lsl #12  ; [pp+0x511a0] List(9) [0, 0x3, 0x2, 0x1, "allowedButtonsFilter", 0x2, "supportedDevices", 0x1, Null]
    //     0x7bfcd8: ldr             x4, [x4, #0x1a0]
    // 0x7bfcdc: r0 = OneSequenceGestureRecognizer()
    //     0x7bfcdc: bl              #0x310408  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::OneSequenceGestureRecognizer
    // 0x7bfce0: r0 = Null
    //     0x7bfce0: mov             x0, NULL
    // 0x7bfce4: LeaveFrame
    //     0x7bfce4: mov             SP, fp
    //     0x7bfce8: ldp             fp, lr, [SP], #0x10
    // 0x7bfcec: ret
    //     0x7bfcec: ret             
    // 0x7bfcf0: r0 = StackOverflowSharedWithFPURegs()
    //     0x7bfcf0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x7bfcf4: b               #0x7bfcb0
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0xc35050, size: 0xec
    // 0xc35050: EnterFrame
    //     0xc35050: stp             fp, lr, [SP, #-0x10]!
    //     0xc35054: mov             fp, SP
    // 0xc35058: AllocStack(0x10)
    //     0xc35058: sub             SP, SP, #0x10
    // 0xc3505c: SetupParameters(ForcePressGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc3505c: mov             x3, x1
    //     0xc35060: stur            x1, [fp, #-8]
    //     0xc35064: stur            x2, [fp, #-0x10]
    // 0xc35068: CheckStackOverflow
    //     0xc35068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3506c: cmp             SP, x16
    //     0xc35070: b.ls            #0xc35134
    // 0xc35074: r0 = LoadClassIdInstr(r2)
    //     0xc35074: ldur            x0, [x2, #-1]
    //     0xc35078: ubfx            x0, x0, #0xc, #0x14
    // 0xc3507c: mov             x1, x2
    // 0xc35080: r0 = GDT[cid_x0 + 0x311a0]()
    //     0xc35080: movz            x17, #0x11a0
    //     0xc35084: movk            x17, #0x3, lsl #16
    //     0xc35088: add             lr, x0, x17
    //     0xc3508c: ldr             lr, [x21, lr, lsl #3]
    //     0xc35090: blr             lr
    // 0xc35094: mov             v1.16b, v0.16b
    // 0xc35098: d0 = 1.000000
    //     0xc35098: fmov            d0, #1.00000000
    // 0xc3509c: fcmp            d0, d1
    // 0xc350a0: b.lt            #0xc350b8
    // 0xc350a4: ldur            x1, [fp, #-8]
    // 0xc350a8: r2 = Instance_GestureDisposition
    //     0xc350a8: add             x2, PP, #0x86, lsl #12  ; [pp+0x86060] Obj!GestureDisposition@14513bd1
    //     0xc350ac: ldr             x2, [x2, #0x60]
    // 0xc350b0: r0 = resolve()
    //     0xc350b0: bl              #0x3a1c54  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0xc350b4: b               #0xc35124
    // 0xc350b8: ldur            x0, [fp, #-8]
    // 0xc350bc: mov             x1, x0
    // 0xc350c0: ldur            x2, [fp, #-0x10]
    // 0xc350c4: r0 = addAllowedPointer()
    //     0xc350c4: bl              #0xc363ac  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::addAllowedPointer
    // 0xc350c8: ldur            x0, [fp, #-8]
    // 0xc350cc: LoadField: r1 = r0->field_87
    //     0xc350cc: ldur            x1, [x0, #0x87]
    // 0xc350d0: r16 = Instance__ForceState
    //     0xc350d0: add             x16, PP, #0x86, lsl #12  ; [pp+0x865e8] Obj!_ForceState@14513bb1
    //     0xc350d4: ldr             x16, [x16, #0x5e8]
    // 0xc350d8: cmp             x1, x16
    // 0xc350dc: b.ne            #0xc35124
    // 0xc350e0: r1 = Instance__ForceState
    //     0xc350e0: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bec0] Obj!_ForceState@14513b91
    //     0xc350e4: ldr             x1, [x1, #0xec0]
    // 0xc350e8: StoreField: r0->field_87 = r1
    //     0xc350e8: stur            x1, [x0, #0x87]
    // 0xc350ec: r0 = OffsetPair()
    //     0xc350ec: bl              #0x3a6428  ; AllocateOffsetPairStub -> OffsetPair (size=0x18)
    // 0xc350f0: mov             x1, x0
    // 0xc350f4: ldur            x2, [fp, #-0x10]
    // 0xc350f8: stur            x0, [fp, #-0x10]
    // 0xc350fc: r0 = OffsetPair.fromEventPosition()
    //     0xc350fc: bl              #0x3a6dbc  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::OffsetPair.fromEventPosition
    // 0xc35100: ldur            x0, [fp, #-0x10]
    // 0xc35104: ldur            x1, [fp, #-8]
    // 0xc35108: stur            x0, [x1, #0x77]
    // 0xc3510c: ldurb           w16, [x1, #-1]
    // 0xc35110: ldurb           w17, [x0, #-1]
    // 0xc35114: and             x16, x17, x16, lsr #2
    // 0xc35118: tst             x16, HEAP, lsr #32
    // 0xc3511c: b.eq            #0xc35124
    // 0xc35120: r0 = WriteBarrierWrappers()
    //     0xc35120: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc35124: r0 = Null
    //     0xc35124: mov             x0, NULL
    // 0xc35128: LeaveFrame
    //     0xc35128: mov             SP, fp
    //     0xc3512c: ldp             fp, lr, [SP], #0x10
    // 0xc35130: ret
    //     0xc35130: ret             
    // 0xc35134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc35134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc35138: b               #0xc35074
  }
  _ acceptGesture(/* No info */) {
    // ** addr: 0x10d39a4, size: 0xb4
    // 0x10d39a4: EnterFrame
    //     0x10d39a4: stp             fp, lr, [SP, #-0x10]!
    //     0x10d39a8: mov             fp, SP
    // 0x10d39ac: AllocStack(0x20)
    //     0x10d39ac: sub             SP, SP, #0x20
    // 0x10d39b0: SetupParameters(ForcePressGestureRecognizer this /* r1 => r1, fp-0x8 */)
    //     0x10d39b0: stur            x1, [fp, #-8]
    // 0x10d39b4: CheckStackOverflow
    //     0x10d39b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d39b8: cmp             SP, x16
    //     0x10d39bc: b.ls            #0x10d3a50
    // 0x10d39c0: r1 = 1
    //     0x10d39c0: movz            x1, #0x1
    // 0x10d39c4: r0 = AllocateContext()
    //     0x10d39c4: bl              #0x136de9c  ; AllocateContextStub
    // 0x10d39c8: mov             x1, x0
    // 0x10d39cc: ldur            x0, [fp, #-8]
    // 0x10d39d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x10d39d0: stur            x0, [x1, #0x17]
    // 0x10d39d4: LoadField: r2 = r0->field_87
    //     0x10d39d4: ldur            x2, [x0, #0x87]
    // 0x10d39d8: r16 = Instance__ForceState
    //     0x10d39d8: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bec0] Obj!_ForceState@14513b91
    //     0x10d39dc: ldr             x16, [x16, #0xec0]
    // 0x10d39e0: cmp             x2, x16
    // 0x10d39e4: b.ne            #0x10d39fc
    // 0x10d39e8: r2 = Instance__ForceState
    //     0x10d39e8: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9bed0] Obj!_ForceState@14513b51
    //     0x10d39ec: ldr             x2, [x2, #0xed0]
    // 0x10d39f0: StoreField: r0->field_87 = r2
    //     0x10d39f0: stur            x2, [x0, #0x87]
    // 0x10d39f4: r2 = Instance__ForceState
    //     0x10d39f4: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9bed0] Obj!_ForceState@14513b51
    //     0x10d39f8: ldr             x2, [x2, #0xed0]
    // 0x10d39fc: LoadField: r3 = r0->field_3f
    //     0x10d39fc: ldur            x3, [x0, #0x3f]
    // 0x10d3a00: cmp             x3, NULL
    // 0x10d3a04: b.eq            #0x10d3a40
    // 0x10d3a08: r16 = Instance__ForceState
    //     0x10d3a08: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bec8] Obj!_ForceState@14513b71
    //     0x10d3a0c: ldr             x16, [x16, #0xec8]
    // 0x10d3a10: cmp             x2, x16
    // 0x10d3a14: b.ne            #0x10d3a40
    // 0x10d3a18: mov             x2, x1
    // 0x10d3a1c: r1 = Function '<anonymous closure>':.
    //     0x10d3a1c: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bf08] AnonymousClosure: (0x10d3a58), in [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::acceptGesture (0x10d39a4)
    //     0x10d3a20: ldr             x1, [x1, #0xf08]
    // 0x10d3a24: r0 = AllocateClosure()
    //     0x10d3a24: bl              #0x136e268  ; AllocateClosureStub
    // 0x10d3a28: r16 = <void?>
    //     0x10d3a28: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x10d3a2c: ldur            lr, [fp, #-8]
    // 0x10d3a30: stp             lr, x16, [SP, #8]
    // 0x10d3a34: str             x0, [SP]
    // 0x10d3a38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10d3a38: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10d3a3c: r0 = invokeCallback()
    //     0x10d3a3c: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x10d3a40: r0 = Null
    //     0x10d3a40: mov             x0, NULL
    // 0x10d3a44: LeaveFrame
    //     0x10d3a44: mov             SP, fp
    //     0x10d3a48: ldp             fp, lr, [SP], #0x10
    // 0x10d3a4c: ret
    //     0x10d3a4c: ret             
    // 0x10d3a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d3a50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d3a54: b               #0x10d39c0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10d3a58, size: 0xb4
    // 0x10d3a58: EnterFrame
    //     0x10d3a58: stp             fp, lr, [SP, #-0x10]!
    //     0x10d3a5c: mov             fp, SP
    // 0x10d3a60: AllocStack(0x20)
    //     0x10d3a60: sub             SP, SP, #0x20
    // 0x10d3a64: ldr             x0, [fp, #0x10]
    // 0x10d3a68: LoadField: r1 = r0->field_27
    //     0x10d3a68: ldur            x1, [x0, #0x27]
    // 0x10d3a6c: CheckStackOverflow
    //     0x10d3a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d3a70: cmp             SP, x16
    //     0x10d3a74: b.ls            #0x10d3ae8
    // 0x10d3a78: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10d3a78: ldur            x0, [x1, #0x17]
    // 0x10d3a7c: LoadField: r1 = r0->field_3f
    //     0x10d3a7c: ldur            x1, [x0, #0x3f]
    // 0x10d3a80: stur            x1, [fp, #-0x10]
    // 0x10d3a84: cmp             x1, NULL
    // 0x10d3a88: b.eq            #0x10d3af0
    // 0x10d3a8c: LoadField: r2 = r0->field_7f
    //     0x10d3a8c: ldur            x2, [x0, #0x7f]
    // 0x10d3a90: r16 = Sentinel
    //     0x10d3a90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10d3a94: cmp             x2, x16
    // 0x10d3a98: b.eq            #0x10d3af4
    // 0x10d3a9c: LoadField: r2 = r0->field_77
    //     0x10d3a9c: ldur            x2, [x0, #0x77]
    // 0x10d3aa0: r16 = Sentinel
    //     0x10d3aa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10d3aa4: cmp             x2, x16
    // 0x10d3aa8: b.eq            #0x10d3b00
    // 0x10d3aac: LoadField: r0 = r2->field_f
    //     0x10d3aac: ldur            x0, [x2, #0xf]
    // 0x10d3ab0: stur            x0, [fp, #-8]
    // 0x10d3ab4: r0 = ForcePressDetails()
    //     0x10d3ab4: bl              #0x3a6f88  ; AllocateForcePressDetailsStub -> ForcePressDetails (size=0x10)
    // 0x10d3ab8: mov             x1, x0
    // 0x10d3abc: ldur            x0, [fp, #-8]
    // 0x10d3ac0: StoreField: r1->field_7 = r0
    //     0x10d3ac0: stur            x0, [x1, #7]
    // 0x10d3ac4: ldur            x16, [fp, #-0x10]
    // 0x10d3ac8: stp             x1, x16, [SP]
    // 0x10d3acc: ldur            x0, [fp, #-0x10]
    // 0x10d3ad0: ClosureCall
    //     0x10d3ad0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x10d3ad4: ldur            x2, [x0, #0x37]
    //     0x10d3ad8: blr             x2
    // 0x10d3adc: LeaveFrame
    //     0x10d3adc: mov             SP, fp
    //     0x10d3ae0: ldp             fp, lr, [SP], #0x10
    // 0x10d3ae4: ret
    //     0x10d3ae4: ret             
    // 0x10d3ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d3ae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d3aec: b               #0x10d3a78
    // 0x10d3af0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10d3af0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10d3af4: r9 = _lastPressure
    //     0x10d3af4: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9bf10] Field <ForcePressGestureRecognizer._lastPressure@287518508>: late (offset: 0x80)
    //     0x10d3af8: ldr             x9, [x9, #0xf10]
    // 0x10d3afc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10d3afc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10d3b00: r9 = _lastPosition
    //     0x10d3b00: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9bef8] Field <ForcePressGestureRecognizer._lastPosition@287518508>: late (offset: 0x78)
    //     0x10d3b04: ldr             x9, [x9, #0xef8]
    // 0x10d3b08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10d3b08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0x11d8650, size: 0x68
    // 0x11d8650: EnterFrame
    //     0x11d8650: stp             fp, lr, [SP, #-0x10]!
    //     0x11d8654: mov             fp, SP
    // 0x11d8658: AllocStack(0x10)
    //     0x11d8658: sub             SP, SP, #0x10
    // 0x11d865c: SetupParameters(ForcePressGestureRecognizer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x11d865c: mov             x4, x1
    //     0x11d8660: mov             x3, x2
    //     0x11d8664: stur            x1, [fp, #-8]
    //     0x11d8668: stur            x2, [fp, #-0x10]
    // 0x11d866c: CheckStackOverflow
    //     0x11d866c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d8670: cmp             SP, x16
    //     0x11d8674: b.ls            #0x11d86b0
    // 0x11d8678: adds            x0, x3, x3
    // 0x11d867c: b.vc            #0x11d8688
    // 0x11d8680: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11d8680: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11d8684: StoreField: r0->field_7 = r3
    //     0x11d8684: stur            x3, [x0, #7]
    // 0x11d8688: mov             x1, x4
    // 0x11d868c: mov             x2, x0
    // 0x11d8690: r0 = stopTrackingPointer()
    //     0x11d8690: bl              #0x3ba6a4  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingPointer
    // 0x11d8694: ldur            x1, [fp, #-8]
    // 0x11d8698: ldur            x2, [fp, #-0x10]
    // 0x11d869c: r0 = didStopTrackingLastPointer()
    //     0x11d869c: bl              #0x3bac74  ; [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::didStopTrackingLastPointer
    // 0x11d86a0: r0 = Null
    //     0x11d86a0: mov             x0, NULL
    // 0x11d86a4: LeaveFrame
    //     0x11d86a4: mov             SP, fp
    //     0x11d86a8: ldp             fp, lr, [SP], #0x10
    // 0x11d86ac: ret
    //     0x11d86ac: ret             
    // 0x11d86b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d86b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d86b4: b               #0x11d8678
  }
}

// class id: 5096, size: 0x10, field offset: 0x8
class ForcePressDetails extends _DiagnosticableTree&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 20187, size: 0x18, field offset: 0x18
enum _ForceState extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8be08, size: 0x60
    // 0xf8be08: EnterFrame
    //     0xf8be08: stp             fp, lr, [SP, #-0x10]!
    //     0xf8be0c: mov             fp, SP
    // 0xf8be10: AllocStack(0x10)
    //     0xf8be10: sub             SP, SP, #0x10
    // 0xf8be14: SetupParameters(_ForceState this /* r1 => r0, fp-0x8 */)
    //     0xf8be14: mov             x0, x1
    //     0xf8be18: stur            x1, [fp, #-8]
    // 0xf8be1c: CheckStackOverflow
    //     0xf8be1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8be20: cmp             SP, x16
    //     0xf8be24: b.ls            #0xf8be60
    // 0xf8be28: r1 = Null
    //     0xf8be28: mov             x1, NULL
    // 0xf8be2c: r2 = 4
    //     0xf8be2c: movz            x2, #0x4
    // 0xf8be30: r0 = AllocateArray()
    //     0xf8be30: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8be34: r16 = "_ForceState."
    //     0xf8be34: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bf18] "_ForceState."
    //     0xf8be38: ldr             x16, [x16, #0xf18]
    // 0xf8be3c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8be3c: stur            x16, [x0, #0x17]
    // 0xf8be40: ldur            x1, [fp, #-8]
    // 0xf8be44: LoadField: r2 = r1->field_f
    //     0xf8be44: ldur            x2, [x1, #0xf]
    // 0xf8be48: StoreField: r0->field_1f = r2
    //     0xf8be48: stur            x2, [x0, #0x1f]
    // 0xf8be4c: str             x0, [SP]
    // 0xf8be50: r0 = _interpolate()
    //     0xf8be50: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8be54: LeaveFrame
    //     0xf8be54: mov             SP, fp
    //     0xf8be58: ldp             fp, lr, [SP], #0x10
    // 0xf8be5c: ret
    //     0xf8be5c: ret             
    // 0xf8be60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8be60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8be64: b               #0xf8be28
  }
}
