// lib: , url: package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart

// class id: 1053172, size: 0x8
class :: {
}

// class id: 3386, size: 0x10, field offset: 0x8
class InAppWebViewController extends Object {

  _ addJavaScriptHandler(/* No info */) {
    // ** addr: 0x1909b4, size: 0x38
    // 0x1909b4: EnterFrame
    //     0x1909b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1909b8: mov             fp, SP
    // 0x1909bc: CheckStackOverflow
    //     0x1909bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1909c0: cmp             SP, x16
    //     0x1909c4: b.ls            #0x1909e4
    // 0x1909c8: LoadField: r0 = r1->field_7
    //     0x1909c8: ldur            x0, [x1, #7]
    // 0x1909cc: mov             x1, x0
    // 0x1909d0: r0 = addJavaScriptHandler()
    //     0x1909d0: bl              #0x1909ec  ; [package:flutter_inappwebview_ios/src/in_app_webview/in_app_webview_controller.dart] IOSInAppWebViewController::addJavaScriptHandler
    // 0x1909d4: r0 = Null
    //     0x1909d4: mov             x0, NULL
    // 0x1909d8: LeaveFrame
    //     0x1909d8: mov             SP, fp
    //     0x1909dc: ldp             fp, lr, [SP], #0x10
    // 0x1909e0: ret
    //     0x1909e0: ret             
    // 0x1909e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1909e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1909e8: b               #0x1909c8
  }
  _ resumeTimers(/* No info */) {
    // ** addr: 0x228efc, size: 0x34
    // 0x228efc: EnterFrame
    //     0x228efc: stp             fp, lr, [SP, #-0x10]!
    //     0x228f00: mov             fp, SP
    // 0x228f04: CheckStackOverflow
    //     0x228f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x228f08: cmp             SP, x16
    //     0x228f0c: b.ls            #0x228f28
    // 0x228f10: LoadField: r0 = r1->field_7
    //     0x228f10: ldur            x0, [x1, #7]
    // 0x228f14: mov             x1, x0
    // 0x228f18: r0 = resumeTimers()
    //     0x228f18: bl              #0x228f30  ; [package:flutter_inappwebview_ios/src/in_app_webview/in_app_webview_controller.dart] IOSInAppWebViewController::resumeTimers
    // 0x228f1c: LeaveFrame
    //     0x228f1c: mov             SP, fp
    //     0x228f20: ldp             fp, lr, [SP], #0x10
    // 0x228f24: ret
    //     0x228f24: ret             
    // 0x228f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x228f28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x228f2c: b               #0x228f10
  }
  _ pauseTimers(/* No info */) {
    // ** addr: 0x229078, size: 0x34
    // 0x229078: EnterFrame
    //     0x229078: stp             fp, lr, [SP, #-0x10]!
    //     0x22907c: mov             fp, SP
    // 0x229080: CheckStackOverflow
    //     0x229080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x229084: cmp             SP, x16
    //     0x229088: b.ls            #0x2290a4
    // 0x22908c: LoadField: r0 = r1->field_7
    //     0x22908c: ldur            x0, [x1, #7]
    // 0x229090: mov             x1, x0
    // 0x229094: r0 = pauseTimers()
    //     0x229094: bl              #0x2290ac  ; [package:flutter_inappwebview_ios/src/in_app_webview/in_app_webview_controller.dart] IOSInAppWebViewController::pauseTimers
    // 0x229098: LeaveFrame
    //     0x229098: mov             SP, fp
    //     0x22909c: ldp             fp, lr, [SP], #0x10
    // 0x2290a0: ret
    //     0x2290a0: ret             
    // 0x2290a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2290a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2290a8: b               #0x22908c
  }
  _ evaluateJavascript(/* No info */) {
    // ** addr: 0x234064, size: 0x44
    // 0x234064: EnterFrame
    //     0x234064: stp             fp, lr, [SP, #-0x10]!
    //     0x234068: mov             fp, SP
    // 0x23406c: AllocStack(0x8)
    //     0x23406c: sub             SP, SP, #8
    // 0x234070: CheckStackOverflow
    //     0x234070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x234074: cmp             SP, x16
    //     0x234078: b.ls            #0x2340a0
    // 0x23407c: LoadField: r0 = r1->field_7
    //     0x23407c: ldur            x0, [x1, #7]
    // 0x234080: str             NULL, [SP]
    // 0x234084: mov             x1, x0
    // 0x234088: r4 = const [0, 0x3, 0x1, 0x2, contentWorld, 0x2, null]
    //     0x234088: add             x4, PP, #0xad, lsl #12  ; [pp+0xadd48] List(7) [0, 0x3, 0x1, 0x2, "contentWorld", 0x2, Null]
    //     0x23408c: ldr             x4, [x4, #0xd48]
    // 0x234090: r0 = evaluateJavascript()
    //     0x234090: bl              #0x174e24  ; [package:flutter_inappwebview_ios/src/in_app_webview/in_app_webview_controller.dart] IOSInAppWebViewController::evaluateJavascript
    // 0x234094: LeaveFrame
    //     0x234094: mov             SP, fp
    //     0x234098: ldp             fp, lr, [SP], #0x10
    // 0x23409c: ret
    //     0x23409c: ret             
    // 0x2340a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2340a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2340a4: b               #0x23407c
  }
  _ goForward(/* No info */) {
    // ** addr: 0x7cd578, size: 0x34
    // 0x7cd578: EnterFrame
    //     0x7cd578: stp             fp, lr, [SP, #-0x10]!
    //     0x7cd57c: mov             fp, SP
    // 0x7cd580: CheckStackOverflow
    //     0x7cd580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cd584: cmp             SP, x16
    //     0x7cd588: b.ls            #0x7cd5a4
    // 0x7cd58c: LoadField: r0 = r1->field_7
    //     0x7cd58c: ldur            x0, [x1, #7]
    // 0x7cd590: mov             x1, x0
    // 0x7cd594: r0 = goForward()
    //     0x7cd594: bl              #0x7cd5ac  ; [package:flutter_inappwebview_ios/src/in_app_webview/in_app_webview_controller.dart] IOSInAppWebViewController::goForward
    // 0x7cd598: LeaveFrame
    //     0x7cd598: mov             SP, fp
    //     0x7cd59c: ldp             fp, lr, [SP], #0x10
    // 0x7cd5a0: ret
    //     0x7cd5a0: ret             
    // 0x7cd5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cd5a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cd5a8: b               #0x7cd58c
  }
  _ reload(/* No info */) {
    // ** addr: 0x7cd86c, size: 0x34
    // 0x7cd86c: EnterFrame
    //     0x7cd86c: stp             fp, lr, [SP, #-0x10]!
    //     0x7cd870: mov             fp, SP
    // 0x7cd874: CheckStackOverflow
    //     0x7cd874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cd878: cmp             SP, x16
    //     0x7cd87c: b.ls            #0x7cd898
    // 0x7cd880: LoadField: r0 = r1->field_7
    //     0x7cd880: ldur            x0, [x1, #7]
    // 0x7cd884: mov             x1, x0
    // 0x7cd888: r0 = reload()
    //     0x7cd888: bl              #0x7cd8a0  ; [package:flutter_inappwebview_ios/src/in_app_webview/in_app_webview_controller.dart] IOSInAppWebViewController::reload
    // 0x7cd88c: LeaveFrame
    //     0x7cd88c: mov             SP, fp
    //     0x7cd890: ldp             fp, lr, [SP], #0x10
    // 0x7cd894: ret
    //     0x7cd894: ret             
    // 0x7cd898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cd898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cd89c: b               #0x7cd880
  }
  _ goBack(/* No info */) {
    // ** addr: 0x7d8708, size: 0x34
    // 0x7d8708: EnterFrame
    //     0x7d8708: stp             fp, lr, [SP, #-0x10]!
    //     0x7d870c: mov             fp, SP
    // 0x7d8710: CheckStackOverflow
    //     0x7d8710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d8714: cmp             SP, x16
    //     0x7d8718: b.ls            #0x7d8734
    // 0x7d871c: LoadField: r0 = r1->field_7
    //     0x7d871c: ldur            x0, [x1, #7]
    // 0x7d8720: mov             x1, x0
    // 0x7d8724: r0 = goBack()
    //     0x7d8724: bl              #0x7d873c  ; [package:flutter_inappwebview_ios/src/in_app_webview/in_app_webview_controller.dart] IOSInAppWebViewController::goBack
    // 0x7d8728: LeaveFrame
    //     0x7d8728: mov             SP, fp
    //     0x7d872c: ldp             fp, lr, [SP], #0x10
    // 0x7d8730: ret
    //     0x7d8730: ret             
    // 0x7d8734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d8734: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d8738: b               #0x7d871c
  }
  _ canGoBack(/* No info */) {
    // ** addr: 0x7d8884, size: 0x34
    // 0x7d8884: EnterFrame
    //     0x7d8884: stp             fp, lr, [SP, #-0x10]!
    //     0x7d8888: mov             fp, SP
    // 0x7d888c: CheckStackOverflow
    //     0x7d888c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d8890: cmp             SP, x16
    //     0x7d8894: b.ls            #0x7d88b0
    // 0x7d8898: LoadField: r0 = r1->field_7
    //     0x7d8898: ldur            x0, [x1, #7]
    // 0x7d889c: mov             x1, x0
    // 0x7d88a0: r0 = canGoBack()
    //     0x7d88a0: bl              #0x7d88b8  ; [package:flutter_inappwebview_ios/src/in_app_webview/in_app_webview_controller.dart] IOSInAppWebViewController::canGoBack
    // 0x7d88a4: LeaveFrame
    //     0x7d88a4: mov             SP, fp
    //     0x7d88a8: ldp             fp, lr, [SP], #0x10
    // 0x7d88ac: ret
    //     0x7d88ac: ret             
    // 0x7d88b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d88b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d88b4: b               #0x7d8898
  }
  static _ getDefaultUserAgent(/* No info */) {
    // ** addr: 0x7d94b8, size: 0x38
    // 0x7d94b8: EnterFrame
    //     0x7d94b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7d94bc: mov             fp, SP
    // 0x7d94c0: CheckStackOverflow
    //     0x7d94c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d94c4: cmp             SP, x16
    //     0x7d94c8: b.ls            #0x7d94e8
    // 0x7d94cc: r1 = Null
    //     0x7d94cc: mov             x1, NULL
    // 0x7d94d0: r0 = PlatformInAppWebViewController.static()
    //     0x7d94d0: bl              #0x7d95a4  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart] PlatformInAppWebViewController::PlatformInAppWebViewController.static
    // 0x7d94d4: mov             x1, x0
    // 0x7d94d8: r0 = getDefaultUserAgent()
    //     0x7d94d8: bl              #0x7d94f0  ; [package:flutter_inappwebview_ios/src/in_app_webview/in_app_webview_controller.dart] IOSInAppWebViewController::getDefaultUserAgent
    // 0x7d94dc: LeaveFrame
    //     0x7d94dc: mov             SP, fp
    //     0x7d94e0: ldp             fp, lr, [SP], #0x10
    // 0x7d94e4: ret
    //     0x7d94e4: ret             
    // 0x7d94e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d94e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d94ec: b               #0x7d94cc
  }
  _ loadUrl(/* No info */) {
    // ** addr: 0x7dba38, size: 0x40
    // 0x7dba38: EnterFrame
    //     0x7dba38: stp             fp, lr, [SP, #-0x10]!
    //     0x7dba3c: mov             fp, SP
    // 0x7dba40: mov             x5, x2
    // 0x7dba44: CheckStackOverflow
    //     0x7dba44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dba48: cmp             SP, x16
    //     0x7dba4c: b.ls            #0x7dba70
    // 0x7dba50: LoadField: r0 = r1->field_7
    //     0x7dba50: ldur            x0, [x1, #7]
    // 0x7dba54: mov             x1, x0
    // 0x7dba58: r2 = Null
    //     0x7dba58: mov             x2, NULL
    // 0x7dba5c: r3 = Null
    //     0x7dba5c: mov             x3, NULL
    // 0x7dba60: r0 = loadUrl()
    //     0x7dba60: bl              #0x7dba78  ; [package:flutter_inappwebview_ios/src/in_app_webview/in_app_webview_controller.dart] IOSInAppWebViewController::loadUrl
    // 0x7dba64: LeaveFrame
    //     0x7dba64: mov             SP, fp
    //     0x7dba68: ldp             fp, lr, [SP], #0x10
    // 0x7dba6c: ret
    //     0x7dba6c: ret             
    // 0x7dba70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dba70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dba74: b               #0x7dba50
  }
  _ getUrl(/* No info */) {
    // ** addr: 0x7dbba8, size: 0x34
    // 0x7dbba8: EnterFrame
    //     0x7dbba8: stp             fp, lr, [SP, #-0x10]!
    //     0x7dbbac: mov             fp, SP
    // 0x7dbbb0: CheckStackOverflow
    //     0x7dbbb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dbbb4: cmp             SP, x16
    //     0x7dbbb8: b.ls            #0x7dbbd4
    // 0x7dbbbc: LoadField: r0 = r1->field_7
    //     0x7dbbbc: ldur            x0, [x1, #7]
    // 0x7dbbc0: mov             x1, x0
    // 0x7dbbc4: r0 = getUrl()
    //     0x7dbbc4: bl              #0x7dbbdc  ; [package:flutter_inappwebview_ios/src/in_app_webview/in_app_webview_controller.dart] IOSInAppWebViewController::getUrl
    // 0x7dbbc8: LeaveFrame
    //     0x7dbbc8: mov             SP, fp
    //     0x7dbbcc: ldp             fp, lr, [SP], #0x10
    // 0x7dbbd0: ret
    //     0x7dbbd0: ret             
    // 0x7dbbd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dbbd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dbbd8: b               #0x7dbbbc
  }
  _ canGoForward(/* No info */) {
    // ** addr: 0x7dc0b0, size: 0x34
    // 0x7dc0b0: EnterFrame
    //     0x7dc0b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7dc0b4: mov             fp, SP
    // 0x7dc0b8: CheckStackOverflow
    //     0x7dc0b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dc0bc: cmp             SP, x16
    //     0x7dc0c0: b.ls            #0x7dc0dc
    // 0x7dc0c4: LoadField: r0 = r1->field_7
    //     0x7dc0c4: ldur            x0, [x1, #7]
    // 0x7dc0c8: mov             x1, x0
    // 0x7dc0cc: r0 = canGoForward()
    //     0x7dc0cc: bl              #0x7dc0e4  ; [package:flutter_inappwebview_ios/src/in_app_webview/in_app_webview_controller.dart] IOSInAppWebViewController::canGoForward
    // 0x7dc0d0: LeaveFrame
    //     0x7dc0d0: mov             SP, fp
    //     0x7dc0d4: ldp             fp, lr, [SP], #0x10
    // 0x7dc0d8: ret
    //     0x7dc0d8: ret             
    // 0x7dc0dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dc0dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dc0e0: b               #0x7dc0c4
  }
  _ getCopyBackForwardList(/* No info */) {
    // ** addr: 0x7dc2a4, size: 0x34
    // 0x7dc2a4: EnterFrame
    //     0x7dc2a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7dc2a8: mov             fp, SP
    // 0x7dc2ac: CheckStackOverflow
    //     0x7dc2ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dc2b0: cmp             SP, x16
    //     0x7dc2b4: b.ls            #0x7dc2d0
    // 0x7dc2b8: LoadField: r0 = r1->field_7
    //     0x7dc2b8: ldur            x0, [x1, #7]
    // 0x7dc2bc: mov             x1, x0
    // 0x7dc2c0: r0 = getCopyBackForwardList()
    //     0x7dc2c0: bl              #0x7dc2d8  ; [package:flutter_inappwebview_ios/src/in_app_webview/in_app_webview_controller.dart] IOSInAppWebViewController::getCopyBackForwardList
    // 0x7dc2c4: LeaveFrame
    //     0x7dc2c4: mov             SP, fp
    //     0x7dc2c8: ldp             fp, lr, [SP], #0x10
    // 0x7dc2cc: ret
    //     0x7dc2cc: ret             
    // 0x7dc2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dc2d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dc2d4: b               #0x7dc2b8
  }
  _ getTitle(/* No info */) {
    // ** addr: 0x7dd148, size: 0x34
    // 0x7dd148: EnterFrame
    //     0x7dd148: stp             fp, lr, [SP, #-0x10]!
    //     0x7dd14c: mov             fp, SP
    // 0x7dd150: CheckStackOverflow
    //     0x7dd150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dd154: cmp             SP, x16
    //     0x7dd158: b.ls            #0x7dd174
    // 0x7dd15c: LoadField: r0 = r1->field_7
    //     0x7dd15c: ldur            x0, [x1, #7]
    // 0x7dd160: mov             x1, x0
    // 0x7dd164: r0 = getTitle()
    //     0x7dd164: bl              #0x7dd17c  ; [package:flutter_inappwebview_ios/src/in_app_webview/in_app_webview_controller.dart] IOSInAppWebViewController::getTitle
    // 0x7dd168: LeaveFrame
    //     0x7dd168: mov             SP, fp
    //     0x7dd16c: ldp             fp, lr, [SP], #0x10
    // 0x7dd170: ret
    //     0x7dd170: ret             
    // 0x7dd174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dd174: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dd178: b               #0x7dd15c
  }
  _ getSettings(/* No info */) {
    // ** addr: 0x7dd7b8, size: 0x34
    // 0x7dd7b8: EnterFrame
    //     0x7dd7b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7dd7bc: mov             fp, SP
    // 0x7dd7c0: CheckStackOverflow
    //     0x7dd7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dd7c4: cmp             SP, x16
    //     0x7dd7c8: b.ls            #0x7dd7e4
    // 0x7dd7cc: LoadField: r0 = r1->field_7
    //     0x7dd7cc: ldur            x0, [x1, #7]
    // 0x7dd7d0: mov             x1, x0
    // 0x7dd7d4: r0 = getSettings()
    //     0x7dd7d4: bl              #0x7dd7ec  ; [package:flutter_inappwebview_ios/src/in_app_webview/in_app_webview_controller.dart] IOSInAppWebViewController::getSettings
    // 0x7dd7d8: LeaveFrame
    //     0x7dd7d8: mov             SP, fp
    //     0x7dd7dc: ldp             fp, lr, [SP], #0x10
    // 0x7dd7e0: ret
    //     0x7dd7e0: ret             
    // 0x7dd7e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dd7e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dd7e8: b               #0x7dd7cc
  }
  _ removeJavaScriptHandler(/* No info */) {
    // ** addr: 0x7ddadc, size: 0x34
    // 0x7ddadc: EnterFrame
    //     0x7ddadc: stp             fp, lr, [SP, #-0x10]!
    //     0x7ddae0: mov             fp, SP
    // 0x7ddae4: CheckStackOverflow
    //     0x7ddae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ddae8: cmp             SP, x16
    //     0x7ddaec: b.ls            #0x7ddb08
    // 0x7ddaf0: LoadField: r0 = r1->field_7
    //     0x7ddaf0: ldur            x0, [x1, #7]
    // 0x7ddaf4: mov             x1, x0
    // 0x7ddaf8: r0 = removeJavaScriptHandler()
    //     0x7ddaf8: bl              #0x7ddb10  ; [package:flutter_inappwebview_ios/src/in_app_webview/in_app_webview_controller.dart] IOSInAppWebViewController::removeJavaScriptHandler
    // 0x7ddafc: LeaveFrame
    //     0x7ddafc: mov             SP, fp
    //     0x7ddb00: ldp             fp, lr, [SP], #0x10
    // 0x7ddb04: ret
    //     0x7ddb04: ret             
    // 0x7ddb08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ddb08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ddb0c: b               #0x7ddaf0
  }
  _ clearCache(/* No info */) {
    // ** addr: 0x7df414, size: 0x34
    // 0x7df414: EnterFrame
    //     0x7df414: stp             fp, lr, [SP, #-0x10]!
    //     0x7df418: mov             fp, SP
    // 0x7df41c: CheckStackOverflow
    //     0x7df41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7df420: cmp             SP, x16
    //     0x7df424: b.ls            #0x7df440
    // 0x7df428: LoadField: r0 = r1->field_7
    //     0x7df428: ldur            x0, [x1, #7]
    // 0x7df42c: mov             x1, x0
    // 0x7df430: r0 = clearCache()
    //     0x7df430: bl              #0x7df448  ; [package:flutter_inappwebview_ios/src/in_app_webview/in_app_webview_controller.dart] IOSInAppWebViewController::clearCache
    // 0x7df434: LeaveFrame
    //     0x7df434: mov             SP, fp
    //     0x7df438: ldp             fp, lr, [SP], #0x10
    // 0x7df43c: ret
    //     0x7df43c: ret             
    // 0x7df440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7df440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7df444: b               #0x7df428
  }
  _ dispose(/* No info */) {
    // ** addr: 0xbe0824, size: 0x3c
    // 0xbe0824: EnterFrame
    //     0xbe0824: stp             fp, lr, [SP, #-0x10]!
    //     0xbe0828: mov             fp, SP
    // 0xbe082c: CheckStackOverflow
    //     0xbe082c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe0830: cmp             SP, x16
    //     0xbe0834: b.ls            #0xbe0858
    // 0xbe0838: LoadField: r0 = r1->field_7
    //     0xbe0838: ldur            x0, [x1, #7]
    // 0xbe083c: mov             x1, x0
    // 0xbe0840: r2 = false
    //     0xbe0840: add             x2, NULL, #0x30  ; false
    // 0xbe0844: r0 = dispose()
    //     0xbe0844: bl              #0xbe0860  ; [package:flutter_inappwebview_ios/src/in_app_webview/in_app_webview_controller.dart] IOSInAppWebViewController::dispose
    // 0xbe0848: r0 = Null
    //     0xbe0848: mov             x0, NULL
    // 0xbe084c: LeaveFrame
    //     0xbe084c: mov             SP, fp
    //     0xbe0850: ldp             fp, lr, [SP], #0x10
    // 0xbe0854: ret
    //     0xbe0854: ret             
    // 0xbe0858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe0858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe085c: b               #0xbe0838
  }
}
