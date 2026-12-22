// lib: , url: package:npsb_domain/src/entities/face_matching/face_matching_status_with_content.dart

// class id: 1055264, size: 0x8
class :: {
}

// class id: 1605, size: 0x18, field offset: 0x8
class FaceMatchingStatusWithContent extends Object {
}

// class id: 19875, size: 0x18, field offset: 0x18
enum FaceMatchingStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf921c0, size: 0x60
    // 0xf921c0: EnterFrame
    //     0xf921c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf921c4: mov             fp, SP
    // 0xf921c8: AllocStack(0x10)
    //     0xf921c8: sub             SP, SP, #0x10
    // 0xf921cc: SetupParameters(FaceMatchingStatus this /* r1 => r0, fp-0x8 */)
    //     0xf921cc: mov             x0, x1
    //     0xf921d0: stur            x1, [fp, #-8]
    // 0xf921d4: CheckStackOverflow
    //     0xf921d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf921d8: cmp             SP, x16
    //     0xf921dc: b.ls            #0xf92218
    // 0xf921e0: r1 = Null
    //     0xf921e0: mov             x1, NULL
    // 0xf921e4: r2 = 4
    //     0xf921e4: movz            x2, #0x4
    // 0xf921e8: r0 = AllocateArray()
    //     0xf921e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf921ec: r16 = "FaceMatchingStatus."
    //     0xf921ec: add             x16, PP, #0x32, lsl #12  ; [pp+0x32e18] "FaceMatchingStatus."
    //     0xf921f0: ldr             x16, [x16, #0xe18]
    // 0xf921f4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf921f4: stur            x16, [x0, #0x17]
    // 0xf921f8: ldur            x1, [fp, #-8]
    // 0xf921fc: LoadField: r2 = r1->field_f
    //     0xf921fc: ldur            x2, [x1, #0xf]
    // 0xf92200: StoreField: r0->field_1f = r2
    //     0xf92200: stur            x2, [x0, #0x1f]
    // 0xf92204: str             x0, [SP]
    // 0xf92208: r0 = _interpolate()
    //     0xf92208: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9220c: LeaveFrame
    //     0xf9220c: mov             SP, fp
    //     0xf92210: ldp             fp, lr, [SP], #0x10
    // 0xf92214: ret
    //     0xf92214: ret             
    // 0xf92218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf92218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9221c: b               #0xf921e0
  }
}
