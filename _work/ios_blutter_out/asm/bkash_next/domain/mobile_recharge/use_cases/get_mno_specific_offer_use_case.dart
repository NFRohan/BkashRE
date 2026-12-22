// lib: , url: package:bkash_next/domain/mobile_recharge/use_cases/get_mno_specific_offer_use_case.dart

// class id: 1049634, size: 0x8
class :: {
}

// class id: 12642, size: 0x10, field offset: 0x8
//   const constructor, 
class GetMNOSpecificOfferUseCase extends Object
    implements BaseUseCase<X0, X1> {

  Future<Offer?> call(GetMNOSpecificOfferUseCase, MNOSpecificOffer) {
    // ** addr: 0x535d88, size: 0x4c
    // 0x535d88: EnterFrame
    //     0x535d88: stp             fp, lr, [SP, #-0x10]!
    //     0x535d8c: mov             fp, SP
    // 0x535d90: CheckStackOverflow
    //     0x535d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x535d94: cmp             SP, x16
    //     0x535d98: b.ls            #0x535db4
    // 0x535d9c: ldr             x1, [fp, #0x18]
    // 0x535da0: ldr             x2, [fp, #0x10]
    // 0x535da4: r0 = call()
    //     0x535da4: bl              #0x535dbc  ; [package:bkash_next/domain/mobile_recharge/use_cases/get_mno_specific_offer_use_case.dart] GetMNOSpecificOfferUseCase::call
    // 0x535da8: LeaveFrame
    //     0x535da8: mov             SP, fp
    //     0x535dac: ldp             fp, lr, [SP], #0x10
    // 0x535db0: ret
    //     0x535db0: ret             
    // 0x535db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x535db4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x535db8: b               #0x535d9c
  }
  Future<Offer?> call(GetMNOSpecificOfferUseCase, MNOSpecificOffer) async {
    // ** addr: 0x535dbc, size: 0x1d4
    // 0x535dbc: EnterFrame
    //     0x535dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x535dc0: mov             fp, SP
    // 0x535dc4: AllocStack(0x50)
    //     0x535dc4: sub             SP, SP, #0x50
    // 0x535dc8: SetupParameters(GetMNOSpecificOfferUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x535dc8: stur            NULL, [fp, #-8]
    //     0x535dcc: mov             x4, x1
    //     0x535dd0: mov             x3, x2
    //     0x535dd4: stur            x1, [fp, #-0x10]
    //     0x535dd8: stur            x2, [fp, #-0x18]
    // 0x535ddc: CheckStackOverflow
    //     0x535ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x535de0: cmp             SP, x16
    //     0x535de4: b.ls            #0x535f80
    // 0x535de8: mov             x0, x3
    // 0x535dec: r2 = Null
    //     0x535dec: mov             x2, NULL
    // 0x535df0: r1 = Null
    //     0x535df0: mov             x1, NULL
    // 0x535df4: r4 = 60
    //     0x535df4: movz            x4, #0x3c
    // 0x535df8: tbz             w0, #0, #0x535e04
    // 0x535dfc: r4 = LoadClassIdInstr(r0)
    //     0x535dfc: ldur            x4, [x0, #-1]
    //     0x535e00: ubfx            x4, x4, #0xc, #0x14
    // 0x535e04: r17 = 12653
    //     0x535e04: movz            x17, #0x316d
    // 0x535e08: cmp             x4, x17
    // 0x535e0c: b.eq            #0x535e24
    // 0x535e10: r8 = MNOSpecificOffer
    //     0x535e10: add             x8, PP, #0x32, lsl #12  ; [pp+0x32838] Type: MNOSpecificOffer
    //     0x535e14: ldr             x8, [x8, #0x838]
    // 0x535e18: r3 = Null
    //     0x535e18: add             x3, PP, #0x32, lsl #12  ; [pp+0x32840] Null
    //     0x535e1c: ldr             x3, [x3, #0x840]
    // 0x535e20: r0 = DefaultTypeTest()
    //     0x535e20: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x535e24: InitAsync() -> Future<Offer?>
    //     0x535e24: add             x0, PP, #0x32, lsl #12  ; [pp+0x32850] TypeArguments: <Offer?>
    //     0x535e28: ldr             x0, [x0, #0x850]
    //     0x535e2c: bl              #0x1d29c  ; InitAsyncStub
    // 0x535e30: ldur            x0, [fp, #-0x18]
    // 0x535e34: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x535e34: ldur            x3, [x0, #0x17]
    // 0x535e38: stur            x3, [fp, #-0x20]
    // 0x535e3c: cmp             x3, NULL
    // 0x535e40: b.eq            #0x535f88
    // 0x535e44: LoadField: r1 = r3->field_67
    //     0x535e44: ldur            x1, [x3, #0x67]
    // 0x535e48: cmp             x1, NULL
    // 0x535e4c: b.eq            #0x535f8c
    // 0x535e50: tbz             w1, #4, #0x535e5c
    // 0x535e54: r0 = Null
    //     0x535e54: mov             x0, NULL
    // 0x535e58: r0 = ReturnAsyncNotFuture()
    //     0x535e58: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x535e5c: ldur            x1, [fp, #-0x10]
    // 0x535e60: LoadField: r2 = r1->field_7
    //     0x535e60: ldur            x2, [x1, #7]
    // 0x535e64: mov             x1, x2
    // 0x535e68: mov             x2, x0
    // 0x535e6c: r0 = getMNOSpecificOffer()
    //     0x535e6c: bl              #0x535f90  ; [package:bkash_next/data/repositories/mobile_recharge_repository/mobile_recharge_repository_impl.dart] MobileRechargeRepositoryImpl::getMNOSpecificOffer
    // 0x535e70: mov             x1, x0
    // 0x535e74: stur            x1, [fp, #-0x10]
    // 0x535e78: r0 = Await()
    //     0x535e78: bl              #0x1d044  ; AwaitStub
    // 0x535e7c: mov             x3, x0
    // 0x535e80: ldur            x0, [fp, #-0x20]
    // 0x535e84: stur            x3, [fp, #-0x18]
    // 0x535e88: LoadField: r4 = r0->field_57
    //     0x535e88: ldur            x4, [x0, #0x57]
    // 0x535e8c: stur            x4, [fp, #-0x10]
    // 0x535e90: cmp             x4, NULL
    // 0x535e94: b.ne            #0x535ea0
    // 0x535e98: r0 = Null
    //     0x535e98: mov             x0, NULL
    // 0x535e9c: b               #0x535ecc
    // 0x535ea0: r1 = Function '<anonymous closure>':.
    //     0x535ea0: add             x1, PP, #0x32, lsl #12  ; [pp+0x32858] AnonymousClosure: (0x536358), in [package:bkash_next/domain/mobile_recharge/use_cases/get_mno_specific_offer_use_case.dart] GetMNOSpecificOfferUseCase::call (0x535dbc)
    //     0x535ea4: ldr             x1, [x1, #0x858]
    // 0x535ea8: r2 = Null
    //     0x535ea8: mov             x2, NULL
    // 0x535eac: r0 = AllocateClosure()
    //     0x535eac: bl              #0x136e268  ; AllocateClosureStub
    // 0x535eb0: r16 = <Offer>
    //     0x535eb0: add             x16, PP, #0x28, lsl #12  ; [pp+0x285b8] TypeArguments: <Offer>
    //     0x535eb4: ldr             x16, [x16, #0x5b8]
    // 0x535eb8: ldur            lr, [fp, #-0x10]
    // 0x535ebc: stp             lr, x16, [SP, #8]
    // 0x535ec0: str             x0, [SP]
    // 0x535ec4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x535ec4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x535ec8: r0 = IterableExtension.firstWhereOrNull()
    //     0x535ec8: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x535ecc: cmp             x0, NULL
    // 0x535ed0: b.ne            #0x535edc
    // 0x535ed4: r1 = Null
    //     0x535ed4: mov             x1, NULL
    // 0x535ed8: b               #0x535ee0
    // 0x535edc: LoadField: r1 = r0->field_7
    //     0x535edc: ldur            x1, [x0, #7]
    // 0x535ee0: stur            x1, [fp, #-0x38]
    // 0x535ee4: cmp             x0, NULL
    // 0x535ee8: b.ne            #0x535ef4
    // 0x535eec: r2 = Null
    //     0x535eec: mov             x2, NULL
    // 0x535ef0: b               #0x535ef8
    // 0x535ef4: LoadField: r2 = r0->field_f
    //     0x535ef4: ldur            x2, [x0, #0xf]
    // 0x535ef8: stur            x2, [fp, #-0x30]
    // 0x535efc: cmp             x0, NULL
    // 0x535f00: b.ne            #0x535f0c
    // 0x535f04: r3 = Null
    //     0x535f04: mov             x3, NULL
    // 0x535f08: b               #0x535f10
    // 0x535f0c: LoadField: r3 = r0->field_1f
    //     0x535f0c: ldur            x3, [x0, #0x1f]
    // 0x535f10: stur            x3, [fp, #-0x28]
    // 0x535f14: cmp             x0, NULL
    // 0x535f18: b.ne            #0x535f24
    // 0x535f1c: r4 = Null
    //     0x535f1c: mov             x4, NULL
    // 0x535f20: b               #0x535f28
    // 0x535f24: LoadField: r4 = r0->field_27
    //     0x535f24: ldur            x4, [x0, #0x27]
    // 0x535f28: stur            x4, [fp, #-0x20]
    // 0x535f2c: cmp             x0, NULL
    // 0x535f30: b.ne            #0x535f3c
    // 0x535f34: r5 = Null
    //     0x535f34: mov             x5, NULL
    // 0x535f38: b               #0x535f40
    // 0x535f3c: LoadField: r5 = r0->field_2f
    //     0x535f3c: ldur            x5, [x0, #0x2f]
    // 0x535f40: ldur            x0, [fp, #-0x18]
    // 0x535f44: stur            x5, [fp, #-0x10]
    // 0x535f48: r0 = Offer()
    //     0x535f48: bl              #0x376558  ; AllocateOfferStub -> Offer (size=0x38)
    // 0x535f4c: ldur            x1, [fp, #-0x38]
    // 0x535f50: StoreField: r0->field_7 = r1
    //     0x535f50: stur            x1, [x0, #7]
    // 0x535f54: ldur            x1, [fp, #-0x30]
    // 0x535f58: StoreField: r0->field_f = r1
    //     0x535f58: stur            x1, [x0, #0xf]
    // 0x535f5c: ldur            x1, [fp, #-0x18]
    // 0x535f60: ArrayStore: r0[0] = r1  ; List_8
    //     0x535f60: stur            x1, [x0, #0x17]
    // 0x535f64: ldur            x1, [fp, #-0x28]
    // 0x535f68: StoreField: r0->field_1f = r1
    //     0x535f68: stur            x1, [x0, #0x1f]
    // 0x535f6c: ldur            x1, [fp, #-0x20]
    // 0x535f70: StoreField: r0->field_27 = r1
    //     0x535f70: stur            x1, [x0, #0x27]
    // 0x535f74: ldur            x1, [fp, #-0x10]
    // 0x535f78: StoreField: r0->field_2f = r1
    //     0x535f78: stur            x1, [x0, #0x2f]
    // 0x535f7c: r0 = ReturnAsyncNotFuture()
    //     0x535f7c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x535f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x535f80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x535f84: b               #0x535de8
    // 0x535f88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x535f88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x535f8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x535f8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Offer) {
    // ** addr: 0x536358, size: 0x58
    // 0x536358: EnterFrame
    //     0x536358: stp             fp, lr, [SP, #-0x10]!
    //     0x53635c: mov             fp, SP
    // 0x536360: CheckStackOverflow
    //     0x536360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x536364: cmp             SP, x16
    //     0x536368: b.ls            #0x5363a4
    // 0x53636c: ldr             x0, [fp, #0x10]
    // 0x536370: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x536370: ldur            x1, [x0, #0x17]
    // 0x536374: cmp             x1, NULL
    // 0x536378: b.eq            #0x5363ac
    // 0x53637c: r0 = LoadClassIdInstr(r1)
    //     0x53637c: ldur            x0, [x1, #-1]
    //     0x536380: ubfx            x0, x0, #0xc, #0x14
    // 0x536384: r0 = GDT[cid_x0 + 0x27515]()
    //     0x536384: movz            x17, #0x7515
    //     0x536388: movk            x17, #0x2, lsl #16
    //     0x53638c: add             lr, x0, x17
    //     0x536390: ldr             lr, [x21, lr, lsl #3]
    //     0x536394: blr             lr
    // 0x536398: LeaveFrame
    //     0x536398: mov             SP, fp
    //     0x53639c: ldp             fp, lr, [SP], #0x10
    // 0x5363a0: ret
    //     0x5363a0: ret             
    // 0x5363a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5363a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5363a8: b               #0x53636c
    // 0x5363ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5363ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
