// lib: , url: package:bkash_map/src/utils/location/preferences.dart

// class id: 1048971, size: 0x8
class :: {

  static late Preferences preferences; // offset: 0x2a70
  static late Future<SharedPreferences> _prefs; // offset: 0x2a68

  static Future<SharedPreferences> _prefs() {
    // ** addr: 0x14012c, size: 0x2c
    // 0x14012c: EnterFrame
    //     0x14012c: stp             fp, lr, [SP, #-0x10]!
    //     0x140130: mov             fp, SP
    // 0x140134: CheckStackOverflow
    //     0x140134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140138: cmp             SP, x16
    //     0x14013c: b.ls            #0x140150
    // 0x140140: r0 = getInstance()
    //     0x140140: bl              #0x140158  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x140144: LeaveFrame
    //     0x140144: mov             SP, fp
    //     0x140148: ldp             fp, lr, [SP], #0x10
    // 0x14014c: ret
    //     0x14014c: ret             
    // 0x140150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140150: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140154: b               #0x140140
  }
  static Preferences preferences() {
    // ** addr: 0x99508c, size: 0x48
    // 0x99508c: EnterFrame
    //     0x99508c: stp             fp, lr, [SP, #-0x10]!
    //     0x995090: mov             fp, SP
    // 0x995094: CheckStackOverflow
    //     0x995094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x995098: cmp             SP, x16
    //     0x99509c: b.ls            #0x9950cc
    // 0x9950a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9950a4: ldr             x0, [x0, #0x2a60]
    // 0x9950a8: r16 = Sentinel
    //     0x9950a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9950ac: cmp             x0, x16
    // 0x9950b0: b.ne            #0x9950c0
    // 0x9950b4: r2 = _preferences
    //     0x9950b4: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc54d8] Field <Preferences._preferences@1695136710>: static late final (offset: 0x2a60)
    //     0x9950b8: ldr             x2, [x2, #0x4d8]
    // 0x9950bc: r0 = InitLateFinalStaticField()
    //     0x9950bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9950c0: LeaveFrame
    //     0x9950c0: mov             SP, fp
    //     0x9950c4: ldp             fp, lr, [SP], #0x10
    // 0x9950c8: ret
    //     0x9950c8: ret             
    // 0x9950cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9950cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9950d0: b               #0x9950a0
  }
}

// class id: 13729, size: 0x8, field offset: 0x8
class Preferences extends Object {

  static late final Preferences _preferences; // offset: 0x2a60

