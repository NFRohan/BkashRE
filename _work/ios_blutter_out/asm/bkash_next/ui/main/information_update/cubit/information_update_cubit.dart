// lib: , url: package:bkash_next/ui/main/information_update/cubit/information_update_cubit.dart

// class id: 1050393, size: 0x8
class :: {
}

// class id: 11383, size: 0x30, field offset: 0x30
class InformationUpdateCubit extends Cubit<dynamic> {

  _ checkInformationUpdateEligibility(/* No info */) async {
    // ** addr: 0x9f28bc, size: 0x180
    // 0x9f28bc: EnterFrame
    //     0x9f28bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9f28c0: mov             fp, SP
    // 0x9f28c4: AllocStack(0x38)
    //     0x9f28c4: sub             SP, SP, #0x38
    // 0x9f28c8: SetupParameters(InformationUpdateCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9f28c8: stur            NULL, [fp, #-8]
    //     0x9f28cc: stur            x1, [fp, #-0x10]
    //     0x9f28d0: stur            x2, [fp, #-0x18]
    // 0x9f28d4: CheckStackOverflow
    //     0x9f28d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f28d8: cmp             SP, x16
    //     0x9f28dc: b.ls            #0x9f2a30
    // 0x9f28e0: InitAsync() -> Future<void?>
    //     0x9f28e0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9f28e4: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f28e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9f28ec: ldr             x0, [x0, #0x2a98]
    // 0x9f28f0: r16 = Sentinel
    //     0x9f28f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f28f4: cmp             x0, x16
    // 0x9f28f8: b.ne            #0x9f2908
    // 0x9f28fc: r2 = sl
    //     0x9f28fc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9f2900: ldr             x2, [x2, #0x478]
    // 0x9f2904: r0 = InitLateStaticField()
    //     0x9f2904: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9f2908: r16 = <InformationUpdateRepository>
    //     0x9f2908: add             x16, PP, #9, lsl #12  ; [pp+0x96f0] TypeArguments: <InformationUpdateRepository>
    //     0x9f290c: ldr             x16, [x16, #0x6f0]
    // 0x9f2910: stp             x0, x16, [SP]
    // 0x9f2914: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f2914: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f2918: r0 = get()
    //     0x9f2918: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x9f291c: r1 = <EligibilityCheckEntity?, UserAuthentication>
    //     0x9f291c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68078] TypeArguments: <EligibilityCheckEntity?, UserAuthentication>
    //     0x9f2920: ldr             x1, [x1, #0x78]
    // 0x9f2924: stur            x0, [fp, #-0x20]
    // 0x9f2928: r0 = InformationUpdateUseCase()
    //     0x9f2928: bl              #0x9f2f80  ; AllocateInformationUpdateUseCaseStub -> InformationUpdateUseCase (size=0x20)
    // 0x9f292c: mov             x2, x0
    // 0x9f2930: ldur            x0, [fp, #-0x20]
    // 0x9f2934: stur            x2, [fp, #-0x28]
    // 0x9f2938: StoreField: r2->field_f = r0
    //     0x9f2938: stur            x0, [x2, #0xf]
    // 0x9f293c: ldur            x0, [fp, #-0x18]
    // 0x9f2940: ArrayStore: r2[0] = r0  ; List_8
    //     0x9f2940: stur            x0, [x2, #0x17]
    // 0x9f2944: ldur            x1, [fp, #-0x10]
    // 0x9f2948: r0 = _getUserAuthenticationInstance()
    //     0x9f2948: bl              #0x16c390  ; [package:bkash_next/ui/main/common/device_fingerprint_helper.dart] DeviceFingerPrintHelper::_getUserAuthenticationInstance
    // 0x9f294c: ldur            x1, [fp, #-0x28]
    // 0x9f2950: mov             x2, x0
    // 0x9f2954: r0 = call()
    //     0x9f2954: bl              #0x9f2a60  ; [package:bkash_next/domain/information_update/use_cases/information_update_use_case.dart] InformationUpdateUseCase::call
    // 0x9f2958: mov             x1, x0
    // 0x9f295c: stur            x1, [fp, #-0x18]
    // 0x9f2960: r0 = Await()
    //     0x9f2960: bl              #0x1d044  ; AwaitStub
    // 0x9f2964: cmp             x0, NULL
    // 0x9f2968: b.eq            #0x9f2a18
    // 0x9f296c: LoadField: r1 = r0->field_7
    //     0x9f296c: ldur            x1, [x0, #7]
    // 0x9f2970: cmp             x1, NULL
    // 0x9f2974: b.eq            #0x9f29f4
    // 0x9f2978: tbnz            w1, #4, #0x9f29f4
    // 0x9f297c: LoadField: r1 = r0->field_f
    //     0x9f297c: ldur            x1, [x0, #0xf]
    // 0x9f2980: stur            x1, [fp, #-0x20]
    // 0x9f2984: r16 = Instance_InformationUpdateStateEnum
    //     0x9f2984: add             x16, PP, #0x68, lsl #12  ; [pp+0x68080] Obj!InformationUpdateStateEnum@1451ba31
    //     0x9f2988: ldr             x16, [x16, #0x80]
    // 0x9f298c: cmp             x1, x16
    // 0x9f2990: b.ne            #0x9f29c4
    // 0x9f2994: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9f2994: ldur            x1, [x0, #0x17]
    // 0x9f2998: stur            x1, [fp, #-0x18]
    // 0x9f299c: cmp             x1, NULL
    // 0x9f29a0: b.eq            #0x9f2a38
    // 0x9f29a4: r0 = InformationUpdateEligibleState()
    //     0x9f29a4: bl              #0x9f2a54  ; AllocateInformationUpdateEligibleStateStub -> InformationUpdateEligibleState (size=0x10)
    // 0x9f29a8: mov             x1, x0
    // 0x9f29ac: ldur            x0, [fp, #-0x18]
    // 0x9f29b0: StoreField: r1->field_7 = r0
    //     0x9f29b0: stur            x0, [x1, #7]
    // 0x9f29b4: mov             x2, x1
    // 0x9f29b8: ldur            x1, [fp, #-0x10]
    // 0x9f29bc: r0 = emit()
    //     0x9f29bc: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x9f29c0: b               #0x9f2a28
    // 0x9f29c4: LoadField: r2 = r0->field_1f
    //     0x9f29c4: ldur            x2, [x0, #0x1f]
    // 0x9f29c8: stur            x2, [fp, #-0x18]
    // 0x9f29cc: r0 = InformationUpdateIneligibleState()
    //     0x9f29cc: bl              #0x9f2a48  ; AllocateInformationUpdateIneligibleStateStub -> InformationUpdateIneligibleState (size=0x18)
    // 0x9f29d0: mov             x1, x0
    // 0x9f29d4: ldur            x0, [fp, #-0x20]
    // 0x9f29d8: StoreField: r1->field_7 = r0
    //     0x9f29d8: stur            x0, [x1, #7]
    // 0x9f29dc: ldur            x0, [fp, #-0x18]
    // 0x9f29e0: StoreField: r1->field_f = r0
    //     0x9f29e0: stur            x0, [x1, #0xf]
    // 0x9f29e4: mov             x2, x1
    // 0x9f29e8: ldur            x1, [fp, #-0x10]
    // 0x9f29ec: r0 = emit()
    //     0x9f29ec: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x9f29f0: b               #0x9f2a28
    // 0x9f29f4: r0 = InformationUpdateIneligibleState()
    //     0x9f29f4: bl              #0x9f2a48  ; AllocateInformationUpdateIneligibleStateStub -> InformationUpdateIneligibleState (size=0x18)
    // 0x9f29f8: mov             x1, x0
    // 0x9f29fc: r0 = Instance_InformationUpdateStateEnum
    //     0x9f29fc: add             x0, PP, #0x68, lsl #12  ; [pp+0x68088] Obj!InformationUpdateStateEnum@1451ba11
    //     0x9f2a00: ldr             x0, [x0, #0x88]
    // 0x9f2a04: StoreField: r1->field_7 = r0
    //     0x9f2a04: stur            x0, [x1, #7]
    // 0x9f2a08: mov             x2, x1
    // 0x9f2a0c: ldur            x1, [fp, #-0x10]
    // 0x9f2a10: r0 = emit()
    //     0x9f2a10: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x9f2a14: b               #0x9f2a28
    // 0x9f2a18: r0 = InformationUpdateEligibilityCheckFailureState()
    //     0x9f2a18: bl              #0x9f2a3c  ; AllocateInformationUpdateEligibilityCheckFailureStateStub -> InformationUpdateEligibilityCheckFailureState (size=0x8)
    // 0x9f2a1c: ldur            x1, [fp, #-0x10]
    // 0x9f2a20: mov             x2, x0
    // 0x9f2a24: r0 = emit()
    //     0x9f2a24: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x9f2a28: r0 = Null
    //     0x9f2a28: mov             x0, NULL
    // 0x9f2a2c: r0 = ReturnAsyncNotFuture()
    //     0x9f2a2c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9f2a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f2a30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f2a34: b               #0x9f28e0
    // 0x9f2a38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f2a38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 16194, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class InformationUpdateState extends Equatable {
}

// class id: 16195, size: 0x18, field offset: 0x8
class InformationUpdateIneligibleState extends InformationUpdateState {

