// lib: , url: package:electronic_toll/src/data/repositories/toll_repository_impl.dart

// class id: 1052332, size: 0x8
class :: {
}

// class id: 10076, size: 0x18, field offset: 0x8
class TollRepositoryImpl extends Object
    implements TollRepository {

  late TollRemoteDataSource _tollRemoteDataSource; // offset: 0x8
  late UserData _userData; // offset: 0x10

  _ reApplyVehicle(/* No info */) async {
    // ** addr: 0x723778, size: 0x108
    // 0x723778: EnterFrame
    //     0x723778: stp             fp, lr, [SP, #-0x10]!
    //     0x72377c: mov             fp, SP
    // 0x723780: AllocStack(0x40)
    //     0x723780: sub             SP, SP, #0x40
    // 0x723784: SetupParameters(TollRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x723784: stur            NULL, [fp, #-8]
    //     0x723788: stur            x1, [fp, #-0x10]
    //     0x72378c: stur            x2, [fp, #-0x18]
    // 0x723790: CheckStackOverflow
    //     0x723790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x723794: cmp             SP, x16
    //     0x723798: b.ls            #0x72386c
    // 0x72379c: InitAsync() -> Future<Either<VehicleReApplyOutput, ErrorData>>
    //     0x72379c: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe4c20] TypeArguments: <Either<VehicleReApplyOutput, ErrorData>>
    //     0x7237a0: ldr             x0, [x0, #0xc20]
    //     0x7237a4: bl              #0x1d29c  ; InitAsyncStub
    // 0x7237a8: ldur            x0, [fp, #-0x10]
    // 0x7237ac: LoadField: r2 = r0->field_7
    //     0x7237ac: ldur            x2, [x0, #7]
    // 0x7237b0: r16 = Sentinel
    //     0x7237b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7237b4: cmp             x2, x16
    // 0x7237b8: b.eq            #0x723874
    // 0x7237bc: ldur            x0, [fp, #-0x18]
    // 0x7237c0: stur            x2, [fp, #-0x20]
    // 0x7237c4: LoadField: r3 = r0->field_7
    //     0x7237c4: ldur            x3, [x0, #7]
    // 0x7237c8: stur            x3, [fp, #-0x10]
    // 0x7237cc: r1 = <BaseRequest>
    //     0x7237cc: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4500] TypeArguments: <BaseRequest>
    //     0x7237d0: ldr             x1, [x1, #0x500]
    // 0x7237d4: r0 = VehicleReApplyRequest()
    //     0x7237d4: bl              #0x723a44  ; AllocateVehicleReApplyRequestStub -> VehicleReApplyRequest (size=0x38)
    // 0x7237d8: mov             x2, x0
    // 0x7237dc: ldur            x0, [fp, #-0x10]
    // 0x7237e0: stur            x2, [fp, #-0x18]
    // 0x7237e4: StoreField: r2->field_2f = r0
    //     0x7237e4: stur            x0, [x2, #0x2f]
    // 0x7237e8: mov             x1, x2
    // 0x7237ec: r0 = BaseRequest()
    //     0x7237ec: bl              #0x7238d4  ; [package:electronic_toll/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0x7237f0: ldur            x1, [fp, #-0x20]
    // 0x7237f4: ldur            x2, [fp, #-0x18]
    // 0x7237f8: r0 = vehicleReApply()
    //     0x7237f8: bl              #0x723880  ; [package:electronic_toll/src/data/repositories/toll_remote_data_source.dart] TollRemoteDataSourceImpl::vehicleReApply
    // 0x7237fc: mov             x1, x0
    // 0x723800: stur            x1, [fp, #-0x10]
    // 0x723804: r0 = Await()
    //     0x723804: bl              #0x1d044  ; AwaitStub
    // 0x723808: r1 = Function '<anonymous closure>':.
    //     0x723808: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4c28] AnonymousClosure: (0x723ac0), in [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::reApplyVehicle (0x723778)
    //     0x72380c: ldr             x1, [x1, #0xc28]
    // 0x723810: r2 = Null
    //     0x723810: mov             x2, NULL
    // 0x723814: stur            x0, [fp, #-0x10]
    // 0x723818: r0 = AllocateClosure()
    //     0x723818: bl              #0x136e268  ; AllocateClosureStub
    // 0x72381c: r1 = Function '<anonymous closure>':.
    //     0x72381c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4c30] AnonymousClosure: (0x723a50), in [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::reApplyVehicle (0x723778)
    //     0x723820: ldr             x1, [x1, #0xc30]
    // 0x723824: r2 = Null
    //     0x723824: mov             x2, NULL
    // 0x723828: stur            x0, [fp, #-0x18]
    // 0x72382c: r0 = AllocateClosure()
    //     0x72382c: bl              #0x136e268  ; AllocateClosureStub
    // 0x723830: mov             x1, x0
    // 0x723834: ldur            x0, [fp, #-0x10]
    // 0x723838: r2 = LoadClassIdInstr(r0)
    //     0x723838: ldur            x2, [x0, #-1]
    //     0x72383c: ubfx            x2, x2, #0xc, #0x14
    // 0x723840: r16 = <FutureOr<Either<VehicleReApplyOutput, ErrorData>>>
    //     0x723840: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4c38] TypeArguments: <FutureOr<Either<VehicleReApplyOutput, ErrorData>>>
    //     0x723844: ldr             x16, [x16, #0xc38]
    // 0x723848: stp             x0, x16, [SP, #0x10]
    // 0x72384c: ldur            x16, [fp, #-0x18]
    // 0x723850: stp             x1, x16, [SP]
    // 0x723854: mov             x0, x2
    // 0x723858: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x723858: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x72385c: mov             lr, x0
    // 0x723860: ldr             lr, [x21, lr, lsl #3]
    // 0x723864: blr             lr
    // 0x723868: r0 = ReturnAsync()
    //     0x723868: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x72386c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72386c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x723870: b               #0x72379c
    // 0x723874: r9 = _tollRemoteDataSource
    //     0x723874: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4520] Field <TollRepositoryImpl._tollRemoteDataSource@5654062332>: late (offset: 0x8)
    //     0x723878: ldr             x9, [x9, #0x520]
    // 0x72387c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x72387c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<VehicleReApplyOutput, ErrorData> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x723a50, size: 0x4c
    // 0x723a50: EnterFrame
    //     0x723a50: stp             fp, lr, [SP, #-0x10]!
    //     0x723a54: mov             fp, SP
    // 0x723a58: AllocStack(0x8)
    //     0x723a58: sub             SP, SP, #8
    // 0x723a5c: CheckStackOverflow
    //     0x723a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x723a60: cmp             SP, x16
    //     0x723a64: b.ls            #0x723a94
    // 0x723a68: ldr             x1, [fp, #0x10]
    // 0x723a6c: r0 = toEntity()
    //     0x723a6c: bl              #0x4dde6c  ; [package:base_data_model/base_data_model.dart] ErrorResponseBase::toEntity
    // 0x723a70: r1 = <VehicleReApplyOutput, ErrorData>
    //     0x723a70: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4c40] TypeArguments: <VehicleReApplyOutput, ErrorData>
    //     0x723a74: ldr             x1, [x1, #0xc40]
    // 0x723a78: stur            x0, [fp, #-8]
    // 0x723a7c: r0 = Right()
    //     0x723a7c: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x723a80: ldur            x1, [fp, #-8]
    // 0x723a84: StoreField: r0->field_f = r1
    //     0x723a84: stur            x1, [x0, #0xf]
    // 0x723a88: LeaveFrame
    //     0x723a88: mov             SP, fp
    //     0x723a8c: ldp             fp, lr, [SP], #0x10
    // 0x723a90: ret
    //     0x723a90: ret             
    // 0x723a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x723a94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x723a98: b               #0x723a68
  }
  [closure] Left<VehicleReApplyOutput, ErrorData> <anonymous closure>(dynamic, VehicleReApplyResponse) {
    // ** addr: 0x723ac0, size: 0x4c
    // 0x723ac0: EnterFrame
    //     0x723ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x723ac4: mov             fp, SP
    // 0x723ac8: AllocStack(0x8)
    //     0x723ac8: sub             SP, SP, #8
    // 0x723acc: CheckStackOverflow
    //     0x723acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x723ad0: cmp             SP, x16
    //     0x723ad4: b.ls            #0x723b04
    // 0x723ad8: ldr             x1, [fp, #0x10]
    // 0x723adc: r0 = toEntity()
    //     0x723adc: bl              #0x1064e58  ; [package:electronic_toll/src/data/models/models.dart] VehicleReApplyResponse::toEntity
    // 0x723ae0: r1 = <VehicleReApplyOutput, ErrorData>
    //     0x723ae0: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4c40] TypeArguments: <VehicleReApplyOutput, ErrorData>
    //     0x723ae4: ldr             x1, [x1, #0xc40]
    // 0x723ae8: stur            x0, [fp, #-8]
    // 0x723aec: r0 = Left()
    //     0x723aec: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x723af0: ldur            x1, [fp, #-8]
    // 0x723af4: StoreField: r0->field_f = r1
    //     0x723af4: stur            x1, [x0, #0xf]
    // 0x723af8: LeaveFrame
    //     0x723af8: mov             SP, fp
    //     0x723afc: ldp             fp, lr, [SP], #0x10
    // 0x723b00: ret
    //     0x723b00: ret             
    // 0x723b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x723b04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x723b08: b               #0x723ad8
  }
  _ validateVehicle(/* No info */) async {
    // ** addr: 0x726c8c, size: 0x150
    // 0x726c8c: EnterFrame
    //     0x726c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x726c90: mov             fp, SP
    // 0x726c94: AllocStack(0x60)
    //     0x726c94: sub             SP, SP, #0x60
    // 0x726c98: SetupParameters(TollRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x726c98: stur            NULL, [fp, #-8]
    //     0x726c9c: stur            x1, [fp, #-0x10]
    //     0x726ca0: stur            x2, [fp, #-0x18]
    // 0x726ca4: CheckStackOverflow
    //     0x726ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x726ca8: cmp             SP, x16
    //     0x726cac: b.ls            #0x726dc8
    // 0x726cb0: InitAsync() -> Future<Either<VehicleValidationInfo, ErrorData>>
    //     0x726cb0: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe4998] TypeArguments: <Either<VehicleValidationInfo, ErrorData>>
    //     0x726cb4: ldr             x0, [x0, #0x998]
    //     0x726cb8: bl              #0x1d29c  ; InitAsyncStub
    // 0x726cbc: ldur            x0, [fp, #-0x10]
    // 0x726cc0: LoadField: r2 = r0->field_7
    //     0x726cc0: ldur            x2, [x0, #7]
    // 0x726cc4: r16 = Sentinel
    //     0x726cc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x726cc8: cmp             x2, x16
    // 0x726ccc: b.eq            #0x726dd0
    // 0x726cd0: ldur            x0, [fp, #-0x18]
    // 0x726cd4: stur            x2, [fp, #-0x40]
    // 0x726cd8: LoadField: r3 = r0->field_27
    //     0x726cd8: ldur            x3, [x0, #0x27]
    // 0x726cdc: stur            x3, [fp, #-0x38]
    // 0x726ce0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x726ce0: ldur            x4, [x0, #0x17]
    // 0x726ce4: stur            x4, [fp, #-0x30]
    // 0x726ce8: LoadField: r1 = r0->field_f
    //     0x726ce8: ldur            x1, [x0, #0xf]
    // 0x726cec: LoadField: r5 = r1->field_7
    //     0x726cec: ldur            x5, [x1, #7]
    // 0x726cf0: stur            x5, [fp, #-0x28]
    // 0x726cf4: LoadField: r1 = r0->field_7
    //     0x726cf4: ldur            x1, [x0, #7]
    // 0x726cf8: LoadField: r6 = r1->field_7
    //     0x726cf8: ldur            x6, [x1, #7]
    // 0x726cfc: stur            x6, [fp, #-0x20]
    // 0x726d00: LoadField: r7 = r0->field_1f
    //     0x726d00: ldur            x7, [x0, #0x1f]
    // 0x726d04: stur            x7, [fp, #-0x10]
    // 0x726d08: r1 = <BaseRequest>
    //     0x726d08: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4500] TypeArguments: <BaseRequest>
    //     0x726d0c: ldr             x1, [x1, #0x500]
    // 0x726d10: r0 = VehicleValidationRequest()
    //     0x726d10: bl              #0x726edc  ; AllocateVehicleValidationRequestStub -> VehicleValidationRequest (size=0x58)
    // 0x726d14: mov             x2, x0
    // 0x726d18: ldur            x0, [fp, #-0x38]
    // 0x726d1c: stur            x2, [fp, #-0x18]
    // 0x726d20: StoreField: r2->field_2f = r0
    //     0x726d20: stur            x0, [x2, #0x2f]
    // 0x726d24: ldur            x0, [fp, #-0x30]
    // 0x726d28: StoreField: r2->field_37 = r0
    //     0x726d28: stur            x0, [x2, #0x37]
    // 0x726d2c: ldur            x0, [fp, #-0x28]
    // 0x726d30: StoreField: r2->field_3f = r0
    //     0x726d30: stur            x0, [x2, #0x3f]
    // 0x726d34: ldur            x0, [fp, #-0x20]
    // 0x726d38: StoreField: r2->field_47 = r0
    //     0x726d38: stur            x0, [x2, #0x47]
    // 0x726d3c: ldur            x0, [fp, #-0x10]
    // 0x726d40: StoreField: r2->field_4f = r0
    //     0x726d40: stur            x0, [x2, #0x4f]
    // 0x726d44: mov             x1, x2
    // 0x726d48: r0 = BaseRequest()
    //     0x726d48: bl              #0x7238d4  ; [package:electronic_toll/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0x726d4c: ldur            x1, [fp, #-0x40]
    // 0x726d50: ldur            x2, [fp, #-0x18]
    // 0x726d54: r0 = validateVehicle()
    //     0x726d54: bl              #0x726ddc  ; [package:electronic_toll/src/data/repositories/toll_remote_data_source.dart] TollRemoteDataSourceImpl::validateVehicle
    // 0x726d58: mov             x1, x0
    // 0x726d5c: stur            x1, [fp, #-0x10]
    // 0x726d60: r0 = Await()
    //     0x726d60: bl              #0x1d044  ; AwaitStub
    // 0x726d64: r1 = Function '<anonymous closure>':.
    //     0x726d64: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe49a0] AnonymousClosure: (0x726f34), in [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::validateVehicle (0x726c8c)
    //     0x726d68: ldr             x1, [x1, #0x9a0]
    // 0x726d6c: r2 = Null
    //     0x726d6c: mov             x2, NULL
    // 0x726d70: stur            x0, [fp, #-0x10]
    // 0x726d74: r0 = AllocateClosure()
    //     0x726d74: bl              #0x136e268  ; AllocateClosureStub
    // 0x726d78: r1 = Function '<anonymous closure>':.
    //     0x726d78: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe49a8] AnonymousClosure: (0x726ee8), in [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::validateVehicle (0x726c8c)
    //     0x726d7c: ldr             x1, [x1, #0x9a8]
    // 0x726d80: r2 = Null
    //     0x726d80: mov             x2, NULL
    // 0x726d84: stur            x0, [fp, #-0x18]
    // 0x726d88: r0 = AllocateClosure()
    //     0x726d88: bl              #0x136e268  ; AllocateClosureStub
    // 0x726d8c: mov             x1, x0
    // 0x726d90: ldur            x0, [fp, #-0x10]
    // 0x726d94: r2 = LoadClassIdInstr(r0)
    //     0x726d94: ldur            x2, [x0, #-1]
    //     0x726d98: ubfx            x2, x2, #0xc, #0x14
    // 0x726d9c: r16 = <FutureOr<Either<VehicleValidationInfo, ErrorData>>>
    //     0x726d9c: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe49b0] TypeArguments: <FutureOr<Either<VehicleValidationInfo, ErrorData>>>
    //     0x726da0: ldr             x16, [x16, #0x9b0]
    // 0x726da4: stp             x0, x16, [SP, #0x10]
    // 0x726da8: ldur            x16, [fp, #-0x18]
    // 0x726dac: stp             x1, x16, [SP]
    // 0x726db0: mov             x0, x2
    // 0x726db4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x726db4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x726db8: mov             lr, x0
    // 0x726dbc: ldr             lr, [x21, lr, lsl #3]
    // 0x726dc0: blr             lr
    // 0x726dc4: r0 = ReturnAsync()
    //     0x726dc4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x726dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x726dc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x726dcc: b               #0x726cb0
    // 0x726dd0: r9 = _tollRemoteDataSource
    //     0x726dd0: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4520] Field <TollRepositoryImpl._tollRemoteDataSource@5654062332>: late (offset: 0x8)
    //     0x726dd4: ldr             x9, [x9, #0x520]
    // 0x726dd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x726dd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<VehicleValidationInfo, ErrorData> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x726ee8, size: 0x4c
    // 0x726ee8: EnterFrame
    //     0x726ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x726eec: mov             fp, SP
    // 0x726ef0: AllocStack(0x8)
    //     0x726ef0: sub             SP, SP, #8
    // 0x726ef4: CheckStackOverflow
    //     0x726ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x726ef8: cmp             SP, x16
    //     0x726efc: b.ls            #0x726f2c
    // 0x726f00: ldr             x1, [fp, #0x10]
    // 0x726f04: r0 = toEntity()
    //     0x726f04: bl              #0x4dde6c  ; [package:base_data_model/base_data_model.dart] ErrorResponseBase::toEntity
    // 0x726f08: r1 = <VehicleValidationInfo, ErrorData>
    //     0x726f08: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe49b8] TypeArguments: <VehicleValidationInfo, ErrorData>
    //     0x726f0c: ldr             x1, [x1, #0x9b8]
    // 0x726f10: stur            x0, [fp, #-8]
    // 0x726f14: r0 = Right()
    //     0x726f14: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x726f18: ldur            x1, [fp, #-8]
    // 0x726f1c: StoreField: r0->field_f = r1
    //     0x726f1c: stur            x1, [x0, #0xf]
    // 0x726f20: LeaveFrame
    //     0x726f20: mov             SP, fp
    //     0x726f24: ldp             fp, lr, [SP], #0x10
    // 0x726f28: ret
    //     0x726f28: ret             
    // 0x726f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x726f2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x726f30: b               #0x726f00
  }
  [closure] Left<VehicleValidationInfo, ErrorData> <anonymous closure>(dynamic, VehicleValidationResponse) {
    // ** addr: 0x726f34, size: 0x4c
    // 0x726f34: EnterFrame
    //     0x726f34: stp             fp, lr, [SP, #-0x10]!
    //     0x726f38: mov             fp, SP
    // 0x726f3c: AllocStack(0x8)
    //     0x726f3c: sub             SP, SP, #8
    // 0x726f40: CheckStackOverflow
    //     0x726f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x726f44: cmp             SP, x16
    //     0x726f48: b.ls            #0x726f78
    // 0x726f4c: ldr             x1, [fp, #0x10]
    // 0x726f50: r0 = toEntity()
    //     0x726f50: bl              #0x1064f74  ; [package:electronic_toll/src/data/models/models.dart] VehicleValidationResponse::toEntity
    // 0x726f54: r1 = <VehicleValidationInfo, ErrorData>
    //     0x726f54: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe49b8] TypeArguments: <VehicleValidationInfo, ErrorData>
    //     0x726f58: ldr             x1, [x1, #0x9b8]
    // 0x726f5c: stur            x0, [fp, #-8]
    // 0x726f60: r0 = Left()
    //     0x726f60: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x726f64: ldur            x1, [fp, #-8]
    // 0x726f68: StoreField: r0->field_f = r1
    //     0x726f68: stur            x1, [x0, #0xf]
    // 0x726f6c: LeaveFrame
    //     0x726f6c: mov             SP, fp
    //     0x726f70: ldp             fp, lr, [SP], #0x10
    // 0x726f74: ret
    //     0x726f74: ret             
    // 0x726f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x726f78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x726f7c: b               #0x726f4c
  }
  _ checkBkashBalance(/* No info */) async {
    // ** addr: 0x72bbc4, size: 0xe4
    // 0x72bbc4: EnterFrame
    //     0x72bbc4: stp             fp, lr, [SP, #-0x10]!
    //     0x72bbc8: mov             fp, SP
    // 0x72bbcc: AllocStack(0x38)
    //     0x72bbcc: sub             SP, SP, #0x38
    // 0x72bbd0: SetupParameters(TollRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0x72bbd0: stur            NULL, [fp, #-8]
    //     0x72bbd4: stur            x1, [fp, #-0x10]
    // 0x72bbd8: CheckStackOverflow
    //     0x72bbd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72bbdc: cmp             SP, x16
    //     0x72bbe0: b.ls            #0x72bc94
    // 0x72bbe4: InitAsync() -> Future<Either<BkashBalanceEntity, ErrorData>>
    //     0x72bbe4: add             x0, PP, #0xea, lsl #12  ; [pp+0xea2c0] TypeArguments: <Either<BkashBalanceEntity, ErrorData>>
    //     0x72bbe8: ldr             x0, [x0, #0x2c0]
    //     0x72bbec: bl              #0x1d29c  ; InitAsyncStub
    // 0x72bbf0: r1 = <BaseRequest>
    //     0x72bbf0: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4500] TypeArguments: <BaseRequest>
    //     0x72bbf4: ldr             x1, [x1, #0x500]
    // 0x72bbf8: r0 = CheckBkashBalanceRequest()
    //     0x72bbf8: bl              #0x72bcfc  ; AllocateCheckBkashBalanceRequestStub -> CheckBkashBalanceRequest (size=0x30)
    // 0x72bbfc: mov             x1, x0
    // 0x72bc00: stur            x0, [fp, #-0x18]
    // 0x72bc04: r0 = BaseRequest()
    //     0x72bc04: bl              #0x7238d4  ; [package:electronic_toll/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0x72bc08: ldur            x0, [fp, #-0x10]
    // 0x72bc0c: LoadField: r1 = r0->field_7
    //     0x72bc0c: ldur            x1, [x0, #7]
    // 0x72bc10: r16 = Sentinel
    //     0x72bc10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72bc14: cmp             x1, x16
    // 0x72bc18: b.eq            #0x72bc9c
    // 0x72bc1c: ldur            x2, [fp, #-0x18]
    // 0x72bc20: r0 = getBkashBalance()
    //     0x72bc20: bl              #0x72bca8  ; [package:electronic_toll/src/data/repositories/toll_remote_data_source.dart] TollRemoteDataSourceImpl::getBkashBalance
    // 0x72bc24: mov             x1, x0
    // 0x72bc28: stur            x1, [fp, #-0x10]
    // 0x72bc2c: r0 = Await()
    //     0x72bc2c: bl              #0x1d044  ; AwaitStub
    // 0x72bc30: r1 = Function '<anonymous closure>':.
    //     0x72bc30: add             x1, PP, #0xea, lsl #12  ; [pp+0xea2c8] AnonymousClosure: (0x72bd78), in [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::checkBkashBalance (0x72bbc4)
    //     0x72bc34: ldr             x1, [x1, #0x2c8]
    // 0x72bc38: r2 = Null
    //     0x72bc38: mov             x2, NULL
    // 0x72bc3c: stur            x0, [fp, #-0x10]
    // 0x72bc40: r0 = AllocateClosure()
    //     0x72bc40: bl              #0x136e268  ; AllocateClosureStub
    // 0x72bc44: r1 = Function '<anonymous closure>':.
    //     0x72bc44: add             x1, PP, #0xea, lsl #12  ; [pp+0xea2d0] AnonymousClosure: (0x72bd08), in [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::checkBkashBalance (0x72bbc4)
    //     0x72bc48: ldr             x1, [x1, #0x2d0]
    // 0x72bc4c: r2 = Null
    //     0x72bc4c: mov             x2, NULL
    // 0x72bc50: stur            x0, [fp, #-0x18]
    // 0x72bc54: r0 = AllocateClosure()
    //     0x72bc54: bl              #0x136e268  ; AllocateClosureStub
    // 0x72bc58: mov             x1, x0
    // 0x72bc5c: ldur            x0, [fp, #-0x10]
    // 0x72bc60: r2 = LoadClassIdInstr(r0)
    //     0x72bc60: ldur            x2, [x0, #-1]
    //     0x72bc64: ubfx            x2, x2, #0xc, #0x14
    // 0x72bc68: r16 = <FutureOr<Either<BkashBalanceEntity, ErrorData>>>
    //     0x72bc68: add             x16, PP, #0xea, lsl #12  ; [pp+0xea2d8] TypeArguments: <FutureOr<Either<BkashBalanceEntity, ErrorData>>>
    //     0x72bc6c: ldr             x16, [x16, #0x2d8]
    // 0x72bc70: stp             x0, x16, [SP, #0x10]
    // 0x72bc74: ldur            x16, [fp, #-0x18]
    // 0x72bc78: stp             x1, x16, [SP]
    // 0x72bc7c: mov             x0, x2
    // 0x72bc80: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x72bc80: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x72bc84: mov             lr, x0
    // 0x72bc88: ldr             lr, [x21, lr, lsl #3]
    // 0x72bc8c: blr             lr
    // 0x72bc90: r0 = ReturnAsync()
    //     0x72bc90: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x72bc94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72bc94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72bc98: b               #0x72bbe4
    // 0x72bc9c: r9 = _tollRemoteDataSource
    //     0x72bc9c: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4520] Field <TollRepositoryImpl._tollRemoteDataSource@5654062332>: late (offset: 0x8)
    //     0x72bca0: ldr             x9, [x9, #0x520]
    // 0x72bca4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x72bca4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<BkashBalanceEntity, ErrorData> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x72bd08, size: 0x4c
    // 0x72bd08: EnterFrame
    //     0x72bd08: stp             fp, lr, [SP, #-0x10]!
    //     0x72bd0c: mov             fp, SP
    // 0x72bd10: AllocStack(0x8)
    //     0x72bd10: sub             SP, SP, #8
    // 0x72bd14: CheckStackOverflow
    //     0x72bd14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72bd18: cmp             SP, x16
    //     0x72bd1c: b.ls            #0x72bd4c
    // 0x72bd20: ldr             x1, [fp, #0x10]
    // 0x72bd24: r0 = toEntity()
    //     0x72bd24: bl              #0x4dde6c  ; [package:base_data_model/base_data_model.dart] ErrorResponseBase::toEntity
    // 0x72bd28: r1 = <BkashBalanceEntity, ErrorData>
    //     0x72bd28: add             x1, PP, #0xea, lsl #12  ; [pp+0xea2e0] TypeArguments: <BkashBalanceEntity, ErrorData>
    //     0x72bd2c: ldr             x1, [x1, #0x2e0]
    // 0x72bd30: stur            x0, [fp, #-8]
    // 0x72bd34: r0 = Right()
    //     0x72bd34: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x72bd38: ldur            x1, [fp, #-8]
    // 0x72bd3c: StoreField: r0->field_f = r1
    //     0x72bd3c: stur            x1, [x0, #0xf]
    // 0x72bd40: LeaveFrame
    //     0x72bd40: mov             SP, fp
    //     0x72bd44: ldp             fp, lr, [SP], #0x10
    // 0x72bd48: ret
    //     0x72bd48: ret             
    // 0x72bd4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72bd4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72bd50: b               #0x72bd20
  }
  [closure] Left<BkashBalanceEntity, ErrorData> <anonymous closure>(dynamic, CheckBkashBalanceResponse) {
    // ** addr: 0x72bd78, size: 0x4c
    // 0x72bd78: EnterFrame
    //     0x72bd78: stp             fp, lr, [SP, #-0x10]!
    //     0x72bd7c: mov             fp, SP
    // 0x72bd80: AllocStack(0x8)
    //     0x72bd80: sub             SP, SP, #8
    // 0x72bd84: CheckStackOverflow
    //     0x72bd84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72bd88: cmp             SP, x16
    //     0x72bd8c: b.ls            #0x72bdbc
    // 0x72bd90: ldr             x1, [fp, #0x10]
    // 0x72bd94: r0 = toEntity()
    //     0x72bd94: bl              #0x106431c  ; [package:electronic_toll/src/data/models/models.dart] CheckBkashBalanceResponse::toEntity
    // 0x72bd98: r1 = <BkashBalanceEntity, ErrorData>
    //     0x72bd98: add             x1, PP, #0xea, lsl #12  ; [pp+0xea2e0] TypeArguments: <BkashBalanceEntity, ErrorData>
    //     0x72bd9c: ldr             x1, [x1, #0x2e0]
    // 0x72bda0: stur            x0, [fp, #-8]
    // 0x72bda4: r0 = Left()
    //     0x72bda4: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x72bda8: ldur            x1, [fp, #-8]
    // 0x72bdac: StoreField: r0->field_f = r1
    //     0x72bdac: stur            x1, [x0, #0xf]
    // 0x72bdb0: LeaveFrame
    //     0x72bdb0: mov             SP, fp
    //     0x72bdb4: ldp             fp, lr, [SP], #0x10
    // 0x72bdb8: ret
    //     0x72bdb8: ret             
    // 0x72bdbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72bdbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72bdc0: b               #0x72bd90
  }
  _ removeVehicle(/* No info */) async {
    // ** addr: 0x72d410, size: 0x124
    // 0x72d410: EnterFrame
    //     0x72d410: stp             fp, lr, [SP, #-0x10]!
    //     0x72d414: mov             fp, SP
    // 0x72d418: AllocStack(0x48)
    //     0x72d418: sub             SP, SP, #0x48
    // 0x72d41c: SetupParameters(TollRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x72d41c: stur            NULL, [fp, #-8]
    //     0x72d420: stur            x1, [fp, #-0x10]
    //     0x72d424: stur            x2, [fp, #-0x18]
    // 0x72d428: CheckStackOverflow
    //     0x72d428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72d42c: cmp             SP, x16
    //     0x72d430: b.ls            #0x72d514
    // 0x72d434: InitAsync() -> Future<Either<RemoveVehicleOutput, ErrorData>>
    //     0x72d434: add             x0, PP, #0xea, lsl #12  ; [pp+0xea040] TypeArguments: <Either<RemoveVehicleOutput, ErrorData>>
    //     0x72d438: ldr             x0, [x0, #0x40]
    //     0x72d43c: bl              #0x1d29c  ; InitAsyncStub
    // 0x72d440: ldur            x0, [fp, #-0x10]
    // 0x72d444: LoadField: r2 = r0->field_7
    //     0x72d444: ldur            x2, [x0, #7]
    // 0x72d448: r16 = Sentinel
    //     0x72d448: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72d44c: cmp             x2, x16
    // 0x72d450: b.eq            #0x72d51c
    // 0x72d454: ldur            x1, [fp, #-0x18]
    // 0x72d458: stur            x2, [fp, #-0x28]
    // 0x72d45c: LoadField: r3 = r1->field_7
    //     0x72d45c: ldur            x3, [x1, #7]
    // 0x72d460: stur            x3, [fp, #-0x20]
    // 0x72d464: LoadField: r1 = r0->field_f
    //     0x72d464: ldur            x1, [x0, #0xf]
    // 0x72d468: r16 = Sentinel
    //     0x72d468: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72d46c: cmp             x1, x16
    // 0x72d470: b.eq            #0x72d528
    // 0x72d474: r1 = <BaseRequest>
    //     0x72d474: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4500] TypeArguments: <BaseRequest>
    //     0x72d478: ldr             x1, [x1, #0x500]
    // 0x72d47c: r0 = RemoveVehicleRequest()
    //     0x72d47c: bl              #0x72d588  ; AllocateRemoveVehicleRequestStub -> RemoveVehicleRequest (size=0x38)
    // 0x72d480: mov             x2, x0
    // 0x72d484: ldur            x0, [fp, #-0x20]
    // 0x72d488: stur            x2, [fp, #-0x10]
    // 0x72d48c: StoreField: r2->field_2f = r0
    //     0x72d48c: stur            x0, [x2, #0x2f]
    // 0x72d490: mov             x1, x2
    // 0x72d494: r0 = BaseRequest()
    //     0x72d494: bl              #0x7238d4  ; [package:electronic_toll/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0x72d498: ldur            x1, [fp, #-0x28]
    // 0x72d49c: ldur            x2, [fp, #-0x10]
    // 0x72d4a0: r0 = removeVehicle()
    //     0x72d4a0: bl              #0x72d534  ; [package:electronic_toll/src/data/repositories/toll_remote_data_source.dart] TollRemoteDataSourceImpl::removeVehicle
    // 0x72d4a4: mov             x1, x0
    // 0x72d4a8: stur            x1, [fp, #-0x10]
    // 0x72d4ac: r0 = Await()
    //     0x72d4ac: bl              #0x1d044  ; AwaitStub
    // 0x72d4b0: r1 = Function '<anonymous closure>':.
    //     0x72d4b0: add             x1, PP, #0xea, lsl #12  ; [pp+0xea048] AnonymousClosure: (0x72d604), in [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::removeVehicle (0x72d410)
    //     0x72d4b4: ldr             x1, [x1, #0x48]
    // 0x72d4b8: r2 = Null
    //     0x72d4b8: mov             x2, NULL
    // 0x72d4bc: stur            x0, [fp, #-0x10]
    // 0x72d4c0: r0 = AllocateClosure()
    //     0x72d4c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x72d4c4: r1 = Function '<anonymous closure>':.
    //     0x72d4c4: add             x1, PP, #0xea, lsl #12  ; [pp+0xea050] AnonymousClosure: (0x72d594), in [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::removeVehicle (0x72d410)
    //     0x72d4c8: ldr             x1, [x1, #0x50]
    // 0x72d4cc: r2 = Null
    //     0x72d4cc: mov             x2, NULL
    // 0x72d4d0: stur            x0, [fp, #-0x18]
    // 0x72d4d4: r0 = AllocateClosure()
    //     0x72d4d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x72d4d8: mov             x1, x0
    // 0x72d4dc: ldur            x0, [fp, #-0x10]
    // 0x72d4e0: r2 = LoadClassIdInstr(r0)
    //     0x72d4e0: ldur            x2, [x0, #-1]
    //     0x72d4e4: ubfx            x2, x2, #0xc, #0x14
    // 0x72d4e8: r16 = <FutureOr<Either<RemoveVehicleOutput, ErrorData>>>
    //     0x72d4e8: add             x16, PP, #0xea, lsl #12  ; [pp+0xea058] TypeArguments: <FutureOr<Either<RemoveVehicleOutput, ErrorData>>>
    //     0x72d4ec: ldr             x16, [x16, #0x58]
    // 0x72d4f0: stp             x0, x16, [SP, #0x10]
    // 0x72d4f4: ldur            x16, [fp, #-0x18]
    // 0x72d4f8: stp             x1, x16, [SP]
    // 0x72d4fc: mov             x0, x2
    // 0x72d500: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x72d500: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x72d504: mov             lr, x0
    // 0x72d508: ldr             lr, [x21, lr, lsl #3]
    // 0x72d50c: blr             lr
    // 0x72d510: r0 = ReturnAsync()
    //     0x72d510: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x72d514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72d514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72d518: b               #0x72d434
    // 0x72d51c: r9 = _tollRemoteDataSource
    //     0x72d51c: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4520] Field <TollRepositoryImpl._tollRemoteDataSource@5654062332>: late (offset: 0x8)
    //     0x72d520: ldr             x9, [x9, #0x520]
    // 0x72d524: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x72d524: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x72d528: r9 = _userData
    //     0x72d528: add             x9, PP, #0xea, lsl #12  ; [pp+0xea060] Field <TollRepositoryImpl._userData@5654062332>: late (offset: 0x10)
    //     0x72d52c: ldr             x9, [x9, #0x60]
    // 0x72d530: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x72d530: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<RemoveVehicleOutput, ErrorData> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x72d594, size: 0x4c
    // 0x72d594: EnterFrame
    //     0x72d594: stp             fp, lr, [SP, #-0x10]!
    //     0x72d598: mov             fp, SP
    // 0x72d59c: AllocStack(0x8)
    //     0x72d59c: sub             SP, SP, #8
    // 0x72d5a0: CheckStackOverflow
    //     0x72d5a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72d5a4: cmp             SP, x16
    //     0x72d5a8: b.ls            #0x72d5d8
    // 0x72d5ac: ldr             x1, [fp, #0x10]
    // 0x72d5b0: r0 = toEntity()
    //     0x72d5b0: bl              #0x4dde6c  ; [package:base_data_model/base_data_model.dart] ErrorResponseBase::toEntity
    // 0x72d5b4: r1 = <RemoveVehicleOutput, ErrorData>
    //     0x72d5b4: add             x1, PP, #0xea, lsl #12  ; [pp+0xea068] TypeArguments: <RemoveVehicleOutput, ErrorData>
    //     0x72d5b8: ldr             x1, [x1, #0x68]
    // 0x72d5bc: stur            x0, [fp, #-8]
    // 0x72d5c0: r0 = Right()
    //     0x72d5c0: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x72d5c4: ldur            x1, [fp, #-8]
    // 0x72d5c8: StoreField: r0->field_f = r1
    //     0x72d5c8: stur            x1, [x0, #0xf]
    // 0x72d5cc: LeaveFrame
    //     0x72d5cc: mov             SP, fp
    //     0x72d5d0: ldp             fp, lr, [SP], #0x10
    // 0x72d5d4: ret
    //     0x72d5d4: ret             
    // 0x72d5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72d5d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72d5dc: b               #0x72d5ac
  }
  [closure] Left<RemoveVehicleOutput, ErrorData> <anonymous closure>(dynamic, RemoveVehicleResponse) {
    // ** addr: 0x72d604, size: 0x4c
    // 0x72d604: EnterFrame
    //     0x72d604: stp             fp, lr, [SP, #-0x10]!
    //     0x72d608: mov             fp, SP
    // 0x72d60c: AllocStack(0x8)
    //     0x72d60c: sub             SP, SP, #8
    // 0x72d610: CheckStackOverflow
    //     0x72d610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72d614: cmp             SP, x16
    //     0x72d618: b.ls            #0x72d648
    // 0x72d61c: ldr             x1, [fp, #0x10]
    // 0x72d620: r0 = toEntity()
    //     0x72d620: bl              #0x106453c  ; [package:electronic_toll/src/data/models/models.dart] RemoveVehicleResponse::toEntity
    // 0x72d624: r1 = <RemoveVehicleOutput, ErrorData>
    //     0x72d624: add             x1, PP, #0xea, lsl #12  ; [pp+0xea068] TypeArguments: <RemoveVehicleOutput, ErrorData>
    //     0x72d628: ldr             x1, [x1, #0x68]
    // 0x72d62c: stur            x0, [fp, #-8]
    // 0x72d630: r0 = Left()
    //     0x72d630: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x72d634: ldur            x1, [fp, #-8]
    // 0x72d638: StoreField: r0->field_f = r1
    //     0x72d638: stur            x1, [x0, #0xf]
    // 0x72d63c: LeaveFrame
    //     0x72d63c: mov             SP, fp
    //     0x72d640: ldp             fp, lr, [SP], #0x10
    // 0x72d644: ret
    //     0x72d644: ret             
    // 0x72d648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72d648: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72d64c: b               #0x72d61c
  }
  _ retryRegVehicle(/* No info */) async {
    // ** addr: 0x72dcac, size: 0x100
    // 0x72dcac: EnterFrame
    //     0x72dcac: stp             fp, lr, [SP, #-0x10]!
    //     0x72dcb0: mov             fp, SP
    // 0x72dcb4: AllocStack(0x40)
    //     0x72dcb4: sub             SP, SP, #0x40
    // 0x72dcb8: SetupParameters(TollRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x72dcb8: stur            NULL, [fp, #-8]
    //     0x72dcbc: stur            x1, [fp, #-0x10]
    //     0x72dcc0: stur            x2, [fp, #-0x18]
    // 0x72dcc4: CheckStackOverflow
    //     0x72dcc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72dcc8: cmp             SP, x16
    //     0x72dccc: b.ls            #0x72dd98
    // 0x72dcd0: InitAsync() -> Future<Either<VehicleRetryRegOutput, ErrorData>>
    //     0x72dcd0: add             x0, PP, #0xea, lsl #12  ; [pp+0xea390] TypeArguments: <Either<VehicleRetryRegOutput, ErrorData>>
    //     0x72dcd4: ldr             x0, [x0, #0x390]
    //     0x72dcd8: bl              #0x1d29c  ; InitAsyncStub
    // 0x72dcdc: ldur            x0, [fp, #-0x18]
    // 0x72dce0: LoadField: r2 = r0->field_7
    //     0x72dce0: ldur            x2, [x0, #7]
    // 0x72dce4: stur            x2, [fp, #-0x20]
    // 0x72dce8: r1 = <BaseRequest>
    //     0x72dce8: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4500] TypeArguments: <BaseRequest>
    //     0x72dcec: ldr             x1, [x1, #0x500]
    // 0x72dcf0: r0 = VehicleRetryRegRequest()
    //     0x72dcf0: bl              #0x72de00  ; AllocateVehicleRetryRegRequestStub -> VehicleRetryRegRequest (size=0x38)
    // 0x72dcf4: mov             x2, x0
    // 0x72dcf8: ldur            x0, [fp, #-0x20]
    // 0x72dcfc: stur            x2, [fp, #-0x18]
    // 0x72dd00: StoreField: r2->field_2f = r0
    //     0x72dd00: stur            x0, [x2, #0x2f]
    // 0x72dd04: mov             x1, x2
    // 0x72dd08: r0 = BaseRequest()
    //     0x72dd08: bl              #0x7238d4  ; [package:electronic_toll/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0x72dd0c: ldur            x0, [fp, #-0x10]
    // 0x72dd10: LoadField: r1 = r0->field_7
    //     0x72dd10: ldur            x1, [x0, #7]
    // 0x72dd14: r16 = Sentinel
    //     0x72dd14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72dd18: cmp             x1, x16
    // 0x72dd1c: b.eq            #0x72dda0
    // 0x72dd20: ldur            x2, [fp, #-0x18]
    // 0x72dd24: r0 = vehicleRetryReg()
    //     0x72dd24: bl              #0x72ddac  ; [package:electronic_toll/src/data/repositories/toll_remote_data_source.dart] TollRemoteDataSourceImpl::vehicleRetryReg
    // 0x72dd28: mov             x1, x0
    // 0x72dd2c: stur            x1, [fp, #-0x10]
    // 0x72dd30: r0 = Await()
    //     0x72dd30: bl              #0x1d044  ; AwaitStub
    // 0x72dd34: r1 = Function '<anonymous closure>':.
    //     0x72dd34: add             x1, PP, #0xea, lsl #12  ; [pp+0xea398] AnonymousClosure: (0x72de58), in [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::retryRegVehicle (0x72dcac)
    //     0x72dd38: ldr             x1, [x1, #0x398]
    // 0x72dd3c: r2 = Null
    //     0x72dd3c: mov             x2, NULL
    // 0x72dd40: stur            x0, [fp, #-0x10]
    // 0x72dd44: r0 = AllocateClosure()
    //     0x72dd44: bl              #0x136e268  ; AllocateClosureStub
    // 0x72dd48: r1 = Function '<anonymous closure>':.
    //     0x72dd48: add             x1, PP, #0xea, lsl #12  ; [pp+0xea3a0] AnonymousClosure: (0x72de0c), in [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::retryRegVehicle (0x72dcac)
    //     0x72dd4c: ldr             x1, [x1, #0x3a0]
    // 0x72dd50: r2 = Null
    //     0x72dd50: mov             x2, NULL
    // 0x72dd54: stur            x0, [fp, #-0x18]
    // 0x72dd58: r0 = AllocateClosure()
    //     0x72dd58: bl              #0x136e268  ; AllocateClosureStub
    // 0x72dd5c: mov             x1, x0
    // 0x72dd60: ldur            x0, [fp, #-0x10]
    // 0x72dd64: r2 = LoadClassIdInstr(r0)
    //     0x72dd64: ldur            x2, [x0, #-1]
    //     0x72dd68: ubfx            x2, x2, #0xc, #0x14
    // 0x72dd6c: r16 = <FutureOr<Either<VehicleRetryRegOutput, ErrorData>>>
    //     0x72dd6c: add             x16, PP, #0xea, lsl #12  ; [pp+0xea3a8] TypeArguments: <FutureOr<Either<VehicleRetryRegOutput, ErrorData>>>
    //     0x72dd70: ldr             x16, [x16, #0x3a8]
    // 0x72dd74: stp             x0, x16, [SP, #0x10]
    // 0x72dd78: ldur            x16, [fp, #-0x18]
    // 0x72dd7c: stp             x1, x16, [SP]
    // 0x72dd80: mov             x0, x2
    // 0x72dd84: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x72dd84: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x72dd88: mov             lr, x0
    // 0x72dd8c: ldr             lr, [x21, lr, lsl #3]
    // 0x72dd90: blr             lr
    // 0x72dd94: r0 = ReturnAsync()
    //     0x72dd94: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x72dd98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72dd98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72dd9c: b               #0x72dcd0
    // 0x72dda0: r9 = _tollRemoteDataSource
    //     0x72dda0: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4520] Field <TollRepositoryImpl._tollRemoteDataSource@5654062332>: late (offset: 0x8)
    //     0x72dda4: ldr             x9, [x9, #0x520]
    // 0x72dda8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x72dda8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<VehicleRetryRegOutput, ErrorData> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x72de0c, size: 0x4c
    // 0x72de0c: EnterFrame
    //     0x72de0c: stp             fp, lr, [SP, #-0x10]!
    //     0x72de10: mov             fp, SP
    // 0x72de14: AllocStack(0x8)
    //     0x72de14: sub             SP, SP, #8
    // 0x72de18: CheckStackOverflow
    //     0x72de18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72de1c: cmp             SP, x16
    //     0x72de20: b.ls            #0x72de50
    // 0x72de24: ldr             x1, [fp, #0x10]
    // 0x72de28: r0 = toEntity()
    //     0x72de28: bl              #0x4dde6c  ; [package:base_data_model/base_data_model.dart] ErrorResponseBase::toEntity
    // 0x72de2c: r1 = <VehicleRetryRegOutput, ErrorData>
    //     0x72de2c: add             x1, PP, #0xea, lsl #12  ; [pp+0xea3b0] TypeArguments: <VehicleRetryRegOutput, ErrorData>
    //     0x72de30: ldr             x1, [x1, #0x3b0]
    // 0x72de34: stur            x0, [fp, #-8]
    // 0x72de38: r0 = Right()
    //     0x72de38: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x72de3c: ldur            x1, [fp, #-8]
    // 0x72de40: StoreField: r0->field_f = r1
    //     0x72de40: stur            x1, [x0, #0xf]
    // 0x72de44: LeaveFrame
    //     0x72de44: mov             SP, fp
    //     0x72de48: ldp             fp, lr, [SP], #0x10
    // 0x72de4c: ret
    //     0x72de4c: ret             
    // 0x72de50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72de50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72de54: b               #0x72de24
  }
  [closure] Left<VehicleRetryRegOutput, ErrorData> <anonymous closure>(dynamic, VehicleRetryRegResponse) {
    // ** addr: 0x72de58, size: 0x4c
    // 0x72de58: EnterFrame
    //     0x72de58: stp             fp, lr, [SP, #-0x10]!
    //     0x72de5c: mov             fp, SP
    // 0x72de60: AllocStack(0x8)
    //     0x72de60: sub             SP, SP, #8
    // 0x72de64: CheckStackOverflow
    //     0x72de64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72de68: cmp             SP, x16
    //     0x72de6c: b.ls            #0x72de9c
    // 0x72de70: ldr             x1, [fp, #0x10]
    // 0x72de74: r0 = toEntity()
    //     0x72de74: bl              #0x1064e7c  ; [package:electronic_toll/src/data/models/models.dart] VehicleRetryRegResponse::toEntity
    // 0x72de78: r1 = <VehicleRetryRegOutput, ErrorData>
    //     0x72de78: add             x1, PP, #0xea, lsl #12  ; [pp+0xea3b0] TypeArguments: <VehicleRetryRegOutput, ErrorData>
    //     0x72de7c: ldr             x1, [x1, #0x3b0]
    // 0x72de80: stur            x0, [fp, #-8]
    // 0x72de84: r0 = Left()
    //     0x72de84: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x72de88: ldur            x1, [fp, #-8]
    // 0x72de8c: StoreField: r0->field_f = r1
    //     0x72de8c: stur            x1, [x0, #0xf]
    // 0x72de90: LeaveFrame
    //     0x72de90: mov             SP, fp
    //     0x72de94: ldp             fp, lr, [SP], #0x10
    // 0x72de98: ret
    //     0x72de98: ret             
    // 0x72de9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72de9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72dea0: b               #0x72de70
  }
  _ editVehicle(/* No info */) async {
    // ** addr: 0x731f20, size: 0x118
    // 0x731f20: EnterFrame
    //     0x731f20: stp             fp, lr, [SP, #-0x10]!
    //     0x731f24: mov             fp, SP
    // 0x731f28: AllocStack(0x48)
    //     0x731f28: sub             SP, SP, #0x48
    // 0x731f2c: SetupParameters(TollRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x731f2c: stur            NULL, [fp, #-8]
    //     0x731f30: stur            x1, [fp, #-0x10]
    //     0x731f34: stur            x2, [fp, #-0x18]
    // 0x731f38: CheckStackOverflow
    //     0x731f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x731f3c: cmp             SP, x16
    //     0x731f40: b.ls            #0x732024
    // 0x731f44: InitAsync() -> Future<Either<EditVehicleOutput, ErrorData>>
    //     0x731f44: add             x0, PP, #0xea, lsl #12  ; [pp+0xea0b8] TypeArguments: <Either<EditVehicleOutput, ErrorData>>
    //     0x731f48: ldr             x0, [x0, #0xb8]
    //     0x731f4c: bl              #0x1d29c  ; InitAsyncStub
    // 0x731f50: ldur            x0, [fp, #-0x10]
    // 0x731f54: LoadField: r2 = r0->field_7
    //     0x731f54: ldur            x2, [x0, #7]
    // 0x731f58: r16 = Sentinel
    //     0x731f58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x731f5c: cmp             x2, x16
    // 0x731f60: b.eq            #0x73202c
    // 0x731f64: ldur            x0, [fp, #-0x18]
    // 0x731f68: stur            x2, [fp, #-0x28]
    // 0x731f6c: LoadField: r3 = r0->field_f
    //     0x731f6c: ldur            x3, [x0, #0xf]
    // 0x731f70: stur            x3, [fp, #-0x20]
    // 0x731f74: LoadField: r4 = r0->field_7
    //     0x731f74: ldur            x4, [x0, #7]
    // 0x731f78: stur            x4, [fp, #-0x10]
    // 0x731f7c: r1 = <BaseRequest>
    //     0x731f7c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4500] TypeArguments: <BaseRequest>
    //     0x731f80: ldr             x1, [x1, #0x500]
    // 0x731f84: r0 = EditVehicleRequest()
    //     0x731f84: bl              #0x73208c  ; AllocateEditVehicleRequestStub -> EditVehicleRequest (size=0x40)
    // 0x731f88: mov             x2, x0
    // 0x731f8c: ldur            x0, [fp, #-0x20]
    // 0x731f90: stur            x2, [fp, #-0x18]
    // 0x731f94: StoreField: r2->field_2f = r0
    //     0x731f94: stur            x0, [x2, #0x2f]
    // 0x731f98: ldur            x0, [fp, #-0x10]
    // 0x731f9c: StoreField: r2->field_37 = r0
    //     0x731f9c: stur            x0, [x2, #0x37]
    // 0x731fa0: mov             x1, x2
    // 0x731fa4: r0 = BaseRequest()
    //     0x731fa4: bl              #0x7238d4  ; [package:electronic_toll/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0x731fa8: ldur            x1, [fp, #-0x28]
    // 0x731fac: ldur            x2, [fp, #-0x18]
    // 0x731fb0: r0 = editVehicle()
    //     0x731fb0: bl              #0x732038  ; [package:electronic_toll/src/data/repositories/toll_remote_data_source.dart] TollRemoteDataSourceImpl::editVehicle
    // 0x731fb4: mov             x1, x0
    // 0x731fb8: stur            x1, [fp, #-0x10]
    // 0x731fbc: r0 = Await()
    //     0x731fbc: bl              #0x1d044  ; AwaitStub
    // 0x731fc0: r1 = Function '<anonymous closure>':.
    //     0x731fc0: add             x1, PP, #0xea, lsl #12  ; [pp+0xea0c0] AnonymousClosure: (0x732108), in [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::editVehicle (0x731f20)
    //     0x731fc4: ldr             x1, [x1, #0xc0]
    // 0x731fc8: r2 = Null
    //     0x731fc8: mov             x2, NULL
    // 0x731fcc: stur            x0, [fp, #-0x10]
    // 0x731fd0: r0 = AllocateClosure()
    //     0x731fd0: bl              #0x136e268  ; AllocateClosureStub
    // 0x731fd4: r1 = Function '<anonymous closure>':.
    //     0x731fd4: add             x1, PP, #0xea, lsl #12  ; [pp+0xea0c8] AnonymousClosure: (0x732098), in [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::editVehicle (0x731f20)
    //     0x731fd8: ldr             x1, [x1, #0xc8]
    // 0x731fdc: r2 = Null
    //     0x731fdc: mov             x2, NULL
    // 0x731fe0: stur            x0, [fp, #-0x18]
    // 0x731fe4: r0 = AllocateClosure()
    //     0x731fe4: bl              #0x136e268  ; AllocateClosureStub
    // 0x731fe8: mov             x1, x0
    // 0x731fec: ldur            x0, [fp, #-0x10]
    // 0x731ff0: r2 = LoadClassIdInstr(r0)
    //     0x731ff0: ldur            x2, [x0, #-1]
    //     0x731ff4: ubfx            x2, x2, #0xc, #0x14
    // 0x731ff8: r16 = <FutureOr<Either<EditVehicleOutput, ErrorData>>>
    //     0x731ff8: add             x16, PP, #0xea, lsl #12  ; [pp+0xea0d0] TypeArguments: <FutureOr<Either<EditVehicleOutput, ErrorData>>>
    //     0x731ffc: ldr             x16, [x16, #0xd0]
    // 0x732000: stp             x0, x16, [SP, #0x10]
    // 0x732004: ldur            x16, [fp, #-0x18]
    // 0x732008: stp             x1, x16, [SP]
    // 0x73200c: mov             x0, x2
    // 0x732010: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x732010: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x732014: mov             lr, x0
    // 0x732018: ldr             lr, [x21, lr, lsl #3]
    // 0x73201c: blr             lr
    // 0x732020: r0 = ReturnAsync()
    //     0x732020: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x732024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732028: b               #0x731f44
    // 0x73202c: r9 = _tollRemoteDataSource
    //     0x73202c: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4520] Field <TollRepositoryImpl._tollRemoteDataSource@5654062332>: late (offset: 0x8)
    //     0x732030: ldr             x9, [x9, #0x520]
    // 0x732034: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x732034: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<EditVehicleOutput, ErrorData> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x732098, size: 0x4c
    // 0x732098: EnterFrame
    //     0x732098: stp             fp, lr, [SP, #-0x10]!
    //     0x73209c: mov             fp, SP
    // 0x7320a0: AllocStack(0x8)
    //     0x7320a0: sub             SP, SP, #8
    // 0x7320a4: CheckStackOverflow
    //     0x7320a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7320a8: cmp             SP, x16
    //     0x7320ac: b.ls            #0x7320dc
    // 0x7320b0: ldr             x1, [fp, #0x10]
    // 0x7320b4: r0 = toEntity()
    //     0x7320b4: bl              #0x4dde6c  ; [package:base_data_model/base_data_model.dart] ErrorResponseBase::toEntity
    // 0x7320b8: r1 = <EditVehicleOutput, ErrorData>
    //     0x7320b8: add             x1, PP, #0xea, lsl #12  ; [pp+0xea0d8] TypeArguments: <EditVehicleOutput, ErrorData>
    //     0x7320bc: ldr             x1, [x1, #0xd8]
    // 0x7320c0: stur            x0, [fp, #-8]
    // 0x7320c4: r0 = Right()
    //     0x7320c4: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x7320c8: ldur            x1, [fp, #-8]
    // 0x7320cc: StoreField: r0->field_f = r1
    //     0x7320cc: stur            x1, [x0, #0xf]
    // 0x7320d0: LeaveFrame
    //     0x7320d0: mov             SP, fp
    //     0x7320d4: ldp             fp, lr, [SP], #0x10
    // 0x7320d8: ret
    //     0x7320d8: ret             
    // 0x7320dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7320dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7320e0: b               #0x7320b0
  }
  [closure] Left<EditVehicleOutput, ErrorData> <anonymous closure>(dynamic, EditVehicleResponse) {
    // ** addr: 0x732108, size: 0x4c
    // 0x732108: EnterFrame
    //     0x732108: stp             fp, lr, [SP, #-0x10]!
    //     0x73210c: mov             fp, SP
    // 0x732110: AllocStack(0x8)
    //     0x732110: sub             SP, SP, #8
    // 0x732114: CheckStackOverflow
    //     0x732114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x732118: cmp             SP, x16
    //     0x73211c: b.ls            #0x73214c
    // 0x732120: ldr             x1, [fp, #0x10]
    // 0x732124: r0 = toEntity()
    //     0x732124: bl              #0x1064360  ; [package:electronic_toll/src/data/models/models.dart] EditVehicleResponse::toEntity
    // 0x732128: r1 = <EditVehicleOutput, ErrorData>
    //     0x732128: add             x1, PP, #0xea, lsl #12  ; [pp+0xea0d8] TypeArguments: <EditVehicleOutput, ErrorData>
    //     0x73212c: ldr             x1, [x1, #0xd8]
    // 0x732130: stur            x0, [fp, #-8]
    // 0x732134: r0 = Left()
    //     0x732134: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x732138: ldur            x1, [fp, #-8]
    // 0x73213c: StoreField: r0->field_f = r1
    //     0x73213c: stur            x1, [x0, #0xf]
    // 0x732140: LeaveFrame
    //     0x732140: mov             SP, fp
    //     0x732144: ldp             fp, lr, [SP], #0x10
    // 0x732148: ret
    //     0x732148: ret             
    // 0x73214c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73214c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732150: b               #0x732120
  }
  _ fetchAllBridges(/* No info */) async {
    // ** addr: 0xb22a18, size: 0xec
    // 0xb22a18: EnterFrame
    //     0xb22a18: stp             fp, lr, [SP, #-0x10]!
    //     0xb22a1c: mov             fp, SP
    // 0xb22a20: AllocStack(0x38)
    //     0xb22a20: sub             SP, SP, #0x38
    // 0xb22a24: SetupParameters(TollRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0xb22a24: stur            NULL, [fp, #-8]
    //     0xb22a28: stur            x1, [fp, #-0x10]
    // 0xb22a2c: CheckStackOverflow
    //     0xb22a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb22a30: cmp             SP, x16
    //     0xb22a34: b.ls            #0xb22af0
    // 0xb22a38: InitAsync() -> Future<Either<BridgeList, ErrorData>>
    //     0xb22a38: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe4e98] TypeArguments: <Either<BridgeList, ErrorData>>
    //     0xb22a3c: ldr             x0, [x0, #0xe98]
    //     0xb22a40: bl              #0x1d29c  ; InitAsyncStub
    // 0xb22a44: ldur            x0, [fp, #-0x10]
    // 0xb22a48: LoadField: r2 = r0->field_7
    //     0xb22a48: ldur            x2, [x0, #7]
    // 0xb22a4c: r16 = Sentinel
    //     0xb22a4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb22a50: cmp             x2, x16
    // 0xb22a54: b.eq            #0xb22af8
    // 0xb22a58: stur            x2, [fp, #-0x18]
    // 0xb22a5c: r1 = <BaseRequest>
    //     0xb22a5c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4500] TypeArguments: <BaseRequest>
    //     0xb22a60: ldr             x1, [x1, #0x500]
    // 0xb22a64: r0 = BridgeListRequest()
    //     0xb22a64: bl              #0xb22be0  ; AllocateBridgeListRequestStub -> BridgeListRequest (size=0x30)
    // 0xb22a68: mov             x1, x0
    // 0xb22a6c: stur            x0, [fp, #-0x10]
    // 0xb22a70: r0 = BaseRequest()
    //     0xb22a70: bl              #0x7238d4  ; [package:electronic_toll/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0xb22a74: ldur            x1, [fp, #-0x18]
    // 0xb22a78: ldur            x2, [fp, #-0x10]
    // 0xb22a7c: r0 = getAllBridgeList()
    //     0xb22a7c: bl              #0xb22b04  ; [package:electronic_toll/src/data/repositories/toll_remote_data_source.dart] TollRemoteDataSourceImpl::getAllBridgeList
    // 0xb22a80: mov             x1, x0
    // 0xb22a84: stur            x1, [fp, #-0x10]
    // 0xb22a88: r0 = Await()
    //     0xb22a88: bl              #0x1d044  ; AwaitStub
    // 0xb22a8c: r1 = Function '<anonymous closure>':.
    //     0xb22a8c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4ea0] AnonymousClosure: (0xb22c38), in [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::fetchAllBridges (0xb22a18)
    //     0xb22a90: ldr             x1, [x1, #0xea0]
    // 0xb22a94: r2 = Null
    //     0xb22a94: mov             x2, NULL
    // 0xb22a98: stur            x0, [fp, #-0x10]
    // 0xb22a9c: r0 = AllocateClosure()
    //     0xb22a9c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb22aa0: r1 = Function '<anonymous closure>':.
    //     0xb22aa0: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4ea8] AnonymousClosure: (0xb22bec), in [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::fetchAllBridges (0xb22a18)
    //     0xb22aa4: ldr             x1, [x1, #0xea8]
    // 0xb22aa8: r2 = Null
    //     0xb22aa8: mov             x2, NULL
    // 0xb22aac: stur            x0, [fp, #-0x18]
    // 0xb22ab0: r0 = AllocateClosure()
    //     0xb22ab0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb22ab4: mov             x1, x0
    // 0xb22ab8: ldur            x0, [fp, #-0x10]
    // 0xb22abc: r2 = LoadClassIdInstr(r0)
    //     0xb22abc: ldur            x2, [x0, #-1]
    //     0xb22ac0: ubfx            x2, x2, #0xc, #0x14
    // 0xb22ac4: r16 = <FutureOr<Either<BridgeList, ErrorData>>>
    //     0xb22ac4: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4eb0] TypeArguments: <FutureOr<Either<BridgeList, ErrorData>>>
    //     0xb22ac8: ldr             x16, [x16, #0xeb0]
    // 0xb22acc: stp             x0, x16, [SP, #0x10]
    // 0xb22ad0: ldur            x16, [fp, #-0x18]
    // 0xb22ad4: stp             x1, x16, [SP]
    // 0xb22ad8: mov             x0, x2
    // 0xb22adc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb22adc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb22ae0: mov             lr, x0
    // 0xb22ae4: ldr             lr, [x21, lr, lsl #3]
    // 0xb22ae8: blr             lr
    // 0xb22aec: r0 = ReturnAsync()
    //     0xb22aec: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb22af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb22af0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb22af4: b               #0xb22a38
    // 0xb22af8: r9 = _tollRemoteDataSource
    //     0xb22af8: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4520] Field <TollRepositoryImpl._tollRemoteDataSource@5654062332>: late (offset: 0x8)
    //     0xb22afc: ldr             x9, [x9, #0x520]
    // 0xb22b00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb22b00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<BridgeList, ErrorData> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xb22bec, size: 0x4c
    // 0xb22bec: EnterFrame
    //     0xb22bec: stp             fp, lr, [SP, #-0x10]!
    //     0xb22bf0: mov             fp, SP
    // 0xb22bf4: AllocStack(0x8)
    //     0xb22bf4: sub             SP, SP, #8
    // 0xb22bf8: CheckStackOverflow
    //     0xb22bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb22bfc: cmp             SP, x16
    //     0xb22c00: b.ls            #0xb22c30
    // 0xb22c04: ldr             x1, [fp, #0x10]
    // 0xb22c08: r0 = toEntity()
    //     0xb22c08: bl              #0x4dde6c  ; [package:base_data_model/base_data_model.dart] ErrorResponseBase::toEntity
    // 0xb22c0c: r1 = <BridgeList, ErrorData>
    //     0xb22c0c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4eb8] TypeArguments: <BridgeList, ErrorData>
    //     0xb22c10: ldr             x1, [x1, #0xeb8]
    // 0xb22c14: stur            x0, [fp, #-8]
    // 0xb22c18: r0 = Right()
    //     0xb22c18: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xb22c1c: ldur            x1, [fp, #-8]
    // 0xb22c20: StoreField: r0->field_f = r1
    //     0xb22c20: stur            x1, [x0, #0xf]
    // 0xb22c24: LeaveFrame
    //     0xb22c24: mov             SP, fp
    //     0xb22c28: ldp             fp, lr, [SP], #0x10
    // 0xb22c2c: ret
    //     0xb22c2c: ret             
    // 0xb22c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb22c30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb22c34: b               #0xb22c04
  }
  [closure] Left<BridgeList, ErrorData> <anonymous closure>(dynamic, BridgeListResponse) {
    // ** addr: 0xb22c38, size: 0x4c
    // 0xb22c38: EnterFrame
    //     0xb22c38: stp             fp, lr, [SP, #-0x10]!
    //     0xb22c3c: mov             fp, SP
    // 0xb22c40: AllocStack(0x8)
    //     0xb22c40: sub             SP, SP, #8
    // 0xb22c44: CheckStackOverflow
    //     0xb22c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb22c48: cmp             SP, x16
    //     0xb22c4c: b.ls            #0xb22c7c
    // 0xb22c50: ldr             x1, [fp, #0x10]
    // 0xb22c54: r0 = toEntity()
    //     0xb22c54: bl              #0x10641bc  ; [package:electronic_toll/src/data/models/models.dart] BridgeListResponse::toEntity
    // 0xb22c58: r1 = <BridgeList, ErrorData>
    //     0xb22c58: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4eb8] TypeArguments: <BridgeList, ErrorData>
    //     0xb22c5c: ldr             x1, [x1, #0xeb8]
    // 0xb22c60: stur            x0, [fp, #-8]
    // 0xb22c64: r0 = Left()
    //     0xb22c64: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xb22c68: ldur            x1, [fp, #-8]
    // 0xb22c6c: StoreField: r0->field_f = r1
    //     0xb22c6c: stur            x1, [x0, #0xf]
    // 0xb22c70: LeaveFrame
    //     0xb22c70: mov             SP, fp
    //     0xb22c74: ldp             fp, lr, [SP], #0x10
    // 0xb22c78: ret
    //     0xb22c78: ret             
    // 0xb22c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb22c7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb22c80: b               #0xb22c50
  }
  _ fetchEligibleBridges(/* No info */) async {
    // ** addr: 0xb23b54, size: 0x108
    // 0xb23b54: EnterFrame
    //     0xb23b54: stp             fp, lr, [SP, #-0x10]!
    //     0xb23b58: mov             fp, SP
    // 0xb23b5c: AllocStack(0x40)
    //     0xb23b5c: sub             SP, SP, #0x40
    // 0xb23b60: SetupParameters(TollRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb23b60: stur            NULL, [fp, #-8]
    //     0xb23b64: stur            x1, [fp, #-0x10]
    //     0xb23b68: stur            x2, [fp, #-0x18]
    // 0xb23b6c: CheckStackOverflow
    //     0xb23b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb23b70: cmp             SP, x16
    //     0xb23b74: b.ls            #0xb23c48
    // 0xb23b78: InitAsync() -> Future<Either<List<EligibleBridgeList>, ErrorData>>
    //     0xb23b78: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe4d98] TypeArguments: <Either<List<EligibleBridgeList>, ErrorData>>
    //     0xb23b7c: ldr             x0, [x0, #0xd98]
    //     0xb23b80: bl              #0x1d29c  ; InitAsyncStub
    // 0xb23b84: ldur            x0, [fp, #-0x10]
    // 0xb23b88: LoadField: r2 = r0->field_7
    //     0xb23b88: ldur            x2, [x0, #7]
    // 0xb23b8c: r16 = Sentinel
    //     0xb23b8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb23b90: cmp             x2, x16
    // 0xb23b94: b.eq            #0xb23c50
    // 0xb23b98: ldur            x0, [fp, #-0x18]
    // 0xb23b9c: stur            x2, [fp, #-0x20]
    // 0xb23ba0: LoadField: r3 = r0->field_7
    //     0xb23ba0: ldur            x3, [x0, #7]
    // 0xb23ba4: stur            x3, [fp, #-0x10]
    // 0xb23ba8: r1 = <BaseRequest>
    //     0xb23ba8: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4500] TypeArguments: <BaseRequest>
    //     0xb23bac: ldr             x1, [x1, #0x500]
    // 0xb23bb0: r0 = EligibleBridgeListRequest()
    //     0xb23bb0: bl              #0xb23dd8  ; AllocateEligibleBridgeListRequestStub -> EligibleBridgeListRequest (size=0x38)
    // 0xb23bb4: mov             x2, x0
    // 0xb23bb8: ldur            x0, [fp, #-0x10]
    // 0xb23bbc: stur            x2, [fp, #-0x18]
    // 0xb23bc0: StoreField: r2->field_2f = r0
    //     0xb23bc0: stur            x0, [x2, #0x2f]
    // 0xb23bc4: mov             x1, x2
    // 0xb23bc8: r0 = BaseRequest()
    //     0xb23bc8: bl              #0x7238d4  ; [package:electronic_toll/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0xb23bcc: ldur            x1, [fp, #-0x20]
    // 0xb23bd0: ldur            x2, [fp, #-0x18]
    // 0xb23bd4: r0 = getEligibleBridgeList()
    //     0xb23bd4: bl              #0xb23c5c  ; [package:electronic_toll/src/data/repositories/toll_remote_data_source.dart] TollRemoteDataSourceImpl::getEligibleBridgeList
    // 0xb23bd8: mov             x1, x0
    // 0xb23bdc: stur            x1, [fp, #-0x10]
    // 0xb23be0: r0 = Await()
    //     0xb23be0: bl              #0x1d044  ; AwaitStub
    // 0xb23be4: r1 = Function '<anonymous closure>':.
    //     0xb23be4: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4da0] AnonymousClosure: (0xb23e30), in [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::fetchEligibleBridges (0xb23b54)
    //     0xb23be8: ldr             x1, [x1, #0xda0]
    // 0xb23bec: r2 = Null
    //     0xb23bec: mov             x2, NULL
    // 0xb23bf0: stur            x0, [fp, #-0x10]
    // 0xb23bf4: r0 = AllocateClosure()
    //     0xb23bf4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb23bf8: r1 = Function '<anonymous closure>':.
    //     0xb23bf8: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4da8] AnonymousClosure: (0xb23de4), in [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::fetchEligibleBridges (0xb23b54)
    //     0xb23bfc: ldr             x1, [x1, #0xda8]
    // 0xb23c00: r2 = Null
    //     0xb23c00: mov             x2, NULL
    // 0xb23c04: stur            x0, [fp, #-0x18]
    // 0xb23c08: r0 = AllocateClosure()
    //     0xb23c08: bl              #0x136e268  ; AllocateClosureStub
    // 0xb23c0c: mov             x1, x0
    // 0xb23c10: ldur            x0, [fp, #-0x10]
    // 0xb23c14: r2 = LoadClassIdInstr(r0)
    //     0xb23c14: ldur            x2, [x0, #-1]
    //     0xb23c18: ubfx            x2, x2, #0xc, #0x14
    // 0xb23c1c: r16 = <FutureOr<Either<List<EligibleBridgeList>, ErrorData>>>
    //     0xb23c1c: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4db0] TypeArguments: <FutureOr<Either<List<EligibleBridgeList>, ErrorData>>>
    //     0xb23c20: ldr             x16, [x16, #0xdb0]
    // 0xb23c24: stp             x0, x16, [SP, #0x10]
    // 0xb23c28: ldur            x16, [fp, #-0x18]
    // 0xb23c2c: stp             x1, x16, [SP]
    // 0xb23c30: mov             x0, x2
    // 0xb23c34: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb23c34: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb23c38: mov             lr, x0
    // 0xb23c3c: ldr             lr, [x21, lr, lsl #3]
    // 0xb23c40: blr             lr
    // 0xb23c44: r0 = ReturnAsync()
    //     0xb23c44: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb23c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb23c48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb23c4c: b               #0xb23b78
    // 0xb23c50: r9 = _tollRemoteDataSource
    //     0xb23c50: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4520] Field <TollRepositoryImpl._tollRemoteDataSource@5654062332>: late (offset: 0x8)
    //     0xb23c54: ldr             x9, [x9, #0x520]
    // 0xb23c58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb23c58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<List<EligibleBridgeList>, ErrorData> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xb23de4, size: 0x4c
    // 0xb23de4: EnterFrame
    //     0xb23de4: stp             fp, lr, [SP, #-0x10]!
    //     0xb23de8: mov             fp, SP
    // 0xb23dec: AllocStack(0x8)
    //     0xb23dec: sub             SP, SP, #8
    // 0xb23df0: CheckStackOverflow
    //     0xb23df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb23df4: cmp             SP, x16
    //     0xb23df8: b.ls            #0xb23e28
    // 0xb23dfc: ldr             x1, [fp, #0x10]
    // 0xb23e00: r0 = toEntity()
    //     0xb23e00: bl              #0x4dde6c  ; [package:base_data_model/base_data_model.dart] ErrorResponseBase::toEntity
    // 0xb23e04: r1 = <List<EligibleBridgeList>, ErrorData>
    //     0xb23e04: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4db8] TypeArguments: <List<EligibleBridgeList>, ErrorData>
    //     0xb23e08: ldr             x1, [x1, #0xdb8]
    // 0xb23e0c: stur            x0, [fp, #-8]
    // 0xb23e10: r0 = Right()
    //     0xb23e10: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xb23e14: ldur            x1, [fp, #-8]
    // 0xb23e18: StoreField: r0->field_f = r1
    //     0xb23e18: stur            x1, [x0, #0xf]
    // 0xb23e1c: LeaveFrame
    //     0xb23e1c: mov             SP, fp
    //     0xb23e20: ldp             fp, lr, [SP], #0x10
    // 0xb23e24: ret
    //     0xb23e24: ret             
    // 0xb23e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb23e28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb23e2c: b               #0xb23dfc
  }
  [closure] Left<List<EligibleBridgeList>, ErrorData> <anonymous closure>(dynamic, EligibleBridgeListResponse) {
    // ** addr: 0xb23e30, size: 0x4c
    // 0xb23e30: EnterFrame
    //     0xb23e30: stp             fp, lr, [SP, #-0x10]!
    //     0xb23e34: mov             fp, SP
    // 0xb23e38: AllocStack(0x8)
    //     0xb23e38: sub             SP, SP, #8
    // 0xb23e3c: CheckStackOverflow
    //     0xb23e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb23e40: cmp             SP, x16
    //     0xb23e44: b.ls            #0xb23e74
    // 0xb23e48: ldr             x1, [fp, #0x10]
    // 0xb23e4c: r0 = toEntity()
    //     0xb23e4c: bl              #0x1064448  ; [package:electronic_toll/src/data/models/models.dart] EligibleBridgeListResponse::toEntity
    // 0xb23e50: r1 = <List<EligibleBridgeList>, ErrorData>
    //     0xb23e50: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4db8] TypeArguments: <List<EligibleBridgeList>, ErrorData>
    //     0xb23e54: ldr             x1, [x1, #0xdb8]
    // 0xb23e58: stur            x0, [fp, #-8]
    // 0xb23e5c: r0 = Left()
    //     0xb23e5c: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xb23e60: ldur            x1, [fp, #-8]
    // 0xb23e64: StoreField: r0->field_f = r1
    //     0xb23e64: stur            x1, [x0, #0xf]
    // 0xb23e68: LeaveFrame
    //     0xb23e68: mov             SP, fp
    //     0xb23e6c: ldp             fp, lr, [SP], #0x10
    // 0xb23e70: ret
    //     0xb23e70: ret             
    // 0xb23e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb23e74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb23e78: b               #0xb23e48
  }
  _ fetchPinInputPreInit(/* No info */) async {
    // ** addr: 0xb25d14, size: 0xfc
    // 0xb25d14: EnterFrame
    //     0xb25d14: stp             fp, lr, [SP, #-0x10]!
    //     0xb25d18: mov             fp, SP
    // 0xb25d1c: AllocStack(0x48)
    //     0xb25d1c: sub             SP, SP, #0x48
    // 0xb25d20: SetupParameters(TollRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb25d20: stur            NULL, [fp, #-8]
    //     0xb25d24: stur            x1, [fp, #-0x10]
    //     0xb25d28: stur            x2, [fp, #-0x18]
    //     0xb25d2c: stur            x3, [fp, #-0x20]
    // 0xb25d30: CheckStackOverflow
    //     0xb25d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb25d34: cmp             SP, x16
    //     0xb25d38: b.ls            #0xb25dfc
    // 0xb25d3c: InitAsync() -> Future<TollPreInit?>
    //     0xb25d3c: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe48d8] TypeArguments: <TollPreInit?>
    //     0xb25d40: ldr             x0, [x0, #0x8d8]
    //     0xb25d44: bl              #0x1d29c  ; InitAsyncStub
    // 0xb25d48: r1 = <BaseRequest>
    //     0xb25d48: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4500] TypeArguments: <BaseRequest>
    //     0xb25d4c: ldr             x1, [x1, #0x500]
    // 0xb25d50: r0 = TollPreInitRequest()
    //     0xb25d50: bl              #0xb25f2c  ; AllocateTollPreInitRequestStub -> TollPreInitRequest (size=0x38)
    // 0xb25d54: mov             x2, x0
    // 0xb25d58: ldur            x0, [fp, #-0x18]
    // 0xb25d5c: stur            x2, [fp, #-0x28]
    // 0xb25d60: StoreField: r2->field_2f = r0
    //     0xb25d60: stur            x0, [x2, #0x2f]
    // 0xb25d64: mov             x1, x2
    // 0xb25d68: r0 = BaseRequest()
    //     0xb25d68: bl              #0x7238d4  ; [package:electronic_toll/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0xb25d6c: ldur            x0, [fp, #-0x10]
    // 0xb25d70: LoadField: r1 = r0->field_7
    //     0xb25d70: ldur            x1, [x0, #7]
    // 0xb25d74: r16 = Sentinel
    //     0xb25d74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb25d78: cmp             x1, x16
    // 0xb25d7c: b.eq            #0xb25e04
    // 0xb25d80: ldur            x2, [fp, #-0x28]
    // 0xb25d84: ldur            x3, [fp, #-0x20]
    // 0xb25d88: r0 = getPinFieldPreInit()
    //     0xb25d88: bl              #0xb25e10  ; [package:electronic_toll/src/data/repositories/toll_remote_data_source.dart] TollRemoteDataSourceImpl::getPinFieldPreInit
    // 0xb25d8c: mov             x1, x0
    // 0xb25d90: stur            x1, [fp, #-0x10]
    // 0xb25d94: r0 = Await()
    //     0xb25d94: bl              #0x1d044  ; AwaitStub
    // 0xb25d98: r1 = Function '<anonymous closure>':.
    //     0xb25d98: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4900] AnonymousClosure: (0xb25f38), in [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::fetchPinInputPreInit (0xb25d14)
    //     0xb25d9c: ldr             x1, [x1, #0x900]
    // 0xb25da0: r2 = Null
    //     0xb25da0: mov             x2, NULL
    // 0xb25da4: stur            x0, [fp, #-0x10]
    // 0xb25da8: r0 = AllocateClosure()
    //     0xb25da8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb25dac: r1 = Function '<anonymous closure>':.
    //     0xb25dac: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4908] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb25db0: ldr             x1, [x1, #0x908]
    // 0xb25db4: r2 = Null
    //     0xb25db4: mov             x2, NULL
    // 0xb25db8: stur            x0, [fp, #-0x18]
    // 0xb25dbc: r0 = AllocateClosure()
    //     0xb25dbc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb25dc0: mov             x1, x0
    // 0xb25dc4: ldur            x0, [fp, #-0x10]
    // 0xb25dc8: r2 = LoadClassIdInstr(r0)
    //     0xb25dc8: ldur            x2, [x0, #-1]
    //     0xb25dcc: ubfx            x2, x2, #0xc, #0x14
    // 0xb25dd0: r16 = <FutureOr<TollPreInit?>>
    //     0xb25dd0: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4910] TypeArguments: <FutureOr<TollPreInit?>>
    //     0xb25dd4: ldr             x16, [x16, #0x910]
    // 0xb25dd8: stp             x0, x16, [SP, #0x10]
    // 0xb25ddc: ldur            x16, [fp, #-0x18]
    // 0xb25de0: stp             x1, x16, [SP]
    // 0xb25de4: mov             x0, x2
    // 0xb25de8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb25de8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb25dec: mov             lr, x0
    // 0xb25df0: ldr             lr, [x21, lr, lsl #3]
    // 0xb25df4: blr             lr
    // 0xb25df8: r0 = ReturnAsync()
    //     0xb25df8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb25dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb25dfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb25e00: b               #0xb25d3c
    // 0xb25e04: r9 = _tollRemoteDataSource
    //     0xb25e04: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4520] Field <TollRepositoryImpl._tollRemoteDataSource@5654062332>: late (offset: 0x8)
    //     0xb25e08: ldr             x9, [x9, #0x520]
    // 0xb25e0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb25e0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] TollPreInit <anonymous closure>(dynamic, TollPreInitResponse) {
    // ** addr: 0xb25f38, size: 0x30
    // 0xb25f38: EnterFrame
    //     0xb25f38: stp             fp, lr, [SP, #-0x10]!
    //     0xb25f3c: mov             fp, SP
    // 0xb25f40: CheckStackOverflow
    //     0xb25f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb25f44: cmp             SP, x16
    //     0xb25f48: b.ls            #0xb25f60
    // 0xb25f4c: ldr             x1, [fp, #0x10]
    // 0xb25f50: r0 = toEntity()
    //     0xb25f50: bl              #0x1064560  ; [package:electronic_toll/src/data/models/models.dart] TollPreInitResponse::toEntity
    // 0xb25f54: LeaveFrame
    //     0xb25f54: mov             SP, fp
    //     0xb25f58: ldp             fp, lr, [SP], #0x10
    // 0xb25f5c: ret
    //     0xb25f5c: ret             
    // 0xb25f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb25f60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb25f64: b               #0xb25f4c
  }
  _ topUpVendorBalance(/* No info */) async {
    // ** addr: 0xb264b0, size: 0x130
    // 0xb264b0: EnterFrame
    //     0xb264b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb264b4: mov             fp, SP
    // 0xb264b8: AllocStack(0x58)
    //     0xb264b8: sub             SP, SP, #0x58
    // 0xb264bc: SetupParameters(TollRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb264bc: stur            NULL, [fp, #-8]
    //     0xb264c0: stur            x1, [fp, #-0x10]
    //     0xb264c4: stur            x2, [fp, #-0x18]
    // 0xb264c8: CheckStackOverflow
    //     0xb264c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb264cc: cmp             SP, x16
    //     0xb264d0: b.ls            #0xb265cc
    // 0xb264d4: InitAsync() -> Future<Either<VendorBalanceTopUpEntity, ErrorData>>
    //     0xb264d4: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe4af0] TypeArguments: <Either<VendorBalanceTopUpEntity, ErrorData>>
    //     0xb264d8: ldr             x0, [x0, #0xaf0]
    //     0xb264dc: bl              #0x1d29c  ; InitAsyncStub
    // 0xb264e0: ldur            x0, [fp, #-0x18]
    // 0xb264e4: LoadField: r2 = r0->field_1f
    //     0xb264e4: ldur            x2, [x0, #0x1f]
    // 0xb264e8: stur            x2, [fp, #-0x38]
    // 0xb264ec: LoadField: r3 = r0->field_7
    //     0xb264ec: ldur            x3, [x0, #7]
    // 0xb264f0: stur            x3, [fp, #-0x30]
    // 0xb264f4: LoadField: r4 = r0->field_f
    //     0xb264f4: ldur            x4, [x0, #0xf]
    // 0xb264f8: stur            x4, [fp, #-0x28]
    // 0xb264fc: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xb264fc: ldur            x5, [x0, #0x17]
    // 0xb26500: stur            x5, [fp, #-0x20]
    // 0xb26504: r1 = <BaseRequest>
    //     0xb26504: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4500] TypeArguments: <BaseRequest>
    //     0xb26508: ldr             x1, [x1, #0x500]
    // 0xb2650c: r0 = VendorBalanceTopUpRequest()
    //     0xb2650c: bl              #0xb26634  ; AllocateVendorBalanceTopUpRequestStub -> VendorBalanceTopUpRequest (size=0x50)
    // 0xb26510: mov             x2, x0
    // 0xb26514: ldur            x0, [fp, #-0x30]
    // 0xb26518: stur            x2, [fp, #-0x18]
    // 0xb2651c: StoreField: r2->field_2f = r0
    //     0xb2651c: stur            x0, [x2, #0x2f]
    // 0xb26520: ldur            x0, [fp, #-0x28]
    // 0xb26524: StoreField: r2->field_37 = r0
    //     0xb26524: stur            x0, [x2, #0x37]
    // 0xb26528: ldur            x0, [fp, #-0x20]
    // 0xb2652c: StoreField: r2->field_3f = r0
    //     0xb2652c: stur            x0, [x2, #0x3f]
    // 0xb26530: ldur            x0, [fp, #-0x38]
    // 0xb26534: StoreField: r2->field_47 = r0
    //     0xb26534: stur            x0, [x2, #0x47]
    // 0xb26538: mov             x1, x2
    // 0xb2653c: r0 = BaseRequest()
    //     0xb2653c: bl              #0x7238d4  ; [package:electronic_toll/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0xb26540: ldur            x0, [fp, #-0x10]
    // 0xb26544: LoadField: r1 = r0->field_7
    //     0xb26544: ldur            x1, [x0, #7]
    // 0xb26548: r16 = Sentinel
    //     0xb26548: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2654c: cmp             x1, x16
    // 0xb26550: b.eq            #0xb265d4
    // 0xb26554: ldur            x2, [fp, #-0x18]
    // 0xb26558: r0 = topUpVendorBalance()
    //     0xb26558: bl              #0xb265e0  ; [package:electronic_toll/src/data/repositories/toll_remote_data_source.dart] TollRemoteDataSourceImpl::topUpVendorBalance
    // 0xb2655c: mov             x1, x0
    // 0xb26560: stur            x1, [fp, #-0x10]
    // 0xb26564: r0 = Await()
    //     0xb26564: bl              #0x1d044  ; AwaitStub
    // 0xb26568: r1 = Function '<anonymous closure>':.
    //     0xb26568: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4af8] AnonymousClosure: (0xb2668c), in [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::topUpVendorBalance (0xb264b0)
    //     0xb2656c: ldr             x1, [x1, #0xaf8]
    // 0xb26570: r2 = Null
    //     0xb26570: mov             x2, NULL
    // 0xb26574: stur            x0, [fp, #-0x10]
    // 0xb26578: r0 = AllocateClosure()
    //     0xb26578: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2657c: r1 = Function '<anonymous closure>':.
    //     0xb2657c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4b00] AnonymousClosure: (0xb26640), in [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::topUpVendorBalance (0xb264b0)
    //     0xb26580: ldr             x1, [x1, #0xb00]
    // 0xb26584: r2 = Null
    //     0xb26584: mov             x2, NULL
    // 0xb26588: stur            x0, [fp, #-0x18]
    // 0xb2658c: r0 = AllocateClosure()
    //     0xb2658c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb26590: mov             x1, x0
    // 0xb26594: ldur            x0, [fp, #-0x10]
    // 0xb26598: r2 = LoadClassIdInstr(r0)
    //     0xb26598: ldur            x2, [x0, #-1]
    //     0xb2659c: ubfx            x2, x2, #0xc, #0x14
    // 0xb265a0: r16 = <FutureOr<Either<VendorBalanceTopUpEntity, ErrorData>>>
    //     0xb265a0: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4b08] TypeArguments: <FutureOr<Either<VendorBalanceTopUpEntity, ErrorData>>>
    //     0xb265a4: ldr             x16, [x16, #0xb08]
    // 0xb265a8: stp             x0, x16, [SP, #0x10]
    // 0xb265ac: ldur            x16, [fp, #-0x18]
    // 0xb265b0: stp             x1, x16, [SP]
    // 0xb265b4: mov             x0, x2
    // 0xb265b8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb265b8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb265bc: mov             lr, x0
    // 0xb265c0: ldr             lr, [x21, lr, lsl #3]
    // 0xb265c4: blr             lr
    // 0xb265c8: r0 = ReturnAsync()
    //     0xb265c8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb265cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb265cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb265d0: b               #0xb264d4
    // 0xb265d4: r9 = _tollRemoteDataSource
    //     0xb265d4: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4520] Field <TollRepositoryImpl._tollRemoteDataSource@5654062332>: late (offset: 0x8)
    //     0xb265d8: ldr             x9, [x9, #0x520]
    // 0xb265dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb265dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<VendorBalanceTopUpEntity, ErrorData> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xb26640, size: 0x4c
    // 0xb26640: EnterFrame
    //     0xb26640: stp             fp, lr, [SP, #-0x10]!
    //     0xb26644: mov             fp, SP
    // 0xb26648: AllocStack(0x8)
    //     0xb26648: sub             SP, SP, #8
    // 0xb2664c: CheckStackOverflow
    //     0xb2664c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb26650: cmp             SP, x16
    //     0xb26654: b.ls            #0xb26684
    // 0xb26658: ldr             x1, [fp, #0x10]
    // 0xb2665c: r0 = toEntity()
    //     0xb2665c: bl              #0x4dde6c  ; [package:base_data_model/base_data_model.dart] ErrorResponseBase::toEntity
    // 0xb26660: r1 = <VendorBalanceTopUpEntity, ErrorData>
    //     0xb26660: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4b10] TypeArguments: <VendorBalanceTopUpEntity, ErrorData>
    //     0xb26664: ldr             x1, [x1, #0xb10]
    // 0xb26668: stur            x0, [fp, #-8]
    // 0xb2666c: r0 = Right()
    //     0xb2666c: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xb26670: ldur            x1, [fp, #-8]
    // 0xb26674: StoreField: r0->field_f = r1
    //     0xb26674: stur            x1, [x0, #0xf]
    // 0xb26678: LeaveFrame
    //     0xb26678: mov             SP, fp
    //     0xb2667c: ldp             fp, lr, [SP], #0x10
    // 0xb26680: ret
    //     0xb26680: ret             
    // 0xb26684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb26684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb26688: b               #0xb26658
  }
  [closure] Left<VendorBalanceTopUpEntity, ErrorData> <anonymous closure>(dynamic, VendorBalanceTopUpResponse) {
    // ** addr: 0xb2668c, size: 0x4c
    // 0xb2668c: EnterFrame
    //     0xb2668c: stp             fp, lr, [SP, #-0x10]!
    //     0xb26690: mov             fp, SP
    // 0xb26694: AllocStack(0x8)
    //     0xb26694: sub             SP, SP, #8
    // 0xb26698: CheckStackOverflow
    //     0xb26698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2669c: cmp             SP, x16
    //     0xb266a0: b.ls            #0xb266d0
    // 0xb266a4: ldr             x1, [fp, #0x10]
    // 0xb266a8: r0 = toEntity()
    //     0xb266a8: bl              #0x1065124  ; [package:electronic_toll/src/data/models/models.dart] VendorBalanceTopUpResponse::toEntity
    // 0xb266ac: r1 = <VendorBalanceTopUpEntity, ErrorData>
    //     0xb266ac: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4b10] TypeArguments: <VendorBalanceTopUpEntity, ErrorData>
    //     0xb266b0: ldr             x1, [x1, #0xb10]
    // 0xb266b4: stur            x0, [fp, #-8]
    // 0xb266b8: r0 = Left()
    //     0xb266b8: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xb266bc: ldur            x1, [fp, #-8]
    // 0xb266c0: StoreField: r0->field_f = r1
    //     0xb266c0: stur            x1, [x0, #0xf]
    // 0xb266c4: LeaveFrame
    //     0xb266c4: mov             SP, fp
    //     0xb266c8: ldp             fp, lr, [SP], #0x10
    // 0xb266cc: ret
    //     0xb266cc: ret             
    // 0xb266d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb266d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb266d4: b               #0xb266a4
  }
  _ fetchRegisteredVehicleList(/* No info */) async {
    // ** addr: 0xb27854, size: 0xec
    // 0xb27854: EnterFrame
    //     0xb27854: stp             fp, lr, [SP, #-0x10]!
    //     0xb27858: mov             fp, SP
    // 0xb2785c: AllocStack(0x38)
    //     0xb2785c: sub             SP, SP, #0x38
    // 0xb27860: SetupParameters(TollRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0xb27860: stur            NULL, [fp, #-8]
    //     0xb27864: stur            x1, [fp, #-0x10]
    // 0xb27868: CheckStackOverflow
    //     0xb27868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2786c: cmp             SP, x16
    //     0xb27870: b.ls            #0xb2792c
    // 0xb27874: InitAsync() -> Future<Either<VehicleList, ErrorData>>
    //     0xb27874: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe44f8] TypeArguments: <Either<VehicleList, ErrorData>>
    //     0xb27878: ldr             x0, [x0, #0x4f8]
    //     0xb2787c: bl              #0x1d29c  ; InitAsyncStub
    // 0xb27880: ldur            x0, [fp, #-0x10]
    // 0xb27884: LoadField: r2 = r0->field_7
    //     0xb27884: ldur            x2, [x0, #7]
    // 0xb27888: r16 = Sentinel
    //     0xb27888: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2788c: cmp             x2, x16
    // 0xb27890: b.eq            #0xb27934
    // 0xb27894: stur            x2, [fp, #-0x18]
    // 0xb27898: r1 = <BaseRequest>
    //     0xb27898: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4500] TypeArguments: <BaseRequest>
    //     0xb2789c: ldr             x1, [x1, #0x500]
    // 0xb278a0: r0 = VehicleListRequest()
    //     0xb278a0: bl              #0xb27a1c  ; AllocateVehicleListRequestStub -> VehicleListRequest (size=0x30)
    // 0xb278a4: mov             x1, x0
    // 0xb278a8: stur            x0, [fp, #-0x10]
    // 0xb278ac: r0 = BaseRequest()
    //     0xb278ac: bl              #0x7238d4  ; [package:electronic_toll/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0xb278b0: ldur            x1, [fp, #-0x18]
    // 0xb278b4: ldur            x2, [fp, #-0x10]
    // 0xb278b8: r0 = getVehicleList()
    //     0xb278b8: bl              #0xb27940  ; [package:electronic_toll/src/data/repositories/toll_remote_data_source.dart] TollRemoteDataSourceImpl::getVehicleList
    // 0xb278bc: mov             x1, x0
    // 0xb278c0: stur            x1, [fp, #-0x10]
    // 0xb278c4: r0 = Await()
    //     0xb278c4: bl              #0x1d044  ; AwaitStub
    // 0xb278c8: r1 = Function '<anonymous closure>':.
    //     0xb278c8: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4508] AnonymousClosure: (0xb27a74), in [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::fetchRegisteredVehicleList (0xb27854)
    //     0xb278cc: ldr             x1, [x1, #0x508]
    // 0xb278d0: r2 = Null
    //     0xb278d0: mov             x2, NULL
    // 0xb278d4: stur            x0, [fp, #-0x10]
    // 0xb278d8: r0 = AllocateClosure()
    //     0xb278d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb278dc: r1 = Function '<anonymous closure>':.
    //     0xb278dc: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4510] AnonymousClosure: (0xb27a28), in [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::fetchRegisteredVehicleList (0xb27854)
    //     0xb278e0: ldr             x1, [x1, #0x510]
    // 0xb278e4: r2 = Null
    //     0xb278e4: mov             x2, NULL
    // 0xb278e8: stur            x0, [fp, #-0x18]
    // 0xb278ec: r0 = AllocateClosure()
    //     0xb278ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xb278f0: mov             x1, x0
    // 0xb278f4: ldur            x0, [fp, #-0x10]
    // 0xb278f8: r2 = LoadClassIdInstr(r0)
    //     0xb278f8: ldur            x2, [x0, #-1]
    //     0xb278fc: ubfx            x2, x2, #0xc, #0x14
    // 0xb27900: r16 = <FutureOr<Either<VehicleList, ErrorData>>>
    //     0xb27900: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4518] TypeArguments: <FutureOr<Either<VehicleList, ErrorData>>>
    //     0xb27904: ldr             x16, [x16, #0x518]
    // 0xb27908: stp             x0, x16, [SP, #0x10]
    // 0xb2790c: ldur            x16, [fp, #-0x18]
    // 0xb27910: stp             x1, x16, [SP]
    // 0xb27914: mov             x0, x2
    // 0xb27918: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb27918: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb2791c: mov             lr, x0
    // 0xb27920: ldr             lr, [x21, lr, lsl #3]
    // 0xb27924: blr             lr
    // 0xb27928: r0 = ReturnAsync()
    //     0xb27928: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb2792c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2792c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb27930: b               #0xb27874
    // 0xb27934: r9 = _tollRemoteDataSource
    //     0xb27934: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4520] Field <TollRepositoryImpl._tollRemoteDataSource@5654062332>: late (offset: 0x8)
    //     0xb27938: ldr             x9, [x9, #0x520]
    // 0xb2793c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2793c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<VehicleList, ErrorData> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xb27a28, size: 0x4c
    // 0xb27a28: EnterFrame
    //     0xb27a28: stp             fp, lr, [SP, #-0x10]!
    //     0xb27a2c: mov             fp, SP
    // 0xb27a30: AllocStack(0x8)
    //     0xb27a30: sub             SP, SP, #8
    // 0xb27a34: CheckStackOverflow
    //     0xb27a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb27a38: cmp             SP, x16
    //     0xb27a3c: b.ls            #0xb27a6c
    // 0xb27a40: ldr             x1, [fp, #0x10]
    // 0xb27a44: r0 = toEntity()
    //     0xb27a44: bl              #0x4dde6c  ; [package:base_data_model/base_data_model.dart] ErrorResponseBase::toEntity
    // 0xb27a48: r1 = <VehicleList, ErrorData>
    //     0xb27a48: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4490] TypeArguments: <VehicleList, ErrorData>
    //     0xb27a4c: ldr             x1, [x1, #0x490]
    // 0xb27a50: stur            x0, [fp, #-8]
    // 0xb27a54: r0 = Right()
    //     0xb27a54: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xb27a58: ldur            x1, [fp, #-8]
    // 0xb27a5c: StoreField: r0->field_f = r1
    //     0xb27a5c: stur            x1, [x0, #0xf]
    // 0xb27a60: LeaveFrame
    //     0xb27a60: mov             SP, fp
    //     0xb27a64: ldp             fp, lr, [SP], #0x10
    // 0xb27a68: ret
    //     0xb27a68: ret             
    // 0xb27a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb27a6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb27a70: b               #0xb27a40
  }
  [closure] Left<VehicleList, ErrorData> <anonymous closure>(dynamic, VehicleListResponse) {
    // ** addr: 0xb27a74, size: 0x4c
    // 0xb27a74: EnterFrame
    //     0xb27a74: stp             fp, lr, [SP, #-0x10]!
    //     0xb27a78: mov             fp, SP
    // 0xb27a7c: AllocStack(0x8)
    //     0xb27a7c: sub             SP, SP, #8
    // 0xb27a80: CheckStackOverflow
    //     0xb27a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb27a84: cmp             SP, x16
    //     0xb27a88: b.ls            #0xb27ab8
    // 0xb27a8c: ldr             x1, [fp, #0x10]
    // 0xb27a90: r0 = toEntity()
    //     0xb27a90: bl              #0x1064c2c  ; [package:electronic_toll/src/data/models/models.dart] VehicleListResponse::toEntity
    // 0xb27a94: r1 = <VehicleList, ErrorData>
    //     0xb27a94: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4490] TypeArguments: <VehicleList, ErrorData>
    //     0xb27a98: ldr             x1, [x1, #0x490]
    // 0xb27a9c: stur            x0, [fp, #-8]
    // 0xb27aa0: r0 = Left()
    //     0xb27aa0: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xb27aa4: ldur            x1, [fp, #-8]
    // 0xb27aa8: StoreField: r0->field_f = r1
    //     0xb27aa8: stur            x1, [x0, #0xf]
    // 0xb27aac: LeaveFrame
    //     0xb27aac: mov             SP, fp
    //     0xb27ab0: ldp             fp, lr, [SP], #0x10
    // 0xb27ab4: ret
    //     0xb27ab4: ret             
    // 0xb27ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb27ab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb27abc: b               #0xb27a8c
  }
  _ fetchTollSettings(/* No info */) async {
    // ** addr: 0xb27b64, size: 0xe4
    // 0xb27b64: EnterFrame
    //     0xb27b64: stp             fp, lr, [SP, #-0x10]!
    //     0xb27b68: mov             fp, SP
    // 0xb27b6c: AllocStack(0x38)
    //     0xb27b6c: sub             SP, SP, #0x38
    // 0xb27b70: SetupParameters(TollRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0xb27b70: stur            NULL, [fp, #-8]
    //     0xb27b74: stur            x1, [fp, #-0x10]
    // 0xb27b78: CheckStackOverflow
    //     0xb27b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb27b7c: cmp             SP, x16
    //     0xb27b80: b.ls            #0xb27c34
    // 0xb27b84: InitAsync() -> Future<Either<TollSettings, ErrorData>>
    //     0xb27b84: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe4558] TypeArguments: <Either<TollSettings, ErrorData>>
    //     0xb27b88: ldr             x0, [x0, #0x558]
    //     0xb27b8c: bl              #0x1d29c  ; InitAsyncStub
    // 0xb27b90: r1 = <BaseRequest>
    //     0xb27b90: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4500] TypeArguments: <BaseRequest>
    //     0xb27b94: ldr             x1, [x1, #0x500]
    // 0xb27b98: r0 = TollSettingsRequest()
    //     0xb27b98: bl              #0xb27d24  ; AllocateTollSettingsRequestStub -> TollSettingsRequest (size=0x30)
    // 0xb27b9c: mov             x1, x0
    // 0xb27ba0: stur            x0, [fp, #-0x18]
    // 0xb27ba4: r0 = BaseRequest()
    //     0xb27ba4: bl              #0x7238d4  ; [package:electronic_toll/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0xb27ba8: ldur            x0, [fp, #-0x10]
    // 0xb27bac: LoadField: r1 = r0->field_7
    //     0xb27bac: ldur            x1, [x0, #7]
    // 0xb27bb0: r16 = Sentinel
    //     0xb27bb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb27bb4: cmp             x1, x16
    // 0xb27bb8: b.eq            #0xb27c3c
    // 0xb27bbc: ldur            x2, [fp, #-0x18]
    // 0xb27bc0: r0 = getTollSettings()
    //     0xb27bc0: bl              #0xb27c48  ; [package:electronic_toll/src/data/repositories/toll_remote_data_source.dart] TollRemoteDataSourceImpl::getTollSettings
    // 0xb27bc4: mov             x1, x0
    // 0xb27bc8: stur            x1, [fp, #-0x10]
    // 0xb27bcc: r0 = Await()
    //     0xb27bcc: bl              #0x1d044  ; AwaitStub
    // 0xb27bd0: r1 = Function '<anonymous closure>':.
    //     0xb27bd0: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4560] AnonymousClosure: (0xb27d7c), in [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::fetchTollSettings (0xb27b64)
    //     0xb27bd4: ldr             x1, [x1, #0x560]
    // 0xb27bd8: r2 = Null
    //     0xb27bd8: mov             x2, NULL
    // 0xb27bdc: stur            x0, [fp, #-0x10]
    // 0xb27be0: r0 = AllocateClosure()
    //     0xb27be0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb27be4: r1 = Function '<anonymous closure>':.
    //     0xb27be4: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4568] AnonymousClosure: (0xb27d30), in [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::fetchTollSettings (0xb27b64)
    //     0xb27be8: ldr             x1, [x1, #0x568]
    // 0xb27bec: r2 = Null
    //     0xb27bec: mov             x2, NULL
    // 0xb27bf0: stur            x0, [fp, #-0x18]
    // 0xb27bf4: r0 = AllocateClosure()
    //     0xb27bf4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb27bf8: mov             x1, x0
    // 0xb27bfc: ldur            x0, [fp, #-0x10]
    // 0xb27c00: r2 = LoadClassIdInstr(r0)
    //     0xb27c00: ldur            x2, [x0, #-1]
    //     0xb27c04: ubfx            x2, x2, #0xc, #0x14
    // 0xb27c08: r16 = <FutureOr<Either<TollSettings, ErrorData>>>
    //     0xb27c08: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4570] TypeArguments: <FutureOr<Either<TollSettings, ErrorData>>>
    //     0xb27c0c: ldr             x16, [x16, #0x570]
    // 0xb27c10: stp             x0, x16, [SP, #0x10]
    // 0xb27c14: ldur            x16, [fp, #-0x18]
    // 0xb27c18: stp             x1, x16, [SP]
    // 0xb27c1c: mov             x0, x2
    // 0xb27c20: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb27c20: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb27c24: mov             lr, x0
    // 0xb27c28: ldr             lr, [x21, lr, lsl #3]
    // 0xb27c2c: blr             lr
    // 0xb27c30: r0 = ReturnAsync()
    //     0xb27c30: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb27c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb27c34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb27c38: b               #0xb27b84
    // 0xb27c3c: r9 = _tollRemoteDataSource
    //     0xb27c3c: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4520] Field <TollRepositoryImpl._tollRemoteDataSource@5654062332>: late (offset: 0x8)
    //     0xb27c40: ldr             x9, [x9, #0x520]
    // 0xb27c44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb27c44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<TollSettings, ErrorData> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xb27d30, size: 0x4c
    // 0xb27d30: EnterFrame
    //     0xb27d30: stp             fp, lr, [SP, #-0x10]!
    //     0xb27d34: mov             fp, SP
    // 0xb27d38: AllocStack(0x8)
    //     0xb27d38: sub             SP, SP, #8
    // 0xb27d3c: CheckStackOverflow
    //     0xb27d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb27d40: cmp             SP, x16
    //     0xb27d44: b.ls            #0xb27d74
    // 0xb27d48: ldr             x1, [fp, #0x10]
    // 0xb27d4c: r0 = toEntity()
    //     0xb27d4c: bl              #0x4dde6c  ; [package:base_data_model/base_data_model.dart] ErrorResponseBase::toEntity
    // 0xb27d50: r1 = <TollSettings, ErrorData>
    //     0xb27d50: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4488] TypeArguments: <TollSettings, ErrorData>
    //     0xb27d54: ldr             x1, [x1, #0x488]
    // 0xb27d58: stur            x0, [fp, #-8]
    // 0xb27d5c: r0 = Right()
    //     0xb27d5c: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xb27d60: ldur            x1, [fp, #-8]
    // 0xb27d64: StoreField: r0->field_f = r1
    //     0xb27d64: stur            x1, [x0, #0xf]
    // 0xb27d68: LeaveFrame
    //     0xb27d68: mov             SP, fp
    //     0xb27d6c: ldp             fp, lr, [SP], #0x10
    // 0xb27d70: ret
    //     0xb27d70: ret             
    // 0xb27d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb27d74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb27d78: b               #0xb27d48
  }
  [closure] Left<TollSettings, ErrorData> <anonymous closure>(dynamic, TollSettingsResponse) {
    // ** addr: 0xb27d7c, size: 0x4c
    // 0xb27d7c: EnterFrame
    //     0xb27d7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb27d80: mov             fp, SP
    // 0xb27d84: AllocStack(0x8)
    //     0xb27d84: sub             SP, SP, #8
    // 0xb27d88: CheckStackOverflow
    //     0xb27d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb27d8c: cmp             SP, x16
    //     0xb27d90: b.ls            #0xb27dc0
    // 0xb27d94: ldr             x1, [fp, #0x10]
    // 0xb27d98: r0 = toEntity()
    //     0xb27d98: bl              #0x10645b8  ; [package:electronic_toll/src/data/models/models.dart] TollSettingsResponse::toEntity
    // 0xb27d9c: r1 = <TollSettings, ErrorData>
    //     0xb27d9c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4488] TypeArguments: <TollSettings, ErrorData>
    //     0xb27da0: ldr             x1, [x1, #0x488]
    // 0xb27da4: stur            x0, [fp, #-8]
    // 0xb27da8: r0 = Left()
    //     0xb27da8: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xb27dac: ldur            x1, [fp, #-8]
    // 0xb27db0: StoreField: r0->field_f = r1
    //     0xb27db0: stur            x1, [x0, #0xf]
    // 0xb27db4: LeaveFrame
    //     0xb27db4: mov             SP, fp
    //     0xb27db8: ldp             fp, lr, [SP], #0x10
    // 0xb27dbc: ret
    //     0xb27dbc: ret             
    // 0xb27dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb27dc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb27dc4: b               #0xb27d94
  }
  _ getVendorBalance(/* No info */) async {
    // ** addr: 0xb27f68, size: 0xe4
    // 0xb27f68: EnterFrame
    //     0xb27f68: stp             fp, lr, [SP, #-0x10]!
    //     0xb27f6c: mov             fp, SP
    // 0xb27f70: AllocStack(0x38)
    //     0xb27f70: sub             SP, SP, #0x38
    // 0xb27f74: SetupParameters(TollRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0xb27f74: stur            NULL, [fp, #-8]
    //     0xb27f78: stur            x1, [fp, #-0x10]
    // 0xb27f7c: CheckStackOverflow
    //     0xb27f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb27f80: cmp             SP, x16
    //     0xb27f84: b.ls            #0xb28038
    // 0xb27f88: InitAsync() -> Future<Either<VendorBalance, ErrorData>>
    //     0xb27f88: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe47a8] TypeArguments: <Either<VendorBalance, ErrorData>>
    //     0xb27f8c: ldr             x0, [x0, #0x7a8]
    //     0xb27f90: bl              #0x1d29c  ; InitAsyncStub
    // 0xb27f94: r1 = <BaseRequest>
    //     0xb27f94: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4500] TypeArguments: <BaseRequest>
    //     0xb27f98: ldr             x1, [x1, #0x500]
    // 0xb27f9c: r0 = BaseRequest()
    //     0xb27f9c: bl              #0xb280a0  ; AllocateBaseRequestStub -> BaseRequest (size=0x30)
    // 0xb27fa0: mov             x1, x0
    // 0xb27fa4: stur            x0, [fp, #-0x18]
    // 0xb27fa8: r0 = BaseRequest()
    //     0xb27fa8: bl              #0x7238d4  ; [package:electronic_toll/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0xb27fac: ldur            x0, [fp, #-0x10]
    // 0xb27fb0: LoadField: r1 = r0->field_7
    //     0xb27fb0: ldur            x1, [x0, #7]
    // 0xb27fb4: r16 = Sentinel
    //     0xb27fb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb27fb8: cmp             x1, x16
    // 0xb27fbc: b.eq            #0xb28040
    // 0xb27fc0: ldur            x2, [fp, #-0x18]
    // 0xb27fc4: r0 = getVendorBalance()
    //     0xb27fc4: bl              #0xb2804c  ; [package:electronic_toll/src/data/repositories/toll_remote_data_source.dart] TollRemoteDataSourceImpl::getVendorBalance
    // 0xb27fc8: mov             x1, x0
    // 0xb27fcc: stur            x1, [fp, #-0x10]
    // 0xb27fd0: r0 = Await()
    //     0xb27fd0: bl              #0x1d044  ; AwaitStub
    // 0xb27fd4: r1 = Function '<anonymous closure>':.
    //     0xb27fd4: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe47b0] AnonymousClosure: (0xb2811c), in [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::getVendorBalance (0xb27f68)
    //     0xb27fd8: ldr             x1, [x1, #0x7b0]
    // 0xb27fdc: r2 = Null
    //     0xb27fdc: mov             x2, NULL
    // 0xb27fe0: stur            x0, [fp, #-0x10]
    // 0xb27fe4: r0 = AllocateClosure()
    //     0xb27fe4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb27fe8: r1 = Function '<anonymous closure>':.
    //     0xb27fe8: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe47b8] AnonymousClosure: (0xb280ac), in [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::getVendorBalance (0xb27f68)
    //     0xb27fec: ldr             x1, [x1, #0x7b8]
    // 0xb27ff0: r2 = Null
    //     0xb27ff0: mov             x2, NULL
    // 0xb27ff4: stur            x0, [fp, #-0x18]
    // 0xb27ff8: r0 = AllocateClosure()
    //     0xb27ff8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb27ffc: mov             x1, x0
    // 0xb28000: ldur            x0, [fp, #-0x10]
    // 0xb28004: r2 = LoadClassIdInstr(r0)
    //     0xb28004: ldur            x2, [x0, #-1]
    //     0xb28008: ubfx            x2, x2, #0xc, #0x14
    // 0xb2800c: r16 = <FutureOr<Either<VendorBalance, ErrorData>>>
    //     0xb2800c: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe47c0] TypeArguments: <FutureOr<Either<VendorBalance, ErrorData>>>
    //     0xb28010: ldr             x16, [x16, #0x7c0]
    // 0xb28014: stp             x0, x16, [SP, #0x10]
    // 0xb28018: ldur            x16, [fp, #-0x18]
    // 0xb2801c: stp             x1, x16, [SP]
    // 0xb28020: mov             x0, x2
    // 0xb28024: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb28024: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb28028: mov             lr, x0
    // 0xb2802c: ldr             lr, [x21, lr, lsl #3]
    // 0xb28030: blr             lr
    // 0xb28034: r0 = ReturnAsync()
    //     0xb28034: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb28038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb28038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2803c: b               #0xb27f88
    // 0xb28040: r9 = _tollRemoteDataSource
    //     0xb28040: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4520] Field <TollRepositoryImpl._tollRemoteDataSource@5654062332>: late (offset: 0x8)
    //     0xb28044: ldr             x9, [x9, #0x520]
    // 0xb28048: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb28048: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<VendorBalance, ErrorData> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xb280ac, size: 0x4c
    // 0xb280ac: EnterFrame
    //     0xb280ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb280b0: mov             fp, SP
    // 0xb280b4: AllocStack(0x8)
    //     0xb280b4: sub             SP, SP, #8
    // 0xb280b8: CheckStackOverflow
    //     0xb280b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb280bc: cmp             SP, x16
    //     0xb280c0: b.ls            #0xb280f0
    // 0xb280c4: ldr             x1, [fp, #0x10]
    // 0xb280c8: r0 = toEntity()
    //     0xb280c8: bl              #0x4dde6c  ; [package:base_data_model/base_data_model.dart] ErrorResponseBase::toEntity
    // 0xb280cc: r1 = <VendorBalance, ErrorData>
    //     0xb280cc: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe47c8] TypeArguments: <VendorBalance, ErrorData>
    //     0xb280d0: ldr             x1, [x1, #0x7c8]
    // 0xb280d4: stur            x0, [fp, #-8]
    // 0xb280d8: r0 = Right()
    //     0xb280d8: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xb280dc: ldur            x1, [fp, #-8]
    // 0xb280e0: StoreField: r0->field_f = r1
    //     0xb280e0: stur            x1, [x0, #0xf]
    // 0xb280e4: LeaveFrame
    //     0xb280e4: mov             SP, fp
    //     0xb280e8: ldp             fp, lr, [SP], #0x10
    // 0xb280ec: ret
    //     0xb280ec: ret             
    // 0xb280f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb280f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb280f4: b               #0xb280c4
  }
  [closure] Left<VendorBalance, ErrorData> <anonymous closure>(dynamic, VendorBalanceResponse) {
    // ** addr: 0xb2811c, size: 0x4c
    // 0xb2811c: EnterFrame
    //     0xb2811c: stp             fp, lr, [SP, #-0x10]!
    //     0xb28120: mov             fp, SP
    // 0xb28124: AllocStack(0x8)
    //     0xb28124: sub             SP, SP, #8
    // 0xb28128: CheckStackOverflow
    //     0xb28128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2812c: cmp             SP, x16
    //     0xb28130: b.ls            #0xb28160
    // 0xb28134: ldr             x1, [fp, #0x10]
    // 0xb28138: r0 = toEntity()
    //     0xb28138: bl              #0x1064fb8  ; [package:electronic_toll/src/data/models/models.dart] VendorBalanceResponse::toEntity
    // 0xb2813c: r1 = <VendorBalance, ErrorData>
    //     0xb2813c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe47c8] TypeArguments: <VendorBalance, ErrorData>
    //     0xb28140: ldr             x1, [x1, #0x7c8]
    // 0xb28144: stur            x0, [fp, #-8]
    // 0xb28148: r0 = Left()
    //     0xb28148: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xb2814c: ldur            x1, [fp, #-8]
    // 0xb28150: StoreField: r0->field_f = r1
    //     0xb28150: stur            x1, [x0, #0xf]
    // 0xb28154: LeaveFrame
    //     0xb28154: mov             SP, fp
    //     0xb28158: ldp             fp, lr, [SP], #0x10
    // 0xb2815c: ret
    //     0xb2815c: ret             
    // 0xb28160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb28160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb28164: b               #0xb28134
  }
  _ getVehicleRegistrationSettings(/* No info */) async {
    // ** addr: 0xb28bc8, size: 0xec
    // 0xb28bc8: EnterFrame
    //     0xb28bc8: stp             fp, lr, [SP, #-0x10]!
    //     0xb28bcc: mov             fp, SP
    // 0xb28bd0: AllocStack(0x38)
    //     0xb28bd0: sub             SP, SP, #0x38
    // 0xb28bd4: SetupParameters(TollRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0xb28bd4: stur            NULL, [fp, #-8]
    //     0xb28bd8: stur            x1, [fp, #-0x10]
    // 0xb28bdc: CheckStackOverflow
    //     0xb28bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb28be0: cmp             SP, x16
    //     0xb28be4: b.ls            #0xb28ca0
    // 0xb28be8: InitAsync() -> Future<Either<VehicleRegistrationSettings, ErrorData>>
    //     0xb28be8: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe4a18] TypeArguments: <Either<VehicleRegistrationSettings, ErrorData>>
    //     0xb28bec: ldr             x0, [x0, #0xa18]
    //     0xb28bf0: bl              #0x1d29c  ; InitAsyncStub
    // 0xb28bf4: ldur            x0, [fp, #-0x10]
    // 0xb28bf8: LoadField: r2 = r0->field_7
    //     0xb28bf8: ldur            x2, [x0, #7]
    // 0xb28bfc: r16 = Sentinel
    //     0xb28bfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb28c00: cmp             x2, x16
    // 0xb28c04: b.eq            #0xb28ca8
    // 0xb28c08: stur            x2, [fp, #-0x18]
    // 0xb28c0c: r1 = <BaseRequest>
    //     0xb28c0c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4500] TypeArguments: <BaseRequest>
    //     0xb28c10: ldr             x1, [x1, #0x500]
    // 0xb28c14: r0 = VehicleSettingsRequest()
    //     0xb28c14: bl              #0xb28db4  ; AllocateVehicleSettingsRequestStub -> VehicleSettingsRequest (size=0x30)
    // 0xb28c18: mov             x1, x0
    // 0xb28c1c: stur            x0, [fp, #-0x10]
    // 0xb28c20: r0 = BaseRequest()
    //     0xb28c20: bl              #0x7238d4  ; [package:electronic_toll/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0xb28c24: ldur            x1, [fp, #-0x18]
    // 0xb28c28: ldur            x2, [fp, #-0x10]
    // 0xb28c2c: r0 = getVehicleSettings()
    //     0xb28c2c: bl              #0xb28cb4  ; [package:electronic_toll/src/data/repositories/toll_remote_data_source.dart] TollRemoteDataSourceImpl::getVehicleSettings
    // 0xb28c30: mov             x1, x0
    // 0xb28c34: stur            x1, [fp, #-0x10]
    // 0xb28c38: r0 = Await()
    //     0xb28c38: bl              #0x1d044  ; AwaitStub
    // 0xb28c3c: r1 = Function '<anonymous closure>':.
    //     0xb28c3c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4a20] AnonymousClosure: (0xb28e0c), in [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::getVehicleRegistrationSettings (0xb28bc8)
    //     0xb28c40: ldr             x1, [x1, #0xa20]
    // 0xb28c44: r2 = Null
    //     0xb28c44: mov             x2, NULL
    // 0xb28c48: stur            x0, [fp, #-0x10]
    // 0xb28c4c: r0 = AllocateClosure()
    //     0xb28c4c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb28c50: r1 = Function '<anonymous closure>':.
    //     0xb28c50: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4a28] AnonymousClosure: (0xb28dc0), in [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::getVehicleRegistrationSettings (0xb28bc8)
    //     0xb28c54: ldr             x1, [x1, #0xa28]
    // 0xb28c58: r2 = Null
    //     0xb28c58: mov             x2, NULL
    // 0xb28c5c: stur            x0, [fp, #-0x18]
    // 0xb28c60: r0 = AllocateClosure()
    //     0xb28c60: bl              #0x136e268  ; AllocateClosureStub
    // 0xb28c64: mov             x1, x0
    // 0xb28c68: ldur            x0, [fp, #-0x10]
    // 0xb28c6c: r2 = LoadClassIdInstr(r0)
    //     0xb28c6c: ldur            x2, [x0, #-1]
    //     0xb28c70: ubfx            x2, x2, #0xc, #0x14
    // 0xb28c74: r16 = <FutureOr<Either<VehicleRegistrationSettings, ErrorData>>>
    //     0xb28c74: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4a30] TypeArguments: <FutureOr<Either<VehicleRegistrationSettings, ErrorData>>>
    //     0xb28c78: ldr             x16, [x16, #0xa30]
    // 0xb28c7c: stp             x0, x16, [SP, #0x10]
    // 0xb28c80: ldur            x16, [fp, #-0x18]
    // 0xb28c84: stp             x1, x16, [SP]
    // 0xb28c88: mov             x0, x2
    // 0xb28c8c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb28c8c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb28c90: mov             lr, x0
    // 0xb28c94: ldr             lr, [x21, lr, lsl #3]
    // 0xb28c98: blr             lr
    // 0xb28c9c: r0 = ReturnAsync()
    //     0xb28c9c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb28ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb28ca0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb28ca4: b               #0xb28be8
    // 0xb28ca8: r9 = _tollRemoteDataSource
    //     0xb28ca8: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4520] Field <TollRepositoryImpl._tollRemoteDataSource@5654062332>: late (offset: 0x8)
    //     0xb28cac: ldr             x9, [x9, #0x520]
    // 0xb28cb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb28cb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<VehicleRegistrationSettings, ErrorData> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xb28dc0, size: 0x4c
    // 0xb28dc0: EnterFrame
    //     0xb28dc0: stp             fp, lr, [SP, #-0x10]!
    //     0xb28dc4: mov             fp, SP
    // 0xb28dc8: AllocStack(0x8)
    //     0xb28dc8: sub             SP, SP, #8
    // 0xb28dcc: CheckStackOverflow
    //     0xb28dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb28dd0: cmp             SP, x16
    //     0xb28dd4: b.ls            #0xb28e04
    // 0xb28dd8: ldr             x1, [fp, #0x10]
    // 0xb28ddc: r0 = toEntity()
    //     0xb28ddc: bl              #0x4dde6c  ; [package:base_data_model/base_data_model.dart] ErrorResponseBase::toEntity
    // 0xb28de0: r1 = <VehicleRegistrationSettings, ErrorData>
    //     0xb28de0: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4a38] TypeArguments: <VehicleRegistrationSettings, ErrorData>
    //     0xb28de4: ldr             x1, [x1, #0xa38]
    // 0xb28de8: stur            x0, [fp, #-8]
    // 0xb28dec: r0 = Right()
    //     0xb28dec: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xb28df0: ldur            x1, [fp, #-8]
    // 0xb28df4: StoreField: r0->field_f = r1
    //     0xb28df4: stur            x1, [x0, #0xf]
    // 0xb28df8: LeaveFrame
    //     0xb28df8: mov             SP, fp
    //     0xb28dfc: ldp             fp, lr, [SP], #0x10
    // 0xb28e00: ret
    //     0xb28e00: ret             
    // 0xb28e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb28e04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb28e08: b               #0xb28dd8
  }
  [closure] Left<VehicleRegistrationSettings, ErrorData> <anonymous closure>(dynamic, VehicleSettingsResponse) {
    // ** addr: 0xb28e0c, size: 0x4c
    // 0xb28e0c: EnterFrame
    //     0xb28e0c: stp             fp, lr, [SP, #-0x10]!
    //     0xb28e10: mov             fp, SP
    // 0xb28e14: AllocStack(0x8)
    //     0xb28e14: sub             SP, SP, #8
    // 0xb28e18: CheckStackOverflow
    //     0xb28e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb28e1c: cmp             SP, x16
    //     0xb28e20: b.ls            #0xb28e50
    // 0xb28e24: ldr             x1, [fp, #0x10]
    // 0xb28e28: r0 = toEntity()
    //     0xb28e28: bl              #0x1064ee4  ; [package:electronic_toll/src/data/models/models.dart] VehicleSettingsResponse::toEntity
    // 0xb28e2c: r1 = <VehicleRegistrationSettings, ErrorData>
    //     0xb28e2c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4a38] TypeArguments: <VehicleRegistrationSettings, ErrorData>
    //     0xb28e30: ldr             x1, [x1, #0xa38]
    // 0xb28e34: stur            x0, [fp, #-8]
    // 0xb28e38: r0 = Left()
    //     0xb28e38: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xb28e3c: ldur            x1, [fp, #-8]
    // 0xb28e40: StoreField: r0->field_f = r1
    //     0xb28e40: stur            x1, [x0, #0xf]
    // 0xb28e44: LeaveFrame
    //     0xb28e44: mov             SP, fp
    //     0xb28e48: ldp             fp, lr, [SP], #0x10
    // 0xb28e4c: ret
    //     0xb28e4c: ret             
    // 0xb28e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb28e50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb28e54: b               #0xb28e24
  }
  _ verifyVehicleRegPinInput(/* No info */) async {
    // ** addr: 0xb2a2a8, size: 0x120
    // 0xb2a2a8: EnterFrame
    //     0xb2a2a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb2a2ac: mov             fp, SP
    // 0xb2a2b0: AllocStack(0x50)
    //     0xb2a2b0: sub             SP, SP, #0x50
    // 0xb2a2b4: SetupParameters(TollRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb2a2b4: stur            NULL, [fp, #-8]
    //     0xb2a2b8: stur            x1, [fp, #-0x10]
    //     0xb2a2bc: stur            x2, [fp, #-0x18]
    // 0xb2a2c0: CheckStackOverflow
    //     0xb2a2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2a2c4: cmp             SP, x16
    //     0xb2a2c8: b.ls            #0xb2a3b4
    // 0xb2a2cc: InitAsync() -> Future<Either<VehicleRegPinInput, ErrorData>>
    //     0xb2a2cc: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe4888] TypeArguments: <Either<VehicleRegPinInput, ErrorData>>
    //     0xb2a2d0: ldr             x0, [x0, #0x888]
    //     0xb2a2d4: bl              #0x1d29c  ; InitAsyncStub
    // 0xb2a2d8: ldur            x0, [fp, #-0x18]
    // 0xb2a2dc: LoadField: r2 = r0->field_f
    //     0xb2a2dc: ldur            x2, [x0, #0xf]
    // 0xb2a2e0: stur            x2, [fp, #-0x30]
    // 0xb2a2e4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb2a2e4: ldur            x3, [x0, #0x17]
    // 0xb2a2e8: stur            x3, [fp, #-0x28]
    // 0xb2a2ec: LoadField: r4 = r0->field_7
    //     0xb2a2ec: ldur            x4, [x0, #7]
    // 0xb2a2f0: stur            x4, [fp, #-0x20]
    // 0xb2a2f4: r1 = <BaseRequest>
    //     0xb2a2f4: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4500] TypeArguments: <BaseRequest>
    //     0xb2a2f8: ldr             x1, [x1, #0x500]
    // 0xb2a2fc: r0 = VehicleRegPinInputRequest()
    //     0xb2a2fc: bl              #0xb2a4c8  ; AllocateVehicleRegPinInputRequestStub -> VehicleRegPinInputRequest (size=0x48)
    // 0xb2a300: mov             x2, x0
    // 0xb2a304: ldur            x0, [fp, #-0x30]
    // 0xb2a308: stur            x2, [fp, #-0x18]
    // 0xb2a30c: StoreField: r2->field_37 = r0
    //     0xb2a30c: stur            x0, [x2, #0x37]
    // 0xb2a310: ldur            x0, [fp, #-0x20]
    // 0xb2a314: StoreField: r2->field_2f = r0
    //     0xb2a314: stur            x0, [x2, #0x2f]
    // 0xb2a318: ldur            x0, [fp, #-0x28]
    // 0xb2a31c: StoreField: r2->field_3f = r0
    //     0xb2a31c: stur            x0, [x2, #0x3f]
    // 0xb2a320: mov             x1, x2
    // 0xb2a324: r0 = BaseRequest()
    //     0xb2a324: bl              #0x7238d4  ; [package:electronic_toll/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0xb2a328: ldur            x0, [fp, #-0x10]
    // 0xb2a32c: LoadField: r1 = r0->field_7
    //     0xb2a32c: ldur            x1, [x0, #7]
    // 0xb2a330: r16 = Sentinel
    //     0xb2a330: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2a334: cmp             x1, x16
    // 0xb2a338: b.eq            #0xb2a3bc
    // 0xb2a33c: ldur            x2, [fp, #-0x18]
    // 0xb2a340: r0 = verifyVehicleRegPinInput()
    //     0xb2a340: bl              #0xb2a3c8  ; [package:electronic_toll/src/data/repositories/toll_remote_data_source.dart] TollRemoteDataSourceImpl::verifyVehicleRegPinInput
    // 0xb2a344: mov             x1, x0
    // 0xb2a348: stur            x1, [fp, #-0x10]
    // 0xb2a34c: r0 = Await()
    //     0xb2a34c: bl              #0x1d044  ; AwaitStub
    // 0xb2a350: r1 = Function '<anonymous closure>':.
    //     0xb2a350: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4890] AnonymousClosure: (0xb2a520), in [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::verifyVehicleRegPinInput (0xb2a2a8)
    //     0xb2a354: ldr             x1, [x1, #0x890]
    // 0xb2a358: r2 = Null
    //     0xb2a358: mov             x2, NULL
    // 0xb2a35c: stur            x0, [fp, #-0x10]
    // 0xb2a360: r0 = AllocateClosure()
    //     0xb2a360: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2a364: r1 = Function '<anonymous closure>':.
    //     0xb2a364: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4898] AnonymousClosure: (0xb2a4d4), in [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::verifyVehicleRegPinInput (0xb2a2a8)
    //     0xb2a368: ldr             x1, [x1, #0x898]
    // 0xb2a36c: r2 = Null
    //     0xb2a36c: mov             x2, NULL
    // 0xb2a370: stur            x0, [fp, #-0x18]
    // 0xb2a374: r0 = AllocateClosure()
    //     0xb2a374: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2a378: mov             x1, x0
    // 0xb2a37c: ldur            x0, [fp, #-0x10]
    // 0xb2a380: r2 = LoadClassIdInstr(r0)
    //     0xb2a380: ldur            x2, [x0, #-1]
    //     0xb2a384: ubfx            x2, x2, #0xc, #0x14
    // 0xb2a388: r16 = <FutureOr<Either<VehicleRegPinInput, ErrorData>>>
    //     0xb2a388: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe48a0] TypeArguments: <FutureOr<Either<VehicleRegPinInput, ErrorData>>>
    //     0xb2a38c: ldr             x16, [x16, #0x8a0]
    // 0xb2a390: stp             x0, x16, [SP, #0x10]
    // 0xb2a394: ldur            x16, [fp, #-0x18]
    // 0xb2a398: stp             x1, x16, [SP]
    // 0xb2a39c: mov             x0, x2
    // 0xb2a3a0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb2a3a0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb2a3a4: mov             lr, x0
    // 0xb2a3a8: ldr             lr, [x21, lr, lsl #3]
    // 0xb2a3ac: blr             lr
    // 0xb2a3b0: r0 = ReturnAsync()
    //     0xb2a3b0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb2a3b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2a3b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2a3b8: b               #0xb2a2cc
    // 0xb2a3bc: r9 = _tollRemoteDataSource
    //     0xb2a3bc: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4520] Field <TollRepositoryImpl._tollRemoteDataSource@5654062332>: late (offset: 0x8)
    //     0xb2a3c0: ldr             x9, [x9, #0x520]
    // 0xb2a3c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2a3c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<VehicleRegPinInput, ErrorData> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xb2a4d4, size: 0x4c
    // 0xb2a4d4: EnterFrame
    //     0xb2a4d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb2a4d8: mov             fp, SP
    // 0xb2a4dc: AllocStack(0x8)
    //     0xb2a4dc: sub             SP, SP, #8
    // 0xb2a4e0: CheckStackOverflow
    //     0xb2a4e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2a4e4: cmp             SP, x16
    //     0xb2a4e8: b.ls            #0xb2a518
    // 0xb2a4ec: ldr             x1, [fp, #0x10]
    // 0xb2a4f0: r0 = toEntity()
    //     0xb2a4f0: bl              #0x4dde6c  ; [package:base_data_model/base_data_model.dart] ErrorResponseBase::toEntity
    // 0xb2a4f4: r1 = <VehicleRegPinInput, ErrorData>
    //     0xb2a4f4: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe48a8] TypeArguments: <VehicleRegPinInput, ErrorData>
    //     0xb2a4f8: ldr             x1, [x1, #0x8a8]
    // 0xb2a4fc: stur            x0, [fp, #-8]
    // 0xb2a500: r0 = Right()
    //     0xb2a500: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xb2a504: ldur            x1, [fp, #-8]
    // 0xb2a508: StoreField: r0->field_f = r1
    //     0xb2a508: stur            x1, [x0, #0xf]
    // 0xb2a50c: LeaveFrame
    //     0xb2a50c: mov             SP, fp
    //     0xb2a510: ldp             fp, lr, [SP], #0x10
    // 0xb2a514: ret
    //     0xb2a514: ret             
    // 0xb2a518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2a518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2a51c: b               #0xb2a4ec
  }
  [closure] Left<VehicleRegPinInput, ErrorData> <anonymous closure>(dynamic, VehicleRegPinInputResponse) {
    // ** addr: 0xb2a520, size: 0x4c
    // 0xb2a520: EnterFrame
    //     0xb2a520: stp             fp, lr, [SP, #-0x10]!
    //     0xb2a524: mov             fp, SP
    // 0xb2a528: AllocStack(0x8)
    //     0xb2a528: sub             SP, SP, #8
    // 0xb2a52c: CheckStackOverflow
    //     0xb2a52c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2a530: cmp             SP, x16
    //     0xb2a534: b.ls            #0xb2a564
    // 0xb2a538: ldr             x1, [fp, #0x10]
    // 0xb2a53c: r0 = toEntity()
    //     0xb2a53c: bl              #0x1064ea0  ; [package:electronic_toll/src/data/models/models.dart] VehicleRegPinInputResponse::toEntity
    // 0xb2a540: r1 = <VehicleRegPinInput, ErrorData>
    //     0xb2a540: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe48a8] TypeArguments: <VehicleRegPinInput, ErrorData>
    //     0xb2a544: ldr             x1, [x1, #0x8a8]
    // 0xb2a548: stur            x0, [fp, #-8]
    // 0xb2a54c: r0 = Left()
    //     0xb2a54c: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xb2a550: ldur            x1, [fp, #-8]
    // 0xb2a554: StoreField: r0->field_f = r1
    //     0xb2a554: stur            x1, [x0, #0xf]
    // 0xb2a558: LeaveFrame
    //     0xb2a558: mov             SP, fp
    //     0xb2a55c: ldp             fp, lr, [SP], #0x10
    // 0xb2a560: ret
    //     0xb2a560: ret             
    // 0xb2a564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2a564: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2a568: b               #0xb2a538
  }
  _ getTopUpPreValidation(/* No info */) async {
    // ** addr: 0xb2cd34, size: 0xf4
    // 0xb2cd34: EnterFrame
    //     0xb2cd34: stp             fp, lr, [SP, #-0x10]!
    //     0xb2cd38: mov             fp, SP
    // 0xb2cd3c: AllocStack(0x40)
    //     0xb2cd3c: sub             SP, SP, #0x40
    // 0xb2cd40: SetupParameters(TollRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb2cd40: stur            NULL, [fp, #-8]
    //     0xb2cd44: stur            x1, [fp, #-0x10]
    //     0xb2cd48: stur            x2, [fp, #-0x18]
    // 0xb2cd4c: CheckStackOverflow
    //     0xb2cd4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2cd50: cmp             SP, x16
    //     0xb2cd54: b.ls            #0xb2ce14
    // 0xb2cd58: InitAsync() -> Future<Either<TopUpPreValidation, ErrorData>>
    //     0xb2cd58: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe46b8] TypeArguments: <Either<TopUpPreValidation, ErrorData>>
    //     0xb2cd5c: ldr             x0, [x0, #0x6b8]
    //     0xb2cd60: bl              #0x1d29c  ; InitAsyncStub
    // 0xb2cd64: r1 = <BaseRequest>
    //     0xb2cd64: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4500] TypeArguments: <BaseRequest>
    //     0xb2cd68: ldr             x1, [x1, #0x500]
    // 0xb2cd6c: r0 = TopUpPreValidationRequest()
    //     0xb2cd6c: bl              #0xb2ce7c  ; AllocateTopUpPreValidationRequestStub -> TopUpPreValidationRequest (size=0x38)
    // 0xb2cd70: mov             x2, x0
    // 0xb2cd74: ldur            x0, [fp, #-0x18]
    // 0xb2cd78: stur            x2, [fp, #-0x20]
    // 0xb2cd7c: StoreField: r2->field_2f = r0
    //     0xb2cd7c: stur            x0, [x2, #0x2f]
    // 0xb2cd80: mov             x1, x2
    // 0xb2cd84: r0 = BaseRequest()
    //     0xb2cd84: bl              #0x7238d4  ; [package:electronic_toll/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0xb2cd88: ldur            x0, [fp, #-0x10]
    // 0xb2cd8c: LoadField: r1 = r0->field_7
    //     0xb2cd8c: ldur            x1, [x0, #7]
    // 0xb2cd90: r16 = Sentinel
    //     0xb2cd90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2cd94: cmp             x1, x16
    // 0xb2cd98: b.eq            #0xb2ce1c
    // 0xb2cd9c: ldur            x2, [fp, #-0x20]
    // 0xb2cda0: r0 = getTopUpPrevalidation()
    //     0xb2cda0: bl              #0xb2ce28  ; [package:electronic_toll/src/data/repositories/toll_remote_data_source.dart] TollRemoteDataSourceImpl::getTopUpPrevalidation
    // 0xb2cda4: mov             x1, x0
    // 0xb2cda8: stur            x1, [fp, #-0x10]
    // 0xb2cdac: r0 = Await()
    //     0xb2cdac: bl              #0x1d044  ; AwaitStub
    // 0xb2cdb0: r1 = Function '<anonymous closure>':.
    //     0xb2cdb0: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe46c0] AnonymousClosure: (0xb2cef8), in [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::getTopUpPreValidation (0xb2cd34)
    //     0xb2cdb4: ldr             x1, [x1, #0x6c0]
    // 0xb2cdb8: r2 = Null
    //     0xb2cdb8: mov             x2, NULL
    // 0xb2cdbc: stur            x0, [fp, #-0x10]
    // 0xb2cdc0: r0 = AllocateClosure()
    //     0xb2cdc0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2cdc4: r1 = Function '<anonymous closure>':.
    //     0xb2cdc4: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe46c8] AnonymousClosure: (0xb2ce88), in [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::getTopUpPreValidation (0xb2cd34)
    //     0xb2cdc8: ldr             x1, [x1, #0x6c8]
    // 0xb2cdcc: r2 = Null
    //     0xb2cdcc: mov             x2, NULL
    // 0xb2cdd0: stur            x0, [fp, #-0x18]
    // 0xb2cdd4: r0 = AllocateClosure()
    //     0xb2cdd4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2cdd8: mov             x1, x0
    // 0xb2cddc: ldur            x0, [fp, #-0x10]
    // 0xb2cde0: r2 = LoadClassIdInstr(r0)
    //     0xb2cde0: ldur            x2, [x0, #-1]
    //     0xb2cde4: ubfx            x2, x2, #0xc, #0x14
    // 0xb2cde8: r16 = <FutureOr<Either<TopUpPreValidation, ErrorData>>>
    //     0xb2cde8: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe46d0] TypeArguments: <FutureOr<Either<TopUpPreValidation, ErrorData>>>
    //     0xb2cdec: ldr             x16, [x16, #0x6d0]
    // 0xb2cdf0: stp             x0, x16, [SP, #0x10]
    // 0xb2cdf4: ldur            x16, [fp, #-0x18]
    // 0xb2cdf8: stp             x1, x16, [SP]
    // 0xb2cdfc: mov             x0, x2
    // 0xb2ce00: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb2ce00: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb2ce04: mov             lr, x0
    // 0xb2ce08: ldr             lr, [x21, lr, lsl #3]
    // 0xb2ce0c: blr             lr
    // 0xb2ce10: r0 = ReturnAsync()
    //     0xb2ce10: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb2ce14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2ce14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2ce18: b               #0xb2cd58
    // 0xb2ce1c: r9 = _tollRemoteDataSource
    //     0xb2ce1c: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4520] Field <TollRepositoryImpl._tollRemoteDataSource@5654062332>: late (offset: 0x8)
    //     0xb2ce20: ldr             x9, [x9, #0x520]
    // 0xb2ce24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2ce24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<TopUpPreValidation, ErrorData> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xb2ce88, size: 0x4c
    // 0xb2ce88: EnterFrame
    //     0xb2ce88: stp             fp, lr, [SP, #-0x10]!
    //     0xb2ce8c: mov             fp, SP
    // 0xb2ce90: AllocStack(0x8)
    //     0xb2ce90: sub             SP, SP, #8
    // 0xb2ce94: CheckStackOverflow
    //     0xb2ce94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2ce98: cmp             SP, x16
    //     0xb2ce9c: b.ls            #0xb2cecc
    // 0xb2cea0: ldr             x1, [fp, #0x10]
    // 0xb2cea4: r0 = toEntity()
    //     0xb2cea4: bl              #0x4dde6c  ; [package:base_data_model/base_data_model.dart] ErrorResponseBase::toEntity
    // 0xb2cea8: r1 = <TopUpPreValidation, ErrorData>
    //     0xb2cea8: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe46d8] TypeArguments: <TopUpPreValidation, ErrorData>
    //     0xb2ceac: ldr             x1, [x1, #0x6d8]
    // 0xb2ceb0: stur            x0, [fp, #-8]
    // 0xb2ceb4: r0 = Right()
    //     0xb2ceb4: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xb2ceb8: ldur            x1, [fp, #-8]
    // 0xb2cebc: StoreField: r0->field_f = r1
    //     0xb2cebc: stur            x1, [x0, #0xf]
    // 0xb2cec0: LeaveFrame
    //     0xb2cec0: mov             SP, fp
    //     0xb2cec4: ldp             fp, lr, [SP], #0x10
    // 0xb2cec8: ret
    //     0xb2cec8: ret             
    // 0xb2cecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2cecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2ced0: b               #0xb2cea0
  }
  [closure] Left<TopUpPreValidation, ErrorData> <anonymous closure>(dynamic, TopUpPreValidationResponse) {
    // ** addr: 0xb2cef8, size: 0x4c
    // 0xb2cef8: EnterFrame
    //     0xb2cef8: stp             fp, lr, [SP, #-0x10]!
    //     0xb2cefc: mov             fp, SP
    // 0xb2cf00: AllocStack(0x8)
    //     0xb2cf00: sub             SP, SP, #8
    // 0xb2cf04: CheckStackOverflow
    //     0xb2cf04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2cf08: cmp             SP, x16
    //     0xb2cf0c: b.ls            #0xb2cf3c
    // 0xb2cf10: ldr             x1, [fp, #0x10]
    // 0xb2cf14: r0 = toEntity()
    //     0xb2cf14: bl              #0x1064bc4  ; [package:electronic_toll/src/data/models/models.dart] TopUpPreValidationResponse::toEntity
    // 0xb2cf18: r1 = <TopUpPreValidation, ErrorData>
    //     0xb2cf18: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe46d8] TypeArguments: <TopUpPreValidation, ErrorData>
    //     0xb2cf1c: ldr             x1, [x1, #0x6d8]
    // 0xb2cf20: stur            x0, [fp, #-8]
    // 0xb2cf24: r0 = Left()
    //     0xb2cf24: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xb2cf28: ldur            x1, [fp, #-8]
    // 0xb2cf2c: StoreField: r0->field_f = r1
    //     0xb2cf2c: stur            x1, [x0, #0xf]
    // 0xb2cf30: LeaveFrame
    //     0xb2cf30: mov             SP, fp
    //     0xb2cf34: ldp             fp, lr, [SP], #0x10
    // 0xb2cf38: ret
    //     0xb2cf38: ret             
    // 0xb2cf3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2cf3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2cf40: b               #0xb2cf10
  }
  _ TollRepositoryImpl(/* No info */) {
    // ** addr: 0x11384b0, size: 0xd8
    // 0x11384b0: EnterFrame
    //     0x11384b0: stp             fp, lr, [SP, #-0x10]!
    //     0x11384b4: mov             fp, SP
    // 0x11384b8: AllocStack(0x18)
    //     0x11384b8: sub             SP, SP, #0x18
    // 0x11384bc: r0 = Sentinel
    //     0x11384bc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11384c0: stur            x1, [fp, #-8]
    // 0x11384c4: CheckStackOverflow
    //     0x11384c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11384c8: cmp             SP, x16
    //     0x11384cc: b.ls            #0x1138580
    // 0x11384d0: StoreField: r1->field_7 = r0
    //     0x11384d0: stur            x0, [x1, #7]
    // 0x11384d4: StoreField: r1->field_f = r0
    //     0x11384d4: stur            x0, [x1, #0xf]
    // 0x11384d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11384dc: ldr             x0, [x0, #0x3ee8]
    // 0x11384e0: r16 = Sentinel
    //     0x11384e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11384e4: cmp             x0, x16
    // 0x11384e8: b.ne            #0x11384f8
    // 0x11384ec: r2 = tollService
    //     0x11384ec: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0x11384f0: ldr             x2, [x2, #0xc78]
    // 0x11384f4: r0 = InitLateStaticField()
    //     0x11384f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11384f8: r16 = <TollRemoteDataSource>
    //     0x11384f8: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7cb8] TypeArguments: <TollRemoteDataSource>
    //     0x11384fc: ldr             x16, [x16, #0xcb8]
    // 0x1138500: stp             x0, x16, [SP]
    // 0x1138504: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1138504: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1138508: r0 = get()
    //     0x1138508: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x113850c: ldur            x1, [fp, #-8]
    // 0x1138510: stur            x0, [x1, #7]
    // 0x1138514: ldurb           w16, [x1, #-1]
    // 0x1138518: ldurb           w17, [x0, #-1]
    // 0x113851c: and             x16, x17, x16, lsr #2
    // 0x1138520: tst             x16, HEAP, lsr #32
    // 0x1138524: b.eq            #0x113852c
    // 0x1138528: r0 = WriteBarrierWrappers()
    //     0x1138528: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x113852c: r0 = LoadStaticField(0x1f74)
    //     0x113852c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1138530: ldr             x0, [x0, #0x3ee8]
    //     0x1138534: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0x1138538: ldr             x16, [x16, #0x638]
    // 0x113853c: stp             x0, x16, [SP]
    // 0x1138540: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1138540: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1138544: r0 = get()
    //     0x1138544: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x1138548: LoadField: r1 = r0->field_7
    //     0x1138548: ldur            x1, [x0, #7]
    // 0x113854c: mov             x0, x1
    // 0x1138550: ldur            x1, [fp, #-8]
    // 0x1138554: stur            x0, [x1, #0xf]
    // 0x1138558: ldurb           w16, [x1, #-1]
    // 0x113855c: ldurb           w17, [x0, #-1]
    // 0x1138560: and             x16, x17, x16, lsr #2
    // 0x1138564: tst             x16, HEAP, lsr #32
    // 0x1138568: b.eq            #0x1138570
    // 0x113856c: r0 = WriteBarrierWrappers()
    //     0x113856c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1138570: r0 = Null
    //     0x1138570: mov             x0, NULL
    // 0x1138574: LeaveFrame
    //     0x1138574: mov             SP, fp
    //     0x1138578: ldp             fp, lr, [SP], #0x10
    // 0x113857c: ret
    //     0x113857c: ret             
    // 0x1138580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1138580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1138584: b               #0x11384d0
  }
}
