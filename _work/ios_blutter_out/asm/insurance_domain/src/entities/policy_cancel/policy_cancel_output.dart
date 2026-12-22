// lib: , url: package:insurance_domain/src/entities/policy_cancel/policy_cancel_output.dart

// class id: 1054251, size: 0x8
class :: {
}

// class id: 2260, size: 0x20, field offset: 0x8
class PolicyCancelOutput extends Object {
}

// class id: 19930, size: 0x18, field offset: 0x18
enum PolicyCancelStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf91020, size: 0x60
    // 0xf91020: EnterFrame
    //     0xf91020: stp             fp, lr, [SP, #-0x10]!
    //     0xf91024: mov             fp, SP
    // 0xf91028: AllocStack(0x10)
    //     0xf91028: sub             SP, SP, #0x10
    // 0xf9102c: SetupParameters(PolicyCancelStatus this /* r1 => r0, fp-0x8 */)
    //     0xf9102c: mov             x0, x1
    //     0xf91030: stur            x1, [fp, #-8]
    // 0xf91034: CheckStackOverflow
    //     0xf91034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91038: cmp             SP, x16
    //     0xf9103c: b.ls            #0xf91078
    // 0xf91040: r1 = Null
    //     0xf91040: mov             x1, NULL
    // 0xf91044: r2 = 4
    //     0xf91044: movz            x2, #0x4
    // 0xf91048: r0 = AllocateArray()
    //     0xf91048: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9104c: r16 = "PolicyCancelStatus."
    //     0xf9104c: add             x16, PP, #0x81, lsl #12  ; [pp+0x811f8] "PolicyCancelStatus."
    //     0xf91050: ldr             x16, [x16, #0x1f8]
    // 0xf91054: ArrayStore: r0[0] = r16  ; List_8
    //     0xf91054: stur            x16, [x0, #0x17]
    // 0xf91058: ldur            x1, [fp, #-8]
    // 0xf9105c: LoadField: r2 = r1->field_f
    //     0xf9105c: ldur            x2, [x1, #0xf]
    // 0xf91060: StoreField: r0->field_1f = r2
    //     0xf91060: stur            x2, [x0, #0x1f]
    // 0xf91064: str             x0, [SP]
    // 0xf91068: r0 = _interpolate()
    //     0xf91068: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9106c: LeaveFrame
    //     0xf9106c: mov             SP, fp
    //     0xf91070: ldp             fp, lr, [SP], #0x10
    // 0xf91074: ret
    //     0xf91074: ret             
    // 0xf91078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9107c: b               #0xf91040
  }
}
