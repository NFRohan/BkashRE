// lib: , url: package:rive/src/file_loader.dart

// class id: 1055849, size: 0x8
class :: {
}

// class id: 1050, size: 0x38, field offset: 0x8
class FileLoader extends Object {

  _ file(/* No info */) async {
    // ** addr: 0x968130, size: 0x504
    // 0x968130: EnterFrame
    //     0x968130: stp             fp, lr, [SP, #-0x10]!
    //     0x968134: mov             fp, SP
    // 0x968138: AllocStack(0xa8)
    //     0x968138: sub             SP, SP, #0xa8
    // 0x96813c: SetupParameters(FileLoader this /* r1 => r1, fp-0x78 */)
    //     0x96813c: stur            NULL, [fp, #-8]
    //     0x968140: stur            x1, [fp, #-0x78]
    // 0x968144: CheckStackOverflow
    //     0x968144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x968148: cmp             SP, x16
    //     0x96814c: b.ls            #0x968620
    // 0x968150: InitAsync() -> Future<File>
    //     0x968150: add             x0, PP, #0xc4, lsl #12  ; [pp+0xc4fd8] TypeArguments: <File>
    //     0x968154: ldr             x0, [x0, #0xfd8]
    //     0x968158: bl              #0x1d29c  ; InitAsyncStub
    // 0x96815c: ldur            x0, [fp, #-0x78]
    // 0x968160: LoadField: r1 = r0->field_27
    //     0x968160: ldur            x1, [x0, #0x27]
    // 0x968164: cmp             x1, NULL
    // 0x968168: b.eq            #0x968174
    // 0x96816c: LoadField: r0 = r1->field_f
    //     0x96816c: ldur            x0, [x1, #0xf]
    // 0x968170: r0 = ReturnAsync()
    //     0x968170: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x968174: r1 = <File>
    //     0x968174: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4fd8] TypeArguments: <File>
    //     0x968178: ldr             x1, [x1, #0xfd8]
    // 0x96817c: r0 = _Future()
    //     0x96817c: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x968180: stur            x0, [fp, #-0x80]
    // 0x968184: StoreField: r0->field_f = rZR
    //     0x968184: stur            xzr, [x0, #0xf]
    // 0x968188: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x96818c: ldr             x0, [x0, #0x760]
    // 0x968190: r16 = Sentinel
    //     0x968190: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x968194: cmp             x0, x16
    // 0x968198: b.ne            #0x9681a4
    // 0x96819c: r2 = _current
    //     0x96819c: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x9681a0: r0 = InitLateStaticField()
    //     0x9681a0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9681a4: mov             x1, x0
    // 0x9681a8: ldur            x0, [fp, #-0x80]
    // 0x9681ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x9681ac: stur            x1, [x0, #0x17]
    // 0x9681b0: r1 = <File>
    //     0x9681b0: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4fd8] TypeArguments: <File>
    //     0x9681b4: ldr             x1, [x1, #0xfd8]
    // 0x9681b8: r0 = _AsyncCompleter()
    //     0x9681b8: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x9681bc: mov             x1, x0
    // 0x9681c0: ldur            x0, [fp, #-0x80]
    // 0x9681c4: StoreField: r1->field_f = r0
    //     0x9681c4: stur            x0, [x1, #0xf]
    // 0x9681c8: mov             x0, x1
    // 0x9681cc: ldur            x3, [fp, #-0x78]
    // 0x9681d0: stur            x0, [x3, #0x27]
    // 0x9681d4: ldurb           w16, [x3, #-1]
    // 0x9681d8: ldurb           w17, [x0, #-1]
    // 0x9681dc: and             x16, x17, x16, lsr #2
    // 0x9681e0: tst             x16, HEAP, lsr #32
    // 0x9681e4: b.eq            #0x9681ec
    // 0x9681e8: r0 = WriteBarrierWrappers()
    //     0x9681e8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9681ec: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x9681ec: ldur            x0, [x3, #0x17]
    // 0x9681f0: stur            x0, [fp, #-0x88]
    // 0x9681f4: cmp             x0, NULL
    // 0x9681f8: b.eq            #0x96822c
    // 0x9681fc: LoadField: r4 = r3->field_7
    //     0x9681fc: ldur            x4, [x3, #7]
    // 0x968200: mov             x1, x0
    // 0x968204: mov             x2, x4
    // 0x968208: stur            x4, [fp, #-0x80]
    // 0x96820c: r0 = asset()
    //     0x96820c: bl              #0x5c94b4  ; [package:rive_native/src/rive.dart] File::asset
    // 0x968210: mov             x1, x0
    // 0x968214: stur            x1, [fp, #-0x90]
    // 0x968218: r0 = Await()
    //     0x968218: bl              #0x1d044  ; AwaitStub
    // 0x96821c: cmp             x0, NULL
    // 0x968220: b.eq            #0x9682b4
    // 0x968224: mov             x3, x0
    // 0x968228: b               #0x96826c
    // 0x96822c: mov             x0, x3
    // 0x968230: LoadField: r3 = r0->field_1f
    //     0x968230: ldur            x3, [x0, #0x1f]
    // 0x968234: stur            x3, [fp, #-0x90]
    // 0x968238: cmp             x3, NULL
    // 0x96823c: b.eq            #0x968474
    // 0x968240: LoadField: r4 = r0->field_7
    //     0x968240: ldur            x4, [x0, #7]
    // 0x968244: mov             x1, x3
    // 0x968248: mov             x2, x4
    // 0x96824c: stur            x4, [fp, #-0x80]
    // 0x968250: r0 = url()
    //     0x968250: bl              #0x968640  ; [package:rive_native/src/rive.dart] File::url
    // 0x968254: mov             x1, x0
    // 0x968258: stur            x1, [fp, #-0x98]
    // 0x96825c: r0 = Await()
    //     0x96825c: bl              #0x1d044  ; AwaitStub
    // 0x968260: cmp             x0, NULL
    // 0x968264: b.eq            #0x968394
    // 0x968268: mov             x3, x0
    // 0x96826c: ldur            x2, [fp, #-0x78]
    // 0x968270: mov             x0, x3
    // 0x968274: stur            x3, [fp, #-0x80]
    // 0x968278: stur            x0, [x2, #0x2f]
    // 0x96827c: ldurb           w16, [x2, #-1]
    // 0x968280: ldurb           w17, [x0, #-1]
    // 0x968284: and             x16, x17, x16, lsr #2
    // 0x968288: tst             x16, HEAP, lsr #32
    // 0x96828c: b.eq            #0x968294
    // 0x968290: r0 = WriteBarrierWrappers()
    //     0x968290: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x968294: LoadField: r1 = r2->field_27
    //     0x968294: ldur            x1, [x2, #0x27]
    // 0x968298: cmp             x1, NULL
    // 0x96829c: b.eq            #0x968628
    // 0x9682a0: str             x3, [SP]
    // 0x9682a4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9682a4: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9682a8: r0 = complete()
    //     0x9682a8: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x9682ac: ldur            x0, [fp, #-0x80]
    // 0x9682b0: r0 = ReturnAsync()
    //     0x9682b0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9682b4: ldur            x0, [fp, #-0x88]
    // 0x9682b8: r0 = RiveFileLoaderException()
    //     0x9682b8: bl              #0x968634  ; AllocateRiveFileLoaderExceptionStub -> RiveFileLoaderException (size=0x10)
    // 0x9682bc: r1 = Null
    //     0x9682bc: mov             x1, NULL
    // 0x9682c0: r2 = 4
    //     0x9682c0: movz            x2, #0x4
    // 0x9682c4: stur            x0, [fp, #-0x80]
    // 0x9682c8: r0 = AllocateArray()
    //     0x9682c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9682cc: r16 = "Failed to decode Rive file from asset: "
    //     0x9682cc: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4fe0] "Failed to decode Rive file from asset: "
    //     0x9682d0: ldr             x16, [x16, #0xfe0]
    // 0x9682d4: ArrayStore: r0[0] = r16  ; List_8
    //     0x9682d4: stur            x16, [x0, #0x17]
    // 0x9682d8: ldur            x1, [fp, #-0x88]
    // 0x9682dc: StoreField: r0->field_1f = r1
    //     0x9682dc: stur            x1, [x0, #0x1f]
    // 0x9682e0: str             x0, [SP]
    // 0x9682e4: r0 = _interpolate()
    //     0x9682e4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9682e8: ldur            x1, [fp, #-0x80]
    // 0x9682ec: stur            x0, [x1, #7]
    // 0x9682f0: ldurb           w16, [x1, #-1]
    // 0x9682f4: ldurb           w17, [x0, #-1]
    // 0x9682f8: and             x16, x17, x16, lsr #2
    // 0x9682fc: tst             x16, HEAP, lsr #32
    // 0x968300: b.eq            #0x968308
    // 0x968304: r0 = WriteBarrierWrappers()
    //     0x968304: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x968308: mov             x0, x1
    // 0x96830c: r0 = Throw()
    //     0x96830c: bl              #0x136d1ac  ; ThrowStub
    // 0x968310: brk             #0
    // 0x968314: sub             SP, fp, #0xa8
    // 0x968318: ldur            x2, [fp, #-0x88]
    // 0x96831c: stur            x0, [fp, #-0x80]
    // 0x968320: stur            x1, [fp, #-0x98]
    // 0x968324: r0 = RiveFileLoaderException()
    //     0x968324: bl              #0x968634  ; AllocateRiveFileLoaderExceptionStub -> RiveFileLoaderException (size=0x10)
    // 0x968328: r1 = Null
    //     0x968328: mov             x1, NULL
    // 0x96832c: r2 = 8
    //     0x96832c: movz            x2, #0x8
    // 0x968330: stur            x0, [fp, #-0xa0]
    // 0x968334: r0 = AllocateArray()
    //     0x968334: bl              #0x136ef84  ; AllocateArrayStub
    // 0x968338: r16 = "Failed to load Rive file from asset: "
    //     0x968338: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4fe8] "Failed to load Rive file from asset: "
    //     0x96833c: ldr             x16, [x16, #0xfe8]
    // 0x968340: ArrayStore: r0[0] = r16  ; List_8
    //     0x968340: stur            x16, [x0, #0x17]
    // 0x968344: ldur            x1, [fp, #-0x88]
    // 0x968348: StoreField: r0->field_1f = r1
    //     0x968348: stur            x1, [x0, #0x1f]
    // 0x96834c: r16 = ". Error: "
    //     0x96834c: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4ff0] ". Error: "
    //     0x968350: ldr             x16, [x16, #0xff0]
    // 0x968354: StoreField: r0->field_27 = r16
    //     0x968354: stur            x16, [x0, #0x27]
    // 0x968358: ldur            x2, [fp, #-0x80]
    // 0x96835c: StoreField: r0->field_2f = r2
    //     0x96835c: stur            x2, [x0, #0x2f]
    // 0x968360: str             x0, [SP]
    // 0x968364: r0 = _interpolate()
    //     0x968364: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x968368: ldur            x1, [fp, #-0xa0]
    // 0x96836c: stur            x0, [x1, #7]
    // 0x968370: ldurb           w16, [x1, #-1]
    // 0x968374: ldurb           w17, [x0, #-1]
    // 0x968378: and             x16, x17, x16, lsr #2
    // 0x96837c: tst             x16, HEAP, lsr #32
    // 0x968380: b.eq            #0x968388
    // 0x968384: r0 = WriteBarrierWrappers()
    //     0x968384: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x968388: mov             x0, x1
    // 0x96838c: r0 = Throw()
    //     0x96838c: bl              #0x136d1ac  ; ThrowStub
    // 0x968390: brk             #0
    // 0x968394: ldur            x0, [fp, #-0x90]
    // 0x968398: r0 = RiveFileLoaderException()
    //     0x968398: bl              #0x968634  ; AllocateRiveFileLoaderExceptionStub -> RiveFileLoaderException (size=0x10)
    // 0x96839c: r1 = Null
    //     0x96839c: mov             x1, NULL
    // 0x9683a0: r2 = 4
    //     0x9683a0: movz            x2, #0x4
    // 0x9683a4: stur            x0, [fp, #-0x80]
    // 0x9683a8: r0 = AllocateArray()
    //     0x9683a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9683ac: r16 = "Failed to decode Rive file from URL: "
    //     0x9683ac: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4ff8] "Failed to decode Rive file from URL: "
    //     0x9683b0: ldr             x16, [x16, #0xff8]
    // 0x9683b4: ArrayStore: r0[0] = r16  ; List_8
    //     0x9683b4: stur            x16, [x0, #0x17]
    // 0x9683b8: ldur            x1, [fp, #-0x90]
    // 0x9683bc: StoreField: r0->field_1f = r1
    //     0x9683bc: stur            x1, [x0, #0x1f]
    // 0x9683c0: str             x0, [SP]
    // 0x9683c4: r0 = _interpolate()
    //     0x9683c4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9683c8: ldur            x1, [fp, #-0x80]
    // 0x9683cc: stur            x0, [x1, #7]
    // 0x9683d0: ldurb           w16, [x1, #-1]
    // 0x9683d4: ldurb           w17, [x0, #-1]
    // 0x9683d8: and             x16, x17, x16, lsr #2
    // 0x9683dc: tst             x16, HEAP, lsr #32
    // 0x9683e0: b.eq            #0x9683e8
    // 0x9683e4: r0 = WriteBarrierWrappers()
    //     0x9683e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9683e8: mov             x0, x1
    // 0x9683ec: r0 = Throw()
    //     0x9683ec: bl              #0x136d1ac  ; ThrowStub
    // 0x9683f0: brk             #0
    // 0x9683f4: sub             SP, fp, #0xa8
    // 0x9683f8: ldur            x2, [fp, #-0x90]
    // 0x9683fc: stur            x0, [fp, #-0x80]
    // 0x968400: stur            x1, [fp, #-0x88]
    // 0x968404: r0 = RiveFileLoaderException()
    //     0x968404: bl              #0x968634  ; AllocateRiveFileLoaderExceptionStub -> RiveFileLoaderException (size=0x10)
    // 0x968408: r1 = Null
    //     0x968408: mov             x1, NULL
    // 0x96840c: r2 = 8
    //     0x96840c: movz            x2, #0x8
    // 0x968410: stur            x0, [fp, #-0x98]
    // 0x968414: r0 = AllocateArray()
    //     0x968414: bl              #0x136ef84  ; AllocateArrayStub
    // 0x968418: r16 = "Failed to load Rive file from URL: "
    //     0x968418: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5000] "Failed to load Rive file from URL: "
    //     0x96841c: ldr             x16, [x16]
    // 0x968420: ArrayStore: r0[0] = r16  ; List_8
    //     0x968420: stur            x16, [x0, #0x17]
    // 0x968424: ldur            x1, [fp, #-0x90]
    // 0x968428: StoreField: r0->field_1f = r1
    //     0x968428: stur            x1, [x0, #0x1f]
    // 0x96842c: r16 = ". Error: "
    //     0x96842c: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4ff0] ". Error: "
    //     0x968430: ldr             x16, [x16, #0xff0]
    // 0x968434: StoreField: r0->field_27 = r16
    //     0x968434: stur            x16, [x0, #0x27]
    // 0x968438: ldur            x2, [fp, #-0x80]
    // 0x96843c: StoreField: r0->field_2f = r2
    //     0x96843c: stur            x2, [x0, #0x2f]
    // 0x968440: str             x0, [SP]
    // 0x968444: r0 = _interpolate()
    //     0x968444: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x968448: ldur            x1, [fp, #-0x98]
    // 0x96844c: stur            x0, [x1, #7]
    // 0x968450: ldurb           w16, [x1, #-1]
    // 0x968454: ldurb           w17, [x0, #-1]
    // 0x968458: and             x16, x17, x16, lsr #2
    // 0x96845c: tst             x16, HEAP, lsr #32
    // 0x968460: b.eq            #0x968468
    // 0x968464: r0 = WriteBarrierWrappers()
    //     0x968464: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x968468: mov             x0, x1
    // 0x96846c: r0 = Throw()
    //     0x96846c: bl              #0x136d1ac  ; ThrowStub
    // 0x968470: brk             #0
    // 0x968474: r0 = RiveFileLoaderException()
    //     0x968474: bl              #0x968634  ; AllocateRiveFileLoaderExceptionStub -> RiveFileLoaderException (size=0x10)
    // 0x968478: mov             x1, x0
    // 0x96847c: r0 = "No asset, URL, or file provided to RiveFileLoader"
    //     0x96847c: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc5008] "No asset, URL, or file provided to RiveFileLoader"
    //     0x968480: ldr             x0, [x0, #8]
    // 0x968484: stur            x1, [fp, #-0x80]
    // 0x968488: StoreField: r1->field_7 = r0
    //     0x968488: stur            x0, [x1, #7]
    // 0x96848c: mov             x0, x1
    // 0x968490: r0 = Throw()
    //     0x968490: bl              #0x136d1ac  ; ThrowStub
    // 0x968494: brk             #0
    // 0x968498: sub             SP, fp, #0xa8
    // 0x96849c: mov             x3, x0
    // 0x9684a0: stur            x0, [fp, #-0x80]
    // 0x9684a4: mov             x0, x1
    // 0x9684a8: stur            x1, [fp, #-0x88]
    // 0x9684ac: r1 = 60
    //     0x9684ac: movz            x1, #0x3c
    // 0x9684b0: tbz             w3, #0, #0x9684bc
    // 0x9684b4: r1 = LoadClassIdInstr(r3)
    //     0x9684b4: ldur            x1, [x3, #-1]
    //     0x9684b8: ubfx            x1, x1, #0xc, #0x14
    // 0x9684bc: cmp             x1, #0x41f
    // 0x9684c0: b.ne            #0x9684f0
    // 0x9684c4: ldur            x4, [fp, #-0x78]
    // 0x9684c8: LoadField: r1 = r4->field_27
    //     0x9684c8: ldur            x1, [x4, #0x27]
    // 0x9684cc: cmp             x1, NULL
    // 0x9684d0: b.eq            #0x96862c
    // 0x9684d4: mov             x2, x3
    // 0x9684d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9684d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9684dc: r0 = completeError()
    //     0x9684dc: bl              #0x1e2f4  ; [dart:async] _Completer::completeError
    // 0x9684e0: ldur            x0, [fp, #-0x80]
    // 0x9684e4: ldur            x1, [fp, #-0x88]
    // 0x9684e8: r0 = ReThrow()
    //     0x9684e8: bl              #0x136d180  ; ReThrowStub
    // 0x9684ec: brk             #0
    // 0x9684f0: ldur            x4, [fp, #-0x78]
    // 0x9684f4: ldur            x0, [fp, #-0x80]
    // 0x9684f8: r2 = Null
    //     0x9684f8: mov             x2, NULL
    // 0x9684fc: r1 = Null
    //     0x9684fc: mov             x1, NULL
    // 0x968500: cmp             x0, NULL
    // 0x968504: b.eq            #0x96858c
    // 0x968508: tbz             w0, #0, #0x96858c
    // 0x96850c: r3 = LoadClassIdInstr(r0)
    //     0x96850c: ldur            x3, [x0, #-1]
    //     0x968510: ubfx            x3, x3, #0xc, #0x14
    // 0x968514: r4 = LoadClassIdInstr(r0)
    //     0x968514: ldur            x4, [x0, #-1]
    //     0x968518: ubfx            x4, x4, #0xc, #0x14
    // 0x96851c: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x968520: ldr             x3, [x3, #0x18]
    // 0x968524: ldr             x3, [x3, x4, lsl #3]
    // 0x968528: LoadField: r3 = r3->field_4f
    //     0x968528: ldur            x3, [x3, #0x4f]
    // 0x96852c: cmp             x3, NULL
    // 0x968530: b.eq            #0x96858c
    // 0x968534: LoadField: r3 = r3->field_f
    //     0x968534: ldur            w3, [x3, #0xf]
    // 0x968538: lsr             x3, x3, #3
    // 0x96853c: r17 = 19727
    //     0x96853c: movz            x17, #0x4d0f
    // 0x968540: cmp             x3, x17
    // 0x968544: b.eq            #0x968594
    // 0x968548: r3 = SubtypeTestCache
    //     0x968548: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5010] SubtypeTestCache
    //     0x96854c: ldr             x3, [x3, #0x10]
    // 0x968550: r30 = Subtype1TestCacheStub
    //     0x968550: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x968554: LoadField: r30 = r30->field_7
    //     0x968554: ldur            lr, [lr, #7]
    // 0x968558: blr             lr
    // 0x96855c: cmp             x7, NULL
    // 0x968560: b.eq            #0x96856c
    // 0x968564: tbnz            w7, #4, #0x96858c
    // 0x968568: b               #0x968594
    // 0x96856c: r8 = Exception
    //     0x96856c: add             x8, PP, #0xc5, lsl #12  ; [pp+0xc5018] Type: Exception
    //     0x968570: ldr             x8, [x8, #0x18]
    // 0x968574: r3 = SubtypeTestCache
    //     0x968574: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5020] SubtypeTestCache
    //     0x968578: ldr             x3, [x3, #0x20]
    // 0x96857c: r30 = InstanceOfStub
    //     0x96857c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x968580: LoadField: r30 = r30->field_7
    //     0x968580: ldur            lr, [lr, #7]
    // 0x968584: blr             lr
    // 0x968588: b               #0x968598
    // 0x96858c: r0 = false
    //     0x96858c: add             x0, NULL, #0x30  ; false
    // 0x968590: b               #0x968598
    // 0x968594: r0 = true
    //     0x968594: add             x0, NULL, #0x20  ; true
    // 0x968598: tbnz            w0, #4, #0x96860c
    // 0x96859c: ldur            x0, [fp, #-0x78]
    // 0x9685a0: ldur            x3, [fp, #-0x80]
    // 0x9685a4: r1 = Null
    //     0x9685a4: mov             x1, NULL
    // 0x9685a8: r2 = 4
    //     0x9685a8: movz            x2, #0x4
    // 0x9685ac: r0 = AllocateArray()
    //     0x9685ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9685b0: r16 = "Unexpected error loading Rive file: "
    //     0x9685b0: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5028] "Unexpected error loading Rive file: "
    //     0x9685b4: ldr             x16, [x16, #0x28]
    // 0x9685b8: ArrayStore: r0[0] = r16  ; List_8
    //     0x9685b8: stur            x16, [x0, #0x17]
    // 0x9685bc: ldur            x1, [fp, #-0x80]
    // 0x9685c0: StoreField: r0->field_1f = r1
    //     0x9685c0: stur            x1, [x0, #0x1f]
    // 0x9685c4: str             x0, [SP]
    // 0x9685c8: r0 = _interpolate()
    //     0x9685c8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9685cc: stur            x0, [fp, #-0x90]
    // 0x9685d0: r0 = RiveFileLoaderException()
    //     0x9685d0: bl              #0x968634  ; AllocateRiveFileLoaderExceptionStub -> RiveFileLoaderException (size=0x10)
    // 0x9685d4: mov             x3, x0
    // 0x9685d8: ldur            x0, [fp, #-0x90]
    // 0x9685dc: stur            x3, [fp, #-0x98]
    // 0x9685e0: StoreField: r3->field_7 = r0
    //     0x9685e0: stur            x0, [x3, #7]
    // 0x9685e4: ldur            x0, [fp, #-0x78]
    // 0x9685e8: LoadField: r1 = r0->field_27
    //     0x9685e8: ldur            x1, [x0, #0x27]
    // 0x9685ec: cmp             x1, NULL
    // 0x9685f0: b.eq            #0x968630
    // 0x9685f4: mov             x2, x3
    // 0x9685f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9685f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9685fc: r0 = completeError()
    //     0x9685fc: bl              #0x1e2f4  ; [dart:async] _Completer::completeError
    // 0x968600: ldur            x0, [fp, #-0x98]
    // 0x968604: r0 = Throw()
    //     0x968604: bl              #0x136d1ac  ; ThrowStub
    // 0x968608: brk             #0
    // 0x96860c: ldur            x1, [fp, #-0x80]
    // 0x968610: mov             x0, x1
    // 0x968614: ldur            x1, [fp, #-0x88]
    // 0x968618: r0 = ReThrow()
    //     0x968618: bl              #0x136d180  ; ReThrowStub
    // 0x96861c: brk             #0
    // 0x968620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x968620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x968624: b               #0x968150
    // 0x968628: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x968628: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x96862c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96862c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x968630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x968630: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8c470, size: 0x58
    // 0xc8c470: EnterFrame
    //     0xc8c470: stp             fp, lr, [SP, #-0x10]!
    //     0xc8c474: mov             fp, SP
    // 0xc8c478: AllocStack(0x8)
    //     0xc8c478: sub             SP, SP, #8
    // 0xc8c47c: SetupParameters(FileLoader this /* r1 => r0, fp-0x8 */)
    //     0xc8c47c: mov             x0, x1
    //     0xc8c480: stur            x1, [fp, #-8]
    // 0xc8c484: CheckStackOverflow
    //     0xc8c484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8c488: cmp             SP, x16
    //     0xc8c48c: b.ls            #0xc8c4c0
    // 0xc8c490: LoadField: r1 = r0->field_2f
    //     0xc8c490: ldur            x1, [x0, #0x2f]
    // 0xc8c494: cmp             x1, NULL
    // 0xc8c498: b.ne            #0xc8c4a4
    // 0xc8c49c: mov             x1, x0
    // 0xc8c4a0: b               #0xc8c4ac
    // 0xc8c4a4: r0 = dispose()
    //     0xc8c4a4: bl              #0xc8c4c8  ; [package:rive_native/src/ffi/rive_ffi.dart] FFIRiveFile::dispose
    // 0xc8c4a8: ldur            x1, [fp, #-8]
    // 0xc8c4ac: StoreField: r1->field_27 = rNULL
    //     0xc8c4ac: stur            NULL, [x1, #0x27]
    // 0xc8c4b0: r0 = Null
    //     0xc8c4b0: mov             x0, NULL
    // 0xc8c4b4: LeaveFrame
    //     0xc8c4b4: mov             SP, fp
    //     0xc8c4b8: ldp             fp, lr, [SP], #0x10
    // 0xc8c4bc: ret
    //     0xc8c4bc: ret             
    // 0xc8c4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8c4c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8c4c4: b               #0xc8c490
  }
}
