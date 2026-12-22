// lib: , url: package:bkash_next/ui/shared/qr_mixin/qr_launcher.dart

// class id: 1051312, size: 0x8
class :: {
}

// class id: 11504, size: 0x30, field offset: 0x8
class QrLauncher extends Object {

  _ checkPermissionAndLaunchQrScanner(/* No info */) async {
    // ** addr: 0x4c68e8, size: 0x2c0
    // 0x4c68e8: EnterFrame
    //     0x4c68e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4c68ec: mov             fp, SP
    // 0x4c68f0: AllocStack(0x98)
    //     0x4c68f0: sub             SP, SP, #0x98
    // 0x4c68f4: SetupParameters(QrLauncher this /* r1 => r1, fp-0x68 */)
    //     0x4c68f4: stur            NULL, [fp, #-8]
    //     0x4c68f8: stur            x1, [fp, #-0x68]
    // 0x4c68fc: CheckStackOverflow
    //     0x4c68fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c6900: cmp             SP, x16
    //     0x4c6904: b.ls            #0x4c6ba0
    // 0x4c6908: InitAsync() -> Future
    //     0x4c6908: mov             x0, NULL
    //     0x4c690c: bl              #0x1d29c  ; InitAsyncStub
    // 0x4c6910: ldur            x1, [fp, #-0x68]
    // 0x4c6914: LoadField: r0 = r1->field_27
    //     0x4c6914: ldur            x0, [x1, #0x27]
    // 0x4c6918: tbnz            w0, #4, #0x4c6924
    // 0x4c691c: r0 = Null
    //     0x4c691c: mov             x0, NULL
    // 0x4c6920: r0 = ReturnAsyncNotFuture()
    //     0x4c6920: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4c6924: r0 = true
    //     0x4c6924: add             x0, NULL, #0x20  ; true
    // 0x4c6928: StoreField: r1->field_27 = r0
    //     0x4c6928: stur            x0, [x1, #0x27]
    // 0x4c692c: r0 = isCameraPermissionDeclinedForever()
    //     0x4c692c: bl              #0x4c7148  ; [package:bkash_next/ui/shared/image_util.dart] ImageUtilities::isCameraPermissionDeclinedForever
    // 0x4c6930: mov             x1, x0
    // 0x4c6934: stur            x1, [fp, #-0x70]
    // 0x4c6938: r0 = Await()
    //     0x4c6938: bl              #0x1d044  ; AwaitStub
    // 0x4c693c: r16 = true
    //     0x4c693c: add             x16, NULL, #0x20  ; true
    // 0x4c6940: cmp             x0, x16
    // 0x4c6944: b.ne            #0x4c6954
    // 0x4c6948: ldur            x1, [fp, #-0x68]
    // 0x4c694c: r0 = showCameraPermissionExplanation()
    //     0x4c694c: bl              #0x4c6df4  ; [package:bkash_next/ui/shared/qr_mixin/qr_launcher.dart] QrLauncher::showCameraPermissionExplanation
    // 0x4c6950: b               #0x4c6b74
    // 0x4c6954: r0 = checkAndRequestCameraPermissions()
    //     0x4c6954: bl              #0x4c6c68  ; [package:bkash_next/ui/shared/image_util.dart] ImageUtilities::checkAndRequestCameraPermissions
    // 0x4c6958: mov             x1, x0
    // 0x4c695c: stur            x1, [fp, #-0x70]
    // 0x4c6960: r0 = Await()
    //     0x4c6960: bl              #0x1d044  ; AwaitStub
    // 0x4c6964: r16 = true
    //     0x4c6964: add             x16, NULL, #0x20  ; true
    // 0x4c6968: cmp             x0, x16
    // 0x4c696c: b.ne            #0x4c6b74
    // 0x4c6970: ldur            x1, [fp, #-0x68]
    // 0x4c6974: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4c6974: ldur            x0, [x1, #0x17]
    // 0x4c6978: stur            x0, [fp, #-0x70]
    // 0x4c697c: r0 = UpdateBackgroundPageInteractionEvent()
    //     0x4c697c: bl              #0x4c6c38  ; AllocateUpdateBackgroundPageInteractionEventStub -> UpdateBackgroundPageInteractionEvent (size=0x10)
    // 0x4c6980: mov             x1, x0
    // 0x4c6984: r0 = true
    //     0x4c6984: add             x0, NULL, #0x20  ; true
    // 0x4c6988: StoreField: r1->field_7 = r0
    //     0x4c6988: stur            x0, [x1, #7]
    // 0x4c698c: mov             x2, x1
    // 0x4c6990: ldur            x1, [fp, #-0x70]
    // 0x4c6994: r0 = add()
    //     0x4c6994: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4c6998: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4c699c: ldr             x0, [x0, #0x2a98]
    // 0x4c69a0: r16 = Sentinel
    //     0x4c69a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c69a4: cmp             x0, x16
    // 0x4c69a8: b.ne            #0x4c69b8
    // 0x4c69ac: r2 = sl
    //     0x4c69ac: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4c69b0: ldr             x2, [x2, #0x478]
    // 0x4c69b4: r0 = InitLateStaticField()
    //     0x4c69b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4c69b8: r16 = <GlobalStorage>
    //     0x4c69b8: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x4c69bc: ldr             x16, [x16, #0xa20]
    // 0x4c69c0: stp             x0, x16, [SP]
    // 0x4c69c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4c69c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4c69c8: r0 = call()
    //     0x4c69c8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4c69cc: stur            x0, [fp, #-0x70]
    // 0x4c69d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4c69d4: ldr             x0, [x0, #0x3558]
    // 0x4c69d8: r16 = Sentinel
    //     0x4c69d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c69dc: cmp             x0, x16
    // 0x4c69e0: b.ne            #0x4c69f0
    // 0x4c69e4: r2 = featureMap
    //     0x4c69e4: add             x2, PP, #0x62, lsl #12  ; [pp+0x62d38] Field <QrScannerKeyValues.featureMap>: static late final (offset: 0x3558)
    //     0x4c69e8: ldr             x2, [x2, #0xd38]
    // 0x4c69ec: r0 = InitLateFinalStaticField()
    //     0x4c69ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4c69f0: mov             x3, x0
    // 0x4c69f4: ldur            x0, [fp, #-0x68]
    // 0x4c69f8: stur            x3, [fp, #-0x78]
    // 0x4c69fc: LoadField: r2 = r0->field_f
    //     0x4c69fc: ldur            x2, [x0, #0xf]
    // 0x4c6a00: mov             x1, x3
    // 0x4c6a04: r0 = _getValueOrData()
    //     0x4c6a04: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4c6a08: mov             x1, x0
    // 0x4c6a0c: ldur            x0, [fp, #-0x78]
    // 0x4c6a10: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4c6a10: ldur            x2, [x0, #0x17]
    // 0x4c6a14: cmp             x2, x1
    // 0x4c6a18: b.ne            #0x4c6a24
    // 0x4c6a1c: r0 = Null
    //     0x4c6a1c: mov             x0, NULL
    // 0x4c6a20: b               #0x4c6a28
    // 0x4c6a24: mov             x0, x1
    // 0x4c6a28: ldur            x1, [fp, #-0x68]
    // 0x4c6a2c: ldur            x2, [fp, #-0x70]
    // 0x4c6a30: stur            x0, [x2, #0xa7]
    // 0x4c6a34: ldurb           w16, [x2, #-1]
    // 0x4c6a38: ldurb           w17, [x0, #-1]
    // 0x4c6a3c: and             x16, x17, x16, lsr #2
    // 0x4c6a40: tst             x16, HEAP, lsr #32
    // 0x4c6a44: b.eq            #0x4c6a4c
    // 0x4c6a48: r0 = WriteBarrierWrappers()
    //     0x4c6a48: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4c6a4c: LoadField: r0 = r1->field_7
    //     0x4c6a4c: ldur            x0, [x1, #7]
    // 0x4c6a50: r16 = <Object?>
    //     0x4c6a50: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x4c6a54: stp             x0, x16, [SP, #8]
    // 0x4c6a58: r16 = "/qrScanPage"
    //     0x4c6a58: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b2a0] "/qrScanPage"
    //     0x4c6a5c: ldr             x16, [x16, #0x2a0]
    // 0x4c6a60: str             x16, [SP]
    // 0x4c6a64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4c6a64: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4c6a68: r0 = pushNamed()
    //     0x4c6a68: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x4c6a6c: mov             x1, x0
    // 0x4c6a70: stur            x1, [fp, #-0x70]
    // 0x4c6a74: r0 = Await()
    //     0x4c6a74: bl              #0x1d044  ; AwaitStub
    // 0x4c6a78: mov             x3, x0
    // 0x4c6a7c: r2 = Null
    //     0x4c6a7c: mov             x2, NULL
    // 0x4c6a80: r1 = Null
    //     0x4c6a80: mov             x1, NULL
    // 0x4c6a84: stur            x3, [fp, #-0x70]
    // 0x4c6a88: r4 = 60
    //     0x4c6a88: movz            x4, #0x3c
    // 0x4c6a8c: tbz             w0, #0, #0x4c6a98
    // 0x4c6a90: r4 = LoadClassIdInstr(r0)
    //     0x4c6a90: ldur            x4, [x0, #-1]
    //     0x4c6a94: ubfx            x4, x4, #0xc, #0x14
    // 0x4c6a98: r17 = -11736
    //     0x4c6a98: movn            x17, #0x2dd7
    // 0x4c6a9c: add             x4, x4, x17
    // 0x4c6aa0: cmp             x4, #3
    // 0x4c6aa4: b.ls            #0x4c6abc
    // 0x4c6aa8: r8 = QrScanData?
    //     0x4c6aa8: add             x8, PP, #0x62, lsl #12  ; [pp+0x62d40] Type: QrScanData?
    //     0x4c6aac: ldr             x8, [x8, #0xd40]
    // 0x4c6ab0: r3 = Null
    //     0x4c6ab0: add             x3, PP, #0x62, lsl #12  ; [pp+0x62d48] Null
    //     0x4c6ab4: ldr             x3, [x3, #0xd48]
    // 0x4c6ab8: r0 = DefaultNullableTypeTest()
    //     0x4c6ab8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x4c6abc: ldur            x1, [fp, #-0x68]
    // 0x4c6ac0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4c6ac0: ldur            x0, [x1, #0x17]
    // 0x4c6ac4: stur            x0, [fp, #-0x78]
    // 0x4c6ac8: r0 = UpdateBackgroundPageInteractionEvent()
    //     0x4c6ac8: bl              #0x4c6c38  ; AllocateUpdateBackgroundPageInteractionEventStub -> UpdateBackgroundPageInteractionEvent (size=0x10)
    // 0x4c6acc: mov             x1, x0
    // 0x4c6ad0: r0 = false
    //     0x4c6ad0: add             x0, NULL, #0x30  ; false
    // 0x4c6ad4: StoreField: r1->field_7 = r0
    //     0x4c6ad4: stur            x0, [x1, #7]
    // 0x4c6ad8: mov             x2, x1
    // 0x4c6adc: ldur            x1, [fp, #-0x78]
    // 0x4c6ae0: r0 = add()
    //     0x4c6ae0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4c6ae4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4c6ae8: ldr             x0, [x0, #0xd70]
    // 0x4c6aec: r16 = Sentinel
    //     0x4c6aec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c6af0: cmp             x0, x16
    // 0x4c6af4: b.ne            #0x4c6b00
    // 0x4c6af8: r2 = debugPrint
    //     0x4c6af8: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x4c6afc: r0 = InitLateStaticField()
    //     0x4c6afc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4c6b00: r1 = Null
    //     0x4c6b00: mov             x1, NULL
    // 0x4c6b04: r2 = 4
    //     0x4c6b04: movz            x2, #0x4
    // 0x4c6b08: stur            x0, [fp, #-0x78]
    // 0x4c6b0c: r0 = AllocateArray()
    //     0x4c6b0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4c6b10: r16 = "QR Data : "
    //     0x4c6b10: add             x16, PP, #0x62, lsl #12  ; [pp+0x62d58] "QR Data : "
    //     0x4c6b14: ldr             x16, [x16, #0xd58]
    // 0x4c6b18: ArrayStore: r0[0] = r16  ; List_8
    //     0x4c6b18: stur            x16, [x0, #0x17]
    // 0x4c6b1c: ldur            x2, [fp, #-0x70]
    // 0x4c6b20: cmp             x2, NULL
    // 0x4c6b24: b.ne            #0x4c6b30
    // 0x4c6b28: r1 = Null
    //     0x4c6b28: mov             x1, NULL
    // 0x4c6b2c: b               #0x4c6b34
    // 0x4c6b30: LoadField: r1 = r2->field_7
    //     0x4c6b30: ldur            x1, [x2, #7]
    // 0x4c6b34: stur            x1, [fp, #-0x80]
    // 0x4c6b38: StoreField: r0->field_1f = r1
    //     0x4c6b38: stur            x1, [x0, #0x1f]
    // 0x4c6b3c: str             x0, [SP]
    // 0x4c6b40: r0 = _interpolate()
    //     0x4c6b40: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4c6b44: ldur            x16, [fp, #-0x78]
    // 0x4c6b48: stp             x0, x16, [SP]
    // 0x4c6b4c: ldur            x0, [fp, #-0x78]
    // 0x4c6b50: ClosureCall
    //     0x4c6b50: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4c6b54: ldur            x2, [x0, #0x37]
    //     0x4c6b58: blr             x2
    // 0x4c6b5c: ldur            x0, [fp, #-0x70]
    // 0x4c6b60: cmp             x0, NULL
    // 0x4c6b64: b.eq            #0x4c6b74
    // 0x4c6b68: ldur            x1, [fp, #-0x68]
    // 0x4c6b6c: mov             x2, x0
    // 0x4c6b70: r0 = _onQrDetectionSuccess()
    //     0x4c6b70: bl              #0x4c6ba8  ; [package:bkash_next/ui/shared/qr_mixin/qr_launcher.dart] QrLauncher::_onQrDetectionSuccess
    // 0x4c6b74: ldur            x3, [fp, #-0x68]
    // 0x4c6b78: r2 = false
    //     0x4c6b78: add             x2, NULL, #0x30  ; false
    // 0x4c6b7c: StoreField: r3->field_27 = r2
    //     0x4c6b7c: stur            x2, [x3, #0x27]
    // 0x4c6b80: r0 = Null
    //     0x4c6b80: mov             x0, NULL
    // 0x4c6b84: r0 = ReturnAsyncNotFuture()
    //     0x4c6b84: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4c6b88: sub             SP, fp, #0x98
    // 0x4c6b8c: ldur            x3, [fp, #-0x68]
    // 0x4c6b90: r2 = false
    //     0x4c6b90: add             x2, NULL, #0x30  ; false
    // 0x4c6b94: StoreField: r3->field_27 = r2
    //     0x4c6b94: stur            x2, [x3, #0x27]
    // 0x4c6b98: r0 = ReThrow()
    //     0x4c6b98: bl              #0x136d180  ; ReThrowStub
    // 0x4c6b9c: brk             #0
    // 0x4c6ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c6ba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c6ba4: b               #0x4c6908
  }
  _ _onQrDetectionSuccess(/* No info */) {
    // ** addr: 0x4c6ba8, size: 0x90
    // 0x4c6ba8: EnterFrame
    //     0x4c6ba8: stp             fp, lr, [SP, #-0x10]!
    //     0x4c6bac: mov             fp, SP
    // 0x4c6bb0: AllocStack(0x18)
    //     0x4c6bb0: sub             SP, SP, #0x18
    // 0x4c6bb4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x4c6bb4: stur            x2, [fp, #-8]
    // 0x4c6bb8: CheckStackOverflow
    //     0x4c6bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c6bbc: cmp             SP, x16
    //     0x4c6bc0: b.ls            #0x4c6c30
    // 0x4c6bc4: r0 = LoadClassIdInstr(r2)
    //     0x4c6bc4: ldur            x0, [x2, #-1]
    //     0x4c6bc8: ubfx            x0, x0, #0xc, #0x14
    // 0x4c6bcc: r17 = 11737
    //     0x4c6bcc: movz            x17, #0x2dd9
    // 0x4c6bd0: cmp             x0, x17
    // 0x4c6bd4: b.ne            #0x4c6bfc
    // 0x4c6bd8: LoadField: r0 = r1->field_7
    //     0x4c6bd8: ldur            x0, [x1, #7]
    // 0x4c6bdc: mov             x1, x0
    // 0x4c6be0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4c6be0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4c6be4: r0 = of()
    //     0x4c6be4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x4c6be8: mov             x1, x0
    // 0x4c6bec: ldur            x0, [fp, #-8]
    // 0x4c6bf0: LoadField: r2 = r0->field_7
    //     0x4c6bf0: ldur            x2, [x0, #7]
    // 0x4c6bf4: r0 = launch()
    //     0x4c6bf4: bl              #0x2fbb98  ; [package:bkash_next/ui/main/in_app_browser/launcher.dart] Launcher::launch
    // 0x4c6bf8: b               #0x4c6c20
    // 0x4c6bfc: mov             x0, x2
    // 0x4c6c00: LoadField: r2 = r0->field_7
    //     0x4c6c00: ldur            x2, [x0, #7]
    // 0x4c6c04: LoadField: r0 = r2->field_7
    //     0x4c6c04: ldur            x0, [x2, #7]
    // 0x4c6c08: cbz             x0, #0x4c6c20
    // 0x4c6c0c: LoadField: r0 = r1->field_1f
    //     0x4c6c0c: ldur            x0, [x1, #0x1f]
    // 0x4c6c10: stp             x2, x0, [SP]
    // 0x4c6c14: ClosureCall
    //     0x4c6c14: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4c6c18: ldur            x2, [x0, #0x37]
    //     0x4c6c1c: blr             x2
    // 0x4c6c20: r0 = Null
    //     0x4c6c20: mov             x0, NULL
    // 0x4c6c24: LeaveFrame
    //     0x4c6c24: mov             SP, fp
    //     0x4c6c28: ldp             fp, lr, [SP], #0x10
    // 0x4c6c2c: ret
    //     0x4c6c2c: ret             
    // 0x4c6c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c6c30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c6c34: b               #0x4c6bc4
  }
  _ showCameraPermissionExplanation(/* No info */) async {
    // ** addr: 0x4c6df4, size: 0x88
    // 0x4c6df4: EnterFrame
    //     0x4c6df4: stp             fp, lr, [SP, #-0x10]!
    //     0x4c6df8: mov             fp, SP
    // 0x4c6dfc: AllocStack(0x40)
    //     0x4c6dfc: sub             SP, SP, #0x40
    // 0x4c6e00: SetupParameters(QrLauncher this /* r1 => r1, fp-0x10 */)
    //     0x4c6e00: stur            NULL, [fp, #-8]
    //     0x4c6e04: stur            x1, [fp, #-0x10]
    // 0x4c6e08: CheckStackOverflow
    //     0x4c6e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c6e0c: cmp             SP, x16
    //     0x4c6e10: b.ls            #0x4c6e74
    // 0x4c6e14: r1 = 1
    //     0x4c6e14: movz            x1, #0x1
    // 0x4c6e18: r0 = AllocateContext()
    //     0x4c6e18: bl              #0x136de9c  ; AllocateContextStub
    // 0x4c6e1c: mov             x2, x0
    // 0x4c6e20: ldur            x1, [fp, #-0x10]
    // 0x4c6e24: stur            x2, [fp, #-0x18]
    // 0x4c6e28: ArrayStore: r2[0] = r1  ; List_8
    //     0x4c6e28: stur            x1, [x2, #0x17]
    // 0x4c6e2c: InitAsync() -> Future
    //     0x4c6e2c: mov             x0, NULL
    //     0x4c6e30: bl              #0x1d29c  ; InitAsyncStub
    // 0x4c6e34: ldur            x0, [fp, #-0x10]
    // 0x4c6e38: LoadField: r3 = r0->field_7
    //     0x4c6e38: ldur            x3, [x0, #7]
    // 0x4c6e3c: ldur            x2, [fp, #-0x18]
    // 0x4c6e40: stur            x3, [fp, #-0x20]
    // 0x4c6e44: r1 = Function '<anonymous closure>':.
    //     0x4c6e44: add             x1, PP, #0x62, lsl #12  ; [pp+0x62d68] AnonymousClosure: (0x4c6e7c), in [package:bkash_next/ui/shared/qr_mixin/qr_launcher.dart] QrLauncher::showCameraPermissionExplanation (0x4c6df4)
    //     0x4c6e48: ldr             x1, [x1, #0xd68]
    // 0x4c6e4c: r0 = AllocateClosure()
    //     0x4c6e4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c6e50: stp             x0, NULL, [SP, #0x10]
    // 0x4c6e54: ldur            x16, [fp, #-0x20]
    // 0x4c6e58: r30 = false
    //     0x4c6e58: add             lr, NULL, #0x30  ; false
    // 0x4c6e5c: stp             lr, x16, [SP]
    // 0x4c6e60: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x4c6e60: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e40] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x4c6e64: ldr             x4, [x4, #0xe40]
    // 0x4c6e68: r0 = showDialog()
    //     0x4c6e68: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x4c6e6c: r0 = Null
    //     0x4c6e6c: mov             x0, NULL
    // 0x4c6e70: r0 = ReturnAsyncNotFuture()
    //     0x4c6e70: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4c6e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c6e74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c6e78: b               #0x4c6e14
  }
  [closure] AllPermissionExplanationWidget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x4c6e7c, size: 0xe0
    // 0x4c6e7c: EnterFrame
    //     0x4c6e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c6e80: mov             fp, SP
    // 0x4c6e84: AllocStack(0x20)
    //     0x4c6e84: sub             SP, SP, #0x20
    // 0x4c6e88: ldr             x0, [fp, #0x18]
    // 0x4c6e8c: LoadField: r2 = r0->field_27
    //     0x4c6e8c: ldur            x2, [x0, #0x27]
    // 0x4c6e90: stur            x2, [fp, #-8]
    // 0x4c6e94: CheckStackOverflow
    //     0x4c6e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c6e98: cmp             SP, x16
    //     0x4c6e9c: b.ls            #0x4c6f54
    // 0x4c6ea0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4c6ea4: ldr             x0, [x0, #0x2ed8]
    // 0x4c6ea8: r16 = Sentinel
    //     0x4c6ea8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c6eac: cmp             x0, x16
    // 0x4c6eb0: b.ne            #0x4c6ec0
    // 0x4c6eb4: r2 = allTranslations
    //     0x4c6eb4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4c6eb8: ldr             x2, [x2, #0x5f0]
    // 0x4c6ebc: r0 = InitLateStaticField()
    //     0x4c6ebc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4c6ec0: mov             x1, x0
    // 0x4c6ec4: r2 = "global.qrPermissionPromptHeader"
    //     0x4c6ec4: add             x2, PP, #0x62, lsl #12  ; [pp+0x62d70] "global.qrPermissionPromptHeader"
    //     0x4c6ec8: ldr             x2, [x2, #0xd70]
    // 0x4c6ecc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4c6ecc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4c6ed0: r0 = text()
    //     0x4c6ed0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4c6ed4: stur            x0, [fp, #-0x10]
    // 0x4c6ed8: r1 = LoadStaticField(0x176c)
    //     0x4c6ed8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4c6edc: ldr             x1, [x1, #0x2ed8]
    //     0x4c6ee0: add             x2, PP, #0x62, lsl #12  ; [pp+0x62d78] "global.qrPermissionPromptBody"
    //     0x4c6ee4: ldr             x2, [x2, #0xd78]
    // 0x4c6ee8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4c6ee8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4c6eec: r0 = text()
    //     0x4c6eec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4c6ef0: stur            x0, [fp, #-0x18]
    // 0x4c6ef4: r1 = LoadStaticField(0x176c)
    //     0x4c6ef4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4c6ef8: ldr             x1, [x1, #0x2ed8]
    //     0x4c6efc: add             x2, PP, #0x62, lsl #12  ; [pp+0x621d8] "global.qrPermissionPromptAction"
    //     0x4c6f00: ldr             x2, [x2, #0x1d8]
    // 0x4c6f04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4c6f04: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4c6f08: r0 = text()
    //     0x4c6f08: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4c6f0c: ldur            x2, [fp, #-8]
    // 0x4c6f10: r1 = Function '<anonymous closure>':.
    //     0x4c6f10: add             x1, PP, #0x62, lsl #12  ; [pp+0x62d80] AnonymousClosure: (0x4c6f68), in [package:bkash_next/ui/shared/qr_mixin/qr_launcher.dart] QrLauncher::showCameraPermissionExplanation (0x4c6df4)
    //     0x4c6f14: ldr             x1, [x1, #0xd80]
    // 0x4c6f18: stur            x0, [fp, #-8]
    // 0x4c6f1c: r0 = AllocateClosure()
    //     0x4c6f1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c6f20: stur            x0, [fp, #-0x20]
    // 0x4c6f24: r0 = AllPermissionExplanationWidget()
    //     0x4c6f24: bl              #0x4c6f5c  ; AllocateAllPermissionExplanationWidgetStub -> AllPermissionExplanationWidget (size=0x30)
    // 0x4c6f28: ldur            x1, [fp, #-0x20]
    // 0x4c6f2c: StoreField: r0->field_f = r1
    //     0x4c6f2c: stur            x1, [x0, #0xf]
    // 0x4c6f30: ldur            x1, [fp, #-0x10]
    // 0x4c6f34: ArrayStore: r0[0] = r1  ; List_8
    //     0x4c6f34: stur            x1, [x0, #0x17]
    // 0x4c6f38: ldur            x1, [fp, #-0x18]
    // 0x4c6f3c: StoreField: r0->field_1f = r1
    //     0x4c6f3c: stur            x1, [x0, #0x1f]
    // 0x4c6f40: ldur            x1, [fp, #-8]
    // 0x4c6f44: StoreField: r0->field_27 = r1
    //     0x4c6f44: stur            x1, [x0, #0x27]
    // 0x4c6f48: LeaveFrame
    //     0x4c6f48: mov             SP, fp
    //     0x4c6f4c: ldp             fp, lr, [SP], #0x10
    // 0x4c6f50: ret
    //     0x4c6f50: ret             
    // 0x4c6f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c6f54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c6f58: b               #0x4c6ea0
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x4c6f68, size: 0x60
    // 0x4c6f68: EnterFrame
    //     0x4c6f68: stp             fp, lr, [SP, #-0x10]!
    //     0x4c6f6c: mov             fp, SP
    // 0x4c6f70: AllocStack(0x18)
    //     0x4c6f70: sub             SP, SP, #0x18
    // 0x4c6f74: stur            NULL, [fp, #-8]
    // 0x4c6f78: r0 = 0
    //     0x4c6f78: movz            x0, #0
    // 0x4c6f7c: add             x1, fp, x0, lsl #2
    // 0x4c6f80: ldr             x1, [x1, #0x10]
    // 0x4c6f84: LoadField: r2 = r1->field_27
    //     0x4c6f84: ldur            x2, [x1, #0x27]
    // 0x4c6f88: stur            x2, [fp, #-0x10]
    // 0x4c6f8c: CheckStackOverflow
    //     0x4c6f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c6f90: cmp             SP, x16
    //     0x4c6f94: b.ls            #0x4c6fc0
    // 0x4c6f98: InitAsync() -> Future<void?>
    //     0x4c6f98: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4c6f9c: bl              #0x1d29c  ; InitAsyncStub
    // 0x4c6fa0: ldur            x0, [fp, #-0x10]
    // 0x4c6fa4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4c6fa4: ldur            x1, [x0, #0x17]
    // 0x4c6fa8: r0 = onPressedSettingsButton()
    //     0x4c6fa8: bl              #0x4c6fc8  ; [package:bkash_next/ui/shared/qr_mixin/qr_launcher.dart] QrLauncher::onPressedSettingsButton
    // 0x4c6fac: mov             x1, x0
    // 0x4c6fb0: stur            x1, [fp, #-0x18]
    // 0x4c6fb4: r0 = Await()
    //     0x4c6fb4: bl              #0x1d044  ; AwaitStub
    // 0x4c6fb8: r0 = Null
    //     0x4c6fb8: mov             x0, NULL
    // 0x4c6fbc: r0 = ReturnAsyncNotFuture()
    //     0x4c6fbc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4c6fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c6fc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c6fc4: b               #0x4c6f98
  }
  _ onPressedSettingsButton(/* No info */) async {
    // ** addr: 0x4c6fc8, size: 0x68
    // 0x4c6fc8: EnterFrame
    //     0x4c6fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x4c6fcc: mov             fp, SP
    // 0x4c6fd0: AllocStack(0x28)
    //     0x4c6fd0: sub             SP, SP, #0x28
    // 0x4c6fd4: SetupParameters(QrLauncher this /* r1 => r1, fp-0x10 */)
    //     0x4c6fd4: stur            NULL, [fp, #-8]
    //     0x4c6fd8: stur            x1, [fp, #-0x10]
    // 0x4c6fdc: CheckStackOverflow
    //     0x4c6fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c6fe0: cmp             SP, x16
    //     0x4c6fe4: b.ls            #0x4c7028
    // 0x4c6fe8: InitAsync() -> Future
    //     0x4c6fe8: mov             x0, NULL
    //     0x4c6fec: bl              #0x1d29c  ; InitAsyncStub
    // 0x4c6ff0: r0 = openAppSettings()
    //     0x4c6ff0: bl              #0x4c7030  ; [package:permission_handler/permission_handler.dart] ::openAppSettings
    // 0x4c6ff4: mov             x1, x0
    // 0x4c6ff8: stur            x1, [fp, #-0x18]
    // 0x4c6ffc: r0 = Await()
    //     0x4c6ffc: bl              #0x1d044  ; AwaitStub
    // 0x4c7000: ldur            x0, [fp, #-0x10]
    // 0x4c7004: LoadField: r1 = r0->field_7
    //     0x4c7004: ldur            x1, [x0, #7]
    // 0x4c7008: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4c7008: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4c700c: r0 = of()
    //     0x4c700c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x4c7010: r16 = <Object?>
    //     0x4c7010: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x4c7014: stp             x0, x16, [SP]
    // 0x4c7018: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4c7018: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4c701c: r0 = pop()
    //     0x4c701c: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x4c7020: r0 = Null
    //     0x4c7020: mov             x0, NULL
    // 0x4c7024: r0 = ReturnAsyncNotFuture()
    //     0x4c7024: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4c7028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c7028: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c702c: b               #0x4c6fe8
  }
}

