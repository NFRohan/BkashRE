// lib: , url: package:url_launcher/src/url_launcher_string.dart

// class id: 1056560, size: 0x8
class :: {

  static _ canLaunchUrlString(/* No info */) async {
    // ** addr: 0x2fbf60, size: 0x118
    // 0x2fbf60: EnterFrame
    //     0x2fbf60: stp             fp, lr, [SP, #-0x10]!
    //     0x2fbf64: mov             fp, SP
    // 0x2fbf68: AllocStack(0x38)
    //     0x2fbf68: sub             SP, SP, #0x38
    // 0x2fbf6c: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0x2fbf6c: stur            NULL, [fp, #-8]
    //     0x2fbf70: mov             x2, x1
    //     0x2fbf74: stur            x1, [fp, #-0x10]
    // 0x2fbf78: CheckStackOverflow
    //     0x2fbf78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fbf7c: cmp             SP, x16
    //     0x2fbf80: b.ls            #0x2fc070
    // 0x2fbf84: InitAsync() -> Future<bool>
    //     0x2fbf84: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x2fbf88: bl              #0x1d29c  ; InitAsyncStub
    // 0x2fbf8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2fbf90: ldr             x0, [x0, #0xbb8]
    // 0x2fbf94: r16 = Sentinel
    //     0x2fbf94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2fbf98: cmp             x0, x16
    // 0x2fbf9c: b.ne            #0x2fbfac
    // 0x2fbfa0: r2 = _instance
    //     0x2fbfa0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f2c8] Field <UrlLauncherPlatform._instance@709332722>: static late (offset: 0xbb8)
    //     0x2fbfa4: ldr             x2, [x2, #0x2c8]
    // 0x2fbfa8: r0 = InitLateStaticField()
    //     0x2fbfa8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2fbfac: r1 = LoadClassIdInstr(r0)
    //     0x2fbfac: ldur            x1, [x0, #-1]
    //     0x2fbfb0: ubfx            x1, x1, #0xc, #0x14
    // 0x2fbfb4: r17 = 14041
    //     0x2fbfb4: movz            x17, #0x36d9
    // 0x2fbfb8: cmp             x1, x17
    // 0x2fbfbc: b.ne            #0x2fc048
    // 0x2fbfc0: ldur            x0, [fp, #-0x10]
    // 0x2fbfc4: r1 = Null
    //     0x2fbfc4: mov             x1, NULL
    // 0x2fbfc8: r2 = 4
    //     0x2fbfc8: movz            x2, #0x4
    // 0x2fbfcc: r0 = AllocateArray()
    //     0x2fbfcc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2fbfd0: r16 = "url"
    //     0x2fbfd0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0x2fbfd4: ldr             x16, [x16, #0x528]
    // 0x2fbfd8: ArrayStore: r0[0] = r16  ; List_8
    //     0x2fbfd8: stur            x16, [x0, #0x17]
    // 0x2fbfdc: ldur            x2, [fp, #-0x10]
    // 0x2fbfe0: StoreField: r0->field_1f = r2
    //     0x2fbfe0: stur            x2, [x0, #0x1f]
    // 0x2fbfe4: r16 = <String, Object>
    //     0x2fbfe4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x2fbfe8: ldr             x16, [x16, #0x520]
    // 0x2fbfec: stp             x0, x16, [SP]
    // 0x2fbff0: r0 = Map._fromLiteral()
    //     0x2fbff0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x2fbff4: r16 = <bool>
    //     0x2fbff4: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x2fbff8: r30 = Instance_MethodChannel
    //     0x2fbff8: add             lr, PP, #0x2f, lsl #12  ; [pp+0x2f2d0] Obj!MethodChannel@1444dd31
    //     0x2fbffc: ldr             lr, [lr, #0x2d0]
    // 0x2fc000: stp             lr, x16, [SP, #0x10]
    // 0x2fc004: r16 = "canLaunch"
    //     0x2fc004: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2d8] "canLaunch"
    //     0x2fc008: ldr             x16, [x16, #0x2d8]
    // 0x2fc00c: stp             x0, x16, [SP]
    // 0x2fc010: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x2fc010: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x2fc014: r0 = invokeMethod()
    //     0x2fc014: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x2fc018: r1 = Function '<anonymous closure>':.
    //     0x2fc018: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f2e0] AnonymousClosure: (0x2fc078), in [package:url_launcher_platform_interface/method_channel_url_launcher.dart] MethodChannelUrlLauncher::canLaunch (0x10d5e7c)
    //     0x2fc01c: ldr             x1, [x1, #0x2e0]
    // 0x2fc020: r2 = Null
    //     0x2fc020: mov             x2, NULL
    // 0x2fc024: stur            x0, [fp, #-0x18]
    // 0x2fc028: r0 = AllocateClosure()
    //     0x2fc028: bl              #0x136e268  ; AllocateClosureStub
    // 0x2fc02c: r16 = <bool>
    //     0x2fc02c: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x2fc030: ldur            lr, [fp, #-0x18]
    // 0x2fc034: stp             lr, x16, [SP, #8]
    // 0x2fc038: str             x0, [SP]
    // 0x2fc03c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2fc03c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2fc040: r0 = then()
    //     0x2fc040: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x2fc044: b               #0x2fc06c
    // 0x2fc048: ldur            x2, [fp, #-0x10]
    // 0x2fc04c: r1 = LoadClassIdInstr(r0)
    //     0x2fc04c: ldur            x1, [x0, #-1]
    //     0x2fc050: ubfx            x1, x1, #0xc, #0x14
    // 0x2fc054: mov             x16, x0
    // 0x2fc058: mov             x0, x1
    // 0x2fc05c: mov             x1, x16
    // 0x2fc060: mov             lr, x0
    // 0x2fc064: ldr             lr, [x21, lr, lsl #3]
    // 0x2fc068: blr             lr
    // 0x2fc06c: r0 = ReturnAsync()
    //     0x2fc06c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x2fc070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fc070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fc074: b               #0x2fbf84
  }
  static _ launchUrlString(/* No info */) async {
    // ** addr: 0x898964, size: 0xac
    // 0x898964: EnterFrame
    //     0x898964: stp             fp, lr, [SP, #-0x10]!
    //     0x898968: mov             fp, SP
    // 0x89896c: AllocStack(0x20)
    //     0x89896c: sub             SP, SP, #0x20
    // 0x898970: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0x898970: stur            NULL, [fp, #-8]
    //     0x898974: mov             x2, x1
    //     0x898978: stur            x1, [fp, #-0x10]
    // 0x89897c: CheckStackOverflow
    //     0x89897c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x898980: cmp             SP, x16
    //     0x898984: b.ls            #0x898a08
    // 0x898988: InitAsync() -> Future<bool>
    //     0x898988: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x89898c: bl              #0x1d29c  ; InitAsyncStub
    // 0x898990: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x898994: ldr             x0, [x0, #0xbb8]
    // 0x898998: r16 = Sentinel
    //     0x898998: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89899c: cmp             x0, x16
    // 0x8989a0: b.ne            #0x8989b0
    // 0x8989a4: r2 = _instance
    //     0x8989a4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f2c8] Field <UrlLauncherPlatform._instance@709332722>: static late (offset: 0xbb8)
    //     0x8989a8: ldr             x2, [x2, #0x2c8]
    // 0x8989ac: r0 = InitLateStaticField()
    //     0x8989ac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x8989b0: stur            x0, [fp, #-0x18]
    // 0x8989b4: r0 = convertWebViewConfiguration()
    //     0x8989b4: bl              #0x310f18  ; [package:url_launcher/src/type_conversion.dart] ::convertWebViewConfiguration
    // 0x8989b8: stur            x0, [fp, #-0x20]
    // 0x8989bc: r0 = convertBrowserConfiguration()
    //     0x8989bc: bl              #0x310eec  ; [package:url_launcher/src/type_conversion.dart] ::convertBrowserConfiguration
    // 0x8989c0: r0 = LaunchOptions()
    //     0x8989c0: bl              #0x310ee0  ; AllocateLaunchOptionsStub -> LaunchOptions (size=0x20)
    // 0x8989c4: mov             x1, x0
    // 0x8989c8: r0 = Instance_PreferredLaunchMode
    //     0x8989c8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50fb8] Obj!PreferredLaunchMode@145092f1
    //     0x8989cc: ldr             x0, [x0, #0xfb8]
    // 0x8989d0: StoreField: r1->field_7 = r0
    //     0x8989d0: stur            x0, [x1, #7]
    // 0x8989d4: ldur            x0, [fp, #-0x20]
    // 0x8989d8: StoreField: r1->field_f = r0
    //     0x8989d8: stur            x0, [x1, #0xf]
    // 0x8989dc: ldur            x0, [fp, #-0x18]
    // 0x8989e0: r2 = LoadClassIdInstr(r0)
    //     0x8989e0: ldur            x2, [x0, #-1]
    //     0x8989e4: ubfx            x2, x2, #0xc, #0x14
    // 0x8989e8: mov             x3, x1
    // 0x8989ec: mov             x1, x0
    // 0x8989f0: mov             x0, x2
    // 0x8989f4: ldur            x2, [fp, #-0x10]
    // 0x8989f8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8989f8: sub             lr, x0, #1, lsl #12
    //     0x8989fc: ldr             lr, [x21, lr, lsl #3]
    //     0x898a00: blr             lr
    // 0x898a04: r0 = ReturnAsync()
    //     0x898a04: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x898a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x898a08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x898a0c: b               #0x898988
  }
}
