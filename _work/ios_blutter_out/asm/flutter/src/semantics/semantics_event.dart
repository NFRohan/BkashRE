// lib: , url: package:flutter/src/semantics/semantics_event.dart

// class id: 1052948, size: 0x8
class :: {
}

// class id: 3849, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class SemanticsEvent extends Object {

  _ toMap(/* No info */) {
    // ** addr: 0x726cc, size: 0x118
    // 0x726cc: EnterFrame
    //     0x726cc: stp             fp, lr, [SP, #-0x10]!
    //     0x726d0: mov             fp, SP
    // 0x726d4: AllocStack(0x28)
    //     0x726d4: sub             SP, SP, #0x28
    // 0x726d8: mov             x0, x1
    // 0x726dc: stur            x1, [fp, #-0x10]
    // 0x726e0: LoadField: r1 = r4->field_1f
    //     0x726e0: ldur            x1, [x4, #0x1f]
    // 0x726e4: LoadField: r2 = r4->field_37
    //     0x726e4: ldur            x2, [x4, #0x37]
    // 0x726e8: r16 = "nodeId"
    //     0x726e8: ldr             x16, [PP, #0x2ef0]  ; [pp+0x2ef0] "nodeId"
    // 0x726ec: cmp             x2, x16
    // 0x726f0: b.ne            #0x7270c
    // 0x726f4: LoadField: r2 = r4->field_3f
    //     0x726f4: ldur            x2, [x4, #0x3f]
    // 0x726f8: sub             x3, x1, x2
    // 0x726fc: add             x1, fp, x3, lsl #2
    // 0x72700: ldr             x1, [x1, #8]
    // 0x72704: mov             x3, x1
    // 0x72708: b               #0x72710
    // 0x7270c: r3 = Null
    //     0x7270c: mov             x3, NULL
    // 0x72710: stur            x3, [fp, #-8]
    // 0x72714: CheckStackOverflow
    //     0x72714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72718: cmp             SP, x16
    //     0x7271c: b.ls            #0x727dc
    // 0x72720: r1 = Null
    //     0x72720: mov             x1, NULL
    // 0x72724: r2 = 8
    //     0x72724: movz            x2, #0x8
    // 0x72728: r0 = AllocateArray()
    //     0x72728: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7272c: mov             x2, x0
    // 0x72730: stur            x2, [fp, #-0x18]
    // 0x72734: r16 = "type"
    //     0x72734: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x72738: ArrayStore: r2[0] = r16  ; List_8
    //     0x72738: stur            x16, [x2, #0x17]
    // 0x7273c: ldur            x1, [fp, #-0x10]
    // 0x72740: LoadField: r0 = r1->field_7
    //     0x72740: ldur            x0, [x1, #7]
    // 0x72744: StoreField: r2->field_1f = r0
    //     0x72744: stur            x0, [x2, #0x1f]
    // 0x72748: r16 = "data"
    //     0x72748: ldr             x16, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x7274c: StoreField: r2->field_27 = r16
    //     0x7274c: stur            x16, [x2, #0x27]
    // 0x72750: r0 = LoadClassIdInstr(r1)
    //     0x72750: ldur            x0, [x1, #-1]
    //     0x72754: ubfx            x0, x0, #0xc, #0x14
    // 0x72758: mov             lr, x0
    // 0x7275c: ldr             lr, [x21, lr, lsl #3]
    // 0x72760: blr             lr
    // 0x72764: ldur            x1, [fp, #-0x18]
    // 0x72768: add             x25, x1, #0x2f
    // 0x7276c: str             x0, [x25]
    // 0x72770: tbz             w0, #0, #0x7278c
    // 0x72774: ldurb           w16, [x1, #-1]
    // 0x72778: ldurb           w17, [x0, #-1]
    // 0x7277c: and             x16, x17, x16, lsr #2
    // 0x72780: tst             x16, HEAP, lsr #32
    // 0x72784: b.eq            #0x7278c
    // 0x72788: r0 = ArrayWriteBarrier()
    //     0x72788: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7278c: r16 = <String, dynamic>
    //     0x7278c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x72790: ldur            lr, [fp, #-0x18]
    // 0x72794: stp             lr, x16, [SP]
    // 0x72798: r0 = Map._fromLiteral()
    //     0x72798: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7279c: mov             x4, x0
    // 0x727a0: ldur            x3, [fp, #-8]
    // 0x727a4: stur            x4, [fp, #-0x10]
    // 0x727a8: cmp             x3, NULL
    // 0x727ac: b.eq            #0x727cc
    // 0x727b0: r0 = LoadClassIdInstr(r4)
    //     0x727b0: ldur            x0, [x4, #-1]
    //     0x727b4: ubfx            x0, x0, #0xc, #0x14
    // 0x727b8: mov             x1, x4
    // 0x727bc: r2 = "nodeId"
    //     0x727bc: ldr             x2, [PP, #0x2ef0]  ; [pp+0x2ef0] "nodeId"
    // 0x727c0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x727c0: sub             lr, x0, #0xfff
    //     0x727c4: ldr             lr, [x21, lr, lsl #3]
    //     0x727c8: blr             lr
    // 0x727cc: ldur            x0, [fp, #-0x10]
    // 0x727d0: LeaveFrame
    //     0x727d0: mov             SP, fp
    //     0x727d4: ldp             fp, lr, [SP], #0x10
    // 0x727d8: ret
    //     0x727d8: ret             
    // 0x727dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x727dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x727e0: b               #0x72720
  }
}

