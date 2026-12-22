// lib: , url: package:dio/src/transformer.dart

// class id: 1052276, size: 0x8
class :: {
}

// class id: 10255, size: 0x8, field offset: 0x8
abstract class Transformer extends Object {

  static _ isJsonMimeType(/* No info */) {
    // ** addr: 0x9859c, size: 0x1ac
    // 0x9859c: EnterFrame
    //     0x9859c: stp             fp, lr, [SP, #-0x10]!
    //     0x985a0: mov             fp, SP
    // 0x985a4: AllocStack(0x88)
    //     0x985a4: sub             SP, SP, #0x88
    // 0x985a8: SetupParameters(dynamic _ /* r1 => r0, fp-0x58 */)
    //     0x985a8: mov             x0, x1
    //     0x985ac: stur            x1, [fp, #-0x58]
    // 0x985b0: CheckStackOverflow
    //     0x985b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x985b4: cmp             SP, x16
    //     0x985b8: b.ls            #0x98740
    // 0x985bc: cmp             x0, NULL
    // 0x985c0: b.ne            #0x985d4
    // 0x985c4: r0 = false
    //     0x985c4: add             x0, NULL, #0x30  ; false
    // 0x985c8: LeaveFrame
    //     0x985c8: mov             SP, fp
    //     0x985cc: ldp             fp, lr, [SP], #0x10
    // 0x985d0: ret
    //     0x985d0: ret             
    // 0x985d4: mov             x2, x0
    // 0x985d8: r1 = Null
    //     0x985d8: mov             x1, NULL
    // 0x985dc: r0 = MediaType.parse()
    //     0x985dc: bl              #0x98748  ; [package:http_parser/src/media_type.dart] MediaType::MediaType.parse
    // 0x985e0: r1 = Null
    //     0x985e0: mov             x1, NULL
    // 0x985e4: r2 = 6
    //     0x985e4: movz            x2, #0x6
    // 0x985e8: stur            x0, [fp, #-0x60]
    // 0x985ec: r0 = AllocateArray()
    //     0x985ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x985f0: mov             x1, x0
    // 0x985f4: ldur            x0, [fp, #-0x60]
    // 0x985f8: LoadField: r2 = r0->field_7
    //     0x985f8: ldur            x2, [x0, #7]
    // 0x985fc: stur            x2, [fp, #-0x70]
    // 0x98600: ArrayStore: r1[0] = r2  ; List_8
    //     0x98600: stur            x2, [x1, #0x17]
    // 0x98604: r16 = "/"
    //     0x98604: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x98608: StoreField: r1->field_1f = r16
    //     0x98608: stur            x16, [x1, #0x1f]
    // 0x9860c: LoadField: r3 = r0->field_f
    //     0x9860c: ldur            x3, [x0, #0xf]
    // 0x98610: stur            x3, [fp, #-0x68]
    // 0x98614: StoreField: r1->field_27 = r3
    //     0x98614: stur            x3, [x1, #0x27]
    // 0x98618: str             x1, [SP]
    // 0x9861c: r0 = _interpolate()
    //     0x9861c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x98620: r1 = LoadClassIdInstr(r0)
    //     0x98620: ldur            x1, [x0, #-1]
    //     0x98624: ubfx            x1, x1, #0xc, #0x14
    // 0x98628: r16 = "application/json"
    //     0x98628: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] "application/json"
    //     0x9862c: ldr             x16, [x16, #0xf90]
    // 0x98630: stp             x16, x0, [SP]
    // 0x98634: mov             x0, x1
    // 0x98638: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x98638: movz            x17, #0x4c28
    //     0x9863c: movk            x17, #0x1, lsl #16
    //     0x98640: add             lr, x0, x17
    //     0x98644: ldr             lr, [x21, lr, lsl #3]
    //     0x98648: blr             lr
    // 0x9864c: tbz             w0, #4, #0x986b8
    // 0x98650: ldur            x0, [fp, #-0x70]
    // 0x98654: ldur            x3, [fp, #-0x68]
    // 0x98658: r1 = Null
    //     0x98658: mov             x1, NULL
    // 0x9865c: r2 = 6
    //     0x9865c: movz            x2, #0x6
    // 0x98660: r0 = AllocateArray()
    //     0x98660: bl              #0x136ef84  ; AllocateArrayStub
    // 0x98664: mov             x1, x0
    // 0x98668: ldur            x0, [fp, #-0x70]
    // 0x9866c: ArrayStore: r1[0] = r0  ; List_8
    //     0x9866c: stur            x0, [x1, #0x17]
    // 0x98670: r16 = "/"
    //     0x98670: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x98674: StoreField: r1->field_1f = r16
    //     0x98674: stur            x16, [x1, #0x1f]
    // 0x98678: ldur            x0, [fp, #-0x68]
    // 0x9867c: StoreField: r1->field_27 = r0
    //     0x9867c: stur            x0, [x1, #0x27]
    // 0x98680: str             x1, [SP]
    // 0x98684: r0 = _interpolate()
    //     0x98684: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x98688: r1 = LoadClassIdInstr(r0)
    //     0x98688: ldur            x1, [x0, #-1]
    //     0x9868c: ubfx            x1, x1, #0xc, #0x14
    // 0x98690: r16 = "text/json"
    //     0x98690: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf98] "text/json"
    //     0x98694: ldr             x16, [x16, #0xf98]
    // 0x98698: stp             x16, x0, [SP]
    // 0x9869c: mov             x0, x1
    // 0x986a0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x986a0: movz            x17, #0x4c28
    //     0x986a4: movk            x17, #0x1, lsl #16
    //     0x986a8: add             lr, x0, x17
    //     0x986ac: ldr             lr, [x21, lr, lsl #3]
    //     0x986b0: blr             lr
    // 0x986b4: tbnz            w0, #4, #0x986c0
    // 0x986b8: r0 = true
    //     0x986b8: add             x0, NULL, #0x20  ; true
    // 0x986bc: b               #0x986e8
    // 0x986c0: ldur            x0, [fp, #-0x68]
    // 0x986c4: LoadField: r1 = r0->field_7
    //     0x986c4: ldur            x1, [x0, #7]
    // 0x986c8: asr             x2, x1, #1
    // 0x986cc: sub             x1, x2, #5
    // 0x986d0: lsl             x2, x1, #1
    // 0x986d4: stp             x2, x0, [SP, #8]
    // 0x986d8: r16 = "+json"
    //     0x986d8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfa0] "+json"
    //     0x986dc: ldr             x16, [x16, #0xfa0]
    // 0x986e0: str             x16, [SP]
    // 0x986e4: r0 = _substringMatches()
    //     0x986e4: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0x986e8: LeaveFrame
    //     0x986e8: mov             SP, fp
    //     0x986ec: ldp             fp, lr, [SP], #0x10
    // 0x986f0: ret
    //     0x986f0: ret             
    // 0x986f4: sub             SP, fp, #0x88
    // 0x986f8: ldur            x3, [fp, #-0x58]
    // 0x986fc: r1 = Null
    //     0x986fc: mov             x1, NULL
    // 0x98700: r2 = 6
    //     0x98700: movz            x2, #0x6
    // 0x98704: r0 = AllocateArray()
    //     0x98704: bl              #0x136ef84  ; AllocateArrayStub
    // 0x98708: r16 = "Failed to parse the media type: "
    //     0x98708: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfa8] "Failed to parse the media type: "
    //     0x9870c: ldr             x16, [x16, #0xfa8]
    // 0x98710: ArrayStore: r0[0] = r16  ; List_8
    //     0x98710: stur            x16, [x0, #0x17]
    // 0x98714: ldur            x1, [fp, #-0x58]
    // 0x98718: StoreField: r0->field_1f = r1
    //     0x98718: stur            x1, [x0, #0x1f]
    // 0x9871c: r16 = ", thus it is not a JSON MIME type."
    //     0x9871c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfb0] ", thus it is not a JSON MIME type."
    //     0x98720: ldr             x16, [x16, #0xfb0]
    // 0x98724: StoreField: r0->field_27 = r16
    //     0x98724: stur            x16, [x0, #0x27]
    // 0x98728: str             x0, [SP]
    // 0x9872c: r0 = _interpolate()
    //     0x9872c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x98730: r0 = false
    //     0x98730: add             x0, NULL, #0x30  ; false
    // 0x98734: LeaveFrame
    //     0x98734: mov             SP, fp
    //     0x98738: ldp             fp, lr, [SP], #0x10
    // 0x9873c: ret
    //     0x9873c: ret             
    // 0x98740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98744: b               #0x985bc
  }
  static _ urlEncodeQueryMap(/* No info */) {
    // ** addr: 0xb7a84, size: 0x50
    // 0xb7a84: EnterFrame
    //     0xb7a84: stp             fp, lr, [SP, #-0x10]!
    //     0xb7a88: mov             fp, SP
    // 0xb7a8c: AllocStack(0x8)
    //     0xb7a8c: sub             SP, SP, #8
    // 0xb7a90: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb7a90: mov             x0, x1
    //     0xb7a94: stur            x1, [fp, #-8]
    // 0xb7a98: CheckStackOverflow
    //     0xb7a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7a9c: cmp             SP, x16
    //     0xb7aa0: b.ls            #0xb7acc
    // 0xb7aa4: r1 = Function '<anonymous closure>': static.
    //     0xb7aa4: add             x1, PP, #0xd, lsl #12  ; [pp+0xda60] AnonymousClosure: static (0xb85e4), in [package:dio/src/transformer.dart] Transformer::urlEncodeQueryMap (0xb7a84)
    //     0xb7aa8: ldr             x1, [x1, #0xa60]
    // 0xb7aac: r2 = Null
    //     0xb7aac: mov             x2, NULL
    // 0xb7ab0: r0 = AllocateClosure()
    //     0xb7ab0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb7ab4: ldur            x1, [fp, #-8]
    // 0xb7ab8: mov             x2, x0
    // 0xb7abc: r0 = encodeMap()
    //     0xb7abc: bl              #0xb7ad4  ; [package:dio/src/utils.dart] ::encodeMap
    // 0xb7ac0: LeaveFrame
    //     0xb7ac0: mov             SP, fp
    //     0xb7ac4: ldp             fp, lr, [SP], #0x10
    // 0xb7ac8: ret
    //     0xb7ac8: ret             
    // 0xb7acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7acc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7ad0: b               #0xb7aa4
  }
  [closure] static String <anonymous closure>(dynamic, String, Object?) {
    // ** addr: 0xb85e4, size: 0x7c
    // 0xb85e4: EnterFrame
    //     0xb85e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb85e8: mov             fp, SP
    // 0xb85ec: AllocStack(0x8)
    //     0xb85ec: sub             SP, SP, #8
    // 0xb85f0: CheckStackOverflow
    //     0xb85f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb85f4: cmp             SP, x16
    //     0xb85f8: b.ls            #0xb8658
    // 0xb85fc: ldr             x0, [fp, #0x10]
    // 0xb8600: cmp             x0, NULL
    // 0xb8604: b.ne            #0xb8618
    // 0xb8608: ldr             x0, [fp, #0x18]
    // 0xb860c: LeaveFrame
    //     0xb860c: mov             SP, fp
    //     0xb8610: ldp             fp, lr, [SP], #0x10
    // 0xb8614: ret
    //     0xb8614: ret             
    // 0xb8618: ldr             x3, [fp, #0x18]
    // 0xb861c: r1 = Null
    //     0xb861c: mov             x1, NULL
    // 0xb8620: r2 = 6
    //     0xb8620: movz            x2, #0x6
    // 0xb8624: r0 = AllocateArray()
    //     0xb8624: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb8628: mov             x1, x0
    // 0xb862c: ldr             x0, [fp, #0x18]
    // 0xb8630: ArrayStore: r1[0] = r0  ; List_8
    //     0xb8630: stur            x0, [x1, #0x17]
    // 0xb8634: r16 = "="
    //     0xb8634: ldr             x16, [PP, #0xe70]  ; [pp+0xe70] "="
    // 0xb8638: StoreField: r1->field_1f = r16
    //     0xb8638: stur            x16, [x1, #0x1f]
    // 0xb863c: ldr             x0, [fp, #0x10]
    // 0xb8640: StoreField: r1->field_27 = r0
    //     0xb8640: stur            x0, [x1, #0x27]
    // 0xb8644: str             x1, [SP]
    // 0xb8648: r0 = _interpolate()
    //     0xb8648: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb864c: LeaveFrame
    //     0xb864c: mov             SP, fp
    //     0xb8650: ldp             fp, lr, [SP], #0x10
    // 0xb8654: ret
    //     0xb8654: ret             
    // 0xb8658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb865c: b               #0xb85fc
  }
  static _ defaultTransformRequest(/* No info */) {
    // ** addr: 0xbb410, size: 0xbc
    // 0xbb410: EnterFrame
    //     0xbb410: stp             fp, lr, [SP, #-0x10]!
    //     0xbb414: mov             fp, SP
    // 0xbb418: AllocStack(0x10)
    //     0xbb418: sub             SP, SP, #0x10
    // 0xbb41c: CheckStackOverflow
    //     0xbb41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb420: cmp             SP, x16
    //     0xbb424: b.ls            #0xbb4c4
    // 0xbb428: LoadField: r0 = r1->field_a7
    //     0xbb428: ldur            x0, [x1, #0xa7]
    // 0xbb42c: cmp             x0, NULL
    // 0xbb430: b.ne            #0xbb438
    // 0xbb434: r0 = ""
    //     0xbb434: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbb438: stur            x0, [fp, #-8]
    // 0xbb43c: r2 = 60
    //     0xbb43c: movz            x2, #0x3c
    // 0xbb440: tbz             w0, #0, #0xbb44c
    // 0xbb444: r2 = LoadClassIdInstr(r0)
    //     0xbb444: ldur            x2, [x0, #-1]
    //     0xbb448: ubfx            x2, x2, #0xc, #0x14
    // 0xbb44c: sub             x16, x2, #0x5e
    // 0xbb450: cmp             x16, #1
    // 0xbb454: b.ls            #0xbb488
    // 0xbb458: r0 = contentType()
    //     0xbb458: bl              #0xbb544  ; [package:dio/src/options.dart] _RequestConfig::contentType
    // 0xbb45c: mov             x1, x0
    // 0xbb460: r0 = isJsonMimeType()
    //     0xbb460: bl              #0x9859c  ; [package:dio/src/transformer.dart] Transformer::isJsonMimeType
    // 0xbb464: tbnz            w0, #4, #0xbb488
    // 0xbb468: str             NULL, [SP]
    // 0xbb46c: ldur            x1, [fp, #-8]
    // 0xbb470: r4 = const [0, 0x2, 0x1, 0x1, toEncodable, 0x1, null]
    //     0xbb470: add             x4, PP, #0xd, lsl #12  ; [pp+0xdd38] List(7) [0, 0x2, 0x1, 0x1, "toEncodable", 0x1, Null]
    //     0xbb474: ldr             x4, [x4, #0xd38]
    // 0xbb478: r0 = jsonEncode()
    //     0xbb478: bl              #0xbb4cc  ; [dart:convert] ::jsonEncode
    // 0xbb47c: LeaveFrame
    //     0xbb47c: mov             SP, fp
    //     0xbb480: ldp             fp, lr, [SP], #0x10
    // 0xbb484: ret
    //     0xbb484: ret             
    // 0xbb488: ldur            x0, [fp, #-8]
    // 0xbb48c: r1 = 60
    //     0xbb48c: movz            x1, #0x3c
    // 0xbb490: tbz             w0, #0, #0xbb49c
    // 0xbb494: r1 = LoadClassIdInstr(r0)
    //     0xbb494: ldur            x1, [x0, #-1]
    //     0xbb498: ubfx            x1, x1, #0xc, #0x14
    // 0xbb49c: str             x0, [SP]
    // 0xbb4a0: mov             x0, x1
    // 0xbb4a4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbb4a4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbb4a8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xbb4a8: movz            x17, #0xfbc9
    //     0xbb4ac: add             lr, x0, x17
    //     0xbb4b0: ldr             lr, [x21, lr, lsl #3]
    //     0xbb4b4: blr             lr
    // 0xbb4b8: LeaveFrame
    //     0xbb4b8: mov             SP, fp
    //     0xbb4bc: ldp             fp, lr, [SP], #0x10
    // 0xbb4c0: ret
    //     0xbb4c0: ret             
    // 0xbb4c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb4c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb4c8: b               #0xbb428
  }
}
