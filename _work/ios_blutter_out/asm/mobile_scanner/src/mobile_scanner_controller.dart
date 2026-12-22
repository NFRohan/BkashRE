// lib: , url: package:mobile_scanner/src/mobile_scanner_controller.dart

// class id: 1054986, size: 0x8
class :: {
}

// class id: 11929, size: 0xa8, field offset: 0x38
class MobileScannerController extends ValueNotifier<dynamic> {

  _ stop(/* No info */) async {
    // ** addr: 0x22a1fc, size: 0x78
    // 0x22a1fc: EnterFrame
    //     0x22a1fc: stp             fp, lr, [SP, #-0x10]!
    //     0x22a200: mov             fp, SP
    // 0x22a204: AllocStack(0x10)
    //     0x22a204: sub             SP, SP, #0x10
    // 0x22a208: SetupParameters(MobileScannerController this /* r1 => r1, fp-0x10 */)
    //     0x22a208: stur            NULL, [fp, #-8]
    //     0x22a20c: stur            x1, [fp, #-0x10]
    // 0x22a210: CheckStackOverflow
    //     0x22a210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22a214: cmp             SP, x16
    //     0x22a218: b.ls            #0x22a26c
    // 0x22a21c: InitAsync() -> Future<void?>
    //     0x22a21c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x22a220: bl              #0x1d29c  ; InitAsyncStub
    // 0x22a224: ldur            x1, [fp, #-0x10]
    // 0x22a228: r0 = _stop()
    //     0x22a228: bl              #0x22a34c  ; [package:mobile_scanner/src/mobile_scanner_controller.dart] MobileScannerController::_stop
    // 0x22a22c: tbnz            w0, #4, #0x22a264
    // 0x22a230: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x22a234: ldr             x0, [x0, #0x3a20]
    // 0x22a238: r16 = Sentinel
    //     0x22a238: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x22a23c: cmp             x0, x16
    // 0x22a240: b.ne            #0x22a250
    // 0x22a244: r2 = _instance
    //     0x22a244: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e218] Field <MobileScannerPlatform._instance@4747172445>: static late (offset: 0x3a20)
    //     0x22a248: ldr             x2, [x2, #0x218]
    // 0x22a24c: r0 = InitLateStaticField()
    //     0x22a24c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x22a250: mov             x1, x0
    // 0x22a254: r0 = stop()
    //     0x22a254: bl              #0x22a294  ; [package:mobile_scanner/src/method_channel/mobile_scanner_method_channel.dart] MethodChannelMobileScanner::stop
    // 0x22a258: mov             x1, x0
    // 0x22a25c: stur            x1, [fp, #-0x10]
    // 0x22a260: r0 = Await()
    //     0x22a260: bl              #0x1d044  ; AwaitStub
    // 0x22a264: r0 = Null
    //     0x22a264: mov             x0, NULL
    // 0x22a268: r0 = ReturnAsyncNotFuture()
    //     0x22a268: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x22a26c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22a26c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22a270: b               #0x22a21c
  }
  _ _stop(/* No info */) {
    // ** addr: 0x22a34c, size: 0xbc
    // 0x22a34c: EnterFrame
    //     0x22a34c: stp             fp, lr, [SP, #-0x10]!
    //     0x22a350: mov             fp, SP
    // 0x22a354: AllocStack(0x18)
    //     0x22a354: sub             SP, SP, #0x18
    // 0x22a358: SetupParameters(MobileScannerController this /* r1 => r0, fp-0x8 */)
    //     0x22a358: mov             x0, x1
    //     0x22a35c: stur            x1, [fp, #-8]
    // 0x22a360: CheckStackOverflow
    //     0x22a360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22a364: cmp             SP, x16
    //     0x22a368: b.ls            #0x22a400
    // 0x22a36c: LoadField: r1 = r0->field_2f
    //     0x22a36c: ldur            x1, [x0, #0x2f]
    // 0x22a370: LoadField: r2 = r1->field_1f
    //     0x22a370: ldur            x2, [x1, #0x1f]
    // 0x22a374: tbnz            w2, #4, #0x22a388
    // 0x22a378: LoadField: r2 = r1->field_27
    //     0x22a378: ldur            x2, [x1, #0x27]
    // 0x22a37c: tbnz            w2, #4, #0x22a388
    // 0x22a380: LoadField: r1 = r0->field_9f
    //     0x22a380: ldur            x1, [x0, #0x9f]
    // 0x22a384: tbnz            w1, #4, #0x22a398
    // 0x22a388: r0 = false
    //     0x22a388: add             x0, NULL, #0x30  ; false
    // 0x22a38c: LeaveFrame
    //     0x22a38c: mov             SP, fp
    //     0x22a390: ldp             fp, lr, [SP], #0x10
    // 0x22a394: ret
    //     0x22a394: ret             
    // 0x22a398: mov             x1, x0
    // 0x22a39c: r0 = _disposeListeners()
    //     0x22a39c: bl              #0x22a758  ; [package:mobile_scanner/src/mobile_scanner_controller.dart] MobileScannerController::_disposeListeners
    // 0x22a3a0: ldur            x0, [fp, #-8]
    // 0x22a3a4: LoadField: r1 = r0->field_2f
    //     0x22a3a4: ldur            x1, [x0, #0x2f]
    // 0x22a3a8: LoadField: r2 = r1->field_37
    //     0x22a3a8: ldur            x2, [x1, #0x37]
    // 0x22a3ac: r16 = Instance_TorchState
    //     0x22a3ac: add             x16, PP, #0x61, lsl #12  ; [pp+0x61cf8] Obj!TorchState@1450b9f1
    //     0x22a3b0: ldr             x16, [x16, #0xcf8]
    // 0x22a3b4: cmp             x2, x16
    // 0x22a3b8: b.ne            #0x22a3c8
    // 0x22a3bc: r2 = Instance_TorchState
    //     0x22a3bc: add             x2, PP, #0x61, lsl #12  ; [pp+0x61cf8] Obj!TorchState@1450b9f1
    //     0x22a3c0: ldr             x2, [x2, #0xcf8]
    // 0x22a3c4: b               #0x22a3d0
    // 0x22a3c8: r2 = Instance_TorchState
    //     0x22a3c8: add             x2, PP, #0x61, lsl #12  ; [pp+0x61d00] Obj!TorchState@1450b9d1
    //     0x22a3cc: ldr             x2, [x2, #0xd00]
    // 0x22a3d0: r16 = false
    //     0x22a3d0: add             x16, NULL, #0x30  ; false
    // 0x22a3d4: stp             x2, x16, [SP]
    // 0x22a3d8: r4 = const [0, 0x3, 0x2, 0x1, isRunning, 0x1, torchState, 0x2, null]
    //     0x22a3d8: add             x4, PP, #0x61, lsl #12  ; [pp+0x61d08] List(9) [0, 0x3, 0x2, 0x1, "isRunning", 0x1, "torchState", 0x2, Null]
    //     0x22a3dc: ldr             x4, [x4, #0xd08]
    // 0x22a3e0: r0 = copyWith()
    //     0x22a3e0: bl              #0x22a408  ; [package:mobile_scanner/src/objects/mobile_scanner_state.dart] MobileScannerState::copyWith
    // 0x22a3e4: ldur            x1, [fp, #-8]
    // 0x22a3e8: mov             x2, x0
    // 0x22a3ec: r0 = value=()
    //     0x22a3ec: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x22a3f0: r0 = true
    //     0x22a3f0: add             x0, NULL, #0x20  ; true
    // 0x22a3f4: LeaveFrame
    //     0x22a3f4: mov             SP, fp
    //     0x22a3f8: ldp             fp, lr, [SP], #0x10
    // 0x22a3fc: ret
    //     0x22a3fc: ret             
    // 0x22a400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22a400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22a404: b               #0x22a36c
  }
  _ _disposeListeners(/* No info */) {
    // ** addr: 0x22a758, size: 0xb8
    // 0x22a758: EnterFrame
    //     0x22a758: stp             fp, lr, [SP, #-0x10]!
    //     0x22a75c: mov             fp, SP
    // 0x22a760: AllocStack(0x8)
    //     0x22a760: sub             SP, SP, #8
    // 0x22a764: SetupParameters(MobileScannerController this /* r1 => r2, fp-0x8 */)
    //     0x22a764: mov             x2, x1
    //     0x22a768: stur            x1, [fp, #-8]
    // 0x22a76c: CheckStackOverflow
    //     0x22a76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22a770: cmp             SP, x16
    //     0x22a774: b.ls            #0x22a808
    // 0x22a778: LoadField: r1 = r2->field_87
    //     0x22a778: ldur            x1, [x2, #0x87]
    // 0x22a77c: cmp             x1, NULL
    // 0x22a780: b.eq            #0x22a79c
    // 0x22a784: r0 = LoadClassIdInstr(r1)
    //     0x22a784: ldur            x0, [x1, #-1]
    //     0x22a788: ubfx            x0, x0, #0xc, #0x14
    // 0x22a78c: mov             lr, x0
    // 0x22a790: ldr             lr, [x21, lr, lsl #3]
    // 0x22a794: blr             lr
    // 0x22a798: ldur            x2, [fp, #-8]
    // 0x22a79c: LoadField: r1 = r2->field_8f
    //     0x22a79c: ldur            x1, [x2, #0x8f]
    // 0x22a7a0: cmp             x1, NULL
    // 0x22a7a4: b.eq            #0x22a7c0
    // 0x22a7a8: r0 = LoadClassIdInstr(r1)
    //     0x22a7a8: ldur            x0, [x1, #-1]
    //     0x22a7ac: ubfx            x0, x0, #0xc, #0x14
    // 0x22a7b0: mov             lr, x0
    // 0x22a7b4: ldr             lr, [x21, lr, lsl #3]
    // 0x22a7b8: blr             lr
    // 0x22a7bc: ldur            x2, [fp, #-8]
    // 0x22a7c0: LoadField: r1 = r2->field_97
    //     0x22a7c0: ldur            x1, [x2, #0x97]
    // 0x22a7c4: cmp             x1, NULL
    // 0x22a7c8: b.ne            #0x22a7d4
    // 0x22a7cc: mov             x1, x2
    // 0x22a7d0: b               #0x22a7ec
    // 0x22a7d4: r0 = LoadClassIdInstr(r1)
    //     0x22a7d4: ldur            x0, [x1, #-1]
    //     0x22a7d8: ubfx            x0, x0, #0xc, #0x14
    // 0x22a7dc: mov             lr, x0
    // 0x22a7e0: ldr             lr, [x21, lr, lsl #3]
    // 0x22a7e4: blr             lr
    // 0x22a7e8: ldur            x1, [fp, #-8]
    // 0x22a7ec: StoreField: r1->field_87 = rNULL
    //     0x22a7ec: stur            NULL, [x1, #0x87]
    // 0x22a7f0: StoreField: r1->field_8f = rNULL
    //     0x22a7f0: stur            NULL, [x1, #0x8f]
    // 0x22a7f4: StoreField: r1->field_97 = rNULL
    //     0x22a7f4: stur            NULL, [x1, #0x97]
    // 0x22a7f8: r0 = Null
    //     0x22a7f8: mov             x0, NULL
    // 0x22a7fc: LeaveFrame
    //     0x22a7fc: mov             SP, fp
    //     0x22a800: ldp             fp, lr, [SP], #0x10
    // 0x22a804: ret
    //     0x22a804: ret             
    // 0x22a808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22a808: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22a80c: b               #0x22a778
  }
  _ start(/* No info */) async {
    // ** addr: 0x22a904, size: 0x20c
    // 0x22a904: EnterFrame
    //     0x22a904: stp             fp, lr, [SP, #-0x10]!
    //     0x22a908: mov             fp, SP
    // 0x22a90c: AllocStack(0xe8)
    //     0x22a90c: sub             SP, SP, #0xe8
    // 0x22a910: SetupParameters(MobileScannerController this /* r1 => r1, fp-0x98 */)
    //     0x22a910: stur            NULL, [fp, #-8]
    //     0x22a914: stur            x1, [fp, #-0x98]
    // 0x22a918: CheckStackOverflow
    //     0x22a918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22a91c: cmp             SP, x16
    //     0x22a920: b.ls            #0x22ab08
    // 0x22a924: InitAsync() -> Future<void?>
    //     0x22a924: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x22a928: bl              #0x1d29c  ; InitAsyncStub
    // 0x22a92c: ldur            x1, [fp, #-0x98]
    // 0x22a930: LoadField: r0 = r1->field_9f
    //     0x22a930: ldur            x0, [x1, #0x9f]
    // 0x22a934: tbz             w0, #4, #0x22aac0
    // 0x22a938: LoadField: r0 = r1->field_2f
    //     0x22a938: ldur            x0, [x1, #0x2f]
    // 0x22a93c: LoadField: r2 = r0->field_27
    //     0x22a93c: ldur            x2, [x0, #0x27]
    // 0x22a940: tbnz            w2, #4, #0x22a94c
    // 0x22a944: r0 = Null
    //     0x22a944: mov             x0, NULL
    // 0x22a948: r0 = ReturnAsyncNotFuture()
    //     0x22a948: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x22a94c: LoadField: r0 = r1->field_4f
    //     0x22a94c: ldur            x0, [x1, #0x4f]
    // 0x22a950: stur            x0, [fp, #-0xa0]
    // 0x22a954: r0 = StartOptions()
    //     0x22a954: bl              #0x22ec38  ; AllocateStartOptionsStub -> StartOptions (size=0x48)
    // 0x22a958: mov             x2, x0
    // 0x22a95c: r0 = Instance_CameraFacing
    //     0x22a95c: add             x0, PP, #0x61, lsl #12  ; [pp+0x61d40] Obj!CameraFacing@1450bb71
    //     0x22a960: ldr             x0, [x0, #0xd40]
    // 0x22a964: stur            x2, [fp, #-0xa8]
    // 0x22a968: StoreField: r2->field_7 = r0
    //     0x22a968: stur            x0, [x2, #7]
    // 0x22a96c: r0 = Instance_DetectionSpeed
    //     0x22a96c: add             x0, PP, #0x61, lsl #12  ; [pp+0x61e08] Obj!DetectionSpeed@1450bb51
    //     0x22a970: ldr             x0, [x0, #0xe08]
    // 0x22a974: ArrayStore: r2[0] = r0  ; List_8
    //     0x22a974: stur            x0, [x2, #0x17]
    // 0x22a978: ldur            x0, [fp, #-0xa0]
    // 0x22a97c: StoreField: r2->field_1f = r0
    //     0x22a97c: stur            x0, [x2, #0x1f]
    // 0x22a980: r0 = const []
    //     0x22a980: add             x0, PP, #0x61, lsl #12  ; [pp+0x61e10] List<BarcodeFormat>(0)
    //     0x22a984: ldr             x0, [x0, #0xe10]
    // 0x22a988: StoreField: r2->field_27 = r0
    //     0x22a988: stur            x0, [x2, #0x27]
    // 0x22a98c: r0 = false
    //     0x22a98c: add             x0, NULL, #0x30  ; false
    // 0x22a990: StoreField: r2->field_2f = r0
    //     0x22a990: stur            x0, [x2, #0x2f]
    // 0x22a994: StoreField: r2->field_37 = r0
    //     0x22a994: stur            x0, [x2, #0x37]
    // 0x22a998: StoreField: r2->field_3f = r0
    //     0x22a998: stur            x0, [x2, #0x3f]
    // 0x22a99c: ldur            x0, [fp, #-0x98]
    // 0x22a9a0: mov             x1, x0
    // 0x22a9a4: r0 = _setupListeners()
    //     0x22a9a4: bl              #0x22b540  ; [package:mobile_scanner/src/mobile_scanner_controller.dart] MobileScannerController::_setupListeners
    // 0x22a9a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x22a9ac: ldr             x0, [x0, #0x3a20]
    // 0x22a9b0: r16 = Sentinel
    //     0x22a9b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x22a9b4: cmp             x0, x16
    // 0x22a9b8: b.ne            #0x22a9c8
    // 0x22a9bc: r2 = _instance
    //     0x22a9bc: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e218] Field <MobileScannerPlatform._instance@4747172445>: static late (offset: 0x3a20)
    //     0x22a9c0: ldr             x2, [x2, #0x218]
    // 0x22a9c4: r0 = InitLateStaticField()
    //     0x22a9c4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x22a9c8: mov             x1, x0
    // 0x22a9cc: ldur            x2, [fp, #-0xa8]
    // 0x22a9d0: r0 = start()
    //     0x22a9d0: bl              #0x22ab28  ; [package:mobile_scanner/src/method_channel/mobile_scanner_method_channel.dart] MethodChannelMobileScanner::start
    // 0x22a9d4: mov             x1, x0
    // 0x22a9d8: stur            x1, [fp, #-0xb0]
    // 0x22a9dc: r0 = Await()
    //     0x22a9dc: bl              #0x1d044  ; AwaitStub
    // 0x22a9e0: mov             x2, x0
    // 0x22a9e4: ldur            x0, [fp, #-0x98]
    // 0x22a9e8: stur            x2, [fp, #-0xa8]
    // 0x22a9ec: LoadField: r1 = r0->field_9f
    //     0x22a9ec: ldur            x1, [x0, #0x9f]
    // 0x22a9f0: tbz             w1, #4, #0x22aab8
    // 0x22a9f4: LoadField: r1 = r0->field_2f
    //     0x22a9f4: ldur            x1, [x0, #0x2f]
    // 0x22a9f8: LoadField: r3 = r2->field_f
    //     0x22a9f8: ldur            x3, [x2, #0xf]
    // 0x22a9fc: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x22a9fc: ldur            x4, [x2, #0x17]
    // 0x22aa00: LoadField: r5 = r2->field_7
    //     0x22aa00: ldur            x5, [x2, #7]
    // 0x22aa04: r16 = Instance_CameraFacing
    //     0x22aa04: add             x16, PP, #0x61, lsl #12  ; [pp+0x61d40] Obj!CameraFacing@1450bb71
    //     0x22aa08: ldr             x16, [x16, #0xd40]
    // 0x22aa0c: stp             x16, x3, [SP, #0x20]
    // 0x22aa10: r16 = true
    //     0x22aa10: add             x16, NULL, #0x20  ; true
    // 0x22aa14: r30 = true
    //     0x22aa14: add             lr, NULL, #0x20  ; true
    // 0x22aa18: stp             lr, x16, [SP, #0x10]
    // 0x22aa1c: stp             x5, x4, [SP]
    // 0x22aa20: r4 = const [0, 0x7, 0x6, 0x1, availableCameras, 0x1, cameraDirection, 0x2, isInitialized, 0x3, isRunning, 0x4, size, 0x5, torchState, 0x6, null]
    //     0x22aa20: add             x4, PP, #0xae, lsl #12  ; [pp+0xae6e8] List(17) [0, 0x7, 0x6, 0x1, "availableCameras", 0x1, "cameraDirection", 0x2, "isInitialized", 0x3, "isRunning", 0x4, "size", 0x5, "torchState", 0x6, Null]
    //     0x22aa24: ldr             x4, [x4, #0x6e8]
    // 0x22aa28: r0 = copyWith()
    //     0x22aa28: bl              #0x22a408  ; [package:mobile_scanner/src/objects/mobile_scanner_state.dart] MobileScannerState::copyWith
    // 0x22aa2c: ldur            x1, [fp, #-0x98]
    // 0x22aa30: mov             x2, x0
    // 0x22aa34: stur            x0, [fp, #-0xb0]
    // 0x22aa38: r0 = value=()
    //     0x22aa38: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x22aa3c: b               #0x22aab8
    // 0x22aa40: sub             SP, fp, #0xe8
    // 0x22aa44: r2 = 60
    //     0x22aa44: movz            x2, #0x3c
    // 0x22aa48: tbz             w0, #0, #0x22aa54
    // 0x22aa4c: r2 = LoadClassIdInstr(r0)
    //     0x22aa4c: ldur            x2, [x0, #-1]
    //     0x22aa50: ubfx            x2, x2, #0xc, #0x14
    // 0x22aa54: cmp             x2, #0x6bf
    // 0x22aa58: b.ne            #0x22ab00
    // 0x22aa5c: ldur            x2, [fp, #-0x98]
    // 0x22aa60: LoadField: r1 = r2->field_9f
    //     0x22aa60: ldur            x1, [x2, #0x9f]
    // 0x22aa64: tbz             w1, #4, #0x22aab8
    // 0x22aa68: LoadField: r1 = r2->field_2f
    //     0x22aa68: ldur            x1, [x2, #0x2f]
    // 0x22aa6c: r16 = Instance_CameraFacing
    //     0x22aa6c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61d40] Obj!CameraFacing@1450bb71
    //     0x22aa70: ldr             x16, [x16, #0xd40]
    // 0x22aa74: r30 = true
    //     0x22aa74: add             lr, NULL, #0x20  ; true
    // 0x22aa78: stp             lr, x16, [SP, #0x28]
    // 0x22aa7c: r16 = false
    //     0x22aa7c: add             x16, NULL, #0x30  ; false
    // 0x22aa80: stp             x0, x16, [SP, #0x18]
    // 0x22aa84: r16 = Instance_Size
    //     0x22aa84: add             x16, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x22aa88: ldr             x16, [x16, #0x400]
    // 0x22aa8c: r30 = Instance_TorchState
    //     0x22aa8c: add             lr, PP, #0x61, lsl #12  ; [pp+0x61cf8] Obj!TorchState@1450b9f1
    //     0x22aa90: ldr             lr, [lr, #0xcf8]
    // 0x22aa94: stp             lr, x16, [SP, #8]
    // 0x22aa98: r16 = 1.000000
    //     0x22aa98: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x22aa9c: str             x16, [SP]
    // 0x22aaa0: r4 = const [0, 0x8, 0x7, 0x1, cameraDirection, 0x1, error, 0x4, isInitialized, 0x2, isRunning, 0x3, size, 0x5, torchState, 0x6, zoomScale, 0x7, null]
    //     0x22aaa0: add             x4, PP, #0xae, lsl #12  ; [pp+0xae6f0] List(19) [0, 0x8, 0x7, 0x1, "cameraDirection", 0x1, "error", 0x4, "isInitialized", 0x2, "isRunning", 0x3, "size", 0x5, "torchState", 0x6, "zoomScale", 0x7, Null]
    //     0x22aaa4: ldr             x4, [x4, #0x6f0]
    // 0x22aaa8: r0 = copyWith()
    //     0x22aaa8: bl              #0x22a408  ; [package:mobile_scanner/src/objects/mobile_scanner_state.dart] MobileScannerState::copyWith
    // 0x22aaac: ldur            x1, [fp, #-0x98]
    // 0x22aab0: mov             x2, x0
    // 0x22aab4: r0 = value=()
    //     0x22aab4: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x22aab8: r0 = Null
    //     0x22aab8: mov             x0, NULL
    // 0x22aabc: r0 = ReturnAsyncNotFuture()
    //     0x22aabc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x22aac0: r0 = MobileScannerErrorDetails()
    //     0x22aac0: bl              #0x22ab1c  ; AllocateMobileScannerErrorDetailsStub -> MobileScannerErrorDetails (size=0x20)
    // 0x22aac4: mov             x1, x0
    // 0x22aac8: r0 = "The MobileScannerController was used after it was disposed."
    //     0x22aac8: add             x0, PP, #0xae, lsl #12  ; [pp+0xae6f8] "The MobileScannerController was used after it was disposed."
    //     0x22aacc: ldr             x0, [x0, #0x6f8]
    // 0x22aad0: stur            x1, [fp, #-0x98]
    // 0x22aad4: ArrayStore: r1[0] = r0  ; List_8
    //     0x22aad4: stur            x0, [x1, #0x17]
    // 0x22aad8: r0 = MobileScannerException()
    //     0x22aad8: bl              #0x22ab10  ; AllocateMobileScannerExceptionStub -> MobileScannerException (size=0x18)
    // 0x22aadc: mov             x1, x0
    // 0x22aae0: r0 = Instance_MobileScannerErrorCode
    //     0x22aae0: add             x0, PP, #0xae, lsl #12  ; [pp+0xae700] Obj!MobileScannerErrorCode@1450bab1
    //     0x22aae4: ldr             x0, [x0, #0x700]
    // 0x22aae8: StoreField: r1->field_7 = r0
    //     0x22aae8: stur            x0, [x1, #7]
    // 0x22aaec: ldur            x0, [fp, #-0x98]
    // 0x22aaf0: StoreField: r1->field_f = r0
    //     0x22aaf0: stur            x0, [x1, #0xf]
    // 0x22aaf4: mov             x0, x1
    // 0x22aaf8: r0 = Throw()
    //     0x22aaf8: bl              #0x136d1ac  ; ThrowStub
    // 0x22aafc: brk             #0
    // 0x22ab00: r0 = ReThrow()
    //     0x22ab00: bl              #0x136d180  ; ReThrowStub
    // 0x22ab04: brk             #0
    // 0x22ab08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22ab08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22ab0c: b               #0x22a924
  }
  _ _setupListeners(/* No info */) {
    // ** addr: 0x22b540, size: 0x178
    // 0x22b540: EnterFrame
    //     0x22b540: stp             fp, lr, [SP, #-0x10]!
    //     0x22b544: mov             fp, SP
    // 0x22b548: AllocStack(0x30)
    //     0x22b548: sub             SP, SP, #0x30
    // 0x22b54c: SetupParameters(MobileScannerController this /* r1 => r1, fp-0x8 */)
    //     0x22b54c: stur            x1, [fp, #-8]
    // 0x22b550: CheckStackOverflow
    //     0x22b550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22b554: cmp             SP, x16
    //     0x22b558: b.ls            #0x22b6b0
    // 0x22b55c: r1 = 1
    //     0x22b55c: movz            x1, #0x1
    // 0x22b560: r0 = AllocateContext()
    //     0x22b560: bl              #0x136de9c  ; AllocateContextStub
    // 0x22b564: mov             x1, x0
    // 0x22b568: ldur            x0, [fp, #-8]
    // 0x22b56c: stur            x1, [fp, #-0x10]
    // 0x22b570: ArrayStore: r1[0] = r0  ; List_8
    //     0x22b570: stur            x0, [x1, #0x17]
    // 0x22b574: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x22b578: ldr             x0, [x0, #0x3a20]
    // 0x22b57c: r16 = Sentinel
    //     0x22b57c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x22b580: cmp             x0, x16
    // 0x22b584: b.ne            #0x22b594
    // 0x22b588: r2 = _instance
    //     0x22b588: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e218] Field <MobileScannerPlatform._instance@4747172445>: static late (offset: 0x3a20)
    //     0x22b58c: ldr             x2, [x2, #0x218]
    // 0x22b590: r0 = InitLateStaticField()
    //     0x22b590: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x22b594: mov             x1, x0
    // 0x22b598: r0 = barcodesStream()
    //     0x22b598: bl              #0x22bac4  ; [package:mobile_scanner/src/method_channel/mobile_scanner_method_channel.dart] MethodChannelMobileScanner::barcodesStream
    // 0x22b59c: ldur            x2, [fp, #-0x10]
    // 0x22b5a0: r1 = Function '<anonymous closure>':.
    //     0x22b5a0: add             x1, PP, #0xae, lsl #12  ; [pp+0xae810] AnonymousClosure: (0x22ebd4), in [package:mobile_scanner/src/mobile_scanner_controller.dart] MobileScannerController::_setupListeners (0x22b540)
    //     0x22b5a4: ldr             x1, [x1, #0x810]
    // 0x22b5a8: stur            x0, [fp, #-0x18]
    // 0x22b5ac: r0 = AllocateClosure()
    //     0x22b5ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x22b5b0: ldur            x2, [fp, #-0x10]
    // 0x22b5b4: r1 = Function '<anonymous closure>':.
    //     0x22b5b4: add             x1, PP, #0xae, lsl #12  ; [pp+0xae818] AnonymousClosure: (0x22eb74), in [package:mobile_scanner/src/mobile_scanner_controller.dart] MobileScannerController::_setupListeners (0x22b540)
    //     0x22b5b8: ldr             x1, [x1, #0x818]
    // 0x22b5bc: stur            x0, [fp, #-0x20]
    // 0x22b5c0: r0 = AllocateClosure()
    //     0x22b5c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x22b5c4: r16 = false
    //     0x22b5c4: add             x16, NULL, #0x30  ; false
    // 0x22b5c8: stp             x16, x0, [SP]
    // 0x22b5cc: ldur            x1, [fp, #-0x18]
    // 0x22b5d0: ldur            x2, [fp, #-0x20]
    // 0x22b5d4: r4 = const [0, 0x4, 0x2, 0x2, cancelOnError, 0x3, onError, 0x2, null]
    //     0x22b5d4: add             x4, PP, #0xae, lsl #12  ; [pp+0xae820] List(9) [0, 0x4, 0x2, 0x2, "cancelOnError", 0x3, "onError", 0x2, Null]
    //     0x22b5d8: ldr             x4, [x4, #0x820]
    // 0x22b5dc: r0 = listen()
    //     0x22b5dc: bl              #0xf9737c  ; [dart:async] _ForwardingStream::listen
    // 0x22b5e0: ldur            x2, [fp, #-8]
    // 0x22b5e4: stur            x0, [x2, #0x87]
    // 0x22b5e8: ldurb           w16, [x2, #-1]
    // 0x22b5ec: ldurb           w17, [x0, #-1]
    // 0x22b5f0: and             x16, x17, x16, lsr #2
    // 0x22b5f4: tst             x16, HEAP, lsr #32
    // 0x22b5f8: b.eq            #0x22b600
    // 0x22b5fc: r0 = WriteBarrierWrappers()
    //     0x22b5fc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x22b600: r1 = LoadStaticField(0x1d10)
    //     0x22b600: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x22b604: ldr             x1, [x1, #0x3a20]
    // 0x22b608: r0 = torchStateStream()
    //     0x22b608: bl              #0x22b91c  ; [package:mobile_scanner/src/method_channel/mobile_scanner_method_channel.dart] MethodChannelMobileScanner::torchStateStream
    // 0x22b60c: ldur            x2, [fp, #-0x10]
    // 0x22b610: r1 = Function '<anonymous closure>':.
    //     0x22b610: add             x1, PP, #0xae, lsl #12  ; [pp+0xae828] AnonymousClosure: (0x22eaf8), in [package:mobile_scanner/src/mobile_scanner_controller.dart] MobileScannerController::_setupListeners (0x22b540)
    //     0x22b614: ldr             x1, [x1, #0x828]
    // 0x22b618: stur            x0, [fp, #-0x18]
    // 0x22b61c: r0 = AllocateClosure()
    //     0x22b61c: bl              #0x136e268  ; AllocateClosureStub
    // 0x22b620: ldur            x1, [fp, #-0x18]
    // 0x22b624: mov             x2, x0
    // 0x22b628: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x22b628: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x22b62c: r0 = listen()
    //     0x22b62c: bl              #0xf9737c  ; [dart:async] _ForwardingStream::listen
    // 0x22b630: ldur            x2, [fp, #-8]
    // 0x22b634: stur            x0, [x2, #0x8f]
    // 0x22b638: ldurb           w16, [x2, #-1]
    // 0x22b63c: ldurb           w17, [x0, #-1]
    // 0x22b640: and             x16, x17, x16, lsr #2
    // 0x22b644: tst             x16, HEAP, lsr #32
    // 0x22b648: b.eq            #0x22b650
    // 0x22b64c: r0 = WriteBarrierWrappers()
    //     0x22b64c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x22b650: r1 = LoadStaticField(0x1d10)
    //     0x22b650: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x22b654: ldr             x1, [x1, #0x3a20]
    // 0x22b658: r0 = zoomScaleStateStream()
    //     0x22b658: bl              #0x22b6b8  ; [package:mobile_scanner/src/method_channel/mobile_scanner_method_channel.dart] MethodChannelMobileScanner::zoomScaleStateStream
    // 0x22b65c: ldur            x2, [fp, #-0x10]
    // 0x22b660: r1 = Function '<anonymous closure>':.
    //     0x22b660: add             x1, PP, #0xae, lsl #12  ; [pp+0xae830] AnonymousClosure: (0x22ea7c), in [package:mobile_scanner/src/mobile_scanner_controller.dart] MobileScannerController::_setupListeners (0x22b540)
    //     0x22b664: ldr             x1, [x1, #0x830]
    // 0x22b668: stur            x0, [fp, #-0x10]
    // 0x22b66c: r0 = AllocateClosure()
    //     0x22b66c: bl              #0x136e268  ; AllocateClosureStub
    // 0x22b670: ldur            x1, [fp, #-0x10]
    // 0x22b674: mov             x2, x0
    // 0x22b678: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x22b678: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x22b67c: r0 = listen()
    //     0x22b67c: bl              #0xf9737c  ; [dart:async] _ForwardingStream::listen
    // 0x22b680: ldur            x1, [fp, #-8]
    // 0x22b684: stur            x0, [x1, #0x97]
    // 0x22b688: ldurb           w16, [x1, #-1]
    // 0x22b68c: ldurb           w17, [x0, #-1]
    // 0x22b690: and             x16, x17, x16, lsr #2
    // 0x22b694: tst             x16, HEAP, lsr #32
    // 0x22b698: b.eq            #0x22b6a0
    // 0x22b69c: r0 = WriteBarrierWrappers()
    //     0x22b69c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x22b6a0: r0 = Null
    //     0x22b6a0: mov             x0, NULL
    // 0x22b6a4: LeaveFrame
    //     0x22b6a4: mov             SP, fp
    //     0x22b6a8: ldp             fp, lr, [SP], #0x10
    // 0x22b6ac: ret
    //     0x22b6ac: ret             
    // 0x22b6b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22b6b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22b6b4: b               #0x22b55c
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0x22ea7c, size: 0x7c
    // 0x22ea7c: EnterFrame
    //     0x22ea7c: stp             fp, lr, [SP, #-0x10]!
    //     0x22ea80: mov             fp, SP
    // 0x22ea84: AllocStack(0x10)
    //     0x22ea84: sub             SP, SP, #0x10
    // 0x22ea88: ldr             x0, [fp, #0x18]
    // 0x22ea8c: LoadField: r1 = r0->field_27
    //     0x22ea8c: ldur            x1, [x0, #0x27]
    // 0x22ea90: CheckStackOverflow
    //     0x22ea90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22ea94: cmp             SP, x16
    //     0x22ea98: b.ls            #0x22eaf0
    // 0x22ea9c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x22ea9c: ldur            x0, [x1, #0x17]
    // 0x22eaa0: stur            x0, [fp, #-8]
    // 0x22eaa4: LoadField: r1 = r0->field_9f
    //     0x22eaa4: ldur            x1, [x0, #0x9f]
    // 0x22eaa8: tbnz            w1, #4, #0x22eabc
    // 0x22eaac: r0 = Null
    //     0x22eaac: mov             x0, NULL
    // 0x22eab0: LeaveFrame
    //     0x22eab0: mov             SP, fp
    //     0x22eab4: ldp             fp, lr, [SP], #0x10
    // 0x22eab8: ret
    //     0x22eab8: ret             
    // 0x22eabc: LoadField: r1 = r0->field_2f
    //     0x22eabc: ldur            x1, [x0, #0x2f]
    // 0x22eac0: ldr             x16, [fp, #0x10]
    // 0x22eac4: str             x16, [SP]
    // 0x22eac8: r4 = const [0, 0x2, 0x1, 0x1, zoomScale, 0x1, null]
    //     0x22eac8: add             x4, PP, #0xae, lsl #12  ; [pp+0xae838] List(7) [0, 0x2, 0x1, 0x1, "zoomScale", 0x1, Null]
    //     0x22eacc: ldr             x4, [x4, #0x838]
    // 0x22ead0: r0 = copyWith()
    //     0x22ead0: bl              #0x22a408  ; [package:mobile_scanner/src/objects/mobile_scanner_state.dart] MobileScannerState::copyWith
    // 0x22ead4: ldur            x1, [fp, #-8]
    // 0x22ead8: mov             x2, x0
    // 0x22eadc: r0 = value=()
    //     0x22eadc: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x22eae0: r0 = Null
    //     0x22eae0: mov             x0, NULL
    // 0x22eae4: LeaveFrame
    //     0x22eae4: mov             SP, fp
    //     0x22eae8: ldp             fp, lr, [SP], #0x10
    // 0x22eaec: ret
    //     0x22eaec: ret             
    // 0x22eaf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22eaf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22eaf4: b               #0x22ea9c
  }
  [closure] void <anonymous closure>(dynamic, TorchState) {
    // ** addr: 0x22eaf8, size: 0x7c
    // 0x22eaf8: EnterFrame
    //     0x22eaf8: stp             fp, lr, [SP, #-0x10]!
    //     0x22eafc: mov             fp, SP
    // 0x22eb00: AllocStack(0x10)
    //     0x22eb00: sub             SP, SP, #0x10
    // 0x22eb04: ldr             x0, [fp, #0x18]
    // 0x22eb08: LoadField: r1 = r0->field_27
    //     0x22eb08: ldur            x1, [x0, #0x27]
    // 0x22eb0c: CheckStackOverflow
    //     0x22eb0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22eb10: cmp             SP, x16
    //     0x22eb14: b.ls            #0x22eb6c
    // 0x22eb18: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x22eb18: ldur            x0, [x1, #0x17]
    // 0x22eb1c: stur            x0, [fp, #-8]
    // 0x22eb20: LoadField: r1 = r0->field_9f
    //     0x22eb20: ldur            x1, [x0, #0x9f]
    // 0x22eb24: tbnz            w1, #4, #0x22eb38
    // 0x22eb28: r0 = Null
    //     0x22eb28: mov             x0, NULL
    // 0x22eb2c: LeaveFrame
    //     0x22eb2c: mov             SP, fp
    //     0x22eb30: ldp             fp, lr, [SP], #0x10
    // 0x22eb34: ret
    //     0x22eb34: ret             
    // 0x22eb38: LoadField: r1 = r0->field_2f
    //     0x22eb38: ldur            x1, [x0, #0x2f]
    // 0x22eb3c: ldr             x16, [fp, #0x10]
    // 0x22eb40: str             x16, [SP]
    // 0x22eb44: r4 = const [0, 0x2, 0x1, 0x1, torchState, 0x1, null]
    //     0x22eb44: add             x4, PP, #0xae, lsl #12  ; [pp+0xae840] List(7) [0, 0x2, 0x1, 0x1, "torchState", 0x1, Null]
    //     0x22eb48: ldr             x4, [x4, #0x840]
    // 0x22eb4c: r0 = copyWith()
    //     0x22eb4c: bl              #0x22a408  ; [package:mobile_scanner/src/objects/mobile_scanner_state.dart] MobileScannerState::copyWith
    // 0x22eb50: ldur            x1, [fp, #-8]
    // 0x22eb54: mov             x2, x0
    // 0x22eb58: r0 = value=()
    //     0x22eb58: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x22eb5c: r0 = Null
    //     0x22eb5c: mov             x0, NULL
    // 0x22eb60: LeaveFrame
    //     0x22eb60: mov             SP, fp
    //     0x22eb64: ldp             fp, lr, [SP], #0x10
    // 0x22eb68: ret
    //     0x22eb68: ret             
    // 0x22eb6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22eb6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22eb70: b               #0x22eb18
  }
  [closure] Null <anonymous closure>(dynamic, Object) {
    // ** addr: 0x22eb74, size: 0x60
    // 0x22eb74: EnterFrame
    //     0x22eb74: stp             fp, lr, [SP, #-0x10]!
    //     0x22eb78: mov             fp, SP
    // 0x22eb7c: ldr             x0, [fp, #0x18]
    // 0x22eb80: LoadField: r1 = r0->field_27
    //     0x22eb80: ldur            x1, [x0, #0x27]
    // 0x22eb84: CheckStackOverflow
    //     0x22eb84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22eb88: cmp             SP, x16
    //     0x22eb8c: b.ls            #0x22ebcc
    // 0x22eb90: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x22eb90: ldur            x0, [x1, #0x17]
    // 0x22eb94: LoadField: r1 = r0->field_7f
    //     0x22eb94: ldur            x1, [x0, #0x7f]
    // 0x22eb98: LoadField: r0 = r1->field_1f
    //     0x22eb98: ldur            x0, [x1, #0x1f]
    // 0x22eb9c: tbz             w0, #2, #0x22ebb0
    // 0x22eba0: r0 = Null
    //     0x22eba0: mov             x0, NULL
    // 0x22eba4: LeaveFrame
    //     0x22eba4: mov             SP, fp
    //     0x22eba8: ldp             fp, lr, [SP], #0x10
    // 0x22ebac: ret
    //     0x22ebac: ret             
    // 0x22ebb0: ldr             x2, [fp, #0x10]
    // 0x22ebb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x22ebb4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x22ebb8: r0 = addError()
    //     0x22ebb8: bl              #0x105f298  ; [dart:async] _BroadcastStreamController::addError
    // 0x22ebbc: r0 = Null
    //     0x22ebbc: mov             x0, NULL
    // 0x22ebc0: LeaveFrame
    //     0x22ebc0: mov             SP, fp
    //     0x22ebc4: ldp             fp, lr, [SP], #0x10
    // 0x22ebc8: ret
    //     0x22ebc8: ret             
    // 0x22ebcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22ebcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22ebd0: b               #0x22eb90
  }
  [closure] void <anonymous closure>(dynamic, BarcodeCapture?) {
    // ** addr: 0x22ebd4, size: 0x64
    // 0x22ebd4: EnterFrame
    //     0x22ebd4: stp             fp, lr, [SP, #-0x10]!
    //     0x22ebd8: mov             fp, SP
    // 0x22ebdc: ldr             x0, [fp, #0x18]
    // 0x22ebe0: LoadField: r1 = r0->field_27
    //     0x22ebe0: ldur            x1, [x0, #0x27]
    // 0x22ebe4: CheckStackOverflow
    //     0x22ebe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22ebe8: cmp             SP, x16
    //     0x22ebec: b.ls            #0x22ec30
    // 0x22ebf0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x22ebf0: ldur            x0, [x1, #0x17]
    // 0x22ebf4: LoadField: r1 = r0->field_7f
    //     0x22ebf4: ldur            x1, [x0, #0x7f]
    // 0x22ebf8: LoadField: r0 = r1->field_1f
    //     0x22ebf8: ldur            x0, [x1, #0x1f]
    // 0x22ebfc: tbnz            w0, #2, #0x22ec0c
    // 0x22ec00: ldr             x2, [fp, #0x10]
    // 0x22ec04: cmp             x2, NULL
    // 0x22ec08: b.ne            #0x22ec1c
    // 0x22ec0c: r0 = Null
    //     0x22ec0c: mov             x0, NULL
    // 0x22ec10: LeaveFrame
    //     0x22ec10: mov             SP, fp
    //     0x22ec14: ldp             fp, lr, [SP], #0x10
    // 0x22ec18: ret
    //     0x22ec18: ret             
    // 0x22ec1c: r0 = add()
    //     0x22ec1c: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x22ec20: r0 = Null
    //     0x22ec20: mov             x0, NULL
    // 0x22ec24: LeaveFrame
    //     0x22ec24: mov             SP, fp
    //     0x22ec28: ldp             fp, lr, [SP], #0x10
    // 0x22ec2c: ret
    //     0x22ec2c: ret             
    // 0x22ec30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22ec30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22ec34: b               #0x22ebf0
  }
  _ MobileScannerController(/* No info */) {
    // ** addr: 0xa9cda4, size: 0x160
    // 0xa9cda4: EnterFrame
    //     0xa9cda4: stp             fp, lr, [SP, #-0x10]!
    //     0xa9cda8: mov             fp, SP
    // 0xa9cdac: AllocStack(0x8)
    //     0xa9cdac: sub             SP, SP, #8
    // 0xa9cdb0: r0 = false
    //     0xa9cdb0: add             x0, NULL, #0x30  ; false
    // 0xa9cdb4: mov             x2, x1
    // 0xa9cdb8: stur            x1, [fp, #-8]
    // 0xa9cdbc: CheckStackOverflow
    //     0xa9cdbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9cdc0: cmp             SP, x16
    //     0xa9cdc4: b.ls            #0xa9cefc
    // 0xa9cdc8: StoreField: r2->field_9f = r0
    //     0xa9cdc8: stur            x0, [x2, #0x9f]
    // 0xa9cdcc: r1 = <BarcodeCapture>
    //     0xa9cdcc: add             x1, PP, #0x61, lsl #12  ; [pp+0x61e00] TypeArguments: <BarcodeCapture>
    //     0xa9cdd0: ldr             x1, [x1, #0xe00]
    // 0xa9cdd4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa9cdd4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa9cdd8: r0 = StreamController.broadcast()
    //     0xa9cdd8: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xa9cddc: ldur            x1, [fp, #-8]
    // 0xa9cde0: stur            x0, [x1, #0x7f]
    // 0xa9cde4: ldurb           w16, [x1, #-1]
    // 0xa9cde8: ldurb           w17, [x0, #-1]
    // 0xa9cdec: and             x16, x17, x16, lsr #2
    // 0xa9cdf0: tst             x16, HEAP, lsr #32
    // 0xa9cdf4: b.eq            #0xa9cdfc
    // 0xa9cdf8: r0 = WriteBarrierWrappers()
    //     0xa9cdf8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa9cdfc: r0 = true
    //     0xa9cdfc: add             x0, NULL, #0x20  ; true
    // 0xa9ce00: StoreField: r1->field_3f = r0
    //     0xa9ce00: stur            x0, [x1, #0x3f]
    // 0xa9ce04: r0 = Instance_DetectionSpeed
    //     0xa9ce04: add             x0, PP, #0x61, lsl #12  ; [pp+0x61e08] Obj!DetectionSpeed@1450bb51
    //     0xa9ce08: ldr             x0, [x0, #0xe08]
    // 0xa9ce0c: StoreField: r1->field_47 = r0
    //     0xa9ce0c: stur            x0, [x1, #0x47]
    // 0xa9ce10: r0 = Instance_CameraFacing
    //     0xa9ce10: add             x0, PP, #0x61, lsl #12  ; [pp+0x61d40] Obj!CameraFacing@1450bb71
    //     0xa9ce14: ldr             x0, [x0, #0xd40]
    // 0xa9ce18: StoreField: r1->field_57 = r0
    //     0xa9ce18: stur            x0, [x1, #0x57]
    // 0xa9ce1c: r2 = const []
    //     0xa9ce1c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61e10] List<BarcodeFormat>(0)
    //     0xa9ce20: ldr             x2, [x2, #0xe10]
    // 0xa9ce24: StoreField: r1->field_5f = r2
    //     0xa9ce24: stur            x2, [x1, #0x5f]
    // 0xa9ce28: r2 = false
    //     0xa9ce28: add             x2, NULL, #0x30  ; false
    // 0xa9ce2c: StoreField: r1->field_67 = r2
    //     0xa9ce2c: stur            x2, [x1, #0x67]
    // 0xa9ce30: StoreField: r1->field_6f = r2
    //     0xa9ce30: stur            x2, [x1, #0x6f]
    // 0xa9ce34: StoreField: r1->field_77 = r2
    //     0xa9ce34: stur            x2, [x1, #0x77]
    // 0xa9ce38: r3 = 250
    //     0xa9ce38: movz            x3, #0xfa
    // 0xa9ce3c: StoreField: r1->field_4f = r3
    //     0xa9ce3c: stur            x3, [x1, #0x4f]
    // 0xa9ce40: r0 = MobileScannerState()
    //     0xa9ce40: bl              #0x22a74c  ; AllocateMobileScannerStateStub -> MobileScannerState (size=0x48)
    // 0xa9ce44: mov             x1, x0
    // 0xa9ce48: r0 = Instance_CameraFacing
    //     0xa9ce48: add             x0, PP, #0x61, lsl #12  ; [pp+0x61d40] Obj!CameraFacing@1450bb71
    //     0xa9ce4c: ldr             x0, [x0, #0xd40]
    // 0xa9ce50: StoreField: r1->field_f = r0
    //     0xa9ce50: stur            x0, [x1, #0xf]
    // 0xa9ce54: r0 = false
    //     0xa9ce54: add             x0, NULL, #0x30  ; false
    // 0xa9ce58: StoreField: r1->field_1f = r0
    //     0xa9ce58: stur            x0, [x1, #0x1f]
    // 0xa9ce5c: StoreField: r1->field_27 = r0
    //     0xa9ce5c: stur            x0, [x1, #0x27]
    // 0xa9ce60: r0 = Instance_Size
    //     0xa9ce60: add             x0, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0xa9ce64: ldr             x0, [x0, #0x400]
    // 0xa9ce68: StoreField: r1->field_2f = r0
    //     0xa9ce68: stur            x0, [x1, #0x2f]
    // 0xa9ce6c: r0 = Instance_TorchState
    //     0xa9ce6c: add             x0, PP, #0x61, lsl #12  ; [pp+0x61cf8] Obj!TorchState@1450b9f1
    //     0xa9ce70: ldr             x0, [x0, #0xcf8]
    // 0xa9ce74: StoreField: r1->field_37 = r0
    //     0xa9ce74: stur            x0, [x1, #0x37]
    // 0xa9ce78: d0 = 1.000000
    //     0xa9ce78: fmov            d0, #1.00000000
    // 0xa9ce7c: StoreField: r1->field_3f = d0
    //     0xa9ce7c: stur            d0, [x1, #0x3f]
    // 0xa9ce80: mov             x0, x1
    // 0xa9ce84: ldur            x1, [fp, #-8]
    // 0xa9ce88: stur            x0, [x1, #0x2f]
    // 0xa9ce8c: ldurb           w16, [x1, #-1]
    // 0xa9ce90: ldurb           w17, [x0, #-1]
    // 0xa9ce94: and             x16, x17, x16, lsr #2
    // 0xa9ce98: tst             x16, HEAP, lsr #32
    // 0xa9ce9c: b.eq            #0xa9cea4
    // 0xa9cea0: r0 = WriteBarrierWrappers()
    //     0xa9cea0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa9cea4: StoreField: r1->field_7 = rZR
    //     0xa9cea4: stur            xzr, [x1, #7]
    // 0xa9cea8: ArrayStore: r1[0] = rZR  ; List_8
    //     0xa9cea8: stur            xzr, [x1, #0x17]
    // 0xa9ceac: StoreField: r1->field_1f = rZR
    //     0xa9ceac: stur            xzr, [x1, #0x1f]
    // 0xa9ceb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa9ceb4: ldr             x0, [x0, #0xc60]
    // 0xa9ceb8: r16 = Sentinel
    //     0xa9ceb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9cebc: cmp             x0, x16
    // 0xa9cec0: b.ne            #0xa9cecc
    // 0xa9cec4: r2 = _emptyListeners
    //     0xa9cec4: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xa9cec8: r0 = InitLateFinalStaticField()
    //     0xa9cec8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa9cecc: ldur            x1, [fp, #-8]
    // 0xa9ced0: stur            x0, [x1, #0xf]
    // 0xa9ced4: ldurb           w16, [x1, #-1]
    // 0xa9ced8: ldurb           w17, [x0, #-1]
    // 0xa9cedc: and             x16, x17, x16, lsr #2
    // 0xa9cee0: tst             x16, HEAP, lsr #32
    // 0xa9cee4: b.eq            #0xa9ceec
    // 0xa9cee8: r0 = WriteBarrierWrappers()
    //     0xa9cee8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa9ceec: r0 = Null
    //     0xa9ceec: mov             x0, NULL
    // 0xa9cef0: LeaveFrame
    //     0xa9cef0: mov             SP, fp
    //     0xa9cef4: ldp             fp, lr, [SP], #0x10
    // 0xa9cef8: ret
    //     0xa9cef8: ret             
    // 0xa9cefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9cefc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9cf00: b               #0xa9cdc8
  }
  get _ barcodes(/* No info */) {
    // ** addr: 0xb66474, size: 0x34
    // 0xb66474: EnterFrame
    //     0xb66474: stp             fp, lr, [SP, #-0x10]!
    //     0xb66478: mov             fp, SP
    // 0xb6647c: AllocStack(0x8)
    //     0xb6647c: sub             SP, SP, #8
    // 0xb66480: LoadField: r0 = r1->field_7f
    //     0xb66480: ldur            x0, [x1, #0x7f]
    // 0xb66484: stur            x0, [fp, #-8]
    // 0xb66488: r1 = <BarcodeCapture>
    //     0xb66488: add             x1, PP, #0x61, lsl #12  ; [pp+0x61e00] TypeArguments: <BarcodeCapture>
    //     0xb6648c: ldr             x1, [x1, #0xe00]
    // 0xb66490: r0 = _BroadcastStream()
    //     0xb66490: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb66494: ldur            x1, [fp, #-8]
    // 0xb66498: StoreField: r0->field_f = r1
    //     0xb66498: stur            x1, [x0, #0xf]
    // 0xb6649c: LeaveFrame
    //     0xb6649c: mov             SP, fp
    //     0xb664a0: ldp             fp, lr, [SP], #0x10
    // 0xb664a4: ret
    //     0xb664a4: ret             
  }
  _ dispose(/* No info */) async {
    // ** addr: 0xbe0560, size: 0x98
    // 0xbe0560: EnterFrame
    //     0xbe0560: stp             fp, lr, [SP, #-0x10]!
    //     0xbe0564: mov             fp, SP
    // 0xbe0568: AllocStack(0x10)
    //     0xbe0568: sub             SP, SP, #0x10
    // 0xbe056c: SetupParameters(MobileScannerController this /* r1 => r1, fp-0x10 */)
    //     0xbe056c: stur            NULL, [fp, #-8]
    //     0xbe0570: stur            x1, [fp, #-0x10]
    // 0xbe0574: CheckStackOverflow
    //     0xbe0574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe0578: cmp             SP, x16
    //     0xbe057c: b.ls            #0xbe05f0
    // 0xbe0580: InitAsync() -> Future<void?>
    //     0xbe0580: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbe0584: bl              #0x1d29c  ; InitAsyncStub
    // 0xbe0588: ldur            x0, [fp, #-0x10]
    // 0xbe058c: LoadField: r1 = r0->field_9f
    //     0xbe058c: ldur            x1, [x0, #0x9f]
    // 0xbe0590: tbnz            w1, #4, #0xbe059c
    // 0xbe0594: r0 = Null
    //     0xbe0594: mov             x0, NULL
    // 0xbe0598: r0 = ReturnAsyncNotFuture()
    //     0xbe0598: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbe059c: r1 = true
    //     0xbe059c: add             x1, NULL, #0x20  ; true
    // 0xbe05a0: StoreField: r0->field_9f = r1
    //     0xbe05a0: stur            x1, [x0, #0x9f]
    // 0xbe05a4: LoadField: r1 = r0->field_7f
    //     0xbe05a4: ldur            x1, [x0, #0x7f]
    // 0xbe05a8: r0 = close()
    //     0xbe05a8: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xbe05ac: ldur            x1, [fp, #-0x10]
    // 0xbe05b0: r0 = dispose()
    //     0xbe05b0: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xbe05b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe05b8: ldr             x0, [x0, #0x3a20]
    // 0xbe05bc: r16 = Sentinel
    //     0xbe05bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe05c0: cmp             x0, x16
    // 0xbe05c4: b.ne            #0xbe05d4
    // 0xbe05c8: r2 = _instance
    //     0xbe05c8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e218] Field <MobileScannerPlatform._instance@4747172445>: static late (offset: 0x3a20)
    //     0xbe05cc: ldr             x2, [x2, #0x218]
    // 0xbe05d0: r0 = InitLateStaticField()
    //     0xbe05d0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe05d4: mov             x1, x0
    // 0xbe05d8: r0 = dispose()
    //     0xbe05d8: bl              #0xbe05f8  ; [package:mobile_scanner/src/method_channel/mobile_scanner_method_channel.dart] MethodChannelMobileScanner::dispose
    // 0xbe05dc: mov             x1, x0
    // 0xbe05e0: stur            x1, [fp, #-0x10]
    // 0xbe05e4: r0 = Await()
    //     0xbe05e4: bl              #0x1d044  ; AwaitStub
    // 0xbe05e8: r0 = Null
    //     0xbe05e8: mov             x0, NULL
    // 0xbe05ec: r0 = ReturnAsyncNotFuture()
    //     0xbe05ec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbe05f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe05f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe05f4: b               #0xbe0580
  }
}
