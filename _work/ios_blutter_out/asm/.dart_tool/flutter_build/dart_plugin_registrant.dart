// lib: , url: file:///Users/runner/work/bkash-next-customer-app/bkash-next-customer-app/.dart_tool/flutter_build/dart_plugin_registrant.dart

// class id: 1048595, size: 0x8
class :: {
}

// class id: 18808, size: 0x8, field offset: 0x8
class _PluginRegistrant extends Object {

  static void register() {
    // ** addr: 0x1371d44, size: 0x394
    // 0x1371d44: EnterFrame
    //     0x1371d44: stp             fp, lr, [SP, #-0x10]!
    //     0x1371d48: mov             fp, SP
    // 0x1371d4c: AllocStack(0x48)
    //     0x1371d4c: sub             SP, SP, #0x48
    // 0x1371d50: CheckStackOverflow
    //     0x1371d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1371d54: cmp             SP, x16
    //     0x1371d58: b.ls            #0x13720d0
    // 0x1371d5c: r0 = registerWith()
    //     0x1371d5c: bl              #0x1372c50  ; [package:biometric_auth_ios/src/biometric_auth_ios.dart] BiometricAuthIos::registerWith
    // 0x1371d60: r0 = Null
    //     0x1371d60: mov             x0, NULL
    // 0x1371d64: b               #0x1371db0
    // 0x1371d68: sub             SP, fp, #0x48
    // 0x1371d6c: stur            x0, [fp, #-0x40]
    // 0x1371d70: r1 = Null
    //     0x1371d70: mov             x1, NULL
    // 0x1371d74: r2 = 6
    //     0x1371d74: movz            x2, #0x6
    // 0x1371d78: r0 = AllocateArray()
    //     0x1371d78: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1371d7c: r16 = "`biometric_auth_ios` threw an error: "
    //     0x1371d7c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e00] "`biometric_auth_ios` threw an error: "
    //     0x1371d80: ldr             x16, [x16, #0xe00]
    // 0x1371d84: ArrayStore: r0[0] = r16  ; List_8
    //     0x1371d84: stur            x16, [x0, #0x17]
    // 0x1371d88: ldur            x1, [fp, #-0x40]
    // 0x1371d8c: StoreField: r0->field_1f = r1
    //     0x1371d8c: stur            x1, [x0, #0x1f]
    // 0x1371d90: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1371d90: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e08] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1371d94: ldr             x16, [x16, #0xe08]
    // 0x1371d98: StoreField: r0->field_27 = r16
    //     0x1371d98: stur            x16, [x0, #0x27]
    // 0x1371d9c: str             x0, [SP]
    // 0x1371da0: r0 = _interpolate()
    //     0x1371da0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1371da4: mov             x1, x0
    // 0x1371da8: r0 = print()
    //     0x1371da8: bl              #0x4c310  ; [dart:core] ::print
    // 0x1371dac: ldur            x0, [fp, #-0x40]
    // 0x1371db0: stur            x0, [fp, #-0x40]
    // 0x1371db4: r0 = registerWith()
    //     0x1371db4: bl              #0x1372a58  ; [package:camera_avfoundation/src/avfoundation_camera.dart] AVFoundationCamera::registerWith
    // 0x1371db8: ldur            x0, [fp, #-0x40]
    // 0x1371dbc: b               #0x1371e08
    // 0x1371dc0: sub             SP, fp, #0x48
    // 0x1371dc4: stur            x0, [fp, #-0x40]
    // 0x1371dc8: r1 = Null
    //     0x1371dc8: mov             x1, NULL
    // 0x1371dcc: r2 = 6
    //     0x1371dcc: movz            x2, #0x6
    // 0x1371dd0: r0 = AllocateArray()
    //     0x1371dd0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1371dd4: r16 = "`camera_avfoundation` threw an error: "
    //     0x1371dd4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e10] "`camera_avfoundation` threw an error: "
    //     0x1371dd8: ldr             x16, [x16, #0xe10]
    // 0x1371ddc: ArrayStore: r0[0] = r16  ; List_8
    //     0x1371ddc: stur            x16, [x0, #0x17]
    // 0x1371de0: ldur            x1, [fp, #-0x40]
    // 0x1371de4: StoreField: r0->field_1f = r1
    //     0x1371de4: stur            x1, [x0, #0x1f]
    // 0x1371de8: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1371de8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e08] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1371dec: ldr             x16, [x16, #0xe08]
    // 0x1371df0: StoreField: r0->field_27 = r16
    //     0x1371df0: stur            x16, [x0, #0x27]
    // 0x1371df4: str             x0, [SP]
    // 0x1371df8: r0 = _interpolate()
    //     0x1371df8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1371dfc: mov             x1, x0
    // 0x1371e00: r0 = print()
    //     0x1371e00: bl              #0x4c310  ; [dart:core] ::print
    // 0x1371e04: ldur            x0, [fp, #-0x40]
    // 0x1371e08: stur            x0, [fp, #-0x40]
    // 0x1371e0c: r0 = registerWith()
    //     0x1371e0c: bl              #0x1372948  ; [package:flutter_inappwebview_ios/src/inappwebview_platform.dart] IOSInAppWebViewPlatform::registerWith
    // 0x1371e10: ldur            x0, [fp, #-0x40]
    // 0x1371e14: b               #0x1371e60
    // 0x1371e18: sub             SP, fp, #0x48
    // 0x1371e1c: stur            x0, [fp, #-0x40]
    // 0x1371e20: r1 = Null
    //     0x1371e20: mov             x1, NULL
    // 0x1371e24: r2 = 6
    //     0x1371e24: movz            x2, #0x6
    // 0x1371e28: r0 = AllocateArray()
    //     0x1371e28: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1371e2c: r16 = "`flutter_inappwebview_ios` threw an error: "
    //     0x1371e2c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e18] "`flutter_inappwebview_ios` threw an error: "
    //     0x1371e30: ldr             x16, [x16, #0xe18]
    // 0x1371e34: ArrayStore: r0[0] = r16  ; List_8
    //     0x1371e34: stur            x16, [x0, #0x17]
    // 0x1371e38: ldur            x1, [fp, #-0x40]
    // 0x1371e3c: StoreField: r0->field_1f = r1
    //     0x1371e3c: stur            x1, [x0, #0x1f]
    // 0x1371e40: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1371e40: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e08] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1371e44: ldr             x16, [x16, #0xe08]
    // 0x1371e48: StoreField: r0->field_27 = r16
    //     0x1371e48: stur            x16, [x0, #0x27]
    // 0x1371e4c: str             x0, [SP]
    // 0x1371e50: r0 = _interpolate()
    //     0x1371e50: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1371e54: mov             x1, x0
    // 0x1371e58: r0 = print()
    //     0x1371e58: bl              #0x4c310  ; [dart:core] ::print
    // 0x1371e5c: ldur            x0, [fp, #-0x40]
    // 0x1371e60: stur            x0, [fp, #-0x40]
    // 0x1371e64: r0 = registerWith()
    //     0x1371e64: bl              #0x1372810  ; [package:image_picker_ios/image_picker_ios.dart] ImagePickerIOS::registerWith
    // 0x1371e68: ldur            x0, [fp, #-0x40]
    // 0x1371e6c: b               #0x1371eb8
    // 0x1371e70: sub             SP, fp, #0x48
    // 0x1371e74: stur            x0, [fp, #-0x40]
    // 0x1371e78: r1 = Null
    //     0x1371e78: mov             x1, NULL
    // 0x1371e7c: r2 = 6
    //     0x1371e7c: movz            x2, #0x6
    // 0x1371e80: r0 = AllocateArray()
    //     0x1371e80: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1371e84: r16 = "`image_picker_ios` threw an error: "
    //     0x1371e84: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e20] "`image_picker_ios` threw an error: "
    //     0x1371e88: ldr             x16, [x16, #0xe20]
    // 0x1371e8c: ArrayStore: r0[0] = r16  ; List_8
    //     0x1371e8c: stur            x16, [x0, #0x17]
    // 0x1371e90: ldur            x1, [fp, #-0x40]
    // 0x1371e94: StoreField: r0->field_1f = r1
    //     0x1371e94: stur            x1, [x0, #0x1f]
    // 0x1371e98: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1371e98: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e08] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1371e9c: ldr             x16, [x16, #0xe08]
    // 0x1371ea0: StoreField: r0->field_27 = r16
    //     0x1371ea0: stur            x16, [x0, #0x27]
    // 0x1371ea4: str             x0, [SP]
    // 0x1371ea8: r0 = _interpolate()
    //     0x1371ea8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1371eac: mov             x1, x0
    // 0x1371eb0: r0 = print()
    //     0x1371eb0: bl              #0x4c310  ; [dart:core] ::print
    // 0x1371eb4: ldur            x0, [fp, #-0x40]
    // 0x1371eb8: stur            x0, [fp, #-0x40]
    // 0x1371ebc: r0 = registerWith()
    //     0x1371ebc: bl              #0x13726d8  ; [package:path_provider_foundation/path_provider_foundation.dart] PathProviderFoundation::registerWith
    // 0x1371ec0: ldur            x0, [fp, #-0x40]
    // 0x1371ec4: b               #0x1371f10
    // 0x1371ec8: sub             SP, fp, #0x48
    // 0x1371ecc: stur            x0, [fp, #-0x40]
    // 0x1371ed0: r1 = Null
    //     0x1371ed0: mov             x1, NULL
    // 0x1371ed4: r2 = 6
    //     0x1371ed4: movz            x2, #0x6
    // 0x1371ed8: r0 = AllocateArray()
    //     0x1371ed8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1371edc: r16 = "`path_provider_foundation` threw an error: "
    //     0x1371edc: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e28] "`path_provider_foundation` threw an error: "
    //     0x1371ee0: ldr             x16, [x16, #0xe28]
    // 0x1371ee4: ArrayStore: r0[0] = r16  ; List_8
    //     0x1371ee4: stur            x16, [x0, #0x17]
    // 0x1371ee8: ldur            x1, [fp, #-0x40]
    // 0x1371eec: StoreField: r0->field_1f = r1
    //     0x1371eec: stur            x1, [x0, #0x1f]
    // 0x1371ef0: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1371ef0: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e08] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1371ef4: ldr             x16, [x16, #0xe08]
    // 0x1371ef8: StoreField: r0->field_27 = r16
    //     0x1371ef8: stur            x16, [x0, #0x27]
    // 0x1371efc: str             x0, [SP]
    // 0x1371f00: r0 = _interpolate()
    //     0x1371f00: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1371f04: mov             x1, x0
    // 0x1371f08: r0 = print()
    //     0x1371f08: bl              #0x4c310  ; [dart:core] ::print
    // 0x1371f0c: ldur            x0, [fp, #-0x40]
    // 0x1371f10: stur            x0, [fp, #-0x40]
    // 0x1371f14: r0 = registerWith()
    //     0x1371f14: bl              #0x13725c8  ; [package:pointer_interceptor_ios/pointer_interceptor_ios.dart] PointerInterceptorIOS::registerWith
    // 0x1371f18: ldur            x0, [fp, #-0x40]
    // 0x1371f1c: b               #0x1371f68
    // 0x1371f20: sub             SP, fp, #0x48
    // 0x1371f24: stur            x0, [fp, #-0x40]
    // 0x1371f28: r1 = Null
    //     0x1371f28: mov             x1, NULL
    // 0x1371f2c: r2 = 6
    //     0x1371f2c: movz            x2, #0x6
    // 0x1371f30: r0 = AllocateArray()
    //     0x1371f30: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1371f34: r16 = "`pointer_interceptor_ios` threw an error: "
    //     0x1371f34: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e30] "`pointer_interceptor_ios` threw an error: "
    //     0x1371f38: ldr             x16, [x16, #0xe30]
    // 0x1371f3c: ArrayStore: r0[0] = r16  ; List_8
    //     0x1371f3c: stur            x16, [x0, #0x17]
    // 0x1371f40: ldur            x1, [fp, #-0x40]
    // 0x1371f44: StoreField: r0->field_1f = r1
    //     0x1371f44: stur            x1, [x0, #0x1f]
    // 0x1371f48: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1371f48: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e08] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1371f4c: ldr             x16, [x16, #0xe08]
    // 0x1371f50: StoreField: r0->field_27 = r16
    //     0x1371f50: stur            x16, [x0, #0x27]
    // 0x1371f54: str             x0, [SP]
    // 0x1371f58: r0 = _interpolate()
    //     0x1371f58: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1371f5c: mov             x1, x0
    // 0x1371f60: r0 = print()
    //     0x1371f60: bl              #0x4c310  ; [dart:core] ::print
    // 0x1371f64: ldur            x0, [fp, #-0x40]
    // 0x1371f68: stur            x0, [fp, #-0x40]
    // 0x1371f6c: r0 = registerWith()
    //     0x1371f6c: bl              #0x1372430  ; [package:shared_preferences_foundation/src/shared_preferences_foundation.dart] SharedPreferencesFoundation::registerWith
    // 0x1371f70: ldur            x0, [fp, #-0x40]
    // 0x1371f74: b               #0x1371fc0
    // 0x1371f78: sub             SP, fp, #0x48
    // 0x1371f7c: stur            x0, [fp, #-0x40]
    // 0x1371f80: r1 = Null
    //     0x1371f80: mov             x1, NULL
    // 0x1371f84: r2 = 6
    //     0x1371f84: movz            x2, #0x6
    // 0x1371f88: r0 = AllocateArray()
    //     0x1371f88: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1371f8c: r16 = "`shared_preferences_foundation` threw an error: "
    //     0x1371f8c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e38] "`shared_preferences_foundation` threw an error: "
    //     0x1371f90: ldr             x16, [x16, #0xe38]
    // 0x1371f94: ArrayStore: r0[0] = r16  ; List_8
    //     0x1371f94: stur            x16, [x0, #0x17]
    // 0x1371f98: ldur            x1, [fp, #-0x40]
    // 0x1371f9c: StoreField: r0->field_1f = r1
    //     0x1371f9c: stur            x1, [x0, #0x1f]
    // 0x1371fa0: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1371fa0: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e08] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1371fa4: ldr             x16, [x16, #0xe08]
    // 0x1371fa8: StoreField: r0->field_27 = r16
    //     0x1371fa8: stur            x16, [x0, #0x27]
    // 0x1371fac: str             x0, [SP]
    // 0x1371fb0: r0 = _interpolate()
    //     0x1371fb0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1371fb4: mov             x1, x0
    // 0x1371fb8: r0 = print()
    //     0x1371fb8: bl              #0x4c310  ; [dart:core] ::print
    // 0x1371fbc: ldur            x0, [fp, #-0x40]
    // 0x1371fc0: stur            x0, [fp, #-0x40]
    // 0x1371fc4: r0 = initWithDatabaseFactoryMethodChannel()
    //     0x1371fc4: bl              #0x1372320  ; [package:sqflite_platform_interface/sqflite_platform_interface.dart] SqflitePlatform::initWithDatabaseFactoryMethodChannel
    // 0x1371fc8: ldur            x0, [fp, #-0x40]
    // 0x1371fcc: b               #0x1372018
    // 0x1371fd0: sub             SP, fp, #0x48
    // 0x1371fd4: stur            x0, [fp, #-0x40]
    // 0x1371fd8: r1 = Null
    //     0x1371fd8: mov             x1, NULL
    // 0x1371fdc: r2 = 6
    //     0x1371fdc: movz            x2, #0x6
    // 0x1371fe0: r0 = AllocateArray()
    //     0x1371fe0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1371fe4: r16 = "`sqflite_darwin` threw an error: "
    //     0x1371fe4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e40] "`sqflite_darwin` threw an error: "
    //     0x1371fe8: ldr             x16, [x16, #0xe40]
    // 0x1371fec: ArrayStore: r0[0] = r16  ; List_8
    //     0x1371fec: stur            x16, [x0, #0x17]
    // 0x1371ff0: ldur            x1, [fp, #-0x40]
    // 0x1371ff4: StoreField: r0->field_1f = r1
    //     0x1371ff4: stur            x1, [x0, #0x1f]
    // 0x1371ff8: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1371ff8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e08] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1371ffc: ldr             x16, [x16, #0xe08]
    // 0x1372000: StoreField: r0->field_27 = r16
    //     0x1372000: stur            x16, [x0, #0x27]
    // 0x1372004: str             x0, [SP]
    // 0x1372008: r0 = _interpolate()
    //     0x1372008: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x137200c: mov             x1, x0
    // 0x1372010: r0 = print()
    //     0x1372010: bl              #0x4c310  ; [dart:core] ::print
    // 0x1372014: ldur            x0, [fp, #-0x40]
    // 0x1372018: stur            x0, [fp, #-0x40]
    // 0x137201c: r0 = registerWith()
    //     0x137201c: bl              #0x13721e8  ; [package:url_launcher_ios/url_launcher_ios.dart] UrlLauncherIOS::registerWith
    // 0x1372020: ldur            x0, [fp, #-0x40]
    // 0x1372024: b               #0x1372070
    // 0x1372028: sub             SP, fp, #0x48
    // 0x137202c: stur            x0, [fp, #-0x40]
    // 0x1372030: r1 = Null
    //     0x1372030: mov             x1, NULL
    // 0x1372034: r2 = 6
    //     0x1372034: movz            x2, #0x6
    // 0x1372038: r0 = AllocateArray()
    //     0x1372038: bl              #0x136ef84  ; AllocateArrayStub
    // 0x137203c: r16 = "`url_launcher_ios` threw an error: "
    //     0x137203c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e48] "`url_launcher_ios` threw an error: "
    //     0x1372040: ldr             x16, [x16, #0xe48]
    // 0x1372044: ArrayStore: r0[0] = r16  ; List_8
    //     0x1372044: stur            x16, [x0, #0x17]
    // 0x1372048: ldur            x1, [fp, #-0x40]
    // 0x137204c: StoreField: r0->field_1f = r1
    //     0x137204c: stur            x1, [x0, #0x1f]
    // 0x1372050: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1372050: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e08] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x1372054: ldr             x16, [x16, #0xe08]
    // 0x1372058: StoreField: r0->field_27 = r16
    //     0x1372058: stur            x16, [x0, #0x27]
    // 0x137205c: str             x0, [SP]
    // 0x1372060: r0 = _interpolate()
    //     0x1372060: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1372064: mov             x1, x0
    // 0x1372068: r0 = print()
    //     0x1372068: bl              #0x4c310  ; [dart:core] ::print
    // 0x137206c: ldur            x0, [fp, #-0x40]
    // 0x1372070: stur            x0, [fp, #-0x40]
    // 0x1372074: r0 = registerWith()
    //     0x1372074: bl              #0x13720d8  ; [package:webview_flutter_wkwebview/src/webkit_webview_platform.dart] WebKitWebViewPlatform::registerWith
    // 0x1372078: b               #0x13720c0
    // 0x137207c: sub             SP, fp, #0x48
    // 0x1372080: stur            x0, [fp, #-0x40]
    // 0x1372084: r1 = Null
    //     0x1372084: mov             x1, NULL
    // 0x1372088: r2 = 6
    //     0x1372088: movz            x2, #0x6
    // 0x137208c: r0 = AllocateArray()
    //     0x137208c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1372090: r16 = "`webview_flutter_wkwebview` threw an error: "
    //     0x1372090: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e50] "`webview_flutter_wkwebview` threw an error: "
    //     0x1372094: ldr             x16, [x16, #0xe50]
    // 0x1372098: ArrayStore: r0[0] = r16  ; List_8
    //     0x1372098: stur            x16, [x0, #0x17]
    // 0x137209c: ldur            x1, [fp, #-0x40]
    // 0x13720a0: StoreField: r0->field_1f = r1
    //     0x13720a0: stur            x1, [x0, #0x1f]
    // 0x13720a4: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x13720a4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e08] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x13720a8: ldr             x16, [x16, #0xe08]
    // 0x13720ac: StoreField: r0->field_27 = r16
    //     0x13720ac: stur            x16, [x0, #0x27]
    // 0x13720b0: str             x0, [SP]
    // 0x13720b4: r0 = _interpolate()
    //     0x13720b4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x13720b8: mov             x1, x0
    // 0x13720bc: r0 = print()
    //     0x13720bc: bl              #0x4c310  ; [dart:core] ::print
    // 0x13720c0: r0 = Null
    //     0x13720c0: mov             x0, NULL
    // 0x13720c4: LeaveFrame
    //     0x13720c4: mov             SP, fp
    //     0x13720c8: ldp             fp, lr, [SP], #0x10
    // 0x13720cc: ret
    //     0x13720cc: ret             
    // 0x13720d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13720d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13720d4: b               #0x1371d5c
  }
  [closure] static void register(dynamic) {
    // ** addr: 0x1372dcc, size: 0x2c
    // 0x1372dcc: EnterFrame
    //     0x1372dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x1372dd0: mov             fp, SP
    // 0x1372dd4: CheckStackOverflow
    //     0x1372dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1372dd8: cmp             SP, x16
    //     0x1372ddc: b.ls            #0x1372df0
    // 0x1372de0: r0 = register()
    //     0x1372de0: bl              #0x1371d44  ; [file:///Users/runner/work/bkash-next-customer-app/bkash-next-customer-app/.dart_tool/flutter_build/dart_plugin_registrant.dart] _PluginRegistrant::register
    // 0x1372de4: LeaveFrame
    //     0x1372de4: mov             SP, fp
    //     0x1372de8: ldp             fp, lr, [SP], #0x10
    // 0x1372dec: ret
    //     0x1372dec: ret             
    // 0x1372df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1372df0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1372df4: b               #0x1372de0
  }
}
