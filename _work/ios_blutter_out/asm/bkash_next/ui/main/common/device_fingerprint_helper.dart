// lib: , url: package:bkash_next/ui/main/common/device_fingerprint_helper.dart

// class id: 1050269, size: 0x8
class :: {
}

// class id: 12068, size: 0x10, field offset: 0x8
class DeviceFingerPrintHelper extends Object {

  late DeviceFingerPrintUseCase _deviceFingerPrintUseCase; // offset: 0x8

  _ sendDeviceFingerPrint(/* No info */) async {
    // ** addr: 0x16bcb8, size: 0x88
    // 0x16bcb8: EnterFrame
    //     0x16bcb8: stp             fp, lr, [SP, #-0x10]!
    //     0x16bcbc: mov             fp, SP
    // 0x16bcc0: AllocStack(0x20)
    //     0x16bcc0: sub             SP, SP, #0x20
    // 0x16bcc4: SetupParameters(DeviceFingerPrintHelper this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x16bcc4: stur            NULL, [fp, #-8]
    //     0x16bcc8: stur            x1, [fp, #-0x10]
    //     0x16bccc: stur            x2, [fp, #-0x18]
    // 0x16bcd0: CheckStackOverflow
    //     0x16bcd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16bcd4: cmp             SP, x16
    //     0x16bcd8: b.ls            #0x16bd2c
    // 0x16bcdc: InitAsync() -> Future<bool>
    //     0x16bcdc: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x16bce0: bl              #0x1d29c  ; InitAsyncStub
    // 0x16bce4: ldur            x1, [fp, #-0x10]
    // 0x16bce8: LoadField: r0 = r1->field_7
    //     0x16bce8: ldur            x0, [x1, #7]
    // 0x16bcec: r16 = Sentinel
    //     0x16bcec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x16bcf0: cmp             x0, x16
    // 0x16bcf4: b.eq            #0x16bd34
    // 0x16bcf8: stur            x0, [fp, #-0x20]
    // 0x16bcfc: r0 = _getUserAuthenticationInstance()
    //     0x16bcfc: bl              #0x16c390  ; [package:bkash_next/ui/main/common/device_fingerprint_helper.dart] DeviceFingerPrintHelper::_getUserAuthenticationInstance
    // 0x16bd00: r0 = DeviceFingerPrintModel()
    //     0x16bd00: bl              #0x16c384  ; AllocateDeviceFingerPrintModelStub -> DeviceFingerPrintModel (size=0x10)
    // 0x16bd04: mov             x1, x0
    // 0x16bd08: ldur            x0, [fp, #-0x18]
    // 0x16bd0c: StoreField: r1->field_7 = r0
    //     0x16bd0c: stur            x0, [x1, #7]
    // 0x16bd10: mov             x2, x1
    // 0x16bd14: ldur            x1, [fp, #-0x20]
    // 0x16bd18: r0 = call()
    //     0x16bd18: bl              #0x16bd40  ; [package:bkash_next/domain/device_fingerprint/use_cases/device_fingerprint_use_case.dart] DeviceFingerPrintUseCase::call
    // 0x16bd1c: mov             x1, x0
    // 0x16bd20: stur            x1, [fp, #-0x10]
    // 0x16bd24: r0 = Await()
    //     0x16bd24: bl              #0x1d044  ; AwaitStub
    // 0x16bd28: r0 = ReturnAsync()
    //     0x16bd28: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x16bd2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16bd2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16bd30: b               #0x16bcdc
    // 0x16bd34: r9 = _deviceFingerPrintUseCase
    //     0x16bd34: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1bd68] Field <DeviceFingerPrintHelper._deviceFingerPrintUseCase@1893371237>: late (offset: 0x8)
    //     0x16bd38: ldr             x9, [x9, #0xd68]
    // 0x16bd3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x16bd3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getUserAuthenticationInstance(/* No info */) {
    // ** addr: 0x16c390, size: 0xf0
    // 0x16c390: EnterFrame
    //     0x16c390: stp             fp, lr, [SP, #-0x10]!
    //     0x16c394: mov             fp, SP
    // 0x16c398: AllocStack(0x28)
    //     0x16c398: sub             SP, SP, #0x28
    // 0x16c39c: CheckStackOverflow
    //     0x16c39c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c3a0: cmp             SP, x16
    //     0x16c3a4: b.ls            #0x16c478
    // 0x16c3a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x16c3ac: ldr             x0, [x0, #0x2a98]
    // 0x16c3b0: r16 = Sentinel
    //     0x16c3b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x16c3b4: cmp             x0, x16
    // 0x16c3b8: b.ne            #0x16c3c8
    // 0x16c3bc: r2 = sl
    //     0x16c3bc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x16c3c0: ldr             x2, [x2, #0x478]
    // 0x16c3c4: r0 = InitLateStaticField()
    //     0x16c3c4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x16c3c8: r16 = <AppStateBloc>
    //     0x16c3c8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x16c3cc: ldr             x16, [x16, #0xa60]
    // 0x16c3d0: stp             x0, x16, [SP]
    // 0x16c3d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x16c3d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x16c3d8: r0 = call()
    //     0x16c3d8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x16c3dc: mov             x1, x0
    // 0x16c3e0: r0 = wallet()
    //     0x16c3e0: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x16c3e4: stur            x0, [fp, #-8]
    // 0x16c3e8: r0 = _$UserImpl()
    //     0x16c3e8: bl              #0xcc93c  ; Allocate_$UserImplStub -> _$UserImpl (size=0xb0)
    // 0x16c3ec: mov             x1, x0
    // 0x16c3f0: ldur            x0, [fp, #-8]
    // 0x16c3f4: stur            x1, [fp, #-0x10]
    // 0x16c3f8: StoreField: r1->field_7 = r0
    //     0x16c3f8: stur            x0, [x1, #7]
    // 0x16c3fc: r0 = Instance_SupportedLocales
    //     0x16c3fc: add             x0, PP, #0xe, lsl #12  ; [pp+0xe378] Obj!SupportedLocales@14519371
    //     0x16c400: ldr             x0, [x0, #0x378]
    // 0x16c404: StoreField: r1->field_1f = r0
    //     0x16c404: stur            x0, [x1, #0x1f]
    // 0x16c408: r0 = true
    //     0x16c408: add             x0, NULL, #0x20  ; true
    // 0x16c40c: StoreField: r1->field_2f = r0
    //     0x16c40c: stur            x0, [x1, #0x2f]
    // 0x16c410: StoreField: r1->field_9f = r0
    //     0x16c410: stur            x0, [x1, #0x9f]
    // 0x16c414: r0 = LoadStaticField(0x154c)
    //     0x16c414: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x16c418: ldr             x0, [x0, #0x2a98]
    //     0x16c41c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x16c420: ldr             x16, [x16, #0xa60]
    // 0x16c424: stp             x0, x16, [SP]
    // 0x16c428: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x16c428: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x16c42c: r0 = call()
    //     0x16c42c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x16c430: mov             x1, x0
    // 0x16c434: r0 = accessToken()
    //     0x16c434: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x16c438: stur            x0, [fp, #-8]
    // 0x16c43c: r0 = AuthenticationToken()
    //     0x16c43c: bl              #0xcc930  ; AllocateAuthenticationTokenStub -> AuthenticationToken (size=0x18)
    // 0x16c440: mov             x1, x0
    // 0x16c444: ldur            x0, [fp, #-8]
    // 0x16c448: stur            x1, [fp, #-0x18]
    // 0x16c44c: StoreField: r1->field_7 = r0
    //     0x16c44c: stur            x0, [x1, #7]
    // 0x16c450: r0 = false
    //     0x16c450: add             x0, NULL, #0x30  ; false
    // 0x16c454: StoreField: r1->field_f = r0
    //     0x16c454: stur            x0, [x1, #0xf]
    // 0x16c458: r0 = UserAuthentication()
    //     0x16c458: bl              #0xcc924  ; AllocateUserAuthenticationStub -> UserAuthentication (size=0x20)
    // 0x16c45c: ldur            x1, [fp, #-0x10]
    // 0x16c460: StoreField: r0->field_7 = r1
    //     0x16c460: stur            x1, [x0, #7]
    // 0x16c464: ldur            x1, [fp, #-0x18]
    // 0x16c468: StoreField: r0->field_f = r1
    //     0x16c468: stur            x1, [x0, #0xf]
    // 0x16c46c: LeaveFrame
    //     0x16c46c: mov             SP, fp
    //     0x16c470: ldp             fp, lr, [SP], #0x10
    // 0x16c474: ret
    //     0x16c474: ret             
    // 0x16c478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c47c: b               #0x16c3a8
  }
}
