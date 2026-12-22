// lib: , url: package:stream_transform/src/from_handlers.dart

// class id: 1056425, size: 0x8
class :: {

  static Stream<Y1> TransformByHandlers.transformByHandlers<Y0, Y1>(Stream<Y0>, (dynamic, Y0, EventSink<Y1>) => void) {
    // ** addr: 0x97907c, size: 0x330
    // 0x97907c: EnterFrame
    //     0x97907c: stp             fp, lr, [SP, #-0x10]!
    //     0x979080: mov             fp, SP
    // 0x979084: AllocStack(0x40)
    //     0x979084: sub             SP, SP, #0x40
    // 0x979088: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x979088: ldur            x0, [x4, #0x17]
    // 0x97908c: cbnz            x0, #0x979098
    // 0x979090: r2 = Null
    //     0x979090: mov             x2, NULL
    // 0x979094: b               #0x9790a8
    // 0x979098: LoadField: r0 = r4->field_27
    //     0x979098: ldur            x0, [x4, #0x27]
    // 0x97909c: add             x1, fp, x0, lsl #2
    // 0x9790a0: ldr             x1, [x1, #0x10]
    // 0x9790a4: mov             x2, x1
    // 0x9790a8: ldr             x1, [fp, #0x18]
    // 0x9790ac: ldr             x0, [fp, #0x10]
    // 0x9790b0: stur            x2, [fp, #-8]
    // 0x9790b4: CheckStackOverflow
    //     0x9790b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9790b8: cmp             SP, x16
    //     0x9790bc: b.ls            #0x9793a4
    // 0x9790c0: r1 = 6
    //     0x9790c0: movz            x1, #0x6
    // 0x9790c4: r0 = AllocateContext()
    //     0x9790c4: bl              #0x136de9c  ; AllocateContextStub
    // 0x9790c8: mov             x4, x0
    // 0x9790cc: ldr             x0, [fp, #0x18]
    // 0x9790d0: stur            x4, [fp, #-0x28]
    // 0x9790d4: ArrayStore: r4[0] = r0  ; List_8
    //     0x9790d4: stur            x0, [x4, #0x17]
    // 0x9790d8: ldr             x1, [fp, #0x10]
    // 0x9790dc: StoreField: r4->field_1f = r1
    //     0x9790dc: stur            x1, [x4, #0x1f]
    // 0x9790e0: r5 = Closure: <Y0>(Object, StackTrace, EventSink<Y0>) => void from Function 'TransformByHandlers|_defaultHandleError': static.
    //     0x9790e0: add             x5, PP, #0x57, lsl #12  ; [pp+0x574f0] Closure: <Y0>(Object, StackTrace, EventSink<Y0>) => void from Function 'TransformByHandlers|_defaultHandleError': static. (0x23d0efd9844)
    //     0x9790e4: ldr             x5, [x5, #0x4f0]
    // 0x9790e8: LoadField: r6 = r5->field_1f
    //     0x9790e8: ldur            x6, [x5, #0x1f]
    // 0x9790ec: stur            x6, [fp, #-0x20]
    // 0x9790f0: LoadField: r7 = r5->field_27
    //     0x9790f0: ldur            x7, [x5, #0x27]
    // 0x9790f4: stur            x7, [fp, #-0x18]
    // 0x9790f8: LoadField: r8 = r5->field_7
    //     0x9790f8: ldur            x8, [x5, #7]
    // 0x9790fc: ldur            x1, [fp, #-8]
    // 0x979100: stur            x8, [fp, #-0x10]
    // 0x979104: r2 = Null
    //     0x979104: mov             x2, NULL
    // 0x979108: r3 = <Y1>
    //     0x979108: add             x3, PP, #0x57, lsl #12  ; [pp+0x574f8] TypeArguments: <Y1>
    //     0x97910c: ldr             x3, [x3, #0x4f8]
    // 0x979110: r0 = Null
    //     0x979110: mov             x0, NULL
    // 0x979114: cmp             x2, x0
    // 0x979118: b.ne            #0x979124
    // 0x97911c: cmp             x1, x0
    // 0x979120: b.eq            #0x979130
    // 0x979124: r30 = InstantiateTypeArgumentsStub
    //     0x979124: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x979128: LoadField: r30 = r30->field_7
    //     0x979128: ldur            lr, [lr, #7]
    // 0x97912c: blr             lr
    // 0x979130: stur            x0, [fp, #-0x30]
    // 0x979134: r16 = Closure: <Y0>(Object, StackTrace, EventSink<Y0>) => void from Function 'TransformByHandlers|_defaultHandleError': static.
    //     0x979134: add             x16, PP, #0x57, lsl #12  ; [pp+0x574f0] Closure: <Y0>(Object, StackTrace, EventSink<Y0>) => void from Function 'TransformByHandlers|_defaultHandleError': static. (0x23d0efd9844)
    //     0x979138: ldr             x16, [x16, #0x4f0]
    // 0x97913c: stp             x0, x16, [SP]
    // 0x979140: r0 = _boundsCheckForPartialInstantiation()
    //     0x979140: bl              #0x12df4  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0x979144: ldur            x1, [fp, #-0x20]
    // 0x979148: ldur            x2, [fp, #-0x18]
    // 0x97914c: ldur            x3, [fp, #-0x10]
    // 0x979150: r0 = AllocateClosureTA()
    //     0x979150: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x979154: mov             x1, x0
    // 0x979158: ldur            x0, [fp, #-0x30]
    // 0x97915c: ArrayStore: r1[0] = r0  ; List_8
    //     0x97915c: stur            x0, [x1, #0x17]
    // 0x979160: r0 = Closure: <Y0>(Object, StackTrace, EventSink<Y0>) => void from Function 'TransformByHandlers|_defaultHandleError': static.
    //     0x979160: add             x0, PP, #0x57, lsl #12  ; [pp+0x574f0] Closure: <Y0>(Object, StackTrace, EventSink<Y0>) => void from Function 'TransformByHandlers|_defaultHandleError': static. (0x23d0efd9844)
    //     0x979164: ldr             x0, [x0, #0x4f0]
    // 0x979168: LoadField: r2 = r0->field_f
    //     0x979168: ldur            x2, [x0, #0xf]
    // 0x97916c: StoreField: r1->field_f = r2
    //     0x97916c: stur            x2, [x1, #0xf]
    // 0x979170: mov             x0, x1
    // 0x979174: ldur            x4, [fp, #-0x28]
    // 0x979178: stur            x0, [x4, #0x27]
    // 0x97917c: ldurb           w16, [x4, #-1]
    // 0x979180: ldurb           w17, [x0, #-1]
    // 0x979184: and             x16, x17, x16, lsr #2
    // 0x979188: tst             x16, HEAP, lsr #32
    // 0x97918c: b.eq            #0x979194
    // 0x979190: r0 = WriteBarrierWrappers()
    //     0x979190: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x979194: r0 = Closure: <Y0>(EventSink<Y0>) => void from Function 'TransformByHandlers|_defaultHandleDone': static.
    //     0x979194: add             x0, PP, #0x57, lsl #12  ; [pp+0x57500] Closure: <Y0>(EventSink<Y0>) => void from Function 'TransformByHandlers|_defaultHandleDone': static. (0x23d0efd9780)
    //     0x979198: ldr             x0, [x0, #0x500]
    // 0x97919c: LoadField: r5 = r0->field_1f
    //     0x97919c: ldur            x5, [x0, #0x1f]
    // 0x9791a0: stur            x5, [fp, #-0x20]
    // 0x9791a4: LoadField: r6 = r0->field_27
    //     0x9791a4: ldur            x6, [x0, #0x27]
    // 0x9791a8: stur            x6, [fp, #-0x18]
    // 0x9791ac: LoadField: r7 = r0->field_7
    //     0x9791ac: ldur            x7, [x0, #7]
    // 0x9791b0: ldur            x1, [fp, #-8]
    // 0x9791b4: stur            x7, [fp, #-0x10]
    // 0x9791b8: r2 = Null
    //     0x9791b8: mov             x2, NULL
    // 0x9791bc: r3 = <Y1>
    //     0x9791bc: add             x3, PP, #0x57, lsl #12  ; [pp+0x574f8] TypeArguments: <Y1>
    //     0x9791c0: ldr             x3, [x3, #0x4f8]
    // 0x9791c4: r0 = Null
    //     0x9791c4: mov             x0, NULL
    // 0x9791c8: cmp             x2, x0
    // 0x9791cc: b.ne            #0x9791d8
    // 0x9791d0: cmp             x1, x0
    // 0x9791d4: b.eq            #0x9791e4
    // 0x9791d8: r30 = InstantiateTypeArgumentsStub
    //     0x9791d8: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x9791dc: LoadField: r30 = r30->field_7
    //     0x9791dc: ldur            lr, [lr, #7]
    // 0x9791e0: blr             lr
    // 0x9791e4: stur            x0, [fp, #-0x30]
    // 0x9791e8: r16 = Closure: <Y0>(EventSink<Y0>) => void from Function 'TransformByHandlers|_defaultHandleDone': static.
    //     0x9791e8: add             x16, PP, #0x57, lsl #12  ; [pp+0x57500] Closure: <Y0>(EventSink<Y0>) => void from Function 'TransformByHandlers|_defaultHandleDone': static. (0x23d0efd9780)
    //     0x9791ec: ldr             x16, [x16, #0x500]
    // 0x9791f0: stp             x0, x16, [SP]
    // 0x9791f4: r0 = _boundsCheckForPartialInstantiation()
    //     0x9791f4: bl              #0x12df4  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0x9791f8: ldur            x1, [fp, #-0x20]
    // 0x9791fc: ldur            x2, [fp, #-0x18]
    // 0x979200: ldur            x3, [fp, #-0x10]
    // 0x979204: r0 = AllocateClosureTA()
    //     0x979204: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x979208: mov             x1, x0
    // 0x97920c: ldur            x0, [fp, #-0x30]
    // 0x979210: ArrayStore: r1[0] = r0  ; List_8
    //     0x979210: stur            x0, [x1, #0x17]
    // 0x979214: r0 = Closure: <Y0>(EventSink<Y0>) => void from Function 'TransformByHandlers|_defaultHandleDone': static.
    //     0x979214: add             x0, PP, #0x57, lsl #12  ; [pp+0x57500] Closure: <Y0>(EventSink<Y0>) => void from Function 'TransformByHandlers|_defaultHandleDone': static. (0x23d0efd9780)
    //     0x979218: ldr             x0, [x0, #0x500]
    // 0x97921c: LoadField: r2 = r0->field_f
    //     0x97921c: ldur            x2, [x0, #0xf]
    // 0x979220: StoreField: r1->field_f = r2
    //     0x979220: stur            x2, [x1, #0xf]
    // 0x979224: mov             x0, x1
    // 0x979228: ldur            x2, [fp, #-0x28]
    // 0x97922c: stur            x0, [x2, #0x2f]
    // 0x979230: ldurb           w16, [x2, #-1]
    // 0x979234: ldurb           w17, [x0, #-1]
    // 0x979238: and             x16, x17, x16, lsr #2
    // 0x97923c: tst             x16, HEAP, lsr #32
    // 0x979240: b.eq            #0x979248
    // 0x979244: r0 = WriteBarrierWrappers()
    //     0x979244: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x979248: ldr             x1, [fp, #0x18]
    // 0x97924c: r0 = LoadClassIdInstr(r1)
    //     0x97924c: ldur            x0, [x1, #-1]
    //     0x979250: ubfx            x0, x0, #0xc, #0x14
    // 0x979254: r0 = GDT[cid_x0 + -0x749]()
    //     0x979254: sub             lr, x0, #0x749
    //     0x979258: ldr             lr, [x21, lr, lsl #3]
    //     0x97925c: blr             lr
    // 0x979260: tbnz            w0, #4, #0x9792b4
    // 0x979264: ldur            x1, [fp, #-8]
    // 0x979268: r2 = Null
    //     0x979268: mov             x2, NULL
    // 0x97926c: r3 = <Y1>
    //     0x97926c: add             x3, PP, #0x57, lsl #12  ; [pp+0x574f8] TypeArguments: <Y1>
    //     0x979270: ldr             x3, [x3, #0x4f8]
    // 0x979274: r0 = Null
    //     0x979274: mov             x0, NULL
    // 0x979278: cmp             x2, x0
    // 0x97927c: b.ne            #0x979288
    // 0x979280: cmp             x1, x0
    // 0x979284: b.eq            #0x979294
    // 0x979288: r30 = InstantiateTypeArgumentsStub
    //     0x979288: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x97928c: LoadField: r30 = r30->field_7
    //     0x97928c: ldur            lr, [lr, #7]
    // 0x979290: blr             lr
    // 0x979294: r16 = true
    //     0x979294: add             x16, NULL, #0x20  ; true
    // 0x979298: str             x16, [SP]
    // 0x97929c: mov             x1, x0
    // 0x9792a0: r4 = const [0, 0x2, 0x1, 0x1, sync, 0x1, null]
    //     0x9792a0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc848] List(7) [0, 0x2, 0x1, 0x1, "sync", 0x1, Null]
    //     0x9792a4: ldr             x4, [x4, #0x848]
    // 0x9792a8: r0 = StreamController.broadcast()
    //     0x9792a8: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0x9792ac: mov             x5, x0
    // 0x9792b0: b               #0x979300
    // 0x9792b4: ldur            x1, [fp, #-8]
    // 0x9792b8: r2 = Null
    //     0x9792b8: mov             x2, NULL
    // 0x9792bc: r3 = <Y1>
    //     0x9792bc: add             x3, PP, #0x57, lsl #12  ; [pp+0x574f8] TypeArguments: <Y1>
    //     0x9792c0: ldr             x3, [x3, #0x4f8]
    // 0x9792c4: r0 = Null
    //     0x9792c4: mov             x0, NULL
    // 0x9792c8: cmp             x2, x0
    // 0x9792cc: b.ne            #0x9792d8
    // 0x9792d0: cmp             x1, x0
    // 0x9792d4: b.eq            #0x9792e4
    // 0x9792d8: r30 = InstantiateTypeArgumentsStub
    //     0x9792d8: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x9792dc: LoadField: r30 = r30->field_7
    //     0x9792dc: ldur            lr, [lr, #7]
    // 0x9792e0: blr             lr
    // 0x9792e4: r16 = true
    //     0x9792e4: add             x16, NULL, #0x20  ; true
    // 0x9792e8: str             x16, [SP]
    // 0x9792ec: mov             x1, x0
    // 0x9792f0: r4 = const [0, 0x2, 0x1, 0x1, sync, 0x1, null]
    //     0x9792f0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc848] List(7) [0, 0x2, 0x1, 0x1, "sync", 0x1, Null]
    //     0x9792f4: ldr             x4, [x4, #0x848]
    // 0x9792f8: r0 = StreamController()
    //     0x9792f8: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x9792fc: mov             x5, x0
    // 0x979300: ldur            x4, [fp, #-8]
    // 0x979304: ldur            x3, [fp, #-0x28]
    // 0x979308: mov             x0, x5
    // 0x97930c: stur            x5, [fp, #-0x10]
    // 0x979310: stur            x0, [x3, #0x37]
    // 0x979314: ldurb           w16, [x3, #-1]
    // 0x979318: ldurb           w17, [x0, #-1]
    // 0x97931c: and             x16, x17, x16, lsr #2
    // 0x979320: tst             x16, HEAP, lsr #32
    // 0x979324: b.eq            #0x97932c
    // 0x979328: r0 = WriteBarrierWrappers()
    //     0x979328: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x97932c: StoreField: r3->field_3f = rNULL
    //     0x97932c: stur            NULL, [x3, #0x3f]
    // 0x979330: mov             x2, x3
    // 0x979334: r1 = Function '<anonymous closure>': static.
    //     0x979334: add             x1, PP, #0x57, lsl #12  ; [pp+0x57508] AnonymousClosure: static (0x9793ac), in [package:stream_transform/src/from_handlers.dart] ::TransformByHandlers.transformByHandlers (0x97907c)
    //     0x979338: ldr             x1, [x1, #0x508]
    // 0x97933c: r0 = AllocateClosure()
    //     0x97933c: bl              #0x136e268  ; AllocateClosureStub
    // 0x979340: mov             x1, x0
    // 0x979344: ldur            x0, [fp, #-8]
    // 0x979348: StoreField: r1->field_f = r0
    //     0x979348: stur            x0, [x1, #0xf]
    // 0x97934c: ldur            x0, [fp, #-0x10]
    // 0x979350: r2 = LoadClassIdInstr(r0)
    //     0x979350: ldur            x2, [x0, #-1]
    //     0x979354: ubfx            x2, x2, #0xc, #0x14
    // 0x979358: mov             x16, x1
    // 0x97935c: mov             x1, x2
    // 0x979360: mov             x2, x16
    // 0x979364: mov             x16, x0
    // 0x979368: mov             x0, x1
    // 0x97936c: mov             x1, x16
    // 0x979370: r0 = GDT[cid_x0 + -0xd4a]()
    //     0x979370: sub             lr, x0, #0xd4a
    //     0x979374: ldr             lr, [x21, lr, lsl #3]
    //     0x979378: blr             lr
    // 0x97937c: ldur            x0, [fp, #-0x28]
    // 0x979380: LoadField: r1 = r0->field_37
    //     0x979380: ldur            x1, [x0, #0x37]
    // 0x979384: r0 = LoadClassIdInstr(r1)
    //     0x979384: ldur            x0, [x1, #-1]
    //     0x979388: ubfx            x0, x0, #0xc, #0x14
    // 0x97938c: r0 = GDT[cid_x0 + -0xf0b]()
    //     0x97938c: sub             lr, x0, #0xf0b
    //     0x979390: ldr             lr, [x21, lr, lsl #3]
    //     0x979394: blr             lr
    // 0x979398: LeaveFrame
    //     0x979398: mov             SP, fp
    //     0x97939c: ldp             fp, lr, [SP], #0x10
    // 0x9793a0: ret
    //     0x9793a0: ret             
    // 0x9793a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9793a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9793a8: b               #0x9790c0
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x9793ac, size: 0x23c
    // 0x9793ac: EnterFrame
    //     0x9793ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9793b0: mov             fp, SP
    // 0x9793b4: AllocStack(0x40)
    //     0x9793b4: sub             SP, SP, #0x40
    // 0x9793b8: ldr             x0, [fp, #0x10]
    // 0x9793bc: LoadField: r1 = r0->field_27
    //     0x9793bc: ldur            x1, [x0, #0x27]
    // 0x9793c0: stur            x1, [fp, #-0x10]
    // 0x9793c4: CheckStackOverflow
    //     0x9793c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9793c8: cmp             SP, x16
    //     0x9793cc: b.ls            #0x9795d8
    // 0x9793d0: LoadField: r2 = r0->field_f
    //     0x9793d0: ldur            x2, [x0, #0xf]
    // 0x9793d4: stur            x2, [fp, #-8]
    // 0x9793d8: r1 = 1
    //     0x9793d8: movz            x1, #0x1
    // 0x9793dc: r0 = AllocateContext()
    //     0x9793dc: bl              #0x136de9c  ; AllocateContextStub
    // 0x9793e0: mov             x3, x0
    // 0x9793e4: ldur            x0, [fp, #-0x10]
    // 0x9793e8: stur            x3, [fp, #-0x20]
    // 0x9793ec: StoreField: r3->field_f = r0
    //     0x9793ec: stur            x0, [x3, #0xf]
    // 0x9793f0: r1 = false
    //     0x9793f0: add             x1, NULL, #0x30  ; false
    // 0x9793f4: ArrayStore: r3[0] = r1  ; List_8
    //     0x9793f4: stur            x1, [x3, #0x17]
    // 0x9793f8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x9793f8: ldur            x4, [x0, #0x17]
    // 0x9793fc: mov             x2, x3
    // 0x979400: stur            x4, [fp, #-0x18]
    // 0x979404: r1 = Function '<anonymous closure>': static.
    //     0x979404: add             x1, PP, #0x57, lsl #12  ; [pp+0x57510] AnonymousClosure: static (0x979724), in [package:stream_transform/src/from_handlers.dart] ::TransformByHandlers.transformByHandlers (0x97907c)
    //     0x979408: ldr             x1, [x1, #0x510]
    // 0x97940c: r0 = AllocateClosure()
    //     0x97940c: bl              #0x136e268  ; AllocateClosureStub
    // 0x979410: mov             x3, x0
    // 0x979414: ldur            x0, [fp, #-8]
    // 0x979418: stur            x3, [fp, #-0x28]
    // 0x97941c: StoreField: r3->field_f = r0
    //     0x97941c: stur            x0, [x3, #0xf]
    // 0x979420: ldur            x2, [fp, #-0x20]
    // 0x979424: r1 = Function '<anonymous closure>': static.
    //     0x979424: add             x1, PP, #0x57, lsl #12  ; [pp+0x57518] AnonymousClosure: static (0x9796c0), in [package:stream_transform/src/from_handlers.dart] ::TransformByHandlers.transformByHandlers (0x97907c)
    //     0x979428: ldr             x1, [x1, #0x518]
    // 0x97942c: r0 = AllocateClosure()
    //     0x97942c: bl              #0x136e268  ; AllocateClosureStub
    // 0x979430: mov             x3, x0
    // 0x979434: ldur            x0, [fp, #-8]
    // 0x979438: stur            x3, [fp, #-0x30]
    // 0x97943c: StoreField: r3->field_f = r0
    //     0x97943c: stur            x0, [x3, #0xf]
    // 0x979440: ldur            x2, [fp, #-0x20]
    // 0x979444: r1 = Function '<anonymous closure>': static.
    //     0x979444: add             x1, PP, #0x57, lsl #12  ; [pp+0x57520] AnonymousClosure: static (0x979660), in [package:stream_transform/src/from_handlers.dart] ::TransformByHandlers.transformByHandlers (0x97907c)
    //     0x979448: ldr             x1, [x1, #0x520]
    // 0x97944c: r0 = AllocateClosure()
    //     0x97944c: bl              #0x136e268  ; AllocateClosureStub
    // 0x979450: ldur            x3, [fp, #-8]
    // 0x979454: StoreField: r0->field_f = r3
    //     0x979454: stur            x3, [x0, #0xf]
    // 0x979458: ldur            x4, [fp, #-0x18]
    // 0x97945c: r1 = LoadClassIdInstr(r4)
    //     0x97945c: ldur            x1, [x4, #-1]
    //     0x979460: ubfx            x1, x1, #0xc, #0x14
    // 0x979464: ldur            x16, [fp, #-0x30]
    // 0x979468: stp             x0, x16, [SP]
    // 0x97946c: mov             x0, x1
    // 0x979470: mov             x1, x4
    // 0x979474: ldur            x2, [fp, #-0x28]
    // 0x979478: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x3, onError, 0x2, null]
    //     0x979478: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x3, "onError", 0x2, Null]
    // 0x97947c: mov             lr, x0
    // 0x979480: ldr             lr, [x21, lr, lsl #3]
    // 0x979484: blr             lr
    // 0x979488: ldur            x2, [fp, #-0x10]
    // 0x97948c: stur            x0, [x2, #0x3f]
    // 0x979490: ldurb           w16, [x2, #-1]
    // 0x979494: ldurb           w17, [x0, #-1]
    // 0x979498: and             x16, x17, x16, lsr #2
    // 0x97949c: tst             x16, HEAP, lsr #32
    // 0x9794a0: b.eq            #0x9794a8
    // 0x9794a4: r0 = WriteBarrierWrappers()
    //     0x9794a4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9794a8: ldur            x1, [fp, #-0x18]
    // 0x9794ac: r0 = LoadClassIdInstr(r1)
    //     0x9794ac: ldur            x0, [x1, #-1]
    //     0x9794b0: ubfx            x0, x0, #0xc, #0x14
    // 0x9794b4: r0 = GDT[cid_x0 + -0x749]()
    //     0x9794b4: sub             lr, x0, #0x749
    //     0x9794b8: ldr             lr, [x21, lr, lsl #3]
    //     0x9794bc: blr             lr
    // 0x9794c0: tbz             w0, #4, #0x97956c
    // 0x9794c4: ldur            x1, [fp, #-0x10]
    // 0x9794c8: LoadField: r2 = r1->field_37
    //     0x9794c8: ldur            x2, [x1, #0x37]
    // 0x9794cc: stur            x2, [fp, #-0x18]
    // 0x9794d0: LoadField: r0 = r1->field_3f
    //     0x9794d0: ldur            x0, [x1, #0x3f]
    // 0x9794d4: cmp             x0, NULL
    // 0x9794d8: b.eq            #0x9795e0
    // 0x9794dc: r3 = LoadClassIdInstr(r0)
    //     0x9794dc: ldur            x3, [x0, #-1]
    //     0x9794e0: ubfx            x3, x3, #0xc, #0x14
    // 0x9794e4: str             x0, [SP]
    // 0x9794e8: mov             x0, x3
    // 0x9794ec: r0 = GDT[cid_x0 + -0xcb0]()
    //     0x9794ec: sub             lr, x0, #0xcb0
    //     0x9794f0: ldr             lr, [x21, lr, lsl #3]
    //     0x9794f4: blr             lr
    // 0x9794f8: ldur            x3, [fp, #-0x18]
    // 0x9794fc: r1 = LoadClassIdInstr(r3)
    //     0x9794fc: ldur            x1, [x3, #-1]
    //     0x979500: ubfx            x1, x1, #0xc, #0x14
    // 0x979504: mov             x2, x0
    // 0x979508: mov             x0, x1
    // 0x97950c: mov             x1, x3
    // 0x979510: r0 = GDT[cid_x0 + -0xd6c]()
    //     0x979510: sub             lr, x0, #0xd6c
    //     0x979514: ldr             lr, [x21, lr, lsl #3]
    //     0x979518: blr             lr
    // 0x97951c: ldur            x1, [fp, #-0x10]
    // 0x979520: LoadField: r0 = r1->field_3f
    //     0x979520: ldur            x0, [x1, #0x3f]
    // 0x979524: cmp             x0, NULL
    // 0x979528: b.eq            #0x9795e4
    // 0x97952c: r2 = LoadClassIdInstr(r0)
    //     0x97952c: ldur            x2, [x0, #-1]
    //     0x979530: ubfx            x2, x2, #0xc, #0x14
    // 0x979534: str             x0, [SP]
    // 0x979538: mov             x0, x2
    // 0x97953c: r0 = GDT[cid_x0 + -0xf86]()
    //     0x97953c: sub             lr, x0, #0xf86
    //     0x979540: ldr             lr, [x21, lr, lsl #3]
    //     0x979544: blr             lr
    // 0x979548: ldur            x1, [fp, #-0x18]
    // 0x97954c: r2 = LoadClassIdInstr(r1)
    //     0x97954c: ldur            x2, [x1, #-1]
    //     0x979550: ubfx            x2, x2, #0xc, #0x14
    // 0x979554: mov             x16, x0
    // 0x979558: mov             x0, x2
    // 0x97955c: mov             x2, x16
    // 0x979560: r0 = GDT[cid_x0 + -0xd47]()
    //     0x979560: sub             lr, x0, #0xd47
    //     0x979564: ldr             lr, [x21, lr, lsl #3]
    //     0x979568: blr             lr
    // 0x97956c: ldur            x0, [fp, #-0x10]
    // 0x979570: ldur            x3, [fp, #-8]
    // 0x979574: LoadField: r4 = r0->field_37
    //     0x979574: ldur            x4, [x0, #0x37]
    // 0x979578: ldur            x2, [fp, #-0x20]
    // 0x97957c: stur            x4, [fp, #-0x18]
    // 0x979580: r1 = Function '<anonymous closure>': static.
    //     0x979580: add             x1, PP, #0x57, lsl #12  ; [pp+0x57528] AnonymousClosure: static (0x9795e8), in [package:stream_transform/src/from_handlers.dart] ::TransformByHandlers.transformByHandlers (0x97907c)
    //     0x979584: ldr             x1, [x1, #0x528]
    // 0x979588: r0 = AllocateClosure()
    //     0x979588: bl              #0x136e268  ; AllocateClosureStub
    // 0x97958c: mov             x1, x0
    // 0x979590: ldur            x0, [fp, #-8]
    // 0x979594: StoreField: r1->field_f = r0
    //     0x979594: stur            x0, [x1, #0xf]
    // 0x979598: ldur            x0, [fp, #-0x18]
    // 0x97959c: r2 = LoadClassIdInstr(r0)
    //     0x97959c: ldur            x2, [x0, #-1]
    //     0x9795a0: ubfx            x2, x2, #0xc, #0x14
    // 0x9795a4: mov             x16, x1
    // 0x9795a8: mov             x1, x2
    // 0x9795ac: mov             x2, x16
    // 0x9795b0: mov             x16, x0
    // 0x9795b4: mov             x0, x1
    // 0x9795b8: mov             x1, x16
    // 0x9795bc: r0 = GDT[cid_x0 + -0xd42]()
    //     0x9795bc: sub             lr, x0, #0xd42
    //     0x9795c0: ldr             lr, [x21, lr, lsl #3]
    //     0x9795c4: blr             lr
    // 0x9795c8: r0 = Null
    //     0x9795c8: mov             x0, NULL
    // 0x9795cc: LeaveFrame
    //     0x9795cc: mov             SP, fp
    //     0x9795d0: ldp             fp, lr, [SP], #0x10
    // 0x9795d4: ret
    //     0x9795d4: ret             
    // 0x9795d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9795d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9795dc: b               #0x9793d0
    // 0x9795e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9795e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9795e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9795e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<void>? <anonymous closure>(dynamic) {
    // ** addr: 0x9795e8, size: 0x78
    // 0x9795e8: EnterFrame
    //     0x9795e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9795ec: mov             fp, SP
    // 0x9795f0: ldr             x0, [fp, #0x10]
    // 0x9795f4: LoadField: r1 = r0->field_27
    //     0x9795f4: ldur            x1, [x0, #0x27]
    // 0x9795f8: CheckStackOverflow
    //     0x9795f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9795fc: cmp             SP, x16
    //     0x979600: b.ls            #0x979654
    // 0x979604: LoadField: r0 = r1->field_f
    //     0x979604: ldur            x0, [x1, #0xf]
    // 0x979608: LoadField: r2 = r0->field_3f
    //     0x979608: ldur            x2, [x0, #0x3f]
    // 0x97960c: StoreField: r0->field_3f = rNULL
    //     0x97960c: stur            NULL, [x0, #0x3f]
    // 0x979610: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x979610: ldur            x0, [x1, #0x17]
    // 0x979614: tbz             w0, #4, #0x979644
    // 0x979618: cmp             x2, NULL
    // 0x97961c: b.eq            #0x97965c
    // 0x979620: r0 = LoadClassIdInstr(r2)
    //     0x979620: ldur            x0, [x2, #-1]
    //     0x979624: ubfx            x0, x0, #0xc, #0x14
    // 0x979628: mov             x1, x2
    // 0x97962c: mov             lr, x0
    // 0x979630: ldr             lr, [x21, lr, lsl #3]
    // 0x979634: blr             lr
    // 0x979638: LeaveFrame
    //     0x979638: mov             SP, fp
    //     0x97963c: ldp             fp, lr, [SP], #0x10
    // 0x979640: ret
    //     0x979640: ret             
    // 0x979644: r0 = Null
    //     0x979644: mov             x0, NULL
    // 0x979648: LeaveFrame
    //     0x979648: mov             SP, fp
    //     0x97964c: ldp             fp, lr, [SP], #0x10
    // 0x979650: ret
    //     0x979650: ret             
    // 0x979654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x979654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x979658: b               #0x979604
    // 0x97965c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97965c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x979660, size: 0x60
    // 0x979660: EnterFrame
    //     0x979660: stp             fp, lr, [SP, #-0x10]!
    //     0x979664: mov             fp, SP
    // 0x979668: AllocStack(0x10)
    //     0x979668: sub             SP, SP, #0x10
    // 0x97966c: r0 = true
    //     0x97966c: add             x0, NULL, #0x20  ; true
    // 0x979670: ldr             x1, [fp, #0x10]
    // 0x979674: LoadField: r2 = r1->field_27
    //     0x979674: ldur            x2, [x1, #0x27]
    // 0x979678: CheckStackOverflow
    //     0x979678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97967c: cmp             SP, x16
    //     0x979680: b.ls            #0x9796b8
    // 0x979684: ArrayStore: r2[0] = r0  ; List_8
    //     0x979684: stur            x0, [x2, #0x17]
    // 0x979688: LoadField: r0 = r2->field_f
    //     0x979688: ldur            x0, [x2, #0xf]
    // 0x97968c: LoadField: r1 = r0->field_2f
    //     0x97968c: ldur            x1, [x0, #0x2f]
    // 0x979690: LoadField: r2 = r0->field_37
    //     0x979690: ldur            x2, [x0, #0x37]
    // 0x979694: stp             x2, x1, [SP]
    // 0x979698: mov             x0, x1
    // 0x97969c: ClosureCall
    //     0x97969c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9796a0: ldur            x2, [x0, #0x37]
    //     0x9796a4: blr             x2
    // 0x9796a8: r0 = Null
    //     0x9796a8: mov             x0, NULL
    // 0x9796ac: LeaveFrame
    //     0x9796ac: mov             SP, fp
    //     0x9796b0: ldp             fp, lr, [SP], #0x10
    // 0x9796b4: ret
    //     0x9796b4: ret             
    // 0x9796b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9796b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9796bc: b               #0x979684
  }
  [closure] static Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x9796c0, size: 0x64
    // 0x9796c0: EnterFrame
    //     0x9796c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9796c4: mov             fp, SP
    // 0x9796c8: AllocStack(0x20)
    //     0x9796c8: sub             SP, SP, #0x20
    // 0x9796cc: ldr             x0, [fp, #0x20]
    // 0x9796d0: LoadField: r1 = r0->field_27
    //     0x9796d0: ldur            x1, [x0, #0x27]
    // 0x9796d4: CheckStackOverflow
    //     0x9796d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9796d8: cmp             SP, x16
    //     0x9796dc: b.ls            #0x97971c
    // 0x9796e0: LoadField: r0 = r1->field_f
    //     0x9796e0: ldur            x0, [x1, #0xf]
    // 0x9796e4: LoadField: r1 = r0->field_27
    //     0x9796e4: ldur            x1, [x0, #0x27]
    // 0x9796e8: LoadField: r2 = r0->field_37
    //     0x9796e8: ldur            x2, [x0, #0x37]
    // 0x9796ec: ldr             x16, [fp, #0x18]
    // 0x9796f0: stp             x16, x1, [SP, #0x10]
    // 0x9796f4: ldr             x16, [fp, #0x10]
    // 0x9796f8: stp             x2, x16, [SP]
    // 0x9796fc: mov             x0, x1
    // 0x979700: ClosureCall
    //     0x979700: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x979704: ldur            x2, [x0, #0x37]
    //     0x979708: blr             x2
    // 0x97970c: r0 = Null
    //     0x97970c: mov             x0, NULL
    // 0x979710: LeaveFrame
    //     0x979710: mov             SP, fp
    //     0x979714: ldp             fp, lr, [SP], #0x10
    // 0x979718: ret
    //     0x979718: ret             
    // 0x97971c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97971c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x979720: b               #0x9796e0
  }
  [closure] static void <anonymous closure>(dynamic, Y0) {
    // ** addr: 0x979724, size: 0x5c
    // 0x979724: EnterFrame
    //     0x979724: stp             fp, lr, [SP, #-0x10]!
    //     0x979728: mov             fp, SP
    // 0x97972c: AllocStack(0x18)
    //     0x97972c: sub             SP, SP, #0x18
    // 0x979730: ldr             x0, [fp, #0x18]
    // 0x979734: LoadField: r1 = r0->field_27
    //     0x979734: ldur            x1, [x0, #0x27]
    // 0x979738: CheckStackOverflow
    //     0x979738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97973c: cmp             SP, x16
    //     0x979740: b.ls            #0x979778
    // 0x979744: LoadField: r0 = r1->field_f
    //     0x979744: ldur            x0, [x1, #0xf]
    // 0x979748: LoadField: r1 = r0->field_1f
    //     0x979748: ldur            x1, [x0, #0x1f]
    // 0x97974c: LoadField: r2 = r0->field_37
    //     0x97974c: ldur            x2, [x0, #0x37]
    // 0x979750: ldr             x16, [fp, #0x10]
    // 0x979754: stp             x16, x1, [SP, #8]
    // 0x979758: str             x2, [SP]
    // 0x97975c: mov             x0, x1
    // 0x979760: ClosureCall
    //     0x979760: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x979764: ldur            x2, [x0, #0x37]
    //     0x979768: blr             x2
    // 0x97976c: LeaveFrame
    //     0x97976c: mov             SP, fp
    //     0x979770: ldp             fp, lr, [SP], #0x10
    // 0x979774: ret
    //     0x979774: ret             
    // 0x979778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x979778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97977c: b               #0x979744
  }
  [closure] static void TransformByHandlers|_defaultHandleDone<Y0>(dynamic, EventSink<Y0>) {
    // ** addr: 0x979780, size: 0x78
    // 0x979780: EnterFrame
    //     0x979780: stp             fp, lr, [SP, #-0x10]!
    //     0x979784: mov             fp, SP
    // 0x979788: AllocStack(0x10)
    //     0x979788: sub             SP, SP, #0x10
    // 0x97978c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x97978c: ldur            x0, [x4, #0x17]
    // 0x979790: cbnz            x0, #0x97979c
    // 0x979794: r1 = Null
    //     0x979794: mov             x1, NULL
    // 0x979798: b               #0x9797a8
    // 0x97979c: LoadField: r0 = r4->field_27
    //     0x97979c: ldur            x0, [x4, #0x27]
    // 0x9797a0: add             x1, fp, x0, lsl #2
    // 0x9797a4: ldr             x1, [x1, #0x10]
    // 0x9797a8: ldr             x0, [fp, #0x18]
    // 0x9797ac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9797ac: ldur            x2, [x0, #0x17]
    // 0x9797b0: ldr             x16, [THR, #0xa0]  ; THR::empty_type_arguments
    // 0x9797b4: cmp             x2, x16
    // 0x9797b8: b.ne            #0x9797c4
    // 0x9797bc: mov             x0, x1
    // 0x9797c0: b               #0x9797c8
    // 0x9797c4: mov             x0, x2
    // 0x9797c8: CheckStackOverflow
    //     0x9797c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9797cc: cmp             SP, x16
    //     0x9797d0: b.ls            #0x9797f0
    // 0x9797d4: ldr             x16, [fp, #0x10]
    // 0x9797d8: stp             x16, x0, [SP]
    // 0x9797dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9797dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9797e0: r0 = TransformByHandlers._defaultHandleDone()
    //     0x9797e0: bl              #0x9797f8  ; [package:stream_transform/src/from_handlers.dart] ::TransformByHandlers._defaultHandleDone
    // 0x9797e4: LeaveFrame
    //     0x9797e4: mov             SP, fp
    //     0x9797e8: ldp             fp, lr, [SP], #0x10
    // 0x9797ec: ret
    //     0x9797ec: ret             
    // 0x9797f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9797f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9797f4: b               #0x9797d4
  }
  static _ TransformByHandlers._defaultHandleDone(/* No info */) {
    // ** addr: 0x9797f8, size: 0x4c
    // 0x9797f8: EnterFrame
    //     0x9797f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9797fc: mov             fp, SP
    // 0x979800: CheckStackOverflow
    //     0x979800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x979804: cmp             SP, x16
    //     0x979808: b.ls            #0x97983c
    // 0x97980c: ldr             x1, [fp, #0x10]
    // 0x979810: r0 = LoadClassIdInstr(r1)
    //     0x979810: ldur            x0, [x1, #-1]
    //     0x979814: ubfx            x0, x0, #0xc, #0x14
    // 0x979818: r0 = GDT[cid_x0 + 0x2e56e]()
    //     0x979818: movz            x17, #0xe56e
    //     0x97981c: movk            x17, #0x2, lsl #16
    //     0x979820: add             lr, x0, x17
    //     0x979824: ldr             lr, [x21, lr, lsl #3]
    //     0x979828: blr             lr
    // 0x97982c: r0 = Null
    //     0x97982c: mov             x0, NULL
    // 0x979830: LeaveFrame
    //     0x979830: mov             SP, fp
    //     0x979834: ldp             fp, lr, [SP], #0x10
    // 0x979838: ret
    //     0x979838: ret             
    // 0x97983c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97983c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x979840: b               #0x97980c
  }
  [closure] static void TransformByHandlers|_defaultHandleError<Y0>(dynamic, Object, StackTrace, EventSink<Y0>) {
    // ** addr: 0x979844, size: 0x84
    // 0x979844: EnterFrame
    //     0x979844: stp             fp, lr, [SP, #-0x10]!
    //     0x979848: mov             fp, SP
    // 0x97984c: AllocStack(0x20)
    //     0x97984c: sub             SP, SP, #0x20
    // 0x979850: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x979850: ldur            x0, [x4, #0x17]
    // 0x979854: cbnz            x0, #0x979860
    // 0x979858: r1 = Null
    //     0x979858: mov             x1, NULL
    // 0x97985c: b               #0x97986c
    // 0x979860: LoadField: r0 = r4->field_27
    //     0x979860: ldur            x0, [x4, #0x27]
    // 0x979864: add             x1, fp, x0, lsl #2
    // 0x979868: ldr             x1, [x1, #0x10]
    // 0x97986c: ldr             x0, [fp, #0x28]
    // 0x979870: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x979870: ldur            x2, [x0, #0x17]
    // 0x979874: ldr             x16, [THR, #0xa0]  ; THR::empty_type_arguments
    // 0x979878: cmp             x2, x16
    // 0x97987c: b.ne            #0x979888
    // 0x979880: mov             x0, x1
    // 0x979884: b               #0x97988c
    // 0x979888: mov             x0, x2
    // 0x97988c: CheckStackOverflow
    //     0x97988c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x979890: cmp             SP, x16
    //     0x979894: b.ls            #0x9798c0
    // 0x979898: ldr             x16, [fp, #0x20]
    // 0x97989c: stp             x16, x0, [SP, #0x10]
    // 0x9798a0: ldr             x16, [fp, #0x18]
    // 0x9798a4: ldr             lr, [fp, #0x10]
    // 0x9798a8: stp             lr, x16, [SP]
    // 0x9798ac: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9798ac: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9798b0: r0 = TransformByHandlers._defaultHandleError()
    //     0x9798b0: bl              #0x9798c8  ; [package:stream_transform/src/from_handlers.dart] ::TransformByHandlers._defaultHandleError
    // 0x9798b4: LeaveFrame
    //     0x9798b4: mov             SP, fp
    //     0x9798b8: ldp             fp, lr, [SP], #0x10
    // 0x9798bc: ret
    //     0x9798bc: ret             
    // 0x9798c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9798c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9798c4: b               #0x979898
  }
  static _ TransformByHandlers._defaultHandleError(/* No info */) {
    // ** addr: 0x9798c8, size: 0x58
    // 0x9798c8: EnterFrame
    //     0x9798c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9798cc: mov             fp, SP
    // 0x9798d0: AllocStack(0x8)
    //     0x9798d0: sub             SP, SP, #8
    // 0x9798d4: CheckStackOverflow
    //     0x9798d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9798d8: cmp             SP, x16
    //     0x9798dc: b.ls            #0x979918
    // 0x9798e0: ldr             x1, [fp, #0x10]
    // 0x9798e4: r0 = LoadClassIdInstr(r1)
    //     0x9798e4: ldur            x0, [x1, #-1]
    //     0x9798e8: ubfx            x0, x0, #0xc, #0x14
    // 0x9798ec: ldr             x16, [fp, #0x18]
    // 0x9798f0: str             x16, [SP]
    // 0x9798f4: ldr             x2, [fp, #0x20]
    // 0x9798f8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9798f8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9798fc: r0 = GDT[cid_x0 + -0x6bf]()
    //     0x9798fc: sub             lr, x0, #0x6bf
    //     0x979900: ldr             lr, [x21, lr, lsl #3]
    //     0x979904: blr             lr
    // 0x979908: r0 = Null
    //     0x979908: mov             x0, NULL
    // 0x97990c: LeaveFrame
    //     0x97990c: mov             SP, fp
    //     0x979910: ldp             fp, lr, [SP], #0x10
    // 0x979914: ret
    //     0x979914: ret             
    // 0x979918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x979918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97991c: b               #0x9798e0
  }
}
