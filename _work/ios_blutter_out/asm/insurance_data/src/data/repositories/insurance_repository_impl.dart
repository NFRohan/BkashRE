// lib: , url: package:insurance_data/src/data/repositories/insurance_repository_impl.dart

// class id: 1054207, size: 0x8
class :: {
}

// class id: 2253, size: 0x40, field offset: 0x8
class InsuranceRepositoryImpl extends Object
    implements InsuranceRepository {

  late final InsuranceRemoteDataSource _insuranceRemoteDataSource; // offset: 0x8
  late final (dynamic) => String _getAccessToken; // offset: 0x18
  late final InsuranceLocalDataSource _insuranceLocalDataSource; // offset: 0x10
  late final String _countryCode; // offset: 0x38
  late final String _userIdentityNumber; // offset: 0x20
  late final String _simSerial; // offset: 0x28
  late final String _fingerPrintId; // offset: 0x30

  _ fetchInsuranceClaimPolicyList(/* No info */) async {
    // ** addr: 0x7e26c4, size: 0x11c
    // 0x7e26c4: EnterFrame
    //     0x7e26c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7e26c8: mov             fp, SP
    // 0x7e26cc: AllocStack(0x40)
    //     0x7e26cc: sub             SP, SP, #0x40
    // 0x7e26d0: SetupParameters(InsuranceRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0x7e26d0: stur            NULL, [fp, #-8]
    //     0x7e26d4: stur            x1, [fp, #-0x10]
    // 0x7e26d8: CheckStackOverflow
    //     0x7e26d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e26dc: cmp             SP, x16
    //     0x7e26e0: b.ls            #0x7e27c0
    // 0x7e26e4: InitAsync() -> Future<Either<InsuranceClaimPolicyList, ErrorData>>
    //     0x7e26e4: add             x0, PP, #0x80, lsl #12  ; [pp+0x805f8] TypeArguments: <Either<InsuranceClaimPolicyList, ErrorData>>
    //     0x7e26e8: ldr             x0, [x0, #0x5f8]
    //     0x7e26ec: bl              #0x1d29c  ; InitAsyncStub
    // 0x7e26f0: ldur            x0, [fp, #-0x10]
    // 0x7e26f4: LoadField: r1 = r0->field_7
    //     0x7e26f4: ldur            x1, [x0, #7]
    // 0x7e26f8: r16 = Sentinel
    //     0x7e26f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e26fc: cmp             x1, x16
    // 0x7e2700: b.eq            #0x7e27c8
    // 0x7e2704: stur            x1, [fp, #-0x18]
    // 0x7e2708: r0 = BaseRequest()
    //     0x7e2708: bl              #0x7e2b50  ; AllocateBaseRequestStub -> BaseRequest (size=0x28)
    // 0x7e270c: mov             x1, x0
    // 0x7e2710: stur            x0, [fp, #-0x20]
    // 0x7e2714: r0 = BaseRequest()
    //     0x7e2714: bl              #0x7e298c  ; [package:insurance_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0x7e2718: ldur            x0, [fp, #-0x10]
    // 0x7e271c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7e271c: ldur            x1, [x0, #0x17]
    // 0x7e2720: r16 = Sentinel
    //     0x7e2720: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e2724: cmp             x1, x16
    // 0x7e2728: b.eq            #0x7e27d4
    // 0x7e272c: str             x1, [SP]
    // 0x7e2730: mov             x0, x1
    // 0x7e2734: ClosureCall
    //     0x7e2734: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7e2738: ldur            x2, [x0, #0x37]
    //     0x7e273c: blr             x2
    // 0x7e2740: ldur            x1, [fp, #-0x18]
    // 0x7e2744: ldur            x2, [fp, #-0x20]
    // 0x7e2748: mov             x3, x0
    // 0x7e274c: r0 = fetchInsuranceClaimPolicyList()
    //     0x7e274c: bl              #0x7e2838  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::fetchInsuranceClaimPolicyList
    // 0x7e2750: mov             x1, x0
    // 0x7e2754: stur            x1, [fp, #-0x10]
    // 0x7e2758: r0 = Await()
    //     0x7e2758: bl              #0x1d044  ; AwaitStub
    // 0x7e275c: r1 = Function '<anonymous closure>':.
    //     0x7e275c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80600] AnonymousClosure: (0x7e2d44), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchInsuranceClaimPolicyList (0x7e26c4)
    //     0x7e2760: ldr             x1, [x1, #0x600]
    // 0x7e2764: r2 = Null
    //     0x7e2764: mov             x2, NULL
    // 0x7e2768: stur            x0, [fp, #-0x10]
    // 0x7e276c: r0 = AllocateClosure()
    //     0x7e276c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e2770: r1 = Function '<anonymous closure>':.
    //     0x7e2770: add             x1, PP, #0x80, lsl #12  ; [pp+0x80608] AnonymousClosure: (0x7e2b5c), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchInsuranceClaimPolicyList (0x7e26c4)
    //     0x7e2774: ldr             x1, [x1, #0x608]
    // 0x7e2778: r2 = Null
    //     0x7e2778: mov             x2, NULL
    // 0x7e277c: stur            x0, [fp, #-0x18]
    // 0x7e2780: r0 = AllocateClosure()
    //     0x7e2780: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e2784: mov             x1, x0
    // 0x7e2788: ldur            x0, [fp, #-0x10]
    // 0x7e278c: r2 = LoadClassIdInstr(r0)
    //     0x7e278c: ldur            x2, [x0, #-1]
    //     0x7e2790: ubfx            x2, x2, #0xc, #0x14
    // 0x7e2794: r16 = <FutureOr<Either<InsuranceClaimPolicyList, ErrorData>>>
    //     0x7e2794: add             x16, PP, #0x80, lsl #12  ; [pp+0x80610] TypeArguments: <FutureOr<Either<InsuranceClaimPolicyList, ErrorData>>>
    //     0x7e2798: ldr             x16, [x16, #0x610]
    // 0x7e279c: stp             x0, x16, [SP, #0x10]
    // 0x7e27a0: ldur            x16, [fp, #-0x18]
    // 0x7e27a4: stp             x1, x16, [SP]
    // 0x7e27a8: mov             x0, x2
    // 0x7e27ac: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7e27ac: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7e27b0: mov             lr, x0
    // 0x7e27b4: ldr             lr, [x21, lr, lsl #3]
    // 0x7e27b8: blr             lr
    // 0x7e27bc: r0 = ReturnAsync()
    //     0x7e27bc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x7e27c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e27c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e27c4: b               #0x7e26e4
    // 0x7e27c8: r9 = _insuranceRemoteDataSource
    //     0x7e27c8: add             x9, PP, #0x57, lsl #12  ; [pp+0x571d0] Field <InsuranceRepositoryImpl._insuranceRemoteDataSource@6700415287>: late final (offset: 0x8)
    //     0x7e27cc: ldr             x9, [x9, #0x1d0]
    // 0x7e27d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e27d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7e27d4: r9 = _getAccessToken
    //     0x7e27d4: add             x9, PP, #0x57, lsl #12  ; [pp+0x57200] Field <InsuranceRepositoryImpl._getAccessToken@6700415287>: late final (offset: 0x18)
    //     0x7e27d8: ldr             x9, [x9, #0x200]
    // 0x7e27dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e27dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _accessToken(/* No info */) {
    // ** addr: 0x7e27e0, size: 0x58
    // 0x7e27e0: EnterFrame
    //     0x7e27e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7e27e4: mov             fp, SP
    // 0x7e27e8: AllocStack(0x8)
    //     0x7e27e8: sub             SP, SP, #8
    // 0x7e27ec: CheckStackOverflow
    //     0x7e27ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e27f0: cmp             SP, x16
    //     0x7e27f4: b.ls            #0x7e2824
    // 0x7e27f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7e27f8: ldur            x0, [x1, #0x17]
    // 0x7e27fc: r16 = Sentinel
    //     0x7e27fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e2800: cmp             x0, x16
    // 0x7e2804: b.eq            #0x7e282c
    // 0x7e2808: str             x0, [SP]
    // 0x7e280c: ClosureCall
    //     0x7e280c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7e2810: ldur            x2, [x0, #0x37]
    //     0x7e2814: blr             x2
    // 0x7e2818: LeaveFrame
    //     0x7e2818: mov             SP, fp
    //     0x7e281c: ldp             fp, lr, [SP], #0x10
    // 0x7e2820: ret
    //     0x7e2820: ret             
    // 0x7e2824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e2824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e2828: b               #0x7e27f8
    // 0x7e282c: r9 = _getAccessToken
    //     0x7e282c: add             x9, PP, #0x57, lsl #12  ; [pp+0x57200] Field <InsuranceRepositoryImpl._getAccessToken@6700415287>: late final (offset: 0x18)
    //     0x7e2830: ldr             x9, [x9, #0x200]
    // 0x7e2834: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e2834: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<InsuranceClaimPolicyList, ErrorData> <anonymous closure>(dynamic, ApiErrorResponse<dynamic>) {
    // ** addr: 0x7e2b5c, size: 0x1e8
    // 0x7e2b5c: EnterFrame
    //     0x7e2b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x7e2b60: mov             fp, SP
    // 0x7e2b64: AllocStack(0x38)
    //     0x7e2b64: sub             SP, SP, #0x38
    // 0x7e2b68: CheckStackOverflow
    //     0x7e2b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e2b6c: cmp             SP, x16
    //     0x7e2b70: b.ls            #0x7e2d3c
    // 0x7e2b74: ldr             x0, [fp, #0x10]
    // 0x7e2b78: r1 = LoadClassIdInstr(r0)
    //     0x7e2b78: ldur            x1, [x0, #-1]
    //     0x7e2b7c: ubfx            x1, x1, #0xc, #0x14
    // 0x7e2b80: r17 = 18641
    //     0x7e2b80: movz            x17, #0x48d1
    // 0x7e2b84: cmp             x1, x17
    // 0x7e2b88: b.ne            #0x7e2c68
    // 0x7e2b8c: LoadField: r3 = r0->field_27
    //     0x7e2b8c: ldur            x3, [x0, #0x27]
    // 0x7e2b90: stur            x3, [fp, #-0x10]
    // 0x7e2b94: LoadField: r4 = r0->field_2f
    //     0x7e2b94: ldur            x4, [x0, #0x2f]
    // 0x7e2b98: stur            x4, [fp, #-8]
    // 0x7e2b9c: cmp             x4, NULL
    // 0x7e2ba0: b.ne            #0x7e2bb0
    // 0x7e2ba4: mov             x1, x3
    // 0x7e2ba8: r2 = Null
    //     0x7e2ba8: mov             x2, NULL
    // 0x7e2bac: b               #0x7e2c24
    // 0x7e2bb0: r1 = Function '<anonymous closure>':.
    //     0x7e2bb0: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a00] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0x7e2bb4: ldr             x1, [x1, #0xa00]
    // 0x7e2bb8: r2 = Null
    //     0x7e2bb8: mov             x2, NULL
    // 0x7e2bbc: r0 = AllocateClosure()
    //     0x7e2bbc: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e2bc0: mov             x1, x0
    // 0x7e2bc4: ldur            x0, [fp, #-8]
    // 0x7e2bc8: r2 = LoadClassIdInstr(r0)
    //     0x7e2bc8: ldur            x2, [x0, #-1]
    //     0x7e2bcc: ubfx            x2, x2, #0xc, #0x14
    // 0x7e2bd0: r16 = <LocalizationMessage>
    //     0x7e2bd0: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x7e2bd4: ldr             x16, [x16, #0x1a0]
    // 0x7e2bd8: stp             x0, x16, [SP, #8]
    // 0x7e2bdc: str             x1, [SP]
    // 0x7e2be0: mov             x0, x2
    // 0x7e2be4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7e2be4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7e2be8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x7e2be8: sub             lr, x0, #0xf5f
    //     0x7e2bec: ldr             lr, [x21, lr, lsl #3]
    //     0x7e2bf0: blr             lr
    // 0x7e2bf4: r1 = LoadClassIdInstr(r0)
    //     0x7e2bf4: ldur            x1, [x0, #-1]
    //     0x7e2bf8: ubfx            x1, x1, #0xc, #0x14
    // 0x7e2bfc: mov             x16, x0
    // 0x7e2c00: mov             x0, x1
    // 0x7e2c04: mov             x1, x16
    // 0x7e2c08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7e2c08: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7e2c0c: mov             lr, x0
    // 0x7e2c10: ldr             lr, [x21, lr, lsl #3]
    // 0x7e2c14: blr             lr
    // 0x7e2c18: mov             x2, x0
    // 0x7e2c1c: ldr             x0, [fp, #0x10]
    // 0x7e2c20: ldur            x1, [fp, #-0x10]
    // 0x7e2c24: stur            x2, [fp, #-0x20]
    // 0x7e2c28: LoadField: r3 = r0->field_f
    //     0x7e2c28: ldur            x3, [x0, #0xf]
    // 0x7e2c2c: stur            x3, [fp, #-0x18]
    // 0x7e2c30: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x7e2c30: ldur            x4, [x0, #0x17]
    // 0x7e2c34: stur            x4, [fp, #-8]
    // 0x7e2c38: r0 = ErrorData()
    //     0x7e2c38: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x7e2c3c: mov             x1, x0
    // 0x7e2c40: ldur            x0, [fp, #-0x10]
    // 0x7e2c44: StoreField: r1->field_7 = r0
    //     0x7e2c44: stur            x0, [x1, #7]
    // 0x7e2c48: ldur            x0, [fp, #-0x20]
    // 0x7e2c4c: StoreField: r1->field_f = r0
    //     0x7e2c4c: stur            x0, [x1, #0xf]
    // 0x7e2c50: ldur            x0, [fp, #-0x18]
    // 0x7e2c54: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e2c54: stur            x0, [x1, #0x17]
    // 0x7e2c58: ldur            x0, [fp, #-8]
    // 0x7e2c5c: StoreField: r1->field_1f = r0
    //     0x7e2c5c: stur            x0, [x1, #0x1f]
    // 0x7e2c60: mov             x0, x1
    // 0x7e2c64: b               #0x7e2d18
    // 0x7e2c68: LoadField: r3 = r0->field_27
    //     0x7e2c68: ldur            x3, [x0, #0x27]
    // 0x7e2c6c: stur            x3, [fp, #-0x10]
    // 0x7e2c70: LoadField: r4 = r0->field_2f
    //     0x7e2c70: ldur            x4, [x0, #0x2f]
    // 0x7e2c74: stur            x4, [fp, #-8]
    // 0x7e2c78: cmp             x4, NULL
    // 0x7e2c7c: b.ne            #0x7e2c8c
    // 0x7e2c80: mov             x1, x3
    // 0x7e2c84: r2 = Null
    //     0x7e2c84: mov             x2, NULL
    // 0x7e2c88: b               #0x7e2ce8
    // 0x7e2c8c: r1 = Function '<anonymous closure>':.
    //     0x7e2c8c: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a08] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0x7e2c90: ldr             x1, [x1, #0xa08]
    // 0x7e2c94: r2 = Null
    //     0x7e2c94: mov             x2, NULL
    // 0x7e2c98: r0 = AllocateClosure()
    //     0x7e2c98: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e2c9c: r16 = <LocalizationMessage>
    //     0x7e2c9c: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x7e2ca0: ldr             x16, [x16, #0x1a0]
    // 0x7e2ca4: ldur            lr, [fp, #-8]
    // 0x7e2ca8: stp             lr, x16, [SP, #8]
    // 0x7e2cac: str             x0, [SP]
    // 0x7e2cb0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7e2cb0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7e2cb4: r0 = map()
    //     0x7e2cb4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x7e2cb8: r1 = LoadClassIdInstr(r0)
    //     0x7e2cb8: ldur            x1, [x0, #-1]
    //     0x7e2cbc: ubfx            x1, x1, #0xc, #0x14
    // 0x7e2cc0: mov             x16, x0
    // 0x7e2cc4: mov             x0, x1
    // 0x7e2cc8: mov             x1, x16
    // 0x7e2ccc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7e2ccc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7e2cd0: mov             lr, x0
    // 0x7e2cd4: ldr             lr, [x21, lr, lsl #3]
    // 0x7e2cd8: blr             lr
    // 0x7e2cdc: mov             x2, x0
    // 0x7e2ce0: ldr             x0, [fp, #0x10]
    // 0x7e2ce4: ldur            x1, [fp, #-0x10]
    // 0x7e2ce8: stur            x2, [fp, #-0x18]
    // 0x7e2cec: LoadField: r3 = r0->field_f
    //     0x7e2cec: ldur            x3, [x0, #0xf]
    // 0x7e2cf0: stur            x3, [fp, #-8]
    // 0x7e2cf4: r0 = ErrorData()
    //     0x7e2cf4: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x7e2cf8: mov             x1, x0
    // 0x7e2cfc: ldur            x0, [fp, #-0x10]
    // 0x7e2d00: StoreField: r1->field_7 = r0
    //     0x7e2d00: stur            x0, [x1, #7]
    // 0x7e2d04: ldur            x0, [fp, #-0x18]
    // 0x7e2d08: StoreField: r1->field_f = r0
    //     0x7e2d08: stur            x0, [x1, #0xf]
    // 0x7e2d0c: ldur            x0, [fp, #-8]
    // 0x7e2d10: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e2d10: stur            x0, [x1, #0x17]
    // 0x7e2d14: mov             x0, x1
    // 0x7e2d18: stur            x0, [fp, #-8]
    // 0x7e2d1c: r1 = <InsuranceClaimPolicyList, ErrorData>
    //     0x7e2d1c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80618] TypeArguments: <InsuranceClaimPolicyList, ErrorData>
    //     0x7e2d20: ldr             x1, [x1, #0x618]
    // 0x7e2d24: r0 = Right()
    //     0x7e2d24: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x7e2d28: ldur            x1, [fp, #-8]
    // 0x7e2d2c: StoreField: r0->field_f = r1
    //     0x7e2d2c: stur            x1, [x0, #0xf]
    // 0x7e2d30: LeaveFrame
    //     0x7e2d30: mov             SP, fp
    //     0x7e2d34: ldp             fp, lr, [SP], #0x10
    // 0x7e2d38: ret
    //     0x7e2d38: ret             
    // 0x7e2d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e2d3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e2d40: b               #0x7e2b74
  }
  [closure] Left<InsuranceClaimPolicyList, ErrorData> <anonymous closure>(dynamic, InsuranceClaimPolicyListResponse) {
    // ** addr: 0x7e2d44, size: 0x4c
    // 0x7e2d44: EnterFrame
    //     0x7e2d44: stp             fp, lr, [SP, #-0x10]!
    //     0x7e2d48: mov             fp, SP
    // 0x7e2d4c: AllocStack(0x8)
    //     0x7e2d4c: sub             SP, SP, #8
    // 0x7e2d50: CheckStackOverflow
    //     0x7e2d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e2d54: cmp             SP, x16
    //     0x7e2d58: b.ls            #0x7e2d88
    // 0x7e2d5c: ldr             x1, [fp, #0x10]
    // 0x7e2d60: r0 = toEntity()
    //     0x7e2d60: bl              #0xfbb200  ; [package:insurance_data/src/data/model/models.dart] InsuranceClaimPolicyListResponse::toEntity
    // 0x7e2d64: r1 = <InsuranceClaimPolicyList, ErrorData>
    //     0x7e2d64: add             x1, PP, #0x80, lsl #12  ; [pp+0x80618] TypeArguments: <InsuranceClaimPolicyList, ErrorData>
    //     0x7e2d68: ldr             x1, [x1, #0x618]
    // 0x7e2d6c: stur            x0, [fp, #-8]
    // 0x7e2d70: r0 = Left()
    //     0x7e2d70: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x7e2d74: ldur            x1, [fp, #-8]
    // 0x7e2d78: StoreField: r0->field_f = r1
    //     0x7e2d78: stur            x1, [x0, #0xf]
    // 0x7e2d7c: LeaveFrame
    //     0x7e2d7c: mov             SP, fp
    //     0x7e2d80: ldp             fp, lr, [SP], #0x10
    // 0x7e2d84: ret
    //     0x7e2d84: ret             
    // 0x7e2d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e2d88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e2d8c: b               #0x7e2d5c
  }
  _ getInsurancePolicy(/* No info */) async {
    // ** addr: 0x7f46c4, size: 0x140
    // 0x7f46c4: EnterFrame
    //     0x7f46c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7f46c8: mov             fp, SP
    // 0x7f46cc: AllocStack(0x50)
    //     0x7f46cc: sub             SP, SP, #0x50
    // 0x7f46d0: SetupParameters(InsuranceRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x7f46d0: stur            NULL, [fp, #-8]
    //     0x7f46d4: stur            x1, [fp, #-0x10]
    //     0x7f46d8: stur            x2, [fp, #-0x18]
    //     0x7f46dc: stur            x3, [fp, #-0x20]
    //     0x7f46e0: stur            x5, [fp, #-0x28]
    // 0x7f46e4: CheckStackOverflow
    //     0x7f46e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f46e8: cmp             SP, x16
    //     0x7f46ec: b.ls            #0x7f47e4
    // 0x7f46f0: InitAsync() -> Future<Either<PaymentPolicy, ErrorData>>
    //     0x7f46f0: add             x0, PP, #0x80, lsl #12  ; [pp+0x80d78] TypeArguments: <Either<PaymentPolicy, ErrorData>>
    //     0x7f46f4: ldr             x0, [x0, #0xd78]
    //     0x7f46f8: bl              #0x1d29c  ; InitAsyncStub
    // 0x7f46fc: r0 = PaymentPolicyRequest()
    //     0x7f46fc: bl              #0x7f4864  ; AllocatePaymentPolicyRequestStub -> PaymentPolicyRequest (size=0x40)
    // 0x7f4700: mov             x2, x0
    // 0x7f4704: ldur            x0, [fp, #-0x18]
    // 0x7f4708: stur            x2, [fp, #-0x30]
    // 0x7f470c: StoreField: r2->field_27 = r0
    //     0x7f470c: stur            x0, [x2, #0x27]
    // 0x7f4710: ldur            x0, [fp, #-0x20]
    // 0x7f4714: StoreField: r2->field_2f = r0
    //     0x7f4714: stur            x0, [x2, #0x2f]
    // 0x7f4718: ldur            x0, [fp, #-0x28]
    // 0x7f471c: StoreField: r2->field_37 = r0
    //     0x7f471c: stur            x0, [x2, #0x37]
    // 0x7f4720: mov             x1, x2
    // 0x7f4724: r0 = BaseRequest()
    //     0x7f4724: bl              #0x7e298c  ; [package:insurance_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0x7f4728: ldur            x0, [fp, #-0x10]
    // 0x7f472c: LoadField: r1 = r0->field_7
    //     0x7f472c: ldur            x1, [x0, #7]
    // 0x7f4730: r16 = Sentinel
    //     0x7f4730: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f4734: cmp             x1, x16
    // 0x7f4738: b.eq            #0x7f47ec
    // 0x7f473c: stur            x1, [fp, #-0x18]
    // 0x7f4740: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7f4740: ldur            x2, [x0, #0x17]
    // 0x7f4744: r16 = Sentinel
    //     0x7f4744: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f4748: cmp             x2, x16
    // 0x7f474c: b.eq            #0x7f47f8
    // 0x7f4750: str             x2, [SP]
    // 0x7f4754: mov             x0, x2
    // 0x7f4758: ClosureCall
    //     0x7f4758: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7f475c: ldur            x2, [x0, #0x37]
    //     0x7f4760: blr             x2
    // 0x7f4764: ldur            x1, [fp, #-0x18]
    // 0x7f4768: ldur            x2, [fp, #-0x30]
    // 0x7f476c: mov             x3, x0
    // 0x7f4770: r0 = fetchPaymentPolicy()
    //     0x7f4770: bl              #0x7f4804  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::fetchPaymentPolicy
    // 0x7f4774: mov             x1, x0
    // 0x7f4778: stur            x1, [fp, #-0x10]
    // 0x7f477c: r0 = Await()
    //     0x7f477c: bl              #0x1d044  ; AwaitStub
    // 0x7f4780: r1 = Function '<anonymous closure>':.
    //     0x7f4780: add             x1, PP, #0x80, lsl #12  ; [pp+0x80d80] AnonymousClosure: (0x7f4ba0), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::getInsurancePolicy (0x7f46c4)
    //     0x7f4784: ldr             x1, [x1, #0xd80]
    // 0x7f4788: r2 = Null
    //     0x7f4788: mov             x2, NULL
    // 0x7f478c: stur            x0, [fp, #-0x10]
    // 0x7f4790: r0 = AllocateClosure()
    //     0x7f4790: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f4794: r1 = Function '<anonymous closure>':.
    //     0x7f4794: add             x1, PP, #0x80, lsl #12  ; [pp+0x80d88] AnonymousClosure: (0x7f49b8), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::getInsurancePolicy (0x7f46c4)
    //     0x7f4798: ldr             x1, [x1, #0xd88]
    // 0x7f479c: r2 = Null
    //     0x7f479c: mov             x2, NULL
    // 0x7f47a0: stur            x0, [fp, #-0x18]
    // 0x7f47a4: r0 = AllocateClosure()
    //     0x7f47a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f47a8: mov             x1, x0
    // 0x7f47ac: ldur            x0, [fp, #-0x10]
    // 0x7f47b0: r2 = LoadClassIdInstr(r0)
    //     0x7f47b0: ldur            x2, [x0, #-1]
    //     0x7f47b4: ubfx            x2, x2, #0xc, #0x14
    // 0x7f47b8: r16 = <FutureOr<Either<PaymentPolicy, ErrorData>>>
    //     0x7f47b8: add             x16, PP, #0x80, lsl #12  ; [pp+0x80d90] TypeArguments: <FutureOr<Either<PaymentPolicy, ErrorData>>>
    //     0x7f47bc: ldr             x16, [x16, #0xd90]
    // 0x7f47c0: stp             x0, x16, [SP, #0x10]
    // 0x7f47c4: ldur            x16, [fp, #-0x18]
    // 0x7f47c8: stp             x1, x16, [SP]
    // 0x7f47cc: mov             x0, x2
    // 0x7f47d0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7f47d0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7f47d4: mov             lr, x0
    // 0x7f47d8: ldr             lr, [x21, lr, lsl #3]
    // 0x7f47dc: blr             lr
    // 0x7f47e0: r0 = ReturnAsync()
    //     0x7f47e0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x7f47e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f47e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f47e8: b               #0x7f46f0
    // 0x7f47ec: r9 = _insuranceRemoteDataSource
    //     0x7f47ec: add             x9, PP, #0x57, lsl #12  ; [pp+0x571d0] Field <InsuranceRepositoryImpl._insuranceRemoteDataSource@6700415287>: late final (offset: 0x8)
    //     0x7f47f0: ldr             x9, [x9, #0x1d0]
    // 0x7f47f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f47f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7f47f8: r9 = _getAccessToken
    //     0x7f47f8: add             x9, PP, #0x57, lsl #12  ; [pp+0x57200] Field <InsuranceRepositoryImpl._getAccessToken@6700415287>: late final (offset: 0x18)
    //     0x7f47fc: ldr             x9, [x9, #0x200]
    // 0x7f4800: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f4800: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<PaymentPolicy, ErrorData> <anonymous closure>(dynamic, ApiErrorResponse<dynamic>) {
    // ** addr: 0x7f49b8, size: 0x1e8
    // 0x7f49b8: EnterFrame
    //     0x7f49b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7f49bc: mov             fp, SP
    // 0x7f49c0: AllocStack(0x38)
    //     0x7f49c0: sub             SP, SP, #0x38
    // 0x7f49c4: CheckStackOverflow
    //     0x7f49c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f49c8: cmp             SP, x16
    //     0x7f49cc: b.ls            #0x7f4b98
    // 0x7f49d0: ldr             x0, [fp, #0x10]
    // 0x7f49d4: r1 = LoadClassIdInstr(r0)
    //     0x7f49d4: ldur            x1, [x0, #-1]
    //     0x7f49d8: ubfx            x1, x1, #0xc, #0x14
    // 0x7f49dc: r17 = 18641
    //     0x7f49dc: movz            x17, #0x48d1
    // 0x7f49e0: cmp             x1, x17
    // 0x7f49e4: b.ne            #0x7f4ac4
    // 0x7f49e8: LoadField: r3 = r0->field_27
    //     0x7f49e8: ldur            x3, [x0, #0x27]
    // 0x7f49ec: stur            x3, [fp, #-0x10]
    // 0x7f49f0: LoadField: r4 = r0->field_2f
    //     0x7f49f0: ldur            x4, [x0, #0x2f]
    // 0x7f49f4: stur            x4, [fp, #-8]
    // 0x7f49f8: cmp             x4, NULL
    // 0x7f49fc: b.ne            #0x7f4a0c
    // 0x7f4a00: mov             x1, x3
    // 0x7f4a04: r2 = Null
    //     0x7f4a04: mov             x2, NULL
    // 0x7f4a08: b               #0x7f4a80
    // 0x7f4a0c: r1 = Function '<anonymous closure>':.
    //     0x7f4a0c: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a00] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0x7f4a10: ldr             x1, [x1, #0xa00]
    // 0x7f4a14: r2 = Null
    //     0x7f4a14: mov             x2, NULL
    // 0x7f4a18: r0 = AllocateClosure()
    //     0x7f4a18: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f4a1c: mov             x1, x0
    // 0x7f4a20: ldur            x0, [fp, #-8]
    // 0x7f4a24: r2 = LoadClassIdInstr(r0)
    //     0x7f4a24: ldur            x2, [x0, #-1]
    //     0x7f4a28: ubfx            x2, x2, #0xc, #0x14
    // 0x7f4a2c: r16 = <LocalizationMessage>
    //     0x7f4a2c: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x7f4a30: ldr             x16, [x16, #0x1a0]
    // 0x7f4a34: stp             x0, x16, [SP, #8]
    // 0x7f4a38: str             x1, [SP]
    // 0x7f4a3c: mov             x0, x2
    // 0x7f4a40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7f4a40: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7f4a44: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x7f4a44: sub             lr, x0, #0xf5f
    //     0x7f4a48: ldr             lr, [x21, lr, lsl #3]
    //     0x7f4a4c: blr             lr
    // 0x7f4a50: r1 = LoadClassIdInstr(r0)
    //     0x7f4a50: ldur            x1, [x0, #-1]
    //     0x7f4a54: ubfx            x1, x1, #0xc, #0x14
    // 0x7f4a58: mov             x16, x0
    // 0x7f4a5c: mov             x0, x1
    // 0x7f4a60: mov             x1, x16
    // 0x7f4a64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7f4a64: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7f4a68: mov             lr, x0
    // 0x7f4a6c: ldr             lr, [x21, lr, lsl #3]
    // 0x7f4a70: blr             lr
    // 0x7f4a74: mov             x2, x0
    // 0x7f4a78: ldr             x0, [fp, #0x10]
    // 0x7f4a7c: ldur            x1, [fp, #-0x10]
    // 0x7f4a80: stur            x2, [fp, #-0x20]
    // 0x7f4a84: LoadField: r3 = r0->field_f
    //     0x7f4a84: ldur            x3, [x0, #0xf]
    // 0x7f4a88: stur            x3, [fp, #-0x18]
    // 0x7f4a8c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x7f4a8c: ldur            x4, [x0, #0x17]
    // 0x7f4a90: stur            x4, [fp, #-8]
    // 0x7f4a94: r0 = ErrorData()
    //     0x7f4a94: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x7f4a98: mov             x1, x0
    // 0x7f4a9c: ldur            x0, [fp, #-0x10]
    // 0x7f4aa0: StoreField: r1->field_7 = r0
    //     0x7f4aa0: stur            x0, [x1, #7]
    // 0x7f4aa4: ldur            x0, [fp, #-0x20]
    // 0x7f4aa8: StoreField: r1->field_f = r0
    //     0x7f4aa8: stur            x0, [x1, #0xf]
    // 0x7f4aac: ldur            x0, [fp, #-0x18]
    // 0x7f4ab0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7f4ab0: stur            x0, [x1, #0x17]
    // 0x7f4ab4: ldur            x0, [fp, #-8]
    // 0x7f4ab8: StoreField: r1->field_1f = r0
    //     0x7f4ab8: stur            x0, [x1, #0x1f]
    // 0x7f4abc: mov             x0, x1
    // 0x7f4ac0: b               #0x7f4b74
    // 0x7f4ac4: LoadField: r3 = r0->field_27
    //     0x7f4ac4: ldur            x3, [x0, #0x27]
    // 0x7f4ac8: stur            x3, [fp, #-0x10]
    // 0x7f4acc: LoadField: r4 = r0->field_2f
    //     0x7f4acc: ldur            x4, [x0, #0x2f]
    // 0x7f4ad0: stur            x4, [fp, #-8]
    // 0x7f4ad4: cmp             x4, NULL
    // 0x7f4ad8: b.ne            #0x7f4ae8
    // 0x7f4adc: mov             x1, x3
    // 0x7f4ae0: r2 = Null
    //     0x7f4ae0: mov             x2, NULL
    // 0x7f4ae4: b               #0x7f4b44
    // 0x7f4ae8: r1 = Function '<anonymous closure>':.
    //     0x7f4ae8: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a08] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0x7f4aec: ldr             x1, [x1, #0xa08]
    // 0x7f4af0: r2 = Null
    //     0x7f4af0: mov             x2, NULL
    // 0x7f4af4: r0 = AllocateClosure()
    //     0x7f4af4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f4af8: r16 = <LocalizationMessage>
    //     0x7f4af8: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x7f4afc: ldr             x16, [x16, #0x1a0]
    // 0x7f4b00: ldur            lr, [fp, #-8]
    // 0x7f4b04: stp             lr, x16, [SP, #8]
    // 0x7f4b08: str             x0, [SP]
    // 0x7f4b0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7f4b0c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7f4b10: r0 = map()
    //     0x7f4b10: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x7f4b14: r1 = LoadClassIdInstr(r0)
    //     0x7f4b14: ldur            x1, [x0, #-1]
    //     0x7f4b18: ubfx            x1, x1, #0xc, #0x14
    // 0x7f4b1c: mov             x16, x0
    // 0x7f4b20: mov             x0, x1
    // 0x7f4b24: mov             x1, x16
    // 0x7f4b28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7f4b28: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7f4b2c: mov             lr, x0
    // 0x7f4b30: ldr             lr, [x21, lr, lsl #3]
    // 0x7f4b34: blr             lr
    // 0x7f4b38: mov             x2, x0
    // 0x7f4b3c: ldr             x0, [fp, #0x10]
    // 0x7f4b40: ldur            x1, [fp, #-0x10]
    // 0x7f4b44: stur            x2, [fp, #-0x18]
    // 0x7f4b48: LoadField: r3 = r0->field_f
    //     0x7f4b48: ldur            x3, [x0, #0xf]
    // 0x7f4b4c: stur            x3, [fp, #-8]
    // 0x7f4b50: r0 = ErrorData()
    //     0x7f4b50: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x7f4b54: mov             x1, x0
    // 0x7f4b58: ldur            x0, [fp, #-0x10]
    // 0x7f4b5c: StoreField: r1->field_7 = r0
    //     0x7f4b5c: stur            x0, [x1, #7]
    // 0x7f4b60: ldur            x0, [fp, #-0x18]
    // 0x7f4b64: StoreField: r1->field_f = r0
    //     0x7f4b64: stur            x0, [x1, #0xf]
    // 0x7f4b68: ldur            x0, [fp, #-8]
    // 0x7f4b6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7f4b6c: stur            x0, [x1, #0x17]
    // 0x7f4b70: mov             x0, x1
    // 0x7f4b74: stur            x0, [fp, #-8]
    // 0x7f4b78: r1 = <PaymentPolicy, ErrorData>
    //     0x7f4b78: add             x1, PP, #0x80, lsl #12  ; [pp+0x80d98] TypeArguments: <PaymentPolicy, ErrorData>
    //     0x7f4b7c: ldr             x1, [x1, #0xd98]
    // 0x7f4b80: r0 = Right()
    //     0x7f4b80: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x7f4b84: ldur            x1, [fp, #-8]
    // 0x7f4b88: StoreField: r0->field_f = r1
    //     0x7f4b88: stur            x1, [x0, #0xf]
    // 0x7f4b8c: LeaveFrame
    //     0x7f4b8c: mov             SP, fp
    //     0x7f4b90: ldp             fp, lr, [SP], #0x10
    // 0x7f4b94: ret
    //     0x7f4b94: ret             
    // 0x7f4b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f4b98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f4b9c: b               #0x7f49d0
  }
  [closure] Left<PaymentPolicy, ErrorData> <anonymous closure>(dynamic, PaymentPolicyResponse) {
    // ** addr: 0x7f4ba0, size: 0x4c
    // 0x7f4ba0: EnterFrame
    //     0x7f4ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x7f4ba4: mov             fp, SP
    // 0x7f4ba8: AllocStack(0x8)
    //     0x7f4ba8: sub             SP, SP, #8
    // 0x7f4bac: CheckStackOverflow
    //     0x7f4bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f4bb0: cmp             SP, x16
    //     0x7f4bb4: b.ls            #0x7f4be4
    // 0x7f4bb8: ldr             x1, [fp, #0x10]
    // 0x7f4bbc: r0 = toEntity()
    //     0x7f4bbc: bl              #0xfb3d0c  ; [package:insurance_data/src/data/model/models.dart] PaymentPolicyResponse::toEntity
    // 0x7f4bc0: r1 = <PaymentPolicy, ErrorData>
    //     0x7f4bc0: add             x1, PP, #0x80, lsl #12  ; [pp+0x80d98] TypeArguments: <PaymentPolicy, ErrorData>
    //     0x7f4bc4: ldr             x1, [x1, #0xd98]
    // 0x7f4bc8: stur            x0, [fp, #-8]
    // 0x7f4bcc: r0 = Left()
    //     0x7f4bcc: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x7f4bd0: ldur            x1, [fp, #-8]
    // 0x7f4bd4: StoreField: r0->field_f = r1
    //     0x7f4bd4: stur            x1, [x0, #0xf]
    // 0x7f4bd8: LeaveFrame
    //     0x7f4bd8: mov             SP, fp
    //     0x7f4bdc: ldp             fp, lr, [SP], #0x10
    // 0x7f4be0: ret
    //     0x7f4be0: ret             
    // 0x7f4be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f4be4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f4be8: b               #0x7f4bb8
  }
  _ fetchLifeLobSettings(/* No info */) async {
    // ** addr: 0x7f84ac, size: 0xbc
    // 0x7f84ac: EnterFrame
    //     0x7f84ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7f84b0: mov             fp, SP
    // 0x7f84b4: AllocStack(0x30)
    //     0x7f84b4: sub             SP, SP, #0x30
    // 0x7f84b8: SetupParameters(InsuranceRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0x7f84b8: stur            NULL, [fp, #-8]
    //     0x7f84bc: stur            x1, [fp, #-0x10]
    // 0x7f84c0: CheckStackOverflow
    //     0x7f84c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f84c4: cmp             SP, x16
    //     0x7f84c8: b.ls            #0x7f8560
    // 0x7f84cc: InitAsync() -> Future<LifeLobSettings?>
    //     0x7f84cc: add             x0, PP, #0x80, lsl #12  ; [pp+0x80a98] TypeArguments: <LifeLobSettings?>
    //     0x7f84d0: ldr             x0, [x0, #0xa98]
    //     0x7f84d4: bl              #0x1d29c  ; InitAsyncStub
    // 0x7f84d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7f84dc: ldr             x0, [x0, #0x5120]
    // 0x7f84e0: r16 = Sentinel
    //     0x7f84e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f84e4: cmp             x0, x16
    // 0x7f84e8: b.ne            #0x7f84f8
    // 0x7f84ec: r2 = sl
    //     0x7f84ec: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dd00] Field <::.sl>: static late final (offset: 0x5120)
    //     0x7f84f0: ldr             x2, [x2, #0xd00]
    // 0x7f84f4: r0 = InitLateFinalStaticField()
    //     0x7f84f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7f84f8: r16 = <RequiredInsuranceDataPropsFromApp>
    //     0x7f84f8: add             x16, PP, #0x57, lsl #12  ; [pp+0x57208] TypeArguments: <RequiredInsuranceDataPropsFromApp>
    //     0x7f84fc: ldr             x16, [x16, #0x208]
    // 0x7f8500: stp             x0, x16, [SP]
    // 0x7f8504: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7f8504: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7f8508: r0 = call()
    //     0x7f8508: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7f850c: LoadField: r1 = r0->field_47
    //     0x7f850c: ldur            x1, [x0, #0x47]
    // 0x7f8510: LoadField: r0 = r1->field_7
    //     0x7f8510: ldur            x0, [x1, #7]
    // 0x7f8514: stur            x0, [fp, #-0x18]
    // 0x7f8518: LoadField: r2 = r1->field_27
    //     0x7f8518: ldur            x2, [x1, #0x27]
    // 0x7f851c: tbz             w0, #4, #0x7f8530
    // 0x7f8520: ldur            x1, [fp, #-0x10]
    // 0x7f8524: mov             x2, x0
    // 0x7f8528: r0 = _getLifeLobSettingsFromRemote()
    //     0x7f8528: bl              #0x7f86ac  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::_getLifeLobSettingsFromRemote
    // 0x7f852c: r0 = ReturnAsync()
    //     0x7f852c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x7f8530: ldur            x1, [fp, #-0x10]
    // 0x7f8534: r0 = _getLifeLobSettingsFromCache()
    //     0x7f8534: bl              #0x7f8568  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::_getLifeLobSettingsFromCache
    // 0x7f8538: mov             x1, x0
    // 0x7f853c: stur            x1, [fp, #-0x20]
    // 0x7f8540: r0 = Await()
    //     0x7f8540: bl              #0x1d044  ; AwaitStub
    // 0x7f8544: cmp             x0, NULL
    // 0x7f8548: b.eq            #0x7f8550
    // 0x7f854c: r0 = ReturnAsync()
    //     0x7f854c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x7f8550: ldur            x1, [fp, #-0x10]
    // 0x7f8554: ldur            x2, [fp, #-0x18]
    // 0x7f8558: r0 = _getLifeLobSettingsFromRemote()
    //     0x7f8558: bl              #0x7f86ac  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::_getLifeLobSettingsFromRemote
    // 0x7f855c: r0 = ReturnAsync()
    //     0x7f855c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x7f8560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f8560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f8564: b               #0x7f84cc
  }
  _ _getLifeLobSettingsFromCache(/* No info */) async {
    // ** addr: 0x7f8568, size: 0x88
    // 0x7f8568: EnterFrame
    //     0x7f8568: stp             fp, lr, [SP, #-0x10]!
    //     0x7f856c: mov             fp, SP
    // 0x7f8570: AllocStack(0x18)
    //     0x7f8570: sub             SP, SP, #0x18
    // 0x7f8574: SetupParameters(InsuranceRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x7f8574: stur            NULL, [fp, #-8]
    //     0x7f8578: stur            x1, [fp, #-0x10]
    //     0x7f857c: stur            x2, [fp, #-0x18]
    // 0x7f8580: CheckStackOverflow
    //     0x7f8580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f8584: cmp             SP, x16
    //     0x7f8588: b.ls            #0x7f85dc
    // 0x7f858c: InitAsync() -> Future<LifeLobSettings?>
    //     0x7f858c: add             x0, PP, #0x80, lsl #12  ; [pp+0x80a98] TypeArguments: <LifeLobSettings?>
    //     0x7f8590: ldr             x0, [x0, #0xa98]
    //     0x7f8594: bl              #0x1d29c  ; InitAsyncStub
    // 0x7f8598: ldur            x0, [fp, #-0x10]
    // 0x7f859c: LoadField: r1 = r0->field_f
    //     0x7f859c: ldur            x1, [x0, #0xf]
    // 0x7f85a0: r16 = Sentinel
    //     0x7f85a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f85a4: cmp             x1, x16
    // 0x7f85a8: b.eq            #0x7f85e4
    // 0x7f85ac: ldur            x2, [fp, #-0x18]
    // 0x7f85b0: r0 = getLifeLobSettingsResponse()
    //     0x7f85b0: bl              #0x7f85f0  ; [package:insurance_data/src/data/repositories/data_sources/insurance_local_data_source.dart] InsuranceLocalDataSourceImpl::getLifeLobSettingsResponse
    // 0x7f85b4: mov             x1, x0
    // 0x7f85b8: stur            x1, [fp, #-0x10]
    // 0x7f85bc: r0 = Await()
    //     0x7f85bc: bl              #0x1d044  ; AwaitStub
    // 0x7f85c0: cmp             x0, NULL
    // 0x7f85c4: b.ne            #0x7f85d0
    // 0x7f85c8: r0 = Null
    //     0x7f85c8: mov             x0, NULL
    // 0x7f85cc: b               #0x7f85d8
    // 0x7f85d0: mov             x1, x0
    // 0x7f85d4: r0 = toEntity()
    //     0x7f85d4: bl              #0xfb50f0  ; [package:insurance_data/src/data/model/models.dart] LifeLobSettingsResponse::toEntity
    // 0x7f85d8: r0 = ReturnAsyncNotFuture()
    //     0x7f85d8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7f85dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f85dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f85e0: b               #0x7f858c
    // 0x7f85e4: r9 = _insuranceLocalDataSource
    //     0x7f85e4: add             x9, PP, #0x57, lsl #12  ; [pp+0x572f8] Field <InsuranceRepositoryImpl._insuranceLocalDataSource@6700415287>: late final (offset: 0x10)
    //     0x7f85e8: ldr             x9, [x9, #0x2f8]
    // 0x7f85ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f85ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getLifeLobSettingsFromRemote(/* No info */) async {
    // ** addr: 0x7f86ac, size: 0x140
    // 0x7f86ac: EnterFrame
    //     0x7f86ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7f86b0: mov             fp, SP
    // 0x7f86b4: AllocStack(0x48)
    //     0x7f86b4: sub             SP, SP, #0x48
    // 0x7f86b8: SetupParameters(InsuranceRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x7f86b8: stur            NULL, [fp, #-8]
    //     0x7f86bc: stur            x1, [fp, #-0x10]
    //     0x7f86c0: stur            x2, [fp, #-0x18]
    // 0x7f86c4: CheckStackOverflow
    //     0x7f86c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f86c8: cmp             SP, x16
    //     0x7f86cc: b.ls            #0x7f87cc
    // 0x7f86d0: r1 = 2
    //     0x7f86d0: movz            x1, #0x2
    // 0x7f86d4: r0 = AllocateContext()
    //     0x7f86d4: bl              #0x136de9c  ; AllocateContextStub
    // 0x7f86d8: mov             x2, x0
    // 0x7f86dc: ldur            x1, [fp, #-0x10]
    // 0x7f86e0: stur            x2, [fp, #-0x20]
    // 0x7f86e4: ArrayStore: r2[0] = r1  ; List_8
    //     0x7f86e4: stur            x1, [x2, #0x17]
    // 0x7f86e8: ldur            x0, [fp, #-0x18]
    // 0x7f86ec: StoreField: r2->field_1f = r0
    //     0x7f86ec: stur            x0, [x2, #0x1f]
    // 0x7f86f0: InitAsync() -> Future<LifeLobSettings?>
    //     0x7f86f0: add             x0, PP, #0x80, lsl #12  ; [pp+0x80a98] TypeArguments: <LifeLobSettings?>
    //     0x7f86f4: ldr             x0, [x0, #0xa98]
    //     0x7f86f8: bl              #0x1d29c  ; InitAsyncStub
    // 0x7f86fc: ldur            x0, [fp, #-0x10]
    // 0x7f8700: LoadField: r1 = r0->field_7
    //     0x7f8700: ldur            x1, [x0, #7]
    // 0x7f8704: r16 = Sentinel
    //     0x7f8704: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f8708: cmp             x1, x16
    // 0x7f870c: b.eq            #0x7f87d4
    // 0x7f8710: stur            x1, [fp, #-0x18]
    // 0x7f8714: r0 = BaseRequest()
    //     0x7f8714: bl              #0x7e2b50  ; AllocateBaseRequestStub -> BaseRequest (size=0x28)
    // 0x7f8718: mov             x1, x0
    // 0x7f871c: stur            x0, [fp, #-0x28]
    // 0x7f8720: r0 = BaseRequest()
    //     0x7f8720: bl              #0x7e298c  ; [package:insurance_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0x7f8724: ldur            x0, [fp, #-0x10]
    // 0x7f8728: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7f8728: ldur            x1, [x0, #0x17]
    // 0x7f872c: r16 = Sentinel
    //     0x7f872c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f8730: cmp             x1, x16
    // 0x7f8734: b.eq            #0x7f87e0
    // 0x7f8738: str             x1, [SP]
    // 0x7f873c: mov             x0, x1
    // 0x7f8740: ClosureCall
    //     0x7f8740: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7f8744: ldur            x2, [x0, #0x37]
    //     0x7f8748: blr             x2
    // 0x7f874c: ldur            x1, [fp, #-0x18]
    // 0x7f8750: ldur            x2, [fp, #-0x28]
    // 0x7f8754: mov             x3, x0
    // 0x7f8758: r0 = fetchLifeLobSettings()
    //     0x7f8758: bl              #0x7f87ec  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::fetchLifeLobSettings
    // 0x7f875c: mov             x1, x0
    // 0x7f8760: stur            x1, [fp, #-0x10]
    // 0x7f8764: r0 = Await()
    //     0x7f8764: bl              #0x1d044  ; AwaitStub
    // 0x7f8768: ldur            x2, [fp, #-0x20]
    // 0x7f876c: r1 = Function '<anonymous closure>':.
    //     0x7f876c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80ae8] AnonymousClosure: (0x7f884c), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::_getLifeLobSettingsFromRemote (0x7f86ac)
    //     0x7f8770: ldr             x1, [x1, #0xae8]
    // 0x7f8774: stur            x0, [fp, #-0x10]
    // 0x7f8778: r0 = AllocateClosure()
    //     0x7f8778: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f877c: r1 = Function '<anonymous closure>':.
    //     0x7f877c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80af0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x7f8780: ldr             x1, [x1, #0xaf0]
    // 0x7f8784: r2 = Null
    //     0x7f8784: mov             x2, NULL
    // 0x7f8788: stur            x0, [fp, #-0x18]
    // 0x7f878c: r0 = AllocateClosure()
    //     0x7f878c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f8790: mov             x1, x0
    // 0x7f8794: ldur            x0, [fp, #-0x10]
    // 0x7f8798: r2 = LoadClassIdInstr(r0)
    //     0x7f8798: ldur            x2, [x0, #-1]
    //     0x7f879c: ubfx            x2, x2, #0xc, #0x14
    // 0x7f87a0: r16 = <FutureOr<LifeLobSettings?>>
    //     0x7f87a0: add             x16, PP, #0x80, lsl #12  ; [pp+0x80af8] TypeArguments: <FutureOr<LifeLobSettings?>>
    //     0x7f87a4: ldr             x16, [x16, #0xaf8]
    // 0x7f87a8: stp             x0, x16, [SP, #0x10]
    // 0x7f87ac: ldur            x16, [fp, #-0x18]
    // 0x7f87b0: stp             x1, x16, [SP]
    // 0x7f87b4: mov             x0, x2
    // 0x7f87b8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7f87b8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7f87bc: mov             lr, x0
    // 0x7f87c0: ldr             lr, [x21, lr, lsl #3]
    // 0x7f87c4: blr             lr
    // 0x7f87c8: r0 = ReturnAsync()
    //     0x7f87c8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x7f87cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f87cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f87d0: b               #0x7f86d0
    // 0x7f87d4: r9 = _insuranceRemoteDataSource
    //     0x7f87d4: add             x9, PP, #0x57, lsl #12  ; [pp+0x571d0] Field <InsuranceRepositoryImpl._insuranceRemoteDataSource@6700415287>: late final (offset: 0x8)
    //     0x7f87d8: ldr             x9, [x9, #0x1d0]
    // 0x7f87dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f87dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7f87e0: r9 = _getAccessToken
    //     0x7f87e0: add             x9, PP, #0x57, lsl #12  ; [pp+0x57200] Field <InsuranceRepositoryImpl._getAccessToken@6700415287>: late final (offset: 0x18)
    //     0x7f87e4: ldr             x9, [x9, #0x200]
    // 0x7f87e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f87e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] LifeLobSettings <anonymous closure>(dynamic, LifeLobSettingsResponse) {
    // ** addr: 0x7f884c, size: 0x68
    // 0x7f884c: EnterFrame
    //     0x7f884c: stp             fp, lr, [SP, #-0x10]!
    //     0x7f8850: mov             fp, SP
    // 0x7f8854: ldr             x0, [fp, #0x18]
    // 0x7f8858: LoadField: r1 = r0->field_27
    //     0x7f8858: ldur            x1, [x0, #0x27]
    // 0x7f885c: CheckStackOverflow
    //     0x7f885c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f8860: cmp             SP, x16
    //     0x7f8864: b.ls            #0x7f88a0
    // 0x7f8868: LoadField: r0 = r1->field_1f
    //     0x7f8868: ldur            x0, [x1, #0x1f]
    // 0x7f886c: tbnz            w0, #4, #0x7f888c
    // 0x7f8870: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7f8870: ldur            x0, [x1, #0x17]
    // 0x7f8874: LoadField: r1 = r0->field_f
    //     0x7f8874: ldur            x1, [x0, #0xf]
    // 0x7f8878: r16 = Sentinel
    //     0x7f8878: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f887c: cmp             x1, x16
    // 0x7f8880: b.eq            #0x7f88a8
    // 0x7f8884: ldr             x2, [fp, #0x10]
    // 0x7f8888: r0 = putLifeLobSettingsResponse()
    //     0x7f8888: bl              #0x7f88b4  ; [package:insurance_data/src/data/repositories/data_sources/insurance_local_data_source.dart] InsuranceLocalDataSourceImpl::putLifeLobSettingsResponse
    // 0x7f888c: ldr             x1, [fp, #0x10]
    // 0x7f8890: r0 = toEntity()
    //     0x7f8890: bl              #0xfb50f0  ; [package:insurance_data/src/data/model/models.dart] LifeLobSettingsResponse::toEntity
    // 0x7f8894: LeaveFrame
    //     0x7f8894: mov             SP, fp
    //     0x7f8898: ldp             fp, lr, [SP], #0x10
    // 0x7f889c: ret
    //     0x7f889c: ret             
    // 0x7f88a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f88a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f88a4: b               #0x7f8868
    // 0x7f88a8: r9 = _insuranceLocalDataSource
    //     0x7f88a8: add             x9, PP, #0x57, lsl #12  ; [pp+0x572f8] Field <InsuranceRepositoryImpl._insuranceLocalDataSource@6700415287>: late final (offset: 0x10)
    //     0x7f88ac: ldr             x9, [x9, #0x2f8]
    // 0x7f88b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f88b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ fetchHealthLobSettings(/* No info */) async {
    // ** addr: 0x7f8b0c, size: 0xbc
    // 0x7f8b0c: EnterFrame
    //     0x7f8b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x7f8b10: mov             fp, SP
    // 0x7f8b14: AllocStack(0x30)
    //     0x7f8b14: sub             SP, SP, #0x30
    // 0x7f8b18: SetupParameters(InsuranceRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0x7f8b18: stur            NULL, [fp, #-8]
    //     0x7f8b1c: stur            x1, [fp, #-0x10]
    // 0x7f8b20: CheckStackOverflow
    //     0x7f8b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f8b24: cmp             SP, x16
    //     0x7f8b28: b.ls            #0x7f8bc0
    // 0x7f8b2c: InitAsync() -> Future<HealthLobSettings?>
    //     0x7f8b2c: add             x0, PP, #0x80, lsl #12  ; [pp+0x80b10] TypeArguments: <HealthLobSettings?>
    //     0x7f8b30: ldr             x0, [x0, #0xb10]
    //     0x7f8b34: bl              #0x1d29c  ; InitAsyncStub
    // 0x7f8b38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7f8b3c: ldr             x0, [x0, #0x5120]
    // 0x7f8b40: r16 = Sentinel
    //     0x7f8b40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f8b44: cmp             x0, x16
    // 0x7f8b48: b.ne            #0x7f8b58
    // 0x7f8b4c: r2 = sl
    //     0x7f8b4c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dd00] Field <::.sl>: static late final (offset: 0x5120)
    //     0x7f8b50: ldr             x2, [x2, #0xd00]
    // 0x7f8b54: r0 = InitLateFinalStaticField()
    //     0x7f8b54: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7f8b58: r16 = <RequiredInsuranceDataPropsFromApp>
    //     0x7f8b58: add             x16, PP, #0x57, lsl #12  ; [pp+0x57208] TypeArguments: <RequiredInsuranceDataPropsFromApp>
    //     0x7f8b5c: ldr             x16, [x16, #0x208]
    // 0x7f8b60: stp             x0, x16, [SP]
    // 0x7f8b64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7f8b64: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7f8b68: r0 = call()
    //     0x7f8b68: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7f8b6c: LoadField: r1 = r0->field_47
    //     0x7f8b6c: ldur            x1, [x0, #0x47]
    // 0x7f8b70: LoadField: r0 = r1->field_7
    //     0x7f8b70: ldur            x0, [x1, #7]
    // 0x7f8b74: stur            x0, [fp, #-0x18]
    // 0x7f8b78: LoadField: r2 = r1->field_1f
    //     0x7f8b78: ldur            x2, [x1, #0x1f]
    // 0x7f8b7c: tbz             w0, #4, #0x7f8b90
    // 0x7f8b80: ldur            x1, [fp, #-0x10]
    // 0x7f8b84: mov             x2, x0
    // 0x7f8b88: r0 = _getHealthLobSettingsFromRemote()
    //     0x7f8b88: bl              #0x7f8d0c  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::_getHealthLobSettingsFromRemote
    // 0x7f8b8c: r0 = ReturnAsync()
    //     0x7f8b8c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x7f8b90: ldur            x1, [fp, #-0x10]
    // 0x7f8b94: r0 = _getHealthLobSettingsFromCache()
    //     0x7f8b94: bl              #0x7f8bc8  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::_getHealthLobSettingsFromCache
    // 0x7f8b98: mov             x1, x0
    // 0x7f8b9c: stur            x1, [fp, #-0x20]
    // 0x7f8ba0: r0 = Await()
    //     0x7f8ba0: bl              #0x1d044  ; AwaitStub
    // 0x7f8ba4: cmp             x0, NULL
    // 0x7f8ba8: b.eq            #0x7f8bb0
    // 0x7f8bac: r0 = ReturnAsync()
    //     0x7f8bac: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x7f8bb0: ldur            x1, [fp, #-0x10]
    // 0x7f8bb4: ldur            x2, [fp, #-0x18]
    // 0x7f8bb8: r0 = _getHealthLobSettingsFromRemote()
    //     0x7f8bb8: bl              #0x7f8d0c  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::_getHealthLobSettingsFromRemote
    // 0x7f8bbc: r0 = ReturnAsync()
    //     0x7f8bbc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x7f8bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f8bc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f8bc4: b               #0x7f8b2c
  }
  _ _getHealthLobSettingsFromCache(/* No info */) async {
    // ** addr: 0x7f8bc8, size: 0x88
    // 0x7f8bc8: EnterFrame
    //     0x7f8bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x7f8bcc: mov             fp, SP
    // 0x7f8bd0: AllocStack(0x18)
    //     0x7f8bd0: sub             SP, SP, #0x18
    // 0x7f8bd4: SetupParameters(InsuranceRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x7f8bd4: stur            NULL, [fp, #-8]
    //     0x7f8bd8: stur            x1, [fp, #-0x10]
    //     0x7f8bdc: stur            x2, [fp, #-0x18]
    // 0x7f8be0: CheckStackOverflow
    //     0x7f8be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f8be4: cmp             SP, x16
    //     0x7f8be8: b.ls            #0x7f8c3c
    // 0x7f8bec: InitAsync() -> Future<HealthLobSettings?>
    //     0x7f8bec: add             x0, PP, #0x80, lsl #12  ; [pp+0x80b10] TypeArguments: <HealthLobSettings?>
    //     0x7f8bf0: ldr             x0, [x0, #0xb10]
    //     0x7f8bf4: bl              #0x1d29c  ; InitAsyncStub
    // 0x7f8bf8: ldur            x0, [fp, #-0x10]
    // 0x7f8bfc: LoadField: r1 = r0->field_f
    //     0x7f8bfc: ldur            x1, [x0, #0xf]
    // 0x7f8c00: r16 = Sentinel
    //     0x7f8c00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f8c04: cmp             x1, x16
    // 0x7f8c08: b.eq            #0x7f8c44
    // 0x7f8c0c: ldur            x2, [fp, #-0x18]
    // 0x7f8c10: r0 = getHealthLobSettingsResponse()
    //     0x7f8c10: bl              #0x7f8c50  ; [package:insurance_data/src/data/repositories/data_sources/insurance_local_data_source.dart] InsuranceLocalDataSourceImpl::getHealthLobSettingsResponse
    // 0x7f8c14: mov             x1, x0
    // 0x7f8c18: stur            x1, [fp, #-0x10]
    // 0x7f8c1c: r0 = Await()
    //     0x7f8c1c: bl              #0x1d044  ; AwaitStub
    // 0x7f8c20: cmp             x0, NULL
    // 0x7f8c24: b.ne            #0x7f8c30
    // 0x7f8c28: r0 = Null
    //     0x7f8c28: mov             x0, NULL
    // 0x7f8c2c: b               #0x7f8c38
    // 0x7f8c30: mov             x1, x0
    // 0x7f8c34: r0 = toEntity()
    //     0x7f8c34: bl              #0xfb4898  ; [package:insurance_data/src/data/model/models.dart] HealthLobSettingsResponse::toEntity
    // 0x7f8c38: r0 = ReturnAsyncNotFuture()
    //     0x7f8c38: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7f8c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f8c3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f8c40: b               #0x7f8bec
    // 0x7f8c44: r9 = _insuranceLocalDataSource
    //     0x7f8c44: add             x9, PP, #0x57, lsl #12  ; [pp+0x572f8] Field <InsuranceRepositoryImpl._insuranceLocalDataSource@6700415287>: late final (offset: 0x10)
    //     0x7f8c48: ldr             x9, [x9, #0x2f8]
    // 0x7f8c4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f8c4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getHealthLobSettingsFromRemote(/* No info */) async {
    // ** addr: 0x7f8d0c, size: 0x140
    // 0x7f8d0c: EnterFrame
    //     0x7f8d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x7f8d10: mov             fp, SP
    // 0x7f8d14: AllocStack(0x48)
    //     0x7f8d14: sub             SP, SP, #0x48
    // 0x7f8d18: SetupParameters(InsuranceRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x7f8d18: stur            NULL, [fp, #-8]
    //     0x7f8d1c: stur            x1, [fp, #-0x10]
    //     0x7f8d20: stur            x2, [fp, #-0x18]
    // 0x7f8d24: CheckStackOverflow
    //     0x7f8d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f8d28: cmp             SP, x16
    //     0x7f8d2c: b.ls            #0x7f8e2c
    // 0x7f8d30: r1 = 2
    //     0x7f8d30: movz            x1, #0x2
    // 0x7f8d34: r0 = AllocateContext()
    //     0x7f8d34: bl              #0x136de9c  ; AllocateContextStub
    // 0x7f8d38: mov             x2, x0
    // 0x7f8d3c: ldur            x1, [fp, #-0x10]
    // 0x7f8d40: stur            x2, [fp, #-0x20]
    // 0x7f8d44: ArrayStore: r2[0] = r1  ; List_8
    //     0x7f8d44: stur            x1, [x2, #0x17]
    // 0x7f8d48: ldur            x0, [fp, #-0x18]
    // 0x7f8d4c: StoreField: r2->field_1f = r0
    //     0x7f8d4c: stur            x0, [x2, #0x1f]
    // 0x7f8d50: InitAsync() -> Future<HealthLobSettings?>
    //     0x7f8d50: add             x0, PP, #0x80, lsl #12  ; [pp+0x80b10] TypeArguments: <HealthLobSettings?>
    //     0x7f8d54: ldr             x0, [x0, #0xb10]
    //     0x7f8d58: bl              #0x1d29c  ; InitAsyncStub
    // 0x7f8d5c: ldur            x0, [fp, #-0x10]
    // 0x7f8d60: LoadField: r1 = r0->field_7
    //     0x7f8d60: ldur            x1, [x0, #7]
    // 0x7f8d64: r16 = Sentinel
    //     0x7f8d64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f8d68: cmp             x1, x16
    // 0x7f8d6c: b.eq            #0x7f8e34
    // 0x7f8d70: stur            x1, [fp, #-0x18]
    // 0x7f8d74: r0 = BaseRequest()
    //     0x7f8d74: bl              #0x7e2b50  ; AllocateBaseRequestStub -> BaseRequest (size=0x28)
    // 0x7f8d78: mov             x1, x0
    // 0x7f8d7c: stur            x0, [fp, #-0x28]
    // 0x7f8d80: r0 = BaseRequest()
    //     0x7f8d80: bl              #0x7e298c  ; [package:insurance_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0x7f8d84: ldur            x0, [fp, #-0x10]
    // 0x7f8d88: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7f8d88: ldur            x1, [x0, #0x17]
    // 0x7f8d8c: r16 = Sentinel
    //     0x7f8d8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f8d90: cmp             x1, x16
    // 0x7f8d94: b.eq            #0x7f8e40
    // 0x7f8d98: str             x1, [SP]
    // 0x7f8d9c: mov             x0, x1
    // 0x7f8da0: ClosureCall
    //     0x7f8da0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7f8da4: ldur            x2, [x0, #0x37]
    //     0x7f8da8: blr             x2
    // 0x7f8dac: ldur            x1, [fp, #-0x18]
    // 0x7f8db0: ldur            x2, [fp, #-0x28]
    // 0x7f8db4: mov             x3, x0
    // 0x7f8db8: r0 = fetchHealthLobSettings()
    //     0x7f8db8: bl              #0x7f8e4c  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::fetchHealthLobSettings
    // 0x7f8dbc: mov             x1, x0
    // 0x7f8dc0: stur            x1, [fp, #-0x10]
    // 0x7f8dc4: r0 = Await()
    //     0x7f8dc4: bl              #0x1d044  ; AwaitStub
    // 0x7f8dc8: ldur            x2, [fp, #-0x20]
    // 0x7f8dcc: r1 = Function '<anonymous closure>':.
    //     0x7f8dcc: add             x1, PP, #0x80, lsl #12  ; [pp+0x80b50] AnonymousClosure: (0x7f8eac), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::_getHealthLobSettingsFromRemote (0x7f8d0c)
    //     0x7f8dd0: ldr             x1, [x1, #0xb50]
    // 0x7f8dd4: stur            x0, [fp, #-0x10]
    // 0x7f8dd8: r0 = AllocateClosure()
    //     0x7f8dd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f8ddc: r1 = Function '<anonymous closure>':.
    //     0x7f8ddc: add             x1, PP, #0x80, lsl #12  ; [pp+0x80b58] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x7f8de0: ldr             x1, [x1, #0xb58]
    // 0x7f8de4: r2 = Null
    //     0x7f8de4: mov             x2, NULL
    // 0x7f8de8: stur            x0, [fp, #-0x18]
    // 0x7f8dec: r0 = AllocateClosure()
    //     0x7f8dec: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f8df0: mov             x1, x0
    // 0x7f8df4: ldur            x0, [fp, #-0x10]
    // 0x7f8df8: r2 = LoadClassIdInstr(r0)
    //     0x7f8df8: ldur            x2, [x0, #-1]
    //     0x7f8dfc: ubfx            x2, x2, #0xc, #0x14
    // 0x7f8e00: r16 = <FutureOr<HealthLobSettings?>>
    //     0x7f8e00: add             x16, PP, #0x80, lsl #12  ; [pp+0x80b60] TypeArguments: <FutureOr<HealthLobSettings?>>
    //     0x7f8e04: ldr             x16, [x16, #0xb60]
    // 0x7f8e08: stp             x0, x16, [SP, #0x10]
    // 0x7f8e0c: ldur            x16, [fp, #-0x18]
    // 0x7f8e10: stp             x1, x16, [SP]
    // 0x7f8e14: mov             x0, x2
    // 0x7f8e18: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7f8e18: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7f8e1c: mov             lr, x0
    // 0x7f8e20: ldr             lr, [x21, lr, lsl #3]
    // 0x7f8e24: blr             lr
    // 0x7f8e28: r0 = ReturnAsync()
    //     0x7f8e28: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x7f8e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f8e2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f8e30: b               #0x7f8d30
    // 0x7f8e34: r9 = _insuranceRemoteDataSource
    //     0x7f8e34: add             x9, PP, #0x57, lsl #12  ; [pp+0x571d0] Field <InsuranceRepositoryImpl._insuranceRemoteDataSource@6700415287>: late final (offset: 0x8)
    //     0x7f8e38: ldr             x9, [x9, #0x1d0]
    // 0x7f8e3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f8e3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7f8e40: r9 = _getAccessToken
    //     0x7f8e40: add             x9, PP, #0x57, lsl #12  ; [pp+0x57200] Field <InsuranceRepositoryImpl._getAccessToken@6700415287>: late final (offset: 0x18)
    //     0x7f8e44: ldr             x9, [x9, #0x200]
    // 0x7f8e48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f8e48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] HealthLobSettings <anonymous closure>(dynamic, HealthLobSettingsResponse) {
    // ** addr: 0x7f8eac, size: 0x68
    // 0x7f8eac: EnterFrame
    //     0x7f8eac: stp             fp, lr, [SP, #-0x10]!
    //     0x7f8eb0: mov             fp, SP
    // 0x7f8eb4: ldr             x0, [fp, #0x18]
    // 0x7f8eb8: LoadField: r1 = r0->field_27
    //     0x7f8eb8: ldur            x1, [x0, #0x27]
    // 0x7f8ebc: CheckStackOverflow
    //     0x7f8ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f8ec0: cmp             SP, x16
    //     0x7f8ec4: b.ls            #0x7f8f00
    // 0x7f8ec8: LoadField: r0 = r1->field_1f
    //     0x7f8ec8: ldur            x0, [x1, #0x1f]
    // 0x7f8ecc: tbnz            w0, #4, #0x7f8eec
    // 0x7f8ed0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7f8ed0: ldur            x0, [x1, #0x17]
    // 0x7f8ed4: LoadField: r1 = r0->field_f
    //     0x7f8ed4: ldur            x1, [x0, #0xf]
    // 0x7f8ed8: r16 = Sentinel
    //     0x7f8ed8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f8edc: cmp             x1, x16
    // 0x7f8ee0: b.eq            #0x7f8f08
    // 0x7f8ee4: ldr             x2, [fp, #0x10]
    // 0x7f8ee8: r0 = putHealthLobSettingsResponse()
    //     0x7f8ee8: bl              #0x7f8f14  ; [package:insurance_data/src/data/repositories/data_sources/insurance_local_data_source.dart] InsuranceLocalDataSourceImpl::putHealthLobSettingsResponse
    // 0x7f8eec: ldr             x1, [fp, #0x10]
    // 0x7f8ef0: r0 = toEntity()
    //     0x7f8ef0: bl              #0xfb4898  ; [package:insurance_data/src/data/model/models.dart] HealthLobSettingsResponse::toEntity
    // 0x7f8ef4: LeaveFrame
    //     0x7f8ef4: mov             SP, fp
    //     0x7f8ef8: ldp             fp, lr, [SP], #0x10
    // 0x7f8efc: ret
    //     0x7f8efc: ret             
    // 0x7f8f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f8f00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f8f04: b               #0x7f8ec8
    // 0x7f8f08: r9 = _insuranceLocalDataSource
    //     0x7f8f08: add             x9, PP, #0x57, lsl #12  ; [pp+0x572f8] Field <InsuranceRepositoryImpl._insuranceLocalDataSource@6700415287>: late final (offset: 0x10)
    //     0x7f8f0c: ldr             x9, [x9, #0x2f8]
    // 0x7f8f10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f8f10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ checkInsuranceEligibility(/* No info */) async {
    // ** addr: 0x7f9cc8, size: 0x11c
    // 0x7f9cc8: EnterFrame
    //     0x7f9cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x7f9ccc: mov             fp, SP
    // 0x7f9cd0: AllocStack(0x40)
    //     0x7f9cd0: sub             SP, SP, #0x40
    // 0x7f9cd4: SetupParameters(InsuranceRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0x7f9cd4: stur            NULL, [fp, #-8]
    //     0x7f9cd8: stur            x1, [fp, #-0x10]
    // 0x7f9cdc: CheckStackOverflow
    //     0x7f9cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f9ce0: cmp             SP, x16
    //     0x7f9ce4: b.ls            #0x7f9dc4
    // 0x7f9ce8: InitAsync() -> Future<Either<InsuranceEligibility, ErrorData>>
    //     0x7f9ce8: add             x0, PP, #0x80, lsl #12  ; [pp+0x80848] TypeArguments: <Either<InsuranceEligibility, ErrorData>>
    //     0x7f9cec: ldr             x0, [x0, #0x848]
    //     0x7f9cf0: bl              #0x1d29c  ; InitAsyncStub
    // 0x7f9cf4: ldur            x0, [fp, #-0x10]
    // 0x7f9cf8: LoadField: r1 = r0->field_7
    //     0x7f9cf8: ldur            x1, [x0, #7]
    // 0x7f9cfc: r16 = Sentinel
    //     0x7f9cfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f9d00: cmp             x1, x16
    // 0x7f9d04: b.eq            #0x7f9dcc
    // 0x7f9d08: stur            x1, [fp, #-0x18]
    // 0x7f9d0c: r0 = InsuranceEligibilityRequest()
    //     0x7f9d0c: bl              #0x7f9e44  ; AllocateInsuranceEligibilityRequestStub -> InsuranceEligibilityRequest (size=0x28)
    // 0x7f9d10: mov             x1, x0
    // 0x7f9d14: stur            x0, [fp, #-0x20]
    // 0x7f9d18: r0 = BaseRequest()
    //     0x7f9d18: bl              #0x7e298c  ; [package:insurance_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0x7f9d1c: ldur            x0, [fp, #-0x10]
    // 0x7f9d20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7f9d20: ldur            x1, [x0, #0x17]
    // 0x7f9d24: r16 = Sentinel
    //     0x7f9d24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f9d28: cmp             x1, x16
    // 0x7f9d2c: b.eq            #0x7f9dd8
    // 0x7f9d30: str             x1, [SP]
    // 0x7f9d34: mov             x0, x1
    // 0x7f9d38: ClosureCall
    //     0x7f9d38: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7f9d3c: ldur            x2, [x0, #0x37]
    //     0x7f9d40: blr             x2
    // 0x7f9d44: ldur            x1, [fp, #-0x18]
    // 0x7f9d48: ldur            x2, [fp, #-0x20]
    // 0x7f9d4c: mov             x3, x0
    // 0x7f9d50: r0 = checkInsuranceEligibility()
    //     0x7f9d50: bl              #0x7f9de4  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::checkInsuranceEligibility
    // 0x7f9d54: mov             x1, x0
    // 0x7f9d58: stur            x1, [fp, #-0x10]
    // 0x7f9d5c: r0 = Await()
    //     0x7f9d5c: bl              #0x1d044  ; AwaitStub
    // 0x7f9d60: r1 = Function '<anonymous closure>':.
    //     0x7f9d60: add             x1, PP, #0x80, lsl #12  ; [pp+0x80850] AnonymousClosure: (0x7fa0a4), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::checkInsuranceEligibility (0x7f9cc8)
    //     0x7f9d64: ldr             x1, [x1, #0x850]
    // 0x7f9d68: r2 = Null
    //     0x7f9d68: mov             x2, NULL
    // 0x7f9d6c: stur            x0, [fp, #-0x10]
    // 0x7f9d70: r0 = AllocateClosure()
    //     0x7f9d70: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f9d74: r1 = Function '<anonymous closure>':.
    //     0x7f9d74: add             x1, PP, #0x80, lsl #12  ; [pp+0x80858] AnonymousClosure: (0x7f9ebc), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::checkInsuranceEligibility (0x7f9cc8)
    //     0x7f9d78: ldr             x1, [x1, #0x858]
    // 0x7f9d7c: r2 = Null
    //     0x7f9d7c: mov             x2, NULL
    // 0x7f9d80: stur            x0, [fp, #-0x18]
    // 0x7f9d84: r0 = AllocateClosure()
    //     0x7f9d84: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f9d88: mov             x1, x0
    // 0x7f9d8c: ldur            x0, [fp, #-0x10]
    // 0x7f9d90: r2 = LoadClassIdInstr(r0)
    //     0x7f9d90: ldur            x2, [x0, #-1]
    //     0x7f9d94: ubfx            x2, x2, #0xc, #0x14
    // 0x7f9d98: r16 = <FutureOr<Either<InsuranceEligibility, ErrorData>>>
    //     0x7f9d98: add             x16, PP, #0x80, lsl #12  ; [pp+0x80860] TypeArguments: <FutureOr<Either<InsuranceEligibility, ErrorData>>>
    //     0x7f9d9c: ldr             x16, [x16, #0x860]
    // 0x7f9da0: stp             x0, x16, [SP, #0x10]
    // 0x7f9da4: ldur            x16, [fp, #-0x18]
    // 0x7f9da8: stp             x1, x16, [SP]
    // 0x7f9dac: mov             x0, x2
    // 0x7f9db0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7f9db0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7f9db4: mov             lr, x0
    // 0x7f9db8: ldr             lr, [x21, lr, lsl #3]
    // 0x7f9dbc: blr             lr
    // 0x7f9dc0: r0 = ReturnAsync()
    //     0x7f9dc0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x7f9dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f9dc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f9dc8: b               #0x7f9ce8
    // 0x7f9dcc: r9 = _insuranceRemoteDataSource
    //     0x7f9dcc: add             x9, PP, #0x57, lsl #12  ; [pp+0x571d0] Field <InsuranceRepositoryImpl._insuranceRemoteDataSource@6700415287>: late final (offset: 0x8)
    //     0x7f9dd0: ldr             x9, [x9, #0x1d0]
    // 0x7f9dd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f9dd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7f9dd8: r9 = _getAccessToken
    //     0x7f9dd8: add             x9, PP, #0x57, lsl #12  ; [pp+0x57200] Field <InsuranceRepositoryImpl._getAccessToken@6700415287>: late final (offset: 0x18)
    //     0x7f9ddc: ldr             x9, [x9, #0x200]
    // 0x7f9de0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f9de0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<InsuranceEligibility, ErrorData> <anonymous closure>(dynamic, ApiErrorResponse<dynamic>) {
    // ** addr: 0x7f9ebc, size: 0x1e8
    // 0x7f9ebc: EnterFrame
    //     0x7f9ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x7f9ec0: mov             fp, SP
    // 0x7f9ec4: AllocStack(0x38)
    //     0x7f9ec4: sub             SP, SP, #0x38
    // 0x7f9ec8: CheckStackOverflow
    //     0x7f9ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f9ecc: cmp             SP, x16
    //     0x7f9ed0: b.ls            #0x7fa09c
    // 0x7f9ed4: ldr             x0, [fp, #0x10]
    // 0x7f9ed8: r1 = LoadClassIdInstr(r0)
    //     0x7f9ed8: ldur            x1, [x0, #-1]
    //     0x7f9edc: ubfx            x1, x1, #0xc, #0x14
    // 0x7f9ee0: r17 = 18641
    //     0x7f9ee0: movz            x17, #0x48d1
    // 0x7f9ee4: cmp             x1, x17
    // 0x7f9ee8: b.ne            #0x7f9fc8
    // 0x7f9eec: LoadField: r3 = r0->field_27
    //     0x7f9eec: ldur            x3, [x0, #0x27]
    // 0x7f9ef0: stur            x3, [fp, #-0x10]
    // 0x7f9ef4: LoadField: r4 = r0->field_2f
    //     0x7f9ef4: ldur            x4, [x0, #0x2f]
    // 0x7f9ef8: stur            x4, [fp, #-8]
    // 0x7f9efc: cmp             x4, NULL
    // 0x7f9f00: b.ne            #0x7f9f10
    // 0x7f9f04: mov             x1, x3
    // 0x7f9f08: r2 = Null
    //     0x7f9f08: mov             x2, NULL
    // 0x7f9f0c: b               #0x7f9f84
    // 0x7f9f10: r1 = Function '<anonymous closure>':.
    //     0x7f9f10: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a00] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0x7f9f14: ldr             x1, [x1, #0xa00]
    // 0x7f9f18: r2 = Null
    //     0x7f9f18: mov             x2, NULL
    // 0x7f9f1c: r0 = AllocateClosure()
    //     0x7f9f1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f9f20: mov             x1, x0
    // 0x7f9f24: ldur            x0, [fp, #-8]
    // 0x7f9f28: r2 = LoadClassIdInstr(r0)
    //     0x7f9f28: ldur            x2, [x0, #-1]
    //     0x7f9f2c: ubfx            x2, x2, #0xc, #0x14
    // 0x7f9f30: r16 = <LocalizationMessage>
    //     0x7f9f30: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x7f9f34: ldr             x16, [x16, #0x1a0]
    // 0x7f9f38: stp             x0, x16, [SP, #8]
    // 0x7f9f3c: str             x1, [SP]
    // 0x7f9f40: mov             x0, x2
    // 0x7f9f44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7f9f44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7f9f48: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x7f9f48: sub             lr, x0, #0xf5f
    //     0x7f9f4c: ldr             lr, [x21, lr, lsl #3]
    //     0x7f9f50: blr             lr
    // 0x7f9f54: r1 = LoadClassIdInstr(r0)
    //     0x7f9f54: ldur            x1, [x0, #-1]
    //     0x7f9f58: ubfx            x1, x1, #0xc, #0x14
    // 0x7f9f5c: mov             x16, x0
    // 0x7f9f60: mov             x0, x1
    // 0x7f9f64: mov             x1, x16
    // 0x7f9f68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7f9f68: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7f9f6c: mov             lr, x0
    // 0x7f9f70: ldr             lr, [x21, lr, lsl #3]
    // 0x7f9f74: blr             lr
    // 0x7f9f78: mov             x2, x0
    // 0x7f9f7c: ldr             x0, [fp, #0x10]
    // 0x7f9f80: ldur            x1, [fp, #-0x10]
    // 0x7f9f84: stur            x2, [fp, #-0x20]
    // 0x7f9f88: LoadField: r3 = r0->field_f
    //     0x7f9f88: ldur            x3, [x0, #0xf]
    // 0x7f9f8c: stur            x3, [fp, #-0x18]
    // 0x7f9f90: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x7f9f90: ldur            x4, [x0, #0x17]
    // 0x7f9f94: stur            x4, [fp, #-8]
    // 0x7f9f98: r0 = ErrorData()
    //     0x7f9f98: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x7f9f9c: mov             x1, x0
    // 0x7f9fa0: ldur            x0, [fp, #-0x10]
    // 0x7f9fa4: StoreField: r1->field_7 = r0
    //     0x7f9fa4: stur            x0, [x1, #7]
    // 0x7f9fa8: ldur            x0, [fp, #-0x20]
    // 0x7f9fac: StoreField: r1->field_f = r0
    //     0x7f9fac: stur            x0, [x1, #0xf]
    // 0x7f9fb0: ldur            x0, [fp, #-0x18]
    // 0x7f9fb4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7f9fb4: stur            x0, [x1, #0x17]
    // 0x7f9fb8: ldur            x0, [fp, #-8]
    // 0x7f9fbc: StoreField: r1->field_1f = r0
    //     0x7f9fbc: stur            x0, [x1, #0x1f]
    // 0x7f9fc0: mov             x0, x1
    // 0x7f9fc4: b               #0x7fa078
    // 0x7f9fc8: LoadField: r3 = r0->field_27
    //     0x7f9fc8: ldur            x3, [x0, #0x27]
    // 0x7f9fcc: stur            x3, [fp, #-0x10]
    // 0x7f9fd0: LoadField: r4 = r0->field_2f
    //     0x7f9fd0: ldur            x4, [x0, #0x2f]
    // 0x7f9fd4: stur            x4, [fp, #-8]
    // 0x7f9fd8: cmp             x4, NULL
    // 0x7f9fdc: b.ne            #0x7f9fec
    // 0x7f9fe0: mov             x1, x3
    // 0x7f9fe4: r2 = Null
    //     0x7f9fe4: mov             x2, NULL
    // 0x7f9fe8: b               #0x7fa048
    // 0x7f9fec: r1 = Function '<anonymous closure>':.
    //     0x7f9fec: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a08] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0x7f9ff0: ldr             x1, [x1, #0xa08]
    // 0x7f9ff4: r2 = Null
    //     0x7f9ff4: mov             x2, NULL
    // 0x7f9ff8: r0 = AllocateClosure()
    //     0x7f9ff8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f9ffc: r16 = <LocalizationMessage>
    //     0x7f9ffc: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x7fa000: ldr             x16, [x16, #0x1a0]
    // 0x7fa004: ldur            lr, [fp, #-8]
    // 0x7fa008: stp             lr, x16, [SP, #8]
    // 0x7fa00c: str             x0, [SP]
    // 0x7fa010: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7fa010: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7fa014: r0 = map()
    //     0x7fa014: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x7fa018: r1 = LoadClassIdInstr(r0)
    //     0x7fa018: ldur            x1, [x0, #-1]
    //     0x7fa01c: ubfx            x1, x1, #0xc, #0x14
    // 0x7fa020: mov             x16, x0
    // 0x7fa024: mov             x0, x1
    // 0x7fa028: mov             x1, x16
    // 0x7fa02c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7fa02c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7fa030: mov             lr, x0
    // 0x7fa034: ldr             lr, [x21, lr, lsl #3]
    // 0x7fa038: blr             lr
    // 0x7fa03c: mov             x2, x0
    // 0x7fa040: ldr             x0, [fp, #0x10]
    // 0x7fa044: ldur            x1, [fp, #-0x10]
    // 0x7fa048: stur            x2, [fp, #-0x18]
    // 0x7fa04c: LoadField: r3 = r0->field_f
    //     0x7fa04c: ldur            x3, [x0, #0xf]
    // 0x7fa050: stur            x3, [fp, #-8]
    // 0x7fa054: r0 = ErrorData()
    //     0x7fa054: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x7fa058: mov             x1, x0
    // 0x7fa05c: ldur            x0, [fp, #-0x10]
    // 0x7fa060: StoreField: r1->field_7 = r0
    //     0x7fa060: stur            x0, [x1, #7]
    // 0x7fa064: ldur            x0, [fp, #-0x18]
    // 0x7fa068: StoreField: r1->field_f = r0
    //     0x7fa068: stur            x0, [x1, #0xf]
    // 0x7fa06c: ldur            x0, [fp, #-8]
    // 0x7fa070: ArrayStore: r1[0] = r0  ; List_8
    //     0x7fa070: stur            x0, [x1, #0x17]
    // 0x7fa074: mov             x0, x1
    // 0x7fa078: stur            x0, [fp, #-8]
    // 0x7fa07c: r1 = <InsuranceEligibility, ErrorData>
    //     0x7fa07c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80868] TypeArguments: <InsuranceEligibility, ErrorData>
    //     0x7fa080: ldr             x1, [x1, #0x868]
    // 0x7fa084: r0 = Right()
    //     0x7fa084: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x7fa088: ldur            x1, [fp, #-8]
    // 0x7fa08c: StoreField: r0->field_f = r1
    //     0x7fa08c: stur            x1, [x0, #0xf]
    // 0x7fa090: LeaveFrame
    //     0x7fa090: mov             SP, fp
    //     0x7fa094: ldp             fp, lr, [SP], #0x10
    // 0x7fa098: ret
    //     0x7fa098: ret             
    // 0x7fa09c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fa09c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fa0a0: b               #0x7f9ed4
  }
  [closure] Left<InsuranceEligibility, ErrorData> <anonymous closure>(dynamic, InsuranceEligibilityResponse) {
    // ** addr: 0x7fa0a4, size: 0x4c
    // 0x7fa0a4: EnterFrame
    //     0x7fa0a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7fa0a8: mov             fp, SP
    // 0x7fa0ac: AllocStack(0x8)
    //     0x7fa0ac: sub             SP, SP, #8
    // 0x7fa0b0: CheckStackOverflow
    //     0x7fa0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fa0b4: cmp             SP, x16
    //     0x7fa0b8: b.ls            #0x7fa0e8
    // 0x7fa0bc: ldr             x1, [fp, #0x10]
    // 0x7fa0c0: r0 = toEntity()
    //     0x7fa0c0: bl              #0xfb8d20  ; [package:insurance_data/src/data/model/models.dart] InsuranceEligibilityResponse::toEntity
    // 0x7fa0c4: r1 = <InsuranceEligibility, ErrorData>
    //     0x7fa0c4: add             x1, PP, #0x80, lsl #12  ; [pp+0x80868] TypeArguments: <InsuranceEligibility, ErrorData>
    //     0x7fa0c8: ldr             x1, [x1, #0x868]
    // 0x7fa0cc: stur            x0, [fp, #-8]
    // 0x7fa0d0: r0 = Left()
    //     0x7fa0d0: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x7fa0d4: ldur            x1, [fp, #-8]
    // 0x7fa0d8: StoreField: r0->field_f = r1
    //     0x7fa0d8: stur            x1, [x0, #0xf]
    // 0x7fa0dc: LeaveFrame
    //     0x7fa0dc: mov             SP, fp
    //     0x7fa0e0: ldp             fp, lr, [SP], #0x10
    // 0x7fa0e4: ret
    //     0x7fa0e4: ret             
    // 0x7fa0e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fa0e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fa0ec: b               #0x7fa0bc
  }
  _ saveProposal(/* No info */) async {
    // ** addr: 0x805744, size: 0x120
    // 0x805744: EnterFrame
    //     0x805744: stp             fp, lr, [SP, #-0x10]!
    //     0x805748: mov             fp, SP
    // 0x80574c: AllocStack(0x40)
    //     0x80574c: sub             SP, SP, #0x40
    // 0x805750: SetupParameters(InsuranceRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x805750: stur            NULL, [fp, #-8]
    //     0x805754: stur            x1, [fp, #-0x10]
    //     0x805758: stur            x2, [fp, #-0x18]
    // 0x80575c: CheckStackOverflow
    //     0x80575c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x805760: cmp             SP, x16
    //     0x805764: b.ls            #0x805844
    // 0x805768: InitAsync() -> Future<Either<SaveProposal, ErrorData>>
    //     0x805768: add             x0, PP, #0x80, lsl #12  ; [pp+0x80808] TypeArguments: <Either<SaveProposal, ErrorData>>
    //     0x80576c: ldr             x0, [x0, #0x808]
    //     0x805770: bl              #0x1d29c  ; InitAsyncStub
    // 0x805774: r0 = SaveProposalRequest()
    //     0x805774: bl              #0x806534  ; AllocateSaveProposalRequestStub -> SaveProposalRequest (size=0xd0)
    // 0x805778: mov             x1, x0
    // 0x80577c: ldur            x2, [fp, #-0x18]
    // 0x805780: stur            x0, [fp, #-0x18]
    // 0x805784: r0 = SaveProposalRequest.fromEntity()
    //     0x805784: bl              #0x8058c4  ; [package:insurance_data/src/data/model/models.dart] SaveProposalRequest::SaveProposalRequest.fromEntity
    // 0x805788: ldur            x0, [fp, #-0x10]
    // 0x80578c: LoadField: r1 = r0->field_7
    //     0x80578c: ldur            x1, [x0, #7]
    // 0x805790: r16 = Sentinel
    //     0x805790: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x805794: cmp             x1, x16
    // 0x805798: b.eq            #0x80584c
    // 0x80579c: stur            x1, [fp, #-0x20]
    // 0x8057a0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8057a0: ldur            x2, [x0, #0x17]
    // 0x8057a4: r16 = Sentinel
    //     0x8057a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8057a8: cmp             x2, x16
    // 0x8057ac: b.eq            #0x805858
    // 0x8057b0: str             x2, [SP]
    // 0x8057b4: mov             x0, x2
    // 0x8057b8: ClosureCall
    //     0x8057b8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x8057bc: ldur            x2, [x0, #0x37]
    //     0x8057c0: blr             x2
    // 0x8057c4: ldur            x1, [fp, #-0x20]
    // 0x8057c8: ldur            x2, [fp, #-0x18]
    // 0x8057cc: mov             x3, x0
    // 0x8057d0: r0 = saveProposal()
    //     0x8057d0: bl              #0x805864  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::saveProposal
    // 0x8057d4: mov             x1, x0
    // 0x8057d8: stur            x1, [fp, #-0x10]
    // 0x8057dc: r0 = Await()
    //     0x8057dc: bl              #0x1d044  ; AwaitStub
    // 0x8057e0: r1 = Function '<anonymous closure>':.
    //     0x8057e0: add             x1, PP, #0x80, lsl #12  ; [pp+0x80810] AnonymousClosure: (0x806728), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::saveProposal (0x805744)
    //     0x8057e4: ldr             x1, [x1, #0x810]
    // 0x8057e8: r2 = Null
    //     0x8057e8: mov             x2, NULL
    // 0x8057ec: stur            x0, [fp, #-0x10]
    // 0x8057f0: r0 = AllocateClosure()
    //     0x8057f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8057f4: r1 = Function '<anonymous closure>':.
    //     0x8057f4: add             x1, PP, #0x80, lsl #12  ; [pp+0x80818] AnonymousClosure: (0x806540), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::saveProposal (0x805744)
    //     0x8057f8: ldr             x1, [x1, #0x818]
    // 0x8057fc: r2 = Null
    //     0x8057fc: mov             x2, NULL
    // 0x805800: stur            x0, [fp, #-0x18]
    // 0x805804: r0 = AllocateClosure()
    //     0x805804: bl              #0x136e268  ; AllocateClosureStub
    // 0x805808: mov             x1, x0
    // 0x80580c: ldur            x0, [fp, #-0x10]
    // 0x805810: r2 = LoadClassIdInstr(r0)
    //     0x805810: ldur            x2, [x0, #-1]
    //     0x805814: ubfx            x2, x2, #0xc, #0x14
    // 0x805818: r16 = <FutureOr<Either<SaveProposal, ErrorData>>>
    //     0x805818: add             x16, PP, #0x80, lsl #12  ; [pp+0x80820] TypeArguments: <FutureOr<Either<SaveProposal, ErrorData>>>
    //     0x80581c: ldr             x16, [x16, #0x820]
    // 0x805820: stp             x0, x16, [SP, #0x10]
    // 0x805824: ldur            x16, [fp, #-0x18]
    // 0x805828: stp             x1, x16, [SP]
    // 0x80582c: mov             x0, x2
    // 0x805830: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x805830: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x805834: mov             lr, x0
    // 0x805838: ldr             lr, [x21, lr, lsl #3]
    // 0x80583c: blr             lr
    // 0x805840: r0 = ReturnAsync()
    //     0x805840: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x805844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x805844: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x805848: b               #0x805768
    // 0x80584c: r9 = _insuranceRemoteDataSource
    //     0x80584c: add             x9, PP, #0x57, lsl #12  ; [pp+0x571d0] Field <InsuranceRepositoryImpl._insuranceRemoteDataSource@6700415287>: late final (offset: 0x8)
    //     0x805850: ldr             x9, [x9, #0x1d0]
    // 0x805854: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x805854: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x805858: r9 = _getAccessToken
    //     0x805858: add             x9, PP, #0x57, lsl #12  ; [pp+0x57200] Field <InsuranceRepositoryImpl._getAccessToken@6700415287>: late final (offset: 0x18)
    //     0x80585c: ldr             x9, [x9, #0x200]
    // 0x805860: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x805860: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<SaveProposal, ErrorData> <anonymous closure>(dynamic, ApiErrorResponse<dynamic>) {
    // ** addr: 0x806540, size: 0x1e8
    // 0x806540: EnterFrame
    //     0x806540: stp             fp, lr, [SP, #-0x10]!
    //     0x806544: mov             fp, SP
    // 0x806548: AllocStack(0x38)
    //     0x806548: sub             SP, SP, #0x38
    // 0x80654c: CheckStackOverflow
    //     0x80654c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x806550: cmp             SP, x16
    //     0x806554: b.ls            #0x806720
    // 0x806558: ldr             x0, [fp, #0x10]
    // 0x80655c: r1 = LoadClassIdInstr(r0)
    //     0x80655c: ldur            x1, [x0, #-1]
    //     0x806560: ubfx            x1, x1, #0xc, #0x14
    // 0x806564: r17 = 18641
    //     0x806564: movz            x17, #0x48d1
    // 0x806568: cmp             x1, x17
    // 0x80656c: b.ne            #0x80664c
    // 0x806570: LoadField: r3 = r0->field_27
    //     0x806570: ldur            x3, [x0, #0x27]
    // 0x806574: stur            x3, [fp, #-0x10]
    // 0x806578: LoadField: r4 = r0->field_2f
    //     0x806578: ldur            x4, [x0, #0x2f]
    // 0x80657c: stur            x4, [fp, #-8]
    // 0x806580: cmp             x4, NULL
    // 0x806584: b.ne            #0x806594
    // 0x806588: mov             x1, x3
    // 0x80658c: r2 = Null
    //     0x80658c: mov             x2, NULL
    // 0x806590: b               #0x806608
    // 0x806594: r1 = Function '<anonymous closure>':.
    //     0x806594: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a00] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0x806598: ldr             x1, [x1, #0xa00]
    // 0x80659c: r2 = Null
    //     0x80659c: mov             x2, NULL
    // 0x8065a0: r0 = AllocateClosure()
    //     0x8065a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8065a4: mov             x1, x0
    // 0x8065a8: ldur            x0, [fp, #-8]
    // 0x8065ac: r2 = LoadClassIdInstr(r0)
    //     0x8065ac: ldur            x2, [x0, #-1]
    //     0x8065b0: ubfx            x2, x2, #0xc, #0x14
    // 0x8065b4: r16 = <LocalizationMessage>
    //     0x8065b4: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x8065b8: ldr             x16, [x16, #0x1a0]
    // 0x8065bc: stp             x0, x16, [SP, #8]
    // 0x8065c0: str             x1, [SP]
    // 0x8065c4: mov             x0, x2
    // 0x8065c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8065c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8065cc: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x8065cc: sub             lr, x0, #0xf5f
    //     0x8065d0: ldr             lr, [x21, lr, lsl #3]
    //     0x8065d4: blr             lr
    // 0x8065d8: r1 = LoadClassIdInstr(r0)
    //     0x8065d8: ldur            x1, [x0, #-1]
    //     0x8065dc: ubfx            x1, x1, #0xc, #0x14
    // 0x8065e0: mov             x16, x0
    // 0x8065e4: mov             x0, x1
    // 0x8065e8: mov             x1, x16
    // 0x8065ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8065ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8065f0: mov             lr, x0
    // 0x8065f4: ldr             lr, [x21, lr, lsl #3]
    // 0x8065f8: blr             lr
    // 0x8065fc: mov             x2, x0
    // 0x806600: ldr             x0, [fp, #0x10]
    // 0x806604: ldur            x1, [fp, #-0x10]
    // 0x806608: stur            x2, [fp, #-0x20]
    // 0x80660c: LoadField: r3 = r0->field_f
    //     0x80660c: ldur            x3, [x0, #0xf]
    // 0x806610: stur            x3, [fp, #-0x18]
    // 0x806614: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x806614: ldur            x4, [x0, #0x17]
    // 0x806618: stur            x4, [fp, #-8]
    // 0x80661c: r0 = ErrorData()
    //     0x80661c: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x806620: mov             x1, x0
    // 0x806624: ldur            x0, [fp, #-0x10]
    // 0x806628: StoreField: r1->field_7 = r0
    //     0x806628: stur            x0, [x1, #7]
    // 0x80662c: ldur            x0, [fp, #-0x20]
    // 0x806630: StoreField: r1->field_f = r0
    //     0x806630: stur            x0, [x1, #0xf]
    // 0x806634: ldur            x0, [fp, #-0x18]
    // 0x806638: ArrayStore: r1[0] = r0  ; List_8
    //     0x806638: stur            x0, [x1, #0x17]
    // 0x80663c: ldur            x0, [fp, #-8]
    // 0x806640: StoreField: r1->field_1f = r0
    //     0x806640: stur            x0, [x1, #0x1f]
    // 0x806644: mov             x0, x1
    // 0x806648: b               #0x8066fc
    // 0x80664c: LoadField: r3 = r0->field_27
    //     0x80664c: ldur            x3, [x0, #0x27]
    // 0x806650: stur            x3, [fp, #-0x10]
    // 0x806654: LoadField: r4 = r0->field_2f
    //     0x806654: ldur            x4, [x0, #0x2f]
    // 0x806658: stur            x4, [fp, #-8]
    // 0x80665c: cmp             x4, NULL
    // 0x806660: b.ne            #0x806670
    // 0x806664: mov             x1, x3
    // 0x806668: r2 = Null
    //     0x806668: mov             x2, NULL
    // 0x80666c: b               #0x8066cc
    // 0x806670: r1 = Function '<anonymous closure>':.
    //     0x806670: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a08] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0x806674: ldr             x1, [x1, #0xa08]
    // 0x806678: r2 = Null
    //     0x806678: mov             x2, NULL
    // 0x80667c: r0 = AllocateClosure()
    //     0x80667c: bl              #0x136e268  ; AllocateClosureStub
    // 0x806680: r16 = <LocalizationMessage>
    //     0x806680: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x806684: ldr             x16, [x16, #0x1a0]
    // 0x806688: ldur            lr, [fp, #-8]
    // 0x80668c: stp             lr, x16, [SP, #8]
    // 0x806690: str             x0, [SP]
    // 0x806694: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x806694: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x806698: r0 = map()
    //     0x806698: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x80669c: r1 = LoadClassIdInstr(r0)
    //     0x80669c: ldur            x1, [x0, #-1]
    //     0x8066a0: ubfx            x1, x1, #0xc, #0x14
    // 0x8066a4: mov             x16, x0
    // 0x8066a8: mov             x0, x1
    // 0x8066ac: mov             x1, x16
    // 0x8066b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8066b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8066b4: mov             lr, x0
    // 0x8066b8: ldr             lr, [x21, lr, lsl #3]
    // 0x8066bc: blr             lr
    // 0x8066c0: mov             x2, x0
    // 0x8066c4: ldr             x0, [fp, #0x10]
    // 0x8066c8: ldur            x1, [fp, #-0x10]
    // 0x8066cc: stur            x2, [fp, #-0x18]
    // 0x8066d0: LoadField: r3 = r0->field_f
    //     0x8066d0: ldur            x3, [x0, #0xf]
    // 0x8066d4: stur            x3, [fp, #-8]
    // 0x8066d8: r0 = ErrorData()
    //     0x8066d8: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x8066dc: mov             x1, x0
    // 0x8066e0: ldur            x0, [fp, #-0x10]
    // 0x8066e4: StoreField: r1->field_7 = r0
    //     0x8066e4: stur            x0, [x1, #7]
    // 0x8066e8: ldur            x0, [fp, #-0x18]
    // 0x8066ec: StoreField: r1->field_f = r0
    //     0x8066ec: stur            x0, [x1, #0xf]
    // 0x8066f0: ldur            x0, [fp, #-8]
    // 0x8066f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8066f4: stur            x0, [x1, #0x17]
    // 0x8066f8: mov             x0, x1
    // 0x8066fc: stur            x0, [fp, #-8]
    // 0x806700: r1 = <SaveProposal, ErrorData>
    //     0x806700: add             x1, PP, #0x80, lsl #12  ; [pp+0x80828] TypeArguments: <SaveProposal, ErrorData>
    //     0x806704: ldr             x1, [x1, #0x828]
    // 0x806708: r0 = Right()
    //     0x806708: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x80670c: ldur            x1, [fp, #-8]
    // 0x806710: StoreField: r0->field_f = r1
    //     0x806710: stur            x1, [x0, #0xf]
    // 0x806714: LeaveFrame
    //     0x806714: mov             SP, fp
    //     0x806718: ldp             fp, lr, [SP], #0x10
    // 0x80671c: ret
    //     0x80671c: ret             
    // 0x806720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x806720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x806724: b               #0x806558
  }
  [closure] Left<SaveProposal, ErrorData> <anonymous closure>(dynamic, SaveProposalResponse) {
    // ** addr: 0x806728, size: 0x4c
    // 0x806728: EnterFrame
    //     0x806728: stp             fp, lr, [SP, #-0x10]!
    //     0x80672c: mov             fp, SP
    // 0x806730: AllocStack(0x8)
    //     0x806730: sub             SP, SP, #8
    // 0x806734: CheckStackOverflow
    //     0x806734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x806738: cmp             SP, x16
    //     0x80673c: b.ls            #0x80676c
    // 0x806740: ldr             x1, [fp, #0x10]
    // 0x806744: r0 = toEntity()
    //     0x806744: bl              #0xfb8b98  ; [package:insurance_data/src/data/model/models.dart] SaveProposalResponse::toEntity
    // 0x806748: r1 = <SaveProposal, ErrorData>
    //     0x806748: add             x1, PP, #0x80, lsl #12  ; [pp+0x80828] TypeArguments: <SaveProposal, ErrorData>
    //     0x80674c: ldr             x1, [x1, #0x828]
    // 0x806750: stur            x0, [fp, #-8]
    // 0x806754: r0 = Left()
    //     0x806754: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x806758: ldur            x1, [fp, #-8]
    // 0x80675c: StoreField: r0->field_f = r1
    //     0x80675c: stur            x1, [x0, #0xf]
    // 0x806760: LeaveFrame
    //     0x806760: mov             SP, fp
    //     0x806764: ldp             fp, lr, [SP], #0x10
    // 0x806768: ret
    //     0x806768: ret             
    // 0x80676c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80676c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x806770: b               #0x806740
  }
  _ deleteAccount(/* No info */) async {
    // ** addr: 0x813b2c, size: 0x138
    // 0x813b2c: EnterFrame
    //     0x813b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x813b30: mov             fp, SP
    // 0x813b34: AllocStack(0x48)
    //     0x813b34: sub             SP, SP, #0x48
    // 0x813b38: SetupParameters(InsuranceRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x813b38: stur            NULL, [fp, #-8]
    //     0x813b3c: stur            x1, [fp, #-0x10]
    //     0x813b40: stur            x2, [fp, #-0x18]
    // 0x813b44: CheckStackOverflow
    //     0x813b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x813b48: cmp             SP, x16
    //     0x813b4c: b.ls            #0x813c44
    // 0x813b50: InitAsync() -> Future<DeleteAccount?>
    //     0x813b50: add             x0, PP, #0x80, lsl #12  ; [pp+0x80b80] TypeArguments: <DeleteAccount?>
    //     0x813b54: ldr             x0, [x0, #0xb80]
    //     0x813b58: bl              #0x1d29c  ; InitAsyncStub
    // 0x813b5c: ldur            x0, [fp, #-0x10]
    // 0x813b60: LoadField: r1 = r0->field_7
    //     0x813b60: ldur            x1, [x0, #7]
    // 0x813b64: r16 = Sentinel
    //     0x813b64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x813b68: cmp             x1, x16
    // 0x813b6c: b.eq            #0x813c4c
    // 0x813b70: ldur            x2, [fp, #-0x18]
    // 0x813b74: stur            x1, [fp, #-0x28]
    // 0x813b78: LoadField: r3 = r2->field_7
    //     0x813b78: ldur            x3, [x2, #7]
    // 0x813b7c: stur            x3, [fp, #-0x20]
    // 0x813b80: r0 = DeleteAccountRequest()
    //     0x813b80: bl              #0x813cc4  ; AllocateDeleteAccountRequestStub -> DeleteAccountRequest (size=0x30)
    // 0x813b84: mov             x2, x0
    // 0x813b88: ldur            x0, [fp, #-0x20]
    // 0x813b8c: stur            x2, [fp, #-0x18]
    // 0x813b90: StoreField: r2->field_27 = r0
    //     0x813b90: stur            x0, [x2, #0x27]
    // 0x813b94: mov             x1, x2
    // 0x813b98: r0 = BaseRequest()
    //     0x813b98: bl              #0x7e298c  ; [package:insurance_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0x813b9c: ldur            x0, [fp, #-0x10]
    // 0x813ba0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x813ba0: ldur            x1, [x0, #0x17]
    // 0x813ba4: r16 = Sentinel
    //     0x813ba4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x813ba8: cmp             x1, x16
    // 0x813bac: b.eq            #0x813c58
    // 0x813bb0: str             x1, [SP]
    // 0x813bb4: mov             x0, x1
    // 0x813bb8: ClosureCall
    //     0x813bb8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x813bbc: ldur            x2, [x0, #0x37]
    //     0x813bc0: blr             x2
    // 0x813bc4: ldur            x1, [fp, #-0x28]
    // 0x813bc8: ldur            x2, [fp, #-0x18]
    // 0x813bcc: mov             x3, x0
    // 0x813bd0: r0 = deleteAccount()
    //     0x813bd0: bl              #0x813c64  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::deleteAccount
    // 0x813bd4: mov             x1, x0
    // 0x813bd8: stur            x1, [fp, #-0x10]
    // 0x813bdc: r0 = Await()
    //     0x813bdc: bl              #0x1d044  ; AwaitStub
    // 0x813be0: r1 = Function '<anonymous closure>':.
    //     0x813be0: add             x1, PP, #0x80, lsl #12  ; [pp+0x80b88] AnonymousClosure: (0x813df0), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::deleteAccount (0x813b2c)
    //     0x813be4: ldr             x1, [x1, #0xb88]
    // 0x813be8: r2 = Null
    //     0x813be8: mov             x2, NULL
    // 0x813bec: stur            x0, [fp, #-0x10]
    // 0x813bf0: r0 = AllocateClosure()
    //     0x813bf0: bl              #0x136e268  ; AllocateClosureStub
    // 0x813bf4: r1 = Function '<anonymous closure>':.
    //     0x813bf4: add             x1, PP, #0x80, lsl #12  ; [pp+0x80b90] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x813bf8: ldr             x1, [x1, #0xb90]
    // 0x813bfc: r2 = Null
    //     0x813bfc: mov             x2, NULL
    // 0x813c00: stur            x0, [fp, #-0x18]
    // 0x813c04: r0 = AllocateClosure()
    //     0x813c04: bl              #0x136e268  ; AllocateClosureStub
    // 0x813c08: mov             x1, x0
    // 0x813c0c: ldur            x0, [fp, #-0x10]
    // 0x813c10: r2 = LoadClassIdInstr(r0)
    //     0x813c10: ldur            x2, [x0, #-1]
    //     0x813c14: ubfx            x2, x2, #0xc, #0x14
    // 0x813c18: r16 = <FutureOr<DeleteAccount?>>
    //     0x813c18: add             x16, PP, #0x80, lsl #12  ; [pp+0x80b98] TypeArguments: <FutureOr<DeleteAccount?>>
    //     0x813c1c: ldr             x16, [x16, #0xb98]
    // 0x813c20: stp             x0, x16, [SP, #0x10]
    // 0x813c24: ldur            x16, [fp, #-0x18]
    // 0x813c28: stp             x1, x16, [SP]
    // 0x813c2c: mov             x0, x2
    // 0x813c30: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x813c30: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x813c34: mov             lr, x0
    // 0x813c38: ldr             lr, [x21, lr, lsl #3]
    // 0x813c3c: blr             lr
    // 0x813c40: r0 = ReturnAsync()
    //     0x813c40: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x813c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x813c44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x813c48: b               #0x813b50
    // 0x813c4c: r9 = _insuranceRemoteDataSource
    //     0x813c4c: add             x9, PP, #0x57, lsl #12  ; [pp+0x571d0] Field <InsuranceRepositoryImpl._insuranceRemoteDataSource@6700415287>: late final (offset: 0x8)
    //     0x813c50: ldr             x9, [x9, #0x1d0]
    // 0x813c54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x813c54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x813c58: r9 = _getAccessToken
    //     0x813c58: add             x9, PP, #0x57, lsl #12  ; [pp+0x57200] Field <InsuranceRepositoryImpl._getAccessToken@6700415287>: late final (offset: 0x18)
    //     0x813c5c: ldr             x9, [x9, #0x200]
    // 0x813c60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x813c60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] DeleteAccount <anonymous closure>(dynamic, DeleteAccountResponse) {
    // ** addr: 0x813df0, size: 0x30
    // 0x813df0: EnterFrame
    //     0x813df0: stp             fp, lr, [SP, #-0x10]!
    //     0x813df4: mov             fp, SP
    // 0x813df8: CheckStackOverflow
    //     0x813df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x813dfc: cmp             SP, x16
    //     0x813e00: b.ls            #0x813e18
    // 0x813e04: ldr             x1, [fp, #0x10]
    // 0x813e08: r0 = toEntity()
    //     0x813e08: bl              #0xfb4860  ; [package:insurance_data/src/data/model/models.dart] DeleteAccountResponse::toEntity
    // 0x813e0c: LeaveFrame
    //     0x813e0c: mov             SP, fp
    //     0x813e10: ldp             fp, lr, [SP], #0x10
    // 0x813e14: ret
    //     0x813e14: ret             
    // 0x813e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x813e18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x813e1c: b               #0x813e04
  }
  _ cancelPolicy(/* No info */) async {
    // ** addr: 0x9f4bcc, size: 0xf0
    // 0x9f4bcc: EnterFrame
    //     0x9f4bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x9f4bd0: mov             fp, SP
    // 0x9f4bd4: AllocStack(0x40)
    //     0x9f4bd4: sub             SP, SP, #0x40
    // 0x9f4bd8: SetupParameters(InsuranceRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9f4bd8: stur            NULL, [fp, #-8]
    //     0x9f4bdc: stur            x1, [fp, #-0x10]
    //     0x9f4be0: stur            x2, [fp, #-0x18]
    // 0x9f4be4: CheckStackOverflow
    //     0x9f4be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f4be8: cmp             SP, x16
    //     0x9f4bec: b.ls            #0x9f4ca8
    // 0x9f4bf0: InitAsync() -> Future<Either<PolicyCancelOutput, ErrorData>>
    //     0x9f4bf0: add             x0, PP, #0x57, lsl #12  ; [pp+0x571b0] TypeArguments: <Either<PolicyCancelOutput, ErrorData>>
    //     0x9f4bf4: ldr             x0, [x0, #0x1b0]
    //     0x9f4bf8: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f4bfc: ldur            x2, [fp, #-0x18]
    // 0x9f4c00: r1 = Null
    //     0x9f4c00: mov             x1, NULL
    // 0x9f4c04: r0 = PolicyCancelRequest.fromInput()
    //     0x9f4c04: bl              #0x9f4d1c  ; [package:insurance_data/src/data/model/models.dart] PolicyCancelRequest::PolicyCancelRequest.fromInput
    // 0x9f4c08: ldur            x1, [fp, #-0x10]
    // 0x9f4c0c: stur            x0, [fp, #-0x20]
    // 0x9f4c10: LoadField: r2 = r1->field_7
    //     0x9f4c10: ldur            x2, [x1, #7]
    // 0x9f4c14: r16 = Sentinel
    //     0x9f4c14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f4c18: cmp             x2, x16
    // 0x9f4c1c: b.eq            #0x9f4cb0
    // 0x9f4c20: stur            x2, [fp, #-0x18]
    // 0x9f4c24: r0 = _accessToken()
    //     0x9f4c24: bl              #0x7e27e0  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::_accessToken
    // 0x9f4c28: ldur            x1, [fp, #-0x18]
    // 0x9f4c2c: ldur            x2, [fp, #-0x20]
    // 0x9f4c30: mov             x3, x0
    // 0x9f4c34: r0 = cancelPolicy()
    //     0x9f4c34: bl              #0x9f4cbc  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::cancelPolicy
    // 0x9f4c38: mov             x1, x0
    // 0x9f4c3c: stur            x1, [fp, #-0x10]
    // 0x9f4c40: r0 = Await()
    //     0x9f4c40: bl              #0x1d044  ; AwaitStub
    // 0x9f4c44: r1 = Function '<anonymous closure>':.
    //     0x9f4c44: add             x1, PP, #0x57, lsl #12  ; [pp+0x571b8] AnonymousClosure: (0x9f5114), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::cancelPolicy (0x9f4bcc)
    //     0x9f4c48: ldr             x1, [x1, #0x1b8]
    // 0x9f4c4c: r2 = Null
    //     0x9f4c4c: mov             x2, NULL
    // 0x9f4c50: stur            x0, [fp, #-0x10]
    // 0x9f4c54: r0 = AllocateClosure()
    //     0x9f4c54: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f4c58: r1 = Function '<anonymous closure>':.
    //     0x9f4c58: add             x1, PP, #0x57, lsl #12  ; [pp+0x571c0] AnonymousClosure: (0x9f4f2c), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::cancelPolicy (0x9f4bcc)
    //     0x9f4c5c: ldr             x1, [x1, #0x1c0]
    // 0x9f4c60: r2 = Null
    //     0x9f4c60: mov             x2, NULL
    // 0x9f4c64: stur            x0, [fp, #-0x18]
    // 0x9f4c68: r0 = AllocateClosure()
    //     0x9f4c68: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f4c6c: mov             x1, x0
    // 0x9f4c70: ldur            x0, [fp, #-0x10]
    // 0x9f4c74: r2 = LoadClassIdInstr(r0)
    //     0x9f4c74: ldur            x2, [x0, #-1]
    //     0x9f4c78: ubfx            x2, x2, #0xc, #0x14
    // 0x9f4c7c: r16 = <FutureOr<Either<PolicyCancelOutput, ErrorData>>>
    //     0x9f4c7c: add             x16, PP, #0x57, lsl #12  ; [pp+0x571c8] TypeArguments: <FutureOr<Either<PolicyCancelOutput, ErrorData>>>
    //     0x9f4c80: ldr             x16, [x16, #0x1c8]
    // 0x9f4c84: stp             x0, x16, [SP, #0x10]
    // 0x9f4c88: ldur            x16, [fp, #-0x18]
    // 0x9f4c8c: stp             x1, x16, [SP]
    // 0x9f4c90: mov             x0, x2
    // 0x9f4c94: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9f4c94: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9f4c98: mov             lr, x0
    // 0x9f4c9c: ldr             lr, [x21, lr, lsl #3]
    // 0x9f4ca0: blr             lr
    // 0x9f4ca4: r0 = ReturnAsync()
    //     0x9f4ca4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9f4ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f4ca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f4cac: b               #0x9f4bf0
    // 0x9f4cb0: r9 = _insuranceRemoteDataSource
    //     0x9f4cb0: add             x9, PP, #0x57, lsl #12  ; [pp+0x571d0] Field <InsuranceRepositoryImpl._insuranceRemoteDataSource@6700415287>: late final (offset: 0x8)
    //     0x9f4cb4: ldr             x9, [x9, #0x1d0]
    // 0x9f4cb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f4cb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<PolicyCancelOutput, ErrorData> <anonymous closure>(dynamic, ApiErrorResponse<dynamic>) {
    // ** addr: 0x9f4f2c, size: 0x1e8
    // 0x9f4f2c: EnterFrame
    //     0x9f4f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f4f30: mov             fp, SP
    // 0x9f4f34: AllocStack(0x38)
    //     0x9f4f34: sub             SP, SP, #0x38
    // 0x9f4f38: CheckStackOverflow
    //     0x9f4f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f4f3c: cmp             SP, x16
    //     0x9f4f40: b.ls            #0x9f510c
    // 0x9f4f44: ldr             x0, [fp, #0x10]
    // 0x9f4f48: r1 = LoadClassIdInstr(r0)
    //     0x9f4f48: ldur            x1, [x0, #-1]
    //     0x9f4f4c: ubfx            x1, x1, #0xc, #0x14
    // 0x9f4f50: r17 = 18641
    //     0x9f4f50: movz            x17, #0x48d1
    // 0x9f4f54: cmp             x1, x17
    // 0x9f4f58: b.ne            #0x9f5038
    // 0x9f4f5c: LoadField: r3 = r0->field_27
    //     0x9f4f5c: ldur            x3, [x0, #0x27]
    // 0x9f4f60: stur            x3, [fp, #-0x10]
    // 0x9f4f64: LoadField: r4 = r0->field_2f
    //     0x9f4f64: ldur            x4, [x0, #0x2f]
    // 0x9f4f68: stur            x4, [fp, #-8]
    // 0x9f4f6c: cmp             x4, NULL
    // 0x9f4f70: b.ne            #0x9f4f80
    // 0x9f4f74: mov             x1, x3
    // 0x9f4f78: r2 = Null
    //     0x9f4f78: mov             x2, NULL
    // 0x9f4f7c: b               #0x9f4ff4
    // 0x9f4f80: r1 = Function '<anonymous closure>':.
    //     0x9f4f80: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a00] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0x9f4f84: ldr             x1, [x1, #0xa00]
    // 0x9f4f88: r2 = Null
    //     0x9f4f88: mov             x2, NULL
    // 0x9f4f8c: r0 = AllocateClosure()
    //     0x9f4f8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f4f90: mov             x1, x0
    // 0x9f4f94: ldur            x0, [fp, #-8]
    // 0x9f4f98: r2 = LoadClassIdInstr(r0)
    //     0x9f4f98: ldur            x2, [x0, #-1]
    //     0x9f4f9c: ubfx            x2, x2, #0xc, #0x14
    // 0x9f4fa0: r16 = <LocalizationMessage>
    //     0x9f4fa0: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x9f4fa4: ldr             x16, [x16, #0x1a0]
    // 0x9f4fa8: stp             x0, x16, [SP, #8]
    // 0x9f4fac: str             x1, [SP]
    // 0x9f4fb0: mov             x0, x2
    // 0x9f4fb4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f4fb4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f4fb8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x9f4fb8: sub             lr, x0, #0xf5f
    //     0x9f4fbc: ldr             lr, [x21, lr, lsl #3]
    //     0x9f4fc0: blr             lr
    // 0x9f4fc4: r1 = LoadClassIdInstr(r0)
    //     0x9f4fc4: ldur            x1, [x0, #-1]
    //     0x9f4fc8: ubfx            x1, x1, #0xc, #0x14
    // 0x9f4fcc: mov             x16, x0
    // 0x9f4fd0: mov             x0, x1
    // 0x9f4fd4: mov             x1, x16
    // 0x9f4fd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9f4fd8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9f4fdc: mov             lr, x0
    // 0x9f4fe0: ldr             lr, [x21, lr, lsl #3]
    // 0x9f4fe4: blr             lr
    // 0x9f4fe8: mov             x2, x0
    // 0x9f4fec: ldr             x0, [fp, #0x10]
    // 0x9f4ff0: ldur            x1, [fp, #-0x10]
    // 0x9f4ff4: stur            x2, [fp, #-0x20]
    // 0x9f4ff8: LoadField: r3 = r0->field_f
    //     0x9f4ff8: ldur            x3, [x0, #0xf]
    // 0x9f4ffc: stur            x3, [fp, #-0x18]
    // 0x9f5000: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x9f5000: ldur            x4, [x0, #0x17]
    // 0x9f5004: stur            x4, [fp, #-8]
    // 0x9f5008: r0 = ErrorData()
    //     0x9f5008: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x9f500c: mov             x1, x0
    // 0x9f5010: ldur            x0, [fp, #-0x10]
    // 0x9f5014: StoreField: r1->field_7 = r0
    //     0x9f5014: stur            x0, [x1, #7]
    // 0x9f5018: ldur            x0, [fp, #-0x20]
    // 0x9f501c: StoreField: r1->field_f = r0
    //     0x9f501c: stur            x0, [x1, #0xf]
    // 0x9f5020: ldur            x0, [fp, #-0x18]
    // 0x9f5024: ArrayStore: r1[0] = r0  ; List_8
    //     0x9f5024: stur            x0, [x1, #0x17]
    // 0x9f5028: ldur            x0, [fp, #-8]
    // 0x9f502c: StoreField: r1->field_1f = r0
    //     0x9f502c: stur            x0, [x1, #0x1f]
    // 0x9f5030: mov             x0, x1
    // 0x9f5034: b               #0x9f50e8
    // 0x9f5038: LoadField: r3 = r0->field_27
    //     0x9f5038: ldur            x3, [x0, #0x27]
    // 0x9f503c: stur            x3, [fp, #-0x10]
    // 0x9f5040: LoadField: r4 = r0->field_2f
    //     0x9f5040: ldur            x4, [x0, #0x2f]
    // 0x9f5044: stur            x4, [fp, #-8]
    // 0x9f5048: cmp             x4, NULL
    // 0x9f504c: b.ne            #0x9f505c
    // 0x9f5050: mov             x1, x3
    // 0x9f5054: r2 = Null
    //     0x9f5054: mov             x2, NULL
    // 0x9f5058: b               #0x9f50b8
    // 0x9f505c: r1 = Function '<anonymous closure>':.
    //     0x9f505c: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a08] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0x9f5060: ldr             x1, [x1, #0xa08]
    // 0x9f5064: r2 = Null
    //     0x9f5064: mov             x2, NULL
    // 0x9f5068: r0 = AllocateClosure()
    //     0x9f5068: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f506c: r16 = <LocalizationMessage>
    //     0x9f506c: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x9f5070: ldr             x16, [x16, #0x1a0]
    // 0x9f5074: ldur            lr, [fp, #-8]
    // 0x9f5078: stp             lr, x16, [SP, #8]
    // 0x9f507c: str             x0, [SP]
    // 0x9f5080: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f5080: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f5084: r0 = map()
    //     0x9f5084: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x9f5088: r1 = LoadClassIdInstr(r0)
    //     0x9f5088: ldur            x1, [x0, #-1]
    //     0x9f508c: ubfx            x1, x1, #0xc, #0x14
    // 0x9f5090: mov             x16, x0
    // 0x9f5094: mov             x0, x1
    // 0x9f5098: mov             x1, x16
    // 0x9f509c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9f509c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9f50a0: mov             lr, x0
    // 0x9f50a4: ldr             lr, [x21, lr, lsl #3]
    // 0x9f50a8: blr             lr
    // 0x9f50ac: mov             x2, x0
    // 0x9f50b0: ldr             x0, [fp, #0x10]
    // 0x9f50b4: ldur            x1, [fp, #-0x10]
    // 0x9f50b8: stur            x2, [fp, #-0x18]
    // 0x9f50bc: LoadField: r3 = r0->field_f
    //     0x9f50bc: ldur            x3, [x0, #0xf]
    // 0x9f50c0: stur            x3, [fp, #-8]
    // 0x9f50c4: r0 = ErrorData()
    //     0x9f50c4: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x9f50c8: mov             x1, x0
    // 0x9f50cc: ldur            x0, [fp, #-0x10]
    // 0x9f50d0: StoreField: r1->field_7 = r0
    //     0x9f50d0: stur            x0, [x1, #7]
    // 0x9f50d4: ldur            x0, [fp, #-0x18]
    // 0x9f50d8: StoreField: r1->field_f = r0
    //     0x9f50d8: stur            x0, [x1, #0xf]
    // 0x9f50dc: ldur            x0, [fp, #-8]
    // 0x9f50e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9f50e0: stur            x0, [x1, #0x17]
    // 0x9f50e4: mov             x0, x1
    // 0x9f50e8: stur            x0, [fp, #-8]
    // 0x9f50ec: r1 = <PolicyCancelOutput, ErrorData>
    //     0x9f50ec: add             x1, PP, #0x57, lsl #12  ; [pp+0x571d8] TypeArguments: <PolicyCancelOutput, ErrorData>
    //     0x9f50f0: ldr             x1, [x1, #0x1d8]
    // 0x9f50f4: r0 = Right()
    //     0x9f50f4: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x9f50f8: ldur            x1, [fp, #-8]
    // 0x9f50fc: StoreField: r0->field_f = r1
    //     0x9f50fc: stur            x1, [x0, #0xf]
    // 0x9f5100: LeaveFrame
    //     0x9f5100: mov             SP, fp
    //     0x9f5104: ldp             fp, lr, [SP], #0x10
    // 0x9f5108: ret
    //     0x9f5108: ret             
    // 0x9f510c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f510c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f5110: b               #0x9f4f44
  }
  [closure] Left<PolicyCancelOutput, ErrorData> <anonymous closure>(dynamic, PolicyCancelResponse) {
    // ** addr: 0x9f5114, size: 0x4c
    // 0x9f5114: EnterFrame
    //     0x9f5114: stp             fp, lr, [SP, #-0x10]!
    //     0x9f5118: mov             fp, SP
    // 0x9f511c: AllocStack(0x8)
    //     0x9f511c: sub             SP, SP, #8
    // 0x9f5120: CheckStackOverflow
    //     0x9f5120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f5124: cmp             SP, x16
    //     0x9f5128: b.ls            #0x9f5158
    // 0x9f512c: ldr             x1, [fp, #0x10]
    // 0x9f5130: r0 = toEntity()
    //     0x9f5130: bl              #0xfbb5dc  ; [package:insurance_data/src/data/model/models.dart] PolicyCancelResponse::toEntity
    // 0x9f5134: r1 = <PolicyCancelOutput, ErrorData>
    //     0x9f5134: add             x1, PP, #0x57, lsl #12  ; [pp+0x571d8] TypeArguments: <PolicyCancelOutput, ErrorData>
    //     0x9f5138: ldr             x1, [x1, #0x1d8]
    // 0x9f513c: stur            x0, [fp, #-8]
    // 0x9f5140: r0 = Left()
    //     0x9f5140: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x9f5144: ldur            x1, [fp, #-8]
    // 0x9f5148: StoreField: r0->field_f = r1
    //     0x9f5148: stur            x1, [x0, #0xf]
    // 0x9f514c: LeaveFrame
    //     0x9f514c: mov             SP, fp
    //     0x9f5150: ldp             fp, lr, [SP], #0x10
    // 0x9f5154: ret
    //     0x9f5154: ret             
    // 0x9f5158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f5158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f515c: b               #0x9f512c
  }
  _ updateRenewalFlag(/* No info */) async {
    // ** addr: 0x9f5870, size: 0x120
    // 0x9f5870: EnterFrame
    //     0x9f5870: stp             fp, lr, [SP, #-0x10]!
    //     0x9f5874: mov             fp, SP
    // 0x9f5878: AllocStack(0x40)
    //     0x9f5878: sub             SP, SP, #0x40
    // 0x9f587c: SetupParameters(InsuranceRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9f587c: stur            NULL, [fp, #-8]
    //     0x9f5880: stur            x1, [fp, #-0x10]
    //     0x9f5884: stur            x2, [fp, #-0x18]
    // 0x9f5888: CheckStackOverflow
    //     0x9f5888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f588c: cmp             SP, x16
    //     0x9f5890: b.ls            #0x9f5970
    // 0x9f5894: InitAsync() -> Future<Either<UpdateRenewalFlagOutput, ErrorData>>
    //     0x9f5894: add             x0, PP, #0x57, lsl #12  ; [pp+0x57258] TypeArguments: <Either<UpdateRenewalFlagOutput, ErrorData>>
    //     0x9f5898: ldr             x0, [x0, #0x258]
    //     0x9f589c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f58a0: ldur            x2, [fp, #-0x18]
    // 0x9f58a4: r1 = Null
    //     0x9f58a4: mov             x1, NULL
    // 0x9f58a8: r0 = UpdateRenewalFlagRequest.fromEntity()
    //     0x9f58a8: bl              #0x9f59f0  ; [package:insurance_data/src/data/model/models.dart] UpdateRenewalFlagRequest::UpdateRenewalFlagRequest.fromEntity
    // 0x9f58ac: mov             x1, x0
    // 0x9f58b0: ldur            x0, [fp, #-0x10]
    // 0x9f58b4: stur            x1, [fp, #-0x20]
    // 0x9f58b8: LoadField: r2 = r0->field_7
    //     0x9f58b8: ldur            x2, [x0, #7]
    // 0x9f58bc: r16 = Sentinel
    //     0x9f58bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f58c0: cmp             x2, x16
    // 0x9f58c4: b.eq            #0x9f5978
    // 0x9f58c8: stur            x2, [fp, #-0x18]
    // 0x9f58cc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9f58cc: ldur            x3, [x0, #0x17]
    // 0x9f58d0: r16 = Sentinel
    //     0x9f58d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f58d4: cmp             x3, x16
    // 0x9f58d8: b.eq            #0x9f5984
    // 0x9f58dc: str             x3, [SP]
    // 0x9f58e0: mov             x0, x3
    // 0x9f58e4: ClosureCall
    //     0x9f58e4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x9f58e8: ldur            x2, [x0, #0x37]
    //     0x9f58ec: blr             x2
    // 0x9f58f0: ldur            x1, [fp, #-0x18]
    // 0x9f58f4: ldur            x2, [fp, #-0x20]
    // 0x9f58f8: mov             x3, x0
    // 0x9f58fc: r0 = updateRenewalFlag()
    //     0x9f58fc: bl              #0x9f5990  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::updateRenewalFlag
    // 0x9f5900: mov             x1, x0
    // 0x9f5904: stur            x1, [fp, #-0x10]
    // 0x9f5908: r0 = Await()
    //     0x9f5908: bl              #0x1d044  ; AwaitStub
    // 0x9f590c: r1 = Function '<anonymous closure>':.
    //     0x9f590c: add             x1, PP, #0x57, lsl #12  ; [pp+0x57260] AnonymousClosure: (0x9f5d7c), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::updateRenewalFlag (0x9f5870)
    //     0x9f5910: ldr             x1, [x1, #0x260]
    // 0x9f5914: r2 = Null
    //     0x9f5914: mov             x2, NULL
    // 0x9f5918: stur            x0, [fp, #-0x10]
    // 0x9f591c: r0 = AllocateClosure()
    //     0x9f591c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f5920: r1 = Function '<anonymous closure>':.
    //     0x9f5920: add             x1, PP, #0x57, lsl #12  ; [pp+0x57268] AnonymousClosure: (0x9f5b94), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::updateRenewalFlag (0x9f5870)
    //     0x9f5924: ldr             x1, [x1, #0x268]
    // 0x9f5928: r2 = Null
    //     0x9f5928: mov             x2, NULL
    // 0x9f592c: stur            x0, [fp, #-0x18]
    // 0x9f5930: r0 = AllocateClosure()
    //     0x9f5930: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f5934: mov             x1, x0
    // 0x9f5938: ldur            x0, [fp, #-0x10]
    // 0x9f593c: r2 = LoadClassIdInstr(r0)
    //     0x9f593c: ldur            x2, [x0, #-1]
    //     0x9f5940: ubfx            x2, x2, #0xc, #0x14
    // 0x9f5944: r16 = <FutureOr<Either<UpdateRenewalFlagOutput, ErrorData>>>
    //     0x9f5944: add             x16, PP, #0x57, lsl #12  ; [pp+0x57270] TypeArguments: <FutureOr<Either<UpdateRenewalFlagOutput, ErrorData>>>
    //     0x9f5948: ldr             x16, [x16, #0x270]
    // 0x9f594c: stp             x0, x16, [SP, #0x10]
    // 0x9f5950: ldur            x16, [fp, #-0x18]
    // 0x9f5954: stp             x1, x16, [SP]
    // 0x9f5958: mov             x0, x2
    // 0x9f595c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9f595c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9f5960: mov             lr, x0
    // 0x9f5964: ldr             lr, [x21, lr, lsl #3]
    // 0x9f5968: blr             lr
    // 0x9f596c: r0 = ReturnAsync()
    //     0x9f596c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9f5970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f5970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f5974: b               #0x9f5894
    // 0x9f5978: r9 = _insuranceRemoteDataSource
    //     0x9f5978: add             x9, PP, #0x57, lsl #12  ; [pp+0x571d0] Field <InsuranceRepositoryImpl._insuranceRemoteDataSource@6700415287>: late final (offset: 0x8)
    //     0x9f597c: ldr             x9, [x9, #0x1d0]
    // 0x9f5980: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f5980: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9f5984: r9 = _getAccessToken
    //     0x9f5984: add             x9, PP, #0x57, lsl #12  ; [pp+0x57200] Field <InsuranceRepositoryImpl._getAccessToken@6700415287>: late final (offset: 0x18)
    //     0x9f5988: ldr             x9, [x9, #0x200]
    // 0x9f598c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f598c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<UpdateRenewalFlagOutput, ErrorData> <anonymous closure>(dynamic, ApiErrorResponse<dynamic>) {
    // ** addr: 0x9f5b94, size: 0x1e8
    // 0x9f5b94: EnterFrame
    //     0x9f5b94: stp             fp, lr, [SP, #-0x10]!
    //     0x9f5b98: mov             fp, SP
    // 0x9f5b9c: AllocStack(0x38)
    //     0x9f5b9c: sub             SP, SP, #0x38
    // 0x9f5ba0: CheckStackOverflow
    //     0x9f5ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f5ba4: cmp             SP, x16
    //     0x9f5ba8: b.ls            #0x9f5d74
    // 0x9f5bac: ldr             x0, [fp, #0x10]
    // 0x9f5bb0: r1 = LoadClassIdInstr(r0)
    //     0x9f5bb0: ldur            x1, [x0, #-1]
    //     0x9f5bb4: ubfx            x1, x1, #0xc, #0x14
    // 0x9f5bb8: r17 = 18641
    //     0x9f5bb8: movz            x17, #0x48d1
    // 0x9f5bbc: cmp             x1, x17
    // 0x9f5bc0: b.ne            #0x9f5ca0
    // 0x9f5bc4: LoadField: r3 = r0->field_27
    //     0x9f5bc4: ldur            x3, [x0, #0x27]
    // 0x9f5bc8: stur            x3, [fp, #-0x10]
    // 0x9f5bcc: LoadField: r4 = r0->field_2f
    //     0x9f5bcc: ldur            x4, [x0, #0x2f]
    // 0x9f5bd0: stur            x4, [fp, #-8]
    // 0x9f5bd4: cmp             x4, NULL
    // 0x9f5bd8: b.ne            #0x9f5be8
    // 0x9f5bdc: mov             x1, x3
    // 0x9f5be0: r2 = Null
    //     0x9f5be0: mov             x2, NULL
    // 0x9f5be4: b               #0x9f5c5c
    // 0x9f5be8: r1 = Function '<anonymous closure>':.
    //     0x9f5be8: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a00] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0x9f5bec: ldr             x1, [x1, #0xa00]
    // 0x9f5bf0: r2 = Null
    //     0x9f5bf0: mov             x2, NULL
    // 0x9f5bf4: r0 = AllocateClosure()
    //     0x9f5bf4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f5bf8: mov             x1, x0
    // 0x9f5bfc: ldur            x0, [fp, #-8]
    // 0x9f5c00: r2 = LoadClassIdInstr(r0)
    //     0x9f5c00: ldur            x2, [x0, #-1]
    //     0x9f5c04: ubfx            x2, x2, #0xc, #0x14
    // 0x9f5c08: r16 = <LocalizationMessage>
    //     0x9f5c08: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x9f5c0c: ldr             x16, [x16, #0x1a0]
    // 0x9f5c10: stp             x0, x16, [SP, #8]
    // 0x9f5c14: str             x1, [SP]
    // 0x9f5c18: mov             x0, x2
    // 0x9f5c1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f5c1c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f5c20: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x9f5c20: sub             lr, x0, #0xf5f
    //     0x9f5c24: ldr             lr, [x21, lr, lsl #3]
    //     0x9f5c28: blr             lr
    // 0x9f5c2c: r1 = LoadClassIdInstr(r0)
    //     0x9f5c2c: ldur            x1, [x0, #-1]
    //     0x9f5c30: ubfx            x1, x1, #0xc, #0x14
    // 0x9f5c34: mov             x16, x0
    // 0x9f5c38: mov             x0, x1
    // 0x9f5c3c: mov             x1, x16
    // 0x9f5c40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9f5c40: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9f5c44: mov             lr, x0
    // 0x9f5c48: ldr             lr, [x21, lr, lsl #3]
    // 0x9f5c4c: blr             lr
    // 0x9f5c50: mov             x2, x0
    // 0x9f5c54: ldr             x0, [fp, #0x10]
    // 0x9f5c58: ldur            x1, [fp, #-0x10]
    // 0x9f5c5c: stur            x2, [fp, #-0x20]
    // 0x9f5c60: LoadField: r3 = r0->field_f
    //     0x9f5c60: ldur            x3, [x0, #0xf]
    // 0x9f5c64: stur            x3, [fp, #-0x18]
    // 0x9f5c68: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x9f5c68: ldur            x4, [x0, #0x17]
    // 0x9f5c6c: stur            x4, [fp, #-8]
    // 0x9f5c70: r0 = ErrorData()
    //     0x9f5c70: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x9f5c74: mov             x1, x0
    // 0x9f5c78: ldur            x0, [fp, #-0x10]
    // 0x9f5c7c: StoreField: r1->field_7 = r0
    //     0x9f5c7c: stur            x0, [x1, #7]
    // 0x9f5c80: ldur            x0, [fp, #-0x20]
    // 0x9f5c84: StoreField: r1->field_f = r0
    //     0x9f5c84: stur            x0, [x1, #0xf]
    // 0x9f5c88: ldur            x0, [fp, #-0x18]
    // 0x9f5c8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x9f5c8c: stur            x0, [x1, #0x17]
    // 0x9f5c90: ldur            x0, [fp, #-8]
    // 0x9f5c94: StoreField: r1->field_1f = r0
    //     0x9f5c94: stur            x0, [x1, #0x1f]
    // 0x9f5c98: mov             x0, x1
    // 0x9f5c9c: b               #0x9f5d50
    // 0x9f5ca0: LoadField: r3 = r0->field_27
    //     0x9f5ca0: ldur            x3, [x0, #0x27]
    // 0x9f5ca4: stur            x3, [fp, #-0x10]
    // 0x9f5ca8: LoadField: r4 = r0->field_2f
    //     0x9f5ca8: ldur            x4, [x0, #0x2f]
    // 0x9f5cac: stur            x4, [fp, #-8]
    // 0x9f5cb0: cmp             x4, NULL
    // 0x9f5cb4: b.ne            #0x9f5cc4
    // 0x9f5cb8: mov             x1, x3
    // 0x9f5cbc: r2 = Null
    //     0x9f5cbc: mov             x2, NULL
    // 0x9f5cc0: b               #0x9f5d20
    // 0x9f5cc4: r1 = Function '<anonymous closure>':.
    //     0x9f5cc4: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a08] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0x9f5cc8: ldr             x1, [x1, #0xa08]
    // 0x9f5ccc: r2 = Null
    //     0x9f5ccc: mov             x2, NULL
    // 0x9f5cd0: r0 = AllocateClosure()
    //     0x9f5cd0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f5cd4: r16 = <LocalizationMessage>
    //     0x9f5cd4: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x9f5cd8: ldr             x16, [x16, #0x1a0]
    // 0x9f5cdc: ldur            lr, [fp, #-8]
    // 0x9f5ce0: stp             lr, x16, [SP, #8]
    // 0x9f5ce4: str             x0, [SP]
    // 0x9f5ce8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f5ce8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f5cec: r0 = map()
    //     0x9f5cec: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x9f5cf0: r1 = LoadClassIdInstr(r0)
    //     0x9f5cf0: ldur            x1, [x0, #-1]
    //     0x9f5cf4: ubfx            x1, x1, #0xc, #0x14
    // 0x9f5cf8: mov             x16, x0
    // 0x9f5cfc: mov             x0, x1
    // 0x9f5d00: mov             x1, x16
    // 0x9f5d04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9f5d04: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9f5d08: mov             lr, x0
    // 0x9f5d0c: ldr             lr, [x21, lr, lsl #3]
    // 0x9f5d10: blr             lr
    // 0x9f5d14: mov             x2, x0
    // 0x9f5d18: ldr             x0, [fp, #0x10]
    // 0x9f5d1c: ldur            x1, [fp, #-0x10]
    // 0x9f5d20: stur            x2, [fp, #-0x18]
    // 0x9f5d24: LoadField: r3 = r0->field_f
    //     0x9f5d24: ldur            x3, [x0, #0xf]
    // 0x9f5d28: stur            x3, [fp, #-8]
    // 0x9f5d2c: r0 = ErrorData()
    //     0x9f5d2c: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x9f5d30: mov             x1, x0
    // 0x9f5d34: ldur            x0, [fp, #-0x10]
    // 0x9f5d38: StoreField: r1->field_7 = r0
    //     0x9f5d38: stur            x0, [x1, #7]
    // 0x9f5d3c: ldur            x0, [fp, #-0x18]
    // 0x9f5d40: StoreField: r1->field_f = r0
    //     0x9f5d40: stur            x0, [x1, #0xf]
    // 0x9f5d44: ldur            x0, [fp, #-8]
    // 0x9f5d48: ArrayStore: r1[0] = r0  ; List_8
    //     0x9f5d48: stur            x0, [x1, #0x17]
    // 0x9f5d4c: mov             x0, x1
    // 0x9f5d50: stur            x0, [fp, #-8]
    // 0x9f5d54: r1 = <UpdateRenewalFlagOutput, ErrorData>
    //     0x9f5d54: add             x1, PP, #0x57, lsl #12  ; [pp+0x57278] TypeArguments: <UpdateRenewalFlagOutput, ErrorData>
    //     0x9f5d58: ldr             x1, [x1, #0x278]
    // 0x9f5d5c: r0 = Right()
    //     0x9f5d5c: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x9f5d60: ldur            x1, [fp, #-8]
    // 0x9f5d64: StoreField: r0->field_f = r1
    //     0x9f5d64: stur            x1, [x0, #0xf]
    // 0x9f5d68: LeaveFrame
    //     0x9f5d68: mov             SP, fp
    //     0x9f5d6c: ldp             fp, lr, [SP], #0x10
    // 0x9f5d70: ret
    //     0x9f5d70: ret             
    // 0x9f5d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f5d74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f5d78: b               #0x9f5bac
  }
  [closure] Left<UpdateRenewalFlagOutput, ErrorData> <anonymous closure>(dynamic, UpdateRenewalFlagResponse) {
    // ** addr: 0x9f5d7c, size: 0x4c
    // 0x9f5d7c: EnterFrame
    //     0x9f5d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f5d80: mov             fp, SP
    // 0x9f5d84: AllocStack(0x8)
    //     0x9f5d84: sub             SP, SP, #8
    // 0x9f5d88: CheckStackOverflow
    //     0x9f5d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f5d8c: cmp             SP, x16
    //     0x9f5d90: b.ls            #0x9f5dc0
    // 0x9f5d94: ldr             x1, [fp, #0x10]
    // 0x9f5d98: r0 = toEntity()
    //     0x9f5d98: bl              #0xfbb1b8  ; [package:insurance_data/src/data/model/models.dart] UpdateRenewalFlagResponse::toEntity
    // 0x9f5d9c: r1 = <UpdateRenewalFlagOutput, ErrorData>
    //     0x9f5d9c: add             x1, PP, #0x57, lsl #12  ; [pp+0x57278] TypeArguments: <UpdateRenewalFlagOutput, ErrorData>
    //     0x9f5da0: ldr             x1, [x1, #0x278]
    // 0x9f5da4: stur            x0, [fp, #-8]
    // 0x9f5da8: r0 = Left()
    //     0x9f5da8: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x9f5dac: ldur            x1, [fp, #-8]
    // 0x9f5db0: StoreField: r0->field_f = r1
    //     0x9f5db0: stur            x1, [x0, #0xf]
    // 0x9f5db4: LeaveFrame
    //     0x9f5db4: mov             SP, fp
    //     0x9f5db8: ldp             fp, lr, [SP], #0x10
    // 0x9f5dbc: ret
    //     0x9f5dbc: ret             
    // 0x9f5dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f5dc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f5dc4: b               #0x9f5d94
  }
  _ fetchMarketplaceOrganizationList(/* No info */) async {
    // ** addr: 0x9f6510, size: 0x170
    // 0x9f6510: EnterFrame
    //     0x9f6510: stp             fp, lr, [SP, #-0x10]!
    //     0x9f6514: mov             fp, SP
    // 0x9f6518: AllocStack(0x38)
    //     0x9f6518: sub             SP, SP, #0x38
    // 0x9f651c: SetupParameters(InsuranceRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0x9f651c: stur            NULL, [fp, #-8]
    //     0x9f6520: stur            x1, [fp, #-0x10]
    // 0x9f6524: CheckStackOverflow
    //     0x9f6524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f6528: cmp             SP, x16
    //     0x9f652c: b.ls            #0x9f666c
    // 0x9f6530: r1 = 3
    //     0x9f6530: movz            x1, #0x3
    // 0x9f6534: r0 = AllocateContext()
    //     0x9f6534: bl              #0x136de9c  ; AllocateContextStub
    // 0x9f6538: mov             x1, x0
    // 0x9f653c: ldur            x0, [fp, #-0x10]
    // 0x9f6540: stur            x1, [fp, #-0x18]
    // 0x9f6544: ArrayStore: r1[0] = r0  ; List_8
    //     0x9f6544: stur            x0, [x1, #0x17]
    // 0x9f6548: InitAsync() -> Future<List<MarketplaceOrganization>?>
    //     0x9f6548: add             x0, PP, #0x57, lsl #12  ; [pp+0x572e8] TypeArguments: <List<MarketplaceOrganization>?>
    //     0x9f654c: ldr             x0, [x0, #0x2e8]
    //     0x9f6550: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f6554: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9f6558: ldr             x0, [x0, #0x5120]
    // 0x9f655c: r16 = Sentinel
    //     0x9f655c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f6560: cmp             x0, x16
    // 0x9f6564: b.ne            #0x9f6574
    // 0x9f6568: r2 = sl
    //     0x9f6568: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dd00] Field <::.sl>: static late final (offset: 0x5120)
    //     0x9f656c: ldr             x2, [x2, #0xd00]
    // 0x9f6570: r0 = InitLateFinalStaticField()
    //     0x9f6570: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9f6574: r16 = <RequiredInsuranceDataPropsFromApp>
    //     0x9f6574: add             x16, PP, #0x57, lsl #12  ; [pp+0x57208] TypeArguments: <RequiredInsuranceDataPropsFromApp>
    //     0x9f6578: ldr             x16, [x16, #0x208]
    // 0x9f657c: stp             x0, x16, [SP]
    // 0x9f6580: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f6580: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f6584: r0 = call()
    //     0x9f6584: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9f6588: LoadField: r1 = r0->field_47
    //     0x9f6588: ldur            x1, [x0, #0x47]
    // 0x9f658c: LoadField: r3 = r1->field_7
    //     0x9f658c: ldur            x3, [x1, #7]
    // 0x9f6590: ldur            x4, [fp, #-0x18]
    // 0x9f6594: stur            x3, [fp, #-0x10]
    // 0x9f6598: StoreField: r4->field_1f = r3
    //     0x9f6598: stur            x3, [x4, #0x1f]
    // 0x9f659c: LoadField: r5 = r1->field_f
    //     0x9f659c: ldur            x5, [x1, #0xf]
    // 0x9f65a0: stur            x5, [fp, #-0x20]
    // 0x9f65a4: adds            x0, x5, x5
    // 0x9f65a8: b.vc            #0x9f65b4
    // 0x9f65ac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9f65ac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9f65b0: StoreField: r0->field_7 = r5
    //     0x9f65b0: stur            x5, [x0, #7]
    // 0x9f65b4: stur            x0, [x4, #0x27]
    // 0x9f65b8: tbz             w0, #0, #0x9f65d4
    // 0x9f65bc: ldurb           w16, [x4, #-1]
    // 0x9f65c0: ldurb           w17, [x0, #-1]
    // 0x9f65c4: and             x16, x17, x16, lsr #2
    // 0x9f65c8: tst             x16, HEAP, lsr #32
    // 0x9f65cc: b.eq            #0x9f65d4
    // 0x9f65d0: r0 = WriteBarrierWrappers()
    //     0x9f65d0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x9f65d4: mov             x2, x4
    // 0x9f65d8: r1 = Function 'getRemoteData':.
    //     0x9f65d8: add             x1, PP, #0x57, lsl #12  ; [pp+0x572f0] AnonymousClosure: (0x9f6718), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchMarketplaceOrganizationList (0x9f6510)
    //     0x9f65dc: ldr             x1, [x1, #0x2f0]
    // 0x9f65e0: r0 = AllocateClosure()
    //     0x9f65e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f65e4: mov             x3, x0
    // 0x9f65e8: ldur            x0, [fp, #-0x10]
    // 0x9f65ec: stur            x3, [fp, #-0x28]
    // 0x9f65f0: tbz             w0, #4, #0x9f660c
    // 0x9f65f4: str             x3, [SP]
    // 0x9f65f8: mov             x0, x3
    // 0x9f65fc: ClosureCall
    //     0x9f65fc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x9f6600: ldur            x2, [x0, #0x37]
    //     0x9f6604: blr             x2
    // 0x9f6608: r0 = ReturnAsync()
    //     0x9f6608: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9f660c: ldur            x0, [fp, #-0x18]
    // 0x9f6610: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9f6610: ldur            x1, [x0, #0x17]
    // 0x9f6614: LoadField: r2 = r1->field_f
    //     0x9f6614: ldur            x2, [x1, #0xf]
    // 0x9f6618: r16 = Sentinel
    //     0x9f6618: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f661c: cmp             x2, x16
    // 0x9f6620: b.eq            #0x9f6674
    // 0x9f6624: mov             x1, x2
    // 0x9f6628: ldur            x2, [fp, #-0x20]
    // 0x9f662c: r0 = getMarketplaceOrganizationListResponse()
    //     0x9f662c: bl              #0x9f6680  ; [package:insurance_data/src/data/repositories/data_sources/insurance_local_data_source.dart] InsuranceLocalDataSourceImpl::getMarketplaceOrganizationListResponse
    // 0x9f6630: mov             x1, x0
    // 0x9f6634: stur            x1, [fp, #-0x10]
    // 0x9f6638: r0 = Await()
    //     0x9f6638: bl              #0x1d044  ; AwaitStub
    // 0x9f663c: cmp             x0, NULL
    // 0x9f6640: b.eq            #0x9f6650
    // 0x9f6644: mov             x1, x0
    // 0x9f6648: r0 = toEntity()
    //     0x9f6648: bl              #0xfbb730  ; [package:insurance_data/src/data/model/models.dart] MarketplaceOrganizationListResponse::toEntity
    // 0x9f664c: r0 = ReturnAsyncNotFuture()
    //     0x9f664c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9f6650: ldur            x16, [fp, #-0x28]
    // 0x9f6654: str             x16, [SP]
    // 0x9f6658: ldur            x0, [fp, #-0x28]
    // 0x9f665c: ClosureCall
    //     0x9f665c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x9f6660: ldur            x2, [x0, #0x37]
    //     0x9f6664: blr             x2
    // 0x9f6668: r0 = ReturnAsync()
    //     0x9f6668: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9f666c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f666c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f6670: b               #0x9f6530
    // 0x9f6674: r9 = _insuranceLocalDataSource
    //     0x9f6674: add             x9, PP, #0x57, lsl #12  ; [pp+0x572f8] Field <InsuranceRepositoryImpl._insuranceLocalDataSource@6700415287>: late final (offset: 0x10)
    //     0x9f6678: ldr             x9, [x9, #0x2f8]
    // 0x9f667c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f667c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<List<MarketplaceOrganization>?> getRemoteData(dynamic) async {
    // ** addr: 0x9f6718, size: 0x134
    // 0x9f6718: EnterFrame
    //     0x9f6718: stp             fp, lr, [SP, #-0x10]!
    //     0x9f671c: mov             fp, SP
    // 0x9f6720: AllocStack(0x40)
    //     0x9f6720: sub             SP, SP, #0x40
    // 0x9f6724: stur            NULL, [fp, #-8]
    // 0x9f6728: r0 = 0
    //     0x9f6728: movz            x0, #0
    // 0x9f672c: add             x1, fp, x0, lsl #2
    // 0x9f6730: ldr             x1, [x1, #0x10]
    // 0x9f6734: LoadField: r2 = r1->field_27
    //     0x9f6734: ldur            x2, [x1, #0x27]
    // 0x9f6738: stur            x2, [fp, #-0x10]
    // 0x9f673c: CheckStackOverflow
    //     0x9f673c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f6740: cmp             SP, x16
    //     0x9f6744: b.ls            #0x9f682c
    // 0x9f6748: InitAsync() -> Future<List<MarketplaceOrganization>?>
    //     0x9f6748: add             x0, PP, #0x57, lsl #12  ; [pp+0x572e8] TypeArguments: <List<MarketplaceOrganization>?>
    //     0x9f674c: ldr             x0, [x0, #0x2e8]
    //     0x9f6750: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f6754: ldur            x2, [fp, #-0x10]
    // 0x9f6758: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9f6758: ldur            x0, [x2, #0x17]
    // 0x9f675c: LoadField: r1 = r0->field_7
    //     0x9f675c: ldur            x1, [x0, #7]
    // 0x9f6760: r16 = Sentinel
    //     0x9f6760: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f6764: cmp             x1, x16
    // 0x9f6768: b.eq            #0x9f6834
    // 0x9f676c: stur            x1, [fp, #-0x18]
    // 0x9f6770: r0 = MarketplaceOrganizationListRequest()
    //     0x9f6770: bl              #0x9f68e4  ; AllocateMarketplaceOrganizationListRequestStub -> MarketplaceOrganizationListRequest (size=0x28)
    // 0x9f6774: mov             x1, x0
    // 0x9f6778: stur            x0, [fp, #-0x20]
    // 0x9f677c: r0 = BaseRequest()
    //     0x9f677c: bl              #0x7e298c  ; [package:insurance_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0x9f6780: ldur            x2, [fp, #-0x10]
    // 0x9f6784: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9f6784: ldur            x0, [x2, #0x17]
    // 0x9f6788: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9f6788: ldur            x1, [x0, #0x17]
    // 0x9f678c: r16 = Sentinel
    //     0x9f678c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f6790: cmp             x1, x16
    // 0x9f6794: b.eq            #0x9f6840
    // 0x9f6798: str             x1, [SP]
    // 0x9f679c: mov             x0, x1
    // 0x9f67a0: ClosureCall
    //     0x9f67a0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x9f67a4: ldur            x2, [x0, #0x37]
    //     0x9f67a8: blr             x2
    // 0x9f67ac: ldur            x1, [fp, #-0x18]
    // 0x9f67b0: ldur            x2, [fp, #-0x20]
    // 0x9f67b4: mov             x3, x0
    // 0x9f67b8: r0 = fetchMarketplaceOrganizationList()
    //     0x9f67b8: bl              #0x9f684c  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::fetchMarketplaceOrganizationList
    // 0x9f67bc: mov             x1, x0
    // 0x9f67c0: stur            x1, [fp, #-0x18]
    // 0x9f67c4: r0 = Await()
    //     0x9f67c4: bl              #0x1d044  ; AwaitStub
    // 0x9f67c8: ldur            x2, [fp, #-0x10]
    // 0x9f67cc: r1 = Function '<anonymous closure>':.
    //     0x9f67cc: add             x1, PP, #0x57, lsl #12  ; [pp+0x57300] AnonymousClosure: (0x9f6914), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchMarketplaceOrganizationList (0x9f6510)
    //     0x9f67d0: ldr             x1, [x1, #0x300]
    // 0x9f67d4: stur            x0, [fp, #-0x10]
    // 0x9f67d8: r0 = AllocateClosure()
    //     0x9f67d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f67dc: r1 = Function '<anonymous closure>':.
    //     0x9f67dc: add             x1, PP, #0x57, lsl #12  ; [pp+0x57308] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x9f67e0: ldr             x1, [x1, #0x308]
    // 0x9f67e4: r2 = Null
    //     0x9f67e4: mov             x2, NULL
    // 0x9f67e8: stur            x0, [fp, #-0x18]
    // 0x9f67ec: r0 = AllocateClosure()
    //     0x9f67ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f67f0: mov             x1, x0
    // 0x9f67f4: ldur            x0, [fp, #-0x10]
    // 0x9f67f8: r2 = LoadClassIdInstr(r0)
    //     0x9f67f8: ldur            x2, [x0, #-1]
    //     0x9f67fc: ubfx            x2, x2, #0xc, #0x14
    // 0x9f6800: r16 = <FutureOr<List<MarketplaceOrganization>?>>
    //     0x9f6800: add             x16, PP, #0x57, lsl #12  ; [pp+0x57310] TypeArguments: <FutureOr<List<MarketplaceOrganization>?>>
    //     0x9f6804: ldr             x16, [x16, #0x310]
    // 0x9f6808: stp             x0, x16, [SP, #0x10]
    // 0x9f680c: ldur            x16, [fp, #-0x18]
    // 0x9f6810: stp             x1, x16, [SP]
    // 0x9f6814: mov             x0, x2
    // 0x9f6818: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9f6818: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9f681c: mov             lr, x0
    // 0x9f6820: ldr             lr, [x21, lr, lsl #3]
    // 0x9f6824: blr             lr
    // 0x9f6828: r0 = ReturnAsync()
    //     0x9f6828: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9f682c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f682c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f6830: b               #0x9f6748
    // 0x9f6834: r9 = _insuranceRemoteDataSource
    //     0x9f6834: add             x9, PP, #0x57, lsl #12  ; [pp+0x571d0] Field <InsuranceRepositoryImpl._insuranceRemoteDataSource@6700415287>: late final (offset: 0x8)
    //     0x9f6838: ldr             x9, [x9, #0x1d0]
    // 0x9f683c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f683c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9f6840: r9 = _getAccessToken
    //     0x9f6840: add             x9, PP, #0x57, lsl #12  ; [pp+0x57200] Field <InsuranceRepositoryImpl._getAccessToken@6700415287>: late final (offset: 0x18)
    //     0x9f6844: ldr             x9, [x9, #0x200]
    // 0x9f6848: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f6848: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] List<MarketplaceOrganization> <anonymous closure>(dynamic, MarketplaceOrganizationListResponse) {
    // ** addr: 0x9f6914, size: 0x68
    // 0x9f6914: EnterFrame
    //     0x9f6914: stp             fp, lr, [SP, #-0x10]!
    //     0x9f6918: mov             fp, SP
    // 0x9f691c: ldr             x0, [fp, #0x18]
    // 0x9f6920: LoadField: r1 = r0->field_27
    //     0x9f6920: ldur            x1, [x0, #0x27]
    // 0x9f6924: CheckStackOverflow
    //     0x9f6924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f6928: cmp             SP, x16
    //     0x9f692c: b.ls            #0x9f6968
    // 0x9f6930: LoadField: r0 = r1->field_1f
    //     0x9f6930: ldur            x0, [x1, #0x1f]
    // 0x9f6934: tbnz            w0, #4, #0x9f6954
    // 0x9f6938: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9f6938: ldur            x0, [x1, #0x17]
    // 0x9f693c: LoadField: r1 = r0->field_f
    //     0x9f693c: ldur            x1, [x0, #0xf]
    // 0x9f6940: r16 = Sentinel
    //     0x9f6940: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f6944: cmp             x1, x16
    // 0x9f6948: b.eq            #0x9f6970
    // 0x9f694c: ldr             x2, [fp, #0x10]
    // 0x9f6950: r0 = putMarketplaceOrganizationListResponse()
    //     0x9f6950: bl              #0x9f697c  ; [package:insurance_data/src/data/repositories/data_sources/insurance_local_data_source.dart] InsuranceLocalDataSourceImpl::putMarketplaceOrganizationListResponse
    // 0x9f6954: ldr             x1, [fp, #0x10]
    // 0x9f6958: r0 = toEntity()
    //     0x9f6958: bl              #0xfbb730  ; [package:insurance_data/src/data/model/models.dart] MarketplaceOrganizationListResponse::toEntity
    // 0x9f695c: LeaveFrame
    //     0x9f695c: mov             SP, fp
    //     0x9f6960: ldp             fp, lr, [SP], #0x10
    // 0x9f6964: ret
    //     0x9f6964: ret             
    // 0x9f6968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f6968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f696c: b               #0x9f6930
    // 0x9f6970: r9 = _insuranceLocalDataSource
    //     0x9f6970: add             x9, PP, #0x57, lsl #12  ; [pp+0x572f8] Field <InsuranceRepositoryImpl._insuranceLocalDataSource@6700415287>: late final (offset: 0x10)
    //     0x9f6974: ldr             x9, [x9, #0x2f8]
    // 0x9f6978: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f6978: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ fetchHealthInsuranceFilteredProductList(/* No info */) async {
    // ** addr: 0x9f6e10, size: 0x10c
    // 0x9f6e10: EnterFrame
    //     0x9f6e10: stp             fp, lr, [SP, #-0x10]!
    //     0x9f6e14: mov             fp, SP
    // 0x9f6e18: AllocStack(0x40)
    //     0x9f6e18: sub             SP, SP, #0x40
    // 0x9f6e1c: SetupParameters(InsuranceRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9f6e1c: stur            NULL, [fp, #-8]
    //     0x9f6e20: stur            x1, [fp, #-0x10]
    //     0x9f6e24: stur            x2, [fp, #-0x18]
    // 0x9f6e28: CheckStackOverflow
    //     0x9f6e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f6e2c: cmp             SP, x16
    //     0x9f6e30: b.ls            #0x9f6efc
    // 0x9f6e34: InitAsync() -> Future<Either<InsuranceProductList, ErrorData>>
    //     0x9f6e34: add             x0, PP, #0x57, lsl #12  ; [pp+0x57380] TypeArguments: <Either<InsuranceProductList, ErrorData>>
    //     0x9f6e38: ldr             x0, [x0, #0x380]
    //     0x9f6e3c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f6e40: ldur            x0, [fp, #-0x10]
    // 0x9f6e44: LoadField: r1 = r0->field_7
    //     0x9f6e44: ldur            x1, [x0, #7]
    // 0x9f6e48: r16 = Sentinel
    //     0x9f6e48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f6e4c: cmp             x1, x16
    // 0x9f6e50: b.eq            #0x9f6f04
    // 0x9f6e54: stur            x1, [fp, #-0x20]
    // 0x9f6e58: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9f6e58: ldur            x2, [x0, #0x17]
    // 0x9f6e5c: r16 = Sentinel
    //     0x9f6e5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f6e60: cmp             x2, x16
    // 0x9f6e64: b.eq            #0x9f6f10
    // 0x9f6e68: str             x2, [SP]
    // 0x9f6e6c: mov             x0, x2
    // 0x9f6e70: ClosureCall
    //     0x9f6e70: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x9f6e74: ldur            x2, [x0, #0x37]
    //     0x9f6e78: blr             x2
    // 0x9f6e7c: ldur            x1, [fp, #-0x20]
    // 0x9f6e80: ldur            x2, [fp, #-0x18]
    // 0x9f6e84: mov             x3, x0
    // 0x9f6e88: r0 = fetchHealthInsuranceFilteredProductList()
    //     0x9f6e88: bl              #0x9f6f1c  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::fetchHealthInsuranceFilteredProductList
    // 0x9f6e8c: mov             x1, x0
    // 0x9f6e90: stur            x1, [fp, #-0x10]
    // 0x9f6e94: r0 = Await()
    //     0x9f6e94: bl              #0x1d044  ; AwaitStub
    // 0x9f6e98: r1 = Function '<anonymous closure>':.
    //     0x9f6e98: add             x1, PP, #0x57, lsl #12  ; [pp+0x57388] AnonymousClosure: (0x9f7788), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchHealthInsuranceFilteredProductList (0x9f6e10)
    //     0x9f6e9c: ldr             x1, [x1, #0x388]
    // 0x9f6ea0: r2 = Null
    //     0x9f6ea0: mov             x2, NULL
    // 0x9f6ea4: stur            x0, [fp, #-0x10]
    // 0x9f6ea8: r0 = AllocateClosure()
    //     0x9f6ea8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f6eac: r1 = Function '<anonymous closure>':.
    //     0x9f6eac: add             x1, PP, #0x57, lsl #12  ; [pp+0x57390] AnonymousClosure: (0x9f75a0), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchHealthInsuranceFilteredProductList (0x9f6e10)
    //     0x9f6eb0: ldr             x1, [x1, #0x390]
    // 0x9f6eb4: r2 = Null
    //     0x9f6eb4: mov             x2, NULL
    // 0x9f6eb8: stur            x0, [fp, #-0x18]
    // 0x9f6ebc: r0 = AllocateClosure()
    //     0x9f6ebc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f6ec0: mov             x1, x0
    // 0x9f6ec4: ldur            x0, [fp, #-0x10]
    // 0x9f6ec8: r2 = LoadClassIdInstr(r0)
    //     0x9f6ec8: ldur            x2, [x0, #-1]
    //     0x9f6ecc: ubfx            x2, x2, #0xc, #0x14
    // 0x9f6ed0: r16 = <FutureOr<Either<InsuranceProductList, ErrorData>>>
    //     0x9f6ed0: add             x16, PP, #0x57, lsl #12  ; [pp+0x57398] TypeArguments: <FutureOr<Either<InsuranceProductList, ErrorData>>>
    //     0x9f6ed4: ldr             x16, [x16, #0x398]
    // 0x9f6ed8: stp             x0, x16, [SP, #0x10]
    // 0x9f6edc: ldur            x16, [fp, #-0x18]
    // 0x9f6ee0: stp             x1, x16, [SP]
    // 0x9f6ee4: mov             x0, x2
    // 0x9f6ee8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9f6ee8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9f6eec: mov             lr, x0
    // 0x9f6ef0: ldr             lr, [x21, lr, lsl #3]
    // 0x9f6ef4: blr             lr
    // 0x9f6ef8: r0 = ReturnAsync()
    //     0x9f6ef8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9f6efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f6efc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f6f00: b               #0x9f6e34
    // 0x9f6f04: r9 = _insuranceRemoteDataSource
    //     0x9f6f04: add             x9, PP, #0x57, lsl #12  ; [pp+0x571d0] Field <InsuranceRepositoryImpl._insuranceRemoteDataSource@6700415287>: late final (offset: 0x8)
    //     0x9f6f08: ldr             x9, [x9, #0x1d0]
    // 0x9f6f0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f6f0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9f6f10: r9 = _getAccessToken
    //     0x9f6f10: add             x9, PP, #0x57, lsl #12  ; [pp+0x57200] Field <InsuranceRepositoryImpl._getAccessToken@6700415287>: late final (offset: 0x18)
    //     0x9f6f14: ldr             x9, [x9, #0x200]
    // 0x9f6f18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f6f18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<InsuranceProductList, ErrorData> <anonymous closure>(dynamic, ApiErrorResponse<dynamic>) {
    // ** addr: 0x9f75a0, size: 0x1e8
    // 0x9f75a0: EnterFrame
    //     0x9f75a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9f75a4: mov             fp, SP
    // 0x9f75a8: AllocStack(0x38)
    //     0x9f75a8: sub             SP, SP, #0x38
    // 0x9f75ac: CheckStackOverflow
    //     0x9f75ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f75b0: cmp             SP, x16
    //     0x9f75b4: b.ls            #0x9f7780
    // 0x9f75b8: ldr             x0, [fp, #0x10]
    // 0x9f75bc: r1 = LoadClassIdInstr(r0)
    //     0x9f75bc: ldur            x1, [x0, #-1]
    //     0x9f75c0: ubfx            x1, x1, #0xc, #0x14
    // 0x9f75c4: r17 = 18641
    //     0x9f75c4: movz            x17, #0x48d1
    // 0x9f75c8: cmp             x1, x17
    // 0x9f75cc: b.ne            #0x9f76ac
    // 0x9f75d0: LoadField: r3 = r0->field_27
    //     0x9f75d0: ldur            x3, [x0, #0x27]
    // 0x9f75d4: stur            x3, [fp, #-0x10]
    // 0x9f75d8: LoadField: r4 = r0->field_2f
    //     0x9f75d8: ldur            x4, [x0, #0x2f]
    // 0x9f75dc: stur            x4, [fp, #-8]
    // 0x9f75e0: cmp             x4, NULL
    // 0x9f75e4: b.ne            #0x9f75f4
    // 0x9f75e8: mov             x1, x3
    // 0x9f75ec: r2 = Null
    //     0x9f75ec: mov             x2, NULL
    // 0x9f75f0: b               #0x9f7668
    // 0x9f75f4: r1 = Function '<anonymous closure>':.
    //     0x9f75f4: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a00] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0x9f75f8: ldr             x1, [x1, #0xa00]
    // 0x9f75fc: r2 = Null
    //     0x9f75fc: mov             x2, NULL
    // 0x9f7600: r0 = AllocateClosure()
    //     0x9f7600: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f7604: mov             x1, x0
    // 0x9f7608: ldur            x0, [fp, #-8]
    // 0x9f760c: r2 = LoadClassIdInstr(r0)
    //     0x9f760c: ldur            x2, [x0, #-1]
    //     0x9f7610: ubfx            x2, x2, #0xc, #0x14
    // 0x9f7614: r16 = <LocalizationMessage>
    //     0x9f7614: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x9f7618: ldr             x16, [x16, #0x1a0]
    // 0x9f761c: stp             x0, x16, [SP, #8]
    // 0x9f7620: str             x1, [SP]
    // 0x9f7624: mov             x0, x2
    // 0x9f7628: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f7628: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f762c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x9f762c: sub             lr, x0, #0xf5f
    //     0x9f7630: ldr             lr, [x21, lr, lsl #3]
    //     0x9f7634: blr             lr
    // 0x9f7638: r1 = LoadClassIdInstr(r0)
    //     0x9f7638: ldur            x1, [x0, #-1]
    //     0x9f763c: ubfx            x1, x1, #0xc, #0x14
    // 0x9f7640: mov             x16, x0
    // 0x9f7644: mov             x0, x1
    // 0x9f7648: mov             x1, x16
    // 0x9f764c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9f764c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9f7650: mov             lr, x0
    // 0x9f7654: ldr             lr, [x21, lr, lsl #3]
    // 0x9f7658: blr             lr
    // 0x9f765c: mov             x2, x0
    // 0x9f7660: ldr             x0, [fp, #0x10]
    // 0x9f7664: ldur            x1, [fp, #-0x10]
    // 0x9f7668: stur            x2, [fp, #-0x20]
    // 0x9f766c: LoadField: r3 = r0->field_f
    //     0x9f766c: ldur            x3, [x0, #0xf]
    // 0x9f7670: stur            x3, [fp, #-0x18]
    // 0x9f7674: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x9f7674: ldur            x4, [x0, #0x17]
    // 0x9f7678: stur            x4, [fp, #-8]
    // 0x9f767c: r0 = ErrorData()
    //     0x9f767c: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x9f7680: mov             x1, x0
    // 0x9f7684: ldur            x0, [fp, #-0x10]
    // 0x9f7688: StoreField: r1->field_7 = r0
    //     0x9f7688: stur            x0, [x1, #7]
    // 0x9f768c: ldur            x0, [fp, #-0x20]
    // 0x9f7690: StoreField: r1->field_f = r0
    //     0x9f7690: stur            x0, [x1, #0xf]
    // 0x9f7694: ldur            x0, [fp, #-0x18]
    // 0x9f7698: ArrayStore: r1[0] = r0  ; List_8
    //     0x9f7698: stur            x0, [x1, #0x17]
    // 0x9f769c: ldur            x0, [fp, #-8]
    // 0x9f76a0: StoreField: r1->field_1f = r0
    //     0x9f76a0: stur            x0, [x1, #0x1f]
    // 0x9f76a4: mov             x0, x1
    // 0x9f76a8: b               #0x9f775c
    // 0x9f76ac: LoadField: r3 = r0->field_27
    //     0x9f76ac: ldur            x3, [x0, #0x27]
    // 0x9f76b0: stur            x3, [fp, #-0x10]
    // 0x9f76b4: LoadField: r4 = r0->field_2f
    //     0x9f76b4: ldur            x4, [x0, #0x2f]
    // 0x9f76b8: stur            x4, [fp, #-8]
    // 0x9f76bc: cmp             x4, NULL
    // 0x9f76c0: b.ne            #0x9f76d0
    // 0x9f76c4: mov             x1, x3
    // 0x9f76c8: r2 = Null
    //     0x9f76c8: mov             x2, NULL
    // 0x9f76cc: b               #0x9f772c
    // 0x9f76d0: r1 = Function '<anonymous closure>':.
    //     0x9f76d0: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a08] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0x9f76d4: ldr             x1, [x1, #0xa08]
    // 0x9f76d8: r2 = Null
    //     0x9f76d8: mov             x2, NULL
    // 0x9f76dc: r0 = AllocateClosure()
    //     0x9f76dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f76e0: r16 = <LocalizationMessage>
    //     0x9f76e0: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x9f76e4: ldr             x16, [x16, #0x1a0]
    // 0x9f76e8: ldur            lr, [fp, #-8]
    // 0x9f76ec: stp             lr, x16, [SP, #8]
    // 0x9f76f0: str             x0, [SP]
    // 0x9f76f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f76f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f76f8: r0 = map()
    //     0x9f76f8: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x9f76fc: r1 = LoadClassIdInstr(r0)
    //     0x9f76fc: ldur            x1, [x0, #-1]
    //     0x9f7700: ubfx            x1, x1, #0xc, #0x14
    // 0x9f7704: mov             x16, x0
    // 0x9f7708: mov             x0, x1
    // 0x9f770c: mov             x1, x16
    // 0x9f7710: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9f7710: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9f7714: mov             lr, x0
    // 0x9f7718: ldr             lr, [x21, lr, lsl #3]
    // 0x9f771c: blr             lr
    // 0x9f7720: mov             x2, x0
    // 0x9f7724: ldr             x0, [fp, #0x10]
    // 0x9f7728: ldur            x1, [fp, #-0x10]
    // 0x9f772c: stur            x2, [fp, #-0x18]
    // 0x9f7730: LoadField: r3 = r0->field_f
    //     0x9f7730: ldur            x3, [x0, #0xf]
    // 0x9f7734: stur            x3, [fp, #-8]
    // 0x9f7738: r0 = ErrorData()
    //     0x9f7738: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x9f773c: mov             x1, x0
    // 0x9f7740: ldur            x0, [fp, #-0x10]
    // 0x9f7744: StoreField: r1->field_7 = r0
    //     0x9f7744: stur            x0, [x1, #7]
    // 0x9f7748: ldur            x0, [fp, #-0x18]
    // 0x9f774c: StoreField: r1->field_f = r0
    //     0x9f774c: stur            x0, [x1, #0xf]
    // 0x9f7750: ldur            x0, [fp, #-8]
    // 0x9f7754: ArrayStore: r1[0] = r0  ; List_8
    //     0x9f7754: stur            x0, [x1, #0x17]
    // 0x9f7758: mov             x0, x1
    // 0x9f775c: stur            x0, [fp, #-8]
    // 0x9f7760: r1 = <InsuranceProductList, ErrorData>
    //     0x9f7760: add             x1, PP, #0x57, lsl #12  ; [pp+0x573a0] TypeArguments: <InsuranceProductList, ErrorData>
    //     0x9f7764: ldr             x1, [x1, #0x3a0]
    // 0x9f7768: r0 = Right()
    //     0x9f7768: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x9f776c: ldur            x1, [fp, #-8]
    // 0x9f7770: StoreField: r0->field_f = r1
    //     0x9f7770: stur            x1, [x0, #0xf]
    // 0x9f7774: LeaveFrame
    //     0x9f7774: mov             SP, fp
    //     0x9f7778: ldp             fp, lr, [SP], #0x10
    // 0x9f777c: ret
    //     0x9f777c: ret             
    // 0x9f7780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f7780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f7784: b               #0x9f75b8
  }
  [closure] Left<InsuranceProductList, ErrorData> <anonymous closure>(dynamic, InsurancePolicyListResponse) {
    // ** addr: 0x9f7788, size: 0x4c
    // 0x9f7788: EnterFrame
    //     0x9f7788: stp             fp, lr, [SP, #-0x10]!
    //     0x9f778c: mov             fp, SP
    // 0x9f7790: AllocStack(0x8)
    //     0x9f7790: sub             SP, SP, #8
    // 0x9f7794: CheckStackOverflow
    //     0x9f7794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f7798: cmp             SP, x16
    //     0x9f779c: b.ls            #0x9f77cc
    // 0x9f77a0: ldr             x1, [fp, #0x10]
    // 0x9f77a4: r0 = toEntity()
    //     0x9f77a4: bl              #0xfb70a8  ; [package:insurance_data/src/data/model/models.dart] InsurancePolicyListResponse::toEntity
    // 0x9f77a8: r1 = <InsuranceProductList, ErrorData>
    //     0x9f77a8: add             x1, PP, #0x57, lsl #12  ; [pp+0x573a0] TypeArguments: <InsuranceProductList, ErrorData>
    //     0x9f77ac: ldr             x1, [x1, #0x3a0]
    // 0x9f77b0: stur            x0, [fp, #-8]
    // 0x9f77b4: r0 = Left()
    //     0x9f77b4: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x9f77b8: ldur            x1, [fp, #-8]
    // 0x9f77bc: StoreField: r0->field_f = r1
    //     0x9f77bc: stur            x1, [x0, #0xf]
    // 0x9f77c0: LeaveFrame
    //     0x9f77c0: mov             SP, fp
    //     0x9f77c4: ldp             fp, lr, [SP], #0x10
    // 0x9f77c8: ret
    //     0x9f77c8: ret             
    // 0x9f77cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f77cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f77d0: b               #0x9f77a0
  }
  _ fetchLifeInsuranceFilteredProductList(/* No info */) async {
    // ** addr: 0x9f78b8, size: 0x10c
    // 0x9f78b8: EnterFrame
    //     0x9f78b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9f78bc: mov             fp, SP
    // 0x9f78c0: AllocStack(0x40)
    //     0x9f78c0: sub             SP, SP, #0x40
    // 0x9f78c4: SetupParameters(InsuranceRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9f78c4: stur            NULL, [fp, #-8]
    //     0x9f78c8: stur            x1, [fp, #-0x10]
    //     0x9f78cc: stur            x2, [fp, #-0x18]
    // 0x9f78d0: CheckStackOverflow
    //     0x9f78d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f78d4: cmp             SP, x16
    //     0x9f78d8: b.ls            #0x9f79a4
    // 0x9f78dc: InitAsync() -> Future<Either<InsuranceProductList, ErrorData>>
    //     0x9f78dc: add             x0, PP, #0x57, lsl #12  ; [pp+0x57380] TypeArguments: <Either<InsuranceProductList, ErrorData>>
    //     0x9f78e0: ldr             x0, [x0, #0x380]
    //     0x9f78e4: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f78e8: ldur            x0, [fp, #-0x10]
    // 0x9f78ec: LoadField: r1 = r0->field_7
    //     0x9f78ec: ldur            x1, [x0, #7]
    // 0x9f78f0: r16 = Sentinel
    //     0x9f78f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f78f4: cmp             x1, x16
    // 0x9f78f8: b.eq            #0x9f79ac
    // 0x9f78fc: stur            x1, [fp, #-0x20]
    // 0x9f7900: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9f7900: ldur            x2, [x0, #0x17]
    // 0x9f7904: r16 = Sentinel
    //     0x9f7904: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f7908: cmp             x2, x16
    // 0x9f790c: b.eq            #0x9f79b8
    // 0x9f7910: str             x2, [SP]
    // 0x9f7914: mov             x0, x2
    // 0x9f7918: ClosureCall
    //     0x9f7918: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x9f791c: ldur            x2, [x0, #0x37]
    //     0x9f7920: blr             x2
    // 0x9f7924: ldur            x1, [fp, #-0x20]
    // 0x9f7928: ldur            x2, [fp, #-0x18]
    // 0x9f792c: mov             x3, x0
    // 0x9f7930: r0 = fetchLifeInsuranceFilteredProductList()
    //     0x9f7930: bl              #0x9f79c4  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::fetchLifeInsuranceFilteredProductList
    // 0x9f7934: mov             x1, x0
    // 0x9f7938: stur            x1, [fp, #-0x10]
    // 0x9f793c: r0 = Await()
    //     0x9f793c: bl              #0x1d044  ; AwaitStub
    // 0x9f7940: r1 = Function '<anonymous closure>':.
    //     0x9f7940: add             x1, PP, #0x57, lsl #12  ; [pp+0x574b0] AnonymousClosure: (0x9f7788), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchHealthInsuranceFilteredProductList (0x9f6e10)
    //     0x9f7944: ldr             x1, [x1, #0x4b0]
    // 0x9f7948: r2 = Null
    //     0x9f7948: mov             x2, NULL
    // 0x9f794c: stur            x0, [fp, #-0x10]
    // 0x9f7950: r0 = AllocateClosure()
    //     0x9f7950: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f7954: r1 = Function '<anonymous closure>':.
    //     0x9f7954: add             x1, PP, #0x57, lsl #12  ; [pp+0x574b8] AnonymousClosure: (0x9f75a0), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchHealthInsuranceFilteredProductList (0x9f6e10)
    //     0x9f7958: ldr             x1, [x1, #0x4b8]
    // 0x9f795c: r2 = Null
    //     0x9f795c: mov             x2, NULL
    // 0x9f7960: stur            x0, [fp, #-0x18]
    // 0x9f7964: r0 = AllocateClosure()
    //     0x9f7964: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f7968: mov             x1, x0
    // 0x9f796c: ldur            x0, [fp, #-0x10]
    // 0x9f7970: r2 = LoadClassIdInstr(r0)
    //     0x9f7970: ldur            x2, [x0, #-1]
    //     0x9f7974: ubfx            x2, x2, #0xc, #0x14
    // 0x9f7978: r16 = <FutureOr<Either<InsuranceProductList, ErrorData>>>
    //     0x9f7978: add             x16, PP, #0x57, lsl #12  ; [pp+0x57398] TypeArguments: <FutureOr<Either<InsuranceProductList, ErrorData>>>
    //     0x9f797c: ldr             x16, [x16, #0x398]
    // 0x9f7980: stp             x0, x16, [SP, #0x10]
    // 0x9f7984: ldur            x16, [fp, #-0x18]
    // 0x9f7988: stp             x1, x16, [SP]
    // 0x9f798c: mov             x0, x2
    // 0x9f7990: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9f7990: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9f7994: mov             lr, x0
    // 0x9f7998: ldr             lr, [x21, lr, lsl #3]
    // 0x9f799c: blr             lr
    // 0x9f79a0: r0 = ReturnAsync()
    //     0x9f79a0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9f79a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f79a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f79a8: b               #0x9f78dc
    // 0x9f79ac: r9 = _insuranceRemoteDataSource
    //     0x9f79ac: add             x9, PP, #0x57, lsl #12  ; [pp+0x571d0] Field <InsuranceRepositoryImpl._insuranceRemoteDataSource@6700415287>: late final (offset: 0x8)
    //     0x9f79b0: ldr             x9, [x9, #0x1d0]
    // 0x9f79b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f79b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9f79b8: r9 = _getAccessToken
    //     0x9f79b8: add             x9, PP, #0x57, lsl #12  ; [pp+0x57200] Field <InsuranceRepositoryImpl._getAccessToken@6700415287>: late final (offset: 0x18)
    //     0x9f79bc: ldr             x9, [x9, #0x200]
    // 0x9f79c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f79c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ fetchProductBenefitDetails(/* No info */) async {
    // ** addr: 0x9f893c, size: 0x164
    // 0x9f893c: EnterFrame
    //     0x9f893c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f8940: mov             fp, SP
    // 0x9f8944: AllocStack(0x58)
    //     0x9f8944: sub             SP, SP, #0x58
    // 0x9f8948: SetupParameters(InsuranceRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9f8948: stur            NULL, [fp, #-8]
    //     0x9f894c: stur            x1, [fp, #-0x10]
    //     0x9f8950: stur            x2, [fp, #-0x18]
    // 0x9f8954: CheckStackOverflow
    //     0x9f8954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f8958: cmp             SP, x16
    //     0x9f895c: b.ls            #0x9f8a80
    // 0x9f8960: InitAsync() -> Future<Either<ProductBenefitDetails, ErrorData>>
    //     0x9f8960: add             x0, PP, #0x57, lsl #12  ; [pp+0x57570] TypeArguments: <Either<ProductBenefitDetails, ErrorData>>
    //     0x9f8964: ldr             x0, [x0, #0x570]
    //     0x9f8968: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f896c: ldur            x0, [fp, #-0x18]
    // 0x9f8970: LoadField: r1 = r0->field_7
    //     0x9f8970: ldur            x1, [x0, #7]
    // 0x9f8974: stur            x1, [fp, #-0x38]
    // 0x9f8978: LoadField: r2 = r0->field_f
    //     0x9f8978: ldur            x2, [x0, #0xf]
    // 0x9f897c: stur            x2, [fp, #-0x30]
    // 0x9f8980: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9f8980: ldur            x3, [x0, #0x17]
    // 0x9f8984: stur            x3, [fp, #-0x28]
    // 0x9f8988: LoadField: r4 = r0->field_1f
    //     0x9f8988: ldur            x4, [x0, #0x1f]
    // 0x9f898c: stur            x4, [fp, #-0x20]
    // 0x9f8990: r0 = ProductBenefitDetailsFetchRequest()
    //     0x9f8990: bl              #0x9f8b00  ; AllocateProductBenefitDetailsFetchRequestStub -> ProductBenefitDetailsFetchRequest (size=0x48)
    // 0x9f8994: mov             x2, x0
    // 0x9f8998: ldur            x0, [fp, #-0x38]
    // 0x9f899c: stur            x2, [fp, #-0x18]
    // 0x9f89a0: StoreField: r2->field_27 = r0
    //     0x9f89a0: stur            x0, [x2, #0x27]
    // 0x9f89a4: ldur            x0, [fp, #-0x30]
    // 0x9f89a8: StoreField: r2->field_2f = r0
    //     0x9f89a8: stur            x0, [x2, #0x2f]
    // 0x9f89ac: ldur            x0, [fp, #-0x28]
    // 0x9f89b0: StoreField: r2->field_37 = r0
    //     0x9f89b0: stur            x0, [x2, #0x37]
    // 0x9f89b4: ldur            x0, [fp, #-0x20]
    // 0x9f89b8: StoreField: r2->field_3f = r0
    //     0x9f89b8: stur            x0, [x2, #0x3f]
    // 0x9f89bc: mov             x1, x2
    // 0x9f89c0: r0 = BaseRequest()
    //     0x9f89c0: bl              #0x7e298c  ; [package:insurance_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0x9f89c4: ldur            x0, [fp, #-0x10]
    // 0x9f89c8: LoadField: r1 = r0->field_7
    //     0x9f89c8: ldur            x1, [x0, #7]
    // 0x9f89cc: r16 = Sentinel
    //     0x9f89cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f89d0: cmp             x1, x16
    // 0x9f89d4: b.eq            #0x9f8a88
    // 0x9f89d8: stur            x1, [fp, #-0x20]
    // 0x9f89dc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9f89dc: ldur            x2, [x0, #0x17]
    // 0x9f89e0: r16 = Sentinel
    //     0x9f89e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f89e4: cmp             x2, x16
    // 0x9f89e8: b.eq            #0x9f8a94
    // 0x9f89ec: str             x2, [SP]
    // 0x9f89f0: mov             x0, x2
    // 0x9f89f4: ClosureCall
    //     0x9f89f4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x9f89f8: ldur            x2, [x0, #0x37]
    //     0x9f89fc: blr             x2
    // 0x9f8a00: ldur            x1, [fp, #-0x20]
    // 0x9f8a04: ldur            x2, [fp, #-0x18]
    // 0x9f8a08: mov             x3, x0
    // 0x9f8a0c: r0 = fetchInsuranceProductBenefitDetails()
    //     0x9f8a0c: bl              #0x9f8aa0  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::fetchInsuranceProductBenefitDetails
    // 0x9f8a10: mov             x1, x0
    // 0x9f8a14: stur            x1, [fp, #-0x10]
    // 0x9f8a18: r0 = Await()
    //     0x9f8a18: bl              #0x1d044  ; AwaitStub
    // 0x9f8a1c: r1 = Function '<anonymous closure>':.
    //     0x9f8a1c: add             x1, PP, #0x57, lsl #12  ; [pp+0x57578] AnonymousClosure: (0x9f8e2c), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchProductBenefitDetails (0x9f893c)
    //     0x9f8a20: ldr             x1, [x1, #0x578]
    // 0x9f8a24: r2 = Null
    //     0x9f8a24: mov             x2, NULL
    // 0x9f8a28: stur            x0, [fp, #-0x10]
    // 0x9f8a2c: r0 = AllocateClosure()
    //     0x9f8a2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f8a30: r1 = Function '<anonymous closure>':.
    //     0x9f8a30: add             x1, PP, #0x57, lsl #12  ; [pp+0x57580] AnonymousClosure: (0x9f8c44), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchProductBenefitDetails (0x9f893c)
    //     0x9f8a34: ldr             x1, [x1, #0x580]
    // 0x9f8a38: r2 = Null
    //     0x9f8a38: mov             x2, NULL
    // 0x9f8a3c: stur            x0, [fp, #-0x18]
    // 0x9f8a40: r0 = AllocateClosure()
    //     0x9f8a40: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f8a44: mov             x1, x0
    // 0x9f8a48: ldur            x0, [fp, #-0x10]
    // 0x9f8a4c: r2 = LoadClassIdInstr(r0)
    //     0x9f8a4c: ldur            x2, [x0, #-1]
    //     0x9f8a50: ubfx            x2, x2, #0xc, #0x14
    // 0x9f8a54: r16 = <FutureOr<Either<ProductBenefitDetails, ErrorData>>>
    //     0x9f8a54: add             x16, PP, #0x57, lsl #12  ; [pp+0x57588] TypeArguments: <FutureOr<Either<ProductBenefitDetails, ErrorData>>>
    //     0x9f8a58: ldr             x16, [x16, #0x588]
    // 0x9f8a5c: stp             x0, x16, [SP, #0x10]
    // 0x9f8a60: ldur            x16, [fp, #-0x18]
    // 0x9f8a64: stp             x1, x16, [SP]
    // 0x9f8a68: mov             x0, x2
    // 0x9f8a6c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9f8a6c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9f8a70: mov             lr, x0
    // 0x9f8a74: ldr             lr, [x21, lr, lsl #3]
    // 0x9f8a78: blr             lr
    // 0x9f8a7c: r0 = ReturnAsync()
    //     0x9f8a7c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9f8a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f8a80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f8a84: b               #0x9f8960
    // 0x9f8a88: r9 = _insuranceRemoteDataSource
    //     0x9f8a88: add             x9, PP, #0x57, lsl #12  ; [pp+0x571d0] Field <InsuranceRepositoryImpl._insuranceRemoteDataSource@6700415287>: late final (offset: 0x8)
    //     0x9f8a8c: ldr             x9, [x9, #0x1d0]
    // 0x9f8a90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f8a90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9f8a94: r9 = _getAccessToken
    //     0x9f8a94: add             x9, PP, #0x57, lsl #12  ; [pp+0x57200] Field <InsuranceRepositoryImpl._getAccessToken@6700415287>: late final (offset: 0x18)
    //     0x9f8a98: ldr             x9, [x9, #0x200]
    // 0x9f8a9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f8a9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<ProductBenefitDetails, ErrorData> <anonymous closure>(dynamic, ApiErrorResponse<dynamic>) {
    // ** addr: 0x9f8c44, size: 0x1e8
    // 0x9f8c44: EnterFrame
    //     0x9f8c44: stp             fp, lr, [SP, #-0x10]!
    //     0x9f8c48: mov             fp, SP
    // 0x9f8c4c: AllocStack(0x38)
    //     0x9f8c4c: sub             SP, SP, #0x38
    // 0x9f8c50: CheckStackOverflow
    //     0x9f8c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f8c54: cmp             SP, x16
    //     0x9f8c58: b.ls            #0x9f8e24
    // 0x9f8c5c: ldr             x0, [fp, #0x10]
    // 0x9f8c60: r1 = LoadClassIdInstr(r0)
    //     0x9f8c60: ldur            x1, [x0, #-1]
    //     0x9f8c64: ubfx            x1, x1, #0xc, #0x14
    // 0x9f8c68: r17 = 18641
    //     0x9f8c68: movz            x17, #0x48d1
    // 0x9f8c6c: cmp             x1, x17
    // 0x9f8c70: b.ne            #0x9f8d50
    // 0x9f8c74: LoadField: r3 = r0->field_27
    //     0x9f8c74: ldur            x3, [x0, #0x27]
    // 0x9f8c78: stur            x3, [fp, #-0x10]
    // 0x9f8c7c: LoadField: r4 = r0->field_2f
    //     0x9f8c7c: ldur            x4, [x0, #0x2f]
    // 0x9f8c80: stur            x4, [fp, #-8]
    // 0x9f8c84: cmp             x4, NULL
    // 0x9f8c88: b.ne            #0x9f8c98
    // 0x9f8c8c: mov             x1, x3
    // 0x9f8c90: r2 = Null
    //     0x9f8c90: mov             x2, NULL
    // 0x9f8c94: b               #0x9f8d0c
    // 0x9f8c98: r1 = Function '<anonymous closure>':.
    //     0x9f8c98: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a00] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0x9f8c9c: ldr             x1, [x1, #0xa00]
    // 0x9f8ca0: r2 = Null
    //     0x9f8ca0: mov             x2, NULL
    // 0x9f8ca4: r0 = AllocateClosure()
    //     0x9f8ca4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f8ca8: mov             x1, x0
    // 0x9f8cac: ldur            x0, [fp, #-8]
    // 0x9f8cb0: r2 = LoadClassIdInstr(r0)
    //     0x9f8cb0: ldur            x2, [x0, #-1]
    //     0x9f8cb4: ubfx            x2, x2, #0xc, #0x14
    // 0x9f8cb8: r16 = <LocalizationMessage>
    //     0x9f8cb8: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x9f8cbc: ldr             x16, [x16, #0x1a0]
    // 0x9f8cc0: stp             x0, x16, [SP, #8]
    // 0x9f8cc4: str             x1, [SP]
    // 0x9f8cc8: mov             x0, x2
    // 0x9f8ccc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f8ccc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f8cd0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x9f8cd0: sub             lr, x0, #0xf5f
    //     0x9f8cd4: ldr             lr, [x21, lr, lsl #3]
    //     0x9f8cd8: blr             lr
    // 0x9f8cdc: r1 = LoadClassIdInstr(r0)
    //     0x9f8cdc: ldur            x1, [x0, #-1]
    //     0x9f8ce0: ubfx            x1, x1, #0xc, #0x14
    // 0x9f8ce4: mov             x16, x0
    // 0x9f8ce8: mov             x0, x1
    // 0x9f8cec: mov             x1, x16
    // 0x9f8cf0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9f8cf0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9f8cf4: mov             lr, x0
    // 0x9f8cf8: ldr             lr, [x21, lr, lsl #3]
    // 0x9f8cfc: blr             lr
    // 0x9f8d00: mov             x2, x0
    // 0x9f8d04: ldr             x0, [fp, #0x10]
    // 0x9f8d08: ldur            x1, [fp, #-0x10]
    // 0x9f8d0c: stur            x2, [fp, #-0x20]
    // 0x9f8d10: LoadField: r3 = r0->field_f
    //     0x9f8d10: ldur            x3, [x0, #0xf]
    // 0x9f8d14: stur            x3, [fp, #-0x18]
    // 0x9f8d18: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x9f8d18: ldur            x4, [x0, #0x17]
    // 0x9f8d1c: stur            x4, [fp, #-8]
    // 0x9f8d20: r0 = ErrorData()
    //     0x9f8d20: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x9f8d24: mov             x1, x0
    // 0x9f8d28: ldur            x0, [fp, #-0x10]
    // 0x9f8d2c: StoreField: r1->field_7 = r0
    //     0x9f8d2c: stur            x0, [x1, #7]
    // 0x9f8d30: ldur            x0, [fp, #-0x20]
    // 0x9f8d34: StoreField: r1->field_f = r0
    //     0x9f8d34: stur            x0, [x1, #0xf]
    // 0x9f8d38: ldur            x0, [fp, #-0x18]
    // 0x9f8d3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x9f8d3c: stur            x0, [x1, #0x17]
    // 0x9f8d40: ldur            x0, [fp, #-8]
    // 0x9f8d44: StoreField: r1->field_1f = r0
    //     0x9f8d44: stur            x0, [x1, #0x1f]
    // 0x9f8d48: mov             x0, x1
    // 0x9f8d4c: b               #0x9f8e00
    // 0x9f8d50: LoadField: r3 = r0->field_27
    //     0x9f8d50: ldur            x3, [x0, #0x27]
    // 0x9f8d54: stur            x3, [fp, #-0x10]
    // 0x9f8d58: LoadField: r4 = r0->field_2f
    //     0x9f8d58: ldur            x4, [x0, #0x2f]
    // 0x9f8d5c: stur            x4, [fp, #-8]
    // 0x9f8d60: cmp             x4, NULL
    // 0x9f8d64: b.ne            #0x9f8d74
    // 0x9f8d68: mov             x1, x3
    // 0x9f8d6c: r2 = Null
    //     0x9f8d6c: mov             x2, NULL
    // 0x9f8d70: b               #0x9f8dd0
    // 0x9f8d74: r1 = Function '<anonymous closure>':.
    //     0x9f8d74: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a08] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0x9f8d78: ldr             x1, [x1, #0xa08]
    // 0x9f8d7c: r2 = Null
    //     0x9f8d7c: mov             x2, NULL
    // 0x9f8d80: r0 = AllocateClosure()
    //     0x9f8d80: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f8d84: r16 = <LocalizationMessage>
    //     0x9f8d84: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x9f8d88: ldr             x16, [x16, #0x1a0]
    // 0x9f8d8c: ldur            lr, [fp, #-8]
    // 0x9f8d90: stp             lr, x16, [SP, #8]
    // 0x9f8d94: str             x0, [SP]
    // 0x9f8d98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f8d98: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f8d9c: r0 = map()
    //     0x9f8d9c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x9f8da0: r1 = LoadClassIdInstr(r0)
    //     0x9f8da0: ldur            x1, [x0, #-1]
    //     0x9f8da4: ubfx            x1, x1, #0xc, #0x14
    // 0x9f8da8: mov             x16, x0
    // 0x9f8dac: mov             x0, x1
    // 0x9f8db0: mov             x1, x16
    // 0x9f8db4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9f8db4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9f8db8: mov             lr, x0
    // 0x9f8dbc: ldr             lr, [x21, lr, lsl #3]
    // 0x9f8dc0: blr             lr
    // 0x9f8dc4: mov             x2, x0
    // 0x9f8dc8: ldr             x0, [fp, #0x10]
    // 0x9f8dcc: ldur            x1, [fp, #-0x10]
    // 0x9f8dd0: stur            x2, [fp, #-0x18]
    // 0x9f8dd4: LoadField: r3 = r0->field_f
    //     0x9f8dd4: ldur            x3, [x0, #0xf]
    // 0x9f8dd8: stur            x3, [fp, #-8]
    // 0x9f8ddc: r0 = ErrorData()
    //     0x9f8ddc: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x9f8de0: mov             x1, x0
    // 0x9f8de4: ldur            x0, [fp, #-0x10]
    // 0x9f8de8: StoreField: r1->field_7 = r0
    //     0x9f8de8: stur            x0, [x1, #7]
    // 0x9f8dec: ldur            x0, [fp, #-0x18]
    // 0x9f8df0: StoreField: r1->field_f = r0
    //     0x9f8df0: stur            x0, [x1, #0xf]
    // 0x9f8df4: ldur            x0, [fp, #-8]
    // 0x9f8df8: ArrayStore: r1[0] = r0  ; List_8
    //     0x9f8df8: stur            x0, [x1, #0x17]
    // 0x9f8dfc: mov             x0, x1
    // 0x9f8e00: stur            x0, [fp, #-8]
    // 0x9f8e04: r1 = <ProductBenefitDetails, ErrorData>
    //     0x9f8e04: add             x1, PP, #0x57, lsl #12  ; [pp+0x57590] TypeArguments: <ProductBenefitDetails, ErrorData>
    //     0x9f8e08: ldr             x1, [x1, #0x590]
    // 0x9f8e0c: r0 = Right()
    //     0x9f8e0c: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x9f8e10: ldur            x1, [fp, #-8]
    // 0x9f8e14: StoreField: r0->field_f = r1
    //     0x9f8e14: stur            x1, [x0, #0xf]
    // 0x9f8e18: LeaveFrame
    //     0x9f8e18: mov             SP, fp
    //     0x9f8e1c: ldp             fp, lr, [SP], #0x10
    // 0x9f8e20: ret
    //     0x9f8e20: ret             
    // 0x9f8e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f8e24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f8e28: b               #0x9f8c5c
  }
  [closure] Left<ProductBenefitDetails, ErrorData> <anonymous closure>(dynamic, ProductBenefitDetailsResponse) {
    // ** addr: 0x9f8e2c, size: 0x4c
    // 0x9f8e2c: EnterFrame
    //     0x9f8e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f8e30: mov             fp, SP
    // 0x9f8e34: AllocStack(0x8)
    //     0x9f8e34: sub             SP, SP, #8
    // 0x9f8e38: CheckStackOverflow
    //     0x9f8e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f8e3c: cmp             SP, x16
    //     0x9f8e40: b.ls            #0x9f8e70
    // 0x9f8e44: ldr             x1, [fp, #0x10]
    // 0x9f8e48: r0 = toEntity()
    //     0x9f8e48: bl              #0xfb8260  ; [package:insurance_data/src/data/model/models.dart] ProductBenefitDetailsResponse::toEntity
    // 0x9f8e4c: r1 = <ProductBenefitDetails, ErrorData>
    //     0x9f8e4c: add             x1, PP, #0x57, lsl #12  ; [pp+0x57590] TypeArguments: <ProductBenefitDetails, ErrorData>
    //     0x9f8e50: ldr             x1, [x1, #0x590]
    // 0x9f8e54: stur            x0, [fp, #-8]
    // 0x9f8e58: r0 = Left()
    //     0x9f8e58: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x9f8e5c: ldur            x1, [fp, #-8]
    // 0x9f8e60: StoreField: r0->field_f = r1
    //     0x9f8e60: stur            x1, [x0, #0xf]
    // 0x9f8e64: LeaveFrame
    //     0x9f8e64: mov             SP, fp
    //     0x9f8e68: ldp             fp, lr, [SP], #0x10
    // 0x9f8e6c: ret
    //     0x9f8e6c: ret             
    // 0x9f8e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f8e70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f8e74: b               #0x9f8e44
  }
  _ preValidate(/* No info */) async {
    // ** addr: 0x9f94c0, size: 0x154
    // 0x9f94c0: EnterFrame
    //     0x9f94c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9f94c4: mov             fp, SP
    // 0x9f94c8: AllocStack(0x50)
    //     0x9f94c8: sub             SP, SP, #0x50
    // 0x9f94cc: SetupParameters(InsuranceRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9f94cc: stur            NULL, [fp, #-8]
    //     0x9f94d0: stur            x1, [fp, #-0x10]
    //     0x9f94d4: stur            x2, [fp, #-0x18]
    // 0x9f94d8: CheckStackOverflow
    //     0x9f94d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f94dc: cmp             SP, x16
    //     0x9f94e0: b.ls            #0x9f95f4
    // 0x9f94e4: InitAsync() -> Future<Either<InsurancePaymentPreValidationOutput, ErrorData>>
    //     0x9f94e4: add             x0, PP, #0x57, lsl #12  ; [pp+0x57638] TypeArguments: <Either<InsurancePaymentPreValidationOutput, ErrorData>>
    //     0x9f94e8: ldr             x0, [x0, #0x638]
    //     0x9f94ec: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f94f0: ldur            x0, [fp, #-0x18]
    // 0x9f94f4: LoadField: r1 = r0->field_7
    //     0x9f94f4: ldur            x1, [x0, #7]
    // 0x9f94f8: stur            x1, [fp, #-0x30]
    // 0x9f94fc: LoadField: r2 = r0->field_f
    //     0x9f94fc: ldur            x2, [x0, #0xf]
    // 0x9f9500: stur            x2, [fp, #-0x28]
    // 0x9f9504: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9f9504: ldur            x3, [x0, #0x17]
    // 0x9f9508: stur            x3, [fp, #-0x20]
    // 0x9f950c: r0 = InsurancePaymentPreValidationRequest()
    //     0x9f950c: bl              #0x9f96a8  ; AllocateInsurancePaymentPreValidationRequestStub -> InsurancePaymentPreValidationRequest (size=0x40)
    // 0x9f9510: mov             x2, x0
    // 0x9f9514: ldur            x0, [fp, #-0x30]
    // 0x9f9518: stur            x2, [fp, #-0x18]
    // 0x9f951c: StoreField: r2->field_27 = r0
    //     0x9f951c: stur            x0, [x2, #0x27]
    // 0x9f9520: ldur            x0, [fp, #-0x28]
    // 0x9f9524: StoreField: r2->field_2f = r0
    //     0x9f9524: stur            x0, [x2, #0x2f]
    // 0x9f9528: ldur            x0, [fp, #-0x20]
    // 0x9f952c: StoreField: r2->field_37 = r0
    //     0x9f952c: stur            x0, [x2, #0x37]
    // 0x9f9530: mov             x1, x2
    // 0x9f9534: r0 = BaseRequest()
    //     0x9f9534: bl              #0x7e298c  ; [package:insurance_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0x9f9538: ldur            x0, [fp, #-0x10]
    // 0x9f953c: LoadField: r1 = r0->field_7
    //     0x9f953c: ldur            x1, [x0, #7]
    // 0x9f9540: r16 = Sentinel
    //     0x9f9540: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f9544: cmp             x1, x16
    // 0x9f9548: b.eq            #0x9f95fc
    // 0x9f954c: stur            x1, [fp, #-0x20]
    // 0x9f9550: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9f9550: ldur            x2, [x0, #0x17]
    // 0x9f9554: r16 = Sentinel
    //     0x9f9554: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f9558: cmp             x2, x16
    // 0x9f955c: b.eq            #0x9f9608
    // 0x9f9560: str             x2, [SP]
    // 0x9f9564: mov             x0, x2
    // 0x9f9568: ClosureCall
    //     0x9f9568: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x9f956c: ldur            x2, [x0, #0x37]
    //     0x9f9570: blr             x2
    // 0x9f9574: ldur            x1, [fp, #-0x20]
    // 0x9f9578: ldur            x2, [fp, #-0x18]
    // 0x9f957c: mov             x3, x0
    // 0x9f9580: r0 = preValidatePayment()
    //     0x9f9580: bl              #0x9f9614  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::preValidatePayment
    // 0x9f9584: mov             x1, x0
    // 0x9f9588: stur            x1, [fp, #-0x10]
    // 0x9f958c: r0 = Await()
    //     0x9f958c: bl              #0x1d044  ; AwaitStub
    // 0x9f9590: r1 = Function '<anonymous closure>':.
    //     0x9f9590: add             x1, PP, #0x57, lsl #12  ; [pp+0x57640] AnonymousClosure: (0x9f99e4), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::preValidate (0x9f94c0)
    //     0x9f9594: ldr             x1, [x1, #0x640]
    // 0x9f9598: r2 = Null
    //     0x9f9598: mov             x2, NULL
    // 0x9f959c: stur            x0, [fp, #-0x10]
    // 0x9f95a0: r0 = AllocateClosure()
    //     0x9f95a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f95a4: r1 = Function '<anonymous closure>':.
    //     0x9f95a4: add             x1, PP, #0x57, lsl #12  ; [pp+0x57648] AnonymousClosure: (0x9f97fc), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::preValidate (0x9f94c0)
    //     0x9f95a8: ldr             x1, [x1, #0x648]
    // 0x9f95ac: r2 = Null
    //     0x9f95ac: mov             x2, NULL
    // 0x9f95b0: stur            x0, [fp, #-0x18]
    // 0x9f95b4: r0 = AllocateClosure()
    //     0x9f95b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f95b8: mov             x1, x0
    // 0x9f95bc: ldur            x0, [fp, #-0x10]
    // 0x9f95c0: r2 = LoadClassIdInstr(r0)
    //     0x9f95c0: ldur            x2, [x0, #-1]
    //     0x9f95c4: ubfx            x2, x2, #0xc, #0x14
    // 0x9f95c8: r16 = <FutureOr<Either<InsurancePaymentPreValidationOutput, ErrorData>>>
    //     0x9f95c8: add             x16, PP, #0x57, lsl #12  ; [pp+0x57650] TypeArguments: <FutureOr<Either<InsurancePaymentPreValidationOutput, ErrorData>>>
    //     0x9f95cc: ldr             x16, [x16, #0x650]
    // 0x9f95d0: stp             x0, x16, [SP, #0x10]
    // 0x9f95d4: ldur            x16, [fp, #-0x18]
    // 0x9f95d8: stp             x1, x16, [SP]
    // 0x9f95dc: mov             x0, x2
    // 0x9f95e0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9f95e0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9f95e4: mov             lr, x0
    // 0x9f95e8: ldr             lr, [x21, lr, lsl #3]
    // 0x9f95ec: blr             lr
    // 0x9f95f0: r0 = ReturnAsync()
    //     0x9f95f0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9f95f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f95f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f95f8: b               #0x9f94e4
    // 0x9f95fc: r9 = _insuranceRemoteDataSource
    //     0x9f95fc: add             x9, PP, #0x57, lsl #12  ; [pp+0x571d0] Field <InsuranceRepositoryImpl._insuranceRemoteDataSource@6700415287>: late final (offset: 0x8)
    //     0x9f9600: ldr             x9, [x9, #0x1d0]
    // 0x9f9604: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f9604: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9f9608: r9 = _getAccessToken
    //     0x9f9608: add             x9, PP, #0x57, lsl #12  ; [pp+0x57200] Field <InsuranceRepositoryImpl._getAccessToken@6700415287>: late final (offset: 0x18)
    //     0x9f960c: ldr             x9, [x9, #0x200]
    // 0x9f9610: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f9610: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<InsurancePaymentPreValidationOutput, ErrorData> <anonymous closure>(dynamic, ApiErrorResponse<dynamic>) {
    // ** addr: 0x9f97fc, size: 0x1e8
    // 0x9f97fc: EnterFrame
    //     0x9f97fc: stp             fp, lr, [SP, #-0x10]!
    //     0x9f9800: mov             fp, SP
    // 0x9f9804: AllocStack(0x38)
    //     0x9f9804: sub             SP, SP, #0x38
    // 0x9f9808: CheckStackOverflow
    //     0x9f9808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f980c: cmp             SP, x16
    //     0x9f9810: b.ls            #0x9f99dc
    // 0x9f9814: ldr             x0, [fp, #0x10]
    // 0x9f9818: r1 = LoadClassIdInstr(r0)
    //     0x9f9818: ldur            x1, [x0, #-1]
    //     0x9f981c: ubfx            x1, x1, #0xc, #0x14
    // 0x9f9820: r17 = 18641
    //     0x9f9820: movz            x17, #0x48d1
    // 0x9f9824: cmp             x1, x17
    // 0x9f9828: b.ne            #0x9f9908
    // 0x9f982c: LoadField: r3 = r0->field_27
    //     0x9f982c: ldur            x3, [x0, #0x27]
    // 0x9f9830: stur            x3, [fp, #-0x10]
    // 0x9f9834: LoadField: r4 = r0->field_2f
    //     0x9f9834: ldur            x4, [x0, #0x2f]
    // 0x9f9838: stur            x4, [fp, #-8]
    // 0x9f983c: cmp             x4, NULL
    // 0x9f9840: b.ne            #0x9f9850
    // 0x9f9844: mov             x1, x3
    // 0x9f9848: r2 = Null
    //     0x9f9848: mov             x2, NULL
    // 0x9f984c: b               #0x9f98c4
    // 0x9f9850: r1 = Function '<anonymous closure>':.
    //     0x9f9850: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a00] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0x9f9854: ldr             x1, [x1, #0xa00]
    // 0x9f9858: r2 = Null
    //     0x9f9858: mov             x2, NULL
    // 0x9f985c: r0 = AllocateClosure()
    //     0x9f985c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f9860: mov             x1, x0
    // 0x9f9864: ldur            x0, [fp, #-8]
    // 0x9f9868: r2 = LoadClassIdInstr(r0)
    //     0x9f9868: ldur            x2, [x0, #-1]
    //     0x9f986c: ubfx            x2, x2, #0xc, #0x14
    // 0x9f9870: r16 = <LocalizationMessage>
    //     0x9f9870: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x9f9874: ldr             x16, [x16, #0x1a0]
    // 0x9f9878: stp             x0, x16, [SP, #8]
    // 0x9f987c: str             x1, [SP]
    // 0x9f9880: mov             x0, x2
    // 0x9f9884: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f9884: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f9888: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x9f9888: sub             lr, x0, #0xf5f
    //     0x9f988c: ldr             lr, [x21, lr, lsl #3]
    //     0x9f9890: blr             lr
    // 0x9f9894: r1 = LoadClassIdInstr(r0)
    //     0x9f9894: ldur            x1, [x0, #-1]
    //     0x9f9898: ubfx            x1, x1, #0xc, #0x14
    // 0x9f989c: mov             x16, x0
    // 0x9f98a0: mov             x0, x1
    // 0x9f98a4: mov             x1, x16
    // 0x9f98a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9f98a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9f98ac: mov             lr, x0
    // 0x9f98b0: ldr             lr, [x21, lr, lsl #3]
    // 0x9f98b4: blr             lr
    // 0x9f98b8: mov             x2, x0
    // 0x9f98bc: ldr             x0, [fp, #0x10]
    // 0x9f98c0: ldur            x1, [fp, #-0x10]
    // 0x9f98c4: stur            x2, [fp, #-0x20]
    // 0x9f98c8: LoadField: r3 = r0->field_f
    //     0x9f98c8: ldur            x3, [x0, #0xf]
    // 0x9f98cc: stur            x3, [fp, #-0x18]
    // 0x9f98d0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x9f98d0: ldur            x4, [x0, #0x17]
    // 0x9f98d4: stur            x4, [fp, #-8]
    // 0x9f98d8: r0 = ErrorData()
    //     0x9f98d8: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x9f98dc: mov             x1, x0
    // 0x9f98e0: ldur            x0, [fp, #-0x10]
    // 0x9f98e4: StoreField: r1->field_7 = r0
    //     0x9f98e4: stur            x0, [x1, #7]
    // 0x9f98e8: ldur            x0, [fp, #-0x20]
    // 0x9f98ec: StoreField: r1->field_f = r0
    //     0x9f98ec: stur            x0, [x1, #0xf]
    // 0x9f98f0: ldur            x0, [fp, #-0x18]
    // 0x9f98f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x9f98f4: stur            x0, [x1, #0x17]
    // 0x9f98f8: ldur            x0, [fp, #-8]
    // 0x9f98fc: StoreField: r1->field_1f = r0
    //     0x9f98fc: stur            x0, [x1, #0x1f]
    // 0x9f9900: mov             x0, x1
    // 0x9f9904: b               #0x9f99b8
    // 0x9f9908: LoadField: r3 = r0->field_27
    //     0x9f9908: ldur            x3, [x0, #0x27]
    // 0x9f990c: stur            x3, [fp, #-0x10]
    // 0x9f9910: LoadField: r4 = r0->field_2f
    //     0x9f9910: ldur            x4, [x0, #0x2f]
    // 0x9f9914: stur            x4, [fp, #-8]
    // 0x9f9918: cmp             x4, NULL
    // 0x9f991c: b.ne            #0x9f992c
    // 0x9f9920: mov             x1, x3
    // 0x9f9924: r2 = Null
    //     0x9f9924: mov             x2, NULL
    // 0x9f9928: b               #0x9f9988
    // 0x9f992c: r1 = Function '<anonymous closure>':.
    //     0x9f992c: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a08] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0x9f9930: ldr             x1, [x1, #0xa08]
    // 0x9f9934: r2 = Null
    //     0x9f9934: mov             x2, NULL
    // 0x9f9938: r0 = AllocateClosure()
    //     0x9f9938: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f993c: r16 = <LocalizationMessage>
    //     0x9f993c: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x9f9940: ldr             x16, [x16, #0x1a0]
    // 0x9f9944: ldur            lr, [fp, #-8]
    // 0x9f9948: stp             lr, x16, [SP, #8]
    // 0x9f994c: str             x0, [SP]
    // 0x9f9950: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f9950: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f9954: r0 = map()
    //     0x9f9954: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x9f9958: r1 = LoadClassIdInstr(r0)
    //     0x9f9958: ldur            x1, [x0, #-1]
    //     0x9f995c: ubfx            x1, x1, #0xc, #0x14
    // 0x9f9960: mov             x16, x0
    // 0x9f9964: mov             x0, x1
    // 0x9f9968: mov             x1, x16
    // 0x9f996c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9f996c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9f9970: mov             lr, x0
    // 0x9f9974: ldr             lr, [x21, lr, lsl #3]
    // 0x9f9978: blr             lr
    // 0x9f997c: mov             x2, x0
    // 0x9f9980: ldr             x0, [fp, #0x10]
    // 0x9f9984: ldur            x1, [fp, #-0x10]
    // 0x9f9988: stur            x2, [fp, #-0x18]
    // 0x9f998c: LoadField: r3 = r0->field_f
    //     0x9f998c: ldur            x3, [x0, #0xf]
    // 0x9f9990: stur            x3, [fp, #-8]
    // 0x9f9994: r0 = ErrorData()
    //     0x9f9994: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x9f9998: mov             x1, x0
    // 0x9f999c: ldur            x0, [fp, #-0x10]
    // 0x9f99a0: StoreField: r1->field_7 = r0
    //     0x9f99a0: stur            x0, [x1, #7]
    // 0x9f99a4: ldur            x0, [fp, #-0x18]
    // 0x9f99a8: StoreField: r1->field_f = r0
    //     0x9f99a8: stur            x0, [x1, #0xf]
    // 0x9f99ac: ldur            x0, [fp, #-8]
    // 0x9f99b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9f99b0: stur            x0, [x1, #0x17]
    // 0x9f99b4: mov             x0, x1
    // 0x9f99b8: stur            x0, [fp, #-8]
    // 0x9f99bc: r1 = <InsurancePaymentPreValidationOutput, ErrorData>
    //     0x9f99bc: add             x1, PP, #0x57, lsl #12  ; [pp+0x57658] TypeArguments: <InsurancePaymentPreValidationOutput, ErrorData>
    //     0x9f99c0: ldr             x1, [x1, #0x658]
    // 0x9f99c4: r0 = Right()
    //     0x9f99c4: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x9f99c8: ldur            x1, [fp, #-8]
    // 0x9f99cc: StoreField: r0->field_f = r1
    //     0x9f99cc: stur            x1, [x0, #0xf]
    // 0x9f99d0: LeaveFrame
    //     0x9f99d0: mov             SP, fp
    //     0x9f99d4: ldp             fp, lr, [SP], #0x10
    // 0x9f99d8: ret
    //     0x9f99d8: ret             
    // 0x9f99dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f99dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f99e0: b               #0x9f9814
  }
  [closure] Left<InsurancePaymentPreValidationOutput, ErrorData> <anonymous closure>(dynamic, InsurancePaymentPreValidationResponse) {
    // ** addr: 0x9f99e4, size: 0x4c
    // 0x9f99e4: EnterFrame
    //     0x9f99e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9f99e8: mov             fp, SP
    // 0x9f99ec: AllocStack(0x8)
    //     0x9f99ec: sub             SP, SP, #8
    // 0x9f99f0: CheckStackOverflow
    //     0x9f99f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f99f4: cmp             SP, x16
    //     0x9f99f8: b.ls            #0x9f9a28
    // 0x9f99fc: ldr             x1, [fp, #0x10]
    // 0x9f9a00: r0 = toEntity()
    //     0x9f9a00: bl              #0xfb3cd4  ; [package:insurance_data/src/data/model/models.dart] InsurancePaymentPreValidationResponse::toEntity
    // 0x9f9a04: r1 = <InsurancePaymentPreValidationOutput, ErrorData>
    //     0x9f9a04: add             x1, PP, #0x57, lsl #12  ; [pp+0x57658] TypeArguments: <InsurancePaymentPreValidationOutput, ErrorData>
    //     0x9f9a08: ldr             x1, [x1, #0x658]
    // 0x9f9a0c: stur            x0, [fp, #-8]
    // 0x9f9a10: r0 = Left()
    //     0x9f9a10: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x9f9a14: ldur            x1, [fp, #-8]
    // 0x9f9a18: StoreField: r0->field_f = r1
    //     0x9f9a18: stur            x1, [x0, #0xf]
    // 0x9f9a1c: LeaveFrame
    //     0x9f9a1c: mov             SP, fp
    //     0x9f9a20: ldp             fp, lr, [SP], #0x10
    // 0x9f9a24: ret
    //     0x9f9a24: ret             
    // 0x9f9a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f9a28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f9a2c: b               #0x9f99fc
  }
  _ paymentTransaction(/* No info */) async {
    // ** addr: 0x9f9e18, size: 0x194
    // 0x9f9e18: EnterFrame
    //     0x9f9e18: stp             fp, lr, [SP, #-0x10]!
    //     0x9f9e1c: mov             fp, SP
    // 0x9f9e20: AllocStack(0x70)
    //     0x9f9e20: sub             SP, SP, #0x70
    // 0x9f9e24: SetupParameters(InsuranceRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9f9e24: stur            NULL, [fp, #-8]
    //     0x9f9e28: stur            x1, [fp, #-0x10]
    //     0x9f9e2c: stur            x2, [fp, #-0x18]
    // 0x9f9e30: CheckStackOverflow
    //     0x9f9e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f9e34: cmp             SP, x16
    //     0x9f9e38: b.ls            #0x9f9f8c
    // 0x9f9e3c: InitAsync() -> Future<Either<PaymentTransactionOutput, ErrorData>>
    //     0x9f9e3c: add             x0, PP, #0x57, lsl #12  ; [pp+0x57698] TypeArguments: <Either<PaymentTransactionOutput, ErrorData>>
    //     0x9f9e40: ldr             x0, [x0, #0x698]
    //     0x9f9e44: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f9e48: ldur            x0, [fp, #-0x18]
    // 0x9f9e4c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9f9e4c: ldur            x1, [x0, #0x17]
    // 0x9f9e50: stur            x1, [fp, #-0x50]
    // 0x9f9e54: LoadField: r2 = r0->field_1f
    //     0x9f9e54: ldur            x2, [x0, #0x1f]
    // 0x9f9e58: stur            x2, [fp, #-0x48]
    // 0x9f9e5c: LoadField: r3 = r0->field_27
    //     0x9f9e5c: ldur            x3, [x0, #0x27]
    // 0x9f9e60: stur            x3, [fp, #-0x40]
    // 0x9f9e64: LoadField: r4 = r0->field_7
    //     0x9f9e64: ldur            x4, [x0, #7]
    // 0x9f9e68: stur            x4, [fp, #-0x38]
    // 0x9f9e6c: LoadField: r5 = r0->field_f
    //     0x9f9e6c: ldur            x5, [x0, #0xf]
    // 0x9f9e70: stur            x5, [fp, #-0x30]
    // 0x9f9e74: LoadField: r6 = r0->field_2f
    //     0x9f9e74: ldur            x6, [x0, #0x2f]
    // 0x9f9e78: stur            x6, [fp, #-0x28]
    // 0x9f9e7c: LoadField: r7 = r0->field_37
    //     0x9f9e7c: ldur            x7, [x0, #0x37]
    // 0x9f9e80: stur            x7, [fp, #-0x20]
    // 0x9f9e84: r0 = InsurancePaymentTransactionRequest()
    //     0x9f9e84: bl              #0x9fa040  ; AllocateInsurancePaymentTransactionRequestStub -> InsurancePaymentTransactionRequest (size=0x60)
    // 0x9f9e88: mov             x2, x0
    // 0x9f9e8c: ldur            x0, [fp, #-0x38]
    // 0x9f9e90: stur            x2, [fp, #-0x18]
    // 0x9f9e94: StoreField: r2->field_27 = r0
    //     0x9f9e94: stur            x0, [x2, #0x27]
    // 0x9f9e98: ldur            x0, [fp, #-0x30]
    // 0x9f9e9c: StoreField: r2->field_2f = r0
    //     0x9f9e9c: stur            x0, [x2, #0x2f]
    // 0x9f9ea0: ldur            x0, [fp, #-0x50]
    // 0x9f9ea4: StoreField: r2->field_37 = r0
    //     0x9f9ea4: stur            x0, [x2, #0x37]
    // 0x9f9ea8: ldur            x0, [fp, #-0x48]
    // 0x9f9eac: StoreField: r2->field_3f = r0
    //     0x9f9eac: stur            x0, [x2, #0x3f]
    // 0x9f9eb0: ldur            x0, [fp, #-0x40]
    // 0x9f9eb4: StoreField: r2->field_47 = r0
    //     0x9f9eb4: stur            x0, [x2, #0x47]
    // 0x9f9eb8: ldur            x0, [fp, #-0x28]
    // 0x9f9ebc: StoreField: r2->field_4f = r0
    //     0x9f9ebc: stur            x0, [x2, #0x4f]
    // 0x9f9ec0: ldur            x0, [fp, #-0x20]
    // 0x9f9ec4: StoreField: r2->field_57 = r0
    //     0x9f9ec4: stur            x0, [x2, #0x57]
    // 0x9f9ec8: mov             x1, x2
    // 0x9f9ecc: r0 = BaseRequest()
    //     0x9f9ecc: bl              #0x7e298c  ; [package:insurance_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0x9f9ed0: ldur            x0, [fp, #-0x10]
    // 0x9f9ed4: LoadField: r1 = r0->field_7
    //     0x9f9ed4: ldur            x1, [x0, #7]
    // 0x9f9ed8: r16 = Sentinel
    //     0x9f9ed8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f9edc: cmp             x1, x16
    // 0x9f9ee0: b.eq            #0x9f9f94
    // 0x9f9ee4: stur            x1, [fp, #-0x20]
    // 0x9f9ee8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9f9ee8: ldur            x2, [x0, #0x17]
    // 0x9f9eec: r16 = Sentinel
    //     0x9f9eec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f9ef0: cmp             x2, x16
    // 0x9f9ef4: b.eq            #0x9f9fa0
    // 0x9f9ef8: str             x2, [SP]
    // 0x9f9efc: mov             x0, x2
    // 0x9f9f00: ClosureCall
    //     0x9f9f00: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x9f9f04: ldur            x2, [x0, #0x37]
    //     0x9f9f08: blr             x2
    // 0x9f9f0c: ldur            x1, [fp, #-0x20]
    // 0x9f9f10: ldur            x2, [fp, #-0x18]
    // 0x9f9f14: mov             x3, x0
    // 0x9f9f18: r0 = insurancePaymentTransaction()
    //     0x9f9f18: bl              #0x9f9fac  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::insurancePaymentTransaction
    // 0x9f9f1c: mov             x1, x0
    // 0x9f9f20: stur            x1, [fp, #-0x10]
    // 0x9f9f24: r0 = Await()
    //     0x9f9f24: bl              #0x1d044  ; AwaitStub
    // 0x9f9f28: r1 = Function '<anonymous closure>':.
    //     0x9f9f28: add             x1, PP, #0x57, lsl #12  ; [pp+0x576a0] AnonymousClosure: (0x9fa45c), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::paymentTransaction (0x9f9e18)
    //     0x9f9f2c: ldr             x1, [x1, #0x6a0]
    // 0x9f9f30: r2 = Null
    //     0x9f9f30: mov             x2, NULL
    // 0x9f9f34: stur            x0, [fp, #-0x10]
    // 0x9f9f38: r0 = AllocateClosure()
    //     0x9f9f38: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f9f3c: r1 = Function '<anonymous closure>':.
    //     0x9f9f3c: add             x1, PP, #0x57, lsl #12  ; [pp+0x576a8] AnonymousClosure: (0x9fa1e4), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::paymentTransaction (0x9f9e18)
    //     0x9f9f40: ldr             x1, [x1, #0x6a8]
    // 0x9f9f44: r2 = Null
    //     0x9f9f44: mov             x2, NULL
    // 0x9f9f48: stur            x0, [fp, #-0x18]
    // 0x9f9f4c: r0 = AllocateClosure()
    //     0x9f9f4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f9f50: mov             x1, x0
    // 0x9f9f54: ldur            x0, [fp, #-0x10]
    // 0x9f9f58: r2 = LoadClassIdInstr(r0)
    //     0x9f9f58: ldur            x2, [x0, #-1]
    //     0x9f9f5c: ubfx            x2, x2, #0xc, #0x14
    // 0x9f9f60: r16 = <FutureOr<Either<PaymentTransactionOutput, ErrorData>>>
    //     0x9f9f60: add             x16, PP, #0x57, lsl #12  ; [pp+0x576b0] TypeArguments: <FutureOr<Either<PaymentTransactionOutput, ErrorData>>>
    //     0x9f9f64: ldr             x16, [x16, #0x6b0]
    // 0x9f9f68: stp             x0, x16, [SP, #0x10]
    // 0x9f9f6c: ldur            x16, [fp, #-0x18]
    // 0x9f9f70: stp             x1, x16, [SP]
    // 0x9f9f74: mov             x0, x2
    // 0x9f9f78: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9f9f78: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9f9f7c: mov             lr, x0
    // 0x9f9f80: ldr             lr, [x21, lr, lsl #3]
    // 0x9f9f84: blr             lr
    // 0x9f9f88: r0 = ReturnAsync()
    //     0x9f9f88: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9f9f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f9f8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f9f90: b               #0x9f9e3c
    // 0x9f9f94: r9 = _insuranceRemoteDataSource
    //     0x9f9f94: add             x9, PP, #0x57, lsl #12  ; [pp+0x571d0] Field <InsuranceRepositoryImpl._insuranceRemoteDataSource@6700415287>: late final (offset: 0x8)
    //     0x9f9f98: ldr             x9, [x9, #0x1d0]
    // 0x9f9f9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f9f9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9f9fa0: r9 = _getAccessToken
    //     0x9f9fa0: add             x9, PP, #0x57, lsl #12  ; [pp+0x57200] Field <InsuranceRepositoryImpl._getAccessToken@6700415287>: late final (offset: 0x18)
    //     0x9f9fa4: ldr             x9, [x9, #0x200]
    // 0x9f9fa8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f9fa8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<PaymentTransactionOutput, ErrorData> <anonymous closure>(dynamic, ApiErrorResponse<dynamic>) {
    // ** addr: 0x9fa1e4, size: 0x278
    // 0x9fa1e4: EnterFrame
    //     0x9fa1e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9fa1e8: mov             fp, SP
    // 0x9fa1ec: AllocStack(0x40)
    //     0x9fa1ec: sub             SP, SP, #0x40
    // 0x9fa1f0: CheckStackOverflow
    //     0x9fa1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fa1f4: cmp             SP, x16
    //     0x9fa1f8: b.ls            #0x9fa454
    // 0x9fa1fc: ldr             x0, [fp, #0x10]
    // 0x9fa200: r1 = LoadClassIdInstr(r0)
    //     0x9fa200: ldur            x1, [x0, #-1]
    //     0x9fa204: ubfx            x1, x1, #0xc, #0x14
    // 0x9fa208: r17 = 18641
    //     0x9fa208: movz            x17, #0x48d1
    // 0x9fa20c: cmp             x1, x17
    // 0x9fa210: b.ne            #0x9fa2f8
    // 0x9fa214: LoadField: r3 = r0->field_27
    //     0x9fa214: ldur            x3, [x0, #0x27]
    // 0x9fa218: stur            x3, [fp, #-0x10]
    // 0x9fa21c: LoadField: r4 = r0->field_2f
    //     0x9fa21c: ldur            x4, [x0, #0x2f]
    // 0x9fa220: stur            x4, [fp, #-8]
    // 0x9fa224: cmp             x4, NULL
    // 0x9fa228: b.ne            #0x9fa238
    // 0x9fa22c: mov             x1, x3
    // 0x9fa230: r2 = Null
    //     0x9fa230: mov             x2, NULL
    // 0x9fa234: b               #0x9fa2ac
    // 0x9fa238: r1 = Function '<anonymous closure>':.
    //     0x9fa238: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a00] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0x9fa23c: ldr             x1, [x1, #0xa00]
    // 0x9fa240: r2 = Null
    //     0x9fa240: mov             x2, NULL
    // 0x9fa244: r0 = AllocateClosure()
    //     0x9fa244: bl              #0x136e268  ; AllocateClosureStub
    // 0x9fa248: mov             x1, x0
    // 0x9fa24c: ldur            x0, [fp, #-8]
    // 0x9fa250: r2 = LoadClassIdInstr(r0)
    //     0x9fa250: ldur            x2, [x0, #-1]
    //     0x9fa254: ubfx            x2, x2, #0xc, #0x14
    // 0x9fa258: r16 = <LocalizationMessage>
    //     0x9fa258: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x9fa25c: ldr             x16, [x16, #0x1a0]
    // 0x9fa260: stp             x0, x16, [SP, #8]
    // 0x9fa264: str             x1, [SP]
    // 0x9fa268: mov             x0, x2
    // 0x9fa26c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9fa26c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9fa270: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x9fa270: sub             lr, x0, #0xf5f
    //     0x9fa274: ldr             lr, [x21, lr, lsl #3]
    //     0x9fa278: blr             lr
    // 0x9fa27c: r1 = LoadClassIdInstr(r0)
    //     0x9fa27c: ldur            x1, [x0, #-1]
    //     0x9fa280: ubfx            x1, x1, #0xc, #0x14
    // 0x9fa284: mov             x16, x0
    // 0x9fa288: mov             x0, x1
    // 0x9fa28c: mov             x1, x16
    // 0x9fa290: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9fa290: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9fa294: mov             lr, x0
    // 0x9fa298: ldr             lr, [x21, lr, lsl #3]
    // 0x9fa29c: blr             lr
    // 0x9fa2a0: mov             x2, x0
    // 0x9fa2a4: ldr             x0, [fp, #0x10]
    // 0x9fa2a8: ldur            x1, [fp, #-0x10]
    // 0x9fa2ac: stur            x2, [fp, #-0x20]
    // 0x9fa2b0: LoadField: r3 = r0->field_f
    //     0x9fa2b0: ldur            x3, [x0, #0xf]
    // 0x9fa2b4: stur            x3, [fp, #-0x18]
    // 0x9fa2b8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x9fa2b8: ldur            x4, [x0, #0x17]
    // 0x9fa2bc: stur            x4, [fp, #-8]
    // 0x9fa2c0: r0 = ErrorData()
    //     0x9fa2c0: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x9fa2c4: mov             x1, x0
    // 0x9fa2c8: ldur            x0, [fp, #-0x10]
    // 0x9fa2cc: StoreField: r1->field_7 = r0
    //     0x9fa2cc: stur            x0, [x1, #7]
    // 0x9fa2d0: ldur            x2, [fp, #-0x20]
    // 0x9fa2d4: StoreField: r1->field_f = r2
    //     0x9fa2d4: stur            x2, [x1, #0xf]
    // 0x9fa2d8: ldur            x3, [fp, #-0x18]
    // 0x9fa2dc: ArrayStore: r1[0] = r3  ; List_8
    //     0x9fa2dc: stur            x3, [x1, #0x17]
    // 0x9fa2e0: ldur            x3, [fp, #-8]
    // 0x9fa2e4: StoreField: r1->field_1f = r3
    //     0x9fa2e4: stur            x3, [x1, #0x1f]
    // 0x9fa2e8: mov             x3, x1
    // 0x9fa2ec: mov             x1, x2
    // 0x9fa2f0: mov             x2, x0
    // 0x9fa2f4: b               #0x9fa3b0
    // 0x9fa2f8: LoadField: r3 = r0->field_27
    //     0x9fa2f8: ldur            x3, [x0, #0x27]
    // 0x9fa2fc: stur            x3, [fp, #-0x10]
    // 0x9fa300: LoadField: r4 = r0->field_2f
    //     0x9fa300: ldur            x4, [x0, #0x2f]
    // 0x9fa304: stur            x4, [fp, #-8]
    // 0x9fa308: cmp             x4, NULL
    // 0x9fa30c: b.ne            #0x9fa31c
    // 0x9fa310: mov             x1, x3
    // 0x9fa314: r2 = Null
    //     0x9fa314: mov             x2, NULL
    // 0x9fa318: b               #0x9fa378
    // 0x9fa31c: r1 = Function '<anonymous closure>':.
    //     0x9fa31c: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a08] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0x9fa320: ldr             x1, [x1, #0xa08]
    // 0x9fa324: r2 = Null
    //     0x9fa324: mov             x2, NULL
    // 0x9fa328: r0 = AllocateClosure()
    //     0x9fa328: bl              #0x136e268  ; AllocateClosureStub
    // 0x9fa32c: r16 = <LocalizationMessage>
    //     0x9fa32c: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x9fa330: ldr             x16, [x16, #0x1a0]
    // 0x9fa334: ldur            lr, [fp, #-8]
    // 0x9fa338: stp             lr, x16, [SP, #8]
    // 0x9fa33c: str             x0, [SP]
    // 0x9fa340: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9fa340: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9fa344: r0 = map()
    //     0x9fa344: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x9fa348: r1 = LoadClassIdInstr(r0)
    //     0x9fa348: ldur            x1, [x0, #-1]
    //     0x9fa34c: ubfx            x1, x1, #0xc, #0x14
    // 0x9fa350: mov             x16, x0
    // 0x9fa354: mov             x0, x1
    // 0x9fa358: mov             x1, x16
    // 0x9fa35c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9fa35c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9fa360: mov             lr, x0
    // 0x9fa364: ldr             lr, [x21, lr, lsl #3]
    // 0x9fa368: blr             lr
    // 0x9fa36c: mov             x2, x0
    // 0x9fa370: ldr             x0, [fp, #0x10]
    // 0x9fa374: ldur            x1, [fp, #-0x10]
    // 0x9fa378: stur            x2, [fp, #-0x18]
    // 0x9fa37c: LoadField: r3 = r0->field_f
    //     0x9fa37c: ldur            x3, [x0, #0xf]
    // 0x9fa380: stur            x3, [fp, #-8]
    // 0x9fa384: r0 = ErrorData()
    //     0x9fa384: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x9fa388: mov             x1, x0
    // 0x9fa38c: ldur            x0, [fp, #-0x10]
    // 0x9fa390: StoreField: r1->field_7 = r0
    //     0x9fa390: stur            x0, [x1, #7]
    // 0x9fa394: ldur            x2, [fp, #-0x18]
    // 0x9fa398: StoreField: r1->field_f = r2
    //     0x9fa398: stur            x2, [x1, #0xf]
    // 0x9fa39c: ldur            x3, [fp, #-8]
    // 0x9fa3a0: ArrayStore: r1[0] = r3  ; List_8
    //     0x9fa3a0: stur            x3, [x1, #0x17]
    // 0x9fa3a4: mov             x3, x1
    // 0x9fa3a8: mov             x1, x2
    // 0x9fa3ac: mov             x2, x0
    // 0x9fa3b0: ldr             x0, [fp, #0x10]
    // 0x9fa3b4: stur            x2, [fp, #-0x10]
    // 0x9fa3b8: stur            x1, [fp, #-0x18]
    // 0x9fa3bc: stur            x3, [fp, #-0x28]
    // 0x9fa3c0: LoadField: r4 = r0->field_1f
    //     0x9fa3c0: ldur            x4, [x0, #0x1f]
    // 0x9fa3c4: r16 = Instance_ApiErrorType
    //     0x9fa3c4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34ae0] Obj!ApiErrorType@1451db51
    //     0x9fa3c8: ldr             x16, [x16, #0xae0]
    // 0x9fa3cc: cmp             x4, x16
    // 0x9fa3d0: b.ne            #0x9fa434
    // 0x9fa3d4: LoadField: r0 = r3->field_1f
    //     0x9fa3d4: ldur            x0, [x3, #0x1f]
    // 0x9fa3d8: stur            x0, [fp, #-8]
    // 0x9fa3dc: r0 = ErrorData()
    //     0x9fa3dc: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x9fa3e0: mov             x2, x0
    // 0x9fa3e4: ldur            x0, [fp, #-0x10]
    // 0x9fa3e8: stur            x2, [fp, #-0x20]
    // 0x9fa3ec: StoreField: r2->field_7 = r0
    //     0x9fa3ec: stur            x0, [x2, #7]
    // 0x9fa3f0: ldur            x0, [fp, #-0x18]
    // 0x9fa3f4: StoreField: r2->field_f = r0
    //     0x9fa3f4: stur            x0, [x2, #0xf]
    // 0x9fa3f8: r0 = "9901"
    //     0x9fa3f8: add             x0, PP, #0x57, lsl #12  ; [pp+0x57678] "9901"
    //     0x9fa3fc: ldr             x0, [x0, #0x678]
    // 0x9fa400: ArrayStore: r2[0] = r0  ; List_8
    //     0x9fa400: stur            x0, [x2, #0x17]
    // 0x9fa404: ldur            x0, [fp, #-8]
    // 0x9fa408: StoreField: r2->field_1f = r0
    //     0x9fa408: stur            x0, [x2, #0x1f]
    // 0x9fa40c: r1 = <PaymentTransactionOutput, ErrorData>
    //     0x9fa40c: add             x1, PP, #0x57, lsl #12  ; [pp+0x576b8] TypeArguments: <PaymentTransactionOutput, ErrorData>
    //     0x9fa410: ldr             x1, [x1, #0x6b8]
    // 0x9fa414: r0 = Right()
    //     0x9fa414: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x9fa418: mov             x1, x0
    // 0x9fa41c: ldur            x0, [fp, #-0x20]
    // 0x9fa420: StoreField: r1->field_f = r0
    //     0x9fa420: stur            x0, [x1, #0xf]
    // 0x9fa424: mov             x0, x1
    // 0x9fa428: LeaveFrame
    //     0x9fa428: mov             SP, fp
    //     0x9fa42c: ldp             fp, lr, [SP], #0x10
    // 0x9fa430: ret
    //     0x9fa430: ret             
    // 0x9fa434: r1 = <PaymentTransactionOutput, ErrorData>
    //     0x9fa434: add             x1, PP, #0x57, lsl #12  ; [pp+0x576b8] TypeArguments: <PaymentTransactionOutput, ErrorData>
    //     0x9fa438: ldr             x1, [x1, #0x6b8]
    // 0x9fa43c: r0 = Right()
    //     0x9fa43c: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x9fa440: ldur            x1, [fp, #-0x28]
    // 0x9fa444: StoreField: r0->field_f = r1
    //     0x9fa444: stur            x1, [x0, #0xf]
    // 0x9fa448: LeaveFrame
    //     0x9fa448: mov             SP, fp
    //     0x9fa44c: ldp             fp, lr, [SP], #0x10
    // 0x9fa450: ret
    //     0x9fa450: ret             
    // 0x9fa454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fa454: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fa458: b               #0x9fa1fc
  }
  [closure] Left<PaymentTransactionOutput, ErrorData> <anonymous closure>(dynamic, InsurancePaymentTransactionResponse) {
    // ** addr: 0x9fa45c, size: 0x4c
    // 0x9fa45c: EnterFrame
    //     0x9fa45c: stp             fp, lr, [SP, #-0x10]!
    //     0x9fa460: mov             fp, SP
    // 0x9fa464: AllocStack(0x8)
    //     0x9fa464: sub             SP, SP, #8
    // 0x9fa468: CheckStackOverflow
    //     0x9fa468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fa46c: cmp             SP, x16
    //     0x9fa470: b.ls            #0x9fa4a0
    // 0x9fa474: ldr             x1, [fp, #0x10]
    // 0x9fa478: r0 = toEntity()
    //     0x9fa478: bl              #0xfb3f70  ; [package:insurance_data/src/data/model/models.dart] InsurancePaymentTransactionResponse::toEntity
    // 0x9fa47c: r1 = <PaymentTransactionOutput, ErrorData>
    //     0x9fa47c: add             x1, PP, #0x57, lsl #12  ; [pp+0x576b8] TypeArguments: <PaymentTransactionOutput, ErrorData>
    //     0x9fa480: ldr             x1, [x1, #0x6b8]
    // 0x9fa484: stur            x0, [fp, #-8]
    // 0x9fa488: r0 = Left()
    //     0x9fa488: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x9fa48c: ldur            x1, [fp, #-8]
    // 0x9fa490: StoreField: r0->field_f = r1
    //     0x9fa490: stur            x1, [x0, #0xf]
    // 0x9fa494: LeaveFrame
    //     0x9fa494: mov             SP, fp
    //     0x9fa498: ldp             fp, lr, [SP], #0x10
    // 0x9fa49c: ret
    //     0x9fa49c: ret             
    // 0x9fa4a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fa4a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fa4a4: b               #0x9fa474
  }
  _ insuranceMarketplacePreValidate(/* No info */) async {
    // ** addr: 0x9fac60, size: 0x140
    // 0x9fac60: EnterFrame
    //     0x9fac60: stp             fp, lr, [SP, #-0x10]!
    //     0x9fac64: mov             fp, SP
    // 0x9fac68: AllocStack(0x48)
    //     0x9fac68: sub             SP, SP, #0x48
    // 0x9fac6c: SetupParameters(InsuranceRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9fac6c: stur            NULL, [fp, #-8]
    //     0x9fac70: stur            x1, [fp, #-0x10]
    //     0x9fac74: stur            x2, [fp, #-0x18]
    // 0x9fac78: CheckStackOverflow
    //     0x9fac78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fac7c: cmp             SP, x16
    //     0x9fac80: b.ls            #0x9fad80
    // 0x9fac84: InitAsync() -> Future<Either<PreValidation, ErrorData>>
    //     0x9fac84: add             x0, PP, #0x57, lsl #12  ; [pp+0x57708] TypeArguments: <Either<PreValidation, ErrorData>>
    //     0x9fac88: ldr             x0, [x0, #0x708]
    //     0x9fac8c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9fac90: ldur            x0, [fp, #-0x18]
    // 0x9fac94: LoadField: r1 = r0->field_7
    //     0x9fac94: ldur            x1, [x0, #7]
    // 0x9fac98: stur            x1, [fp, #-0x20]
    // 0x9fac9c: r0 = PreValidationRequest()
    //     0x9fac9c: bl              #0x9faf34  ; AllocatePreValidationRequestStub -> PreValidationRequest (size=0x38)
    // 0x9faca0: mov             x2, x0
    // 0x9faca4: ldur            x0, [fp, #-0x20]
    // 0x9faca8: stur            x2, [fp, #-0x28]
    // 0x9facac: StoreField: r2->field_27 = r0
    //     0x9facac: stur            x0, [x2, #0x27]
    // 0x9facb0: ldur            x0, [fp, #-0x18]
    // 0x9facb4: LoadField: r1 = r0->field_f
    //     0x9facb4: ldur            x1, [x0, #0xf]
    // 0x9facb8: StoreField: r2->field_2f = r1
    //     0x9facb8: stur            x1, [x2, #0x2f]
    // 0x9facbc: mov             x1, x2
    // 0x9facc0: r0 = BaseRequest()
    //     0x9facc0: bl              #0x7e298c  ; [package:insurance_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0x9facc4: ldur            x0, [fp, #-0x10]
    // 0x9facc8: LoadField: r1 = r0->field_7
    //     0x9facc8: ldur            x1, [x0, #7]
    // 0x9faccc: r16 = Sentinel
    //     0x9faccc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9facd0: cmp             x1, x16
    // 0x9facd4: b.eq            #0x9fad88
    // 0x9facd8: stur            x1, [fp, #-0x18]
    // 0x9facdc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9facdc: ldur            x2, [x0, #0x17]
    // 0x9face0: r16 = Sentinel
    //     0x9face0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9face4: cmp             x2, x16
    // 0x9face8: b.eq            #0x9fad94
    // 0x9facec: str             x2, [SP]
    // 0x9facf0: mov             x0, x2
    // 0x9facf4: ClosureCall
    //     0x9facf4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x9facf8: ldur            x2, [x0, #0x37]
    //     0x9facfc: blr             x2
    // 0x9fad00: ldur            x1, [fp, #-0x18]
    // 0x9fad04: ldur            x2, [fp, #-0x28]
    // 0x9fad08: mov             x3, x0
    // 0x9fad0c: r0 = insuranceMarketplacePreValidate()
    //     0x9fad0c: bl              #0x9faed4  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::insuranceMarketplacePreValidate
    // 0x9fad10: mov             x1, x0
    // 0x9fad14: stur            x1, [fp, #-0x10]
    // 0x9fad18: r0 = Await()
    //     0x9fad18: bl              #0x1d044  ; AwaitStub
    // 0x9fad1c: r1 = Function '<anonymous closure>':.
    //     0x9fad1c: add             x1, PP, #0x57, lsl #12  ; [pp+0x57710] AnonymousClosure: (0x9fb128), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::insuranceMarketplacePreValidate (0x9fac60)
    //     0x9fad20: ldr             x1, [x1, #0x710]
    // 0x9fad24: r2 = Null
    //     0x9fad24: mov             x2, NULL
    // 0x9fad28: stur            x0, [fp, #-0x10]
    // 0x9fad2c: r0 = AllocateClosure()
    //     0x9fad2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9fad30: r1 = Function '<anonymous closure>':.
    //     0x9fad30: add             x1, PP, #0x57, lsl #12  ; [pp+0x57718] AnonymousClosure: (0x9faf40), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::insuranceMarketplacePreValidate (0x9fac60)
    //     0x9fad34: ldr             x1, [x1, #0x718]
    // 0x9fad38: r2 = Null
    //     0x9fad38: mov             x2, NULL
    // 0x9fad3c: stur            x0, [fp, #-0x18]
    // 0x9fad40: r0 = AllocateClosure()
    //     0x9fad40: bl              #0x136e268  ; AllocateClosureStub
    // 0x9fad44: mov             x1, x0
    // 0x9fad48: ldur            x0, [fp, #-0x10]
    // 0x9fad4c: r2 = LoadClassIdInstr(r0)
    //     0x9fad4c: ldur            x2, [x0, #-1]
    //     0x9fad50: ubfx            x2, x2, #0xc, #0x14
    // 0x9fad54: r16 = <FutureOr<Either<PreValidation, ErrorData>>>
    //     0x9fad54: add             x16, PP, #0x57, lsl #12  ; [pp+0x57720] TypeArguments: <FutureOr<Either<PreValidation, ErrorData>>>
    //     0x9fad58: ldr             x16, [x16, #0x720]
    // 0x9fad5c: stp             x0, x16, [SP, #0x10]
    // 0x9fad60: ldur            x16, [fp, #-0x18]
    // 0x9fad64: stp             x1, x16, [SP]
    // 0x9fad68: mov             x0, x2
    // 0x9fad6c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9fad6c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9fad70: mov             lr, x0
    // 0x9fad74: ldr             lr, [x21, lr, lsl #3]
    // 0x9fad78: blr             lr
    // 0x9fad7c: r0 = ReturnAsync()
    //     0x9fad7c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9fad80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fad80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fad84: b               #0x9fac84
    // 0x9fad88: r9 = _insuranceRemoteDataSource
    //     0x9fad88: add             x9, PP, #0x57, lsl #12  ; [pp+0x571d0] Field <InsuranceRepositoryImpl._insuranceRemoteDataSource@6700415287>: late final (offset: 0x8)
    //     0x9fad8c: ldr             x9, [x9, #0x1d0]
    // 0x9fad90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9fad90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9fad94: r9 = _getAccessToken
    //     0x9fad94: add             x9, PP, #0x57, lsl #12  ; [pp+0x57200] Field <InsuranceRepositoryImpl._getAccessToken@6700415287>: late final (offset: 0x18)
    //     0x9fad98: ldr             x9, [x9, #0x200]
    // 0x9fad9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9fad9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<PreValidation, ErrorData> <anonymous closure>(dynamic, ApiErrorResponse<dynamic>) {
    // ** addr: 0x9faf40, size: 0x1e8
    // 0x9faf40: EnterFrame
    //     0x9faf40: stp             fp, lr, [SP, #-0x10]!
    //     0x9faf44: mov             fp, SP
    // 0x9faf48: AllocStack(0x38)
    //     0x9faf48: sub             SP, SP, #0x38
    // 0x9faf4c: CheckStackOverflow
    //     0x9faf4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9faf50: cmp             SP, x16
    //     0x9faf54: b.ls            #0x9fb120
    // 0x9faf58: ldr             x0, [fp, #0x10]
    // 0x9faf5c: r1 = LoadClassIdInstr(r0)
    //     0x9faf5c: ldur            x1, [x0, #-1]
    //     0x9faf60: ubfx            x1, x1, #0xc, #0x14
    // 0x9faf64: r17 = 18641
    //     0x9faf64: movz            x17, #0x48d1
    // 0x9faf68: cmp             x1, x17
    // 0x9faf6c: b.ne            #0x9fb04c
    // 0x9faf70: LoadField: r3 = r0->field_27
    //     0x9faf70: ldur            x3, [x0, #0x27]
    // 0x9faf74: stur            x3, [fp, #-0x10]
    // 0x9faf78: LoadField: r4 = r0->field_2f
    //     0x9faf78: ldur            x4, [x0, #0x2f]
    // 0x9faf7c: stur            x4, [fp, #-8]
    // 0x9faf80: cmp             x4, NULL
    // 0x9faf84: b.ne            #0x9faf94
    // 0x9faf88: mov             x1, x3
    // 0x9faf8c: r2 = Null
    //     0x9faf8c: mov             x2, NULL
    // 0x9faf90: b               #0x9fb008
    // 0x9faf94: r1 = Function '<anonymous closure>':.
    //     0x9faf94: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a00] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0x9faf98: ldr             x1, [x1, #0xa00]
    // 0x9faf9c: r2 = Null
    //     0x9faf9c: mov             x2, NULL
    // 0x9fafa0: r0 = AllocateClosure()
    //     0x9fafa0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9fafa4: mov             x1, x0
    // 0x9fafa8: ldur            x0, [fp, #-8]
    // 0x9fafac: r2 = LoadClassIdInstr(r0)
    //     0x9fafac: ldur            x2, [x0, #-1]
    //     0x9fafb0: ubfx            x2, x2, #0xc, #0x14
    // 0x9fafb4: r16 = <LocalizationMessage>
    //     0x9fafb4: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x9fafb8: ldr             x16, [x16, #0x1a0]
    // 0x9fafbc: stp             x0, x16, [SP, #8]
    // 0x9fafc0: str             x1, [SP]
    // 0x9fafc4: mov             x0, x2
    // 0x9fafc8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9fafc8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9fafcc: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x9fafcc: sub             lr, x0, #0xf5f
    //     0x9fafd0: ldr             lr, [x21, lr, lsl #3]
    //     0x9fafd4: blr             lr
    // 0x9fafd8: r1 = LoadClassIdInstr(r0)
    //     0x9fafd8: ldur            x1, [x0, #-1]
    //     0x9fafdc: ubfx            x1, x1, #0xc, #0x14
    // 0x9fafe0: mov             x16, x0
    // 0x9fafe4: mov             x0, x1
    // 0x9fafe8: mov             x1, x16
    // 0x9fafec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9fafec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9faff0: mov             lr, x0
    // 0x9faff4: ldr             lr, [x21, lr, lsl #3]
    // 0x9faff8: blr             lr
    // 0x9faffc: mov             x2, x0
    // 0x9fb000: ldr             x0, [fp, #0x10]
    // 0x9fb004: ldur            x1, [fp, #-0x10]
    // 0x9fb008: stur            x2, [fp, #-0x20]
    // 0x9fb00c: LoadField: r3 = r0->field_f
    //     0x9fb00c: ldur            x3, [x0, #0xf]
    // 0x9fb010: stur            x3, [fp, #-0x18]
    // 0x9fb014: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x9fb014: ldur            x4, [x0, #0x17]
    // 0x9fb018: stur            x4, [fp, #-8]
    // 0x9fb01c: r0 = ErrorData()
    //     0x9fb01c: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x9fb020: mov             x1, x0
    // 0x9fb024: ldur            x0, [fp, #-0x10]
    // 0x9fb028: StoreField: r1->field_7 = r0
    //     0x9fb028: stur            x0, [x1, #7]
    // 0x9fb02c: ldur            x0, [fp, #-0x20]
    // 0x9fb030: StoreField: r1->field_f = r0
    //     0x9fb030: stur            x0, [x1, #0xf]
    // 0x9fb034: ldur            x0, [fp, #-0x18]
    // 0x9fb038: ArrayStore: r1[0] = r0  ; List_8
    //     0x9fb038: stur            x0, [x1, #0x17]
    // 0x9fb03c: ldur            x0, [fp, #-8]
    // 0x9fb040: StoreField: r1->field_1f = r0
    //     0x9fb040: stur            x0, [x1, #0x1f]
    // 0x9fb044: mov             x0, x1
    // 0x9fb048: b               #0x9fb0fc
    // 0x9fb04c: LoadField: r3 = r0->field_27
    //     0x9fb04c: ldur            x3, [x0, #0x27]
    // 0x9fb050: stur            x3, [fp, #-0x10]
    // 0x9fb054: LoadField: r4 = r0->field_2f
    //     0x9fb054: ldur            x4, [x0, #0x2f]
    // 0x9fb058: stur            x4, [fp, #-8]
    // 0x9fb05c: cmp             x4, NULL
    // 0x9fb060: b.ne            #0x9fb070
    // 0x9fb064: mov             x1, x3
    // 0x9fb068: r2 = Null
    //     0x9fb068: mov             x2, NULL
    // 0x9fb06c: b               #0x9fb0cc
    // 0x9fb070: r1 = Function '<anonymous closure>':.
    //     0x9fb070: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a08] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0x9fb074: ldr             x1, [x1, #0xa08]
    // 0x9fb078: r2 = Null
    //     0x9fb078: mov             x2, NULL
    // 0x9fb07c: r0 = AllocateClosure()
    //     0x9fb07c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9fb080: r16 = <LocalizationMessage>
    //     0x9fb080: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x9fb084: ldr             x16, [x16, #0x1a0]
    // 0x9fb088: ldur            lr, [fp, #-8]
    // 0x9fb08c: stp             lr, x16, [SP, #8]
    // 0x9fb090: str             x0, [SP]
    // 0x9fb094: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9fb094: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9fb098: r0 = map()
    //     0x9fb098: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x9fb09c: r1 = LoadClassIdInstr(r0)
    //     0x9fb09c: ldur            x1, [x0, #-1]
    //     0x9fb0a0: ubfx            x1, x1, #0xc, #0x14
    // 0x9fb0a4: mov             x16, x0
    // 0x9fb0a8: mov             x0, x1
    // 0x9fb0ac: mov             x1, x16
    // 0x9fb0b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9fb0b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9fb0b4: mov             lr, x0
    // 0x9fb0b8: ldr             lr, [x21, lr, lsl #3]
    // 0x9fb0bc: blr             lr
    // 0x9fb0c0: mov             x2, x0
    // 0x9fb0c4: ldr             x0, [fp, #0x10]
    // 0x9fb0c8: ldur            x1, [fp, #-0x10]
    // 0x9fb0cc: stur            x2, [fp, #-0x18]
    // 0x9fb0d0: LoadField: r3 = r0->field_f
    //     0x9fb0d0: ldur            x3, [x0, #0xf]
    // 0x9fb0d4: stur            x3, [fp, #-8]
    // 0x9fb0d8: r0 = ErrorData()
    //     0x9fb0d8: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x9fb0dc: mov             x1, x0
    // 0x9fb0e0: ldur            x0, [fp, #-0x10]
    // 0x9fb0e4: StoreField: r1->field_7 = r0
    //     0x9fb0e4: stur            x0, [x1, #7]
    // 0x9fb0e8: ldur            x0, [fp, #-0x18]
    // 0x9fb0ec: StoreField: r1->field_f = r0
    //     0x9fb0ec: stur            x0, [x1, #0xf]
    // 0x9fb0f0: ldur            x0, [fp, #-8]
    // 0x9fb0f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x9fb0f4: stur            x0, [x1, #0x17]
    // 0x9fb0f8: mov             x0, x1
    // 0x9fb0fc: stur            x0, [fp, #-8]
    // 0x9fb100: r1 = <PreValidation, ErrorData>
    //     0x9fb100: add             x1, PP, #0x57, lsl #12  ; [pp+0x57728] TypeArguments: <PreValidation, ErrorData>
    //     0x9fb104: ldr             x1, [x1, #0x728]
    // 0x9fb108: r0 = Right()
    //     0x9fb108: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x9fb10c: ldur            x1, [fp, #-8]
    // 0x9fb110: StoreField: r0->field_f = r1
    //     0x9fb110: stur            x1, [x0, #0xf]
    // 0x9fb114: LeaveFrame
    //     0x9fb114: mov             SP, fp
    //     0x9fb118: ldp             fp, lr, [SP], #0x10
    // 0x9fb11c: ret
    //     0x9fb11c: ret             
    // 0x9fb120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fb120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fb124: b               #0x9faf58
  }
  [closure] Left<PreValidation, ErrorData> <anonymous closure>(dynamic, PreValidationResponse) {
    // ** addr: 0x9fb128, size: 0x4c
    // 0x9fb128: EnterFrame
    //     0x9fb128: stp             fp, lr, [SP, #-0x10]!
    //     0x9fb12c: mov             fp, SP
    // 0x9fb130: AllocStack(0x8)
    //     0x9fb130: sub             SP, SP, #8
    // 0x9fb134: CheckStackOverflow
    //     0x9fb134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fb138: cmp             SP, x16
    //     0x9fb13c: b.ls            #0x9fb16c
    // 0x9fb140: ldr             x1, [fp, #0x10]
    // 0x9fb144: r0 = toEntity()
    //     0x9fb144: bl              #0xfb8980  ; [package:insurance_data/src/data/model/models.dart] PreValidationResponse::toEntity
    // 0x9fb148: r1 = <PreValidation, ErrorData>
    //     0x9fb148: add             x1, PP, #0x57, lsl #12  ; [pp+0x57728] TypeArguments: <PreValidation, ErrorData>
    //     0x9fb14c: ldr             x1, [x1, #0x728]
    // 0x9fb150: stur            x0, [fp, #-8]
    // 0x9fb154: r0 = Left()
    //     0x9fb154: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x9fb158: ldur            x1, [fp, #-8]
    // 0x9fb15c: StoreField: r0->field_f = r1
    //     0x9fb15c: stur            x1, [x0, #0xf]
    // 0x9fb160: LeaveFrame
    //     0x9fb160: mov             SP, fp
    //     0x9fb164: ldp             fp, lr, [SP], #0x10
    // 0x9fb168: ret
    //     0x9fb168: ret             
    // 0x9fb16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fb16c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fb170: b               #0x9fb140
  }
  _ fetchInsurancePremiumDepositDetails(/* No info */) async {
    // ** addr: 0x9fbb24, size: 0x70
    // 0x9fbb24: EnterFrame
    //     0x9fbb24: stp             fp, lr, [SP, #-0x10]!
    //     0x9fbb28: mov             fp, SP
    // 0x9fbb2c: AllocStack(0x20)
    //     0x9fbb2c: sub             SP, SP, #0x20
    // 0x9fbb30: SetupParameters(InsuranceRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0x9fbb30: stur            NULL, [fp, #-8]
    //     0x9fbb34: stur            x1, [fp, #-0x10]
    // 0x9fbb38: CheckStackOverflow
    //     0x9fbb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fbb3c: cmp             SP, x16
    //     0x9fbb40: b.ls            #0x9fbb8c
    // 0x9fbb44: InitAsync() -> Future<Either<InsuranceDepositPlanDetails, ErrorData>>
    //     0x9fbb44: add             x0, PP, #0x57, lsl #12  ; [pp+0x57790] TypeArguments: <Either<InsuranceDepositPlanDetails, ErrorData>>
    //     0x9fbb48: ldr             x0, [x0, #0x790]
    //     0x9fbb4c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9fbb50: r16 = <String, dynamic>
    //     0x9fbb50: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9fbb54: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x9fbb58: stp             lr, x16, [SP]
    // 0x9fbb5c: r0 = Map._fromLiteral()
    //     0x9fbb5c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9fbb60: mov             x1, x0
    // 0x9fbb64: r0 = _$InsuranceDepositPlanDetailsResponseFromJson()
    //     0x9fbb64: bl              #0x9fbb94  ; [package:insurance_data/src/data/model/models.dart] ::_$InsuranceDepositPlanDetailsResponseFromJson
    // 0x9fbb68: mov             x1, x0
    // 0x9fbb6c: r0 = toEntity()
    //     0x9fbb6c: bl              #0xfb9260  ; [package:insurance_data/src/data/model/models.dart] InsuranceDepositPlanDetailsResponse::toEntity
    // 0x9fbb70: r1 = <InsuranceDepositPlanDetails, ErrorData>
    //     0x9fbb70: add             x1, PP, #0x57, lsl #12  ; [pp+0x57798] TypeArguments: <InsuranceDepositPlanDetails, ErrorData>
    //     0x9fbb74: ldr             x1, [x1, #0x798]
    // 0x9fbb78: stur            x0, [fp, #-0x10]
    // 0x9fbb7c: r0 = Left()
    //     0x9fbb7c: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x9fbb80: ldur            x1, [fp, #-0x10]
    // 0x9fbb84: StoreField: r0->field_f = r1
    //     0x9fbb84: stur            x1, [x0, #0xf]
    // 0x9fbb88: r0 = ReturnAsyncNotFuture()
    //     0x9fbb88: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9fbb8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fbb8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fbb90: b               #0x9fbb44
  }
  _ cancelSavedProposals(/* No info */) async {
    // ** addr: 0x9fd040, size: 0x144
    // 0x9fd040: EnterFrame
    //     0x9fd040: stp             fp, lr, [SP, #-0x10]!
    //     0x9fd044: mov             fp, SP
    // 0x9fd048: AllocStack(0x48)
    //     0x9fd048: sub             SP, SP, #0x48
    // 0x9fd04c: SetupParameters(InsuranceRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9fd04c: stur            NULL, [fp, #-8]
    //     0x9fd050: stur            x1, [fp, #-0x10]
    //     0x9fd054: stur            x2, [fp, #-0x18]
    // 0x9fd058: CheckStackOverflow
    //     0x9fd058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fd05c: cmp             SP, x16
    //     0x9fd060: b.ls            #0x9fd164
    // 0x9fd064: InitAsync() -> Future<Either<NoInput, ErrorData>>
    //     0x9fd064: add             x0, PP, #0x57, lsl #12  ; [pp+0x57a18] TypeArguments: <Either<NoInput, ErrorData>>
    //     0x9fd068: ldr             x0, [x0, #0xa18]
    //     0x9fd06c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9fd070: ldur            x0, [fp, #-0x18]
    // 0x9fd074: LoadField: r1 = r0->field_7
    //     0x9fd074: ldur            x1, [x0, #7]
    // 0x9fd078: stur            x1, [fp, #-0x28]
    // 0x9fd07c: LoadField: r2 = r0->field_f
    //     0x9fd07c: ldur            x2, [x0, #0xf]
    // 0x9fd080: stur            x2, [fp, #-0x20]
    // 0x9fd084: r0 = ProposalCancelRequest()
    //     0x9fd084: bl              #0x9fd1e4  ; AllocateProposalCancelRequestStub -> ProposalCancelRequest (size=0x38)
    // 0x9fd088: mov             x2, x0
    // 0x9fd08c: ldur            x0, [fp, #-0x28]
    // 0x9fd090: stur            x2, [fp, #-0x18]
    // 0x9fd094: StoreField: r2->field_27 = r0
    //     0x9fd094: stur            x0, [x2, #0x27]
    // 0x9fd098: ldur            x0, [fp, #-0x20]
    // 0x9fd09c: StoreField: r2->field_2f = r0
    //     0x9fd09c: stur            x0, [x2, #0x2f]
    // 0x9fd0a0: mov             x1, x2
    // 0x9fd0a4: r0 = BaseRequest()
    //     0x9fd0a4: bl              #0x7e298c  ; [package:insurance_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0x9fd0a8: ldur            x0, [fp, #-0x10]
    // 0x9fd0ac: LoadField: r1 = r0->field_7
    //     0x9fd0ac: ldur            x1, [x0, #7]
    // 0x9fd0b0: r16 = Sentinel
    //     0x9fd0b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9fd0b4: cmp             x1, x16
    // 0x9fd0b8: b.eq            #0x9fd16c
    // 0x9fd0bc: stur            x1, [fp, #-0x20]
    // 0x9fd0c0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9fd0c0: ldur            x2, [x0, #0x17]
    // 0x9fd0c4: r16 = Sentinel
    //     0x9fd0c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9fd0c8: cmp             x2, x16
    // 0x9fd0cc: b.eq            #0x9fd178
    // 0x9fd0d0: str             x2, [SP]
    // 0x9fd0d4: mov             x0, x2
    // 0x9fd0d8: ClosureCall
    //     0x9fd0d8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x9fd0dc: ldur            x2, [x0, #0x37]
    //     0x9fd0e0: blr             x2
    // 0x9fd0e4: ldur            x1, [fp, #-0x20]
    // 0x9fd0e8: ldur            x2, [fp, #-0x18]
    // 0x9fd0ec: mov             x3, x0
    // 0x9fd0f0: r0 = cancelSavedProposals()
    //     0x9fd0f0: bl              #0x9fd184  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::cancelSavedProposals
    // 0x9fd0f4: mov             x1, x0
    // 0x9fd0f8: stur            x1, [fp, #-0x10]
    // 0x9fd0fc: r0 = Await()
    //     0x9fd0fc: bl              #0x1d044  ; AwaitStub
    // 0x9fd100: r1 = Function '<anonymous closure>':.
    //     0x9fd100: add             x1, PP, #0x57, lsl #12  ; [pp+0x57a20] AnonymousClosure: (0x9fd50c), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::cancelSavedProposals (0x9fd040)
    //     0x9fd104: ldr             x1, [x1, #0xa20]
    // 0x9fd108: r2 = Null
    //     0x9fd108: mov             x2, NULL
    // 0x9fd10c: stur            x0, [fp, #-0x10]
    // 0x9fd110: r0 = AllocateClosure()
    //     0x9fd110: bl              #0x136e268  ; AllocateClosureStub
    // 0x9fd114: r1 = Function '<anonymous closure>':.
    //     0x9fd114: add             x1, PP, #0x57, lsl #12  ; [pp+0x57a28] AnonymousClosure: (0x9fd324), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::cancelSavedProposals (0x9fd040)
    //     0x9fd118: ldr             x1, [x1, #0xa28]
    // 0x9fd11c: r2 = Null
    //     0x9fd11c: mov             x2, NULL
    // 0x9fd120: stur            x0, [fp, #-0x18]
    // 0x9fd124: r0 = AllocateClosure()
    //     0x9fd124: bl              #0x136e268  ; AllocateClosureStub
    // 0x9fd128: mov             x1, x0
    // 0x9fd12c: ldur            x0, [fp, #-0x10]
    // 0x9fd130: r2 = LoadClassIdInstr(r0)
    //     0x9fd130: ldur            x2, [x0, #-1]
    //     0x9fd134: ubfx            x2, x2, #0xc, #0x14
    // 0x9fd138: r16 = <FutureOr<Either<NoInput, ErrorData>>>
    //     0x9fd138: add             x16, PP, #0x57, lsl #12  ; [pp+0x57a30] TypeArguments: <FutureOr<Either<NoInput, ErrorData>>>
    //     0x9fd13c: ldr             x16, [x16, #0xa30]
    // 0x9fd140: stp             x0, x16, [SP, #0x10]
    // 0x9fd144: ldur            x16, [fp, #-0x18]
    // 0x9fd148: stp             x1, x16, [SP]
    // 0x9fd14c: mov             x0, x2
    // 0x9fd150: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9fd150: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9fd154: mov             lr, x0
    // 0x9fd158: ldr             lr, [x21, lr, lsl #3]
    // 0x9fd15c: blr             lr
    // 0x9fd160: r0 = ReturnAsync()
    //     0x9fd160: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9fd164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fd164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fd168: b               #0x9fd064
    // 0x9fd16c: r9 = _insuranceRemoteDataSource
    //     0x9fd16c: add             x9, PP, #0x57, lsl #12  ; [pp+0x571d0] Field <InsuranceRepositoryImpl._insuranceRemoteDataSource@6700415287>: late final (offset: 0x8)
    //     0x9fd170: ldr             x9, [x9, #0x1d0]
    // 0x9fd174: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9fd174: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9fd178: r9 = _getAccessToken
    //     0x9fd178: add             x9, PP, #0x57, lsl #12  ; [pp+0x57200] Field <InsuranceRepositoryImpl._getAccessToken@6700415287>: late final (offset: 0x18)
    //     0x9fd17c: ldr             x9, [x9, #0x200]
    // 0x9fd180: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9fd180: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<NoInput, ErrorData> <anonymous closure>(dynamic, ApiErrorResponse<dynamic>) {
    // ** addr: 0x9fd324, size: 0x1e8
    // 0x9fd324: EnterFrame
    //     0x9fd324: stp             fp, lr, [SP, #-0x10]!
    //     0x9fd328: mov             fp, SP
    // 0x9fd32c: AllocStack(0x38)
    //     0x9fd32c: sub             SP, SP, #0x38
    // 0x9fd330: CheckStackOverflow
    //     0x9fd330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fd334: cmp             SP, x16
    //     0x9fd338: b.ls            #0x9fd504
    // 0x9fd33c: ldr             x0, [fp, #0x10]
    // 0x9fd340: r1 = LoadClassIdInstr(r0)
    //     0x9fd340: ldur            x1, [x0, #-1]
    //     0x9fd344: ubfx            x1, x1, #0xc, #0x14
    // 0x9fd348: r17 = 18641
    //     0x9fd348: movz            x17, #0x48d1
    // 0x9fd34c: cmp             x1, x17
    // 0x9fd350: b.ne            #0x9fd430
    // 0x9fd354: LoadField: r3 = r0->field_27
    //     0x9fd354: ldur            x3, [x0, #0x27]
    // 0x9fd358: stur            x3, [fp, #-0x10]
    // 0x9fd35c: LoadField: r4 = r0->field_2f
    //     0x9fd35c: ldur            x4, [x0, #0x2f]
    // 0x9fd360: stur            x4, [fp, #-8]
    // 0x9fd364: cmp             x4, NULL
    // 0x9fd368: b.ne            #0x9fd378
    // 0x9fd36c: mov             x1, x3
    // 0x9fd370: r2 = Null
    //     0x9fd370: mov             x2, NULL
    // 0x9fd374: b               #0x9fd3ec
    // 0x9fd378: r1 = Function '<anonymous closure>':.
    //     0x9fd378: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a00] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0x9fd37c: ldr             x1, [x1, #0xa00]
    // 0x9fd380: r2 = Null
    //     0x9fd380: mov             x2, NULL
    // 0x9fd384: r0 = AllocateClosure()
    //     0x9fd384: bl              #0x136e268  ; AllocateClosureStub
    // 0x9fd388: mov             x1, x0
    // 0x9fd38c: ldur            x0, [fp, #-8]
    // 0x9fd390: r2 = LoadClassIdInstr(r0)
    //     0x9fd390: ldur            x2, [x0, #-1]
    //     0x9fd394: ubfx            x2, x2, #0xc, #0x14
    // 0x9fd398: r16 = <LocalizationMessage>
    //     0x9fd398: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x9fd39c: ldr             x16, [x16, #0x1a0]
    // 0x9fd3a0: stp             x0, x16, [SP, #8]
    // 0x9fd3a4: str             x1, [SP]
    // 0x9fd3a8: mov             x0, x2
    // 0x9fd3ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9fd3ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9fd3b0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x9fd3b0: sub             lr, x0, #0xf5f
    //     0x9fd3b4: ldr             lr, [x21, lr, lsl #3]
    //     0x9fd3b8: blr             lr
    // 0x9fd3bc: r1 = LoadClassIdInstr(r0)
    //     0x9fd3bc: ldur            x1, [x0, #-1]
    //     0x9fd3c0: ubfx            x1, x1, #0xc, #0x14
    // 0x9fd3c4: mov             x16, x0
    // 0x9fd3c8: mov             x0, x1
    // 0x9fd3cc: mov             x1, x16
    // 0x9fd3d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9fd3d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9fd3d4: mov             lr, x0
    // 0x9fd3d8: ldr             lr, [x21, lr, lsl #3]
    // 0x9fd3dc: blr             lr
    // 0x9fd3e0: mov             x2, x0
    // 0x9fd3e4: ldr             x0, [fp, #0x10]
    // 0x9fd3e8: ldur            x1, [fp, #-0x10]
    // 0x9fd3ec: stur            x2, [fp, #-0x20]
    // 0x9fd3f0: LoadField: r3 = r0->field_f
    //     0x9fd3f0: ldur            x3, [x0, #0xf]
    // 0x9fd3f4: stur            x3, [fp, #-0x18]
    // 0x9fd3f8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x9fd3f8: ldur            x4, [x0, #0x17]
    // 0x9fd3fc: stur            x4, [fp, #-8]
    // 0x9fd400: r0 = ErrorData()
    //     0x9fd400: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x9fd404: mov             x1, x0
    // 0x9fd408: ldur            x0, [fp, #-0x10]
    // 0x9fd40c: StoreField: r1->field_7 = r0
    //     0x9fd40c: stur            x0, [x1, #7]
    // 0x9fd410: ldur            x0, [fp, #-0x20]
    // 0x9fd414: StoreField: r1->field_f = r0
    //     0x9fd414: stur            x0, [x1, #0xf]
    // 0x9fd418: ldur            x0, [fp, #-0x18]
    // 0x9fd41c: ArrayStore: r1[0] = r0  ; List_8
    //     0x9fd41c: stur            x0, [x1, #0x17]
    // 0x9fd420: ldur            x0, [fp, #-8]
    // 0x9fd424: StoreField: r1->field_1f = r0
    //     0x9fd424: stur            x0, [x1, #0x1f]
    // 0x9fd428: mov             x0, x1
    // 0x9fd42c: b               #0x9fd4e0
    // 0x9fd430: LoadField: r3 = r0->field_27
    //     0x9fd430: ldur            x3, [x0, #0x27]
    // 0x9fd434: stur            x3, [fp, #-0x10]
    // 0x9fd438: LoadField: r4 = r0->field_2f
    //     0x9fd438: ldur            x4, [x0, #0x2f]
    // 0x9fd43c: stur            x4, [fp, #-8]
    // 0x9fd440: cmp             x4, NULL
    // 0x9fd444: b.ne            #0x9fd454
    // 0x9fd448: mov             x1, x3
    // 0x9fd44c: r2 = Null
    //     0x9fd44c: mov             x2, NULL
    // 0x9fd450: b               #0x9fd4b0
    // 0x9fd454: r1 = Function '<anonymous closure>':.
    //     0x9fd454: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a08] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0x9fd458: ldr             x1, [x1, #0xa08]
    // 0x9fd45c: r2 = Null
    //     0x9fd45c: mov             x2, NULL
    // 0x9fd460: r0 = AllocateClosure()
    //     0x9fd460: bl              #0x136e268  ; AllocateClosureStub
    // 0x9fd464: r16 = <LocalizationMessage>
    //     0x9fd464: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x9fd468: ldr             x16, [x16, #0x1a0]
    // 0x9fd46c: ldur            lr, [fp, #-8]
    // 0x9fd470: stp             lr, x16, [SP, #8]
    // 0x9fd474: str             x0, [SP]
    // 0x9fd478: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9fd478: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9fd47c: r0 = map()
    //     0x9fd47c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x9fd480: r1 = LoadClassIdInstr(r0)
    //     0x9fd480: ldur            x1, [x0, #-1]
    //     0x9fd484: ubfx            x1, x1, #0xc, #0x14
    // 0x9fd488: mov             x16, x0
    // 0x9fd48c: mov             x0, x1
    // 0x9fd490: mov             x1, x16
    // 0x9fd494: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9fd494: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9fd498: mov             lr, x0
    // 0x9fd49c: ldr             lr, [x21, lr, lsl #3]
    // 0x9fd4a0: blr             lr
    // 0x9fd4a4: mov             x2, x0
    // 0x9fd4a8: ldr             x0, [fp, #0x10]
    // 0x9fd4ac: ldur            x1, [fp, #-0x10]
    // 0x9fd4b0: stur            x2, [fp, #-0x18]
    // 0x9fd4b4: LoadField: r3 = r0->field_f
    //     0x9fd4b4: ldur            x3, [x0, #0xf]
    // 0x9fd4b8: stur            x3, [fp, #-8]
    // 0x9fd4bc: r0 = ErrorData()
    //     0x9fd4bc: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x9fd4c0: mov             x1, x0
    // 0x9fd4c4: ldur            x0, [fp, #-0x10]
    // 0x9fd4c8: StoreField: r1->field_7 = r0
    //     0x9fd4c8: stur            x0, [x1, #7]
    // 0x9fd4cc: ldur            x0, [fp, #-0x18]
    // 0x9fd4d0: StoreField: r1->field_f = r0
    //     0x9fd4d0: stur            x0, [x1, #0xf]
    // 0x9fd4d4: ldur            x0, [fp, #-8]
    // 0x9fd4d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x9fd4d8: stur            x0, [x1, #0x17]
    // 0x9fd4dc: mov             x0, x1
    // 0x9fd4e0: stur            x0, [fp, #-8]
    // 0x9fd4e4: r1 = <NoInput, ErrorData>
    //     0x9fd4e4: add             x1, PP, #0x57, lsl #12  ; [pp+0x57a38] TypeArguments: <NoInput, ErrorData>
    //     0x9fd4e8: ldr             x1, [x1, #0xa38]
    // 0x9fd4ec: r0 = Right()
    //     0x9fd4ec: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x9fd4f0: ldur            x1, [fp, #-8]
    // 0x9fd4f4: StoreField: r0->field_f = r1
    //     0x9fd4f4: stur            x1, [x0, #0xf]
    // 0x9fd4f8: LeaveFrame
    //     0x9fd4f8: mov             SP, fp
    //     0x9fd4fc: ldp             fp, lr, [SP], #0x10
    // 0x9fd500: ret
    //     0x9fd500: ret             
    // 0x9fd504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fd504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fd508: b               #0x9fd33c
  }
  [closure] Left<NoInput, ErrorData> <anonymous closure>(dynamic, ProposalCancelResponse) {
    // ** addr: 0x9fd50c, size: 0x4c
    // 0x9fd50c: EnterFrame
    //     0x9fd50c: stp             fp, lr, [SP, #-0x10]!
    //     0x9fd510: mov             fp, SP
    // 0x9fd514: AllocStack(0x8)
    //     0x9fd514: sub             SP, SP, #8
    // 0x9fd518: CheckStackOverflow
    //     0x9fd518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fd51c: cmp             SP, x16
    //     0x9fd520: b.ls            #0x9fd550
    // 0x9fd524: ldr             x1, [fp, #0x10]
    // 0x9fd528: r0 = toEntity()
    //     0x9fd528: bl              #0xfba3a8  ; [package:insurance_data/src/data/model/models.dart] ProposalCancelResponse::toEntity
    // 0x9fd52c: r1 = <NoInput, ErrorData>
    //     0x9fd52c: add             x1, PP, #0x57, lsl #12  ; [pp+0x57a38] TypeArguments: <NoInput, ErrorData>
    //     0x9fd530: ldr             x1, [x1, #0xa38]
    // 0x9fd534: stur            x0, [fp, #-8]
    // 0x9fd538: r0 = Left()
    //     0x9fd538: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x9fd53c: ldur            x1, [fp, #-8]
    // 0x9fd540: StoreField: r0->field_f = r1
    //     0x9fd540: stur            x1, [x0, #0xf]
    // 0x9fd544: LeaveFrame
    //     0x9fd544: mov             SP, fp
    //     0x9fd548: ldp             fp, lr, [SP], #0x10
    // 0x9fd54c: ret
    //     0x9fd54c: ret             
    // 0x9fd550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fd550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fd554: b               #0x9fd524
  }
  _ fetchSavedProposalDetails(/* No info */) async {
    // ** addr: 0x9fd8e0, size: 0x134
    // 0x9fd8e0: EnterFrame
    //     0x9fd8e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9fd8e4: mov             fp, SP
    // 0x9fd8e8: AllocStack(0x40)
    //     0x9fd8e8: sub             SP, SP, #0x40
    // 0x9fd8ec: SetupParameters(InsuranceRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9fd8ec: stur            NULL, [fp, #-8]
    //     0x9fd8f0: stur            x1, [fp, #-0x10]
    //     0x9fd8f4: stur            x2, [fp, #-0x18]
    // 0x9fd8f8: CheckStackOverflow
    //     0x9fd8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fd8fc: cmp             SP, x16
    //     0x9fd900: b.ls            #0x9fd9f4
    // 0x9fd904: InitAsync() -> Future<Either<SavedProposalDetails, ErrorData>>
    //     0x9fd904: add             x0, PP, #0x57, lsl #12  ; [pp+0x57a68] TypeArguments: <Either<SavedProposalDetails, ErrorData>>
    //     0x9fd908: ldr             x0, [x0, #0xa68]
    //     0x9fd90c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9fd910: ldur            x0, [fp, #-0x18]
    // 0x9fd914: LoadField: r1 = r0->field_7
    //     0x9fd914: ldur            x1, [x0, #7]
    // 0x9fd918: stur            x1, [fp, #-0x20]
    // 0x9fd91c: r0 = SavedProposalDetailsRequest()
    //     0x9fd91c: bl              #0x9fda74  ; AllocateSavedProposalDetailsRequestStub -> SavedProposalDetailsRequest (size=0x30)
    // 0x9fd920: mov             x2, x0
    // 0x9fd924: ldur            x0, [fp, #-0x20]
    // 0x9fd928: stur            x2, [fp, #-0x18]
    // 0x9fd92c: StoreField: r2->field_27 = r0
    //     0x9fd92c: stur            x0, [x2, #0x27]
    // 0x9fd930: mov             x1, x2
    // 0x9fd934: r0 = BaseRequest()
    //     0x9fd934: bl              #0x7e298c  ; [package:insurance_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0x9fd938: ldur            x0, [fp, #-0x10]
    // 0x9fd93c: LoadField: r1 = r0->field_7
    //     0x9fd93c: ldur            x1, [x0, #7]
    // 0x9fd940: r16 = Sentinel
    //     0x9fd940: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9fd944: cmp             x1, x16
    // 0x9fd948: b.eq            #0x9fd9fc
    // 0x9fd94c: stur            x1, [fp, #-0x20]
    // 0x9fd950: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9fd950: ldur            x2, [x0, #0x17]
    // 0x9fd954: r16 = Sentinel
    //     0x9fd954: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9fd958: cmp             x2, x16
    // 0x9fd95c: b.eq            #0x9fda08
    // 0x9fd960: str             x2, [SP]
    // 0x9fd964: mov             x0, x2
    // 0x9fd968: ClosureCall
    //     0x9fd968: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x9fd96c: ldur            x2, [x0, #0x37]
    //     0x9fd970: blr             x2
    // 0x9fd974: ldur            x1, [fp, #-0x20]
    // 0x9fd978: ldur            x2, [fp, #-0x18]
    // 0x9fd97c: mov             x3, x0
    // 0x9fd980: r0 = fetchSavedProposalDetails()
    //     0x9fd980: bl              #0x9fda14  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::fetchSavedProposalDetails
    // 0x9fd984: mov             x1, x0
    // 0x9fd988: stur            x1, [fp, #-0x10]
    // 0x9fd98c: r0 = Await()
    //     0x9fd98c: bl              #0x1d044  ; AwaitStub
    // 0x9fd990: r1 = Function '<anonymous closure>':.
    //     0x9fd990: add             x1, PP, #0x57, lsl #12  ; [pp+0x57a70] AnonymousClosure: (0x9fdd88), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchSavedProposalDetails (0x9fd8e0)
    //     0x9fd994: ldr             x1, [x1, #0xa70]
    // 0x9fd998: r2 = Null
    //     0x9fd998: mov             x2, NULL
    // 0x9fd99c: stur            x0, [fp, #-0x10]
    // 0x9fd9a0: r0 = AllocateClosure()
    //     0x9fd9a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9fd9a4: r1 = Function '<anonymous closure>':.
    //     0x9fd9a4: add             x1, PP, #0x57, lsl #12  ; [pp+0x57a78] AnonymousClosure: (0x9fdba0), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchSavedProposalDetails (0x9fd8e0)
    //     0x9fd9a8: ldr             x1, [x1, #0xa78]
    // 0x9fd9ac: r2 = Null
    //     0x9fd9ac: mov             x2, NULL
    // 0x9fd9b0: stur            x0, [fp, #-0x18]
    // 0x9fd9b4: r0 = AllocateClosure()
    //     0x9fd9b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9fd9b8: mov             x1, x0
    // 0x9fd9bc: ldur            x0, [fp, #-0x10]
    // 0x9fd9c0: r2 = LoadClassIdInstr(r0)
    //     0x9fd9c0: ldur            x2, [x0, #-1]
    //     0x9fd9c4: ubfx            x2, x2, #0xc, #0x14
    // 0x9fd9c8: r16 = <FutureOr<Either<SavedProposalDetails, ErrorData>>>
    //     0x9fd9c8: add             x16, PP, #0x57, lsl #12  ; [pp+0x57a80] TypeArguments: <FutureOr<Either<SavedProposalDetails, ErrorData>>>
    //     0x9fd9cc: ldr             x16, [x16, #0xa80]
    // 0x9fd9d0: stp             x0, x16, [SP, #0x10]
    // 0x9fd9d4: ldur            x16, [fp, #-0x18]
    // 0x9fd9d8: stp             x1, x16, [SP]
    // 0x9fd9dc: mov             x0, x2
    // 0x9fd9e0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9fd9e0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9fd9e4: mov             lr, x0
    // 0x9fd9e8: ldr             lr, [x21, lr, lsl #3]
    // 0x9fd9ec: blr             lr
    // 0x9fd9f0: r0 = ReturnAsync()
    //     0x9fd9f0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9fd9f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fd9f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fd9f8: b               #0x9fd904
    // 0x9fd9fc: r9 = _insuranceRemoteDataSource
    //     0x9fd9fc: add             x9, PP, #0x57, lsl #12  ; [pp+0x571d0] Field <InsuranceRepositoryImpl._insuranceRemoteDataSource@6700415287>: late final (offset: 0x8)
    //     0x9fda00: ldr             x9, [x9, #0x1d0]
    // 0x9fda04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9fda04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9fda08: r9 = _getAccessToken
    //     0x9fda08: add             x9, PP, #0x57, lsl #12  ; [pp+0x57200] Field <InsuranceRepositoryImpl._getAccessToken@6700415287>: late final (offset: 0x18)
    //     0x9fda0c: ldr             x9, [x9, #0x200]
    // 0x9fda10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9fda10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<SavedProposalDetails, ErrorData> <anonymous closure>(dynamic, ApiErrorResponse<dynamic>) {
    // ** addr: 0x9fdba0, size: 0x1e8
    // 0x9fdba0: EnterFrame
    //     0x9fdba0: stp             fp, lr, [SP, #-0x10]!
    //     0x9fdba4: mov             fp, SP
    // 0x9fdba8: AllocStack(0x38)
    //     0x9fdba8: sub             SP, SP, #0x38
    // 0x9fdbac: CheckStackOverflow
    //     0x9fdbac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fdbb0: cmp             SP, x16
    //     0x9fdbb4: b.ls            #0x9fdd80
    // 0x9fdbb8: ldr             x0, [fp, #0x10]
    // 0x9fdbbc: r1 = LoadClassIdInstr(r0)
    //     0x9fdbbc: ldur            x1, [x0, #-1]
    //     0x9fdbc0: ubfx            x1, x1, #0xc, #0x14
    // 0x9fdbc4: r17 = 18641
    //     0x9fdbc4: movz            x17, #0x48d1
    // 0x9fdbc8: cmp             x1, x17
    // 0x9fdbcc: b.ne            #0x9fdcac
    // 0x9fdbd0: LoadField: r3 = r0->field_27
    //     0x9fdbd0: ldur            x3, [x0, #0x27]
    // 0x9fdbd4: stur            x3, [fp, #-0x10]
    // 0x9fdbd8: LoadField: r4 = r0->field_2f
    //     0x9fdbd8: ldur            x4, [x0, #0x2f]
    // 0x9fdbdc: stur            x4, [fp, #-8]
    // 0x9fdbe0: cmp             x4, NULL
    // 0x9fdbe4: b.ne            #0x9fdbf4
    // 0x9fdbe8: mov             x1, x3
    // 0x9fdbec: r2 = Null
    //     0x9fdbec: mov             x2, NULL
    // 0x9fdbf0: b               #0x9fdc68
    // 0x9fdbf4: r1 = Function '<anonymous closure>':.
    //     0x9fdbf4: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a00] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0x9fdbf8: ldr             x1, [x1, #0xa00]
    // 0x9fdbfc: r2 = Null
    //     0x9fdbfc: mov             x2, NULL
    // 0x9fdc00: r0 = AllocateClosure()
    //     0x9fdc00: bl              #0x136e268  ; AllocateClosureStub
    // 0x9fdc04: mov             x1, x0
    // 0x9fdc08: ldur            x0, [fp, #-8]
    // 0x9fdc0c: r2 = LoadClassIdInstr(r0)
    //     0x9fdc0c: ldur            x2, [x0, #-1]
    //     0x9fdc10: ubfx            x2, x2, #0xc, #0x14
    // 0x9fdc14: r16 = <LocalizationMessage>
    //     0x9fdc14: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x9fdc18: ldr             x16, [x16, #0x1a0]
    // 0x9fdc1c: stp             x0, x16, [SP, #8]
    // 0x9fdc20: str             x1, [SP]
    // 0x9fdc24: mov             x0, x2
    // 0x9fdc28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9fdc28: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9fdc2c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x9fdc2c: sub             lr, x0, #0xf5f
    //     0x9fdc30: ldr             lr, [x21, lr, lsl #3]
    //     0x9fdc34: blr             lr
    // 0x9fdc38: r1 = LoadClassIdInstr(r0)
    //     0x9fdc38: ldur            x1, [x0, #-1]
    //     0x9fdc3c: ubfx            x1, x1, #0xc, #0x14
    // 0x9fdc40: mov             x16, x0
    // 0x9fdc44: mov             x0, x1
    // 0x9fdc48: mov             x1, x16
    // 0x9fdc4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9fdc4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9fdc50: mov             lr, x0
    // 0x9fdc54: ldr             lr, [x21, lr, lsl #3]
    // 0x9fdc58: blr             lr
    // 0x9fdc5c: mov             x2, x0
    // 0x9fdc60: ldr             x0, [fp, #0x10]
    // 0x9fdc64: ldur            x1, [fp, #-0x10]
    // 0x9fdc68: stur            x2, [fp, #-0x20]
    // 0x9fdc6c: LoadField: r3 = r0->field_f
    //     0x9fdc6c: ldur            x3, [x0, #0xf]
    // 0x9fdc70: stur            x3, [fp, #-0x18]
    // 0x9fdc74: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x9fdc74: ldur            x4, [x0, #0x17]
    // 0x9fdc78: stur            x4, [fp, #-8]
    // 0x9fdc7c: r0 = ErrorData()
    //     0x9fdc7c: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x9fdc80: mov             x1, x0
    // 0x9fdc84: ldur            x0, [fp, #-0x10]
    // 0x9fdc88: StoreField: r1->field_7 = r0
    //     0x9fdc88: stur            x0, [x1, #7]
    // 0x9fdc8c: ldur            x0, [fp, #-0x20]
    // 0x9fdc90: StoreField: r1->field_f = r0
    //     0x9fdc90: stur            x0, [x1, #0xf]
    // 0x9fdc94: ldur            x0, [fp, #-0x18]
    // 0x9fdc98: ArrayStore: r1[0] = r0  ; List_8
    //     0x9fdc98: stur            x0, [x1, #0x17]
    // 0x9fdc9c: ldur            x0, [fp, #-8]
    // 0x9fdca0: StoreField: r1->field_1f = r0
    //     0x9fdca0: stur            x0, [x1, #0x1f]
    // 0x9fdca4: mov             x0, x1
    // 0x9fdca8: b               #0x9fdd5c
    // 0x9fdcac: LoadField: r3 = r0->field_27
    //     0x9fdcac: ldur            x3, [x0, #0x27]
    // 0x9fdcb0: stur            x3, [fp, #-0x10]
    // 0x9fdcb4: LoadField: r4 = r0->field_2f
    //     0x9fdcb4: ldur            x4, [x0, #0x2f]
    // 0x9fdcb8: stur            x4, [fp, #-8]
    // 0x9fdcbc: cmp             x4, NULL
    // 0x9fdcc0: b.ne            #0x9fdcd0
    // 0x9fdcc4: mov             x1, x3
    // 0x9fdcc8: r2 = Null
    //     0x9fdcc8: mov             x2, NULL
    // 0x9fdccc: b               #0x9fdd2c
    // 0x9fdcd0: r1 = Function '<anonymous closure>':.
    //     0x9fdcd0: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a08] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0x9fdcd4: ldr             x1, [x1, #0xa08]
    // 0x9fdcd8: r2 = Null
    //     0x9fdcd8: mov             x2, NULL
    // 0x9fdcdc: r0 = AllocateClosure()
    //     0x9fdcdc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9fdce0: r16 = <LocalizationMessage>
    //     0x9fdce0: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x9fdce4: ldr             x16, [x16, #0x1a0]
    // 0x9fdce8: ldur            lr, [fp, #-8]
    // 0x9fdcec: stp             lr, x16, [SP, #8]
    // 0x9fdcf0: str             x0, [SP]
    // 0x9fdcf4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9fdcf4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9fdcf8: r0 = map()
    //     0x9fdcf8: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x9fdcfc: r1 = LoadClassIdInstr(r0)
    //     0x9fdcfc: ldur            x1, [x0, #-1]
    //     0x9fdd00: ubfx            x1, x1, #0xc, #0x14
    // 0x9fdd04: mov             x16, x0
    // 0x9fdd08: mov             x0, x1
    // 0x9fdd0c: mov             x1, x16
    // 0x9fdd10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9fdd10: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9fdd14: mov             lr, x0
    // 0x9fdd18: ldr             lr, [x21, lr, lsl #3]
    // 0x9fdd1c: blr             lr
    // 0x9fdd20: mov             x2, x0
    // 0x9fdd24: ldr             x0, [fp, #0x10]
    // 0x9fdd28: ldur            x1, [fp, #-0x10]
    // 0x9fdd2c: stur            x2, [fp, #-0x18]
    // 0x9fdd30: LoadField: r3 = r0->field_f
    //     0x9fdd30: ldur            x3, [x0, #0xf]
    // 0x9fdd34: stur            x3, [fp, #-8]
    // 0x9fdd38: r0 = ErrorData()
    //     0x9fdd38: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x9fdd3c: mov             x1, x0
    // 0x9fdd40: ldur            x0, [fp, #-0x10]
    // 0x9fdd44: StoreField: r1->field_7 = r0
    //     0x9fdd44: stur            x0, [x1, #7]
    // 0x9fdd48: ldur            x0, [fp, #-0x18]
    // 0x9fdd4c: StoreField: r1->field_f = r0
    //     0x9fdd4c: stur            x0, [x1, #0xf]
    // 0x9fdd50: ldur            x0, [fp, #-8]
    // 0x9fdd54: ArrayStore: r1[0] = r0  ; List_8
    //     0x9fdd54: stur            x0, [x1, #0x17]
    // 0x9fdd58: mov             x0, x1
    // 0x9fdd5c: stur            x0, [fp, #-8]
    // 0x9fdd60: r1 = <SavedProposalDetails, ErrorData>
    //     0x9fdd60: add             x1, PP, #0x57, lsl #12  ; [pp+0x57a88] TypeArguments: <SavedProposalDetails, ErrorData>
    //     0x9fdd64: ldr             x1, [x1, #0xa88]
    // 0x9fdd68: r0 = Right()
    //     0x9fdd68: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x9fdd6c: ldur            x1, [fp, #-8]
    // 0x9fdd70: StoreField: r0->field_f = r1
    //     0x9fdd70: stur            x1, [x0, #0xf]
    // 0x9fdd74: LeaveFrame
    //     0x9fdd74: mov             SP, fp
    //     0x9fdd78: ldp             fp, lr, [SP], #0x10
    // 0x9fdd7c: ret
    //     0x9fdd7c: ret             
    // 0x9fdd80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fdd80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fdd84: b               #0x9fdbb8
  }
  [closure] Left<SavedProposalDetails, ErrorData> <anonymous closure>(dynamic, SavedProposalDetailsResponse) {
    // ** addr: 0x9fdd88, size: 0x4c
    // 0x9fdd88: EnterFrame
    //     0x9fdd88: stp             fp, lr, [SP, #-0x10]!
    //     0x9fdd8c: mov             fp, SP
    // 0x9fdd90: AllocStack(0x8)
    //     0x9fdd90: sub             SP, SP, #8
    // 0x9fdd94: CheckStackOverflow
    //     0x9fdd94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fdd98: cmp             SP, x16
    //     0x9fdd9c: b.ls            #0x9fddcc
    // 0x9fdda0: ldr             x1, [fp, #0x10]
    // 0x9fdda4: r0 = toEntity()
    //     0x9fdda4: bl              #0xfb9c04  ; [package:insurance_data/src/data/model/models.dart] SavedProposalDetailsResponse::toEntity
    // 0x9fdda8: r1 = <SavedProposalDetails, ErrorData>
    //     0x9fdda8: add             x1, PP, #0x57, lsl #12  ; [pp+0x57a88] TypeArguments: <SavedProposalDetails, ErrorData>
    //     0x9fddac: ldr             x1, [x1, #0xa88]
    // 0x9fddb0: stur            x0, [fp, #-8]
    // 0x9fddb4: r0 = Left()
    //     0x9fddb4: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x9fddb8: ldur            x1, [fp, #-8]
    // 0x9fddbc: StoreField: r0->field_f = r1
    //     0x9fddbc: stur            x1, [x0, #0xf]
    // 0x9fddc0: LeaveFrame
    //     0x9fddc0: mov             SP, fp
    //     0x9fddc4: ldp             fp, lr, [SP], #0x10
    // 0x9fddc8: ret
    //     0x9fddc8: ret             
    // 0x9fddcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fddcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fddd0: b               #0x9fdda0
  }
  _ saveAccount(/* No info */) async {
    // ** addr: 0x9fe298, size: 0x17c
    // 0x9fe298: EnterFrame
    //     0x9fe298: stp             fp, lr, [SP, #-0x10]!
    //     0x9fe29c: mov             fp, SP
    // 0x9fe2a0: AllocStack(0x60)
    //     0x9fe2a0: sub             SP, SP, #0x60
    // 0x9fe2a4: SetupParameters(InsuranceRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9fe2a4: stur            NULL, [fp, #-8]
    //     0x9fe2a8: stur            x1, [fp, #-0x10]
    //     0x9fe2ac: stur            x2, [fp, #-0x18]
    // 0x9fe2b0: CheckStackOverflow
    //     0x9fe2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fe2b4: cmp             SP, x16
    //     0x9fe2b8: b.ls            #0x9fe3f4
    // 0x9fe2bc: InitAsync() -> Future<Either<SaveAccountResult, ErrorData>>
    //     0x9fe2bc: add             x0, PP, #0x57, lsl #12  ; [pp+0x57b60] TypeArguments: <Either<SaveAccountResult, ErrorData>>
    //     0x9fe2c0: ldr             x0, [x0, #0xb60]
    //     0x9fe2c4: bl              #0x1d29c  ; InitAsyncStub
    // 0x9fe2c8: ldur            x0, [fp, #-0x18]
    // 0x9fe2cc: LoadField: r3 = r0->field_7
    //     0x9fe2cc: ldur            x3, [x0, #7]
    // 0x9fe2d0: stur            x3, [fp, #-0x38]
    // 0x9fe2d4: LoadField: r4 = r0->field_f
    //     0x9fe2d4: ldur            x4, [x0, #0xf]
    // 0x9fe2d8: stur            x4, [fp, #-0x30]
    // 0x9fe2dc: LoadField: r5 = r0->field_27
    //     0x9fe2dc: ldur            x5, [x0, #0x27]
    // 0x9fe2e0: stur            x5, [fp, #-0x28]
    // 0x9fe2e4: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x9fe2e4: ldur            x6, [x0, #0x17]
    // 0x9fe2e8: stur            x6, [fp, #-0x20]
    // 0x9fe2ec: LoadField: r2 = r0->field_1f
    //     0x9fe2ec: ldur            x2, [x0, #0x1f]
    // 0x9fe2f0: ldur            x1, [fp, #-0x10]
    // 0x9fe2f4: r0 = _fromInputFieldListToInputFieldListResponse()
    //     0x9fe2f4: bl              #0x9fef28  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::_fromInputFieldListToInputFieldListResponse
    // 0x9fe2f8: stur            x0, [fp, #-0x18]
    // 0x9fe2fc: r0 = SaveAccountRequest()
    //     0x9fe2fc: bl              #0x9fe4a8  ; AllocateSaveAccountRequestStub -> SaveAccountRequest (size=0x50)
    // 0x9fe300: mov             x2, x0
    // 0x9fe304: ldur            x0, [fp, #-0x38]
    // 0x9fe308: stur            x2, [fp, #-0x40]
    // 0x9fe30c: StoreField: r2->field_27 = r0
    //     0x9fe30c: stur            x0, [x2, #0x27]
    // 0x9fe310: ldur            x0, [fp, #-0x30]
    // 0x9fe314: StoreField: r2->field_2f = r0
    //     0x9fe314: stur            x0, [x2, #0x2f]
    // 0x9fe318: ldur            x0, [fp, #-0x28]
    // 0x9fe31c: StoreField: r2->field_37 = r0
    //     0x9fe31c: stur            x0, [x2, #0x37]
    // 0x9fe320: ldur            x0, [fp, #-0x20]
    // 0x9fe324: StoreField: r2->field_3f = r0
    //     0x9fe324: stur            x0, [x2, #0x3f]
    // 0x9fe328: ldur            x0, [fp, #-0x18]
    // 0x9fe32c: StoreField: r2->field_47 = r0
    //     0x9fe32c: stur            x0, [x2, #0x47]
    // 0x9fe330: mov             x1, x2
    // 0x9fe334: r0 = BaseRequest()
    //     0x9fe334: bl              #0x7e298c  ; [package:insurance_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0x9fe338: ldur            x0, [fp, #-0x10]
    // 0x9fe33c: LoadField: r1 = r0->field_7
    //     0x9fe33c: ldur            x1, [x0, #7]
    // 0x9fe340: r16 = Sentinel
    //     0x9fe340: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9fe344: cmp             x1, x16
    // 0x9fe348: b.eq            #0x9fe3fc
    // 0x9fe34c: stur            x1, [fp, #-0x18]
    // 0x9fe350: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9fe350: ldur            x2, [x0, #0x17]
    // 0x9fe354: r16 = Sentinel
    //     0x9fe354: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9fe358: cmp             x2, x16
    // 0x9fe35c: b.eq            #0x9fe408
    // 0x9fe360: str             x2, [SP]
    // 0x9fe364: mov             x0, x2
    // 0x9fe368: ClosureCall
    //     0x9fe368: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x9fe36c: ldur            x2, [x0, #0x37]
    //     0x9fe370: blr             x2
    // 0x9fe374: ldur            x1, [fp, #-0x18]
    // 0x9fe378: ldur            x2, [fp, #-0x40]
    // 0x9fe37c: mov             x3, x0
    // 0x9fe380: r0 = saveAccount()
    //     0x9fe380: bl              #0x9fe414  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::saveAccount
    // 0x9fe384: mov             x1, x0
    // 0x9fe388: stur            x1, [fp, #-0x10]
    // 0x9fe38c: r0 = Await()
    //     0x9fe38c: bl              #0x1d044  ; AwaitStub
    // 0x9fe390: r1 = Function '<anonymous closure>':.
    //     0x9fe390: add             x1, PP, #0x57, lsl #12  ; [pp+0x57b68] AnonymousClosure: (0xa000e4), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::saveAccount (0x9fe298)
    //     0x9fe394: ldr             x1, [x1, #0xb68]
    // 0x9fe398: r2 = Null
    //     0x9fe398: mov             x2, NULL
    // 0x9fe39c: stur            x0, [fp, #-0x10]
    // 0x9fe3a0: r0 = AllocateClosure()
    //     0x9fe3a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9fe3a4: r1 = Function '<anonymous closure>':.
    //     0x9fe3a4: add             x1, PP, #0x57, lsl #12  ; [pp+0x57b70] AnonymousClosure: (0x9ffefc), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::saveAccount (0x9fe298)
    //     0x9fe3a8: ldr             x1, [x1, #0xb70]
    // 0x9fe3ac: r2 = Null
    //     0x9fe3ac: mov             x2, NULL
    // 0x9fe3b0: stur            x0, [fp, #-0x18]
    // 0x9fe3b4: r0 = AllocateClosure()
    //     0x9fe3b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9fe3b8: mov             x1, x0
    // 0x9fe3bc: ldur            x0, [fp, #-0x10]
    // 0x9fe3c0: r2 = LoadClassIdInstr(r0)
    //     0x9fe3c0: ldur            x2, [x0, #-1]
    //     0x9fe3c4: ubfx            x2, x2, #0xc, #0x14
    // 0x9fe3c8: r16 = <FutureOr<Either<SaveAccountResult, ErrorData>>>
    //     0x9fe3c8: add             x16, PP, #0x57, lsl #12  ; [pp+0x57b78] TypeArguments: <FutureOr<Either<SaveAccountResult, ErrorData>>>
    //     0x9fe3cc: ldr             x16, [x16, #0xb78]
    // 0x9fe3d0: stp             x0, x16, [SP, #0x10]
    // 0x9fe3d4: ldur            x16, [fp, #-0x18]
    // 0x9fe3d8: stp             x1, x16, [SP]
    // 0x9fe3dc: mov             x0, x2
    // 0x9fe3e0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9fe3e0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9fe3e4: mov             lr, x0
    // 0x9fe3e8: ldr             lr, [x21, lr, lsl #3]
    // 0x9fe3ec: blr             lr
    // 0x9fe3f0: r0 = ReturnAsync()
    //     0x9fe3f0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9fe3f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fe3f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fe3f8: b               #0x9fe2bc
    // 0x9fe3fc: r9 = _insuranceRemoteDataSource
    //     0x9fe3fc: add             x9, PP, #0x57, lsl #12  ; [pp+0x571d0] Field <InsuranceRepositoryImpl._insuranceRemoteDataSource@6700415287>: late final (offset: 0x8)
    //     0x9fe400: ldr             x9, [x9, #0x1d0]
    // 0x9fe404: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9fe404: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9fe408: r9 = _getAccessToken
    //     0x9fe408: add             x9, PP, #0x57, lsl #12  ; [pp+0x57200] Field <InsuranceRepositoryImpl._getAccessToken@6700415287>: late final (offset: 0x18)
    //     0x9fe40c: ldr             x9, [x9, #0x200]
    // 0x9fe410: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9fe410: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _fromInputFieldListToInputFieldListResponse(/* No info */) {
    // ** addr: 0x9fef28, size: 0xa4
    // 0x9fef28: EnterFrame
    //     0x9fef28: stp             fp, lr, [SP, #-0x10]!
    //     0x9fef2c: mov             fp, SP
    // 0x9fef30: AllocStack(0x20)
    //     0x9fef30: sub             SP, SP, #0x20
    // 0x9fef34: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x9fef34: mov             x0, x2
    //     0x9fef38: stur            x2, [fp, #-8]
    // 0x9fef3c: CheckStackOverflow
    //     0x9fef3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fef40: cmp             SP, x16
    //     0x9fef44: b.ls            #0x9fefc4
    // 0x9fef48: r1 = Function '<anonymous closure>':.
    //     0x9fef48: add             x1, PP, #0x57, lsl #12  ; [pp+0x57b90] AnonymousClosure: (0x9fefcc), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::_fromInputFieldListToInputFieldListResponse (0x9fef28)
    //     0x9fef4c: ldr             x1, [x1, #0xb90]
    // 0x9fef50: r2 = Null
    //     0x9fef50: mov             x2, NULL
    // 0x9fef54: r0 = AllocateClosure()
    //     0x9fef54: bl              #0x136e268  ; AllocateClosureStub
    // 0x9fef58: mov             x1, x0
    // 0x9fef5c: ldur            x0, [fp, #-8]
    // 0x9fef60: r2 = LoadClassIdInstr(r0)
    //     0x9fef60: ldur            x2, [x0, #-1]
    //     0x9fef64: ubfx            x2, x2, #0xc, #0x14
    // 0x9fef68: r16 = <InputFieldResponse>
    //     0x9fef68: add             x16, PP, #0x57, lsl #12  ; [pp+0x57b98] TypeArguments: <InputFieldResponse>
    //     0x9fef6c: ldr             x16, [x16, #0xb98]
    // 0x9fef70: stp             x0, x16, [SP, #8]
    // 0x9fef74: str             x1, [SP]
    // 0x9fef78: mov             x0, x2
    // 0x9fef7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9fef7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9fef80: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x9fef80: sub             lr, x0, #0xf5f
    //     0x9fef84: ldr             lr, [x21, lr, lsl #3]
    //     0x9fef88: blr             lr
    // 0x9fef8c: r1 = LoadClassIdInstr(r0)
    //     0x9fef8c: ldur            x1, [x0, #-1]
    //     0x9fef90: ubfx            x1, x1, #0xc, #0x14
    // 0x9fef94: r16 = false
    //     0x9fef94: add             x16, NULL, #0x30  ; false
    // 0x9fef98: str             x16, [SP]
    // 0x9fef9c: mov             x16, x0
    // 0x9fefa0: mov             x0, x1
    // 0x9fefa4: mov             x1, x16
    // 0x9fefa8: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x9fefa8: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x9fefac: mov             lr, x0
    // 0x9fefb0: ldr             lr, [x21, lr, lsl #3]
    // 0x9fefb4: blr             lr
    // 0x9fefb8: LeaveFrame
    //     0x9fefb8: mov             SP, fp
    //     0x9fefbc: ldp             fp, lr, [SP], #0x10
    // 0x9fefc0: ret
    //     0x9fefc0: ret             
    // 0x9fefc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fefc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fefc8: b               #0x9fef48
  }
  [closure] InputFieldResponse <anonymous closure>(dynamic, InputField) {
    // ** addr: 0x9fefcc, size: 0x34
    // 0x9fefcc: EnterFrame
    //     0x9fefcc: stp             fp, lr, [SP, #-0x10]!
    //     0x9fefd0: mov             fp, SP
    // 0x9fefd4: CheckStackOverflow
    //     0x9fefd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fefd8: cmp             SP, x16
    //     0x9fefdc: b.ls            #0x9feff8
    // 0x9fefe0: ldr             x0, [fp, #0x10]
    // 0x9fefe4: LoadField: r1 = r0->field_8f
    //     0x9fefe4: ldur            x1, [x0, #0x8f]
    // 0x9fefe8: r0 = _$InputFieldResponseFromJson()
    //     0x9fefe8: bl              #0x9ff000  ; [package:insurance_data/src/data/model/models.dart] ::_$InputFieldResponseFromJson
    // 0x9fefec: LeaveFrame
    //     0x9fefec: mov             SP, fp
    //     0x9feff0: ldp             fp, lr, [SP], #0x10
    // 0x9feff4: ret
    //     0x9feff4: ret             
    // 0x9feff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9feff8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9feffc: b               #0x9fefe0
  }
  [closure] Right<SaveAccountResult, ErrorData> <anonymous closure>(dynamic, ApiErrorResponse<dynamic>) {
    // ** addr: 0x9ffefc, size: 0x1e8
    // 0x9ffefc: EnterFrame
    //     0x9ffefc: stp             fp, lr, [SP, #-0x10]!
    //     0x9fff00: mov             fp, SP
    // 0x9fff04: AllocStack(0x38)
    //     0x9fff04: sub             SP, SP, #0x38
    // 0x9fff08: CheckStackOverflow
    //     0x9fff08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fff0c: cmp             SP, x16
    //     0x9fff10: b.ls            #0xa000dc
    // 0x9fff14: ldr             x0, [fp, #0x10]
    // 0x9fff18: r1 = LoadClassIdInstr(r0)
    //     0x9fff18: ldur            x1, [x0, #-1]
    //     0x9fff1c: ubfx            x1, x1, #0xc, #0x14
    // 0x9fff20: r17 = 18641
    //     0x9fff20: movz            x17, #0x48d1
    // 0x9fff24: cmp             x1, x17
    // 0x9fff28: b.ne            #0xa00008
    // 0x9fff2c: LoadField: r3 = r0->field_27
    //     0x9fff2c: ldur            x3, [x0, #0x27]
    // 0x9fff30: stur            x3, [fp, #-0x10]
    // 0x9fff34: LoadField: r4 = r0->field_2f
    //     0x9fff34: ldur            x4, [x0, #0x2f]
    // 0x9fff38: stur            x4, [fp, #-8]
    // 0x9fff3c: cmp             x4, NULL
    // 0x9fff40: b.ne            #0x9fff50
    // 0x9fff44: mov             x1, x3
    // 0x9fff48: r2 = Null
    //     0x9fff48: mov             x2, NULL
    // 0x9fff4c: b               #0x9fffc4
    // 0x9fff50: r1 = Function '<anonymous closure>':.
    //     0x9fff50: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a00] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0x9fff54: ldr             x1, [x1, #0xa00]
    // 0x9fff58: r2 = Null
    //     0x9fff58: mov             x2, NULL
    // 0x9fff5c: r0 = AllocateClosure()
    //     0x9fff5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9fff60: mov             x1, x0
    // 0x9fff64: ldur            x0, [fp, #-8]
    // 0x9fff68: r2 = LoadClassIdInstr(r0)
    //     0x9fff68: ldur            x2, [x0, #-1]
    //     0x9fff6c: ubfx            x2, x2, #0xc, #0x14
    // 0x9fff70: r16 = <LocalizationMessage>
    //     0x9fff70: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x9fff74: ldr             x16, [x16, #0x1a0]
    // 0x9fff78: stp             x0, x16, [SP, #8]
    // 0x9fff7c: str             x1, [SP]
    // 0x9fff80: mov             x0, x2
    // 0x9fff84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9fff84: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9fff88: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x9fff88: sub             lr, x0, #0xf5f
    //     0x9fff8c: ldr             lr, [x21, lr, lsl #3]
    //     0x9fff90: blr             lr
    // 0x9fff94: r1 = LoadClassIdInstr(r0)
    //     0x9fff94: ldur            x1, [x0, #-1]
    //     0x9fff98: ubfx            x1, x1, #0xc, #0x14
    // 0x9fff9c: mov             x16, x0
    // 0x9fffa0: mov             x0, x1
    // 0x9fffa4: mov             x1, x16
    // 0x9fffa8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9fffa8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9fffac: mov             lr, x0
    // 0x9fffb0: ldr             lr, [x21, lr, lsl #3]
    // 0x9fffb4: blr             lr
    // 0x9fffb8: mov             x2, x0
    // 0x9fffbc: ldr             x0, [fp, #0x10]
    // 0x9fffc0: ldur            x1, [fp, #-0x10]
    // 0x9fffc4: stur            x2, [fp, #-0x20]
    // 0x9fffc8: LoadField: r3 = r0->field_f
    //     0x9fffc8: ldur            x3, [x0, #0xf]
    // 0x9fffcc: stur            x3, [fp, #-0x18]
    // 0x9fffd0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x9fffd0: ldur            x4, [x0, #0x17]
    // 0x9fffd4: stur            x4, [fp, #-8]
    // 0x9fffd8: r0 = ErrorData()
    //     0x9fffd8: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x9fffdc: mov             x1, x0
    // 0x9fffe0: ldur            x0, [fp, #-0x10]
    // 0x9fffe4: StoreField: r1->field_7 = r0
    //     0x9fffe4: stur            x0, [x1, #7]
    // 0x9fffe8: ldur            x0, [fp, #-0x20]
    // 0x9fffec: StoreField: r1->field_f = r0
    //     0x9fffec: stur            x0, [x1, #0xf]
    // 0x9ffff0: ldur            x0, [fp, #-0x18]
    // 0x9ffff4: ArrayStore: r1[0] = r0  ; List_8
    //     0x9ffff4: stur            x0, [x1, #0x17]
    // 0x9ffff8: ldur            x0, [fp, #-8]
    // 0x9ffffc: StoreField: r1->field_1f = r0
    //     0x9ffffc: stur            x0, [x1, #0x1f]
    // 0xa00000: mov             x0, x1
    // 0xa00004: b               #0xa000b8
    // 0xa00008: LoadField: r3 = r0->field_27
    //     0xa00008: ldur            x3, [x0, #0x27]
    // 0xa0000c: stur            x3, [fp, #-0x10]
    // 0xa00010: LoadField: r4 = r0->field_2f
    //     0xa00010: ldur            x4, [x0, #0x2f]
    // 0xa00014: stur            x4, [fp, #-8]
    // 0xa00018: cmp             x4, NULL
    // 0xa0001c: b.ne            #0xa0002c
    // 0xa00020: mov             x1, x3
    // 0xa00024: r2 = Null
    //     0xa00024: mov             x2, NULL
    // 0xa00028: b               #0xa00088
    // 0xa0002c: r1 = Function '<anonymous closure>':.
    //     0xa0002c: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a08] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0xa00030: ldr             x1, [x1, #0xa08]
    // 0xa00034: r2 = Null
    //     0xa00034: mov             x2, NULL
    // 0xa00038: r0 = AllocateClosure()
    //     0xa00038: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0003c: r16 = <LocalizationMessage>
    //     0xa0003c: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xa00040: ldr             x16, [x16, #0x1a0]
    // 0xa00044: ldur            lr, [fp, #-8]
    // 0xa00048: stp             lr, x16, [SP, #8]
    // 0xa0004c: str             x0, [SP]
    // 0xa00050: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa00050: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa00054: r0 = map()
    //     0xa00054: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xa00058: r1 = LoadClassIdInstr(r0)
    //     0xa00058: ldur            x1, [x0, #-1]
    //     0xa0005c: ubfx            x1, x1, #0xc, #0x14
    // 0xa00060: mov             x16, x0
    // 0xa00064: mov             x0, x1
    // 0xa00068: mov             x1, x16
    // 0xa0006c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa0006c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa00070: mov             lr, x0
    // 0xa00074: ldr             lr, [x21, lr, lsl #3]
    // 0xa00078: blr             lr
    // 0xa0007c: mov             x2, x0
    // 0xa00080: ldr             x0, [fp, #0x10]
    // 0xa00084: ldur            x1, [fp, #-0x10]
    // 0xa00088: stur            x2, [fp, #-0x18]
    // 0xa0008c: LoadField: r3 = r0->field_f
    //     0xa0008c: ldur            x3, [x0, #0xf]
    // 0xa00090: stur            x3, [fp, #-8]
    // 0xa00094: r0 = ErrorData()
    //     0xa00094: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0xa00098: mov             x1, x0
    // 0xa0009c: ldur            x0, [fp, #-0x10]
    // 0xa000a0: StoreField: r1->field_7 = r0
    //     0xa000a0: stur            x0, [x1, #7]
    // 0xa000a4: ldur            x0, [fp, #-0x18]
    // 0xa000a8: StoreField: r1->field_f = r0
    //     0xa000a8: stur            x0, [x1, #0xf]
    // 0xa000ac: ldur            x0, [fp, #-8]
    // 0xa000b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xa000b0: stur            x0, [x1, #0x17]
    // 0xa000b4: mov             x0, x1
    // 0xa000b8: stur            x0, [fp, #-8]
    // 0xa000bc: r1 = <SaveAccountResult, ErrorData>
    //     0xa000bc: add             x1, PP, #0x57, lsl #12  ; [pp+0x57b80] TypeArguments: <SaveAccountResult, ErrorData>
    //     0xa000c0: ldr             x1, [x1, #0xb80]
    // 0xa000c4: r0 = Right()
    //     0xa000c4: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xa000c8: ldur            x1, [fp, #-8]
    // 0xa000cc: StoreField: r0->field_f = r1
    //     0xa000cc: stur            x1, [x0, #0xf]
    // 0xa000d0: LeaveFrame
    //     0xa000d0: mov             SP, fp
    //     0xa000d4: ldp             fp, lr, [SP], #0x10
    // 0xa000d8: ret
    //     0xa000d8: ret             
    // 0xa000dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa000dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa000e0: b               #0x9fff14
  }
  [closure] Left<SaveAccountResult, ErrorData> <anonymous closure>(dynamic, SaveAccountResponse) {
    // ** addr: 0xa000e4, size: 0x4c
    // 0xa000e4: EnterFrame
    //     0xa000e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa000e8: mov             fp, SP
    // 0xa000ec: AllocStack(0x8)
    //     0xa000ec: sub             SP, SP, #8
    // 0xa000f0: CheckStackOverflow
    //     0xa000f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa000f4: cmp             SP, x16
    //     0xa000f8: b.ls            #0xa00128
    // 0xa000fc: ldr             x1, [fp, #0x10]
    // 0xa00100: r0 = toEntity()
    //     0xa00100: bl              #0xfaf908  ; [package:insurance_data/src/data/model/models.dart] SaveAccountResponse::toEntity
    // 0xa00104: r1 = <SaveAccountResult, ErrorData>
    //     0xa00104: add             x1, PP, #0x57, lsl #12  ; [pp+0x57b80] TypeArguments: <SaveAccountResult, ErrorData>
    //     0xa00108: ldr             x1, [x1, #0xb80]
    // 0xa0010c: stur            x0, [fp, #-8]
    // 0xa00110: r0 = Left()
    //     0xa00110: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xa00114: ldur            x1, [fp, #-8]
    // 0xa00118: StoreField: r0->field_f = r1
    //     0xa00118: stur            x1, [x0, #0xf]
    // 0xa0011c: LeaveFrame
    //     0xa0011c: mov             SP, fp
    //     0xa00120: ldp             fp, lr, [SP], #0x10
    // 0xa00124: ret
    //     0xa00124: ret             
    // 0xa00128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa00128: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0012c: b               #0xa000fc
  }
  _ fetchHospitalDetails(/* No info */) async {
    // ** addr: 0xa005d8, size: 0x134
    // 0xa005d8: EnterFrame
    //     0xa005d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa005dc: mov             fp, SP
    // 0xa005e0: AllocStack(0x40)
    //     0xa005e0: sub             SP, SP, #0x40
    // 0xa005e4: SetupParameters(InsuranceRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa005e4: stur            NULL, [fp, #-8]
    //     0xa005e8: stur            x1, [fp, #-0x10]
    //     0xa005ec: stur            x2, [fp, #-0x18]
    // 0xa005f0: CheckStackOverflow
    //     0xa005f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa005f4: cmp             SP, x16
    //     0xa005f8: b.ls            #0xa006ec
    // 0xa005fc: InitAsync() -> Future<Either<HospitalDetails, ErrorData>>
    //     0xa005fc: add             x0, PP, #0x57, lsl #12  ; [pp+0x57e60] TypeArguments: <Either<HospitalDetails, ErrorData>>
    //     0xa00600: ldr             x0, [x0, #0xe60]
    //     0xa00604: bl              #0x1d29c  ; InitAsyncStub
    // 0xa00608: ldur            x0, [fp, #-0x18]
    // 0xa0060c: LoadField: r1 = r0->field_7
    //     0xa0060c: ldur            x1, [x0, #7]
    // 0xa00610: stur            x1, [fp, #-0x20]
    // 0xa00614: r0 = HospitalDetailsFetchRequest()
    //     0xa00614: bl              #0xa0076c  ; AllocateHospitalDetailsFetchRequestStub -> HospitalDetailsFetchRequest (size=0x30)
    // 0xa00618: mov             x2, x0
    // 0xa0061c: ldur            x0, [fp, #-0x20]
    // 0xa00620: stur            x2, [fp, #-0x18]
    // 0xa00624: StoreField: r2->field_27 = r0
    //     0xa00624: stur            x0, [x2, #0x27]
    // 0xa00628: mov             x1, x2
    // 0xa0062c: r0 = BaseRequest()
    //     0xa0062c: bl              #0x7e298c  ; [package:insurance_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0xa00630: ldur            x0, [fp, #-0x10]
    // 0xa00634: LoadField: r1 = r0->field_7
    //     0xa00634: ldur            x1, [x0, #7]
    // 0xa00638: r16 = Sentinel
    //     0xa00638: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa0063c: cmp             x1, x16
    // 0xa00640: b.eq            #0xa006f4
    // 0xa00644: stur            x1, [fp, #-0x20]
    // 0xa00648: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa00648: ldur            x2, [x0, #0x17]
    // 0xa0064c: r16 = Sentinel
    //     0xa0064c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa00650: cmp             x2, x16
    // 0xa00654: b.eq            #0xa00700
    // 0xa00658: str             x2, [SP]
    // 0xa0065c: mov             x0, x2
    // 0xa00660: ClosureCall
    //     0xa00660: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa00664: ldur            x2, [x0, #0x37]
    //     0xa00668: blr             x2
    // 0xa0066c: ldur            x1, [fp, #-0x20]
    // 0xa00670: ldur            x2, [fp, #-0x18]
    // 0xa00674: mov             x3, x0
    // 0xa00678: r0 = fetchHospitalDetails()
    //     0xa00678: bl              #0xa0070c  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::fetchHospitalDetails
    // 0xa0067c: mov             x1, x0
    // 0xa00680: stur            x1, [fp, #-0x10]
    // 0xa00684: r0 = Await()
    //     0xa00684: bl              #0x1d044  ; AwaitStub
    // 0xa00688: r1 = Function '<anonymous closure>':.
    //     0xa00688: add             x1, PP, #0x57, lsl #12  ; [pp+0x57e68] AnonymousClosure: (0xa00a80), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchHospitalDetails (0xa005d8)
    //     0xa0068c: ldr             x1, [x1, #0xe68]
    // 0xa00690: r2 = Null
    //     0xa00690: mov             x2, NULL
    // 0xa00694: stur            x0, [fp, #-0x10]
    // 0xa00698: r0 = AllocateClosure()
    //     0xa00698: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0069c: r1 = Function '<anonymous closure>':.
    //     0xa0069c: add             x1, PP, #0x57, lsl #12  ; [pp+0x57e70] AnonymousClosure: (0xa00898), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchHospitalDetails (0xa005d8)
    //     0xa006a0: ldr             x1, [x1, #0xe70]
    // 0xa006a4: r2 = Null
    //     0xa006a4: mov             x2, NULL
    // 0xa006a8: stur            x0, [fp, #-0x18]
    // 0xa006ac: r0 = AllocateClosure()
    //     0xa006ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xa006b0: mov             x1, x0
    // 0xa006b4: ldur            x0, [fp, #-0x10]
    // 0xa006b8: r2 = LoadClassIdInstr(r0)
    //     0xa006b8: ldur            x2, [x0, #-1]
    //     0xa006bc: ubfx            x2, x2, #0xc, #0x14
    // 0xa006c0: r16 = <FutureOr<Either<HospitalDetails, ErrorData>>>
    //     0xa006c0: add             x16, PP, #0x57, lsl #12  ; [pp+0x57e78] TypeArguments: <FutureOr<Either<HospitalDetails, ErrorData>>>
    //     0xa006c4: ldr             x16, [x16, #0xe78]
    // 0xa006c8: stp             x0, x16, [SP, #0x10]
    // 0xa006cc: ldur            x16, [fp, #-0x18]
    // 0xa006d0: stp             x1, x16, [SP]
    // 0xa006d4: mov             x0, x2
    // 0xa006d8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa006d8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa006dc: mov             lr, x0
    // 0xa006e0: ldr             lr, [x21, lr, lsl #3]
    // 0xa006e4: blr             lr
    // 0xa006e8: r0 = ReturnAsync()
    //     0xa006e8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa006ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa006ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa006f0: b               #0xa005fc
    // 0xa006f4: r9 = _insuranceRemoteDataSource
    //     0xa006f4: add             x9, PP, #0x57, lsl #12  ; [pp+0x571d0] Field <InsuranceRepositoryImpl._insuranceRemoteDataSource@6700415287>: late final (offset: 0x8)
    //     0xa006f8: ldr             x9, [x9, #0x1d0]
    // 0xa006fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa006fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa00700: r9 = _getAccessToken
    //     0xa00700: add             x9, PP, #0x57, lsl #12  ; [pp+0x57200] Field <InsuranceRepositoryImpl._getAccessToken@6700415287>: late final (offset: 0x18)
    //     0xa00704: ldr             x9, [x9, #0x200]
    // 0xa00708: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa00708: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<HospitalDetails, ErrorData> <anonymous closure>(dynamic, ApiErrorResponse<dynamic>) {
    // ** addr: 0xa00898, size: 0x1e8
    // 0xa00898: EnterFrame
    //     0xa00898: stp             fp, lr, [SP, #-0x10]!
    //     0xa0089c: mov             fp, SP
    // 0xa008a0: AllocStack(0x38)
    //     0xa008a0: sub             SP, SP, #0x38
    // 0xa008a4: CheckStackOverflow
    //     0xa008a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa008a8: cmp             SP, x16
    //     0xa008ac: b.ls            #0xa00a78
    // 0xa008b0: ldr             x0, [fp, #0x10]
    // 0xa008b4: r1 = LoadClassIdInstr(r0)
    //     0xa008b4: ldur            x1, [x0, #-1]
    //     0xa008b8: ubfx            x1, x1, #0xc, #0x14
    // 0xa008bc: r17 = 18641
    //     0xa008bc: movz            x17, #0x48d1
    // 0xa008c0: cmp             x1, x17
    // 0xa008c4: b.ne            #0xa009a4
    // 0xa008c8: LoadField: r3 = r0->field_27
    //     0xa008c8: ldur            x3, [x0, #0x27]
    // 0xa008cc: stur            x3, [fp, #-0x10]
    // 0xa008d0: LoadField: r4 = r0->field_2f
    //     0xa008d0: ldur            x4, [x0, #0x2f]
    // 0xa008d4: stur            x4, [fp, #-8]
    // 0xa008d8: cmp             x4, NULL
    // 0xa008dc: b.ne            #0xa008ec
    // 0xa008e0: mov             x1, x3
    // 0xa008e4: r2 = Null
    //     0xa008e4: mov             x2, NULL
    // 0xa008e8: b               #0xa00960
    // 0xa008ec: r1 = Function '<anonymous closure>':.
    //     0xa008ec: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a00] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xa008f0: ldr             x1, [x1, #0xa00]
    // 0xa008f4: r2 = Null
    //     0xa008f4: mov             x2, NULL
    // 0xa008f8: r0 = AllocateClosure()
    //     0xa008f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa008fc: mov             x1, x0
    // 0xa00900: ldur            x0, [fp, #-8]
    // 0xa00904: r2 = LoadClassIdInstr(r0)
    //     0xa00904: ldur            x2, [x0, #-1]
    //     0xa00908: ubfx            x2, x2, #0xc, #0x14
    // 0xa0090c: r16 = <LocalizationMessage>
    //     0xa0090c: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xa00910: ldr             x16, [x16, #0x1a0]
    // 0xa00914: stp             x0, x16, [SP, #8]
    // 0xa00918: str             x1, [SP]
    // 0xa0091c: mov             x0, x2
    // 0xa00920: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa00920: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa00924: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xa00924: sub             lr, x0, #0xf5f
    //     0xa00928: ldr             lr, [x21, lr, lsl #3]
    //     0xa0092c: blr             lr
    // 0xa00930: r1 = LoadClassIdInstr(r0)
    //     0xa00930: ldur            x1, [x0, #-1]
    //     0xa00934: ubfx            x1, x1, #0xc, #0x14
    // 0xa00938: mov             x16, x0
    // 0xa0093c: mov             x0, x1
    // 0xa00940: mov             x1, x16
    // 0xa00944: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa00944: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa00948: mov             lr, x0
    // 0xa0094c: ldr             lr, [x21, lr, lsl #3]
    // 0xa00950: blr             lr
    // 0xa00954: mov             x2, x0
    // 0xa00958: ldr             x0, [fp, #0x10]
    // 0xa0095c: ldur            x1, [fp, #-0x10]
    // 0xa00960: stur            x2, [fp, #-0x20]
    // 0xa00964: LoadField: r3 = r0->field_f
    //     0xa00964: ldur            x3, [x0, #0xf]
    // 0xa00968: stur            x3, [fp, #-0x18]
    // 0xa0096c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xa0096c: ldur            x4, [x0, #0x17]
    // 0xa00970: stur            x4, [fp, #-8]
    // 0xa00974: r0 = ErrorData()
    //     0xa00974: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0xa00978: mov             x1, x0
    // 0xa0097c: ldur            x0, [fp, #-0x10]
    // 0xa00980: StoreField: r1->field_7 = r0
    //     0xa00980: stur            x0, [x1, #7]
    // 0xa00984: ldur            x0, [fp, #-0x20]
    // 0xa00988: StoreField: r1->field_f = r0
    //     0xa00988: stur            x0, [x1, #0xf]
    // 0xa0098c: ldur            x0, [fp, #-0x18]
    // 0xa00990: ArrayStore: r1[0] = r0  ; List_8
    //     0xa00990: stur            x0, [x1, #0x17]
    // 0xa00994: ldur            x0, [fp, #-8]
    // 0xa00998: StoreField: r1->field_1f = r0
    //     0xa00998: stur            x0, [x1, #0x1f]
    // 0xa0099c: mov             x0, x1
    // 0xa009a0: b               #0xa00a54
    // 0xa009a4: LoadField: r3 = r0->field_27
    //     0xa009a4: ldur            x3, [x0, #0x27]
    // 0xa009a8: stur            x3, [fp, #-0x10]
    // 0xa009ac: LoadField: r4 = r0->field_2f
    //     0xa009ac: ldur            x4, [x0, #0x2f]
    // 0xa009b0: stur            x4, [fp, #-8]
    // 0xa009b4: cmp             x4, NULL
    // 0xa009b8: b.ne            #0xa009c8
    // 0xa009bc: mov             x1, x3
    // 0xa009c0: r2 = Null
    //     0xa009c0: mov             x2, NULL
    // 0xa009c4: b               #0xa00a24
    // 0xa009c8: r1 = Function '<anonymous closure>':.
    //     0xa009c8: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a08] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0xa009cc: ldr             x1, [x1, #0xa08]
    // 0xa009d0: r2 = Null
    //     0xa009d0: mov             x2, NULL
    // 0xa009d4: r0 = AllocateClosure()
    //     0xa009d4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa009d8: r16 = <LocalizationMessage>
    //     0xa009d8: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xa009dc: ldr             x16, [x16, #0x1a0]
    // 0xa009e0: ldur            lr, [fp, #-8]
    // 0xa009e4: stp             lr, x16, [SP, #8]
    // 0xa009e8: str             x0, [SP]
    // 0xa009ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa009ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa009f0: r0 = map()
    //     0xa009f0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xa009f4: r1 = LoadClassIdInstr(r0)
    //     0xa009f4: ldur            x1, [x0, #-1]
    //     0xa009f8: ubfx            x1, x1, #0xc, #0x14
    // 0xa009fc: mov             x16, x0
    // 0xa00a00: mov             x0, x1
    // 0xa00a04: mov             x1, x16
    // 0xa00a08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa00a08: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa00a0c: mov             lr, x0
    // 0xa00a10: ldr             lr, [x21, lr, lsl #3]
    // 0xa00a14: blr             lr
    // 0xa00a18: mov             x2, x0
    // 0xa00a1c: ldr             x0, [fp, #0x10]
    // 0xa00a20: ldur            x1, [fp, #-0x10]
    // 0xa00a24: stur            x2, [fp, #-0x18]
    // 0xa00a28: LoadField: r3 = r0->field_f
    //     0xa00a28: ldur            x3, [x0, #0xf]
    // 0xa00a2c: stur            x3, [fp, #-8]
    // 0xa00a30: r0 = ErrorData()
    //     0xa00a30: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0xa00a34: mov             x1, x0
    // 0xa00a38: ldur            x0, [fp, #-0x10]
    // 0xa00a3c: StoreField: r1->field_7 = r0
    //     0xa00a3c: stur            x0, [x1, #7]
    // 0xa00a40: ldur            x0, [fp, #-0x18]
    // 0xa00a44: StoreField: r1->field_f = r0
    //     0xa00a44: stur            x0, [x1, #0xf]
    // 0xa00a48: ldur            x0, [fp, #-8]
    // 0xa00a4c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa00a4c: stur            x0, [x1, #0x17]
    // 0xa00a50: mov             x0, x1
    // 0xa00a54: stur            x0, [fp, #-8]
    // 0xa00a58: r1 = <HospitalDetails, ErrorData>
    //     0xa00a58: add             x1, PP, #0x57, lsl #12  ; [pp+0x57e80] TypeArguments: <HospitalDetails, ErrorData>
    //     0xa00a5c: ldr             x1, [x1, #0xe80]
    // 0xa00a60: r0 = Right()
    //     0xa00a60: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xa00a64: ldur            x1, [fp, #-8]
    // 0xa00a68: StoreField: r0->field_f = r1
    //     0xa00a68: stur            x1, [x0, #0xf]
    // 0xa00a6c: LeaveFrame
    //     0xa00a6c: mov             SP, fp
    //     0xa00a70: ldp             fp, lr, [SP], #0x10
    // 0xa00a74: ret
    //     0xa00a74: ret             
    // 0xa00a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa00a78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa00a7c: b               #0xa008b0
  }
  [closure] Left<HospitalDetails, ErrorData> <anonymous closure>(dynamic, HospitalDetailsResponse) {
    // ** addr: 0xa00a80, size: 0x4c
    // 0xa00a80: EnterFrame
    //     0xa00a80: stp             fp, lr, [SP, #-0x10]!
    //     0xa00a84: mov             fp, SP
    // 0xa00a88: AllocStack(0x8)
    //     0xa00a88: sub             SP, SP, #8
    // 0xa00a8c: CheckStackOverflow
    //     0xa00a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa00a90: cmp             SP, x16
    //     0xa00a94: b.ls            #0xa00ac4
    // 0xa00a98: ldr             x1, [fp, #0x10]
    // 0xa00a9c: r0 = toEntity()
    //     0xa00a9c: bl              #0xfb8a74  ; [package:insurance_data/src/data/model/models.dart] HospitalDetailsResponse::toEntity
    // 0xa00aa0: r1 = <HospitalDetails, ErrorData>
    //     0xa00aa0: add             x1, PP, #0x57, lsl #12  ; [pp+0x57e80] TypeArguments: <HospitalDetails, ErrorData>
    //     0xa00aa4: ldr             x1, [x1, #0xe80]
    // 0xa00aa8: stur            x0, [fp, #-8]
    // 0xa00aac: r0 = Left()
    //     0xa00aac: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xa00ab0: ldur            x1, [fp, #-8]
    // 0xa00ab4: StoreField: r0->field_f = r1
    //     0xa00ab4: stur            x1, [x0, #0xf]
    // 0xa00ab8: LeaveFrame
    //     0xa00ab8: mov             SP, fp
    //     0xa00abc: ldp             fp, lr, [SP], #0x10
    // 0xa00ac0: ret
    //     0xa00ac0: ret             
    // 0xa00ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa00ac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa00ac8: b               #0xa00a98
  }
  _ purchaseInsurancePolicy(/* No info */) async {
    // ** addr: 0xa01124, size: 0x184
    // 0xa01124: EnterFrame
    //     0xa01124: stp             fp, lr, [SP, #-0x10]!
    //     0xa01128: mov             fp, SP
    // 0xa0112c: AllocStack(0x68)
    //     0xa0112c: sub             SP, SP, #0x68
    // 0xa01130: SetupParameters(InsuranceRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa01130: stur            NULL, [fp, #-8]
    //     0xa01134: stur            x1, [fp, #-0x10]
    //     0xa01138: stur            x2, [fp, #-0x18]
    // 0xa0113c: CheckStackOverflow
    //     0xa0113c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa01140: cmp             SP, x16
    //     0xa01144: b.ls            #0xa01288
    // 0xa01148: InitAsync() -> Future<Either<PurchaseTransactionOutput, ErrorData>>
    //     0xa01148: add             x0, PP, #0x57, lsl #12  ; [pp+0x57f00] TypeArguments: <Either<PurchaseTransactionOutput, ErrorData>>
    //     0xa0114c: ldr             x0, [x0, #0xf00]
    //     0xa01150: bl              #0x1d29c  ; InitAsyncStub
    // 0xa01154: ldur            x0, [fp, #-0x18]
    // 0xa01158: LoadField: r1 = r0->field_7
    //     0xa01158: ldur            x1, [x0, #7]
    // 0xa0115c: stur            x1, [fp, #-0x48]
    // 0xa01160: LoadField: r2 = r0->field_f
    //     0xa01160: ldur            x2, [x0, #0xf]
    // 0xa01164: stur            x2, [fp, #-0x40]
    // 0xa01168: LoadField: r3 = r0->field_1f
    //     0xa01168: ldur            x3, [x0, #0x1f]
    // 0xa0116c: stur            x3, [fp, #-0x38]
    // 0xa01170: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xa01170: ldur            x4, [x0, #0x17]
    // 0xa01174: stur            x4, [fp, #-0x30]
    // 0xa01178: LoadField: r5 = r0->field_27
    //     0xa01178: ldur            x5, [x0, #0x27]
    // 0xa0117c: stur            x5, [fp, #-0x28]
    // 0xa01180: LoadField: r6 = r0->field_2f
    //     0xa01180: ldur            x6, [x0, #0x2f]
    // 0xa01184: stur            x6, [fp, #-0x20]
    // 0xa01188: r0 = InsurancePolicyPurchaseRequest()
    //     0xa01188: bl              #0xa01308  ; AllocateInsurancePolicyPurchaseRequestStub -> InsurancePolicyPurchaseRequest (size=0x58)
    // 0xa0118c: mov             x2, x0
    // 0xa01190: ldur            x0, [fp, #-0x48]
    // 0xa01194: stur            x2, [fp, #-0x18]
    // 0xa01198: StoreField: r2->field_27 = r0
    //     0xa01198: stur            x0, [x2, #0x27]
    // 0xa0119c: ldur            x0, [fp, #-0x40]
    // 0xa011a0: StoreField: r2->field_2f = r0
    //     0xa011a0: stur            x0, [x2, #0x2f]
    // 0xa011a4: ldur            x0, [fp, #-0x38]
    // 0xa011a8: StoreField: r2->field_3f = r0
    //     0xa011a8: stur            x0, [x2, #0x3f]
    // 0xa011ac: ldur            x0, [fp, #-0x30]
    // 0xa011b0: StoreField: r2->field_37 = r0
    //     0xa011b0: stur            x0, [x2, #0x37]
    // 0xa011b4: ldur            x0, [fp, #-0x28]
    // 0xa011b8: StoreField: r2->field_47 = r0
    //     0xa011b8: stur            x0, [x2, #0x47]
    // 0xa011bc: ldur            x0, [fp, #-0x20]
    // 0xa011c0: StoreField: r2->field_4f = r0
    //     0xa011c0: stur            x0, [x2, #0x4f]
    // 0xa011c4: mov             x1, x2
    // 0xa011c8: r0 = BaseRequest()
    //     0xa011c8: bl              #0x7e298c  ; [package:insurance_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0xa011cc: ldur            x0, [fp, #-0x10]
    // 0xa011d0: LoadField: r1 = r0->field_7
    //     0xa011d0: ldur            x1, [x0, #7]
    // 0xa011d4: r16 = Sentinel
    //     0xa011d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa011d8: cmp             x1, x16
    // 0xa011dc: b.eq            #0xa01290
    // 0xa011e0: stur            x1, [fp, #-0x20]
    // 0xa011e4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa011e4: ldur            x2, [x0, #0x17]
    // 0xa011e8: r16 = Sentinel
    //     0xa011e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa011ec: cmp             x2, x16
    // 0xa011f0: b.eq            #0xa0129c
    // 0xa011f4: str             x2, [SP]
    // 0xa011f8: mov             x0, x2
    // 0xa011fc: ClosureCall
    //     0xa011fc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa01200: ldur            x2, [x0, #0x37]
    //     0xa01204: blr             x2
    // 0xa01208: ldur            x1, [fp, #-0x20]
    // 0xa0120c: ldur            x2, [fp, #-0x18]
    // 0xa01210: mov             x3, x0
    // 0xa01214: r0 = purchaseInsurancePolicy()
    //     0xa01214: bl              #0xa012a8  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::purchaseInsurancePolicy
    // 0xa01218: mov             x1, x0
    // 0xa0121c: stur            x1, [fp, #-0x10]
    // 0xa01220: r0 = Await()
    //     0xa01220: bl              #0x1d044  ; AwaitStub
    // 0xa01224: r1 = Function '<anonymous closure>':.
    //     0xa01224: add             x1, PP, #0x57, lsl #12  ; [pp+0x57f08] AnonymousClosure: (0xa01680), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::purchaseInsurancePolicy (0xa01124)
    //     0xa01228: ldr             x1, [x1, #0xf08]
    // 0xa0122c: r2 = Null
    //     0xa0122c: mov             x2, NULL
    // 0xa01230: stur            x0, [fp, #-0x10]
    // 0xa01234: r0 = AllocateClosure()
    //     0xa01234: bl              #0x136e268  ; AllocateClosureStub
    // 0xa01238: r1 = Function '<anonymous closure>':.
    //     0xa01238: add             x1, PP, #0x57, lsl #12  ; [pp+0x57f10] AnonymousClosure: (0xa01498), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::purchaseInsurancePolicy (0xa01124)
    //     0xa0123c: ldr             x1, [x1, #0xf10]
    // 0xa01240: r2 = Null
    //     0xa01240: mov             x2, NULL
    // 0xa01244: stur            x0, [fp, #-0x18]
    // 0xa01248: r0 = AllocateClosure()
    //     0xa01248: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0124c: mov             x1, x0
    // 0xa01250: ldur            x0, [fp, #-0x10]
    // 0xa01254: r2 = LoadClassIdInstr(r0)
    //     0xa01254: ldur            x2, [x0, #-1]
    //     0xa01258: ubfx            x2, x2, #0xc, #0x14
    // 0xa0125c: r16 = <FutureOr<Either<PurchaseTransactionOutput, ErrorData>>>
    //     0xa0125c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57f18] TypeArguments: <FutureOr<Either<PurchaseTransactionOutput, ErrorData>>>
    //     0xa01260: ldr             x16, [x16, #0xf18]
    // 0xa01264: stp             x0, x16, [SP, #0x10]
    // 0xa01268: ldur            x16, [fp, #-0x18]
    // 0xa0126c: stp             x1, x16, [SP]
    // 0xa01270: mov             x0, x2
    // 0xa01274: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa01274: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa01278: mov             lr, x0
    // 0xa0127c: ldr             lr, [x21, lr, lsl #3]
    // 0xa01280: blr             lr
    // 0xa01284: r0 = ReturnAsync()
    //     0xa01284: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa01288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa01288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0128c: b               #0xa01148
    // 0xa01290: r9 = _insuranceRemoteDataSource
    //     0xa01290: add             x9, PP, #0x57, lsl #12  ; [pp+0x571d0] Field <InsuranceRepositoryImpl._insuranceRemoteDataSource@6700415287>: late final (offset: 0x8)
    //     0xa01294: ldr             x9, [x9, #0x1d0]
    // 0xa01298: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa01298: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa0129c: r9 = _getAccessToken
    //     0xa0129c: add             x9, PP, #0x57, lsl #12  ; [pp+0x57200] Field <InsuranceRepositoryImpl._getAccessToken@6700415287>: late final (offset: 0x18)
    //     0xa012a0: ldr             x9, [x9, #0x200]
    // 0xa012a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa012a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<PurchaseTransactionOutput, ErrorData> <anonymous closure>(dynamic, ApiErrorResponse<dynamic>) {
    // ** addr: 0xa01498, size: 0x1e8
    // 0xa01498: EnterFrame
    //     0xa01498: stp             fp, lr, [SP, #-0x10]!
    //     0xa0149c: mov             fp, SP
    // 0xa014a0: AllocStack(0x38)
    //     0xa014a0: sub             SP, SP, #0x38
    // 0xa014a4: CheckStackOverflow
    //     0xa014a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa014a8: cmp             SP, x16
    //     0xa014ac: b.ls            #0xa01678
    // 0xa014b0: ldr             x0, [fp, #0x10]
    // 0xa014b4: r1 = LoadClassIdInstr(r0)
    //     0xa014b4: ldur            x1, [x0, #-1]
    //     0xa014b8: ubfx            x1, x1, #0xc, #0x14
    // 0xa014bc: r17 = 18641
    //     0xa014bc: movz            x17, #0x48d1
    // 0xa014c0: cmp             x1, x17
    // 0xa014c4: b.ne            #0xa015a4
    // 0xa014c8: LoadField: r3 = r0->field_27
    //     0xa014c8: ldur            x3, [x0, #0x27]
    // 0xa014cc: stur            x3, [fp, #-0x10]
    // 0xa014d0: LoadField: r4 = r0->field_2f
    //     0xa014d0: ldur            x4, [x0, #0x2f]
    // 0xa014d4: stur            x4, [fp, #-8]
    // 0xa014d8: cmp             x4, NULL
    // 0xa014dc: b.ne            #0xa014ec
    // 0xa014e0: mov             x1, x3
    // 0xa014e4: r2 = Null
    //     0xa014e4: mov             x2, NULL
    // 0xa014e8: b               #0xa01560
    // 0xa014ec: r1 = Function '<anonymous closure>':.
    //     0xa014ec: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a00] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xa014f0: ldr             x1, [x1, #0xa00]
    // 0xa014f4: r2 = Null
    //     0xa014f4: mov             x2, NULL
    // 0xa014f8: r0 = AllocateClosure()
    //     0xa014f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa014fc: mov             x1, x0
    // 0xa01500: ldur            x0, [fp, #-8]
    // 0xa01504: r2 = LoadClassIdInstr(r0)
    //     0xa01504: ldur            x2, [x0, #-1]
    //     0xa01508: ubfx            x2, x2, #0xc, #0x14
    // 0xa0150c: r16 = <LocalizationMessage>
    //     0xa0150c: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xa01510: ldr             x16, [x16, #0x1a0]
    // 0xa01514: stp             x0, x16, [SP, #8]
    // 0xa01518: str             x1, [SP]
    // 0xa0151c: mov             x0, x2
    // 0xa01520: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa01520: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa01524: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xa01524: sub             lr, x0, #0xf5f
    //     0xa01528: ldr             lr, [x21, lr, lsl #3]
    //     0xa0152c: blr             lr
    // 0xa01530: r1 = LoadClassIdInstr(r0)
    //     0xa01530: ldur            x1, [x0, #-1]
    //     0xa01534: ubfx            x1, x1, #0xc, #0x14
    // 0xa01538: mov             x16, x0
    // 0xa0153c: mov             x0, x1
    // 0xa01540: mov             x1, x16
    // 0xa01544: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa01544: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa01548: mov             lr, x0
    // 0xa0154c: ldr             lr, [x21, lr, lsl #3]
    // 0xa01550: blr             lr
    // 0xa01554: mov             x2, x0
    // 0xa01558: ldr             x0, [fp, #0x10]
    // 0xa0155c: ldur            x1, [fp, #-0x10]
    // 0xa01560: stur            x2, [fp, #-0x20]
    // 0xa01564: LoadField: r3 = r0->field_f
    //     0xa01564: ldur            x3, [x0, #0xf]
    // 0xa01568: stur            x3, [fp, #-0x18]
    // 0xa0156c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xa0156c: ldur            x4, [x0, #0x17]
    // 0xa01570: stur            x4, [fp, #-8]
    // 0xa01574: r0 = ErrorData()
    //     0xa01574: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0xa01578: mov             x1, x0
    // 0xa0157c: ldur            x0, [fp, #-0x10]
    // 0xa01580: StoreField: r1->field_7 = r0
    //     0xa01580: stur            x0, [x1, #7]
    // 0xa01584: ldur            x0, [fp, #-0x20]
    // 0xa01588: StoreField: r1->field_f = r0
    //     0xa01588: stur            x0, [x1, #0xf]
    // 0xa0158c: ldur            x0, [fp, #-0x18]
    // 0xa01590: ArrayStore: r1[0] = r0  ; List_8
    //     0xa01590: stur            x0, [x1, #0x17]
    // 0xa01594: ldur            x0, [fp, #-8]
    // 0xa01598: StoreField: r1->field_1f = r0
    //     0xa01598: stur            x0, [x1, #0x1f]
    // 0xa0159c: mov             x0, x1
    // 0xa015a0: b               #0xa01654
    // 0xa015a4: LoadField: r3 = r0->field_27
    //     0xa015a4: ldur            x3, [x0, #0x27]
    // 0xa015a8: stur            x3, [fp, #-0x10]
    // 0xa015ac: LoadField: r4 = r0->field_2f
    //     0xa015ac: ldur            x4, [x0, #0x2f]
    // 0xa015b0: stur            x4, [fp, #-8]
    // 0xa015b4: cmp             x4, NULL
    // 0xa015b8: b.ne            #0xa015c8
    // 0xa015bc: mov             x1, x3
    // 0xa015c0: r2 = Null
    //     0xa015c0: mov             x2, NULL
    // 0xa015c4: b               #0xa01624
    // 0xa015c8: r1 = Function '<anonymous closure>':.
    //     0xa015c8: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a08] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0xa015cc: ldr             x1, [x1, #0xa08]
    // 0xa015d0: r2 = Null
    //     0xa015d0: mov             x2, NULL
    // 0xa015d4: r0 = AllocateClosure()
    //     0xa015d4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa015d8: r16 = <LocalizationMessage>
    //     0xa015d8: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xa015dc: ldr             x16, [x16, #0x1a0]
    // 0xa015e0: ldur            lr, [fp, #-8]
    // 0xa015e4: stp             lr, x16, [SP, #8]
    // 0xa015e8: str             x0, [SP]
    // 0xa015ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa015ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa015f0: r0 = map()
    //     0xa015f0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xa015f4: r1 = LoadClassIdInstr(r0)
    //     0xa015f4: ldur            x1, [x0, #-1]
    //     0xa015f8: ubfx            x1, x1, #0xc, #0x14
    // 0xa015fc: mov             x16, x0
    // 0xa01600: mov             x0, x1
    // 0xa01604: mov             x1, x16
    // 0xa01608: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa01608: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa0160c: mov             lr, x0
    // 0xa01610: ldr             lr, [x21, lr, lsl #3]
    // 0xa01614: blr             lr
    // 0xa01618: mov             x2, x0
    // 0xa0161c: ldr             x0, [fp, #0x10]
    // 0xa01620: ldur            x1, [fp, #-0x10]
    // 0xa01624: stur            x2, [fp, #-0x18]
    // 0xa01628: LoadField: r3 = r0->field_f
    //     0xa01628: ldur            x3, [x0, #0xf]
    // 0xa0162c: stur            x3, [fp, #-8]
    // 0xa01630: r0 = ErrorData()
    //     0xa01630: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0xa01634: mov             x1, x0
    // 0xa01638: ldur            x0, [fp, #-0x10]
    // 0xa0163c: StoreField: r1->field_7 = r0
    //     0xa0163c: stur            x0, [x1, #7]
    // 0xa01640: ldur            x0, [fp, #-0x18]
    // 0xa01644: StoreField: r1->field_f = r0
    //     0xa01644: stur            x0, [x1, #0xf]
    // 0xa01648: ldur            x0, [fp, #-8]
    // 0xa0164c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa0164c: stur            x0, [x1, #0x17]
    // 0xa01650: mov             x0, x1
    // 0xa01654: stur            x0, [fp, #-8]
    // 0xa01658: r1 = <PurchaseTransactionOutput, ErrorData>
    //     0xa01658: add             x1, PP, #0x57, lsl #12  ; [pp+0x57f20] TypeArguments: <PurchaseTransactionOutput, ErrorData>
    //     0xa0165c: ldr             x1, [x1, #0xf20]
    // 0xa01660: r0 = Right()
    //     0xa01660: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xa01664: ldur            x1, [fp, #-8]
    // 0xa01668: StoreField: r0->field_f = r1
    //     0xa01668: stur            x1, [x0, #0xf]
    // 0xa0166c: LeaveFrame
    //     0xa0166c: mov             SP, fp
    //     0xa01670: ldp             fp, lr, [SP], #0x10
    // 0xa01674: ret
    //     0xa01674: ret             
    // 0xa01678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa01678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0167c: b               #0xa014b0
  }
  [closure] Left<PurchaseTransactionOutput, ErrorData> <anonymous closure>(dynamic, InsurancePolicyPurchaseResponse) {
    // ** addr: 0xa01680, size: 0x4c
    // 0xa01680: EnterFrame
    //     0xa01680: stp             fp, lr, [SP, #-0x10]!
    //     0xa01684: mov             fp, SP
    // 0xa01688: AllocStack(0x8)
    //     0xa01688: sub             SP, SP, #8
    // 0xa0168c: CheckStackOverflow
    //     0xa0168c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa01690: cmp             SP, x16
    //     0xa01694: b.ls            #0xa016c4
    // 0xa01698: ldr             x1, [fp, #0x10]
    // 0xa0169c: r0 = toEntity()
    //     0xa0169c: bl              #0xfb8c38  ; [package:insurance_data/src/data/model/models.dart] InsurancePolicyPurchaseResponse::toEntity
    // 0xa016a0: r1 = <PurchaseTransactionOutput, ErrorData>
    //     0xa016a0: add             x1, PP, #0x57, lsl #12  ; [pp+0x57f20] TypeArguments: <PurchaseTransactionOutput, ErrorData>
    //     0xa016a4: ldr             x1, [x1, #0xf20]
    // 0xa016a8: stur            x0, [fp, #-8]
    // 0xa016ac: r0 = Left()
    //     0xa016ac: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xa016b0: ldur            x1, [fp, #-8]
    // 0xa016b4: StoreField: r0->field_f = r1
    //     0xa016b4: stur            x1, [x0, #0xf]
    // 0xa016b8: LeaveFrame
    //     0xa016b8: mov             SP, fp
    //     0xa016bc: ldp             fp, lr, [SP], #0x10
    // 0xa016c0: ret
    //     0xa016c0: ret             
    // 0xa016c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa016c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa016c8: b               #0xa01698
  }
  _ preInit(/* No info */) async {
    // ** addr: 0xa01e4c, size: 0x178
    // 0xa01e4c: EnterFrame
    //     0xa01e4c: stp             fp, lr, [SP, #-0x10]!
    //     0xa01e50: mov             fp, SP
    // 0xa01e54: AllocStack(0x58)
    //     0xa01e54: sub             SP, SP, #0x58
    // 0xa01e58: SetupParameters(InsuranceRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa01e58: stur            NULL, [fp, #-8]
    //     0xa01e5c: stur            x1, [fp, #-0x10]
    //     0xa01e60: stur            x2, [fp, #-0x18]
    // 0xa01e64: CheckStackOverflow
    //     0xa01e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa01e68: cmp             SP, x16
    //     0xa01e6c: b.ls            #0xa01f98
    // 0xa01e70: InitAsync() -> Future<Either<PreInit, ErrorData>>
    //     0xa01e70: add             x0, PP, #0x55, lsl #12  ; [pp+0x55c80] TypeArguments: <Either<PreInit, ErrorData>>
    //     0xa01e74: ldr             x0, [x0, #0xc80]
    //     0xa01e78: bl              #0x1d29c  ; InitAsyncStub
    // 0xa01e7c: ldur            x0, [fp, #-0x18]
    // 0xa01e80: LoadField: r1 = r0->field_7
    //     0xa01e80: ldur            x1, [x0, #7]
    // 0xa01e84: stur            x1, [fp, #-0x30]
    // 0xa01e88: LoadField: r2 = r0->field_f
    //     0xa01e88: ldur            x2, [x0, #0xf]
    // 0xa01e8c: stur            x2, [fp, #-0x28]
    // 0xa01e90: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa01e90: ldur            x3, [x0, #0x17]
    // 0xa01e94: ldur            x0, [fp, #-0x10]
    // 0xa01e98: stur            x3, [fp, #-0x20]
    // 0xa01e9c: LoadField: r4 = r0->field_37
    //     0xa01e9c: ldur            x4, [x0, #0x37]
    // 0xa01ea0: r16 = Sentinel
    //     0xa01ea0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa01ea4: cmp             x4, x16
    // 0xa01ea8: b.eq            #0xa01fa0
    // 0xa01eac: stur            x4, [fp, #-0x18]
    // 0xa01eb0: r0 = PreInitRequest()
    //     0xa01eb0: bl              #0x5a46f0  ; AllocatePreInitRequestStub -> PreInitRequest (size=0x28)
    // 0xa01eb4: mov             x1, x0
    // 0xa01eb8: ldur            x0, [fp, #-0x30]
    // 0xa01ebc: stur            x1, [fp, #-0x38]
    // 0xa01ec0: StoreField: r1->field_7 = r0
    //     0xa01ec0: stur            x0, [x1, #7]
    // 0xa01ec4: ldur            x0, [fp, #-0x28]
    // 0xa01ec8: StoreField: r1->field_f = r0
    //     0xa01ec8: stur            x0, [x1, #0xf]
    // 0xa01ecc: ldur            x0, [fp, #-0x20]
    // 0xa01ed0: ArrayStore: r1[0] = r0  ; List_8
    //     0xa01ed0: stur            x0, [x1, #0x17]
    // 0xa01ed4: ldur            x0, [fp, #-0x18]
    // 0xa01ed8: StoreField: r1->field_1f = r0
    //     0xa01ed8: stur            x0, [x1, #0x1f]
    // 0xa01edc: ldur            x0, [fp, #-0x10]
    // 0xa01ee0: LoadField: r2 = r0->field_7
    //     0xa01ee0: ldur            x2, [x0, #7]
    // 0xa01ee4: r16 = Sentinel
    //     0xa01ee4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa01ee8: cmp             x2, x16
    // 0xa01eec: b.eq            #0xa01fac
    // 0xa01ef0: stur            x2, [fp, #-0x18]
    // 0xa01ef4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa01ef4: ldur            x3, [x0, #0x17]
    // 0xa01ef8: r16 = Sentinel
    //     0xa01ef8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa01efc: cmp             x3, x16
    // 0xa01f00: b.eq            #0xa01fb8
    // 0xa01f04: str             x3, [SP]
    // 0xa01f08: mov             x0, x3
    // 0xa01f0c: ClosureCall
    //     0xa01f0c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa01f10: ldur            x2, [x0, #0x37]
    //     0xa01f14: blr             x2
    // 0xa01f18: ldur            x1, [fp, #-0x18]
    // 0xa01f1c: ldur            x2, [fp, #-0x38]
    // 0xa01f20: mov             x3, x0
    // 0xa01f24: r0 = preInit()
    //     0xa01f24: bl              #0xa01fc4  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::preInit
    // 0xa01f28: mov             x1, x0
    // 0xa01f2c: stur            x1, [fp, #-0x10]
    // 0xa01f30: r0 = Await()
    //     0xa01f30: bl              #0x1d044  ; AwaitStub
    // 0xa01f34: r1 = Function '<anonymous closure>':.
    //     0xa01f34: add             x1, PP, #0x57, lsl #12  ; [pp+0x57f70] AnonymousClosure: (0x5a4748), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::preInit (0x5a458c)
    //     0xa01f38: ldr             x1, [x1, #0xf70]
    // 0xa01f3c: r2 = Null
    //     0xa01f3c: mov             x2, NULL
    // 0xa01f40: stur            x0, [fp, #-0x10]
    // 0xa01f44: r0 = AllocateClosure()
    //     0xa01f44: bl              #0x136e268  ; AllocateClosureStub
    // 0xa01f48: r1 = Function '<anonymous closure>':.
    //     0xa01f48: add             x1, PP, #0x57, lsl #12  ; [pp+0x57f78] AnonymousClosure: (0x5a46fc), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::preInit (0x5a458c)
    //     0xa01f4c: ldr             x1, [x1, #0xf78]
    // 0xa01f50: r2 = Null
    //     0xa01f50: mov             x2, NULL
    // 0xa01f54: stur            x0, [fp, #-0x18]
    // 0xa01f58: r0 = AllocateClosure()
    //     0xa01f58: bl              #0x136e268  ; AllocateClosureStub
    // 0xa01f5c: mov             x1, x0
    // 0xa01f60: ldur            x0, [fp, #-0x10]
    // 0xa01f64: r2 = LoadClassIdInstr(r0)
    //     0xa01f64: ldur            x2, [x0, #-1]
    //     0xa01f68: ubfx            x2, x2, #0xc, #0x14
    // 0xa01f6c: r16 = <FutureOr<Either<PreInit, ErrorData>>>
    //     0xa01f6c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55c98] TypeArguments: <FutureOr<Either<PreInit, ErrorData>>>
    //     0xa01f70: ldr             x16, [x16, #0xc98]
    // 0xa01f74: stp             x0, x16, [SP, #0x10]
    // 0xa01f78: ldur            x16, [fp, #-0x18]
    // 0xa01f7c: stp             x1, x16, [SP]
    // 0xa01f80: mov             x0, x2
    // 0xa01f84: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa01f84: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa01f88: mov             lr, x0
    // 0xa01f8c: ldr             lr, [x21, lr, lsl #3]
    // 0xa01f90: blr             lr
    // 0xa01f94: r0 = ReturnAsync()
    //     0xa01f94: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa01f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa01f98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa01f9c: b               #0xa01e70
    // 0xa01fa0: r9 = _countryCode
    //     0xa01fa0: add             x9, PP, #0x57, lsl #12  ; [pp+0x57f80] Field <InsuranceRepositoryImpl._countryCode@6700415287>: late final (offset: 0x38)
    //     0xa01fa4: ldr             x9, [x9, #0xf80]
    // 0xa01fa8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa01fa8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa01fac: r9 = _insuranceRemoteDataSource
    //     0xa01fac: add             x9, PP, #0x57, lsl #12  ; [pp+0x571d0] Field <InsuranceRepositoryImpl._insuranceRemoteDataSource@6700415287>: late final (offset: 0x8)
    //     0xa01fb0: ldr             x9, [x9, #0x1d0]
    // 0xa01fb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa01fb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa01fb8: r9 = _getAccessToken
    //     0xa01fb8: add             x9, PP, #0x57, lsl #12  ; [pp+0x57200] Field <InsuranceRepositoryImpl._getAccessToken@6700415287>: late final (offset: 0x18)
    //     0xa01fbc: ldr             x9, [x9, #0x200]
    // 0xa01fc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa01fc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ fetchPolicyDetails(/* No info */) async {
    // ** addr: 0xa026b4, size: 0x128
    // 0xa026b4: EnterFrame
    //     0xa026b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa026b8: mov             fp, SP
    // 0xa026bc: AllocStack(0x40)
    //     0xa026bc: sub             SP, SP, #0x40
    // 0xa026c0: SetupParameters(InsuranceRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa026c0: stur            NULL, [fp, #-8]
    //     0xa026c4: stur            x1, [fp, #-0x10]
    //     0xa026c8: stur            x2, [fp, #-0x18]
    // 0xa026cc: CheckStackOverflow
    //     0xa026cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa026d0: cmp             SP, x16
    //     0xa026d4: b.ls            #0xa027bc
    // 0xa026d8: InitAsync() -> Future<Either<PolicyItemDetails, ErrorData>>
    //     0xa026d8: add             x0, PP, #0x80, lsl #12  ; [pp+0x806a8] TypeArguments: <Either<PolicyItemDetails, ErrorData>>
    //     0xa026dc: ldr             x0, [x0, #0x6a8]
    //     0xa026e0: bl              #0x1d29c  ; InitAsyncStub
    // 0xa026e4: r0 = PolicyDetailsRequest()
    //     0xa026e4: bl              #0xa0283c  ; AllocatePolicyDetailsRequestStub -> PolicyDetailsRequest (size=0x30)
    // 0xa026e8: mov             x2, x0
    // 0xa026ec: ldur            x0, [fp, #-0x18]
    // 0xa026f0: stur            x2, [fp, #-0x20]
    // 0xa026f4: StoreField: r2->field_27 = r0
    //     0xa026f4: stur            x0, [x2, #0x27]
    // 0xa026f8: mov             x1, x2
    // 0xa026fc: r0 = BaseRequest()
    //     0xa026fc: bl              #0x7e298c  ; [package:insurance_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0xa02700: ldur            x0, [fp, #-0x10]
    // 0xa02704: LoadField: r1 = r0->field_7
    //     0xa02704: ldur            x1, [x0, #7]
    // 0xa02708: r16 = Sentinel
    //     0xa02708: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa0270c: cmp             x1, x16
    // 0xa02710: b.eq            #0xa027c4
    // 0xa02714: stur            x1, [fp, #-0x18]
    // 0xa02718: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa02718: ldur            x2, [x0, #0x17]
    // 0xa0271c: r16 = Sentinel
    //     0xa0271c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa02720: cmp             x2, x16
    // 0xa02724: b.eq            #0xa027d0
    // 0xa02728: str             x2, [SP]
    // 0xa0272c: mov             x0, x2
    // 0xa02730: ClosureCall
    //     0xa02730: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa02734: ldur            x2, [x0, #0x37]
    //     0xa02738: blr             x2
    // 0xa0273c: ldur            x1, [fp, #-0x18]
    // 0xa02740: ldur            x2, [fp, #-0x20]
    // 0xa02744: mov             x3, x0
    // 0xa02748: r0 = fetchPolicyDetails()
    //     0xa02748: bl              #0xa027dc  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::fetchPolicyDetails
    // 0xa0274c: mov             x1, x0
    // 0xa02750: stur            x1, [fp, #-0x10]
    // 0xa02754: r0 = Await()
    //     0xa02754: bl              #0x1d044  ; AwaitStub
    // 0xa02758: r1 = Function '<anonymous closure>':.
    //     0xa02758: add             x1, PP, #0x80, lsl #12  ; [pp+0x806b0] AnonymousClosure: (0xa02a9c), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchPolicyDetails (0xa026b4)
    //     0xa0275c: ldr             x1, [x1, #0x6b0]
    // 0xa02760: r2 = Null
    //     0xa02760: mov             x2, NULL
    // 0xa02764: stur            x0, [fp, #-0x10]
    // 0xa02768: r0 = AllocateClosure()
    //     0xa02768: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0276c: r1 = Function '<anonymous closure>':.
    //     0xa0276c: add             x1, PP, #0x80, lsl #12  ; [pp+0x806b8] AnonymousClosure: (0xa028b4), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchPolicyDetails (0xa026b4)
    //     0xa02770: ldr             x1, [x1, #0x6b8]
    // 0xa02774: r2 = Null
    //     0xa02774: mov             x2, NULL
    // 0xa02778: stur            x0, [fp, #-0x18]
    // 0xa0277c: r0 = AllocateClosure()
    //     0xa0277c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa02780: mov             x1, x0
    // 0xa02784: ldur            x0, [fp, #-0x10]
    // 0xa02788: r2 = LoadClassIdInstr(r0)
    //     0xa02788: ldur            x2, [x0, #-1]
    //     0xa0278c: ubfx            x2, x2, #0xc, #0x14
    // 0xa02790: r16 = <FutureOr<Either<PolicyItemDetails, ErrorData>>>
    //     0xa02790: add             x16, PP, #0x80, lsl #12  ; [pp+0x806c0] TypeArguments: <FutureOr<Either<PolicyItemDetails, ErrorData>>>
    //     0xa02794: ldr             x16, [x16, #0x6c0]
    // 0xa02798: stp             x0, x16, [SP, #0x10]
    // 0xa0279c: ldur            x16, [fp, #-0x18]
    // 0xa027a0: stp             x1, x16, [SP]
    // 0xa027a4: mov             x0, x2
    // 0xa027a8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa027a8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa027ac: mov             lr, x0
    // 0xa027b0: ldr             lr, [x21, lr, lsl #3]
    // 0xa027b4: blr             lr
    // 0xa027b8: r0 = ReturnAsync()
    //     0xa027b8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa027bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa027bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa027c0: b               #0xa026d8
    // 0xa027c4: r9 = _insuranceRemoteDataSource
    //     0xa027c4: add             x9, PP, #0x57, lsl #12  ; [pp+0x571d0] Field <InsuranceRepositoryImpl._insuranceRemoteDataSource@6700415287>: late final (offset: 0x8)
    //     0xa027c8: ldr             x9, [x9, #0x1d0]
    // 0xa027cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa027cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa027d0: r9 = _getAccessToken
    //     0xa027d0: add             x9, PP, #0x57, lsl #12  ; [pp+0x57200] Field <InsuranceRepositoryImpl._getAccessToken@6700415287>: late final (offset: 0x18)
    //     0xa027d4: ldr             x9, [x9, #0x200]
    // 0xa027d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa027d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<PolicyItemDetails, ErrorData> <anonymous closure>(dynamic, ApiErrorResponse<dynamic>) {
    // ** addr: 0xa028b4, size: 0x1e8
    // 0xa028b4: EnterFrame
    //     0xa028b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa028b8: mov             fp, SP
    // 0xa028bc: AllocStack(0x38)
    //     0xa028bc: sub             SP, SP, #0x38
    // 0xa028c0: CheckStackOverflow
    //     0xa028c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa028c4: cmp             SP, x16
    //     0xa028c8: b.ls            #0xa02a94
    // 0xa028cc: ldr             x0, [fp, #0x10]
    // 0xa028d0: r1 = LoadClassIdInstr(r0)
    //     0xa028d0: ldur            x1, [x0, #-1]
    //     0xa028d4: ubfx            x1, x1, #0xc, #0x14
    // 0xa028d8: r17 = 18641
    //     0xa028d8: movz            x17, #0x48d1
    // 0xa028dc: cmp             x1, x17
    // 0xa028e0: b.ne            #0xa029c0
    // 0xa028e4: LoadField: r3 = r0->field_27
    //     0xa028e4: ldur            x3, [x0, #0x27]
    // 0xa028e8: stur            x3, [fp, #-0x10]
    // 0xa028ec: LoadField: r4 = r0->field_2f
    //     0xa028ec: ldur            x4, [x0, #0x2f]
    // 0xa028f0: stur            x4, [fp, #-8]
    // 0xa028f4: cmp             x4, NULL
    // 0xa028f8: b.ne            #0xa02908
    // 0xa028fc: mov             x1, x3
    // 0xa02900: r2 = Null
    //     0xa02900: mov             x2, NULL
    // 0xa02904: b               #0xa0297c
    // 0xa02908: r1 = Function '<anonymous closure>':.
    //     0xa02908: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a00] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xa0290c: ldr             x1, [x1, #0xa00]
    // 0xa02910: r2 = Null
    //     0xa02910: mov             x2, NULL
    // 0xa02914: r0 = AllocateClosure()
    //     0xa02914: bl              #0x136e268  ; AllocateClosureStub
    // 0xa02918: mov             x1, x0
    // 0xa0291c: ldur            x0, [fp, #-8]
    // 0xa02920: r2 = LoadClassIdInstr(r0)
    //     0xa02920: ldur            x2, [x0, #-1]
    //     0xa02924: ubfx            x2, x2, #0xc, #0x14
    // 0xa02928: r16 = <LocalizationMessage>
    //     0xa02928: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xa0292c: ldr             x16, [x16, #0x1a0]
    // 0xa02930: stp             x0, x16, [SP, #8]
    // 0xa02934: str             x1, [SP]
    // 0xa02938: mov             x0, x2
    // 0xa0293c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa0293c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa02940: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xa02940: sub             lr, x0, #0xf5f
    //     0xa02944: ldr             lr, [x21, lr, lsl #3]
    //     0xa02948: blr             lr
    // 0xa0294c: r1 = LoadClassIdInstr(r0)
    //     0xa0294c: ldur            x1, [x0, #-1]
    //     0xa02950: ubfx            x1, x1, #0xc, #0x14
    // 0xa02954: mov             x16, x0
    // 0xa02958: mov             x0, x1
    // 0xa0295c: mov             x1, x16
    // 0xa02960: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa02960: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa02964: mov             lr, x0
    // 0xa02968: ldr             lr, [x21, lr, lsl #3]
    // 0xa0296c: blr             lr
    // 0xa02970: mov             x2, x0
    // 0xa02974: ldr             x0, [fp, #0x10]
    // 0xa02978: ldur            x1, [fp, #-0x10]
    // 0xa0297c: stur            x2, [fp, #-0x20]
    // 0xa02980: LoadField: r3 = r0->field_f
    //     0xa02980: ldur            x3, [x0, #0xf]
    // 0xa02984: stur            x3, [fp, #-0x18]
    // 0xa02988: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xa02988: ldur            x4, [x0, #0x17]
    // 0xa0298c: stur            x4, [fp, #-8]
    // 0xa02990: r0 = ErrorData()
    //     0xa02990: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0xa02994: mov             x1, x0
    // 0xa02998: ldur            x0, [fp, #-0x10]
    // 0xa0299c: StoreField: r1->field_7 = r0
    //     0xa0299c: stur            x0, [x1, #7]
    // 0xa029a0: ldur            x0, [fp, #-0x20]
    // 0xa029a4: StoreField: r1->field_f = r0
    //     0xa029a4: stur            x0, [x1, #0xf]
    // 0xa029a8: ldur            x0, [fp, #-0x18]
    // 0xa029ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xa029ac: stur            x0, [x1, #0x17]
    // 0xa029b0: ldur            x0, [fp, #-8]
    // 0xa029b4: StoreField: r1->field_1f = r0
    //     0xa029b4: stur            x0, [x1, #0x1f]
    // 0xa029b8: mov             x0, x1
    // 0xa029bc: b               #0xa02a70
    // 0xa029c0: LoadField: r3 = r0->field_27
    //     0xa029c0: ldur            x3, [x0, #0x27]
    // 0xa029c4: stur            x3, [fp, #-0x10]
    // 0xa029c8: LoadField: r4 = r0->field_2f
    //     0xa029c8: ldur            x4, [x0, #0x2f]
    // 0xa029cc: stur            x4, [fp, #-8]
    // 0xa029d0: cmp             x4, NULL
    // 0xa029d4: b.ne            #0xa029e4
    // 0xa029d8: mov             x1, x3
    // 0xa029dc: r2 = Null
    //     0xa029dc: mov             x2, NULL
    // 0xa029e0: b               #0xa02a40
    // 0xa029e4: r1 = Function '<anonymous closure>':.
    //     0xa029e4: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a08] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0xa029e8: ldr             x1, [x1, #0xa08]
    // 0xa029ec: r2 = Null
    //     0xa029ec: mov             x2, NULL
    // 0xa029f0: r0 = AllocateClosure()
    //     0xa029f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa029f4: r16 = <LocalizationMessage>
    //     0xa029f4: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xa029f8: ldr             x16, [x16, #0x1a0]
    // 0xa029fc: ldur            lr, [fp, #-8]
    // 0xa02a00: stp             lr, x16, [SP, #8]
    // 0xa02a04: str             x0, [SP]
    // 0xa02a08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa02a08: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa02a0c: r0 = map()
    //     0xa02a0c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xa02a10: r1 = LoadClassIdInstr(r0)
    //     0xa02a10: ldur            x1, [x0, #-1]
    //     0xa02a14: ubfx            x1, x1, #0xc, #0x14
    // 0xa02a18: mov             x16, x0
    // 0xa02a1c: mov             x0, x1
    // 0xa02a20: mov             x1, x16
    // 0xa02a24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa02a24: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa02a28: mov             lr, x0
    // 0xa02a2c: ldr             lr, [x21, lr, lsl #3]
    // 0xa02a30: blr             lr
    // 0xa02a34: mov             x2, x0
    // 0xa02a38: ldr             x0, [fp, #0x10]
    // 0xa02a3c: ldur            x1, [fp, #-0x10]
    // 0xa02a40: stur            x2, [fp, #-0x18]
    // 0xa02a44: LoadField: r3 = r0->field_f
    //     0xa02a44: ldur            x3, [x0, #0xf]
    // 0xa02a48: stur            x3, [fp, #-8]
    // 0xa02a4c: r0 = ErrorData()
    //     0xa02a4c: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0xa02a50: mov             x1, x0
    // 0xa02a54: ldur            x0, [fp, #-0x10]
    // 0xa02a58: StoreField: r1->field_7 = r0
    //     0xa02a58: stur            x0, [x1, #7]
    // 0xa02a5c: ldur            x0, [fp, #-0x18]
    // 0xa02a60: StoreField: r1->field_f = r0
    //     0xa02a60: stur            x0, [x1, #0xf]
    // 0xa02a64: ldur            x0, [fp, #-8]
    // 0xa02a68: ArrayStore: r1[0] = r0  ; List_8
    //     0xa02a68: stur            x0, [x1, #0x17]
    // 0xa02a6c: mov             x0, x1
    // 0xa02a70: stur            x0, [fp, #-8]
    // 0xa02a74: r1 = <PolicyItemDetails, ErrorData>
    //     0xa02a74: add             x1, PP, #0x80, lsl #12  ; [pp+0x806c8] TypeArguments: <PolicyItemDetails, ErrorData>
    //     0xa02a78: ldr             x1, [x1, #0x6c8]
    // 0xa02a7c: r0 = Right()
    //     0xa02a7c: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xa02a80: ldur            x1, [fp, #-8]
    // 0xa02a84: StoreField: r0->field_f = r1
    //     0xa02a84: stur            x1, [x0, #0xf]
    // 0xa02a88: LeaveFrame
    //     0xa02a88: mov             SP, fp
    //     0xa02a8c: ldp             fp, lr, [SP], #0x10
    // 0xa02a90: ret
    //     0xa02a90: ret             
    // 0xa02a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02a94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02a98: b               #0xa028cc
  }
  [closure] Left<PolicyItemDetails, ErrorData> <anonymous closure>(dynamic, PolicyDetailsResponse) {
    // ** addr: 0xa02a9c, size: 0x4c
    // 0xa02a9c: EnterFrame
    //     0xa02a9c: stp             fp, lr, [SP, #-0x10]!
    //     0xa02aa0: mov             fp, SP
    // 0xa02aa4: AllocStack(0x8)
    //     0xa02aa4: sub             SP, SP, #8
    // 0xa02aa8: CheckStackOverflow
    //     0xa02aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa02aac: cmp             SP, x16
    //     0xa02ab0: b.ls            #0xa02ae0
    // 0xa02ab4: ldr             x1, [fp, #0x10]
    // 0xa02ab8: r0 = toEntity()
    //     0xa02ab8: bl              #0xfba3c0  ; [package:insurance_data/src/data/model/models.dart] PolicyDetailsResponse::toEntity
    // 0xa02abc: r1 = <PolicyItemDetails, ErrorData>
    //     0xa02abc: add             x1, PP, #0x80, lsl #12  ; [pp+0x806c8] TypeArguments: <PolicyItemDetails, ErrorData>
    //     0xa02ac0: ldr             x1, [x1, #0x6c8]
    // 0xa02ac4: stur            x0, [fp, #-8]
    // 0xa02ac8: r0 = Left()
    //     0xa02ac8: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xa02acc: ldur            x1, [fp, #-8]
    // 0xa02ad0: StoreField: r0->field_f = r1
    //     0xa02ad0: stur            x1, [x0, #0xf]
    // 0xa02ad4: LeaveFrame
    //     0xa02ad4: mov             SP, fp
    //     0xa02ad8: ldp             fp, lr, [SP], #0x10
    // 0xa02adc: ret
    //     0xa02adc: ret             
    // 0xa02ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02ae0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02ae4: b               #0xa02ab4
  }
  _ fetchSavedProposalList(/* No info */) async {
    // ** addr: 0xa02da0, size: 0x128
    // 0xa02da0: EnterFrame
    //     0xa02da0: stp             fp, lr, [SP, #-0x10]!
    //     0xa02da4: mov             fp, SP
    // 0xa02da8: AllocStack(0x40)
    //     0xa02da8: sub             SP, SP, #0x40
    // 0xa02dac: SetupParameters(InsuranceRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa02dac: stur            NULL, [fp, #-8]
    //     0xa02db0: stur            x1, [fp, #-0x10]
    //     0xa02db4: stur            x2, [fp, #-0x18]
    // 0xa02db8: CheckStackOverflow
    //     0xa02db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa02dbc: cmp             SP, x16
    //     0xa02dc0: b.ls            #0xa02ea8
    // 0xa02dc4: InitAsync() -> Future<Either<List<ProposalItem>, ErrorData>>
    //     0xa02dc4: add             x0, PP, #0x80, lsl #12  ; [pp+0x80760] TypeArguments: <Either<List<ProposalItem>, ErrorData>>
    //     0xa02dc8: ldr             x0, [x0, #0x760]
    //     0xa02dcc: bl              #0x1d29c  ; InitAsyncStub
    // 0xa02dd0: r0 = ProposalListRequest()
    //     0xa02dd0: bl              #0xa02f28  ; AllocateProposalListRequestStub -> ProposalListRequest (size=0x30)
    // 0xa02dd4: mov             x2, x0
    // 0xa02dd8: ldur            x0, [fp, #-0x18]
    // 0xa02ddc: stur            x2, [fp, #-0x20]
    // 0xa02de0: StoreField: r2->field_27 = r0
    //     0xa02de0: stur            x0, [x2, #0x27]
    // 0xa02de4: mov             x1, x2
    // 0xa02de8: r0 = BaseRequest()
    //     0xa02de8: bl              #0x7e298c  ; [package:insurance_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0xa02dec: ldur            x0, [fp, #-0x10]
    // 0xa02df0: LoadField: r1 = r0->field_7
    //     0xa02df0: ldur            x1, [x0, #7]
    // 0xa02df4: r16 = Sentinel
    //     0xa02df4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa02df8: cmp             x1, x16
    // 0xa02dfc: b.eq            #0xa02eb0
    // 0xa02e00: stur            x1, [fp, #-0x18]
    // 0xa02e04: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa02e04: ldur            x2, [x0, #0x17]
    // 0xa02e08: r16 = Sentinel
    //     0xa02e08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa02e0c: cmp             x2, x16
    // 0xa02e10: b.eq            #0xa02ebc
    // 0xa02e14: str             x2, [SP]
    // 0xa02e18: mov             x0, x2
    // 0xa02e1c: ClosureCall
    //     0xa02e1c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa02e20: ldur            x2, [x0, #0x37]
    //     0xa02e24: blr             x2
    // 0xa02e28: ldur            x1, [fp, #-0x18]
    // 0xa02e2c: ldur            x2, [fp, #-0x20]
    // 0xa02e30: mov             x3, x0
    // 0xa02e34: r0 = fetchSavedProposalList()
    //     0xa02e34: bl              #0xa02ec8  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::fetchSavedProposalList
    // 0xa02e38: mov             x1, x0
    // 0xa02e3c: stur            x1, [fp, #-0x10]
    // 0xa02e40: r0 = Await()
    //     0xa02e40: bl              #0x1d044  ; AwaitStub
    // 0xa02e44: r1 = Function '<anonymous closure>':.
    //     0xa02e44: add             x1, PP, #0x80, lsl #12  ; [pp+0x80768] AnonymousClosure: (0xa032d8), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchSavedProposalList (0xa02da0)
    //     0xa02e48: ldr             x1, [x1, #0x768]
    // 0xa02e4c: r2 = Null
    //     0xa02e4c: mov             x2, NULL
    // 0xa02e50: stur            x0, [fp, #-0x10]
    // 0xa02e54: r0 = AllocateClosure()
    //     0xa02e54: bl              #0x136e268  ; AllocateClosureStub
    // 0xa02e58: r1 = Function '<anonymous closure>':.
    //     0xa02e58: add             x1, PP, #0x80, lsl #12  ; [pp+0x80770] AnonymousClosure: (0xa03054), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchSavedProposalList (0xa02da0)
    //     0xa02e5c: ldr             x1, [x1, #0x770]
    // 0xa02e60: r2 = Null
    //     0xa02e60: mov             x2, NULL
    // 0xa02e64: stur            x0, [fp, #-0x18]
    // 0xa02e68: r0 = AllocateClosure()
    //     0xa02e68: bl              #0x136e268  ; AllocateClosureStub
    // 0xa02e6c: mov             x1, x0
    // 0xa02e70: ldur            x0, [fp, #-0x10]
    // 0xa02e74: r2 = LoadClassIdInstr(r0)
    //     0xa02e74: ldur            x2, [x0, #-1]
    //     0xa02e78: ubfx            x2, x2, #0xc, #0x14
    // 0xa02e7c: r16 = <FutureOr<Either<List<ProposalItem>, ErrorData>>>
    //     0xa02e7c: add             x16, PP, #0x80, lsl #12  ; [pp+0x80778] TypeArguments: <FutureOr<Either<List<ProposalItem>, ErrorData>>>
    //     0xa02e80: ldr             x16, [x16, #0x778]
    // 0xa02e84: stp             x0, x16, [SP, #0x10]
    // 0xa02e88: ldur            x16, [fp, #-0x18]
    // 0xa02e8c: stp             x1, x16, [SP]
    // 0xa02e90: mov             x0, x2
    // 0xa02e94: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa02e94: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa02e98: mov             lr, x0
    // 0xa02e9c: ldr             lr, [x21, lr, lsl #3]
    // 0xa02ea0: blr             lr
    // 0xa02ea4: r0 = ReturnAsync()
    //     0xa02ea4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa02ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02ea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02eac: b               #0xa02dc4
    // 0xa02eb0: r9 = _insuranceRemoteDataSource
    //     0xa02eb0: add             x9, PP, #0x57, lsl #12  ; [pp+0x571d0] Field <InsuranceRepositoryImpl._insuranceRemoteDataSource@6700415287>: late final (offset: 0x8)
    //     0xa02eb4: ldr             x9, [x9, #0x1d0]
    // 0xa02eb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa02eb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa02ebc: r9 = _getAccessToken
    //     0xa02ebc: add             x9, PP, #0x57, lsl #12  ; [pp+0x57200] Field <InsuranceRepositoryImpl._getAccessToken@6700415287>: late final (offset: 0x18)
    //     0xa02ec0: ldr             x9, [x9, #0x200]
    // 0xa02ec4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa02ec4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<List<ProposalItem>, ErrorData> <anonymous closure>(dynamic, ApiErrorResponse<dynamic>) {
    // ** addr: 0xa03054, size: 0x1e8
    // 0xa03054: EnterFrame
    //     0xa03054: stp             fp, lr, [SP, #-0x10]!
    //     0xa03058: mov             fp, SP
    // 0xa0305c: AllocStack(0x38)
    //     0xa0305c: sub             SP, SP, #0x38
    // 0xa03060: CheckStackOverflow
    //     0xa03060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa03064: cmp             SP, x16
    //     0xa03068: b.ls            #0xa03234
    // 0xa0306c: ldr             x0, [fp, #0x10]
    // 0xa03070: r1 = LoadClassIdInstr(r0)
    //     0xa03070: ldur            x1, [x0, #-1]
    //     0xa03074: ubfx            x1, x1, #0xc, #0x14
    // 0xa03078: r17 = 18641
    //     0xa03078: movz            x17, #0x48d1
    // 0xa0307c: cmp             x1, x17
    // 0xa03080: b.ne            #0xa03160
    // 0xa03084: LoadField: r3 = r0->field_27
    //     0xa03084: ldur            x3, [x0, #0x27]
    // 0xa03088: stur            x3, [fp, #-0x10]
    // 0xa0308c: LoadField: r4 = r0->field_2f
    //     0xa0308c: ldur            x4, [x0, #0x2f]
    // 0xa03090: stur            x4, [fp, #-8]
    // 0xa03094: cmp             x4, NULL
    // 0xa03098: b.ne            #0xa030a8
    // 0xa0309c: mov             x1, x3
    // 0xa030a0: r2 = Null
    //     0xa030a0: mov             x2, NULL
    // 0xa030a4: b               #0xa0311c
    // 0xa030a8: r1 = Function '<anonymous closure>':.
    //     0xa030a8: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a00] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xa030ac: ldr             x1, [x1, #0xa00]
    // 0xa030b0: r2 = Null
    //     0xa030b0: mov             x2, NULL
    // 0xa030b4: r0 = AllocateClosure()
    //     0xa030b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa030b8: mov             x1, x0
    // 0xa030bc: ldur            x0, [fp, #-8]
    // 0xa030c0: r2 = LoadClassIdInstr(r0)
    //     0xa030c0: ldur            x2, [x0, #-1]
    //     0xa030c4: ubfx            x2, x2, #0xc, #0x14
    // 0xa030c8: r16 = <LocalizationMessage>
    //     0xa030c8: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xa030cc: ldr             x16, [x16, #0x1a0]
    // 0xa030d0: stp             x0, x16, [SP, #8]
    // 0xa030d4: str             x1, [SP]
    // 0xa030d8: mov             x0, x2
    // 0xa030dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa030dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa030e0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xa030e0: sub             lr, x0, #0xf5f
    //     0xa030e4: ldr             lr, [x21, lr, lsl #3]
    //     0xa030e8: blr             lr
    // 0xa030ec: r1 = LoadClassIdInstr(r0)
    //     0xa030ec: ldur            x1, [x0, #-1]
    //     0xa030f0: ubfx            x1, x1, #0xc, #0x14
    // 0xa030f4: mov             x16, x0
    // 0xa030f8: mov             x0, x1
    // 0xa030fc: mov             x1, x16
    // 0xa03100: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa03100: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa03104: mov             lr, x0
    // 0xa03108: ldr             lr, [x21, lr, lsl #3]
    // 0xa0310c: blr             lr
    // 0xa03110: mov             x2, x0
    // 0xa03114: ldr             x0, [fp, #0x10]
    // 0xa03118: ldur            x1, [fp, #-0x10]
    // 0xa0311c: stur            x2, [fp, #-0x20]
    // 0xa03120: LoadField: r3 = r0->field_f
    //     0xa03120: ldur            x3, [x0, #0xf]
    // 0xa03124: stur            x3, [fp, #-0x18]
    // 0xa03128: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xa03128: ldur            x4, [x0, #0x17]
    // 0xa0312c: stur            x4, [fp, #-8]
    // 0xa03130: r0 = ErrorData()
    //     0xa03130: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0xa03134: mov             x1, x0
    // 0xa03138: ldur            x0, [fp, #-0x10]
    // 0xa0313c: StoreField: r1->field_7 = r0
    //     0xa0313c: stur            x0, [x1, #7]
    // 0xa03140: ldur            x0, [fp, #-0x20]
    // 0xa03144: StoreField: r1->field_f = r0
    //     0xa03144: stur            x0, [x1, #0xf]
    // 0xa03148: ldur            x0, [fp, #-0x18]
    // 0xa0314c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa0314c: stur            x0, [x1, #0x17]
    // 0xa03150: ldur            x0, [fp, #-8]
    // 0xa03154: StoreField: r1->field_1f = r0
    //     0xa03154: stur            x0, [x1, #0x1f]
    // 0xa03158: mov             x0, x1
    // 0xa0315c: b               #0xa03210
    // 0xa03160: LoadField: r3 = r0->field_27
    //     0xa03160: ldur            x3, [x0, #0x27]
    // 0xa03164: stur            x3, [fp, #-0x10]
    // 0xa03168: LoadField: r4 = r0->field_2f
    //     0xa03168: ldur            x4, [x0, #0x2f]
    // 0xa0316c: stur            x4, [fp, #-8]
    // 0xa03170: cmp             x4, NULL
    // 0xa03174: b.ne            #0xa03184
    // 0xa03178: mov             x1, x3
    // 0xa0317c: r2 = Null
    //     0xa0317c: mov             x2, NULL
    // 0xa03180: b               #0xa031e0
    // 0xa03184: r1 = Function '<anonymous closure>':.
    //     0xa03184: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a08] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0xa03188: ldr             x1, [x1, #0xa08]
    // 0xa0318c: r2 = Null
    //     0xa0318c: mov             x2, NULL
    // 0xa03190: r0 = AllocateClosure()
    //     0xa03190: bl              #0x136e268  ; AllocateClosureStub
    // 0xa03194: r16 = <LocalizationMessage>
    //     0xa03194: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xa03198: ldr             x16, [x16, #0x1a0]
    // 0xa0319c: ldur            lr, [fp, #-8]
    // 0xa031a0: stp             lr, x16, [SP, #8]
    // 0xa031a4: str             x0, [SP]
    // 0xa031a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa031a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa031ac: r0 = map()
    //     0xa031ac: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xa031b0: r1 = LoadClassIdInstr(r0)
    //     0xa031b0: ldur            x1, [x0, #-1]
    //     0xa031b4: ubfx            x1, x1, #0xc, #0x14
    // 0xa031b8: mov             x16, x0
    // 0xa031bc: mov             x0, x1
    // 0xa031c0: mov             x1, x16
    // 0xa031c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa031c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa031c8: mov             lr, x0
    // 0xa031cc: ldr             lr, [x21, lr, lsl #3]
    // 0xa031d0: blr             lr
    // 0xa031d4: mov             x2, x0
    // 0xa031d8: ldr             x0, [fp, #0x10]
    // 0xa031dc: ldur            x1, [fp, #-0x10]
    // 0xa031e0: stur            x2, [fp, #-0x18]
    // 0xa031e4: LoadField: r3 = r0->field_f
    //     0xa031e4: ldur            x3, [x0, #0xf]
    // 0xa031e8: stur            x3, [fp, #-8]
    // 0xa031ec: r0 = ErrorData()
    //     0xa031ec: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0xa031f0: mov             x1, x0
    // 0xa031f4: ldur            x0, [fp, #-0x10]
    // 0xa031f8: StoreField: r1->field_7 = r0
    //     0xa031f8: stur            x0, [x1, #7]
    // 0xa031fc: ldur            x0, [fp, #-0x18]
    // 0xa03200: StoreField: r1->field_f = r0
    //     0xa03200: stur            x0, [x1, #0xf]
    // 0xa03204: ldur            x0, [fp, #-8]
    // 0xa03208: ArrayStore: r1[0] = r0  ; List_8
    //     0xa03208: stur            x0, [x1, #0x17]
    // 0xa0320c: mov             x0, x1
    // 0xa03210: stur            x0, [fp, #-8]
    // 0xa03214: r1 = <List<ProposalItem>, ErrorData>
    //     0xa03214: add             x1, PP, #0x80, lsl #12  ; [pp+0x80780] TypeArguments: <List<ProposalItem>, ErrorData>
    //     0xa03218: ldr             x1, [x1, #0x780]
    // 0xa0321c: r0 = Right()
    //     0xa0321c: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xa03220: ldur            x1, [fp, #-8]
    // 0xa03224: StoreField: r0->field_f = r1
    //     0xa03224: stur            x1, [x0, #0xf]
    // 0xa03228: LeaveFrame
    //     0xa03228: mov             SP, fp
    //     0xa0322c: ldp             fp, lr, [SP], #0x10
    // 0xa03230: ret
    //     0xa03230: ret             
    // 0xa03234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa03234: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa03238: b               #0xa0306c
  }
  [closure] Left<List<ProposalItem>, ErrorData> <anonymous closure>(dynamic, ProposalListResponse) {
    // ** addr: 0xa032d8, size: 0x4c
    // 0xa032d8: EnterFrame
    //     0xa032d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa032dc: mov             fp, SP
    // 0xa032e0: AllocStack(0x8)
    //     0xa032e0: sub             SP, SP, #8
    // 0xa032e4: CheckStackOverflow
    //     0xa032e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa032e8: cmp             SP, x16
    //     0xa032ec: b.ls            #0xa0331c
    // 0xa032f0: ldr             x1, [fp, #0x10]
    // 0xa032f4: r0 = toEntity()
    //     0xa032f4: bl              #0xfb93bc  ; [package:insurance_data/src/data/model/models.dart] ProposalListResponse::toEntity
    // 0xa032f8: r1 = <List<ProposalItem>, ErrorData>
    //     0xa032f8: add             x1, PP, #0x80, lsl #12  ; [pp+0x80780] TypeArguments: <List<ProposalItem>, ErrorData>
    //     0xa032fc: ldr             x1, [x1, #0x780]
    // 0xa03300: stur            x0, [fp, #-8]
    // 0xa03304: r0 = Left()
    //     0xa03304: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xa03308: ldur            x1, [fp, #-8]
    // 0xa0330c: StoreField: r0->field_f = r1
    //     0xa0330c: stur            x1, [x0, #0xf]
    // 0xa03310: LeaveFrame
    //     0xa03310: mov             SP, fp
    //     0xa03314: ldp             fp, lr, [SP], #0x10
    // 0xa03318: ret
    //     0xa03318: ret             
    // 0xa0331c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0331c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa03320: b               #0xa032f0
  }
  _ fetchLobSettings(/* No info */) async {
    // ** addr: 0xa0385c, size: 0xbc
    // 0xa0385c: EnterFrame
    //     0xa0385c: stp             fp, lr, [SP, #-0x10]!
    //     0xa03860: mov             fp, SP
    // 0xa03864: AllocStack(0x30)
    //     0xa03864: sub             SP, SP, #0x30
    // 0xa03868: SetupParameters(InsuranceRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0xa03868: stur            NULL, [fp, #-8]
    //     0xa0386c: stur            x1, [fp, #-0x10]
    // 0xa03870: CheckStackOverflow
    //     0xa03870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa03874: cmp             SP, x16
    //     0xa03878: b.ls            #0xa03910
    // 0xa0387c: InitAsync() -> Future<LobSettings?>
    //     0xa0387c: add             x0, PP, #0x80, lsl #12  ; [pp+0x80880] TypeArguments: <LobSettings?>
    //     0xa03880: ldr             x0, [x0, #0x880]
    //     0xa03884: bl              #0x1d29c  ; InitAsyncStub
    // 0xa03888: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa0388c: ldr             x0, [x0, #0x5120]
    // 0xa03890: r16 = Sentinel
    //     0xa03890: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa03894: cmp             x0, x16
    // 0xa03898: b.ne            #0xa038a8
    // 0xa0389c: r2 = sl
    //     0xa0389c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dd00] Field <::.sl>: static late final (offset: 0x5120)
    //     0xa038a0: ldr             x2, [x2, #0xd00]
    // 0xa038a4: r0 = InitLateFinalStaticField()
    //     0xa038a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa038a8: r16 = <RequiredInsuranceDataPropsFromApp>
    //     0xa038a8: add             x16, PP, #0x57, lsl #12  ; [pp+0x57208] TypeArguments: <RequiredInsuranceDataPropsFromApp>
    //     0xa038ac: ldr             x16, [x16, #0x208]
    // 0xa038b0: stp             x0, x16, [SP]
    // 0xa038b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa038b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa038b8: r0 = call()
    //     0xa038b8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa038bc: LoadField: r1 = r0->field_47
    //     0xa038bc: ldur            x1, [x0, #0x47]
    // 0xa038c0: LoadField: r0 = r1->field_7
    //     0xa038c0: ldur            x0, [x1, #7]
    // 0xa038c4: stur            x0, [fp, #-0x18]
    // 0xa038c8: LoadField: r2 = r1->field_2f
    //     0xa038c8: ldur            x2, [x1, #0x2f]
    // 0xa038cc: tbz             w0, #4, #0xa038e0
    // 0xa038d0: ldur            x1, [fp, #-0x10]
    // 0xa038d4: mov             x2, x0
    // 0xa038d8: r0 = _getLobSettingsFromRemote()
    //     0xa038d8: bl              #0xa03a7c  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::_getLobSettingsFromRemote
    // 0xa038dc: r0 = ReturnAsync()
    //     0xa038dc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa038e0: ldur            x1, [fp, #-0x10]
    // 0xa038e4: r0 = _getLobSettingsFromCache()
    //     0xa038e4: bl              #0xa03918  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::_getLobSettingsFromCache
    // 0xa038e8: mov             x1, x0
    // 0xa038ec: stur            x1, [fp, #-0x20]
    // 0xa038f0: r0 = Await()
    //     0xa038f0: bl              #0x1d044  ; AwaitStub
    // 0xa038f4: cmp             x0, NULL
    // 0xa038f8: b.eq            #0xa03900
    // 0xa038fc: r0 = ReturnAsync()
    //     0xa038fc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa03900: ldur            x1, [fp, #-0x10]
    // 0xa03904: ldur            x2, [fp, #-0x18]
    // 0xa03908: r0 = _getLobSettingsFromRemote()
    //     0xa03908: bl              #0xa03a7c  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::_getLobSettingsFromRemote
    // 0xa0390c: r0 = ReturnAsync()
    //     0xa0390c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa03910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa03910: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa03914: b               #0xa0387c
  }
  _ _getLobSettingsFromCache(/* No info */) async {
    // ** addr: 0xa03918, size: 0x88
    // 0xa03918: EnterFrame
    //     0xa03918: stp             fp, lr, [SP, #-0x10]!
    //     0xa0391c: mov             fp, SP
    // 0xa03920: AllocStack(0x18)
    //     0xa03920: sub             SP, SP, #0x18
    // 0xa03924: SetupParameters(InsuranceRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa03924: stur            NULL, [fp, #-8]
    //     0xa03928: stur            x1, [fp, #-0x10]
    //     0xa0392c: stur            x2, [fp, #-0x18]
    // 0xa03930: CheckStackOverflow
    //     0xa03930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa03934: cmp             SP, x16
    //     0xa03938: b.ls            #0xa0398c
    // 0xa0393c: InitAsync() -> Future<LobSettings?>
    //     0xa0393c: add             x0, PP, #0x80, lsl #12  ; [pp+0x80880] TypeArguments: <LobSettings?>
    //     0xa03940: ldr             x0, [x0, #0x880]
    //     0xa03944: bl              #0x1d29c  ; InitAsyncStub
    // 0xa03948: ldur            x0, [fp, #-0x10]
    // 0xa0394c: LoadField: r1 = r0->field_f
    //     0xa0394c: ldur            x1, [x0, #0xf]
    // 0xa03950: r16 = Sentinel
    //     0xa03950: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa03954: cmp             x1, x16
    // 0xa03958: b.eq            #0xa03994
    // 0xa0395c: ldur            x2, [fp, #-0x18]
    // 0xa03960: r0 = getLobSettingsResponse()
    //     0xa03960: bl              #0xa039a0  ; [package:insurance_data/src/data/repositories/data_sources/insurance_local_data_source.dart] InsuranceLocalDataSourceImpl::getLobSettingsResponse
    // 0xa03964: mov             x1, x0
    // 0xa03968: stur            x1, [fp, #-0x10]
    // 0xa0396c: r0 = Await()
    //     0xa0396c: bl              #0x1d044  ; AwaitStub
    // 0xa03970: cmp             x0, NULL
    // 0xa03974: b.ne            #0xa03980
    // 0xa03978: r0 = Null
    //     0xa03978: mov             x0, NULL
    // 0xa0397c: b               #0xa03988
    // 0xa03980: mov             x1, x0
    // 0xa03984: r0 = toEntity()
    //     0xa03984: bl              #0xfb8440  ; [package:insurance_data/src/data/model/models.dart] LobSettingsResponse::toEntity
    // 0xa03988: r0 = ReturnAsyncNotFuture()
    //     0xa03988: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa0398c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0398c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa03990: b               #0xa0393c
    // 0xa03994: r9 = _insuranceLocalDataSource
    //     0xa03994: add             x9, PP, #0x57, lsl #12  ; [pp+0x572f8] Field <InsuranceRepositoryImpl._insuranceLocalDataSource@6700415287>: late final (offset: 0x10)
    //     0xa03998: ldr             x9, [x9, #0x2f8]
    // 0xa0399c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa0399c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getLobSettingsFromRemote(/* No info */) async {
    // ** addr: 0xa03a7c, size: 0x140
    // 0xa03a7c: EnterFrame
    //     0xa03a7c: stp             fp, lr, [SP, #-0x10]!
    //     0xa03a80: mov             fp, SP
    // 0xa03a84: AllocStack(0x48)
    //     0xa03a84: sub             SP, SP, #0x48
    // 0xa03a88: SetupParameters(InsuranceRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa03a88: stur            NULL, [fp, #-8]
    //     0xa03a8c: stur            x1, [fp, #-0x10]
    //     0xa03a90: stur            x2, [fp, #-0x18]
    // 0xa03a94: CheckStackOverflow
    //     0xa03a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa03a98: cmp             SP, x16
    //     0xa03a9c: b.ls            #0xa03b9c
    // 0xa03aa0: r1 = 2
    //     0xa03aa0: movz            x1, #0x2
    // 0xa03aa4: r0 = AllocateContext()
    //     0xa03aa4: bl              #0x136de9c  ; AllocateContextStub
    // 0xa03aa8: mov             x2, x0
    // 0xa03aac: ldur            x1, [fp, #-0x10]
    // 0xa03ab0: stur            x2, [fp, #-0x20]
    // 0xa03ab4: ArrayStore: r2[0] = r1  ; List_8
    //     0xa03ab4: stur            x1, [x2, #0x17]
    // 0xa03ab8: ldur            x0, [fp, #-0x18]
    // 0xa03abc: StoreField: r2->field_1f = r0
    //     0xa03abc: stur            x0, [x2, #0x1f]
    // 0xa03ac0: InitAsync() -> Future<LobSettings?>
    //     0xa03ac0: add             x0, PP, #0x80, lsl #12  ; [pp+0x80880] TypeArguments: <LobSettings?>
    //     0xa03ac4: ldr             x0, [x0, #0x880]
    //     0xa03ac8: bl              #0x1d29c  ; InitAsyncStub
    // 0xa03acc: ldur            x0, [fp, #-0x10]
    // 0xa03ad0: LoadField: r1 = r0->field_7
    //     0xa03ad0: ldur            x1, [x0, #7]
    // 0xa03ad4: r16 = Sentinel
    //     0xa03ad4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa03ad8: cmp             x1, x16
    // 0xa03adc: b.eq            #0xa03ba4
    // 0xa03ae0: stur            x1, [fp, #-0x18]
    // 0xa03ae4: r0 = BaseRequest()
    //     0xa03ae4: bl              #0x7e2b50  ; AllocateBaseRequestStub -> BaseRequest (size=0x28)
    // 0xa03ae8: mov             x1, x0
    // 0xa03aec: stur            x0, [fp, #-0x28]
    // 0xa03af0: r0 = BaseRequest()
    //     0xa03af0: bl              #0x7e298c  ; [package:insurance_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0xa03af4: ldur            x0, [fp, #-0x10]
    // 0xa03af8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa03af8: ldur            x1, [x0, #0x17]
    // 0xa03afc: r16 = Sentinel
    //     0xa03afc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa03b00: cmp             x1, x16
    // 0xa03b04: b.eq            #0xa03bb0
    // 0xa03b08: str             x1, [SP]
    // 0xa03b0c: mov             x0, x1
    // 0xa03b10: ClosureCall
    //     0xa03b10: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa03b14: ldur            x2, [x0, #0x37]
    //     0xa03b18: blr             x2
    // 0xa03b1c: ldur            x1, [fp, #-0x18]
    // 0xa03b20: ldur            x2, [fp, #-0x28]
    // 0xa03b24: mov             x3, x0
    // 0xa03b28: r0 = fetchLobSettings()
    //     0xa03b28: bl              #0xa03bbc  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::fetchLobSettings
    // 0xa03b2c: mov             x1, x0
    // 0xa03b30: stur            x1, [fp, #-0x10]
    // 0xa03b34: r0 = Await()
    //     0xa03b34: bl              #0x1d044  ; AwaitStub
    // 0xa03b38: ldur            x2, [fp, #-0x20]
    // 0xa03b3c: r1 = Function '<anonymous closure>':.
    //     0xa03b3c: add             x1, PP, #0x80, lsl #12  ; [pp+0x808c8] AnonymousClosure: (0xa03c1c), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::_getLobSettingsFromRemote (0xa03a7c)
    //     0xa03b40: ldr             x1, [x1, #0x8c8]
    // 0xa03b44: stur            x0, [fp, #-0x10]
    // 0xa03b48: r0 = AllocateClosure()
    //     0xa03b48: bl              #0x136e268  ; AllocateClosureStub
    // 0xa03b4c: r1 = Function '<anonymous closure>':.
    //     0xa03b4c: add             x1, PP, #0x80, lsl #12  ; [pp+0x808d0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xa03b50: ldr             x1, [x1, #0x8d0]
    // 0xa03b54: r2 = Null
    //     0xa03b54: mov             x2, NULL
    // 0xa03b58: stur            x0, [fp, #-0x18]
    // 0xa03b5c: r0 = AllocateClosure()
    //     0xa03b5c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa03b60: mov             x1, x0
    // 0xa03b64: ldur            x0, [fp, #-0x10]
    // 0xa03b68: r2 = LoadClassIdInstr(r0)
    //     0xa03b68: ldur            x2, [x0, #-1]
    //     0xa03b6c: ubfx            x2, x2, #0xc, #0x14
    // 0xa03b70: r16 = <FutureOr<LobSettings?>>
    //     0xa03b70: add             x16, PP, #0x80, lsl #12  ; [pp+0x808d8] TypeArguments: <FutureOr<LobSettings?>>
    //     0xa03b74: ldr             x16, [x16, #0x8d8]
    // 0xa03b78: stp             x0, x16, [SP, #0x10]
    // 0xa03b7c: ldur            x16, [fp, #-0x18]
    // 0xa03b80: stp             x1, x16, [SP]
    // 0xa03b84: mov             x0, x2
    // 0xa03b88: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa03b88: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa03b8c: mov             lr, x0
    // 0xa03b90: ldr             lr, [x21, lr, lsl #3]
    // 0xa03b94: blr             lr
    // 0xa03b98: r0 = ReturnAsync()
    //     0xa03b98: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa03b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa03b9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa03ba0: b               #0xa03aa0
    // 0xa03ba4: r9 = _insuranceRemoteDataSource
    //     0xa03ba4: add             x9, PP, #0x57, lsl #12  ; [pp+0x571d0] Field <InsuranceRepositoryImpl._insuranceRemoteDataSource@6700415287>: late final (offset: 0x8)
    //     0xa03ba8: ldr             x9, [x9, #0x1d0]
    // 0xa03bac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa03bac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa03bb0: r9 = _getAccessToken
    //     0xa03bb0: add             x9, PP, #0x57, lsl #12  ; [pp+0x57200] Field <InsuranceRepositoryImpl._getAccessToken@6700415287>: late final (offset: 0x18)
    //     0xa03bb4: ldr             x9, [x9, #0x200]
    // 0xa03bb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa03bb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] LobSettings <anonymous closure>(dynamic, LobSettingsResponse) {
    // ** addr: 0xa03c1c, size: 0x68
    // 0xa03c1c: EnterFrame
    //     0xa03c1c: stp             fp, lr, [SP, #-0x10]!
    //     0xa03c20: mov             fp, SP
    // 0xa03c24: ldr             x0, [fp, #0x18]
    // 0xa03c28: LoadField: r1 = r0->field_27
    //     0xa03c28: ldur            x1, [x0, #0x27]
    // 0xa03c2c: CheckStackOverflow
    //     0xa03c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa03c30: cmp             SP, x16
    //     0xa03c34: b.ls            #0xa03c70
    // 0xa03c38: LoadField: r0 = r1->field_1f
    //     0xa03c38: ldur            x0, [x1, #0x1f]
    // 0xa03c3c: tbnz            w0, #4, #0xa03c5c
    // 0xa03c40: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa03c40: ldur            x0, [x1, #0x17]
    // 0xa03c44: LoadField: r1 = r0->field_f
    //     0xa03c44: ldur            x1, [x0, #0xf]
    // 0xa03c48: r16 = Sentinel
    //     0xa03c48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa03c4c: cmp             x1, x16
    // 0xa03c50: b.eq            #0xa03c78
    // 0xa03c54: ldr             x2, [fp, #0x10]
    // 0xa03c58: r0 = putLobSettingsResponse()
    //     0xa03c58: bl              #0xa03c84  ; [package:insurance_data/src/data/repositories/data_sources/insurance_local_data_source.dart] InsuranceLocalDataSourceImpl::putLobSettingsResponse
    // 0xa03c5c: ldr             x1, [fp, #0x10]
    // 0xa03c60: r0 = toEntity()
    //     0xa03c60: bl              #0xfb8440  ; [package:insurance_data/src/data/model/models.dart] LobSettingsResponse::toEntity
    // 0xa03c64: LeaveFrame
    //     0xa03c64: mov             SP, fp
    //     0xa03c68: ldp             fp, lr, [SP], #0x10
    // 0xa03c6c: ret
    //     0xa03c6c: ret             
    // 0xa03c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa03c70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa03c74: b               #0xa03c38
    // 0xa03c78: r9 = _insuranceLocalDataSource
    //     0xa03c78: add             x9, PP, #0x57, lsl #12  ; [pp+0x572f8] Field <InsuranceRepositoryImpl._insuranceLocalDataSource@6700415287>: late final (offset: 0x10)
    //     0xa03c7c: ldr             x9, [x9, #0x2f8]
    // 0xa03c80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa03c80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ fetchMemberDetails(/* No info */) async {
    // ** addr: 0xa03f68, size: 0x180
    // 0xa03f68: EnterFrame
    //     0xa03f68: stp             fp, lr, [SP, #-0x10]!
    //     0xa03f6c: mov             fp, SP
    // 0xa03f70: AllocStack(0x50)
    //     0xa03f70: sub             SP, SP, #0x50
    // 0xa03f74: SetupParameters(InsuranceRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa03f74: stur            NULL, [fp, #-8]
    //     0xa03f78: stur            x1, [fp, #-0x10]
    //     0xa03f7c: stur            x2, [fp, #-0x18]
    // 0xa03f80: CheckStackOverflow
    //     0xa03f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa03f84: cmp             SP, x16
    //     0xa03f88: b.ls            #0xa040c8
    // 0xa03f8c: InitAsync() -> Future<Either<MemberDetailsSettings, ErrorData>>
    //     0xa03f8c: add             x0, PP, #0x80, lsl #12  ; [pp+0x808f8] TypeArguments: <Either<MemberDetailsSettings, ErrorData>>
    //     0xa03f90: ldr             x0, [x0, #0x8f8]
    //     0xa03f94: bl              #0x1d29c  ; InitAsyncStub
    // 0xa03f98: ldur            x0, [fp, #-0x18]
    // 0xa03f9c: LoadField: r3 = r0->field_7
    //     0xa03f9c: ldur            x3, [x0, #7]
    // 0xa03fa0: stur            x3, [fp, #-0x28]
    // 0xa03fa4: LoadField: r4 = r0->field_f
    //     0xa03fa4: ldur            x4, [x0, #0xf]
    // 0xa03fa8: stur            x4, [fp, #-0x20]
    // 0xa03fac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa03fac: ldur            x1, [x0, #0x17]
    // 0xa03fb0: cmp             x1, NULL
    // 0xa03fb4: b.ne            #0xa03fcc
    // 0xa03fb8: r1 = <String>
    //     0xa03fb8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xa03fbc: r2 = 0
    //     0xa03fbc: movz            x2, #0
    // 0xa03fc0: r0 = _GrowableList()
    //     0xa03fc0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa03fc4: mov             x3, x0
    // 0xa03fc8: b               #0xa03fd0
    // 0xa03fcc: mov             x3, x1
    // 0xa03fd0: ldur            x2, [fp, #-0x10]
    // 0xa03fd4: ldur            x0, [fp, #-0x28]
    // 0xa03fd8: ldur            x1, [fp, #-0x20]
    // 0xa03fdc: stur            x3, [fp, #-0x18]
    // 0xa03fe0: r0 = MemberDetailsSettingsRequest()
    //     0xa03fe0: bl              #0xa04148  ; AllocateMemberDetailsSettingsRequestStub -> MemberDetailsSettingsRequest (size=0x40)
    // 0xa03fe4: mov             x2, x0
    // 0xa03fe8: ldur            x0, [fp, #-0x28]
    // 0xa03fec: stur            x2, [fp, #-0x30]
    // 0xa03ff0: StoreField: r2->field_27 = r0
    //     0xa03ff0: stur            x0, [x2, #0x27]
    // 0xa03ff4: ldur            x0, [fp, #-0x20]
    // 0xa03ff8: StoreField: r2->field_2f = r0
    //     0xa03ff8: stur            x0, [x2, #0x2f]
    // 0xa03ffc: ldur            x0, [fp, #-0x18]
    // 0xa04000: StoreField: r2->field_37 = r0
    //     0xa04000: stur            x0, [x2, #0x37]
    // 0xa04004: mov             x1, x2
    // 0xa04008: r0 = BaseRequest()
    //     0xa04008: bl              #0x7e298c  ; [package:insurance_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0xa0400c: ldur            x0, [fp, #-0x10]
    // 0xa04010: LoadField: r1 = r0->field_7
    //     0xa04010: ldur            x1, [x0, #7]
    // 0xa04014: r16 = Sentinel
    //     0xa04014: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa04018: cmp             x1, x16
    // 0xa0401c: b.eq            #0xa040d0
    // 0xa04020: stur            x1, [fp, #-0x18]
    // 0xa04024: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa04024: ldur            x2, [x0, #0x17]
    // 0xa04028: r16 = Sentinel
    //     0xa04028: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa0402c: cmp             x2, x16
    // 0xa04030: b.eq            #0xa040dc
    // 0xa04034: str             x2, [SP]
    // 0xa04038: mov             x0, x2
    // 0xa0403c: ClosureCall
    //     0xa0403c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa04040: ldur            x2, [x0, #0x37]
    //     0xa04044: blr             x2
    // 0xa04048: ldur            x1, [fp, #-0x18]
    // 0xa0404c: ldur            x2, [fp, #-0x30]
    // 0xa04050: mov             x3, x0
    // 0xa04054: r0 = fetchMemberDetails()
    //     0xa04054: bl              #0xa040e8  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::fetchMemberDetails
    // 0xa04058: mov             x1, x0
    // 0xa0405c: stur            x1, [fp, #-0x10]
    // 0xa04060: r0 = Await()
    //     0xa04060: bl              #0x1d044  ; AwaitStub
    // 0xa04064: r1 = Function '<anonymous closure>':.
    //     0xa04064: add             x1, PP, #0x80, lsl #12  ; [pp+0x80900] AnonymousClosure: (0xa04484), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchMemberDetails (0xa03f68)
    //     0xa04068: ldr             x1, [x1, #0x900]
    // 0xa0406c: r2 = Null
    //     0xa0406c: mov             x2, NULL
    // 0xa04070: stur            x0, [fp, #-0x10]
    // 0xa04074: r0 = AllocateClosure()
    //     0xa04074: bl              #0x136e268  ; AllocateClosureStub
    // 0xa04078: r1 = Function '<anonymous closure>':.
    //     0xa04078: add             x1, PP, #0x80, lsl #12  ; [pp+0x80908] AnonymousClosure: (0xa0429c), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchMemberDetails (0xa03f68)
    //     0xa0407c: ldr             x1, [x1, #0x908]
    // 0xa04080: r2 = Null
    //     0xa04080: mov             x2, NULL
    // 0xa04084: stur            x0, [fp, #-0x18]
    // 0xa04088: r0 = AllocateClosure()
    //     0xa04088: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0408c: mov             x1, x0
    // 0xa04090: ldur            x0, [fp, #-0x10]
    // 0xa04094: r2 = LoadClassIdInstr(r0)
    //     0xa04094: ldur            x2, [x0, #-1]
    //     0xa04098: ubfx            x2, x2, #0xc, #0x14
    // 0xa0409c: r16 = <FutureOr<Either<MemberDetailsSettings, ErrorData>>>
    //     0xa0409c: add             x16, PP, #0x80, lsl #12  ; [pp+0x80910] TypeArguments: <FutureOr<Either<MemberDetailsSettings, ErrorData>>>
    //     0xa040a0: ldr             x16, [x16, #0x910]
    // 0xa040a4: stp             x0, x16, [SP, #0x10]
    // 0xa040a8: ldur            x16, [fp, #-0x18]
    // 0xa040ac: stp             x1, x16, [SP]
    // 0xa040b0: mov             x0, x2
    // 0xa040b4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa040b4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa040b8: mov             lr, x0
    // 0xa040bc: ldr             lr, [x21, lr, lsl #3]
    // 0xa040c0: blr             lr
    // 0xa040c4: r0 = ReturnAsync()
    //     0xa040c4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa040c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa040c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa040cc: b               #0xa03f8c
    // 0xa040d0: r9 = _insuranceRemoteDataSource
    //     0xa040d0: add             x9, PP, #0x57, lsl #12  ; [pp+0x571d0] Field <InsuranceRepositoryImpl._insuranceRemoteDataSource@6700415287>: late final (offset: 0x8)
    //     0xa040d4: ldr             x9, [x9, #0x1d0]
    // 0xa040d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa040d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa040dc: r9 = _getAccessToken
    //     0xa040dc: add             x9, PP, #0x57, lsl #12  ; [pp+0x57200] Field <InsuranceRepositoryImpl._getAccessToken@6700415287>: late final (offset: 0x18)
    //     0xa040e0: ldr             x9, [x9, #0x200]
    // 0xa040e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa040e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<MemberDetailsSettings, ErrorData> <anonymous closure>(dynamic, ApiErrorResponse<dynamic>) {
    // ** addr: 0xa0429c, size: 0x1e8
    // 0xa0429c: EnterFrame
    //     0xa0429c: stp             fp, lr, [SP, #-0x10]!
    //     0xa042a0: mov             fp, SP
    // 0xa042a4: AllocStack(0x38)
    //     0xa042a4: sub             SP, SP, #0x38
    // 0xa042a8: CheckStackOverflow
    //     0xa042a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa042ac: cmp             SP, x16
    //     0xa042b0: b.ls            #0xa0447c
    // 0xa042b4: ldr             x0, [fp, #0x10]
    // 0xa042b8: r1 = LoadClassIdInstr(r0)
    //     0xa042b8: ldur            x1, [x0, #-1]
    //     0xa042bc: ubfx            x1, x1, #0xc, #0x14
    // 0xa042c0: r17 = 18641
    //     0xa042c0: movz            x17, #0x48d1
    // 0xa042c4: cmp             x1, x17
    // 0xa042c8: b.ne            #0xa043a8
    // 0xa042cc: LoadField: r3 = r0->field_27
    //     0xa042cc: ldur            x3, [x0, #0x27]
    // 0xa042d0: stur            x3, [fp, #-0x10]
    // 0xa042d4: LoadField: r4 = r0->field_2f
    //     0xa042d4: ldur            x4, [x0, #0x2f]
    // 0xa042d8: stur            x4, [fp, #-8]
    // 0xa042dc: cmp             x4, NULL
    // 0xa042e0: b.ne            #0xa042f0
    // 0xa042e4: mov             x1, x3
    // 0xa042e8: r2 = Null
    //     0xa042e8: mov             x2, NULL
    // 0xa042ec: b               #0xa04364
    // 0xa042f0: r1 = Function '<anonymous closure>':.
    //     0xa042f0: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a00] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xa042f4: ldr             x1, [x1, #0xa00]
    // 0xa042f8: r2 = Null
    //     0xa042f8: mov             x2, NULL
    // 0xa042fc: r0 = AllocateClosure()
    //     0xa042fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa04300: mov             x1, x0
    // 0xa04304: ldur            x0, [fp, #-8]
    // 0xa04308: r2 = LoadClassIdInstr(r0)
    //     0xa04308: ldur            x2, [x0, #-1]
    //     0xa0430c: ubfx            x2, x2, #0xc, #0x14
    // 0xa04310: r16 = <LocalizationMessage>
    //     0xa04310: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xa04314: ldr             x16, [x16, #0x1a0]
    // 0xa04318: stp             x0, x16, [SP, #8]
    // 0xa0431c: str             x1, [SP]
    // 0xa04320: mov             x0, x2
    // 0xa04324: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa04324: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa04328: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xa04328: sub             lr, x0, #0xf5f
    //     0xa0432c: ldr             lr, [x21, lr, lsl #3]
    //     0xa04330: blr             lr
    // 0xa04334: r1 = LoadClassIdInstr(r0)
    //     0xa04334: ldur            x1, [x0, #-1]
    //     0xa04338: ubfx            x1, x1, #0xc, #0x14
    // 0xa0433c: mov             x16, x0
    // 0xa04340: mov             x0, x1
    // 0xa04344: mov             x1, x16
    // 0xa04348: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa04348: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa0434c: mov             lr, x0
    // 0xa04350: ldr             lr, [x21, lr, lsl #3]
    // 0xa04354: blr             lr
    // 0xa04358: mov             x2, x0
    // 0xa0435c: ldr             x0, [fp, #0x10]
    // 0xa04360: ldur            x1, [fp, #-0x10]
    // 0xa04364: stur            x2, [fp, #-0x20]
    // 0xa04368: LoadField: r3 = r0->field_f
    //     0xa04368: ldur            x3, [x0, #0xf]
    // 0xa0436c: stur            x3, [fp, #-0x18]
    // 0xa04370: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xa04370: ldur            x4, [x0, #0x17]
    // 0xa04374: stur            x4, [fp, #-8]
    // 0xa04378: r0 = ErrorData()
    //     0xa04378: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0xa0437c: mov             x1, x0
    // 0xa04380: ldur            x0, [fp, #-0x10]
    // 0xa04384: StoreField: r1->field_7 = r0
    //     0xa04384: stur            x0, [x1, #7]
    // 0xa04388: ldur            x0, [fp, #-0x20]
    // 0xa0438c: StoreField: r1->field_f = r0
    //     0xa0438c: stur            x0, [x1, #0xf]
    // 0xa04390: ldur            x0, [fp, #-0x18]
    // 0xa04394: ArrayStore: r1[0] = r0  ; List_8
    //     0xa04394: stur            x0, [x1, #0x17]
    // 0xa04398: ldur            x0, [fp, #-8]
    // 0xa0439c: StoreField: r1->field_1f = r0
    //     0xa0439c: stur            x0, [x1, #0x1f]
    // 0xa043a0: mov             x0, x1
    // 0xa043a4: b               #0xa04458
    // 0xa043a8: LoadField: r3 = r0->field_27
    //     0xa043a8: ldur            x3, [x0, #0x27]
    // 0xa043ac: stur            x3, [fp, #-0x10]
    // 0xa043b0: LoadField: r4 = r0->field_2f
    //     0xa043b0: ldur            x4, [x0, #0x2f]
    // 0xa043b4: stur            x4, [fp, #-8]
    // 0xa043b8: cmp             x4, NULL
    // 0xa043bc: b.ne            #0xa043cc
    // 0xa043c0: mov             x1, x3
    // 0xa043c4: r2 = Null
    //     0xa043c4: mov             x2, NULL
    // 0xa043c8: b               #0xa04428
    // 0xa043cc: r1 = Function '<anonymous closure>':.
    //     0xa043cc: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a08] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0xa043d0: ldr             x1, [x1, #0xa08]
    // 0xa043d4: r2 = Null
    //     0xa043d4: mov             x2, NULL
    // 0xa043d8: r0 = AllocateClosure()
    //     0xa043d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa043dc: r16 = <LocalizationMessage>
    //     0xa043dc: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xa043e0: ldr             x16, [x16, #0x1a0]
    // 0xa043e4: ldur            lr, [fp, #-8]
    // 0xa043e8: stp             lr, x16, [SP, #8]
    // 0xa043ec: str             x0, [SP]
    // 0xa043f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa043f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa043f4: r0 = map()
    //     0xa043f4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xa043f8: r1 = LoadClassIdInstr(r0)
    //     0xa043f8: ldur            x1, [x0, #-1]
    //     0xa043fc: ubfx            x1, x1, #0xc, #0x14
    // 0xa04400: mov             x16, x0
    // 0xa04404: mov             x0, x1
    // 0xa04408: mov             x1, x16
    // 0xa0440c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa0440c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa04410: mov             lr, x0
    // 0xa04414: ldr             lr, [x21, lr, lsl #3]
    // 0xa04418: blr             lr
    // 0xa0441c: mov             x2, x0
    // 0xa04420: ldr             x0, [fp, #0x10]
    // 0xa04424: ldur            x1, [fp, #-0x10]
    // 0xa04428: stur            x2, [fp, #-0x18]
    // 0xa0442c: LoadField: r3 = r0->field_f
    //     0xa0442c: ldur            x3, [x0, #0xf]
    // 0xa04430: stur            x3, [fp, #-8]
    // 0xa04434: r0 = ErrorData()
    //     0xa04434: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0xa04438: mov             x1, x0
    // 0xa0443c: ldur            x0, [fp, #-0x10]
    // 0xa04440: StoreField: r1->field_7 = r0
    //     0xa04440: stur            x0, [x1, #7]
    // 0xa04444: ldur            x0, [fp, #-0x18]
    // 0xa04448: StoreField: r1->field_f = r0
    //     0xa04448: stur            x0, [x1, #0xf]
    // 0xa0444c: ldur            x0, [fp, #-8]
    // 0xa04450: ArrayStore: r1[0] = r0  ; List_8
    //     0xa04450: stur            x0, [x1, #0x17]
    // 0xa04454: mov             x0, x1
    // 0xa04458: stur            x0, [fp, #-8]
    // 0xa0445c: r1 = <MemberDetailsSettings, ErrorData>
    //     0xa0445c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80918] TypeArguments: <MemberDetailsSettings, ErrorData>
    //     0xa04460: ldr             x1, [x1, #0x918]
    // 0xa04464: r0 = Right()
    //     0xa04464: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xa04468: ldur            x1, [fp, #-8]
    // 0xa0446c: StoreField: r0->field_f = r1
    //     0xa0446c: stur            x1, [x0, #0xf]
    // 0xa04470: LeaveFrame
    //     0xa04470: mov             SP, fp
    //     0xa04474: ldp             fp, lr, [SP], #0x10
    // 0xa04478: ret
    //     0xa04478: ret             
    // 0xa0447c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0447c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa04480: b               #0xa042b4
  }
  [closure] Left<MemberDetailsSettings, ErrorData> <anonymous closure>(dynamic, MemberDetailsSettingsResponse) {
    // ** addr: 0xa04484, size: 0x4c
    // 0xa04484: EnterFrame
    //     0xa04484: stp             fp, lr, [SP, #-0x10]!
    //     0xa04488: mov             fp, SP
    // 0xa0448c: AllocStack(0x8)
    //     0xa0448c: sub             SP, SP, #8
    // 0xa04490: CheckStackOverflow
    //     0xa04490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa04494: cmp             SP, x16
    //     0xa04498: b.ls            #0xa044c8
    // 0xa0449c: ldr             x1, [fp, #0x10]
    // 0xa044a0: r0 = toEntity()
    //     0xa044a0: bl              #0xfb75b8  ; [package:insurance_data/src/data/model/models.dart] MemberDetailsSettingsResponse::toEntity
    // 0xa044a4: r1 = <MemberDetailsSettings, ErrorData>
    //     0xa044a4: add             x1, PP, #0x80, lsl #12  ; [pp+0x80918] TypeArguments: <MemberDetailsSettings, ErrorData>
    //     0xa044a8: ldr             x1, [x1, #0x918]
    // 0xa044ac: stur            x0, [fp, #-8]
    // 0xa044b0: r0 = Left()
    //     0xa044b0: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xa044b4: ldur            x1, [fp, #-8]
    // 0xa044b8: StoreField: r0->field_f = r1
    //     0xa044b8: stur            x1, [x0, #0xf]
    // 0xa044bc: LeaveFrame
    //     0xa044bc: mov             SP, fp
    //     0xa044c0: ldp             fp, lr, [SP], #0x10
    // 0xa044c4: ret
    //     0xa044c4: ret             
    // 0xa044c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa044c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa044cc: b               #0xa0449c
  }
  _ fetchProductComparison(/* No info */) async {
    // ** addr: 0xa04728, size: 0x10c
    // 0xa04728: EnterFrame
    //     0xa04728: stp             fp, lr, [SP, #-0x10]!
    //     0xa0472c: mov             fp, SP
    // 0xa04730: AllocStack(0x40)
    //     0xa04730: sub             SP, SP, #0x40
    // 0xa04734: SetupParameters(InsuranceRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa04734: stur            NULL, [fp, #-8]
    //     0xa04738: stur            x1, [fp, #-0x10]
    //     0xa0473c: stur            x2, [fp, #-0x18]
    // 0xa04740: CheckStackOverflow
    //     0xa04740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa04744: cmp             SP, x16
    //     0xa04748: b.ls            #0xa04814
    // 0xa0474c: InitAsync() -> Future<Either<CompareProducts, ErrorData>>
    //     0xa0474c: add             x0, PP, #0x80, lsl #12  ; [pp+0x809a8] TypeArguments: <Either<CompareProducts, ErrorData>>
    //     0xa04750: ldr             x0, [x0, #0x9a8]
    //     0xa04754: bl              #0x1d29c  ; InitAsyncStub
    // 0xa04758: ldur            x0, [fp, #-0x10]
    // 0xa0475c: LoadField: r1 = r0->field_7
    //     0xa0475c: ldur            x1, [x0, #7]
    // 0xa04760: r16 = Sentinel
    //     0xa04760: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa04764: cmp             x1, x16
    // 0xa04768: b.eq            #0xa0481c
    // 0xa0476c: stur            x1, [fp, #-0x20]
    // 0xa04770: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa04770: ldur            x2, [x0, #0x17]
    // 0xa04774: r16 = Sentinel
    //     0xa04774: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa04778: cmp             x2, x16
    // 0xa0477c: b.eq            #0xa04828
    // 0xa04780: str             x2, [SP]
    // 0xa04784: mov             x0, x2
    // 0xa04788: ClosureCall
    //     0xa04788: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa0478c: ldur            x2, [x0, #0x37]
    //     0xa04790: blr             x2
    // 0xa04794: ldur            x1, [fp, #-0x20]
    // 0xa04798: ldur            x2, [fp, #-0x18]
    // 0xa0479c: mov             x3, x0
    // 0xa047a0: r0 = fetchProductComparison()
    //     0xa047a0: bl              #0xa04834  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::fetchProductComparison
    // 0xa047a4: mov             x1, x0
    // 0xa047a8: stur            x1, [fp, #-0x10]
    // 0xa047ac: r0 = Await()
    //     0xa047ac: bl              #0x1d044  ; AwaitStub
    // 0xa047b0: r1 = Function '<anonymous closure>':.
    //     0xa047b0: add             x1, PP, #0x80, lsl #12  ; [pp+0x809b0] AnonymousClosure: (0xa04cd8), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchProductComparison (0xa04728)
    //     0xa047b4: ldr             x1, [x1, #0x9b0]
    // 0xa047b8: r2 = Null
    //     0xa047b8: mov             x2, NULL
    // 0xa047bc: stur            x0, [fp, #-0x10]
    // 0xa047c0: r0 = AllocateClosure()
    //     0xa047c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa047c4: r1 = Function '<anonymous closure>':.
    //     0xa047c4: add             x1, PP, #0x80, lsl #12  ; [pp+0x809b8] AnonymousClosure: (0xa04ad0), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchProductComparison (0xa04728)
    //     0xa047c8: ldr             x1, [x1, #0x9b8]
    // 0xa047cc: r2 = Null
    //     0xa047cc: mov             x2, NULL
    // 0xa047d0: stur            x0, [fp, #-0x18]
    // 0xa047d4: r0 = AllocateClosure()
    //     0xa047d4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa047d8: mov             x1, x0
    // 0xa047dc: ldur            x0, [fp, #-0x10]
    // 0xa047e0: r2 = LoadClassIdInstr(r0)
    //     0xa047e0: ldur            x2, [x0, #-1]
    //     0xa047e4: ubfx            x2, x2, #0xc, #0x14
    // 0xa047e8: r16 = <FutureOr<Either<CompareProducts, ErrorData>>>
    //     0xa047e8: add             x16, PP, #0x80, lsl #12  ; [pp+0x809c0] TypeArguments: <FutureOr<Either<CompareProducts, ErrorData>>>
    //     0xa047ec: ldr             x16, [x16, #0x9c0]
    // 0xa047f0: stp             x0, x16, [SP, #0x10]
    // 0xa047f4: ldur            x16, [fp, #-0x18]
    // 0xa047f8: stp             x1, x16, [SP]
    // 0xa047fc: mov             x0, x2
    // 0xa04800: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa04800: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa04804: mov             lr, x0
    // 0xa04808: ldr             lr, [x21, lr, lsl #3]
    // 0xa0480c: blr             lr
    // 0xa04810: r0 = ReturnAsync()
    //     0xa04810: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa04814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa04814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa04818: b               #0xa0474c
    // 0xa0481c: r9 = _insuranceRemoteDataSource
    //     0xa0481c: add             x9, PP, #0x57, lsl #12  ; [pp+0x571d0] Field <InsuranceRepositoryImpl._insuranceRemoteDataSource@6700415287>: late final (offset: 0x8)
    //     0xa04820: ldr             x9, [x9, #0x1d0]
    // 0xa04824: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa04824: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa04828: r9 = _getAccessToken
    //     0xa04828: add             x9, PP, #0x57, lsl #12  ; [pp+0x57200] Field <InsuranceRepositoryImpl._getAccessToken@6700415287>: late final (offset: 0x18)
    //     0xa0482c: ldr             x9, [x9, #0x200]
    // 0xa04830: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa04830: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<CompareProducts, ErrorData> <anonymous closure>(dynamic, ApiErrorResponse<dynamic>) {
    // ** addr: 0xa04ad0, size: 0x1e8
    // 0xa04ad0: EnterFrame
    //     0xa04ad0: stp             fp, lr, [SP, #-0x10]!
    //     0xa04ad4: mov             fp, SP
    // 0xa04ad8: AllocStack(0x38)
    //     0xa04ad8: sub             SP, SP, #0x38
    // 0xa04adc: CheckStackOverflow
    //     0xa04adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa04ae0: cmp             SP, x16
    //     0xa04ae4: b.ls            #0xa04cb0
    // 0xa04ae8: ldr             x0, [fp, #0x10]
    // 0xa04aec: r1 = LoadClassIdInstr(r0)
    //     0xa04aec: ldur            x1, [x0, #-1]
    //     0xa04af0: ubfx            x1, x1, #0xc, #0x14
    // 0xa04af4: r17 = 18641
    //     0xa04af4: movz            x17, #0x48d1
    // 0xa04af8: cmp             x1, x17
    // 0xa04afc: b.ne            #0xa04bdc
    // 0xa04b00: LoadField: r3 = r0->field_27
    //     0xa04b00: ldur            x3, [x0, #0x27]
    // 0xa04b04: stur            x3, [fp, #-0x10]
    // 0xa04b08: LoadField: r4 = r0->field_2f
    //     0xa04b08: ldur            x4, [x0, #0x2f]
    // 0xa04b0c: stur            x4, [fp, #-8]
    // 0xa04b10: cmp             x4, NULL
    // 0xa04b14: b.ne            #0xa04b24
    // 0xa04b18: mov             x1, x3
    // 0xa04b1c: r2 = Null
    //     0xa04b1c: mov             x2, NULL
    // 0xa04b20: b               #0xa04b98
    // 0xa04b24: r1 = Function '<anonymous closure>':.
    //     0xa04b24: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a00] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xa04b28: ldr             x1, [x1, #0xa00]
    // 0xa04b2c: r2 = Null
    //     0xa04b2c: mov             x2, NULL
    // 0xa04b30: r0 = AllocateClosure()
    //     0xa04b30: bl              #0x136e268  ; AllocateClosureStub
    // 0xa04b34: mov             x1, x0
    // 0xa04b38: ldur            x0, [fp, #-8]
    // 0xa04b3c: r2 = LoadClassIdInstr(r0)
    //     0xa04b3c: ldur            x2, [x0, #-1]
    //     0xa04b40: ubfx            x2, x2, #0xc, #0x14
    // 0xa04b44: r16 = <LocalizationMessage>
    //     0xa04b44: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xa04b48: ldr             x16, [x16, #0x1a0]
    // 0xa04b4c: stp             x0, x16, [SP, #8]
    // 0xa04b50: str             x1, [SP]
    // 0xa04b54: mov             x0, x2
    // 0xa04b58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa04b58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa04b5c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xa04b5c: sub             lr, x0, #0xf5f
    //     0xa04b60: ldr             lr, [x21, lr, lsl #3]
    //     0xa04b64: blr             lr
    // 0xa04b68: r1 = LoadClassIdInstr(r0)
    //     0xa04b68: ldur            x1, [x0, #-1]
    //     0xa04b6c: ubfx            x1, x1, #0xc, #0x14
    // 0xa04b70: mov             x16, x0
    // 0xa04b74: mov             x0, x1
    // 0xa04b78: mov             x1, x16
    // 0xa04b7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa04b7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa04b80: mov             lr, x0
    // 0xa04b84: ldr             lr, [x21, lr, lsl #3]
    // 0xa04b88: blr             lr
    // 0xa04b8c: mov             x2, x0
    // 0xa04b90: ldr             x0, [fp, #0x10]
    // 0xa04b94: ldur            x1, [fp, #-0x10]
    // 0xa04b98: stur            x2, [fp, #-0x20]
    // 0xa04b9c: LoadField: r3 = r0->field_f
    //     0xa04b9c: ldur            x3, [x0, #0xf]
    // 0xa04ba0: stur            x3, [fp, #-0x18]
    // 0xa04ba4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xa04ba4: ldur            x4, [x0, #0x17]
    // 0xa04ba8: stur            x4, [fp, #-8]
    // 0xa04bac: r0 = ErrorData()
    //     0xa04bac: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0xa04bb0: mov             x1, x0
    // 0xa04bb4: ldur            x0, [fp, #-0x10]
    // 0xa04bb8: StoreField: r1->field_7 = r0
    //     0xa04bb8: stur            x0, [x1, #7]
    // 0xa04bbc: ldur            x0, [fp, #-0x20]
    // 0xa04bc0: StoreField: r1->field_f = r0
    //     0xa04bc0: stur            x0, [x1, #0xf]
    // 0xa04bc4: ldur            x0, [fp, #-0x18]
    // 0xa04bc8: ArrayStore: r1[0] = r0  ; List_8
    //     0xa04bc8: stur            x0, [x1, #0x17]
    // 0xa04bcc: ldur            x0, [fp, #-8]
    // 0xa04bd0: StoreField: r1->field_1f = r0
    //     0xa04bd0: stur            x0, [x1, #0x1f]
    // 0xa04bd4: mov             x0, x1
    // 0xa04bd8: b               #0xa04c8c
    // 0xa04bdc: LoadField: r3 = r0->field_27
    //     0xa04bdc: ldur            x3, [x0, #0x27]
    // 0xa04be0: stur            x3, [fp, #-0x10]
    // 0xa04be4: LoadField: r4 = r0->field_2f
    //     0xa04be4: ldur            x4, [x0, #0x2f]
    // 0xa04be8: stur            x4, [fp, #-8]
    // 0xa04bec: cmp             x4, NULL
    // 0xa04bf0: b.ne            #0xa04c00
    // 0xa04bf4: mov             x1, x3
    // 0xa04bf8: r2 = Null
    //     0xa04bf8: mov             x2, NULL
    // 0xa04bfc: b               #0xa04c5c
    // 0xa04c00: r1 = Function '<anonymous closure>':.
    //     0xa04c00: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a08] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0xa04c04: ldr             x1, [x1, #0xa08]
    // 0xa04c08: r2 = Null
    //     0xa04c08: mov             x2, NULL
    // 0xa04c0c: r0 = AllocateClosure()
    //     0xa04c0c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa04c10: r16 = <LocalizationMessage>
    //     0xa04c10: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xa04c14: ldr             x16, [x16, #0x1a0]
    // 0xa04c18: ldur            lr, [fp, #-8]
    // 0xa04c1c: stp             lr, x16, [SP, #8]
    // 0xa04c20: str             x0, [SP]
    // 0xa04c24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa04c24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa04c28: r0 = map()
    //     0xa04c28: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xa04c2c: r1 = LoadClassIdInstr(r0)
    //     0xa04c2c: ldur            x1, [x0, #-1]
    //     0xa04c30: ubfx            x1, x1, #0xc, #0x14
    // 0xa04c34: mov             x16, x0
    // 0xa04c38: mov             x0, x1
    // 0xa04c3c: mov             x1, x16
    // 0xa04c40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa04c40: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa04c44: mov             lr, x0
    // 0xa04c48: ldr             lr, [x21, lr, lsl #3]
    // 0xa04c4c: blr             lr
    // 0xa04c50: mov             x2, x0
    // 0xa04c54: ldr             x0, [fp, #0x10]
    // 0xa04c58: ldur            x1, [fp, #-0x10]
    // 0xa04c5c: stur            x2, [fp, #-0x18]
    // 0xa04c60: LoadField: r3 = r0->field_f
    //     0xa04c60: ldur            x3, [x0, #0xf]
    // 0xa04c64: stur            x3, [fp, #-8]
    // 0xa04c68: r0 = ErrorData()
    //     0xa04c68: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0xa04c6c: mov             x1, x0
    // 0xa04c70: ldur            x0, [fp, #-0x10]
    // 0xa04c74: StoreField: r1->field_7 = r0
    //     0xa04c74: stur            x0, [x1, #7]
    // 0xa04c78: ldur            x0, [fp, #-0x18]
    // 0xa04c7c: StoreField: r1->field_f = r0
    //     0xa04c7c: stur            x0, [x1, #0xf]
    // 0xa04c80: ldur            x0, [fp, #-8]
    // 0xa04c84: ArrayStore: r1[0] = r0  ; List_8
    //     0xa04c84: stur            x0, [x1, #0x17]
    // 0xa04c88: mov             x0, x1
    // 0xa04c8c: stur            x0, [fp, #-8]
    // 0xa04c90: r1 = <CompareProducts, ErrorData>
    //     0xa04c90: add             x1, PP, #0x80, lsl #12  ; [pp+0x809c8] TypeArguments: <CompareProducts, ErrorData>
    //     0xa04c94: ldr             x1, [x1, #0x9c8]
    // 0xa04c98: r0 = Right()
    //     0xa04c98: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xa04c9c: ldur            x1, [fp, #-8]
    // 0xa04ca0: StoreField: r0->field_f = r1
    //     0xa04ca0: stur            x1, [x0, #0xf]
    // 0xa04ca4: LeaveFrame
    //     0xa04ca4: mov             SP, fp
    //     0xa04ca8: ldp             fp, lr, [SP], #0x10
    // 0xa04cac: ret
    //     0xa04cac: ret             
    // 0xa04cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa04cb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa04cb4: b               #0xa04ae8
  }
  [closure] Left<CompareProducts, ErrorData> <anonymous closure>(dynamic, CompareProductsResponse) {
    // ** addr: 0xa04cd8, size: 0x4c
    // 0xa04cd8: EnterFrame
    //     0xa04cd8: stp             fp, lr, [SP, #-0x10]!
    //     0xa04cdc: mov             fp, SP
    // 0xa04ce0: AllocStack(0x8)
    //     0xa04ce0: sub             SP, SP, #8
    // 0xa04ce4: CheckStackOverflow
    //     0xa04ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa04ce8: cmp             SP, x16
    //     0xa04cec: b.ls            #0xa04d1c
    // 0xa04cf0: ldr             x1, [fp, #0x10]
    // 0xa04cf4: r0 = toEntity()
    //     0xa04cf4: bl              #0xfb71d0  ; [package:insurance_data/src/data/model/models.dart] CompareProductsResponse::toEntity
    // 0xa04cf8: r1 = <CompareProducts, ErrorData>
    //     0xa04cf8: add             x1, PP, #0x80, lsl #12  ; [pp+0x809c8] TypeArguments: <CompareProducts, ErrorData>
    //     0xa04cfc: ldr             x1, [x1, #0x9c8]
    // 0xa04d00: stur            x0, [fp, #-8]
    // 0xa04d04: r0 = Left()
    //     0xa04d04: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xa04d08: ldur            x1, [fp, #-8]
    // 0xa04d0c: StoreField: r0->field_f = r1
    //     0xa04d0c: stur            x1, [x0, #0xf]
    // 0xa04d10: LeaveFrame
    //     0xa04d10: mov             SP, fp
    //     0xa04d14: ldp             fp, lr, [SP], #0x10
    // 0xa04d18: ret
    //     0xa04d18: ret             
    // 0xa04d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa04d1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa04d20: b               #0xa04cf0
  }
  _ fetchInsuranceDashboard(/* No info */) async {
    // ** addr: 0xa050b0, size: 0x11c
    // 0xa050b0: EnterFrame
    //     0xa050b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa050b4: mov             fp, SP
    // 0xa050b8: AllocStack(0x40)
    //     0xa050b8: sub             SP, SP, #0x40
    // 0xa050bc: SetupParameters(InsuranceRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0xa050bc: stur            NULL, [fp, #-8]
    //     0xa050c0: stur            x1, [fp, #-0x10]
    // 0xa050c4: CheckStackOverflow
    //     0xa050c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa050c8: cmp             SP, x16
    //     0xa050cc: b.ls            #0xa051ac
    // 0xa050d0: InitAsync() -> Future<Either<InsuranceDashboard, ErrorData>>
    //     0xa050d0: add             x0, PP, #0x80, lsl #12  ; [pp+0x80a00] TypeArguments: <Either<InsuranceDashboard, ErrorData>>
    //     0xa050d4: ldr             x0, [x0, #0xa00]
    //     0xa050d8: bl              #0x1d29c  ; InitAsyncStub
    // 0xa050dc: ldur            x0, [fp, #-0x10]
    // 0xa050e0: LoadField: r1 = r0->field_7
    //     0xa050e0: ldur            x1, [x0, #7]
    // 0xa050e4: r16 = Sentinel
    //     0xa050e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa050e8: cmp             x1, x16
    // 0xa050ec: b.eq            #0xa051b4
    // 0xa050f0: stur            x1, [fp, #-0x18]
    // 0xa050f4: r0 = BaseRequest()
    //     0xa050f4: bl              #0x7e2b50  ; AllocateBaseRequestStub -> BaseRequest (size=0x28)
    // 0xa050f8: mov             x1, x0
    // 0xa050fc: stur            x0, [fp, #-0x20]
    // 0xa05100: r0 = BaseRequest()
    //     0xa05100: bl              #0x7e298c  ; [package:insurance_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0xa05104: ldur            x0, [fp, #-0x10]
    // 0xa05108: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa05108: ldur            x1, [x0, #0x17]
    // 0xa0510c: r16 = Sentinel
    //     0xa0510c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa05110: cmp             x1, x16
    // 0xa05114: b.eq            #0xa051c0
    // 0xa05118: str             x1, [SP]
    // 0xa0511c: mov             x0, x1
    // 0xa05120: ClosureCall
    //     0xa05120: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa05124: ldur            x2, [x0, #0x37]
    //     0xa05128: blr             x2
    // 0xa0512c: ldur            x1, [fp, #-0x18]
    // 0xa05130: ldur            x2, [fp, #-0x20]
    // 0xa05134: mov             x3, x0
    // 0xa05138: r0 = fetchInsuranceDashboard()
    //     0xa05138: bl              #0xa051cc  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::fetchInsuranceDashboard
    // 0xa0513c: mov             x1, x0
    // 0xa05140: stur            x1, [fp, #-0x10]
    // 0xa05144: r0 = Await()
    //     0xa05144: bl              #0x1d044  ; AwaitStub
    // 0xa05148: r1 = Function '<anonymous closure>':.
    //     0xa05148: add             x1, PP, #0x80, lsl #12  ; [pp+0x80a08] AnonymousClosure: (0xa05414), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchInsuranceDashboard (0xa050b0)
    //     0xa0514c: ldr             x1, [x1, #0xa08]
    // 0xa05150: r2 = Null
    //     0xa05150: mov             x2, NULL
    // 0xa05154: stur            x0, [fp, #-0x10]
    // 0xa05158: r0 = AllocateClosure()
    //     0xa05158: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0515c: r1 = Function '<anonymous closure>':.
    //     0xa0515c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80a10] AnonymousClosure: (0xa0522c), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchInsuranceDashboard (0xa050b0)
    //     0xa05160: ldr             x1, [x1, #0xa10]
    // 0xa05164: r2 = Null
    //     0xa05164: mov             x2, NULL
    // 0xa05168: stur            x0, [fp, #-0x18]
    // 0xa0516c: r0 = AllocateClosure()
    //     0xa0516c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa05170: mov             x1, x0
    // 0xa05174: ldur            x0, [fp, #-0x10]
    // 0xa05178: r2 = LoadClassIdInstr(r0)
    //     0xa05178: ldur            x2, [x0, #-1]
    //     0xa0517c: ubfx            x2, x2, #0xc, #0x14
    // 0xa05180: r16 = <FutureOr<Either<InsuranceDashboard, ErrorData>>>
    //     0xa05180: add             x16, PP, #0x80, lsl #12  ; [pp+0x80a18] TypeArguments: <FutureOr<Either<InsuranceDashboard, ErrorData>>>
    //     0xa05184: ldr             x16, [x16, #0xa18]
    // 0xa05188: stp             x0, x16, [SP, #0x10]
    // 0xa0518c: ldur            x16, [fp, #-0x18]
    // 0xa05190: stp             x1, x16, [SP]
    // 0xa05194: mov             x0, x2
    // 0xa05198: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa05198: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa0519c: mov             lr, x0
    // 0xa051a0: ldr             lr, [x21, lr, lsl #3]
    // 0xa051a4: blr             lr
    // 0xa051a8: r0 = ReturnAsync()
    //     0xa051a8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa051ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa051ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa051b0: b               #0xa050d0
    // 0xa051b4: r9 = _insuranceRemoteDataSource
    //     0xa051b4: add             x9, PP, #0x57, lsl #12  ; [pp+0x571d0] Field <InsuranceRepositoryImpl._insuranceRemoteDataSource@6700415287>: late final (offset: 0x8)
    //     0xa051b8: ldr             x9, [x9, #0x1d0]
    // 0xa051bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa051bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa051c0: r9 = _getAccessToken
    //     0xa051c0: add             x9, PP, #0x57, lsl #12  ; [pp+0x57200] Field <InsuranceRepositoryImpl._getAccessToken@6700415287>: late final (offset: 0x18)
    //     0xa051c4: ldr             x9, [x9, #0x200]
    // 0xa051c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa051c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<InsuranceDashboard, ErrorData> <anonymous closure>(dynamic, ApiErrorResponse<dynamic>) {
    // ** addr: 0xa0522c, size: 0x1e8
    // 0xa0522c: EnterFrame
    //     0xa0522c: stp             fp, lr, [SP, #-0x10]!
    //     0xa05230: mov             fp, SP
    // 0xa05234: AllocStack(0x38)
    //     0xa05234: sub             SP, SP, #0x38
    // 0xa05238: CheckStackOverflow
    //     0xa05238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0523c: cmp             SP, x16
    //     0xa05240: b.ls            #0xa0540c
    // 0xa05244: ldr             x0, [fp, #0x10]
    // 0xa05248: r1 = LoadClassIdInstr(r0)
    //     0xa05248: ldur            x1, [x0, #-1]
    //     0xa0524c: ubfx            x1, x1, #0xc, #0x14
    // 0xa05250: r17 = 18641
    //     0xa05250: movz            x17, #0x48d1
    // 0xa05254: cmp             x1, x17
    // 0xa05258: b.ne            #0xa05338
    // 0xa0525c: LoadField: r3 = r0->field_27
    //     0xa0525c: ldur            x3, [x0, #0x27]
    // 0xa05260: stur            x3, [fp, #-0x10]
    // 0xa05264: LoadField: r4 = r0->field_2f
    //     0xa05264: ldur            x4, [x0, #0x2f]
    // 0xa05268: stur            x4, [fp, #-8]
    // 0xa0526c: cmp             x4, NULL
    // 0xa05270: b.ne            #0xa05280
    // 0xa05274: mov             x1, x3
    // 0xa05278: r2 = Null
    //     0xa05278: mov             x2, NULL
    // 0xa0527c: b               #0xa052f4
    // 0xa05280: r1 = Function '<anonymous closure>':.
    //     0xa05280: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a00] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xa05284: ldr             x1, [x1, #0xa00]
    // 0xa05288: r2 = Null
    //     0xa05288: mov             x2, NULL
    // 0xa0528c: r0 = AllocateClosure()
    //     0xa0528c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa05290: mov             x1, x0
    // 0xa05294: ldur            x0, [fp, #-8]
    // 0xa05298: r2 = LoadClassIdInstr(r0)
    //     0xa05298: ldur            x2, [x0, #-1]
    //     0xa0529c: ubfx            x2, x2, #0xc, #0x14
    // 0xa052a0: r16 = <LocalizationMessage>
    //     0xa052a0: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xa052a4: ldr             x16, [x16, #0x1a0]
    // 0xa052a8: stp             x0, x16, [SP, #8]
    // 0xa052ac: str             x1, [SP]
    // 0xa052b0: mov             x0, x2
    // 0xa052b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa052b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa052b8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xa052b8: sub             lr, x0, #0xf5f
    //     0xa052bc: ldr             lr, [x21, lr, lsl #3]
    //     0xa052c0: blr             lr
    // 0xa052c4: r1 = LoadClassIdInstr(r0)
    //     0xa052c4: ldur            x1, [x0, #-1]
    //     0xa052c8: ubfx            x1, x1, #0xc, #0x14
    // 0xa052cc: mov             x16, x0
    // 0xa052d0: mov             x0, x1
    // 0xa052d4: mov             x1, x16
    // 0xa052d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa052d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa052dc: mov             lr, x0
    // 0xa052e0: ldr             lr, [x21, lr, lsl #3]
    // 0xa052e4: blr             lr
    // 0xa052e8: mov             x2, x0
    // 0xa052ec: ldr             x0, [fp, #0x10]
    // 0xa052f0: ldur            x1, [fp, #-0x10]
    // 0xa052f4: stur            x2, [fp, #-0x20]
    // 0xa052f8: LoadField: r3 = r0->field_f
    //     0xa052f8: ldur            x3, [x0, #0xf]
    // 0xa052fc: stur            x3, [fp, #-0x18]
    // 0xa05300: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xa05300: ldur            x4, [x0, #0x17]
    // 0xa05304: stur            x4, [fp, #-8]
    // 0xa05308: r0 = ErrorData()
    //     0xa05308: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0xa0530c: mov             x1, x0
    // 0xa05310: ldur            x0, [fp, #-0x10]
    // 0xa05314: StoreField: r1->field_7 = r0
    //     0xa05314: stur            x0, [x1, #7]
    // 0xa05318: ldur            x0, [fp, #-0x20]
    // 0xa0531c: StoreField: r1->field_f = r0
    //     0xa0531c: stur            x0, [x1, #0xf]
    // 0xa05320: ldur            x0, [fp, #-0x18]
    // 0xa05324: ArrayStore: r1[0] = r0  ; List_8
    //     0xa05324: stur            x0, [x1, #0x17]
    // 0xa05328: ldur            x0, [fp, #-8]
    // 0xa0532c: StoreField: r1->field_1f = r0
    //     0xa0532c: stur            x0, [x1, #0x1f]
    // 0xa05330: mov             x0, x1
    // 0xa05334: b               #0xa053e8
    // 0xa05338: LoadField: r3 = r0->field_27
    //     0xa05338: ldur            x3, [x0, #0x27]
    // 0xa0533c: stur            x3, [fp, #-0x10]
    // 0xa05340: LoadField: r4 = r0->field_2f
    //     0xa05340: ldur            x4, [x0, #0x2f]
    // 0xa05344: stur            x4, [fp, #-8]
    // 0xa05348: cmp             x4, NULL
    // 0xa0534c: b.ne            #0xa0535c
    // 0xa05350: mov             x1, x3
    // 0xa05354: r2 = Null
    //     0xa05354: mov             x2, NULL
    // 0xa05358: b               #0xa053b8
    // 0xa0535c: r1 = Function '<anonymous closure>':.
    //     0xa0535c: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a08] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0xa05360: ldr             x1, [x1, #0xa08]
    // 0xa05364: r2 = Null
    //     0xa05364: mov             x2, NULL
    // 0xa05368: r0 = AllocateClosure()
    //     0xa05368: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0536c: r16 = <LocalizationMessage>
    //     0xa0536c: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xa05370: ldr             x16, [x16, #0x1a0]
    // 0xa05374: ldur            lr, [fp, #-8]
    // 0xa05378: stp             lr, x16, [SP, #8]
    // 0xa0537c: str             x0, [SP]
    // 0xa05380: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa05380: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa05384: r0 = map()
    //     0xa05384: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xa05388: r1 = LoadClassIdInstr(r0)
    //     0xa05388: ldur            x1, [x0, #-1]
    //     0xa0538c: ubfx            x1, x1, #0xc, #0x14
    // 0xa05390: mov             x16, x0
    // 0xa05394: mov             x0, x1
    // 0xa05398: mov             x1, x16
    // 0xa0539c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa0539c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa053a0: mov             lr, x0
    // 0xa053a4: ldr             lr, [x21, lr, lsl #3]
    // 0xa053a8: blr             lr
    // 0xa053ac: mov             x2, x0
    // 0xa053b0: ldr             x0, [fp, #0x10]
    // 0xa053b4: ldur            x1, [fp, #-0x10]
    // 0xa053b8: stur            x2, [fp, #-0x18]
    // 0xa053bc: LoadField: r3 = r0->field_f
    //     0xa053bc: ldur            x3, [x0, #0xf]
    // 0xa053c0: stur            x3, [fp, #-8]
    // 0xa053c4: r0 = ErrorData()
    //     0xa053c4: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0xa053c8: mov             x1, x0
    // 0xa053cc: ldur            x0, [fp, #-0x10]
    // 0xa053d0: StoreField: r1->field_7 = r0
    //     0xa053d0: stur            x0, [x1, #7]
    // 0xa053d4: ldur            x0, [fp, #-0x18]
    // 0xa053d8: StoreField: r1->field_f = r0
    //     0xa053d8: stur            x0, [x1, #0xf]
    // 0xa053dc: ldur            x0, [fp, #-8]
    // 0xa053e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xa053e0: stur            x0, [x1, #0x17]
    // 0xa053e4: mov             x0, x1
    // 0xa053e8: stur            x0, [fp, #-8]
    // 0xa053ec: r1 = <InsuranceDashboard, ErrorData>
    //     0xa053ec: add             x1, PP, #0x80, lsl #12  ; [pp+0x80a20] TypeArguments: <InsuranceDashboard, ErrorData>
    //     0xa053f0: ldr             x1, [x1, #0xa20]
    // 0xa053f4: r0 = Right()
    //     0xa053f4: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xa053f8: ldur            x1, [fp, #-8]
    // 0xa053fc: StoreField: r0->field_f = r1
    //     0xa053fc: stur            x1, [x0, #0xf]
    // 0xa05400: LeaveFrame
    //     0xa05400: mov             SP, fp
    //     0xa05404: ldp             fp, lr, [SP], #0x10
    // 0xa05408: ret
    //     0xa05408: ret             
    // 0xa0540c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0540c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa05410: b               #0xa05244
  }
  [closure] Left<InsuranceDashboard, ErrorData> <anonymous closure>(dynamic, InsuranceDashboardResponse) {
    // ** addr: 0xa05414, size: 0x4c
    // 0xa05414: EnterFrame
    //     0xa05414: stp             fp, lr, [SP, #-0x10]!
    //     0xa05418: mov             fp, SP
    // 0xa0541c: AllocStack(0x8)
    //     0xa0541c: sub             SP, SP, #8
    // 0xa05420: CheckStackOverflow
    //     0xa05420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa05424: cmp             SP, x16
    //     0xa05428: b.ls            #0xa05458
    // 0xa0542c: ldr             x1, [fp, #0x10]
    // 0xa05430: r0 = toEntity()
    //     0xa05430: bl              #0xfb5b74  ; [package:insurance_data/src/data/model/models.dart] InsuranceDashboardResponse::toEntity
    // 0xa05434: r1 = <InsuranceDashboard, ErrorData>
    //     0xa05434: add             x1, PP, #0x80, lsl #12  ; [pp+0x80a20] TypeArguments: <InsuranceDashboard, ErrorData>
    //     0xa05438: ldr             x1, [x1, #0xa20]
    // 0xa0543c: stur            x0, [fp, #-8]
    // 0xa05440: r0 = Left()
    //     0xa05440: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xa05444: ldur            x1, [fp, #-8]
    // 0xa05448: StoreField: r0->field_f = r1
    //     0xa05448: stur            x1, [x0, #0xf]
    // 0xa0544c: LeaveFrame
    //     0xa0544c: mov             SP, fp
    //     0xa05450: ldp             fp, lr, [SP], #0x10
    // 0xa05454: ret
    //     0xa05454: ret             
    // 0xa05458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa05458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0545c: b               #0xa0542c
  }
  _ getSavedAccountList(/* No info */) async {
    // ** addr: 0xa058cc, size: 0x11c
    // 0xa058cc: EnterFrame
    //     0xa058cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa058d0: mov             fp, SP
    // 0xa058d4: AllocStack(0x40)
    //     0xa058d4: sub             SP, SP, #0x40
    // 0xa058d8: SetupParameters(InsuranceRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0xa058d8: stur            NULL, [fp, #-8]
    //     0xa058dc: stur            x1, [fp, #-0x10]
    // 0xa058e0: CheckStackOverflow
    //     0xa058e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa058e4: cmp             SP, x16
    //     0xa058e8: b.ls            #0xa059c8
    // 0xa058ec: InitAsync() -> Future<Either<SavedAccountList, ErrorData>>
    //     0xa058ec: add             x0, PP, #0x80, lsl #12  ; [pp+0x80bd8] TypeArguments: <Either<SavedAccountList, ErrorData>>
    //     0xa058f0: ldr             x0, [x0, #0xbd8]
    //     0xa058f4: bl              #0x1d29c  ; InitAsyncStub
    // 0xa058f8: ldur            x0, [fp, #-0x10]
    // 0xa058fc: LoadField: r1 = r0->field_7
    //     0xa058fc: ldur            x1, [x0, #7]
    // 0xa05900: r16 = Sentinel
    //     0xa05900: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa05904: cmp             x1, x16
    // 0xa05908: b.eq            #0xa059d0
    // 0xa0590c: stur            x1, [fp, #-0x18]
    // 0xa05910: r0 = SavedAccountListRequest()
    //     0xa05910: bl              #0xa05a48  ; AllocateSavedAccountListRequestStub -> SavedAccountListRequest (size=0x28)
    // 0xa05914: mov             x1, x0
    // 0xa05918: stur            x0, [fp, #-0x20]
    // 0xa0591c: r0 = BaseRequest()
    //     0xa0591c: bl              #0x7e298c  ; [package:insurance_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0xa05920: ldur            x0, [fp, #-0x10]
    // 0xa05924: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa05924: ldur            x1, [x0, #0x17]
    // 0xa05928: r16 = Sentinel
    //     0xa05928: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa0592c: cmp             x1, x16
    // 0xa05930: b.eq            #0xa059dc
    // 0xa05934: str             x1, [SP]
    // 0xa05938: mov             x0, x1
    // 0xa0593c: ClosureCall
    //     0xa0593c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa05940: ldur            x2, [x0, #0x37]
    //     0xa05944: blr             x2
    // 0xa05948: ldur            x1, [fp, #-0x18]
    // 0xa0594c: ldur            x2, [fp, #-0x20]
    // 0xa05950: mov             x3, x0
    // 0xa05954: r0 = fetchSavedAccountList()
    //     0xa05954: bl              #0xa059e8  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::fetchSavedAccountList
    // 0xa05958: mov             x1, x0
    // 0xa0595c: stur            x1, [fp, #-0x10]
    // 0xa05960: r0 = Await()
    //     0xa05960: bl              #0x1d044  ; AwaitStub
    // 0xa05964: r1 = Function '<anonymous closure>':.
    //     0xa05964: add             x1, PP, #0x80, lsl #12  ; [pp+0x80be0] AnonymousClosure: (0xa05c7c), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::getSavedAccountList (0xa058cc)
    //     0xa05968: ldr             x1, [x1, #0xbe0]
    // 0xa0596c: r2 = Null
    //     0xa0596c: mov             x2, NULL
    // 0xa05970: stur            x0, [fp, #-0x10]
    // 0xa05974: r0 = AllocateClosure()
    //     0xa05974: bl              #0x136e268  ; AllocateClosureStub
    // 0xa05978: r1 = Function '<anonymous closure>':.
    //     0xa05978: add             x1, PP, #0x80, lsl #12  ; [pp+0x80be8] AnonymousClosure: (0xa05a78), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::getSavedAccountList (0xa058cc)
    //     0xa0597c: ldr             x1, [x1, #0xbe8]
    // 0xa05980: r2 = Null
    //     0xa05980: mov             x2, NULL
    // 0xa05984: stur            x0, [fp, #-0x18]
    // 0xa05988: r0 = AllocateClosure()
    //     0xa05988: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0598c: mov             x1, x0
    // 0xa05990: ldur            x0, [fp, #-0x10]
    // 0xa05994: r2 = LoadClassIdInstr(r0)
    //     0xa05994: ldur            x2, [x0, #-1]
    //     0xa05998: ubfx            x2, x2, #0xc, #0x14
    // 0xa0599c: r16 = <FutureOr<Either<SavedAccountList, ErrorData>>>
    //     0xa0599c: add             x16, PP, #0x80, lsl #12  ; [pp+0x80bf0] TypeArguments: <FutureOr<Either<SavedAccountList, ErrorData>>>
    //     0xa059a0: ldr             x16, [x16, #0xbf0]
    // 0xa059a4: stp             x0, x16, [SP, #0x10]
    // 0xa059a8: ldur            x16, [fp, #-0x18]
    // 0xa059ac: stp             x1, x16, [SP]
    // 0xa059b0: mov             x0, x2
    // 0xa059b4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa059b4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa059b8: mov             lr, x0
    // 0xa059bc: ldr             lr, [x21, lr, lsl #3]
    // 0xa059c0: blr             lr
    // 0xa059c4: r0 = ReturnAsync()
    //     0xa059c4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa059c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa059c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa059cc: b               #0xa058ec
    // 0xa059d0: r9 = _insuranceRemoteDataSource
    //     0xa059d0: add             x9, PP, #0x57, lsl #12  ; [pp+0x571d0] Field <InsuranceRepositoryImpl._insuranceRemoteDataSource@6700415287>: late final (offset: 0x8)
    //     0xa059d4: ldr             x9, [x9, #0x1d0]
    // 0xa059d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa059d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa059dc: r9 = _getAccessToken
    //     0xa059dc: add             x9, PP, #0x57, lsl #12  ; [pp+0x57200] Field <InsuranceRepositoryImpl._getAccessToken@6700415287>: late final (offset: 0x18)
    //     0xa059e0: ldr             x9, [x9, #0x200]
    // 0xa059e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa059e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Either<SavedAccountList, ErrorData> <anonymous closure>(dynamic, ApiErrorResponse<dynamic>) {
    // ** addr: 0xa05a78, size: 0x1e4
    // 0xa05a78: EnterFrame
    //     0xa05a78: stp             fp, lr, [SP, #-0x10]!
    //     0xa05a7c: mov             fp, SP
    // 0xa05a80: AllocStack(0x38)
    //     0xa05a80: sub             SP, SP, #0x38
    // 0xa05a84: CheckStackOverflow
    //     0xa05a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa05a88: cmp             SP, x16
    //     0xa05a8c: b.ls            #0xa05c54
    // 0xa05a90: ldr             x0, [fp, #0x10]
    // 0xa05a94: r1 = LoadClassIdInstr(r0)
    //     0xa05a94: ldur            x1, [x0, #-1]
    //     0xa05a98: ubfx            x1, x1, #0xc, #0x14
    // 0xa05a9c: r17 = 18641
    //     0xa05a9c: movz            x17, #0x48d1
    // 0xa05aa0: cmp             x1, x17
    // 0xa05aa4: b.ne            #0xa05b84
    // 0xa05aa8: LoadField: r3 = r0->field_27
    //     0xa05aa8: ldur            x3, [x0, #0x27]
    // 0xa05aac: stur            x3, [fp, #-0x10]
    // 0xa05ab0: LoadField: r4 = r0->field_2f
    //     0xa05ab0: ldur            x4, [x0, #0x2f]
    // 0xa05ab4: stur            x4, [fp, #-8]
    // 0xa05ab8: cmp             x4, NULL
    // 0xa05abc: b.ne            #0xa05acc
    // 0xa05ac0: mov             x1, x3
    // 0xa05ac4: r2 = Null
    //     0xa05ac4: mov             x2, NULL
    // 0xa05ac8: b               #0xa05b40
    // 0xa05acc: r1 = Function '<anonymous closure>':.
    //     0xa05acc: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a00] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xa05ad0: ldr             x1, [x1, #0xa00]
    // 0xa05ad4: r2 = Null
    //     0xa05ad4: mov             x2, NULL
    // 0xa05ad8: r0 = AllocateClosure()
    //     0xa05ad8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa05adc: mov             x1, x0
    // 0xa05ae0: ldur            x0, [fp, #-8]
    // 0xa05ae4: r2 = LoadClassIdInstr(r0)
    //     0xa05ae4: ldur            x2, [x0, #-1]
    //     0xa05ae8: ubfx            x2, x2, #0xc, #0x14
    // 0xa05aec: r16 = <LocalizationMessage>
    //     0xa05aec: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xa05af0: ldr             x16, [x16, #0x1a0]
    // 0xa05af4: stp             x0, x16, [SP, #8]
    // 0xa05af8: str             x1, [SP]
    // 0xa05afc: mov             x0, x2
    // 0xa05b00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa05b00: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa05b04: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xa05b04: sub             lr, x0, #0xf5f
    //     0xa05b08: ldr             lr, [x21, lr, lsl #3]
    //     0xa05b0c: blr             lr
    // 0xa05b10: r1 = LoadClassIdInstr(r0)
    //     0xa05b10: ldur            x1, [x0, #-1]
    //     0xa05b14: ubfx            x1, x1, #0xc, #0x14
    // 0xa05b18: mov             x16, x0
    // 0xa05b1c: mov             x0, x1
    // 0xa05b20: mov             x1, x16
    // 0xa05b24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa05b24: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa05b28: mov             lr, x0
    // 0xa05b2c: ldr             lr, [x21, lr, lsl #3]
    // 0xa05b30: blr             lr
    // 0xa05b34: mov             x2, x0
    // 0xa05b38: ldr             x0, [fp, #0x10]
    // 0xa05b3c: ldur            x1, [fp, #-0x10]
    // 0xa05b40: stur            x2, [fp, #-0x20]
    // 0xa05b44: LoadField: r3 = r0->field_f
    //     0xa05b44: ldur            x3, [x0, #0xf]
    // 0xa05b48: stur            x3, [fp, #-0x18]
    // 0xa05b4c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xa05b4c: ldur            x4, [x0, #0x17]
    // 0xa05b50: stur            x4, [fp, #-8]
    // 0xa05b54: r0 = ErrorData()
    //     0xa05b54: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0xa05b58: mov             x1, x0
    // 0xa05b5c: ldur            x0, [fp, #-0x10]
    // 0xa05b60: StoreField: r1->field_7 = r0
    //     0xa05b60: stur            x0, [x1, #7]
    // 0xa05b64: ldur            x0, [fp, #-0x20]
    // 0xa05b68: StoreField: r1->field_f = r0
    //     0xa05b68: stur            x0, [x1, #0xf]
    // 0xa05b6c: ldur            x0, [fp, #-0x18]
    // 0xa05b70: ArrayStore: r1[0] = r0  ; List_8
    //     0xa05b70: stur            x0, [x1, #0x17]
    // 0xa05b74: ldur            x0, [fp, #-8]
    // 0xa05b78: StoreField: r1->field_1f = r0
    //     0xa05b78: stur            x0, [x1, #0x1f]
    // 0xa05b7c: mov             x0, x1
    // 0xa05b80: b               #0xa05c34
    // 0xa05b84: LoadField: r3 = r0->field_27
    //     0xa05b84: ldur            x3, [x0, #0x27]
    // 0xa05b88: stur            x3, [fp, #-0x10]
    // 0xa05b8c: LoadField: r4 = r0->field_2f
    //     0xa05b8c: ldur            x4, [x0, #0x2f]
    // 0xa05b90: stur            x4, [fp, #-8]
    // 0xa05b94: cmp             x4, NULL
    // 0xa05b98: b.ne            #0xa05ba8
    // 0xa05b9c: mov             x1, x3
    // 0xa05ba0: r2 = Null
    //     0xa05ba0: mov             x2, NULL
    // 0xa05ba4: b               #0xa05c04
    // 0xa05ba8: r1 = Function '<anonymous closure>':.
    //     0xa05ba8: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a08] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0xa05bac: ldr             x1, [x1, #0xa08]
    // 0xa05bb0: r2 = Null
    //     0xa05bb0: mov             x2, NULL
    // 0xa05bb4: r0 = AllocateClosure()
    //     0xa05bb4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa05bb8: r16 = <LocalizationMessage>
    //     0xa05bb8: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xa05bbc: ldr             x16, [x16, #0x1a0]
    // 0xa05bc0: ldur            lr, [fp, #-8]
    // 0xa05bc4: stp             lr, x16, [SP, #8]
    // 0xa05bc8: str             x0, [SP]
    // 0xa05bcc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa05bcc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa05bd0: r0 = map()
    //     0xa05bd0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xa05bd4: r1 = LoadClassIdInstr(r0)
    //     0xa05bd4: ldur            x1, [x0, #-1]
    //     0xa05bd8: ubfx            x1, x1, #0xc, #0x14
    // 0xa05bdc: mov             x16, x0
    // 0xa05be0: mov             x0, x1
    // 0xa05be4: mov             x1, x16
    // 0xa05be8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa05be8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa05bec: mov             lr, x0
    // 0xa05bf0: ldr             lr, [x21, lr, lsl #3]
    // 0xa05bf4: blr             lr
    // 0xa05bf8: mov             x2, x0
    // 0xa05bfc: ldr             x0, [fp, #0x10]
    // 0xa05c00: ldur            x1, [fp, #-0x10]
    // 0xa05c04: stur            x2, [fp, #-0x18]
    // 0xa05c08: LoadField: r3 = r0->field_f
    //     0xa05c08: ldur            x3, [x0, #0xf]
    // 0xa05c0c: stur            x3, [fp, #-8]
    // 0xa05c10: r0 = ErrorData()
    //     0xa05c10: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0xa05c14: mov             x1, x0
    // 0xa05c18: ldur            x0, [fp, #-0x10]
    // 0xa05c1c: StoreField: r1->field_7 = r0
    //     0xa05c1c: stur            x0, [x1, #7]
    // 0xa05c20: ldur            x0, [fp, #-0x18]
    // 0xa05c24: StoreField: r1->field_f = r0
    //     0xa05c24: stur            x0, [x1, #0xf]
    // 0xa05c28: ldur            x0, [fp, #-8]
    // 0xa05c2c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa05c2c: stur            x0, [x1, #0x17]
    // 0xa05c30: mov             x0, x1
    // 0xa05c34: r16 = <SavedAccountList, ErrorData>
    //     0xa05c34: add             x16, PP, #0x80, lsl #12  ; [pp+0x80bf8] TypeArguments: <SavedAccountList, ErrorData>
    //     0xa05c38: ldr             x16, [x16, #0xbf8]
    // 0xa05c3c: stp             x0, x16, [SP]
    // 0xa05c40: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa05c40: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa05c44: r0 = right()
    //     0xa05c44: bl              #0x91104  ; [package:dartz/dartz.dart] ::right
    // 0xa05c48: LeaveFrame
    //     0xa05c48: mov             SP, fp
    //     0xa05c4c: ldp             fp, lr, [SP], #0x10
    // 0xa05c50: ret
    //     0xa05c50: ret             
    // 0xa05c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa05c54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa05c58: b               #0xa05a90
  }
  [closure] Either<SavedAccountList, ErrorData> <anonymous closure>(dynamic, SavedAccountListResponse) {
    // ** addr: 0xa05c7c, size: 0x48
    // 0xa05c7c: EnterFrame
    //     0xa05c7c: stp             fp, lr, [SP, #-0x10]!
    //     0xa05c80: mov             fp, SP
    // 0xa05c84: AllocStack(0x10)
    //     0xa05c84: sub             SP, SP, #0x10
    // 0xa05c88: CheckStackOverflow
    //     0xa05c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa05c8c: cmp             SP, x16
    //     0xa05c90: b.ls            #0xa05cbc
    // 0xa05c94: ldr             x1, [fp, #0x10]
    // 0xa05c98: r0 = toEntity()
    //     0xa05c98: bl              #0xfb44ec  ; [package:insurance_data/src/data/model/models.dart] SavedAccountListResponse::toEntity
    // 0xa05c9c: r16 = <SavedAccountList, ErrorData>
    //     0xa05c9c: add             x16, PP, #0x80, lsl #12  ; [pp+0x80bf8] TypeArguments: <SavedAccountList, ErrorData>
    //     0xa05ca0: ldr             x16, [x16, #0xbf8]
    // 0xa05ca4: stp             x0, x16, [SP]
    // 0xa05ca8: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa05ca8: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa05cac: r0 = left()
    //     0xa05cac: bl              #0x911bc  ; [package:dartz/dartz.dart] ::left
    // 0xa05cb0: LeaveFrame
    //     0xa05cb0: mov             SP, fp
    //     0xa05cb4: ldp             fp, lr, [SP], #0x10
    // 0xa05cb8: ret
    //     0xa05cb8: ret             
    // 0xa05cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa05cbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa05cc0: b               #0xa05c94
  }
  _ fetchReceiptList(/* No info */) async {
    // ** addr: 0xa05ebc, size: 0x11c
    // 0xa05ebc: EnterFrame
    //     0xa05ebc: stp             fp, lr, [SP, #-0x10]!
    //     0xa05ec0: mov             fp, SP
    // 0xa05ec4: AllocStack(0x40)
    //     0xa05ec4: sub             SP, SP, #0x40
    // 0xa05ec8: SetupParameters(InsuranceRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0xa05ec8: stur            NULL, [fp, #-8]
    //     0xa05ecc: stur            x1, [fp, #-0x10]
    // 0xa05ed0: CheckStackOverflow
    //     0xa05ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa05ed4: cmp             SP, x16
    //     0xa05ed8: b.ls            #0xa05fb8
    // 0xa05edc: InitAsync() -> Future<List<InsuranceReceipt>?>
    //     0xa05edc: add             x0, PP, #0x80, lsl #12  ; [pp+0x80c30] TypeArguments: <List<InsuranceReceipt>?>
    //     0xa05ee0: ldr             x0, [x0, #0xc30]
    //     0xa05ee4: bl              #0x1d29c  ; InitAsyncStub
    // 0xa05ee8: ldur            x0, [fp, #-0x10]
    // 0xa05eec: LoadField: r1 = r0->field_7
    //     0xa05eec: ldur            x1, [x0, #7]
    // 0xa05ef0: r16 = Sentinel
    //     0xa05ef0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa05ef4: cmp             x1, x16
    // 0xa05ef8: b.eq            #0xa05fc0
    // 0xa05efc: stur            x1, [fp, #-0x18]
    // 0xa05f00: r0 = BaseRequest()
    //     0xa05f00: bl              #0x7e2b50  ; AllocateBaseRequestStub -> BaseRequest (size=0x28)
    // 0xa05f04: mov             x1, x0
    // 0xa05f08: stur            x0, [fp, #-0x20]
    // 0xa05f0c: r0 = BaseRequest()
    //     0xa05f0c: bl              #0x7e298c  ; [package:insurance_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0xa05f10: ldur            x0, [fp, #-0x10]
    // 0xa05f14: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa05f14: ldur            x1, [x0, #0x17]
    // 0xa05f18: r16 = Sentinel
    //     0xa05f18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa05f1c: cmp             x1, x16
    // 0xa05f20: b.eq            #0xa05fcc
    // 0xa05f24: str             x1, [SP]
    // 0xa05f28: mov             x0, x1
    // 0xa05f2c: ClosureCall
    //     0xa05f2c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa05f30: ldur            x2, [x0, #0x37]
    //     0xa05f34: blr             x2
    // 0xa05f38: ldur            x1, [fp, #-0x18]
    // 0xa05f3c: ldur            x2, [fp, #-0x20]
    // 0xa05f40: mov             x3, x0
    // 0xa05f44: r0 = fetchReceipts()
    //     0xa05f44: bl              #0xa05fd8  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::fetchReceipts
    // 0xa05f48: mov             x1, x0
    // 0xa05f4c: stur            x1, [fp, #-0x10]
    // 0xa05f50: r0 = Await()
    //     0xa05f50: bl              #0x1d044  ; AwaitStub
    // 0xa05f54: r1 = Function '<anonymous closure>':.
    //     0xa05f54: add             x1, PP, #0x80, lsl #12  ; [pp+0x80c38] AnonymousClosure: (0xa06038), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchReceiptList (0xa05ebc)
    //     0xa05f58: ldr             x1, [x1, #0xc38]
    // 0xa05f5c: r2 = Null
    //     0xa05f5c: mov             x2, NULL
    // 0xa05f60: stur            x0, [fp, #-0x10]
    // 0xa05f64: r0 = AllocateClosure()
    //     0xa05f64: bl              #0x136e268  ; AllocateClosureStub
    // 0xa05f68: r1 = Function '<anonymous closure>':.
    //     0xa05f68: add             x1, PP, #0x80, lsl #12  ; [pp+0x80c40] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xa05f6c: ldr             x1, [x1, #0xc40]
    // 0xa05f70: r2 = Null
    //     0xa05f70: mov             x2, NULL
    // 0xa05f74: stur            x0, [fp, #-0x18]
    // 0xa05f78: r0 = AllocateClosure()
    //     0xa05f78: bl              #0x136e268  ; AllocateClosureStub
    // 0xa05f7c: mov             x1, x0
    // 0xa05f80: ldur            x0, [fp, #-0x10]
    // 0xa05f84: r2 = LoadClassIdInstr(r0)
    //     0xa05f84: ldur            x2, [x0, #-1]
    //     0xa05f88: ubfx            x2, x2, #0xc, #0x14
    // 0xa05f8c: r16 = <FutureOr<List<InsuranceReceipt>?>>
    //     0xa05f8c: add             x16, PP, #0x80, lsl #12  ; [pp+0x80c48] TypeArguments: <FutureOr<List<InsuranceReceipt>?>>
    //     0xa05f90: ldr             x16, [x16, #0xc48]
    // 0xa05f94: stp             x0, x16, [SP, #0x10]
    // 0xa05f98: ldur            x16, [fp, #-0x18]
    // 0xa05f9c: stp             x1, x16, [SP]
    // 0xa05fa0: mov             x0, x2
    // 0xa05fa4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa05fa4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa05fa8: mov             lr, x0
    // 0xa05fac: ldr             lr, [x21, lr, lsl #3]
    // 0xa05fb0: blr             lr
    // 0xa05fb4: r0 = ReturnAsync()
    //     0xa05fb4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa05fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa05fb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa05fbc: b               #0xa05edc
    // 0xa05fc0: r9 = _insuranceRemoteDataSource
    //     0xa05fc0: add             x9, PP, #0x57, lsl #12  ; [pp+0x571d0] Field <InsuranceRepositoryImpl._insuranceRemoteDataSource@6700415287>: late final (offset: 0x8)
    //     0xa05fc4: ldr             x9, [x9, #0x1d0]
    // 0xa05fc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa05fc8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa05fcc: r9 = _getAccessToken
    //     0xa05fcc: add             x9, PP, #0x57, lsl #12  ; [pp+0x57200] Field <InsuranceRepositoryImpl._getAccessToken@6700415287>: late final (offset: 0x18)
    //     0xa05fd0: ldr             x9, [x9, #0x200]
    // 0xa05fd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa05fd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] List<InsuranceReceipt> <anonymous closure>(dynamic, ReceiptListResponse) {
    // ** addr: 0xa06038, size: 0xa8
    // 0xa06038: EnterFrame
    //     0xa06038: stp             fp, lr, [SP, #-0x10]!
    //     0xa0603c: mov             fp, SP
    // 0xa06040: AllocStack(0x20)
    //     0xa06040: sub             SP, SP, #0x20
    // 0xa06044: CheckStackOverflow
    //     0xa06044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa06048: cmp             SP, x16
    //     0xa0604c: b.ls            #0xa060d8
    // 0xa06050: ldr             x0, [fp, #0x10]
    // 0xa06054: LoadField: r3 = r0->field_f
    //     0xa06054: ldur            x3, [x0, #0xf]
    // 0xa06058: stur            x3, [fp, #-8]
    // 0xa0605c: r1 = Function '<anonymous closure>':.
    //     0xa0605c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80c50] AnonymousClosure: (0xa060e0), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchReceiptList (0xa05ebc)
    //     0xa06060: ldr             x1, [x1, #0xc50]
    // 0xa06064: r2 = Null
    //     0xa06064: mov             x2, NULL
    // 0xa06068: r0 = AllocateClosure()
    //     0xa06068: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0606c: mov             x1, x0
    // 0xa06070: ldur            x0, [fp, #-8]
    // 0xa06074: r2 = LoadClassIdInstr(r0)
    //     0xa06074: ldur            x2, [x0, #-1]
    //     0xa06078: ubfx            x2, x2, #0xc, #0x14
    // 0xa0607c: r16 = <InsuranceReceipt>
    //     0xa0607c: add             x16, PP, #0x72, lsl #12  ; [pp+0x72090] TypeArguments: <InsuranceReceipt>
    //     0xa06080: ldr             x16, [x16, #0x90]
    // 0xa06084: stp             x0, x16, [SP, #8]
    // 0xa06088: str             x1, [SP]
    // 0xa0608c: mov             x0, x2
    // 0xa06090: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa06090: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa06094: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xa06094: sub             lr, x0, #0xf5f
    //     0xa06098: ldr             lr, [x21, lr, lsl #3]
    //     0xa0609c: blr             lr
    // 0xa060a0: r1 = LoadClassIdInstr(r0)
    //     0xa060a0: ldur            x1, [x0, #-1]
    //     0xa060a4: ubfx            x1, x1, #0xc, #0x14
    // 0xa060a8: r16 = false
    //     0xa060a8: add             x16, NULL, #0x30  ; false
    // 0xa060ac: str             x16, [SP]
    // 0xa060b0: mov             x16, x0
    // 0xa060b4: mov             x0, x1
    // 0xa060b8: mov             x1, x16
    // 0xa060bc: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xa060bc: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xa060c0: mov             lr, x0
    // 0xa060c4: ldr             lr, [x21, lr, lsl #3]
    // 0xa060c8: blr             lr
    // 0xa060cc: LeaveFrame
    //     0xa060cc: mov             SP, fp
    //     0xa060d0: ldp             fp, lr, [SP], #0x10
    // 0xa060d4: ret
    //     0xa060d4: ret             
    // 0xa060d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa060d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa060dc: b               #0xa06050
  }
  [closure] InsuranceReceipt <anonymous closure>(dynamic, ReceiptResponse) {
    // ** addr: 0xa060e0, size: 0x30
    // 0xa060e0: EnterFrame
    //     0xa060e0: stp             fp, lr, [SP, #-0x10]!
    //     0xa060e4: mov             fp, SP
    // 0xa060e8: CheckStackOverflow
    //     0xa060e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa060ec: cmp             SP, x16
    //     0xa060f0: b.ls            #0xa06108
    // 0xa060f4: ldr             x1, [fp, #0x10]
    // 0xa060f8: r0 = toEntity()
    //     0xa060f8: bl              #0xfb40a0  ; [package:insurance_data/src/data/model/models.dart] ReceiptResponse::toEntity
    // 0xa060fc: LeaveFrame
    //     0xa060fc: mov             SP, fp
    //     0xa06100: ldp             fp, lr, [SP], #0x10
    // 0xa06104: ret
    //     0xa06104: ret             
    // 0xa06108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa06108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0610c: b               #0xa060f4
  }
  _ fetchCustomerBalance(/* No info */) async {
    // ** addr: 0xa0660c, size: 0x190
    // 0xa0660c: EnterFrame
    //     0xa0660c: stp             fp, lr, [SP, #-0x10]!
    //     0xa06610: mov             fp, SP
    // 0xa06614: AllocStack(0x50)
    //     0xa06614: sub             SP, SP, #0x50
    // 0xa06618: SetupParameters(InsuranceRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0xa06618: stur            NULL, [fp, #-8]
    //     0xa0661c: stur            x1, [fp, #-0x10]
    // 0xa06620: CheckStackOverflow
    //     0xa06620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa06624: cmp             SP, x16
    //     0xa06628: b.ls            #0xa06758
    // 0xa0662c: InitAsync() -> Future<Either<UserBalance, ErrorData>>
    //     0xa0662c: add             x0, PP, #0x55, lsl #12  ; [pp+0x55bb0] TypeArguments: <Either<UserBalance, ErrorData>>
    //     0xa06630: ldr             x0, [x0, #0xbb0]
    //     0xa06634: bl              #0x1d29c  ; InitAsyncStub
    // 0xa06638: ldur            x0, [fp, #-0x10]
    // 0xa0663c: LoadField: r1 = r0->field_1f
    //     0xa0663c: ldur            x1, [x0, #0x1f]
    // 0xa06640: r16 = Sentinel
    //     0xa06640: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa06644: cmp             x1, x16
    // 0xa06648: b.eq            #0xa06760
    // 0xa0664c: stur            x1, [fp, #-0x28]
    // 0xa06650: LoadField: r2 = r0->field_27
    //     0xa06650: ldur            x2, [x0, #0x27]
    // 0xa06654: r16 = Sentinel
    //     0xa06654: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa06658: cmp             x2, x16
    // 0xa0665c: b.eq            #0xa0676c
    // 0xa06660: stur            x2, [fp, #-0x20]
    // 0xa06664: LoadField: r3 = r0->field_2f
    //     0xa06664: ldur            x3, [x0, #0x2f]
    // 0xa06668: r16 = Sentinel
    //     0xa06668: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa0666c: cmp             x3, x16
    // 0xa06670: b.eq            #0xa06778
    // 0xa06674: stur            x3, [fp, #-0x18]
    // 0xa06678: r0 = CheckBalanceRequest()
    //     0xa06678: bl              #0x5a33a0  ; AllocateCheckBalanceRequestStub -> CheckBalanceRequest (size=0x28)
    // 0xa0667c: mov             x1, x0
    // 0xa06680: ldur            x0, [fp, #-0x28]
    // 0xa06684: stur            x1, [fp, #-0x30]
    // 0xa06688: StoreField: r1->field_7 = r0
    //     0xa06688: stur            x0, [x1, #7]
    // 0xa0668c: ldur            x0, [fp, #-0x20]
    // 0xa06690: StoreField: r1->field_f = r0
    //     0xa06690: stur            x0, [x1, #0xf]
    // 0xa06694: ldur            x0, [fp, #-0x18]
    // 0xa06698: ArrayStore: r1[0] = r0  ; List_8
    //     0xa06698: stur            x0, [x1, #0x17]
    // 0xa0669c: ldur            x0, [fp, #-0x10]
    // 0xa066a0: LoadField: r2 = r0->field_7
    //     0xa066a0: ldur            x2, [x0, #7]
    // 0xa066a4: r16 = Sentinel
    //     0xa066a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa066a8: cmp             x2, x16
    // 0xa066ac: b.eq            #0xa06784
    // 0xa066b0: stur            x2, [fp, #-0x18]
    // 0xa066b4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa066b4: ldur            x3, [x0, #0x17]
    // 0xa066b8: r16 = Sentinel
    //     0xa066b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa066bc: cmp             x3, x16
    // 0xa066c0: b.eq            #0xa06790
    // 0xa066c4: str             x3, [SP]
    // 0xa066c8: mov             x0, x3
    // 0xa066cc: ClosureCall
    //     0xa066cc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa066d0: ldur            x2, [x0, #0x37]
    //     0xa066d4: blr             x2
    // 0xa066d8: ldur            x1, [fp, #-0x18]
    // 0xa066dc: ldur            x2, [fp, #-0x30]
    // 0xa066e0: mov             x3, x0
    // 0xa066e4: r0 = fetchCustomerBalance()
    //     0xa066e4: bl              #0xa0679c  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::fetchCustomerBalance
    // 0xa066e8: mov             x1, x0
    // 0xa066ec: stur            x1, [fp, #-0x10]
    // 0xa066f0: r0 = Await()
    //     0xa066f0: bl              #0x1d044  ; AwaitStub
    // 0xa066f4: r1 = Function '<anonymous closure>':.
    //     0xa066f4: add             x1, PP, #0x80, lsl #12  ; [pp+0x80cd8] AnonymousClosure: (0x5a33f8), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::fetchCustomerBalance (0x5a31e8)
    //     0xa066f8: ldr             x1, [x1, #0xcd8]
    // 0xa066fc: r2 = Null
    //     0xa066fc: mov             x2, NULL
    // 0xa06700: stur            x0, [fp, #-0x10]
    // 0xa06704: r0 = AllocateClosure()
    //     0xa06704: bl              #0x136e268  ; AllocateClosureStub
    // 0xa06708: r1 = Function '<anonymous closure>':.
    //     0xa06708: add             x1, PP, #0x80, lsl #12  ; [pp+0x80ce0] AnonymousClosure: (0x5a33ac), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::fetchCustomerBalance (0x5a31e8)
    //     0xa0670c: ldr             x1, [x1, #0xce0]
    // 0xa06710: r2 = Null
    //     0xa06710: mov             x2, NULL
    // 0xa06714: stur            x0, [fp, #-0x18]
    // 0xa06718: r0 = AllocateClosure()
    //     0xa06718: bl              #0x136e268  ; AllocateClosureStub
    // 0xa0671c: mov             x1, x0
    // 0xa06720: ldur            x0, [fp, #-0x10]
    // 0xa06724: r2 = LoadClassIdInstr(r0)
    //     0xa06724: ldur            x2, [x0, #-1]
    //     0xa06728: ubfx            x2, x2, #0xc, #0x14
    // 0xa0672c: r16 = <FutureOr<Either<UserBalance, ErrorData>>>
    //     0xa0672c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55bc8] TypeArguments: <FutureOr<Either<UserBalance, ErrorData>>>
    //     0xa06730: ldr             x16, [x16, #0xbc8]
    // 0xa06734: stp             x0, x16, [SP, #0x10]
    // 0xa06738: ldur            x16, [fp, #-0x18]
    // 0xa0673c: stp             x1, x16, [SP]
    // 0xa06740: mov             x0, x2
    // 0xa06744: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa06744: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa06748: mov             lr, x0
    // 0xa0674c: ldr             lr, [x21, lr, lsl #3]
    // 0xa06750: blr             lr
    // 0xa06754: r0 = ReturnAsync()
    //     0xa06754: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa06758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa06758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0675c: b               #0xa0662c
    // 0xa06760: r9 = _userIdentityNumber
    //     0xa06760: add             x9, PP, #0x80, lsl #12  ; [pp+0x80ce8] Field <InsuranceRepositoryImpl._userIdentityNumber@6700415287>: late final (offset: 0x20)
    //     0xa06764: ldr             x9, [x9, #0xce8]
    // 0xa06768: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa06768: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa0676c: r9 = _simSerial
    //     0xa0676c: add             x9, PP, #0x80, lsl #12  ; [pp+0x80cf0] Field <InsuranceRepositoryImpl._simSerial@6700415287>: late final (offset: 0x28)
    //     0xa06770: ldr             x9, [x9, #0xcf0]
    // 0xa06774: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa06774: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa06778: r9 = _fingerPrintId
    //     0xa06778: add             x9, PP, #0x80, lsl #12  ; [pp+0x80cf8] Field <InsuranceRepositoryImpl._fingerPrintId@6700415287>: late final (offset: 0x30)
    //     0xa0677c: ldr             x9, [x9, #0xcf8]
    // 0xa06780: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa06780: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa06784: r9 = _insuranceRemoteDataSource
    //     0xa06784: add             x9, PP, #0x57, lsl #12  ; [pp+0x571d0] Field <InsuranceRepositoryImpl._insuranceRemoteDataSource@6700415287>: late final (offset: 0x8)
    //     0xa06788: ldr             x9, [x9, #0x1d0]
    // 0xa0678c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa0678c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa06790: r9 = _getAccessToken
    //     0xa06790: add             x9, PP, #0x57, lsl #12  ; [pp+0x57200] Field <InsuranceRepositoryImpl._getAccessToken@6700415287>: late final (offset: 0x18)
    //     0xa06794: ldr             x9, [x9, #0x200]
    // 0xa06798: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa06798: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getPaymentInputDetails(/* No info */) async {
    // ** addr: 0xa06a44, size: 0x154
    // 0xa06a44: EnterFrame
    //     0xa06a44: stp             fp, lr, [SP, #-0x10]!
    //     0xa06a48: mov             fp, SP
    // 0xa06a4c: AllocStack(0x50)
    //     0xa06a4c: sub             SP, SP, #0x50
    // 0xa06a50: SetupParameters(InsuranceRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa06a50: stur            NULL, [fp, #-8]
    //     0xa06a54: stur            x1, [fp, #-0x10]
    //     0xa06a58: stur            x2, [fp, #-0x18]
    // 0xa06a5c: CheckStackOverflow
    //     0xa06a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa06a60: cmp             SP, x16
    //     0xa06a64: b.ls            #0xa06b78
    // 0xa06a68: InitAsync() -> Future<Either<PaymentInputDetails, ErrorData>>
    //     0xa06a68: add             x0, PP, #0x80, lsl #12  ; [pp+0x80e00] TypeArguments: <Either<PaymentInputDetails, ErrorData>>
    //     0xa06a6c: ldr             x0, [x0, #0xe00]
    //     0xa06a70: bl              #0x1d29c  ; InitAsyncStub
    // 0xa06a74: ldur            x0, [fp, #-0x18]
    // 0xa06a78: LoadField: r1 = r0->field_7
    //     0xa06a78: ldur            x1, [x0, #7]
    // 0xa06a7c: stur            x1, [fp, #-0x30]
    // 0xa06a80: LoadField: r2 = r0->field_f
    //     0xa06a80: ldur            x2, [x0, #0xf]
    // 0xa06a84: stur            x2, [fp, #-0x28]
    // 0xa06a88: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa06a88: ldur            x3, [x0, #0x17]
    // 0xa06a8c: stur            x3, [fp, #-0x20]
    // 0xa06a90: r0 = PaymentInputDetailsRequest()
    //     0xa06a90: bl              #0xa06bf8  ; AllocatePaymentInputDetailsRequestStub -> PaymentInputDetailsRequest (size=0x40)
    // 0xa06a94: mov             x2, x0
    // 0xa06a98: ldur            x0, [fp, #-0x30]
    // 0xa06a9c: stur            x2, [fp, #-0x18]
    // 0xa06aa0: StoreField: r2->field_27 = r0
    //     0xa06aa0: stur            x0, [x2, #0x27]
    // 0xa06aa4: ldur            x0, [fp, #-0x28]
    // 0xa06aa8: StoreField: r2->field_2f = r0
    //     0xa06aa8: stur            x0, [x2, #0x2f]
    // 0xa06aac: ldur            x0, [fp, #-0x20]
    // 0xa06ab0: StoreField: r2->field_37 = r0
    //     0xa06ab0: stur            x0, [x2, #0x37]
    // 0xa06ab4: mov             x1, x2
    // 0xa06ab8: r0 = BaseRequest()
    //     0xa06ab8: bl              #0x7e298c  ; [package:insurance_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0xa06abc: ldur            x0, [fp, #-0x10]
    // 0xa06ac0: LoadField: r1 = r0->field_7
    //     0xa06ac0: ldur            x1, [x0, #7]
    // 0xa06ac4: r16 = Sentinel
    //     0xa06ac4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa06ac8: cmp             x1, x16
    // 0xa06acc: b.eq            #0xa06b80
    // 0xa06ad0: stur            x1, [fp, #-0x20]
    // 0xa06ad4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa06ad4: ldur            x2, [x0, #0x17]
    // 0xa06ad8: r16 = Sentinel
    //     0xa06ad8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa06adc: cmp             x2, x16
    // 0xa06ae0: b.eq            #0xa06b8c
    // 0xa06ae4: str             x2, [SP]
    // 0xa06ae8: mov             x0, x2
    // 0xa06aec: ClosureCall
    //     0xa06aec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa06af0: ldur            x2, [x0, #0x37]
    //     0xa06af4: blr             x2
    // 0xa06af8: ldur            x1, [fp, #-0x20]
    // 0xa06afc: ldur            x2, [fp, #-0x18]
    // 0xa06b00: mov             x3, x0
    // 0xa06b04: r0 = getPaymentInputDetails()
    //     0xa06b04: bl              #0xa06b98  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::getPaymentInputDetails
    // 0xa06b08: mov             x1, x0
    // 0xa06b0c: stur            x1, [fp, #-0x10]
    // 0xa06b10: r0 = Await()
    //     0xa06b10: bl              #0x1d044  ; AwaitStub
    // 0xa06b14: r1 = Function '<anonymous closure>':.
    //     0xa06b14: add             x1, PP, #0x80, lsl #12  ; [pp+0x80e08] AnonymousClosure: (0xa06f54), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::getPaymentInputDetails (0xa06a44)
    //     0xa06b18: ldr             x1, [x1, #0xe08]
    // 0xa06b1c: r2 = Null
    //     0xa06b1c: mov             x2, NULL
    // 0xa06b20: stur            x0, [fp, #-0x10]
    // 0xa06b24: r0 = AllocateClosure()
    //     0xa06b24: bl              #0x136e268  ; AllocateClosureStub
    // 0xa06b28: r1 = Function '<anonymous closure>':.
    //     0xa06b28: add             x1, PP, #0x80, lsl #12  ; [pp+0x80e10] AnonymousClosure: (0xa06d4c), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::getPaymentInputDetails (0xa06a44)
    //     0xa06b2c: ldr             x1, [x1, #0xe10]
    // 0xa06b30: r2 = Null
    //     0xa06b30: mov             x2, NULL
    // 0xa06b34: stur            x0, [fp, #-0x18]
    // 0xa06b38: r0 = AllocateClosure()
    //     0xa06b38: bl              #0x136e268  ; AllocateClosureStub
    // 0xa06b3c: mov             x1, x0
    // 0xa06b40: ldur            x0, [fp, #-0x10]
    // 0xa06b44: r2 = LoadClassIdInstr(r0)
    //     0xa06b44: ldur            x2, [x0, #-1]
    //     0xa06b48: ubfx            x2, x2, #0xc, #0x14
    // 0xa06b4c: r16 = <FutureOr<Either<PaymentInputDetails, ErrorData>>>
    //     0xa06b4c: add             x16, PP, #0x80, lsl #12  ; [pp+0x80e18] TypeArguments: <FutureOr<Either<PaymentInputDetails, ErrorData>>>
    //     0xa06b50: ldr             x16, [x16, #0xe18]
    // 0xa06b54: stp             x0, x16, [SP, #0x10]
    // 0xa06b58: ldur            x16, [fp, #-0x18]
    // 0xa06b5c: stp             x1, x16, [SP]
    // 0xa06b60: mov             x0, x2
    // 0xa06b64: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa06b64: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa06b68: mov             lr, x0
    // 0xa06b6c: ldr             lr, [x21, lr, lsl #3]
    // 0xa06b70: blr             lr
    // 0xa06b74: r0 = ReturnAsync()
    //     0xa06b74: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa06b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa06b78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa06b7c: b               #0xa06a68
    // 0xa06b80: r9 = _insuranceRemoteDataSource
    //     0xa06b80: add             x9, PP, #0x57, lsl #12  ; [pp+0x571d0] Field <InsuranceRepositoryImpl._insuranceRemoteDataSource@6700415287>: late final (offset: 0x8)
    //     0xa06b84: ldr             x9, [x9, #0x1d0]
    // 0xa06b88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa06b88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa06b8c: r9 = _getAccessToken
    //     0xa06b8c: add             x9, PP, #0x57, lsl #12  ; [pp+0x57200] Field <InsuranceRepositoryImpl._getAccessToken@6700415287>: late final (offset: 0x18)
    //     0xa06b90: ldr             x9, [x9, #0x200]
    // 0xa06b94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa06b94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<PaymentInputDetails, ErrorData> <anonymous closure>(dynamic, ApiErrorResponse<dynamic>) {
    // ** addr: 0xa06d4c, size: 0x1e8
    // 0xa06d4c: EnterFrame
    //     0xa06d4c: stp             fp, lr, [SP, #-0x10]!
    //     0xa06d50: mov             fp, SP
    // 0xa06d54: AllocStack(0x38)
    //     0xa06d54: sub             SP, SP, #0x38
    // 0xa06d58: CheckStackOverflow
    //     0xa06d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa06d5c: cmp             SP, x16
    //     0xa06d60: b.ls            #0xa06f2c
    // 0xa06d64: ldr             x0, [fp, #0x10]
    // 0xa06d68: r1 = LoadClassIdInstr(r0)
    //     0xa06d68: ldur            x1, [x0, #-1]
    //     0xa06d6c: ubfx            x1, x1, #0xc, #0x14
    // 0xa06d70: r17 = 18641
    //     0xa06d70: movz            x17, #0x48d1
    // 0xa06d74: cmp             x1, x17
    // 0xa06d78: b.ne            #0xa06e58
    // 0xa06d7c: LoadField: r3 = r0->field_27
    //     0xa06d7c: ldur            x3, [x0, #0x27]
    // 0xa06d80: stur            x3, [fp, #-0x10]
    // 0xa06d84: LoadField: r4 = r0->field_2f
    //     0xa06d84: ldur            x4, [x0, #0x2f]
    // 0xa06d88: stur            x4, [fp, #-8]
    // 0xa06d8c: cmp             x4, NULL
    // 0xa06d90: b.ne            #0xa06da0
    // 0xa06d94: mov             x1, x3
    // 0xa06d98: r2 = Null
    //     0xa06d98: mov             x2, NULL
    // 0xa06d9c: b               #0xa06e14
    // 0xa06da0: r1 = Function '<anonymous closure>':.
    //     0xa06da0: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a00] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xa06da4: ldr             x1, [x1, #0xa00]
    // 0xa06da8: r2 = Null
    //     0xa06da8: mov             x2, NULL
    // 0xa06dac: r0 = AllocateClosure()
    //     0xa06dac: bl              #0x136e268  ; AllocateClosureStub
    // 0xa06db0: mov             x1, x0
    // 0xa06db4: ldur            x0, [fp, #-8]
    // 0xa06db8: r2 = LoadClassIdInstr(r0)
    //     0xa06db8: ldur            x2, [x0, #-1]
    //     0xa06dbc: ubfx            x2, x2, #0xc, #0x14
    // 0xa06dc0: r16 = <LocalizationMessage>
    //     0xa06dc0: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xa06dc4: ldr             x16, [x16, #0x1a0]
    // 0xa06dc8: stp             x0, x16, [SP, #8]
    // 0xa06dcc: str             x1, [SP]
    // 0xa06dd0: mov             x0, x2
    // 0xa06dd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa06dd4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa06dd8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xa06dd8: sub             lr, x0, #0xf5f
    //     0xa06ddc: ldr             lr, [x21, lr, lsl #3]
    //     0xa06de0: blr             lr
    // 0xa06de4: r1 = LoadClassIdInstr(r0)
    //     0xa06de4: ldur            x1, [x0, #-1]
    //     0xa06de8: ubfx            x1, x1, #0xc, #0x14
    // 0xa06dec: mov             x16, x0
    // 0xa06df0: mov             x0, x1
    // 0xa06df4: mov             x1, x16
    // 0xa06df8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa06df8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa06dfc: mov             lr, x0
    // 0xa06e00: ldr             lr, [x21, lr, lsl #3]
    // 0xa06e04: blr             lr
    // 0xa06e08: mov             x2, x0
    // 0xa06e0c: ldr             x0, [fp, #0x10]
    // 0xa06e10: ldur            x1, [fp, #-0x10]
    // 0xa06e14: stur            x2, [fp, #-0x20]
    // 0xa06e18: LoadField: r3 = r0->field_f
    //     0xa06e18: ldur            x3, [x0, #0xf]
    // 0xa06e1c: stur            x3, [fp, #-0x18]
    // 0xa06e20: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xa06e20: ldur            x4, [x0, #0x17]
    // 0xa06e24: stur            x4, [fp, #-8]
    // 0xa06e28: r0 = ErrorData()
    //     0xa06e28: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0xa06e2c: mov             x1, x0
    // 0xa06e30: ldur            x0, [fp, #-0x10]
    // 0xa06e34: StoreField: r1->field_7 = r0
    //     0xa06e34: stur            x0, [x1, #7]
    // 0xa06e38: ldur            x0, [fp, #-0x20]
    // 0xa06e3c: StoreField: r1->field_f = r0
    //     0xa06e3c: stur            x0, [x1, #0xf]
    // 0xa06e40: ldur            x0, [fp, #-0x18]
    // 0xa06e44: ArrayStore: r1[0] = r0  ; List_8
    //     0xa06e44: stur            x0, [x1, #0x17]
    // 0xa06e48: ldur            x0, [fp, #-8]
    // 0xa06e4c: StoreField: r1->field_1f = r0
    //     0xa06e4c: stur            x0, [x1, #0x1f]
    // 0xa06e50: mov             x0, x1
    // 0xa06e54: b               #0xa06f08
    // 0xa06e58: LoadField: r3 = r0->field_27
    //     0xa06e58: ldur            x3, [x0, #0x27]
    // 0xa06e5c: stur            x3, [fp, #-0x10]
    // 0xa06e60: LoadField: r4 = r0->field_2f
    //     0xa06e60: ldur            x4, [x0, #0x2f]
    // 0xa06e64: stur            x4, [fp, #-8]
    // 0xa06e68: cmp             x4, NULL
    // 0xa06e6c: b.ne            #0xa06e7c
    // 0xa06e70: mov             x1, x3
    // 0xa06e74: r2 = Null
    //     0xa06e74: mov             x2, NULL
    // 0xa06e78: b               #0xa06ed8
    // 0xa06e7c: r1 = Function '<anonymous closure>':.
    //     0xa06e7c: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a08] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0xa06e80: ldr             x1, [x1, #0xa08]
    // 0xa06e84: r2 = Null
    //     0xa06e84: mov             x2, NULL
    // 0xa06e88: r0 = AllocateClosure()
    //     0xa06e88: bl              #0x136e268  ; AllocateClosureStub
    // 0xa06e8c: r16 = <LocalizationMessage>
    //     0xa06e8c: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xa06e90: ldr             x16, [x16, #0x1a0]
    // 0xa06e94: ldur            lr, [fp, #-8]
    // 0xa06e98: stp             lr, x16, [SP, #8]
    // 0xa06e9c: str             x0, [SP]
    // 0xa06ea0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa06ea0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa06ea4: r0 = map()
    //     0xa06ea4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xa06ea8: r1 = LoadClassIdInstr(r0)
    //     0xa06ea8: ldur            x1, [x0, #-1]
    //     0xa06eac: ubfx            x1, x1, #0xc, #0x14
    // 0xa06eb0: mov             x16, x0
    // 0xa06eb4: mov             x0, x1
    // 0xa06eb8: mov             x1, x16
    // 0xa06ebc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa06ebc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa06ec0: mov             lr, x0
    // 0xa06ec4: ldr             lr, [x21, lr, lsl #3]
    // 0xa06ec8: blr             lr
    // 0xa06ecc: mov             x2, x0
    // 0xa06ed0: ldr             x0, [fp, #0x10]
    // 0xa06ed4: ldur            x1, [fp, #-0x10]
    // 0xa06ed8: stur            x2, [fp, #-0x18]
    // 0xa06edc: LoadField: r3 = r0->field_f
    //     0xa06edc: ldur            x3, [x0, #0xf]
    // 0xa06ee0: stur            x3, [fp, #-8]
    // 0xa06ee4: r0 = ErrorData()
    //     0xa06ee4: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0xa06ee8: mov             x1, x0
    // 0xa06eec: ldur            x0, [fp, #-0x10]
    // 0xa06ef0: StoreField: r1->field_7 = r0
    //     0xa06ef0: stur            x0, [x1, #7]
    // 0xa06ef4: ldur            x0, [fp, #-0x18]
    // 0xa06ef8: StoreField: r1->field_f = r0
    //     0xa06ef8: stur            x0, [x1, #0xf]
    // 0xa06efc: ldur            x0, [fp, #-8]
    // 0xa06f00: ArrayStore: r1[0] = r0  ; List_8
    //     0xa06f00: stur            x0, [x1, #0x17]
    // 0xa06f04: mov             x0, x1
    // 0xa06f08: stur            x0, [fp, #-8]
    // 0xa06f0c: r1 = <PaymentInputDetails, ErrorData>
    //     0xa06f0c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80e20] TypeArguments: <PaymentInputDetails, ErrorData>
    //     0xa06f10: ldr             x1, [x1, #0xe20]
    // 0xa06f14: r0 = Right()
    //     0xa06f14: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xa06f18: ldur            x1, [fp, #-8]
    // 0xa06f1c: StoreField: r0->field_f = r1
    //     0xa06f1c: stur            x1, [x0, #0xf]
    // 0xa06f20: LeaveFrame
    //     0xa06f20: mov             SP, fp
    //     0xa06f24: ldp             fp, lr, [SP], #0x10
    // 0xa06f28: ret
    //     0xa06f28: ret             
    // 0xa06f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa06f2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa06f30: b               #0xa06d64
  }
  [closure] Left<PaymentInputDetails, ErrorData> <anonymous closure>(dynamic, PaymentInputDetailsResponse) {
    // ** addr: 0xa06f54, size: 0x4c
    // 0xa06f54: EnterFrame
    //     0xa06f54: stp             fp, lr, [SP, #-0x10]!
    //     0xa06f58: mov             fp, SP
    // 0xa06f5c: AllocStack(0x8)
    //     0xa06f5c: sub             SP, SP, #8
    // 0xa06f60: CheckStackOverflow
    //     0xa06f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa06f64: cmp             SP, x16
    //     0xa06f68: b.ls            #0xa06f98
    // 0xa06f6c: ldr             x1, [fp, #0x10]
    // 0xa06f70: r0 = toEntity()
    //     0xa06f70: bl              #0xfaf940  ; [package:insurance_data/src/data/model/models.dart] PaymentInputDetailsResponse::toEntity
    // 0xa06f74: r1 = <PaymentInputDetails, ErrorData>
    //     0xa06f74: add             x1, PP, #0x80, lsl #12  ; [pp+0x80e20] TypeArguments: <PaymentInputDetails, ErrorData>
    //     0xa06f78: ldr             x1, [x1, #0xe20]
    // 0xa06f7c: stur            x0, [fp, #-8]
    // 0xa06f80: r0 = Left()
    //     0xa06f80: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xa06f84: ldur            x1, [fp, #-8]
    // 0xa06f88: StoreField: r0->field_f = r1
    //     0xa06f88: stur            x1, [x0, #0xf]
    // 0xa06f8c: LeaveFrame
    //     0xa06f8c: mov             SP, fp
    //     0xa06f90: ldp             fp, lr, [SP], #0x10
    // 0xa06f94: ret
    //     0xa06f94: ret             
    // 0xa06f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa06f98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa06f9c: b               #0xa06f6c
  }
  _ fetchOrganizationList(/* No info */) async {
    // ** addr: 0xa07164, size: 0xd4
    // 0xa07164: EnterFrame
    //     0xa07164: stp             fp, lr, [SP, #-0x10]!
    //     0xa07168: mov             fp, SP
    // 0xa0716c: AllocStack(0x30)
    //     0xa0716c: sub             SP, SP, #0x30
    // 0xa07170: SetupParameters(InsuranceRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0xa07170: stur            NULL, [fp, #-8]
    //     0xa07174: stur            x1, [fp, #-0x10]
    // 0xa07178: CheckStackOverflow
    //     0xa07178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0717c: cmp             SP, x16
    //     0xa07180: b.ls            #0xa07230
    // 0xa07184: InitAsync() -> Future<OrganizationListResult?>
    //     0xa07184: add             x0, PP, #0x81, lsl #12  ; [pp+0x811b8] TypeArguments: <OrganizationListResult?>
    //     0xa07188: ldr             x0, [x0, #0x1b8]
    //     0xa0718c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa07190: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa07194: ldr             x0, [x0, #0x5120]
    // 0xa07198: r16 = Sentinel
    //     0xa07198: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa0719c: cmp             x0, x16
    // 0xa071a0: b.ne            #0xa071b0
    // 0xa071a4: r2 = sl
    //     0xa071a4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dd00] Field <::.sl>: static late final (offset: 0x5120)
    //     0xa071a8: ldr             x2, [x2, #0xd00]
    // 0xa071ac: r0 = InitLateFinalStaticField()
    //     0xa071ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa071b0: r16 = <RequiredInsuranceDataPropsFromApp>
    //     0xa071b0: add             x16, PP, #0x57, lsl #12  ; [pp+0x57208] TypeArguments: <RequiredInsuranceDataPropsFromApp>
    //     0xa071b4: ldr             x16, [x16, #0x208]
    // 0xa071b8: stp             x0, x16, [SP]
    // 0xa071bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa071bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa071c0: r0 = call()
    //     0xa071c0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa071c4: LoadField: r1 = r0->field_47
    //     0xa071c4: ldur            x1, [x0, #0x47]
    // 0xa071c8: LoadField: r0 = r1->field_7
    //     0xa071c8: ldur            x0, [x1, #7]
    // 0xa071cc: stur            x0, [fp, #-0x20]
    // 0xa071d0: LoadField: r2 = r1->field_f
    //     0xa071d0: ldur            x2, [x1, #0xf]
    // 0xa071d4: tbz             w0, #4, #0xa071f4
    // 0xa071d8: ldur            x1, [fp, #-0x10]
    // 0xa071dc: mov             x2, x0
    // 0xa071e0: r0 = _fetchOrganizationListFromNetwork()
    //     0xa071e0: bl              #0xa0739c  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::_fetchOrganizationListFromNetwork
    // 0xa071e4: mov             x1, x0
    // 0xa071e8: stur            x1, [fp, #-0x18]
    // 0xa071ec: r0 = Await()
    //     0xa071ec: bl              #0x1d044  ; AwaitStub
    // 0xa071f0: r0 = ReturnAsync()
    //     0xa071f0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa071f4: ldur            x1, [fp, #-0x10]
    // 0xa071f8: r0 = _fetchOrganizationListFromCache()
    //     0xa071f8: bl              #0xa07238  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::_fetchOrganizationListFromCache
    // 0xa071fc: mov             x1, x0
    // 0xa07200: stur            x1, [fp, #-0x18]
    // 0xa07204: r0 = Await()
    //     0xa07204: bl              #0x1d044  ; AwaitStub
    // 0xa07208: cmp             x0, NULL
    // 0xa0720c: b.ne            #0xa0722c
    // 0xa07210: ldur            x1, [fp, #-0x10]
    // 0xa07214: ldur            x2, [fp, #-0x20]
    // 0xa07218: r0 = _fetchOrganizationListFromNetwork()
    //     0xa07218: bl              #0xa0739c  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::_fetchOrganizationListFromNetwork
    // 0xa0721c: mov             x1, x0
    // 0xa07220: stur            x1, [fp, #-0x10]
    // 0xa07224: r0 = Await()
    //     0xa07224: bl              #0x1d044  ; AwaitStub
    // 0xa07228: r0 = ReturnAsync()
    //     0xa07228: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa0722c: r0 = ReturnAsync()
    //     0xa0722c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa07230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa07230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa07234: b               #0xa07184
  }
  _ _fetchOrganizationListFromCache(/* No info */) async {
    // ** addr: 0xa07238, size: 0x88
    // 0xa07238: EnterFrame
    //     0xa07238: stp             fp, lr, [SP, #-0x10]!
    //     0xa0723c: mov             fp, SP
    // 0xa07240: AllocStack(0x18)
    //     0xa07240: sub             SP, SP, #0x18
    // 0xa07244: SetupParameters(InsuranceRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa07244: stur            NULL, [fp, #-8]
    //     0xa07248: stur            x1, [fp, #-0x10]
    //     0xa0724c: stur            x2, [fp, #-0x18]
    // 0xa07250: CheckStackOverflow
    //     0xa07250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa07254: cmp             SP, x16
    //     0xa07258: b.ls            #0xa072ac
    // 0xa0725c: InitAsync() -> Future<OrganizationListResult?>
    //     0xa0725c: add             x0, PP, #0x81, lsl #12  ; [pp+0x811b8] TypeArguments: <OrganizationListResult?>
    //     0xa07260: ldr             x0, [x0, #0x1b8]
    //     0xa07264: bl              #0x1d29c  ; InitAsyncStub
    // 0xa07268: ldur            x0, [fp, #-0x10]
    // 0xa0726c: LoadField: r1 = r0->field_f
    //     0xa0726c: ldur            x1, [x0, #0xf]
    // 0xa07270: r16 = Sentinel
    //     0xa07270: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa07274: cmp             x1, x16
    // 0xa07278: b.eq            #0xa072b4
    // 0xa0727c: ldur            x2, [fp, #-0x18]
    // 0xa07280: r0 = getOrganizationListResponse()
    //     0xa07280: bl              #0xa072c0  ; [package:insurance_data/src/data/repositories/data_sources/insurance_local_data_source.dart] InsuranceLocalDataSourceImpl::getOrganizationListResponse
    // 0xa07284: mov             x1, x0
    // 0xa07288: stur            x1, [fp, #-0x10]
    // 0xa0728c: r0 = Await()
    //     0xa0728c: bl              #0x1d044  ; AwaitStub
    // 0xa07290: cmp             x0, NULL
    // 0xa07294: b.ne            #0xa072a0
    // 0xa07298: r0 = Null
    //     0xa07298: mov             x0, NULL
    // 0xa0729c: b               #0xa072a8
    // 0xa072a0: mov             x1, x0
    // 0xa072a4: r0 = toEntity()
    //     0xa072a4: bl              #0xfaf6b4  ; [package:insurance_data/src/data/model/models.dart] OrganizationListResponse::toEntity
    // 0xa072a8: r0 = ReturnAsyncNotFuture()
    //     0xa072a8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa072ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa072ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa072b0: b               #0xa0725c
    // 0xa072b4: r9 = _insuranceLocalDataSource
    //     0xa072b4: add             x9, PP, #0x57, lsl #12  ; [pp+0x572f8] Field <InsuranceRepositoryImpl._insuranceLocalDataSource@6700415287>: late final (offset: 0x10)
    //     0xa072b8: ldr             x9, [x9, #0x2f8]
    // 0xa072bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa072bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _fetchOrganizationListFromNetwork(/* No info */) async {
    // ** addr: 0xa0739c, size: 0x120
    // 0xa0739c: EnterFrame
    //     0xa0739c: stp             fp, lr, [SP, #-0x10]!
    //     0xa073a0: mov             fp, SP
    // 0xa073a4: AllocStack(0x30)
    //     0xa073a4: sub             SP, SP, #0x30
    // 0xa073a8: SetupParameters(InsuranceRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa073a8: stur            NULL, [fp, #-8]
    //     0xa073ac: stur            x1, [fp, #-0x10]
    //     0xa073b0: stur            x2, [fp, #-0x18]
    // 0xa073b4: CheckStackOverflow
    //     0xa073b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa073b8: cmp             SP, x16
    //     0xa073bc: b.ls            #0xa07490
    // 0xa073c0: InitAsync() -> Future<OrganizationListResult?>
    //     0xa073c0: add             x0, PP, #0x81, lsl #12  ; [pp+0x811b8] TypeArguments: <OrganizationListResult?>
    //     0xa073c4: ldr             x0, [x0, #0x1b8]
    //     0xa073c8: bl              #0x1d29c  ; InitAsyncStub
    // 0xa073cc: ldur            x0, [fp, #-0x10]
    // 0xa073d0: LoadField: r1 = r0->field_7
    //     0xa073d0: ldur            x1, [x0, #7]
    // 0xa073d4: r16 = Sentinel
    //     0xa073d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa073d8: cmp             x1, x16
    // 0xa073dc: b.eq            #0xa07498
    // 0xa073e0: stur            x1, [fp, #-0x20]
    // 0xa073e4: r0 = OrganizationListRequest()
    //     0xa073e4: bl              #0xa07644  ; AllocateOrganizationListRequestStub -> OrganizationListRequest (size=0x28)
    // 0xa073e8: mov             x1, x0
    // 0xa073ec: stur            x0, [fp, #-0x28]
    // 0xa073f0: r0 = BaseRequest()
    //     0xa073f0: bl              #0x7e298c  ; [package:insurance_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0xa073f4: ldur            x1, [fp, #-0x10]
    // 0xa073f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa073f8: ldur            x0, [x1, #0x17]
    // 0xa073fc: r16 = Sentinel
    //     0xa073fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa07400: cmp             x0, x16
    // 0xa07404: b.eq            #0xa074a4
    // 0xa07408: str             x0, [SP]
    // 0xa0740c: ClosureCall
    //     0xa0740c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa07410: ldur            x2, [x0, #0x37]
    //     0xa07414: blr             x2
    // 0xa07418: ldur            x1, [fp, #-0x20]
    // 0xa0741c: ldur            x2, [fp, #-0x28]
    // 0xa07420: mov             x3, x0
    // 0xa07424: r0 = fetchOrganizationList()
    //     0xa07424: bl              #0xa07550  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::fetchOrganizationList
    // 0xa07428: mov             x1, x0
    // 0xa0742c: stur            x1, [fp, #-0x20]
    // 0xa07430: r0 = Await()
    //     0xa07430: bl              #0x1d044  ; AwaitStub
    // 0xa07434: mov             x3, x0
    // 0xa07438: ldur            x0, [fp, #-0x18]
    // 0xa0743c: stur            x3, [fp, #-0x20]
    // 0xa07440: tbnz            w0, #4, #0xa07474
    // 0xa07444: cmp             x3, NULL
    // 0xa07448: b.eq            #0xa07474
    // 0xa0744c: ldur            x0, [fp, #-0x10]
    // 0xa07450: LoadField: r1 = r0->field_f
    //     0xa07450: ldur            x1, [x0, #0xf]
    // 0xa07454: r16 = Sentinel
    //     0xa07454: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa07458: cmp             x1, x16
    // 0xa0745c: b.eq            #0xa074b0
    // 0xa07460: mov             x2, x3
    // 0xa07464: r0 = putOrganizationListResponse()
    //     0xa07464: bl              #0xa074bc  ; [package:insurance_data/src/data/repositories/data_sources/insurance_local_data_source.dart] InsuranceLocalDataSourceImpl::putOrganizationListResponse
    // 0xa07468: mov             x1, x0
    // 0xa0746c: stur            x1, [fp, #-0x10]
    // 0xa07470: r0 = Await()
    //     0xa07470: bl              #0x1d044  ; AwaitStub
    // 0xa07474: ldur            x1, [fp, #-0x20]
    // 0xa07478: cmp             x1, NULL
    // 0xa0747c: b.ne            #0xa07488
    // 0xa07480: r0 = Null
    //     0xa07480: mov             x0, NULL
    // 0xa07484: b               #0xa0748c
    // 0xa07488: r0 = toEntity()
    //     0xa07488: bl              #0xfaf6b4  ; [package:insurance_data/src/data/model/models.dart] OrganizationListResponse::toEntity
    // 0xa0748c: r0 = ReturnAsyncNotFuture()
    //     0xa0748c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa07490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa07490: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa07494: b               #0xa073c0
    // 0xa07498: r9 = _insuranceRemoteDataSource
    //     0xa07498: add             x9, PP, #0x57, lsl #12  ; [pp+0x571d0] Field <InsuranceRepositoryImpl._insuranceRemoteDataSource@6700415287>: late final (offset: 0x8)
    //     0xa0749c: ldr             x9, [x9, #0x1d0]
    // 0xa074a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa074a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa074a4: r9 = _getAccessToken
    //     0xa074a4: add             x9, PP, #0x57, lsl #12  ; [pp+0x57200] Field <InsuranceRepositoryImpl._getAccessToken@6700415287>: late final (offset: 0x18)
    //     0xa074a8: ldr             x9, [x9, #0x200]
    // 0xa074ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa074ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa074b0: r9 = _insuranceLocalDataSource
    //     0xa074b0: add             x9, PP, #0x57, lsl #12  ; [pp+0x572f8] Field <InsuranceRepositoryImpl._insuranceLocalDataSource@6700415287>: late final (offset: 0x10)
    //     0xa074b4: ldr             x9, [x9, #0x2f8]
    // 0xa074b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa074b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getInsuranceUISettings(/* No info */) async {
    // ** addr: 0xa07818, size: 0x170
    // 0xa07818: EnterFrame
    //     0xa07818: stp             fp, lr, [SP, #-0x10]!
    //     0xa0781c: mov             fp, SP
    // 0xa07820: AllocStack(0x38)
    //     0xa07820: sub             SP, SP, #0x38
    // 0xa07824: SetupParameters(InsuranceRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0xa07824: stur            NULL, [fp, #-8]
    //     0xa07828: stur            x1, [fp, #-0x10]
    // 0xa0782c: CheckStackOverflow
    //     0xa0782c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa07830: cmp             SP, x16
    //     0xa07834: b.ls            #0xa07974
    // 0xa07838: r1 = 3
    //     0xa07838: movz            x1, #0x3
    // 0xa0783c: r0 = AllocateContext()
    //     0xa0783c: bl              #0x136de9c  ; AllocateContextStub
    // 0xa07840: mov             x1, x0
    // 0xa07844: ldur            x0, [fp, #-0x10]
    // 0xa07848: stur            x1, [fp, #-0x18]
    // 0xa0784c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa0784c: stur            x0, [x1, #0x17]
    // 0xa07850: InitAsync() -> Future<InsuranceUISettings?>
    //     0xa07850: add             x0, PP, #0x80, lsl #12  ; [pp+0x80e58] TypeArguments: <InsuranceUISettings?>
    //     0xa07854: ldr             x0, [x0, #0xe58]
    //     0xa07858: bl              #0x1d29c  ; InitAsyncStub
    // 0xa0785c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa07860: ldr             x0, [x0, #0x5120]
    // 0xa07864: r16 = Sentinel
    //     0xa07864: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa07868: cmp             x0, x16
    // 0xa0786c: b.ne            #0xa0787c
    // 0xa07870: r2 = sl
    //     0xa07870: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dd00] Field <::.sl>: static late final (offset: 0x5120)
    //     0xa07874: ldr             x2, [x2, #0xd00]
    // 0xa07878: r0 = InitLateFinalStaticField()
    //     0xa07878: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa0787c: r16 = <RequiredInsuranceDataPropsFromApp>
    //     0xa0787c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57208] TypeArguments: <RequiredInsuranceDataPropsFromApp>
    //     0xa07880: ldr             x16, [x16, #0x208]
    // 0xa07884: stp             x0, x16, [SP]
    // 0xa07888: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa07888: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa0788c: r0 = call()
    //     0xa0788c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa07890: LoadField: r1 = r0->field_47
    //     0xa07890: ldur            x1, [x0, #0x47]
    // 0xa07894: LoadField: r3 = r1->field_7
    //     0xa07894: ldur            x3, [x1, #7]
    // 0xa07898: ldur            x4, [fp, #-0x18]
    // 0xa0789c: stur            x3, [fp, #-0x10]
    // 0xa078a0: StoreField: r4->field_1f = r3
    //     0xa078a0: stur            x3, [x4, #0x1f]
    // 0xa078a4: ArrayLoad: r5 = r1[0]  ; List_8
    //     0xa078a4: ldur            x5, [x1, #0x17]
    // 0xa078a8: stur            x5, [fp, #-0x20]
    // 0xa078ac: adds            x0, x5, x5
    // 0xa078b0: b.vc            #0xa078bc
    // 0xa078b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa078b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa078b8: StoreField: r0->field_7 = r5
    //     0xa078b8: stur            x5, [x0, #7]
    // 0xa078bc: stur            x0, [x4, #0x27]
    // 0xa078c0: tbz             w0, #0, #0xa078dc
    // 0xa078c4: ldurb           w16, [x4, #-1]
    // 0xa078c8: ldurb           w17, [x0, #-1]
    // 0xa078cc: and             x16, x17, x16, lsr #2
    // 0xa078d0: tst             x16, HEAP, lsr #32
    // 0xa078d4: b.eq            #0xa078dc
    // 0xa078d8: r0 = WriteBarrierWrappers()
    //     0xa078d8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xa078dc: mov             x2, x4
    // 0xa078e0: r1 = Function 'getRemoteData':.
    //     0xa078e0: add             x1, PP, #0x80, lsl #12  ; [pp+0x80e60] AnonymousClosure: (0xa07a44), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::getInsuranceUISettings (0xa07818)
    //     0xa078e4: ldr             x1, [x1, #0xe60]
    // 0xa078e8: r0 = AllocateClosure()
    //     0xa078e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa078ec: mov             x3, x0
    // 0xa078f0: ldur            x0, [fp, #-0x10]
    // 0xa078f4: stur            x3, [fp, #-0x28]
    // 0xa078f8: tbz             w0, #4, #0xa07914
    // 0xa078fc: str             x3, [SP]
    // 0xa07900: mov             x0, x3
    // 0xa07904: ClosureCall
    //     0xa07904: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa07908: ldur            x2, [x0, #0x37]
    //     0xa0790c: blr             x2
    // 0xa07910: r0 = ReturnAsync()
    //     0xa07910: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa07914: ldur            x0, [fp, #-0x18]
    // 0xa07918: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa07918: ldur            x1, [x0, #0x17]
    // 0xa0791c: LoadField: r2 = r1->field_f
    //     0xa0791c: ldur            x2, [x1, #0xf]
    // 0xa07920: r16 = Sentinel
    //     0xa07920: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa07924: cmp             x2, x16
    // 0xa07928: b.eq            #0xa0797c
    // 0xa0792c: mov             x1, x2
    // 0xa07930: ldur            x2, [fp, #-0x20]
    // 0xa07934: r0 = getUiSettingsResponse()
    //     0xa07934: bl              #0xa079ac  ; [package:insurance_data/src/data/repositories/data_sources/insurance_local_data_source.dart] InsuranceLocalDataSourceImpl::getUiSettingsResponse
    // 0xa07938: mov             x1, x0
    // 0xa0793c: stur            x1, [fp, #-0x10]
    // 0xa07940: r0 = Await()
    //     0xa07940: bl              #0x1d044  ; AwaitStub
    // 0xa07944: cmp             x0, NULL
    // 0xa07948: b.eq            #0xa07958
    // 0xa0794c: mov             x1, x0
    // 0xa07950: r0 = toEntity()
    //     0xa07950: bl              #0xfb02bc  ; [package:insurance_data/src/data/model/models.dart] InsuranceMarketplaceUISettingsResponse::toEntity
    // 0xa07954: r0 = ReturnAsyncNotFuture()
    //     0xa07954: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa07958: ldur            x16, [fp, #-0x28]
    // 0xa0795c: str             x16, [SP]
    // 0xa07960: ldur            x0, [fp, #-0x28]
    // 0xa07964: ClosureCall
    //     0xa07964: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa07968: ldur            x2, [x0, #0x37]
    //     0xa0796c: blr             x2
    // 0xa07970: r0 = ReturnAsync()
    //     0xa07970: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa07974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa07974: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa07978: b               #0xa07838
    // 0xa0797c: r9 = _insuranceLocalDataSource
    //     0xa0797c: add             x9, PP, #0x57, lsl #12  ; [pp+0x572f8] Field <InsuranceRepositoryImpl._insuranceLocalDataSource@6700415287>: late final (offset: 0x10)
    //     0xa07980: ldr             x9, [x9, #0x2f8]
    // 0xa07984: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa07984: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<InsuranceUISettings?> getRemoteData(dynamic) async {
    // ** addr: 0xa07a44, size: 0x134
    // 0xa07a44: EnterFrame
    //     0xa07a44: stp             fp, lr, [SP, #-0x10]!
    //     0xa07a48: mov             fp, SP
    // 0xa07a4c: AllocStack(0x40)
    //     0xa07a4c: sub             SP, SP, #0x40
    // 0xa07a50: stur            NULL, [fp, #-8]
    // 0xa07a54: r0 = 0
    //     0xa07a54: movz            x0, #0
    // 0xa07a58: add             x1, fp, x0, lsl #2
    // 0xa07a5c: ldr             x1, [x1, #0x10]
    // 0xa07a60: LoadField: r2 = r1->field_27
    //     0xa07a60: ldur            x2, [x1, #0x27]
    // 0xa07a64: stur            x2, [fp, #-0x10]
    // 0xa07a68: CheckStackOverflow
    //     0xa07a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa07a6c: cmp             SP, x16
    //     0xa07a70: b.ls            #0xa07b58
    // 0xa07a74: InitAsync() -> Future<InsuranceUISettings?>
    //     0xa07a74: add             x0, PP, #0x80, lsl #12  ; [pp+0x80e58] TypeArguments: <InsuranceUISettings?>
    //     0xa07a78: ldr             x0, [x0, #0xe58]
    //     0xa07a7c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa07a80: ldur            x2, [fp, #-0x10]
    // 0xa07a84: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa07a84: ldur            x0, [x2, #0x17]
    // 0xa07a88: LoadField: r1 = r0->field_7
    //     0xa07a88: ldur            x1, [x0, #7]
    // 0xa07a8c: r16 = Sentinel
    //     0xa07a8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa07a90: cmp             x1, x16
    // 0xa07a94: b.eq            #0xa07b60
    // 0xa07a98: stur            x1, [fp, #-0x18]
    // 0xa07a9c: r0 = BaseRequest()
    //     0xa07a9c: bl              #0x7e2b50  ; AllocateBaseRequestStub -> BaseRequest (size=0x28)
    // 0xa07aa0: mov             x1, x0
    // 0xa07aa4: stur            x0, [fp, #-0x20]
    // 0xa07aa8: r0 = BaseRequest()
    //     0xa07aa8: bl              #0x7e298c  ; [package:insurance_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0xa07aac: ldur            x2, [fp, #-0x10]
    // 0xa07ab0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa07ab0: ldur            x0, [x2, #0x17]
    // 0xa07ab4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa07ab4: ldur            x1, [x0, #0x17]
    // 0xa07ab8: r16 = Sentinel
    //     0xa07ab8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa07abc: cmp             x1, x16
    // 0xa07ac0: b.eq            #0xa07b6c
    // 0xa07ac4: str             x1, [SP]
    // 0xa07ac8: mov             x0, x1
    // 0xa07acc: ClosureCall
    //     0xa07acc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa07ad0: ldur            x2, [x0, #0x37]
    //     0xa07ad4: blr             x2
    // 0xa07ad8: ldur            x1, [fp, #-0x18]
    // 0xa07adc: ldur            x2, [fp, #-0x20]
    // 0xa07ae0: mov             x3, x0
    // 0xa07ae4: r0 = getUiSettings()
    //     0xa07ae4: bl              #0xa07b78  ; [package:insurance_data/src/data/repositories/data_sources/insurance_remote_data_source.dart] InsuranceRemoteDataSourceImpl::getUiSettings
    // 0xa07ae8: mov             x1, x0
    // 0xa07aec: stur            x1, [fp, #-0x18]
    // 0xa07af0: r0 = Await()
    //     0xa07af0: bl              #0x1d044  ; AwaitStub
    // 0xa07af4: ldur            x2, [fp, #-0x10]
    // 0xa07af8: r1 = Function '<anonymous closure>':.
    //     0xa07af8: add             x1, PP, #0x80, lsl #12  ; [pp+0x80e68] AnonymousClosure: (0xa07bd8), in [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::getInsuranceUISettings (0xa07818)
    //     0xa07afc: ldr             x1, [x1, #0xe68]
    // 0xa07b00: stur            x0, [fp, #-0x10]
    // 0xa07b04: r0 = AllocateClosure()
    //     0xa07b04: bl              #0x136e268  ; AllocateClosureStub
    // 0xa07b08: r1 = Function '<anonymous closure>':.
    //     0xa07b08: add             x1, PP, #0x80, lsl #12  ; [pp+0x80e70] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xa07b0c: ldr             x1, [x1, #0xe70]
    // 0xa07b10: r2 = Null
    //     0xa07b10: mov             x2, NULL
    // 0xa07b14: stur            x0, [fp, #-0x18]
    // 0xa07b18: r0 = AllocateClosure()
    //     0xa07b18: bl              #0x136e268  ; AllocateClosureStub
    // 0xa07b1c: mov             x1, x0
    // 0xa07b20: ldur            x0, [fp, #-0x10]
    // 0xa07b24: r2 = LoadClassIdInstr(r0)
    //     0xa07b24: ldur            x2, [x0, #-1]
    //     0xa07b28: ubfx            x2, x2, #0xc, #0x14
    // 0xa07b2c: r16 = <FutureOr<InsuranceUISettings?>>
    //     0xa07b2c: add             x16, PP, #0x80, lsl #12  ; [pp+0x80e78] TypeArguments: <FutureOr<InsuranceUISettings?>>
    //     0xa07b30: ldr             x16, [x16, #0xe78]
    // 0xa07b34: stp             x0, x16, [SP, #0x10]
    // 0xa07b38: ldur            x16, [fp, #-0x18]
    // 0xa07b3c: stp             x1, x16, [SP]
    // 0xa07b40: mov             x0, x2
    // 0xa07b44: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa07b44: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa07b48: mov             lr, x0
    // 0xa07b4c: ldr             lr, [x21, lr, lsl #3]
    // 0xa07b50: blr             lr
    // 0xa07b54: r0 = ReturnAsync()
    //     0xa07b54: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa07b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa07b58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa07b5c: b               #0xa07a74
    // 0xa07b60: r9 = _insuranceRemoteDataSource
    //     0xa07b60: add             x9, PP, #0x57, lsl #12  ; [pp+0x571d0] Field <InsuranceRepositoryImpl._insuranceRemoteDataSource@6700415287>: late final (offset: 0x8)
    //     0xa07b64: ldr             x9, [x9, #0x1d0]
    // 0xa07b68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa07b68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa07b6c: r9 = _getAccessToken
    //     0xa07b6c: add             x9, PP, #0x57, lsl #12  ; [pp+0x57200] Field <InsuranceRepositoryImpl._getAccessToken@6700415287>: late final (offset: 0x18)
    //     0xa07b70: ldr             x9, [x9, #0x200]
    // 0xa07b74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa07b74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] InsuranceUISettings <anonymous closure>(dynamic, InsuranceMarketplaceUISettingsResponse) {
    // ** addr: 0xa07bd8, size: 0x68
    // 0xa07bd8: EnterFrame
    //     0xa07bd8: stp             fp, lr, [SP, #-0x10]!
    //     0xa07bdc: mov             fp, SP
    // 0xa07be0: ldr             x0, [fp, #0x18]
    // 0xa07be4: LoadField: r1 = r0->field_27
    //     0xa07be4: ldur            x1, [x0, #0x27]
    // 0xa07be8: CheckStackOverflow
    //     0xa07be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa07bec: cmp             SP, x16
    //     0xa07bf0: b.ls            #0xa07c2c
    // 0xa07bf4: LoadField: r0 = r1->field_1f
    //     0xa07bf4: ldur            x0, [x1, #0x1f]
    // 0xa07bf8: tbnz            w0, #4, #0xa07c18
    // 0xa07bfc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa07bfc: ldur            x0, [x1, #0x17]
    // 0xa07c00: LoadField: r1 = r0->field_f
    //     0xa07c00: ldur            x1, [x0, #0xf]
    // 0xa07c04: r16 = Sentinel
    //     0xa07c04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa07c08: cmp             x1, x16
    // 0xa07c0c: b.eq            #0xa07c34
    // 0xa07c10: ldr             x2, [fp, #0x10]
    // 0xa07c14: r0 = putUiSettingsResponse()
    //     0xa07c14: bl              #0xa07c40  ; [package:insurance_data/src/data/repositories/data_sources/insurance_local_data_source.dart] InsuranceLocalDataSourceImpl::putUiSettingsResponse
    // 0xa07c18: ldr             x1, [fp, #0x10]
    // 0xa07c1c: r0 = toEntity()
    //     0xa07c1c: bl              #0xfb02bc  ; [package:insurance_data/src/data/model/models.dart] InsuranceMarketplaceUISettingsResponse::toEntity
    // 0xa07c20: LeaveFrame
    //     0xa07c20: mov             SP, fp
    //     0xa07c24: ldp             fp, lr, [SP], #0x10
    // 0xa07c28: ret
    //     0xa07c28: ret             
    // 0xa07c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa07c2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa07c30: b               #0xa07bf4
    // 0xa07c34: r9 = _insuranceLocalDataSource
    //     0xa07c34: add             x9, PP, #0x57, lsl #12  ; [pp+0x572f8] Field <InsuranceRepositoryImpl._insuranceLocalDataSource@6700415287>: late final (offset: 0x10)
    //     0xa07c38: ldr             x9, [x9, #0x2f8]
    // 0xa07c3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa07c3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
