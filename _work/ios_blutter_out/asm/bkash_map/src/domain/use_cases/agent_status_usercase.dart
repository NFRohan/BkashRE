// lib: , url: package:bkash_map/src/domain/use_cases/agent_status_usercase.dart

// class id: 1048930, size: 0x8
class :: {
}

// class id: 13752, size: 0x20, field offset: 0x10
class AgentStatusUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<AgentStatus, ErrorDataModel>> call(AgentStatusUseCase, User) async {
    // ** addr: 0x9952c4, size: 0xd8
    // 0x9952c4: EnterFrame
    //     0x9952c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9952c8: mov             fp, SP
    // 0x9952cc: AllocStack(0x28)
    //     0x9952cc: sub             SP, SP, #0x28
    // 0x9952d0: SetupParameters(AgentStatusUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x9952d0: stur            NULL, [fp, #-8]
    //     0x9952d4: mov             x4, x1
    //     0x9952d8: mov             x3, x2
    //     0x9952dc: stur            x1, [fp, #-0x10]
    //     0x9952e0: stur            x2, [fp, #-0x18]
    // 0x9952e4: CheckStackOverflow
    //     0x9952e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9952e8: cmp             SP, x16
    //     0x9952ec: b.ls            #0x995394
    // 0x9952f0: mov             x0, x3
    // 0x9952f4: r2 = Null
    //     0x9952f4: mov             x2, NULL
    // 0x9952f8: r1 = Null
    //     0x9952f8: mov             x1, NULL
    // 0x9952fc: r4 = 60
    //     0x9952fc: movz            x4, #0x3c
    // 0x995300: tbz             w0, #0, #0x99530c
    // 0x995304: r4 = LoadClassIdInstr(r0)
    //     0x995304: ldur            x4, [x0, #-1]
    //     0x995308: ubfx            x4, x4, #0xc, #0x14
    // 0x99530c: r17 = 13755
    //     0x99530c: movz            x17, #0x35bb
    // 0x995310: cmp             x4, x17
    // 0x995314: b.eq            #0x99532c
    // 0x995318: r8 = User
    //     0x995318: add             x8, PP, #0xc5, lsl #12  ; [pp+0xc5438] Type: User
    //     0x99531c: ldr             x8, [x8, #0x438]
    // 0x995320: r3 = Null
    //     0x995320: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5510] Null
    //     0x995324: ldr             x3, [x3, #0x510]
    // 0x995328: r0 = User()
    //     0x995328: bl              #0x429598  ; IsType_User_Stub
    // 0x99532c: InitAsync() -> Future<Either<AgentStatus, ErrorDataModel>>
    //     0x99532c: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc5520] TypeArguments: <Either<AgentStatus, ErrorDataModel>>
    //     0x995330: ldr             x0, [x0, #0x520]
    //     0x995334: bl              #0x1d29c  ; InitAsyncStub
    // 0x995338: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x99533c: ldr             x0, [x0, #0x2a08]
    // 0x995340: r16 = Sentinel
    //     0x995340: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x995344: cmp             x0, x16
    // 0x995348: b.ne            #0x995358
    // 0x99534c: r2 = bkashMapServiceLocator
    //     0x99534c: add             x2, PP, #0x66, lsl #12  ; [pp+0x66828] Field <::.bkashMapServiceLocator>: static late (offset: 0x2a08)
    //     0x995350: ldr             x2, [x2, #0x828]
    // 0x995354: r0 = InitLateStaticField()
    //     0x995354: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x995358: r16 = <NearbyServicesRepository>
    //     0x995358: add             x16, PP, #0x66, lsl #12  ; [pp+0x668f0] TypeArguments: <NearbyServicesRepository>
    //     0x99535c: ldr             x16, [x16, #0x8f0]
    // 0x995360: stp             x0, x16, [SP]
    // 0x995364: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x995364: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x995368: r0 = call()
    //     0x995368: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x99536c: mov             x1, x0
    // 0x995370: ldur            x0, [fp, #-0x10]
    // 0x995374: LoadField: r3 = r0->field_f
    //     0x995374: ldur            x3, [x0, #0xf]
    // 0x995378: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x995378: ldur            x5, [x0, #0x17]
    // 0x99537c: ldur            x2, [fp, #-0x18]
    // 0x995380: r0 = fetchAgentStatus()
    //     0x995380: bl              #0x9953e8  ; [package:bkash_map/src/data/repositories/nearby_services_repository_impl.dart] NearbyServicesRepositoryImpl::fetchAgentStatus
    // 0x995384: mov             x1, x0
    // 0x995388: stur            x1, [fp, #-0x10]
    // 0x99538c: r0 = Await()
    //     0x99538c: bl              #0x1d044  ; AwaitStub
    // 0x995390: r0 = ReturnAsync()
    //     0x995390: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x995394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x995394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x995398: b               #0x9952f0
  }
  Future<Either<AgentStatus, ErrorDataModel>> call(AgentStatusUseCase, User) {
    // ** addr: 0x9953b4, size: 0x4c
    // 0x9953b4: EnterFrame
    //     0x9953b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9953b8: mov             fp, SP
    // 0x9953bc: CheckStackOverflow
    //     0x9953bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9953c0: cmp             SP, x16
    //     0x9953c4: b.ls            #0x9953e0
    // 0x9953c8: ldr             x1, [fp, #0x18]
    // 0x9953cc: ldr             x2, [fp, #0x10]
    // 0x9953d0: r0 = call()
    //     0x9953d0: bl              #0x9952c4  ; [package:bkash_map/src/domain/use_cases/agent_status_usercase.dart] AgentStatusUseCase::call
    // 0x9953d4: LeaveFrame
    //     0x9953d4: mov             SP, fp
    //     0x9953d8: ldp             fp, lr, [SP], #0x10
    // 0x9953dc: ret
    //     0x9953dc: ret             
    // 0x9953e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9953e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9953e4: b               #0x9953c8
  }
}
