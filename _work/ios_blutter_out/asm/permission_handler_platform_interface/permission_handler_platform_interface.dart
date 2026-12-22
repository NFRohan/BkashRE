// lib: , url: package:permission_handler_platform_interface/permission_handler_platform_interface.dart

// class id: 1055513, size: 0x8
class :: {

  static _ PermissionStatusValue.statusByValue(/* No info */) {
    // ** addr: 0x148d18, size: 0x98
    // 0x148d18: EnterFrame
    //     0x148d18: stp             fp, lr, [SP, #-0x10]!
    //     0x148d1c: mov             fp, SP
    // 0x148d20: AllocStack(0x8)
    //     0x148d20: sub             SP, SP, #8
    // 0x148d24: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x148d24: mov             x0, x1
    //     0x148d28: stur            x1, [fp, #-8]
    // 0x148d2c: r1 = Null
    //     0x148d2c: mov             x1, NULL
    // 0x148d30: r2 = 12
    //     0x148d30: movz            x2, #0xc
    // 0x148d34: r0 = AllocateArray()
    //     0x148d34: bl              #0x136ef84  ; AllocateArrayStub
    // 0x148d38: mov             x2, x0
    // 0x148d3c: r16 = Instance_PermissionStatus
    //     0x148d3c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ab08] Obj!PermissionStatus@1450ae11
    //     0x148d40: ldr             x16, [x16, #0xb08]
    // 0x148d44: ArrayStore: r2[0] = r16  ; List_8
    //     0x148d44: stur            x16, [x2, #0x17]
    // 0x148d48: r16 = Instance_PermissionStatus
    //     0x148d48: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a008] Obj!PermissionStatus@1450ae31
    //     0x148d4c: ldr             x16, [x16, #8]
    // 0x148d50: StoreField: r2->field_1f = r16
    //     0x148d50: stur            x16, [x2, #0x1f]
    // 0x148d54: r16 = Instance_PermissionStatus
    //     0x148d54: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ab58] Obj!PermissionStatus@1450adf1
    //     0x148d58: ldr             x16, [x16, #0xb58]
    // 0x148d5c: StoreField: r2->field_27 = r16
    //     0x148d5c: stur            x16, [x2, #0x27]
    // 0x148d60: r16 = Instance_PermissionStatus
    //     0x148d60: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ab60] Obj!PermissionStatus@1450add1
    //     0x148d64: ldr             x16, [x16, #0xb60]
    // 0x148d68: StoreField: r2->field_2f = r16
    //     0x148d68: stur            x16, [x2, #0x2f]
    // 0x148d6c: r16 = Instance_PermissionStatus
    //     0x148d6c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ab68] Obj!PermissionStatus@1450adb1
    //     0x148d70: ldr             x16, [x16, #0xb68]
    // 0x148d74: StoreField: r2->field_37 = r16
    //     0x148d74: stur            x16, [x2, #0x37]
    // 0x148d78: r16 = Instance_PermissionStatus
    //     0x148d78: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ab70] Obj!PermissionStatus@1450ad91
    //     0x148d7c: ldr             x16, [x16, #0xb70]
    // 0x148d80: StoreField: r2->field_3f = r16
    //     0x148d80: stur            x16, [x2, #0x3f]
    // 0x148d84: ldur            x1, [fp, #-8]
    // 0x148d88: r0 = 6
    //     0x148d88: movz            x0, #0x6
    // 0x148d8c: cmp             x1, x0
    // 0x148d90: b.hs            #0x148dac
    // 0x148d94: ldur            x1, [fp, #-8]
    // 0x148d98: ArrayLoad: r0 = r2[r1]  ; List_8
    //     0x148d98: add             x16, x2, x1, lsl #3
    //     0x148d9c: ldur            x0, [x16, #0x17]
    // 0x148da0: LeaveFrame
    //     0x148da0: mov             SP, fp
    //     0x148da4: ldp             fp, lr, [SP], #0x10
    // 0x148da8: ret
    //     0x148da8: ret             
    // 0x148dac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x148dac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ FuturePermissionStatusGetters.isGranted(/* No info */) async {
    // ** addr: 0x16d588, size: 0x58
    // 0x16d588: EnterFrame
    //     0x16d588: stp             fp, lr, [SP, #-0x10]!
    //     0x16d58c: mov             fp, SP
    // 0x16d590: AllocStack(0x10)
    //     0x16d590: sub             SP, SP, #0x10
    // 0x16d594: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x16d594: stur            NULL, [fp, #-8]
    //     0x16d598: stur            x1, [fp, #-0x10]
    // 0x16d59c: CheckStackOverflow
    //     0x16d59c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16d5a0: cmp             SP, x16
    //     0x16d5a4: b.ls            #0x16d5d8
    // 0x16d5a8: InitAsync() -> Future<bool>
    //     0x16d5a8: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x16d5ac: bl              #0x1d29c  ; InitAsyncStub
    // 0x16d5b0: ldur            x0, [fp, #-0x10]
    // 0x16d5b4: r0 = Await()
    //     0x16d5b4: bl              #0x1d044  ; AwaitStub
    // 0x16d5b8: r16 = Instance_PermissionStatus
    //     0x16d5b8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a008] Obj!PermissionStatus@1450ae31
    //     0x16d5bc: ldr             x16, [x16, #8]
    // 0x16d5c0: cmp             x0, x16
    // 0x16d5c4: r16 = true
    //     0x16d5c4: add             x16, NULL, #0x20  ; true
    // 0x16d5c8: r17 = false
    //     0x16d5c8: add             x17, NULL, #0x30  ; false
    // 0x16d5cc: csel            x1, x16, x17, eq
    // 0x16d5d0: mov             x0, x1
    // 0x16d5d4: r0 = ReturnAsyncNotFuture()
    //     0x16d5d4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x16d5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d5d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d5dc: b               #0x16d5a8
  }
  static _ ServiceStatusValue.statusByValue(/* No info */) {
    // ** addr: 0x2057ac, size: 0x74
    // 0x2057ac: EnterFrame
    //     0x2057ac: stp             fp, lr, [SP, #-0x10]!
    //     0x2057b0: mov             fp, SP
    // 0x2057b4: AllocStack(0x8)
    //     0x2057b4: sub             SP, SP, #8
    // 0x2057b8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x2057b8: mov             x0, x1
    //     0x2057bc: stur            x1, [fp, #-8]
    // 0x2057c0: r1 = Null
    //     0x2057c0: mov             x1, NULL
    // 0x2057c4: r2 = 6
    //     0x2057c4: movz            x2, #0x6
    // 0x2057c8: r0 = AllocateArray()
    //     0x2057c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2057cc: mov             x2, x0
    // 0x2057d0: r16 = Instance_ServiceStatus
    //     0x2057d0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f2c0] Obj!ServiceStatus@1450ad71
    //     0x2057d4: ldr             x16, [x16, #0x2c0]
    // 0x2057d8: ArrayStore: r2[0] = r16  ; List_8
    //     0x2057d8: stur            x16, [x2, #0x17]
    // 0x2057dc: r16 = Instance_ServiceStatus
    //     0x2057dc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f3c8] Obj!ServiceStatus@1450ad51
    //     0x2057e0: ldr             x16, [x16, #0x3c8]
    // 0x2057e4: StoreField: r2->field_1f = r16
    //     0x2057e4: stur            x16, [x2, #0x1f]
    // 0x2057e8: r16 = Instance_ServiceStatus
    //     0x2057e8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f3d0] Obj!ServiceStatus@1450ad31
    //     0x2057ec: ldr             x16, [x16, #0x3d0]
    // 0x2057f0: StoreField: r2->field_27 = r16
    //     0x2057f0: stur            x16, [x2, #0x27]
    // 0x2057f4: ldur            x1, [fp, #-8]
    // 0x2057f8: r0 = 3
    //     0x2057f8: movz            x0, #0x3
    // 0x2057fc: cmp             x1, x0
    // 0x205800: b.hs            #0x20581c
    // 0x205804: ldur            x1, [fp, #-8]
    // 0x205808: ArrayLoad: r0 = r2[r1]  ; List_8
    //     0x205808: add             x16, x2, x1, lsl #3
    //     0x20580c: ldur            x0, [x16, #0x17]
    // 0x205810: LeaveFrame
    //     0x205810: mov             SP, fp
    //     0x205814: ldp             fp, lr, [SP], #0x10
    // 0x205818: ret
    //     0x205818: ret             
    // 0x20581c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x20581c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ FuturePermissionStatusGetters.isPermanentlyDenied(/* No info */) async {
    // ** addr: 0x231f40, size: 0x58
    // 0x231f40: EnterFrame
    //     0x231f40: stp             fp, lr, [SP, #-0x10]!
    //     0x231f44: mov             fp, SP
    // 0x231f48: AllocStack(0x10)
    //     0x231f48: sub             SP, SP, #0x10
    // 0x231f4c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x231f4c: stur            NULL, [fp, #-8]
    //     0x231f50: stur            x1, [fp, #-0x10]
    // 0x231f54: CheckStackOverflow
    //     0x231f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x231f58: cmp             SP, x16
    //     0x231f5c: b.ls            #0x231f90
    // 0x231f60: InitAsync() -> Future<bool>
    //     0x231f60: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x231f64: bl              #0x1d29c  ; InitAsyncStub
    // 0x231f68: ldur            x0, [fp, #-0x10]
    // 0x231f6c: r0 = Await()
    //     0x231f6c: bl              #0x1d044  ; AwaitStub
    // 0x231f70: r16 = Instance_PermissionStatus
    //     0x231f70: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ab68] Obj!PermissionStatus@1450adb1
    //     0x231f74: ldr             x16, [x16, #0xb68]
    // 0x231f78: cmp             x0, x16
    // 0x231f7c: r16 = true
    //     0x231f7c: add             x16, NULL, #0x20  ; true
    // 0x231f80: r17 = false
    //     0x231f80: add             x17, NULL, #0x30  ; false
    // 0x231f84: csel            x1, x16, x17, eq
    // 0x231f88: mov             x0, x1
    // 0x231f8c: r0 = ReturnAsyncNotFuture()
    //     0x231f8c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x231f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x231f90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x231f94: b               #0x231f60
  }
  static _ FuturePermissionStatusGetters.isDenied(/* No info */) async {
    // ** addr: 0x231fec, size: 0x58
    // 0x231fec: EnterFrame
    //     0x231fec: stp             fp, lr, [SP, #-0x10]!
    //     0x231ff0: mov             fp, SP
    // 0x231ff4: AllocStack(0x10)
    //     0x231ff4: sub             SP, SP, #0x10
    // 0x231ff8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x231ff8: stur            NULL, [fp, #-8]
    //     0x231ffc: stur            x1, [fp, #-0x10]
    // 0x232000: CheckStackOverflow
    //     0x232000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x232004: cmp             SP, x16
    //     0x232008: b.ls            #0x23203c
    // 0x23200c: InitAsync() -> Future<bool>
    //     0x23200c: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x232010: bl              #0x1d29c  ; InitAsyncStub
    // 0x232014: ldur            x0, [fp, #-0x10]
    // 0x232018: r0 = Await()
    //     0x232018: bl              #0x1d044  ; AwaitStub
    // 0x23201c: r16 = Instance_PermissionStatus
    //     0x23201c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ab08] Obj!PermissionStatus@1450ae11
    //     0x232020: ldr             x16, [x16, #0xb08]
    // 0x232024: cmp             x0, x16
    // 0x232028: r16 = true
    //     0x232028: add             x16, NULL, #0x20  ; true
    // 0x23202c: r17 = false
    //     0x23202c: add             x17, NULL, #0x30  ; false
    // 0x232030: csel            x1, x16, x17, eq
    // 0x232034: mov             x0, x1
    // 0x232038: r0 = ReturnAsyncNotFuture()
    //     0x232038: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x23203c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23203c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x232040: b               #0x23200c
  }
}

