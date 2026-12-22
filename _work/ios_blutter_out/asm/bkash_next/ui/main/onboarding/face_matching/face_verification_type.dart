// lib: , url: package:bkash_next/ui/main/onboarding/face_matching/face_verification_type.dart

// class id: 1050681, size: 0x8
class :: {
}

// class id: 20376, size: 0x18, field offset: 0x18
enum FaceVerificationType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf88508, size: 0x60
    // 0xf88508: EnterFrame
    //     0xf88508: stp             fp, lr, [SP, #-0x10]!
    //     0xf8850c: mov             fp, SP
    // 0xf88510: AllocStack(0x10)
    //     0xf88510: sub             SP, SP, #0x10
    // 0xf88514: SetupParameters(FaceVerificationType this /* r1 => r0, fp-0x8 */)
    //     0xf88514: mov             x0, x1
    //     0xf88518: stur            x1, [fp, #-8]
    // 0xf8851c: CheckStackOverflow
    //     0xf8851c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88520: cmp             SP, x16
    //     0xf88524: b.ls            #0xf88560
    // 0xf88528: r1 = Null
    //     0xf88528: mov             x1, NULL
    // 0xf8852c: r2 = 4
    //     0xf8852c: movz            x2, #0x4
    // 0xf88530: r0 = AllocateArray()
    //     0xf88530: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf88534: r16 = "FaceVerificationType."
    //     0xf88534: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f1d0] "FaceVerificationType."
    //     0xf88538: ldr             x16, [x16, #0x1d0]
    // 0xf8853c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8853c: stur            x16, [x0, #0x17]
    // 0xf88540: ldur            x1, [fp, #-8]
    // 0xf88544: LoadField: r2 = r1->field_f
    //     0xf88544: ldur            x2, [x1, #0xf]
    // 0xf88548: StoreField: r0->field_1f = r2
    //     0xf88548: stur            x2, [x0, #0x1f]
    // 0xf8854c: str             x0, [SP]
    // 0xf88550: r0 = _interpolate()
    //     0xf88550: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf88554: LeaveFrame
    //     0xf88554: mov             SP, fp
    //     0xf88558: ldp             fp, lr, [SP], #0x10
    // 0xf8855c: ret
    //     0xf8855c: ret             
    // 0xf88560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf88560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf88564: b               #0xf88528
  }
}
