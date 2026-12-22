// lib: , url: package:bloc_concurrency/src/droppable.dart

// class id: 1051513, size: 0x8
class :: {

  [closure] static Stream<Y0> <anonymous closure>(dynamic, Stream<Y0>, (dynamic, Y0) => Stream<Y0>) {
    // ** addr: 0x9f8310, size: 0x94
    // 0x9f8310: EnterFrame
    //     0x9f8310: stp             fp, lr, [SP, #-0x10]!
    //     0x9f8314: mov             fp, SP
    // 0x9f8318: AllocStack(0x20)
    //     0x9f8318: sub             SP, SP, #0x20
    // 0x9f831c: CheckStackOverflow
    //     0x9f831c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f8320: cmp             SP, x16
    //     0x9f8324: b.ls            #0x9f839c
    // 0x9f8328: ldr             x0, [fp, #0x20]
    // 0x9f832c: LoadField: r4 = r0->field_f
    //     0x9f832c: ldur            x4, [x0, #0xf]
    // 0x9f8330: mov             x1, x4
    // 0x9f8334: stur            x4, [fp, #-8]
    // 0x9f8338: r2 = Null
    //     0x9f8338: mov             x2, NULL
    // 0x9f833c: r3 = <Y0, Y0>
    //     0x9f833c: add             x3, PP, #0x57, lsl #12  ; [pp+0x574d0] TypeArguments: <Y0, Y0>
    //     0x9f8340: ldr             x3, [x3, #0x4d0]
    // 0x9f8344: r0 = Null
    //     0x9f8344: mov             x0, NULL
    // 0x9f8348: cmp             x2, x0
    // 0x9f834c: b.ne            #0x9f8358
    // 0x9f8350: cmp             x1, x0
    // 0x9f8354: b.eq            #0x9f8364
    // 0x9f8358: r30 = InstantiateTypeArgumentsStub
    //     0x9f8358: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x9f835c: LoadField: r30 = r30->field_7
    //     0x9f835c: ldur            lr, [lr, #7]
    // 0x9f8360: blr             lr
    // 0x9f8364: mov             x1, x0
    // 0x9f8368: r0 = _ExhaustMapStreamTransformer()
    //     0x9f8368: bl              #0x9f83a4  ; Allocate_ExhaustMapStreamTransformerStub -> _ExhaustMapStreamTransformer<C1X0> (size=0x18)
    // 0x9f836c: mov             x1, x0
    // 0x9f8370: ldr             x0, [fp, #0x10]
    // 0x9f8374: StoreField: r1->field_f = r0
    //     0x9f8374: stur            x0, [x1, #0xf]
    // 0x9f8378: ldur            x16, [fp, #-8]
    // 0x9f837c: ldr             lr, [fp, #0x18]
    // 0x9f8380: stp             lr, x16, [SP, #8]
    // 0x9f8384: str             x1, [SP]
    // 0x9f8388: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f8388: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f838c: r0 = transform()
    //     0x9f838c: bl              #0x965e0  ; [dart:async] Stream::transform
    // 0x9f8390: LeaveFrame
    //     0x9f8390: mov             SP, fp
    //     0x9f8394: ldp             fp, lr, [SP], #0x10
    // 0x9f8398: ret
    //     0x9f8398: ret             
    // 0x9f839c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f839c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f83a0: b               #0x9f8328
  }
}

// class id: 19459, size: 0x18, field offset: 0x10
class _ExhaustMapStreamTransformer<C1X0> extends StreamTransformerBase<C1X0, dynamic> {

