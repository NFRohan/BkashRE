// lib: , url: package:bkash_next/domain/remittance/use_cases/get_all_remittance_receipt_use_case.dart

// class id: 1049793, size: 0x8
class :: {
}

// class id: 13098, size: 0x18, field offset: 0x10
class AllRemittanceReceiptUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<AllRemittanceReceiptsWithLogoOrgName, ErrorDataModel>> call(AllRemittanceReceiptUseCase, List<RemittancePartnerDetails>) {
    // ** addr: 0x53f030, size: 0x4c
    // 0x53f030: EnterFrame
    //     0x53f030: stp             fp, lr, [SP, #-0x10]!
    //     0x53f034: mov             fp, SP
    // 0x53f038: CheckStackOverflow
    //     0x53f038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53f03c: cmp             SP, x16
    //     0x53f040: b.ls            #0x53f05c
    // 0x53f044: ldr             x1, [fp, #0x18]
    // 0x53f048: ldr             x2, [fp, #0x10]
    // 0x53f04c: r0 = call()
    //     0x53f04c: bl              #0x53f064  ; [package:bkash_next/domain/remittance/use_cases/get_all_remittance_receipt_use_case.dart] AllRemittanceReceiptUseCase::call
    // 0x53f050: LeaveFrame
    //     0x53f050: mov             SP, fp
    //     0x53f054: ldp             fp, lr, [SP], #0x10
    // 0x53f058: ret
    //     0x53f058: ret             
    // 0x53f05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53f05c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53f060: b               #0x53f044
  }
  Future<Either<AllRemittanceReceiptsWithLogoOrgName, ErrorDataModel>> call(AllRemittanceReceiptUseCase, List<RemittancePartnerDetails>) async {
    // ** addr: 0x53f064, size: 0xf4
    // 0x53f064: EnterFrame
    //     0x53f064: stp             fp, lr, [SP, #-0x10]!
    //     0x53f068: mov             fp, SP
    // 0x53f06c: AllocStack(0x40)
    //     0x53f06c: sub             SP, SP, #0x40
    // 0x53f070: SetupParameters(AllRemittanceReceiptUseCase this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x53f070: stur            NULL, [fp, #-8]
    //     0x53f074: mov             x0, x2
    //     0x53f078: stur            x1, [fp, #-0x10]
    //     0x53f07c: stur            x2, [fp, #-0x18]
    // 0x53f080: CheckStackOverflow
    //     0x53f080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53f084: cmp             SP, x16
    //     0x53f088: b.ls            #0x53f150
    // 0x53f08c: r1 = 2
    //     0x53f08c: movz            x1, #0x2
    // 0x53f090: r0 = AllocateContext()
    //     0x53f090: bl              #0x136de9c  ; AllocateContextStub
    // 0x53f094: mov             x4, x0
    // 0x53f098: ldur            x3, [fp, #-0x10]
    // 0x53f09c: stur            x4, [fp, #-0x20]
    // 0x53f0a0: ArrayStore: r4[0] = r3  ; List_8
    //     0x53f0a0: stur            x3, [x4, #0x17]
    // 0x53f0a4: ldur            x0, [fp, #-0x18]
    // 0x53f0a8: StoreField: r4->field_1f = r0
    //     0x53f0a8: stur            x0, [x4, #0x1f]
    // 0x53f0ac: r2 = Null
    //     0x53f0ac: mov             x2, NULL
    // 0x53f0b0: r1 = Null
    //     0x53f0b0: mov             x1, NULL
    // 0x53f0b4: r8 = List<RemittancePartnerDetails>
    //     0x53f0b4: add             x8, PP, #0x30, lsl #12  ; [pp+0x306a0] Type: List<RemittancePartnerDetails>
    //     0x53f0b8: ldr             x8, [x8, #0x6a0]
    // 0x53f0bc: r3 = Null
    //     0x53f0bc: add             x3, PP, #0x30, lsl #12  ; [pp+0x306a8] Null
    //     0x53f0c0: ldr             x3, [x3, #0x6a8]
    // 0x53f0c4: r0 = List<RemittancePartnerDetails>()
    //     0x53f0c4: bl              #0x53fba4  ; IsType_List<RemittancePartnerDetails>_Stub
    // 0x53f0c8: InitAsync() -> Future<Either<AllRemittanceReceiptsWithLogoOrgName, ErrorDataModel>>
    //     0x53f0c8: add             x0, PP, #0x30, lsl #12  ; [pp+0x306b8] TypeArguments: <Either<AllRemittanceReceiptsWithLogoOrgName, ErrorDataModel>>
    //     0x53f0cc: ldr             x0, [x0, #0x6b8]
    //     0x53f0d0: bl              #0x1d29c  ; InitAsyncStub
    // 0x53f0d4: ldur            x0, [fp, #-0x10]
    // 0x53f0d8: LoadField: r1 = r0->field_f
    //     0x53f0d8: ldur            x1, [x0, #0xf]
    // 0x53f0dc: r0 = getAllRemittanceReceipts()
    //     0x53f0dc: bl              #0x53f158  ; [package:bkash_next/data/repositories/remittance/remittance_repository_impl.dart] RemittanceRepositoryImpl::getAllRemittanceReceipts
    // 0x53f0e0: mov             x1, x0
    // 0x53f0e4: stur            x1, [fp, #-0x10]
    // 0x53f0e8: r0 = Await()
    //     0x53f0e8: bl              #0x1d044  ; AwaitStub
    // 0x53f0ec: ldur            x2, [fp, #-0x20]
    // 0x53f0f0: r1 = Function '<anonymous closure>':.
    //     0x53f0f0: add             x1, PP, #0x30, lsl #12  ; [pp+0x306c0] AnonymousClosure: (0x53f868), in [package:bkash_next/domain/remittance/use_cases/get_all_remittance_receipt_use_case.dart] AllRemittanceReceiptUseCase::call (0x53f064)
    //     0x53f0f4: ldr             x1, [x1, #0x6c0]
    // 0x53f0f8: stur            x0, [fp, #-0x10]
    // 0x53f0fc: r0 = AllocateClosure()
    //     0x53f0fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x53f100: r1 = Function '<anonymous closure>':.
    //     0x53f100: add             x1, PP, #0x30, lsl #12  ; [pp+0x306c8] AnonymousClosure: (0x53f81c), in [package:bkash_next/domain/remittance/use_cases/get_all_remittance_receipt_use_case.dart] AllRemittanceReceiptUseCase::call (0x53f064)
    //     0x53f104: ldr             x1, [x1, #0x6c8]
    // 0x53f108: r2 = Null
    //     0x53f108: mov             x2, NULL
    // 0x53f10c: stur            x0, [fp, #-0x18]
    // 0x53f110: r0 = AllocateClosure()
    //     0x53f110: bl              #0x136e268  ; AllocateClosureStub
    // 0x53f114: mov             x1, x0
    // 0x53f118: ldur            x0, [fp, #-0x10]
    // 0x53f11c: r2 = LoadClassIdInstr(r0)
    //     0x53f11c: ldur            x2, [x0, #-1]
    //     0x53f120: ubfx            x2, x2, #0xc, #0x14
    // 0x53f124: r16 = <FutureOr<Either<AllRemittanceReceiptsWithLogoOrgName, ErrorDataModel>>>
    //     0x53f124: add             x16, PP, #0x30, lsl #12  ; [pp+0x306d0] TypeArguments: <FutureOr<Either<AllRemittanceReceiptsWithLogoOrgName, ErrorDataModel>>>
    //     0x53f128: ldr             x16, [x16, #0x6d0]
    // 0x53f12c: stp             x0, x16, [SP, #0x10]
    // 0x53f130: ldur            x16, [fp, #-0x18]
    // 0x53f134: stp             x1, x16, [SP]
    // 0x53f138: mov             x0, x2
    // 0x53f13c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x53f13c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x53f140: mov             lr, x0
    // 0x53f144: ldr             lr, [x21, lr, lsl #3]
    // 0x53f148: blr             lr
    // 0x53f14c: r0 = ReturnAsync()
    //     0x53f14c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x53f150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53f150: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53f154: b               #0x53f08c
  }
  [closure] Right<AllRemittanceReceiptsWithLogoOrgName, ErrorDataModel> <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0x53f81c, size: 0x28
    // 0x53f81c: EnterFrame
    //     0x53f81c: stp             fp, lr, [SP, #-0x10]!
    //     0x53f820: mov             fp, SP
    // 0x53f824: r1 = <AllRemittanceReceiptsWithLogoOrgName, ErrorDataModel>
    //     0x53f824: add             x1, PP, #0x30, lsl #12  ; [pp+0x306d8] TypeArguments: <AllRemittanceReceiptsWithLogoOrgName, ErrorDataModel>
    //     0x53f828: ldr             x1, [x1, #0x6d8]
    // 0x53f82c: r0 = Right()
    //     0x53f82c: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x53f830: ldr             x1, [fp, #0x10]
    // 0x53f834: StoreField: r0->field_f = r1
    //     0x53f834: stur            x1, [x0, #0xf]
    // 0x53f838: LeaveFrame
    //     0x53f838: mov             SP, fp
    //     0x53f83c: ldp             fp, lr, [SP], #0x10
    // 0x53f840: ret
    //     0x53f840: ret             
  }
  [closure] Left<AllRemittanceReceiptsWithLogoOrgName, ErrorDataModel> <anonymous closure>(dynamic, AllRemittanceReceipts) {
    // ** addr: 0x53f868, size: 0x60
    // 0x53f868: EnterFrame
    //     0x53f868: stp             fp, lr, [SP, #-0x10]!
    //     0x53f86c: mov             fp, SP
    // 0x53f870: AllocStack(0x8)
    //     0x53f870: sub             SP, SP, #8
    // 0x53f874: ldr             x0, [fp, #0x18]
    // 0x53f878: LoadField: r1 = r0->field_27
    //     0x53f878: ldur            x1, [x0, #0x27]
    // 0x53f87c: CheckStackOverflow
    //     0x53f87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53f880: cmp             SP, x16
    //     0x53f884: b.ls            #0x53f8c0
    // 0x53f888: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x53f888: ldur            x0, [x1, #0x17]
    // 0x53f88c: LoadField: r3 = r1->field_1f
    //     0x53f88c: ldur            x3, [x1, #0x1f]
    // 0x53f890: mov             x1, x0
    // 0x53f894: ldr             x2, [fp, #0x10]
    // 0x53f898: r0 = _getRemittanceReceiptsList()
    //     0x53f898: bl              #0x53f8c8  ; [package:bkash_next/domain/remittance/use_cases/get_all_remittance_receipt_use_case.dart] AllRemittanceReceiptUseCase::_getRemittanceReceiptsList
    // 0x53f89c: r1 = <AllRemittanceReceiptsWithLogoOrgName, ErrorDataModel>
    //     0x53f89c: add             x1, PP, #0x30, lsl #12  ; [pp+0x306d8] TypeArguments: <AllRemittanceReceiptsWithLogoOrgName, ErrorDataModel>
    //     0x53f8a0: ldr             x1, [x1, #0x6d8]
    // 0x53f8a4: stur            x0, [fp, #-8]
    // 0x53f8a8: r0 = Left()
    //     0x53f8a8: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x53f8ac: ldur            x1, [fp, #-8]
    // 0x53f8b0: StoreField: r0->field_f = r1
    //     0x53f8b0: stur            x1, [x0, #0xf]
    // 0x53f8b4: LeaveFrame
    //     0x53f8b4: mov             SP, fp
    //     0x53f8b8: ldp             fp, lr, [SP], #0x10
    // 0x53f8bc: ret
    //     0x53f8bc: ret             
    // 0x53f8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53f8c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53f8c4: b               #0x53f888
  }
  _ _getRemittanceReceiptsList(/* No info */) {
    // ** addr: 0x53f8c8, size: 0xb4
    // 0x53f8c8: EnterFrame
    //     0x53f8c8: stp             fp, lr, [SP, #-0x10]!
    //     0x53f8cc: mov             fp, SP
    // 0x53f8d0: AllocStack(0x28)
    //     0x53f8d0: sub             SP, SP, #0x28
    // 0x53f8d4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x53f8d4: stur            x2, [fp, #-8]
    //     0x53f8d8: stur            x3, [fp, #-0x10]
    // 0x53f8dc: CheckStackOverflow
    //     0x53f8dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53f8e0: cmp             SP, x16
    //     0x53f8e4: b.ls            #0x53f974
    // 0x53f8e8: r1 = 1
    //     0x53f8e8: movz            x1, #0x1
    // 0x53f8ec: r0 = AllocateContext()
    //     0x53f8ec: bl              #0x136de9c  ; AllocateContextStub
    // 0x53f8f0: mov             x1, x0
    // 0x53f8f4: ldur            x0, [fp, #-0x10]
    // 0x53f8f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x53f8f8: stur            x0, [x1, #0x17]
    // 0x53f8fc: ldur            x0, [fp, #-8]
    // 0x53f900: LoadField: r3 = r0->field_7
    //     0x53f900: ldur            x3, [x0, #7]
    // 0x53f904: mov             x2, x1
    // 0x53f908: stur            x3, [fp, #-0x10]
    // 0x53f90c: r1 = Function '<anonymous closure>':.
    //     0x53f90c: add             x1, PP, #0x30, lsl #12  ; [pp+0x306e0] AnonymousClosure: (0x53f988), in [package:bkash_next/domain/remittance/use_cases/get_all_remittance_receipt_use_case.dart] AllRemittanceReceiptUseCase::_getRemittanceReceiptsList (0x53f8c8)
    //     0x53f910: ldr             x1, [x1, #0x6e0]
    // 0x53f914: r0 = AllocateClosure()
    //     0x53f914: bl              #0x136e268  ; AllocateClosureStub
    // 0x53f918: r16 = <RemittanceReceiptWithLogoOrgName>
    //     0x53f918: add             x16, PP, #0x30, lsl #12  ; [pp+0x306e8] TypeArguments: <RemittanceReceiptWithLogoOrgName>
    //     0x53f91c: ldr             x16, [x16, #0x6e8]
    // 0x53f920: ldur            lr, [fp, #-0x10]
    // 0x53f924: stp             lr, x16, [SP, #8]
    // 0x53f928: str             x0, [SP]
    // 0x53f92c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x53f92c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x53f930: r0 = map()
    //     0x53f930: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x53f934: r1 = LoadClassIdInstr(r0)
    //     0x53f934: ldur            x1, [x0, #-1]
    //     0x53f938: ubfx            x1, x1, #0xc, #0x14
    // 0x53f93c: mov             x16, x0
    // 0x53f940: mov             x0, x1
    // 0x53f944: mov             x1, x16
    // 0x53f948: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x53f948: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x53f94c: mov             lr, x0
    // 0x53f950: ldr             lr, [x21, lr, lsl #3]
    // 0x53f954: blr             lr
    // 0x53f958: stur            x0, [fp, #-8]
    // 0x53f95c: r0 = AllRemittanceReceiptsWithLogoOrgName()
    //     0x53f95c: bl              #0x53f97c  ; AllocateAllRemittanceReceiptsWithLogoOrgNameStub -> AllRemittanceReceiptsWithLogoOrgName (size=0x10)
    // 0x53f960: ldur            x1, [fp, #-8]
    // 0x53f964: StoreField: r0->field_7 = r1
    //     0x53f964: stur            x1, [x0, #7]
    // 0x53f968: LeaveFrame
    //     0x53f968: mov             SP, fp
    //     0x53f96c: ldp             fp, lr, [SP], #0x10
    // 0x53f970: ret
    //     0x53f970: ret             
    // 0x53f974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53f974: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53f978: b               #0x53f8e8
  }
  [closure] RemittanceReceiptWithLogoOrgName <anonymous closure>(dynamic, RemittanceReceipt) {
    // ** addr: 0x53f988, size: 0x3c
    // 0x53f988: EnterFrame
    //     0x53f988: stp             fp, lr, [SP, #-0x10]!
    //     0x53f98c: mov             fp, SP
    // 0x53f990: ldr             x0, [fp, #0x18]
    // 0x53f994: LoadField: r1 = r0->field_27
    //     0x53f994: ldur            x1, [x0, #0x27]
    // 0x53f998: CheckStackOverflow
    //     0x53f998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53f99c: cmp             SP, x16
    //     0x53f9a0: b.ls            #0x53f9bc
    // 0x53f9a4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x53f9a4: ldur            x2, [x1, #0x17]
    // 0x53f9a8: ldr             x1, [fp, #0x10]
    // 0x53f9ac: r0 = toEntityWithLogoOrgName()
    //     0x53f9ac: bl              #0x53f9c4  ; [package:bkash_next/domain/remittance/entities/remittance_receipt.dart] RemittanceReceipt::toEntityWithLogoOrgName
    // 0x53f9b0: LeaveFrame
    //     0x53f9b0: mov             SP, fp
    //     0x53f9b4: ldp             fp, lr, [SP], #0x10
    // 0x53f9b8: ret
    //     0x53f9b8: ret             
    // 0x53f9bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53f9bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53f9c0: b               #0x53f9a4
  }
}
