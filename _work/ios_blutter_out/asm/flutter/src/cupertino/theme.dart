// lib: , url: package:flutter/src/cupertino/theme.dart

// class id: 1052665, size: 0x8
class :: {
}

// class id: 4729, size: 0x18, field offset: 0x8
//   const constructor, 
class _CupertinoTextThemeDefaults extends Object {

  CupertinoDynamicColor field_8;
  CupertinoDynamicColor field_10;

  _ createDefaults(/* No info */) {
    // ** addr: 0xe81118, size: 0x34
    // 0xe81118: EnterFrame
    //     0xe81118: stp             fp, lr, [SP, #-0x10]!
    //     0xe8111c: mov             fp, SP
    // 0xe81120: AllocStack(0x8)
    //     0xe81120: sub             SP, SP, #8
    // 0xe81124: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe81124: stur            x2, [fp, #-8]
    // 0xe81128: r0 = _DefaultCupertinoTextThemeData()
    //     0xe81128: bl              #0xe8114c  ; Allocate_DefaultCupertinoTextThemeDataStub -> _DefaultCupertinoTextThemeData (size=0x60)
    // 0xe8112c: r1 = Instance__TextThemeDefaultsBuilder
    //     0xe8112c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40228] Obj!_TextThemeDefaultsBuilder@14457051
    //     0xe81130: ldr             x1, [x1, #0x228]
    // 0xe81134: StoreField: r0->field_7 = r1
    //     0xe81134: stur            x1, [x0, #7]
    // 0xe81138: ldur            x1, [fp, #-8]
    // 0xe8113c: StoreField: r0->field_f = r1
    //     0xe8113c: stur            x1, [x0, #0xf]
    // 0xe81140: LeaveFrame
    //     0xe81140: mov             SP, fp
    //     0xe81144: ldp             fp, lr, [SP], #0x10
    // 0xe81148: ret
    //     0xe81148: ret             
  }
  _ resolveFrom(/* No info */) {
    // ** addr: 0x12d8a3c, size: 0x78
    // 0x12d8a3c: EnterFrame
    //     0x12d8a3c: stp             fp, lr, [SP, #-0x10]!
    //     0x12d8a40: mov             fp, SP
    // 0x12d8a44: AllocStack(0x18)
    //     0x12d8a44: sub             SP, SP, #0x18
    // 0x12d8a48: SetupParameters(_CupertinoTextThemeDefaults this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x12d8a48: mov             x3, x1
    //     0x12d8a4c: mov             x0, x2
    //     0x12d8a50: stur            x1, [fp, #-8]
    //     0x12d8a54: stur            x2, [fp, #-0x10]
    // 0x12d8a58: CheckStackOverflow
    //     0x12d8a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d8a5c: cmp             SP, x16
    //     0x12d8a60: b.ls            #0x12d8aac
    // 0x12d8a64: LoadField: r1 = r3->field_7
    //     0x12d8a64: ldur            x1, [x3, #7]
    // 0x12d8a68: mov             x2, x0
    // 0x12d8a6c: r0 = resolveFrom()
    //     0x12d8a6c: bl              #0x736b60  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x12d8a70: mov             x3, x0
    // 0x12d8a74: ldur            x0, [fp, #-8]
    // 0x12d8a78: stur            x3, [fp, #-0x18]
    // 0x12d8a7c: LoadField: r1 = r0->field_f
    //     0x12d8a7c: ldur            x1, [x0, #0xf]
    // 0x12d8a80: ldur            x2, [fp, #-0x10]
    // 0x12d8a84: r0 = resolveFrom()
    //     0x12d8a84: bl              #0x736b60  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x12d8a88: stur            x0, [fp, #-8]
    // 0x12d8a8c: r0 = _CupertinoTextThemeDefaults()
    //     0x12d8a8c: bl              #0x12d8ab4  ; Allocate_CupertinoTextThemeDefaultsStub -> _CupertinoTextThemeDefaults (size=0x18)
    // 0x12d8a90: ldur            x1, [fp, #-0x18]
    // 0x12d8a94: StoreField: r0->field_7 = r1
    //     0x12d8a94: stur            x1, [x0, #7]
    // 0x12d8a98: ldur            x1, [fp, #-8]
    // 0x12d8a9c: StoreField: r0->field_f = r1
    //     0x12d8a9c: stur            x1, [x0, #0xf]
    // 0x12d8aa0: LeaveFrame
    //     0x12d8aa0: mov             SP, fp
    //     0x12d8aa4: ldp             fp, lr, [SP], #0x10
    // 0x12d8aa8: ret
    //     0x12d8aa8: ret             
    // 0x12d8aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d8aac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d8ab0: b               #0x12d8a64
  }
}

// class id: 4730, size: 0x48, field offset: 0x8
//   const constructor, 
class _CupertinoThemeDefaults extends Object {

  CupertinoDynamicColor field_10;
  Color field_18;
  CupertinoDynamicColor field_20;
  CupertinoDynamicColor field_28;
  CupertinoDynamicColor field_30;
  bool field_38;
  _CupertinoTextThemeDefaults field_40;

  _ resolveFrom(/* No info */) {
    // ** addr: 0x12d8918, size: 0x118
    // 0x12d8918: EnterFrame
    //     0x12d8918: stp             fp, lr, [SP, #-0x10]!
    //     0x12d891c: mov             fp, SP
    // 0x12d8920: AllocStack(0x38)
    //     0x12d8920: sub             SP, SP, #0x38
    // 0x12d8924: SetupParameters(_CupertinoThemeDefaults this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x12d8924: mov             x4, x1
    //     0x12d8928: mov             x0, x2
    //     0x12d892c: stur            x1, [fp, #-8]
    //     0x12d8930: stur            x2, [fp, #-0x10]
    //     0x12d8934: stur            x3, [fp, #-0x18]
    // 0x12d8938: CheckStackOverflow
    //     0x12d8938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d893c: cmp             SP, x16
    //     0x12d8940: b.ls            #0x12d8a28
    // 0x12d8944: LoadField: r1 = r4->field_f
    //     0x12d8944: ldur            x1, [x4, #0xf]
    // 0x12d8948: mov             x2, x0
    // 0x12d894c: r0 = resolveFrom()
    //     0x12d894c: bl              #0x736b60  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x12d8950: mov             x3, x0
    // 0x12d8954: ldur            x0, [fp, #-8]
    // 0x12d8958: stur            x3, [fp, #-0x20]
    // 0x12d895c: LoadField: r1 = r0->field_1f
    //     0x12d895c: ldur            x1, [x0, #0x1f]
    // 0x12d8960: ldur            x2, [fp, #-0x10]
    // 0x12d8964: r0 = resolveFrom()
    //     0x12d8964: bl              #0x736b60  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x12d8968: mov             x3, x0
    // 0x12d896c: ldur            x0, [fp, #-8]
    // 0x12d8970: stur            x3, [fp, #-0x28]
    // 0x12d8974: LoadField: r1 = r0->field_27
    //     0x12d8974: ldur            x1, [x0, #0x27]
    // 0x12d8978: ldur            x2, [fp, #-0x10]
    // 0x12d897c: r0 = resolveFrom()
    //     0x12d897c: bl              #0x736b60  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x12d8980: mov             x3, x0
    // 0x12d8984: ldur            x0, [fp, #-8]
    // 0x12d8988: stur            x3, [fp, #-0x30]
    // 0x12d898c: LoadField: r1 = r0->field_2f
    //     0x12d898c: ldur            x1, [x0, #0x2f]
    // 0x12d8990: ldur            x2, [fp, #-0x10]
    // 0x12d8994: r0 = resolveFrom()
    //     0x12d8994: bl              #0x736b60  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x12d8998: mov             x3, x0
    // 0x12d899c: ldur            x0, [fp, #-0x18]
    // 0x12d89a0: stur            x3, [fp, #-0x38]
    // 0x12d89a4: tbnz            w0, #4, #0x12d89c0
    // 0x12d89a8: ldur            x0, [fp, #-8]
    // 0x12d89ac: LoadField: r1 = r0->field_3f
    //     0x12d89ac: ldur            x1, [x0, #0x3f]
    // 0x12d89b0: ldur            x2, [fp, #-0x10]
    // 0x12d89b4: r0 = resolveFrom()
    //     0x12d89b4: bl              #0x12d8a3c  ; [package:flutter/src/cupertino/theme.dart] _CupertinoTextThemeDefaults::resolveFrom
    // 0x12d89b8: mov             x4, x0
    // 0x12d89bc: b               #0x12d89cc
    // 0x12d89c0: ldur            x0, [fp, #-8]
    // 0x12d89c4: LoadField: r1 = r0->field_3f
    //     0x12d89c4: ldur            x1, [x0, #0x3f]
    // 0x12d89c8: mov             x4, x1
    // 0x12d89cc: ldur            x3, [fp, #-0x20]
    // 0x12d89d0: ldur            x2, [fp, #-0x28]
    // 0x12d89d4: ldur            x1, [fp, #-0x30]
    // 0x12d89d8: ldur            x0, [fp, #-0x38]
    // 0x12d89dc: stur            x4, [fp, #-8]
    // 0x12d89e0: r0 = _CupertinoThemeDefaults()
    //     0x12d89e0: bl              #0x12d8a30  ; Allocate_CupertinoThemeDefaultsStub -> _CupertinoThemeDefaults (size=0x48)
    // 0x12d89e4: ldur            x1, [fp, #-0x20]
    // 0x12d89e8: StoreField: r0->field_f = r1
    //     0x12d89e8: stur            x1, [x0, #0xf]
    // 0x12d89ec: r1 = Instance_Color
    //     0x12d89ec: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x12d89f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x12d89f0: stur            x1, [x0, #0x17]
    // 0x12d89f4: ldur            x1, [fp, #-0x28]
    // 0x12d89f8: StoreField: r0->field_1f = r1
    //     0x12d89f8: stur            x1, [x0, #0x1f]
    // 0x12d89fc: ldur            x1, [fp, #-0x30]
    // 0x12d8a00: StoreField: r0->field_27 = r1
    //     0x12d8a00: stur            x1, [x0, #0x27]
    // 0x12d8a04: ldur            x1, [fp, #-0x38]
    // 0x12d8a08: StoreField: r0->field_2f = r1
    //     0x12d8a08: stur            x1, [x0, #0x2f]
    // 0x12d8a0c: r1 = false
    //     0x12d8a0c: add             x1, NULL, #0x30  ; false
    // 0x12d8a10: StoreField: r0->field_37 = r1
    //     0x12d8a10: stur            x1, [x0, #0x37]
    // 0x12d8a14: ldur            x1, [fp, #-8]
    // 0x12d8a18: StoreField: r0->field_3f = r1
    //     0x12d8a18: stur            x1, [x0, #0x3f]
    // 0x12d8a1c: LeaveFrame
    //     0x12d8a1c: mov             SP, fp
    //     0x12d8a20: ldp             fp, lr, [SP], #0x10
    // 0x12d8a24: ret
    //     0x12d8a24: ret             
    // 0x12d8a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d8a28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d8a2c: b               #0x12d8944
  }
}

