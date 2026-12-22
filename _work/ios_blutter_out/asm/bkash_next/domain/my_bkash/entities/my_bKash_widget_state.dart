// lib: , url: package:bkash_next/domain/my_bkash/entities/my_bKash_widget_state.dart

// class id: 1049638, size: 0x8
class :: {
}

// class id: 20438, size: 0x18, field offset: 0x18
enum MybKashWidgetState extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf872e4, size: 0x60
    // 0xf872e4: EnterFrame
    //     0xf872e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf872e8: mov             fp, SP
    // 0xf872ec: AllocStack(0x10)
    //     0xf872ec: sub             SP, SP, #0x10
    // 0xf872f0: SetupParameters(MybKashWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xf872f0: mov             x0, x1
    //     0xf872f4: stur            x1, [fp, #-8]
    // 0xf872f8: CheckStackOverflow
    //     0xf872f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf872fc: cmp             SP, x16
    //     0xf87300: b.ls            #0xf8733c
    // 0xf87304: r1 = Null
    //     0xf87304: mov             x1, NULL
    // 0xf87308: r2 = 4
    //     0xf87308: movz            x2, #0x4
    // 0xf8730c: r0 = AllocateArray()
    //     0xf8730c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf87310: r16 = "MybKashWidgetState."
    //     0xf87310: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe1660] "MybKashWidgetState."
    //     0xf87314: ldr             x16, [x16, #0x660]
    // 0xf87318: ArrayStore: r0[0] = r16  ; List_8
    //     0xf87318: stur            x16, [x0, #0x17]
    // 0xf8731c: ldur            x1, [fp, #-8]
    // 0xf87320: LoadField: r2 = r1->field_f
    //     0xf87320: ldur            x2, [x1, #0xf]
    // 0xf87324: StoreField: r0->field_1f = r2
    //     0xf87324: stur            x2, [x0, #0x1f]
    // 0xf87328: str             x0, [SP]
    // 0xf8732c: r0 = _interpolate()
    //     0xf8732c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf87330: LeaveFrame
    //     0xf87330: mov             SP, fp
    //     0xf87334: ldp             fp, lr, [SP], #0x10
    // 0xf87338: ret
    //     0xf87338: ret             
    // 0xf8733c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8733c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf87340: b               #0xf87304
  }
}
