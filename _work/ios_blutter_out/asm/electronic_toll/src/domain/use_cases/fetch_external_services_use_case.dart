// lib: , url: package:electronic_toll/src/domain/use_cases/fetch_external_services_use_case.dart

// class id: 1052371, size: 0x8
class :: {
}

// class id: 10946, size: 0x20, field offset: 0x10
class FetchExternalServicesUseCase extends BaseUseCase<dynamic, dynamic> {

  _ _getGenericErrorMsg(/* No info */) {
    // ** addr: 0xa60934, size: 0xa0
    // 0xa60934: EnterFrame
    //     0xa60934: stp             fp, lr, [SP, #-0x10]!
    //     0xa60938: mov             fp, SP
    // 0xa6093c: AllocStack(0x18)
    //     0xa6093c: sub             SP, SP, #0x18
    // 0xa60940: r0 = LocalizationMessage()
    //     0xa60940: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0xa60944: mov             x1, x0
    // 0xa60948: r0 = "en"
    //     0xa60948: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xa6094c: ldr             x0, [x0, #0x660]
    // 0xa60950: stur            x1, [fp, #-8]
    // 0xa60954: StoreField: r1->field_7 = r0
    //     0xa60954: stur            x0, [x1, #7]
    // 0xa60958: r0 = "Something went wrong!"
    //     0xa60958: add             x0, PP, #0x13, lsl #12  ; [pp+0x13268] "Something went wrong!"
    //     0xa6095c: ldr             x0, [x0, #0x268]
    // 0xa60960: StoreField: r1->field_f = r0
    //     0xa60960: stur            x0, [x1, #0xf]
    // 0xa60964: r0 = LocalizationMessage()
    //     0xa60964: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0xa60968: mov             x3, x0
    // 0xa6096c: r0 = "bn"
    //     0xa6096c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xa60970: ldr             x0, [x0, #0x670]
    // 0xa60974: stur            x3, [fp, #-0x10]
    // 0xa60978: StoreField: r3->field_7 = r0
    //     0xa60978: stur            x0, [x3, #7]
    // 0xa6097c: r0 = "একটি সমস্যা হয়েছে!"
    //     0xa6097c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17328] "একটি সমস্যা হয়েছে!"
    //     0xa60980: ldr             x0, [x0, #0x328]
    // 0xa60984: StoreField: r3->field_f = r0
    //     0xa60984: stur            x0, [x3, #0xf]
    // 0xa60988: r1 = Null
    //     0xa60988: mov             x1, NULL
    // 0xa6098c: r2 = 4
    //     0xa6098c: movz            x2, #0x4
    // 0xa60990: r0 = AllocateArray()
    //     0xa60990: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa60994: mov             x2, x0
    // 0xa60998: ldur            x0, [fp, #-8]
    // 0xa6099c: stur            x2, [fp, #-0x18]
    // 0xa609a0: ArrayStore: r2[0] = r0  ; List_8
    //     0xa609a0: stur            x0, [x2, #0x17]
    // 0xa609a4: ldur            x0, [fp, #-0x10]
    // 0xa609a8: StoreField: r2->field_1f = r0
    //     0xa609a8: stur            x0, [x2, #0x1f]
    // 0xa609ac: r1 = <LocalizationMessage>
    //     0xa609ac: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xa609b0: ldr             x1, [x1, #0x1a0]
    // 0xa609b4: r0 = AllocateGrowableArray()
    //     0xa609b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa609b8: ldur            x1, [fp, #-0x18]
    // 0xa609bc: ArrayStore: r0[0] = r1  ; List_8
    //     0xa609bc: stur            x1, [x0, #0x17]
    // 0xa609c0: r1 = 4
    //     0xa609c0: movz            x1, #0x4
    // 0xa609c4: StoreField: r0->field_f = r1
    //     0xa609c4: stur            x1, [x0, #0xf]
    // 0xa609c8: LeaveFrame
    //     0xa609c8: mov             SP, fp
    //     0xa609cc: ldp             fp, lr, [SP], #0x10
    // 0xa609d0: ret
    //     0xa609d0: ret             
  }
  Future<Either<ExternalService, ErrorData>> call(FetchExternalServicesUseCase, String) {
    // ** addr: 0xa609ec, size: 0x4c
    // 0xa609ec: EnterFrame
    //     0xa609ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa609f0: mov             fp, SP
    // 0xa609f4: CheckStackOverflow
    //     0xa609f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa609f8: cmp             SP, x16
    //     0xa609fc: b.ls            #0xa60a18
    // 0xa60a00: ldr             x1, [fp, #0x18]
    // 0xa60a04: ldr             x2, [fp, #0x10]
    // 0xa60a08: r0 = call()
    //     0xa60a08: bl              #0xa60a20  ; [package:electronic_toll/src/domain/use_cases/fetch_external_services_use_case.dart] FetchExternalServicesUseCase::call
    // 0xa60a0c: LeaveFrame
    //     0xa60a0c: mov             SP, fp
    //     0xa60a10: ldp             fp, lr, [SP], #0x10
    // 0xa60a14: ret
    //     0xa60a14: ret             
    // 0xa60a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa60a18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa60a1c: b               #0xa60a00
  }
  Future<Either<ExternalService, ErrorData>> call(FetchExternalServicesUseCase, String) async {
    // ** addr: 0xa60a20, size: 0x248
    // 0xa60a20: EnterFrame
    //     0xa60a20: stp             fp, lr, [SP, #-0x10]!
    //     0xa60a24: mov             fp, SP
    // 0xa60a28: AllocStack(0xa8)
    //     0xa60a28: sub             SP, SP, #0xa8
    // 0xa60a2c: SetupParameters(FetchExternalServicesUseCase this /* r1 => r4, fp-0x70 */, dynamic _ /* r2 => r3, fp-0x78 */)
    //     0xa60a2c: stur            NULL, [fp, #-8]
    //     0xa60a30: mov             x4, x1
    //     0xa60a34: mov             x3, x2
    //     0xa60a38: stur            x1, [fp, #-0x70]
    //     0xa60a3c: stur            x2, [fp, #-0x78]
    // 0xa60a40: CheckStackOverflow
    //     0xa60a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa60a44: cmp             SP, x16
    //     0xa60a48: b.ls            #0xa60c60
    // 0xa60a4c: mov             x0, x3
    // 0xa60a50: r2 = Null
    //     0xa60a50: mov             x2, NULL
    // 0xa60a54: r1 = Null
    //     0xa60a54: mov             x1, NULL
    // 0xa60a58: r4 = 60
    //     0xa60a58: movz            x4, #0x3c
    // 0xa60a5c: tbz             w0, #0, #0xa60a68
    // 0xa60a60: r4 = LoadClassIdInstr(r0)
    //     0xa60a60: ldur            x4, [x0, #-1]
    //     0xa60a64: ubfx            x4, x4, #0xc, #0x14
    // 0xa60a68: sub             x4, x4, #0x5e
    // 0xa60a6c: cmp             x4, #1
    // 0xa60a70: b.ls            #0xa60a84
    // 0xa60a74: r8 = String
    //     0xa60a74: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xa60a78: r3 = Null
    //     0xa60a78: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe00d8] Null
    //     0xa60a7c: ldr             x3, [x3, #0xd8]
    // 0xa60a80: r0 = String()
    //     0xa60a80: bl              #0x1376c68  ; IsType_String_Stub
    // 0xa60a84: InitAsync() -> Future<Either<ExternalService, ErrorData>>
    //     0xa60a84: add             x0, PP, #0xe0, lsl #12  ; [pp+0xe00e8] TypeArguments: <Either<ExternalService, ErrorData>>
    //     0xa60a88: ldr             x0, [x0, #0xe8]
    //     0xa60a8c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa60a90: ldur            x1, [fp, #-0x70]
    // 0xa60a94: r0 = UserAuthentication()
    //     0xa60a94: bl              #0x2b14e0  ; AllocateUserAuthenticationStub -> UserAuthentication (size=0x20)
    // 0xa60a98: ldur            x1, [fp, #-0x70]
    // 0xa60a9c: stur            x0, [fp, #-0x98]
    // 0xa60aa0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa60aa0: ldur            x2, [x1, #0x17]
    // 0xa60aa4: stur            x2, [fp, #-0x90]
    // 0xa60aa8: LoadField: r3 = r2->field_7
    //     0xa60aa8: ldur            x3, [x2, #7]
    // 0xa60aac: stur            x3, [fp, #-0x88]
    // 0xa60ab0: LoadField: r4 = r3->field_f
    //     0xa60ab0: ldur            x4, [x3, #0xf]
    // 0xa60ab4: stur            x4, [fp, #-0x80]
    // 0xa60ab8: r0 = User()
    //     0xa60ab8: bl              #0x2b1504  ; AllocateUserStub -> User (size=0x10)
    // 0xa60abc: mov             x1, x0
    // 0xa60ac0: ldur            x0, [fp, #-0x80]
    // 0xa60ac4: stur            x1, [fp, #-0xa0]
    // 0xa60ac8: StoreField: r1->field_7 = r0
    //     0xa60ac8: stur            x0, [x1, #7]
    // 0xa60acc: ldur            x0, [fp, #-0x90]
    // 0xa60ad0: LoadField: r2 = r0->field_f
    //     0xa60ad0: ldur            x2, [x0, #0xf]
    // 0xa60ad4: stur            x2, [fp, #-0x80]
    // 0xa60ad8: r0 = AuthenticationToken()
    //     0xa60ad8: bl              #0x2b14f8  ; AllocateAuthenticationTokenStub -> AuthenticationToken (size=0x10)
    // 0xa60adc: mov             x1, x0
    // 0xa60ae0: ldur            x0, [fp, #-0x80]
    // 0xa60ae4: stur            x1, [fp, #-0x90]
    // 0xa60ae8: StoreField: r1->field_7 = r0
    //     0xa60ae8: stur            x0, [x1, #7]
    // 0xa60aec: r0 = DeviceInformation()
    //     0xa60aec: bl              #0x2b14ec  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0xa60af0: mov             x1, x0
    // 0xa60af4: ldur            x0, [fp, #-0x88]
    // 0xa60af8: LoadField: r2 = r0->field_7
    //     0xa60af8: ldur            x2, [x0, #7]
    // 0xa60afc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa60afc: ldur            x3, [x0, #0x17]
    // 0xa60b00: StoreField: r1->field_7 = r2
    //     0xa60b00: stur            x2, [x1, #7]
    // 0xa60b04: StoreField: r1->field_f = r3
    //     0xa60b04: stur            x3, [x1, #0xf]
    // 0xa60b08: ldur            x4, [fp, #-0x98]
    // 0xa60b0c: ldur            x2, [fp, #-0xa0]
    // 0xa60b10: StoreField: r4->field_7 = r2
    //     0xa60b10: stur            x2, [x4, #7]
    // 0xa60b14: ldur            x2, [fp, #-0x90]
    // 0xa60b18: StoreField: r4->field_f = r2
    //     0xa60b18: stur            x2, [x4, #0xf]
    // 0xa60b1c: ArrayStore: r4[0] = r1  ; List_8
    //     0xa60b1c: stur            x1, [x4, #0x17]
    // 0xa60b20: ldur            x6, [fp, #-0x70]
    // 0xa60b24: LoadField: r1 = r6->field_f
    //     0xa60b24: ldur            x1, [x6, #0xf]
    // 0xa60b28: LoadField: r7 = r0->field_1f
    //     0xa60b28: ldur            x7, [x0, #0x1f]
    // 0xa60b2c: mov             x2, x4
    // 0xa60b30: ldur            x3, [fp, #-0x78]
    // 0xa60b34: mov             x5, x7
    // 0xa60b38: stur            x7, [fp, #-0x80]
    // 0xa60b3c: r0 = fetchExternalServices()
    //     0xa60b3c: bl              #0x2b0104  ; [package:external_services_explorer/data/repositories/external_service_repository_impl.dart] ExternalServiceRepositoryImpl::fetchExternalServices
    // 0xa60b40: mov             x1, x0
    // 0xa60b44: stur            x1, [fp, #-0x88]
    // 0xa60b48: r0 = Await()
    //     0xa60b48: bl              #0x1d044  ; AwaitStub
    // 0xa60b4c: r1 = <ExternalService, ErrorData>
    //     0xa60b4c: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe00f0] TypeArguments: <ExternalService, ErrorData>
    //     0xa60b50: ldr             x1, [x1, #0xf0]
    // 0xa60b54: stur            x0, [fp, #-0x88]
    // 0xa60b58: r0 = Left()
    //     0xa60b58: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xa60b5c: mov             x1, x0
    // 0xa60b60: ldur            x0, [fp, #-0x88]
    // 0xa60b64: StoreField: r1->field_f = r0
    //     0xa60b64: stur            x0, [x1, #0xf]
    // 0xa60b68: mov             x0, x1
    // 0xa60b6c: r0 = ReturnAsyncNotFuture()
    //     0xa60b6c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa60b70: sub             SP, fp, #0xa8
    // 0xa60b74: stur            x0, [fp, #-0x78]
    // 0xa60b78: stur            x1, [fp, #-0x80]
    // 0xa60b7c: r0 = DateTime()
    //     0xa60b7c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xa60b80: mov             x1, x0
    // 0xa60b84: r0 = false
    //     0xa60b84: add             x0, NULL, #0x30  ; false
    // 0xa60b88: stur            x1, [fp, #-0x88]
    // 0xa60b8c: StoreField: r1->field_7 = r0
    //     0xa60b8c: stur            x0, [x1, #7]
    // 0xa60b90: r0 = _getCurrentMicros()
    //     0xa60b90: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xa60b94: asr             x1, x0, #1
    // 0xa60b98: tbz             w0, #0, #0xa60ba0
    // 0xa60b9c: LoadField: r1 = r0->field_7
    //     0xa60b9c: ldur            x1, [x0, #7]
    // 0xa60ba0: ldur            x0, [fp, #-0x88]
    // 0xa60ba4: StoreField: r0->field_f = r1
    //     0xa60ba4: stur            x1, [x0, #0xf]
    // 0xa60ba8: ldur            x1, [fp, #-0x70]
    // 0xa60bac: r0 = _getGenericErrorMsg()
    //     0xa60bac: bl              #0xa60934  ; [package:electronic_toll/src/domain/use_cases/fetch_external_services_use_case.dart] FetchExternalServicesUseCase::_getGenericErrorMsg
    // 0xa60bb0: mov             x1, x0
    // 0xa60bb4: ldur            x0, [fp, #-0x78]
    // 0xa60bb8: stur            x1, [fp, #-0x70]
    // 0xa60bbc: r2 = 60
    //     0xa60bbc: movz            x2, #0x3c
    // 0xa60bc0: tbz             w0, #0, #0xa60bcc
    // 0xa60bc4: r2 = LoadClassIdInstr(r0)
    //     0xa60bc4: ldur            x2, [x0, #-1]
    //     0xa60bc8: ubfx            x2, x2, #0xc, #0x14
    // 0xa60bcc: str             x0, [SP]
    // 0xa60bd0: mov             x0, x2
    // 0xa60bd4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa60bd4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa60bd8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xa60bd8: movz            x17, #0xfbc9
    //     0xa60bdc: add             lr, x0, x17
    //     0xa60be0: ldr             lr, [x21, lr, lsl #3]
    //     0xa60be4: blr             lr
    // 0xa60be8: mov             x1, x0
    // 0xa60bec: ldur            x0, [fp, #-0x80]
    // 0xa60bf0: stur            x1, [fp, #-0x78]
    // 0xa60bf4: r2 = LoadClassIdInstr(r0)
    //     0xa60bf4: ldur            x2, [x0, #-1]
    //     0xa60bf8: ubfx            x2, x2, #0xc, #0x14
    // 0xa60bfc: str             x0, [SP]
    // 0xa60c00: mov             x0, x2
    // 0xa60c04: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa60c04: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa60c08: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xa60c08: movz            x17, #0xfbc9
    //     0xa60c0c: add             lr, x0, x17
    //     0xa60c10: ldr             lr, [x21, lr, lsl #3]
    //     0xa60c14: blr             lr
    // 0xa60c18: stur            x0, [fp, #-0x80]
    // 0xa60c1c: r0 = ErrorData()
    //     0xa60c1c: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0xa60c20: mov             x2, x0
    // 0xa60c24: ldur            x0, [fp, #-0x88]
    // 0xa60c28: stur            x2, [fp, #-0x90]
    // 0xa60c2c: StoreField: r2->field_7 = r0
    //     0xa60c2c: stur            x0, [x2, #7]
    // 0xa60c30: ldur            x0, [fp, #-0x70]
    // 0xa60c34: StoreField: r2->field_f = r0
    //     0xa60c34: stur            x0, [x2, #0xf]
    // 0xa60c38: ldur            x0, [fp, #-0x78]
    // 0xa60c3c: ArrayStore: r2[0] = r0  ; List_8
    //     0xa60c3c: stur            x0, [x2, #0x17]
    // 0xa60c40: ldur            x0, [fp, #-0x80]
    // 0xa60c44: StoreField: r2->field_1f = r0
    //     0xa60c44: stur            x0, [x2, #0x1f]
    // 0xa60c48: r1 = <ExternalService, ErrorData>
    //     0xa60c48: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe00f0] TypeArguments: <ExternalService, ErrorData>
    //     0xa60c4c: ldr             x1, [x1, #0xf0]
    // 0xa60c50: r0 = Right()
    //     0xa60c50: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xa60c54: ldur            x1, [fp, #-0x90]
    // 0xa60c58: StoreField: r0->field_f = r1
    //     0xa60c58: stur            x1, [x0, #0xf]
    // 0xa60c5c: r0 = ReturnAsyncNotFuture()
    //     0xa60c5c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa60c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa60c60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa60c64: b               #0xa60a4c
  }
}