// class id: 1396, size: 0x10, field offset: 0x8
//   const constructor, 
class Permission extends Object {

  _Mint field_8;

  int hashCode(Permission) {
    // ** addr: 0xe86498, size: 0x4c
    // 0xe86498: ldr             x2, [SP]
    // 0xe8649c: LoadField: r3 = r2->field_7
    //     0xe8649c: ldur            x3, [x2, #7]
    // 0xe864a0: adds            x0, x3, x3
    // 0xe864a4: b.vc            #0xe864c0
    // 0xe864a8: EnterFrame
    //     0xe864a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe864ac: mov             fp, SP
    // 0xe864b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe864b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe864b4: LeaveFrame
    //     0xe864b4: mov             SP, fp
    //     0xe864b8: ldp             fp, lr, [SP], #0x10
    // 0xe864bc: StoreField: r0->field_7 = r3
    //     0xe864bc: stur            x3, [x0, #7]
    // 0xe864c0: asr             x16, x0, #1
    // 0xe864c4: r17 = 11601
    //     0xe864c4: movz            x17, #0x2d51
    // 0xe864c8: mul             x1, x16, x17
    // 0xe864cc: umulh           x16, x16, x17
    // 0xe864d0: eor             x1, x1, x16
    // 0xe864d4: r1 = 0
    //     0xe864d4: eor             x1, x1, x1, lsr #32
    // 0xe864d8: ubfiz           x1, x1, #1, #0x1e
    // 0xe864dc: mov             x0, x1
    // 0xe864e0: ret
    //     0xe864e0: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xed9cd8, size: 0xc8
    // 0xed9cd8: EnterFrame
    //     0xed9cd8: stp             fp, lr, [SP, #-0x10]!
    //     0xed9cdc: mov             fp, SP
    // 0xed9ce0: AllocStack(0x10)
    //     0xed9ce0: sub             SP, SP, #0x10
    // 0xed9ce4: CheckStackOverflow
    //     0xed9ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed9ce8: cmp             SP, x16
    //     0xed9cec: b.ls            #0xed9d98
    // 0xed9cf0: ldr             x0, [fp, #0x10]
    // 0xed9cf4: cmp             x0, NULL
    // 0xed9cf8: b.ne            #0xed9d0c
    // 0xed9cfc: r0 = false
    //     0xed9cfc: add             x0, NULL, #0x30  ; false
    // 0xed9d00: LeaveFrame
    //     0xed9d00: mov             SP, fp
    //     0xed9d04: ldp             fp, lr, [SP], #0x10
    // 0xed9d08: ret
    //     0xed9d08: ret             
    // 0xed9d0c: ldr             x1, [fp, #0x18]
    // 0xed9d10: cmp             x1, x0
    // 0xed9d14: b.ne            #0xed9d28
    // 0xed9d18: r0 = true
    //     0xed9d18: add             x0, NULL, #0x20  ; true
    // 0xed9d1c: LeaveFrame
    //     0xed9d1c: mov             SP, fp
    //     0xed9d20: ldp             fp, lr, [SP], #0x10
    // 0xed9d24: ret
    //     0xed9d24: ret             
    // 0xed9d28: stp             x1, x0, [SP]
    // 0xed9d2c: r0 = _haveSameRuntimeType()
    //     0xed9d2c: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xed9d30: tbz             w0, #4, #0xed9d44
    // 0xed9d34: r0 = false
    //     0xed9d34: add             x0, NULL, #0x30  ; false
    // 0xed9d38: LeaveFrame
    //     0xed9d38: mov             SP, fp
    //     0xed9d3c: ldp             fp, lr, [SP], #0x10
    // 0xed9d40: ret
    //     0xed9d40: ret             
    // 0xed9d44: ldr             x1, [fp, #0x10]
    // 0xed9d48: r2 = 60
    //     0xed9d48: movz            x2, #0x3c
    // 0xed9d4c: tbz             w1, #0, #0xed9d58
    // 0xed9d50: r2 = LoadClassIdInstr(r1)
    //     0xed9d50: ldur            x2, [x1, #-1]
    //     0xed9d54: ubfx            x2, x2, #0xc, #0x14
    // 0xed9d58: sub             x16, x2, #0x574
    // 0xed9d5c: cmp             x16, #1
    // 0xed9d60: b.hi            #0xed9d88
    // 0xed9d64: ldr             x2, [fp, #0x18]
    // 0xed9d68: LoadField: r3 = r1->field_7
    //     0xed9d68: ldur            x3, [x1, #7]
    // 0xed9d6c: LoadField: r1 = r2->field_7
    //     0xed9d6c: ldur            x1, [x2, #7]
    // 0xed9d70: cmp             x3, x1
    // 0xed9d74: r16 = true
    //     0xed9d74: add             x16, NULL, #0x20  ; true
    // 0xed9d78: r17 = false
    //     0xed9d78: add             x17, NULL, #0x30  ; false
    // 0xed9d7c: csel            x2, x16, x17, eq
    // 0xed9d80: mov             x0, x2
    // 0xed9d84: b               #0xed9d8c
    // 0xed9d88: r0 = false
    //     0xed9d88: add             x0, NULL, #0x30  ; false
    // 0xed9d8c: LeaveFrame
    //     0xed9d8c: mov             SP, fp
    //     0xed9d90: ldp             fp, lr, [SP], #0x10
    // 0xed9d94: ret
    //     0xed9d94: ret             
    // 0xed9d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed9d98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed9d9c: b               #0xed9cf0
  }
  _ toString(/* No info */) {
    // ** addr: 0xf1022c, size: 0x80
    // 0xf1022c: EnterFrame
    //     0xf1022c: stp             fp, lr, [SP, #-0x10]!
    //     0xf10230: mov             fp, SP
    // 0xf10234: AllocStack(0x8)
    //     0xf10234: sub             SP, SP, #8
    // 0xf10238: CheckStackOverflow
    //     0xf10238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1023c: cmp             SP, x16
    //     0xf10240: b.ls            #0xf102a0
    // 0xf10244: r1 = Null
    //     0xf10244: mov             x1, NULL
    // 0xf10248: r2 = 4
    //     0xf10248: movz            x2, #0x4
    // 0xf1024c: r0 = AllocateArray()
    //     0xf1024c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf10250: mov             x2, x0
    // 0xf10254: r16 = "Permission."
    //     0xf10254: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c098] "Permission."
    //     0xf10258: ldr             x16, [x16, #0x98]
    // 0xf1025c: ArrayStore: r2[0] = r16  ; List_8
    //     0xf1025c: stur            x16, [x2, #0x17]
    // 0xf10260: ldr             x0, [fp, #0x10]
    // 0xf10264: LoadField: r3 = r0->field_7
    //     0xf10264: ldur            x3, [x0, #7]
    // 0xf10268: mov             x1, x3
    // 0xf1026c: r0 = 40
    //     0xf1026c: movz            x0, #0x28
    // 0xf10270: cmp             x1, x0
    // 0xf10274: b.hs            #0xf102a8
    // 0xf10278: r0 = const [calendar, camera, contacts, location, locationAlways, locationWhenInUse, mediaLibrary, microphone, phone, photos, photosAddOnly, reminders, sensors, sms, speech, storage, ignoreBatteryOptimizations, notification, access_media_location, activity_recognition, unknown, bluetooth, manageExternalStorage, systemAlertWindow, requestInstallPackages, appTrackingTransparency, criticalAlerts, accessNotificationPolicy, bluetoothScan, bluetoothAdvertise, bluetoothConnect, nearbyWifiDevices, videos, audio, scheduleExactAlarm, sensorsAlways, calendarWriteOnly, calendarFullAccess, assistant, backgroundRefresh]
    //     0xf10278: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c0a0] List<String>(40)
    //     0xf1027c: ldr             x0, [x0, #0xa0]
    // 0xf10280: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0xf10280: add             x16, x0, x3, lsl #3
    //     0xf10284: ldur            x1, [x16, #0x17]
    // 0xf10288: StoreField: r2->field_1f = r1
    //     0xf10288: stur            x1, [x2, #0x1f]
    // 0xf1028c: str             x2, [SP]
    // 0xf10290: r0 = _interpolate()
    //     0xf10290: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf10294: LeaveFrame
    //     0xf10294: mov             SP, fp
    //     0xf10298: ldp             fp, lr, [SP], #0x10
    // 0xf1029c: ret
    //     0xf1029c: ret             
    // 0xf102a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf102a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf102a4: b               #0xf10244
    // 0xf102a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf102a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 1397, size: 0x10, field offset: 0x10
//   const constructor, 
class PermissionWithService extends Permission {

  _Mint field_8;
}

// class id: 14057, size: 0x8, field offset: 0x8
abstract class PermissionHandlerPlatform extends PlatformInterface {

  static late PermissionHandlerPlatform _instance; // offset: 0x55f8
  static late final Object _token; // offset: 0x55f0

  static PermissionHandlerPlatform _instance() {
    // ** addr: 0x148e18, size: 0x90
    // 0x148e18: EnterFrame
    //     0x148e18: stp             fp, lr, [SP, #-0x10]!
    //     0x148e1c: mov             fp, SP
    // 0x148e20: AllocStack(0x10)
    //     0x148e20: sub             SP, SP, #0x10
    // 0x148e24: CheckStackOverflow
    //     0x148e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148e28: cmp             SP, x16
    //     0x148e2c: b.ls            #0x148ea0
    // 0x148e30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x148e34: ldr             x0, [x0, #0x55f0]
    // 0x148e38: r16 = Sentinel
    //     0x148e38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x148e3c: cmp             x0, x16
    // 0x148e40: b.ne            #0x148e50
    // 0x148e44: r2 = _token
    //     0x148e44: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1abc0] Field <PermissionHandlerPlatform._token@7576000480>: static late final (offset: 0x55f0)
    //     0x148e48: ldr             x2, [x2, #0xbc0]
    // 0x148e4c: r0 = InitLateFinalStaticField()
    //     0x148e4c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x148e50: stur            x0, [fp, #-8]
    // 0x148e54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x148e58: ldr             x0, [x0, #0xb88]
    // 0x148e5c: r16 = Sentinel
    //     0x148e5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x148e60: cmp             x0, x16
    // 0x148e64: b.ne            #0x148e74
    // 0x148e68: r2 = _instanceTokens
    //     0x148e68: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x148e6c: ldr             x2, [x2, #0x640]
    // 0x148e70: r0 = InitLateFinalStaticField()
    //     0x148e70: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x148e74: stur            x0, [fp, #-0x10]
    // 0x148e78: r0 = MethodChannelPermissionHandler()
    //     0x148e78: bl              #0x148ea8  ; AllocateMethodChannelPermissionHandlerStub -> MethodChannelPermissionHandler (size=0x8)
    // 0x148e7c: ldur            x1, [fp, #-0x10]
    // 0x148e80: mov             x2, x0
    // 0x148e84: ldur            x3, [fp, #-8]
    // 0x148e88: stur            x0, [fp, #-8]
    // 0x148e8c: r0 = []=()
    //     0x148e8c: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x148e90: ldur            x0, [fp, #-8]
    // 0x148e94: LeaveFrame
    //     0x148e94: mov             SP, fp
    //     0x148e98: ldp             fp, lr, [SP], #0x10
    // 0x148e9c: ret
    //     0x148e9c: ret             
    // 0x148ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148ea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148ea4: b               #0x148e30
  }
}

// class id: 19852, size: 0x18, field offset: 0x18
enum ServiceStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf929a0, size: 0x60
    // 0xf929a0: EnterFrame
    //     0xf929a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf929a4: mov             fp, SP
    // 0xf929a8: AllocStack(0x10)
    //     0xf929a8: sub             SP, SP, #0x10
    // 0xf929ac: SetupParameters(ServiceStatus this /* r1 => r0, fp-0x8 */)
    //     0xf929ac: mov             x0, x1
    //     0xf929b0: stur            x1, [fp, #-8]
    // 0xf929b4: CheckStackOverflow
    //     0xf929b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf929b8: cmp             SP, x16
    //     0xf929bc: b.ls            #0xf929f8
    // 0xf929c0: r1 = Null
    //     0xf929c0: mov             x1, NULL
    // 0xf929c4: r2 = 4
    //     0xf929c4: movz            x2, #0x4
    // 0xf929c8: r0 = AllocateArray()
    //     0xf929c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf929cc: r16 = "ServiceStatus."
    //     0xf929cc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c0b0] "ServiceStatus."
    //     0xf929d0: ldr             x16, [x16, #0xb0]
    // 0xf929d4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf929d4: stur            x16, [x0, #0x17]
    // 0xf929d8: ldur            x1, [fp, #-8]
    // 0xf929dc: LoadField: r2 = r1->field_f
    //     0xf929dc: ldur            x2, [x1, #0xf]
    // 0xf929e0: StoreField: r0->field_1f = r2
    //     0xf929e0: stur            x2, [x0, #0x1f]
    // 0xf929e4: str             x0, [SP]
    // 0xf929e8: r0 = _interpolate()
    //     0xf929e8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf929ec: LeaveFrame
    //     0xf929ec: mov             SP, fp
    //     0xf929f0: ldp             fp, lr, [SP], #0x10
    // 0xf929f4: ret
    //     0xf929f4: ret             
    // 0xf929f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf929f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf929fc: b               #0xf929c0
  }
}

