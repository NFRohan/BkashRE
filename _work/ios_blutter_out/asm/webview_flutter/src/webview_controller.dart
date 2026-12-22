// lib: , url: package:webview_flutter/src/webview_controller.dart

// class id: 1056583, size: 0x8
class :: {
}

// class id: 383, size: 0x10, field offset: 0x8
class WebViewController extends Object {

  _ loadRequest(/* No info */) {
    // ** addr: 0x660488, size: 0xf0
    // 0x660488: EnterFrame
    //     0x660488: stp             fp, lr, [SP, #-0x10]!
    //     0x66048c: mov             fp, SP
    // 0x660490: AllocStack(0x20)
    //     0x660490: sub             SP, SP, #0x20
    // 0x660494: SetupParameters(WebViewController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x660494: mov             x3, x1
    //     0x660498: stur            x1, [fp, #-8]
    //     0x66049c: stur            x2, [fp, #-0x10]
    // 0x6604a0: CheckStackOverflow
    //     0x6604a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6604a4: cmp             SP, x16
    //     0x6604a8: b.ls            #0x660570
    // 0x6604ac: r0 = LoadClassIdInstr(r2)
    //     0x6604ac: ldur            x0, [x2, #-1]
    //     0x6604b0: ubfx            x0, x0, #0xc, #0x14
    // 0x6604b4: mov             x1, x2
    // 0x6604b8: r0 = GDT[cid_x0 + -0xff8]()
    //     0x6604b8: sub             lr, x0, #0xff8
    //     0x6604bc: ldr             lr, [x21, lr, lsl #3]
    //     0x6604c0: blr             lr
    // 0x6604c4: LoadField: r1 = r0->field_7
    //     0x6604c4: ldur            x1, [x0, #7]
    // 0x6604c8: cbz             x1, #0x66051c
    // 0x6604cc: ldur            x1, [fp, #-8]
    // 0x6604d0: ldur            x0, [fp, #-0x10]
    // 0x6604d4: LoadField: r2 = r1->field_7
    //     0x6604d4: ldur            x2, [x1, #7]
    // 0x6604d8: stur            x2, [fp, #-0x18]
    // 0x6604dc: r0 = LoadRequestParams()
    //     0x6604dc: bl              #0x66258c  ; AllocateLoadRequestParamsStub -> LoadRequestParams (size=0x28)
    // 0x6604e0: mov             x1, x0
    // 0x6604e4: ldur            x0, [fp, #-0x10]
    // 0x6604e8: StoreField: r1->field_7 = r0
    //     0x6604e8: stur            x0, [x1, #7]
    // 0x6604ec: r0 = Instance_LoadRequestMethod
    //     0x6604ec: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c8a0] Obj!LoadRequestMethod@14509291
    //     0x6604f0: ldr             x0, [x0, #0x8a0]
    // 0x6604f4: StoreField: r1->field_f = r0
    //     0x6604f4: stur            x0, [x1, #0xf]
    // 0x6604f8: r0 = _ConstMap len:0
    //     0x6604f8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0x6604fc: ldr             x0, [x0, #0x98]
    // 0x660500: ArrayStore: r1[0] = r0  ; List_8
    //     0x660500: stur            x0, [x1, #0x17]
    // 0x660504: mov             x2, x1
    // 0x660508: ldur            x1, [fp, #-0x18]
    // 0x66050c: r0 = loadRequest()
    //     0x66050c: bl              #0x660578  ; [package:webview_flutter_wkwebview/src/webkit_webview_controller.dart] WebKitWebViewController::loadRequest
    // 0x660510: LeaveFrame
    //     0x660510: mov             SP, fp
    //     0x660514: ldp             fp, lr, [SP], #0x10
    // 0x660518: ret
    //     0x660518: ret             
    // 0x66051c: ldur            x0, [fp, #-0x10]
    // 0x660520: r1 = Null
    //     0x660520: mov             x1, NULL
    // 0x660524: r2 = 4
    //     0x660524: movz            x2, #0x4
    // 0x660528: r0 = AllocateArray()
    //     0x660528: bl              #0x136ef84  ; AllocateArrayStub
    // 0x66052c: r16 = "Missing scheme in uri: "
    //     0x66052c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c8a8] "Missing scheme in uri: "
    //     0x660530: ldr             x16, [x16, #0x8a8]
    // 0x660534: ArrayStore: r0[0] = r16  ; List_8
    //     0x660534: stur            x16, [x0, #0x17]
    // 0x660538: ldur            x1, [fp, #-0x10]
    // 0x66053c: StoreField: r0->field_1f = r1
    //     0x66053c: stur            x1, [x0, #0x1f]
    // 0x660540: str             x0, [SP]
    // 0x660544: r0 = _interpolate()
    //     0x660544: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x660548: stur            x0, [fp, #-8]
    // 0x66054c: r0 = ArgumentError()
    //     0x66054c: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x660550: mov             x1, x0
    // 0x660554: ldur            x0, [fp, #-8]
    // 0x660558: StoreField: r1->field_27 = r0
    //     0x660558: stur            x0, [x1, #0x27]
    // 0x66055c: r0 = false
    //     0x66055c: add             x0, NULL, #0x30  ; false
    // 0x660560: StoreField: r1->field_f = r0
    //     0x660560: stur            x0, [x1, #0xf]
    // 0x660564: mov             x0, x1
    // 0x660568: r0 = Throw()
    //     0x660568: bl              #0x136d1ac  ; ThrowStub
    // 0x66056c: brk             #0
    // 0x660570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x660570: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x660574: b               #0x6604ac
  }
  _ setBackgroundColor(/* No info */) {
    // ** addr: 0x662598, size: 0x3c
    // 0x662598: EnterFrame
    //     0x662598: stp             fp, lr, [SP, #-0x10]!
    //     0x66259c: mov             fp, SP
    // 0x6625a0: CheckStackOverflow
    //     0x6625a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6625a4: cmp             SP, x16
    //     0x6625a8: b.ls            #0x6625cc
    // 0x6625ac: LoadField: r0 = r1->field_7
    //     0x6625ac: ldur            x0, [x1, #7]
    // 0x6625b0: mov             x1, x0
    // 0x6625b4: r2 = Instance_Color
    //     0x6625b4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x6625b8: ldr             x2, [x2, #0xa70]
    // 0x6625bc: r0 = setBackgroundColor()
    //     0x6625bc: bl              #0x6625d4  ; [package:webview_flutter_wkwebview/src/webkit_webview_controller.dart] WebKitWebViewController::setBackgroundColor
    // 0x6625c0: LeaveFrame
    //     0x6625c0: mov             SP, fp
    //     0x6625c4: ldp             fp, lr, [SP], #0x10
    // 0x6625c8: ret
    //     0x6625c8: ret             
    // 0x6625cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6625cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6625d0: b               #0x6625ac
  }
  _ setNavigationDelegate(/* No info */) {
    // ** addr: 0x68ed80, size: 0x3c
    // 0x68ed80: EnterFrame
    //     0x68ed80: stp             fp, lr, [SP, #-0x10]!
    //     0x68ed84: mov             fp, SP
    // 0x68ed88: CheckStackOverflow
    //     0x68ed88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68ed8c: cmp             SP, x16
    //     0x68ed90: b.ls            #0x68edb4
    // 0x68ed94: LoadField: r0 = r1->field_7
    //     0x68ed94: ldur            x0, [x1, #7]
    // 0x68ed98: LoadField: r1 = r2->field_7
    //     0x68ed98: ldur            x1, [x2, #7]
    // 0x68ed9c: mov             x2, x1
    // 0x68eda0: mov             x1, x0
    // 0x68eda4: r0 = setPlatformNavigationDelegate()
    //     0x68eda4: bl              #0x68edbc  ; [package:webview_flutter_wkwebview/src/webkit_webview_controller.dart] WebKitWebViewController::setPlatformNavigationDelegate
    // 0x68eda8: LeaveFrame
    //     0x68eda8: mov             SP, fp
    //     0x68edac: ldp             fp, lr, [SP], #0x10
    // 0x68edb0: ret
    //     0x68edb0: ret             
    // 0x68edb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68edb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68edb8: b               #0x68ed94
  }
  _ addJavaScriptChannel(/* No info */) {
    // ** addr: 0x690a10, size: 0x60
    // 0x690a10: EnterFrame
    //     0x690a10: stp             fp, lr, [SP, #-0x10]!
    //     0x690a14: mov             fp, SP
    // 0x690a18: AllocStack(0x18)
    //     0x690a18: sub             SP, SP, #0x18
    // 0x690a1c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x690a1c: stur            x2, [fp, #-0x10]
    //     0x690a20: stur            x3, [fp, #-0x18]
    // 0x690a24: CheckStackOverflow
    //     0x690a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x690a28: cmp             SP, x16
    //     0x690a2c: b.ls            #0x690a68
    // 0x690a30: LoadField: r0 = r1->field_7
    //     0x690a30: ldur            x0, [x1, #7]
    // 0x690a34: stur            x0, [fp, #-8]
    // 0x690a38: r0 = JavaScriptChannelParams()
    //     0x690a38: bl              #0x691ffc  ; AllocateJavaScriptChannelParamsStub -> JavaScriptChannelParams (size=0x18)
    // 0x690a3c: mov             x1, x0
    // 0x690a40: ldur            x0, [fp, #-0x10]
    // 0x690a44: StoreField: r1->field_7 = r0
    //     0x690a44: stur            x0, [x1, #7]
    // 0x690a48: ldur            x0, [fp, #-0x18]
    // 0x690a4c: StoreField: r1->field_f = r0
    //     0x690a4c: stur            x0, [x1, #0xf]
    // 0x690a50: mov             x2, x1
    // 0x690a54: ldur            x1, [fp, #-8]
    // 0x690a58: r0 = addJavaScriptChannel()
    //     0x690a58: bl              #0x690a70  ; [package:webview_flutter_wkwebview/src/webkit_webview_controller.dart] WebKitWebViewController::addJavaScriptChannel
    // 0x690a5c: LeaveFrame
    //     0x690a5c: mov             SP, fp
    //     0x690a60: ldp             fp, lr, [SP], #0x10
    // 0x690a64: ret
    //     0x690a64: ret             
    // 0x690a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x690a68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x690a6c: b               #0x690a30
  }
  _ setJavaScriptMode(/* No info */) {
    // ** addr: 0x692008, size: 0x3c
    // 0x692008: EnterFrame
    //     0x692008: stp             fp, lr, [SP, #-0x10]!
    //     0x69200c: mov             fp, SP
    // 0x692010: CheckStackOverflow
    //     0x692010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x692014: cmp             SP, x16
    //     0x692018: b.ls            #0x69203c
    // 0x69201c: LoadField: r0 = r1->field_7
    //     0x69201c: ldur            x0, [x1, #7]
    // 0x692020: mov             x1, x0
    // 0x692024: r2 = Instance_JavaScriptMode
    //     0x692024: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c540] Obj!JavaScriptMode@145092b1
    //     0x692028: ldr             x2, [x2, #0x540]
    // 0x69202c: r0 = setJavaScriptMode()
    //     0x69202c: bl              #0x692044  ; [package:webview_flutter_wkwebview/src/webkit_webview_controller.dart] WebKitWebViewController::setJavaScriptMode
    // 0x692030: LeaveFrame
    //     0x692030: mov             SP, fp
    //     0x692034: ldp             fp, lr, [SP], #0x10
    // 0x692038: ret
    //     0x692038: ret             
    // 0x69203c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69203c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x692040: b               #0x69201c
  }
  _ runJavaScript(/* No info */) {
    // ** addr: 0x69342c, size: 0x34
    // 0x69342c: EnterFrame
    //     0x69342c: stp             fp, lr, [SP, #-0x10]!
    //     0x693430: mov             fp, SP
    // 0x693434: CheckStackOverflow
    //     0x693434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x693438: cmp             SP, x16
    //     0x69343c: b.ls            #0x693458
    // 0x693440: LoadField: r0 = r1->field_7
    //     0x693440: ldur            x0, [x1, #7]
    // 0x693444: mov             x1, x0
    // 0x693448: r0 = runJavaScript()
    //     0x693448: bl              #0x693460  ; [package:webview_flutter_wkwebview/src/webkit_webview_controller.dart] WebKitWebViewController::runJavaScript
    // 0x69344c: LeaveFrame
    //     0x69344c: mov             SP, fp
    //     0x693450: ldp             fp, lr, [SP], #0x10
    // 0x693454: ret
    //     0x693454: ret             
    // 0x693458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x693458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69345c: b               #0x693440
  }
}
