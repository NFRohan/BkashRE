// lib: , url: package:payoneer/src/domain/entities/account_link.dart

// class id: 1055439, size: 0x8
class :: {
}

// class id: 1471, size: 0x30, field offset: 0x8
class AccountLink extends Object {
}

// class id: 19861, size: 0x18, field offset: 0x18
enum LinkStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf92640, size: 0x60
    // 0xf92640: EnterFrame
    //     0xf92640: stp             fp, lr, [SP, #-0x10]!
    //     0xf92644: mov             fp, SP
    // 0xf92648: AllocStack(0x10)
    //     0xf92648: sub             SP, SP, #0x10
    // 0xf9264c: SetupParameters(LinkStatus this /* r1 => r0, fp-0x8 */)
    //     0xf9264c: mov             x0, x1
    //     0xf92650: stur            x1, [fp, #-8]
    // 0xf92654: CheckStackOverflow
    //     0xf92654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf92658: cmp             SP, x16
    //     0xf9265c: b.ls            #0xf92698
    // 0xf92660: r1 = Null
    //     0xf92660: mov             x1, NULL
    // 0xf92664: r2 = 4
    //     0xf92664: movz            x2, #0x4
    // 0xf92668: r0 = AllocateArray()
    //     0xf92668: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9266c: r16 = "LinkStatus."
    //     0xf9266c: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3798] "LinkStatus."
    //     0xf92670: ldr             x16, [x16, #0x798]
    // 0xf92674: ArrayStore: r0[0] = r16  ; List_8
    //     0xf92674: stur            x16, [x0, #0x17]
    // 0xf92678: ldur            x1, [fp, #-8]
    // 0xf9267c: LoadField: r2 = r1->field_f
    //     0xf9267c: ldur            x2, [x1, #0xf]
    // 0xf92680: StoreField: r0->field_1f = r2
    //     0xf92680: stur            x2, [x0, #0x1f]
    // 0xf92684: str             x0, [SP]
    // 0xf92688: r0 = _interpolate()
    //     0xf92688: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9268c: LeaveFrame
    //     0xf9268c: mov             SP, fp
    //     0xf92690: ldp             fp, lr, [SP], #0x10
    // 0xf92694: ret
    //     0xf92694: ret             
    // 0xf92698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf92698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9269c: b               #0xf92660
  }
}
