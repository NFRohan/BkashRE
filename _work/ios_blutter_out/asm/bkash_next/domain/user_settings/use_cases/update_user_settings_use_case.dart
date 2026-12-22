// lib: , url: package:bkash_next/domain/user_settings/use_cases/update_user_settings_use_case.dart

// class id: 1049927, size: 0x8
class :: {
}

// class id: 12419, size: 0x18, field offset: 0x8
//   const constructor, 
class UserSettingsUseCase extends Object
    implements BaseUseCase<X0, X1> {

  Future<User?> call(UserSettingsUseCase, UserAuthentication) {
    // ** addr: 0x5554c4, size: 0x4c
    // 0x5554c4: EnterFrame
    //     0x5554c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5554c8: mov             fp, SP
    // 0x5554cc: CheckStackOverflow
    //     0x5554cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5554d0: cmp             SP, x16
    //     0x5554d4: b.ls            #0x5554f0
    // 0x5554d8: ldr             x1, [fp, #0x18]
    // 0x5554dc: ldr             x2, [fp, #0x10]
    // 0x5554e0: r0 = call()
    //     0x5554e0: bl              #0x5554f8  ; [package:bkash_next/domain/user_settings/use_cases/update_user_settings_use_case.dart] UserSettingsUseCase::call
    // 0x5554e4: LeaveFrame
    //     0x5554e4: mov             SP, fp
    //     0x5554e8: ldp             fp, lr, [SP], #0x10
    // 0x5554ec: ret
    //     0x5554ec: ret             
    // 0x5554f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5554f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5554f4: b               #0x5554d8
  }
  Future<User?> call(UserSettingsUseCase, UserAuthentication) async {
    // ** addr: 0x5554f8, size: 0xb4
    // 0x5554f8: EnterFrame
    //     0x5554f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5554fc: mov             fp, SP
    // 0x555500: AllocStack(0x18)
    //     0x555500: sub             SP, SP, #0x18
    // 0x555504: SetupParameters(UserSettingsUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x555504: stur            NULL, [fp, #-8]
    //     0x555508: mov             x4, x1
    //     0x55550c: mov             x3, x2
    //     0x555510: stur            x1, [fp, #-0x10]
    //     0x555514: stur            x2, [fp, #-0x18]
    // 0x555518: CheckStackOverflow
    //     0x555518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55551c: cmp             SP, x16
    //     0x555520: b.ls            #0x5555a4
    // 0x555524: mov             x0, x3
    // 0x555528: r2 = Null
    //     0x555528: mov             x2, NULL
    // 0x55552c: r1 = Null
    //     0x55552c: mov             x1, NULL
    // 0x555530: r4 = 60
    //     0x555530: movz            x4, #0x3c
    // 0x555534: tbz             w0, #0, #0x555540
    // 0x555538: r4 = LoadClassIdInstr(r0)
    //     0x555538: ldur            x4, [x0, #-1]
    //     0x55553c: ubfx            x4, x4, #0xc, #0x14
    // 0x555540: r17 = 13048
    //     0x555540: movz            x17, #0x32f8
    // 0x555544: cmp             x4, x17
    // 0x555548: b.eq            #0x555560
    // 0x55554c: r8 = UserAuthentication
    //     0x55554c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe318] Type: UserAuthentication
    //     0x555550: ldr             x8, [x8, #0x318]
    // 0x555554: r3 = Null
    //     0x555554: add             x3, PP, #0x32, lsl #12  ; [pp+0x32788] Null
    //     0x555558: ldr             x3, [x3, #0x788]
    // 0x55555c: r0 = UserAuthentication()
    //     0x55555c: bl              #0xcc900  ; IsType_UserAuthentication_Stub
    // 0x555560: InitAsync() -> Future<User?>
    //     0x555560: add             x0, PP, #0x32, lsl #12  ; [pp+0x32798] TypeArguments: <User?>
    //     0x555564: ldr             x0, [x0, #0x798]
    //     0x555568: bl              #0x1d29c  ; InitAsyncStub
    // 0x55556c: ldur            x0, [fp, #-0x10]
    // 0x555570: LoadField: r1 = r0->field_f
    //     0x555570: ldur            x1, [x0, #0xf]
    // 0x555574: r16 = Instance_UserSettingsType
    //     0x555574: add             x16, PP, #0x32, lsl #12  ; [pp+0x327a0] Obj!UserSettingsType@1451ae71
    //     0x555578: ldr             x16, [x16, #0x7a0]
    // 0x55557c: cmp             x1, x16
    // 0x555580: b.ne            #0x555594
    // 0x555584: LoadField: r1 = r0->field_7
    //     0x555584: ldur            x1, [x0, #7]
    // 0x555588: ldur            x2, [fp, #-0x18]
    // 0x55558c: r0 = updateUserInfo()
    //     0x55558c: bl              #0x5555ac  ; [package:bkash_next/data/repositories/user_settings_repository/user_settings_repository_impl.dart] UserSettingsRepositoryImpl::updateUserInfo
    // 0x555590: b               #0x5555a0
    // 0x555594: LoadField: r1 = r0->field_7
    //     0x555594: ldur            x1, [x0, #7]
    // 0x555598: ldur            x2, [fp, #-0x18]
    // 0x55559c: r0 = updateUserImage()
    //     0x55559c: bl              #0x54e12c  ; [package:bkash_next/data/repositories/user_settings_repository/user_settings_repository_impl.dart] UserSettingsRepositoryImpl::updateUserImage
    // 0x5555a0: r0 = ReturnAsync()
    //     0x5555a0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5555a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5555a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5555a8: b               #0x555524
  }
}

