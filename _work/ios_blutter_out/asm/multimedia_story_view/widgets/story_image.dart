// lib: , url: package:multimedia_story_view/widgets/story_image.dart

// class id: 1055011, size: 0x8
class :: {
}

// class id: 1708, size: 0x30, field offset: 0x8
class ImageLoader extends Object {

  late LoadState state; // offset: 0x20

  _ loadImage(/* No info */) {
    // ** addr: 0xb6697c, size: 0xd4
    // 0xb6697c: EnterFrame
    //     0xb6697c: stp             fp, lr, [SP, #-0x10]!
    //     0xb66980: mov             fp, SP
    // 0xb66984: AllocStack(0x20)
    //     0xb66984: sub             SP, SP, #0x20
    // 0xb66988: SetupParameters(ImageLoader this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb66988: stur            x1, [fp, #-8]
    //     0xb6698c: stur            x2, [fp, #-0x10]
    // 0xb66990: CheckStackOverflow
    //     0xb66990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb66994: cmp             SP, x16
    //     0xb66998: b.ls            #0xb66a48
    // 0xb6699c: r1 = 2
    //     0xb6699c: movz            x1, #0x2
    // 0xb669a0: r0 = AllocateContext()
    //     0xb669a0: bl              #0x136de9c  ; AllocateContextStub
    // 0xb669a4: mov             x2, x0
    // 0xb669a8: ldur            x0, [fp, #-8]
    // 0xb669ac: stur            x2, [fp, #-0x18]
    // 0xb669b0: ArrayStore: r2[0] = r0  ; List_8
    //     0xb669b0: stur            x0, [x2, #0x17]
    // 0xb669b4: ldur            x1, [fp, #-0x10]
    // 0xb669b8: StoreField: r2->field_1f = r1
    //     0xb669b8: stur            x1, [x2, #0x1f]
    // 0xb669bc: LoadField: r3 = r0->field_7
    //     0xb669bc: ldur            x3, [x0, #7]
    // 0xb669c0: cmp             x3, NULL
    // 0xb669c4: b.eq            #0xb669e0
    // 0xb669c8: r3 = Instance_LoadState
    //     0xb669c8: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc0058] Obj!LoadState@1450b911
    //     0xb669cc: ldr             x3, [x3, #0x58]
    // 0xb669d0: StoreField: r0->field_1f = r3
    //     0xb669d0: stur            x3, [x0, #0x1f]
    // 0xb669d4: LoadField: r3 = r1->field_27
    //     0xb669d4: ldur            x3, [x1, #0x27]
    // 0xb669d8: mov             x1, x3
    // 0xb669dc: r0 = _onImageLoad()
    //     0xb669dc: bl              #0xb67230  ; [package:multimedia_story_view/widgets/story_image.dart] _StoryImageState::_onImageLoad
    // 0xb669e0: ldur            x0, [fp, #-8]
    // 0xb669e4: LoadField: r1 = r0->field_27
    //     0xb669e4: ldur            x1, [x0, #0x27]
    // 0xb669e8: LoadField: r2 = r0->field_f
    //     0xb669e8: ldur            x2, [x0, #0xf]
    // 0xb669ec: r3 = Null
    //     0xb669ec: mov             x3, NULL
    // 0xb669f0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb669f0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb669f4: r0 = getFileStream()
    //     0xb669f4: bl              #0xb66a50  ; [package:flutter_cache_manager/src/cache_manager.dart] CacheManager::getFileStream
    // 0xb669f8: ldur            x2, [fp, #-0x18]
    // 0xb669fc: r1 = Function '<anonymous closure>':.
    //     0xb669fc: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0078] AnonymousClosure: (0xb67368), in [package:multimedia_story_view/widgets/story_image.dart] ImageLoader::loadImage (0xb6697c)
    //     0xb66a00: ldr             x1, [x1, #0x78]
    // 0xb66a04: stur            x0, [fp, #-8]
    // 0xb66a08: r0 = AllocateClosure()
    //     0xb66a08: bl              #0x136e268  ; AllocateClosureStub
    // 0xb66a0c: ldur            x2, [fp, #-0x18]
    // 0xb66a10: r1 = Function '<anonymous closure>':.
    //     0xb66a10: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0080] AnonymousClosure: (0xb67318), in [package:multimedia_story_view/widgets/story_image.dart] ImageLoader::loadImage (0xb6697c)
    //     0xb66a14: ldr             x1, [x1, #0x80]
    // 0xb66a18: stur            x0, [fp, #-0x10]
    // 0xb66a1c: r0 = AllocateClosure()
    //     0xb66a1c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb66a20: str             x0, [SP]
    // 0xb66a24: ldur            x1, [fp, #-8]
    // 0xb66a28: ldur            x2, [fp, #-0x10]
    // 0xb66a2c: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0xb66a2c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f498] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0xb66a30: ldr             x4, [x4, #0x498]
    // 0xb66a34: r0 = listen()
    //     0xb66a34: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb66a38: r0 = Null
    //     0xb66a38: mov             x0, NULL
    // 0xb66a3c: LeaveFrame
    //     0xb66a3c: mov             SP, fp
    //     0xb66a40: ldp             fp, lr, [SP], #0x10
    // 0xb66a44: ret
    //     0xb66a44: ret             
    // 0xb66a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb66a48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb66a4c: b               #0xb6699c
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb67318, size: 0x50
    // 0xb67318: EnterFrame
    //     0xb67318: stp             fp, lr, [SP, #-0x10]!
    //     0xb6731c: mov             fp, SP
    // 0xb67320: r0 = Instance_LoadState
    //     0xb67320: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc0088] Obj!LoadState@1450b8f1
    //     0xb67324: ldr             x0, [x0, #0x88]
    // 0xb67328: ldr             x1, [fp, #0x18]
    // 0xb6732c: LoadField: r2 = r1->field_27
    //     0xb6732c: ldur            x2, [x1, #0x27]
    // 0xb67330: CheckStackOverflow
    //     0xb67330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb67334: cmp             SP, x16
    //     0xb67338: b.ls            #0xb67360
    // 0xb6733c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb6733c: ldur            x1, [x2, #0x17]
    // 0xb67340: StoreField: r1->field_1f = r0
    //     0xb67340: stur            x0, [x1, #0x1f]
    // 0xb67344: LoadField: r0 = r2->field_1f
    //     0xb67344: ldur            x0, [x2, #0x1f]
    // 0xb67348: LoadField: r1 = r0->field_27
    //     0xb67348: ldur            x1, [x0, #0x27]
    // 0xb6734c: r0 = _onImageLoad()
    //     0xb6734c: bl              #0xb67230  ; [package:multimedia_story_view/widgets/story_image.dart] _StoryImageState::_onImageLoad
    // 0xb67350: r0 = Null
    //     0xb67350: mov             x0, NULL
    // 0xb67354: LeaveFrame
    //     0xb67354: mov             SP, fp
    //     0xb67358: ldp             fp, lr, [SP], #0x10
    // 0xb6735c: ret
    //     0xb6735c: ret             
    // 0xb67360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb67360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb67364: b               #0xb6733c
  }
  [closure] Future<void> <anonymous closure>(dynamic, FileResponse) async {
    // ** addr: 0xb67368, size: 0x140
    // 0xb67368: EnterFrame
    //     0xb67368: stp             fp, lr, [SP, #-0x10]!
    //     0xb6736c: mov             fp, SP
    // 0xb67370: AllocStack(0x40)
    //     0xb67370: sub             SP, SP, #0x40
    // 0xb67374: stur            NULL, [fp, #-8]
    // 0xb67378: r0 = 0
    //     0xb67378: movz            x0, #0
    // 0xb6737c: add             x1, fp, x0, lsl #2
    // 0xb67380: ldr             x1, [x1, #0x18]
    // 0xb67384: add             x2, fp, x0, lsl #2
    // 0xb67388: ldr             x2, [x2, #0x10]
    // 0xb6738c: stur            x2, [fp, #-0x18]
    // 0xb67390: LoadField: r3 = r1->field_27
    //     0xb67390: ldur            x3, [x1, #0x27]
    // 0xb67394: stur            x3, [fp, #-0x10]
    // 0xb67398: CheckStackOverflow
    //     0xb67398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6739c: cmp             SP, x16
    //     0xb673a0: b.ls            #0xb6749c
    // 0xb673a4: InitAsync() -> Future<void?>
    //     0xb673a4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb673a8: bl              #0x1d29c  ; InitAsyncStub
    // 0xb673ac: ldur            x0, [fp, #-0x18]
    // 0xb673b0: r1 = LoadClassIdInstr(r0)
    //     0xb673b0: ldur            x1, [x0, #-1]
    //     0xb673b4: ubfx            x1, x1, #0xc, #0x14
    // 0xb673b8: cmp             x1, #0xd53
    // 0xb673bc: b.eq            #0xb673c8
    // 0xb673c0: r0 = Null
    //     0xb673c0: mov             x0, NULL
    // 0xb673c4: r0 = ReturnAsyncNotFuture()
    //     0xb673c4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb673c8: ldur            x2, [fp, #-0x10]
    // 0xb673cc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb673cc: ldur            x1, [x2, #0x17]
    // 0xb673d0: LoadField: r3 = r1->field_7
    //     0xb673d0: ldur            x3, [x1, #7]
    // 0xb673d4: cmp             x3, NULL
    // 0xb673d8: b.eq            #0xb673e4
    // 0xb673dc: r0 = Null
    //     0xb673dc: mov             x0, NULL
    // 0xb673e0: r0 = ReturnAsyncNotFuture()
    //     0xb673e0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb673e4: LoadField: r1 = r0->field_7
    //     0xb673e4: ldur            x1, [x0, #7]
    // 0xb673e8: r0 = domainDimension()
    //     0xb673e8: bl              #0x133e708  ; [package:math_expressions/math_expressions.dart] CompositeFunction::domainDimension
    // 0xb673ec: ldur            x2, [fp, #-0x10]
    // 0xb673f0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb673f0: ldur            x1, [x2, #0x17]
    // 0xb673f4: r3 = Instance_LoadState
    //     0xb673f4: add             x3, PP, #0xc0, lsl #12  ; [pp+0xc0058] Obj!LoadState@1450b911
    //     0xb673f8: ldr             x3, [x3, #0x58]
    // 0xb673fc: StoreField: r1->field_1f = r3
    //     0xb673fc: stur            x3, [x1, #0x1f]
    // 0xb67400: mov             x1, x0
    // 0xb67404: r0 = fromUint8List()
    //     0xb67404: bl              #0x338280  ; [dart:ui] ImmutableBuffer::fromUint8List
    // 0xb67408: mov             x1, x0
    // 0xb6740c: stur            x1, [fp, #-0x18]
    // 0xb67410: r0 = Await()
    //     0xb67410: bl              #0x1d044  ; AwaitStub
    // 0xb67414: r1 = LoadStaticField(0xdd4)
    //     0xb67414: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb67418: ldr             x1, [x1, #0x1ba8]
    // 0xb6741c: cmp             x1, NULL
    // 0xb67420: b.eq            #0xb674a4
    // 0xb67424: mov             x1, x0
    // 0xb67428: r2 = Null
    //     0xb67428: mov             x2, NULL
    // 0xb6742c: r0 = instantiateImageCodecWithSize()
    //     0xb6742c: bl              #0x337244  ; [dart:ui] ::instantiateImageCodecWithSize
    // 0xb67430: ldur            x2, [fp, #-0x10]
    // 0xb67434: r1 = Function '<anonymous closure>':.
    //     0xb67434: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0090] AnonymousClosure: (0xb67574), in [package:multimedia_story_view/widgets/story_image.dart] ImageLoader::loadImage (0xb6697c)
    //     0xb67438: ldr             x1, [x1, #0x90]
    // 0xb6743c: stur            x0, [fp, #-0x18]
    // 0xb67440: r0 = AllocateClosure()
    //     0xb67440: bl              #0x136e268  ; AllocateClosureStub
    // 0xb67444: ldur            x2, [fp, #-0x10]
    // 0xb67448: r1 = Function '<anonymous closure>':.
    //     0xb67448: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0098] AnonymousClosure: (0xb67554), in [package:multimedia_story_view/widgets/story_image.dart] ImageLoader::loadImage (0xb6697c)
    //     0xb6744c: ldr             x1, [x1, #0x98]
    // 0xb67450: stur            x0, [fp, #-0x20]
    // 0xb67454: r0 = AllocateClosure()
    //     0xb67454: bl              #0x136e268  ; AllocateClosureStub
    // 0xb67458: r16 = <Null?>
    //     0xb67458: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xb6745c: ldur            lr, [fp, #-0x18]
    // 0xb67460: stp             lr, x16, [SP, #0x10]
    // 0xb67464: ldur            x16, [fp, #-0x20]
    // 0xb67468: stp             x0, x16, [SP]
    // 0xb6746c: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0xb6746c: ldr             x4, [PP, #0x550]  ; [pp+0x550] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0xb67470: r0 = then()
    //     0xb67470: bl              #0xf96564  ; [dart:async] _Future::then
    // 0xb67474: ldur            x2, [fp, #-0x10]
    // 0xb67478: r1 = Function '<anonymous closure>':.
    //     0xb67478: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc00a0] AnonymousClosure: (0xb67518), in [package:multimedia_story_view/widgets/story_image.dart] ImageLoader::loadImage (0xb6697c)
    //     0xb6747c: ldr             x1, [x1, #0xa0]
    // 0xb67480: stur            x0, [fp, #-0x10]
    // 0xb67484: r0 = AllocateClosure()
    //     0xb67484: bl              #0x136e268  ; AllocateClosureStub
    // 0xb67488: ldur            x1, [fp, #-0x10]
    // 0xb6748c: mov             x2, x0
    // 0xb67490: r0 = whenComplete()
    //     0xb67490: bl              #0x1089f90  ; [dart:async] _Future::whenComplete
    // 0xb67494: r0 = Null
    //     0xb67494: mov             x0, NULL
    // 0xb67498: r0 = ReturnAsyncNotFuture()
    //     0xb67498: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb6749c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6749c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb674a0: b               #0xb673a4
    // 0xb674a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb674a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb67518, size: 0x3c
    // 0xb67518: EnterFrame
    //     0xb67518: stp             fp, lr, [SP, #-0x10]!
    //     0xb6751c: mov             fp, SP
    // 0xb67520: ldr             x0, [fp, #0x10]
    // 0xb67524: LoadField: r1 = r0->field_27
    //     0xb67524: ldur            x1, [x0, #0x27]
    // 0xb67528: CheckStackOverflow
    //     0xb67528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6752c: cmp             SP, x16
    //     0xb67530: b.ls            #0xb6754c
    // 0xb67534: LoadField: r0 = r1->field_1f
    //     0xb67534: ldur            x0, [x1, #0x1f]
    // 0xb67538: LoadField: r1 = r0->field_27
    //     0xb67538: ldur            x1, [x0, #0x27]
    // 0xb6753c: r0 = _onImageLoad()
    //     0xb6753c: bl              #0xb67230  ; [package:multimedia_story_view/widgets/story_image.dart] _StoryImageState::_onImageLoad
    // 0xb67540: LeaveFrame
    //     0xb67540: mov             SP, fp
    //     0xb67544: ldp             fp, lr, [SP], #0x10
    // 0xb67548: ret
    //     0xb67548: ret             
    // 0xb6754c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6754c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb67550: b               #0xb67534
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb67554, size: 0x20
    // 0xb67554: r1 = Instance_LoadState
    //     0xb67554: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0088] Obj!LoadState@1450b8f1
    //     0xb67558: ldr             x1, [x1, #0x88]
    // 0xb6755c: ldr             x2, [SP, #8]
    // 0xb67560: LoadField: r3 = r2->field_27
    //     0xb67560: ldur            x3, [x2, #0x27]
    // 0xb67564: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xb67564: ldur            x2, [x3, #0x17]
    // 0xb67568: StoreField: r2->field_1f = r1
    //     0xb67568: stur            x1, [x2, #0x1f]
    // 0xb6756c: r0 = Null
    //     0xb6756c: mov             x0, NULL
    // 0xb67570: ret
    //     0xb67570: ret             
  }
  [closure] Null <anonymous closure>(dynamic, Codec) {
    // ** addr: 0xb67574, size: 0x3c
    // 0xb67574: ldr             x1, [SP, #8]
    // 0xb67578: LoadField: r2 = r1->field_27
    //     0xb67578: ldur            x2, [x1, #0x27]
    // 0xb6757c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb6757c: ldur            x1, [x2, #0x17]
    // 0xb67580: ldr             x0, [SP]
    // 0xb67584: stur            x0, [x1, #7]
    // 0xb67588: ldurb           w16, [x1, #-1]
    // 0xb6758c: ldurb           w17, [x0, #-1]
    // 0xb67590: and             x16, x17, x16, lsr #2
    // 0xb67594: tst             x16, HEAP, lsr #32
    // 0xb67598: b.eq            #0xb675a8
    // 0xb6759c: SaveReg r30
    //     0xb6759c: str             lr, [SP, #-8]!
    // 0xb675a0: r0 = WriteBarrierWrappers()
    //     0xb675a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb675a4: RestoreReg r30
    //     0xb675a4: ldr             lr, [SP], #8
    // 0xb675a8: r0 = Null
    //     0xb675a8: mov             x0, NULL
    // 0xb675ac: ret
    //     0xb675ac: ret             
  }
}

