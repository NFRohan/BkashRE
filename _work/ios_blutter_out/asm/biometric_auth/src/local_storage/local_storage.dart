// lib: , url: package:biometric_auth/src/local_storage/local_storage.dart

// class id: 1048754, size: 0x8
class :: {
}

// class id: 13917, size: 0x38, field offset: 0x8
class LocalStorage extends Object {

  late final Box<dynamic> hiveBox; // offset: 0x28
  late final SharedPreferences preferences; // offset: 0x30

  _ setBiometricAuthenticationDisabled(/* No info */) async {
    // ** addr: 0x41eab8, size: 0xac
    // 0x41eab8: EnterFrame
    //     0x41eab8: stp             fp, lr, [SP, #-0x10]!
    //     0x41eabc: mov             fp, SP
    // 0x41eac0: AllocStack(0x20)
    //     0x41eac0: sub             SP, SP, #0x20
    // 0x41eac4: SetupParameters(LocalStorage this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x41eac4: stur            NULL, [fp, #-8]
    //     0x41eac8: stur            x1, [fp, #-0x10]
    //     0x41eacc: stur            x2, [fp, #-0x18]
    // 0x41ead0: CheckStackOverflow
    //     0x41ead0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41ead4: cmp             SP, x16
    //     0x41ead8: b.ls            #0x41eb50
    // 0x41eadc: InitAsync() -> Future<void?>
    //     0x41eadc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x41eae0: bl              #0x1d29c  ; InitAsyncStub
    // 0x41eae4: ldur            x0, [fp, #-0x10]
    // 0x41eae8: LoadField: r1 = r0->field_2f
    //     0x41eae8: ldur            x1, [x0, #0x2f]
    // 0x41eaec: r16 = Sentinel
    //     0x41eaec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x41eaf0: cmp             x1, x16
    // 0x41eaf4: b.eq            #0x41eb58
    // 0x41eaf8: r2 = "bap_biometric_auth_enabled"
    //     0x41eaf8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ed8] "bap_biometric_auth_enabled"
    //     0x41eafc: ldr             x2, [x2, #0xed8]
    // 0x41eb00: r3 = false
    //     0x41eb00: add             x3, NULL, #0x30  ; false
    // 0x41eb04: r0 = setBool()
    //     0x41eb04: bl              #0x20551c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x41eb08: mov             x1, x0
    // 0x41eb0c: stur            x1, [fp, #-0x20]
    // 0x41eb10: r0 = Await()
    //     0x41eb10: bl              #0x1d044  ; AwaitStub
    // 0x41eb14: ldur            x0, [fp, #-0x18]
    // 0x41eb18: cmp             x0, NULL
    // 0x41eb1c: b.eq            #0x41eb48
    // 0x41eb20: tbnz            w0, #4, #0x41eb48
    // 0x41eb24: ldur            x0, [fp, #-0x10]
    // 0x41eb28: LoadField: r1 = r0->field_2f
    //     0x41eb28: ldur            x1, [x0, #0x2f]
    // 0x41eb2c: r2 = "multiple_access_enabled"
    //     0x41eb2c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ee0] "multiple_access_enabled"
    //     0x41eb30: ldr             x2, [x2, #0xee0]
    // 0x41eb34: r3 = false
    //     0x41eb34: add             x3, NULL, #0x30  ; false
    // 0x41eb38: r0 = setBool()
    //     0x41eb38: bl              #0x20551c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x41eb3c: mov             x1, x0
    // 0x41eb40: stur            x1, [fp, #-0x10]
    // 0x41eb44: r0 = Await()
    //     0x41eb44: bl              #0x1d044  ; AwaitStub
    // 0x41eb48: r0 = Null
    //     0x41eb48: mov             x0, NULL
    // 0x41eb4c: r0 = ReturnAsyncNotFuture()
    //     0x41eb4c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x41eb50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41eb50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41eb54: b               #0x41eadc
    // 0x41eb58: r9 = preferences
    //     0x41eb58: add             x9, PP, #0x23, lsl #12  ; [pp+0x23f20] Field <LocalStorage.preferences>: late final (offset: 0x30)
    //     0x41eb5c: ldr             x9, [x9, #0xf20]
    // 0x41eb60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x41eb60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ isBiometricAuthenticationEnabled(/* No info */) {
    // ** addr: 0x41ed0c, size: 0xdc
    // 0x41ed0c: EnterFrame
    //     0x41ed0c: stp             fp, lr, [SP, #-0x10]!
    //     0x41ed10: mov             fp, SP
    // 0x41ed14: AllocStack(0x8)
    //     0x41ed14: sub             SP, SP, #8
    // 0x41ed18: SetupParameters(LocalStorage this /* r1 => r0, fp-0x8 */)
    //     0x41ed18: mov             x0, x1
    //     0x41ed1c: stur            x1, [fp, #-8]
    // 0x41ed20: CheckStackOverflow
    //     0x41ed20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41ed24: cmp             SP, x16
    //     0x41ed28: b.ls            #0x41edc8
    // 0x41ed2c: cmp             x2, NULL
    // 0x41ed30: b.eq            #0x41ed94
    // 0x41ed34: tbnz            w2, #4, #0x41ed94
    // 0x41ed38: LoadField: r1 = r0->field_2f
    //     0x41ed38: ldur            x1, [x0, #0x2f]
    // 0x41ed3c: r16 = Sentinel
    //     0x41ed3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x41ed40: cmp             x1, x16
    // 0x41ed44: b.eq            #0x41edd0
    // 0x41ed48: r2 = "bap_biometric_auth_enabled"
    //     0x41ed48: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ed8] "bap_biometric_auth_enabled"
    //     0x41ed4c: ldr             x2, [x2, #0xed8]
    // 0x41ed50: r0 = getBool()
    //     0x41ed50: bl              #0x140f3c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x41ed54: cmp             x0, NULL
    // 0x41ed58: b.eq            #0x41ed84
    // 0x41ed5c: tbnz            w0, #4, #0x41ed84
    // 0x41ed60: ldur            x0, [fp, #-8]
    // 0x41ed64: LoadField: r1 = r0->field_2f
    //     0x41ed64: ldur            x1, [x0, #0x2f]
    // 0x41ed68: r2 = "multiple_access_enabled"
    //     0x41ed68: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ee0] "multiple_access_enabled"
    //     0x41ed6c: ldr             x2, [x2, #0xee0]
    // 0x41ed70: r0 = getBool()
    //     0x41ed70: bl              #0x140f3c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x41ed74: cmp             x0, NULL
    // 0x41ed78: b.ne            #0x41ed88
    // 0x41ed7c: r0 = false
    //     0x41ed7c: add             x0, NULL, #0x30  ; false
    // 0x41ed80: b               #0x41ed88
    // 0x41ed84: r0 = false
    //     0x41ed84: add             x0, NULL, #0x30  ; false
    // 0x41ed88: LeaveFrame
    //     0x41ed88: mov             SP, fp
    //     0x41ed8c: ldp             fp, lr, [SP], #0x10
    // 0x41ed90: ret
    //     0x41ed90: ret             
    // 0x41ed94: LoadField: r1 = r0->field_2f
    //     0x41ed94: ldur            x1, [x0, #0x2f]
    // 0x41ed98: r16 = Sentinel
    //     0x41ed98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x41ed9c: cmp             x1, x16
    // 0x41eda0: b.eq            #0x41eddc
    // 0x41eda4: r2 = "bap_biometric_auth_enabled"
    //     0x41eda4: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ed8] "bap_biometric_auth_enabled"
    //     0x41eda8: ldr             x2, [x2, #0xed8]
    // 0x41edac: r0 = getBool()
    //     0x41edac: bl              #0x140f3c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x41edb0: cmp             x0, NULL
    // 0x41edb4: b.ne            #0x41edbc
    // 0x41edb8: r0 = false
    //     0x41edb8: add             x0, NULL, #0x30  ; false
    // 0x41edbc: LeaveFrame
    //     0x41edbc: mov             SP, fp
    //     0x41edc0: ldp             fp, lr, [SP], #0x10
    // 0x41edc4: ret
    //     0x41edc4: ret             
    // 0x41edc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41edc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41edcc: b               #0x41ed2c
    // 0x41edd0: r9 = preferences
    //     0x41edd0: add             x9, PP, #0x23, lsl #12  ; [pp+0x23f20] Field <LocalStorage.preferences>: late final (offset: 0x30)
    //     0x41edd4: ldr             x9, [x9, #0xf20]
    // 0x41edd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x41edd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x41eddc: r9 = preferences
    //     0x41eddc: add             x9, PP, #0x23, lsl #12  ; [pp+0x23f20] Field <LocalStorage.preferences>: late final (offset: 0x30)
    //     0x41ede0: ldr             x9, [x9, #0xf20]
    // 0x41ede4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x41ede4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setBiometricAuthenticationEnabled(/* No info */) async {
    // ** addr: 0x424b8c, size: 0xac
    // 0x424b8c: EnterFrame
    //     0x424b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x424b90: mov             fp, SP
    // 0x424b94: AllocStack(0x20)
    //     0x424b94: sub             SP, SP, #0x20
    // 0x424b98: SetupParameters(LocalStorage this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x424b98: stur            NULL, [fp, #-8]
    //     0x424b9c: stur            x1, [fp, #-0x10]
    //     0x424ba0: stur            x2, [fp, #-0x18]
    // 0x424ba4: CheckStackOverflow
    //     0x424ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x424ba8: cmp             SP, x16
    //     0x424bac: b.ls            #0x424c24
    // 0x424bb0: InitAsync() -> Future<void?>
    //     0x424bb0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x424bb4: bl              #0x1d29c  ; InitAsyncStub
    // 0x424bb8: ldur            x0, [fp, #-0x10]
    // 0x424bbc: LoadField: r1 = r0->field_2f
    //     0x424bbc: ldur            x1, [x0, #0x2f]
    // 0x424bc0: r16 = Sentinel
    //     0x424bc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x424bc4: cmp             x1, x16
    // 0x424bc8: b.eq            #0x424c2c
    // 0x424bcc: r2 = "bap_biometric_auth_enabled"
    //     0x424bcc: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ed8] "bap_biometric_auth_enabled"
    //     0x424bd0: ldr             x2, [x2, #0xed8]
    // 0x424bd4: r3 = true
    //     0x424bd4: add             x3, NULL, #0x20  ; true
    // 0x424bd8: r0 = setBool()
    //     0x424bd8: bl              #0x20551c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x424bdc: mov             x1, x0
    // 0x424be0: stur            x1, [fp, #-0x20]
    // 0x424be4: r0 = Await()
    //     0x424be4: bl              #0x1d044  ; AwaitStub
    // 0x424be8: ldur            x0, [fp, #-0x18]
    // 0x424bec: cmp             x0, NULL
    // 0x424bf0: b.eq            #0x424c1c
    // 0x424bf4: tbnz            w0, #4, #0x424c1c
    // 0x424bf8: ldur            x0, [fp, #-0x10]
    // 0x424bfc: LoadField: r1 = r0->field_2f
    //     0x424bfc: ldur            x1, [x0, #0x2f]
    // 0x424c00: r2 = "multiple_access_enabled"
    //     0x424c00: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ee0] "multiple_access_enabled"
    //     0x424c04: ldr             x2, [x2, #0xee0]
    // 0x424c08: r3 = true
    //     0x424c08: add             x3, NULL, #0x20  ; true
    // 0x424c0c: r0 = setBool()
    //     0x424c0c: bl              #0x20551c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x424c10: mov             x1, x0
    // 0x424c14: stur            x1, [fp, #-0x10]
    // 0x424c18: r0 = Await()
    //     0x424c18: bl              #0x1d044  ; AwaitStub
    // 0x424c1c: r0 = Null
    //     0x424c1c: mov             x0, NULL
    // 0x424c20: r0 = ReturnAsyncNotFuture()
    //     0x424c20: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x424c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x424c24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x424c28: b               #0x424bb0
    // 0x424c2c: r9 = preferences
    //     0x424c2c: add             x9, PP, #0x23, lsl #12  ; [pp+0x23f20] Field <LocalStorage.preferences>: late final (offset: 0x30)
    //     0x424c30: ldr             x9, [x9, #0xf20]
    // 0x424c34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x424c34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initialize(/* No info */) async {
    // ** addr: 0x5114a0, size: 0x184
    // 0x5114a0: EnterFrame
    //     0x5114a0: stp             fp, lr, [SP, #-0x10]!
    //     0x5114a4: mov             fp, SP
    // 0x5114a8: AllocStack(0x38)
    //     0x5114a8: sub             SP, SP, #0x38
    // 0x5114ac: SetupParameters(LocalStorage this /* r1 => r1, fp-0x10 */)
    //     0x5114ac: stur            NULL, [fp, #-8]
    //     0x5114b0: stur            x1, [fp, #-0x10]
    // 0x5114b4: CheckStackOverflow
    //     0x5114b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5114b8: cmp             SP, x16
    //     0x5114bc: b.ls            #0x51161c
    // 0x5114c0: InitAsync() -> Future<void?>
    //     0x5114c0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5114c4: bl              #0x1d29c  ; InitAsyncStub
    // 0x5114c8: r0 = getInstance()
    //     0x5114c8: bl              #0x140158  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x5114cc: mov             x1, x0
    // 0x5114d0: stur            x1, [fp, #-0x18]
    // 0x5114d4: r0 = Await()
    //     0x5114d4: bl              #0x1d044  ; AwaitStub
    // 0x5114d8: mov             x1, x0
    // 0x5114dc: ldur            x3, [fp, #-0x10]
    // 0x5114e0: LoadField: r0 = r3->field_2f
    //     0x5114e0: ldur            x0, [x3, #0x2f]
    // 0x5114e4: r16 = Sentinel
    //     0x5114e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5114e8: cmp             x0, x16
    // 0x5114ec: b.ne            #0x511608
    // 0x5114f0: mov             x0, x1
    // 0x5114f4: stur            x0, [x3, #0x2f]
    // 0x5114f8: ldurb           w16, [x3, #-1]
    // 0x5114fc: ldurb           w17, [x0, #-1]
    // 0x511500: and             x16, x17, x16, lsr #2
    // 0x511504: tst             x16, HEAP, lsr #32
    // 0x511508: b.eq            #0x511510
    // 0x51150c: r0 = WriteBarrierWrappers()
    //     0x51150c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x511510: r2 = "bap_biometric_auth_enabled"
    //     0x511510: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ed8] "bap_biometric_auth_enabled"
    //     0x511514: ldr             x2, [x2, #0xed8]
    // 0x511518: r0 = containsKey()
    //     0x511518: bl              #0x13ff18  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::containsKey
    // 0x51151c: tbz             w0, #4, #0x5115ec
    // 0x511520: ldur            x1, [fp, #-0x10]
    // 0x511524: r0 = getApplicationCacheDirectory()
    //     0x511524: bl              #0x456540  ; [package:path_provider/path_provider.dart] ::getApplicationCacheDirectory
    // 0x511528: mov             x1, x0
    // 0x51152c: stur            x1, [fp, #-0x18]
    // 0x511530: r0 = Await()
    //     0x511530: bl              #0x1d044  ; AwaitStub
    // 0x511534: stur            x0, [fp, #-0x18]
    // 0x511538: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x51153c: ldr             x0, [x0, #0x2468]
    // 0x511540: r16 = Sentinel
    //     0x511540: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x511544: cmp             x0, x16
    // 0x511548: b.ne            #0x511558
    // 0x51154c: r2 = Hive
    //     0x51154c: add             x2, PP, #0xb, lsl #12  ; [pp+0xb4a8] Field <::.Hive>: static late final (offset: 0x2468)
    //     0x511550: ldr             x2, [x2, #0x4a8]
    // 0x511554: r0 = InitLateFinalStaticField()
    //     0x511554: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x511558: mov             x2, x0
    // 0x51155c: ldur            x1, [fp, #-0x18]
    // 0x511560: stur            x2, [fp, #-0x20]
    // 0x511564: r0 = LoadClassIdInstr(r1)
    //     0x511564: ldur            x0, [x1, #-1]
    //     0x511568: ubfx            x0, x0, #0xc, #0x14
    // 0x51156c: mov             lr, x0
    // 0x511570: ldr             lr, [x21, lr, lsl #3]
    // 0x511574: blr             lr
    // 0x511578: ldur            x1, [fp, #-0x20]
    // 0x51157c: mov             x2, x0
    // 0x511580: r0 = init()
    //     0x511580: bl              #0x406168  ; [package:hive/src/hive_impl.dart] HiveImpl::init
    // 0x511584: ldur            x16, [fp, #-0x20]
    // 0x511588: stp             x16, NULL, [SP, #8]
    // 0x51158c: r16 = "biometric_auth_box"
    //     0x51158c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ec8] "biometric_auth_box"
    //     0x511590: ldr             x16, [x16, #0xec8]
    // 0x511594: str             x16, [SP]
    // 0x511598: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x511598: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x51159c: r0 = openBox()
    //     0x51159c: bl              #0x10a78c  ; [package:hive/src/hive_impl.dart] HiveImpl::openBox
    // 0x5115a0: mov             x1, x0
    // 0x5115a4: stur            x1, [fp, #-0x18]
    // 0x5115a8: r0 = Await()
    //     0x5115a8: bl              #0x1d044  ; AwaitStub
    // 0x5115ac: ldur            x1, [fp, #-0x10]
    // 0x5115b0: LoadField: r2 = r1->field_27
    //     0x5115b0: ldur            x2, [x1, #0x27]
    // 0x5115b4: r16 = Sentinel
    //     0x5115b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5115b8: cmp             x2, x16
    // 0x5115bc: b.ne            #0x5115f4
    // 0x5115c0: stur            x0, [x1, #0x27]
    // 0x5115c4: ldurb           w16, [x1, #-1]
    // 0x5115c8: ldurb           w17, [x0, #-1]
    // 0x5115cc: and             x16, x17, x16, lsr #2
    // 0x5115d0: tst             x16, HEAP, lsr #32
    // 0x5115d4: b.eq            #0x5115dc
    // 0x5115d8: r0 = WriteBarrierWrappers()
    //     0x5115d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5115dc: r0 = _migrateHiveToSharedPrefs()
    //     0x5115dc: bl              #0x511624  ; [package:biometric_auth/src/local_storage/local_storage.dart] LocalStorage::_migrateHiveToSharedPrefs
    // 0x5115e0: mov             x1, x0
    // 0x5115e4: stur            x1, [fp, #-0x10]
    // 0x5115e8: r0 = Await()
    //     0x5115e8: bl              #0x1d044  ; AwaitStub
    // 0x5115ec: r0 = Null
    //     0x5115ec: mov             x0, NULL
    // 0x5115f0: r0 = ReturnAsyncNotFuture()
    //     0x5115f0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5115f4: r16 = "hiveBox"
    //     0x5115f4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ef0] "hiveBox"
    //     0x5115f8: ldr             x16, [x16, #0xef0]
    // 0x5115fc: str             x16, [SP]
    // 0x511600: r0 = _throwFieldAlreadyInitialized()
    //     0x511600: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x511604: brk             #0
    // 0x511608: r16 = "preferences"
    //     0x511608: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ef8] "preferences"
    //     0x51160c: ldr             x16, [x16, #0xef8]
    // 0x511610: str             x16, [SP]
    // 0x511614: r0 = _throwFieldAlreadyInitialized()
    //     0x511614: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x511618: brk             #0
    // 0x51161c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x51161c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x511620: b               #0x5114c0
  }
  _ _migrateHiveToSharedPrefs(/* No info */) async {
    // ** addr: 0x511624, size: 0x100
    // 0x511624: EnterFrame
    //     0x511624: stp             fp, lr, [SP, #-0x10]!
    //     0x511628: mov             fp, SP
    // 0x51162c: AllocStack(0x20)
    //     0x51162c: sub             SP, SP, #0x20
    // 0x511630: SetupParameters(LocalStorage this /* r1 => r1, fp-0x10 */)
    //     0x511630: stur            NULL, [fp, #-8]
    //     0x511634: stur            x1, [fp, #-0x10]
    // 0x511638: CheckStackOverflow
    //     0x511638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x51163c: cmp             SP, x16
    //     0x511640: b.ls            #0x511704
    // 0x511644: InitAsync() -> Future<void?>
    //     0x511644: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x511648: bl              #0x1d29c  ; InitAsyncStub
    // 0x51164c: ldur            x0, [fp, #-0x10]
    // 0x511650: LoadField: r1 = r0->field_27
    //     0x511650: ldur            x1, [x0, #0x27]
    // 0x511654: r16 = Sentinel
    //     0x511654: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x511658: cmp             x1, x16
    // 0x51165c: b.eq            #0x51170c
    // 0x511660: r16 = false
    //     0x511660: add             x16, NULL, #0x30  ; false
    // 0x511664: str             x16, [SP]
    // 0x511668: r2 = "biometric_auth_enabled"
    //     0x511668: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ed0] "biometric_auth_enabled"
    //     0x51166c: ldr             x2, [x2, #0xed0]
    // 0x511670: r4 = const [0, 0x3, 0x1, 0x2, defaultValue, 0x2, null]
    //     0x511670: add             x4, PP, #0x23, lsl #12  ; [pp+0x23f00] List(7) [0, 0x3, 0x1, 0x2, "defaultValue", 0x2, Null]
    //     0x511674: ldr             x4, [x4, #0xf00]
    // 0x511678: r0 = get()
    //     0x511678: bl              #0x109bf8  ; [package:hive/src/box/box_impl.dart] BoxImpl::get
    // 0x51167c: mov             x3, x0
    // 0x511680: r2 = Null
    //     0x511680: mov             x2, NULL
    // 0x511684: r1 = Null
    //     0x511684: mov             x1, NULL
    // 0x511688: stur            x3, [fp, #-0x18]
    // 0x51168c: r4 = 60
    //     0x51168c: movz            x4, #0x3c
    // 0x511690: tbz             w0, #0, #0x51169c
    // 0x511694: r4 = LoadClassIdInstr(r0)
    //     0x511694: ldur            x4, [x0, #-1]
    //     0x511698: ubfx            x4, x4, #0xc, #0x14
    // 0x51169c: cmp             x4, #0x3f
    // 0x5116a0: b.eq            #0x5116b4
    // 0x5116a4: r8 = bool
    //     0x5116a4: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x5116a8: r3 = Null
    //     0x5116a8: add             x3, PP, #0x23, lsl #12  ; [pp+0x23f08] Null
    //     0x5116ac: ldr             x3, [x3, #0xf08]
    // 0x5116b0: r0 = bool()
    //     0x5116b0: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x5116b4: ldur            x0, [fp, #-0x10]
    // 0x5116b8: LoadField: r1 = r0->field_2f
    //     0x5116b8: ldur            x1, [x0, #0x2f]
    // 0x5116bc: r16 = Sentinel
    //     0x5116bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5116c0: cmp             x1, x16
    // 0x5116c4: b.eq            #0x511718
    // 0x5116c8: ldur            x3, [fp, #-0x18]
    // 0x5116cc: r2 = "bap_biometric_auth_enabled"
    //     0x5116cc: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ed8] "bap_biometric_auth_enabled"
    //     0x5116d0: ldr             x2, [x2, #0xed8]
    // 0x5116d4: r0 = setBool()
    //     0x5116d4: bl              #0x20551c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x5116d8: mov             x1, x0
    // 0x5116dc: stur            x1, [fp, #-0x18]
    // 0x5116e0: r0 = Await()
    //     0x5116e0: bl              #0x1d044  ; AwaitStub
    // 0x5116e4: ldur            x0, [fp, #-0x10]
    // 0x5116e8: LoadField: r1 = r0->field_27
    //     0x5116e8: ldur            x1, [x0, #0x27]
    // 0x5116ec: r0 = deleteFromDisk()
    //     0x5116ec: bl              #0x4d2c3c  ; [package:hive/src/box/box_base_impl.dart] BoxBaseImpl::deleteFromDisk
    // 0x5116f0: mov             x1, x0
    // 0x5116f4: stur            x1, [fp, #-0x10]
    // 0x5116f8: r0 = Await()
    //     0x5116f8: bl              #0x1d044  ; AwaitStub
    // 0x5116fc: r0 = Null
    //     0x5116fc: mov             x0, NULL
    // 0x511700: r0 = ReturnAsyncNotFuture()
    //     0x511700: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x511704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x511704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x511708: b               #0x511644
    // 0x51170c: r9 = hiveBox
    //     0x51170c: add             x9, PP, #0x23, lsl #12  ; [pp+0x23f18] Field <LocalStorage.hiveBox>: late final (offset: 0x28)
    //     0x511710: ldr             x9, [x9, #0xf18]
    // 0x511714: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x511714: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x511718: r9 = preferences
    //     0x511718: add             x9, PP, #0x23, lsl #12  ; [pp+0x23f20] Field <LocalStorage.preferences>: late final (offset: 0x30)
    //     0x51171c: ldr             x9, [x9, #0xf20]
    // 0x511720: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x511720: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
