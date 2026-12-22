// lib: , url: package:flutter/src/gestures/pointer_router.dart

// class id: 1052703, size: 0x8
class :: {
}

// class id: 4557, size: 0x18, field offset: 0x8
class PointerRouter extends Object {

  _ route(/* No info */) {
    // ** addr: 0x6629c, size: 0x100
    // 0x6629c: EnterFrame
    //     0x6629c: stp             fp, lr, [SP, #-0x10]!
    //     0x662a0: mov             fp, SP
    // 0x662a4: AllocStack(0x28)
    //     0x662a4: sub             SP, SP, #0x28
    // 0x662a8: SetupParameters(PointerRouter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x662a8: mov             x3, x1
    //     0x662ac: stur            x1, [fp, #-0x10]
    //     0x662b0: stur            x2, [fp, #-0x18]
    // 0x662b4: CheckStackOverflow
    //     0x662b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x662b8: cmp             SP, x16
    //     0x662bc: b.ls            #0x66394
    // 0x662c0: LoadField: r4 = r3->field_7
    //     0x662c0: ldur            x4, [x3, #7]
    // 0x662c4: stur            x4, [fp, #-8]
    // 0x662c8: r0 = LoadClassIdInstr(r2)
    //     0x662c8: ldur            x0, [x2, #-1]
    //     0x662cc: ubfx            x0, x0, #0xc, #0x14
    // 0x662d0: mov             x1, x2
    // 0x662d4: mov             lr, x0
    // 0x662d8: ldr             lr, [x21, lr, lsl #3]
    // 0x662dc: blr             lr
    // 0x662e0: mov             x2, x0
    // 0x662e4: adds            x0, x2, x2
    // 0x662e8: b.vc            #0x662f4
    // 0x662ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x662ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x662f0: StoreField: r0->field_7 = r2
    //     0x662f0: stur            x2, [x0, #7]
    // 0x662f4: ldur            x1, [fp, #-8]
    // 0x662f8: mov             x2, x0
    // 0x662fc: r0 = _getValueOrData()
    //     0x662fc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x66300: mov             x1, x0
    // 0x66304: ldur            x0, [fp, #-8]
    // 0x66308: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x66308: ldur            x2, [x0, #0x17]
    // 0x6630c: cmp             x2, x1
    // 0x66310: b.ne            #0x6631c
    // 0x66314: r3 = Null
    //     0x66314: mov             x3, NULL
    // 0x66318: b               #0x66320
    // 0x6631c: mov             x3, x1
    // 0x66320: ldur            x0, [fp, #-0x10]
    // 0x66324: stur            x3, [fp, #-0x20]
    // 0x66328: LoadField: r4 = r0->field_f
    //     0x66328: ldur            x4, [x0, #0xf]
    // 0x6632c: mov             x2, x4
    // 0x66330: stur            x4, [fp, #-8]
    // 0x66334: r1 = <(dynamic this, PointerEvent) => void?, Matrix4?>
    //     0x66334: ldr             x1, [PP, #0x3f18]  ; [pp+0x3f18] TypeArguments: <(dynamic this, PointerEvent) => void?, Matrix4?>
    // 0x66338: r0 = LinkedHashMap.of()
    //     0x66338: bl              #0x665b8  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x6633c: mov             x3, x0
    // 0x66340: ldur            x0, [fp, #-0x20]
    // 0x66344: stur            x3, [fp, #-0x28]
    // 0x66348: cmp             x0, NULL
    // 0x6634c: b.eq            #0x66370
    // 0x66350: mov             x2, x0
    // 0x66354: r1 = <(dynamic this, PointerEvent) => void?, Matrix4?>
    //     0x66354: ldr             x1, [PP, #0x3f18]  ; [pp+0x3f18] TypeArguments: <(dynamic this, PointerEvent) => void?, Matrix4?>
    // 0x66358: r0 = LinkedHashMap.of()
    //     0x66358: bl              #0x665b8  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x6635c: ldur            x1, [fp, #-0x10]
    // 0x66360: ldur            x2, [fp, #-0x18]
    // 0x66364: ldur            x3, [fp, #-0x20]
    // 0x66368: mov             x5, x0
    // 0x6636c: r0 = _dispatchEventToRoutes()
    //     0x6636c: bl              #0x6639c  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::_dispatchEventToRoutes
    // 0x66370: ldur            x1, [fp, #-0x10]
    // 0x66374: ldur            x2, [fp, #-0x18]
    // 0x66378: ldur            x3, [fp, #-8]
    // 0x6637c: ldur            x5, [fp, #-0x28]
    // 0x66380: r0 = _dispatchEventToRoutes()
    //     0x66380: bl              #0x6639c  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::_dispatchEventToRoutes
    // 0x66384: r0 = Null
    //     0x66384: mov             x0, NULL
    // 0x66388: LeaveFrame
    //     0x66388: mov             SP, fp
    //     0x6638c: ldp             fp, lr, [SP], #0x10
    // 0x66390: ret
    //     0x66390: ret             
    // 0x66394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66398: b               #0x662c0
  }
  _ _dispatchEventToRoutes(/* No info */) {
    // ** addr: 0x6639c, size: 0x84
    // 0x6639c: EnterFrame
    //     0x6639c: stp             fp, lr, [SP, #-0x10]!
    //     0x663a0: mov             fp, SP
    // 0x663a4: AllocStack(0x20)
    //     0x663a4: sub             SP, SP, #0x20
    // 0x663a8: SetupParameters(PointerRouter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */)
    //     0x663a8: mov             x0, x1
    //     0x663ac: stur            x1, [fp, #-8]
    //     0x663b0: mov             x1, x5
    //     0x663b4: stur            x2, [fp, #-0x10]
    //     0x663b8: stur            x3, [fp, #-0x18]
    //     0x663bc: stur            x5, [fp, #-0x20]
    // 0x663c0: CheckStackOverflow
    //     0x663c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x663c4: cmp             SP, x16
    //     0x663c8: b.ls            #0x66418
    // 0x663cc: r1 = 3
    //     0x663cc: movz            x1, #0x3
    // 0x663d0: r0 = AllocateContext()
    //     0x663d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x663d4: mov             x1, x0
    // 0x663d8: ldur            x0, [fp, #-8]
    // 0x663dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x663dc: stur            x0, [x1, #0x17]
    // 0x663e0: ldur            x0, [fp, #-0x10]
    // 0x663e4: StoreField: r1->field_1f = r0
    //     0x663e4: stur            x0, [x1, #0x1f]
    // 0x663e8: ldur            x0, [fp, #-0x18]
    // 0x663ec: StoreField: r1->field_27 = r0
    //     0x663ec: stur            x0, [x1, #0x27]
    // 0x663f0: mov             x2, x1
    // 0x663f4: r1 = Function '<anonymous closure>':.
    //     0x663f4: ldr             x1, [PP, #0x3f20]  ; [pp+0x3f20] AnonymousClosure: (0x66420), in [package:flutter/src/gestures/pointer_router.dart] PointerRouter::_dispatchEventToRoutes (0x6639c)
    // 0x663f8: r0 = AllocateClosure()
    //     0x663f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x663fc: ldur            x1, [fp, #-0x20]
    // 0x66400: mov             x2, x0
    // 0x66404: r0 = forEach()
    //     0x66404: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x66408: r0 = Null
    //     0x66408: mov             x0, NULL
    // 0x6640c: LeaveFrame
    //     0x6640c: mov             SP, fp
    //     0x66410: ldp             fp, lr, [SP], #0x10
    // 0x66414: ret
    //     0x66414: ret             
    // 0x66418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6641c: b               #0x663cc
  }
  [closure] void <anonymous closure>(dynamic, (dynamic, PointerEvent) => void, Matrix4?) {
    // ** addr: 0x66420, size: 0x74
    // 0x66420: EnterFrame
    //     0x66420: stp             fp, lr, [SP, #-0x10]!
    //     0x66424: mov             fp, SP
    // 0x66428: AllocStack(0x8)
    //     0x66428: sub             SP, SP, #8
    // 0x6642c: ldr             x0, [fp, #0x20]
    // 0x66430: LoadField: r3 = r0->field_27
    //     0x66430: ldur            x3, [x0, #0x27]
    // 0x66434: stur            x3, [fp, #-8]
    // 0x66438: CheckStackOverflow
    //     0x66438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6643c: cmp             SP, x16
    //     0x66440: b.ls            #0x6648c
    // 0x66444: LoadField: r1 = r3->field_27
    //     0x66444: ldur            x1, [x3, #0x27]
    // 0x66448: r0 = LoadClassIdInstr(r1)
    //     0x66448: ldur            x0, [x1, #-1]
    //     0x6644c: ubfx            x0, x0, #0xc, #0x14
    // 0x66450: ldr             x2, [fp, #0x18]
    // 0x66454: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x66454: sub             lr, x0, #0xfb4
    //     0x66458: ldr             lr, [x21, lr, lsl #3]
    //     0x6645c: blr             lr
    // 0x66460: tbnz            w0, #4, #0x6647c
    // 0x66464: ldur            x0, [fp, #-8]
    // 0x66468: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x66468: ldur            x1, [x0, #0x17]
    // 0x6646c: LoadField: r2 = r0->field_1f
    //     0x6646c: ldur            x2, [x0, #0x1f]
    // 0x66470: ldr             x3, [fp, #0x18]
    // 0x66474: ldr             x5, [fp, #0x10]
    // 0x66478: r0 = _dispatch()
    //     0x66478: bl              #0x66494  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::_dispatch
    // 0x6647c: r0 = Null
    //     0x6647c: mov             x0, NULL
    // 0x66480: LeaveFrame
    //     0x66480: mov             SP, fp
    //     0x66484: ldp             fp, lr, [SP], #0x10
    // 0x66488: ret
    //     0x66488: ret             
    // 0x6648c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6648c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66490: b               #0x66444
  }
  _ _dispatch(/* No info */) {
    // ** addr: 0x66494, size: 0xf4
    // 0x66494: EnterFrame
    //     0x66494: stp             fp, lr, [SP, #-0x10]!
    //     0x66498: mov             fp, SP
    // 0x6649c: AllocStack(0x78)
    //     0x6649c: sub             SP, SP, #0x78
    // 0x664a0: SetupParameters(dynamic _ /* r2 => r5, fp-0x58 */, dynamic _ /* r3 => r4, fp-0x60 */, dynamic _ /* r5 => r3, fp-0x68 */)
    //     0x664a0: mov             x4, x3
    //     0x664a4: stur            x3, [fp, #-0x60]
    //     0x664a8: mov             x3, x5
    //     0x664ac: stur            x5, [fp, #-0x68]
    //     0x664b0: mov             x5, x2
    //     0x664b4: stur            x2, [fp, #-0x58]
    // 0x664b8: CheckStackOverflow
    //     0x664b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x664bc: cmp             SP, x16
    //     0x664c0: b.ls            #0x66580
    // 0x664c4: r0 = LoadClassIdInstr(r5)
    //     0x664c4: ldur            x0, [x5, #-1]
    //     0x664c8: ubfx            x0, x0, #0xc, #0x14
    // 0x664cc: mov             x1, x5
    // 0x664d0: mov             x2, x3
    // 0x664d4: r0 = GDT[cid_x0 + 0x311dc]()
    //     0x664d4: movz            x17, #0x11dc
    //     0x664d8: movk            x17, #0x3, lsl #16
    //     0x664dc: add             lr, x0, x17
    //     0x664e0: ldr             lr, [x21, lr, lsl #3]
    //     0x664e4: blr             lr
    // 0x664e8: mov             x1, x0
    // 0x664ec: stur            x1, [fp, #-0x58]
    // 0x664f0: ldur            x16, [fp, #-0x60]
    // 0x664f4: stp             x1, x16, [SP]
    // 0x664f8: ldur            x0, [fp, #-0x60]
    // 0x664fc: ClosureCall
    //     0x664fc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x66500: ldur            x2, [x0, #0x37]
    //     0x66504: blr             x2
    // 0x66508: b               #0x66570
    // 0x6650c: sub             SP, fp, #0x78
    // 0x66510: mov             x2, x0
    // 0x66514: stur            x0, [fp, #-0x58]
    // 0x66518: mov             x0, x1
    // 0x6651c: stur            x1, [fp, #-0x60]
    // 0x66520: r1 = <List<Object>>
    //     0x66520: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x66524: r0 = ErrorDescription()
    //     0x66524: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x66528: mov             x1, x0
    // 0x6652c: r2 = "while routing a pointer event"
    //     0x6652c: ldr             x2, [PP, #0x3f28]  ; [pp+0x3f28] "while routing a pointer event"
    // 0x66530: r3 = Instance_DiagnosticLevel
    //     0x66530: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x66534: stur            x0, [fp, #-0x68]
    // 0x66538: r0 = _ErrorDiagnostic()
    //     0x66538: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x6653c: r0 = FlutterErrorDetails()
    //     0x6653c: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x66540: mov             x1, x0
    // 0x66544: ldur            x0, [fp, #-0x58]
    // 0x66548: StoreField: r1->field_7 = r0
    //     0x66548: stur            x0, [x1, #7]
    // 0x6654c: ldur            x0, [fp, #-0x60]
    // 0x66550: StoreField: r1->field_f = r0
    //     0x66550: stur            x0, [x1, #0xf]
    // 0x66554: r0 = "gesture library"
    //     0x66554: ldr             x0, [PP, #0x3ef8]  ; [pp+0x3ef8] "gesture library"
    // 0x66558: ArrayStore: r1[0] = r0  ; List_8
    //     0x66558: stur            x0, [x1, #0x17]
    // 0x6655c: ldur            x0, [fp, #-0x68]
    // 0x66560: StoreField: r1->field_1f = r0
    //     0x66560: stur            x0, [x1, #0x1f]
    // 0x66564: r0 = false
    //     0x66564: add             x0, NULL, #0x30  ; false
    // 0x66568: StoreField: r1->field_2f = r0
    //     0x66568: stur            x0, [x1, #0x2f]
    // 0x6656c: r0 = reportError()
    //     0x6656c: bl              #0x48c8c  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x66570: r0 = Null
    //     0x66570: mov             x0, NULL
    // 0x66574: LeaveFrame
    //     0x66574: mov             SP, fp
    //     0x66578: ldp             fp, lr, [SP], #0x10
    // 0x6657c: ret
    //     0x6657c: ret             
    // 0x66580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66584: b               #0x664c4
  }
  _ addGlobalRoute(/* No info */) {
    // ** addr: 0x195820, size: 0xcc
    // 0x195820: EnterFrame
    //     0x195820: stp             fp, lr, [SP, #-0x10]!
    //     0x195824: mov             fp, SP
    // 0x195828: AllocStack(0x18)
    //     0x195828: sub             SP, SP, #0x18
    // 0x19582c: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x19582c: mov             x3, x2
    //     0x195830: stur            x2, [fp, #-0x18]
    // 0x195834: CheckStackOverflow
    //     0x195834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x195838: cmp             SP, x16
    //     0x19583c: b.ls            #0x1958e4
    // 0x195840: LoadField: r4 = r1->field_f
    //     0x195840: ldur            x4, [x1, #0xf]
    // 0x195844: stur            x4, [fp, #-0x10]
    // 0x195848: LoadField: r5 = r4->field_7
    //     0x195848: ldur            x5, [x4, #7]
    // 0x19584c: mov             x0, x3
    // 0x195850: mov             x2, x5
    // 0x195854: stur            x5, [fp, #-8]
    // 0x195858: r1 = Null
    //     0x195858: mov             x1, NULL
    // 0x19585c: cmp             x2, NULL
    // 0x195860: b.eq            #0x195878
    // 0x195864: LoadField: r4 = r2->field_27
    //     0x195864: ldur            x4, [x2, #0x27]
    // 0x195868: r8 = X0
    //     0x195868: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x19586c: LoadField: r9 = r4->field_7
    //     0x19586c: ldur            x9, [x4, #7]
    // 0x195870: r3 = Null
    //     0x195870: ldr             x3, [PP, #0x1d00]  ; [pp+0x1d00] Null
    // 0x195874: blr             x9
    // 0x195878: ldur            x2, [fp, #-8]
    // 0x19587c: r0 = Null
    //     0x19587c: mov             x0, NULL
    // 0x195880: r1 = Null
    //     0x195880: mov             x1, NULL
    // 0x195884: cmp             x2, NULL
    // 0x195888: b.eq            #0x1958a0
    // 0x19588c: LoadField: r4 = r2->field_2f
    //     0x19588c: ldur            x4, [x2, #0x2f]
    // 0x195890: r8 = X1
    //     0x195890: ldr             x8, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0x195894: LoadField: r9 = r4->field_7
    //     0x195894: ldur            x9, [x4, #7]
    // 0x195898: r3 = Null
    //     0x195898: ldr             x3, [PP, #0x1d10]  ; [pp+0x1d10] Null
    // 0x19589c: blr             x9
    // 0x1958a0: ldur            x1, [fp, #-0x10]
    // 0x1958a4: ldur            x2, [fp, #-0x18]
    // 0x1958a8: r0 = _hashCode()
    //     0x1958a8: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1958ac: mov             x2, x0
    // 0x1958b0: adds            x0, x2, x2
    // 0x1958b4: b.vc            #0x1958c0
    // 0x1958b8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1958b8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1958bc: StoreField: r0->field_7 = r2
    //     0x1958bc: stur            x2, [x0, #7]
    // 0x1958c0: ldur            x1, [fp, #-0x10]
    // 0x1958c4: ldur            x2, [fp, #-0x18]
    // 0x1958c8: mov             x5, x0
    // 0x1958cc: r3 = Null
    //     0x1958cc: mov             x3, NULL
    // 0x1958d0: r0 = _set()
    //     0x1958d0: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1958d4: r0 = Null
    //     0x1958d4: mov             x0, NULL
    // 0x1958d8: LeaveFrame
    //     0x1958d8: mov             SP, fp
    //     0x1958dc: ldp             fp, lr, [SP], #0x10
    // 0x1958e0: ret
    //     0x1958e0: ret             
    // 0x1958e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1958e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1958e8: b               #0x195840
  }
  _ PointerRouter(/* No info */) {
    // ** addr: 0x1ff6e0, size: 0x94
    // 0x1ff6e0: EnterFrame
    //     0x1ff6e0: stp             fp, lr, [SP, #-0x10]!
    //     0x1ff6e4: mov             fp, SP
    // 0x1ff6e8: AllocStack(0x18)
    //     0x1ff6e8: sub             SP, SP, #0x18
    // 0x1ff6ec: SetupParameters(PointerRouter this /* r1 => r1, fp-0x8 */)
    //     0x1ff6ec: stur            x1, [fp, #-8]
    // 0x1ff6f0: CheckStackOverflow
    //     0x1ff6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ff6f4: cmp             SP, x16
    //     0x1ff6f8: b.ls            #0x1ff76c
    // 0x1ff6fc: r16 = <int, Map<(dynamic this, PointerEvent) => void?, Matrix4?>>
    //     0x1ff6fc: ldr             x16, [PP, #0x7cb8]  ; [pp+0x7cb8] TypeArguments: <int, Map<(dynamic this, PointerEvent) => void?, Matrix4?>>
    // 0x1ff700: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1ff704: stp             lr, x16, [SP]
    // 0x1ff708: r0 = Map._fromLiteral()
    //     0x1ff708: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1ff70c: ldur            x1, [fp, #-8]
    // 0x1ff710: stur            x0, [x1, #7]
    // 0x1ff714: ldurb           w16, [x1, #-1]
    // 0x1ff718: ldurb           w17, [x0, #-1]
    // 0x1ff71c: and             x16, x17, x16, lsr #2
    // 0x1ff720: tst             x16, HEAP, lsr #32
    // 0x1ff724: b.eq            #0x1ff72c
    // 0x1ff728: r0 = WriteBarrierWrappers()
    //     0x1ff728: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1ff72c: r16 = <(dynamic this, PointerEvent) => void?, Matrix4?>
    //     0x1ff72c: ldr             x16, [PP, #0x3f18]  ; [pp+0x3f18] TypeArguments: <(dynamic this, PointerEvent) => void?, Matrix4?>
    // 0x1ff730: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1ff734: stp             lr, x16, [SP]
    // 0x1ff738: r0 = Map._fromLiteral()
    //     0x1ff738: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1ff73c: ldur            x1, [fp, #-8]
    // 0x1ff740: stur            x0, [x1, #0xf]
    // 0x1ff744: ldurb           w16, [x1, #-1]
    // 0x1ff748: ldurb           w17, [x0, #-1]
    // 0x1ff74c: and             x16, x17, x16, lsr #2
    // 0x1ff750: tst             x16, HEAP, lsr #32
    // 0x1ff754: b.eq            #0x1ff75c
    // 0x1ff758: r0 = WriteBarrierWrappers()
    //     0x1ff758: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1ff75c: r0 = Null
    //     0x1ff75c: mov             x0, NULL
    // 0x1ff760: LeaveFrame
    //     0x1ff760: mov             SP, fp
    //     0x1ff764: ldp             fp, lr, [SP], #0x10
    // 0x1ff768: ret
    //     0x1ff768: ret             
    // 0x1ff76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ff76c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ff770: b               #0x1ff6fc
  }
  _ addRoute(/* No info */) {
    // ** addr: 0x3b9c44, size: 0xa4
    // 0x3b9c44: EnterFrame
    //     0x3b9c44: stp             fp, lr, [SP, #-0x10]!
    //     0x3b9c48: mov             fp, SP
    // 0x3b9c4c: AllocStack(0x20)
    //     0x3b9c4c: sub             SP, SP, #0x20
    // 0x3b9c50: SetupParameters(dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x3b9c50: mov             x4, x3
    //     0x3b9c54: stur            x3, [fp, #-0x18]
    //     0x3b9c58: mov             x3, x5
    //     0x3b9c5c: stur            x5, [fp, #-0x20]
    // 0x3b9c60: CheckStackOverflow
    //     0x3b9c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b9c64: cmp             SP, x16
    //     0x3b9c68: b.ls            #0x3b9ce0
    // 0x3b9c6c: LoadField: r5 = r1->field_7
    //     0x3b9c6c: ldur            x5, [x1, #7]
    // 0x3b9c70: stur            x5, [fp, #-0x10]
    // 0x3b9c74: adds            x0, x2, x2
    // 0x3b9c78: b.vc            #0x3b9c84
    // 0x3b9c7c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3b9c7c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3b9c80: StoreField: r0->field_7 = r2
    //     0x3b9c80: stur            x2, [x0, #7]
    // 0x3b9c84: r1 = Function '<anonymous closure>':.
    //     0x3b9c84: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bde0] AnonymousClosure: (0x3b9ce8), in [package:flutter/src/gestures/pointer_router.dart] PointerRouter::addRoute (0x3b9c44)
    //     0x3b9c88: ldr             x1, [x1, #0xde0]
    // 0x3b9c8c: r2 = Null
    //     0x3b9c8c: mov             x2, NULL
    // 0x3b9c90: stur            x0, [fp, #-8]
    // 0x3b9c94: r0 = AllocateClosure()
    //     0x3b9c94: bl              #0x136e268  ; AllocateClosureStub
    // 0x3b9c98: ldur            x1, [fp, #-0x10]
    // 0x3b9c9c: ldur            x2, [fp, #-8]
    // 0x3b9ca0: mov             x3, x0
    // 0x3b9ca4: r0 = putIfAbsent()
    //     0x3b9ca4: bl              #0x131c1bc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x3b9ca8: r1 = LoadClassIdInstr(r0)
    //     0x3b9ca8: ldur            x1, [x0, #-1]
    //     0x3b9cac: ubfx            x1, x1, #0xc, #0x14
    // 0x3b9cb0: mov             x16, x0
    // 0x3b9cb4: mov             x0, x1
    // 0x3b9cb8: mov             x1, x16
    // 0x3b9cbc: ldur            x2, [fp, #-0x18]
    // 0x3b9cc0: ldur            x3, [fp, #-0x20]
    // 0x3b9cc4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x3b9cc4: sub             lr, x0, #0xfff
    //     0x3b9cc8: ldr             lr, [x21, lr, lsl #3]
    //     0x3b9ccc: blr             lr
    // 0x3b9cd0: r0 = Null
    //     0x3b9cd0: mov             x0, NULL
    // 0x3b9cd4: LeaveFrame
    //     0x3b9cd4: mov             SP, fp
    //     0x3b9cd8: ldp             fp, lr, [SP], #0x10
    // 0x3b9cdc: ret
    //     0x3b9cdc: ret             
    // 0x3b9ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b9ce0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b9ce4: b               #0x3b9c6c
  }
  [closure] Map<(dynamic, PointerEvent) => void, Matrix4?> <anonymous closure>(dynamic) {
    // ** addr: 0x3b9ce8, size: 0x3c
    // 0x3b9ce8: EnterFrame
    //     0x3b9ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x3b9cec: mov             fp, SP
    // 0x3b9cf0: AllocStack(0x10)
    //     0x3b9cf0: sub             SP, SP, #0x10
    // 0x3b9cf4: CheckStackOverflow
    //     0x3b9cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b9cf8: cmp             SP, x16
    //     0x3b9cfc: b.ls            #0x3b9d1c
    // 0x3b9d00: r16 = <(dynamic this, PointerEvent) => void?, Matrix4?>
    //     0x3b9d00: ldr             x16, [PP, #0x3f18]  ; [pp+0x3f18] TypeArguments: <(dynamic this, PointerEvent) => void?, Matrix4?>
    // 0x3b9d04: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x3b9d08: stp             lr, x16, [SP]
    // 0x3b9d0c: r0 = Map._fromLiteral()
    //     0x3b9d0c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3b9d10: LeaveFrame
    //     0x3b9d10: mov             SP, fp
    //     0x3b9d14: ldp             fp, lr, [SP], #0x10
    // 0x3b9d18: ret
    //     0x3b9d18: ret             
    // 0x3b9d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b9d1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b9d20: b               #0x3b9d00
  }
  _ removeRoute(/* No info */) {
    // ** addr: 0x3ba7a8, size: 0xcc
    // 0x3ba7a8: EnterFrame
    //     0x3ba7a8: stp             fp, lr, [SP, #-0x10]!
    //     0x3ba7ac: mov             fp, SP
    // 0x3ba7b0: AllocStack(0x20)
    //     0x3ba7b0: sub             SP, SP, #0x20
    // 0x3ba7b4: SetupParameters(dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x3ba7b4: stur            x3, [fp, #-0x18]
    // 0x3ba7b8: CheckStackOverflow
    //     0x3ba7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ba7bc: cmp             SP, x16
    //     0x3ba7c0: b.ls            #0x3ba868
    // 0x3ba7c4: LoadField: r4 = r1->field_7
    //     0x3ba7c4: ldur            x4, [x1, #7]
    // 0x3ba7c8: stur            x4, [fp, #-0x10]
    // 0x3ba7cc: adds            x0, x2, x2
    // 0x3ba7d0: b.vc            #0x3ba7dc
    // 0x3ba7d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3ba7d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3ba7d8: StoreField: r0->field_7 = r2
    //     0x3ba7d8: stur            x2, [x0, #7]
    // 0x3ba7dc: mov             x1, x4
    // 0x3ba7e0: mov             x2, x0
    // 0x3ba7e4: stur            x0, [fp, #-8]
    // 0x3ba7e8: r0 = _getValueOrData()
    //     0x3ba7e8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3ba7ec: ldur            x3, [fp, #-0x10]
    // 0x3ba7f0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x3ba7f0: ldur            x1, [x3, #0x17]
    // 0x3ba7f4: cmp             x1, x0
    // 0x3ba7f8: b.ne            #0x3ba804
    // 0x3ba7fc: r4 = Null
    //     0x3ba7fc: mov             x4, NULL
    // 0x3ba800: b               #0x3ba808
    // 0x3ba804: mov             x4, x0
    // 0x3ba808: stur            x4, [fp, #-0x20]
    // 0x3ba80c: cmp             x4, NULL
    // 0x3ba810: b.eq            #0x3ba870
    // 0x3ba814: r0 = LoadClassIdInstr(r4)
    //     0x3ba814: ldur            x0, [x4, #-1]
    //     0x3ba818: ubfx            x0, x0, #0xc, #0x14
    // 0x3ba81c: mov             x1, x4
    // 0x3ba820: ldur            x2, [fp, #-0x18]
    // 0x3ba824: r0 = GDT[cid_x0 + -0xa88]()
    //     0x3ba824: sub             lr, x0, #0xa88
    //     0x3ba828: ldr             lr, [x21, lr, lsl #3]
    //     0x3ba82c: blr             lr
    // 0x3ba830: ldur            x1, [fp, #-0x20]
    // 0x3ba834: r0 = LoadClassIdInstr(r1)
    //     0x3ba834: ldur            x0, [x1, #-1]
    //     0x3ba838: ubfx            x0, x0, #0xc, #0x14
    // 0x3ba83c: r0 = GDT[cid_x0 + -0xf4f]()
    //     0x3ba83c: sub             lr, x0, #0xf4f
    //     0x3ba840: ldr             lr, [x21, lr, lsl #3]
    //     0x3ba844: blr             lr
    // 0x3ba848: tbnz            w0, #4, #0x3ba858
    // 0x3ba84c: ldur            x1, [fp, #-0x10]
    // 0x3ba850: ldur            x2, [fp, #-8]
    // 0x3ba854: r0 = remove()
    //     0x3ba854: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x3ba858: r0 = Null
    //     0x3ba858: mov             x0, NULL
    // 0x3ba85c: LeaveFrame
    //     0x3ba85c: mov             SP, fp
    //     0x3ba860: ldp             fp, lr, [SP], #0x10
    // 0x3ba864: ret
    //     0x3ba864: ret             
    // 0x3ba868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ba868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ba86c: b               #0x3ba7c4
    // 0x3ba870: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ba870: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
