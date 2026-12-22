// lib: , url: package:card_to_bkash_ui/src/ui/confirmation_modals/save_card_modal/bloc/save_card_cubit.dart

// class id: 1051914, size: 0x8
class :: {
}

// class id: 11320, size: 0x38, field offset: 0x30
class SaveCardCubit extends Cubit<dynamic> {

  _ updateSaveCardMark(/* No info */) {
    // ** addr: 0x6e85a0, size: 0x68
    // 0x6e85a0: EnterFrame
    //     0x6e85a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6e85a4: mov             fp, SP
    // 0x6e85a8: AllocStack(0x18)
    //     0x6e85a8: sub             SP, SP, #0x18
    // 0x6e85ac: SetupParameters(SaveCardCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6e85ac: stur            x1, [fp, #-0x10]
    //     0x6e85b0: stur            x2, [fp, #-0x18]
    // 0x6e85b4: CheckStackOverflow
    //     0x6e85b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e85b8: cmp             SP, x16
    //     0x6e85bc: b.ls            #0x6e8600
    // 0x6e85c0: LoadField: r0 = r1->field_1f
    //     0x6e85c0: ldur            x0, [x1, #0x1f]
    // 0x6e85c4: LoadField: r3 = r0->field_f
    //     0x6e85c4: ldur            x3, [x0, #0xf]
    // 0x6e85c8: stur            x3, [fp, #-8]
    // 0x6e85cc: r0 = SaveCardState()
    //     0x6e85cc: bl              #0x6e8608  ; AllocateSaveCardStateStub -> SaveCardState (size=0x18)
    // 0x6e85d0: mov             x1, x0
    // 0x6e85d4: ldur            x0, [fp, #-0x18]
    // 0x6e85d8: StoreField: r1->field_7 = r0
    //     0x6e85d8: stur            x0, [x1, #7]
    // 0x6e85dc: ldur            x0, [fp, #-8]
    // 0x6e85e0: StoreField: r1->field_f = r0
    //     0x6e85e0: stur            x0, [x1, #0xf]
    // 0x6e85e4: mov             x2, x1
    // 0x6e85e8: ldur            x1, [fp, #-0x10]
    // 0x6e85ec: r0 = emit()
    //     0x6e85ec: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x6e85f0: r0 = Null
    //     0x6e85f0: mov             x0, NULL
    // 0x6e85f4: LeaveFrame
    //     0x6e85f4: mov             SP, fp
    //     0x6e85f8: ldp             fp, lr, [SP], #0x10
    // 0x6e85fc: ret
    //     0x6e85fc: ret             
    // 0x6e8600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e8600: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e8604: b               #0x6e85c0
  }
  _ updateAlias(/* No info */) {
    // ** addr: 0xb0c220, size: 0x74
    // 0xb0c220: EnterFrame
    //     0xb0c220: stp             fp, lr, [SP, #-0x10]!
    //     0xb0c224: mov             fp, SP
    // 0xb0c228: AllocStack(0x18)
    //     0xb0c228: sub             SP, SP, #0x18
    // 0xb0c22c: SetupParameters(SaveCardCubit this /* r1 => r1, fp-0x18 */)
    //     0xb0c22c: stur            x1, [fp, #-0x18]
    // 0xb0c230: CheckStackOverflow
    //     0xb0c230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0c234: cmp             SP, x16
    //     0xb0c238: b.ls            #0xb0c28c
    // 0xb0c23c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb0c23c: ldur            x0, [x2, #0x17]
    // 0xb0c240: tbnz            w0, #4, #0xb0c27c
    // 0xb0c244: LoadField: r0 = r1->field_1f
    //     0xb0c244: ldur            x0, [x1, #0x1f]
    // 0xb0c248: LoadField: r3 = r0->field_7
    //     0xb0c248: ldur            x3, [x0, #7]
    // 0xb0c24c: stur            x3, [fp, #-0x10]
    // 0xb0c250: LoadField: r0 = r2->field_f
    //     0xb0c250: ldur            x0, [x2, #0xf]
    // 0xb0c254: stur            x0, [fp, #-8]
    // 0xb0c258: r0 = SaveCardState()
    //     0xb0c258: bl              #0x6e8608  ; AllocateSaveCardStateStub -> SaveCardState (size=0x18)
    // 0xb0c25c: mov             x1, x0
    // 0xb0c260: ldur            x0, [fp, #-0x10]
    // 0xb0c264: StoreField: r1->field_7 = r0
    //     0xb0c264: stur            x0, [x1, #7]
    // 0xb0c268: ldur            x0, [fp, #-8]
    // 0xb0c26c: StoreField: r1->field_f = r0
    //     0xb0c26c: stur            x0, [x1, #0xf]
    // 0xb0c270: mov             x2, x1
    // 0xb0c274: ldur            x1, [fp, #-0x18]
    // 0xb0c278: r0 = emit()
    //     0xb0c278: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb0c27c: r0 = Null
    //     0xb0c27c: mov             x0, NULL
    // 0xb0c280: LeaveFrame
    //     0xb0c280: mov             SP, fp
    //     0xb0c284: ldp             fp, lr, [SP], #0x10
    // 0xb0c288: ret
    //     0xb0c288: ret             
    // 0xb0c28c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0c28c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0c290: b               #0xb0c23c
  }
  _ saveCard(/* No info */) {
    // ** addr: 0xc81918, size: 0xbc
    // 0xc81918: EnterFrame
    //     0xc81918: stp             fp, lr, [SP, #-0x10]!
    //     0xc8191c: mov             fp, SP
    // 0xc81920: AllocStack(0x38)
    //     0xc81920: sub             SP, SP, #0x38
    // 0xc81924: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0xc81924: stur            x2, [fp, #-0x18]
    //     0xc81928: stur            x3, [fp, #-0x20]
    //     0xc8192c: stur            x5, [fp, #-0x28]
    //     0xc81930: stur            x6, [fp, #-0x30]
    // 0xc81934: CheckStackOverflow
    //     0xc81934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc81938: cmp             SP, x16
    //     0xc8193c: b.ls            #0xc819cc
    // 0xc81940: LoadField: r0 = r1->field_1f
    //     0xc81940: ldur            x0, [x1, #0x1f]
    // 0xc81944: stur            x0, [fp, #-0x10]
    // 0xc81948: LoadField: r4 = r0->field_7
    //     0xc81948: ldur            x4, [x0, #7]
    // 0xc8194c: tbnz            w4, #4, #0xc819bc
    // 0xc81950: LoadField: r4 = r1->field_2f
    //     0xc81950: ldur            x4, [x1, #0x2f]
    // 0xc81954: stur            x4, [fp, #-8]
    // 0xc81958: r1 = <Either<NewSavedCard, ErrorData>, CreateSavedCardInput>
    //     0xc81958: add             x1, PP, #0xce, lsl #12  ; [pp+0xcec98] TypeArguments: <Either<NewSavedCard, ErrorData>, CreateSavedCardInput>
    //     0xc8195c: ldr             x1, [x1, #0xc98]
    // 0xc81960: r0 = CreateSavedCardUseCase()
    //     0xc81960: bl              #0xc81eb8  ; AllocateCreateSavedCardUseCaseStub -> CreateSavedCardUseCase (size=0x18)
    // 0xc81964: mov             x1, x0
    // 0xc81968: ldur            x0, [fp, #-8]
    // 0xc8196c: stur            x1, [fp, #-0x38]
    // 0xc81970: StoreField: r1->field_f = r0
    //     0xc81970: stur            x0, [x1, #0xf]
    // 0xc81974: ldur            x0, [fp, #-0x10]
    // 0xc81978: LoadField: r2 = r0->field_f
    //     0xc81978: ldur            x2, [x0, #0xf]
    // 0xc8197c: stur            x2, [fp, #-8]
    // 0xc81980: r0 = CreateSavedCardInput()
    //     0xc81980: bl              #0xc81eac  ; AllocateCreateSavedCardInputStub -> CreateSavedCardInput (size=0x30)
    // 0xc81984: mov             x1, x0
    // 0xc81988: ldur            x0, [fp, #-0x18]
    // 0xc8198c: StoreField: r1->field_7 = r0
    //     0xc8198c: stur            x0, [x1, #7]
    // 0xc81990: ldur            x0, [fp, #-0x28]
    // 0xc81994: StoreField: r1->field_f = r0
    //     0xc81994: stur            x0, [x1, #0xf]
    // 0xc81998: ldur            x0, [fp, #-8]
    // 0xc8199c: ArrayStore: r1[0] = r0  ; List_8
    //     0xc8199c: stur            x0, [x1, #0x17]
    // 0xc819a0: ldur            x0, [fp, #-0x20]
    // 0xc819a4: StoreField: r1->field_1f = r0
    //     0xc819a4: stur            x0, [x1, #0x1f]
    // 0xc819a8: ldur            x0, [fp, #-0x30]
    // 0xc819ac: StoreField: r1->field_27 = r0
    //     0xc819ac: stur            x0, [x1, #0x27]
    // 0xc819b0: mov             x2, x1
    // 0xc819b4: ldur            x1, [fp, #-0x38]
    // 0xc819b8: r0 = call()
    //     0xc819b8: bl              #0xc819d4  ; [package:card_to_bkash_domain/src/use_cases/create_saved_card_use_case.dart] CreateSavedCardUseCase::call
    // 0xc819bc: r0 = Null
    //     0xc819bc: mov             x0, NULL
    // 0xc819c0: LeaveFrame
    //     0xc819c0: mov             SP, fp
    //     0xc819c4: ldp             fp, lr, [SP], #0x10
    // 0xc819c8: ret
    //     0xc819c8: ret             
    // 0xc819cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc819cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc819d0: b               #0xc81940
  }
}

// class id: 15211, size: 0x18, field offset: 0x8
//   const constructor, 
class SaveCardState extends Equatable {

  bool field_8;
  _OneByteString field_10;
}
