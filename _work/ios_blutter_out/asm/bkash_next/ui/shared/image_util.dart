// lib: , url: package:bkash_next/ui/shared/image_util.dart

// class id: 1051280, size: 0x8
class :: {
}

// class id: 11529, size: 0x8, field offset: 0x8
//   const constructor, 
class UnsupportedImageTypeException extends Object
    implements Exception {
}

// class id: 11530, size: 0x8, field offset: 0x8
abstract class ImageUtilities extends Object {

  static late ImagePicker _imagePicker; // offset: 0x39b0
  static late List<String> _supportedTypes; // offset: 0x39a0
  static late List<String> _supportedMimeTypes; // offset: 0x39a8

  static _ checkAndRequestCameraPermissions(/* No info */) async {
    // ** addr: 0x4c6c68, size: 0x100
    // 0x4c6c68: EnterFrame
    //     0x4c6c68: stp             fp, lr, [SP, #-0x10]!
    //     0x4c6c6c: mov             fp, SP
    // 0x4c6c70: AllocStack(0x28)
    //     0x4c6c70: sub             SP, SP, #0x28
    // 0x4c6c74: SetupParameters()
    //     0x4c6c74: stur            NULL, [fp, #-8]
    // 0x4c6c78: CheckStackOverflow
    //     0x4c6c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c6c7c: cmp             SP, x16
    //     0x4c6c80: b.ls            #0x4c6d60
    // 0x4c6c84: InitAsync() -> Future<bool>
    //     0x4c6c84: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x4c6c88: bl              #0x1d29c  ; InitAsyncStub
    // 0x4c6c8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4c6c90: ldr             x0, [x0, #0x2a98]
    // 0x4c6c94: r16 = Sentinel
    //     0x4c6c94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c6c98: cmp             x0, x16
    // 0x4c6c9c: b.ne            #0x4c6cac
    // 0x4c6ca0: r2 = sl
    //     0x4c6ca0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4c6ca4: ldr             x2, [x2, #0x478]
    // 0x4c6ca8: r0 = InitLateStaticField()
    //     0x4c6ca8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4c6cac: r16 = <PermissionWrapper>
    //     0x4c6cac: add             x16, PP, #8, lsl #12  ; [pp+0x8b90] TypeArguments: <PermissionWrapper>
    //     0x4c6cb0: ldr             x16, [x16, #0xb90]
    // 0x4c6cb4: stp             x0, x16, [SP, #8]
    // 0x4c6cb8: r16 = "PermissionWrapper"
    //     0x4c6cb8: add             x16, PP, #8, lsl #12  ; [pp+0x8b98] "PermissionWrapper"
    //     0x4c6cbc: ldr             x16, [x16, #0xb98]
    // 0x4c6cc0: str             x16, [SP]
    // 0x4c6cc4: r4 = const [0x1, 0x2, 0x2, 0x1, instanceName, 0x1, null]
    //     0x4c6cc4: add             x4, PP, #0xe, lsl #12  ; [pp+0xe398] List(7) [0x1, 0x2, 0x2, 0x1, "instanceName", 0x1, Null]
    //     0x4c6cc8: ldr             x4, [x4, #0x398]
    // 0x4c6ccc: r0 = call()
    //     0x4c6ccc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4c6cd0: r1 = Instance_Permission
    //     0x4c6cd0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e68] Obj!Permission@14444df1
    //     0x4c6cd4: ldr             x1, [x1, #0xe68]
    // 0x4c6cd8: r0 = PermissionActions.status()
    //     0x4c6cd8: bl              #0x148f60  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0x4c6cdc: mov             x1, x0
    // 0x4c6ce0: stur            x1, [fp, #-0x10]
    // 0x4c6ce4: r0 = Await()
    //     0x4c6ce4: bl              #0x1d044  ; AwaitStub
    // 0x4c6ce8: r16 = Instance_PermissionStatus
    //     0x4c6ce8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a008] Obj!PermissionStatus@1450ae31
    //     0x4c6cec: ldr             x16, [x16, #8]
    // 0x4c6cf0: cmp             x0, x16
    // 0x4c6cf4: b.eq            #0x4c6d58
    // 0x4c6cf8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4c6cfc: ldr             x0, [x0, #0x33d8]
    // 0x4c6d00: r16 = Sentinel
    //     0x4c6d00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c6d04: cmp             x0, x16
    // 0x4c6d08: b.ne            #0x4c6d18
    // 0x4c6d0c: r2 = preferences
    //     0x4c6d0c: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf38] Field <::.preferences>: static late (offset: 0x33d8)
    //     0x4c6d10: ldr             x2, [x2, #0xf38]
    // 0x4c6d14: r0 = InitLateStaticField()
    //     0x4c6d14: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4c6d18: mov             x1, x0
    // 0x4c6d1c: r0 = _setFirstTimeCameraPermissionRequest()
    //     0x4c6d1c: bl              #0x4c6d68  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::_setFirstTimeCameraPermissionRequest
    // 0x4c6d20: r1 = Instance_Permission
    //     0x4c6d20: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e68] Obj!Permission@14444df1
    //     0x4c6d24: ldr             x1, [x1, #0xe68]
    // 0x4c6d28: r0 = PermissionActions.request()
    //     0x4c6d28: bl              #0x148a30  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.request
    // 0x4c6d2c: mov             x1, x0
    // 0x4c6d30: stur            x1, [fp, #-0x10]
    // 0x4c6d34: r0 = Await()
    //     0x4c6d34: bl              #0x1d044  ; AwaitStub
    // 0x4c6d38: r16 = Instance_PermissionStatus
    //     0x4c6d38: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a008] Obj!PermissionStatus@1450ae31
    //     0x4c6d3c: ldr             x16, [x16, #8]
    // 0x4c6d40: cmp             x0, x16
    // 0x4c6d44: r16 = true
    //     0x4c6d44: add             x16, NULL, #0x20  ; true
    // 0x4c6d48: r17 = false
    //     0x4c6d48: add             x17, NULL, #0x30  ; false
    // 0x4c6d4c: csel            x1, x16, x17, eq
    // 0x4c6d50: mov             x0, x1
    // 0x4c6d54: r0 = ReturnAsyncNotFuture()
    //     0x4c6d54: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4c6d58: r0 = true
    //     0x4c6d58: add             x0, NULL, #0x20  ; true
    // 0x4c6d5c: r0 = ReturnAsyncNotFuture()
    //     0x4c6d5c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4c6d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c6d60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c6d64: b               #0x4c6c84
  }
  static _ isCameraPermissionDeclinedForever(/* No info */) async {
    // ** addr: 0x4c7148, size: 0x14c
    // 0x4c7148: EnterFrame
    //     0x4c7148: stp             fp, lr, [SP, #-0x10]!
    //     0x4c714c: mov             fp, SP
    // 0x4c7150: AllocStack(0x38)
    //     0x4c7150: sub             SP, SP, #0x38
    // 0x4c7154: SetupParameters()
    //     0x4c7154: stur            NULL, [fp, #-8]
    // 0x4c7158: CheckStackOverflow
    //     0x4c7158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c715c: cmp             SP, x16
    //     0x4c7160: b.ls            #0x4c728c
    // 0x4c7164: InitAsync() -> Future<bool>
    //     0x4c7164: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x4c7168: bl              #0x1d29c  ; InitAsyncStub
    // 0x4c716c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4c7170: ldr             x0, [x0, #0x2a98]
    // 0x4c7174: r16 = Sentinel
    //     0x4c7174: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c7178: cmp             x0, x16
    // 0x4c717c: b.ne            #0x4c718c
    // 0x4c7180: r2 = sl
    //     0x4c7180: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4c7184: ldr             x2, [x2, #0x478]
    // 0x4c7188: r0 = InitLateStaticField()
    //     0x4c7188: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4c718c: r16 = <PermissionWrapper>
    //     0x4c718c: add             x16, PP, #8, lsl #12  ; [pp+0x8b90] TypeArguments: <PermissionWrapper>
    //     0x4c7190: ldr             x16, [x16, #0xb90]
    // 0x4c7194: stp             x0, x16, [SP, #8]
    // 0x4c7198: r16 = "PermissionWrapper"
    //     0x4c7198: add             x16, PP, #8, lsl #12  ; [pp+0x8b98] "PermissionWrapper"
    //     0x4c719c: ldr             x16, [x16, #0xb98]
    // 0x4c71a0: str             x16, [SP]
    // 0x4c71a4: r4 = const [0x1, 0x2, 0x2, 0x1, instanceName, 0x1, null]
    //     0x4c71a4: add             x4, PP, #0xe, lsl #12  ; [pp+0xe398] List(7) [0x1, 0x2, 0x2, 0x1, "instanceName", 0x1, Null]
    //     0x4c71a8: ldr             x4, [x4, #0x398]
    // 0x4c71ac: r0 = call()
    //     0x4c71ac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4c71b0: r1 = Instance_Permission
    //     0x4c71b0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e68] Obj!Permission@14444df1
    //     0x4c71b4: ldr             x1, [x1, #0xe68]
    // 0x4c71b8: r0 = PermissionActions.status()
    //     0x4c71b8: bl              #0x148f60  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0x4c71bc: mov             x1, x0
    // 0x4c71c0: stur            x1, [fp, #-0x10]
    // 0x4c71c4: r0 = Await()
    //     0x4c71c4: bl              #0x1d044  ; AwaitStub
    // 0x4c71c8: r16 = Instance_PermissionStatus
    //     0x4c71c8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a008] Obj!PermissionStatus@1450ae31
    //     0x4c71cc: ldr             x16, [x16, #8]
    // 0x4c71d0: cmp             x0, x16
    // 0x4c71d4: r16 = true
    //     0x4c71d4: add             x16, NULL, #0x20  ; true
    // 0x4c71d8: r17 = false
    //     0x4c71d8: add             x17, NULL, #0x30  ; false
    // 0x4c71dc: csel            x1, x16, x17, eq
    // 0x4c71e0: stur            x1, [fp, #-0x10]
    // 0x4c71e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4c71e8: ldr             x0, [x0, #0x33d8]
    // 0x4c71ec: r16 = Sentinel
    //     0x4c71ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c71f0: cmp             x0, x16
    // 0x4c71f4: b.ne            #0x4c7204
    // 0x4c71f8: r2 = preferences
    //     0x4c71f8: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf38] Field <::.preferences>: static late (offset: 0x33d8)
    //     0x4c71fc: ldr             x2, [x2, #0xf38]
    // 0x4c7200: r0 = InitLateStaticField()
    //     0x4c7200: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4c7204: mov             x1, x0
    // 0x4c7208: r0 = isFirstTimeCameraPermissionAsked()
    //     0x4c7208: bl              #0x4c7320  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::isFirstTimeCameraPermissionAsked
    // 0x4c720c: mov             x1, x0
    // 0x4c7210: stur            x1, [fp, #-0x18]
    // 0x4c7214: r0 = Await()
    //     0x4c7214: bl              #0x1d044  ; AwaitStub
    // 0x4c7218: mov             x3, x0
    // 0x4c721c: r2 = Null
    //     0x4c721c: mov             x2, NULL
    // 0x4c7220: r1 = Null
    //     0x4c7220: mov             x1, NULL
    // 0x4c7224: stur            x3, [fp, #-0x18]
    // 0x4c7228: r4 = 60
    //     0x4c7228: movz            x4, #0x3c
    // 0x4c722c: tbz             w0, #0, #0x4c7238
    // 0x4c7230: r4 = LoadClassIdInstr(r0)
    //     0x4c7230: ldur            x4, [x0, #-1]
    //     0x4c7234: ubfx            x4, x4, #0xc, #0x14
    // 0x4c7238: cmp             x4, #0x3f
    // 0x4c723c: b.eq            #0x4c7250
    // 0x4c7240: r8 = bool
    //     0x4c7240: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x4c7244: r3 = Null
    //     0x4c7244: add             x3, PP, #0x62, lsl #12  ; [pp+0x62d88] Null
    //     0x4c7248: ldr             x3, [x3, #0xd88]
    // 0x4c724c: r0 = bool()
    //     0x4c724c: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x4c7250: r0 = _shouldRequestCameraPermissionRationale()
    //     0x4c7250: bl              #0x4c7294  ; [package:bkash_next/ui/shared/image_util.dart] ImageUtilities::_shouldRequestCameraPermissionRationale
    // 0x4c7254: mov             x1, x0
    // 0x4c7258: stur            x1, [fp, #-0x20]
    // 0x4c725c: r0 = Await()
    //     0x4c725c: bl              #0x1d044  ; AwaitStub
    // 0x4c7260: ldur            x1, [fp, #-0x10]
    // 0x4c7264: tbz             w1, #4, #0x4c7284
    // 0x4c7268: r16 = true
    //     0x4c7268: add             x16, NULL, #0x20  ; true
    // 0x4c726c: cmp             x0, x16
    // 0x4c7270: b.eq            #0x4c7284
    // 0x4c7274: ldur            x1, [fp, #-0x18]
    // 0x4c7278: eor             x2, x1, #0x10
    // 0x4c727c: mov             x0, x2
    // 0x4c7280: b               #0x4c7288
    // 0x4c7284: r0 = false
    //     0x4c7284: add             x0, NULL, #0x30  ; false
    // 0x4c7288: r0 = ReturnAsyncNotFuture()
    //     0x4c7288: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4c728c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c728c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c7290: b               #0x4c7164
  }
  static _ _shouldRequestCameraPermissionRationale(/* No info */) async {
    // ** addr: 0x4c7294, size: 0x8c
    // 0x4c7294: EnterFrame
    //     0x4c7294: stp             fp, lr, [SP, #-0x10]!
    //     0x4c7298: mov             fp, SP
    // 0x4c729c: AllocStack(0x28)
    //     0x4c729c: sub             SP, SP, #0x28
    // 0x4c72a0: SetupParameters()
    //     0x4c72a0: stur            NULL, [fp, #-8]
    // 0x4c72a4: CheckStackOverflow
    //     0x4c72a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c72a8: cmp             SP, x16
    //     0x4c72ac: b.ls            #0x4c7318
    // 0x4c72b0: InitAsync() -> Future<bool>
    //     0x4c72b0: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x4c72b4: bl              #0x1d29c  ; InitAsyncStub
    // 0x4c72b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4c72bc: ldr             x0, [x0, #0x2a98]
    // 0x4c72c0: r16 = Sentinel
    //     0x4c72c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c72c4: cmp             x0, x16
    // 0x4c72c8: b.ne            #0x4c72d8
    // 0x4c72cc: r2 = sl
    //     0x4c72cc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4c72d0: ldr             x2, [x2, #0x478]
    // 0x4c72d4: r0 = InitLateStaticField()
    //     0x4c72d4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4c72d8: r16 = <PermissionWrapper>
    //     0x4c72d8: add             x16, PP, #8, lsl #12  ; [pp+0x8b90] TypeArguments: <PermissionWrapper>
    //     0x4c72dc: ldr             x16, [x16, #0xb90]
    // 0x4c72e0: stp             x0, x16, [SP, #8]
    // 0x4c72e4: r16 = "PermissionWrapper"
    //     0x4c72e4: add             x16, PP, #8, lsl #12  ; [pp+0x8b98] "PermissionWrapper"
    //     0x4c72e8: ldr             x16, [x16, #0xb98]
    // 0x4c72ec: str             x16, [SP]
    // 0x4c72f0: r4 = const [0x1, 0x2, 0x2, 0x1, instanceName, 0x1, null]
    //     0x4c72f0: add             x4, PP, #0xe, lsl #12  ; [pp+0xe398] List(7) [0x1, 0x2, 0x2, 0x1, "instanceName", 0x1, Null]
    //     0x4c72f4: ldr             x4, [x4, #0x398]
    // 0x4c72f8: r0 = call()
    //     0x4c72f8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4c72fc: r1 = Instance_Permission
    //     0x4c72fc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e68] Obj!Permission@14444df1
    //     0x4c7300: ldr             x1, [x1, #0xe68]
    // 0x4c7304: r0 = PermissionActions.shouldShowRequestRationale()
    //     0x4c7304: bl              #0x141058  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.shouldShowRequestRationale
    // 0x4c7308: mov             x1, x0
    // 0x4c730c: stur            x1, [fp, #-0x10]
    // 0x4c7310: r0 = Await()
    //     0x4c7310: bl              #0x1d044  ; AwaitStub
    // 0x4c7314: r0 = ReturnAsync()
    //     0x4c7314: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4c7318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c7318: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c731c: b               #0x4c72b0
  }
  static _ showPermissionExplanation(/* No info */) async {
    // ** addr: 0x629c00, size: 0x98
    // 0x629c00: EnterFrame
    //     0x629c00: stp             fp, lr, [SP, #-0x10]!
    //     0x629c04: mov             fp, SP
    // 0x629c08: AllocStack(0x50)
    //     0x629c08: sub             SP, SP, #0x50
    // 0x629c0c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x629c0c: stur            NULL, [fp, #-8]
    //     0x629c10: stur            x1, [fp, #-0x10]
    //     0x629c14: stur            x2, [fp, #-0x18]
    //     0x629c18: stur            x3, [fp, #-0x20]
    //     0x629c1c: stur            x5, [fp, #-0x28]
    // 0x629c20: CheckStackOverflow
    //     0x629c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x629c24: cmp             SP, x16
    //     0x629c28: b.ls            #0x629c90
    // 0x629c2c: r1 = 3
    //     0x629c2c: movz            x1, #0x3
    // 0x629c30: r0 = AllocateContext()
    //     0x629c30: bl              #0x136de9c  ; AllocateContextStub
    // 0x629c34: mov             x1, x0
    // 0x629c38: ldur            x0, [fp, #-0x10]
    // 0x629c3c: stur            x1, [fp, #-0x30]
    // 0x629c40: ArrayStore: r1[0] = r0  ; List_8
    //     0x629c40: stur            x0, [x1, #0x17]
    // 0x629c44: ldur            x0, [fp, #-0x20]
    // 0x629c48: StoreField: r1->field_1f = r0
    //     0x629c48: stur            x0, [x1, #0x1f]
    // 0x629c4c: ldur            x0, [fp, #-0x28]
    // 0x629c50: StoreField: r1->field_27 = r0
    //     0x629c50: stur            x0, [x1, #0x27]
    // 0x629c54: InitAsync() -> Future
    //     0x629c54: mov             x0, NULL
    //     0x629c58: bl              #0x1d29c  ; InitAsyncStub
    // 0x629c5c: ldur            x2, [fp, #-0x30]
    // 0x629c60: r1 = Function '<anonymous closure>': static.
    //     0x629c60: add             x1, PP, #0x62, lsl #12  ; [pp+0x621d0] AnonymousClosure: static (0x629c98), in [package:bkash_next/ui/shared/image_util.dart] ImageUtilities::showPermissionExplanation (0x629c00)
    //     0x629c64: ldr             x1, [x1, #0x1d0]
    // 0x629c68: r0 = AllocateClosure()
    //     0x629c68: bl              #0x136e268  ; AllocateClosureStub
    // 0x629c6c: stp             x0, NULL, [SP, #0x10]
    // 0x629c70: ldur            x16, [fp, #-0x18]
    // 0x629c74: r30 = false
    //     0x629c74: add             lr, NULL, #0x30  ; false
    // 0x629c78: stp             lr, x16, [SP]
    // 0x629c7c: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x629c7c: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e40] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x629c80: ldr             x4, [x4, #0xe40]
    // 0x629c84: r0 = showDialog()
    //     0x629c84: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x629c88: r0 = Null
    //     0x629c88: mov             x0, NULL
    // 0x629c8c: r0 = ReturnAsyncNotFuture()
    //     0x629c8c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x629c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x629c90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x629c94: b               #0x629c2c
  }
  [closure] static AllPermissionExplanationWidget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x629c98, size: 0x104
    // 0x629c98: EnterFrame
    //     0x629c98: stp             fp, lr, [SP, #-0x10]!
    //     0x629c9c: mov             fp, SP
    // 0x629ca0: AllocStack(0x20)
    //     0x629ca0: sub             SP, SP, #0x20
    // 0x629ca4: ldr             x0, [fp, #0x18]
    // 0x629ca8: LoadField: r1 = r0->field_27
    //     0x629ca8: ldur            x1, [x0, #0x27]
    // 0x629cac: stur            x1, [fp, #-8]
    // 0x629cb0: CheckStackOverflow
    //     0x629cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x629cb4: cmp             SP, x16
    //     0x629cb8: b.ls            #0x629d94
    // 0x629cbc: r1 = 1
    //     0x629cbc: movz            x1, #0x1
    // 0x629cc0: r0 = AllocateContext()
    //     0x629cc0: bl              #0x136de9c  ; AllocateContextStub
    // 0x629cc4: mov             x1, x0
    // 0x629cc8: ldur            x0, [fp, #-8]
    // 0x629ccc: stur            x1, [fp, #-0x10]
    // 0x629cd0: StoreField: r1->field_f = r0
    //     0x629cd0: stur            x0, [x1, #0xf]
    // 0x629cd4: ldr             x2, [fp, #0x10]
    // 0x629cd8: ArrayStore: r1[0] = r2  ; List_8
    //     0x629cd8: stur            x2, [x1, #0x17]
    // 0x629cdc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x629ce0: ldr             x0, [x0, #0x2ed8]
    // 0x629ce4: r16 = Sentinel
    //     0x629ce4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x629ce8: cmp             x0, x16
    // 0x629cec: b.ne            #0x629cfc
    // 0x629cf0: r2 = allTranslations
    //     0x629cf0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x629cf4: ldr             x2, [x2, #0x5f0]
    // 0x629cf8: r0 = InitLateStaticField()
    //     0x629cf8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x629cfc: mov             x1, x0
    // 0x629d00: ldur            x0, [fp, #-8]
    // 0x629d04: LoadField: r2 = r0->field_1f
    //     0x629d04: ldur            x2, [x0, #0x1f]
    // 0x629d08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x629d08: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x629d0c: r0 = text()
    //     0x629d0c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x629d10: stur            x0, [fp, #-0x18]
    // 0x629d14: r1 = LoadStaticField(0x176c)
    //     0x629d14: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x629d18: ldr             x1, [x1, #0x2ed8]
    // 0x629d1c: ldur            x2, [fp, #-8]
    // 0x629d20: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x629d20: ldur            x3, [x2, #0x17]
    // 0x629d24: mov             x2, x3
    // 0x629d28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x629d28: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x629d2c: r0 = text()
    //     0x629d2c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x629d30: stur            x0, [fp, #-8]
    // 0x629d34: r1 = LoadStaticField(0x176c)
    //     0x629d34: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x629d38: ldr             x1, [x1, #0x2ed8]
    //     0x629d3c: add             x2, PP, #0x62, lsl #12  ; [pp+0x621d8] "global.qrPermissionPromptAction"
    //     0x629d40: ldr             x2, [x2, #0x1d8]
    // 0x629d44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x629d44: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x629d48: r0 = text()
    //     0x629d48: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x629d4c: ldur            x2, [fp, #-0x10]
    // 0x629d50: r1 = Function '<anonymous closure>': static.
    //     0x629d50: add             x1, PP, #0x62, lsl #12  ; [pp+0x621e0] AnonymousClosure: static (0x629d9c), in [package:bkash_next/ui/shared/image_util.dart] ImageUtilities::showPermissionExplanation (0x629c00)
    //     0x629d54: ldr             x1, [x1, #0x1e0]
    // 0x629d58: stur            x0, [fp, #-0x10]
    // 0x629d5c: r0 = AllocateClosure()
    //     0x629d5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x629d60: stur            x0, [fp, #-0x20]
    // 0x629d64: r0 = AllPermissionExplanationWidget()
    //     0x629d64: bl              #0x4c6f5c  ; AllocateAllPermissionExplanationWidgetStub -> AllPermissionExplanationWidget (size=0x30)
    // 0x629d68: ldur            x1, [fp, #-0x20]
    // 0x629d6c: StoreField: r0->field_f = r1
    //     0x629d6c: stur            x1, [x0, #0xf]
    // 0x629d70: ldur            x1, [fp, #-0x18]
    // 0x629d74: ArrayStore: r0[0] = r1  ; List_8
    //     0x629d74: stur            x1, [x0, #0x17]
    // 0x629d78: ldur            x1, [fp, #-8]
    // 0x629d7c: StoreField: r0->field_1f = r1
    //     0x629d7c: stur            x1, [x0, #0x1f]
    // 0x629d80: ldur            x1, [fp, #-0x10]
    // 0x629d84: StoreField: r0->field_27 = r1
    //     0x629d84: stur            x1, [x0, #0x27]
    // 0x629d88: LeaveFrame
    //     0x629d88: mov             SP, fp
    //     0x629d8c: ldp             fp, lr, [SP], #0x10
    // 0x629d90: ret
    //     0x629d90: ret             
    // 0x629d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x629d94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x629d98: b               #0x629cbc
  }
  [closure] static Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x629d9c, size: 0x78
    // 0x629d9c: EnterFrame
    //     0x629d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x629da0: mov             fp, SP
    // 0x629da4: AllocStack(0x28)
    //     0x629da4: sub             SP, SP, #0x28
    // 0x629da8: stur            NULL, [fp, #-8]
    // 0x629dac: r0 = 0
    //     0x629dac: movz            x0, #0
    // 0x629db0: add             x1, fp, x0, lsl #2
    // 0x629db4: ldr             x1, [x1, #0x10]
    // 0x629db8: LoadField: r2 = r1->field_27
    //     0x629db8: ldur            x2, [x1, #0x27]
    // 0x629dbc: stur            x2, [fp, #-0x10]
    // 0x629dc0: CheckStackOverflow
    //     0x629dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x629dc4: cmp             SP, x16
    //     0x629dc8: b.ls            #0x629e0c
    // 0x629dcc: InitAsync() -> Future<void?>
    //     0x629dcc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x629dd0: bl              #0x1d29c  ; InitAsyncStub
    // 0x629dd4: ldur            x1, [fp, #-0x10]
    // 0x629dd8: LoadField: r0 = r1->field_f
    //     0x629dd8: ldur            x0, [x1, #0xf]
    // 0x629ddc: LoadField: r2 = r0->field_27
    //     0x629ddc: ldur            x2, [x0, #0x27]
    // 0x629de0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x629de0: ldur            x0, [x1, #0x17]
    // 0x629de4: stp             x0, x2, [SP]
    // 0x629de8: mov             x0, x2
    // 0x629dec: ClosureCall
    //     0x629dec: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x629df0: ldur            x2, [x0, #0x37]
    //     0x629df4: blr             x2
    // 0x629df8: mov             x1, x0
    // 0x629dfc: stur            x1, [fp, #-0x18]
    // 0x629e00: r0 = Await()
    //     0x629e00: bl              #0x1d044  ; AwaitStub
    // 0x629e04: r0 = Null
    //     0x629e04: mov             x0, NULL
    // 0x629e08: r0 = ReturnAsyncNotFuture()
    //     0x629e08: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x629e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x629e0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x629e10: b               #0x629dcc
  }
  static _ isPhotosPermissionDeclinedForever(/* No info */) async {
    // ** addr: 0x629ec0, size: 0x1dc
    // 0x629ec0: EnterFrame
    //     0x629ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x629ec4: mov             fp, SP
    // 0x629ec8: AllocStack(0x30)
    //     0x629ec8: sub             SP, SP, #0x30
    // 0x629ecc: SetupParameters()
    //     0x629ecc: stur            NULL, [fp, #-8]
    // 0x629ed0: CheckStackOverflow
    //     0x629ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x629ed4: cmp             SP, x16
    //     0x629ed8: b.ls            #0x62a094
    // 0x629edc: InitAsync() -> Future<bool>
    //     0x629edc: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x629ee0: bl              #0x1d29c  ; InitAsyncStub
    // 0x629ee4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x629ee8: ldr             x0, [x0, #0x2a98]
    // 0x629eec: r16 = Sentinel
    //     0x629eec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x629ef0: cmp             x0, x16
    // 0x629ef4: b.ne            #0x629f04
    // 0x629ef8: r2 = sl
    //     0x629ef8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x629efc: ldr             x2, [x2, #0x478]
    // 0x629f00: r0 = InitLateStaticField()
    //     0x629f00: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x629f04: r16 = <PermissionWrapper>
    //     0x629f04: add             x16, PP, #8, lsl #12  ; [pp+0x8b90] TypeArguments: <PermissionWrapper>
    //     0x629f08: ldr             x16, [x16, #0xb90]
    // 0x629f0c: stp             x0, x16, [SP, #8]
    // 0x629f10: r16 = "PermissionWrapper"
    //     0x629f10: add             x16, PP, #8, lsl #12  ; [pp+0x8b98] "PermissionWrapper"
    //     0x629f14: ldr             x16, [x16, #0xb98]
    // 0x629f18: str             x16, [SP]
    // 0x629f1c: r4 = const [0x1, 0x2, 0x2, 0x1, instanceName, 0x1, null]
    //     0x629f1c: add             x4, PP, #0xe, lsl #12  ; [pp+0xe398] List(7) [0x1, 0x2, 0x2, 0x1, "instanceName", 0x1, Null]
    //     0x629f20: ldr             x4, [x4, #0x398]
    // 0x629f24: r0 = call()
    //     0x629f24: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x629f28: r1 = Instance_Permission
    //     0x629f28: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e70] Obj!Permission@14444dc1
    //     0x629f2c: ldr             x1, [x1, #0xe70]
    // 0x629f30: r0 = PermissionActions.status()
    //     0x629f30: bl              #0x148f60  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0x629f34: mov             x1, x0
    // 0x629f38: stur            x1, [fp, #-0x10]
    // 0x629f3c: r0 = Await()
    //     0x629f3c: bl              #0x1d044  ; AwaitStub
    // 0x629f40: r16 = Instance_PermissionStatus
    //     0x629f40: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a008] Obj!PermissionStatus@1450ae31
    //     0x629f44: ldr             x16, [x16, #8]
    // 0x629f48: cmp             x0, x16
    // 0x629f4c: b.ne            #0x629f58
    // 0x629f50: r0 = true
    //     0x629f50: add             x0, NULL, #0x20  ; true
    // 0x629f54: b               #0x629f74
    // 0x629f58: r16 = Instance_PermissionStatus
    //     0x629f58: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ab60] Obj!PermissionStatus@1450add1
    //     0x629f5c: ldr             x16, [x16, #0xb60]
    // 0x629f60: cmp             x0, x16
    // 0x629f64: r16 = true
    //     0x629f64: add             x16, NULL, #0x20  ; true
    // 0x629f68: r17 = false
    //     0x629f68: add             x17, NULL, #0x30  ; false
    // 0x629f6c: csel            x1, x16, x17, eq
    // 0x629f70: mov             x0, x1
    // 0x629f74: stur            x0, [fp, #-0x10]
    // 0x629f78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x629f7c: ldr             x0, [x0, #0x33d8]
    // 0x629f80: r16 = Sentinel
    //     0x629f80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x629f84: cmp             x0, x16
    // 0x629f88: b.ne            #0x629f98
    // 0x629f8c: r2 = preferences
    //     0x629f8c: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf38] Field <::.preferences>: static late (offset: 0x33d8)
    //     0x629f90: ldr             x2, [x2, #0xf38]
    // 0x629f94: r0 = InitLateStaticField()
    //     0x629f94: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x629f98: mov             x1, x0
    // 0x629f9c: r0 = isFirstTimePhotoPermissionAsked()
    //     0x629f9c: bl              #0x62a128  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::isFirstTimePhotoPermissionAsked
    // 0x629fa0: mov             x1, x0
    // 0x629fa4: stur            x1, [fp, #-0x18]
    // 0x629fa8: r0 = Await()
    //     0x629fa8: bl              #0x1d044  ; AwaitStub
    // 0x629fac: mov             x3, x0
    // 0x629fb0: r2 = Null
    //     0x629fb0: mov             x2, NULL
    // 0x629fb4: r1 = Null
    //     0x629fb4: mov             x1, NULL
    // 0x629fb8: stur            x3, [fp, #-0x18]
    // 0x629fbc: r4 = 60
    //     0x629fbc: movz            x4, #0x3c
    // 0x629fc0: tbz             w0, #0, #0x629fcc
    // 0x629fc4: r4 = LoadClassIdInstr(r0)
    //     0x629fc4: ldur            x4, [x0, #-1]
    //     0x629fc8: ubfx            x4, x4, #0xc, #0x14
    // 0x629fcc: cmp             x4, #0x3f
    // 0x629fd0: b.eq            #0x629fe4
    // 0x629fd4: r8 = bool
    //     0x629fd4: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x629fd8: r3 = Null
    //     0x629fd8: add             x3, PP, #0x62, lsl #12  ; [pp+0x621e8] Null
    //     0x629fdc: ldr             x3, [x3, #0x1e8]
    // 0x629fe0: r0 = bool()
    //     0x629fe0: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x629fe4: ldur            x0, [fp, #-0x10]
    // 0x629fe8: tbz             w0, #4, #0x62a088
    // 0x629fec: ldur            x1, [fp, #-0x18]
    // 0x629ff0: tbnz            w1, #4, #0x62a088
    // 0x629ff4: r0 = LoadStaticField(0x154c)
    //     0x629ff4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x629ff8: ldr             x0, [x0, #0x2a98]
    //     0x629ffc: add             x16, PP, #8, lsl #12  ; [pp+0x8b90] TypeArguments: <PermissionWrapper>
    //     0x62a000: ldr             x16, [x16, #0xb90]
    // 0x62a004: stp             x0, x16, [SP, #8]
    // 0x62a008: r16 = "PermissionWrapper"
    //     0x62a008: add             x16, PP, #8, lsl #12  ; [pp+0x8b98] "PermissionWrapper"
    //     0x62a00c: ldr             x16, [x16, #0xb98]
    // 0x62a010: str             x16, [SP]
    // 0x62a014: r4 = const [0x1, 0x2, 0x2, 0x1, instanceName, 0x1, null]
    //     0x62a014: add             x4, PP, #0xe, lsl #12  ; [pp+0xe398] List(7) [0x1, 0x2, 0x2, 0x1, "instanceName", 0x1, Null]
    //     0x62a018: ldr             x4, [x4, #0x398]
    // 0x62a01c: r0 = call()
    //     0x62a01c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x62a020: r1 = Instance_Permission
    //     0x62a020: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e70] Obj!Permission@14444dc1
    //     0x62a024: ldr             x1, [x1, #0xe70]
    // 0x62a028: r0 = PermissionActions.request()
    //     0x62a028: bl              #0x148a30  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.request
    // 0x62a02c: mov             x1, x0
    // 0x62a030: stur            x1, [fp, #-0x18]
    // 0x62a034: r0 = Await()
    //     0x62a034: bl              #0x1d044  ; AwaitStub
    // 0x62a038: stur            x0, [fp, #-0x18]
    // 0x62a03c: r1 = LoadStaticField(0x19ec)
    //     0x62a03c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x62a040: ldr             x1, [x1, #0x33d8]
    // 0x62a044: r0 = _setFirstTimePhotoPermissionRequest()
    //     0x62a044: bl              #0x62a09c  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::_setFirstTimePhotoPermissionRequest
    // 0x62a048: ldur            x1, [fp, #-0x18]
    // 0x62a04c: r16 = Instance_PermissionStatus
    //     0x62a04c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a008] Obj!PermissionStatus@1450ae31
    //     0x62a050: ldr             x16, [x16, #8]
    // 0x62a054: cmp             x1, x16
    // 0x62a058: b.ne            #0x62a064
    // 0x62a05c: r1 = true
    //     0x62a05c: add             x1, NULL, #0x20  ; true
    // 0x62a060: b               #0x62a080
    // 0x62a064: r16 = Instance_PermissionStatus
    //     0x62a064: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ab60] Obj!PermissionStatus@1450add1
    //     0x62a068: ldr             x16, [x16, #0xb60]
    // 0x62a06c: cmp             x1, x16
    // 0x62a070: r16 = true
    //     0x62a070: add             x16, NULL, #0x20  ; true
    // 0x62a074: r17 = false
    //     0x62a074: add             x17, NULL, #0x30  ; false
    // 0x62a078: csel            x2, x16, x17, eq
    // 0x62a07c: mov             x1, x2
    // 0x62a080: eor             x0, x1, #0x10
    // 0x62a084: r0 = ReturnAsyncNotFuture()
    //     0x62a084: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x62a088: eor             x1, x0, #0x10
    // 0x62a08c: mov             x0, x1
    // 0x62a090: r0 = ReturnAsyncNotFuture()
    //     0x62a090: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x62a094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62a094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62a098: b               #0x629edc
  }
  static _ retrieveLostData(/* No info */) async {
    // ** addr: 0x6acd90, size: 0xcc
    // 0x6acd90: EnterFrame
    //     0x6acd90: stp             fp, lr, [SP, #-0x10]!
    //     0x6acd94: mov             fp, SP
    // 0x6acd98: AllocStack(0x10)
    //     0x6acd98: sub             SP, SP, #0x10
    // 0x6acd9c: SetupParameters()
    //     0x6acd9c: stur            NULL, [fp, #-8]
    // 0x6acda0: CheckStackOverflow
    //     0x6acda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6acda4: cmp             SP, x16
    //     0x6acda8: b.ls            #0x6ace54
    // 0x6acdac: InitAsync() -> Future<File?>
    //     0x6acdac: add             x0, PP, #0x42, lsl #12  ; [pp+0x42160] TypeArguments: <File?>
    //     0x6acdb0: ldr             x0, [x0, #0x160]
    //     0x6acdb4: bl              #0x1d29c  ; InitAsyncStub
    // 0x6acdb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6acdbc: ldr             x0, [x0, #0x39b0]
    // 0x6acdc0: r16 = Sentinel
    //     0x6acdc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6acdc4: cmp             x0, x16
    // 0x6acdc8: b.ne            #0x6acdd8
    // 0x6acdcc: r2 = _imagePicker
    //     0x6acdcc: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f188] Field <ImageUtilities._imagePicker@4716383462>: static late (offset: 0x39b0)
    //     0x6acdd0: ldr             x2, [x2, #0x188]
    // 0x6acdd4: r0 = InitLateStaticField()
    //     0x6acdd4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6acdd8: mov             x1, x0
    // 0x6acddc: r0 = retrieveLostData()
    //     0x6acddc: bl              #0x6ace5c  ; [package:image_picker/image_picker.dart] ImagePicker::retrieveLostData
    // 0x6acde0: mov             x1, x0
    // 0x6acde4: stur            x1, [fp, #-0x10]
    // 0x6acde8: r0 = Await()
    //     0x6acde8: bl              #0x1d044  ; AwaitStub
    // 0x6acdec: LoadField: r1 = r0->field_f
    //     0x6acdec: ldur            x1, [x0, #0xf]
    // 0x6acdf0: tbnz            w1, #4, #0x6acdfc
    // 0x6acdf4: r0 = Null
    //     0x6acdf4: mov             x0, NULL
    // 0x6acdf8: r0 = ReturnAsyncNotFuture()
    //     0x6acdf8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6acdfc: LoadField: r1 = r0->field_7
    //     0x6acdfc: ldur            x1, [x0, #7]
    // 0x6ace00: cmp             x1, NULL
    // 0x6ace04: b.ne            #0x6ace10
    // 0x6ace08: r0 = Null
    //     0x6ace08: mov             x0, NULL
    // 0x6ace0c: b               #0x6ace1c
    // 0x6ace10: LoadField: r0 = r1->field_7
    //     0x6ace10: ldur            x0, [x1, #7]
    // 0x6ace14: LoadField: r1 = r0->field_7
    //     0x6ace14: ldur            x1, [x0, #7]
    // 0x6ace18: mov             x0, x1
    // 0x6ace1c: cmp             x0, NULL
    // 0x6ace20: b.ne            #0x6ace2c
    // 0x6ace24: r2 = ""
    //     0x6ace24: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6ace28: b               #0x6ace30
    // 0x6ace2c: mov             x2, x0
    // 0x6ace30: stur            x2, [fp, #-0x10]
    // 0x6ace34: r0 = current()
    //     0x6ace34: bl              #0x3daac  ; [dart:io] IOOverrides::current
    // 0x6ace38: r0 = _File()
    //     0x6ace38: bl              #0x3d2e4  ; Allocate_FileStub -> _File (size=0x18)
    // 0x6ace3c: mov             x1, x0
    // 0x6ace40: ldur            x2, [fp, #-0x10]
    // 0x6ace44: stur            x0, [fp, #-0x10]
    // 0x6ace48: r0 = _File()
    //     0x6ace48: bl              #0x3d338  ; [dart:io] _File::_File
    // 0x6ace4c: ldur            x0, [fp, #-0x10]
    // 0x6ace50: r0 = ReturnAsyncNotFuture()
    //     0x6ace50: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6ace54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ace54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ace58: b               #0x6acdac
  }
  static ImagePicker _imagePicker() {
    // ** addr: 0x6acf94, size: 0x18
    // 0x6acf94: EnterFrame
    //     0x6acf94: stp             fp, lr, [SP, #-0x10]!
    //     0x6acf98: mov             fp, SP
    // 0x6acf9c: r0 = ImagePicker()
    //     0x6acf9c: bl              #0x6acfac  ; AllocateImagePickerStub -> ImagePicker (size=0x8)
    // 0x6acfa0: LeaveFrame
    //     0x6acfa0: mov             SP, fp
    //     0x6acfa4: ldp             fp, lr, [SP], #0x10
    // 0x6acfa8: ret
    //     0x6acfa8: ret             
  }
  static _ cropImage(/* No info */) async {
    // ** addr: 0x6aec00, size: 0x94
    // 0x6aec00: EnterFrame
    //     0x6aec00: stp             fp, lr, [SP, #-0x10]!
    //     0x6aec04: mov             fp, SP
    // 0x6aec08: AllocStack(0x70)
    //     0x6aec08: sub             SP, SP, #0x70
    // 0x6aec0c: SetupParameters(dynamic _ /* r1 => r1, fp-0x60 */)
    //     0x6aec0c: stur            NULL, [fp, #-8]
    //     0x6aec10: stur            x1, [fp, #-0x60]
    // 0x6aec14: CheckStackOverflow
    //     0x6aec14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aec18: cmp             SP, x16
    //     0x6aec1c: b.ls            #0x6aec8c
    // 0x6aec20: InitAsync() -> Future<File?>
    //     0x6aec20: add             x0, PP, #0x42, lsl #12  ; [pp+0x42160] TypeArguments: <File?>
    //     0x6aec24: ldr             x0, [x0, #0x160]
    //     0x6aec28: bl              #0x1d29c  ; InitAsyncStub
    // 0x6aec2c: ldur            x1, [fp, #-0x60]
    // 0x6aec30: r2 = Null
    //     0x6aec30: mov             x2, NULL
    // 0x6aec34: r0 = _pickImage()
    //     0x6aec34: bl              #0x6aec94  ; [package:bkash_next/ui/shared/image_util.dart] ImageUtilities::_pickImage
    // 0x6aec38: mov             x1, x0
    // 0x6aec3c: stur            x1, [fp, #-0x68]
    // 0x6aec40: r0 = Await()
    //     0x6aec40: bl              #0x1d044  ; AwaitStub
    // 0x6aec44: b               #0x6aec88
    // 0x6aec48: sub             SP, fp, #0x70
    // 0x6aec4c: stur            x0, [fp, #-0x60]
    // 0x6aec50: r1 = Null
    //     0x6aec50: mov             x1, NULL
    // 0x6aec54: r2 = 4
    //     0x6aec54: movz            x2, #0x4
    // 0x6aec58: r0 = AllocateArray()
    //     0x6aec58: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6aec5c: r16 = "Exception image picker : "
    //     0x6aec5c: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f180] "Exception image picker : "
    //     0x6aec60: ldr             x16, [x16, #0x180]
    // 0x6aec64: ArrayStore: r0[0] = r16  ; List_8
    //     0x6aec64: stur            x16, [x0, #0x17]
    // 0x6aec68: ldur            x1, [fp, #-0x60]
    // 0x6aec6c: StoreField: r0->field_1f = r1
    //     0x6aec6c: stur            x1, [x0, #0x1f]
    // 0x6aec70: str             x0, [SP]
    // 0x6aec74: r0 = _interpolate()
    //     0x6aec74: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6aec78: mov             x1, x0
    // 0x6aec7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6aec7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6aec80: r0 = info()
    //     0x6aec80: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x6aec84: r0 = Null
    //     0x6aec84: mov             x0, NULL
    // 0x6aec88: r0 = ReturnAsync()
    //     0x6aec88: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x6aec8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aec8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aec90: b               #0x6aec20
  }
  static _ _pickImage(/* No info */) async {
    // ** addr: 0x6aec94, size: 0x154
    // 0x6aec94: EnterFrame
    //     0x6aec94: stp             fp, lr, [SP, #-0x10]!
    //     0x6aec98: mov             fp, SP
    // 0x6aec9c: AllocStack(0x20)
    //     0x6aec9c: sub             SP, SP, #0x20
    // 0x6aeca0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6aeca0: stur            NULL, [fp, #-8]
    //     0x6aeca4: stur            x1, [fp, #-0x10]
    //     0x6aeca8: stur            x2, [fp, #-0x18]
    // 0x6aecac: CheckStackOverflow
    //     0x6aecac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aecb0: cmp             SP, x16
    //     0x6aecb4: b.ls            #0x6aede0
    // 0x6aecb8: InitAsync() -> Future<File?>
    //     0x6aecb8: add             x0, PP, #0x42, lsl #12  ; [pp+0x42160] TypeArguments: <File?>
    //     0x6aecbc: ldr             x0, [x0, #0x160]
    //     0x6aecc0: bl              #0x1d29c  ; InitAsyncStub
    // 0x6aecc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6aecc8: ldr             x0, [x0, #0x39b0]
    // 0x6aeccc: r16 = Sentinel
    //     0x6aeccc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6aecd0: cmp             x0, x16
    // 0x6aecd4: b.ne            #0x6aece4
    // 0x6aecd8: r2 = _imagePicker
    //     0x6aecd8: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f188] Field <ImageUtilities._imagePicker@4716383462>: static late (offset: 0x39b0)
    //     0x6aecdc: ldr             x2, [x2, #0x188]
    // 0x6aece0: r0 = InitLateStaticField()
    //     0x6aece0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6aece4: mov             x1, x0
    // 0x6aece8: ldur            x2, [fp, #-0x10]
    // 0x6aecec: r0 = pickImage()
    //     0x6aecec: bl              #0x6af2f0  ; [package:image_picker/image_picker.dart] ImagePicker::pickImage
    // 0x6aecf0: mov             x1, x0
    // 0x6aecf4: stur            x1, [fp, #-0x10]
    // 0x6aecf8: r0 = Await()
    //     0x6aecf8: bl              #0x1d044  ; AwaitStub
    // 0x6aecfc: cmp             x0, NULL
    // 0x6aed00: b.eq            #0x6aed30
    // 0x6aed04: LoadField: r1 = r0->field_7
    //     0x6aed04: ldur            x1, [x0, #7]
    // 0x6aed08: LoadField: r2 = r1->field_7
    //     0x6aed08: ldur            x2, [x1, #7]
    // 0x6aed0c: stur            x2, [fp, #-0x10]
    // 0x6aed10: r0 = current()
    //     0x6aed10: bl              #0x3daac  ; [dart:io] IOOverrides::current
    // 0x6aed14: r0 = _File()
    //     0x6aed14: bl              #0x3d2e4  ; Allocate_FileStub -> _File (size=0x18)
    // 0x6aed18: mov             x1, x0
    // 0x6aed1c: ldur            x2, [fp, #-0x10]
    // 0x6aed20: stur            x0, [fp, #-0x10]
    // 0x6aed24: r0 = _File()
    //     0x6aed24: bl              #0x3d338  ; [dart:io] _File::_File
    // 0x6aed28: ldur            x2, [fp, #-0x10]
    // 0x6aed2c: b               #0x6aed34
    // 0x6aed30: ldur            x2, [fp, #-0x18]
    // 0x6aed34: stur            x2, [fp, #-0x10]
    // 0x6aed38: cmp             x2, NULL
    // 0x6aed3c: b.ne            #0x6aed48
    // 0x6aed40: r0 = Null
    //     0x6aed40: mov             x0, NULL
    // 0x6aed44: b               #0x6aed60
    // 0x6aed48: r0 = LoadClassIdInstr(r2)
    //     0x6aed48: ldur            x0, [x2, #-1]
    //     0x6aed4c: ubfx            x0, x0, #0xc, #0x14
    // 0x6aed50: mov             x1, x2
    // 0x6aed54: mov             lr, x0
    // 0x6aed58: ldr             lr, [x21, lr, lsl #3]
    // 0x6aed5c: blr             lr
    // 0x6aed60: cmp             x0, NULL
    // 0x6aed64: b.ne            #0x6aed70
    // 0x6aed68: r1 = ""
    //     0x6aed68: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6aed6c: b               #0x6aed74
    // 0x6aed70: mov             x1, x0
    // 0x6aed74: r0 = _isSupportedFileType()
    //     0x6aed74: bl              #0x6aedf4  ; [package:bkash_next/ui/shared/image_util.dart] ImageUtilities::_isSupportedFileType
    // 0x6aed78: tbnz            w0, #4, #0x6aed84
    // 0x6aed7c: ldur            x0, [fp, #-0x10]
    // 0x6aed80: r0 = ReturnAsyncNotFuture()
    //     0x6aed80: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6aed84: r1 = Null
    //     0x6aed84: mov             x1, NULL
    // 0x6aed88: r2 = 4
    //     0x6aed88: movz            x2, #0x4
    // 0x6aed8c: r0 = AllocateArray()
    //     0x6aed8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6aed90: stur            x0, [fp, #-0x10]
    // 0x6aed94: r16 = "Supported file types: "
    //     0x6aed94: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f190] "Supported file types: "
    //     0x6aed98: ldr             x16, [x16, #0x190]
    // 0x6aed9c: ArrayStore: r0[0] = r16  ; List_8
    //     0x6aed9c: stur            x16, [x0, #0x17]
    // 0x6aeda0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6aeda4: ldr             x0, [x0, #0x39a0]
    // 0x6aeda8: r16 = Sentinel
    //     0x6aeda8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6aedac: cmp             x0, x16
    // 0x6aedb0: b.ne            #0x6aedc0
    // 0x6aedb4: r2 = _supportedTypes
    //     0x6aedb4: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f198] Field <ImageUtilities._supportedTypes@4716383462>: static late (offset: 0x39a0)
    //     0x6aedb8: ldr             x2, [x2, #0x198]
    // 0x6aedbc: r0 = InitLateStaticField()
    //     0x6aedbc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6aedc0: mov             x1, x0
    // 0x6aedc4: ldur            x0, [fp, #-0x10]
    // 0x6aedc8: StoreField: r0->field_1f = r1
    //     0x6aedc8: stur            x1, [x0, #0x1f]
    // 0x6aedcc: str             x0, [SP]
    // 0x6aedd0: r0 = _interpolate()
    //     0x6aedd0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6aedd4: r0 = UnsupportedImageTypeException()
    //     0x6aedd4: bl              #0x6aede8  ; AllocateUnsupportedImageTypeExceptionStub -> UnsupportedImageTypeException (size=0x8)
    // 0x6aedd8: r0 = Throw()
    //     0x6aedd8: bl              #0x136d1ac  ; ThrowStub
    // 0x6aeddc: brk             #0
    // 0x6aede0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aede0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aede4: b               #0x6aecb8
  }
  static _ _isSupportedFileType(/* No info */) {
    // ** addr: 0x6aedf4, size: 0x184
    // 0x6aedf4: EnterFrame
    //     0x6aedf4: stp             fp, lr, [SP, #-0x10]!
    //     0x6aedf8: mov             fp, SP
    // 0x6aedfc: AllocStack(0x20)
    //     0x6aedfc: sub             SP, SP, #0x20
    // 0x6aee00: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x6aee00: mov             x0, x1
    //     0x6aee04: stur            x1, [fp, #-8]
    // 0x6aee08: CheckStackOverflow
    //     0x6aee08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aee0c: cmp             SP, x16
    //     0x6aee10: b.ls            #0x6aef70
    // 0x6aee14: mov             x1, x0
    // 0x6aee18: r2 = "."
    //     0x6aee18: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x6aee1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6aee1c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6aee20: r0 = lastIndexOf()
    //     0x6aee20: bl              #0x49a70  ; [dart:core] _StringBase::lastIndexOf
    // 0x6aee24: add             x2, x0, #1
    // 0x6aee28: adds            x0, x2, x2
    // 0x6aee2c: b.vc            #0x6aee38
    // 0x6aee30: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6aee30: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6aee34: StoreField: r0->field_7 = r2
    //     0x6aee34: stur            x2, [x0, #7]
    // 0x6aee38: ldur            x1, [fp, #-8]
    // 0x6aee3c: mov             x2, x0
    // 0x6aee40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6aee40: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6aee44: r0 = substring()
    //     0x6aee44: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x6aee48: r1 = LoadClassIdInstr(r0)
    //     0x6aee48: ldur            x1, [x0, #-1]
    //     0x6aee4c: ubfx            x1, x1, #0xc, #0x14
    // 0x6aee50: str             x0, [SP]
    // 0x6aee54: mov             x0, x1
    // 0x6aee58: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6aee58: sub             lr, x0, #1, lsl #12
    //     0x6aee5c: ldr             lr, [x21, lr, lsl #3]
    //     0x6aee60: blr             lr
    // 0x6aee64: stur            x0, [fp, #-0x10]
    // 0x6aee68: r1 = 2
    //     0x6aee68: movz            x1, #0x2
    // 0x6aee6c: r0 = AllocateContext()
    //     0x6aee6c: bl              #0x136de9c  ; AllocateContextStub
    // 0x6aee70: mov             x1, x0
    // 0x6aee74: ldur            x0, [fp, #-0x10]
    // 0x6aee78: stur            x1, [fp, #-0x18]
    // 0x6aee7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6aee7c: stur            x0, [x1, #0x17]
    // 0x6aee80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6aee84: ldr             x0, [x0, #0x39a0]
    // 0x6aee88: r16 = Sentinel
    //     0x6aee88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6aee8c: cmp             x0, x16
    // 0x6aee90: b.ne            #0x6aeea0
    // 0x6aee94: r2 = _supportedTypes
    //     0x6aee94: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f198] Field <ImageUtilities._supportedTypes@4716383462>: static late (offset: 0x39a0)
    //     0x6aee98: ldr             x2, [x2, #0x198]
    // 0x6aee9c: r0 = InitLateStaticField()
    //     0x6aee9c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6aeea0: ldur            x2, [fp, #-0x18]
    // 0x6aeea4: r1 = Function '<anonymous closure>': static.
    //     0x6aeea4: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f1a0] AnonymousClosure: (0x325f20), in [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::_getInitialLetter (0x325e18)
    //     0x6aeea8: ldr             x1, [x1, #0x1a0]
    // 0x6aeeac: stur            x0, [fp, #-0x10]
    // 0x6aeeb0: r0 = AllocateClosure()
    //     0x6aeeb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6aeeb4: ldur            x1, [fp, #-0x10]
    // 0x6aeeb8: mov             x2, x0
    // 0x6aeebc: r0 = any()
    //     0x6aeebc: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x6aeec0: tbnz            w0, #4, #0x6aef64
    // 0x6aeec4: ldur            x1, [fp, #-8]
    // 0x6aeec8: r0 = mime()
    //     0x6aeec8: bl              #0x6aef78  ; [package:mime_type/mime_type.dart] ::mime
    // 0x6aeecc: cmp             x0, NULL
    // 0x6aeed0: b.ne            #0x6aeedc
    // 0x6aeed4: r0 = Null
    //     0x6aeed4: mov             x0, NULL
    // 0x6aeed8: b               #0x6aeef8
    // 0x6aeedc: r1 = LoadClassIdInstr(r0)
    //     0x6aeedc: ldur            x1, [x0, #-1]
    //     0x6aeee0: ubfx            x1, x1, #0xc, #0x14
    // 0x6aeee4: str             x0, [SP]
    // 0x6aeee8: mov             x0, x1
    // 0x6aeeec: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6aeeec: sub             lr, x0, #1, lsl #12
    //     0x6aeef0: ldr             lr, [x21, lr, lsl #3]
    //     0x6aeef4: blr             lr
    // 0x6aeef8: cmp             x0, NULL
    // 0x6aeefc: b.ne            #0x6aef04
    // 0x6aef00: r0 = ""
    //     0x6aef00: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6aef04: ldur            x2, [fp, #-0x18]
    // 0x6aef08: stur            x0, [x2, #0x1f]
    // 0x6aef0c: ldurb           w16, [x2, #-1]
    // 0x6aef10: ldurb           w17, [x0, #-1]
    // 0x6aef14: and             x16, x17, x16, lsr #2
    // 0x6aef18: tst             x16, HEAP, lsr #32
    // 0x6aef1c: b.eq            #0x6aef24
    // 0x6aef20: r0 = WriteBarrierWrappers()
    //     0x6aef20: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6aef24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6aef28: ldr             x0, [x0, #0x39a8]
    // 0x6aef2c: r16 = Sentinel
    //     0x6aef2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6aef30: cmp             x0, x16
    // 0x6aef34: b.ne            #0x6aef44
    // 0x6aef38: r2 = _supportedMimeTypes
    //     0x6aef38: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f1a8] Field <ImageUtilities._supportedMimeTypes@4716383462>: static late (offset: 0x39a8)
    //     0x6aef3c: ldr             x2, [x2, #0x1a8]
    // 0x6aef40: r0 = InitLateStaticField()
    //     0x6aef40: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6aef44: ldur            x2, [fp, #-0x18]
    // 0x6aef48: r1 = Function '<anonymous closure>': static.
    //     0x6aef48: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f1b0] AnonymousClosure: static (0x6af234), in [package:bkash_next/ui/shared/image_util.dart] ImageUtilities::_isSupportedFileType (0x6aedf4)
    //     0x6aef4c: ldr             x1, [x1, #0x1b0]
    // 0x6aef50: stur            x0, [fp, #-8]
    // 0x6aef54: r0 = AllocateClosure()
    //     0x6aef54: bl              #0x136e268  ; AllocateClosureStub
    // 0x6aef58: ldur            x1, [fp, #-8]
    // 0x6aef5c: mov             x2, x0
    // 0x6aef60: r0 = any()
    //     0x6aef60: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x6aef64: LeaveFrame
    //     0x6aef64: mov             SP, fp
    //     0x6aef68: ldp             fp, lr, [SP], #0x10
    // 0x6aef6c: ret
    //     0x6aef6c: ret             
    // 0x6aef70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aef70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aef74: b               #0x6aee14
  }
  [closure] static bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x6af234, size: 0x60
    // 0x6af234: EnterFrame
    //     0x6af234: stp             fp, lr, [SP, #-0x10]!
    //     0x6af238: mov             fp, SP
    // 0x6af23c: AllocStack(0x10)
    //     0x6af23c: sub             SP, SP, #0x10
    // 0x6af240: ldr             x0, [fp, #0x18]
    // 0x6af244: LoadField: r1 = r0->field_27
    //     0x6af244: ldur            x1, [x0, #0x27]
    // 0x6af248: CheckStackOverflow
    //     0x6af248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6af24c: cmp             SP, x16
    //     0x6af250: b.ls            #0x6af28c
    // 0x6af254: LoadField: r0 = r1->field_1f
    //     0x6af254: ldur            x0, [x1, #0x1f]
    // 0x6af258: ldr             x1, [fp, #0x10]
    // 0x6af25c: r2 = LoadClassIdInstr(r1)
    //     0x6af25c: ldur            x2, [x1, #-1]
    //     0x6af260: ubfx            x2, x2, #0xc, #0x14
    // 0x6af264: stp             x0, x1, [SP]
    // 0x6af268: mov             x0, x2
    // 0x6af26c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6af26c: movz            x17, #0x4c28
    //     0x6af270: movk            x17, #0x1, lsl #16
    //     0x6af274: add             lr, x0, x17
    //     0x6af278: ldr             lr, [x21, lr, lsl #3]
    //     0x6af27c: blr             lr
    // 0x6af280: LeaveFrame
    //     0x6af280: mov             SP, fp
    //     0x6af284: ldp             fp, lr, [SP], #0x10
    // 0x6af288: ret
    //     0x6af288: ret             
    // 0x6af28c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6af28c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6af290: b               #0x6af254
  }
  static List<String> _supportedMimeTypes() {
    // ** addr: 0x6af294, size: 0x5c
    // 0x6af294: EnterFrame
    //     0x6af294: stp             fp, lr, [SP, #-0x10]!
    //     0x6af298: mov             fp, SP
    // 0x6af29c: AllocStack(0x8)
    //     0x6af29c: sub             SP, SP, #8
    // 0x6af2a0: r0 = 4
    //     0x6af2a0: movz            x0, #0x4
    // 0x6af2a4: mov             x2, x0
    // 0x6af2a8: r1 = Null
    //     0x6af2a8: mov             x1, NULL
    // 0x6af2ac: r0 = AllocateArray()
    //     0x6af2ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6af2b0: stur            x0, [fp, #-8]
    // 0x6af2b4: r16 = "image/jpeg"
    //     0x6af2b4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e5b8] "image/jpeg"
    //     0x6af2b8: ldr             x16, [x16, #0x5b8]
    // 0x6af2bc: ArrayStore: r0[0] = r16  ; List_8
    //     0x6af2bc: stur            x16, [x0, #0x17]
    // 0x6af2c0: r16 = "image/png"
    //     0x6af2c0: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f1c8] "image/png"
    //     0x6af2c4: ldr             x16, [x16, #0x1c8]
    // 0x6af2c8: StoreField: r0->field_1f = r16
    //     0x6af2c8: stur            x16, [x0, #0x1f]
    // 0x6af2cc: r1 = <String>
    //     0x6af2cc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6af2d0: r0 = AllocateGrowableArray()
    //     0x6af2d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6af2d4: ldur            x1, [fp, #-8]
    // 0x6af2d8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6af2d8: stur            x1, [x0, #0x17]
    // 0x6af2dc: r1 = 4
    //     0x6af2dc: movz            x1, #0x4
    // 0x6af2e0: StoreField: r0->field_f = r1
    //     0x6af2e0: stur            x1, [x0, #0xf]
    // 0x6af2e4: LeaveFrame
    //     0x6af2e4: mov             SP, fp
    //     0x6af2e8: ldp             fp, lr, [SP], #0x10
    // 0x6af2ec: ret
    //     0x6af2ec: ret             
  }
  static List<String> _supportedTypes() {
    // ** addr: 0x6af488, size: 0x5c
    // 0x6af488: EnterFrame
    //     0x6af488: stp             fp, lr, [SP, #-0x10]!
    //     0x6af48c: mov             fp, SP
    // 0x6af490: AllocStack(0x8)
    //     0x6af490: sub             SP, SP, #8
    // 0x6af494: r0 = 4
    //     0x6af494: movz            x0, #0x4
    // 0x6af498: mov             x2, x0
    // 0x6af49c: r1 = Null
    //     0x6af49c: mov             x1, NULL
    // 0x6af4a0: r0 = AllocateArray()
    //     0x6af4a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6af4a4: stur            x0, [fp, #-8]
    // 0x6af4a8: r16 = "jpg"
    //     0x6af4a8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e5c0] "jpg"
    //     0x6af4ac: ldr             x16, [x16, #0x5c0]
    // 0x6af4b0: ArrayStore: r0[0] = r16  ; List_8
    //     0x6af4b0: stur            x16, [x0, #0x17]
    // 0x6af4b4: r16 = "png"
    //     0x6af4b4: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f1f0] "png"
    //     0x6af4b8: ldr             x16, [x16, #0x1f0]
    // 0x6af4bc: StoreField: r0->field_1f = r16
    //     0x6af4bc: stur            x16, [x0, #0x1f]
    // 0x6af4c0: r1 = <String>
    //     0x6af4c0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6af4c4: r0 = AllocateGrowableArray()
    //     0x6af4c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6af4c8: ldur            x1, [fp, #-8]
    // 0x6af4cc: ArrayStore: r0[0] = r1  ; List_8
    //     0x6af4cc: stur            x1, [x0, #0x17]
    // 0x6af4d0: r1 = 4
    //     0x6af4d0: movz            x1, #0x4
    // 0x6af4d4: StoreField: r0->field_f = r1
    //     0x6af4d4: stur            x1, [x0, #0xf]
    // 0x6af4d8: LeaveFrame
    //     0x6af4d8: mov             SP, fp
    //     0x6af4dc: ldp             fp, lr, [SP], #0x10
    // 0x6af4e0: ret
    //     0x6af4e0: ret             
  }
}
