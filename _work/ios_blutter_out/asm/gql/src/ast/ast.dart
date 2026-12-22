// lib: , url: package:gql/src/ast/ast.dart

// class id: 1053430, size: 0x8
class :: {
}

// class id: 2917, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class Node extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe84a10, size: 0x64
    // 0xe84a10: EnterFrame
    //     0xe84a10: stp             fp, lr, [SP, #-0x10]!
    //     0xe84a14: mov             fp, SP
    // 0xe84a18: CheckStackOverflow
    //     0xe84a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe84a1c: cmp             SP, x16
    //     0xe84a20: b.ls            #0xe84a6c
    // 0xe84a24: ldr             x1, [fp, #0x10]
    // 0xe84a28: r0 = LoadClassIdInstr(r1)
    //     0xe84a28: ldur            x0, [x1, #-1]
    //     0xe84a2c: ubfx            x0, x0, #0xc, #0x14
    // 0xe84a30: r0 = GDT[cid_x0 + -0xe67]()
    //     0xe84a30: sub             lr, x0, #0xe67
    //     0xe84a34: ldr             lr, [x21, lr, lsl #3]
    //     0xe84a38: blr             lr
    // 0xe84a3c: mov             x2, x0
    // 0xe84a40: r1 = Instance_ListEquality
    //     0xe84a40: add             x1, PP, #0x30, lsl #12  ; [pp+0x30b60] Obj!ListEquality<Object?>@1447b2f1
    //     0xe84a44: ldr             x1, [x1, #0xb60]
    // 0xe84a48: r0 = hash()
    //     0xe84a48: bl              #0x1125f74  ; [package:collection/src/equality.dart] ListEquality::hash
    // 0xe84a4c: mov             x2, x0
    // 0xe84a50: adds            x0, x2, x2
    // 0xe84a54: b.vc            #0xe84a60
    // 0xe84a58: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe84a58: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe84a5c: StoreField: r0->field_7 = r2
    //     0xe84a5c: stur            x2, [x0, #7]
    // 0xe84a60: LeaveFrame
    //     0xe84a60: mov             SP, fp
    //     0xe84a64: ldp             fp, lr, [SP], #0x10
    // 0xe84a68: ret
    //     0xe84a68: ret             
    // 0xe84a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe84a6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe84a70: b               #0xe84a24
  }
  _ ==(/* No info */) {
    // ** addr: 0xed6cdc, size: 0x110
    // 0xed6cdc: EnterFrame
    //     0xed6cdc: stp             fp, lr, [SP, #-0x10]!
    //     0xed6ce0: mov             fp, SP
    // 0xed6ce4: AllocStack(0x18)
    //     0xed6ce4: sub             SP, SP, #0x18
    // 0xed6ce8: CheckStackOverflow
    //     0xed6ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed6cec: cmp             SP, x16
    //     0xed6cf0: b.ls            #0xed6de4
    // 0xed6cf4: ldr             x0, [fp, #0x10]
    // 0xed6cf8: cmp             x0, NULL
    // 0xed6cfc: b.ne            #0xed6d10
    // 0xed6d00: r0 = false
    //     0xed6d00: add             x0, NULL, #0x30  ; false
    // 0xed6d04: LeaveFrame
    //     0xed6d04: mov             SP, fp
    //     0xed6d08: ldp             fp, lr, [SP], #0x10
    // 0xed6d0c: ret
    //     0xed6d0c: ret             
    // 0xed6d10: ldr             x1, [fp, #0x18]
    // 0xed6d14: cmp             x1, x0
    // 0xed6d18: b.ne            #0xed6d2c
    // 0xed6d1c: r0 = true
    //     0xed6d1c: add             x0, NULL, #0x20  ; true
    // 0xed6d20: LeaveFrame
    //     0xed6d20: mov             SP, fp
    //     0xed6d24: ldp             fp, lr, [SP], #0x10
    // 0xed6d28: ret
    //     0xed6d28: ret             
    // 0xed6d2c: stp             x1, x0, [SP]
    // 0xed6d30: r0 = _haveSameRuntimeType()
    //     0xed6d30: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xed6d34: tbz             w0, #4, #0xed6d48
    // 0xed6d38: r0 = false
    //     0xed6d38: add             x0, NULL, #0x30  ; false
    // 0xed6d3c: LeaveFrame
    //     0xed6d3c: mov             SP, fp
    //     0xed6d40: ldp             fp, lr, [SP], #0x10
    // 0xed6d44: ret
    //     0xed6d44: ret             
    // 0xed6d48: ldr             x4, [fp, #0x18]
    // 0xed6d4c: ldr             x3, [fp, #0x10]
    // 0xed6d50: mov             x0, x3
    // 0xed6d54: r2 = Null
    //     0xed6d54: mov             x2, NULL
    // 0xed6d58: r1 = Null
    //     0xed6d58: mov             x1, NULL
    // 0xed6d5c: r4 = 60
    //     0xed6d5c: movz            x4, #0x3c
    // 0xed6d60: tbz             w0, #0, #0xed6d6c
    // 0xed6d64: r4 = LoadClassIdInstr(r0)
    //     0xed6d64: ldur            x4, [x0, #-1]
    //     0xed6d68: ubfx            x4, x4, #0xc, #0x14
    // 0xed6d6c: sub             x4, x4, #0xb66
    // 0xed6d70: cmp             x4, #0x34
    // 0xed6d74: b.ls            #0xed6d8c
    // 0xed6d78: r8 = Node
    //     0xed6d78: add             x8, PP, #0x45, lsl #12  ; [pp+0x45fa0] Type: Node
    //     0xed6d7c: ldr             x8, [x8, #0xfa0]
    // 0xed6d80: r3 = Null
    //     0xed6d80: add             x3, PP, #0x45, lsl #12  ; [pp+0x45fa8] Null
    //     0xed6d84: ldr             x3, [x3, #0xfa8]
    // 0xed6d88: r0 = Node()
    //     0xed6d88: bl              #0x2a3948  ; IsType_Node_Stub
    // 0xed6d8c: ldr             x1, [fp, #0x10]
    // 0xed6d90: r0 = LoadClassIdInstr(r1)
    //     0xed6d90: ldur            x0, [x1, #-1]
    //     0xed6d94: ubfx            x0, x0, #0xc, #0x14
    // 0xed6d98: r0 = GDT[cid_x0 + -0xe67]()
    //     0xed6d98: sub             lr, x0, #0xe67
    //     0xed6d9c: ldr             lr, [x21, lr, lsl #3]
    //     0xed6da0: blr             lr
    // 0xed6da4: mov             x2, x0
    // 0xed6da8: ldr             x1, [fp, #0x18]
    // 0xed6dac: stur            x2, [fp, #-8]
    // 0xed6db0: r0 = LoadClassIdInstr(r1)
    //     0xed6db0: ldur            x0, [x1, #-1]
    //     0xed6db4: ubfx            x0, x0, #0xc, #0x14
    // 0xed6db8: r0 = GDT[cid_x0 + -0xe67]()
    //     0xed6db8: sub             lr, x0, #0xe67
    //     0xed6dbc: ldr             lr, [x21, lr, lsl #3]
    //     0xed6dc0: blr             lr
    // 0xed6dc4: ldur            x2, [fp, #-8]
    // 0xed6dc8: mov             x3, x0
    // 0xed6dcc: r1 = Instance_ListEquality
    //     0xed6dcc: add             x1, PP, #0x30, lsl #12  ; [pp+0x30b60] Obj!ListEquality<Object?>@1447b2f1
    //     0xed6dd0: ldr             x1, [x1, #0xb60]
    // 0xed6dd4: r0 = equals()
    //     0xed6dd4: bl              #0x11af078  ; [package:collection/src/equality.dart] ListEquality::equals
    // 0xed6dd8: LeaveFrame
    //     0xed6dd8: mov             SP, fp
    //     0xed6ddc: ldp             fp, lr, [SP], #0x10
    // 0xed6de0: ret
    //     0xed6de0: ret             
    // 0xed6de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed6de4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed6de8: b               #0xed6cf4
  }
}

// class id: 2918, size: 0x38, field offset: 0x10
//   const constructor, 
class InputValueDefinitionNode extends Node {

  _ accept(/* No info */) {
    // ** addr: 0x11f5ee8, size: 0x44
    // 0x11f5ee8: EnterFrame
    //     0x11f5ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x11f5eec: mov             fp, SP
    // 0x11f5ef0: CheckStackOverflow
    //     0x11f5ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f5ef4: cmp             SP, x16
    //     0x11f5ef8: b.ls            #0x11f5f24
    // 0x11f5efc: ldr             x1, [fp, #0x10]
    // 0x11f5f00: r0 = LoadClassIdInstr(r1)
    //     0x11f5f00: ldur            x0, [x1, #-1]
    //     0x11f5f04: ubfx            x0, x0, #0xc, #0x14
    // 0x11f5f08: ldr             x2, [fp, #0x18]
    // 0x11f5f0c: r0 = GDT[cid_x0 + -0xf7d]()
    //     0x11f5f0c: sub             lr, x0, #0xf7d
    //     0x11f5f10: ldr             lr, [x21, lr, lsl #3]
    //     0x11f5f14: blr             lr
    // 0x11f5f18: LeaveFrame
    //     0x11f5f18: mov             SP, fp
    //     0x11f5f1c: ldp             fp, lr, [SP], #0x10
    // 0x11f5f20: ret
    //     0x11f5f20: ret             
    // 0x11f5f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f5f24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f5f28: b               #0x11f5efc
  }
  get _ _children(/* No info */) {
    // ** addr: 0x130b784, size: 0x98
    // 0x130b784: EnterFrame
    //     0x130b784: stp             fp, lr, [SP, #-0x10]!
    //     0x130b788: mov             fp, SP
    // 0x130b78c: AllocStack(0x30)
    //     0x130b78c: sub             SP, SP, #0x30
    // 0x130b790: r0 = 10
    //     0x130b790: movz            x0, #0xa
    // 0x130b794: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x130b794: ldur            x3, [x1, #0x17]
    // 0x130b798: stur            x3, [fp, #-0x28]
    // 0x130b79c: LoadField: r4 = r1->field_f
    //     0x130b79c: ldur            x4, [x1, #0xf]
    // 0x130b7a0: stur            x4, [fp, #-0x20]
    // 0x130b7a4: LoadField: r5 = r1->field_2f
    //     0x130b7a4: ldur            x5, [x1, #0x2f]
    // 0x130b7a8: stur            x5, [fp, #-0x18]
    // 0x130b7ac: LoadField: r6 = r1->field_1f
    //     0x130b7ac: ldur            x6, [x1, #0x1f]
    // 0x130b7b0: stur            x6, [fp, #-0x10]
    // 0x130b7b4: LoadField: r7 = r1->field_27
    //     0x130b7b4: ldur            x7, [x1, #0x27]
    // 0x130b7b8: mov             x2, x0
    // 0x130b7bc: stur            x7, [fp, #-8]
    // 0x130b7c0: r1 = Null
    //     0x130b7c0: mov             x1, NULL
    // 0x130b7c4: r0 = AllocateArray()
    //     0x130b7c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130b7c8: mov             x2, x0
    // 0x130b7cc: ldur            x0, [fp, #-0x28]
    // 0x130b7d0: stur            x2, [fp, #-0x30]
    // 0x130b7d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x130b7d4: stur            x0, [x2, #0x17]
    // 0x130b7d8: ldur            x0, [fp, #-0x20]
    // 0x130b7dc: StoreField: r2->field_1f = r0
    //     0x130b7dc: stur            x0, [x2, #0x1f]
    // 0x130b7e0: ldur            x0, [fp, #-0x18]
    // 0x130b7e4: StoreField: r2->field_27 = r0
    //     0x130b7e4: stur            x0, [x2, #0x27]
    // 0x130b7e8: ldur            x0, [fp, #-0x10]
    // 0x130b7ec: StoreField: r2->field_2f = r0
    //     0x130b7ec: stur            x0, [x2, #0x2f]
    // 0x130b7f0: ldur            x0, [fp, #-8]
    // 0x130b7f4: StoreField: r2->field_37 = r0
    //     0x130b7f4: stur            x0, [x2, #0x37]
    // 0x130b7f8: r1 = <Object?>
    //     0x130b7f8: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x130b7fc: r0 = AllocateGrowableArray()
    //     0x130b7fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x130b800: ldur            x1, [fp, #-0x30]
    // 0x130b804: ArrayStore: r0[0] = r1  ; List_8
    //     0x130b804: stur            x1, [x0, #0x17]
    // 0x130b808: r1 = 10
    //     0x130b808: movz            x1, #0xa
    // 0x130b80c: StoreField: r0->field_f = r1
    //     0x130b80c: stur            x1, [x0, #0xf]
    // 0x130b810: LeaveFrame
    //     0x130b810: mov             SP, fp
    //     0x130b814: ldp             fp, lr, [SP], #0x10
    // 0x130b818: ret
    //     0x130b818: ret             
  }
}

// class id: 2919, size: 0x38, field offset: 0x10
//   const constructor, 
class FieldDefinitionNode extends Node {