// class id: 4731, size: 0x48, field offset: 0x8
//   const constructor, 
class NoDefaultCupertinoThemeData extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x739020, size: 0x98
    // 0x739020: EnterFrame
    //     0x739020: stp             fp, lr, [SP, #-0x10]!
    //     0x739024: mov             fp, SP
    // 0x739028: AllocStack(0x40)
    //     0x739028: sub             SP, SP, #0x40
    // 0x73902c: SetupParameters(dynamic _ /* r2 => r2, fp-0x40 */)
    //     0x73902c: stur            x2, [fp, #-0x40]
    // 0x739030: LoadField: r0 = r1->field_7
    //     0x739030: ldur            x0, [x1, #7]
    // 0x739034: stur            x0, [fp, #-0x38]
    // 0x739038: LoadField: r3 = r1->field_f
    //     0x739038: ldur            x3, [x1, #0xf]
    // 0x73903c: stur            x3, [fp, #-0x30]
    // 0x739040: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x739040: ldur            x4, [x1, #0x17]
    // 0x739044: stur            x4, [fp, #-0x28]
    // 0x739048: LoadField: r5 = r1->field_27
    //     0x739048: ldur            x5, [x1, #0x27]
    // 0x73904c: stur            x5, [fp, #-0x20]
    // 0x739050: LoadField: r6 = r1->field_2f
    //     0x739050: ldur            x6, [x1, #0x2f]
    // 0x739054: stur            x6, [fp, #-0x18]
    // 0x739058: LoadField: r7 = r1->field_37
    //     0x739058: ldur            x7, [x1, #0x37]
    // 0x73905c: stur            x7, [fp, #-0x10]
    // 0x739060: LoadField: r8 = r1->field_3f
    //     0x739060: ldur            x8, [x1, #0x3f]
    // 0x739064: stur            x8, [fp, #-8]
    // 0x739068: r0 = NoDefaultCupertinoThemeData()
    //     0x739068: bl              #0x7390b8  ; AllocateNoDefaultCupertinoThemeDataStub -> NoDefaultCupertinoThemeData (size=0x48)
    // 0x73906c: ldur            x1, [fp, #-0x38]
    // 0x739070: StoreField: r0->field_7 = r1
    //     0x739070: stur            x1, [x0, #7]
    // 0x739074: ldur            x1, [fp, #-0x30]
    // 0x739078: StoreField: r0->field_f = r1
    //     0x739078: stur            x1, [x0, #0xf]
    // 0x73907c: ldur            x1, [fp, #-0x28]
    // 0x739080: ArrayStore: r0[0] = r1  ; List_8
    //     0x739080: stur            x1, [x0, #0x17]
    // 0x739084: ldur            x1, [fp, #-0x40]
    // 0x739088: StoreField: r0->field_1f = r1
    //     0x739088: stur            x1, [x0, #0x1f]
    // 0x73908c: ldur            x1, [fp, #-0x20]
    // 0x739090: StoreField: r0->field_27 = r1
    //     0x739090: stur            x1, [x0, #0x27]
    // 0x739094: ldur            x1, [fp, #-0x18]
    // 0x739098: StoreField: r0->field_2f = r1
    //     0x739098: stur            x1, [x0, #0x2f]
    // 0x73909c: ldur            x1, [fp, #-0x10]
    // 0x7390a0: StoreField: r0->field_37 = r1
    //     0x7390a0: stur            x1, [x0, #0x37]
    // 0x7390a4: ldur            x1, [fp, #-8]
    // 0x7390a8: StoreField: r0->field_3f = r1
    //     0x7390a8: stur            x1, [x0, #0x3f]
    // 0x7390ac: LeaveFrame
    //     0x7390ac: mov             SP, fp
    //     0x7390b0: ldp             fp, lr, [SP], #0x10
    // 0x7390b4: ret
    //     0x7390b4: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe80e14, size: 0x304
    // 0xe80e14: EnterFrame
    //     0xe80e14: stp             fp, lr, [SP, #-0x10]!
    //     0xe80e18: mov             fp, SP
    // 0xe80e1c: AllocStack(0x48)
    //     0xe80e1c: sub             SP, SP, #0x48
    // 0xe80e20: CheckStackOverflow
    //     0xe80e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe80e24: cmp             SP, x16
    //     0xe80e28: b.ls            #0xe81110
    // 0xe80e2c: ldr             x0, [fp, #0x10]
    // 0xe80e30: r3 = LoadClassIdInstr(r0)
    //     0xe80e30: ldur            x3, [x0, #-1]
    //     0xe80e34: ubfx            x3, x3, #0xc, #0x14
    // 0xe80e38: stur            x3, [fp, #-0x20]
    // 0xe80e3c: r17 = 4731
    //     0xe80e3c: movz            x17, #0x127b
    // 0xe80e40: cmp             x3, x17
    // 0xe80e44: b.eq            #0xe80e54
    // 0xe80e48: r17 = 4733
    //     0xe80e48: movz            x17, #0x127d
    // 0xe80e4c: cmp             x3, x17
    // 0xe80e50: b.ne            #0xe80e60
    // 0xe80e54: LoadField: r1 = r0->field_7
    //     0xe80e54: ldur            x1, [x0, #7]
    // 0xe80e58: mov             x4, x1
    // 0xe80e5c: b               #0xe80e88
    // 0xe80e60: LoadField: r1 = r0->field_57
    //     0xe80e60: ldur            x1, [x0, #0x57]
    // 0xe80e64: LoadField: r2 = r1->field_7
    //     0xe80e64: ldur            x2, [x1, #7]
    // 0xe80e68: cmp             x2, NULL
    // 0xe80e6c: b.ne            #0xe80e80
    // 0xe80e70: LoadField: r1 = r0->field_4f
    //     0xe80e70: ldur            x1, [x0, #0x4f]
    // 0xe80e74: LoadField: r2 = r1->field_77
    //     0xe80e74: ldur            x2, [x1, #0x77]
    // 0xe80e78: LoadField: r1 = r2->field_7
    //     0xe80e78: ldur            x1, [x2, #7]
    // 0xe80e7c: b               #0xe80e84
    // 0xe80e80: mov             x1, x2
    // 0xe80e84: mov             x4, x1
    // 0xe80e88: stur            x4, [fp, #-0x18]
    // 0xe80e8c: r17 = 4731
    //     0xe80e8c: movz            x17, #0x127b
    // 0xe80e90: cmp             x3, x17
    // 0xe80e94: b.ne            #0xe80ea4
    // 0xe80e98: LoadField: r1 = r0->field_f
    //     0xe80e98: ldur            x1, [x0, #0xf]
    // 0xe80e9c: mov             x5, x1
    // 0xe80ea0: b               #0xe80ef8
    // 0xe80ea4: r17 = 4733
    //     0xe80ea4: movz            x17, #0x127d
    // 0xe80ea8: cmp             x3, x17
    // 0xe80eac: b.ne            #0xe80ed0
    // 0xe80eb0: LoadField: r1 = r0->field_f
    //     0xe80eb0: ldur            x1, [x0, #0xf]
    // 0xe80eb4: cmp             x1, NULL
    // 0xe80eb8: b.ne            #0xe80ec8
    // 0xe80ebc: LoadField: r1 = r0->field_47
    //     0xe80ebc: ldur            x1, [x0, #0x47]
    // 0xe80ec0: LoadField: r2 = r1->field_f
    //     0xe80ec0: ldur            x2, [x1, #0xf]
    // 0xe80ec4: mov             x1, x2
    // 0xe80ec8: mov             x5, x1
    // 0xe80ecc: b               #0xe80ef8
    // 0xe80ed0: LoadField: r1 = r0->field_57
    //     0xe80ed0: ldur            x1, [x0, #0x57]
    // 0xe80ed4: LoadField: r2 = r1->field_f
    //     0xe80ed4: ldur            x2, [x1, #0xf]
    // 0xe80ed8: cmp             x2, NULL
    // 0xe80edc: b.ne            #0xe80ef0
    // 0xe80ee0: LoadField: r1 = r0->field_4f
    //     0xe80ee0: ldur            x1, [x0, #0x4f]
    // 0xe80ee4: LoadField: r2 = r1->field_77
    //     0xe80ee4: ldur            x2, [x1, #0x77]
    // 0xe80ee8: LoadField: r1 = r2->field_f
    //     0xe80ee8: ldur            x1, [x2, #0xf]
    // 0xe80eec: b               #0xe80ef4
    // 0xe80ef0: mov             x1, x2
    // 0xe80ef4: mov             x5, x1
    // 0xe80ef8: stur            x5, [fp, #-0x10]
    // 0xe80efc: r17 = 4731
    //     0xe80efc: movz            x17, #0x127b
    // 0xe80f00: cmp             x3, x17
    // 0xe80f04: b.ne            #0xe80f14
    // 0xe80f08: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe80f08: ldur            x1, [x0, #0x17]
    // 0xe80f0c: mov             x6, x1
    // 0xe80f10: b               #0xe80f60
    // 0xe80f14: r17 = 4733
    //     0xe80f14: movz            x17, #0x127d
    // 0xe80f18: cmp             x3, x17
    // 0xe80f1c: b.ne            #0xe80f38
    // 0xe80f20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe80f20: ldur            x1, [x0, #0x17]
    // 0xe80f24: cmp             x1, NULL
    // 0xe80f28: b.ne            #0xe80f30
    // 0xe80f2c: r1 = Instance_Color
    //     0xe80f2c: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe80f30: mov             x6, x1
    // 0xe80f34: b               #0xe80f60
    // 0xe80f38: LoadField: r1 = r0->field_57
    //     0xe80f38: ldur            x1, [x0, #0x57]
    // 0xe80f3c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe80f3c: ldur            x2, [x1, #0x17]
    // 0xe80f40: cmp             x2, NULL
    // 0xe80f44: b.ne            #0xe80f58
    // 0xe80f48: LoadField: r1 = r0->field_4f
    //     0xe80f48: ldur            x1, [x0, #0x4f]
    // 0xe80f4c: LoadField: r2 = r1->field_77
    //     0xe80f4c: ldur            x2, [x1, #0x77]
    // 0xe80f50: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe80f50: ldur            x1, [x2, #0x17]
    // 0xe80f54: b               #0xe80f5c
    // 0xe80f58: mov             x1, x2
    // 0xe80f5c: mov             x6, x1
    // 0xe80f60: stur            x6, [fp, #-8]
    // 0xe80f64: r17 = -4733
    //     0xe80f64: movn            x17, #0x127c
    // 0xe80f68: add             x16, x3, x17
    // 0xe80f6c: cmp             x16, #1
    // 0xe80f70: b.hi            #0xe80ffc
    // 0xe80f74: LoadField: r1 = r0->field_1f
    //     0xe80f74: ldur            x1, [x0, #0x1f]
    // 0xe80f78: cmp             x1, NULL
    // 0xe80f7c: b.ne            #0xe80fec
    // 0xe80f80: LoadField: r1 = r0->field_47
    //     0xe80f80: ldur            x1, [x0, #0x47]
    // 0xe80f84: LoadField: r2 = r1->field_3f
    //     0xe80f84: ldur            x2, [x1, #0x3f]
    // 0xe80f88: r17 = 4733
    //     0xe80f88: movz            x17, #0x127d
    // 0xe80f8c: cmp             x3, x17
    // 0xe80f90: b.ne            #0xe80fb4
    // 0xe80f94: LoadField: r7 = r0->field_f
    //     0xe80f94: ldur            x7, [x0, #0xf]
    // 0xe80f98: cmp             x7, NULL
    // 0xe80f9c: b.ne            #0xe80fac
    // 0xe80fa0: LoadField: r7 = r1->field_f
    //     0xe80fa0: ldur            x7, [x1, #0xf]
    // 0xe80fa4: mov             x1, x7
    // 0xe80fa8: b               #0xe80fd8
    // 0xe80fac: mov             x1, x7
    // 0xe80fb0: b               #0xe80fd8
    // 0xe80fb4: LoadField: r1 = r0->field_57
    //     0xe80fb4: ldur            x1, [x0, #0x57]
    // 0xe80fb8: LoadField: r7 = r1->field_f
    //     0xe80fb8: ldur            x7, [x1, #0xf]
    // 0xe80fbc: cmp             x7, NULL
    // 0xe80fc0: b.ne            #0xe80fd4
    // 0xe80fc4: LoadField: r1 = r0->field_4f
    //     0xe80fc4: ldur            x1, [x0, #0x4f]
    // 0xe80fc8: LoadField: r7 = r1->field_77
    //     0xe80fc8: ldur            x7, [x1, #0x77]
    // 0xe80fcc: LoadField: r1 = r7->field_f
    //     0xe80fcc: ldur            x1, [x7, #0xf]
    // 0xe80fd0: b               #0xe80fd8
    // 0xe80fd4: mov             x1, x7
    // 0xe80fd8: mov             x16, x1
    // 0xe80fdc: mov             x1, x2
    // 0xe80fe0: mov             x2, x16
    // 0xe80fe4: r0 = createDefaults()
    //     0xe80fe4: bl              #0xe81118  ; [package:flutter/src/cupertino/theme.dart] _CupertinoTextThemeDefaults::createDefaults
    // 0xe80fe8: b               #0xe80ff0
    // 0xe80fec: mov             x0, x1
    // 0xe80ff0: mov             x2, x0
    // 0xe80ff4: ldr             x0, [fp, #0x10]
    // 0xe80ff8: b               #0xe81004
    // 0xe80ffc: LoadField: r1 = r0->field_1f
    //     0xe80ffc: ldur            x1, [x0, #0x1f]
    // 0xe81000: mov             x2, x1
    // 0xe81004: ldur            x1, [fp, #-0x20]
    // 0xe81008: r17 = -4733
    //     0xe81008: movn            x17, #0x127c
    // 0xe8100c: add             x16, x1, x17
    // 0xe81010: cmp             x16, #1
    // 0xe81014: b.hi            #0xe81034
    // 0xe81018: LoadField: r3 = r0->field_27
    //     0xe81018: ldur            x3, [x0, #0x27]
    // 0xe8101c: cmp             x3, NULL
    // 0xe81020: b.ne            #0xe81038
    // 0xe81024: LoadField: r3 = r0->field_47
    //     0xe81024: ldur            x3, [x0, #0x47]
    // 0xe81028: LoadField: r4 = r3->field_1f
    //     0xe81028: ldur            x4, [x3, #0x1f]
    // 0xe8102c: mov             x3, x4
    // 0xe81030: b               #0xe81038
    // 0xe81034: LoadField: r3 = r0->field_27
    //     0xe81034: ldur            x3, [x0, #0x27]
    // 0xe81038: r17 = 4731
    //     0xe81038: movz            x17, #0x127b
    // 0xe8103c: cmp             x1, x17
    // 0xe81040: b.ne            #0xe8104c
    // 0xe81044: LoadField: r4 = r0->field_2f
    //     0xe81044: ldur            x4, [x0, #0x2f]
    // 0xe81048: b               #0xe81098
    // 0xe8104c: r17 = 4733
    //     0xe8104c: movz            x17, #0x127d
    // 0xe81050: cmp             x1, x17
    // 0xe81054: b.ne            #0xe81074
    // 0xe81058: LoadField: r4 = r0->field_2f
    //     0xe81058: ldur            x4, [x0, #0x2f]
    // 0xe8105c: cmp             x4, NULL
    // 0xe81060: b.ne            #0xe81098
    // 0xe81064: LoadField: r4 = r0->field_47
    //     0xe81064: ldur            x4, [x0, #0x47]
    // 0xe81068: LoadField: r5 = r4->field_27
    //     0xe81068: ldur            x5, [x4, #0x27]
    // 0xe8106c: mov             x4, x5
    // 0xe81070: b               #0xe81098
    // 0xe81074: LoadField: r4 = r0->field_57
    //     0xe81074: ldur            x4, [x0, #0x57]
    // 0xe81078: LoadField: r5 = r4->field_2f
    //     0xe81078: ldur            x5, [x4, #0x2f]
    // 0xe8107c: cmp             x5, NULL
    // 0xe81080: b.ne            #0xe81094
    // 0xe81084: LoadField: r4 = r0->field_4f
    //     0xe81084: ldur            x4, [x0, #0x4f]
    // 0xe81088: LoadField: r5 = r4->field_c7
    //     0xe81088: ldur            x5, [x4, #0xc7]
    // 0xe8108c: mov             x4, x5
    // 0xe81090: b               #0xe81098
    // 0xe81094: mov             x4, x5
    // 0xe81098: r17 = -4733
    //     0xe81098: movn            x17, #0x127c
    // 0xe8109c: add             x16, x1, x17
    // 0xe810a0: cmp             x16, #1
    // 0xe810a4: b.hi            #0xe810c4
    // 0xe810a8: LoadField: r1 = r0->field_3f
    //     0xe810a8: ldur            x1, [x0, #0x3f]
    // 0xe810ac: cmp             x1, NULL
    // 0xe810b0: b.ne            #0xe810bc
    // 0xe810b4: r0 = false
    //     0xe810b4: add             x0, NULL, #0x30  ; false
    // 0xe810b8: b               #0xe810cc
    // 0xe810bc: mov             x0, x1
    // 0xe810c0: b               #0xe810cc
    // 0xe810c4: LoadField: r1 = r0->field_3f
    //     0xe810c4: ldur            x1, [x0, #0x3f]
    // 0xe810c8: mov             x0, x1
    // 0xe810cc: ldur            x16, [fp, #-8]
    // 0xe810d0: stp             x2, x16, [SP, #0x18]
    // 0xe810d4: stp             x4, x3, [SP, #8]
    // 0xe810d8: str             x0, [SP]
    // 0xe810dc: ldur            x1, [fp, #-0x18]
    // 0xe810e0: ldur            x2, [fp, #-0x10]
    // 0xe810e4: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0xe810e4: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2e748] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0xe810e8: ldr             x4, [x4, #0x748]
    // 0xe810ec: r0 = hash()
    //     0xe810ec: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe810f0: mov             x2, x0
    // 0xe810f4: adds            x0, x2, x2
    // 0xe810f8: b.vc            #0xe81104
    // 0xe810fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe810fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe81100: StoreField: r0->field_7 = r2
    //     0xe81100: stur            x2, [x0, #7]
    // 0xe81104: LeaveFrame
    //     0xe81104: mov             SP, fp
    //     0xe81108: ldp             fp, lr, [SP], #0x10
    // 0xe8110c: ret
    //     0xe8110c: ret             
    // 0xe81110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe81110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe81114: b               #0xe80e2c
  }
  _ ==(/* No info */) {
    // ** addr: 0xecdbe0, size: 0x6d4
    // 0xecdbe0: EnterFrame
    //     0xecdbe0: stp             fp, lr, [SP, #-0x10]!
    //     0xecdbe4: mov             fp, SP
    // 0xecdbe8: AllocStack(0x28)
    //     0xecdbe8: sub             SP, SP, #0x28
    // 0xecdbec: CheckStackOverflow
    //     0xecdbec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecdbf0: cmp             SP, x16
    //     0xecdbf4: b.ls            #0xece2ac
    // 0xecdbf8: ldr             x0, [fp, #0x10]
    // 0xecdbfc: cmp             x0, NULL
    // 0xecdc00: b.ne            #0xecdc14
    // 0xecdc04: r0 = false
    //     0xecdc04: add             x0, NULL, #0x30  ; false
    // 0xecdc08: LeaveFrame
    //     0xecdc08: mov             SP, fp
    //     0xecdc0c: ldp             fp, lr, [SP], #0x10
    // 0xecdc10: ret
    //     0xecdc10: ret             
    // 0xecdc14: ldr             x1, [fp, #0x18]
    // 0xecdc18: cmp             x1, x0
    // 0xecdc1c: b.ne            #0xecdc30
    // 0xecdc20: r0 = true
    //     0xecdc20: add             x0, NULL, #0x20  ; true
    // 0xecdc24: LeaveFrame
    //     0xecdc24: mov             SP, fp
    //     0xecdc28: ldp             fp, lr, [SP], #0x10
    // 0xecdc2c: ret
    //     0xecdc2c: ret             
    // 0xecdc30: stp             x1, x0, [SP]
    // 0xecdc34: r0 = _haveSameRuntimeType()
    //     0xecdc34: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xecdc38: tbz             w0, #4, #0xecdc4c
    // 0xecdc3c: r0 = false
    //     0xecdc3c: add             x0, NULL, #0x30  ; false
    // 0xecdc40: LeaveFrame
    //     0xecdc40: mov             SP, fp
    //     0xecdc44: ldp             fp, lr, [SP], #0x10
    // 0xecdc48: ret
    //     0xecdc48: ret             
    // 0xecdc4c: ldr             x1, [fp, #0x10]
    // 0xecdc50: r2 = 60
    //     0xecdc50: movz            x2, #0x3c
    // 0xecdc54: tbz             w1, #0, #0xecdc60
    // 0xecdc58: r2 = LoadClassIdInstr(r1)
    //     0xecdc58: ldur            x2, [x1, #-1]
    //     0xecdc5c: ubfx            x2, x2, #0xc, #0x14
    // 0xecdc60: stur            x2, [fp, #-0x10]
    // 0xecdc64: r17 = -4731
    //     0xecdc64: movn            x17, #0x127a
    // 0xecdc68: add             x16, x2, x17
    // 0xecdc6c: cmp             x16, #3
    // 0xecdc70: b.hi            #0xece29c
    // 0xecdc74: r17 = 4731
    //     0xecdc74: movz            x17, #0x127b
    // 0xecdc78: cmp             x2, x17
    // 0xecdc7c: b.eq            #0xecdc8c
    // 0xecdc80: r17 = 4733
    //     0xecdc80: movz            x17, #0x127d
    // 0xecdc84: cmp             x2, x17
    // 0xecdc88: b.ne            #0xecdc94
    // 0xecdc8c: LoadField: r0 = r1->field_7
    //     0xecdc8c: ldur            x0, [x1, #7]
    // 0xecdc90: b               #0xecdcb8
    // 0xecdc94: LoadField: r0 = r1->field_57
    //     0xecdc94: ldur            x0, [x1, #0x57]
    // 0xecdc98: LoadField: r3 = r0->field_7
    //     0xecdc98: ldur            x3, [x0, #7]
    // 0xecdc9c: cmp             x3, NULL
    // 0xecdca0: b.ne            #0xecdcb4
    // 0xecdca4: LoadField: r0 = r1->field_4f
    //     0xecdca4: ldur            x0, [x1, #0x4f]
    // 0xecdca8: LoadField: r3 = r0->field_77
    //     0xecdca8: ldur            x3, [x0, #0x77]
    // 0xecdcac: LoadField: r0 = r3->field_7
    //     0xecdcac: ldur            x0, [x3, #7]
    // 0xecdcb0: b               #0xecdcb8
    // 0xecdcb4: mov             x0, x3
    // 0xecdcb8: ldr             x3, [fp, #0x18]
    // 0xecdcbc: r4 = LoadClassIdInstr(r3)
    //     0xecdcbc: ldur            x4, [x3, #-1]
    //     0xecdcc0: ubfx            x4, x4, #0xc, #0x14
    // 0xecdcc4: stur            x4, [fp, #-8]
    // 0xecdcc8: r17 = 4731
    //     0xecdcc8: movz            x17, #0x127b
    // 0xecdccc: cmp             x4, x17
    // 0xecdcd0: b.eq            #0xecdce0
    // 0xecdcd4: r17 = 4733
    //     0xecdcd4: movz            x17, #0x127d
    // 0xecdcd8: cmp             x4, x17
    // 0xecdcdc: b.ne            #0xecdce8
    // 0xecdce0: LoadField: r5 = r3->field_7
    //     0xecdce0: ldur            x5, [x3, #7]
    // 0xecdce4: b               #0xecdd0c
    // 0xecdce8: LoadField: r5 = r3->field_57
    //     0xecdce8: ldur            x5, [x3, #0x57]
    // 0xecdcec: LoadField: r6 = r5->field_7
    //     0xecdcec: ldur            x6, [x5, #7]
    // 0xecdcf0: cmp             x6, NULL
    // 0xecdcf4: b.ne            #0xecdd08
    // 0xecdcf8: LoadField: r5 = r3->field_4f
    //     0xecdcf8: ldur            x5, [x3, #0x4f]
    // 0xecdcfc: LoadField: r6 = r5->field_77
    //     0xecdcfc: ldur            x6, [x5, #0x77]
    // 0xecdd00: LoadField: r5 = r6->field_7
    //     0xecdd00: ldur            x5, [x6, #7]
    // 0xecdd04: b               #0xecdd0c
    // 0xecdd08: mov             x5, x6
    // 0xecdd0c: cmp             x0, x5
    // 0xecdd10: b.ne            #0xece29c
    // 0xecdd14: r17 = 4731
    //     0xecdd14: movz            x17, #0x127b
    // 0xecdd18: cmp             x2, x17
    // 0xecdd1c: b.ne            #0xecdd28
    // 0xecdd20: LoadField: r0 = r1->field_f
    //     0xecdd20: ldur            x0, [x1, #0xf]
    // 0xecdd24: b               #0xecdd74
    // 0xecdd28: r17 = 4733
    //     0xecdd28: movz            x17, #0x127d
    // 0xecdd2c: cmp             x2, x17
    // 0xecdd30: b.ne            #0xecdd50
    // 0xecdd34: LoadField: r0 = r1->field_f
    //     0xecdd34: ldur            x0, [x1, #0xf]
    // 0xecdd38: cmp             x0, NULL
    // 0xecdd3c: b.ne            #0xecdd74
    // 0xecdd40: LoadField: r0 = r1->field_47
    //     0xecdd40: ldur            x0, [x1, #0x47]
    // 0xecdd44: LoadField: r5 = r0->field_f
    //     0xecdd44: ldur            x5, [x0, #0xf]
    // 0xecdd48: mov             x0, x5
    // 0xecdd4c: b               #0xecdd74
    // 0xecdd50: LoadField: r0 = r1->field_57
    //     0xecdd50: ldur            x0, [x1, #0x57]
    // 0xecdd54: LoadField: r5 = r0->field_f
    //     0xecdd54: ldur            x5, [x0, #0xf]
    // 0xecdd58: cmp             x5, NULL
    // 0xecdd5c: b.ne            #0xecdd70
    // 0xecdd60: LoadField: r0 = r1->field_4f
    //     0xecdd60: ldur            x0, [x1, #0x4f]
    // 0xecdd64: LoadField: r5 = r0->field_77
    //     0xecdd64: ldur            x5, [x0, #0x77]
    // 0xecdd68: LoadField: r0 = r5->field_f
    //     0xecdd68: ldur            x0, [x5, #0xf]
    // 0xecdd6c: b               #0xecdd74
    // 0xecdd70: mov             x0, x5
    // 0xecdd74: r17 = 4731
    //     0xecdd74: movz            x17, #0x127b
    // 0xecdd78: cmp             x4, x17
    // 0xecdd7c: b.ne            #0xecdd88
    // 0xecdd80: LoadField: r5 = r3->field_f
    //     0xecdd80: ldur            x5, [x3, #0xf]
    // 0xecdd84: b               #0xecddd4
    // 0xecdd88: r17 = 4733
    //     0xecdd88: movz            x17, #0x127d
    // 0xecdd8c: cmp             x4, x17
    // 0xecdd90: b.ne            #0xecddb0
    // 0xecdd94: LoadField: r5 = r3->field_f
    //     0xecdd94: ldur            x5, [x3, #0xf]
    // 0xecdd98: cmp             x5, NULL
    // 0xecdd9c: b.ne            #0xecddd4
    // 0xecdda0: LoadField: r5 = r3->field_47
    //     0xecdda0: ldur            x5, [x3, #0x47]
    // 0xecdda4: LoadField: r6 = r5->field_f
    //     0xecdda4: ldur            x6, [x5, #0xf]
    // 0xecdda8: mov             x5, x6
    // 0xecddac: b               #0xecddd4
    // 0xecddb0: LoadField: r5 = r3->field_57
    //     0xecddb0: ldur            x5, [x3, #0x57]
    // 0xecddb4: LoadField: r6 = r5->field_f
    //     0xecddb4: ldur            x6, [x5, #0xf]
    // 0xecddb8: cmp             x6, NULL
    // 0xecddbc: b.ne            #0xecddd0
    // 0xecddc0: LoadField: r5 = r3->field_4f
    //     0xecddc0: ldur            x5, [x3, #0x4f]
    // 0xecddc4: LoadField: r6 = r5->field_77
    //     0xecddc4: ldur            x6, [x5, #0x77]
    // 0xecddc8: LoadField: r5 = r6->field_f
    //     0xecddc8: ldur            x5, [x6, #0xf]
    // 0xecddcc: b               #0xecddd4
    // 0xecddd0: mov             x5, x6
    // 0xecddd4: r6 = LoadClassIdInstr(r0)
    //     0xecddd4: ldur            x6, [x0, #-1]
    //     0xecddd8: ubfx            x6, x6, #0xc, #0x14
    // 0xecdddc: stp             x5, x0, [SP]
    // 0xecdde0: mov             x0, x6
    // 0xecdde4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecdde4: movz            x17, #0x4c28
    //     0xecdde8: movk            x17, #0x1, lsl #16
    //     0xecddec: add             lr, x0, x17
    //     0xecddf0: ldr             lr, [x21, lr, lsl #3]
    //     0xecddf4: blr             lr
    // 0xecddf8: tbnz            w0, #4, #0xece29c
    // 0xecddfc: ldur            x1, [fp, #-0x10]
    // 0xecde00: r17 = 4731
    //     0xecde00: movz            x17, #0x127b
    // 0xecde04: cmp             x1, x17
    // 0xecde08: b.ne            #0xecde18
    // 0xecde0c: ldr             x2, [fp, #0x10]
    // 0xecde10: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xecde10: ldur            x0, [x2, #0x17]
    // 0xecde14: b               #0xecde60
    // 0xecde18: ldr             x2, [fp, #0x10]
    // 0xecde1c: r17 = 4733
    //     0xecde1c: movz            x17, #0x127d
    // 0xecde20: cmp             x1, x17
    // 0xecde24: b.ne            #0xecde3c
    // 0xecde28: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xecde28: ldur            x0, [x2, #0x17]
    // 0xecde2c: cmp             x0, NULL
    // 0xecde30: b.ne            #0xecde60
    // 0xecde34: r0 = Instance_Color
    //     0xecde34: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xecde38: b               #0xecde60
    // 0xecde3c: LoadField: r0 = r2->field_57
    //     0xecde3c: ldur            x0, [x2, #0x57]
    // 0xecde40: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xecde40: ldur            x3, [x0, #0x17]
    // 0xecde44: cmp             x3, NULL
    // 0xecde48: b.ne            #0xecde5c
    // 0xecde4c: LoadField: r0 = r2->field_4f
    //     0xecde4c: ldur            x0, [x2, #0x4f]
    // 0xecde50: LoadField: r3 = r0->field_77
    //     0xecde50: ldur            x3, [x0, #0x77]
    // 0xecde54: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xecde54: ldur            x0, [x3, #0x17]
    // 0xecde58: b               #0xecde60
    // 0xecde5c: mov             x0, x3
    // 0xecde60: ldur            x3, [fp, #-8]
    // 0xecde64: r17 = 4731
    //     0xecde64: movz            x17, #0x127b
    // 0xecde68: cmp             x3, x17
    // 0xecde6c: b.ne            #0xecde7c
    // 0xecde70: ldr             x4, [fp, #0x18]
    // 0xecde74: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xecde74: ldur            x5, [x4, #0x17]
    // 0xecde78: b               #0xecdec4
    // 0xecde7c: ldr             x4, [fp, #0x18]
    // 0xecde80: r17 = 4733
    //     0xecde80: movz            x17, #0x127d
    // 0xecde84: cmp             x3, x17
    // 0xecde88: b.ne            #0xecdea0
    // 0xecde8c: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xecde8c: ldur            x5, [x4, #0x17]
    // 0xecde90: cmp             x5, NULL
    // 0xecde94: b.ne            #0xecdec4
    // 0xecde98: r5 = Instance_Color
    //     0xecde98: ldr             x5, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xecde9c: b               #0xecdec4
    // 0xecdea0: LoadField: r5 = r4->field_57
    //     0xecdea0: ldur            x5, [x4, #0x57]
    // 0xecdea4: ArrayLoad: r6 = r5[0]  ; List_8
    //     0xecdea4: ldur            x6, [x5, #0x17]
    // 0xecdea8: cmp             x6, NULL
    // 0xecdeac: b.ne            #0xecdec0
    // 0xecdeb0: LoadField: r5 = r4->field_4f
    //     0xecdeb0: ldur            x5, [x4, #0x4f]
    // 0xecdeb4: LoadField: r6 = r5->field_77
    //     0xecdeb4: ldur            x6, [x5, #0x77]
    // 0xecdeb8: ArrayLoad: r5 = r6[0]  ; List_8
    //     0xecdeb8: ldur            x5, [x6, #0x17]
    // 0xecdebc: b               #0xecdec4
    // 0xecdec0: mov             x5, x6
    // 0xecdec4: r6 = LoadClassIdInstr(r0)
    //     0xecdec4: ldur            x6, [x0, #-1]
    //     0xecdec8: ubfx            x6, x6, #0xc, #0x14
    // 0xecdecc: stp             x5, x0, [SP]
    // 0xecded0: mov             x0, x6
    // 0xecded4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecded4: movz            x17, #0x4c28
    //     0xecded8: movk            x17, #0x1, lsl #16
    //     0xecdedc: add             lr, x0, x17
    //     0xecdee0: ldr             lr, [x21, lr, lsl #3]
    //     0xecdee4: blr             lr
    // 0xecdee8: tbnz            w0, #4, #0xece29c
    // 0xecdeec: ldur            x0, [fp, #-0x10]
    // 0xecdef0: r17 = -4733
    //     0xecdef0: movn            x17, #0x127c
    // 0xecdef4: add             x16, x0, x17
    // 0xecdef8: cmp             x16, #1
    // 0xecdefc: b.hi            #0xecdf8c
    // 0xecdf00: ldr             x3, [fp, #0x10]
    // 0xecdf04: LoadField: r1 = r3->field_1f
    //     0xecdf04: ldur            x1, [x3, #0x1f]
    // 0xecdf08: cmp             x1, NULL
    // 0xecdf0c: b.ne            #0xecdf7c
    // 0xecdf10: LoadField: r1 = r3->field_47
    //     0xecdf10: ldur            x1, [x3, #0x47]
    // 0xecdf14: LoadField: r2 = r1->field_3f
    //     0xecdf14: ldur            x2, [x1, #0x3f]
    // 0xecdf18: r17 = 4733
    //     0xecdf18: movz            x17, #0x127d
    // 0xecdf1c: cmp             x0, x17
    // 0xecdf20: b.ne            #0xecdf44
    // 0xecdf24: LoadField: r4 = r3->field_f
    //     0xecdf24: ldur            x4, [x3, #0xf]
    // 0xecdf28: cmp             x4, NULL
    // 0xecdf2c: b.ne            #0xecdf3c
    // 0xecdf30: LoadField: r4 = r1->field_f
    //     0xecdf30: ldur            x4, [x1, #0xf]
    // 0xecdf34: mov             x1, x4
    // 0xecdf38: b               #0xecdf68
    // 0xecdf3c: mov             x1, x4
    // 0xecdf40: b               #0xecdf68
    // 0xecdf44: LoadField: r1 = r3->field_57
    //     0xecdf44: ldur            x1, [x3, #0x57]
    // 0xecdf48: LoadField: r4 = r1->field_f
    //     0xecdf48: ldur            x4, [x1, #0xf]
    // 0xecdf4c: cmp             x4, NULL
    // 0xecdf50: b.ne            #0xecdf64
    // 0xecdf54: LoadField: r1 = r3->field_4f
    //     0xecdf54: ldur            x1, [x3, #0x4f]
    // 0xecdf58: LoadField: r4 = r1->field_77
    //     0xecdf58: ldur            x4, [x1, #0x77]
    // 0xecdf5c: LoadField: r1 = r4->field_f
    //     0xecdf5c: ldur            x1, [x4, #0xf]
    // 0xecdf60: b               #0xecdf68
    // 0xecdf64: mov             x1, x4
    // 0xecdf68: mov             x16, x1
    // 0xecdf6c: mov             x1, x2
    // 0xecdf70: mov             x2, x16
    // 0xecdf74: r0 = createDefaults()
    //     0xecdf74: bl              #0xe81118  ; [package:flutter/src/cupertino/theme.dart] _CupertinoTextThemeDefaults::createDefaults
    // 0xecdf78: b               #0xecdf80
    // 0xecdf7c: mov             x0, x1
    // 0xecdf80: mov             x4, x0
    // 0xecdf84: ldr             x0, [fp, #0x10]
    // 0xecdf88: b               #0xecdf98
    // 0xecdf8c: ldr             x0, [fp, #0x10]
    // 0xecdf90: LoadField: r1 = r0->field_1f
    //     0xecdf90: ldur            x1, [x0, #0x1f]
    // 0xecdf94: mov             x4, x1
    // 0xecdf98: ldur            x3, [fp, #-8]
    // 0xecdf9c: stur            x4, [fp, #-0x18]
    // 0xecdfa0: r17 = -4733
    //     0xecdfa0: movn            x17, #0x127c
    // 0xecdfa4: add             x16, x3, x17
    // 0xecdfa8: cmp             x16, #1
    // 0xecdfac: b.hi            #0xece03c
    // 0xecdfb0: ldr             x5, [fp, #0x18]
    // 0xecdfb4: LoadField: r1 = r5->field_1f
    //     0xecdfb4: ldur            x1, [x5, #0x1f]
    // 0xecdfb8: cmp             x1, NULL
    // 0xecdfbc: b.ne            #0xece02c
    // 0xecdfc0: LoadField: r1 = r5->field_47
    //     0xecdfc0: ldur            x1, [x5, #0x47]
    // 0xecdfc4: LoadField: r2 = r1->field_3f
    //     0xecdfc4: ldur            x2, [x1, #0x3f]
    // 0xecdfc8: r17 = 4733
    //     0xecdfc8: movz            x17, #0x127d
    // 0xecdfcc: cmp             x3, x17
    // 0xecdfd0: b.ne            #0xecdff4
    // 0xecdfd4: LoadField: r6 = r5->field_f
    //     0xecdfd4: ldur            x6, [x5, #0xf]
    // 0xecdfd8: cmp             x6, NULL
    // 0xecdfdc: b.ne            #0xecdfec
    // 0xecdfe0: LoadField: r6 = r1->field_f
    //     0xecdfe0: ldur            x6, [x1, #0xf]
    // 0xecdfe4: mov             x1, x6
    // 0xecdfe8: b               #0xece018
    // 0xecdfec: mov             x1, x6
    // 0xecdff0: b               #0xece018
    // 0xecdff4: LoadField: r1 = r5->field_57
    //     0xecdff4: ldur            x1, [x5, #0x57]
    // 0xecdff8: LoadField: r6 = r1->field_f
    //     0xecdff8: ldur            x6, [x1, #0xf]
    // 0xecdffc: cmp             x6, NULL
    // 0xece000: b.ne            #0xece014
    // 0xece004: LoadField: r1 = r5->field_4f
    //     0xece004: ldur            x1, [x5, #0x4f]
    // 0xece008: LoadField: r6 = r1->field_77
    //     0xece008: ldur            x6, [x1, #0x77]
    // 0xece00c: LoadField: r1 = r6->field_f
    //     0xece00c: ldur            x1, [x6, #0xf]
    // 0xece010: b               #0xece018
    // 0xece014: mov             x1, x6
    // 0xece018: mov             x16, x1
    // 0xece01c: mov             x1, x2
    // 0xece020: mov             x2, x16
    // 0xece024: r0 = createDefaults()
    //     0xece024: bl              #0xe81118  ; [package:flutter/src/cupertino/theme.dart] _CupertinoTextThemeDefaults::createDefaults
    // 0xece028: b               #0xece030
    // 0xece02c: mov             x0, x1
    // 0xece030: mov             x2, x0
    // 0xece034: ldr             x1, [fp, #0x18]
    // 0xece038: b               #0xece048
    // 0xece03c: ldr             x1, [fp, #0x18]
    // 0xece040: LoadField: r0 = r1->field_1f
    //     0xece040: ldur            x0, [x1, #0x1f]
    // 0xece044: mov             x2, x0
    // 0xece048: ldur            x0, [fp, #-0x18]
    // 0xece04c: r3 = LoadClassIdInstr(r0)
    //     0xece04c: ldur            x3, [x0, #-1]
    //     0xece050: ubfx            x3, x3, #0xc, #0x14
    // 0xece054: stp             x2, x0, [SP]
    // 0xece058: mov             x0, x3
    // 0xece05c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xece05c: movz            x17, #0x4c28
    //     0xece060: movk            x17, #0x1, lsl #16
    //     0xece064: add             lr, x0, x17
    //     0xece068: ldr             lr, [x21, lr, lsl #3]
    //     0xece06c: blr             lr
    // 0xece070: tbnz            w0, #4, #0xece29c
    // 0xece074: ldur            x1, [fp, #-0x10]
    // 0xece078: r17 = -4733
    //     0xece078: movn            x17, #0x127c
    // 0xece07c: add             x16, x1, x17
    // 0xece080: cmp             x16, #1
    // 0xece084: b.hi            #0xece0a8
    // 0xece088: ldr             x2, [fp, #0x10]
    // 0xece08c: LoadField: r0 = r2->field_27
    //     0xece08c: ldur            x0, [x2, #0x27]
    // 0xece090: cmp             x0, NULL
    // 0xece094: b.ne            #0xece0b0
    // 0xece098: LoadField: r0 = r2->field_47
    //     0xece098: ldur            x0, [x2, #0x47]
    // 0xece09c: LoadField: r3 = r0->field_1f
    //     0xece09c: ldur            x3, [x0, #0x1f]
    // 0xece0a0: mov             x0, x3
    // 0xece0a4: b               #0xece0b0
    // 0xece0a8: ldr             x2, [fp, #0x10]
    // 0xece0ac: LoadField: r0 = r2->field_27
    //     0xece0ac: ldur            x0, [x2, #0x27]
    // 0xece0b0: ldur            x3, [fp, #-8]
    // 0xece0b4: r17 = -4733
    //     0xece0b4: movn            x17, #0x127c
    // 0xece0b8: add             x16, x3, x17
    // 0xece0bc: cmp             x16, #1
    // 0xece0c0: b.hi            #0xece0e4
    // 0xece0c4: ldr             x4, [fp, #0x18]
    // 0xece0c8: LoadField: r5 = r4->field_27
    //     0xece0c8: ldur            x5, [x4, #0x27]
    // 0xece0cc: cmp             x5, NULL
    // 0xece0d0: b.ne            #0xece0ec
    // 0xece0d4: LoadField: r5 = r4->field_47
    //     0xece0d4: ldur            x5, [x4, #0x47]
    // 0xece0d8: LoadField: r6 = r5->field_1f
    //     0xece0d8: ldur            x6, [x5, #0x1f]
    // 0xece0dc: mov             x5, x6
    // 0xece0e0: b               #0xece0ec
    // 0xece0e4: ldr             x4, [fp, #0x18]
    // 0xece0e8: LoadField: r5 = r4->field_27
    //     0xece0e8: ldur            x5, [x4, #0x27]
    // 0xece0ec: r6 = LoadClassIdInstr(r0)
    //     0xece0ec: ldur            x6, [x0, #-1]
    //     0xece0f0: ubfx            x6, x6, #0xc, #0x14
    // 0xece0f4: stp             x5, x0, [SP]
    // 0xece0f8: mov             x0, x6
    // 0xece0fc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xece0fc: movz            x17, #0x4c28
    //     0xece100: movk            x17, #0x1, lsl #16
    //     0xece104: add             lr, x0, x17
    //     0xece108: ldr             lr, [x21, lr, lsl #3]
    //     0xece10c: blr             lr
    // 0xece110: tbnz            w0, #4, #0xece29c
    // 0xece114: ldur            x1, [fp, #-0x10]
    // 0xece118: r17 = 4731
    //     0xece118: movz            x17, #0x127b
    // 0xece11c: cmp             x1, x17
    // 0xece120: b.ne            #0xece130
    // 0xece124: ldr             x2, [fp, #0x10]
    // 0xece128: LoadField: r0 = r2->field_2f
    //     0xece128: ldur            x0, [x2, #0x2f]
    // 0xece12c: b               #0xece180
    // 0xece130: ldr             x2, [fp, #0x10]
    // 0xece134: r17 = 4733
    //     0xece134: movz            x17, #0x127d
    // 0xece138: cmp             x1, x17
    // 0xece13c: b.ne            #0xece15c
    // 0xece140: LoadField: r0 = r2->field_2f
    //     0xece140: ldur            x0, [x2, #0x2f]
    // 0xece144: cmp             x0, NULL
    // 0xece148: b.ne            #0xece180
    // 0xece14c: LoadField: r0 = r2->field_47
    //     0xece14c: ldur            x0, [x2, #0x47]
    // 0xece150: LoadField: r3 = r0->field_27
    //     0xece150: ldur            x3, [x0, #0x27]
    // 0xece154: mov             x0, x3
    // 0xece158: b               #0xece180
    // 0xece15c: LoadField: r0 = r2->field_57
    //     0xece15c: ldur            x0, [x2, #0x57]
    // 0xece160: LoadField: r3 = r0->field_2f
    //     0xece160: ldur            x3, [x0, #0x2f]
    // 0xece164: cmp             x3, NULL
    // 0xece168: b.ne            #0xece17c
    // 0xece16c: LoadField: r0 = r2->field_4f
    //     0xece16c: ldur            x0, [x2, #0x4f]
    // 0xece170: LoadField: r3 = r0->field_c7
    //     0xece170: ldur            x3, [x0, #0xc7]
    // 0xece174: mov             x0, x3
    // 0xece178: b               #0xece180
    // 0xece17c: mov             x0, x3
    // 0xece180: ldur            x3, [fp, #-8]
    // 0xece184: r17 = 4731
    //     0xece184: movz            x17, #0x127b
    // 0xece188: cmp             x3, x17
    // 0xece18c: b.ne            #0xece19c
    // 0xece190: ldr             x4, [fp, #0x18]
    // 0xece194: LoadField: r5 = r4->field_2f
    //     0xece194: ldur            x5, [x4, #0x2f]
    // 0xece198: b               #0xece1ec
    // 0xece19c: ldr             x4, [fp, #0x18]
    // 0xece1a0: r17 = 4733
    //     0xece1a0: movz            x17, #0x127d
    // 0xece1a4: cmp             x3, x17
    // 0xece1a8: b.ne            #0xece1c8
    // 0xece1ac: LoadField: r5 = r4->field_2f
    //     0xece1ac: ldur            x5, [x4, #0x2f]
    // 0xece1b0: cmp             x5, NULL
    // 0xece1b4: b.ne            #0xece1ec
    // 0xece1b8: LoadField: r5 = r4->field_47
    //     0xece1b8: ldur            x5, [x4, #0x47]
    // 0xece1bc: LoadField: r6 = r5->field_27
    //     0xece1bc: ldur            x6, [x5, #0x27]
    // 0xece1c0: mov             x5, x6
    // 0xece1c4: b               #0xece1ec
    // 0xece1c8: LoadField: r5 = r4->field_57
    //     0xece1c8: ldur            x5, [x4, #0x57]
    // 0xece1cc: LoadField: r6 = r5->field_2f
    //     0xece1cc: ldur            x6, [x5, #0x2f]
    // 0xece1d0: cmp             x6, NULL
    // 0xece1d4: b.ne            #0xece1e8
    // 0xece1d8: LoadField: r5 = r4->field_4f
    //     0xece1d8: ldur            x5, [x4, #0x4f]
    // 0xece1dc: LoadField: r6 = r5->field_c7
    //     0xece1dc: ldur            x6, [x5, #0xc7]
    // 0xece1e0: mov             x5, x6
    // 0xece1e4: b               #0xece1ec
    // 0xece1e8: mov             x5, x6
    // 0xece1ec: r6 = LoadClassIdInstr(r0)
    //     0xece1ec: ldur            x6, [x0, #-1]
    //     0xece1f0: ubfx            x6, x6, #0xc, #0x14
    // 0xece1f4: stp             x5, x0, [SP]
    // 0xece1f8: mov             x0, x6
    // 0xece1fc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xece1fc: movz            x17, #0x4c28
    //     0xece200: movk            x17, #0x1, lsl #16
    //     0xece204: add             lr, x0, x17
    //     0xece208: ldr             lr, [x21, lr, lsl #3]
    //     0xece20c: blr             lr
    // 0xece210: tbnz            w0, #4, #0xece29c
    // 0xece214: ldur            x1, [fp, #-0x10]
    // 0xece218: r17 = -4733
    //     0xece218: movn            x17, #0x127c
    // 0xece21c: add             x16, x1, x17
    // 0xece220: cmp             x16, #1
    // 0xece224: b.hi            #0xece240
    // 0xece228: ldr             x1, [fp, #0x10]
    // 0xece22c: LoadField: r2 = r1->field_3f
    //     0xece22c: ldur            x2, [x1, #0x3f]
    // 0xece230: cmp             x2, NULL
    // 0xece234: b.ne            #0xece248
    // 0xece238: r2 = false
    //     0xece238: add             x2, NULL, #0x30  ; false
    // 0xece23c: b               #0xece248
    // 0xece240: ldr             x1, [fp, #0x10]
    // 0xece244: LoadField: r2 = r1->field_3f
    //     0xece244: ldur            x2, [x1, #0x3f]
    // 0xece248: ldur            x1, [fp, #-8]
    // 0xece24c: r17 = -4733
    //     0xece24c: movn            x17, #0x127c
    // 0xece250: add             x16, x1, x17
    // 0xece254: cmp             x16, #1
    // 0xece258: b.hi            #0xece278
    // 0xece25c: ldr             x1, [fp, #0x18]
    // 0xece260: LoadField: r3 = r1->field_3f
    //     0xece260: ldur            x3, [x1, #0x3f]
    // 0xece264: cmp             x3, NULL
    // 0xece268: b.ne            #0xece270
    // 0xece26c: r3 = false
    //     0xece26c: add             x3, NULL, #0x30  ; false
    // 0xece270: mov             x1, x3
    // 0xece274: b               #0xece284
    // 0xece278: ldr             x1, [fp, #0x18]
    // 0xece27c: LoadField: r3 = r1->field_3f
    //     0xece27c: ldur            x3, [x1, #0x3f]
    // 0xece280: mov             x1, x3
    // 0xece284: cmp             x2, x1
    // 0xece288: r16 = true
    //     0xece288: add             x16, NULL, #0x20  ; true
    // 0xece28c: r17 = false
    //     0xece28c: add             x17, NULL, #0x30  ; false
    // 0xece290: csel            x3, x16, x17, eq
    // 0xece294: mov             x0, x3
    // 0xece298: b               #0xece2a0
    // 0xece29c: r0 = false
    //     0xece29c: add             x0, NULL, #0x30  ; false
    // 0xece2a0: LeaveFrame
    //     0xece2a0: mov             SP, fp
    //     0xece2a4: ldp             fp, lr, [SP], #0x10
    // 0xece2a8: ret
    //     0xece2a8: ret             
    // 0xece2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xece2ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xece2b0: b               #0xecdbf8
  }
  _ resolveFrom(/* No info */) {
    // ** addr: 0x12d8da8, size: 0x13c
    // 0x12d8da8: EnterFrame
    //     0x12d8da8: stp             fp, lr, [SP, #-0x10]!
    //     0x12d8dac: mov             fp, SP
    // 0x12d8db0: AllocStack(0x48)
    //     0x12d8db0: sub             SP, SP, #0x48
    // 0x12d8db4: SetupParameters(NoDefaultCupertinoThemeData this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x12d8db4: mov             x3, x1
    //     0x12d8db8: mov             x0, x2
    //     0x12d8dbc: stur            x1, [fp, #-0x10]
    //     0x12d8dc0: stur            x2, [fp, #-0x18]
    // 0x12d8dc4: CheckStackOverflow
    //     0x12d8dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d8dc8: cmp             SP, x16
    //     0x12d8dcc: b.ls            #0x12d8edc
    // 0x12d8dd0: LoadField: r4 = r3->field_7
    //     0x12d8dd0: ldur            x4, [x3, #7]
    // 0x12d8dd4: stur            x4, [fp, #-8]
    // 0x12d8dd8: LoadField: r1 = r3->field_f
    //     0x12d8dd8: ldur            x1, [x3, #0xf]
    // 0x12d8ddc: mov             x2, x0
    // 0x12d8de0: r0 = resolve()
    //     0x12d8de0: bl              #0x73698c  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolve
    // 0x12d8de4: mov             x3, x0
    // 0x12d8de8: ldur            x0, [fp, #-0x10]
    // 0x12d8dec: stur            x3, [fp, #-0x20]
    // 0x12d8df0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12d8df0: ldur            x1, [x0, #0x17]
    // 0x12d8df4: ldur            x2, [fp, #-0x18]
    // 0x12d8df8: r0 = resolve()
    //     0x12d8df8: bl              #0x73698c  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolve
    // 0x12d8dfc: mov             x3, x0
    // 0x12d8e00: ldur            x0, [fp, #-0x10]
    // 0x12d8e04: stur            x3, [fp, #-0x28]
    // 0x12d8e08: LoadField: r1 = r0->field_1f
    //     0x12d8e08: ldur            x1, [x0, #0x1f]
    // 0x12d8e0c: cmp             x1, NULL
    // 0x12d8e10: b.ne            #0x12d8e1c
    // 0x12d8e14: r6 = Null
    //     0x12d8e14: mov             x6, NULL
    // 0x12d8e18: b               #0x12d8e30
    // 0x12d8e1c: ldur            x2, [fp, #-0x18]
    // 0x12d8e20: r0 = resolveFrom()
    //     0x12d8e20: bl              #0x12d8ac0  ; [package:flutter/src/cupertino/text_theme.dart] CupertinoTextThemeData::resolveFrom
    // 0x12d8e24: mov             x6, x0
    // 0x12d8e28: ldur            x0, [fp, #-0x10]
    // 0x12d8e2c: ldur            x3, [fp, #-0x28]
    // 0x12d8e30: ldur            x5, [fp, #-8]
    // 0x12d8e34: ldur            x4, [fp, #-0x20]
    // 0x12d8e38: stur            x6, [fp, #-0x30]
    // 0x12d8e3c: LoadField: r1 = r0->field_27
    //     0x12d8e3c: ldur            x1, [x0, #0x27]
    // 0x12d8e40: ldur            x2, [fp, #-0x18]
    // 0x12d8e44: r0 = resolve()
    //     0x12d8e44: bl              #0x73698c  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolve
    // 0x12d8e48: mov             x3, x0
    // 0x12d8e4c: ldur            x0, [fp, #-0x10]
    // 0x12d8e50: stur            x3, [fp, #-0x38]
    // 0x12d8e54: LoadField: r1 = r0->field_2f
    //     0x12d8e54: ldur            x1, [x0, #0x2f]
    // 0x12d8e58: ldur            x2, [fp, #-0x18]
    // 0x12d8e5c: r0 = resolve()
    //     0x12d8e5c: bl              #0x73698c  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolve
    // 0x12d8e60: mov             x3, x0
    // 0x12d8e64: ldur            x0, [fp, #-0x10]
    // 0x12d8e68: stur            x3, [fp, #-0x40]
    // 0x12d8e6c: LoadField: r1 = r0->field_37
    //     0x12d8e6c: ldur            x1, [x0, #0x37]
    // 0x12d8e70: ldur            x2, [fp, #-0x18]
    // 0x12d8e74: r0 = resolve()
    //     0x12d8e74: bl              #0x73698c  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolve
    // 0x12d8e78: mov             x1, x0
    // 0x12d8e7c: ldur            x0, [fp, #-0x10]
    // 0x12d8e80: stur            x1, [fp, #-0x48]
    // 0x12d8e84: LoadField: r2 = r0->field_3f
    //     0x12d8e84: ldur            x2, [x0, #0x3f]
    // 0x12d8e88: stur            x2, [fp, #-0x18]
    // 0x12d8e8c: r0 = NoDefaultCupertinoThemeData()
    //     0x12d8e8c: bl              #0x7390b8  ; AllocateNoDefaultCupertinoThemeDataStub -> NoDefaultCupertinoThemeData (size=0x48)
    // 0x12d8e90: ldur            x1, [fp, #-8]
    // 0x12d8e94: StoreField: r0->field_7 = r1
    //     0x12d8e94: stur            x1, [x0, #7]
    // 0x12d8e98: ldur            x1, [fp, #-0x20]
    // 0x12d8e9c: StoreField: r0->field_f = r1
    //     0x12d8e9c: stur            x1, [x0, #0xf]
    // 0x12d8ea0: ldur            x1, [fp, #-0x28]
    // 0x12d8ea4: ArrayStore: r0[0] = r1  ; List_8
    //     0x12d8ea4: stur            x1, [x0, #0x17]
    // 0x12d8ea8: ldur            x1, [fp, #-0x30]
    // 0x12d8eac: StoreField: r0->field_1f = r1
    //     0x12d8eac: stur            x1, [x0, #0x1f]
    // 0x12d8eb0: ldur            x1, [fp, #-0x38]
    // 0x12d8eb4: StoreField: r0->field_27 = r1
    //     0x12d8eb4: stur            x1, [x0, #0x27]
    // 0x12d8eb8: ldur            x1, [fp, #-0x40]
    // 0x12d8ebc: StoreField: r0->field_2f = r1
    //     0x12d8ebc: stur            x1, [x0, #0x2f]
    // 0x12d8ec0: ldur            x1, [fp, #-0x48]
    // 0x12d8ec4: StoreField: r0->field_37 = r1
    //     0x12d8ec4: stur            x1, [x0, #0x37]
    // 0x12d8ec8: ldur            x1, [fp, #-0x18]
    // 0x12d8ecc: StoreField: r0->field_3f = r1
    //     0x12d8ecc: stur            x1, [x0, #0x3f]
    // 0x12d8ed0: LeaveFrame
    //     0x12d8ed0: mov             SP, fp
    //     0x12d8ed4: ldp             fp, lr, [SP], #0x10
    // 0x12d8ed8: ret
    //     0x12d8ed8: ret             
    // 0x12d8edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d8edc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d8ee0: b               #0x12d8dd0
  }
}