// class id: 5484, size: 0x30, field offset: 0x20
class _StoryImageState extends State<dynamic> {

  late final StreamSubscription<PlaybackState> _streamSubscription; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x88625c, size: 0x58
    // 0x88625c: EnterFrame
    //     0x88625c: stp             fp, lr, [SP, #-0x10]!
    //     0x886260: mov             fp, SP
    // 0x886264: AllocStack(0x18)
    //     0x886264: sub             SP, SP, #0x18
    // 0x886268: CheckStackOverflow
    //     0x886268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88626c: cmp             SP, x16
    //     0x886270: b.ls            #0x8862ac
    // 0x886274: r0 = _buildImageView()
    //     0x886274: bl              #0x8862b4  ; [package:multimedia_story_view/widgets/story_image.dart] _StoryImageState::_buildImageView
    // 0x886278: stur            x0, [fp, #-8]
    // 0x88627c: r0 = Container()
    //     0x88627c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x886280: stur            x0, [fp, #-0x10]
    // 0x886284: ldur            x16, [fp, #-8]
    // 0x886288: str             x16, [SP]
    // 0x88628c: mov             x1, x0
    // 0x886290: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0x886290: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0x886294: ldr             x4, [x4, #0xc58]
    // 0x886298: r0 = Container()
    //     0x886298: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x88629c: ldur            x0, [fp, #-0x10]
    // 0x8862a0: LeaveFrame
    //     0x8862a0: mov             SP, fp
    //     0x8862a4: ldp             fp, lr, [SP], #0x10
    // 0x8862a8: ret
    //     0x8862a8: ret             
    // 0x8862ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8862ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8862b0: b               #0x886274
  }
  _ _buildImageView(/* No info */) {
    // ** addr: 0x8862b4, size: 0x4f8
    // 0x8862b4: EnterFrame
    //     0x8862b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8862b8: mov             fp, SP
    // 0x8862bc: AllocStack(0x58)
    //     0x8862bc: sub             SP, SP, #0x58
    // 0x8862c0: SetupParameters(_StoryImageState this /* r1 => r2, fp-0x10 */)
    //     0x8862c0: mov             x2, x1
    //     0x8862c4: stur            x1, [fp, #-0x10]
    // 0x8862c8: CheckStackOverflow
    //     0x8862c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8862cc: cmp             SP, x16
    //     0x8862d0: b.ls            #0x886700
    // 0x8862d4: LoadField: r3 = r2->field_f
    //     0x8862d4: ldur            x3, [x2, #0xf]
    // 0x8862d8: cmp             x3, NULL
    // 0x8862dc: b.eq            #0x886708
    // 0x8862e0: LoadField: r0 = r3->field_f
    //     0x8862e0: ldur            x0, [x3, #0xf]
    // 0x8862e4: LoadField: r1 = r0->field_1f
    //     0x8862e4: ldur            x1, [x0, #0x1f]
    // 0x8862e8: r16 = Sentinel
    //     0x8862e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8862ec: cmp             x1, x16
    // 0x8862f0: b.eq            #0x88670c
    // 0x8862f4: LoadField: r4 = r1->field_7
    //     0x8862f4: ldur            x4, [x1, #7]
    // 0x8862f8: cmp             x4, #1
    // 0x8862fc: b.gt            #0x8863ec
    // 0x886300: adds            x0, x4, x4
    // 0x886304: b.vc            #0x886310
    // 0x886308: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x886308: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x88630c: StoreField: r0->field_7 = r4
    //     0x88630c: stur            x4, [x0, #7]
    // 0x886310: cmp             x0, #2
    // 0x886314: b.ne            #0x8863d0
    // 0x886318: LoadField: d0 = r3->field_2f
    //     0x886318: ldur            d0, [x3, #0x2f]
    // 0x88631c: stur            d0, [fp, #-0x30]
    // 0x886320: LoadField: r0 = r2->field_1f
    //     0x886320: ldur            x0, [x2, #0x1f]
    // 0x886324: stur            x0, [fp, #-8]
    // 0x886328: r0 = RawImage()
    //     0x886328: bl              #0x7af6c8  ; AllocateRawImageStub -> RawImage (size=0x90)
    // 0x88632c: mov             x1, x0
    // 0x886330: ldur            x0, [fp, #-8]
    // 0x886334: StoreField: r1->field_f = r0
    //     0x886334: stur            x0, [x1, #0xf]
    // 0x886338: ldur            d0, [fp, #-0x30]
    // 0x88633c: r0 = inline_Allocate_Double()
    //     0x88633c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x886340: add             x0, x0, #0x10
    //     0x886344: cmp             x2, x0
    //     0x886348: b.ls            #0x886718
    //     0x88634c: str             x0, [THR, #0x58]  ; THR::top
    //     0x886350: sub             x0, x0, #0xf
    //     0x886354: movz            x2, #0xe15c
    //     0x886358: movk            x2, #0x3, lsl #16
    //     0x88635c: stur            x2, [x0, #-1]
    // 0x886360: dmb             ish
    // 0x886364: StoreField: r0->field_7 = d0
    //     0x886364: stur            d0, [x0, #7]
    // 0x886368: StoreField: r1->field_1f = r0
    //     0x886368: stur            x0, [x1, #0x1f]
    // 0x88636c: r0 = 360.000000
    //     0x88636c: add             x0, PP, #0x8b, lsl #12  ; [pp+0x8be88] 360
    //     0x886370: ldr             x0, [x0, #0xe88]
    // 0x886374: StoreField: r1->field_27 = r0
    //     0x886374: stur            x0, [x1, #0x27]
    // 0x886378: d0 = 1.000000
    //     0x886378: fmov            d0, #1.00000000
    // 0x88637c: StoreField: r1->field_2f = d0
    //     0x88637c: stur            d0, [x1, #0x2f]
    // 0x886380: r0 = Instance_BoxFit
    //     0x886380: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0x886384: ldr             x0, [x0, #0xd8]
    // 0x886388: StoreField: r1->field_57 = r0
    //     0x886388: stur            x0, [x1, #0x57]
    // 0x88638c: r3 = Instance_Alignment
    //     0x88638c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x886390: ldr             x3, [x3, #0x6d8]
    // 0x886394: StoreField: r1->field_5f = r3
    //     0x886394: stur            x3, [x1, #0x5f]
    // 0x886398: r0 = Instance_ImageRepeat
    //     0x886398: add             x0, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0x88639c: ldr             x0, [x0, #0xeb8]
    // 0x8863a0: StoreField: r1->field_67 = r0
    //     0x8863a0: stur            x0, [x1, #0x67]
    // 0x8863a4: r0 = false
    //     0x8863a4: add             x0, NULL, #0x30  ; false
    // 0x8863a8: StoreField: r1->field_77 = r0
    //     0x8863a8: stur            x0, [x1, #0x77]
    // 0x8863ac: StoreField: r1->field_7f = r0
    //     0x8863ac: stur            x0, [x1, #0x7f]
    // 0x8863b0: r2 = Instance_FilterQuality
    //     0x8863b0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0x8863b4: ldr             x2, [x2, #0xef8]
    // 0x8863b8: StoreField: r1->field_47 = r2
    //     0x8863b8: stur            x2, [x1, #0x47]
    // 0x8863bc: StoreField: r1->field_87 = r0
    //     0x8863bc: stur            x0, [x1, #0x87]
    // 0x8863c0: mov             x0, x1
    // 0x8863c4: LeaveFrame
    //     0x8863c4: mov             SP, fp
    //     0x8863c8: ldp             fp, lr, [SP], #0x10
    // 0x8863cc: ret
    //     0x8863cc: ret             
    // 0x8863d0: r3 = Instance_Alignment
    //     0x8863d0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x8863d4: ldr             x3, [x3, #0x6d8]
    // 0x8863d8: mov             x0, x2
    // 0x8863dc: mov             x2, x3
    // 0x8863e0: d1 = 0.650000
    //     0x8863e0: add             x17, PP, #0x61, lsl #12  ; [pp+0x61e98] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0x8863e4: ldr             d1, [x17, #0xe98]
    // 0x8863e8: b               #0x88656c
    // 0x8863ec: r3 = Instance_Alignment
    //     0x8863ec: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x8863f0: ldr             x3, [x3, #0x6d8]
    // 0x8863f4: adds            x0, x4, x4
    // 0x8863f8: b.vc            #0x886404
    // 0x8863fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8863fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x886400: StoreField: r0->field_7 = r4
    //     0x886400: stur            x4, [x0, #7]
    // 0x886404: cmp             x0, #4
    // 0x886408: b.ne            #0x88655c
    // 0x88640c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x88640c: ldur            x1, [x2, #0x17]
    // 0x886410: cmp             x1, NULL
    // 0x886414: b.eq            #0x886730
    // 0x886418: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x886418: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x88641c: r0 = _of()
    //     0x88641c: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x886420: LoadField: r1 = r0->field_7
    //     0x886420: ldur            x1, [x0, #7]
    // 0x886424: LoadField: d0 = r1->field_7
    //     0x886424: ldur            d0, [x1, #7]
    // 0x886428: ldur            x0, [fp, #-0x10]
    // 0x88642c: stur            d0, [fp, #-0x30]
    // 0x886430: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x886430: ldur            x1, [x0, #0x17]
    // 0x886434: cmp             x1, NULL
    // 0x886438: b.eq            #0x886734
    // 0x88643c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x88643c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x886440: r0 = _of()
    //     0x886440: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x886444: LoadField: r1 = r0->field_7
    //     0x886444: ldur            x1, [x0, #7]
    // 0x886448: LoadField: d0 = r1->field_f
    //     0x886448: ldur            d0, [x1, #0xf]
    // 0x88644c: d1 = 0.650000
    //     0x88644c: add             x17, PP, #0x61, lsl #12  ; [pp+0x61e98] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0x886450: ldr             d1, [x17, #0xe98]
    // 0x886454: fmul            d2, d0, d1
    // 0x886458: stur            d2, [fp, #-0x38]
    // 0x88645c: r0 = TextStyle()
    //     0x88645c: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x886460: mov             x1, x0
    // 0x886464: r0 = true
    //     0x886464: add             x0, NULL, #0x20  ; true
    // 0x886468: stur            x1, [fp, #-8]
    // 0x88646c: StoreField: r1->field_7 = r0
    //     0x88646c: stur            x0, [x1, #7]
    // 0x886470: r0 = Instance_Color
    //     0x886470: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x886474: StoreField: r1->field_f = r0
    //     0x886474: stur            x0, [x1, #0xf]
    // 0x886478: r0 = Text()
    //     0x886478: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x88647c: mov             x1, x0
    // 0x886480: r0 = "Image failed to load."
    //     0x886480: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc0028] "Image failed to load."
    //     0x886484: ldr             x0, [x0, #0x28]
    // 0x886488: stur            x1, [fp, #-0x18]
    // 0x88648c: StoreField: r1->field_f = r0
    //     0x88648c: stur            x0, [x1, #0xf]
    // 0x886490: ldur            x0, [fp, #-8]
    // 0x886494: StoreField: r1->field_1f = r0
    //     0x886494: stur            x0, [x1, #0x1f]
    // 0x886498: r0 = Center()
    //     0x886498: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x88649c: r2 = Instance_Alignment
    //     0x88649c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x8864a0: ldr             x2, [x2, #0x6d8]
    // 0x8864a4: stur            x0, [fp, #-0x20]
    // 0x8864a8: ArrayStore: r0[0] = r2  ; List_8
    //     0x8864a8: stur            x2, [x0, #0x17]
    // 0x8864ac: ldur            x1, [fp, #-0x18]
    // 0x8864b0: StoreField: r0->field_f = r1
    //     0x8864b0: stur            x1, [x0, #0xf]
    // 0x8864b4: ldur            d0, [fp, #-0x30]
    // 0x8864b8: r1 = inline_Allocate_Double()
    //     0x8864b8: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x8864bc: add             x1, x1, #0x10
    //     0x8864c0: cmp             x2, x1
    //     0x8864c4: b.ls            #0x886738
    //     0x8864c8: str             x1, [THR, #0x58]  ; THR::top
    //     0x8864cc: sub             x1, x1, #0xf
    //     0x8864d0: movz            x2, #0xe15c
    //     0x8864d4: movk            x2, #0x3, lsl #16
    //     0x8864d8: stur            x2, [x1, #-1]
    // 0x8864dc: dmb             ish
    // 0x8864e0: StoreField: r1->field_7 = d0
    //     0x8864e0: stur            d0, [x1, #7]
    // 0x8864e4: ldur            d0, [fp, #-0x38]
    // 0x8864e8: stur            x1, [fp, #-0x18]
    // 0x8864ec: r2 = inline_Allocate_Double()
    //     0x8864ec: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x8864f0: add             x2, x2, #0x10
    //     0x8864f4: cmp             x3, x2
    //     0x8864f8: b.ls            #0x886754
    //     0x8864fc: str             x2, [THR, #0x58]  ; THR::top
    //     0x886500: sub             x2, x2, #0xf
    //     0x886504: movz            x3, #0xe15c
    //     0x886508: movk            x3, #0x3, lsl #16
    //     0x88650c: stur            x3, [x2, #-1]
    // 0x886510: dmb             ish
    // 0x886514: StoreField: r2->field_7 = d0
    //     0x886514: stur            d0, [x2, #7]
    // 0x886518: stur            x2, [fp, #-8]
    // 0x88651c: r0 = Container()
    //     0x88651c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x886520: stur            x0, [fp, #-0x28]
    // 0x886524: r16 = Instance_Color
    //     0x886524: ldr             x16, [PP, #0x5500]  ; [pp+0x5500] Obj!Color@1447d811
    // 0x886528: ldur            lr, [fp, #-0x18]
    // 0x88652c: stp             lr, x16, [SP, #0x10]
    // 0x886530: ldur            x16, [fp, #-8]
    // 0x886534: ldur            lr, [fp, #-0x20]
    // 0x886538: stp             lr, x16, [SP]
    // 0x88653c: mov             x1, x0
    // 0x886540: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x1, height, 0x3, width, 0x2, null]
    //     0x886540: add             x4, PP, #0x61, lsl #12  ; [pp+0x61900] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x1, "height", 0x3, "width", 0x2, Null]
    //     0x886544: ldr             x4, [x4, #0x900]
    // 0x886548: r0 = Container()
    //     0x886548: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x88654c: ldur            x0, [fp, #-0x28]
    // 0x886550: LeaveFrame
    //     0x886550: mov             SP, fp
    //     0x886554: ldp             fp, lr, [SP], #0x10
    // 0x886558: ret
    //     0x886558: ret             
    // 0x88655c: mov             x0, x2
    // 0x886560: mov             x2, x3
    // 0x886564: d1 = 0.650000
    //     0x886564: add             x17, PP, #0x61, lsl #12  ; [pp+0x61e98] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0x886568: ldr             d1, [x17, #0xe98]
    // 0x88656c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x88656c: ldur            x1, [x0, #0x17]
    // 0x886570: cmp             x1, NULL
    // 0x886574: b.eq            #0x886770
    // 0x886578: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x886578: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x88657c: r0 = _of()
    //     0x88657c: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x886580: LoadField: r1 = r0->field_7
    //     0x886580: ldur            x1, [x0, #7]
    // 0x886584: LoadField: d0 = r1->field_7
    //     0x886584: ldur            d0, [x1, #7]
    // 0x886588: ldur            x0, [fp, #-0x10]
    // 0x88658c: stur            d0, [fp, #-0x30]
    // 0x886590: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x886590: ldur            x1, [x0, #0x17]
    // 0x886594: cmp             x1, NULL
    // 0x886598: b.eq            #0x886774
    // 0x88659c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x88659c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8865a0: r0 = _of()
    //     0x8865a0: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x8865a4: LoadField: r1 = r0->field_7
    //     0x8865a4: ldur            x1, [x0, #7]
    // 0x8865a8: LoadField: d0 = r1->field_f
    //     0x8865a8: ldur            d0, [x1, #0xf]
    // 0x8865ac: d1 = 0.650000
    //     0x8865ac: add             x17, PP, #0x61, lsl #12  ; [pp+0x61e98] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0x8865b0: ldr             d1, [x17, #0xe98]
    // 0x8865b4: fmul            d2, d0, d1
    // 0x8865b8: stur            d2, [fp, #-0x38]
    // 0x8865bc: r1 = <Color>
    //     0x8865bc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x8865c0: ldr             x1, [x1, #0x990]
    // 0x8865c4: r0 = AlwaysStoppedAnimation()
    //     0x8865c4: bl              #0x5875b0  ; AllocateAlwaysStoppedAnimationStub -> AlwaysStoppedAnimation<X0> (size=0x18)
    // 0x8865c8: mov             x1, x0
    // 0x8865cc: r0 = Instance_Color
    //     0x8865cc: ldr             x0, [PP, #0x54b8]  ; [pp+0x54b8] Obj!Color@1447d8d1
    // 0x8865d0: stur            x1, [fp, #-8]
    // 0x8865d4: StoreField: r1->field_f = r0
    //     0x8865d4: stur            x0, [x1, #0xf]
    // 0x8865d8: r0 = CircularProgressIndicator()
    //     0x8865d8: bl              #0x4001a0  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x88)
    // 0x8865dc: mov             x1, x0
    // 0x8865e0: r0 = 3.000000
    //     0x8865e0: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d78] 3
    //     0x8865e4: ldr             x0, [x0, #0xd78]
    // 0x8865e8: stur            x1, [fp, #-0x10]
    // 0x8865ec: StoreField: r1->field_47 = r0
    //     0x8865ec: stur            x0, [x1, #0x47]
    // 0x8865f0: r0 = Instance__ActivityIndicatorType
    //     0x8865f0: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d80] Obj!_ActivityIndicatorType@14512e31
    //     0x8865f4: ldr             x0, [x0, #0xd80]
    // 0x8865f8: StoreField: r1->field_3f = r0
    //     0x8865f8: stur            x0, [x1, #0x3f]
    // 0x8865fc: ldur            x0, [fp, #-8]
    // 0x886600: StoreField: r1->field_27 = r0
    //     0x886600: stur            x0, [x1, #0x27]
    // 0x886604: r0 = Container()
    //     0x886604: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x886608: stur            x0, [fp, #-8]
    // 0x88660c: r16 = 70.000000
    //     0x88660c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63b70] 70
    //     0x886610: ldr             x16, [x16, #0xb70]
    // 0x886614: r30 = 70.000000
    //     0x886614: add             lr, PP, #0x63, lsl #12  ; [pp+0x63b70] 70
    //     0x886618: ldr             lr, [lr, #0xb70]
    // 0x88661c: stp             lr, x16, [SP, #8]
    // 0x886620: ldur            x16, [fp, #-0x10]
    // 0x886624: str             x16, [SP]
    // 0x886628: mov             x1, x0
    // 0x88662c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, width, 0x1, null]
    //     0x88662c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50ab0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x886630: ldr             x4, [x4, #0xab0]
    // 0x886634: r0 = Container()
    //     0x886634: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x886638: r0 = Center()
    //     0x886638: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x88663c: mov             x1, x0
    // 0x886640: r0 = Instance_Alignment
    //     0x886640: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x886644: ldr             x0, [x0, #0x6d8]
    // 0x886648: stur            x1, [fp, #-0x18]
    // 0x88664c: ArrayStore: r1[0] = r0  ; List_8
    //     0x88664c: stur            x0, [x1, #0x17]
    // 0x886650: ldur            x0, [fp, #-8]
    // 0x886654: StoreField: r1->field_f = r0
    //     0x886654: stur            x0, [x1, #0xf]
    // 0x886658: ldur            d0, [fp, #-0x30]
    // 0x88665c: r0 = inline_Allocate_Double()
    //     0x88665c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x886660: add             x0, x0, #0x10
    //     0x886664: cmp             x2, x0
    //     0x886668: b.ls            #0x886778
    //     0x88666c: str             x0, [THR, #0x58]  ; THR::top
    //     0x886670: sub             x0, x0, #0xf
    //     0x886674: movz            x2, #0xe15c
    //     0x886678: movk            x2, #0x3, lsl #16
    //     0x88667c: stur            x2, [x0, #-1]
    // 0x886680: dmb             ish
    // 0x886684: StoreField: r0->field_7 = d0
    //     0x886684: stur            d0, [x0, #7]
    // 0x886688: ldur            d0, [fp, #-0x38]
    // 0x88668c: stur            x0, [fp, #-0x10]
    // 0x886690: r2 = inline_Allocate_Double()
    //     0x886690: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x886694: add             x2, x2, #0x10
    //     0x886698: cmp             x3, x2
    //     0x88669c: b.ls            #0x886790
    //     0x8866a0: str             x2, [THR, #0x58]  ; THR::top
    //     0x8866a4: sub             x2, x2, #0xf
    //     0x8866a8: movz            x3, #0xe15c
    //     0x8866ac: movk            x3, #0x3, lsl #16
    //     0x8866b0: stur            x3, [x2, #-1]
    // 0x8866b4: dmb             ish
    // 0x8866b8: StoreField: r2->field_7 = d0
    //     0x8866b8: stur            d0, [x2, #7]
    // 0x8866bc: stur            x2, [fp, #-8]
    // 0x8866c0: r0 = Container()
    //     0x8866c0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8866c4: stur            x0, [fp, #-0x20]
    // 0x8866c8: r16 = Instance_Color
    //     0x8866c8: ldr             x16, [PP, #0x5500]  ; [pp+0x5500] Obj!Color@1447d811
    // 0x8866cc: ldur            lr, [fp, #-0x10]
    // 0x8866d0: stp             lr, x16, [SP, #0x10]
    // 0x8866d4: ldur            x16, [fp, #-8]
    // 0x8866d8: ldur            lr, [fp, #-0x18]
    // 0x8866dc: stp             lr, x16, [SP]
    // 0x8866e0: mov             x1, x0
    // 0x8866e4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x1, height, 0x3, width, 0x2, null]
    //     0x8866e4: add             x4, PP, #0x61, lsl #12  ; [pp+0x61900] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x1, "height", 0x3, "width", 0x2, Null]
    //     0x8866e8: ldr             x4, [x4, #0x900]
    // 0x8866ec: r0 = Container()
    //     0x8866ec: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8866f0: ldur            x0, [fp, #-0x20]
    // 0x8866f4: LeaveFrame
    //     0x8866f4: mov             SP, fp
    //     0x8866f8: ldp             fp, lr, [SP], #0x10
    // 0x8866fc: ret
    //     0x8866fc: ret             
    // 0x886700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x886700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x886704: b               #0x8862d4
    // 0x886708: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x886708: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x88670c: r9 = state
    //     0x88670c: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0030] Field <ImageLoader.state>: late (offset: 0x20)
    //     0x886710: ldr             x9, [x9, #0x30]
    // 0x886714: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x886714: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x886718: SaveReg d0
    //     0x886718: str             q0, [SP, #-0x10]!
    // 0x88671c: SaveReg r1
    //     0x88671c: str             x1, [SP, #-8]!
    // 0x886720: r0 = AllocateDouble()
    //     0x886720: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x886724: RestoreReg r1
    //     0x886724: ldr             x1, [SP], #8
    // 0x886728: RestoreReg d0
    //     0x886728: ldr             q0, [SP], #0x10
    // 0x88672c: b               #0x886364
    // 0x886730: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x886730: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x886734: r0 = NullCastErrorSharedWithFPURegs()
    //     0x886734: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x886738: SaveReg d0
    //     0x886738: str             q0, [SP, #-0x10]!
    // 0x88673c: SaveReg r0
    //     0x88673c: str             x0, [SP, #-8]!
    // 0x886740: r0 = AllocateDouble()
    //     0x886740: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x886744: mov             x1, x0
    // 0x886748: RestoreReg r0
    //     0x886748: ldr             x0, [SP], #8
    // 0x88674c: RestoreReg d0
    //     0x88674c: ldr             q0, [SP], #0x10
    // 0x886750: b               #0x8864e0
    // 0x886754: SaveReg d0
    //     0x886754: str             q0, [SP, #-0x10]!
    // 0x886758: stp             x0, x1, [SP, #-0x10]!
    // 0x88675c: r0 = AllocateDouble()
    //     0x88675c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x886760: mov             x2, x0
    // 0x886764: ldp             x0, x1, [SP], #0x10
    // 0x886768: RestoreReg d0
    //     0x886768: ldr             q0, [SP], #0x10
    // 0x88676c: b               #0x886514
    // 0x886770: r0 = NullCastErrorSharedWithFPURegs()
    //     0x886770: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x886774: r0 = NullCastErrorSharedWithFPURegs()
    //     0x886774: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x886778: SaveReg d0
    //     0x886778: str             q0, [SP, #-0x10]!
    // 0x88677c: SaveReg r1
    //     0x88677c: str             x1, [SP, #-8]!
    // 0x886780: r0 = AllocateDouble()
    //     0x886780: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x886784: RestoreReg r1
    //     0x886784: ldr             x1, [SP], #8
    // 0x886788: RestoreReg d0
    //     0x886788: ldr             q0, [SP], #0x10
    // 0x88678c: b               #0x886684
    // 0x886790: SaveReg d0
    //     0x886790: str             q0, [SP, #-0x10]!
    // 0x886794: stp             x0, x1, [SP, #-0x10]!
    // 0x886798: r0 = AllocateDouble()
    //     0x886798: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x88679c: mov             x2, x0
    // 0x8867a0: ldp             x0, x1, [SP], #0x10
    // 0x8867a4: RestoreReg d0
    //     0x8867a4: ldr             q0, [SP], #0x10
    // 0x8867a8: b               #0x8866b8
  }
  _ initState(/* No info */) {
    // ** addr: 0xb66864, size: 0x118
    // 0xb66864: EnterFrame
    //     0xb66864: stp             fp, lr, [SP, #-0x10]!
    //     0xb66868: mov             fp, SP
    // 0xb6686c: AllocStack(0x18)
    //     0xb6686c: sub             SP, SP, #0x18
    // 0xb66870: SetupParameters(_StoryImageState this /* r1 => r2, fp-0x8 */)
    //     0xb66870: mov             x2, x1
    //     0xb66874: stur            x1, [fp, #-8]
    // 0xb66878: CheckStackOverflow
    //     0xb66878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6687c: cmp             SP, x16
    //     0xb66880: b.ls            #0xb66968
    // 0xb66884: r1 = 1
    //     0xb66884: movz            x1, #0x1
    // 0xb66888: r0 = AllocateContext()
    //     0xb66888: bl              #0x136de9c  ; AllocateContextStub
    // 0xb6688c: mov             x1, x0
    // 0xb66890: ldur            x0, [fp, #-8]
    // 0xb66894: ArrayStore: r1[0] = r0  ; List_8
    //     0xb66894: stur            x0, [x1, #0x17]
    // 0xb66898: LoadField: r2 = r0->field_f
    //     0xb66898: ldur            x2, [x0, #0xf]
    // 0xb6689c: cmp             x2, NULL
    // 0xb668a0: b.eq            #0xb66970
    // 0xb668a4: LoadField: r3 = r2->field_1f
    //     0xb668a4: ldur            x3, [x2, #0x1f]
    // 0xb668a8: LoadField: r4 = r3->field_7
    //     0xb668a8: ldur            x4, [x3, #7]
    // 0xb668ac: mov             x2, x1
    // 0xb668b0: stur            x4, [fp, #-0x10]
    // 0xb668b4: r1 = Function '<anonymous closure>':.
    //     0xb668b4: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0040] AnonymousClosure: (0xb675e4), in [package:multimedia_story_view/widgets/story_image.dart] _StoryImageState::initState (0xb66864)
    //     0xb668b8: ldr             x1, [x1, #0x40]
    // 0xb668bc: r0 = AllocateClosure()
    //     0xb668bc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb668c0: ldur            x1, [fp, #-0x10]
    // 0xb668c4: mov             x2, x0
    // 0xb668c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb668c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb668cc: r0 = listen()
    //     0xb668cc: bl              #0xf96b58  ; [dart:async] StreamView::listen
    // 0xb668d0: ldur            x2, [fp, #-8]
    // 0xb668d4: LoadField: r1 = r2->field_27
    //     0xb668d4: ldur            x1, [x2, #0x27]
    // 0xb668d8: r16 = Sentinel
    //     0xb668d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb668dc: cmp             x1, x16
    // 0xb668e0: b.ne            #0xb66954
    // 0xb668e4: stur            x0, [x2, #0x27]
    // 0xb668e8: ldurb           w16, [x2, #-1]
    // 0xb668ec: ldurb           w17, [x0, #-1]
    // 0xb668f0: and             x16, x17, x16, lsr #2
    // 0xb668f4: tst             x16, HEAP, lsr #32
    // 0xb668f8: b.eq            #0xb66900
    // 0xb668fc: r0 = WriteBarrierWrappers()
    //     0xb668fc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb66900: LoadField: r0 = r2->field_f
    //     0xb66900: ldur            x0, [x2, #0xf]
    // 0xb66904: cmp             x0, NULL
    // 0xb66908: b.eq            #0xb66974
    // 0xb6690c: LoadField: r1 = r0->field_1f
    //     0xb6690c: ldur            x1, [x0, #0x1f]
    // 0xb66910: r0 = pause()
    //     0xb66910: bl              #0x885ef0  ; [package:multimedia_story_view/widgets/story_controller.dart] StoryController::pause
    // 0xb66914: ldur            x2, [fp, #-8]
    // 0xb66918: LoadField: r0 = r2->field_f
    //     0xb66918: ldur            x0, [x2, #0xf]
    // 0xb6691c: cmp             x0, NULL
    // 0xb66920: b.eq            #0xb66978
    // 0xb66924: LoadField: r3 = r0->field_f
    //     0xb66924: ldur            x3, [x0, #0xf]
    // 0xb66928: stur            x3, [fp, #-0x10]
    // 0xb6692c: r1 = Function '_onImageLoad@5079183979':.
    //     0xb6692c: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0048] AnonymousClosure: (0xb675b0), in [package:multimedia_story_view/widgets/story_image.dart] _StoryImageState::_onImageLoad (0xb67230)
    //     0xb66930: ldr             x1, [x1, #0x48]
    // 0xb66934: r0 = AllocateClosure()
    //     0xb66934: bl              #0x136e268  ; AllocateClosureStub
    // 0xb66938: ldur            x1, [fp, #-0x10]
    // 0xb6693c: mov             x2, x0
    // 0xb66940: r0 = loadImage()
    //     0xb66940: bl              #0xb6697c  ; [package:multimedia_story_view/widgets/story_image.dart] ImageLoader::loadImage
    // 0xb66944: r0 = Null
    //     0xb66944: mov             x0, NULL
    // 0xb66948: LeaveFrame
    //     0xb66948: mov             SP, fp
    //     0xb6694c: ldp             fp, lr, [SP], #0x10
    // 0xb66950: ret
    //     0xb66950: ret             
    // 0xb66954: r16 = "_streamSubscription@5079183979"
    //     0xb66954: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0050] "_streamSubscription@5079183979"
    //     0xb66958: ldr             x16, [x16, #0x50]
    // 0xb6695c: str             x16, [SP]
    // 0xb66960: r0 = _throwFieldAlreadyInitialized()
    //     0xb66960: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb66964: brk             #0
    // 0xb66968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb66968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6696c: b               #0xb66884
    // 0xb66970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb66970: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb66974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb66974: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb66978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb66978: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onImageLoad(/* No info */) async {
    // ** addr: 0xb67230, size: 0xe8
    // 0xb67230: EnterFrame
    //     0xb67230: stp             fp, lr, [SP, #-0x10]!
    //     0xb67234: mov             fp, SP
    // 0xb67238: AllocStack(0x18)
    //     0xb67238: sub             SP, SP, #0x18
    // 0xb6723c: SetupParameters(_StoryImageState this /* r1 => r1, fp-0x10 */)
    //     0xb6723c: stur            NULL, [fp, #-8]
    //     0xb67240: stur            x1, [fp, #-0x10]
    // 0xb67244: CheckStackOverflow
    //     0xb67244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb67248: cmp             SP, x16
    //     0xb6724c: b.ls            #0xb672f8
    // 0xb67250: InitAsync() -> Future<void?>
    //     0xb67250: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb67254: bl              #0x1d29c  ; InitAsyncStub
    // 0xb67258: ldur            x0, [fp, #-0x10]
    // 0xb6725c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb6725c: ldur            x1, [x0, #0x17]
    // 0xb67260: cmp             x1, NULL
    // 0xb67264: b.eq            #0xb672f0
    // 0xb67268: LoadField: r1 = r0->field_f
    //     0xb67268: ldur            x1, [x0, #0xf]
    // 0xb6726c: cmp             x1, NULL
    // 0xb67270: b.eq            #0xb67300
    // 0xb67274: LoadField: r2 = r1->field_f
    //     0xb67274: ldur            x2, [x1, #0xf]
    // 0xb67278: LoadField: r3 = r2->field_1f
    //     0xb67278: ldur            x3, [x2, #0x1f]
    // 0xb6727c: r16 = Sentinel
    //     0xb6727c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb67280: cmp             x3, x16
    // 0xb67284: b.eq            #0xb67304
    // 0xb67288: r16 = Instance_LoadState
    //     0xb67288: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0058] Obj!LoadState@1450b911
    //     0xb6728c: ldr             x16, [x16, #0x58]
    // 0xb67290: cmp             x3, x16
    // 0xb67294: b.ne            #0xb672d4
    // 0xb67298: LoadField: r2 = r1->field_1f
    //     0xb67298: ldur            x2, [x1, #0x1f]
    // 0xb6729c: mov             x1, x2
    // 0xb672a0: r0 = play()
    //     0xb672a0: bl              #0x8860dc  ; [package:multimedia_story_view/widgets/story_controller.dart] StoryController::play
    // 0xb672a4: ldur            x0, [fp, #-0x10]
    // 0xb672a8: LoadField: r1 = r0->field_f
    //     0xb672a8: ldur            x1, [x0, #0xf]
    // 0xb672ac: cmp             x1, NULL
    // 0xb672b0: b.eq            #0xb67310
    // 0xb672b4: LoadField: r0 = r1->field_37
    //     0xb672b4: ldur            x0, [x1, #0x37]
    // 0xb672b8: cmp             x0, NULL
    // 0xb672bc: b.eq            #0xb67314
    // 0xb672c0: str             x0, [SP]
    // 0xb672c4: ClosureCall
    //     0xb672c4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb672c8: ldur            x2, [x0, #0x37]
    //     0xb672cc: blr             x2
    // 0xb672d0: b               #0xb672f0
    // 0xb672d4: r1 = Function '<anonymous closure>':.
    //     0xb672d4: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0060] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb672d8: ldr             x1, [x1, #0x60]
    // 0xb672dc: r2 = Null
    //     0xb672dc: mov             x2, NULL
    // 0xb672e0: r0 = AllocateClosure()
    //     0xb672e0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb672e4: ldur            x1, [fp, #-0x10]
    // 0xb672e8: mov             x2, x0
    // 0xb672ec: r0 = setState()
    //     0xb672ec: bl              #0x3f8928  ; [package:progressive_image/progressive_image.dart] _ProgressiveImageState::setState
    // 0xb672f0: r0 = Null
    //     0xb672f0: mov             x0, NULL
    // 0xb672f4: r0 = ReturnAsyncNotFuture()
    //     0xb672f4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb672f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb672f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb672fc: b               #0xb67250
    // 0xb67300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb67300: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb67304: r9 = state
    //     0xb67304: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0030] Field <ImageLoader.state>: late (offset: 0x20)
    //     0xb67308: ldr             x9, [x9, #0x30]
    // 0xb6730c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6730c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb67310: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb67310: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb67314: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb67314: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _onImageLoad(dynamic) {
    // ** addr: 0xb675b0, size: 0x34
    // 0xb675b0: EnterFrame
    //     0xb675b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb675b4: mov             fp, SP
    // 0xb675b8: ldr             x0, [fp, #0x10]
    // 0xb675bc: LoadField: r1 = r0->field_27
    //     0xb675bc: ldur            x1, [x0, #0x27]
    // 0xb675c0: CheckStackOverflow
    //     0xb675c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb675c4: cmp             SP, x16
    //     0xb675c8: b.ls            #0xb675dc
    // 0xb675cc: r0 = _onImageLoad()
    //     0xb675cc: bl              #0xb67230  ; [package:multimedia_story_view/widgets/story_image.dart] _StoryImageState::_onImageLoad
    // 0xb675d0: LeaveFrame
    //     0xb675d0: mov             SP, fp
    //     0xb675d4: ldp             fp, lr, [SP], #0x10
    // 0xb675d8: ret
    //     0xb675d8: ret             
    // 0xb675dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb675dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb675e0: b               #0xb675cc
  }
  [closure] void <anonymous closure>(dynamic, PlaybackState) {
    // ** addr: 0xb675e4, size: 0x84
    // 0xb675e4: EnterFrame
    //     0xb675e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb675e8: mov             fp, SP
    // 0xb675ec: ldr             x0, [fp, #0x18]
    // 0xb675f0: LoadField: r1 = r0->field_27
    //     0xb675f0: ldur            x1, [x0, #0x27]
    // 0xb675f4: CheckStackOverflow
    //     0xb675f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb675f8: cmp             SP, x16
    //     0xb675fc: b.ls            #0xb6765c
    // 0xb67600: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb67600: ldur            x0, [x1, #0x17]
    // 0xb67604: LoadField: r1 = r0->field_f
    //     0xb67604: ldur            x1, [x0, #0xf]
    // 0xb67608: cmp             x1, NULL
    // 0xb6760c: b.eq            #0xb67664
    // 0xb67610: LoadField: r2 = r1->field_f
    //     0xb67610: ldur            x2, [x1, #0xf]
    // 0xb67614: LoadField: r1 = r2->field_7
    //     0xb67614: ldur            x1, [x2, #7]
    // 0xb67618: cmp             x1, NULL
    // 0xb6761c: b.ne            #0xb67630
    // 0xb67620: r0 = Null
    //     0xb67620: mov             x0, NULL
    // 0xb67624: LeaveFrame
    //     0xb67624: mov             SP, fp
    //     0xb67628: ldp             fp, lr, [SP], #0x10
    // 0xb6762c: ret
    //     0xb6762c: ret             
    // 0xb67630: ldr             x1, [fp, #0x10]
    // 0xb67634: r16 = Instance_PlaybackState
    //     0xb67634: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a940] Obj!PlaybackState@1450b971
    //     0xb67638: ldr             x16, [x16, #0x940]
    // 0xb6763c: cmp             x1, x16
    // 0xb67640: b.ne            #0xb6764c
    // 0xb67644: mov             x1, x0
    // 0xb67648: r0 = _forward()
    //     0xb67648: bl              #0xb67668  ; [package:multimedia_story_view/widgets/story_image.dart] _StoryImageState::_forward
    // 0xb6764c: r0 = Null
    //     0xb6764c: mov             x0, NULL
    // 0xb67650: LeaveFrame
    //     0xb67650: mov             SP, fp
    //     0xb67654: ldp             fp, lr, [SP], #0x10
    // 0xb67658: ret
    //     0xb67658: ret             
    // 0xb6765c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6765c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb67660: b               #0xb67600
    // 0xb67664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb67664: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _forward(/* No info */) async {
    // ** addr: 0xb67668, size: 0x10c
    // 0xb67668: EnterFrame
    //     0xb67668: stp             fp, lr, [SP, #-0x10]!
    //     0xb6766c: mov             fp, SP
    // 0xb67670: AllocStack(0x18)
    //     0xb67670: sub             SP, SP, #0x18
    // 0xb67674: SetupParameters(_StoryImageState this /* r1 => r1, fp-0x10 */)
    //     0xb67674: stur            NULL, [fp, #-8]
    //     0xb67678: stur            x1, [fp, #-0x10]
    // 0xb6767c: CheckStackOverflow
    //     0xb6767c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb67680: cmp             SP, x16
    //     0xb67684: b.ls            #0xb67764
    // 0xb67688: InitAsync() -> Future<void?>
    //     0xb67688: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb6768c: bl              #0x1d29c  ; InitAsyncStub
    // 0xb67690: ldur            x0, [fp, #-0x10]
    // 0xb67694: LoadField: r1 = r0->field_f
    //     0xb67694: ldur            x1, [x0, #0xf]
    // 0xb67698: cmp             x1, NULL
    // 0xb6769c: b.eq            #0xb6776c
    // 0xb676a0: LoadField: r2 = r1->field_1f
    //     0xb676a0: ldur            x2, [x1, #0x1f]
    // 0xb676a4: LoadField: r1 = r2->field_7
    //     0xb676a4: ldur            x1, [x2, #7]
    // 0xb676a8: r0 = value()
    //     0xb676a8: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xb676ac: r16 = Instance_PlaybackState
    //     0xb676ac: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a948] Obj!PlaybackState@1450b951
    //     0xb676b0: ldr             x16, [x16, #0x948]
    // 0xb676b4: cmp             x0, x16
    // 0xb676b8: b.ne            #0xb676c4
    // 0xb676bc: r0 = Null
    //     0xb676bc: mov             x0, NULL
    // 0xb676c0: r0 = ReturnAsyncNotFuture()
    //     0xb676c0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb676c4: ldur            x0, [fp, #-0x10]
    // 0xb676c8: LoadField: r1 = r0->field_f
    //     0xb676c8: ldur            x1, [x0, #0xf]
    // 0xb676cc: cmp             x1, NULL
    // 0xb676d0: b.eq            #0xb67770
    // 0xb676d4: LoadField: r2 = r1->field_f
    //     0xb676d4: ldur            x2, [x1, #0xf]
    // 0xb676d8: LoadField: r1 = r2->field_7
    //     0xb676d8: ldur            x1, [x2, #7]
    // 0xb676dc: cmp             x1, NULL
    // 0xb676e0: b.ne            #0xb676ec
    // 0xb676e4: r2 = Null
    //     0xb676e4: mov             x2, NULL
    // 0xb676e8: b               #0xb676f4
    // 0xb676ec: r0 = getNextFrame()
    //     0xb676ec: bl              #0x336aa8  ; [dart:ui] _NativeCodec::getNextFrame
    // 0xb676f0: mov             x2, x0
    // 0xb676f4: mov             x0, x2
    // 0xb676f8: stur            x2, [fp, #-0x18]
    // 0xb676fc: r1 = <FrameInfo?>
    //     0xb676fc: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0068] TypeArguments: <FrameInfo?>
    //     0xb67700: ldr             x1, [x1, #0x68]
    // 0xb67704: r0 = AwaitWithTypeCheck()
    //     0xb67704: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0xb67708: cmp             x0, NULL
    // 0xb6770c: b.ne            #0xb67718
    // 0xb67710: r0 = Null
    //     0xb67710: mov             x0, NULL
    // 0xb67714: b               #0xb67720
    // 0xb67718: LoadField: r1 = r0->field_f
    //     0xb67718: ldur            x1, [x0, #0xf]
    // 0xb6771c: mov             x0, x1
    // 0xb67720: ldur            x3, [fp, #-0x10]
    // 0xb67724: stur            x0, [x3, #0x1f]
    // 0xb67728: ldurb           w16, [x3, #-1]
    // 0xb6772c: ldurb           w17, [x0, #-1]
    // 0xb67730: and             x16, x17, x16, lsr #2
    // 0xb67734: tst             x16, HEAP, lsr #32
    // 0xb67738: b.eq            #0xb67740
    // 0xb6773c: r0 = WriteBarrierWrappers()
    //     0xb6773c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb67740: r1 = Function '<anonymous closure>':.
    //     0xb67740: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0070] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb67744: ldr             x1, [x1, #0x70]
    // 0xb67748: r2 = Null
    //     0xb67748: mov             x2, NULL
    // 0xb6774c: r0 = AllocateClosure()
    //     0xb6774c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb67750: ldur            x1, [fp, #-0x10]
    // 0xb67754: mov             x2, x0
    // 0xb67758: r0 = setState()
    //     0xb67758: bl              #0x3f8928  ; [package:progressive_image/progressive_image.dart] _ProgressiveImageState::setState
    // 0xb6775c: r0 = Null
    //     0xb6775c: mov             x0, NULL
    // 0xb67760: r0 = ReturnAsyncNotFuture()
    //     0xb67760: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb67764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb67764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb67768: b               #0xb67688
    // 0xb6776c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6776c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb67770: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb67770: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca694c, size: 0x68
    // 0xca694c: EnterFrame
    //     0xca694c: stp             fp, lr, [SP, #-0x10]!
    //     0xca6950: mov             fp, SP
    // 0xca6954: CheckStackOverflow
    //     0xca6954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca6958: cmp             SP, x16
    //     0xca695c: b.ls            #0xca69a0
    // 0xca6960: LoadField: r0 = r1->field_27
    //     0xca6960: ldur            x0, [x1, #0x27]
    // 0xca6964: r16 = Sentinel
    //     0xca6964: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca6968: cmp             x0, x16
    // 0xca696c: b.eq            #0xca69a8
    // 0xca6970: r1 = LoadClassIdInstr(r0)
    //     0xca6970: ldur            x1, [x0, #-1]
    //     0xca6974: ubfx            x1, x1, #0xc, #0x14
    // 0xca6978: mov             x16, x0
    // 0xca697c: mov             x0, x1
    // 0xca6980: mov             x1, x16
    // 0xca6984: mov             lr, x0
    // 0xca6988: ldr             lr, [x21, lr, lsl #3]
    // 0xca698c: blr             lr
    // 0xca6990: r0 = Null
    //     0xca6990: mov             x0, NULL
    // 0xca6994: LeaveFrame
    //     0xca6994: mov             SP, fp
    //     0xca6998: ldp             fp, lr, [SP], #0x10
    // 0xca699c: ret
    //     0xca699c: ret             
    // 0xca69a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca69a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca69a4: b               #0xca6960
    // 0xca69a8: r9 = _streamSubscription
    //     0xca69a8: add             x9, PP, #0xc0, lsl #12  ; [pp+0xc0038] Field <_StoryImageState@5079183979._streamSubscription@5079183979>: late final (offset: 0x28)
    //     0xca69ac: ldr             x9, [x9, #0x38]
    // 0xca69b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca69b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8689, size: 0x40, field offset: 0x10
class StoryImage extends StatefulWidget {

  factory _ StoryImage.url(/* No info */) {
    // ** addr: 0x6a7970, size: 0xa4
    // 0x6a7970: EnterFrame
    //     0x6a7970: stp             fp, lr, [SP, #-0x10]!
    //     0x6a7974: mov             fp, SP
    // 0x6a7978: AllocStack(0x30)
    //     0x6a7978: sub             SP, SP, #0x30
    // 0x6a797c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x6a797c: stur            x2, [fp, #-8]
    //     0x6a7980: stur            x3, [fp, #-0x10]
    //     0x6a7984: stur            x5, [fp, #-0x18]
    //     0x6a7988: stur            x6, [fp, #-0x20]
    //     0x6a798c: stur            d0, [fp, #-0x30]
    // 0x6a7990: r0 = ImageLoader()
    //     0x6a7990: bl              #0x6a7a44  ; AllocateImageLoaderStub -> ImageLoader (size=0x30)
    // 0x6a7994: mov             x1, x0
    // 0x6a7998: ldur            x0, [fp, #-8]
    // 0x6a799c: stur            x1, [fp, #-0x28]
    // 0x6a79a0: StoreField: r1->field_f = r0
    //     0x6a79a0: stur            x0, [x1, #0xf]
    // 0x6a79a4: ldur            x0, [fp, #-0x10]
    // 0x6a79a8: StoreField: r1->field_27 = r0
    //     0x6a79a8: stur            x0, [x1, #0x27]
    // 0x6a79ac: r0 = Instance_LoadState
    //     0x6a79ac: add             x0, PP, #0x8b, lsl #12  ; [pp+0x8be98] Obj!LoadState@1450b8d1
    //     0x6a79b0: ldr             x0, [x0, #0xe98]
    // 0x6a79b4: StoreField: r1->field_1f = r0
    //     0x6a79b4: stur            x0, [x1, #0x1f]
    // 0x6a79b8: r0 = StoryImage()
    //     0x6a79b8: bl              #0x6a7a38  ; AllocateStoryImageStub -> StoryImage (size=0x40)
    // 0x6a79bc: mov             x1, x0
    // 0x6a79c0: ldur            x0, [fp, #-0x28]
    // 0x6a79c4: stur            x1, [fp, #-8]
    // 0x6a79c8: StoreField: r1->field_f = r0
    //     0x6a79c8: stur            x0, [x1, #0xf]
    // 0x6a79cc: ldur            x0, [fp, #-0x18]
    // 0x6a79d0: StoreField: r1->field_1f = r0
    //     0x6a79d0: stur            x0, [x1, #0x1f]
    // 0x6a79d4: d0 = 360.000000
    //     0x6a79d4: ldr             d0, [PP, #0x5b20]  ; [pp+0x5b20] IMM: double(360) from 0x4076800000000000
    // 0x6a79d8: StoreField: r1->field_27 = d0
    //     0x6a79d8: stur            d0, [x1, #0x27]
    // 0x6a79dc: ldur            d0, [fp, #-0x30]
    // 0x6a79e0: StoreField: r1->field_2f = d0
    //     0x6a79e0: stur            d0, [x1, #0x2f]
    // 0x6a79e4: r0 = Instance_BoxFit
    //     0x6a79e4: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0x6a79e8: ldr             x0, [x0, #0xd8]
    // 0x6a79ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a79ec: stur            x0, [x1, #0x17]
    // 0x6a79f0: ldur            x0, [fp, #-0x20]
    // 0x6a79f4: StoreField: r1->field_37 = r0
    //     0x6a79f4: stur            x0, [x1, #0x37]
    // 0x6a79f8: r0 = UniqueKey()
    //     0x6a79f8: bl              #0x3506e8  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0x6a79fc: mov             x1, x0
    // 0x6a7a00: ldur            x0, [fp, #-8]
    // 0x6a7a04: StoreField: r0->field_7 = r1
    //     0x6a7a04: stur            x1, [x0, #7]
    // 0x6a7a08: LeaveFrame
    //     0x6a7a08: mov             SP, fp
    //     0x6a7a0c: ldp             fp, lr, [SP], #0x10
    // 0x6a7a10: ret
    //     0x6a7a10: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xc0f964, size: 0x2c
    // 0xc0f964: EnterFrame
    //     0xc0f964: stp             fp, lr, [SP, #-0x10]!
    //     0xc0f968: mov             fp, SP
    // 0xc0f96c: mov             x0, x1
    // 0xc0f970: r1 = <StoryImage>
    //     0xc0f970: add             x1, PP, #0xad, lsl #12  ; [pp+0xadf38] TypeArguments: <StoryImage>
    //     0xc0f974: ldr             x1, [x1, #0xf38]
    // 0xc0f978: r0 = _StoryImageState()
    //     0xc0f978: bl              #0xc0f990  ; Allocate_StoryImageStateStub -> _StoryImageState (size=0x30)
    // 0xc0f97c: r1 = Sentinel
    //     0xc0f97c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0f980: StoreField: r0->field_27 = r1
    //     0xc0f980: stur            x1, [x0, #0x27]
    // 0xc0f984: LeaveFrame
    //     0xc0f984: mov             SP, fp
    //     0xc0f988: ldp             fp, lr, [SP], #0x10
    // 0xc0f98c: ret
    //     0xc0f98c: ret             
  }
}
