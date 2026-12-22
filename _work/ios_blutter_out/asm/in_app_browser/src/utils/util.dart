// lib: , url: package:in_app_browser/src/utils/util.dart

// class id: 1053994, size: 0x8
class :: {
}

// class id: 2392, size: 0x8, field offset: 0x8
abstract class Util extends Object {

  static _ launchUrl(/* No info */) async {
    // ** addr: 0x2fbcfc, size: 0x6c
    // 0x2fbcfc: EnterFrame
    //     0x2fbcfc: stp             fp, lr, [SP, #-0x10]!
    //     0x2fbd00: mov             fp, SP
    // 0x2fbd04: AllocStack(0x18)
    //     0x2fbd04: sub             SP, SP, #0x18
    // 0x2fbd08: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x2fbd08: stur            NULL, [fp, #-8]
    //     0x2fbd0c: stur            x1, [fp, #-0x10]
    // 0x2fbd10: CheckStackOverflow
    //     0x2fbd10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fbd14: cmp             SP, x16
    //     0x2fbd18: b.ls            #0x2fbd60
    // 0x2fbd1c: InitAsync() -> Future<void?>
    //     0x2fbd1c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x2fbd20: bl              #0x1d29c  ; InitAsyncStub
    // 0x2fbd24: ldur            x1, [fp, #-0x10]
    // 0x2fbd28: r0 = canLaunchUrlString()
    //     0x2fbd28: bl              #0x2fbf60  ; [package:url_launcher/src/url_launcher_string.dart] ::canLaunchUrlString
    // 0x2fbd2c: mov             x1, x0
    // 0x2fbd30: stur            x1, [fp, #-0x18]
    // 0x2fbd34: r0 = Await()
    //     0x2fbd34: bl              #0x1d044  ; AwaitStub
    // 0x2fbd38: r16 = true
    //     0x2fbd38: add             x16, NULL, #0x20  ; true
    // 0x2fbd3c: cmp             x0, x16
    // 0x2fbd40: b.ne            #0x2fbd58
    // 0x2fbd44: ldur            x1, [fp, #-0x10]
    // 0x2fbd48: r0 = launch()
    //     0x2fbd48: bl              #0x2fbd68  ; [package:url_launcher/src/legacy_api.dart] ::launch
    // 0x2fbd4c: mov             x1, x0
    // 0x2fbd50: stur            x1, [fp, #-0x10]
    // 0x2fbd54: r0 = Await()
    //     0x2fbd54: bl              #0x1d044  ; AwaitStub
    // 0x2fbd58: r0 = Null
    //     0x2fbd58: mov             x0, NULL
    // 0x2fbd5c: r0 = ReturnAsyncNotFuture()
    //     0x2fbd5c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2fbd60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fbd60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fbd64: b               #0x2fbd1c
  }
  static _ shouldLoadInExternalBrowser(/* No info */) {
    // ** addr: 0x2fc164, size: 0x1dc
    // 0x2fc164: EnterFrame
    //     0x2fc164: stp             fp, lr, [SP, #-0x10]!
    //     0x2fc168: mov             fp, SP
    // 0x2fc16c: AllocStack(0x40)
    //     0x2fc16c: sub             SP, SP, #0x40
    // 0x2fc170: r0 = 14
    //     0x2fc170: movz            x0, #0xe
    // 0x2fc174: mov             x3, x1
    // 0x2fc178: stur            x1, [fp, #-8]
    // 0x2fc17c: CheckStackOverflow
    //     0x2fc17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fc180: cmp             SP, x16
    //     0x2fc184: b.ls            #0x2fc330
    // 0x2fc188: mov             x2, x0
    // 0x2fc18c: r1 = Null
    //     0x2fc18c: mov             x1, NULL
    // 0x2fc190: r0 = AllocateArray()
    //     0x2fc190: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2fc194: stur            x0, [fp, #-0x10]
    // 0x2fc198: r16 = "http"
    //     0x2fc198: ldr             x16, [PP, #0xcf8]  ; [pp+0xcf8] "http"
    // 0x2fc19c: ArrayStore: r0[0] = r16  ; List_8
    //     0x2fc19c: stur            x16, [x0, #0x17]
    // 0x2fc1a0: r16 = "https"
    //     0x2fc1a0: ldr             x16, [PP, #0xd08]  ; [pp+0xd08] "https"
    // 0x2fc1a4: StoreField: r0->field_1f = r16
    //     0x2fc1a4: stur            x16, [x0, #0x1f]
    // 0x2fc1a8: r16 = "file"
    //     0x2fc1a8: ldr             x16, [PP, #0xce0]  ; [pp+0xce0] "file"
    // 0x2fc1ac: StoreField: r0->field_27 = r16
    //     0x2fc1ac: stur            x16, [x0, #0x27]
    // 0x2fc1b0: r16 = "chrome"
    //     0x2fc1b0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2e8] "chrome"
    //     0x2fc1b4: ldr             x16, [x16, #0x2e8]
    // 0x2fc1b8: StoreField: r0->field_2f = r16
    //     0x2fc1b8: stur            x16, [x0, #0x2f]
    // 0x2fc1bc: r16 = "data"
    //     0x2fc1bc: ldr             x16, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x2fc1c0: StoreField: r0->field_37 = r16
    //     0x2fc1c0: stur            x16, [x0, #0x37]
    // 0x2fc1c4: r16 = "javascript"
    //     0x2fc1c4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2f0] "javascript"
    //     0x2fc1c8: ldr             x16, [x16, #0x2f0]
    // 0x2fc1cc: StoreField: r0->field_3f = r16
    //     0x2fc1cc: stur            x16, [x0, #0x3f]
    // 0x2fc1d0: r16 = "about"
    //     0x2fc1d0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2f8] "about"
    //     0x2fc1d4: ldr             x16, [x16, #0x2f8]
    // 0x2fc1d8: StoreField: r0->field_47 = r16
    //     0x2fc1d8: stur            x16, [x0, #0x47]
    // 0x2fc1dc: r1 = <String>
    //     0x2fc1dc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x2fc1e0: r0 = AllocateGrowableArray()
    //     0x2fc1e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2fc1e4: mov             x3, x0
    // 0x2fc1e8: ldur            x0, [fp, #-0x10]
    // 0x2fc1ec: stur            x3, [fp, #-0x18]
    // 0x2fc1f0: ArrayStore: r3[0] = r0  ; List_8
    //     0x2fc1f0: stur            x0, [x3, #0x17]
    // 0x2fc1f4: r0 = 14
    //     0x2fc1f4: movz            x0, #0xe
    // 0x2fc1f8: StoreField: r3->field_f = r0
    //     0x2fc1f8: stur            x0, [x3, #0xf]
    // 0x2fc1fc: r1 = Null
    //     0x2fc1fc: mov             x1, NULL
    // 0x2fc200: r2 = 2
    //     0x2fc200: movz            x2, #0x2
    // 0x2fc204: r0 = AllocateArray()
    //     0x2fc204: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2fc208: stur            x0, [fp, #-0x10]
    // 0x2fc20c: r16 = ".pdf"
    //     0x2fc20c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f300] ".pdf"
    //     0x2fc210: ldr             x16, [x16, #0x300]
    // 0x2fc214: ArrayStore: r0[0] = r16  ; List_8
    //     0x2fc214: stur            x16, [x0, #0x17]
    // 0x2fc218: ldur            x1, [fp, #-8]
    // 0x2fc21c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2fc21c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2fc220: r0 = parse()
    //     0x2fc220: bl              #0x429b8  ; [dart:core] Uri::parse
    // 0x2fc224: mov             x2, x0
    // 0x2fc228: stur            x2, [fp, #-0x28]
    // 0x2fc22c: r0 = 0
    //     0x2fc22c: movz            x0, #0
    // 0x2fc230: r4 = false
    //     0x2fc230: add             x4, NULL, #0x30  ; false
    // 0x2fc234: ldur            x3, [fp, #-0x10]
    // 0x2fc238: stur            x4, [fp, #-0x20]
    // 0x2fc23c: CheckStackOverflow
    //     0x2fc23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fc240: cmp             SP, x16
    //     0x2fc244: b.ls            #0x2fc338
    // 0x2fc248: cmp             x0, #1
    // 0x2fc24c: b.ge            #0x2fc2d4
    // 0x2fc250: ArrayLoad: r5 = r3[r0]  ; List_8
    //     0x2fc250: add             x16, x3, x0, lsl #3
    //     0x2fc254: ldur            x5, [x16, #0x17]
    // 0x2fc258: stur            x5, [fp, #-8]
    // 0x2fc25c: r0 = LoadClassIdInstr(r2)
    //     0x2fc25c: ldur            x0, [x2, #-1]
    //     0x2fc260: ubfx            x0, x0, #0xc, #0x14
    // 0x2fc264: mov             x1, x2
    // 0x2fc268: mov             lr, x0
    // 0x2fc26c: ldr             lr, [x21, lr, lsl #3]
    // 0x2fc270: blr             lr
    // 0x2fc274: r1 = LoadClassIdInstr(r0)
    //     0x2fc274: ldur            x1, [x0, #-1]
    //     0x2fc278: ubfx            x1, x1, #0xc, #0x14
    // 0x2fc27c: str             x0, [SP]
    // 0x2fc280: mov             x0, x1
    // 0x2fc284: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2fc284: sub             lr, x0, #1, lsl #12
    //     0x2fc288: ldr             lr, [x21, lr, lsl #3]
    //     0x2fc28c: blr             lr
    // 0x2fc290: LoadField: r1 = r0->field_7
    //     0x2fc290: ldur            x1, [x0, #7]
    // 0x2fc294: ldur            x2, [fp, #-8]
    // 0x2fc298: LoadField: r3 = r2->field_7
    //     0x2fc298: ldur            x3, [x2, #7]
    // 0x2fc29c: asr             x4, x1, #1
    // 0x2fc2a0: asr             x1, x3, #1
    // 0x2fc2a4: sub             x3, x4, x1
    // 0x2fc2a8: lsl             x1, x3, #1
    // 0x2fc2ac: stp             x1, x0, [SP, #8]
    // 0x2fc2b0: str             x2, [SP]
    // 0x2fc2b4: r0 = _substringMatches()
    //     0x2fc2b4: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0x2fc2b8: tbnz            w0, #4, #0x2fc2c4
    // 0x2fc2bc: r4 = true
    //     0x2fc2bc: add             x4, NULL, #0x20  ; true
    // 0x2fc2c0: b               #0x2fc2c8
    // 0x2fc2c4: ldur            x4, [fp, #-0x20]
    // 0x2fc2c8: ldur            x2, [fp, #-0x28]
    // 0x2fc2cc: r0 = 1
    //     0x2fc2cc: movz            x0, #0x1
    // 0x2fc2d0: b               #0x2fc234
    // 0x2fc2d4: mov             x0, x4
    // 0x2fc2d8: tbnz            w0, #4, #0x2fc2e8
    // 0x2fc2dc: LeaveFrame
    //     0x2fc2dc: mov             SP, fp
    //     0x2fc2e0: ldp             fp, lr, [SP], #0x10
    // 0x2fc2e4: ret
    //     0x2fc2e4: ret             
    // 0x2fc2e8: ldur            x1, [fp, #-0x28]
    // 0x2fc2ec: r0 = LoadClassIdInstr(r1)
    //     0x2fc2ec: ldur            x0, [x1, #-1]
    //     0x2fc2f0: ubfx            x0, x0, #0xc, #0x14
    // 0x2fc2f4: r0 = GDT[cid_x0 + -0xff8]()
    //     0x2fc2f4: sub             lr, x0, #0xff8
    //     0x2fc2f8: ldr             lr, [x21, lr, lsl #3]
    //     0x2fc2fc: blr             lr
    // 0x2fc300: ldur            x1, [fp, #-0x18]
    // 0x2fc304: mov             x2, x0
    // 0x2fc308: r0 = contains()
    //     0x2fc308: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x2fc30c: tbz             w0, #4, #0x2fc320
    // 0x2fc310: r0 = true
    //     0x2fc310: add             x0, NULL, #0x20  ; true
    // 0x2fc314: LeaveFrame
    //     0x2fc314: mov             SP, fp
    //     0x2fc318: ldp             fp, lr, [SP], #0x10
    // 0x2fc31c: ret
    //     0x2fc31c: ret             
    // 0x2fc320: r0 = false
    //     0x2fc320: add             x0, NULL, #0x30  ; false
    // 0x2fc324: LeaveFrame
    //     0x2fc324: mov             SP, fp
    //     0x2fc328: ldp             fp, lr, [SP], #0x10
    // 0x2fc32c: ret
    //     0x2fc32c: ret             
    // 0x2fc330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fc330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fc334: b               #0x2fc188
    // 0x2fc338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fc338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fc33c: b               #0x2fc248
  }
  static _ reloadBrowser(/* No info */) {
    // ** addr: 0x7cd724, size: 0x148
    // 0x7cd724: EnterFrame
    //     0x7cd724: stp             fp, lr, [SP, #-0x10]!
    //     0x7cd728: mov             fp, SP
    // 0x7cd72c: AllocStack(0x18)
    //     0x7cd72c: sub             SP, SP, #0x18
    // 0x7cd730: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0x7cd730: mov             x0, x1
    //     0x7cd734: stur            x1, [fp, #-0x10]
    // 0x7cd738: CheckStackOverflow
    //     0x7cd738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cd73c: cmp             SP, x16
    //     0x7cd740: b.ls            #0x7cd864
    // 0x7cd744: LoadField: r1 = r0->field_1f
    //     0x7cd744: ldur            x1, [x0, #0x1f]
    // 0x7cd748: LoadField: r2 = r1->field_7
    //     0x7cd748: ldur            x2, [x1, #7]
    // 0x7cd74c: stur            x2, [fp, #-8]
    // 0x7cd750: cmp             x2, NULL
    // 0x7cd754: b.ne            #0x7cd760
    // 0x7cd758: r1 = Null
    //     0x7cd758: mov             x1, NULL
    // 0x7cd75c: b               #0x7cd764
    // 0x7cd760: LoadField: r1 = r2->field_7f
    //     0x7cd760: ldur            x1, [x2, #0x7f]
    // 0x7cd764: cmp             x1, NULL
    // 0x7cd768: b.ne            #0x7cd774
    // 0x7cd76c: mov             x0, x2
    // 0x7cd770: b               #0x7cd83c
    // 0x7cd774: tbnz            w1, #4, #0x7cd838
    // 0x7cd778: cmp             x2, NULL
    // 0x7cd77c: b.eq            #0x7cd794
    // 0x7cd780: LoadField: r1 = r2->field_6f
    //     0x7cd780: ldur            x1, [x2, #0x6f]
    // 0x7cd784: cmp             x1, NULL
    // 0x7cd788: b.eq            #0x7cd790
    // 0x7cd78c: r0 = goBack()
    //     0x7cd78c: bl              #0x7d8708  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart] InAppWebViewController::goBack
    // 0x7cd790: ldur            x0, [fp, #-0x10]
    // 0x7cd794: LoadField: r1 = r0->field_1f
    //     0x7cd794: ldur            x1, [x0, #0x1f]
    // 0x7cd798: LoadField: r2 = r1->field_7
    //     0x7cd798: ldur            x2, [x1, #7]
    // 0x7cd79c: cmp             x2, NULL
    // 0x7cd7a0: b.ne            #0x7cd7ac
    // 0x7cd7a4: r1 = Null
    //     0x7cd7a4: mov             x1, NULL
    // 0x7cd7a8: b               #0x7cd7b8
    // 0x7cd7ac: mov             x1, x2
    // 0x7cd7b0: r0 = toMap()
    //     0x7cd7b0: bl              #0x7d84ec  ; [package:in_app_browser/src/models/webview_model.dart] WebViewModel::toMap
    // 0x7cd7b4: mov             x1, x0
    // 0x7cd7b8: r0 = fromMap()
    //     0x7cd7b8: bl              #0x7cd938  ; [package:in_app_browser/src/models/webview_model.dart] WebViewModel::fromMap
    // 0x7cd7bc: mov             x1, x0
    // 0x7cd7c0: cmp             x1, NULL
    // 0x7cd7c4: b.ne            #0x7cd7d0
    // 0x7cd7c8: r0 = Null
    //     0x7cd7c8: mov             x0, NULL
    // 0x7cd7cc: b               #0x7cd814
    // 0x7cd7d0: ldur            x0, [fp, #-8]
    // 0x7cd7d4: cmp             x0, NULL
    // 0x7cd7d8: b.ne            #0x7cd7e4
    // 0x7cd7dc: r0 = Null
    //     0x7cd7dc: mov             x0, NULL
    // 0x7cd7e0: b               #0x7cd7ec
    // 0x7cd7e4: LoadField: r2 = r0->field_6f
    //     0x7cd7e4: ldur            x2, [x0, #0x6f]
    // 0x7cd7e8: mov             x0, x2
    // 0x7cd7ec: r2 = true
    //     0x7cd7ec: add             x2, NULL, #0x20  ; true
    // 0x7cd7f0: stur            x0, [x1, #0x6f]
    // 0x7cd7f4: ldurb           w16, [x1, #-1]
    // 0x7cd7f8: ldurb           w17, [x0, #-1]
    // 0x7cd7fc: and             x16, x17, x16, lsr #2
    // 0x7cd800: tst             x16, HEAP, lsr #32
    // 0x7cd804: b.eq            #0x7cd80c
    // 0x7cd808: r0 = WriteBarrierWrappers()
    //     0x7cd808: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7cd80c: StoreField: r1->field_7f = r2
    //     0x7cd80c: stur            x2, [x1, #0x7f]
    // 0x7cd810: mov             x0, x1
    // 0x7cd814: stur            x0, [fp, #-0x18]
    // 0x7cd818: r0 = UpdateInAppBrowserDataEvent()
    //     0x7cd818: bl              #0x7cd92c  ; AllocateUpdateInAppBrowserDataEventStub -> UpdateInAppBrowserDataEvent (size=0x10)
    // 0x7cd81c: mov             x1, x0
    // 0x7cd820: ldur            x0, [fp, #-0x18]
    // 0x7cd824: StoreField: r1->field_7 = r0
    //     0x7cd824: stur            x0, [x1, #7]
    // 0x7cd828: mov             x2, x1
    // 0x7cd82c: ldur            x1, [fp, #-0x10]
    // 0x7cd830: r0 = add()
    //     0x7cd830: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x7cd834: b               #0x7cd854
    // 0x7cd838: mov             x0, x2
    // 0x7cd83c: cmp             x0, NULL
    // 0x7cd840: b.eq            #0x7cd854
    // 0x7cd844: LoadField: r1 = r0->field_6f
    //     0x7cd844: ldur            x1, [x0, #0x6f]
    // 0x7cd848: cmp             x1, NULL
    // 0x7cd84c: b.eq            #0x7cd854
    // 0x7cd850: r0 = reload()
    //     0x7cd850: bl              #0x7cd86c  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart] InAppWebViewController::reload
    // 0x7cd854: r0 = Null
    //     0x7cd854: mov             x0, NULL
    // 0x7cd858: LeaveFrame
    //     0x7cd858: mov             SP, fp
    //     0x7cd85c: ldp             fp, lr, [SP], #0x10
    // 0x7cd860: ret
    //     0x7cd860: ret             
    // 0x7cd864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cd864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cd868: b               #0x7cd744
  }
  static _ isErrorPageInHistory(/* No info */) {
    // ** addr: 0x7dc184, size: 0x120
    // 0x7dc184: EnterFrame
    //     0x7dc184: stp             fp, lr, [SP, #-0x10]!
    //     0x7dc188: mov             fp, SP
    // 0x7dc18c: AllocStack(0x10)
    //     0x7dc18c: sub             SP, SP, #0x10
    // 0x7dc190: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x7dc190: mov             x0, x1
    //     0x7dc194: stur            x1, [fp, #-8]
    // 0x7dc198: CheckStackOverflow
    //     0x7dc198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dc19c: cmp             SP, x16
    //     0x7dc1a0: b.ls            #0x7dc298
    // 0x7dc1a4: cmp             x0, NULL
    // 0x7dc1a8: b.eq            #0x7dc288
    // 0x7dc1ac: LoadField: r1 = r0->field_f
    //     0x7dc1ac: ldur            x1, [x0, #0xf]
    // 0x7dc1b0: cmp             x1, NULL
    // 0x7dc1b4: b.eq            #0x7dc288
    // 0x7dc1b8: LoadField: r2 = r1->field_f
    //     0x7dc1b8: ldur            x2, [x1, #0xf]
    // 0x7dc1bc: cbz             x2, #0x7dc288
    // 0x7dc1c0: r0 = last()
    //     0x7dc1c0: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x7dc1c4: LoadField: r1 = r0->field_1f
    //     0x7dc1c4: ldur            x1, [x0, #0x1f]
    // 0x7dc1c8: r0 = LoadClassIdInstr(r1)
    //     0x7dc1c8: ldur            x0, [x1, #-1]
    //     0x7dc1cc: ubfx            x0, x0, #0xc, #0x14
    // 0x7dc1d0: str             x1, [SP]
    // 0x7dc1d4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7dc1d4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7dc1d8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x7dc1d8: movz            x17, #0xfbc9
    //     0x7dc1dc: add             lr, x0, x17
    //     0x7dc1e0: ldr             lr, [x21, lr, lsl #3]
    //     0x7dc1e4: blr             lr
    // 0x7dc1e8: r1 = LoadClassIdInstr(r0)
    //     0x7dc1e8: ldur            x1, [x0, #-1]
    //     0x7dc1ec: ubfx            x1, x1, #0xc, #0x14
    // 0x7dc1f0: mov             x16, x0
    // 0x7dc1f4: mov             x0, x1
    // 0x7dc1f8: mov             x1, x16
    // 0x7dc1fc: r2 = "about:blank"
    //     0x7dc1fc: add             x2, PP, #0x51, lsl #12  ; [pp+0x512e8] "about:blank"
    //     0x7dc200: ldr             x2, [x2, #0x2e8]
    // 0x7dc204: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7dc204: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7dc208: r0 = GDT[cid_x0 + -0xffe]()
    //     0x7dc208: sub             lr, x0, #0xffe
    //     0x7dc20c: ldr             lr, [x21, lr, lsl #3]
    //     0x7dc210: blr             lr
    // 0x7dc214: tbnz            w0, #4, #0x7dc220
    // 0x7dc218: r0 = true
    //     0x7dc218: add             x0, NULL, #0x20  ; true
    // 0x7dc21c: b               #0x7dc28c
    // 0x7dc220: ldur            x0, [fp, #-8]
    // 0x7dc224: LoadField: r1 = r0->field_f
    //     0x7dc224: ldur            x1, [x0, #0xf]
    // 0x7dc228: cmp             x1, NULL
    // 0x7dc22c: b.eq            #0x7dc2a0
    // 0x7dc230: r0 = last()
    //     0x7dc230: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x7dc234: LoadField: r1 = r0->field_1f
    //     0x7dc234: ldur            x1, [x0, #0x1f]
    // 0x7dc238: r0 = LoadClassIdInstr(r1)
    //     0x7dc238: ldur            x0, [x1, #-1]
    //     0x7dc23c: ubfx            x0, x0, #0xc, #0x14
    // 0x7dc240: str             x1, [SP]
    // 0x7dc244: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7dc244: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7dc248: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x7dc248: movz            x17, #0xfbc9
    //     0x7dc24c: add             lr, x0, x17
    //     0x7dc250: ldr             lr, [x21, lr, lsl #3]
    //     0x7dc254: blr             lr
    // 0x7dc258: r1 = LoadClassIdInstr(r0)
    //     0x7dc258: ldur            x1, [x0, #-1]
    //     0x7dc25c: ubfx            x1, x1, #0xc, #0x14
    // 0x7dc260: mov             x16, x0
    // 0x7dc264: mov             x0, x1
    // 0x7dc268: mov             x1, x16
    // 0x7dc26c: r2 = "data:text/html"
    //     0x7dc26c: add             x2, PP, #0x51, lsl #12  ; [pp+0x512f0] "data:text/html"
    //     0x7dc270: ldr             x2, [x2, #0x2f0]
    // 0x7dc274: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7dc274: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7dc278: r0 = GDT[cid_x0 + -0xffe]()
    //     0x7dc278: sub             lr, x0, #0xffe
    //     0x7dc27c: ldr             lr, [x21, lr, lsl #3]
    //     0x7dc280: blr             lr
    // 0x7dc284: b               #0x7dc28c
    // 0x7dc288: r0 = false
    //     0x7dc288: add             x0, NULL, #0x30  ; false
    // 0x7dc28c: LeaveFrame
    //     0x7dc28c: mov             SP, fp
    //     0x7dc290: ldp             fp, lr, [SP], #0x10
    // 0x7dc294: ret
    //     0x7dc294: ret             
    // 0x7dc298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dc298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dc29c: b               #0x7dc1a4
    // 0x7dc2a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7dc2a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ isLocalizedContent(/* No info */) {
    // ** addr: 0x7dccb0, size: 0xac
    // 0x7dccb0: EnterFrame
    //     0x7dccb0: stp             fp, lr, [SP, #-0x10]!
    //     0x7dccb4: mov             fp, SP
    // 0x7dccb8: AllocStack(0x8)
    //     0x7dccb8: sub             SP, SP, #8
    // 0x7dccbc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x7dccbc: mov             x0, x1
    //     0x7dccc0: stur            x1, [fp, #-8]
    // 0x7dccc4: CheckStackOverflow
    //     0x7dccc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dccc8: cmp             SP, x16
    //     0x7dcccc: b.ls            #0x7dcd54
    // 0x7dccd0: mov             x1, x0
    // 0x7dccd4: r2 = "file://"
    //     0x7dccd4: ldr             x2, [PP, #0xcf0]  ; [pp+0xcf0] "file://"
    // 0x7dccd8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7dccd8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7dccdc: r0 = startsWith()
    //     0x7dccdc: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x7dcce0: tbz             w0, #4, #0x7dcd2c
    // 0x7dcce4: ldur            x1, [fp, #-8]
    // 0x7dcce8: r2 = "chrome://"
    //     0x7dcce8: add             x2, PP, #0x94, lsl #12  ; [pp+0x94948] "chrome://"
    //     0x7dccec: ldr             x2, [x2, #0x948]
    // 0x7dccf0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7dccf0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7dccf4: r0 = startsWith()
    //     0x7dccf4: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x7dccf8: tbz             w0, #4, #0x7dcd2c
    // 0x7dccfc: ldur            x1, [fp, #-8]
    // 0x7dcd00: r2 = "data:"
    //     0x7dcd00: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a440] "data:"
    //     0x7dcd04: ldr             x2, [x2, #0x440]
    // 0x7dcd08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7dcd08: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7dcd0c: r0 = startsWith()
    //     0x7dcd0c: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x7dcd10: tbz             w0, #4, #0x7dcd2c
    // 0x7dcd14: ldur            x1, [fp, #-8]
    // 0x7dcd18: r2 = "javascript:"
    //     0x7dcd18: add             x2, PP, #0x94, lsl #12  ; [pp+0x94950] "javascript:"
    //     0x7dcd1c: ldr             x2, [x2, #0x950]
    // 0x7dcd20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7dcd20: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7dcd24: r0 = startsWith()
    //     0x7dcd24: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x7dcd28: tbnz            w0, #4, #0x7dcd34
    // 0x7dcd2c: r0 = true
    //     0x7dcd2c: add             x0, NULL, #0x20  ; true
    // 0x7dcd30: b               #0x7dcd48
    // 0x7dcd34: ldur            x1, [fp, #-8]
    // 0x7dcd38: r2 = "about:"
    //     0x7dcd38: add             x2, PP, #0x94, lsl #12  ; [pp+0x94958] "about:"
    //     0x7dcd3c: ldr             x2, [x2, #0x958]
    // 0x7dcd40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7dcd40: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7dcd44: r0 = startsWith()
    //     0x7dcd44: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x7dcd48: LeaveFrame
    //     0x7dcd48: mov             SP, fp
    //     0x7dcd4c: ldp             fp, lr, [SP], #0x10
    // 0x7dcd50: ret
    //     0x7dcd50: ret             
    // 0x7dcd54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dcd54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dcd58: b               #0x7dccd0
  }
  static _ urlIsSecure(/* No info */) {
    // ** addr: 0x7dd20c, size: 0x5c
    // 0x7dd20c: EnterFrame
    //     0x7dd20c: stp             fp, lr, [SP, #-0x10]!
    //     0x7dd210: mov             fp, SP
    // 0x7dd214: AllocStack(0x8)
    //     0x7dd214: sub             SP, SP, #8
    // 0x7dd218: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x7dd218: mov             x0, x1
    //     0x7dd21c: stur            x1, [fp, #-8]
    // 0x7dd220: CheckStackOverflow
    //     0x7dd220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dd224: cmp             SP, x16
    //     0x7dd228: b.ls            #0x7dd260
    // 0x7dd22c: mov             x1, x0
    // 0x7dd230: r2 = "https://"
    //     0x7dd230: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f940] "https://"
    //     0x7dd234: ldr             x2, [x2, #0x940]
    // 0x7dd238: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7dd238: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7dd23c: r0 = startsWith()
    //     0x7dd23c: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x7dd240: tbnz            w0, #4, #0x7dd24c
    // 0x7dd244: r0 = true
    //     0x7dd244: add             x0, NULL, #0x20  ; true
    // 0x7dd248: b               #0x7dd254
    // 0x7dd24c: ldur            x1, [fp, #-8]
    // 0x7dd250: r0 = isLocalizedContent()
    //     0x7dd250: bl              #0x7dccb0  ; [package:in_app_browser/src/utils/util.dart] Util::isLocalizedContent
    // 0x7dd254: LeaveFrame
    //     0x7dd254: mov             SP, fp
    //     0x7dd258: ldp             fp, lr, [SP], #0x10
    // 0x7dd25c: ret
    //     0x7dd25c: ret             
    // 0x7dd260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dd260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dd264: b               #0x7dd22c
  }
}
