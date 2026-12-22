// lib: , url: package:http/src/request.dart

// class id: 1053751, size: 0x8
class :: {
}

// class id: 2691, size: 0x50, field offset: 0x40
class Request extends BaseRequest {

  _ _checkFinalized(/* No info */) {
    // ** addr: 0x4fe650, size: 0x40
    // 0x4fe650: EnterFrame
    //     0x4fe650: stp             fp, lr, [SP, #-0x10]!
    //     0x4fe654: mov             fp, SP
    // 0x4fe658: LoadField: r0 = r1->field_37
    //     0x4fe658: ldur            x0, [x1, #0x37]
    // 0x4fe65c: tbz             w0, #4, #0x4fe670
    // 0x4fe660: r0 = Null
    //     0x4fe660: mov             x0, NULL
    // 0x4fe664: LeaveFrame
    //     0x4fe664: mov             SP, fp
    //     0x4fe668: ldp             fp, lr, [SP], #0x10
    // 0x4fe66c: ret
    //     0x4fe66c: ret             
    // 0x4fe670: r0 = StateError()
    //     0x4fe670: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x4fe674: mov             x1, x0
    // 0x4fe678: r0 = "Can\'t modify a finalized Request."
    //     0x4fe678: add             x0, PP, #0x31, lsl #12  ; [pp+0x31070] "Can\'t modify a finalized Request."
    //     0x4fe67c: ldr             x0, [x0, #0x70]
    // 0x4fe680: StoreField: r1->field_f = r0
    //     0x4fe680: stur            x0, [x1, #0xf]
    // 0x4fe684: mov             x0, x1
    // 0x4fe688: r0 = Throw()
    //     0x4fe688: bl              #0x136d1ac  ; ThrowStub
    // 0x4fe68c: brk             #0
  }
  set _ body=(/* No info */) {
    // ** addr: 0x4fe690, size: 0x2b0
    // 0x4fe690: EnterFrame
    //     0x4fe690: stp             fp, lr, [SP, #-0x10]!
    //     0x4fe694: mov             fp, SP
    // 0x4fe698: AllocStack(0x30)
    //     0x4fe698: sub             SP, SP, #0x30
    // 0x4fe69c: SetupParameters(Request this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4fe69c: mov             x0, x1
    //     0x4fe6a0: stur            x1, [fp, #-8]
    //     0x4fe6a4: stur            x2, [fp, #-0x10]
    // 0x4fe6a8: CheckStackOverflow
    //     0x4fe6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fe6ac: cmp             SP, x16
    //     0x4fe6b0: b.ls            #0x4fe938
    // 0x4fe6b4: mov             x1, x0
    // 0x4fe6b8: r0 = encoding()
    //     0x4fe6b8: bl              #0x4feb6c  ; [package:http/src/request.dart] Request::encoding
    // 0x4fe6bc: r1 = LoadClassIdInstr(r0)
    //     0x4fe6bc: ldur            x1, [x0, #-1]
    //     0x4fe6c0: ubfx            x1, x1, #0xc, #0x14
    // 0x4fe6c4: r17 = 19217
    //     0x4fe6c4: movz            x17, #0x4b11
    // 0x4fe6c8: cmp             x1, x17
    // 0x4fe6cc: b.ne            #0x4fe6e8
    // 0x4fe6d0: ldur            x2, [fp, #-0x10]
    // 0x4fe6d4: r1 = Instance_Utf8Encoder
    //     0x4fe6d4: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0x4fe6d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4fe6d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4fe6dc: r0 = convert()
    //     0x4fe6dc: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0x4fe6e0: mov             x2, x0
    // 0x4fe6e4: b               #0x4fe720
    // 0x4fe6e8: r17 = 19218
    //     0x4fe6e8: movz            x17, #0x4b12
    // 0x4fe6ec: cmp             x1, x17
    // 0x4fe6f0: b.ne            #0x4fe70c
    // 0x4fe6f4: ldur            x2, [fp, #-0x10]
    // 0x4fe6f8: r1 = Instance_Latin1Encoder
    //     0x4fe6f8: ldr             x1, [PP, #0xea0]  ; [pp+0xea0] Obj!Latin1Encoder@14507f41
    // 0x4fe6fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4fe6fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4fe700: r0 = convert()
    //     0x4fe700: bl              #0xf9f4a8  ; [dart:convert] _UnicodeSubsetEncoder::convert
    // 0x4fe704: mov             x2, x0
    // 0x4fe708: b               #0x4fe720
    // 0x4fe70c: ldur            x2, [fp, #-0x10]
    // 0x4fe710: r1 = Instance_AsciiEncoder
    //     0x4fe710: ldr             x1, [PP, #0xea8]  ; [pp+0xea8] Obj!AsciiEncoder@14507f61
    // 0x4fe714: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4fe714: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4fe718: r0 = convert()
    //     0x4fe718: bl              #0xf9f4a8  ; [dart:convert] _UnicodeSubsetEncoder::convert
    // 0x4fe71c: mov             x2, x0
    // 0x4fe720: ldur            x1, [fp, #-8]
    // 0x4fe724: r0 = bodyBytes=()
    //     0x4fe724: bl              #0x4feb00  ; [package:http/src/request.dart] Request::bodyBytes=
    // 0x4fe728: ldur            x1, [fp, #-8]
    // 0x4fe72c: r0 = _contentType()
    //     0x4fe72c: bl              #0x4fea4c  ; [package:http/src/request.dart] Request::_contentType
    // 0x4fe730: stur            x0, [fp, #-0x20]
    // 0x4fe734: cmp             x0, NULL
    // 0x4fe738: b.ne            #0x4fe854
    // 0x4fe73c: r1 = Null
    //     0x4fe73c: mov             x1, NULL
    // 0x4fe740: r2 = 4
    //     0x4fe740: movz            x2, #0x4
    // 0x4fe744: r0 = AllocateArray()
    //     0x4fe744: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4fe748: stur            x0, [fp, #-0x10]
    // 0x4fe74c: r16 = "charset"
    //     0x4fe74c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc60] "charset"
    //     0x4fe750: ldr             x16, [x16, #0xc60]
    // 0x4fe754: ArrayStore: r0[0] = r16  ; List_8
    //     0x4fe754: stur            x16, [x0, #0x17]
    // 0x4fe758: ldur            x1, [fp, #-8]
    // 0x4fe75c: r0 = encoding()
    //     0x4fe75c: bl              #0x4feb6c  ; [package:http/src/request.dart] Request::encoding
    // 0x4fe760: r1 = LoadClassIdInstr(r0)
    //     0x4fe760: ldur            x1, [x0, #-1]
    //     0x4fe764: ubfx            x1, x1, #0xc, #0x14
    // 0x4fe768: r17 = 19217
    //     0x4fe768: movz            x17, #0x4b11
    // 0x4fe76c: cmp             x1, x17
    // 0x4fe770: b.ne            #0x4fe780
    // 0x4fe774: r0 = "utf-8"
    //     0x4fe774: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2d8] "utf-8"
    //     0x4fe778: ldr             x0, [x0, #0x2d8]
    // 0x4fe77c: b               #0x4fe7a0
    // 0x4fe780: r17 = 19218
    //     0x4fe780: movz            x17, #0x4b12
    // 0x4fe784: cmp             x1, x17
    // 0x4fe788: b.ne            #0x4fe798
    // 0x4fe78c: r0 = "iso-8859-1"
    //     0x4fe78c: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f760] "iso-8859-1"
    //     0x4fe790: ldr             x0, [x0, #0x760]
    // 0x4fe794: b               #0x4fe7a0
    // 0x4fe798: r0 = "us-ascii"
    //     0x4fe798: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f7b8] "us-ascii"
    //     0x4fe79c: ldr             x0, [x0, #0x7b8]
    // 0x4fe7a0: ldur            x2, [fp, #-8]
    // 0x4fe7a4: ldur            x1, [fp, #-0x10]
    // 0x4fe7a8: add             x25, x1, #0x1f
    // 0x4fe7ac: str             x0, [x25]
    // 0x4fe7b0: tbz             w0, #0, #0x4fe7cc
    // 0x4fe7b4: ldurb           w16, [x1, #-1]
    // 0x4fe7b8: ldurb           w17, [x0, #-1]
    // 0x4fe7bc: and             x16, x17, x16, lsr #2
    // 0x4fe7c0: tst             x16, HEAP, lsr #32
    // 0x4fe7c4: b.eq            #0x4fe7cc
    // 0x4fe7c8: r0 = ArrayWriteBarrier()
    //     0x4fe7c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4fe7cc: r16 = <String, String>
    //     0x4fe7cc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x4fe7d0: ldr             x16, [x16, #0xba8]
    // 0x4fe7d4: ldur            lr, [fp, #-0x10]
    // 0x4fe7d8: stp             lr, x16, [SP]
    // 0x4fe7dc: r0 = Map._fromLiteral()
    //     0x4fe7dc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4fe7e0: stur            x0, [fp, #-0x10]
    // 0x4fe7e4: r0 = MediaType()
    //     0x4fe7e4: bl              #0x9a7e8  ; AllocateMediaTypeStub -> MediaType (size=0x20)
    // 0x4fe7e8: stur            x0, [fp, #-0x18]
    // 0x4fe7ec: ldur            x16, [fp, #-0x10]
    // 0x4fe7f0: str             x16, [SP]
    // 0x4fe7f4: mov             x1, x0
    // 0x4fe7f8: r2 = "text"
    //     0x4fe7f8: ldr             x2, [PP, #0x7118]  ; [pp+0x7118] "text"
    // 0x4fe7fc: r3 = "plain"
    //     0x4fe7fc: add             x3, PP, #0x31, lsl #12  ; [pp+0x31078] "plain"
    //     0x4fe800: ldr             x3, [x3, #0x78]
    // 0x4fe804: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0x4fe804: add             x4, PP, #0xb, lsl #12  ; [pp+0xbfe0] List(5) [0, 0x4, 0x1, 0x4, Null]
    //     0x4fe808: ldr             x4, [x4, #0xfe0]
    // 0x4fe80c: r0 = MediaType()
    //     0x4fe80c: bl              #0x99d74  ; [package:http_parser/src/media_type.dart] MediaType::MediaType
    // 0x4fe810: ldur            x3, [fp, #-8]
    // 0x4fe814: LoadField: r1 = r3->field_2f
    //     0x4fe814: ldur            x1, [x3, #0x2f]
    // 0x4fe818: stur            x1, [fp, #-0x10]
    // 0x4fe81c: ldur            x16, [fp, #-0x18]
    // 0x4fe820: str             x16, [SP]
    // 0x4fe824: r0 = toString()
    //     0x4fe824: bl              #0xf0b3b0  ; [package:http_parser/src/media_type.dart] MediaType::toString
    // 0x4fe828: ldur            x1, [fp, #-0x10]
    // 0x4fe82c: r2 = LoadClassIdInstr(r1)
    //     0x4fe82c: ldur            x2, [x1, #-1]
    //     0x4fe830: ubfx            x2, x2, #0xc, #0x14
    // 0x4fe834: mov             x3, x0
    // 0x4fe838: mov             x0, x2
    // 0x4fe83c: r2 = "content-type"
    //     0x4fe83c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd90] "content-type"
    //     0x4fe840: ldr             x2, [x2, #0xd90]
    // 0x4fe844: r0 = GDT[cid_x0 + -0xfff]()
    //     0x4fe844: sub             lr, x0, #0xfff
    //     0x4fe848: ldr             lr, [x21, lr, lsl #3]
    //     0x4fe84c: blr             lr
    // 0x4fe850: b               #0x4fe928
    // 0x4fe854: ldur            x3, [fp, #-8]
    // 0x4fe858: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4fe858: ldur            x1, [x0, #0x17]
    // 0x4fe85c: r2 = "charset"
    //     0x4fe85c: add             x2, PP, #0xc, lsl #12  ; [pp+0xcc60] "charset"
    //     0x4fe860: ldr             x2, [x2, #0xc60]
    // 0x4fe864: r0 = containsKey()
    //     0x4fe864: bl              #0x108d124  ; [dart:collection] MapView::containsKey
    // 0x4fe868: tbz             w0, #4, #0x4fe928
    // 0x4fe86c: r1 = Null
    //     0x4fe86c: mov             x1, NULL
    // 0x4fe870: r2 = 4
    //     0x4fe870: movz            x2, #0x4
    // 0x4fe874: r0 = AllocateArray()
    //     0x4fe874: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4fe878: stur            x0, [fp, #-0x10]
    // 0x4fe87c: r16 = "charset"
    //     0x4fe87c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc60] "charset"
    //     0x4fe880: ldr             x16, [x16, #0xc60]
    // 0x4fe884: ArrayStore: r0[0] = r16  ; List_8
    //     0x4fe884: stur            x16, [x0, #0x17]
    // 0x4fe888: ldur            x1, [fp, #-8]
    // 0x4fe88c: r0 = encoding()
    //     0x4fe88c: bl              #0x4feb6c  ; [package:http/src/request.dart] Request::encoding
    // 0x4fe890: r1 = LoadClassIdInstr(r0)
    //     0x4fe890: ldur            x1, [x0, #-1]
    //     0x4fe894: ubfx            x1, x1, #0xc, #0x14
    // 0x4fe898: r17 = 19217
    //     0x4fe898: movz            x17, #0x4b11
    // 0x4fe89c: cmp             x1, x17
    // 0x4fe8a0: b.ne            #0x4fe8b0
    // 0x4fe8a4: r0 = "utf-8"
    //     0x4fe8a4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2d8] "utf-8"
    //     0x4fe8a8: ldr             x0, [x0, #0x2d8]
    // 0x4fe8ac: b               #0x4fe8d0
    // 0x4fe8b0: r17 = 19218
    //     0x4fe8b0: movz            x17, #0x4b12
    // 0x4fe8b4: cmp             x1, x17
    // 0x4fe8b8: b.ne            #0x4fe8c8
    // 0x4fe8bc: r0 = "iso-8859-1"
    //     0x4fe8bc: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f760] "iso-8859-1"
    //     0x4fe8c0: ldr             x0, [x0, #0x760]
    // 0x4fe8c4: b               #0x4fe8d0
    // 0x4fe8c8: r0 = "us-ascii"
    //     0x4fe8c8: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f7b8] "us-ascii"
    //     0x4fe8cc: ldr             x0, [x0, #0x7b8]
    // 0x4fe8d0: ldur            x1, [fp, #-0x10]
    // 0x4fe8d4: add             x25, x1, #0x1f
    // 0x4fe8d8: str             x0, [x25]
    // 0x4fe8dc: tbz             w0, #0, #0x4fe8f8
    // 0x4fe8e0: ldurb           w16, [x1, #-1]
    // 0x4fe8e4: ldurb           w17, [x0, #-1]
    // 0x4fe8e8: and             x16, x17, x16, lsr #2
    // 0x4fe8ec: tst             x16, HEAP, lsr #32
    // 0x4fe8f0: b.eq            #0x4fe8f8
    // 0x4fe8f4: r0 = ArrayWriteBarrier()
    //     0x4fe8f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4fe8f8: r16 = <String, String>
    //     0x4fe8f8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x4fe8fc: ldr             x16, [x16, #0xba8]
    // 0x4fe900: ldur            lr, [fp, #-0x10]
    // 0x4fe904: stp             lr, x16, [SP]
    // 0x4fe908: r0 = Map._fromLiteral()
    //     0x4fe908: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4fe90c: ldur            x1, [fp, #-0x20]
    // 0x4fe910: mov             x2, x0
    // 0x4fe914: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4fe914: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4fe918: r0 = change()
    //     0x4fe918: bl              #0x4fe9a8  ; [package:http_parser/src/media_type.dart] MediaType::change
    // 0x4fe91c: ldur            x1, [fp, #-8]
    // 0x4fe920: mov             x2, x0
    // 0x4fe924: r0 = _contentType=()
    //     0x4fe924: bl              #0x4fe940  ; [package:http/src/request.dart] Request::_contentType=
    // 0x4fe928: r0 = Null
    //     0x4fe928: mov             x0, NULL
    // 0x4fe92c: LeaveFrame
    //     0x4fe92c: mov             SP, fp
    //     0x4fe930: ldp             fp, lr, [SP], #0x10
    // 0x4fe934: ret
    //     0x4fe934: ret             
    // 0x4fe938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fe938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fe93c: b               #0x4fe6b4
  }
  set _ _contentType=(/* No info */) {
    // ** addr: 0x4fe940, size: 0x68
    // 0x4fe940: EnterFrame
    //     0x4fe940: stp             fp, lr, [SP, #-0x10]!
    //     0x4fe944: mov             fp, SP
    // 0x4fe948: AllocStack(0x10)
    //     0x4fe948: sub             SP, SP, #0x10
    // 0x4fe94c: CheckStackOverflow
    //     0x4fe94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fe950: cmp             SP, x16
    //     0x4fe954: b.ls            #0x4fe9a0
    // 0x4fe958: LoadField: r0 = r1->field_2f
    //     0x4fe958: ldur            x0, [x1, #0x2f]
    // 0x4fe95c: stur            x0, [fp, #-8]
    // 0x4fe960: str             x2, [SP]
    // 0x4fe964: r0 = toString()
    //     0x4fe964: bl              #0xf0b3b0  ; [package:http_parser/src/media_type.dart] MediaType::toString
    // 0x4fe968: ldur            x1, [fp, #-8]
    // 0x4fe96c: r2 = LoadClassIdInstr(r1)
    //     0x4fe96c: ldur            x2, [x1, #-1]
    //     0x4fe970: ubfx            x2, x2, #0xc, #0x14
    // 0x4fe974: mov             x3, x0
    // 0x4fe978: mov             x0, x2
    // 0x4fe97c: r2 = "content-type"
    //     0x4fe97c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd90] "content-type"
    //     0x4fe980: ldr             x2, [x2, #0xd90]
    // 0x4fe984: r0 = GDT[cid_x0 + -0xfff]()
    //     0x4fe984: sub             lr, x0, #0xfff
    //     0x4fe988: ldr             lr, [x21, lr, lsl #3]
    //     0x4fe98c: blr             lr
    // 0x4fe990: r0 = Null
    //     0x4fe990: mov             x0, NULL
    // 0x4fe994: LeaveFrame
    //     0x4fe994: mov             SP, fp
    //     0x4fe998: ldp             fp, lr, [SP], #0x10
    // 0x4fe99c: ret
    //     0x4fe99c: ret             
    // 0x4fe9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fe9a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fe9a4: b               #0x4fe958
  }
  get _ _contentType(/* No info */) {
    // ** addr: 0x4fea4c, size: 0xb4
    // 0x4fea4c: EnterFrame
    //     0x4fea4c: stp             fp, lr, [SP, #-0x10]!
    //     0x4fea50: mov             fp, SP
    // 0x4fea54: AllocStack(0x20)
    //     0x4fea54: sub             SP, SP, #0x20
    // 0x4fea58: CheckStackOverflow
    //     0x4fea58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fea5c: cmp             SP, x16
    //     0x4fea60: b.ls            #0x4feaf8
    // 0x4fea64: LoadField: r0 = r1->field_2f
    //     0x4fea64: ldur            x0, [x1, #0x2f]
    // 0x4fea68: r1 = LoadClassIdInstr(r0)
    //     0x4fea68: ldur            x1, [x0, #-1]
    //     0x4fea6c: ubfx            x1, x1, #0xc, #0x14
    // 0x4fea70: mov             x16, x0
    // 0x4fea74: mov             x0, x1
    // 0x4fea78: mov             x1, x16
    // 0x4fea7c: r2 = "content-type"
    //     0x4fea7c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd90] "content-type"
    //     0x4fea80: ldr             x2, [x2, #0xd90]
    // 0x4fea84: mov             lr, x0
    // 0x4fea88: ldr             lr, [x21, lr, lsl #3]
    // 0x4fea8c: blr             lr
    // 0x4fea90: stur            x0, [fp, #-8]
    // 0x4fea94: cmp             x0, NULL
    // 0x4fea98: b.ne            #0x4feaac
    // 0x4fea9c: r0 = Null
    //     0x4fea9c: mov             x0, NULL
    // 0x4feaa0: LeaveFrame
    //     0x4feaa0: mov             SP, fp
    //     0x4feaa4: ldp             fp, lr, [SP], #0x10
    // 0x4feaa8: ret
    //     0x4feaa8: ret             
    // 0x4feaac: r1 = 1
    //     0x4feaac: movz            x1, #0x1
    // 0x4feab0: r0 = AllocateContext()
    //     0x4feab0: bl              #0x136de9c  ; AllocateContextStub
    // 0x4feab4: mov             x1, x0
    // 0x4feab8: ldur            x0, [fp, #-8]
    // 0x4feabc: ArrayStore: r1[0] = r0  ; List_8
    //     0x4feabc: stur            x0, [x1, #0x17]
    // 0x4feac0: mov             x2, x1
    // 0x4feac4: r1 = Function '<anonymous closure>': static.
    //     0x4feac4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbfb8] AnonymousClosure: static (0x98a5c), in [package:http_parser/src/media_type.dart] MediaType::MediaType.parse (0x98748)
    //     0x4feac8: ldr             x1, [x1, #0xfb8]
    // 0x4feacc: r0 = AllocateClosure()
    //     0x4feacc: bl              #0x136e268  ; AllocateClosureStub
    // 0x4fead0: r16 = <MediaType>
    //     0x4fead0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfc0] TypeArguments: <MediaType>
    //     0x4fead4: ldr             x16, [x16, #0xfc0]
    // 0x4fead8: ldur            lr, [fp, #-8]
    // 0x4feadc: stp             lr, x16, [SP, #8]
    // 0x4feae0: str             x0, [SP]
    // 0x4feae4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4feae4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4feae8: r0 = wrapFormatException()
    //     0x4feae8: bl              #0x987b8  ; [package:http_parser/src/utils.dart] ::wrapFormatException
    // 0x4feaec: LeaveFrame
    //     0x4feaec: mov             SP, fp
    //     0x4feaf0: ldp             fp, lr, [SP], #0x10
    // 0x4feaf4: ret
    //     0x4feaf4: ret             
    // 0x4feaf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4feaf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4feafc: b               #0x4fea64
  }
  set _ bodyBytes=(/* No info */) {
    // ** addr: 0x4feb00, size: 0x6c
    // 0x4feb00: EnterFrame
    //     0x4feb00: stp             fp, lr, [SP, #-0x10]!
    //     0x4feb04: mov             fp, SP
    // 0x4feb08: AllocStack(0x10)
    //     0x4feb08: sub             SP, SP, #0x10
    // 0x4feb0c: SetupParameters(Request this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4feb0c: mov             x0, x2
    //     0x4feb10: stur            x2, [fp, #-0x10]
    //     0x4feb14: mov             x2, x1
    //     0x4feb18: stur            x1, [fp, #-8]
    // 0x4feb1c: CheckStackOverflow
    //     0x4feb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4feb20: cmp             SP, x16
    //     0x4feb24: b.ls            #0x4feb64
    // 0x4feb28: mov             x1, x2
    // 0x4feb2c: r0 = _checkFinalized()
    //     0x4feb2c: bl              #0x4fe650  ; [package:http/src/request.dart] Request::_checkFinalized
    // 0x4feb30: ldur            x0, [fp, #-0x10]
    // 0x4feb34: ldur            x1, [fp, #-8]
    // 0x4feb38: stur            x0, [x1, #0x47]
    // 0x4feb3c: ldurb           w16, [x1, #-1]
    // 0x4feb40: ldurb           w17, [x0, #-1]
    // 0x4feb44: and             x16, x17, x16, lsr #2
    // 0x4feb48: tst             x16, HEAP, lsr #32
    // 0x4feb4c: b.eq            #0x4feb54
    // 0x4feb50: r0 = WriteBarrierWrappers()
    //     0x4feb50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4feb54: r0 = Null
    //     0x4feb54: mov             x0, NULL
    // 0x4feb58: LeaveFrame
    //     0x4feb58: mov             SP, fp
    //     0x4feb5c: ldp             fp, lr, [SP], #0x10
    // 0x4feb60: ret
    //     0x4feb60: ret             
    // 0x4feb64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4feb64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4feb68: b               #0x4feb28
  }
  get _ encoding(/* No info */) {
    // ** addr: 0x4feb6c, size: 0xd4
    // 0x4feb6c: EnterFrame
    //     0x4feb6c: stp             fp, lr, [SP, #-0x10]!
    //     0x4feb70: mov             fp, SP
    // 0x4feb74: AllocStack(0x8)
    //     0x4feb74: sub             SP, SP, #8
    // 0x4feb78: SetupParameters(Request this /* r1 => r0, fp-0x8 */)
    //     0x4feb78: mov             x0, x1
    //     0x4feb7c: stur            x1, [fp, #-8]
    // 0x4feb80: CheckStackOverflow
    //     0x4feb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4feb84: cmp             SP, x16
    //     0x4feb88: b.ls            #0x4fec2c
    // 0x4feb8c: mov             x1, x0
    // 0x4feb90: r0 = _contentType()
    //     0x4feb90: bl              #0x4fea4c  ; [package:http/src/request.dart] Request::_contentType
    // 0x4feb94: cmp             x0, NULL
    // 0x4feb98: b.eq            #0x4febc0
    // 0x4feb9c: ldur            x1, [fp, #-8]
    // 0x4feba0: r0 = _contentType()
    //     0x4feba0: bl              #0x4fea4c  ; [package:http/src/request.dart] Request::_contentType
    // 0x4feba4: cmp             x0, NULL
    // 0x4feba8: b.eq            #0x4fec34
    // 0x4febac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4febac: ldur            x1, [x0, #0x17]
    // 0x4febb0: r2 = "charset"
    //     0x4febb0: add             x2, PP, #0xc, lsl #12  ; [pp+0xcc60] "charset"
    //     0x4febb4: ldr             x2, [x2, #0xc60]
    // 0x4febb8: r0 = containsKey()
    //     0x4febb8: bl              #0x108d124  ; [dart:collection] MapView::containsKey
    // 0x4febbc: tbz             w0, #4, #0x4febd0
    // 0x4febc0: r0 = Instance_Utf8Codec
    //     0x4febc0: ldr             x0, [PP, #0xe80]  ; [pp+0xe80] Obj!Utf8Codec@14507ce1
    // 0x4febc4: LeaveFrame
    //     0x4febc4: mov             SP, fp
    //     0x4febc8: ldp             fp, lr, [SP], #0x10
    // 0x4febcc: ret
    //     0x4febcc: ret             
    // 0x4febd0: ldur            x1, [fp, #-8]
    // 0x4febd4: r0 = _contentType()
    //     0x4febd4: bl              #0x4fea4c  ; [package:http/src/request.dart] Request::_contentType
    // 0x4febd8: cmp             x0, NULL
    // 0x4febdc: b.eq            #0x4fec38
    // 0x4febe0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4febe0: ldur            x1, [x0, #0x17]
    // 0x4febe4: LoadField: r0 = r1->field_f
    //     0x4febe4: ldur            x0, [x1, #0xf]
    // 0x4febe8: r1 = LoadClassIdInstr(r0)
    //     0x4febe8: ldur            x1, [x0, #-1]
    //     0x4febec: ubfx            x1, x1, #0xc, #0x14
    // 0x4febf0: mov             x16, x0
    // 0x4febf4: mov             x0, x1
    // 0x4febf8: mov             x1, x16
    // 0x4febfc: r2 = "charset"
    //     0x4febfc: add             x2, PP, #0xc, lsl #12  ; [pp+0xcc60] "charset"
    //     0x4fec00: ldr             x2, [x2, #0xc60]
    // 0x4fec04: mov             lr, x0
    // 0x4fec08: ldr             lr, [x21, lr, lsl #3]
    // 0x4fec0c: blr             lr
    // 0x4fec10: cmp             x0, NULL
    // 0x4fec14: b.eq            #0x4fec3c
    // 0x4fec18: mov             x1, x0
    // 0x4fec1c: r0 = requiredEncodingForCharset()
    //     0x4fec1c: bl              #0x4fec40  ; [package:http/src/utils.dart] ::requiredEncodingForCharset
    // 0x4fec20: LeaveFrame
    //     0x4fec20: mov             SP, fp
    //     0x4fec24: ldp             fp, lr, [SP], #0x10
    // 0x4fec28: ret
    //     0x4fec28: ret             
    // 0x4fec2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fec2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fec30: b               #0x4feb8c
    // 0x4fec34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4fec34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4fec38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4fec38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4fec3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4fec3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ contentLength(/* No info */) {
    // ** addr: 0x11fbfac, size: 0x10
    // 0x11fbfac: LoadField: r2 = r1->field_47
    //     0x11fbfac: ldur            x2, [x1, #0x47]
    // 0x11fbfb0: LoadField: r1 = r2->field_f
    //     0x11fbfb0: ldur            x1, [x2, #0xf]
    // 0x11fbfb4: asr             x0, x1, #1
    // 0x11fbfb8: ret
    //     0x11fbfb8: ret             
  }
}
