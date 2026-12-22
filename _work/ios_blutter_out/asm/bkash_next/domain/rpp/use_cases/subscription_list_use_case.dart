// lib: , url: package:bkash_next/domain/rpp/use_cases/subscription_list_use_case.dart

// class id: 1049861, size: 0x8
class :: {
}

// class id: 13078, size: 0x18, field offset: 0x10
class SubscriptionListUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<List<SubscriptionItem>, ErrorDataModel>> call(SubscriptionListUseCase, SubscriptionListInput) {
    // ** addr: 0x11345d4, size: 0xe0
    // 0x11345d4: EnterFrame
    //     0x11345d4: stp             fp, lr, [SP, #-0x10]!
    //     0x11345d8: mov             fp, SP
    // 0x11345dc: AllocStack(0x28)
    //     0x11345dc: sub             SP, SP, #0x28
    // 0x11345e0: SetupParameters(SubscriptionListUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x11345e0: mov             x4, x1
    //     0x11345e4: mov             x3, x2
    //     0x11345e8: stur            x1, [fp, #-8]
    //     0x11345ec: stur            x2, [fp, #-0x10]
    // 0x11345f0: CheckStackOverflow
    //     0x11345f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11345f4: cmp             SP, x16
    //     0x11345f8: b.ls            #0x11346ac
    // 0x11345fc: mov             x0, x3
    // 0x1134600: r2 = Null
    //     0x1134600: mov             x2, NULL
    // 0x1134604: r1 = Null
    //     0x1134604: mov             x1, NULL
    // 0x1134608: r4 = 60
    //     0x1134608: movz            x4, #0x3c
    // 0x113460c: tbz             w0, #0, #0x1134618
    // 0x1134610: r4 = LoadClassIdInstr(r0)
    //     0x1134610: ldur            x4, [x0, #-1]
    //     0x1134614: ubfx            x4, x4, #0xc, #0x14
    // 0x1134618: r17 = 12471
    //     0x1134618: movz            x17, #0x30b7
    // 0x113461c: cmp             x4, x17
    // 0x1134620: b.eq            #0x1134638
    // 0x1134624: r8 = SubscriptionListInput
    //     0x1134624: add             x8, PP, #0xae, lsl #12  ; [pp+0xae300] Type: SubscriptionListInput
    //     0x1134628: ldr             x8, [x8, #0x300]
    // 0x113462c: r3 = Null
    //     0x113462c: add             x3, PP, #0xae, lsl #12  ; [pp+0xae308] Null
    //     0x1134630: ldr             x3, [x3, #0x308]
    // 0x1134634: r0 = SubscriptionListInput()
    //     0x1134634: bl              #0x1134d64  ; IsType_SubscriptionListInput_Stub
    // 0x1134638: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x113463c: ldr             x0, [x0, #0x2a98]
    // 0x1134640: r16 = Sentinel
    //     0x1134640: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1134644: cmp             x0, x16
    // 0x1134648: b.ne            #0x1134658
    // 0x113464c: r2 = sl
    //     0x113464c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x1134650: ldr             x2, [x2, #0x478]
    // 0x1134654: r0 = InitLateStaticField()
    //     0x1134654: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1134658: r16 = <RppRepository>
    //     0x1134658: add             x16, PP, #9, lsl #12  ; [pp+0x9bf0] TypeArguments: <RppRepository>
    //     0x113465c: ldr             x16, [x16, #0xbf0]
    // 0x1134660: stp             x0, x16, [SP]
    // 0x1134664: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1134664: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1134668: r0 = call()
    //     0x1134668: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x113466c: mov             x1, x0
    // 0x1134670: ldur            x0, [fp, #-8]
    // 0x1134674: stur            x1, [fp, #-0x18]
    // 0x1134678: LoadField: r2 = r0->field_f
    //     0x1134678: ldur            x2, [x0, #0xf]
    // 0x113467c: str             x2, [SP]
    // 0x1134680: mov             x0, x2
    // 0x1134684: ClosureCall
    //     0x1134684: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1134688: ldur            x2, [x0, #0x37]
    //     0x113468c: blr             x2
    // 0x1134690: ldur            x1, [fp, #-0x18]
    // 0x1134694: ldur            x2, [fp, #-0x10]
    // 0x1134698: mov             x3, x0
    // 0x113469c: r0 = getSubscriptionList()
    //     0x113469c: bl              #0x11347a0  ; [package:bkash_next/data/repositories/rpp/rpp_repository_impl.dart] RppRepositoryImpl::getSubscriptionList
    // 0x11346a0: LeaveFrame
    //     0x11346a0: mov             SP, fp
    //     0x11346a4: ldp             fp, lr, [SP], #0x10
    // 0x11346a8: ret
    //     0x11346a8: ret             
    // 0x11346ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11346ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11346b0: b               #0x11345fc
  }
  Future<Either<List<SubscriptionItem>, ErrorDataModel>> call(SubscriptionListUseCase, SubscriptionListInput) {
    // ** addr: 0x11346cc, size: 0x4c
    // 0x11346cc: EnterFrame
    //     0x11346cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11346d0: mov             fp, SP
    // 0x11346d4: CheckStackOverflow
    //     0x11346d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11346d8: cmp             SP, x16
    //     0x11346dc: b.ls            #0x11346f8
    // 0x11346e0: ldr             x1, [fp, #0x18]
    // 0x11346e4: ldr             x2, [fp, #0x10]
    // 0x11346e8: r0 = call()
    //     0x11346e8: bl              #0x11345d4  ; [package:bkash_next/domain/rpp/use_cases/subscription_list_use_case.dart] SubscriptionListUseCase::call
    // 0x11346ec: LeaveFrame
    //     0x11346ec: mov             SP, fp
    //     0x11346f0: ldp             fp, lr, [SP], #0x10
    // 0x11346f4: ret
    //     0x11346f4: ret             
    // 0x11346f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11346f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11346fc: b               #0x11346e0
  }
}
