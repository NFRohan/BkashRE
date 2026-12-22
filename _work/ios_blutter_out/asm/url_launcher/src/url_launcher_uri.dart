// lib: , url: package:url_launcher/src/url_launcher_uri.dart

// class id: 1056561, size: 0x8
class :: {

  static _ launchUrl(/* No info */) async {
    // ** addr: 0x310c68, size: 0x278
    // 0x310c68: EnterFrame
    //     0x310c68: stp             fp, lr, [SP, #-0x10]!
    //     0x310c6c: mov             fp, SP
    // 0x310c70: AllocStack(0x40)
    //     0x310c70: sub             SP, SP, #0x40
    // 0x310c74: stur            NULL, [fp, #-8]
    // 0x310c78: stur            x1, [fp, #-0x18]
    // 0x310c7c: LoadField: r0 = r4->field_1f
    //     0x310c7c: ldur            x0, [x4, #0x1f]
    // 0x310c80: LoadField: r2 = r4->field_37
    //     0x310c80: ldur            x2, [x4, #0x37]
    // 0x310c84: r16 = "mode"
    //     0x310c84: add             x16, PP, #0xb, lsl #12  ; [pp+0xba08] "mode"
    //     0x310c88: ldr             x16, [x16, #0xa08]
    // 0x310c8c: cmp             x2, x16
    // 0x310c90: b.ne            #0x310cac
    // 0x310c94: LoadField: r2 = r4->field_3f
    //     0x310c94: ldur            x2, [x4, #0x3f]
    // 0x310c98: sub             x3, x0, x2
    // 0x310c9c: add             x0, fp, x3, lsl #2
    // 0x310ca0: ldr             x0, [x0, #8]
    // 0x310ca4: mov             x2, x0
    // 0x310ca8: b               #0x310cb4
    // 0x310cac: r2 = Instance_LaunchMode
    //     0x310cac: add             x2, PP, #0x50, lsl #12  ; [pp+0x50fa0] Obj!LaunchMode@14509491
    //     0x310cb0: ldr             x2, [x2, #0xfa0]
    // 0x310cb4: stur            x2, [fp, #-0x10]
    // 0x310cb8: CheckStackOverflow
    //     0x310cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x310cbc: cmp             SP, x16
    //     0x310cc0: b.ls            #0x310ed8
    // 0x310cc4: InitAsync() -> Future<bool>
    //     0x310cc4: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x310cc8: bl              #0x1d29c  ; InitAsyncStub
    // 0x310ccc: ldur            x2, [fp, #-0x10]
    // 0x310cd0: r16 = Instance_LaunchMode
    //     0x310cd0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50fa8] Obj!LaunchMode@14509471
    //     0x310cd4: ldr             x16, [x16, #0xfa8]
    // 0x310cd8: cmp             x2, x16
    // 0x310cdc: b.eq            #0x310cf0
    // 0x310ce0: r16 = Instance_LaunchMode
    //     0x310ce0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50fb0] Obj!LaunchMode@14509451
    //     0x310ce4: ldr             x16, [x16, #0xfb0]
    // 0x310ce8: cmp             x2, x16
    // 0x310cec: b.ne            #0x310d80
    // 0x310cf0: ldur            x3, [fp, #-0x18]
    // 0x310cf4: r0 = LoadClassIdInstr(r3)
    //     0x310cf4: ldur            x0, [x3, #-1]
    //     0x310cf8: ubfx            x0, x0, #0xc, #0x14
    // 0x310cfc: mov             x1, x3
    // 0x310d00: r0 = GDT[cid_x0 + -0xff8]()
    //     0x310d00: sub             lr, x0, #0xff8
    //     0x310d04: ldr             lr, [x21, lr, lsl #3]
    //     0x310d08: blr             lr
    // 0x310d0c: r1 = LoadClassIdInstr(r0)
    //     0x310d0c: ldur            x1, [x0, #-1]
    //     0x310d10: ubfx            x1, x1, #0xc, #0x14
    // 0x310d14: r16 = "https"
    //     0x310d14: ldr             x16, [PP, #0xd08]  ; [pp+0xd08] "https"
    // 0x310d18: stp             x16, x0, [SP]
    // 0x310d1c: mov             x0, x1
    // 0x310d20: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x310d20: movz            x17, #0x4c28
    //     0x310d24: movk            x17, #0x1, lsl #16
    //     0x310d28: add             lr, x0, x17
    //     0x310d2c: ldr             lr, [x21, lr, lsl #3]
    //     0x310d30: blr             lr
    // 0x310d34: tbz             w0, #4, #0x310d80
    // 0x310d38: ldur            x2, [fp, #-0x18]
    // 0x310d3c: r0 = LoadClassIdInstr(r2)
    //     0x310d3c: ldur            x0, [x2, #-1]
    //     0x310d40: ubfx            x0, x0, #0xc, #0x14
    // 0x310d44: mov             x1, x2
    // 0x310d48: r0 = GDT[cid_x0 + -0xff8]()
    //     0x310d48: sub             lr, x0, #0xff8
    //     0x310d4c: ldr             lr, [x21, lr, lsl #3]
    //     0x310d50: blr             lr
    // 0x310d54: r1 = LoadClassIdInstr(r0)
    //     0x310d54: ldur            x1, [x0, #-1]
    //     0x310d58: ubfx            x1, x1, #0xc, #0x14
    // 0x310d5c: r16 = "http"
    //     0x310d5c: ldr             x16, [PP, #0xcf8]  ; [pp+0xcf8] "http"
    // 0x310d60: stp             x16, x0, [SP]
    // 0x310d64: mov             x0, x1
    // 0x310d68: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x310d68: movz            x17, #0x4c28
    //     0x310d6c: movk            x17, #0x1, lsl #16
    //     0x310d70: add             lr, x0, x17
    //     0x310d74: ldr             lr, [x21, lr, lsl #3]
    //     0x310d78: blr             lr
    // 0x310d7c: tbnz            w0, #4, #0x310e98
    // 0x310d80: ldur            x0, [fp, #-0x18]
    // 0x310d84: ldur            x1, [fp, #-0x10]
    // 0x310d88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x310d8c: ldr             x0, [x0, #0xbb8]
    // 0x310d90: r16 = Sentinel
    //     0x310d90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x310d94: cmp             x0, x16
    // 0x310d98: b.ne            #0x310da8
    // 0x310d9c: r2 = _instance
    //     0x310d9c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f2c8] Field <UrlLauncherPlatform._instance@709332722>: static late (offset: 0xbb8)
    //     0x310da0: ldr             x2, [x2, #0x2c8]
    // 0x310da4: r0 = InitLateStaticField()
    //     0x310da4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x310da8: mov             x1, x0
    // 0x310dac: ldur            x0, [fp, #-0x18]
    // 0x310db0: stur            x1, [fp, #-0x20]
    // 0x310db4: r2 = LoadClassIdInstr(r0)
    //     0x310db4: ldur            x2, [x0, #-1]
    //     0x310db8: ubfx            x2, x2, #0xc, #0x14
    // 0x310dbc: str             x0, [SP]
    // 0x310dc0: mov             x0, x2
    // 0x310dc4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x310dc4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x310dc8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x310dc8: movz            x17, #0xfbc9
    //     0x310dcc: add             lr, x0, x17
    //     0x310dd0: ldr             lr, [x21, lr, lsl #3]
    //     0x310dd4: blr             lr
    // 0x310dd8: mov             x1, x0
    // 0x310ddc: ldur            x0, [fp, #-0x10]
    // 0x310de0: stur            x1, [fp, #-0x28]
    // 0x310de4: LoadField: r2 = r0->field_7
    //     0x310de4: ldur            x2, [x0, #7]
    // 0x310de8: cmp             x2, #2
    // 0x310dec: b.gt            #0x310e24
    // 0x310df0: cmp             x2, #1
    // 0x310df4: b.gt            #0x310e18
    // 0x310df8: cmp             x2, #0
    // 0x310dfc: b.gt            #0x310e0c
    // 0x310e00: r2 = Instance_PreferredLaunchMode
    //     0x310e00: add             x2, PP, #0x50, lsl #12  ; [pp+0x50fb8] Obj!PreferredLaunchMode@145092f1
    //     0x310e04: ldr             x2, [x2, #0xfb8]
    // 0x310e08: b               #0x310e40
    // 0x310e0c: r2 = Instance_PreferredLaunchMode
    //     0x310e0c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50fc0] Obj!PreferredLaunchMode@145092d1
    //     0x310e10: ldr             x2, [x2, #0xfc0]
    // 0x310e14: b               #0x310e40
    // 0x310e18: r2 = Instance_PreferredLaunchMode
    //     0x310e18: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c1b0] Obj!PreferredLaunchMode@14509351
    //     0x310e1c: ldr             x2, [x2, #0x1b0]
    // 0x310e20: b               #0x310e40
    // 0x310e24: cmp             x2, #3
    // 0x310e28: b.gt            #0x310e38
    // 0x310e2c: r2 = Instance_PreferredLaunchMode
    //     0x310e2c: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c1b8] Obj!PreferredLaunchMode@14509331
    //     0x310e30: ldr             x2, [x2, #0x1b8]
    // 0x310e34: b               #0x310e40
    // 0x310e38: r2 = Instance_PreferredLaunchMode
    //     0x310e38: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c1c0] Obj!PreferredLaunchMode@14509311
    //     0x310e3c: ldr             x2, [x2, #0x1c0]
    // 0x310e40: ldur            x0, [fp, #-0x20]
    // 0x310e44: stur            x2, [fp, #-0x10]
    // 0x310e48: r0 = convertWebViewConfiguration()
    //     0x310e48: bl              #0x310f18  ; [package:url_launcher/src/type_conversion.dart] ::convertWebViewConfiguration
    // 0x310e4c: stur            x0, [fp, #-0x30]
    // 0x310e50: r0 = convertBrowserConfiguration()
    //     0x310e50: bl              #0x310eec  ; [package:url_launcher/src/type_conversion.dart] ::convertBrowserConfiguration
    // 0x310e54: r0 = LaunchOptions()
    //     0x310e54: bl              #0x310ee0  ; AllocateLaunchOptionsStub -> LaunchOptions (size=0x20)
    // 0x310e58: mov             x1, x0
    // 0x310e5c: ldur            x0, [fp, #-0x10]
    // 0x310e60: StoreField: r1->field_7 = r0
    //     0x310e60: stur            x0, [x1, #7]
    // 0x310e64: ldur            x0, [fp, #-0x30]
    // 0x310e68: StoreField: r1->field_f = r0
    //     0x310e68: stur            x0, [x1, #0xf]
    // 0x310e6c: ldur            x0, [fp, #-0x20]
    // 0x310e70: r2 = LoadClassIdInstr(r0)
    //     0x310e70: ldur            x2, [x0, #-1]
    //     0x310e74: ubfx            x2, x2, #0xc, #0x14
    // 0x310e78: mov             x3, x1
    // 0x310e7c: mov             x1, x0
    // 0x310e80: mov             x0, x2
    // 0x310e84: ldur            x2, [fp, #-0x28]
    // 0x310e88: r0 = GDT[cid_x0 + -0x1000]()
    //     0x310e88: sub             lr, x0, #1, lsl #12
    //     0x310e8c: ldr             lr, [x21, lr, lsl #3]
    //     0x310e90: blr             lr
    // 0x310e94: r0 = ReturnAsync()
    //     0x310e94: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x310e98: ldur            x0, [fp, #-0x18]
    // 0x310e9c: r0 = ArgumentError()
    //     0x310e9c: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x310ea0: mov             x1, x0
    // 0x310ea4: r0 = "url"
    //     0x310ea4: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0x310ea8: ldr             x0, [x0, #0x528]
    // 0x310eac: StoreField: r1->field_1f = r0
    //     0x310eac: stur            x0, [x1, #0x1f]
    // 0x310eb0: r0 = "To use an in-app web view, you must provide an http(s) URL."
    //     0x310eb0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50fc8] "To use an in-app web view, you must provide an http(s) URL."
    //     0x310eb4: ldr             x0, [x0, #0xfc8]
    // 0x310eb8: StoreField: r1->field_27 = r0
    //     0x310eb8: stur            x0, [x1, #0x27]
    // 0x310ebc: ldur            x0, [fp, #-0x18]
    // 0x310ec0: ArrayStore: r1[0] = r0  ; List_8
    //     0x310ec0: stur            x0, [x1, #0x17]
    // 0x310ec4: r0 = true
    //     0x310ec4: add             x0, NULL, #0x20  ; true
    // 0x310ec8: StoreField: r1->field_f = r0
    //     0x310ec8: stur            x0, [x1, #0xf]
    // 0x310ecc: mov             x0, x1
    // 0x310ed0: r0 = Throw()
    //     0x310ed0: bl              #0x136d1ac  ; ThrowStub
    // 0x310ed4: brk             #0
    // 0x310ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x310ed8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x310edc: b               #0x310cc4
  }
  static _ canLaunchUrl(/* No info */) async {
    // ** addr: 0x5daef8, size: 0x13c
    // 0x5daef8: EnterFrame
    //     0x5daef8: stp             fp, lr, [SP, #-0x10]!
    //     0x5daefc: mov             fp, SP
    // 0x5daf00: AllocStack(0x40)
    //     0x5daf00: sub             SP, SP, #0x40
    // 0x5daf04: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x5daf04: stur            NULL, [fp, #-8]
    //     0x5daf08: stur            x1, [fp, #-0x10]
    // 0x5daf0c: CheckStackOverflow
    //     0x5daf0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5daf10: cmp             SP, x16
    //     0x5daf14: b.ls            #0x5db02c
    // 0x5daf18: InitAsync() -> Future<bool>
    //     0x5daf18: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x5daf1c: bl              #0x1d29c  ; InitAsyncStub
    // 0x5daf20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5daf24: ldr             x0, [x0, #0xbb8]
    // 0x5daf28: r16 = Sentinel
    //     0x5daf28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5daf2c: cmp             x0, x16
    // 0x5daf30: b.ne            #0x5daf40
    // 0x5daf34: r2 = _instance
    //     0x5daf34: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f2c8] Field <UrlLauncherPlatform._instance@709332722>: static late (offset: 0xbb8)
    //     0x5daf38: ldr             x2, [x2, #0x2c8]
    // 0x5daf3c: r0 = InitLateStaticField()
    //     0x5daf3c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5daf40: mov             x1, x0
    // 0x5daf44: ldur            x0, [fp, #-0x10]
    // 0x5daf48: stur            x1, [fp, #-0x18]
    // 0x5daf4c: r2 = LoadClassIdInstr(r0)
    //     0x5daf4c: ldur            x2, [x0, #-1]
    //     0x5daf50: ubfx            x2, x2, #0xc, #0x14
    // 0x5daf54: str             x0, [SP]
    // 0x5daf58: mov             x0, x2
    // 0x5daf5c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x5daf5c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x5daf60: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x5daf60: movz            x17, #0xfbc9
    //     0x5daf64: add             lr, x0, x17
    //     0x5daf68: ldr             lr, [x21, lr, lsl #3]
    //     0x5daf6c: blr             lr
    // 0x5daf70: ldur            x1, [fp, #-0x18]
    // 0x5daf74: stur            x0, [fp, #-0x10]
    // 0x5daf78: r2 = LoadClassIdInstr(r1)
    //     0x5daf78: ldur            x2, [x1, #-1]
    //     0x5daf7c: ubfx            x2, x2, #0xc, #0x14
    // 0x5daf80: r17 = 14041
    //     0x5daf80: movz            x17, #0x36d9
    // 0x5daf84: cmp             x2, x17
    // 0x5daf88: b.ne            #0x5db010
    // 0x5daf8c: r1 = Null
    //     0x5daf8c: mov             x1, NULL
    // 0x5daf90: r2 = 4
    //     0x5daf90: movz            x2, #0x4
    // 0x5daf94: r0 = AllocateArray()
    //     0x5daf94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5daf98: r16 = "url"
    //     0x5daf98: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0x5daf9c: ldr             x16, [x16, #0x528]
    // 0x5dafa0: ArrayStore: r0[0] = r16  ; List_8
    //     0x5dafa0: stur            x16, [x0, #0x17]
    // 0x5dafa4: ldur            x2, [fp, #-0x10]
    // 0x5dafa8: StoreField: r0->field_1f = r2
    //     0x5dafa8: stur            x2, [x0, #0x1f]
    // 0x5dafac: r16 = <String, Object>
    //     0x5dafac: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x5dafb0: ldr             x16, [x16, #0x520]
    // 0x5dafb4: stp             x0, x16, [SP]
    // 0x5dafb8: r0 = Map._fromLiteral()
    //     0x5dafb8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5dafbc: r16 = <bool>
    //     0x5dafbc: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x5dafc0: r30 = Instance_MethodChannel
    //     0x5dafc0: add             lr, PP, #0x2f, lsl #12  ; [pp+0x2f2d0] Obj!MethodChannel@1444dd31
    //     0x5dafc4: ldr             lr, [lr, #0x2d0]
    // 0x5dafc8: stp             lr, x16, [SP, #0x10]
    // 0x5dafcc: r16 = "canLaunch"
    //     0x5dafcc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2d8] "canLaunch"
    //     0x5dafd0: ldr             x16, [x16, #0x2d8]
    // 0x5dafd4: stp             x0, x16, [SP]
    // 0x5dafd8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5dafd8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5dafdc: r0 = invokeMethod()
    //     0x5dafdc: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x5dafe0: r1 = Function '<anonymous closure>':.
    //     0x5dafe0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f2e0] AnonymousClosure: (0x2fc078), in [package:url_launcher_platform_interface/method_channel_url_launcher.dart] MethodChannelUrlLauncher::canLaunch (0x10d5e7c)
    //     0x5dafe4: ldr             x1, [x1, #0x2e0]
    // 0x5dafe8: r2 = Null
    //     0x5dafe8: mov             x2, NULL
    // 0x5dafec: stur            x0, [fp, #-0x20]
    // 0x5daff0: r0 = AllocateClosure()
    //     0x5daff0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5daff4: r16 = <bool>
    //     0x5daff4: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x5daff8: ldur            lr, [fp, #-0x20]
    // 0x5daffc: stp             lr, x16, [SP, #8]
    // 0x5db000: str             x0, [SP]
    // 0x5db004: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5db004: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5db008: r0 = then()
    //     0x5db008: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x5db00c: b               #0x5db028
    // 0x5db010: mov             x2, x0
    // 0x5db014: r0 = LoadClassIdInstr(r1)
    //     0x5db014: ldur            x0, [x1, #-1]
    //     0x5db018: ubfx            x0, x0, #0xc, #0x14
    // 0x5db01c: mov             lr, x0
    // 0x5db020: ldr             lr, [x21, lr, lsl #3]
    // 0x5db024: blr             lr
    // 0x5db028: r0 = ReturnAsync()
    //     0x5db028: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5db02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5db02c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5db030: b               #0x5daf18
  }
}