// class id: 11505, size: 0x8, field offset: 0x8
abstract class QrScannerKeyValues extends Object {

  static late final Map<QRSupportedFeatureType, Map<QrScannerKeyTypes, String>> value; // offset: 0x3550
  static late final Map<QrScannerKeyTypes, String> _paymentKeyMap; // offset: 0x3538
  static late final Map<QrScannerKeyTypes, String> _cashOutKeyMap; // offset: 0x3530
  static late final Map<QrScannerKeyTypes, String> _globalQRKeyMap; // offset: 0x3540
  static late final Map<QrScannerKeyTypes, String> _banglaQRKeyMap; // offset: 0x3548
  static late final Map<QRSupportedFeatureType, String> featureStringMap; // offset: 0x3560
  static late final Map<String, QRSupportedFeatureType> featureMap; // offset: 0x3558

  static Map<String, QRSupportedFeatureType> featureMap() {
    // ** addr: 0x4c73f0, size: 0xa8
    // 0x4c73f0: EnterFrame
    //     0x4c73f0: stp             fp, lr, [SP, #-0x10]!
    //     0x4c73f4: mov             fp, SP
    // 0x4c73f8: AllocStack(0x10)
    //     0x4c73f8: sub             SP, SP, #0x10
    // 0x4c73fc: CheckStackOverflow
    //     0x4c73fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c7400: cmp             SP, x16
    //     0x4c7404: b.ls            #0x4c7490
    // 0x4c7408: r1 = Null
    //     0x4c7408: mov             x1, NULL
    // 0x4c740c: r2 = 16
    //     0x4c740c: movz            x2, #0x10
    // 0x4c7410: r0 = AllocateArray()
    //     0x4c7410: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4c7414: r16 = "PAY_MERCHANT"
    //     0x4c7414: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0x4c7418: ldr             x16, [x16, #0xcd0]
    // 0x4c741c: ArrayStore: r0[0] = r16  ; List_8
    //     0x4c741c: stur            x16, [x0, #0x17]
    // 0x4c7420: r16 = Instance_QRSupportedFeatureType
    //     0x4c7420: add             x16, PP, #0x61, lsl #12  ; [pp+0x61bc0] Obj!QRSupportedFeatureType@14519c31
    //     0x4c7424: ldr             x16, [x16, #0xbc0]
    // 0x4c7428: StoreField: r0->field_1f = r16
    //     0x4c7428: stur            x16, [x0, #0x1f]
    // 0x4c742c: r16 = "CASH_OUT"
    //     0x4c742c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0x4c7430: ldr             x16, [x16, #0xcd8]
    // 0x4c7434: StoreField: r0->field_27 = r16
    //     0x4c7434: stur            x16, [x0, #0x27]
    // 0x4c7438: r16 = Instance_QRSupportedFeatureType
    //     0x4c7438: add             x16, PP, #0x61, lsl #12  ; [pp+0x61bd0] Obj!QRSupportedFeatureType@14519c11
    //     0x4c743c: ldr             x16, [x16, #0xbd0]
    // 0x4c7440: StoreField: r0->field_2f = r16
    //     0x4c7440: stur            x16, [x0, #0x2f]
    // 0x4c7444: r16 = "GLOBAL"
    //     0x4c7444: add             x16, PP, #0x47, lsl #12  ; [pp+0x47e78] "GLOBAL"
    //     0x4c7448: ldr             x16, [x16, #0xe78]
    // 0x4c744c: StoreField: r0->field_37 = r16
    //     0x4c744c: stur            x16, [x0, #0x37]
    // 0x4c7450: r16 = Instance_QRSupportedFeatureType
    //     0x4c7450: add             x16, PP, #0x61, lsl #12  ; [pp+0x61be0] Obj!QRSupportedFeatureType@14519bf1
    //     0x4c7454: ldr             x16, [x16, #0xbe0]
    // 0x4c7458: StoreField: r0->field_3f = r16
    //     0x4c7458: stur            x16, [x0, #0x3f]
    // 0x4c745c: r16 = "BANGLA_QR"
    //     0x4c745c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61de0] "BANGLA_QR"
    //     0x4c7460: ldr             x16, [x16, #0xde0]
    // 0x4c7464: StoreField: r0->field_47 = r16
    //     0x4c7464: stur            x16, [x0, #0x47]
    // 0x4c7468: r16 = Instance_QRSupportedFeatureType
    //     0x4c7468: add             x16, PP, #0x61, lsl #12  ; [pp+0x61bf0] Obj!QRSupportedFeatureType@14519bd1
    //     0x4c746c: ldr             x16, [x16, #0xbf0]
    // 0x4c7470: StoreField: r0->field_4f = r16
    //     0x4c7470: stur            x16, [x0, #0x4f]
    // 0x4c7474: r16 = <String, QRSupportedFeatureType>
    //     0x4c7474: add             x16, PP, #0x62, lsl #12  ; [pp+0x62d98] TypeArguments: <String, QRSupportedFeatureType>
    //     0x4c7478: ldr             x16, [x16, #0xd98]
    // 0x4c747c: stp             x0, x16, [SP]
    // 0x4c7480: r0 = Map._fromLiteral()
    //     0x4c7480: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4c7484: LeaveFrame
    //     0x4c7484: mov             SP, fp
    //     0x4c7488: ldp             fp, lr, [SP], #0x10
    // 0x4c748c: ret
    //     0x4c748c: ret             
    // 0x4c7490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c7490: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c7494: b               #0x4c7408
  }
  static Map<QRSupportedFeatureType, Map<QrScannerKeyTypes, String>> value() {
    // ** addr: 0x62c0d0, size: 0x12c
    // 0x62c0d0: EnterFrame
    //     0x62c0d0: stp             fp, lr, [SP, #-0x10]!
    //     0x62c0d4: mov             fp, SP
    // 0x62c0d8: AllocStack(0x18)
    //     0x62c0d8: sub             SP, SP, #0x18
    // 0x62c0dc: CheckStackOverflow
    //     0x62c0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62c0e0: cmp             SP, x16
    //     0x62c0e4: b.ls            #0x62c1f4
    // 0x62c0e8: r1 = Null
    //     0x62c0e8: mov             x1, NULL
    // 0x62c0ec: r2 = 16
    //     0x62c0ec: movz            x2, #0x10
    // 0x62c0f0: r0 = AllocateArray()
    //     0x62c0f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x62c0f4: stur            x0, [fp, #-8]
    // 0x62c0f8: r16 = Instance_QRSupportedFeatureType
    //     0x62c0f8: add             x16, PP, #0x61, lsl #12  ; [pp+0x61bc0] Obj!QRSupportedFeatureType@14519c31
    //     0x62c0fc: ldr             x16, [x16, #0xbc0]
    // 0x62c100: ArrayStore: r0[0] = r16  ; List_8
    //     0x62c100: stur            x16, [x0, #0x17]
    // 0x62c104: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x62c108: ldr             x0, [x0, #0x3538]
    // 0x62c10c: r16 = Sentinel
    //     0x62c10c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62c110: cmp             x0, x16
    // 0x62c114: b.ne            #0x62c124
    // 0x62c118: r2 = _paymentKeyMap
    //     0x62c118: add             x2, PP, #0x61, lsl #12  ; [pp+0x61bc8] Field <QrScannerKeyValues._paymentKeyMap@3933419909>: static late final (offset: 0x3538)
    //     0x62c11c: ldr             x2, [x2, #0xbc8]
    // 0x62c120: r0 = InitLateFinalStaticField()
    //     0x62c120: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x62c124: mov             x1, x0
    // 0x62c128: ldur            x0, [fp, #-8]
    // 0x62c12c: StoreField: r0->field_1f = r1
    //     0x62c12c: stur            x1, [x0, #0x1f]
    // 0x62c130: r16 = Instance_QRSupportedFeatureType
    //     0x62c130: add             x16, PP, #0x61, lsl #12  ; [pp+0x61bd0] Obj!QRSupportedFeatureType@14519c11
    //     0x62c134: ldr             x16, [x16, #0xbd0]
    // 0x62c138: StoreField: r0->field_27 = r16
    //     0x62c138: stur            x16, [x0, #0x27]
    // 0x62c13c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x62c140: ldr             x0, [x0, #0x3530]
    // 0x62c144: r16 = Sentinel
    //     0x62c144: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62c148: cmp             x0, x16
    // 0x62c14c: b.ne            #0x62c15c
    // 0x62c150: r2 = _cashOutKeyMap
    //     0x62c150: add             x2, PP, #0x61, lsl #12  ; [pp+0x61bd8] Field <QrScannerKeyValues._cashOutKeyMap@3933419909>: static late final (offset: 0x3530)
    //     0x62c154: ldr             x2, [x2, #0xbd8]
    // 0x62c158: r0 = InitLateFinalStaticField()
    //     0x62c158: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x62c15c: mov             x1, x0
    // 0x62c160: ldur            x0, [fp, #-8]
    // 0x62c164: StoreField: r0->field_2f = r1
    //     0x62c164: stur            x1, [x0, #0x2f]
    // 0x62c168: r16 = Instance_QRSupportedFeatureType
    //     0x62c168: add             x16, PP, #0x61, lsl #12  ; [pp+0x61be0] Obj!QRSupportedFeatureType@14519bf1
    //     0x62c16c: ldr             x16, [x16, #0xbe0]
    // 0x62c170: StoreField: r0->field_37 = r16
    //     0x62c170: stur            x16, [x0, #0x37]
    // 0x62c174: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x62c178: ldr             x0, [x0, #0x3540]
    // 0x62c17c: r16 = Sentinel
    //     0x62c17c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62c180: cmp             x0, x16
    // 0x62c184: b.ne            #0x62c194
    // 0x62c188: r2 = _globalQRKeyMap
    //     0x62c188: add             x2, PP, #0x61, lsl #12  ; [pp+0x61be8] Field <QrScannerKeyValues._globalQRKeyMap@3933419909>: static late final (offset: 0x3540)
    //     0x62c18c: ldr             x2, [x2, #0xbe8]
    // 0x62c190: r0 = InitLateFinalStaticField()
    //     0x62c190: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x62c194: mov             x1, x0
    // 0x62c198: ldur            x0, [fp, #-8]
    // 0x62c19c: StoreField: r0->field_3f = r1
    //     0x62c19c: stur            x1, [x0, #0x3f]
    // 0x62c1a0: r16 = Instance_QRSupportedFeatureType
    //     0x62c1a0: add             x16, PP, #0x61, lsl #12  ; [pp+0x61bf0] Obj!QRSupportedFeatureType@14519bd1
    //     0x62c1a4: ldr             x16, [x16, #0xbf0]
    // 0x62c1a8: StoreField: r0->field_47 = r16
    //     0x62c1a8: stur            x16, [x0, #0x47]
    // 0x62c1ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x62c1b0: ldr             x0, [x0, #0x3548]
    // 0x62c1b4: r16 = Sentinel
    //     0x62c1b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62c1b8: cmp             x0, x16
    // 0x62c1bc: b.ne            #0x62c1cc
    // 0x62c1c0: r2 = _banglaQRKeyMap
    //     0x62c1c0: add             x2, PP, #0x61, lsl #12  ; [pp+0x61bf8] Field <QrScannerKeyValues._banglaQRKeyMap@3933419909>: static late final (offset: 0x3548)
    //     0x62c1c4: ldr             x2, [x2, #0xbf8]
    // 0x62c1c8: r0 = InitLateFinalStaticField()
    //     0x62c1c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x62c1cc: mov             x1, x0
    // 0x62c1d0: ldur            x0, [fp, #-8]
    // 0x62c1d4: StoreField: r0->field_4f = r1
    //     0x62c1d4: stur            x1, [x0, #0x4f]
    // 0x62c1d8: r16 = <QRSupportedFeatureType, Map<QrScannerKeyTypes, String>>
    //     0x62c1d8: add             x16, PP, #0x61, lsl #12  ; [pp+0x61c00] TypeArguments: <QRSupportedFeatureType, Map<QrScannerKeyTypes, String>>
    //     0x62c1dc: ldr             x16, [x16, #0xc00]
    // 0x62c1e0: stp             x0, x16, [SP]
    // 0x62c1e4: r0 = Map._fromLiteral()
    //     0x62c1e4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x62c1e8: LeaveFrame
    //     0x62c1e8: mov             SP, fp
    //     0x62c1ec: ldp             fp, lr, [SP], #0x10
    // 0x62c1f0: ret
    //     0x62c1f0: ret             
    // 0x62c1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62c1f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62c1f8: b               #0x62c0e8
  }
  static Map<QrScannerKeyTypes, String> _banglaQRKeyMap() {
    // ** addr: 0x62c330, size: 0xd8
    // 0x62c330: EnterFrame
    //     0x62c330: stp             fp, lr, [SP, #-0x10]!
    //     0x62c334: mov             fp, SP
    // 0x62c338: AllocStack(0x10)
    //     0x62c338: sub             SP, SP, #0x10
    // 0x62c33c: CheckStackOverflow
    //     0x62c33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62c340: cmp             SP, x16
    //     0x62c344: b.ls            #0x62c400
    // 0x62c348: r1 = Null
    //     0x62c348: mov             x1, NULL
    // 0x62c34c: r2 = 24
    //     0x62c34c: movz            x2, #0x18
    // 0x62c350: r0 = AllocateArray()
    //     0x62c350: bl              #0x136ef84  ; AllocateArrayStub
    // 0x62c354: r16 = Instance_QrScannerKeyTypes
    //     0x62c354: add             x16, PP, #0x61, lsl #12  ; [pp+0x61c08] Obj!QrScannerKeyTypes@14519251
    //     0x62c358: ldr             x16, [x16, #0xc08]
    // 0x62c35c: ArrayStore: r0[0] = r16  ; List_8
    //     0x62c35c: stur            x16, [x0, #0x17]
    // 0x62c360: r16 = "bqrPayment.title"
    //     0x62c360: add             x16, PP, #0x54, lsl #12  ; [pp+0x54428] "bqrPayment.title"
    //     0x62c364: ldr             x16, [x16, #0x428]
    // 0x62c368: StoreField: r0->field_1f = r16
    //     0x62c368: stur            x16, [x0, #0x1f]
    // 0x62c36c: r16 = Instance_QrScannerKeyTypes
    //     0x62c36c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61bb0] Obj!QrScannerKeyTypes@14519271
    //     0x62c370: ldr             x16, [x16, #0xbb0]
    // 0x62c374: StoreField: r0->field_27 = r16
    //     0x62c374: stur            x16, [x0, #0x27]
    // 0x62c378: r16 = "bqrPayment.qrCodeDesc"
    //     0x62c378: add             x16, PP, #0x61, lsl #12  ; [pp+0x61c10] "bqrPayment.qrCodeDesc"
    //     0x62c37c: ldr             x16, [x16, #0xc10]
    // 0x62c380: StoreField: r0->field_2f = r16
    //     0x62c380: stur            x16, [x0, #0x2f]
    // 0x62c384: r16 = Instance_QrScannerKeyTypes
    //     0x62c384: add             x16, PP, #0x61, lsl #12  ; [pp+0x61c18] Obj!QrScannerKeyTypes@14519231
    //     0x62c388: ldr             x16, [x16, #0xc18]
    // 0x62c38c: StoreField: r0->field_37 = r16
    //     0x62c38c: stur            x16, [x0, #0x37]
    // 0x62c390: r16 = "bqrPayment.qrAlertTitle"
    //     0x62c390: add             x16, PP, #0x61, lsl #12  ; [pp+0x61c20] "bqrPayment.qrAlertTitle"
    //     0x62c394: ldr             x16, [x16, #0xc20]
    // 0x62c398: StoreField: r0->field_3f = r16
    //     0x62c398: stur            x16, [x0, #0x3f]
    // 0x62c39c: r16 = Instance_QrScannerKeyTypes
    //     0x62c39c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61c28] Obj!QrScannerKeyTypes@14519211
    //     0x62c3a0: ldr             x16, [x16, #0xc28]
    // 0x62c3a4: StoreField: r0->field_47 = r16
    //     0x62c3a4: stur            x16, [x0, #0x47]
    // 0x62c3a8: r16 = "bqrPayment.qrAlertDescription"
    //     0x62c3a8: add             x16, PP, #0x61, lsl #12  ; [pp+0x61c30] "bqrPayment.qrAlertDescription"
    //     0x62c3ac: ldr             x16, [x16, #0xc30]
    // 0x62c3b0: StoreField: r0->field_4f = r16
    //     0x62c3b0: stur            x16, [x0, #0x4f]
    // 0x62c3b4: r16 = Instance_QrScannerKeyTypes
    //     0x62c3b4: add             x16, PP, #0x61, lsl #12  ; [pp+0x61c38] Obj!QrScannerKeyTypes@145191f1
    //     0x62c3b8: ldr             x16, [x16, #0xc38]
    // 0x62c3bc: StoreField: r0->field_57 = r16
    //     0x62c3bc: stur            x16, [x0, #0x57]
    // 0x62c3c0: r16 = "bqrPayment.qrAlertAction"
    //     0x62c3c0: add             x16, PP, #0x61, lsl #12  ; [pp+0x61c40] "bqrPayment.qrAlertAction"
    //     0x62c3c4: ldr             x16, [x16, #0xc40]
    // 0x62c3c8: StoreField: r0->field_5f = r16
    //     0x62c3c8: stur            x16, [x0, #0x5f]
    // 0x62c3cc: r16 = Instance_QrScannerKeyTypes
    //     0x62c3cc: add             x16, PP, #0x61, lsl #12  ; [pp+0x61c48] Obj!QrScannerKeyTypes@145191d1
    //     0x62c3d0: ldr             x16, [x16, #0xc48]
    // 0x62c3d4: StoreField: r0->field_67 = r16
    //     0x62c3d4: stur            x16, [x0, #0x67]
    // 0x62c3d8: r16 = ".*"
    //     0x62c3d8: add             x16, PP, #0x54, lsl #12  ; [pp+0x54df0] ".*"
    //     0x62c3dc: ldr             x16, [x16, #0xdf0]
    // 0x62c3e0: StoreField: r0->field_6f = r16
    //     0x62c3e0: stur            x16, [x0, #0x6f]
    // 0x62c3e4: r16 = <QrScannerKeyTypes, String>
    //     0x62c3e4: add             x16, PP, #0x61, lsl #12  ; [pp+0x61c50] TypeArguments: <QrScannerKeyTypes, String>
    //     0x62c3e8: ldr             x16, [x16, #0xc50]
    // 0x62c3ec: stp             x0, x16, [SP]
    // 0x62c3f0: r0 = Map._fromLiteral()
    //     0x62c3f0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x62c3f4: LeaveFrame
    //     0x62c3f4: mov             SP, fp
    //     0x62c3f8: ldp             fp, lr, [SP], #0x10
    // 0x62c3fc: ret
    //     0x62c3fc: ret             
    // 0x62c400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62c400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62c404: b               #0x62c348
  }
  static Map<QrScannerKeyTypes, String> _globalQRKeyMap() {
    // ** addr: 0x62c408, size: 0xc0
    // 0x62c408: EnterFrame
    //     0x62c408: stp             fp, lr, [SP, #-0x10]!
    //     0x62c40c: mov             fp, SP
    // 0x62c410: AllocStack(0x10)
    //     0x62c410: sub             SP, SP, #0x10
    // 0x62c414: CheckStackOverflow
    //     0x62c414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62c418: cmp             SP, x16
    //     0x62c41c: b.ls            #0x62c4c0
    // 0x62c420: r1 = Null
    //     0x62c420: mov             x1, NULL
    // 0x62c424: r2 = 20
    //     0x62c424: movz            x2, #0x14
    // 0x62c428: r0 = AllocateArray()
    //     0x62c428: bl              #0x136ef84  ; AllocateArrayStub
    // 0x62c42c: r16 = Instance_QrScannerKeyTypes
    //     0x62c42c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61c08] Obj!QrScannerKeyTypes@14519251
    //     0x62c430: ldr             x16, [x16, #0xc08]
    // 0x62c434: ArrayStore: r0[0] = r16  ; List_8
    //     0x62c434: stur            x16, [x0, #0x17]
    // 0x62c438: r16 = "navigationBar.scanQR"
    //     0x62c438: add             x16, PP, #0x61, lsl #12  ; [pp+0x61c58] "navigationBar.scanQR"
    //     0x62c43c: ldr             x16, [x16, #0xc58]
    // 0x62c440: StoreField: r0->field_1f = r16
    //     0x62c440: stur            x16, [x0, #0x1f]
    // 0x62c444: r16 = Instance_QrScannerKeyTypes
    //     0x62c444: add             x16, PP, #0x61, lsl #12  ; [pp+0x61bb0] Obj!QrScannerKeyTypes@14519271
    //     0x62c448: ldr             x16, [x16, #0xbb0]
    // 0x62c44c: StoreField: r0->field_27 = r16
    //     0x62c44c: stur            x16, [x0, #0x27]
    // 0x62c450: r16 = "global.QR"
    //     0x62c450: add             x16, PP, #0x61, lsl #12  ; [pp+0x61c60] "global.QR"
    //     0x62c454: ldr             x16, [x16, #0xc60]
    // 0x62c458: StoreField: r0->field_2f = r16
    //     0x62c458: stur            x16, [x0, #0x2f]
    // 0x62c45c: r16 = Instance_QrScannerKeyTypes
    //     0x62c45c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61c18] Obj!QrScannerKeyTypes@14519231
    //     0x62c460: ldr             x16, [x16, #0xc18]
    // 0x62c464: StoreField: r0->field_37 = r16
    //     0x62c464: stur            x16, [x0, #0x37]
    // 0x62c468: r16 = "globalQR.alertTitle"
    //     0x62c468: add             x16, PP, #0x61, lsl #12  ; [pp+0x61c68] "globalQR.alertTitle"
    //     0x62c46c: ldr             x16, [x16, #0xc68]
    // 0x62c470: StoreField: r0->field_3f = r16
    //     0x62c470: stur            x16, [x0, #0x3f]
    // 0x62c474: r16 = Instance_QrScannerKeyTypes
    //     0x62c474: add             x16, PP, #0x61, lsl #12  ; [pp+0x61c28] Obj!QrScannerKeyTypes@14519211
    //     0x62c478: ldr             x16, [x16, #0xc28]
    // 0x62c47c: StoreField: r0->field_47 = r16
    //     0x62c47c: stur            x16, [x0, #0x47]
    // 0x62c480: r16 = "globalQR.alertDescription"
    //     0x62c480: add             x16, PP, #0x61, lsl #12  ; [pp+0x61c70] "globalQR.alertDescription"
    //     0x62c484: ldr             x16, [x16, #0xc70]
    // 0x62c488: StoreField: r0->field_4f = r16
    //     0x62c488: stur            x16, [x0, #0x4f]
    // 0x62c48c: r16 = Instance_QrScannerKeyTypes
    //     0x62c48c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61c38] Obj!QrScannerKeyTypes@145191f1
    //     0x62c490: ldr             x16, [x16, #0xc38]
    // 0x62c494: StoreField: r0->field_57 = r16
    //     0x62c494: stur            x16, [x0, #0x57]
    // 0x62c498: r16 = "globalQR.alertAction"
    //     0x62c498: add             x16, PP, #0x61, lsl #12  ; [pp+0x61c78] "globalQR.alertAction"
    //     0x62c49c: ldr             x16, [x16, #0xc78]
    // 0x62c4a0: StoreField: r0->field_5f = r16
    //     0x62c4a0: stur            x16, [x0, #0x5f]
    // 0x62c4a4: r16 = <QrScannerKeyTypes, String>
    //     0x62c4a4: add             x16, PP, #0x61, lsl #12  ; [pp+0x61c50] TypeArguments: <QrScannerKeyTypes, String>
    //     0x62c4a8: ldr             x16, [x16, #0xc50]
    // 0x62c4ac: stp             x0, x16, [SP]
    // 0x62c4b0: r0 = Map._fromLiteral()
    //     0x62c4b0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x62c4b4: LeaveFrame
    //     0x62c4b4: mov             SP, fp
    //     0x62c4b8: ldp             fp, lr, [SP], #0x10
    // 0x62c4bc: ret
    //     0x62c4bc: ret             
    // 0x62c4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62c4c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62c4c4: b               #0x62c420
  }
  static Map<QrScannerKeyTypes, String> _cashOutKeyMap() {
    // ** addr: 0x62c4c8, size: 0xc0
    // 0x62c4c8: EnterFrame
    //     0x62c4c8: stp             fp, lr, [SP, #-0x10]!
    //     0x62c4cc: mov             fp, SP
    // 0x62c4d0: AllocStack(0x10)
    //     0x62c4d0: sub             SP, SP, #0x10
    // 0x62c4d4: CheckStackOverflow
    //     0x62c4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62c4d8: cmp             SP, x16
    //     0x62c4dc: b.ls            #0x62c580
    // 0x62c4e0: r1 = Null
    //     0x62c4e0: mov             x1, NULL
    // 0x62c4e4: r2 = 20
    //     0x62c4e4: movz            x2, #0x14
    // 0x62c4e8: r0 = AllocateArray()
    //     0x62c4e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x62c4ec: r16 = Instance_QrScannerKeyTypes
    //     0x62c4ec: add             x16, PP, #0x61, lsl #12  ; [pp+0x61c08] Obj!QrScannerKeyTypes@14519251
    //     0x62c4f0: ldr             x16, [x16, #0xc08]
    // 0x62c4f4: ArrayStore: r0[0] = r16  ; List_8
    //     0x62c4f4: stur            x16, [x0, #0x17]
    // 0x62c4f8: r16 = "cashOut.cashOut"
    //     0x62c4f8: add             x16, PP, #0x61, lsl #12  ; [pp+0x61c80] "cashOut.cashOut"
    //     0x62c4fc: ldr             x16, [x16, #0xc80]
    // 0x62c500: StoreField: r0->field_1f = r16
    //     0x62c500: stur            x16, [x0, #0x1f]
    // 0x62c504: r16 = Instance_QrScannerKeyTypes
    //     0x62c504: add             x16, PP, #0x61, lsl #12  ; [pp+0x61bb0] Obj!QrScannerKeyTypes@14519271
    //     0x62c508: ldr             x16, [x16, #0xbb0]
    // 0x62c50c: StoreField: r0->field_27 = r16
    //     0x62c50c: stur            x16, [x0, #0x27]
    // 0x62c510: r16 = "cashOut.qrCodeDesc"
    //     0x62c510: add             x16, PP, #0x61, lsl #12  ; [pp+0x61c88] "cashOut.qrCodeDesc"
    //     0x62c514: ldr             x16, [x16, #0xc88]
    // 0x62c518: StoreField: r0->field_2f = r16
    //     0x62c518: stur            x16, [x0, #0x2f]
    // 0x62c51c: r16 = Instance_QrScannerKeyTypes
    //     0x62c51c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61c18] Obj!QrScannerKeyTypes@14519231
    //     0x62c520: ldr             x16, [x16, #0xc18]
    // 0x62c524: StoreField: r0->field_37 = r16
    //     0x62c524: stur            x16, [x0, #0x37]
    // 0x62c528: r16 = "cashOut.alertTitle"
    //     0x62c528: add             x16, PP, #0x61, lsl #12  ; [pp+0x61c90] "cashOut.alertTitle"
    //     0x62c52c: ldr             x16, [x16, #0xc90]
    // 0x62c530: StoreField: r0->field_3f = r16
    //     0x62c530: stur            x16, [x0, #0x3f]
    // 0x62c534: r16 = Instance_QrScannerKeyTypes
    //     0x62c534: add             x16, PP, #0x61, lsl #12  ; [pp+0x61c28] Obj!QrScannerKeyTypes@14519211
    //     0x62c538: ldr             x16, [x16, #0xc28]
    // 0x62c53c: StoreField: r0->field_47 = r16
    //     0x62c53c: stur            x16, [x0, #0x47]
    // 0x62c540: r16 = "cashOut.alertDescription"
    //     0x62c540: add             x16, PP, #0x61, lsl #12  ; [pp+0x61c98] "cashOut.alertDescription"
    //     0x62c544: ldr             x16, [x16, #0xc98]
    // 0x62c548: StoreField: r0->field_4f = r16
    //     0x62c548: stur            x16, [x0, #0x4f]
    // 0x62c54c: r16 = Instance_QrScannerKeyTypes
    //     0x62c54c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61c38] Obj!QrScannerKeyTypes@145191f1
    //     0x62c550: ldr             x16, [x16, #0xc38]
    // 0x62c554: StoreField: r0->field_57 = r16
    //     0x62c554: stur            x16, [x0, #0x57]
    // 0x62c558: r16 = "cashOut.alertAction"
    //     0x62c558: add             x16, PP, #0x61, lsl #12  ; [pp+0x61ca0] "cashOut.alertAction"
    //     0x62c55c: ldr             x16, [x16, #0xca0]
    // 0x62c560: StoreField: r0->field_5f = r16
    //     0x62c560: stur            x16, [x0, #0x5f]
    // 0x62c564: r16 = <QrScannerKeyTypes, String>
    //     0x62c564: add             x16, PP, #0x61, lsl #12  ; [pp+0x61c50] TypeArguments: <QrScannerKeyTypes, String>
    //     0x62c568: ldr             x16, [x16, #0xc50]
    // 0x62c56c: stp             x0, x16, [SP]
    // 0x62c570: r0 = Map._fromLiteral()
    //     0x62c570: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x62c574: LeaveFrame
    //     0x62c574: mov             SP, fp
    //     0x62c578: ldp             fp, lr, [SP], #0x10
    // 0x62c57c: ret
    //     0x62c57c: ret             
    // 0x62c580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62c580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62c584: b               #0x62c4e0
  }
  static Map<QrScannerKeyTypes, String> _paymentKeyMap() {
    // ** addr: 0x62c588, size: 0xc0
    // 0x62c588: EnterFrame
    //     0x62c588: stp             fp, lr, [SP, #-0x10]!
    //     0x62c58c: mov             fp, SP
    // 0x62c590: AllocStack(0x10)
    //     0x62c590: sub             SP, SP, #0x10
    // 0x62c594: CheckStackOverflow
    //     0x62c594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62c598: cmp             SP, x16
    //     0x62c59c: b.ls            #0x62c640
    // 0x62c5a0: r1 = Null
    //     0x62c5a0: mov             x1, NULL
    // 0x62c5a4: r2 = 20
    //     0x62c5a4: movz            x2, #0x14
    // 0x62c5a8: r0 = AllocateArray()
    //     0x62c5a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x62c5ac: r16 = Instance_QrScannerKeyTypes
    //     0x62c5ac: add             x16, PP, #0x61, lsl #12  ; [pp+0x61c08] Obj!QrScannerKeyTypes@14519251
    //     0x62c5b0: ldr             x16, [x16, #0xc08]
    // 0x62c5b4: ArrayStore: r0[0] = r16  ; List_8
    //     0x62c5b4: stur            x16, [x0, #0x17]
    // 0x62c5b8: r16 = "payment.payment"
    //     0x62c5b8: add             x16, PP, #0x48, lsl #12  ; [pp+0x480a8] "payment.payment"
    //     0x62c5bc: ldr             x16, [x16, #0xa8]
    // 0x62c5c0: StoreField: r0->field_1f = r16
    //     0x62c5c0: stur            x16, [x0, #0x1f]
    // 0x62c5c4: r16 = Instance_QrScannerKeyTypes
    //     0x62c5c4: add             x16, PP, #0x61, lsl #12  ; [pp+0x61bb0] Obj!QrScannerKeyTypes@14519271
    //     0x62c5c8: ldr             x16, [x16, #0xbb0]
    // 0x62c5cc: StoreField: r0->field_27 = r16
    //     0x62c5cc: stur            x16, [x0, #0x27]
    // 0x62c5d0: r16 = "payment.qrCodeDesc"
    //     0x62c5d0: add             x16, PP, #0x61, lsl #12  ; [pp+0x61ca8] "payment.qrCodeDesc"
    //     0x62c5d4: ldr             x16, [x16, #0xca8]
    // 0x62c5d8: StoreField: r0->field_2f = r16
    //     0x62c5d8: stur            x16, [x0, #0x2f]
    // 0x62c5dc: r16 = Instance_QrScannerKeyTypes
    //     0x62c5dc: add             x16, PP, #0x61, lsl #12  ; [pp+0x61c18] Obj!QrScannerKeyTypes@14519231
    //     0x62c5e0: ldr             x16, [x16, #0xc18]
    // 0x62c5e4: StoreField: r0->field_37 = r16
    //     0x62c5e4: stur            x16, [x0, #0x37]
    // 0x62c5e8: r16 = "payment.alertTitle"
    //     0x62c5e8: add             x16, PP, #0x61, lsl #12  ; [pp+0x61cb0] "payment.alertTitle"
    //     0x62c5ec: ldr             x16, [x16, #0xcb0]
    // 0x62c5f0: StoreField: r0->field_3f = r16
    //     0x62c5f0: stur            x16, [x0, #0x3f]
    // 0x62c5f4: r16 = Instance_QrScannerKeyTypes
    //     0x62c5f4: add             x16, PP, #0x61, lsl #12  ; [pp+0x61c28] Obj!QrScannerKeyTypes@14519211
    //     0x62c5f8: ldr             x16, [x16, #0xc28]
    // 0x62c5fc: StoreField: r0->field_47 = r16
    //     0x62c5fc: stur            x16, [x0, #0x47]
    // 0x62c600: r16 = "payment.alertDescription"
    //     0x62c600: add             x16, PP, #0x61, lsl #12  ; [pp+0x61cb8] "payment.alertDescription"
    //     0x62c604: ldr             x16, [x16, #0xcb8]
    // 0x62c608: StoreField: r0->field_4f = r16
    //     0x62c608: stur            x16, [x0, #0x4f]
    // 0x62c60c: r16 = Instance_QrScannerKeyTypes
    //     0x62c60c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61c38] Obj!QrScannerKeyTypes@145191f1
    //     0x62c610: ldr             x16, [x16, #0xc38]
    // 0x62c614: StoreField: r0->field_57 = r16
    //     0x62c614: stur            x16, [x0, #0x57]
    // 0x62c618: r16 = "payment.alertAction"
    //     0x62c618: add             x16, PP, #0x61, lsl #12  ; [pp+0x61cc0] "payment.alertAction"
    //     0x62c61c: ldr             x16, [x16, #0xcc0]
    // 0x62c620: StoreField: r0->field_5f = r16
    //     0x62c620: stur            x16, [x0, #0x5f]
    // 0x62c624: r16 = <QrScannerKeyTypes, String>
    //     0x62c624: add             x16, PP, #0x61, lsl #12  ; [pp+0x61c50] TypeArguments: <QrScannerKeyTypes, String>
    //     0x62c628: ldr             x16, [x16, #0xc50]
    // 0x62c62c: stp             x0, x16, [SP]
    // 0x62c630: r0 = Map._fromLiteral()
    //     0x62c630: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x62c634: LeaveFrame
    //     0x62c634: mov             SP, fp
    //     0x62c638: ldp             fp, lr, [SP], #0x10
    // 0x62c63c: ret
    //     0x62c63c: ret             
    // 0x62c640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62c640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62c644: b               #0x62c5a0
  }
  static Map<QRSupportedFeatureType, String> featureStringMap() {
    // ** addr: 0xa9cbe4, size: 0xa8
    // 0xa9cbe4: EnterFrame
    //     0xa9cbe4: stp             fp, lr, [SP, #-0x10]!
    //     0xa9cbe8: mov             fp, SP
    // 0xa9cbec: AllocStack(0x10)
    //     0xa9cbec: sub             SP, SP, #0x10
    // 0xa9cbf0: CheckStackOverflow
    //     0xa9cbf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9cbf4: cmp             SP, x16
    //     0xa9cbf8: b.ls            #0xa9cc84
    // 0xa9cbfc: r1 = Null
    //     0xa9cbfc: mov             x1, NULL
    // 0xa9cc00: r2 = 16
    //     0xa9cc00: movz            x2, #0x10
    // 0xa9cc04: r0 = AllocateArray()
    //     0xa9cc04: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa9cc08: r16 = Instance_QRSupportedFeatureType
    //     0xa9cc08: add             x16, PP, #0x61, lsl #12  ; [pp+0x61bc0] Obj!QRSupportedFeatureType@14519c31
    //     0xa9cc0c: ldr             x16, [x16, #0xbc0]
    // 0xa9cc10: ArrayStore: r0[0] = r16  ; List_8
    //     0xa9cc10: stur            x16, [x0, #0x17]
    // 0xa9cc14: r16 = "PAY_MERCHANT"
    //     0xa9cc14: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0xa9cc18: ldr             x16, [x16, #0xcd0]
    // 0xa9cc1c: StoreField: r0->field_1f = r16
    //     0xa9cc1c: stur            x16, [x0, #0x1f]
    // 0xa9cc20: r16 = Instance_QRSupportedFeatureType
    //     0xa9cc20: add             x16, PP, #0x61, lsl #12  ; [pp+0x61bd0] Obj!QRSupportedFeatureType@14519c11
    //     0xa9cc24: ldr             x16, [x16, #0xbd0]
    // 0xa9cc28: StoreField: r0->field_27 = r16
    //     0xa9cc28: stur            x16, [x0, #0x27]
    // 0xa9cc2c: r16 = "CASH_OUT"
    //     0xa9cc2c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0xa9cc30: ldr             x16, [x16, #0xcd8]
    // 0xa9cc34: StoreField: r0->field_2f = r16
    //     0xa9cc34: stur            x16, [x0, #0x2f]
    // 0xa9cc38: r16 = Instance_QRSupportedFeatureType
    //     0xa9cc38: add             x16, PP, #0x61, lsl #12  ; [pp+0x61be0] Obj!QRSupportedFeatureType@14519bf1
    //     0xa9cc3c: ldr             x16, [x16, #0xbe0]
    // 0xa9cc40: StoreField: r0->field_37 = r16
    //     0xa9cc40: stur            x16, [x0, #0x37]
    // 0xa9cc44: r16 = "GLOBAL"
    //     0xa9cc44: add             x16, PP, #0x47, lsl #12  ; [pp+0x47e78] "GLOBAL"
    //     0xa9cc48: ldr             x16, [x16, #0xe78]
    // 0xa9cc4c: StoreField: r0->field_3f = r16
    //     0xa9cc4c: stur            x16, [x0, #0x3f]
    // 0xa9cc50: r16 = Instance_QRSupportedFeatureType
    //     0xa9cc50: add             x16, PP, #0x61, lsl #12  ; [pp+0x61bf0] Obj!QRSupportedFeatureType@14519bd1
    //     0xa9cc54: ldr             x16, [x16, #0xbf0]
    // 0xa9cc58: StoreField: r0->field_47 = r16
    //     0xa9cc58: stur            x16, [x0, #0x47]
    // 0xa9cc5c: r16 = "BANGLA_QR"
    //     0xa9cc5c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61de0] "BANGLA_QR"
    //     0xa9cc60: ldr             x16, [x16, #0xde0]
    // 0xa9cc64: StoreField: r0->field_4f = r16
    //     0xa9cc64: stur            x16, [x0, #0x4f]
    // 0xa9cc68: r16 = <QRSupportedFeatureType, String>
    //     0xa9cc68: add             x16, PP, #0x61, lsl #12  ; [pp+0x61df0] TypeArguments: <QRSupportedFeatureType, String>
    //     0xa9cc6c: ldr             x16, [x16, #0xdf0]
    // 0xa9cc70: stp             x0, x16, [SP]
    // 0xa9cc74: r0 = Map._fromLiteral()
    //     0xa9cc74: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa9cc78: LeaveFrame
    //     0xa9cc78: mov             SP, fp
    //     0xa9cc7c: ldp             fp, lr, [SP], #0x10
    // 0xa9cc80: ret
    //     0xa9cc80: ret             
    // 0xa9cc84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9cc84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9cc88: b               #0xa9cbfc
  }
}

