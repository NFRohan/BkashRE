// lib: , url: package:widget_gallery/gallery/widgets/cached_svg_network_image_widget.dart

// class id: 1056623, size: 0x8
class :: {
}

// class id: 5216, size: 0x30, field offset: 0x20
class _CachedSvgNetworkImageState extends State<dynamic> {

  _ _cacheManager(/* No info */) {
    // ** addr: 0x707e34, size: 0x58
    // 0x707e34: EnterFrame
    //     0x707e34: stp             fp, lr, [SP, #-0x10]!
    //     0x707e38: mov             fp, SP
    // 0x707e3c: CheckStackOverflow
    //     0x707e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x707e40: cmp             SP, x16
    //     0x707e44: b.ls            #0x707e80
    // 0x707e48: LoadField: r0 = r1->field_f
    //     0x707e48: ldur            x0, [x1, #0xf]
    // 0x707e4c: cmp             x0, NULL
    // 0x707e50: b.eq            #0x707e88
    // 0x707e54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x707e58: ldr             x0, [x0, #0x2740]
    // 0x707e5c: r16 = Sentinel
    //     0x707e5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x707e60: cmp             x0, x16
    // 0x707e64: b.ne            #0x707e74
    // 0x707e68: r2 = _instance
    //     0x707e68: add             x2, PP, #0x28, lsl #12  ; [pp+0x28068] Field <DefaultCacheManager._instance@1191037955>: static late final (offset: 0x2740)
    //     0x707e6c: ldr             x2, [x2, #0x68]
    // 0x707e70: r0 = InitLateFinalStaticField()
    //     0x707e70: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x707e74: LeaveFrame
    //     0x707e74: mov             SP, fp
    //     0x707e78: ldp             fp, lr, [SP], #0x10
    // 0x707e7c: ret
    //     0x707e7c: ret             
    // 0x707e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x707e80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x707e84: b               #0x707e48
    // 0x707e88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x707e88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x93526c, size: 0x2c
    // 0x93526c: EnterFrame
    //     0x93526c: stp             fp, lr, [SP, #-0x10]!
    //     0x935270: mov             fp, SP
    // 0x935274: CheckStackOverflow
    //     0x935274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x935278: cmp             SP, x16
    //     0x93527c: b.ls            #0x935290
    // 0x935280: r0 = _renderImage()
    //     0x935280: bl              #0x935298  ; [package:widget_gallery/gallery/widgets/cached_svg_network_image_widget.dart] _CachedSvgNetworkImageState::_renderImage
    // 0x935284: LeaveFrame
    //     0x935284: mov             SP, fp
    //     0x935288: ldp             fp, lr, [SP], #0x10
    // 0x93528c: ret
    //     0x93528c: ret             
    // 0x935290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x935290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x935294: b               #0x935280
  }
  _ _renderImage(/* No info */) {
    // ** addr: 0x935298, size: 0x84
    // 0x935298: EnterFrame
    //     0x935298: stp             fp, lr, [SP, #-0x10]!
    //     0x93529c: mov             fp, SP
    // 0x9352a0: AllocStack(0x18)
    //     0x9352a0: sub             SP, SP, #0x18
    // 0x9352a4: SetupParameters(_CachedSvgNetworkImageState this /* r1 => r1, fp-0x8 */)
    //     0x9352a4: stur            x1, [fp, #-8]
    // 0x9352a8: r1 = 1
    //     0x9352a8: movz            x1, #0x1
    // 0x9352ac: r0 = AllocateContext()
    //     0x9352ac: bl              #0x136de9c  ; AllocateContextStub
    // 0x9352b0: mov             x2, x0
    // 0x9352b4: ldur            x0, [fp, #-8]
    // 0x9352b8: stur            x2, [fp, #-0x18]
    // 0x9352bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x9352bc: stur            x0, [x2, #0x17]
    // 0x9352c0: LoadField: r3 = r0->field_27
    //     0x9352c0: ldur            x3, [x0, #0x27]
    // 0x9352c4: stur            x3, [fp, #-0x10]
    // 0x9352c8: r1 = <bool>
    //     0x9352c8: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x9352cc: r0 = _ControllerStream()
    //     0x9352cc: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x9352d0: mov             x3, x0
    // 0x9352d4: ldur            x0, [fp, #-0x10]
    // 0x9352d8: stur            x3, [fp, #-8]
    // 0x9352dc: StoreField: r3->field_f = r0
    //     0x9352dc: stur            x0, [x3, #0xf]
    // 0x9352e0: ldur            x2, [fp, #-0x18]
    // 0x9352e4: r1 = Function '<anonymous closure>':.
    //     0x9352e4: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1d08] AnonymousClosure: (0x93531c), in [package:widget_gallery/gallery/widgets/cached_svg_network_image_widget.dart] _CachedSvgNetworkImageState::_renderImage (0x935298)
    //     0x9352e8: ldr             x1, [x1, #0xd08]
    // 0x9352ec: r0 = AllocateClosure()
    //     0x9352ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x9352f0: r1 = <bool, AsyncSnapshot<bool>, bool>
    //     0x9352f0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52cf8] TypeArguments: <bool, AsyncSnapshot<bool>, bool>
    //     0x9352f4: ldr             x1, [x1, #0xcf8]
    // 0x9352f8: stur            x0, [fp, #-0x10]
    // 0x9352fc: r0 = StreamBuilder()
    //     0x9352fc: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x935300: ldur            x1, [fp, #-0x10]
    // 0x935304: StoreField: r0->field_1f = r1
    //     0x935304: stur            x1, [x0, #0x1f]
    // 0x935308: ldur            x1, [fp, #-8]
    // 0x93530c: ArrayStore: r0[0] = r1  ; List_8
    //     0x93530c: stur            x1, [x0, #0x17]
    // 0x935310: LeaveFrame
    //     0x935310: mov             SP, fp
    //     0x935314: ldp             fp, lr, [SP], #0x10
    // 0x935318: ret
    //     0x935318: ret             
  }
  [closure] FutureBuilder<FileInfo> <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<dynamic>) {
    // ** addr: 0x93531c, size: 0x8c
    // 0x93531c: EnterFrame
    //     0x93531c: stp             fp, lr, [SP, #-0x10]!
    //     0x935320: mov             fp, SP
    // 0x935324: AllocStack(0x20)
    //     0x935324: sub             SP, SP, #0x20
    // 0x935328: ldr             x0, [fp, #0x20]
    // 0x93532c: LoadField: r2 = r0->field_27
    //     0x93532c: ldur            x2, [x0, #0x27]
    // 0x935330: stur            x2, [fp, #-0x10]
    // 0x935334: CheckStackOverflow
    //     0x935334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x935338: cmp             SP, x16
    //     0x93533c: b.ls            #0x9353a0
    // 0x935340: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x935340: ldur            x1, [x2, #0x17]
    // 0x935344: LoadField: r0 = r1->field_1f
    //     0x935344: ldur            x0, [x1, #0x1f]
    // 0x935348: stur            x0, [fp, #-8]
    // 0x93534c: r0 = _getFileInfo()
    //     0x93534c: bl              #0x9353a8  ; [package:widget_gallery/gallery/widgets/cached_svg_network_image_widget.dart] _CachedSvgNetworkImageState::_getFileInfo
    // 0x935350: r1 = <FileInfo>
    //     0x935350: add             x1, PP, #0x28, lsl #12  ; [pp+0x28080] TypeArguments: <FileInfo>
    //     0x935354: ldr             x1, [x1, #0x80]
    // 0x935358: stur            x0, [fp, #-0x18]
    // 0x93535c: r0 = FutureBuilder()
    //     0x93535c: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x935360: mov             x3, x0
    // 0x935364: ldur            x0, [fp, #-0x18]
    // 0x935368: stur            x3, [fp, #-0x20]
    // 0x93536c: ArrayStore: r3[0] = r0  ; List_8
    //     0x93536c: stur            x0, [x3, #0x17]
    // 0x935370: ldur            x2, [fp, #-0x10]
    // 0x935374: r1 = Function '<anonymous closure>':.
    //     0x935374: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1d10] AnonymousClosure: (0x9354ac), in [package:widget_gallery/gallery/widgets/cached_svg_network_image_widget.dart] _CachedSvgNetworkImageState::_renderImage (0x935298)
    //     0x935378: ldr             x1, [x1, #0xd10]
    // 0x93537c: r0 = AllocateClosure()
    //     0x93537c: bl              #0x136e268  ; AllocateClosureStub
    // 0x935380: mov             x1, x0
    // 0x935384: ldur            x0, [fp, #-0x20]
    // 0x935388: StoreField: r0->field_1f = r1
    //     0x935388: stur            x1, [x0, #0x1f]
    // 0x93538c: ldur            x1, [fp, #-8]
    // 0x935390: StoreField: r0->field_7 = r1
    //     0x935390: stur            x1, [x0, #7]
    // 0x935394: LeaveFrame
    //     0x935394: mov             SP, fp
    //     0x935398: ldp             fp, lr, [SP], #0x10
    // 0x93539c: ret
    //     0x93539c: ret             
    // 0x9353a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9353a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9353a4: b               #0x935340
  }
  _ _getFileInfo(/* No info */) async {
    // ** addr: 0x9353a8, size: 0x104
    // 0x9353a8: EnterFrame
    //     0x9353a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9353ac: mov             fp, SP
    // 0x9353b0: AllocStack(0x18)
    //     0x9353b0: sub             SP, SP, #0x18
    // 0x9353b4: SetupParameters(_CachedSvgNetworkImageState this /* r1 => r1, fp-0x10 */)
    //     0x9353b4: stur            NULL, [fp, #-8]
    //     0x9353b8: stur            x1, [fp, #-0x10]
    // 0x9353bc: CheckStackOverflow
    //     0x9353bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9353c0: cmp             SP, x16
    //     0x9353c4: b.ls            #0x9354a0
    // 0x9353c8: InitAsync() -> Future<FileInfo>
    //     0x9353c8: add             x0, PP, #0x28, lsl #12  ; [pp+0x28080] TypeArguments: <FileInfo>
    //     0x9353cc: ldr             x0, [x0, #0x80]
    //     0x9353d0: bl              #0x1d29c  ; InitAsyncStub
    // 0x9353d4: ldur            x1, [fp, #-0x10]
    // 0x9353d8: r0 = _cacheManager()
    //     0x9353d8: bl              #0x707e34  ; [package:widget_gallery/gallery/widgets/cached_svg_network_image_widget.dart] _CachedSvgNetworkImageState::_cacheManager
    // 0x9353dc: mov             x1, x0
    // 0x9353e0: ldur            x0, [fp, #-0x10]
    // 0x9353e4: LoadField: r2 = r0->field_f
    //     0x9353e4: ldur            x2, [x0, #0xf]
    // 0x9353e8: cmp             x2, NULL
    // 0x9353ec: b.eq            #0x9354a8
    // 0x9353f0: LoadField: r0 = r2->field_f
    //     0x9353f0: ldur            x0, [x2, #0xf]
    // 0x9353f4: mov             x2, x0
    // 0x9353f8: r0 = getFileFromCache()
    //     0x9353f8: bl              #0x373f58  ; [package:flutter_cache_manager/src/cache_manager.dart] CacheManager::getFileFromCache
    // 0x9353fc: mov             x1, x0
    // 0x935400: stur            x1, [fp, #-0x10]
    // 0x935404: r0 = Await()
    //     0x935404: bl              #0x1d044  ; AwaitStub
    // 0x935408: mov             x3, x0
    // 0x93540c: stur            x3, [fp, #-0x10]
    // 0x935410: cmp             x3, NULL
    // 0x935414: b.ne            #0x935450
    // 0x935418: mov             x0, x3
    // 0x93541c: r2 = Null
    //     0x93541c: mov             x2, NULL
    // 0x935420: r1 = Null
    //     0x935420: mov             x1, NULL
    // 0x935424: r4 = 60
    //     0x935424: movz            x4, #0x3c
    // 0x935428: tbz             w0, #0, #0x935434
    // 0x93542c: r4 = LoadClassIdInstr(r0)
    //     0x93542c: ldur            x4, [x0, #-1]
    //     0x935430: ubfx            x4, x4, #0xc, #0x14
    // 0x935434: cmp             x4, #0xd53
    // 0x935438: b.eq            #0x935450
    // 0x93543c: r8 = FileInfo
    //     0x93543c: add             x8, PP, #0x28, lsl #12  ; [pp+0x28090] Type: FileInfo
    //     0x935440: ldr             x8, [x8, #0x90]
    // 0x935444: r3 = Null
    //     0x935444: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe1d28] Null
    //     0x935448: ldr             x3, [x3, #0xd28]
    // 0x93544c: r0 = FileInfo()
    //     0x93544c: bl              #0x373efc  ; IsType_FileInfo_Stub
    // 0x935450: r1 = <FileInfo>
    //     0x935450: add             x1, PP, #0x28, lsl #12  ; [pp+0x28080] TypeArguments: <FileInfo>
    //     0x935454: ldr             x1, [x1, #0x80]
    // 0x935458: r0 = _Future()
    //     0x935458: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x93545c: stur            x0, [fp, #-0x18]
    // 0x935460: StoreField: r0->field_f = rZR
    //     0x935460: stur            xzr, [x0, #0xf]
    // 0x935464: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x935468: ldr             x0, [x0, #0x760]
    // 0x93546c: r16 = Sentinel
    //     0x93546c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x935470: cmp             x0, x16
    // 0x935474: b.ne            #0x935480
    // 0x935478: r2 = _current
    //     0x935478: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x93547c: r0 = InitLateStaticField()
    //     0x93547c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x935480: mov             x1, x0
    // 0x935484: ldur            x0, [fp, #-0x18]
    // 0x935488: ArrayStore: r0[0] = r1  ; List_8
    //     0x935488: stur            x1, [x0, #0x17]
    // 0x93548c: mov             x1, x0
    // 0x935490: ldur            x2, [fp, #-0x10]
    // 0x935494: r0 = _asyncComplete()
    //     0x935494: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x935498: ldur            x0, [fp, #-0x18]
    // 0x93549c: r0 = ReturnAsync()
    //     0x93549c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9354a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9354a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9354a4: b               #0x9353c8
    // 0x9354a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9354a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<FileInfo>) {
    // ** addr: 0x9354ac, size: 0x148
    // 0x9354ac: EnterFrame
    //     0x9354ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9354b0: mov             fp, SP
    // 0x9354b4: AllocStack(0x30)
    //     0x9354b4: sub             SP, SP, #0x30
    // 0x9354b8: ldr             x0, [fp, #0x20]
    // 0x9354bc: LoadField: r3 = r0->field_27
    //     0x9354bc: ldur            x3, [x0, #0x27]
    // 0x9354c0: stur            x3, [fp, #-8]
    // 0x9354c4: CheckStackOverflow
    //     0x9354c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9354c8: cmp             SP, x16
    //     0x9354cc: b.ls            #0x9355e0
    // 0x9354d0: ldr             x2, [fp, #0x10]
    // 0x9354d4: LoadField: r0 = r2->field_f
    //     0x9354d4: ldur            x0, [x2, #0xf]
    // 0x9354d8: LoadField: r4 = r0->field_7
    //     0x9354d8: ldur            x4, [x0, #7]
    // 0x9354dc: adds            x0, x4, x4
    // 0x9354e0: b.vc            #0x9354ec
    // 0x9354e4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9354e4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9354e8: StoreField: r0->field_7 = r4
    //     0x9354e8: stur            x4, [x0, #7]
    // 0x9354ec: cmp             x0, #6
    // 0x9354f0: b.ne            #0x9355bc
    // 0x9354f4: LoadField: r0 = r2->field_1f
    //     0x9354f4: ldur            x0, [x2, #0x1f]
    // 0x9354f8: cmp             x0, NULL
    // 0x9354fc: b.ne            #0x93550c
    // 0x935500: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x935500: ldur            x0, [x2, #0x17]
    // 0x935504: cmp             x0, NULL
    // 0x935508: b.ne            #0x935548
    // 0x93550c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x93550c: ldur            x1, [x3, #0x17]
    // 0x935510: LoadField: r0 = r1->field_f
    //     0x935510: ldur            x0, [x1, #0xf]
    // 0x935514: cmp             x0, NULL
    // 0x935518: b.eq            #0x9355e8
    // 0x93551c: LoadField: r2 = r0->field_f
    //     0x93551c: ldur            x2, [x0, #0xf]
    // 0x935520: r0 = _startDownloading()
    //     0x935520: bl              #0x9355f4  ; [package:widget_gallery/gallery/widgets/cached_svg_network_image_widget.dart] _CachedSvgNetworkImageState::_startDownloading
    // 0x935524: ldur            x2, [fp, #-8]
    // 0x935528: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x935528: ldur            x0, [x2, #0x17]
    // 0x93552c: LoadField: r1 = r0->field_f
    //     0x93552c: ldur            x1, [x0, #0xf]
    // 0x935530: cmp             x1, NULL
    // 0x935534: b.eq            #0x9355ec
    // 0x935538: LoadField: r0 = r1->field_1f
    //     0x935538: ldur            x0, [x1, #0x1f]
    // 0x93553c: LeaveFrame
    //     0x93553c: mov             SP, fp
    //     0x935540: ldp             fp, lr, [SP], #0x10
    // 0x935544: ret
    //     0x935544: ret             
    // 0x935548: mov             x2, x3
    // 0x93554c: LoadField: r3 = r0->field_7
    //     0x93554c: ldur            x3, [x0, #7]
    // 0x935550: stur            x3, [fp, #-0x18]
    // 0x935554: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x935554: ldur            x0, [x2, #0x17]
    // 0x935558: LoadField: r1 = r0->field_f
    //     0x935558: ldur            x1, [x0, #0xf]
    // 0x93555c: cmp             x1, NULL
    // 0x935560: b.eq            #0x9355f0
    // 0x935564: LoadField: r0 = r1->field_27
    //     0x935564: ldur            x0, [x1, #0x27]
    // 0x935568: stur            x0, [fp, #-0x10]
    // 0x93556c: r1 = Function '<anonymous closure>':.
    //     0x93556c: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1d18] AnonymousClosure: (0x93567c), in [package:widget_gallery/gallery/widgets/cached_svg_network_image_widget.dart] _CachedSvgNetworkImageState::_renderImage (0x935298)
    //     0x935570: ldr             x1, [x1, #0xd18]
    // 0x935574: r0 = AllocateClosure()
    //     0x935574: bl              #0x136e268  ; AllocateClosureStub
    // 0x935578: stur            x0, [fp, #-8]
    // 0x93557c: r0 = SvgPicture()
    //     0x93557c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x935580: stur            x0, [fp, #-0x20]
    // 0x935584: r16 = Instance_Alignment
    //     0x935584: add             x16, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x935588: ldr             x16, [x16, #0x660]
    // 0x93558c: ldur            lr, [fp, #-8]
    // 0x935590: stp             lr, x16, [SP]
    // 0x935594: mov             x1, x0
    // 0x935598: ldur            x2, [fp, #-0x18]
    // 0x93559c: ldur            x3, [fp, #-0x10]
    // 0x9355a0: r4 = const [0, 0x5, 0x2, 0x3, alignment, 0x3, placeholderBuilder, 0x4, null]
    //     0x9355a0: add             x4, PP, #0xe1, lsl #12  ; [pp+0xe1d20] List(9) [0, 0x5, 0x2, 0x3, "alignment", 0x3, "placeholderBuilder", 0x4, Null]
    //     0x9355a4: ldr             x4, [x4, #0xd20]
    // 0x9355a8: r0 = SvgPicture.file()
    //     0x9355a8: bl              #0x6d73d4  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.file
    // 0x9355ac: ldur            x0, [fp, #-0x20]
    // 0x9355b0: LeaveFrame
    //     0x9355b0: mov             SP, fp
    //     0x9355b4: ldp             fp, lr, [SP], #0x10
    // 0x9355b8: ret
    //     0x9355b8: ret             
    // 0x9355bc: r0 = Container()
    //     0x9355bc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x9355c0: mov             x1, x0
    // 0x9355c4: stur            x0, [fp, #-8]
    // 0x9355c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9355c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9355cc: r0 = Container()
    //     0x9355cc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x9355d0: ldur            x0, [fp, #-8]
    // 0x9355d4: LeaveFrame
    //     0x9355d4: mov             SP, fp
    //     0x9355d8: ldp             fp, lr, [SP], #0x10
    // 0x9355dc: ret
    //     0x9355dc: ret             
    // 0x9355e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9355e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9355e4: b               #0x9354d0
    // 0x9355e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9355e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9355ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9355ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9355f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9355f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startDownloading(/* No info */) async {
    // ** addr: 0x9355f4, size: 0x88
    // 0x9355f4: EnterFrame
    //     0x9355f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9355f8: mov             fp, SP
    // 0x9355fc: AllocStack(0x18)
    //     0x9355fc: sub             SP, SP, #0x18
    // 0x935600: SetupParameters(_CachedSvgNetworkImageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x935600: stur            NULL, [fp, #-8]
    //     0x935604: stur            x1, [fp, #-0x10]
    //     0x935608: stur            x2, [fp, #-0x18]
    // 0x93560c: CheckStackOverflow
    //     0x93560c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x935610: cmp             SP, x16
    //     0x935614: b.ls            #0x935674
    // 0x935618: InitAsync() -> Future<void?>
    //     0x935618: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x93561c: bl              #0x1d29c  ; InitAsyncStub
    // 0x935620: ldur            x1, [fp, #-0x10]
    // 0x935624: r0 = _cacheManager()
    //     0x935624: bl              #0x707e34  ; [package:widget_gallery/gallery/widgets/cached_svg_network_image_widget.dart] _CachedSvgNetworkImageState::_cacheManager
    // 0x935628: mov             x1, x0
    // 0x93562c: ldur            x2, [fp, #-0x18]
    // 0x935630: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x935630: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x935634: r0 = getSingleFile()
    //     0x935634: bl              #0x370104  ; [package:flutter_cache_manager/src/cache_manager.dart] CacheManager::getSingleFile
    // 0x935638: mov             x1, x0
    // 0x93563c: stur            x1, [fp, #-0x18]
    // 0x935640: r0 = Await()
    //     0x935640: bl              #0x1d044  ; AwaitStub
    // 0x935644: ldur            x0, [fp, #-0x10]
    // 0x935648: LoadField: r2 = r0->field_27
    //     0x935648: ldur            x2, [x0, #0x27]
    // 0x93564c: stur            x2, [fp, #-0x18]
    // 0x935650: r1 = <bool>
    //     0x935650: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x935654: r0 = _StreamSinkWrapper()
    //     0x935654: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x935658: mov             x1, x0
    // 0x93565c: ldur            x0, [fp, #-0x18]
    // 0x935660: StoreField: r1->field_f = r0
    //     0x935660: stur            x0, [x1, #0xf]
    // 0x935664: r2 = true
    //     0x935664: add             x2, NULL, #0x20  ; true
    // 0x935668: r0 = add()
    //     0x935668: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x93566c: r0 = Null
    //     0x93566c: mov             x0, NULL
    // 0x935670: r0 = ReturnAsyncNotFuture()
    //     0x935670: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x935674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x935674: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x935678: b               #0x935618
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x93567c, size: 0x2c
    // 0x93567c: ldr             x1, [SP, #8]
    // 0x935680: LoadField: r2 = r1->field_27
    //     0x935680: ldur            x2, [x1, #0x27]
    // 0x935684: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x935684: ldur            x1, [x2, #0x17]
    // 0x935688: LoadField: r2 = r1->field_f
    //     0x935688: ldur            x2, [x1, #0xf]
    // 0x93568c: cmp             x2, NULL
    // 0x935690: b.eq            #0x93569c
    // 0x935694: LoadField: r0 = r2->field_1f
    //     0x935694: ldur            x0, [x2, #0x1f]
    // 0x935698: ret
    //     0x935698: ret             
    // 0x93569c: EnterFrame
    //     0x93569c: stp             fp, lr, [SP, #-0x10]!
    //     0x9356a0: mov             fp, SP
    // 0x9356a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9356a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcadad4, size: 0x38
    // 0xcadad4: EnterFrame
    //     0xcadad4: stp             fp, lr, [SP, #-0x10]!
    //     0xcadad8: mov             fp, SP
    // 0xcadadc: CheckStackOverflow
    //     0xcadadc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcadae0: cmp             SP, x16
    //     0xcadae4: b.ls            #0xcadb04
    // 0xcadae8: LoadField: r0 = r1->field_27
    //     0xcadae8: ldur            x0, [x1, #0x27]
    // 0xcadaec: mov             x1, x0
    // 0xcadaf0: r0 = close()
    //     0xcadaf0: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xcadaf4: r0 = Null
    //     0xcadaf4: mov             x0, NULL
    // 0xcadaf8: LeaveFrame
    //     0xcadaf8: mov             SP, fp
    //     0xcadafc: ldp             fp, lr, [SP], #0x10
    // 0xcadb00: ret
    //     0xcadb00: ret             
    // 0xcadb04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcadb04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcadb08: b               #0xcadae8
  }
}

