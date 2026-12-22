// lib: , url: package:url_launcher_platform_interface/src/url_launcher_platform.dart

// class id: 1056566, size: 0x8
class :: {
}

// class id: 14040, size: 0x8, field offset: 0x8
abstract class UrlLauncherPlatform extends PlatformInterface {

  static late final Object _token; // offset: 0xbb0
  static late UrlLauncherPlatform _instance; // offset: 0xbb8

  static UrlLauncherPlatform _instance() {
    // ** addr: 0x2fbec4, size: 0x90
    // 0x2fbec4: EnterFrame
    //     0x2fbec4: stp             fp, lr, [SP, #-0x10]!
    //     0x2fbec8: mov             fp, SP
    // 0x2fbecc: AllocStack(0x10)
    //     0x2fbecc: sub             SP, SP, #0x10
    // 0x2fbed0: CheckStackOverflow
    //     0x2fbed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fbed4: cmp             SP, x16
    //     0x2fbed8: b.ls            #0x2fbf4c
    // 0x2fbedc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2fbee0: ldr             x0, [x0, #0xbb0]
    // 0x2fbee4: r16 = Sentinel
    //     0x2fbee4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2fbee8: cmp             x0, x16
    // 0x2fbeec: b.ne            #0x2fbefc
    // 0x2fbef0: r2 = _token
    //     0x2fbef0: add             x2, PP, #0x29, lsl #12  ; [pp+0x29e60] Field <UrlLauncherPlatform._token@709332722>: static late final (offset: 0xbb0)
    //     0x2fbef4: ldr             x2, [x2, #0xe60]
    // 0x2fbef8: r0 = InitLateFinalStaticField()
    //     0x2fbef8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x2fbefc: stur            x0, [fp, #-8]
    // 0x2fbf00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2fbf04: ldr             x0, [x0, #0xb88]
    // 0x2fbf08: r16 = Sentinel
    //     0x2fbf08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2fbf0c: cmp             x0, x16
    // 0x2fbf10: b.ne            #0x2fbf20
    // 0x2fbf14: r2 = _instanceTokens
    //     0x2fbf14: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x2fbf18: ldr             x2, [x2, #0x640]
    // 0x2fbf1c: r0 = InitLateFinalStaticField()
    //     0x2fbf1c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x2fbf20: stur            x0, [fp, #-0x10]
    // 0x2fbf24: r0 = MethodChannelUrlLauncher()
    //     0x2fbf24: bl              #0x2fbf54  ; AllocateMethodChannelUrlLauncherStub -> MethodChannelUrlLauncher (size=0x8)
    // 0x2fbf28: ldur            x1, [fp, #-0x10]
    // 0x2fbf2c: mov             x2, x0
    // 0x2fbf30: ldur            x3, [fp, #-8]
    // 0x2fbf34: stur            x0, [fp, #-8]
    // 0x2fbf38: r0 = []=()
    //     0x2fbf38: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x2fbf3c: ldur            x0, [fp, #-8]
    // 0x2fbf40: LeaveFrame
    //     0x2fbf40: mov             SP, fp
    //     0x2fbf44: ldp             fp, lr, [SP], #0x10
    // 0x2fbf48: ret
    //     0x2fbf48: ret             
    // 0x2fbf4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fbf4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fbf50: b               #0x2fbedc
  }
  _ launchUrl(/* No info */) {
    // ** addr: 0x114b570, size: 0x10c
    // 0x114b570: EnterFrame
    //     0x114b570: stp             fp, lr, [SP, #-0x10]!
    //     0x114b574: mov             fp, SP
    // 0x114b578: AllocStack(0x28)
    //     0x114b578: sub             SP, SP, #0x28
    // 0x114b57c: SetupParameters(UrlLauncherPlatform this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x114b57c: mov             x4, x1
    //     0x114b580: mov             x0, x2
    //     0x114b584: stur            x1, [fp, #-8]
    //     0x114b588: stur            x2, [fp, #-0x10]
    //     0x114b58c: stur            x3, [fp, #-0x18]
    // 0x114b590: CheckStackOverflow
    //     0x114b590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114b594: cmp             SP, x16
    //     0x114b598: b.ls            #0x114b674
    // 0x114b59c: mov             x1, x0
    // 0x114b5a0: r2 = "http:"
    //     0x114b5a0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a420] "http:"
    //     0x114b5a4: ldr             x2, [x2, #0x420]
    // 0x114b5a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x114b5a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x114b5ac: r0 = startsWith()
    //     0x114b5ac: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x114b5b0: tbnz            w0, #4, #0x114b5bc
    // 0x114b5b4: r1 = true
    //     0x114b5b4: add             x1, NULL, #0x20  ; true
    // 0x114b5b8: b               #0x114b5d4
    // 0x114b5bc: ldur            x1, [fp, #-0x10]
    // 0x114b5c0: r2 = "https:"
    //     0x114b5c0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a428] "https:"
    //     0x114b5c4: ldr             x2, [x2, #0x428]
    // 0x114b5c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x114b5c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x114b5cc: r0 = startsWith()
    //     0x114b5cc: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x114b5d0: mov             x1, x0
    // 0x114b5d4: ldur            x0, [fp, #-0x18]
    // 0x114b5d8: LoadField: r2 = r0->field_7
    //     0x114b5d8: ldur            x2, [x0, #7]
    // 0x114b5dc: r16 = Instance_PreferredLaunchMode
    //     0x114b5dc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50fc0] Obj!PreferredLaunchMode@145092d1
    //     0x114b5e0: ldr             x16, [x16, #0xfc0]
    // 0x114b5e4: cmp             x2, x16
    // 0x114b5e8: b.eq            #0x114b5fc
    // 0x114b5ec: r16 = Instance_PreferredLaunchMode
    //     0x114b5ec: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c1b0] Obj!PreferredLaunchMode@14509351
    //     0x114b5f0: ldr             x16, [x16, #0x1b0]
    // 0x114b5f4: cmp             x2, x16
    // 0x114b5f8: b.ne            #0x114b604
    // 0x114b5fc: r1 = true
    //     0x114b5fc: add             x1, NULL, #0x20  ; true
    // 0x114b600: b               #0x114b628
    // 0x114b604: tbnz            w1, #4, #0x114b624
    // 0x114b608: r16 = Instance_PreferredLaunchMode
    //     0x114b608: add             x16, PP, #0x50, lsl #12  ; [pp+0x50fb8] Obj!PreferredLaunchMode@145092f1
    //     0x114b60c: ldr             x16, [x16, #0xfb8]
    // 0x114b610: cmp             x2, x16
    // 0x114b614: r16 = true
    //     0x114b614: add             x16, NULL, #0x20  ; true
    // 0x114b618: r17 = false
    //     0x114b618: add             x17, NULL, #0x30  ; false
    // 0x114b61c: csel            x1, x16, x17, eq
    // 0x114b620: b               #0x114b628
    // 0x114b624: r1 = false
    //     0x114b624: add             x1, NULL, #0x30  ; false
    // 0x114b628: LoadField: r3 = r0->field_f
    //     0x114b628: ldur            x3, [x0, #0xf]
    // 0x114b62c: LoadField: r5 = r3->field_7
    //     0x114b62c: ldur            x5, [x3, #7]
    // 0x114b630: LoadField: r0 = r3->field_f
    //     0x114b630: ldur            x0, [x3, #0xf]
    // 0x114b634: r16 = Instance_PreferredLaunchMode
    //     0x114b634: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c1c0] Obj!PreferredLaunchMode@14509311
    //     0x114b638: ldr             x16, [x16, #0x1c0]
    // 0x114b63c: cmp             x2, x16
    // 0x114b640: r16 = true
    //     0x114b640: add             x16, NULL, #0x20  ; true
    // 0x114b644: r17 = false
    //     0x114b644: add             x17, NULL, #0x30  ; false
    // 0x114b648: csel            x7, x16, x17, eq
    // 0x114b64c: stp             x1, x1, [SP]
    // 0x114b650: ldur            x1, [fp, #-8]
    // 0x114b654: ldur            x2, [fp, #-0x10]
    // 0x114b658: mov             x3, x0
    // 0x114b65c: r6 = _ConstMap len:0
    //     0x114b65c: add             x6, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0x114b660: ldr             x6, [x6, #0x98]
    // 0x114b664: r0 = launch()
    //     0x114b664: bl              #0x114ab80  ; [package:url_launcher_platform_interface/method_channel_url_launcher.dart] MethodChannelUrlLauncher::launch
    // 0x114b668: LeaveFrame
    //     0x114b668: mov             SP, fp
    //     0x114b66c: ldp             fp, lr, [SP], #0x10
    // 0x114b670: ret
    //     0x114b670: ret             
    // 0x114b674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114b674: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114b678: b               #0x114b59c
  }
  set _ instance=(/* No info */) {
    // ** addr: 0x137229c, size: 0x6c
    // 0x137229c: EnterFrame
    //     0x137229c: stp             fp, lr, [SP, #-0x10]!
    //     0x13722a0: mov             fp, SP
    // 0x13722a4: AllocStack(0x8)
    //     0x13722a4: sub             SP, SP, #8
    // 0x13722a8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x13722a8: stur            x1, [fp, #-8]
    // 0x13722ac: CheckStackOverflow
    //     0x13722ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13722b0: cmp             SP, x16
    //     0x13722b4: b.ls            #0x1372300
    // 0x13722b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13722bc: ldr             x0, [x0, #0xbb0]
    // 0x13722c0: r16 = Sentinel
    //     0x13722c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13722c4: cmp             x0, x16
    // 0x13722c8: b.ne            #0x13722d8
    // 0x13722cc: r2 = _token
    //     0x13722cc: add             x2, PP, #0x29, lsl #12  ; [pp+0x29e60] Field <UrlLauncherPlatform._token@709332722>: static late final (offset: 0xbb0)
    //     0x13722d0: ldr             x2, [x2, #0xe60]
    // 0x13722d4: r0 = InitLateFinalStaticField()
    //     0x13722d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13722d8: ldur            x1, [fp, #-8]
    // 0x13722dc: mov             x2, x0
    // 0x13722e0: r0 = verify()
    //     0x13722e0: bl              #0x18f28c  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::verify
    // 0x13722e4: ldur            x1, [fp, #-8]
    // 0x13722e8: StoreStaticField(0x5dc, r1)
    //     0x13722e8: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x13722ec: str             x1, [x2, #0xbb8]
    // 0x13722f0: r0 = Null
    //     0x13722f0: mov             x0, NULL
    // 0x13722f4: LeaveFrame
    //     0x13722f4: mov             SP, fp
    //     0x13722f8: ldp             fp, lr, [SP], #0x10
    // 0x13722fc: ret
    //     0x13722fc: ret             
    // 0x1372300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1372300: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1372304: b               #0x13722b8
  }
}
