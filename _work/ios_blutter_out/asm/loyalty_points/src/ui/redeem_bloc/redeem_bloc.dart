// lib: , url: package:loyalty_points/src/ui/redeem_bloc/redeem_bloc.dart

// class id: 1054846, size: 0x8
class :: {
}

// class id: 11051, size: 0x58, field offset: 0x50
class RedeemBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0x879714, size: 0xa0
    // 0x879714: EnterFrame
    //     0x879714: stp             fp, lr, [SP, #-0x10]!
    //     0x879718: mov             fp, SP
    // 0x87971c: AllocStack(0x20)
    //     0x87971c: sub             SP, SP, #0x20
    // 0x879720: SetupParameters(RedeemBloc this /* r1 => r1, fp-0x8 */)
    //     0x879720: stur            x1, [fp, #-8]
    // 0x879724: CheckStackOverflow
    //     0x879724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x879728: cmp             SP, x16
    //     0x87972c: b.ls            #0x8797ac
    // 0x879730: r1 = 1
    //     0x879730: movz            x1, #0x1
    // 0x879734: r0 = AllocateContext()
    //     0x879734: bl              #0x136de9c  ; AllocateContextStub
    // 0x879738: mov             x1, x0
    // 0x87973c: ldur            x0, [fp, #-8]
    // 0x879740: ArrayStore: r1[0] = r0  ; List_8
    //     0x879740: stur            x0, [x1, #0x17]
    // 0x879744: mov             x2, x1
    // 0x879748: r1 = Function '<anonymous closure>':.
    //     0x879748: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb228] AnonymousClosure: (0x8797fc), in [package:loyalty_points/src/ui/redeem_bloc/redeem_bloc.dart] RedeemBloc::_registerEvents (0x879714)
    //     0x87974c: ldr             x1, [x1, #0x228]
    // 0x879750: r0 = AllocateClosure()
    //     0x879750: bl              #0x136e268  ; AllocateClosureStub
    // 0x879754: r16 = <RedeemOffer>
    //     0x879754: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb230] TypeArguments: <RedeemOffer>
    //     0x879758: ldr             x16, [x16, #0x230]
    // 0x87975c: ldur            lr, [fp, #-8]
    // 0x879760: stp             lr, x16, [SP, #8]
    // 0x879764: str             x0, [SP]
    // 0x879768: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x879768: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x87976c: r0 = on()
    //     0x87976c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x879770: r1 = Function '<anonymous closure>':.
    //     0x879770: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb238] AnonymousClosure: (0x8797b4), in [package:loyalty_points/src/ui/redeem_bloc/redeem_bloc.dart] RedeemBloc::_registerEvents (0x879714)
    //     0x879774: ldr             x1, [x1, #0x238]
    // 0x879778: r2 = Null
    //     0x879778: mov             x2, NULL
    // 0x87977c: r0 = AllocateClosure()
    //     0x87977c: bl              #0x136e268  ; AllocateClosureStub
    // 0x879780: r16 = <UpdateRedeemStatus>
    //     0x879780: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb240] TypeArguments: <UpdateRedeemStatus>
    //     0x879784: ldr             x16, [x16, #0x240]
    // 0x879788: ldur            lr, [fp, #-8]
    // 0x87978c: stp             lr, x16, [SP, #8]
    // 0x879790: str             x0, [SP]
    // 0x879794: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x879794: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x879798: r0 = on()
    //     0x879798: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x87979c: r0 = Null
    //     0x87979c: mov             x0, NULL
    // 0x8797a0: LeaveFrame
    //     0x8797a0: mov             SP, fp
    //     0x8797a4: ldp             fp, lr, [SP], #0x10
    // 0x8797a8: ret
    //     0x8797a8: ret             
    // 0x8797ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8797ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8797b0: b               #0x879730
  }
  [closure] void <anonymous closure>(dynamic, UpdateRedeemStatus, Emitter<RedeemState>) {
    // ** addr: 0x8797b4, size: 0x3c
    // 0x8797b4: EnterFrame
    //     0x8797b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8797b8: mov             fp, SP
    // 0x8797bc: CheckStackOverflow
    //     0x8797bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8797c0: cmp             SP, x16
    //     0x8797c4: b.ls            #0x8797e8
    // 0x8797c8: r0 = RedeemStatusUpdatedState()
    //     0x8797c8: bl              #0x8797f0  ; AllocateRedeemStatusUpdatedStateStub -> RedeemStatusUpdatedState (size=0x8)
    // 0x8797cc: ldr             x1, [fp, #0x10]
    // 0x8797d0: mov             x2, x0
    // 0x8797d4: r0 = call()
    //     0x8797d4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x8797d8: r0 = Null
    //     0x8797d8: mov             x0, NULL
    // 0x8797dc: LeaveFrame
    //     0x8797dc: mov             SP, fp
    //     0x8797e0: ldp             fp, lr, [SP], #0x10
    // 0x8797e4: ret
    //     0x8797e4: ret             
    // 0x8797e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8797e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8797ec: b               #0x8797c8
  }
  [closure] Future<void> <anonymous closure>(dynamic, RedeemOffer, Emitter<RedeemState>) async {
    // ** addr: 0x8797fc, size: 0x90
    // 0x8797fc: EnterFrame
    //     0x8797fc: stp             fp, lr, [SP, #-0x10]!
    //     0x879800: mov             fp, SP
    // 0x879804: AllocStack(0x20)
    //     0x879804: sub             SP, SP, #0x20
    // 0x879808: stur            NULL, [fp, #-8]
    // 0x87980c: r0 = 0
    //     0x87980c: movz            x0, #0
    // 0x879810: add             x1, fp, x0, lsl #2
    // 0x879814: ldr             x1, [x1, #0x20]
    // 0x879818: add             x2, fp, x0, lsl #2
    // 0x87981c: ldr             x2, [x2, #0x18]
    // 0x879820: stur            x2, [fp, #-0x20]
    // 0x879824: add             x3, fp, x0, lsl #2
    // 0x879828: ldr             x3, [x3, #0x10]
    // 0x87982c: stur            x3, [fp, #-0x18]
    // 0x879830: LoadField: r4 = r1->field_27
    //     0x879830: ldur            x4, [x1, #0x27]
    // 0x879834: stur            x4, [fp, #-0x10]
    // 0x879838: CheckStackOverflow
    //     0x879838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87983c: cmp             SP, x16
    //     0x879840: b.ls            #0x879884
    // 0x879844: InitAsync() -> Future<void?>
    //     0x879844: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x879848: bl              #0x1d29c  ; InitAsyncStub
    // 0x87984c: ldur            x0, [fp, #-0x10]
    // 0x879850: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x879850: ldur            x1, [x0, #0x17]
    // 0x879854: ldur            x2, [fp, #-0x20]
    // 0x879858: LoadField: r3 = r2->field_7
    //     0x879858: ldur            x3, [x2, #7]
    // 0x87985c: mov             x2, x3
    // 0x879860: r0 = _redeemOffer()
    //     0x879860: bl              #0x87988c  ; [package:loyalty_points/src/ui/redeem_bloc/redeem_bloc.dart] RedeemBloc::_redeemOffer
    // 0x879864: mov             x1, x0
    // 0x879868: stur            x1, [fp, #-0x20]
    // 0x87986c: r0 = Await()
    //     0x87986c: bl              #0x1d044  ; AwaitStub
    // 0x879870: ldur            x1, [fp, #-0x18]
    // 0x879874: mov             x2, x0
    // 0x879878: r0 = call()
    //     0x879878: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x87987c: r0 = Null
    //     0x87987c: mov             x0, NULL
    // 0x879880: r0 = ReturnAsyncNotFuture()
    //     0x879880: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x879884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x879884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x879888: b               #0x879844
  }
  _ _redeemOffer(/* No info */) async {
    // ** addr: 0x87988c, size: 0x134
    // 0x87988c: EnterFrame
    //     0x87988c: stp             fp, lr, [SP, #-0x10]!
    //     0x879890: mov             fp, SP
    // 0x879894: AllocStack(0x38)
    //     0x879894: sub             SP, SP, #0x38
    // 0x879898: SetupParameters(RedeemBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x879898: stur            NULL, [fp, #-8]
    //     0x87989c: stur            x1, [fp, #-0x10]
    //     0x8798a0: stur            x2, [fp, #-0x18]
    // 0x8798a4: CheckStackOverflow
    //     0x8798a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8798a8: cmp             SP, x16
    //     0x8798ac: b.ls            #0x8799b8
    // 0x8798b0: InitAsync() -> Future<RedeemState>
    //     0x8798b0: add             x0, PP, #0xbb, lsl #12  ; [pp+0xbb248] TypeArguments: <RedeemState>
    //     0x8798b4: ldr             x0, [x0, #0x248]
    //     0x8798b8: bl              #0x1d29c  ; InitAsyncStub
    // 0x8798bc: ldur            x1, [fp, #-0x10]
    // 0x8798c0: LoadField: r0 = r1->field_4f
    //     0x8798c0: ldur            x0, [x1, #0x4f]
    // 0x8798c4: stur            x0, [fp, #-0x20]
    // 0x8798c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8798cc: ldr             x0, [x0, #0x5418]
    // 0x8798d0: r16 = Sentinel
    //     0x8798d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8798d4: cmp             x0, x16
    // 0x8798d8: b.ne            #0x8798e8
    // 0x8798dc: r2 = sl
    //     0x8798dc: add             x2, PP, #0x52, lsl #12  ; [pp+0x52170] Field <::.sl>: static late (offset: 0x5418)
    //     0x8798e0: ldr             x2, [x2, #0x170]
    // 0x8798e4: r0 = InitLateStaticField()
    //     0x8798e4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x8798e8: r16 = <LoyaltyPointsRepository>
    //     0x8798e8: add             x16, PP, #0x52, lsl #12  ; [pp+0x52210] TypeArguments: <LoyaltyPointsRepository>
    //     0x8798ec: ldr             x16, [x16, #0x210]
    // 0x8798f0: stp             x0, x16, [SP]
    // 0x8798f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8798f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8798f8: r0 = get()
    //     0x8798f8: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x8798fc: ldur            x1, [fp, #-0x10]
    // 0x879900: stur            x0, [fp, #-0x10]
    // 0x879904: r0 = _user()
    //     0x879904: bl              #0x879a5c  ; [package:loyalty_points/src/ui/redeem_bloc/redeem_bloc.dart] RedeemBloc::_user
    // 0x879908: mov             x1, x0
    // 0x87990c: ldur            x0, [fp, #-0x20]
    // 0x879910: stur            x1, [fp, #-0x28]
    // 0x879914: LoadField: r2 = r0->field_7
    //     0x879914: ldur            x2, [x0, #7]
    // 0x879918: str             x2, [SP]
    // 0x87991c: r4 = 0
    //     0x87991c: movz            x4, #0
    // 0x879920: ldr             x0, [SP]
    // 0x879924: r16 = 2461257873860
    //     0x879924: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb250] IMM: 0x23d0e66b9c4
    //     0x879928: add             x16, x16, #0x250
    // 0x87992c: ldp             lr, x5, [x16]
    // 0x879930: blr             lr
    // 0x879934: cmp             x0, NULL
    // 0x879938: b.ne            #0x879944
    // 0x87993c: r3 = ""
    //     0x87993c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x879940: b               #0x879948
    // 0x879944: mov             x3, x0
    // 0x879948: ldur            x0, [fp, #-0x28]
    // 0x87994c: ldur            x2, [fp, #-0x10]
    // 0x879950: stur            x3, [fp, #-0x20]
    // 0x879954: r1 = <LoyaltyRedemptionStatus?, String>
    //     0x879954: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb260] TypeArguments: <LoyaltyRedemptionStatus?, String>
    //     0x879958: ldr             x1, [x1, #0x260]
    // 0x87995c: r0 = RedeemOfferUseCase()
    //     0x87995c: bl              #0x8799d8  ; AllocateRedeemOfferUseCaseStub -> RedeemOfferUseCase (size=0x28)
    // 0x879960: mov             x1, x0
    // 0x879964: ldur            x0, [fp, #-0x10]
    // 0x879968: StoreField: r1->field_1f = r0
    //     0x879968: stur            x0, [x1, #0x1f]
    // 0x87996c: ldur            x0, [fp, #-0x28]
    // 0x879970: ArrayStore: r1[0] = r0  ; List_8
    //     0x879970: stur            x0, [x1, #0x17]
    // 0x879974: ldur            x0, [fp, #-0x20]
    // 0x879978: StoreField: r1->field_f = r0
    //     0x879978: stur            x0, [x1, #0xf]
    // 0x87997c: ldur            x2, [fp, #-0x18]
    // 0x879980: r0 = call()
    //     0x879980: bl              #0x125e320  ; [package:loyalty_points/src/domain/use_cases/redeem_offer_use_case.dart] RedeemOfferUseCase::call
    // 0x879984: mov             x1, x0
    // 0x879988: stur            x1, [fp, #-0x10]
    // 0x87998c: r0 = Await()
    //     0x87998c: bl              #0x1d044  ; AwaitStub
    // 0x879990: cmp             x0, NULL
    // 0x879994: b.ne            #0x8799a0
    // 0x879998: r0 = OfferRedemptionFailedState()
    //     0x879998: bl              #0x8799cc  ; AllocateOfferRedemptionFailedStateStub -> OfferRedemptionFailedState (size=0x8)
    // 0x87999c: r0 = ReturnAsyncNotFuture()
    //     0x87999c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8799a0: LoadField: r1 = r0->field_7
    //     0x8799a0: ldur            x1, [x0, #7]
    // 0x8799a4: stur            x1, [fp, #-0x10]
    // 0x8799a8: r0 = OfferRedemptionSuccessfulState()
    //     0x8799a8: bl              #0x8799c0  ; AllocateOfferRedemptionSuccessfulStateStub -> OfferRedemptionSuccessfulState (size=0x10)
    // 0x8799ac: ldur            x1, [fp, #-0x10]
    // 0x8799b0: StoreField: r0->field_7 = r1
    //     0x8799b0: stur            x1, [x0, #7]
    // 0x8799b4: r0 = ReturnAsyncNotFuture()
    //     0x8799b4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8799b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8799b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8799bc: b               #0x8798b0
  }
  get _ _user(/* No info */) {
    // ** addr: 0x879a5c, size: 0x64
    // 0x879a5c: EnterFrame
    //     0x879a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x879a60: mov             fp, SP
    // 0x879a64: AllocStack(0x20)
    //     0x879a64: sub             SP, SP, #0x20
    // 0x879a68: LoadField: r0 = r1->field_4f
    //     0x879a68: ldur            x0, [x1, #0x4f]
    // 0x879a6c: LoadField: r1 = r0->field_f
    //     0x879a6c: ldur            x1, [x0, #0xf]
    // 0x879a70: stur            x1, [fp, #-0x18]
    // 0x879a74: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x879a74: ldur            x2, [x0, #0x17]
    // 0x879a78: stur            x2, [fp, #-0x10]
    // 0x879a7c: LoadField: r3 = r0->field_1f
    //     0x879a7c: ldur            x3, [x0, #0x1f]
    // 0x879a80: stur            x3, [fp, #-8]
    // 0x879a84: r0 = DeviceInformation()
    //     0x879a84: bl              #0x879aec  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0x879a88: mov             x1, x0
    // 0x879a8c: ldur            x0, [fp, #-0x10]
    // 0x879a90: stur            x1, [fp, #-0x20]
    // 0x879a94: StoreField: r1->field_7 = r0
    //     0x879a94: stur            x0, [x1, #7]
    // 0x879a98: ldur            x0, [fp, #-8]
    // 0x879a9c: StoreField: r1->field_f = r0
    //     0x879a9c: stur            x0, [x1, #0xf]
    // 0x879aa0: r0 = User()
    //     0x879aa0: bl              #0x879ac0  ; AllocateUserStub -> User (size=0x18)
    // 0x879aa4: ldur            x1, [fp, #-0x18]
    // 0x879aa8: StoreField: r0->field_7 = r1
    //     0x879aa8: stur            x1, [x0, #7]
    // 0x879aac: ldur            x1, [fp, #-0x20]
    // 0x879ab0: StoreField: r0->field_f = r1
    //     0x879ab0: stur            x1, [x0, #0xf]
    // 0x879ab4: LeaveFrame
    //     0x879ab4: mov             SP, fp
    //     0x879ab8: ldp             fp, lr, [SP], #0x10
    // 0x879abc: ret
    //     0x879abc: ret             
  }
}

