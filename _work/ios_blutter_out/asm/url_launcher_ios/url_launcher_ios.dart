// lib: , url: package:url_launcher_ios/url_launcher_ios.dart

// class id: 1056563, size: 0x8
class :: {
}

// class id: 14042, size: 0x10, field offset: 0x8
class UrlLauncherIOS extends UrlLauncherPlatform {

  _ canLaunch(/* No info */) async {
    // ** addr: 0x10d5a54, size: 0x60
    // 0x10d5a54: EnterFrame
    //     0x10d5a54: stp             fp, lr, [SP, #-0x10]!
    //     0x10d5a58: mov             fp, SP
    // 0x10d5a5c: AllocStack(0x18)
    //     0x10d5a5c: sub             SP, SP, #0x18
    // 0x10d5a60: SetupParameters(UrlLauncherIOS this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x10d5a60: stur            NULL, [fp, #-8]
    //     0x10d5a64: stur            x1, [fp, #-0x10]
    //     0x10d5a68: stur            x2, [fp, #-0x18]
    // 0x10d5a6c: CheckStackOverflow
    //     0x10d5a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d5a70: cmp             SP, x16
    //     0x10d5a74: b.ls            #0x10d5aac
    // 0x10d5a78: InitAsync() -> Future<bool>
    //     0x10d5a78: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x10d5a7c: bl              #0x1d29c  ; InitAsyncStub
    // 0x10d5a80: ldur            x0, [fp, #-0x10]
    // 0x10d5a84: LoadField: r1 = r0->field_7
    //     0x10d5a84: ldur            x1, [x0, #7]
    // 0x10d5a88: ldur            x2, [fp, #-0x18]
    // 0x10d5a8c: r0 = canLaunchUrl()
    //     0x10d5a8c: bl              #0x10d5b44  ; [package:url_launcher_ios/src/messages.g.dart] UrlLauncherApi::canLaunchUrl
    // 0x10d5a90: mov             x1, x0
    // 0x10d5a94: stur            x1, [fp, #-0x18]
    // 0x10d5a98: r0 = Await()
    //     0x10d5a98: bl              #0x1d044  ; AwaitStub
    // 0x10d5a9c: ldur            x1, [fp, #-0x10]
    // 0x10d5aa0: mov             x2, x0
    // 0x10d5aa4: r0 = _mapLaunchResult()
    //     0x10d5aa4: bl              #0x10d5ab4  ; [package:url_launcher_ios/url_launcher_ios.dart] UrlLauncherIOS::_mapLaunchResult
    // 0x10d5aa8: r0 = ReturnAsyncNotFuture()
    //     0x10d5aa8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10d5aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d5aac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d5ab0: b               #0x10d5a78
  }
  _ _mapLaunchResult(/* No info */) {
    // ** addr: 0x10d5ab4, size: 0x5c
    // 0x10d5ab4: EnterFrame
    //     0x10d5ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x10d5ab8: mov             fp, SP
    // 0x10d5abc: CheckStackOverflow
    //     0x10d5abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d5ac0: cmp             SP, x16
    //     0x10d5ac4: b.ls            #0x10d5b08
    // 0x10d5ac8: LoadField: r0 = r2->field_7
    //     0x10d5ac8: ldur            x0, [x2, #7]
    // 0x10d5acc: cmp             x0, #1
    // 0x10d5ad0: b.gt            #0x10d5afc
    // 0x10d5ad4: cmp             x0, #0
    // 0x10d5ad8: b.gt            #0x10d5aec
    // 0x10d5adc: r0 = true
    //     0x10d5adc: add             x0, NULL, #0x20  ; true
    // 0x10d5ae0: LeaveFrame
    //     0x10d5ae0: mov             SP, fp
    //     0x10d5ae4: ldp             fp, lr, [SP], #0x10
    // 0x10d5ae8: ret
    //     0x10d5ae8: ret             
    // 0x10d5aec: r0 = false
    //     0x10d5aec: add             x0, NULL, #0x30  ; false
    // 0x10d5af0: LeaveFrame
    //     0x10d5af0: mov             SP, fp
    //     0x10d5af4: ldp             fp, lr, [SP], #0x10
    // 0x10d5af8: ret
    //     0x10d5af8: ret             
    // 0x10d5afc: r0 = _invalidUrlException()
    //     0x10d5afc: bl              #0x10d5b10  ; [package:url_launcher_ios/url_launcher_ios.dart] UrlLauncherIOS::_invalidUrlException
    // 0x10d5b00: r0 = Throw()
    //     0x10d5b00: bl              #0x136d1ac  ; ThrowStub
    // 0x10d5b04: brk             #0
    // 0x10d5b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d5b08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d5b0c: b               #0x10d5ac8
  }
  _ _invalidUrlException(/* No info */) {
    // ** addr: 0x10d5b10, size: 0x34
    // 0x10d5b10: EnterFrame
    //     0x10d5b10: stp             fp, lr, [SP, #-0x10]!
    //     0x10d5b14: mov             fp, SP
    // 0x10d5b18: r0 = PlatformException()
    //     0x10d5b18: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x10d5b1c: mov             x1, x0
    // 0x10d5b20: r0 = "argument_error"
    //     0x10d5b20: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c1c8] "argument_error"
    //     0x10d5b24: ldr             x0, [x0, #0x1c8]
    // 0x10d5b28: StoreField: r1->field_7 = r0
    //     0x10d5b28: stur            x0, [x1, #7]
    // 0x10d5b2c: r0 = "Unable to parse URL"
    //     0x10d5b2c: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c1d0] "Unable to parse URL"
    //     0x10d5b30: ldr             x0, [x0, #0x1d0]
    // 0x10d5b34: StoreField: r1->field_f = r0
    //     0x10d5b34: stur            x0, [x1, #0xf]
    // 0x10d5b38: mov             x0, x1
    // 0x10d5b3c: r0 = Throw()
    //     0x10d5b3c: bl              #0x136d1ac  ; ThrowStub
    // 0x10d5b40: brk             #0
  }
  _ launch(/* No info */) async {
    // ** addr: 0x114aacc, size: 0xb4
    // 0x114aacc: EnterFrame
    //     0x114aacc: stp             fp, lr, [SP, #-0x10]!
    //     0x114aad0: mov             fp, SP
    // 0x114aad4: AllocStack(0x28)
    //     0x114aad4: sub             SP, SP, #0x28
    // 0x114aad8: stur            NULL, [fp, #-8]
    // 0x114aadc: r0 = 0
    //     0x114aadc: movz            x0, #0
    // 0x114aae0: stur            x1, [fp, #-0x18]
    // 0x114aae4: stur            x2, [fp, #-0x20]
    // 0x114aae8: add             x3, fp, x0, lsl #2
    // 0x114aaec: ldr             x3, [x3, #0x18]
    // 0x114aaf0: stur            x3, [fp, #-0x10]
    // 0x114aaf4: CheckStackOverflow
    //     0x114aaf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114aaf8: cmp             SP, x16
    //     0x114aafc: b.ls            #0x114ab78
    // 0x114ab00: InitAsync() -> Future<bool>
    //     0x114ab00: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x114ab04: bl              #0x1d29c  ; InitAsyncStub
    // 0x114ab08: ldur            x0, [fp, #-0x10]
    // 0x114ab0c: tbnz            w0, #4, #0x114ab1c
    // 0x114ab10: r0 = Instance_PreferredLaunchMode
    //     0x114ab10: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c1b0] Obj!PreferredLaunchMode@14509351
    //     0x114ab14: ldr             x0, [x0, #0x1b0]
    // 0x114ab18: b               #0x114ab24
    // 0x114ab1c: r0 = Instance_PreferredLaunchMode
    //     0x114ab1c: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c1b8] Obj!PreferredLaunchMode@14509331
    //     0x114ab20: ldr             x0, [x0, #0x1b8]
    // 0x114ab24: stur            x0, [fp, #-0x10]
    // 0x114ab28: r0 = InAppWebViewConfiguration()
    //     0x114ab28: bl              #0x310f48  ; AllocateInAppWebViewConfigurationStub -> InAppWebViewConfiguration (size=0x20)
    // 0x114ab2c: mov             x1, x0
    // 0x114ab30: r0 = false
    //     0x114ab30: add             x0, NULL, #0x30  ; false
    // 0x114ab34: stur            x1, [fp, #-0x28]
    // 0x114ab38: StoreField: r1->field_7 = r0
    //     0x114ab38: stur            x0, [x1, #7]
    // 0x114ab3c: StoreField: r1->field_f = r0
    //     0x114ab3c: stur            x0, [x1, #0xf]
    // 0x114ab40: r0 = _ConstMap len:0
    //     0x114ab40: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0x114ab44: ldr             x0, [x0, #0x98]
    // 0x114ab48: ArrayStore: r1[0] = r0  ; List_8
    //     0x114ab48: stur            x0, [x1, #0x17]
    // 0x114ab4c: r0 = LaunchOptions()
    //     0x114ab4c: bl              #0x310ee0  ; AllocateLaunchOptionsStub -> LaunchOptions (size=0x20)
    // 0x114ab50: mov             x1, x0
    // 0x114ab54: ldur            x0, [fp, #-0x10]
    // 0x114ab58: StoreField: r1->field_7 = r0
    //     0x114ab58: stur            x0, [x1, #7]
    // 0x114ab5c: ldur            x0, [fp, #-0x28]
    // 0x114ab60: StoreField: r1->field_f = r0
    //     0x114ab60: stur            x0, [x1, #0xf]
    // 0x114ab64: mov             x3, x1
    // 0x114ab68: ldur            x1, [fp, #-0x18]
    // 0x114ab6c: ldur            x2, [fp, #-0x20]
    // 0x114ab70: r0 = launchUrl()
    //     0x114ab70: bl              #0x114acbc  ; [package:url_launcher_ios/url_launcher_ios.dart] UrlLauncherIOS::launchUrl
    // 0x114ab74: r0 = ReturnAsync()
    //     0x114ab74: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x114ab78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114ab78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114ab7c: b               #0x114ab00
  }
  _ launchUrl(/* No info */) async {
    // ** addr: 0x114acbc, size: 0x144
    // 0x114acbc: EnterFrame
    //     0x114acbc: stp             fp, lr, [SP, #-0x10]!
    //     0x114acc0: mov             fp, SP
    // 0x114acc4: AllocStack(0x28)
    //     0x114acc4: sub             SP, SP, #0x28
    // 0x114acc8: SetupParameters(UrlLauncherIOS this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x114acc8: stur            NULL, [fp, #-8]
    //     0x114accc: stur            x1, [fp, #-0x10]
    //     0x114acd0: mov             x16, x2
    //     0x114acd4: mov             x2, x1
    //     0x114acd8: mov             x1, x16
    //     0x114acdc: stur            x1, [fp, #-0x18]
    //     0x114ace0: stur            x3, [fp, #-0x20]
    // 0x114ace4: CheckStackOverflow
    //     0x114ace4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114ace8: cmp             SP, x16
    //     0x114acec: b.ls            #0x114adf8
    // 0x114acf0: InitAsync() -> Future<bool>
    //     0x114acf0: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x114acf4: bl              #0x1d29c  ; InitAsyncStub
    // 0x114acf8: ldur            x0, [fp, #-0x20]
    // 0x114acfc: LoadField: r3 = r0->field_7
    //     0x114acfc: ldur            x3, [x0, #7]
    // 0x114ad00: stur            x3, [fp, #-0x28]
    // 0x114ad04: LoadField: r2 = r3->field_7
    //     0x114ad04: ldur            x2, [x3, #7]
    // 0x114ad08: cmp             x2, #2
    // 0x114ad0c: b.gt            #0x114ad24
    // 0x114ad10: cmp             x2, #1
    // 0x114ad14: b.gt            #0x114ad7c
    // 0x114ad18: cmp             x2, #0
    // 0x114ad1c: b.gt            #0x114ad7c
    // 0x114ad20: b               #0x114ad4c
    // 0x114ad24: cmp             x2, #3
    // 0x114ad28: b.le            #0x114ad44
    // 0x114ad2c: adds            x0, x2, x2
    // 0x114ad30: b.vc            #0x114ad3c
    // 0x114ad34: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x114ad34: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x114ad38: StoreField: r0->field_7 = r2
    //     0x114ad38: stur            x2, [x0, #7]
    // 0x114ad3c: cmp             x0, #8
    // 0x114ad40: b.ne            #0x114ad4c
    // 0x114ad44: mov             x1, x3
    // 0x114ad48: b               #0x114adb0
    // 0x114ad4c: ldur            x1, [fp, #-0x18]
    // 0x114ad50: r2 = "http:"
    //     0x114ad50: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a420] "http:"
    //     0x114ad54: ldr             x2, [x2, #0x420]
    // 0x114ad58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x114ad58: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x114ad5c: r0 = startsWith()
    //     0x114ad5c: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x114ad60: tbz             w0, #4, #0x114ad7c
    // 0x114ad64: ldur            x1, [fp, #-0x18]
    // 0x114ad68: r2 = "https:"
    //     0x114ad68: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a428] "https:"
    //     0x114ad6c: ldr             x2, [x2, #0x428]
    // 0x114ad70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x114ad70: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x114ad74: r0 = startsWith()
    //     0x114ad74: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x114ad78: tbnz            w0, #4, #0x114adac
    // 0x114ad7c: ldur            x0, [fp, #-0x10]
    // 0x114ad80: LoadField: r1 = r0->field_7
    //     0x114ad80: ldur            x1, [x0, #7]
    // 0x114ad84: ldur            x2, [fp, #-0x18]
    // 0x114ad88: r0 = openUrlInSafariViewController()
    //     0x114ad88: bl              #0x114b238  ; [package:url_launcher_ios/src/messages.g.dart] UrlLauncherApi::openUrlInSafariViewController
    // 0x114ad8c: mov             x1, x0
    // 0x114ad90: stur            x1, [fp, #-0x20]
    // 0x114ad94: r0 = Await()
    //     0x114ad94: bl              #0x1d044  ; AwaitStub
    // 0x114ad98: ldur            x1, [fp, #-0x10]
    // 0x114ad9c: mov             x2, x0
    // 0x114ada0: ldur            x3, [fp, #-0x18]
    // 0x114ada4: r0 = _mapInAppLoadResult()
    //     0x114ada4: bl              #0x114b144  ; [package:url_launcher_ios/url_launcher_ios.dart] UrlLauncherIOS::_mapInAppLoadResult
    // 0x114ada8: r0 = ReturnAsyncNotFuture()
    //     0x114ada8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x114adac: ldur            x1, [fp, #-0x28]
    // 0x114adb0: ldur            x0, [fp, #-0x10]
    // 0x114adb4: LoadField: r2 = r0->field_7
    //     0x114adb4: ldur            x2, [x0, #7]
    // 0x114adb8: r16 = Instance_PreferredLaunchMode
    //     0x114adb8: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c1c0] Obj!PreferredLaunchMode@14509311
    //     0x114adbc: ldr             x16, [x16, #0x1c0]
    // 0x114adc0: cmp             x1, x16
    // 0x114adc4: r16 = true
    //     0x114adc4: add             x16, NULL, #0x20  ; true
    // 0x114adc8: r17 = false
    //     0x114adc8: add             x17, NULL, #0x30  ; false
    // 0x114adcc: csel            x3, x16, x17, eq
    // 0x114add0: mov             x1, x2
    // 0x114add4: ldur            x2, [fp, #-0x18]
    // 0x114add8: r0 = launchUrl()
    //     0x114add8: bl              #0x114ae00  ; [package:url_launcher_ios/src/messages.g.dart] UrlLauncherApi::launchUrl
    // 0x114addc: mov             x1, x0
    // 0x114ade0: stur            x1, [fp, #-0x18]
    // 0x114ade4: r0 = Await()
    //     0x114ade4: bl              #0x1d044  ; AwaitStub
    // 0x114ade8: ldur            x1, [fp, #-0x10]
    // 0x114adec: mov             x2, x0
    // 0x114adf0: r0 = _mapLaunchResult()
    //     0x114adf0: bl              #0x10d5ab4  ; [package:url_launcher_ios/url_launcher_ios.dart] UrlLauncherIOS::_mapLaunchResult
    // 0x114adf4: r0 = ReturnAsyncNotFuture()
    //     0x114adf4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x114adf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114adf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114adfc: b               #0x114acf0
  }
  _ _mapInAppLoadResult(/* No info */) {
    // ** addr: 0x114b144, size: 0x78
    // 0x114b144: EnterFrame
    //     0x114b144: stp             fp, lr, [SP, #-0x10]!
    //     0x114b148: mov             fp, SP
    // 0x114b14c: mov             x0, x2
    // 0x114b150: mov             x2, x3
    // 0x114b154: CheckStackOverflow
    //     0x114b154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114b158: cmp             SP, x16
    //     0x114b15c: b.ls            #0x114b1b4
    // 0x114b160: LoadField: r3 = r0->field_7
    //     0x114b160: ldur            x3, [x0, #7]
    // 0x114b164: cmp             x3, #1
    // 0x114b168: b.gt            #0x114b184
    // 0x114b16c: cmp             x3, #0
    // 0x114b170: b.gt            #0x114b19c
    // 0x114b174: r0 = true
    //     0x114b174: add             x0, NULL, #0x20  ; true
    // 0x114b178: LeaveFrame
    //     0x114b178: mov             SP, fp
    //     0x114b17c: ldp             fp, lr, [SP], #0x10
    // 0x114b180: ret
    //     0x114b180: ret             
    // 0x114b184: cmp             x3, #2
    // 0x114b188: b.le            #0x114b1a8
    // 0x114b18c: r0 = false
    //     0x114b18c: add             x0, NULL, #0x30  ; false
    // 0x114b190: LeaveFrame
    //     0x114b190: mov             SP, fp
    //     0x114b194: ldp             fp, lr, [SP], #0x10
    // 0x114b198: ret
    //     0x114b198: ret             
    // 0x114b19c: r0 = _failedSafariViewControllerLoadException()
    //     0x114b19c: bl              #0x114b1bc  ; [package:url_launcher_ios/url_launcher_ios.dart] UrlLauncherIOS::_failedSafariViewControllerLoadException
    // 0x114b1a0: r0 = Throw()
    //     0x114b1a0: bl              #0x136d1ac  ; ThrowStub
    // 0x114b1a4: brk             #0
    // 0x114b1a8: r0 = _invalidUrlException()
    //     0x114b1a8: bl              #0x10d5b10  ; [package:url_launcher_ios/url_launcher_ios.dart] UrlLauncherIOS::_invalidUrlException
    // 0x114b1ac: r0 = Throw()
    //     0x114b1ac: bl              #0x136d1ac  ; ThrowStub
    // 0x114b1b0: brk             #0
    // 0x114b1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114b1b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114b1b8: b               #0x114b160
  }
  _ _failedSafariViewControllerLoadException(/* No info */) {
    // ** addr: 0x114b1bc, size: 0x7c
    // 0x114b1bc: EnterFrame
    //     0x114b1bc: stp             fp, lr, [SP, #-0x10]!
    //     0x114b1c0: mov             fp, SP
    // 0x114b1c4: AllocStack(0x10)
    //     0x114b1c4: sub             SP, SP, #0x10
    // 0x114b1c8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x114b1c8: mov             x0, x2
    //     0x114b1cc: stur            x2, [fp, #-8]
    // 0x114b1d0: CheckStackOverflow
    //     0x114b1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114b1d4: cmp             SP, x16
    //     0x114b1d8: b.ls            #0x114b230
    // 0x114b1dc: r1 = Null
    //     0x114b1dc: mov             x1, NULL
    // 0x114b1e0: r2 = 4
    //     0x114b1e0: movz            x2, #0x4
    // 0x114b1e4: r0 = AllocateArray()
    //     0x114b1e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x114b1e8: r16 = "Error while launching "
    //     0x114b1e8: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c238] "Error while launching "
    //     0x114b1ec: ldr             x16, [x16, #0x238]
    // 0x114b1f0: ArrayStore: r0[0] = r16  ; List_8
    //     0x114b1f0: stur            x16, [x0, #0x17]
    // 0x114b1f4: ldur            x1, [fp, #-8]
    // 0x114b1f8: StoreField: r0->field_1f = r1
    //     0x114b1f8: stur            x1, [x0, #0x1f]
    // 0x114b1fc: str             x0, [SP]
    // 0x114b200: r0 = _interpolate()
    //     0x114b200: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x114b204: stur            x0, [fp, #-8]
    // 0x114b208: r0 = PlatformException()
    //     0x114b208: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x114b20c: mov             x1, x0
    // 0x114b210: r0 = "Error"
    //     0x114b210: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c240] "Error"
    //     0x114b214: ldr             x0, [x0, #0x240]
    // 0x114b218: StoreField: r1->field_7 = r0
    //     0x114b218: stur            x0, [x1, #7]
    // 0x114b21c: ldur            x0, [fp, #-8]
    // 0x114b220: StoreField: r1->field_f = r0
    //     0x114b220: stur            x0, [x1, #0xf]
    // 0x114b224: mov             x0, x1
    // 0x114b228: r0 = Throw()
    //     0x114b228: bl              #0x136d1ac  ; ThrowStub
    // 0x114b22c: brk             #0
    // 0x114b230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114b230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114b234: b               #0x114b1dc
  }
  static void registerWith() {
    // ** addr: 0x13721e8, size: 0xb4
    // 0x13721e8: EnterFrame
    //     0x13721e8: stp             fp, lr, [SP, #-0x10]!
    //     0x13721ec: mov             fp, SP
    // 0x13721f0: AllocStack(0x10)
    //     0x13721f0: sub             SP, SP, #0x10
    // 0x13721f4: CheckStackOverflow
    //     0x13721f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13721f8: cmp             SP, x16
    //     0x13721fc: b.ls            #0x1372294
    // 0x1372200: r0 = UrlLauncherApi()
    //     0x1372200: bl              #0x1372314  ; AllocateUrlLauncherApiStub -> UrlLauncherApi (size=0x18)
    // 0x1372204: mov             x1, x0
    // 0x1372208: r0 = ""
    //     0x1372208: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x137220c: stur            x1, [fp, #-8]
    // 0x1372210: StoreField: r1->field_f = r0
    //     0x1372210: stur            x0, [x1, #0xf]
    // 0x1372214: r0 = UrlLauncherIOS()
    //     0x1372214: bl              #0x1372308  ; AllocateUrlLauncherIOSStub -> UrlLauncherIOS (size=0x10)
    // 0x1372218: mov             x1, x0
    // 0x137221c: ldur            x0, [fp, #-8]
    // 0x1372220: stur            x1, [fp, #-0x10]
    // 0x1372224: StoreField: r1->field_7 = r0
    //     0x1372224: stur            x0, [x1, #7]
    // 0x1372228: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x137222c: ldr             x0, [x0, #0xbb0]
    // 0x1372230: r16 = Sentinel
    //     0x1372230: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1372234: cmp             x0, x16
    // 0x1372238: b.ne            #0x1372248
    // 0x137223c: r2 = _token
    //     0x137223c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29e60] Field <UrlLauncherPlatform._token@709332722>: static late final (offset: 0xbb0)
    //     0x1372240: ldr             x2, [x2, #0xe60]
    // 0x1372244: r0 = InitLateFinalStaticField()
    //     0x1372244: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1372248: stur            x0, [fp, #-8]
    // 0x137224c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1372250: ldr             x0, [x0, #0xb88]
    // 0x1372254: r16 = Sentinel
    //     0x1372254: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1372258: cmp             x0, x16
    // 0x137225c: b.ne            #0x137226c
    // 0x1372260: r2 = _instanceTokens
    //     0x1372260: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x1372264: ldr             x2, [x2, #0x640]
    // 0x1372268: r0 = InitLateFinalStaticField()
    //     0x1372268: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x137226c: mov             x1, x0
    // 0x1372270: ldur            x2, [fp, #-0x10]
    // 0x1372274: ldur            x3, [fp, #-8]
    // 0x1372278: r0 = []=()
    //     0x1372278: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x137227c: ldur            x1, [fp, #-0x10]
    // 0x1372280: r0 = instance=()
    //     0x1372280: bl              #0x137229c  ; [package:url_launcher_platform_interface/src/url_launcher_platform.dart] UrlLauncherPlatform::instance=
    // 0x1372284: r0 = Null
    //     0x1372284: mov             x0, NULL
    // 0x1372288: LeaveFrame
    //     0x1372288: mov             SP, fp
    //     0x137228c: ldp             fp, lr, [SP], #0x10
    // 0x1372290: ret
    //     0x1372290: ret             
    // 0x1372294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1372294: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1372298: b               #0x1372200
  }
}
