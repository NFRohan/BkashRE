// lib: , url: package:bkash_next/localization/utils/preferences.dart

// class id: 1049948, size: 0x8
class :: {

  static late Preferences preferences; // offset: 0x33d8
  static late Future<SharedPreferences> _prefs; // offset: 0x33d0

  static Preferences preferences() {
    // ** addr: 0x149448, size: 0x48
    // 0x149448: EnterFrame
    //     0x149448: stp             fp, lr, [SP, #-0x10]!
    //     0x14944c: mov             fp, SP
    // 0x149450: CheckStackOverflow
    //     0x149450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149454: cmp             SP, x16
    //     0x149458: b.ls            #0x149488
    // 0x14945c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x149460: ldr             x0, [x0, #0x33c8]
    // 0x149464: r16 = Sentinel
    //     0x149464: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x149468: cmp             x0, x16
    // 0x14946c: b.ne            #0x14947c
    // 0x149470: r2 = _preferences
    //     0x149470: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1abe8] Field <Preferences._preferences@3467304610>: static late final (offset: 0x33c8)
    //     0x149474: ldr             x2, [x2, #0xbe8]
    // 0x149478: r0 = InitLateFinalStaticField()
    //     0x149478: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x14947c: LeaveFrame
    //     0x14947c: mov             SP, fp
    //     0x149480: ldp             fp, lr, [SP], #0x10
    // 0x149484: ret
    //     0x149484: ret             
    // 0x149488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149488: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14948c: b               #0x14945c
  }
}

// class id: 12395, size: 0x8, field offset: 0x8
class Preferences extends Object {

  static late final Preferences _preferences; // offset: 0x33c8