  _ toString(/* No info */) {
    // ** addr: 0xeec9d4, size: 0x78
    // 0xeec9d4: EnterFrame
    //     0xeec9d4: stp             fp, lr, [SP, #-0x10]!
    //     0xeec9d8: mov             fp, SP
    // 0xeec9dc: AllocStack(0x8)
    //     0xeec9dc: sub             SP, SP, #8
    // 0xeec9e0: CheckStackOverflow
    //     0xeec9e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeec9e4: cmp             SP, x16
    //     0xeec9e8: b.ls            #0xeeca44
    // 0xeec9ec: r1 = Null
    //     0xeec9ec: mov             x1, NULL
    // 0xeec9f0: r2 = 10
    //     0xeec9f0: movz            x2, #0xa
    // 0xeec9f4: r0 = AllocateArray()
    //     0xeec9f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeec9f8: r16 = "InformationUpdateIneligibleState {informationUpdateStateEnum: "
    //     0xeec9f8: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d5e8] "InformationUpdateIneligibleState {informationUpdateStateEnum: "
    //     0xeec9fc: ldr             x16, [x16, #0x5e8]
    // 0xeeca00: ArrayStore: r0[0] = r16  ; List_8
    //     0xeeca00: stur            x16, [x0, #0x17]
    // 0xeeca04: ldr             x1, [fp, #0x10]
    // 0xeeca08: LoadField: r2 = r1->field_7
    //     0xeeca08: ldur            x2, [x1, #7]
    // 0xeeca0c: StoreField: r0->field_1f = r2
    //     0xeeca0c: stur            x2, [x0, #0x1f]
    // 0xeeca10: r16 = ", biuRestrictedDays: "
    //     0xeeca10: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d5f0] ", biuRestrictedDays: "
    //     0xeeca14: ldr             x16, [x16, #0x5f0]
    // 0xeeca18: StoreField: r0->field_27 = r16
    //     0xeeca18: stur            x16, [x0, #0x27]
    // 0xeeca1c: LoadField: r2 = r1->field_f
    //     0xeeca1c: ldur            x2, [x1, #0xf]
    // 0xeeca20: StoreField: r0->field_2f = r2
    //     0xeeca20: stur            x2, [x0, #0x2f]
    // 0xeeca24: r16 = "}"
    //     0xeeca24: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeeca28: ldr             x16, [x16, #0xc58]
    // 0xeeca2c: StoreField: r0->field_37 = r16
    //     0xeeca2c: stur            x16, [x0, #0x37]
    // 0xeeca30: str             x0, [SP]
    // 0xeeca34: r0 = _interpolate()
    //     0xeeca34: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeeca38: LeaveFrame
    //     0xeeca38: mov             SP, fp
    //     0xeeca3c: ldp             fp, lr, [SP], #0x10
    // 0xeeca40: ret
    //     0xeeca40: ret             
    // 0xeeca44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeeca44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeeca48: b               #0xeec9ec
  }
}

// class id: 16196, size: 0x8, field offset: 0x8
class InformationUpdateEligibilityCheckFailureState extends InformationUpdateState {

