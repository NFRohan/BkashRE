// lib: , url: package:infinite_scroll_pagination/src/model/paging_status.dart

// class id: 1053999, size: 0x8
class :: {
}

// class id: 19940, size: 0x18, field offset: 0x18
enum PagingStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf90d20, size: 0x60
    // 0xf90d20: EnterFrame
    //     0xf90d20: stp             fp, lr, [SP, #-0x10]!
    //     0xf90d24: mov             fp, SP
    // 0xf90d28: AllocStack(0x10)
    //     0xf90d28: sub             SP, SP, #0x10
    // 0xf90d2c: SetupParameters(PagingStatus this /* r1 => r0, fp-0x8 */)
    //     0xf90d2c: mov             x0, x1
    //     0xf90d30: stur            x1, [fp, #-8]
    // 0xf90d34: CheckStackOverflow
    //     0xf90d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90d38: cmp             SP, x16
    //     0xf90d3c: b.ls            #0xf90d78
    // 0xf90d40: r1 = Null
    //     0xf90d40: mov             x1, NULL
    // 0xf90d44: r2 = 4
    //     0xf90d44: movz            x2, #0x4
    // 0xf90d48: r0 = AllocateArray()
    //     0xf90d48: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf90d4c: r16 = "PagingStatus."
    //     0xf90d4c: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd77f0] "PagingStatus."
    //     0xf90d50: ldr             x16, [x16, #0x7f0]
    // 0xf90d54: ArrayStore: r0[0] = r16  ; List_8
    //     0xf90d54: stur            x16, [x0, #0x17]
    // 0xf90d58: ldur            x1, [fp, #-8]
    // 0xf90d5c: LoadField: r2 = r1->field_f
    //     0xf90d5c: ldur            x2, [x1, #0xf]
    // 0xf90d60: StoreField: r0->field_1f = r2
    //     0xf90d60: stur            x2, [x0, #0x1f]
    // 0xf90d64: str             x0, [SP]
    // 0xf90d68: r0 = _interpolate()
    //     0xf90d68: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf90d6c: LeaveFrame
    //     0xf90d6c: mov             SP, fp
    //     0xf90d70: ldp             fp, lr, [SP], #0x10
    // 0xf90d74: ret
    //     0xf90d74: ret             
    // 0xf90d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90d78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf90d7c: b               #0xf90d40
  }
}
