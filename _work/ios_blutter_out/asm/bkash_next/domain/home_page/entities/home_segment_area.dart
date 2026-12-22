// lib: , url: package:bkash_next/domain/home_page/entities/home_segment_area.dart

// class id: 1049573, size: 0x8
class :: {
}

// class id: 20443, size: 0x18, field offset: 0x18
enum HomeSegmentArea extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf87104, size: 0x60
    // 0xf87104: EnterFrame
    //     0xf87104: stp             fp, lr, [SP, #-0x10]!
    //     0xf87108: mov             fp, SP
    // 0xf8710c: AllocStack(0x10)
    //     0xf8710c: sub             SP, SP, #0x10
    // 0xf87110: SetupParameters(HomeSegmentArea this /* r1 => r0, fp-0x8 */)
    //     0xf87110: mov             x0, x1
    //     0xf87114: stur            x1, [fp, #-8]
    // 0xf87118: CheckStackOverflow
    //     0xf87118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8711c: cmp             SP, x16
    //     0xf87120: b.ls            #0xf8715c
    // 0xf87124: r1 = Null
    //     0xf87124: mov             x1, NULL
    // 0xf87128: r2 = 4
    //     0xf87128: movz            x2, #0x4
    // 0xf8712c: r0 = AllocateArray()
    //     0xf8712c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf87130: r16 = "HomeSegmentArea."
    //     0xf87130: add             x16, PP, #0xe, lsl #12  ; [pp+0xe1f8] "HomeSegmentArea."
    //     0xf87134: ldr             x16, [x16, #0x1f8]
    // 0xf87138: ArrayStore: r0[0] = r16  ; List_8
    //     0xf87138: stur            x16, [x0, #0x17]
    // 0xf8713c: ldur            x1, [fp, #-8]
    // 0xf87140: LoadField: r2 = r1->field_f
    //     0xf87140: ldur            x2, [x1, #0xf]
    // 0xf87144: StoreField: r0->field_1f = r2
    //     0xf87144: stur            x2, [x0, #0x1f]
    // 0xf87148: str             x0, [SP]
    // 0xf8714c: r0 = _interpolate()
    //     0xf8714c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf87150: LeaveFrame
    //     0xf87150: mov             SP, fp
    //     0xf87154: ldp             fp, lr, [SP], #0x10
    // 0xf87158: ret
    //     0xf87158: ret             
    // 0xf8715c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8715c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf87160: b               #0xf87124
  }
}
