// lib: , url: package:bkash_next/utils/event_stream/screen_name/information_update.dart

// class id: 1051427, size: 0x8
class :: {
}

// class id: 20311, size: 0x18, field offset: 0x18
enum InformationUpdate extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf89588, size: 0x60
    // 0xf89588: EnterFrame
    //     0xf89588: stp             fp, lr, [SP, #-0x10]!
    //     0xf8958c: mov             fp, SP
    // 0xf89590: AllocStack(0x10)
    //     0xf89590: sub             SP, SP, #0x10
    // 0xf89594: SetupParameters(InformationUpdate this /* r1 => r0, fp-0x8 */)
    //     0xf89594: mov             x0, x1
    //     0xf89598: stur            x1, [fp, #-8]
    // 0xf8959c: CheckStackOverflow
    //     0xf8959c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf895a0: cmp             SP, x16
    //     0xf895a4: b.ls            #0xf895e0
    // 0xf895a8: r1 = Null
    //     0xf895a8: mov             x1, NULL
    // 0xf895ac: r2 = 4
    //     0xf895ac: movz            x2, #0x4
    // 0xf895b0: r0 = AllocateArray()
    //     0xf895b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf895b4: r16 = "InformationUpdate."
    //     0xf895b4: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d4d8] "InformationUpdate."
    //     0xf895b8: ldr             x16, [x16, #0x4d8]
    // 0xf895bc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf895bc: stur            x16, [x0, #0x17]
    // 0xf895c0: ldur            x1, [fp, #-8]
    // 0xf895c4: LoadField: r2 = r1->field_f
    //     0xf895c4: ldur            x2, [x1, #0xf]
    // 0xf895c8: StoreField: r0->field_1f = r2
    //     0xf895c8: stur            x2, [x0, #0x1f]
    // 0xf895cc: str             x0, [SP]
    // 0xf895d0: r0 = _interpolate()
    //     0xf895d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf895d4: LeaveFrame
    //     0xf895d4: mov             SP, fp
    //     0xf895d8: ldp             fp, lr, [SP], #0x10
    // 0xf895dc: ret
    //     0xf895dc: ret             
    // 0xf895e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf895e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf895e4: b               #0xf895a8
  }
}