  _ setFirstTimeLocationPermissionRequest(/* No info */) async {
    // ** addr: 0x994ee8, size: 0x48
    // 0x994ee8: EnterFrame
    //     0x994ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x994eec: mov             fp, SP
    // 0x994ef0: AllocStack(0x10)
    //     0x994ef0: sub             SP, SP, #0x10
    // 0x994ef4: SetupParameters(Preferences this /* r1 => r1, fp-0x10 */)
    //     0x994ef4: stur            NULL, [fp, #-8]
    //     0x994ef8: stur            x1, [fp, #-0x10]
    // 0x994efc: CheckStackOverflow
    //     0x994efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x994f00: cmp             SP, x16
    //     0x994f04: b.ls            #0x994f28
    // 0x994f08: InitAsync() -> Future<bool>
    //     0x994f08: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x994f0c: bl              #0x1d29c  ; InitAsyncStub
    // 0x994f10: ldur            x1, [fp, #-0x10]
    // 0x994f14: r0 = _setFirstTimeLocationPermissionRequest()
    //     0x994f14: bl              #0x994f30  ; [package:bkash_map/src/utils/location/preferences.dart] Preferences::_setFirstTimeLocationPermissionRequest
    // 0x994f18: mov             x1, x0
    // 0x994f1c: stur            x1, [fp, #-0x10]
    // 0x994f20: r0 = Await()
    //     0x994f20: bl              #0x1d044  ; AwaitStub
    // 0x994f24: r0 = ReturnAsync()
    //     0x994f24: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x994f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x994f28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x994f2c: b               #0x994f08
  }
  _ _setFirstTimeLocationPermissionRequest(/* No info */) async {
    // ** addr: 0x994f30, size: 0x8c
    // 0x994f30: EnterFrame
    //     0x994f30: stp             fp, lr, [SP, #-0x10]!
    //     0x994f34: mov             fp, SP
    // 0x994f38: AllocStack(0x28)
    //     0x994f38: sub             SP, SP, #0x28
    // 0x994f3c: SetupParameters(Preferences this /* r1 => r1, fp-0x10 */)
    //     0x994f3c: stur            NULL, [fp, #-8]
    //     0x994f40: stur            x1, [fp, #-0x10]
    // 0x994f44: CheckStackOverflow
    //     0x994f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x994f48: cmp             SP, x16
    //     0x994f4c: b.ls            #0x994fb4
    // 0x994f50: InitAsync() -> Future<bool>
    //     0x994f50: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x994f54: bl              #0x1d29c  ; InitAsyncStub
    // 0x994f58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x994f5c: ldr             x0, [x0, #0x2a68]
    // 0x994f60: r16 = Sentinel
    //     0x994f60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x994f64: cmp             x0, x16
    // 0x994f68: b.ne            #0x994f78
    // 0x994f6c: r2 = _prefs
    //     0x994f6c: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc54d0] Field <::._prefs@1695136710>: static late (offset: 0x2a68)
    //     0x994f70: ldr             x2, [x2, #0x4d0]
    // 0x994f74: r0 = InitLateStaticField()
    //     0x994f74: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x994f78: mov             x1, x0
    // 0x994f7c: stur            x1, [fp, #-0x18]
    // 0x994f80: r0 = Await()
    //     0x994f80: bl              #0x1d044  ; AwaitStub
    // 0x994f84: stur            x0, [fp, #-0x10]
    // 0x994f88: r16 = "Appli_"
    //     0x994f88: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f80] "Appli_"
    //     0x994f8c: ldr             x16, [x16, #0xf80]
    // 0x994f90: r30 = "LOCATION_PERMISSION_FIRST_TIME"
    //     0x994f90: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f388] "LOCATION_PERMISSION_FIRST_TIME"
    //     0x994f94: ldr             lr, [lr, #0x388]
    // 0x994f98: stp             lr, x16, [SP]
    // 0x994f9c: r0 = +()
    //     0x994f9c: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x994fa0: ldur            x1, [fp, #-0x10]
    // 0x994fa4: mov             x2, x0
    // 0x994fa8: r3 = false
    //     0x994fa8: add             x3, NULL, #0x30  ; false
    // 0x994fac: r0 = setBool()
    //     0x994fac: bl              #0x20551c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x994fb0: r0 = ReturnAsync()
    //     0x994fb0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x994fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x994fb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x994fb8: b               #0x994f50
  }
  _ isFirstTimeLocationPermissionAsked(/* No info */) async {
    // ** addr: 0x994fbc, size: 0x3c
    // 0x994fbc: EnterFrame
    //     0x994fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x994fc0: mov             fp, SP
    // 0x994fc4: AllocStack(0x10)
    //     0x994fc4: sub             SP, SP, #0x10
    // 0x994fc8: SetupParameters(Preferences this /* r1 => r1, fp-0x10 */)
    //     0x994fc8: stur            NULL, [fp, #-8]
    //     0x994fcc: stur            x1, [fp, #-0x10]
    // 0x994fd0: CheckStackOverflow
    //     0x994fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x994fd4: cmp             SP, x16
    //     0x994fd8: b.ls            #0x994ff0
    // 0x994fdc: InitAsync() -> Future
    //     0x994fdc: mov             x0, NULL
    //     0x994fe0: bl              #0x1d29c  ; InitAsyncStub
    // 0x994fe4: ldur            x1, [fp, #-0x10]
    // 0x994fe8: r0 = _isFirstTimeLocationPermissionAsked()
    //     0x994fe8: bl              #0x994ff8  ; [package:bkash_map/src/utils/location/preferences.dart] Preferences::_isFirstTimeLocationPermissionAsked
    // 0x994fec: r0 = ReturnAsync()
    //     0x994fec: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x994ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x994ff0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x994ff4: b               #0x994fdc
  }
  _ _isFirstTimeLocationPermissionAsked(/* No info */) async {
    // ** addr: 0x994ff8, size: 0x94
    // 0x994ff8: EnterFrame
    //     0x994ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x994ffc: mov             fp, SP
    // 0x995000: AllocStack(0x28)
    //     0x995000: sub             SP, SP, #0x28
    // 0x995004: SetupParameters(Preferences this /* r1 => r1, fp-0x10 */)
    //     0x995004: stur            NULL, [fp, #-8]
    //     0x995008: stur            x1, [fp, #-0x10]
    // 0x99500c: CheckStackOverflow
    //     0x99500c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x995010: cmp             SP, x16
    //     0x995014: b.ls            #0x995084
    // 0x995018: InitAsync() -> Future<bool>
    //     0x995018: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x99501c: bl              #0x1d29c  ; InitAsyncStub
    // 0x995020: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x995024: ldr             x0, [x0, #0x2a68]
    // 0x995028: r16 = Sentinel
    //     0x995028: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99502c: cmp             x0, x16
    // 0x995030: b.ne            #0x995040
    // 0x995034: r2 = _prefs
    //     0x995034: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc54d0] Field <::._prefs@1695136710>: static late (offset: 0x2a68)
    //     0x995038: ldr             x2, [x2, #0x4d0]
    // 0x99503c: r0 = InitLateStaticField()
    //     0x99503c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x995040: mov             x1, x0
    // 0x995044: stur            x1, [fp, #-0x18]
    // 0x995048: r0 = Await()
    //     0x995048: bl              #0x1d044  ; AwaitStub
    // 0x99504c: stur            x0, [fp, #-0x10]
    // 0x995050: r16 = "Appli_"
    //     0x995050: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f80] "Appli_"
    //     0x995054: ldr             x16, [x16, #0xf80]
    // 0x995058: r30 = "LOCATION_PERMISSION_FIRST_TIME"
    //     0x995058: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f388] "LOCATION_PERMISSION_FIRST_TIME"
    //     0x99505c: ldr             lr, [lr, #0x388]
    // 0x995060: stp             lr, x16, [SP]
    // 0x995064: r0 = +()
    //     0x995064: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x995068: ldur            x1, [fp, #-0x10]
    // 0x99506c: mov             x2, x0
    // 0x995070: r0 = getBool()
    //     0x995070: bl              #0x140f3c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x995074: cmp             x0, NULL
    // 0x995078: b.ne            #0x995080
    // 0x99507c: r0 = true
    //     0x99507c: add             x0, NULL, #0x20  ; true
    // 0x995080: r0 = ReturnAsyncNotFuture()
    //     0x995080: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x995084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x995084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x995088: b               #0x995018
  }
  static Preferences _preferences() {
    // ** addr: 0x9950d4, size: 0x18
    // 0x9950d4: EnterFrame
    //     0x9950d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9950d8: mov             fp, SP
    // 0x9950dc: r0 = Preferences()
    //     0x9950dc: bl              #0x9950ec  ; AllocatePreferencesStub -> Preferences (size=0x8)
    // 0x9950e0: LeaveFrame
    //     0x9950e0: mov             SP, fp
    //     0x9950e4: ldp             fp, lr, [SP], #0x10
    // 0x9950e8: ret
    //     0x9950e8: ret             
  }
}