// class id: 20417, size: 0x18, field offset: 0x18
enum UserSettingsType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf87a64, size: 0x60
    // 0xf87a64: EnterFrame
    //     0xf87a64: stp             fp, lr, [SP, #-0x10]!
    //     0xf87a68: mov             fp, SP
    // 0xf87a6c: AllocStack(0x10)
    //     0xf87a6c: sub             SP, SP, #0x10
    // 0xf87a70: SetupParameters(UserSettingsType this /* r1 => r0, fp-0x8 */)
    //     0xf87a70: mov             x0, x1
    //     0xf87a74: stur            x1, [fp, #-8]
    // 0xf87a78: CheckStackOverflow
    //     0xf87a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf87a7c: cmp             SP, x16
    //     0xf87a80: b.ls            #0xf87abc
    // 0xf87a84: r1 = Null
    //     0xf87a84: mov             x1, NULL
    // 0xf87a88: r2 = 4
    //     0xf87a88: movz            x2, #0x4
    // 0xf87a8c: r0 = AllocateArray()
    //     0xf87a8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf87a90: r16 = "UserSettingsType."
    //     0xf87a90: add             x16, PP, #0x48, lsl #12  ; [pp+0x48180] "UserSettingsType."
    //     0xf87a94: ldr             x16, [x16, #0x180]
    // 0xf87a98: ArrayStore: r0[0] = r16  ; List_8
    //     0xf87a98: stur            x16, [x0, #0x17]
    // 0xf87a9c: ldur            x1, [fp, #-8]
    // 0xf87aa0: LoadField: r2 = r1->field_f
    //     0xf87aa0: ldur            x2, [x1, #0xf]
    // 0xf87aa4: StoreField: r0->field_1f = r2
    //     0xf87aa4: stur            x2, [x0, #0x1f]
    // 0xf87aa8: str             x0, [SP]
    // 0xf87aac: r0 = _interpolate()
    //     0xf87aac: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf87ab0: LeaveFrame
    //     0xf87ab0: mov             SP, fp
    //     0xf87ab4: ldp             fp, lr, [SP], #0x10
    // 0xf87ab8: ret
    //     0xf87ab8: ret             
    // 0xf87abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf87abc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf87ac0: b               #0xf87a84
  }
}