// class id: 4732, size: 0x48, field offset: 0x48
//   const constructor, transformed mixin,
abstract class _CupertinoThemeData&NoDefaultCupertinoThemeData&Diagnosticable extends NoDefaultCupertinoThemeData
     with Diagnosticable {
}

// class id: 4733, size: 0x50, field offset: 0x48
//   const constructor, 
class CupertinoThemeData extends _CupertinoThemeData&NoDefaultCupertinoThemeData&Diagnosticable {

  _CupertinoThemeDefaults field_48;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe80c08, size: 0x20c
    // 0xe80c08: EnterFrame
    //     0xe80c08: stp             fp, lr, [SP, #-0x10]!
    //     0xe80c0c: mov             fp, SP
    // 0xe80c10: AllocStack(0x50)
    //     0xe80c10: sub             SP, SP, #0x50
    // 0xe80c14: CheckStackOverflow
    //     0xe80c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe80c18: cmp             SP, x16
    //     0xe80c1c: b.ls            #0xe80e0c
    // 0xe80c20: ldr             x0, [fp, #0x10]
    // 0xe80c24: r2 = LoadClassIdInstr(r0)
    //     0xe80c24: ldur            x2, [x0, #-1]
    //     0xe80c28: ubfx            x2, x2, #0xc, #0x14
    // 0xe80c2c: stur            x2, [fp, #-0x20]
    // 0xe80c30: r17 = 4733
    //     0xe80c30: movz            x17, #0x127d
    // 0xe80c34: cmp             x2, x17
    // 0xe80c38: b.ne            #0xe80c48
    // 0xe80c3c: LoadField: r1 = r0->field_7
    //     0xe80c3c: ldur            x1, [x0, #7]
    // 0xe80c40: mov             x3, x1
    // 0xe80c44: b               #0xe80c70
    // 0xe80c48: LoadField: r1 = r0->field_57
    //     0xe80c48: ldur            x1, [x0, #0x57]
    // 0xe80c4c: LoadField: r3 = r1->field_7
    //     0xe80c4c: ldur            x3, [x1, #7]
    // 0xe80c50: cmp             x3, NULL
    // 0xe80c54: b.ne            #0xe80c68
    // 0xe80c58: LoadField: r1 = r0->field_4f
    //     0xe80c58: ldur            x1, [x0, #0x4f]
    // 0xe80c5c: LoadField: r3 = r1->field_77
    //     0xe80c5c: ldur            x3, [x1, #0x77]
    // 0xe80c60: LoadField: r1 = r3->field_7
    //     0xe80c60: ldur            x1, [x3, #7]
    // 0xe80c64: b               #0xe80c6c
    // 0xe80c68: mov             x1, x3
    // 0xe80c6c: mov             x3, x1
    // 0xe80c70: stur            x3, [fp, #-0x18]
    // 0xe80c74: r17 = 4733
    //     0xe80c74: movz            x17, #0x127d
    // 0xe80c78: cmp             x2, x17
    // 0xe80c7c: b.ne            #0xe80ca0
    // 0xe80c80: LoadField: r1 = r0->field_f
    //     0xe80c80: ldur            x1, [x0, #0xf]
    // 0xe80c84: cmp             x1, NULL
    // 0xe80c88: b.ne            #0xe80c98
    // 0xe80c8c: LoadField: r1 = r0->field_47
    //     0xe80c8c: ldur            x1, [x0, #0x47]
    // 0xe80c90: LoadField: r4 = r1->field_f
    //     0xe80c90: ldur            x4, [x1, #0xf]
    // 0xe80c94: mov             x1, x4
    // 0xe80c98: mov             x4, x1
    // 0xe80c9c: b               #0xe80cc8
    // 0xe80ca0: LoadField: r1 = r0->field_57
    //     0xe80ca0: ldur            x1, [x0, #0x57]
    // 0xe80ca4: LoadField: r4 = r1->field_f
    //     0xe80ca4: ldur            x4, [x1, #0xf]
    // 0xe80ca8: cmp             x4, NULL
    // 0xe80cac: b.ne            #0xe80cc0
    // 0xe80cb0: LoadField: r1 = r0->field_4f
    //     0xe80cb0: ldur            x1, [x0, #0x4f]
    // 0xe80cb4: LoadField: r4 = r1->field_77
    //     0xe80cb4: ldur            x4, [x1, #0x77]
    // 0xe80cb8: LoadField: r1 = r4->field_f
    //     0xe80cb8: ldur            x1, [x4, #0xf]
    // 0xe80cbc: b               #0xe80cc4
    // 0xe80cc0: mov             x1, x4
    // 0xe80cc4: mov             x4, x1
    // 0xe80cc8: stur            x4, [fp, #-0x10]
    // 0xe80ccc: r17 = 4733
    //     0xe80ccc: movz            x17, #0x127d
    // 0xe80cd0: cmp             x2, x17
    // 0xe80cd4: b.ne            #0xe80cf0
    // 0xe80cd8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe80cd8: ldur            x1, [x0, #0x17]
    // 0xe80cdc: cmp             x1, NULL
    // 0xe80ce0: b.ne            #0xe80ce8
    // 0xe80ce4: r1 = Instance_Color
    //     0xe80ce4: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe80ce8: mov             x5, x1
    // 0xe80cec: b               #0xe80d18
    // 0xe80cf0: LoadField: r1 = r0->field_57
    //     0xe80cf0: ldur            x1, [x0, #0x57]
    // 0xe80cf4: ArrayLoad: r5 = r1[0]  ; List_8
    //     0xe80cf4: ldur            x5, [x1, #0x17]
    // 0xe80cf8: cmp             x5, NULL
    // 0xe80cfc: b.ne            #0xe80d10
    // 0xe80d00: LoadField: r1 = r0->field_4f
    //     0xe80d00: ldur            x1, [x0, #0x4f]
    // 0xe80d04: LoadField: r5 = r1->field_77
    //     0xe80d04: ldur            x5, [x1, #0x77]
    // 0xe80d08: ArrayLoad: r1 = r5[0]  ; List_8
    //     0xe80d08: ldur            x1, [x5, #0x17]
    // 0xe80d0c: b               #0xe80d14
    // 0xe80d10: mov             x1, x5
    // 0xe80d14: mov             x5, x1
    // 0xe80d18: mov             x1, x0
    // 0xe80d1c: stur            x5, [fp, #-8]
    // 0xe80d20: r0 = textTheme()
    //     0xe80d20: bl              #0x12df954  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0xe80d24: mov             x1, x0
    // 0xe80d28: ldr             x0, [fp, #0x10]
    // 0xe80d2c: LoadField: r2 = r0->field_27
    //     0xe80d2c: ldur            x2, [x0, #0x27]
    // 0xe80d30: cmp             x2, NULL
    // 0xe80d34: b.ne            #0xe80d44
    // 0xe80d38: LoadField: r2 = r0->field_47
    //     0xe80d38: ldur            x2, [x0, #0x47]
    // 0xe80d3c: LoadField: r3 = r2->field_1f
    //     0xe80d3c: ldur            x3, [x2, #0x1f]
    // 0xe80d40: b               #0xe80d48
    // 0xe80d44: mov             x3, x2
    // 0xe80d48: ldur            x2, [fp, #-0x20]
    // 0xe80d4c: r17 = 4733
    //     0xe80d4c: movz            x17, #0x127d
    // 0xe80d50: cmp             x2, x17
    // 0xe80d54: b.ne            #0xe80d74
    // 0xe80d58: LoadField: r2 = r0->field_2f
    //     0xe80d58: ldur            x2, [x0, #0x2f]
    // 0xe80d5c: cmp             x2, NULL
    // 0xe80d60: b.ne            #0xe80d98
    // 0xe80d64: LoadField: r2 = r0->field_47
    //     0xe80d64: ldur            x2, [x0, #0x47]
    // 0xe80d68: LoadField: r4 = r2->field_27
    //     0xe80d68: ldur            x4, [x2, #0x27]
    // 0xe80d6c: mov             x2, x4
    // 0xe80d70: b               #0xe80d98
    // 0xe80d74: LoadField: r2 = r0->field_57
    //     0xe80d74: ldur            x2, [x0, #0x57]
    // 0xe80d78: LoadField: r4 = r2->field_2f
    //     0xe80d78: ldur            x4, [x2, #0x2f]
    // 0xe80d7c: cmp             x4, NULL
    // 0xe80d80: b.ne            #0xe80d94
    // 0xe80d84: LoadField: r2 = r0->field_4f
    //     0xe80d84: ldur            x2, [x0, #0x4f]
    // 0xe80d88: LoadField: r4 = r2->field_c7
    //     0xe80d88: ldur            x4, [x2, #0xc7]
    // 0xe80d8c: mov             x2, x4
    // 0xe80d90: b               #0xe80d98
    // 0xe80d94: mov             x2, x4
    // 0xe80d98: LoadField: r4 = r0->field_37
    //     0xe80d98: ldur            x4, [x0, #0x37]
    // 0xe80d9c: cmp             x4, NULL
    // 0xe80da0: b.ne            #0xe80db0
    // 0xe80da4: LoadField: r4 = r0->field_47
    //     0xe80da4: ldur            x4, [x0, #0x47]
    // 0xe80da8: LoadField: r5 = r4->field_2f
    //     0xe80da8: ldur            x5, [x4, #0x2f]
    // 0xe80dac: mov             x4, x5
    // 0xe80db0: LoadField: r5 = r0->field_3f
    //     0xe80db0: ldur            x5, [x0, #0x3f]
    // 0xe80db4: cmp             x5, NULL
    // 0xe80db8: b.ne            #0xe80dc4
    // 0xe80dbc: r0 = false
    //     0xe80dbc: add             x0, NULL, #0x30  ; false
    // 0xe80dc0: b               #0xe80dc8
    // 0xe80dc4: mov             x0, x5
    // 0xe80dc8: ldur            x16, [fp, #-8]
    // 0xe80dcc: stp             x1, x16, [SP, #0x20]
    // 0xe80dd0: stp             x2, x3, [SP, #0x10]
    // 0xe80dd4: stp             x0, x4, [SP]
    // 0xe80dd8: ldur            x1, [fp, #-0x18]
    // 0xe80ddc: ldur            x2, [fp, #-0x10]
    // 0xe80de0: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0xe80de0: add             x4, PP, #0x20, lsl #12  ; [pp+0x20f40] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0xe80de4: ldr             x4, [x4, #0xf40]
    // 0xe80de8: r0 = hash()
    //     0xe80de8: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe80dec: mov             x2, x0
    // 0xe80df0: adds            x0, x2, x2
    // 0xe80df4: b.vc            #0xe80e00
    // 0xe80df8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe80df8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe80dfc: StoreField: r0->field_7 = r2
    //     0xe80dfc: stur            x2, [x0, #7]
    // 0xe80e00: LeaveFrame
    //     0xe80e00: mov             SP, fp
    //     0xe80e04: ldp             fp, lr, [SP], #0x10
    // 0xe80e08: ret
    //     0xe80e08: ret             
    // 0xe80e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe80e0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe80e10: b               #0xe80c20
  }
  _ ==(/* No info */) {
    // ** addr: 0xecd718, size: 0x4c8
    // 0xecd718: EnterFrame
    //     0xecd718: stp             fp, lr, [SP, #-0x10]!
    //     0xecd71c: mov             fp, SP
    // 0xecd720: AllocStack(0x28)
    //     0xecd720: sub             SP, SP, #0x28
    // 0xecd724: CheckStackOverflow
    //     0xecd724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecd728: cmp             SP, x16
    //     0xecd72c: b.ls            #0xecdbd8
    // 0xecd730: ldr             x1, [fp, #0x10]
    // 0xecd734: cmp             x1, NULL
    // 0xecd738: b.ne            #0xecd74c
    // 0xecd73c: r0 = false
    //     0xecd73c: add             x0, NULL, #0x30  ; false
    // 0xecd740: LeaveFrame
    //     0xecd740: mov             SP, fp
    //     0xecd744: ldp             fp, lr, [SP], #0x10
    // 0xecd748: ret
    //     0xecd748: ret             
    // 0xecd74c: ldr             x0, [fp, #0x18]
    // 0xecd750: cmp             x0, x1
    // 0xecd754: b.ne            #0xecd768
    // 0xecd758: r0 = true
    //     0xecd758: add             x0, NULL, #0x20  ; true
    // 0xecd75c: LeaveFrame
    //     0xecd75c: mov             SP, fp
    //     0xecd760: ldp             fp, lr, [SP], #0x10
    // 0xecd764: ret
    //     0xecd764: ret             
    // 0xecd768: stp             x0, x1, [SP]
    // 0xecd76c: r0 = _haveSameRuntimeType()
    //     0xecd76c: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xecd770: tbz             w0, #4, #0xecd784
    // 0xecd774: r0 = false
    //     0xecd774: add             x0, NULL, #0x30  ; false
    // 0xecd778: LeaveFrame
    //     0xecd778: mov             SP, fp
    //     0xecd77c: ldp             fp, lr, [SP], #0x10
    // 0xecd780: ret
    //     0xecd780: ret             
    // 0xecd784: ldr             x1, [fp, #0x10]
    // 0xecd788: r2 = 60
    //     0xecd788: movz            x2, #0x3c
    // 0xecd78c: tbz             w1, #0, #0xecd798
    // 0xecd790: r2 = LoadClassIdInstr(r1)
    //     0xecd790: ldur            x2, [x1, #-1]
    //     0xecd794: ubfx            x2, x2, #0xc, #0x14
    // 0xecd798: stur            x2, [fp, #-0x10]
    // 0xecd79c: r17 = -4733
    //     0xecd79c: movn            x17, #0x127c
    // 0xecd7a0: add             x16, x2, x17
    // 0xecd7a4: cmp             x16, #1
    // 0xecd7a8: b.hi            #0xecdbc8
    // 0xecd7ac: r17 = 4733
    //     0xecd7ac: movz            x17, #0x127d
    // 0xecd7b0: cmp             x2, x17
    // 0xecd7b4: b.ne            #0xecd7c0
    // 0xecd7b8: LoadField: r0 = r1->field_7
    //     0xecd7b8: ldur            x0, [x1, #7]
    // 0xecd7bc: b               #0xecd7e4
    // 0xecd7c0: LoadField: r0 = r1->field_57
    //     0xecd7c0: ldur            x0, [x1, #0x57]
    // 0xecd7c4: LoadField: r3 = r0->field_7
    //     0xecd7c4: ldur            x3, [x0, #7]
    // 0xecd7c8: cmp             x3, NULL
    // 0xecd7cc: b.ne            #0xecd7e0
    // 0xecd7d0: LoadField: r0 = r1->field_4f
    //     0xecd7d0: ldur            x0, [x1, #0x4f]
    // 0xecd7d4: LoadField: r3 = r0->field_77
    //     0xecd7d4: ldur            x3, [x0, #0x77]
    // 0xecd7d8: LoadField: r0 = r3->field_7
    //     0xecd7d8: ldur            x0, [x3, #7]
    // 0xecd7dc: b               #0xecd7e4
    // 0xecd7e0: mov             x0, x3
    // 0xecd7e4: ldr             x3, [fp, #0x18]
    // 0xecd7e8: r4 = LoadClassIdInstr(r3)
    //     0xecd7e8: ldur            x4, [x3, #-1]
    //     0xecd7ec: ubfx            x4, x4, #0xc, #0x14
    // 0xecd7f0: stur            x4, [fp, #-8]
    // 0xecd7f4: r17 = 4733
    //     0xecd7f4: movz            x17, #0x127d
    // 0xecd7f8: cmp             x4, x17
    // 0xecd7fc: b.ne            #0xecd808
    // 0xecd800: LoadField: r5 = r3->field_7
    //     0xecd800: ldur            x5, [x3, #7]
    // 0xecd804: b               #0xecd82c
    // 0xecd808: LoadField: r5 = r3->field_57
    //     0xecd808: ldur            x5, [x3, #0x57]
    // 0xecd80c: LoadField: r6 = r5->field_7
    //     0xecd80c: ldur            x6, [x5, #7]
    // 0xecd810: cmp             x6, NULL
    // 0xecd814: b.ne            #0xecd828
    // 0xecd818: LoadField: r5 = r3->field_4f
    //     0xecd818: ldur            x5, [x3, #0x4f]
    // 0xecd81c: LoadField: r6 = r5->field_77
    //     0xecd81c: ldur            x6, [x5, #0x77]
    // 0xecd820: LoadField: r5 = r6->field_7
    //     0xecd820: ldur            x5, [x6, #7]
    // 0xecd824: b               #0xecd82c
    // 0xecd828: mov             x5, x6
    // 0xecd82c: cmp             x0, x5
    // 0xecd830: b.ne            #0xecdbc8
    // 0xecd834: r17 = 4733
    //     0xecd834: movz            x17, #0x127d
    // 0xecd838: cmp             x2, x17
    // 0xecd83c: b.ne            #0xecd85c
    // 0xecd840: LoadField: r0 = r1->field_f
    //     0xecd840: ldur            x0, [x1, #0xf]
    // 0xecd844: cmp             x0, NULL
    // 0xecd848: b.ne            #0xecd880
    // 0xecd84c: LoadField: r0 = r1->field_47
    //     0xecd84c: ldur            x0, [x1, #0x47]
    // 0xecd850: LoadField: r5 = r0->field_f
    //     0xecd850: ldur            x5, [x0, #0xf]
    // 0xecd854: mov             x0, x5
    // 0xecd858: b               #0xecd880
    // 0xecd85c: LoadField: r0 = r1->field_57
    //     0xecd85c: ldur            x0, [x1, #0x57]
    // 0xecd860: LoadField: r5 = r0->field_f
    //     0xecd860: ldur            x5, [x0, #0xf]
    // 0xecd864: cmp             x5, NULL
    // 0xecd868: b.ne            #0xecd87c
    // 0xecd86c: LoadField: r0 = r1->field_4f
    //     0xecd86c: ldur            x0, [x1, #0x4f]
    // 0xecd870: LoadField: r5 = r0->field_77
    //     0xecd870: ldur            x5, [x0, #0x77]
    // 0xecd874: LoadField: r0 = r5->field_f
    //     0xecd874: ldur            x0, [x5, #0xf]
    // 0xecd878: b               #0xecd880
    // 0xecd87c: mov             x0, x5
    // 0xecd880: r17 = 4733
    //     0xecd880: movz            x17, #0x127d
    // 0xecd884: cmp             x4, x17
    // 0xecd888: b.ne            #0xecd8a8
    // 0xecd88c: LoadField: r5 = r3->field_f
    //     0xecd88c: ldur            x5, [x3, #0xf]
    // 0xecd890: cmp             x5, NULL
    // 0xecd894: b.ne            #0xecd8cc
    // 0xecd898: LoadField: r5 = r3->field_47
    //     0xecd898: ldur            x5, [x3, #0x47]
    // 0xecd89c: LoadField: r6 = r5->field_f
    //     0xecd89c: ldur            x6, [x5, #0xf]
    // 0xecd8a0: mov             x5, x6
    // 0xecd8a4: b               #0xecd8cc
    // 0xecd8a8: LoadField: r5 = r3->field_57
    //     0xecd8a8: ldur            x5, [x3, #0x57]
    // 0xecd8ac: LoadField: r6 = r5->field_f
    //     0xecd8ac: ldur            x6, [x5, #0xf]
    // 0xecd8b0: cmp             x6, NULL
    // 0xecd8b4: b.ne            #0xecd8c8
    // 0xecd8b8: LoadField: r5 = r3->field_4f
    //     0xecd8b8: ldur            x5, [x3, #0x4f]
    // 0xecd8bc: LoadField: r6 = r5->field_77
    //     0xecd8bc: ldur            x6, [x5, #0x77]
    // 0xecd8c0: LoadField: r5 = r6->field_f
    //     0xecd8c0: ldur            x5, [x6, #0xf]
    // 0xecd8c4: b               #0xecd8cc
    // 0xecd8c8: mov             x5, x6
    // 0xecd8cc: r6 = LoadClassIdInstr(r0)
    //     0xecd8cc: ldur            x6, [x0, #-1]
    //     0xecd8d0: ubfx            x6, x6, #0xc, #0x14
    // 0xecd8d4: stp             x5, x0, [SP]
    // 0xecd8d8: mov             x0, x6
    // 0xecd8dc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecd8dc: movz            x17, #0x4c28
    //     0xecd8e0: movk            x17, #0x1, lsl #16
    //     0xecd8e4: add             lr, x0, x17
    //     0xecd8e8: ldr             lr, [x21, lr, lsl #3]
    //     0xecd8ec: blr             lr
    // 0xecd8f0: tbnz            w0, #4, #0xecdbc8
    // 0xecd8f4: ldur            x1, [fp, #-0x10]
    // 0xecd8f8: r17 = 4733
    //     0xecd8f8: movz            x17, #0x127d
    // 0xecd8fc: cmp             x1, x17
    // 0xecd900: b.ne            #0xecd91c
    // 0xecd904: ldr             x2, [fp, #0x10]
    // 0xecd908: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xecd908: ldur            x0, [x2, #0x17]
    // 0xecd90c: cmp             x0, NULL
    // 0xecd910: b.ne            #0xecd944
    // 0xecd914: r0 = Instance_Color
    //     0xecd914: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xecd918: b               #0xecd944
    // 0xecd91c: ldr             x2, [fp, #0x10]
    // 0xecd920: LoadField: r0 = r2->field_57
    //     0xecd920: ldur            x0, [x2, #0x57]
    // 0xecd924: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xecd924: ldur            x3, [x0, #0x17]
    // 0xecd928: cmp             x3, NULL
    // 0xecd92c: b.ne            #0xecd940
    // 0xecd930: LoadField: r0 = r2->field_4f
    //     0xecd930: ldur            x0, [x2, #0x4f]
    // 0xecd934: LoadField: r3 = r0->field_77
    //     0xecd934: ldur            x3, [x0, #0x77]
    // 0xecd938: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xecd938: ldur            x0, [x3, #0x17]
    // 0xecd93c: b               #0xecd944
    // 0xecd940: mov             x0, x3
    // 0xecd944: ldur            x3, [fp, #-8]
    // 0xecd948: r17 = 4733
    //     0xecd948: movz            x17, #0x127d
    // 0xecd94c: cmp             x3, x17
    // 0xecd950: b.ne            #0xecd96c
    // 0xecd954: ldr             x4, [fp, #0x18]
    // 0xecd958: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xecd958: ldur            x5, [x4, #0x17]
    // 0xecd95c: cmp             x5, NULL
    // 0xecd960: b.ne            #0xecd994
    // 0xecd964: r5 = Instance_Color
    //     0xecd964: ldr             x5, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xecd968: b               #0xecd994
    // 0xecd96c: ldr             x4, [fp, #0x18]
    // 0xecd970: LoadField: r5 = r4->field_57
    //     0xecd970: ldur            x5, [x4, #0x57]
    // 0xecd974: ArrayLoad: r6 = r5[0]  ; List_8
    //     0xecd974: ldur            x6, [x5, #0x17]
    // 0xecd978: cmp             x6, NULL
    // 0xecd97c: b.ne            #0xecd990
    // 0xecd980: LoadField: r5 = r4->field_4f
    //     0xecd980: ldur            x5, [x4, #0x4f]
    // 0xecd984: LoadField: r6 = r5->field_77
    //     0xecd984: ldur            x6, [x5, #0x77]
    // 0xecd988: ArrayLoad: r5 = r6[0]  ; List_8
    //     0xecd988: ldur            x5, [x6, #0x17]
    // 0xecd98c: b               #0xecd994
    // 0xecd990: mov             x5, x6
    // 0xecd994: r6 = LoadClassIdInstr(r0)
    //     0xecd994: ldur            x6, [x0, #-1]
    //     0xecd998: ubfx            x6, x6, #0xc, #0x14
    // 0xecd99c: stp             x5, x0, [SP]
    // 0xecd9a0: mov             x0, x6
    // 0xecd9a4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecd9a4: movz            x17, #0x4c28
    //     0xecd9a8: movk            x17, #0x1, lsl #16
    //     0xecd9ac: add             lr, x0, x17
    //     0xecd9b0: ldr             lr, [x21, lr, lsl #3]
    //     0xecd9b4: blr             lr
    // 0xecd9b8: tbnz            w0, #4, #0xecdbc8
    // 0xecd9bc: ldr             x1, [fp, #0x10]
    // 0xecd9c0: r0 = textTheme()
    //     0xecd9c0: bl              #0x12df954  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0xecd9c4: ldr             x1, [fp, #0x18]
    // 0xecd9c8: stur            x0, [fp, #-0x18]
    // 0xecd9cc: r0 = textTheme()
    //     0xecd9cc: bl              #0x12df954  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0xecd9d0: ldur            x16, [fp, #-0x18]
    // 0xecd9d4: stp             x0, x16, [SP]
    // 0xecd9d8: r0 = ==()
    //     0xecd9d8: bl              #0xeb3b44  ; [package:flutter/src/cupertino/text_theme.dart] CupertinoTextThemeData::==
    // 0xecd9dc: tbnz            w0, #4, #0xecdbc8
    // 0xecd9e0: ldr             x1, [fp, #0x10]
    // 0xecd9e4: LoadField: r0 = r1->field_27
    //     0xecd9e4: ldur            x0, [x1, #0x27]
    // 0xecd9e8: cmp             x0, NULL
    // 0xecd9ec: b.ne            #0xecd9fc
    // 0xecd9f0: LoadField: r0 = r1->field_47
    //     0xecd9f0: ldur            x0, [x1, #0x47]
    // 0xecd9f4: LoadField: r2 = r0->field_1f
    //     0xecd9f4: ldur            x2, [x0, #0x1f]
    // 0xecd9f8: mov             x0, x2
    // 0xecd9fc: ldr             x2, [fp, #0x18]
    // 0xecda00: LoadField: r3 = r2->field_27
    //     0xecda00: ldur            x3, [x2, #0x27]
    // 0xecda04: cmp             x3, NULL
    // 0xecda08: b.ne            #0xecda18
    // 0xecda0c: LoadField: r3 = r2->field_47
    //     0xecda0c: ldur            x3, [x2, #0x47]
    // 0xecda10: LoadField: r4 = r3->field_1f
    //     0xecda10: ldur            x4, [x3, #0x1f]
    // 0xecda14: mov             x3, x4
    // 0xecda18: r4 = LoadClassIdInstr(r0)
    //     0xecda18: ldur            x4, [x0, #-1]
    //     0xecda1c: ubfx            x4, x4, #0xc, #0x14
    // 0xecda20: stp             x3, x0, [SP]
    // 0xecda24: mov             x0, x4
    // 0xecda28: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecda28: movz            x17, #0x4c28
    //     0xecda2c: movk            x17, #0x1, lsl #16
    //     0xecda30: add             lr, x0, x17
    //     0xecda34: ldr             lr, [x21, lr, lsl #3]
    //     0xecda38: blr             lr
    // 0xecda3c: tbnz            w0, #4, #0xecdbc8
    // 0xecda40: ldur            x0, [fp, #-0x10]
    // 0xecda44: r17 = 4733
    //     0xecda44: movz            x17, #0x127d
    // 0xecda48: cmp             x0, x17
    // 0xecda4c: b.ne            #0xecda74
    // 0xecda50: ldr             x1, [fp, #0x10]
    // 0xecda54: LoadField: r0 = r1->field_2f
    //     0xecda54: ldur            x0, [x1, #0x2f]
    // 0xecda58: cmp             x0, NULL
    // 0xecda5c: b.ne            #0xecda6c
    // 0xecda60: LoadField: r0 = r1->field_47
    //     0xecda60: ldur            x0, [x1, #0x47]
    // 0xecda64: LoadField: r2 = r0->field_27
    //     0xecda64: ldur            x2, [x0, #0x27]
    // 0xecda68: mov             x0, x2
    // 0xecda6c: mov             x2, x0
    // 0xecda70: b               #0xecdaa0
    // 0xecda74: ldr             x1, [fp, #0x10]
    // 0xecda78: LoadField: r0 = r1->field_57
    //     0xecda78: ldur            x0, [x1, #0x57]
    // 0xecda7c: LoadField: r2 = r0->field_2f
    //     0xecda7c: ldur            x2, [x0, #0x2f]
    // 0xecda80: cmp             x2, NULL
    // 0xecda84: b.ne            #0xecda98
    // 0xecda88: LoadField: r0 = r1->field_4f
    //     0xecda88: ldur            x0, [x1, #0x4f]
    // 0xecda8c: LoadField: r2 = r0->field_c7
    //     0xecda8c: ldur            x2, [x0, #0xc7]
    // 0xecda90: mov             x0, x2
    // 0xecda94: b               #0xecda9c
    // 0xecda98: mov             x0, x2
    // 0xecda9c: mov             x2, x0
    // 0xecdaa0: ldur            x0, [fp, #-8]
    // 0xecdaa4: r17 = 4733
    //     0xecdaa4: movz            x17, #0x127d
    // 0xecdaa8: cmp             x0, x17
    // 0xecdaac: b.ne            #0xecdad0
    // 0xecdab0: ldr             x3, [fp, #0x18]
    // 0xecdab4: LoadField: r0 = r3->field_2f
    //     0xecdab4: ldur            x0, [x3, #0x2f]
    // 0xecdab8: cmp             x0, NULL
    // 0xecdabc: b.ne            #0xecdaf8
    // 0xecdac0: LoadField: r0 = r3->field_47
    //     0xecdac0: ldur            x0, [x3, #0x47]
    // 0xecdac4: LoadField: r4 = r0->field_27
    //     0xecdac4: ldur            x4, [x0, #0x27]
    // 0xecdac8: mov             x0, x4
    // 0xecdacc: b               #0xecdaf8
    // 0xecdad0: ldr             x3, [fp, #0x18]
    // 0xecdad4: LoadField: r0 = r3->field_57
    //     0xecdad4: ldur            x0, [x3, #0x57]
    // 0xecdad8: LoadField: r4 = r0->field_2f
    //     0xecdad8: ldur            x4, [x0, #0x2f]
    // 0xecdadc: cmp             x4, NULL
    // 0xecdae0: b.ne            #0xecdaf4
    // 0xecdae4: LoadField: r0 = r3->field_4f
    //     0xecdae4: ldur            x0, [x3, #0x4f]
    // 0xecdae8: LoadField: r4 = r0->field_c7
    //     0xecdae8: ldur            x4, [x0, #0xc7]
    // 0xecdaec: mov             x0, x4
    // 0xecdaf0: b               #0xecdaf8
    // 0xecdaf4: mov             x0, x4
    // 0xecdaf8: r4 = LoadClassIdInstr(r2)
    //     0xecdaf8: ldur            x4, [x2, #-1]
    //     0xecdafc: ubfx            x4, x4, #0xc, #0x14
    // 0xecdb00: stp             x0, x2, [SP]
    // 0xecdb04: mov             x0, x4
    // 0xecdb08: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecdb08: movz            x17, #0x4c28
    //     0xecdb0c: movk            x17, #0x1, lsl #16
    //     0xecdb10: add             lr, x0, x17
    //     0xecdb14: ldr             lr, [x21, lr, lsl #3]
    //     0xecdb18: blr             lr
    // 0xecdb1c: tbnz            w0, #4, #0xecdbc8
    // 0xecdb20: ldr             x1, [fp, #0x10]
    // 0xecdb24: LoadField: r0 = r1->field_37
    //     0xecdb24: ldur            x0, [x1, #0x37]
    // 0xecdb28: cmp             x0, NULL
    // 0xecdb2c: b.ne            #0xecdb3c
    // 0xecdb30: LoadField: r0 = r1->field_47
    //     0xecdb30: ldur            x0, [x1, #0x47]
    // 0xecdb34: LoadField: r2 = r0->field_2f
    //     0xecdb34: ldur            x2, [x0, #0x2f]
    // 0xecdb38: mov             x0, x2
    // 0xecdb3c: ldr             x2, [fp, #0x18]
    // 0xecdb40: LoadField: r3 = r2->field_37
    //     0xecdb40: ldur            x3, [x2, #0x37]
    // 0xecdb44: cmp             x3, NULL
    // 0xecdb48: b.ne            #0xecdb58
    // 0xecdb4c: LoadField: r3 = r2->field_47
    //     0xecdb4c: ldur            x3, [x2, #0x47]
    // 0xecdb50: LoadField: r4 = r3->field_2f
    //     0xecdb50: ldur            x4, [x3, #0x2f]
    // 0xecdb54: mov             x3, x4
    // 0xecdb58: r4 = LoadClassIdInstr(r0)
    //     0xecdb58: ldur            x4, [x0, #-1]
    //     0xecdb5c: ubfx            x4, x4, #0xc, #0x14
    // 0xecdb60: stp             x3, x0, [SP]
    // 0xecdb64: mov             x0, x4
    // 0xecdb68: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecdb68: movz            x17, #0x4c28
    //     0xecdb6c: movk            x17, #0x1, lsl #16
    //     0xecdb70: add             lr, x0, x17
    //     0xecdb74: ldr             lr, [x21, lr, lsl #3]
    //     0xecdb78: blr             lr
    // 0xecdb7c: tbnz            w0, #4, #0xecdbc8
    // 0xecdb80: ldr             x1, [fp, #0x10]
    // 0xecdb84: LoadField: r2 = r1->field_3f
    //     0xecdb84: ldur            x2, [x1, #0x3f]
    // 0xecdb88: cmp             x2, NULL
    // 0xecdb8c: b.ne            #0xecdb94
    // 0xecdb90: r2 = false
    //     0xecdb90: add             x2, NULL, #0x30  ; false
    // 0xecdb94: ldr             x1, [fp, #0x18]
    // 0xecdb98: LoadField: r3 = r1->field_3f
    //     0xecdb98: ldur            x3, [x1, #0x3f]
    // 0xecdb9c: cmp             x3, NULL
    // 0xecdba0: b.ne            #0xecdbac
    // 0xecdba4: r1 = false
    //     0xecdba4: add             x1, NULL, #0x30  ; false
    // 0xecdba8: b               #0xecdbb0
    // 0xecdbac: mov             x1, x3
    // 0xecdbb0: cmp             x2, x1
    // 0xecdbb4: r16 = true
    //     0xecdbb4: add             x16, NULL, #0x20  ; true
    // 0xecdbb8: r17 = false
    //     0xecdbb8: add             x17, NULL, #0x30  ; false
    // 0xecdbbc: csel            x3, x16, x17, eq
    // 0xecdbc0: mov             x0, x3
    // 0xecdbc4: b               #0xecdbcc
    // 0xecdbc8: r0 = false
    //     0xecdbc8: add             x0, NULL, #0x30  ; false
    // 0xecdbcc: LeaveFrame
    //     0xecdbcc: mov             SP, fp
    //     0xecdbd0: ldp             fp, lr, [SP], #0x10
    // 0xecdbd4: ret
    //     0xecdbd4: ret             
    // 0xecdbd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecdbd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecdbdc: b               #0xecd730
  }
  _ resolveFrom(/* No info */) {
    // ** addr: 0x12d8784, size: 0x194
    // 0x12d8784: EnterFrame
    //     0x12d8784: stp             fp, lr, [SP, #-0x10]!
    //     0x12d8788: mov             fp, SP
    // 0x12d878c: AllocStack(0x58)
    //     0x12d878c: sub             SP, SP, #0x58
    // 0x12d8790: SetupParameters(CupertinoThemeData this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x12d8790: mov             x3, x1
    //     0x12d8794: mov             x0, x2
    //     0x12d8798: stur            x1, [fp, #-0x10]
    //     0x12d879c: stur            x2, [fp, #-0x18]
    // 0x12d87a0: CheckStackOverflow
    //     0x12d87a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d87a4: cmp             SP, x16
    //     0x12d87a8: b.ls            #0x12d8910
    // 0x12d87ac: LoadField: r4 = r3->field_7
    //     0x12d87ac: ldur            x4, [x3, #7]
    // 0x12d87b0: stur            x4, [fp, #-8]
    // 0x12d87b4: LoadField: r1 = r3->field_f
    //     0x12d87b4: ldur            x1, [x3, #0xf]
    // 0x12d87b8: mov             x2, x0
    // 0x12d87bc: r0 = resolve()
    //     0x12d87bc: bl              #0x73698c  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolve
    // 0x12d87c0: mov             x3, x0
    // 0x12d87c4: ldur            x0, [fp, #-0x10]
    // 0x12d87c8: stur            x3, [fp, #-0x20]
    // 0x12d87cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12d87cc: ldur            x1, [x0, #0x17]
    // 0x12d87d0: ldur            x2, [fp, #-0x18]
    // 0x12d87d4: r0 = resolve()
    //     0x12d87d4: bl              #0x73698c  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolve
    // 0x12d87d8: mov             x3, x0
    // 0x12d87dc: ldur            x0, [fp, #-0x10]
    // 0x12d87e0: stur            x3, [fp, #-0x30]
    // 0x12d87e4: LoadField: r4 = r0->field_1f
    //     0x12d87e4: ldur            x4, [x0, #0x1f]
    // 0x12d87e8: stur            x4, [fp, #-0x28]
    // 0x12d87ec: cmp             x4, NULL
    // 0x12d87f0: b.ne            #0x12d87fc
    // 0x12d87f4: r3 = Null
    //     0x12d87f4: mov             x3, NULL
    // 0x12d87f8: b               #0x12d8810
    // 0x12d87fc: mov             x1, x4
    // 0x12d8800: ldur            x2, [fp, #-0x18]
    // 0x12d8804: r0 = resolveFrom()
    //     0x12d8804: bl              #0x12d8ac0  ; [package:flutter/src/cupertino/text_theme.dart] CupertinoTextThemeData::resolveFrom
    // 0x12d8808: mov             x3, x0
    // 0x12d880c: ldur            x0, [fp, #-0x10]
    // 0x12d8810: stur            x3, [fp, #-0x38]
    // 0x12d8814: LoadField: r1 = r0->field_27
    //     0x12d8814: ldur            x1, [x0, #0x27]
    // 0x12d8818: ldur            x2, [fp, #-0x18]
    // 0x12d881c: r0 = resolve()
    //     0x12d881c: bl              #0x73698c  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolve
    // 0x12d8820: mov             x3, x0
    // 0x12d8824: ldur            x0, [fp, #-0x10]
    // 0x12d8828: stur            x3, [fp, #-0x40]
    // 0x12d882c: LoadField: r1 = r0->field_2f
    //     0x12d882c: ldur            x1, [x0, #0x2f]
    // 0x12d8830: ldur            x2, [fp, #-0x18]
    // 0x12d8834: r0 = resolve()
    //     0x12d8834: bl              #0x73698c  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolve
    // 0x12d8838: mov             x3, x0
    // 0x12d883c: ldur            x0, [fp, #-0x10]
    // 0x12d8840: stur            x3, [fp, #-0x48]
    // 0x12d8844: LoadField: r1 = r0->field_37
    //     0x12d8844: ldur            x1, [x0, #0x37]
    // 0x12d8848: ldur            x2, [fp, #-0x18]
    // 0x12d884c: r0 = resolve()
    //     0x12d884c: bl              #0x73698c  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolve
    // 0x12d8850: mov             x4, x0
    // 0x12d8854: ldur            x0, [fp, #-0x10]
    // 0x12d8858: stur            x4, [fp, #-0x58]
    // 0x12d885c: LoadField: r1 = r0->field_3f
    //     0x12d885c: ldur            x1, [x0, #0x3f]
    // 0x12d8860: cmp             x1, NULL
    // 0x12d8864: b.ne            #0x12d8870
    // 0x12d8868: r11 = false
    //     0x12d8868: add             x11, NULL, #0x30  ; false
    // 0x12d886c: b               #0x12d8874
    // 0x12d8870: mov             x11, x1
    // 0x12d8874: ldur            x10, [fp, #-8]
    // 0x12d8878: ldur            x1, [fp, #-0x28]
    // 0x12d887c: ldur            x7, [fp, #-0x38]
    // 0x12d8880: ldur            x6, [fp, #-0x40]
    // 0x12d8884: ldur            x5, [fp, #-0x48]
    // 0x12d8888: ldur            x9, [fp, #-0x20]
    // 0x12d888c: ldur            x8, [fp, #-0x30]
    // 0x12d8890: stur            x11, [fp, #-0x50]
    // 0x12d8894: LoadField: r2 = r0->field_47
    //     0x12d8894: ldur            x2, [x0, #0x47]
    // 0x12d8898: cmp             x1, NULL
    // 0x12d889c: r16 = true
    //     0x12d889c: add             x16, NULL, #0x20  ; true
    // 0x12d88a0: r17 = false
    //     0x12d88a0: add             x17, NULL, #0x30  ; false
    // 0x12d88a4: csel            x3, x16, x17, eq
    // 0x12d88a8: mov             x1, x2
    // 0x12d88ac: ldur            x2, [fp, #-0x18]
    // 0x12d88b0: r0 = resolveFrom()
    //     0x12d88b0: bl              #0x12d8918  ; [package:flutter/src/cupertino/theme.dart] _CupertinoThemeDefaults::resolveFrom
    // 0x12d88b4: stur            x0, [fp, #-0x10]
    // 0x12d88b8: r0 = CupertinoThemeData()
    //     0x12d88b8: bl              #0x83ba30  ; AllocateCupertinoThemeDataStub -> CupertinoThemeData (size=0x50)
    // 0x12d88bc: ldur            x1, [fp, #-0x10]
    // 0x12d88c0: StoreField: r0->field_47 = r1
    //     0x12d88c0: stur            x1, [x0, #0x47]
    // 0x12d88c4: ldur            x1, [fp, #-8]
    // 0x12d88c8: StoreField: r0->field_7 = r1
    //     0x12d88c8: stur            x1, [x0, #7]
    // 0x12d88cc: ldur            x1, [fp, #-0x20]
    // 0x12d88d0: StoreField: r0->field_f = r1
    //     0x12d88d0: stur            x1, [x0, #0xf]
    // 0x12d88d4: ldur            x1, [fp, #-0x30]
    // 0x12d88d8: ArrayStore: r0[0] = r1  ; List_8
    //     0x12d88d8: stur            x1, [x0, #0x17]
    // 0x12d88dc: ldur            x1, [fp, #-0x38]
    // 0x12d88e0: StoreField: r0->field_1f = r1
    //     0x12d88e0: stur            x1, [x0, #0x1f]
    // 0x12d88e4: ldur            x1, [fp, #-0x40]
    // 0x12d88e8: StoreField: r0->field_27 = r1
    //     0x12d88e8: stur            x1, [x0, #0x27]
    // 0x12d88ec: ldur            x1, [fp, #-0x48]
    // 0x12d88f0: StoreField: r0->field_2f = r1
    //     0x12d88f0: stur            x1, [x0, #0x2f]
    // 0x12d88f4: ldur            x1, [fp, #-0x58]
    // 0x12d88f8: StoreField: r0->field_37 = r1
    //     0x12d88f8: stur            x1, [x0, #0x37]
    // 0x12d88fc: ldur            x1, [fp, #-0x50]
    // 0x12d8900: StoreField: r0->field_3f = r1
    //     0x12d8900: stur            x1, [x0, #0x3f]
    // 0x12d8904: LeaveFrame
    //     0x12d8904: mov             SP, fp
    //     0x12d8908: ldp             fp, lr, [SP], #0x10
    // 0x12d890c: ret
    //     0x12d890c: ret             
    // 0x12d8910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d8910: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d8914: b               #0x12d87ac
  }
  _ noDefault(/* No info */) {
    // ** addr: 0x12df614, size: 0x9c
    // 0x12df614: EnterFrame
    //     0x12df614: stp             fp, lr, [SP, #-0x10]!
    //     0x12df618: mov             fp, SP
    // 0x12df61c: AllocStack(0x40)
    //     0x12df61c: sub             SP, SP, #0x40
    // 0x12df620: LoadField: r0 = r1->field_7
    //     0x12df620: ldur            x0, [x1, #7]
    // 0x12df624: stur            x0, [fp, #-0x40]
    // 0x12df628: LoadField: r2 = r1->field_f
    //     0x12df628: ldur            x2, [x1, #0xf]
    // 0x12df62c: stur            x2, [fp, #-0x38]
    // 0x12df630: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x12df630: ldur            x3, [x1, #0x17]
    // 0x12df634: stur            x3, [fp, #-0x30]
    // 0x12df638: LoadField: r4 = r1->field_1f
    //     0x12df638: ldur            x4, [x1, #0x1f]
    // 0x12df63c: stur            x4, [fp, #-0x28]
    // 0x12df640: LoadField: r5 = r1->field_27
    //     0x12df640: ldur            x5, [x1, #0x27]
    // 0x12df644: stur            x5, [fp, #-0x20]
    // 0x12df648: LoadField: r6 = r1->field_2f
    //     0x12df648: ldur            x6, [x1, #0x2f]
    // 0x12df64c: stur            x6, [fp, #-0x18]
    // 0x12df650: LoadField: r7 = r1->field_37
    //     0x12df650: ldur            x7, [x1, #0x37]
    // 0x12df654: stur            x7, [fp, #-0x10]
    // 0x12df658: LoadField: r8 = r1->field_3f
    //     0x12df658: ldur            x8, [x1, #0x3f]
    // 0x12df65c: stur            x8, [fp, #-8]
    // 0x12df660: r0 = NoDefaultCupertinoThemeData()
    //     0x12df660: bl              #0x7390b8  ; AllocateNoDefaultCupertinoThemeDataStub -> NoDefaultCupertinoThemeData (size=0x48)
    // 0x12df664: ldur            x1, [fp, #-0x40]
    // 0x12df668: StoreField: r0->field_7 = r1
    //     0x12df668: stur            x1, [x0, #7]
    // 0x12df66c: ldur            x1, [fp, #-0x38]
    // 0x12df670: StoreField: r0->field_f = r1
    //     0x12df670: stur            x1, [x0, #0xf]
    // 0x12df674: ldur            x1, [fp, #-0x30]
    // 0x12df678: ArrayStore: r0[0] = r1  ; List_8
    //     0x12df678: stur            x1, [x0, #0x17]
    // 0x12df67c: ldur            x1, [fp, #-0x28]
    // 0x12df680: StoreField: r0->field_1f = r1
    //     0x12df680: stur            x1, [x0, #0x1f]
    // 0x12df684: ldur            x1, [fp, #-0x20]
    // 0x12df688: StoreField: r0->field_27 = r1
    //     0x12df688: stur            x1, [x0, #0x27]
    // 0x12df68c: ldur            x1, [fp, #-0x18]
    // 0x12df690: StoreField: r0->field_2f = r1
    //     0x12df690: stur            x1, [x0, #0x2f]
    // 0x12df694: ldur            x1, [fp, #-0x10]
    // 0x12df698: StoreField: r0->field_37 = r1
    //     0x12df698: stur            x1, [x0, #0x37]
    // 0x12df69c: ldur            x1, [fp, #-8]
    // 0x12df6a0: StoreField: r0->field_3f = r1
    //     0x12df6a0: stur            x1, [x0, #0x3f]
    // 0x12df6a4: LeaveFrame
    //     0x12df6a4: mov             SP, fp
    //     0x12df6a8: ldp             fp, lr, [SP], #0x10
    // 0x12df6ac: ret
    //     0x12df6ac: ret             
  }
  get _ textTheme(/* No info */) {
    // ** addr: 0x12df954, size: 0xa0
    // 0x12df954: EnterFrame
    //     0x12df954: stp             fp, lr, [SP, #-0x10]!
    //     0x12df958: mov             fp, SP
    // 0x12df95c: CheckStackOverflow
    //     0x12df95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12df960: cmp             SP, x16
    //     0x12df964: b.ls            #0x12df9ec
    // 0x12df968: LoadField: r0 = r1->field_1f
    //     0x12df968: ldur            x0, [x1, #0x1f]
    // 0x12df96c: cmp             x0, NULL
    // 0x12df970: b.ne            #0x12df9e0
    // 0x12df974: LoadField: r0 = r1->field_47
    //     0x12df974: ldur            x0, [x1, #0x47]
    // 0x12df978: LoadField: r2 = r0->field_3f
    //     0x12df978: ldur            x2, [x0, #0x3f]
    // 0x12df97c: r3 = LoadClassIdInstr(r1)
    //     0x12df97c: ldur            x3, [x1, #-1]
    //     0x12df980: ubfx            x3, x3, #0xc, #0x14
    // 0x12df984: r17 = 4733
    //     0x12df984: movz            x17, #0x127d
    // 0x12df988: cmp             x3, x17
    // 0x12df98c: b.ne            #0x12df9b0
    // 0x12df990: LoadField: r3 = r1->field_f
    //     0x12df990: ldur            x3, [x1, #0xf]
    // 0x12df994: cmp             x3, NULL
    // 0x12df998: b.ne            #0x12df9a8
    // 0x12df99c: LoadField: r1 = r0->field_f
    //     0x12df99c: ldur            x1, [x0, #0xf]
    // 0x12df9a0: mov             x0, x1
    // 0x12df9a4: b               #0x12df9d4
    // 0x12df9a8: mov             x0, x3
    // 0x12df9ac: b               #0x12df9d4
    // 0x12df9b0: LoadField: r0 = r1->field_57
    //     0x12df9b0: ldur            x0, [x1, #0x57]
    // 0x12df9b4: LoadField: r3 = r0->field_f
    //     0x12df9b4: ldur            x3, [x0, #0xf]
    // 0x12df9b8: cmp             x3, NULL
    // 0x12df9bc: b.ne            #0x12df9d0
    // 0x12df9c0: LoadField: r0 = r1->field_4f
    //     0x12df9c0: ldur            x0, [x1, #0x4f]
    // 0x12df9c4: LoadField: r1 = r0->field_77
    //     0x12df9c4: ldur            x1, [x0, #0x77]
    // 0x12df9c8: LoadField: r0 = r1->field_f
    //     0x12df9c8: ldur            x0, [x1, #0xf]
    // 0x12df9cc: b               #0x12df9d4
    // 0x12df9d0: mov             x0, x3
    // 0x12df9d4: mov             x1, x2
    // 0x12df9d8: mov             x2, x0
    // 0x12df9dc: r0 = createDefaults()
    //     0x12df9dc: bl              #0xe81118  ; [package:flutter/src/cupertino/theme.dart] _CupertinoTextThemeDefaults::createDefaults
    // 0x12df9e0: LeaveFrame
    //     0x12df9e0: mov             SP, fp
    //     0x12df9e4: ldp             fp, lr, [SP], #0x10
    // 0x12df9e8: ret
    //     0x12df9e8: ret             
    // 0x12df9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12df9ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12df9f0: b               #0x12df968
  }
}