  _ accept(/* No info */) {
    // ** addr: 0x11f5ea4, size: 0x44
    // 0x11f5ea4: EnterFrame
    //     0x11f5ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x11f5ea8: mov             fp, SP
    // 0x11f5eac: CheckStackOverflow
    //     0x11f5eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f5eb0: cmp             SP, x16
    //     0x11f5eb4: b.ls            #0x11f5ee0
    // 0x11f5eb8: ldr             x1, [fp, #0x10]
    // 0x11f5ebc: r0 = LoadClassIdInstr(r1)
    //     0x11f5ebc: ldur            x0, [x1, #-1]
    //     0x11f5ec0: ubfx            x0, x0, #0xc, #0x14
    // 0x11f5ec4: ldr             x2, [fp, #0x18]
    // 0x11f5ec8: r0 = GDT[cid_x0 + -0xf81]()
    //     0x11f5ec8: sub             lr, x0, #0xf81
    //     0x11f5ecc: ldr             lr, [x21, lr, lsl #3]
    //     0x11f5ed0: blr             lr
    // 0x11f5ed4: LeaveFrame
    //     0x11f5ed4: mov             SP, fp
    //     0x11f5ed8: ldp             fp, lr, [SP], #0x10
    // 0x11f5edc: ret
    //     0x11f5edc: ret             
    // 0x11f5ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f5ee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f5ee4: b               #0x11f5eb8
  }
  get _ _children(/* No info */) {
    // ** addr: 0x130b6ec, size: 0x98
    // 0x130b6ec: EnterFrame
    //     0x130b6ec: stp             fp, lr, [SP, #-0x10]!
    //     0x130b6f0: mov             fp, SP
    // 0x130b6f4: AllocStack(0x30)
    //     0x130b6f4: sub             SP, SP, #0x30
    // 0x130b6f8: r0 = 10
    //     0x130b6f8: movz            x0, #0xa
    // 0x130b6fc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x130b6fc: ldur            x3, [x1, #0x17]
    // 0x130b700: stur            x3, [fp, #-0x28]
    // 0x130b704: LoadField: r4 = r1->field_f
    //     0x130b704: ldur            x4, [x1, #0xf]
    // 0x130b708: stur            x4, [fp, #-0x20]
    // 0x130b70c: LoadField: r5 = r1->field_27
    //     0x130b70c: ldur            x5, [x1, #0x27]
    // 0x130b710: stur            x5, [fp, #-0x18]
    // 0x130b714: LoadField: r6 = r1->field_1f
    //     0x130b714: ldur            x6, [x1, #0x1f]
    // 0x130b718: stur            x6, [fp, #-0x10]
    // 0x130b71c: LoadField: r7 = r1->field_2f
    //     0x130b71c: ldur            x7, [x1, #0x2f]
    // 0x130b720: mov             x2, x0
    // 0x130b724: stur            x7, [fp, #-8]
    // 0x130b728: r1 = Null
    //     0x130b728: mov             x1, NULL
    // 0x130b72c: r0 = AllocateArray()
    //     0x130b72c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130b730: mov             x2, x0
    // 0x130b734: ldur            x0, [fp, #-0x28]
    // 0x130b738: stur            x2, [fp, #-0x30]
    // 0x130b73c: ArrayStore: r2[0] = r0  ; List_8
    //     0x130b73c: stur            x0, [x2, #0x17]
    // 0x130b740: ldur            x0, [fp, #-0x20]
    // 0x130b744: StoreField: r2->field_1f = r0
    //     0x130b744: stur            x0, [x2, #0x1f]
    // 0x130b748: ldur            x0, [fp, #-0x18]
    // 0x130b74c: StoreField: r2->field_27 = r0
    //     0x130b74c: stur            x0, [x2, #0x27]
    // 0x130b750: ldur            x0, [fp, #-0x10]
    // 0x130b754: StoreField: r2->field_2f = r0
    //     0x130b754: stur            x0, [x2, #0x2f]
    // 0x130b758: ldur            x0, [fp, #-8]
    // 0x130b75c: StoreField: r2->field_37 = r0
    //     0x130b75c: stur            x0, [x2, #0x37]
    // 0x130b760: r1 = <Object?>
    //     0x130b760: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x130b764: r0 = AllocateGrowableArray()
    //     0x130b764: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x130b768: ldur            x1, [fp, #-0x30]
    // 0x130b76c: ArrayStore: r0[0] = r1  ; List_8
    //     0x130b76c: stur            x1, [x0, #0x17]
    // 0x130b770: r1 = 10
    //     0x130b770: movz            x1, #0xa
    // 0x130b774: StoreField: r0->field_f = r1
    //     0x130b774: stur            x1, [x0, #0xf]
    // 0x130b778: LeaveFrame
    //     0x130b778: mov             SP, fp
    //     0x130b77c: ldp             fp, lr, [SP], #0x10
    // 0x130b780: ret
    //     0x130b780: ret             
  }
}

// class id: 2920, size: 0x20, field offset: 0x10
//   const constructor, 
class OperationTypeDefinitionNode extends Node {

  _ accept(/* No info */) {
    // ** addr: 0x11f5e60, size: 0x44
    // 0x11f5e60: EnterFrame
    //     0x11f5e60: stp             fp, lr, [SP, #-0x10]!
    //     0x11f5e64: mov             fp, SP
    // 0x11f5e68: CheckStackOverflow
    //     0x11f5e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f5e6c: cmp             SP, x16
    //     0x11f5e70: b.ls            #0x11f5e9c
    // 0x11f5e74: ldr             x1, [fp, #0x10]
    // 0x11f5e78: r0 = LoadClassIdInstr(r1)
    //     0x11f5e78: ldur            x0, [x1, #-1]
    //     0x11f5e7c: ubfx            x0, x0, #0xc, #0x14
    // 0x11f5e80: ldr             x2, [fp, #0x18]
    // 0x11f5e84: r0 = GDT[cid_x0 + -0xf8d]()
    //     0x11f5e84: sub             lr, x0, #0xf8d
    //     0x11f5e88: ldr             lr, [x21, lr, lsl #3]
    //     0x11f5e8c: blr             lr
    // 0x11f5e90: LeaveFrame
    //     0x11f5e90: mov             SP, fp
    //     0x11f5e94: ldp             fp, lr, [SP], #0x10
    // 0x11f5e98: ret
    //     0x11f5e98: ret             
    // 0x11f5e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f5e9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f5ea0: b               #0x11f5e74
  }
  get _ _children(/* No info */) {
    // ** addr: 0x130b684, size: 0x68
    // 0x130b684: EnterFrame
    //     0x130b684: stp             fp, lr, [SP, #-0x10]!
    //     0x130b688: mov             fp, SP
    // 0x130b68c: AllocStack(0x18)
    //     0x130b68c: sub             SP, SP, #0x18
    // 0x130b690: r0 = 4
    //     0x130b690: movz            x0, #0x4
    // 0x130b694: LoadField: r3 = r1->field_f
    //     0x130b694: ldur            x3, [x1, #0xf]
    // 0x130b698: stur            x3, [fp, #-0x10]
    // 0x130b69c: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x130b69c: ldur            x4, [x1, #0x17]
    // 0x130b6a0: mov             x2, x0
    // 0x130b6a4: stur            x4, [fp, #-8]
    // 0x130b6a8: r1 = Null
    //     0x130b6a8: mov             x1, NULL
    // 0x130b6ac: r0 = AllocateArray()
    //     0x130b6ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130b6b0: mov             x2, x0
    // 0x130b6b4: ldur            x0, [fp, #-0x10]
    // 0x130b6b8: stur            x2, [fp, #-0x18]
    // 0x130b6bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x130b6bc: stur            x0, [x2, #0x17]
    // 0x130b6c0: ldur            x0, [fp, #-8]
    // 0x130b6c4: StoreField: r2->field_1f = r0
    //     0x130b6c4: stur            x0, [x2, #0x1f]
    // 0x130b6c8: r1 = <Object>
    //     0x130b6c8: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x130b6cc: r0 = AllocateGrowableArray()
    //     0x130b6cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x130b6d0: ldur            x1, [fp, #-0x18]
    // 0x130b6d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x130b6d4: stur            x1, [x0, #0x17]
    // 0x130b6d8: r1 = 4
    //     0x130b6d8: movz            x1, #0x4
    // 0x130b6dc: StoreField: r0->field_f = r1
    //     0x130b6dc: stur            x1, [x0, #0xf]
    // 0x130b6e0: LeaveFrame
    //     0x130b6e0: mov             SP, fp
    //     0x130b6e4: ldp             fp, lr, [SP], #0x10
    // 0x130b6e8: ret
    //     0x130b6e8: ret             
  }
}

// class id: 2921, size: 0x18, field offset: 0x10
//   const constructor, 
class NameNode extends Node {

  _ accept(/* No info */) {
    // ** addr: 0x11f5e1c, size: 0x44
    // 0x11f5e1c: EnterFrame
    //     0x11f5e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x11f5e20: mov             fp, SP
    // 0x11f5e24: CheckStackOverflow
    //     0x11f5e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f5e28: cmp             SP, x16
    //     0x11f5e2c: b.ls            #0x11f5e58
    // 0x11f5e30: ldr             x1, [fp, #0x10]
    // 0x11f5e34: r0 = LoadClassIdInstr(r1)
    //     0x11f5e34: ldur            x0, [x1, #-1]
    //     0x11f5e38: ubfx            x0, x0, #0xc, #0x14
    // 0x11f5e3c: ldr             x2, [fp, #0x18]
    // 0x11f5e40: r0 = GDT[cid_x0 + -0xffc]()
    //     0x11f5e40: sub             lr, x0, #0xffc
    //     0x11f5e44: ldr             lr, [x21, lr, lsl #3]
    //     0x11f5e48: blr             lr
    // 0x11f5e4c: LeaveFrame
    //     0x11f5e4c: mov             SP, fp
    //     0x11f5e50: ldp             fp, lr, [SP], #0x10
    // 0x11f5e54: ret
    //     0x11f5e54: ret             
    // 0x11f5e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f5e58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f5e5c: b               #0x11f5e30
  }
  get _ _children(/* No info */) {
    // ** addr: 0x130b62c, size: 0x58
    // 0x130b62c: EnterFrame
    //     0x130b62c: stp             fp, lr, [SP, #-0x10]!
    //     0x130b630: mov             fp, SP
    // 0x130b634: AllocStack(0x10)
    //     0x130b634: sub             SP, SP, #0x10
    // 0x130b638: r0 = 2
    //     0x130b638: movz            x0, #0x2
    // 0x130b63c: LoadField: r3 = r1->field_f
    //     0x130b63c: ldur            x3, [x1, #0xf]
    // 0x130b640: mov             x2, x0
    // 0x130b644: stur            x3, [fp, #-8]
    // 0x130b648: r1 = Null
    //     0x130b648: mov             x1, NULL
    // 0x130b64c: r0 = AllocateArray()
    //     0x130b64c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130b650: mov             x2, x0
    // 0x130b654: ldur            x0, [fp, #-8]
    // 0x130b658: stur            x2, [fp, #-0x10]
    // 0x130b65c: ArrayStore: r2[0] = r0  ; List_8
    //     0x130b65c: stur            x0, [x2, #0x17]
    // 0x130b660: r1 = <Object>
    //     0x130b660: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x130b664: r0 = AllocateGrowableArray()
    //     0x130b664: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x130b668: ldur            x1, [fp, #-0x10]
    // 0x130b66c: ArrayStore: r0[0] = r1  ; List_8
    //     0x130b66c: stur            x1, [x0, #0x17]
    // 0x130b670: r1 = 2
    //     0x130b670: movz            x1, #0x2
    // 0x130b674: StoreField: r0->field_f = r1
    //     0x130b674: stur            x1, [x0, #0xf]
    // 0x130b678: LeaveFrame
    //     0x130b678: mov             SP, fp
    //     0x130b67c: ldp             fp, lr, [SP], #0x10
    // 0x130b680: ret
    //     0x130b680: ret             
  }
}

// class id: 2922, size: 0x20, field offset: 0x10
//   const constructor, 
class DirectiveNode extends Node {

  _ accept(/* No info */) {
    // ** addr: 0x11f5dd8, size: 0x44
    // 0x11f5dd8: EnterFrame
    //     0x11f5dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x11f5ddc: mov             fp, SP
    // 0x11f5de0: CheckStackOverflow
    //     0x11f5de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f5de4: cmp             SP, x16
    //     0x11f5de8: b.ls            #0x11f5e14
    // 0x11f5dec: ldr             x1, [fp, #0x10]
    // 0x11f5df0: r0 = LoadClassIdInstr(r1)
    //     0x11f5df0: ldur            x0, [x1, #-1]
    //     0x11f5df4: ubfx            x0, x0, #0xc, #0x14
    // 0x11f5df8: ldr             x2, [fp, #0x18]
    // 0x11f5dfc: r0 = GDT[cid_x0 + -0xff8]()
    //     0x11f5dfc: sub             lr, x0, #0xff8
    //     0x11f5e00: ldr             lr, [x21, lr, lsl #3]
    //     0x11f5e04: blr             lr
    // 0x11f5e08: LeaveFrame
    //     0x11f5e08: mov             SP, fp
    //     0x11f5e0c: ldp             fp, lr, [SP], #0x10
    // 0x11f5e10: ret
    //     0x11f5e10: ret             
    // 0x11f5e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f5e14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f5e18: b               #0x11f5dec
  }
}

// class id: 2923, size: 0x18, field offset: 0x10
//   const constructor, 
abstract class TypeNode extends Node {
}

// class id: 2924, size: 0x20, field offset: 0x18
//   const constructor, 
class ListTypeNode extends TypeNode {

  _ accept(/* No info */) {
    // ** addr: 0x11f5d94, size: 0x44
    // 0x11f5d94: EnterFrame
    //     0x11f5d94: stp             fp, lr, [SP, #-0x10]!
    //     0x11f5d98: mov             fp, SP
    // 0x11f5d9c: CheckStackOverflow
    //     0x11f5d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f5da0: cmp             SP, x16
    //     0x11f5da4: b.ls            #0x11f5dd0
    // 0x11f5da8: ldr             x1, [fp, #0x10]
    // 0x11f5dac: r0 = LoadClassIdInstr(r1)
    //     0x11f5dac: ldur            x0, [x1, #-1]
    //     0x11f5db0: ubfx            x0, x0, #0xc, #0x14
    // 0x11f5db4: ldr             x2, [fp, #0x18]
    // 0x11f5db8: r0 = GDT[cid_x0 + -0xff4]()
    //     0x11f5db8: sub             lr, x0, #0xff4
    //     0x11f5dbc: ldr             lr, [x21, lr, lsl #3]
    //     0x11f5dc0: blr             lr
    // 0x11f5dc4: LeaveFrame
    //     0x11f5dc4: mov             SP, fp
    //     0x11f5dc8: ldp             fp, lr, [SP], #0x10
    // 0x11f5dcc: ret
    //     0x11f5dcc: ret             
    // 0x11f5dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f5dd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f5dd4: b               #0x11f5da8
  }
}

// class id: 2925, size: 0x20, field offset: 0x18
//   const constructor, 
class NamedTypeNode extends TypeNode {

  _ accept(/* No info */) {
    // ** addr: 0x11f5d50, size: 0x44
    // 0x11f5d50: EnterFrame
    //     0x11f5d50: stp             fp, lr, [SP, #-0x10]!
    //     0x11f5d54: mov             fp, SP
    // 0x11f5d58: CheckStackOverflow
    //     0x11f5d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f5d5c: cmp             SP, x16
    //     0x11f5d60: b.ls            #0x11f5d8c
    // 0x11f5d64: ldr             x1, [fp, #0x10]
    // 0x11f5d68: r0 = LoadClassIdInstr(r1)
    //     0x11f5d68: ldur            x0, [x1, #-1]
    //     0x11f5d6c: ubfx            x0, x0, #0xc, #0x14
    // 0x11f5d70: ldr             x2, [fp, #0x18]
    // 0x11f5d74: r0 = GDT[cid_x0 + -0xff0]()
    //     0x11f5d74: sub             lr, x0, #0xff0
    //     0x11f5d78: ldr             lr, [x21, lr, lsl #3]
    //     0x11f5d7c: blr             lr
    // 0x11f5d80: LeaveFrame
    //     0x11f5d80: mov             SP, fp
    //     0x11f5d84: ldp             fp, lr, [SP], #0x10
    // 0x11f5d88: ret
    //     0x11f5d88: ret             
    // 0x11f5d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f5d8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f5d90: b               #0x11f5d64
  }
}

// class id: 2926, size: 0x18, field offset: 0x10
//   const constructor, 
class DefaultValueNode extends Node {

