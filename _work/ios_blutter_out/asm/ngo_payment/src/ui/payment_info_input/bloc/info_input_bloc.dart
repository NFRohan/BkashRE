// lib: , url: package:ngo_payment/src/ui/payment_info_input/bloc/info_input_bloc.dart

// class id: 1055088, size: 0x8
class :: {
}

// class id: 11046, size: 0x58, field offset: 0x50
class InfoInputBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0xb6ed8c, size: 0x74
    // 0xb6ed8c: EnterFrame
    //     0xb6ed8c: stp             fp, lr, [SP, #-0x10]!
    //     0xb6ed90: mov             fp, SP
    // 0xb6ed94: AllocStack(0x20)
    //     0xb6ed94: sub             SP, SP, #0x20
    // 0xb6ed98: SetupParameters(InfoInputBloc this /* r1 => r1, fp-0x8 */)
    //     0xb6ed98: stur            x1, [fp, #-8]
    // 0xb6ed9c: CheckStackOverflow
    //     0xb6ed9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6eda0: cmp             SP, x16
    //     0xb6eda4: b.ls            #0xb6edf8
    // 0xb6eda8: r1 = 1
    //     0xb6eda8: movz            x1, #0x1
    // 0xb6edac: r0 = AllocateContext()
    //     0xb6edac: bl              #0x136de9c  ; AllocateContextStub
    // 0xb6edb0: mov             x1, x0
    // 0xb6edb4: ldur            x0, [fp, #-8]
    // 0xb6edb8: ArrayStore: r1[0] = r0  ; List_8
    //     0xb6edb8: stur            x0, [x1, #0x17]
    // 0xb6edbc: mov             x2, x1
    // 0xb6edc0: r1 = Function '<anonymous closure>':.
    //     0xb6edc0: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5fa8] AnonymousClosure: (0xb6ee00), in [package:ngo_payment/src/ui/payment_info_input/bloc/info_input_bloc.dart] InfoInputBloc::_registerEvents (0xb6ed8c)
    //     0xb6edc4: ldr             x1, [x1, #0xfa8]
    // 0xb6edc8: r0 = AllocateClosure()
    //     0xb6edc8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb6edcc: r16 = <GetNgoDetailsInfo>
    //     0xb6edcc: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5fb0] TypeArguments: <GetNgoDetailsInfo>
    //     0xb6edd0: ldr             x16, [x16, #0xfb0]
    // 0xb6edd4: ldur            lr, [fp, #-8]
    // 0xb6edd8: stp             lr, x16, [SP, #8]
    // 0xb6eddc: str             x0, [SP]
    // 0xb6ede0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb6ede0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb6ede4: r0 = on()
    //     0xb6ede4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb6ede8: r0 = Null
    //     0xb6ede8: mov             x0, NULL
    // 0xb6edec: LeaveFrame
    //     0xb6edec: mov             SP, fp
    //     0xb6edf0: ldp             fp, lr, [SP], #0x10
    // 0xb6edf4: ret
    //     0xb6edf4: ret             
    // 0xb6edf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6edf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6edfc: b               #0xb6eda8
  }
  [closure] Future<void> <anonymous closure>(dynamic, GetNgoDetailsInfo, Emitter<InfoInputState>) async {
    // ** addr: 0xb6ee00, size: 0x1a8
    // 0xb6ee00: EnterFrame
    //     0xb6ee00: stp             fp, lr, [SP, #-0x10]!
    //     0xb6ee04: mov             fp, SP
    // 0xb6ee08: AllocStack(0x50)
    //     0xb6ee08: sub             SP, SP, #0x50
    // 0xb6ee0c: stur            NULL, [fp, #-8]
    // 0xb6ee10: r0 = 0
    //     0xb6ee10: movz            x0, #0
    // 0xb6ee14: add             x1, fp, x0, lsl #2
    // 0xb6ee18: ldr             x1, [x1, #0x20]
    // 0xb6ee1c: add             x2, fp, x0, lsl #2
    // 0xb6ee20: ldr             x2, [x2, #0x18]
    // 0xb6ee24: stur            x2, [fp, #-0x20]
    // 0xb6ee28: add             x3, fp, x0, lsl #2
    // 0xb6ee2c: ldr             x3, [x3, #0x10]
    // 0xb6ee30: stur            x3, [fp, #-0x18]
    // 0xb6ee34: LoadField: r4 = r1->field_27
    //     0xb6ee34: ldur            x4, [x1, #0x27]
    // 0xb6ee38: stur            x4, [fp, #-0x10]
    // 0xb6ee3c: CheckStackOverflow
    //     0xb6ee3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6ee40: cmp             SP, x16
    //     0xb6ee44: b.ls            #0xb6ef9c
    // 0xb6ee48: InitAsync() -> Future<void?>
    //     0xb6ee48: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb6ee4c: bl              #0x1d29c  ; InitAsyncStub
    // 0xb6ee50: ldur            x0, [fp, #-0x10]
    // 0xb6ee54: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb6ee54: ldur            x1, [x0, #0x17]
    // 0xb6ee58: LoadField: r2 = r1->field_4f
    //     0xb6ee58: ldur            x2, [x1, #0x4f]
    // 0xb6ee5c: stur            x2, [fp, #-0x40]
    // 0xb6ee60: LoadField: r1 = r2->field_f
    //     0xb6ee60: ldur            x1, [x2, #0xf]
    // 0xb6ee64: stur            x1, [fp, #-0x38]
    // 0xb6ee68: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb6ee68: ldur            x3, [x2, #0x17]
    // 0xb6ee6c: stur            x3, [fp, #-0x30]
    // 0xb6ee70: LoadField: r4 = r2->field_1f
    //     0xb6ee70: ldur            x4, [x2, #0x1f]
    // 0xb6ee74: stur            x4, [fp, #-0x28]
    // 0xb6ee78: r0 = DeviceInformation()
    //     0xb6ee78: bl              #0xb6a098  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0xb6ee7c: mov             x1, x0
    // 0xb6ee80: ldur            x0, [fp, #-0x30]
    // 0xb6ee84: stur            x1, [fp, #-0x48]
    // 0xb6ee88: StoreField: r1->field_7 = r0
    //     0xb6ee88: stur            x0, [x1, #7]
    // 0xb6ee8c: ldur            x0, [fp, #-0x28]
    // 0xb6ee90: StoreField: r1->field_f = r0
    //     0xb6ee90: stur            x0, [x1, #0xf]
    // 0xb6ee94: r0 = User()
    //     0xb6ee94: bl              #0xb6a08c  ; AllocateUserStub -> User (size=0x18)
    // 0xb6ee98: mov             x1, x0
    // 0xb6ee9c: ldur            x0, [fp, #-0x38]
    // 0xb6eea0: stur            x1, [fp, #-0x30]
    // 0xb6eea4: StoreField: r1->field_7 = r0
    //     0xb6eea4: stur            x0, [x1, #7]
    // 0xb6eea8: ldur            x0, [fp, #-0x48]
    // 0xb6eeac: StoreField: r1->field_f = r0
    //     0xb6eeac: stur            x0, [x1, #0xf]
    // 0xb6eeb0: ldur            x0, [fp, #-0x20]
    // 0xb6eeb4: LoadField: r2 = r0->field_7
    //     0xb6eeb4: ldur            x2, [x0, #7]
    // 0xb6eeb8: ldur            x0, [fp, #-0x40]
    // 0xb6eebc: stur            x2, [fp, #-0x28]
    // 0xb6eec0: LoadField: r3 = r0->field_7
    //     0xb6eec0: ldur            x3, [x0, #7]
    // 0xb6eec4: cmp             x3, NULL
    // 0xb6eec8: b.eq            #0xb6efa4
    // 0xb6eecc: str             x3, [SP]
    // 0xb6eed0: mov             x0, x3
    // 0xb6eed4: ClosureCall
    //     0xb6eed4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb6eed8: ldur            x2, [x0, #0x37]
    //     0xb6eedc: blr             x2
    // 0xb6eee0: cmp             x0, NULL
    // 0xb6eee4: b.ne            #0xb6eef0
    // 0xb6eee8: r2 = ""
    //     0xb6eee8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb6eeec: b               #0xb6eef4
    // 0xb6eef0: mov             x2, x0
    // 0xb6eef4: ldur            x0, [fp, #-0x28]
    // 0xb6eef8: stur            x2, [fp, #-0x20]
    // 0xb6eefc: r1 = <NgoDetailsInfo?, User>
    //     0xb6eefc: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5fb8] TypeArguments: <NgoDetailsInfo?, User>
    //     0xb6ef00: ldr             x1, [x1, #0xfb8]
    // 0xb6ef04: r0 = GetNgoDetailsInfoUseCase()
    //     0xb6ef04: bl              #0xb6f51c  ; AllocateGetNgoDetailsInfoUseCaseStub -> GetNgoDetailsInfoUseCase (size=0x20)
    // 0xb6ef08: mov             x1, x0
    // 0xb6ef0c: ldur            x0, [fp, #-0x28]
    // 0xb6ef10: StoreField: r1->field_f = r0
    //     0xb6ef10: stur            x0, [x1, #0xf]
    // 0xb6ef14: ldur            x0, [fp, #-0x20]
    // 0xb6ef18: ArrayStore: r1[0] = r0  ; List_8
    //     0xb6ef18: stur            x0, [x1, #0x17]
    // 0xb6ef1c: ldur            x2, [fp, #-0x30]
    // 0xb6ef20: r0 = call()
    //     0xb6ef20: bl              #0xb6efc0  ; [package:ngo_payment/src/domain/use_cases/get_ngo_details_info.dart] GetNgoDetailsInfoUseCase::call
    // 0xb6ef24: mov             x1, x0
    // 0xb6ef28: stur            x1, [fp, #-0x20]
    // 0xb6ef2c: r0 = Await()
    //     0xb6ef2c: bl              #0x1d044  ; AwaitStub
    // 0xb6ef30: stur            x0, [fp, #-0x20]
    // 0xb6ef34: cmp             x0, NULL
    // 0xb6ef38: b.eq            #0xb6ef84
    // 0xb6ef3c: LoadField: r3 = r0->field_7
    //     0xb6ef3c: ldur            x3, [x0, #7]
    // 0xb6ef40: stur            x3, [fp, #-0x10]
    // 0xb6ef44: r1 = Function '<anonymous closure>':.
    //     0xb6ef44: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5fc0] AnonymousClosure: (0xb6f528), in [package:ngo_payment/src/ui/payment_info_input/bloc/info_input_bloc.dart] InfoInputBloc::_registerEvents (0xb6ed8c)
    //     0xb6ef48: ldr             x1, [x1, #0xfc0]
    // 0xb6ef4c: r2 = Null
    //     0xb6ef4c: mov             x2, NULL
    // 0xb6ef50: r0 = AllocateClosure()
    //     0xb6ef50: bl              #0x136e268  ; AllocateClosureStub
    // 0xb6ef54: str             x0, [SP]
    // 0xb6ef58: ldur            x1, [fp, #-0x10]
    // 0xb6ef5c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb6ef5c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb6ef60: r0 = sort()
    //     0xb6ef60: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0xb6ef64: r0 = GetNgoDetailsInfoSuccessfulState()
    //     0xb6ef64: bl              #0xb6efb4  ; AllocateGetNgoDetailsInfoSuccessfulStateStub -> GetNgoDetailsInfoSuccessfulState (size=0x10)
    // 0xb6ef68: mov             x1, x0
    // 0xb6ef6c: ldur            x0, [fp, #-0x20]
    // 0xb6ef70: StoreField: r1->field_7 = r0
    //     0xb6ef70: stur            x0, [x1, #7]
    // 0xb6ef74: mov             x2, x1
    // 0xb6ef78: ldur            x1, [fp, #-0x18]
    // 0xb6ef7c: r0 = call()
    //     0xb6ef7c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb6ef80: b               #0xb6ef94
    // 0xb6ef84: r0 = GetNgoDetailsInfoFailedState()
    //     0xb6ef84: bl              #0xb6efa8  ; AllocateGetNgoDetailsInfoFailedStateStub -> GetNgoDetailsInfoFailedState (size=0x8)
    // 0xb6ef88: ldur            x1, [fp, #-0x18]
    // 0xb6ef8c: mov             x2, x0
    // 0xb6ef90: r0 = call()
    //     0xb6ef90: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb6ef94: r0 = Null
    //     0xb6ef94: mov             x0, NULL
    // 0xb6ef98: r0 = ReturnAsyncNotFuture()
    //     0xb6ef98: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb6ef9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6ef9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6efa0: b               #0xb6ee48
    // 0xb6efa4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb6efa4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic, InputField?, InputField?) {
    // ** addr: 0xb6f528, size: 0x88
    // 0xb6f528: EnterFrame
    //     0xb6f528: stp             fp, lr, [SP, #-0x10]!
    //     0xb6f52c: mov             fp, SP
    // 0xb6f530: CheckStackOverflow
    //     0xb6f530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6f534: cmp             SP, x16
    //     0xb6f538: b.ls            #0xb6f5a0
    // 0xb6f53c: ldr             x0, [fp, #0x18]
    // 0xb6f540: cmp             x0, NULL
    // 0xb6f544: b.eq            #0xb6f5a8
    // 0xb6f548: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb6f548: ldur            x2, [x0, #0x17]
    // 0xb6f54c: ldr             x0, [fp, #0x10]
    // 0xb6f550: cmp             x0, NULL
    // 0xb6f554: b.eq            #0xb6f5ac
    // 0xb6f558: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb6f558: ldur            x3, [x0, #0x17]
    // 0xb6f55c: adds            x0, x2, x2
    // 0xb6f560: b.vc            #0xb6f56c
    // 0xb6f564: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb6f564: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb6f568: StoreField: r0->field_7 = r2
    //     0xb6f568: stur            x2, [x0, #7]
    // 0xb6f56c: mov             x2, x0
    // 0xb6f570: adds            x0, x3, x3
    // 0xb6f574: b.vc            #0xb6f580
    // 0xb6f578: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb6f578: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb6f57c: StoreField: r0->field_7 = r3
    //     0xb6f57c: stur            x3, [x0, #7]
    // 0xb6f580: mov             x1, x2
    // 0xb6f584: mov             x2, x0
    // 0xb6f588: r0 = compareTo()
    //     0xb6f588: bl              #0x2603c0  ; [dart:core] _IntegerImplementation::compareTo
    // 0xb6f58c: lsl             x1, x0, #1
    // 0xb6f590: mov             x0, x1
    // 0xb6f594: LeaveFrame
    //     0xb6f594: mov             SP, fp
    //     0xb6f598: ldp             fp, lr, [SP], #0x10
    // 0xb6f59c: ret
    //     0xb6f59c: ret             
    // 0xb6f5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6f5a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6f5a4: b               #0xb6f53c
    // 0xb6f5a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6f5a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb6f5ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6f5ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 14670, size: 0x8, field offset: 0x8
abstract class InfoInputState extends Equatable {
}

// class id: 14671, size: 0x8, field offset: 0x8
class GetNgoDetailsInfoFailedState extends InfoInputState {
}

// class id: 14672, size: 0x10, field offset: 0x8
class GetNgoDetailsInfoSuccessfulState extends InfoInputState {
}

// class id: 14673, size: 0x8, field offset: 0x8
class InitialInfoInputState extends InfoInputState {
}

// class id: 14674, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class InfoInputEvent extends Equatable {
}

// class id: 14675, size: 0x10, field offset: 0x8
//   const constructor, 
class GetNgoDetailsInfo extends InfoInputEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef028c, size: 0xc
    // 0xef028c: r0 = "GetNgoDetailsInfo"
    //     0xef028c: add             x0, PP, #0xde, lsl #12  ; [pp+0xdeeb0] "GetNgoDetailsInfo"
    //     0xef0290: ldr             x0, [x0, #0xeb0]
    // 0xef0294: ret
    //     0xef0294: ret             
  }
}
