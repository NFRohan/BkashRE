// lib: , url: package:savings/src/ui/assisted_savings/assisted_savings_cubit.dart

// class id: 1055910, size: 0x8
class :: {
}

// class id: 11260, size: 0x38, field offset: 0x30
class AssistedSavingsCubit extends Cubit<dynamic> {

  _ setInitialState(/* No info */) {
    // ** addr: 0x8cfa08, size: 0x54
    // 0x8cfa08: EnterFrame
    //     0x8cfa08: stp             fp, lr, [SP, #-0x10]!
    //     0x8cfa0c: mov             fp, SP
    // 0x8cfa10: AllocStack(0x8)
    //     0x8cfa10: sub             SP, SP, #8
    // 0x8cfa14: SetupParameters(AssistedSavingsCubit this /* r1 => r1, fp-0x8 */)
    //     0x8cfa14: stur            x1, [fp, #-8]
    // 0x8cfa18: CheckStackOverflow
    //     0x8cfa18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cfa1c: cmp             SP, x16
    //     0x8cfa20: b.ls            #0x8cfa54
    // 0x8cfa24: r0 = AssistedSavingsInitialState()
    //     0x8cfa24: bl              #0x8cfa84  ; AllocateAssistedSavingsInitialStateStub -> AssistedSavingsInitialState (size=0x10)
    // 0x8cfa28: mov             x1, x0
    // 0x8cfa2c: r0 = const []
    //     0x8cfa2c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f628] List<Object>(0)
    //     0x8cfa30: ldr             x0, [x0, #0x628]
    // 0x8cfa34: StoreField: r1->field_7 = r0
    //     0x8cfa34: stur            x0, [x1, #7]
    // 0x8cfa38: mov             x2, x1
    // 0x8cfa3c: ldur            x1, [fp, #-8]
    // 0x8cfa40: r0 = emit()
    //     0x8cfa40: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x8cfa44: r0 = Null
    //     0x8cfa44: mov             x0, NULL
    // 0x8cfa48: LeaveFrame
    //     0x8cfa48: mov             SP, fp
    //     0x8cfa4c: ldp             fp, lr, [SP], #0x10
    // 0x8cfa50: ret
    //     0x8cfa50: ret             
    // 0x8cfa54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cfa54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cfa58: b               #0x8cfa24
  }
  _ declineAssistedSavings(/* No info */) async {
    // ** addr: 0x8d102c, size: 0xbc
    // 0x8d102c: EnterFrame
    //     0x8d102c: stp             fp, lr, [SP, #-0x10]!
    //     0x8d1030: mov             fp, SP
    // 0x8d1034: AllocStack(0x28)
    //     0x8d1034: sub             SP, SP, #0x28
    // 0x8d1038: SetupParameters(AssistedSavingsCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x8d1038: stur            NULL, [fp, #-8]
    //     0x8d103c: stur            x1, [fp, #-0x10]
    //     0x8d1040: stur            x2, [fp, #-0x18]
    //     0x8d1044: stur            x3, [fp, #-0x20]
    // 0x8d1048: CheckStackOverflow
    //     0x8d1048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d104c: cmp             SP, x16
    //     0x8d1050: b.ls            #0x8d10e0
    // 0x8d1054: InitAsync() -> Future<void?>
    //     0x8d1054: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8d1058: bl              #0x1d29c  ; InitAsyncStub
    // 0x8d105c: ldur            x0, [fp, #-0x10]
    // 0x8d1060: LoadField: r1 = r0->field_2f
    //     0x8d1060: ldur            x1, [x0, #0x2f]
    // 0x8d1064: ldur            x2, [fp, #-0x18]
    // 0x8d1068: ldur            x3, [fp, #-0x20]
    // 0x8d106c: r0 = declineAssistedSavings()
    //     0x8d106c: bl              #0x8d11d8  ; [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::declineAssistedSavings
    // 0x8d1070: mov             x1, x0
    // 0x8d1074: stur            x1, [fp, #-0x20]
    // 0x8d1078: r0 = Await()
    //     0x8d1078: bl              #0x1d044  ; AwaitStub
    // 0x8d107c: r16 = true
    //     0x8d107c: add             x16, NULL, #0x20  ; true
    // 0x8d1080: cmp             x0, x16
    // 0x8d1084: b.ne            #0x8d10bc
    // 0x8d1088: ldur            x0, [fp, #-0x18]
    // 0x8d108c: LoadField: r2 = r0->field_7
    //     0x8d108c: ldur            x2, [x0, #7]
    // 0x8d1090: stur            x2, [fp, #-0x28]
    // 0x8d1094: LoadField: r3 = r0->field_f
    //     0x8d1094: ldur            x3, [x0, #0xf]
    // 0x8d1098: stur            x3, [fp, #-0x20]
    // 0x8d109c: r0 = AssistedSavingsDeclinedSuccessState()
    //     0x8d109c: bl              #0x8d11cc  ; AllocateAssistedSavingsDeclinedSuccessStateStub -> AssistedSavingsDeclinedSuccessState (size=0x20)
    // 0x8d10a0: mov             x1, x0
    // 0x8d10a4: ldur            x2, [fp, #-0x28]
    // 0x8d10a8: ldur            x3, [fp, #-0x20]
    // 0x8d10ac: stur            x0, [fp, #-0x18]
    // 0x8d10b0: r0 = AssistedSavingsDeclinedSuccessState()
    //     0x8d10b0: bl              #0x8d10f4  ; [package:savings/src/ui/assisted_savings/assisted_savings_cubit.dart] AssistedSavingsDeclinedSuccessState::AssistedSavingsDeclinedSuccessState
    // 0x8d10b4: ldur            x2, [fp, #-0x18]
    // 0x8d10b8: b               #0x8d10d0
    // 0x8d10bc: r0 = AssistedSavingsDeclinedFailedState()
    //     0x8d10bc: bl              #0x8d10e8  ; AllocateAssistedSavingsDeclinedFailedStateStub -> AssistedSavingsDeclinedFailedState (size=0x10)
    // 0x8d10c0: mov             x1, x0
    // 0x8d10c4: stur            x0, [fp, #-0x18]
    // 0x8d10c8: r0 = LoanLandingPageInitialState()
    //     0x8d10c8: bl              #0x5a5370  ; [package:loan/src/ui/loan_home/loan_landing_page_bloc.dart] LoanLandingPageInitialState::LoanLandingPageInitialState
    // 0x8d10cc: ldur            x2, [fp, #-0x18]
    // 0x8d10d0: ldur            x1, [fp, #-0x10]
    // 0x8d10d4: r0 = emit()
    //     0x8d10d4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x8d10d8: r0 = Null
    //     0x8d10d8: mov             x0, NULL
    // 0x8d10dc: r0 = ReturnAsyncNotFuture()
    //     0x8d10dc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8d10e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d10e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d10e4: b               #0x8d1054
  }
  _ fetchAssistedSavingsList(/* No info */) async {
    // ** addr: 0xb95f44, size: 0xe0
    // 0xb95f44: EnterFrame
    //     0xb95f44: stp             fp, lr, [SP, #-0x10]!
    //     0xb95f48: mov             fp, SP
    // 0xb95f4c: AllocStack(0x28)
    //     0xb95f4c: sub             SP, SP, #0x28
    // 0xb95f50: SetupParameters(AssistedSavingsCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb95f50: stur            NULL, [fp, #-8]
    //     0xb95f54: stur            x1, [fp, #-0x10]
    //     0xb95f58: stur            x2, [fp, #-0x18]
    // 0xb95f5c: CheckStackOverflow
    //     0xb95f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb95f60: cmp             SP, x16
    //     0xb95f64: b.ls            #0xb9601c
    // 0xb95f68: InitAsync() -> Future<void?>
    //     0xb95f68: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb95f6c: bl              #0x1d29c  ; InitAsyncStub
    // 0xb95f70: ldur            x0, [fp, #-0x10]
    // 0xb95f74: LoadField: r1 = r0->field_2f
    //     0xb95f74: ldur            x1, [x0, #0x2f]
    // 0xb95f78: ldur            x2, [fp, #-0x18]
    // 0xb95f7c: r0 = fetchAssistedSavingsList()
    //     0xb95f7c: bl              #0xb9603c  ; [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::fetchAssistedSavingsList
    // 0xb95f80: mov             x1, x0
    // 0xb95f84: stur            x1, [fp, #-0x18]
    // 0xb95f88: r0 = Await()
    //     0xb95f88: bl              #0x1d044  ; AwaitStub
    // 0xb95f8c: stur            x0, [fp, #-0x20]
    // 0xb95f90: cmp             x0, NULL
    // 0xb95f94: b.ne            #0xb95fb8
    // 0xb95f98: r0 = AssistedSavingsListFetchFailedState()
    //     0xb95f98: bl              #0xb96030  ; AllocateAssistedSavingsListFetchFailedStateStub -> AssistedSavingsListFetchFailedState (size=0x10)
    // 0xb95f9c: mov             x1, x0
    // 0xb95fa0: stur            x0, [fp, #-0x18]
    // 0xb95fa4: r0 = LoanLandingPageInitialState()
    //     0xb95fa4: bl              #0x5a5370  ; [package:loan/src/ui/loan_home/loan_landing_page_bloc.dart] LoanLandingPageInitialState::LoanLandingPageInitialState
    // 0xb95fa8: ldur            x1, [fp, #-0x10]
    // 0xb95fac: ldur            x2, [fp, #-0x18]
    // 0xb95fb0: r0 = emit()
    //     0xb95fb0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb95fb4: b               #0xb96014
    // 0xb95fb8: r0 = AssistedSavingsListFetchedState()
    //     0xb95fb8: bl              #0xb96024  ; AllocateAssistedSavingsListFetchedStateStub -> AssistedSavingsListFetchedState (size=0x18)
    // 0xb95fbc: mov             x3, x0
    // 0xb95fc0: ldur            x0, [fp, #-0x20]
    // 0xb95fc4: stur            x3, [fp, #-0x18]
    // 0xb95fc8: StoreField: r3->field_f = r0
    //     0xb95fc8: stur            x0, [x3, #0xf]
    // 0xb95fcc: r1 = Null
    //     0xb95fcc: mov             x1, NULL
    // 0xb95fd0: r2 = 2
    //     0xb95fd0: movz            x2, #0x2
    // 0xb95fd4: r0 = AllocateArray()
    //     0xb95fd4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb95fd8: mov             x2, x0
    // 0xb95fdc: ldur            x0, [fp, #-0x20]
    // 0xb95fe0: stur            x2, [fp, #-0x28]
    // 0xb95fe4: ArrayStore: r2[0] = r0  ; List_8
    //     0xb95fe4: stur            x0, [x2, #0x17]
    // 0xb95fe8: r1 = <Object>
    //     0xb95fe8: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xb95fec: r0 = AllocateGrowableArray()
    //     0xb95fec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb95ff0: mov             x1, x0
    // 0xb95ff4: ldur            x0, [fp, #-0x28]
    // 0xb95ff8: ArrayStore: r1[0] = r0  ; List_8
    //     0xb95ff8: stur            x0, [x1, #0x17]
    // 0xb95ffc: r0 = 2
    //     0xb95ffc: movz            x0, #0x2
    // 0xb96000: StoreField: r1->field_f = r0
    //     0xb96000: stur            x0, [x1, #0xf]
    // 0xb96004: ldur            x2, [fp, #-0x18]
    // 0xb96008: StoreField: r2->field_7 = r1
    //     0xb96008: stur            x1, [x2, #7]
    // 0xb9600c: ldur            x1, [fp, #-0x10]
    // 0xb96010: r0 = emit()
    //     0xb96010: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb96014: r0 = Null
    //     0xb96014: mov             x0, NULL
    // 0xb96018: r0 = ReturnAsyncNotFuture()
    //     0xb96018: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb9601c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9601c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb96020: b               #0xb95f68
  }
}

