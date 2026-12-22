// lib: , url: package:flutter_inappwebview_platform_interface/src/types/web_resource_request.dart

// class id: 1053317, size: 0x8
class :: {
}

// class id: 3218, size: 0x38, field offset: 0x8
class WebResourceRequest extends Object {

  static _ fromMap(/* No info */) {
    // ** addr: 0x18e3bc, size: 0x2d0
    // 0x18e3bc: EnterFrame
    //     0x18e3bc: stp             fp, lr, [SP, #-0x10]!
    //     0x18e3c0: mov             fp, SP
    // 0x18e3c4: AllocStack(0x40)
    //     0x18e3c4: sub             SP, SP, #0x40
    // 0x18e3c8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x18e3c8: mov             x3, x1
    //     0x18e3cc: stur            x1, [fp, #-8]
    // 0x18e3d0: CheckStackOverflow
    //     0x18e3d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e3d4: cmp             SP, x16
    //     0x18e3d8: b.ls            #0x18e684
    // 0x18e3dc: r0 = LoadClassIdInstr(r3)
    //     0x18e3dc: ldur            x0, [x3, #-1]
    //     0x18e3e0: ubfx            x0, x0, #0xc, #0x14
    // 0x18e3e4: mov             x1, x3
    // 0x18e3e8: r2 = "hasGesture"
    //     0x18e3e8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dd48] "hasGesture"
    //     0x18e3ec: ldr             x2, [x2, #0xd48]
    // 0x18e3f0: mov             lr, x0
    // 0x18e3f4: ldr             lr, [x21, lr, lsl #3]
    // 0x18e3f8: blr             lr
    // 0x18e3fc: mov             x3, x0
    // 0x18e400: r2 = Null
    //     0x18e400: mov             x2, NULL
    // 0x18e404: r1 = Null
    //     0x18e404: mov             x1, NULL
    // 0x18e408: stur            x3, [fp, #-0x10]
    // 0x18e40c: r4 = 60
    //     0x18e40c: movz            x4, #0x3c
    // 0x18e410: tbz             w0, #0, #0x18e41c
    // 0x18e414: r4 = LoadClassIdInstr(r0)
    //     0x18e414: ldur            x4, [x0, #-1]
    //     0x18e418: ubfx            x4, x4, #0xc, #0x14
    // 0x18e41c: cmp             x4, #0x3f
    // 0x18e420: b.eq            #0x18e434
    // 0x18e424: r8 = bool?
    //     0x18e424: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x18e428: r3 = Null
    //     0x18e428: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ecc0] Null
    //     0x18e42c: ldr             x3, [x3, #0xcc0]
    // 0x18e430: r0 = bool?()
    //     0x18e430: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x18e434: ldur            x3, [fp, #-8]
    // 0x18e438: r0 = LoadClassIdInstr(r3)
    //     0x18e438: ldur            x0, [x3, #-1]
    //     0x18e43c: ubfx            x0, x0, #0xc, #0x14
    // 0x18e440: mov             x1, x3
    // 0x18e444: r2 = "headers"
    //     0x18e444: add             x2, PP, #0xb, lsl #12  ; [pp+0xbaa8] "headers"
    //     0x18e448: ldr             x2, [x2, #0xaa8]
    // 0x18e44c: mov             lr, x0
    // 0x18e450: ldr             lr, [x21, lr, lsl #3]
    // 0x18e454: blr             lr
    // 0x18e458: cmp             x0, NULL
    // 0x18e45c: b.ne            #0x18e468
    // 0x18e460: r5 = Null
    //     0x18e460: mov             x5, NULL
    // 0x18e464: b               #0x18e490
    // 0x18e468: r16 = <String, String>
    //     0x18e468: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x18e46c: ldr             x16, [x16, #0xba8]
    // 0x18e470: stp             x0, x16, [SP]
    // 0x18e474: r4 = 0
    //     0x18e474: movz            x4, #0
    // 0x18e478: ldr             x0, [SP]
    // 0x18e47c: r16 = 2461257873860
    //     0x18e47c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ecd0] IMM: 0x23d0e66b9c4
    //     0x18e480: add             x16, x16, #0xcd0
    // 0x18e484: ldp             lr, x5, [x16]
    // 0x18e488: blr             lr
    // 0x18e48c: mov             x5, x0
    // 0x18e490: ldur            x3, [fp, #-8]
    // 0x18e494: ldur            x4, [fp, #-0x10]
    // 0x18e498: mov             x0, x5
    // 0x18e49c: stur            x5, [fp, #-0x18]
    // 0x18e4a0: r2 = Null
    //     0x18e4a0: mov             x2, NULL
    // 0x18e4a4: r1 = Null
    //     0x18e4a4: mov             x1, NULL
    // 0x18e4a8: r8 = Map<String, String>?
    //     0x18e4a8: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d1e0] Type: Map<String, String>?
    //     0x18e4ac: ldr             x8, [x8, #0x1e0]
    // 0x18e4b0: r3 = Null
    //     0x18e4b0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ece0] Null
    //     0x18e4b4: ldr             x3, [x3, #0xce0]
    // 0x18e4b8: r0 = Map<String, String>?()
    //     0x18e4b8: bl              #0xb9ce8  ; IsType_Map<String, String>?_Stub
    // 0x18e4bc: ldur            x3, [fp, #-8]
    // 0x18e4c0: r0 = LoadClassIdInstr(r3)
    //     0x18e4c0: ldur            x0, [x3, #-1]
    //     0x18e4c4: ubfx            x0, x0, #0xc, #0x14
    // 0x18e4c8: mov             x1, x3
    // 0x18e4cc: r2 = "isForMainFrame"
    //     0x18e4cc: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dcb0] "isForMainFrame"
    //     0x18e4d0: ldr             x2, [x2, #0xcb0]
    // 0x18e4d4: mov             lr, x0
    // 0x18e4d8: ldr             lr, [x21, lr, lsl #3]
    // 0x18e4dc: blr             lr
    // 0x18e4e0: mov             x3, x0
    // 0x18e4e4: r2 = Null
    //     0x18e4e4: mov             x2, NULL
    // 0x18e4e8: r1 = Null
    //     0x18e4e8: mov             x1, NULL
    // 0x18e4ec: stur            x3, [fp, #-0x20]
    // 0x18e4f0: r4 = 60
    //     0x18e4f0: movz            x4, #0x3c
    // 0x18e4f4: tbz             w0, #0, #0x18e500
    // 0x18e4f8: r4 = LoadClassIdInstr(r0)
    //     0x18e4f8: ldur            x4, [x0, #-1]
    //     0x18e4fc: ubfx            x4, x4, #0xc, #0x14
    // 0x18e500: cmp             x4, #0x3f
    // 0x18e504: b.eq            #0x18e518
    // 0x18e508: r8 = bool?
    //     0x18e508: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x18e50c: r3 = Null
    //     0x18e50c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ecf0] Null
    //     0x18e510: ldr             x3, [x3, #0xcf0]
    // 0x18e514: r0 = bool?()
    //     0x18e514: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x18e518: ldur            x3, [fp, #-8]
    // 0x18e51c: r0 = LoadClassIdInstr(r3)
    //     0x18e51c: ldur            x0, [x3, #-1]
    //     0x18e520: ubfx            x0, x0, #0xc, #0x14
    // 0x18e524: mov             x1, x3
    // 0x18e528: r2 = "isRedirect"
    //     0x18e528: add             x2, PP, #0xd, lsl #12  ; [pp+0xdea8] "isRedirect"
    //     0x18e52c: ldr             x2, [x2, #0xea8]
    // 0x18e530: mov             lr, x0
    // 0x18e534: ldr             lr, [x21, lr, lsl #3]
    // 0x18e538: blr             lr
    // 0x18e53c: mov             x3, x0
    // 0x18e540: r2 = Null
    //     0x18e540: mov             x2, NULL
    // 0x18e544: r1 = Null
    //     0x18e544: mov             x1, NULL
    // 0x18e548: stur            x3, [fp, #-0x28]
    // 0x18e54c: r4 = 60
    //     0x18e54c: movz            x4, #0x3c
    // 0x18e550: tbz             w0, #0, #0x18e55c
    // 0x18e554: r4 = LoadClassIdInstr(r0)
    //     0x18e554: ldur            x4, [x0, #-1]
    //     0x18e558: ubfx            x4, x4, #0xc, #0x14
    // 0x18e55c: cmp             x4, #0x3f
    // 0x18e560: b.eq            #0x18e574
    // 0x18e564: r8 = bool?
    //     0x18e564: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x18e568: r3 = Null
    //     0x18e568: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ed00] Null
    //     0x18e56c: ldr             x3, [x3, #0xd00]
    // 0x18e570: r0 = bool?()
    //     0x18e570: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x18e574: ldur            x3, [fp, #-8]
    // 0x18e578: r0 = LoadClassIdInstr(r3)
    //     0x18e578: ldur            x0, [x3, #-1]
    //     0x18e57c: ubfx            x0, x0, #0xc, #0x14
    // 0x18e580: mov             x1, x3
    // 0x18e584: r2 = "method"
    //     0x18e584: add             x2, PP, #0xc, lsl #12  ; [pp+0xca28] "method"
    //     0x18e588: ldr             x2, [x2, #0xa28]
    // 0x18e58c: mov             lr, x0
    // 0x18e590: ldr             lr, [x21, lr, lsl #3]
    // 0x18e594: blr             lr
    // 0x18e598: mov             x3, x0
    // 0x18e59c: r2 = Null
    //     0x18e59c: mov             x2, NULL
    // 0x18e5a0: r1 = Null
    //     0x18e5a0: mov             x1, NULL
    // 0x18e5a4: stur            x3, [fp, #-0x30]
    // 0x18e5a8: r4 = 60
    //     0x18e5a8: movz            x4, #0x3c
    // 0x18e5ac: tbz             w0, #0, #0x18e5b8
    // 0x18e5b0: r4 = LoadClassIdInstr(r0)
    //     0x18e5b0: ldur            x4, [x0, #-1]
    //     0x18e5b4: ubfx            x4, x4, #0xc, #0x14
    // 0x18e5b8: sub             x4, x4, #0x5e
    // 0x18e5bc: cmp             x4, #1
    // 0x18e5c0: b.ls            #0x18e5d4
    // 0x18e5c4: r8 = String?
    //     0x18e5c4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x18e5c8: r3 = Null
    //     0x18e5c8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ed10] Null
    //     0x18e5cc: ldr             x3, [x3, #0xd10]
    // 0x18e5d0: r0 = String?()
    //     0x18e5d0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x18e5d4: ldur            x1, [fp, #-8]
    // 0x18e5d8: r0 = LoadClassIdInstr(r1)
    //     0x18e5d8: ldur            x0, [x1, #-1]
    //     0x18e5dc: ubfx            x0, x0, #0xc, #0x14
    // 0x18e5e0: r2 = "url"
    //     0x18e5e0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0x18e5e4: ldr             x2, [x2, #0x528]
    // 0x18e5e8: mov             lr, x0
    // 0x18e5ec: ldr             lr, [x21, lr, lsl #3]
    // 0x18e5f0: blr             lr
    // 0x18e5f4: mov             x3, x0
    // 0x18e5f8: r2 = Null
    //     0x18e5f8: mov             x2, NULL
    // 0x18e5fc: r1 = Null
    //     0x18e5fc: mov             x1, NULL
    // 0x18e600: stur            x3, [fp, #-8]
    // 0x18e604: r4 = 60
    //     0x18e604: movz            x4, #0x3c
    // 0x18e608: tbz             w0, #0, #0x18e614
    // 0x18e60c: r4 = LoadClassIdInstr(r0)
    //     0x18e60c: ldur            x4, [x0, #-1]
    //     0x18e610: ubfx            x4, x4, #0xc, #0x14
    // 0x18e614: sub             x4, x4, #0x5e
    // 0x18e618: cmp             x4, #1
    // 0x18e61c: b.ls            #0x18e630
    // 0x18e620: r8 = String
    //     0x18e620: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x18e624: r3 = Null
    //     0x18e624: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ed20] Null
    //     0x18e628: ldr             x3, [x3, #0xd20]
    // 0x18e62c: r0 = String()
    //     0x18e62c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x18e630: r0 = WebUri()
    //     0x18e630: bl              #0x18e8d4  ; AllocateWebUriStub -> WebUri (size=0x28)
    // 0x18e634: mov             x1, x0
    // 0x18e638: ldur            x2, [fp, #-8]
    // 0x18e63c: stur            x0, [fp, #-8]
    // 0x18e640: r0 = WebUri()
    //     0x18e640: bl              #0x18e7dc  ; [package:flutter_inappwebview_platform_interface/src/web_uri.dart] WebUri::WebUri
    // 0x18e644: r0 = WebResourceRequest()
    //     0x18e644: bl              #0x18e7d0  ; AllocateWebResourceRequestStub -> WebResourceRequest (size=0x38)
    // 0x18e648: ldur            x1, [fp, #-0x10]
    // 0x18e64c: StoreField: r0->field_7 = r1
    //     0x18e64c: stur            x1, [x0, #7]
    // 0x18e650: ldur            x1, [fp, #-0x18]
    // 0x18e654: StoreField: r0->field_f = r1
    //     0x18e654: stur            x1, [x0, #0xf]
    // 0x18e658: ldur            x1, [fp, #-0x20]
    // 0x18e65c: ArrayStore: r0[0] = r1  ; List_8
    //     0x18e65c: stur            x1, [x0, #0x17]
    // 0x18e660: ldur            x1, [fp, #-0x28]
    // 0x18e664: StoreField: r0->field_1f = r1
    //     0x18e664: stur            x1, [x0, #0x1f]
    // 0x18e668: ldur            x1, [fp, #-0x30]
    // 0x18e66c: StoreField: r0->field_27 = r1
    //     0x18e66c: stur            x1, [x0, #0x27]
    // 0x18e670: ldur            x1, [fp, #-8]
    // 0x18e674: StoreField: r0->field_2f = r1
    //     0x18e674: stur            x1, [x0, #0x2f]
    // 0x18e678: LeaveFrame
    //     0x18e678: mov             SP, fp
    //     0x18e67c: ldp             fp, lr, [SP], #0x10
    // 0x18e680: ret
    //     0x18e680: ret             
    // 0x18e684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e688: b               #0x18e3dc
  }
  Map<String, dynamic> toJson(WebResourceRequest) {
    // ** addr: 0x18e6a4, size: 0x48
    // 0x18e6a4: EnterFrame
    //     0x18e6a4: stp             fp, lr, [SP, #-0x10]!
    //     0x18e6a8: mov             fp, SP
    // 0x18e6ac: CheckStackOverflow
    //     0x18e6ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e6b0: cmp             SP, x16
    //     0x18e6b4: b.ls            #0x18e6cc
    // 0x18e6b8: ldr             x1, [fp, #0x10]
    // 0x18e6bc: r0 = toMap()
    //     0x18e6bc: bl              #0x18e6d4  ; [package:flutter_inappwebview_platform_interface/src/types/web_resource_request.dart] WebResourceRequest::toMap
    // 0x18e6c0: LeaveFrame
    //     0x18e6c0: mov             SP, fp
    //     0x18e6c4: ldp             fp, lr, [SP], #0x10
    // 0x18e6c8: ret
    //     0x18e6c8: ret             
    // 0x18e6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e6cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e6d0: b               #0x18e6b8
  }
  Map<String, dynamic> toMap(WebResourceRequest) {
    // ** addr: 0x18e6d4, size: 0xfc
    // 0x18e6d4: EnterFrame
    //     0x18e6d4: stp             fp, lr, [SP, #-0x10]!
    //     0x18e6d8: mov             fp, SP
    // 0x18e6dc: AllocStack(0x20)
    //     0x18e6dc: sub             SP, SP, #0x20
    // 0x18e6e0: SetupParameters(WebResourceRequest this /* r1 => r0, fp-0x8 */)
    //     0x18e6e0: mov             x0, x1
    //     0x18e6e4: stur            x1, [fp, #-8]
    // 0x18e6e8: CheckStackOverflow
    //     0x18e6e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e6ec: cmp             SP, x16
    //     0x18e6f0: b.ls            #0x18e7c8
    // 0x18e6f4: r1 = Null
    //     0x18e6f4: mov             x1, NULL
    // 0x18e6f8: r2 = 24
    //     0x18e6f8: movz            x2, #0x18
    // 0x18e6fc: r0 = AllocateArray()
    //     0x18e6fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x18e700: stur            x0, [fp, #-0x10]
    // 0x18e704: r16 = "hasGesture"
    //     0x18e704: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dd48] "hasGesture"
    //     0x18e708: ldr             x16, [x16, #0xd48]
    // 0x18e70c: ArrayStore: r0[0] = r16  ; List_8
    //     0x18e70c: stur            x16, [x0, #0x17]
    // 0x18e710: ldur            x1, [fp, #-8]
    // 0x18e714: LoadField: r2 = r1->field_7
    //     0x18e714: ldur            x2, [x1, #7]
    // 0x18e718: StoreField: r0->field_1f = r2
    //     0x18e718: stur            x2, [x0, #0x1f]
    // 0x18e71c: r16 = "headers"
    //     0x18e71c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbaa8] "headers"
    //     0x18e720: ldr             x16, [x16, #0xaa8]
    // 0x18e724: StoreField: r0->field_27 = r16
    //     0x18e724: stur            x16, [x0, #0x27]
    // 0x18e728: LoadField: r2 = r1->field_f
    //     0x18e728: ldur            x2, [x1, #0xf]
    // 0x18e72c: StoreField: r0->field_2f = r2
    //     0x18e72c: stur            x2, [x0, #0x2f]
    // 0x18e730: r16 = "isForMainFrame"
    //     0x18e730: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dcb0] "isForMainFrame"
    //     0x18e734: ldr             x16, [x16, #0xcb0]
    // 0x18e738: StoreField: r0->field_37 = r16
    //     0x18e738: stur            x16, [x0, #0x37]
    // 0x18e73c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x18e73c: ldur            x2, [x1, #0x17]
    // 0x18e740: StoreField: r0->field_3f = r2
    //     0x18e740: stur            x2, [x0, #0x3f]
    // 0x18e744: r16 = "isRedirect"
    //     0x18e744: add             x16, PP, #0xd, lsl #12  ; [pp+0xdea8] "isRedirect"
    //     0x18e748: ldr             x16, [x16, #0xea8]
    // 0x18e74c: StoreField: r0->field_47 = r16
    //     0x18e74c: stur            x16, [x0, #0x47]
    // 0x18e750: LoadField: r2 = r1->field_1f
    //     0x18e750: ldur            x2, [x1, #0x1f]
    // 0x18e754: StoreField: r0->field_4f = r2
    //     0x18e754: stur            x2, [x0, #0x4f]
    // 0x18e758: r16 = "method"
    //     0x18e758: add             x16, PP, #0xc, lsl #12  ; [pp+0xca28] "method"
    //     0x18e75c: ldr             x16, [x16, #0xa28]
    // 0x18e760: StoreField: r0->field_57 = r16
    //     0x18e760: stur            x16, [x0, #0x57]
    // 0x18e764: LoadField: r2 = r1->field_27
    //     0x18e764: ldur            x2, [x1, #0x27]
    // 0x18e768: StoreField: r0->field_5f = r2
    //     0x18e768: stur            x2, [x0, #0x5f]
    // 0x18e76c: r16 = "url"
    //     0x18e76c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0x18e770: ldr             x16, [x16, #0x528]
    // 0x18e774: StoreField: r0->field_67 = r16
    //     0x18e774: stur            x16, [x0, #0x67]
    // 0x18e778: LoadField: r2 = r1->field_2f
    //     0x18e778: ldur            x2, [x1, #0x2f]
    // 0x18e77c: str             x2, [SP]
    // 0x18e780: r0 = toString()
    //     0x18e780: bl              #0xf07a40  ; [package:flutter_inappwebview_platform_interface/src/web_uri.dart] WebUri::toString
    // 0x18e784: ldur            x1, [fp, #-0x10]
    // 0x18e788: add             x25, x1, #0x6f
    // 0x18e78c: str             x0, [x25]
    // 0x18e790: tbz             w0, #0, #0x18e7ac
    // 0x18e794: ldurb           w16, [x1, #-1]
    // 0x18e798: ldurb           w17, [x0, #-1]
    // 0x18e79c: and             x16, x17, x16, lsr #2
    // 0x18e7a0: tst             x16, HEAP, lsr #32
    // 0x18e7a4: b.eq            #0x18e7ac
    // 0x18e7a8: r0 = ArrayWriteBarrier()
    //     0x18e7a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18e7ac: r16 = <String, dynamic>
    //     0x18e7ac: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x18e7b0: ldur            lr, [fp, #-0x10]
    // 0x18e7b4: stp             lr, x16, [SP]
    // 0x18e7b8: r0 = Map._fromLiteral()
    //     0x18e7b8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x18e7bc: LeaveFrame
    //     0x18e7bc: mov             SP, fp
    //     0x18e7c0: ldp             fp, lr, [SP], #0x10
    // 0x18e7c4: ret
    //     0x18e7c4: ret             
    // 0x18e7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e7c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e7cc: b               #0x18e6f4
  }
  _ toString(/* No info */) {
    // ** addr: 0xf076d0, size: 0xc8
    // 0xf076d0: EnterFrame
    //     0xf076d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf076d4: mov             fp, SP
    // 0xf076d8: AllocStack(0x8)
    //     0xf076d8: sub             SP, SP, #8
    // 0xf076dc: CheckStackOverflow
    //     0xf076dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf076e0: cmp             SP, x16
    //     0xf076e4: b.ls            #0xf07790
    // 0xf076e8: r1 = Null
    //     0xf076e8: mov             x1, NULL
    // 0xf076ec: r2 = 26
    //     0xf076ec: movz            x2, #0x1a
    // 0xf076f0: r0 = AllocateArray()
    //     0xf076f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf076f4: r16 = "WebResourceRequest{hasGesture: "
    //     0xf076f4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40fe8] "WebResourceRequest{hasGesture: "
    //     0xf076f8: ldr             x16, [x16, #0xfe8]
    // 0xf076fc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf076fc: stur            x16, [x0, #0x17]
    // 0xf07700: ldr             x1, [fp, #0x10]
    // 0xf07704: LoadField: r2 = r1->field_7
    //     0xf07704: ldur            x2, [x1, #7]
    // 0xf07708: StoreField: r0->field_1f = r2
    //     0xf07708: stur            x2, [x0, #0x1f]
    // 0xf0770c: r16 = ", headers: "
    //     0xf0770c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40fd0] ", headers: "
    //     0xf07710: ldr             x16, [x16, #0xfd0]
    // 0xf07714: StoreField: r0->field_27 = r16
    //     0xf07714: stur            x16, [x0, #0x27]
    // 0xf07718: LoadField: r2 = r1->field_f
    //     0xf07718: ldur            x2, [x1, #0xf]
    // 0xf0771c: StoreField: r0->field_2f = r2
    //     0xf0771c: stur            x2, [x0, #0x2f]
    // 0xf07720: r16 = ", isForMainFrame: "
    //     0xf07720: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ff0] ", isForMainFrame: "
    //     0xf07724: ldr             x16, [x16, #0xff0]
    // 0xf07728: StoreField: r0->field_37 = r16
    //     0xf07728: stur            x16, [x0, #0x37]
    // 0xf0772c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf0772c: ldur            x2, [x1, #0x17]
    // 0xf07730: StoreField: r0->field_3f = r2
    //     0xf07730: stur            x2, [x0, #0x3f]
    // 0xf07734: r16 = ", isRedirect: "
    //     0xf07734: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ff8] ", isRedirect: "
    //     0xf07738: ldr             x16, [x16, #0xff8]
    // 0xf0773c: StoreField: r0->field_47 = r16
    //     0xf0773c: stur            x16, [x0, #0x47]
    // 0xf07740: LoadField: r2 = r1->field_1f
    //     0xf07740: ldur            x2, [x1, #0x1f]
    // 0xf07744: StoreField: r0->field_4f = r2
    //     0xf07744: stur            x2, [x0, #0x4f]
    // 0xf07748: r16 = ", method: "
    //     0xf07748: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f418] ", method: "
    //     0xf0774c: ldr             x16, [x16, #0x418]
    // 0xf07750: StoreField: r0->field_57 = r16
    //     0xf07750: stur            x16, [x0, #0x57]
    // 0xf07754: LoadField: r2 = r1->field_27
    //     0xf07754: ldur            x2, [x1, #0x27]
    // 0xf07758: StoreField: r0->field_5f = r2
    //     0xf07758: stur            x2, [x0, #0x5f]
    // 0xf0775c: r16 = ", url: "
    //     0xf0775c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41000] ", url: "
    //     0xf07760: ldr             x16, [x16]
    // 0xf07764: StoreField: r0->field_67 = r16
    //     0xf07764: stur            x16, [x0, #0x67]
    // 0xf07768: LoadField: r2 = r1->field_2f
    //     0xf07768: ldur            x2, [x1, #0x2f]
    // 0xf0776c: StoreField: r0->field_6f = r2
    //     0xf0776c: stur            x2, [x0, #0x6f]
    // 0xf07770: r16 = "}"
    //     0xf07770: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf07774: ldr             x16, [x16, #0xc58]
    // 0xf07778: StoreField: r0->field_77 = r16
    //     0xf07778: stur            x16, [x0, #0x77]
    // 0xf0777c: str             x0, [SP]
    // 0xf07780: r0 = _interpolate()
    //     0xf07780: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf07784: LeaveFrame
    //     0xf07784: mov             SP, fp
    //     0xf07788: ldp             fp, lr, [SP], #0x10
    // 0xf0778c: ret
    //     0xf0778c: ret             
    // 0xf07790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf07790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf07794: b               #0xf076e8
  }
}
