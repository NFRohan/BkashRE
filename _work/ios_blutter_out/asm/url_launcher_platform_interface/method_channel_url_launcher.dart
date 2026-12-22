// lib: , url: package:url_launcher_platform_interface/method_channel_url_launcher.dart

// class id: 1056564, size: 0x8
class :: {
}

// class id: 14041, size: 0x8, field offset: 0x8
class MethodChannelUrlLauncher extends UrlLauncherPlatform {

  [closure] bool <anonymous closure>(dynamic, bool?) {
    // ** addr: 0x2fc078, size: 0x1c
    // 0x2fc078: ldr             x1, [SP]
    // 0x2fc07c: cmp             x1, NULL
    // 0x2fc080: b.ne            #0x2fc08c
    // 0x2fc084: r0 = false
    //     0x2fc084: add             x0, NULL, #0x30  ; false
    // 0x2fc088: b               #0x2fc090
    // 0x2fc08c: mov             x0, x1
    // 0x2fc090: ret
    //     0x2fc090: ret             
  }
  _ canLaunch(/* No info */) {
    // ** addr: 0x10d5e7c, size: 0xb4
    // 0x10d5e7c: EnterFrame
    //     0x10d5e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x10d5e80: mov             fp, SP
    // 0x10d5e84: AllocStack(0x28)
    //     0x10d5e84: sub             SP, SP, #0x28
    // 0x10d5e88: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x10d5e88: mov             x0, x2
    //     0x10d5e8c: stur            x2, [fp, #-8]
    // 0x10d5e90: CheckStackOverflow
    //     0x10d5e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d5e94: cmp             SP, x16
    //     0x10d5e98: b.ls            #0x10d5f28
    // 0x10d5e9c: r1 = Null
    //     0x10d5e9c: mov             x1, NULL
    // 0x10d5ea0: r2 = 4
    //     0x10d5ea0: movz            x2, #0x4
    // 0x10d5ea4: r0 = AllocateArray()
    //     0x10d5ea4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10d5ea8: r16 = "url"
    //     0x10d5ea8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0x10d5eac: ldr             x16, [x16, #0x528]
    // 0x10d5eb0: ArrayStore: r0[0] = r16  ; List_8
    //     0x10d5eb0: stur            x16, [x0, #0x17]
    // 0x10d5eb4: ldur            x1, [fp, #-8]
    // 0x10d5eb8: StoreField: r0->field_1f = r1
    //     0x10d5eb8: stur            x1, [x0, #0x1f]
    // 0x10d5ebc: r16 = <String, Object>
    //     0x10d5ebc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x10d5ec0: ldr             x16, [x16, #0x520]
    // 0x10d5ec4: stp             x0, x16, [SP]
    // 0x10d5ec8: r0 = Map._fromLiteral()
    //     0x10d5ec8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x10d5ecc: r16 = <bool>
    //     0x10d5ecc: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x10d5ed0: r30 = Instance_MethodChannel
    //     0x10d5ed0: add             lr, PP, #0x2f, lsl #12  ; [pp+0x2f2d0] Obj!MethodChannel@1444dd31
    //     0x10d5ed4: ldr             lr, [lr, #0x2d0]
    // 0x10d5ed8: stp             lr, x16, [SP, #0x10]
    // 0x10d5edc: r16 = "canLaunch"
    //     0x10d5edc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2d8] "canLaunch"
    //     0x10d5ee0: ldr             x16, [x16, #0x2d8]
    // 0x10d5ee4: stp             x0, x16, [SP]
    // 0x10d5ee8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x10d5ee8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x10d5eec: r0 = invokeMethod()
    //     0x10d5eec: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x10d5ef0: r1 = Function '<anonymous closure>':.
    //     0x10d5ef0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f2e0] AnonymousClosure: (0x2fc078), in [package:url_launcher_platform_interface/method_channel_url_launcher.dart] MethodChannelUrlLauncher::canLaunch (0x10d5e7c)
    //     0x10d5ef4: ldr             x1, [x1, #0x2e0]
    // 0x10d5ef8: r2 = Null
    //     0x10d5ef8: mov             x2, NULL
    // 0x10d5efc: stur            x0, [fp, #-8]
    // 0x10d5f00: r0 = AllocateClosure()
    //     0x10d5f00: bl              #0x136e268  ; AllocateClosureStub
    // 0x10d5f04: r16 = <bool>
    //     0x10d5f04: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x10d5f08: ldur            lr, [fp, #-8]
    // 0x10d5f0c: stp             lr, x16, [SP, #8]
    // 0x10d5f10: str             x0, [SP]
    // 0x10d5f14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10d5f14: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10d5f18: r0 = then()
    //     0x10d5f18: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x10d5f1c: LeaveFrame
    //     0x10d5f1c: mov             SP, fp
    //     0x10d5f20: ldp             fp, lr, [SP], #0x10
    // 0x10d5f24: ret
    //     0x10d5f24: ret             
    // 0x10d5f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d5f28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d5f2c: b               #0x10d5e9c
  }
  _ launch(/* No info */) {
    // ** addr: 0x114ab80, size: 0x13c
    // 0x114ab80: EnterFrame
    //     0x114ab80: stp             fp, lr, [SP, #-0x10]!
    //     0x114ab84: mov             fp, SP
    // 0x114ab88: AllocStack(0x40)
    //     0x114ab88: sub             SP, SP, #0x40
    // 0x114ab8c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r7 => r7, fp-0x20 */)
    //     0x114ab8c: mov             x0, x2
    //     0x114ab90: stur            x2, [fp, #-8]
    //     0x114ab94: stur            x3, [fp, #-0x10]
    //     0x114ab98: stur            x5, [fp, #-0x18]
    //     0x114ab9c: stur            x7, [fp, #-0x20]
    // 0x114aba0: CheckStackOverflow
    //     0x114aba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114aba4: cmp             SP, x16
    //     0x114aba8: b.ls            #0x114acb4
    // 0x114abac: r1 = Null
    //     0x114abac: mov             x1, NULL
    // 0x114abb0: r2 = 28
    //     0x114abb0: movz            x2, #0x1c
    // 0x114abb4: r0 = AllocateArray()
    //     0x114abb4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x114abb8: r16 = "url"
    //     0x114abb8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0x114abbc: ldr             x16, [x16, #0x528]
    // 0x114abc0: ArrayStore: r0[0] = r16  ; List_8
    //     0x114abc0: stur            x16, [x0, #0x17]
    // 0x114abc4: ldur            x1, [fp, #-8]
    // 0x114abc8: StoreField: r0->field_1f = r1
    //     0x114abc8: stur            x1, [x0, #0x1f]
    // 0x114abcc: r16 = "useSafariVC"
    //     0x114abcc: add             x16, PP, #0x45, lsl #12  ; [pp+0x45818] "useSafariVC"
    //     0x114abd0: ldr             x16, [x16, #0x818]
    // 0x114abd4: StoreField: r0->field_27 = r16
    //     0x114abd4: stur            x16, [x0, #0x27]
    // 0x114abd8: ldr             x1, [fp, #0x18]
    // 0x114abdc: StoreField: r0->field_2f = r1
    //     0x114abdc: stur            x1, [x0, #0x2f]
    // 0x114abe0: r16 = "useWebView"
    //     0x114abe0: add             x16, PP, #0x45, lsl #12  ; [pp+0x45820] "useWebView"
    //     0x114abe4: ldr             x16, [x16, #0x820]
    // 0x114abe8: StoreField: r0->field_37 = r16
    //     0x114abe8: stur            x16, [x0, #0x37]
    // 0x114abec: ldr             x1, [fp, #0x10]
    // 0x114abf0: StoreField: r0->field_3f = r1
    //     0x114abf0: stur            x1, [x0, #0x3f]
    // 0x114abf4: r16 = "enableJavaScript"
    //     0x114abf4: add             x16, PP, #0x45, lsl #12  ; [pp+0x45828] "enableJavaScript"
    //     0x114abf8: ldr             x16, [x16, #0x828]
    // 0x114abfc: StoreField: r0->field_47 = r16
    //     0x114abfc: stur            x16, [x0, #0x47]
    // 0x114ac00: ldur            x1, [fp, #-0x18]
    // 0x114ac04: StoreField: r0->field_4f = r1
    //     0x114ac04: stur            x1, [x0, #0x4f]
    // 0x114ac08: r16 = "enableDomStorage"
    //     0x114ac08: add             x16, PP, #0x45, lsl #12  ; [pp+0x45830] "enableDomStorage"
    //     0x114ac0c: ldr             x16, [x16, #0x830]
    // 0x114ac10: StoreField: r0->field_57 = r16
    //     0x114ac10: stur            x16, [x0, #0x57]
    // 0x114ac14: ldur            x1, [fp, #-0x10]
    // 0x114ac18: StoreField: r0->field_5f = r1
    //     0x114ac18: stur            x1, [x0, #0x5f]
    // 0x114ac1c: r16 = "universalLinksOnly"
    //     0x114ac1c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45838] "universalLinksOnly"
    //     0x114ac20: ldr             x16, [x16, #0x838]
    // 0x114ac24: StoreField: r0->field_67 = r16
    //     0x114ac24: stur            x16, [x0, #0x67]
    // 0x114ac28: ldur            x1, [fp, #-0x20]
    // 0x114ac2c: StoreField: r0->field_6f = r1
    //     0x114ac2c: stur            x1, [x0, #0x6f]
    // 0x114ac30: r16 = "headers"
    //     0x114ac30: add             x16, PP, #0xb, lsl #12  ; [pp+0xbaa8] "headers"
    //     0x114ac34: ldr             x16, [x16, #0xaa8]
    // 0x114ac38: StoreField: r0->field_77 = r16
    //     0x114ac38: stur            x16, [x0, #0x77]
    // 0x114ac3c: r16 = _ConstMap len:0
    //     0x114ac3c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0x114ac40: ldr             x16, [x16, #0x98]
    // 0x114ac44: StoreField: r0->field_7f = r16
    //     0x114ac44: stur            x16, [x0, #0x7f]
    // 0x114ac48: r16 = <String, Object>
    //     0x114ac48: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x114ac4c: ldr             x16, [x16, #0x520]
    // 0x114ac50: stp             x0, x16, [SP]
    // 0x114ac54: r0 = Map._fromLiteral()
    //     0x114ac54: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x114ac58: r16 = <bool>
    //     0x114ac58: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x114ac5c: r30 = Instance_MethodChannel
    //     0x114ac5c: add             lr, PP, #0x2f, lsl #12  ; [pp+0x2f2d0] Obj!MethodChannel@1444dd31
    //     0x114ac60: ldr             lr, [lr, #0x2d0]
    // 0x114ac64: stp             lr, x16, [SP, #0x10]
    // 0x114ac68: r16 = "launch"
    //     0x114ac68: add             x16, PP, #0x45, lsl #12  ; [pp+0x45840] "launch"
    //     0x114ac6c: ldr             x16, [x16, #0x840]
    // 0x114ac70: stp             x0, x16, [SP]
    // 0x114ac74: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x114ac74: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x114ac78: r0 = invokeMethod()
    //     0x114ac78: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x114ac7c: r1 = Function '<anonymous closure>':.
    //     0x114ac7c: add             x1, PP, #0x45, lsl #12  ; [pp+0x45848] AnonymousClosure: (0x2fc078), in [package:url_launcher_platform_interface/method_channel_url_launcher.dart] MethodChannelUrlLauncher::canLaunch (0x10d5e7c)
    //     0x114ac80: ldr             x1, [x1, #0x848]
    // 0x114ac84: r2 = Null
    //     0x114ac84: mov             x2, NULL
    // 0x114ac88: stur            x0, [fp, #-8]
    // 0x114ac8c: r0 = AllocateClosure()
    //     0x114ac8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x114ac90: r16 = <bool>
    //     0x114ac90: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x114ac94: ldur            lr, [fp, #-8]
    // 0x114ac98: stp             lr, x16, [SP, #8]
    // 0x114ac9c: str             x0, [SP]
    // 0x114aca0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x114aca0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x114aca4: r0 = then()
    //     0x114aca4: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x114aca8: LeaveFrame
    //     0x114aca8: mov             SP, fp
    //     0x114acac: ldp             fp, lr, [SP], #0x10
    // 0x114acb0: ret
    //     0x114acb0: ret             
    // 0x114acb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114acb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114acb8: b               #0x114abac
  }
}
