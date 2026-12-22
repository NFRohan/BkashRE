// lib: , url: package:flutter_inappwebview_platform_interface/src/types/web_history_item.dart

// class id: 1053314, size: 0x8
class :: {
}

// class id: 3221, size: 0x38, field offset: 0x8
class WebHistoryItem extends Object {

  Map<String, dynamic> toMap(WebHistoryItem) {
    // ** addr: 0x7dc6c0, size: 0x178
    // 0x7dc6c0: EnterFrame
    //     0x7dc6c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7dc6c4: mov             fp, SP
    // 0x7dc6c8: AllocStack(0x20)
    //     0x7dc6c8: sub             SP, SP, #0x20
    // 0x7dc6cc: SetupParameters(WebHistoryItem this /* r1 => r0, fp-0x8 */)
    //     0x7dc6cc: mov             x0, x1
    //     0x7dc6d0: stur            x1, [fp, #-8]
    // 0x7dc6d4: CheckStackOverflow
    //     0x7dc6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dc6d8: cmp             SP, x16
    //     0x7dc6dc: b.ls            #0x7dc830
    // 0x7dc6e0: r1 = Null
    //     0x7dc6e0: mov             x1, NULL
    // 0x7dc6e4: r2 = 24
    //     0x7dc6e4: movz            x2, #0x18
    // 0x7dc6e8: r0 = AllocateArray()
    //     0x7dc6e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7dc6ec: stur            x0, [fp, #-0x10]
    // 0x7dc6f0: r16 = "entryId"
    //     0x7dc6f0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51390] "entryId"
    //     0x7dc6f4: ldr             x16, [x16, #0x390]
    // 0x7dc6f8: ArrayStore: r0[0] = r16  ; List_8
    //     0x7dc6f8: stur            x16, [x0, #0x17]
    // 0x7dc6fc: ldur            x1, [fp, #-8]
    // 0x7dc700: LoadField: r2 = r1->field_7
    //     0x7dc700: ldur            x2, [x1, #7]
    // 0x7dc704: StoreField: r0->field_1f = r2
    //     0x7dc704: stur            x2, [x0, #0x1f]
    // 0x7dc708: r16 = "index"
    //     0x7dc708: add             x16, PP, #0x18, lsl #12  ; [pp+0x18cd8] "index"
    //     0x7dc70c: ldr             x16, [x16, #0xcd8]
    // 0x7dc710: StoreField: r0->field_27 = r16
    //     0x7dc710: stur            x16, [x0, #0x27]
    // 0x7dc714: LoadField: r2 = r1->field_f
    //     0x7dc714: ldur            x2, [x1, #0xf]
    // 0x7dc718: StoreField: r0->field_2f = r2
    //     0x7dc718: stur            x2, [x0, #0x2f]
    // 0x7dc71c: r16 = "offset"
    //     0x7dc71c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29d50] "offset"
    //     0x7dc720: ldr             x16, [x16, #0xd50]
    // 0x7dc724: StoreField: r0->field_37 = r16
    //     0x7dc724: stur            x16, [x0, #0x37]
    // 0x7dc728: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7dc728: ldur            x2, [x1, #0x17]
    // 0x7dc72c: StoreField: r0->field_3f = r2
    //     0x7dc72c: stur            x2, [x0, #0x3f]
    // 0x7dc730: r16 = "originalUrl"
    //     0x7dc730: add             x16, PP, #0x51, lsl #12  ; [pp+0x513c8] "originalUrl"
    //     0x7dc734: ldr             x16, [x16, #0x3c8]
    // 0x7dc738: StoreField: r0->field_47 = r16
    //     0x7dc738: stur            x16, [x0, #0x47]
    // 0x7dc73c: LoadField: r2 = r1->field_1f
    //     0x7dc73c: ldur            x2, [x1, #0x1f]
    // 0x7dc740: cmp             x2, NULL
    // 0x7dc744: b.ne            #0x7dc758
    // 0x7dc748: mov             x3, x1
    // 0x7dc74c: mov             x2, x0
    // 0x7dc750: r0 = Null
    //     0x7dc750: mov             x0, NULL
    // 0x7dc754: b               #0x7dc768
    // 0x7dc758: str             x2, [SP]
    // 0x7dc75c: r0 = toString()
    //     0x7dc75c: bl              #0xf07a40  ; [package:flutter_inappwebview_platform_interface/src/web_uri.dart] WebUri::toString
    // 0x7dc760: ldur            x3, [fp, #-8]
    // 0x7dc764: ldur            x2, [fp, #-0x10]
    // 0x7dc768: mov             x1, x2
    // 0x7dc76c: add             x25, x1, #0x4f
    // 0x7dc770: str             x0, [x25]
    // 0x7dc774: tbz             w0, #0, #0x7dc790
    // 0x7dc778: ldurb           w16, [x1, #-1]
    // 0x7dc77c: ldurb           w17, [x0, #-1]
    // 0x7dc780: and             x16, x17, x16, lsr #2
    // 0x7dc784: tst             x16, HEAP, lsr #32
    // 0x7dc788: b.eq            #0x7dc790
    // 0x7dc78c: r0 = ArrayWriteBarrier()
    //     0x7dc78c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7dc790: r16 = "title"
    //     0x7dc790: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x7dc794: StoreField: r2->field_57 = r16
    //     0x7dc794: stur            x16, [x2, #0x57]
    // 0x7dc798: LoadField: r0 = r3->field_27
    //     0x7dc798: ldur            x0, [x3, #0x27]
    // 0x7dc79c: mov             x1, x2
    // 0x7dc7a0: add             x25, x1, #0x5f
    // 0x7dc7a4: str             x0, [x25]
    // 0x7dc7a8: tbz             w0, #0, #0x7dc7c4
    // 0x7dc7ac: ldurb           w16, [x1, #-1]
    // 0x7dc7b0: ldurb           w17, [x0, #-1]
    // 0x7dc7b4: and             x16, x17, x16, lsr #2
    // 0x7dc7b8: tst             x16, HEAP, lsr #32
    // 0x7dc7bc: b.eq            #0x7dc7c4
    // 0x7dc7c0: r0 = ArrayWriteBarrier()
    //     0x7dc7c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7dc7c4: r16 = "url"
    //     0x7dc7c4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0x7dc7c8: ldr             x16, [x16, #0x528]
    // 0x7dc7cc: StoreField: r2->field_67 = r16
    //     0x7dc7cc: stur            x16, [x2, #0x67]
    // 0x7dc7d0: LoadField: r0 = r3->field_2f
    //     0x7dc7d0: ldur            x0, [x3, #0x2f]
    // 0x7dc7d4: cmp             x0, NULL
    // 0x7dc7d8: b.ne            #0x7dc7e4
    // 0x7dc7dc: r0 = Null
    //     0x7dc7dc: mov             x0, NULL
    // 0x7dc7e0: b               #0x7dc7ec
    // 0x7dc7e4: str             x0, [SP]
    // 0x7dc7e8: r0 = toString()
    //     0x7dc7e8: bl              #0xf07a40  ; [package:flutter_inappwebview_platform_interface/src/web_uri.dart] WebUri::toString
    // 0x7dc7ec: ldur            x1, [fp, #-0x10]
    // 0x7dc7f0: add             x25, x1, #0x6f
    // 0x7dc7f4: str             x0, [x25]
    // 0x7dc7f8: tbz             w0, #0, #0x7dc814
    // 0x7dc7fc: ldurb           w16, [x1, #-1]
    // 0x7dc800: ldurb           w17, [x0, #-1]
    // 0x7dc804: and             x16, x17, x16, lsr #2
    // 0x7dc808: tst             x16, HEAP, lsr #32
    // 0x7dc80c: b.eq            #0x7dc814
    // 0x7dc810: r0 = ArrayWriteBarrier()
    //     0x7dc810: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7dc814: r16 = <String, dynamic>
    //     0x7dc814: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7dc818: ldur            lr, [fp, #-0x10]
    // 0x7dc81c: stp             lr, x16, [SP]
    // 0x7dc820: r0 = Map._fromLiteral()
    //     0x7dc820: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7dc824: LeaveFrame
    //     0x7dc824: mov             SP, fp
    //     0x7dc828: ldp             fp, lr, [SP], #0x10
    // 0x7dc82c: ret
    //     0x7dc82c: ret             
    // 0x7dc830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dc830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dc834: b               #0x7dc6e0
  }
  Map<String, dynamic> toJson(WebHistoryItem) {
    // ** addr: 0x7dc850, size: 0x48
    // 0x7dc850: EnterFrame
    //     0x7dc850: stp             fp, lr, [SP, #-0x10]!
    //     0x7dc854: mov             fp, SP
    // 0x7dc858: CheckStackOverflow
    //     0x7dc858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dc85c: cmp             SP, x16
    //     0x7dc860: b.ls            #0x7dc878
    // 0x7dc864: ldr             x1, [fp, #0x10]
    // 0x7dc868: r0 = toMap()
    //     0x7dc868: bl              #0x7dc6c0  ; [package:flutter_inappwebview_platform_interface/src/types/web_history_item.dart] WebHistoryItem::toMap
    // 0x7dc86c: LeaveFrame
    //     0x7dc86c: mov             SP, fp
    //     0x7dc870: ldp             fp, lr, [SP], #0x10
    // 0x7dc874: ret
    //     0x7dc874: ret             
    // 0x7dc878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dc878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dc87c: b               #0x7dc864
  }
  static _ fromMap(/* No info */) {
    // ** addr: 0x7dc948, size: 0x35c
    // 0x7dc948: EnterFrame
    //     0x7dc948: stp             fp, lr, [SP, #-0x10]!
    //     0x7dc94c: mov             fp, SP
    // 0x7dc950: AllocStack(0x30)
    //     0x7dc950: sub             SP, SP, #0x30
    // 0x7dc954: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x7dc954: mov             x3, x1
    //     0x7dc958: stur            x1, [fp, #-8]
    // 0x7dc95c: CheckStackOverflow
    //     0x7dc95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dc960: cmp             SP, x16
    //     0x7dc964: b.ls            #0x7dcc9c
    // 0x7dc968: cmp             x3, NULL
    // 0x7dc96c: b.ne            #0x7dc980
    // 0x7dc970: r0 = Null
    //     0x7dc970: mov             x0, NULL
    // 0x7dc974: LeaveFrame
    //     0x7dc974: mov             SP, fp
    //     0x7dc978: ldp             fp, lr, [SP], #0x10
    // 0x7dc97c: ret
    //     0x7dc97c: ret             
    // 0x7dc980: r0 = LoadClassIdInstr(r3)
    //     0x7dc980: ldur            x0, [x3, #-1]
    //     0x7dc984: ubfx            x0, x0, #0xc, #0x14
    // 0x7dc988: mov             x1, x3
    // 0x7dc98c: r2 = "entryId"
    //     0x7dc98c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51390] "entryId"
    //     0x7dc990: ldr             x2, [x2, #0x390]
    // 0x7dc994: mov             lr, x0
    // 0x7dc998: ldr             lr, [x21, lr, lsl #3]
    // 0x7dc99c: blr             lr
    // 0x7dc9a0: mov             x3, x0
    // 0x7dc9a4: r2 = Null
    //     0x7dc9a4: mov             x2, NULL
    // 0x7dc9a8: r1 = Null
    //     0x7dc9a8: mov             x1, NULL
    // 0x7dc9ac: stur            x3, [fp, #-0x10]
    // 0x7dc9b0: tbz             w0, #0, #0x7dc9d8
    // 0x7dc9b4: r4 = LoadClassIdInstr(r0)
    //     0x7dc9b4: ldur            x4, [x0, #-1]
    //     0x7dc9b8: ubfx            x4, x4, #0xc, #0x14
    // 0x7dc9bc: sub             x4, x4, #0x3c
    // 0x7dc9c0: cmp             x4, #1
    // 0x7dc9c4: b.ls            #0x7dc9d8
    // 0x7dc9c8: r8 = int?
    //     0x7dc9c8: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x7dc9cc: r3 = Null
    //     0x7dc9cc: add             x3, PP, #0x51, lsl #12  ; [pp+0x51398] Null
    //     0x7dc9d0: ldr             x3, [x3, #0x398]
    // 0x7dc9d4: r0 = int?()
    //     0x7dc9d4: bl              #0x1378160  ; IsType_int?_Stub
    // 0x7dc9d8: ldur            x3, [fp, #-8]
    // 0x7dc9dc: r0 = LoadClassIdInstr(r3)
    //     0x7dc9dc: ldur            x0, [x3, #-1]
    //     0x7dc9e0: ubfx            x0, x0, #0xc, #0x14
    // 0x7dc9e4: mov             x1, x3
    // 0x7dc9e8: r2 = "index"
    //     0x7dc9e8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18cd8] "index"
    //     0x7dc9ec: ldr             x2, [x2, #0xcd8]
    // 0x7dc9f0: mov             lr, x0
    // 0x7dc9f4: ldr             lr, [x21, lr, lsl #3]
    // 0x7dc9f8: blr             lr
    // 0x7dc9fc: mov             x3, x0
    // 0x7dca00: r2 = Null
    //     0x7dca00: mov             x2, NULL
    // 0x7dca04: r1 = Null
    //     0x7dca04: mov             x1, NULL
    // 0x7dca08: stur            x3, [fp, #-0x18]
    // 0x7dca0c: tbz             w0, #0, #0x7dca34
    // 0x7dca10: r4 = LoadClassIdInstr(r0)
    //     0x7dca10: ldur            x4, [x0, #-1]
    //     0x7dca14: ubfx            x4, x4, #0xc, #0x14
    // 0x7dca18: sub             x4, x4, #0x3c
    // 0x7dca1c: cmp             x4, #1
    // 0x7dca20: b.ls            #0x7dca34
    // 0x7dca24: r8 = int?
    //     0x7dca24: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x7dca28: r3 = Null
    //     0x7dca28: add             x3, PP, #0x51, lsl #12  ; [pp+0x513a8] Null
    //     0x7dca2c: ldr             x3, [x3, #0x3a8]
    // 0x7dca30: r0 = int?()
    //     0x7dca30: bl              #0x1378160  ; IsType_int?_Stub
    // 0x7dca34: ldur            x3, [fp, #-8]
    // 0x7dca38: r0 = LoadClassIdInstr(r3)
    //     0x7dca38: ldur            x0, [x3, #-1]
    //     0x7dca3c: ubfx            x0, x0, #0xc, #0x14
    // 0x7dca40: mov             x1, x3
    // 0x7dca44: r2 = "offset"
    //     0x7dca44: add             x2, PP, #0x29, lsl #12  ; [pp+0x29d50] "offset"
    //     0x7dca48: ldr             x2, [x2, #0xd50]
    // 0x7dca4c: mov             lr, x0
    // 0x7dca50: ldr             lr, [x21, lr, lsl #3]
    // 0x7dca54: blr             lr
    // 0x7dca58: mov             x3, x0
    // 0x7dca5c: r2 = Null
    //     0x7dca5c: mov             x2, NULL
    // 0x7dca60: r1 = Null
    //     0x7dca60: mov             x1, NULL
    // 0x7dca64: stur            x3, [fp, #-0x20]
    // 0x7dca68: tbz             w0, #0, #0x7dca90
    // 0x7dca6c: r4 = LoadClassIdInstr(r0)
    //     0x7dca6c: ldur            x4, [x0, #-1]
    //     0x7dca70: ubfx            x4, x4, #0xc, #0x14
    // 0x7dca74: sub             x4, x4, #0x3c
    // 0x7dca78: cmp             x4, #1
    // 0x7dca7c: b.ls            #0x7dca90
    // 0x7dca80: r8 = int?
    //     0x7dca80: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x7dca84: r3 = Null
    //     0x7dca84: add             x3, PP, #0x51, lsl #12  ; [pp+0x513b8] Null
    //     0x7dca88: ldr             x3, [x3, #0x3b8]
    // 0x7dca8c: r0 = int?()
    //     0x7dca8c: bl              #0x1378160  ; IsType_int?_Stub
    // 0x7dca90: ldur            x3, [fp, #-8]
    // 0x7dca94: r0 = LoadClassIdInstr(r3)
    //     0x7dca94: ldur            x0, [x3, #-1]
    //     0x7dca98: ubfx            x0, x0, #0xc, #0x14
    // 0x7dca9c: mov             x1, x3
    // 0x7dcaa0: r2 = "originalUrl"
    //     0x7dcaa0: add             x2, PP, #0x51, lsl #12  ; [pp+0x513c8] "originalUrl"
    //     0x7dcaa4: ldr             x2, [x2, #0x3c8]
    // 0x7dcaa8: mov             lr, x0
    // 0x7dcaac: ldr             lr, [x21, lr, lsl #3]
    // 0x7dcab0: blr             lr
    // 0x7dcab4: cmp             x0, NULL
    // 0x7dcab8: b.eq            #0x7dcb38
    // 0x7dcabc: ldur            x3, [fp, #-8]
    // 0x7dcac0: r0 = LoadClassIdInstr(r3)
    //     0x7dcac0: ldur            x0, [x3, #-1]
    //     0x7dcac4: ubfx            x0, x0, #0xc, #0x14
    // 0x7dcac8: mov             x1, x3
    // 0x7dcacc: r2 = "originalUrl"
    //     0x7dcacc: add             x2, PP, #0x51, lsl #12  ; [pp+0x513c8] "originalUrl"
    //     0x7dcad0: ldr             x2, [x2, #0x3c8]
    // 0x7dcad4: mov             lr, x0
    // 0x7dcad8: ldr             lr, [x21, lr, lsl #3]
    // 0x7dcadc: blr             lr
    // 0x7dcae0: mov             x3, x0
    // 0x7dcae4: r2 = Null
    //     0x7dcae4: mov             x2, NULL
    // 0x7dcae8: r1 = Null
    //     0x7dcae8: mov             x1, NULL
    // 0x7dcaec: stur            x3, [fp, #-0x28]
    // 0x7dcaf0: r4 = 60
    //     0x7dcaf0: movz            x4, #0x3c
    // 0x7dcaf4: tbz             w0, #0, #0x7dcb00
    // 0x7dcaf8: r4 = LoadClassIdInstr(r0)
    //     0x7dcaf8: ldur            x4, [x0, #-1]
    //     0x7dcafc: ubfx            x4, x4, #0xc, #0x14
    // 0x7dcb00: sub             x4, x4, #0x5e
    // 0x7dcb04: cmp             x4, #1
    // 0x7dcb08: b.ls            #0x7dcb1c
    // 0x7dcb0c: r8 = String
    //     0x7dcb0c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x7dcb10: r3 = Null
    //     0x7dcb10: add             x3, PP, #0x51, lsl #12  ; [pp+0x513d0] Null
    //     0x7dcb14: ldr             x3, [x3, #0x3d0]
    // 0x7dcb18: r0 = String()
    //     0x7dcb18: bl              #0x1376c68  ; IsType_String_Stub
    // 0x7dcb1c: r0 = WebUri()
    //     0x7dcb1c: bl              #0x18e8d4  ; AllocateWebUriStub -> WebUri (size=0x28)
    // 0x7dcb20: mov             x1, x0
    // 0x7dcb24: ldur            x2, [fp, #-0x28]
    // 0x7dcb28: stur            x0, [fp, #-0x28]
    // 0x7dcb2c: r0 = WebUri()
    //     0x7dcb2c: bl              #0x18e7dc  ; [package:flutter_inappwebview_platform_interface/src/web_uri.dart] WebUri::WebUri
    // 0x7dcb30: ldur            x4, [fp, #-0x28]
    // 0x7dcb34: b               #0x7dcb3c
    // 0x7dcb38: r4 = Null
    //     0x7dcb38: mov             x4, NULL
    // 0x7dcb3c: ldur            x3, [fp, #-8]
    // 0x7dcb40: stur            x4, [fp, #-0x28]
    // 0x7dcb44: r0 = LoadClassIdInstr(r3)
    //     0x7dcb44: ldur            x0, [x3, #-1]
    //     0x7dcb48: ubfx            x0, x0, #0xc, #0x14
    // 0x7dcb4c: mov             x1, x3
    // 0x7dcb50: r2 = "title"
    //     0x7dcb50: ldr             x2, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x7dcb54: mov             lr, x0
    // 0x7dcb58: ldr             lr, [x21, lr, lsl #3]
    // 0x7dcb5c: blr             lr
    // 0x7dcb60: mov             x3, x0
    // 0x7dcb64: r2 = Null
    //     0x7dcb64: mov             x2, NULL
    // 0x7dcb68: r1 = Null
    //     0x7dcb68: mov             x1, NULL
    // 0x7dcb6c: stur            x3, [fp, #-0x30]
    // 0x7dcb70: r4 = 60
    //     0x7dcb70: movz            x4, #0x3c
    // 0x7dcb74: tbz             w0, #0, #0x7dcb80
    // 0x7dcb78: r4 = LoadClassIdInstr(r0)
    //     0x7dcb78: ldur            x4, [x0, #-1]
    //     0x7dcb7c: ubfx            x4, x4, #0xc, #0x14
    // 0x7dcb80: sub             x4, x4, #0x5e
    // 0x7dcb84: cmp             x4, #1
    // 0x7dcb88: b.ls            #0x7dcb9c
    // 0x7dcb8c: r8 = String?
    //     0x7dcb8c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x7dcb90: r3 = Null
    //     0x7dcb90: add             x3, PP, #0x51, lsl #12  ; [pp+0x513e0] Null
    //     0x7dcb94: ldr             x3, [x3, #0x3e0]
    // 0x7dcb98: r0 = String?()
    //     0x7dcb98: bl              #0x116c4  ; IsType_String?_Stub
    // 0x7dcb9c: ldur            x3, [fp, #-8]
    // 0x7dcba0: r0 = LoadClassIdInstr(r3)
    //     0x7dcba0: ldur            x0, [x3, #-1]
    //     0x7dcba4: ubfx            x0, x0, #0xc, #0x14
    // 0x7dcba8: mov             x1, x3
    // 0x7dcbac: r2 = "url"
    //     0x7dcbac: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0x7dcbb0: ldr             x2, [x2, #0x528]
    // 0x7dcbb4: mov             lr, x0
    // 0x7dcbb8: ldr             lr, [x21, lr, lsl #3]
    // 0x7dcbbc: blr             lr
    // 0x7dcbc0: cmp             x0, NULL
    // 0x7dcbc4: b.eq            #0x7dcc40
    // 0x7dcbc8: ldur            x1, [fp, #-8]
    // 0x7dcbcc: r0 = LoadClassIdInstr(r1)
    //     0x7dcbcc: ldur            x0, [x1, #-1]
    //     0x7dcbd0: ubfx            x0, x0, #0xc, #0x14
    // 0x7dcbd4: r2 = "url"
    //     0x7dcbd4: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0x7dcbd8: ldr             x2, [x2, #0x528]
    // 0x7dcbdc: mov             lr, x0
    // 0x7dcbe0: ldr             lr, [x21, lr, lsl #3]
    // 0x7dcbe4: blr             lr
    // 0x7dcbe8: mov             x3, x0
    // 0x7dcbec: r2 = Null
    //     0x7dcbec: mov             x2, NULL
    // 0x7dcbf0: r1 = Null
    //     0x7dcbf0: mov             x1, NULL
    // 0x7dcbf4: stur            x3, [fp, #-8]
    // 0x7dcbf8: r4 = 60
    //     0x7dcbf8: movz            x4, #0x3c
    // 0x7dcbfc: tbz             w0, #0, #0x7dcc08
    // 0x7dcc00: r4 = LoadClassIdInstr(r0)
    //     0x7dcc00: ldur            x4, [x0, #-1]
    //     0x7dcc04: ubfx            x4, x4, #0xc, #0x14
    // 0x7dcc08: sub             x4, x4, #0x5e
    // 0x7dcc0c: cmp             x4, #1
    // 0x7dcc10: b.ls            #0x7dcc24
    // 0x7dcc14: r8 = String
    //     0x7dcc14: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x7dcc18: r3 = Null
    //     0x7dcc18: add             x3, PP, #0x51, lsl #12  ; [pp+0x513f0] Null
    //     0x7dcc1c: ldr             x3, [x3, #0x3f0]
    // 0x7dcc20: r0 = String()
    //     0x7dcc20: bl              #0x1376c68  ; IsType_String_Stub
    // 0x7dcc24: r0 = WebUri()
    //     0x7dcc24: bl              #0x18e8d4  ; AllocateWebUriStub -> WebUri (size=0x28)
    // 0x7dcc28: mov             x1, x0
    // 0x7dcc2c: ldur            x2, [fp, #-8]
    // 0x7dcc30: stur            x0, [fp, #-8]
    // 0x7dcc34: r0 = WebUri()
    //     0x7dcc34: bl              #0x18e7dc  ; [package:flutter_inappwebview_platform_interface/src/web_uri.dart] WebUri::WebUri
    // 0x7dcc38: ldur            x5, [fp, #-8]
    // 0x7dcc3c: b               #0x7dcc44
    // 0x7dcc40: r5 = Null
    //     0x7dcc40: mov             x5, NULL
    // 0x7dcc44: ldur            x4, [fp, #-0x10]
    // 0x7dcc48: ldur            x3, [fp, #-0x18]
    // 0x7dcc4c: ldur            x2, [fp, #-0x20]
    // 0x7dcc50: ldur            x1, [fp, #-0x28]
    // 0x7dcc54: ldur            x0, [fp, #-0x30]
    // 0x7dcc58: stur            x5, [fp, #-8]
    // 0x7dcc5c: r0 = WebHistoryItem()
    //     0x7dcc5c: bl              #0x7dcca4  ; AllocateWebHistoryItemStub -> WebHistoryItem (size=0x38)
    // 0x7dcc60: ldur            x1, [fp, #-0x10]
    // 0x7dcc64: StoreField: r0->field_7 = r1
    //     0x7dcc64: stur            x1, [x0, #7]
    // 0x7dcc68: ldur            x1, [fp, #-0x18]
    // 0x7dcc6c: StoreField: r0->field_f = r1
    //     0x7dcc6c: stur            x1, [x0, #0xf]
    // 0x7dcc70: ldur            x1, [fp, #-0x20]
    // 0x7dcc74: ArrayStore: r0[0] = r1  ; List_8
    //     0x7dcc74: stur            x1, [x0, #0x17]
    // 0x7dcc78: ldur            x1, [fp, #-0x28]
    // 0x7dcc7c: StoreField: r0->field_1f = r1
    //     0x7dcc7c: stur            x1, [x0, #0x1f]
    // 0x7dcc80: ldur            x1, [fp, #-0x30]
    // 0x7dcc84: StoreField: r0->field_27 = r1
    //     0x7dcc84: stur            x1, [x0, #0x27]
    // 0x7dcc88: ldur            x1, [fp, #-8]
    // 0x7dcc8c: StoreField: r0->field_2f = r1
    //     0x7dcc8c: stur            x1, [x0, #0x2f]
    // 0x7dcc90: LeaveFrame
    //     0x7dcc90: mov             SP, fp
    //     0x7dcc94: ldp             fp, lr, [SP], #0x10
    // 0x7dcc98: ret
    //     0x7dcc98: ret             
    // 0x7dcc9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dcc9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dcca0: b               #0x7dc968
  }
  _ toString(/* No info */) {
    // ** addr: 0xf07590, size: 0xc8
    // 0xf07590: EnterFrame
    //     0xf07590: stp             fp, lr, [SP, #-0x10]!
    //     0xf07594: mov             fp, SP
    // 0xf07598: AllocStack(0x8)
    //     0xf07598: sub             SP, SP, #8
    // 0xf0759c: CheckStackOverflow
    //     0xf0759c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf075a0: cmp             SP, x16
    //     0xf075a4: b.ls            #0xf07650
    // 0xf075a8: r1 = Null
    //     0xf075a8: mov             x1, NULL
    // 0xf075ac: r2 = 26
    //     0xf075ac: movz            x2, #0x1a
    // 0xf075b0: r0 = AllocateArray()
    //     0xf075b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf075b4: r16 = "WebHistoryItem{entryId: "
    //     0xf075b4: add             x16, PP, #0x85, lsl #12  ; [pp+0x85ff0] "WebHistoryItem{entryId: "
    //     0xf075b8: ldr             x16, [x16, #0xff0]
    // 0xf075bc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf075bc: stur            x16, [x0, #0x17]
    // 0xf075c0: ldr             x1, [fp, #0x10]
    // 0xf075c4: LoadField: r2 = r1->field_7
    //     0xf075c4: ldur            x2, [x1, #7]
    // 0xf075c8: StoreField: r0->field_1f = r2
    //     0xf075c8: stur            x2, [x0, #0x1f]
    // 0xf075cc: r16 = ", index: "
    //     0xf075cc: add             x16, PP, #0x85, lsl #12  ; [pp+0x85ff8] ", index: "
    //     0xf075d0: ldr             x16, [x16, #0xff8]
    // 0xf075d4: StoreField: r0->field_27 = r16
    //     0xf075d4: stur            x16, [x0, #0x27]
    // 0xf075d8: LoadField: r2 = r1->field_f
    //     0xf075d8: ldur            x2, [x1, #0xf]
    // 0xf075dc: StoreField: r0->field_2f = r2
    //     0xf075dc: stur            x2, [x0, #0x2f]
    // 0xf075e0: r16 = ", offset: "
    //     0xf075e0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d1c8] ", offset: "
    //     0xf075e4: ldr             x16, [x16, #0x1c8]
    // 0xf075e8: StoreField: r0->field_37 = r16
    //     0xf075e8: stur            x16, [x0, #0x37]
    // 0xf075ec: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf075ec: ldur            x2, [x1, #0x17]
    // 0xf075f0: StoreField: r0->field_3f = r2
    //     0xf075f0: stur            x2, [x0, #0x3f]
    // 0xf075f4: r16 = ", originalUrl: "
    //     0xf075f4: add             x16, PP, #0x86, lsl #12  ; [pp+0x86000] ", originalUrl: "
    //     0xf075f8: ldr             x16, [x16]
    // 0xf075fc: StoreField: r0->field_47 = r16
    //     0xf075fc: stur            x16, [x0, #0x47]
    // 0xf07600: LoadField: r2 = r1->field_1f
    //     0xf07600: ldur            x2, [x1, #0x1f]
    // 0xf07604: StoreField: r0->field_4f = r2
    //     0xf07604: stur            x2, [x0, #0x4f]
    // 0xf07608: r16 = ", title: "
    //     0xf07608: add             x16, PP, #0x47, lsl #12  ; [pp+0x477a8] ", title: "
    //     0xf0760c: ldr             x16, [x16, #0x7a8]
    // 0xf07610: StoreField: r0->field_57 = r16
    //     0xf07610: stur            x16, [x0, #0x57]
    // 0xf07614: LoadField: r2 = r1->field_27
    //     0xf07614: ldur            x2, [x1, #0x27]
    // 0xf07618: StoreField: r0->field_5f = r2
    //     0xf07618: stur            x2, [x0, #0x5f]
    // 0xf0761c: r16 = ", url: "
    //     0xf0761c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41000] ", url: "
    //     0xf07620: ldr             x16, [x16]
    // 0xf07624: StoreField: r0->field_67 = r16
    //     0xf07624: stur            x16, [x0, #0x67]
    // 0xf07628: LoadField: r2 = r1->field_2f
    //     0xf07628: ldur            x2, [x1, #0x2f]
    // 0xf0762c: StoreField: r0->field_6f = r2
    //     0xf0762c: stur            x2, [x0, #0x6f]
    // 0xf07630: r16 = "}"
    //     0xf07630: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf07634: ldr             x16, [x16, #0xc58]
    // 0xf07638: StoreField: r0->field_77 = r16
    //     0xf07638: stur            x16, [x0, #0x77]
    // 0xf0763c: str             x0, [SP]
    // 0xf07640: r0 = _interpolate()
    //     0xf07640: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf07644: LeaveFrame
    //     0xf07644: mov             SP, fp
    //     0xf07648: ldp             fp, lr, [SP], #0x10
    // 0xf0764c: ret
    //     0xf0764c: ret             
    // 0xf07650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf07650: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf07654: b               #0xf075a8
  }
}
