// lib: , url: package:mobile_scanner/src/method_channel/mobile_scanner_method_channel.dart

// class id: 1054984, size: 0x8
class :: {
}

// class id: 14070, size: 0x30, field offset: 0x8
class MethodChannelMobileScanner extends MobileScannerPlatform {

  _ stop(/* No info */) async {
    // ** addr: 0x22a294, size: 0xb8
    // 0x22a294: EnterFrame
    //     0x22a294: stp             fp, lr, [SP, #-0x10]!
    //     0x22a298: mov             fp, SP
    // 0x22a29c: AllocStack(0x30)
    //     0x22a29c: sub             SP, SP, #0x30
    // 0x22a2a0: SetupParameters(MethodChannelMobileScanner this /* r1 => r1, fp-0x10 */)
    //     0x22a2a0: stur            NULL, [fp, #-8]
    //     0x22a2a4: stur            x1, [fp, #-0x10]
    // 0x22a2a8: CheckStackOverflow
    //     0x22a2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22a2ac: cmp             SP, x16
    //     0x22a2b0: b.ls            #0x22a344
    // 0x22a2b4: InitAsync() -> Future<void?>
    //     0x22a2b4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x22a2b8: bl              #0x1d29c  ; InitAsyncStub
    // 0x22a2bc: ldur            x0, [fp, #-0x10]
    // 0x22a2c0: LoadField: r1 = r0->field_1f
    //     0x22a2c0: ldur            x1, [x0, #0x1f]
    // 0x22a2c4: cmp             x1, NULL
    // 0x22a2c8: b.ne            #0x22a2d4
    // 0x22a2cc: r0 = Null
    //     0x22a2cc: mov             x0, NULL
    // 0x22a2d0: r0 = ReturnAsyncNotFuture()
    //     0x22a2d0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x22a2d4: r1 = false
    //     0x22a2d4: add             x1, NULL, #0x30  ; false
    // 0x22a2d8: StoreField: r0->field_1f = rNULL
    //     0x22a2d8: stur            NULL, [x0, #0x1f]
    // 0x22a2dc: StoreField: r0->field_27 = r1
    //     0x22a2dc: stur            x1, [x0, #0x27]
    // 0x22a2e0: r1 = Null
    //     0x22a2e0: mov             x1, NULL
    // 0x22a2e4: r2 = 4
    //     0x22a2e4: movz            x2, #0x4
    // 0x22a2e8: r0 = AllocateArray()
    //     0x22a2e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x22a2ec: r16 = "force"
    //     0x22a2ec: ldr             x16, [PP, #0x72b8]  ; [pp+0x72b8] "force"
    // 0x22a2f0: ArrayStore: r0[0] = r16  ; List_8
    //     0x22a2f0: stur            x16, [x0, #0x17]
    // 0x22a2f4: r16 = false
    //     0x22a2f4: add             x16, NULL, #0x30  ; false
    // 0x22a2f8: StoreField: r0->field_1f = r16
    //     0x22a2f8: stur            x16, [x0, #0x1f]
    // 0x22a2fc: r16 = <String, bool>
    //     0x22a2fc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23df0] TypeArguments: <String, bool>
    //     0x22a300: ldr             x16, [x16, #0xdf0]
    // 0x22a304: stp             x0, x16, [SP]
    // 0x22a308: r0 = Map._fromLiteral()
    //     0x22a308: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x22a30c: r16 = <void?>
    //     0x22a30c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x22a310: r30 = Instance_MethodChannel
    //     0x22a310: add             lr, PP, #0x4e, lsl #12  ; [pp+0x4e220] Obj!MethodChannel@1444dc91
    //     0x22a314: ldr             lr, [lr, #0x220]
    // 0x22a318: stp             lr, x16, [SP, #0x10]
    // 0x22a31c: r16 = "stop"
    //     0x22a31c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e228] "stop"
    //     0x22a320: ldr             x16, [x16, #0x228]
    // 0x22a324: stp             x0, x16, [SP]
    // 0x22a328: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x22a328: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x22a32c: r0 = invokeMethod()
    //     0x22a32c: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x22a330: mov             x1, x0
    // 0x22a334: stur            x1, [fp, #-0x10]
    // 0x22a338: r0 = Await()
    //     0x22a338: bl              #0x1d044  ; AwaitStub
    // 0x22a33c: r0 = Null
    //     0x22a33c: mov             x0, NULL
    // 0x22a340: r0 = ReturnAsyncNotFuture()
    //     0x22a340: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x22a344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22a344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22a348: b               #0x22a2b4
  }
  _ MethodChannelMobileScanner(/* No info */) {
    // ** addr: 0x22a850, size: 0xa8
    // 0x22a850: EnterFrame
    //     0x22a850: stp             fp, lr, [SP, #-0x10]!
    //     0x22a854: mov             fp, SP
    // 0x22a858: AllocStack(0x10)
    //     0x22a858: sub             SP, SP, #0x10
    // 0x22a85c: r3 = Instance_MethodChannel
    //     0x22a85c: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e220] Obj!MethodChannel@1444dc91
    //     0x22a860: ldr             x3, [x3, #0x220]
    // 0x22a864: r2 = Instance_EventChannel
    //     0x22a864: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e240] Obj!EventChannel@1444d9d1
    //     0x22a868: ldr             x2, [x2, #0x240]
    // 0x22a86c: r0 = false
    //     0x22a86c: add             x0, NULL, #0x30  ; false
    // 0x22a870: stur            x1, [fp, #-8]
    // 0x22a874: CheckStackOverflow
    //     0x22a874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22a878: cmp             SP, x16
    //     0x22a87c: b.ls            #0x22a8f0
    // 0x22a880: StoreField: r1->field_7 = r3
    //     0x22a880: stur            x3, [x1, #7]
    // 0x22a884: StoreField: r1->field_f = r2
    //     0x22a884: stur            x2, [x1, #0xf]
    // 0x22a888: StoreField: r1->field_27 = r0
    //     0x22a888: stur            x0, [x1, #0x27]
    // 0x22a88c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x22a890: ldr             x0, [x0, #0x3a18]
    // 0x22a894: r16 = Sentinel
    //     0x22a894: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x22a898: cmp             x0, x16
    // 0x22a89c: b.ne            #0x22a8ac
    // 0x22a8a0: r2 = _token
    //     0x22a8a0: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e248] Field <MobileScannerPlatform._token@4747172445>: static late final (offset: 0x3a18)
    //     0x22a8a4: ldr             x2, [x2, #0x248]
    // 0x22a8a8: r0 = InitLateFinalStaticField()
    //     0x22a8a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x22a8ac: stur            x0, [fp, #-0x10]
    // 0x22a8b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x22a8b4: ldr             x0, [x0, #0xb88]
    // 0x22a8b8: r16 = Sentinel
    //     0x22a8b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x22a8bc: cmp             x0, x16
    // 0x22a8c0: b.ne            #0x22a8d0
    // 0x22a8c4: r2 = _instanceTokens
    //     0x22a8c4: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x22a8c8: ldr             x2, [x2, #0x640]
    // 0x22a8cc: r0 = InitLateFinalStaticField()
    //     0x22a8cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x22a8d0: mov             x1, x0
    // 0x22a8d4: ldur            x2, [fp, #-8]
    // 0x22a8d8: ldur            x3, [fp, #-0x10]
    // 0x22a8dc: r0 = []=()
    //     0x22a8dc: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x22a8e0: r0 = Null
    //     0x22a8e0: mov             x0, NULL
    // 0x22a8e4: LeaveFrame
    //     0x22a8e4: mov             SP, fp
    //     0x22a8e8: ldp             fp, lr, [SP], #0x10
    // 0x22a8ec: ret
    //     0x22a8ec: ret             
    // 0x22a8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22a8f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22a8f4: b               #0x22a880
  }
  _ start(/* No info */) async {
    // ** addr: 0x22ab28, size: 0x574
    // 0x22ab28: EnterFrame
    //     0x22ab28: stp             fp, lr, [SP, #-0x10]!
    //     0x22ab2c: mov             fp, SP
    // 0x22ab30: AllocStack(0x120)
    //     0x22ab30: sub             SP, SP, #0x120
    // 0x22ab34: SetupParameters(MethodChannelMobileScanner this /* r1 => r2, fp-0xd0 */, dynamic _ /* r2 => r1, fp-0xd8 */)
    //     0x22ab34: stur            NULL, [fp, #-8]
    //     0x22ab38: stur            x1, [fp, #-0xd0]
    //     0x22ab3c: mov             x16, x2
    //     0x22ab40: mov             x2, x1
    //     0x22ab44: mov             x1, x16
    //     0x22ab48: stur            x1, [fp, #-0xd8]
    // 0x22ab4c: CheckStackOverflow
    //     0x22ab4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22ab50: cmp             SP, x16
    //     0x22ab54: b.ls            #0x22b094
    // 0x22ab58: InitAsync() -> Future<MobileScannerViewAttributes>
    //     0x22ab58: add             x0, PP, #0xae, lsl #12  ; [pp+0xae708] TypeArguments: <MobileScannerViewAttributes>
    //     0x22ab5c: ldr             x0, [x0, #0x708]
    //     0x22ab60: bl              #0x1d29c  ; InitAsyncStub
    // 0x22ab64: ldur            x0, [fp, #-0xd0]
    // 0x22ab68: LoadField: r1 = r0->field_1f
    //     0x22ab68: ldur            x1, [x0, #0x1f]
    // 0x22ab6c: cmp             x1, NULL
    // 0x22ab70: b.ne            #0x22af30
    // 0x22ab74: mov             x1, x0
    // 0x22ab78: r0 = _requestCameraPermission()
    //     0x22ab78: bl              #0x22b2f0  ; [package:mobile_scanner/src/method_channel/mobile_scanner_method_channel.dart] MethodChannelMobileScanner::_requestCameraPermission
    // 0x22ab7c: mov             x1, x0
    // 0x22ab80: stur            x1, [fp, #-0xe0]
    // 0x22ab84: r0 = Await()
    //     0x22ab84: bl              #0x1d044  ; AwaitStub
    // 0x22ab88: ldur            x1, [fp, #-0xd8]
    // 0x22ab8c: r0 = toMap()
    //     0x22ab8c: bl              #0x22b198  ; [package:mobile_scanner/src/objects/start_options.dart] StartOptions::toMap
    // 0x22ab90: r16 = <String, Object?>
    //     0x22ab90: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0x22ab94: ldr             x16, [x16, #0x620]
    // 0x22ab98: r30 = Instance_MethodChannel
    //     0x22ab98: add             lr, PP, #0x4e, lsl #12  ; [pp+0x4e220] Obj!MethodChannel@1444dc91
    //     0x22ab9c: ldr             lr, [lr, #0x220]
    // 0x22aba0: stp             lr, x16, [SP, #0x10]
    // 0x22aba4: r16 = "start"
    //     0x22aba4: ldr             x16, [PP, #0x910]  ; [pp+0x910] "start"
    // 0x22aba8: stp             x0, x16, [SP]
    // 0x22abac: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x22abac: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x22abb0: r0 = invokeMapMethod()
    //     0x22abb0: bl              #0x11c3d4  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMapMethod
    // 0x22abb4: mov             x1, x0
    // 0x22abb8: stur            x1, [fp, #-0xe0]
    // 0x22abbc: r0 = Await()
    //     0x22abbc: bl              #0x1d044  ; AwaitStub
    // 0x22abc0: mov             x3, x0
    // 0x22abc4: stur            x3, [fp, #-0xd8]
    // 0x22abc8: cmp             x3, NULL
    // 0x22abcc: b.eq            #0x22af70
    // 0x22abd0: r0 = LoadClassIdInstr(r3)
    //     0x22abd0: ldur            x0, [x3, #-1]
    //     0x22abd4: ubfx            x0, x0, #0xc, #0x14
    // 0x22abd8: mov             x1, x3
    // 0x22abdc: r2 = "textureId"
    //     0x22abdc: add             x2, PP, #0x89, lsl #12  ; [pp+0x89038] "textureId"
    //     0x22abe0: ldr             x2, [x2, #0x38]
    // 0x22abe4: mov             lr, x0
    // 0x22abe8: ldr             lr, [x21, lr, lsl #3]
    // 0x22abec: blr             lr
    // 0x22abf0: mov             x3, x0
    // 0x22abf4: r2 = Null
    //     0x22abf4: mov             x2, NULL
    // 0x22abf8: r1 = Null
    //     0x22abf8: mov             x1, NULL
    // 0x22abfc: stur            x3, [fp, #-0xe0]
    // 0x22ac00: tbz             w0, #0, #0x22ac28
    // 0x22ac04: r4 = LoadClassIdInstr(r0)
    //     0x22ac04: ldur            x4, [x0, #-1]
    //     0x22ac08: ubfx            x4, x4, #0xc, #0x14
    // 0x22ac0c: sub             x4, x4, #0x3c
    // 0x22ac10: cmp             x4, #1
    // 0x22ac14: b.ls            #0x22ac28
    // 0x22ac18: r8 = int?
    //     0x22ac18: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x22ac1c: r3 = Null
    //     0x22ac1c: add             x3, PP, #0xae, lsl #12  ; [pp+0xae710] Null
    //     0x22ac20: ldr             x3, [x3, #0x710]
    // 0x22ac24: r0 = int?()
    //     0x22ac24: bl              #0x1378160  ; IsType_int?_Stub
    // 0x22ac28: ldur            x0, [fp, #-0xe0]
    // 0x22ac2c: cmp             x0, NULL
    // 0x22ac30: b.eq            #0x22af80
    // 0x22ac34: ldur            x4, [fp, #-0xd0]
    // 0x22ac38: ldur            x3, [fp, #-0xd8]
    // 0x22ac3c: stur            x0, [x4, #0x1f]
    // 0x22ac40: tbz             w0, #0, #0x22ac5c
    // 0x22ac44: ldurb           w16, [x4, #-1]
    // 0x22ac48: ldurb           w17, [x0, #-1]
    // 0x22ac4c: and             x16, x17, x16, lsr #2
    // 0x22ac50: tst             x16, HEAP, lsr #32
    // 0x22ac54: b.eq            #0x22ac5c
    // 0x22ac58: r0 = WriteBarrierWrappers()
    //     0x22ac58: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x22ac5c: r0 = LoadClassIdInstr(r3)
    //     0x22ac5c: ldur            x0, [x3, #-1]
    //     0x22ac60: ubfx            x0, x0, #0xc, #0x14
    // 0x22ac64: mov             x1, x3
    // 0x22ac68: r2 = "numberOfCameras"
    //     0x22ac68: add             x2, PP, #0xae, lsl #12  ; [pp+0xae720] "numberOfCameras"
    //     0x22ac6c: ldr             x2, [x2, #0x720]
    // 0x22ac70: mov             lr, x0
    // 0x22ac74: ldr             lr, [x21, lr, lsl #3]
    // 0x22ac78: blr             lr
    // 0x22ac7c: mov             x3, x0
    // 0x22ac80: r2 = Null
    //     0x22ac80: mov             x2, NULL
    // 0x22ac84: r1 = Null
    //     0x22ac84: mov             x1, NULL
    // 0x22ac88: stur            x3, [fp, #-0xe0]
    // 0x22ac8c: tbz             w0, #0, #0x22acb4
    // 0x22ac90: r4 = LoadClassIdInstr(r0)
    //     0x22ac90: ldur            x4, [x0, #-1]
    //     0x22ac94: ubfx            x4, x4, #0xc, #0x14
    // 0x22ac98: sub             x4, x4, #0x3c
    // 0x22ac9c: cmp             x4, #1
    // 0x22aca0: b.ls            #0x22acb4
    // 0x22aca4: r8 = int?
    //     0x22aca4: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x22aca8: r3 = Null
    //     0x22aca8: add             x3, PP, #0xae, lsl #12  ; [pp+0xae728] Null
    //     0x22acac: ldr             x3, [x3, #0x728]
    // 0x22acb0: r0 = int?()
    //     0x22acb0: bl              #0x1378160  ; IsType_int?_Stub
    // 0x22acb4: ldur            x3, [fp, #-0xd8]
    // 0x22acb8: r0 = LoadClassIdInstr(r3)
    //     0x22acb8: ldur            x0, [x3, #-1]
    //     0x22acbc: ubfx            x0, x0, #0xc, #0x14
    // 0x22acc0: mov             x1, x3
    // 0x22acc4: r2 = "currentTorchState"
    //     0x22acc4: add             x2, PP, #0xae, lsl #12  ; [pp+0xae738] "currentTorchState"
    //     0x22acc8: ldr             x2, [x2, #0x738]
    // 0x22accc: mov             lr, x0
    // 0x22acd0: ldr             lr, [x21, lr, lsl #3]
    // 0x22acd4: blr             lr
    // 0x22acd8: mov             x3, x0
    // 0x22acdc: r2 = Null
    //     0x22acdc: mov             x2, NULL
    // 0x22ace0: r1 = Null
    //     0x22ace0: mov             x1, NULL
    // 0x22ace4: stur            x3, [fp, #-0xe8]
    // 0x22ace8: tbz             w0, #0, #0x22ad10
    // 0x22acec: r4 = LoadClassIdInstr(r0)
    //     0x22acec: ldur            x4, [x0, #-1]
    //     0x22acf0: ubfx            x4, x4, #0xc, #0x14
    // 0x22acf4: sub             x4, x4, #0x3c
    // 0x22acf8: cmp             x4, #1
    // 0x22acfc: b.ls            #0x22ad10
    // 0x22ad00: r8 = int?
    //     0x22ad00: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x22ad04: r3 = Null
    //     0x22ad04: add             x3, PP, #0xae, lsl #12  ; [pp+0xae740] Null
    //     0x22ad08: ldr             x3, [x3, #0x740]
    // 0x22ad0c: r0 = int?()
    //     0x22ad0c: bl              #0x1378160  ; IsType_int?_Stub
    // 0x22ad10: ldur            x0, [fp, #-0xe8]
    // 0x22ad14: cmp             x0, NULL
    // 0x22ad18: b.ne            #0x22ad24
    // 0x22ad1c: r2 = -1
    //     0x22ad1c: movn            x2, #0
    // 0x22ad20: b               #0x22ad34
    // 0x22ad24: asr             x1, x0, #1
    // 0x22ad28: tbz             w0, #0, #0x22ad30
    // 0x22ad2c: LoadField: r1 = r0->field_7
    //     0x22ad2c: ldur            x1, [x0, #7]
    // 0x22ad30: mov             x2, x1
    // 0x22ad34: ldur            x0, [fp, #-0xd8]
    // 0x22ad38: r1 = Null
    //     0x22ad38: mov             x1, NULL
    // 0x22ad3c: r0 = TorchState.fromRawValue()
    //     0x22ad3c: bl              #0x22b0a8  ; [package:mobile_scanner/src/enums/torch_state.dart] TorchState::TorchState.fromRawValue
    // 0x22ad40: mov             x3, x0
    // 0x22ad44: ldur            x1, [fp, #-0xd8]
    // 0x22ad48: stur            x3, [fp, #-0xe8]
    // 0x22ad4c: r0 = LoadClassIdInstr(r1)
    //     0x22ad4c: ldur            x0, [x1, #-1]
    //     0x22ad50: ubfx            x0, x0, #0xc, #0x14
    // 0x22ad54: r2 = "size"
    //     0x22ad54: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bf88] "size"
    //     0x22ad58: ldr             x2, [x2, #0xf88]
    // 0x22ad5c: mov             lr, x0
    // 0x22ad60: ldr             lr, [x21, lr, lsl #3]
    // 0x22ad64: blr             lr
    // 0x22ad68: mov             x3, x0
    // 0x22ad6c: r2 = Null
    //     0x22ad6c: mov             x2, NULL
    // 0x22ad70: r1 = Null
    //     0x22ad70: mov             x1, NULL
    // 0x22ad74: stur            x3, [fp, #-0xd8]
    // 0x22ad78: cmp             x0, NULL
    // 0x22ad7c: b.eq            #0x22adc8
    // 0x22ad80: tbz             w0, #0, #0x22adc8
    // 0x22ad84: r3 = SubtypeTestCache
    //     0x22ad84: add             x3, PP, #0xae, lsl #12  ; [pp+0xae750] SubtypeTestCache
    //     0x22ad88: ldr             x3, [x3, #0x750]
    // 0x22ad8c: r30 = Subtype2TestCacheStub
    //     0x22ad8c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x22ad90: LoadField: r30 = r30->field_7
    //     0x22ad90: ldur            lr, [lr, #7]
    // 0x22ad94: blr             lr
    // 0x22ad98: cmp             x7, NULL
    // 0x22ad9c: b.eq            #0x22ada8
    // 0x22ada0: tbnz            w7, #4, #0x22adc8
    // 0x22ada4: b               #0x22add0
    // 0x22ada8: r8 = Map<Object?, Object?>
    //     0x22ada8: add             x8, PP, #0xae, lsl #12  ; [pp+0xae758] Type: Map<Object?, Object?>
    //     0x22adac: ldr             x8, [x8, #0x758]
    // 0x22adb0: r3 = SubtypeTestCache
    //     0x22adb0: add             x3, PP, #0xae, lsl #12  ; [pp+0xae760] SubtypeTestCache
    //     0x22adb4: ldr             x3, [x3, #0x760]
    // 0x22adb8: r30 = InstanceOfStub
    //     0x22adb8: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x22adbc: LoadField: r30 = r30->field_7
    //     0x22adbc: ldur            lr, [lr, #7]
    // 0x22adc0: blr             lr
    // 0x22adc4: b               #0x22add4
    // 0x22adc8: r0 = false
    //     0x22adc8: add             x0, NULL, #0x30  ; false
    // 0x22adcc: b               #0x22add4
    // 0x22add0: r0 = true
    //     0x22add0: add             x0, NULL, #0x20  ; true
    // 0x22add4: tbnz            w0, #4, #0x22aee8
    // 0x22add8: ldur            x3, [fp, #-0xd8]
    // 0x22addc: r0 = LoadClassIdInstr(r3)
    //     0x22addc: ldur            x0, [x3, #-1]
    //     0x22ade0: ubfx            x0, x0, #0xc, #0x14
    // 0x22ade4: mov             x1, x3
    // 0x22ade8: r2 = "width"
    //     0x22ade8: ldr             x2, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x22adec: mov             lr, x0
    // 0x22adf0: ldr             lr, [x21, lr, lsl #3]
    // 0x22adf4: blr             lr
    // 0x22adf8: mov             x3, x0
    // 0x22adfc: stur            x3, [fp, #-0xf0]
    // 0x22ae00: cmp             x3, NULL
    // 0x22ae04: b.ne            #0x22ae30
    // 0x22ae08: ldur            x4, [fp, #-0xd8]
    // 0x22ae0c: r0 = LoadClassIdInstr(r4)
    //     0x22ae0c: ldur            x0, [x4, #-1]
    //     0x22ae10: ubfx            x0, x0, #0xc, #0x14
    // 0x22ae14: mov             x1, x4
    // 0x22ae18: r2 = "width"
    //     0x22ae18: ldr             x2, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x22ae1c: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x22ae1c: sub             lr, x0, #0xfb4
    //     0x22ae20: ldr             lr, [x21, lr, lsl #3]
    //     0x22ae24: blr             lr
    // 0x22ae28: tbnz            w0, #4, #0x22aee8
    // 0x22ae2c: ldur            x3, [fp, #-0xf0]
    // 0x22ae30: r0 = 60
    //     0x22ae30: movz            x0, #0x3c
    // 0x22ae34: tbz             w3, #0, #0x22ae40
    // 0x22ae38: r0 = LoadClassIdInstr(r3)
    //     0x22ae38: ldur            x0, [x3, #-1]
    //     0x22ae3c: ubfx            x0, x0, #0xc, #0x14
    // 0x22ae40: cmp             x0, #0x3e
    // 0x22ae44: b.ne            #0x22aee8
    // 0x22ae48: ldur            x4, [fp, #-0xd8]
    // 0x22ae4c: r0 = LoadClassIdInstr(r4)
    //     0x22ae4c: ldur            x0, [x4, #-1]
    //     0x22ae50: ubfx            x0, x0, #0xc, #0x14
    // 0x22ae54: mov             x1, x4
    // 0x22ae58: r2 = "height"
    //     0x22ae58: ldr             x2, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x22ae5c: mov             lr, x0
    // 0x22ae60: ldr             lr, [x21, lr, lsl #3]
    // 0x22ae64: blr             lr
    // 0x22ae68: mov             x3, x0
    // 0x22ae6c: stur            x3, [fp, #-0xf8]
    // 0x22ae70: cmp             x3, NULL
    // 0x22ae74: b.eq            #0x22ae80
    // 0x22ae78: mov             x0, x3
    // 0x22ae7c: b               #0x22aea4
    // 0x22ae80: ldur            x1, [fp, #-0xd8]
    // 0x22ae84: r0 = LoadClassIdInstr(r1)
    //     0x22ae84: ldur            x0, [x1, #-1]
    //     0x22ae88: ubfx            x0, x0, #0xc, #0x14
    // 0x22ae8c: r2 = "height"
    //     0x22ae8c: ldr             x2, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x22ae90: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x22ae90: sub             lr, x0, #0xfb4
    //     0x22ae94: ldr             lr, [x21, lr, lsl #3]
    //     0x22ae98: blr             lr
    // 0x22ae9c: tbnz            w0, #4, #0x22aee8
    // 0x22aea0: ldur            x0, [fp, #-0xf8]
    // 0x22aea4: r1 = 60
    //     0x22aea4: movz            x1, #0x3c
    // 0x22aea8: tbz             w0, #0, #0x22aeb4
    // 0x22aeac: r1 = LoadClassIdInstr(r0)
    //     0x22aeac: ldur            x1, [x0, #-1]
    //     0x22aeb0: ubfx            x1, x1, #0xc, #0x14
    // 0x22aeb4: cmp             x1, #0x3e
    // 0x22aeb8: b.ne            #0x22aee8
    // 0x22aebc: ldur            x1, [fp, #-0xf0]
    // 0x22aec0: LoadField: d0 = r1->field_7
    //     0x22aec0: ldur            d0, [x1, #7]
    // 0x22aec4: stur            d0, [fp, #-0x100]
    // 0x22aec8: r0 = Size()
    //     0x22aec8: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x22aecc: ldur            d0, [fp, #-0x100]
    // 0x22aed0: StoreField: r0->field_7 = d0
    //     0x22aed0: stur            d0, [x0, #7]
    // 0x22aed4: ldur            x1, [fp, #-0xf8]
    // 0x22aed8: LoadField: d0 = r1->field_7
    //     0x22aed8: ldur            d0, [x1, #7]
    // 0x22aedc: StoreField: r0->field_f = d0
    //     0x22aedc: stur            d0, [x0, #0xf]
    // 0x22aee0: mov             x4, x0
    // 0x22aee4: b               #0x22aef0
    // 0x22aee8: r4 = Instance_Size
    //     0x22aee8: add             x4, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x22aeec: ldr             x4, [x4, #0x400]
    // 0x22aef0: ldur            x2, [fp, #-0xd0]
    // 0x22aef4: ldur            x1, [fp, #-0xe0]
    // 0x22aef8: ldur            x0, [fp, #-0xe8]
    // 0x22aefc: r3 = false
    //     0x22aefc: add             x3, NULL, #0x30  ; false
    // 0x22af00: stur            x4, [fp, #-0xd8]
    // 0x22af04: StoreField: r2->field_27 = r3
    //     0x22af04: stur            x3, [x2, #0x27]
    // 0x22af08: r0 = MobileScannerViewAttributes()
    //     0x22af08: bl              #0x22b09c  ; AllocateMobileScannerViewAttributesStub -> MobileScannerViewAttributes (size=0x20)
    // 0x22af0c: mov             x1, x0
    // 0x22af10: ldur            x0, [fp, #-0xe8]
    // 0x22af14: StoreField: r1->field_7 = r0
    //     0x22af14: stur            x0, [x1, #7]
    // 0x22af18: ldur            x0, [fp, #-0xe0]
    // 0x22af1c: StoreField: r1->field_f = r0
    //     0x22af1c: stur            x0, [x1, #0xf]
    // 0x22af20: ldur            x0, [fp, #-0xd8]
    // 0x22af24: ArrayStore: r1[0] = r0  ; List_8
    //     0x22af24: stur            x0, [x1, #0x17]
    // 0x22af28: mov             x0, x1
    // 0x22af2c: r0 = ReturnAsyncNotFuture()
    //     0x22af2c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x22af30: r0 = MobileScannerErrorDetails()
    //     0x22af30: bl              #0x22ab1c  ; AllocateMobileScannerErrorDetailsStub -> MobileScannerErrorDetails (size=0x20)
    // 0x22af34: mov             x1, x0
    // 0x22af38: r0 = "The MobileScannerController is already running. Stop it before starting again."
    //     0x22af38: add             x0, PP, #0xae, lsl #12  ; [pp+0xae768] "The MobileScannerController is already running. Stop it before starting again."
    //     0x22af3c: ldr             x0, [x0, #0x768]
    // 0x22af40: stur            x1, [fp, #-0xd0]
    // 0x22af44: ArrayStore: r1[0] = r0  ; List_8
    //     0x22af44: stur            x0, [x1, #0x17]
    // 0x22af48: r0 = MobileScannerException()
    //     0x22af48: bl              #0x22ab10  ; AllocateMobileScannerExceptionStub -> MobileScannerException (size=0x18)
    // 0x22af4c: mov             x1, x0
    // 0x22af50: r0 = Instance_MobileScannerErrorCode
    //     0x22af50: add             x0, PP, #0xae, lsl #12  ; [pp+0xae770] Obj!MobileScannerErrorCode@1450ba91
    //     0x22af54: ldr             x0, [x0, #0x770]
    // 0x22af58: StoreField: r1->field_7 = r0
    //     0x22af58: stur            x0, [x1, #7]
    // 0x22af5c: ldur            x0, [fp, #-0xd0]
    // 0x22af60: StoreField: r1->field_f = r0
    //     0x22af60: stur            x0, [x1, #0xf]
    // 0x22af64: mov             x0, x1
    // 0x22af68: r0 = Throw()
    //     0x22af68: bl              #0x136d1ac  ; ThrowStub
    // 0x22af6c: brk             #0
    // 0x22af70: r0 = Instance_MobileScannerException
    //     0x22af70: add             x0, PP, #0xae, lsl #12  ; [pp+0xae778] Obj!MobileScannerException@14444fc1
    //     0x22af74: ldr             x0, [x0, #0x778]
    // 0x22af78: r0 = Throw()
    //     0x22af78: bl              #0x136d1ac  ; ThrowStub
    // 0x22af7c: brk             #0
    // 0x22af80: r0 = Instance_MobileScannerException
    //     0x22af80: add             x0, PP, #0xae, lsl #12  ; [pp+0xae780] Obj!MobileScannerException@14444fa1
    //     0x22af84: ldr             x0, [x0, #0x780]
    // 0x22af88: r0 = Throw()
    //     0x22af88: bl              #0x136d1ac  ; ThrowStub
    // 0x22af8c: brk             #0
    // 0x22af90: sub             SP, fp, #0x120
    // 0x22af94: stur            x0, [fp, #-0xd8]
    // 0x22af98: r2 = 60
    //     0x22af98: movz            x2, #0x3c
    // 0x22af9c: tbz             w0, #0, #0x22afa8
    // 0x22afa0: r2 = LoadClassIdInstr(r0)
    //     0x22afa0: ldur            x2, [x0, #-1]
    //     0x22afa4: ubfx            x2, x2, #0xc, #0x14
    // 0x22afa8: cmp             x2, #0xef0
    // 0x22afac: b.ne            #0x22b08c
    // 0x22afb0: LoadField: r1 = r0->field_7
    //     0x22afb0: ldur            x1, [x0, #7]
    // 0x22afb4: stur            x1, [fp, #-0xd0]
    // 0x22afb8: r16 = "MOBILE_SCANNER_ALREADY_STARTED_ERROR"
    //     0x22afb8: add             x16, PP, #0xae, lsl #12  ; [pp+0xae788] "MOBILE_SCANNER_ALREADY_STARTED_ERROR"
    //     0x22afbc: ldr             x16, [x16, #0x788]
    // 0x22afc0: stp             x1, x16, [SP]
    // 0x22afc4: r0 = ==()
    //     0x22afc4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x22afc8: tbnz            w0, #4, #0x22afd8
    // 0x22afcc: r2 = Instance_MobileScannerErrorCode
    //     0x22afcc: add             x2, PP, #0xae, lsl #12  ; [pp+0xae770] Obj!MobileScannerErrorCode@1450ba91
    //     0x22afd0: ldr             x2, [x2, #0x770]
    // 0x22afd4: b               #0x22b028
    // 0x22afd8: r16 = "MOBILE_SCANNER_NO_CAMERA_ERROR"
    //     0x22afd8: add             x16, PP, #0xae, lsl #12  ; [pp+0xae790] "MOBILE_SCANNER_NO_CAMERA_ERROR"
    //     0x22afdc: ldr             x16, [x16, #0x790]
    // 0x22afe0: ldur            lr, [fp, #-0xd0]
    // 0x22afe4: stp             lr, x16, [SP]
    // 0x22afe8: r0 = ==()
    //     0x22afe8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x22afec: tbnz            w0, #4, #0x22affc
    // 0x22aff0: r2 = Instance_MobileScannerErrorCode
    //     0x22aff0: add             x2, PP, #0xae, lsl #12  ; [pp+0xae798] Obj!MobileScannerErrorCode@1450ba71
    //     0x22aff4: ldr             x2, [x2, #0x798]
    // 0x22aff8: b               #0x22b028
    // 0x22affc: r16 = "MOBILE_SCANNER_CAMERA_PERMISSION_DENIED"
    //     0x22affc: add             x16, PP, #0xae, lsl #12  ; [pp+0xae7a0] "MOBILE_SCANNER_CAMERA_PERMISSION_DENIED"
    //     0x22b000: ldr             x16, [x16, #0x7a0]
    // 0x22b004: ldur            lr, [fp, #-0xd0]
    // 0x22b008: stp             lr, x16, [SP]
    // 0x22b00c: r0 = ==()
    //     0x22b00c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x22b010: tbnz            w0, #4, #0x22b020
    // 0x22b014: r2 = Instance_MobileScannerErrorCode
    //     0x22b014: add             x2, PP, #0xae, lsl #12  ; [pp+0xae6d8] Obj!MobileScannerErrorCode@1450bad1
    //     0x22b018: ldr             x2, [x2, #0x6d8]
    // 0x22b01c: b               #0x22b028
    // 0x22b020: r2 = Instance_MobileScannerErrorCode
    //     0x22b020: add             x2, PP, #0xae, lsl #12  ; [pp+0xae7a8] Obj!MobileScannerErrorCode@1450ba51
    //     0x22b024: ldr             x2, [x2, #0x7a8]
    // 0x22b028: ldur            x0, [fp, #-0xd8]
    // 0x22b02c: ldur            x1, [fp, #-0xd0]
    // 0x22b030: stur            x2, [fp, #-0xf0]
    // 0x22b034: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x22b034: ldur            x3, [x0, #0x17]
    // 0x22b038: stur            x3, [fp, #-0xe8]
    // 0x22b03c: LoadField: r4 = r0->field_f
    //     0x22b03c: ldur            x4, [x0, #0xf]
    // 0x22b040: stur            x4, [fp, #-0xe0]
    // 0x22b044: r0 = MobileScannerErrorDetails()
    //     0x22b044: bl              #0x22ab1c  ; AllocateMobileScannerErrorDetailsStub -> MobileScannerErrorDetails (size=0x20)
    // 0x22b048: mov             x1, x0
    // 0x22b04c: ldur            x0, [fp, #-0xd0]
    // 0x22b050: stur            x1, [fp, #-0xf8]
    // 0x22b054: StoreField: r1->field_7 = r0
    //     0x22b054: stur            x0, [x1, #7]
    // 0x22b058: ldur            x0, [fp, #-0xe8]
    // 0x22b05c: StoreField: r1->field_f = r0
    //     0x22b05c: stur            x0, [x1, #0xf]
    // 0x22b060: ldur            x0, [fp, #-0xe0]
    // 0x22b064: ArrayStore: r1[0] = r0  ; List_8
    //     0x22b064: stur            x0, [x1, #0x17]
    // 0x22b068: r0 = MobileScannerException()
    //     0x22b068: bl              #0x22ab10  ; AllocateMobileScannerExceptionStub -> MobileScannerException (size=0x18)
    // 0x22b06c: mov             x1, x0
    // 0x22b070: ldur            x0, [fp, #-0xf0]
    // 0x22b074: StoreField: r1->field_7 = r0
    //     0x22b074: stur            x0, [x1, #7]
    // 0x22b078: ldur            x0, [fp, #-0xf8]
    // 0x22b07c: StoreField: r1->field_f = r0
    //     0x22b07c: stur            x0, [x1, #0xf]
    // 0x22b080: mov             x0, x1
    // 0x22b084: r0 = Throw()
    //     0x22b084: bl              #0x136d1ac  ; ThrowStub
    // 0x22b088: brk             #0
    // 0x22b08c: r0 = ReThrow()
    //     0x22b08c: bl              #0x136d180  ; ReThrowStub
    // 0x22b090: brk             #0
    // 0x22b094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22b094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22b098: b               #0x22ab58
  }
  _ _requestCameraPermission(/* No info */) async {
    // ** addr: 0x22b2f0, size: 0x180
    // 0x22b2f0: EnterFrame
    //     0x22b2f0: stp             fp, lr, [SP, #-0x10]!
    //     0x22b2f4: mov             fp, SP
    // 0x22b2f8: AllocStack(0xb8)
    //     0x22b2f8: sub             SP, SP, #0xb8
    // 0x22b2fc: SetupParameters(MethodChannelMobileScanner this /* r1 => r1, fp-0x88 */)
    //     0x22b2fc: stur            NULL, [fp, #-8]
    //     0x22b300: stur            x1, [fp, #-0x88]
    // 0x22b304: CheckStackOverflow
    //     0x22b304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22b308: cmp             SP, x16
    //     0x22b30c: b.ls            #0x22b468
    // 0x22b310: InitAsync() -> Future<void?>
    //     0x22b310: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x22b314: bl              #0x1d29c  ; InitAsyncStub
    // 0x22b318: r16 = <int>
    //     0x22b318: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x22b31c: r30 = Instance_MethodChannel
    //     0x22b31c: add             lr, PP, #0x4e, lsl #12  ; [pp+0x4e220] Obj!MethodChannel@1444dc91
    //     0x22b320: ldr             lr, [lr, #0x220]
    // 0x22b324: stp             lr, x16, [SP, #8]
    // 0x22b328: r16 = "state"
    //     0x22b328: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] "state"
    // 0x22b32c: str             x16, [SP]
    // 0x22b330: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x22b330: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x22b334: r0 = invokeMethod()
    //     0x22b334: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x22b338: mov             x1, x0
    // 0x22b33c: stur            x1, [fp, #-0x90]
    // 0x22b340: r0 = Await()
    //     0x22b340: bl              #0x1d044  ; AwaitStub
    // 0x22b344: cmp             x0, NULL
    // 0x22b348: b.ne            #0x22b350
    // 0x22b34c: r0 = 0
    //     0x22b34c: movz            x0, #0
    // 0x22b350: stur            x0, [fp, #-0x90]
    // 0x22b354: asr             x2, x0, #1
    // 0x22b358: tbz             w0, #0, #0x22b360
    // 0x22b35c: LoadField: r2 = r0->field_7
    //     0x22b35c: ldur            x2, [x0, #7]
    // 0x22b360: r1 = Null
    //     0x22b360: mov             x1, NULL
    // 0x22b364: r0 = MobileScannerAuthorizationState.fromRawValue()
    //     0x22b364: bl              #0x22b470  ; [package:mobile_scanner/src/enums/mobile_scanner_authorization_state.dart] MobileScannerAuthorizationState::MobileScannerAuthorizationState.fromRawValue
    // 0x22b368: LoadField: r1 = r0->field_7
    //     0x22b368: ldur            x1, [x0, #7]
    // 0x22b36c: cmp             x1, #1
    // 0x22b370: b.gt            #0x22b384
    // 0x22b374: cmp             x1, #0
    // 0x22b378: b.le            #0x22b384
    // 0x22b37c: r0 = Null
    //     0x22b37c: mov             x0, NULL
    // 0x22b380: r0 = ReturnAsyncNotFuture()
    //     0x22b380: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x22b384: r16 = <bool>
    //     0x22b384: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x22b388: r30 = Instance_MethodChannel
    //     0x22b388: add             lr, PP, #0x4e, lsl #12  ; [pp+0x4e220] Obj!MethodChannel@1444dc91
    //     0x22b38c: ldr             lr, [lr, #0x220]
    // 0x22b390: stp             lr, x16, [SP, #8]
    // 0x22b394: r16 = "request"
    //     0x22b394: add             x16, PP, #0xc, lsl #12  ; [pp+0xc478] "request"
    //     0x22b398: ldr             x16, [x16, #0x478]
    // 0x22b39c: str             x16, [SP]
    // 0x22b3a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x22b3a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x22b3a4: r0 = invokeMethod()
    //     0x22b3a4: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x22b3a8: mov             x1, x0
    // 0x22b3ac: stur            x1, [fp, #-0x90]
    // 0x22b3b0: r0 = Await()
    //     0x22b3b0: bl              #0x1d044  ; AwaitStub
    // 0x22b3b4: cmp             x0, NULL
    // 0x22b3b8: b.eq            #0x22b3d0
    // 0x22b3bc: r16 = true
    //     0x22b3bc: add             x16, NULL, #0x20  ; true
    // 0x22b3c0: cmp             x0, x16
    // 0x22b3c4: b.ne            #0x22b3d0
    // 0x22b3c8: r0 = Null
    //     0x22b3c8: mov             x0, NULL
    // 0x22b3cc: r0 = ReturnAsyncNotFuture()
    //     0x22b3cc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x22b3d0: r0 = Instance_MobileScannerException
    //     0x22b3d0: add             x0, PP, #0xae, lsl #12  ; [pp+0xae7f0] Obj!MobileScannerException@14444f81
    //     0x22b3d4: ldr             x0, [x0, #0x7f0]
    // 0x22b3d8: r0 = Throw()
    //     0x22b3d8: bl              #0x136d1ac  ; ThrowStub
    // 0x22b3dc: brk             #0
    // 0x22b3e0: sub             SP, fp, #0xb8
    // 0x22b3e4: r2 = 60
    //     0x22b3e4: movz            x2, #0x3c
    // 0x22b3e8: tbz             w0, #0, #0x22b3f4
    // 0x22b3ec: r2 = LoadClassIdInstr(r0)
    //     0x22b3ec: ldur            x2, [x0, #-1]
    //     0x22b3f0: ubfx            x2, x2, #0xc, #0x14
    // 0x22b3f4: cmp             x2, #0xef0
    // 0x22b3f8: b.ne            #0x22b460
    // 0x22b3fc: LoadField: r1 = r0->field_7
    //     0x22b3fc: ldur            x1, [x0, #7]
    // 0x22b400: stur            x1, [fp, #-0x98]
    // 0x22b404: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x22b404: ldur            x2, [x0, #0x17]
    // 0x22b408: stur            x2, [fp, #-0x90]
    // 0x22b40c: LoadField: r3 = r0->field_f
    //     0x22b40c: ldur            x3, [x0, #0xf]
    // 0x22b410: stur            x3, [fp, #-0x88]
    // 0x22b414: r0 = MobileScannerErrorDetails()
    //     0x22b414: bl              #0x22ab1c  ; AllocateMobileScannerErrorDetailsStub -> MobileScannerErrorDetails (size=0x20)
    // 0x22b418: mov             x1, x0
    // 0x22b41c: ldur            x0, [fp, #-0x98]
    // 0x22b420: stur            x1, [fp, #-0xa0]
    // 0x22b424: StoreField: r1->field_7 = r0
    //     0x22b424: stur            x0, [x1, #7]
    // 0x22b428: ldur            x0, [fp, #-0x90]
    // 0x22b42c: StoreField: r1->field_f = r0
    //     0x22b42c: stur            x0, [x1, #0xf]
    // 0x22b430: ldur            x0, [fp, #-0x88]
    // 0x22b434: ArrayStore: r1[0] = r0  ; List_8
    //     0x22b434: stur            x0, [x1, #0x17]
    // 0x22b438: r0 = MobileScannerException()
    //     0x22b438: bl              #0x22ab10  ; AllocateMobileScannerExceptionStub -> MobileScannerException (size=0x18)
    // 0x22b43c: mov             x1, x0
    // 0x22b440: r0 = Instance_MobileScannerErrorCode
    //     0x22b440: add             x0, PP, #0xae, lsl #12  ; [pp+0xae7a8] Obj!MobileScannerErrorCode@1450ba51
    //     0x22b444: ldr             x0, [x0, #0x7a8]
    // 0x22b448: StoreField: r1->field_7 = r0
    //     0x22b448: stur            x0, [x1, #7]
    // 0x22b44c: ldur            x0, [fp, #-0xa0]
    // 0x22b450: StoreField: r1->field_f = r0
    //     0x22b450: stur            x0, [x1, #0xf]
    // 0x22b454: mov             x0, x1
    // 0x22b458: r0 = Throw()
    //     0x22b458: bl              #0x136d1ac  ; ThrowStub
    // 0x22b45c: brk             #0
    // 0x22b460: r0 = ReThrow()
    //     0x22b460: bl              #0x136d180  ; ReThrowStub
    // 0x22b464: brk             #0
    // 0x22b468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22b468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22b46c: b               #0x22b310
  }
  get _ zoomScaleStateStream(/* No info */) {
    // ** addr: 0x22b6b8, size: 0x7c
    // 0x22b6b8: EnterFrame
    //     0x22b6b8: stp             fp, lr, [SP, #-0x10]!
    //     0x22b6bc: mov             fp, SP
    // 0x22b6c0: AllocStack(0x20)
    //     0x22b6c0: sub             SP, SP, #0x20
    // 0x22b6c4: CheckStackOverflow
    //     0x22b6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22b6c8: cmp             SP, x16
    //     0x22b6cc: b.ls            #0x22b72c
    // 0x22b6d0: r0 = eventsStream()
    //     0x22b6d0: bl              #0x22b734  ; [package:mobile_scanner/src/method_channel/mobile_scanner_method_channel.dart] MethodChannelMobileScanner::eventsStream
    // 0x22b6d4: r1 = Function '<anonymous closure>':.
    //     0x22b6d4: add             x1, PP, #0xae, lsl #12  ; [pp+0xae848] AnonymousClosure: (0x22b8a0), in [package:mobile_scanner/src/method_channel/mobile_scanner_method_channel.dart] MethodChannelMobileScanner::zoomScaleStateStream (0x22b6b8)
    //     0x22b6d8: ldr             x1, [x1, #0x848]
    // 0x22b6dc: r2 = Null
    //     0x22b6dc: mov             x2, NULL
    // 0x22b6e0: stur            x0, [fp, #-8]
    // 0x22b6e4: r0 = AllocateClosure()
    //     0x22b6e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x22b6e8: ldur            x1, [fp, #-8]
    // 0x22b6ec: mov             x2, x0
    // 0x22b6f0: r0 = where()
    //     0x22b6f0: bl              #0xfba28  ; [dart:async] Stream::where
    // 0x22b6f4: r1 = Function '<anonymous closure>':.
    //     0x22b6f4: add             x1, PP, #0xae, lsl #12  ; [pp+0xae850] AnonymousClosure: (0x22b7c8), in [package:mobile_scanner/src/method_channel/mobile_scanner_method_channel.dart] MethodChannelMobileScanner::zoomScaleStateStream (0x22b6b8)
    //     0x22b6f8: ldr             x1, [x1, #0x850]
    // 0x22b6fc: r2 = Null
    //     0x22b6fc: mov             x2, NULL
    // 0x22b700: stur            x0, [fp, #-8]
    // 0x22b704: r0 = AllocateClosure()
    //     0x22b704: bl              #0x136e268  ; AllocateClosureStub
    // 0x22b708: r16 = <double>
    //     0x22b708: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x22b70c: ldur            lr, [fp, #-8]
    // 0x22b710: stp             lr, x16, [SP, #8]
    // 0x22b714: str             x0, [SP]
    // 0x22b718: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x22b718: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x22b71c: r0 = map()
    //     0x22b71c: bl              #0xbd288  ; [dart:async] Stream::map
    // 0x22b720: LeaveFrame
    //     0x22b720: mov             SP, fp
    //     0x22b724: ldp             fp, lr, [SP], #0x10
    // 0x22b728: ret
    //     0x22b728: ret             
    // 0x22b72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22b72c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22b730: b               #0x22b6d0
  }
  get _ eventsStream(/* No info */) {
    // ** addr: 0x22b734, size: 0x94
    // 0x22b734: EnterFrame
    //     0x22b734: stp             fp, lr, [SP, #-0x10]!
    //     0x22b738: mov             fp, SP
    // 0x22b73c: AllocStack(0x18)
    //     0x22b73c: sub             SP, SP, #0x18
    // 0x22b740: SetupParameters(MethodChannelMobileScanner this /* r1 => r0, fp-0x8 */)
    //     0x22b740: mov             x0, x1
    //     0x22b744: stur            x1, [fp, #-8]
    // 0x22b748: CheckStackOverflow
    //     0x22b748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22b74c: cmp             SP, x16
    //     0x22b750: b.ls            #0x22b7c0
    // 0x22b754: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x22b754: ldur            x1, [x0, #0x17]
    // 0x22b758: cmp             x1, NULL
    // 0x22b75c: b.ne            #0x22b7b0
    // 0x22b760: r1 = Instance_EventChannel
    //     0x22b760: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e240] Obj!EventChannel@1444d9d1
    //     0x22b764: ldr             x1, [x1, #0x240]
    // 0x22b768: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x22b768: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x22b76c: r0 = receiveBroadcastStream()
    //     0x22b76c: bl              #0x20af78  ; [package:flutter/src/services/platform_channel.dart] EventChannel::receiveBroadcastStream
    // 0x22b770: r16 = <Map<Object?, Object?>>
    //     0x22b770: add             x16, PP, #0x85, lsl #12  ; [pp+0x85798] TypeArguments: <Map<Object?, Object?>>
    //     0x22b774: ldr             x16, [x16, #0x798]
    // 0x22b778: stp             x0, x16, [SP]
    // 0x22b77c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x22b77c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x22b780: r0 = cast()
    //     0x22b780: bl              #0x9e144  ; [dart:async] Stream::cast
    // 0x22b784: mov             x1, x0
    // 0x22b788: ldur            x2, [fp, #-8]
    // 0x22b78c: stur            x0, [x2, #0x17]
    // 0x22b790: ldurb           w16, [x2, #-1]
    // 0x22b794: ldurb           w17, [x0, #-1]
    // 0x22b798: and             x16, x17, x16, lsr #2
    // 0x22b79c: tst             x16, HEAP, lsr #32
    // 0x22b7a0: b.eq            #0x22b7a8
    // 0x22b7a4: r0 = WriteBarrierWrappers()
    //     0x22b7a4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x22b7a8: mov             x0, x1
    // 0x22b7ac: b               #0x22b7b4
    // 0x22b7b0: mov             x0, x1
    // 0x22b7b4: LeaveFrame
    //     0x22b7b4: mov             SP, fp
    //     0x22b7b8: ldp             fp, lr, [SP], #0x10
    // 0x22b7bc: ret
    //     0x22b7bc: ret             
    // 0x22b7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22b7c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22b7c4: b               #0x22b754
  }
  [closure] double <anonymous closure>(dynamic, Map<Object?, Object?>) {
    // ** addr: 0x22b7c8, size: 0xd8
    // 0x22b7c8: EnterFrame
    //     0x22b7c8: stp             fp, lr, [SP, #-0x10]!
    //     0x22b7cc: mov             fp, SP
    // 0x22b7d0: AllocStack(0x8)
    //     0x22b7d0: sub             SP, SP, #8
    // 0x22b7d4: CheckStackOverflow
    //     0x22b7d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22b7d8: cmp             SP, x16
    //     0x22b7dc: b.ls            #0x22b888
    // 0x22b7e0: ldr             x1, [fp, #0x10]
    // 0x22b7e4: r0 = LoadClassIdInstr(r1)
    //     0x22b7e4: ldur            x0, [x1, #-1]
    //     0x22b7e8: ubfx            x0, x0, #0xc, #0x14
    // 0x22b7ec: r2 = "data"
    //     0x22b7ec: ldr             x2, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x22b7f0: mov             lr, x0
    // 0x22b7f4: ldr             lr, [x21, lr, lsl #3]
    // 0x22b7f8: blr             lr
    // 0x22b7fc: mov             x3, x0
    // 0x22b800: r2 = Null
    //     0x22b800: mov             x2, NULL
    // 0x22b804: r1 = Null
    //     0x22b804: mov             x1, NULL
    // 0x22b808: stur            x3, [fp, #-8]
    // 0x22b80c: r4 = 60
    //     0x22b80c: movz            x4, #0x3c
    // 0x22b810: tbz             w0, #0, #0x22b81c
    // 0x22b814: r4 = LoadClassIdInstr(r0)
    //     0x22b814: ldur            x4, [x0, #-1]
    //     0x22b818: ubfx            x4, x4, #0xc, #0x14
    // 0x22b81c: cmp             x4, #0x3e
    // 0x22b820: b.eq            #0x22b838
    // 0x22b824: r8 = double?
    //     0x22b824: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x22b828: ldr             x8, [x8, #0xa58]
    // 0x22b82c: r3 = Null
    //     0x22b82c: add             x3, PP, #0xae, lsl #12  ; [pp+0xae858] Null
    //     0x22b830: ldr             x3, [x3, #0x858]
    // 0x22b834: r0 = double?()
    //     0x22b834: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x22b838: ldur            x1, [fp, #-8]
    // 0x22b83c: cmp             x1, NULL
    // 0x22b840: b.ne            #0x22b84c
    // 0x22b844: d0 = 0.000000
    //     0x22b844: eor             v0.16b, v0.16b, v0.16b
    // 0x22b848: b               #0x22b850
    // 0x22b84c: LoadField: d0 = r1->field_7
    //     0x22b84c: ldur            d0, [x1, #7]
    // 0x22b850: r0 = inline_Allocate_Double()
    //     0x22b850: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x22b854: add             x0, x0, #0x10
    //     0x22b858: cmp             x1, x0
    //     0x22b85c: b.ls            #0x22b890
    //     0x22b860: str             x0, [THR, #0x58]  ; THR::top
    //     0x22b864: sub             x0, x0, #0xf
    //     0x22b868: movz            x1, #0xe15c
    //     0x22b86c: movk            x1, #0x3, lsl #16
    //     0x22b870: stur            x1, [x0, #-1]
    // 0x22b874: dmb             ish
    // 0x22b878: StoreField: r0->field_7 = d0
    //     0x22b878: stur            d0, [x0, #7]
    // 0x22b87c: LeaveFrame
    //     0x22b87c: mov             SP, fp
    //     0x22b880: ldp             fp, lr, [SP], #0x10
    // 0x22b884: ret
    //     0x22b884: ret             
    // 0x22b888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22b888: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22b88c: b               #0x22b7e0
    // 0x22b890: SaveReg d0
    //     0x22b890: str             q0, [SP, #-0x10]!
    // 0x22b894: r0 = AllocateDouble()
    //     0x22b894: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x22b898: RestoreReg d0
    //     0x22b898: ldr             q0, [SP], #0x10
    // 0x22b89c: b               #0x22b878
  }
  [closure] bool <anonymous closure>(dynamic, Map<Object?, Object?>) {
    // ** addr: 0x22b8a0, size: 0x7c
    // 0x22b8a0: EnterFrame
    //     0x22b8a0: stp             fp, lr, [SP, #-0x10]!
    //     0x22b8a4: mov             fp, SP
    // 0x22b8a8: AllocStack(0x10)
    //     0x22b8a8: sub             SP, SP, #0x10
    // 0x22b8ac: CheckStackOverflow
    //     0x22b8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22b8b0: cmp             SP, x16
    //     0x22b8b4: b.ls            #0x22b914
    // 0x22b8b8: ldr             x1, [fp, #0x10]
    // 0x22b8bc: r0 = LoadClassIdInstr(r1)
    //     0x22b8bc: ldur            x0, [x1, #-1]
    //     0x22b8c0: ubfx            x0, x0, #0xc, #0x14
    // 0x22b8c4: r2 = "name"
    //     0x22b8c4: ldr             x2, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x22b8c8: mov             lr, x0
    // 0x22b8cc: ldr             lr, [x21, lr, lsl #3]
    // 0x22b8d0: blr             lr
    // 0x22b8d4: r1 = 60
    //     0x22b8d4: movz            x1, #0x3c
    // 0x22b8d8: tbz             w0, #0, #0x22b8e4
    // 0x22b8dc: r1 = LoadClassIdInstr(r0)
    //     0x22b8dc: ldur            x1, [x0, #-1]
    //     0x22b8e0: ubfx            x1, x1, #0xc, #0x14
    // 0x22b8e4: r16 = "zoomScaleState"
    //     0x22b8e4: add             x16, PP, #0xae, lsl #12  ; [pp+0xae868] "zoomScaleState"
    //     0x22b8e8: ldr             x16, [x16, #0x868]
    // 0x22b8ec: stp             x16, x0, [SP]
    // 0x22b8f0: mov             x0, x1
    // 0x22b8f4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x22b8f4: movz            x17, #0x4c28
    //     0x22b8f8: movk            x17, #0x1, lsl #16
    //     0x22b8fc: add             lr, x0, x17
    //     0x22b900: ldr             lr, [x21, lr, lsl #3]
    //     0x22b904: blr             lr
    // 0x22b908: LeaveFrame
    //     0x22b908: mov             SP, fp
    //     0x22b90c: ldp             fp, lr, [SP], #0x10
    // 0x22b910: ret
    //     0x22b910: ret             
    // 0x22b914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22b914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22b918: b               #0x22b8b8
  }
  get _ torchStateStream(/* No info */) {
    // ** addr: 0x22b91c, size: 0x80
    // 0x22b91c: EnterFrame
    //     0x22b91c: stp             fp, lr, [SP, #-0x10]!
    //     0x22b920: mov             fp, SP
    // 0x22b924: AllocStack(0x20)
    //     0x22b924: sub             SP, SP, #0x20
    // 0x22b928: CheckStackOverflow
    //     0x22b928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22b92c: cmp             SP, x16
    //     0x22b930: b.ls            #0x22b994
    // 0x22b934: r0 = eventsStream()
    //     0x22b934: bl              #0x22b734  ; [package:mobile_scanner/src/method_channel/mobile_scanner_method_channel.dart] MethodChannelMobileScanner::eventsStream
    // 0x22b938: r1 = Function '<anonymous closure>':.
    //     0x22b938: add             x1, PP, #0xae, lsl #12  ; [pp+0xae870] AnonymousClosure: (0x22ba48), in [package:mobile_scanner/src/method_channel/mobile_scanner_method_channel.dart] MethodChannelMobileScanner::torchStateStream (0x22b91c)
    //     0x22b93c: ldr             x1, [x1, #0x870]
    // 0x22b940: r2 = Null
    //     0x22b940: mov             x2, NULL
    // 0x22b944: stur            x0, [fp, #-8]
    // 0x22b948: r0 = AllocateClosure()
    //     0x22b948: bl              #0x136e268  ; AllocateClosureStub
    // 0x22b94c: ldur            x1, [fp, #-8]
    // 0x22b950: mov             x2, x0
    // 0x22b954: r0 = where()
    //     0x22b954: bl              #0xfba28  ; [dart:async] Stream::where
    // 0x22b958: r1 = Function '<anonymous closure>':.
    //     0x22b958: add             x1, PP, #0xae, lsl #12  ; [pp+0xae878] AnonymousClosure: (0x22b99c), in [package:mobile_scanner/src/method_channel/mobile_scanner_method_channel.dart] MethodChannelMobileScanner::torchStateStream (0x22b91c)
    //     0x22b95c: ldr             x1, [x1, #0x878]
    // 0x22b960: r2 = Null
    //     0x22b960: mov             x2, NULL
    // 0x22b964: stur            x0, [fp, #-8]
    // 0x22b968: r0 = AllocateClosure()
    //     0x22b968: bl              #0x136e268  ; AllocateClosureStub
    // 0x22b96c: r16 = <TorchState>
    //     0x22b96c: add             x16, PP, #0xae, lsl #12  ; [pp+0xae880] TypeArguments: <TorchState>
    //     0x22b970: ldr             x16, [x16, #0x880]
    // 0x22b974: ldur            lr, [fp, #-8]
    // 0x22b978: stp             lr, x16, [SP, #8]
    // 0x22b97c: str             x0, [SP]
    // 0x22b980: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x22b980: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x22b984: r0 = map()
    //     0x22b984: bl              #0xbd288  ; [dart:async] Stream::map
    // 0x22b988: LeaveFrame
    //     0x22b988: mov             SP, fp
    //     0x22b98c: ldp             fp, lr, [SP], #0x10
    // 0x22b990: ret
    //     0x22b990: ret             
    // 0x22b994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22b994: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22b998: b               #0x22b934
  }
  [closure] TorchState <anonymous closure>(dynamic, Map<Object?, Object?>) {
    // ** addr: 0x22b99c, size: 0xac
    // 0x22b99c: EnterFrame
    //     0x22b99c: stp             fp, lr, [SP, #-0x10]!
    //     0x22b9a0: mov             fp, SP
    // 0x22b9a4: AllocStack(0x8)
    //     0x22b9a4: sub             SP, SP, #8
    // 0x22b9a8: CheckStackOverflow
    //     0x22b9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22b9ac: cmp             SP, x16
    //     0x22b9b0: b.ls            #0x22ba40
    // 0x22b9b4: ldr             x1, [fp, #0x10]
    // 0x22b9b8: r0 = LoadClassIdInstr(r1)
    //     0x22b9b8: ldur            x0, [x1, #-1]
    //     0x22b9bc: ubfx            x0, x0, #0xc, #0x14
    // 0x22b9c0: r2 = "data"
    //     0x22b9c0: ldr             x2, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x22b9c4: mov             lr, x0
    // 0x22b9c8: ldr             lr, [x21, lr, lsl #3]
    // 0x22b9cc: blr             lr
    // 0x22b9d0: mov             x3, x0
    // 0x22b9d4: r2 = Null
    //     0x22b9d4: mov             x2, NULL
    // 0x22b9d8: r1 = Null
    //     0x22b9d8: mov             x1, NULL
    // 0x22b9dc: stur            x3, [fp, #-8]
    // 0x22b9e0: tbz             w0, #0, #0x22ba08
    // 0x22b9e4: r4 = LoadClassIdInstr(r0)
    //     0x22b9e4: ldur            x4, [x0, #-1]
    //     0x22b9e8: ubfx            x4, x4, #0xc, #0x14
    // 0x22b9ec: sub             x4, x4, #0x3c
    // 0x22b9f0: cmp             x4, #1
    // 0x22b9f4: b.ls            #0x22ba08
    // 0x22b9f8: r8 = int?
    //     0x22b9f8: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x22b9fc: r3 = Null
    //     0x22b9fc: add             x3, PP, #0xae, lsl #12  ; [pp+0xae888] Null
    //     0x22ba00: ldr             x3, [x3, #0x888]
    // 0x22ba04: r0 = int?()
    //     0x22ba04: bl              #0x1378160  ; IsType_int?_Stub
    // 0x22ba08: ldur            x0, [fp, #-8]
    // 0x22ba0c: cmp             x0, NULL
    // 0x22ba10: b.ne            #0x22ba1c
    // 0x22ba14: r2 = 0
    //     0x22ba14: movz            x2, #0
    // 0x22ba18: b               #0x22ba2c
    // 0x22ba1c: asr             x1, x0, #1
    // 0x22ba20: tbz             w0, #0, #0x22ba28
    // 0x22ba24: LoadField: r1 = r0->field_7
    //     0x22ba24: ldur            x1, [x0, #7]
    // 0x22ba28: mov             x2, x1
    // 0x22ba2c: r1 = Null
    //     0x22ba2c: mov             x1, NULL
    // 0x22ba30: r0 = TorchState.fromRawValue()
    //     0x22ba30: bl              #0x22b0a8  ; [package:mobile_scanner/src/enums/torch_state.dart] TorchState::TorchState.fromRawValue
    // 0x22ba34: LeaveFrame
    //     0x22ba34: mov             SP, fp
    //     0x22ba38: ldp             fp, lr, [SP], #0x10
    // 0x22ba3c: ret
    //     0x22ba3c: ret             
    // 0x22ba40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22ba40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22ba44: b               #0x22b9b4
  }
  [closure] bool <anonymous closure>(dynamic, Map<Object?, Object?>) {
    // ** addr: 0x22ba48, size: 0x7c
    // 0x22ba48: EnterFrame
    //     0x22ba48: stp             fp, lr, [SP, #-0x10]!
    //     0x22ba4c: mov             fp, SP
    // 0x22ba50: AllocStack(0x10)
    //     0x22ba50: sub             SP, SP, #0x10
    // 0x22ba54: CheckStackOverflow
    //     0x22ba54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22ba58: cmp             SP, x16
    //     0x22ba5c: b.ls            #0x22babc
    // 0x22ba60: ldr             x1, [fp, #0x10]
    // 0x22ba64: r0 = LoadClassIdInstr(r1)
    //     0x22ba64: ldur            x0, [x1, #-1]
    //     0x22ba68: ubfx            x0, x0, #0xc, #0x14
    // 0x22ba6c: r2 = "name"
    //     0x22ba6c: ldr             x2, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x22ba70: mov             lr, x0
    // 0x22ba74: ldr             lr, [x21, lr, lsl #3]
    // 0x22ba78: blr             lr
    // 0x22ba7c: r1 = 60
    //     0x22ba7c: movz            x1, #0x3c
    // 0x22ba80: tbz             w0, #0, #0x22ba8c
    // 0x22ba84: r1 = LoadClassIdInstr(r0)
    //     0x22ba84: ldur            x1, [x0, #-1]
    //     0x22ba88: ubfx            x1, x1, #0xc, #0x14
    // 0x22ba8c: r16 = "torchState"
    //     0x22ba8c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61d30] "torchState"
    //     0x22ba90: ldr             x16, [x16, #0xd30]
    // 0x22ba94: stp             x16, x0, [SP]
    // 0x22ba98: mov             x0, x1
    // 0x22ba9c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x22ba9c: movz            x17, #0x4c28
    //     0x22baa0: movk            x17, #0x1, lsl #16
    //     0x22baa4: add             lr, x0, x17
    //     0x22baa8: ldr             lr, [x21, lr, lsl #3]
    //     0x22baac: blr             lr
    // 0x22bab0: LeaveFrame
    //     0x22bab0: mov             SP, fp
    //     0x22bab4: ldp             fp, lr, [SP], #0x10
    // 0x22bab8: ret
    //     0x22bab8: ret             
    // 0x22babc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22babc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22bac0: b               #0x22ba60
  }
  get _ barcodesStream(/* No info */) {
    // ** addr: 0x22bac4, size: 0xc4
    // 0x22bac4: EnterFrame
    //     0x22bac4: stp             fp, lr, [SP, #-0x10]!
    //     0x22bac8: mov             fp, SP
    // 0x22bacc: AllocStack(0x30)
    //     0x22bacc: sub             SP, SP, #0x30
    // 0x22bad0: SetupParameters(MethodChannelMobileScanner this /* r1 => r1, fp-0x8 */)
    //     0x22bad0: stur            x1, [fp, #-8]
    // 0x22bad4: CheckStackOverflow
    //     0x22bad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22bad8: cmp             SP, x16
    //     0x22badc: b.ls            #0x22bb80
    // 0x22bae0: r1 = 1
    //     0x22bae0: movz            x1, #0x1
    // 0x22bae4: r0 = AllocateContext()
    //     0x22bae4: bl              #0x136de9c  ; AllocateContextStub
    // 0x22bae8: mov             x2, x0
    // 0x22baec: ldur            x0, [fp, #-8]
    // 0x22baf0: stur            x2, [fp, #-0x10]
    // 0x22baf4: ArrayStore: r2[0] = r0  ; List_8
    //     0x22baf4: stur            x0, [x2, #0x17]
    // 0x22baf8: mov             x1, x0
    // 0x22bafc: r0 = eventsStream()
    //     0x22bafc: bl              #0x22b734  ; [package:mobile_scanner/src/method_channel/mobile_scanner_method_channel.dart] MethodChannelMobileScanner::eventsStream
    // 0x22bb00: r1 = Function '<anonymous closure>':.
    //     0x22bb00: add             x1, PP, #0xae, lsl #12  ; [pp+0xae898] AnonymousClosure: (0x22ea00), in [package:mobile_scanner/src/method_channel/mobile_scanner_method_channel.dart] MethodChannelMobileScanner::barcodesStream (0x22bac4)
    //     0x22bb04: ldr             x1, [x1, #0x898]
    // 0x22bb08: r2 = Null
    //     0x22bb08: mov             x2, NULL
    // 0x22bb0c: stur            x0, [fp, #-0x18]
    // 0x22bb10: r0 = AllocateClosure()
    //     0x22bb10: bl              #0x136e268  ; AllocateClosureStub
    // 0x22bb14: ldur            x1, [fp, #-0x18]
    // 0x22bb18: mov             x2, x0
    // 0x22bb1c: r0 = where()
    //     0x22bb1c: bl              #0xfba28  ; [dart:async] Stream::where
    // 0x22bb20: ldur            x2, [fp, #-0x10]
    // 0x22bb24: r1 = Function '<anonymous closure>':.
    //     0x22bb24: add             x1, PP, #0xae, lsl #12  ; [pp+0xae8a0] AnonymousClosure: (0x22bef8), in [package:mobile_scanner/src/method_channel/mobile_scanner_method_channel.dart] MethodChannelMobileScanner::barcodesStream (0x22bac4)
    //     0x22bb28: ldr             x1, [x1, #0x8a0]
    // 0x22bb2c: stur            x0, [fp, #-0x10]
    // 0x22bb30: r0 = AllocateClosure()
    //     0x22bb30: bl              #0x136e268  ; AllocateClosureStub
    // 0x22bb34: r16 = <BarcodeCapture?>
    //     0x22bb34: add             x16, PP, #0xae, lsl #12  ; [pp+0xae8a8] TypeArguments: <BarcodeCapture?>
    //     0x22bb38: ldr             x16, [x16, #0x8a8]
    // 0x22bb3c: ldur            lr, [fp, #-0x10]
    // 0x22bb40: stp             lr, x16, [SP, #8]
    // 0x22bb44: str             x0, [SP]
    // 0x22bb48: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x22bb48: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x22bb4c: r0 = map()
    //     0x22bb4c: bl              #0xbd288  ; [dart:async] Stream::map
    // 0x22bb50: ldur            x2, [fp, #-8]
    // 0x22bb54: r1 = Function '_parseBarcodeError@7243276255':.
    //     0x22bb54: add             x1, PP, #0xae, lsl #12  ; [pp+0xae8b0] AnonymousClosure: (0x22bde0), in [package:mobile_scanner/src/method_channel/mobile_scanner_method_channel.dart] MethodChannelMobileScanner::_parseBarcodeError (0x22be14)
    //     0x22bb58: ldr             x1, [x1, #0x8b0]
    // 0x22bb5c: stur            x0, [fp, #-8]
    // 0x22bb60: r0 = AllocateClosure()
    //     0x22bb60: bl              #0x136e268  ; AllocateClosureStub
    // 0x22bb64: ldur            x1, [fp, #-8]
    // 0x22bb68: mov             x2, x0
    // 0x22bb6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x22bb6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x22bb70: r0 = handleError()
    //     0x22bb70: bl              #0x22bb88  ; [dart:async] Stream::handleError
    // 0x22bb74: LeaveFrame
    //     0x22bb74: mov             SP, fp
    //     0x22bb78: ldp             fp, lr, [SP], #0x10
    // 0x22bb7c: ret
    //     0x22bb7c: ret             
    // 0x22bb80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22bb80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22bb84: b               #0x22bae0
  }
  [closure] Never _parseBarcodeError(dynamic, Object, StackTrace) {
    // ** addr: 0x22bde0, size: 0x34
    // 0x22bde0: EnterFrame
    //     0x22bde0: stp             fp, lr, [SP, #-0x10]!
    //     0x22bde4: mov             fp, SP
    // 0x22bde8: ldr             x0, [fp, #0x20]
    // 0x22bdec: LoadField: r1 = r0->field_27
    //     0x22bdec: ldur            x1, [x0, #0x27]
    // 0x22bdf0: CheckStackOverflow
    //     0x22bdf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22bdf4: cmp             SP, x16
    //     0x22bdf8: b.ls            #0x22be0c
    // 0x22bdfc: ldr             x2, [fp, #0x18]
    // 0x22be00: ldr             x3, [fp, #0x10]
    // 0x22be04: r0 = _parseBarcodeError()
    //     0x22be04: bl              #0x22be14  ; [package:mobile_scanner/src/method_channel/mobile_scanner_method_channel.dart] MethodChannelMobileScanner::_parseBarcodeError
    // 0x22be08: brk             #0
    // 0x22be0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22be0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22be10: b               #0x22bdfc
  }
  _ _parseBarcodeError(/* No info */) {
    // ** addr: 0x22be14, size: 0xb8
    // 0x22be14: EnterFrame
    //     0x22be14: stp             fp, lr, [SP, #-0x10]!
    //     0x22be18: mov             fp, SP
    // 0x22be1c: AllocStack(0x28)
    //     0x22be1c: sub             SP, SP, #0x28
    // 0x22be20: SetupParameters(MethodChannelMobileScanner this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x22be20: mov             x0, x1
    //     0x22be24: mov             x1, x2
    //     0x22be28: stur            x2, [fp, #-0x10]
    //     0x22be2c: mov             x2, x3
    //     0x22be30: stur            x3, [fp, #-0x18]
    // 0x22be34: CheckStackOverflow
    //     0x22be34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22be38: cmp             SP, x16
    //     0x22be3c: b.ls            #0x22bec4
    // 0x22be40: r0 = 60
    //     0x22be40: movz            x0, #0x3c
    // 0x22be44: tbz             w1, #0, #0x22be50
    // 0x22be48: r0 = LoadClassIdInstr(r1)
    //     0x22be48: ldur            x0, [x1, #-1]
    //     0x22be4c: ubfx            x0, x0, #0xc, #0x14
    // 0x22be50: cmp             x0, #0xef0
    // 0x22be54: b.ne            #0x22beb4
    // 0x22be58: LoadField: r0 = r1->field_7
    //     0x22be58: ldur            x0, [x1, #7]
    // 0x22be5c: LoadField: r3 = r1->field_f
    //     0x22be5c: ldur            x3, [x1, #0xf]
    // 0x22be60: stur            x3, [fp, #-8]
    // 0x22be64: r4 = LoadClassIdInstr(r0)
    //     0x22be64: ldur            x4, [x0, #-1]
    //     0x22be68: ubfx            x4, x4, #0xc, #0x14
    // 0x22be6c: r16 = "MOBILE_SCANNER_BARCODE_ERROR"
    //     0x22be6c: add             x16, PP, #0xae, lsl #12  ; [pp+0xae8b8] "MOBILE_SCANNER_BARCODE_ERROR"
    //     0x22be70: ldr             x16, [x16, #0x8b8]
    // 0x22be74: stp             x16, x0, [SP]
    // 0x22be78: mov             x0, x4
    // 0x22be7c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x22be7c: movz            x17, #0x4c28
    //     0x22be80: movk            x17, #0x1, lsl #16
    //     0x22be84: add             lr, x0, x17
    //     0x22be88: ldr             lr, [x21, lr, lsl #3]
    //     0x22be8c: blr             lr
    // 0x22be90: tbnz            w0, #4, #0x22beb4
    // 0x22be94: ldur            x0, [fp, #-8]
    // 0x22be98: r0 = MobileScannerBarcodeException()
    //     0x22be98: bl              #0x22becc  ; AllocateMobileScannerBarcodeExceptionStub -> MobileScannerBarcodeException (size=0x10)
    // 0x22be9c: mov             x1, x0
    // 0x22bea0: ldur            x0, [fp, #-8]
    // 0x22bea4: StoreField: r1->field_7 = r0
    //     0x22bea4: stur            x0, [x1, #7]
    // 0x22bea8: mov             x0, x1
    // 0x22beac: r0 = Throw()
    //     0x22beac: bl              #0x136d1ac  ; ThrowStub
    // 0x22beb0: brk             #0
    // 0x22beb4: ldur            x1, [fp, #-0x10]
    // 0x22beb8: ldur            x2, [fp, #-0x18]
    // 0x22bebc: r0 = throwWithStackTrace()
    //     0x22bebc: bl              #0x1b1fc  ; [dart:core] Error::throwWithStackTrace
    // 0x22bec0: brk             #0
    // 0x22bec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22bec4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22bec8: b               #0x22be40
  }
  [closure] BarcodeCapture? <anonymous closure>(dynamic, Map<Object?, Object?>) {
    // ** addr: 0x22bef8, size: 0x40
    // 0x22bef8: EnterFrame
    //     0x22bef8: stp             fp, lr, [SP, #-0x10]!
    //     0x22befc: mov             fp, SP
    // 0x22bf00: ldr             x0, [fp, #0x18]
    // 0x22bf04: LoadField: r1 = r0->field_27
    //     0x22bf04: ldur            x1, [x0, #0x27]
    // 0x22bf08: CheckStackOverflow
    //     0x22bf08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22bf0c: cmp             SP, x16
    //     0x22bf10: b.ls            #0x22bf30
    // 0x22bf14: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x22bf14: ldur            x0, [x1, #0x17]
    // 0x22bf18: mov             x1, x0
    // 0x22bf1c: ldr             x2, [fp, #0x10]
    // 0x22bf20: r0 = _parseBarcode()
    //     0x22bf20: bl              #0x22bf38  ; [package:mobile_scanner/src/method_channel/mobile_scanner_method_channel.dart] MethodChannelMobileScanner::_parseBarcode
    // 0x22bf24: LeaveFrame
    //     0x22bf24: mov             SP, fp
    //     0x22bf28: ldp             fp, lr, [SP], #0x10
    // 0x22bf2c: ret
    //     0x22bf2c: ret             
    // 0x22bf30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22bf30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22bf34: b               #0x22bf14
  }
  _ _parseBarcode(/* No info */) {
    // ** addr: 0x22bf38, size: 0x360
    // 0x22bf38: EnterFrame
    //     0x22bf38: stp             fp, lr, [SP, #-0x10]!
    //     0x22bf3c: mov             fp, SP
    // 0x22bf40: AllocStack(0x30)
    //     0x22bf40: sub             SP, SP, #0x30
    // 0x22bf44: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x22bf44: mov             x3, x2
    //     0x22bf48: stur            x2, [fp, #-8]
    // 0x22bf4c: CheckStackOverflow
    //     0x22bf4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22bf50: cmp             SP, x16
    //     0x22bf54: b.ls            #0x22c290
    // 0x22bf58: r0 = LoadClassIdInstr(r3)
    //     0x22bf58: ldur            x0, [x3, #-1]
    //     0x22bf5c: ubfx            x0, x0, #0xc, #0x14
    // 0x22bf60: mov             x1, x3
    // 0x22bf64: r2 = "data"
    //     0x22bf64: ldr             x2, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x22bf68: mov             lr, x0
    // 0x22bf6c: ldr             lr, [x21, lr, lsl #3]
    // 0x22bf70: blr             lr
    // 0x22bf74: mov             x3, x0
    // 0x22bf78: stur            x3, [fp, #-0x10]
    // 0x22bf7c: cmp             x3, NULL
    // 0x22bf80: b.eq            #0x22c024
    // 0x22bf84: mov             x0, x3
    // 0x22bf88: r2 = Null
    //     0x22bf88: mov             x2, NULL
    // 0x22bf8c: r1 = Null
    //     0x22bf8c: mov             x1, NULL
    // 0x22bf90: cmp             x0, NULL
    // 0x22bf94: b.eq            #0x22c014
    // 0x22bf98: tbz             w0, #0, #0x22c014
    // 0x22bf9c: r4 = LoadClassIdInstr(r0)
    //     0x22bf9c: ldur            x4, [x0, #-1]
    //     0x22bfa0: ubfx            x4, x4, #0xc, #0x14
    // 0x22bfa4: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x22bfa8: ldr             x3, [x3, #0x18]
    // 0x22bfac: ldr             x3, [x3, x4, lsl #3]
    // 0x22bfb0: LoadField: r3 = r3->field_4f
    //     0x22bfb0: ldur            x3, [x3, #0x4f]
    // 0x22bfb4: cmp             x3, NULL
    // 0x22bfb8: b.eq            #0x22c014
    // 0x22bfbc: LoadField: r3 = r3->field_f
    //     0x22bfbc: ldur            w3, [x3, #0xf]
    // 0x22bfc0: lsr             x3, x3, #3
    // 0x22bfc4: r17 = 19610
    //     0x22bfc4: movz            x17, #0x4c9a
    // 0x22bfc8: cmp             x3, x17
    // 0x22bfcc: b.eq            #0x22c01c
    // 0x22bfd0: r3 = SubtypeTestCache
    //     0x22bfd0: add             x3, PP, #0xae, lsl #12  ; [pp+0xae8c0] SubtypeTestCache
    //     0x22bfd4: ldr             x3, [x3, #0x8c0]
    // 0x22bfd8: r30 = Subtype1TestCacheStub
    //     0x22bfd8: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x22bfdc: LoadField: r30 = r30->field_7
    //     0x22bfdc: ldur            lr, [lr, #7]
    // 0x22bfe0: blr             lr
    // 0x22bfe4: cmp             x7, NULL
    // 0x22bfe8: b.eq            #0x22bff4
    // 0x22bfec: tbnz            w7, #4, #0x22c014
    // 0x22bff0: b               #0x22c01c
    // 0x22bff4: r8 = List<Object?>
    //     0x22bff4: add             x8, PP, #0xae, lsl #12  ; [pp+0xae8c8] Type: List<Object?>
    //     0x22bff8: ldr             x8, [x8, #0x8c8]
    // 0x22bffc: r3 = SubtypeTestCache
    //     0x22bffc: add             x3, PP, #0xae, lsl #12  ; [pp+0xae8d0] SubtypeTestCache
    //     0x22c000: ldr             x3, [x3, #0x8d0]
    // 0x22c004: r30 = InstanceOfStub
    //     0x22c004: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x22c008: LoadField: r30 = r30->field_7
    //     0x22c008: ldur            lr, [lr, #7]
    // 0x22c00c: blr             lr
    // 0x22c010: b               #0x22c020
    // 0x22c014: r0 = false
    //     0x22c014: add             x0, NULL, #0x30  ; false
    // 0x22c018: b               #0x22c020
    // 0x22c01c: r0 = true
    //     0x22c01c: add             x0, NULL, #0x20  ; true
    // 0x22c020: tbz             w0, #4, #0x22c034
    // 0x22c024: r0 = Null
    //     0x22c024: mov             x0, NULL
    // 0x22c028: LeaveFrame
    //     0x22c028: mov             SP, fp
    //     0x22c02c: ldp             fp, lr, [SP], #0x10
    // 0x22c030: ret
    //     0x22c030: ret             
    // 0x22c034: ldur            x1, [fp, #-8]
    // 0x22c038: ldur            x0, [fp, #-0x10]
    // 0x22c03c: r2 = LoadClassIdInstr(r0)
    //     0x22c03c: ldur            x2, [x0, #-1]
    //     0x22c040: ubfx            x2, x2, #0xc, #0x14
    // 0x22c044: r16 = <Map<Object?, Object?>>
    //     0x22c044: add             x16, PP, #0x85, lsl #12  ; [pp+0x85798] TypeArguments: <Map<Object?, Object?>>
    //     0x22c048: ldr             x16, [x16, #0x798]
    // 0x22c04c: stp             x0, x16, [SP]
    // 0x22c050: mov             x0, x2
    // 0x22c054: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x22c054: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x22c058: r0 = GDT[cid_x0 + -0xcaf]()
    //     0x22c058: sub             lr, x0, #0xcaf
    //     0x22c05c: ldr             lr, [x21, lr, lsl #3]
    //     0x22c060: blr             lr
    // 0x22c064: mov             x3, x0
    // 0x22c068: ldur            x1, [fp, #-8]
    // 0x22c06c: stur            x3, [fp, #-0x10]
    // 0x22c070: r0 = LoadClassIdInstr(r1)
    //     0x22c070: ldur            x0, [x1, #-1]
    //     0x22c074: ubfx            x0, x0, #0xc, #0x14
    // 0x22c078: r2 = "image"
    //     0x22c078: ldr             x2, [PP, #0x7f98]  ; [pp+0x7f98] "image"
    // 0x22c07c: mov             lr, x0
    // 0x22c080: ldr             lr, [x21, lr, lsl #3]
    // 0x22c084: blr             lr
    // 0x22c088: mov             x3, x0
    // 0x22c08c: r2 = Null
    //     0x22c08c: mov             x2, NULL
    // 0x22c090: r1 = Null
    //     0x22c090: mov             x1, NULL
    // 0x22c094: stur            x3, [fp, #-8]
    // 0x22c098: r8 = Map<Object?, Object?>?
    //     0x22c098: ldr             x8, [PP, #0x1860]  ; [pp+0x1860] Type: Map<Object?, Object?>?
    // 0x22c09c: r3 = Null
    //     0x22c09c: add             x3, PP, #0xae, lsl #12  ; [pp+0xae8d8] Null
    //     0x22c0a0: ldr             x3, [x3, #0x8d8]
    // 0x22c0a4: r0 = Map<Object?, Object?>?()
    //     0x22c0a4: bl              #0x1affc8  ; IsType_Map<Object?, Object?>?_Stub
    // 0x22c0a8: ldur            x3, [fp, #-8]
    // 0x22c0ac: cmp             x3, NULL
    // 0x22c0b0: b.ne            #0x22c0bc
    // 0x22c0b4: r0 = Null
    //     0x22c0b4: mov             x0, NULL
    // 0x22c0b8: b               #0x22c0e0
    // 0x22c0bc: r0 = LoadClassIdInstr(r3)
    //     0x22c0bc: ldur            x0, [x3, #-1]
    //     0x22c0c0: ubfx            x0, x0, #0xc, #0x14
    // 0x22c0c4: mov             x1, x3
    // 0x22c0c8: r2 = "bytes"
    //     0x22c0c8: add             x2, PP, #0x29, lsl #12  ; [pp+0x29cf0] "bytes"
    //     0x22c0cc: ldr             x2, [x2, #0xcf0]
    // 0x22c0d0: mov             lr, x0
    // 0x22c0d4: ldr             lr, [x21, lr, lsl #3]
    // 0x22c0d8: blr             lr
    // 0x22c0dc: ldur            x3, [fp, #-8]
    // 0x22c0e0: r2 = Null
    //     0x22c0e0: mov             x2, NULL
    // 0x22c0e4: r1 = Null
    //     0x22c0e4: mov             x1, NULL
    // 0x22c0e8: r4 = 60
    //     0x22c0e8: movz            x4, #0x3c
    // 0x22c0ec: tbz             w0, #0, #0x22c0f8
    // 0x22c0f0: r4 = LoadClassIdInstr(r0)
    //     0x22c0f0: ldur            x4, [x0, #-1]
    //     0x22c0f4: ubfx            x4, x4, #0xc, #0x14
    // 0x22c0f8: sub             x4, x4, #0x74
    // 0x22c0fc: cmp             x4, #3
    // 0x22c100: b.ls            #0x22c114
    // 0x22c104: r8 = Uint8List?
    //     0x22c104: ldr             x8, [PP, #0x3d80]  ; [pp+0x3d80] Type: Uint8List?
    // 0x22c108: r3 = Null
    //     0x22c108: add             x3, PP, #0xae, lsl #12  ; [pp+0xae8e8] Null
    //     0x22c10c: ldr             x3, [x3, #0x8e8]
    // 0x22c110: r0 = Uint8List?()
    //     0x22c110: bl              #0x465d8  ; IsType_Uint8List?_Stub
    // 0x22c114: ldur            x3, [fp, #-8]
    // 0x22c118: cmp             x3, NULL
    // 0x22c11c: b.ne            #0x22c128
    // 0x22c120: r4 = Null
    //     0x22c120: mov             x4, NULL
    // 0x22c124: b               #0x22c14c
    // 0x22c128: r0 = LoadClassIdInstr(r3)
    //     0x22c128: ldur            x0, [x3, #-1]
    //     0x22c12c: ubfx            x0, x0, #0xc, #0x14
    // 0x22c130: mov             x1, x3
    // 0x22c134: r2 = "width"
    //     0x22c134: ldr             x2, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x22c138: mov             lr, x0
    // 0x22c13c: ldr             lr, [x21, lr, lsl #3]
    // 0x22c140: blr             lr
    // 0x22c144: mov             x4, x0
    // 0x22c148: ldur            x3, [fp, #-8]
    // 0x22c14c: mov             x0, x4
    // 0x22c150: stur            x4, [fp, #-0x18]
    // 0x22c154: r2 = Null
    //     0x22c154: mov             x2, NULL
    // 0x22c158: r1 = Null
    //     0x22c158: mov             x1, NULL
    // 0x22c15c: r4 = 60
    //     0x22c15c: movz            x4, #0x3c
    // 0x22c160: tbz             w0, #0, #0x22c16c
    // 0x22c164: r4 = LoadClassIdInstr(r0)
    //     0x22c164: ldur            x4, [x0, #-1]
    //     0x22c168: ubfx            x4, x4, #0xc, #0x14
    // 0x22c16c: cmp             x4, #0x3e
    // 0x22c170: b.eq            #0x22c188
    // 0x22c174: r8 = double?
    //     0x22c174: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x22c178: ldr             x8, [x8, #0xa58]
    // 0x22c17c: r3 = Null
    //     0x22c17c: add             x3, PP, #0xae, lsl #12  ; [pp+0xae8f8] Null
    //     0x22c180: ldr             x3, [x3, #0x8f8]
    // 0x22c184: r0 = double?()
    //     0x22c184: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x22c188: ldur            x1, [fp, #-8]
    // 0x22c18c: cmp             x1, NULL
    // 0x22c190: b.ne            #0x22c19c
    // 0x22c194: r5 = Null
    //     0x22c194: mov             x5, NULL
    // 0x22c198: b               #0x22c1b8
    // 0x22c19c: r0 = LoadClassIdInstr(r1)
    //     0x22c19c: ldur            x0, [x1, #-1]
    //     0x22c1a0: ubfx            x0, x0, #0xc, #0x14
    // 0x22c1a4: r2 = "height"
    //     0x22c1a4: ldr             x2, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x22c1a8: mov             lr, x0
    // 0x22c1ac: ldr             lr, [x21, lr, lsl #3]
    // 0x22c1b0: blr             lr
    // 0x22c1b4: mov             x5, x0
    // 0x22c1b8: ldur            x4, [fp, #-0x10]
    // 0x22c1bc: ldur            x3, [fp, #-0x18]
    // 0x22c1c0: mov             x0, x5
    // 0x22c1c4: stur            x5, [fp, #-8]
    // 0x22c1c8: r2 = Null
    //     0x22c1c8: mov             x2, NULL
    // 0x22c1cc: r1 = Null
    //     0x22c1cc: mov             x1, NULL
    // 0x22c1d0: r4 = 60
    //     0x22c1d0: movz            x4, #0x3c
    // 0x22c1d4: tbz             w0, #0, #0x22c1e0
    // 0x22c1d8: r4 = LoadClassIdInstr(r0)
    //     0x22c1d8: ldur            x4, [x0, #-1]
    //     0x22c1dc: ubfx            x4, x4, #0xc, #0x14
    // 0x22c1e0: cmp             x4, #0x3e
    // 0x22c1e4: b.eq            #0x22c1fc
    // 0x22c1e8: r8 = double?
    //     0x22c1e8: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x22c1ec: ldr             x8, [x8, #0xa58]
    // 0x22c1f0: r3 = Null
    //     0x22c1f0: add             x3, PP, #0xae, lsl #12  ; [pp+0xae908] Null
    //     0x22c1f4: ldr             x3, [x3, #0x908]
    // 0x22c1f8: r0 = double?()
    //     0x22c1f8: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x22c1fc: ldur            x0, [fp, #-0x10]
    // 0x22c200: r1 = LoadClassIdInstr(r0)
    //     0x22c200: ldur            x1, [x0, #-1]
    //     0x22c204: ubfx            x1, x1, #0xc, #0x14
    // 0x22c208: r16 = <Barcode>
    //     0x22c208: add             x16, PP, #0xae, lsl #12  ; [pp+0xae918] TypeArguments: <Barcode>
    //     0x22c20c: ldr             x16, [x16, #0x918]
    // 0x22c210: stp             x0, x16, [SP, #8]
    // 0x22c214: r16 = Closure: (Map<Object?, Object?>) => Barcode from Function 'Barcode.fromNative': static.
    //     0x22c214: add             x16, PP, #0xae, lsl #12  ; [pp+0xae920] Closure: (Map<Object?, Object?>) => Barcode from Function 'Barcode.fromNative': static. (0x23d0e88c2a4)
    //     0x22c218: ldr             x16, [x16, #0x920]
    // 0x22c21c: str             x16, [SP]
    // 0x22c220: mov             x0, x1
    // 0x22c224: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x22c224: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x22c228: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x22c228: sub             lr, x0, #0xf5f
    //     0x22c22c: ldr             lr, [x21, lr, lsl #3]
    //     0x22c230: blr             lr
    // 0x22c234: r1 = LoadClassIdInstr(r0)
    //     0x22c234: ldur            x1, [x0, #-1]
    //     0x22c238: ubfx            x1, x1, #0xc, #0x14
    // 0x22c23c: mov             x16, x0
    // 0x22c240: mov             x0, x1
    // 0x22c244: mov             x1, x16
    // 0x22c248: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x22c248: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x22c24c: mov             lr, x0
    // 0x22c250: ldr             lr, [x21, lr, lsl #3]
    // 0x22c254: blr             lr
    // 0x22c258: mov             x1, x0
    // 0x22c25c: ldur            x0, [fp, #-0x18]
    // 0x22c260: stur            x1, [fp, #-0x10]
    // 0x22c264: cmp             x0, NULL
    // 0x22c268: b.eq            #0x22c278
    // 0x22c26c: ldur            x0, [fp, #-8]
    // 0x22c270: cmp             x0, NULL
    // 0x22c274: b.eq            #0x22c278
    // 0x22c278: r0 = BarcodeCapture()
    //     0x22c278: bl              #0x22c298  ; AllocateBarcodeCaptureStub -> BarcodeCapture (size=0x10)
    // 0x22c27c: ldur            x1, [fp, #-0x10]
    // 0x22c280: StoreField: r0->field_7 = r1
    //     0x22c280: stur            x1, [x0, #7]
    // 0x22c284: LeaveFrame
    //     0x22c284: mov             SP, fp
    //     0x22c288: ldp             fp, lr, [SP], #0x10
    // 0x22c28c: ret
    //     0x22c28c: ret             
    // 0x22c290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22c290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22c294: b               #0x22bf58
  }
  [closure] bool <anonymous closure>(dynamic, Map<Object?, Object?>) {
    // ** addr: 0x22ea00, size: 0x7c
    // 0x22ea00: EnterFrame
    //     0x22ea00: stp             fp, lr, [SP, #-0x10]!
    //     0x22ea04: mov             fp, SP
    // 0x22ea08: AllocStack(0x10)
    //     0x22ea08: sub             SP, SP, #0x10
    // 0x22ea0c: CheckStackOverflow
    //     0x22ea0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22ea10: cmp             SP, x16
    //     0x22ea14: b.ls            #0x22ea74
    // 0x22ea18: ldr             x1, [fp, #0x10]
    // 0x22ea1c: r0 = LoadClassIdInstr(r1)
    //     0x22ea1c: ldur            x0, [x1, #-1]
    //     0x22ea20: ubfx            x0, x0, #0xc, #0x14
    // 0x22ea24: r2 = "name"
    //     0x22ea24: ldr             x2, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x22ea28: mov             lr, x0
    // 0x22ea2c: ldr             lr, [x21, lr, lsl #3]
    // 0x22ea30: blr             lr
    // 0x22ea34: r1 = 60
    //     0x22ea34: movz            x1, #0x3c
    // 0x22ea38: tbz             w0, #0, #0x22ea44
    // 0x22ea3c: r1 = LoadClassIdInstr(r0)
    //     0x22ea3c: ldur            x1, [x0, #-1]
    //     0x22ea40: ubfx            x1, x1, #0xc, #0x14
    // 0x22ea44: r16 = "barcode"
    //     0x22ea44: add             x16, PP, #0xae, lsl #12  ; [pp+0xaef48] "barcode"
    //     0x22ea48: ldr             x16, [x16, #0xf48]
    // 0x22ea4c: stp             x16, x0, [SP]
    // 0x22ea50: mov             x0, x1
    // 0x22ea54: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x22ea54: movz            x17, #0x4c28
    //     0x22ea58: movk            x17, #0x1, lsl #16
    //     0x22ea5c: add             lr, x0, x17
    //     0x22ea60: ldr             lr, [x21, lr, lsl #3]
    //     0x22ea64: blr             lr
    // 0x22ea68: LeaveFrame
    //     0x22ea68: mov             SP, fp
    //     0x22ea6c: ldp             fp, lr, [SP], #0x10
    // 0x22ea70: ret
    //     0x22ea70: ret             
    // 0x22ea74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22ea74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22ea78: b               #0x22ea18
  }
  _ buildCameraView(/* No info */) {
    // ** addr: 0x885858, size: 0x68
    // 0x885858: EnterFrame
    //     0x885858: stp             fp, lr, [SP, #-0x10]!
    //     0x88585c: mov             fp, SP
    // 0x885860: AllocStack(0x8)
    //     0x885860: sub             SP, SP, #8
    // 0x885864: LoadField: r0 = r1->field_1f
    //     0x885864: ldur            x0, [x1, #0x1f]
    // 0x885868: cmp             x0, NULL
    // 0x88586c: b.ne            #0x885884
    // 0x885870: r0 = Instance_SizedBox
    //     0x885870: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x885874: ldr             x0, [x0, #0x110]
    // 0x885878: LeaveFrame
    //     0x885878: mov             SP, fp
    //     0x88587c: ldp             fp, lr, [SP], #0x10
    // 0x885880: ret
    //     0x885880: ret             
    // 0x885884: asr             x1, x0, #1
    // 0x885888: tbz             w0, #0, #0x885890
    // 0x88588c: LoadField: r1 = r0->field_7
    //     0x88588c: ldur            x1, [x0, #7]
    // 0x885890: stur            x1, [fp, #-8]
    // 0x885894: r0 = Texture()
    //     0x885894: bl              #0x8858c0  ; AllocateTextureStub -> Texture (size=0x28)
    // 0x885898: ldur            x1, [fp, #-8]
    // 0x88589c: StoreField: r0->field_f = r1
    //     0x88589c: stur            x1, [x0, #0xf]
    // 0x8858a0: r1 = false
    //     0x8858a0: add             x1, NULL, #0x30  ; false
    // 0x8858a4: ArrayStore: r0[0] = r1  ; List_8
    //     0x8858a4: stur            x1, [x0, #0x17]
    // 0x8858a8: r1 = Instance_FilterQuality
    //     0x8858a8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ec0] Obj!FilterQuality@1451ec11
    //     0x8858ac: ldr             x1, [x1, #0xec0]
    // 0x8858b0: StoreField: r0->field_1f = r1
    //     0x8858b0: stur            x1, [x0, #0x1f]
    // 0x8858b4: LeaveFrame
    //     0x8858b4: mov             SP, fp
    //     0x8858b8: ldp             fp, lr, [SP], #0x10
    // 0x8858bc: ret
    //     0x8858bc: ret             
  }
  _ dispose(/* No info */) async {
    // ** addr: 0xbe05f8, size: 0x60
    // 0xbe05f8: EnterFrame
    //     0xbe05f8: stp             fp, lr, [SP, #-0x10]!
    //     0xbe05fc: mov             fp, SP
    // 0xbe0600: AllocStack(0x18)
    //     0xbe0600: sub             SP, SP, #0x18
    // 0xbe0604: SetupParameters(MethodChannelMobileScanner this /* r1 => r1, fp-0x10 */)
    //     0xbe0604: stur            NULL, [fp, #-8]
    //     0xbe0608: stur            x1, [fp, #-0x10]
    // 0xbe060c: CheckStackOverflow
    //     0xbe060c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe0610: cmp             SP, x16
    //     0xbe0614: b.ls            #0xbe0650
    // 0xbe0618: InitAsync() -> Future<void?>
    //     0xbe0618: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbe061c: bl              #0x1d29c  ; InitAsyncStub
    // 0xbe0620: ldur            x1, [fp, #-0x10]
    // 0xbe0624: r0 = updateScanWindow()
    //     0xbe0624: bl              #0xbe0658  ; [package:mobile_scanner/src/method_channel/mobile_scanner_method_channel.dart] MethodChannelMobileScanner::updateScanWindow
    // 0xbe0628: mov             x1, x0
    // 0xbe062c: stur            x1, [fp, #-0x18]
    // 0xbe0630: r0 = Await()
    //     0xbe0630: bl              #0x1d044  ; AwaitStub
    // 0xbe0634: ldur            x1, [fp, #-0x10]
    // 0xbe0638: r0 = stop()
    //     0xbe0638: bl              #0x22a294  ; [package:mobile_scanner/src/method_channel/mobile_scanner_method_channel.dart] MethodChannelMobileScanner::stop
    // 0xbe063c: mov             x1, x0
    // 0xbe0640: stur            x1, [fp, #-0x10]
    // 0xbe0644: r0 = Await()
    //     0xbe0644: bl              #0x1d044  ; AwaitStub
    // 0xbe0648: r0 = Null
    //     0xbe0648: mov             x0, NULL
    // 0xbe064c: r0 = ReturnAsyncNotFuture()
    //     0xbe064c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbe0650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe0650: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe0654: b               #0xbe0618
  }
  _ updateScanWindow(/* No info */) async {
    // ** addr: 0xbe0658, size: 0xa8
    // 0xbe0658: EnterFrame
    //     0xbe0658: stp             fp, lr, [SP, #-0x10]!
    //     0xbe065c: mov             fp, SP
    // 0xbe0660: AllocStack(0x30)
    //     0xbe0660: sub             SP, SP, #0x30
    // 0xbe0664: SetupParameters(MethodChannelMobileScanner this /* r1 => r1, fp-0x10 */)
    //     0xbe0664: stur            NULL, [fp, #-8]
    //     0xbe0668: stur            x1, [fp, #-0x10]
    // 0xbe066c: CheckStackOverflow
    //     0xbe066c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe0670: cmp             SP, x16
    //     0xbe0674: b.ls            #0xbe06f8
    // 0xbe0678: InitAsync() -> Future<void?>
    //     0xbe0678: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbe067c: bl              #0x1d29c  ; InitAsyncStub
    // 0xbe0680: ldur            x0, [fp, #-0x10]
    // 0xbe0684: LoadField: r1 = r0->field_1f
    //     0xbe0684: ldur            x1, [x0, #0x1f]
    // 0xbe0688: cmp             x1, NULL
    // 0xbe068c: b.ne            #0xbe0698
    // 0xbe0690: r0 = Null
    //     0xbe0690: mov             x0, NULL
    // 0xbe0694: r0 = ReturnAsyncNotFuture()
    //     0xbe0694: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbe0698: r1 = Null
    //     0xbe0698: mov             x1, NULL
    // 0xbe069c: r2 = 4
    //     0xbe069c: movz            x2, #0x4
    // 0xbe06a0: r0 = AllocateArray()
    //     0xbe06a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe06a4: r16 = "rect"
    //     0xbe06a4: ldr             x16, [PP, #0x4fb8]  ; [pp+0x4fb8] "rect"
    // 0xbe06a8: ArrayStore: r0[0] = r16  ; List_8
    //     0xbe06a8: stur            x16, [x0, #0x17]
    // 0xbe06ac: StoreField: r0->field_1f = rNULL
    //     0xbe06ac: stur            NULL, [x0, #0x1f]
    // 0xbe06b0: r16 = <String, List<double>?>
    //     0xbe06b0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e230] TypeArguments: <String, List<double>?>
    //     0xbe06b4: ldr             x16, [x16, #0x230]
    // 0xbe06b8: stp             x0, x16, [SP]
    // 0xbe06bc: r0 = Map._fromLiteral()
    //     0xbe06bc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xbe06c0: r16 = <void?>
    //     0xbe06c0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xbe06c4: r30 = Instance_MethodChannel
    //     0xbe06c4: add             lr, PP, #0x4e, lsl #12  ; [pp+0x4e220] Obj!MethodChannel@1444dc91
    //     0xbe06c8: ldr             lr, [lr, #0x220]
    // 0xbe06cc: stp             lr, x16, [SP, #0x10]
    // 0xbe06d0: r16 = "updateScanWindow"
    //     0xbe06d0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e238] "updateScanWindow"
    //     0xbe06d4: ldr             x16, [x16, #0x238]
    // 0xbe06d8: stp             x0, x16, [SP]
    // 0xbe06dc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbe06dc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbe06e0: r0 = invokeMethod()
    //     0xbe06e0: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xbe06e4: mov             x1, x0
    // 0xbe06e8: stur            x1, [fp, #-0x10]
    // 0xbe06ec: r0 = Await()
    //     0xbe06ec: bl              #0x1d044  ; AwaitStub
    // 0xbe06f0: r0 = Null
    //     0xbe06f0: mov             x0, NULL
    // 0xbe06f4: r0 = ReturnAsyncNotFuture()
    //     0xbe06f4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbe06f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe06f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe06fc: b               #0xbe0678
  }
}