// class id: 3850, size: 0x10, field offset: 0x10
//   const constructor, 
class FocusSemanticEvent extends SemanticsEvent {

  _OneByteString field_8;

  _ getDataMap(/* No info */) {
    // ** addr: 0x11e9ea0, size: 0xc
    // 0x11e9ea0: r0 = _ConstMap len:0
    //     0x11e9ea0: add             x0, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x11e9ea4: ldr             x0, [x0, #0x470]
    // 0x11e9ea8: ret
    //     0x11e9ea8: ret             
  }
}

// class id: 3851, size: 0x10, field offset: 0x10
//   const constructor, 
class TapSemanticEvent extends SemanticsEvent {

  _OneByteString field_8;
}

// class id: 3852, size: 0x10, field offset: 0x10
//   const constructor, 
class LongPressSemanticsEvent extends SemanticsEvent {

  _OneByteString field_8;
}

// class id: 3853, size: 0x18, field offset: 0x10
//   const constructor, 
class TooltipSemanticsEvent extends SemanticsEvent {

  _ getDataMap(/* No info */) {
    // ** addr: 0x11e9e40, size: 0x60
    // 0x11e9e40: EnterFrame
    //     0x11e9e40: stp             fp, lr, [SP, #-0x10]!
    //     0x11e9e44: mov             fp, SP
    // 0x11e9e48: AllocStack(0x18)
    //     0x11e9e48: sub             SP, SP, #0x18
    // 0x11e9e4c: SetupParameters(TooltipSemanticsEvent this /* r1 => r0, fp-0x8 */)
    //     0x11e9e4c: mov             x0, x1
    //     0x11e9e50: stur            x1, [fp, #-8]
    // 0x11e9e54: CheckStackOverflow
    //     0x11e9e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e9e58: cmp             SP, x16
    //     0x11e9e5c: b.ls            #0x11e9e98
    // 0x11e9e60: r1 = Null
    //     0x11e9e60: mov             x1, NULL
    // 0x11e9e64: r2 = 4
    //     0x11e9e64: movz            x2, #0x4
    // 0x11e9e68: r0 = AllocateArray()
    //     0x11e9e68: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11e9e6c: r16 = "message"
    //     0x11e9e6c: ldr             x16, [PP, #0x7d28]  ; [pp+0x7d28] "message"
    // 0x11e9e70: ArrayStore: r0[0] = r16  ; List_8
    //     0x11e9e70: stur            x16, [x0, #0x17]
    // 0x11e9e74: ldur            x1, [fp, #-8]
    // 0x11e9e78: LoadField: r2 = r1->field_f
    //     0x11e9e78: ldur            x2, [x1, #0xf]
    // 0x11e9e7c: StoreField: r0->field_1f = r2
    //     0x11e9e7c: stur            x2, [x0, #0x1f]
    // 0x11e9e80: r16 = <String, dynamic>
    //     0x11e9e80: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x11e9e84: stp             x0, x16, [SP]
    // 0x11e9e88: r0 = Map._fromLiteral()
    //     0x11e9e88: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11e9e8c: LeaveFrame
    //     0x11e9e8c: mov             SP, fp
    //     0x11e9e90: ldp             fp, lr, [SP], #0x10
    // 0x11e9e94: ret
    //     0x11e9e94: ret             
    // 0x11e9e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e9e98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e9e9c: b               #0x11e9e60
  }
}

// class id: 3854, size: 0x30, field offset: 0x10
//   const constructor, 
class AnnounceSemanticsEvent extends SemanticsEvent {

