// lib: , url: package:flutter/src/rendering/mouse_tracker.dart

// class id: 1052916, size: 0x8
class :: {
}

// class id: 3927, size: 0x18, field offset: 0x8
class _MouseState extends Object {

  _ replaceAnnotations(/* No info */) {
    // ** addr: 0x68508, size: 0x34
    // 0x68508: mov             x0, x2
    // 0x6850c: LoadField: r2 = r1->field_7
    //     0x6850c: ldur            x2, [x1, #7]
    // 0x68510: stur            x0, [x1, #7]
    // 0x68514: ldurb           w16, [x1, #-1]
    // 0x68518: ldurb           w17, [x0, #-1]
    // 0x6851c: and             x16, x17, x16, lsr #2
    // 0x68520: tst             x16, HEAP, lsr #32
    // 0x68524: b.eq            #0x68534
    // 0x68528: SaveReg r30
    //     0x68528: str             lr, [SP, #-8]!
    // 0x6852c: r0 = WriteBarrierWrappers()
    //     0x6852c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x68530: RestoreReg r30
    //     0x68530: ldr             lr, [SP], #8
    // 0x68534: mov             x0, x2
    // 0x68538: ret
    //     0x68538: ret             
  }
  _ replaceLatestEvent(/* No info */) {
    // ** addr: 0x686f4, size: 0x34
    // 0x686f4: mov             x0, x2
    // 0x686f8: LoadField: r2 = r1->field_f
    //     0x686f8: ldur            x2, [x1, #0xf]
    // 0x686fc: stur            x0, [x1, #0xf]
    // 0x68700: ldurb           w16, [x1, #-1]
    // 0x68704: ldurb           w17, [x0, #-1]
    // 0x68708: and             x16, x17, x16, lsr #2
    // 0x6870c: tst             x16, HEAP, lsr #32
    // 0x68710: b.eq            #0x68720
    // 0x68714: SaveReg r30
    //     0x68714: str             lr, [SP, #-8]!
    // 0x68718: r0 = WriteBarrierWrappers()
    //     0x68718: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6871c: RestoreReg r30
    //     0x6871c: ldr             lr, [SP], #8
    // 0x68720: mov             x0, x2
    // 0x68724: ret
    //     0x68724: ret             
  }
  get _ device(/* No info */) {
    // ** addr: 0x1e2474, size: 0x4c
    // 0x1e2474: EnterFrame
    //     0x1e2474: stp             fp, lr, [SP, #-0x10]!
    //     0x1e2478: mov             fp, SP
    // 0x1e247c: CheckStackOverflow
    //     0x1e247c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e2480: cmp             SP, x16
    //     0x1e2484: b.ls            #0x1e24b8
    // 0x1e2488: LoadField: r0 = r1->field_f
    //     0x1e2488: ldur            x0, [x1, #0xf]
    // 0x1e248c: r1 = LoadClassIdInstr(r0)
    //     0x1e248c: ldur            x1, [x0, #-1]
    //     0x1e2490: ubfx            x1, x1, #0xc, #0x14
    // 0x1e2494: mov             x16, x0
    // 0x1e2498: mov             x0, x1
    // 0x1e249c: mov             x1, x16
    // 0x1e24a0: r0 = GDT[cid_x0 + 0xe13]()
    //     0x1e24a0: add             lr, x0, #0xe13
    //     0x1e24a4: ldr             lr, [x21, lr, lsl #3]
    //     0x1e24a8: blr             lr
    // 0x1e24ac: LeaveFrame
    //     0x1e24ac: mov             SP, fp
    //     0x1e24b0: ldp             fp, lr, [SP], #0x10
    // 0x1e24b4: ret
    //     0x1e24b4: ret             
    // 0x1e24b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e24b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e24bc: b               #0x1e2488
  }
}

// class id: 4860, size: 0x28, field offset: 0x8
//   const constructor, 
class _MouseTrackerUpdateDetails extends _DiagnosticableTree&Object&Diagnosticable {

  get _ device(/* No info */) {
    // ** addr: 0x671ec, size: 0x4c
    // 0x671ec: EnterFrame
    //     0x671ec: stp             fp, lr, [SP, #-0x10]!
    //     0x671f0: mov             fp, SP
    // 0x671f4: CheckStackOverflow
    //     0x671f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x671f8: cmp             SP, x16
    //     0x671fc: b.ls            #0x67230
    // 0x67200: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x67200: ldur            x0, [x1, #0x17]
    // 0x67204: r1 = LoadClassIdInstr(r0)
    //     0x67204: ldur            x1, [x0, #-1]
    //     0x67208: ubfx            x1, x1, #0xc, #0x14
    // 0x6720c: mov             x16, x0
    // 0x67210: mov             x0, x1
    // 0x67214: mov             x1, x16
    // 0x67218: r0 = GDT[cid_x0 + 0xe13]()
    //     0x67218: add             lr, x0, #0xe13
    //     0x6721c: ldr             lr, [x21, lr, lsl #3]
    //     0x67220: blr             lr
    // 0x67224: LeaveFrame
    //     0x67224: mov             SP, fp
    //     0x67228: ldp             fp, lr, [SP], #0x10
    // 0x6722c: ret
    //     0x6722c: ret             
    // 0x67230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67234: b               #0x67200
  }
}

// class id: 11849, size: 0x40, field offset: 0x28
class MouseTracker extends ChangeNotifier {

