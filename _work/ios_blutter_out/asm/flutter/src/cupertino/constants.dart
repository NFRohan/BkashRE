// lib: , url: package:flutter/src/cupertino/constants.dart

// class id: 1052646, size: 0x8
class :: {

  static late final Map<CupertinoButtonSize, BorderRadius> kCupertinoButtonSizeBorderRadius; // offset: 0x17d0

  static Map<CupertinoButtonSize, BorderRadius> kCupertinoButtonSizeBorderRadius() {
    // ** addr: 0x739c9c, size: 0x118
    // 0x739c9c: EnterFrame
    //     0x739c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x739ca0: mov             fp, SP
    // 0x739ca4: AllocStack(0x20)
    //     0x739ca4: sub             SP, SP, #0x20
    // 0x739ca8: CheckStackOverflow
    //     0x739ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x739cac: cmp             SP, x16
    //     0x739cb0: b.ls            #0x739dac
    // 0x739cb4: r1 = Null
    //     0x739cb4: mov             x1, NULL
    // 0x739cb8: r2 = 12
    //     0x739cb8: movz            x2, #0xc
    // 0x739cbc: r0 = AllocateArray()
    //     0x739cbc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x739cc0: stur            x0, [fp, #-8]
    // 0x739cc4: r16 = Instance_CupertinoButtonSize
    //     0x739cc4: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd26b8] Obj!CupertinoButtonSize@14513e51
    //     0x739cc8: ldr             x16, [x16, #0x6b8]
    // 0x739ccc: ArrayStore: r0[0] = r16  ; List_8
    //     0x739ccc: stur            x16, [x0, #0x17]
    // 0x739cd0: r0 = Radius()
    //     0x739cd0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x739cd4: d0 = 40.000000
    //     0x739cd4: ldr             d0, [PP, #0x5b08]  ; [pp+0x5b08] IMM: double(40) from 0x4044000000000000
    // 0x739cd8: stur            x0, [fp, #-0x10]
    // 0x739cdc: StoreField: r0->field_7 = d0
    //     0x739cdc: stur            d0, [x0, #7]
    // 0x739ce0: StoreField: r0->field_f = d0
    //     0x739ce0: stur            d0, [x0, #0xf]
    // 0x739ce4: r0 = BorderRadius()
    //     0x739ce4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x739ce8: mov             x1, x0
    // 0x739cec: ldur            x0, [fp, #-0x10]
    // 0x739cf0: StoreField: r1->field_7 = r0
    //     0x739cf0: stur            x0, [x1, #7]
    // 0x739cf4: StoreField: r1->field_f = r0
    //     0x739cf4: stur            x0, [x1, #0xf]
    // 0x739cf8: ArrayStore: r1[0] = r0  ; List_8
    //     0x739cf8: stur            x0, [x1, #0x17]
    // 0x739cfc: StoreField: r1->field_1f = r0
    //     0x739cfc: stur            x0, [x1, #0x1f]
    // 0x739d00: ldur            x0, [fp, #-8]
    // 0x739d04: StoreField: r0->field_1f = r1
    //     0x739d04: stur            x1, [x0, #0x1f]
    // 0x739d08: r16 = Instance_CupertinoButtonSize
    //     0x739d08: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd26c0] Obj!CupertinoButtonSize@14513e31
    //     0x739d0c: ldr             x16, [x16, #0x6c0]
    // 0x739d10: StoreField: r0->field_27 = r16
    //     0x739d10: stur            x16, [x0, #0x27]
    // 0x739d14: r0 = Radius()
    //     0x739d14: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x739d18: d0 = 40.000000
    //     0x739d18: ldr             d0, [PP, #0x5b08]  ; [pp+0x5b08] IMM: double(40) from 0x4044000000000000
    // 0x739d1c: stur            x0, [fp, #-0x10]
    // 0x739d20: StoreField: r0->field_7 = d0
    //     0x739d20: stur            d0, [x0, #7]
    // 0x739d24: StoreField: r0->field_f = d0
    //     0x739d24: stur            d0, [x0, #0xf]
    // 0x739d28: r0 = BorderRadius()
    //     0x739d28: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x739d2c: mov             x1, x0
    // 0x739d30: ldur            x0, [fp, #-0x10]
    // 0x739d34: StoreField: r1->field_7 = r0
    //     0x739d34: stur            x0, [x1, #7]
    // 0x739d38: StoreField: r1->field_f = r0
    //     0x739d38: stur            x0, [x1, #0xf]
    // 0x739d3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x739d3c: stur            x0, [x1, #0x17]
    // 0x739d40: StoreField: r1->field_1f = r0
    //     0x739d40: stur            x0, [x1, #0x1f]
    // 0x739d44: ldur            x0, [fp, #-8]
    // 0x739d48: StoreField: r0->field_2f = r1
    //     0x739d48: stur            x1, [x0, #0x2f]
    // 0x739d4c: r16 = Instance_CupertinoButtonSize
    //     0x739d4c: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb33c8] Obj!CupertinoButtonSize@14513e71
    //     0x739d50: ldr             x16, [x16, #0x3c8]
    // 0x739d54: StoreField: r0->field_37 = r16
    //     0x739d54: stur            x16, [x0, #0x37]
    // 0x739d58: r0 = Radius()
    //     0x739d58: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x739d5c: d0 = 12.000000
    //     0x739d5c: fmov            d0, #12.00000000
    // 0x739d60: stur            x0, [fp, #-0x10]
    // 0x739d64: StoreField: r0->field_7 = d0
    //     0x739d64: stur            d0, [x0, #7]
    // 0x739d68: StoreField: r0->field_f = d0
    //     0x739d68: stur            d0, [x0, #0xf]
    // 0x739d6c: r0 = BorderRadius()
    //     0x739d6c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x739d70: mov             x1, x0
    // 0x739d74: ldur            x0, [fp, #-0x10]
    // 0x739d78: StoreField: r1->field_7 = r0
    //     0x739d78: stur            x0, [x1, #7]
    // 0x739d7c: StoreField: r1->field_f = r0
    //     0x739d7c: stur            x0, [x1, #0xf]
    // 0x739d80: ArrayStore: r1[0] = r0  ; List_8
    //     0x739d80: stur            x0, [x1, #0x17]
    // 0x739d84: StoreField: r1->field_1f = r0
    //     0x739d84: stur            x0, [x1, #0x1f]
    // 0x739d88: ldur            x0, [fp, #-8]
    // 0x739d8c: StoreField: r0->field_3f = r1
    //     0x739d8c: stur            x1, [x0, #0x3f]
    // 0x739d90: r16 = <CupertinoButtonSize, BorderRadius>
    //     0x739d90: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd26c8] TypeArguments: <CupertinoButtonSize, BorderRadius>
    //     0x739d94: ldr             x16, [x16, #0x6c8]
    // 0x739d98: stp             x0, x16, [SP]
    // 0x739d9c: r0 = Map._fromLiteral()
    //     0x739d9c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x739da0: LeaveFrame
    //     0x739da0: mov             SP, fp
    //     0x739da4: ldp             fp, lr, [SP], #0x10
    // 0x739da8: ret
    //     0x739da8: ret             
    // 0x739dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x739dac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x739db0: b               #0x739cb4
  }
}
