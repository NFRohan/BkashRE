// lib: , url: package:payoneer/src/domain/use_cases/get_link_url_use_case.dart

// class id: 1055454, size: 0x8
class :: {
}

// class id: 1448, size: 0x20, field offset: 0x10
class GetLinkUrlUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<LinkUrl?> call(GetLinkUrlUseCase, User) {
    // ** addr: 0x8bb460, size: 0xc0
    // 0x8bb460: EnterFrame
    //     0x8bb460: stp             fp, lr, [SP, #-0x10]!
    //     0x8bb464: mov             fp, SP
    // 0x8bb468: AllocStack(0x20)
    //     0x8bb468: sub             SP, SP, #0x20
    // 0x8bb46c: SetupParameters(GetLinkUrlUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x8bb46c: mov             x4, x1
    //     0x8bb470: mov             x3, x2
    //     0x8bb474: stur            x1, [fp, #-8]
    //     0x8bb478: stur            x2, [fp, #-0x10]
    // 0x8bb47c: CheckStackOverflow
    //     0x8bb47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bb480: cmp             SP, x16
    //     0x8bb484: b.ls            #0x8bb518
    // 0x8bb488: mov             x0, x3
    // 0x8bb48c: r2 = Null
    //     0x8bb48c: mov             x2, NULL
    // 0x8bb490: r1 = Null
    //     0x8bb490: mov             x1, NULL
    // 0x8bb494: r4 = 60
    //     0x8bb494: movz            x4, #0x3c
    // 0x8bb498: tbz             w0, #0, #0x8bb4a4
    // 0x8bb49c: r4 = LoadClassIdInstr(r0)
    //     0x8bb49c: ldur            x4, [x0, #-1]
    //     0x8bb4a0: ubfx            x4, x4, #0xc, #0x14
    // 0x8bb4a4: cmp             x4, #0x5ab
    // 0x8bb4a8: b.eq            #0x8bb4c0
    // 0x8bb4ac: r8 = User
    //     0x8bb4ac: add             x8, PP, #0xda, lsl #12  ; [pp+0xdac88] Type: User
    //     0x8bb4b0: ldr             x8, [x8, #0xc88]
    // 0x8bb4b4: r3 = Null
    //     0x8bb4b4: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe35b0] Null
    //     0x8bb4b8: ldr             x3, [x3, #0x5b0]
    // 0x8bb4bc: r0 = User()
    //     0x8bb4bc: bl              #0x8bbb14  ; IsType_User_Stub
    // 0x8bb4c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8bb4c4: ldr             x0, [x0, #0x5598]
    // 0x8bb4c8: r16 = Sentinel
    //     0x8bb4c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bb4cc: cmp             x0, x16
    // 0x8bb4d0: b.ne            #0x8bb4e0
    // 0x8bb4d4: r2 = sl
    //     0x8bb4d4: add             x2, PP, #0x96, lsl #12  ; [pp+0x96a60] Field <::.sl>: static late (offset: 0x5598)
    //     0x8bb4d8: ldr             x2, [x2, #0xa60]
    // 0x8bb4dc: r0 = InitLateStaticField()
    //     0x8bb4dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x8bb4e0: r16 = <PayoneerRepository>
    //     0x8bb4e0: add             x16, PP, #0x96, lsl #12  ; [pp+0x96ac8] TypeArguments: <PayoneerRepository>
    //     0x8bb4e4: ldr             x16, [x16, #0xac8]
    // 0x8bb4e8: stp             x0, x16, [SP]
    // 0x8bb4ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8bb4ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8bb4f0: r0 = call()
    //     0x8bb4f0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8bb4f4: mov             x1, x0
    // 0x8bb4f8: ldur            x0, [fp, #-8]
    // 0x8bb4fc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8bb4fc: ldur            x3, [x0, #0x17]
    // 0x8bb500: LoadField: r5 = r0->field_f
    //     0x8bb500: ldur            x5, [x0, #0xf]
    // 0x8bb504: ldur            x2, [fp, #-0x10]
    // 0x8bb508: r0 = getPayoneerLinkUrl()
    //     0x8bb508: bl              #0x8bb598  ; [package:payoneer/src/data/repositories/payoneer_repository_impl.dart] PayoneerRepositoryImpl::getPayoneerLinkUrl
    // 0x8bb50c: LeaveFrame
    //     0x8bb50c: mov             SP, fp
    //     0x8bb510: ldp             fp, lr, [SP], #0x10
    // 0x8bb514: ret
    //     0x8bb514: ret             
    // 0x8bb518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bb518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bb51c: b               #0x8bb488
  }
  Future<LinkUrl?> call(GetLinkUrlUseCase, User) {
    // ** addr: 0x8bb538, size: 0x4c
    // 0x8bb538: EnterFrame
    //     0x8bb538: stp             fp, lr, [SP, #-0x10]!
    //     0x8bb53c: mov             fp, SP
    // 0x8bb540: CheckStackOverflow
    //     0x8bb540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bb544: cmp             SP, x16
    //     0x8bb548: b.ls            #0x8bb564
    // 0x8bb54c: ldr             x1, [fp, #0x18]
    // 0x8bb550: ldr             x2, [fp, #0x10]
    // 0x8bb554: r0 = call()
    //     0x8bb554: bl              #0x8bb460  ; [package:payoneer/src/domain/use_cases/get_link_url_use_case.dart] GetLinkUrlUseCase::call
    // 0x8bb558: LeaveFrame
    //     0x8bb558: mov             SP, fp
    //     0x8bb55c: ldp             fp, lr, [SP], #0x10
    // 0x8bb560: ret
    //     0x8bb560: ret             
    // 0x8bb564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bb564: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bb568: b               #0x8bb54c
  }
}
