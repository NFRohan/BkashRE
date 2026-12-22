// lib: , url: package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_bank_repository_impl.dart

// class id: 1049122, size: 0x8
class :: {
}

// class id: 13458, size: 0x18, field offset: 0x8
class BkashToBankRepositoryImpl extends Object
    implements BkashToBankRepository {

  late BkashToBankRemoteDataSource _bankRemoteDataSource; // offset: 0x8
  late BkashToBankLocalDataSource _bankLocalDataSource; // offset: 0x10

  _ BkashToBankRepositoryImpl(/* No info */) {
    // ** addr: 0x4b5a0c, size: 0xd0
    // 0x4b5a0c: EnterFrame
    //     0x4b5a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x4b5a10: mov             fp, SP
    // 0x4b5a14: AllocStack(0x18)
    //     0x4b5a14: sub             SP, SP, #0x18
    // 0x4b5a18: r0 = Sentinel
    //     0x4b5a18: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b5a1c: stur            x1, [fp, #-8]
    // 0x4b5a20: CheckStackOverflow
    //     0x4b5a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b5a24: cmp             SP, x16
    //     0x4b5a28: b.ls            #0x4b5ad4
    // 0x4b5a2c: StoreField: r1->field_7 = r0
    //     0x4b5a2c: stur            x0, [x1, #7]
    // 0x4b5a30: StoreField: r1->field_f = r0
    //     0x4b5a30: stur            x0, [x1, #0xf]
    // 0x4b5a34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4b5a38: ldr             x0, [x0, #0x2a98]
    // 0x4b5a3c: r16 = Sentinel
    //     0x4b5a3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b5a40: cmp             x0, x16
    // 0x4b5a44: b.ne            #0x4b5a54
    // 0x4b5a48: r2 = sl
    //     0x4b5a48: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4b5a4c: ldr             x2, [x2, #0x478]
    // 0x4b5a50: r0 = InitLateStaticField()
    //     0x4b5a50: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4b5a54: r16 = <BkashToBankRemoteDataSource>
    //     0x4b5a54: add             x16, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <BkashToBankRemoteDataSource>
    //     0x4b5a58: ldr             x16, [x16, #0xc88]
    // 0x4b5a5c: stp             x0, x16, [SP]
    // 0x4b5a60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4b5a60: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4b5a64: r0 = call()
    //     0x4b5a64: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4b5a68: ldur            x1, [fp, #-8]
    // 0x4b5a6c: stur            x0, [x1, #7]
    // 0x4b5a70: ldurb           w16, [x1, #-1]
    // 0x4b5a74: ldurb           w17, [x0, #-1]
    // 0x4b5a78: and             x16, x17, x16, lsr #2
    // 0x4b5a7c: tst             x16, HEAP, lsr #32
    // 0x4b5a80: b.eq            #0x4b5a88
    // 0x4b5a84: r0 = WriteBarrierWrappers()
    //     0x4b5a84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4b5a88: r0 = LoadStaticField(0x154c)
    //     0x4b5a88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4b5a8c: ldr             x0, [x0, #0x2a98]
    //     0x4b5a90: add             x16, PP, #8, lsl #12  ; [pp+0x8c98] TypeArguments: <BkashToBankLocalDataSource>
    //     0x4b5a94: ldr             x16, [x16, #0xc98]
    // 0x4b5a98: stp             x0, x16, [SP]
    // 0x4b5a9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4b5a9c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4b5aa0: r0 = call()
    //     0x4b5aa0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4b5aa4: ldur            x1, [fp, #-8]
    // 0x4b5aa8: stur            x0, [x1, #0xf]
    // 0x4b5aac: ldurb           w16, [x1, #-1]
    // 0x4b5ab0: ldurb           w17, [x0, #-1]
    // 0x4b5ab4: and             x16, x17, x16, lsr #2
    // 0x4b5ab8: tst             x16, HEAP, lsr #32
    // 0x4b5abc: b.eq            #0x4b5ac4
    // 0x4b5ac0: r0 = WriteBarrierWrappers()
    //     0x4b5ac0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4b5ac4: r0 = Null
    //     0x4b5ac4: mov             x0, NULL
    // 0x4b5ac8: LeaveFrame
    //     0x4b5ac8: mov             SP, fp
    //     0x4b5acc: ldp             fp, lr, [SP], #0x10
    // 0x4b5ad0: ret
    //     0x4b5ad0: ret             
    // 0x4b5ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b5ad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b5ad8: b               #0x4b5a2c
  }
  _ addLinkedAccountFinalize(/* No info */) async {
    // ** addr: 0x5535d0, size: 0x13c
    // 0x5535d0: EnterFrame
    //     0x5535d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5535d4: mov             fp, SP
    // 0x5535d8: AllocStack(0x48)
    //     0x5535d8: sub             SP, SP, #0x48
    // 0x5535dc: SetupParameters(BkashToBankRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5535dc: stur            NULL, [fp, #-8]
    //     0x5535e0: stur            x1, [fp, #-0x10]
    //     0x5535e4: stur            x2, [fp, #-0x18]
    // 0x5535e8: CheckStackOverflow
    //     0x5535e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5535ec: cmp             SP, x16
    //     0x5535f0: b.ls            #0x5536f8
    // 0x5535f4: r1 = 1
    //     0x5535f4: movz            x1, #0x1
    // 0x5535f8: r0 = AllocateContext()
    //     0x5535f8: bl              #0x136de9c  ; AllocateContextStub
    // 0x5535fc: mov             x2, x0
    // 0x553600: ldur            x1, [fp, #-0x10]
    // 0x553604: stur            x2, [fp, #-0x20]
    // 0x553608: ArrayStore: r2[0] = r1  ; List_8
    //     0x553608: stur            x1, [x2, #0x17]
    // 0x55360c: InitAsync() -> Future<Either<LinkedAccountFinalizeModel, ErrorDataModel>>
    //     0x55360c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c78] TypeArguments: <Either<LinkedAccountFinalizeModel, ErrorDataModel>>
    //     0x553610: ldr             x0, [x0, #0xc78]
    //     0x553614: bl              #0x1d29c  ; InitAsyncStub
    // 0x553618: r1 = <BaseRequest>
    //     0x553618: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x55361c: ldr             x1, [x1, #0x618]
    // 0x553620: r0 = LinkAccountFinalizeRequest()
    //     0x553620: bl              #0x553904  ; AllocateLinkAccountFinalizeRequestStub -> LinkAccountFinalizeRequest (size=0x70)
    // 0x553624: mov             x1, x0
    // 0x553628: ldur            x2, [fp, #-0x18]
    // 0x55362c: stur            x0, [fp, #-0x28]
    // 0x553630: r0 = AddMoneyLinkedFinalizeRequest.fromEntity()
    //     0x553630: bl              #0x5537b4  ; [package:bkash_next/data/models/models.dart] AddMoneyLinkedFinalizeRequest::AddMoneyLinkedFinalizeRequest.fromEntity
    // 0x553634: ldur            x0, [fp, #-0x10]
    // 0x553638: LoadField: r1 = r0->field_7
    //     0x553638: ldur            x1, [x0, #7]
    // 0x55363c: r16 = Sentinel
    //     0x55363c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x553640: cmp             x1, x16
    // 0x553644: b.eq            #0x553700
    // 0x553648: ldur            x0, [fp, #-0x18]
    // 0x55364c: LoadField: r2 = r0->field_7
    //     0x55364c: ldur            x2, [x0, #7]
    // 0x553650: LoadField: r0 = r2->field_f
    //     0x553650: ldur            x0, [x2, #0xf]
    // 0x553654: cmp             x0, NULL
    // 0x553658: b.ne            #0x553664
    // 0x55365c: r0 = Null
    //     0x55365c: mov             x0, NULL
    // 0x553660: b               #0x55366c
    // 0x553664: LoadField: r2 = r0->field_7
    //     0x553664: ldur            x2, [x0, #7]
    // 0x553668: mov             x0, x2
    // 0x55366c: cmp             x0, NULL
    // 0x553670: b.ne            #0x55367c
    // 0x553674: r3 = ""
    //     0x553674: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x553678: b               #0x553680
    // 0x55367c: mov             x3, x0
    // 0x553680: ldur            x2, [fp, #-0x28]
    // 0x553684: r0 = addLinkedAccountFinalize()
    //     0x553684: bl              #0x55370c  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_bank_remote_data_source.dart] BkashToBankRemoteDataSourceImpl::addLinkedAccountFinalize
    // 0x553688: mov             x1, x0
    // 0x55368c: stur            x1, [fp, #-0x10]
    // 0x553690: r0 = Await()
    //     0x553690: bl              #0x1d044  ; AwaitStub
    // 0x553694: r1 = Function '<anonymous closure>':.
    //     0x553694: add             x1, PP, #0x25, lsl #12  ; [pp+0x25c80] AnonymousClosure: (0x553aa8), in [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_bank_repository_impl.dart] BkashToBankRepositoryImpl::addLinkedAccountFinalize (0x5535d0)
    //     0x553698: ldr             x1, [x1, #0xc80]
    // 0x55369c: r2 = Null
    //     0x55369c: mov             x2, NULL
    // 0x5536a0: stur            x0, [fp, #-0x10]
    // 0x5536a4: r0 = AllocateClosure()
    //     0x5536a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5536a8: ldur            x2, [fp, #-0x20]
    // 0x5536ac: r1 = Function '<anonymous closure>':.
    //     0x5536ac: add             x1, PP, #0x25, lsl #12  ; [pp+0x25c88] AnonymousClosure: (0x553910), in [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_bank_repository_impl.dart] BkashToBankRepositoryImpl::addLinkedAccountFinalize (0x5535d0)
    //     0x5536b0: ldr             x1, [x1, #0xc88]
    // 0x5536b4: stur            x0, [fp, #-0x18]
    // 0x5536b8: r0 = AllocateClosure()
    //     0x5536b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5536bc: mov             x1, x0
    // 0x5536c0: ldur            x0, [fp, #-0x10]
    // 0x5536c4: r2 = LoadClassIdInstr(r0)
    //     0x5536c4: ldur            x2, [x0, #-1]
    //     0x5536c8: ubfx            x2, x2, #0xc, #0x14
    // 0x5536cc: r16 = <Either<LinkedAccountFinalizeModel, ErrorDataModel>>
    //     0x5536cc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25c78] TypeArguments: <Either<LinkedAccountFinalizeModel, ErrorDataModel>>
    //     0x5536d0: ldr             x16, [x16, #0xc78]
    // 0x5536d4: stp             x0, x16, [SP, #0x10]
    // 0x5536d8: ldur            x16, [fp, #-0x18]
    // 0x5536dc: stp             x1, x16, [SP]
    // 0x5536e0: mov             x0, x2
    // 0x5536e4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5536e4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5536e8: mov             lr, x0
    // 0x5536ec: ldr             lr, [x21, lr, lsl #3]
    // 0x5536f0: blr             lr
    // 0x5536f4: r0 = ReturnAsync()
    //     0x5536f4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5536f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5536f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5536fc: b               #0x5535f4
    // 0x553700: r9 = _bankRemoteDataSource
    //     0x553700: add             x9, PP, #0x25, lsl #12  ; [pp+0x25c90] Field <BkashToBankRepositoryImpl._bankRemoteDataSource@3346180873>: late (offset: 0x8)
    //     0x553704: ldr             x9, [x9, #0xc90]
    // 0x553708: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x553708: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<LinkedAccountFinalizeModel, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x553910, size: 0x5c
    // 0x553910: EnterFrame
    //     0x553910: stp             fp, lr, [SP, #-0x10]!
    //     0x553914: mov             fp, SP
    // 0x553918: AllocStack(0x8)
    //     0x553918: sub             SP, SP, #8
    // 0x55391c: ldr             x0, [fp, #0x18]
    // 0x553920: LoadField: r1 = r0->field_27
    //     0x553920: ldur            x1, [x0, #0x27]
    // 0x553924: CheckStackOverflow
    //     0x553924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x553928: cmp             SP, x16
    //     0x55392c: b.ls            #0x553964
    // 0x553930: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x553930: ldur            x0, [x1, #0x17]
    // 0x553934: mov             x1, x0
    // 0x553938: ldr             x2, [fp, #0x10]
    // 0x55393c: r0 = _getErrorDataModel()
    //     0x55393c: bl              #0x55396c  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_bank_repository_impl.dart] BkashToBankRepositoryImpl::_getErrorDataModel
    // 0x553940: r1 = <LinkedAccountFinalizeModel, ErrorDataModel>
    //     0x553940: add             x1, PP, #0x25, lsl #12  ; [pp+0x25c98] TypeArguments: <LinkedAccountFinalizeModel, ErrorDataModel>
    //     0x553944: ldr             x1, [x1, #0xc98]
    // 0x553948: stur            x0, [fp, #-8]
    // 0x55394c: r0 = Right()
    //     0x55394c: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x553950: ldur            x1, [fp, #-8]
    // 0x553954: StoreField: r0->field_f = r1
    //     0x553954: stur            x1, [x0, #0xf]
    // 0x553958: LeaveFrame
    //     0x553958: mov             SP, fp
    //     0x55395c: ldp             fp, lr, [SP], #0x10
    // 0x553960: ret
    //     0x553960: ret             
    // 0x553964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x553964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x553968: b               #0x553930
  }
  _ _getErrorDataModel(/* No info */) {
    // ** addr: 0x55396c, size: 0x118
    // 0x55396c: EnterFrame
    //     0x55396c: stp             fp, lr, [SP, #-0x10]!
    //     0x553970: mov             fp, SP
    // 0x553974: AllocStack(0x38)
    //     0x553974: sub             SP, SP, #0x38
    // 0x553978: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x553978: mov             x0, x2
    //     0x55397c: stur            x2, [fp, #-0x18]
    // 0x553980: CheckStackOverflow
    //     0x553980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x553984: cmp             SP, x16
    //     0x553988: b.ls            #0x553a7c
    // 0x55398c: LoadField: r1 = r0->field_f
    //     0x55398c: ldur            x1, [x0, #0xf]
    // 0x553990: cmp             x1, NULL
    // 0x553994: b.ne            #0x5539a0
    // 0x553998: r3 = Null
    //     0x553998: mov             x3, NULL
    // 0x55399c: b               #0x5539a8
    // 0x5539a0: LoadField: r2 = r1->field_f
    //     0x5539a0: ldur            x2, [x1, #0xf]
    // 0x5539a4: mov             x3, x2
    // 0x5539a8: stur            x3, [fp, #-0x10]
    // 0x5539ac: cmp             x1, NULL
    // 0x5539b0: b.ne            #0x5539bc
    // 0x5539b4: r1 = Null
    //     0x5539b4: mov             x1, NULL
    // 0x5539b8: b               #0x553a2c
    // 0x5539bc: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x5539bc: ldur            x4, [x1, #0x17]
    // 0x5539c0: stur            x4, [fp, #-8]
    // 0x5539c4: cmp             x4, NULL
    // 0x5539c8: b.ne            #0x5539d4
    // 0x5539cc: r0 = Null
    //     0x5539cc: mov             x0, NULL
    // 0x5539d0: b               #0x553a24
    // 0x5539d4: r1 = Function '<anonymous closure>':.
    //     0x5539d4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25ca0] AnonymousClosure: (0x105d3c), in [package:bkash_next/data/models/models.dart] ErrorResponse::toEntity (0x105d6c)
    //     0x5539d8: ldr             x1, [x1, #0xca0]
    // 0x5539dc: r2 = Null
    //     0x5539dc: mov             x2, NULL
    // 0x5539e0: r0 = AllocateClosure()
    //     0x5539e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5539e4: r16 = <LocalizationMessage>
    //     0x5539e4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x5539e8: ldr             x16, [x16, #0x6b0]
    // 0x5539ec: ldur            lr, [fp, #-8]
    // 0x5539f0: stp             lr, x16, [SP, #8]
    // 0x5539f4: str             x0, [SP]
    // 0x5539f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5539f8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5539fc: r0 = map()
    //     0x5539fc: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x553a00: r1 = LoadClassIdInstr(r0)
    //     0x553a00: ldur            x1, [x0, #-1]
    //     0x553a04: ubfx            x1, x1, #0xc, #0x14
    // 0x553a08: mov             x16, x0
    // 0x553a0c: mov             x0, x1
    // 0x553a10: mov             x1, x16
    // 0x553a14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x553a14: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x553a18: mov             lr, x0
    // 0x553a1c: ldr             lr, [x21, lr, lsl #3]
    // 0x553a20: blr             lr
    // 0x553a24: mov             x1, x0
    // 0x553a28: ldur            x0, [fp, #-0x18]
    // 0x553a2c: stur            x1, [fp, #-0x20]
    // 0x553a30: LoadField: r2 = r0->field_f
    //     0x553a30: ldur            x2, [x0, #0xf]
    // 0x553a34: cmp             x2, NULL
    // 0x553a38: b.ne            #0x553a44
    // 0x553a3c: r2 = Null
    //     0x553a3c: mov             x2, NULL
    // 0x553a40: b               #0x553a4c
    // 0x553a44: LoadField: r0 = r2->field_1f
    //     0x553a44: ldur            x0, [x2, #0x1f]
    // 0x553a48: mov             x2, x0
    // 0x553a4c: ldur            x0, [fp, #-0x10]
    // 0x553a50: stur            x2, [fp, #-8]
    // 0x553a54: r0 = ErrorDataModel()
    //     0x553a54: bl              #0x105e6c  ; AllocateErrorDataModelStub -> ErrorDataModel (size=0x28)
    // 0x553a58: ldur            x1, [fp, #-0x10]
    // 0x553a5c: StoreField: r0->field_7 = r1
    //     0x553a5c: stur            x1, [x0, #7]
    // 0x553a60: ldur            x1, [fp, #-0x20]
    // 0x553a64: StoreField: r0->field_f = r1
    //     0x553a64: stur            x1, [x0, #0xf]
    // 0x553a68: ldur            x1, [fp, #-8]
    // 0x553a6c: ArrayStore: r0[0] = r1  ; List_8
    //     0x553a6c: stur            x1, [x0, #0x17]
    // 0x553a70: LeaveFrame
    //     0x553a70: mov             SP, fp
    //     0x553a74: ldp             fp, lr, [SP], #0x10
    // 0x553a78: ret
    //     0x553a78: ret             
    // 0x553a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x553a7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x553a80: b               #0x55398c
  }
  [closure] Left<LinkedAccountFinalizeModel, ErrorDataModel> <anonymous closure>(dynamic, LinkCreateFinalizeResponse) {
    // ** addr: 0x553aa8, size: 0x4c
    // 0x553aa8: EnterFrame
    //     0x553aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x553aac: mov             fp, SP
    // 0x553ab0: AllocStack(0x8)
    //     0x553ab0: sub             SP, SP, #8
    // 0x553ab4: CheckStackOverflow
    //     0x553ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x553ab8: cmp             SP, x16
    //     0x553abc: b.ls            #0x553aec
    // 0x553ac0: ldr             x1, [fp, #0x10]
    // 0x553ac4: r0 = toEntity()
    //     0x553ac4: bl              #0x553af4  ; [package:bkash_next/data/models/models.dart] LinkCreateFinalizeResponse::toEntity
    // 0x553ac8: r1 = <LinkedAccountFinalizeModel, ErrorDataModel>
    //     0x553ac8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25c98] TypeArguments: <LinkedAccountFinalizeModel, ErrorDataModel>
    //     0x553acc: ldr             x1, [x1, #0xc98]
    // 0x553ad0: stur            x0, [fp, #-8]
    // 0x553ad4: r0 = Left()
    //     0x553ad4: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x553ad8: ldur            x1, [fp, #-8]
    // 0x553adc: StoreField: r0->field_f = r1
    //     0x553adc: stur            x1, [x0, #0xf]
    // 0x553ae0: LeaveFrame
    //     0x553ae0: mov             SP, fp
    //     0x553ae4: ldp             fp, lr, [SP], #0x10
    // 0x553ae8: ret
    //     0x553ae8: ret             
    // 0x553aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x553aec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x553af0: b               #0x553ac0
  }
  _ getAllOrganizationList(/* No info */) async {
    // ** addr: 0x10e58c8, size: 0x184
    // 0x10e58c8: EnterFrame
    //     0x10e58c8: stp             fp, lr, [SP, #-0x10]!
    //     0x10e58cc: mov             fp, SP
    // 0x10e58d0: AllocStack(0x38)
    //     0x10e58d0: sub             SP, SP, #0x38
    // 0x10e58d4: SetupParameters(BkashToBankRepositoryImpl this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0x10e58d4: stur            NULL, [fp, #-8]
    //     0x10e58d8: mov             x4, x1
    //     0x10e58dc: stur            x1, [fp, #-0x10]
    //     0x10e58e0: mov             x1, x3
    //     0x10e58e4: stur            x3, [fp, #-0x20]
    //     0x10e58e8: mov             x3, x5
    //     0x10e58ec: stur            x2, [fp, #-0x18]
    //     0x10e58f0: stur            x5, [fp, #-0x28]
    // 0x10e58f4: CheckStackOverflow
    //     0x10e58f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e58f8: cmp             SP, x16
    //     0x10e58fc: b.ls            #0x10e5a38
    // 0x10e5900: InitAsync() -> Future<List<Organization>?>
    //     0x10e5900: add             x0, PP, #0x27, lsl #12  ; [pp+0x27f50] TypeArguments: <List<Organization>?>
    //     0x10e5904: ldr             x0, [x0, #0xf50]
    //     0x10e5908: bl              #0x1d29c  ; InitAsyncStub
    // 0x10e590c: r1 = Null
    //     0x10e590c: mov             x1, NULL
    // 0x10e5910: r2 = 6
    //     0x10e5910: movz            x2, #0x6
    // 0x10e5914: r0 = AllocateArray()
    //     0x10e5914: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10e5918: r16 = "/transfer-money/bank-list"
    //     0x10e5918: add             x16, PP, #0x25, lsl #12  ; [pp+0x25fb0] "/transfer-money/bank-list"
    //     0x10e591c: ldr             x16, [x16, #0xfb0]
    // 0x10e5920: ArrayStore: r0[0] = r16  ; List_8
    //     0x10e5920: stur            x16, [x0, #0x17]
    // 0x10e5924: r16 = "/"
    //     0x10e5924: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x10e5928: StoreField: r0->field_1f = r16
    //     0x10e5928: stur            x16, [x0, #0x1f]
    // 0x10e592c: ldur            x3, [fp, #-0x28]
    // 0x10e5930: StoreField: r0->field_27 = r3
    //     0x10e5930: stur            x3, [x0, #0x27]
    // 0x10e5934: str             x0, [SP]
    // 0x10e5938: r0 = _interpolate()
    //     0x10e5938: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10e593c: ldur            x1, [fp, #-0x10]
    // 0x10e5940: ldur            x2, [fp, #-0x18]
    // 0x10e5944: ldur            x3, [fp, #-0x20]
    // 0x10e5948: mov             x5, x0
    // 0x10e594c: r0 = _getApiCacheInformationInstance()
    //     0x10e594c: bl              #0x10e66e8  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_bank_repository_impl.dart] BkashToBankRepositoryImpl::_getApiCacheInformationInstance
    // 0x10e5950: stur            x0, [fp, #-0x20]
    // 0x10e5954: LoadField: r1 = r0->field_7
    //     0x10e5954: ldur            x1, [x0, #7]
    // 0x10e5958: LoadField: r2 = r1->field_f
    //     0x10e5958: ldur            x2, [x1, #0xf]
    // 0x10e595c: cmp             x2, NULL
    // 0x10e5960: b.eq            #0x10e5968
    // 0x10e5964: tbz             w2, #4, #0x10e598c
    // 0x10e5968: ldur            x1, [fp, #-0x10]
    // 0x10e596c: mov             x2, x0
    // 0x10e5970: ldur            x3, [fp, #-0x28]
    // 0x10e5974: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x10e5974: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x10e5978: r0 = _getAllBankListFromNetwork()
    //     0x10e5978: bl              #0x10e6308  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_bank_repository_impl.dart] BkashToBankRepositoryImpl::_getAllBankListFromNetwork
    // 0x10e597c: mov             x1, x0
    // 0x10e5980: stur            x1, [fp, #-0x18]
    // 0x10e5984: r0 = Await()
    //     0x10e5984: bl              #0x1d044  ; AwaitStub
    // 0x10e5988: r0 = ReturnAsync()
    //     0x10e5988: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x10e598c: ldur            x3, [fp, #-0x10]
    // 0x10e5990: LoadField: r1 = r3->field_f
    //     0x10e5990: ldur            x1, [x3, #0xf]
    // 0x10e5994: r16 = Sentinel
    //     0x10e5994: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10e5998: cmp             x1, x16
    // 0x10e599c: b.eq            #0x10e5a40
    // 0x10e59a0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x10e59a0: ldur            x4, [x0, #0x17]
    // 0x10e59a4: mov             x2, x4
    // 0x10e59a8: stur            x4, [fp, #-0x18]
    // 0x10e59ac: r0 = isCachedResponseExists()
    //     0x10e59ac: bl              #0x527824  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_bank_local_data_source.dart] BkashToBankLocalDataSourceImpl::isCachedResponseExists
    // 0x10e59b0: mov             x1, x0
    // 0x10e59b4: stur            x1, [fp, #-0x30]
    // 0x10e59b8: r0 = Await()
    //     0x10e59b8: bl              #0x1d044  ; AwaitStub
    // 0x10e59bc: stur            x0, [fp, #-0x30]
    // 0x10e59c0: r16 = true
    //     0x10e59c0: add             x16, NULL, #0x20  ; true
    // 0x10e59c4: cmp             x0, x16
    // 0x10e59c8: b.ne            #0x10e59f0
    // 0x10e59cc: ldur            x3, [fp, #-0x10]
    // 0x10e59d0: LoadField: r1 = r3->field_f
    //     0x10e59d0: ldur            x1, [x3, #0xf]
    // 0x10e59d4: ldur            x2, [fp, #-0x18]
    // 0x10e59d8: r0 = getSingleResponse()
    //     0x10e59d8: bl              #0x527304  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_bank_local_data_source.dart] BkashToBankLocalDataSourceImpl::getSingleResponse
    // 0x10e59dc: mov             x1, x0
    // 0x10e59e0: stur            x1, [fp, #-0x18]
    // 0x10e59e4: r0 = Await()
    //     0x10e59e4: bl              #0x1d044  ; AwaitStub
    // 0x10e59e8: mov             x5, x0
    // 0x10e59ec: b               #0x10e59f4
    // 0x10e59f0: r5 = Null
    //     0x10e59f0: mov             x5, NULL
    // 0x10e59f4: stur            x5, [fp, #-0x18]
    // 0x10e59f8: r1 = <Organization>
    //     0x10e59f8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27eb8] TypeArguments: <Organization>
    //     0x10e59fc: ldr             x1, [x1, #0xeb8]
    // 0x10e5a00: r2 = 0
    //     0x10e5a00: movz            x2, #0
    // 0x10e5a04: r0 = _GrowableList()
    //     0x10e5a04: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10e5a08: ldur            x1, [fp, #-0x10]
    // 0x10e5a0c: ldur            x2, [fp, #-0x30]
    // 0x10e5a10: ldur            x3, [fp, #-0x20]
    // 0x10e5a14: ldur            x5, [fp, #-0x18]
    // 0x10e5a18: mov             x6, x0
    // 0x10e5a1c: ldur            x7, [fp, #-0x28]
    // 0x10e5a20: stur            x0, [fp, #-0x10]
    // 0x10e5a24: r0 = _getBankList()
    //     0x10e5a24: bl              #0x10e5a4c  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_bank_repository_impl.dart] BkashToBankRepositoryImpl::_getBankList
    // 0x10e5a28: mov             x1, x0
    // 0x10e5a2c: stur            x1, [fp, #-0x18]
    // 0x10e5a30: r0 = Await()
    //     0x10e5a30: bl              #0x1d044  ; AwaitStub
    // 0x10e5a34: r0 = ReturnAsync()
    //     0x10e5a34: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x10e5a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e5a38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e5a3c: b               #0x10e5900
    // 0x10e5a40: r9 = _bankLocalDataSource
    //     0x10e5a40: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2ec88] Field <BkashToBankRepositoryImpl._bankLocalDataSource@3346180873>: late (offset: 0x10)
    //     0x10e5a44: ldr             x9, [x9, #0xc88]
    // 0x10e5a48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10e5a48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getBankList(/* No info */) async {
    // ** addr: 0x10e5a4c, size: 0xe0
    // 0x10e5a4c: EnterFrame
    //     0x10e5a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x10e5a50: mov             fp, SP
    // 0x10e5a54: AllocStack(0x48)
    //     0x10e5a54: sub             SP, SP, #0x48
    // 0x10e5a58: SetupParameters(BkashToBankRepositoryImpl this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */, dynamic _ /* r7 => r3, fp-0x38 */)
    //     0x10e5a58: stur            NULL, [fp, #-8]
    //     0x10e5a5c: mov             x4, x1
    //     0x10e5a60: stur            x1, [fp, #-0x10]
    //     0x10e5a64: mov             x1, x2
    //     0x10e5a68: stur            x2, [fp, #-0x18]
    //     0x10e5a6c: mov             x2, x3
    //     0x10e5a70: stur            x3, [fp, #-0x20]
    //     0x10e5a74: mov             x3, x7
    //     0x10e5a78: stur            x5, [fp, #-0x28]
    //     0x10e5a7c: stur            x6, [fp, #-0x30]
    //     0x10e5a80: stur            x7, [fp, #-0x38]
    // 0x10e5a84: CheckStackOverflow
    //     0x10e5a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e5a88: cmp             SP, x16
    //     0x10e5a8c: b.ls            #0x10e5b24
    // 0x10e5a90: InitAsync() -> Future<List<Organization>>
    //     0x10e5a90: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2eb10] TypeArguments: <List<Organization>>
    //     0x10e5a94: ldr             x0, [x0, #0xb10]
    //     0x10e5a98: bl              #0x1d29c  ; InitAsyncStub
    // 0x10e5a9c: r0 = fromPlatform()
    //     0x10e5a9c: bl              #0x11bb64  ; [package:package_info_plus/package_info_plus.dart] PackageInfo::fromPlatform
    // 0x10e5aa0: mov             x1, x0
    // 0x10e5aa4: stur            x1, [fp, #-0x40]
    // 0x10e5aa8: r0 = Await()
    //     0x10e5aa8: bl              #0x1d044  ; AwaitStub
    // 0x10e5aac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10e5aac: ldur            x2, [x0, #0x17]
    // 0x10e5ab0: ldur            x1, [fp, #-0x10]
    // 0x10e5ab4: r0 = _getFormattedVersionName()
    //     0x10e5ab4: bl              #0x527298  ; [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::_getFormattedVersionName
    // 0x10e5ab8: mov             x4, x0
    // 0x10e5abc: ldur            x0, [fp, #-0x20]
    // 0x10e5ac0: stur            x4, [fp, #-0x30]
    // 0x10e5ac4: LoadField: r3 = r0->field_7
    //     0x10e5ac4: ldur            x3, [x0, #7]
    // 0x10e5ac8: ldur            x1, [fp, #-0x10]
    // 0x10e5acc: ldur            x2, [fp, #-0x18]
    // 0x10e5ad0: ldur            x5, [fp, #-0x28]
    // 0x10e5ad4: mov             x6, x4
    // 0x10e5ad8: r0 = _shouldLoadFromCache()
    //     0x10e5ad8: bl              #0x10e6128  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_bank_repository_impl.dart] BkashToBankRepositoryImpl::_shouldLoadFromCache
    // 0x10e5adc: tbnz            w0, #4, #0x10e5af4
    // 0x10e5ae0: ldur            x1, [fp, #-0x10]
    // 0x10e5ae4: ldur            x2, [fp, #-0x20]
    // 0x10e5ae8: ldur            x3, [fp, #-0x28]
    // 0x10e5aec: r0 = _getAllBankListFromCache()
    //     0x10e5aec: bl              #0x10e5b2c  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_bank_repository_impl.dart] BkashToBankRepositoryImpl::_getAllBankListFromCache
    // 0x10e5af0: b               #0x10e5b20
    // 0x10e5af4: ldur            x16, [fp, #-0x30]
    // 0x10e5af8: str             x16, [SP]
    // 0x10e5afc: ldur            x1, [fp, #-0x10]
    // 0x10e5b00: ldur            x2, [fp, #-0x20]
    // 0x10e5b04: ldur            x3, [fp, #-0x38]
    // 0x10e5b08: r4 = const [0, 0x4, 0x1, 0x3, appVersion, 0x3, null]
    //     0x10e5b08: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ec90] List(7) [0, 0x4, 0x1, 0x3, "appVersion", 0x3, Null]
    //     0x10e5b0c: ldr             x4, [x4, #0xc90]
    // 0x10e5b10: r0 = _getAllBankListFromNetwork()
    //     0x10e5b10: bl              #0x10e6308  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_bank_repository_impl.dart] BkashToBankRepositoryImpl::_getAllBankListFromNetwork
    // 0x10e5b14: mov             x1, x0
    // 0x10e5b18: stur            x1, [fp, #-0x10]
    // 0x10e5b1c: r0 = Await()
    //     0x10e5b1c: bl              #0x1d044  ; AwaitStub
    // 0x10e5b20: r0 = ReturnAsync()
    //     0x10e5b20: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x10e5b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e5b24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e5b28: b               #0x10e5a90
  }
  _ _getAllBankListFromCache(/* No info */) {
    // ** addr: 0x10e5b2c, size: 0xb8
    // 0x10e5b2c: EnterFrame
    //     0x10e5b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x10e5b30: mov             fp, SP
    // 0x10e5b34: AllocStack(0x8)
    //     0x10e5b34: sub             SP, SP, #8
    // 0x10e5b38: CheckStackOverflow
    //     0x10e5b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e5b3c: cmp             SP, x16
    //     0x10e5b40: b.ls            #0x10e5bd0
    // 0x10e5b44: LoadField: r0 = r1->field_f
    //     0x10e5b44: ldur            x0, [x1, #0xf]
    // 0x10e5b48: r16 = Sentinel
    //     0x10e5b48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10e5b4c: cmp             x0, x16
    // 0x10e5b50: b.eq            #0x10e5bd8
    // 0x10e5b54: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10e5b54: ldur            x1, [x2, #0x17]
    // 0x10e5b58: mov             x2, x1
    // 0x10e5b5c: mov             x1, x0
    // 0x10e5b60: r0 = getCachedResponse()
    //     0x10e5b60: bl              #0x10e60d8  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_bank_local_data_source.dart] BkashToBankLocalDataSourceImpl::getCachedResponse
    // 0x10e5b64: mov             x3, x0
    // 0x10e5b68: stur            x3, [fp, #-8]
    // 0x10e5b6c: cmp             x3, NULL
    // 0x10e5b70: b.eq            #0x10e5bb4
    // 0x10e5b74: mov             x0, x3
    // 0x10e5b78: r2 = Null
    //     0x10e5b78: mov             x2, NULL
    // 0x10e5b7c: r1 = Null
    //     0x10e5b7c: mov             x1, NULL
    // 0x10e5b80: r4 = LoadClassIdInstr(r0)
    //     0x10e5b80: ldur            x4, [x0, #-1]
    //     0x10e5b84: ubfx            x4, x4, #0xc, #0x14
    // 0x10e5b88: r17 = 17872
    //     0x10e5b88: movz            x17, #0x45d0
    // 0x10e5b8c: cmp             x4, x17
    // 0x10e5b90: b.eq            #0x10e5ba8
    // 0x10e5b94: r8 = BankListResponse
    //     0x10e5b94: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2ec98] Type: BankListResponse
    //     0x10e5b98: ldr             x8, [x8, #0xc98]
    // 0x10e5b9c: r3 = Null
    //     0x10e5b9c: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2eca0] Null
    //     0x10e5ba0: ldr             x3, [x3, #0xca0]
    // 0x10e5ba4: r0 = BankListResponse()
    //     0x10e5ba4: bl              #0x3d7b78  ; IsType_BankListResponse_Stub
    // 0x10e5ba8: ldur            x1, [fp, #-8]
    // 0x10e5bac: r0 = _mapBankListResponseToEntity()
    //     0x10e5bac: bl              #0x10e5be4  ; [package:bkash_next/data/models/models.dart] ::_mapBankListResponseToEntity
    // 0x10e5bb0: b               #0x10e5bc4
    // 0x10e5bb4: r1 = <Organization>
    //     0x10e5bb4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27eb8] TypeArguments: <Organization>
    //     0x10e5bb8: ldr             x1, [x1, #0xeb8]
    // 0x10e5bbc: r2 = 0
    //     0x10e5bbc: movz            x2, #0
    // 0x10e5bc0: r0 = _GrowableList()
    //     0x10e5bc0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10e5bc4: LeaveFrame
    //     0x10e5bc4: mov             SP, fp
    //     0x10e5bc8: ldp             fp, lr, [SP], #0x10
    // 0x10e5bcc: ret
    //     0x10e5bcc: ret             
    // 0x10e5bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e5bd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e5bd4: b               #0x10e5b44
    // 0x10e5bd8: r9 = _bankLocalDataSource
    //     0x10e5bd8: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2ec88] Field <BkashToBankRepositoryImpl._bankLocalDataSource@3346180873>: late (offset: 0x10)
    //     0x10e5bdc: ldr             x9, [x9, #0xc88]
    // 0x10e5be0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10e5be0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _shouldLoadFromCache(/* No info */) {
    // ** addr: 0x10e6128, size: 0x140
    // 0x10e6128: EnterFrame
    //     0x10e6128: stp             fp, lr, [SP, #-0x10]!
    //     0x10e612c: mov             fp, SP
    // 0x10e6130: AllocStack(0x38)
    //     0x10e6130: sub             SP, SP, #0x38
    // 0x10e6134: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10e6134: stur            x2, [fp, #-8]
    //     0x10e6138: stur            x3, [fp, #-0x10]
    //     0x10e613c: stur            x5, [fp, #-0x18]
    //     0x10e6140: stur            x6, [fp, #-0x20]
    // 0x10e6144: CheckStackOverflow
    //     0x10e6144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e6148: cmp             SP, x16
    //     0x10e614c: b.ls            #0x10e6260
    // 0x10e6150: cmp             x5, NULL
    // 0x10e6154: b.ne            #0x10e6160
    // 0x10e6158: r0 = Null
    //     0x10e6158: mov             x0, NULL
    // 0x10e615c: b               #0x10e6164
    // 0x10e6160: LoadField: r0 = r5->field_1f
    //     0x10e6160: ldur            x0, [x5, #0x1f]
    // 0x10e6164: cmp             x0, NULL
    // 0x10e6168: b.ne            #0x10e6174
    // 0x10e616c: r1 = "0"
    //     0x10e616c: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x10e6170: b               #0x10e6178
    // 0x10e6174: mov             x1, x0
    // 0x10e6178: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e6178: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e617c: r0 = tryParse()
    //     0x10e617c: bl              #0x44110  ; [dart:core] int::tryParse
    // 0x10e6180: cmp             x0, NULL
    // 0x10e6184: b.ne            #0x10e6190
    // 0x10e6188: r1 = 0
    //     0x10e6188: movz            x1, #0
    // 0x10e618c: b               #0x10e619c
    // 0x10e6190: asr             x1, x0, #1
    // 0x10e6194: tbz             w0, #0, #0x10e619c
    // 0x10e6198: LoadField: r1 = r0->field_7
    //     0x10e6198: ldur            x1, [x0, #7]
    // 0x10e619c: ldur            x0, [fp, #-8]
    // 0x10e61a0: stur            x1, [fp, #-0x28]
    // 0x10e61a4: tbnz            w0, #4, #0x10e6250
    // 0x10e61a8: ldur            x0, [fp, #-0x18]
    // 0x10e61ac: cmp             x0, NULL
    // 0x10e61b0: b.eq            #0x10e6250
    // 0x10e61b4: ldur            x2, [fp, #-0x20]
    // 0x10e61b8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x10e61b8: ldur            x3, [x0, #0x17]
    // 0x10e61bc: r0 = LoadClassIdInstr(r2)
    //     0x10e61bc: ldur            x0, [x2, #-1]
    //     0x10e61c0: ubfx            x0, x0, #0xc, #0x14
    // 0x10e61c4: stp             x3, x2, [SP]
    // 0x10e61c8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10e61c8: movz            x17, #0x4c28
    //     0x10e61cc: movk            x17, #0x1, lsl #16
    //     0x10e61d0: add             lr, x0, x17
    //     0x10e61d4: ldr             lr, [x21, lr, lsl #3]
    //     0x10e61d8: blr             lr
    // 0x10e61dc: tbnz            w0, #4, #0x10e6250
    // 0x10e61e0: ldur            x3, [fp, #-0x10]
    // 0x10e61e4: ldur            x2, [fp, #-0x28]
    // 0x10e61e8: LoadField: r4 = r3->field_7
    //     0x10e61e8: ldur            x4, [x3, #7]
    // 0x10e61ec: adds            x0, x2, x2
    // 0x10e61f0: b.vc            #0x10e61fc
    // 0x10e61f4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10e61f4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10e61f8: StoreField: r0->field_7 = r2
    //     0x10e61f8: stur            x2, [x0, #7]
    // 0x10e61fc: cmp             x4, x0
    // 0x10e6200: b.eq            #0x10e6244
    // 0x10e6204: and             x16, x4, x0
    // 0x10e6208: tbz             w16, #0, #0x10e623c
    // 0x10e620c: r16 = LoadClassIdInstr(r4)
    //     0x10e620c: ldur            x16, [x4, #-1]
    //     0x10e6210: ubfx            x16, x16, #0xc, #0x14
    // 0x10e6214: cmp             x16, #0x3d
    // 0x10e6218: b.ne            #0x10e623c
    // 0x10e621c: r16 = LoadClassIdInstr(r0)
    //     0x10e621c: ldur            x16, [x0, #-1]
    //     0x10e6220: ubfx            x16, x16, #0xc, #0x14
    // 0x10e6224: cmp             x16, #0x3d
    // 0x10e6228: b.ne            #0x10e623c
    // 0x10e622c: LoadField: r16 = r4->field_7
    //     0x10e622c: ldur            x16, [x4, #7]
    // 0x10e6230: LoadField: r17 = r0->field_7
    //     0x10e6230: ldur            x17, [x0, #7]
    // 0x10e6234: cmp             x16, x17
    // 0x10e6238: b.eq            #0x10e6244
    // 0x10e623c: r1 = false
    //     0x10e623c: add             x1, NULL, #0x30  ; false
    // 0x10e6240: b               #0x10e6248
    // 0x10e6244: r1 = true
    //     0x10e6244: add             x1, NULL, #0x20  ; true
    // 0x10e6248: mov             x0, x1
    // 0x10e624c: b               #0x10e6254
    // 0x10e6250: r0 = false
    //     0x10e6250: add             x0, NULL, #0x30  ; false
    // 0x10e6254: LeaveFrame
    //     0x10e6254: mov             SP, fp
    //     0x10e6258: ldp             fp, lr, [SP], #0x10
    // 0x10e625c: ret
    //     0x10e625c: ret             
    // 0x10e6260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e6260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e6264: b               #0x10e6150
  }
  _ _getAllBankListFromNetwork(/* No info */) async {
    // ** addr: 0x10e6308, size: 0x194
    // 0x10e6308: EnterFrame
    //     0x10e6308: stp             fp, lr, [SP, #-0x10]!
    //     0x10e630c: mov             fp, SP
    // 0x10e6310: AllocStack(0x50)
    //     0x10e6310: sub             SP, SP, #0x50
    // 0x10e6314: stur            NULL, [fp, #-8]
    // 0x10e6318: stur            x1, [fp, #-0x18]
    // 0x10e631c: stur            x2, [fp, #-0x20]
    // 0x10e6320: stur            x3, [fp, #-0x28]
    // 0x10e6324: LoadField: r0 = r4->field_1f
    //     0x10e6324: ldur            x0, [x4, #0x1f]
    // 0x10e6328: LoadField: r5 = r4->field_37
    //     0x10e6328: ldur            x5, [x4, #0x37]
    // 0x10e632c: r16 = "appVersion"
    //     0x10e632c: add             x16, PP, #0x12, lsl #12  ; [pp+0x126e8] "appVersion"
    //     0x10e6330: ldr             x16, [x16, #0x6e8]
    // 0x10e6334: cmp             x5, x16
    // 0x10e6338: b.ne            #0x10e6350
    // 0x10e633c: LoadField: r5 = r4->field_3f
    //     0x10e633c: ldur            x5, [x4, #0x3f]
    // 0x10e6340: sub             x4, x0, x5
    // 0x10e6344: add             x0, fp, x4, lsl #2
    // 0x10e6348: ldr             x0, [x0, #8]
    // 0x10e634c: b               #0x10e6354
    // 0x10e6350: r0 = Null
    //     0x10e6350: mov             x0, NULL
    // 0x10e6354: stur            x0, [fp, #-0x10]
    // 0x10e6358: CheckStackOverflow
    //     0x10e6358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e635c: cmp             SP, x16
    //     0x10e6360: b.ls            #0x10e6488
    // 0x10e6364: r1 = 3
    //     0x10e6364: movz            x1, #0x3
    // 0x10e6368: r0 = AllocateContext()
    //     0x10e6368: bl              #0x136de9c  ; AllocateContextStub
    // 0x10e636c: mov             x2, x0
    // 0x10e6370: ldur            x1, [fp, #-0x18]
    // 0x10e6374: stur            x2, [fp, #-0x30]
    // 0x10e6378: ArrayStore: r2[0] = r1  ; List_8
    //     0x10e6378: stur            x1, [x2, #0x17]
    // 0x10e637c: ldur            x0, [fp, #-0x20]
    // 0x10e6380: StoreField: r2->field_1f = r0
    //     0x10e6380: stur            x0, [x2, #0x1f]
    // 0x10e6384: ldur            x0, [fp, #-0x10]
    // 0x10e6388: StoreField: r2->field_27 = r0
    //     0x10e6388: stur            x0, [x2, #0x27]
    // 0x10e638c: InitAsync() -> Future<List<Organization>>
    //     0x10e638c: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2eb10] TypeArguments: <List<Organization>>
    //     0x10e6390: ldr             x0, [x0, #0xb10]
    //     0x10e6394: bl              #0x1d29c  ; InitAsyncStub
    // 0x10e6398: r1 = <BaseRequest>
    //     0x10e6398: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x10e639c: ldr             x1, [x1, #0x618]
    // 0x10e63a0: r0 = BankListRequest()
    //     0x10e63a0: bl              #0x10e6544  ; AllocateBankListRequestStub -> BankListRequest (size=0x40)
    // 0x10e63a4: mov             x2, x0
    // 0x10e63a8: ldur            x0, [fp, #-0x28]
    // 0x10e63ac: stur            x2, [fp, #-0x10]
    // 0x10e63b0: StoreField: r2->field_37 = r0
    //     0x10e63b0: stur            x0, [x2, #0x37]
    // 0x10e63b4: mov             x1, x2
    // 0x10e63b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e63b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e63bc: r0 = BaseRequest()
    //     0x10e63bc: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x10e63c0: ldur            x0, [fp, #-0x18]
    // 0x10e63c4: LoadField: r1 = r0->field_7
    //     0x10e63c4: ldur            x1, [x0, #7]
    // 0x10e63c8: r16 = Sentinel
    //     0x10e63c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10e63cc: cmp             x1, x16
    // 0x10e63d0: b.eq            #0x10e6490
    // 0x10e63d4: ldur            x0, [fp, #-0x30]
    // 0x10e63d8: LoadField: r2 = r0->field_1f
    //     0x10e63d8: ldur            x2, [x0, #0x1f]
    // 0x10e63dc: LoadField: r3 = r2->field_f
    //     0x10e63dc: ldur            x3, [x2, #0xf]
    // 0x10e63e0: LoadField: r2 = r3->field_f
    //     0x10e63e0: ldur            x2, [x3, #0xf]
    // 0x10e63e4: cmp             x2, NULL
    // 0x10e63e8: b.ne            #0x10e63f4
    // 0x10e63ec: r2 = Null
    //     0x10e63ec: mov             x2, NULL
    // 0x10e63f0: b               #0x10e63fc
    // 0x10e63f4: LoadField: r3 = r2->field_7
    //     0x10e63f4: ldur            x3, [x2, #7]
    // 0x10e63f8: mov             x2, x3
    // 0x10e63fc: cmp             x2, NULL
    // 0x10e6400: b.ne            #0x10e640c
    // 0x10e6404: r3 = ""
    //     0x10e6404: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x10e6408: b               #0x10e6410
    // 0x10e640c: mov             x3, x2
    // 0x10e6410: ldur            x2, [fp, #-0x10]
    // 0x10e6414: r0 = getBankList()
    //     0x10e6414: bl              #0x10e649c  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_bank_remote_data_source.dart] BkashToBankRemoteDataSourceImpl::getBankList
    // 0x10e6418: mov             x1, x0
    // 0x10e641c: stur            x1, [fp, #-0x10]
    // 0x10e6420: r0 = Await()
    //     0x10e6420: bl              #0x1d044  ; AwaitStub
    // 0x10e6424: ldur            x2, [fp, #-0x30]
    // 0x10e6428: r1 = Function '<anonymous closure>':.
    //     0x10e6428: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ecb8] AnonymousClosure: (0x10e6588), in [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_bank_repository_impl.dart] BkashToBankRepositoryImpl::_getAllBankListFromNetwork (0x10e6308)
    //     0x10e642c: ldr             x1, [x1, #0xcb8]
    // 0x10e6430: stur            x0, [fp, #-0x10]
    // 0x10e6434: r0 = AllocateClosure()
    //     0x10e6434: bl              #0x136e268  ; AllocateClosureStub
    // 0x10e6438: r1 = Function '<anonymous closure>':.
    //     0x10e6438: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ecc0] AnonymousClosure: (0x10e6550), in [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_other_wallet_repository_impl.dart] BkashToOtherWalletRepositoryImpl::getSavedOrganizationList (0x1162e1c)
    //     0x10e643c: ldr             x1, [x1, #0xcc0]
    // 0x10e6440: r2 = Null
    //     0x10e6440: mov             x2, NULL
    // 0x10e6444: stur            x0, [fp, #-0x18]
    // 0x10e6448: r0 = AllocateClosure()
    //     0x10e6448: bl              #0x136e268  ; AllocateClosureStub
    // 0x10e644c: mov             x1, x0
    // 0x10e6450: ldur            x0, [fp, #-0x10]
    // 0x10e6454: r2 = LoadClassIdInstr(r0)
    //     0x10e6454: ldur            x2, [x0, #-1]
    //     0x10e6458: ubfx            x2, x2, #0xc, #0x14
    // 0x10e645c: r16 = <List<Organization>>
    //     0x10e645c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eb10] TypeArguments: <List<Organization>>
    //     0x10e6460: ldr             x16, [x16, #0xb10]
    // 0x10e6464: stp             x0, x16, [SP, #0x10]
    // 0x10e6468: ldur            x16, [fp, #-0x18]
    // 0x10e646c: stp             x1, x16, [SP]
    // 0x10e6470: mov             x0, x2
    // 0x10e6474: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x10e6474: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x10e6478: mov             lr, x0
    // 0x10e647c: ldr             lr, [x21, lr, lsl #3]
    // 0x10e6480: blr             lr
    // 0x10e6484: r0 = ReturnAsync()
    //     0x10e6484: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x10e6488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e6488: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e648c: b               #0x10e6364
    // 0x10e6490: r9 = _bankRemoteDataSource
    //     0x10e6490: add             x9, PP, #0x25, lsl #12  ; [pp+0x25c90] Field <BkashToBankRepositoryImpl._bankRemoteDataSource@3346180873>: late (offset: 0x8)
    //     0x10e6494: ldr             x9, [x9, #0xc90]
    // 0x10e6498: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10e6498: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] List<Organization> <anonymous closure>(dynamic, BankListResponse) {
    // ** addr: 0x10e6588, size: 0x50
    // 0x10e6588: EnterFrame
    //     0x10e6588: stp             fp, lr, [SP, #-0x10]!
    //     0x10e658c: mov             fp, SP
    // 0x10e6590: ldr             x0, [fp, #0x18]
    // 0x10e6594: LoadField: r1 = r0->field_27
    //     0x10e6594: ldur            x1, [x0, #0x27]
    // 0x10e6598: CheckStackOverflow
    //     0x10e6598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e659c: cmp             SP, x16
    //     0x10e65a0: b.ls            #0x10e65d0
    // 0x10e65a4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10e65a4: ldur            x0, [x1, #0x17]
    // 0x10e65a8: LoadField: r3 = r1->field_1f
    //     0x10e65a8: ldur            x3, [x1, #0x1f]
    // 0x10e65ac: LoadField: r5 = r1->field_27
    //     0x10e65ac: ldur            x5, [x1, #0x27]
    // 0x10e65b0: mov             x1, x0
    // 0x10e65b4: ldr             x2, [fp, #0x10]
    // 0x10e65b8: r0 = _updateAllBankListResponse()
    //     0x10e65b8: bl              #0x10e65d8  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_bank_repository_impl.dart] BkashToBankRepositoryImpl::_updateAllBankListResponse
    // 0x10e65bc: ldr             x1, [fp, #0x10]
    // 0x10e65c0: r0 = _mapBankListResponseToEntity()
    //     0x10e65c0: bl              #0x10e5be4  ; [package:bkash_next/data/models/models.dart] ::_mapBankListResponseToEntity
    // 0x10e65c4: LeaveFrame
    //     0x10e65c4: mov             SP, fp
    //     0x10e65c8: ldp             fp, lr, [SP], #0x10
    // 0x10e65cc: ret
    //     0x10e65cc: ret             
    // 0x10e65d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e65d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e65d4: b               #0x10e65a4
  }
  _ _updateAllBankListResponse(/* No info */) async {
    // ** addr: 0x10e65d8, size: 0x110
    // 0x10e65d8: EnterFrame
    //     0x10e65d8: stp             fp, lr, [SP, #-0x10]!
    //     0x10e65dc: mov             fp, SP
    // 0x10e65e0: AllocStack(0x30)
    //     0x10e65e0: sub             SP, SP, #0x30
    // 0x10e65e4: SetupParameters(BkashToBankRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x10e65e4: stur            NULL, [fp, #-8]
    //     0x10e65e8: stur            x1, [fp, #-0x10]
    //     0x10e65ec: stur            x2, [fp, #-0x18]
    //     0x10e65f0: stur            x3, [fp, #-0x20]
    //     0x10e65f4: stur            x5, [fp, #-0x28]
    // 0x10e65f8: CheckStackOverflow
    //     0x10e65f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e65fc: cmp             SP, x16
    //     0x10e6600: b.ls            #0x10e66d4
    // 0x10e6604: InitAsync() -> Future<void?>
    //     0x10e6604: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x10e6608: bl              #0x1d29c  ; InitAsyncStub
    // 0x10e660c: ldur            x0, [fp, #-0x20]
    // 0x10e6610: LoadField: r1 = r0->field_7
    //     0x10e6610: ldur            x1, [x0, #7]
    // 0x10e6614: LoadField: r2 = r1->field_f
    //     0x10e6614: ldur            x2, [x1, #0xf]
    // 0x10e6618: cmp             x2, NULL
    // 0x10e661c: b.eq            #0x10e6624
    // 0x10e6620: tbz             w2, #4, #0x10e662c
    // 0x10e6624: r0 = Null
    //     0x10e6624: mov             x0, NULL
    // 0x10e6628: r0 = ReturnAsyncNotFuture()
    //     0x10e6628: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10e662c: ldur            x4, [fp, #-0x10]
    // 0x10e6630: ldur            x3, [fp, #-0x28]
    // 0x10e6634: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x10e6634: ldur            x5, [x0, #0x17]
    // 0x10e6638: stur            x5, [fp, #-0x30]
    // 0x10e663c: LoadField: r2 = r1->field_7
    //     0x10e663c: ldur            x2, [x1, #7]
    // 0x10e6640: r1 = Instance_JsonCodec
    //     0x10e6640: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x10e6644: ldr             x1, [x1, #0x5f0]
    // 0x10e6648: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10e6648: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10e664c: r0 = encode()
    //     0x10e664c: bl              #0xfa67f8  ; [dart:convert] JsonCodec::encode
    // 0x10e6650: ldur            x2, [fp, #-0x18]
    // 0x10e6654: r1 = Instance_JsonCodec
    //     0x10e6654: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x10e6658: ldr             x1, [x1, #0x5f0]
    // 0x10e665c: stur            x0, [fp, #-0x18]
    // 0x10e6660: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10e6660: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10e6664: r0 = encode()
    //     0x10e6664: bl              #0xfa67f8  ; [dart:convert] JsonCodec::encode
    // 0x10e6668: r1 = <NetworkResponseStorageModel>
    //     0x10e6668: add             x1, PP, #0x26, lsl #12  ; [pp+0x261a0] TypeArguments: <NetworkResponseStorageModel>
    //     0x10e666c: ldr             x1, [x1, #0x1a0]
    // 0x10e6670: stur            x0, [fp, #-0x20]
    // 0x10e6674: r0 = NetworkResponseStorageModel()
    //     0x10e6674: bl              #0x527818  ; AllocateNetworkResponseStorageModelStub -> NetworkResponseStorageModel (size=0x30)
    // 0x10e6678: mov             x1, x0
    // 0x10e667c: ldur            x0, [fp, #-0x30]
    // 0x10e6680: StoreField: r1->field_f = r0
    //     0x10e6680: stur            x0, [x1, #0xf]
    // 0x10e6684: ldur            x0, [fp, #-0x28]
    // 0x10e6688: ArrayStore: r1[0] = r0  ; List_8
    //     0x10e6688: stur            x0, [x1, #0x17]
    // 0x10e668c: ldur            x0, [fp, #-0x18]
    // 0x10e6690: StoreField: r1->field_1f = r0
    //     0x10e6690: stur            x0, [x1, #0x1f]
    // 0x10e6694: ldur            x0, [fp, #-0x20]
    // 0x10e6698: StoreField: r1->field_27 = r0
    //     0x10e6698: stur            x0, [x1, #0x27]
    // 0x10e669c: ldur            x0, [fp, #-0x10]
    // 0x10e66a0: LoadField: r2 = r0->field_f
    //     0x10e66a0: ldur            x2, [x0, #0xf]
    // 0x10e66a4: r16 = Sentinel
    //     0x10e66a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10e66a8: cmp             x2, x16
    // 0x10e66ac: b.eq            #0x10e66dc
    // 0x10e66b0: mov             x16, x1
    // 0x10e66b4: mov             x1, x2
    // 0x10e66b8: mov             x2, x16
    // 0x10e66bc: r0 = saveNetworkResponse()
    //     0x10e66bc: bl              #0x528070  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_bank_local_data_source.dart] BkashToBankLocalDataSourceImpl::saveNetworkResponse
    // 0x10e66c0: mov             x1, x0
    // 0x10e66c4: stur            x1, [fp, #-0x10]
    // 0x10e66c8: r0 = Await()
    //     0x10e66c8: bl              #0x1d044  ; AwaitStub
    // 0x10e66cc: r0 = Null
    //     0x10e66cc: mov             x0, NULL
    // 0x10e66d0: r0 = ReturnAsyncNotFuture()
    //     0x10e66d0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10e66d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e66d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e66d8: b               #0x10e6604
    // 0x10e66dc: r9 = _bankLocalDataSource
    //     0x10e66dc: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2ec88] Field <BkashToBankRepositoryImpl._bankLocalDataSource@3346180873>: late (offset: 0x10)
    //     0x10e66e0: ldr             x9, [x9, #0xc88]
    // 0x10e66e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10e66e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getApiCacheInformationInstance(/* No info */) {
    // ** addr: 0x10e66e8, size: 0x40
    // 0x10e66e8: EnterFrame
    //     0x10e66e8: stp             fp, lr, [SP, #-0x10]!
    //     0x10e66ec: mov             fp, SP
    // 0x10e66f0: AllocStack(0x18)
    //     0x10e66f0: sub             SP, SP, #0x18
    // 0x10e66f4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x10e66f4: stur            x2, [fp, #-8]
    //     0x10e66f8: stur            x3, [fp, #-0x10]
    //     0x10e66fc: stur            x5, [fp, #-0x18]
    // 0x10e6700: r0 = ApiCacheInformation()
    //     0x10e6700: bl              #0x4b7168  ; AllocateApiCacheInformationStub -> ApiCacheInformation (size=0x20)
    // 0x10e6704: ldur            x1, [fp, #-8]
    // 0x10e6708: StoreField: r0->field_7 = r1
    //     0x10e6708: stur            x1, [x0, #7]
    // 0x10e670c: ldur            x1, [fp, #-0x10]
    // 0x10e6710: StoreField: r0->field_f = r1
    //     0x10e6710: stur            x1, [x0, #0xf]
    // 0x10e6714: ldur            x1, [fp, #-0x18]
    // 0x10e6718: ArrayStore: r0[0] = r1  ; List_8
    //     0x10e6718: stur            x1, [x0, #0x17]
    // 0x10e671c: LeaveFrame
    //     0x10e671c: mov             SP, fp
    //     0x10e6720: ldp             fp, lr, [SP], #0x10
    // 0x10e6724: ret
    //     0x10e6724: ret             
  }
  _ getAllAccountList(/* No info */) async {
    // ** addr: 0x115fa84, size: 0x124
    // 0x115fa84: EnterFrame
    //     0x115fa84: stp             fp, lr, [SP, #-0x10]!
    //     0x115fa88: mov             fp, SP
    // 0x115fa8c: AllocStack(0x40)
    //     0x115fa8c: sub             SP, SP, #0x40
    // 0x115fa90: SetupParameters(BkashToBankRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x115fa90: stur            NULL, [fp, #-8]
    //     0x115fa94: stur            x1, [fp, #-0x10]
    //     0x115fa98: stur            x2, [fp, #-0x18]
    // 0x115fa9c: CheckStackOverflow
    //     0x115fa9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115faa0: cmp             SP, x16
    //     0x115faa4: b.ls            #0x115fb94
    // 0x115faa8: InitAsync() -> Future<List<Account>>
    //     0x115faa8: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7edc8] TypeArguments: <List<Account>>
    //     0x115faac: ldr             x0, [x0, #0xdc8]
    //     0x115fab0: bl              #0x1d29c  ; InitAsyncStub
    // 0x115fab4: r1 = <BaseRequest>
    //     0x115fab4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x115fab8: ldr             x1, [x1, #0x618]
    // 0x115fabc: r0 = AccountListRequest()
    //     0x115fabc: bl              #0x115fc50  ; AllocateAccountListRequestStub -> AccountListRequest (size=0x30)
    // 0x115fac0: mov             x1, x0
    // 0x115fac4: stur            x0, [fp, #-0x20]
    // 0x115fac8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x115fac8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x115facc: r0 = BaseRequest()
    //     0x115facc: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x115fad0: ldur            x0, [fp, #-0x10]
    // 0x115fad4: LoadField: r1 = r0->field_7
    //     0x115fad4: ldur            x1, [x0, #7]
    // 0x115fad8: r16 = Sentinel
    //     0x115fad8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x115fadc: cmp             x1, x16
    // 0x115fae0: b.eq            #0x115fb9c
    // 0x115fae4: ldur            x0, [fp, #-0x18]
    // 0x115fae8: LoadField: r2 = r0->field_f
    //     0x115fae8: ldur            x2, [x0, #0xf]
    // 0x115faec: LoadField: r0 = r2->field_f
    //     0x115faec: ldur            x0, [x2, #0xf]
    // 0x115faf0: cmp             x0, NULL
    // 0x115faf4: b.ne            #0x115fb00
    // 0x115faf8: r0 = Null
    //     0x115faf8: mov             x0, NULL
    // 0x115fafc: b               #0x115fb08
    // 0x115fb00: LoadField: r2 = r0->field_7
    //     0x115fb00: ldur            x2, [x0, #7]
    // 0x115fb04: mov             x0, x2
    // 0x115fb08: cmp             x0, NULL
    // 0x115fb0c: b.ne            #0x115fb18
    // 0x115fb10: r3 = ""
    //     0x115fb10: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x115fb14: b               #0x115fb1c
    // 0x115fb18: mov             x3, x0
    // 0x115fb1c: ldur            x2, [fp, #-0x20]
    // 0x115fb20: r0 = getAccountList()
    //     0x115fb20: bl              #0x115fba8  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_bank_remote_data_source.dart] BkashToBankRemoteDataSourceImpl::getAccountList
    // 0x115fb24: mov             x1, x0
    // 0x115fb28: stur            x1, [fp, #-0x10]
    // 0x115fb2c: r0 = Await()
    //     0x115fb2c: bl              #0x1d044  ; AwaitStub
    // 0x115fb30: r1 = Function '<anonymous closure>':.
    //     0x115fb30: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ede8] AnonymousClosure: (0x115fc94), in [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_bank_repository_impl.dart] BkashToBankRepositoryImpl::getAllAccountListByOrganization (0x11626d4)
    //     0x115fb34: ldr             x1, [x1, #0xde8]
    // 0x115fb38: r2 = Null
    //     0x115fb38: mov             x2, NULL
    // 0x115fb3c: stur            x0, [fp, #-0x10]
    // 0x115fb40: r0 = AllocateClosure()
    //     0x115fb40: bl              #0x136e268  ; AllocateClosureStub
    // 0x115fb44: r1 = Function '<anonymous closure>':.
    //     0x115fb44: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7edf0] AnonymousClosure: (0x115fc5c), in [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_other_wallet_repository_impl.dart] BkashToOtherWalletRepositoryImpl::getAllAccountListByOrganization (0x1162ae8)
    //     0x115fb48: ldr             x1, [x1, #0xdf0]
    // 0x115fb4c: r2 = Null
    //     0x115fb4c: mov             x2, NULL
    // 0x115fb50: stur            x0, [fp, #-0x18]
    // 0x115fb54: r0 = AllocateClosure()
    //     0x115fb54: bl              #0x136e268  ; AllocateClosureStub
    // 0x115fb58: mov             x1, x0
    // 0x115fb5c: ldur            x0, [fp, #-0x10]
    // 0x115fb60: r2 = LoadClassIdInstr(r0)
    //     0x115fb60: ldur            x2, [x0, #-1]
    //     0x115fb64: ubfx            x2, x2, #0xc, #0x14
    // 0x115fb68: r16 = <List<Account>>
    //     0x115fb68: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7edc8] TypeArguments: <List<Account>>
    //     0x115fb6c: ldr             x16, [x16, #0xdc8]
    // 0x115fb70: stp             x0, x16, [SP, #0x10]
    // 0x115fb74: ldur            x16, [fp, #-0x18]
    // 0x115fb78: stp             x1, x16, [SP]
    // 0x115fb7c: mov             x0, x2
    // 0x115fb80: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x115fb80: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x115fb84: mov             lr, x0
    // 0x115fb88: ldr             lr, [x21, lr, lsl #3]
    // 0x115fb8c: blr             lr
    // 0x115fb90: r0 = ReturnAsync()
    //     0x115fb90: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x115fb94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115fb94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115fb98: b               #0x115faa8
    // 0x115fb9c: r9 = _bankRemoteDataSource
    //     0x115fb9c: add             x9, PP, #0x25, lsl #12  ; [pp+0x25c90] Field <BkashToBankRepositoryImpl._bankRemoteDataSource@3346180873>: late (offset: 0x8)
    //     0x115fba0: ldr             x9, [x9, #0xc90]
    // 0x115fba4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x115fba4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] List<Account> <anonymous closure>(dynamic, AccountListResponse) {
    // ** addr: 0x115fc94, size: 0x30
    // 0x115fc94: EnterFrame
    //     0x115fc94: stp             fp, lr, [SP, #-0x10]!
    //     0x115fc98: mov             fp, SP
    // 0x115fc9c: CheckStackOverflow
    //     0x115fc9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115fca0: cmp             SP, x16
    //     0x115fca4: b.ls            #0x115fcbc
    // 0x115fca8: ldr             x1, [fp, #0x10]
    // 0x115fcac: r0 = _mapAccountListResponseToEntity()
    //     0x115fcac: bl              #0x115fcc4  ; [package:bkash_next/data/models/models.dart] ::_mapAccountListResponseToEntity
    // 0x115fcb0: LeaveFrame
    //     0x115fcb0: mov             SP, fp
    //     0x115fcb4: ldp             fp, lr, [SP], #0x10
    // 0x115fcb8: ret
    //     0x115fcb8: ret             
    // 0x115fcbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115fcbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115fcc0: b               #0x115fca8
  }
  _ deleteAccount(/* No info */) async {
    // ** addr: 0x115fe1c, size: 0xf4
    // 0x115fe1c: EnterFrame
    //     0x115fe1c: stp             fp, lr, [SP, #-0x10]!
    //     0x115fe20: mov             fp, SP
    // 0x115fe24: AllocStack(0x30)
    //     0x115fe24: sub             SP, SP, #0x30
    // 0x115fe28: SetupParameters(BkashToBankRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x115fe28: stur            NULL, [fp, #-8]
    //     0x115fe2c: stur            x1, [fp, #-0x10]
    //     0x115fe30: stur            x2, [fp, #-0x18]
    // 0x115fe34: CheckStackOverflow
    //     0x115fe34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115fe38: cmp             SP, x16
    //     0x115fe3c: b.ls            #0x115fefc
    // 0x115fe40: InitAsync() -> Future<bool>
    //     0x115fe40: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x115fe44: bl              #0x1d29c  ; InitAsyncStub
    // 0x115fe48: ldur            x0, [fp, #-0x18]
    // 0x115fe4c: LoadField: r1 = r0->field_f
    //     0x115fe4c: ldur            x1, [x0, #0xf]
    // 0x115fe50: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x115fe50: ldur            x2, [x1, #0x17]
    // 0x115fe54: stur            x2, [fp, #-0x28]
    // 0x115fe58: LoadField: r3 = r1->field_2f
    //     0x115fe58: ldur            x3, [x1, #0x2f]
    // 0x115fe5c: stur            x3, [fp, #-0x20]
    // 0x115fe60: r1 = <BaseRequest>
    //     0x115fe60: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x115fe64: ldr             x1, [x1, #0x618]
    // 0x115fe68: r0 = DeleteAccountRequest()
    //     0x115fe68: bl              #0x115ffb8  ; AllocateDeleteAccountRequestStub -> DeleteAccountRequest (size=0x40)
    // 0x115fe6c: mov             x2, x0
    // 0x115fe70: ldur            x0, [fp, #-0x28]
    // 0x115fe74: stur            x2, [fp, #-0x30]
    // 0x115fe78: StoreField: r2->field_2f = r0
    //     0x115fe78: stur            x0, [x2, #0x2f]
    // 0x115fe7c: ldur            x0, [fp, #-0x20]
    // 0x115fe80: StoreField: r2->field_37 = r0
    //     0x115fe80: stur            x0, [x2, #0x37]
    // 0x115fe84: mov             x1, x2
    // 0x115fe88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x115fe88: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x115fe8c: r0 = BaseRequest()
    //     0x115fe8c: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x115fe90: ldur            x0, [fp, #-0x10]
    // 0x115fe94: LoadField: r1 = r0->field_7
    //     0x115fe94: ldur            x1, [x0, #7]
    // 0x115fe98: r16 = Sentinel
    //     0x115fe98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x115fe9c: cmp             x1, x16
    // 0x115fea0: b.eq            #0x115ff04
    // 0x115fea4: ldur            x0, [fp, #-0x18]
    // 0x115fea8: LoadField: r2 = r0->field_7
    //     0x115fea8: ldur            x2, [x0, #7]
    // 0x115feac: LoadField: r0 = r2->field_f
    //     0x115feac: ldur            x0, [x2, #0xf]
    // 0x115feb0: cmp             x0, NULL
    // 0x115feb4: b.ne            #0x115fec0
    // 0x115feb8: r0 = Null
    //     0x115feb8: mov             x0, NULL
    // 0x115febc: b               #0x115fec8
    // 0x115fec0: LoadField: r2 = r0->field_7
    //     0x115fec0: ldur            x2, [x0, #7]
    // 0x115fec4: mov             x0, x2
    // 0x115fec8: cmp             x0, NULL
    // 0x115fecc: b.ne            #0x115fed8
    // 0x115fed0: r3 = ""
    //     0x115fed0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x115fed4: b               #0x115fedc
    // 0x115fed8: mov             x3, x0
    // 0x115fedc: ldur            x2, [fp, #-0x30]
    // 0x115fee0: r0 = deleteAccount()
    //     0x115fee0: bl              #0x115ff10  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_bank_remote_data_source.dart] BkashToBankRemoteDataSourceImpl::deleteAccount
    // 0x115fee4: mov             x1, x0
    // 0x115fee8: stur            x1, [fp, #-0x10]
    // 0x115feec: r0 = Await()
    //     0x115feec: bl              #0x1d044  ; AwaitStub
    // 0x115fef0: mov             x1, x0
    // 0x115fef4: r0 = isLeft()
    //     0x115fef4: bl              #0xcc664  ; [package:dartz/dartz.dart] Either::isLeft
    // 0x115fef8: r0 = ReturnAsyncNotFuture()
    //     0x115fef8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x115fefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115fefc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115ff00: b               #0x115fe40
    // 0x115ff04: r9 = _bankRemoteDataSource
    //     0x115ff04: add             x9, PP, #0x25, lsl #12  ; [pp+0x25c90] Field <BkashToBankRepositoryImpl._bankRemoteDataSource@3346180873>: late (offset: 0x8)
    //     0x115ff08: ldr             x9, [x9, #0xc90]
    // 0x115ff0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x115ff0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getPreValidationResult(/* No info */) async {
    // ** addr: 0x115ffc4, size: 0x16c
    // 0x115ffc4: EnterFrame
    //     0x115ffc4: stp             fp, lr, [SP, #-0x10]!
    //     0x115ffc8: mov             fp, SP
    // 0x115ffcc: AllocStack(0x40)
    //     0x115ffcc: sub             SP, SP, #0x40
    // 0x115ffd0: SetupParameters(BkashToBankRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x115ffd0: stur            NULL, [fp, #-8]
    //     0x115ffd4: stur            x1, [fp, #-0x10]
    //     0x115ffd8: stur            x2, [fp, #-0x18]
    // 0x115ffdc: CheckStackOverflow
    //     0x115ffdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115ffe0: cmp             SP, x16
    //     0x115ffe4: b.ls            #0x1160110
    // 0x115ffe8: InitAsync() -> Future<PreValidation?>
    //     0x115ffe8: add             x0, PP, #0x32, lsl #12  ; [pp+0x32b28] TypeArguments: <PreValidation?>
    //     0x115ffec: ldr             x0, [x0, #0xb28]
    //     0x115fff0: bl              #0x1d29c  ; InitAsyncStub
    // 0x115fff4: ldur            x1, [fp, #-0x10]
    // 0x115fff8: ldur            x2, [fp, #-0x18]
    // 0x115fffc: r0 = _getPreValidationRequest()
    //     0x115fffc: bl              #0x1160280  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_bank_repository_impl.dart] BkashToBankRepositoryImpl::_getPreValidationRequest
    // 0x1160000: mov             x1, x0
    // 0x1160004: ldur            x0, [fp, #-0x18]
    // 0x1160008: LoadField: r2 = r0->field_7
    //     0x1160008: ldur            x2, [x0, #7]
    // 0x116000c: LoadField: r0 = r2->field_f
    //     0x116000c: ldur            x0, [x2, #0xf]
    // 0x1160010: cmp             x0, NULL
    // 0x1160014: b.ne            #0x1160020
    // 0x1160018: r0 = Null
    //     0x1160018: mov             x0, NULL
    // 0x116001c: b               #0x1160028
    // 0x1160020: LoadField: r2 = r0->field_7
    //     0x1160020: ldur            x2, [x0, #7]
    // 0x1160024: mov             x0, x2
    // 0x1160028: cmp             x0, NULL
    // 0x116002c: b.ne            #0x1160034
    // 0x1160030: r0 = ""
    //     0x1160030: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1160034: stur            x0, [fp, #-0x18]
    // 0x1160038: r2 = LoadClassIdInstr(r1)
    //     0x1160038: ldur            x2, [x1, #-1]
    //     0x116003c: ubfx            x2, x2, #0xc, #0x14
    // 0x1160040: r17 = 13742
    //     0x1160040: movz            x17, #0x35ae
    // 0x1160044: cmp             x2, x17
    // 0x1160048: b.ne            #0x1160074
    // 0x116004c: ldur            x4, [fp, #-0x10]
    // 0x1160050: LoadField: r2 = r1->field_f
    //     0x1160050: ldur            x2, [x1, #0xf]
    // 0x1160054: LoadField: r1 = r4->field_7
    //     0x1160054: ldur            x1, [x4, #7]
    // 0x1160058: r16 = Sentinel
    //     0x1160058: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x116005c: cmp             x1, x16
    // 0x1160060: b.eq            #0x1160118
    // 0x1160064: mov             x3, x0
    // 0x1160068: r0 = getPreValidation()
    //     0x1160068: bl              #0x11601d8  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_bank_remote_data_source.dart] BkashToBankRemoteDataSourceImpl::getPreValidation
    // 0x116006c: mov             x2, x0
    // 0x1160070: b               #0x1160098
    // 0x1160074: ldur            x0, [fp, #-0x10]
    // 0x1160078: LoadField: r2 = r1->field_f
    //     0x1160078: ldur            x2, [x1, #0xf]
    // 0x116007c: LoadField: r1 = r0->field_7
    //     0x116007c: ldur            x1, [x0, #7]
    // 0x1160080: r16 = Sentinel
    //     0x1160080: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1160084: cmp             x1, x16
    // 0x1160088: b.eq            #0x1160124
    // 0x116008c: ldur            x3, [fp, #-0x18]
    // 0x1160090: r0 = preValidateAddMoney()
    //     0x1160090: bl              #0x1160130  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_bank_remote_data_source.dart] BkashToBankRemoteDataSourceImpl::preValidateAddMoney
    // 0x1160094: mov             x2, x0
    // 0x1160098: mov             x0, x2
    // 0x116009c: stur            x2, [fp, #-0x20]
    // 0x11600a0: r1 = <Either<PreValidationResponse, ErrorResponseBase>>
    //     0x11600a0: add             x1, PP, #0x47, lsl #12  ; [pp+0x47888] TypeArguments: <Either<PreValidationResponse, ErrorResponseBase>>
    //     0x11600a4: ldr             x1, [x1, #0x888]
    // 0x11600a8: r0 = AwaitWithTypeCheck()
    //     0x11600a8: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x11600ac: r1 = Function '<anonymous closure>':.
    //     0x11600ac: add             x1, PP, #0x47, lsl #12  ; [pp+0x47890] AnonymousClosure: (0x1160390), in [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_bank_repository_impl.dart] BkashToBankRepositoryImpl::getPreValidationResult (0x115ffc4)
    //     0x11600b0: ldr             x1, [x1, #0x890]
    // 0x11600b4: r2 = Null
    //     0x11600b4: mov             x2, NULL
    // 0x11600b8: stur            x0, [fp, #-0x10]
    // 0x11600bc: r0 = AllocateClosure()
    //     0x11600bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x11600c0: r1 = Function '<anonymous closure>':.
    //     0x11600c0: add             x1, PP, #0x47, lsl #12  ; [pp+0x47898] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x11600c4: ldr             x1, [x1, #0x898]
    // 0x11600c8: r2 = Null
    //     0x11600c8: mov             x2, NULL
    // 0x11600cc: stur            x0, [fp, #-0x18]
    // 0x11600d0: r0 = AllocateClosure()
    //     0x11600d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x11600d4: mov             x1, x0
    // 0x11600d8: ldur            x0, [fp, #-0x10]
    // 0x11600dc: r2 = LoadClassIdInstr(r0)
    //     0x11600dc: ldur            x2, [x0, #-1]
    //     0x11600e0: ubfx            x2, x2, #0xc, #0x14
    // 0x11600e4: r16 = <PreValidation?>
    //     0x11600e4: add             x16, PP, #0x32, lsl #12  ; [pp+0x32b28] TypeArguments: <PreValidation?>
    //     0x11600e8: ldr             x16, [x16, #0xb28]
    // 0x11600ec: stp             x0, x16, [SP, #0x10]
    // 0x11600f0: ldur            x16, [fp, #-0x18]
    // 0x11600f4: stp             x1, x16, [SP]
    // 0x11600f8: mov             x0, x2
    // 0x11600fc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11600fc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1160100: mov             lr, x0
    // 0x1160104: ldr             lr, [x21, lr, lsl #3]
    // 0x1160108: blr             lr
    // 0x116010c: r0 = ReturnAsync()
    //     0x116010c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1160110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1160110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1160114: b               #0x115ffe8
    // 0x1160118: r9 = _bankRemoteDataSource
    //     0x1160118: add             x9, PP, #0x25, lsl #12  ; [pp+0x25c90] Field <BkashToBankRepositoryImpl._bankRemoteDataSource@3346180873>: late (offset: 0x8)
    //     0x116011c: ldr             x9, [x9, #0xc90]
    // 0x1160120: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1160120: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1160124: r9 = _bankRemoteDataSource
    //     0x1160124: add             x9, PP, #0x25, lsl #12  ; [pp+0x25c90] Field <BkashToBankRepositoryImpl._bankRemoteDataSource@3346180873>: late (offset: 0x8)
    //     0x1160128: ldr             x9, [x9, #0xc90]
    // 0x116012c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x116012c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getPreValidationRequest(/* No info */) {
    // ** addr: 0x1160280, size: 0xf8
    // 0x1160280: EnterFrame
    //     0x1160280: stp             fp, lr, [SP, #-0x10]!
    //     0x1160284: mov             fp, SP
    // 0x1160288: AllocStack(0x20)
    //     0x1160288: sub             SP, SP, #0x20
    // 0x116028c: CheckStackOverflow
    //     0x116028c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1160290: cmp             SP, x16
    //     0x1160294: b.ls            #0x1160370
    // 0x1160298: LoadField: r0 = r2->field_27
    //     0x1160298: ldur            x0, [x2, #0x27]
    // 0x116029c: tbnz            w0, #4, #0x1160310
    // 0x11602a0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x11602a0: ldur            x0, [x2, #0x17]
    // 0x11602a4: stur            x0, [fp, #-0x18]
    // 0x11602a8: LoadField: r3 = r2->field_1f
    //     0x11602a8: ldur            x3, [x2, #0x1f]
    // 0x11602ac: stur            x3, [fp, #-0x10]
    // 0x11602b0: LoadField: r4 = r2->field_f
    //     0x11602b0: ldur            x4, [x2, #0xf]
    // 0x11602b4: stur            x4, [fp, #-8]
    // 0x11602b8: r1 = <BaseRequest>
    //     0x11602b8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x11602bc: ldr             x1, [x1, #0x618]
    // 0x11602c0: r0 = AddMoneyPreValidationRequest()
    //     0x11602c0: bl              #0x1160384  ; AllocateAddMoneyPreValidationRequestStub -> AddMoneyPreValidationRequest (size=0x48)
    // 0x11602c4: mov             x2, x0
    // 0x11602c8: ldur            x0, [fp, #-0x18]
    // 0x11602cc: stur            x2, [fp, #-0x20]
    // 0x11602d0: StoreField: r2->field_2f = r0
    //     0x11602d0: stur            x0, [x2, #0x2f]
    // 0x11602d4: ldur            x0, [fp, #-0x10]
    // 0x11602d8: StoreField: r2->field_37 = r0
    //     0x11602d8: stur            x0, [x2, #0x37]
    // 0x11602dc: ldur            x0, [fp, #-8]
    // 0x11602e0: StoreField: r2->field_3f = r0
    //     0x11602e0: stur            x0, [x2, #0x3f]
    // 0x11602e4: mov             x1, x2
    // 0x11602e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11602e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11602ec: r0 = BaseRequest()
    //     0x11602ec: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x11602f0: r1 = <AddMoneyPreValidationRequest, PreValidationRequest>
    //     0x11602f0: add             x1, PP, #0x47, lsl #12  ; [pp+0x478b0] TypeArguments: <AddMoneyPreValidationRequest, PreValidationRequest>
    //     0x11602f4: ldr             x1, [x1, #0x8b0]
    // 0x11602f8: r0 = Left()
    //     0x11602f8: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x11602fc: mov             x1, x0
    // 0x1160300: ldur            x0, [fp, #-0x20]
    // 0x1160304: StoreField: r1->field_f = r0
    //     0x1160304: stur            x0, [x1, #0xf]
    // 0x1160308: mov             x0, x1
    // 0x116030c: b               #0x1160364
    // 0x1160310: LoadField: r0 = r2->field_f
    //     0x1160310: ldur            x0, [x2, #0xf]
    // 0x1160314: stur            x0, [fp, #-0x10]
    // 0x1160318: LoadField: r3 = r2->field_1f
    //     0x1160318: ldur            x3, [x2, #0x1f]
    // 0x116031c: stur            x3, [fp, #-8]
    // 0x1160320: r1 = <BaseRequest>
    //     0x1160320: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x1160324: ldr             x1, [x1, #0x618]
    // 0x1160328: r0 = PreValidationRequest()
    //     0x1160328: bl              #0x1160378  ; AllocatePreValidationRequestStub -> PreValidationRequest (size=0x40)
    // 0x116032c: mov             x2, x0
    // 0x1160330: ldur            x0, [fp, #-0x10]
    // 0x1160334: stur            x2, [fp, #-0x18]
    // 0x1160338: StoreField: r2->field_2f = r0
    //     0x1160338: stur            x0, [x2, #0x2f]
    // 0x116033c: ldur            x0, [fp, #-8]
    // 0x1160340: StoreField: r2->field_37 = r0
    //     0x1160340: stur            x0, [x2, #0x37]
    // 0x1160344: mov             x1, x2
    // 0x1160348: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1160348: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x116034c: r0 = BaseRequest()
    //     0x116034c: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x1160350: r1 = <AddMoneyPreValidationRequest, PreValidationRequest>
    //     0x1160350: add             x1, PP, #0x47, lsl #12  ; [pp+0x478b0] TypeArguments: <AddMoneyPreValidationRequest, PreValidationRequest>
    //     0x1160354: ldr             x1, [x1, #0x8b0]
    // 0x1160358: r0 = Right()
    //     0x1160358: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x116035c: ldur            x1, [fp, #-0x18]
    // 0x1160360: StoreField: r0->field_f = r1
    //     0x1160360: stur            x1, [x0, #0xf]
    // 0x1160364: LeaveFrame
    //     0x1160364: mov             SP, fp
    //     0x1160368: ldp             fp, lr, [SP], #0x10
    // 0x116036c: ret
    //     0x116036c: ret             
    // 0x1160370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1160370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1160374: b               #0x1160298
  }
  [closure] PreValidation <anonymous closure>(dynamic, PreValidationResponse) {
    // ** addr: 0x1160390, size: 0x30
    // 0x1160390: EnterFrame
    //     0x1160390: stp             fp, lr, [SP, #-0x10]!
    //     0x1160394: mov             fp, SP
    // 0x1160398: CheckStackOverflow
    //     0x1160398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116039c: cmp             SP, x16
    //     0x11603a0: b.ls            #0x11603b8
    // 0x11603a4: ldr             x1, [fp, #0x10]
    // 0x11603a8: r0 = toEntity()
    //     0x11603a8: bl              #0x11603c0  ; [package:bkash_next/data/models/models.dart] PreValidationResponse::toEntity
    // 0x11603ac: LeaveFrame
    //     0x11603ac: mov             SP, fp
    //     0x11603b0: ldp             fp, lr, [SP], #0x10
    // 0x11603b4: ret
    //     0x11603b4: ret             
    // 0x11603b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11603b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11603bc: b               #0x11603a4
  }
  _ getMoneyTransferResult(/* No info */) async {
    // ** addr: 0x1160768, size: 0x13c
    // 0x1160768: EnterFrame
    //     0x1160768: stp             fp, lr, [SP, #-0x10]!
    //     0x116076c: mov             fp, SP
    // 0x1160770: AllocStack(0x48)
    //     0x1160770: sub             SP, SP, #0x48
    // 0x1160774: SetupParameters(BkashToBankRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1160774: stur            NULL, [fp, #-8]
    //     0x1160778: stur            x1, [fp, #-0x10]
    //     0x116077c: stur            x2, [fp, #-0x18]
    // 0x1160780: CheckStackOverflow
    //     0x1160780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1160784: cmp             SP, x16
    //     0x1160788: b.ls            #0x1160890
    // 0x116078c: r1 = 1
    //     0x116078c: movz            x1, #0x1
    // 0x1160790: r0 = AllocateContext()
    //     0x1160790: bl              #0x136de9c  ; AllocateContextStub
    // 0x1160794: mov             x2, x0
    // 0x1160798: ldur            x1, [fp, #-0x10]
    // 0x116079c: stur            x2, [fp, #-0x20]
    // 0x11607a0: ArrayStore: r2[0] = r1  ; List_8
    //     0x11607a0: stur            x1, [x2, #0x17]
    // 0x11607a4: InitAsync() -> Future<Either<MoneyTransferTransaction, ErrorDataModel>>
    //     0x11607a4: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb11e8] TypeArguments: <Either<MoneyTransferTransaction, ErrorDataModel>>
    //     0x11607a8: ldr             x0, [x0, #0x1e8]
    //     0x11607ac: bl              #0x1d29c  ; InitAsyncStub
    // 0x11607b0: r1 = <BaseRequest>
    //     0x11607b0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x11607b4: ldr             x1, [x1, #0x618]
    // 0x11607b8: r0 = MoneyTransferRequest()
    //     0x11607b8: bl              #0x1160a7c  ; AllocateMoneyTransferRequestStub -> MoneyTransferRequest (size=0x68)
    // 0x11607bc: mov             x1, x0
    // 0x11607c0: ldur            x2, [fp, #-0x18]
    // 0x11607c4: stur            x0, [fp, #-0x28]
    // 0x11607c8: r0 = MoneyTransferRequest.fromEntity()
    //     0x11607c8: bl              #0x116094c  ; [package:bkash_next/data/models/models.dart] MoneyTransferRequest::MoneyTransferRequest.fromEntity
    // 0x11607cc: ldur            x0, [fp, #-0x10]
    // 0x11607d0: LoadField: r1 = r0->field_7
    //     0x11607d0: ldur            x1, [x0, #7]
    // 0x11607d4: r16 = Sentinel
    //     0x11607d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11607d8: cmp             x1, x16
    // 0x11607dc: b.eq            #0x1160898
    // 0x11607e0: ldur            x0, [fp, #-0x18]
    // 0x11607e4: LoadField: r2 = r0->field_7
    //     0x11607e4: ldur            x2, [x0, #7]
    // 0x11607e8: LoadField: r0 = r2->field_f
    //     0x11607e8: ldur            x0, [x2, #0xf]
    // 0x11607ec: cmp             x0, NULL
    // 0x11607f0: b.ne            #0x11607fc
    // 0x11607f4: r0 = Null
    //     0x11607f4: mov             x0, NULL
    // 0x11607f8: b               #0x1160804
    // 0x11607fc: LoadField: r2 = r0->field_7
    //     0x11607fc: ldur            x2, [x0, #7]
    // 0x1160800: mov             x0, x2
    // 0x1160804: cmp             x0, NULL
    // 0x1160808: b.ne            #0x1160814
    // 0x116080c: r3 = ""
    //     0x116080c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1160810: b               #0x1160818
    // 0x1160814: mov             x3, x0
    // 0x1160818: ldur            x2, [fp, #-0x28]
    // 0x116081c: r0 = getTransactionResult()
    //     0x116081c: bl              #0x11608a4  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_bank_remote_data_source.dart] BkashToBankRemoteDataSourceImpl::getTransactionResult
    // 0x1160820: mov             x1, x0
    // 0x1160824: stur            x1, [fp, #-0x10]
    // 0x1160828: r0 = Await()
    //     0x1160828: bl              #0x1d044  ; AwaitStub
    // 0x116082c: r1 = Function '<anonymous closure>':.
    //     0x116082c: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1210] AnonymousClosure: (0x1160ae4), in [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_bank_repository_impl.dart] BkashToBankRepositoryImpl::getMoneyTransferResult (0x1160768)
    //     0x1160830: ldr             x1, [x1, #0x210]
    // 0x1160834: r2 = Null
    //     0x1160834: mov             x2, NULL
    // 0x1160838: stur            x0, [fp, #-0x10]
    // 0x116083c: r0 = AllocateClosure()
    //     0x116083c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1160840: ldur            x2, [fp, #-0x20]
    // 0x1160844: r1 = Function '<anonymous closure>':.
    //     0x1160844: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1218] AnonymousClosure: (0x1160a88), in [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_bank_repository_impl.dart] BkashToBankRepositoryImpl::getMoneyTransferResult (0x1160768)
    //     0x1160848: ldr             x1, [x1, #0x218]
    // 0x116084c: stur            x0, [fp, #-0x18]
    // 0x1160850: r0 = AllocateClosure()
    //     0x1160850: bl              #0x136e268  ; AllocateClosureStub
    // 0x1160854: mov             x1, x0
    // 0x1160858: ldur            x0, [fp, #-0x10]
    // 0x116085c: r2 = LoadClassIdInstr(r0)
    //     0x116085c: ldur            x2, [x0, #-1]
    //     0x1160860: ubfx            x2, x2, #0xc, #0x14
    // 0x1160864: r16 = <Either<MoneyTransferTransaction, ErrorDataModel>>
    //     0x1160864: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb11e8] TypeArguments: <Either<MoneyTransferTransaction, ErrorDataModel>>
    //     0x1160868: ldr             x16, [x16, #0x1e8]
    // 0x116086c: stp             x0, x16, [SP, #0x10]
    // 0x1160870: ldur            x16, [fp, #-0x18]
    // 0x1160874: stp             x1, x16, [SP]
    // 0x1160878: mov             x0, x2
    // 0x116087c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x116087c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1160880: mov             lr, x0
    // 0x1160884: ldr             lr, [x21, lr, lsl #3]
    // 0x1160888: blr             lr
    // 0x116088c: r0 = ReturnAsync()
    //     0x116088c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1160890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1160890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1160894: b               #0x116078c
    // 0x1160898: r9 = _bankRemoteDataSource
    //     0x1160898: add             x9, PP, #0x25, lsl #12  ; [pp+0x25c90] Field <BkashToBankRepositoryImpl._bankRemoteDataSource@3346180873>: late (offset: 0x8)
    //     0x116089c: ldr             x9, [x9, #0xc90]
    // 0x11608a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11608a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<MoneyTransferTransaction, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x1160a88, size: 0x5c
    // 0x1160a88: EnterFrame
    //     0x1160a88: stp             fp, lr, [SP, #-0x10]!
    //     0x1160a8c: mov             fp, SP
    // 0x1160a90: AllocStack(0x8)
    //     0x1160a90: sub             SP, SP, #8
    // 0x1160a94: ldr             x0, [fp, #0x18]
    // 0x1160a98: LoadField: r1 = r0->field_27
    //     0x1160a98: ldur            x1, [x0, #0x27]
    // 0x1160a9c: CheckStackOverflow
    //     0x1160a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1160aa0: cmp             SP, x16
    //     0x1160aa4: b.ls            #0x1160adc
    // 0x1160aa8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1160aa8: ldur            x0, [x1, #0x17]
    // 0x1160aac: mov             x1, x0
    // 0x1160ab0: ldr             x2, [fp, #0x10]
    // 0x1160ab4: r0 = _getErrorDataModel()
    //     0x1160ab4: bl              #0x55396c  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_bank_repository_impl.dart] BkashToBankRepositoryImpl::_getErrorDataModel
    // 0x1160ab8: r1 = <MoneyTransferTransaction, ErrorDataModel>
    //     0x1160ab8: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1200] TypeArguments: <MoneyTransferTransaction, ErrorDataModel>
    //     0x1160abc: ldr             x1, [x1, #0x200]
    // 0x1160ac0: stur            x0, [fp, #-8]
    // 0x1160ac4: r0 = Right()
    //     0x1160ac4: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x1160ac8: ldur            x1, [fp, #-8]
    // 0x1160acc: StoreField: r0->field_f = r1
    //     0x1160acc: stur            x1, [x0, #0xf]
    // 0x1160ad0: LeaveFrame
    //     0x1160ad0: mov             SP, fp
    //     0x1160ad4: ldp             fp, lr, [SP], #0x10
    // 0x1160ad8: ret
    //     0x1160ad8: ret             
    // 0x1160adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1160adc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1160ae0: b               #0x1160aa8
  }
  [closure] Left<MoneyTransferTransaction, ErrorDataModel> <anonymous closure>(dynamic, MoneyTransferResponse) {
    // ** addr: 0x1160ae4, size: 0x4c
    // 0x1160ae4: EnterFrame
    //     0x1160ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x1160ae8: mov             fp, SP
    // 0x1160aec: AllocStack(0x8)
    //     0x1160aec: sub             SP, SP, #8
    // 0x1160af0: CheckStackOverflow
    //     0x1160af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1160af4: cmp             SP, x16
    //     0x1160af8: b.ls            #0x1160b28
    // 0x1160afc: ldr             x1, [fp, #0x10]
    // 0x1160b00: r0 = toEntity()
    //     0x1160b00: bl              #0x1160b30  ; [package:bkash_next/data/models/models.dart] MoneyTransferResponse::toEntity
    // 0x1160b04: r1 = <MoneyTransferTransaction, ErrorDataModel>
    //     0x1160b04: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1200] TypeArguments: <MoneyTransferTransaction, ErrorDataModel>
    //     0x1160b08: ldr             x1, [x1, #0x200]
    // 0x1160b0c: stur            x0, [fp, #-8]
    // 0x1160b10: r0 = Left()
    //     0x1160b10: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x1160b14: ldur            x1, [fp, #-8]
    // 0x1160b18: StoreField: r0->field_f = r1
    //     0x1160b18: stur            x1, [x0, #0xf]
    // 0x1160b1c: LeaveFrame
    //     0x1160b1c: mov             SP, fp
    //     0x1160b20: ldp             fp, lr, [SP], #0x10
    // 0x1160b24: ret
    //     0x1160b24: ret             
    // 0x1160b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1160b28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1160b2c: b               #0x1160afc
  }
  _ addAccount(/* No info */) async {
    // ** addr: 0x1160c3c, size: 0x13c
    // 0x1160c3c: EnterFrame
    //     0x1160c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1160c40: mov             fp, SP
    // 0x1160c44: AllocStack(0x48)
    //     0x1160c44: sub             SP, SP, #0x48
    // 0x1160c48: SetupParameters(BkashToBankRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1160c48: stur            NULL, [fp, #-8]
    //     0x1160c4c: stur            x1, [fp, #-0x10]
    //     0x1160c50: stur            x2, [fp, #-0x18]
    // 0x1160c54: CheckStackOverflow
    //     0x1160c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1160c58: cmp             SP, x16
    //     0x1160c5c: b.ls            #0x1160d64
    // 0x1160c60: r1 = 1
    //     0x1160c60: movz            x1, #0x1
    // 0x1160c64: r0 = AllocateContext()
    //     0x1160c64: bl              #0x136de9c  ; AllocateContextStub
    // 0x1160c68: mov             x2, x0
    // 0x1160c6c: ldur            x1, [fp, #-0x10]
    // 0x1160c70: stur            x2, [fp, #-0x20]
    // 0x1160c74: ArrayStore: r2[0] = r1  ; List_8
    //     0x1160c74: stur            x1, [x2, #0x17]
    // 0x1160c78: InitAsync() -> Future<Either<Beneficiary, ErrorDataModel>>
    //     0x1160c78: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b5a8] TypeArguments: <Either<Beneficiary, ErrorDataModel>>
    //     0x1160c7c: ldr             x0, [x0, #0x5a8]
    //     0x1160c80: bl              #0x1d29c  ; InitAsyncStub
    // 0x1160c84: r1 = <BaseRequest>
    //     0x1160c84: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x1160c88: ldr             x1, [x1, #0x618]
    // 0x1160c8c: r0 = AddAccountRequest()
    //     0x1160c8c: bl              #0x1160f58  ; AllocateAddAccountRequestStub -> AddAccountRequest (size=0x68)
    // 0x1160c90: mov             x1, x0
    // 0x1160c94: ldur            x2, [fp, #-0x18]
    // 0x1160c98: stur            x0, [fp, #-0x28]
    // 0x1160c9c: r0 = AddAccountRequest.fromEntity()
    //     0x1160c9c: bl              #0x1160e20  ; [package:bkash_next/data/models/models.dart] AddAccountRequest::AddAccountRequest.fromEntity
    // 0x1160ca0: ldur            x0, [fp, #-0x10]
    // 0x1160ca4: LoadField: r1 = r0->field_7
    //     0x1160ca4: ldur            x1, [x0, #7]
    // 0x1160ca8: r16 = Sentinel
    //     0x1160ca8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1160cac: cmp             x1, x16
    // 0x1160cb0: b.eq            #0x1160d6c
    // 0x1160cb4: ldur            x0, [fp, #-0x18]
    // 0x1160cb8: LoadField: r2 = r0->field_7
    //     0x1160cb8: ldur            x2, [x0, #7]
    // 0x1160cbc: LoadField: r0 = r2->field_f
    //     0x1160cbc: ldur            x0, [x2, #0xf]
    // 0x1160cc0: cmp             x0, NULL
    // 0x1160cc4: b.ne            #0x1160cd0
    // 0x1160cc8: r0 = Null
    //     0x1160cc8: mov             x0, NULL
    // 0x1160ccc: b               #0x1160cd8
    // 0x1160cd0: LoadField: r2 = r0->field_7
    //     0x1160cd0: ldur            x2, [x0, #7]
    // 0x1160cd4: mov             x0, x2
    // 0x1160cd8: cmp             x0, NULL
    // 0x1160cdc: b.ne            #0x1160ce8
    // 0x1160ce0: r3 = ""
    //     0x1160ce0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1160ce4: b               #0x1160cec
    // 0x1160ce8: mov             x3, x0
    // 0x1160cec: ldur            x2, [fp, #-0x28]
    // 0x1160cf0: r0 = addAccount()
    //     0x1160cf0: bl              #0x1160d78  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_bank_remote_data_source.dart] BkashToBankRemoteDataSourceImpl::addAccount
    // 0x1160cf4: mov             x1, x0
    // 0x1160cf8: stur            x1, [fp, #-0x10]
    // 0x1160cfc: r0 = Await()
    //     0x1160cfc: bl              #0x1d044  ; AwaitStub
    // 0x1160d00: r1 = Function '<anonymous closure>':.
    //     0x1160d00: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ed90] AnonymousClosure: (0x1160fc0), in [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_bank_repository_impl.dart] BkashToBankRepositoryImpl::addAccount (0x1160c3c)
    //     0x1160d04: ldr             x1, [x1, #0xd90]
    // 0x1160d08: r2 = Null
    //     0x1160d08: mov             x2, NULL
    // 0x1160d0c: stur            x0, [fp, #-0x10]
    // 0x1160d10: r0 = AllocateClosure()
    //     0x1160d10: bl              #0x136e268  ; AllocateClosureStub
    // 0x1160d14: ldur            x2, [fp, #-0x20]
    // 0x1160d18: r1 = Function '<anonymous closure>':.
    //     0x1160d18: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ed98] AnonymousClosure: (0x1160f64), in [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_bank_repository_impl.dart] BkashToBankRepositoryImpl::addAccount (0x1160c3c)
    //     0x1160d1c: ldr             x1, [x1, #0xd98]
    // 0x1160d20: stur            x0, [fp, #-0x18]
    // 0x1160d24: r0 = AllocateClosure()
    //     0x1160d24: bl              #0x136e268  ; AllocateClosureStub
    // 0x1160d28: mov             x1, x0
    // 0x1160d2c: ldur            x0, [fp, #-0x10]
    // 0x1160d30: r2 = LoadClassIdInstr(r0)
    //     0x1160d30: ldur            x2, [x0, #-1]
    //     0x1160d34: ubfx            x2, x2, #0xc, #0x14
    // 0x1160d38: r16 = <Either<Beneficiary, ErrorDataModel>>
    //     0x1160d38: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b5a8] TypeArguments: <Either<Beneficiary, ErrorDataModel>>
    //     0x1160d3c: ldr             x16, [x16, #0x5a8]
    // 0x1160d40: stp             x0, x16, [SP, #0x10]
    // 0x1160d44: ldur            x16, [fp, #-0x18]
    // 0x1160d48: stp             x1, x16, [SP]
    // 0x1160d4c: mov             x0, x2
    // 0x1160d50: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1160d50: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1160d54: mov             lr, x0
    // 0x1160d58: ldr             lr, [x21, lr, lsl #3]
    // 0x1160d5c: blr             lr
    // 0x1160d60: r0 = ReturnAsync()
    //     0x1160d60: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1160d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1160d64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1160d68: b               #0x1160c60
    // 0x1160d6c: r9 = _bankRemoteDataSource
    //     0x1160d6c: add             x9, PP, #0x25, lsl #12  ; [pp+0x25c90] Field <BkashToBankRepositoryImpl._bankRemoteDataSource@3346180873>: late (offset: 0x8)
    //     0x1160d70: ldr             x9, [x9, #0xc90]
    // 0x1160d74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1160d74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<Beneficiary, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x1160f64, size: 0x5c
    // 0x1160f64: EnterFrame
    //     0x1160f64: stp             fp, lr, [SP, #-0x10]!
    //     0x1160f68: mov             fp, SP
    // 0x1160f6c: AllocStack(0x8)
    //     0x1160f6c: sub             SP, SP, #8
    // 0x1160f70: ldr             x0, [fp, #0x18]
    // 0x1160f74: LoadField: r1 = r0->field_27
    //     0x1160f74: ldur            x1, [x0, #0x27]
    // 0x1160f78: CheckStackOverflow
    //     0x1160f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1160f7c: cmp             SP, x16
    //     0x1160f80: b.ls            #0x1160fb8
    // 0x1160f84: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1160f84: ldur            x0, [x1, #0x17]
    // 0x1160f88: mov             x1, x0
    // 0x1160f8c: ldr             x2, [fp, #0x10]
    // 0x1160f90: r0 = _getErrorDataModel()
    //     0x1160f90: bl              #0x55396c  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_bank_repository_impl.dart] BkashToBankRepositoryImpl::_getErrorDataModel
    // 0x1160f94: r1 = <Beneficiary, ErrorDataModel>
    //     0x1160f94: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ed78] TypeArguments: <Beneficiary, ErrorDataModel>
    //     0x1160f98: ldr             x1, [x1, #0xd78]
    // 0x1160f9c: stur            x0, [fp, #-8]
    // 0x1160fa0: r0 = Right()
    //     0x1160fa0: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x1160fa4: ldur            x1, [fp, #-8]
    // 0x1160fa8: StoreField: r0->field_f = r1
    //     0x1160fa8: stur            x1, [x0, #0xf]
    // 0x1160fac: LeaveFrame
    //     0x1160fac: mov             SP, fp
    //     0x1160fb0: ldp             fp, lr, [SP], #0x10
    // 0x1160fb4: ret
    //     0x1160fb4: ret             
    // 0x1160fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1160fb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1160fbc: b               #0x1160f84
  }
  [closure] Left<Beneficiary, ErrorDataModel> <anonymous closure>(dynamic, AddAccountResponse) {
    // ** addr: 0x1160fc0, size: 0x4c
    // 0x1160fc0: EnterFrame
    //     0x1160fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1160fc4: mov             fp, SP
    // 0x1160fc8: AllocStack(0x8)
    //     0x1160fc8: sub             SP, SP, #8
    // 0x1160fcc: CheckStackOverflow
    //     0x1160fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1160fd0: cmp             SP, x16
    //     0x1160fd4: b.ls            #0x1161004
    // 0x1160fd8: ldr             x1, [fp, #0x10]
    // 0x1160fdc: r0 = toEntity()
    //     0x1160fdc: bl              #0x116100c  ; [package:bkash_next/data/models/models.dart] AddAccountResponse::toEntity
    // 0x1160fe0: r1 = <Beneficiary, ErrorDataModel>
    //     0x1160fe0: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ed78] TypeArguments: <Beneficiary, ErrorDataModel>
    //     0x1160fe4: ldr             x1, [x1, #0xd78]
    // 0x1160fe8: stur            x0, [fp, #-8]
    // 0x1160fec: r0 = Left()
    //     0x1160fec: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x1160ff0: ldur            x1, [fp, #-8]
    // 0x1160ff4: StoreField: r0->field_f = r1
    //     0x1160ff4: stur            x1, [x0, #0xf]
    // 0x1160ff8: LeaveFrame
    //     0x1160ff8: mov             SP, fp
    //     0x1160ffc: ldp             fp, lr, [SP], #0x10
    // 0x1161000: ret
    //     0x1161000: ret             
    // 0x1161004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1161004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1161008: b               #0x1160fd8
  }
  _ getAddMoneyLinkInitResult(/* No info */) async {
    // ** addr: 0x1161678, size: 0x124
    // 0x1161678: EnterFrame
    //     0x1161678: stp             fp, lr, [SP, #-0x10]!
    //     0x116167c: mov             fp, SP
    // 0x1161680: AllocStack(0x40)
    //     0x1161680: sub             SP, SP, #0x40
    // 0x1161684: SetupParameters(BkashToBankRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1161684: stur            NULL, [fp, #-8]
    //     0x1161688: stur            x1, [fp, #-0x10]
    //     0x116168c: stur            x2, [fp, #-0x18]
    // 0x1161690: CheckStackOverflow
    //     0x1161690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1161694: cmp             SP, x16
    //     0x1161698: b.ls            #0x1161788
    // 0x116169c: InitAsync() -> Future<AddMoneyLinkInit?>
    //     0x116169c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c38] TypeArguments: <AddMoneyLinkInit?>
    //     0x11616a0: ldr             x0, [x0, #0xc38]
    //     0x11616a4: bl              #0x1d29c  ; InitAsyncStub
    // 0x11616a8: r1 = <BaseRequest>
    //     0x11616a8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x11616ac: ldr             x1, [x1, #0x618]
    // 0x11616b0: r0 = AddMoneyLinkInitRequest()
    //     0x11616b0: bl              #0x1161a0c  ; AllocateAddMoneyLinkInitRequestStub -> AddMoneyLinkInitRequest (size=0x58)
    // 0x11616b4: mov             x1, x0
    // 0x11616b8: ldur            x2, [fp, #-0x18]
    // 0x11616bc: stur            x0, [fp, #-0x20]
    // 0x11616c0: r0 = AddMoneyLinkInitRequest.fromEntity()
    //     0x11616c0: bl              #0x1161928  ; [package:bkash_next/data/models/models.dart] AddMoneyLinkInitRequest::AddMoneyLinkInitRequest.fromEntity
    // 0x11616c4: ldur            x0, [fp, #-0x10]
    // 0x11616c8: LoadField: r1 = r0->field_7
    //     0x11616c8: ldur            x1, [x0, #7]
    // 0x11616cc: r16 = Sentinel
    //     0x11616cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11616d0: cmp             x1, x16
    // 0x11616d4: b.eq            #0x1161790
    // 0x11616d8: ldur            x0, [fp, #-0x18]
    // 0x11616dc: LoadField: r2 = r0->field_7
    //     0x11616dc: ldur            x2, [x0, #7]
    // 0x11616e0: LoadField: r0 = r2->field_f
    //     0x11616e0: ldur            x0, [x2, #0xf]
    // 0x11616e4: cmp             x0, NULL
    // 0x11616e8: b.ne            #0x11616f4
    // 0x11616ec: r0 = Null
    //     0x11616ec: mov             x0, NULL
    // 0x11616f0: b               #0x11616fc
    // 0x11616f4: LoadField: r2 = r0->field_7
    //     0x11616f4: ldur            x2, [x0, #7]
    // 0x11616f8: mov             x0, x2
    // 0x11616fc: cmp             x0, NULL
    // 0x1161700: b.ne            #0x116170c
    // 0x1161704: r3 = ""
    //     0x1161704: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1161708: b               #0x1161710
    // 0x116170c: mov             x3, x0
    // 0x1161710: ldur            x2, [fp, #-0x20]
    // 0x1161714: r0 = addMoneyLinkInit()
    //     0x1161714: bl              #0x116179c  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_bank_remote_data_source.dart] BkashToBankRemoteDataSourceImpl::addMoneyLinkInit
    // 0x1161718: mov             x1, x0
    // 0x116171c: stur            x1, [fp, #-0x10]
    // 0x1161720: r0 = Await()
    //     0x1161720: bl              #0x1d044  ; AwaitStub
    // 0x1161724: r1 = Function '<anonymous closure>':.
    //     0x1161724: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ebf8] AnonymousClosure: (0x1161a18), in [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_bank_repository_impl.dart] BkashToBankRepositoryImpl::getAddMoneyLinkInitResult (0x1161678)
    //     0x1161728: ldr             x1, [x1, #0xbf8]
    // 0x116172c: r2 = Null
    //     0x116172c: mov             x2, NULL
    // 0x1161730: stur            x0, [fp, #-0x10]
    // 0x1161734: r0 = AllocateClosure()
    //     0x1161734: bl              #0x136e268  ; AllocateClosureStub
    // 0x1161738: r1 = Function '<anonymous closure>':.
    //     0x1161738: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ec00] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x116173c: ldr             x1, [x1, #0xc00]
    // 0x1161740: r2 = Null
    //     0x1161740: mov             x2, NULL
    // 0x1161744: stur            x0, [fp, #-0x18]
    // 0x1161748: r0 = AllocateClosure()
    //     0x1161748: bl              #0x136e268  ; AllocateClosureStub
    // 0x116174c: mov             x1, x0
    // 0x1161750: ldur            x0, [fp, #-0x10]
    // 0x1161754: r2 = LoadClassIdInstr(r0)
    //     0x1161754: ldur            x2, [x0, #-1]
    //     0x1161758: ubfx            x2, x2, #0xc, #0x14
    // 0x116175c: r16 = <AddMoneyLinkInit?>
    //     0x116175c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25c38] TypeArguments: <AddMoneyLinkInit?>
    //     0x1161760: ldr             x16, [x16, #0xc38]
    // 0x1161764: stp             x0, x16, [SP, #0x10]
    // 0x1161768: ldur            x16, [fp, #-0x18]
    // 0x116176c: stp             x1, x16, [SP]
    // 0x1161770: mov             x0, x2
    // 0x1161774: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1161774: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1161778: mov             lr, x0
    // 0x116177c: ldr             lr, [x21, lr, lsl #3]
    // 0x1161780: blr             lr
    // 0x1161784: r0 = ReturnAsync()
    //     0x1161784: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1161788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1161788: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116178c: b               #0x116169c
    // 0x1161790: r9 = _bankRemoteDataSource
    //     0x1161790: add             x9, PP, #0x25, lsl #12  ; [pp+0x25c90] Field <BkashToBankRepositoryImpl._bankRemoteDataSource@3346180873>: late (offset: 0x8)
    //     0x1161794: ldr             x9, [x9, #0xc90]
    // 0x1161798: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1161798: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] AddMoneyLinkInit <anonymous closure>(dynamic, AddMoneyLinkInitResponse) {
    // ** addr: 0x1161a18, size: 0x30
    // 0x1161a18: EnterFrame
    //     0x1161a18: stp             fp, lr, [SP, #-0x10]!
    //     0x1161a1c: mov             fp, SP
    // 0x1161a20: CheckStackOverflow
    //     0x1161a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1161a24: cmp             SP, x16
    //     0x1161a28: b.ls            #0x1161a40
    // 0x1161a2c: ldr             x1, [fp, #0x10]
    // 0x1161a30: r0 = toEntity()
    //     0x1161a30: bl              #0x1161a48  ; [package:bkash_next/data/models/models.dart] AddMoneyLinkInitResponse::toEntity
    // 0x1161a34: LeaveFrame
    //     0x1161a34: mov             SP, fp
    //     0x1161a38: ldp             fp, lr, [SP], #0x10
    // 0x1161a3c: ret
    //     0x1161a3c: ret             
    // 0x1161a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1161a40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1161a44: b               #0x1161a2c
  }
  _ getAddMoneyLinkedFinalizeResult(/* No info */) async {
    // ** addr: 0x1161a90, size: 0x124
    // 0x1161a90: EnterFrame
    //     0x1161a90: stp             fp, lr, [SP, #-0x10]!
    //     0x1161a94: mov             fp, SP
    // 0x1161a98: AllocStack(0x40)
    //     0x1161a98: sub             SP, SP, #0x40
    // 0x1161a9c: SetupParameters(BkashToBankRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1161a9c: stur            NULL, [fp, #-8]
    //     0x1161aa0: stur            x1, [fp, #-0x10]
    //     0x1161aa4: stur            x2, [fp, #-0x18]
    // 0x1161aa8: CheckStackOverflow
    //     0x1161aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1161aac: cmp             SP, x16
    //     0x1161ab0: b.ls            #0x1161ba0
    // 0x1161ab4: InitAsync() -> Future<AddMoneyLinkedAccountFinalize?>
    //     0x1161ab4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c08] TypeArguments: <AddMoneyLinkedAccountFinalize?>
    //     0x1161ab8: ldr             x0, [x0, #0xc08]
    //     0x1161abc: bl              #0x1d29c  ; InitAsyncStub
    // 0x1161ac0: r1 = <BaseRequest>
    //     0x1161ac0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x1161ac4: ldr             x1, [x1, #0x618]
    // 0x1161ac8: r0 = AddMoneyLinkedFinalizeRequest()
    //     0x1161ac8: bl              #0x1161d40  ; AllocateAddMoneyLinkedFinalizeRequestStub -> AddMoneyLinkedFinalizeRequest (size=0x70)
    // 0x1161acc: mov             x1, x0
    // 0x1161ad0: ldur            x2, [fp, #-0x18]
    // 0x1161ad4: stur            x0, [fp, #-0x20]
    // 0x1161ad8: r0 = AddMoneyLinkedFinalizeRequest.fromEntity()
    //     0x1161ad8: bl              #0x5537b4  ; [package:bkash_next/data/models/models.dart] AddMoneyLinkedFinalizeRequest::AddMoneyLinkedFinalizeRequest.fromEntity
    // 0x1161adc: ldur            x0, [fp, #-0x18]
    // 0x1161ae0: LoadField: r1 = r0->field_7
    //     0x1161ae0: ldur            x1, [x0, #7]
    // 0x1161ae4: LoadField: r0 = r1->field_f
    //     0x1161ae4: ldur            x0, [x1, #0xf]
    // 0x1161ae8: cmp             x0, NULL
    // 0x1161aec: b.ne            #0x1161af8
    // 0x1161af0: r0 = Null
    //     0x1161af0: mov             x0, NULL
    // 0x1161af4: b               #0x1161b00
    // 0x1161af8: LoadField: r1 = r0->field_7
    //     0x1161af8: ldur            x1, [x0, #7]
    // 0x1161afc: mov             x0, x1
    // 0x1161b00: cmp             x0, NULL
    // 0x1161b04: b.ne            #0x1161b10
    // 0x1161b08: r3 = ""
    //     0x1161b08: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1161b0c: b               #0x1161b14
    // 0x1161b10: mov             x3, x0
    // 0x1161b14: ldur            x0, [fp, #-0x10]
    // 0x1161b18: LoadField: r1 = r0->field_7
    //     0x1161b18: ldur            x1, [x0, #7]
    // 0x1161b1c: r16 = Sentinel
    //     0x1161b1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1161b20: cmp             x1, x16
    // 0x1161b24: b.eq            #0x1161ba8
    // 0x1161b28: ldur            x2, [fp, #-0x20]
    // 0x1161b2c: r0 = addMoneyLinkFinalize()
    //     0x1161b2c: bl              #0x1161bb4  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_bank_remote_data_source.dart] BkashToBankRemoteDataSourceImpl::addMoneyLinkFinalize
    // 0x1161b30: mov             x1, x0
    // 0x1161b34: stur            x1, [fp, #-0x10]
    // 0x1161b38: r0 = Await()
    //     0x1161b38: bl              #0x1d044  ; AwaitStub
    // 0x1161b3c: r1 = Function '<anonymous closure>':.
    //     0x1161b3c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ebd0] AnonymousClosure: (0x1161d4c), in [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_bank_repository_impl.dart] BkashToBankRepositoryImpl::getAddMoneyLinkedFinalizeResult (0x1161a90)
    //     0x1161b40: ldr             x1, [x1, #0xbd0]
    // 0x1161b44: r2 = Null
    //     0x1161b44: mov             x2, NULL
    // 0x1161b48: stur            x0, [fp, #-0x10]
    // 0x1161b4c: r0 = AllocateClosure()
    //     0x1161b4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1161b50: r1 = Function '<anonymous closure>':.
    //     0x1161b50: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ebd8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x1161b54: ldr             x1, [x1, #0xbd8]
    // 0x1161b58: r2 = Null
    //     0x1161b58: mov             x2, NULL
    // 0x1161b5c: stur            x0, [fp, #-0x18]
    // 0x1161b60: r0 = AllocateClosure()
    //     0x1161b60: bl              #0x136e268  ; AllocateClosureStub
    // 0x1161b64: mov             x1, x0
    // 0x1161b68: ldur            x0, [fp, #-0x10]
    // 0x1161b6c: r2 = LoadClassIdInstr(r0)
    //     0x1161b6c: ldur            x2, [x0, #-1]
    //     0x1161b70: ubfx            x2, x2, #0xc, #0x14
    // 0x1161b74: r16 = <AddMoneyLinkedAccountFinalize?>
    //     0x1161b74: add             x16, PP, #0x25, lsl #12  ; [pp+0x25c08] TypeArguments: <AddMoneyLinkedAccountFinalize?>
    //     0x1161b78: ldr             x16, [x16, #0xc08]
    // 0x1161b7c: stp             x0, x16, [SP, #0x10]
    // 0x1161b80: ldur            x16, [fp, #-0x18]
    // 0x1161b84: stp             x1, x16, [SP]
    // 0x1161b88: mov             x0, x2
    // 0x1161b8c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1161b8c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1161b90: mov             lr, x0
    // 0x1161b94: ldr             lr, [x21, lr, lsl #3]
    // 0x1161b98: blr             lr
    // 0x1161b9c: r0 = ReturnAsync()
    //     0x1161b9c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1161ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1161ba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1161ba4: b               #0x1161ab4
    // 0x1161ba8: r9 = _bankRemoteDataSource
    //     0x1161ba8: add             x9, PP, #0x25, lsl #12  ; [pp+0x25c90] Field <BkashToBankRepositoryImpl._bankRemoteDataSource@3346180873>: late (offset: 0x8)
    //     0x1161bac: ldr             x9, [x9, #0xc90]
    // 0x1161bb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1161bb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] AddMoneyLinkedAccountFinalize <anonymous closure>(dynamic, AddMoneyLinkedFinalizeResponse) {
    // ** addr: 0x1161d4c, size: 0x30
    // 0x1161d4c: EnterFrame
    //     0x1161d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1161d50: mov             fp, SP
    // 0x1161d54: CheckStackOverflow
    //     0x1161d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1161d58: cmp             SP, x16
    //     0x1161d5c: b.ls            #0x1161d74
    // 0x1161d60: ldr             x1, [fp, #0x10]
    // 0x1161d64: r0 = toEntity()
    //     0x1161d64: bl              #0x1161d7c  ; [package:bkash_next/data/models/models.dart] AddMoneyLinkedFinalizeResponse::toEntity
    // 0x1161d68: LeaveFrame
    //     0x1161d68: mov             SP, fp
    //     0x1161d6c: ldp             fp, lr, [SP], #0x10
    // 0x1161d70: ret
    //     0x1161d70: ret             
    // 0x1161d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1161d74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1161d78: b               #0x1161d60
  }
  _ addLinkedAccountInit(/* No info */) async {
    // ** addr: 0x1161eac, size: 0x148
    // 0x1161eac: EnterFrame
    //     0x1161eac: stp             fp, lr, [SP, #-0x10]!
    //     0x1161eb0: mov             fp, SP
    // 0x1161eb4: AllocStack(0x40)
    //     0x1161eb4: sub             SP, SP, #0x40
    // 0x1161eb8: SetupParameters(BkashToBankRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1161eb8: stur            NULL, [fp, #-8]
    //     0x1161ebc: stur            x1, [fp, #-0x10]
    //     0x1161ec0: stur            x2, [fp, #-0x18]
    // 0x1161ec4: CheckStackOverflow
    //     0x1161ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1161ec8: cmp             SP, x16
    //     0x1161ecc: b.ls            #0x1161fe0
    // 0x1161ed0: InitAsync() -> Future<LinkedAccountInitModel?>
    //     0x1161ed0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25ce0] TypeArguments: <LinkedAccountInitModel?>
    //     0x1161ed4: ldr             x0, [x0, #0xce0]
    //     0x1161ed8: bl              #0x1d29c  ; InitAsyncStub
    // 0x1161edc: r1 = <BaseRequest>
    //     0x1161edc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x1161ee0: ldr             x1, [x1, #0x618]
    // 0x1161ee4: r0 = LinkAccountInitRequest()
    //     0x1161ee4: bl              #0x1162188  ; AllocateLinkAccountInitRequestStub -> LinkAccountInitRequest (size=0x58)
    // 0x1161ee8: mov             x1, x0
    // 0x1161eec: ldur            x2, [fp, #-0x18]
    // 0x1161ef0: stur            x0, [fp, #-0x20]
    // 0x1161ef4: r0 = LinkAccountInitRequest.fromEntity()
    //     0x1161ef4: bl              #0x116209c  ; [package:bkash_next/data/models/models.dart] LinkAccountInitRequest::LinkAccountInitRequest.fromEntity
    // 0x1161ef8: ldur            x0, [fp, #-0x10]
    // 0x1161efc: LoadField: r1 = r0->field_7
    //     0x1161efc: ldur            x1, [x0, #7]
    // 0x1161f00: r16 = Sentinel
    //     0x1161f00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1161f04: cmp             x1, x16
    // 0x1161f08: b.eq            #0x1161fe8
    // 0x1161f0c: ldur            x0, [fp, #-0x18]
    // 0x1161f10: LoadField: r2 = r0->field_7
    //     0x1161f10: ldur            x2, [x0, #7]
    // 0x1161f14: LoadField: r0 = r2->field_f
    //     0x1161f14: ldur            x0, [x2, #0xf]
    // 0x1161f18: cmp             x0, NULL
    // 0x1161f1c: b.ne            #0x1161f28
    // 0x1161f20: r0 = Null
    //     0x1161f20: mov             x0, NULL
    // 0x1161f24: b               #0x1161f30
    // 0x1161f28: LoadField: r2 = r0->field_7
    //     0x1161f28: ldur            x2, [x0, #7]
    // 0x1161f2c: mov             x0, x2
    // 0x1161f30: cmp             x0, NULL
    // 0x1161f34: b.ne            #0x1161f40
    // 0x1161f38: r3 = ""
    //     0x1161f38: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1161f3c: b               #0x1161f44
    // 0x1161f40: mov             x3, x0
    // 0x1161f44: ldur            x2, [fp, #-0x20]
    // 0x1161f48: r0 = addLinkedAccountInit()
    //     0x1161f48: bl              #0x1161ff4  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_bank_remote_data_source.dart] BkashToBankRemoteDataSourceImpl::addLinkedAccountInit
    // 0x1161f4c: stur            x0, [fp, #-0x10]
    // 0x1161f50: r1 = 1
    //     0x1161f50: movz            x1, #0x1
    // 0x1161f54: r0 = AllocateContext()
    //     0x1161f54: bl              #0x136de9c  ; AllocateContextStub
    // 0x1161f58: mov             x1, x0
    // 0x1161f5c: ldur            x0, [fp, #-0x10]
    // 0x1161f60: stur            x1, [fp, #-0x18]
    // 0x1161f64: r0 = Await()
    //     0x1161f64: bl              #0x1d044  ; AwaitStub
    // 0x1161f68: mov             x3, x0
    // 0x1161f6c: ldur            x0, [fp, #-0x18]
    // 0x1161f70: stur            x3, [fp, #-0x10]
    // 0x1161f74: ArrayStore: r0[0] = rNULL  ; List_8
    //     0x1161f74: stur            NULL, [x0, #0x17]
    // 0x1161f78: mov             x2, x0
    // 0x1161f7c: r1 = Function '<anonymous closure>':.
    //     0x1161f7c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eba8] AnonymousClosure: (0x1162194), in [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_bank_repository_impl.dart] BkashToBankRepositoryImpl::addLinkedAccountInit (0x1161eac)
    //     0x1161f80: ldr             x1, [x1, #0xba8]
    // 0x1161f84: r0 = AllocateClosure()
    //     0x1161f84: bl              #0x136e268  ; AllocateClosureStub
    // 0x1161f88: r1 = Function '<anonymous closure>':.
    //     0x1161f88: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ebb0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x1161f8c: ldr             x1, [x1, #0xbb0]
    // 0x1161f90: r2 = Null
    //     0x1161f90: mov             x2, NULL
    // 0x1161f94: stur            x0, [fp, #-0x20]
    // 0x1161f98: r0 = AllocateClosure()
    //     0x1161f98: bl              #0x136e268  ; AllocateClosureStub
    // 0x1161f9c: mov             x1, x0
    // 0x1161fa0: ldur            x0, [fp, #-0x10]
    // 0x1161fa4: r2 = LoadClassIdInstr(r0)
    //     0x1161fa4: ldur            x2, [x0, #-1]
    //     0x1161fa8: ubfx            x2, x2, #0xc, #0x14
    // 0x1161fac: r16 = <LinkedAccountInitModel?>
    //     0x1161fac: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ce0] TypeArguments: <LinkedAccountInitModel?>
    //     0x1161fb0: ldr             x16, [x16, #0xce0]
    // 0x1161fb4: stp             x0, x16, [SP, #0x10]
    // 0x1161fb8: ldur            x16, [fp, #-0x20]
    // 0x1161fbc: stp             x1, x16, [SP]
    // 0x1161fc0: mov             x0, x2
    // 0x1161fc4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1161fc4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1161fc8: mov             lr, x0
    // 0x1161fcc: ldr             lr, [x21, lr, lsl #3]
    // 0x1161fd0: blr             lr
    // 0x1161fd4: ldur            x1, [fp, #-0x18]
    // 0x1161fd8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1161fd8: ldur            x0, [x1, #0x17]
    // 0x1161fdc: r0 = ReturnAsyncNotFuture()
    //     0x1161fdc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1161fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1161fe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1161fe4: b               #0x1161ed0
    // 0x1161fe8: r9 = _bankRemoteDataSource
    //     0x1161fe8: add             x9, PP, #0x25, lsl #12  ; [pp+0x25c90] Field <BkashToBankRepositoryImpl._bankRemoteDataSource@3346180873>: late (offset: 0x8)
    //     0x1161fec: ldr             x9, [x9, #0xc90]
    // 0x1161ff0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1161ff0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] LinkedAccountInitModel <anonymous closure>(dynamic, LinkAccountInitResponse) {
    // ** addr: 0x1162194, size: 0x68
    // 0x1162194: EnterFrame
    //     0x1162194: stp             fp, lr, [SP, #-0x10]!
    //     0x1162198: mov             fp, SP
    // 0x116219c: AllocStack(0x8)
    //     0x116219c: sub             SP, SP, #8
    // 0x11621a0: ldr             x0, [fp, #0x18]
    // 0x11621a4: LoadField: r2 = r0->field_27
    //     0x11621a4: ldur            x2, [x0, #0x27]
    // 0x11621a8: stur            x2, [fp, #-8]
    // 0x11621ac: CheckStackOverflow
    //     0x11621ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11621b0: cmp             SP, x16
    //     0x11621b4: b.ls            #0x11621f4
    // 0x11621b8: ldr             x1, [fp, #0x10]
    // 0x11621bc: r0 = toEntity()
    //     0x11621bc: bl              #0x11621fc  ; [package:bkash_next/data/models/models.dart] LinkAccountInitResponse::toEntity
    // 0x11621c0: mov             x2, x0
    // 0x11621c4: ldur            x1, [fp, #-8]
    // 0x11621c8: stur            x0, [x1, #0x17]
    // 0x11621cc: ldurb           w16, [x1, #-1]
    // 0x11621d0: ldurb           w17, [x0, #-1]
    // 0x11621d4: and             x16, x17, x16, lsr #2
    // 0x11621d8: tst             x16, HEAP, lsr #32
    // 0x11621dc: b.eq            #0x11621e4
    // 0x11621e0: r0 = WriteBarrierWrappers()
    //     0x11621e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11621e4: mov             x0, x2
    // 0x11621e8: LeaveFrame
    //     0x11621e8: mov             SP, fp
    //     0x11621ec: ldp             fp, lr, [SP], #0x10
    // 0x11621f0: ret
    //     0x11621f0: ret             
    // 0x11621f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11621f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11621f8: b               #0x11621b8
  }
  _ validateOthersBeneficiary(/* No info */) async {
    // ** addr: 0x1162388, size: 0x164
    // 0x1162388: EnterFrame
    //     0x1162388: stp             fp, lr, [SP, #-0x10]!
    //     0x116238c: mov             fp, SP
    // 0x1162390: AllocStack(0x58)
    //     0x1162390: sub             SP, SP, #0x58
    // 0x1162394: SetupParameters(BkashToBankRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1162394: stur            NULL, [fp, #-8]
    //     0x1162398: stur            x1, [fp, #-0x10]
    //     0x116239c: stur            x2, [fp, #-0x18]
    // 0x11623a0: CheckStackOverflow
    //     0x11623a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11623a4: cmp             SP, x16
    //     0x11623a8: b.ls            #0x11624d8
    // 0x11623ac: r1 = 1
    //     0x11623ac: movz            x1, #0x1
    // 0x11623b0: r0 = AllocateContext()
    //     0x11623b0: bl              #0x136de9c  ; AllocateContextStub
    // 0x11623b4: mov             x2, x0
    // 0x11623b8: ldur            x1, [fp, #-0x10]
    // 0x11623bc: stur            x2, [fp, #-0x20]
    // 0x11623c0: ArrayStore: r2[0] = r1  ; List_8
    //     0x11623c0: stur            x1, [x2, #0x17]
    // 0x11623c4: InitAsync() -> Future<Either<ValidateOthersBeneficiary, ErrorDataModel>>
    //     0x11623c4: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2eb78] TypeArguments: <Either<ValidateOthersBeneficiary, ErrorDataModel>>
    //     0x11623c8: ldr             x0, [x0, #0xb78]
    //     0x11623cc: bl              #0x1d29c  ; InitAsyncStub
    // 0x11623d0: ldur            x0, [fp, #-0x18]
    // 0x11623d4: LoadField: r2 = r0->field_f
    //     0x11623d4: ldur            x2, [x0, #0xf]
    // 0x11623d8: stur            x2, [fp, #-0x30]
    // 0x11623dc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11623dc: ldur            x3, [x0, #0x17]
    // 0x11623e0: stur            x3, [fp, #-0x28]
    // 0x11623e4: r1 = <BaseRequest>
    //     0x11623e4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x11623e8: ldr             x1, [x1, #0x618]
    // 0x11623ec: r0 = ValidateOthersBeneficiaryRequest()
    //     0x11623ec: bl              #0x1162594  ; AllocateValidateOthersBeneficiaryRequestStub -> ValidateOthersBeneficiaryRequest (size=0x40)
    // 0x11623f0: mov             x2, x0
    // 0x11623f4: ldur            x0, [fp, #-0x30]
    // 0x11623f8: stur            x2, [fp, #-0x38]
    // 0x11623fc: StoreField: r2->field_2f = r0
    //     0x11623fc: stur            x0, [x2, #0x2f]
    // 0x1162400: ldur            x0, [fp, #-0x28]
    // 0x1162404: StoreField: r2->field_37 = r0
    //     0x1162404: stur            x0, [x2, #0x37]
    // 0x1162408: mov             x1, x2
    // 0x116240c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x116240c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1162410: r0 = BaseRequest()
    //     0x1162410: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x1162414: ldur            x0, [fp, #-0x10]
    // 0x1162418: LoadField: r1 = r0->field_7
    //     0x1162418: ldur            x1, [x0, #7]
    // 0x116241c: r16 = Sentinel
    //     0x116241c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1162420: cmp             x1, x16
    // 0x1162424: b.eq            #0x11624e0
    // 0x1162428: ldur            x0, [fp, #-0x18]
    // 0x116242c: LoadField: r2 = r0->field_7
    //     0x116242c: ldur            x2, [x0, #7]
    // 0x1162430: LoadField: r0 = r2->field_f
    //     0x1162430: ldur            x0, [x2, #0xf]
    // 0x1162434: cmp             x0, NULL
    // 0x1162438: b.ne            #0x1162444
    // 0x116243c: r0 = Null
    //     0x116243c: mov             x0, NULL
    // 0x1162440: b               #0x116244c
    // 0x1162444: LoadField: r2 = r0->field_7
    //     0x1162444: ldur            x2, [x0, #7]
    // 0x1162448: mov             x0, x2
    // 0x116244c: cmp             x0, NULL
    // 0x1162450: b.ne            #0x116245c
    // 0x1162454: r3 = ""
    //     0x1162454: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1162458: b               #0x1162460
    // 0x116245c: mov             x3, x0
    // 0x1162460: ldur            x2, [fp, #-0x38]
    // 0x1162464: r0 = validateOthersBeneficiary()
    //     0x1162464: bl              #0x11624ec  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_bank_remote_data_source.dart] BkashToBankRemoteDataSourceImpl::validateOthersBeneficiary
    // 0x1162468: mov             x1, x0
    // 0x116246c: stur            x1, [fp, #-0x10]
    // 0x1162470: r0 = Await()
    //     0x1162470: bl              #0x1d044  ; AwaitStub
    // 0x1162474: r1 = Function '<anonymous closure>':.
    //     0x1162474: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eb80] AnonymousClosure: (0x11625fc), in [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_bank_repository_impl.dart] BkashToBankRepositoryImpl::validateOthersBeneficiary (0x1162388)
    //     0x1162478: ldr             x1, [x1, #0xb80]
    // 0x116247c: r2 = Null
    //     0x116247c: mov             x2, NULL
    // 0x1162480: stur            x0, [fp, #-0x10]
    // 0x1162484: r0 = AllocateClosure()
    //     0x1162484: bl              #0x136e268  ; AllocateClosureStub
    // 0x1162488: ldur            x2, [fp, #-0x20]
    // 0x116248c: r1 = Function '<anonymous closure>':.
    //     0x116248c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eb88] AnonymousClosure: (0x11625a0), in [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_bank_repository_impl.dart] BkashToBankRepositoryImpl::validateOthersBeneficiary (0x1162388)
    //     0x1162490: ldr             x1, [x1, #0xb88]
    // 0x1162494: stur            x0, [fp, #-0x18]
    // 0x1162498: r0 = AllocateClosure()
    //     0x1162498: bl              #0x136e268  ; AllocateClosureStub
    // 0x116249c: mov             x1, x0
    // 0x11624a0: ldur            x0, [fp, #-0x10]
    // 0x11624a4: r2 = LoadClassIdInstr(r0)
    //     0x11624a4: ldur            x2, [x0, #-1]
    //     0x11624a8: ubfx            x2, x2, #0xc, #0x14
    // 0x11624ac: r16 = <Either<ValidateOthersBeneficiary, ErrorDataModel>>
    //     0x11624ac: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eb78] TypeArguments: <Either<ValidateOthersBeneficiary, ErrorDataModel>>
    //     0x11624b0: ldr             x16, [x16, #0xb78]
    // 0x11624b4: stp             x0, x16, [SP, #0x10]
    // 0x11624b8: ldur            x16, [fp, #-0x18]
    // 0x11624bc: stp             x1, x16, [SP]
    // 0x11624c0: mov             x0, x2
    // 0x11624c4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11624c4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11624c8: mov             lr, x0
    // 0x11624cc: ldr             lr, [x21, lr, lsl #3]
    // 0x11624d0: blr             lr
    // 0x11624d4: r0 = ReturnAsync()
    //     0x11624d4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x11624d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11624d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11624dc: b               #0x11623ac
    // 0x11624e0: r9 = _bankRemoteDataSource
    //     0x11624e0: add             x9, PP, #0x25, lsl #12  ; [pp+0x25c90] Field <BkashToBankRepositoryImpl._bankRemoteDataSource@3346180873>: late (offset: 0x8)
    //     0x11624e4: ldr             x9, [x9, #0xc90]
    // 0x11624e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11624e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<ValidateOthersBeneficiary, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x11625a0, size: 0x5c
    // 0x11625a0: EnterFrame
    //     0x11625a0: stp             fp, lr, [SP, #-0x10]!
    //     0x11625a4: mov             fp, SP
    // 0x11625a8: AllocStack(0x8)
    //     0x11625a8: sub             SP, SP, #8
    // 0x11625ac: ldr             x0, [fp, #0x18]
    // 0x11625b0: LoadField: r1 = r0->field_27
    //     0x11625b0: ldur            x1, [x0, #0x27]
    // 0x11625b4: CheckStackOverflow
    //     0x11625b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11625b8: cmp             SP, x16
    //     0x11625bc: b.ls            #0x11625f4
    // 0x11625c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11625c0: ldur            x0, [x1, #0x17]
    // 0x11625c4: mov             x1, x0
    // 0x11625c8: ldr             x2, [fp, #0x10]
    // 0x11625cc: r0 = _getErrorDataModel()
    //     0x11625cc: bl              #0x55396c  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_bank_repository_impl.dart] BkashToBankRepositoryImpl::_getErrorDataModel
    // 0x11625d0: r1 = <ValidateOthersBeneficiary, ErrorDataModel>
    //     0x11625d0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eb90] TypeArguments: <ValidateOthersBeneficiary, ErrorDataModel>
    //     0x11625d4: ldr             x1, [x1, #0xb90]
    // 0x11625d8: stur            x0, [fp, #-8]
    // 0x11625dc: r0 = Right()
    //     0x11625dc: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x11625e0: ldur            x1, [fp, #-8]
    // 0x11625e4: StoreField: r0->field_f = r1
    //     0x11625e4: stur            x1, [x0, #0xf]
    // 0x11625e8: LeaveFrame
    //     0x11625e8: mov             SP, fp
    //     0x11625ec: ldp             fp, lr, [SP], #0x10
    // 0x11625f0: ret
    //     0x11625f0: ret             
    // 0x11625f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11625f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11625f8: b               #0x11625c0
  }
  [closure] Left<ValidateOthersBeneficiary, ErrorDataModel> <anonymous closure>(dynamic, ValidateOthersBeneficiaryResponse) {
    // ** addr: 0x11625fc, size: 0x4c
    // 0x11625fc: EnterFrame
    //     0x11625fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1162600: mov             fp, SP
    // 0x1162604: AllocStack(0x8)
    //     0x1162604: sub             SP, SP, #8
    // 0x1162608: CheckStackOverflow
    //     0x1162608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116260c: cmp             SP, x16
    //     0x1162610: b.ls            #0x1162640
    // 0x1162614: ldr             x1, [fp, #0x10]
    // 0x1162618: r0 = toEntity()
    //     0x1162618: bl              #0x1162648  ; [package:bkash_next/data/models/models.dart] ValidateOthersBeneficiaryResponse::toEntity
    // 0x116261c: r1 = <ValidateOthersBeneficiary, ErrorDataModel>
    //     0x116261c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2eb90] TypeArguments: <ValidateOthersBeneficiary, ErrorDataModel>
    //     0x1162620: ldr             x1, [x1, #0xb90]
    // 0x1162624: stur            x0, [fp, #-8]
    // 0x1162628: r0 = Left()
    //     0x1162628: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x116262c: ldur            x1, [fp, #-8]
    // 0x1162630: StoreField: r0->field_f = r1
    //     0x1162630: stur            x1, [x0, #0xf]
    // 0x1162634: LeaveFrame
    //     0x1162634: mov             SP, fp
    //     0x1162638: ldp             fp, lr, [SP], #0x10
    // 0x116263c: ret
    //     0x116263c: ret             
    // 0x1162640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1162640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1162644: b               #0x1162614
  }
  _ getAllAccountListByOrganization(/* No info */) async {
    // ** addr: 0x11626d4, size: 0x138
    // 0x11626d4: EnterFrame
    //     0x11626d4: stp             fp, lr, [SP, #-0x10]!
    //     0x11626d8: mov             fp, SP
    // 0x11626dc: AllocStack(0x50)
    //     0x11626dc: sub             SP, SP, #0x50
    // 0x11626e0: SetupParameters(BkashToBankRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x11626e0: stur            NULL, [fp, #-8]
    //     0x11626e4: stur            x1, [fp, #-0x10]
    //     0x11626e8: stur            x2, [fp, #-0x18]
    //     0x11626ec: stur            x3, [fp, #-0x20]
    //     0x11626f0: stur            x5, [fp, #-0x28]
    // 0x11626f4: CheckStackOverflow
    //     0x11626f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11626f8: cmp             SP, x16
    //     0x11626fc: b.ls            #0x11627f8
    // 0x1162700: InitAsync() -> Future<List<Account>?>
    //     0x1162700: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b6c0] TypeArguments: <List<Account>?>
    //     0x1162704: ldr             x0, [x0, #0x6c0]
    //     0x1162708: bl              #0x1d29c  ; InitAsyncStub
    // 0x116270c: r1 = <BaseRequest>
    //     0x116270c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x1162710: ldr             x1, [x1, #0x618]
    // 0x1162714: r0 = AccountListByBankRequest()
    //     0x1162714: bl              #0x11628b4  ; AllocateAccountListByBankRequestStub -> AccountListByBankRequest (size=0x40)
    // 0x1162718: mov             x2, x0
    // 0x116271c: ldur            x0, [fp, #-0x20]
    // 0x1162720: stur            x2, [fp, #-0x30]
    // 0x1162724: StoreField: r2->field_2f = r0
    //     0x1162724: stur            x0, [x2, #0x2f]
    // 0x1162728: ldur            x0, [fp, #-0x28]
    // 0x116272c: StoreField: r2->field_37 = r0
    //     0x116272c: stur            x0, [x2, #0x37]
    // 0x1162730: mov             x1, x2
    // 0x1162734: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1162734: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1162738: r0 = BaseRequest()
    //     0x1162738: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x116273c: ldur            x0, [fp, #-0x10]
    // 0x1162740: LoadField: r1 = r0->field_7
    //     0x1162740: ldur            x1, [x0, #7]
    // 0x1162744: r16 = Sentinel
    //     0x1162744: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1162748: cmp             x1, x16
    // 0x116274c: b.eq            #0x1162800
    // 0x1162750: ldur            x0, [fp, #-0x18]
    // 0x1162754: LoadField: r2 = r0->field_f
    //     0x1162754: ldur            x2, [x0, #0xf]
    // 0x1162758: cmp             x2, NULL
    // 0x116275c: b.ne            #0x1162768
    // 0x1162760: r0 = Null
    //     0x1162760: mov             x0, NULL
    // 0x1162764: b               #0x116276c
    // 0x1162768: LoadField: r0 = r2->field_7
    //     0x1162768: ldur            x0, [x2, #7]
    // 0x116276c: cmp             x0, NULL
    // 0x1162770: b.ne            #0x116277c
    // 0x1162774: r3 = ""
    //     0x1162774: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1162778: b               #0x1162780
    // 0x116277c: mov             x3, x0
    // 0x1162780: ldur            x2, [fp, #-0x30]
    // 0x1162784: r0 = getAccountListByBank()
    //     0x1162784: bl              #0x116280c  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_bank_remote_data_source.dart] BkashToBankRemoteDataSourceImpl::getAccountListByBank
    // 0x1162788: mov             x1, x0
    // 0x116278c: stur            x1, [fp, #-0x10]
    // 0x1162790: r0 = Await()
    //     0x1162790: bl              #0x1d044  ; AwaitStub
    // 0x1162794: r1 = Function '<anonymous closure>':.
    //     0x1162794: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7edb8] AnonymousClosure: (0x115fc94), in [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_bank_repository_impl.dart] BkashToBankRepositoryImpl::getAllAccountListByOrganization (0x11626d4)
    //     0x1162798: ldr             x1, [x1, #0xdb8]
    // 0x116279c: r2 = Null
    //     0x116279c: mov             x2, NULL
    // 0x11627a0: stur            x0, [fp, #-0x10]
    // 0x11627a4: r0 = AllocateClosure()
    //     0x11627a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x11627a8: r1 = Function '<anonymous closure>':.
    //     0x11627a8: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7edc0] AnonymousClosure: (0x115fc5c), in [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_other_wallet_repository_impl.dart] BkashToOtherWalletRepositoryImpl::getAllAccountListByOrganization (0x1162ae8)
    //     0x11627ac: ldr             x1, [x1, #0xdc0]
    // 0x11627b0: r2 = Null
    //     0x11627b0: mov             x2, NULL
    // 0x11627b4: stur            x0, [fp, #-0x18]
    // 0x11627b8: r0 = AllocateClosure()
    //     0x11627b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x11627bc: mov             x1, x0
    // 0x11627c0: ldur            x0, [fp, #-0x10]
    // 0x11627c4: r2 = LoadClassIdInstr(r0)
    //     0x11627c4: ldur            x2, [x0, #-1]
    //     0x11627c8: ubfx            x2, x2, #0xc, #0x14
    // 0x11627cc: r16 = <List<Account>>
    //     0x11627cc: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7edc8] TypeArguments: <List<Account>>
    //     0x11627d0: ldr             x16, [x16, #0xdc8]
    // 0x11627d4: stp             x0, x16, [SP, #0x10]
    // 0x11627d8: ldur            x16, [fp, #-0x18]
    // 0x11627dc: stp             x1, x16, [SP]
    // 0x11627e0: mov             x0, x2
    // 0x11627e4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11627e4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11627e8: mov             lr, x0
    // 0x11627ec: ldr             lr, [x21, lr, lsl #3]
    // 0x11627f0: blr             lr
    // 0x11627f4: r0 = ReturnAsync()
    //     0x11627f4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x11627f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11627f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11627fc: b               #0x1162700
    // 0x1162800: r9 = _bankRemoteDataSource
    //     0x1162800: add             x9, PP, #0x25, lsl #12  ; [pp+0x25c90] Field <BkashToBankRepositoryImpl._bankRemoteDataSource@3346180873>: late (offset: 0x8)
    //     0x1162804: ldr             x9, [x9, #0xc90]
    // 0x1162808: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1162808: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getSavedOrganizationList(/* No info */) async {
    // ** addr: 0x11628c0, size: 0x150
    // 0x11628c0: EnterFrame
    //     0x11628c0: stp             fp, lr, [SP, #-0x10]!
    //     0x11628c4: mov             fp, SP
    // 0x11628c8: AllocStack(0x58)
    //     0x11628c8: sub             SP, SP, #0x58
    // 0x11628cc: SetupParameters(BkashToBankRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x11628cc: stur            NULL, [fp, #-8]
    //     0x11628d0: stur            x1, [fp, #-0x10]
    //     0x11628d4: stur            x2, [fp, #-0x18]
    //     0x11628d8: stur            x3, [fp, #-0x20]
    //     0x11628dc: stur            x5, [fp, #-0x28]
    // 0x11628e0: CheckStackOverflow
    //     0x11628e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11628e4: cmp             SP, x16
    //     0x11628e8: b.ls            #0x11629fc
    // 0x11628ec: r1 = 1
    //     0x11628ec: movz            x1, #0x1
    // 0x11628f0: r0 = AllocateContext()
    //     0x11628f0: bl              #0x136de9c  ; AllocateContextStub
    // 0x11628f4: mov             x2, x0
    // 0x11628f8: ldur            x1, [fp, #-0x10]
    // 0x11628fc: stur            x2, [fp, #-0x30]
    // 0x1162900: ArrayStore: r2[0] = r1  ; List_8
    //     0x1162900: stur            x1, [x2, #0x17]
    // 0x1162904: InitAsync() -> Future<List<Organization>?>
    //     0x1162904: add             x0, PP, #0x27, lsl #12  ; [pp+0x27f50] TypeArguments: <List<Organization>?>
    //     0x1162908: ldr             x0, [x0, #0xf50]
    //     0x116290c: bl              #0x1d29c  ; InitAsyncStub
    // 0x1162910: r1 = <BaseRequest>
    //     0x1162910: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x1162914: ldr             x1, [x1, #0x618]
    // 0x1162918: r0 = BankListRequest()
    //     0x1162918: bl              #0x10e6544  ; AllocateBankListRequestStub -> BankListRequest (size=0x40)
    // 0x116291c: mov             x2, x0
    // 0x1162920: ldur            x0, [fp, #-0x20]
    // 0x1162924: stur            x2, [fp, #-0x38]
    // 0x1162928: StoreField: r2->field_2f = r0
    //     0x1162928: stur            x0, [x2, #0x2f]
    // 0x116292c: ldur            x0, [fp, #-0x28]
    // 0x1162930: StoreField: r2->field_37 = r0
    //     0x1162930: stur            x0, [x2, #0x37]
    // 0x1162934: mov             x1, x2
    // 0x1162938: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1162938: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x116293c: r0 = BaseRequest()
    //     0x116293c: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x1162940: ldur            x0, [fp, #-0x10]
    // 0x1162944: LoadField: r1 = r0->field_7
    //     0x1162944: ldur            x1, [x0, #7]
    // 0x1162948: r16 = Sentinel
    //     0x1162948: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x116294c: cmp             x1, x16
    // 0x1162950: b.eq            #0x1162a04
    // 0x1162954: ldur            x0, [fp, #-0x18]
    // 0x1162958: LoadField: r2 = r0->field_f
    //     0x1162958: ldur            x2, [x0, #0xf]
    // 0x116295c: cmp             x2, NULL
    // 0x1162960: b.ne            #0x116296c
    // 0x1162964: r0 = Null
    //     0x1162964: mov             x0, NULL
    // 0x1162968: b               #0x1162970
    // 0x116296c: LoadField: r0 = r2->field_7
    //     0x116296c: ldur            x0, [x2, #7]
    // 0x1162970: cmp             x0, NULL
    // 0x1162974: b.ne            #0x1162980
    // 0x1162978: r3 = ""
    //     0x1162978: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x116297c: b               #0x1162984
    // 0x1162980: mov             x3, x0
    // 0x1162984: ldur            x2, [fp, #-0x38]
    // 0x1162988: r0 = getSavedBankList()
    //     0x1162988: bl              #0x1162a10  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_bank_remote_data_source.dart] BkashToBankRemoteDataSourceImpl::getSavedBankList
    // 0x116298c: mov             x1, x0
    // 0x1162990: stur            x1, [fp, #-0x10]
    // 0x1162994: r0 = Await()
    //     0x1162994: bl              #0x1d044  ; AwaitStub
    // 0x1162998: ldur            x2, [fp, #-0x30]
    // 0x116299c: r1 = Function '<anonymous closure>':.
    //     0x116299c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ec20] AnonymousClosure: (0x1162ab8), in [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_bank_repository_impl.dart] BkashToBankRepositoryImpl::getSavedOrganizationList (0x11628c0)
    //     0x11629a0: ldr             x1, [x1, #0xc20]
    // 0x11629a4: stur            x0, [fp, #-0x10]
    // 0x11629a8: r0 = AllocateClosure()
    //     0x11629a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x11629ac: r1 = Function '<anonymous closure>':.
    //     0x11629ac: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ec28] AnonymousClosure: (0x10e6550), in [package:bkash_next/data/repositories/bkash_to_bank_repository/bkash_to_other_wallet_repository_impl.dart] BkashToOtherWalletRepositoryImpl::getSavedOrganizationList (0x1162e1c)
    //     0x11629b0: ldr             x1, [x1, #0xc28]
    // 0x11629b4: r2 = Null
    //     0x11629b4: mov             x2, NULL
    // 0x11629b8: stur            x0, [fp, #-0x18]
    // 0x11629bc: r0 = AllocateClosure()
    //     0x11629bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x11629c0: mov             x1, x0
    // 0x11629c4: ldur            x0, [fp, #-0x10]
    // 0x11629c8: r2 = LoadClassIdInstr(r0)
    //     0x11629c8: ldur            x2, [x0, #-1]
    //     0x11629cc: ubfx            x2, x2, #0xc, #0x14
    // 0x11629d0: r16 = <List<Organization>>
    //     0x11629d0: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eb10] TypeArguments: <List<Organization>>
    //     0x11629d4: ldr             x16, [x16, #0xb10]
    // 0x11629d8: stp             x0, x16, [SP, #0x10]
    // 0x11629dc: ldur            x16, [fp, #-0x18]
    // 0x11629e0: stp             x1, x16, [SP]
    // 0x11629e4: mov             x0, x2
    // 0x11629e8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11629e8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11629ec: mov             lr, x0
    // 0x11629f0: ldr             lr, [x21, lr, lsl #3]
    // 0x11629f4: blr             lr
    // 0x11629f8: r0 = ReturnAsync()
    //     0x11629f8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x11629fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11629fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1162a00: b               #0x11628ec
    // 0x1162a04: r9 = _bankRemoteDataSource
    //     0x1162a04: add             x9, PP, #0x25, lsl #12  ; [pp+0x25c90] Field <BkashToBankRepositoryImpl._bankRemoteDataSource@3346180873>: late (offset: 0x8)
    //     0x1162a08: ldr             x9, [x9, #0xc90]
    // 0x1162a0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1162a0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] List<Organization> <anonymous closure>(dynamic, SavedBankListResponse) {
    // ** addr: 0x1162ab8, size: 0x30
    // 0x1162ab8: EnterFrame
    //     0x1162ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x1162abc: mov             fp, SP
    // 0x1162ac0: CheckStackOverflow
    //     0x1162ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1162ac4: cmp             SP, x16
    //     0x1162ac8: b.ls            #0x1162ae0
    // 0x1162acc: ldr             x1, [fp, #0x10]
    // 0x1162ad0: r0 = _mapSavedBankListResponseToEntity()
    //     0x1162ad0: bl              #0x10e5cb4  ; [package:bkash_next/data/models/models.dart] ::_mapSavedBankListResponseToEntity
    // 0x1162ad4: LeaveFrame
    //     0x1162ad4: mov             SP, fp
    //     0x1162ad8: ldp             fp, lr, [SP], #0x10
    // 0x1162adc: ret
    //     0x1162adc: ret             
    // 0x1162ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1162ae0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1162ae4: b               #0x1162acc
  }
}
