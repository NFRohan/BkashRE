// lib: , url: package:bkash_next/domain/authentication/use_cases/send_otp_use_case.dart

// class id: 1049289, size: 0x8
class :: {
}

// class id: 13205, size: 0x10, field offset: 0x10
class SendOtpUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<bool> call(SendOtpUseCase, OtpSendModel) async {
    // ** addr: 0x4e601c, size: 0xc0
    // 0x4e601c: EnterFrame
    //     0x4e601c: stp             fp, lr, [SP, #-0x10]!
    //     0x4e6020: mov             fp, SP
    // 0x4e6024: AllocStack(0x20)
    //     0x4e6024: sub             SP, SP, #0x20
    // 0x4e6028: SetupParameters(SendOtpUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x4e6028: stur            NULL, [fp, #-8]
    //     0x4e602c: mov             x4, x1
    //     0x4e6030: mov             x3, x2
    //     0x4e6034: stur            x1, [fp, #-0x10]
    //     0x4e6038: stur            x2, [fp, #-0x18]
    // 0x4e603c: CheckStackOverflow
    //     0x4e603c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e6040: cmp             SP, x16
    //     0x4e6044: b.ls            #0x4e60d4
    // 0x4e6048: mov             x0, x3
    // 0x4e604c: r2 = Null
    //     0x4e604c: mov             x2, NULL
    // 0x4e6050: r1 = Null
    //     0x4e6050: mov             x1, NULL
    // 0x4e6054: r4 = 60
    //     0x4e6054: movz            x4, #0x3c
    // 0x4e6058: tbz             w0, #0, #0x4e6064
    // 0x4e605c: r4 = LoadClassIdInstr(r0)
    //     0x4e605c: ldur            x4, [x0, #-1]
    //     0x4e6060: ubfx            x4, x4, #0xc, #0x14
    // 0x4e6064: r17 = 13029
    //     0x4e6064: movz            x17, #0x32e5
    // 0x4e6068: cmp             x4, x17
    // 0x4e606c: b.eq            #0x4e6084
    // 0x4e6070: r8 = OtpSendModel
    //     0x4e6070: add             x8, PP, #0x29, lsl #12  ; [pp+0x290d0] Type: OtpSendModel
    //     0x4e6074: ldr             x8, [x8, #0xd0]
    // 0x4e6078: r3 = Null
    //     0x4e6078: add             x3, PP, #0x29, lsl #12  ; [pp+0x290d8] Null
    //     0x4e607c: ldr             x3, [x3, #0xd8]
    // 0x4e6080: r0 = OtpSendModel()
    //     0x4e6080: bl              #0x4e68c8  ; IsType_OtpSendModel_Stub
    // 0x4e6084: InitAsync() -> Future<bool>
    //     0x4e6084: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x4e6088: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e608c: ldur            x2, [fp, #-0x18]
    // 0x4e6090: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x4e6090: ldur            x0, [x2, #0x17]
    // 0x4e6094: r16 = Instance_UserType
    //     0x4e6094: add             x16, PP, #0x29, lsl #12  ; [pp+0x290e8] Obj!UserType@1451c7d1
    //     0x4e6098: ldr             x16, [x16, #0xe8]
    // 0x4e609c: cmp             x0, x16
    // 0x4e60a0: b.ne            #0x4e60bc
    // 0x4e60a4: ldur            x1, [fp, #-0x10]
    // 0x4e60a8: r0 = _getSendOtpResult()
    //     0x4e60a8: bl              #0x4e65b4  ; [package:bkash_next/domain/authentication/use_cases/send_otp_use_case.dart] SendOtpUseCase::_getSendOtpResult
    // 0x4e60ac: mov             x1, x0
    // 0x4e60b0: stur            x1, [fp, #-0x20]
    // 0x4e60b4: r0 = Await()
    //     0x4e60b4: bl              #0x1d044  ; AwaitStub
    // 0x4e60b8: b               #0x4e60d0
    // 0x4e60bc: ldur            x1, [fp, #-0x10]
    // 0x4e60c0: r0 = _getSendOtpResultForNonBkashUsers()
    //     0x4e60c0: bl              #0x4e6128  ; [package:bkash_next/domain/authentication/use_cases/send_otp_use_case.dart] SendOtpUseCase::_getSendOtpResultForNonBkashUsers
    // 0x4e60c4: mov             x1, x0
    // 0x4e60c8: stur            x1, [fp, #-0x10]
    // 0x4e60cc: r0 = Await()
    //     0x4e60cc: bl              #0x1d044  ; AwaitStub
    // 0x4e60d0: r0 = ReturnAsync()
    //     0x4e60d0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4e60d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e60d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e60d8: b               #0x4e6048
  }
  Future<bool> call(SendOtpUseCase, OtpSendModel) {
    // ** addr: 0x4e60f4, size: 0x4c
    // 0x4e60f4: EnterFrame
    //     0x4e60f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4e60f8: mov             fp, SP
    // 0x4e60fc: CheckStackOverflow
    //     0x4e60fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e6100: cmp             SP, x16
    //     0x4e6104: b.ls            #0x4e6120
    // 0x4e6108: ldr             x1, [fp, #0x18]
    // 0x4e610c: ldr             x2, [fp, #0x10]
    // 0x4e6110: r0 = call()
    //     0x4e6110: bl              #0x4e601c  ; [package:bkash_next/domain/authentication/use_cases/send_otp_use_case.dart] SendOtpUseCase::call
    // 0x4e6114: LeaveFrame
    //     0x4e6114: mov             SP, fp
    //     0x4e6118: ldp             fp, lr, [SP], #0x10
    // 0x4e611c: ret
    //     0x4e611c: ret             
    // 0x4e6120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e6120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e6124: b               #0x4e6108
  }
  Future<bool> _getSendOtpResultForNonBkashUsers(SendOtpUseCase, OtpSendModel) async {
    // ** addr: 0x4e6128, size: 0xfc
    // 0x4e6128: EnterFrame
    //     0x4e6128: stp             fp, lr, [SP, #-0x10]!
    //     0x4e612c: mov             fp, SP
    // 0x4e6130: AllocStack(0x38)
    //     0x4e6130: sub             SP, SP, #0x38
    // 0x4e6134: SetupParameters(SendOtpUseCase this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4e6134: stur            NULL, [fp, #-8]
    //     0x4e6138: stur            x1, [fp, #-0x10]
    //     0x4e613c: stur            x2, [fp, #-0x18]
    // 0x4e6140: CheckStackOverflow
    //     0x4e6140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e6144: cmp             SP, x16
    //     0x4e6148: b.ls            #0x4e621c
    // 0x4e614c: InitAsync() -> Future<bool>
    //     0x4e614c: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x4e6150: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e6154: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e6158: ldr             x0, [x0, #0x2a98]
    // 0x4e615c: r16 = Sentinel
    //     0x4e615c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e6160: cmp             x0, x16
    // 0x4e6164: b.ne            #0x4e6174
    // 0x4e6168: r2 = sl
    //     0x4e6168: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4e616c: ldr             x2, [x2, #0x478]
    // 0x4e6170: r0 = InitLateStaticField()
    //     0x4e6170: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4e6174: r16 = <AuthenticationRepository>
    //     0x4e6174: add             x16, PP, #8, lsl #12  ; [pp+0x8bf8] TypeArguments: <AuthenticationRepository>
    //     0x4e6178: ldr             x16, [x16, #0xbf8]
    // 0x4e617c: stp             x0, x16, [SP]
    // 0x4e6180: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4e6180: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4e6184: r0 = call()
    //     0x4e6184: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4e6188: mov             x1, x0
    // 0x4e618c: ldur            x0, [fp, #-0x18]
    // 0x4e6190: LoadField: r2 = r0->field_7
    //     0x4e6190: ldur            x2, [x0, #7]
    // 0x4e6194: LoadField: r3 = r2->field_7
    //     0x4e6194: ldur            x3, [x2, #7]
    // 0x4e6198: LoadField: r2 = r3->field_7
    //     0x4e6198: ldur            x2, [x3, #7]
    // 0x4e619c: cmp             x2, NULL
    // 0x4e61a0: b.ne            #0x4e61a8
    // 0x4e61a4: r2 = ""
    //     0x4e61a4: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4e61a8: LoadField: r3 = r0->field_f
    //     0x4e61a8: ldur            x3, [x0, #0xf]
    // 0x4e61ac: r0 = sendCustomerOtp()
    //     0x4e61ac: bl              #0x4e6224  ; [package:bkash_next/data/repositories/authentication_repository/authentication_repository_impl.dart] AuthenticationRepositoryImpl::sendCustomerOtp
    // 0x4e61b0: mov             x1, x0
    // 0x4e61b4: stur            x1, [fp, #-0x10]
    // 0x4e61b8: r0 = Await()
    //     0x4e61b8: bl              #0x1d044  ; AwaitStub
    // 0x4e61bc: r1 = Function '<anonymous closure>':.
    //     0x4e61bc: add             x1, PP, #0x29, lsl #12  ; [pp+0x290f0] AnonymousClosure: (0x4e658c), in [package:bkash_next/domain/authentication/use_cases/send_otp_use_case.dart] SendOtpUseCase::_getSendOtpResultForNonBkashUsers (0x4e6128)
    //     0x4e61c0: ldr             x1, [x1, #0xf0]
    // 0x4e61c4: r2 = Null
    //     0x4e61c4: mov             x2, NULL
    // 0x4e61c8: stur            x0, [fp, #-0x10]
    // 0x4e61cc: r0 = AllocateClosure()
    //     0x4e61cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e61d0: r1 = Function '<anonymous closure>':.
    //     0x4e61d0: add             x1, PP, #0x29, lsl #12  ; [pp+0x290f8] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x4e61d4: ldr             x1, [x1, #0xf8]
    // 0x4e61d8: r2 = Null
    //     0x4e61d8: mov             x2, NULL
    // 0x4e61dc: stur            x0, [fp, #-0x18]
    // 0x4e61e0: r0 = AllocateClosure()
    //     0x4e61e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e61e4: mov             x1, x0
    // 0x4e61e8: ldur            x0, [fp, #-0x10]
    // 0x4e61ec: r2 = LoadClassIdInstr(r0)
    //     0x4e61ec: ldur            x2, [x0, #-1]
    //     0x4e61f0: ubfx            x2, x2, #0xc, #0x14
    // 0x4e61f4: r16 = <bool>
    //     0x4e61f4: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x4e61f8: stp             x0, x16, [SP, #0x10]
    // 0x4e61fc: ldur            x16, [fp, #-0x18]
    // 0x4e6200: stp             x1, x16, [SP]
    // 0x4e6204: mov             x0, x2
    // 0x4e6208: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4e6208: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4e620c: mov             lr, x0
    // 0x4e6210: ldr             lr, [x21, lr, lsl #3]
    // 0x4e6214: blr             lr
    // 0x4e6218: r0 = ReturnAsync()
    //     0x4e6218: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4e621c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e621c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e6220: b               #0x4e614c
  }
  [closure] bool <anonymous closure>(dynamic, OtpSend) {
    // ** addr: 0x4e658c, size: 0x28
    // 0x4e658c: ldr             x1, [SP]
    // 0x4e6590: LoadField: r2 = r1->field_7
    //     0x4e6590: ldur            x2, [x1, #7]
    // 0x4e6594: cmp             x2, NULL
    // 0x4e6598: b.eq            #0x4e65a4
    // 0x4e659c: LoadField: r1 = r2->field_7
    //     0x4e659c: ldur            x1, [x2, #7]
    // 0x4e65a0: cbnz            x1, #0x4e65ac
    // 0x4e65a4: r0 = true
    //     0x4e65a4: add             x0, NULL, #0x20  ; true
    // 0x4e65a8: b               #0x4e65b0
    // 0x4e65ac: r0 = false
    //     0x4e65ac: add             x0, NULL, #0x30  ; false
    // 0x4e65b0: ret
    //     0x4e65b0: ret             
  }
  Future<bool> _getSendOtpResult(SendOtpUseCase, OtpSendModel) async {
    // ** addr: 0x4e65b4, size: 0xe4
    // 0x4e65b4: EnterFrame
    //     0x4e65b4: stp             fp, lr, [SP, #-0x10]!
    //     0x4e65b8: mov             fp, SP
    // 0x4e65bc: AllocStack(0x38)
    //     0x4e65bc: sub             SP, SP, #0x38
    // 0x4e65c0: SetupParameters(SendOtpUseCase this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4e65c0: stur            NULL, [fp, #-8]
    //     0x4e65c4: stur            x1, [fp, #-0x10]
    //     0x4e65c8: stur            x2, [fp, #-0x18]
    // 0x4e65cc: CheckStackOverflow
    //     0x4e65cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e65d0: cmp             SP, x16
    //     0x4e65d4: b.ls            #0x4e6690
    // 0x4e65d8: InitAsync() -> Future<bool>
    //     0x4e65d8: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x4e65dc: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e65e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e65e4: ldr             x0, [x0, #0x2a98]
    // 0x4e65e8: r16 = Sentinel
    //     0x4e65e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e65ec: cmp             x0, x16
    // 0x4e65f0: b.ne            #0x4e6600
    // 0x4e65f4: r2 = sl
    //     0x4e65f4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4e65f8: ldr             x2, [x2, #0x478]
    // 0x4e65fc: r0 = InitLateStaticField()
    //     0x4e65fc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4e6600: r16 = <AuthenticationRepository>
    //     0x4e6600: add             x16, PP, #8, lsl #12  ; [pp+0x8bf8] TypeArguments: <AuthenticationRepository>
    //     0x4e6604: ldr             x16, [x16, #0xbf8]
    // 0x4e6608: stp             x0, x16, [SP]
    // 0x4e660c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4e660c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4e6610: r0 = call()
    //     0x4e6610: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4e6614: mov             x1, x0
    // 0x4e6618: ldur            x0, [fp, #-0x18]
    // 0x4e661c: LoadField: r2 = r0->field_f
    //     0x4e661c: ldur            x2, [x0, #0xf]
    // 0x4e6620: r0 = sendOtp()
    //     0x4e6620: bl              #0x4e6698  ; [package:bkash_next/data/repositories/authentication_repository/authentication_repository_impl.dart] AuthenticationRepositoryImpl::sendOtp
    // 0x4e6624: mov             x1, x0
    // 0x4e6628: stur            x1, [fp, #-0x18]
    // 0x4e662c: r0 = Await()
    //     0x4e662c: bl              #0x1d044  ; AwaitStub
    // 0x4e6630: r1 = Function '<anonymous closure>':.
    //     0x4e6630: add             x1, PP, #0x29, lsl #12  ; [pp+0x29150] AnonymousClosure: (0x4e658c), in [package:bkash_next/domain/authentication/use_cases/send_otp_use_case.dart] SendOtpUseCase::_getSendOtpResultForNonBkashUsers (0x4e6128)
    //     0x4e6634: ldr             x1, [x1, #0x150]
    // 0x4e6638: r2 = Null
    //     0x4e6638: mov             x2, NULL
    // 0x4e663c: stur            x0, [fp, #-0x10]
    // 0x4e6640: r0 = AllocateClosure()
    //     0x4e6640: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e6644: r1 = Function '<anonymous closure>':.
    //     0x4e6644: add             x1, PP, #0x29, lsl #12  ; [pp+0x29158] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x4e6648: ldr             x1, [x1, #0x158]
    // 0x4e664c: r2 = Null
    //     0x4e664c: mov             x2, NULL
    // 0x4e6650: stur            x0, [fp, #-0x18]
    // 0x4e6654: r0 = AllocateClosure()
    //     0x4e6654: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e6658: mov             x1, x0
    // 0x4e665c: ldur            x0, [fp, #-0x10]
    // 0x4e6660: r2 = LoadClassIdInstr(r0)
    //     0x4e6660: ldur            x2, [x0, #-1]
    //     0x4e6664: ubfx            x2, x2, #0xc, #0x14
    // 0x4e6668: r16 = <bool>
    //     0x4e6668: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x4e666c: stp             x0, x16, [SP, #0x10]
    // 0x4e6670: ldur            x16, [fp, #-0x18]
    // 0x4e6674: stp             x1, x16, [SP]
    // 0x4e6678: mov             x0, x2
    // 0x4e667c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4e667c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4e6680: mov             lr, x0
    // 0x4e6684: ldr             lr, [x21, lr, lsl #3]
    // 0x4e6688: blr             lr
    // 0x4e668c: r0 = ReturnAsync()
    //     0x4e668c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4e6690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e6690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e6694: b               #0x4e65d8
  }
}
