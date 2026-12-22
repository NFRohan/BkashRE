// lib: , url: package:bkash_next/domain/request_money/use_cases/request_money_unblock_contact_usecase.dart

// class id: 1049820, size: 0x8
class :: {
}

// class id: 13086, size: 0x10, field offset: 0x10
class RequestMoneyUnblockContactUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<bool, ErrorDataModel>> call(RequestMoneyUnblockContactUseCase, String) {
    // ** addr: 0x517848, size: 0x4c
    // 0x517848: EnterFrame
    //     0x517848: stp             fp, lr, [SP, #-0x10]!
    //     0x51784c: mov             fp, SP
    // 0x517850: CheckStackOverflow
    //     0x517850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x517854: cmp             SP, x16
    //     0x517858: b.ls            #0x517874
    // 0x51785c: ldr             x1, [fp, #0x18]
    // 0x517860: ldr             x2, [fp, #0x10]
    // 0x517864: r0 = call()
    //     0x517864: bl              #0x51787c  ; [package:bkash_next/domain/request_money/use_cases/request_money_unblock_contact_usecase.dart] RequestMoneyUnblockContactUseCase::call
    // 0x517868: LeaveFrame
    //     0x517868: mov             SP, fp
    //     0x51786c: ldp             fp, lr, [SP], #0x10
    // 0x517870: ret
    //     0x517870: ret             
    // 0x517874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x517874: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x517878: b               #0x51785c
  }
  Future<Either<bool, ErrorDataModel>> call(RequestMoneyUnblockContactUseCase, String) async {
    // ** addr: 0x51787c, size: 0xec
    // 0x51787c: EnterFrame
    //     0x51787c: stp             fp, lr, [SP, #-0x10]!
    //     0x517880: mov             fp, SP
    // 0x517884: AllocStack(0x28)
    //     0x517884: sub             SP, SP, #0x28
    // 0x517888: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x517888: stur            NULL, [fp, #-8]
    //     0x51788c: mov             x3, x2
    //     0x517890: stur            x2, [fp, #-0x10]
    // 0x517894: CheckStackOverflow
    //     0x517894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x517898: cmp             SP, x16
    //     0x51789c: b.ls            #0x517960
    // 0x5178a0: mov             x0, x3
    // 0x5178a4: r2 = Null
    //     0x5178a4: mov             x2, NULL
    // 0x5178a8: r1 = Null
    //     0x5178a8: mov             x1, NULL
    // 0x5178ac: r4 = 60
    //     0x5178ac: movz            x4, #0x3c
    // 0x5178b0: tbz             w0, #0, #0x5178bc
    // 0x5178b4: r4 = LoadClassIdInstr(r0)
    //     0x5178b4: ldur            x4, [x0, #-1]
    //     0x5178b8: ubfx            x4, x4, #0xc, #0x14
    // 0x5178bc: sub             x4, x4, #0x5e
    // 0x5178c0: cmp             x4, #1
    // 0x5178c4: b.ls            #0x5178d8
    // 0x5178c8: r8 = String
    //     0x5178c8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x5178cc: r3 = Null
    //     0x5178cc: add             x3, PP, #0x31, lsl #12  ; [pp+0x31c30] Null
    //     0x5178d0: ldr             x3, [x3, #0xc30]
    // 0x5178d4: r0 = String()
    //     0x5178d4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x5178d8: InitAsync() -> Future<Either<bool, ErrorDataModel>>
    //     0x5178d8: add             x0, PP, #0x31, lsl #12  ; [pp+0x31a60] TypeArguments: <Either<bool, ErrorDataModel>>
    //     0x5178dc: ldr             x0, [x0, #0xa60]
    //     0x5178e0: bl              #0x1d29c  ; InitAsyncStub
    // 0x5178e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5178e8: ldr             x0, [x0, #0x2a98]
    // 0x5178ec: r16 = Sentinel
    //     0x5178ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5178f0: cmp             x0, x16
    // 0x5178f4: b.ne            #0x517904
    // 0x5178f8: r2 = sl
    //     0x5178f8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5178fc: ldr             x2, [x2, #0x478]
    // 0x517900: r0 = InitLateStaticField()
    //     0x517900: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x517904: r16 = <RequestMoneyRepository>
    //     0x517904: add             x16, PP, #0xa, lsl #12  ; [pp+0xa020] TypeArguments: <RequestMoneyRepository>
    //     0x517908: ldr             x16, [x16, #0x20]
    // 0x51790c: stp             x0, x16, [SP]
    // 0x517910: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x517910: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x517914: r0 = call()
    //     0x517914: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x517918: stur            x0, [fp, #-0x18]
    // 0x51791c: r1 = LoadStaticField(0x154c)
    //     0x51791c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x517920: ldr             x1, [x1, #0x2a98]
    //     0x517924: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x517928: ldr             x16, [x16, #0xa60]
    // 0x51792c: stp             x1, x16, [SP]
    // 0x517930: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x517930: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x517934: r0 = call()
    //     0x517934: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x517938: mov             x1, x0
    // 0x51793c: r0 = userAuthentication()
    //     0x51793c: bl              #0x11b614  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userAuthentication
    // 0x517940: ldur            x1, [fp, #-0x18]
    // 0x517944: mov             x2, x0
    // 0x517948: ldur            x3, [fp, #-0x10]
    // 0x51794c: r0 = unblockContact()
    //     0x51794c: bl              #0x511e68  ; [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::unblockContact
    // 0x517950: mov             x1, x0
    // 0x517954: stur            x1, [fp, #-0x10]
    // 0x517958: r0 = Await()
    //     0x517958: bl              #0x1d044  ; AwaitStub
    // 0x51795c: r0 = ReturnAsync()
    //     0x51795c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x517960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x517960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x517964: b               #0x5178a0
  }
}