  _ accept(/* No info */) {
    // ** addr: 0x11f5d0c, size: 0x44
    // 0x11f5d0c: EnterFrame
    //     0x11f5d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x11f5d10: mov             fp, SP
    // 0x11f5d14: CheckStackOverflow
    //     0x11f5d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f5d18: cmp             SP, x16
    //     0x11f5d1c: b.ls            #0x11f5d48
    // 0x11f5d20: ldr             x1, [fp, #0x10]
    // 0x11f5d24: r0 = LoadClassIdInstr(r1)
    //     0x11f5d24: ldur            x0, [x1, #-1]
    //     0x11f5d28: ubfx            x0, x0, #0xc, #0x14
    // 0x11f5d2c: ldr             x2, [fp, #0x18]
    // 0x11f5d30: r0 = GDT[cid_x0 + -0xfec]()
    //     0x11f5d30: sub             lr, x0, #0xfec
    //     0x11f5d34: ldr             lr, [x21, lr, lsl #3]
    //     0x11f5d38: blr             lr
    // 0x11f5d3c: LeaveFrame
    //     0x11f5d3c: mov             SP, fp
    //     0x11f5d40: ldp             fp, lr, [SP], #0x10
    // 0x11f5d44: ret
    //     0x11f5d44: ret             
    // 0x11f5d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f5d48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f5d4c: b               #0x11f5d20
  }
  get _ _children(/* No info */) {
    // ** addr: 0x130b5d4, size: 0x58
    // 0x130b5d4: EnterFrame
    //     0x130b5d4: stp             fp, lr, [SP, #-0x10]!
    //     0x130b5d8: mov             fp, SP
    // 0x130b5dc: AllocStack(0x10)
    //     0x130b5dc: sub             SP, SP, #0x10
    // 0x130b5e0: r0 = 2
    //     0x130b5e0: movz            x0, #0x2
    // 0x130b5e4: LoadField: r3 = r1->field_f
    //     0x130b5e4: ldur            x3, [x1, #0xf]
    // 0x130b5e8: mov             x2, x0
    // 0x130b5ec: stur            x3, [fp, #-8]
    // 0x130b5f0: r1 = Null
    //     0x130b5f0: mov             x1, NULL
    // 0x130b5f4: r0 = AllocateArray()
    //     0x130b5f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130b5f8: mov             x2, x0
    // 0x130b5fc: ldur            x0, [fp, #-8]
    // 0x130b600: stur            x2, [fp, #-0x10]
    // 0x130b604: ArrayStore: r2[0] = r0  ; List_8
    //     0x130b604: stur            x0, [x2, #0x17]
    // 0x130b608: r1 = <Object?>
    //     0x130b608: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x130b60c: r0 = AllocateGrowableArray()
    //     0x130b60c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x130b610: ldur            x1, [fp, #-0x10]
    // 0x130b614: ArrayStore: r0[0] = r1  ; List_8
    //     0x130b614: stur            x1, [x0, #0x17]
    // 0x130b618: r1 = 2
    //     0x130b618: movz            x1, #0x2
    // 0x130b61c: StoreField: r0->field_f = r1
    //     0x130b61c: stur            x1, [x0, #0xf]
    // 0x130b620: LeaveFrame
    //     0x130b620: mov             SP, fp
    //     0x130b624: ldp             fp, lr, [SP], #0x10
    // 0x130b628: ret
    //     0x130b628: ret             
  }
}

// class id: 2927, size: 0x30, field offset: 0x10
//   const constructor, 
class VariableDefinitionNode extends Node {

  _ accept(/* No info */) {
    // ** addr: 0x11f5cc8, size: 0x44
    // 0x11f5cc8: EnterFrame
    //     0x11f5cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x11f5ccc: mov             fp, SP
    // 0x11f5cd0: CheckStackOverflow
    //     0x11f5cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f5cd4: cmp             SP, x16
    //     0x11f5cd8: b.ls            #0x11f5d04
    // 0x11f5cdc: ldr             x1, [fp, #0x10]
    // 0x11f5ce0: r0 = LoadClassIdInstr(r1)
    //     0x11f5ce0: ldur            x0, [x1, #-1]
    //     0x11f5ce4: ubfx            x0, x0, #0xc, #0x14
    // 0x11f5ce8: ldr             x2, [fp, #0x18]
    // 0x11f5cec: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x11f5cec: sub             lr, x0, #0xfe8
    //     0x11f5cf0: ldr             lr, [x21, lr, lsl #3]
    //     0x11f5cf4: blr             lr
    // 0x11f5cf8: LeaveFrame
    //     0x11f5cf8: mov             SP, fp
    //     0x11f5cfc: ldp             fp, lr, [SP], #0x10
    // 0x11f5d00: ret
    //     0x11f5d00: ret             
    // 0x11f5d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f5d04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f5d08: b               #0x11f5cdc
  }
  get _ _children(/* No info */) {
    // ** addr: 0x130b54c, size: 0x88
    // 0x130b54c: EnterFrame
    //     0x130b54c: stp             fp, lr, [SP, #-0x10]!
    //     0x130b550: mov             fp, SP
    // 0x130b554: AllocStack(0x28)
    //     0x130b554: sub             SP, SP, #0x28
    // 0x130b558: r0 = 8
    //     0x130b558: movz            x0, #0x8
    // 0x130b55c: LoadField: r3 = r1->field_f
    //     0x130b55c: ldur            x3, [x1, #0xf]
    // 0x130b560: stur            x3, [fp, #-0x20]
    // 0x130b564: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x130b564: ldur            x4, [x1, #0x17]
    // 0x130b568: stur            x4, [fp, #-0x18]
    // 0x130b56c: LoadField: r5 = r1->field_1f
    //     0x130b56c: ldur            x5, [x1, #0x1f]
    // 0x130b570: stur            x5, [fp, #-0x10]
    // 0x130b574: LoadField: r6 = r1->field_27
    //     0x130b574: ldur            x6, [x1, #0x27]
    // 0x130b578: mov             x2, x0
    // 0x130b57c: stur            x6, [fp, #-8]
    // 0x130b580: r1 = Null
    //     0x130b580: mov             x1, NULL
    // 0x130b584: r0 = AllocateArray()
    //     0x130b584: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130b588: mov             x2, x0
    // 0x130b58c: ldur            x0, [fp, #-0x20]
    // 0x130b590: stur            x2, [fp, #-0x28]
    // 0x130b594: ArrayStore: r2[0] = r0  ; List_8
    //     0x130b594: stur            x0, [x2, #0x17]
    // 0x130b598: ldur            x0, [fp, #-0x18]
    // 0x130b59c: StoreField: r2->field_1f = r0
    //     0x130b59c: stur            x0, [x2, #0x1f]
    // 0x130b5a0: ldur            x0, [fp, #-0x10]
    // 0x130b5a4: StoreField: r2->field_27 = r0
    //     0x130b5a4: stur            x0, [x2, #0x27]
    // 0x130b5a8: ldur            x0, [fp, #-8]
    // 0x130b5ac: StoreField: r2->field_2f = r0
    //     0x130b5ac: stur            x0, [x2, #0x2f]
    // 0x130b5b0: r1 = <Object?>
    //     0x130b5b0: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x130b5b4: r0 = AllocateGrowableArray()
    //     0x130b5b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x130b5b8: ldur            x1, [fp, #-0x28]
    // 0x130b5bc: ArrayStore: r0[0] = r1  ; List_8
    //     0x130b5bc: stur            x1, [x0, #0x17]
    // 0x130b5c0: r1 = 8
    //     0x130b5c0: movz            x1, #0x8
    // 0x130b5c4: StoreField: r0->field_f = r1
    //     0x130b5c4: stur            x1, [x0, #0xf]
    // 0x130b5c8: LeaveFrame
    //     0x130b5c8: mov             SP, fp
    //     0x130b5cc: ldp             fp, lr, [SP], #0x10
    // 0x130b5d0: ret
    //     0x130b5d0: ret             
  }
}

// class id: 2928, size: 0x20, field offset: 0x10
//   const constructor, 
class ObjectFieldNode extends Node {

  _ accept(/* No info */) {
    // ** addr: 0x11f5c84, size: 0x44
    // 0x11f5c84: EnterFrame
    //     0x11f5c84: stp             fp, lr, [SP, #-0x10]!
    //     0x11f5c88: mov             fp, SP
    // 0x11f5c8c: CheckStackOverflow
    //     0x11f5c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f5c90: cmp             SP, x16
    //     0x11f5c94: b.ls            #0x11f5cc0
    // 0x11f5c98: ldr             x1, [fp, #0x10]
    // 0x11f5c9c: r0 = LoadClassIdInstr(r1)
    //     0x11f5c9c: ldur            x0, [x1, #-1]
    //     0x11f5ca0: ubfx            x0, x0, #0xc, #0x14
    // 0x11f5ca4: ldr             x2, [fp, #0x18]
    // 0x11f5ca8: r0 = GDT[cid_x0 + -0xfe4]()
    //     0x11f5ca8: sub             lr, x0, #0xfe4
    //     0x11f5cac: ldr             lr, [x21, lr, lsl #3]
    //     0x11f5cb0: blr             lr
    // 0x11f5cb4: LeaveFrame
    //     0x11f5cb4: mov             SP, fp
    //     0x11f5cb8: ldp             fp, lr, [SP], #0x10
    // 0x11f5cbc: ret
    //     0x11f5cbc: ret             
    // 0x11f5cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f5cc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f5cc4: b               #0x11f5c98
  }
}

// class id: 2929, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class ValueNode extends Node {
}

// class id: 2930, size: 0x18, field offset: 0x10
//   const constructor, 
class ObjectValueNode extends ValueNode {

  _ accept(/* No info */) {
    // ** addr: 0x11f5c40, size: 0x44
    // 0x11f5c40: EnterFrame
    //     0x11f5c40: stp             fp, lr, [SP, #-0x10]!
    //     0x11f5c44: mov             fp, SP
    // 0x11f5c48: CheckStackOverflow
    //     0x11f5c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f5c4c: cmp             SP, x16
    //     0x11f5c50: b.ls            #0x11f5c7c
    // 0x11f5c54: ldr             x1, [fp, #0x10]
    // 0x11f5c58: r0 = LoadClassIdInstr(r1)
    //     0x11f5c58: ldur            x0, [x1, #-1]
    //     0x11f5c5c: ubfx            x0, x0, #0xc, #0x14
    // 0x11f5c60: ldr             x2, [fp, #0x18]
    // 0x11f5c64: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x11f5c64: sub             lr, x0, #0xfe0
    //     0x11f5c68: ldr             lr, [x21, lr, lsl #3]
    //     0x11f5c6c: blr             lr
    // 0x11f5c70: LeaveFrame
    //     0x11f5c70: mov             SP, fp
    //     0x11f5c74: ldp             fp, lr, [SP], #0x10
    // 0x11f5c78: ret
    //     0x11f5c78: ret             
    // 0x11f5c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f5c7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f5c80: b               #0x11f5c54
  }
}

// class id: 2931, size: 0x18, field offset: 0x10
//   const constructor, 
class ListValueNode extends ValueNode {

  _ accept(/* No info */) {
    // ** addr: 0x11f5bfc, size: 0x44
    // 0x11f5bfc: EnterFrame
    //     0x11f5bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x11f5c00: mov             fp, SP
    // 0x11f5c04: CheckStackOverflow
    //     0x11f5c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f5c08: cmp             SP, x16
    //     0x11f5c0c: b.ls            #0x11f5c38
    // 0x11f5c10: ldr             x1, [fp, #0x10]
    // 0x11f5c14: r0 = LoadClassIdInstr(r1)
    //     0x11f5c14: ldur            x0, [x1, #-1]
    //     0x11f5c18: ubfx            x0, x0, #0xc, #0x14
    // 0x11f5c1c: ldr             x2, [fp, #0x18]
    // 0x11f5c20: r0 = GDT[cid_x0 + -0xfdc]()
    //     0x11f5c20: sub             lr, x0, #0xfdc
    //     0x11f5c24: ldr             lr, [x21, lr, lsl #3]
    //     0x11f5c28: blr             lr
    // 0x11f5c2c: LeaveFrame
    //     0x11f5c2c: mov             SP, fp
    //     0x11f5c30: ldp             fp, lr, [SP], #0x10
    // 0x11f5c34: ret
    //     0x11f5c34: ret             
    // 0x11f5c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f5c38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f5c3c: b               #0x11f5c10
  }
}

// class id: 2932, size: 0x18, field offset: 0x10
//   const constructor, 
class EnumValueNode extends ValueNode {

  _ accept(/* No info */) {
    // ** addr: 0x11f5bb8, size: 0x44
    // 0x11f5bb8: EnterFrame
    //     0x11f5bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x11f5bbc: mov             fp, SP
    // 0x11f5bc0: CheckStackOverflow
    //     0x11f5bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f5bc4: cmp             SP, x16
    //     0x11f5bc8: b.ls            #0x11f5bf4
    // 0x11f5bcc: ldr             x1, [fp, #0x10]
    // 0x11f5bd0: r0 = LoadClassIdInstr(r1)
    //     0x11f5bd0: ldur            x0, [x1, #-1]
    //     0x11f5bd4: ubfx            x0, x0, #0xc, #0x14
    // 0x11f5bd8: ldr             x2, [fp, #0x18]
    // 0x11f5bdc: r0 = GDT[cid_x0 + -0xfd8]()
    //     0x11f5bdc: sub             lr, x0, #0xfd8
    //     0x11f5be0: ldr             lr, [x21, lr, lsl #3]
    //     0x11f5be4: blr             lr
    // 0x11f5be8: LeaveFrame
    //     0x11f5be8: mov             SP, fp
    //     0x11f5bec: ldp             fp, lr, [SP], #0x10
    // 0x11f5bf0: ret
    //     0x11f5bf0: ret             
    // 0x11f5bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f5bf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f5bf8: b               #0x11f5bcc
  }
}

// class id: 2933, size: 0x10, field offset: 0x10
//   const constructor, 
class NullValueNode extends ValueNode {

  _ accept(/* No info */) {
    // ** addr: 0x11f5b74, size: 0x44
    // 0x11f5b74: EnterFrame
    //     0x11f5b74: stp             fp, lr, [SP, #-0x10]!
    //     0x11f5b78: mov             fp, SP
    // 0x11f5b7c: CheckStackOverflow
    //     0x11f5b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f5b80: cmp             SP, x16
    //     0x11f5b84: b.ls            #0x11f5bb0
    // 0x11f5b88: ldr             x1, [fp, #0x10]
    // 0x11f5b8c: r0 = LoadClassIdInstr(r1)
    //     0x11f5b8c: ldur            x0, [x1, #-1]
    //     0x11f5b90: ubfx            x0, x0, #0xc, #0x14
    // 0x11f5b94: ldr             x2, [fp, #0x18]
    // 0x11f5b98: r0 = GDT[cid_x0 + -0xfcf]()
    //     0x11f5b98: sub             lr, x0, #0xfcf
    //     0x11f5b9c: ldr             lr, [x21, lr, lsl #3]
    //     0x11f5ba0: blr             lr
    // 0x11f5ba4: LeaveFrame
    //     0x11f5ba4: mov             SP, fp
    //     0x11f5ba8: ldp             fp, lr, [SP], #0x10
    // 0x11f5bac: ret
    //     0x11f5bac: ret             
    // 0x11f5bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f5bb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f5bb4: b               #0x11f5b88
  }
  get _ _children(/* No info */) {
    // ** addr: 0x130b3b8, size: 0x34
    // 0x130b3b8: EnterFrame
    //     0x130b3b8: stp             fp, lr, [SP, #-0x10]!
    //     0x130b3bc: mov             fp, SP
    // 0x130b3c0: CheckStackOverflow
    //     0x130b3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130b3c4: cmp             SP, x16
    //     0x130b3c8: b.ls            #0x130b3e4
    // 0x130b3cc: r1 = <Object>
    //     0x130b3cc: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x130b3d0: r2 = 0
    //     0x130b3d0: movz            x2, #0
    // 0x130b3d4: r0 = _GrowableList()
    //     0x130b3d4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x130b3d8: LeaveFrame
    //     0x130b3d8: mov             SP, fp
    //     0x130b3dc: ldp             fp, lr, [SP], #0x10
    // 0x130b3e0: ret
    //     0x130b3e0: ret             
    // 0x130b3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130b3e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130b3e8: b               #0x130b3cc
  }
}

