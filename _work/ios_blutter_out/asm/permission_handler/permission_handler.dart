// lib: , url: package:permission_handler/permission_handler.dart

// class id: 1055512, size: 0x8
class :: {

  static _ PermissionActions.shouldShowRequestRationale(/* No info */) async {
    // ** addr: 0x141058, size: 0x38
    // 0x141058: EnterFrame
    //     0x141058: stp             fp, lr, [SP, #-0x10]!
    //     0x14105c: mov             fp, SP
    // 0x141060: AllocStack(0x10)
    //     0x141060: sub             SP, SP, #0x10
    // 0x141064: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x141064: stur            NULL, [fp, #-8]
    //     0x141068: stur            x1, [fp, #-0x10]
    // 0x14106c: CheckStackOverflow
    //     0x14106c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141070: cmp             SP, x16
    //     0x141074: b.ls            #0x141088
    // 0x141078: InitAsync() -> Future<bool>
    //     0x141078: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x14107c: bl              #0x1d29c  ; InitAsyncStub
    // 0x141080: r0 = false
    //     0x141080: add             x0, NULL, #0x30  ; false
    // 0x141084: r0 = ReturnAsyncNotFuture()
    //     0x141084: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x141088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14108c: b               #0x141078
  }
  static _ PermissionActions.request(/* No info */) async {
    // ** addr: 0x148a30, size: 0xb8
    // 0x148a30: EnterFrame
    //     0x148a30: stp             fp, lr, [SP, #-0x10]!
    //     0x148a34: mov             fp, SP
    // 0x148a38: AllocStack(0x18)
    //     0x148a38: sub             SP, SP, #0x18
    // 0x148a3c: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0x148a3c: stur            NULL, [fp, #-8]
    //     0x148a40: mov             x2, x1
    //     0x148a44: stur            x1, [fp, #-0x10]
    // 0x148a48: CheckStackOverflow
    //     0x148a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148a4c: cmp             SP, x16
    //     0x148a50: b.ls            #0x148ae0
    // 0x148a54: InitAsync() -> Future<PermissionStatus>
    //     0x148a54: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1aaf0] TypeArguments: <PermissionStatus>
    //     0x148a58: ldr             x0, [x0, #0xaf0]
    //     0x148a5c: bl              #0x1d29c  ; InitAsyncStub
    // 0x148a60: r1 = Null
    //     0x148a60: mov             x1, NULL
    // 0x148a64: r2 = 2
    //     0x148a64: movz            x2, #0x2
    // 0x148a68: r0 = AllocateArray()
    //     0x148a68: bl              #0x136ef84  ; AllocateArrayStub
    // 0x148a6c: ldur            x2, [fp, #-0x10]
    // 0x148a70: stur            x0, [fp, #-0x18]
    // 0x148a74: ArrayStore: r0[0] = r2  ; List_8
    //     0x148a74: stur            x2, [x0, #0x17]
    // 0x148a78: r1 = <Permission>
    //     0x148a78: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aaf8] TypeArguments: <Permission>
    //     0x148a7c: ldr             x1, [x1, #0xaf8]
    // 0x148a80: r0 = AllocateGrowableArray()
    //     0x148a80: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x148a84: mov             x1, x0
    // 0x148a88: ldur            x0, [fp, #-0x18]
    // 0x148a8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x148a8c: stur            x0, [x1, #0x17]
    // 0x148a90: r0 = 2
    //     0x148a90: movz            x0, #0x2
    // 0x148a94: StoreField: r1->field_f = r0
    //     0x148a94: stur            x0, [x1, #0xf]
    // 0x148a98: r0 = PermissionListActions.request()
    //     0x148a98: bl              #0x148ae8  ; [package:permission_handler/permission_handler.dart] ::PermissionListActions.request
    // 0x148a9c: mov             x1, x0
    // 0x148aa0: stur            x1, [fp, #-0x18]
    // 0x148aa4: r0 = Await()
    //     0x148aa4: bl              #0x1d044  ; AwaitStub
    // 0x148aa8: r1 = LoadClassIdInstr(r0)
    //     0x148aa8: ldur            x1, [x0, #-1]
    //     0x148aac: ubfx            x1, x1, #0xc, #0x14
    // 0x148ab0: mov             x16, x0
    // 0x148ab4: mov             x0, x1
    // 0x148ab8: mov             x1, x16
    // 0x148abc: ldur            x2, [fp, #-0x10]
    // 0x148ac0: mov             lr, x0
    // 0x148ac4: ldr             lr, [x21, lr, lsl #3]
    // 0x148ac8: blr             lr
    // 0x148acc: cmp             x0, NULL
    // 0x148ad0: b.ne            #0x148adc
    // 0x148ad4: r0 = Instance_PermissionStatus
    //     0x148ad4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ab08] Obj!PermissionStatus@1450ae11
    //     0x148ad8: ldr             x0, [x0, #0xb08]
    // 0x148adc: r0 = ReturnAsyncNotFuture()
    //     0x148adc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x148ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148ae0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148ae4: b               #0x148a54
  }
  static _ PermissionListActions.request(/* No info */) {
    // ** addr: 0x148ae8, size: 0x60
    // 0x148ae8: EnterFrame
    //     0x148ae8: stp             fp, lr, [SP, #-0x10]!
    //     0x148aec: mov             fp, SP
    // 0x148af0: AllocStack(0x8)
    //     0x148af0: sub             SP, SP, #8
    // 0x148af4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x148af4: mov             x2, x1
    //     0x148af8: stur            x1, [fp, #-8]
    // 0x148afc: CheckStackOverflow
    //     0x148afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148b00: cmp             SP, x16
    //     0x148b04: b.ls            #0x148b40
    // 0x148b08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x148b0c: ldr             x0, [x0, #0x55f8]
    // 0x148b10: r16 = Sentinel
    //     0x148b10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x148b14: cmp             x0, x16
    // 0x148b18: b.ne            #0x148b28
    // 0x148b1c: r2 = _instance
    //     0x148b1c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab10] Field <PermissionHandlerPlatform._instance@7576000480>: static late (offset: 0x55f8)
    //     0x148b20: ldr             x2, [x2, #0xb10]
    // 0x148b24: r0 = InitLateStaticField()
    //     0x148b24: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x148b28: mov             x1, x0
    // 0x148b2c: ldur            x2, [fp, #-8]
    // 0x148b30: r0 = requestPermissions()
    //     0x148b30: bl              #0x148b48  ; [package:permission_handler_platform_interface/src/method_channel/method_channel_permission_handler.dart] MethodChannelPermissionHandler::requestPermissions
    // 0x148b34: LeaveFrame
    //     0x148b34: mov             SP, fp
    //     0x148b38: ldp             fp, lr, [SP], #0x10
    // 0x148b3c: ret
    //     0x148b3c: ret             
    // 0x148b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148b40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148b44: b               #0x148b08
  }
  static _ PermissionActions.status(/* No info */) {
    // ** addr: 0x148f60, size: 0x60
    // 0x148f60: EnterFrame
    //     0x148f60: stp             fp, lr, [SP, #-0x10]!
    //     0x148f64: mov             fp, SP
    // 0x148f68: AllocStack(0x8)
    //     0x148f68: sub             SP, SP, #8
    // 0x148f6c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x148f6c: mov             x2, x1
    //     0x148f70: stur            x1, [fp, #-8]
    // 0x148f74: CheckStackOverflow
    //     0x148f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148f78: cmp             SP, x16
    //     0x148f7c: b.ls            #0x148fb8
    // 0x148f80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x148f84: ldr             x0, [x0, #0x55f8]
    // 0x148f88: r16 = Sentinel
    //     0x148f88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x148f8c: cmp             x0, x16
    // 0x148f90: b.ne            #0x148fa0
    // 0x148f94: r2 = _instance
    //     0x148f94: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab10] Field <PermissionHandlerPlatform._instance@7576000480>: static late (offset: 0x55f8)
    //     0x148f98: ldr             x2, [x2, #0xb10]
    // 0x148f9c: r0 = InitLateStaticField()
    //     0x148f9c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x148fa0: mov             x1, x0
    // 0x148fa4: ldur            x2, [fp, #-8]
    // 0x148fa8: r0 = checkPermissionStatus()
    //     0x148fa8: bl              #0x148fc0  ; [package:permission_handler_platform_interface/src/method_channel/method_channel_permission_handler.dart] MethodChannelPermissionHandler::checkPermissionStatus
    // 0x148fac: LeaveFrame
    //     0x148fac: mov             SP, fp
    //     0x148fb0: ldp             fp, lr, [SP], #0x10
    // 0x148fb4: ret
    //     0x148fb4: ret             
    // 0x148fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148fb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148fbc: b               #0x148f80
  }
  static _ PermissionCheckShortcuts.isGranted(/* No info */) {
    // ** addr: 0x16d554, size: 0x34
    // 0x16d554: EnterFrame
    //     0x16d554: stp             fp, lr, [SP, #-0x10]!
    //     0x16d558: mov             fp, SP
    // 0x16d55c: CheckStackOverflow
    //     0x16d55c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d560: cmp             SP, x16
    //     0x16d564: b.ls            #0x16d580
    // 0x16d568: r0 = PermissionActions.status()
    //     0x16d568: bl              #0x148f60  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0x16d56c: mov             x1, x0
    // 0x16d570: r0 = FuturePermissionStatusGetters.isGranted()
    //     0x16d570: bl              #0x16d588  ; [package:permission_handler_platform_interface/permission_handler_platform_interface.dart] ::FuturePermissionStatusGetters.isGranted
    // 0x16d574: LeaveFrame
    //     0x16d574: mov             SP, fp
    //     0x16d578: ldp             fp, lr, [SP], #0x10
    // 0x16d57c: ret
    //     0x16d57c: ret             
    // 0x16d580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d584: b               #0x16d568
  }
  static _ ServicePermissionActions.serviceStatus(/* No info */) {
    // ** addr: 0x2056a0, size: 0x58
    // 0x2056a0: EnterFrame
    //     0x2056a0: stp             fp, lr, [SP, #-0x10]!
    //     0x2056a4: mov             fp, SP
    // 0x2056a8: CheckStackOverflow
    //     0x2056a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2056ac: cmp             SP, x16
    //     0x2056b0: b.ls            #0x2056f0
    // 0x2056b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2056b8: ldr             x0, [x0, #0x55f8]
    // 0x2056bc: r16 = Sentinel
    //     0x2056bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2056c0: cmp             x0, x16
    // 0x2056c4: b.ne            #0x2056d4
    // 0x2056c8: r2 = _instance
    //     0x2056c8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab10] Field <PermissionHandlerPlatform._instance@7576000480>: static late (offset: 0x55f8)
    //     0x2056cc: ldr             x2, [x2, #0xb10]
    // 0x2056d0: r0 = InitLateStaticField()
    //     0x2056d0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2056d4: mov             x1, x0
    // 0x2056d8: r2 = Instance_PermissionWithService
    //     0x2056d8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bd38] Obj!PermissionWithService@14444e61
    //     0x2056dc: ldr             x2, [x2, #0xd38]
    // 0x2056e0: r0 = checkServiceStatus()
    //     0x2056e0: bl              #0x2056f8  ; [package:permission_handler_platform_interface/src/method_channel/method_channel_permission_handler.dart] MethodChannelPermissionHandler::checkServiceStatus
    // 0x2056e4: LeaveFrame
    //     0x2056e4: mov             SP, fp
    //     0x2056e8: ldp             fp, lr, [SP], #0x10
    // 0x2056ec: ret
    //     0x2056ec: ret             
    // 0x2056f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2056f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2056f4: b               #0x2056b4
  }
  static _ PermissionCheckShortcuts.isPermanentlyDenied(/* No info */) {
    // ** addr: 0x231f04, size: 0x3c
    // 0x231f04: EnterFrame
    //     0x231f04: stp             fp, lr, [SP, #-0x10]!
    //     0x231f08: mov             fp, SP
    // 0x231f0c: CheckStackOverflow
    //     0x231f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x231f10: cmp             SP, x16
    //     0x231f14: b.ls            #0x231f38
    // 0x231f18: r1 = Instance_Permission
    //     0x231f18: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e68] Obj!Permission@14444df1
    //     0x231f1c: ldr             x1, [x1, #0xe68]
    // 0x231f20: r0 = PermissionActions.status()
    //     0x231f20: bl              #0x148f60  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0x231f24: mov             x1, x0
    // 0x231f28: r0 = FuturePermissionStatusGetters.isPermanentlyDenied()
    //     0x231f28: bl              #0x231f40  ; [package:permission_handler_platform_interface/permission_handler_platform_interface.dart] ::FuturePermissionStatusGetters.isPermanentlyDenied
    // 0x231f2c: LeaveFrame
    //     0x231f2c: mov             SP, fp
    //     0x231f30: ldp             fp, lr, [SP], #0x10
    // 0x231f34: ret
    //     0x231f34: ret             
    // 0x231f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x231f38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x231f3c: b               #0x231f18
  }
  static _ PermissionCheckShortcuts.isDenied(/* No info */) {
    // ** addr: 0x231fb0, size: 0x3c
    // 0x231fb0: EnterFrame
    //     0x231fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x231fb4: mov             fp, SP
    // 0x231fb8: CheckStackOverflow
    //     0x231fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x231fbc: cmp             SP, x16
    //     0x231fc0: b.ls            #0x231fe4
    // 0x231fc4: r1 = Instance_Permission
    //     0x231fc4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e68] Obj!Permission@14444df1
    //     0x231fc8: ldr             x1, [x1, #0xe68]
    // 0x231fcc: r0 = PermissionActions.status()
    //     0x231fcc: bl              #0x148f60  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0x231fd0: mov             x1, x0
    // 0x231fd4: r0 = FuturePermissionStatusGetters.isDenied()
    //     0x231fd4: bl              #0x231fec  ; [package:permission_handler_platform_interface/permission_handler_platform_interface.dart] ::FuturePermissionStatusGetters.isDenied
    // 0x231fd8: LeaveFrame
    //     0x231fd8: mov             SP, fp
    //     0x231fdc: ldp             fp, lr, [SP], #0x10
    // 0x231fe0: ret
    //     0x231fe0: ret             
    // 0x231fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x231fe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x231fe8: b               #0x231fc4
  }
  static _ openAppSettings(/* No info */) {
    // ** addr: 0x4c7030, size: 0x50
    // 0x4c7030: EnterFrame
    //     0x4c7030: stp             fp, lr, [SP, #-0x10]!
    //     0x4c7034: mov             fp, SP
    // 0x4c7038: CheckStackOverflow
    //     0x4c7038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c703c: cmp             SP, x16
    //     0x4c7040: b.ls            #0x4c7078
    // 0x4c7044: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4c7048: ldr             x0, [x0, #0x55f8]
    // 0x4c704c: r16 = Sentinel
    //     0x4c704c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c7050: cmp             x0, x16
    // 0x4c7054: b.ne            #0x4c7064
    // 0x4c7058: r2 = _instance
    //     0x4c7058: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab10] Field <PermissionHandlerPlatform._instance@7576000480>: static late (offset: 0x55f8)
    //     0x4c705c: ldr             x2, [x2, #0xb10]
    // 0x4c7060: r0 = InitLateStaticField()
    //     0x4c7060: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4c7064: mov             x1, x0
    // 0x4c7068: r0 = openAppSettings()
    //     0x4c7068: bl              #0x4c70ac  ; [package:permission_handler_platform_interface/src/method_channel/method_channel_permission_handler.dart] MethodChannelPermissionHandler::openAppSettings
    // 0x4c706c: LeaveFrame
    //     0x4c706c: mov             SP, fp
    //     0x4c7070: ldp             fp, lr, [SP], #0x10
    // 0x4c7074: ret
    //     0x4c7074: ret             
    // 0x4c7078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c7078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c707c: b               #0x4c7044
  }
  [closure] static Future<bool> openAppSettings(dynamic) {
    // ** addr: 0x4c7080, size: 0x2c
    // 0x4c7080: EnterFrame
    //     0x4c7080: stp             fp, lr, [SP, #-0x10]!
    //     0x4c7084: mov             fp, SP
    // 0x4c7088: CheckStackOverflow
    //     0x4c7088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c708c: cmp             SP, x16
    //     0x4c7090: b.ls            #0x4c70a4
    // 0x4c7094: r0 = openAppSettings()
    //     0x4c7094: bl              #0x4c7030  ; [package:permission_handler/permission_handler.dart] ::openAppSettings
    // 0x4c7098: LeaveFrame
    //     0x4c7098: mov             SP, fp
    //     0x4c709c: ldp             fp, lr, [SP], #0x10
    // 0x4c70a0: ret
    //     0x4c70a0: ret             
    // 0x4c70a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c70a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c70a8: b               #0x4c7094
  }
}