// class id: 5156, size: 0x60, field offset: 0x60
//   const constructor, 
class _DefaultCupertinoTextThemeData extends CupertinoTextThemeData {
}

// class id: 7091, size: 0x20, field offset: 0x18
//   const constructor, 
class InheritedCupertinoTheme extends InheritedTheme {

  _ wrap(/* No info */) {
    // ** addr: 0x1123b0c, size: 0x3c
    // 0x1123b0c: EnterFrame
    //     0x1123b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1123b10: mov             fp, SP
    // 0x1123b14: AllocStack(0x10)
    //     0x1123b14: sub             SP, SP, #0x10
    // 0x1123b18: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1123b18: stur            x2, [fp, #-0x10]
    // 0x1123b1c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1123b1c: ldur            x0, [x1, #0x17]
    // 0x1123b20: LoadField: r1 = r0->field_f
    //     0x1123b20: ldur            x1, [x0, #0xf]
    // 0x1123b24: stur            x1, [fp, #-8]
    // 0x1123b28: r0 = CupertinoTheme()
    //     0x1123b28: bl              #0xdeb030  ; AllocateCupertinoThemeStub -> CupertinoTheme (size=0x20)
    // 0x1123b2c: ldur            x1, [fp, #-8]
    // 0x1123b30: StoreField: r0->field_f = r1
    //     0x1123b30: stur            x1, [x0, #0xf]
    // 0x1123b34: ldur            x1, [fp, #-0x10]
    // 0x1123b38: ArrayStore: r0[0] = r1  ; List_8
    //     0x1123b38: stur            x1, [x0, #0x17]
    // 0x1123b3c: LeaveFrame
    //     0x1123b3c: mov             SP, fp
    //     0x1123b40: ldp             fp, lr, [SP], #0x10
    // 0x1123b44: ret
    //     0x1123b44: ret             
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x119db84, size: 0xa0
    // 0x119db84: EnterFrame
    //     0x119db84: stp             fp, lr, [SP, #-0x10]!
    //     0x119db88: mov             fp, SP
    // 0x119db8c: AllocStack(0x20)
    //     0x119db8c: sub             SP, SP, #0x20
    // 0x119db90: SetupParameters(InheritedCupertinoTheme this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x119db90: mov             x4, x1
    //     0x119db94: mov             x3, x2
    //     0x119db98: stur            x1, [fp, #-8]
    //     0x119db9c: stur            x2, [fp, #-0x10]
    // 0x119dba0: CheckStackOverflow
    //     0x119dba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119dba4: cmp             SP, x16
    //     0x119dba8: b.ls            #0x119dc1c
    // 0x119dbac: mov             x0, x3
    // 0x119dbb0: r2 = Null
    //     0x119dbb0: mov             x2, NULL
    // 0x119dbb4: r1 = Null
    //     0x119dbb4: mov             x1, NULL
    // 0x119dbb8: r4 = 60
    //     0x119dbb8: movz            x4, #0x3c
    // 0x119dbbc: tbz             w0, #0, #0x119dbc8
    // 0x119dbc0: r4 = LoadClassIdInstr(r0)
    //     0x119dbc0: ldur            x4, [x0, #-1]
    //     0x119dbc4: ubfx            x4, x4, #0xc, #0x14
    // 0x119dbc8: r17 = 7091
    //     0x119dbc8: movz            x17, #0x1bb3
    // 0x119dbcc: cmp             x4, x17
    // 0x119dbd0: b.eq            #0x119dbe8
    // 0x119dbd4: r8 = InheritedCupertinoTheme
    //     0x119dbd4: add             x8, PP, #0xc8, lsl #12  ; [pp+0xc85c8] Type: InheritedCupertinoTheme
    //     0x119dbd8: ldr             x8, [x8, #0x5c8]
    // 0x119dbdc: r3 = Null
    //     0x119dbdc: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc85d0] Null
    //     0x119dbe0: ldr             x3, [x3, #0x5d0]
    // 0x119dbe4: r0 = DefaultTypeTest()
    //     0x119dbe4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119dbe8: ldur            x0, [fp, #-8]
    // 0x119dbec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x119dbec: ldur            x1, [x0, #0x17]
    // 0x119dbf0: LoadField: r0 = r1->field_f
    //     0x119dbf0: ldur            x0, [x1, #0xf]
    // 0x119dbf4: ldur            x1, [fp, #-0x10]
    // 0x119dbf8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x119dbf8: ldur            x2, [x1, #0x17]
    // 0x119dbfc: LoadField: r1 = r2->field_f
    //     0x119dbfc: ldur            x1, [x2, #0xf]
    // 0x119dc00: stp             x1, x0, [SP]
    // 0x119dc04: r0 = ==()
    //     0x119dc04: bl              #0xecd718  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::==
    // 0x119dc08: eor             x1, x0, #0x10
    // 0x119dc0c: mov             x0, x1
    // 0x119dc10: LeaveFrame
    //     0x119dc10: mov             SP, fp
    //     0x119dc14: ldp             fp, lr, [SP], #0x10
    // 0x119dc18: ret
    //     0x119dc18: ret             
    // 0x119dc1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119dc1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119dc20: b               #0x119dbac
  }
}