// class id: 14715, size: 0x8, field offset: 0x8
abstract class RedeemState extends Equatable {
}

// class id: 14716, size: 0x8, field offset: 0x8
class RedeemStatusUpdatedState extends RedeemState {

  _ toString(/* No info */) {
    // ** addr: 0xef0238, size: 0xc
    // 0xef0238: r0 = "RedeemStatusUpdatedState {}"
    //     0xef0238: add             x0, PP, #0xcd, lsl #12  ; [pp+0xcd600] "RedeemStatusUpdatedState {}"
    //     0xef023c: ldr             x0, [x0, #0x600]
    // 0xef0240: ret
    //     0xef0240: ret             
  }
}

// class id: 14717, size: 0x8, field offset: 0x8
class OfferRedemptionFailedState extends RedeemState {

  _ toString(/* No info */) {
    // ** addr: 0xef022c, size: 0xc
    // 0xef022c: r0 = "OfferRedemptionFailedState {}"
    //     0xef022c: add             x0, PP, #0xcd, lsl #12  ; [pp+0xcd5f0] "OfferRedemptionFailedState {}"
    //     0xef0230: ldr             x0, [x0, #0x5f0]
    // 0xef0234: ret
    //     0xef0234: ret             
  }
}

// class id: 14718, size: 0x10, field offset: 0x8
class OfferRedemptionSuccessfulState extends RedeemState {

