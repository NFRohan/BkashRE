// lib: , url: package:card_to_bkash_ui/src/ui/wallet_input_page/bloc/pre_validation/pre_validation_bloc.dart

// class id: 1051933, size: 0x8
class :: {
}

// class id: 11089, size: 0x58, field offset: 0x50
class PreValidationBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0xb115b0, size: 0x74
    // 0xb115b0: EnterFrame
    //     0xb115b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb115b4: mov             fp, SP
    // 0xb115b8: AllocStack(0x20)
    //     0xb115b8: sub             SP, SP, #0x20
    // 0xb115bc: SetupParameters(PreValidationBloc this /* r1 => r1, fp-0x8 */)
    //     0xb115bc: stur            x1, [fp, #-8]
    // 0xb115c0: CheckStackOverflow
    //     0xb115c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb115c4: cmp             SP, x16
    //     0xb115c8: b.ls            #0xb1161c
    // 0xb115cc: r1 = 1
    //     0xb115cc: movz            x1, #0x1
    // 0xb115d0: r0 = AllocateContext()
    //     0xb115d0: bl              #0x136de9c  ; AllocateContextStub
    // 0xb115d4: mov             x1, x0
    // 0xb115d8: ldur            x0, [fp, #-8]
    // 0xb115dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xb115dc: stur            x0, [x1, #0x17]
    // 0xb115e0: mov             x2, x1
    // 0xb115e4: r1 = Function '<anonymous closure>':.
    //     0xb115e4: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf5d8] AnonymousClosure: (0xb11624), in [package:card_to_bkash_ui/src/ui/wallet_input_page/bloc/pre_validation/pre_validation_bloc.dart] PreValidationBloc::_registerEvents (0xb115b0)
    //     0xb115e8: ldr             x1, [x1, #0x5d8]
    // 0xb115ec: r0 = AllocateClosure()
    //     0xb115ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xb115f0: r16 = <InitiatePreValidation>
    //     0xb115f0: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf5e0] TypeArguments: <InitiatePreValidation>
    //     0xb115f4: ldr             x16, [x16, #0x5e0]
    // 0xb115f8: ldur            lr, [fp, #-8]
    // 0xb115fc: stp             lr, x16, [SP, #8]
    // 0xb11600: str             x0, [SP]
    // 0xb11604: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb11604: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb11608: r0 = on()
    //     0xb11608: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb1160c: r0 = Null
    //     0xb1160c: mov             x0, NULL
    // 0xb11610: LeaveFrame
    //     0xb11610: mov             SP, fp
    //     0xb11614: ldp             fp, lr, [SP], #0x10
    // 0xb11618: ret
    //     0xb11618: ret             
    // 0xb1161c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1161c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb11620: b               #0xb115cc
  }
  [closure] Future<void> <anonymous closure>(dynamic, InitiatePreValidation, Emitter<PreValidationState>) async {
    // ** addr: 0xb11624, size: 0x80
    // 0xb11624: EnterFrame
    //     0xb11624: stp             fp, lr, [SP, #-0x10]!
    //     0xb11628: mov             fp, SP
    // 0xb1162c: AllocStack(0x20)
    //     0xb1162c: sub             SP, SP, #0x20
    // 0xb11630: stur            NULL, [fp, #-8]
    // 0xb11634: r0 = 0
    //     0xb11634: movz            x0, #0
    // 0xb11638: add             x1, fp, x0, lsl #2
    // 0xb1163c: ldr             x1, [x1, #0x20]
    // 0xb11640: add             x2, fp, x0, lsl #2
    // 0xb11644: ldr             x2, [x2, #0x18]
    // 0xb11648: stur            x2, [fp, #-0x20]
    // 0xb1164c: add             x3, fp, x0, lsl #2
    // 0xb11650: ldr             x3, [x3, #0x10]
    // 0xb11654: stur            x3, [fp, #-0x18]
    // 0xb11658: LoadField: r4 = r1->field_27
    //     0xb11658: ldur            x4, [x1, #0x27]
    // 0xb1165c: stur            x4, [fp, #-0x10]
    // 0xb11660: CheckStackOverflow
    //     0xb11660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb11664: cmp             SP, x16
    //     0xb11668: b.ls            #0xb1169c
    // 0xb1166c: InitAsync() -> Future<void?>
    //     0xb1166c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb11670: bl              #0x1d29c  ; InitAsyncStub
    // 0xb11674: ldur            x0, [fp, #-0x10]
    // 0xb11678: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb11678: ldur            x1, [x0, #0x17]
    // 0xb1167c: ldur            x2, [fp, #-0x20]
    // 0xb11680: ldur            x3, [fp, #-0x18]
    // 0xb11684: r0 = _handlePreValidationIntentEvent()
    //     0xb11684: bl              #0xb116a4  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/bloc/pre_validation/pre_validation_bloc.dart] PreValidationBloc::_handlePreValidationIntentEvent
    // 0xb11688: mov             x1, x0
    // 0xb1168c: stur            x1, [fp, #-0x18]
    // 0xb11690: r0 = Await()
    //     0xb11690: bl              #0x1d044  ; AwaitStub
    // 0xb11694: r0 = Null
    //     0xb11694: mov             x0, NULL
    // 0xb11698: r0 = ReturnAsyncNotFuture()
    //     0xb11698: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb1169c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1169c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb116a0: b               #0xb1166c
  }
  _ _handlePreValidationIntentEvent(/* No info */) async {
    // ** addr: 0xb116a4, size: 0xf0
    // 0xb116a4: EnterFrame
    //     0xb116a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb116a8: mov             fp, SP
    // 0xb116ac: AllocStack(0x48)
    //     0xb116ac: sub             SP, SP, #0x48
    // 0xb116b0: SetupParameters(PreValidationBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb116b0: stur            NULL, [fp, #-8]
    //     0xb116b4: stur            x1, [fp, #-0x10]
    //     0xb116b8: stur            x2, [fp, #-0x18]
    //     0xb116bc: stur            x3, [fp, #-0x20]
    // 0xb116c0: CheckStackOverflow
    //     0xb116c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb116c4: cmp             SP, x16
    //     0xb116c8: b.ls            #0xb1178c
    // 0xb116cc: r1 = 1
    //     0xb116cc: movz            x1, #0x1
    // 0xb116d0: r0 = AllocateContext()
    //     0xb116d0: bl              #0x136de9c  ; AllocateContextStub
    // 0xb116d4: mov             x1, x0
    // 0xb116d8: ldur            x0, [fp, #-0x20]
    // 0xb116dc: stur            x1, [fp, #-0x28]
    // 0xb116e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xb116e0: stur            x0, [x1, #0x17]
    // 0xb116e4: InitAsync() -> Future<void?>
    //     0xb116e4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb116e8: bl              #0x1d29c  ; InitAsyncStub
    // 0xb116ec: ldur            x0, [fp, #-0x10]
    // 0xb116f0: LoadField: r2 = r0->field_4f
    //     0xb116f0: ldur            x2, [x0, #0x4f]
    // 0xb116f4: stur            x2, [fp, #-0x20]
    // 0xb116f8: r1 = <Either<PreValidation, ErrorData>, PreValidationInput>
    //     0xb116f8: add             x1, PP, #0x90, lsl #12  ; [pp+0x90170] TypeArguments: <Either<PreValidation, ErrorData>, PreValidationInput>
    //     0xb116fc: ldr             x1, [x1, #0x170]
    // 0xb11700: r0 = PreValidationUseCase()
    //     0xb11700: bl              #0xae6f78  ; AllocatePreValidationUseCaseStub -> PreValidationUseCase (size=0x18)
    // 0xb11704: mov             x1, x0
    // 0xb11708: ldur            x0, [fp, #-0x20]
    // 0xb1170c: StoreField: r1->field_f = r0
    //     0xb1170c: stur            x0, [x1, #0xf]
    // 0xb11710: ldur            x0, [fp, #-0x18]
    // 0xb11714: LoadField: r2 = r0->field_7
    //     0xb11714: ldur            x2, [x0, #7]
    // 0xb11718: r0 = call()
    //     0xb11718: bl              #0xae6a8c  ; [package:card_to_bkash_domain/src/use_cases/pre_validation_use_case.dart] PreValidationUseCase::call
    // 0xb1171c: mov             x1, x0
    // 0xb11720: stur            x1, [fp, #-0x10]
    // 0xb11724: r0 = Await()
    //     0xb11724: bl              #0x1d044  ; AwaitStub
    // 0xb11728: ldur            x2, [fp, #-0x28]
    // 0xb1172c: r1 = Function '<anonymous closure>':.
    //     0xb1172c: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf5e8] AnonymousClosure: (0xb117f0), in [package:card_to_bkash_ui/src/ui/wallet_input_page/bloc/pre_validation/pre_validation_bloc.dart] PreValidationBloc::_handlePreValidationIntentEvent (0xb116a4)
    //     0xb11730: ldr             x1, [x1, #0x5e8]
    // 0xb11734: stur            x0, [fp, #-0x10]
    // 0xb11738: r0 = AllocateClosure()
    //     0xb11738: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1173c: ldur            x2, [fp, #-0x28]
    // 0xb11740: r1 = Function '<anonymous closure>':.
    //     0xb11740: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf5f0] AnonymousClosure: (0xb11794), in [package:card_to_bkash_ui/src/ui/wallet_input_page/bloc/pre_validation/pre_validation_bloc.dart] PreValidationBloc::_handlePreValidationIntentEvent (0xb116a4)
    //     0xb11744: ldr             x1, [x1, #0x5f0]
    // 0xb11748: stur            x0, [fp, #-0x18]
    // 0xb1174c: r0 = AllocateClosure()
    //     0xb1174c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb11750: mov             x1, x0
    // 0xb11754: ldur            x0, [fp, #-0x10]
    // 0xb11758: r2 = LoadClassIdInstr(r0)
    //     0xb11758: ldur            x2, [x0, #-1]
    //     0xb1175c: ubfx            x2, x2, #0xc, #0x14
    // 0xb11760: r16 = <Null?>
    //     0xb11760: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xb11764: stp             x0, x16, [SP, #0x10]
    // 0xb11768: ldur            x16, [fp, #-0x18]
    // 0xb1176c: stp             x1, x16, [SP]
    // 0xb11770: mov             x0, x2
    // 0xb11774: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb11774: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb11778: mov             lr, x0
    // 0xb1177c: ldr             lr, [x21, lr, lsl #3]
    // 0xb11780: blr             lr
    // 0xb11784: r0 = Null
    //     0xb11784: mov             x0, NULL
    // 0xb11788: r0 = ReturnAsyncNotFuture()
    //     0xb11788: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb1178c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1178c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb11790: b               #0xb116cc
  }
  [closure] Null <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0xb11794, size: 0x50
    // 0xb11794: EnterFrame
    //     0xb11794: stp             fp, lr, [SP, #-0x10]!
    //     0xb11798: mov             fp, SP
    // 0xb1179c: AllocStack(0x8)
    //     0xb1179c: sub             SP, SP, #8
    // 0xb117a0: ldr             x0, [fp, #0x18]
    // 0xb117a4: LoadField: r1 = r0->field_27
    //     0xb117a4: ldur            x1, [x0, #0x27]
    // 0xb117a8: CheckStackOverflow
    //     0xb117a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb117ac: cmp             SP, x16
    //     0xb117b0: b.ls            #0xb117dc
    // 0xb117b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb117b4: ldur            x0, [x1, #0x17]
    // 0xb117b8: stur            x0, [fp, #-8]
    // 0xb117bc: r0 = PreValidationFailed()
    //     0xb117bc: bl              #0xb117e4  ; AllocatePreValidationFailedStub -> PreValidationFailed (size=0x8)
    // 0xb117c0: ldur            x1, [fp, #-8]
    // 0xb117c4: mov             x2, x0
    // 0xb117c8: r0 = call()
    //     0xb117c8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb117cc: r0 = Null
    //     0xb117cc: mov             x0, NULL
    // 0xb117d0: LeaveFrame
    //     0xb117d0: mov             SP, fp
    //     0xb117d4: ldp             fp, lr, [SP], #0x10
    // 0xb117d8: ret
    //     0xb117d8: ret             
    // 0xb117dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb117dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb117e0: b               #0xb117b4
  }
  [closure] Null <anonymous closure>(dynamic, PreValidation) {
    // ** addr: 0xb117f0, size: 0x5c
    // 0xb117f0: EnterFrame
    //     0xb117f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb117f4: mov             fp, SP
    // 0xb117f8: AllocStack(0x8)
    //     0xb117f8: sub             SP, SP, #8
    // 0xb117fc: ldr             x0, [fp, #0x18]
    // 0xb11800: LoadField: r1 = r0->field_27
    //     0xb11800: ldur            x1, [x0, #0x27]
    // 0xb11804: CheckStackOverflow
    //     0xb11804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb11808: cmp             SP, x16
    //     0xb1180c: b.ls            #0xb11844
    // 0xb11810: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb11810: ldur            x0, [x1, #0x17]
    // 0xb11814: stur            x0, [fp, #-8]
    // 0xb11818: r0 = PreValidationSuccessful()
    //     0xb11818: bl              #0xb1184c  ; AllocatePreValidationSuccessfulStub -> PreValidationSuccessful (size=0x10)
    // 0xb1181c: mov             x1, x0
    // 0xb11820: ldr             x0, [fp, #0x10]
    // 0xb11824: StoreField: r1->field_7 = r0
    //     0xb11824: stur            x0, [x1, #7]
    // 0xb11828: mov             x2, x1
    // 0xb1182c: ldur            x1, [fp, #-8]
    // 0xb11830: r0 = call()
    //     0xb11830: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb11834: r0 = Null
    //     0xb11834: mov             x0, NULL
    // 0xb11838: LeaveFrame
    //     0xb11838: mov             SP, fp
    //     0xb1183c: ldp             fp, lr, [SP], #0x10
    // 0xb11840: ret
    //     0xb11840: ret             
    // 0xb11844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb11844: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb11848: b               #0xb11810
  }
}