// class id: 19853, size: 0x18, field offset: 0x18
enum PermissionStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf92940, size: 0x60
    // 0xf92940: EnterFrame
    //     0xf92940: stp             fp, lr, [SP, #-0x10]!
    //     0xf92944: mov             fp, SP
    // 0xf92948: AllocStack(0x10)
    //     0xf92948: sub             SP, SP, #0x10
    // 0xf9294c: SetupParameters(PermissionStatus this /* r1 => r0, fp-0x8 */)
    //     0xf9294c: mov             x0, x1
    //     0xf92950: stur            x1, [fp, #-8]
    // 0xf92954: CheckStackOverflow
    //     0xf92954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf92958: cmp             SP, x16
    //     0xf9295c: b.ls            #0xf92998
    // 0xf92960: r1 = Null
    //     0xf92960: mov             x1, NULL
    // 0xf92964: r2 = 4
    //     0xf92964: movz            x2, #0x4
    // 0xf92968: r0 = AllocateArray()
    //     0xf92968: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9296c: r16 = "PermissionStatus."
    //     0xf9296c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c0a8] "PermissionStatus."
    //     0xf92970: ldr             x16, [x16, #0xa8]
    // 0xf92974: ArrayStore: r0[0] = r16  ; List_8
    //     0xf92974: stur            x16, [x0, #0x17]
    // 0xf92978: ldur            x1, [fp, #-8]
    // 0xf9297c: LoadField: r2 = r1->field_f
    //     0xf9297c: ldur            x2, [x1, #0xf]
    // 0xf92980: StoreField: r0->field_1f = r2
    //     0xf92980: stur            x2, [x0, #0x1f]
    // 0xf92984: str             x0, [SP]
    // 0xf92988: r0 = _interpolate()
    //     0xf92988: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9298c: LeaveFrame
    //     0xf9298c: mov             SP, fp
    //     0xf92990: ldp             fp, lr, [SP], #0x10
    // 0xf92994: ret
    //     0xf92994: ret             
    // 0xf92998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf92998: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9299c: b               #0xf92960
  }
}