  _ bind(/* No info */) {
    // ** addr: 0xf69418, size: 0x174
    // 0xf69418: EnterFrame
    //     0xf69418: stp             fp, lr, [SP, #-0x10]!
    //     0xf6941c: mov             fp, SP
    // 0xf69420: AllocStack(0x38)
    //     0xf69420: sub             SP, SP, #0x38
    // 0xf69424: SetupParameters(_ExhaustMapStreamTransformer<C1X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf69424: mov             x0, x2
    //     0xf69428: stur            x1, [fp, #-8]
    //     0xf6942c: stur            x2, [fp, #-0x10]
    // 0xf69430: CheckStackOverflow
    //     0xf69430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf69434: cmp             SP, x16
    //     0xf69438: b.ls            #0xf69584
    // 0xf6943c: r1 = 4
    //     0xf6943c: movz            x1, #0x4
    // 0xf69440: r0 = AllocateContext()
    //     0xf69440: bl              #0x136de9c  ; AllocateContextStub
    // 0xf69444: mov             x3, x0
    // 0xf69448: ldur            x0, [fp, #-8]
    // 0xf6944c: stur            x3, [fp, #-0x20]
    // 0xf69450: ArrayStore: r3[0] = r0  ; List_8
    //     0xf69450: stur            x0, [x3, #0x17]
    // 0xf69454: LoadField: r4 = r0->field_7
    //     0xf69454: ldur            x4, [x0, #7]
    // 0xf69458: ldur            x0, [fp, #-0x10]
    // 0xf6945c: mov             x2, x4
    // 0xf69460: stur            x4, [fp, #-0x18]
    // 0xf69464: r1 = Null
    //     0xf69464: mov             x1, NULL
    // 0xf69468: r8 = Stream<C1X0>
    //     0xf69468: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e250] Type: Stream<C1X0>
    //     0xf6946c: ldr             x8, [x8, #0x250]
    // 0xf69470: LoadField: r9 = r8->field_7
    //     0xf69470: ldur            x9, [x8, #7]
    // 0xf69474: r3 = Null
    //     0xf69474: add             x3, PP, #0x76, lsl #12  ; [pp+0x760f8] Null
    //     0xf69478: ldr             x3, [x3, #0xf8]
    // 0xf6947c: blr             x9
    // 0xf69480: ldur            x0, [fp, #-0x20]
    // 0xf69484: r1 = Sentinel
    //     0xf69484: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf69488: StoreField: r0->field_1f = r1
    //     0xf69488: stur            x1, [x0, #0x1f]
    // 0xf6948c: mov             x2, x0
    // 0xf69490: r1 = Function '<anonymous closure>':.
    //     0xf69490: add             x1, PP, #0x76, lsl #12  ; [pp+0x76108] AnonymousClosure: (0xf69724), in [package:bloc_concurrency/src/droppable.dart] _ExhaustMapStreamTransformer::bind (0xf69418)
    //     0xf69494: ldr             x1, [x1, #0x108]
    // 0xf69498: r0 = AllocateClosure()
    //     0xf69498: bl              #0x136e268  ; AllocateClosureStub
    // 0xf6949c: r16 = true
    //     0xf6949c: add             x16, NULL, #0x20  ; true
    // 0xf694a0: stp             x16, x0, [SP]
    // 0xf694a4: ldur            x1, [fp, #-0x18]
    // 0xf694a8: r4 = const [0, 0x3, 0x2, 0x1, onCancel, 0x1, sync, 0x2, null]
    //     0xf694a8: add             x4, PP, #0x76, lsl #12  ; [pp+0x76110] List(9) [0, 0x3, 0x2, 0x1, "onCancel", 0x1, "sync", 0x2, Null]
    //     0xf694ac: ldr             x4, [x4, #0x110]
    // 0xf694b0: r0 = StreamController()
    //     0xf694b0: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xf694b4: mov             x5, x0
    // 0xf694b8: ldur            x4, [fp, #-0x20]
    // 0xf694bc: stur            x5, [fp, #-8]
    // 0xf694c0: stur            x0, [x4, #0x2f]
    // 0xf694c4: ldurb           w16, [x4, #-1]
    // 0xf694c8: ldurb           w17, [x0, #-1]
    // 0xf694cc: and             x16, x17, x16, lsr #2
    // 0xf694d0: tst             x16, HEAP, lsr #32
    // 0xf694d4: b.eq            #0xf694dc
    // 0xf694d8: r0 = WriteBarrierWrappers()
    //     0xf694d8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xf694dc: mov             x2, x4
    // 0xf694e0: ldur            x3, [fp, #-0x18]
    // 0xf694e4: r1 = Function '<anonymous closure>':.
    //     0xf694e4: add             x1, PP, #0x76, lsl #12  ; [pp+0x76118] AnonymousClosure: (0xf695d4), in [package:bloc_concurrency/src/droppable.dart] _ExhaustMapStreamTransformer::bind (0xf69418)
    //     0xf694e8: ldr             x1, [x1, #0x118]
    // 0xf694ec: r0 = AllocateClosureTA()
    //     0xf694ec: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xf694f0: ldur            x2, [fp, #-8]
    // 0xf694f4: r1 = Function 'addError':.
    //     0xf694f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc948] AnonymousClosure: (0xb552c), in [dart:async] _StreamController::addError (0x10608e4)
    //     0xf694f8: ldr             x1, [x1, #0x948]
    // 0xf694fc: stur            x0, [fp, #-0x18]
    // 0xf69500: r0 = AllocateClosure()
    //     0xf69500: bl              #0x136e268  ; AllocateClosureStub
    // 0xf69504: ldur            x2, [fp, #-0x20]
    // 0xf69508: r1 = Function '<anonymous closure>':.
    //     0xf69508: add             x1, PP, #0x76, lsl #12  ; [pp+0x76120] AnonymousClosure: (0xf6958c), in [package:bloc_concurrency/src/droppable.dart] _ExhaustMapStreamTransformer::bind (0xf69418)
    //     0xf6950c: ldr             x1, [x1, #0x120]
    // 0xf69510: stur            x0, [fp, #-0x28]
    // 0xf69514: r0 = AllocateClosure()
    //     0xf69514: bl              #0x136e268  ; AllocateClosureStub
    // 0xf69518: ldur            x1, [fp, #-0x10]
    // 0xf6951c: r2 = LoadClassIdInstr(r1)
    //     0xf6951c: ldur            x2, [x1, #-1]
    //     0xf69520: ubfx            x2, x2, #0xc, #0x14
    // 0xf69524: ldur            x16, [fp, #-0x28]
    // 0xf69528: stp             x0, x16, [SP]
    // 0xf6952c: mov             x0, x2
    // 0xf69530: ldur            x2, [fp, #-0x18]
    // 0xf69534: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x3, onError, 0x2, null]
    //     0xf69534: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x3, "onError", 0x2, Null]
    // 0xf69538: mov             lr, x0
    // 0xf6953c: ldr             lr, [x21, lr, lsl #3]
    // 0xf69540: blr             lr
    // 0xf69544: ldur            x1, [fp, #-0x20]
    // 0xf69548: stur            x0, [x1, #0x1f]
    // 0xf6954c: ldurb           w16, [x1, #-1]
    // 0xf69550: ldurb           w17, [x0, #-1]
    // 0xf69554: and             x16, x17, x16, lsr #2
    // 0xf69558: tst             x16, HEAP, lsr #32
    // 0xf6955c: b.eq            #0xf69564
    // 0xf69560: r0 = WriteBarrierWrappers()
    //     0xf69560: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf69564: ldur            x0, [fp, #-8]
    // 0xf69568: LoadField: r1 = r0->field_7
    //     0xf69568: ldur            x1, [x0, #7]
    // 0xf6956c: r0 = _ControllerStream()
    //     0xf6956c: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xf69570: ldur            x1, [fp, #-8]
    // 0xf69574: StoreField: r0->field_f = r1
    //     0xf69574: stur            x1, [x0, #0xf]
    // 0xf69578: LeaveFrame
    //     0xf69578: mov             SP, fp
    //     0xf6957c: ldp             fp, lr, [SP], #0x10
    // 0xf69580: ret
    //     0xf69580: ret             
    // 0xf69584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf69584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf69588: b               #0xf6943c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf6958c, size: 0x48
    // 0xf6958c: EnterFrame
    //     0xf6958c: stp             fp, lr, [SP, #-0x10]!
    //     0xf69590: mov             fp, SP
    // 0xf69594: ldr             x0, [fp, #0x10]
    // 0xf69598: LoadField: r1 = r0->field_27
    //     0xf69598: ldur            x1, [x0, #0x27]
    // 0xf6959c: CheckStackOverflow
    //     0xf6959c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf695a0: cmp             SP, x16
    //     0xf695a4: b.ls            #0xf695cc
    // 0xf695a8: LoadField: r0 = r1->field_27
    //     0xf695a8: ldur            x0, [x1, #0x27]
    // 0xf695ac: cmp             x0, NULL
    // 0xf695b0: b.ne            #0xf695c0
    // 0xf695b4: LoadField: r0 = r1->field_2f
    //     0xf695b4: ldur            x0, [x1, #0x2f]
    // 0xf695b8: mov             x1, x0
    // 0xf695bc: r0 = close()
    //     0xf695bc: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xf695c0: LeaveFrame
    //     0xf695c0: mov             SP, fp
    //     0xf695c4: ldp             fp, lr, [SP], #0x10
    // 0xf695c8: ret
    //     0xf695c8: ret             
    // 0xf695cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf695cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf695d0: b               #0xf695a8
  }
  [closure] void <anonymous closure>(dynamic, C1X0) {
    // ** addr: 0xf695d4, size: 0x13c
    // 0xf695d4: EnterFrame
    //     0xf695d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf695d8: mov             fp, SP
    // 0xf695dc: AllocStack(0x30)
    //     0xf695dc: sub             SP, SP, #0x30
    // 0xf695e0: ldr             x0, [fp, #0x18]
    // 0xf695e4: LoadField: r2 = r0->field_27
    //     0xf695e4: ldur            x2, [x0, #0x27]
    // 0xf695e8: stur            x2, [fp, #-8]
    // 0xf695ec: CheckStackOverflow
    //     0xf695ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf695f0: cmp             SP, x16
    //     0xf695f4: b.ls            #0xf69708
    // 0xf695f8: LoadField: r0 = r2->field_27
    //     0xf695f8: ldur            x0, [x2, #0x27]
    // 0xf695fc: cmp             x0, NULL
    // 0xf69600: b.eq            #0xf69614
    // 0xf69604: r0 = Null
    //     0xf69604: mov             x0, NULL
    // 0xf69608: LeaveFrame
    //     0xf69608: mov             SP, fp
    //     0xf6960c: ldp             fp, lr, [SP], #0x10
    // 0xf69610: ret
    //     0xf69610: ret             
    // 0xf69614: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xf69614: ldur            x0, [x2, #0x17]
    // 0xf69618: LoadField: r1 = r0->field_f
    //     0xf69618: ldur            x1, [x0, #0xf]
    // 0xf6961c: ldr             x16, [fp, #0x10]
    // 0xf69620: stp             x16, x1, [SP]
    // 0xf69624: mov             x0, x1
    // 0xf69628: ClosureCall
    //     0xf69628: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf6962c: ldur            x2, [x0, #0x37]
    //     0xf69630: blr             x2
    // 0xf69634: mov             x3, x0
    // 0xf69638: ldur            x0, [fp, #-8]
    // 0xf6963c: stur            x3, [fp, #-0x20]
    // 0xf69640: LoadField: r4 = r0->field_2f
    //     0xf69640: ldur            x4, [x0, #0x2f]
    // 0xf69644: stur            x4, [fp, #-0x18]
    // 0xf69648: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf69648: ldur            x1, [x0, #0x17]
    // 0xf6964c: LoadField: r5 = r1->field_7
    //     0xf6964c: ldur            x5, [x1, #7]
    // 0xf69650: mov             x2, x4
    // 0xf69654: stur            x5, [fp, #-0x10]
    // 0xf69658: r1 = Function 'add':.
    //     0xf69658: ldr             x1, [PP, #0x3108]  ; [pp+0x3108] AnonymousClosure: (0x846e8), in [dart:async] _StreamController::add (0x8465c)
    // 0xf6965c: r0 = AllocateClosure()
    //     0xf6965c: bl              #0x136e268  ; AllocateClosureStub
    // 0xf69660: ldur            x2, [fp, #-0x10]
    // 0xf69664: mov             x3, x0
    // 0xf69668: r1 = Null
    //     0xf69668: mov             x1, NULL
    // 0xf6966c: stur            x3, [fp, #-0x10]
    // 0xf69670: r8 = (dynamic this, C1X0) => void?
    //     0xf69670: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3ee88] FunctionType: (dynamic this, C1X0) => void?
    //     0xf69674: ldr             x8, [x8, #0xe88]
    // 0xf69678: LoadField: r9 = r8->field_7
    //     0xf69678: ldur            x9, [x8, #7]
    // 0xf6967c: r3 = Null
    //     0xf6967c: add             x3, PP, #0x76, lsl #12  ; [pp+0x76128] Null
    //     0xf69680: ldr             x3, [x3, #0x128]
    // 0xf69684: blr             x9
    // 0xf69688: ldur            x2, [fp, #-0x18]
    // 0xf6968c: r1 = Function 'addError':.
    //     0xf6968c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc948] AnonymousClosure: (0xb552c), in [dart:async] _StreamController::addError (0x10608e4)
    //     0xf69690: ldr             x1, [x1, #0x948]
    // 0xf69694: r0 = AllocateClosure()
    //     0xf69694: bl              #0x136e268  ; AllocateClosureStub
    // 0xf69698: ldur            x2, [fp, #-8]
    // 0xf6969c: r1 = Function '<anonymous closure>':.
    //     0xf6969c: add             x1, PP, #0x76, lsl #12  ; [pp+0x76138] AnonymousClosure: (0xf69710), in [package:bloc_concurrency/src/droppable.dart] _ExhaustMapStreamTransformer::bind (0xf69418)
    //     0xf696a0: ldr             x1, [x1, #0x138]
    // 0xf696a4: stur            x0, [fp, #-0x18]
    // 0xf696a8: r0 = AllocateClosure()
    //     0xf696a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xf696ac: ldur            x1, [fp, #-0x20]
    // 0xf696b0: r2 = LoadClassIdInstr(r1)
    //     0xf696b0: ldur            x2, [x1, #-1]
    //     0xf696b4: ubfx            x2, x2, #0xc, #0x14
    // 0xf696b8: ldur            x16, [fp, #-0x18]
    // 0xf696bc: stp             x0, x16, [SP]
    // 0xf696c0: mov             x0, x2
    // 0xf696c4: ldur            x2, [fp, #-0x10]
    // 0xf696c8: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x3, onError, 0x2, null]
    //     0xf696c8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x3, "onError", 0x2, Null]
    // 0xf696cc: mov             lr, x0
    // 0xf696d0: ldr             lr, [x21, lr, lsl #3]
    // 0xf696d4: blr             lr
    // 0xf696d8: ldur            x1, [fp, #-8]
    // 0xf696dc: stur            x0, [x1, #0x27]
    // 0xf696e0: ldurb           w16, [x1, #-1]
    // 0xf696e4: ldurb           w17, [x0, #-1]
    // 0xf696e8: and             x16, x17, x16, lsr #2
    // 0xf696ec: tst             x16, HEAP, lsr #32
    // 0xf696f0: b.eq            #0xf696f8
    // 0xf696f4: r0 = WriteBarrierWrappers()
    //     0xf696f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf696f8: r0 = Null
    //     0xf696f8: mov             x0, NULL
    // 0xf696fc: LeaveFrame
    //     0xf696fc: mov             SP, fp
    //     0xf69700: ldp             fp, lr, [SP], #0x10
    // 0xf69704: ret
    //     0xf69704: ret             
    // 0xf69708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf69708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6970c: b               #0xf695f8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf69710, size: 0x14
    // 0xf69710: ldr             x1, [SP]
    // 0xf69714: LoadField: r2 = r1->field_27
    //     0xf69714: ldur            x2, [x1, #0x27]
    // 0xf69718: StoreField: r2->field_27 = rNULL
    //     0xf69718: stur            NULL, [x2, #0x27]
    // 0xf6971c: r0 = Null
    //     0xf6971c: mov             x0, NULL
    // 0xf69720: ret
    //     0xf69720: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xf69724, size: 0xc4
    // 0xf69724: EnterFrame
    //     0xf69724: stp             fp, lr, [SP, #-0x10]!
    //     0xf69728: mov             fp, SP
    // 0xf6972c: AllocStack(0x20)
    //     0xf6972c: sub             SP, SP, #0x20
    // 0xf69730: stur            NULL, [fp, #-8]
    // 0xf69734: r0 = 0
    //     0xf69734: movz            x0, #0
    // 0xf69738: add             x1, fp, x0, lsl #2
    // 0xf6973c: ldr             x1, [x1, #0x10]
    // 0xf69740: LoadField: r2 = r1->field_27
    //     0xf69740: ldur            x2, [x1, #0x27]
    // 0xf69744: stur            x2, [fp, #-0x10]
    // 0xf69748: CheckStackOverflow
    //     0xf69748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6974c: cmp             SP, x16
    //     0xf69750: b.ls            #0xf697e0
    // 0xf69754: InitAsync() -> Future<void?>
    //     0xf69754: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xf69758: bl              #0x1d29c  ; InitAsyncStub
    // 0xf6975c: ldur            x2, [fp, #-0x10]
    // 0xf69760: LoadField: r1 = r2->field_27
    //     0xf69760: ldur            x1, [x2, #0x27]
    // 0xf69764: cmp             x1, NULL
    // 0xf69768: b.ne            #0xf69778
    // 0xf6976c: mov             x1, x2
    // 0xf69770: r2 = Null
    //     0xf69770: mov             x2, NULL
    // 0xf69774: b               #0xf69794
    // 0xf69778: r0 = LoadClassIdInstr(r1)
    //     0xf69778: ldur            x0, [x1, #-1]
    //     0xf6977c: ubfx            x0, x0, #0xc, #0x14
    // 0xf69780: mov             lr, x0
    // 0xf69784: ldr             lr, [x21, lr, lsl #3]
    // 0xf69788: blr             lr
    // 0xf6978c: mov             x2, x0
    // 0xf69790: ldur            x1, [fp, #-0x10]
    // 0xf69794: mov             x0, x2
    // 0xf69798: stur            x2, [fp, #-0x18]
    // 0xf6979c: r0 = Await()
    //     0xf6979c: bl              #0x1d044  ; AwaitStub
    // 0xf697a0: ldur            x0, [fp, #-0x10]
    // 0xf697a4: LoadField: r1 = r0->field_1f
    //     0xf697a4: ldur            x1, [x0, #0x1f]
    // 0xf697a8: r16 = Sentinel
    //     0xf697a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf697ac: cmp             x1, x16
    // 0xf697b0: b.eq            #0xf697cc
    // 0xf697b4: r0 = LoadClassIdInstr(r1)
    //     0xf697b4: ldur            x0, [x1, #-1]
    //     0xf697b8: ubfx            x0, x0, #0xc, #0x14
    // 0xf697bc: mov             lr, x0
    // 0xf697c0: ldr             lr, [x21, lr, lsl #3]
    // 0xf697c4: blr             lr
    // 0xf697c8: r0 = ReturnAsync()
    //     0xf697c8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xf697cc: r16 = "subscription"
    //     0xf697cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf78] "subscription"
    //     0xf697d0: ldr             x16, [x16, #0xf78]
    // 0xf697d4: str             x16, [SP]
    // 0xf697d8: r0 = _throwLocalNotInitialized()
    //     0xf697d8: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xf697dc: brk             #0
    // 0xf697e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf697e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf697e4: b               #0xf69754
  }
}