// class id: 14433, size: 0x10, field offset: 0x8
abstract class AssistedSavingsState extends Equatable {
}

// class id: 14434, size: 0x10, field offset: 0x10
class AssistedSavingsListFetchFailedState extends AssistedSavingsState {
}

// class id: 14435, size: 0x18, field offset: 0x10
class AssistedSavingsListFetchedState extends AssistedSavingsState {
}

// class id: 14436, size: 0x10, field offset: 0x10
class AssistedSavingsDeclinedFailedState extends AssistedSavingsState {
}

// class id: 14437, size: 0x20, field offset: 0x10
class AssistedSavingsDeclinedSuccessState extends AssistedSavingsState {

  _ AssistedSavingsDeclinedSuccessState(/* No info */) {
    // ** addr: 0x8d10f4, size: 0xd8
    // 0x8d10f4: EnterFrame
    //     0x8d10f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8d10f8: mov             fp, SP
    // 0x8d10fc: AllocStack(0x18)
    //     0x8d10fc: sub             SP, SP, #0x18
    // 0x8d1100: SetupParameters(AssistedSavingsDeclinedSuccessState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x8d1100: mov             x0, x2
    //     0x8d1104: stur            x1, [fp, #-8]
    // 0x8d1108: CheckStackOverflow
    //     0x8d1108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d110c: cmp             SP, x16
    //     0x8d1110: b.ls            #0x8d11c4
    // 0x8d1114: stur            x0, [x1, #0xf]
    // 0x8d1118: ldurb           w16, [x1, #-1]
    // 0x8d111c: ldurb           w17, [x0, #-1]
    // 0x8d1120: and             x16, x17, x16, lsr #2
    // 0x8d1124: tst             x16, HEAP, lsr #32
    // 0x8d1128: b.eq            #0x8d1130
    // 0x8d112c: r0 = WriteBarrierWrappers()
    //     0x8d112c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8d1130: ArrayStore: r1[0] = r3  ; List_8
    //     0x8d1130: stur            x3, [x1, #0x17]
    // 0x8d1134: r0 = DateTime()
    //     0x8d1134: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x8d1138: mov             x1, x0
    // 0x8d113c: r0 = false
    //     0x8d113c: add             x0, NULL, #0x30  ; false
    // 0x8d1140: stur            x1, [fp, #-0x10]
    // 0x8d1144: StoreField: r1->field_7 = r0
    //     0x8d1144: stur            x0, [x1, #7]
    // 0x8d1148: r0 = _getCurrentMicros()
    //     0x8d1148: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x8d114c: asr             x1, x0, #1
    // 0x8d1150: tbz             w0, #0, #0x8d1158
    // 0x8d1154: LoadField: r1 = r0->field_7
    //     0x8d1154: ldur            x1, [x0, #7]
    // 0x8d1158: ldur            x0, [fp, #-0x10]
    // 0x8d115c: StoreField: r0->field_f = r1
    //     0x8d115c: stur            x1, [x0, #0xf]
    // 0x8d1160: r1 = Null
    //     0x8d1160: mov             x1, NULL
    // 0x8d1164: r2 = 2
    //     0x8d1164: movz            x2, #0x2
    // 0x8d1168: r0 = AllocateArray()
    //     0x8d1168: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8d116c: mov             x2, x0
    // 0x8d1170: ldur            x0, [fp, #-0x10]
    // 0x8d1174: stur            x2, [fp, #-0x18]
    // 0x8d1178: ArrayStore: r2[0] = r0  ; List_8
    //     0x8d1178: stur            x0, [x2, #0x17]
    // 0x8d117c: r1 = <Object>
    //     0x8d117c: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x8d1180: r0 = AllocateGrowableArray()
    //     0x8d1180: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8d1184: ldur            x1, [fp, #-0x18]
    // 0x8d1188: ArrayStore: r0[0] = r1  ; List_8
    //     0x8d1188: stur            x1, [x0, #0x17]
    // 0x8d118c: r1 = 2
    //     0x8d118c: movz            x1, #0x2
    // 0x8d1190: StoreField: r0->field_f = r1
    //     0x8d1190: stur            x1, [x0, #0xf]
    // 0x8d1194: ldur            x1, [fp, #-8]
    // 0x8d1198: stur            x0, [x1, #7]
    // 0x8d119c: ldurb           w16, [x1, #-1]
    // 0x8d11a0: ldurb           w17, [x0, #-1]
    // 0x8d11a4: and             x16, x17, x16, lsr #2
    // 0x8d11a8: tst             x16, HEAP, lsr #32
    // 0x8d11ac: b.eq            #0x8d11b4
    // 0x8d11b0: r0 = WriteBarrierWrappers()
    //     0x8d11b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8d11b4: r0 = Null
    //     0x8d11b4: mov             x0, NULL
    // 0x8d11b8: LeaveFrame
    //     0x8d11b8: mov             SP, fp
    //     0x8d11bc: ldp             fp, lr, [SP], #0x10
    // 0x8d11c0: ret
    //     0x8d11c0: ret             
    // 0x8d11c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d11c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d11c8: b               #0x8d1114
  }
}

// class id: 14438, size: 0x10, field offset: 0x10
class AssistedSavingsInitialState extends AssistedSavingsState {
}
