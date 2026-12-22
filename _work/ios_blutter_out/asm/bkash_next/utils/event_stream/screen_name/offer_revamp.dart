// lib: , url: package:bkash_next/utils/event_stream/screen_name/offer_revamp.dart

// class id: 1051431, size: 0x8
class :: {
}

// class id: 20307, size: 0x18, field offset: 0x18
enum OfferRevampScreen extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf896a8, size: 0x60
    // 0xf896a8: EnterFrame
    //     0xf896a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf896ac: mov             fp, SP
    // 0xf896b0: AllocStack(0x10)
    //     0xf896b0: sub             SP, SP, #0x10
    // 0xf896b4: SetupParameters(OfferRevampScreen this /* r1 => r0, fp-0x8 */)
    //     0xf896b4: mov             x0, x1
    //     0xf896b8: stur            x1, [fp, #-8]
    // 0xf896bc: CheckStackOverflow
    //     0xf896bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf896c0: cmp             SP, x16
    //     0xf896c4: b.ls            #0xf89700
    // 0xf896c8: r1 = Null
    //     0xf896c8: mov             x1, NULL
    // 0xf896cc: r2 = 4
    //     0xf896cc: movz            x2, #0x4
    // 0xf896d0: r0 = AllocateArray()
    //     0xf896d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf896d4: r16 = "OfferRevampScreen."
    //     0xf896d4: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7ecf8] "OfferRevampScreen."
    //     0xf896d8: ldr             x16, [x16, #0xcf8]
    // 0xf896dc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf896dc: stur            x16, [x0, #0x17]
    // 0xf896e0: ldur            x1, [fp, #-8]
    // 0xf896e4: LoadField: r2 = r1->field_f
    //     0xf896e4: ldur            x2, [x1, #0xf]
    // 0xf896e8: StoreField: r0->field_1f = r2
    //     0xf896e8: stur            x2, [x0, #0x1f]
    // 0xf896ec: str             x0, [SP]
    // 0xf896f0: r0 = _interpolate()
    //     0xf896f0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf896f4: LeaveFrame
    //     0xf896f4: mov             SP, fp
    //     0xf896f8: ldp             fp, lr, [SP], #0x10
    // 0xf896fc: ret
    //     0xf896fc: ret             
    // 0xf89700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89704: b               #0xf896c8
  }
}
