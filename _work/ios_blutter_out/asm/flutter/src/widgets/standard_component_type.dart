// lib: , url: package:flutter/src/widgets/standard_component_type.dart

// class id: 1053104, size: 0x8
class :: {
}

// class id: 20022, size: 0x18, field offset: 0x18
enum StandardComponentType extends _Enum {

  _Mint field_8;

  ValueKey<StandardComponentType> dyn:get:key(StandardComponentType) {
    // ** addr: 0x4a31f4, size: 0x40
    // 0x4a31f4: EnterFrame
    //     0x4a31f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4a31f8: mov             fp, SP
    // 0x4a31fc: r1 = <StandardComponentType>
    //     0x4a31fc: add             x1, PP, #0x85, lsl #12  ; [pp+0x85fd0] TypeArguments: <StandardComponentType>
    //     0x4a3200: ldr             x1, [x1, #0xfd0]
    // 0x4a3204: r0 = ValueKey()
    //     0x4a3204: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x4a3208: ldr             x1, [fp, #0x10]
    // 0x4a320c: StoreField: r0->field_f = r1
    //     0x4a320c: stur            x1, [x0, #0xf]
    // 0x4a3210: LeaveFrame
    //     0x4a3210: mov             SP, fp
    //     0x4a3214: ldp             fp, lr, [SP], #0x10
    // 0x4a3218: ret
    //     0x4a3218: ret             
  }
  ValueKey<StandardComponentType> key(StandardComponentType) {
    // ** addr: 0x4a321c, size: 0x34
    // 0x4a321c: EnterFrame
    //     0x4a321c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a3220: mov             fp, SP
    // 0x4a3224: AllocStack(0x8)
    //     0x4a3224: sub             SP, SP, #8
    // 0x4a3228: SetupParameters(StandardComponentType this /* r1 => r0, fp-0x8 */)
    //     0x4a3228: mov             x0, x1
    //     0x4a322c: stur            x1, [fp, #-8]
    // 0x4a3230: r1 = <StandardComponentType>
    //     0x4a3230: add             x1, PP, #0x85, lsl #12  ; [pp+0x85fd0] TypeArguments: <StandardComponentType>
    //     0x4a3234: ldr             x1, [x1, #0xfd0]
    // 0x4a3238: r0 = ValueKey()
    //     0x4a3238: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x4a323c: ldur            x1, [fp, #-8]
    // 0x4a3240: StoreField: r0->field_f = r1
    //     0x4a3240: stur            x1, [x0, #0xf]
    // 0x4a3244: LeaveFrame
    //     0x4a3244: mov             SP, fp
    //     0x4a3248: ldp             fp, lr, [SP], #0x10
    // 0x4a324c: ret
    //     0x4a324c: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xf8f4c0, size: 0x60
    // 0xf8f4c0: EnterFrame
    //     0xf8f4c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf8f4c4: mov             fp, SP
    // 0xf8f4c8: AllocStack(0x10)
    //     0xf8f4c8: sub             SP, SP, #0x10
    // 0xf8f4cc: SetupParameters(StandardComponentType this /* r1 => r0, fp-0x8 */)
    //     0xf8f4cc: mov             x0, x1
    //     0xf8f4d0: stur            x1, [fp, #-8]
    // 0xf8f4d4: CheckStackOverflow
    //     0xf8f4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8f4d8: cmp             SP, x16
    //     0xf8f4dc: b.ls            #0xf8f518
    // 0xf8f4e0: r1 = Null
    //     0xf8f4e0: mov             x1, NULL
    // 0xf8f4e4: r2 = 4
    //     0xf8f4e4: movz            x2, #0x4
    // 0xf8f4e8: r0 = AllocateArray()
    //     0xf8f4e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8f4ec: r16 = "StandardComponentType."
    //     0xf8f4ec: add             x16, PP, #0x86, lsl #12  ; [pp+0x86290] "StandardComponentType."
    //     0xf8f4f0: ldr             x16, [x16, #0x290]
    // 0xf8f4f4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8f4f4: stur            x16, [x0, #0x17]
    // 0xf8f4f8: ldur            x1, [fp, #-8]
    // 0xf8f4fc: LoadField: r2 = r1->field_f
    //     0xf8f4fc: ldur            x2, [x1, #0xf]
    // 0xf8f500: StoreField: r0->field_1f = r2
    //     0xf8f500: stur            x2, [x0, #0x1f]
    // 0xf8f504: str             x0, [SP]
    // 0xf8f508: r0 = _interpolate()
    //     0xf8f508: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8f50c: LeaveFrame
    //     0xf8f50c: mov             SP, fp
    //     0xf8f510: ldp             fp, lr, [SP], #0x10
    // 0xf8f514: ret
    //     0xf8f514: ret             
    // 0xf8f518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8f518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8f51c: b               #0xf8f4e0
  }
}