  _ getDataMap(/* No info */) {
    // ** addr: 0x11e9cf4, size: 0x14c
    // 0x11e9cf4: EnterFrame
    //     0x11e9cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x11e9cf8: mov             fp, SP
    // 0x11e9cfc: AllocStack(0x20)
    //     0x11e9cfc: sub             SP, SP, #0x20
    // 0x11e9d00: SetupParameters(AnnounceSemanticsEvent this /* r1 => r1, fp-0x8 */)
    //     0x11e9d00: stur            x1, [fp, #-8]
    // 0x11e9d04: CheckStackOverflow
    //     0x11e9d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e9d08: cmp             SP, x16
    //     0x11e9d0c: b.ls            #0x11e9e38
    // 0x11e9d10: r16 = <String, dynamic>
    //     0x11e9d10: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x11e9d14: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x11e9d18: stp             lr, x16, [SP]
    // 0x11e9d1c: r0 = Map._fromLiteral()
    //     0x11e9d1c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11e9d20: mov             x5, x0
    // 0x11e9d24: ldur            x4, [fp, #-8]
    // 0x11e9d28: stur            x5, [fp, #-0x10]
    // 0x11e9d2c: LoadField: r2 = r4->field_f
    //     0x11e9d2c: ldur            x2, [x4, #0xf]
    // 0x11e9d30: adds            x0, x2, x2
    // 0x11e9d34: b.vc            #0x11e9d40
    // 0x11e9d38: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11e9d38: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11e9d3c: StoreField: r0->field_7 = r2
    //     0x11e9d3c: stur            x2, [x0, #7]
    // 0x11e9d40: r1 = LoadClassIdInstr(r5)
    //     0x11e9d40: ldur            x1, [x5, #-1]
    //     0x11e9d44: ubfx            x1, x1, #0xc, #0x14
    // 0x11e9d48: mov             x3, x0
    // 0x11e9d4c: mov             x0, x1
    // 0x11e9d50: mov             x1, x5
    // 0x11e9d54: r2 = "viewId"
    //     0x11e9d54: ldr             x2, [PP, #0x7be0]  ; [pp+0x7be0] "viewId"
    // 0x11e9d58: r0 = GDT[cid_x0 + -0xfff]()
    //     0x11e9d58: sub             lr, x0, #0xfff
    //     0x11e9d5c: ldr             lr, [x21, lr, lsl #3]
    //     0x11e9d60: blr             lr
    // 0x11e9d64: ldur            x4, [fp, #-8]
    // 0x11e9d68: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x11e9d68: ldur            x3, [x4, #0x17]
    // 0x11e9d6c: ldur            x5, [fp, #-0x10]
    // 0x11e9d70: r0 = LoadClassIdInstr(r5)
    //     0x11e9d70: ldur            x0, [x5, #-1]
    //     0x11e9d74: ubfx            x0, x0, #0xc, #0x14
    // 0x11e9d78: mov             x1, x5
    // 0x11e9d7c: r2 = "message"
    //     0x11e9d7c: ldr             x2, [PP, #0x7d28]  ; [pp+0x7d28] "message"
    // 0x11e9d80: r0 = GDT[cid_x0 + -0xfff]()
    //     0x11e9d80: sub             lr, x0, #0xfff
    //     0x11e9d84: ldr             lr, [x21, lr, lsl #3]
    //     0x11e9d88: blr             lr
    // 0x11e9d8c: ldur            x4, [fp, #-8]
    // 0x11e9d90: LoadField: r0 = r4->field_1f
    //     0x11e9d90: ldur            x0, [x4, #0x1f]
    // 0x11e9d94: LoadField: r2 = r0->field_7
    //     0x11e9d94: ldur            x2, [x0, #7]
    // 0x11e9d98: adds            x0, x2, x2
    // 0x11e9d9c: b.vc            #0x11e9da8
    // 0x11e9da0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11e9da0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11e9da4: StoreField: r0->field_7 = r2
    //     0x11e9da4: stur            x2, [x0, #7]
    // 0x11e9da8: ldur            x5, [fp, #-0x10]
    // 0x11e9dac: r1 = LoadClassIdInstr(r5)
    //     0x11e9dac: ldur            x1, [x5, #-1]
    //     0x11e9db0: ubfx            x1, x1, #0xc, #0x14
    // 0x11e9db4: mov             x3, x0
    // 0x11e9db8: mov             x0, x1
    // 0x11e9dbc: mov             x1, x5
    // 0x11e9dc0: r2 = "textDirection"
    //     0x11e9dc0: ldr             x2, [PP, #0x4748]  ; [pp+0x4748] "textDirection"
    // 0x11e9dc4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x11e9dc4: sub             lr, x0, #0xfff
    //     0x11e9dc8: ldr             lr, [x21, lr, lsl #3]
    //     0x11e9dcc: blr             lr
    // 0x11e9dd0: ldur            x0, [fp, #-8]
    // 0x11e9dd4: LoadField: r1 = r0->field_27
    //     0x11e9dd4: ldur            x1, [x0, #0x27]
    // 0x11e9dd8: r16 = Instance_Assertiveness
    //     0x11e9dd8: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5dd0] Obj!Assertiveness@14511691
    //     0x11e9ddc: ldr             x16, [x16, #0xdd0]
    // 0x11e9de0: cmp             x1, x16
    // 0x11e9de4: b.eq            #0x11e9e28
    // 0x11e9de8: ldur            x4, [fp, #-0x10]
    // 0x11e9dec: LoadField: r2 = r1->field_7
    //     0x11e9dec: ldur            x2, [x1, #7]
    // 0x11e9df0: adds            x0, x2, x2
    // 0x11e9df4: b.vc            #0x11e9e00
    // 0x11e9df8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11e9df8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11e9dfc: StoreField: r0->field_7 = r2
    //     0x11e9dfc: stur            x2, [x0, #7]
    // 0x11e9e00: r1 = LoadClassIdInstr(r4)
    //     0x11e9e00: ldur            x1, [x4, #-1]
    //     0x11e9e04: ubfx            x1, x1, #0xc, #0x14
    // 0x11e9e08: mov             x3, x0
    // 0x11e9e0c: mov             x0, x1
    // 0x11e9e10: mov             x1, x4
    // 0x11e9e14: r2 = "assertiveness"
    //     0x11e9e14: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc89e0] "assertiveness"
    //     0x11e9e18: ldr             x2, [x2, #0x9e0]
    // 0x11e9e1c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x11e9e1c: sub             lr, x0, #0xfff
    //     0x11e9e20: ldr             lr, [x21, lr, lsl #3]
    //     0x11e9e24: blr             lr
    // 0x11e9e28: ldur            x0, [fp, #-0x10]
    // 0x11e9e2c: LeaveFrame
    //     0x11e9e2c: mov             SP, fp
    //     0x11e9e30: ldp             fp, lr, [SP], #0x10
    // 0x11e9e34: ret
    //     0x11e9e34: ret             
    // 0x11e9e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e9e38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e9e3c: b               #0x11e9d10
  }
}

