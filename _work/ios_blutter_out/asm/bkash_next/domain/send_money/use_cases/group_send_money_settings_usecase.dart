// lib: , url: package:bkash_next/domain/send_money/use_cases/group_send_money_settings_usecase.dart

// class id: 1049891, size: 0x8
class :: {
}

// class id: 13070, size: 0x18, field offset: 0x10
class GroupSendMoneySettingsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<GroupSendMoneySettings?> call(GroupSendMoneySettingsUseCase, UserAuthentication) {
    // ** addr: 0x529910, size: 0x4c
    // 0x529910: EnterFrame
    //     0x529910: stp             fp, lr, [SP, #-0x10]!
    //     0x529914: mov             fp, SP
    // 0x529918: CheckStackOverflow
    //     0x529918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52991c: cmp             SP, x16
    //     0x529920: b.ls            #0x52993c
    // 0x529924: ldr             x1, [fp, #0x18]
    // 0x529928: ldr             x2, [fp, #0x10]
    // 0x52992c: r0 = call()
    //     0x52992c: bl              #0x529944  ; [package:bkash_next/domain/send_money/use_cases/group_send_money_settings_usecase.dart] GroupSendMoneySettingsUseCase::call
    // 0x529930: LeaveFrame
    //     0x529930: mov             SP, fp
    //     0x529934: ldp             fp, lr, [SP], #0x10
    // 0x529938: ret
    //     0x529938: ret             
    // 0x52993c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52993c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x529940: b               #0x529924
  }
  Future<GroupSendMoneySettings?> call(GroupSendMoneySettingsUseCase, UserAuthentication) async {
    // ** addr: 0x529944, size: 0xd4
    // 0x529944: EnterFrame
    //     0x529944: stp             fp, lr, [SP, #-0x10]!
    //     0x529948: mov             fp, SP
    // 0x52994c: AllocStack(0x28)
    //     0x52994c: sub             SP, SP, #0x28
    // 0x529950: SetupParameters(GroupSendMoneySettingsUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x529950: stur            NULL, [fp, #-8]
    //     0x529954: mov             x4, x1
    //     0x529958: mov             x3, x2
    //     0x52995c: stur            x1, [fp, #-0x10]
    //     0x529960: stur            x2, [fp, #-0x18]
    // 0x529964: CheckStackOverflow
    //     0x529964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x529968: cmp             SP, x16
    //     0x52996c: b.ls            #0x529a10
    // 0x529970: mov             x0, x3
    // 0x529974: r2 = Null
    //     0x529974: mov             x2, NULL
    // 0x529978: r1 = Null
    //     0x529978: mov             x1, NULL
    // 0x52997c: r4 = 60
    //     0x52997c: movz            x4, #0x3c
    // 0x529980: tbz             w0, #0, #0x52998c
    // 0x529984: r4 = LoadClassIdInstr(r0)
    //     0x529984: ldur            x4, [x0, #-1]
    //     0x529988: ubfx            x4, x4, #0xc, #0x14
    // 0x52998c: r17 = 13048
    //     0x52998c: movz            x17, #0x32f8
    // 0x529990: cmp             x4, x17
    // 0x529994: b.eq            #0x5299ac
    // 0x529998: r8 = UserAuthentication
    //     0x529998: add             x8, PP, #0xe, lsl #12  ; [pp+0xe318] Type: UserAuthentication
    //     0x52999c: ldr             x8, [x8, #0x318]
    // 0x5299a0: r3 = Null
    //     0x5299a0: add             x3, PP, #0x31, lsl #12  ; [pp+0x31970] Null
    //     0x5299a4: ldr             x3, [x3, #0x970]
    // 0x5299a8: r0 = UserAuthentication()
    //     0x5299a8: bl              #0xcc900  ; IsType_UserAuthentication_Stub
    // 0x5299ac: InitAsync() -> Future<GroupSendMoneySettings?>
    //     0x5299ac: add             x0, PP, #0x31, lsl #12  ; [pp+0x31980] TypeArguments: <GroupSendMoneySettings?>
    //     0x5299b0: ldr             x0, [x0, #0x980]
    //     0x5299b4: bl              #0x1d29c  ; InitAsyncStub
    // 0x5299b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5299bc: ldr             x0, [x0, #0x2a98]
    // 0x5299c0: r16 = Sentinel
    //     0x5299c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5299c4: cmp             x0, x16
    // 0x5299c8: b.ne            #0x5299d8
    // 0x5299cc: r2 = sl
    //     0x5299cc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5299d0: ldr             x2, [x2, #0x478]
    // 0x5299d4: r0 = InitLateStaticField()
    //     0x5299d4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5299d8: r16 = <SendMoneyRepository>
    //     0x5299d8: add             x16, PP, #9, lsl #12  ; [pp+0x9230] TypeArguments: <SendMoneyRepository>
    //     0x5299dc: ldr             x16, [x16, #0x230]
    // 0x5299e0: stp             x0, x16, [SP]
    // 0x5299e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5299e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5299e8: r0 = call()
    //     0x5299e8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5299ec: mov             x1, x0
    // 0x5299f0: ldur            x0, [fp, #-0x10]
    // 0x5299f4: LoadField: r3 = r0->field_f
    //     0x5299f4: ldur            x3, [x0, #0xf]
    // 0x5299f8: ldur            x2, [fp, #-0x18]
    // 0x5299fc: r0 = getGroupSendMoneySettings()
    //     0x5299fc: bl              #0x529a18  ; [package:bkash_next/data/repositories/send_money_repository/send_money_repository_impl.dart] SendMoneyRepositoryImpl::getGroupSendMoneySettings
    // 0x529a00: mov             x1, x0
    // 0x529a04: stur            x1, [fp, #-0x10]
    // 0x529a08: r0 = Await()
    //     0x529a08: bl              #0x1d044  ; AwaitStub
    // 0x529a0c: r0 = ReturnAsync()
    //     0x529a0c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x529a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x529a10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x529a14: b               #0x529970
  }
}
