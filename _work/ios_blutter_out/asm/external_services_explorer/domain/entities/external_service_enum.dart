// lib: , url: package:external_services_explorer/domain/entities/external_service_enum.dart

// class id: 1052493, size: 0x8
class :: {
}

// class id: 20214, size: 0x18, field offset: 0x18
enum ExternalServiceTokenSource extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8b508, size: 0x60
    // 0xf8b508: EnterFrame
    //     0xf8b508: stp             fp, lr, [SP, #-0x10]!
    //     0xf8b50c: mov             fp, SP
    // 0xf8b510: AllocStack(0x10)
    //     0xf8b510: sub             SP, SP, #0x10
    // 0xf8b514: SetupParameters(ExternalServiceTokenSource this /* r1 => r0, fp-0x8 */)
    //     0xf8b514: mov             x0, x1
    //     0xf8b518: stur            x1, [fp, #-8]
    // 0xf8b51c: CheckStackOverflow
    //     0xf8b51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8b520: cmp             SP, x16
    //     0xf8b524: b.ls            #0xf8b560
    // 0xf8b528: r1 = Null
    //     0xf8b528: mov             x1, NULL
    // 0xf8b52c: r2 = 4
    //     0xf8b52c: movz            x2, #0x4
    // 0xf8b530: r0 = AllocateArray()
    //     0xf8b530: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8b534: r16 = "ExternalServiceTokenSource."
    //     0xf8b534: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e880] "ExternalServiceTokenSource."
    //     0xf8b538: ldr             x16, [x16, #0x880]
    // 0xf8b53c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8b53c: stur            x16, [x0, #0x17]
    // 0xf8b540: ldur            x1, [fp, #-8]
    // 0xf8b544: LoadField: r2 = r1->field_f
    //     0xf8b544: ldur            x2, [x1, #0xf]
    // 0xf8b548: StoreField: r0->field_1f = r2
    //     0xf8b548: stur            x2, [x0, #0x1f]
    // 0xf8b54c: str             x0, [SP]
    // 0xf8b550: r0 = _interpolate()
    //     0xf8b550: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8b554: LeaveFrame
    //     0xf8b554: mov             SP, fp
    //     0xf8b558: ldp             fp, lr, [SP], #0x10
    // 0xf8b55c: ret
    //     0xf8b55c: ret             
    // 0xf8b560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8b560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8b564: b               #0xf8b528
  }
}

// class id: 20215, size: 0x18, field offset: 0x18
enum ExternalServiceTokenPlacement extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8b4a8, size: 0x60
    // 0xf8b4a8: EnterFrame
    //     0xf8b4a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8b4ac: mov             fp, SP
    // 0xf8b4b0: AllocStack(0x10)
    //     0xf8b4b0: sub             SP, SP, #0x10
    // 0xf8b4b4: SetupParameters(ExternalServiceTokenPlacement this /* r1 => r0, fp-0x8 */)
    //     0xf8b4b4: mov             x0, x1
    //     0xf8b4b8: stur            x1, [fp, #-8]
    // 0xf8b4bc: CheckStackOverflow
    //     0xf8b4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8b4c0: cmp             SP, x16
    //     0xf8b4c4: b.ls            #0xf8b500
    // 0xf8b4c8: r1 = Null
    //     0xf8b4c8: mov             x1, NULL
    // 0xf8b4cc: r2 = 4
    //     0xf8b4cc: movz            x2, #0x4
    // 0xf8b4d0: r0 = AllocateArray()
    //     0xf8b4d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8b4d4: r16 = "ExternalServiceTokenPlacement."
    //     0xf8b4d4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e888] "ExternalServiceTokenPlacement."
    //     0xf8b4d8: ldr             x16, [x16, #0x888]
    // 0xf8b4dc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8b4dc: stur            x16, [x0, #0x17]
    // 0xf8b4e0: ldur            x1, [fp, #-8]
    // 0xf8b4e4: LoadField: r2 = r1->field_f
    //     0xf8b4e4: ldur            x2, [x1, #0xf]
    // 0xf8b4e8: StoreField: r0->field_1f = r2
    //     0xf8b4e8: stur            x2, [x0, #0x1f]
    // 0xf8b4ec: str             x0, [SP]
    // 0xf8b4f0: r0 = _interpolate()
    //     0xf8b4f0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8b4f4: LeaveFrame
    //     0xf8b4f4: mov             SP, fp
    //     0xf8b4f8: ldp             fp, lr, [SP], #0x10
    // 0xf8b4fc: ret
    //     0xf8b4fc: ret             
    // 0xf8b500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8b500: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8b504: b               #0xf8b4c8
  }
}

// class id: 20216, size: 0x18, field offset: 0x18
enum ExternalServiceActionType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8b448, size: 0x60
    // 0xf8b448: EnterFrame
    //     0xf8b448: stp             fp, lr, [SP, #-0x10]!
    //     0xf8b44c: mov             fp, SP
    // 0xf8b450: AllocStack(0x10)
    //     0xf8b450: sub             SP, SP, #0x10
    // 0xf8b454: SetupParameters(ExternalServiceActionType this /* r1 => r0, fp-0x8 */)
    //     0xf8b454: mov             x0, x1
    //     0xf8b458: stur            x1, [fp, #-8]
    // 0xf8b45c: CheckStackOverflow
    //     0xf8b45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8b460: cmp             SP, x16
    //     0xf8b464: b.ls            #0xf8b4a0
    // 0xf8b468: r1 = Null
    //     0xf8b468: mov             x1, NULL
    // 0xf8b46c: r2 = 4
    //     0xf8b46c: movz            x2, #0x4
    // 0xf8b470: r0 = AllocateArray()
    //     0xf8b470: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8b474: r16 = "ExternalServiceActionType."
    //     0xf8b474: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e878] "ExternalServiceActionType."
    //     0xf8b478: ldr             x16, [x16, #0x878]
    // 0xf8b47c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8b47c: stur            x16, [x0, #0x17]
    // 0xf8b480: ldur            x1, [fp, #-8]
    // 0xf8b484: LoadField: r2 = r1->field_f
    //     0xf8b484: ldur            x2, [x1, #0xf]
    // 0xf8b488: StoreField: r0->field_1f = r2
    //     0xf8b488: stur            x2, [x0, #0x1f]
    // 0xf8b48c: str             x0, [SP]
    // 0xf8b490: r0 = _interpolate()
    //     0xf8b490: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8b494: LeaveFrame
    //     0xf8b494: mov             SP, fp
    //     0xf8b498: ldp             fp, lr, [SP], #0x10
    // 0xf8b49c: ret
    //     0xf8b49c: ret             
    // 0xf8b4a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8b4a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8b4a4: b               #0xf8b468
  }
}
