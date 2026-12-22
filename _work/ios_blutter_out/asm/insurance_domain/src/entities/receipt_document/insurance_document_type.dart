// lib: , url: package:insurance_domain/src/entities/receipt_document/insurance_document_type.dart

// class id: 1054269, size: 0x8
class :: {
}

// class id: 19926, size: 0x18, field offset: 0x18
enum InsuranceDocumentType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf91140, size: 0x60
    // 0xf91140: EnterFrame
    //     0xf91140: stp             fp, lr, [SP, #-0x10]!
    //     0xf91144: mov             fp, SP
    // 0xf91148: AllocStack(0x10)
    //     0xf91148: sub             SP, SP, #0x10
    // 0xf9114c: SetupParameters(InsuranceDocumentType this /* r1 => r0, fp-0x8 */)
    //     0xf9114c: mov             x0, x1
    //     0xf91150: stur            x1, [fp, #-8]
    // 0xf91154: CheckStackOverflow
    //     0xf91154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91158: cmp             SP, x16
    //     0xf9115c: b.ls            #0xf91198
    // 0xf91160: r1 = Null
    //     0xf91160: mov             x1, NULL
    // 0xf91164: r2 = 4
    //     0xf91164: movz            x2, #0x4
    // 0xf91168: r0 = AllocateArray()
    //     0xf91168: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9116c: r16 = "InsuranceDocumentType."
    //     0xf9116c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98328] "InsuranceDocumentType."
    //     0xf91170: ldr             x16, [x16, #0x328]
    // 0xf91174: ArrayStore: r0[0] = r16  ; List_8
    //     0xf91174: stur            x16, [x0, #0x17]
    // 0xf91178: ldur            x1, [fp, #-8]
    // 0xf9117c: LoadField: r2 = r1->field_f
    //     0xf9117c: ldur            x2, [x1, #0xf]
    // 0xf91180: StoreField: r0->field_1f = r2
    //     0xf91180: stur            x2, [x0, #0x1f]
    // 0xf91184: str             x0, [SP]
    // 0xf91188: r0 = _interpolate()
    //     0xf91188: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9118c: LeaveFrame
    //     0xf9118c: mov             SP, fp
    //     0xf91190: ldp             fp, lr, [SP], #0x10
    // 0xf91194: ret
    //     0xf91194: ret             
    // 0xf91198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9119c: b               #0xf91160
  }
}
