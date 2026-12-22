// lib: , url: package:bkash_next/data/repositories/group/group_repository_impl.dart

// class id: 1049158, size: 0x8
class :: {
}

// class id: 13387, size: 0x8, field offset: 0x8
class GroupRepositoryImpl extends GroupRepository {

  _ getRequestMoneyGroupTrxHistory(/* No info */) async {
    // ** addr: 0x5198e4, size: 0x148
    // 0x5198e4: EnterFrame
    //     0x5198e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5198e8: mov             fp, SP
    // 0x5198ec: AllocStack(0x48)
    //     0x5198ec: sub             SP, SP, #0x48
    // 0x5198f0: SetupParameters(GroupRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x5198f0: stur            NULL, [fp, #-8]
    //     0x5198f4: stur            x1, [fp, #-0x10]
    //     0x5198f8: stur            x2, [fp, #-0x18]
    //     0x5198fc: stur            x3, [fp, #-0x20]
    // 0x519900: CheckStackOverflow
    //     0x519900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x519904: cmp             SP, x16
    //     0x519908: b.ls            #0x519a24
    // 0x51990c: InitAsync() -> Future<Either<List<GroupTrxHistory>, ErrorDataModel>>
    //     0x51990c: add             x0, PP, #0x32, lsl #12  ; [pp+0x32138] TypeArguments: <Either<List<GroupTrxHistory>, ErrorDataModel>>
    //     0x519910: ldr             x0, [x0, #0x138]
    //     0x519914: bl              #0x1d29c  ; InitAsyncStub
    // 0x519918: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x51991c: ldr             x0, [x0, #0x2a98]
    // 0x519920: r16 = Sentinel
    //     0x519920: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x519924: cmp             x0, x16
    // 0x519928: b.ne            #0x519938
    // 0x51992c: r2 = sl
    //     0x51992c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x519930: ldr             x2, [x2, #0x478]
    // 0x519934: r0 = InitLateStaticField()
    //     0x519934: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x519938: r16 = <GroupRemoteDataSource>
    //     0x519938: add             x16, PP, #9, lsl #12  ; [pp+0x9df0] TypeArguments: <GroupRemoteDataSource>
    //     0x51993c: ldr             x16, [x16, #0xdf0]
    // 0x519940: stp             x0, x16, [SP]
    // 0x519944: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x519944: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x519948: r0 = call()
    //     0x519948: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x51994c: r1 = <BaseRequest>
    //     0x51994c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x519950: ldr             x1, [x1, #0x618]
    // 0x519954: stur            x0, [fp, #-0x10]
    // 0x519958: r0 = GroupRequestMoneyTrxHistoryRequest()
    //     0x519958: bl              #0x519b3c  ; AllocateGroupRequestMoneyTrxHistoryRequestStub -> GroupRequestMoneyTrxHistoryRequest (size=0x38)
    // 0x51995c: mov             x2, x0
    // 0x519960: ldur            x0, [fp, #-0x18]
    // 0x519964: stur            x2, [fp, #-0x28]
    // 0x519968: StoreField: r2->field_2f = r0
    //     0x519968: stur            x0, [x2, #0x2f]
    // 0x51996c: mov             x1, x2
    // 0x519970: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x519970: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x519974: r0 = BaseRequest()
    //     0x519974: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x519978: ldur            x0, [fp, #-0x20]
    // 0x51997c: LoadField: r1 = r0->field_f
    //     0x51997c: ldur            x1, [x0, #0xf]
    // 0x519980: cmp             x1, NULL
    // 0x519984: b.ne            #0x519990
    // 0x519988: r0 = Null
    //     0x519988: mov             x0, NULL
    // 0x51998c: b               #0x519994
    // 0x519990: LoadField: r0 = r1->field_7
    //     0x519990: ldur            x0, [x1, #7]
    // 0x519994: cmp             x0, NULL
    // 0x519998: b.ne            #0x5199a4
    // 0x51999c: r2 = ""
    //     0x51999c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5199a0: b               #0x5199a8
    // 0x5199a4: mov             x2, x0
    // 0x5199a8: ldur            x1, [fp, #-0x10]
    // 0x5199ac: ldur            x3, [fp, #-0x28]
    // 0x5199b0: r0 = getGroupRequestMoneyTrxHistory()
    //     0x5199b0: bl              #0x519a2c  ; [package:bkash_next/data/repositories/group/data_sources/group_remote_data_source.dart] GroupRemoteDataSourceImpl::getGroupRequestMoneyTrxHistory
    // 0x5199b4: mov             x1, x0
    // 0x5199b8: stur            x1, [fp, #-0x10]
    // 0x5199bc: r0 = Await()
    //     0x5199bc: bl              #0x1d044  ; AwaitStub
    // 0x5199c0: r1 = Function '<anonymous closure>':.
    //     0x5199c0: add             x1, PP, #0x33, lsl #12  ; [pp+0x33c30] AnonymousClosure: (0x51a314), in [package:bkash_next/data/repositories/group/group_repository_impl.dart] GroupRepositoryImpl::getRequestMoneyGroupTrxHistory (0x5198e4)
    //     0x5199c4: ldr             x1, [x1, #0xc30]
    // 0x5199c8: r2 = Null
    //     0x5199c8: mov             x2, NULL
    // 0x5199cc: stur            x0, [fp, #-0x10]
    // 0x5199d0: r0 = AllocateClosure()
    //     0x5199d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5199d4: r1 = Function '<anonymous closure>':.
    //     0x5199d4: add             x1, PP, #0x33, lsl #12  ; [pp+0x33c38] AnonymousClosure: (0x519b48), in [package:bkash_next/data/repositories/group/group_repository_impl.dart] GroupRepositoryImpl::getSendMoneyGroupTrxHistory (0x519b90)
    //     0x5199d8: ldr             x1, [x1, #0xc38]
    // 0x5199dc: r2 = Null
    //     0x5199dc: mov             x2, NULL
    // 0x5199e0: stur            x0, [fp, #-0x18]
    // 0x5199e4: r0 = AllocateClosure()
    //     0x5199e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5199e8: mov             x1, x0
    // 0x5199ec: ldur            x0, [fp, #-0x10]
    // 0x5199f0: r2 = LoadClassIdInstr(r0)
    //     0x5199f0: ldur            x2, [x0, #-1]
    //     0x5199f4: ubfx            x2, x2, #0xc, #0x14
    // 0x5199f8: r16 = <FutureOr<Either<List<GroupTrxHistory>, ErrorDataModel>>>
    //     0x5199f8: add             x16, PP, #0x32, lsl #12  ; [pp+0x32150] TypeArguments: <FutureOr<Either<List<GroupTrxHistory>, ErrorDataModel>>>
    //     0x5199fc: ldr             x16, [x16, #0x150]
    // 0x519a00: stp             x0, x16, [SP, #0x10]
    // 0x519a04: ldur            x16, [fp, #-0x18]
    // 0x519a08: stp             x1, x16, [SP]
    // 0x519a0c: mov             x0, x2
    // 0x519a10: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x519a10: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x519a14: mov             lr, x0
    // 0x519a18: ldr             lr, [x21, lr, lsl #3]
    // 0x519a1c: blr             lr
    // 0x519a20: r0 = ReturnAsync()
    //     0x519a20: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x519a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x519a24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x519a28: b               #0x51990c
  }
  [closure] Either<List<GroupTrxHistory>, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x519b48, size: 0x48
    // 0x519b48: EnterFrame
    //     0x519b48: stp             fp, lr, [SP, #-0x10]!
    //     0x519b4c: mov             fp, SP
    // 0x519b50: AllocStack(0x10)
    //     0x519b50: sub             SP, SP, #0x10
    // 0x519b54: CheckStackOverflow
    //     0x519b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x519b58: cmp             SP, x16
    //     0x519b5c: b.ls            #0x519b88
    // 0x519b60: ldr             x1, [fp, #0x10]
    // 0x519b64: r0 = toEntity()
    //     0x519b64: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x519b68: r16 = <List<GroupTrxHistory>, ErrorDataModel>
    //     0x519b68: add             x16, PP, #0x32, lsl #12  ; [pp+0x32158] TypeArguments: <List<GroupTrxHistory>, ErrorDataModel>
    //     0x519b6c: ldr             x16, [x16, #0x158]
    // 0x519b70: stp             x0, x16, [SP]
    // 0x519b74: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x519b74: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x519b78: r0 = right()
    //     0x519b78: bl              #0x91104  ; [package:dartz/dartz.dart] ::right
    // 0x519b7c: LeaveFrame
    //     0x519b7c: mov             SP, fp
    //     0x519b80: ldp             fp, lr, [SP], #0x10
    // 0x519b84: ret
    //     0x519b84: ret             
    // 0x519b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x519b88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x519b8c: b               #0x519b60
  }
  _ getSendMoneyGroupTrxHistory(/* No info */) async {
    // ** addr: 0x519b90, size: 0x148
    // 0x519b90: EnterFrame
    //     0x519b90: stp             fp, lr, [SP, #-0x10]!
    //     0x519b94: mov             fp, SP
    // 0x519b98: AllocStack(0x48)
    //     0x519b98: sub             SP, SP, #0x48
    // 0x519b9c: SetupParameters(GroupRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x519b9c: stur            NULL, [fp, #-8]
    //     0x519ba0: stur            x1, [fp, #-0x10]
    //     0x519ba4: stur            x2, [fp, #-0x18]
    //     0x519ba8: stur            x3, [fp, #-0x20]
    // 0x519bac: CheckStackOverflow
    //     0x519bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x519bb0: cmp             SP, x16
    //     0x519bb4: b.ls            #0x519cd0
    // 0x519bb8: InitAsync() -> Future<Either<List<GroupTrxHistory>, ErrorDataModel>>
    //     0x519bb8: add             x0, PP, #0x32, lsl #12  ; [pp+0x32138] TypeArguments: <Either<List<GroupTrxHistory>, ErrorDataModel>>
    //     0x519bbc: ldr             x0, [x0, #0x138]
    //     0x519bc0: bl              #0x1d29c  ; InitAsyncStub
    // 0x519bc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x519bc8: ldr             x0, [x0, #0x2a98]
    // 0x519bcc: r16 = Sentinel
    //     0x519bcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x519bd0: cmp             x0, x16
    // 0x519bd4: b.ne            #0x519be4
    // 0x519bd8: r2 = sl
    //     0x519bd8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x519bdc: ldr             x2, [x2, #0x478]
    // 0x519be0: r0 = InitLateStaticField()
    //     0x519be0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x519be4: r16 = <GroupRemoteDataSource>
    //     0x519be4: add             x16, PP, #9, lsl #12  ; [pp+0x9df0] TypeArguments: <GroupRemoteDataSource>
    //     0x519be8: ldr             x16, [x16, #0xdf0]
    // 0x519bec: stp             x0, x16, [SP]
    // 0x519bf0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x519bf0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x519bf4: r0 = call()
    //     0x519bf4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x519bf8: r1 = <BaseRequest>
    //     0x519bf8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x519bfc: ldr             x1, [x1, #0x618]
    // 0x519c00: stur            x0, [fp, #-0x10]
    // 0x519c04: r0 = GroupTrxHistoryRequest()
    //     0x519c04: bl              #0x519e10  ; AllocateGroupTrxHistoryRequestStub -> GroupTrxHistoryRequest (size=0x38)
    // 0x519c08: mov             x2, x0
    // 0x519c0c: ldur            x0, [fp, #-0x18]
    // 0x519c10: stur            x2, [fp, #-0x28]
    // 0x519c14: StoreField: r2->field_2f = r0
    //     0x519c14: stur            x0, [x2, #0x2f]
    // 0x519c18: mov             x1, x2
    // 0x519c1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x519c1c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x519c20: r0 = BaseRequest()
    //     0x519c20: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x519c24: ldur            x0, [fp, #-0x20]
    // 0x519c28: LoadField: r1 = r0->field_f
    //     0x519c28: ldur            x1, [x0, #0xf]
    // 0x519c2c: cmp             x1, NULL
    // 0x519c30: b.ne            #0x519c3c
    // 0x519c34: r0 = Null
    //     0x519c34: mov             x0, NULL
    // 0x519c38: b               #0x519c40
    // 0x519c3c: LoadField: r0 = r1->field_7
    //     0x519c3c: ldur            x0, [x1, #7]
    // 0x519c40: cmp             x0, NULL
    // 0x519c44: b.ne            #0x519c50
    // 0x519c48: r2 = ""
    //     0x519c48: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x519c4c: b               #0x519c54
    // 0x519c50: mov             x2, x0
    // 0x519c54: ldur            x1, [fp, #-0x10]
    // 0x519c58: ldur            x3, [fp, #-0x28]
    // 0x519c5c: r0 = getSendMoneyGroupTrxHistory()
    //     0x519c5c: bl              #0x519cd8  ; [package:bkash_next/data/repositories/group/data_sources/group_remote_data_source.dart] GroupRemoteDataSourceImpl::getSendMoneyGroupTrxHistory
    // 0x519c60: mov             x1, x0
    // 0x519c64: stur            x1, [fp, #-0x10]
    // 0x519c68: r0 = Await()
    //     0x519c68: bl              #0x1d044  ; AwaitStub
    // 0x519c6c: r1 = Function '<anonymous closure>':.
    //     0x519c6c: add             x1, PP, #0x32, lsl #12  ; [pp+0x32140] AnonymousClosure: (0x519e1c), in [package:bkash_next/data/repositories/group/group_repository_impl.dart] GroupRepositoryImpl::getSendMoneyGroupTrxHistory (0x519b90)
    //     0x519c70: ldr             x1, [x1, #0x140]
    // 0x519c74: r2 = Null
    //     0x519c74: mov             x2, NULL
    // 0x519c78: stur            x0, [fp, #-0x10]
    // 0x519c7c: r0 = AllocateClosure()
    //     0x519c7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x519c80: r1 = Function '<anonymous closure>':.
    //     0x519c80: add             x1, PP, #0x32, lsl #12  ; [pp+0x32148] AnonymousClosure: (0x519b48), in [package:bkash_next/data/repositories/group/group_repository_impl.dart] GroupRepositoryImpl::getSendMoneyGroupTrxHistory (0x519b90)
    //     0x519c84: ldr             x1, [x1, #0x148]
    // 0x519c88: r2 = Null
    //     0x519c88: mov             x2, NULL
    // 0x519c8c: stur            x0, [fp, #-0x18]
    // 0x519c90: r0 = AllocateClosure()
    //     0x519c90: bl              #0x136e268  ; AllocateClosureStub
    // 0x519c94: mov             x1, x0
    // 0x519c98: ldur            x0, [fp, #-0x10]
    // 0x519c9c: r2 = LoadClassIdInstr(r0)
    //     0x519c9c: ldur            x2, [x0, #-1]
    //     0x519ca0: ubfx            x2, x2, #0xc, #0x14
    // 0x519ca4: r16 = <FutureOr<Either<List<GroupTrxHistory>, ErrorDataModel>>>
    //     0x519ca4: add             x16, PP, #0x32, lsl #12  ; [pp+0x32150] TypeArguments: <FutureOr<Either<List<GroupTrxHistory>, ErrorDataModel>>>
    //     0x519ca8: ldr             x16, [x16, #0x150]
    // 0x519cac: stp             x0, x16, [SP, #0x10]
    // 0x519cb0: ldur            x16, [fp, #-0x18]
    // 0x519cb4: stp             x1, x16, [SP]
    // 0x519cb8: mov             x0, x2
    // 0x519cbc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x519cbc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x519cc0: mov             lr, x0
    // 0x519cc4: ldr             lr, [x21, lr, lsl #3]
    // 0x519cc8: blr             lr
    // 0x519ccc: r0 = ReturnAsync()
    //     0x519ccc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x519cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x519cd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x519cd4: b               #0x519bb8
  }
  [closure] Either<List<GroupTrxHistory>, ErrorDataModel> <anonymous closure>(dynamic, GroupSendMoneyTrxHistoryResponse) {
    // ** addr: 0x519e1c, size: 0x48
    // 0x519e1c: EnterFrame
    //     0x519e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x519e20: mov             fp, SP
    // 0x519e24: AllocStack(0x10)
    //     0x519e24: sub             SP, SP, #0x10
    // 0x519e28: CheckStackOverflow
    //     0x519e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x519e2c: cmp             SP, x16
    //     0x519e30: b.ls            #0x519e5c
    // 0x519e34: ldr             x1, [fp, #0x10]
    // 0x519e38: r0 = toEntity()
    //     0x519e38: bl              #0x519e64  ; [package:bkash_next/data/models/models.dart] GroupSendMoneyTrxHistoryResponse::toEntity
    // 0x519e3c: r16 = <List<GroupTrxHistory>, ErrorDataModel>
    //     0x519e3c: add             x16, PP, #0x32, lsl #12  ; [pp+0x32158] TypeArguments: <List<GroupTrxHistory>, ErrorDataModel>
    //     0x519e40: ldr             x16, [x16, #0x158]
    // 0x519e44: stp             x0, x16, [SP]
    // 0x519e48: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x519e48: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x519e4c: r0 = left()
    //     0x519e4c: bl              #0x911bc  ; [package:dartz/dartz.dart] ::left
    // 0x519e50: LeaveFrame
    //     0x519e50: mov             SP, fp
    //     0x519e54: ldp             fp, lr, [SP], #0x10
    // 0x519e58: ret
    //     0x519e58: ret             
    // 0x519e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x519e5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x519e60: b               #0x519e34
  }
  [closure] Either<List<GroupTrxHistory>, ErrorDataModel> <anonymous closure>(dynamic, GroupRequestMoneyTrxHistoryResponse) {
    // ** addr: 0x51a314, size: 0x48
    // 0x51a314: EnterFrame
    //     0x51a314: stp             fp, lr, [SP, #-0x10]!
    //     0x51a318: mov             fp, SP
    // 0x51a31c: AllocStack(0x10)
    //     0x51a31c: sub             SP, SP, #0x10
    // 0x51a320: CheckStackOverflow
    //     0x51a320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x51a324: cmp             SP, x16
    //     0x51a328: b.ls            #0x51a354
    // 0x51a32c: ldr             x1, [fp, #0x10]
    // 0x51a330: r0 = toEntity()
    //     0x51a330: bl              #0x51a35c  ; [package:bkash_next/data/models/models.dart] GroupRequestMoneyTrxHistoryResponse::toEntity
    // 0x51a334: r16 = <List<GroupTrxHistory>, ErrorDataModel>
    //     0x51a334: add             x16, PP, #0x32, lsl #12  ; [pp+0x32158] TypeArguments: <List<GroupTrxHistory>, ErrorDataModel>
    //     0x51a338: ldr             x16, [x16, #0x158]
    // 0x51a33c: stp             x0, x16, [SP]
    // 0x51a340: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x51a340: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x51a344: r0 = left()
    //     0x51a344: bl              #0x911bc  ; [package:dartz/dartz.dart] ::left
    // 0x51a348: LeaveFrame
    //     0x51a348: mov             SP, fp
    //     0x51a34c: ldp             fp, lr, [SP], #0x10
    // 0x51a350: ret
    //     0x51a350: ret             
    // 0x51a354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x51a354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x51a358: b               #0x51a32c
  }
  _ renameGroup(/* No info */) async {
    // ** addr: 0x52b7f0, size: 0x17c
    // 0x52b7f0: EnterFrame
    //     0x52b7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x52b7f4: mov             fp, SP
    // 0x52b7f8: AllocStack(0x50)
    //     0x52b7f8: sub             SP, SP, #0x50
    // 0x52b7fc: SetupParameters(GroupRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x52b7fc: stur            NULL, [fp, #-8]
    //     0x52b800: stur            x1, [fp, #-0x10]
    //     0x52b804: stur            x2, [fp, #-0x18]
    //     0x52b808: stur            x3, [fp, #-0x20]
    // 0x52b80c: CheckStackOverflow
    //     0x52b80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52b810: cmp             SP, x16
    //     0x52b814: b.ls            #0x52b964
    // 0x52b818: r1 = 1
    //     0x52b818: movz            x1, #0x1
    // 0x52b81c: r0 = AllocateContext()
    //     0x52b81c: bl              #0x136de9c  ; AllocateContextStub
    // 0x52b820: mov             x1, x0
    // 0x52b824: ldur            x0, [fp, #-0x18]
    // 0x52b828: stur            x1, [fp, #-0x28]
    // 0x52b82c: ArrayStore: r1[0] = r0  ; List_8
    //     0x52b82c: stur            x0, [x1, #0x17]
    // 0x52b830: InitAsync() -> Future<Either<String, ErrorDataModel>>
    //     0x52b830: add             x0, PP, #0x32, lsl #12  ; [pp+0x321a8] TypeArguments: <Either<String, ErrorDataModel>>
    //     0x52b834: ldr             x0, [x0, #0x1a8]
    //     0x52b838: bl              #0x1d29c  ; InitAsyncStub
    // 0x52b83c: ldur            x2, [fp, #-0x28]
    // 0x52b840: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x52b840: ldur            x0, [x2, #0x17]
    // 0x52b844: LoadField: r3 = r0->field_7
    //     0x52b844: ldur            x3, [x0, #7]
    // 0x52b848: stur            x3, [fp, #-0x18]
    // 0x52b84c: LoadField: r4 = r0->field_f
    //     0x52b84c: ldur            x4, [x0, #0xf]
    // 0x52b850: stur            x4, [fp, #-0x10]
    // 0x52b854: r1 = <BaseRequest>
    //     0x52b854: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x52b858: ldr             x1, [x1, #0x618]
    // 0x52b85c: r0 = GroupRenameRequest()
    //     0x52b85c: bl              #0x52ba7c  ; AllocateGroupRenameRequestStub -> GroupRenameRequest (size=0x40)
    // 0x52b860: mov             x2, x0
    // 0x52b864: ldur            x0, [fp, #-0x18]
    // 0x52b868: stur            x2, [fp, #-0x30]
    // 0x52b86c: StoreField: r2->field_2f = r0
    //     0x52b86c: stur            x0, [x2, #0x2f]
    // 0x52b870: ldur            x0, [fp, #-0x10]
    // 0x52b874: StoreField: r2->field_37 = r0
    //     0x52b874: stur            x0, [x2, #0x37]
    // 0x52b878: mov             x1, x2
    // 0x52b87c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x52b87c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x52b880: r0 = BaseRequest()
    //     0x52b880: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x52b884: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x52b888: ldr             x0, [x0, #0x2a98]
    // 0x52b88c: r16 = Sentinel
    //     0x52b88c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x52b890: cmp             x0, x16
    // 0x52b894: b.ne            #0x52b8a4
    // 0x52b898: r2 = sl
    //     0x52b898: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x52b89c: ldr             x2, [x2, #0x478]
    // 0x52b8a0: r0 = InitLateStaticField()
    //     0x52b8a0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x52b8a4: r16 = <GroupRemoteDataSource>
    //     0x52b8a4: add             x16, PP, #9, lsl #12  ; [pp+0x9df0] TypeArguments: <GroupRemoteDataSource>
    //     0x52b8a8: ldr             x16, [x16, #0xdf0]
    // 0x52b8ac: stp             x0, x16, [SP]
    // 0x52b8b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x52b8b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x52b8b4: r0 = call()
    //     0x52b8b4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x52b8b8: mov             x1, x0
    // 0x52b8bc: ldur            x0, [fp, #-0x20]
    // 0x52b8c0: LoadField: r2 = r0->field_f
    //     0x52b8c0: ldur            x2, [x0, #0xf]
    // 0x52b8c4: cmp             x2, NULL
    // 0x52b8c8: b.ne            #0x52b8d4
    // 0x52b8cc: r0 = Null
    //     0x52b8cc: mov             x0, NULL
    // 0x52b8d0: b               #0x52b8d8
    // 0x52b8d4: LoadField: r0 = r2->field_7
    //     0x52b8d4: ldur            x0, [x2, #7]
    // 0x52b8d8: cmp             x0, NULL
    // 0x52b8dc: b.ne            #0x52b8e8
    // 0x52b8e0: r2 = ""
    //     0x52b8e0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x52b8e4: b               #0x52b8ec
    // 0x52b8e8: mov             x2, x0
    // 0x52b8ec: ldur            x3, [fp, #-0x30]
    // 0x52b8f0: r0 = renameGroup()
    //     0x52b8f0: bl              #0x52b96c  ; [package:bkash_next/data/repositories/group/data_sources/group_remote_data_source.dart] GroupRemoteDataSourceImpl::renameGroup
    // 0x52b8f4: mov             x1, x0
    // 0x52b8f8: stur            x1, [fp, #-0x10]
    // 0x52b8fc: r0 = Await()
    //     0x52b8fc: bl              #0x1d044  ; AwaitStub
    // 0x52b900: ldur            x2, [fp, #-0x28]
    // 0x52b904: r1 = Function '<anonymous closure>':.
    //     0x52b904: add             x1, PP, #0x32, lsl #12  ; [pp+0x321f0] AnonymousClosure: (0x52beb0), in [package:bkash_next/data/repositories/group/group_repository_impl.dart] GroupRepositoryImpl::renameGroup (0x52b7f0)
    //     0x52b908: ldr             x1, [x1, #0x1f0]
    // 0x52b90c: stur            x0, [fp, #-0x10]
    // 0x52b910: r0 = AllocateClosure()
    //     0x52b910: bl              #0x136e268  ; AllocateClosureStub
    // 0x52b914: r1 = Function '<anonymous closure>':.
    //     0x52b914: add             x1, PP, #0x32, lsl #12  ; [pp+0x321f8] AnonymousClosure: (0x52ba88), in [package:bkash_next/data/repositories/group/group_repository_impl.dart] GroupRepositoryImpl::createGroup (0x52bad0)
    //     0x52b918: ldr             x1, [x1, #0x1f8]
    // 0x52b91c: r2 = Null
    //     0x52b91c: mov             x2, NULL
    // 0x52b920: stur            x0, [fp, #-0x18]
    // 0x52b924: r0 = AllocateClosure()
    //     0x52b924: bl              #0x136e268  ; AllocateClosureStub
    // 0x52b928: mov             x1, x0
    // 0x52b92c: ldur            x0, [fp, #-0x10]
    // 0x52b930: r2 = LoadClassIdInstr(r0)
    //     0x52b930: ldur            x2, [x0, #-1]
    //     0x52b934: ubfx            x2, x2, #0xc, #0x14
    // 0x52b938: r16 = <FutureOr<Either<String, ErrorDataModel>>>
    //     0x52b938: add             x16, PP, #0x32, lsl #12  ; [pp+0x321c0] TypeArguments: <FutureOr<Either<String, ErrorDataModel>>>
    //     0x52b93c: ldr             x16, [x16, #0x1c0]
    // 0x52b940: stp             x0, x16, [SP, #0x10]
    // 0x52b944: ldur            x16, [fp, #-0x18]
    // 0x52b948: stp             x1, x16, [SP]
    // 0x52b94c: mov             x0, x2
    // 0x52b950: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x52b950: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x52b954: mov             lr, x0
    // 0x52b958: ldr             lr, [x21, lr, lsl #3]
    // 0x52b95c: blr             lr
    // 0x52b960: r0 = ReturnAsync()
    //     0x52b960: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x52b964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52b964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52b968: b               #0x52b818
  }
  [closure] Either<String, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x52ba88, size: 0x48
    // 0x52ba88: EnterFrame
    //     0x52ba88: stp             fp, lr, [SP, #-0x10]!
    //     0x52ba8c: mov             fp, SP
    // 0x52ba90: AllocStack(0x10)
    //     0x52ba90: sub             SP, SP, #0x10
    // 0x52ba94: CheckStackOverflow
    //     0x52ba94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52ba98: cmp             SP, x16
    //     0x52ba9c: b.ls            #0x52bac8
    // 0x52baa0: ldr             x1, [fp, #0x10]
    // 0x52baa4: r0 = toEntity()
    //     0x52baa4: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x52baa8: r16 = <String, ErrorDataModel>
    //     0x52baa8: add             x16, PP, #0x32, lsl #12  ; [pp+0x321c8] TypeArguments: <String, ErrorDataModel>
    //     0x52baac: ldr             x16, [x16, #0x1c8]
    // 0x52bab0: stp             x0, x16, [SP]
    // 0x52bab4: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x52bab4: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x52bab8: r0 = right()
    //     0x52bab8: bl              #0x91104  ; [package:dartz/dartz.dart] ::right
    // 0x52babc: LeaveFrame
    //     0x52babc: mov             SP, fp
    //     0x52bac0: ldp             fp, lr, [SP], #0x10
    // 0x52bac4: ret
    //     0x52bac4: ret             
    // 0x52bac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52bac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52bacc: b               #0x52baa0
  }
  _ createGroup(/* No info */) async {
    // ** addr: 0x52bad0, size: 0x170
    // 0x52bad0: EnterFrame
    //     0x52bad0: stp             fp, lr, [SP, #-0x10]!
    //     0x52bad4: mov             fp, SP
    // 0x52bad8: AllocStack(0x50)
    //     0x52bad8: sub             SP, SP, #0x50
    // 0x52badc: SetupParameters(GroupRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x52badc: stur            NULL, [fp, #-8]
    //     0x52bae0: stur            x1, [fp, #-0x10]
    //     0x52bae4: stur            x2, [fp, #-0x18]
    //     0x52bae8: stur            x3, [fp, #-0x20]
    // 0x52baec: CheckStackOverflow
    //     0x52baec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52baf0: cmp             SP, x16
    //     0x52baf4: b.ls            #0x52bc38
    // 0x52baf8: InitAsync() -> Future<Either<String, ErrorDataModel>>
    //     0x52baf8: add             x0, PP, #0x32, lsl #12  ; [pp+0x321a8] TypeArguments: <Either<String, ErrorDataModel>>
    //     0x52bafc: ldr             x0, [x0, #0x1a8]
    //     0x52bb00: bl              #0x1d29c  ; InitAsyncStub
    // 0x52bb04: ldur            x0, [fp, #-0x18]
    // 0x52bb08: LoadField: r2 = r0->field_7
    //     0x52bb08: ldur            x2, [x0, #7]
    // 0x52bb0c: stur            x2, [fp, #-0x30]
    // 0x52bb10: LoadField: r3 = r0->field_f
    //     0x52bb10: ldur            x3, [x0, #0xf]
    // 0x52bb14: stur            x3, [fp, #-0x28]
    // 0x52bb18: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x52bb18: ldur            x4, [x0, #0x17]
    // 0x52bb1c: stur            x4, [fp, #-0x10]
    // 0x52bb20: r1 = <BaseRequest>
    //     0x52bb20: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x52bb24: ldr             x1, [x1, #0x618]
    // 0x52bb28: r0 = GroupCreateRequest()
    //     0x52bb28: bl              #0x52bd78  ; AllocateGroupCreateRequestStub -> GroupCreateRequest (size=0x48)
    // 0x52bb2c: mov             x2, x0
    // 0x52bb30: ldur            x0, [fp, #-0x30]
    // 0x52bb34: stur            x2, [fp, #-0x18]
    // 0x52bb38: StoreField: r2->field_2f = r0
    //     0x52bb38: stur            x0, [x2, #0x2f]
    // 0x52bb3c: ldur            x0, [fp, #-0x28]
    // 0x52bb40: StoreField: r2->field_37 = r0
    //     0x52bb40: stur            x0, [x2, #0x37]
    // 0x52bb44: ldur            x0, [fp, #-0x10]
    // 0x52bb48: StoreField: r2->field_3f = r0
    //     0x52bb48: stur            x0, [x2, #0x3f]
    // 0x52bb4c: mov             x1, x2
    // 0x52bb50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x52bb50: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x52bb54: r0 = BaseRequest()
    //     0x52bb54: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x52bb58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x52bb5c: ldr             x0, [x0, #0x2a98]
    // 0x52bb60: r16 = Sentinel
    //     0x52bb60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x52bb64: cmp             x0, x16
    // 0x52bb68: b.ne            #0x52bb78
    // 0x52bb6c: r2 = sl
    //     0x52bb6c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x52bb70: ldr             x2, [x2, #0x478]
    // 0x52bb74: r0 = InitLateStaticField()
    //     0x52bb74: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x52bb78: r16 = <GroupRemoteDataSource>
    //     0x52bb78: add             x16, PP, #9, lsl #12  ; [pp+0x9df0] TypeArguments: <GroupRemoteDataSource>
    //     0x52bb7c: ldr             x16, [x16, #0xdf0]
    // 0x52bb80: stp             x0, x16, [SP]
    // 0x52bb84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x52bb84: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x52bb88: r0 = call()
    //     0x52bb88: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x52bb8c: mov             x1, x0
    // 0x52bb90: ldur            x0, [fp, #-0x20]
    // 0x52bb94: LoadField: r2 = r0->field_f
    //     0x52bb94: ldur            x2, [x0, #0xf]
    // 0x52bb98: cmp             x2, NULL
    // 0x52bb9c: b.ne            #0x52bba8
    // 0x52bba0: r0 = Null
    //     0x52bba0: mov             x0, NULL
    // 0x52bba4: b               #0x52bbac
    // 0x52bba8: LoadField: r0 = r2->field_7
    //     0x52bba8: ldur            x0, [x2, #7]
    // 0x52bbac: cmp             x0, NULL
    // 0x52bbb0: b.ne            #0x52bbbc
    // 0x52bbb4: r2 = ""
    //     0x52bbb4: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x52bbb8: b               #0x52bbc0
    // 0x52bbbc: mov             x2, x0
    // 0x52bbc0: ldur            x3, [fp, #-0x18]
    // 0x52bbc4: r0 = createGroup()
    //     0x52bbc4: bl              #0x52bc40  ; [package:bkash_next/data/repositories/group/data_sources/group_remote_data_source.dart] GroupRemoteDataSourceImpl::createGroup
    // 0x52bbc8: mov             x1, x0
    // 0x52bbcc: stur            x1, [fp, #-0x10]
    // 0x52bbd0: r0 = Await()
    //     0x52bbd0: bl              #0x1d044  ; AwaitStub
    // 0x52bbd4: r1 = Function '<anonymous closure>':.
    //     0x52bbd4: add             x1, PP, #0x32, lsl #12  ; [pp+0x321b0] AnonymousClosure: (0x52bd84), in [package:bkash_next/data/repositories/group/group_repository_impl.dart] GroupRepositoryImpl::createGroup (0x52bad0)
    //     0x52bbd8: ldr             x1, [x1, #0x1b0]
    // 0x52bbdc: r2 = Null
    //     0x52bbdc: mov             x2, NULL
    // 0x52bbe0: stur            x0, [fp, #-0x10]
    // 0x52bbe4: r0 = AllocateClosure()
    //     0x52bbe4: bl              #0x136e268  ; AllocateClosureStub
    // 0x52bbe8: r1 = Function '<anonymous closure>':.
    //     0x52bbe8: add             x1, PP, #0x32, lsl #12  ; [pp+0x321b8] AnonymousClosure: (0x52ba88), in [package:bkash_next/data/repositories/group/group_repository_impl.dart] GroupRepositoryImpl::createGroup (0x52bad0)
    //     0x52bbec: ldr             x1, [x1, #0x1b8]
    // 0x52bbf0: r2 = Null
    //     0x52bbf0: mov             x2, NULL
    // 0x52bbf4: stur            x0, [fp, #-0x18]
    // 0x52bbf8: r0 = AllocateClosure()
    //     0x52bbf8: bl              #0x136e268  ; AllocateClosureStub
    // 0x52bbfc: mov             x1, x0
    // 0x52bc00: ldur            x0, [fp, #-0x10]
    // 0x52bc04: r2 = LoadClassIdInstr(r0)
    //     0x52bc04: ldur            x2, [x0, #-1]
    //     0x52bc08: ubfx            x2, x2, #0xc, #0x14
    // 0x52bc0c: r16 = <FutureOr<Either<String, ErrorDataModel>>>
    //     0x52bc0c: add             x16, PP, #0x32, lsl #12  ; [pp+0x321c0] TypeArguments: <FutureOr<Either<String, ErrorDataModel>>>
    //     0x52bc10: ldr             x16, [x16, #0x1c0]
    // 0x52bc14: stp             x0, x16, [SP, #0x10]
    // 0x52bc18: ldur            x16, [fp, #-0x18]
    // 0x52bc1c: stp             x1, x16, [SP]
    // 0x52bc20: mov             x0, x2
    // 0x52bc24: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x52bc24: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x52bc28: mov             lr, x0
    // 0x52bc2c: ldr             lr, [x21, lr, lsl #3]
    // 0x52bc30: blr             lr
    // 0x52bc34: r0 = ReturnAsync()
    //     0x52bc34: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x52bc38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52bc38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52bc3c: b               #0x52baf8
  }
  [closure] Either<String, ErrorDataModel> <anonymous closure>(dynamic, GroupCreateResponse) {
    // ** addr: 0x52bd84, size: 0x5c
    // 0x52bd84: EnterFrame
    //     0x52bd84: stp             fp, lr, [SP, #-0x10]!
    //     0x52bd88: mov             fp, SP
    // 0x52bd8c: AllocStack(0x10)
    //     0x52bd8c: sub             SP, SP, #0x10
    // 0x52bd90: CheckStackOverflow
    //     0x52bd90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52bd94: cmp             SP, x16
    //     0x52bd98: b.ls            #0x52bdd8
    // 0x52bd9c: ldr             x0, [fp, #0x10]
    // 0x52bda0: LoadField: r1 = r0->field_f
    //     0x52bda0: ldur            x1, [x0, #0xf]
    // 0x52bda4: cmp             x1, NULL
    // 0x52bda8: b.ne            #0x52bdb4
    // 0x52bdac: r0 = ""
    //     0x52bdac: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x52bdb0: b               #0x52bdb8
    // 0x52bdb4: mov             x0, x1
    // 0x52bdb8: r16 = <String, ErrorDataModel>
    //     0x52bdb8: add             x16, PP, #0x32, lsl #12  ; [pp+0x321c8] TypeArguments: <String, ErrorDataModel>
    //     0x52bdbc: ldr             x16, [x16, #0x1c8]
    // 0x52bdc0: stp             x0, x16, [SP]
    // 0x52bdc4: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x52bdc4: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x52bdc8: r0 = left()
    //     0x52bdc8: bl              #0x911bc  ; [package:dartz/dartz.dart] ::left
    // 0x52bdcc: LeaveFrame
    //     0x52bdcc: mov             SP, fp
    //     0x52bdd0: ldp             fp, lr, [SP], #0x10
    // 0x52bdd4: ret
    //     0x52bdd4: ret             
    // 0x52bdd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52bdd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52bddc: b               #0x52bd9c
  }
  [closure] Either<String, ErrorDataModel> <anonymous closure>(dynamic, GroupRenameResponse) {
    // ** addr: 0x52beb0, size: 0x50
    // 0x52beb0: EnterFrame
    //     0x52beb0: stp             fp, lr, [SP, #-0x10]!
    //     0x52beb4: mov             fp, SP
    // 0x52beb8: AllocStack(0x10)
    //     0x52beb8: sub             SP, SP, #0x10
    // 0x52bebc: ldr             x0, [fp, #0x18]
    // 0x52bec0: LoadField: r1 = r0->field_27
    //     0x52bec0: ldur            x1, [x0, #0x27]
    // 0x52bec4: CheckStackOverflow
    //     0x52bec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52bec8: cmp             SP, x16
    //     0x52becc: b.ls            #0x52bef8
    // 0x52bed0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x52bed0: ldur            x0, [x1, #0x17]
    // 0x52bed4: LoadField: r1 = r0->field_f
    //     0x52bed4: ldur            x1, [x0, #0xf]
    // 0x52bed8: r16 = <String, ErrorDataModel>
    //     0x52bed8: add             x16, PP, #0x32, lsl #12  ; [pp+0x321c8] TypeArguments: <String, ErrorDataModel>
    //     0x52bedc: ldr             x16, [x16, #0x1c8]
    // 0x52bee0: stp             x1, x16, [SP]
    // 0x52bee4: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x52bee4: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x52bee8: r0 = left()
    //     0x52bee8: bl              #0x911bc  ; [package:dartz/dartz.dart] ::left
    // 0x52beec: LeaveFrame
    //     0x52beec: mov             SP, fp
    //     0x52bef0: ldp             fp, lr, [SP], #0x10
    // 0x52bef4: ret
    //     0x52bef4: ret             
    // 0x52bef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52bef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52befc: b               #0x52bed0
  }
  _ deleteGroup(/* No info */) async {
    // ** addr: 0x52c228, size: 0x144
    // 0x52c228: EnterFrame
    //     0x52c228: stp             fp, lr, [SP, #-0x10]!
    //     0x52c22c: mov             fp, SP
    // 0x52c230: AllocStack(0x40)
    //     0x52c230: sub             SP, SP, #0x40
    // 0x52c234: SetupParameters(GroupRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x52c234: stur            NULL, [fp, #-8]
    //     0x52c238: stur            x1, [fp, #-0x10]
    //     0x52c23c: stur            x2, [fp, #-0x18]
    //     0x52c240: stur            x3, [fp, #-0x20]
    // 0x52c244: CheckStackOverflow
    //     0x52c244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52c248: cmp             SP, x16
    //     0x52c24c: b.ls            #0x52c364
    // 0x52c250: InitAsync() -> Future<Either<bool, ErrorDataModel>>
    //     0x52c250: add             x0, PP, #0x31, lsl #12  ; [pp+0x31a60] TypeArguments: <Either<bool, ErrorDataModel>>
    //     0x52c254: ldr             x0, [x0, #0xa60]
    //     0x52c258: bl              #0x1d29c  ; InitAsyncStub
    // 0x52c25c: r1 = <BaseRequest>
    //     0x52c25c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x52c260: ldr             x1, [x1, #0x618]
    // 0x52c264: r0 = GroupDeleteRequest()
    //     0x52c264: bl              #0x52c4a4  ; AllocateGroupDeleteRequestStub -> GroupDeleteRequest (size=0x38)
    // 0x52c268: mov             x2, x0
    // 0x52c26c: ldur            x0, [fp, #-0x18]
    // 0x52c270: stur            x2, [fp, #-0x10]
    // 0x52c274: StoreField: r2->field_2f = r0
    //     0x52c274: stur            x0, [x2, #0x2f]
    // 0x52c278: mov             x1, x2
    // 0x52c27c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x52c27c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x52c280: r0 = BaseRequest()
    //     0x52c280: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x52c284: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x52c288: ldr             x0, [x0, #0x2a98]
    // 0x52c28c: r16 = Sentinel
    //     0x52c28c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x52c290: cmp             x0, x16
    // 0x52c294: b.ne            #0x52c2a4
    // 0x52c298: r2 = sl
    //     0x52c298: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x52c29c: ldr             x2, [x2, #0x478]
    // 0x52c2a0: r0 = InitLateStaticField()
    //     0x52c2a0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x52c2a4: r16 = <GroupRemoteDataSource>
    //     0x52c2a4: add             x16, PP, #9, lsl #12  ; [pp+0x9df0] TypeArguments: <GroupRemoteDataSource>
    //     0x52c2a8: ldr             x16, [x16, #0xdf0]
    // 0x52c2ac: stp             x0, x16, [SP]
    // 0x52c2b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x52c2b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x52c2b4: r0 = call()
    //     0x52c2b4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x52c2b8: mov             x1, x0
    // 0x52c2bc: ldur            x0, [fp, #-0x20]
    // 0x52c2c0: LoadField: r2 = r0->field_f
    //     0x52c2c0: ldur            x2, [x0, #0xf]
    // 0x52c2c4: cmp             x2, NULL
    // 0x52c2c8: b.ne            #0x52c2d4
    // 0x52c2cc: r0 = Null
    //     0x52c2cc: mov             x0, NULL
    // 0x52c2d0: b               #0x52c2d8
    // 0x52c2d4: LoadField: r0 = r2->field_7
    //     0x52c2d4: ldur            x0, [x2, #7]
    // 0x52c2d8: cmp             x0, NULL
    // 0x52c2dc: b.ne            #0x52c2e8
    // 0x52c2e0: r2 = ""
    //     0x52c2e0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x52c2e4: b               #0x52c2ec
    // 0x52c2e8: mov             x2, x0
    // 0x52c2ec: ldur            x3, [fp, #-0x10]
    // 0x52c2f0: r0 = deleteGroup()
    //     0x52c2f0: bl              #0x52c36c  ; [package:bkash_next/data/repositories/group/data_sources/group_remote_data_source.dart] GroupRemoteDataSourceImpl::deleteGroup
    // 0x52c2f4: mov             x1, x0
    // 0x52c2f8: stur            x1, [fp, #-0x10]
    // 0x52c2fc: r0 = Await()
    //     0x52c2fc: bl              #0x1d044  ; AwaitStub
    // 0x52c300: r1 = Function '<anonymous closure>':.
    //     0x52c300: add             x1, PP, #0x33, lsl #12  ; [pp+0x33c68] AnonymousClosure: (0x51215c), in [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::unblockContact (0x511e68)
    //     0x52c304: ldr             x1, [x1, #0xc68]
    // 0x52c308: r2 = Null
    //     0x52c308: mov             x2, NULL
    // 0x52c30c: stur            x0, [fp, #-0x10]
    // 0x52c310: r0 = AllocateClosure()
    //     0x52c310: bl              #0x136e268  ; AllocateClosureStub
    // 0x52c314: r1 = Function '<anonymous closure>':.
    //     0x52c314: add             x1, PP, #0x33, lsl #12  ; [pp+0x33c70] AnonymousClosure: (0x511e20), in [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::unblockContact (0x511e68)
    //     0x52c318: ldr             x1, [x1, #0xc70]
    // 0x52c31c: r2 = Null
    //     0x52c31c: mov             x2, NULL
    // 0x52c320: stur            x0, [fp, #-0x18]
    // 0x52c324: r0 = AllocateClosure()
    //     0x52c324: bl              #0x136e268  ; AllocateClosureStub
    // 0x52c328: mov             x1, x0
    // 0x52c32c: ldur            x0, [fp, #-0x10]
    // 0x52c330: r2 = LoadClassIdInstr(r0)
    //     0x52c330: ldur            x2, [x0, #-1]
    //     0x52c334: ubfx            x2, x2, #0xc, #0x14
    // 0x52c338: r16 = <FutureOr<Either<bool, ErrorDataModel>>>
    //     0x52c338: add             x16, PP, #0x31, lsl #12  ; [pp+0x31a78] TypeArguments: <FutureOr<Either<bool, ErrorDataModel>>>
    //     0x52c33c: ldr             x16, [x16, #0xa78]
    // 0x52c340: stp             x0, x16, [SP, #0x10]
    // 0x52c344: ldur            x16, [fp, #-0x18]
    // 0x52c348: stp             x1, x16, [SP]
    // 0x52c34c: mov             x0, x2
    // 0x52c350: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x52c350: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x52c354: mov             lr, x0
    // 0x52c358: ldr             lr, [x21, lr, lsl #3]
    // 0x52c35c: blr             lr
    // 0x52c360: r0 = ReturnAsync()
    //     0x52c360: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x52c364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52c364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52c368: b               #0x52c250
  }
  _ addGroupMembers(/* No info */) async {
    // ** addr: 0x52c74c, size: 0x160
    // 0x52c74c: EnterFrame
    //     0x52c74c: stp             fp, lr, [SP, #-0x10]!
    //     0x52c750: mov             fp, SP
    // 0x52c754: AllocStack(0x48)
    //     0x52c754: sub             SP, SP, #0x48
    // 0x52c758: SetupParameters(GroupRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x52c758: stur            NULL, [fp, #-8]
    //     0x52c75c: stur            x1, [fp, #-0x10]
    //     0x52c760: stur            x2, [fp, #-0x18]
    //     0x52c764: stur            x3, [fp, #-0x20]
    // 0x52c768: CheckStackOverflow
    //     0x52c768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52c76c: cmp             SP, x16
    //     0x52c770: b.ls            #0x52c8a4
    // 0x52c774: InitAsync() -> Future<Either<bool, ErrorDataModel>>
    //     0x52c774: add             x0, PP, #0x31, lsl #12  ; [pp+0x31a60] TypeArguments: <Either<bool, ErrorDataModel>>
    //     0x52c778: ldr             x0, [x0, #0xa60]
    //     0x52c77c: bl              #0x1d29c  ; InitAsyncStub
    // 0x52c780: ldur            x0, [fp, #-0x18]
    // 0x52c784: LoadField: r2 = r0->field_7
    //     0x52c784: ldur            x2, [x0, #7]
    // 0x52c788: stur            x2, [fp, #-0x28]
    // 0x52c78c: LoadField: r3 = r0->field_f
    //     0x52c78c: ldur            x3, [x0, #0xf]
    // 0x52c790: stur            x3, [fp, #-0x10]
    // 0x52c794: r1 = <BaseRequest>
    //     0x52c794: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x52c798: ldr             x1, [x1, #0x618]
    // 0x52c79c: r0 = GroupAddMemberRequest()
    //     0x52c79c: bl              #0x52c9bc  ; AllocateGroupAddMemberRequestStub -> GroupAddMemberRequest (size=0x40)
    // 0x52c7a0: mov             x2, x0
    // 0x52c7a4: ldur            x0, [fp, #-0x28]
    // 0x52c7a8: stur            x2, [fp, #-0x18]
    // 0x52c7ac: StoreField: r2->field_2f = r0
    //     0x52c7ac: stur            x0, [x2, #0x2f]
    // 0x52c7b0: ldur            x0, [fp, #-0x10]
    // 0x52c7b4: StoreField: r2->field_37 = r0
    //     0x52c7b4: stur            x0, [x2, #0x37]
    // 0x52c7b8: mov             x1, x2
    // 0x52c7bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x52c7bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x52c7c0: r0 = BaseRequest()
    //     0x52c7c0: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x52c7c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x52c7c8: ldr             x0, [x0, #0x2a98]
    // 0x52c7cc: r16 = Sentinel
    //     0x52c7cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x52c7d0: cmp             x0, x16
    // 0x52c7d4: b.ne            #0x52c7e4
    // 0x52c7d8: r2 = sl
    //     0x52c7d8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x52c7dc: ldr             x2, [x2, #0x478]
    // 0x52c7e0: r0 = InitLateStaticField()
    //     0x52c7e0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x52c7e4: r16 = <GroupRemoteDataSource>
    //     0x52c7e4: add             x16, PP, #9, lsl #12  ; [pp+0x9df0] TypeArguments: <GroupRemoteDataSource>
    //     0x52c7e8: ldr             x16, [x16, #0xdf0]
    // 0x52c7ec: stp             x0, x16, [SP]
    // 0x52c7f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x52c7f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x52c7f4: r0 = call()
    //     0x52c7f4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x52c7f8: mov             x1, x0
    // 0x52c7fc: ldur            x0, [fp, #-0x20]
    // 0x52c800: LoadField: r2 = r0->field_f
    //     0x52c800: ldur            x2, [x0, #0xf]
    // 0x52c804: cmp             x2, NULL
    // 0x52c808: b.ne            #0x52c814
    // 0x52c80c: r0 = Null
    //     0x52c80c: mov             x0, NULL
    // 0x52c810: b               #0x52c818
    // 0x52c814: LoadField: r0 = r2->field_7
    //     0x52c814: ldur            x0, [x2, #7]
    // 0x52c818: cmp             x0, NULL
    // 0x52c81c: b.ne            #0x52c828
    // 0x52c820: r2 = ""
    //     0x52c820: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x52c824: b               #0x52c82c
    // 0x52c828: mov             x2, x0
    // 0x52c82c: ldur            x3, [fp, #-0x18]
    // 0x52c830: r0 = addGroupMembers()
    //     0x52c830: bl              #0x52c8ac  ; [package:bkash_next/data/repositories/group/data_sources/group_remote_data_source.dart] GroupRemoteDataSourceImpl::addGroupMembers
    // 0x52c834: mov             x1, x0
    // 0x52c838: stur            x1, [fp, #-0x10]
    // 0x52c83c: r0 = Await()
    //     0x52c83c: bl              #0x1d044  ; AwaitStub
    // 0x52c840: r1 = Function '<anonymous closure>':.
    //     0x52c840: add             x1, PP, #0x32, lsl #12  ; [pp+0x32248] AnonymousClosure: (0x51215c), in [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::unblockContact (0x511e68)
    //     0x52c844: ldr             x1, [x1, #0x248]
    // 0x52c848: r2 = Null
    //     0x52c848: mov             x2, NULL
    // 0x52c84c: stur            x0, [fp, #-0x10]
    // 0x52c850: r0 = AllocateClosure()
    //     0x52c850: bl              #0x136e268  ; AllocateClosureStub
    // 0x52c854: r1 = Function '<anonymous closure>':.
    //     0x52c854: add             x1, PP, #0x32, lsl #12  ; [pp+0x32250] AnonymousClosure: (0x511e20), in [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::unblockContact (0x511e68)
    //     0x52c858: ldr             x1, [x1, #0x250]
    // 0x52c85c: r2 = Null
    //     0x52c85c: mov             x2, NULL
    // 0x52c860: stur            x0, [fp, #-0x18]
    // 0x52c864: r0 = AllocateClosure()
    //     0x52c864: bl              #0x136e268  ; AllocateClosureStub
    // 0x52c868: mov             x1, x0
    // 0x52c86c: ldur            x0, [fp, #-0x10]
    // 0x52c870: r2 = LoadClassIdInstr(r0)
    //     0x52c870: ldur            x2, [x0, #-1]
    //     0x52c874: ubfx            x2, x2, #0xc, #0x14
    // 0x52c878: r16 = <FutureOr<Either<bool, ErrorDataModel>>>
    //     0x52c878: add             x16, PP, #0x31, lsl #12  ; [pp+0x31a78] TypeArguments: <FutureOr<Either<bool, ErrorDataModel>>>
    //     0x52c87c: ldr             x16, [x16, #0xa78]
    // 0x52c880: stp             x0, x16, [SP, #0x10]
    // 0x52c884: ldur            x16, [fp, #-0x18]
    // 0x52c888: stp             x1, x16, [SP]
    // 0x52c88c: mov             x0, x2
    // 0x52c890: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x52c890: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x52c894: mov             lr, x0
    // 0x52c898: ldr             lr, [x21, lr, lsl #3]
    // 0x52c89c: blr             lr
    // 0x52c8a0: r0 = ReturnAsync()
    //     0x52c8a0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x52c8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52c8a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52c8a8: b               #0x52c774
  }
  _ deleteGroupMember(/* No info */) async {
    // ** addr: 0x52cd18, size: 0x168
    // 0x52cd18: EnterFrame
    //     0x52cd18: stp             fp, lr, [SP, #-0x10]!
    //     0x52cd1c: mov             fp, SP
    // 0x52cd20: AllocStack(0x48)
    //     0x52cd20: sub             SP, SP, #0x48
    // 0x52cd24: SetupParameters(GroupRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x52cd24: stur            NULL, [fp, #-8]
    //     0x52cd28: stur            x1, [fp, #-0x10]
    //     0x52cd2c: stur            x2, [fp, #-0x18]
    //     0x52cd30: stur            x3, [fp, #-0x20]
    // 0x52cd34: CheckStackOverflow
    //     0x52cd34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52cd38: cmp             SP, x16
    //     0x52cd3c: b.ls            #0x52ce78
    // 0x52cd40: InitAsync() -> Future<Either<bool, ErrorDataModel>>
    //     0x52cd40: add             x0, PP, #0x31, lsl #12  ; [pp+0x31a60] TypeArguments: <Either<bool, ErrorDataModel>>
    //     0x52cd44: ldr             x0, [x0, #0xa60]
    //     0x52cd48: bl              #0x1d29c  ; InitAsyncStub
    // 0x52cd4c: ldur            x0, [fp, #-0x18]
    // 0x52cd50: LoadField: r2 = r0->field_7
    //     0x52cd50: ldur            x2, [x0, #7]
    // 0x52cd54: stur            x2, [fp, #-0x28]
    // 0x52cd58: LoadField: r3 = r0->field_f
    //     0x52cd58: ldur            x3, [x0, #0xf]
    // 0x52cd5c: stur            x3, [fp, #-0x10]
    // 0x52cd60: r1 = <BaseRequest>
    //     0x52cd60: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x52cd64: ldr             x1, [x1, #0x618]
    // 0x52cd68: r0 = GroupMemberDeleteRequest()
    //     0x52cd68: bl              #0x52cfb8  ; AllocateGroupMemberDeleteRequestStub -> GroupMemberDeleteRequest (size=0x40)
    // 0x52cd6c: mov             x2, x0
    // 0x52cd70: ldur            x0, [fp, #-0x28]
    // 0x52cd74: stur            x2, [fp, #-0x18]
    // 0x52cd78: StoreField: r2->field_2f = r0
    //     0x52cd78: stur            x0, [x2, #0x2f]
    // 0x52cd7c: ldur            x0, [fp, #-0x10]
    // 0x52cd80: StoreField: r2->field_37 = r0
    //     0x52cd80: stur            x0, [x2, #0x37]
    // 0x52cd84: stp             NULL, NULL, [SP]
    // 0x52cd88: mov             x1, x2
    // 0x52cd8c: r4 = const [0, 0x3, 0x2, 0x1, countryCode, 0x2, userIdentityNumber, 0x1, null]
    //     0x52cd8c: add             x4, PP, #0x25, lsl #12  ; [pp+0x259d8] List(9) [0, 0x3, 0x2, 0x1, "countryCode", 0x2, "userIdentityNumber", 0x1, Null]
    //     0x52cd90: ldr             x4, [x4, #0x9d8]
    // 0x52cd94: r0 = BaseRequest()
    //     0x52cd94: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x52cd98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x52cd9c: ldr             x0, [x0, #0x2a98]
    // 0x52cda0: r16 = Sentinel
    //     0x52cda0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x52cda4: cmp             x0, x16
    // 0x52cda8: b.ne            #0x52cdb8
    // 0x52cdac: r2 = sl
    //     0x52cdac: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x52cdb0: ldr             x2, [x2, #0x478]
    // 0x52cdb4: r0 = InitLateStaticField()
    //     0x52cdb4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x52cdb8: r16 = <GroupRemoteDataSource>
    //     0x52cdb8: add             x16, PP, #9, lsl #12  ; [pp+0x9df0] TypeArguments: <GroupRemoteDataSource>
    //     0x52cdbc: ldr             x16, [x16, #0xdf0]
    // 0x52cdc0: stp             x0, x16, [SP]
    // 0x52cdc4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x52cdc4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x52cdc8: r0 = call()
    //     0x52cdc8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x52cdcc: mov             x1, x0
    // 0x52cdd0: ldur            x0, [fp, #-0x20]
    // 0x52cdd4: LoadField: r2 = r0->field_f
    //     0x52cdd4: ldur            x2, [x0, #0xf]
    // 0x52cdd8: cmp             x2, NULL
    // 0x52cddc: b.ne            #0x52cde8
    // 0x52cde0: r0 = Null
    //     0x52cde0: mov             x0, NULL
    // 0x52cde4: b               #0x52cdec
    // 0x52cde8: LoadField: r0 = r2->field_7
    //     0x52cde8: ldur            x0, [x2, #7]
    // 0x52cdec: cmp             x0, NULL
    // 0x52cdf0: b.ne            #0x52cdfc
    // 0x52cdf4: r2 = ""
    //     0x52cdf4: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x52cdf8: b               #0x52ce00
    // 0x52cdfc: mov             x2, x0
    // 0x52ce00: ldur            x3, [fp, #-0x18]
    // 0x52ce04: r0 = deleteGroupMember()
    //     0x52ce04: bl              #0x52ce80  ; [package:bkash_next/data/repositories/group/data_sources/group_remote_data_source.dart] GroupRemoteDataSourceImpl::deleteGroupMember
    // 0x52ce08: mov             x1, x0
    // 0x52ce0c: stur            x1, [fp, #-0x10]
    // 0x52ce10: r0 = Await()
    //     0x52ce10: bl              #0x1d044  ; AwaitStub
    // 0x52ce14: r1 = Function '<anonymous closure>':.
    //     0x52ce14: add             x1, PP, #0x32, lsl #12  ; [pp+0x32218] AnonymousClosure: (0x51215c), in [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::unblockContact (0x511e68)
    //     0x52ce18: ldr             x1, [x1, #0x218]
    // 0x52ce1c: r2 = Null
    //     0x52ce1c: mov             x2, NULL
    // 0x52ce20: stur            x0, [fp, #-0x10]
    // 0x52ce24: r0 = AllocateClosure()
    //     0x52ce24: bl              #0x136e268  ; AllocateClosureStub
    // 0x52ce28: r1 = Function '<anonymous closure>':.
    //     0x52ce28: add             x1, PP, #0x32, lsl #12  ; [pp+0x32220] AnonymousClosure: (0x511e20), in [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::unblockContact (0x511e68)
    //     0x52ce2c: ldr             x1, [x1, #0x220]
    // 0x52ce30: r2 = Null
    //     0x52ce30: mov             x2, NULL
    // 0x52ce34: stur            x0, [fp, #-0x18]
    // 0x52ce38: r0 = AllocateClosure()
    //     0x52ce38: bl              #0x136e268  ; AllocateClosureStub
    // 0x52ce3c: mov             x1, x0
    // 0x52ce40: ldur            x0, [fp, #-0x10]
    // 0x52ce44: r2 = LoadClassIdInstr(r0)
    //     0x52ce44: ldur            x2, [x0, #-1]
    //     0x52ce48: ubfx            x2, x2, #0xc, #0x14
    // 0x52ce4c: r16 = <FutureOr<Either<bool, ErrorDataModel>>>
    //     0x52ce4c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31a78] TypeArguments: <FutureOr<Either<bool, ErrorDataModel>>>
    //     0x52ce50: ldr             x16, [x16, #0xa78]
    // 0x52ce54: stp             x0, x16, [SP, #0x10]
    // 0x52ce58: ldur            x16, [fp, #-0x18]
    // 0x52ce5c: stp             x1, x16, [SP]
    // 0x52ce60: mov             x0, x2
    // 0x52ce64: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x52ce64: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x52ce68: mov             lr, x0
    // 0x52ce6c: ldr             lr, [x21, lr, lsl #3]
    // 0x52ce70: blr             lr
    // 0x52ce74: r0 = ReturnAsync()
    //     0x52ce74: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x52ce78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52ce78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52ce7c: b               #0x52cd40
  }
  _ getMyGroups(/* No info */) async {
    // ** addr: 0x52dac4, size: 0x144
    // 0x52dac4: EnterFrame
    //     0x52dac4: stp             fp, lr, [SP, #-0x10]!
    //     0x52dac8: mov             fp, SP
    // 0x52dacc: AllocStack(0x40)
    //     0x52dacc: sub             SP, SP, #0x40
    // 0x52dad0: SetupParameters(GroupRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x52dad0: stur            NULL, [fp, #-8]
    //     0x52dad4: stur            x1, [fp, #-0x10]
    //     0x52dad8: stur            x2, [fp, #-0x18]
    //     0x52dadc: stur            x3, [fp, #-0x20]
    // 0x52dae0: CheckStackOverflow
    //     0x52dae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52dae4: cmp             SP, x16
    //     0x52dae8: b.ls            #0x52dc00
    // 0x52daec: InitAsync() -> Future<Either<List<GroupInfoEntity>, ErrorDataModel>>
    //     0x52daec: add             x0, PP, #0x32, lsl #12  ; [pp+0x320e8] TypeArguments: <Either<List<GroupInfoEntity>, ErrorDataModel>>
    //     0x52daf0: ldr             x0, [x0, #0xe8]
    //     0x52daf4: bl              #0x1d29c  ; InitAsyncStub
    // 0x52daf8: r1 = <BaseRequest>
    //     0x52daf8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x52dafc: ldr             x1, [x1, #0x618]
    // 0x52db00: r0 = MyGroupsRequest()
    //     0x52db00: bl              #0x52dd40  ; AllocateMyGroupsRequestStub -> MyGroupsRequest (size=0x38)
    // 0x52db04: mov             x2, x0
    // 0x52db08: ldur            x0, [fp, #-0x18]
    // 0x52db0c: stur            x2, [fp, #-0x10]
    // 0x52db10: StoreField: r2->field_2f = r0
    //     0x52db10: stur            x0, [x2, #0x2f]
    // 0x52db14: mov             x1, x2
    // 0x52db18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x52db18: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x52db1c: r0 = BaseRequest()
    //     0x52db1c: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x52db20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x52db24: ldr             x0, [x0, #0x2a98]
    // 0x52db28: r16 = Sentinel
    //     0x52db28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x52db2c: cmp             x0, x16
    // 0x52db30: b.ne            #0x52db40
    // 0x52db34: r2 = sl
    //     0x52db34: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x52db38: ldr             x2, [x2, #0x478]
    // 0x52db3c: r0 = InitLateStaticField()
    //     0x52db3c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x52db40: r16 = <GroupRemoteDataSource>
    //     0x52db40: add             x16, PP, #9, lsl #12  ; [pp+0x9df0] TypeArguments: <GroupRemoteDataSource>
    //     0x52db44: ldr             x16, [x16, #0xdf0]
    // 0x52db48: stp             x0, x16, [SP]
    // 0x52db4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x52db4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x52db50: r0 = call()
    //     0x52db50: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x52db54: mov             x1, x0
    // 0x52db58: ldur            x0, [fp, #-0x20]
    // 0x52db5c: LoadField: r2 = r0->field_f
    //     0x52db5c: ldur            x2, [x0, #0xf]
    // 0x52db60: cmp             x2, NULL
    // 0x52db64: b.ne            #0x52db70
    // 0x52db68: r0 = Null
    //     0x52db68: mov             x0, NULL
    // 0x52db6c: b               #0x52db74
    // 0x52db70: LoadField: r0 = r2->field_7
    //     0x52db70: ldur            x0, [x2, #7]
    // 0x52db74: cmp             x0, NULL
    // 0x52db78: b.ne            #0x52db84
    // 0x52db7c: r2 = ""
    //     0x52db7c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x52db80: b               #0x52db88
    // 0x52db84: mov             x2, x0
    // 0x52db88: ldur            x3, [fp, #-0x10]
    // 0x52db8c: r0 = getMyGroups()
    //     0x52db8c: bl              #0x52dc08  ; [package:bkash_next/data/repositories/group/data_sources/group_remote_data_source.dart] GroupRemoteDataSourceImpl::getMyGroups
    // 0x52db90: mov             x1, x0
    // 0x52db94: stur            x1, [fp, #-0x10]
    // 0x52db98: r0 = Await()
    //     0x52db98: bl              #0x1d044  ; AwaitStub
    // 0x52db9c: r1 = Function '<anonymous closure>':.
    //     0x52db9c: add             x1, PP, #0x32, lsl #12  ; [pp+0x320f0] AnonymousClosure: (0x52ddb8), in [package:bkash_next/data/repositories/group/group_repository_impl.dart] GroupRepositoryImpl::getMyGroups (0x52dac4)
    //     0x52dba0: ldr             x1, [x1, #0xf0]
    // 0x52dba4: r2 = Null
    //     0x52dba4: mov             x2, NULL
    // 0x52dba8: stur            x0, [fp, #-0x10]
    // 0x52dbac: r0 = AllocateClosure()
    //     0x52dbac: bl              #0x136e268  ; AllocateClosureStub
    // 0x52dbb0: r1 = Function '<anonymous closure>':.
    //     0x52dbb0: add             x1, PP, #0x32, lsl #12  ; [pp+0x320f8] AnonymousClosure: (0x52dd4c), in [package:bkash_next/data/repositories/group/group_repository_impl.dart] GroupRepositoryImpl::getMyGroups (0x52dac4)
    //     0x52dbb4: ldr             x1, [x1, #0xf8]
    // 0x52dbb8: r2 = Null
    //     0x52dbb8: mov             x2, NULL
    // 0x52dbbc: stur            x0, [fp, #-0x18]
    // 0x52dbc0: r0 = AllocateClosure()
    //     0x52dbc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x52dbc4: mov             x1, x0
    // 0x52dbc8: ldur            x0, [fp, #-0x10]
    // 0x52dbcc: r2 = LoadClassIdInstr(r0)
    //     0x52dbcc: ldur            x2, [x0, #-1]
    //     0x52dbd0: ubfx            x2, x2, #0xc, #0x14
    // 0x52dbd4: r16 = <FutureOr<Either<List<GroupInfoEntity>, ErrorDataModel>>>
    //     0x52dbd4: add             x16, PP, #0x32, lsl #12  ; [pp+0x32100] TypeArguments: <FutureOr<Either<List<GroupInfoEntity>, ErrorDataModel>>>
    //     0x52dbd8: ldr             x16, [x16, #0x100]
    // 0x52dbdc: stp             x0, x16, [SP, #0x10]
    // 0x52dbe0: ldur            x16, [fp, #-0x18]
    // 0x52dbe4: stp             x1, x16, [SP]
    // 0x52dbe8: mov             x0, x2
    // 0x52dbec: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x52dbec: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x52dbf0: mov             lr, x0
    // 0x52dbf4: ldr             lr, [x21, lr, lsl #3]
    // 0x52dbf8: blr             lr
    // 0x52dbfc: r0 = ReturnAsync()
    //     0x52dbfc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x52dc00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52dc00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52dc04: b               #0x52daec
  }
  [closure] Either<List<GroupInfoEntity>, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x52dd4c, size: 0x48
    // 0x52dd4c: EnterFrame
    //     0x52dd4c: stp             fp, lr, [SP, #-0x10]!
    //     0x52dd50: mov             fp, SP
    // 0x52dd54: AllocStack(0x10)
    //     0x52dd54: sub             SP, SP, #0x10
    // 0x52dd58: CheckStackOverflow
    //     0x52dd58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52dd5c: cmp             SP, x16
    //     0x52dd60: b.ls            #0x52dd8c
    // 0x52dd64: ldr             x1, [fp, #0x10]
    // 0x52dd68: r0 = toEntity()
    //     0x52dd68: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x52dd6c: r16 = <List<GroupInfoEntity>, ErrorDataModel>
    //     0x52dd6c: add             x16, PP, #0x32, lsl #12  ; [pp+0x32108] TypeArguments: <List<GroupInfoEntity>, ErrorDataModel>
    //     0x52dd70: ldr             x16, [x16, #0x108]
    // 0x52dd74: stp             x0, x16, [SP]
    // 0x52dd78: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x52dd78: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x52dd7c: r0 = right()
    //     0x52dd7c: bl              #0x91104  ; [package:dartz/dartz.dart] ::right
    // 0x52dd80: LeaveFrame
    //     0x52dd80: mov             SP, fp
    //     0x52dd84: ldp             fp, lr, [SP], #0x10
    // 0x52dd88: ret
    //     0x52dd88: ret             
    // 0x52dd8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52dd8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52dd90: b               #0x52dd64
  }
  [closure] Either<List<GroupInfoEntity>, ErrorDataModel> <anonymous closure>(dynamic, MyGroupsResponse) {
    // ** addr: 0x52ddb8, size: 0x48
    // 0x52ddb8: EnterFrame
    //     0x52ddb8: stp             fp, lr, [SP, #-0x10]!
    //     0x52ddbc: mov             fp, SP
    // 0x52ddc0: AllocStack(0x10)
    //     0x52ddc0: sub             SP, SP, #0x10
    // 0x52ddc4: CheckStackOverflow
    //     0x52ddc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52ddc8: cmp             SP, x16
    //     0x52ddcc: b.ls            #0x52ddf8
    // 0x52ddd0: ldr             x1, [fp, #0x10]
    // 0x52ddd4: r0 = toEntity()
    //     0x52ddd4: bl              #0x52de00  ; [package:bkash_next/data/models/models.dart] MyGroupsResponse::toEntity
    // 0x52ddd8: r16 = <List<GroupInfoEntity>, ErrorDataModel>
    //     0x52ddd8: add             x16, PP, #0x32, lsl #12  ; [pp+0x32108] TypeArguments: <List<GroupInfoEntity>, ErrorDataModel>
    //     0x52dddc: ldr             x16, [x16, #0x108]
    // 0x52dde0: stp             x0, x16, [SP]
    // 0x52dde4: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x52dde4: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x52dde8: r0 = left()
    //     0x52dde8: bl              #0x911bc  ; [package:dartz/dartz.dart] ::left
    // 0x52ddec: LeaveFrame
    //     0x52ddec: mov             SP, fp
    //     0x52ddf0: ldp             fp, lr, [SP], #0x10
    // 0x52ddf4: ret
    //     0x52ddf4: ret             
    // 0x52ddf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52ddf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52ddfc: b               #0x52ddd0
  }
}
