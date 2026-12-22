// lib: , url: package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_controller.dart

// class id: 1053206, size: 0x8
class :: {
}

// class id: 3381, size: 0x18, field offset: 0x8
//   const constructor, 
class PlatformInAppWebViewControllerCreationParams extends Object {
}

// class id: 14111, size: 0x10, field offset: 0x8
abstract class PlatformInAppWebViewController extends PlatformInterface
    implements Disposable {

  static late final Object _token; // offset: 0x12b0
  static late DebugLoggingSettings debugLoggingSettings; // offset: 0x12a8

  static DebugLoggingSettings debugLoggingSettings() {
    // ** addr: 0x1785d4, size: 0xbc
    // 0x1785d4: EnterFrame
    //     0x1785d4: stp             fp, lr, [SP, #-0x10]!
    //     0x1785d8: mov             fp, SP
    // 0x1785dc: AllocStack(0x30)
    //     0x1785dc: sub             SP, SP, #0x30
    // 0x1785e0: CheckStackOverflow
    //     0x1785e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1785e4: cmp             SP, x16
    //     0x1785e8: b.ls            #0x178688
    // 0x1785ec: r16 = "onScrollChanged"
    //     0x1785ec: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c8c0] "onScrollChanged"
    //     0x1785f0: ldr             x16, [x16, #0x8c0]
    // 0x1785f4: stp             x16, NULL, [SP, #0x20]
    // 0x1785f8: r16 = false
    //     0x1785f8: add             x16, NULL, #0x30  ; false
    // 0x1785fc: r30 = true
    //     0x1785fc: add             lr, NULL, #0x20  ; true
    // 0x178600: stp             lr, x16, [SP, #0x10]
    // 0x178604: r16 = false
    //     0x178604: add             x16, NULL, #0x30  ; false
    // 0x178608: r30 = false
    //     0x178608: add             lr, NULL, #0x30  ; false
    // 0x17860c: stp             lr, x16, [SP]
    // 0x178610: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x178610: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x178614: r0 = _RegExp()
    //     0x178614: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x178618: r16 = "onOverScrolled"
    //     0x178618: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cbf8] "onOverScrolled"
    //     0x17861c: ldr             x16, [x16, #0xbf8]
    // 0x178620: stp             x16, NULL, [SP, #0x20]
    // 0x178624: r16 = false
    //     0x178624: add             x16, NULL, #0x30  ; false
    // 0x178628: r30 = true
    //     0x178628: add             lr, NULL, #0x20  ; true
    // 0x17862c: stp             lr, x16, [SP, #0x10]
    // 0x178630: r16 = false
    //     0x178630: add             x16, NULL, #0x30  ; false
    // 0x178634: r30 = false
    //     0x178634: add             lr, NULL, #0x30  ; false
    // 0x178638: stp             lr, x16, [SP]
    // 0x17863c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x17863c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x178640: r0 = _RegExp()
    //     0x178640: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x178644: r16 = "onReceivedIcon"
    //     0x178644: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c988] "onReceivedIcon"
    //     0x178648: ldr             x16, [x16, #0x988]
    // 0x17864c: stp             x16, NULL, [SP, #0x20]
    // 0x178650: r16 = false
    //     0x178650: add             x16, NULL, #0x30  ; false
    // 0x178654: r30 = true
    //     0x178654: add             lr, NULL, #0x20  ; true
    // 0x178658: stp             lr, x16, [SP, #0x10]
    // 0x17865c: r16 = false
    //     0x17865c: add             x16, NULL, #0x30  ; false
    // 0x178660: r30 = false
    //     0x178660: add             lr, NULL, #0x30  ; false
    // 0x178664: stp             lr, x16, [SP]
    // 0x178668: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x178668: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x17866c: r0 = _RegExp()
    //     0x17866c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x178670: r0 = DebugLoggingSettings()
    //     0x178670: bl              #0x178690  ; AllocateDebugLoggingSettingsStub -> DebugLoggingSettings (size=0x10)
    // 0x178674: r1 = false
    //     0x178674: add             x1, NULL, #0x30  ; false
    // 0x178678: StoreField: r0->field_7 = r1
    //     0x178678: stur            x1, [x0, #7]
    // 0x17867c: LeaveFrame
    //     0x17867c: mov             SP, fp
    //     0x178680: ldp             fp, lr, [SP], #0x10
    // 0x178684: ret
    //     0x178684: ret             
    // 0x178688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x178688: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17868c: b               #0x1785ec
  }
  get _ webviewParams(/* No info */) {
    // ** addr: 0x18e8e0, size: 0xc
    // 0x18e8e0: LoadField: r2 = r1->field_7
    //     0x18e8e0: ldur            x2, [x1, #7]
    // 0x18e8e4: LoadField: r0 = r2->field_f
    //     0x18e8e4: ldur            x0, [x2, #0xf]
    // 0x18e8e8: ret
    //     0x18e8e8: ret             
  }
  DebugLoggingSettings debugLoggingSettings() {
    // ** addr: 0x18e8ec, size: 0x34
    // 0x18e8ec: EnterFrame
    //     0x18e8ec: stp             fp, lr, [SP, #-0x10]!
    //     0x18e8f0: mov             fp, SP
    // 0x18e8f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18e8f8: ldr             x0, [x0, #0x12a8]
    // 0x18e8fc: r16 = Sentinel
    //     0x18e8fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18e900: cmp             x0, x16
    // 0x18e904: b.ne            #0x18e914
    // 0x18e908: r2 = debugLoggingSettings
    //     0x18e908: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cd68] Field <PlatformInAppWebViewController.debugLoggingSettings>: static late (offset: 0x12a8)
    //     0x18e90c: ldr             x2, [x2, #0xd68]
    // 0x18e910: r0 = InitLateStaticField()
    //     0x18e910: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x18e914: LeaveFrame
    //     0x18e914: mov             SP, fp
    //     0x18e918: ldp             fp, lr, [SP], #0x10
    // 0x18e91c: ret
    //     0x18e91c: ret             
  }
  factory _ PlatformInAppWebViewController.static(/* No info */) {
    // ** addr: 0x7d95a4, size: 0x94
    // 0x7d95a4: EnterFrame
    //     0x7d95a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7d95a8: mov             fp, SP
    // 0x7d95ac: AllocStack(0x8)
    //     0x7d95ac: sub             SP, SP, #8
    // 0x7d95b0: CheckStackOverflow
    //     0x7d95b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d95b4: cmp             SP, x16
    //     0x7d95b8: b.ls            #0x7d962c
    // 0x7d95bc: r0 = LoadStaticField(0x968)
    //     0x7d95bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7d95c0: ldr             x0, [x0, #0x12d0]
    // 0x7d95c4: cmp             x0, NULL
    // 0x7d95c8: b.eq            #0x7d9634
    // 0x7d95cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7d95d0: ldr             x0, [x0, #0x1c98]
    // 0x7d95d4: r16 = Sentinel
    //     0x7d95d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7d95d8: cmp             x0, x16
    // 0x7d95dc: b.ne            #0x7d95ec
    // 0x7d95e0: r2 = _staticValue
    //     0x7d95e0: add             x2, PP, #0x94, lsl #12  ; [pp+0x94bd0] Field <IOSInAppWebViewController._staticValue@735202944>: static late final (offset: 0x1c98)
    //     0x7d95e4: ldr             x2, [x2, #0xbd0]
    // 0x7d95e8: r0 = InitLateFinalStaticField()
    //     0x7d95e8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7d95ec: stur            x0, [fp, #-8]
    // 0x7d95f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7d95f4: ldr             x0, [x0, #0x12b0]
    // 0x7d95f8: r16 = Sentinel
    //     0x7d95f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7d95fc: cmp             x0, x16
    // 0x7d9600: b.ne            #0x7d9610
    // 0x7d9604: r2 = _token
    //     0x7d9604: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c638] Field <PlatformInAppWebViewController._token@447485918>: static late final (offset: 0x12b0)
    //     0x7d9608: ldr             x2, [x2, #0x638]
    // 0x7d960c: r0 = InitLateFinalStaticField()
    //     0x7d960c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7d9610: ldur            x1, [fp, #-8]
    // 0x7d9614: mov             x2, x0
    // 0x7d9618: r0 = verify()
    //     0x7d9618: bl              #0x18f28c  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::verify
    // 0x7d961c: ldur            x0, [fp, #-8]
    // 0x7d9620: LeaveFrame
    //     0x7d9620: mov             SP, fp
    //     0x7d9624: ldp             fp, lr, [SP], #0x10
    // 0x7d9628: ret
    //     0x7d9628: ret             
    // 0x7d962c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d962c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d9630: b               #0x7d95bc
    // 0x7d9634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7d9634: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
