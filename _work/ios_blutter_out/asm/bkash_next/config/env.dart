// lib: , url: package:bkash_next/config/env.dart

// class id: 1048976, size: 0x8
class :: {

  [closure] static Future<void> firebaseMessagingBackgroundHandler(dynamic, RemoteMessage) {
    // ** addr: 0x201908, size: 0x30
    // 0x201908: EnterFrame
    //     0x201908: stp             fp, lr, [SP, #-0x10]!
    //     0x20190c: mov             fp, SP
    // 0x201910: CheckStackOverflow
    //     0x201910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x201914: cmp             SP, x16
    //     0x201918: b.ls            #0x201930
    // 0x20191c: ldr             x1, [fp, #0x10]
    // 0x201920: r0 = firebaseMessagingBackgroundHandler()
    //     0x201920: bl              #0x201938  ; [package:bkash_next/config/env.dart] ::firebaseMessagingBackgroundHandler
    // 0x201924: LeaveFrame
    //     0x201924: mov             SP, fp
    //     0x201928: ldp             fp, lr, [SP], #0x10
    // 0x20192c: ret
    //     0x20192c: ret             
    // 0x201930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x201930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x201934: b               #0x20191c
  }
  static _ firebaseMessagingBackgroundHandler(/* No info */) async {
    // ** addr: 0x201938, size: 0x48
    // 0x201938: EnterFrame
    //     0x201938: stp             fp, lr, [SP, #-0x10]!
    //     0x20193c: mov             fp, SP
    // 0x201940: AllocStack(0x18)
    //     0x201940: sub             SP, SP, #0x18
    // 0x201944: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x201944: stur            NULL, [fp, #-8]
    //     0x201948: stur            x1, [fp, #-0x10]
    // 0x20194c: CheckStackOverflow
    //     0x20194c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x201950: cmp             SP, x16
    //     0x201954: b.ls            #0x201978
    // 0x201958: InitAsync() -> Future<void?>
    //     0x201958: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x20195c: bl              #0x1d29c  ; InitAsyncStub
    // 0x201960: r0 = initializeApp()
    //     0x201960: bl              #0x201980  ; [package:firebase_core/firebase_core.dart] Firebase::initializeApp
    // 0x201964: mov             x1, x0
    // 0x201968: stur            x1, [fp, #-0x18]
    // 0x20196c: r0 = Await()
    //     0x20196c: bl              #0x1d044  ; AwaitStub
    // 0x201970: r0 = Null
    //     0x201970: mov             x0, NULL
    // 0x201974: r0 = ReturnAsyncNotFuture()
    //     0x201974: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x201978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x201978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20197c: b               #0x201958
  }
}

// class id: 13724, size: 0x48, field offset: 0x8
abstract class Env extends Object {

  late AppStoreApplication miniProgramApplication; // offset: 0x10
  late LanguageUpdateBloc miniProgramLanguageUpdateBloc; // offset: 0x20
  static late Env value; // offset: 0x2a90
  late LanguageUpdateBloc languageUpdateBloc; // offset: 0x18
  late AppStoreApplication application; // offset: 0x8