  get _ props(/* No info */) {
    // ** addr: 0xe65828, size: 0xa4
    // 0xe65828: EnterFrame
    //     0xe65828: stp             fp, lr, [SP, #-0x10]!
    //     0xe6582c: mov             fp, SP
    // 0xe65830: AllocStack(0x18)
    //     0xe65830: sub             SP, SP, #0x18
    // 0xe65834: SetupParameters(OfferRedemptionSuccessfulState this /* r1 => r1, fp-0x8 */)
    //     0xe65834: stur            x1, [fp, #-8]
    // 0xe65838: CheckStackOverflow
    //     0xe65838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6583c: cmp             SP, x16
    //     0xe65840: b.ls            #0xe658c4
    // 0xe65844: r0 = DateTime()
    //     0xe65844: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xe65848: mov             x1, x0
    // 0xe6584c: r0 = false
    //     0xe6584c: add             x0, NULL, #0x30  ; false
    // 0xe65850: stur            x1, [fp, #-0x10]
    // 0xe65854: StoreField: r1->field_7 = r0
    //     0xe65854: stur            x0, [x1, #7]
    // 0xe65858: r0 = _getCurrentMicros()
    //     0xe65858: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe6585c: asr             x1, x0, #1
    // 0xe65860: tbz             w0, #0, #0xe65868
    // 0xe65864: LoadField: r1 = r0->field_7
    //     0xe65864: ldur            x1, [x0, #7]
    // 0xe65868: ldur            x0, [fp, #-0x10]
    // 0xe6586c: StoreField: r0->field_f = r1
    //     0xe6586c: stur            x1, [x0, #0xf]
    // 0xe65870: ldur            x1, [fp, #-8]
    // 0xe65874: LoadField: r3 = r1->field_7
    //     0xe65874: ldur            x3, [x1, #7]
    // 0xe65878: stur            x3, [fp, #-0x18]
    // 0xe6587c: r1 = Null
    //     0xe6587c: mov             x1, NULL
    // 0xe65880: r2 = 4
    //     0xe65880: movz            x2, #0x4
    // 0xe65884: r0 = AllocateArray()
    //     0xe65884: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe65888: mov             x2, x0
    // 0xe6588c: ldur            x0, [fp, #-0x10]
    // 0xe65890: stur            x2, [fp, #-8]
    // 0xe65894: ArrayStore: r2[0] = r0  ; List_8
    //     0xe65894: stur            x0, [x2, #0x17]
    // 0xe65898: ldur            x0, [fp, #-0x18]
    // 0xe6589c: StoreField: r2->field_1f = r0
    //     0xe6589c: stur            x0, [x2, #0x1f]
    // 0xe658a0: r1 = <Object?>
    //     0xe658a0: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe658a4: r0 = AllocateGrowableArray()
    //     0xe658a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe658a8: ldur            x1, [fp, #-8]
    // 0xe658ac: ArrayStore: r0[0] = r1  ; List_8
    //     0xe658ac: stur            x1, [x0, #0x17]
    // 0xe658b0: r1 = 4
    //     0xe658b0: movz            x1, #0x4
    // 0xe658b4: StoreField: r0->field_f = r1
    //     0xe658b4: stur            x1, [x0, #0xf]
    // 0xe658b8: LeaveFrame
    //     0xe658b8: mov             SP, fp
    //     0xe658bc: ldp             fp, lr, [SP], #0x10
    // 0xe658c0: ret
    //     0xe658c0: ret             
    // 0xe658c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe658c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe658c8: b               #0xe65844
  }
  _ toString(/* No info */) {
    // ** addr: 0xef0220, size: 0xc
    // 0xef0220: r0 = "OfferRedemptionSuccessfulState {}"
    //     0xef0220: add             x0, PP, #0xcd, lsl #12  ; [pp+0xcd5f8] "OfferRedemptionSuccessfulState {}"
    //     0xef0224: ldr             x0, [x0, #0x5f8]
    // 0xef0228: ret
    //     0xef0228: ret             
  }
}

