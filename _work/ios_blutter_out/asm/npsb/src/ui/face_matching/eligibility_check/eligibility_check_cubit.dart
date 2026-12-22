// lib: , url: package:npsb/src/ui/face_matching/eligibility_check/eligibility_check_cubit.dart

// class id: 1055176, size: 0x8
class :: {
}

// class id: 11272, size: 0x38, field offset: 0x30
class EligibilityCheckCubit extends Cubit<dynamic> {

  _ checkFaceMatchingEligibility(/* No info */) async {
    // ** addr: 0x89c4b0, size: 0x15c
    // 0x89c4b0: EnterFrame
    //     0x89c4b0: stp             fp, lr, [SP, #-0x10]!
    //     0x89c4b4: mov             fp, SP
    // 0x89c4b8: AllocStack(0x48)
    //     0x89c4b8: sub             SP, SP, #0x48
    // 0x89c4bc: SetupParameters(EligibilityCheckCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x89c4bc: stur            NULL, [fp, #-8]
    //     0x89c4c0: stur            x1, [fp, #-0x10]
    //     0x89c4c4: stur            x2, [fp, #-0x18]
    // 0x89c4c8: CheckStackOverflow
    //     0x89c4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89c4cc: cmp             SP, x16
    //     0x89c4d0: b.ls            #0x89c604
    // 0x89c4d4: r1 = 2
    //     0x89c4d4: movz            x1, #0x2
    // 0x89c4d8: r0 = AllocateContext()
    //     0x89c4d8: bl              #0x136de9c  ; AllocateContextStub
    // 0x89c4dc: mov             x2, x0
    // 0x89c4e0: ldur            x1, [fp, #-0x10]
    // 0x89c4e4: stur            x2, [fp, #-0x20]
    // 0x89c4e8: ArrayStore: r2[0] = r1  ; List_8
    //     0x89c4e8: stur            x1, [x2, #0x17]
    // 0x89c4ec: ldur            x0, [fp, #-0x18]
    // 0x89c4f0: StoreField: r2->field_1f = r0
    //     0x89c4f0: stur            x0, [x2, #0x1f]
    // 0x89c4f4: InitAsync() -> Future<void?>
    //     0x89c4f4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x89c4f8: bl              #0x1d29c  ; InitAsyncStub
    // 0x89c4fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x89c500: ldr             x0, [x0, #0x54b0]
    // 0x89c504: r16 = Sentinel
    //     0x89c504: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89c508: cmp             x0, x16
    // 0x89c50c: b.ne            #0x89c51c
    // 0x89c510: r2 = sl
    //     0x89c510: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0x89c514: ldr             x2, [x2, #0x8b0]
    // 0x89c518: r0 = InitLateFinalStaticField()
    //     0x89c518: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x89c51c: r16 = <NpsbDataContainer>
    //     0x89c51c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65030] TypeArguments: <NpsbDataContainer>
    //     0x89c520: ldr             x16, [x16, #0x30]
    // 0x89c524: stp             x0, x16, [SP]
    // 0x89c528: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x89c528: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x89c52c: r0 = call()
    //     0x89c52c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x89c530: LoadField: r1 = r0->field_1f
    //     0x89c530: ldur            x1, [x0, #0x1f]
    // 0x89c534: stur            x1, [fp, #-0x28]
    // 0x89c538: cmp             x1, NULL
    // 0x89c53c: b.eq            #0x89c574
    // 0x89c540: ldur            x2, [fp, #-0x20]
    // 0x89c544: LoadField: r0 = r2->field_1f
    //     0x89c544: ldur            x0, [x2, #0x1f]
    // 0x89c548: stur            x0, [fp, #-0x18]
    // 0x89c54c: r0 = FaceMatchingEligibilityCheckedState()
    //     0x89c54c: bl              #0x89ceb8  ; AllocateFaceMatchingEligibilityCheckedStateStub -> FaceMatchingEligibilityCheckedState (size=0x18)
    // 0x89c550: mov             x1, x0
    // 0x89c554: ldur            x0, [fp, #-0x28]
    // 0x89c558: StoreField: r1->field_7 = r0
    //     0x89c558: stur            x0, [x1, #7]
    // 0x89c55c: ldur            x0, [fp, #-0x18]
    // 0x89c560: StoreField: r1->field_f = r0
    //     0x89c560: stur            x0, [x1, #0xf]
    // 0x89c564: mov             x2, x1
    // 0x89c568: ldur            x1, [fp, #-0x10]
    // 0x89c56c: r0 = emit()
    //     0x89c56c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x89c570: b               #0x89c5fc
    // 0x89c574: ldur            x0, [fp, #-0x10]
    // 0x89c578: ldur            x2, [fp, #-0x20]
    // 0x89c57c: LoadField: r1 = r0->field_2f
    //     0x89c57c: ldur            x1, [x0, #0x2f]
    // 0x89c580: stur            x1, [fp, #-0x18]
    // 0x89c584: r0 = NoInput()
    //     0x89c584: bl              #0x89ceac  ; AllocateNoInputStub -> NoInput (size=0x8)
    // 0x89c588: ldur            x1, [fp, #-0x18]
    // 0x89c58c: mov             x2, x0
    // 0x89c590: r0 = call()
    //     0x89c590: bl              #0x89c634  ; [package:npsb_domain/src/use_cases/face_matching/check_face_matching_eligibility_use_case.dart] CheckFaceMatchingEligibilityUseCase::call
    // 0x89c594: mov             x1, x0
    // 0x89c598: stur            x1, [fp, #-0x10]
    // 0x89c59c: r0 = Await()
    //     0x89c59c: bl              #0x1d044  ; AwaitStub
    // 0x89c5a0: ldur            x2, [fp, #-0x20]
    // 0x89c5a4: r1 = Function '<anonymous closure>':.
    //     0x89c5a4: add             x1, PP, #0xba, lsl #12  ; [pp+0xba970] AnonymousClosure: (0x89cf2c), in [package:npsb/src/ui/face_matching/eligibility_check/eligibility_check_cubit.dart] EligibilityCheckCubit::checkFaceMatchingEligibility (0x89c4b0)
    //     0x89c5a8: ldr             x1, [x1, #0x970]
    // 0x89c5ac: stur            x0, [fp, #-0x10]
    // 0x89c5b0: r0 = AllocateClosure()
    //     0x89c5b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x89c5b4: ldur            x2, [fp, #-0x20]
    // 0x89c5b8: r1 = Function '<anonymous closure>':.
    //     0x89c5b8: add             x1, PP, #0xba, lsl #12  ; [pp+0xba978] AnonymousClosure: (0x89cec4), in [package:npsb/src/ui/face_matching/eligibility_check/eligibility_check_cubit.dart] EligibilityCheckCubit::checkFaceMatchingEligibility (0x89c4b0)
    //     0x89c5bc: ldr             x1, [x1, #0x978]
    // 0x89c5c0: stur            x0, [fp, #-0x18]
    // 0x89c5c4: r0 = AllocateClosure()
    //     0x89c5c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x89c5c8: mov             x1, x0
    // 0x89c5cc: ldur            x0, [fp, #-0x10]
    // 0x89c5d0: r2 = LoadClassIdInstr(r0)
    //     0x89c5d0: ldur            x2, [x0, #-1]
    //     0x89c5d4: ubfx            x2, x2, #0xc, #0x14
    // 0x89c5d8: r16 = <Null?>
    //     0x89c5d8: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x89c5dc: stp             x0, x16, [SP, #0x10]
    // 0x89c5e0: ldur            x16, [fp, #-0x18]
    // 0x89c5e4: stp             x1, x16, [SP]
    // 0x89c5e8: mov             x0, x2
    // 0x89c5ec: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x89c5ec: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x89c5f0: mov             lr, x0
    // 0x89c5f4: ldr             lr, [x21, lr, lsl #3]
    // 0x89c5f8: blr             lr
    // 0x89c5fc: r0 = Null
    //     0x89c5fc: mov             x0, NULL
    // 0x89c600: r0 = ReturnAsyncNotFuture()
    //     0x89c600: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x89c604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89c604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89c608: b               #0x89c4d4
  }
  [closure] Null <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0x89cec4, size: 0x5c
    // 0x89cec4: EnterFrame
    //     0x89cec4: stp             fp, lr, [SP, #-0x10]!
    //     0x89cec8: mov             fp, SP
    // 0x89cecc: AllocStack(0x8)
    //     0x89cecc: sub             SP, SP, #8
    // 0x89ced0: ldr             x0, [fp, #0x18]
    // 0x89ced4: LoadField: r1 = r0->field_27
    //     0x89ced4: ldur            x1, [x0, #0x27]
    // 0x89ced8: CheckStackOverflow
    //     0x89ced8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89cedc: cmp             SP, x16
    //     0x89cee0: b.ls            #0x89cf18
    // 0x89cee4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x89cee4: ldur            x0, [x1, #0x17]
    // 0x89cee8: stur            x0, [fp, #-8]
    // 0x89ceec: r0 = FaceMatchingEligibilityCheckFailedState()
    //     0x89ceec: bl              #0x89cf20  ; AllocateFaceMatchingEligibilityCheckFailedStateStub -> FaceMatchingEligibilityCheckFailedState (size=0x10)
    // 0x89cef0: mov             x1, x0
    // 0x89cef4: ldr             x0, [fp, #0x10]
    // 0x89cef8: StoreField: r1->field_7 = r0
    //     0x89cef8: stur            x0, [x1, #7]
    // 0x89cefc: mov             x2, x1
    // 0x89cf00: ldur            x1, [fp, #-8]
    // 0x89cf04: r0 = emit()
    //     0x89cf04: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x89cf08: r0 = Null
    //     0x89cf08: mov             x0, NULL
    // 0x89cf0c: LeaveFrame
    //     0x89cf0c: mov             SP, fp
    //     0x89cf10: ldp             fp, lr, [SP], #0x10
    // 0x89cf14: ret
    //     0x89cf14: ret             
    // 0x89cf18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89cf18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89cf1c: b               #0x89cee4
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0x89cf2c, size: 0xb4
    // 0x89cf2c: EnterFrame
    //     0x89cf2c: stp             fp, lr, [SP, #-0x10]!
    //     0x89cf30: mov             fp, SP
    // 0x89cf34: AllocStack(0x28)
    //     0x89cf34: sub             SP, SP, #0x28
    // 0x89cf38: ldr             x0, [fp, #0x18]
    // 0x89cf3c: LoadField: r1 = r0->field_27
    //     0x89cf3c: ldur            x1, [x0, #0x27]
    // 0x89cf40: stur            x1, [fp, #-8]
    // 0x89cf44: CheckStackOverflow
    //     0x89cf44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89cf48: cmp             SP, x16
    //     0x89cf4c: b.ls            #0x89cfd8
    // 0x89cf50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x89cf54: ldr             x0, [x0, #0x54b0]
    // 0x89cf58: r16 = Sentinel
    //     0x89cf58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89cf5c: cmp             x0, x16
    // 0x89cf60: b.ne            #0x89cf70
    // 0x89cf64: r2 = sl
    //     0x89cf64: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0x89cf68: ldr             x2, [x2, #0x8b0]
    // 0x89cf6c: r0 = InitLateFinalStaticField()
    //     0x89cf6c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x89cf70: r16 = <NpsbDataContainer>
    //     0x89cf70: add             x16, PP, #0x65, lsl #12  ; [pp+0x65030] TypeArguments: <NpsbDataContainer>
    //     0x89cf74: ldr             x16, [x16, #0x30]
    // 0x89cf78: stp             x0, x16, [SP]
    // 0x89cf7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x89cf7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x89cf80: r0 = call()
    //     0x89cf80: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x89cf84: mov             x1, x0
    // 0x89cf88: ldr             x0, [fp, #0x10]
    // 0x89cf8c: StoreField: r1->field_1f = r0
    //     0x89cf8c: stur            x0, [x1, #0x1f]
    // 0x89cf90: ldur            x1, [fp, #-8]
    // 0x89cf94: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x89cf94: ldur            x2, [x1, #0x17]
    // 0x89cf98: stur            x2, [fp, #-0x18]
    // 0x89cf9c: LoadField: r3 = r1->field_1f
    //     0x89cf9c: ldur            x3, [x1, #0x1f]
    // 0x89cfa0: stur            x3, [fp, #-0x10]
    // 0x89cfa4: r0 = FaceMatchingEligibilityCheckedState()
    //     0x89cfa4: bl              #0x89ceb8  ; AllocateFaceMatchingEligibilityCheckedStateStub -> FaceMatchingEligibilityCheckedState (size=0x18)
    // 0x89cfa8: mov             x1, x0
    // 0x89cfac: ldr             x0, [fp, #0x10]
    // 0x89cfb0: StoreField: r1->field_7 = r0
    //     0x89cfb0: stur            x0, [x1, #7]
    // 0x89cfb4: ldur            x0, [fp, #-0x10]
    // 0x89cfb8: StoreField: r1->field_f = r0
    //     0x89cfb8: stur            x0, [x1, #0xf]
    // 0x89cfbc: mov             x2, x1
    // 0x89cfc0: ldur            x1, [fp, #-0x18]
    // 0x89cfc4: r0 = emit()
    //     0x89cfc4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x89cfc8: r0 = Null
    //     0x89cfc8: mov             x0, NULL
    // 0x89cfcc: LeaveFrame
    //     0x89cfcc: mov             SP, fp
    //     0x89cfd0: ldp             fp, lr, [SP], #0x10
    // 0x89cfd4: ret
    //     0x89cfd4: ret             
    // 0x89cfd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89cfd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89cfdc: b               #0x89cf50
  }
}

// class id: 14560, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class EligibilityCheckState extends Equatable {
}

// class id: 14561, size: 0x10, field offset: 0x8
//   const constructor, 
class FaceMatchingEligibilityCheckFailedState extends EligibilityCheckState {
}

// class id: 14562, size: 0x18, field offset: 0x8
//   const constructor, 
class FaceMatchingEligibilityCheckedState extends EligibilityCheckState {
}

// class id: 14563, size: 0x8, field offset: 0x8
class EligibilityCheckInitial extends EligibilityCheckState {
}