// class id: 2934, size: 0x18, field offset: 0x10
//   const constructor, 
class BooleanValueNode extends ValueNode {

  _ accept(/* No info */) {
    // ** addr: 0x11f5b30, size: 0x44
    // 0x11f5b30: EnterFrame
    //     0x11f5b30: stp             fp, lr, [SP, #-0x10]!
    //     0x11f5b34: mov             fp, SP
    // 0x11f5b38: CheckStackOverflow
    //     0x11f5b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f5b3c: cmp             SP, x16
    //     0x11f5b40: b.ls            #0x11f5b6c
    // 0x11f5b44: ldr             x1, [fp, #0x10]
    // 0x11f5b48: r0 = LoadClassIdInstr(r1)
    //     0x11f5b48: ldur            x0, [x1, #-1]
    //     0x11f5b4c: ubfx            x0, x0, #0xc, #0x14
    // 0x11f5b50: ldr             x2, [fp, #0x18]
    // 0x11f5b54: r0 = GDT[cid_x0 + -0xfcb]()
    //     0x11f5b54: sub             lr, x0, #0xfcb
    //     0x11f5b58: ldr             lr, [x21, lr, lsl #3]
    //     0x11f5b5c: blr             lr
    // 0x11f5b60: LeaveFrame
    //     0x11f5b60: mov             SP, fp
    //     0x11f5b64: ldp             fp, lr, [SP], #0x10
    // 0x11f5b68: ret
    //     0x11f5b68: ret             
    // 0x11f5b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f5b6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f5b70: b               #0x11f5b44
  }
}

// class id: 2935, size: 0x20, field offset: 0x10
//   const constructor, 
class StringValueNode extends ValueNode {

  _ accept(/* No info */) {
    // ** addr: 0x11f5aec, size: 0x44
    // 0x11f5aec: EnterFrame
    //     0x11f5aec: stp             fp, lr, [SP, #-0x10]!
    //     0x11f5af0: mov             fp, SP
    // 0x11f5af4: CheckStackOverflow
    //     0x11f5af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f5af8: cmp             SP, x16
    //     0x11f5afc: b.ls            #0x11f5b28
    // 0x11f5b00: ldr             x1, [fp, #0x10]
    // 0x11f5b04: r0 = LoadClassIdInstr(r1)
    //     0x11f5b04: ldur            x0, [x1, #-1]
    //     0x11f5b08: ubfx            x0, x0, #0xc, #0x14
    // 0x11f5b0c: ldr             x2, [fp, #0x18]
    // 0x11f5b10: r0 = GDT[cid_x0 + -0xfc7]()
    //     0x11f5b10: sub             lr, x0, #0xfc7
    //     0x11f5b14: ldr             lr, [x21, lr, lsl #3]
    //     0x11f5b18: blr             lr
    // 0x11f5b1c: LeaveFrame
    //     0x11f5b1c: mov             SP, fp
    //     0x11f5b20: ldp             fp, lr, [SP], #0x10
    // 0x11f5b24: ret
    //     0x11f5b24: ret             
    // 0x11f5b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f5b28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f5b2c: b               #0x11f5b00
  }
}

// class id: 2936, size: 0x18, field offset: 0x10
//   const constructor, 
class FloatValueNode extends ValueNode {

  _ accept(/* No info */) {
    // ** addr: 0x11f5aa8, size: 0x44
    // 0x11f5aa8: EnterFrame
    //     0x11f5aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x11f5aac: mov             fp, SP
    // 0x11f5ab0: CheckStackOverflow
    //     0x11f5ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f5ab4: cmp             SP, x16
    //     0x11f5ab8: b.ls            #0x11f5ae4
    // 0x11f5abc: ldr             x1, [fp, #0x10]
    // 0x11f5ac0: r0 = LoadClassIdInstr(r1)
    //     0x11f5ac0: ldur            x0, [x1, #-1]
    //     0x11f5ac4: ubfx            x0, x0, #0xc, #0x14
    // 0x11f5ac8: ldr             x2, [fp, #0x18]
    // 0x11f5acc: r0 = GDT[cid_x0 + -0xfc2]()
    //     0x11f5acc: sub             lr, x0, #0xfc2
    //     0x11f5ad0: ldr             lr, [x21, lr, lsl #3]
    //     0x11f5ad4: blr             lr
    // 0x11f5ad8: LeaveFrame
    //     0x11f5ad8: mov             SP, fp
    //     0x11f5adc: ldp             fp, lr, [SP], #0x10
    // 0x11f5ae0: ret
    //     0x11f5ae0: ret             
    // 0x11f5ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f5ae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f5ae8: b               #0x11f5abc
  }
}

// class id: 2937, size: 0x18, field offset: 0x10
//   const constructor, 
class IntValueNode extends ValueNode {

  _ accept(/* No info */) {
    // ** addr: 0x11f5a64, size: 0x44
    // 0x11f5a64: EnterFrame
    //     0x11f5a64: stp             fp, lr, [SP, #-0x10]!
    //     0x11f5a68: mov             fp, SP
    // 0x11f5a6c: CheckStackOverflow
    //     0x11f5a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f5a70: cmp             SP, x16
    //     0x11f5a74: b.ls            #0x11f5aa0
    // 0x11f5a78: ldr             x1, [fp, #0x10]
    // 0x11f5a7c: r0 = LoadClassIdInstr(r1)
    //     0x11f5a7c: ldur            x0, [x1, #-1]
    //     0x11f5a80: ubfx            x0, x0, #0xc, #0x14
    // 0x11f5a84: ldr             x2, [fp, #0x18]
    // 0x11f5a88: r0 = GDT[cid_x0 + -0xfbe]()
    //     0x11f5a88: sub             lr, x0, #0xfbe
    //     0x11f5a8c: ldr             lr, [x21, lr, lsl #3]
    //     0x11f5a90: blr             lr
    // 0x11f5a94: LeaveFrame
    //     0x11f5a94: mov             SP, fp
    //     0x11f5a98: ldp             fp, lr, [SP], #0x10
    // 0x11f5a9c: ret
    //     0x11f5a9c: ret             
    // 0x11f5aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f5aa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f5aa4: b               #0x11f5a78
  }
}

// class id: 2938, size: 0x18, field offset: 0x10
//   const constructor, 
class VariableNode extends ValueNode {

  _ accept(/* No info */) {
    // ** addr: 0x11f5a20, size: 0x44
    // 0x11f5a20: EnterFrame
    //     0x11f5a20: stp             fp, lr, [SP, #-0x10]!
    //     0x11f5a24: mov             fp, SP
    // 0x11f5a28: CheckStackOverflow
    //     0x11f5a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f5a2c: cmp             SP, x16
    //     0x11f5a30: b.ls            #0x11f5a5c
    // 0x11f5a34: ldr             x1, [fp, #0x10]
    // 0x11f5a38: r0 = LoadClassIdInstr(r1)
    //     0x11f5a38: ldur            x0, [x1, #-1]
    //     0x11f5a3c: ubfx            x0, x0, #0xc, #0x14
    // 0x11f5a40: ldr             x2, [fp, #0x18]
    // 0x11f5a44: r0 = GDT[cid_x0 + -0xfba]()
    //     0x11f5a44: sub             lr, x0, #0xfba
    //     0x11f5a48: ldr             lr, [x21, lr, lsl #3]
    //     0x11f5a4c: blr             lr
    // 0x11f5a50: LeaveFrame
    //     0x11f5a50: mov             SP, fp
    //     0x11f5a54: ldp             fp, lr, [SP], #0x10
    // 0x11f5a58: ret
    //     0x11f5a58: ret             
    // 0x11f5a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f5a5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f5a60: b               #0x11f5a34
  }
}

// class id: 2939, size: 0x18, field offset: 0x10
//   const constructor, 
class TypeConditionNode extends Node {

  _ accept(/* No info */) {
    // ** addr: 0x11f59dc, size: 0x44
    // 0x11f59dc: EnterFrame
    //     0x11f59dc: stp             fp, lr, [SP, #-0x10]!
    //     0x11f59e0: mov             fp, SP
    // 0x11f59e4: CheckStackOverflow
    //     0x11f59e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f59e8: cmp             SP, x16
    //     0x11f59ec: b.ls            #0x11f5a18
    // 0x11f59f0: ldr             x1, [fp, #0x10]
    // 0x11f59f4: r0 = LoadClassIdInstr(r1)
    //     0x11f59f4: ldur            x0, [x1, #-1]
    //     0x11f59f8: ubfx            x0, x0, #0xc, #0x14
    // 0x11f59fc: ldr             x2, [fp, #0x18]
    // 0x11f5a00: r0 = GDT[cid_x0 + -0xfb6]()
    //     0x11f5a00: sub             lr, x0, #0xfb6
    //     0x11f5a04: ldr             lr, [x21, lr, lsl #3]
    //     0x11f5a08: blr             lr
    // 0x11f5a0c: LeaveFrame
    //     0x11f5a0c: mov             SP, fp
    //     0x11f5a10: ldp             fp, lr, [SP], #0x10
    // 0x11f5a14: ret
    //     0x11f5a14: ret             
    // 0x11f5a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f5a18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f5a1c: b               #0x11f59f0
  }
}

// class id: 2940, size: 0x20, field offset: 0x10
//   const constructor, 
class ArgumentNode extends Node {

  _ accept(/* No info */) {
    // ** addr: 0x11f5998, size: 0x44
    // 0x11f5998: EnterFrame
    //     0x11f5998: stp             fp, lr, [SP, #-0x10]!
    //     0x11f599c: mov             fp, SP
    // 0x11f59a0: CheckStackOverflow
    //     0x11f59a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f59a4: cmp             SP, x16
    //     0x11f59a8: b.ls            #0x11f59d4
    // 0x11f59ac: ldr             x1, [fp, #0x10]
    // 0x11f59b0: r0 = LoadClassIdInstr(r1)
    //     0x11f59b0: ldur            x0, [x1, #-1]
    //     0x11f59b4: ubfx            x0, x0, #0xc, #0x14
    // 0x11f59b8: ldr             x2, [fp, #0x18]
    // 0x11f59bc: r0 = GDT[cid_x0 + -0xfae]()
    //     0x11f59bc: sub             lr, x0, #0xfae
    //     0x11f59c0: ldr             lr, [x21, lr, lsl #3]
    //     0x11f59c4: blr             lr
    // 0x11f59c8: LeaveFrame
    //     0x11f59c8: mov             SP, fp
    //     0x11f59cc: ldp             fp, lr, [SP], #0x10
    // 0x11f59d0: ret
    //     0x11f59d0: ret             
    // 0x11f59d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f59d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f59d8: b               #0x11f59ac
  }
}

// class id: 2941, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class SelectionNode extends Node {
}

// class id: 2942, size: 0x28, field offset: 0x10
//   const constructor, 
class InlineFragmentNode extends SelectionNode {

  _ accept(/* No info */) {
    // ** addr: 0x11f5954, size: 0x44
    // 0x11f5954: EnterFrame
    //     0x11f5954: stp             fp, lr, [SP, #-0x10]!
    //     0x11f5958: mov             fp, SP
    // 0x11f595c: CheckStackOverflow
    //     0x11f595c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f5960: cmp             SP, x16
    //     0x11f5964: b.ls            #0x11f5990
    // 0x11f5968: ldr             x1, [fp, #0x10]
    // 0x11f596c: r0 = LoadClassIdInstr(r1)
    //     0x11f596c: ldur            x0, [x1, #-1]
    //     0x11f5970: ubfx            x0, x0, #0xc, #0x14
    // 0x11f5974: ldr             x2, [fp, #0x18]
    // 0x11f5978: r0 = GDT[cid_x0 + -0xf3d]()
    //     0x11f5978: sub             lr, x0, #0xf3d
    //     0x11f597c: ldr             lr, [x21, lr, lsl #3]
    //     0x11f5980: blr             lr
    // 0x11f5984: LeaveFrame
    //     0x11f5984: mov             SP, fp
    //     0x11f5988: ldp             fp, lr, [SP], #0x10
    // 0x11f598c: ret
    //     0x11f598c: ret             
    // 0x11f5990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f5990: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f5994: b               #0x11f5968
  }
  get _ _children(/* No info */) {
    // ** addr: 0x130b340, size: 0x78
    // 0x130b340: EnterFrame
    //     0x130b340: stp             fp, lr, [SP, #-0x10]!
    //     0x130b344: mov             fp, SP
    // 0x130b348: AllocStack(0x20)
    //     0x130b348: sub             SP, SP, #0x20
    // 0x130b34c: r0 = 6
    //     0x130b34c: movz            x0, #0x6
    // 0x130b350: LoadField: r3 = r1->field_f
    //     0x130b350: ldur            x3, [x1, #0xf]
    // 0x130b354: stur            x3, [fp, #-0x18]
    // 0x130b358: LoadField: r4 = r1->field_1f
    //     0x130b358: ldur            x4, [x1, #0x1f]
    // 0x130b35c: stur            x4, [fp, #-0x10]
    // 0x130b360: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x130b360: ldur            x5, [x1, #0x17]
    // 0x130b364: mov             x2, x0
    // 0x130b368: stur            x5, [fp, #-8]
    // 0x130b36c: r1 = Null
    //     0x130b36c: mov             x1, NULL
    // 0x130b370: r0 = AllocateArray()
    //     0x130b370: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130b374: mov             x2, x0
    // 0x130b378: ldur            x0, [fp, #-0x18]
    // 0x130b37c: stur            x2, [fp, #-0x20]
    // 0x130b380: ArrayStore: r2[0] = r0  ; List_8
    //     0x130b380: stur            x0, [x2, #0x17]
    // 0x130b384: ldur            x0, [fp, #-0x10]
    // 0x130b388: StoreField: r2->field_1f = r0
    //     0x130b388: stur            x0, [x2, #0x1f]
    // 0x130b38c: ldur            x0, [fp, #-8]
    // 0x130b390: StoreField: r2->field_27 = r0
    //     0x130b390: stur            x0, [x2, #0x27]
    // 0x130b394: r1 = <Object?>
    //     0x130b394: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x130b398: r0 = AllocateGrowableArray()
    //     0x130b398: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x130b39c: ldur            x1, [fp, #-0x20]
    // 0x130b3a0: ArrayStore: r0[0] = r1  ; List_8
    //     0x130b3a0: stur            x1, [x0, #0x17]
    // 0x130b3a4: r1 = 6
    //     0x130b3a4: movz            x1, #0x6
    // 0x130b3a8: StoreField: r0->field_f = r1
    //     0x130b3a8: stur            x1, [x0, #0xf]
    // 0x130b3ac: LeaveFrame
    //     0x130b3ac: mov             SP, fp
    //     0x130b3b0: ldp             fp, lr, [SP], #0x10
    // 0x130b3b4: ret
    //     0x130b3b4: ret             
  }
}

