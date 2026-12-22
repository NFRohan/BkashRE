// lib: , url: package:flutter_inappwebview_platform_interface/src/platform_webview_asset_loader.dart

// class id: 1053210, size: 0x8
class :: {
}

// class id: 3349, size: 0x20, field offset: 0x8
class WebViewAssetLoader extends Object {

  Map<String, dynamic> toMap(WebViewAssetLoader) {
    // ** addr: 0x1711d8, size: 0x118
    // 0x1711d8: EnterFrame
    //     0x1711d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1711dc: mov             fp, SP
    // 0x1711e0: AllocStack(0x30)
    //     0x1711e0: sub             SP, SP, #0x30
    // 0x1711e4: SetupParameters(WebViewAssetLoader this /* r1 => r0, fp-0x8 */)
    //     0x1711e4: mov             x0, x1
    //     0x1711e8: stur            x1, [fp, #-8]
    // 0x1711ec: CheckStackOverflow
    //     0x1711ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1711f0: cmp             SP, x16
    //     0x1711f4: b.ls            #0x1712e8
    // 0x1711f8: r1 = Null
    //     0x1711f8: mov             x1, NULL
    // 0x1711fc: r2 = 12
    //     0x1711fc: movz            x2, #0xc
    // 0x171200: r0 = AllocateArray()
    //     0x171200: bl              #0x136ef84  ; AllocateArrayStub
    // 0x171204: stur            x0, [fp, #-0x18]
    // 0x171208: r16 = "domain"
    //     0x171208: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] "domain"
    //     0x17120c: ldr             x16, [x16, #0x4d8]
    // 0x171210: ArrayStore: r0[0] = r16  ; List_8
    //     0x171210: stur            x16, [x0, #0x17]
    // 0x171214: ldur            x1, [fp, #-8]
    // 0x171218: LoadField: r2 = r1->field_7
    //     0x171218: ldur            x2, [x1, #7]
    // 0x17121c: StoreField: r0->field_1f = r2
    //     0x17121c: stur            x2, [x0, #0x1f]
    // 0x171220: r16 = "httpAllowed"
    //     0x171220: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c4e0] "httpAllowed"
    //     0x171224: ldr             x16, [x16, #0x4e0]
    // 0x171228: StoreField: r0->field_27 = r16
    //     0x171228: stur            x16, [x0, #0x27]
    // 0x17122c: LoadField: r2 = r1->field_f
    //     0x17122c: ldur            x2, [x1, #0xf]
    // 0x171230: StoreField: r0->field_2f = r2
    //     0x171230: stur            x2, [x0, #0x2f]
    // 0x171234: r16 = "pathHandlers"
    //     0x171234: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c4e8] "pathHandlers"
    //     0x171238: ldr             x16, [x16, #0x4e8]
    // 0x17123c: StoreField: r0->field_37 = r16
    //     0x17123c: stur            x16, [x0, #0x37]
    // 0x171240: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x171240: ldur            x3, [x1, #0x17]
    // 0x171244: stur            x3, [fp, #-0x10]
    // 0x171248: cmp             x3, NULL
    // 0x17124c: b.ne            #0x171258
    // 0x171250: r0 = Null
    //     0x171250: mov             x0, NULL
    // 0x171254: b               #0x1712a4
    // 0x171258: r1 = Function '<anonymous closure>':.
    //     0x171258: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c4f0] AnonymousClosure: (0x117586c), in [package:flutter_inappwebview_platform_interface/src/platform_webview_asset_loader.dart] WebViewAssetLoader::toMap (0x1711d8)
    //     0x17125c: ldr             x1, [x1, #0x4f0]
    // 0x171260: r2 = Null
    //     0x171260: mov             x2, NULL
    // 0x171264: r0 = AllocateClosure()
    //     0x171264: bl              #0x136e268  ; AllocateClosureStub
    // 0x171268: r16 = <Map<String, dynamic>>
    //     0x171268: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x17126c: ldur            lr, [fp, #-0x10]
    // 0x171270: stp             lr, x16, [SP, #8]
    // 0x171274: str             x0, [SP]
    // 0x171278: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x171278: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x17127c: r0 = map()
    //     0x17127c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x171280: r1 = LoadClassIdInstr(r0)
    //     0x171280: ldur            x1, [x0, #-1]
    //     0x171284: ubfx            x1, x1, #0xc, #0x14
    // 0x171288: mov             x16, x0
    // 0x17128c: mov             x0, x1
    // 0x171290: mov             x1, x16
    // 0x171294: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x171294: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x171298: mov             lr, x0
    // 0x17129c: ldr             lr, [x21, lr, lsl #3]
    // 0x1712a0: blr             lr
    // 0x1712a4: ldur            x1, [fp, #-0x18]
    // 0x1712a8: add             x25, x1, #0x3f
    // 0x1712ac: str             x0, [x25]
    // 0x1712b0: tbz             w0, #0, #0x1712cc
    // 0x1712b4: ldurb           w16, [x1, #-1]
    // 0x1712b8: ldurb           w17, [x0, #-1]
    // 0x1712bc: and             x16, x17, x16, lsr #2
    // 0x1712c0: tst             x16, HEAP, lsr #32
    // 0x1712c4: b.eq            #0x1712cc
    // 0x1712c8: r0 = ArrayWriteBarrier()
    //     0x1712c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1712cc: r16 = <String, dynamic>
    //     0x1712cc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1712d0: ldur            lr, [fp, #-0x18]
    // 0x1712d4: stp             lr, x16, [SP]
    // 0x1712d8: r0 = Map._fromLiteral()
    //     0x1712d8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1712dc: LeaveFrame
    //     0x1712dc: mov             SP, fp
    //     0x1712e0: ldp             fp, lr, [SP], #0x10
    // 0x1712e4: ret
    //     0x1712e4: ret             
    // 0x1712e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1712e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1712ec: b               #0x1711f8
  }
  Map<String, dynamic> toJson(WebViewAssetLoader) {
    // ** addr: 0x171308, size: 0x48
    // 0x171308: EnterFrame
    //     0x171308: stp             fp, lr, [SP, #-0x10]!
    //     0x17130c: mov             fp, SP
    // 0x171310: CheckStackOverflow
    //     0x171310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x171314: cmp             SP, x16
    //     0x171318: b.ls            #0x171330
    // 0x17131c: ldr             x1, [fp, #0x10]
    // 0x171320: r0 = toMap()
    //     0x171320: bl              #0x1711d8  ; [package:flutter_inappwebview_platform_interface/src/platform_webview_asset_loader.dart] WebViewAssetLoader::toMap
    // 0x171324: LeaveFrame
    //     0x171324: mov             SP, fp
    //     0x171328: ldp             fp, lr, [SP], #0x10
    // 0x17132c: ret
    //     0x17132c: ret             
    // 0x171330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x171330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x171334: b               #0x17131c
  }
  static _ fromMap(/* No info */) {
    // ** addr: 0x7d47e8, size: 0x1ec
    // 0x7d47e8: EnterFrame
    //     0x7d47e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7d47ec: mov             fp, SP
    // 0x7d47f0: AllocStack(0x28)
    //     0x7d47f0: sub             SP, SP, #0x28
    // 0x7d47f4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x7d47f4: mov             x3, x1
    //     0x7d47f8: stur            x1, [fp, #-8]
    // 0x7d47fc: CheckStackOverflow
    //     0x7d47fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d4800: cmp             SP, x16
    //     0x7d4804: b.ls            #0x7d49cc
    // 0x7d4808: cmp             x3, NULL
    // 0x7d480c: b.ne            #0x7d4820
    // 0x7d4810: r0 = Null
    //     0x7d4810: mov             x0, NULL
    // 0x7d4814: LeaveFrame
    //     0x7d4814: mov             SP, fp
    //     0x7d4818: ldp             fp, lr, [SP], #0x10
    // 0x7d481c: ret
    //     0x7d481c: ret             
    // 0x7d4820: r0 = LoadClassIdInstr(r3)
    //     0x7d4820: ldur            x0, [x3, #-1]
    //     0x7d4824: ubfx            x0, x0, #0xc, #0x14
    // 0x7d4828: mov             x1, x3
    // 0x7d482c: r2 = "domain"
    //     0x7d482c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] "domain"
    //     0x7d4830: ldr             x2, [x2, #0x4d8]
    // 0x7d4834: mov             lr, x0
    // 0x7d4838: ldr             lr, [x21, lr, lsl #3]
    // 0x7d483c: blr             lr
    // 0x7d4840: mov             x3, x0
    // 0x7d4844: r2 = Null
    //     0x7d4844: mov             x2, NULL
    // 0x7d4848: r1 = Null
    //     0x7d4848: mov             x1, NULL
    // 0x7d484c: stur            x3, [fp, #-0x10]
    // 0x7d4850: r4 = 60
    //     0x7d4850: movz            x4, #0x3c
    // 0x7d4854: tbz             w0, #0, #0x7d4860
    // 0x7d4858: r4 = LoadClassIdInstr(r0)
    //     0x7d4858: ldur            x4, [x0, #-1]
    //     0x7d485c: ubfx            x4, x4, #0xc, #0x14
    // 0x7d4860: sub             x4, x4, #0x5e
    // 0x7d4864: cmp             x4, #1
    // 0x7d4868: b.ls            #0x7d487c
    // 0x7d486c: r8 = String?
    //     0x7d486c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x7d4870: r3 = Null
    //     0x7d4870: add             x3, PP, #0x93, lsl #12  ; [pp+0x93dd0] Null
    //     0x7d4874: ldr             x3, [x3, #0xdd0]
    // 0x7d4878: r0 = String?()
    //     0x7d4878: bl              #0x116c4  ; IsType_String?_Stub
    // 0x7d487c: ldur            x3, [fp, #-8]
    // 0x7d4880: r0 = LoadClassIdInstr(r3)
    //     0x7d4880: ldur            x0, [x3, #-1]
    //     0x7d4884: ubfx            x0, x0, #0xc, #0x14
    // 0x7d4888: mov             x1, x3
    // 0x7d488c: r2 = "httpAllowed"
    //     0x7d488c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c4e0] "httpAllowed"
    //     0x7d4890: ldr             x2, [x2, #0x4e0]
    // 0x7d4894: mov             lr, x0
    // 0x7d4898: ldr             lr, [x21, lr, lsl #3]
    // 0x7d489c: blr             lr
    // 0x7d48a0: mov             x3, x0
    // 0x7d48a4: r2 = Null
    //     0x7d48a4: mov             x2, NULL
    // 0x7d48a8: r1 = Null
    //     0x7d48a8: mov             x1, NULL
    // 0x7d48ac: stur            x3, [fp, #-0x18]
    // 0x7d48b0: r4 = 60
    //     0x7d48b0: movz            x4, #0x3c
    // 0x7d48b4: tbz             w0, #0, #0x7d48c0
    // 0x7d48b8: r4 = LoadClassIdInstr(r0)
    //     0x7d48b8: ldur            x4, [x0, #-1]
    //     0x7d48bc: ubfx            x4, x4, #0xc, #0x14
    // 0x7d48c0: cmp             x4, #0x3f
    // 0x7d48c4: b.eq            #0x7d48d8
    // 0x7d48c8: r8 = bool?
    //     0x7d48c8: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d48cc: r3 = Null
    //     0x7d48cc: add             x3, PP, #0x93, lsl #12  ; [pp+0x93de0] Null
    //     0x7d48d0: ldr             x3, [x3, #0xde0]
    // 0x7d48d4: r0 = bool?()
    //     0x7d48d4: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d48d8: ldur            x3, [fp, #-8]
    // 0x7d48dc: r0 = LoadClassIdInstr(r3)
    //     0x7d48dc: ldur            x0, [x3, #-1]
    //     0x7d48e0: ubfx            x0, x0, #0xc, #0x14
    // 0x7d48e4: mov             x1, x3
    // 0x7d48e8: r2 = "pathHandlers"
    //     0x7d48e8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c4e8] "pathHandlers"
    //     0x7d48ec: ldr             x2, [x2, #0x4e8]
    // 0x7d48f0: mov             lr, x0
    // 0x7d48f4: ldr             lr, [x21, lr, lsl #3]
    // 0x7d48f8: blr             lr
    // 0x7d48fc: cmp             x0, NULL
    // 0x7d4900: b.eq            #0x7d4994
    // 0x7d4904: ldur            x1, [fp, #-8]
    // 0x7d4908: r0 = LoadClassIdInstr(r1)
    //     0x7d4908: ldur            x0, [x1, #-1]
    //     0x7d490c: ubfx            x0, x0, #0xc, #0x14
    // 0x7d4910: r2 = "pathHandlers"
    //     0x7d4910: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c4e8] "pathHandlers"
    //     0x7d4914: ldr             x2, [x2, #0x4e8]
    // 0x7d4918: mov             lr, x0
    // 0x7d491c: ldr             lr, [x21, lr, lsl #3]
    // 0x7d4920: blr             lr
    // 0x7d4924: r1 = Function '<anonymous closure>': static.
    //     0x7d4924: add             x1, PP, #0x93, lsl #12  ; [pp+0x93df0] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0x7d4928: ldr             x1, [x1, #0xdf0]
    // 0x7d492c: r2 = Null
    //     0x7d492c: mov             x2, NULL
    // 0x7d4930: stur            x0, [fp, #-8]
    // 0x7d4934: r0 = AllocateClosure()
    //     0x7d4934: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d4938: ldur            x16, [fp, #-8]
    // 0x7d493c: stp             x0, x16, [SP]
    // 0x7d4940: r4 = 0
    //     0x7d4940: movz            x4, #0
    // 0x7d4944: ldr             x0, [SP, #8]
    // 0x7d4948: r16 = 2461257873860
    //     0x7d4948: add             x16, PP, #0x93, lsl #12  ; [pp+0x93df8] IMM: 0x23d0e66b9c4
    //     0x7d494c: add             x16, x16, #0xdf8
    // 0x7d4950: ldp             lr, x5, [x16]
    // 0x7d4954: blr             lr
    // 0x7d4958: mov             x3, x0
    // 0x7d495c: r2 = Null
    //     0x7d495c: mov             x2, NULL
    // 0x7d4960: r1 = Null
    //     0x7d4960: mov             x1, NULL
    // 0x7d4964: stur            x3, [fp, #-8]
    // 0x7d4968: r8 = Iterable
    //     0x7d4968: ldr             x8, [PP, #0xe40]  ; [pp+0xe40] Type: Iterable
    // 0x7d496c: r3 = Null
    //     0x7d496c: add             x3, PP, #0x93, lsl #12  ; [pp+0x93e08] Null
    //     0x7d4970: ldr             x3, [x3, #0xe08]
    // 0x7d4974: r0 = Iterable()
    //     0x7d4974: bl              #0x39530  ; IsType_Iterable_Stub
    // 0x7d4978: ldur            x2, [fp, #-8]
    // 0x7d497c: r1 = <PlatformPathHandler>
    //     0x7d497c: add             x1, PP, #0x93, lsl #12  ; [pp+0x93e18] TypeArguments: <PlatformPathHandler>
    //     0x7d4980: ldr             x1, [x1, #0xe18]
    // 0x7d4984: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d4984: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d4988: r0 = List.from()
    //     0x7d4988: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x7d498c: mov             x2, x0
    // 0x7d4990: b               #0x7d4998
    // 0x7d4994: r2 = Null
    //     0x7d4994: mov             x2, NULL
    // 0x7d4998: ldur            x1, [fp, #-0x10]
    // 0x7d499c: ldur            x0, [fp, #-0x18]
    // 0x7d49a0: stur            x2, [fp, #-8]
    // 0x7d49a4: r0 = WebViewAssetLoader()
    //     0x7d49a4: bl              #0x7d49d4  ; AllocateWebViewAssetLoaderStub -> WebViewAssetLoader (size=0x20)
    // 0x7d49a8: ldur            x1, [fp, #-0x10]
    // 0x7d49ac: StoreField: r0->field_7 = r1
    //     0x7d49ac: stur            x1, [x0, #7]
    // 0x7d49b0: ldur            x1, [fp, #-0x18]
    // 0x7d49b4: StoreField: r0->field_f = r1
    //     0x7d49b4: stur            x1, [x0, #0xf]
    // 0x7d49b8: ldur            x1, [fp, #-8]
    // 0x7d49bc: ArrayStore: r0[0] = r1  ; List_8
    //     0x7d49bc: stur            x1, [x0, #0x17]
    // 0x7d49c0: LeaveFrame
    //     0x7d49c0: mov             SP, fp
    //     0x7d49c4: ldp             fp, lr, [SP], #0x10
    // 0x7d49c8: ret
    //     0x7d49c8: ret             
    // 0x7d49cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d49cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d49d0: b               #0x7d4808
  }
  _ toString(/* No info */) {
    // ** addr: 0xf04df8, size: 0x8c
    // 0xf04df8: EnterFrame
    //     0xf04df8: stp             fp, lr, [SP, #-0x10]!
    //     0xf04dfc: mov             fp, SP
    // 0xf04e00: AllocStack(0x8)
    //     0xf04e00: sub             SP, SP, #8
    // 0xf04e04: CheckStackOverflow
    //     0xf04e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf04e08: cmp             SP, x16
    //     0xf04e0c: b.ls            #0xf04e7c
    // 0xf04e10: r1 = Null
    //     0xf04e10: mov             x1, NULL
    // 0xf04e14: r2 = 14
    //     0xf04e14: movz            x2, #0xe
    // 0xf04e18: r0 = AllocateArray()
    //     0xf04e18: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf04e1c: r16 = "WebViewAssetLoader{domain: "
    //     0xf04e1c: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb36e0] "WebViewAssetLoader{domain: "
    //     0xf04e20: ldr             x16, [x16, #0x6e0]
    // 0xf04e24: ArrayStore: r0[0] = r16  ; List_8
    //     0xf04e24: stur            x16, [x0, #0x17]
    // 0xf04e28: ldr             x1, [fp, #0x10]
    // 0xf04e2c: LoadField: r2 = r1->field_7
    //     0xf04e2c: ldur            x2, [x1, #7]
    // 0xf04e30: StoreField: r0->field_1f = r2
    //     0xf04e30: stur            x2, [x0, #0x1f]
    // 0xf04e34: r16 = ", httpAllowed: "
    //     0xf04e34: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb36e8] ", httpAllowed: "
    //     0xf04e38: ldr             x16, [x16, #0x6e8]
    // 0xf04e3c: StoreField: r0->field_27 = r16
    //     0xf04e3c: stur            x16, [x0, #0x27]
    // 0xf04e40: LoadField: r2 = r1->field_f
    //     0xf04e40: ldur            x2, [x1, #0xf]
    // 0xf04e44: StoreField: r0->field_2f = r2
    //     0xf04e44: stur            x2, [x0, #0x2f]
    // 0xf04e48: r16 = ", pathHandlers: "
    //     0xf04e48: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb36f0] ", pathHandlers: "
    //     0xf04e4c: ldr             x16, [x16, #0x6f0]
    // 0xf04e50: StoreField: r0->field_37 = r16
    //     0xf04e50: stur            x16, [x0, #0x37]
    // 0xf04e54: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf04e54: ldur            x2, [x1, #0x17]
    // 0xf04e58: StoreField: r0->field_3f = r2
    //     0xf04e58: stur            x2, [x0, #0x3f]
    // 0xf04e5c: r16 = "}"
    //     0xf04e5c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf04e60: ldr             x16, [x16, #0xc58]
    // 0xf04e64: StoreField: r0->field_47 = r16
    //     0xf04e64: stur            x16, [x0, #0x47]
    // 0xf04e68: str             x0, [SP]
    // 0xf04e6c: r0 = _interpolate()
    //     0xf04e6c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf04e70: LeaveFrame
    //     0xf04e70: mov             SP, fp
    //     0xf04e74: ldp             fp, lr, [SP], #0x10
    // 0xf04e78: ret
    //     0xf04e78: ret             
    // 0xf04e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf04e7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf04e80: b               #0xf04e10
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, PlatformPathHandler) {
    // ** addr: 0x117586c, size: 0x14
    // 0x117586c: EnterFrame
    //     0x117586c: stp             fp, lr, [SP, #-0x10]!
    //     0x1175870: mov             fp, SP
    // 0x1175874: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1175874: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1175878: r0 = Throw()
    //     0x1175878: bl              #0x136d1ac  ; ThrowStub
    // 0x117587c: brk             #0
  }
}

// class id: 3350, size: 0x8, field offset: 0x8
abstract class PlatformPathHandler extends Object {
}