// class id: 20083, size: 0x18, field offset: 0x18
enum Assertiveness extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8e088, size: 0x60
    // 0xf8e088: EnterFrame
    //     0xf8e088: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e08c: mov             fp, SP
    // 0xf8e090: AllocStack(0x10)
    //     0xf8e090: sub             SP, SP, #0x10
    // 0xf8e094: SetupParameters(Assertiveness this /* r1 => r0, fp-0x8 */)
    //     0xf8e094: mov             x0, x1
    //     0xf8e098: stur            x1, [fp, #-8]
    // 0xf8e09c: CheckStackOverflow
    //     0xf8e09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e0a0: cmp             SP, x16
    //     0xf8e0a4: b.ls            #0xf8e0e0
    // 0xf8e0a8: r1 = Null
    //     0xf8e0a8: mov             x1, NULL
    // 0xf8e0ac: r2 = 4
    //     0xf8e0ac: movz            x2, #0x4
    // 0xf8e0b0: r0 = AllocateArray()
    //     0xf8e0b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8e0b4: r16 = "Assertiveness."
    //     0xf8e0b4: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc89d8] "Assertiveness."
    //     0xf8e0b8: ldr             x16, [x16, #0x9d8]
    // 0xf8e0bc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8e0bc: stur            x16, [x0, #0x17]
    // 0xf8e0c0: ldur            x1, [fp, #-8]
    // 0xf8e0c4: LoadField: r2 = r1->field_f
    //     0xf8e0c4: ldur            x2, [x1, #0xf]
    // 0xf8e0c8: StoreField: r0->field_1f = r2
    //     0xf8e0c8: stur            x2, [x0, #0x1f]
    // 0xf8e0cc: str             x0, [SP]
    // 0xf8e0d0: r0 = _interpolate()
    //     0xf8e0d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8e0d4: LeaveFrame
    //     0xf8e0d4: mov             SP, fp
    //     0xf8e0d8: ldp             fp, lr, [SP], #0x10
    // 0xf8e0dc: ret
    //     0xf8e0dc: ret             
    // 0xf8e0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e0e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e0e4: b               #0xf8e0a8
  }
}