// class id: 15197, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class PreValidationState extends Equatable {
}

// class id: 15198, size: 0x8, field offset: 0x8
//   const constructor, 
class PreValidationFailed extends PreValidationState {
}

// class id: 15199, size: 0x10, field offset: 0x8
//   const constructor, 
class PreValidationSuccessful extends PreValidationState {
}

// class id: 15200, size: 0x8, field offset: 0x8
class PreValidationInitial extends PreValidationState {
}

// class id: 15201, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class PreValidationEvent extends Equatable {
}

// class id: 15202, size: 0x10, field offset: 0x8
//   const constructor, 
class InitiatePreValidation extends PreValidationEvent {

  get _ props(/* No info */) {
    // ** addr: 0xe647c4, size: 0x9c
    // 0xe647c4: EnterFrame
    //     0xe647c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe647c8: mov             fp, SP
    // 0xe647cc: AllocStack(0x18)
    //     0xe647cc: sub             SP, SP, #0x18
    // 0xe647d0: CheckStackOverflow
    //     0xe647d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe647d4: cmp             SP, x16
    //     0xe647d8: b.ls            #0xe64858
    // 0xe647dc: LoadField: r0 = r1->field_7
    //     0xe647dc: ldur            x0, [x1, #7]
    // 0xe647e0: stur            x0, [fp, #-8]
    // 0xe647e4: r0 = DateTime()
    //     0xe647e4: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xe647e8: mov             x1, x0
    // 0xe647ec: r0 = false
    //     0xe647ec: add             x0, NULL, #0x30  ; false
    // 0xe647f0: stur            x1, [fp, #-0x10]
    // 0xe647f4: StoreField: r1->field_7 = r0
    //     0xe647f4: stur            x0, [x1, #7]
    // 0xe647f8: r0 = _getCurrentMicros()
    //     0xe647f8: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe647fc: asr             x1, x0, #1
    // 0xe64800: tbz             w0, #0, #0xe64808
    // 0xe64804: LoadField: r1 = r0->field_7
    //     0xe64804: ldur            x1, [x0, #7]
    // 0xe64808: ldur            x0, [fp, #-0x10]
    // 0xe6480c: StoreField: r0->field_f = r1
    //     0xe6480c: stur            x1, [x0, #0xf]
    // 0xe64810: r1 = Null
    //     0xe64810: mov             x1, NULL
    // 0xe64814: r2 = 4
    //     0xe64814: movz            x2, #0x4
    // 0xe64818: r0 = AllocateArray()
    //     0xe64818: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe6481c: mov             x2, x0
    // 0xe64820: ldur            x0, [fp, #-8]
    // 0xe64824: stur            x2, [fp, #-0x18]
    // 0xe64828: ArrayStore: r2[0] = r0  ; List_8
    //     0xe64828: stur            x0, [x2, #0x17]
    // 0xe6482c: ldur            x0, [fp, #-0x10]
    // 0xe64830: StoreField: r2->field_1f = r0
    //     0xe64830: stur            x0, [x2, #0x1f]
    // 0xe64834: r1 = <Object>
    //     0xe64834: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe64838: r0 = AllocateGrowableArray()
    //     0xe64838: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe6483c: ldur            x1, [fp, #-0x18]
    // 0xe64840: ArrayStore: r0[0] = r1  ; List_8
    //     0xe64840: stur            x1, [x0, #0x17]
    // 0xe64844: r1 = 4
    //     0xe64844: movz            x1, #0x4
    // 0xe64848: StoreField: r0->field_f = r1
    //     0xe64848: stur            x1, [x0, #0xf]
    // 0xe6484c: LeaveFrame
    //     0xe6484c: mov             SP, fp
    //     0xe64850: ldp             fp, lr, [SP], #0x10
    // 0xe64854: ret
    //     0xe64854: ret             
    // 0xe64858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe64858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6485c: b               #0xe647dc
  }
}