// class id: 2943, size: 0x20, field offset: 0x10
//   const constructor, 
class FragmentSpreadNode extends SelectionNode {

  _ accept(/* No info */) {
    // ** addr: 0x11f5910, size: 0x44
    // 0x11f5910: EnterFrame
    //     0x11f5910: stp             fp, lr, [SP, #-0x10]!
    //     0x11f5914: mov             fp, SP
    // 0x11f5918: CheckStackOverflow
    //     0x11f5918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f591c: cmp             SP, x16
    //     0x11f5920: b.ls            #0x11f594c
    // 0x11f5924: ldr             x1, [fp, #0x10]
    // 0x11f5928: r0 = LoadClassIdInstr(r1)
    //     0x11f5928: ldur            x0, [x1, #-1]
    //     0x11f592c: ubfx            x0, x0, #0xc, #0x14
    // 0x11f5930: ldr             x2, [fp, #0x18]
    // 0x11f5934: r0 = GDT[cid_x0 + -0xf39]()
    //     0x11f5934: sub             lr, x0, #0xf39
    //     0x11f5938: ldr             lr, [x21, lr, lsl #3]
    //     0x11f593c: blr             lr
    // 0x11f5940: LeaveFrame
    //     0x11f5940: mov             SP, fp
    //     0x11f5944: ldp             fp, lr, [SP], #0x10
    // 0x11f5948: ret
    //     0x11f5948: ret             
    // 0x11f594c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f594c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f5950: b               #0x11f5924
  }
}

// class id: 2944, size: 0x38, field offset: 0x10
//   const constructor, 
class FieldNode extends SelectionNode {

  _ accept(/* No info */) {
    // ** addr: 0x11f58cc, size: 0x44
    // 0x11f58cc: EnterFrame
    //     0x11f58cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11f58d0: mov             fp, SP
    // 0x11f58d4: CheckStackOverflow
    //     0x11f58d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f58d8: cmp             SP, x16
    //     0x11f58dc: b.ls            #0x11f5908
    // 0x11f58e0: ldr             x1, [fp, #0x10]
    // 0x11f58e4: r0 = LoadClassIdInstr(r1)
    //     0x11f58e4: ldur            x0, [x1, #-1]
    //     0x11f58e8: ubfx            x0, x0, #0xc, #0x14
    // 0x11f58ec: ldr             x2, [fp, #0x18]
    // 0x11f58f0: r0 = GDT[cid_x0 + -0xf35]()
    //     0x11f58f0: sub             lr, x0, #0xf35
    //     0x11f58f4: ldr             lr, [x21, lr, lsl #3]
    //     0x11f58f8: blr             lr
    // 0x11f58fc: LeaveFrame
    //     0x11f58fc: mov             SP, fp
    //     0x11f5900: ldp             fp, lr, [SP], #0x10
    // 0x11f5904: ret
    //     0x11f5904: ret             
    // 0x11f5908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f5908: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f590c: b               #0x11f58e0
  }
  get _ _children(/* No info */) {
    // ** addr: 0x130b2a8, size: 0x98
    // 0x130b2a8: EnterFrame
    //     0x130b2a8: stp             fp, lr, [SP, #-0x10]!
    //     0x130b2ac: mov             fp, SP
    // 0x130b2b0: AllocStack(0x30)
    //     0x130b2b0: sub             SP, SP, #0x30
    // 0x130b2b4: r0 = 10
    //     0x130b2b4: movz            x0, #0xa
    // 0x130b2b8: LoadField: r3 = r1->field_f
    //     0x130b2b8: ldur            x3, [x1, #0xf]
    // 0x130b2bc: stur            x3, [fp, #-0x28]
    // 0x130b2c0: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x130b2c0: ldur            x4, [x1, #0x17]
    // 0x130b2c4: stur            x4, [fp, #-0x20]
    // 0x130b2c8: LoadField: r5 = r1->field_2f
    //     0x130b2c8: ldur            x5, [x1, #0x2f]
    // 0x130b2cc: stur            x5, [fp, #-0x18]
    // 0x130b2d0: LoadField: r6 = r1->field_1f
    //     0x130b2d0: ldur            x6, [x1, #0x1f]
    // 0x130b2d4: stur            x6, [fp, #-0x10]
    // 0x130b2d8: LoadField: r7 = r1->field_27
    //     0x130b2d8: ldur            x7, [x1, #0x27]
    // 0x130b2dc: mov             x2, x0
    // 0x130b2e0: stur            x7, [fp, #-8]
    // 0x130b2e4: r1 = Null
    //     0x130b2e4: mov             x1, NULL
    // 0x130b2e8: r0 = AllocateArray()
    //     0x130b2e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130b2ec: mov             x2, x0
    // 0x130b2f0: ldur            x0, [fp, #-0x28]
    // 0x130b2f4: stur            x2, [fp, #-0x30]
    // 0x130b2f8: ArrayStore: r2[0] = r0  ; List_8
    //     0x130b2f8: stur            x0, [x2, #0x17]
    // 0x130b2fc: ldur            x0, [fp, #-0x20]
    // 0x130b300: StoreField: r2->field_1f = r0
    //     0x130b300: stur            x0, [x2, #0x1f]
    // 0x130b304: ldur            x0, [fp, #-0x18]
    // 0x130b308: StoreField: r2->field_27 = r0
    //     0x130b308: stur            x0, [x2, #0x27]
    // 0x130b30c: ldur            x0, [fp, #-0x10]
    // 0x130b310: StoreField: r2->field_2f = r0
    //     0x130b310: stur            x0, [x2, #0x2f]
    // 0x130b314: ldur            x0, [fp, #-8]
    // 0x130b318: StoreField: r2->field_37 = r0
    //     0x130b318: stur            x0, [x2, #0x37]
    // 0x130b31c: r1 = <Object?>
    //     0x130b31c: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x130b320: r0 = AllocateGrowableArray()
    //     0x130b320: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x130b324: ldur            x1, [fp, #-0x30]
    // 0x130b328: ArrayStore: r0[0] = r1  ; List_8
    //     0x130b328: stur            x1, [x0, #0x17]
    // 0x130b32c: r1 = 10
    //     0x130b32c: movz            x1, #0xa
    // 0x130b330: StoreField: r0->field_f = r1
    //     0x130b330: stur            x1, [x0, #0xf]
    // 0x130b334: LeaveFrame
    //     0x130b334: mov             SP, fp
    //     0x130b338: ldp             fp, lr, [SP], #0x10
    // 0x130b33c: ret
    //     0x130b33c: ret             
  }
}

// class id: 2945, size: 0x18, field offset: 0x10
//   const constructor, 
class SelectionSetNode extends Node {

  _ accept(/* No info */) {
    // ** addr: 0x11f5888, size: 0x44
    // 0x11f5888: EnterFrame
    //     0x11f5888: stp             fp, lr, [SP, #-0x10]!
    //     0x11f588c: mov             fp, SP
    // 0x11f5890: CheckStackOverflow
    //     0x11f5890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f5894: cmp             SP, x16
    //     0x11f5898: b.ls            #0x11f58c4
    // 0x11f589c: ldr             x1, [fp, #0x10]
    // 0x11f58a0: r0 = LoadClassIdInstr(r1)
    //     0x11f58a0: ldur            x0, [x1, #-1]
    //     0x11f58a4: ubfx            x0, x0, #0xc, #0x14
    // 0x11f58a8: ldr             x2, [fp, #0x18]
    // 0x11f58ac: r0 = GDT[cid_x0 + -0xf99]()
    //     0x11f58ac: sub             lr, x0, #0xf99
    //     0x11f58b0: ldr             lr, [x21, lr, lsl #3]
    //     0x11f58b4: blr             lr
    // 0x11f58b8: LeaveFrame
    //     0x11f58b8: mov             SP, fp
    //     0x11f58bc: ldp             fp, lr, [SP], #0x10
    // 0x11f58c0: ret
    //     0x11f58c0: ret             
    // 0x11f58c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f58c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f58c8: b               #0x11f589c
  }
}

// class id: 2946, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class DefinitionNode extends Node {
}

// class id: 2947, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class TypeSystemDefinitionNode extends DefinitionNode {
}

// class id: 2948, size: 0x38, field offset: 0x10
//   const constructor, 
class DirectiveDefinitionNode extends TypeSystemDefinitionNode {

  _ accept(/* No info */) {
    // ** addr: 0x11f5844, size: 0x44
    // 0x11f5844: EnterFrame
    //     0x11f5844: stp             fp, lr, [SP, #-0x10]!
    //     0x11f5848: mov             fp, SP
    // 0x11f584c: CheckStackOverflow
    //     0x11f584c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f5850: cmp             SP, x16
    //     0x11f5854: b.ls            #0x11f5880
    // 0x11f5858: ldr             x1, [fp, #0x10]
    // 0x11f585c: r0 = LoadClassIdInstr(r1)
    //     0x11f585c: ldur            x0, [x1, #-1]
    //     0x11f5860: ubfx            x0, x0, #0xc, #0x14
    // 0x11f5864: ldr             x2, [fp, #0x18]
    // 0x11f5868: r0 = GDT[cid_x0 + -0xf64]()
    //     0x11f5868: sub             lr, x0, #0xf64
    //     0x11f586c: ldr             lr, [x21, lr, lsl #3]
    //     0x11f5870: blr             lr
    // 0x11f5874: LeaveFrame
    //     0x11f5874: mov             SP, fp
    //     0x11f5878: ldp             fp, lr, [SP], #0x10
    // 0x11f587c: ret
    //     0x11f587c: ret             
    // 0x11f5880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f5880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f5884: b               #0x11f5858
  }
  get _ _children(/* No info */) {
    // ** addr: 0x130b210, size: 0x98
    // 0x130b210: EnterFrame
    //     0x130b210: stp             fp, lr, [SP, #-0x10]!
    //     0x130b214: mov             fp, SP
    // 0x130b218: AllocStack(0x30)
    //     0x130b218: sub             SP, SP, #0x30
    // 0x130b21c: r0 = 10
    //     0x130b21c: movz            x0, #0xa
    // 0x130b220: LoadField: r3 = r1->field_f
    //     0x130b220: ldur            x3, [x1, #0xf]
    // 0x130b224: stur            x3, [fp, #-0x28]
    // 0x130b228: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x130b228: ldur            x4, [x1, #0x17]
    // 0x130b22c: stur            x4, [fp, #-0x20]
    // 0x130b230: LoadField: r5 = r1->field_27
    //     0x130b230: ldur            x5, [x1, #0x27]
    // 0x130b234: stur            x5, [fp, #-0x18]
    // 0x130b238: LoadField: r6 = r1->field_1f
    //     0x130b238: ldur            x6, [x1, #0x1f]
    // 0x130b23c: stur            x6, [fp, #-0x10]
    // 0x130b240: LoadField: r7 = r1->field_2f
    //     0x130b240: ldur            x7, [x1, #0x2f]
    // 0x130b244: mov             x2, x0
    // 0x130b248: stur            x7, [fp, #-8]
    // 0x130b24c: r1 = Null
    //     0x130b24c: mov             x1, NULL
    // 0x130b250: r0 = AllocateArray()
    //     0x130b250: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130b254: mov             x2, x0
    // 0x130b258: ldur            x0, [fp, #-0x28]
    // 0x130b25c: stur            x2, [fp, #-0x30]
    // 0x130b260: ArrayStore: r2[0] = r0  ; List_8
    //     0x130b260: stur            x0, [x2, #0x17]
    // 0x130b264: ldur            x0, [fp, #-0x20]
    // 0x130b268: StoreField: r2->field_1f = r0
    //     0x130b268: stur            x0, [x2, #0x1f]
    // 0x130b26c: ldur            x0, [fp, #-0x18]
    // 0x130b270: StoreField: r2->field_27 = r0
    //     0x130b270: stur            x0, [x2, #0x27]
    // 0x130b274: ldur            x0, [fp, #-0x10]
    // 0x130b278: StoreField: r2->field_2f = r0
    //     0x130b278: stur            x0, [x2, #0x2f]
    // 0x130b27c: ldur            x0, [fp, #-8]
    // 0x130b280: StoreField: r2->field_37 = r0
    //     0x130b280: stur            x0, [x2, #0x37]
    // 0x130b284: r1 = <Object?>
    //     0x130b284: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x130b288: r0 = AllocateGrowableArray()
    //     0x130b288: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x130b28c: ldur            x1, [fp, #-0x30]
    // 0x130b290: ArrayStore: r0[0] = r1  ; List_8
    //     0x130b290: stur            x1, [x0, #0x17]
    // 0x130b294: r1 = 10
    //     0x130b294: movz            x1, #0xa
    // 0x130b298: StoreField: r0->field_f = r1
    //     0x130b298: stur            x1, [x0, #0xf]
    // 0x130b29c: LeaveFrame
    //     0x130b29c: mov             SP, fp
    //     0x130b2a0: ldp             fp, lr, [SP], #0x10
    // 0x130b2a4: ret
    //     0x130b2a4: ret             
  }
}

// class id: 2949, size: 0x28, field offset: 0x10
//   const constructor, 
class SchemaDefinitionNode extends TypeSystemDefinitionNode {

