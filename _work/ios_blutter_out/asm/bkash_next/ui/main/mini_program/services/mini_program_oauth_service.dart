// lib: , url: package:bkash_next/ui/main/mini_program/services/mini_program_oauth_service.dart

// class id: 1050429, size: 0x8
class :: {
}

// class id: 11953, size: 0x8, field offset: 0x8
class MiniProgramOAuthServiceImpl extends Object
    implements OAuthService {

  _ getAuthorizedScopes(/* No info */) async {
    // ** addr: 0x99c800, size: 0x40
    // 0x99c800: EnterFrame
    //     0x99c800: stp             fp, lr, [SP, #-0x10]!
    //     0x99c804: mov             fp, SP
    // 0x99c808: AllocStack(0x10)
    //     0x99c808: sub             SP, SP, #0x10
    // 0x99c80c: SetupParameters(MiniProgramOAuthServiceImpl this /* r1 => r1, fp-0x10 */)
    //     0x99c80c: stur            NULL, [fp, #-8]
    //     0x99c810: stur            x1, [fp, #-0x10]
    // 0x99c814: CheckStackOverflow
    //     0x99c814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99c818: cmp             SP, x16
    //     0x99c81c: b.ls            #0x99c838
    // 0x99c820: InitAsync() -> Future<OAuthScopeQueryResult>
    //     0x99c820: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cfb0] TypeArguments: <OAuthScopeQueryResult>
    //     0x99c824: ldr             x0, [x0, #0xfb0]
    //     0x99c828: bl              #0x1d29c  ; InitAsyncStub
    // 0x99c82c: r0 = UnimplementedError()
    //     0x99c82c: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x99c830: r0 = Throw()
    //     0x99c830: bl              #0x136d1ac  ; ThrowStub
    // 0x99c834: brk             #0
    // 0x99c838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99c838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99c83c: b               #0x99c820
  }
  _ showAuthPage(/* No info */) async {
    // ** addr: 0x99c840, size: 0x40
    // 0x99c840: EnterFrame
    //     0x99c840: stp             fp, lr, [SP, #-0x10]!
    //     0x99c844: mov             fp, SP
    // 0x99c848: AllocStack(0x10)
    //     0x99c848: sub             SP, SP, #0x10
    // 0x99c84c: SetupParameters(MiniProgramOAuthServiceImpl this /* r1 => r1, fp-0x10 */)
    //     0x99c84c: stur            NULL, [fp, #-8]
    //     0x99c850: stur            x1, [fp, #-0x10]
    // 0x99c854: CheckStackOverflow
    //     0x99c854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99c858: cmp             SP, x16
    //     0x99c85c: b.ls            #0x99c878
    // 0x99c860: InitAsync() -> Future<OAuthPageConfirmResult>
    //     0x99c860: add             x0, PP, #0x6c, lsl #12  ; [pp+0x6cfb8] TypeArguments: <OAuthPageConfirmResult>
    //     0x99c864: ldr             x0, [x0, #0xfb8]
    //     0x99c868: bl              #0x1d29c  ; InitAsyncStub
    // 0x99c86c: r0 = UnimplementedError()
    //     0x99c86c: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x99c870: r0 = Throw()
    //     0x99c870: bl              #0x136d1ac  ; ThrowStub
    // 0x99c874: brk             #0
    // 0x99c878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99c878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99c87c: b               #0x99c860
  }
  _ getAuthCode(/* No info */) async {
    // ** addr: 0x99e248, size: 0x234
    // 0x99e248: EnterFrame
    //     0x99e248: stp             fp, lr, [SP, #-0x10]!
    //     0x99e24c: mov             fp, SP
    // 0x99e250: AllocStack(0x58)
    //     0x99e250: sub             SP, SP, #0x58
    // 0x99e254: SetupParameters(MiniProgramOAuthServiceImpl this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r1, fp-0x30 */)
    //     0x99e254: stur            NULL, [fp, #-8]
    //     0x99e258: mov             x4, x1
    //     0x99e25c: stur            x1, [fp, #-0x10]
    //     0x99e260: mov             x1, x6
    //     0x99e264: stur            x2, [fp, #-0x18]
    //     0x99e268: stur            x3, [fp, #-0x20]
    //     0x99e26c: stur            x5, [fp, #-0x28]
    //     0x99e270: stur            x6, [fp, #-0x30]
    // 0x99e274: CheckStackOverflow
    //     0x99e274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99e278: cmp             SP, x16
    //     0x99e27c: b.ls            #0x99e474
    // 0x99e280: InitAsync() -> Future<OAuthResult>
    //     0x99e280: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d2e0] TypeArguments: <OAuthResult>
    //     0x99e284: ldr             x0, [x0, #0x2e0]
    //     0x99e288: bl              #0x1d29c  ; InitAsyncStub
    // 0x99e28c: r1 = Null
    //     0x99e28c: mov             x1, NULL
    // 0x99e290: r2 = 16
    //     0x99e290: movz            x2, #0x10
    // 0x99e294: r0 = AllocateArray()
    //     0x99e294: bl              #0x136ef84  ; AllocateArrayStub
    // 0x99e298: stur            x0, [fp, #-0x10]
    // 0x99e29c: r16 = "clientId: "
    //     0x99e29c: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d2e8] "clientId: "
    //     0x99e2a0: ldr             x16, [x16, #0x2e8]
    // 0x99e2a4: ArrayStore: r0[0] = r16  ; List_8
    //     0x99e2a4: stur            x16, [x0, #0x17]
    // 0x99e2a8: ldur            x2, [fp, #-0x18]
    // 0x99e2ac: StoreField: r0->field_1f = r2
    //     0x99e2ac: stur            x2, [x0, #0x1f]
    // 0x99e2b0: r16 = ", scopes: "
    //     0x99e2b0: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d2f0] ", scopes: "
    //     0x99e2b4: ldr             x16, [x16, #0x2f0]
    // 0x99e2b8: StoreField: r0->field_27 = r16
    //     0x99e2b8: stur            x16, [x0, #0x27]
    // 0x99e2bc: ldur            x3, [fp, #-0x20]
    // 0x99e2c0: StoreField: r0->field_2f = r3
    //     0x99e2c0: stur            x3, [x0, #0x2f]
    // 0x99e2c4: r16 = ", extendedInfo: "
    //     0x99e2c4: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d2f8] ", extendedInfo: "
    //     0x99e2c8: ldr             x16, [x16, #0x2f8]
    // 0x99e2cc: StoreField: r0->field_37 = r16
    //     0x99e2cc: stur            x16, [x0, #0x37]
    // 0x99e2d0: ldur            x1, [fp, #-0x28]
    // 0x99e2d4: StoreField: r0->field_3f = r1
    //     0x99e2d4: stur            x1, [x0, #0x3f]
    // 0x99e2d8: r16 = ", apiContext: "
    //     0x99e2d8: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d118] ", apiContext: "
    //     0x99e2dc: ldr             x16, [x16, #0x118]
    // 0x99e2e0: StoreField: r0->field_47 = r16
    //     0x99e2e0: stur            x16, [x0, #0x47]
    // 0x99e2e4: ldur            x1, [fp, #-0x30]
    // 0x99e2e8: r0 = _$APIContextToJson()
    //     0x99e2e8: bl              #0x99c040  ; [package:iap_mini_program/src/model/api_context.dart] ::_$APIContextToJson
    // 0x99e2ec: ldur            x1, [fp, #-0x10]
    // 0x99e2f0: add             x25, x1, #0x4f
    // 0x99e2f4: str             x0, [x25]
    // 0x99e2f8: tbz             w0, #0, #0x99e314
    // 0x99e2fc: ldurb           w16, [x1, #-1]
    // 0x99e300: ldurb           w17, [x0, #-1]
    // 0x99e304: and             x16, x17, x16, lsr #2
    // 0x99e308: tst             x16, HEAP, lsr #32
    // 0x99e30c: b.eq            #0x99e314
    // 0x99e310: r0 = ArrayWriteBarrier()
    //     0x99e310: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x99e314: ldur            x16, [fp, #-0x10]
    // 0x99e318: str             x16, [SP]
    // 0x99e31c: r0 = _interpolate()
    //     0x99e31c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x99e320: mov             x1, x0
    // 0x99e324: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x99e324: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x99e328: r0 = info()
    //     0x99e328: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x99e32c: r0 = OAuthResult()
    //     0x99e32c: bl              #0x99e488  ; AllocateOAuthResultStub -> OAuthResult (size=0x60)
    // 0x99e330: mov             x1, x0
    // 0x99e334: r0 = false
    //     0x99e334: add             x0, NULL, #0x30  ; false
    // 0x99e338: stur            x1, [fp, #-0x10]
    // 0x99e33c: StoreField: r1->field_1f = r0
    //     0x99e33c: stur            x0, [x1, #0x1f]
    // 0x99e340: r0 = ""
    //     0x99e340: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x99e344: StoreField: r1->field_2f = r0
    //     0x99e344: stur            x0, [x1, #0x2f]
    // 0x99e348: r1 = 1
    //     0x99e348: movz            x1, #0x1
    // 0x99e34c: r0 = AllocateContext()
    //     0x99e34c: bl              #0x136de9c  ; AllocateContextStub
    // 0x99e350: mov             x1, x0
    // 0x99e354: ldur            x0, [fp, #-0x10]
    // 0x99e358: stur            x1, [fp, #-0x28]
    // 0x99e35c: ArrayStore: r1[0] = r0  ; List_8
    //     0x99e35c: stur            x0, [x1, #0x17]
    // 0x99e360: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x99e364: ldr             x0, [x0, #0x2a98]
    // 0x99e368: r16 = Sentinel
    //     0x99e368: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99e36c: cmp             x0, x16
    // 0x99e370: b.ne            #0x99e380
    // 0x99e374: r2 = sl
    //     0x99e374: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x99e378: ldr             x2, [x2, #0x478]
    // 0x99e37c: r0 = InitLateStaticField()
    //     0x99e37c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x99e380: r16 = <GetAuthCodeUseCase>
    //     0x99e380: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa18] TypeArguments: <GetAuthCodeUseCase>
    //     0x99e384: ldr             x16, [x16, #0xa18]
    // 0x99e388: stp             x0, x16, [SP]
    // 0x99e38c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x99e38c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x99e390: r0 = call()
    //     0x99e390: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x99e394: mov             x1, x0
    // 0x99e398: ldur            x0, [fp, #-0x30]
    // 0x99e39c: stur            x1, [fp, #-0x38]
    // 0x99e3a0: LoadField: r2 = r0->field_f
    //     0x99e3a0: ldur            x2, [x0, #0xf]
    // 0x99e3a4: cmp             x2, NULL
    // 0x99e3a8: b.ne            #0x99e3b4
    // 0x99e3ac: r0 = Null
    //     0x99e3ac: mov             x0, NULL
    // 0x99e3b0: b               #0x99e3b8
    // 0x99e3b4: LoadField: r0 = r2->field_7
    //     0x99e3b4: ldur            x0, [x2, #7]
    // 0x99e3b8: cmp             x0, NULL
    // 0x99e3bc: b.ne            #0x99e3c8
    // 0x99e3c0: r3 = ""
    //     0x99e3c0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x99e3c4: b               #0x99e3cc
    // 0x99e3c8: mov             x3, x0
    // 0x99e3cc: ldur            x0, [fp, #-0x18]
    // 0x99e3d0: ldur            x2, [fp, #-0x20]
    // 0x99e3d4: stur            x3, [fp, #-0x30]
    // 0x99e3d8: r0 = AuthCodeInput()
    //     0x99e3d8: bl              #0x99e47c  ; AllocateAuthCodeInputStub -> AuthCodeInput (size=0x20)
    // 0x99e3dc: mov             x1, x0
    // 0x99e3e0: ldur            x0, [fp, #-0x30]
    // 0x99e3e4: StoreField: r1->field_7 = r0
    //     0x99e3e4: stur            x0, [x1, #7]
    // 0x99e3e8: ldur            x0, [fp, #-0x20]
    // 0x99e3ec: StoreField: r1->field_f = r0
    //     0x99e3ec: stur            x0, [x1, #0xf]
    // 0x99e3f0: ldur            x0, [fp, #-0x18]
    // 0x99e3f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x99e3f4: stur            x0, [x1, #0x17]
    // 0x99e3f8: mov             x2, x1
    // 0x99e3fc: ldur            x1, [fp, #-0x38]
    // 0x99e400: r0 = call()
    //     0x99e400: bl              #0x4edbc8  ; [package:bkash_next/domain/mini_program/use_cases/get_auth_code_use_case.dart] GetAuthCodeUseCase::call
    // 0x99e404: mov             x1, x0
    // 0x99e408: stur            x1, [fp, #-0x18]
    // 0x99e40c: r0 = Await()
    //     0x99e40c: bl              #0x1d044  ; AwaitStub
    // 0x99e410: ldur            x2, [fp, #-0x28]
    // 0x99e414: r1 = Function '<anonymous closure>':.
    //     0x99e414: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d300] AnonymousClosure: (0x99e528), in [package:bkash_next/ui/main/mini_program/services/mini_program_oauth_service.dart] MiniProgramOAuthServiceImpl::getAuthCode (0x99e248)
    //     0x99e418: ldr             x1, [x1, #0x300]
    // 0x99e41c: stur            x0, [fp, #-0x18]
    // 0x99e420: r0 = AllocateClosure()
    //     0x99e420: bl              #0x136e268  ; AllocateClosureStub
    // 0x99e424: ldur            x2, [fp, #-0x28]
    // 0x99e428: r1 = Function '<anonymous closure>':.
    //     0x99e428: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d308] AnonymousClosure: (0x99e494), in [package:bkash_next/ui/main/mini_program/services/mini_program_oauth_service.dart] MiniProgramOAuthServiceImpl::getAuthCode (0x99e248)
    //     0x99e42c: ldr             x1, [x1, #0x308]
    // 0x99e430: stur            x0, [fp, #-0x20]
    // 0x99e434: r0 = AllocateClosure()
    //     0x99e434: bl              #0x136e268  ; AllocateClosureStub
    // 0x99e438: mov             x1, x0
    // 0x99e43c: ldur            x0, [fp, #-0x18]
    // 0x99e440: r2 = LoadClassIdInstr(r0)
    //     0x99e440: ldur            x2, [x0, #-1]
    //     0x99e444: ubfx            x2, x2, #0xc, #0x14
    // 0x99e448: r16 = <Null?>
    //     0x99e448: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x99e44c: stp             x0, x16, [SP, #0x10]
    // 0x99e450: ldur            x16, [fp, #-0x20]
    // 0x99e454: stp             x1, x16, [SP]
    // 0x99e458: mov             x0, x2
    // 0x99e45c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x99e45c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x99e460: mov             lr, x0
    // 0x99e464: ldr             lr, [x21, lr, lsl #3]
    // 0x99e468: blr             lr
    // 0x99e46c: ldur            x0, [fp, #-0x10]
    // 0x99e470: r0 = ReturnAsyncNotFuture()
    //     0x99e470: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x99e474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99e474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99e478: b               #0x99e280
  }
  [closure] Null <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0x99e494, size: 0x88
    // 0x99e494: EnterFrame
    //     0x99e494: stp             fp, lr, [SP, #-0x10]!
    //     0x99e498: mov             fp, SP
    // 0x99e49c: AllocStack(0x18)
    //     0x99e49c: sub             SP, SP, #0x18
    // 0x99e4a0: ldr             x0, [fp, #0x18]
    // 0x99e4a4: LoadField: r1 = r0->field_27
    //     0x99e4a4: ldur            x1, [x0, #0x27]
    // 0x99e4a8: CheckStackOverflow
    //     0x99e4a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99e4ac: cmp             SP, x16
    //     0x99e4b0: b.ls            #0x99e514
    // 0x99e4b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x99e4b4: ldur            x0, [x1, #0x17]
    // 0x99e4b8: stur            x0, [fp, #-8]
    // 0x99e4bc: r16 = 4002
    //     0x99e4bc: movz            x16, #0xfa2
    // 0x99e4c0: str             x16, [SP]
    // 0x99e4c4: r0 = toString()
    //     0x99e4c4: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0x99e4c8: stur            x0, [fp, #-0x10]
    // 0x99e4cc: r0 = BaseError()
    //     0x99e4cc: bl              #0x99e51c  ; AllocateBaseErrorStub -> BaseError (size=0x18)
    // 0x99e4d0: ldur            x1, [fp, #-0x10]
    // 0x99e4d4: StoreField: r0->field_7 = r1
    //     0x99e4d4: stur            x1, [x0, #7]
    // 0x99e4d8: r1 = "Unknown error"
    //     0x99e4d8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb2e8] "Unknown error"
    //     0x99e4dc: ldr             x1, [x1, #0x2e8]
    // 0x99e4e0: StoreField: r0->field_f = r1
    //     0x99e4e0: stur            x1, [x0, #0xf]
    // 0x99e4e4: ldur            x1, [fp, #-8]
    // 0x99e4e8: stur            x0, [x1, #7]
    // 0x99e4ec: ldurb           w16, [x1, #-1]
    // 0x99e4f0: ldurb           w17, [x0, #-1]
    // 0x99e4f4: and             x16, x17, x16, lsr #2
    // 0x99e4f8: tst             x16, HEAP, lsr #32
    // 0x99e4fc: b.eq            #0x99e504
    // 0x99e500: r0 = WriteBarrierWrappers()
    //     0x99e500: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x99e504: r0 = Null
    //     0x99e504: mov             x0, NULL
    // 0x99e508: LeaveFrame
    //     0x99e508: mov             SP, fp
    //     0x99e50c: ldp             fp, lr, [SP], #0x10
    // 0x99e510: ret
    //     0x99e510: ret             
    // 0x99e514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99e514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99e518: b               #0x99e4b4
  }
  [closure] Null <anonymous closure>(dynamic, AuthCodeResult) {
    // ** addr: 0x99e528, size: 0x88
    // 0x99e528: EnterFrame
    //     0x99e528: stp             fp, lr, [SP, #-0x10]!
    //     0x99e52c: mov             fp, SP
    // 0x99e530: ldr             x1, [fp, #0x18]
    // 0x99e534: LoadField: r2 = r1->field_27
    //     0x99e534: ldur            x2, [x1, #0x27]
    // 0x99e538: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x99e538: ldur            x1, [x2, #0x17]
    // 0x99e53c: ldr             x2, [fp, #0x10]
    // 0x99e540: LoadField: r0 = r2->field_7
    //     0x99e540: ldur            x0, [x2, #7]
    // 0x99e544: stur            x0, [x1, #0x37]
    // 0x99e548: ldurb           w16, [x1, #-1]
    // 0x99e54c: ldurb           w17, [x0, #-1]
    // 0x99e550: and             x16, x17, x16, lsr #2
    // 0x99e554: tst             x16, HEAP, lsr #32
    // 0x99e558: b.eq            #0x99e560
    // 0x99e55c: r0 = WriteBarrierWrappers()
    //     0x99e55c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x99e560: LoadField: r0 = r2->field_f
    //     0x99e560: ldur            x0, [x2, #0xf]
    // 0x99e564: stur            x0, [x1, #0x4f]
    // 0x99e568: ldurb           w16, [x1, #-1]
    // 0x99e56c: ldurb           w17, [x0, #-1]
    // 0x99e570: and             x16, x17, x16, lsr #2
    // 0x99e574: tst             x16, HEAP, lsr #32
    // 0x99e578: b.eq            #0x99e580
    // 0x99e57c: r0 = WriteBarrierWrappers()
    //     0x99e57c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x99e580: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x99e580: ldur            x0, [x2, #0x17]
    // 0x99e584: stur            x0, [x1, #0x47]
    // 0x99e588: ldurb           w16, [x1, #-1]
    // 0x99e58c: ldurb           w17, [x0, #-1]
    // 0x99e590: and             x16, x17, x16, lsr #2
    // 0x99e594: tst             x16, HEAP, lsr #32
    // 0x99e598: b.eq            #0x99e5a0
    // 0x99e59c: r0 = WriteBarrierWrappers()
    //     0x99e59c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x99e5a0: r0 = Null
    //     0x99e5a0: mov             x0, NULL
    // 0x99e5a4: LeaveFrame
    //     0x99e5a4: mov             SP, fp
    //     0x99e5a8: ldp             fp, lr, [SP], #0x10
    // 0x99e5ac: ret
    //     0x99e5ac: ret             
  }
}
