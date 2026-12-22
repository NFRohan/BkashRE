// lib: , url: package:bkash_next/core/app_store_application.dart

// class id: 1048986, size: 0x8
class :: {
}

// class id: 13718, size: 0x10, field offset: 0x8
class AppStoreApplication extends Object
    implements Application {

  late Map<String, (dynamic, BuildContext) => Widget> routes; // offset: 0x8

  _ onCreate(/* No info */) async {
    // ** addr: 0x561b50, size: 0x64
    // 0x561b50: EnterFrame
    //     0x561b50: stp             fp, lr, [SP, #-0x10]!
    //     0x561b54: mov             fp, SP
    // 0x561b58: AllocStack(0x18)
    //     0x561b58: sub             SP, SP, #0x18
    // 0x561b5c: SetupParameters(AppStoreApplication this /* r1 => r1, fp-0x10 */)
    //     0x561b5c: stur            NULL, [fp, #-8]
    //     0x561b60: stur            x1, [fp, #-0x10]
    // 0x561b64: CheckStackOverflow
    //     0x561b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x561b68: cmp             SP, x16
    //     0x561b6c: b.ls            #0x561bac
    // 0x561b70: InitAsync() -> Future<void?>
    //     0x561b70: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x561b74: bl              #0x1d29c  ; InitAsyncStub
    // 0x561b78: ldur            x1, [fp, #-0x10]
    // 0x561b7c: r0 = _initLog()
    //     0x561b7c: bl              #0x5654f8  ; [package:bkash_next/core/app_store_application.dart] AppStoreApplication::_initLog
    // 0x561b80: ldur            x1, [fp, #-0x10]
    // 0x561b84: r0 = _initRouter()
    //     0x561b84: bl              #0x5654a0  ; [package:bkash_next/core/app_store_application.dart] AppStoreApplication::_initRouter
    // 0x561b88: ldur            x1, [fp, #-0x10]
    // 0x561b8c: r0 = _initFirebase()
    //     0x561b8c: bl              #0x564894  ; [package:bkash_next/core/app_store_application.dart] AppStoreApplication::_initFirebase
    // 0x561b90: mov             x1, x0
    // 0x561b94: stur            x1, [fp, #-0x18]
    // 0x561b98: r0 = Await()
    //     0x561b98: bl              #0x1d044  ; AwaitStub
    // 0x561b9c: ldur            x1, [fp, #-0x10]
    // 0x561ba0: r0 = _initCrashlytics()
    //     0x561ba0: bl              #0x561bb4  ; [package:bkash_next/core/app_store_application.dart] AppStoreApplication::_initCrashlytics
    // 0x561ba4: r0 = Null
    //     0x561ba4: mov             x0, NULL
    // 0x561ba8: r0 = ReturnAsyncNotFuture()
    //     0x561ba8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x561bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x561bac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x561bb0: b               #0x561b70
  }
  _ _initCrashlytics(/* No info */) {
    // ** addr: 0x561bb4, size: 0xa0
    // 0x561bb4: EnterFrame
    //     0x561bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x561bb8: mov             fp, SP
    // 0x561bbc: AllocStack(0x10)
    //     0x561bbc: sub             SP, SP, #0x10
    // 0x561bc0: SetupParameters(AppStoreApplication this /* r1 => r1, fp-0x8 */)
    //     0x561bc0: stur            x1, [fp, #-8]
    // 0x561bc4: CheckStackOverflow
    //     0x561bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x561bc8: cmp             SP, x16
    //     0x561bcc: b.ls            #0x561c4c
    // 0x561bd0: r1 = 1
    //     0x561bd0: movz            x1, #0x1
    // 0x561bd4: r0 = AllocateContext()
    //     0x561bd4: bl              #0x136de9c  ; AllocateContextStub
    // 0x561bd8: mov             x3, x0
    // 0x561bdc: ldur            x0, [fp, #-8]
    // 0x561be0: stur            x3, [fp, #-0x10]
    // 0x561be4: ArrayStore: r3[0] = r0  ; List_8
    //     0x561be4: stur            x0, [x3, #0x17]
    // 0x561be8: mov             x2, x3
    // 0x561bec: r1 = Function '<anonymous closure>':.
    //     0x561bec: add             x1, PP, #0x29, lsl #12  ; [pp+0x296d8] AnonymousClosure: (0x564570), in [package:bkash_next/core/app_store_application.dart] AppStoreApplication::_initCrashlytics (0x561bb4)
    //     0x561bf0: ldr             x1, [x1, #0x6d8]
    // 0x561bf4: r0 = AllocateClosure()
    //     0x561bf4: bl              #0x136e268  ; AllocateClosureStub
    // 0x561bf8: StoreStaticField(0x688, r0)
    //     0x561bf8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x561bfc: str             x0, [x1, #0xd10]
    // 0x561c00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x561c04: ldr             x0, [x0, #0xb28]
    // 0x561c08: r16 = Sentinel
    //     0x561c08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x561c0c: cmp             x0, x16
    // 0x561c10: b.ne            #0x561c1c
    // 0x561c14: r2 = _instance
    //     0x561c14: ldr             x2, [PP, #0x16d0]  ; [pp+0x16d0] Field <PlatformDispatcher._instance@17065589>: static late final (offset: 0xb28)
    // 0x561c18: r0 = InitLateFinalStaticField()
    //     0x561c18: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x561c1c: ldur            x2, [fp, #-0x10]
    // 0x561c20: r1 = Function '<anonymous closure>':.
    //     0x561c20: add             x1, PP, #0x29, lsl #12  ; [pp+0x296e0] AnonymousClosure: (0x561cec), in [package:bkash_next/core/app_store_application.dart] AppStoreApplication::_initCrashlytics (0x561bb4)
    //     0x561c24: ldr             x1, [x1, #0x6e0]
    // 0x561c28: stur            x0, [fp, #-8]
    // 0x561c2c: r0 = AllocateClosure()
    //     0x561c2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x561c30: ldur            x1, [fp, #-8]
    // 0x561c34: mov             x2, x0
    // 0x561c38: r0 = onError=()
    //     0x561c38: bl              #0x561c54  ; [dart:ui] PlatformDispatcher::onError=
    // 0x561c3c: r0 = Null
    //     0x561c3c: mov             x0, NULL
    // 0x561c40: LeaveFrame
    //     0x561c40: mov             SP, fp
    //     0x561c44: ldp             fp, lr, [SP], #0x10
    // 0x561c48: ret
    //     0x561c48: ret             
    // 0x561c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x561c4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x561c50: b               #0x561bd0
  }
  [closure] bool <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x561cec, size: 0x8c
    // 0x561cec: EnterFrame
    //     0x561cec: stp             fp, lr, [SP, #-0x10]!
    //     0x561cf0: mov             fp, SP
    // 0x561cf4: ldr             x0, [fp, #0x20]
    // 0x561cf8: LoadField: r1 = r0->field_27
    //     0x561cf8: ldur            x1, [x0, #0x27]
    // 0x561cfc: CheckStackOverflow
    //     0x561cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x561d00: cmp             SP, x16
    //     0x561d04: b.ls            #0x561d64
    // 0x561d08: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x561d08: ldur            x2, [x1, #0x17]
    // 0x561d0c: r0 = LoadStaticField(0x1548)
    //     0x561d0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x561d10: ldr             x0, [x0, #0x2a90]
    //     0x561d14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x561d18: cmp             x0, x16
    // 0x561d1c: b.eq            #0x561d6c
    // 0x561d20: mov             x1, x2
    // 0x561d24: r0 = <anonymous closure>()
    //     0x561d24: bl              #0x304bdc  ; [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::<anonymous closure>
    // 0x561d28: tbnz            w0, #4, #0x561d3c
    // 0x561d2c: r0 = true
    //     0x561d2c: add             x0, NULL, #0x20  ; true
    // 0x561d30: LeaveFrame
    //     0x561d30: mov             SP, fp
    //     0x561d34: ldp             fp, lr, [SP], #0x10
    // 0x561d38: ret
    //     0x561d38: ret             
    // 0x561d3c: r0 = instance()
    //     0x561d3c: bl              #0x5644e4  ; [package:firebase_crashlytics/firebase_crashlytics.dart] FirebaseCrashlytics::instance
    // 0x561d40: mov             x1, x0
    // 0x561d44: ldr             x2, [fp, #0x18]
    // 0x561d48: ldr             x3, [fp, #0x10]
    // 0x561d4c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x561d4c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x561d50: r0 = recordError()
    //     0x561d50: bl              #0x561d78  ; [package:firebase_crashlytics/firebase_crashlytics.dart] FirebaseCrashlytics::recordError
    // 0x561d54: r0 = true
    //     0x561d54: add             x0, NULL, #0x20  ; true
    // 0x561d58: LeaveFrame
    //     0x561d58: mov             SP, fp
    //     0x561d5c: ldp             fp, lr, [SP], #0x10
    // 0x561d60: ret
    //     0x561d60: ret             
    // 0x561d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x561d64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x561d68: b               #0x561d08
    // 0x561d6c: r9 = value
    //     0x561d6c: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x561d70: ldr             x9, [x9, #0xc38]
    // 0x561d74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x561d74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, FlutterErrorDetails, {bool fatal}) async {
    // ** addr: 0x564570, size: 0xa0
    // 0x564570: EnterFrame
    //     0x564570: stp             fp, lr, [SP, #-0x10]!
    //     0x564574: mov             fp, SP
    // 0x564578: AllocStack(0x18)
    //     0x564578: sub             SP, SP, #0x18
    // 0x56457c: stur            NULL, [fp, #-8]
    // 0x564580: LoadField: r0 = r4->field_1f
    //     0x564580: ldur            x0, [x4, #0x1f]
    // 0x564584: sub             x1, x0, #4
    // 0x564588: add             x0, fp, x1, lsl #2
    // 0x56458c: ldr             x0, [x0, #0x18]
    // 0x564590: add             x2, fp, x1, lsl #2
    // 0x564594: ldr             x2, [x2, #0x10]
    // 0x564598: stur            x2, [fp, #-0x18]
    // 0x56459c: LoadField: r1 = r0->field_27
    //     0x56459c: ldur            x1, [x0, #0x27]
    // 0x5645a0: stur            x1, [fp, #-0x10]
    // 0x5645a4: CheckStackOverflow
    //     0x5645a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5645a8: cmp             SP, x16
    //     0x5645ac: b.ls            #0x5645fc
    // 0x5645b0: InitAsync() -> Future<void?>
    //     0x5645b0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5645b4: bl              #0x1d29c  ; InitAsyncStub
    // 0x5645b8: ldur            x0, [fp, #-0x10]
    // 0x5645bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5645bc: ldur            x1, [x0, #0x17]
    // 0x5645c0: ldur            x2, [fp, #-0x18]
    // 0x5645c4: r0 = _shouldSkipFlutterError()
    //     0x5645c4: bl              #0x564774  ; [package:bkash_next/core/app_store_application.dart] AppStoreApplication::_shouldSkipFlutterError
    // 0x5645c8: tbnz            w0, #4, #0x5645d4
    // 0x5645cc: r0 = Null
    //     0x5645cc: mov             x0, NULL
    // 0x5645d0: r0 = ReturnAsyncNotFuture()
    //     0x5645d0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5645d4: ldur            x0, [fp, #-0x10]
    // 0x5645d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5645d8: ldur            x1, [x0, #0x17]
    // 0x5645dc: r0 = LoadStaticField(0x1548)
    //     0x5645dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5645e0: ldr             x0, [x0, #0x2a90]
    //     0x5645e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5645e8: cmp             x0, x16
    // 0x5645ec: b.eq            #0x564604
    // 0x5645f0: ldur            x2, [fp, #-0x18]
    // 0x5645f4: r0 = _sendErrorToAnalyticsService()
    //     0x5645f4: bl              #0x564610  ; [package:bkash_next/core/app_store_application.dart] AppStoreApplication::_sendErrorToAnalyticsService
    // 0x5645f8: r0 = ReturnAsync()
    //     0x5645f8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5645fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5645fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x564600: b               #0x5645b0
    // 0x564604: r9 = value
    //     0x564604: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x564608: ldr             x9, [x9, #0xc38]
    // 0x56460c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x56460c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _sendErrorToAnalyticsService(/* No info */) async {
    // ** addr: 0x564610, size: 0x48
    // 0x564610: EnterFrame
    //     0x564610: stp             fp, lr, [SP, #-0x10]!
    //     0x564614: mov             fp, SP
    // 0x564618: AllocStack(0x18)
    //     0x564618: sub             SP, SP, #0x18
    // 0x56461c: SetupParameters(AppStoreApplication this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x56461c: stur            NULL, [fp, #-8]
    //     0x564620: stur            x1, [fp, #-0x10]
    //     0x564624: stur            x2, [fp, #-0x18]
    // 0x564628: CheckStackOverflow
    //     0x564628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56462c: cmp             SP, x16
    //     0x564630: b.ls            #0x564650
    // 0x564634: InitAsync() -> Future<void?>
    //     0x564634: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x564638: bl              #0x1d29c  ; InitAsyncStub
    // 0x56463c: r0 = instance()
    //     0x56463c: bl              #0x5644e4  ; [package:firebase_crashlytics/firebase_crashlytics.dart] FirebaseCrashlytics::instance
    // 0x564640: mov             x1, x0
    // 0x564644: ldur            x2, [fp, #-0x18]
    // 0x564648: r0 = recordFlutterError()
    //     0x564648: bl              #0x564658  ; [package:firebase_crashlytics/firebase_crashlytics.dart] FirebaseCrashlytics::recordFlutterError
    // 0x56464c: r0 = ReturnAsync()
    //     0x56464c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x564650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x564650: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x564654: b               #0x564634
  }
  _ _shouldSkipFlutterError(/* No info */) {
    // ** addr: 0x564774, size: 0xd8
    // 0x564774: EnterFrame
    //     0x564774: stp             fp, lr, [SP, #-0x10]!
    //     0x564778: mov             fp, SP
    // 0x56477c: AllocStack(0x18)
    //     0x56477c: sub             SP, SP, #0x18
    // 0x564780: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x564780: stur            x2, [fp, #-8]
    // 0x564784: CheckStackOverflow
    //     0x564784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x564788: cmp             SP, x16
    //     0x56478c: b.ls            #0x564838
    // 0x564790: r1 = 1
    //     0x564790: movz            x1, #0x1
    // 0x564794: r0 = AllocateContext()
    //     0x564794: bl              #0x136de9c  ; AllocateContextStub
    // 0x564798: mov             x3, x0
    // 0x56479c: ldur            x0, [fp, #-8]
    // 0x5647a0: stur            x3, [fp, #-0x10]
    // 0x5647a4: ArrayStore: r3[0] = r0  ; List_8
    //     0x5647a4: stur            x0, [x3, #0x17]
    // 0x5647a8: r1 = Null
    //     0x5647a8: mov             x1, NULL
    // 0x5647ac: r2 = 2
    //     0x5647ac: movz            x2, #0x2
    // 0x5647b0: r0 = AllocateArray()
    //     0x5647b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5647b4: stur            x0, [fp, #-8]
    // 0x5647b8: r16 = "image resource service"
    //     0x5647b8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29928] "image resource service"
    //     0x5647bc: ldr             x16, [x16, #0x928]
    // 0x5647c0: ArrayStore: r0[0] = r16  ; List_8
    //     0x5647c0: stur            x16, [x0, #0x17]
    // 0x5647c4: r1 = <String>
    //     0x5647c4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5647c8: r0 = AllocateGrowableArray()
    //     0x5647c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5647cc: mov             x3, x0
    // 0x5647d0: ldur            x0, [fp, #-8]
    // 0x5647d4: stur            x3, [fp, #-0x18]
    // 0x5647d8: ArrayStore: r3[0] = r0  ; List_8
    //     0x5647d8: stur            x0, [x3, #0x17]
    // 0x5647dc: r0 = 2
    //     0x5647dc: movz            x0, #0x2
    // 0x5647e0: StoreField: r3->field_f = r0
    //     0x5647e0: stur            x0, [x3, #0xf]
    // 0x5647e4: ldur            x2, [fp, #-0x10]
    // 0x5647e8: r1 = Function '<anonymous closure>':.
    //     0x5647e8: add             x1, PP, #0x29, lsl #12  ; [pp+0x29930] AnonymousClosure: (0x56484c), in [package:bkash_next/core/app_store_application.dart] AppStoreApplication::_shouldSkipFlutterError (0x564774)
    //     0x5647ec: ldr             x1, [x1, #0x930]
    // 0x5647f0: r0 = AllocateClosure()
    //     0x5647f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5647f4: ldur            x1, [fp, #-0x18]
    // 0x5647f8: mov             x2, x0
    // 0x5647fc: r0 = any()
    //     0x5647fc: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x564800: tbnz            w0, #4, #0x564828
    // 0x564804: r0 = LoadStaticField(0x1548)
    //     0x564804: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x564808: ldr             x0, [x0, #0x2a90]
    //     0x56480c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x564810: cmp             x0, x16
    // 0x564814: b.eq            #0x564840
    // 0x564818: r0 = true
    //     0x564818: add             x0, NULL, #0x20  ; true
    // 0x56481c: LeaveFrame
    //     0x56481c: mov             SP, fp
    //     0x564820: ldp             fp, lr, [SP], #0x10
    // 0x564824: ret
    //     0x564824: ret             
    // 0x564828: r0 = false
    //     0x564828: add             x0, NULL, #0x30  ; false
    // 0x56482c: LeaveFrame
    //     0x56482c: mov             SP, fp
    //     0x564830: ldp             fp, lr, [SP], #0x10
    // 0x564834: ret
    //     0x564834: ret             
    // 0x564838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x564838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56483c: b               #0x564790
    // 0x564840: r9 = value
    //     0x564840: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x564844: ldr             x9, [x9, #0xc38]
    // 0x564848: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x564848: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x56484c, size: 0x48
    // 0x56484c: EnterFrame
    //     0x56484c: stp             fp, lr, [SP, #-0x10]!
    //     0x564850: mov             fp, SP
    // 0x564854: AllocStack(0x10)
    //     0x564854: sub             SP, SP, #0x10
    // 0x564858: ldr             x0, [fp, #0x18]
    // 0x56485c: LoadField: r1 = r0->field_27
    //     0x56485c: ldur            x1, [x0, #0x27]
    // 0x564860: CheckStackOverflow
    //     0x564860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x564864: cmp             SP, x16
    //     0x564868: b.ls            #0x56488c
    // 0x56486c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x56486c: ldur            x0, [x1, #0x17]
    // 0x564870: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x564870: ldur            x1, [x0, #0x17]
    // 0x564874: ldr             x16, [fp, #0x10]
    // 0x564878: stp             x16, x1, [SP]
    // 0x56487c: r0 = ==()
    //     0x56487c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x564880: LeaveFrame
    //     0x564880: mov             SP, fp
    //     0x564884: ldp             fp, lr, [SP], #0x10
    // 0x564888: ret
    //     0x564888: ret             
    // 0x56488c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56488c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x564890: b               #0x56486c
  }
  _ _initFirebase(/* No info */) async {
    // ** addr: 0x564894, size: 0x50
    // 0x564894: EnterFrame
    //     0x564894: stp             fp, lr, [SP, #-0x10]!
    //     0x564898: mov             fp, SP
    // 0x56489c: AllocStack(0x18)
    //     0x56489c: sub             SP, SP, #0x18
    // 0x5648a0: SetupParameters(AppStoreApplication this /* r1 => r1, fp-0x10 */)
    //     0x5648a0: stur            NULL, [fp, #-8]
    //     0x5648a4: stur            x1, [fp, #-0x10]
    // 0x5648a8: CheckStackOverflow
    //     0x5648a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5648ac: cmp             SP, x16
    //     0x5648b0: b.ls            #0x5648dc
    // 0x5648b4: InitAsync() -> Future<void?>
    //     0x5648b4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5648b8: bl              #0x1d29c  ; InitAsyncStub
    // 0x5648bc: r0 = FirebaseHelper()
    //     0x5648bc: bl              #0x565494  ; AllocateFirebaseHelperStub -> FirebaseHelper (size=0x8)
    // 0x5648c0: mov             x1, x0
    // 0x5648c4: r0 = initialize()
    //     0x5648c4: bl              #0x5648e4  ; [package:bkash_next/core/firebase/firebase_helper.dart] FirebaseHelper::initialize
    // 0x5648c8: mov             x1, x0
    // 0x5648cc: stur            x1, [fp, #-0x18]
    // 0x5648d0: r0 = Await()
    //     0x5648d0: bl              #0x1d044  ; AwaitStub
    // 0x5648d4: r0 = Null
    //     0x5648d4: mov             x0, NULL
    // 0x5648d8: r0 = ReturnAsyncNotFuture()
    //     0x5648d8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5648dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5648dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5648e0: b               #0x5648b4
  }
  _ _initRouter(/* No info */) {
    // ** addr: 0x5654a0, size: 0x58
    // 0x5654a0: EnterFrame
    //     0x5654a0: stp             fp, lr, [SP, #-0x10]!
    //     0x5654a4: mov             fp, SP
    // 0x5654a8: AllocStack(0x8)
    //     0x5654a8: sub             SP, SP, #8
    // 0x5654ac: SetupParameters(AppStoreApplication this /* r1 => r1, fp-0x8 */)
    //     0x5654ac: stur            x1, [fp, #-8]
    // 0x5654b0: CheckStackOverflow
    //     0x5654b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5654b4: cmp             SP, x16
    //     0x5654b8: b.ls            #0x5654f0
    // 0x5654bc: r0 = configureRoutes()
    //     0x5654bc: bl              #0x3287d4  ; [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes
    // 0x5654c0: ldur            x1, [fp, #-8]
    // 0x5654c4: stur            x0, [x1, #7]
    // 0x5654c8: ldurb           w16, [x1, #-1]
    // 0x5654cc: ldurb           w17, [x0, #-1]
    // 0x5654d0: and             x16, x17, x16, lsr #2
    // 0x5654d4: tst             x16, HEAP, lsr #32
    // 0x5654d8: b.eq            #0x5654e0
    // 0x5654dc: r0 = WriteBarrierWrappers()
    //     0x5654dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5654e0: r0 = Null
    //     0x5654e0: mov             x0, NULL
    // 0x5654e4: LeaveFrame
    //     0x5654e4: mov             SP, fp
    //     0x5654e8: ldp             fp, lr, [SP], #0x10
    // 0x5654ec: ret
    //     0x5654ec: ret             
    // 0x5654f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5654f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5654f4: b               #0x5654bc
  }
  _ _initLog(/* No info */) {
    // ** addr: 0x5654f8, size: 0x54
    // 0x5654f8: EnterFrame
    //     0x5654f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5654fc: mov             fp, SP
    // 0x565500: CheckStackOverflow
    //     0x565500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x565504: cmp             SP, x16
    //     0x565508: b.ls            #0x565538
    // 0x56550c: r0 = init()
    //     0x56550c: bl              #0x56554c  ; [package:bkash_next/utils/log/Log.dart] Log::init
    // 0x565510: r0 = LoadStaticField(0x1548)
    //     0x565510: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x565514: ldr             x0, [x0, #0x2a90]
    //     0x565518: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56551c: cmp             x0, x16
    // 0x565520: b.eq            #0x565540
    // 0x565524: r0 = setLevel()
    //     0x565524: bl              #0x4d25ec  ; [package:bkash_next/utils/log/Log.dart] Log::setLevel
    // 0x565528: r0 = Null
    //     0x565528: mov             x0, NULL
    // 0x56552c: LeaveFrame
    //     0x56552c: mov             SP, fp
    //     0x565530: ldp             fp, lr, [SP], #0x10
    // 0x565534: ret
    //     0x565534: ret             
    // 0x565538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x565538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56553c: b               #0x56550c
    // 0x565540: r9 = value
    //     0x565540: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x565544: ldr             x9, [x9, #0xc38]
    // 0x565548: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x565548: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ onMiniProgramCreate(/* No info */) async {
    // ** addr: 0x13740b4, size: 0x5c
    // 0x13740b4: EnterFrame
    //     0x13740b4: stp             fp, lr, [SP, #-0x10]!
    //     0x13740b8: mov             fp, SP
    // 0x13740bc: AllocStack(0x18)
    //     0x13740bc: sub             SP, SP, #0x18
    // 0x13740c0: SetupParameters(AppStoreApplication this /* r1 => r1, fp-0x10 */)
    //     0x13740c0: stur            NULL, [fp, #-8]
    //     0x13740c4: stur            x1, [fp, #-0x10]
    // 0x13740c8: CheckStackOverflow
    //     0x13740c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13740cc: cmp             SP, x16
    //     0x13740d0: b.ls            #0x1374108
    // 0x13740d4: InitAsync() -> Future<void?>
    //     0x13740d4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x13740d8: bl              #0x1d29c  ; InitAsyncStub
    // 0x13740dc: ldur            x1, [fp, #-0x10]
    // 0x13740e0: r0 = _initFirebase()
    //     0x13740e0: bl              #0x564894  ; [package:bkash_next/core/app_store_application.dart] AppStoreApplication::_initFirebase
    // 0x13740e4: mov             x1, x0
    // 0x13740e8: stur            x1, [fp, #-0x18]
    // 0x13740ec: r0 = Await()
    //     0x13740ec: bl              #0x1d044  ; AwaitStub
    // 0x13740f0: ldur            x1, [fp, #-0x10]
    // 0x13740f4: r0 = _initLog()
    //     0x13740f4: bl              #0x5654f8  ; [package:bkash_next/core/app_store_application.dart] AppStoreApplication::_initLog
    // 0x13740f8: ldur            x1, [fp, #-0x10]
    // 0x13740fc: r0 = _initCrashlytics()
    //     0x13740fc: bl              #0x561bb4  ; [package:bkash_next/core/app_store_application.dart] AppStoreApplication::_initCrashlytics
    // 0x1374100: r0 = Null
    //     0x1374100: mov             x0, NULL
    // 0x1374104: r0 = ReturnAsyncNotFuture()
    //     0x1374104: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1374108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1374108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137410c: b               #0x13740d4
  }
}