  _ accept(/* No info */) {
    // ** addr: 0x11f5800, size: 0x44
    // 0x11f5800: EnterFrame
    //     0x11f5800: stp             fp, lr, [SP, #-0x10]!
    //     0x11f5804: mov             fp, SP
    // 0x11f5808: CheckStackOverflow
    //     0x11f5808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f580c: cmp             SP, x16
    //     0x11f5810: b.ls            #0x11f583c
    // 0x11f5814: ldr             x1, [fp, #0x10]
    // 0x11f5818: r0 = LoadClassIdInstr(r1)
    //     0x11f5818: ldur            x0, [x1, #-1]
    //     0x11f581c: ubfx            x0, x0, #0xc, #0x14
    // 0x11f5820: ldr             x2, [fp, #0x18]
    // 0x11f5824: r0 = GDT[cid_x0 + -0xf91]()
    //     0x11f5824: sub             lr, x0, #0xf91
    //     0x11f5828: ldr             lr, [x21, lr, lsl #3]
    //     0x11f582c: blr             lr
    // 0x11f5830: LeaveFrame
    //     0x11f5830: mov             SP, fp
    //     0x11f5834: ldp             fp, lr, [SP], #0x10
    // 0x11f5838: ret
    //     0x11f5838: ret             
    // 0x11f583c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f583c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f5840: b               #0x11f5814
  }
  get _ _children(/* No info */) {
    // ** addr: 0x130b198, size: 0x78
    // 0x130b198: EnterFrame
    //     0x130b198: stp             fp, lr, [SP, #-0x10]!
    //     0x130b19c: mov             fp, SP
    // 0x130b1a0: AllocStack(0x20)
    //     0x130b1a0: sub             SP, SP, #0x20
    // 0x130b1a4: r0 = 6
    //     0x130b1a4: movz            x0, #0x6
    // 0x130b1a8: LoadField: r3 = r1->field_f
    //     0x130b1a8: ldur            x3, [x1, #0xf]
    // 0x130b1ac: stur            x3, [fp, #-0x18]
    // 0x130b1b0: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x130b1b0: ldur            x4, [x1, #0x17]
    // 0x130b1b4: stur            x4, [fp, #-0x10]
    // 0x130b1b8: LoadField: r5 = r1->field_1f
    //     0x130b1b8: ldur            x5, [x1, #0x1f]
    // 0x130b1bc: mov             x2, x0
    // 0x130b1c0: stur            x5, [fp, #-8]
    // 0x130b1c4: r1 = Null
    //     0x130b1c4: mov             x1, NULL
    // 0x130b1c8: r0 = AllocateArray()
    //     0x130b1c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130b1cc: mov             x2, x0
    // 0x130b1d0: ldur            x0, [fp, #-0x18]
    // 0x130b1d4: stur            x2, [fp, #-0x20]
    // 0x130b1d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x130b1d8: stur            x0, [x2, #0x17]
    // 0x130b1dc: ldur            x0, [fp, #-0x10]
    // 0x130b1e0: StoreField: r2->field_1f = r0
    //     0x130b1e0: stur            x0, [x2, #0x1f]
    // 0x130b1e4: ldur            x0, [fp, #-8]
    // 0x130b1e8: StoreField: r2->field_27 = r0
    //     0x130b1e8: stur            x0, [x2, #0x27]
    // 0x130b1ec: r1 = <Object?>
    //     0x130b1ec: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x130b1f0: r0 = AllocateGrowableArray()
    //     0x130b1f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x130b1f4: ldur            x1, [fp, #-0x20]
    // 0x130b1f8: ArrayStore: r0[0] = r1  ; List_8
    //     0x130b1f8: stur            x1, [x0, #0x17]
    // 0x130b1fc: r1 = 6
    //     0x130b1fc: movz            x1, #0x6
    // 0x130b200: StoreField: r0->field_f = r1
    //     0x130b200: stur            x1, [x0, #0xf]
    // 0x130b204: LeaveFrame
    //     0x130b204: mov             SP, fp
    //     0x130b208: ldp             fp, lr, [SP], #0x10
    // 0x130b20c: ret
    //     0x130b20c: ret             
  }
}

// class id: 2950, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class TypeSystemExtensionNode extends TypeSystemDefinitionNode {
}

// class id: 2951, size: 0x20, field offset: 0x10
//   const constructor, 
class SchemaExtensionNode extends TypeSystemExtensionNode {

  _ accept(/* No info */) {
    // ** addr: 0x11f57bc, size: 0x44
    // 0x11f57bc: EnterFrame
    //     0x11f57bc: stp             fp, lr, [SP, #-0x10]!
    //     0x11f57c0: mov             fp, SP
    // 0x11f57c4: CheckStackOverflow
    //     0x11f57c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f57c8: cmp             SP, x16
    //     0x11f57cc: b.ls            #0x11f57f8
    // 0x11f57d0: ldr             x1, [fp, #0x10]
    // 0x11f57d4: r0 = LoadClassIdInstr(r1)
    //     0x11f57d4: ldur            x0, [x1, #-1]
    //     0x11f57d8: ubfx            x0, x0, #0xc, #0x14
    // 0x11f57dc: ldr             x2, [fp, #0x18]
    // 0x11f57e0: r0 = GDT[cid_x0 + -0xf60]()
    //     0x11f57e0: sub             lr, x0, #0xf60
    //     0x11f57e4: ldr             lr, [x21, lr, lsl #3]
    //     0x11f57e8: blr             lr
    // 0x11f57ec: LeaveFrame
    //     0x11f57ec: mov             SP, fp
    //     0x11f57f0: ldp             fp, lr, [SP], #0x10
    // 0x11f57f4: ret
    //     0x11f57f4: ret             
    // 0x11f57f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f57f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f57fc: b               #0x11f57d0
  }
  get _ _children(/* No info */) {
    // ** addr: 0x130b130, size: 0x68
    // 0x130b130: EnterFrame
    //     0x130b130: stp             fp, lr, [SP, #-0x10]!
    //     0x130b134: mov             fp, SP
    // 0x130b138: AllocStack(0x18)
    //     0x130b138: sub             SP, SP, #0x18
    // 0x130b13c: r0 = 4
    //     0x130b13c: movz            x0, #0x4
    // 0x130b140: LoadField: r3 = r1->field_f
    //     0x130b140: ldur            x3, [x1, #0xf]
    // 0x130b144: stur            x3, [fp, #-0x10]
    // 0x130b148: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x130b148: ldur            x4, [x1, #0x17]
    // 0x130b14c: mov             x2, x0
    // 0x130b150: stur            x4, [fp, #-8]
    // 0x130b154: r1 = Null
    //     0x130b154: mov             x1, NULL
    // 0x130b158: r0 = AllocateArray()
    //     0x130b158: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130b15c: mov             x2, x0
    // 0x130b160: ldur            x0, [fp, #-0x10]
    // 0x130b164: stur            x2, [fp, #-0x18]
    // 0x130b168: ArrayStore: r2[0] = r0  ; List_8
    //     0x130b168: stur            x0, [x2, #0x17]
    // 0x130b16c: ldur            x0, [fp, #-8]
    // 0x130b170: StoreField: r2->field_1f = r0
    //     0x130b170: stur            x0, [x2, #0x1f]
    // 0x130b174: r1 = <Object?>
    //     0x130b174: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x130b178: r0 = AllocateGrowableArray()
    //     0x130b178: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x130b17c: ldur            x1, [fp, #-0x18]
    // 0x130b180: ArrayStore: r0[0] = r1  ; List_8
    //     0x130b180: stur            x1, [x0, #0x17]
    // 0x130b184: r1 = 4
    //     0x130b184: movz            x1, #0x4
    // 0x130b188: StoreField: r0->field_f = r1
    //     0x130b188: stur            x1, [x0, #0xf]
    // 0x130b18c: LeaveFrame
    //     0x130b18c: mov             SP, fp
    //     0x130b190: ldp             fp, lr, [SP], #0x10
    // 0x130b194: ret
    //     0x130b194: ret             
  }
}

// class id: 2952, size: 0x20, field offset: 0x10
//   const constructor, 
abstract class TypeExtensionNode extends TypeSystemExtensionNode {
}

// class id: 2953, size: 0x28, field offset: 0x20
//   const constructor, 
class InputObjectTypeExtensionNode extends TypeExtensionNode {

  _ accept(/* No info */) {
    // ** addr: 0x11f5778, size: 0x44
    // 0x11f5778: EnterFrame
    //     0x11f5778: stp             fp, lr, [SP, #-0x10]!
    //     0x11f577c: mov             fp, SP
    // 0x11f5780: CheckStackOverflow
    //     0x11f5780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f5784: cmp             SP, x16
    //     0x11f5788: b.ls            #0x11f57b4
    // 0x11f578c: ldr             x1, [fp, #0x10]
    // 0x11f5790: r0 = LoadClassIdInstr(r1)
    //     0x11f5790: ldur            x0, [x1, #-1]
    //     0x11f5794: ubfx            x0, x0, #0xc, #0x14
    // 0x11f5798: ldr             x2, [fp, #0x18]
    // 0x11f579c: r0 = GDT[cid_x0 + -0xf48]()
    //     0x11f579c: sub             lr, x0, #0xf48
    //     0x11f57a0: ldr             lr, [x21, lr, lsl #3]
    //     0x11f57a4: blr             lr
    // 0x11f57a8: LeaveFrame
    //     0x11f57a8: mov             SP, fp
    //     0x11f57ac: ldp             fp, lr, [SP], #0x10
    // 0x11f57b0: ret
    //     0x11f57b0: ret             
    // 0x11f57b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f57b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f57b8: b               #0x11f578c
  }
}

// class id: 2954, size: 0x28, field offset: 0x20
//   const constructor, 
class EnumTypeExtensionNode extends TypeExtensionNode {

  _ accept(/* No info */) {
    // ** addr: 0x11f5734, size: 0x44
    // 0x11f5734: EnterFrame
    //     0x11f5734: stp             fp, lr, [SP, #-0x10]!
    //     0x11f5738: mov             fp, SP
    // 0x11f573c: CheckStackOverflow
    //     0x11f573c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f5740: cmp             SP, x16
    //     0x11f5744: b.ls            #0x11f5770
    // 0x11f5748: ldr             x1, [fp, #0x10]
    // 0x11f574c: r0 = LoadClassIdInstr(r1)
    //     0x11f574c: ldur            x0, [x1, #-1]
    //     0x11f5750: ubfx            x0, x0, #0xc, #0x14
    // 0x11f5754: ldr             x2, [fp, #0x18]
    // 0x11f5758: r0 = GDT[cid_x0 + -0xf4c]()
    //     0x11f5758: sub             lr, x0, #0xf4c
    //     0x11f575c: ldr             lr, [x21, lr, lsl #3]
    //     0x11f5760: blr             lr
    // 0x11f5764: LeaveFrame
    //     0x11f5764: mov             SP, fp
    //     0x11f5768: ldp             fp, lr, [SP], #0x10
    // 0x11f576c: ret
    //     0x11f576c: ret             
    // 0x11f5770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f5770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f5774: b               #0x11f5748
  }
}

// class id: 2955, size: 0x28, field offset: 0x20
//   const constructor, 
class UnionTypeExtensionNode extends TypeExtensionNode {

  _ accept(/* No info */) {
    // ** addr: 0x11f56f0, size: 0x44
    // 0x11f56f0: EnterFrame
    //     0x11f56f0: stp             fp, lr, [SP, #-0x10]!
    //     0x11f56f4: mov             fp, SP
    // 0x11f56f8: CheckStackOverflow
    //     0x11f56f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f56fc: cmp             SP, x16
    //     0x11f5700: b.ls            #0x11f572c
    // 0x11f5704: ldr             x1, [fp, #0x10]
    // 0x11f5708: r0 = LoadClassIdInstr(r1)
    //     0x11f5708: ldur            x0, [x1, #-1]
    //     0x11f570c: ubfx            x0, x0, #0xc, #0x14
    // 0x11f5710: ldr             x2, [fp, #0x18]
    // 0x11f5714: r0 = GDT[cid_x0 + -0xf50]()
    //     0x11f5714: sub             lr, x0, #0xf50
    //     0x11f5718: ldr             lr, [x21, lr, lsl #3]
    //     0x11f571c: blr             lr
    // 0x11f5720: LeaveFrame
    //     0x11f5720: mov             SP, fp
    //     0x11f5724: ldp             fp, lr, [SP], #0x10
    // 0x11f5728: ret
    //     0x11f5728: ret             
    // 0x11f572c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f572c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f5730: b               #0x11f5704
  }
}

// class id: 2956, size: 0x30, field offset: 0x20
//   const constructor, 
class InterfaceTypeExtensionNode extends TypeExtensionNode {

  _ accept(/* No info */) {
    // ** addr: 0x11f56ac, size: 0x44
    // 0x11f56ac: EnterFrame
    //     0x11f56ac: stp             fp, lr, [SP, #-0x10]!
    //     0x11f56b0: mov             fp, SP
    // 0x11f56b4: CheckStackOverflow
    //     0x11f56b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f56b8: cmp             SP, x16
    //     0x11f56bc: b.ls            #0x11f56e8
    // 0x11f56c0: ldr             x1, [fp, #0x10]
    // 0x11f56c4: r0 = LoadClassIdInstr(r1)
    //     0x11f56c4: ldur            x0, [x1, #-1]
    //     0x11f56c8: ubfx            x0, x0, #0xc, #0x14
    // 0x11f56cc: ldr             x2, [fp, #0x18]
    // 0x11f56d0: r0 = GDT[cid_x0 + -0xf54]()
    //     0x11f56d0: sub             lr, x0, #0xf54
    //     0x11f56d4: ldr             lr, [x21, lr, lsl #3]
    //     0x11f56d8: blr             lr
    // 0x11f56dc: LeaveFrame
    //     0x11f56dc: mov             SP, fp
    //     0x11f56e0: ldp             fp, lr, [SP], #0x10
    // 0x11f56e4: ret
    //     0x11f56e4: ret             
    // 0x11f56e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f56e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f56ec: b               #0x11f56c0
  }
  get _ _children(/* No info */) {
    // ** addr: 0x130b0a8, size: 0x88
    // 0x130b0a8: EnterFrame
    //     0x130b0a8: stp             fp, lr, [SP, #-0x10]!
    //     0x130b0ac: mov             fp, SP
    // 0x130b0b0: AllocStack(0x28)
    //     0x130b0b0: sub             SP, SP, #0x28
    // 0x130b0b4: r0 = 8
    //     0x130b0b4: movz            x0, #0x8
    // 0x130b0b8: LoadField: r3 = r1->field_f
    //     0x130b0b8: ldur            x3, [x1, #0xf]
    // 0x130b0bc: stur            x3, [fp, #-0x20]
    // 0x130b0c0: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x130b0c0: ldur            x4, [x1, #0x17]
    // 0x130b0c4: stur            x4, [fp, #-0x18]
    // 0x130b0c8: LoadField: r5 = r1->field_27
    //     0x130b0c8: ldur            x5, [x1, #0x27]
    // 0x130b0cc: stur            x5, [fp, #-0x10]
    // 0x130b0d0: LoadField: r6 = r1->field_1f
    //     0x130b0d0: ldur            x6, [x1, #0x1f]
    // 0x130b0d4: mov             x2, x0
    // 0x130b0d8: stur            x6, [fp, #-8]
    // 0x130b0dc: r1 = Null
    //     0x130b0dc: mov             x1, NULL
    // 0x130b0e0: r0 = AllocateArray()
    //     0x130b0e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130b0e4: mov             x2, x0
    // 0x130b0e8: ldur            x0, [fp, #-0x20]
    // 0x130b0ec: stur            x2, [fp, #-0x28]
    // 0x130b0f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x130b0f0: stur            x0, [x2, #0x17]
    // 0x130b0f4: ldur            x0, [fp, #-0x18]
    // 0x130b0f8: StoreField: r2->field_1f = r0
    //     0x130b0f8: stur            x0, [x2, #0x1f]
    // 0x130b0fc: ldur            x0, [fp, #-0x10]
    // 0x130b100: StoreField: r2->field_27 = r0
    //     0x130b100: stur            x0, [x2, #0x27]
    // 0x130b104: ldur            x0, [fp, #-8]
    // 0x130b108: StoreField: r2->field_2f = r0
    //     0x130b108: stur            x0, [x2, #0x2f]
    // 0x130b10c: r1 = <Object?>
    //     0x130b10c: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x130b110: r0 = AllocateGrowableArray()
    //     0x130b110: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x130b114: ldur            x1, [fp, #-0x28]
    // 0x130b118: ArrayStore: r0[0] = r1  ; List_8
    //     0x130b118: stur            x1, [x0, #0x17]
    // 0x130b11c: r1 = 8
    //     0x130b11c: movz            x1, #0x8
    // 0x130b120: StoreField: r0->field_f = r1
    //     0x130b120: stur            x1, [x0, #0xf]
    // 0x130b124: LeaveFrame
    //     0x130b124: mov             SP, fp
    //     0x130b128: ldp             fp, lr, [SP], #0x10
    // 0x130b12c: ret
    //     0x130b12c: ret             
  }
}

