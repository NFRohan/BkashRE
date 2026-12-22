// lib: , url: package:remittance_ui/src/ui/customer_input_page/cubit/tokenized_partner_details/tokenized_partner_details_cubit.dart

// class id: 1055812, size: 0x8
class :: {
}

// class id: 11262, size: 0x38, field offset: 0x30
class TokenizedPartnerDetailsCubit extends Cubit<dynamic> {

  _ fetchTokenizedPartnerDetails(/* No info */) async {
    // ** addr: 0xb912d4, size: 0xe8
    // 0xb912d4: EnterFrame
    //     0xb912d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb912d8: mov             fp, SP
    // 0xb912dc: AllocStack(0x48)
    //     0xb912dc: sub             SP, SP, #0x48
    // 0xb912e0: SetupParameters(TokenizedPartnerDetailsCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb912e0: stur            NULL, [fp, #-8]
    //     0xb912e4: stur            x1, [fp, #-0x10]
    //     0xb912e8: stur            x2, [fp, #-0x18]
    // 0xb912ec: CheckStackOverflow
    //     0xb912ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb912f0: cmp             SP, x16
    //     0xb912f4: b.ls            #0xb913b4
    // 0xb912f8: r1 = 1
    //     0xb912f8: movz            x1, #0x1
    // 0xb912fc: r0 = AllocateContext()
    //     0xb912fc: bl              #0x136de9c  ; AllocateContextStub
    // 0xb91300: mov             x2, x0
    // 0xb91304: ldur            x1, [fp, #-0x10]
    // 0xb91308: stur            x2, [fp, #-0x20]
    // 0xb9130c: ArrayStore: r2[0] = r1  ; List_8
    //     0xb9130c: stur            x1, [x2, #0x17]
    // 0xb91310: InitAsync() -> Future<void?>
    //     0xb91310: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb91314: bl              #0x1d29c  ; InitAsyncStub
    // 0xb91318: ldur            x0, [fp, #-0x10]
    // 0xb9131c: LoadField: r2 = r0->field_2f
    //     0xb9131c: ldur            x2, [x0, #0x2f]
    // 0xb91320: stur            x2, [fp, #-0x28]
    // 0xb91324: r1 = <Either<TokenizedPartnerDetails, ErrorData>, TokenizedPartnerDetailsInput>
    //     0xb91324: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3050] TypeArguments: <Either<TokenizedPartnerDetails, ErrorData>, TokenizedPartnerDetailsInput>
    //     0xb91328: ldr             x1, [x1, #0x50]
    // 0xb9132c: r0 = TokenizedPartnerDetailsUseCase()
    //     0xb9132c: bl              #0xb91cdc  ; AllocateTokenizedPartnerDetailsUseCaseStub -> TokenizedPartnerDetailsUseCase (size=0x18)
    // 0xb91330: mov             x1, x0
    // 0xb91334: ldur            x0, [fp, #-0x28]
    // 0xb91338: StoreField: r1->field_f = r0
    //     0xb91338: stur            x0, [x1, #0xf]
    // 0xb9133c: ldur            x2, [fp, #-0x18]
    // 0xb91340: r0 = call()
    //     0xb91340: bl              #0xb913bc  ; [package:remittance_domain/src/use_cases/tokenized_partner_details_use_case.dart] TokenizedPartnerDetailsUseCase::call
    // 0xb91344: mov             x1, x0
    // 0xb91348: stur            x1, [fp, #-0x10]
    // 0xb9134c: r0 = Await()
    //     0xb9134c: bl              #0x1d044  ; AwaitStub
    // 0xb91350: ldur            x2, [fp, #-0x20]
    // 0xb91354: r1 = Function '<anonymous closure>':.
    //     0xb91354: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3058] AnonymousClosure: (0xb91d44), in [package:remittance_ui/src/ui/customer_input_page/cubit/tokenized_partner_details/tokenized_partner_details_cubit.dart] TokenizedPartnerDetailsCubit::fetchTokenizedPartnerDetails (0xb912d4)
    //     0xb91358: ldr             x1, [x1, #0x58]
    // 0xb9135c: stur            x0, [fp, #-0x10]
    // 0xb91360: r0 = AllocateClosure()
    //     0xb91360: bl              #0x136e268  ; AllocateClosureStub
    // 0xb91364: ldur            x2, [fp, #-0x20]
    // 0xb91368: r1 = Function '<anonymous closure>':.
    //     0xb91368: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3060] AnonymousClosure: (0xb91ce8), in [package:remittance_ui/src/ui/customer_input_page/cubit/tokenized_partner_details/tokenized_partner_details_cubit.dart] TokenizedPartnerDetailsCubit::fetchTokenizedPartnerDetails (0xb912d4)
    //     0xb9136c: ldr             x1, [x1, #0x60]
    // 0xb91370: stur            x0, [fp, #-0x18]
    // 0xb91374: r0 = AllocateClosure()
    //     0xb91374: bl              #0x136e268  ; AllocateClosureStub
    // 0xb91378: mov             x1, x0
    // 0xb9137c: ldur            x0, [fp, #-0x10]
    // 0xb91380: r2 = LoadClassIdInstr(r0)
    //     0xb91380: ldur            x2, [x0, #-1]
    //     0xb91384: ubfx            x2, x2, #0xc, #0x14
    // 0xb91388: r16 = <Null?>
    //     0xb91388: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xb9138c: stp             x0, x16, [SP, #0x10]
    // 0xb91390: ldur            x16, [fp, #-0x18]
    // 0xb91394: stp             x1, x16, [SP]
    // 0xb91398: mov             x0, x2
    // 0xb9139c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb9139c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb913a0: mov             lr, x0
    // 0xb913a4: ldr             lr, [x21, lr, lsl #3]
    // 0xb913a8: blr             lr
    // 0xb913ac: r0 = Null
    //     0xb913ac: mov             x0, NULL
    // 0xb913b0: r0 = ReturnAsyncNotFuture()
    //     0xb913b0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb913b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb913b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb913b8: b               #0xb912f8
  }
  [closure] Null <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0xb91ce8, size: 0x50
    // 0xb91ce8: EnterFrame
    //     0xb91ce8: stp             fp, lr, [SP, #-0x10]!
    //     0xb91cec: mov             fp, SP
    // 0xb91cf0: AllocStack(0x8)
    //     0xb91cf0: sub             SP, SP, #8
    // 0xb91cf4: ldr             x0, [fp, #0x18]
    // 0xb91cf8: LoadField: r1 = r0->field_27
    //     0xb91cf8: ldur            x1, [x0, #0x27]
    // 0xb91cfc: CheckStackOverflow
    //     0xb91cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb91d00: cmp             SP, x16
    //     0xb91d04: b.ls            #0xb91d30
    // 0xb91d08: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb91d08: ldur            x0, [x1, #0x17]
    // 0xb91d0c: stur            x0, [fp, #-8]
    // 0xb91d10: r0 = TokenizedPartnerDetailsFetchFailed()
    //     0xb91d10: bl              #0xb91d38  ; AllocateTokenizedPartnerDetailsFetchFailedStub -> TokenizedPartnerDetailsFetchFailed (size=0x8)
    // 0xb91d14: ldur            x1, [fp, #-8]
    // 0xb91d18: mov             x2, x0
    // 0xb91d1c: r0 = emit()
    //     0xb91d1c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb91d20: r0 = Null
    //     0xb91d20: mov             x0, NULL
    // 0xb91d24: LeaveFrame
    //     0xb91d24: mov             SP, fp
    //     0xb91d28: ldp             fp, lr, [SP], #0x10
    // 0xb91d2c: ret
    //     0xb91d2c: ret             
    // 0xb91d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb91d30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb91d34: b               #0xb91d08
  }
  [closure] Null <anonymous closure>(dynamic, TokenizedPartnerDetails) {
    // ** addr: 0xb91d44, size: 0x90
    // 0xb91d44: EnterFrame
    //     0xb91d44: stp             fp, lr, [SP, #-0x10]!
    //     0xb91d48: mov             fp, SP
    // 0xb91d4c: AllocStack(0x18)
    //     0xb91d4c: sub             SP, SP, #0x18
    // 0xb91d50: ldr             x0, [fp, #0x18]
    // 0xb91d54: LoadField: r3 = r0->field_27
    //     0xb91d54: ldur            x3, [x0, #0x27]
    // 0xb91d58: stur            x3, [fp, #-0x10]
    // 0xb91d5c: CheckStackOverflow
    //     0xb91d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb91d60: cmp             SP, x16
    //     0xb91d64: b.ls            #0xb91dcc
    // 0xb91d68: ldr             x0, [fp, #0x10]
    // 0xb91d6c: LoadField: r4 = r0->field_7
    //     0xb91d6c: ldur            x4, [x0, #7]
    // 0xb91d70: stur            x4, [fp, #-8]
    // 0xb91d74: r1 = Function '<anonymous closure>':.
    //     0xb91d74: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3068] AnonymousClosure: (0xaa1f0c), in [package:bkash_next/data/models/models.dart] FilterSettingsResponse::FilterSettingsResponse (0xaa1f7c)
    //     0xb91d78: ldr             x1, [x1, #0x68]
    // 0xb91d7c: r2 = Null
    //     0xb91d7c: mov             x2, NULL
    // 0xb91d80: r0 = AllocateClosure()
    //     0xb91d80: bl              #0x136e268  ; AllocateClosureStub
    // 0xb91d84: str             x0, [SP]
    // 0xb91d88: ldur            x1, [fp, #-8]
    // 0xb91d8c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb91d8c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb91d90: r0 = sort()
    //     0xb91d90: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0xb91d94: ldur            x0, [fp, #-0x10]
    // 0xb91d98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb91d98: ldur            x1, [x0, #0x17]
    // 0xb91d9c: stur            x1, [fp, #-8]
    // 0xb91da0: r0 = TokenizedPartnerDetailsFetchSuccessful()
    //     0xb91da0: bl              #0xb91dd4  ; AllocateTokenizedPartnerDetailsFetchSuccessfulStub -> TokenizedPartnerDetailsFetchSuccessful (size=0x10)
    // 0xb91da4: mov             x1, x0
    // 0xb91da8: ldr             x0, [fp, #0x10]
    // 0xb91dac: StoreField: r1->field_7 = r0
    //     0xb91dac: stur            x0, [x1, #7]
    // 0xb91db0: mov             x2, x1
    // 0xb91db4: ldur            x1, [fp, #-8]
    // 0xb91db8: r0 = emit()
    //     0xb91db8: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb91dbc: r0 = Null
    //     0xb91dbc: mov             x0, NULL
    // 0xb91dc0: LeaveFrame
    //     0xb91dc0: mov             SP, fp
    //     0xb91dc4: ldp             fp, lr, [SP], #0x10
    // 0xb91dc8: ret
    //     0xb91dc8: ret             
    // 0xb91dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb91dcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb91dd0: b               #0xb91d68
  }
}

// class id: 14458, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class TokenizedPartnerDetailsState extends Equatable {
}

// class id: 14459, size: 0x8, field offset: 0x8
class TokenizedPartnerDetailsFetchFailed extends TokenizedPartnerDetailsState {
}

// class id: 14460, size: 0x10, field offset: 0x8
//   const constructor, 
class TokenizedPartnerDetailsFetchSuccessful extends TokenizedPartnerDetailsState {
}

// class id: 14461, size: 0x8, field offset: 0x8
class TokenizedPartnerDetailsInitial extends TokenizedPartnerDetailsState {
}