// class id: 7622, size: 0x20, field offset: 0x10
//   const constructor, 
class CupertinoTheme extends StatelessWidget {

  static _ maybeBrightnessOf(/* No info */) {
    // ** addr: 0x7376b0, size: 0xa0
    // 0x7376b0: EnterFrame
    //     0x7376b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7376b4: mov             fp, SP
    // 0x7376b8: AllocStack(0x18)
    //     0x7376b8: sub             SP, SP, #0x18
    // 0x7376bc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x7376bc: stur            x1, [fp, #-8]
    // 0x7376c0: CheckStackOverflow
    //     0x7376c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7376c4: cmp             SP, x16
    //     0x7376c8: b.ls            #0x737748
    // 0x7376cc: r0 = LoadClassIdInstr(r1)
    //     0x7376cc: ldur            x0, [x1, #-1]
    //     0x7376d0: ubfx            x0, x0, #0xc, #0x14
    // 0x7376d4: r16 = <InheritedCupertinoTheme>
    //     0x7376d4: ldr             x16, [PP, #0x5018]  ; [pp+0x5018] TypeArguments: <InheritedCupertinoTheme>
    // 0x7376d8: stp             x1, x16, [SP]
    // 0x7376dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7376dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7376e0: mov             lr, x0
    // 0x7376e4: ldr             lr, [x21, lr, lsl #3]
    // 0x7376e8: blr             lr
    // 0x7376ec: cmp             x0, NULL
    // 0x7376f0: b.ne            #0x7376fc
    // 0x7376f4: r0 = Null
    //     0x7376f4: mov             x0, NULL
    // 0x7376f8: b               #0x73772c
    // 0x7376fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7376fc: ldur            x1, [x0, #0x17]
    // 0x737700: LoadField: r0 = r1->field_f
    //     0x737700: ldur            x0, [x1, #0xf]
    // 0x737704: LoadField: r1 = r0->field_57
    //     0x737704: ldur            x1, [x0, #0x57]
    // 0x737708: LoadField: r2 = r1->field_7
    //     0x737708: ldur            x2, [x1, #7]
    // 0x73770c: cmp             x2, NULL
    // 0x737710: b.ne            #0x737728
    // 0x737714: LoadField: r1 = r0->field_4f
    //     0x737714: ldur            x1, [x0, #0x4f]
    // 0x737718: LoadField: r0 = r1->field_77
    //     0x737718: ldur            x0, [x1, #0x77]
    // 0x73771c: LoadField: r1 = r0->field_7
    //     0x73771c: ldur            x1, [x0, #7]
    // 0x737720: mov             x0, x1
    // 0x737724: b               #0x73772c
    // 0x737728: mov             x0, x2
    // 0x73772c: cmp             x0, NULL
    // 0x737730: b.ne            #0x73773c
    // 0x737734: ldur            x1, [fp, #-8]
    // 0x737738: r0 = maybePlatformBrightnessOf()
    //     0x737738: bl              #0x696e9c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybePlatformBrightnessOf
    // 0x73773c: LeaveFrame
    //     0x73773c: mov             SP, fp
    //     0x737740: ldp             fp, lr, [SP], #0x10
    // 0x737744: ret
    //     0x737744: ret             
    // 0x737748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x737748: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73774c: b               #0x7376cc
  }
  static _ of(/* No info */) {
    // ** addr: 0x738d84, size: 0x108
    // 0x738d84: EnterFrame
    //     0x738d84: stp             fp, lr, [SP, #-0x10]!
    //     0x738d88: mov             fp, SP
    // 0x738d8c: AllocStack(0x30)
    //     0x738d8c: sub             SP, SP, #0x30
    // 0x738d90: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x738d90: mov             x2, x1
    //     0x738d94: stur            x1, [fp, #-8]
    // 0x738d98: CheckStackOverflow
    //     0x738d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x738d9c: cmp             SP, x16
    //     0x738da0: b.ls            #0x738e84
    // 0x738da4: r0 = LoadClassIdInstr(r2)
    //     0x738da4: ldur            x0, [x2, #-1]
    //     0x738da8: ubfx            x0, x0, #0xc, #0x14
    // 0x738dac: r16 = <InheritedCupertinoTheme>
    //     0x738dac: ldr             x16, [PP, #0x5018]  ; [pp+0x5018] TypeArguments: <InheritedCupertinoTheme>
    // 0x738db0: stp             x2, x16, [SP]
    // 0x738db4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x738db4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x738db8: mov             lr, x0
    // 0x738dbc: ldr             lr, [x21, lr, lsl #3]
    // 0x738dc0: blr             lr
    // 0x738dc4: cmp             x0, NULL
    // 0x738dc8: b.ne            #0x738dd4
    // 0x738dcc: r0 = Null
    //     0x738dcc: mov             x0, NULL
    // 0x738dd0: b               #0x738ddc
    // 0x738dd4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x738dd4: ldur            x1, [x0, #0x17]
    // 0x738dd8: LoadField: r0 = r1->field_f
    //     0x738dd8: ldur            x0, [x1, #0xf]
    // 0x738ddc: cmp             x0, NULL
    // 0x738de0: b.ne            #0x738dec
    // 0x738de4: r0 = Instance_CupertinoThemeData
    //     0x738de4: add             x0, PP, #0x9a, lsl #12  ; [pp+0x9a6a0] Obj!CupertinoThemeData@14457001
    //     0x738de8: ldr             x0, [x0, #0x6a0]
    // 0x738dec: stur            x0, [fp, #-0x18]
    // 0x738df0: r1 = LoadClassIdInstr(r0)
    //     0x738df0: ldur            x1, [x0, #-1]
    //     0x738df4: ubfx            x1, x1, #0xc, #0x14
    // 0x738df8: r17 = 4734
    //     0x738df8: movz            x17, #0x127e
    // 0x738dfc: cmp             x1, x17
    // 0x738e00: b.ne            #0x738e5c
    // 0x738e04: LoadField: r2 = r0->field_57
    //     0x738e04: ldur            x2, [x0, #0x57]
    // 0x738e08: mov             x1, x0
    // 0x738e0c: stur            x2, [fp, #-0x10]
    // 0x738e10: r0 = textTheme()
    //     0x738e10: bl              #0x12df954  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0x738e14: ldur            x1, [fp, #-0x10]
    // 0x738e18: mov             x2, x0
    // 0x738e1c: r0 = copyWith()
    //     0x738e1c: bl              #0x739020  ; [package:flutter/src/cupertino/theme.dart] NoDefaultCupertinoThemeData::copyWith
    // 0x738e20: ldur            x1, [fp, #-0x18]
    // 0x738e24: LoadField: r3 = r1->field_4f
    //     0x738e24: ldur            x3, [x1, #0x4f]
    // 0x738e28: mov             x1, x0
    // 0x738e2c: ldur            x2, [fp, #-8]
    // 0x738e30: stur            x3, [fp, #-0x10]
    // 0x738e34: r0 = resolveFrom()
    //     0x738e34: bl              #0x12d8da8  ; [package:flutter/src/cupertino/theme.dart] NoDefaultCupertinoThemeData::resolveFrom
    // 0x738e38: stur            x0, [fp, #-0x20]
    // 0x738e3c: r0 = MaterialBasedCupertinoThemeData()
    //     0x738e3c: bl              #0x739014  ; AllocateMaterialBasedCupertinoThemeDataStub -> MaterialBasedCupertinoThemeData (size=0x60)
    // 0x738e40: mov             x1, x0
    // 0x738e44: ldur            x2, [fp, #-0x10]
    // 0x738e48: ldur            x3, [fp, #-0x20]
    // 0x738e4c: stur            x0, [fp, #-0x10]
    // 0x738e50: r0 = MaterialBasedCupertinoThemeData._()
    //     0x738e50: bl              #0x738e8c  ; [package:flutter/src/material/theme_data.dart] MaterialBasedCupertinoThemeData::MaterialBasedCupertinoThemeData._
    // 0x738e54: ldur            x0, [fp, #-0x10]
    // 0x738e58: b               #0x738e78
    // 0x738e5c: mov             x1, x0
    // 0x738e60: r0 = LoadClassIdInstr(r1)
    //     0x738e60: ldur            x0, [x1, #-1]
    //     0x738e64: ubfx            x0, x0, #0xc, #0x14
    // 0x738e68: ldur            x2, [fp, #-8]
    // 0x738e6c: r0 = GDT[cid_x0 + -0xf72]()
    //     0x738e6c: sub             lr, x0, #0xf72
    //     0x738e70: ldr             lr, [x21, lr, lsl #3]
    //     0x738e74: blr             lr
    // 0x738e78: LeaveFrame
    //     0x738e78: mov             SP, fp
    //     0x738e7c: ldp             fp, lr, [SP], #0x10
    // 0x738e80: ret
    //     0x738e80: ret             
    // 0x738e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x738e84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x738e88: b               #0x738da4
  }
  static _ brightnessOf(/* No info */) {
    // ** addr: 0x7452c4, size: 0xa0
    // 0x7452c4: EnterFrame
    //     0x7452c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7452c8: mov             fp, SP
    // 0x7452cc: AllocStack(0x18)
    //     0x7452cc: sub             SP, SP, #0x18
    // 0x7452d0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x7452d0: stur            x1, [fp, #-8]
    // 0x7452d4: CheckStackOverflow
    //     0x7452d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7452d8: cmp             SP, x16
    //     0x7452dc: b.ls            #0x74535c
    // 0x7452e0: r0 = LoadClassIdInstr(r1)
    //     0x7452e0: ldur            x0, [x1, #-1]
    //     0x7452e4: ubfx            x0, x0, #0xc, #0x14
    // 0x7452e8: r16 = <InheritedCupertinoTheme>
    //     0x7452e8: ldr             x16, [PP, #0x5018]  ; [pp+0x5018] TypeArguments: <InheritedCupertinoTheme>
    // 0x7452ec: stp             x1, x16, [SP]
    // 0x7452f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7452f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7452f4: mov             lr, x0
    // 0x7452f8: ldr             lr, [x21, lr, lsl #3]
    // 0x7452fc: blr             lr
    // 0x745300: cmp             x0, NULL
    // 0x745304: b.ne            #0x745310
    // 0x745308: r0 = Null
    //     0x745308: mov             x0, NULL
    // 0x74530c: b               #0x745340
    // 0x745310: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x745310: ldur            x1, [x0, #0x17]
    // 0x745314: LoadField: r0 = r1->field_f
    //     0x745314: ldur            x0, [x1, #0xf]
    // 0x745318: LoadField: r1 = r0->field_57
    //     0x745318: ldur            x1, [x0, #0x57]
    // 0x74531c: LoadField: r2 = r1->field_7
    //     0x74531c: ldur            x2, [x1, #7]
    // 0x745320: cmp             x2, NULL
    // 0x745324: b.ne            #0x74533c
    // 0x745328: LoadField: r1 = r0->field_4f
    //     0x745328: ldur            x1, [x0, #0x4f]
    // 0x74532c: LoadField: r0 = r1->field_77
    //     0x74532c: ldur            x0, [x1, #0x77]
    // 0x745330: LoadField: r1 = r0->field_7
    //     0x745330: ldur            x1, [x0, #7]
    // 0x745334: mov             x0, x1
    // 0x745338: b               #0x745340
    // 0x74533c: mov             x0, x2
    // 0x745340: cmp             x0, NULL
    // 0x745344: b.ne            #0x745350
    // 0x745348: ldur            x1, [fp, #-8]
    // 0x74534c: r0 = platformBrightnessOf()
    //     0x74534c: bl              #0x696e64  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::platformBrightnessOf
    // 0x745350: LeaveFrame
    //     0x745350: mov             SP, fp
    //     0x745354: ldp             fp, lr, [SP], #0x10
    // 0x745358: ret
    //     0x745358: ret             
    // 0x74535c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74535c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x745360: b               #0x7452e0
  }
  _ build(/* No info */) {
    // ** addr: 0xddf558, size: 0x9c
    // 0xddf558: EnterFrame
    //     0xddf558: stp             fp, lr, [SP, #-0x10]!
    //     0xddf55c: mov             fp, SP
    // 0xddf560: AllocStack(0x20)
    //     0xddf560: sub             SP, SP, #0x20
    // 0xddf564: SetupParameters(CupertinoTheme this /* r1 => r1, fp-0x10 */)
    //     0xddf564: stur            x1, [fp, #-0x10]
    // 0xddf568: LoadField: r0 = r1->field_f
    //     0xddf568: ldur            x0, [x1, #0xf]
    // 0xddf56c: LoadField: r2 = r0->field_57
    //     0xddf56c: ldur            x2, [x0, #0x57]
    // 0xddf570: LoadField: r3 = r2->field_f
    //     0xddf570: ldur            x3, [x2, #0xf]
    // 0xddf574: cmp             x3, NULL
    // 0xddf578: b.ne            #0xddf590
    // 0xddf57c: LoadField: r2 = r0->field_4f
    //     0xddf57c: ldur            x2, [x0, #0x4f]
    // 0xddf580: LoadField: r0 = r2->field_77
    //     0xddf580: ldur            x0, [x2, #0x77]
    // 0xddf584: LoadField: r2 = r0->field_f
    //     0xddf584: ldur            x2, [x0, #0xf]
    // 0xddf588: mov             x0, x2
    // 0xddf58c: b               #0xddf594
    // 0xddf590: mov             x0, x3
    // 0xddf594: stur            x0, [fp, #-8]
    // 0xddf598: r0 = CupertinoIconThemeData()
    //     0xddf598: bl              #0xddf600  ; AllocateCupertinoIconThemeDataStub -> CupertinoIconThemeData (size=0x50)
    // 0xddf59c: mov             x1, x0
    // 0xddf5a0: ldur            x0, [fp, #-8]
    // 0xddf5a4: stur            x1, [fp, #-0x18]
    // 0xddf5a8: StoreField: r1->field_2f = r0
    //     0xddf5a8: stur            x0, [x1, #0x2f]
    // 0xddf5ac: ldur            x0, [fp, #-0x10]
    // 0xddf5b0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xddf5b0: ldur            x2, [x0, #0x17]
    // 0xddf5b4: stur            x2, [fp, #-8]
    // 0xddf5b8: r0 = IconTheme()
    //     0xddf5b8: bl              #0x6da8cc  ; AllocateIconThemeStub -> IconTheme (size=0x20)
    // 0xddf5bc: mov             x1, x0
    // 0xddf5c0: ldur            x0, [fp, #-0x18]
    // 0xddf5c4: stur            x1, [fp, #-0x20]
    // 0xddf5c8: ArrayStore: r1[0] = r0  ; List_8
    //     0xddf5c8: stur            x0, [x1, #0x17]
    // 0xddf5cc: ldur            x0, [fp, #-8]
    // 0xddf5d0: StoreField: r1->field_f = r0
    //     0xddf5d0: stur            x0, [x1, #0xf]
    // 0xddf5d4: r0 = InheritedCupertinoTheme()
    //     0xddf5d4: bl              #0xddf5f4  ; AllocateInheritedCupertinoThemeStub -> InheritedCupertinoTheme (size=0x20)
    // 0xddf5d8: ldur            x1, [fp, #-0x10]
    // 0xddf5dc: ArrayStore: r0[0] = r1  ; List_8
    //     0xddf5dc: stur            x1, [x0, #0x17]
    // 0xddf5e0: ldur            x1, [fp, #-0x20]
    // 0xddf5e4: StoreField: r0->field_f = r1
    //     0xddf5e4: stur            x1, [x0, #0xf]
    // 0xddf5e8: LeaveFrame
    //     0xddf5e8: mov             SP, fp
    //     0xddf5ec: ldp             fp, lr, [SP], #0x10
    // 0xddf5f0: ret
    //     0xddf5f0: ret             
  }
}