// class id: 2957, size: 0x30, field offset: 0x20
//   const constructor, 
class ObjectTypeExtensionNode extends TypeExtensionNode {

  _ accept(/* No info */) {
    // ** addr: 0x11f5668, size: 0x44
    // 0x11f5668: EnterFrame
    //     0x11f5668: stp             fp, lr, [SP, #-0x10]!
    //     0x11f566c: mov             fp, SP
    // 0x11f5670: CheckStackOverflow
    //     0x11f5670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f5674: cmp             SP, x16
    //     0x11f5678: b.ls            #0x11f56a4
    // 0x11f567c: ldr             x1, [fp, #0x10]
    // 0x11f5680: r0 = LoadClassIdInstr(r1)
    //     0x11f5680: ldur            x0, [x1, #-1]
    //     0x11f5684: ubfx            x0, x0, #0xc, #0x14
    // 0x11f5688: ldr             x2, [fp, #0x18]
    // 0x11f568c: r0 = GDT[cid_x0 + -0xf58]()
    //     0x11f568c: sub             lr, x0, #0xf58
    //     0x11f5690: ldr             lr, [x21, lr, lsl #3]
    //     0x11f5694: blr             lr
    // 0x11f5698: LeaveFrame
    //     0x11f5698: mov             SP, fp
    //     0x11f569c: ldp             fp, lr, [SP], #0x10
    // 0x11f56a0: ret
    //     0x11f56a0: ret             
    // 0x11f56a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f56a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f56a8: b               #0x11f567c
  }
}

// class id: 2958, size: 0x20, field offset: 0x20
//   const constructor, 
class ScalarTypeExtensionNode extends TypeExtensionNode {

  _ accept(/* No info */) {
    // ** addr: 0x11f5624, size: 0x44
    // 0x11f5624: EnterFrame
    //     0x11f5624: stp             fp, lr, [SP, #-0x10]!
    //     0x11f5628: mov             fp, SP
    // 0x11f562c: CheckStackOverflow
    //     0x11f562c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f5630: cmp             SP, x16
    //     0x11f5634: b.ls            #0x11f5660
    // 0x11f5638: ldr             x1, [fp, #0x10]
    // 0x11f563c: r0 = LoadClassIdInstr(r1)
    //     0x11f563c: ldur            x0, [x1, #-1]
    //     0x11f5640: ubfx            x0, x0, #0xc, #0x14
    // 0x11f5644: ldr             x2, [fp, #0x18]
    // 0x11f5648: r0 = GDT[cid_x0 + -0xf5c]()
    //     0x11f5648: sub             lr, x0, #0xf5c
    //     0x11f564c: ldr             lr, [x21, lr, lsl #3]
    //     0x11f5650: blr             lr
    // 0x11f5654: LeaveFrame
    //     0x11f5654: mov             SP, fp
    //     0x11f5658: ldp             fp, lr, [SP], #0x10
    // 0x11f565c: ret
    //     0x11f565c: ret             
    // 0x11f5660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f5660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f5664: b               #0x11f5638
  }
}

// class id: 2959, size: 0x28, field offset: 0x10
//   const constructor, 
abstract class TypeDefinitionNode extends TypeSystemDefinitionNode {
}

// class id: 2960, size: 0x30, field offset: 0x28
//   const constructor, 
class InputObjectTypeDefinitionNode extends TypeDefinitionNode {

  _ accept(/* No info */) {
    // ** addr: 0x11f55e0, size: 0x44
    // 0x11f55e0: EnterFrame
    //     0x11f55e0: stp             fp, lr, [SP, #-0x10]!
    //     0x11f55e4: mov             fp, SP
    // 0x11f55e8: CheckStackOverflow
    //     0x11f55e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f55ec: cmp             SP, x16
    //     0x11f55f0: b.ls            #0x11f561c
    // 0x11f55f4: ldr             x1, [fp, #0x10]
    // 0x11f55f8: r0 = LoadClassIdInstr(r1)
    //     0x11f55f8: ldur            x0, [x1, #-1]
    //     0x11f55fc: ubfx            x0, x0, #0xc, #0x14
    // 0x11f5600: ldr             x2, [fp, #0x18]
    // 0x11f5604: r0 = GDT[cid_x0 + -0xf68]()
    //     0x11f5604: sub             lr, x0, #0xf68
    //     0x11f5608: ldr             lr, [x21, lr, lsl #3]
    //     0x11f560c: blr             lr
    // 0x11f5610: LeaveFrame
    //     0x11f5610: mov             SP, fp
    //     0x11f5614: ldp             fp, lr, [SP], #0x10
    // 0x11f5618: ret
    //     0x11f5618: ret             
    // 0x11f561c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f561c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f5620: b               #0x11f55f4
  }
}

// class id: 2961, size: 0x28, field offset: 0x28
//   const constructor, 
class EnumValueDefinitionNode extends TypeDefinitionNode {

  _ accept(/* No info */) {
    // ** addr: 0x11f559c, size: 0x44
    // 0x11f559c: EnterFrame
    //     0x11f559c: stp             fp, lr, [SP, #-0x10]!
    //     0x11f55a0: mov             fp, SP
    // 0x11f55a4: CheckStackOverflow
    //     0x11f55a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f55a8: cmp             SP, x16
    //     0x11f55ac: b.ls            #0x11f55d8
    // 0x11f55b0: ldr             x1, [fp, #0x10]
    // 0x11f55b4: r0 = LoadClassIdInstr(r1)
    //     0x11f55b4: ldur            x0, [x1, #-1]
    //     0x11f55b8: ubfx            x0, x0, #0xc, #0x14
    // 0x11f55bc: ldr             x2, [fp, #0x18]
    // 0x11f55c0: r0 = GDT[cid_x0 + -0xf6c]()
    //     0x11f55c0: sub             lr, x0, #0xf6c
    //     0x11f55c4: ldr             lr, [x21, lr, lsl #3]
    //     0x11f55c8: blr             lr
    // 0x11f55cc: LeaveFrame
    //     0x11f55cc: mov             SP, fp
    //     0x11f55d0: ldp             fp, lr, [SP], #0x10
    // 0x11f55d4: ret
    //     0x11f55d4: ret             
    // 0x11f55d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f55d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f55dc: b               #0x11f55b0
  }
}

// class id: 2962, size: 0x30, field offset: 0x28
//   const constructor, 
class EnumTypeDefinitionNode extends TypeDefinitionNode {

  _ accept(/* No info */) {
    // ** addr: 0x11f5558, size: 0x44
    // 0x11f5558: EnterFrame
    //     0x11f5558: stp             fp, lr, [SP, #-0x10]!
    //     0x11f555c: mov             fp, SP
    // 0x11f5560: CheckStackOverflow
    //     0x11f5560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f5564: cmp             SP, x16
    //     0x11f5568: b.ls            #0x11f5594
    // 0x11f556c: ldr             x1, [fp, #0x10]
    // 0x11f5570: r0 = LoadClassIdInstr(r1)
    //     0x11f5570: ldur            x0, [x1, #-1]
    //     0x11f5574: ubfx            x0, x0, #0xc, #0x14
    // 0x11f5578: ldr             x2, [fp, #0x18]
    // 0x11f557c: r0 = GDT[cid_x0 + -0xf70]()
    //     0x11f557c: sub             lr, x0, #0xf70
    //     0x11f5580: ldr             lr, [x21, lr, lsl #3]
    //     0x11f5584: blr             lr
    // 0x11f5588: LeaveFrame
    //     0x11f5588: mov             SP, fp
    //     0x11f558c: ldp             fp, lr, [SP], #0x10
    // 0x11f5590: ret
    //     0x11f5590: ret             
    // 0x11f5594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f5594: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f5598: b               #0x11f556c
  }
}

// class id: 2963, size: 0x30, field offset: 0x28
//   const constructor, 
class UnionTypeDefinitionNode extends TypeDefinitionNode {

  _ accept(/* No info */) {
    // ** addr: 0x11f5514, size: 0x44
    // 0x11f5514: EnterFrame
    //     0x11f5514: stp             fp, lr, [SP, #-0x10]!
    //     0x11f5518: mov             fp, SP
    // 0x11f551c: CheckStackOverflow
    //     0x11f551c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f5520: cmp             SP, x16
    //     0x11f5524: b.ls            #0x11f5550
    // 0x11f5528: ldr             x1, [fp, #0x10]
    // 0x11f552c: r0 = LoadClassIdInstr(r1)
    //     0x11f552c: ldur            x0, [x1, #-1]
    //     0x11f5530: ubfx            x0, x0, #0xc, #0x14
    // 0x11f5534: ldr             x2, [fp, #0x18]
    // 0x11f5538: r0 = GDT[cid_x0 + -0xf74]()
    //     0x11f5538: sub             lr, x0, #0xf74
    //     0x11f553c: ldr             lr, [x21, lr, lsl #3]
    //     0x11f5540: blr             lr
    // 0x11f5544: LeaveFrame
    //     0x11f5544: mov             SP, fp
    //     0x11f5548: ldp             fp, lr, [SP], #0x10
    // 0x11f554c: ret
    //     0x11f554c: ret             
    // 0x11f5550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f5550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f5554: b               #0x11f5528
  }
}

// class id: 2964, size: 0x38, field offset: 0x28
//   const constructor, 
class InterfaceTypeDefinitionNode extends TypeDefinitionNode {

  _ accept(/* No info */) {
    // ** addr: 0x11f54d0, size: 0x44
    // 0x11f54d0: EnterFrame
    //     0x11f54d0: stp             fp, lr, [SP, #-0x10]!
    //     0x11f54d4: mov             fp, SP
    // 0x11f54d8: CheckStackOverflow
    //     0x11f54d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f54dc: cmp             SP, x16
    //     0x11f54e0: b.ls            #0x11f550c
    // 0x11f54e4: ldr             x1, [fp, #0x10]
    // 0x11f54e8: r0 = LoadClassIdInstr(r1)
    //     0x11f54e8: ldur            x0, [x1, #-1]
    //     0x11f54ec: ubfx            x0, x0, #0xc, #0x14
    // 0x11f54f0: ldr             x2, [fp, #0x18]
    // 0x11f54f4: r0 = GDT[cid_x0 + -0xf78]()
    //     0x11f54f4: sub             lr, x0, #0xf78
    //     0x11f54f8: ldr             lr, [x21, lr, lsl #3]
    //     0x11f54fc: blr             lr
    // 0x11f5500: LeaveFrame
    //     0x11f5500: mov             SP, fp
    //     0x11f5504: ldp             fp, lr, [SP], #0x10
    // 0x11f5508: ret
    //     0x11f5508: ret             
    // 0x11f550c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f550c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f5510: b               #0x11f54e4
  }
  get _ _children(/* No info */) {
    // ** addr: 0x130b010, size: 0x98
    // 0x130b010: EnterFrame
    //     0x130b010: stp             fp, lr, [SP, #-0x10]!
    //     0x130b014: mov             fp, SP
    // 0x130b018: AllocStack(0x30)
    //     0x130b018: sub             SP, SP, #0x30
    // 0x130b01c: r0 = 10
    //     0x130b01c: movz            x0, #0xa
    // 0x130b020: LoadField: r3 = r1->field_f
    //     0x130b020: ldur            x3, [x1, #0xf]
    // 0x130b024: stur            x3, [fp, #-0x28]
    // 0x130b028: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x130b028: ldur            x4, [x1, #0x17]
    // 0x130b02c: stur            x4, [fp, #-0x20]
    // 0x130b030: LoadField: r5 = r1->field_1f
    //     0x130b030: ldur            x5, [x1, #0x1f]
    // 0x130b034: stur            x5, [fp, #-0x18]
    // 0x130b038: LoadField: r6 = r1->field_2f
    //     0x130b038: ldur            x6, [x1, #0x2f]
    // 0x130b03c: stur            x6, [fp, #-0x10]
    // 0x130b040: LoadField: r7 = r1->field_27
    //     0x130b040: ldur            x7, [x1, #0x27]
    // 0x130b044: mov             x2, x0
    // 0x130b048: stur            x7, [fp, #-8]
    // 0x130b04c: r1 = Null
    //     0x130b04c: mov             x1, NULL
    // 0x130b050: r0 = AllocateArray()
    //     0x130b050: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130b054: mov             x2, x0
    // 0x130b058: ldur            x0, [fp, #-0x28]
    // 0x130b05c: stur            x2, [fp, #-0x30]
    // 0x130b060: ArrayStore: r2[0] = r0  ; List_8
    //     0x130b060: stur            x0, [x2, #0x17]
    // 0x130b064: ldur            x0, [fp, #-0x20]
    // 0x130b068: StoreField: r2->field_1f = r0
    //     0x130b068: stur            x0, [x2, #0x1f]
    // 0x130b06c: ldur            x0, [fp, #-0x18]
    // 0x130b070: StoreField: r2->field_27 = r0
    //     0x130b070: stur            x0, [x2, #0x27]
    // 0x130b074: ldur            x0, [fp, #-0x10]
    // 0x130b078: StoreField: r2->field_2f = r0
    //     0x130b078: stur            x0, [x2, #0x2f]
    // 0x130b07c: ldur            x0, [fp, #-8]
    // 0x130b080: StoreField: r2->field_37 = r0
    //     0x130b080: stur            x0, [x2, #0x37]
    // 0x130b084: r1 = <Object?>
    //     0x130b084: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x130b088: r0 = AllocateGrowableArray()
    //     0x130b088: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x130b08c: ldur            x1, [fp, #-0x30]
    // 0x130b090: ArrayStore: r0[0] = r1  ; List_8
    //     0x130b090: stur            x1, [x0, #0x17]
    // 0x130b094: r1 = 10
    //     0x130b094: movz            x1, #0xa
    // 0x130b098: StoreField: r0->field_f = r1
    //     0x130b098: stur            x1, [x0, #0xf]
    // 0x130b09c: LeaveFrame
    //     0x130b09c: mov             SP, fp
    //     0x130b0a0: ldp             fp, lr, [SP], #0x10
    // 0x130b0a4: ret
    //     0x130b0a4: ret             
  }
}

// class id: 2965, size: 0x38, field offset: 0x28
//   const constructor, 
class ObjectTypeDefinitionNode extends TypeDefinitionNode {

