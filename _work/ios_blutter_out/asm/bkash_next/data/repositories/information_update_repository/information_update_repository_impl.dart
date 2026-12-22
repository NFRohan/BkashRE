// lib: , url: package:bkash_next/data/repositories/information_update_repository/information_update_repository_impl.dart

// class id: 1049160, size: 0x8
class :: {
}

// class id: 13383, size: 0x10, field offset: 0x8
class InformationUpdateRepositoryImpl extends Object
    implements InformationUpdateRepository {

  late InformationUpdateRemoteDataSource _informationUpdateRemoteDataSource; // offset: 0x8

  _ checkInformationUpdateEligibility(/* No info */) async {
    // ** addr: 0x9f2b4c, size: 0x12c
    // 0x9f2b4c: EnterFrame
    //     0x9f2b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f2b50: mov             fp, SP
    // 0x9f2b54: AllocStack(0x48)
    //     0x9f2b54: sub             SP, SP, #0x48
    // 0x9f2b58: SetupParameters(InformationUpdateRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x9f2b58: stur            NULL, [fp, #-8]
    //     0x9f2b5c: stur            x1, [fp, #-0x10]
    //     0x9f2b60: stur            x2, [fp, #-0x18]
    //     0x9f2b64: stur            x3, [fp, #-0x20]
    // 0x9f2b68: CheckStackOverflow
    //     0x9f2b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f2b6c: cmp             SP, x16
    //     0x9f2b70: b.ls            #0x9f2c64
    // 0x9f2b74: InitAsync() -> Future<EligibilityCheckEntity?>
    //     0x9f2b74: add             x0, PP, #0x68, lsl #12  ; [pp+0x680a0] TypeArguments: <EligibilityCheckEntity?>
    //     0x9f2b78: ldr             x0, [x0, #0xa0]
    //     0x9f2b7c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f2b80: r1 = <BaseRequest>
    //     0x9f2b80: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x9f2b84: ldr             x1, [x1, #0x618]
    // 0x9f2b88: r0 = EligibilityCheckRequest()
    //     0x9f2b88: bl              #0x9f2d80  ; AllocateEligibilityCheckRequestStub -> EligibilityCheckRequest (size=0x38)
    // 0x9f2b8c: mov             x2, x0
    // 0x9f2b90: ldur            x0, [fp, #-0x18]
    // 0x9f2b94: stur            x2, [fp, #-0x28]
    // 0x9f2b98: StoreField: r2->field_2f = r0
    //     0x9f2b98: stur            x0, [x2, #0x2f]
    // 0x9f2b9c: mov             x1, x2
    // 0x9f2ba0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9f2ba0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9f2ba4: r0 = BaseRequest()
    //     0x9f2ba4: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x9f2ba8: ldur            x0, [fp, #-0x10]
    // 0x9f2bac: LoadField: r1 = r0->field_7
    //     0x9f2bac: ldur            x1, [x0, #7]
    // 0x9f2bb0: r16 = Sentinel
    //     0x9f2bb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f2bb4: cmp             x1, x16
    // 0x9f2bb8: b.eq            #0x9f2c6c
    // 0x9f2bbc: ldur            x0, [fp, #-0x20]
    // 0x9f2bc0: LoadField: r2 = r0->field_f
    //     0x9f2bc0: ldur            x2, [x0, #0xf]
    // 0x9f2bc4: cmp             x2, NULL
    // 0x9f2bc8: b.ne            #0x9f2bd4
    // 0x9f2bcc: r0 = Null
    //     0x9f2bcc: mov             x0, NULL
    // 0x9f2bd0: b               #0x9f2bd8
    // 0x9f2bd4: LoadField: r0 = r2->field_7
    //     0x9f2bd4: ldur            x0, [x2, #7]
    // 0x9f2bd8: cmp             x0, NULL
    // 0x9f2bdc: b.ne            #0x9f2be8
    // 0x9f2be0: r3 = ""
    //     0x9f2be0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9f2be4: b               #0x9f2bec
    // 0x9f2be8: mov             x3, x0
    // 0x9f2bec: ldur            x2, [fp, #-0x28]
    // 0x9f2bf0: r0 = checkInformationUpdateEligibility()
    //     0x9f2bf0: bl              #0x9f2c78  ; [package:bkash_next/data/repositories/information_update_repository/data_sources/information_update_remote_data_source.dart] InformationUpdateRemoteDataSourceImpl::checkInformationUpdateEligibility
    // 0x9f2bf4: mov             x1, x0
    // 0x9f2bf8: stur            x1, [fp, #-0x10]
    // 0x9f2bfc: r0 = Await()
    //     0x9f2bfc: bl              #0x1d044  ; AwaitStub
    // 0x9f2c00: r1 = Function '<anonymous closure>':.
    //     0x9f2c00: add             x1, PP, #0x68, lsl #12  ; [pp+0x680a8] AnonymousClosure: (0x9f2d8c), in [package:bkash_next/data/repositories/information_update_repository/information_update_repository_impl.dart] InformationUpdateRepositoryImpl::checkInformationUpdateEligibility (0x9f2b4c)
    //     0x9f2c04: ldr             x1, [x1, #0xa8]
    // 0x9f2c08: r2 = Null
    //     0x9f2c08: mov             x2, NULL
    // 0x9f2c0c: stur            x0, [fp, #-0x10]
    // 0x9f2c10: r0 = AllocateClosure()
    //     0x9f2c10: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f2c14: r1 = Function '<anonymous closure>':.
    //     0x9f2c14: add             x1, PP, #0x68, lsl #12  ; [pp+0x680b0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x9f2c18: ldr             x1, [x1, #0xb0]
    // 0x9f2c1c: r2 = Null
    //     0x9f2c1c: mov             x2, NULL
    // 0x9f2c20: stur            x0, [fp, #-0x18]
    // 0x9f2c24: r0 = AllocateClosure()
    //     0x9f2c24: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f2c28: mov             x1, x0
    // 0x9f2c2c: ldur            x0, [fp, #-0x10]
    // 0x9f2c30: r2 = LoadClassIdInstr(r0)
    //     0x9f2c30: ldur            x2, [x0, #-1]
    //     0x9f2c34: ubfx            x2, x2, #0xc, #0x14
    // 0x9f2c38: r16 = <EligibilityCheckEntity?>
    //     0x9f2c38: add             x16, PP, #0x68, lsl #12  ; [pp+0x680a0] TypeArguments: <EligibilityCheckEntity?>
    //     0x9f2c3c: ldr             x16, [x16, #0xa0]
    // 0x9f2c40: stp             x0, x16, [SP, #0x10]
    // 0x9f2c44: ldur            x16, [fp, #-0x18]
    // 0x9f2c48: stp             x1, x16, [SP]
    // 0x9f2c4c: mov             x0, x2
    // 0x9f2c50: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9f2c50: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9f2c54: mov             lr, x0
    // 0x9f2c58: ldr             lr, [x21, lr, lsl #3]
    // 0x9f2c5c: blr             lr
    // 0x9f2c60: r0 = ReturnAsync()
    //     0x9f2c60: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9f2c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f2c64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f2c68: b               #0x9f2b74
    // 0x9f2c6c: r9 = _informationUpdateRemoteDataSource
    //     0x9f2c6c: add             x9, PP, #0x68, lsl #12  ; [pp+0x680b8] Field <InformationUpdateRepositoryImpl._informationUpdateRemoteDataSource@1807175132>: late (offset: 0x8)
    //     0x9f2c70: ldr             x9, [x9, #0xb8]
    // 0x9f2c74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f2c74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] EligibilityCheckEntity? <anonymous closure>(dynamic, EligibilityCheckResponse) {
    // ** addr: 0x9f2d8c, size: 0x30
    // 0x9f2d8c: EnterFrame
    //     0x9f2d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f2d90: mov             fp, SP
    // 0x9f2d94: CheckStackOverflow
    //     0x9f2d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f2d98: cmp             SP, x16
    //     0x9f2d9c: b.ls            #0x9f2db4
    // 0x9f2da0: ldr             x1, [fp, #0x10]
    // 0x9f2da4: r0 = toEntity()
    //     0x9f2da4: bl              #0x9f2dbc  ; [package:bkash_next/data/models/models.dart] EligibilityCheckResponse::toEntity
    // 0x9f2da8: LeaveFrame
    //     0x9f2da8: mov             SP, fp
    //     0x9f2dac: ldp             fp, lr, [SP], #0x10
    // 0x9f2db0: ret
    //     0x9f2db0: ret             
    // 0x9f2db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f2db4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f2db8: b               #0x9f2da0
  }
}
