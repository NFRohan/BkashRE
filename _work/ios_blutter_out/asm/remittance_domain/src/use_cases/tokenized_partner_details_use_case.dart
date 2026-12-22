// lib: , url: package:remittance_domain/src/use_cases/tokenized_partner_details_use_case.dart

// class id: 1055808, size: 0x8
class :: {
}

// class id: 10866, size: 0x18, field offset: 0x10
class TokenizedPartnerDetailsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<TokenizedPartnerDetails, ErrorData>> call(TokenizedPartnerDetailsUseCase, TokenizedPartnerDetailsInput) {
    // ** addr: 0xb913bc, size: 0x84
    // 0xb913bc: EnterFrame
    //     0xb913bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb913c0: mov             fp, SP
    // 0xb913c4: AllocStack(0x10)
    //     0xb913c4: sub             SP, SP, #0x10
    // 0xb913c8: SetupParameters(TokenizedPartnerDetailsUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb913c8: mov             x4, x1
    //     0xb913cc: mov             x3, x2
    //     0xb913d0: stur            x1, [fp, #-8]
    //     0xb913d4: stur            x2, [fp, #-0x10]
    // 0xb913d8: CheckStackOverflow
    //     0xb913d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb913dc: cmp             SP, x16
    //     0xb913e0: b.ls            #0xb91438
    // 0xb913e4: mov             x0, x3
    // 0xb913e8: r2 = Null
    //     0xb913e8: mov             x2, NULL
    // 0xb913ec: r1 = Null
    //     0xb913ec: mov             x1, NULL
    // 0xb913f0: r4 = 60
    //     0xb913f0: movz            x4, #0x3c
    // 0xb913f4: tbz             w0, #0, #0xb91400
    // 0xb913f8: r4 = LoadClassIdInstr(r0)
    //     0xb913f8: ldur            x4, [x0, #-1]
    //     0xb913fc: ubfx            x4, x4, #0xc, #0x14
    // 0xb91400: cmp             x4, #0x435
    // 0xb91404: b.eq            #0xb9141c
    // 0xb91408: r8 = TokenizedPartnerDetailsInput
    //     0xb91408: add             x8, PP, #0xe3, lsl #12  ; [pp+0xe3070] Type: TokenizedPartnerDetailsInput
    //     0xb9140c: ldr             x8, [x8, #0x70]
    // 0xb91410: r3 = Null
    //     0xb91410: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3078] Null
    //     0xb91414: ldr             x3, [x3, #0x78]
    // 0xb91418: r0 = TokenizedPartnerDetailsInput()
    //     0xb91418: bl              #0xb91cbc  ; IsType_TokenizedPartnerDetailsInput_Stub
    // 0xb9141c: ldur            x0, [fp, #-8]
    // 0xb91420: LoadField: r1 = r0->field_f
    //     0xb91420: ldur            x1, [x0, #0xf]
    // 0xb91424: ldur            x2, [fp, #-0x10]
    // 0xb91428: r0 = tokenizedPartnerDetails()
    //     0xb91428: bl              #0xb91560  ; [package:remittance_data/src/repositories/remittance_repository_impl.dart] RemittanceRepositoryImpl::tokenizedPartnerDetails
    // 0xb9142c: LeaveFrame
    //     0xb9142c: mov             SP, fp
    //     0xb91430: ldp             fp, lr, [SP], #0x10
    // 0xb91434: ret
    //     0xb91434: ret             
    // 0xb91438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb91438: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9143c: b               #0xb913e4
  }
  Future<Either<TokenizedPartnerDetails, ErrorData>> call(TokenizedPartnerDetailsUseCase, TokenizedPartnerDetailsInput) {
    // ** addr: 0xb91458, size: 0x4c
    // 0xb91458: EnterFrame
    //     0xb91458: stp             fp, lr, [SP, #-0x10]!
    //     0xb9145c: mov             fp, SP
    // 0xb91460: CheckStackOverflow
    //     0xb91460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb91464: cmp             SP, x16
    //     0xb91468: b.ls            #0xb91484
    // 0xb9146c: ldr             x1, [fp, #0x18]
    // 0xb91470: ldr             x2, [fp, #0x10]
    // 0xb91474: r0 = call()
    //     0xb91474: bl              #0xb913bc  ; [package:remittance_domain/src/use_cases/tokenized_partner_details_use_case.dart] TokenizedPartnerDetailsUseCase::call
    // 0xb91478: LeaveFrame
    //     0xb91478: mov             SP, fp
    //     0xb9147c: ldp             fp, lr, [SP], #0x10
    // 0xb91480: ret
    //     0xb91480: ret             
    // 0xb91484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb91484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb91488: b               #0xb9146c
  }
}
