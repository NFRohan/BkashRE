// lib: , url: package:http/src/multipart_request.dart

// class id: 1053750, size: 0x8
class :: {

  static late final RegExp _newlineRegExp; // offset: 0x4f88

  static RegExp _newlineRegExp() {
    // ** addr: 0x301a60, size: 0x58
    // 0x301a60: EnterFrame
    //     0x301a60: stp             fp, lr, [SP, #-0x10]!
    //     0x301a64: mov             fp, SP
    // 0x301a68: AllocStack(0x30)
    //     0x301a68: sub             SP, SP, #0x30
    // 0x301a6c: CheckStackOverflow
    //     0x301a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x301a70: cmp             SP, x16
    //     0x301a74: b.ls            #0x301ab0
    // 0x301a78: r16 = "\\r\\n|\\r|\\n"
    //     0x301a78: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd98] "\\r\\n|\\r|\\n"
    //     0x301a7c: ldr             x16, [x16, #0xd98]
    // 0x301a80: stp             x16, NULL, [SP, #0x20]
    // 0x301a84: r16 = false
    //     0x301a84: add             x16, NULL, #0x30  ; false
    // 0x301a88: r30 = true
    //     0x301a88: add             lr, NULL, #0x20  ; true
    // 0x301a8c: stp             lr, x16, [SP, #0x10]
    // 0x301a90: r16 = false
    //     0x301a90: add             x16, NULL, #0x30  ; false
    // 0x301a94: r30 = false
    //     0x301a94: add             lr, NULL, #0x30  ; false
    // 0x301a98: stp             lr, x16, [SP]
    // 0x301a9c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x301a9c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x301aa0: r0 = _RegExp()
    //     0x301aa0: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x301aa4: LeaveFrame
    //     0x301aa4: mov             SP, fp
    //     0x301aa8: ldp             fp, lr, [SP], #0x10
    // 0x301aac: ret
    //     0x301aac: ret             
    // 0x301ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x301ab0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x301ab4: b               #0x301a78
  }
}

// class id: 2692, size: 0x50, field offset: 0x40
class MultipartRequest extends BaseRequest {

  static late final Random _random; // offset: 0x4f80

