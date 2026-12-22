// lib: , url: package:bkash_next/data/repositories/authentication_repository/user_status_repository_impl.dart

// class id: 1049086, size: 0x8
class :: {
}

// class id: 13531, size: 0x10, field offset: 0x8
class UserStatusRepositoryImpl extends Object
    implements UserStatusRepository {

  late UserStatusCheckApi _userStatusCheckApi; // offset: 0x8

  _ checkUserStatus(/* No info */) async {
    // ** addr: 0x554970, size: 0x19c
    // 0x554970: EnterFrame
    //     0x554970: stp             fp, lr, [SP, #-0x10]!
    //     0x554974: mov             fp, SP
    // 0x554978: AllocStack(0x38)
    //     0x554978: sub             SP, SP, #0x38
    // 0x55497c: SetupParameters(UserStatusRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x55497c: stur            NULL, [fp, #-8]
    //     0x554980: stur            x1, [fp, #-0x10]
    //     0x554984: stur            x2, [fp, #-0x18]
    // 0x554988: CheckStackOverflow
    //     0x554988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55498c: cmp             SP, x16
    //     0x554990: b.ls            #0x554af8
    // 0x554994: InitAsync() -> Future<Either<UserStatus, ErrorDataModel>>
    //     0x554994: add             x0, PP, #0x33, lsl #12  ; [pp+0x33950] TypeArguments: <Either<UserStatus, ErrorDataModel>>
    //     0x554998: ldr             x0, [x0, #0x950]
    //     0x55499c: bl              #0x1d29c  ; InitAsyncStub
    // 0x5549a0: ldur            x0, [fp, #-0x10]
    // 0x5549a4: LoadField: r2 = r0->field_7
    //     0x5549a4: ldur            x2, [x0, #7]
    // 0x5549a8: r16 = Sentinel
    //     0x5549a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5549ac: cmp             x2, x16
    // 0x5549b0: b.eq            #0x554b00
    // 0x5549b4: stur            x2, [fp, #-0x18]
    // 0x5549b8: r1 = <BaseRequest>
    //     0x5549b8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x5549bc: ldr             x1, [x1, #0x618]
    // 0x5549c0: r0 = UserStatusCheckRequest()
    //     0x5549c0: bl              #0x554b0c  ; AllocateUserStatusCheckRequestStub -> UserStatusCheckRequest (size=0x70)
    // 0x5549c4: mov             x2, x0
    // 0x5549c8: r0 = ""
    //     0x5549c8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5549cc: stur            x2, [fp, #-0x10]
    // 0x5549d0: StoreField: r2->field_47 = r0
    //     0x5549d0: stur            x0, [x2, #0x47]
    // 0x5549d4: StoreField: r2->field_4f = r0
    //     0x5549d4: stur            x0, [x2, #0x4f]
    // 0x5549d8: StoreField: r2->field_57 = r0
    //     0x5549d8: stur            x0, [x2, #0x57]
    // 0x5549dc: StoreField: r2->field_5f = r0
    //     0x5549dc: stur            x0, [x2, #0x5f]
    // 0x5549e0: StoreField: r2->field_67 = r0
    //     0x5549e0: stur            x0, [x2, #0x67]
    // 0x5549e4: mov             x1, x2
    // 0x5549e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5549e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5549ec: r0 = BaseRequest()
    //     0x5549ec: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x5549f0: ldur            x1, [fp, #-0x18]
    // 0x5549f4: ldur            x2, [fp, #-0x10]
    // 0x5549f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5549f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5549fc: r0 = post()
    //     0x5549fc: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x554a00: mov             x1, x0
    // 0x554a04: stur            x1, [fp, #-0x10]
    // 0x554a08: r0 = Await()
    //     0x554a08: bl              #0x1d044  ; AwaitStub
    // 0x554a0c: r1 = Function '<anonymous closure>':.
    //     0x554a0c: add             x1, PP, #0x33, lsl #12  ; [pp+0x33958] AnonymousClosure: (0x554ba8), in [package:bkash_next/data/repositories/authentication_repository/user_status_repository_impl.dart] UserStatusRepositoryImpl::checkUserStatus (0x554970)
    //     0x554a10: ldr             x1, [x1, #0x958]
    // 0x554a14: r2 = Null
    //     0x554a14: mov             x2, NULL
    // 0x554a18: stur            x0, [fp, #-0x10]
    // 0x554a1c: r0 = AllocateClosure()
    //     0x554a1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x554a20: r1 = Function '<anonymous closure>':.
    //     0x554a20: add             x1, PP, #0x33, lsl #12  ; [pp+0x33960] AnonymousClosure: (0x10e620), in [package:bkash_next/data/repositories/authentication_repository/authentication_repository_impl.dart] AuthenticationRepositoryImpl::getHomeSettingsCore (0x104ed0)
    //     0x554a24: ldr             x1, [x1, #0x960]
    // 0x554a28: r2 = Null
    //     0x554a28: mov             x2, NULL
    // 0x554a2c: stur            x0, [fp, #-0x18]
    // 0x554a30: r0 = AllocateClosure()
    //     0x554a30: bl              #0x136e268  ; AllocateClosureStub
    // 0x554a34: mov             x1, x0
    // 0x554a38: ldur            x0, [fp, #-0x10]
    // 0x554a3c: r2 = LoadClassIdInstr(r0)
    //     0x554a3c: ldur            x2, [x0, #-1]
    //     0x554a40: ubfx            x2, x2, #0xc, #0x14
    // 0x554a44: r16 = <Object>
    //     0x554a44: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x554a48: stp             x0, x16, [SP, #0x10]
    // 0x554a4c: ldur            x16, [fp, #-0x18]
    // 0x554a50: stp             x1, x16, [SP]
    // 0x554a54: mov             x0, x2
    // 0x554a58: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x554a58: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x554a5c: mov             lr, x0
    // 0x554a60: ldr             lr, [x21, lr, lsl #3]
    // 0x554a64: blr             lr
    // 0x554a68: stur            x0, [fp, #-0x10]
    // 0x554a6c: r1 = 60
    //     0x554a6c: movz            x1, #0x3c
    // 0x554a70: tbz             w0, #0, #0x554a7c
    // 0x554a74: r1 = LoadClassIdInstr(r0)
    //     0x554a74: ldur            x1, [x0, #-1]
    //     0x554a78: ubfx            x1, x1, #0xc, #0x14
    // 0x554a7c: r17 = 13032
    //     0x554a7c: movz            x17, #0x32e8
    // 0x554a80: cmp             x1, x17
    // 0x554a84: b.ne            #0x554aa0
    // 0x554a88: r1 = <UserStatus, ErrorDataModel>
    //     0x554a88: add             x1, PP, #0x33, lsl #12  ; [pp+0x33968] TypeArguments: <UserStatus, ErrorDataModel>
    //     0x554a8c: ldr             x1, [x1, #0x968]
    // 0x554a90: r0 = Right()
    //     0x554a90: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x554a94: ldur            x3, [fp, #-0x10]
    // 0x554a98: StoreField: r0->field_f = r3
    //     0x554a98: stur            x3, [x0, #0xf]
    // 0x554a9c: b               #0x554af4
    // 0x554aa0: mov             x3, x0
    // 0x554aa4: mov             x0, x3
    // 0x554aa8: r2 = Null
    //     0x554aa8: mov             x2, NULL
    // 0x554aac: r1 = Null
    //     0x554aac: mov             x1, NULL
    // 0x554ab0: r4 = 60
    //     0x554ab0: movz            x4, #0x3c
    // 0x554ab4: tbz             w0, #0, #0x554ac0
    // 0x554ab8: r4 = LoadClassIdInstr(r0)
    //     0x554ab8: ldur            x4, [x0, #-1]
    //     0x554abc: ubfx            x4, x4, #0xc, #0x14
    // 0x554ac0: r17 = 12572
    //     0x554ac0: movz            x17, #0x311c
    // 0x554ac4: cmp             x4, x17
    // 0x554ac8: b.eq            #0x554ae0
    // 0x554acc: r8 = UserStatus
    //     0x554acc: add             x8, PP, #0x33, lsl #12  ; [pp+0x33970] Type: UserStatus
    //     0x554ad0: ldr             x8, [x8, #0x970]
    // 0x554ad4: r3 = Null
    //     0x554ad4: add             x3, PP, #0x33, lsl #12  ; [pp+0x33978] Null
    //     0x554ad8: ldr             x3, [x3, #0x978]
    // 0x554adc: r0 = UserStatus()
    //     0x554adc: bl              #0x554b84  ; IsType_UserStatus_Stub
    // 0x554ae0: r1 = <UserStatus, ErrorDataModel>
    //     0x554ae0: add             x1, PP, #0x33, lsl #12  ; [pp+0x33968] TypeArguments: <UserStatus, ErrorDataModel>
    //     0x554ae4: ldr             x1, [x1, #0x968]
    // 0x554ae8: r0 = Left()
    //     0x554ae8: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x554aec: ldur            x1, [fp, #-0x10]
    // 0x554af0: StoreField: r0->field_f = r1
    //     0x554af0: stur            x1, [x0, #0xf]
    // 0x554af4: r0 = ReturnAsync()
    //     0x554af4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x554af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x554af8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x554afc: b               #0x554994
    // 0x554b00: r9 = _userStatusCheckApi
    //     0x554b00: add             x9, PP, #0x33, lsl #12  ; [pp+0x33988] Field <UserStatusRepositoryImpl._userStatusCheckApi@1773113853>: late (offset: 0x8)
    //     0x554b04: ldr             x9, [x9, #0x988]
    // 0x554b08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x554b08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] UserStatus <anonymous closure>(dynamic, UserStatusCheckResponse) {
    // ** addr: 0x554ba8, size: 0x30
    // 0x554ba8: EnterFrame
    //     0x554ba8: stp             fp, lr, [SP, #-0x10]!
    //     0x554bac: mov             fp, SP
    // 0x554bb0: CheckStackOverflow
    //     0x554bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x554bb4: cmp             SP, x16
    //     0x554bb8: b.ls            #0x554bd0
    // 0x554bbc: ldr             x1, [fp, #0x10]
    // 0x554bc0: r0 = toEntity()
    //     0x554bc0: bl              #0x554bd8  ; [package:bkash_next/data/models/models.dart] UserStatusCheckResponse::toEntity
    // 0x554bc4: LeaveFrame
    //     0x554bc4: mov             SP, fp
    //     0x554bc8: ldp             fp, lr, [SP], #0x10
    // 0x554bcc: ret
    //     0x554bcc: ret             
    // 0x554bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x554bd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x554bd4: b               #0x554bbc
  }
}
