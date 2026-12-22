// lib: , url: package:gallery_saver_plus/gallery_saver.dart

// class id: 1053423, size: 0x8
class :: {
}

// class id: 2989, size: 0x8, field offset: 0x8
abstract class GallerySaver extends Object {

  static _ saveImage(/* No info */) async {
    // ** addr: 0xb804a4, size: 0x248
    // 0xb804a4: EnterFrame
    //     0xb804a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb804a8: mov             fp, SP
    // 0xb804ac: AllocStack(0x48)
    //     0xb804ac: sub             SP, SP, #0x48
    // 0xb804b0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xb804b0: stur            NULL, [fp, #-8]
    //     0xb804b4: stur            x1, [fp, #-0x10]
    // 0xb804b8: CheckStackOverflow
    //     0xb804b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb804bc: cmp             SP, x16
    //     0xb804c0: b.ls            #0xb806dc
    // 0xb804c4: InitAsync() -> Future<bool?>
    //     0xb804c4: add             x0, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0xb804c8: ldr             x0, [x0, #0x440]
    //     0xb804cc: bl              #0x1d29c  ; InitAsyncStub
    // 0xb804d0: ldur            x1, [fp, #-0x10]
    // 0xb804d4: LoadField: r0 = r1->field_7
    //     0xb804d4: ldur            x0, [x1, #7]
    // 0xb804d8: cbz             x0, #0xb80688
    // 0xb804dc: r4 = 0
    //     0xb804dc: movz            x4, #0
    // 0xb804e0: r3 = false
    //     0xb804e0: add             x3, NULL, #0x30  ; false
    // 0xb804e4: r2 = const [.jpeg, .png, .jpg, .gif, .webp, .tif, .heic, .avif]
    //     0xb804e4: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc3fd0] List<String>(8)
    //     0xb804e8: ldr             x2, [x2, #0xfd0]
    // 0xb804ec: stur            x4, [fp, #-0x20]
    // 0xb804f0: stur            x3, [fp, #-0x28]
    // 0xb804f4: CheckStackOverflow
    //     0xb804f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb804f8: cmp             SP, x16
    //     0xb804fc: b.ls            #0xb806e4
    // 0xb80500: cmp             x4, #8
    // 0xb80504: b.ge            #0xb80574
    // 0xb80508: ArrayLoad: r5 = r2[r4]  ; List_8
    //     0xb80508: add             x16, x2, x4, lsl #3
    //     0xb8050c: ldur            x5, [x16, #0x17]
    // 0xb80510: stur            x5, [fp, #-0x18]
    // 0xb80514: r0 = LoadClassIdInstr(r1)
    //     0xb80514: ldur            x0, [x1, #-1]
    //     0xb80518: ubfx            x0, x0, #0xc, #0x14
    // 0xb8051c: str             x1, [SP]
    // 0xb80520: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb80520: sub             lr, x0, #1, lsl #12
    //     0xb80524: ldr             lr, [x21, lr, lsl #3]
    //     0xb80528: blr             lr
    // 0xb8052c: r1 = LoadClassIdInstr(r0)
    //     0xb8052c: ldur            x1, [x0, #-1]
    //     0xb80530: ubfx            x1, x1, #0xc, #0x14
    // 0xb80534: mov             x16, x0
    // 0xb80538: mov             x0, x1
    // 0xb8053c: mov             x1, x16
    // 0xb80540: ldur            x2, [fp, #-0x18]
    // 0xb80544: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb80544: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb80548: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb80548: sub             lr, x0, #0xffe
    //     0xb8054c: ldr             lr, [x21, lr, lsl #3]
    //     0xb80550: blr             lr
    // 0xb80554: tbnz            w0, #4, #0xb80560
    // 0xb80558: r3 = true
    //     0xb80558: add             x3, NULL, #0x20  ; true
    // 0xb8055c: b               #0xb80564
    // 0xb80560: ldur            x3, [fp, #-0x28]
    // 0xb80564: ldur            x0, [fp, #-0x20]
    // 0xb80568: add             x4, x0, #1
    // 0xb8056c: ldur            x1, [fp, #-0x10]
    // 0xb80570: b               #0xb804e4
    // 0xb80574: mov             x0, x3
    // 0xb80578: tbnz            w0, #4, #0xb806b0
    // 0xb8057c: ldur            x1, [fp, #-0x10]
    // 0xb80580: r0 = isLocalFilePath()
    //     0xb80580: bl              #0xb80954  ; [package:gallery_saver_plus/files.dart] ::isLocalFilePath
    // 0xb80584: tbz             w0, #4, #0xb805c8
    // 0xb80588: ldur            x1, [fp, #-0x10]
    // 0xb8058c: r0 = _downloadFile()
    //     0xb8058c: bl              #0xb806ec  ; [package:gallery_saver_plus/gallery_saver.dart] GallerySaver::_downloadFile
    // 0xb80590: mov             x1, x0
    // 0xb80594: stur            x1, [fp, #-0x18]
    // 0xb80598: r0 = Await()
    //     0xb80598: bl              #0x1d044  ; AwaitStub
    // 0xb8059c: mov             x2, x0
    // 0xb805a0: stur            x2, [fp, #-0x18]
    // 0xb805a4: r0 = LoadClassIdInstr(r2)
    //     0xb805a4: ldur            x0, [x2, #-1]
    //     0xb805a8: ubfx            x0, x0, #0xc, #0x14
    // 0xb805ac: mov             x1, x2
    // 0xb805b0: mov             lr, x0
    // 0xb805b4: ldr             lr, [x21, lr, lsl #3]
    // 0xb805b8: blr             lr
    // 0xb805bc: mov             x3, x0
    // 0xb805c0: ldur            x0, [fp, #-0x18]
    // 0xb805c4: b               #0xb805d0
    // 0xb805c8: ldur            x3, [fp, #-0x10]
    // 0xb805cc: r0 = Null
    //     0xb805cc: mov             x0, NULL
    // 0xb805d0: stur            x3, [fp, #-0x10]
    // 0xb805d4: stur            x0, [fp, #-0x18]
    // 0xb805d8: r1 = Null
    //     0xb805d8: mov             x1, NULL
    // 0xb805dc: r2 = 12
    //     0xb805dc: movz            x2, #0xc
    // 0xb805e0: r0 = AllocateArray()
    //     0xb805e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb805e4: r16 = "path"
    //     0xb805e4: ldr             x16, [PP, #0x3568]  ; [pp+0x3568] "path"
    // 0xb805e8: ArrayStore: r0[0] = r16  ; List_8
    //     0xb805e8: stur            x16, [x0, #0x17]
    // 0xb805ec: ldur            x1, [fp, #-0x10]
    // 0xb805f0: StoreField: r0->field_1f = r1
    //     0xb805f0: stur            x1, [x0, #0x1f]
    // 0xb805f4: r16 = "albumName"
    //     0xb805f4: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3fd8] "albumName"
    //     0xb805f8: ldr             x16, [x16, #0xfd8]
    // 0xb805fc: StoreField: r0->field_27 = r16
    //     0xb805fc: stur            x16, [x0, #0x27]
    // 0xb80600: StoreField: r0->field_2f = rNULL
    //     0xb80600: stur            NULL, [x0, #0x2f]
    // 0xb80604: r16 = "toDcim"
    //     0xb80604: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3fe0] "toDcim"
    //     0xb80608: ldr             x16, [x16, #0xfe0]
    // 0xb8060c: StoreField: r0->field_37 = r16
    //     0xb8060c: stur            x16, [x0, #0x37]
    // 0xb80610: r16 = false
    //     0xb80610: add             x16, NULL, #0x30  ; false
    // 0xb80614: StoreField: r0->field_3f = r16
    //     0xb80614: stur            x16, [x0, #0x3f]
    // 0xb80618: r16 = <String, dynamic>
    //     0xb80618: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb8061c: stp             x0, x16, [SP]
    // 0xb80620: r0 = Map._fromLiteral()
    //     0xb80620: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb80624: r16 = <bool>
    //     0xb80624: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xb80628: r30 = Instance_MethodChannel
    //     0xb80628: add             lr, PP, #0xc3, lsl #12  ; [pp+0xc3fe8] Obj!MethodChannel@1444e011
    //     0xb8062c: ldr             lr, [lr, #0xfe8]
    // 0xb80630: stp             lr, x16, [SP, #0x10]
    // 0xb80634: r16 = "saveImage"
    //     0xb80634: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3ff0] "saveImage"
    //     0xb80638: ldr             x16, [x16, #0xff0]
    // 0xb8063c: stp             x0, x16, [SP]
    // 0xb80640: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb80640: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb80644: r0 = invokeMethod()
    //     0xb80644: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xb80648: mov             x1, x0
    // 0xb8064c: stur            x1, [fp, #-0x10]
    // 0xb80650: r0 = Await()
    //     0xb80650: bl              #0x1d044  ; AwaitStub
    // 0xb80654: mov             x2, x0
    // 0xb80658: ldur            x1, [fp, #-0x18]
    // 0xb8065c: stur            x2, [fp, #-0x10]
    // 0xb80660: cmp             x1, NULL
    // 0xb80664: b.eq            #0xb80680
    // 0xb80668: r0 = LoadClassIdInstr(r1)
    //     0xb80668: ldur            x0, [x1, #-1]
    //     0xb8066c: ubfx            x0, x0, #0xc, #0x14
    // 0xb80670: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb80670: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb80674: r0 = GDT[cid_x0 + -0xfed]()
    //     0xb80674: sub             lr, x0, #0xfed
    //     0xb80678: ldr             lr, [x21, lr, lsl #3]
    //     0xb8067c: blr             lr
    // 0xb80680: ldur            x0, [fp, #-0x10]
    // 0xb80684: r0 = ReturnAsync()
    //     0xb80684: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb80688: r0 = ArgumentError()
    //     0xb80688: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0xb8068c: mov             x1, x0
    // 0xb80690: r0 = "Please provide valid file path."
    //     0xb80690: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3ff8] "Please provide valid file path."
    //     0xb80694: ldr             x0, [x0, #0xff8]
    // 0xb80698: StoreField: r1->field_27 = r0
    //     0xb80698: stur            x0, [x1, #0x27]
    // 0xb8069c: r0 = false
    //     0xb8069c: add             x0, NULL, #0x30  ; false
    // 0xb806a0: StoreField: r1->field_f = r0
    //     0xb806a0: stur            x0, [x1, #0xf]
    // 0xb806a4: mov             x0, x1
    // 0xb806a8: r0 = Throw()
    //     0xb806a8: bl              #0x136d1ac  ; ThrowStub
    // 0xb806ac: brk             #0
    // 0xb806b0: r0 = false
    //     0xb806b0: add             x0, NULL, #0x30  ; false
    // 0xb806b4: r0 = ArgumentError()
    //     0xb806b4: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0xb806b8: mov             x1, x0
    // 0xb806bc: r0 = "File on path is not an image."
    //     0xb806bc: add             x0, PP, #0xc4, lsl #12  ; [pp+0xc4000] "File on path is not an image."
    //     0xb806c0: ldr             x0, [x0]
    // 0xb806c4: StoreField: r1->field_27 = r0
    //     0xb806c4: stur            x0, [x1, #0x27]
    // 0xb806c8: r0 = false
    //     0xb806c8: add             x0, NULL, #0x30  ; false
    // 0xb806cc: StoreField: r1->field_f = r0
    //     0xb806cc: stur            x0, [x1, #0xf]
    // 0xb806d0: mov             x0, x1
    // 0xb806d4: r0 = Throw()
    //     0xb806d4: bl              #0x136d1ac  ; ThrowStub
    // 0xb806d8: brk             #0
    // 0xb806dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb806dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb806e0: b               #0xb804c4
    // 0xb806e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb806e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb806e8: b               #0xb80500
  }
  static _ _downloadFile(/* No info */) async {
    // ** addr: 0xb806ec, size: 0x268
    // 0xb806ec: EnterFrame
    //     0xb806ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb806f0: mov             fp, SP
    // 0xb806f4: AllocStack(0x30)
    //     0xb806f4: sub             SP, SP, #0x30
    // 0xb806f8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xb806f8: stur            NULL, [fp, #-8]
    //     0xb806fc: stur            x1, [fp, #-0x10]
    // 0xb80700: CheckStackOverflow
    //     0xb80700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb80704: cmp             SP, x16
    //     0xb80708: b.ls            #0xb8094c
    // 0xb8070c: InitAsync() -> Future<File>
    //     0xb8070c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb2f0] TypeArguments: <File>
    //     0xb80710: ldr             x0, [x0, #0x2f0]
    //     0xb80714: bl              #0x1d29c  ; InitAsyncStub
    // 0xb80718: ldur            x1, [fp, #-0x10]
    // 0xb8071c: r0 = print()
    //     0xb8071c: bl              #0x4c310  ; [dart:core] ::print
    // 0xb80720: r1 = Null
    //     0xb80720: mov             x1, NULL
    // 0xb80724: r0 = print()
    //     0xb80724: bl              #0x4c310  ; [dart:core] ::print
    // 0xb80728: r0 = zoneClient()
    //     0xb80728: bl              #0x300344  ; [package:http/src/client.dart] ::zoneClient
    // 0xb8072c: cmp             x0, NULL
    // 0xb80730: b.ne            #0xb80738
    // 0xb80734: r0 = createClient()
    //     0xb80734: bl              #0x3002ec  ; [package:http/src/io_client.dart] ::createClient
    // 0xb80738: ldur            x1, [fp, #-0x10]
    // 0xb8073c: stur            x0, [fp, #-0x18]
    // 0xb80740: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb80740: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb80744: r0 = parse()
    //     0xb80744: bl              #0x429b8  ; [dart:core] Uri::parse
    // 0xb80748: ldur            x1, [fp, #-0x18]
    // 0xb8074c: mov             x2, x0
    // 0xb80750: r0 = _sendUnstreamed()
    //     0xb80750: bl              #0x300440  ; [package:http/src/base_client.dart] BaseClient::_sendUnstreamed
    // 0xb80754: mov             x1, x0
    // 0xb80758: stur            x1, [fp, #-0x18]
    // 0xb8075c: r0 = Await()
    //     0xb8075c: bl              #0x1d044  ; AwaitStub
    // 0xb80760: LoadField: r2 = r0->field_f
    //     0xb80760: ldur            x2, [x0, #0xf]
    // 0xb80764: cmp             x2, #0x190
    // 0xb80768: b.ge            #0xb808f0
    // 0xb8076c: ldur            x1, [fp, #-0x10]
    // 0xb80770: LoadField: r2 = r0->field_3f
    //     0xb80770: ldur            x2, [x0, #0x3f]
    // 0xb80774: stur            x2, [fp, #-0x18]
    // 0xb80778: r0 = getTemporaryDirectory()
    //     0xb80778: bl              #0x327cac  ; [package:path_provider/path_provider.dart] ::getTemporaryDirectory
    // 0xb8077c: mov             x1, x0
    // 0xb80780: stur            x1, [fp, #-0x20]
    // 0xb80784: r0 = Await()
    //     0xb80784: bl              #0x1d044  ; AwaitStub
    // 0xb80788: r1 = LoadClassIdInstr(r0)
    //     0xb80788: ldur            x1, [x0, #-1]
    //     0xb8078c: ubfx            x1, x1, #0xc, #0x14
    // 0xb80790: mov             x16, x0
    // 0xb80794: mov             x0, x1
    // 0xb80798: mov             x1, x16
    // 0xb8079c: mov             lr, x0
    // 0xb807a0: ldr             lr, [x21, lr, lsl #3]
    // 0xb807a4: blr             lr
    // 0xb807a8: mov             x3, x0
    // 0xb807ac: ldur            x1, [fp, #-0x10]
    // 0xb807b0: stur            x3, [fp, #-0x20]
    // 0xb807b4: r0 = LoadClassIdInstr(r1)
    //     0xb807b4: ldur            x0, [x1, #-1]
    //     0xb807b8: ubfx            x0, x0, #0xc, #0x14
    // 0xb807bc: r2 = "\?"
    //     0xb807bc: ldr             x2, [PP, #0xff8]  ; [pp+0xff8] "\?"
    // 0xb807c0: mov             lr, x0
    // 0xb807c4: ldr             lr, [x21, lr, lsl #3]
    // 0xb807c8: blr             lr
    // 0xb807cc: mov             x1, x0
    // 0xb807d0: r0 = first()
    //     0xb807d0: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0xb807d4: r1 = Null
    //     0xb807d4: mov             x1, NULL
    // 0xb807d8: r2 = 6
    //     0xb807d8: movz            x2, #0x6
    // 0xb807dc: stur            x0, [fp, #-0x10]
    // 0xb807e0: r0 = AllocateArray()
    //     0xb807e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb807e4: mov             x2, x0
    // 0xb807e8: ldur            x0, [fp, #-0x20]
    // 0xb807ec: stur            x2, [fp, #-0x28]
    // 0xb807f0: ArrayStore: r2[0] = r0  ; List_8
    //     0xb807f0: stur            x0, [x2, #0x17]
    // 0xb807f4: r16 = "/"
    //     0xb807f4: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xb807f8: StoreField: r2->field_1f = r16
    //     0xb807f8: stur            x16, [x2, #0x1f]
    // 0xb807fc: ldur            x1, [fp, #-0x10]
    // 0xb80800: r0 = basename()
    //     0xb80800: bl              #0x156404  ; [package:path/path.dart] ::basename
    // 0xb80804: ldur            x1, [fp, #-0x28]
    // 0xb80808: add             x25, x1, #0x27
    // 0xb8080c: str             x0, [x25]
    // 0xb80810: tbz             w0, #0, #0xb8082c
    // 0xb80814: ldurb           w16, [x1, #-1]
    // 0xb80818: ldurb           w17, [x0, #-1]
    // 0xb8081c: and             x16, x17, x16, lsr #2
    // 0xb80820: tst             x16, HEAP, lsr #32
    // 0xb80824: b.eq            #0xb8082c
    // 0xb80828: r0 = ArrayWriteBarrier()
    //     0xb80828: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb8082c: ldur            x16, [fp, #-0x28]
    // 0xb80830: str             x16, [SP]
    // 0xb80834: r0 = _interpolate()
    //     0xb80834: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb80838: stur            x0, [fp, #-0x10]
    // 0xb8083c: r0 = current()
    //     0xb8083c: bl              #0x3daac  ; [dart:io] IOOverrides::current
    // 0xb80840: r0 = _File()
    //     0xb80840: bl              #0x3d2e4  ; Allocate_FileStub -> _File (size=0x18)
    // 0xb80844: mov             x1, x0
    // 0xb80848: ldur            x2, [fp, #-0x10]
    // 0xb8084c: stur            x0, [fp, #-0x10]
    // 0xb80850: r0 = _File()
    //     0xb80850: bl              #0x3d338  ; [dart:io] _File::_File
    // 0xb80854: ldur            x1, [fp, #-0x10]
    // 0xb80858: ldur            x2, [fp, #-0x18]
    // 0xb8085c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb8085c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb80860: r0 = writeAsBytes()
    //     0xb80860: bl              #0x10c1f1c  ; [dart:io] _File::writeAsBytes
    // 0xb80864: mov             x1, x0
    // 0xb80868: stur            x1, [fp, #-0x18]
    // 0xb8086c: r0 = Await()
    //     0xb8086c: bl              #0x1d044  ; AwaitStub
    // 0xb80870: r1 = Null
    //     0xb80870: mov             x1, NULL
    // 0xb80874: r2 = 4
    //     0xb80874: movz            x2, #0x4
    // 0xb80878: r0 = AllocateArray()
    //     0xb80878: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb8087c: stur            x0, [fp, #-0x18]
    // 0xb80880: r16 = "File size:"
    //     0xb80880: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4008] "File size:"
    //     0xb80884: ldr             x16, [x16, #8]
    // 0xb80888: ArrayStore: r0[0] = r16  ; List_8
    //     0xb80888: stur            x16, [x0, #0x17]
    // 0xb8088c: ldur            x1, [fp, #-0x10]
    // 0xb80890: r0 = length()
    //     0xb80890: bl              #0x10c0c40  ; [dart:io] _File::length
    // 0xb80894: mov             x1, x0
    // 0xb80898: stur            x1, [fp, #-0x20]
    // 0xb8089c: r0 = Await()
    //     0xb8089c: bl              #0x1d044  ; AwaitStub
    // 0xb808a0: ldur            x1, [fp, #-0x18]
    // 0xb808a4: add             x25, x1, #0x1f
    // 0xb808a8: str             x0, [x25]
    // 0xb808ac: tbz             w0, #0, #0xb808c8
    // 0xb808b0: ldurb           w16, [x1, #-1]
    // 0xb808b4: ldurb           w17, [x0, #-1]
    // 0xb808b8: and             x16, x17, x16, lsr #2
    // 0xb808bc: tst             x16, HEAP, lsr #32
    // 0xb808c0: b.eq            #0xb808c8
    // 0xb808c4: r0 = ArrayWriteBarrier()
    //     0xb808c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb808c8: ldur            x16, [fp, #-0x18]
    // 0xb808cc: str             x16, [SP]
    // 0xb808d0: r0 = _interpolate()
    //     0xb808d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb808d4: mov             x1, x0
    // 0xb808d8: r0 = print()
    //     0xb808d8: bl              #0x4c310  ; [dart:core] ::print
    // 0xb808dc: ldur            x0, [fp, #-0x10]
    // 0xb808e0: LoadField: r1 = r0->field_7
    //     0xb808e0: ldur            x1, [x0, #7]
    // 0xb808e4: r0 = print()
    //     0xb808e4: bl              #0x4c310  ; [dart:core] ::print
    // 0xb808e8: ldur            x0, [fp, #-0x10]
    // 0xb808ec: r0 = ReturnAsyncNotFuture()
    //     0xb808ec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb808f0: adds            x0, x2, x2
    // 0xb808f4: b.vc            #0xb80900
    // 0xb808f8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb808f8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb808fc: StoreField: r0->field_7 = r2
    //     0xb808fc: stur            x2, [x0, #7]
    // 0xb80900: r1 = 60
    //     0xb80900: movz            x1, #0x3c
    // 0xb80904: tbz             w0, #0, #0xb80910
    // 0xb80908: r1 = LoadClassIdInstr(r0)
    //     0xb80908: ldur            x1, [x0, #-1]
    //     0xb8090c: ubfx            x1, x1, #0xc, #0x14
    // 0xb80910: str             x0, [SP]
    // 0xb80914: mov             x0, x1
    // 0xb80918: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb80918: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb8091c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xb8091c: movz            x17, #0xfbc9
    //     0xb80920: add             lr, x0, x17
    //     0xb80924: ldr             lr, [x21, lr, lsl #3]
    //     0xb80928: blr             lr
    // 0xb8092c: stur            x0, [fp, #-0x10]
    // 0xb80930: r0 = HttpException()
    //     0xb80930: bl              #0x9e794  ; AllocateHttpExceptionStub -> HttpException (size=0x18)
    // 0xb80934: mov             x1, x0
    // 0xb80938: ldur            x0, [fp, #-0x10]
    // 0xb8093c: StoreField: r1->field_7 = r0
    //     0xb8093c: stur            x0, [x1, #7]
    // 0xb80940: mov             x0, x1
    // 0xb80944: r0 = Throw()
    //     0xb80944: bl              #0x136d1ac  ; ThrowStub
    // 0xb80948: brk             #0
    // 0xb8094c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8094c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb80950: b               #0xb8070c
  }
}