  _ updateWithEvent(/* No info */) {
    // ** addr: 0x667c8, size: 0x318
    // 0x667c8: EnterFrame
    //     0x667c8: stp             fp, lr, [SP, #-0x10]!
    //     0x667cc: mov             fp, SP
    // 0x667d0: AllocStack(0x40)
    //     0x667d0: sub             SP, SP, #0x40
    // 0x667d4: SetupParameters(MouseTracker this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x667d4: mov             x0, x1
    //     0x667d8: stur            x1, [fp, #-8]
    //     0x667dc: mov             x1, x2
    //     0x667e0: stur            x2, [fp, #-0x10]
    //     0x667e4: stur            x3, [fp, #-0x18]
    // 0x667e8: CheckStackOverflow
    //     0x667e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x667ec: cmp             SP, x16
    //     0x667f0: b.ls            #0x66ad8
    // 0x667f4: r1 = 5
    //     0x667f4: movz            x1, #0x5
    // 0x667f8: r0 = AllocateContext()
    //     0x667f8: bl              #0x136de9c  ; AllocateContextStub
    // 0x667fc: mov             x3, x0
    // 0x66800: ldur            x2, [fp, #-8]
    // 0x66804: stur            x3, [fp, #-0x20]
    // 0x66808: ArrayStore: r3[0] = r2  ; List_8
    //     0x66808: stur            x2, [x3, #0x17]
    // 0x6680c: ldur            x1, [fp, #-0x10]
    // 0x66810: StoreField: r3->field_1f = r1
    //     0x66810: stur            x1, [x3, #0x1f]
    // 0x66814: r0 = LoadClassIdInstr(r1)
    //     0x66814: ldur            x0, [x1, #-1]
    //     0x66818: ubfx            x0, x0, #0xc, #0x14
    // 0x6681c: r0 = GDT[cid_x0 + -0x1]()
    //     0x6681c: sub             lr, x0, #1
    //     0x66820: ldr             lr, [x21, lr, lsl #3]
    //     0x66824: blr             lr
    // 0x66828: r16 = Instance_PointerDeviceKind
    //     0x66828: ldr             x16, [PP, #0x3f30]  ; [pp+0x3f30] Obj!PointerDeviceKind@1451e4b1
    // 0x6682c: cmp             x0, x16
    // 0x66830: b.eq            #0x6686c
    // 0x66834: ldur            x2, [fp, #-0x20]
    // 0x66838: LoadField: r1 = r2->field_1f
    //     0x66838: ldur            x1, [x2, #0x1f]
    // 0x6683c: r0 = LoadClassIdInstr(r1)
    //     0x6683c: ldur            x0, [x1, #-1]
    //     0x66840: ubfx            x0, x0, #0xc, #0x14
    // 0x66844: r0 = GDT[cid_x0 + -0x1]()
    //     0x66844: sub             lr, x0, #1
    //     0x66848: ldr             lr, [x21, lr, lsl #3]
    //     0x6684c: blr             lr
    // 0x66850: r16 = Instance_PointerDeviceKind
    //     0x66850: ldr             x16, [PP, #0x3f38]  ; [pp+0x3f38] Obj!PointerDeviceKind@1451e491
    // 0x66854: cmp             x0, x16
    // 0x66858: b.eq            #0x6686c
    // 0x6685c: r0 = Null
    //     0x6685c: mov             x0, NULL
    // 0x66860: LeaveFrame
    //     0x66860: mov             SP, fp
    //     0x66864: ldp             fp, lr, [SP], #0x10
    // 0x66868: ret
    //     0x66868: ret             
    // 0x6686c: ldur            x3, [fp, #-0x20]
    // 0x66870: LoadField: r4 = r3->field_1f
    //     0x66870: ldur            x4, [x3, #0x1f]
    // 0x66874: mov             x0, x4
    // 0x66878: stur            x4, [fp, #-0x10]
    // 0x6687c: r2 = Null
    //     0x6687c: mov             x2, NULL
    // 0x66880: r1 = Null
    //     0x66880: mov             x1, NULL
    // 0x66884: cmp             x0, NULL
    // 0x66888: b.eq            #0x668b4
    // 0x6688c: tbz             w0, #0, #0x668b4
    // 0x66890: r3 = LoadClassIdInstr(r0)
    //     0x66890: ldur            x3, [x0, #-1]
    //     0x66894: ubfx            x3, x3, #0xc, #0x14
    // 0x66898: r17 = -4588
    //     0x66898: movn            x17, #0x11eb
    // 0x6689c: add             x3, x3, x17
    // 0x668a0: cmp             x3, #5
    // 0x668a4: b.ls            #0x668bc
    // 0x668a8: sub             x3, x3, #0x209
    // 0x668ac: cmp             x3, #4
    // 0x668b0: b.ls            #0x668bc
    // 0x668b4: r0 = false
    //     0x668b4: add             x0, NULL, #0x30  ; false
    // 0x668b8: b               #0x668c0
    // 0x668bc: r0 = true
    //     0x668bc: add             x0, NULL, #0x20  ; true
    // 0x668c0: tbnz            w0, #4, #0x668d4
    // 0x668c4: r0 = Null
    //     0x668c4: mov             x0, NULL
    // 0x668c8: LeaveFrame
    //     0x668c8: mov             SP, fp
    //     0x668cc: ldp             fp, lr, [SP], #0x10
    // 0x668d0: ret
    //     0x668d0: ret             
    // 0x668d4: ldur            x0, [fp, #-0x10]
    // 0x668d8: r2 = Null
    //     0x668d8: mov             x2, NULL
    // 0x668dc: r1 = Null
    //     0x668dc: mov             x1, NULL
    // 0x668e0: cmp             x0, NULL
    // 0x668e4: b.eq            #0x6690c
    // 0x668e8: tbz             w0, #0, #0x6690c
    // 0x668ec: r3 = LoadClassIdInstr(r0)
    //     0x668ec: ldur            x3, [x0, #-1]
    //     0x668f0: ubfx            x3, x3, #0xc, #0x14
    // 0x668f4: r17 = 4607
    //     0x668f4: movz            x17, #0x11ff
    // 0x668f8: cmp             x3, x17
    // 0x668fc: b.eq            #0x66914
    // 0x66900: r17 = 5144
    //     0x66900: movz            x17, #0x1418
    // 0x66904: cmp             x3, x17
    // 0x66908: b.eq            #0x66914
    // 0x6690c: r0 = false
    //     0x6690c: add             x0, NULL, #0x30  ; false
    // 0x66910: b               #0x66918
    // 0x66914: r0 = true
    //     0x66914: add             x0, NULL, #0x20  ; true
    // 0x66918: tbnz            w0, #4, #0x66934
    // 0x6691c: r0 = HitTestResult()
    //     0x6691c: bl              #0x68d98  ; AllocateHitTestResultStub -> HitTestResult (size=0x20)
    // 0x66920: mov             x1, x0
    // 0x66924: stur            x0, [fp, #-0x28]
    // 0x66928: r0 = HitTestResult()
    //     0x66928: bl              #0x68c60  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::HitTestResult
    // 0x6692c: ldur            x0, [fp, #-0x28]
    // 0x66930: b               #0x669c4
    // 0x66934: ldur            x0, [fp, #-0x18]
    // 0x66938: cmp             x0, NULL
    // 0x6693c: b.ne            #0x669c4
    // 0x66940: ldur            x3, [fp, #-8]
    // 0x66944: ldur            x2, [fp, #-0x20]
    // 0x66948: ldur            x1, [fp, #-0x10]
    // 0x6694c: r0 = LoadClassIdInstr(r1)
    //     0x6694c: ldur            x0, [x1, #-1]
    //     0x66950: ubfx            x0, x0, #0xc, #0x14
    // 0x66954: r0 = GDT[cid_x0 + -0xbd5]()
    //     0x66954: sub             lr, x0, #0xbd5
    //     0x66958: ldr             lr, [x21, lr, lsl #3]
    //     0x6695c: blr             lr
    // 0x66960: mov             x3, x0
    // 0x66964: ldur            x2, [fp, #-0x20]
    // 0x66968: stur            x3, [fp, #-0x10]
    // 0x6696c: LoadField: r1 = r2->field_1f
    //     0x6696c: ldur            x1, [x2, #0x1f]
    // 0x66970: r0 = LoadClassIdInstr(r1)
    //     0x66970: ldur            x0, [x1, #-1]
    //     0x66974: ubfx            x0, x0, #0xc, #0x14
    // 0x66978: r0 = GDT[cid_x0 + 0x312d8]()
    //     0x66978: movz            x17, #0x12d8
    //     0x6697c: movk            x17, #0x3, lsl #16
    //     0x66980: add             lr, x0, x17
    //     0x66984: ldr             lr, [x21, lr, lsl #3]
    //     0x66988: blr             lr
    // 0x6698c: mov             x3, x0
    // 0x66990: ldur            x2, [fp, #-8]
    // 0x66994: LoadField: r4 = r2->field_27
    //     0x66994: ldur            x4, [x2, #0x27]
    // 0x66998: adds            x0, x3, x3
    // 0x6699c: b.vc            #0x669a8
    // 0x669a0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x669a0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x669a4: StoreField: r0->field_7 = r3
    //     0x669a4: stur            x3, [x0, #7]
    // 0x669a8: ldur            x16, [fp, #-0x10]
    // 0x669ac: stp             x16, x4, [SP, #8]
    // 0x669b0: str             x0, [SP]
    // 0x669b4: mov             x0, x4
    // 0x669b8: ClosureCall
    //     0x669b8: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x669bc: ldur            x2, [x0, #0x37]
    //     0x669c0: blr             x2
    // 0x669c4: ldur            x2, [fp, #-8]
    // 0x669c8: ldur            x3, [fp, #-0x20]
    // 0x669cc: stur            x0, [x3, #0x27]
    // 0x669d0: tbz             w0, #0, #0x669ec
    // 0x669d4: ldurb           w16, [x3, #-1]
    // 0x669d8: ldurb           w17, [x0, #-1]
    // 0x669dc: and             x16, x17, x16, lsr #2
    // 0x669e0: tst             x16, HEAP, lsr #32
    // 0x669e4: b.eq            #0x669ec
    // 0x669e8: r0 = WriteBarrierWrappers()
    //     0x669e8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x669ec: LoadField: r1 = r3->field_1f
    //     0x669ec: ldur            x1, [x3, #0x1f]
    // 0x669f0: r0 = LoadClassIdInstr(r1)
    //     0x669f0: ldur            x0, [x1, #-1]
    //     0x669f4: ubfx            x0, x0, #0xc, #0x14
    // 0x669f8: r0 = GDT[cid_x0 + 0xe13]()
    //     0x669f8: add             lr, x0, #0xe13
    //     0x669fc: ldr             lr, [x21, lr, lsl #3]
    //     0x66a00: blr             lr
    // 0x66a04: mov             x2, x0
    // 0x66a08: adds            x0, x2, x2
    // 0x66a0c: b.vc            #0x66a18
    // 0x66a10: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x66a10: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x66a14: StoreField: r0->field_7 = r2
    //     0x66a14: stur            x2, [x0, #7]
    // 0x66a18: mov             x1, x0
    // 0x66a1c: ldur            x3, [fp, #-0x20]
    // 0x66a20: stur            x0, [x3, #0x2f]
    // 0x66a24: tbz             w0, #0, #0x66a40
    // 0x66a28: ldurb           w16, [x3, #-1]
    // 0x66a2c: ldurb           w17, [x0, #-1]
    // 0x66a30: and             x16, x17, x16, lsr #2
    // 0x66a34: tst             x16, HEAP, lsr #32
    // 0x66a38: b.eq            #0x66a40
    // 0x66a3c: r0 = WriteBarrierWrappers()
    //     0x66a3c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x66a40: ldur            x0, [fp, #-8]
    // 0x66a44: LoadField: r4 = r0->field_37
    //     0x66a44: ldur            x4, [x0, #0x37]
    // 0x66a48: mov             x2, x1
    // 0x66a4c: mov             x1, x4
    // 0x66a50: stur            x4, [fp, #-0x10]
    // 0x66a54: r0 = _getValueOrData()
    //     0x66a54: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x66a58: mov             x1, x0
    // 0x66a5c: ldur            x0, [fp, #-0x10]
    // 0x66a60: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x66a60: ldur            x2, [x0, #0x17]
    // 0x66a64: cmp             x2, x1
    // 0x66a68: b.ne            #0x66a70
    // 0x66a6c: r1 = Null
    //     0x66a6c: mov             x1, NULL
    // 0x66a70: ldur            x3, [fp, #-0x20]
    // 0x66a74: mov             x0, x1
    // 0x66a78: stur            x0, [x3, #0x37]
    // 0x66a7c: ldurb           w16, [x3, #-1]
    // 0x66a80: ldurb           w17, [x0, #-1]
    // 0x66a84: and             x16, x17, x16, lsr #2
    // 0x66a88: tst             x16, HEAP, lsr #32
    // 0x66a8c: b.eq            #0x66a94
    // 0x66a90: r0 = WriteBarrierWrappers()
    //     0x66a90: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x66a94: LoadField: r2 = r3->field_1f
    //     0x66a94: ldur            x2, [x3, #0x1f]
    // 0x66a98: r0 = _shouldMarkStateDirty()
    //     0x66a98: bl              #0x66b9c  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_shouldMarkStateDirty
    // 0x66a9c: tbz             w0, #4, #0x66ab0
    // 0x66aa0: r0 = Null
    //     0x66aa0: mov             x0, NULL
    // 0x66aa4: LeaveFrame
    //     0x66aa4: mov             SP, fp
    //     0x66aa8: ldp             fp, lr, [SP], #0x10
    // 0x66aac: ret
    //     0x66aac: ret             
    // 0x66ab0: ldur            x2, [fp, #-0x20]
    // 0x66ab4: r1 = Function '<anonymous closure>':.
    //     0x66ab4: ldr             x1, [PP, #0x3f40]  ; [pp+0x3f40] AnonymousClosure: (0x66d34), in [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::updateWithEvent (0x667c8)
    // 0x66ab8: r0 = AllocateClosure()
    //     0x66ab8: bl              #0x136e268  ; AllocateClosureStub
    // 0x66abc: ldur            x1, [fp, #-8]
    // 0x66ac0: mov             x2, x0
    // 0x66ac4: r0 = _monitorMouseConnection()
    //     0x66ac4: bl              #0x66ae0  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_monitorMouseConnection
    // 0x66ac8: r0 = Null
    //     0x66ac8: mov             x0, NULL
    // 0x66acc: LeaveFrame
    //     0x66acc: mov             SP, fp
    //     0x66ad0: ldp             fp, lr, [SP], #0x10
    // 0x66ad4: ret
    //     0x66ad4: ret             
    // 0x66ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66ad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66adc: b               #0x667f4
  }
  _ _monitorMouseConnection(/* No info */) {
    // ** addr: 0x66ae0, size: 0xbc
    // 0x66ae0: EnterFrame
    //     0x66ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x66ae4: mov             fp, SP
    // 0x66ae8: AllocStack(0x20)
    //     0x66ae8: sub             SP, SP, #0x20
    // 0x66aec: SetupParameters(MouseTracker this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r0 */)
    //     0x66aec: mov             x0, x2
    //     0x66af0: stur            x1, [fp, #-0x18]
    // 0x66af4: CheckStackOverflow
    //     0x66af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66af8: cmp             SP, x16
    //     0x66afc: b.ls            #0x66b94
    // 0x66b00: LoadField: r2 = r1->field_37
    //     0x66b00: ldur            x2, [x1, #0x37]
    // 0x66b04: stur            x2, [fp, #-0x10]
    // 0x66b08: LoadField: r3 = r2->field_1f
    //     0x66b08: ldur            x3, [x2, #0x1f]
    // 0x66b0c: asr             x4, x3, #1
    // 0x66b10: asr             x3, x4, #1
    // 0x66b14: LoadField: r4 = r2->field_27
    //     0x66b14: ldur            x4, [x2, #0x27]
    // 0x66b18: asr             x5, x4, #1
    // 0x66b1c: sub             x4, x3, x5
    // 0x66b20: cbnz            x4, #0x66b2c
    // 0x66b24: r3 = false
    //     0x66b24: add             x3, NULL, #0x30  ; false
    // 0x66b28: b               #0x66b30
    // 0x66b2c: r3 = true
    //     0x66b2c: add             x3, NULL, #0x20  ; true
    // 0x66b30: stur            x3, [fp, #-8]
    // 0x66b34: str             x0, [SP]
    // 0x66b38: ClosureCall
    //     0x66b38: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x66b3c: ldur            x2, [x0, #0x37]
    //     0x66b40: blr             x2
    // 0x66b44: ldur            x0, [fp, #-0x10]
    // 0x66b48: LoadField: r1 = r0->field_1f
    //     0x66b48: ldur            x1, [x0, #0x1f]
    // 0x66b4c: asr             x2, x1, #1
    // 0x66b50: asr             x1, x2, #1
    // 0x66b54: LoadField: r2 = r0->field_27
    //     0x66b54: ldur            x2, [x0, #0x27]
    // 0x66b58: asr             x0, x2, #1
    // 0x66b5c: sub             x2, x1, x0
    // 0x66b60: cbnz            x2, #0x66b6c
    // 0x66b64: r0 = false
    //     0x66b64: add             x0, NULL, #0x30  ; false
    // 0x66b68: b               #0x66b70
    // 0x66b6c: r0 = true
    //     0x66b6c: add             x0, NULL, #0x20  ; true
    // 0x66b70: ldur            x1, [fp, #-8]
    // 0x66b74: cmp             x1, x0
    // 0x66b78: b.eq            #0x66b84
    // 0x66b7c: ldur            x1, [fp, #-0x18]
    // 0x66b80: r0 = notifyListeners()
    //     0x66b80: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x66b84: r0 = Null
    //     0x66b84: mov             x0, NULL
    // 0x66b88: LeaveFrame
    //     0x66b88: mov             SP, fp
    //     0x66b8c: ldp             fp, lr, [SP], #0x10
    // 0x66b90: ret
    //     0x66b90: ret             
    // 0x66b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66b94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66b98: b               #0x66b00
  }
  static _ _shouldMarkStateDirty(/* No info */) {
    // ** addr: 0x66b9c, size: 0x198
    // 0x66b9c: EnterFrame
    //     0x66b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x66ba0: mov             fp, SP
    // 0x66ba4: AllocStack(0x20)
    //     0x66ba4: sub             SP, SP, #0x20
    // 0x66ba8: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x66ba8: mov             x3, x2
    //     0x66bac: stur            x2, [fp, #-0x10]
    // 0x66bb0: CheckStackOverflow
    //     0x66bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66bb4: cmp             SP, x16
    //     0x66bb8: b.ls            #0x66d2c
    // 0x66bbc: cmp             x1, NULL
    // 0x66bc0: b.ne            #0x66bd4
    // 0x66bc4: r0 = true
    //     0x66bc4: add             x0, NULL, #0x20  ; true
    // 0x66bc8: LeaveFrame
    //     0x66bc8: mov             SP, fp
    //     0x66bcc: ldp             fp, lr, [SP], #0x10
    // 0x66bd0: ret
    //     0x66bd0: ret             
    // 0x66bd4: LoadField: r4 = r1->field_f
    //     0x66bd4: ldur            x4, [x1, #0xf]
    // 0x66bd8: mov             x0, x3
    // 0x66bdc: stur            x4, [fp, #-8]
    // 0x66be0: r2 = Null
    //     0x66be0: mov             x2, NULL
    // 0x66be4: r1 = Null
    //     0x66be4: mov             x1, NULL
    // 0x66be8: cmp             x0, NULL
    // 0x66bec: b.eq            #0x66c18
    // 0x66bf0: tbz             w0, #0, #0x66c18
    // 0x66bf4: r3 = LoadClassIdInstr(r0)
    //     0x66bf4: ldur            x3, [x0, #-1]
    //     0x66bf8: ubfx            x3, x3, #0xc, #0x14
    // 0x66bfc: r17 = -4588
    //     0x66bfc: movn            x17, #0x11eb
    // 0x66c00: add             x3, x3, x17
    // 0x66c04: cmp             x3, #5
    // 0x66c08: b.ls            #0x66c20
    // 0x66c0c: sub             x3, x3, #0x209
    // 0x66c10: cmp             x3, #4
    // 0x66c14: b.ls            #0x66c20
    // 0x66c18: r0 = false
    //     0x66c18: add             x0, NULL, #0x30  ; false
    // 0x66c1c: b               #0x66c24
    // 0x66c20: r0 = true
    //     0x66c20: add             x0, NULL, #0x20  ; true
    // 0x66c24: tbnz            w0, #4, #0x66c38
    // 0x66c28: r0 = false
    //     0x66c28: add             x0, NULL, #0x30  ; false
    // 0x66c2c: LeaveFrame
    //     0x66c2c: mov             SP, fp
    //     0x66c30: ldp             fp, lr, [SP], #0x10
    // 0x66c34: ret
    //     0x66c34: ret             
    // 0x66c38: ldur            x0, [fp, #-8]
    // 0x66c3c: r2 = Null
    //     0x66c3c: mov             x2, NULL
    // 0x66c40: r1 = Null
    //     0x66c40: mov             x1, NULL
    // 0x66c44: cmp             x0, NULL
    // 0x66c48: b.eq            #0x66c70
    // 0x66c4c: tbz             w0, #0, #0x66c70
    // 0x66c50: r3 = LoadClassIdInstr(r0)
    //     0x66c50: ldur            x3, [x0, #-1]
    //     0x66c54: ubfx            x3, x3, #0xc, #0x14
    // 0x66c58: r17 = 4609
    //     0x66c58: movz            x17, #0x1201
    // 0x66c5c: cmp             x3, x17
    // 0x66c60: b.eq            #0x66c78
    // 0x66c64: r17 = 5146
    //     0x66c64: movz            x17, #0x141a
    // 0x66c68: cmp             x3, x17
    // 0x66c6c: b.eq            #0x66c78
    // 0x66c70: r0 = false
    //     0x66c70: add             x0, NULL, #0x30  ; false
    // 0x66c74: b               #0x66c7c
    // 0x66c78: r0 = true
    //     0x66c78: add             x0, NULL, #0x20  ; true
    // 0x66c7c: tbz             w0, #4, #0x66cc8
    // 0x66c80: ldur            x0, [fp, #-0x10]
    // 0x66c84: r2 = Null
    //     0x66c84: mov             x2, NULL
    // 0x66c88: r1 = Null
    //     0x66c88: mov             x1, NULL
    // 0x66c8c: cmp             x0, NULL
    // 0x66c90: b.eq            #0x66cb8
    // 0x66c94: tbz             w0, #0, #0x66cb8
    // 0x66c98: r3 = LoadClassIdInstr(r0)
    //     0x66c98: ldur            x3, [x0, #-1]
    //     0x66c9c: ubfx            x3, x3, #0xc, #0x14
    // 0x66ca0: r17 = 4607
    //     0x66ca0: movz            x17, #0x11ff
    // 0x66ca4: cmp             x3, x17
    // 0x66ca8: b.eq            #0x66cc0
    // 0x66cac: r17 = 5144
    //     0x66cac: movz            x17, #0x1418
    // 0x66cb0: cmp             x3, x17
    // 0x66cb4: b.eq            #0x66cc0
    // 0x66cb8: r0 = false
    //     0x66cb8: add             x0, NULL, #0x30  ; false
    // 0x66cbc: b               #0x66cc4
    // 0x66cc0: r0 = true
    //     0x66cc0: add             x0, NULL, #0x20  ; true
    // 0x66cc4: tbnz            w0, #4, #0x66cd0
    // 0x66cc8: r0 = true
    //     0x66cc8: add             x0, NULL, #0x20  ; true
    // 0x66ccc: b               #0x66d20
    // 0x66cd0: ldur            x2, [fp, #-0x10]
    // 0x66cd4: ldur            x1, [fp, #-8]
    // 0x66cd8: r0 = LoadClassIdInstr(r1)
    //     0x66cd8: ldur            x0, [x1, #-1]
    //     0x66cdc: ubfx            x0, x0, #0xc, #0x14
    // 0x66ce0: r0 = GDT[cid_x0 + -0xbd5]()
    //     0x66ce0: sub             lr, x0, #0xbd5
    //     0x66ce4: ldr             lr, [x21, lr, lsl #3]
    //     0x66ce8: blr             lr
    // 0x66cec: mov             x2, x0
    // 0x66cf0: ldur            x1, [fp, #-0x10]
    // 0x66cf4: stur            x2, [fp, #-8]
    // 0x66cf8: r0 = LoadClassIdInstr(r1)
    //     0x66cf8: ldur            x0, [x1, #-1]
    //     0x66cfc: ubfx            x0, x0, #0xc, #0x14
    // 0x66d00: r0 = GDT[cid_x0 + -0xbd5]()
    //     0x66d00: sub             lr, x0, #0xbd5
    //     0x66d04: ldr             lr, [x21, lr, lsl #3]
    //     0x66d08: blr             lr
    // 0x66d0c: ldur            x16, [fp, #-8]
    // 0x66d10: stp             x0, x16, [SP]
    // 0x66d14: r0 = ==()
    //     0x66d14: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0x66d18: eor             x1, x0, #0x10
    // 0x66d1c: mov             x0, x1
    // 0x66d20: LeaveFrame
    //     0x66d20: mov             SP, fp
    //     0x66d24: ldp             fp, lr, [SP], #0x10
    // 0x66d28: ret
    //     0x66d28: ret             
    // 0x66d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66d2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66d30: b               #0x66bbc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x66d34, size: 0x54
    // 0x66d34: EnterFrame
    //     0x66d34: stp             fp, lr, [SP, #-0x10]!
    //     0x66d38: mov             fp, SP
    // 0x66d3c: AllocStack(0x8)
    //     0x66d3c: sub             SP, SP, #8
    // 0x66d40: ldr             x0, [fp, #0x10]
    // 0x66d44: LoadField: r2 = r0->field_27
    //     0x66d44: ldur            x2, [x0, #0x27]
    // 0x66d48: CheckStackOverflow
    //     0x66d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66d4c: cmp             SP, x16
    //     0x66d50: b.ls            #0x66d80
    // 0x66d54: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x66d54: ldur            x0, [x2, #0x17]
    // 0x66d58: stur            x0, [fp, #-8]
    // 0x66d5c: r1 = Function '<anonymous closure>':.
    //     0x66d5c: ldr             x1, [PP, #0x3f48]  ; [pp+0x3f48] AnonymousClosure: (0x66dcc), in [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::updateWithEvent (0x667c8)
    // 0x66d60: r0 = AllocateClosure()
    //     0x66d60: bl              #0x136e268  ; AllocateClosureStub
    // 0x66d64: ldur            x1, [fp, #-8]
    // 0x66d68: mov             x2, x0
    // 0x66d6c: r0 = lockState()
    //     0x66d6c: bl              #0x66d88  ; [package:flutter/src/widgets/framework.dart] BuildOwner::lockState
    // 0x66d70: r0 = Null
    //     0x66d70: mov             x0, NULL
    // 0x66d74: LeaveFrame
    //     0x66d74: mov             SP, fp
    //     0x66d78: ldp             fp, lr, [SP], #0x10
    // 0x66d7c: ret
    //     0x66d7c: ret             
    // 0x66d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66d80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66d84: b               #0x66d54
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x66dcc, size: 0x324
    // 0x66dcc: EnterFrame
    //     0x66dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x66dd0: mov             fp, SP
    // 0x66dd4: AllocStack(0x48)
    //     0x66dd4: sub             SP, SP, #0x48
    // 0x66dd8: ldr             x0, [fp, #0x10]
    // 0x66ddc: LoadField: r3 = r0->field_27
    //     0x66ddc: ldur            x3, [x0, #0x27]
    // 0x66de0: stur            x3, [fp, #-0x18]
    // 0x66de4: CheckStackOverflow
    //     0x66de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66de8: cmp             SP, x16
    //     0x66dec: b.ls            #0x670e4
    // 0x66df0: LoadField: r4 = r3->field_37
    //     0x66df0: ldur            x4, [x3, #0x37]
    // 0x66df4: stur            x4, [fp, #-0x10]
    // 0x66df8: cmp             x4, NULL
    // 0x66dfc: b.ne            #0x66ee4
    // 0x66e00: LoadField: r5 = r3->field_1f
    //     0x66e00: ldur            x5, [x3, #0x1f]
    // 0x66e04: mov             x0, x5
    // 0x66e08: stur            x5, [fp, #-8]
    // 0x66e0c: r2 = Null
    //     0x66e0c: mov             x2, NULL
    // 0x66e10: r1 = Null
    //     0x66e10: mov             x1, NULL
    // 0x66e14: cmp             x0, NULL
    // 0x66e18: b.eq            #0x66e40
    // 0x66e1c: tbz             w0, #0, #0x66e40
    // 0x66e20: r3 = LoadClassIdInstr(r0)
    //     0x66e20: ldur            x3, [x0, #-1]
    //     0x66e24: ubfx            x3, x3, #0xc, #0x14
    // 0x66e28: r17 = 4607
    //     0x66e28: movz            x17, #0x11ff
    // 0x66e2c: cmp             x3, x17
    // 0x66e30: b.eq            #0x66e48
    // 0x66e34: r17 = 5144
    //     0x66e34: movz            x17, #0x1418
    // 0x66e38: cmp             x3, x17
    // 0x66e3c: b.eq            #0x66e48
    // 0x66e40: r0 = false
    //     0x66e40: add             x0, NULL, #0x30  ; false
    // 0x66e44: b               #0x66e4c
    // 0x66e48: r0 = true
    //     0x66e48: add             x0, NULL, #0x20  ; true
    // 0x66e4c: tbnz            w0, #4, #0x66e60
    // 0x66e50: r0 = Null
    //     0x66e50: mov             x0, NULL
    // 0x66e54: LeaveFrame
    //     0x66e54: mov             SP, fp
    //     0x66e58: ldp             fp, lr, [SP], #0x10
    // 0x66e5c: ret
    //     0x66e5c: ret             
    // 0x66e60: ldur            x0, [fp, #-0x18]
    // 0x66e64: ldur            x1, [fp, #-8]
    // 0x66e68: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x66e68: ldur            x2, [x0, #0x17]
    // 0x66e6c: LoadField: r3 = r2->field_37
    //     0x66e6c: ldur            x3, [x2, #0x37]
    // 0x66e70: stur            x3, [fp, #-0x28]
    // 0x66e74: LoadField: r2 = r0->field_2f
    //     0x66e74: ldur            x2, [x0, #0x2f]
    // 0x66e78: stur            x2, [fp, #-0x20]
    // 0x66e7c: r16 = <MouseTrackerAnnotation, Matrix4>
    //     0x66e7c: ldr             x16, [PP, #0x2088]  ; [pp+0x2088] TypeArguments: <MouseTrackerAnnotation, Matrix4>
    // 0x66e80: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x66e84: stp             lr, x16, [SP]
    // 0x66e88: r0 = Map._fromLiteral()
    //     0x66e88: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x66e8c: stur            x0, [fp, #-0x30]
    // 0x66e90: r0 = _MouseState()
    //     0x66e90: bl              #0x68728  ; Allocate_MouseStateStub -> _MouseState (size=0x18)
    // 0x66e94: mov             x3, x0
    // 0x66e98: ldur            x0, [fp, #-0x30]
    // 0x66e9c: stur            x3, [fp, #-0x38]
    // 0x66ea0: StoreField: r3->field_7 = r0
    //     0x66ea0: stur            x0, [x3, #7]
    // 0x66ea4: ldur            x0, [fp, #-8]
    // 0x66ea8: StoreField: r3->field_f = r0
    //     0x66ea8: stur            x0, [x3, #0xf]
    // 0x66eac: ldur            x1, [fp, #-0x28]
    // 0x66eb0: ldur            x2, [fp, #-0x20]
    // 0x66eb4: r0 = _hashCode()
    //     0x66eb4: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x66eb8: mov             x2, x0
    // 0x66ebc: adds            x0, x2, x2
    // 0x66ec0: b.vc            #0x66ecc
    // 0x66ec4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x66ec4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x66ec8: StoreField: r0->field_7 = r2
    //     0x66ec8: stur            x2, [x0, #7]
    // 0x66ecc: ldur            x1, [fp, #-0x28]
    // 0x66ed0: ldur            x2, [fp, #-0x20]
    // 0x66ed4: ldur            x3, [fp, #-0x38]
    // 0x66ed8: mov             x5, x0
    // 0x66edc: r0 = _set()
    //     0x66edc: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x66ee0: b               #0x66f7c
    // 0x66ee4: LoadField: r4 = r3->field_1f
    //     0x66ee4: ldur            x4, [x3, #0x1f]
    // 0x66ee8: mov             x0, x4
    // 0x66eec: stur            x4, [fp, #-8]
    // 0x66ef0: r2 = Null
    //     0x66ef0: mov             x2, NULL
    // 0x66ef4: r1 = Null
    //     0x66ef4: mov             x1, NULL
    // 0x66ef8: cmp             x0, NULL
    // 0x66efc: b.eq            #0x66f24
    // 0x66f00: tbz             w0, #0, #0x66f24
    // 0x66f04: r3 = LoadClassIdInstr(r0)
    //     0x66f04: ldur            x3, [x0, #-1]
    //     0x66f08: ubfx            x3, x3, #0xc, #0x14
    // 0x66f0c: r17 = 4607
    //     0x66f0c: movz            x17, #0x11ff
    // 0x66f10: cmp             x3, x17
    // 0x66f14: b.eq            #0x66f2c
    // 0x66f18: r17 = 5144
    //     0x66f18: movz            x17, #0x1418
    // 0x66f1c: cmp             x3, x17
    // 0x66f20: b.eq            #0x66f2c
    // 0x66f24: r0 = false
    //     0x66f24: add             x0, NULL, #0x30  ; false
    // 0x66f28: b               #0x66f30
    // 0x66f2c: r0 = true
    //     0x66f2c: add             x0, NULL, #0x20  ; true
    // 0x66f30: tbnz            w0, #4, #0x66f7c
    // 0x66f34: ldur            x2, [fp, #-0x18]
    // 0x66f38: ldur            x1, [fp, #-8]
    // 0x66f3c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x66f3c: ldur            x0, [x2, #0x17]
    // 0x66f40: LoadField: r3 = r0->field_37
    //     0x66f40: ldur            x3, [x0, #0x37]
    // 0x66f44: stur            x3, [fp, #-0x20]
    // 0x66f48: r0 = LoadClassIdInstr(r1)
    //     0x66f48: ldur            x0, [x1, #-1]
    //     0x66f4c: ubfx            x0, x0, #0xc, #0x14
    // 0x66f50: r0 = GDT[cid_x0 + 0xe13]()
    //     0x66f50: add             lr, x0, #0xe13
    //     0x66f54: ldr             lr, [x21, lr, lsl #3]
    //     0x66f58: blr             lr
    // 0x66f5c: mov             x2, x0
    // 0x66f60: adds            x0, x2, x2
    // 0x66f64: b.vc            #0x66f70
    // 0x66f68: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x66f68: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x66f6c: StoreField: r0->field_7 = r2
    //     0x66f6c: stur            x2, [x0, #7]
    // 0x66f70: ldur            x1, [fp, #-0x20]
    // 0x66f74: mov             x2, x0
    // 0x66f78: r0 = remove()
    //     0x66f78: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x66f7c: ldur            x0, [fp, #-0x18]
    // 0x66f80: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x66f80: ldur            x1, [x0, #0x17]
    // 0x66f84: LoadField: r3 = r1->field_37
    //     0x66f84: ldur            x3, [x1, #0x37]
    // 0x66f88: stur            x3, [fp, #-8]
    // 0x66f8c: LoadField: r2 = r0->field_2f
    //     0x66f8c: ldur            x2, [x0, #0x2f]
    // 0x66f90: mov             x1, x3
    // 0x66f94: r0 = _getValueOrData()
    //     0x66f94: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x66f98: mov             x1, x0
    // 0x66f9c: ldur            x0, [fp, #-8]
    // 0x66fa0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x66fa0: ldur            x2, [x0, #0x17]
    // 0x66fa4: cmp             x2, x1
    // 0x66fa8: b.ne            #0x66fb4
    // 0x66fac: r0 = Null
    //     0x66fac: mov             x0, NULL
    // 0x66fb0: b               #0x66fb8
    // 0x66fb4: mov             x0, x1
    // 0x66fb8: cmp             x0, NULL
    // 0x66fbc: b.ne            #0x66fd4
    // 0x66fc0: ldur            x0, [fp, #-0x10]
    // 0x66fc4: cmp             x0, NULL
    // 0x66fc8: b.eq            #0x670ec
    // 0x66fcc: mov             x3, x0
    // 0x66fd0: b               #0x66fd8
    // 0x66fd4: mov             x3, x0
    // 0x66fd8: ldur            x0, [fp, #-0x18]
    // 0x66fdc: stur            x3, [fp, #-8]
    // 0x66fe0: LoadField: r2 = r0->field_1f
    //     0x66fe0: ldur            x2, [x0, #0x1f]
    // 0x66fe4: mov             x1, x3
    // 0x66fe8: r0 = replaceLatestEvent()
    //     0x66fe8: bl              #0x686f4  ; [package:flutter/src/rendering/mouse_tracker.dart] _MouseState::replaceLatestEvent
    // 0x66fec: mov             x4, x0
    // 0x66ff0: ldur            x3, [fp, #-0x18]
    // 0x66ff4: stur            x4, [fp, #-0x10]
    // 0x66ff8: LoadField: r0 = r3->field_1f
    //     0x66ff8: ldur            x0, [x3, #0x1f]
    // 0x66ffc: r2 = Null
    //     0x66ffc: mov             x2, NULL
    // 0x67000: r1 = Null
    //     0x67000: mov             x1, NULL
    // 0x67004: cmp             x0, NULL
    // 0x67008: b.eq            #0x67030
    // 0x6700c: tbz             w0, #0, #0x67030
    // 0x67010: r3 = LoadClassIdInstr(r0)
    //     0x67010: ldur            x3, [x0, #-1]
    //     0x67014: ubfx            x3, x3, #0xc, #0x14
    // 0x67018: r17 = 4607
    //     0x67018: movz            x17, #0x11ff
    // 0x6701c: cmp             x3, x17
    // 0x67020: b.eq            #0x67038
    // 0x67024: r17 = 5144
    //     0x67024: movz            x17, #0x1418
    // 0x67028: cmp             x3, x17
    // 0x6702c: b.eq            #0x67038
    // 0x67030: r0 = false
    //     0x67030: add             x0, NULL, #0x30  ; false
    // 0x67034: b               #0x6703c
    // 0x67038: r0 = true
    //     0x67038: add             x0, NULL, #0x20  ; true
    // 0x6703c: tbnz            w0, #4, #0x67058
    // 0x67040: r16 = <MouseTrackerAnnotation, Matrix4>
    //     0x67040: ldr             x16, [PP, #0x2088]  ; [pp+0x2088] TypeArguments: <MouseTrackerAnnotation, Matrix4>
    // 0x67044: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x67048: stp             lr, x16, [SP]
    // 0x6704c: r0 = Map._fromLiteral()
    //     0x6704c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x67050: mov             x4, x0
    // 0x67054: b               #0x6706c
    // 0x67058: ldur            x0, [fp, #-0x18]
    // 0x6705c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6705c: ldur            x1, [x0, #0x17]
    // 0x67060: LoadField: r2 = r0->field_27
    //     0x67060: ldur            x2, [x0, #0x27]
    // 0x67064: r0 = _hitTestInViewResultToAnnotations()
    //     0x67064: bl              #0x6853c  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_hitTestInViewResultToAnnotations
    // 0x67068: mov             x4, x0
    // 0x6706c: ldur            x0, [fp, #-0x18]
    // 0x67070: ldur            x3, [fp, #-0x10]
    // 0x67074: ldur            x1, [fp, #-8]
    // 0x67078: mov             x2, x4
    // 0x6707c: stur            x4, [fp, #-0x20]
    // 0x67080: r0 = replaceAnnotations()
    //     0x67080: bl              #0x68508  ; [package:flutter/src/rendering/mouse_tracker.dart] _MouseState::replaceAnnotations
    // 0x67084: mov             x1, x0
    // 0x67088: ldur            x0, [fp, #-0x18]
    // 0x6708c: stur            x1, [fp, #-0x30]
    // 0x67090: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x67090: ldur            x2, [x0, #0x17]
    // 0x67094: stur            x2, [fp, #-0x28]
    // 0x67098: LoadField: r3 = r0->field_1f
    //     0x67098: ldur            x3, [x0, #0x1f]
    // 0x6709c: stur            x3, [fp, #-8]
    // 0x670a0: r0 = _MouseTrackerUpdateDetails()
    //     0x670a0: bl              #0x684fc  ; Allocate_MouseTrackerUpdateDetailsStub -> _MouseTrackerUpdateDetails (size=0x28)
    // 0x670a4: mov             x1, x0
    // 0x670a8: ldur            x0, [fp, #-0x30]
    // 0x670ac: StoreField: r1->field_7 = r0
    //     0x670ac: stur            x0, [x1, #7]
    // 0x670b0: ldur            x0, [fp, #-0x20]
    // 0x670b4: StoreField: r1->field_f = r0
    //     0x670b4: stur            x0, [x1, #0xf]
    // 0x670b8: ldur            x0, [fp, #-0x10]
    // 0x670bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x670bc: stur            x0, [x1, #0x17]
    // 0x670c0: ldur            x0, [fp, #-8]
    // 0x670c4: StoreField: r1->field_1f = r0
    //     0x670c4: stur            x0, [x1, #0x1f]
    // 0x670c8: mov             x2, x1
    // 0x670cc: ldur            x1, [fp, #-0x28]
    // 0x670d0: r0 = _handleDeviceUpdate()
    //     0x670d0: bl              #0x67110  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_handleDeviceUpdate
    // 0x670d4: r0 = Null
    //     0x670d4: mov             x0, NULL
    // 0x670d8: LeaveFrame
    //     0x670d8: mov             SP, fp
    //     0x670dc: ldp             fp, lr, [SP], #0x10
    // 0x670e0: ret
    //     0x670e0: ret             
    // 0x670e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x670e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x670e8: b               #0x66df0
    // 0x670ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x670ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleDeviceUpdate(/* No info */) {
    // ** addr: 0x67110, size: 0xdc
    // 0x67110: EnterFrame
    //     0x67110: stp             fp, lr, [SP, #-0x10]!
    //     0x67114: mov             fp, SP
    // 0x67118: AllocStack(0x40)
    //     0x67118: sub             SP, SP, #0x40
    // 0x6711c: SetupParameters(MouseTracker this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6711c: mov             x0, x2
    //     0x67120: stur            x2, [fp, #-0x10]
    //     0x67124: mov             x2, x1
    //     0x67128: stur            x1, [fp, #-8]
    // 0x6712c: CheckStackOverflow
    //     0x6712c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67130: cmp             SP, x16
    //     0x67134: b.ls            #0x671e4
    // 0x67138: mov             x1, x0
    // 0x6713c: r0 = _handleDeviceUpdateMouseEvents()
    //     0x6713c: bl              #0x676d0  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_handleDeviceUpdateMouseEvents
    // 0x67140: ldur            x0, [fp, #-8]
    // 0x67144: LoadField: r2 = r0->field_2f
    //     0x67144: ldur            x2, [x0, #0x2f]
    // 0x67148: ldur            x3, [fp, #-0x10]
    // 0x6714c: stur            x2, [fp, #-0x18]
    // 0x67150: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x67150: ldur            x1, [x3, #0x17]
    // 0x67154: r0 = LoadClassIdInstr(r1)
    //     0x67154: ldur            x0, [x1, #-1]
    //     0x67158: ubfx            x0, x0, #0xc, #0x14
    // 0x6715c: r0 = GDT[cid_x0 + 0xe13]()
    //     0x6715c: add             lr, x0, #0xe13
    //     0x67160: ldr             lr, [x21, lr, lsl #3]
    //     0x67164: blr             lr
    // 0x67168: mov             x2, x0
    // 0x6716c: ldur            x0, [fp, #-0x10]
    // 0x67170: stur            x2, [fp, #-0x28]
    // 0x67174: LoadField: r3 = r0->field_1f
    //     0x67174: ldur            x3, [x0, #0x1f]
    // 0x67178: stur            x3, [fp, #-0x20]
    // 0x6717c: LoadField: r4 = r0->field_f
    //     0x6717c: ldur            x4, [x0, #0xf]
    // 0x67180: stur            x4, [fp, #-8]
    // 0x67184: r1 = <MouseTrackerAnnotation, Matrix4>
    //     0x67184: ldr             x1, [PP, #0x2088]  ; [pp+0x2088] TypeArguments: <MouseTrackerAnnotation, Matrix4>
    // 0x67188: r0 = _CompactKeysIterable()
    //     0x67188: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x6718c: mov             x3, x0
    // 0x67190: ldur            x0, [fp, #-8]
    // 0x67194: stur            x3, [fp, #-0x10]
    // 0x67198: StoreField: r3->field_f = r0
    //     0x67198: stur            x0, [x3, #0xf]
    // 0x6719c: r1 = Function '<anonymous closure>':.
    //     0x6719c: ldr             x1, [PP, #0x2090]  ; [pp+0x2090] AnonymousClosure: (0x684b4), in [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_handleDeviceUpdate (0x67110)
    // 0x671a0: r2 = Null
    //     0x671a0: mov             x2, NULL
    // 0x671a4: r0 = AllocateClosure()
    //     0x671a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x671a8: r16 = <MouseCursor>
    //     0x671a8: ldr             x16, [PP, #0x2098]  ; [pp+0x2098] TypeArguments: <MouseCursor>
    // 0x671ac: ldur            lr, [fp, #-0x10]
    // 0x671b0: stp             lr, x16, [SP, #8]
    // 0x671b4: str             x0, [SP]
    // 0x671b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x671b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x671bc: r0 = map()
    //     0x671bc: bl              #0x1084a34  ; [dart:core] Iterable::map
    // 0x671c0: ldur            x1, [fp, #-0x18]
    // 0x671c4: ldur            x2, [fp, #-0x28]
    // 0x671c8: ldur            x3, [fp, #-0x20]
    // 0x671cc: mov             x5, x0
    // 0x671d0: r0 = handleDeviceCursorUpdate()
    //     0x671d0: bl              #0x67238  ; [package:flutter/src/services/mouse_cursor.dart] MouseCursorManager::handleDeviceCursorUpdate
    // 0x671d4: r0 = Null
    //     0x671d4: mov             x0, NULL
    // 0x671d8: LeaveFrame
    //     0x671d8: mov             SP, fp
    //     0x671dc: ldp             fp, lr, [SP], #0x10
    // 0x671e0: ret
    //     0x671e0: ret             
    // 0x671e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x671e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x671e8: b               #0x67138
  }
  static _ _handleDeviceUpdateMouseEvents(/* No info */) {
    // ** addr: 0x676d0, size: 0x32c
    // 0x676d0: EnterFrame
    //     0x676d0: stp             fp, lr, [SP, #-0x10]!
    //     0x676d4: mov             fp, SP
    // 0x676d8: AllocStack(0x50)
    //     0x676d8: sub             SP, SP, #0x50
    // 0x676dc: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */)
    //     0x676dc: stur            x1, [fp, #-0x18]
    // 0x676e0: CheckStackOverflow
    //     0x676e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x676e4: cmp             SP, x16
    //     0x676e8: b.ls            #0x679ec
    // 0x676ec: LoadField: r0 = r1->field_1f
    //     0x676ec: ldur            x0, [x1, #0x1f]
    // 0x676f0: cmp             x0, NULL
    // 0x676f4: b.ne            #0x67704
    // 0x676f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x676f8: ldur            x0, [x1, #0x17]
    // 0x676fc: mov             x2, x0
    // 0x67700: b               #0x67708
    // 0x67704: mov             x2, x0
    // 0x67708: stur            x2, [fp, #-0x10]
    // 0x6770c: LoadField: r0 = r1->field_7
    //     0x6770c: ldur            x0, [x1, #7]
    // 0x67710: stur            x0, [fp, #-8]
    // 0x67714: r1 = 3
    //     0x67714: movz            x1, #0x3
    // 0x67718: r0 = AllocateContext()
    //     0x67718: bl              #0x136de9c  ; AllocateContextStub
    // 0x6771c: mov             x3, x0
    // 0x67720: ldur            x0, [fp, #-8]
    // 0x67724: stur            x3, [fp, #-0x28]
    // 0x67728: ArrayStore: r3[0] = r0  ; List_8
    //     0x67728: stur            x0, [x3, #0x17]
    // 0x6772c: ldur            x1, [fp, #-0x18]
    // 0x67730: LoadField: r4 = r1->field_f
    //     0x67730: ldur            x4, [x1, #0xf]
    // 0x67734: stur            x4, [fp, #-0x20]
    // 0x67738: StoreField: r3->field_1f = r4
    //     0x67738: stur            x4, [x3, #0x1f]
    // 0x6773c: ldur            x2, [fp, #-0x10]
    // 0x67740: r1 = Null
    //     0x67740: mov             x1, NULL
    // 0x67744: r0 = PointerExitEvent.fromMouseEvent()
    //     0x67744: bl              #0x67e7c  ; [package:flutter/src/gestures/events.dart] PointerExitEvent::PointerExitEvent.fromMouseEvent
    // 0x67748: ldur            x3, [fp, #-0x28]
    // 0x6774c: stur            x0, [x3, #0x27]
    // 0x67750: ldurb           w16, [x3, #-1]
    // 0x67754: ldurb           w17, [x0, #-1]
    // 0x67758: and             x16, x17, x16, lsr #2
    // 0x6775c: tst             x16, HEAP, lsr #32
    // 0x67760: b.eq            #0x67768
    // 0x67764: r0 = WriteBarrierWrappers()
    //     0x67764: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x67768: mov             x2, x3
    // 0x6776c: r1 = Function '<anonymous closure>': static.
    //     0x6776c: ldr             x1, [PP, #0x2130]  ; [pp+0x2130] AnonymousClosure: static (0x68394), in [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_handleDeviceUpdateMouseEvents (0x676d0)
    // 0x67770: r0 = AllocateClosure()
    //     0x67770: bl              #0x136e268  ; AllocateClosureStub
    // 0x67774: ldur            x1, [fp, #-8]
    // 0x67778: mov             x2, x0
    // 0x6777c: r0 = forEach()
    //     0x6777c: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x67780: r1 = <MouseTrackerAnnotation, Matrix4>
    //     0x67780: ldr             x1, [PP, #0x2088]  ; [pp+0x2088] TypeArguments: <MouseTrackerAnnotation, Matrix4>
    // 0x67784: r0 = _CompactKeysIterable()
    //     0x67784: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x67788: mov             x3, x0
    // 0x6778c: ldur            x0, [fp, #-0x20]
    // 0x67790: stur            x3, [fp, #-8]
    // 0x67794: StoreField: r3->field_f = r0
    //     0x67794: stur            x0, [x3, #0xf]
    // 0x67798: ldur            x2, [fp, #-0x28]
    // 0x6779c: r1 = Function '<anonymous closure>': static.
    //     0x6779c: ldr             x1, [PP, #0x2138]  ; [pp+0x2138] AnonymousClosure: static (0x682fc), in [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_handleDeviceUpdateMouseEvents (0x676d0)
    // 0x677a0: r0 = AllocateClosure()
    //     0x677a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x677a4: ldur            x1, [fp, #-8]
    // 0x677a8: mov             x2, x0
    // 0x677ac: r0 = where()
    //     0x677ac: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x677b0: LoadField: r1 = r0->field_7
    //     0x677b0: ldur            x1, [x0, #7]
    // 0x677b4: mov             x2, x0
    // 0x677b8: r0 = _GrowableList.of()
    //     0x677b8: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x677bc: ldur            x2, [fp, #-0x10]
    // 0x677c0: r1 = Null
    //     0x677c0: mov             x1, NULL
    // 0x677c4: stur            x0, [fp, #-8]
    // 0x677c8: r0 = PointerEnterEvent.fromMouseEvent()
    //     0x677c8: bl              #0x679fc  ; [package:flutter/src/gestures/events.dart] PointerEnterEvent::PointerEnterEvent.fromMouseEvent
    // 0x677cc: ldur            x1, [fp, #-8]
    // 0x677d0: stur            x0, [fp, #-8]
    // 0x677d4: r0 = reversed()
    //     0x677d4: bl              #0x24d174  ; [dart:collection] ListBase::reversed
    // 0x677d8: mov             x1, x0
    // 0x677dc: r0 = iterator()
    //     0x677dc: bl              #0xf225cc  ; [dart:collection] ListBase::iterator
    // 0x677e0: mov             x1, x0
    // 0x677e4: stur            x1, [fp, #-0x28]
    // 0x677e8: LoadField: r2 = r1->field_f
    //     0x677e8: ldur            x2, [x1, #0xf]
    // 0x677ec: stur            x2, [fp, #-0x18]
    // 0x677f0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x677f0: ldur            x3, [x1, #0x17]
    // 0x677f4: stur            x3, [fp, #-0x30]
    // 0x677f8: LoadField: r4 = r1->field_7
    //     0x677f8: ldur            x4, [x1, #7]
    // 0x677fc: stur            x4, [fp, #-0x10]
    // 0x67800: ldur            x6, [fp, #-0x20]
    // 0x67804: ldur            x5, [fp, #-8]
    // 0x67808: CheckStackOverflow
    //     0x67808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6780c: cmp             SP, x16
    //     0x67810: b.ls            #0x679f4
    // 0x67814: r0 = LoadClassIdInstr(r2)
    //     0x67814: ldur            x0, [x2, #-1]
    //     0x67818: ubfx            x0, x0, #0xc, #0x14
    // 0x6781c: str             x2, [SP]
    // 0x67820: r0 = GDT[cid_x0 + -0x8af]()
    //     0x67820: sub             lr, x0, #0x8af
    //     0x67824: ldr             lr, [x21, lr, lsl #3]
    //     0x67828: blr             lr
    // 0x6782c: asr             x1, x0, #1
    // 0x67830: tbz             w0, #0, #0x67838
    // 0x67834: LoadField: r1 = r0->field_7
    //     0x67834: ldur            x1, [x0, #7]
    // 0x67838: ldur            x3, [fp, #-0x30]
    // 0x6783c: cmp             x3, x1
    // 0x67840: b.ne            #0x679cc
    // 0x67844: ldur            x4, [fp, #-0x28]
    // 0x67848: LoadField: r2 = r4->field_1f
    //     0x67848: ldur            x2, [x4, #0x1f]
    // 0x6784c: cmp             x2, x1
    // 0x67850: b.ge            #0x679b4
    // 0x67854: ldur            x5, [fp, #-0x18]
    // 0x67858: r0 = LoadClassIdInstr(r5)
    //     0x67858: ldur            x0, [x5, #-1]
    //     0x6785c: ubfx            x0, x0, #0xc, #0x14
    // 0x67860: mov             x1, x5
    // 0x67864: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x67864: movz            x17, #0x814b
    //     0x67868: movk            x17, #0x2, lsl #16
    //     0x6786c: add             lr, x0, x17
    //     0x67870: ldr             lr, [x21, lr, lsl #3]
    //     0x67874: blr             lr
    // 0x67878: mov             x4, x0
    // 0x6787c: ldur            x3, [fp, #-0x28]
    // 0x67880: stur            x4, [fp, #-0x38]
    // 0x67884: stur            x0, [x3, #0x27]
    // 0x67888: tbz             w0, #0, #0x678a4
    // 0x6788c: ldurb           w16, [x3, #-1]
    // 0x67890: ldurb           w17, [x0, #-1]
    // 0x67894: and             x16, x17, x16, lsr #2
    // 0x67898: tst             x16, HEAP, lsr #32
    // 0x6789c: b.eq            #0x678a4
    // 0x678a0: r0 = WriteBarrierWrappers()
    //     0x678a0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x678a4: LoadField: r0 = r3->field_1f
    //     0x678a4: ldur            x0, [x3, #0x1f]
    // 0x678a8: add             x1, x0, #1
    // 0x678ac: StoreField: r3->field_1f = r1
    //     0x678ac: stur            x1, [x3, #0x1f]
    // 0x678b0: cmp             x4, NULL
    // 0x678b4: b.ne            #0x678e0
    // 0x678b8: mov             x0, x4
    // 0x678bc: ldur            x2, [fp, #-0x10]
    // 0x678c0: r1 = Null
    //     0x678c0: mov             x1, NULL
    // 0x678c4: cmp             x2, NULL
    // 0x678c8: b.eq            #0x678e0
    // 0x678cc: LoadField: r4 = r2->field_27
    //     0x678cc: ldur            x4, [x2, #0x27]
    // 0x678d0: r8 = X0
    //     0x678d0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x678d4: LoadField: r9 = r4->field_7
    //     0x678d4: ldur            x9, [x4, #7]
    // 0x678d8: r3 = Null
    //     0x678d8: ldr             x3, [PP, #0x2140]  ; [pp+0x2140] Null
    // 0x678dc: blr             x9
    // 0x678e0: ldur            x2, [fp, #-0x38]
    // 0x678e4: r0 = LoadClassIdInstr(r2)
    //     0x678e4: ldur            x0, [x2, #-1]
    //     0x678e8: ubfx            x0, x0, #0xc, #0x14
    // 0x678ec: mov             x1, x2
    // 0x678f0: r0 = GDT[cid_x0 + 0x2cac9]()
    //     0x678f0: movz            x17, #0xcac9
    //     0x678f4: movk            x17, #0x2, lsl #16
    //     0x678f8: add             lr, x0, x17
    //     0x678fc: ldr             lr, [x21, lr, lsl #3]
    //     0x67900: blr             lr
    // 0x67904: tbnz            w0, #4, #0x679a0
    // 0x67908: ldur            x2, [fp, #-0x38]
    // 0x6790c: r0 = LoadClassIdInstr(r2)
    //     0x6790c: ldur            x0, [x2, #-1]
    //     0x67910: ubfx            x0, x0, #0xc, #0x14
    // 0x67914: mov             x1, x2
    // 0x67918: r0 = GDT[cid_x0 + 0x2fadb]()
    //     0x67918: movz            x17, #0xfadb
    //     0x6791c: movk            x17, #0x2, lsl #16
    //     0x67920: add             lr, x0, x17
    //     0x67924: ldr             lr, [x21, lr, lsl #3]
    //     0x67928: blr             lr
    // 0x6792c: stur            x0, [fp, #-0x40]
    // 0x67930: cmp             x0, NULL
    // 0x67934: b.eq            #0x679a0
    // 0x67938: ldur            x3, [fp, #-0x20]
    // 0x6793c: mov             x1, x3
    // 0x67940: ldur            x2, [fp, #-0x38]
    // 0x67944: r0 = _getValueOrData()
    //     0x67944: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x67948: ldur            x3, [fp, #-0x20]
    // 0x6794c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6794c: ldur            x1, [x3, #0x17]
    // 0x67950: cmp             x1, x0
    // 0x67954: b.ne            #0x67960
    // 0x67958: r2 = Null
    //     0x67958: mov             x2, NULL
    // 0x6795c: b               #0x67964
    // 0x67960: mov             x2, x0
    // 0x67964: ldur            x4, [fp, #-8]
    // 0x67968: r0 = LoadClassIdInstr(r4)
    //     0x67968: ldur            x0, [x4, #-1]
    //     0x6796c: ubfx            x0, x0, #0xc, #0x14
    // 0x67970: mov             x1, x4
    // 0x67974: r0 = GDT[cid_x0 + 0x311dc]()
    //     0x67974: movz            x17, #0x11dc
    //     0x67978: movk            x17, #0x3, lsl #16
    //     0x6797c: add             lr, x0, x17
    //     0x67980: ldr             lr, [x21, lr, lsl #3]
    //     0x67984: blr             lr
    // 0x67988: ldur            x16, [fp, #-0x40]
    // 0x6798c: stp             x0, x16, [SP]
    // 0x67990: ldur            x0, [fp, #-0x40]
    // 0x67994: ClosureCall
    //     0x67994: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x67998: ldur            x2, [x0, #0x37]
    //     0x6799c: blr             x2
    // 0x679a0: ldur            x1, [fp, #-0x28]
    // 0x679a4: ldur            x4, [fp, #-0x10]
    // 0x679a8: ldur            x2, [fp, #-0x18]
    // 0x679ac: ldur            x3, [fp, #-0x30]
    // 0x679b0: b               #0x67800
    // 0x679b4: mov             x0, x4
    // 0x679b8: StoreField: r0->field_27 = rNULL
    //     0x679b8: stur            NULL, [x0, #0x27]
    // 0x679bc: r0 = Null
    //     0x679bc: mov             x0, NULL
    // 0x679c0: LeaveFrame
    //     0x679c0: mov             SP, fp
    //     0x679c4: ldp             fp, lr, [SP], #0x10
    // 0x679c8: ret
    //     0x679c8: ret             
    // 0x679cc: ldur            x0, [fp, #-0x18]
    // 0x679d0: r0 = ConcurrentModificationError()
    //     0x679d0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x679d4: mov             x1, x0
    // 0x679d8: ldur            x0, [fp, #-0x18]
    // 0x679dc: StoreField: r1->field_f = r0
    //     0x679dc: stur            x0, [x1, #0xf]
    // 0x679e0: mov             x0, x1
    // 0x679e4: r0 = Throw()
    //     0x679e4: bl              #0x136d1ac  ; ThrowStub
    // 0x679e8: brk             #0
    // 0x679ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x679ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x679f0: b               #0x676ec
    // 0x679f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x679f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x679f8: b               #0x67814
  }
  [closure] static bool <anonymous closure>(dynamic, MouseTrackerAnnotation) {
    // ** addr: 0x682fc, size: 0x48
    // 0x682fc: EnterFrame
    //     0x682fc: stp             fp, lr, [SP, #-0x10]!
    //     0x68300: mov             fp, SP
    // 0x68304: ldr             x0, [fp, #0x18]
    // 0x68308: LoadField: r1 = r0->field_27
    //     0x68308: ldur            x1, [x0, #0x27]
    // 0x6830c: CheckStackOverflow
    //     0x6830c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68310: cmp             SP, x16
    //     0x68314: b.ls            #0x6833c
    // 0x68318: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x68318: ldur            x0, [x1, #0x17]
    // 0x6831c: mov             x1, x0
    // 0x68320: ldr             x2, [fp, #0x10]
    // 0x68324: r0 = containsKey()
    //     0x68324: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x68328: eor             x1, x0, #0x10
    // 0x6832c: mov             x0, x1
    // 0x68330: LeaveFrame
    //     0x68330: mov             SP, fp
    //     0x68334: ldp             fp, lr, [SP], #0x10
    // 0x68338: ret
    //     0x68338: ret             
    // 0x6833c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6833c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68340: b               #0x68318
  }
  [closure] static void <anonymous closure>(dynamic, MouseTrackerAnnotation, Matrix4) {
    // ** addr: 0x68394, size: 0x120
    // 0x68394: EnterFrame
    //     0x68394: stp             fp, lr, [SP, #-0x10]!
    //     0x68398: mov             fp, SP
    // 0x6839c: AllocStack(0x30)
    //     0x6839c: sub             SP, SP, #0x30
    // 0x683a0: ldr             x0, [fp, #0x20]
    // 0x683a4: LoadField: r2 = r0->field_27
    //     0x683a4: ldur            x2, [x0, #0x27]
    // 0x683a8: stur            x2, [fp, #-8]
    // 0x683ac: CheckStackOverflow
    //     0x683ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x683b0: cmp             SP, x16
    //     0x683b4: b.ls            #0x684ac
    // 0x683b8: ldr             x3, [fp, #0x18]
    // 0x683bc: r0 = LoadClassIdInstr(r3)
    //     0x683bc: ldur            x0, [x3, #-1]
    //     0x683c0: ubfx            x0, x0, #0xc, #0x14
    // 0x683c4: mov             x1, x3
    // 0x683c8: r0 = GDT[cid_x0 + 0x2cac9]()
    //     0x683c8: movz            x17, #0xcac9
    //     0x683cc: movk            x17, #0x2, lsl #16
    //     0x683d0: add             lr, x0, x17
    //     0x683d4: ldr             lr, [x21, lr, lsl #3]
    //     0x683d8: blr             lr
    // 0x683dc: tbnz            w0, #4, #0x6849c
    // 0x683e0: ldur            x0, [fp, #-8]
    // 0x683e4: LoadField: r1 = r0->field_1f
    //     0x683e4: ldur            x1, [x0, #0x1f]
    // 0x683e8: ldr             x2, [fp, #0x18]
    // 0x683ec: r0 = containsKey()
    //     0x683ec: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x683f0: tbz             w0, #4, #0x6849c
    // 0x683f4: ldr             x2, [fp, #0x18]
    // 0x683f8: r0 = LoadClassIdInstr(r2)
    //     0x683f8: ldur            x0, [x2, #-1]
    //     0x683fc: ubfx            x0, x0, #0xc, #0x14
    // 0x68400: mov             x1, x2
    // 0x68404: r0 = GDT[cid_x0 + 0x2cac3]()
    //     0x68404: movz            x17, #0xcac3
    //     0x68408: movk            x17, #0x2, lsl #16
    //     0x6840c: add             lr, x0, x17
    //     0x68410: ldr             lr, [x21, lr, lsl #3]
    //     0x68414: blr             lr
    // 0x68418: stur            x0, [fp, #-0x20]
    // 0x6841c: cmp             x0, NULL
    // 0x68420: b.eq            #0x6849c
    // 0x68424: ldur            x1, [fp, #-8]
    // 0x68428: LoadField: r3 = r1->field_27
    //     0x68428: ldur            x3, [x1, #0x27]
    // 0x6842c: stur            x3, [fp, #-0x18]
    // 0x68430: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x68430: ldur            x4, [x1, #0x17]
    // 0x68434: mov             x1, x4
    // 0x68438: ldr             x2, [fp, #0x18]
    // 0x6843c: stur            x4, [fp, #-0x10]
    // 0x68440: r0 = _getValueOrData()
    //     0x68440: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x68444: mov             x1, x0
    // 0x68448: ldur            x0, [fp, #-0x10]
    // 0x6844c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6844c: ldur            x2, [x0, #0x17]
    // 0x68450: cmp             x2, x1
    // 0x68454: b.ne            #0x68460
    // 0x68458: r2 = Null
    //     0x68458: mov             x2, NULL
    // 0x6845c: b               #0x68464
    // 0x68460: mov             x2, x1
    // 0x68464: ldur            x1, [fp, #-0x18]
    // 0x68468: r0 = LoadClassIdInstr(r1)
    //     0x68468: ldur            x0, [x1, #-1]
    //     0x6846c: ubfx            x0, x0, #0xc, #0x14
    // 0x68470: r0 = GDT[cid_x0 + 0x311dc]()
    //     0x68470: movz            x17, #0x11dc
    //     0x68474: movk            x17, #0x3, lsl #16
    //     0x68478: add             lr, x0, x17
    //     0x6847c: ldr             lr, [x21, lr, lsl #3]
    //     0x68480: blr             lr
    // 0x68484: ldur            x16, [fp, #-0x20]
    // 0x68488: stp             x0, x16, [SP]
    // 0x6848c: ldur            x0, [fp, #-0x20]
    // 0x68490: ClosureCall
    //     0x68490: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x68494: ldur            x2, [x0, #0x37]
    //     0x68498: blr             x2
    // 0x6849c: r0 = Null
    //     0x6849c: mov             x0, NULL
    // 0x684a0: LeaveFrame
    //     0x684a0: mov             SP, fp
    //     0x684a4: ldp             fp, lr, [SP], #0x10
    // 0x684a8: ret
    //     0x684a8: ret             
    // 0x684ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x684ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x684b0: b               #0x683b8
  }
  [closure] MouseCursor <anonymous closure>(dynamic, MouseTrackerAnnotation) {
    // ** addr: 0x684b4, size: 0x48
    // 0x684b4: EnterFrame
    //     0x684b4: stp             fp, lr, [SP, #-0x10]!
    //     0x684b8: mov             fp, SP
    // 0x684bc: CheckStackOverflow
    //     0x684bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x684c0: cmp             SP, x16
    //     0x684c4: b.ls            #0x684f4
    // 0x684c8: ldr             x1, [fp, #0x10]
    // 0x684cc: r0 = LoadClassIdInstr(r1)
    //     0x684cc: ldur            x0, [x1, #-1]
    //     0x684d0: ubfx            x0, x0, #0xc, #0x14
    // 0x684d4: r0 = GDT[cid_x0 + 0x2fefd]()
    //     0x684d4: movz            x17, #0xfefd
    //     0x684d8: movk            x17, #0x2, lsl #16
    //     0x684dc: add             lr, x0, x17
    //     0x684e0: ldr             lr, [x21, lr, lsl #3]
    //     0x684e4: blr             lr
    // 0x684e8: LeaveFrame
    //     0x684e8: mov             SP, fp
    //     0x684ec: ldp             fp, lr, [SP], #0x10
    // 0x684f0: ret
    //     0x684f0: ret             
    // 0x684f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x684f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x684f8: b               #0x684c8
  }
  _ _hitTestInViewResultToAnnotations(/* No info */) {
    // ** addr: 0x6853c, size: 0x1b8
    // 0x6853c: EnterFrame
    //     0x6853c: stp             fp, lr, [SP, #-0x10]!
    //     0x68540: mov             fp, SP
    // 0x68544: AllocStack(0x40)
    //     0x68544: sub             SP, SP, #0x40
    // 0x68548: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x68548: stur            x2, [fp, #-8]
    // 0x6854c: CheckStackOverflow
    //     0x6854c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68550: cmp             SP, x16
    //     0x68554: b.ls            #0x686e0
    // 0x68558: r16 = <MouseTrackerAnnotation, Matrix4>
    //     0x68558: ldr             x16, [PP, #0x2088]  ; [pp+0x2088] TypeArguments: <MouseTrackerAnnotation, Matrix4>
    // 0x6855c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x68560: stp             lr, x16, [SP]
    // 0x68564: r0 = Map._fromLiteral()
    //     0x68564: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x68568: mov             x3, x0
    // 0x6856c: ldur            x0, [fp, #-8]
    // 0x68570: stur            x3, [fp, #-0x30]
    // 0x68574: LoadField: r4 = r0->field_7
    //     0x68574: ldur            x4, [x0, #7]
    // 0x68578: stur            x4, [fp, #-0x28]
    // 0x6857c: LoadField: r0 = r4->field_f
    //     0x6857c: ldur            x0, [x4, #0xf]
    // 0x68580: asr             x5, x0, #1
    // 0x68584: stur            x5, [fp, #-0x20]
    // 0x68588: r0 = 0
    //     0x68588: movz            x0, #0
    // 0x6858c: CheckStackOverflow
    //     0x6858c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68590: cmp             SP, x16
    //     0x68594: b.ls            #0x686e8
    // 0x68598: LoadField: r1 = r4->field_f
    //     0x68598: ldur            x1, [x4, #0xf]
    // 0x6859c: asr             x2, x1, #1
    // 0x685a0: cmp             x5, x2
    // 0x685a4: b.ne            #0x686c0
    // 0x685a8: cmp             x0, x2
    // 0x685ac: b.ge            #0x686b0
    // 0x685b0: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x685b0: ldur            x1, [x4, #0x17]
    // 0x685b4: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x685b4: add             x16, x1, x0, lsl #3
    //     0x685b8: ldur            x6, [x16, #0x17]
    // 0x685bc: stur            x6, [fp, #-0x18]
    // 0x685c0: add             x7, x0, #1
    // 0x685c4: stur            x7, [fp, #-0x10]
    // 0x685c8: LoadField: r8 = r6->field_f
    //     0x685c8: ldur            x8, [x6, #0xf]
    // 0x685cc: mov             x0, x8
    // 0x685d0: stur            x8, [fp, #-8]
    // 0x685d4: r2 = Null
    //     0x685d4: mov             x2, NULL
    // 0x685d8: r1 = Null
    //     0x685d8: mov             x1, NULL
    // 0x685dc: cmp             x0, NULL
    // 0x685e0: b.eq            #0x6865c
    // 0x685e4: tbz             w0, #0, #0x6865c
    // 0x685e8: r3 = LoadClassIdInstr(r0)
    //     0x685e8: ldur            x3, [x0, #-1]
    //     0x685ec: ubfx            x3, x3, #0xc, #0x14
    // 0x685f0: r4 = LoadClassIdInstr(r0)
    //     0x685f0: ldur            x4, [x0, #-1]
    //     0x685f4: ubfx            x4, x4, #0xc, #0x14
    // 0x685f8: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x685fc: ldr             x3, [x3, #0x18]
    // 0x68600: ldr             x3, [x3, x4, lsl #3]
    // 0x68604: LoadField: r3 = r3->field_4f
    //     0x68604: ldur            x3, [x3, #0x4f]
    // 0x68608: cmp             x3, NULL
    // 0x6860c: b.eq            #0x6865c
    // 0x68610: LoadField: r3 = r3->field_f
    //     0x68610: ldur            w3, [x3, #0xf]
    // 0x68614: lsr             x3, x3, #3
    // 0x68618: r17 = 5167
    //     0x68618: movz            x17, #0x142f
    // 0x6861c: cmp             x3, x17
    // 0x68620: b.eq            #0x68664
    // 0x68624: r3 = SubtypeTestCache
    //     0x68624: ldr             x3, [PP, #0x2150]  ; [pp+0x2150] SubtypeTestCache
    // 0x68628: r30 = Subtype1TestCacheStub
    //     0x68628: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x6862c: LoadField: r30 = r30->field_7
    //     0x6862c: ldur            lr, [lr, #7]
    // 0x68630: blr             lr
    // 0x68634: cmp             x7, NULL
    // 0x68638: b.eq            #0x68644
    // 0x6863c: tbnz            w7, #4, #0x6865c
    // 0x68640: b               #0x68664
    // 0x68644: r8 = MouseTrackerAnnotation
    //     0x68644: ldr             x8, [PP, #0x2158]  ; [pp+0x2158] Type: MouseTrackerAnnotation
    // 0x68648: r3 = SubtypeTestCache
    //     0x68648: ldr             x3, [PP, #0x2160]  ; [pp+0x2160] SubtypeTestCache
    // 0x6864c: r30 = InstanceOfStub
    //     0x6864c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x68650: LoadField: r30 = r30->field_7
    //     0x68650: ldur            lr, [lr, #7]
    // 0x68654: blr             lr
    // 0x68658: b               #0x68668
    // 0x6865c: r0 = false
    //     0x6865c: add             x0, NULL, #0x30  ; false
    // 0x68660: b               #0x68668
    // 0x68664: r0 = true
    //     0x68664: add             x0, NULL, #0x20  ; true
    // 0x68668: tbnz            w0, #4, #0x6869c
    // 0x6866c: ldur            x4, [fp, #-0x30]
    // 0x68670: ldur            x0, [fp, #-0x18]
    // 0x68674: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x68674: ldur            x3, [x0, #0x17]
    // 0x68678: cmp             x3, NULL
    // 0x6867c: b.eq            #0x686f0
    // 0x68680: r0 = LoadClassIdInstr(r4)
    //     0x68680: ldur            x0, [x4, #-1]
    //     0x68684: ubfx            x0, x0, #0xc, #0x14
    // 0x68688: mov             x1, x4
    // 0x6868c: ldur            x2, [fp, #-8]
    // 0x68690: r0 = GDT[cid_x0 + -0xfff]()
    //     0x68690: sub             lr, x0, #0xfff
    //     0x68694: ldr             lr, [x21, lr, lsl #3]
    //     0x68698: blr             lr
    // 0x6869c: ldur            x0, [fp, #-0x10]
    // 0x686a0: ldur            x3, [fp, #-0x30]
    // 0x686a4: ldur            x4, [fp, #-0x28]
    // 0x686a8: ldur            x5, [fp, #-0x20]
    // 0x686ac: b               #0x6858c
    // 0x686b0: ldur            x0, [fp, #-0x30]
    // 0x686b4: LeaveFrame
    //     0x686b4: mov             SP, fp
    //     0x686b8: ldp             fp, lr, [SP], #0x10
    // 0x686bc: ret
    //     0x686bc: ret             
    // 0x686c0: mov             x0, x4
    // 0x686c4: r0 = ConcurrentModificationError()
    //     0x686c4: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x686c8: mov             x1, x0
    // 0x686cc: ldur            x0, [fp, #-0x28]
    // 0x686d0: StoreField: r1->field_f = r0
    //     0x686d0: stur            x0, [x1, #0xf]
    // 0x686d4: mov             x0, x1
    // 0x686d8: r0 = Throw()
    //     0x686d8: bl              #0x136d1ac  ; ThrowStub
    // 0x686dc: brk             #0
    // 0x686e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x686e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x686e4: b               #0x68558
    // 0x686e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x686e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x686ec: b               #0x68598
    // 0x686f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x686f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ mouseIsConnected(/* No info */) {
    // ** addr: 0x195d8c, size: 0x34
    // 0x195d8c: EnterFrame
    //     0x195d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x195d90: mov             fp, SP
    // 0x195d94: CheckStackOverflow
    //     0x195d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x195d98: cmp             SP, x16
    //     0x195d9c: b.ls            #0x195db8
    // 0x195da0: LoadField: r0 = r1->field_37
    //     0x195da0: ldur            x0, [x1, #0x37]
    // 0x195da4: mov             x1, x0
    // 0x195da8: r0 = isNotEmpty()
    //     0x195da8: bl              #0x135dac0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::isNotEmpty
    // 0x195dac: LeaveFrame
    //     0x195dac: mov             SP, fp
    //     0x195db0: ldp             fp, lr, [SP], #0x10
    // 0x195db4: ret
    //     0x195db4: ret             
    // 0x195db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x195db8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x195dbc: b               #0x195da0
  }
  _ MouseTracker(/* No info */) {
    // ** addr: 0x19781c, size: 0x124
    // 0x19781c: EnterFrame
    //     0x19781c: stp             fp, lr, [SP, #-0x10]!
    //     0x197820: mov             fp, SP
    // 0x197824: AllocStack(0x28)
    //     0x197824: sub             SP, SP, #0x28
    // 0x197828: SetupParameters(MouseTracker this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x197828: mov             x0, x2
    //     0x19782c: stur            x1, [fp, #-8]
    //     0x197830: stur            x2, [fp, #-0x10]
    // 0x197834: CheckStackOverflow
    //     0x197834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197838: cmp             SP, x16
    //     0x19783c: b.ls            #0x197938
    // 0x197840: r16 = <int, MouseCursorSession>
    //     0x197840: ldr             x16, [PP, #0x2bb0]  ; [pp+0x2bb0] TypeArguments: <int, MouseCursorSession>
    // 0x197844: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x197848: stp             lr, x16, [SP]
    // 0x19784c: r0 = Map._fromLiteral()
    //     0x19784c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x197850: stur            x0, [fp, #-0x18]
    // 0x197854: r0 = MouseCursorManager()
    //     0x197854: bl              #0x197940  ; AllocateMouseCursorManagerStub -> MouseCursorManager (size=0x18)
    // 0x197858: mov             x1, x0
    // 0x19785c: ldur            x0, [fp, #-0x18]
    // 0x197860: StoreField: r1->field_f = r0
    //     0x197860: stur            x0, [x1, #0xf]
    // 0x197864: r0 = Instance_SystemMouseCursor
    //     0x197864: ldr             x0, [PP, #0x20a0]  ; [pp+0x20a0] Obj!SystemMouseCursor@14473c51
    // 0x197868: StoreField: r1->field_7 = r0
    //     0x197868: stur            x0, [x1, #7]
    // 0x19786c: mov             x0, x1
    // 0x197870: ldur            x1, [fp, #-8]
    // 0x197874: stur            x0, [x1, #0x2f]
    // 0x197878: ldurb           w16, [x1, #-1]
    // 0x19787c: ldurb           w17, [x0, #-1]
    // 0x197880: and             x16, x17, x16, lsr #2
    // 0x197884: tst             x16, HEAP, lsr #32
    // 0x197888: b.eq            #0x197890
    // 0x19788c: r0 = WriteBarrierWrappers()
    //     0x19788c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x197890: r16 = <int, _MouseState>
    //     0x197890: ldr             x16, [PP, #0x2bb8]  ; [pp+0x2bb8] TypeArguments: <int, _MouseState>
    // 0x197894: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x197898: stp             lr, x16, [SP]
    // 0x19789c: r0 = Map._fromLiteral()
    //     0x19789c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1978a0: ldur            x1, [fp, #-8]
    // 0x1978a4: stur            x0, [x1, #0x37]
    // 0x1978a8: ldurb           w16, [x1, #-1]
    // 0x1978ac: ldurb           w17, [x0, #-1]
    // 0x1978b0: and             x16, x17, x16, lsr #2
    // 0x1978b4: tst             x16, HEAP, lsr #32
    // 0x1978b8: b.eq            #0x1978c0
    // 0x1978bc: r0 = WriteBarrierWrappers()
    //     0x1978bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1978c0: ldur            x0, [fp, #-0x10]
    // 0x1978c4: stur            x0, [x1, #0x27]
    // 0x1978c8: ldurb           w16, [x1, #-1]
    // 0x1978cc: ldurb           w17, [x0, #-1]
    // 0x1978d0: and             x16, x17, x16, lsr #2
    // 0x1978d4: tst             x16, HEAP, lsr #32
    // 0x1978d8: b.eq            #0x1978e0
    // 0x1978dc: r0 = WriteBarrierWrappers()
    //     0x1978dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1978e0: StoreField: r1->field_7 = rZR
    //     0x1978e0: stur            xzr, [x1, #7]
    // 0x1978e4: ArrayStore: r1[0] = rZR  ; List_8
    //     0x1978e4: stur            xzr, [x1, #0x17]
    // 0x1978e8: StoreField: r1->field_1f = rZR
    //     0x1978e8: stur            xzr, [x1, #0x1f]
    // 0x1978ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1978f0: ldr             x0, [x0, #0xc60]
    // 0x1978f4: r16 = Sentinel
    //     0x1978f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1978f8: cmp             x0, x16
    // 0x1978fc: b.ne            #0x197908
    // 0x197900: r2 = _emptyListeners
    //     0x197900: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x197904: r0 = InitLateFinalStaticField()
    //     0x197904: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x197908: ldur            x1, [fp, #-8]
    // 0x19790c: stur            x0, [x1, #0xf]
    // 0x197910: ldurb           w16, [x1, #-1]
    // 0x197914: ldurb           w17, [x0, #-1]
    // 0x197918: and             x16, x17, x16, lsr #2
    // 0x19791c: tst             x16, HEAP, lsr #32
    // 0x197920: b.eq            #0x197928
    // 0x197924: r0 = WriteBarrierWrappers()
    //     0x197924: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x197928: r0 = Null
    //     0x197928: mov             x0, NULL
    // 0x19792c: LeaveFrame
    //     0x19792c: mov             SP, fp
    //     0x197930: ldp             fp, lr, [SP], #0x10
    // 0x197934: ret
    //     0x197934: ret             
    // 0x197938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19793c: b               #0x197840
  }
  _ updateAllDevices(/* No info */) {
    // ** addr: 0x1e2130, size: 0x60
    // 0x1e2130: EnterFrame
    //     0x1e2130: stp             fp, lr, [SP, #-0x10]!
    //     0x1e2134: mov             fp, SP
    // 0x1e2138: AllocStack(0x8)
    //     0x1e2138: sub             SP, SP, #8
    // 0x1e213c: SetupParameters(MouseTracker this /* r1 => r1, fp-0x8 */)
    //     0x1e213c: stur            x1, [fp, #-8]
    // 0x1e2140: CheckStackOverflow
    //     0x1e2140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e2144: cmp             SP, x16
    //     0x1e2148: b.ls            #0x1e2188
    // 0x1e214c: r1 = 1
    //     0x1e214c: movz            x1, #0x1
    // 0x1e2150: r0 = AllocateContext()
    //     0x1e2150: bl              #0x136de9c  ; AllocateContextStub
    // 0x1e2154: mov             x1, x0
    // 0x1e2158: ldur            x0, [fp, #-8]
    // 0x1e215c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1e215c: stur            x0, [x1, #0x17]
    // 0x1e2160: mov             x2, x1
    // 0x1e2164: r1 = Function '<anonymous closure>':.
    //     0x1e2164: ldr             x1, [PP, #0x2070]  ; [pp+0x2070] AnonymousClosure: (0x1e2190), in [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::updateAllDevices (0x1e2130)
    // 0x1e2168: r0 = AllocateClosure()
    //     0x1e2168: bl              #0x136e268  ; AllocateClosureStub
    // 0x1e216c: ldur            x1, [fp, #-8]
    // 0x1e2170: mov             x2, x0
    // 0x1e2174: r0 = lockState()
    //     0x1e2174: bl              #0x66d88  ; [package:flutter/src/widgets/framework.dart] BuildOwner::lockState
    // 0x1e2178: r0 = Null
    //     0x1e2178: mov             x0, NULL
    // 0x1e217c: LeaveFrame
    //     0x1e217c: mov             SP, fp
    //     0x1e2180: ldp             fp, lr, [SP], #0x10
    // 0x1e2184: ret
    //     0x1e2184: ret             
    // 0x1e2188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e2188: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e218c: b               #0x1e214c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1e2190, size: 0x1c8
    // 0x1e2190: EnterFrame
    //     0x1e2190: stp             fp, lr, [SP, #-0x10]!
    //     0x1e2194: mov             fp, SP
    // 0x1e2198: AllocStack(0x60)
    //     0x1e2198: sub             SP, SP, #0x60
    // 0x1e219c: ldr             x0, [fp, #0x10]
    // 0x1e21a0: LoadField: r2 = r0->field_27
    //     0x1e21a0: ldur            x2, [x0, #0x27]
    // 0x1e21a4: stur            x2, [fp, #-8]
    // 0x1e21a8: CheckStackOverflow
    //     0x1e21a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e21ac: cmp             SP, x16
    //     0x1e21b0: b.ls            #0x1e2348
    // 0x1e21b4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1e21b4: ldur            x0, [x2, #0x17]
    // 0x1e21b8: LoadField: r1 = r0->field_37
    //     0x1e21b8: ldur            x1, [x0, #0x37]
    // 0x1e21bc: r0 = values()
    //     0x1e21bc: bl              #0x135eb54  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::values
    // 0x1e21c0: mov             x1, x0
    // 0x1e21c4: r0 = iterator()
    //     0x1e21c4: bl              #0xf1d37c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x1e21c8: stur            x0, [fp, #-0x18]
    // 0x1e21cc: LoadField: r2 = r0->field_7
    //     0x1e21cc: ldur            x2, [x0, #7]
    // 0x1e21d0: stur            x2, [fp, #-0x10]
    // 0x1e21d4: ldur            x3, [fp, #-8]
    // 0x1e21d8: CheckStackOverflow
    //     0x1e21d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e21dc: cmp             SP, x16
    //     0x1e21e0: b.ls            #0x1e2350
    // 0x1e21e4: mov             x1, x0
    // 0x1e21e8: r0 = moveNext()
    //     0x1e21e8: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1e21ec: tbnz            w0, #4, #0x1e2338
    // 0x1e21f0: ldur            x3, [fp, #-0x18]
    // 0x1e21f4: LoadField: r4 = r3->field_3f
    //     0x1e21f4: ldur            x4, [x3, #0x3f]
    // 0x1e21f8: stur            x4, [fp, #-0x20]
    // 0x1e21fc: cmp             x4, NULL
    // 0x1e2200: b.ne            #0x1e222c
    // 0x1e2204: mov             x0, x4
    // 0x1e2208: ldur            x2, [fp, #-0x10]
    // 0x1e220c: r1 = Null
    //     0x1e220c: mov             x1, NULL
    // 0x1e2210: cmp             x2, NULL
    // 0x1e2214: b.eq            #0x1e222c
    // 0x1e2218: LoadField: r4 = r2->field_27
    //     0x1e2218: ldur            x4, [x2, #0x27]
    // 0x1e221c: r8 = X0
    //     0x1e221c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1e2220: LoadField: r9 = r4->field_7
    //     0x1e2220: ldur            x9, [x4, #7]
    // 0x1e2224: r3 = Null
    //     0x1e2224: ldr             x3, [PP, #0x2078]  ; [pp+0x2078] Null
    // 0x1e2228: blr             x9
    // 0x1e222c: ldur            x3, [fp, #-8]
    // 0x1e2230: ldur            x0, [fp, #-0x20]
    // 0x1e2234: LoadField: r4 = r0->field_f
    //     0x1e2234: ldur            x4, [x0, #0xf]
    // 0x1e2238: stur            x4, [fp, #-0x28]
    // 0x1e223c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1e223c: ldur            x1, [x3, #0x17]
    // 0x1e2240: mov             x2, x0
    // 0x1e2244: r0 = _findAnnotations()
    //     0x1e2244: bl              #0x1e2358  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_findAnnotations
    // 0x1e2248: mov             x2, x0
    // 0x1e224c: ldur            x1, [fp, #-0x20]
    // 0x1e2250: stur            x2, [fp, #-0x38]
    // 0x1e2254: LoadField: r3 = r1->field_7
    //     0x1e2254: ldur            x3, [x1, #7]
    // 0x1e2258: mov             x0, x2
    // 0x1e225c: stur            x3, [fp, #-0x30]
    // 0x1e2260: stur            x0, [x1, #7]
    // 0x1e2264: ldurb           w16, [x1, #-1]
    // 0x1e2268: ldurb           w17, [x0, #-1]
    // 0x1e226c: and             x16, x17, x16, lsr #2
    // 0x1e2270: tst             x16, HEAP, lsr #32
    // 0x1e2274: b.eq            #0x1e227c
    // 0x1e2278: r0 = WriteBarrierWrappers()
    //     0x1e2278: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1e227c: ldur            x0, [fp, #-8]
    // 0x1e2280: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1e2280: ldur            x1, [x0, #0x17]
    // 0x1e2284: stur            x1, [fp, #-0x20]
    // 0x1e2288: r0 = _MouseTrackerUpdateDetails()
    //     0x1e2288: bl              #0x684fc  ; Allocate_MouseTrackerUpdateDetailsStub -> _MouseTrackerUpdateDetails (size=0x28)
    // 0x1e228c: mov             x2, x0
    // 0x1e2290: ldur            x0, [fp, #-0x30]
    // 0x1e2294: stur            x2, [fp, #-0x40]
    // 0x1e2298: StoreField: r2->field_7 = r0
    //     0x1e2298: stur            x0, [x2, #7]
    // 0x1e229c: ldur            x0, [fp, #-0x38]
    // 0x1e22a0: StoreField: r2->field_f = r0
    //     0x1e22a0: stur            x0, [x2, #0xf]
    // 0x1e22a4: ldur            x1, [fp, #-0x28]
    // 0x1e22a8: ArrayStore: r2[0] = r1  ; List_8
    //     0x1e22a8: stur            x1, [x2, #0x17]
    // 0x1e22ac: mov             x1, x2
    // 0x1e22b0: r0 = _handleDeviceUpdateMouseEvents()
    //     0x1e22b0: bl              #0x676d0  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_handleDeviceUpdateMouseEvents
    // 0x1e22b4: ldur            x0, [fp, #-0x20]
    // 0x1e22b8: LoadField: r2 = r0->field_2f
    //     0x1e22b8: ldur            x2, [x0, #0x2f]
    // 0x1e22bc: ldur            x1, [fp, #-0x40]
    // 0x1e22c0: stur            x2, [fp, #-0x28]
    // 0x1e22c4: r0 = device()
    //     0x1e22c4: bl              #0x671ec  ; [package:flutter/src/rendering/mouse_tracker.dart] _MouseTrackerUpdateDetails::device
    // 0x1e22c8: mov             x2, x0
    // 0x1e22cc: ldur            x0, [fp, #-0x40]
    // 0x1e22d0: stur            x2, [fp, #-0x48]
    // 0x1e22d4: LoadField: r3 = r0->field_1f
    //     0x1e22d4: ldur            x3, [x0, #0x1f]
    // 0x1e22d8: stur            x3, [fp, #-0x20]
    // 0x1e22dc: r1 = <MouseTrackerAnnotation, Matrix4>
    //     0x1e22dc: ldr             x1, [PP, #0x2088]  ; [pp+0x2088] TypeArguments: <MouseTrackerAnnotation, Matrix4>
    // 0x1e22e0: r0 = _CompactKeysIterable()
    //     0x1e22e0: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x1e22e4: mov             x3, x0
    // 0x1e22e8: ldur            x0, [fp, #-0x38]
    // 0x1e22ec: stur            x3, [fp, #-0x30]
    // 0x1e22f0: StoreField: r3->field_f = r0
    //     0x1e22f0: stur            x0, [x3, #0xf]
    // 0x1e22f4: r1 = Function '<anonymous closure>':.
    //     0x1e22f4: ldr             x1, [PP, #0x2090]  ; [pp+0x2090] AnonymousClosure: (0x684b4), in [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_handleDeviceUpdate (0x67110)
    // 0x1e22f8: r2 = Null
    //     0x1e22f8: mov             x2, NULL
    // 0x1e22fc: r0 = AllocateClosure()
    //     0x1e22fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x1e2300: r16 = <MouseCursor>
    //     0x1e2300: ldr             x16, [PP, #0x2098]  ; [pp+0x2098] TypeArguments: <MouseCursor>
    // 0x1e2304: ldur            lr, [fp, #-0x30]
    // 0x1e2308: stp             lr, x16, [SP, #8]
    // 0x1e230c: str             x0, [SP]
    // 0x1e2310: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1e2310: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1e2314: r0 = map()
    //     0x1e2314: bl              #0x1084a34  ; [dart:core] Iterable::map
    // 0x1e2318: ldur            x1, [fp, #-0x28]
    // 0x1e231c: ldur            x2, [fp, #-0x48]
    // 0x1e2320: ldur            x3, [fp, #-0x20]
    // 0x1e2324: mov             x5, x0
    // 0x1e2328: r0 = handleDeviceCursorUpdate()
    //     0x1e2328: bl              #0x67238  ; [package:flutter/src/services/mouse_cursor.dart] MouseCursorManager::handleDeviceCursorUpdate
    // 0x1e232c: ldur            x0, [fp, #-0x18]
    // 0x1e2330: ldur            x2, [fp, #-0x10]
    // 0x1e2334: b               #0x1e21d4
    // 0x1e2338: r0 = Null
    //     0x1e2338: mov             x0, NULL
    // 0x1e233c: LeaveFrame
    //     0x1e233c: mov             SP, fp
    //     0x1e2340: ldp             fp, lr, [SP], #0x10
    // 0x1e2344: ret
    //     0x1e2344: ret             
    // 0x1e2348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e2348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e234c: b               #0x1e21b4
    // 0x1e2350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e2350: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e2354: b               #0x1e21e4
  }
  _ _findAnnotations(/* No info */) {
    // ** addr: 0x1e2358, size: 0x11c
    // 0x1e2358: EnterFrame
    //     0x1e2358: stp             fp, lr, [SP, #-0x10]!
    //     0x1e235c: mov             fp, SP
    // 0x1e2360: AllocStack(0x40)
    //     0x1e2360: sub             SP, SP, #0x40
    // 0x1e2364: SetupParameters(MouseTracker this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1e2364: mov             x3, x1
    //     0x1e2368: stur            x1, [fp, #-8]
    //     0x1e236c: stur            x2, [fp, #-0x10]
    // 0x1e2370: CheckStackOverflow
    //     0x1e2370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e2374: cmp             SP, x16
    //     0x1e2378: b.ls            #0x1e246c
    // 0x1e237c: LoadField: r1 = r2->field_f
    //     0x1e237c: ldur            x1, [x2, #0xf]
    // 0x1e2380: r0 = LoadClassIdInstr(r1)
    //     0x1e2380: ldur            x0, [x1, #-1]
    //     0x1e2384: ubfx            x0, x0, #0xc, #0x14
    // 0x1e2388: r0 = GDT[cid_x0 + -0xbd5]()
    //     0x1e2388: sub             lr, x0, #0xbd5
    //     0x1e238c: ldr             lr, [x21, lr, lsl #3]
    //     0x1e2390: blr             lr
    // 0x1e2394: ldur            x1, [fp, #-0x10]
    // 0x1e2398: stur            x0, [fp, #-0x18]
    // 0x1e239c: r0 = device()
    //     0x1e239c: bl              #0x1e2474  ; [package:flutter/src/rendering/mouse_tracker.dart] _MouseState::device
    // 0x1e23a0: mov             x2, x0
    // 0x1e23a4: ldur            x0, [fp, #-0x10]
    // 0x1e23a8: stur            x2, [fp, #-0x20]
    // 0x1e23ac: LoadField: r1 = r0->field_f
    //     0x1e23ac: ldur            x1, [x0, #0xf]
    // 0x1e23b0: r0 = LoadClassIdInstr(r1)
    //     0x1e23b0: ldur            x0, [x1, #-1]
    //     0x1e23b4: ubfx            x0, x0, #0xc, #0x14
    // 0x1e23b8: r0 = GDT[cid_x0 + 0x312d8]()
    //     0x1e23b8: movz            x17, #0x12d8
    //     0x1e23bc: movk            x17, #0x3, lsl #16
    //     0x1e23c0: add             lr, x0, x17
    //     0x1e23c4: ldr             lr, [x21, lr, lsl #3]
    //     0x1e23c8: blr             lr
    // 0x1e23cc: mov             x4, x0
    // 0x1e23d0: ldur            x3, [fp, #-8]
    // 0x1e23d4: stur            x4, [fp, #-0x28]
    // 0x1e23d8: LoadField: r2 = r3->field_37
    //     0x1e23d8: ldur            x2, [x3, #0x37]
    // 0x1e23dc: ldur            x5, [fp, #-0x20]
    // 0x1e23e0: adds            x0, x5, x5
    // 0x1e23e4: b.vc            #0x1e23f0
    // 0x1e23e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1e23e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1e23ec: StoreField: r0->field_7 = r5
    //     0x1e23ec: stur            x5, [x0, #7]
    // 0x1e23f0: mov             x1, x2
    // 0x1e23f4: mov             x2, x0
    // 0x1e23f8: r0 = containsKey()
    //     0x1e23f8: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x1e23fc: tbz             w0, #4, #0x1e241c
    // 0x1e2400: r16 = <MouseTrackerAnnotation, Matrix4>
    //     0x1e2400: ldr             x16, [PP, #0x2088]  ; [pp+0x2088] TypeArguments: <MouseTrackerAnnotation, Matrix4>
    // 0x1e2404: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1e2408: stp             lr, x16, [SP]
    // 0x1e240c: r0 = Map._fromLiteral()
    //     0x1e240c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1e2410: LeaveFrame
    //     0x1e2410: mov             SP, fp
    //     0x1e2414: ldp             fp, lr, [SP], #0x10
    // 0x1e2418: ret
    //     0x1e2418: ret             
    // 0x1e241c: ldur            x2, [fp, #-8]
    // 0x1e2420: ldur            x3, [fp, #-0x28]
    // 0x1e2424: LoadField: r4 = r2->field_27
    //     0x1e2424: ldur            x4, [x2, #0x27]
    // 0x1e2428: adds            x0, x3, x3
    // 0x1e242c: b.vc            #0x1e2438
    // 0x1e2430: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1e2430: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1e2434: StoreField: r0->field_7 = r3
    //     0x1e2434: stur            x3, [x0, #7]
    // 0x1e2438: ldur            x16, [fp, #-0x18]
    // 0x1e243c: stp             x16, x4, [SP, #8]
    // 0x1e2440: str             x0, [SP]
    // 0x1e2444: mov             x0, x4
    // 0x1e2448: ClosureCall
    //     0x1e2448: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1e244c: ldur            x2, [x0, #0x37]
    //     0x1e2450: blr             x2
    // 0x1e2454: ldur            x1, [fp, #-8]
    // 0x1e2458: mov             x2, x0
    // 0x1e245c: r0 = _hitTestInViewResultToAnnotations()
    //     0x1e245c: bl              #0x6853c  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::_hitTestInViewResultToAnnotations
    // 0x1e2460: LeaveFrame
    //     0x1e2460: mov             SP, fp
    //     0x1e2464: ldp             fp, lr, [SP], #0x10
    // 0x1e2468: ret
    //     0x1e2468: ret             
    // 0x1e246c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e246c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e2470: b               #0x1e237c
  }
}
