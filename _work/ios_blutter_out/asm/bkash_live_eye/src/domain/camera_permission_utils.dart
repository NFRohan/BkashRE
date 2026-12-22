// lib: , url: package:bkash_live_eye/src/domain/camera_permission_utils.dart

// class id: 1048850, size: 0x8
class :: {
}

// class id: 13838, size: 0x8, field offset: 0x8
class CameraPermissionUtils extends Object {

  _ checkAndRequestCameraPermissions(/* No info */) async {
    // ** addr: 0xbf295c, size: 0xac
    // 0xbf295c: EnterFrame
    //     0xbf295c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf2960: mov             fp, SP
    // 0xbf2964: AllocStack(0x18)
    //     0xbf2964: sub             SP, SP, #0x18
    // 0xbf2968: SetupParameters(CameraPermissionUtils this /* r1 => r1, fp-0x10 */)
    //     0xbf2968: stur            NULL, [fp, #-8]
    //     0xbf296c: stur            x1, [fp, #-0x10]
    // 0xbf2970: CheckStackOverflow
    //     0xbf2970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf2974: cmp             SP, x16
    //     0xbf2978: b.ls            #0xbf2a00
    // 0xbf297c: InitAsync() -> Future<bool>
    //     0xbf297c: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xbf2980: bl              #0x1d29c  ; InitAsyncStub
    // 0xbf2984: r1 = Instance_Permission
    //     0xbf2984: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e68] Obj!Permission@14444df1
    //     0xbf2988: ldr             x1, [x1, #0xe68]
    // 0xbf298c: r0 = PermissionActions.status()
    //     0xbf298c: bl              #0x148f60  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0xbf2990: mov             x1, x0
    // 0xbf2994: stur            x1, [fp, #-0x18]
    // 0xbf2998: r0 = Await()
    //     0xbf2998: bl              #0x1d044  ; AwaitStub
    // 0xbf299c: r16 = Instance_PermissionStatus
    //     0xbf299c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a008] Obj!PermissionStatus@1450ae31
    //     0xbf29a0: ldr             x16, [x16, #8]
    // 0xbf29a4: cmp             x0, x16
    // 0xbf29a8: b.eq            #0xbf29f8
    // 0xbf29ac: ldur            x1, [fp, #-0x10]
    // 0xbf29b0: r0 = setFirstTimeCameraPermissionRequest()
    //     0xbf29b0: bl              #0xbf2a08  ; [package:bkash_live_eye/src/domain/camera_permission_utils.dart] CameraPermissionUtils::setFirstTimeCameraPermissionRequest
    // 0xbf29b4: mov             x1, x0
    // 0xbf29b8: stur            x1, [fp, #-0x10]
    // 0xbf29bc: r0 = Await()
    //     0xbf29bc: bl              #0x1d044  ; AwaitStub
    // 0xbf29c0: r1 = Instance_Permission
    //     0xbf29c0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e68] Obj!Permission@14444df1
    //     0xbf29c4: ldr             x1, [x1, #0xe68]
    // 0xbf29c8: r0 = PermissionActions.request()
    //     0xbf29c8: bl              #0x148a30  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.request
    // 0xbf29cc: mov             x1, x0
    // 0xbf29d0: stur            x1, [fp, #-0x10]
    // 0xbf29d4: r0 = Await()
    //     0xbf29d4: bl              #0x1d044  ; AwaitStub
    // 0xbf29d8: r16 = Instance_PermissionStatus
    //     0xbf29d8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a008] Obj!PermissionStatus@1450ae31
    //     0xbf29dc: ldr             x16, [x16, #8]
    // 0xbf29e0: cmp             x0, x16
    // 0xbf29e4: r16 = true
    //     0xbf29e4: add             x16, NULL, #0x20  ; true
    // 0xbf29e8: r17 = false
    //     0xbf29e8: add             x17, NULL, #0x30  ; false
    // 0xbf29ec: csel            x1, x16, x17, eq
    // 0xbf29f0: mov             x0, x1
    // 0xbf29f4: r0 = ReturnAsyncNotFuture()
    //     0xbf29f4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbf29f8: r0 = true
    //     0xbf29f8: add             x0, NULL, #0x20  ; true
    // 0xbf29fc: r0 = ReturnAsyncNotFuture()
    //     0xbf29fc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbf2a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf2a00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf2a04: b               #0xbf297c
  }
  _ setFirstTimeCameraPermissionRequest(/* No info */) async {
    // ** addr: 0xbf2a08, size: 0x68
    // 0xbf2a08: EnterFrame
    //     0xbf2a08: stp             fp, lr, [SP, #-0x10]!
    //     0xbf2a0c: mov             fp, SP
    // 0xbf2a10: AllocStack(0x18)
    //     0xbf2a10: sub             SP, SP, #0x18
    // 0xbf2a14: SetupParameters(CameraPermissionUtils this /* r1 => r1, fp-0x10 */)
    //     0xbf2a14: stur            NULL, [fp, #-8]
    //     0xbf2a18: stur            x1, [fp, #-0x10]
    // 0xbf2a1c: CheckStackOverflow
    //     0xbf2a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf2a20: cmp             SP, x16
    //     0xbf2a24: b.ls            #0xbf2a68
    // 0xbf2a28: InitAsync() -> Future<void?>
    //     0xbf2a28: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbf2a2c: bl              #0x1d29c  ; InitAsyncStub
    // 0xbf2a30: r0 = getInstance()
    //     0xbf2a30: bl              #0x140158  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xbf2a34: mov             x1, x0
    // 0xbf2a38: stur            x1, [fp, #-0x18]
    // 0xbf2a3c: r0 = Await()
    //     0xbf2a3c: bl              #0x1d044  ; AwaitStub
    // 0xbf2a40: mov             x1, x0
    // 0xbf2a44: r2 = "CameraPermission"
    //     0xbf2a44: add             x2, PP, #0xeb, lsl #12  ; [pp+0xeb090] "CameraPermission"
    //     0xbf2a48: ldr             x2, [x2, #0x90]
    // 0xbf2a4c: r3 = false
    //     0xbf2a4c: add             x3, NULL, #0x30  ; false
    // 0xbf2a50: r0 = setBool()
    //     0xbf2a50: bl              #0x20551c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0xbf2a54: mov             x1, x0
    // 0xbf2a58: stur            x1, [fp, #-0x18]
    // 0xbf2a5c: r0 = Await()
    //     0xbf2a5c: bl              #0x1d044  ; AwaitStub
    // 0xbf2a60: r0 = Null
    //     0xbf2a60: mov             x0, NULL
    // 0xbf2a64: r0 = ReturnAsyncNotFuture()
    //     0xbf2a64: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbf2a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf2a68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf2a6c: b               #0xbf2a28
  }
  _ isCameraPermissionDeclinedForever(/* No info */) async {
    // ** addr: 0xbf2a7c, size: 0xb8
    // 0xbf2a7c: EnterFrame
    //     0xbf2a7c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf2a80: mov             fp, SP
    // 0xbf2a84: AllocStack(0x20)
    //     0xbf2a84: sub             SP, SP, #0x20
    // 0xbf2a88: SetupParameters(CameraPermissionUtils this /* r1 => r1, fp-0x10 */)
    //     0xbf2a88: stur            NULL, [fp, #-8]
    //     0xbf2a8c: stur            x1, [fp, #-0x10]
    // 0xbf2a90: CheckStackOverflow
    //     0xbf2a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf2a94: cmp             SP, x16
    //     0xbf2a98: b.ls            #0xbf2b2c
    // 0xbf2a9c: InitAsync() -> Future<bool>
    //     0xbf2a9c: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xbf2aa0: bl              #0x1d29c  ; InitAsyncStub
    // 0xbf2aa4: r1 = Instance_Permission
    //     0xbf2aa4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e68] Obj!Permission@14444df1
    //     0xbf2aa8: ldr             x1, [x1, #0xe68]
    // 0xbf2aac: r0 = PermissionActions.status()
    //     0xbf2aac: bl              #0x148f60  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0xbf2ab0: mov             x1, x0
    // 0xbf2ab4: stur            x1, [fp, #-0x18]
    // 0xbf2ab8: r0 = Await()
    //     0xbf2ab8: bl              #0x1d044  ; AwaitStub
    // 0xbf2abc: r16 = Instance_PermissionStatus
    //     0xbf2abc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a008] Obj!PermissionStatus@1450ae31
    //     0xbf2ac0: ldr             x16, [x16, #8]
    // 0xbf2ac4: cmp             x0, x16
    // 0xbf2ac8: r16 = true
    //     0xbf2ac8: add             x16, NULL, #0x20  ; true
    // 0xbf2acc: r17 = false
    //     0xbf2acc: add             x17, NULL, #0x30  ; false
    // 0xbf2ad0: csel            x2, x16, x17, eq
    // 0xbf2ad4: ldur            x1, [fp, #-0x10]
    // 0xbf2ad8: stur            x2, [fp, #-0x18]
    // 0xbf2adc: r0 = isFirstTimeCameraPermissionAsked()
    //     0xbf2adc: bl              #0xbf2b7c  ; [package:bkash_live_eye/src/domain/camera_permission_utils.dart] CameraPermissionUtils::isFirstTimeCameraPermissionAsked
    // 0xbf2ae0: mov             x1, x0
    // 0xbf2ae4: stur            x1, [fp, #-0x10]
    // 0xbf2ae8: r0 = Await()
    //     0xbf2ae8: bl              #0x1d044  ; AwaitStub
    // 0xbf2aec: stur            x0, [fp, #-0x10]
    // 0xbf2af0: r0 = _shouldRequestPermissionRationale()
    //     0xbf2af0: bl              #0xbf2b34  ; [package:bkash_live_eye/src/domain/camera_permission_utils.dart] CameraPermissionUtils::_shouldRequestPermissionRationale
    // 0xbf2af4: mov             x1, x0
    // 0xbf2af8: stur            x1, [fp, #-0x20]
    // 0xbf2afc: r0 = Await()
    //     0xbf2afc: bl              #0x1d044  ; AwaitStub
    // 0xbf2b00: ldur            x1, [fp, #-0x18]
    // 0xbf2b04: tbz             w1, #4, #0xbf2b24
    // 0xbf2b08: r16 = true
    //     0xbf2b08: add             x16, NULL, #0x20  ; true
    // 0xbf2b0c: cmp             x0, x16
    // 0xbf2b10: b.eq            #0xbf2b24
    // 0xbf2b14: ldur            x1, [fp, #-0x10]
    // 0xbf2b18: eor             x2, x1, #0x10
    // 0xbf2b1c: mov             x0, x2
    // 0xbf2b20: b               #0xbf2b28
    // 0xbf2b24: r0 = false
    //     0xbf2b24: add             x0, NULL, #0x30  ; false
    // 0xbf2b28: r0 = ReturnAsyncNotFuture()
    //     0xbf2b28: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbf2b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf2b2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf2b30: b               #0xbf2a9c
  }
  static _ _shouldRequestPermissionRationale(/* No info */) async {
    // ** addr: 0xbf2b34, size: 0x48
    // 0xbf2b34: EnterFrame
    //     0xbf2b34: stp             fp, lr, [SP, #-0x10]!
    //     0xbf2b38: mov             fp, SP
    // 0xbf2b3c: AllocStack(0x10)
    //     0xbf2b3c: sub             SP, SP, #0x10
    // 0xbf2b40: SetupParameters()
    //     0xbf2b40: stur            NULL, [fp, #-8]
    // 0xbf2b44: CheckStackOverflow
    //     0xbf2b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf2b48: cmp             SP, x16
    //     0xbf2b4c: b.ls            #0xbf2b74
    // 0xbf2b50: InitAsync() -> Future<bool>
    //     0xbf2b50: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xbf2b54: bl              #0x1d29c  ; InitAsyncStub
    // 0xbf2b58: r1 = Instance_Permission
    //     0xbf2b58: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e68] Obj!Permission@14444df1
    //     0xbf2b5c: ldr             x1, [x1, #0xe68]
    // 0xbf2b60: r0 = PermissionActions.shouldShowRequestRationale()
    //     0xbf2b60: bl              #0x141058  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.shouldShowRequestRationale
    // 0xbf2b64: mov             x1, x0
    // 0xbf2b68: stur            x1, [fp, #-0x10]
    // 0xbf2b6c: r0 = Await()
    //     0xbf2b6c: bl              #0x1d044  ; AwaitStub
    // 0xbf2b70: r0 = ReturnAsync()
    //     0xbf2b70: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbf2b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf2b74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf2b78: b               #0xbf2b50
  }
  _ isFirstTimeCameraPermissionAsked(/* No info */) async {
    // ** addr: 0xbf2b7c, size: 0x60
    // 0xbf2b7c: EnterFrame
    //     0xbf2b7c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf2b80: mov             fp, SP
    // 0xbf2b84: AllocStack(0x18)
    //     0xbf2b84: sub             SP, SP, #0x18
    // 0xbf2b88: SetupParameters(CameraPermissionUtils this /* r1 => r1, fp-0x10 */)
    //     0xbf2b88: stur            NULL, [fp, #-8]
    //     0xbf2b8c: stur            x1, [fp, #-0x10]
    // 0xbf2b90: CheckStackOverflow
    //     0xbf2b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf2b94: cmp             SP, x16
    //     0xbf2b98: b.ls            #0xbf2bd4
    // 0xbf2b9c: InitAsync() -> Future<bool>
    //     0xbf2b9c: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xbf2ba0: bl              #0x1d29c  ; InitAsyncStub
    // 0xbf2ba4: r0 = getInstance()
    //     0xbf2ba4: bl              #0x140158  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xbf2ba8: mov             x1, x0
    // 0xbf2bac: stur            x1, [fp, #-0x18]
    // 0xbf2bb0: r0 = Await()
    //     0xbf2bb0: bl              #0x1d044  ; AwaitStub
    // 0xbf2bb4: mov             x1, x0
    // 0xbf2bb8: r2 = "CameraPermission"
    //     0xbf2bb8: add             x2, PP, #0xeb, lsl #12  ; [pp+0xeb090] "CameraPermission"
    //     0xbf2bbc: ldr             x2, [x2, #0x90]
    // 0xbf2bc0: r0 = getBool()
    //     0xbf2bc0: bl              #0x140f3c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0xbf2bc4: cmp             x0, NULL
    // 0xbf2bc8: b.ne            #0xbf2bd0
    // 0xbf2bcc: r0 = true
    //     0xbf2bcc: add             x0, NULL, #0x20  ; true
    // 0xbf2bd0: r0 = ReturnAsyncNotFuture()
    //     0xbf2bd0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbf2bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf2bd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf2bd8: b               #0xbf2b9c
  }
}
