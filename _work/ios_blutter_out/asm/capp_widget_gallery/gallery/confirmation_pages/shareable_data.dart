// lib: , url: package:capp_widget_gallery/gallery/confirmation_pages/shareable_data.dart

// class id: 1051625, size: 0x8
class :: {
}

// class id: 10794, size: 0x28, field offset: 0x8
class ShareableData extends Object {
}

// class id: 20277, size: 0x18, field offset: 0x18
enum TableCellPosition extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8a128, size: 0x60
    // 0xf8a128: EnterFrame
    //     0xf8a128: stp             fp, lr, [SP, #-0x10]!
    //     0xf8a12c: mov             fp, SP
    // 0xf8a130: AllocStack(0x10)
    //     0xf8a130: sub             SP, SP, #0x10
    // 0xf8a134: SetupParameters(TableCellPosition this /* r1 => r0, fp-0x8 */)
    //     0xf8a134: mov             x0, x1
    //     0xf8a138: stur            x1, [fp, #-8]
    // 0xf8a13c: CheckStackOverflow
    //     0xf8a13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8a140: cmp             SP, x16
    //     0xf8a144: b.ls            #0xf8a180
    // 0xf8a148: r1 = Null
    //     0xf8a148: mov             x1, NULL
    // 0xf8a14c: r2 = 4
    //     0xf8a14c: movz            x2, #0x4
    // 0xf8a150: r0 = AllocateArray()
    //     0xf8a150: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8a154: r16 = "TableCellPosition."
    //     0xf8a154: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e6e0] "TableCellPosition."
    //     0xf8a158: ldr             x16, [x16, #0x6e0]
    // 0xf8a15c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8a15c: stur            x16, [x0, #0x17]
    // 0xf8a160: ldur            x1, [fp, #-8]
    // 0xf8a164: LoadField: r2 = r1->field_f
    //     0xf8a164: ldur            x2, [x1, #0xf]
    // 0xf8a168: StoreField: r0->field_1f = r2
    //     0xf8a168: stur            x2, [x0, #0x1f]
    // 0xf8a16c: str             x0, [SP]
    // 0xf8a170: r0 = _interpolate()
    //     0xf8a170: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8a174: LeaveFrame
    //     0xf8a174: mov             SP, fp
    //     0xf8a178: ldp             fp, lr, [SP], #0x10
    // 0xf8a17c: ret
    //     0xf8a17c: ret             
    // 0xf8a180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8a180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8a184: b               #0xf8a148
  }
}