  _ init(/* No info */) async {
    // ** addr: 0x4d1b18, size: 0x2d8
    // 0x4d1b18: EnterFrame
    //     0x4d1b18: stp             fp, lr, [SP, #-0x10]!
    //     0x4d1b1c: mov             fp, SP
    // 0x4d1b20: AllocStack(0x30)
    //     0x4d1b20: sub             SP, SP, #0x30
    // 0x4d1b24: SetupParameters(Env this /* r1 => r1, fp-0x10 */)
    //     0x4d1b24: stur            NULL, [fp, #-8]
    //     0x4d1b28: stur            x1, [fp, #-0x10]
    // 0x4d1b2c: CheckStackOverflow
    //     0x4d1b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d1b30: cmp             SP, x16
    //     0x4d1b34: b.ls            #0x4d1ddc
    // 0x4d1b38: InitAsync() -> Future<void?>
    //     0x4d1b38: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4d1b3c: bl              #0x1d29c  ; InitAsyncStub
    // 0x4d1b40: r0 = ensureInitialized()
    //     0x4d1b40: bl              #0x1943b0  ; [package:flutter/src/widgets/binding.dart] WidgetsFlutterBinding::ensureInitialized
    // 0x4d1b44: r0 = init()
    //     0x4d1b44: bl              #0x56617c  ; [package:rive_native/rive_native.dart] RiveNative::init
    // 0x4d1b48: mov             x1, x0
    // 0x4d1b4c: stur            x1, [fp, #-0x18]
    // 0x4d1b50: r0 = Await()
    //     0x4d1b50: bl              #0x1d044  ; AwaitStub
    // 0x4d1b54: ldur            x1, [fp, #-0x10]
    // 0x4d1b58: r0 = _getEncryptionKey()
    //     0x4d1b58: bl              #0x5660a4  ; [package:bkash_next/config/env.dart] Env::_getEncryptionKey
    // 0x4d1b5c: mov             x1, x0
    // 0x4d1b60: stur            x1, [fp, #-0x18]
    // 0x4d1b64: r0 = Await()
    //     0x4d1b64: bl              #0x1d044  ; AwaitStub
    // 0x4d1b68: stur            x0, [fp, #-0x18]
    // 0x4d1b6c: r0 = getApplicationDocumentsDirectory()
    //     0x4d1b6c: bl              #0x162c30  ; [package:path_provider/path_provider.dart] ::getApplicationDocumentsDirectory
    // 0x4d1b70: mov             x1, x0
    // 0x4d1b74: stur            x1, [fp, #-0x20]
    // 0x4d1b78: r0 = Await()
    //     0x4d1b78: bl              #0x1d044  ; AwaitStub
    // 0x4d1b7c: stur            x0, [fp, #-0x20]
    // 0x4d1b80: r0 = HydratedAesCipher()
    //     0x4d1b80: bl              #0x566098  ; AllocateHydratedAesCipherStub -> HydratedAesCipher (size=0x18)
    // 0x4d1b84: mov             x1, x0
    // 0x4d1b88: ldur            x2, [fp, #-0x18]
    // 0x4d1b8c: stur            x0, [fp, #-0x18]
    // 0x4d1b90: r0 = HiveAesCipher()
    //     0x4d1b90: bl              #0x10cd64  ; [package:hive/hive.dart] HiveAesCipher::HiveAesCipher
    // 0x4d1b94: ldur            x1, [fp, #-0x18]
    // 0x4d1b98: ldur            x2, [fp, #-0x20]
    // 0x4d1b9c: r0 = build()
    //     0x4d1b9c: bl              #0x5659d4  ; [package:hydrated_bloc/src/hydrated_storage.dart] HydratedStorage::build
    // 0x4d1ba0: mov             x1, x0
    // 0x4d1ba4: stur            x1, [fp, #-0x18]
    // 0x4d1ba8: r0 = Await()
    //     0x4d1ba8: bl              #0x1d044  ; AwaitStub
    // 0x4d1bac: StoreStaticField(0x1580, r0)
    //     0x4d1bac: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4d1bb0: str             x0, [x1, #0x2b00]
    // 0x4d1bb4: r1 = Null
    //     0x4d1bb4: mov             x1, NULL
    // 0x4d1bb8: r2 = 2
    //     0x4d1bb8: movz            x2, #0x2
    // 0x4d1bbc: r0 = AllocateArray()
    //     0x4d1bbc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4d1bc0: stur            x0, [fp, #-0x18]
    // 0x4d1bc4: r16 = Instance_DeviceOrientation
    //     0x4d1bc4: add             x16, PP, #8, lsl #12  ; [pp+0x8198] Obj!DeviceOrientation@145113f1
    //     0x4d1bc8: ldr             x16, [x16, #0x198]
    // 0x4d1bcc: ArrayStore: r0[0] = r16  ; List_8
    //     0x4d1bcc: stur            x16, [x0, #0x17]
    // 0x4d1bd0: r1 = <DeviceOrientation>
    //     0x4d1bd0: add             x1, PP, #8, lsl #12  ; [pp+0x81a0] TypeArguments: <DeviceOrientation>
    //     0x4d1bd4: ldr             x1, [x1, #0x1a0]
    // 0x4d1bd8: r0 = AllocateGrowableArray()
    //     0x4d1bd8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4d1bdc: mov             x1, x0
    // 0x4d1be0: ldur            x0, [fp, #-0x18]
    // 0x4d1be4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4d1be4: stur            x0, [x1, #0x17]
    // 0x4d1be8: r0 = 2
    //     0x4d1be8: movz            x0, #0x2
    // 0x4d1bec: StoreField: r1->field_f = r0
    //     0x4d1bec: stur            x0, [x1, #0xf]
    // 0x4d1bf0: r0 = setPreferredOrientations()
    //     0x4d1bf0: bl              #0x5657b8  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setPreferredOrientations
    // 0x4d1bf4: mov             x1, x0
    // 0x4d1bf8: stur            x1, [fp, #-0x18]
    // 0x4d1bfc: r0 = Await()
    //     0x4d1bfc: bl              #0x1d044  ; AwaitStub
    // 0x4d1c00: r0 = AppStoreApplication()
    //     0x4d1c00: bl              #0x5657ac  ; AllocateAppStoreApplicationStub -> AppStoreApplication (size=0x10)
    // 0x4d1c04: mov             x1, x0
    // 0x4d1c08: r0 = Sentinel
    //     0x4d1c08: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d1c0c: StoreField: r1->field_7 = r0
    //     0x4d1c0c: stur            x0, [x1, #7]
    // 0x4d1c10: mov             x0, x1
    // 0x4d1c14: ldur            x2, [fp, #-0x10]
    // 0x4d1c18: stur            x0, [x2, #7]
    // 0x4d1c1c: ldurb           w16, [x2, #-1]
    // 0x4d1c20: ldurb           w17, [x0, #-1]
    // 0x4d1c24: and             x16, x17, x16, lsr #2
    // 0x4d1c28: tst             x16, HEAP, lsr #32
    // 0x4d1c2c: b.eq            #0x4d1c34
    // 0x4d1c30: r0 = WriteBarrierWrappers()
    //     0x4d1c30: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4d1c34: r0 = onCreate()
    //     0x4d1c34: bl              #0x561b50  ; [package:bkash_next/core/app_store_application.dart] AppStoreApplication::onCreate
    // 0x4d1c38: mov             x1, x0
    // 0x4d1c3c: stur            x1, [fp, #-0x18]
    // 0x4d1c40: r0 = Await()
    //     0x4d1c40: bl              #0x1d044  ; AwaitStub
    // 0x4d1c44: r0 = GlobalAppEventsDelegate()
    //     0x4d1c44: bl              #0x561b44  ; AllocateGlobalAppEventsDelegateStub -> GlobalAppEventsDelegate (size=0x8)
    // 0x4d1c48: StoreStaticField(0x123c, r0)
    //     0x4d1c48: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4d1c4c: str             x0, [x1, #0x2478]
    // 0x4d1c50: r1 = <LanguageChangeBaseState, LanguageChangeBaseEvent, LanguageChangeBaseState>
    //     0x4d1c50: add             x1, PP, #8, lsl #12  ; [pp+0x8470] TypeArguments: <LanguageChangeBaseState, LanguageChangeBaseEvent, LanguageChangeBaseState>
    //     0x4d1c54: ldr             x1, [x1, #0x470]
    // 0x4d1c58: r0 = LanguageUpdateBloc()
    //     0x4d1c58: bl              #0x561b38  ; AllocateLanguageUpdateBlocStub -> LanguageUpdateBloc (size=0x50)
    // 0x4d1c5c: mov             x1, x0
    // 0x4d1c60: stur            x0, [fp, #-0x18]
    // 0x4d1c64: r0 = LanguageUpdateBloc()
    //     0x4d1c64: bl              #0x561180  ; [package:bkash_next/localization/blocs/language_update_bloc.dart] LanguageUpdateBloc::LanguageUpdateBloc
    // 0x4d1c68: ldur            x0, [fp, #-0x18]
    // 0x4d1c6c: ldur            x1, [fp, #-0x10]
    // 0x4d1c70: stur            x0, [x1, #0x17]
    // 0x4d1c74: ldurb           w16, [x1, #-1]
    // 0x4d1c78: ldurb           w17, [x0, #-1]
    // 0x4d1c7c: and             x16, x17, x16, lsr #2
    // 0x4d1c80: tst             x16, HEAP, lsr #32
    // 0x4d1c84: b.eq            #0x4d1c8c
    // 0x4d1c88: r0 = WriteBarrierWrappers()
    //     0x4d1c88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4d1c8c: r0 = SetInitialLanguageEvent()
    //     0x4d1c8c: bl              #0x561174  ; AllocateSetInitialLanguageEventStub -> SetInitialLanguageEvent (size=0x8)
    // 0x4d1c90: ldur            x1, [fp, #-0x18]
    // 0x4d1c94: mov             x2, x0
    // 0x4d1c98: r0 = add()
    //     0x4d1c98: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4d1c9c: r0 = setUpServiceLocators()
    //     0x4d1c9c: bl              #0x4d4f4c  ; [package:bkash_next/config/service_locator.dart] ::setUpServiceLocators
    // 0x4d1ca0: mov             x1, x0
    // 0x4d1ca4: stur            x1, [fp, #-0x10]
    // 0x4d1ca8: r0 = Await()
    //     0x4d1ca8: bl              #0x1d044  ; AwaitStub
    // 0x4d1cac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4d1cb0: ldr             x0, [x0, #0x2a98]
    // 0x4d1cb4: r16 = Sentinel
    //     0x4d1cb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d1cb8: cmp             x0, x16
    // 0x4d1cbc: b.ne            #0x4d1ccc
    // 0x4d1cc0: r2 = sl
    //     0x4d1cc0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4d1cc4: ldr             x2, [x2, #0x478]
    // 0x4d1cc8: r0 = InitLateStaticField()
    //     0x4d1cc8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4d1ccc: mov             x1, x0
    // 0x4d1cd0: r0 = allReady()
    //     0x4d1cd0: bl              #0x3060a8  ; [package:get_it/get_it.dart] _GetItImplementation::allReady
    // 0x4d1cd4: mov             x1, x0
    // 0x4d1cd8: stur            x1, [fp, #-0x10]
    // 0x4d1cdc: r0 = Await()
    //     0x4d1cdc: bl              #0x1d044  ; AwaitStub
    // 0x4d1ce0: r0 = LoadStaticField(0x154c)
    //     0x4d1ce0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4d1ce4: ldr             x0, [x0, #0x2a98]
    //     0x4d1ce8: add             x16, PP, #8, lsl #12  ; [pp+0x8480] TypeArguments: <EventStream>
    //     0x4d1cec: ldr             x16, [x16, #0x480]
    // 0x4d1cf0: stp             x0, x16, [SP]
    // 0x4d1cf4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d1cf4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d1cf8: r0 = call()
    //     0x4d1cf8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4d1cfc: mov             x1, x0
    // 0x4d1d00: r0 = init()
    //     0x4d1d00: bl              #0x4d4038  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::init
    // 0x4d1d04: mov             x1, x0
    // 0x4d1d08: stur            x1, [fp, #-0x10]
    // 0x4d1d0c: r0 = Await()
    //     0x4d1d0c: bl              #0x1d044  ; AwaitStub
    // 0x4d1d10: r0 = LoadStaticField(0x154c)
    //     0x4d1d10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4d1d14: ldr             x0, [x0, #0x2a98]
    //     0x4d1d18: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2f8] TypeArguments: <CappLocalStorage>
    //     0x4d1d1c: ldr             x16, [x16, #0x2f8]
    // 0x4d1d20: stp             x0, x16, [SP]
    // 0x4d1d24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d1d24: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d1d28: r0 = call()
    //     0x4d1d28: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4d1d2c: mov             x1, x0
    // 0x4d1d30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4d1d30: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4d1d34: r0 = init()
    //     0x4d1d34: bl              #0x405eac  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::init
    // 0x4d1d38: mov             x1, x0
    // 0x4d1d3c: stur            x1, [fp, #-0x10]
    // 0x4d1d40: r0 = Await()
    //     0x4d1d40: bl              #0x1d044  ; AwaitStub
    // 0x4d1d44: r0 = LoadStaticField(0x154c)
    //     0x4d1d44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4d1d48: ldr             x0, [x0, #0x2a98]
    //     0x4d1d4c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa308] TypeArguments: <CappPersistentLocalStorage>
    //     0x4d1d50: ldr             x16, [x16, #0x308]
    // 0x4d1d54: stp             x0, x16, [SP]
    // 0x4d1d58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d1d58: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d1d5c: r0 = call()
    //     0x4d1d5c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4d1d60: mov             x1, x0
    // 0x4d1d64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4d1d64: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4d1d68: r0 = init()
    //     0x4d1d68: bl              #0x4d2710  ; [package:bkash_next/utils/local_storage/capp_persistent_local_storage.dart] CappPersistentLocalStorage::init
    // 0x4d1d6c: mov             x1, x0
    // 0x4d1d70: stur            x1, [fp, #-0x10]
    // 0x4d1d74: r0 = Await()
    //     0x4d1d74: bl              #0x1d044  ; AwaitStub
    // 0x4d1d78: r0 = LoadStaticField(0x154c)
    //     0x4d1d78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4d1d7c: ldr             x0, [x0, #0x2a98]
    //     0x4d1d80: add             x16, PP, #8, lsl #12  ; [pp+0x8a28] TypeArguments: <Log2>
    //     0x4d1d84: ldr             x16, [x16, #0xa28]
    // 0x4d1d88: stp             x0, x16, [SP]
    // 0x4d1d8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d1d8c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d1d90: r0 = call()
    //     0x4d1d90: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4d1d94: mov             x1, x0
    // 0x4d1d98: r0 = LoadStaticField(0x1548)
    //     0x4d1d98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4d1d9c: ldr             x0, [x0, #0x2a90]
    //     0x4d1da0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d1da4: cmp             x0, x16
    // 0x4d1da8: b.eq            #0x4d1de4
    // 0x4d1dac: r0 = setLevel()
    //     0x4d1dac: bl              #0x4d25ec  ; [package:bkash_next/utils/log/Log.dart] Log::setLevel
    // 0x4d1db0: r0 = LoadStaticField(0x154c)
    //     0x4d1db0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4d1db4: ldr             x0, [x0, #0x2a98]
    //     0x4d1db8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa328] TypeArguments: <GlobalTimer>
    //     0x4d1dbc: ldr             x16, [x16, #0x328]
    // 0x4d1dc0: stp             x0, x16, [SP]
    // 0x4d1dc4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d1dc4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d1dc8: r0 = call()
    //     0x4d1dc8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4d1dcc: mov             x1, x0
    // 0x4d1dd0: r0 = init()
    //     0x4d1dd0: bl              #0x4d1df0  ; [package:global_timer/src/global_timer_impl.dart] GlobalTimerImpl::init
    // 0x4d1dd4: r0 = Null
    //     0x4d1dd4: mov             x0, NULL
    // 0x4d1dd8: r0 = ReturnAsyncNotFuture()
    //     0x4d1dd8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4d1ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d1ddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d1de0: b               #0x4d1b38
    // 0x4d1de4: r9 = value
    //     0x4d1de4: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x4d1de8: ldr             x9, [x9, #0xc38]
    // 0x4d1dec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4d1dec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getEncryptionKey(/* No info */) async {
    // ** addr: 0x5660a4, size: 0xd8
    // 0x5660a4: EnterFrame
    //     0x5660a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5660a8: mov             fp, SP
    // 0x5660ac: AllocStack(0x18)
    //     0x5660ac: sub             SP, SP, #0x18
    // 0x5660b0: SetupParameters(Env this /* r1 => r1, fp-0x10 */)
    //     0x5660b0: stur            NULL, [fp, #-8]
    //     0x5660b4: stur            x1, [fp, #-0x10]
    // 0x5660b8: CheckStackOverflow
    //     0x5660b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5660bc: cmp             SP, x16
    //     0x5660c0: b.ls            #0x566170
    // 0x5660c4: InitAsync() -> Future<List<int>>
    //     0x5660c4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb498] TypeArguments: <List<int>>
    //     0x5660c8: ldr             x0, [x0, #0x498]
    //     0x5660cc: bl              #0x1d29c  ; InitAsyncStub
    // 0x5660d0: r1 = Instance_FlutterSecureStorage
    //     0x5660d0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb4a0] Obj!FlutterSecureStorage@14449ba1
    //     0x5660d4: ldr             x1, [x1, #0x4a0]
    // 0x5660d8: r0 = read()
    //     0x5660d8: bl              #0x10da50  ; [package:flutter_secure_storage/flutter_secure_storage.dart] FlutterSecureStorage::read
    // 0x5660dc: mov             x1, x0
    // 0x5660e0: stur            x1, [fp, #-0x18]
    // 0x5660e4: r0 = Await()
    //     0x5660e4: bl              #0x1d044  ; AwaitStub
    // 0x5660e8: cmp             x0, NULL
    // 0x5660ec: b.ne            #0x56613c
    // 0x5660f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5660f4: ldr             x0, [x0, #0x2468]
    // 0x5660f8: r16 = Sentinel
    //     0x5660f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5660fc: cmp             x0, x16
    // 0x566100: b.ne            #0x566110
    // 0x566104: r2 = Hive
    //     0x566104: add             x2, PP, #0xb, lsl #12  ; [pp+0xb4a8] Field <::.Hive>: static late final (offset: 0x2468)
    //     0x566108: ldr             x2, [x2, #0x4a8]
    // 0x56610c: r0 = InitLateFinalStaticField()
    //     0x56610c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x566110: mov             x1, x0
    // 0x566114: r0 = generateSecureKey()
    //     0x566114: bl              #0x10d714  ; [package:hive/src/hive_impl.dart] HiveImpl::generateSecureKey
    // 0x566118: mov             x1, x0
    // 0x56611c: r0 = base64UrlEncode()
    //     0x56611c: bl              #0x10d6dc  ; [dart:convert] ::base64UrlEncode
    // 0x566120: mov             x2, x0
    // 0x566124: r1 = Instance_FlutterSecureStorage
    //     0x566124: add             x1, PP, #0xb, lsl #12  ; [pp+0xb4a0] Obj!FlutterSecureStorage@14449ba1
    //     0x566128: ldr             x1, [x1, #0x4a0]
    // 0x56612c: r0 = write()
    //     0x56612c: bl              #0x10d230  ; [package:flutter_secure_storage/flutter_secure_storage.dart] FlutterSecureStorage::write
    // 0x566130: mov             x1, x0
    // 0x566134: stur            x1, [fp, #-0x10]
    // 0x566138: r0 = Await()
    //     0x566138: bl              #0x1d044  ; AwaitStub
    // 0x56613c: r1 = Instance_FlutterSecureStorage
    //     0x56613c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb4a0] Obj!FlutterSecureStorage@14449ba1
    //     0x566140: ldr             x1, [x1, #0x4a0]
    // 0x566144: r0 = read()
    //     0x566144: bl              #0x10da50  ; [package:flutter_secure_storage/flutter_secure_storage.dart] FlutterSecureStorage::read
    // 0x566148: mov             x1, x0
    // 0x56614c: stur            x1, [fp, #-0x10]
    // 0x566150: r0 = Await()
    //     0x566150: bl              #0x1d044  ; AwaitStub
    // 0x566154: cmp             x0, NULL
    // 0x566158: b.eq            #0x566178
    // 0x56615c: mov             x2, x0
    // 0x566160: r1 = Instance_Base64Codec
    //     0x566160: add             x1, PP, #0xb, lsl #12  ; [pp+0xb4b0] Obj!Base64Codec@14507cc1
    //     0x566164: ldr             x1, [x1, #0x4b0]
    // 0x566168: r0 = decode()
    //     0x566168: bl              #0x108e5a0  ; [dart:convert] Base64Codec::decode
    // 0x56616c: r0 = ReturnAsyncNotFuture()
    //     0x56616c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x566170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x566170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x566174: b               #0x5660c4
    // 0x566178: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x566178: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  bool shouldDisableScreenRecordOnLoginAndOnboardingPinPage() {
    // ** addr: 0xc8dca4, size: 0x30
    // 0xc8dca4: r0 = LoadStaticField(0x1548)
    //     0xc8dca4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xc8dca8: ldr             x0, [x0, #0x2a90]
    //     0xc8dcac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8dcb0: cmp             x0, x16
    // 0xc8dcb4: b.eq            #0xc8dcc0
    // 0xc8dcb8: r0 = true
    //     0xc8dcb8: add             x0, NULL, #0x20  ; true
    // 0xc8dcbc: ret
    //     0xc8dcbc: ret             
    // 0xc8dcc0: EnterFrame
    //     0xc8dcc0: stp             fp, lr, [SP, #-0x10]!
    //     0xc8dcc4: mov             fp, SP
    // 0xc8dcc8: r9 = value
    //     0xc8dcc8: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0xc8dccc: ldr             x9, [x9, #0xc38]
    // 0xc8dcd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8dcd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ startMiniProgramAppComponent(/* No info */) {
    // ** addr: 0x13732e8, size: 0xec
    // 0x13732e8: EnterFrame
    //     0x13732e8: stp             fp, lr, [SP, #-0x10]!
    //     0x13732ec: mov             fp, SP
    // 0x13732f0: AllocStack(0x20)
    //     0x13732f0: sub             SP, SP, #0x20
    // 0x13732f4: r0 = 2
    //     0x13732f4: movz            x0, #0x2
    // 0x13732f8: mov             x4, x1
    // 0x13732fc: mov             x3, x2
    // 0x1373300: stur            x1, [fp, #-8]
    // 0x1373304: stur            x2, [fp, #-0x10]
    // 0x1373308: CheckStackOverflow
    //     0x1373308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137330c: cmp             SP, x16
    //     0x1373310: b.ls            #0x13733b4
    // 0x1373314: mov             x2, x0
    // 0x1373318: r1 = Null
    //     0x1373318: mov             x1, NULL
    // 0x137331c: r0 = AllocateArray()
    //     0x137331c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1373320: stur            x0, [fp, #-0x18]
    // 0x1373324: r16 = Instance_DeviceOrientation
    //     0x1373324: add             x16, PP, #8, lsl #12  ; [pp+0x8198] Obj!DeviceOrientation@145113f1
    //     0x1373328: ldr             x16, [x16, #0x198]
    // 0x137332c: ArrayStore: r0[0] = r16  ; List_8
    //     0x137332c: stur            x16, [x0, #0x17]
    // 0x1373330: r1 = <DeviceOrientation>
    //     0x1373330: add             x1, PP, #8, lsl #12  ; [pp+0x81a0] TypeArguments: <DeviceOrientation>
    //     0x1373334: ldr             x1, [x1, #0x1a0]
    // 0x1373338: r0 = AllocateGrowableArray()
    //     0x1373338: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x137333c: mov             x1, x0
    // 0x1373340: ldur            x0, [fp, #-0x18]
    // 0x1373344: ArrayStore: r1[0] = r0  ; List_8
    //     0x1373344: stur            x0, [x1, #0x17]
    // 0x1373348: r0 = 2
    //     0x1373348: movz            x0, #0x2
    // 0x137334c: StoreField: r1->field_f = r0
    //     0x137334c: stur            x0, [x1, #0xf]
    // 0x1373350: r0 = setPreferredOrientations()
    //     0x1373350: bl              #0x5657b8  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setPreferredOrientations
    // 0x1373354: ldur            x0, [fp, #-8]
    // 0x1373358: LoadField: r1 = r0->field_f
    //     0x1373358: ldur            x1, [x0, #0xf]
    // 0x137335c: r16 = Sentinel
    //     0x137335c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1373360: cmp             x1, x16
    // 0x1373364: b.eq            #0x13733bc
    // 0x1373368: stur            x1, [fp, #-0x20]
    // 0x137336c: LoadField: r2 = r0->field_1f
    //     0x137336c: ldur            x2, [x0, #0x1f]
    // 0x1373370: r16 = Sentinel
    //     0x1373370: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1373374: cmp             x2, x16
    // 0x1373378: b.eq            #0x13733c8
    // 0x137337c: stur            x2, [fp, #-0x18]
    // 0x1373380: r0 = MiniAppComponent()
    //     0x1373380: bl              #0x1373eb0  ; AllocateMiniAppComponentStub -> MiniAppComponent (size=0x28)
    // 0x1373384: mov             x1, x0
    // 0x1373388: ldur            x0, [fp, #-0x20]
    // 0x137338c: StoreField: r1->field_f = r0
    //     0x137338c: stur            x0, [x1, #0xf]
    // 0x1373390: ldur            x0, [fp, #-0x18]
    // 0x1373394: ArrayStore: r1[0] = r0  ; List_8
    //     0x1373394: stur            x0, [x1, #0x17]
    // 0x1373398: ldur            x0, [fp, #-0x10]
    // 0x137339c: StoreField: r1->field_1f = r0
    //     0x137339c: stur            x0, [x1, #0x1f]
    // 0x13733a0: r0 = runApp()
    //     0x13733a0: bl              #0x13733d4  ; [package:flutter/src/widgets/binding.dart] ::runApp
    // 0x13733a4: r0 = Null
    //     0x13733a4: mov             x0, NULL
    // 0x13733a8: LeaveFrame
    //     0x13733a8: mov             SP, fp
    //     0x13733ac: ldp             fp, lr, [SP], #0x10
    // 0x13733b0: ret
    //     0x13733b0: ret             
    // 0x13733b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13733b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13733b8: b               #0x1373314
    // 0x13733bc: r9 = miniProgramApplication
    //     0x13733bc: add             x9, PP, #8, lsl #12  ; [pp+0x81a8] Field <Env.miniProgramApplication>: late (offset: 0x10)
    //     0x13733c0: ldr             x9, [x9, #0x1a8]
    // 0x13733c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13733c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13733c8: r9 = miniProgramLanguageUpdateBloc
    //     0x13733c8: add             x9, PP, #8, lsl #12  ; [pp+0x81b0] Field <Env.miniProgramLanguageUpdateBloc>: late (offset: 0x20)
    //     0x13733cc: ldr             x9, [x9, #0x1b0]
    // 0x13733d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13733d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initForMiniProgram(/* No info */) async {
    // ** addr: 0x1373ebc, size: 0x1f8
    // 0x1373ebc: EnterFrame
    //     0x1373ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x1373ec0: mov             fp, SP
    // 0x1373ec4: AllocStack(0x30)
    //     0x1373ec4: sub             SP, SP, #0x30
    // 0x1373ec8: SetupParameters(Env this /* r1 => r1, fp-0x10 */)
    //     0x1373ec8: stur            NULL, [fp, #-8]
    //     0x1373ecc: stur            x1, [fp, #-0x10]
    // 0x1373ed0: CheckStackOverflow
    //     0x1373ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1373ed4: cmp             SP, x16
    //     0x1373ed8: b.ls            #0x13740ac
    // 0x1373edc: InitAsync() -> Future<void?>
    //     0x1373edc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1373ee0: bl              #0x1d29c  ; InitAsyncStub
    // 0x1373ee4: r0 = ensureInitialized()
    //     0x1373ee4: bl              #0x1943b0  ; [package:flutter/src/widgets/binding.dart] WidgetsFlutterBinding::ensureInitialized
    // 0x1373ee8: ldur            x1, [fp, #-0x10]
    // 0x1373eec: r0 = _getEncryptionKey()
    //     0x1373eec: bl              #0x5660a4  ; [package:bkash_next/config/env.dart] Env::_getEncryptionKey
    // 0x1373ef0: mov             x1, x0
    // 0x1373ef4: stur            x1, [fp, #-0x18]
    // 0x1373ef8: r0 = Await()
    //     0x1373ef8: bl              #0x1d044  ; AwaitStub
    // 0x1373efc: stur            x0, [fp, #-0x18]
    // 0x1373f00: r0 = getApplicationDocumentsDirectory()
    //     0x1373f00: bl              #0x162c30  ; [package:path_provider/path_provider.dart] ::getApplicationDocumentsDirectory
    // 0x1373f04: mov             x1, x0
    // 0x1373f08: stur            x1, [fp, #-0x20]
    // 0x1373f0c: r0 = Await()
    //     0x1373f0c: bl              #0x1d044  ; AwaitStub
    // 0x1373f10: stur            x0, [fp, #-0x20]
    // 0x1373f14: r0 = HydratedAesCipher()
    //     0x1373f14: bl              #0x566098  ; AllocateHydratedAesCipherStub -> HydratedAesCipher (size=0x18)
    // 0x1373f18: mov             x1, x0
    // 0x1373f1c: ldur            x2, [fp, #-0x18]
    // 0x1373f20: stur            x0, [fp, #-0x18]
    // 0x1373f24: r0 = HiveAesCipher()
    //     0x1373f24: bl              #0x10cd64  ; [package:hive/hive.dart] HiveAesCipher::HiveAesCipher
    // 0x1373f28: ldur            x1, [fp, #-0x18]
    // 0x1373f2c: ldur            x2, [fp, #-0x20]
    // 0x1373f30: r0 = build()
    //     0x1373f30: bl              #0x5659d4  ; [package:hydrated_bloc/src/hydrated_storage.dart] HydratedStorage::build
    // 0x1373f34: mov             x1, x0
    // 0x1373f38: stur            x1, [fp, #-0x18]
    // 0x1373f3c: r0 = Await()
    //     0x1373f3c: bl              #0x1d044  ; AwaitStub
    // 0x1373f40: StoreStaticField(0x1580, r0)
    //     0x1373f40: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1373f44: str             x0, [x1, #0x2b00]
    // 0x1373f48: r1 = Null
    //     0x1373f48: mov             x1, NULL
    // 0x1373f4c: r2 = 2
    //     0x1373f4c: movz            x2, #0x2
    // 0x1373f50: r0 = AllocateArray()
    //     0x1373f50: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1373f54: stur            x0, [fp, #-0x18]
    // 0x1373f58: r16 = Instance_DeviceOrientation
    //     0x1373f58: add             x16, PP, #8, lsl #12  ; [pp+0x8198] Obj!DeviceOrientation@145113f1
    //     0x1373f5c: ldr             x16, [x16, #0x198]
    // 0x1373f60: ArrayStore: r0[0] = r16  ; List_8
    //     0x1373f60: stur            x16, [x0, #0x17]
    // 0x1373f64: r1 = <DeviceOrientation>
    //     0x1373f64: add             x1, PP, #8, lsl #12  ; [pp+0x81a0] TypeArguments: <DeviceOrientation>
    //     0x1373f68: ldr             x1, [x1, #0x1a0]
    // 0x1373f6c: r0 = AllocateGrowableArray()
    //     0x1373f6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1373f70: mov             x1, x0
    // 0x1373f74: ldur            x0, [fp, #-0x18]
    // 0x1373f78: ArrayStore: r1[0] = r0  ; List_8
    //     0x1373f78: stur            x0, [x1, #0x17]
    // 0x1373f7c: r0 = 2
    //     0x1373f7c: movz            x0, #0x2
    // 0x1373f80: StoreField: r1->field_f = r0
    //     0x1373f80: stur            x0, [x1, #0xf]
    // 0x1373f84: r0 = setPreferredOrientations()
    //     0x1373f84: bl              #0x5657b8  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setPreferredOrientations
    // 0x1373f88: mov             x1, x0
    // 0x1373f8c: stur            x1, [fp, #-0x18]
    // 0x1373f90: r0 = Await()
    //     0x1373f90: bl              #0x1d044  ; AwaitStub
    // 0x1373f94: r0 = AppStoreApplication()
    //     0x1373f94: bl              #0x5657ac  ; AllocateAppStoreApplicationStub -> AppStoreApplication (size=0x10)
    // 0x1373f98: mov             x1, x0
    // 0x1373f9c: r0 = Sentinel
    //     0x1373f9c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1373fa0: StoreField: r1->field_7 = r0
    //     0x1373fa0: stur            x0, [x1, #7]
    // 0x1373fa4: mov             x0, x1
    // 0x1373fa8: ldur            x2, [fp, #-0x10]
    // 0x1373fac: stur            x0, [x2, #0xf]
    // 0x1373fb0: ldurb           w16, [x2, #-1]
    // 0x1373fb4: ldurb           w17, [x0, #-1]
    // 0x1373fb8: and             x16, x17, x16, lsr #2
    // 0x1373fbc: tst             x16, HEAP, lsr #32
    // 0x1373fc0: b.eq            #0x1373fc8
    // 0x1373fc4: r0 = WriteBarrierWrappers()
    //     0x1373fc4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1373fc8: r0 = onMiniProgramCreate()
    //     0x1373fc8: bl              #0x13740b4  ; [package:bkash_next/core/app_store_application.dart] AppStoreApplication::onMiniProgramCreate
    // 0x1373fcc: mov             x1, x0
    // 0x1373fd0: stur            x1, [fp, #-0x18]
    // 0x1373fd4: r0 = Await()
    //     0x1373fd4: bl              #0x1d044  ; AwaitStub
    // 0x1373fd8: r0 = GlobalAppEventsDelegate()
    //     0x1373fd8: bl              #0x561b44  ; AllocateGlobalAppEventsDelegateStub -> GlobalAppEventsDelegate (size=0x8)
    // 0x1373fdc: StoreStaticField(0x123c, r0)
    //     0x1373fdc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1373fe0: str             x0, [x1, #0x2478]
    // 0x1373fe4: r1 = <LanguageChangeBaseState, LanguageChangeBaseEvent, LanguageChangeBaseState>
    //     0x1373fe4: add             x1, PP, #8, lsl #12  ; [pp+0x8470] TypeArguments: <LanguageChangeBaseState, LanguageChangeBaseEvent, LanguageChangeBaseState>
    //     0x1373fe8: ldr             x1, [x1, #0x470]
    // 0x1373fec: r0 = LanguageUpdateBloc()
    //     0x1373fec: bl              #0x561b38  ; AllocateLanguageUpdateBlocStub -> LanguageUpdateBloc (size=0x50)
    // 0x1373ff0: mov             x1, x0
    // 0x1373ff4: stur            x0, [fp, #-0x18]
    // 0x1373ff8: r0 = LanguageUpdateBloc()
    //     0x1373ff8: bl              #0x561180  ; [package:bkash_next/localization/blocs/language_update_bloc.dart] LanguageUpdateBloc::LanguageUpdateBloc
    // 0x1373ffc: ldur            x0, [fp, #-0x18]
    // 0x1374000: ldur            x1, [fp, #-0x10]
    // 0x1374004: stur            x0, [x1, #0x1f]
    // 0x1374008: ldurb           w16, [x1, #-1]
    // 0x137400c: ldurb           w17, [x0, #-1]
    // 0x1374010: and             x16, x17, x16, lsr #2
    // 0x1374014: tst             x16, HEAP, lsr #32
    // 0x1374018: b.eq            #0x1374020
    // 0x137401c: r0 = WriteBarrierWrappers()
    //     0x137401c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1374020: r0 = SetInitialLanguageEvent()
    //     0x1374020: bl              #0x561174  ; AllocateSetInitialLanguageEventStub -> SetInitialLanguageEvent (size=0x8)
    // 0x1374024: ldur            x1, [fp, #-0x18]
    // 0x1374028: mov             x2, x0
    // 0x137402c: r0 = add()
    //     0x137402c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x1374030: r0 = setUpServiceLocators()
    //     0x1374030: bl              #0x4d4f4c  ; [package:bkash_next/config/service_locator.dart] ::setUpServiceLocators
    // 0x1374034: mov             x1, x0
    // 0x1374038: stur            x1, [fp, #-0x10]
    // 0x137403c: r0 = Await()
    //     0x137403c: bl              #0x1d044  ; AwaitStub
    // 0x1374040: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1374044: ldr             x0, [x0, #0x2a98]
    // 0x1374048: r16 = Sentinel
    //     0x1374048: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x137404c: cmp             x0, x16
    // 0x1374050: b.ne            #0x1374060
    // 0x1374054: r2 = sl
    //     0x1374054: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x1374058: ldr             x2, [x2, #0x478]
    // 0x137405c: r0 = InitLateStaticField()
    //     0x137405c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1374060: mov             x1, x0
    // 0x1374064: r0 = allReady()
    //     0x1374064: bl              #0x3060a8  ; [package:get_it/get_it.dart] _GetItImplementation::allReady
    // 0x1374068: mov             x1, x0
    // 0x137406c: stur            x1, [fp, #-0x10]
    // 0x1374070: r0 = Await()
    //     0x1374070: bl              #0x1d044  ; AwaitStub
    // 0x1374074: r0 = LoadStaticField(0x154c)
    //     0x1374074: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1374078: ldr             x0, [x0, #0x2a98]
    //     0x137407c: add             x16, PP, #8, lsl #12  ; [pp+0x8480] TypeArguments: <EventStream>
    //     0x1374080: ldr             x16, [x16, #0x480]
    // 0x1374084: stp             x0, x16, [SP]
    // 0x1374088: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1374088: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x137408c: r0 = call()
    //     0x137408c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x1374090: mov             x1, x0
    // 0x1374094: r0 = init()
    //     0x1374094: bl              #0x4d4038  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::init
    // 0x1374098: mov             x1, x0
    // 0x137409c: stur            x1, [fp, #-0x10]
    // 0x13740a0: r0 = Await()
    //     0x13740a0: bl              #0x1d044  ; AwaitStub
    // 0x13740a4: r0 = Null
    //     0x13740a4: mov             x0, NULL
    // 0x13740a8: r0 = ReturnAsyncNotFuture()
    //     0x13740a8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x13740ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13740ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13740b0: b               #0x1373edc
  }
  _ startAppComponent(/* No info */) {
    // ** addr: 0x13745e8, size: 0x11c
    // 0x13745e8: EnterFrame
    //     0x13745e8: stp             fp, lr, [SP, #-0x10]!
    //     0x13745ec: mov             fp, SP
    // 0x13745f0: AllocStack(0x28)
    //     0x13745f0: sub             SP, SP, #0x28
    // 0x13745f4: r0 = 2
    //     0x13745f4: movz            x0, #0x2
    // 0x13745f8: mov             x4, x2
    // 0x13745fc: stur            x2, [fp, #-8]
    // 0x1374600: stur            x3, [fp, #-0x10]
    // 0x1374604: CheckStackOverflow
    //     0x1374604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1374608: cmp             SP, x16
    //     0x137460c: b.ls            #0x13746f0
    // 0x1374610: mov             x2, x0
    // 0x1374614: r1 = Null
    //     0x1374614: mov             x1, NULL
    // 0x1374618: r0 = AllocateArray()
    //     0x1374618: bl              #0x136ef84  ; AllocateArrayStub
    // 0x137461c: stur            x0, [fp, #-0x18]
    // 0x1374620: r16 = Instance_DeviceOrientation
    //     0x1374620: add             x16, PP, #8, lsl #12  ; [pp+0x8198] Obj!DeviceOrientation@145113f1
    //     0x1374624: ldr             x16, [x16, #0x198]
    // 0x1374628: ArrayStore: r0[0] = r16  ; List_8
    //     0x1374628: stur            x16, [x0, #0x17]
    // 0x137462c: r1 = <DeviceOrientation>
    //     0x137462c: add             x1, PP, #8, lsl #12  ; [pp+0x81a0] TypeArguments: <DeviceOrientation>
    //     0x1374630: ldr             x1, [x1, #0x1a0]
    // 0x1374634: r0 = AllocateGrowableArray()
    //     0x1374634: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1374638: mov             x1, x0
    // 0x137463c: ldur            x0, [fp, #-0x18]
    // 0x1374640: ArrayStore: r1[0] = r0  ; List_8
    //     0x1374640: stur            x0, [x1, #0x17]
    // 0x1374644: r0 = 2
    //     0x1374644: movz            x0, #0x2
    // 0x1374648: StoreField: r1->field_f = r0
    //     0x1374648: stur            x0, [x1, #0xf]
    // 0x137464c: r0 = setPreferredOrientations()
    //     0x137464c: bl              #0x5657b8  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setPreferredOrientations
    // 0x1374650: ldur            x0, [fp, #-8]
    // 0x1374654: LoadField: r1 = r0->field_7
    //     0x1374654: ldur            x1, [x0, #7]
    // 0x1374658: r16 = Sentinel
    //     0x1374658: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x137465c: cmp             x1, x16
    // 0x1374660: b.eq            #0x13746f8
    // 0x1374664: stur            x1, [fp, #-0x18]
    // 0x1374668: r0 = AppNavigationObserver()
    //     0x1374668: bl              #0x137471c  ; AllocateAppNavigationObserverStub -> AppNavigationObserver (size=0x10)
    // 0x137466c: mov             x1, x0
    // 0x1374670: r0 = Sentinel
    //     0x1374670: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1374674: stur            x1, [fp, #-0x20]
    // 0x1374678: StoreField: r1->field_7 = r0
    //     0x1374678: stur            x0, [x1, #7]
    // 0x137467c: r0 = sharedInstance()
    //     0x137467c: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x1374680: ldur            x1, [fp, #-0x20]
    // 0x1374684: stur            x0, [x1, #7]
    // 0x1374688: ldurb           w16, [x1, #-1]
    // 0x137468c: ldurb           w17, [x0, #-1]
    // 0x1374690: and             x16, x17, x16, lsr #2
    // 0x1374694: tst             x16, HEAP, lsr #32
    // 0x1374698: b.eq            #0x13746a0
    // 0x137469c: r0 = WriteBarrierWrappers()
    //     0x137469c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13746a0: r0 = AppComponent()
    //     0x13746a0: bl              #0x1374710  ; AllocateAppComponentStub -> AppComponent (size=0x28)
    // 0x13746a4: mov             x1, x0
    // 0x13746a8: ldur            x0, [fp, #-0x18]
    // 0x13746ac: stur            x1, [fp, #-0x28]
    // 0x13746b0: StoreField: r1->field_f = r0
    //     0x13746b0: stur            x0, [x1, #0xf]
    // 0x13746b4: ldur            x0, [fp, #-0x20]
    // 0x13746b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x13746b8: stur            x0, [x1, #0x17]
    // 0x13746bc: ldur            x0, [fp, #-0x10]
    // 0x13746c0: StoreField: r1->field_1f = r0
    //     0x13746c0: stur            x0, [x1, #0x1f]
    // 0x13746c4: r0 = AppWidgetRecycler()
    //     0x13746c4: bl              #0x1374704  ; AllocateAppWidgetRecyclerStub -> AppWidgetRecycler (size=0x20)
    // 0x13746c8: mov             x1, x0
    // 0x13746cc: ldur            x0, [fp, #-8]
    // 0x13746d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x13746d0: stur            x0, [x1, #0x17]
    // 0x13746d4: ldur            x0, [fp, #-0x28]
    // 0x13746d8: StoreField: r1->field_f = r0
    //     0x13746d8: stur            x0, [x1, #0xf]
    // 0x13746dc: r0 = runApp()
    //     0x13746dc: bl              #0x13733d4  ; [package:flutter/src/widgets/binding.dart] ::runApp
    // 0x13746e0: r0 = Null
    //     0x13746e0: mov             x0, NULL
    // 0x13746e4: LeaveFrame
    //     0x13746e4: mov             SP, fp
    //     0x13746e8: ldp             fp, lr, [SP], #0x10
    // 0x13746ec: ret
    //     0x13746ec: ret             
    // 0x13746f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13746f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13746f4: b               #0x1374610
    // 0x13746f8: r9 = application
    //     0x13746f8: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2aba0] Field <Env.application>: late (offset: 0x8)
    //     0x13746fc: ldr             x9, [x9, #0xba0]
    // 0x1374700: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1374700: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 20475, size: 0x18, field offset: 0x18
enum EnvType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf86744, size: 0x60
    // 0xf86744: EnterFrame
    //     0xf86744: stp             fp, lr, [SP, #-0x10]!
    //     0xf86748: mov             fp, SP
    // 0xf8674c: AllocStack(0x10)
    //     0xf8674c: sub             SP, SP, #0x10
    // 0xf86750: SetupParameters(EnvType this /* r1 => r0, fp-0x8 */)
    //     0xf86750: mov             x0, x1
    //     0xf86754: stur            x1, [fp, #-8]
    // 0xf86758: CheckStackOverflow
    //     0xf86758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8675c: cmp             SP, x16
    //     0xf86760: b.ls            #0xf8679c
    // 0xf86764: r1 = Null
    //     0xf86764: mov             x1, NULL
    // 0xf86768: r2 = 4
    //     0xf86768: movz            x2, #0x4
    // 0xf8676c: r0 = AllocateArray()
    //     0xf8676c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf86770: r16 = "EnvType."
    //     0xf86770: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dcd8] "EnvType."
    //     0xf86774: ldr             x16, [x16, #0xcd8]
    // 0xf86778: ArrayStore: r0[0] = r16  ; List_8
    //     0xf86778: stur            x16, [x0, #0x17]
    // 0xf8677c: ldur            x1, [fp, #-8]
    // 0xf86780: LoadField: r2 = r1->field_f
    //     0xf86780: ldur            x2, [x1, #0xf]
    // 0xf86784: StoreField: r0->field_1f = r2
    //     0xf86784: stur            x2, [x0, #0x1f]
    // 0xf86788: str             x0, [SP]
    // 0xf8678c: r0 = _interpolate()
    //     0xf8678c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf86790: LeaveFrame
    //     0xf86790: mov             SP, fp
    //     0xf86794: ldp             fp, lr, [SP], #0x10
    // 0xf86798: ret
    //     0xf86798: ret             
    // 0xf8679c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8679c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf867a0: b               #0xf86764
  }
}
