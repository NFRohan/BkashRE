// lib: , url: package:bkash_next/data/repositories/bill_service/bs_pre_validation_repository_impl.dart

// class id: 1049094, size: 0x8
class :: {
}

// class id: 13515, size: 0x10, field offset: 0x8
class BSPreValidationRepositoryImpl extends Object
    implements BSPreValidationRepository {

  _ preValidate(/* No info */) async {
    // ** addr: 0x23da38, size: 0x17c
    // 0x23da38: EnterFrame
    //     0x23da38: stp             fp, lr, [SP, #-0x10]!
    //     0x23da3c: mov             fp, SP
    // 0x23da40: AllocStack(0x50)
    //     0x23da40: sub             SP, SP, #0x50
    // 0x23da44: SetupParameters(BSPreValidationRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x23da44: stur            NULL, [fp, #-8]
    //     0x23da48: stur            x1, [fp, #-0x10]
    //     0x23da4c: stur            x2, [fp, #-0x18]
    // 0x23da50: CheckStackOverflow
    //     0x23da50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23da54: cmp             SP, x16
    //     0x23da58: b.ls            #0x23dbac
    // 0x23da5c: InitAsync() -> Future<Either<BSPreValidationEntity, ErrorDataModel>>
    //     0x23da5c: add             x0, PP, #0x32, lsl #12  ; [pp+0x326b0] TypeArguments: <Either<BSPreValidationEntity, ErrorDataModel>>
    //     0x23da60: ldr             x0, [x0, #0x6b0]
    //     0x23da64: bl              #0x1d29c  ; InitAsyncStub
    // 0x23da68: ldur            x0, [fp, #-0x18]
    // 0x23da6c: LoadField: r2 = r0->field_f
    //     0x23da6c: ldur            x2, [x0, #0xf]
    // 0x23da70: stur            x2, [fp, #-0x30]
    // 0x23da74: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x23da74: ldur            x3, [x0, #0x17]
    // 0x23da78: stur            x3, [fp, #-0x28]
    // 0x23da7c: LoadField: r4 = r0->field_1f
    //     0x23da7c: ldur            x4, [x0, #0x1f]
    // 0x23da80: stur            x4, [fp, #-0x20]
    // 0x23da84: r1 = <BaseRequest>
    //     0x23da84: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x23da88: ldr             x1, [x1, #0x618]
    // 0x23da8c: r0 = PayBillPreValidationRequest()
    //     0x23da8c: bl              #0x23df98  ; AllocatePayBillPreValidationRequestStub -> PayBillPreValidationRequest (size=0x48)
    // 0x23da90: mov             x2, x0
    // 0x23da94: ldur            x0, [fp, #-0x30]
    // 0x23da98: stur            x2, [fp, #-0x18]
    // 0x23da9c: StoreField: r2->field_2f = r0
    //     0x23da9c: stur            x0, [x2, #0x2f]
    // 0x23daa0: ldur            x0, [fp, #-0x28]
    // 0x23daa4: StoreField: r2->field_37 = r0
    //     0x23daa4: stur            x0, [x2, #0x37]
    // 0x23daa8: ldur            x0, [fp, #-0x20]
    // 0x23daac: StoreField: r2->field_3f = r0
    //     0x23daac: stur            x0, [x2, #0x3f]
    // 0x23dab0: mov             x1, x2
    // 0x23dab4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x23dab4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x23dab8: r0 = BaseRequest()
    //     0x23dab8: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x23dabc: ldur            x0, [fp, #-0x10]
    // 0x23dac0: LoadField: r1 = r0->field_7
    //     0x23dac0: ldur            x1, [x0, #7]
    // 0x23dac4: stur            x1, [fp, #-0x20]
    // 0x23dac8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x23dacc: ldr             x0, [x0, #0x2a98]
    // 0x23dad0: r16 = Sentinel
    //     0x23dad0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23dad4: cmp             x0, x16
    // 0x23dad8: b.ne            #0x23dae8
    // 0x23dadc: r2 = sl
    //     0x23dadc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x23dae0: ldr             x2, [x2, #0x478]
    // 0x23dae4: r0 = InitLateStaticField()
    //     0x23dae4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x23dae8: r16 = <AppStateBloc>
    //     0x23dae8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x23daec: ldr             x16, [x16, #0xa60]
    // 0x23daf0: stp             x0, x16, [SP]
    // 0x23daf4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x23daf4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x23daf8: r0 = call()
    //     0x23daf8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x23dafc: mov             x1, x0
    // 0x23db00: r0 = userAuthentication()
    //     0x23db00: bl              #0x11b614  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userAuthentication
    // 0x23db04: LoadField: r1 = r0->field_f
    //     0x23db04: ldur            x1, [x0, #0xf]
    // 0x23db08: cmp             x1, NULL
    // 0x23db0c: b.ne            #0x23db18
    // 0x23db10: r0 = Null
    //     0x23db10: mov             x0, NULL
    // 0x23db14: b               #0x23db1c
    // 0x23db18: LoadField: r0 = r1->field_7
    //     0x23db18: ldur            x0, [x1, #7]
    // 0x23db1c: cmp             x0, NULL
    // 0x23db20: b.ne            #0x23db2c
    // 0x23db24: r3 = ""
    //     0x23db24: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x23db28: b               #0x23db30
    // 0x23db2c: mov             x3, x0
    // 0x23db30: ldur            x1, [fp, #-0x20]
    // 0x23db34: ldur            x2, [fp, #-0x18]
    // 0x23db38: r0 = preValidate()
    //     0x23db38: bl              #0x23dbb4  ; [package:bkash_next/data/repositories/bill_service/datasource/bs_pre_validation_data_source.dart] BSPreValidationRemoteDataSource::preValidate
    // 0x23db3c: mov             x1, x0
    // 0x23db40: stur            x1, [fp, #-0x10]
    // 0x23db44: r0 = Await()
    //     0x23db44: bl              #0x1d044  ; AwaitStub
    // 0x23db48: r1 = Function '<anonymous closure>':.
    //     0x23db48: add             x1, PP, #0x32, lsl #12  ; [pp+0x326b8] AnonymousClosure: (0x23e138), in [package:bkash_next/data/repositories/bill_service/bs_pre_validation_repository_impl.dart] BSPreValidationRepositoryImpl::preValidate (0x23da38)
    //     0x23db4c: ldr             x1, [x1, #0x6b8]
    // 0x23db50: r2 = Null
    //     0x23db50: mov             x2, NULL
    // 0x23db54: stur            x0, [fp, #-0x10]
    // 0x23db58: r0 = AllocateClosure()
    //     0x23db58: bl              #0x136e268  ; AllocateClosureStub
    // 0x23db5c: r1 = Function '<anonymous closure>':.
    //     0x23db5c: add             x1, PP, #0x32, lsl #12  ; [pp+0x326c0] AnonymousClosure: (0x23e0ec), in [package:bkash_next/data/repositories/bill_service/bs_pre_validation_repository_impl.dart] BSPreValidationRepositoryImpl::preValidate (0x23da38)
    //     0x23db60: ldr             x1, [x1, #0x6c0]
    // 0x23db64: r2 = Null
    //     0x23db64: mov             x2, NULL
    // 0x23db68: stur            x0, [fp, #-0x18]
    // 0x23db6c: r0 = AllocateClosure()
    //     0x23db6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x23db70: mov             x1, x0
    // 0x23db74: ldur            x0, [fp, #-0x10]
    // 0x23db78: r2 = LoadClassIdInstr(r0)
    //     0x23db78: ldur            x2, [x0, #-1]
    //     0x23db7c: ubfx            x2, x2, #0xc, #0x14
    // 0x23db80: r16 = <FutureOr<Either<BSPreValidationEntity, ErrorDataModel>>>
    //     0x23db80: add             x16, PP, #0x32, lsl #12  ; [pp+0x326c8] TypeArguments: <FutureOr<Either<BSPreValidationEntity, ErrorDataModel>>>
    //     0x23db84: ldr             x16, [x16, #0x6c8]
    // 0x23db88: stp             x0, x16, [SP, #0x10]
    // 0x23db8c: ldur            x16, [fp, #-0x18]
    // 0x23db90: stp             x1, x16, [SP]
    // 0x23db94: mov             x0, x2
    // 0x23db98: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x23db98: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x23db9c: mov             lr, x0
    // 0x23dba0: ldr             lr, [x21, lr, lsl #3]
    // 0x23dba4: blr             lr
    // 0x23dba8: r0 = ReturnAsync()
    //     0x23dba8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x23dbac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23dbac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23dbb0: b               #0x23da5c
  }
  [closure] Right<BSPreValidationEntity, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x23e0ec, size: 0x4c
    // 0x23e0ec: EnterFrame
    //     0x23e0ec: stp             fp, lr, [SP, #-0x10]!
    //     0x23e0f0: mov             fp, SP
    // 0x23e0f4: AllocStack(0x8)
    //     0x23e0f4: sub             SP, SP, #8
    // 0x23e0f8: CheckStackOverflow
    //     0x23e0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23e0fc: cmp             SP, x16
    //     0x23e100: b.ls            #0x23e130
    // 0x23e104: ldr             x1, [fp, #0x10]
    // 0x23e108: r0 = toEntity()
    //     0x23e108: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x23e10c: r1 = <BSPreValidationEntity, ErrorDataModel>
    //     0x23e10c: add             x1, PP, #0x32, lsl #12  ; [pp+0x326d0] TypeArguments: <BSPreValidationEntity, ErrorDataModel>
    //     0x23e110: ldr             x1, [x1, #0x6d0]
    // 0x23e114: stur            x0, [fp, #-8]
    // 0x23e118: r0 = Right()
    //     0x23e118: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x23e11c: ldur            x1, [fp, #-8]
    // 0x23e120: StoreField: r0->field_f = r1
    //     0x23e120: stur            x1, [x0, #0xf]
    // 0x23e124: LeaveFrame
    //     0x23e124: mov             SP, fp
    //     0x23e128: ldp             fp, lr, [SP], #0x10
    // 0x23e12c: ret
    //     0x23e12c: ret             
    // 0x23e130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23e130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23e134: b               #0x23e104
  }
  [closure] Left<BSPreValidationEntity, ErrorDataModel> <anonymous closure>(dynamic, PayBillPreValidationResponse) {
    // ** addr: 0x23e138, size: 0x4c
    // 0x23e138: EnterFrame
    //     0x23e138: stp             fp, lr, [SP, #-0x10]!
    //     0x23e13c: mov             fp, SP
    // 0x23e140: AllocStack(0x8)
    //     0x23e140: sub             SP, SP, #8
    // 0x23e144: CheckStackOverflow
    //     0x23e144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23e148: cmp             SP, x16
    //     0x23e14c: b.ls            #0x23e17c
    // 0x23e150: ldr             x1, [fp, #0x10]
    // 0x23e154: r0 = toEntity()
    //     0x23e154: bl              #0x23e184  ; [package:bkash_next/data/models/models.dart] PayBillPreValidationResponse::toEntity
    // 0x23e158: r1 = <BSPreValidationEntity, ErrorDataModel>
    //     0x23e158: add             x1, PP, #0x32, lsl #12  ; [pp+0x326d0] TypeArguments: <BSPreValidationEntity, ErrorDataModel>
    //     0x23e15c: ldr             x1, [x1, #0x6d0]
    // 0x23e160: stur            x0, [fp, #-8]
    // 0x23e164: r0 = Left()
    //     0x23e164: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x23e168: ldur            x1, [fp, #-8]
    // 0x23e16c: StoreField: r0->field_f = r1
    //     0x23e16c: stur            x1, [x0, #0xf]
    // 0x23e170: LeaveFrame
    //     0x23e170: mov             SP, fp
    //     0x23e174: ldp             fp, lr, [SP], #0x10
    // 0x23e178: ret
    //     0x23e178: ret             
    // 0x23e17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23e17c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23e180: b               #0x23e150
  }
}