  _ accept(/* No info */) {
    // ** addr: 0x11f548c, size: 0x44
    // 0x11f548c: EnterFrame
    //     0x11f548c: stp             fp, lr, [SP, #-0x10]!
    //     0x11f5490: mov             fp, SP
    // 0x11f5494: CheckStackOverflow
    //     0x11f5494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f5498: cmp             SP, x16
    //     0x11f549c: b.ls            #0x11f54c8
    // 0x11f54a0: ldr             x1, [fp, #0x10]
    // 0x11f54a4: r0 = LoadClassIdInstr(r1)
    //     0x11f54a4: ldur            x0, [x1, #-1]
    //     0x11f54a8: ubfx            x0, x0, #0xc, #0x14
    // 0x11f54ac: ldr             x2, [fp, #0x18]
    // 0x11f54b0: r0 = GDT[cid_x0 + -0xf85]()
    //     0x11f54b0: sub             lr, x0, #0xf85
    //     0x11f54b4: ldr             lr, [x21, lr, lsl #3]
    //     0x11f54b8: blr             lr
    // 0x11f54bc: LeaveFrame
    //     0x11f54bc: mov             SP, fp
    //     0x11f54c0: ldp             fp, lr, [SP], #0x10
    // 0x11f54c4: ret
    //     0x11f54c4: ret             
    // 0x11f54c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f54c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f54cc: b               #0x11f54a0
  }
  get _ _children(/* No info */) {
    // ** addr: 0x130af78, size: 0x98
    // 0x130af78: EnterFrame
    //     0x130af78: stp             fp, lr, [SP, #-0x10]!
    //     0x130af7c: mov             fp, SP
    // 0x130af80: AllocStack(0x30)
    //     0x130af80: sub             SP, SP, #0x30
    // 0x130af84: r0 = 10
    //     0x130af84: movz            x0, #0xa
    // 0x130af88: LoadField: r3 = r1->field_f
    //     0x130af88: ldur            x3, [x1, #0xf]
    // 0x130af8c: stur            x3, [fp, #-0x28]
    // 0x130af90: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x130af90: ldur            x4, [x1, #0x17]
    // 0x130af94: stur            x4, [fp, #-0x20]
    // 0x130af98: LoadField: r5 = r1->field_1f
    //     0x130af98: ldur            x5, [x1, #0x1f]
    // 0x130af9c: stur            x5, [fp, #-0x18]
    // 0x130afa0: LoadField: r6 = r1->field_27
    //     0x130afa0: ldur            x6, [x1, #0x27]
    // 0x130afa4: stur            x6, [fp, #-0x10]
    // 0x130afa8: LoadField: r7 = r1->field_2f
    //     0x130afa8: ldur            x7, [x1, #0x2f]
    // 0x130afac: mov             x2, x0
    // 0x130afb0: stur            x7, [fp, #-8]
    // 0x130afb4: r1 = Null
    //     0x130afb4: mov             x1, NULL
    // 0x130afb8: r0 = AllocateArray()
    //     0x130afb8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x130afbc: mov             x2, x0
    // 0x130afc0: ldur            x0, [fp, #-0x28]
    // 0x130afc4: stur            x2, [fp, #-0x30]
    // 0x130afc8: ArrayStore: r2[0] = r0  ; List_8
    //     0x130afc8: stur            x0, [x2, #0x17]
    // 0x130afcc: ldur            x0, [fp, #-0x20]
    // 0x130afd0: StoreField: r2->field_1f = r0
    //     0x130afd0: stur            x0, [x2, #0x1f]
    // 0x130afd4: ldur            x0, [fp, #-0x18]
    // 0x130afd8: StoreField: r2->field_27 = r0
    //     0x130afd8: stur            x0, [x2, #0x27]
    // 0x130afdc: ldur            x0, [fp, #-0x10]
    // 0x130afe0: StoreField: r2->field_2f = r0
    //     0x130afe0: stur            x0, [x2, #0x2f]
    // 0x130afe4: ldur            x0, [fp, #-8]
    // 0x130afe8: StoreField: r2->field_37 = r0
    //     0x130afe8: stur            x0, [x2, #0x37]
    // 0x130afec: r1 = <Object?>
    //     0x130afec: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x130aff0: r0 = AllocateGrowableArray()
    //     0x130aff0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x130aff4: ldur            x1, [fp, #-0x30]
    // 0x130aff8: ArrayStore: r0[0] = r1  ; List_8
    //     0x130aff8: stur            x1, [x0, #0x17]
    // 0x130affc: r1 = 10
    //     0x130affc: movz            x1, #0xa
    // 0x130b000: StoreField: r0->field_f = r1
    //     0x130b000: stur            x1, [x0, #0xf]
    // 0x130b004: LeaveFrame
    //     0x130b004: mov             SP, fp
    //     0x130b008: ldp             fp, lr, [SP], #0x10
    // 0x130b00c: ret
    //     0x130b00c: ret             
  }
}

// class id: 2966, size: 0x28, field offset: 0x28
//   const constructor, 
class ScalarTypeDefinitionNode extends TypeDefinitionNode {

  _ accept(/* No info */) {
    // ** addr: 0x11f5448, size: 0x44
    // 0x11f5448: EnterFrame
    //     0x11f5448: stp             fp, lr, [SP, #-0x10]!
    //     0x11f544c: mov             fp, SP
    // 0x11f5450: CheckStackOverflow
    //     0x11f5450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f5454: cmp             SP, x16
    //     0x11f5458: b.ls            #0x11f5484
    // 0x11f545c: ldr             x1, [fp, #0x10]
    // 0x11f5460: r0 = LoadClassIdInstr(r1)
    //     0x11f5460: ldur            x0, [x1, #-1]
    //     0x11f5464: ubfx            x0, x0, #0xc, #0x14
    // 0x11f5468: ldr             x2, [fp, #0x18]
    // 0x11f546c: r0 = GDT[cid_x0 + -0xf89]()
    //     0x11f546c: sub             lr, x0, #0xf89
    //     0x11f5470: ldr             lr, [x21, lr, lsl #3]
    //     0x11f5474: blr             lr
    // 0x11f5478: LeaveFrame
    //     0x11f5478: mov             SP, fp
    //     0x11f547c: ldp             fp, lr, [SP], #0x10
    // 0x11f5480: ret
    //     0x11f5480: ret             
    // 0x11f5484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f5484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f5488: b               #0x11f545c
  }
}

// class id: 2967, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class ExecutableDefinitionNode extends DefinitionNode {
}

// class id: 2968, size: 0x30, field offset: 0x10
//   const constructor, 
class FragmentDefinitionNode extends ExecutableDefinitionNode {

  _ accept(/* No info */) {
    // ** addr: 0x11f5404, size: 0x44
    // 0x11f5404: EnterFrame
    //     0x11f5404: stp             fp, lr, [SP, #-0x10]!
    //     0x11f5408: mov             fp, SP
    // 0x11f540c: CheckStackOverflow
    //     0x11f540c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f5410: cmp             SP, x16
    //     0x11f5414: b.ls            #0x11f5440
    // 0x11f5418: ldr             x1, [fp, #0x10]
    // 0x11f541c: r0 = LoadClassIdInstr(r1)
    //     0x11f541c: ldur            x0, [x1, #-1]
    //     0x11f5420: ubfx            x0, x0, #0xc, #0x14
    // 0x11f5424: ldr             x2, [fp, #0x18]
    // 0x11f5428: r0 = GDT[cid_x0 + -0xfb2]()
    //     0x11f5428: sub             lr, x0, #0xfb2
    //     0x11f542c: ldr             lr, [x21, lr, lsl #3]
    //     0x11f5430: blr             lr
    // 0x11f5434: LeaveFrame
    //     0x11f5434: mov             SP, fp
    //     0x11f5438: ldp             fp, lr, [SP], #0x10
    // 0x11f543c: ret
    //     0x11f543c: ret             
    // 0x11f5440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f5440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f5444: b               #0x11f5418
  }
}

// class id: 2969, size: 0x38, field offset: 0x10
//   const constructor, 
class OperationDefinitionNode extends ExecutableDefinitionNode {

  _ accept(/* No info */) {
    // ** addr: 0x11f53c0, size: 0x44
    // 0x11f53c0: EnterFrame
    //     0x11f53c0: stp             fp, lr, [SP, #-0x10]!
    //     0x11f53c4: mov             fp, SP
    // 0x11f53c8: CheckStackOverflow
    //     0x11f53c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f53cc: cmp             SP, x16
    //     0x11f53d0: b.ls            #0x11f53fc
    // 0x11f53d4: ldr             x1, [fp, #0x10]
    // 0x11f53d8: r0 = LoadClassIdInstr(r1)
    //     0x11f53d8: ldur            x0, [x1, #-1]
    //     0x11f53dc: ubfx            x0, x0, #0xc, #0x14
    // 0x11f53e0: ldr             x2, [fp, #0x18]
    // 0x11f53e4: r0 = GDT[cid_x0 + -0xf95]()
    //     0x11f53e4: sub             lr, x0, #0xf95
    //     0x11f53e8: ldr             lr, [x21, lr, lsl #3]
    //     0x11f53ec: blr             lr
    // 0x11f53f0: LeaveFrame
    //     0x11f53f0: mov             SP, fp
    //     0x11f53f4: ldp             fp, lr, [SP], #0x10
    // 0x11f53f8: ret
    //     0x11f53f8: ret             
    // 0x11f53fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f53fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f5400: b               #0x11f53d4
  }
}

// class id: 2970, size: 0x18, field offset: 0x10
//   const constructor, 
class DocumentNode extends Node {

  _ accept(/* No info */) {
    // ** addr: 0x11f537c, size: 0x44
    // 0x11f537c: EnterFrame
    //     0x11f537c: stp             fp, lr, [SP, #-0x10]!
    //     0x11f5380: mov             fp, SP
    // 0x11f5384: CheckStackOverflow
    //     0x11f5384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f5388: cmp             SP, x16
    //     0x11f538c: b.ls            #0x11f53b8
    // 0x11f5390: ldr             x1, [fp, #0x10]
    // 0x11f5394: r0 = LoadClassIdInstr(r1)
    //     0x11f5394: ldur            x0, [x1, #-1]
    //     0x11f5398: ubfx            x0, x0, #0xc, #0x14
    // 0x11f539c: ldr             x2, [fp, #0x18]
    // 0x11f53a0: mov             lr, x0
    // 0x11f53a4: ldr             lr, [x21, lr, lsl #3]
    // 0x11f53a8: blr             lr
    // 0x11f53ac: LeaveFrame
    //     0x11f53ac: mov             SP, fp
    //     0x11f53b0: ldp             fp, lr, [SP], #0x10
    // 0x11f53b4: ret
    //     0x11f53b4: ret             
    // 0x11f53b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f53b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f53bc: b               #0x11f5390
  }
}

// class id: 19985, size: 0x18, field offset: 0x18
enum DirectiveLocation extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8fee0, size: 0x60
    // 0xf8fee0: EnterFrame
    //     0xf8fee0: stp             fp, lr, [SP, #-0x10]!
    //     0xf8fee4: mov             fp, SP
    // 0xf8fee8: AllocStack(0x10)
    //     0xf8fee8: sub             SP, SP, #0x10
    // 0xf8feec: SetupParameters(DirectiveLocation this /* r1 => r0, fp-0x8 */)
    //     0xf8feec: mov             x0, x1
    //     0xf8fef0: stur            x1, [fp, #-8]
    // 0xf8fef4: CheckStackOverflow
    //     0xf8fef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8fef8: cmp             SP, x16
    //     0xf8fefc: b.ls            #0xf8ff38
    // 0xf8ff00: r1 = Null
    //     0xf8ff00: mov             x1, NULL
    // 0xf8ff04: r2 = 4
    //     0xf8ff04: movz            x2, #0x4
    // 0xf8ff08: r0 = AllocateArray()
    //     0xf8ff08: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8ff0c: r16 = "DirectiveLocation."
    //     0xf8ff0c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45fc0] "DirectiveLocation."
    //     0xf8ff10: ldr             x16, [x16, #0xfc0]
    // 0xf8ff14: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8ff14: stur            x16, [x0, #0x17]
    // 0xf8ff18: ldur            x1, [fp, #-8]
    // 0xf8ff1c: LoadField: r2 = r1->field_f
    //     0xf8ff1c: ldur            x2, [x1, #0xf]
    // 0xf8ff20: StoreField: r0->field_1f = r2
    //     0xf8ff20: stur            x2, [x0, #0x1f]
    // 0xf8ff24: str             x0, [SP]
    // 0xf8ff28: r0 = _interpolate()
    //     0xf8ff28: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8ff2c: LeaveFrame
    //     0xf8ff2c: mov             SP, fp
    //     0xf8ff30: ldp             fp, lr, [SP], #0x10
    // 0xf8ff34: ret
    //     0xf8ff34: ret             
    // 0xf8ff38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8ff38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8ff3c: b               #0xf8ff00
  }
}

// class id: 19986, size: 0x18, field offset: 0x18
enum OperationType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8fe80, size: 0x60
    // 0xf8fe80: EnterFrame
    //     0xf8fe80: stp             fp, lr, [SP, #-0x10]!
    //     0xf8fe84: mov             fp, SP
    // 0xf8fe88: AllocStack(0x10)
    //     0xf8fe88: sub             SP, SP, #0x10
    // 0xf8fe8c: SetupParameters(OperationType this /* r1 => r0, fp-0x8 */)
    //     0xf8fe8c: mov             x0, x1
    //     0xf8fe90: stur            x1, [fp, #-8]
    // 0xf8fe94: CheckStackOverflow
    //     0xf8fe94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8fe98: cmp             SP, x16
    //     0xf8fe9c: b.ls            #0xf8fed8
    // 0xf8fea0: r1 = Null
    //     0xf8fea0: mov             x1, NULL
    // 0xf8fea4: r2 = 4
    //     0xf8fea4: movz            x2, #0x4
    // 0xf8fea8: r0 = AllocateArray()
    //     0xf8fea8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8feac: r16 = "OperationType."
    //     0xf8feac: add             x16, PP, #0x45, lsl #12  ; [pp+0x45fb8] "OperationType."
    //     0xf8feb0: ldr             x16, [x16, #0xfb8]
    // 0xf8feb4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8feb4: stur            x16, [x0, #0x17]
    // 0xf8feb8: ldur            x1, [fp, #-8]
    // 0xf8febc: LoadField: r2 = r1->field_f
    //     0xf8febc: ldur            x2, [x1, #0xf]
    // 0xf8fec0: StoreField: r0->field_1f = r2
    //     0xf8fec0: stur            x2, [x0, #0x1f]
    // 0xf8fec4: str             x0, [SP]
    // 0xf8fec8: r0 = _interpolate()
    //     0xf8fec8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8fecc: LeaveFrame
    //     0xf8fecc: mov             SP, fp
    //     0xf8fed0: ldp             fp, lr, [SP], #0x10
    // 0xf8fed4: ret
    //     0xf8fed4: ret             
    // 0xf8fed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8fed8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8fedc: b               #0xf8fea0
  }
}
