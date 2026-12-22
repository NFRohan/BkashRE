// lib: , url: package:cached_network_image/src/image_provider/_image_loader.dart

// class id: 1051586, size: 0x8
class :: {
}

// class id: 10846, size: 0x8, field offset: 0x8
class ImageLoader extends Object
    implements ImageLoader {

  _ loadImageAsync(/* No info */) {
    // ** addr: 0x119853c, size: 0x84
    // 0x119853c: EnterFrame
    //     0x119853c: stp             fp, lr, [SP, #-0x10]!
    //     0x1198540: mov             fp, SP
    // 0x1198544: AllocStack(0x30)
    //     0x1198544: sub             SP, SP, #0x30
    // 0x1198548: SetupParameters(ImageLoader this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x1198548: stur            x1, [fp, #-8]
    //     0x119854c: stur            x2, [fp, #-0x10]
    //     0x1198550: stur            x3, [fp, #-0x18]
    //     0x1198554: stur            x5, [fp, #-0x20]
    //     0x1198558: stur            x6, [fp, #-0x28]
    //     0x119855c: stur            x7, [fp, #-0x30]
    // 0x1198560: CheckStackOverflow
    //     0x1198560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1198564: cmp             SP, x16
    //     0x1198568: b.ls            #0x11985b8
    // 0x119856c: r1 = 1
    //     0x119856c: movz            x1, #0x1
    // 0x1198570: r0 = AllocateContext()
    //     0x1198570: bl              #0x136de9c  ; AllocateContextStub
    // 0x1198574: mov             x1, x0
    // 0x1198578: ldur            x0, [fp, #-0x20]
    // 0x119857c: ArrayStore: r1[0] = r0  ; List_8
    //     0x119857c: stur            x0, [x1, #0x17]
    // 0x1198580: mov             x2, x1
    // 0x1198584: r1 = Function '<anonymous closure>':.
    //     0x1198584: add             x1, PP, #0x98, lsl #12  ; [pp+0x98860] AnonymousClosure: (0x1198c3c), in [package:cached_network_image/src/image_provider/_image_loader.dart] ImageLoader::loadImageAsync (0x119853c)
    //     0x1198588: ldr             x1, [x1, #0x860]
    // 0x119858c: r0 = AllocateClosure()
    //     0x119858c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1198590: ldur            x1, [fp, #-8]
    // 0x1198594: ldur            x2, [fp, #-0x10]
    // 0x1198598: ldur            x3, [fp, #-0x18]
    // 0x119859c: mov             x5, x0
    // 0x11985a0: ldur            x6, [fp, #-0x28]
    // 0x11985a4: ldur            x7, [fp, #-0x30]
    // 0x11985a8: r0 = _load()
    //     0x11985a8: bl              #0x11985c0  ; [package:cached_network_image/src/image_provider/_image_loader.dart] ImageLoader::_load
    // 0x11985ac: LeaveFrame
    //     0x11985ac: mov             SP, fp
    //     0x11985b0: ldp             fp, lr, [SP], #0x10
    // 0x11985b4: ret
    //     0x11985b4: ret             
    // 0x11985b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11985b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11985bc: b               #0x119856c
  }
  _ _load(/* No info */) {
    // ** addr: 0x11985c0, size: 0x57c
    // 0x11985c0: EnterFrame
    //     0x11985c0: stp             fp, lr, [SP, #-0x10]!
    //     0x11985c4: mov             fp, SP
    // 0x11985c8: AllocStack(0x130)
    //     0x11985c8: sub             SP, SP, #0x130
    // 0x11985cc: SetupParameters(ImageLoader this /* r1 => r4, fp-0xe8 */, dynamic _ /* r2 => r3, fp-0xf0 */, dynamic _ /* r3 => r2, fp-0xf8 */)
    //     0x11985cc: stur            NULL, [fp, #-8]
    //     0x11985d0: mov             x4, x1
    //     0x11985d4: stur            x2, [fp, #-0xd8]
    //     0x11985d8: mov             x16, x3
    //     0x11985dc: mov             x3, x2
    //     0x11985e0: mov             x2, x16
    //     0x11985e4: mov             x0, x5
    //     0x11985e8: stur            x1, [fp, #-0xd0]
    //     0x11985ec: mov             x1, x6
    //     0x11985f0: stur            x2, [fp, #-0xe0]
    //     0x11985f4: stur            x5, [fp, #-0xe8]
    //     0x11985f8: stur            x6, [fp, #-0xf0]
    //     0x11985fc: stur            x7, [fp, #-0xf8]
    // 0x1198600: CheckStackOverflow
    //     0x1198600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1198604: cmp             SP, x16
    //     0x1198608: b.ls            #0x1198b2c
    // 0x119860c: r1 = 1
    //     0x119860c: movz            x1, #0x1
    // 0x1198610: r0 = AllocateContext()
    //     0x1198610: bl              #0x136de9c  ; AllocateContextStub
    // 0x1198614: mov             x1, x0
    // 0x1198618: ldur            x0, [fp, #-0xf8]
    // 0x119861c: stur            x1, [fp, #-0x100]
    // 0x1198620: ArrayStore: r1[0] = r0  ; List_8
    //     0x1198620: stur            x0, [x1, #0x17]
    // 0x1198624: r0 = <Codec>
    //     0x1198624: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fed8] TypeArguments: <Codec>
    //     0x1198628: ldr             x0, [x0, #0xed8]
    // 0x119862c: r0 = InitAsyncStar()
    //     0x119862c: bl              #0x301ee8  ; InitAsyncStarStub
    // 0x1198630: r0 = Null
    //     0x1198630: mov             x0, NULL
    // 0x1198634: r0 = YieldAsyncStar()
    //     0x1198634: bl              #0x301d5c  ; YieldAsyncStarStub
    // 0x1198638: ldur            x0, [fp, #-0xf0]
    // 0x119863c: r1 = LoadClassIdInstr(r0)
    //     0x119863c: ldur            x1, [x0, #-1]
    //     0x1198640: ubfx            x1, x1, #0xc, #0x14
    // 0x1198644: r17 = 10683
    //     0x1198644: movz            x17, #0x29bb
    // 0x1198648: cmp             x1, x17
    // 0x119864c: b.ne            #0x1198678
    // 0x1198650: r16 = true
    //     0x1198650: add             x16, NULL, #0x20  ; true
    // 0x1198654: str             x16, [SP]
    // 0x1198658: mov             x1, x0
    // 0x119865c: ldur            x2, [fp, #-0xd8]
    // 0x1198660: r3 = Null
    //     0x1198660: mov             x3, NULL
    // 0x1198664: r5 = Null
    //     0x1198664: mov             x5, NULL
    // 0x1198668: r6 = Null
    //     0x1198668: mov             x6, NULL
    // 0x119866c: r7 = Null
    //     0x119866c: mov             x7, NULL
    // 0x1198670: r0 = getImageFile()
    //     0x1198670: bl              #0x1198b48  ; [package:flutter_cache_manager/src/cache_managers/default_cache_manager.dart] _DefaultCacheManager&CacheManager&ImageCacheManager::getImageFile
    // 0x1198674: b               #0x1198698
    // 0x1198678: r16 = true
    //     0x1198678: add             x16, NULL, #0x20  ; true
    // 0x119867c: stp             NULL, x16, [SP]
    // 0x1198680: ldur            x1, [fp, #-0xf0]
    // 0x1198684: ldur            x2, [fp, #-0xd8]
    // 0x1198688: r3 = Null
    //     0x1198688: mov             x3, NULL
    // 0x119868c: r4 = const [0, 0x5, 0x2, 0x3, key, 0x4, withProgress, 0x3, null]
    //     0x119868c: add             x4, PP, #0x98, lsl #12  ; [pp+0x98868] List(9) [0, 0x5, 0x2, 0x3, "key", 0x4, "withProgress", 0x3, Null]
    //     0x1198690: ldr             x4, [x4, #0x868]
    // 0x1198694: r0 = getFileStream()
    //     0x1198694: bl              #0xb66a50  ; [package:flutter_cache_manager/src/cache_manager.dart] CacheManager::getFileStream
    // 0x1198698: stur            x0, [fp, #-0xd0]
    // 0x119869c: r1 = <FileResponse>
    //     0x119869c: add             x1, PP, #0x28, lsl #12  ; [pp+0x280e0] TypeArguments: <FileResponse>
    //     0x11986a0: ldr             x1, [x1, #0xe0]
    // 0x11986a4: r0 = _StreamIterator()
    //     0x11986a4: bl              #0x9c644  ; Allocate_StreamIteratorStub -> _StreamIterator<X0> (size=0x28)
    // 0x11986a8: mov             x2, x0
    // 0x11986ac: r0 = false
    //     0x11986ac: add             x0, NULL, #0x30  ; false
    // 0x11986b0: stur            x2, [fp, #-0xd8]
    // 0x11986b4: StoreField: r2->field_1f = r0
    //     0x11986b4: stur            x0, [x2, #0x1f]
    // 0x11986b8: ldur            x1, [fp, #-0xd0]
    // 0x11986bc: ArrayStore: r2[0] = r1  ; List_8
    //     0x11986bc: stur            x1, [x2, #0x17]
    // 0x11986c0: ldur            x3, [fp, #-0xe0]
    // 0x11986c4: CheckStackOverflow
    //     0x11986c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11986c8: cmp             SP, x16
    //     0x11986cc: b.ls            #0x1198b34
    // 0x11986d0: LoadField: r4 = r2->field_f
    //     0x11986d0: ldur            x4, [x2, #0xf]
    // 0x11986d4: stur            x4, [fp, #-0xd0]
    // 0x11986d8: cmp             x4, NULL
    // 0x11986dc: b.eq            #0x1198768
    // 0x11986e0: LoadField: r1 = r2->field_1f
    //     0x11986e0: ldur            x1, [x2, #0x1f]
    // 0x11986e4: tbnz            w1, #4, #0x1198a6c
    // 0x11986e8: r1 = <bool>
    //     0x11986e8: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x11986ec: r0 = _Future()
    //     0x11986ec: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x11986f0: stur            x0, [fp, #-0xf0]
    // 0x11986f4: StoreField: r0->field_f = rZR
    //     0x11986f4: stur            xzr, [x0, #0xf]
    // 0x11986f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11986fc: ldr             x0, [x0, #0x760]
    // 0x1198700: r16 = Sentinel
    //     0x1198700: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1198704: cmp             x0, x16
    // 0x1198708: b.ne            #0x1198714
    // 0x119870c: r2 = _current
    //     0x119870c: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x1198710: r0 = InitLateStaticField()
    //     0x1198710: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1198714: ldur            x2, [fp, #-0xf0]
    // 0x1198718: ArrayStore: r2[0] = r0  ; List_8
    //     0x1198718: stur            x0, [x2, #0x17]
    // 0x119871c: mov             x0, x2
    // 0x1198720: ldur            x3, [fp, #-0xd8]
    // 0x1198724: stur            x0, [x3, #0x17]
    // 0x1198728: ldurb           w16, [x3, #-1]
    // 0x119872c: ldurb           w17, [x0, #-1]
    // 0x1198730: and             x16, x17, x16, lsr #2
    // 0x1198734: tst             x16, HEAP, lsr #32
    // 0x1198738: b.eq            #0x1198740
    // 0x119873c: r0 = WriteBarrierWrappers()
    //     0x119873c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1198740: r4 = false
    //     0x1198740: add             x4, NULL, #0x30  ; false
    // 0x1198744: StoreField: r3->field_1f = r4
    //     0x1198744: stur            x4, [x3, #0x1f]
    // 0x1198748: ldur            x1, [fp, #-0xd0]
    // 0x119874c: r0 = LoadClassIdInstr(r1)
    //     0x119874c: ldur            x0, [x1, #-1]
    //     0x1198750: ubfx            x0, x0, #0xc, #0x14
    // 0x1198754: r0 = GDT[cid_x0 + -0xfdf]()
    //     0x1198754: sub             lr, x0, #0xfdf
    //     0x1198758: ldr             lr, [x21, lr, lsl #3]
    //     0x119875c: blr             lr
    // 0x1198760: ldur            x1, [fp, #-0xf0]
    // 0x1198764: b               #0x1198774
    // 0x1198768: ldur            x1, [fp, #-0xd8]
    // 0x119876c: r0 = _initializeOrDone()
    //     0x119876c: bl              #0x9c154  ; [dart:async] _StreamIterator::_initializeOrDone
    // 0x1198770: mov             x1, x0
    // 0x1198774: mov             x0, x1
    // 0x1198778: stur            x1, [fp, #-0xd0]
    // 0x119877c: r0 = Await()
    //     0x119877c: bl              #0x1d044  ; AwaitStub
    // 0x1198780: r16 = true
    //     0x1198780: add             x16, NULL, #0x20  ; true
    // 0x1198784: cmp             x0, x16
    // 0x1198788: b.ne            #0x1198988
    // 0x119878c: ldur            x3, [fp, #-0xd8]
    // 0x1198790: LoadField: r0 = r3->field_1f
    //     0x1198790: ldur            x0, [x3, #0x1f]
    // 0x1198794: tbnz            w0, #4, #0x11987e4
    // 0x1198798: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1198798: ldur            x4, [x3, #0x17]
    // 0x119879c: mov             x0, x4
    // 0x11987a0: stur            x4, [fp, #-0xd0]
    // 0x11987a4: r2 = Null
    //     0x11987a4: mov             x2, NULL
    // 0x11987a8: r1 = Null
    //     0x11987a8: mov             x1, NULL
    // 0x11987ac: r4 = 60
    //     0x11987ac: movz            x4, #0x3c
    // 0x11987b0: tbz             w0, #0, #0x11987bc
    // 0x11987b4: r4 = LoadClassIdInstr(r0)
    //     0x11987b4: ldur            x4, [x0, #-1]
    //     0x11987b8: ubfx            x4, x4, #0xc, #0x14
    // 0x11987bc: sub             x4, x4, #0xd53
    // 0x11987c0: cmp             x4, #1
    // 0x11987c4: b.ls            #0x11987dc
    // 0x11987c8: r8 = FileResponse
    //     0x11987c8: add             x8, PP, #0x28, lsl #12  ; [pp+0x28100] Type: FileResponse
    //     0x11987cc: ldr             x8, [x8, #0x100]
    // 0x11987d0: r3 = Null
    //     0x11987d0: add             x3, PP, #0x98, lsl #12  ; [pp+0x98870] Null
    //     0x11987d4: ldr             x3, [x3, #0x870]
    // 0x11987d8: r0 = FileResponse()
    //     0x11987d8: bl              #0x3278f0  ; IsType_FileResponse_Stub
    // 0x11987dc: ldur            x0, [fp, #-0xd0]
    // 0x11987e0: b               #0x119881c
    // 0x11987e4: r0 = Null
    //     0x11987e4: mov             x0, NULL
    // 0x11987e8: r2 = Null
    //     0x11987e8: mov             x2, NULL
    // 0x11987ec: r1 = Null
    //     0x11987ec: mov             x1, NULL
    // 0x11987f0: r4 = LoadClassIdInstr(r0)
    //     0x11987f0: ldur            x4, [x0, #-1]
    //     0x11987f4: ubfx            x4, x4, #0xc, #0x14
    // 0x11987f8: sub             x4, x4, #0xd53
    // 0x11987fc: cmp             x4, #1
    // 0x1198800: b.ls            #0x1198818
    // 0x1198804: r8 = FileResponse
    //     0x1198804: add             x8, PP, #0x28, lsl #12  ; [pp+0x28100] Type: FileResponse
    //     0x1198808: ldr             x8, [x8, #0x100]
    // 0x119880c: r3 = Null
    //     0x119880c: add             x3, PP, #0x98, lsl #12  ; [pp+0x98880] Null
    //     0x1198810: ldr             x3, [x3, #0x880]
    // 0x1198814: r0 = FileResponse()
    //     0x1198814: bl              #0x3278f0  ; IsType_FileResponse_Stub
    // 0x1198818: r0 = Null
    //     0x1198818: mov             x0, NULL
    // 0x119881c: stur            x0, [fp, #-0xf0]
    // 0x1198820: r1 = LoadClassIdInstr(r0)
    //     0x1198820: ldur            x1, [x0, #-1]
    //     0x1198824: ubfx            x1, x1, #0xc, #0x14
    // 0x1198828: r17 = -272
    //     0x1198828: movn            x17, #0x10f
    // 0x119882c: str             x1, [fp, x17]
    // 0x1198830: cmp             x1, #0xd54
    // 0x1198834: b.ne            #0x1198888
    // 0x1198838: ldur            x2, [fp, #-0xe0]
    // 0x119883c: LoadField: r3 = r0->field_f
    //     0x119883c: ldur            x3, [x0, #0xf]
    // 0x1198840: r17 = -264
    //     0x1198840: movn            x17, #0x107
    // 0x1198844: str             x3, [fp, x17]
    // 0x1198848: LoadField: r4 = r0->field_7
    //     0x1198848: ldur            x4, [x0, #7]
    // 0x119884c: stur            x4, [fp, #-0xd0]
    // 0x1198850: r0 = ImageChunkEvent()
    //     0x1198850: bl              #0x1198b3c  ; AllocateImageChunkEventStub -> ImageChunkEvent (size=0x18)
    // 0x1198854: mov             x1, x0
    // 0x1198858: r17 = -264
    //     0x1198858: movn            x17, #0x107
    // 0x119885c: ldr             x0, [fp, x17]
    // 0x1198860: StoreField: r1->field_7 = r0
    //     0x1198860: stur            x0, [x1, #7]
    // 0x1198864: ldur            x3, [fp, #-0xd0]
    // 0x1198868: StoreField: r1->field_f = r3
    //     0x1198868: stur            x3, [x1, #0xf]
    // 0x119886c: ldur            x4, [fp, #-0xe0]
    // 0x1198870: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x1198870: ldur            x2, [x4, #0x17]
    // 0x1198874: cmp             x2, #4
    // 0x1198878: b.ge            #0x1198a94
    // 0x119887c: mov             x2, x1
    // 0x1198880: mov             x1, x4
    // 0x1198884: r0 = _add()
    //     0x1198884: bl              #0xfa7088  ; [dart:async] _StreamController::_add
    // 0x1198888: r17 = -272
    //     0x1198888: movn            x17, #0x10f
    // 0x119888c: ldr             x0, [fp, x17]
    // 0x1198890: cmp             x0, #0xd53
    // 0x1198894: b.ne            #0x119897c
    // 0x1198898: ldur            x2, [fp, #-0xf0]
    // 0x119889c: LoadField: r3 = r2->field_7
    //     0x119889c: ldur            x3, [x2, #7]
    // 0x11988a0: stur            x3, [fp, #-0xf8]
    // 0x11988a4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11988a4: ldur            x1, [x3, #0x17]
    // 0x11988a8: r0 = LoadClassIdInstr(r1)
    //     0x11988a8: ldur            x0, [x1, #-1]
    //     0x11988ac: ubfx            x0, x0, #0xc, #0x14
    // 0x11988b0: r0 = GDT[cid_x0 + -0xff9]()
    //     0x11988b0: sub             lr, x0, #0xff9
    //     0x11988b4: ldr             lr, [x21, lr, lsl #3]
    //     0x11988b8: blr             lr
    // 0x11988bc: mov             x1, x0
    // 0x11988c0: r17 = -280
    //     0x11988c0: movn            x17, #0x117
    // 0x11988c4: str             x1, [fp, x17]
    // 0x11988c8: r0 = Await()
    //     0x11988c8: bl              #0x1d044  ; AwaitStub
    // 0x11988cc: mov             x1, x0
    // 0x11988d0: r17 = -280
    //     0x11988d0: movn            x17, #0x117
    // 0x11988d4: str             x1, [fp, x17]
    // 0x11988d8: ldur            x16, [fp, #-0xe8]
    // 0x11988dc: stp             x1, x16, [SP]
    // 0x11988e0: ldur            x0, [fp, #-0xe8]
    // 0x11988e4: ClosureCall
    //     0x11988e4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11988e8: ldur            x2, [x0, #0x37]
    //     0x11988ec: blr             x2
    // 0x11988f0: mov             x1, x0
    // 0x11988f4: r17 = -288
    //     0x11988f4: movn            x17, #0x11f
    // 0x11988f8: str             x1, [fp, x17]
    // 0x11988fc: r0 = Await()
    //     0x11988fc: bl              #0x1d044  ; AwaitStub
    // 0x1198900: mov             x1, x0
    // 0x1198904: r0 = 0
    //     0x1198904: movz            x0, #0
    // 0x1198908: r17 = -288
    //     0x1198908: movn            x17, #0x11f
    // 0x119890c: str             x1, [fp, x17]
    // 0x1198910: add             x2, fp, x0, lsl #2
    // 0x1198914: LoadField: r2 = r2->field_fffffff8
    //     0x1198914: ldur            x2, [x2, #-8]
    // 0x1198918: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1198918: ldur            x3, [x2, #0x17]
    // 0x119891c: stp             x1, x3, [SP]
    // 0x1198920: r0 = add()
    //     0x1198920: bl              #0x301ab8  ; [dart:async] _AsyncStarStreamController::add
    // 0x1198924: tbz             w0, #4, #0x119893c
    // 0x1198928: r0 = Null
    //     0x1198928: mov             x0, NULL
    // 0x119892c: r0 = YieldAsyncStar()
    //     0x119892c: bl              #0x301d5c  ; YieldAsyncStarStub
    // 0x1198930: r16 = true
    //     0x1198930: add             x16, NULL, #0x20  ; true
    // 0x1198934: cmp             x0, x16
    // 0x1198938: b.ne            #0x119897c
    // 0x119893c: ldur            x0, [fp, #-0xd8]
    // 0x1198940: LoadField: r1 = r0->field_f
    //     0x1198940: ldur            x1, [x0, #0xf]
    // 0x1198944: cmp             x1, NULL
    // 0x1198948: b.eq            #0x1198960
    // 0x119894c: mov             x1, x0
    // 0x1198950: r0 = cancel()
    //     0x1198950: bl              #0x9bf84  ; [dart:async] _StreamIterator::cancel
    // 0x1198954: mov             x1, x0
    // 0x1198958: stur            x1, [fp, #-0xf8]
    // 0x119895c: r0 = Await()
    //     0x119895c: bl              #0x1d044  ; AwaitStub
    // 0x1198960: ldur            x1, [fp, #-0xe0]
    // 0x1198964: r0 = close()
    //     0x1198964: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0x1198968: mov             x1, x0
    // 0x119896c: stur            x1, [fp, #-0xf8]
    // 0x1198970: r0 = Await()
    //     0x1198970: bl              #0x1d044  ; AwaitStub
    // 0x1198974: r0 = Null
    //     0x1198974: mov             x0, NULL
    // 0x1198978: r0 = ReturnAsyncStar()
    //     0x1198978: b               #0x3018e4  ; ReturnAsyncStarStub
    // 0x119897c: ldur            x2, [fp, #-0xd8]
    // 0x1198980: r0 = false
    //     0x1198980: add             x0, NULL, #0x30  ; false
    // 0x1198984: b               #0x11986c0
    // 0x1198988: ldur            x0, [fp, #-0xd8]
    // 0x119898c: LoadField: r1 = r0->field_f
    //     0x119898c: ldur            x1, [x0, #0xf]
    // 0x1198990: cmp             x1, NULL
    // 0x1198994: b.eq            #0x1198a50
    // 0x1198998: mov             x1, x0
    // 0x119899c: r0 = cancel()
    //     0x119899c: bl              #0x9bf84  ; [dart:async] _StreamIterator::cancel
    // 0x11989a0: mov             x1, x0
    // 0x11989a4: stur            x1, [fp, #-0xf8]
    // 0x11989a8: r0 = Await()
    //     0x11989a8: bl              #0x1d044  ; AwaitStub
    // 0x11989ac: b               #0x1198a50
    // 0x11989b0: sub             SP, fp, #0x130
    // 0x11989b4: ldur            x2, [fp, #-0x100]
    // 0x11989b8: mov             x3, x1
    // 0x11989bc: stur            x0, [fp, #-0xf8]
    // 0x11989c0: r17 = -280
    //     0x11989c0: movn            x17, #0x117
    // 0x11989c4: str             x1, [fp, x17]
    // 0x11989c8: r1 = Function '<anonymous closure>':.
    //     0x11989c8: add             x1, PP, #0x98, lsl #12  ; [pp+0x98890] AnonymousClosure: (0x1198bf0), in [package:cached_network_image/src/image_provider/_image_loader.dart] ImageLoader::_load (0x11985c0)
    //     0x11989cc: ldr             x1, [x1, #0x890]
    // 0x11989d0: r0 = AllocateClosure()
    //     0x11989d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x11989d4: str             x0, [SP]
    // 0x11989d8: r0 = scheduleMicrotask()
    //     0x11989d8: bl              #0x189fc  ; [dart:async] ::scheduleMicrotask
    // 0x11989dc: r0 = 0
    //     0x11989dc: movz            x0, #0
    // 0x11989e0: add             x1, fp, x0, lsl #2
    // 0x11989e4: LoadField: r1 = r1->field_fffffff8
    //     0x11989e4: ldur            x1, [x1, #-8]
    // 0x11989e8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11989e8: ldur            x0, [x1, #0x17]
    // 0x11989ec: ldur            x2, [fp, #-0xf8]
    // 0x11989f0: r17 = -280
    //     0x11989f0: movn            x17, #0x117
    // 0x11989f4: ldr             x3, [fp, x17]
    // 0x11989f8: r17 = -288
    //     0x11989f8: movn            x17, #0x11f
    // 0x11989fc: str             x0, [fp, x17]
    // 0x1198a00: r1 = <Codec>
    //     0x1198a00: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fed8] TypeArguments: <Codec>
    //     0x1198a04: ldr             x1, [x1, #0xed8]
    // 0x1198a08: r0 = Stream.error()
    //     0x1198a08: bl              #0xf9ac10  ; [dart:async] Stream::Stream.error
    // 0x1198a0c: r17 = -288
    //     0x1198a0c: movn            x17, #0x11f
    // 0x1198a10: ldr             x16, [fp, x17]
    // 0x1198a14: stp             x0, x16, [SP]
    // 0x1198a18: r0 = addStream()
    //     0x1198a18: bl              #0x37104c  ; [dart:async] _AsyncStarStreamController::addStream
    // 0x1198a1c: tbz             w0, #4, #0x1198a34
    // 0x1198a20: r0 = Null
    //     0x1198a20: mov             x0, NULL
    // 0x1198a24: r0 = YieldAsyncStar()
    //     0x1198a24: bl              #0x301d5c  ; YieldAsyncStarStub
    // 0x1198a28: r16 = true
    //     0x1198a28: add             x16, NULL, #0x20  ; true
    // 0x1198a2c: cmp             x0, x16
    // 0x1198a30: b.ne            #0x1198a50
    // 0x1198a34: ldur            x1, [fp, #-0xe0]
    // 0x1198a38: r0 = close()
    //     0x1198a38: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0x1198a3c: mov             x1, x0
    // 0x1198a40: stur            x1, [fp, #-0xf8]
    // 0x1198a44: r0 = Await()
    //     0x1198a44: bl              #0x1d044  ; AwaitStub
    // 0x1198a48: r0 = Null
    //     0x1198a48: mov             x0, NULL
    // 0x1198a4c: r0 = ReturnAsyncStar()
    //     0x1198a4c: b               #0x3018e4  ; ReturnAsyncStarStub
    // 0x1198a50: ldur            x1, [fp, #-0xe0]
    // 0x1198a54: r0 = close()
    //     0x1198a54: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0x1198a58: mov             x1, x0
    // 0x1198a5c: stur            x1, [fp, #-0xf8]
    // 0x1198a60: r0 = Await()
    //     0x1198a60: bl              #0x1d044  ; AwaitStub
    // 0x1198a64: r0 = Null
    //     0x1198a64: mov             x0, NULL
    // 0x1198a68: r0 = ReturnAsyncStar()
    //     0x1198a68: b               #0x3018e4  ; ReturnAsyncStarStub
    // 0x1198a6c: r0 = 0
    //     0x1198a6c: movz            x0, #0
    // 0x1198a70: r0 = StateError()
    //     0x1198a70: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x1198a74: mov             x1, x0
    // 0x1198a78: r0 = "Already waiting for next."
    //     0x1198a78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc228] "Already waiting for next."
    //     0x1198a7c: ldr             x0, [x0, #0x228]
    // 0x1198a80: stur            x1, [fp, #-0xf8]
    // 0x1198a84: StoreField: r1->field_f = r0
    //     0x1198a84: stur            x0, [x1, #0xf]
    // 0x1198a88: mov             x0, x1
    // 0x1198a8c: r0 = Throw()
    //     0x1198a8c: bl              #0x136d1ac  ; ThrowStub
    // 0x1198a90: brk             #0
    // 0x1198a94: ldur            x1, [fp, #-0xe0]
    // 0x1198a98: r0 = _badEventState()
    //     0x1198a98: bl              #0x84720  ; [dart:async] _StreamController::_badEventState
    // 0x1198a9c: mov             x1, x0
    // 0x1198aa0: stur            x1, [fp, #-0xf8]
    // 0x1198aa4: r0 = Throw()
    //     0x1198aa4: bl              #0x136d1ac  ; ThrowStub
    // 0x1198aa8: brk             #0
    // 0x1198aac: sub             SP, fp, #0x130
    // 0x1198ab0: ldur            x2, [fp, #-0xd8]
    // 0x1198ab4: mov             x3, x0
    // 0x1198ab8: stur            x0, [fp, #-0xd0]
    // 0x1198abc: mov             x0, x1
    // 0x1198ac0: stur            x1, [fp, #-0xe8]
    // 0x1198ac4: LoadField: r1 = r2->field_f
    //     0x1198ac4: ldur            x1, [x2, #0xf]
    // 0x1198ac8: cmp             x1, NULL
    // 0x1198acc: b.eq            #0x1198ae4
    // 0x1198ad0: mov             x1, x2
    // 0x1198ad4: r0 = cancel()
    //     0x1198ad4: bl              #0x9bf84  ; [dart:async] _StreamIterator::cancel
    // 0x1198ad8: mov             x1, x0
    // 0x1198adc: stur            x1, [fp, #-0xf0]
    // 0x1198ae0: r0 = Await()
    //     0x1198ae0: bl              #0x1d044  ; AwaitStub
    // 0x1198ae4: ldur            x0, [fp, #-0xd0]
    // 0x1198ae8: ldur            x1, [fp, #-0xe8]
    // 0x1198aec: r0 = ReThrow()
    //     0x1198aec: bl              #0x136d180  ; ReThrowStub
    // 0x1198af0: brk             #0
    // 0x1198af4: sub             SP, fp, #0x130
    // 0x1198af8: mov             x2, x0
    // 0x1198afc: stur            x0, [fp, #-0xd0]
    // 0x1198b00: mov             x0, x1
    // 0x1198b04: stur            x1, [fp, #-0xd8]
    // 0x1198b08: ldur            x1, [fp, #-0xe0]
    // 0x1198b0c: r0 = close()
    //     0x1198b0c: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0x1198b10: mov             x1, x0
    // 0x1198b14: stur            x1, [fp, #-0xe0]
    // 0x1198b18: r0 = Await()
    //     0x1198b18: bl              #0x1d044  ; AwaitStub
    // 0x1198b1c: ldur            x0, [fp, #-0xd0]
    // 0x1198b20: ldur            x1, [fp, #-0xd8]
    // 0x1198b24: r0 = ReThrow()
    //     0x1198b24: bl              #0x136d180  ; ReThrowStub
    // 0x1198b28: brk             #0
    // 0x1198b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1198b2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1198b30: b               #0x119860c
    // 0x1198b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1198b34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1198b38: b               #0x11986d0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1198bf0, size: 0x4c
    // 0x1198bf0: EnterFrame
    //     0x1198bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x1198bf4: mov             fp, SP
    // 0x1198bf8: AllocStack(0x8)
    //     0x1198bf8: sub             SP, SP, #8
    // 0x1198bfc: ldr             x0, [fp, #0x10]
    // 0x1198c00: LoadField: r1 = r0->field_27
    //     0x1198c00: ldur            x1, [x0, #0x27]
    // 0x1198c04: CheckStackOverflow
    //     0x1198c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1198c08: cmp             SP, x16
    //     0x1198c0c: b.ls            #0x1198c34
    // 0x1198c10: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1198c10: ldur            x0, [x1, #0x17]
    // 0x1198c14: str             x0, [SP]
    // 0x1198c18: ClosureCall
    //     0x1198c18: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1198c1c: ldur            x2, [x0, #0x37]
    //     0x1198c20: blr             x2
    // 0x1198c24: r0 = Null
    //     0x1198c24: mov             x0, NULL
    // 0x1198c28: LeaveFrame
    //     0x1198c28: mov             SP, fp
    //     0x1198c2c: ldp             fp, lr, [SP], #0x10
    // 0x1198c30: ret
    //     0x1198c30: ret             
    // 0x1198c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1198c34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1198c38: b               #0x1198c10
  }
  [closure] Future<Codec> <anonymous closure>(dynamic, Uint8List) async {
    // ** addr: 0x1198c3c, size: 0x74
    // 0x1198c3c: EnterFrame
    //     0x1198c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1198c40: mov             fp, SP
    // 0x1198c44: AllocStack(0x18)
    //     0x1198c44: sub             SP, SP, #0x18
    // 0x1198c48: stur            NULL, [fp, #-8]
    // 0x1198c4c: r0 = 0
    //     0x1198c4c: movz            x0, #0
    // 0x1198c50: add             x1, fp, x0, lsl #2
    // 0x1198c54: ldr             x1, [x1, #0x18]
    // 0x1198c58: add             x2, fp, x0, lsl #2
    // 0x1198c5c: ldr             x2, [x2, #0x10]
    // 0x1198c60: stur            x2, [fp, #-0x18]
    // 0x1198c64: LoadField: r3 = r1->field_27
    //     0x1198c64: ldur            x3, [x1, #0x27]
    // 0x1198c68: stur            x3, [fp, #-0x10]
    // 0x1198c6c: CheckStackOverflow
    //     0x1198c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1198c70: cmp             SP, x16
    //     0x1198c74: b.ls            #0x1198ca8
    // 0x1198c78: InitAsync() -> Future<Codec>
    //     0x1198c78: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fed8] TypeArguments: <Codec>
    //     0x1198c7c: ldr             x0, [x0, #0xed8]
    //     0x1198c80: bl              #0x1d29c  ; InitAsyncStub
    // 0x1198c84: ldur            x1, [fp, #-0x18]
    // 0x1198c88: r0 = fromUint8List()
    //     0x1198c88: bl              #0x338280  ; [dart:ui] ImmutableBuffer::fromUint8List
    // 0x1198c8c: mov             x1, x0
    // 0x1198c90: stur            x1, [fp, #-0x18]
    // 0x1198c94: r0 = Await()
    //     0x1198c94: bl              #0x1d044  ; AwaitStub
    // 0x1198c98: mov             x1, x0
    // 0x1198c9c: r2 = Null
    //     0x1198c9c: mov             x2, NULL
    // 0x1198ca0: r0 = instantiateImageCodecWithSize()
    //     0x1198ca0: bl              #0x337244  ; [dart:ui] ::instantiateImageCodecWithSize
    // 0x1198ca4: r0 = ReturnAsync()
    //     0x1198ca4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1198ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1198ca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1198cac: b               #0x1198c78
  }
}
