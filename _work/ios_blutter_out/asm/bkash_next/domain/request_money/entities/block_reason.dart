// lib: , url: package:bkash_next/domain/request_money/entities/block_reason.dart

// class id: 1049797, size: 0x8
class :: {
}

// class id: 20425, size: 0x18, field offset: 0x18
enum BlockReason extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf87764, size: 0x60
    // 0xf87764: EnterFrame
    //     0xf87764: stp             fp, lr, [SP, #-0x10]!
    //     0xf87768: mov             fp, SP
    // 0xf8776c: AllocStack(0x10)
    //     0xf8776c: sub             SP, SP, #0x10
    // 0xf87770: SetupParameters(BlockReason this /* r1 => r0, fp-0x8 */)
    //     0xf87770: mov             x0, x1
    //     0xf87774: stur            x1, [fp, #-8]
    // 0xf87778: CheckStackOverflow
    //     0xf87778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8777c: cmp             SP, x16
    //     0xf87780: b.ls            #0xf877bc
    // 0xf87784: r1 = Null
    //     0xf87784: mov             x1, NULL
    // 0xf87788: r2 = 4
    //     0xf87788: movz            x2, #0x4
    // 0xf8778c: r0 = AllocateArray()
    //     0xf8778c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf87790: r16 = "BlockReason."
    //     0xf87790: add             x16, PP, #0x48, lsl #12  ; [pp+0x48198] "BlockReason."
    //     0xf87794: ldr             x16, [x16, #0x198]
    // 0xf87798: ArrayStore: r0[0] = r16  ; List_8
    //     0xf87798: stur            x16, [x0, #0x17]
    // 0xf8779c: ldur            x1, [fp, #-8]
    // 0xf877a0: LoadField: r2 = r1->field_f
    //     0xf877a0: ldur            x2, [x1, #0xf]
    // 0xf877a4: StoreField: r0->field_1f = r2
    //     0xf877a4: stur            x2, [x0, #0x1f]
    // 0xf877a8: str             x0, [SP]
    // 0xf877ac: r0 = _interpolate()
    //     0xf877ac: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf877b0: LeaveFrame
    //     0xf877b0: mov             SP, fp
    //     0xf877b4: ldp             fp, lr, [SP], #0x10
    // 0xf877b8: ret
    //     0xf877b8: ret             
    // 0xf877bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf877bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf877c0: b               #0xf87784
  }
}
