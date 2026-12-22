// lib: , url: package:bkash_next/domain/bill_service/use_cases/bs_pre_init_use_case.dart

// class id: 1049375, size: 0x8
class :: {
}

// class id: 13200, size: 0x10, field offset: 0x10
class BSPreInitUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<PreInit, ErrorDataModel>> call(BSPreInitUseCase, BSPreInitInput) async {
    // ** addr: 0x9a5338, size: 0xc4
    // 0x9a5338: EnterFrame
    //     0x9a5338: stp             fp, lr, [SP, #-0x10]!
    //     0x9a533c: mov             fp, SP
    // 0x9a5340: AllocStack(0x20)
    //     0x9a5340: sub             SP, SP, #0x20
    // 0x9a5344: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x9a5344: stur            NULL, [fp, #-8]
    //     0x9a5348: mov             x3, x2
    //     0x9a534c: stur            x2, [fp, #-0x10]
    // 0x9a5350: CheckStackOverflow
    //     0x9a5350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5354: cmp             SP, x16
    //     0x9a5358: b.ls            #0x9a53f4
    // 0x9a535c: mov             x0, x3
    // 0x9a5360: r2 = Null
    //     0x9a5360: mov             x2, NULL
    // 0x9a5364: r1 = Null
    //     0x9a5364: mov             x1, NULL
    // 0x9a5368: r4 = 60
    //     0x9a5368: movz            x4, #0x3c
    // 0x9a536c: tbz             w0, #0, #0x9a5378
    // 0x9a5370: r4 = LoadClassIdInstr(r0)
    //     0x9a5370: ldur            x4, [x0, #-1]
    //     0x9a5374: ubfx            x4, x4, #0xc, #0x14
    // 0x9a5378: r17 = 13014
    //     0x9a5378: movz            x17, #0x32d6
    // 0x9a537c: cmp             x4, x17
    // 0x9a5380: b.eq            #0x9a5398
    // 0x9a5384: r8 = BSPreInitInput
    //     0x9a5384: add             x8, PP, #0x32, lsl #12  ; [pp+0x325f0] Type: BSPreInitInput
    //     0x9a5388: ldr             x8, [x8, #0x5f0]
    // 0x9a538c: r3 = Null
    //     0x9a538c: add             x3, PP, #0x96, lsl #12  ; [pp+0x96468] Null
    //     0x9a5390: ldr             x3, [x3, #0x468]
    // 0x9a5394: r0 = BSPreInitInput()
    //     0x9a5394: bl              #0x23eeb0  ; IsType_BSPreInitInput_Stub
    // 0x9a5398: InitAsync() -> Future<Either<PreInit, ErrorDataModel>>
    //     0x9a5398: add             x0, PP, #0x32, lsl #12  ; [pp+0x32608] TypeArguments: <Either<PreInit, ErrorDataModel>>
    //     0x9a539c: ldr             x0, [x0, #0x608]
    //     0x9a53a0: bl              #0x1d29c  ; InitAsyncStub
    // 0x9a53a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9a53a8: ldr             x0, [x0, #0x2a98]
    // 0x9a53ac: r16 = Sentinel
    //     0x9a53ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a53b0: cmp             x0, x16
    // 0x9a53b4: b.ne            #0x9a53c4
    // 0x9a53b8: r2 = sl
    //     0x9a53b8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9a53bc: ldr             x2, [x2, #0x478]
    // 0x9a53c0: r0 = InitLateStaticField()
    //     0x9a53c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9a53c4: r16 = <BSPreInitRepository>
    //     0x9a53c4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa760] TypeArguments: <BSPreInitRepository>
    //     0x9a53c8: ldr             x16, [x16, #0x760]
    // 0x9a53cc: stp             x0, x16, [SP]
    // 0x9a53d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9a53d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9a53d4: r0 = call()
    //     0x9a53d4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9a53d8: mov             x1, x0
    // 0x9a53dc: ldur            x2, [fp, #-0x10]
    // 0x9a53e0: r0 = preInit()
    //     0x9a53e0: bl              #0x9a5448  ; [package:bkash_next/data/repositories/bill_service/bs_pre_init_repository_impl.dart] BSPreInitRepositoryImpl::preInit
    // 0x9a53e4: mov             x1, x0
    // 0x9a53e8: stur            x1, [fp, #-0x10]
    // 0x9a53ec: r0 = Await()
    //     0x9a53ec: bl              #0x1d044  ; AwaitStub
    // 0x9a53f0: r0 = ReturnAsync()
    //     0x9a53f0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9a53f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a53f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a53f8: b               #0x9a535c
  }
  Future<Either<PreInit, ErrorDataModel>> call(BSPreInitUseCase, BSPreInitInput) {
    // ** addr: 0x9a5414, size: 0x4c
    // 0x9a5414: EnterFrame
    //     0x9a5414: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5418: mov             fp, SP
    // 0x9a541c: CheckStackOverflow
    //     0x9a541c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5420: cmp             SP, x16
    //     0x9a5424: b.ls            #0x9a5440
    // 0x9a5428: ldr             x1, [fp, #0x18]
    // 0x9a542c: ldr             x2, [fp, #0x10]
    // 0x9a5430: r0 = call()
    //     0x9a5430: bl              #0x9a5338  ; [package:bkash_next/domain/bill_service/use_cases/bs_pre_init_use_case.dart] BSPreInitUseCase::call
    // 0x9a5434: LeaveFrame
    //     0x9a5434: mov             SP, fp
    //     0x9a5438: ldp             fp, lr, [SP], #0x10
    // 0x9a543c: ret
    //     0x9a543c: ret             
    // 0x9a5440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5444: b               #0x9a5428
  }
}
