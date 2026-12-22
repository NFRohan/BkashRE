// lib: , url: package:webview_flutter_wkwebview/src/common/platform_webview.dart

// class id: 1056607, size: 0x8
class :: {
}

// class id: 354, size: 0x10, field offset: 0x8
class PlatformWebView extends Object {

  late final WKWebView nativeWebView; // offset: 0x8

  _ load(/* No info */) {
    // ** addr: 0x660814, size: 0xd4
    // 0x660814: EnterFrame
    //     0x660814: stp             fp, lr, [SP, #-0x10]!
    //     0x660818: mov             fp, SP
    // 0x66081c: AllocStack(0x10)
    //     0x66081c: sub             SP, SP, #0x10
    // 0x660820: CheckStackOverflow
    //     0x660820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x660824: cmp             SP, x16
    //     0x660828: b.ls            #0x6608d4
    // 0x66082c: LoadField: r0 = r1->field_7
    //     0x66082c: ldur            x0, [x1, #7]
    // 0x660830: r16 = Sentinel
    //     0x660830: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x660834: cmp             x0, x16
    // 0x660838: b.eq            #0x6608dc
    // 0x66083c: r1 = LoadClassIdInstr(r0)
    //     0x66083c: ldur            x1, [x0, #-1]
    //     0x660840: ubfx            x1, x1, #0xc, #0x14
    // 0x660844: cmp             x1, #0x154
    // 0x660848: b.ne            #0x660860
    // 0x66084c: mov             x1, x0
    // 0x660850: r0 = load()
    //     0x660850: bl              #0x660bac  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] UIViewWKWebView::load
    // 0x660854: LeaveFrame
    //     0x660854: mov             SP, fp
    //     0x660858: ldp             fp, lr, [SP], #0x10
    // 0x66085c: ret
    //     0x66085c: ret             
    // 0x660860: cmp             x1, #0x14c
    // 0x660864: b.ne            #0x66087c
    // 0x660868: mov             x1, x0
    // 0x66086c: r0 = load()
    //     0x66086c: bl              #0x6608e8  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] NSViewWKWebView::load
    // 0x660870: LeaveFrame
    //     0x660870: mov             SP, fp
    //     0x660874: ldp             fp, lr, [SP], #0x10
    // 0x660878: ret
    //     0x660878: ret             
    // 0x66087c: str             x0, [SP]
    // 0x660880: r0 = runtimeType()
    //     0x660880: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x660884: r1 = Null
    //     0x660884: mov             x1, NULL
    // 0x660888: r2 = 4
    //     0x660888: movz            x2, #0x4
    // 0x66088c: stur            x0, [fp, #-8]
    // 0x660890: r0 = AllocateArray()
    //     0x660890: bl              #0x136ef84  ; AllocateArrayStub
    // 0x660894: mov             x1, x0
    // 0x660898: ldur            x0, [fp, #-8]
    // 0x66089c: ArrayStore: r1[0] = r0  ; List_8
    //     0x66089c: stur            x0, [x1, #0x17]
    // 0x6608a0: r16 = " is not supported."
    //     0x6608a0: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5ba18] " is not supported."
    //     0x6608a4: ldr             x16, [x16, #0xa18]
    // 0x6608a8: StoreField: r1->field_1f = r16
    //     0x6608a8: stur            x16, [x1, #0x1f]
    // 0x6608ac: str             x1, [SP]
    // 0x6608b0: r0 = _interpolate()
    //     0x6608b0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6608b4: stur            x0, [fp, #-8]
    // 0x6608b8: r0 = UnimplementedError()
    //     0x6608b8: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x6608bc: mov             x1, x0
    // 0x6608c0: ldur            x0, [fp, #-8]
    // 0x6608c4: StoreField: r1->field_f = r0
    //     0x6608c4: stur            x0, [x1, #0xf]
    // 0x6608c8: mov             x0, x1
    // 0x6608cc: r0 = Throw()
    //     0x6608cc: bl              #0x136d1ac  ; ThrowStub
    // 0x6608d0: brk             #0
    // 0x6608d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6608d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6608d8: b               #0x66082c
    // 0x6608dc: r9 = nativeWebView
    //     0x6608dc: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5ba20] Field <PlatformWebView.nativeWebView>: late final (offset: 0x8)
    //     0x6608e0: ldr             x9, [x9, #0xa20]
    // 0x6608e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6608e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static PlatformWebView PlatformWebView(dynamic, {required WKWebViewConfiguration initialConfiguration, ((dynamic, NSObject, String?, NSObject?, Map<KeyValueChangeKey, Object?>?) => void)? observeValue}) {
    // ** addr: 0x661ec0, size: 0x9c
    // 0x661ec0: EnterFrame
    //     0x661ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x661ec4: mov             fp, SP
    // 0x661ec8: AllocStack(0x28)
    //     0x661ec8: sub             SP, SP, #0x28
    // 0x661ecc: LoadField: r0 = r4->field_1f
    //     0x661ecc: ldur            x0, [x4, #0x1f]
    // 0x661ed0: LoadField: r1 = r4->field_3f
    //     0x661ed0: ldur            x1, [x4, #0x3f]
    // 0x661ed4: sub             x2, x0, x1
    // 0x661ed8: add             x1, fp, x2, lsl #2
    // 0x661edc: ldr             x1, [x1, #8]
    // 0x661ee0: stur            x1, [fp, #-0x10]
    // 0x661ee4: LoadField: r2 = r4->field_47
    //     0x661ee4: ldur            x2, [x4, #0x47]
    // 0x661ee8: r16 = "observeValue"
    //     0x661ee8: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5aa58] "observeValue"
    //     0x661eec: ldr             x16, [x16, #0xa58]
    // 0x661ef0: cmp             x2, x16
    // 0x661ef4: b.ne            #0x661f0c
    // 0x661ef8: LoadField: r2 = r4->field_4f
    //     0x661ef8: ldur            x2, [x4, #0x4f]
    // 0x661efc: sub             x3, x0, x2
    // 0x661f00: add             x0, fp, x3, lsl #2
    // 0x661f04: ldr             x0, [x0, #8]
    // 0x661f08: b               #0x661f10
    // 0x661f0c: r0 = Null
    //     0x661f0c: mov             x0, NULL
    // 0x661f10: stur            x0, [fp, #-8]
    // 0x661f14: CheckStackOverflow
    //     0x661f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x661f18: cmp             SP, x16
    //     0x661f1c: b.ls            #0x661f54
    // 0x661f20: r0 = PlatformWebView()
    //     0x661f20: bl              #0x6623c0  ; AllocatePlatformWebViewStub -> PlatformWebView (size=0x10)
    // 0x661f24: stur            x0, [fp, #-0x18]
    // 0x661f28: ldur            x16, [fp, #-0x10]
    // 0x661f2c: ldur            lr, [fp, #-8]
    // 0x661f30: stp             lr, x16, [SP]
    // 0x661f34: mov             x1, x0
    // 0x661f38: r4 = const [0, 0x3, 0x2, 0x1, initialConfiguration, 0x1, observeValue, 0x2, null]
    //     0x661f38: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5aa38] List(9) [0, 0x3, 0x2, 0x1, "initialConfiguration", 0x1, "observeValue", 0x2, Null]
    //     0x661f3c: ldr             x4, [x4, #0xa38]
    // 0x661f40: r0 = PlatformWebView()
    //     0x661f40: bl              #0x661f5c  ; [package:webview_flutter_wkwebview/src/common/platform_webview.dart] PlatformWebView::PlatformWebView
    // 0x661f44: ldur            x0, [fp, #-0x18]
    // 0x661f48: LeaveFrame
    //     0x661f48: mov             SP, fp
    //     0x661f4c: ldp             fp, lr, [SP], #0x10
    // 0x661f50: ret
    //     0x661f50: ret             
    // 0x661f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x661f54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x661f58: b               #0x661f20
  }
  PlatformWebView PlatformWebView(PlatformWebView, {required WKWebViewConfiguration initialConfiguration, ((dynamic, NSObject, String?, NSObject?, Map<KeyValueChangeKey, Object?>?) => void)? observeValue}) {
    // ** addr: 0x661f5c, size: 0xe8
    // 0x661f5c: EnterFrame
    //     0x661f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x661f60: mov             fp, SP
    // 0x661f64: AllocStack(0x20)
    //     0x661f64: sub             SP, SP, #0x20
    // 0x661f68: stur            x1, [fp, #-0x18]
    // 0x661f6c: LoadField: r0 = r4->field_1f
    //     0x661f6c: ldur            x0, [x4, #0x1f]
    // 0x661f70: LoadField: r2 = r4->field_3f
    //     0x661f70: ldur            x2, [x4, #0x3f]
    // 0x661f74: sub             x3, x0, x2
    // 0x661f78: add             x2, fp, x3, lsl #2
    // 0x661f7c: ldr             x2, [x2, #8]
    // 0x661f80: stur            x2, [fp, #-0x10]
    // 0x661f84: LoadField: r3 = r4->field_47
    //     0x661f84: ldur            x3, [x4, #0x47]
    // 0x661f88: r16 = "observeValue"
    //     0x661f88: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5aa58] "observeValue"
    //     0x661f8c: ldr             x16, [x16, #0xa58]
    // 0x661f90: cmp             x3, x16
    // 0x661f94: b.ne            #0x661fb0
    // 0x661f98: LoadField: r3 = r4->field_4f
    //     0x661f98: ldur            x3, [x4, #0x4f]
    // 0x661f9c: sub             x4, x0, x3
    // 0x661fa0: add             x0, fp, x4, lsl #2
    // 0x661fa4: ldr             x0, [x0, #8]
    // 0x661fa8: mov             x3, x0
    // 0x661fac: b               #0x661fb4
    // 0x661fb0: r3 = Null
    //     0x661fb0: mov             x3, NULL
    // 0x661fb4: r0 = Sentinel
    //     0x661fb4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x661fb8: stur            x3, [fp, #-8]
    // 0x661fbc: CheckStackOverflow
    //     0x661fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x661fc0: cmp             SP, x16
    //     0x661fc4: b.ls            #0x66203c
    // 0x661fc8: StoreField: r1->field_7 = r0
    //     0x661fc8: stur            x0, [x1, #7]
    // 0x661fcc: r0 = UIViewWKWebView()
    //     0x661fcc: bl              #0x659ca8  ; AllocateUIViewWKWebViewStub -> UIViewWKWebView (size=0x48)
    // 0x661fd0: mov             x1, x0
    // 0x661fd4: ldur            x2, [fp, #-0x10]
    // 0x661fd8: ldur            x3, [fp, #-8]
    // 0x661fdc: stur            x0, [fp, #-8]
    // 0x661fe0: r0 = UIViewWKWebView()
    //     0x661fe0: bl              #0x662044  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] UIViewWKWebView::UIViewWKWebView
    // 0x661fe4: ldur            x1, [fp, #-0x18]
    // 0x661fe8: LoadField: r0 = r1->field_7
    //     0x661fe8: ldur            x0, [x1, #7]
    // 0x661fec: r16 = Sentinel
    //     0x661fec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x661ff0: cmp             x0, x16
    // 0x661ff4: b.ne            #0x662028
    // 0x661ff8: ldur            x0, [fp, #-8]
    // 0x661ffc: stur            x0, [x1, #7]
    // 0x662000: ldurb           w16, [x1, #-1]
    // 0x662004: ldurb           w17, [x0, #-1]
    // 0x662008: and             x16, x17, x16, lsr #2
    // 0x66200c: tst             x16, HEAP, lsr #32
    // 0x662010: b.eq            #0x662018
    // 0x662014: r0 = WriteBarrierWrappers()
    //     0x662014: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x662018: r0 = Null
    //     0x662018: mov             x0, NULL
    // 0x66201c: LeaveFrame
    //     0x66201c: mov             SP, fp
    //     0x662020: ldp             fp, lr, [SP], #0x10
    // 0x662024: ret
    //     0x662024: ret             
    // 0x662028: r16 = "nativeWebView"
    //     0x662028: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5aa60] "nativeWebView"
    //     0x66202c: ldr             x16, [x16, #0xa60]
    // 0x662030: str             x16, [SP]
    // 0x662034: r0 = _throwFieldAlreadyInitialized()
    //     0x662034: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x662038: brk             #0
    // 0x66203c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66203c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x662040: b               #0x661fc8
  }
  get _ scrollView(/* No info */) {
    // ** addr: 0x66298c, size: 0xf8
    // 0x66298c: EnterFrame
    //     0x66298c: stp             fp, lr, [SP, #-0x10]!
    //     0x662990: mov             fp, SP
    // 0x662994: AllocStack(0x10)
    //     0x662994: sub             SP, SP, #0x10
    // 0x662998: CheckStackOverflow
    //     0x662998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66299c: cmp             SP, x16
    //     0x6629a0: b.ls            #0x662a70
    // 0x6629a4: LoadField: r0 = r1->field_7
    //     0x6629a4: ldur            x0, [x1, #7]
    // 0x6629a8: r16 = Sentinel
    //     0x6629a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6629ac: cmp             x0, x16
    // 0x6629b0: b.eq            #0x662a78
    // 0x6629b4: r1 = LoadClassIdInstr(r0)
    //     0x6629b4: ldur            x1, [x0, #-1]
    //     0x6629b8: ubfx            x1, x1, #0xc, #0x14
    // 0x6629bc: cmp             x1, #0x154
    // 0x6629c0: b.ne            #0x6629f0
    // 0x6629c4: mov             x1, x0
    // 0x6629c8: LoadField: r0 = r1->field_3f
    //     0x6629c8: ldur            x0, [x1, #0x3f]
    // 0x6629cc: r16 = Sentinel
    //     0x6629cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6629d0: cmp             x0, x16
    // 0x6629d4: b.ne            #0x6629e4
    // 0x6629d8: r2 = scrollView
    //     0x6629d8: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f2a8] Field <UIViewWKWebView.scrollView>: late final (offset: 0x40)
    //     0x6629dc: ldr             x2, [x2, #0x2a8]
    // 0x6629e0: r0 = InitLateFinalInstanceField()
    //     0x6629e0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x6629e4: LeaveFrame
    //     0x6629e4: mov             SP, fp
    //     0x6629e8: ldp             fp, lr, [SP], #0x10
    // 0x6629ec: ret
    //     0x6629ec: ret             
    // 0x6629f0: cmp             x1, #0x14c
    // 0x6629f4: b.ne            #0x662a18
    // 0x6629f8: r0 = UnimplementedError()
    //     0x6629f8: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x6629fc: mov             x1, x0
    // 0x662a00: r0 = "scrollView is not implemented on macOS"
    //     0x662a00: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f2b0] "scrollView is not implemented on macOS"
    //     0x662a04: ldr             x0, [x0, #0x2b0]
    // 0x662a08: StoreField: r1->field_f = r0
    //     0x662a08: stur            x0, [x1, #0xf]
    // 0x662a0c: mov             x0, x1
    // 0x662a10: r0 = Throw()
    //     0x662a10: bl              #0x136d1ac  ; ThrowStub
    // 0x662a14: brk             #0
    // 0x662a18: str             x0, [SP]
    // 0x662a1c: r0 = runtimeType()
    //     0x662a1c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x662a20: r1 = Null
    //     0x662a20: mov             x1, NULL
    // 0x662a24: r2 = 4
    //     0x662a24: movz            x2, #0x4
    // 0x662a28: stur            x0, [fp, #-8]
    // 0x662a2c: r0 = AllocateArray()
    //     0x662a2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x662a30: mov             x1, x0
    // 0x662a34: ldur            x0, [fp, #-8]
    // 0x662a38: ArrayStore: r1[0] = r0  ; List_8
    //     0x662a38: stur            x0, [x1, #0x17]
    // 0x662a3c: r16 = " is not supported."
    //     0x662a3c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5ba18] " is not supported."
    //     0x662a40: ldr             x16, [x16, #0xa18]
    // 0x662a44: StoreField: r1->field_1f = r16
    //     0x662a44: stur            x16, [x1, #0x1f]
    // 0x662a48: str             x1, [SP]
    // 0x662a4c: r0 = _interpolate()
    //     0x662a4c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x662a50: stur            x0, [fp, #-8]
    // 0x662a54: r0 = UnimplementedError()
    //     0x662a54: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x662a58: mov             x1, x0
    // 0x662a5c: ldur            x0, [fp, #-8]
    // 0x662a60: StoreField: r1->field_f = r0
    //     0x662a60: stur            x0, [x1, #0xf]
    // 0x662a64: mov             x0, x1
    // 0x662a68: r0 = Throw()
    //     0x662a68: bl              #0x136d1ac  ; ThrowStub
    // 0x662a6c: brk             #0
    // 0x662a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x662a70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x662a74: b               #0x6629a4
    // 0x662a78: r9 = nativeWebView
    //     0x662a78: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5ba20] Field <PlatformWebView.nativeWebView>: late final (offset: 0x8)
    //     0x662a7c: ldr             x9, [x9, #0xa20]
    // 0x662a80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x662a80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setBackgroundColor(/* No info */) {
    // ** addr: 0x662e5c, size: 0xe0
    // 0x662e5c: EnterFrame
    //     0x662e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x662e60: mov             fp, SP
    // 0x662e64: AllocStack(0x10)
    //     0x662e64: sub             SP, SP, #0x10
    // 0x662e68: CheckStackOverflow
    //     0x662e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x662e6c: cmp             SP, x16
    //     0x662e70: b.ls            #0x662f28
    // 0x662e74: LoadField: r0 = r1->field_7
    //     0x662e74: ldur            x0, [x1, #7]
    // 0x662e78: r16 = Sentinel
    //     0x662e78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x662e7c: cmp             x0, x16
    // 0x662e80: b.eq            #0x662f30
    // 0x662e84: r1 = LoadClassIdInstr(r0)
    //     0x662e84: ldur            x1, [x0, #-1]
    //     0x662e88: ubfx            x1, x1, #0xc, #0x14
    // 0x662e8c: cmp             x1, #0x154
    // 0x662e90: b.ne            #0x662ea8
    // 0x662e94: mov             x1, x0
    // 0x662e98: r0 = setBackgroundColor()
    //     0x662e98: bl              #0x6626e8  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] UIView::setBackgroundColor
    // 0x662e9c: LeaveFrame
    //     0x662e9c: mov             SP, fp
    //     0x662ea0: ldp             fp, lr, [SP], #0x10
    // 0x662ea4: ret
    //     0x662ea4: ret             
    // 0x662ea8: cmp             x1, #0x14c
    // 0x662eac: b.ne            #0x662ed0
    // 0x662eb0: r0 = UnimplementedError()
    //     0x662eb0: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x662eb4: mov             x1, x0
    // 0x662eb8: r0 = "backgroundColor is not implemented on macOS"
    //     0x662eb8: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f2f8] "backgroundColor is not implemented on macOS"
    //     0x662ebc: ldr             x0, [x0, #0x2f8]
    // 0x662ec0: StoreField: r1->field_f = r0
    //     0x662ec0: stur            x0, [x1, #0xf]
    // 0x662ec4: mov             x0, x1
    // 0x662ec8: r0 = Throw()
    //     0x662ec8: bl              #0x136d1ac  ; ThrowStub
    // 0x662ecc: brk             #0
    // 0x662ed0: str             x0, [SP]
    // 0x662ed4: r0 = runtimeType()
    //     0x662ed4: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x662ed8: r1 = Null
    //     0x662ed8: mov             x1, NULL
    // 0x662edc: r2 = 4
    //     0x662edc: movz            x2, #0x4
    // 0x662ee0: stur            x0, [fp, #-8]
    // 0x662ee4: r0 = AllocateArray()
    //     0x662ee4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x662ee8: mov             x1, x0
    // 0x662eec: ldur            x0, [fp, #-8]
    // 0x662ef0: ArrayStore: r1[0] = r0  ; List_8
    //     0x662ef0: stur            x0, [x1, #0x17]
    // 0x662ef4: r16 = " is not supported."
    //     0x662ef4: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5ba18] " is not supported."
    //     0x662ef8: ldr             x16, [x16, #0xa18]
    // 0x662efc: StoreField: r1->field_1f = r16
    //     0x662efc: stur            x16, [x1, #0x1f]
    // 0x662f00: str             x1, [SP]
    // 0x662f04: r0 = _interpolate()
    //     0x662f04: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x662f08: stur            x0, [fp, #-8]
    // 0x662f0c: r0 = UnimplementedError()
    //     0x662f0c: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x662f10: mov             x1, x0
    // 0x662f14: ldur            x0, [fp, #-8]
    // 0x662f18: StoreField: r1->field_f = r0
    //     0x662f18: stur            x0, [x1, #0xf]
    // 0x662f1c: mov             x0, x1
    // 0x662f20: r0 = Throw()
    //     0x662f20: bl              #0x136d1ac  ; ThrowStub
    // 0x662f24: brk             #0
    // 0x662f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x662f28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x662f2c: b               #0x662e74
    // 0x662f30: r9 = nativeWebView
    //     0x662f30: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5ba20] Field <PlatformWebView.nativeWebView>: late final (offset: 0x8)
    //     0x662f34: ldr             x9, [x9, #0xa20]
    // 0x662f38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x662f38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setOpaque(/* No info */) {
    // ** addr: 0x662f3c, size: 0xe0
    // 0x662f3c: EnterFrame
    //     0x662f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x662f40: mov             fp, SP
    // 0x662f44: AllocStack(0x10)
    //     0x662f44: sub             SP, SP, #0x10
    // 0x662f48: CheckStackOverflow
    //     0x662f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x662f4c: cmp             SP, x16
    //     0x662f50: b.ls            #0x663008
    // 0x662f54: LoadField: r0 = r1->field_7
    //     0x662f54: ldur            x0, [x1, #7]
    // 0x662f58: r16 = Sentinel
    //     0x662f58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x662f5c: cmp             x0, x16
    // 0x662f60: b.eq            #0x663010
    // 0x662f64: r1 = LoadClassIdInstr(r0)
    //     0x662f64: ldur            x1, [x0, #-1]
    //     0x662f68: ubfx            x1, x1, #0xc, #0x14
    // 0x662f6c: cmp             x1, #0x154
    // 0x662f70: b.ne            #0x662f88
    // 0x662f74: mov             x1, x0
    // 0x662f78: r0 = setOpaque()
    //     0x662f78: bl              #0x66301c  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] UIView::setOpaque
    // 0x662f7c: LeaveFrame
    //     0x662f7c: mov             SP, fp
    //     0x662f80: ldp             fp, lr, [SP], #0x10
    // 0x662f84: ret
    //     0x662f84: ret             
    // 0x662f88: cmp             x1, #0x14c
    // 0x662f8c: b.ne            #0x662fb0
    // 0x662f90: r0 = UnimplementedError()
    //     0x662f90: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x662f94: mov             x1, x0
    // 0x662f98: r0 = "opaque is not implemented on macOS"
    //     0x662f98: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f300] "opaque is not implemented on macOS"
    //     0x662f9c: ldr             x0, [x0, #0x300]
    // 0x662fa0: StoreField: r1->field_f = r0
    //     0x662fa0: stur            x0, [x1, #0xf]
    // 0x662fa4: mov             x0, x1
    // 0x662fa8: r0 = Throw()
    //     0x662fa8: bl              #0x136d1ac  ; ThrowStub
    // 0x662fac: brk             #0
    // 0x662fb0: str             x0, [SP]
    // 0x662fb4: r0 = runtimeType()
    //     0x662fb4: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x662fb8: r1 = Null
    //     0x662fb8: mov             x1, NULL
    // 0x662fbc: r2 = 4
    //     0x662fbc: movz            x2, #0x4
    // 0x662fc0: stur            x0, [fp, #-8]
    // 0x662fc4: r0 = AllocateArray()
    //     0x662fc4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x662fc8: mov             x1, x0
    // 0x662fcc: ldur            x0, [fp, #-8]
    // 0x662fd0: ArrayStore: r1[0] = r0  ; List_8
    //     0x662fd0: stur            x0, [x1, #0x17]
    // 0x662fd4: r16 = " is not supported."
    //     0x662fd4: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5ba18] " is not supported."
    //     0x662fd8: ldr             x16, [x16, #0xa18]
    // 0x662fdc: StoreField: r1->field_1f = r16
    //     0x662fdc: stur            x16, [x1, #0x1f]
    // 0x662fe0: str             x1, [SP]
    // 0x662fe4: r0 = _interpolate()
    //     0x662fe4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x662fe8: stur            x0, [fp, #-8]
    // 0x662fec: r0 = UnimplementedError()
    //     0x662fec: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x662ff0: mov             x1, x0
    // 0x662ff4: ldur            x0, [fp, #-8]
    // 0x662ff8: StoreField: r1->field_f = r0
    //     0x662ff8: stur            x0, [x1, #0xf]
    // 0x662ffc: mov             x0, x1
    // 0x663000: r0 = Throw()
    //     0x663000: bl              #0x136d1ac  ; ThrowStub
    // 0x663004: brk             #0
    // 0x663008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x663008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66300c: b               #0x662f54
    // 0x663010: r9 = nativeWebView
    //     0x663010: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5ba20] Field <PlatformWebView.nativeWebView>: late final (offset: 0x8)
    //     0x663014: ldr             x9, [x9, #0xa20]
    // 0x663018: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x663018: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setUIDelegate(/* No info */) {
    // ** addr: 0x6639e4, size: 0xd4
    // 0x6639e4: EnterFrame
    //     0x6639e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6639e8: mov             fp, SP
    // 0x6639ec: AllocStack(0x10)
    //     0x6639ec: sub             SP, SP, #0x10
    // 0x6639f0: CheckStackOverflow
    //     0x6639f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6639f4: cmp             SP, x16
    //     0x6639f8: b.ls            #0x663aa4
    // 0x6639fc: LoadField: r0 = r1->field_7
    //     0x6639fc: ldur            x0, [x1, #7]
    // 0x663a00: r16 = Sentinel
    //     0x663a00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x663a04: cmp             x0, x16
    // 0x663a08: b.eq            #0x663aac
    // 0x663a0c: r1 = LoadClassIdInstr(r0)
    //     0x663a0c: ldur            x1, [x0, #-1]
    //     0x663a10: ubfx            x1, x1, #0xc, #0x14
    // 0x663a14: cmp             x1, #0x154
    // 0x663a18: b.ne            #0x663a30
    // 0x663a1c: mov             x1, x0
    // 0x663a20: r0 = setUIDelegate()
    //     0x663a20: bl              #0x663d4c  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] UIViewWKWebView::setUIDelegate
    // 0x663a24: LeaveFrame
    //     0x663a24: mov             SP, fp
    //     0x663a28: ldp             fp, lr, [SP], #0x10
    // 0x663a2c: ret
    //     0x663a2c: ret             
    // 0x663a30: cmp             x1, #0x14c
    // 0x663a34: b.ne            #0x663a4c
    // 0x663a38: mov             x1, x0
    // 0x663a3c: r0 = setUIDelegate()
    //     0x663a3c: bl              #0x663ab8  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] NSViewWKWebView::setUIDelegate
    // 0x663a40: LeaveFrame
    //     0x663a40: mov             SP, fp
    //     0x663a44: ldp             fp, lr, [SP], #0x10
    // 0x663a48: ret
    //     0x663a48: ret             
    // 0x663a4c: str             x0, [SP]
    // 0x663a50: r0 = runtimeType()
    //     0x663a50: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x663a54: r1 = Null
    //     0x663a54: mov             x1, NULL
    // 0x663a58: r2 = 4
    //     0x663a58: movz            x2, #0x4
    // 0x663a5c: stur            x0, [fp, #-8]
    // 0x663a60: r0 = AllocateArray()
    //     0x663a60: bl              #0x136ef84  ; AllocateArrayStub
    // 0x663a64: mov             x1, x0
    // 0x663a68: ldur            x0, [fp, #-8]
    // 0x663a6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x663a6c: stur            x0, [x1, #0x17]
    // 0x663a70: r16 = " is not supported."
    //     0x663a70: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5ba18] " is not supported."
    //     0x663a74: ldr             x16, [x16, #0xa18]
    // 0x663a78: StoreField: r1->field_1f = r16
    //     0x663a78: stur            x16, [x1, #0x1f]
    // 0x663a7c: str             x1, [SP]
    // 0x663a80: r0 = _interpolate()
    //     0x663a80: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x663a84: stur            x0, [fp, #-8]
    // 0x663a88: r0 = UnimplementedError()
    //     0x663a88: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x663a8c: mov             x1, x0
    // 0x663a90: ldur            x0, [fp, #-8]
    // 0x663a94: StoreField: r1->field_f = r0
    //     0x663a94: stur            x0, [x1, #0xf]
    // 0x663a98: mov             x0, x1
    // 0x663a9c: r0 = Throw()
    //     0x663a9c: bl              #0x136d1ac  ; ThrowStub
    // 0x663aa0: brk             #0
    // 0x663aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x663aa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x663aa8: b               #0x6639fc
    // 0x663aac: r9 = nativeWebView
    //     0x663aac: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5ba20] Field <PlatformWebView.nativeWebView>: late final (offset: 0x8)
    //     0x663ab0: ldr             x9, [x9, #0xa20]
    // 0x663ab4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x663ab4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ addObserver(/* No info */) {
    // ** addr: 0x664608, size: 0xd4
    // 0x664608: EnterFrame
    //     0x664608: stp             fp, lr, [SP, #-0x10]!
    //     0x66460c: mov             fp, SP
    // 0x664610: AllocStack(0x10)
    //     0x664610: sub             SP, SP, #0x10
    // 0x664614: CheckStackOverflow
    //     0x664614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x664618: cmp             SP, x16
    //     0x66461c: b.ls            #0x6646c8
    // 0x664620: LoadField: r0 = r1->field_7
    //     0x664620: ldur            x0, [x1, #7]
    // 0x664624: r16 = Sentinel
    //     0x664624: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x664628: cmp             x0, x16
    // 0x66462c: b.eq            #0x6646d0
    // 0x664630: r1 = LoadClassIdInstr(r0)
    //     0x664630: ldur            x1, [x0, #-1]
    //     0x664634: ubfx            x1, x1, #0xc, #0x14
    // 0x664638: cmp             x1, #0x154
    // 0x66463c: b.ne            #0x664654
    // 0x664640: mov             x1, x0
    // 0x664644: r0 = addObserver()
    //     0x664644: bl              #0x6646dc  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] NSObject::addObserver
    // 0x664648: LeaveFrame
    //     0x664648: mov             SP, fp
    //     0x66464c: ldp             fp, lr, [SP], #0x10
    // 0x664650: ret
    //     0x664650: ret             
    // 0x664654: cmp             x1, #0x14c
    // 0x664658: b.ne            #0x664670
    // 0x66465c: mov             x1, x0
    // 0x664660: r0 = addObserver()
    //     0x664660: bl              #0x6646dc  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] NSObject::addObserver
    // 0x664664: LeaveFrame
    //     0x664664: mov             SP, fp
    //     0x664668: ldp             fp, lr, [SP], #0x10
    // 0x66466c: ret
    //     0x66466c: ret             
    // 0x664670: str             x0, [SP]
    // 0x664674: r0 = runtimeType()
    //     0x664674: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x664678: r1 = Null
    //     0x664678: mov             x1, NULL
    // 0x66467c: r2 = 4
    //     0x66467c: movz            x2, #0x4
    // 0x664680: stur            x0, [fp, #-8]
    // 0x664684: r0 = AllocateArray()
    //     0x664684: bl              #0x136ef84  ; AllocateArrayStub
    // 0x664688: mov             x1, x0
    // 0x66468c: ldur            x0, [fp, #-8]
    // 0x664690: ArrayStore: r1[0] = r0  ; List_8
    //     0x664690: stur            x0, [x1, #0x17]
    // 0x664694: r16 = " is not supported."
    //     0x664694: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5ba18] " is not supported."
    //     0x664698: ldr             x16, [x16, #0xa18]
    // 0x66469c: StoreField: r1->field_1f = r16
    //     0x66469c: stur            x16, [x1, #0x1f]
    // 0x6646a0: str             x1, [SP]
    // 0x6646a4: r0 = _interpolate()
    //     0x6646a4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6646a8: stur            x0, [fp, #-8]
    // 0x6646ac: r0 = UnimplementedError()
    //     0x6646ac: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x6646b0: mov             x1, x0
    // 0x6646b4: ldur            x0, [fp, #-8]
    // 0x6646b8: StoreField: r1->field_f = r0
    //     0x6646b8: stur            x0, [x1, #0xf]
    // 0x6646bc: mov             x0, x1
    // 0x6646c0: r0 = Throw()
    //     0x6646c0: bl              #0x136d1ac  ; ThrowStub
    // 0x6646c4: brk             #0
    // 0x6646c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6646c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6646cc: b               #0x664620
    // 0x6646d0: r9 = nativeWebView
    //     0x6646d0: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5ba20] Field <PlatformWebView.nativeWebView>: late final (offset: 0x8)
    //     0x6646d4: ldr             x9, [x9, #0xa20]
    // 0x6646d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6646d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setNavigationDelegate(/* No info */) {
    // ** addr: 0x68ee50, size: 0xd4
    // 0x68ee50: EnterFrame
    //     0x68ee50: stp             fp, lr, [SP, #-0x10]!
    //     0x68ee54: mov             fp, SP
    // 0x68ee58: AllocStack(0x10)
    //     0x68ee58: sub             SP, SP, #0x10
    // 0x68ee5c: CheckStackOverflow
    //     0x68ee5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68ee60: cmp             SP, x16
    //     0x68ee64: b.ls            #0x68ef10
    // 0x68ee68: LoadField: r0 = r1->field_7
    //     0x68ee68: ldur            x0, [x1, #7]
    // 0x68ee6c: r16 = Sentinel
    //     0x68ee6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68ee70: cmp             x0, x16
    // 0x68ee74: b.eq            #0x68ef18
    // 0x68ee78: r1 = LoadClassIdInstr(r0)
    //     0x68ee78: ldur            x1, [x0, #-1]
    //     0x68ee7c: ubfx            x1, x1, #0xc, #0x14
    // 0x68ee80: cmp             x1, #0x154
    // 0x68ee84: b.ne            #0x68ee9c
    // 0x68ee88: mov             x1, x0
    // 0x68ee8c: r0 = setNavigationDelegate()
    //     0x68ee8c: bl              #0x68f1b8  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] UIViewWKWebView::setNavigationDelegate
    // 0x68ee90: LeaveFrame
    //     0x68ee90: mov             SP, fp
    //     0x68ee94: ldp             fp, lr, [SP], #0x10
    // 0x68ee98: ret
    //     0x68ee98: ret             
    // 0x68ee9c: cmp             x1, #0x14c
    // 0x68eea0: b.ne            #0x68eeb8
    // 0x68eea4: mov             x1, x0
    // 0x68eea8: r0 = setNavigationDelegate()
    //     0x68eea8: bl              #0x68ef24  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] NSViewWKWebView::setNavigationDelegate
    // 0x68eeac: LeaveFrame
    //     0x68eeac: mov             SP, fp
    //     0x68eeb0: ldp             fp, lr, [SP], #0x10
    // 0x68eeb4: ret
    //     0x68eeb4: ret             
    // 0x68eeb8: str             x0, [SP]
    // 0x68eebc: r0 = runtimeType()
    //     0x68eebc: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x68eec0: r1 = Null
    //     0x68eec0: mov             x1, NULL
    // 0x68eec4: r2 = 4
    //     0x68eec4: movz            x2, #0x4
    // 0x68eec8: stur            x0, [fp, #-8]
    // 0x68eecc: r0 = AllocateArray()
    //     0x68eecc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x68eed0: mov             x1, x0
    // 0x68eed4: ldur            x0, [fp, #-8]
    // 0x68eed8: ArrayStore: r1[0] = r0  ; List_8
    //     0x68eed8: stur            x0, [x1, #0x17]
    // 0x68eedc: r16 = " is not supported."
    //     0x68eedc: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5ba18] " is not supported."
    //     0x68eee0: ldr             x16, [x16, #0xa18]
    // 0x68eee4: StoreField: r1->field_1f = r16
    //     0x68eee4: stur            x16, [x1, #0x1f]
    // 0x68eee8: str             x1, [SP]
    // 0x68eeec: r0 = _interpolate()
    //     0x68eeec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x68eef0: stur            x0, [fp, #-8]
    // 0x68eef4: r0 = UnimplementedError()
    //     0x68eef4: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x68eef8: mov             x1, x0
    // 0x68eefc: ldur            x0, [fp, #-8]
    // 0x68ef00: StoreField: r1->field_f = r0
    //     0x68ef00: stur            x0, [x1, #0xf]
    // 0x68ef04: mov             x0, x1
    // 0x68ef08: r0 = Throw()
    //     0x68ef08: bl              #0x136d1ac  ; ThrowStub
    // 0x68ef0c: brk             #0
    // 0x68ef10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68ef10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68ef14: b               #0x68ee68
    // 0x68ef18: r9 = nativeWebView
    //     0x68ef18: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5ba20] Field <PlatformWebView.nativeWebView>: late final (offset: 0x8)
    //     0x68ef1c: ldr             x9, [x9, #0xa20]
    // 0x68ef20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x68ef20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ configuration(/* No info */) {
    // ** addr: 0x69152c, size: 0x104
    // 0x69152c: EnterFrame
    //     0x69152c: stp             fp, lr, [SP, #-0x10]!
    //     0x691530: mov             fp, SP
    // 0x691534: AllocStack(0x10)
    //     0x691534: sub             SP, SP, #0x10
    // 0x691538: CheckStackOverflow
    //     0x691538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69153c: cmp             SP, x16
    //     0x691540: b.ls            #0x69161c
    // 0x691544: LoadField: r0 = r1->field_7
    //     0x691544: ldur            x0, [x1, #7]
    // 0x691548: r16 = Sentinel
    //     0x691548: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69154c: cmp             x0, x16
    // 0x691550: b.eq            #0x691624
    // 0x691554: r1 = LoadClassIdInstr(r0)
    //     0x691554: ldur            x1, [x0, #-1]
    //     0x691558: ubfx            x1, x1, #0xc, #0x14
    // 0x69155c: cmp             x1, #0x154
    // 0x691560: b.ne            #0x691590
    // 0x691564: mov             x1, x0
    // 0x691568: LoadField: r0 = r1->field_37
    //     0x691568: ldur            x0, [x1, #0x37]
    // 0x69156c: r16 = Sentinel
    //     0x69156c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x691570: cmp             x0, x16
    // 0x691574: b.ne            #0x691584
    // 0x691578: r2 = configuration
    //     0x691578: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c498] Field <UIViewWKWebView.configuration>: late final (offset: 0x38)
    //     0x69157c: ldr             x2, [x2, #0x498]
    // 0x691580: r0 = InitLateFinalInstanceField()
    //     0x691580: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x691584: LeaveFrame
    //     0x691584: mov             SP, fp
    //     0x691588: ldp             fp, lr, [SP], #0x10
    // 0x69158c: ret
    //     0x69158c: ret             
    // 0x691590: cmp             x1, #0x14c
    // 0x691594: b.ne            #0x6915c4
    // 0x691598: mov             x1, x0
    // 0x69159c: LoadField: r0 = r1->field_2f
    //     0x69159c: ldur            x0, [x1, #0x2f]
    // 0x6915a0: r16 = Sentinel
    //     0x6915a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6915a4: cmp             x0, x16
    // 0x6915a8: b.ne            #0x6915b8
    // 0x6915ac: r2 = configuration
    //     0x6915ac: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c4a0] Field <NSViewWKWebView.configuration>: late final (offset: 0x30)
    //     0x6915b0: ldr             x2, [x2, #0x4a0]
    // 0x6915b4: r0 = InitLateFinalInstanceField()
    //     0x6915b4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x6915b8: LeaveFrame
    //     0x6915b8: mov             SP, fp
    //     0x6915bc: ldp             fp, lr, [SP], #0x10
    // 0x6915c0: ret
    //     0x6915c0: ret             
    // 0x6915c4: str             x0, [SP]
    // 0x6915c8: r0 = runtimeType()
    //     0x6915c8: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x6915cc: r1 = Null
    //     0x6915cc: mov             x1, NULL
    // 0x6915d0: r2 = 4
    //     0x6915d0: movz            x2, #0x4
    // 0x6915d4: stur            x0, [fp, #-8]
    // 0x6915d8: r0 = AllocateArray()
    //     0x6915d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6915dc: mov             x1, x0
    // 0x6915e0: ldur            x0, [fp, #-8]
    // 0x6915e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6915e4: stur            x0, [x1, #0x17]
    // 0x6915e8: r16 = " is not supported."
    //     0x6915e8: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5ba18] " is not supported."
    //     0x6915ec: ldr             x16, [x16, #0xa18]
    // 0x6915f0: StoreField: r1->field_1f = r16
    //     0x6915f0: stur            x16, [x1, #0x1f]
    // 0x6915f4: str             x1, [SP]
    // 0x6915f8: r0 = _interpolate()
    //     0x6915f8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6915fc: stur            x0, [fp, #-8]
    // 0x691600: r0 = UnimplementedError()
    //     0x691600: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x691604: mov             x1, x0
    // 0x691608: ldur            x0, [fp, #-8]
    // 0x69160c: StoreField: r1->field_f = r0
    //     0x69160c: stur            x0, [x1, #0xf]
    // 0x691610: mov             x0, x1
    // 0x691614: r0 = Throw()
    //     0x691614: bl              #0x136d1ac  ; ThrowStub
    // 0x691618: brk             #0
    // 0x69161c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69161c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x691620: b               #0x691544
    // 0x691624: r9 = nativeWebView
    //     0x691624: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5ba20] Field <PlatformWebView.nativeWebView>: late final (offset: 0x8)
    //     0x691628: ldr             x9, [x9, #0xa20]
    // 0x69162c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69162c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ evaluateJavaScript(/* No info */) {
    // ** addr: 0x69352c, size: 0xd4
    // 0x69352c: EnterFrame
    //     0x69352c: stp             fp, lr, [SP, #-0x10]!
    //     0x693530: mov             fp, SP
    // 0x693534: AllocStack(0x10)
    //     0x693534: sub             SP, SP, #0x10
    // 0x693538: CheckStackOverflow
    //     0x693538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69353c: cmp             SP, x16
    //     0x693540: b.ls            #0x6935ec
    // 0x693544: LoadField: r0 = r1->field_7
    //     0x693544: ldur            x0, [x1, #7]
    // 0x693548: r16 = Sentinel
    //     0x693548: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69354c: cmp             x0, x16
    // 0x693550: b.eq            #0x6935f4
    // 0x693554: r1 = LoadClassIdInstr(r0)
    //     0x693554: ldur            x1, [x0, #-1]
    //     0x693558: ubfx            x1, x1, #0xc, #0x14
    // 0x69355c: cmp             x1, #0x154
    // 0x693560: b.ne            #0x693578
    // 0x693564: mov             x1, x0
    // 0x693568: r0 = evaluateJavaScript()
    //     0x693568: bl              #0x6938ac  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] UIViewWKWebView::evaluateJavaScript
    // 0x69356c: LeaveFrame
    //     0x69356c: mov             SP, fp
    //     0x693570: ldp             fp, lr, [SP], #0x10
    // 0x693574: ret
    //     0x693574: ret             
    // 0x693578: cmp             x1, #0x14c
    // 0x69357c: b.ne            #0x693594
    // 0x693580: mov             x1, x0
    // 0x693584: r0 = evaluateJavaScript()
    //     0x693584: bl              #0x693600  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] NSViewWKWebView::evaluateJavaScript
    // 0x693588: LeaveFrame
    //     0x693588: mov             SP, fp
    //     0x69358c: ldp             fp, lr, [SP], #0x10
    // 0x693590: ret
    //     0x693590: ret             
    // 0x693594: str             x0, [SP]
    // 0x693598: r0 = runtimeType()
    //     0x693598: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x69359c: r1 = Null
    //     0x69359c: mov             x1, NULL
    // 0x6935a0: r2 = 4
    //     0x6935a0: movz            x2, #0x4
    // 0x6935a4: stur            x0, [fp, #-8]
    // 0x6935a8: r0 = AllocateArray()
    //     0x6935a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6935ac: mov             x1, x0
    // 0x6935b0: ldur            x0, [fp, #-8]
    // 0x6935b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6935b4: stur            x0, [x1, #0x17]
    // 0x6935b8: r16 = " is not supported."
    //     0x6935b8: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5ba18] " is not supported."
    //     0x6935bc: ldr             x16, [x16, #0xa18]
    // 0x6935c0: StoreField: r1->field_1f = r16
    //     0x6935c0: stur            x16, [x1, #0x1f]
    // 0x6935c4: str             x1, [SP]
    // 0x6935c8: r0 = _interpolate()
    //     0x6935c8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6935cc: stur            x0, [fp, #-8]
    // 0x6935d0: r0 = UnimplementedError()
    //     0x6935d0: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x6935d4: mov             x1, x0
    // 0x6935d8: ldur            x0, [fp, #-8]
    // 0x6935dc: StoreField: r1->field_f = r0
    //     0x6935dc: stur            x0, [x1, #0xf]
    // 0x6935e0: mov             x0, x1
    // 0x6935e4: r0 = Throw()
    //     0x6935e4: bl              #0x136d1ac  ; ThrowStub
    // 0x6935e8: brk             #0
    // 0x6935ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6935ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6935f0: b               #0x693544
    // 0x6935f4: r9 = nativeWebView
    //     0x6935f4: add             x9, PP, #0x5b, lsl #12  ; [pp+0x5ba20] Field <PlatformWebView.nativeWebView>: late final (offset: 0x8)
    //     0x6935f8: ldr             x9, [x9, #0xa20]
    // 0x6935fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6935fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
