// lib: , url: package:flutter/src/widgets/app_lifecycle_listener.dart

// class id: 1052999, size: 0x8
class :: {
}

// class id: 3743, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _AppLifecycleListener&Object&WidgetsBindingObserver extends Object
     with WidgetsBindingObserver {

  _ didPushRouteInformation(/* No info */) {
    // ** addr: 0x248240, size: 0x1c0
    // 0x248240: EnterFrame
    //     0x248240: stp             fp, lr, [SP, #-0x10]!
    //     0x248244: mov             fp, SP
    // 0x248248: AllocStack(0x30)
    //     0x248248: sub             SP, SP, #0x30
    // 0x24824c: CheckStackOverflow
    //     0x24824c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x248250: cmp             SP, x16
    //     0x248254: b.ls            #0x2483f8
    // 0x248258: LoadField: r3 = r2->field_7
    //     0x248258: ldur            x3, [x2, #7]
    // 0x24825c: stur            x3, [fp, #-8]
    // 0x248260: r0 = LoadClassIdInstr(r3)
    //     0x248260: ldur            x0, [x3, #-1]
    //     0x248264: ubfx            x0, x0, #0xc, #0x14
    // 0x248268: mov             x1, x3
    // 0x24826c: mov             lr, x0
    // 0x248270: ldr             lr, [x21, lr, lsl #3]
    // 0x248274: blr             lr
    // 0x248278: LoadField: r1 = r0->field_7
    //     0x248278: ldur            x1, [x0, #7]
    // 0x24827c: cbnz            x1, #0x248288
    // 0x248280: r3 = "/"
    //     0x248280: ldr             x3, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x248284: b               #0x2482a8
    // 0x248288: ldur            x2, [fp, #-8]
    // 0x24828c: r0 = LoadClassIdInstr(r2)
    //     0x24828c: ldur            x0, [x2, #-1]
    //     0x248290: ubfx            x0, x0, #0xc, #0x14
    // 0x248294: mov             x1, x2
    // 0x248298: mov             lr, x0
    // 0x24829c: ldr             lr, [x21, lr, lsl #3]
    // 0x2482a0: blr             lr
    // 0x2482a4: mov             x3, x0
    // 0x2482a8: ldur            x2, [fp, #-8]
    // 0x2482ac: stur            x3, [fp, #-0x10]
    // 0x2482b0: r0 = LoadClassIdInstr(r2)
    //     0x2482b0: ldur            x0, [x2, #-1]
    //     0x2482b4: ubfx            x0, x0, #0xc, #0x14
    // 0x2482b8: mov             x1, x2
    // 0x2482bc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2482bc: sub             lr, x0, #1, lsl #12
    //     0x2482c0: ldr             lr, [x21, lr, lsl #3]
    //     0x2482c4: blr             lr
    // 0x2482c8: r1 = LoadClassIdInstr(r0)
    //     0x2482c8: ldur            x1, [x0, #-1]
    //     0x2482cc: ubfx            x1, x1, #0xc, #0x14
    // 0x2482d0: mov             x16, x0
    // 0x2482d4: mov             x0, x1
    // 0x2482d8: mov             x1, x16
    // 0x2482dc: r0 = GDT[cid_x0 + -0xf4f]()
    //     0x2482dc: sub             lr, x0, #0xf4f
    //     0x2482e0: ldr             lr, [x21, lr, lsl #3]
    //     0x2482e4: blr             lr
    // 0x2482e8: tbnz            w0, #4, #0x2482f4
    // 0x2482ec: r3 = Null
    //     0x2482ec: mov             x3, NULL
    // 0x2482f0: b               #0x248314
    // 0x2482f4: ldur            x2, [fp, #-8]
    // 0x2482f8: r0 = LoadClassIdInstr(r2)
    //     0x2482f8: ldur            x0, [x2, #-1]
    //     0x2482fc: ubfx            x0, x0, #0xc, #0x14
    // 0x248300: mov             x1, x2
    // 0x248304: r0 = GDT[cid_x0 + -0x1000]()
    //     0x248304: sub             lr, x0, #1, lsl #12
    //     0x248308: ldr             lr, [x21, lr, lsl #3]
    //     0x24830c: blr             lr
    // 0x248310: mov             x3, x0
    // 0x248314: ldur            x2, [fp, #-8]
    // 0x248318: stur            x3, [fp, #-0x18]
    // 0x24831c: r0 = LoadClassIdInstr(r2)
    //     0x24831c: ldur            x0, [x2, #-1]
    //     0x248320: ubfx            x0, x0, #0xc, #0x14
    // 0x248324: mov             x1, x2
    // 0x248328: r0 = GDT[cid_x0 + -0xffc]()
    //     0x248328: sub             lr, x0, #0xffc
    //     0x24832c: ldr             lr, [x21, lr, lsl #3]
    //     0x248330: blr             lr
    // 0x248334: LoadField: r1 = r0->field_7
    //     0x248334: ldur            x1, [x0, #7]
    // 0x248338: cbnz            x1, #0x248344
    // 0x24833c: r0 = Null
    //     0x24833c: mov             x0, NULL
    // 0x248340: b               #0x24835c
    // 0x248344: ldur            x1, [fp, #-8]
    // 0x248348: r0 = LoadClassIdInstr(r1)
    //     0x248348: ldur            x0, [x1, #-1]
    //     0x24834c: ubfx            x0, x0, #0xc, #0x14
    // 0x248350: r0 = GDT[cid_x0 + -0xffc]()
    //     0x248350: sub             lr, x0, #0xffc
    //     0x248354: ldr             lr, [x21, lr, lsl #3]
    //     0x248358: blr             lr
    // 0x24835c: ldur            x16, [fp, #-0x10]
    // 0x248360: ldur            lr, [fp, #-0x18]
    // 0x248364: stp             lr, x16, [SP, #8]
    // 0x248368: str             x0, [SP]
    // 0x24836c: r1 = Null
    //     0x24836c: mov             x1, NULL
    // 0x248370: r4 = const [0, 0x4, 0x3, 0x1, fragment, 0x3, path, 0x1, queryParameters, 0x2, null]
    //     0x248370: add             x4, PP, #0x41, lsl #12  ; [pp+0x41798] List(11) [0, 0x4, 0x3, 0x1, "fragment", 0x3, "path", 0x1, "queryParameters", 0x2, Null]
    //     0x248374: ldr             x4, [x4, #0x798]
    // 0x248378: r0 = _Uri()
    //     0x248378: bl              #0x35480  ; [dart:core] _Uri::_Uri
    // 0x24837c: mov             x1, x0
    // 0x248380: LoadField: r0 = r1->field_3f
    //     0x248380: ldur            x0, [x1, #0x3f]
    // 0x248384: r16 = Sentinel
    //     0x248384: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x248388: cmp             x0, x16
    // 0x24838c: b.ne            #0x24839c
    // 0x248390: r2 = _text
    //     0x248390: add             x2, PP, #0x41, lsl #12  ; [pp+0x417a0] Field <_Uri@0150898._text@0150898>: late final (offset: 0x40)
    //     0x248394: ldr             x2, [x2, #0x7a0]
    // 0x248398: r0 = InitLateFinalInstanceField()
    //     0x248398: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x24839c: mov             x1, x0
    // 0x2483a0: r0 = decodeComponent()
    //     0x2483a0: bl              #0x233564  ; [dart:core] Uri::decodeComponent
    // 0x2483a4: r1 = <bool>
    //     0x2483a4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x2483a8: r0 = _Future()
    //     0x2483a8: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x2483ac: stur            x0, [fp, #-8]
    // 0x2483b0: StoreField: r0->field_f = rZR
    //     0x2483b0: stur            xzr, [x0, #0xf]
    // 0x2483b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2483b8: ldr             x0, [x0, #0x760]
    // 0x2483bc: r16 = Sentinel
    //     0x2483bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2483c0: cmp             x0, x16
    // 0x2483c4: b.ne            #0x2483d0
    // 0x2483c8: r2 = _current
    //     0x2483c8: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x2483cc: r0 = InitLateStaticField()
    //     0x2483cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2483d0: mov             x1, x0
    // 0x2483d4: ldur            x0, [fp, #-8]
    // 0x2483d8: ArrayStore: r0[0] = r1  ; List_8
    //     0x2483d8: stur            x1, [x0, #0x17]
    // 0x2483dc: mov             x1, x0
    // 0x2483e0: r2 = false
    //     0x2483e0: add             x2, NULL, #0x30  ; false
    // 0x2483e4: r0 = _asyncComplete()
    //     0x2483e4: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x2483e8: ldur            x0, [fp, #-8]
    // 0x2483ec: LeaveFrame
    //     0x2483ec: mov             SP, fp
    //     0x2483f0: ldp             fp, lr, [SP], #0x10
    // 0x2483f4: ret
    //     0x2483f4: ret             
    // 0x2483f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2483f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2483fc: b               #0x248258
  }
}

