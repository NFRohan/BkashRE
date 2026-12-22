// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/next_page_type.dart

// class id: 1050014, size: 0x8
class :: {
}

// class id: 20416, size: 0x18, field offset: 0x18
enum BillServicePageType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf87ac4, size: 0x60
    // 0xf87ac4: EnterFrame
    //     0xf87ac4: stp             fp, lr, [SP, #-0x10]!
    //     0xf87ac8: mov             fp, SP
    // 0xf87acc: AllocStack(0x10)
    //     0xf87acc: sub             SP, SP, #0x10
    // 0xf87ad0: SetupParameters(BillServicePageType this /* r1 => r0, fp-0x8 */)
    //     0xf87ad0: mov             x0, x1
    //     0xf87ad4: stur            x1, [fp, #-8]
    // 0xf87ad8: CheckStackOverflow
    //     0xf87ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf87adc: cmp             SP, x16
    //     0xf87ae0: b.ls            #0xf87b1c
    // 0xf87ae4: r1 = Null
    //     0xf87ae4: mov             x1, NULL
    // 0xf87ae8: r2 = 4
    //     0xf87ae8: movz            x2, #0x4
    // 0xf87aec: r0 = AllocateArray()
    //     0xf87aec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf87af0: r16 = "BillServicePageType."
    //     0xf87af0: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e590] "BillServicePageType."
    //     0xf87af4: ldr             x16, [x16, #0x590]
    // 0xf87af8: ArrayStore: r0[0] = r16  ; List_8
    //     0xf87af8: stur            x16, [x0, #0x17]
    // 0xf87afc: ldur            x1, [fp, #-8]
    // 0xf87b00: LoadField: r2 = r1->field_f
    //     0xf87b00: ldur            x2, [x1, #0xf]
    // 0xf87b04: StoreField: r0->field_1f = r2
    //     0xf87b04: stur            x2, [x0, #0x1f]
    // 0xf87b08: str             x0, [SP]
    // 0xf87b0c: r0 = _interpolate()
    //     0xf87b0c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf87b10: LeaveFrame
    //     0xf87b10: mov             SP, fp
    //     0xf87b14: ldp             fp, lr, [SP], #0x10
    // 0xf87b18: ret
    //     0xf87b18: ret             
    // 0xf87b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf87b1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf87b20: b               #0xf87ae4
  }
}