// class id: 20334, size: 0x18, field offset: 0x18
enum QrScannerKeyTypes extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf890a8, size: 0x60
    // 0xf890a8: EnterFrame
    //     0xf890a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf890ac: mov             fp, SP
    // 0xf890b0: AllocStack(0x10)
    //     0xf890b0: sub             SP, SP, #0x10
    // 0xf890b4: SetupParameters(QrScannerKeyTypes this /* r1 => r0, fp-0x8 */)
    //     0xf890b4: mov             x0, x1
    //     0xf890b8: stur            x1, [fp, #-8]
    // 0xf890bc: CheckStackOverflow
    //     0xf890bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf890c0: cmp             SP, x16
    //     0xf890c4: b.ls            #0xf89100
    // 0xf890c8: r1 = Null
    //     0xf890c8: mov             x1, NULL
    // 0xf890cc: r2 = 4
    //     0xf890cc: movz            x2, #0x4
    // 0xf890d0: r0 = AllocateArray()
    //     0xf890d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf890d4: r16 = "QrScannerKeyTypes."
    //     0xf890d4: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dc08] "QrScannerKeyTypes."
    //     0xf890d8: ldr             x16, [x16, #0xc08]
    // 0xf890dc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf890dc: stur            x16, [x0, #0x17]
    // 0xf890e0: ldur            x1, [fp, #-8]
    // 0xf890e4: LoadField: r2 = r1->field_f
    //     0xf890e4: ldur            x2, [x1, #0xf]
    // 0xf890e8: StoreField: r0->field_1f = r2
    //     0xf890e8: stur            x2, [x0, #0x1f]
    // 0xf890ec: str             x0, [SP]
    // 0xf890f0: r0 = _interpolate()
    //     0xf890f0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf890f4: LeaveFrame
    //     0xf890f4: mov             SP, fp
    //     0xf890f8: ldp             fp, lr, [SP], #0x10
    // 0xf890fc: ret
    //     0xf890fc: ret             
    // 0xf89100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89100: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89104: b               #0xf890c8
  }
}