  _ toString(/* No info */) {
    // ** addr: 0xeec9c8, size: 0xc
    // 0xeec9c8: r0 = "InformationUpdateEligibilityCheckFailureState"
    //     0xeec9c8: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7d5f8] "InformationUpdateEligibilityCheckFailureState"
    //     0xeec9cc: ldr             x0, [x0, #0x5f8]
    // 0xeec9d0: ret
    //     0xeec9d0: ret             
  }
}

// class id: 16197, size: 0x10, field offset: 0x8
class InformationUpdateEligibleState extends InformationUpdateState {

  _ toString(/* No info */) {
    // ** addr: 0xeec964, size: 0x64
    // 0xeec964: EnterFrame
    //     0xeec964: stp             fp, lr, [SP, #-0x10]!
    //     0xeec968: mov             fp, SP
    // 0xeec96c: AllocStack(0x8)
    //     0xeec96c: sub             SP, SP, #8
    // 0xeec970: CheckStackOverflow
    //     0xeec970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeec974: cmp             SP, x16
    //     0xeec978: b.ls            #0xeec9c0
    // 0xeec97c: r1 = Null
    //     0xeec97c: mov             x1, NULL
    // 0xeec980: r2 = 6
    //     0xeec980: movz            x2, #0x6
    // 0xeec984: r0 = AllocateArray()
    //     0xeec984: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeec988: r16 = "InformationUpdateEligibleState {depositPlanDetails: "
    //     0xeec988: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d5e0] "InformationUpdateEligibleState {depositPlanDetails: "
    //     0xeec98c: ldr             x16, [x16, #0x5e0]
    // 0xeec990: ArrayStore: r0[0] = r16  ; List_8
    //     0xeec990: stur            x16, [x0, #0x17]
    // 0xeec994: ldr             x1, [fp, #0x10]
    // 0xeec998: LoadField: r2 = r1->field_7
    //     0xeec998: ldur            x2, [x1, #7]
    // 0xeec99c: StoreField: r0->field_1f = r2
    //     0xeec99c: stur            x2, [x0, #0x1f]
    // 0xeec9a0: r16 = "}"
    //     0xeec9a0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeec9a4: ldr             x16, [x16, #0xc58]
    // 0xeec9a8: StoreField: r0->field_27 = r16
    //     0xeec9a8: stur            x16, [x0, #0x27]
    // 0xeec9ac: str             x0, [SP]
    // 0xeec9b0: r0 = _interpolate()
    //     0xeec9b0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeec9b4: LeaveFrame
    //     0xeec9b4: mov             SP, fp
    //     0xeec9b8: ldp             fp, lr, [SP], #0x10
    // 0xeec9bc: ret
    //     0xeec9bc: ret             
    // 0xeec9c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeec9c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeec9c4: b               #0xeec97c
  }
}

// class id: 16198, size: 0x8, field offset: 0x8
class InformationUpdateInitialState extends InformationUpdateState {
}
