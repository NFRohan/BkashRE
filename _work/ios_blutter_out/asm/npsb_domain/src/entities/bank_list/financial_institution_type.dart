// lib: , url: package:npsb_domain/src/entities/bank_list/financial_institution_type.dart

// class id: 1055249, size: 0x8
class :: {
}

// class id: 19878, size: 0x20, field offset: 0x18
enum FinancialInstitutionType extends _Enum {

  _Mint field_8;
  _OneByteString field_18;

  String _enumToString(FinancialInstitutionType) {
    // ** addr: 0xf920a0, size: 0x60
    // 0xf920a0: EnterFrame
    //     0xf920a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf920a4: mov             fp, SP
    // 0xf920a8: AllocStack(0x10)
    //     0xf920a8: sub             SP, SP, #0x10
    // 0xf920ac: SetupParameters(FinancialInstitutionType this /* r1 => r0, fp-0x8 */)
    //     0xf920ac: mov             x0, x1
    //     0xf920b0: stur            x1, [fp, #-8]
    // 0xf920b4: CheckStackOverflow
    //     0xf920b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf920b8: cmp             SP, x16
    //     0xf920bc: b.ls            #0xf920f8
    // 0xf920c0: r1 = Null
    //     0xf920c0: mov             x1, NULL
    // 0xf920c4: r2 = 4
    //     0xf920c4: movz            x2, #0x4
    // 0xf920c8: r0 = AllocateArray()
    //     0xf920c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf920cc: r16 = "FinancialInstitutionType."
    //     0xf920cc: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bb38] "FinancialInstitutionType."
    //     0xf920d0: ldr             x16, [x16, #0xb38]
    // 0xf920d4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf920d4: stur            x16, [x0, #0x17]
    // 0xf920d8: ldur            x1, [fp, #-8]
    // 0xf920dc: LoadField: r2 = r1->field_f
    //     0xf920dc: ldur            x2, [x1, #0xf]
    // 0xf920e0: StoreField: r0->field_1f = r2
    //     0xf920e0: stur            x2, [x0, #0x1f]
    // 0xf920e4: str             x0, [SP]
    // 0xf920e8: r0 = _interpolate()
    //     0xf920e8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf920ec: LeaveFrame
    //     0xf920ec: mov             SP, fp
    //     0xf920f0: ldp             fp, lr, [SP], #0x10
    // 0xf920f4: ret
    //     0xf920f4: ret             
    // 0xf920f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf920f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf920fc: b               #0xf920c0
  }
  factory _ FinancialInstitutionType.fromString(/* No info */) {
    // ** addr: 0xfbe324, size: 0xe4
    // 0xfbe324: EnterFrame
    //     0xfbe324: stp             fp, lr, [SP, #-0x10]!
    //     0xfbe328: mov             fp, SP
    // 0xfbe32c: AllocStack(0x20)
    //     0xfbe32c: sub             SP, SP, #0x20
    // 0xfbe330: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xfbe330: stur            x2, [fp, #-8]
    // 0xfbe334: CheckStackOverflow
    //     0xfbe334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbe338: cmp             SP, x16
    //     0xfbe33c: b.ls            #0xfbe400
    // 0xfbe340: r0 = LoadClassIdInstr(r2)
    //     0xfbe340: ldur            x0, [x2, #-1]
    //     0xfbe344: ubfx            x0, x0, #0xc, #0x14
    // 0xfbe348: str             x2, [SP]
    // 0xfbe34c: r0 = GDT[cid_x0 + -0xffa]()
    //     0xfbe34c: sub             lr, x0, #0xffa
    //     0xfbe350: ldr             lr, [x21, lr, lsl #3]
    //     0xfbe354: blr             lr
    // 0xfbe358: stur            x0, [fp, #-0x10]
    // 0xfbe35c: r16 = "BANK"
    //     0xfbe35c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65660] "BANK"
    //     0xfbe360: ldr             x16, [x16, #0x660]
    // 0xfbe364: stp             x0, x16, [SP]
    // 0xfbe368: r0 = ==()
    //     0xfbe368: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xfbe36c: tbnz            w0, #4, #0xfbe384
    // 0xfbe370: r0 = Instance_FinancialInstitutionType
    //     0xfbe370: add             x0, PP, #0x65, lsl #12  ; [pp+0x65258] Obj!FinancialInstitutionType@1450b7d1
    //     0xfbe374: ldr             x0, [x0, #0x258]
    // 0xfbe378: LeaveFrame
    //     0xfbe378: mov             SP, fp
    //     0xfbe37c: ldp             fp, lr, [SP], #0x10
    // 0xfbe380: ret
    //     0xfbe380: ret             
    // 0xfbe384: r16 = "MFS"
    //     0xfbe384: add             x16, PP, #0x65, lsl #12  ; [pp+0x65668] "MFS"
    //     0xfbe388: ldr             x16, [x16, #0x668]
    // 0xfbe38c: ldur            lr, [fp, #-0x10]
    // 0xfbe390: stp             lr, x16, [SP]
    // 0xfbe394: r0 = ==()
    //     0xfbe394: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xfbe398: tbnz            w0, #4, #0xfbe3b0
    // 0xfbe39c: r0 = Instance_FinancialInstitutionType
    //     0xfbe39c: add             x0, PP, #0x65, lsl #12  ; [pp+0x65250] Obj!FinancialInstitutionType@1450b7f1
    //     0xfbe3a0: ldr             x0, [x0, #0x250]
    // 0xfbe3a4: LeaveFrame
    //     0xfbe3a4: mov             SP, fp
    //     0xfbe3a8: ldp             fp, lr, [SP], #0x10
    // 0xfbe3ac: ret
    //     0xfbe3ac: ret             
    // 0xfbe3b0: ldur            x0, [fp, #-8]
    // 0xfbe3b4: r1 = Null
    //     0xfbe3b4: mov             x1, NULL
    // 0xfbe3b8: r2 = 4
    //     0xfbe3b8: movz            x2, #0x4
    // 0xfbe3bc: r0 = AllocateArray()
    //     0xfbe3bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xfbe3c0: mov             x1, x0
    // 0xfbe3c4: ldur            x0, [fp, #-8]
    // 0xfbe3c8: ArrayStore: r1[0] = r0  ; List_8
    //     0xfbe3c8: stur            x0, [x1, #0x17]
    // 0xfbe3cc: r16 = " not implemented"
    //     0xfbe3cc: add             x16, PP, #0x65, lsl #12  ; [pp+0x65248] " not implemented"
    //     0xfbe3d0: ldr             x16, [x16, #0x248]
    // 0xfbe3d4: StoreField: r1->field_1f = r16
    //     0xfbe3d4: stur            x16, [x1, #0x1f]
    // 0xfbe3d8: str             x1, [SP]
    // 0xfbe3dc: r0 = _interpolate()
    //     0xfbe3dc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xfbe3e0: stur            x0, [fp, #-8]
    // 0xfbe3e4: r0 = UnimplementedError()
    //     0xfbe3e4: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0xfbe3e8: mov             x1, x0
    // 0xfbe3ec: ldur            x0, [fp, #-8]
    // 0xfbe3f0: StoreField: r1->field_f = r0
    //     0xfbe3f0: stur            x0, [x1, #0xf]
    // 0xfbe3f4: mov             x0, x1
    // 0xfbe3f8: r0 = Throw()
    //     0xfbe3f8: bl              #0x136d1ac  ; ThrowStub
    // 0xfbe3fc: brk             #0
    // 0xfbe400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbe400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbe404: b               #0xfbe340
  }
}