  _ setOtpSimSubscriptionId(/* No info */) async {
    // ** addr: 0x13fd98, size: 0x50
    // 0x13fd98: EnterFrame
    //     0x13fd98: stp             fp, lr, [SP, #-0x10]!
    //     0x13fd9c: mov             fp, SP
    // 0x13fda0: AllocStack(0x18)
    //     0x13fda0: sub             SP, SP, #0x18
    // 0x13fda4: SetupParameters(Preferences this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x13fda4: stur            NULL, [fp, #-8]
    //     0x13fda8: mov             x3, x2
    //     0x13fdac: stur            x1, [fp, #-0x10]
    //     0x13fdb0: stur            x2, [fp, #-0x18]
    // 0x13fdb4: CheckStackOverflow
    //     0x13fdb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13fdb8: cmp             SP, x16
    //     0x13fdbc: b.ls            #0x13fde0
    // 0x13fdc0: InitAsync() -> Future
    //     0x13fdc0: mov             x0, NULL
    //     0x13fdc4: bl              #0x1d29c  ; InitAsyncStub
    // 0x13fdc8: ldur            x1, [fp, #-0x10]
    // 0x13fdcc: ldur            x3, [fp, #-0x18]
    // 0x13fdd0: r2 = "OTP_SIM_SUBSCRIPTION_ID"
    //     0x13fdd0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f70] "OTP_SIM_SUBSCRIPTION_ID"
    //     0x13fdd4: ldr             x2, [x2, #0xf70]
    // 0x13fdd8: r0 = _setIntTypeInfo()
    //     0x13fdd8: bl              #0x13fde8  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::_setIntTypeInfo
    // 0x13fddc: r0 = ReturnAsync()
    //     0x13fddc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x13fde0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13fde0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13fde4: b               #0x13fdc0
  }
  _ _setIntTypeInfo(/* No info */) async {
    // ** addr: 0x13fde8, size: 0x90
    // 0x13fde8: EnterFrame
    //     0x13fde8: stp             fp, lr, [SP, #-0x10]!
    //     0x13fdec: mov             fp, SP
    // 0x13fdf0: AllocStack(0x38)
    //     0x13fdf0: sub             SP, SP, #0x38
    // 0x13fdf4: SetupParameters(Preferences this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x13fdf4: stur            NULL, [fp, #-8]
    //     0x13fdf8: stur            x1, [fp, #-0x10]
    //     0x13fdfc: stur            x2, [fp, #-0x18]
    //     0x13fe00: stur            x3, [fp, #-0x20]
    // 0x13fe04: CheckStackOverflow
    //     0x13fe04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13fe08: cmp             SP, x16
    //     0x13fe0c: b.ls            #0x13fe70
    // 0x13fe10: InitAsync() -> Future<bool>
    //     0x13fe10: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x13fe14: bl              #0x1d29c  ; InitAsyncStub
    // 0x13fe18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13fe1c: ldr             x0, [x0, #0x33d0]
    // 0x13fe20: r16 = Sentinel
    //     0x13fe20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13fe24: cmp             x0, x16
    // 0x13fe28: b.ne            #0x13fe38
    // 0x13fe2c: r2 = _prefs
    //     0x13fe2c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f78] Field <::._prefs@3467304610>: static late (offset: 0x33d0)
    //     0x13fe30: ldr             x2, [x2, #0xf78]
    // 0x13fe34: r0 = InitLateStaticField()
    //     0x13fe34: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x13fe38: mov             x1, x0
    // 0x13fe3c: stur            x1, [fp, #-0x28]
    // 0x13fe40: r0 = Await()
    //     0x13fe40: bl              #0x1d044  ; AwaitStub
    // 0x13fe44: stur            x0, [fp, #-0x10]
    // 0x13fe48: r16 = "Appli_"
    //     0x13fe48: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f80] "Appli_"
    //     0x13fe4c: ldr             x16, [x16, #0xf80]
    // 0x13fe50: ldur            lr, [fp, #-0x18]
    // 0x13fe54: stp             lr, x16, [SP]
    // 0x13fe58: r0 = +()
    //     0x13fe58: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x13fe5c: ldur            x1, [fp, #-0x10]
    // 0x13fe60: mov             x2, x0
    // 0x13fe64: ldur            x3, [fp, #-0x20]
    // 0x13fe68: r0 = setInt()
    //     0x13fe68: bl              #0x13fe78  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setInt
    // 0x13fe6c: r0 = ReturnAsync()
    //     0x13fe6c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x13fe70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13fe70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13fe74: b               #0x13fe10
  }
  _ getSimSlotOneSubscriptionId(/* No info */) async {
    // ** addr: 0x1407f4, size: 0x5c
    // 0x1407f4: EnterFrame
    //     0x1407f4: stp             fp, lr, [SP, #-0x10]!
    //     0x1407f8: mov             fp, SP
    // 0x1407fc: AllocStack(0x10)
    //     0x1407fc: sub             SP, SP, #0x10
    // 0x140800: SetupParameters(Preferences this /* r1 => r1, fp-0x10 */)
    //     0x140800: stur            NULL, [fp, #-8]
    //     0x140804: stur            x1, [fp, #-0x10]
    // 0x140808: CheckStackOverflow
    //     0x140808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14080c: cmp             SP, x16
    //     0x140810: b.ls            #0x140848
    // 0x140814: InitAsync() -> Future<int>
    //     0x140814: ldr             x0, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    //     0x140818: bl              #0x1d29c  ; InitAsyncStub
    // 0x14081c: ldur            x1, [fp, #-0x10]
    // 0x140820: r2 = "SIM_SLOT_ONE_SUBSCRIPTION_ID"
    //     0x140820: add             x2, PP, #0x19, lsl #12  ; [pp+0x19fb8] "SIM_SLOT_ONE_SUBSCRIPTION_ID"
    //     0x140824: ldr             x2, [x2, #0xfb8]
    // 0x140828: r0 = _getIntTypeInfo()
    //     0x140828: bl              #0x140850  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::_getIntTypeInfo
    // 0x14082c: mov             x1, x0
    // 0x140830: stur            x1, [fp, #-0x10]
    // 0x140834: r0 = Await()
    //     0x140834: bl              #0x1d044  ; AwaitStub
    // 0x140838: cmp             x0, NULL
    // 0x14083c: b.ne            #0x140844
    // 0x140840: r0 = -2
    //     0x140840: orr             x0, xzr, #0xfffffffffffffffe
    // 0x140844: r0 = ReturnAsync()
    //     0x140844: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x140848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14084c: b               #0x140814
  }
  _ _getIntTypeInfo(/* No info */) async {
    // ** addr: 0x140850, size: 0x88
    // 0x140850: EnterFrame
    //     0x140850: stp             fp, lr, [SP, #-0x10]!
    //     0x140854: mov             fp, SP
    // 0x140858: AllocStack(0x30)
    //     0x140858: sub             SP, SP, #0x30
    // 0x14085c: SetupParameters(Preferences this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x14085c: stur            NULL, [fp, #-8]
    //     0x140860: stur            x1, [fp, #-0x10]
    //     0x140864: stur            x2, [fp, #-0x18]
    // 0x140868: CheckStackOverflow
    //     0x140868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14086c: cmp             SP, x16
    //     0x140870: b.ls            #0x1408d0
    // 0x140874: InitAsync() -> Future<int?>
    //     0x140874: ldr             x0, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <int?>
    //     0x140878: bl              #0x1d29c  ; InitAsyncStub
    // 0x14087c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x140880: ldr             x0, [x0, #0x33d0]
    // 0x140884: r16 = Sentinel
    //     0x140884: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x140888: cmp             x0, x16
    // 0x14088c: b.ne            #0x14089c
    // 0x140890: r2 = _prefs
    //     0x140890: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f78] Field <::._prefs@3467304610>: static late (offset: 0x33d0)
    //     0x140894: ldr             x2, [x2, #0xf78]
    // 0x140898: r0 = InitLateStaticField()
    //     0x140898: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x14089c: mov             x1, x0
    // 0x1408a0: stur            x1, [fp, #-0x20]
    // 0x1408a4: r0 = Await()
    //     0x1408a4: bl              #0x1d044  ; AwaitStub
    // 0x1408a8: stur            x0, [fp, #-0x10]
    // 0x1408ac: r16 = "Appli_"
    //     0x1408ac: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f80] "Appli_"
    //     0x1408b0: ldr             x16, [x16, #0xf80]
    // 0x1408b4: ldur            lr, [fp, #-0x18]
    // 0x1408b8: stp             lr, x16, [SP]
    // 0x1408bc: r0 = +()
    //     0x1408bc: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x1408c0: ldur            x1, [fp, #-0x10]
    // 0x1408c4: mov             x2, x0
    // 0x1408c8: r0 = getInt()
    //     0x1408c8: bl              #0x1408d8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInt
    // 0x1408cc: r0 = ReturnAsyncNotFuture()
    //     0x1408cc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1408d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1408d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1408d4: b               #0x140874
  }
  _ getSimSlotZeroSubscriptionId(/* No info */) async {
    // ** addr: 0x140964, size: 0x5c
    // 0x140964: EnterFrame
    //     0x140964: stp             fp, lr, [SP, #-0x10]!
    //     0x140968: mov             fp, SP
    // 0x14096c: AllocStack(0x10)
    //     0x14096c: sub             SP, SP, #0x10
    // 0x140970: SetupParameters(Preferences this /* r1 => r1, fp-0x10 */)
    //     0x140970: stur            NULL, [fp, #-8]
    //     0x140974: stur            x1, [fp, #-0x10]
    // 0x140978: CheckStackOverflow
    //     0x140978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14097c: cmp             SP, x16
    //     0x140980: b.ls            #0x1409b8
    // 0x140984: InitAsync() -> Future<int>
    //     0x140984: ldr             x0, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    //     0x140988: bl              #0x1d29c  ; InitAsyncStub
    // 0x14098c: ldur            x1, [fp, #-0x10]
    // 0x140990: r2 = "SIM_SLOT_ZERO_SUBSCRIPTION_ID"
    //     0x140990: add             x2, PP, #0x19, lsl #12  ; [pp+0x19fd0] "SIM_SLOT_ZERO_SUBSCRIPTION_ID"
    //     0x140994: ldr             x2, [x2, #0xfd0]
    // 0x140998: r0 = _getIntTypeInfo()
    //     0x140998: bl              #0x140850  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::_getIntTypeInfo
    // 0x14099c: mov             x1, x0
    // 0x1409a0: stur            x1, [fp, #-0x10]
    // 0x1409a4: r0 = Await()
    //     0x1409a4: bl              #0x1d044  ; AwaitStub
    // 0x1409a8: cmp             x0, NULL
    // 0x1409ac: b.ne            #0x1409b4
    // 0x1409b0: r0 = -2
    //     0x1409b0: orr             x0, xzr, #0xfffffffffffffffe
    // 0x1409b4: r0 = ReturnAsync()
    //     0x1409b4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1409b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1409b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1409bc: b               #0x140984
  }
  _ getOtpSimSubscriptionId(/* No info */) async {
    // ** addr: 0x1409c0, size: 0x5c
    // 0x1409c0: EnterFrame
    //     0x1409c0: stp             fp, lr, [SP, #-0x10]!
    //     0x1409c4: mov             fp, SP
    // 0x1409c8: AllocStack(0x10)
    //     0x1409c8: sub             SP, SP, #0x10
    // 0x1409cc: SetupParameters(Preferences this /* r1 => r1, fp-0x10 */)
    //     0x1409cc: stur            NULL, [fp, #-8]
    //     0x1409d0: stur            x1, [fp, #-0x10]
    // 0x1409d4: CheckStackOverflow
    //     0x1409d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1409d8: cmp             SP, x16
    //     0x1409dc: b.ls            #0x140a14
    // 0x1409e0: InitAsync() -> Future<int>
    //     0x1409e0: ldr             x0, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    //     0x1409e4: bl              #0x1d29c  ; InitAsyncStub
    // 0x1409e8: ldur            x1, [fp, #-0x10]
    // 0x1409ec: r2 = "OTP_SIM_SUBSCRIPTION_ID"
    //     0x1409ec: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f70] "OTP_SIM_SUBSCRIPTION_ID"
    //     0x1409f0: ldr             x2, [x2, #0xf70]
    // 0x1409f4: r0 = _getIntTypeInfo()
    //     0x1409f4: bl              #0x140850  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::_getIntTypeInfo
    // 0x1409f8: mov             x1, x0
    // 0x1409fc: stur            x1, [fp, #-0x10]
    // 0x140a00: r0 = Await()
    //     0x140a00: bl              #0x1d044  ; AwaitStub
    // 0x140a04: cmp             x0, NULL
    // 0x140a08: b.ne            #0x140a10
    // 0x140a0c: r0 = -2
    //     0x140a0c: orr             x0, xzr, #0xfffffffffffffffe
    // 0x140a10: r0 = ReturnAsync()
    //     0x140a10: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x140a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140a14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140a18: b               #0x1409e0
  }
  _ isFirstTimePhoneStatePermissionAsked(/* No info */) async {
    // ** addr: 0x140e6c, size: 0x3c
    // 0x140e6c: EnterFrame
    //     0x140e6c: stp             fp, lr, [SP, #-0x10]!
    //     0x140e70: mov             fp, SP
    // 0x140e74: AllocStack(0x10)
    //     0x140e74: sub             SP, SP, #0x10
    // 0x140e78: SetupParameters(Preferences this /* r1 => r1, fp-0x10 */)
    //     0x140e78: stur            NULL, [fp, #-8]
    //     0x140e7c: stur            x1, [fp, #-0x10]
    // 0x140e80: CheckStackOverflow
    //     0x140e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140e84: cmp             SP, x16
    //     0x140e88: b.ls            #0x140ea0
    // 0x140e8c: InitAsync() -> Future
    //     0x140e8c: mov             x0, NULL
    //     0x140e90: bl              #0x1d29c  ; InitAsyncStub
    // 0x140e94: ldur            x1, [fp, #-0x10]
    // 0x140e98: r0 = _isFirstTimePhoneStatePermissionAsked()
    //     0x140e98: bl              #0x140ea8  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::_isFirstTimePhoneStatePermissionAsked
    // 0x140e9c: r0 = ReturnAsync()
    //     0x140e9c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x140ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140ea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140ea4: b               #0x140e8c
  }
  _ _isFirstTimePhoneStatePermissionAsked(/* No info */) async {
    // ** addr: 0x140ea8, size: 0x94
    // 0x140ea8: EnterFrame
    //     0x140ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x140eac: mov             fp, SP
    // 0x140eb0: AllocStack(0x28)
    //     0x140eb0: sub             SP, SP, #0x28
    // 0x140eb4: SetupParameters(Preferences this /* r1 => r1, fp-0x10 */)
    //     0x140eb4: stur            NULL, [fp, #-8]
    //     0x140eb8: stur            x1, [fp, #-0x10]
    // 0x140ebc: CheckStackOverflow
    //     0x140ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140ec0: cmp             SP, x16
    //     0x140ec4: b.ls            #0x140f34
    // 0x140ec8: InitAsync() -> Future<bool>
    //     0x140ec8: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x140ecc: bl              #0x1d29c  ; InitAsyncStub
    // 0x140ed0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x140ed4: ldr             x0, [x0, #0x33d0]
    // 0x140ed8: r16 = Sentinel
    //     0x140ed8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x140edc: cmp             x0, x16
    // 0x140ee0: b.ne            #0x140ef0
    // 0x140ee4: r2 = _prefs
    //     0x140ee4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f78] Field <::._prefs@3467304610>: static late (offset: 0x33d0)
    //     0x140ee8: ldr             x2, [x2, #0xf78]
    // 0x140eec: r0 = InitLateStaticField()
    //     0x140eec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x140ef0: mov             x1, x0
    // 0x140ef4: stur            x1, [fp, #-0x18]
    // 0x140ef8: r0 = Await()
    //     0x140ef8: bl              #0x1d044  ; AwaitStub
    // 0x140efc: stur            x0, [fp, #-0x10]
    // 0x140f00: r16 = "Appli_"
    //     0x140f00: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f80] "Appli_"
    //     0x140f04: ldr             x16, [x16, #0xf80]
    // 0x140f08: r30 = "PHONE_STATE_PERMISSION_FIRST_TIME"
    //     0x140f08: add             lr, PP, #0x19, lsl #12  ; [pp+0x19fe0] "PHONE_STATE_PERMISSION_FIRST_TIME"
    //     0x140f0c: ldr             lr, [lr, #0xfe0]
    // 0x140f10: stp             lr, x16, [SP]
    // 0x140f14: r0 = +()
    //     0x140f14: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x140f18: ldur            x1, [fp, #-0x10]
    // 0x140f1c: mov             x2, x0
    // 0x140f20: r0 = getBool()
    //     0x140f20: bl              #0x140f3c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x140f24: cmp             x0, NULL
    // 0x140f28: b.ne            #0x140f30
    // 0x140f2c: r0 = true
    //     0x140f2c: add             x0, NULL, #0x20  ; true
    // 0x140f30: r0 = ReturnAsyncNotFuture()
    //     0x140f30: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x140f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140f34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140f38: b               #0x140ec8
  }
  static Preferences _preferences() {
    // ** addr: 0x149490, size: 0x18
    // 0x149490: EnterFrame
    //     0x149490: stp             fp, lr, [SP, #-0x10]!
    //     0x149494: mov             fp, SP
    // 0x149498: r0 = Preferences()
    //     0x149498: bl              #0x1494a8  ; AllocatePreferencesStub -> Preferences (size=0x8)
    // 0x14949c: LeaveFrame
    //     0x14949c: mov             SP, fp
    //     0x1494a0: ldp             fp, lr, [SP], #0x10
    // 0x1494a4: ret
    //     0x1494a4: ret             
  }
  _ _setFirstTimeLocationPermissionRequest(/* No info */) async {
    // ** addr: 0x205490, size: 0x8c
    // 0x205490: EnterFrame
    //     0x205490: stp             fp, lr, [SP, #-0x10]!
    //     0x205494: mov             fp, SP
    // 0x205498: AllocStack(0x28)
    //     0x205498: sub             SP, SP, #0x28
    // 0x20549c: SetupParameters(Preferences this /* r1 => r1, fp-0x10 */)
    //     0x20549c: stur            NULL, [fp, #-8]
    //     0x2054a0: stur            x1, [fp, #-0x10]
    // 0x2054a4: CheckStackOverflow
    //     0x2054a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2054a8: cmp             SP, x16
    //     0x2054ac: b.ls            #0x205514
    // 0x2054b0: InitAsync() -> Future<bool>
    //     0x2054b0: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x2054b4: bl              #0x1d29c  ; InitAsyncStub
    // 0x2054b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2054bc: ldr             x0, [x0, #0x33d0]
    // 0x2054c0: r16 = Sentinel
    //     0x2054c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2054c4: cmp             x0, x16
    // 0x2054c8: b.ne            #0x2054d8
    // 0x2054cc: r2 = _prefs
    //     0x2054cc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f78] Field <::._prefs@3467304610>: static late (offset: 0x33d0)
    //     0x2054d0: ldr             x2, [x2, #0xf78]
    // 0x2054d4: r0 = InitLateStaticField()
    //     0x2054d4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2054d8: mov             x1, x0
    // 0x2054dc: stur            x1, [fp, #-0x18]
    // 0x2054e0: r0 = Await()
    //     0x2054e0: bl              #0x1d044  ; AwaitStub
    // 0x2054e4: stur            x0, [fp, #-0x10]
    // 0x2054e8: r16 = "Appli_"
    //     0x2054e8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f80] "Appli_"
    //     0x2054ec: ldr             x16, [x16, #0xf80]
    // 0x2054f0: r30 = "LOCATION_PERMISSION_FIRST_TIME"
    //     0x2054f0: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f388] "LOCATION_PERMISSION_FIRST_TIME"
    //     0x2054f4: ldr             lr, [lr, #0x388]
    // 0x2054f8: stp             lr, x16, [SP]
    // 0x2054fc: r0 = +()
    //     0x2054fc: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x205500: ldur            x1, [fp, #-0x10]
    // 0x205504: mov             x2, x0
    // 0x205508: r3 = false
    //     0x205508: add             x3, NULL, #0x30  ; false
    // 0x20550c: r0 = setBool()
    //     0x20550c: bl              #0x20551c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x205510: r0 = ReturnAsync()
    //     0x205510: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x205514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x205514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x205518: b               #0x2054b0
  }
  _ isFirstTimeLocationPermissionAsked(/* No info */) async {
    // ** addr: 0x2055d0, size: 0x3c
    // 0x2055d0: EnterFrame
    //     0x2055d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2055d4: mov             fp, SP
    // 0x2055d8: AllocStack(0x10)
    //     0x2055d8: sub             SP, SP, #0x10
    // 0x2055dc: SetupParameters(Preferences this /* r1 => r1, fp-0x10 */)
    //     0x2055dc: stur            NULL, [fp, #-8]
    //     0x2055e0: stur            x1, [fp, #-0x10]
    // 0x2055e4: CheckStackOverflow
    //     0x2055e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2055e8: cmp             SP, x16
    //     0x2055ec: b.ls            #0x205604
    // 0x2055f0: InitAsync() -> Future
    //     0x2055f0: mov             x0, NULL
    //     0x2055f4: bl              #0x1d29c  ; InitAsyncStub
    // 0x2055f8: ldur            x1, [fp, #-0x10]
    // 0x2055fc: r0 = _isFirstTimeLocationPermissionAsked()
    //     0x2055fc: bl              #0x20560c  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::_isFirstTimeLocationPermissionAsked
    // 0x205600: r0 = ReturnAsync()
    //     0x205600: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x205604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x205604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x205608: b               #0x2055f0
  }
  _ _isFirstTimeLocationPermissionAsked(/* No info */) async {
    // ** addr: 0x20560c, size: 0x94
    // 0x20560c: EnterFrame
    //     0x20560c: stp             fp, lr, [SP, #-0x10]!
    //     0x205610: mov             fp, SP
    // 0x205614: AllocStack(0x28)
    //     0x205614: sub             SP, SP, #0x28
    // 0x205618: SetupParameters(Preferences this /* r1 => r1, fp-0x10 */)
    //     0x205618: stur            NULL, [fp, #-8]
    //     0x20561c: stur            x1, [fp, #-0x10]
    // 0x205620: CheckStackOverflow
    //     0x205620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x205624: cmp             SP, x16
    //     0x205628: b.ls            #0x205698
    // 0x20562c: InitAsync() -> Future<bool>
    //     0x20562c: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x205630: bl              #0x1d29c  ; InitAsyncStub
    // 0x205634: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x205638: ldr             x0, [x0, #0x33d0]
    // 0x20563c: r16 = Sentinel
    //     0x20563c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x205640: cmp             x0, x16
    // 0x205644: b.ne            #0x205654
    // 0x205648: r2 = _prefs
    //     0x205648: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f78] Field <::._prefs@3467304610>: static late (offset: 0x33d0)
    //     0x20564c: ldr             x2, [x2, #0xf78]
    // 0x205650: r0 = InitLateStaticField()
    //     0x205650: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x205654: mov             x1, x0
    // 0x205658: stur            x1, [fp, #-0x18]
    // 0x20565c: r0 = Await()
    //     0x20565c: bl              #0x1d044  ; AwaitStub
    // 0x205660: stur            x0, [fp, #-0x10]
    // 0x205664: r16 = "Appli_"
    //     0x205664: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f80] "Appli_"
    //     0x205668: ldr             x16, [x16, #0xf80]
    // 0x20566c: r30 = "LOCATION_PERMISSION_FIRST_TIME"
    //     0x20566c: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f388] "LOCATION_PERMISSION_FIRST_TIME"
    //     0x205670: ldr             lr, [lr, #0x388]
    // 0x205674: stp             lr, x16, [SP]
    // 0x205678: r0 = +()
    //     0x205678: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x20567c: ldur            x1, [fp, #-0x10]
    // 0x205680: mov             x2, x0
    // 0x205684: r0 = getBool()
    //     0x205684: bl              #0x140f3c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x205688: cmp             x0, NULL
    // 0x20568c: b.ne            #0x205694
    // 0x205690: r0 = true
    //     0x205690: add             x0, NULL, #0x20  ; true
    // 0x205694: r0 = ReturnAsyncNotFuture()
    //     0x205694: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x205698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x205698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20569c: b               #0x20562c
  }
  _ getAtmCashOutTimer(/* No info */) async {
    // ** addr: 0x4c01bc, size: 0x44
    // 0x4c01bc: EnterFrame
    //     0x4c01bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4c01c0: mov             fp, SP
    // 0x4c01c4: AllocStack(0x10)
    //     0x4c01c4: sub             SP, SP, #0x10
    // 0x4c01c8: SetupParameters(Preferences this /* r1 => r1, fp-0x10 */)
    //     0x4c01c8: stur            NULL, [fp, #-8]
    //     0x4c01cc: stur            x1, [fp, #-0x10]
    // 0x4c01d0: CheckStackOverflow
    //     0x4c01d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c01d4: cmp             SP, x16
    //     0x4c01d8: b.ls            #0x4c01f8
    // 0x4c01dc: InitAsync() -> Future<int?>
    //     0x4c01dc: ldr             x0, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <int?>
    //     0x4c01e0: bl              #0x1d29c  ; InitAsyncStub
    // 0x4c01e4: ldur            x1, [fp, #-0x10]
    // 0x4c01e8: r2 = "ATM_CASH_OUT_TIMER"
    //     0x4c01e8: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a768] "ATM_CASH_OUT_TIMER"
    //     0x4c01ec: ldr             x2, [x2, #0x768]
    // 0x4c01f0: r0 = _getIntTypeInfo()
    //     0x4c01f0: bl              #0x140850  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::_getIntTypeInfo
    // 0x4c01f4: r0 = ReturnAsync()
    //     0x4c01f4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4c01f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c01f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c01fc: b               #0x4c01dc
  }
  _ setAtmCashOutTimer(/* No info */) async {
    // ** addr: 0x4c1be4, size: 0x50
    // 0x4c1be4: EnterFrame
    //     0x4c1be4: stp             fp, lr, [SP, #-0x10]!
    //     0x4c1be8: mov             fp, SP
    // 0x4c1bec: AllocStack(0x18)
    //     0x4c1bec: sub             SP, SP, #0x18
    // 0x4c1bf0: SetupParameters(Preferences this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x4c1bf0: stur            NULL, [fp, #-8]
    //     0x4c1bf4: mov             x3, x2
    //     0x4c1bf8: stur            x1, [fp, #-0x10]
    //     0x4c1bfc: stur            x2, [fp, #-0x18]
    // 0x4c1c00: CheckStackOverflow
    //     0x4c1c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c1c04: cmp             SP, x16
    //     0x4c1c08: b.ls            #0x4c1c2c
    // 0x4c1c0c: InitAsync() -> Future
    //     0x4c1c0c: mov             x0, NULL
    //     0x4c1c10: bl              #0x1d29c  ; InitAsyncStub
    // 0x4c1c14: ldur            x1, [fp, #-0x10]
    // 0x4c1c18: ldur            x3, [fp, #-0x18]
    // 0x4c1c1c: r2 = "ATM_CASH_OUT_TIMER"
    //     0x4c1c1c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a768] "ATM_CASH_OUT_TIMER"
    //     0x4c1c20: ldr             x2, [x2, #0x768]
    // 0x4c1c24: r0 = _setIntTypeInfo()
    //     0x4c1c24: bl              #0x13fde8  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::_setIntTypeInfo
    // 0x4c1c28: r0 = ReturnAsync()
    //     0x4c1c28: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4c1c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c1c2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c1c30: b               #0x4c1c0c
  }
  _ _setFirstTimeCameraPermissionRequest(/* No info */) async {
    // ** addr: 0x4c6d68, size: 0x8c
    // 0x4c6d68: EnterFrame
    //     0x4c6d68: stp             fp, lr, [SP, #-0x10]!
    //     0x4c6d6c: mov             fp, SP
    // 0x4c6d70: AllocStack(0x28)
    //     0x4c6d70: sub             SP, SP, #0x28
    // 0x4c6d74: SetupParameters(Preferences this /* r1 => r1, fp-0x10 */)
    //     0x4c6d74: stur            NULL, [fp, #-8]
    //     0x4c6d78: stur            x1, [fp, #-0x10]
    // 0x4c6d7c: CheckStackOverflow
    //     0x4c6d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c6d80: cmp             SP, x16
    //     0x4c6d84: b.ls            #0x4c6dec
    // 0x4c6d88: InitAsync() -> Future<bool>
    //     0x4c6d88: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x4c6d8c: bl              #0x1d29c  ; InitAsyncStub
    // 0x4c6d90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4c6d94: ldr             x0, [x0, #0x33d0]
    // 0x4c6d98: r16 = Sentinel
    //     0x4c6d98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c6d9c: cmp             x0, x16
    // 0x4c6da0: b.ne            #0x4c6db0
    // 0x4c6da4: r2 = _prefs
    //     0x4c6da4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f78] Field <::._prefs@3467304610>: static late (offset: 0x33d0)
    //     0x4c6da8: ldr             x2, [x2, #0xf78]
    // 0x4c6dac: r0 = InitLateStaticField()
    //     0x4c6dac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4c6db0: mov             x1, x0
    // 0x4c6db4: stur            x1, [fp, #-0x18]
    // 0x4c6db8: r0 = Await()
    //     0x4c6db8: bl              #0x1d044  ; AwaitStub
    // 0x4c6dbc: stur            x0, [fp, #-0x10]
    // 0x4c6dc0: r16 = "Appli_"
    //     0x4c6dc0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f80] "Appli_"
    //     0x4c6dc4: ldr             x16, [x16, #0xf80]
    // 0x4c6dc8: r30 = "CAMERA_PERMISSION_FIRST_TIME"
    //     0x4c6dc8: add             lr, PP, #0x62, lsl #12  ; [pp+0x62d60] "CAMERA_PERMISSION_FIRST_TIME"
    //     0x4c6dcc: ldr             lr, [lr, #0xd60]
    // 0x4c6dd0: stp             lr, x16, [SP]
    // 0x4c6dd4: r0 = +()
    //     0x4c6dd4: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x4c6dd8: ldur            x1, [fp, #-0x10]
    // 0x4c6ddc: mov             x2, x0
    // 0x4c6de0: r3 = false
    //     0x4c6de0: add             x3, NULL, #0x30  ; false
    // 0x4c6de4: r0 = setBool()
    //     0x4c6de4: bl              #0x20551c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x4c6de8: r0 = ReturnAsync()
    //     0x4c6de8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4c6dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c6dec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c6df0: b               #0x4c6d88
  }
  _ isFirstTimeCameraPermissionAsked(/* No info */) async {
    // ** addr: 0x4c7320, size: 0x3c
    // 0x4c7320: EnterFrame
    //     0x4c7320: stp             fp, lr, [SP, #-0x10]!
    //     0x4c7324: mov             fp, SP
    // 0x4c7328: AllocStack(0x10)
    //     0x4c7328: sub             SP, SP, #0x10
    // 0x4c732c: SetupParameters(Preferences this /* r1 => r1, fp-0x10 */)
    //     0x4c732c: stur            NULL, [fp, #-8]
    //     0x4c7330: stur            x1, [fp, #-0x10]
    // 0x4c7334: CheckStackOverflow
    //     0x4c7334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c7338: cmp             SP, x16
    //     0x4c733c: b.ls            #0x4c7354
    // 0x4c7340: InitAsync() -> Future
    //     0x4c7340: mov             x0, NULL
    //     0x4c7344: bl              #0x1d29c  ; InitAsyncStub
    // 0x4c7348: ldur            x1, [fp, #-0x10]
    // 0x4c734c: r0 = _isFirstTimeCameraPermissionAsked()
    //     0x4c734c: bl              #0x4c735c  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::_isFirstTimeCameraPermissionAsked
    // 0x4c7350: r0 = ReturnAsync()
    //     0x4c7350: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4c7354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c7354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c7358: b               #0x4c7340
  }
  _ _isFirstTimeCameraPermissionAsked(/* No info */) async {
    // ** addr: 0x4c735c, size: 0x94
    // 0x4c735c: EnterFrame
    //     0x4c735c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c7360: mov             fp, SP
    // 0x4c7364: AllocStack(0x28)
    //     0x4c7364: sub             SP, SP, #0x28
    // 0x4c7368: SetupParameters(Preferences this /* r1 => r1, fp-0x10 */)
    //     0x4c7368: stur            NULL, [fp, #-8]
    //     0x4c736c: stur            x1, [fp, #-0x10]
    // 0x4c7370: CheckStackOverflow
    //     0x4c7370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c7374: cmp             SP, x16
    //     0x4c7378: b.ls            #0x4c73e8
    // 0x4c737c: InitAsync() -> Future<bool>
    //     0x4c737c: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x4c7380: bl              #0x1d29c  ; InitAsyncStub
    // 0x4c7384: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4c7388: ldr             x0, [x0, #0x33d0]
    // 0x4c738c: r16 = Sentinel
    //     0x4c738c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c7390: cmp             x0, x16
    // 0x4c7394: b.ne            #0x4c73a4
    // 0x4c7398: r2 = _prefs
    //     0x4c7398: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f78] Field <::._prefs@3467304610>: static late (offset: 0x33d0)
    //     0x4c739c: ldr             x2, [x2, #0xf78]
    // 0x4c73a0: r0 = InitLateStaticField()
    //     0x4c73a0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4c73a4: mov             x1, x0
    // 0x4c73a8: stur            x1, [fp, #-0x18]
    // 0x4c73ac: r0 = Await()
    //     0x4c73ac: bl              #0x1d044  ; AwaitStub
    // 0x4c73b0: stur            x0, [fp, #-0x10]
    // 0x4c73b4: r16 = "Appli_"
    //     0x4c73b4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f80] "Appli_"
    //     0x4c73b8: ldr             x16, [x16, #0xf80]
    // 0x4c73bc: r30 = "CAMERA_PERMISSION_FIRST_TIME"
    //     0x4c73bc: add             lr, PP, #0x62, lsl #12  ; [pp+0x62d60] "CAMERA_PERMISSION_FIRST_TIME"
    //     0x4c73c0: ldr             lr, [lr, #0xd60]
    // 0x4c73c4: stp             lr, x16, [SP]
    // 0x4c73c8: r0 = +()
    //     0x4c73c8: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x4c73cc: ldur            x1, [fp, #-0x10]
    // 0x4c73d0: mov             x2, x0
    // 0x4c73d4: r0 = getBool()
    //     0x4c73d4: bl              #0x140f3c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x4c73d8: cmp             x0, NULL
    // 0x4c73dc: b.ne            #0x4c73e4
    // 0x4c73e0: r0 = true
    //     0x4c73e0: add             x0, NULL, #0x20  ; true
    // 0x4c73e4: r0 = ReturnAsyncNotFuture()
    //     0x4c73e4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4c73e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c73e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c73ec: b               #0x4c737c
  }
  _ setPreferredLanguage(/* No info */) async {
    // ** addr: 0x561638, size: 0x44
    // 0x561638: EnterFrame
    //     0x561638: stp             fp, lr, [SP, #-0x10]!
    //     0x56163c: mov             fp, SP
    // 0x561640: AllocStack(0x18)
    //     0x561640: sub             SP, SP, #0x18
    // 0x561644: SetupParameters(Preferences this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x561644: stur            NULL, [fp, #-8]
    //     0x561648: stur            x1, [fp, #-0x10]
    //     0x56164c: stur            x2, [fp, #-0x18]
    // 0x561650: CheckStackOverflow
    //     0x561650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x561654: cmp             SP, x16
    //     0x561658: b.ls            #0x561674
    // 0x56165c: InitAsync() -> Future
    //     0x56165c: mov             x0, NULL
    //     0x561660: bl              #0x1d29c  ; InitAsyncStub
    // 0x561664: ldur            x1, [fp, #-0x10]
    // 0x561668: ldur            x2, [fp, #-0x18]
    // 0x56166c: r0 = _setApplicationSavedInformation()
    //     0x56166c: bl              #0x56167c  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::_setApplicationSavedInformation
    // 0x561670: r0 = ReturnAsync()
    //     0x561670: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x561674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x561674: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x561678: b               #0x56165c
  }
  _ _setApplicationSavedInformation(/* No info */) async {
    // ** addr: 0x56167c, size: 0x94
    // 0x56167c: EnterFrame
    //     0x56167c: stp             fp, lr, [SP, #-0x10]!
    //     0x561680: mov             fp, SP
    // 0x561684: AllocStack(0x30)
    //     0x561684: sub             SP, SP, #0x30
    // 0x561688: SetupParameters(Preferences this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x561688: stur            NULL, [fp, #-8]
    //     0x56168c: mov             x3, x2
    //     0x561690: stur            x1, [fp, #-0x10]
    //     0x561694: stur            x2, [fp, #-0x18]
    // 0x561698: CheckStackOverflow
    //     0x561698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56169c: cmp             SP, x16
    //     0x5616a0: b.ls            #0x561708
    // 0x5616a4: InitAsync() -> Future<bool>
    //     0x5616a4: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x5616a8: bl              #0x1d29c  ; InitAsyncStub
    // 0x5616ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5616b0: ldr             x0, [x0, #0x33d0]
    // 0x5616b4: r16 = Sentinel
    //     0x5616b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5616b8: cmp             x0, x16
    // 0x5616bc: b.ne            #0x5616cc
    // 0x5616c0: r2 = _prefs
    //     0x5616c0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f78] Field <::._prefs@3467304610>: static late (offset: 0x33d0)
    //     0x5616c4: ldr             x2, [x2, #0xf78]
    // 0x5616c8: r0 = InitLateStaticField()
    //     0x5616c8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5616cc: mov             x1, x0
    // 0x5616d0: stur            x1, [fp, #-0x20]
    // 0x5616d4: r0 = Await()
    //     0x5616d4: bl              #0x1d044  ; AwaitStub
    // 0x5616d8: stur            x0, [fp, #-0x10]
    // 0x5616dc: r16 = "Appli_"
    //     0x5616dc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f80] "Appli_"
    //     0x5616e0: ldr             x16, [x16, #0xf80]
    // 0x5616e4: r30 = "language"
    //     0x5616e4: add             lr, PP, #0x20, lsl #12  ; [pp+0x200a0] "language"
    //     0x5616e8: ldr             lr, [lr, #0xa0]
    // 0x5616ec: stp             lr, x16, [SP]
    // 0x5616f0: r0 = +()
    //     0x5616f0: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x5616f4: ldur            x1, [fp, #-0x10]
    // 0x5616f8: mov             x2, x0
    // 0x5616fc: ldur            x3, [fp, #-0x18]
    // 0x561700: r0 = setString()
    //     0x561700: bl              #0x561710  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x561704: r0 = ReturnAsync()
    //     0x561704: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x561708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x561708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56170c: b               #0x5616a4
  }
  _ getPreferredLanguage(/* No info */) async {
    // ** addr: 0x56174c, size: 0x3c
    // 0x56174c: EnterFrame
    //     0x56174c: stp             fp, lr, [SP, #-0x10]!
    //     0x561750: mov             fp, SP
    // 0x561754: AllocStack(0x10)
    //     0x561754: sub             SP, SP, #0x10
    // 0x561758: SetupParameters(Preferences this /* r1 => r1, fp-0x10 */)
    //     0x561758: stur            NULL, [fp, #-8]
    //     0x56175c: stur            x1, [fp, #-0x10]
    // 0x561760: CheckStackOverflow
    //     0x561760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x561764: cmp             SP, x16
    //     0x561768: b.ls            #0x561780
    // 0x56176c: InitAsync() -> Future<String>
    //     0x56176c: ldr             x0, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    //     0x561770: bl              #0x1d29c  ; InitAsyncStub
    // 0x561774: ldur            x1, [fp, #-0x10]
    // 0x561778: r0 = _getApplicationSavedInformation()
    //     0x561778: bl              #0x561788  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::_getApplicationSavedInformation
    // 0x56177c: r0 = ReturnAsync()
    //     0x56177c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x561780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x561780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x561784: b               #0x56176c
  }
  _ _getApplicationSavedInformation(/* No info */) async {
    // ** addr: 0x561788, size: 0x94
    // 0x561788: EnterFrame
    //     0x561788: stp             fp, lr, [SP, #-0x10]!
    //     0x56178c: mov             fp, SP
    // 0x561790: AllocStack(0x28)
    //     0x561790: sub             SP, SP, #0x28
    // 0x561794: SetupParameters(Preferences this /* r1 => r1, fp-0x10 */)
    //     0x561794: stur            NULL, [fp, #-8]
    //     0x561798: stur            x1, [fp, #-0x10]
    // 0x56179c: CheckStackOverflow
    //     0x56179c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5617a0: cmp             SP, x16
    //     0x5617a4: b.ls            #0x561814
    // 0x5617a8: InitAsync() -> Future<String>
    //     0x5617a8: ldr             x0, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    //     0x5617ac: bl              #0x1d29c  ; InitAsyncStub
    // 0x5617b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5617b4: ldr             x0, [x0, #0x33d0]
    // 0x5617b8: r16 = Sentinel
    //     0x5617b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5617bc: cmp             x0, x16
    // 0x5617c0: b.ne            #0x5617d0
    // 0x5617c4: r2 = _prefs
    //     0x5617c4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f78] Field <::._prefs@3467304610>: static late (offset: 0x33d0)
    //     0x5617c8: ldr             x2, [x2, #0xf78]
    // 0x5617cc: r0 = InitLateStaticField()
    //     0x5617cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5617d0: mov             x1, x0
    // 0x5617d4: stur            x1, [fp, #-0x18]
    // 0x5617d8: r0 = Await()
    //     0x5617d8: bl              #0x1d044  ; AwaitStub
    // 0x5617dc: stur            x0, [fp, #-0x10]
    // 0x5617e0: r16 = "Appli_"
    //     0x5617e0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f80] "Appli_"
    //     0x5617e4: ldr             x16, [x16, #0xf80]
    // 0x5617e8: r30 = "language"
    //     0x5617e8: add             lr, PP, #0x20, lsl #12  ; [pp+0x200a0] "language"
    //     0x5617ec: ldr             lr, [lr, #0xa0]
    // 0x5617f0: stp             lr, x16, [SP]
    // 0x5617f4: r0 = +()
    //     0x5617f4: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x5617f8: ldur            x1, [fp, #-0x10]
    // 0x5617fc: mov             x2, x0
    // 0x561800: r0 = getString()
    //     0x561800: bl              #0x56181c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x561804: cmp             x0, NULL
    // 0x561808: b.ne            #0x561810
    // 0x56180c: r0 = ""
    //     0x56180c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x561810: r0 = ReturnAsyncNotFuture()
    //     0x561810: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x561814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x561814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x561818: b               #0x5617a8
  }
  _ getIsM0UnlockProgressBarTickShown(/* No info */) async {
    // ** addr: 0x5d24f4, size: 0x44
    // 0x5d24f4: EnterFrame
    //     0x5d24f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5d24f8: mov             fp, SP
    // 0x5d24fc: AllocStack(0x10)
    //     0x5d24fc: sub             SP, SP, #0x10
    // 0x5d2500: SetupParameters(Preferences this /* r1 => r1, fp-0x10 */)
    //     0x5d2500: stur            NULL, [fp, #-8]
    //     0x5d2504: stur            x1, [fp, #-0x10]
    // 0x5d2508: CheckStackOverflow
    //     0x5d2508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d250c: cmp             SP, x16
    //     0x5d2510: b.ls            #0x5d2530
    // 0x5d2514: InitAsync() -> Future<bool>
    //     0x5d2514: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x5d2518: bl              #0x1d29c  ; InitAsyncStub
    // 0x5d251c: ldur            x1, [fp, #-0x10]
    // 0x5d2520: r2 = "IsM0UnlockProgressBarTickShown"
    //     0x5d2520: add             x2, PP, #0xaf, lsl #12  ; [pp+0xafd50] "IsM0UnlockProgressBarTickShown"
    //     0x5d2524: ldr             x2, [x2, #0xd50]
    // 0x5d2528: r0 = _getBoolTypeValue()
    //     0x5d2528: bl              #0x5d2538  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::_getBoolTypeValue
    // 0x5d252c: r0 = ReturnAsync()
    //     0x5d252c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5d2530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d2530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d2534: b               #0x5d2514
  }
  _ _getBoolTypeValue(/* No info */) async {
    // ** addr: 0x5d2538, size: 0x94
    // 0x5d2538: EnterFrame
    //     0x5d2538: stp             fp, lr, [SP, #-0x10]!
    //     0x5d253c: mov             fp, SP
    // 0x5d2540: AllocStack(0x30)
    //     0x5d2540: sub             SP, SP, #0x30
    // 0x5d2544: SetupParameters(Preferences this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5d2544: stur            NULL, [fp, #-8]
    //     0x5d2548: stur            x1, [fp, #-0x10]
    //     0x5d254c: stur            x2, [fp, #-0x18]
    // 0x5d2550: CheckStackOverflow
    //     0x5d2550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d2554: cmp             SP, x16
    //     0x5d2558: b.ls            #0x5d25c4
    // 0x5d255c: InitAsync() -> Future<bool>
    //     0x5d255c: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x5d2560: bl              #0x1d29c  ; InitAsyncStub
    // 0x5d2564: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d2568: ldr             x0, [x0, #0x33d0]
    // 0x5d256c: r16 = Sentinel
    //     0x5d256c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d2570: cmp             x0, x16
    // 0x5d2574: b.ne            #0x5d2584
    // 0x5d2578: r2 = _prefs
    //     0x5d2578: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f78] Field <::._prefs@3467304610>: static late (offset: 0x33d0)
    //     0x5d257c: ldr             x2, [x2, #0xf78]
    // 0x5d2580: r0 = InitLateStaticField()
    //     0x5d2580: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5d2584: mov             x1, x0
    // 0x5d2588: stur            x1, [fp, #-0x20]
    // 0x5d258c: r0 = Await()
    //     0x5d258c: bl              #0x1d044  ; AwaitStub
    // 0x5d2590: stur            x0, [fp, #-0x10]
    // 0x5d2594: r16 = "Appli_"
    //     0x5d2594: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f80] "Appli_"
    //     0x5d2598: ldr             x16, [x16, #0xf80]
    // 0x5d259c: ldur            lr, [fp, #-0x18]
    // 0x5d25a0: stp             lr, x16, [SP]
    // 0x5d25a4: r0 = +()
    //     0x5d25a4: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x5d25a8: ldur            x1, [fp, #-0x10]
    // 0x5d25ac: mov             x2, x0
    // 0x5d25b0: r0 = getBool()
    //     0x5d25b0: bl              #0x140f3c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x5d25b4: cmp             x0, NULL
    // 0x5d25b8: b.ne            #0x5d25c0
    // 0x5d25bc: r0 = false
    //     0x5d25bc: add             x0, NULL, #0x30  ; false
    // 0x5d25c0: r0 = ReturnAsyncNotFuture()
    //     0x5d25c0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5d25c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d25c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d25c8: b               #0x5d255c
  }
  _ setIsM0UnlockProgressBarTickShown(/* No info */) {
    // ** addr: 0x5d27bc, size: 0x34
    // 0x5d27bc: EnterFrame
    //     0x5d27bc: stp             fp, lr, [SP, #-0x10]!
    //     0x5d27c0: mov             fp, SP
    // 0x5d27c4: CheckStackOverflow
    //     0x5d27c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d27c8: cmp             SP, x16
    //     0x5d27cc: b.ls            #0x5d27e8
    // 0x5d27d0: r2 = "IsM0UnlockProgressBarTickShown"
    //     0x5d27d0: add             x2, PP, #0xaf, lsl #12  ; [pp+0xafd50] "IsM0UnlockProgressBarTickShown"
    //     0x5d27d4: ldr             x2, [x2, #0xd50]
    // 0x5d27d8: r0 = _setBoolTypeValue()
    //     0x5d27d8: bl              #0x5d27f0  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::_setBoolTypeValue
    // 0x5d27dc: LeaveFrame
    //     0x5d27dc: mov             SP, fp
    //     0x5d27e0: ldp             fp, lr, [SP], #0x10
    // 0x5d27e4: ret
    //     0x5d27e4: ret             
    // 0x5d27e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d27e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d27ec: b               #0x5d27d0
  }
  _ _setBoolTypeValue(/* No info */) async {
    // ** addr: 0x5d27f0, size: 0x9c
    // 0x5d27f0: EnterFrame
    //     0x5d27f0: stp             fp, lr, [SP, #-0x10]!
    //     0x5d27f4: mov             fp, SP
    // 0x5d27f8: AllocStack(0x30)
    //     0x5d27f8: sub             SP, SP, #0x30
    // 0x5d27fc: SetupParameters(Preferences this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5d27fc: stur            NULL, [fp, #-8]
    //     0x5d2800: stur            x1, [fp, #-0x10]
    //     0x5d2804: stur            x2, [fp, #-0x18]
    // 0x5d2808: CheckStackOverflow
    //     0x5d2808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d280c: cmp             SP, x16
    //     0x5d2810: b.ls            #0x5d2884
    // 0x5d2814: InitAsync() -> Future<void?>
    //     0x5d2814: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5d2818: bl              #0x1d29c  ; InitAsyncStub
    // 0x5d281c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d2820: ldr             x0, [x0, #0x33d0]
    // 0x5d2824: r16 = Sentinel
    //     0x5d2824: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d2828: cmp             x0, x16
    // 0x5d282c: b.ne            #0x5d283c
    // 0x5d2830: r2 = _prefs
    //     0x5d2830: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f78] Field <::._prefs@3467304610>: static late (offset: 0x33d0)
    //     0x5d2834: ldr             x2, [x2, #0xf78]
    // 0x5d2838: r0 = InitLateStaticField()
    //     0x5d2838: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5d283c: mov             x1, x0
    // 0x5d2840: stur            x1, [fp, #-0x20]
    // 0x5d2844: r0 = Await()
    //     0x5d2844: bl              #0x1d044  ; AwaitStub
    // 0x5d2848: stur            x0, [fp, #-0x20]
    // 0x5d284c: r16 = "Appli_"
    //     0x5d284c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f80] "Appli_"
    //     0x5d2850: ldr             x16, [x16, #0xf80]
    // 0x5d2854: ldur            lr, [fp, #-0x18]
    // 0x5d2858: stp             lr, x16, [SP]
    // 0x5d285c: r0 = +()
    //     0x5d285c: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x5d2860: ldur            x1, [fp, #-0x20]
    // 0x5d2864: mov             x2, x0
    // 0x5d2868: r3 = true
    //     0x5d2868: add             x3, NULL, #0x20  ; true
    // 0x5d286c: r0 = setBool()
    //     0x5d286c: bl              #0x20551c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x5d2870: mov             x1, x0
    // 0x5d2874: stur            x1, [fp, #-0x18]
    // 0x5d2878: r0 = Await()
    //     0x5d2878: bl              #0x1d044  ; AwaitStub
    // 0x5d287c: r0 = Null
    //     0x5d287c: mov             x0, NULL
    // 0x5d2880: r0 = ReturnAsyncNotFuture()
    //     0x5d2880: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5d2884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d2884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d2888: b               #0x5d2814
  }
  _ _setFirstTimePhotoPermissionRequest(/* No info */) async {
    // ** addr: 0x62a09c, size: 0x8c
    // 0x62a09c: EnterFrame
    //     0x62a09c: stp             fp, lr, [SP, #-0x10]!
    //     0x62a0a0: mov             fp, SP
    // 0x62a0a4: AllocStack(0x28)
    //     0x62a0a4: sub             SP, SP, #0x28
    // 0x62a0a8: SetupParameters(Preferences this /* r1 => r1, fp-0x10 */)
    //     0x62a0a8: stur            NULL, [fp, #-8]
    //     0x62a0ac: stur            x1, [fp, #-0x10]
    // 0x62a0b0: CheckStackOverflow
    //     0x62a0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62a0b4: cmp             SP, x16
    //     0x62a0b8: b.ls            #0x62a120
    // 0x62a0bc: InitAsync() -> Future<bool>
    //     0x62a0bc: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x62a0c0: bl              #0x1d29c  ; InitAsyncStub
    // 0x62a0c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x62a0c8: ldr             x0, [x0, #0x33d0]
    // 0x62a0cc: r16 = Sentinel
    //     0x62a0cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62a0d0: cmp             x0, x16
    // 0x62a0d4: b.ne            #0x62a0e4
    // 0x62a0d8: r2 = _prefs
    //     0x62a0d8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f78] Field <::._prefs@3467304610>: static late (offset: 0x33d0)
    //     0x62a0dc: ldr             x2, [x2, #0xf78]
    // 0x62a0e0: r0 = InitLateStaticField()
    //     0x62a0e0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x62a0e4: mov             x1, x0
    // 0x62a0e8: stur            x1, [fp, #-0x18]
    // 0x62a0ec: r0 = Await()
    //     0x62a0ec: bl              #0x1d044  ; AwaitStub
    // 0x62a0f0: stur            x0, [fp, #-0x10]
    // 0x62a0f4: r16 = "Appli_"
    //     0x62a0f4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f80] "Appli_"
    //     0x62a0f8: ldr             x16, [x16, #0xf80]
    // 0x62a0fc: r30 = "PHOTO_PERMISSION_FIRST_TIME"
    //     0x62a0fc: add             lr, PP, #0x62, lsl #12  ; [pp+0x621f8] "PHOTO_PERMISSION_FIRST_TIME"
    //     0x62a100: ldr             lr, [lr, #0x1f8]
    // 0x62a104: stp             lr, x16, [SP]
    // 0x62a108: r0 = +()
    //     0x62a108: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x62a10c: ldur            x1, [fp, #-0x10]
    // 0x62a110: mov             x2, x0
    // 0x62a114: r3 = false
    //     0x62a114: add             x3, NULL, #0x30  ; false
    // 0x62a118: r0 = setBool()
    //     0x62a118: bl              #0x20551c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x62a11c: r0 = ReturnAsync()
    //     0x62a11c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x62a120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62a120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62a124: b               #0x62a0bc
  }
  _ isFirstTimePhotoPermissionAsked(/* No info */) async {
    // ** addr: 0x62a128, size: 0x3c
    // 0x62a128: EnterFrame
    //     0x62a128: stp             fp, lr, [SP, #-0x10]!
    //     0x62a12c: mov             fp, SP
    // 0x62a130: AllocStack(0x10)
    //     0x62a130: sub             SP, SP, #0x10
    // 0x62a134: SetupParameters(Preferences this /* r1 => r1, fp-0x10 */)
    //     0x62a134: stur            NULL, [fp, #-8]
    //     0x62a138: stur            x1, [fp, #-0x10]
    // 0x62a13c: CheckStackOverflow
    //     0x62a13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62a140: cmp             SP, x16
    //     0x62a144: b.ls            #0x62a15c
    // 0x62a148: InitAsync() -> Future
    //     0x62a148: mov             x0, NULL
    //     0x62a14c: bl              #0x1d29c  ; InitAsyncStub
    // 0x62a150: ldur            x1, [fp, #-0x10]
    // 0x62a154: r0 = _isFirstTimePhotoPermissionAsked()
    //     0x62a154: bl              #0x62a164  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::_isFirstTimePhotoPermissionAsked
    // 0x62a158: r0 = ReturnAsync()
    //     0x62a158: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x62a15c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62a15c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62a160: b               #0x62a148
  }
  _ _isFirstTimePhotoPermissionAsked(/* No info */) async {
    // ** addr: 0x62a164, size: 0x94
    // 0x62a164: EnterFrame
    //     0x62a164: stp             fp, lr, [SP, #-0x10]!
    //     0x62a168: mov             fp, SP
    // 0x62a16c: AllocStack(0x28)
    //     0x62a16c: sub             SP, SP, #0x28
    // 0x62a170: SetupParameters(Preferences this /* r1 => r1, fp-0x10 */)
    //     0x62a170: stur            NULL, [fp, #-8]
    //     0x62a174: stur            x1, [fp, #-0x10]
    // 0x62a178: CheckStackOverflow
    //     0x62a178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62a17c: cmp             SP, x16
    //     0x62a180: b.ls            #0x62a1f0
    // 0x62a184: InitAsync() -> Future<bool>
    //     0x62a184: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x62a188: bl              #0x1d29c  ; InitAsyncStub
    // 0x62a18c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x62a190: ldr             x0, [x0, #0x33d0]
    // 0x62a194: r16 = Sentinel
    //     0x62a194: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62a198: cmp             x0, x16
    // 0x62a19c: b.ne            #0x62a1ac
    // 0x62a1a0: r2 = _prefs
    //     0x62a1a0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f78] Field <::._prefs@3467304610>: static late (offset: 0x33d0)
    //     0x62a1a4: ldr             x2, [x2, #0xf78]
    // 0x62a1a8: r0 = InitLateStaticField()
    //     0x62a1a8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x62a1ac: mov             x1, x0
    // 0x62a1b0: stur            x1, [fp, #-0x18]
    // 0x62a1b4: r0 = Await()
    //     0x62a1b4: bl              #0x1d044  ; AwaitStub
    // 0x62a1b8: stur            x0, [fp, #-0x10]
    // 0x62a1bc: r16 = "Appli_"
    //     0x62a1bc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f80] "Appli_"
    //     0x62a1c0: ldr             x16, [x16, #0xf80]
    // 0x62a1c4: r30 = "PHOTO_PERMISSION_FIRST_TIME"
    //     0x62a1c4: add             lr, PP, #0x62, lsl #12  ; [pp+0x621f8] "PHOTO_PERMISSION_FIRST_TIME"
    //     0x62a1c8: ldr             lr, [lr, #0x1f8]
    // 0x62a1cc: stp             lr, x16, [SP]
    // 0x62a1d0: r0 = +()
    //     0x62a1d0: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x62a1d4: ldur            x1, [fp, #-0x10]
    // 0x62a1d8: mov             x2, x0
    // 0x62a1dc: r0 = getBool()
    //     0x62a1dc: bl              #0x140f3c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x62a1e0: cmp             x0, NULL
    // 0x62a1e4: b.ne            #0x62a1ec
    // 0x62a1e8: r0 = true
    //     0x62a1e8: add             x0, NULL, #0x20  ; true
    // 0x62a1ec: r0 = ReturnAsyncNotFuture()
    //     0x62a1ec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x62a1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62a1f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62a1f4: b               #0x62a184
  }
  _ _setUbpDashboardTutorialStatus(/* No info */) async {
    // ** addr: 0x9b6ea4, size: 0x8c
    // 0x9b6ea4: EnterFrame
    //     0x9b6ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x9b6ea8: mov             fp, SP
    // 0x9b6eac: AllocStack(0x28)
    //     0x9b6eac: sub             SP, SP, #0x28
    // 0x9b6eb0: SetupParameters(Preferences this /* r1 => r1, fp-0x10 */)
    //     0x9b6eb0: stur            NULL, [fp, #-8]
    //     0x9b6eb4: stur            x1, [fp, #-0x10]
    // 0x9b6eb8: CheckStackOverflow
    //     0x9b6eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b6ebc: cmp             SP, x16
    //     0x9b6ec0: b.ls            #0x9b6f28
    // 0x9b6ec4: InitAsync() -> Future<bool>
    //     0x9b6ec4: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x9b6ec8: bl              #0x1d29c  ; InitAsyncStub
    // 0x9b6ecc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9b6ed0: ldr             x0, [x0, #0x33d0]
    // 0x9b6ed4: r16 = Sentinel
    //     0x9b6ed4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b6ed8: cmp             x0, x16
    // 0x9b6edc: b.ne            #0x9b6eec
    // 0x9b6ee0: r2 = _prefs
    //     0x9b6ee0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f78] Field <::._prefs@3467304610>: static late (offset: 0x33d0)
    //     0x9b6ee4: ldr             x2, [x2, #0xf78]
    // 0x9b6ee8: r0 = InitLateStaticField()
    //     0x9b6ee8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9b6eec: mov             x1, x0
    // 0x9b6ef0: stur            x1, [fp, #-0x18]
    // 0x9b6ef4: r0 = Await()
    //     0x9b6ef4: bl              #0x1d044  ; AwaitStub
    // 0x9b6ef8: stur            x0, [fp, #-0x10]
    // 0x9b6efc: r16 = "Appli_"
    //     0x9b6efc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f80] "Appli_"
    //     0x9b6f00: ldr             x16, [x16, #0xf80]
    // 0x9b6f04: r30 = "UBP_DASHBOARD_TUTORIAL_FLAG"
    //     0x9b6f04: add             lr, PP, #0x94, lsl #12  ; [pp+0x94db8] "UBP_DASHBOARD_TUTORIAL_FLAG"
    //     0x9b6f08: ldr             lr, [lr, #0xdb8]
    // 0x9b6f0c: stp             lr, x16, [SP]
    // 0x9b6f10: r0 = +()
    //     0x9b6f10: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x9b6f14: ldur            x1, [fp, #-0x10]
    // 0x9b6f18: mov             x2, x0
    // 0x9b6f1c: r3 = true
    //     0x9b6f1c: add             x3, NULL, #0x20  ; true
    // 0x9b6f20: r0 = setBool()
    //     0x9b6f20: bl              #0x20551c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x9b6f24: r0 = ReturnAsync()
    //     0x9b6f24: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9b6f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b6f28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b6f2c: b               #0x9b6ec4
  }
  _ isDashboardTutorialDisplayed(/* No info */) async {
    // ** addr: 0x9b6f3c, size: 0x48
    // 0x9b6f3c: EnterFrame
    //     0x9b6f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b6f40: mov             fp, SP
    // 0x9b6f44: AllocStack(0x10)
    //     0x9b6f44: sub             SP, SP, #0x10
    // 0x9b6f48: SetupParameters(Preferences this /* r1 => r1, fp-0x10 */)
    //     0x9b6f48: stur            NULL, [fp, #-8]
    //     0x9b6f4c: stur            x1, [fp, #-0x10]
    // 0x9b6f50: CheckStackOverflow
    //     0x9b6f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b6f54: cmp             SP, x16
    //     0x9b6f58: b.ls            #0x9b6f7c
    // 0x9b6f5c: InitAsync() -> Future<bool>
    //     0x9b6f5c: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x9b6f60: bl              #0x1d29c  ; InitAsyncStub
    // 0x9b6f64: ldur            x1, [fp, #-0x10]
    // 0x9b6f68: r0 = _isDashboardTutorialDisplayed()
    //     0x9b6f68: bl              #0x9b6f84  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::_isDashboardTutorialDisplayed
    // 0x9b6f6c: mov             x1, x0
    // 0x9b6f70: stur            x1, [fp, #-0x10]
    // 0x9b6f74: r0 = Await()
    //     0x9b6f74: bl              #0x1d044  ; AwaitStub
    // 0x9b6f78: r0 = ReturnAsync()
    //     0x9b6f78: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9b6f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b6f7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b6f80: b               #0x9b6f5c
  }
  _ _isDashboardTutorialDisplayed(/* No info */) async {
    // ** addr: 0x9b6f84, size: 0x94
    // 0x9b6f84: EnterFrame
    //     0x9b6f84: stp             fp, lr, [SP, #-0x10]!
    //     0x9b6f88: mov             fp, SP
    // 0x9b6f8c: AllocStack(0x28)
    //     0x9b6f8c: sub             SP, SP, #0x28
    // 0x9b6f90: SetupParameters(Preferences this /* r1 => r1, fp-0x10 */)
    //     0x9b6f90: stur            NULL, [fp, #-8]
    //     0x9b6f94: stur            x1, [fp, #-0x10]
    // 0x9b6f98: CheckStackOverflow
    //     0x9b6f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b6f9c: cmp             SP, x16
    //     0x9b6fa0: b.ls            #0x9b7010
    // 0x9b6fa4: InitAsync() -> Future<bool>
    //     0x9b6fa4: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x9b6fa8: bl              #0x1d29c  ; InitAsyncStub
    // 0x9b6fac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9b6fb0: ldr             x0, [x0, #0x33d0]
    // 0x9b6fb4: r16 = Sentinel
    //     0x9b6fb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b6fb8: cmp             x0, x16
    // 0x9b6fbc: b.ne            #0x9b6fcc
    // 0x9b6fc0: r2 = _prefs
    //     0x9b6fc0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f78] Field <::._prefs@3467304610>: static late (offset: 0x33d0)
    //     0x9b6fc4: ldr             x2, [x2, #0xf78]
    // 0x9b6fc8: r0 = InitLateStaticField()
    //     0x9b6fc8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9b6fcc: mov             x1, x0
    // 0x9b6fd0: stur            x1, [fp, #-0x18]
    // 0x9b6fd4: r0 = Await()
    //     0x9b6fd4: bl              #0x1d044  ; AwaitStub
    // 0x9b6fd8: stur            x0, [fp, #-0x10]
    // 0x9b6fdc: r16 = "Appli_"
    //     0x9b6fdc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f80] "Appli_"
    //     0x9b6fe0: ldr             x16, [x16, #0xf80]
    // 0x9b6fe4: r30 = "UBP_DASHBOARD_TUTORIAL_FLAG"
    //     0x9b6fe4: add             lr, PP, #0x94, lsl #12  ; [pp+0x94db8] "UBP_DASHBOARD_TUTORIAL_FLAG"
    //     0x9b6fe8: ldr             lr, [lr, #0xdb8]
    // 0x9b6fec: stp             lr, x16, [SP]
    // 0x9b6ff0: r0 = +()
    //     0x9b6ff0: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x9b6ff4: ldur            x1, [fp, #-0x10]
    // 0x9b6ff8: mov             x2, x0
    // 0x9b6ffc: r0 = getBool()
    //     0x9b6ffc: bl              #0x140f3c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x9b7000: cmp             x0, NULL
    // 0x9b7004: b.ne            #0x9b700c
    // 0x9b7008: r0 = false
    //     0x9b7008: add             x0, NULL, #0x30  ; false
    // 0x9b700c: r0 = ReturnAsyncNotFuture()
    //     0x9b700c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9b7010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b7010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b7014: b               #0x9b6fa4
  }
  _ setOfferCompleteModalShowingStatus(/* No info */) {
    // ** addr: 0xa45de0, size: 0x34
    // 0xa45de0: EnterFrame
    //     0xa45de0: stp             fp, lr, [SP, #-0x10]!
    //     0xa45de4: mov             fp, SP
    // 0xa45de8: CheckStackOverflow
    //     0xa45de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa45dec: cmp             SP, x16
    //     0xa45df0: b.ls            #0xa45e0c
    // 0xa45df4: r2 = "OFFER_COMPLETED_MODAL_SHOWING_FLAG"
    //     0xa45df4: add             x2, PP, #0x66, lsl #12  ; [pp+0x66ff0] "OFFER_COMPLETED_MODAL_SHOWING_FLAG"
    //     0xa45df8: ldr             x2, [x2, #0xff0]
    // 0xa45dfc: r0 = _setBoolTypeValue()
    //     0xa45dfc: bl              #0x5d27f0  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::_setBoolTypeValue
    // 0xa45e00: LeaveFrame
    //     0xa45e00: mov             SP, fp
    //     0xa45e04: ldp             fp, lr, [SP], #0x10
    // 0xa45e08: ret
    //     0xa45e08: ret             
    // 0xa45e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa45e0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa45e10: b               #0xa45df4
  }
  _ getOfferCompleteModalShowingStatus(/* No info */) {
    // ** addr: 0xa45e14, size: 0x34
    // 0xa45e14: EnterFrame
    //     0xa45e14: stp             fp, lr, [SP, #-0x10]!
    //     0xa45e18: mov             fp, SP
    // 0xa45e1c: CheckStackOverflow
    //     0xa45e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa45e20: cmp             SP, x16
    //     0xa45e24: b.ls            #0xa45e40
    // 0xa45e28: r2 = "OFFER_COMPLETED_MODAL_SHOWING_FLAG"
    //     0xa45e28: add             x2, PP, #0x66, lsl #12  ; [pp+0x66ff0] "OFFER_COMPLETED_MODAL_SHOWING_FLAG"
    //     0xa45e2c: ldr             x2, [x2, #0xff0]
    // 0xa45e30: r0 = _getBoolTypeValue()
    //     0xa45e30: bl              #0x5d2538  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::_getBoolTypeValue
    // 0xa45e34: LeaveFrame
    //     0xa45e34: mov             SP, fp
    //     0xa45e38: ldp             fp, lr, [SP], #0x10
    // 0xa45e3c: ret
    //     0xa45e3c: ret             
    // 0xa45e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa45e40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa45e44: b               #0xa45e28
  }
  _ setMonthOneOfferUnlockedModalShowingStatus(/* No info */) {
    // ** addr: 0xa45ee0, size: 0x34
    // 0xa45ee0: EnterFrame
    //     0xa45ee0: stp             fp, lr, [SP, #-0x10]!
    //     0xa45ee4: mov             fp, SP
    // 0xa45ee8: CheckStackOverflow
    //     0xa45ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa45eec: cmp             SP, x16
    //     0xa45ef0: b.ls            #0xa45f0c
    // 0xa45ef4: r2 = "MONTH_ONE_OFFER_UNLOCKED_MODAL_SHOWING_FLAG"
    //     0xa45ef4: add             x2, PP, #0x66, lsl #12  ; [pp+0x66ff8] "MONTH_ONE_OFFER_UNLOCKED_MODAL_SHOWING_FLAG"
    //     0xa45ef8: ldr             x2, [x2, #0xff8]
    // 0xa45efc: r0 = _setBoolTypeValue()
    //     0xa45efc: bl              #0x5d27f0  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::_setBoolTypeValue
    // 0xa45f00: LeaveFrame
    //     0xa45f00: mov             SP, fp
    //     0xa45f04: ldp             fp, lr, [SP], #0x10
    // 0xa45f08: ret
    //     0xa45f08: ret             
    // 0xa45f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa45f0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa45f10: b               #0xa45ef4
  }
  _ getMonthOneOfferUnlockedModalShowingStatus(/* No info */) {
    // ** addr: 0xa45f14, size: 0x34
    // 0xa45f14: EnterFrame
    //     0xa45f14: stp             fp, lr, [SP, #-0x10]!
    //     0xa45f18: mov             fp, SP
    // 0xa45f1c: CheckStackOverflow
    //     0xa45f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa45f20: cmp             SP, x16
    //     0xa45f24: b.ls            #0xa45f40
    // 0xa45f28: r2 = "MONTH_ONE_OFFER_UNLOCKED_MODAL_SHOWING_FLAG"
    //     0xa45f28: add             x2, PP, #0x66, lsl #12  ; [pp+0x66ff8] "MONTH_ONE_OFFER_UNLOCKED_MODAL_SHOWING_FLAG"
    //     0xa45f2c: ldr             x2, [x2, #0xff8]
    // 0xa45f30: r0 = _getBoolTypeValue()
    //     0xa45f30: bl              #0x5d2538  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::_getBoolTypeValue
    // 0xa45f34: LeaveFrame
    //     0xa45f34: mov             SP, fp
    //     0xa45f38: ldp             fp, lr, [SP], #0x10
    // 0xa45f3c: ret
    //     0xa45f3c: ret             
    // 0xa45f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa45f40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa45f44: b               #0xa45f28
  }
  _ setMonthZeroOfferUnlockedModalShowingStatus(/* No info */) {
    // ** addr: 0xa45fe0, size: 0x34
    // 0xa45fe0: EnterFrame
    //     0xa45fe0: stp             fp, lr, [SP, #-0x10]!
    //     0xa45fe4: mov             fp, SP
    // 0xa45fe8: CheckStackOverflow
    //     0xa45fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa45fec: cmp             SP, x16
    //     0xa45ff0: b.ls            #0xa4600c
    // 0xa45ff4: r2 = "MONTH_ZERO_OFFER_UNLOCKED_MODAL_SHOWING_FLAG"
    //     0xa45ff4: add             x2, PP, #0x67, lsl #12  ; [pp+0x67000] "MONTH_ZERO_OFFER_UNLOCKED_MODAL_SHOWING_FLAG"
    //     0xa45ff8: ldr             x2, [x2]
    // 0xa45ffc: r0 = _setBoolTypeValue()
    //     0xa45ffc: bl              #0x5d27f0  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::_setBoolTypeValue
    // 0xa46000: LeaveFrame
    //     0xa46000: mov             SP, fp
    //     0xa46004: ldp             fp, lr, [SP], #0x10
    // 0xa46008: ret
    //     0xa46008: ret             
    // 0xa4600c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4600c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa46010: b               #0xa45ff4
  }
  _ getMonthZeroOfferUnlockedModalShowingStatus(/* No info */) {
    // ** addr: 0xa46014, size: 0x34
    // 0xa46014: EnterFrame
    //     0xa46014: stp             fp, lr, [SP, #-0x10]!
    //     0xa46018: mov             fp, SP
    // 0xa4601c: CheckStackOverflow
    //     0xa4601c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa46020: cmp             SP, x16
    //     0xa46024: b.ls            #0xa46040
    // 0xa46028: r2 = "MONTH_ZERO_OFFER_UNLOCKED_MODAL_SHOWING_FLAG"
    //     0xa46028: add             x2, PP, #0x67, lsl #12  ; [pp+0x67000] "MONTH_ZERO_OFFER_UNLOCKED_MODAL_SHOWING_FLAG"
    //     0xa4602c: ldr             x2, [x2]
    // 0xa46030: r0 = _getBoolTypeValue()
    //     0xa46030: bl              #0x5d2538  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::_getBoolTypeValue
    // 0xa46034: LeaveFrame
    //     0xa46034: mov             SP, fp
    //     0xa46038: ldp             fp, lr, [SP], #0x10
    // 0xa4603c: ret
    //     0xa4603c: ret             
    // 0xa46040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa46040: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa46044: b               #0xa46028
  }
  _ _setStoryTutorialStatus(/* No info */) async {
    // ** addr: 0xae44d0, size: 0x8c
    // 0xae44d0: EnterFrame
    //     0xae44d0: stp             fp, lr, [SP, #-0x10]!
    //     0xae44d4: mov             fp, SP
    // 0xae44d8: AllocStack(0x28)
    //     0xae44d8: sub             SP, SP, #0x28
    // 0xae44dc: SetupParameters(Preferences this /* r1 => r1, fp-0x10 */)
    //     0xae44dc: stur            NULL, [fp, #-8]
    //     0xae44e0: stur            x1, [fp, #-0x10]
    // 0xae44e4: CheckStackOverflow
    //     0xae44e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae44e8: cmp             SP, x16
    //     0xae44ec: b.ls            #0xae4554
    // 0xae44f0: InitAsync() -> Future<bool>
    //     0xae44f0: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xae44f4: bl              #0x1d29c  ; InitAsyncStub
    // 0xae44f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xae44fc: ldr             x0, [x0, #0x33d0]
    // 0xae4500: r16 = Sentinel
    //     0xae4500: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae4504: cmp             x0, x16
    // 0xae4508: b.ne            #0xae4518
    // 0xae450c: r2 = _prefs
    //     0xae450c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f78] Field <::._prefs@3467304610>: static late (offset: 0x33d0)
    //     0xae4510: ldr             x2, [x2, #0xf78]
    // 0xae4514: r0 = InitLateStaticField()
    //     0xae4514: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xae4518: mov             x1, x0
    // 0xae451c: stur            x1, [fp, #-0x18]
    // 0xae4520: r0 = Await()
    //     0xae4520: bl              #0x1d044  ; AwaitStub
    // 0xae4524: stur            x0, [fp, #-0x10]
    // 0xae4528: r16 = "Appli_"
    //     0xae4528: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f80] "Appli_"
    //     0xae452c: ldr             x16, [x16, #0xf80]
    // 0xae4530: r30 = "STORY_TUTORIAL_FLAG"
    //     0xae4530: add             lr, PP, #0x5a, lsl #12  ; [pp+0x5a950] "STORY_TUTORIAL_FLAG"
    //     0xae4534: ldr             lr, [lr, #0x950]
    // 0xae4538: stp             lr, x16, [SP]
    // 0xae453c: r0 = +()
    //     0xae453c: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xae4540: ldur            x1, [fp, #-0x10]
    // 0xae4544: mov             x2, x0
    // 0xae4548: r3 = true
    //     0xae4548: add             x3, NULL, #0x20  ; true
    // 0xae454c: r0 = setBool()
    //     0xae454c: bl              #0x20551c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0xae4550: r0 = ReturnAsync()
    //     0xae4550: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xae4554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae4554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae4558: b               #0xae44f0
  }
  _ _isStoryTutorialShown(/* No info */) async {
    // ** addr: 0xae455c, size: 0x94
    // 0xae455c: EnterFrame
    //     0xae455c: stp             fp, lr, [SP, #-0x10]!
    //     0xae4560: mov             fp, SP
    // 0xae4564: AllocStack(0x28)
    //     0xae4564: sub             SP, SP, #0x28
    // 0xae4568: SetupParameters(Preferences this /* r1 => r1, fp-0x10 */)
    //     0xae4568: stur            NULL, [fp, #-8]
    //     0xae456c: stur            x1, [fp, #-0x10]
    // 0xae4570: CheckStackOverflow
    //     0xae4570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae4574: cmp             SP, x16
    //     0xae4578: b.ls            #0xae45e8
    // 0xae457c: InitAsync() -> Future<bool>
    //     0xae457c: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xae4580: bl              #0x1d29c  ; InitAsyncStub
    // 0xae4584: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xae4588: ldr             x0, [x0, #0x33d0]
    // 0xae458c: r16 = Sentinel
    //     0xae458c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae4590: cmp             x0, x16
    // 0xae4594: b.ne            #0xae45a4
    // 0xae4598: r2 = _prefs
    //     0xae4598: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f78] Field <::._prefs@3467304610>: static late (offset: 0x33d0)
    //     0xae459c: ldr             x2, [x2, #0xf78]
    // 0xae45a0: r0 = InitLateStaticField()
    //     0xae45a0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xae45a4: mov             x1, x0
    // 0xae45a8: stur            x1, [fp, #-0x18]
    // 0xae45ac: r0 = Await()
    //     0xae45ac: bl              #0x1d044  ; AwaitStub
    // 0xae45b0: stur            x0, [fp, #-0x10]
    // 0xae45b4: r16 = "Appli_"
    //     0xae45b4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f80] "Appli_"
    //     0xae45b8: ldr             x16, [x16, #0xf80]
    // 0xae45bc: r30 = "STORY_TUTORIAL_FLAG"
    //     0xae45bc: add             lr, PP, #0x5a, lsl #12  ; [pp+0x5a950] "STORY_TUTORIAL_FLAG"
    //     0xae45c0: ldr             lr, [lr, #0x950]
    // 0xae45c4: stp             lr, x16, [SP]
    // 0xae45c8: r0 = +()
    //     0xae45c8: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xae45cc: ldur            x1, [fp, #-0x10]
    // 0xae45d0: mov             x2, x0
    // 0xae45d4: r0 = getBool()
    //     0xae45d4: bl              #0x140f3c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0xae45d8: cmp             x0, NULL
    // 0xae45dc: b.ne            #0xae45e4
    // 0xae45e0: r0 = false
    //     0xae45e0: add             x0, NULL, #0x30  ; false
    // 0xae45e4: r0 = ReturnAsyncNotFuture()
    //     0xae45e4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xae45e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae45e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae45ec: b               #0xae457c
  }
}