// class id: 8468, size: 0x38, field offset: 0x10
//   const constructor, 
class CachedSvgNetworkImage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc14ef8, size: 0x7c
    // 0xc14ef8: EnterFrame
    //     0xc14ef8: stp             fp, lr, [SP, #-0x10]!
    //     0xc14efc: mov             fp, SP
    // 0xc14f00: AllocStack(0x8)
    //     0xc14f00: sub             SP, SP, #8
    // 0xc14f04: CheckStackOverflow
    //     0xc14f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc14f08: cmp             SP, x16
    //     0xc14f0c: b.ls            #0xc14f6c
    // 0xc14f10: r1 = <CachedSvgNetworkImage>
    //     0xc14f10: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb168] TypeArguments: <CachedSvgNetworkImage>
    //     0xc14f14: ldr             x1, [x1, #0x168]
    // 0xc14f18: r0 = _CachedSvgNetworkImageState()
    //     0xc14f18: bl              #0xc14f74  ; Allocate_CachedSvgNetworkImageStateStub -> _CachedSvgNetworkImageState (size=0x30)
    // 0xc14f1c: stur            x0, [fp, #-8]
    // 0xc14f20: r0 = UniqueKey()
    //     0xc14f20: bl              #0x3506e8  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0xc14f24: mov             x1, x0
    // 0xc14f28: ldur            x0, [fp, #-8]
    // 0xc14f2c: StoreField: r0->field_1f = r1
    //     0xc14f2c: stur            x1, [x0, #0x1f]
    // 0xc14f30: r1 = <bool>
    //     0xc14f30: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xc14f34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc14f34: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc14f38: r0 = StreamController()
    //     0xc14f38: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xc14f3c: ldur            x1, [fp, #-8]
    // 0xc14f40: stur            x0, [x1, #0x27]
    // 0xc14f44: ldurb           w16, [x1, #-1]
    // 0xc14f48: ldurb           w17, [x0, #-1]
    // 0xc14f4c: and             x16, x17, x16, lsr #2
    // 0xc14f50: tst             x16, HEAP, lsr #32
    // 0xc14f54: b.eq            #0xc14f5c
    // 0xc14f58: r0 = WriteBarrierWrappers()
    //     0xc14f58: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc14f5c: mov             x0, x1
    // 0xc14f60: LeaveFrame
    //     0xc14f60: mov             SP, fp
    //     0xc14f64: ldp             fp, lr, [SP], #0x10
    // 0xc14f68: ret
    //     0xc14f68: ret             
    // 0xc14f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc14f6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc14f70: b               #0xc14f10
  }
}