  _ _finalize(/* No info */) {
    // ** addr: 0x301388, size: 0x438
    // 0x301388: EnterFrame
    //     0x301388: stp             fp, lr, [SP, #-0x10]!
    //     0x30138c: mov             fp, SP
    // 0x301390: AllocStack(0x68)
    //     0x301390: sub             SP, SP, #0x68
    // 0x301394: SetupParameters(MultipartRequest this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x301394: stur            NULL, [fp, #-8]
    //     0x301398: stur            x1, [fp, #-0x10]
    //     0x30139c: stur            x2, [fp, #-0x18]
    // 0x3013a0: CheckStackOverflow
    //     0x3013a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3013a4: cmp             SP, x16
    //     0x3013a8: b.ls            #0x3017a4
    // 0x3013ac: r0 = <List<int>>
    //     0x3013ac: add             x0, PP, #0xb, lsl #12  ; [pp+0xb498] TypeArguments: <List<int>>
    //     0x3013b0: ldr             x0, [x0, #0x498]
    // 0x3013b4: r0 = InitAsyncStar()
    //     0x3013b4: bl              #0x301ee8  ; InitAsyncStarStub
    // 0x3013b8: r0 = Null
    //     0x3013b8: mov             x0, NULL
    // 0x3013bc: r0 = YieldAsyncStar()
    //     0x3013bc: bl              #0x301d5c  ; YieldAsyncStarStub
    // 0x3013c0: r1 = Null
    //     0x3013c0: mov             x1, NULL
    // 0x3013c4: r2 = 6
    //     0x3013c4: movz            x2, #0x6
    // 0x3013c8: r0 = AllocateArray()
    //     0x3013c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3013cc: r16 = "--"
    //     0x3013cc: add             x16, PP, #0xd, lsl #12  ; [pp+0xddc0] "--"
    //     0x3013d0: ldr             x16, [x16, #0xdc0]
    // 0x3013d4: ArrayStore: r0[0] = r16  ; List_8
    //     0x3013d4: stur            x16, [x0, #0x17]
    // 0x3013d8: ldur            x1, [fp, #-0x18]
    // 0x3013dc: StoreField: r0->field_1f = r1
    //     0x3013dc: stur            x1, [x0, #0x1f]
    // 0x3013e0: r16 = "\r\n"
    //     0x3013e0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd68] "\r\n"
    //     0x3013e4: ldr             x16, [x16, #0xd68]
    // 0x3013e8: StoreField: r0->field_27 = r16
    //     0x3013e8: stur            x16, [x0, #0x27]
    // 0x3013ec: str             x0, [SP]
    // 0x3013f0: r0 = _interpolate()
    //     0x3013f0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x3013f4: mov             x2, x0
    // 0x3013f8: r1 = Instance_Utf8Encoder
    //     0x3013f8: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0x3013fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3013fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x301400: r0 = convert()
    //     0x301400: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0x301404: r1 = Null
    //     0x301404: mov             x1, NULL
    // 0x301408: r2 = 6
    //     0x301408: movz            x2, #0x6
    // 0x30140c: stur            x0, [fp, #-0x20]
    // 0x301410: r0 = AllocateArray()
    //     0x301410: bl              #0x136ef84  ; AllocateArrayStub
    // 0x301414: r16 = "--"
    //     0x301414: add             x16, PP, #0xd, lsl #12  ; [pp+0xddc0] "--"
    //     0x301418: ldr             x16, [x16, #0xdc0]
    // 0x30141c: ArrayStore: r0[0] = r16  ; List_8
    //     0x30141c: stur            x16, [x0, #0x17]
    // 0x301420: ldur            x1, [fp, #-0x18]
    // 0x301424: StoreField: r0->field_1f = r1
    //     0x301424: stur            x1, [x0, #0x1f]
    // 0x301428: r16 = "--\r\n"
    //     0x301428: add             x16, PP, #0x28, lsl #12  ; [pp+0x283c0] "--\r\n"
    //     0x30142c: ldr             x16, [x16, #0x3c0]
    // 0x301430: StoreField: r0->field_27 = r16
    //     0x301430: stur            x16, [x0, #0x27]
    // 0x301434: str             x0, [SP]
    // 0x301438: r0 = _interpolate()
    //     0x301438: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x30143c: mov             x2, x0
    // 0x301440: r1 = Instance_Utf8Encoder
    //     0x301440: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0x301444: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x301444: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x301448: r0 = convert()
    //     0x301448: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0x30144c: mov             x2, x0
    // 0x301450: ldur            x0, [fp, #-0x10]
    // 0x301454: stur            x2, [fp, #-0x28]
    // 0x301458: LoadField: r3 = r0->field_3f
    //     0x301458: ldur            x3, [x0, #0x3f]
    // 0x30145c: stur            x3, [fp, #-0x18]
    // 0x301460: r1 = <MapEntry<String, String>, String, String>
    //     0x301460: add             x1, PP, #0x28, lsl #12  ; [pp+0x283c8] TypeArguments: <MapEntry<String, String>, String, String>
    //     0x301464: ldr             x1, [x1, #0x3c8]
    // 0x301468: r0 = _CompactEntriesIterable()
    //     0x301468: bl              #0x17d78  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x18)
    // 0x30146c: mov             x1, x0
    // 0x301470: ldur            x0, [fp, #-0x18]
    // 0x301474: StoreField: r1->field_f = r0
    //     0x301474: stur            x0, [x1, #0xf]
    // 0x301478: r0 = iterator()
    //     0x301478: bl              #0xf1d430  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x30147c: stur            x0, [fp, #-0x18]
    // 0x301480: CheckStackOverflow
    //     0x301480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x301484: cmp             SP, x16
    //     0x301488: b.ls            #0x3017ac
    // 0x30148c: mov             x1, x0
    // 0x301490: r0 = moveNext()
    //     0x301490: bl              #0x107e3fc  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x301494: tbnz            w0, #4, #0x3016c4
    // 0x301498: ldur            x0, [fp, #-0x18]
    // 0x30149c: LoadField: r1 = r0->field_37
    //     0x30149c: ldur            x1, [x0, #0x37]
    // 0x3014a0: stur            x1, [fp, #-0x30]
    // 0x3014a4: cmp             x1, NULL
    // 0x3014a8: b.eq            #0x30178c
    // 0x3014ac: r2 = 0
    //     0x3014ac: movz            x2, #0
    // 0x3014b0: add             x3, fp, x2, lsl #2
    // 0x3014b4: LoadField: r3 = r3->field_fffffff8
    //     0x3014b4: ldur            x3, [x3, #-8]
    // 0x3014b8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x3014b8: ldur            x4, [x3, #0x17]
    // 0x3014bc: ldur            x16, [fp, #-0x20]
    // 0x3014c0: stp             x16, x4, [SP]
    // 0x3014c4: r0 = add()
    //     0x3014c4: bl              #0x301ab8  ; [dart:async] _AsyncStarStreamController::add
    // 0x3014c8: tbz             w0, #4, #0x3016bc
    // 0x3014cc: r0 = Null
    //     0x3014cc: mov             x0, NULL
    // 0x3014d0: r0 = YieldAsyncStar()
    //     0x3014d0: bl              #0x301d5c  ; YieldAsyncStarStub
    // 0x3014d4: r16 = true
    //     0x3014d4: add             x16, NULL, #0x20  ; true
    // 0x3014d8: cmp             x0, x16
    // 0x3014dc: b.eq            #0x3016bc
    // 0x3014e0: ldur            x0, [fp, #-0x30]
    // 0x3014e4: r3 = 0
    //     0x3014e4: movz            x3, #0
    // 0x3014e8: add             x1, fp, x3, lsl #2
    // 0x3014ec: LoadField: r1 = r1->field_fffffff8
    //     0x3014ec: ldur            x1, [x1, #-8]
    // 0x3014f0: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x3014f0: ldur            x4, [x1, #0x17]
    // 0x3014f4: stur            x4, [fp, #-0x48]
    // 0x3014f8: LoadField: r5 = r0->field_f
    //     0x3014f8: ldur            x5, [x0, #0xf]
    // 0x3014fc: stur            x5, [fp, #-0x40]
    // 0x301500: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x301500: ldur            x6, [x0, #0x17]
    // 0x301504: stur            x6, [fp, #-0x38]
    // 0x301508: r1 = Null
    //     0x301508: mov             x1, NULL
    // 0x30150c: r2 = 6
    //     0x30150c: movz            x2, #0x6
    // 0x301510: r0 = AllocateArray()
    //     0x301510: bl              #0x136ef84  ; AllocateArrayStub
    // 0x301514: stur            x0, [fp, #-0x50]
    // 0x301518: r16 = "content-disposition: form-data; name=\""
    //     0x301518: add             x16, PP, #0x28, lsl #12  ; [pp+0x283d0] "content-disposition: form-data; name=\""
    //     0x30151c: ldr             x16, [x16, #0x3d0]
    // 0x301520: ArrayStore: r0[0] = r16  ; List_8
    //     0x301520: stur            x16, [x0, #0x17]
    // 0x301524: ldur            x1, [fp, #-0x10]
    // 0x301528: ldur            x2, [fp, #-0x40]
    // 0x30152c: r0 = _browserEncode()
    //     0x30152c: bl              #0x3019dc  ; [package:http/src/multipart_request.dart] MultipartRequest::_browserEncode
    // 0x301530: ldur            x1, [fp, #-0x50]
    // 0x301534: add             x25, x1, #0x1f
    // 0x301538: str             x0, [x25]
    // 0x30153c: tbz             w0, #0, #0x301558
    // 0x301540: ldurb           w16, [x1, #-1]
    // 0x301544: ldurb           w17, [x0, #-1]
    // 0x301548: and             x16, x17, x16, lsr #2
    // 0x30154c: tst             x16, HEAP, lsr #32
    // 0x301550: b.eq            #0x301558
    // 0x301554: r0 = ArrayWriteBarrier()
    //     0x301554: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x301558: ldur            x0, [fp, #-0x50]
    // 0x30155c: r16 = "\""
    //     0x30155c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x301560: ldr             x16, [x16, #0xd78]
    // 0x301564: StoreField: r0->field_27 = r16
    //     0x301564: stur            x16, [x0, #0x27]
    // 0x301568: str             x0, [SP]
    // 0x30156c: r0 = _interpolate()
    //     0x30156c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x301570: ldur            x1, [fp, #-0x38]
    // 0x301574: stur            x0, [fp, #-0x40]
    // 0x301578: r0 = isPlainAscii()
    //     0x301578: bl              #0x301910  ; [package:http/src/utils.dart] ::isPlainAscii
    // 0x30157c: tbz             w0, #4, #0x3015b4
    // 0x301580: ldur            x0, [fp, #-0x40]
    // 0x301584: r1 = Null
    //     0x301584: mov             x1, NULL
    // 0x301588: r2 = 4
    //     0x301588: movz            x2, #0x4
    // 0x30158c: r0 = AllocateArray()
    //     0x30158c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x301590: mov             x1, x0
    // 0x301594: ldur            x0, [fp, #-0x40]
    // 0x301598: ArrayStore: r1[0] = r0  ; List_8
    //     0x301598: stur            x0, [x1, #0x17]
    // 0x30159c: r16 = "\r\ncontent-type: text/plain; charset=utf-8\r\ncontent-transfer-encoding: binary"
    //     0x30159c: add             x16, PP, #0x28, lsl #12  ; [pp+0x283d8] "\r\ncontent-type: text/plain; charset=utf-8\r\ncontent-transfer-encoding: binary"
    //     0x3015a0: ldr             x16, [x16, #0x3d8]
    // 0x3015a4: StoreField: r1->field_1f = r16
    //     0x3015a4: stur            x16, [x1, #0x1f]
    // 0x3015a8: str             x1, [SP]
    // 0x3015ac: r0 = _interpolate()
    //     0x3015ac: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x3015b0: b               #0x3015b8
    // 0x3015b4: ldur            x0, [fp, #-0x40]
    // 0x3015b8: stur            x0, [fp, #-0x40]
    // 0x3015bc: r1 = Null
    //     0x3015bc: mov             x1, NULL
    // 0x3015c0: r2 = 4
    //     0x3015c0: movz            x2, #0x4
    // 0x3015c4: r0 = AllocateArray()
    //     0x3015c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3015c8: mov             x1, x0
    // 0x3015cc: ldur            x0, [fp, #-0x40]
    // 0x3015d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x3015d0: stur            x0, [x1, #0x17]
    // 0x3015d4: r16 = "\r\n\r\n"
    //     0x3015d4: add             x16, PP, #0x28, lsl #12  ; [pp+0x283e0] "\r\n\r\n"
    //     0x3015d8: ldr             x16, [x16, #0x3e0]
    // 0x3015dc: StoreField: r1->field_1f = r16
    //     0x3015dc: stur            x16, [x1, #0x1f]
    // 0x3015e0: str             x1, [SP]
    // 0x3015e4: r0 = _interpolate()
    //     0x3015e4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x3015e8: mov             x2, x0
    // 0x3015ec: r1 = Instance_Utf8Encoder
    //     0x3015ec: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0x3015f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3015f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3015f4: r0 = convert()
    //     0x3015f4: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0x3015f8: ldur            x16, [fp, #-0x48]
    // 0x3015fc: stp             x0, x16, [SP]
    // 0x301600: r0 = add()
    //     0x301600: bl              #0x301ab8  ; [dart:async] _AsyncStarStreamController::add
    // 0x301604: tbz             w0, #4, #0x3016b4
    // 0x301608: r0 = Null
    //     0x301608: mov             x0, NULL
    // 0x30160c: r0 = YieldAsyncStar()
    //     0x30160c: bl              #0x301d5c  ; YieldAsyncStarStub
    // 0x301610: r16 = true
    //     0x301610: add             x16, NULL, #0x20  ; true
    // 0x301614: cmp             x0, x16
    // 0x301618: b.eq            #0x3016b4
    // 0x30161c: r0 = 0
    //     0x30161c: movz            x0, #0
    // 0x301620: add             x1, fp, x0, lsl #2
    // 0x301624: LoadField: r1 = r1->field_fffffff8
    //     0x301624: ldur            x1, [x1, #-8]
    // 0x301628: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x301628: ldur            x3, [x1, #0x17]
    // 0x30162c: ldur            x2, [fp, #-0x38]
    // 0x301630: stur            x3, [fp, #-0x30]
    // 0x301634: r1 = Instance_Utf8Encoder
    //     0x301634: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0x301638: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x301638: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x30163c: r0 = convert()
    //     0x30163c: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0x301640: ldur            x16, [fp, #-0x30]
    // 0x301644: stp             x0, x16, [SP]
    // 0x301648: r0 = add()
    //     0x301648: bl              #0x301ab8  ; [dart:async] _AsyncStarStreamController::add
    // 0x30164c: tbz             w0, #4, #0x3016ac
    // 0x301650: r0 = Null
    //     0x301650: mov             x0, NULL
    // 0x301654: r0 = YieldAsyncStar()
    //     0x301654: bl              #0x301d5c  ; YieldAsyncStarStub
    // 0x301658: r16 = true
    //     0x301658: add             x16, NULL, #0x20  ; true
    // 0x30165c: cmp             x0, x16
    // 0x301660: b.eq            #0x3016ac
    // 0x301664: r0 = 0
    //     0x301664: movz            x0, #0
    // 0x301668: add             x1, fp, x0, lsl #2
    // 0x30166c: LoadField: r1 = r1->field_fffffff8
    //     0x30166c: ldur            x1, [x1, #-8]
    // 0x301670: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x301670: ldur            x2, [x1, #0x17]
    // 0x301674: r16 = const [0xd, 0xa]
    //     0x301674: add             x16, PP, #0x28, lsl #12  ; [pp+0x283e8] List<int>(2)
    //     0x301678: ldr             x16, [x16, #0x3e8]
    // 0x30167c: stp             x16, x2, [SP]
    // 0x301680: r0 = add()
    //     0x301680: bl              #0x301ab8  ; [dart:async] _AsyncStarStreamController::add
    // 0x301684: tbz             w0, #4, #0x3016a4
    // 0x301688: r0 = Null
    //     0x301688: mov             x0, NULL
    // 0x30168c: r0 = YieldAsyncStar()
    //     0x30168c: bl              #0x301d5c  ; YieldAsyncStarStub
    // 0x301690: r16 = true
    //     0x301690: add             x16, NULL, #0x20  ; true
    // 0x301694: cmp             x0, x16
    // 0x301698: b.eq            #0x3016a4
    // 0x30169c: ldur            x0, [fp, #-0x18]
    // 0x3016a0: b               #0x301480
    // 0x3016a4: r0 = Null
    //     0x3016a4: mov             x0, NULL
    // 0x3016a8: r0 = ReturnAsyncStar()
    //     0x3016a8: b               #0x3018e4  ; ReturnAsyncStarStub
    // 0x3016ac: r0 = Null
    //     0x3016ac: mov             x0, NULL
    // 0x3016b0: r0 = ReturnAsyncStar()
    //     0x3016b0: b               #0x3018e4  ; ReturnAsyncStarStub
    // 0x3016b4: r0 = Null
    //     0x3016b4: mov             x0, NULL
    // 0x3016b8: r0 = ReturnAsyncStar()
    //     0x3016b8: b               #0x3018e4  ; ReturnAsyncStarStub
    // 0x3016bc: r0 = Null
    //     0x3016bc: mov             x0, NULL
    // 0x3016c0: r0 = ReturnAsyncStar()
    //     0x3016c0: b               #0x3018e4  ; ReturnAsyncStarStub
    // 0x3016c4: ldur            x2, [fp, #-0x10]
    // 0x3016c8: LoadField: r3 = r2->field_47
    //     0x3016c8: ldur            x3, [x2, #0x47]
    // 0x3016cc: stur            x3, [fp, #-0x30]
    // 0x3016d0: LoadField: r0 = r3->field_f
    //     0x3016d0: ldur            x0, [x3, #0xf]
    // 0x3016d4: asr             x4, x0, #1
    // 0x3016d8: stur            x4, [fp, #-0x58]
    // 0x3016dc: CheckStackOverflow
    //     0x3016dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3016e0: cmp             SP, x16
    //     0x3016e4: b.ls            #0x3017b4
    // 0x3016e8: cmp             x4, #0
    // 0x3016ec: b.gt            #0x301734
    // 0x3016f0: r5 = 0
    //     0x3016f0: movz            x5, #0
    // 0x3016f4: add             x0, fp, x5, lsl #2
    // 0x3016f8: LoadField: r0 = r0->field_fffffff8
    //     0x3016f8: ldur            x0, [x0, #-8]
    // 0x3016fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x3016fc: ldur            x1, [x0, #0x17]
    // 0x301700: ldur            x16, [fp, #-0x28]
    // 0x301704: stp             x16, x1, [SP]
    // 0x301708: r0 = add()
    //     0x301708: bl              #0x301ab8  ; [dart:async] _AsyncStarStreamController::add
    // 0x30170c: tbz             w0, #4, #0x301724
    // 0x301710: r0 = Null
    //     0x301710: mov             x0, NULL
    // 0x301714: r0 = YieldAsyncStar()
    //     0x301714: bl              #0x301d5c  ; YieldAsyncStarStub
    // 0x301718: r16 = true
    //     0x301718: add             x16, NULL, #0x20  ; true
    // 0x30171c: cmp             x0, x16
    // 0x301720: b.ne            #0x30172c
    // 0x301724: r0 = Null
    //     0x301724: mov             x0, NULL
    // 0x301728: r0 = ReturnAsyncStar()
    //     0x301728: b               #0x3018e4  ; ReturnAsyncStarStub
    // 0x30172c: r0 = Null
    //     0x30172c: mov             x0, NULL
    // 0x301730: r0 = ReturnAsyncStar()
    //     0x301730: b               #0x3018e4  ; ReturnAsyncStarStub
    // 0x301734: r5 = 0
    //     0x301734: movz            x5, #0
    // 0x301738: mov             x0, x4
    // 0x30173c: r1 = 0
    //     0x30173c: movz            x1, #0
    // 0x301740: cmp             x1, x0
    // 0x301744: b.hs            #0x3017bc
    // 0x301748: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x301748: ldur            x0, [x3, #0x17]
    // 0x30174c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x30174c: ldur            x1, [x0, #0x17]
    // 0x301750: stur            x1, [fp, #-0x18]
    // 0x301754: add             x0, fp, x5, lsl #2
    // 0x301758: LoadField: r0 = r0->field_fffffff8
    //     0x301758: ldur            x0, [x0, #-8]
    // 0x30175c: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x30175c: ldur            x5, [x0, #0x17]
    // 0x301760: ldur            x16, [fp, #-0x20]
    // 0x301764: stp             x16, x5, [SP]
    // 0x301768: r0 = add()
    //     0x301768: bl              #0x301ab8  ; [dart:async] _AsyncStarStreamController::add
    // 0x30176c: tbz             w0, #4, #0x301784
    // 0x301770: r0 = Null
    //     0x301770: mov             x0, NULL
    // 0x301774: r0 = YieldAsyncStar()
    //     0x301774: bl              #0x301d5c  ; YieldAsyncStarStub
    // 0x301778: r16 = true
    //     0x301778: add             x16, NULL, #0x20  ; true
    // 0x30177c: cmp             x0, x16
    // 0x301780: b.ne            #0x301798
    // 0x301784: r0 = Null
    //     0x301784: mov             x0, NULL
    // 0x301788: r0 = ReturnAsyncStar()
    //     0x301788: b               #0x3018e4  ; ReturnAsyncStarStub
    // 0x30178c: r0 = noElement()
    //     0x30178c: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0x301790: r0 = Throw()
    //     0x301790: bl              #0x136d1ac  ; ThrowStub
    // 0x301794: brk             #0
    // 0x301798: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x301798: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x30179c: r0 = Throw()
    //     0x30179c: bl              #0x136d1ac  ; ThrowStub
    // 0x3017a0: brk             #0
    // 0x3017a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3017a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3017a8: b               #0x3013ac
    // 0x3017ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3017ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3017b0: b               #0x30148c
    // 0x3017b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3017b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3017b8: b               #0x3016e8
    // 0x3017bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3017bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _headerForField(/* No info */) {
    // ** addr: 0x3017c0, size: 0x124
    // 0x3017c0: EnterFrame
    //     0x3017c0: stp             fp, lr, [SP, #-0x10]!
    //     0x3017c4: mov             fp, SP
    // 0x3017c8: AllocStack(0x28)
    //     0x3017c8: sub             SP, SP, #0x28
    // 0x3017cc: SetupParameters(MultipartRequest this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x3017cc: mov             x4, x1
    //     0x3017d0: mov             x0, x3
    //     0x3017d4: stur            x3, [fp, #-0x18]
    //     0x3017d8: mov             x3, x2
    //     0x3017dc: stur            x1, [fp, #-8]
    //     0x3017e0: stur            x2, [fp, #-0x10]
    // 0x3017e4: CheckStackOverflow
    //     0x3017e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3017e8: cmp             SP, x16
    //     0x3017ec: b.ls            #0x3018dc
    // 0x3017f0: r1 = Null
    //     0x3017f0: mov             x1, NULL
    // 0x3017f4: r2 = 6
    //     0x3017f4: movz            x2, #0x6
    // 0x3017f8: r0 = AllocateArray()
    //     0x3017f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3017fc: stur            x0, [fp, #-0x20]
    // 0x301800: r16 = "content-disposition: form-data; name=\""
    //     0x301800: add             x16, PP, #0x28, lsl #12  ; [pp+0x283d0] "content-disposition: form-data; name=\""
    //     0x301804: ldr             x16, [x16, #0x3d0]
    // 0x301808: ArrayStore: r0[0] = r16  ; List_8
    //     0x301808: stur            x16, [x0, #0x17]
    // 0x30180c: ldur            x1, [fp, #-8]
    // 0x301810: ldur            x2, [fp, #-0x10]
    // 0x301814: r0 = _browserEncode()
    //     0x301814: bl              #0x3019dc  ; [package:http/src/multipart_request.dart] MultipartRequest::_browserEncode
    // 0x301818: ldur            x1, [fp, #-0x20]
    // 0x30181c: add             x25, x1, #0x1f
    // 0x301820: str             x0, [x25]
    // 0x301824: tbz             w0, #0, #0x301840
    // 0x301828: ldurb           w16, [x1, #-1]
    // 0x30182c: ldurb           w17, [x0, #-1]
    // 0x301830: and             x16, x17, x16, lsr #2
    // 0x301834: tst             x16, HEAP, lsr #32
    // 0x301838: b.eq            #0x301840
    // 0x30183c: r0 = ArrayWriteBarrier()
    //     0x30183c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x301840: ldur            x0, [fp, #-0x20]
    // 0x301844: r16 = "\""
    //     0x301844: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x301848: ldr             x16, [x16, #0xd78]
    // 0x30184c: StoreField: r0->field_27 = r16
    //     0x30184c: stur            x16, [x0, #0x27]
    // 0x301850: str             x0, [SP]
    // 0x301854: r0 = _interpolate()
    //     0x301854: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x301858: ldur            x1, [fp, #-0x18]
    // 0x30185c: stur            x0, [fp, #-8]
    // 0x301860: r0 = isPlainAscii()
    //     0x301860: bl              #0x301910  ; [package:http/src/utils.dart] ::isPlainAscii
    // 0x301864: tbz             w0, #4, #0x30189c
    // 0x301868: ldur            x0, [fp, #-8]
    // 0x30186c: r1 = Null
    //     0x30186c: mov             x1, NULL
    // 0x301870: r2 = 4
    //     0x301870: movz            x2, #0x4
    // 0x301874: r0 = AllocateArray()
    //     0x301874: bl              #0x136ef84  ; AllocateArrayStub
    // 0x301878: mov             x1, x0
    // 0x30187c: ldur            x0, [fp, #-8]
    // 0x301880: ArrayStore: r1[0] = r0  ; List_8
    //     0x301880: stur            x0, [x1, #0x17]
    // 0x301884: r16 = "\r\ncontent-type: text/plain; charset=utf-8\r\ncontent-transfer-encoding: binary"
    //     0x301884: add             x16, PP, #0x28, lsl #12  ; [pp+0x283d8] "\r\ncontent-type: text/plain; charset=utf-8\r\ncontent-transfer-encoding: binary"
    //     0x301888: ldr             x16, [x16, #0x3d8]
    // 0x30188c: StoreField: r1->field_1f = r16
    //     0x30188c: stur            x16, [x1, #0x1f]
    // 0x301890: str             x1, [SP]
    // 0x301894: r0 = _interpolate()
    //     0x301894: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x301898: b               #0x3018a0
    // 0x30189c: ldur            x0, [fp, #-8]
    // 0x3018a0: stur            x0, [fp, #-8]
    // 0x3018a4: r1 = Null
    //     0x3018a4: mov             x1, NULL
    // 0x3018a8: r2 = 4
    //     0x3018a8: movz            x2, #0x4
    // 0x3018ac: r0 = AllocateArray()
    //     0x3018ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3018b0: mov             x1, x0
    // 0x3018b4: ldur            x0, [fp, #-8]
    // 0x3018b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x3018b8: stur            x0, [x1, #0x17]
    // 0x3018bc: r16 = "\r\n\r\n"
    //     0x3018bc: add             x16, PP, #0x28, lsl #12  ; [pp+0x283e0] "\r\n\r\n"
    //     0x3018c0: ldr             x16, [x16, #0x3e0]
    // 0x3018c4: StoreField: r1->field_1f = r16
    //     0x3018c4: stur            x16, [x1, #0x1f]
    // 0x3018c8: str             x1, [SP]
    // 0x3018cc: r0 = _interpolate()
    //     0x3018cc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x3018d0: LeaveFrame
    //     0x3018d0: mov             SP, fp
    //     0x3018d4: ldp             fp, lr, [SP], #0x10
    // 0x3018d8: ret
    //     0x3018d8: ret             
    // 0x3018dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3018dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3018e0: b               #0x3017f0
  }
  _ _browserEncode(/* No info */) {
    // ** addr: 0x3019dc, size: 0x84
    // 0x3019dc: EnterFrame
    //     0x3019dc: stp             fp, lr, [SP, #-0x10]!
    //     0x3019e0: mov             fp, SP
    // 0x3019e4: AllocStack(0x8)
    //     0x3019e4: sub             SP, SP, #8
    // 0x3019e8: SetupParameters(MultipartRequest this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x3019e8: mov             x0, x1
    //     0x3019ec: mov             x1, x2
    //     0x3019f0: stur            x2, [fp, #-8]
    // 0x3019f4: CheckStackOverflow
    //     0x3019f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3019f8: cmp             SP, x16
    //     0x3019fc: b.ls            #0x301a58
    // 0x301a00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x301a04: ldr             x0, [x0, #0x4f88]
    // 0x301a08: r16 = Sentinel
    //     0x301a08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x301a0c: cmp             x0, x16
    // 0x301a10: b.ne            #0x301a20
    // 0x301a14: r2 = _newlineRegExp
    //     0x301a14: add             x2, PP, #0x28, lsl #12  ; [pp+0x28400] Field <::._newlineRegExp@6418201868>: static late final (offset: 0x4f88)
    //     0x301a18: ldr             x2, [x2, #0x400]
    // 0x301a1c: r0 = InitLateFinalStaticField()
    //     0x301a1c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x301a20: ldur            x1, [fp, #-8]
    // 0x301a24: mov             x2, x0
    // 0x301a28: r3 = "%0D%0A"
    //     0x301a28: add             x3, PP, #0xd, lsl #12  ; [pp+0xdda0] "%0D%0A"
    //     0x301a2c: ldr             x3, [x3, #0xda0]
    // 0x301a30: r0 = replaceAll()
    //     0x301a30: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x301a34: mov             x1, x0
    // 0x301a38: r2 = "\""
    //     0x301a38: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x301a3c: ldr             x2, [x2, #0xd78]
    // 0x301a40: r3 = "%22"
    //     0x301a40: add             x3, PP, #0xd, lsl #12  ; [pp+0xdda8] "%22"
    //     0x301a44: ldr             x3, [x3, #0xda8]
    // 0x301a48: r0 = replaceAll()
    //     0x301a48: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x301a4c: LeaveFrame
    //     0x301a4c: mov             SP, fp
    //     0x301a50: ldp             fp, lr, [SP], #0x10
    // 0x301a54: ret
    //     0x301a54: ret             
    // 0x301a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x301a58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x301a5c: b               #0x301a00
  }
  _ _boundaryString(/* No info */) {
    // ** addr: 0x301f10, size: 0x150
    // 0x301f10: EnterFrame
    //     0x301f10: stp             fp, lr, [SP, #-0x10]!
    //     0x301f14: mov             fp, SP
    // 0x301f18: AllocStack(0x20)
    //     0x301f18: sub             SP, SP, #0x20
    // 0x301f1c: CheckStackOverflow
    //     0x301f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x301f20: cmp             SP, x16
    //     0x301f24: b.ls            #0x30204c
    // 0x301f28: r1 = <int>
    //     0x301f28: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x301f2c: r2 = 102
    //     0x301f2c: movz            x2, #0x66
    // 0x301f30: r0 = AllocateArray()
    //     0x301f30: bl              #0x136ef84  ; AllocateArrayStub
    // 0x301f34: stur            x0, [fp, #-0x10]
    // 0x301f38: r1 = 0
    //     0x301f38: movz            x1, #0
    // 0x301f3c: stur            x1, [fp, #-8]
    // 0x301f40: CheckStackOverflow
    //     0x301f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x301f44: cmp             SP, x16
    //     0x301f48: b.ls            #0x302054
    // 0x301f4c: cmp             x1, #0x33
    // 0x301f50: b.ge            #0x301fe0
    // 0x301f54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x301f58: ldr             x0, [x0, #0x4f80]
    // 0x301f5c: r16 = Sentinel
    //     0x301f5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x301f60: cmp             x0, x16
    // 0x301f64: b.ne            #0x301f74
    // 0x301f68: r2 = _random
    //     0x301f68: add             x2, PP, #0x28, lsl #12  ; [pp+0x28408] Field <MultipartRequest._random@6418201868>: static late final (offset: 0x4f80)
    //     0x301f6c: ldr             x2, [x2, #0x408]
    // 0x301f70: r0 = InitLateFinalStaticField()
    //     0x301f70: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x301f74: mov             x1, x0
    // 0x301f78: r2 = 66
    //     0x301f78: movz            x2, #0x42
    // 0x301f7c: r0 = nextInt()
    //     0x301f7c: bl              #0xbc034  ; [dart:math] _Random::nextInt
    // 0x301f80: mov             x1, x0
    // 0x301f84: mov             x2, x0
    // 0x301f88: r0 = 66
    //     0x301f88: movz            x0, #0x42
    // 0x301f8c: cmp             x1, x0
    // 0x301f90: b.hs            #0x30205c
    // 0x301f94: r3 = const [0x2b, 0x5f, 0x2d, 0x2e, 0x30, 0x31, 0x32, 0x33, 0x34, 0x35, 0x36, 0x37, 0x38, 0x39, 0x41, 0x42, 0x43, 0x44, 0x45, 0x46, 0x47, 0x48, 0x49, 0x4a, 0x4b, 0x4c, 0x4d, 0x4e, 0x4f, 0x50, 0x51, 0x52, 0x53, 0x54, 0x55, 0x56, 0x57, 0x58, 0x59, 0x5a, 0x61, 0x62, 0x63, 0x64, 0x65, 0x66, 0x67, 0x68, 0x69, 0x6a, 0x6b, 0x6c, 0x6d, 0x6e, 0x6f, 0x70, 0x71, 0x72, 0x73, 0x74, 0x75, 0x76, 0x77, 0x78, 0x79, 0x7a]
    //     0x301f94: add             x3, PP, #0x28, lsl #12  ; [pp+0x28410] List<int>(66)
    //     0x301f98: ldr             x3, [x3, #0x410]
    // 0x301f9c: ArrayLoad: r0 = r3[r2]  ; List_8
    //     0x301f9c: add             x16, x3, x2, lsl #3
    //     0x301fa0: ldur            x0, [x16, #0x17]
    // 0x301fa4: ldur            x1, [fp, #-0x10]
    // 0x301fa8: ldur            x2, [fp, #-8]
    // 0x301fac: add             x25, x1, x2, lsl #3
    // 0x301fb0: add             x25, x25, #0x17
    // 0x301fb4: str             x0, [x25]
    // 0x301fb8: tbz             w0, #0, #0x301fd4
    // 0x301fbc: ldurb           w16, [x1, #-1]
    // 0x301fc0: ldurb           w17, [x0, #-1]
    // 0x301fc4: and             x16, x17, x16, lsr #2
    // 0x301fc8: tst             x16, HEAP, lsr #32
    // 0x301fcc: b.eq            #0x301fd4
    // 0x301fd0: r0 = ArrayWriteBarrier()
    //     0x301fd0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x301fd4: add             x1, x2, #1
    // 0x301fd8: ldur            x0, [fp, #-0x10]
    // 0x301fdc: b               #0x301f3c
    // 0x301fe0: r1 = Null
    //     0x301fe0: mov             x1, NULL
    // 0x301fe4: r2 = 4
    //     0x301fe4: movz            x2, #0x4
    // 0x301fe8: r0 = AllocateArray()
    //     0x301fe8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x301fec: stur            x0, [fp, #-0x18]
    // 0x301ff0: r16 = "dart-http-boundary-"
    //     0x301ff0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28418] "dart-http-boundary-"
    //     0x301ff4: ldr             x16, [x16, #0x418]
    // 0x301ff8: ArrayStore: r0[0] = r16  ; List_8
    //     0x301ff8: stur            x16, [x0, #0x17]
    // 0x301ffc: ldur            x1, [fp, #-0x10]
    // 0x302000: r2 = 0
    //     0x302000: movz            x2, #0
    // 0x302004: r3 = Null
    //     0x302004: mov             x3, NULL
    // 0x302008: r0 = createFromCharCodes()
    //     0x302008: bl              #0x375c4  ; [dart:core] _StringBase::createFromCharCodes
    // 0x30200c: ldur            x1, [fp, #-0x18]
    // 0x302010: add             x25, x1, #0x1f
    // 0x302014: str             x0, [x25]
    // 0x302018: tbz             w0, #0, #0x302034
    // 0x30201c: ldurb           w16, [x1, #-1]
    // 0x302020: ldurb           w17, [x0, #-1]
    // 0x302024: and             x16, x17, x16, lsr #2
    // 0x302028: tst             x16, HEAP, lsr #32
    // 0x30202c: b.eq            #0x302034
    // 0x302030: r0 = ArrayWriteBarrier()
    //     0x302030: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x302034: ldur            x16, [fp, #-0x18]
    // 0x302038: str             x16, [SP]
    // 0x30203c: r0 = _interpolate()
    //     0x30203c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x302040: LeaveFrame
    //     0x302040: mov             SP, fp
    //     0x302044: ldp             fp, lr, [SP], #0x10
    // 0x302048: ret
    //     0x302048: ret             
    // 0x30204c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30204c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x302050: b               #0x301f28
    // 0x302054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x302054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x302058: b               #0x301f4c
    // 0x30205c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x30205c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ MultipartRequest(/* No info */) {
    // ** addr: 0x4fef90, size: 0xb0
    // 0x4fef90: EnterFrame
    //     0x4fef90: stp             fp, lr, [SP, #-0x10]!
    //     0x4fef94: mov             fp, SP
    // 0x4fef98: AllocStack(0x20)
    //     0x4fef98: sub             SP, SP, #0x20
    // 0x4fef9c: SetupParameters(MultipartRequest this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x4fef9c: mov             x3, x2
    //     0x4fefa0: stur            x1, [fp, #-8]
    //     0x4fefa4: stur            x2, [fp, #-0x10]
    // 0x4fefa8: CheckStackOverflow
    //     0x4fefa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fefac: cmp             SP, x16
    //     0x4fefb0: b.ls            #0x4ff038
    // 0x4fefb4: r16 = <String, String>
    //     0x4fefb4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x4fefb8: ldr             x16, [x16, #0xba8]
    // 0x4fefbc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4fefc0: stp             lr, x16, [SP]
    // 0x4fefc4: r0 = Map._fromLiteral()
    //     0x4fefc4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4fefc8: ldur            x3, [fp, #-8]
    // 0x4fefcc: stur            x0, [x3, #0x3f]
    // 0x4fefd0: ldurb           w16, [x3, #-1]
    // 0x4fefd4: ldurb           w17, [x0, #-1]
    // 0x4fefd8: and             x16, x17, x16, lsr #2
    // 0x4fefdc: tst             x16, HEAP, lsr #32
    // 0x4fefe0: b.eq            #0x4fefe8
    // 0x4fefe4: r0 = WriteBarrierWrappers()
    //     0x4fefe4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4fefe8: r1 = <MultipartFile>
    //     0x4fefe8: add             x1, PP, #0x31, lsl #12  ; [pp+0x31090] TypeArguments: <MultipartFile>
    //     0x4fefec: ldr             x1, [x1, #0x90]
    // 0x4feff0: r2 = 0
    //     0x4feff0: movz            x2, #0
    // 0x4feff4: r0 = _GrowableList()
    //     0x4feff4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4feff8: ldur            x1, [fp, #-8]
    // 0x4feffc: stur            x0, [x1, #0x47]
    // 0x4ff000: ldurb           w16, [x1, #-1]
    // 0x4ff004: ldurb           w17, [x0, #-1]
    // 0x4ff008: and             x16, x17, x16, lsr #2
    // 0x4ff00c: tst             x16, HEAP, lsr #32
    // 0x4ff010: b.eq            #0x4ff018
    // 0x4ff014: r0 = WriteBarrierWrappers()
    //     0x4ff014: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4ff018: ldur            x3, [fp, #-0x10]
    // 0x4ff01c: r2 = "POST"
    //     0x4ff01c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbb28] "POST"
    //     0x4ff020: ldr             x2, [x2, #0xb28]
    // 0x4ff024: r0 = BaseRequest()
    //     0x4ff024: bl              #0x30264c  ; [package:http/src/base_request.dart] BaseRequest::BaseRequest
    // 0x4ff028: r0 = Null
    //     0x4ff028: mov             x0, NULL
    // 0x4ff02c: LeaveFrame
    //     0x4ff02c: mov             SP, fp
    //     0x4ff030: ldp             fp, lr, [SP], #0x10
    // 0x4ff034: ret
    //     0x4ff034: ret             
    // 0x4ff038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ff038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ff03c: b               #0x4fefb4
  }
  get _ contentLength(/* No info */) {
    // ** addr: 0x11fbdec, size: 0xe0
    // 0x11fbdec: EnterFrame
    //     0x11fbdec: stp             fp, lr, [SP, #-0x10]!
    //     0x11fbdf0: mov             fp, SP
    // 0x11fbdf4: AllocStack(0x18)
    //     0x11fbdf4: sub             SP, SP, #0x18
    // 0x11fbdf8: SetupParameters(MultipartRequest this /* r1 => r1, fp-0x8 */)
    //     0x11fbdf8: stur            x1, [fp, #-8]
    // 0x11fbdfc: CheckStackOverflow
    //     0x11fbdfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fbe00: cmp             SP, x16
    //     0x11fbe04: b.ls            #0x11fbeb8
    // 0x11fbe08: r1 = 2
    //     0x11fbe08: movz            x1, #0x2
    // 0x11fbe0c: r0 = AllocateContext()
    //     0x11fbe0c: bl              #0x136de9c  ; AllocateContextStub
    // 0x11fbe10: mov             x3, x0
    // 0x11fbe14: ldur            x0, [fp, #-8]
    // 0x11fbe18: stur            x3, [fp, #-0x18]
    // 0x11fbe1c: ArrayStore: r3[0] = r0  ; List_8
    //     0x11fbe1c: stur            x0, [x3, #0x17]
    // 0x11fbe20: StoreField: r3->field_1f = rZR
    //     0x11fbe20: stur            xzr, [x3, #0x1f]
    // 0x11fbe24: LoadField: r4 = r0->field_3f
    //     0x11fbe24: ldur            x4, [x0, #0x3f]
    // 0x11fbe28: mov             x2, x3
    // 0x11fbe2c: stur            x4, [fp, #-0x10]
    // 0x11fbe30: r1 = Function '<anonymous closure>':.
    //     0x11fbe30: add             x1, PP, #0x45, lsl #12  ; [pp+0x45d10] AnonymousClosure: (0x11fbecc), in [package:http/src/multipart_request.dart] MultipartRequest::contentLength (0x11fbdec)
    //     0x11fbe34: ldr             x1, [x1, #0xd10]
    // 0x11fbe38: r0 = AllocateClosure()
    //     0x11fbe38: bl              #0x136e268  ; AllocateClosureStub
    // 0x11fbe3c: ldur            x1, [fp, #-0x10]
    // 0x11fbe40: mov             x2, x0
    // 0x11fbe44: r0 = forEach()
    //     0x11fbe44: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x11fbe48: ldur            x0, [fp, #-8]
    // 0x11fbe4c: LoadField: r1 = r0->field_47
    //     0x11fbe4c: ldur            x1, [x0, #0x47]
    // 0x11fbe50: LoadField: r0 = r1->field_f
    //     0x11fbe50: ldur            x0, [x1, #0xf]
    // 0x11fbe54: asr             x1, x0, #1
    // 0x11fbe58: CheckStackOverflow
    //     0x11fbe58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fbe5c: cmp             SP, x16
    //     0x11fbe60: b.ls            #0x11fbec0
    // 0x11fbe64: cmp             x1, #0
    // 0x11fbe68: b.gt            #0x11fbe9c
    // 0x11fbe6c: ldur            x0, [fp, #-0x18]
    // 0x11fbe70: LoadField: r1 = r0->field_1f
    //     0x11fbe70: ldur            x1, [x0, #0x1f]
    // 0x11fbe74: asr             x0, x1, #1
    // 0x11fbe78: tbz             w1, #0, #0x11fbe80
    // 0x11fbe7c: LoadField: r0 = r1->field_7
    //     0x11fbe7c: ldur            x0, [x1, #7]
    // 0x11fbe80: add             x1, x0, #2
    // 0x11fbe84: add             x0, x1, #0x46
    // 0x11fbe88: add             x1, x0, #4
    // 0x11fbe8c: mov             x0, x1
    // 0x11fbe90: LeaveFrame
    //     0x11fbe90: mov             SP, fp
    //     0x11fbe94: ldp             fp, lr, [SP], #0x10
    // 0x11fbe98: ret
    //     0x11fbe98: ret             
    // 0x11fbe9c: mov             x0, x1
    // 0x11fbea0: r1 = 0
    //     0x11fbea0: movz            x1, #0
    // 0x11fbea4: cmp             x1, x0
    // 0x11fbea8: b.hs            #0x11fbec8
    // 0x11fbeac: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x11fbeac: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x11fbeb0: r0 = Throw()
    //     0x11fbeb0: bl              #0x136d1ac  ; ThrowStub
    // 0x11fbeb4: brk             #0
    // 0x11fbeb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fbeb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fbebc: b               #0x11fbe08
    // 0x11fbec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fbec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fbec4: b               #0x11fbe64
    // 0x11fbec8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11fbec8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String, String) {
    // ** addr: 0x11fbecc, size: 0xe0
    // 0x11fbecc: EnterFrame
    //     0x11fbecc: stp             fp, lr, [SP, #-0x10]!
    //     0x11fbed0: mov             fp, SP
    // 0x11fbed4: AllocStack(0x18)
    //     0x11fbed4: sub             SP, SP, #0x18
    // 0x11fbed8: ldr             x0, [fp, #0x20]
    // 0x11fbedc: LoadField: r4 = r0->field_27
    //     0x11fbedc: ldur            x4, [x0, #0x27]
    // 0x11fbee0: stur            x4, [fp, #-0x10]
    // 0x11fbee4: CheckStackOverflow
    //     0x11fbee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fbee8: cmp             SP, x16
    //     0x11fbeec: b.ls            #0x11fbfa4
    // 0x11fbef0: LoadField: r0 = r4->field_1f
    //     0x11fbef0: ldur            x0, [x4, #0x1f]
    // 0x11fbef4: stur            x0, [fp, #-8]
    // 0x11fbef8: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x11fbef8: ldur            x1, [x4, #0x17]
    // 0x11fbefc: ldr             x2, [fp, #0x18]
    // 0x11fbf00: ldr             x3, [fp, #0x10]
    // 0x11fbf04: r0 = _headerForField()
    //     0x11fbf04: bl              #0x3017c0  ; [package:http/src/multipart_request.dart] MultipartRequest::_headerForField
    // 0x11fbf08: mov             x2, x0
    // 0x11fbf0c: r1 = Instance_Utf8Encoder
    //     0x11fbf0c: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0x11fbf10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11fbf10: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11fbf14: r0 = convert()
    //     0x11fbf14: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0x11fbf18: LoadField: r1 = r0->field_f
    //     0x11fbf18: ldur            x1, [x0, #0xf]
    // 0x11fbf1c: asr             x0, x1, #1
    // 0x11fbf20: add             x3, x0, #0x4a
    // 0x11fbf24: ldr             x2, [fp, #0x10]
    // 0x11fbf28: stur            x3, [fp, #-0x18]
    // 0x11fbf2c: r1 = Instance_Utf8Encoder
    //     0x11fbf2c: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0x11fbf30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11fbf30: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11fbf34: r0 = convert()
    //     0x11fbf34: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0x11fbf38: LoadField: r2 = r0->field_f
    //     0x11fbf38: ldur            x2, [x0, #0xf]
    // 0x11fbf3c: asr             x3, x2, #1
    // 0x11fbf40: ldur            x2, [fp, #-0x18]
    // 0x11fbf44: add             x4, x2, x3
    // 0x11fbf48: add             x2, x4, #2
    // 0x11fbf4c: ldur            x3, [fp, #-8]
    // 0x11fbf50: asr             x4, x3, #1
    // 0x11fbf54: tbz             w3, #0, #0x11fbf5c
    // 0x11fbf58: LoadField: r4 = r3->field_7
    //     0x11fbf58: ldur            x4, [x3, #7]
    // 0x11fbf5c: add             x3, x4, x2
    // 0x11fbf60: adds            x0, x3, x3
    // 0x11fbf64: b.vc            #0x11fbf70
    // 0x11fbf68: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11fbf68: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11fbf6c: StoreField: r0->field_7 = r3
    //     0x11fbf6c: stur            x3, [x0, #7]
    // 0x11fbf70: ldur            x1, [fp, #-0x10]
    // 0x11fbf74: stur            x0, [x1, #0x1f]
    // 0x11fbf78: tbz             w0, #0, #0x11fbf94
    // 0x11fbf7c: ldurb           w16, [x1, #-1]
    // 0x11fbf80: ldurb           w17, [x0, #-1]
    // 0x11fbf84: and             x16, x17, x16, lsr #2
    // 0x11fbf88: tst             x16, HEAP, lsr #32
    // 0x11fbf8c: b.eq            #0x11fbf94
    // 0x11fbf90: r0 = WriteBarrierWrappers()
    //     0x11fbf90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11fbf94: r0 = Null
    //     0x11fbf94: mov             x0, NULL
    // 0x11fbf98: LeaveFrame
    //     0x11fbf98: mov             SP, fp
    //     0x11fbf9c: ldp             fp, lr, [SP], #0x10
    // 0x11fbfa0: ret
    //     0x11fbfa0: ret             
    // 0x11fbfa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fbfa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fbfa8: b               #0x11fbef0
  }
}