// class id: 14719, size: 0x8, field offset: 0x8
class InitialRedeemState extends RedeemState {
}

// class id: 14720, size: 0x8, field offset: 0x8
abstract class RedeemEvent extends Equatable {
}

// class id: 14721, size: 0x8, field offset: 0x8
class UpdateRedeemStatus extends RedeemEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef0214, size: 0xc
    // 0xef0214: r0 = "UpdateRedeemStatus {}"
    //     0xef0214: add             x0, PP, #0xd6, lsl #12  ; [pp+0xd64c0] "UpdateRedeemStatus {}"
    //     0xef0218: ldr             x0, [x0, #0x4c0]
    // 0xef021c: ret
    //     0xef021c: ret             
  }
}

// class id: 14722, size: 0x10, field offset: 0x8
class RedeemOffer extends RedeemEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef01b0, size: 0x64
    // 0xef01b0: EnterFrame
    //     0xef01b0: stp             fp, lr, [SP, #-0x10]!
    //     0xef01b4: mov             fp, SP
    // 0xef01b8: AllocStack(0x8)
    //     0xef01b8: sub             SP, SP, #8
    // 0xef01bc: CheckStackOverflow
    //     0xef01bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef01c0: cmp             SP, x16
    //     0xef01c4: b.ls            #0xef020c
    // 0xef01c8: r1 = Null
    //     0xef01c8: mov             x1, NULL
    // 0xef01cc: r2 = 6
    //     0xef01cc: movz            x2, #0x6
    // 0xef01d0: r0 = AllocateArray()
    //     0xef01d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef01d4: r16 = "RedeemOffer{offerId: "
    //     0xef01d4: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd64b8] "RedeemOffer{offerId: "
    //     0xef01d8: ldr             x16, [x16, #0x4b8]
    // 0xef01dc: ArrayStore: r0[0] = r16  ; List_8
    //     0xef01dc: stur            x16, [x0, #0x17]
    // 0xef01e0: ldr             x1, [fp, #0x10]
    // 0xef01e4: LoadField: r2 = r1->field_7
    //     0xef01e4: ldur            x2, [x1, #7]
    // 0xef01e8: StoreField: r0->field_1f = r2
    //     0xef01e8: stur            x2, [x0, #0x1f]
    // 0xef01ec: r16 = "}"
    //     0xef01ec: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xef01f0: ldr             x16, [x16, #0xc58]
    // 0xef01f4: StoreField: r0->field_27 = r16
    //     0xef01f4: stur            x16, [x0, #0x27]
    // 0xef01f8: str             x0, [SP]
    // 0xef01fc: r0 = _interpolate()
    //     0xef01fc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef0200: LeaveFrame
    //     0xef0200: mov             SP, fp
    //     0xef0204: ldp             fp, lr, [SP], #0x10
    // 0xef0208: ret
    //     0xef0208: ret             
    // 0xef020c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef020c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef0210: b               #0xef01c8
  }
}
