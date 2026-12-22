// lib: , url: package:bkash_next/domain/notification_preference/use_cases/update_notification_preference_use_case.dart

// class id: 1049687, size: 0x8
class :: {
}

// class id: 13119, size: 0x18, field offset: 0x10
//   const constructor, 
class UpdateNotificationPreferenceUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<bool, ErrorDataModel>> call(UpdateNotificationPreferenceUseCase, NotificationPreferenceUpdateInput) {
    // ** addr: 0x50c338, size: 0x4c
    // 0x50c338: EnterFrame
    //     0x50c338: stp             fp, lr, [SP, #-0x10]!
    //     0x50c33c: mov             fp, SP
    // 0x50c340: CheckStackOverflow
    //     0x50c340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50c344: cmp             SP, x16
    //     0x50c348: b.ls            #0x50c364
    // 0x50c34c: ldr             x1, [fp, #0x18]
    // 0x50c350: ldr             x2, [fp, #0x10]
    // 0x50c354: r0 = call()
    //     0x50c354: bl              #0x50c36c  ; [package:bkash_next/domain/notification_preference/use_cases/update_notification_preference_use_case.dart] UpdateNotificationPreferenceUseCase::call
    // 0x50c358: LeaveFrame
    //     0x50c358: mov             SP, fp
    //     0x50c35c: ldp             fp, lr, [SP], #0x10
    // 0x50c360: ret
    //     0x50c360: ret             
    // 0x50c364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50c364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50c368: b               #0x50c34c
  }
  Future<Either<bool, ErrorDataModel>> call(UpdateNotificationPreferenceUseCase, NotificationPreferenceUpdateInput) async {
    // ** addr: 0x50c36c, size: 0x9c
    // 0x50c36c: EnterFrame
    //     0x50c36c: stp             fp, lr, [SP, #-0x10]!
    //     0x50c370: mov             fp, SP
    // 0x50c374: AllocStack(0x18)
    //     0x50c374: sub             SP, SP, #0x18
    // 0x50c378: SetupParameters(UpdateNotificationPreferenceUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x50c378: stur            NULL, [fp, #-8]
    //     0x50c37c: mov             x4, x1
    //     0x50c380: mov             x3, x2
    //     0x50c384: stur            x1, [fp, #-0x10]
    //     0x50c388: stur            x2, [fp, #-0x18]
    // 0x50c38c: CheckStackOverflow
    //     0x50c38c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50c390: cmp             SP, x16
    //     0x50c394: b.ls            #0x50c400
    // 0x50c398: mov             x0, x3
    // 0x50c39c: r2 = Null
    //     0x50c39c: mov             x2, NULL
    // 0x50c3a0: r1 = Null
    //     0x50c3a0: mov             x1, NULL
    // 0x50c3a4: r4 = 60
    //     0x50c3a4: movz            x4, #0x3c
    // 0x50c3a8: tbz             w0, #0, #0x50c3b4
    // 0x50c3ac: r4 = LoadClassIdInstr(r0)
    //     0x50c3ac: ldur            x4, [x0, #-1]
    //     0x50c3b0: ubfx            x4, x4, #0xc, #0x14
    // 0x50c3b4: r17 = 12595
    //     0x50c3b4: movz            x17, #0x3133
    // 0x50c3b8: cmp             x4, x17
    // 0x50c3bc: b.eq            #0x50c3d4
    // 0x50c3c0: r8 = NotificationPreferenceUpdateInput
    //     0x50c3c0: add             x8, PP, #0x33, lsl #12  ; [pp+0x33140] Type: NotificationPreferenceUpdateInput
    //     0x50c3c4: ldr             x8, [x8, #0x140]
    // 0x50c3c8: r3 = Null
    //     0x50c3c8: add             x3, PP, #0x33, lsl #12  ; [pp+0x33148] Null
    //     0x50c3cc: ldr             x3, [x3, #0x148]
    // 0x50c3d0: r0 = NotificationPreferenceUpdateInput()
    //     0x50c3d0: bl              #0x50c894  ; IsType_NotificationPreferenceUpdateInput_Stub
    // 0x50c3d4: InitAsync() -> Future<Either<bool, ErrorDataModel>>
    //     0x50c3d4: add             x0, PP, #0x31, lsl #12  ; [pp+0x31a60] TypeArguments: <Either<bool, ErrorDataModel>>
    //     0x50c3d8: ldr             x0, [x0, #0xa60]
    //     0x50c3dc: bl              #0x1d29c  ; InitAsyncStub
    // 0x50c3e0: ldur            x0, [fp, #-0x10]
    // 0x50c3e4: LoadField: r1 = r0->field_f
    //     0x50c3e4: ldur            x1, [x0, #0xf]
    // 0x50c3e8: ldur            x2, [fp, #-0x18]
    // 0x50c3ec: r0 = updateNotificationPreferences()
    //     0x50c3ec: bl              #0x50c408  ; [package:bkash_next/data/repositories/notification_preference/notification_preference_repository_impl.dart] NotificationPreferenceRepositoryImpl::updateNotificationPreferences
    // 0x50c3f0: mov             x1, x0
    // 0x50c3f4: stur            x1, [fp, #-0x10]
    // 0x50c3f8: r0 = Await()
    //     0x50c3f8: bl              #0x1d044  ; AwaitStub
    // 0x50c3fc: r0 = ReturnAsync()
    //     0x50c3fc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x50c400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50c400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50c404: b               #0x50c398
  }
}