// class id: 3744, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _AppLifecycleListener&Object&WidgetsBindingObserver&Diagnosticable extends _AppLifecycleListener&Object&WidgetsBindingObserver
     with Diagnosticable {
}

// class id: 3745, size: 0x60, field offset: 0x8
class AppLifecycleListener extends _AppLifecycleListener&Object&WidgetsBindingObserver&Diagnosticable {

  _ didRequestAppExit(/* No info */) async {
    // ** addr: 0x246780, size: 0x38
    // 0x246780: EnterFrame
    //     0x246780: stp             fp, lr, [SP, #-0x10]!
    //     0x246784: mov             fp, SP
    // 0x246788: AllocStack(0x10)
    //     0x246788: sub             SP, SP, #0x10
    // 0x24678c: SetupParameters(AppLifecycleListener this /* r1 => r1, fp-0x10 */)
    //     0x24678c: stur            NULL, [fp, #-8]
    //     0x246790: stur            x1, [fp, #-0x10]
    // 0x246794: CheckStackOverflow
    //     0x246794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x246798: cmp             SP, x16
    //     0x24679c: b.ls            #0x2467b0
    // 0x2467a0: InitAsync() -> Future<AppExitResponse>
    //     0x2467a0: ldr             x0, [PP, #0x2dd8]  ; [pp+0x2dd8] TypeArguments: <AppExitResponse>
    //     0x2467a4: bl              #0x1d29c  ; InitAsyncStub
    // 0x2467a8: r0 = Instance_AppExitResponse
    //     0x2467a8: ldr             x0, [PP, #0x2df8]  ; [pp+0x2df8] Obj!AppExitResponse@1451e7d1
    // 0x2467ac: r0 = ReturnAsyncNotFuture()
    //     0x2467ac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2467b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2467b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2467b4: b               #0x2467a0
  }
  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x247ef4, size: 0x11c
    // 0x247ef4: EnterFrame
    //     0x247ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x247ef8: mov             fp, SP
    // 0x247efc: AllocStack(0x8)
    //     0x247efc: sub             SP, SP, #8
    // 0x247f00: SetupParameters(AppLifecycleListener this /* r1 => r2 */, dynamic _ /* r2 => r1 */)
    //     0x247f00: mov             x16, x2
    //     0x247f04: mov             x2, x1
    //     0x247f08: mov             x1, x16
    // 0x247f0c: CheckStackOverflow
    //     0x247f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x247f10: cmp             SP, x16
    //     0x247f14: b.ls            #0x248004
    // 0x247f18: LoadField: r3 = r2->field_7
    //     0x247f18: ldur            x3, [x2, #7]
    // 0x247f1c: cmp             x1, x3
    // 0x247f20: b.ne            #0x247f34
    // 0x247f24: r0 = Null
    //     0x247f24: mov             x0, NULL
    // 0x247f28: LeaveFrame
    //     0x247f28: mov             SP, fp
    //     0x247f2c: ldp             fp, lr, [SP], #0x10
    // 0x247f30: ret
    //     0x247f30: ret             
    // 0x247f34: mov             x0, x1
    // 0x247f38: stur            x0, [x2, #7]
    // 0x247f3c: ldurb           w16, [x2, #-1]
    // 0x247f40: ldurb           w17, [x0, #-1]
    // 0x247f44: and             x16, x17, x16, lsr #2
    // 0x247f48: tst             x16, HEAP, lsr #32
    // 0x247f4c: b.eq            #0x247f54
    // 0x247f50: r0 = WriteBarrierWrappers()
    //     0x247f50: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x247f54: LoadField: r0 = r1->field_7
    //     0x247f54: ldur            x0, [x1, #7]
    // 0x247f58: cmp             x0, #2
    // 0x247f5c: b.gt            #0x247fb4
    // 0x247f60: cmp             x0, #1
    // 0x247f64: b.gt            #0x247f90
    // 0x247f68: cmp             x0, #0
    // 0x247f6c: b.le            #0x247ff4
    // 0x247f70: LoadField: r0 = r2->field_27
    //     0x247f70: ldur            x0, [x2, #0x27]
    // 0x247f74: cmp             x0, NULL
    // 0x247f78: b.eq            #0x24800c
    // 0x247f7c: str             x0, [SP]
    // 0x247f80: ClosureCall
    //     0x247f80: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x247f84: ldur            x2, [x0, #0x37]
    //     0x247f88: blr             x2
    // 0x247f8c: b               #0x247ff4
    // 0x247f90: r16 = Instance_AppLifecycleState
    //     0x247f90: ldr             x16, [PP, #0x2e88]  ; [pp+0x2e88] Obj!AppLifecycleState@1451e851
    // 0x247f94: cmp             x3, x16
    // 0x247f98: b.eq            #0x247ff4
    // 0x247f9c: cmp             x3, NULL
    // 0x247fa0: b.eq            #0x247ff4
    // 0x247fa4: r16 = Instance_AppLifecycleState
    //     0x247fa4: ldr             x16, [PP, #0x1d40]  ; [pp+0x1d40] Obj!AppLifecycleState@1451e811
    // 0x247fa8: cmp             x3, x16
    // 0x247fac: b.ne            #0x247ff4
    // 0x247fb0: b               #0x247ff4
    // 0x247fb4: cmp             x0, #3
    // 0x247fb8: b.gt            #0x247fe0
    // 0x247fbc: r16 = Instance_AppLifecycleState
    //     0x247fbc: ldr             x16, [PP, #0x2e98]  ; [pp+0x2e98] Obj!AppLifecycleState@1451e831
    // 0x247fc0: cmp             x3, x16
    // 0x247fc4: b.eq            #0x247ff4
    // 0x247fc8: cmp             x3, NULL
    // 0x247fcc: b.eq            #0x247ff4
    // 0x247fd0: r16 = Instance_AppLifecycleState
    //     0x247fd0: ldr             x16, [PP, #0x2e78]  ; [pp+0x2e78] Obj!AppLifecycleState@1451e871
    // 0x247fd4: cmp             x3, x16
    // 0x247fd8: b.ne            #0x247ff4
    // 0x247fdc: b               #0x247ff4
    // 0x247fe0: cmp             x3, NULL
    // 0x247fe4: b.eq            #0x247ff4
    // 0x247fe8: r16 = Instance_AppLifecycleState
    //     0x247fe8: ldr             x16, [PP, #0x2e88]  ; [pp+0x2e88] Obj!AppLifecycleState@1451e851
    // 0x247fec: cmp             x3, x16
    // 0x247ff0: b.eq            #0x247ff4
    // 0x247ff4: r0 = Null
    //     0x247ff4: mov             x0, NULL
    // 0x247ff8: LeaveFrame
    //     0x247ff8: mov             SP, fp
    //     0x247ffc: ldp             fp, lr, [SP], #0x10
    // 0x248000: ret
    //     0x248000: ret             
    // 0x248004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x248004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x248008: b               #0x247f18
    // 0x24800c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x24800c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ AppLifecycleListener(/* No info */) {
    // ** addr: 0xb36a80, size: 0x124
    // 0xb36a80: EnterFrame
    //     0xb36a80: stp             fp, lr, [SP, #-0x10]!
    //     0xb36a84: mov             fp, SP
    // 0xb36a88: AllocStack(0x18)
    //     0xb36a88: sub             SP, SP, #0x18
    // 0xb36a8c: SetupParameters(AppLifecycleListener this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0 */)
    //     0xb36a8c: mov             x0, x2
    //     0xb36a90: mov             x2, x1
    //     0xb36a94: stur            x1, [fp, #-0x18]
    // 0xb36a98: CheckStackOverflow
    //     0xb36a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb36a9c: cmp             SP, x16
    //     0xb36aa0: b.ls            #0xb36b98
    // 0xb36aa4: stur            x0, [x2, #0x27]
    // 0xb36aa8: ldurb           w16, [x2, #-1]
    // 0xb36aac: ldurb           w17, [x0, #-1]
    // 0xb36ab0: and             x16, x17, x16, lsr #2
    // 0xb36ab4: tst             x16, HEAP, lsr #32
    // 0xb36ab8: b.eq            #0xb36ac0
    // 0xb36abc: r0 = WriteBarrierWrappers()
    //     0xb36abc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb36ac0: r1 = LoadStaticField(0x708)
    //     0xb36ac0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb36ac4: ldr             x1, [x1, #0xe10]
    // 0xb36ac8: cmp             x1, NULL
    // 0xb36acc: b.eq            #0xb36ba0
    // 0xb36ad0: mov             x0, x1
    // 0xb36ad4: stur            x0, [x2, #0xf]
    // 0xb36ad8: ldurb           w16, [x2, #-1]
    // 0xb36adc: ldurb           w17, [x0, #-1]
    // 0xb36ae0: and             x16, x17, x16, lsr #2
    // 0xb36ae4: tst             x16, HEAP, lsr #32
    // 0xb36ae8: b.eq            #0xb36af0
    // 0xb36aec: r0 = WriteBarrierWrappers()
    //     0xb36aec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb36af0: LoadField: r0 = r1->field_4f
    //     0xb36af0: ldur            x0, [x1, #0x4f]
    // 0xb36af4: stur            x0, [x2, #7]
    // 0xb36af8: ldurb           w16, [x2, #-1]
    // 0xb36afc: ldurb           w17, [x0, #-1]
    // 0xb36b00: and             x16, x17, x16, lsr #2
    // 0xb36b04: tst             x16, HEAP, lsr #32
    // 0xb36b08: b.eq            #0xb36b10
    // 0xb36b0c: r0 = WriteBarrierWrappers()
    //     0xb36b0c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb36b10: r17 = 439
    //     0xb36b10: movz            x17, #0x1b7
    // 0xb36b14: ldr             x0, [x1, x17]
    // 0xb36b18: stur            x0, [fp, #-0x10]
    // 0xb36b1c: LoadField: r1 = r0->field_f
    //     0xb36b1c: ldur            x1, [x0, #0xf]
    // 0xb36b20: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb36b20: ldur            x3, [x0, #0x17]
    // 0xb36b24: LoadField: r4 = r3->field_f
    //     0xb36b24: ldur            x4, [x3, #0xf]
    // 0xb36b28: asr             x3, x1, #1
    // 0xb36b2c: stur            x3, [fp, #-8]
    // 0xb36b30: asr             x1, x4, #1
    // 0xb36b34: cmp             x3, x1
    // 0xb36b38: b.ne            #0xb36b44
    // 0xb36b3c: mov             x1, x0
    // 0xb36b40: r0 = _growToNextCapacity()
    //     0xb36b40: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb36b44: ldur            x2, [fp, #-0x10]
    // 0xb36b48: ldur            x3, [fp, #-8]
    // 0xb36b4c: add             x4, x3, #1
    // 0xb36b50: lsl             x5, x4, #1
    // 0xb36b54: StoreField: r2->field_f = r5
    //     0xb36b54: stur            x5, [x2, #0xf]
    // 0xb36b58: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb36b58: ldur            x1, [x2, #0x17]
    // 0xb36b5c: ldur            x0, [fp, #-0x18]
    // 0xb36b60: add             x25, x1, x3, lsl #3
    // 0xb36b64: add             x25, x25, #0x17
    // 0xb36b68: str             x0, [x25]
    // 0xb36b6c: tbz             w0, #0, #0xb36b88
    // 0xb36b70: ldurb           w16, [x1, #-1]
    // 0xb36b74: ldurb           w17, [x0, #-1]
    // 0xb36b78: and             x16, x17, x16, lsr #2
    // 0xb36b7c: tst             x16, HEAP, lsr #32
    // 0xb36b80: b.eq            #0xb36b88
    // 0xb36b84: r0 = ArrayWriteBarrier()
    //     0xb36b84: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb36b88: r0 = Null
    //     0xb36b88: mov             x0, NULL
    // 0xb36b8c: LeaveFrame
    //     0xb36b8c: mov             SP, fp
    //     0xb36b90: ldp             fp, lr, [SP], #0x10
    // 0xb36b94: ret
    //     0xb36b94: ret             
    // 0xb36b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb36b98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb36b9c: b               #0xb36aa4
    // 0xb36ba0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb36ba0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9f614, size: 0x38
    // 0xc9f614: EnterFrame
    //     0xc9f614: stp             fp, lr, [SP, #-0x10]!
    //     0xc9f618: mov             fp, SP
    // 0xc9f61c: mov             x2, x1
    // 0xc9f620: CheckStackOverflow
    //     0xc9f620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9f624: cmp             SP, x16
    //     0xc9f628: b.ls            #0xc9f644
    // 0xc9f62c: LoadField: r1 = r2->field_f
    //     0xc9f62c: ldur            x1, [x2, #0xf]
    // 0xc9f630: r0 = removeObserver()
    //     0xc9f630: bl              #0x38486c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xc9f634: r0 = Null
    //     0xc9f634: mov             x0, NULL
    // 0xc9f638: LeaveFrame
    //     0xc9f638: mov             SP, fp
    //     0xc9f63c: ldp             fp, lr, [SP], #0x10
    // 0xc9f640: ret
    //     0xc9f640: ret             
    // 0xc9f644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9f644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9f648: b               #0xc9f62c
  }
}
