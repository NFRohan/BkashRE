// lib: , url: package:flutter/src/cupertino/colors.dart

// class id: 1052645, size: 0x8
class :: {
}

// class id: 5165, size: 0x60, field offset: 0x8
//   const constructor, 
class CupertinoDynamicColor extends _DiagnosticableTree&Object&Diagnosticable
    implements Color {

  Color field_8;
  _OneByteString field_10;
  Color field_20;
  Color field_28;
  Color field_30;
  Color field_38;
  Color field_40;
  Color field_48;
  Color field_50;
  Color field_58;

  static _ resolve(/* No info */) {
    // ** addr: 0x73698c, size: 0x48
    // 0x73698c: EnterFrame
    //     0x73698c: stp             fp, lr, [SP, #-0x10]!
    //     0x736990: mov             fp, SP
    // 0x736994: CheckStackOverflow
    //     0x736994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x736998: cmp             SP, x16
    //     0x73699c: b.ls            #0x7369cc
    // 0x7369a0: r0 = LoadClassIdInstr(r1)
    //     0x7369a0: ldur            x0, [x1, #-1]
    //     0x7369a4: ubfx            x0, x0, #0xc, #0x14
    // 0x7369a8: r17 = 5165
    //     0x7369a8: movz            x17, #0x142d
    // 0x7369ac: cmp             x0, x17
    // 0x7369b0: b.ne            #0x7369bc
    // 0x7369b4: r0 = resolveFrom()
    //     0x7369b4: bl              #0x736b60  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x7369b8: b               #0x7369c0
    // 0x7369bc: mov             x0, x1
    // 0x7369c0: LeaveFrame
    //     0x7369c0: mov             SP, fp
    //     0x7369c4: ldp             fp, lr, [SP], #0x10
    // 0x7369c8: ret
    //     0x7369c8: ret             
    // 0x7369cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7369cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7369d0: b               #0x7369a0
  }
  int dyn:get:value(CupertinoDynamicColor) {
    // ** addr: 0x7369ec, size: 0x70
    // 0x7369ec: EnterFrame
    //     0x7369ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7369f0: mov             fp, SP
    // 0x7369f4: CheckStackOverflow
    //     0x7369f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7369f8: cmp             SP, x16
    //     0x7369fc: b.ls            #0x736a3c
    // 0x736a00: ldr             x0, [fp, #0x10]
    // 0x736a04: LoadField: r1 = r0->field_7
    //     0x736a04: ldur            x1, [x0, #7]
    // 0x736a08: r0 = LoadClassIdInstr(r1)
    //     0x736a08: ldur            x0, [x1, #-1]
    //     0x736a0c: ubfx            x0, x0, #0xc, #0x14
    // 0x736a10: r0 = GDT[cid_x0 + -0xff1]()
    //     0x736a10: sub             lr, x0, #0xff1
    //     0x736a14: ldr             lr, [x21, lr, lsl #3]
    //     0x736a18: blr             lr
    // 0x736a1c: mov             x2, x0
    // 0x736a20: adds            x0, x2, x2
    // 0x736a24: b.vc            #0x736a30
    // 0x736a28: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x736a28: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x736a2c: StoreField: r0->field_7 = r2
    //     0x736a2c: stur            x2, [x0, #7]
    // 0x736a30: LeaveFrame
    //     0x736a30: mov             SP, fp
    //     0x736a34: ldp             fp, lr, [SP], #0x10
    // 0x736a38: ret
    //     0x736a38: ret             
    // 0x736a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x736a3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x736a40: b               #0x736a00
  }
  _ resolveFrom(/* No info */) {
    // ** addr: 0x736b60, size: 0x8f8
    // 0x736b60: EnterFrame
    //     0x736b60: stp             fp, lr, [SP, #-0x10]!
    //     0x736b64: mov             fp, SP
    // 0x736b68: AllocStack(0x58)
    //     0x736b68: sub             SP, SP, #0x58
    // 0x736b6c: SetupParameters(CupertinoDynamicColor this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x736b6c: mov             x0, x2
    //     0x736b70: stur            x2, [fp, #-0x10]
    //     0x736b74: mov             x2, x1
    //     0x736b78: stur            x1, [fp, #-8]
    // 0x736b7c: CheckStackOverflow
    //     0x736b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x736b80: cmp             SP, x16
    //     0x736b84: b.ls            #0x737450
    // 0x736b88: mov             x1, x2
    // 0x736b8c: r0 = _isPlatformBrightnessDependent()
    //     0x736b8c: bl              #0x737750  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::_isPlatformBrightnessDependent
    // 0x736b90: tbnz            w0, #4, #0x736bac
    // 0x736b94: ldur            x1, [fp, #-0x10]
    // 0x736b98: r0 = maybeBrightnessOf()
    //     0x736b98: bl              #0x7376b0  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::maybeBrightnessOf
    // 0x736b9c: cmp             x0, NULL
    // 0x736ba0: b.ne            #0x736bb0
    // 0x736ba4: r0 = Instance_Brightness
    //     0x736ba4: ldr             x0, [PP, #0x5450]  ; [pp+0x5450] Obj!Brightness@1451dbb1
    // 0x736ba8: b               #0x736bb0
    // 0x736bac: r0 = Instance_Brightness
    //     0x736bac: ldr             x0, [PP, #0x5450]  ; [pp+0x5450] Obj!Brightness@1451dbb1
    // 0x736bb0: ldur            x1, [fp, #-8]
    // 0x736bb4: stur            x0, [fp, #-0x18]
    // 0x736bb8: r0 = _isInterfaceElevationDependent()
    //     0x736bb8: bl              #0x7375e0  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::_isInterfaceElevationDependent
    // 0x736bbc: tbnz            w0, #4, #0x736bc8
    // 0x736bc0: ldur            x1, [fp, #-0x10]
    // 0x736bc4: r0 = maybeOf()
    //     0x736bc4: bl              #0x73758c  ; [package:flutter/src/cupertino/interface_level.dart] CupertinoUserInterfaceLevel::maybeOf
    // 0x736bc8: ldur            x1, [fp, #-8]
    // 0x736bcc: r0 = _isHighContrastDependent()
    //     0x736bcc: bl              #0x7374bc  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::_isHighContrastDependent
    // 0x736bd0: tbnz            w0, #4, #0x736bf0
    // 0x736bd4: ldur            x1, [fp, #-0x10]
    // 0x736bd8: r0 = maybeHighContrastOf()
    //     0x736bd8: bl              #0x737464  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeHighContrastOf
    // 0x736bdc: cmp             x0, NULL
    // 0x736be0: b.ne            #0x736be8
    // 0x736be4: r0 = false
    //     0x736be4: add             x0, NULL, #0x30  ; false
    // 0x736be8: mov             x1, x0
    // 0x736bec: b               #0x736bf4
    // 0x736bf0: r1 = false
    //     0x736bf0: add             x1, NULL, #0x30  ; false
    // 0x736bf4: ldur            x0, [fp, #-0x18]
    // 0x736bf8: r16 = Instance_Brightness
    //     0x736bf8: ldr             x16, [PP, #0x5450]  ; [pp+0x5450] Obj!Brightness@1451dbb1
    // 0x736bfc: cmp             x0, x16
    // 0x736c00: r16 = true
    //     0x736c00: add             x16, NULL, #0x20  ; true
    // 0x736c04: r17 = false
    //     0x736c04: add             x17, NULL, #0x30  ; false
    // 0x736c08: csel            x2, x16, x17, eq
    // 0x736c0c: tbnz            w2, #4, #0x736c5c
    // 0x736c10: tbnz            w1, #4, #0x736c1c
    // 0x736c14: r3 = false
    //     0x736c14: add             x3, NULL, #0x30  ; false
    // 0x736c18: b               #0x736c20
    // 0x736c1c: r3 = true
    //     0x736c1c: add             x3, NULL, #0x20  ; true
    // 0x736c20: tbnz            w3, #4, #0x736c30
    // 0x736c24: ldur            x4, [fp, #-8]
    // 0x736c28: LoadField: r0 = r4->field_1f
    //     0x736c28: ldur            x0, [x4, #0x1f]
    // 0x736c2c: b               #0x7373a4
    // 0x736c30: ldur            x4, [fp, #-8]
    // 0x736c34: mov             x7, x3
    // 0x736c38: mov             x5, x1
    // 0x736c3c: r11 = true
    //     0x736c3c: add             x11, NULL, #0x20  ; true
    // 0x736c40: r10 = true
    //     0x736c40: add             x10, NULL, #0x20  ; true
    // 0x736c44: r9 = Instance_CupertinoUserInterfaceLevelData
    //     0x736c44: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3fa38] Obj!CupertinoUserInterfaceLevelData@14513df1
    //     0x736c48: ldr             x9, [x9, #0xa38]
    // 0x736c4c: r8 = true
    //     0x736c4c: add             x8, NULL, #0x20  ; true
    // 0x736c50: r6 = true
    //     0x736c50: add             x6, NULL, #0x20  ; true
    // 0x736c54: r3 = true
    //     0x736c54: add             x3, NULL, #0x20  ; true
    // 0x736c58: b               #0x736c80
    // 0x736c5c: ldur            x4, [fp, #-8]
    // 0x736c60: r11 = Null
    //     0x736c60: mov             x11, NULL
    // 0x736c64: r10 = false
    //     0x736c64: add             x10, NULL, #0x30  ; false
    // 0x736c68: r9 = Null
    //     0x736c68: mov             x9, NULL
    // 0x736c6c: r8 = false
    //     0x736c6c: add             x8, NULL, #0x30  ; false
    // 0x736c70: r7 = Null
    //     0x736c70: mov             x7, NULL
    // 0x736c74: r6 = false
    //     0x736c74: add             x6, NULL, #0x30  ; false
    // 0x736c78: r5 = Null
    //     0x736c78: mov             x5, NULL
    // 0x736c7c: r3 = false
    //     0x736c7c: add             x3, NULL, #0x30  ; false
    // 0x736c80: tbnz            w2, #4, #0x736d60
    // 0x736c84: tbnz            w10, #4, #0x736c9c
    // 0x736c88: mov             x10, x11
    // 0x736c8c: mov             x16, x9
    // 0x736c90: mov             x9, x8
    // 0x736c94: mov             x8, x16
    // 0x736c98: b               #0x736cd8
    // 0x736c9c: tbnz            w8, #4, #0x736ca8
    // 0x736ca0: mov             x8, x9
    // 0x736ca4: b               #0x736cb8
    // 0x736ca8: r9 = Instance_CupertinoUserInterfaceLevelData
    //     0x736ca8: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3fa38] Obj!CupertinoUserInterfaceLevelData@14513df1
    //     0x736cac: ldr             x9, [x9, #0xa38]
    // 0x736cb0: r8 = Instance_CupertinoUserInterfaceLevelData
    //     0x736cb0: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3fa38] Obj!CupertinoUserInterfaceLevelData@14513df1
    //     0x736cb4: ldr             x8, [x8, #0xa38]
    // 0x736cb8: r16 = Instance_CupertinoUserInterfaceLevelData
    //     0x736cb8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa38] Obj!CupertinoUserInterfaceLevelData@14513df1
    //     0x736cbc: ldr             x16, [x16, #0xa38]
    // 0x736cc0: cmp             x9, x16
    // 0x736cc4: r16 = true
    //     0x736cc4: add             x16, NULL, #0x20  ; true
    // 0x736cc8: r17 = false
    //     0x736cc8: add             x17, NULL, #0x30  ; false
    // 0x736ccc: csel            x10, x16, x17, eq
    // 0x736cd0: mov             x11, x10
    // 0x736cd4: r9 = true
    //     0x736cd4: add             x9, NULL, #0x20  ; true
    // 0x736cd8: r16 = true
    //     0x736cd8: add             x16, NULL, #0x20  ; true
    // 0x736cdc: cmp             x11, x16
    // 0x736ce0: b.ne            #0x736d3c
    // 0x736ce4: tbnz            w3, #4, #0x736cf0
    // 0x736ce8: mov             x3, x5
    // 0x736cec: b               #0x736cf8
    // 0x736cf0: mov             x5, x1
    // 0x736cf4: mov             x3, x1
    // 0x736cf8: r16 = true
    //     0x736cf8: add             x16, NULL, #0x20  ; true
    // 0x736cfc: cmp             x5, x16
    // 0x736d00: r16 = true
    //     0x736d00: add             x16, NULL, #0x20  ; true
    // 0x736d04: r17 = false
    //     0x736d04: add             x17, NULL, #0x30  ; false
    // 0x736d08: csel            x11, x16, x17, eq
    // 0x736d0c: tbnz            w11, #4, #0x736d18
    // 0x736d10: LoadField: r0 = r4->field_2f
    //     0x736d10: ldur            x0, [x4, #0x2f]
    // 0x736d14: b               #0x7373a4
    // 0x736d18: mov             x13, x10
    // 0x736d1c: mov             x5, x11
    // 0x736d20: mov             x11, x8
    // 0x736d24: mov             x10, x9
    // 0x736d28: mov             x9, x3
    // 0x736d2c: r12 = true
    //     0x736d2c: add             x12, NULL, #0x20  ; true
    // 0x736d30: r8 = true
    //     0x736d30: add             x8, NULL, #0x20  ; true
    // 0x736d34: r3 = true
    //     0x736d34: add             x3, NULL, #0x20  ; true
    // 0x736d38: b               #0x736d80
    // 0x736d3c: mov             x13, x10
    // 0x736d40: mov             x11, x8
    // 0x736d44: mov             x10, x9
    // 0x736d48: mov             x9, x5
    // 0x736d4c: mov             x8, x3
    // 0x736d50: r12 = true
    //     0x736d50: add             x12, NULL, #0x20  ; true
    // 0x736d54: r5 = Null
    //     0x736d54: mov             x5, NULL
    // 0x736d58: r3 = false
    //     0x736d58: add             x3, NULL, #0x30  ; false
    // 0x736d5c: b               #0x736d80
    // 0x736d60: mov             x13, x11
    // 0x736d64: mov             x12, x10
    // 0x736d68: mov             x11, x9
    // 0x736d6c: mov             x10, x8
    // 0x736d70: mov             x9, x5
    // 0x736d74: mov             x8, x3
    // 0x736d78: r5 = Null
    //     0x736d78: mov             x5, NULL
    // 0x736d7c: r3 = false
    //     0x736d7c: add             x3, NULL, #0x30  ; false
    // 0x736d80: tbnz            w2, #4, #0x736e60
    // 0x736d84: tbnz            w10, #4, #0x736d90
    // 0x736d88: mov             x10, x11
    // 0x736d8c: b               #0x736da0
    // 0x736d90: r11 = Instance_CupertinoUserInterfaceLevelData
    //     0x736d90: add             x11, PP, #0x3f, lsl #12  ; [pp+0x3fa38] Obj!CupertinoUserInterfaceLevelData@14513df1
    //     0x736d94: ldr             x11, [x11, #0xa38]
    // 0x736d98: r10 = Instance_CupertinoUserInterfaceLevelData
    //     0x736d98: add             x10, PP, #0x3f, lsl #12  ; [pp+0x3fa38] Obj!CupertinoUserInterfaceLevelData@14513df1
    //     0x736d9c: ldr             x10, [x10, #0xa38]
    // 0x736da0: r16 = Instance_CupertinoUserInterfaceLevelData
    //     0x736da0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa40] Obj!CupertinoUserInterfaceLevelData@14513dd1
    //     0x736da4: ldr             x16, [x16, #0xa40]
    // 0x736da8: cmp             x11, x16
    // 0x736dac: r16 = true
    //     0x736dac: add             x16, NULL, #0x20  ; true
    // 0x736db0: r17 = false
    //     0x736db0: add             x17, NULL, #0x30  ; false
    // 0x736db4: csel            x14, x16, x17, eq
    // 0x736db8: tbnz            w14, #4, #0x736e44
    // 0x736dbc: tbnz            w6, #4, #0x736dd8
    // 0x736dc0: mov             x6, x9
    // 0x736dc4: mov             x9, x7
    // 0x736dc8: mov             x16, x8
    // 0x736dcc: mov             x8, x7
    // 0x736dd0: mov             x7, x16
    // 0x736dd4: b               #0x736e0c
    // 0x736dd8: tbnz            w8, #4, #0x736de8
    // 0x736ddc: mov             x7, x9
    // 0x736de0: mov             x6, x9
    // 0x736de4: b               #0x736df0
    // 0x736de8: mov             x7, x1
    // 0x736dec: mov             x6, x1
    // 0x736df0: r16 = false
    //     0x736df0: add             x16, NULL, #0x30  ; false
    // 0x736df4: cmp             x7, x16
    // 0x736df8: r16 = true
    //     0x736df8: add             x16, NULL, #0x20  ; true
    // 0x736dfc: r17 = false
    //     0x736dfc: add             x17, NULL, #0x30  ; false
    // 0x736e00: csel            x8, x16, x17, eq
    // 0x736e04: mov             x9, x8
    // 0x736e08: r7 = true
    //     0x736e08: add             x7, NULL, #0x20  ; true
    // 0x736e0c: r16 = true
    //     0x736e0c: add             x16, NULL, #0x20  ; true
    // 0x736e10: cmp             x9, x16
    // 0x736e14: b.ne            #0x736e20
    // 0x736e18: LoadField: r0 = r4->field_3f
    //     0x736e18: ldur            x0, [x4, #0x3f]
    // 0x736e1c: b               #0x7373a4
    // 0x736e20: mov             x19, x10
    // 0x736e24: mov             x11, x8
    // 0x736e28: mov             x9, x6
    // 0x736e2c: mov             x8, x7
    // 0x736e30: mov             x7, x14
    // 0x736e34: r14 = true
    //     0x736e34: add             x14, NULL, #0x20  ; true
    // 0x736e38: r10 = true
    //     0x736e38: add             x10, NULL, #0x20  ; true
    // 0x736e3c: r6 = true
    //     0x736e3c: add             x6, NULL, #0x20  ; true
    // 0x736e40: b               #0x736e78
    // 0x736e44: mov             x19, x10
    // 0x736e48: mov             x11, x7
    // 0x736e4c: mov             x10, x6
    // 0x736e50: mov             x7, x14
    // 0x736e54: r14 = true
    //     0x736e54: add             x14, NULL, #0x20  ; true
    // 0x736e58: r6 = true
    //     0x736e58: add             x6, NULL, #0x20  ; true
    // 0x736e5c: b               #0x736e78
    // 0x736e60: mov             x19, x11
    // 0x736e64: mov             x14, x10
    // 0x736e68: mov             x11, x7
    // 0x736e6c: mov             x10, x6
    // 0x736e70: r7 = Null
    //     0x736e70: mov             x7, NULL
    // 0x736e74: r6 = false
    //     0x736e74: add             x6, NULL, #0x30  ; false
    // 0x736e78: tbnz            w2, #4, #0x736fa8
    // 0x736e7c: tbnz            w6, #4, #0x736e94
    // 0x736e80: mov             x6, x14
    // 0x736e84: mov             x14, x7
    // 0x736e88: mov             x2, x7
    // 0x736e8c: mov             x7, x19
    // 0x736e90: b               #0x736ee0
    // 0x736e94: tbnz            w14, #4, #0x736ea4
    // 0x736e98: mov             x6, x19
    // 0x736e9c: mov             x2, x19
    // 0x736ea0: b               #0x736eb4
    // 0x736ea4: r6 = Instance_CupertinoUserInterfaceLevelData
    //     0x736ea4: add             x6, PP, #0x3f, lsl #12  ; [pp+0x3fa38] Obj!CupertinoUserInterfaceLevelData@14513df1
    //     0x736ea8: ldr             x6, [x6, #0xa38]
    // 0x736eac: r2 = Instance_CupertinoUserInterfaceLevelData
    //     0x736eac: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa38] Obj!CupertinoUserInterfaceLevelData@14513df1
    //     0x736eb0: ldr             x2, [x2, #0xa38]
    // 0x736eb4: r16 = Instance_CupertinoUserInterfaceLevelData
    //     0x736eb4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa40] Obj!CupertinoUserInterfaceLevelData@14513dd1
    //     0x736eb8: ldr             x16, [x16, #0xa40]
    // 0x736ebc: cmp             x6, x16
    // 0x736ec0: r16 = true
    //     0x736ec0: add             x16, NULL, #0x20  ; true
    // 0x736ec4: r17 = false
    //     0x736ec4: add             x17, NULL, #0x30  ; false
    // 0x736ec8: csel            x7, x16, x17, eq
    // 0x736ecc: mov             x14, x7
    // 0x736ed0: mov             x16, x7
    // 0x736ed4: mov             x7, x2
    // 0x736ed8: mov             x2, x16
    // 0x736edc: r6 = true
    //     0x736edc: add             x6, NULL, #0x20  ; true
    // 0x736ee0: r16 = true
    //     0x736ee0: add             x16, NULL, #0x20  ; true
    // 0x736ee4: cmp             x14, x16
    // 0x736ee8: b.ne            #0x736f84
    // 0x736eec: tbnz            w3, #4, #0x736f10
    // 0x736ef0: mov             x3, x5
    // 0x736ef4: mov             x16, x8
    // 0x736ef8: mov             x8, x5
    // 0x736efc: mov             x5, x16
    // 0x736f00: mov             x16, x9
    // 0x736f04: mov             x9, x8
    // 0x736f08: mov             x8, x16
    // 0x736f0c: b               #0x736f50
    // 0x736f10: tbnz            w8, #4, #0x736f20
    // 0x736f14: mov             x5, x9
    // 0x736f18: mov             x3, x9
    // 0x736f1c: b               #0x736f28
    // 0x736f20: mov             x5, x1
    // 0x736f24: mov             x3, x1
    // 0x736f28: r16 = true
    //     0x736f28: add             x16, NULL, #0x20  ; true
    // 0x736f2c: cmp             x5, x16
    // 0x736f30: r16 = true
    //     0x736f30: add             x16, NULL, #0x20  ; true
    // 0x736f34: r17 = false
    //     0x736f34: add             x17, NULL, #0x30  ; false
    // 0x736f38: csel            x8, x16, x17, eq
    // 0x736f3c: mov             x9, x8
    // 0x736f40: mov             x16, x8
    // 0x736f44: mov             x8, x3
    // 0x736f48: mov             x3, x16
    // 0x736f4c: r5 = true
    //     0x736f4c: add             x5, NULL, #0x20  ; true
    // 0x736f50: r16 = true
    //     0x736f50: add             x16, NULL, #0x20  ; true
    // 0x736f54: cmp             x9, x16
    // 0x736f58: b.ne            #0x736f64
    // 0x736f5c: LoadField: r0 = r4->field_4f
    //     0x736f5c: ldur            x0, [x4, #0x4f]
    // 0x736f60: b               #0x7373a4
    // 0x736f64: mov             x14, x7
    // 0x736f68: mov             x9, x6
    // 0x736f6c: mov             x7, x5
    // 0x736f70: mov             x6, x3
    // 0x736f74: mov             x3, x2
    // 0x736f78: r5 = true
    //     0x736f78: add             x5, NULL, #0x20  ; true
    // 0x736f7c: r2 = true
    //     0x736f7c: add             x2, NULL, #0x20  ; true
    // 0x736f80: b               #0x736fc8
    // 0x736f84: mov             x14, x7
    // 0x736f88: mov             x7, x8
    // 0x736f8c: mov             x8, x9
    // 0x736f90: mov             x9, x6
    // 0x736f94: mov             x6, x5
    // 0x736f98: mov             x5, x3
    // 0x736f9c: mov             x3, x2
    // 0x736fa0: r2 = true
    //     0x736fa0: add             x2, NULL, #0x20  ; true
    // 0x736fa4: b               #0x736fc8
    // 0x736fa8: mov             x2, x6
    // 0x736fac: mov             x6, x5
    // 0x736fb0: mov             x5, x3
    // 0x736fb4: mov             x3, x7
    // 0x736fb8: mov             x7, x8
    // 0x736fbc: mov             x8, x9
    // 0x736fc0: mov             x9, x14
    // 0x736fc4: mov             x14, x19
    // 0x736fc8: r16 = Instance_Brightness
    //     0x736fc8: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0x736fcc: cmp             x0, x16
    // 0x736fd0: r16 = true
    //     0x736fd0: add             x16, NULL, #0x20  ; true
    // 0x736fd4: r17 = false
    //     0x736fd4: add             x17, NULL, #0x30  ; false
    // 0x736fd8: csel            x19, x16, x17, eq
    // 0x736fdc: tbnz            w19, #4, #0x737104
    // 0x736fe0: tbnz            w12, #4, #0x736ff0
    // 0x736fe4: mov             x12, x13
    // 0x736fe8: mov             x0, x14
    // 0x736fec: b               #0x737030
    // 0x736ff0: tbnz            w9, #4, #0x737000
    // 0x736ff4: mov             x9, x14
    // 0x736ff8: mov             x0, x14
    // 0x736ffc: b               #0x737010
    // 0x737000: r9 = Instance_CupertinoUserInterfaceLevelData
    //     0x737000: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3fa38] Obj!CupertinoUserInterfaceLevelData@14513df1
    //     0x737004: ldr             x9, [x9, #0xa38]
    // 0x737008: r0 = Instance_CupertinoUserInterfaceLevelData
    //     0x737008: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa38] Obj!CupertinoUserInterfaceLevelData@14513df1
    //     0x73700c: ldr             x0, [x0, #0xa38]
    // 0x737010: r16 = Instance_CupertinoUserInterfaceLevelData
    //     0x737010: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa38] Obj!CupertinoUserInterfaceLevelData@14513df1
    //     0x737014: ldr             x16, [x16, #0xa38]
    // 0x737018: cmp             x9, x16
    // 0x73701c: r16 = true
    //     0x73701c: add             x16, NULL, #0x20  ; true
    // 0x737020: r17 = false
    //     0x737020: add             x17, NULL, #0x30  ; false
    // 0x737024: csel            x12, x16, x17, eq
    // 0x737028: mov             x13, x12
    // 0x73702c: r9 = true
    //     0x73702c: add             x9, NULL, #0x20  ; true
    // 0x737030: r16 = true
    //     0x737030: add             x16, NULL, #0x20  ; true
    // 0x737034: cmp             x13, x16
    // 0x737038: b.ne            #0x7370bc
    // 0x73703c: tbnz            w10, #4, #0x737054
    // 0x737040: mov             x10, x11
    // 0x737044: mov             x16, x8
    // 0x737048: mov             x8, x7
    // 0x73704c: mov             x7, x16
    // 0x737050: b               #0x737084
    // 0x737054: tbnz            w7, #4, #0x737060
    // 0x737058: mov             x7, x8
    // 0x73705c: b               #0x737068
    // 0x737060: mov             x8, x1
    // 0x737064: mov             x7, x1
    // 0x737068: r16 = false
    //     0x737068: add             x16, NULL, #0x30  ; false
    // 0x73706c: cmp             x8, x16
    // 0x737070: r16 = true
    //     0x737070: add             x16, NULL, #0x20  ; true
    // 0x737074: r17 = false
    //     0x737074: add             x17, NULL, #0x30  ; false
    // 0x737078: csel            x10, x16, x17, eq
    // 0x73707c: mov             x11, x10
    // 0x737080: r8 = true
    //     0x737080: add             x8, NULL, #0x20  ; true
    // 0x737084: r16 = true
    //     0x737084: add             x16, NULL, #0x20  ; true
    // 0x737088: cmp             x11, x16
    // 0x73708c: b.ne            #0x737098
    // 0x737090: LoadField: r0 = r4->field_27
    //     0x737090: ldur            x0, [x4, #0x27]
    // 0x737094: b               #0x7373a4
    // 0x737098: mov             x13, x12
    // 0x73709c: mov             x11, x0
    // 0x7370a0: mov             x16, x10
    // 0x7370a4: mov             x10, x9
    // 0x7370a8: mov             x9, x16
    // 0x7370ac: mov             x0, x8
    // 0x7370b0: r12 = true
    //     0x7370b0: add             x12, NULL, #0x20  ; true
    // 0x7370b4: r8 = true
    //     0x7370b4: add             x8, NULL, #0x20  ; true
    // 0x7370b8: b               #0x73711c
    // 0x7370bc: mov             x13, x12
    // 0x7370c0: mov             x16, x7
    // 0x7370c4: mov             x7, x0
    // 0x7370c8: mov             x0, x16
    // 0x7370cc: mov             x16, x8
    // 0x7370d0: mov             x8, x7
    // 0x7370d4: mov             x7, x16
    // 0x7370d8: mov             x16, x10
    // 0x7370dc: mov             x10, x8
    // 0x7370e0: mov             x8, x16
    // 0x7370e4: mov             x16, x9
    // 0x7370e8: mov             x9, x10
    // 0x7370ec: mov             x10, x16
    // 0x7370f0: mov             x16, x11
    // 0x7370f4: mov             x11, x9
    // 0x7370f8: mov             x9, x16
    // 0x7370fc: r12 = true
    //     0x7370fc: add             x12, NULL, #0x20  ; true
    // 0x737100: b               #0x73711c
    // 0x737104: mov             x0, x7
    // 0x737108: mov             x7, x8
    // 0x73710c: mov             x8, x10
    // 0x737110: mov             x10, x9
    // 0x737114: mov             x9, x11
    // 0x737118: mov             x11, x14
    // 0x73711c: tbnz            w19, #4, #0x737214
    // 0x737120: tbnz            w12, #4, #0x73712c
    // 0x737124: mov             x12, x13
    // 0x737128: b               #0x737168
    // 0x73712c: tbnz            w10, #4, #0x737138
    // 0x737130: mov             x10, x11
    // 0x737134: b               #0x737148
    // 0x737138: r11 = Instance_CupertinoUserInterfaceLevelData
    //     0x737138: add             x11, PP, #0x3f, lsl #12  ; [pp+0x3fa38] Obj!CupertinoUserInterfaceLevelData@14513df1
    //     0x73713c: ldr             x11, [x11, #0xa38]
    // 0x737140: r10 = Instance_CupertinoUserInterfaceLevelData
    //     0x737140: add             x10, PP, #0x3f, lsl #12  ; [pp+0x3fa38] Obj!CupertinoUserInterfaceLevelData@14513df1
    //     0x737144: ldr             x10, [x10, #0xa38]
    // 0x737148: r16 = Instance_CupertinoUserInterfaceLevelData
    //     0x737148: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa38] Obj!CupertinoUserInterfaceLevelData@14513df1
    //     0x73714c: ldr             x16, [x16, #0xa38]
    // 0x737150: cmp             x11, x16
    // 0x737154: r16 = true
    //     0x737154: add             x16, NULL, #0x20  ; true
    // 0x737158: r17 = false
    //     0x737158: add             x17, NULL, #0x30  ; false
    // 0x73715c: csel            x12, x16, x17, eq
    // 0x737160: mov             x11, x10
    // 0x737164: r10 = true
    //     0x737164: add             x10, NULL, #0x20  ; true
    // 0x737168: r16 = true
    //     0x737168: add             x16, NULL, #0x20  ; true
    // 0x73716c: cmp             x12, x16
    // 0x737170: b.ne            #0x7371f8
    // 0x737174: tbnz            w5, #4, #0x737190
    // 0x737178: mov             x5, x0
    // 0x73717c: mov             x0, x6
    // 0x737180: mov             x16, x7
    // 0x737184: mov             x7, x6
    // 0x737188: mov             x6, x16
    // 0x73718c: b               #0x7371d0
    // 0x737190: tbnz            w0, #4, #0x7371a0
    // 0x737194: mov             x5, x7
    // 0x737198: mov             x0, x7
    // 0x73719c: b               #0x7371a8
    // 0x7371a0: mov             x5, x1
    // 0x7371a4: mov             x0, x1
    // 0x7371a8: r16 = true
    //     0x7371a8: add             x16, NULL, #0x20  ; true
    // 0x7371ac: cmp             x5, x16
    // 0x7371b0: r16 = true
    //     0x7371b0: add             x16, NULL, #0x20  ; true
    // 0x7371b4: r17 = false
    //     0x7371b4: add             x17, NULL, #0x30  ; false
    // 0x7371b8: csel            x6, x16, x17, eq
    // 0x7371bc: mov             x7, x6
    // 0x7371c0: mov             x16, x6
    // 0x7371c4: mov             x6, x0
    // 0x7371c8: mov             x0, x16
    // 0x7371cc: r5 = true
    //     0x7371cc: add             x5, NULL, #0x20  ; true
    // 0x7371d0: r16 = true
    //     0x7371d0: add             x16, NULL, #0x20  ; true
    // 0x7371d4: cmp             x7, x16
    // 0x7371d8: b.ne            #0x7371e4
    // 0x7371dc: LoadField: r0 = r4->field_37
    //     0x7371dc: ldur            x0, [x4, #0x37]
    // 0x7371e0: b               #0x7373a4
    // 0x7371e4: mov             x7, x6
    // 0x7371e8: mov             x6, x5
    // 0x7371ec: mov             x5, x0
    // 0x7371f0: r0 = true
    //     0x7371f0: add             x0, NULL, #0x20  ; true
    // 0x7371f4: b               #0x73722c
    // 0x7371f8: mov             x16, x5
    // 0x7371fc: mov             x5, x0
    // 0x737200: mov             x0, x16
    // 0x737204: mov             x16, x6
    // 0x737208: mov             x6, x5
    // 0x73720c: mov             x5, x16
    // 0x737210: b               #0x73722c
    // 0x737214: mov             x16, x5
    // 0x737218: mov             x5, x0
    // 0x73721c: mov             x0, x16
    // 0x737220: mov             x16, x6
    // 0x737224: mov             x6, x5
    // 0x737228: mov             x5, x16
    // 0x73722c: tbnz            w19, #4, #0x737324
    // 0x737230: tbnz            w2, #4, #0x737254
    // 0x737234: mov             x2, x3
    // 0x737238: mov             x16, x10
    // 0x73723c: mov             x10, x3
    // 0x737240: mov             x3, x16
    // 0x737244: mov             x16, x11
    // 0x737248: mov             x11, x10
    // 0x73724c: mov             x10, x16
    // 0x737250: b               #0x7372a0
    // 0x737254: tbnz            w10, #4, #0x737264
    // 0x737258: mov             x3, x11
    // 0x73725c: mov             x2, x11
    // 0x737260: b               #0x737274
    // 0x737264: r3 = Instance_CupertinoUserInterfaceLevelData
    //     0x737264: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fa38] Obj!CupertinoUserInterfaceLevelData@14513df1
    //     0x737268: ldr             x3, [x3, #0xa38]
    // 0x73726c: r2 = Instance_CupertinoUserInterfaceLevelData
    //     0x73726c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa38] Obj!CupertinoUserInterfaceLevelData@14513df1
    //     0x737270: ldr             x2, [x2, #0xa38]
    // 0x737274: r16 = Instance_CupertinoUserInterfaceLevelData
    //     0x737274: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa40] Obj!CupertinoUserInterfaceLevelData@14513dd1
    //     0x737278: ldr             x16, [x16, #0xa40]
    // 0x73727c: cmp             x3, x16
    // 0x737280: r16 = true
    //     0x737280: add             x16, NULL, #0x20  ; true
    // 0x737284: r17 = false
    //     0x737284: add             x17, NULL, #0x30  ; false
    // 0x737288: csel            x10, x16, x17, eq
    // 0x73728c: mov             x11, x10
    // 0x737290: mov             x16, x10
    // 0x737294: mov             x10, x2
    // 0x737298: mov             x2, x16
    // 0x73729c: r3 = true
    //     0x73729c: add             x3, NULL, #0x20  ; true
    // 0x7372a0: r16 = true
    //     0x7372a0: add             x16, NULL, #0x20  ; true
    // 0x7372a4: cmp             x11, x16
    // 0x7372a8: b.ne            #0x737310
    // 0x7372ac: tbnz            w8, #4, #0x7372b8
    // 0x7372b0: mov             x8, x9
    // 0x7372b4: b               #0x7372e8
    // 0x7372b8: tbnz            w6, #4, #0x7372c4
    // 0x7372bc: mov             x6, x7
    // 0x7372c0: b               #0x7372cc
    // 0x7372c4: mov             x7, x1
    // 0x7372c8: mov             x6, x1
    // 0x7372cc: r16 = false
    //     0x7372cc: add             x16, NULL, #0x30  ; false
    // 0x7372d0: cmp             x7, x16
    // 0x7372d4: r16 = true
    //     0x7372d4: add             x16, NULL, #0x20  ; true
    // 0x7372d8: r17 = false
    //     0x7372d8: add             x17, NULL, #0x30  ; false
    // 0x7372dc: csel            x8, x16, x17, eq
    // 0x7372e0: mov             x7, x6
    // 0x7372e4: r6 = true
    //     0x7372e4: add             x6, NULL, #0x20  ; true
    // 0x7372e8: r16 = true
    //     0x7372e8: add             x16, NULL, #0x20  ; true
    // 0x7372ec: cmp             x8, x16
    // 0x7372f0: b.ne            #0x7372fc
    // 0x7372f4: LoadField: r0 = r4->field_47
    //     0x7372f4: ldur            x0, [x4, #0x47]
    // 0x7372f8: b               #0x7373a4
    // 0x7372fc: mov             x9, x10
    // 0x737300: mov             x8, x3
    // 0x737304: mov             x3, x2
    // 0x737308: r2 = true
    //     0x737308: add             x2, NULL, #0x20  ; true
    // 0x73730c: b               #0x73732c
    // 0x737310: mov             x9, x10
    // 0x737314: mov             x8, x3
    // 0x737318: mov             x3, x2
    // 0x73731c: r2 = true
    //     0x73731c: add             x2, NULL, #0x20  ; true
    // 0x737320: b               #0x73732c
    // 0x737324: mov             x9, x11
    // 0x737328: mov             x8, x10
    // 0x73732c: tbnz            w19, #4, #0x7373a0
    // 0x737330: tbnz            w2, #4, #0x737344
    // 0x737334: r16 = true
    //     0x737334: add             x16, NULL, #0x20  ; true
    // 0x737338: cmp             x3, x16
    // 0x73733c: b.ne            #0x7373a0
    // 0x737340: b               #0x737368
    // 0x737344: tbnz            w8, #4, #0x737350
    // 0x737348: mov             x2, x9
    // 0x73734c: b               #0x737358
    // 0x737350: r2 = Instance_CupertinoUserInterfaceLevelData
    //     0x737350: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa38] Obj!CupertinoUserInterfaceLevelData@14513df1
    //     0x737354: ldr             x2, [x2, #0xa38]
    // 0x737358: r16 = Instance_CupertinoUserInterfaceLevelData
    //     0x737358: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa40] Obj!CupertinoUserInterfaceLevelData@14513dd1
    //     0x73735c: ldr             x16, [x16, #0xa40]
    // 0x737360: cmp             x2, x16
    // 0x737364: b.ne            #0x7373a0
    // 0x737368: tbnz            w0, #4, #0x73737c
    // 0x73736c: r16 = true
    //     0x73736c: add             x16, NULL, #0x20  ; true
    // 0x737370: cmp             x5, x16
    // 0x737374: b.ne            #0x7373a0
    // 0x737378: b               #0x737398
    // 0x73737c: tbnz            w6, #4, #0x737388
    // 0x737380: mov             x0, x7
    // 0x737384: b               #0x73738c
    // 0x737388: mov             x0, x1
    // 0x73738c: r16 = true
    //     0x73738c: add             x16, NULL, #0x20  ; true
    // 0x737390: cmp             x0, x16
    // 0x737394: b.ne            #0x7373a0
    // 0x737398: LoadField: r0 = r4->field_57
    //     0x737398: ldur            x0, [x4, #0x57]
    // 0x73739c: b               #0x7373a4
    // 0x7373a0: r0 = Null
    //     0x7373a0: mov             x0, NULL
    // 0x7373a4: stur            x0, [fp, #-0x58]
    // 0x7373a8: LoadField: r1 = r4->field_1f
    //     0x7373a8: ldur            x1, [x4, #0x1f]
    // 0x7373ac: stur            x1, [fp, #-0x50]
    // 0x7373b0: LoadField: r2 = r4->field_27
    //     0x7373b0: ldur            x2, [x4, #0x27]
    // 0x7373b4: stur            x2, [fp, #-0x48]
    // 0x7373b8: LoadField: r3 = r4->field_2f
    //     0x7373b8: ldur            x3, [x4, #0x2f]
    // 0x7373bc: stur            x3, [fp, #-0x40]
    // 0x7373c0: LoadField: r5 = r4->field_37
    //     0x7373c0: ldur            x5, [x4, #0x37]
    // 0x7373c4: stur            x5, [fp, #-0x38]
    // 0x7373c8: LoadField: r6 = r4->field_3f
    //     0x7373c8: ldur            x6, [x4, #0x3f]
    // 0x7373cc: stur            x6, [fp, #-0x30]
    // 0x7373d0: LoadField: r7 = r4->field_47
    //     0x7373d0: ldur            x7, [x4, #0x47]
    // 0x7373d4: stur            x7, [fp, #-0x28]
    // 0x7373d8: LoadField: r8 = r4->field_4f
    //     0x7373d8: ldur            x8, [x4, #0x4f]
    // 0x7373dc: stur            x8, [fp, #-0x20]
    // 0x7373e0: LoadField: r9 = r4->field_57
    //     0x7373e0: ldur            x9, [x4, #0x57]
    // 0x7373e4: stur            x9, [fp, #-0x18]
    // 0x7373e8: LoadField: r10 = r4->field_f
    //     0x7373e8: ldur            x10, [x4, #0xf]
    // 0x7373ec: stur            x10, [fp, #-0x10]
    // 0x7373f0: r0 = CupertinoDynamicColor()
    //     0x7373f0: bl              #0x737458  ; AllocateCupertinoDynamicColorStub -> CupertinoDynamicColor (size=0x60)
    // 0x7373f4: ldur            x1, [fp, #-0x58]
    // 0x7373f8: StoreField: r0->field_7 = r1
    //     0x7373f8: stur            x1, [x0, #7]
    // 0x7373fc: ldur            x1, [fp, #-0x50]
    // 0x737400: StoreField: r0->field_1f = r1
    //     0x737400: stur            x1, [x0, #0x1f]
    // 0x737404: ldur            x1, [fp, #-0x48]
    // 0x737408: StoreField: r0->field_27 = r1
    //     0x737408: stur            x1, [x0, #0x27]
    // 0x73740c: ldur            x1, [fp, #-0x40]
    // 0x737410: StoreField: r0->field_2f = r1
    //     0x737410: stur            x1, [x0, #0x2f]
    // 0x737414: ldur            x1, [fp, #-0x38]
    // 0x737418: StoreField: r0->field_37 = r1
    //     0x737418: stur            x1, [x0, #0x37]
    // 0x73741c: ldur            x1, [fp, #-0x30]
    // 0x737420: StoreField: r0->field_3f = r1
    //     0x737420: stur            x1, [x0, #0x3f]
    // 0x737424: ldur            x1, [fp, #-0x28]
    // 0x737428: StoreField: r0->field_47 = r1
    //     0x737428: stur            x1, [x0, #0x47]
    // 0x73742c: ldur            x1, [fp, #-0x20]
    // 0x737430: StoreField: r0->field_4f = r1
    //     0x737430: stur            x1, [x0, #0x4f]
    // 0x737434: ldur            x1, [fp, #-0x18]
    // 0x737438: StoreField: r0->field_57 = r1
    //     0x737438: stur            x1, [x0, #0x57]
    // 0x73743c: ldur            x1, [fp, #-0x10]
    // 0x737440: StoreField: r0->field_f = r1
    //     0x737440: stur            x1, [x0, #0xf]
    // 0x737444: LeaveFrame
    //     0x737444: mov             SP, fp
    //     0x737448: ldp             fp, lr, [SP], #0x10
    // 0x73744c: ret
    //     0x73744c: ret             
    // 0x737450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x737450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x737454: b               #0x736b88
  }
  get _ _isHighContrastDependent(/* No info */) {
    // ** addr: 0x7374bc, size: 0xd0
    // 0x7374bc: EnterFrame
    //     0x7374bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7374c0: mov             fp, SP
    // 0x7374c4: AllocStack(0x18)
    //     0x7374c4: sub             SP, SP, #0x18
    // 0x7374c8: SetupParameters(CupertinoDynamicColor this /* r1 => r1, fp-0x8 */)
    //     0x7374c8: stur            x1, [fp, #-8]
    // 0x7374cc: CheckStackOverflow
    //     0x7374cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7374d0: cmp             SP, x16
    //     0x7374d4: b.ls            #0x737584
    // 0x7374d8: LoadField: r0 = r1->field_1f
    //     0x7374d8: ldur            x0, [x1, #0x1f]
    // 0x7374dc: LoadField: r2 = r1->field_2f
    //     0x7374dc: ldur            x2, [x1, #0x2f]
    // 0x7374e0: r3 = LoadClassIdInstr(r0)
    //     0x7374e0: ldur            x3, [x0, #-1]
    //     0x7374e4: ubfx            x3, x3, #0xc, #0x14
    // 0x7374e8: stp             x2, x0, [SP]
    // 0x7374ec: mov             x0, x3
    // 0x7374f0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x7374f0: movz            x17, #0x4c28
    //     0x7374f4: movk            x17, #0x1, lsl #16
    //     0x7374f8: add             lr, x0, x17
    //     0x7374fc: ldr             lr, [x21, lr, lsl #3]
    //     0x737500: blr             lr
    // 0x737504: tbnz            w0, #4, #0x737554
    // 0x737508: ldur            x0, [fp, #-8]
    // 0x73750c: LoadField: r1 = r0->field_27
    //     0x73750c: ldur            x1, [x0, #0x27]
    // 0x737510: LoadField: r2 = r0->field_37
    //     0x737510: ldur            x2, [x0, #0x37]
    // 0x737514: stp             x2, x1, [SP]
    // 0x737518: r0 = ==()
    //     0x737518: bl              #0xe946b4  ; [dart:ui] Color::==
    // 0x73751c: tbnz            w0, #4, #0x737554
    // 0x737520: ldur            x1, [fp, #-8]
    // 0x737524: LoadField: r0 = r1->field_3f
    //     0x737524: ldur            x0, [x1, #0x3f]
    // 0x737528: LoadField: r2 = r1->field_4f
    //     0x737528: ldur            x2, [x1, #0x4f]
    // 0x73752c: r3 = LoadClassIdInstr(r0)
    //     0x73752c: ldur            x3, [x0, #-1]
    //     0x737530: ubfx            x3, x3, #0xc, #0x14
    // 0x737534: stp             x2, x0, [SP]
    // 0x737538: mov             x0, x3
    // 0x73753c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x73753c: movz            x17, #0x4c28
    //     0x737540: movk            x17, #0x1, lsl #16
    //     0x737544: add             lr, x0, x17
    //     0x737548: ldr             lr, [x21, lr, lsl #3]
    //     0x73754c: blr             lr
    // 0x737550: tbz             w0, #4, #0x73755c
    // 0x737554: r0 = true
    //     0x737554: add             x0, NULL, #0x20  ; true
    // 0x737558: b               #0x737578
    // 0x73755c: ldur            x0, [fp, #-8]
    // 0x737560: LoadField: r1 = r0->field_47
    //     0x737560: ldur            x1, [x0, #0x47]
    // 0x737564: LoadField: r2 = r0->field_57
    //     0x737564: ldur            x2, [x0, #0x57]
    // 0x737568: stp             x2, x1, [SP]
    // 0x73756c: r0 = ==()
    //     0x73756c: bl              #0xe946b4  ; [dart:ui] Color::==
    // 0x737570: eor             x1, x0, #0x10
    // 0x737574: mov             x0, x1
    // 0x737578: LeaveFrame
    //     0x737578: mov             SP, fp
    //     0x73757c: ldp             fp, lr, [SP], #0x10
    // 0x737580: ret
    //     0x737580: ret             
    // 0x737584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x737584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x737588: b               #0x7374d8
  }
  get _ _isInterfaceElevationDependent(/* No info */) {
    // ** addr: 0x7375e0, size: 0xd0
    // 0x7375e0: EnterFrame
    //     0x7375e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7375e4: mov             fp, SP
    // 0x7375e8: AllocStack(0x18)
    //     0x7375e8: sub             SP, SP, #0x18
    // 0x7375ec: SetupParameters(CupertinoDynamicColor this /* r1 => r1, fp-0x8 */)
    //     0x7375ec: stur            x1, [fp, #-8]
    // 0x7375f0: CheckStackOverflow
    //     0x7375f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7375f4: cmp             SP, x16
    //     0x7375f8: b.ls            #0x7376a8
    // 0x7375fc: LoadField: r0 = r1->field_1f
    //     0x7375fc: ldur            x0, [x1, #0x1f]
    // 0x737600: LoadField: r2 = r1->field_3f
    //     0x737600: ldur            x2, [x1, #0x3f]
    // 0x737604: r3 = LoadClassIdInstr(r0)
    //     0x737604: ldur            x3, [x0, #-1]
    //     0x737608: ubfx            x3, x3, #0xc, #0x14
    // 0x73760c: stp             x2, x0, [SP]
    // 0x737610: mov             x0, x3
    // 0x737614: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x737614: movz            x17, #0x4c28
    //     0x737618: movk            x17, #0x1, lsl #16
    //     0x73761c: add             lr, x0, x17
    //     0x737620: ldr             lr, [x21, lr, lsl #3]
    //     0x737624: blr             lr
    // 0x737628: tbnz            w0, #4, #0x737678
    // 0x73762c: ldur            x0, [fp, #-8]
    // 0x737630: LoadField: r1 = r0->field_27
    //     0x737630: ldur            x1, [x0, #0x27]
    // 0x737634: LoadField: r2 = r0->field_47
    //     0x737634: ldur            x2, [x0, #0x47]
    // 0x737638: stp             x2, x1, [SP]
    // 0x73763c: r0 = ==()
    //     0x73763c: bl              #0xe946b4  ; [dart:ui] Color::==
    // 0x737640: tbnz            w0, #4, #0x737678
    // 0x737644: ldur            x1, [fp, #-8]
    // 0x737648: LoadField: r0 = r1->field_2f
    //     0x737648: ldur            x0, [x1, #0x2f]
    // 0x73764c: LoadField: r2 = r1->field_4f
    //     0x73764c: ldur            x2, [x1, #0x4f]
    // 0x737650: r3 = LoadClassIdInstr(r0)
    //     0x737650: ldur            x3, [x0, #-1]
    //     0x737654: ubfx            x3, x3, #0xc, #0x14
    // 0x737658: stp             x2, x0, [SP]
    // 0x73765c: mov             x0, x3
    // 0x737660: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x737660: movz            x17, #0x4c28
    //     0x737664: movk            x17, #0x1, lsl #16
    //     0x737668: add             lr, x0, x17
    //     0x73766c: ldr             lr, [x21, lr, lsl #3]
    //     0x737670: blr             lr
    // 0x737674: tbz             w0, #4, #0x737680
    // 0x737678: r0 = true
    //     0x737678: add             x0, NULL, #0x20  ; true
    // 0x73767c: b               #0x73769c
    // 0x737680: ldur            x0, [fp, #-8]
    // 0x737684: LoadField: r1 = r0->field_37
    //     0x737684: ldur            x1, [x0, #0x37]
    // 0x737688: LoadField: r2 = r0->field_57
    //     0x737688: ldur            x2, [x0, #0x57]
    // 0x73768c: stp             x2, x1, [SP]
    // 0x737690: r0 = ==()
    //     0x737690: bl              #0xe946b4  ; [dart:ui] Color::==
    // 0x737694: eor             x1, x0, #0x10
    // 0x737698: mov             x0, x1
    // 0x73769c: LeaveFrame
    //     0x73769c: mov             SP, fp
    //     0x7376a0: ldp             fp, lr, [SP], #0x10
    // 0x7376a4: ret
    //     0x7376a4: ret             
    // 0x7376a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7376a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7376ac: b               #0x7375fc
  }
  get _ _isPlatformBrightnessDependent(/* No info */) {
    // ** addr: 0x737750, size: 0x104
    // 0x737750: EnterFrame
    //     0x737750: stp             fp, lr, [SP, #-0x10]!
    //     0x737754: mov             fp, SP
    // 0x737758: AllocStack(0x18)
    //     0x737758: sub             SP, SP, #0x18
    // 0x73775c: SetupParameters(CupertinoDynamicColor this /* r1 => r1, fp-0x8 */)
    //     0x73775c: stur            x1, [fp, #-8]
    // 0x737760: CheckStackOverflow
    //     0x737760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x737764: cmp             SP, x16
    //     0x737768: b.ls            #0x73784c
    // 0x73776c: LoadField: r0 = r1->field_1f
    //     0x73776c: ldur            x0, [x1, #0x1f]
    // 0x737770: LoadField: r2 = r1->field_27
    //     0x737770: ldur            x2, [x1, #0x27]
    // 0x737774: r3 = LoadClassIdInstr(r0)
    //     0x737774: ldur            x3, [x0, #-1]
    //     0x737778: ubfx            x3, x3, #0xc, #0x14
    // 0x73777c: stp             x2, x0, [SP]
    // 0x737780: mov             x0, x3
    // 0x737784: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x737784: movz            x17, #0x4c28
    //     0x737788: movk            x17, #0x1, lsl #16
    //     0x73778c: add             lr, x0, x17
    //     0x737790: ldr             lr, [x21, lr, lsl #3]
    //     0x737794: blr             lr
    // 0x737798: tbnz            w0, #4, #0x737804
    // 0x73779c: ldur            x1, [fp, #-8]
    // 0x7377a0: LoadField: r0 = r1->field_3f
    //     0x7377a0: ldur            x0, [x1, #0x3f]
    // 0x7377a4: LoadField: r2 = r1->field_47
    //     0x7377a4: ldur            x2, [x1, #0x47]
    // 0x7377a8: r3 = LoadClassIdInstr(r0)
    //     0x7377a8: ldur            x3, [x0, #-1]
    //     0x7377ac: ubfx            x3, x3, #0xc, #0x14
    // 0x7377b0: stp             x2, x0, [SP]
    // 0x7377b4: mov             x0, x3
    // 0x7377b8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x7377b8: movz            x17, #0x4c28
    //     0x7377bc: movk            x17, #0x1, lsl #16
    //     0x7377c0: add             lr, x0, x17
    //     0x7377c4: ldr             lr, [x21, lr, lsl #3]
    //     0x7377c8: blr             lr
    // 0x7377cc: tbnz            w0, #4, #0x737804
    // 0x7377d0: ldur            x1, [fp, #-8]
    // 0x7377d4: LoadField: r0 = r1->field_2f
    //     0x7377d4: ldur            x0, [x1, #0x2f]
    // 0x7377d8: LoadField: r2 = r1->field_37
    //     0x7377d8: ldur            x2, [x1, #0x37]
    // 0x7377dc: r3 = LoadClassIdInstr(r0)
    //     0x7377dc: ldur            x3, [x0, #-1]
    //     0x7377e0: ubfx            x3, x3, #0xc, #0x14
    // 0x7377e4: stp             x2, x0, [SP]
    // 0x7377e8: mov             x0, x3
    // 0x7377ec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x7377ec: movz            x17, #0x4c28
    //     0x7377f0: movk            x17, #0x1, lsl #16
    //     0x7377f4: add             lr, x0, x17
    //     0x7377f8: ldr             lr, [x21, lr, lsl #3]
    //     0x7377fc: blr             lr
    // 0x737800: tbz             w0, #4, #0x73780c
    // 0x737804: r0 = true
    //     0x737804: add             x0, NULL, #0x20  ; true
    // 0x737808: b               #0x737840
    // 0x73780c: ldur            x0, [fp, #-8]
    // 0x737810: LoadField: r1 = r0->field_4f
    //     0x737810: ldur            x1, [x0, #0x4f]
    // 0x737814: LoadField: r2 = r0->field_57
    //     0x737814: ldur            x2, [x0, #0x57]
    // 0x737818: r0 = LoadClassIdInstr(r1)
    //     0x737818: ldur            x0, [x1, #-1]
    //     0x73781c: ubfx            x0, x0, #0xc, #0x14
    // 0x737820: stp             x2, x1, [SP]
    // 0x737824: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x737824: movz            x17, #0x4c28
    //     0x737828: movk            x17, #0x1, lsl #16
    //     0x73782c: add             lr, x0, x17
    //     0x737830: ldr             lr, [x21, lr, lsl #3]
    //     0x737834: blr             lr
    // 0x737838: eor             x1, x0, #0x10
    // 0x73783c: mov             x0, x1
    // 0x737840: LeaveFrame
    //     0x737840: mov             SP, fp
    //     0x737844: ldp             fp, lr, [SP], #0x10
    // 0x737848: ret
    //     0x737848: ret             
    // 0x73784c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73784c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x737850: b               #0x73776c
  }
  int hashCode(CupertinoDynamicColor) {
    // ** addr: 0xe7353c, size: 0xb8
    // 0xe7353c: EnterFrame
    //     0xe7353c: stp             fp, lr, [SP, #-0x10]!
    //     0xe73540: mov             fp, SP
    // 0xe73544: AllocStack(0x38)
    //     0xe73544: sub             SP, SP, #0x38
    // 0xe73548: CheckStackOverflow
    //     0xe73548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7354c: cmp             SP, x16
    //     0xe73550: b.ls            #0xe735ec
    // 0xe73554: ldr             x2, [fp, #0x10]
    // 0xe73558: LoadField: r1 = r2->field_7
    //     0xe73558: ldur            x1, [x2, #7]
    // 0xe7355c: r0 = LoadClassIdInstr(r1)
    //     0xe7355c: ldur            x0, [x1, #-1]
    //     0xe73560: ubfx            x0, x0, #0xc, #0x14
    // 0xe73564: r0 = GDT[cid_x0 + -0xff1]()
    //     0xe73564: sub             lr, x0, #0xff1
    //     0xe73568: ldr             lr, [x21, lr, lsl #3]
    //     0xe7356c: blr             lr
    // 0xe73570: mov             x2, x0
    // 0xe73574: ldr             x0, [fp, #0x10]
    // 0xe73578: LoadField: r3 = r0->field_1f
    //     0xe73578: ldur            x3, [x0, #0x1f]
    // 0xe7357c: LoadField: r4 = r0->field_27
    //     0xe7357c: ldur            x4, [x0, #0x27]
    // 0xe73580: LoadField: r5 = r0->field_2f
    //     0xe73580: ldur            x5, [x0, #0x2f]
    // 0xe73584: LoadField: r6 = r0->field_3f
    //     0xe73584: ldur            x6, [x0, #0x3f]
    // 0xe73588: LoadField: r7 = r0->field_47
    //     0xe73588: ldur            x7, [x0, #0x47]
    // 0xe7358c: LoadField: r8 = r0->field_37
    //     0xe7358c: ldur            x8, [x0, #0x37]
    // 0xe73590: LoadField: r9 = r0->field_57
    //     0xe73590: ldur            x9, [x0, #0x57]
    // 0xe73594: LoadField: r10 = r0->field_4f
    //     0xe73594: ldur            x10, [x0, #0x4f]
    // 0xe73598: adds            x0, x2, x2
    // 0xe7359c: b.vc            #0xe735a8
    // 0xe735a0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe735a0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe735a4: StoreField: r0->field_7 = r2
    //     0xe735a4: stur            x2, [x0, #7]
    // 0xe735a8: stp             x5, x4, [SP, #0x28]
    // 0xe735ac: stp             x7, x6, [SP, #0x18]
    // 0xe735b0: stp             x9, x8, [SP, #8]
    // 0xe735b4: str             x10, [SP]
    // 0xe735b8: mov             x1, x0
    // 0xe735bc: mov             x2, x3
    // 0xe735c0: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0xe735c0: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2e810] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0xe735c4: ldr             x4, [x4, #0x810]
    // 0xe735c8: r0 = hash()
    //     0xe735c8: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe735cc: mov             x2, x0
    // 0xe735d0: adds            x0, x2, x2
    // 0xe735d4: b.vc            #0xe735e0
    // 0xe735d8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe735d8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe735dc: StoreField: r0->field_7 = r2
    //     0xe735dc: stur            x2, [x0, #7]
    // 0xe735e0: LeaveFrame
    //     0xe735e0: mov             SP, fp
    //     0xe735e4: ldp             fp, lr, [SP], #0x10
    // 0xe735e8: ret
    //     0xe735e8: ret             
    // 0xe735ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe735ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe735f0: b               #0xe73554
  }
  _ ==(/* No info */) {
    // ** addr: 0xeb315c, size: 0x270
    // 0xeb315c: EnterFrame
    //     0xeb315c: stp             fp, lr, [SP, #-0x10]!
    //     0xeb3160: mov             fp, SP
    // 0xeb3164: AllocStack(0x18)
    //     0xeb3164: sub             SP, SP, #0x18
    // 0xeb3168: CheckStackOverflow
    //     0xeb3168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb316c: cmp             SP, x16
    //     0xeb3170: b.ls            #0xeb33c4
    // 0xeb3174: ldr             x0, [fp, #0x10]
    // 0xeb3178: cmp             x0, NULL
    // 0xeb317c: b.ne            #0xeb3190
    // 0xeb3180: r0 = false
    //     0xeb3180: add             x0, NULL, #0x30  ; false
    // 0xeb3184: LeaveFrame
    //     0xeb3184: mov             SP, fp
    //     0xeb3188: ldp             fp, lr, [SP], #0x10
    // 0xeb318c: ret
    //     0xeb318c: ret             
    // 0xeb3190: ldr             x1, [fp, #0x18]
    // 0xeb3194: cmp             x1, x0
    // 0xeb3198: b.ne            #0xeb31ac
    // 0xeb319c: r0 = true
    //     0xeb319c: add             x0, NULL, #0x20  ; true
    // 0xeb31a0: LeaveFrame
    //     0xeb31a0: mov             SP, fp
    //     0xeb31a4: ldp             fp, lr, [SP], #0x10
    // 0xeb31a8: ret
    //     0xeb31a8: ret             
    // 0xeb31ac: str             x0, [SP]
    // 0xeb31b0: r0 = runtimeType()
    //     0xeb31b0: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeb31b4: r1 = LoadClassIdInstr(r0)
    //     0xeb31b4: ldur            x1, [x0, #-1]
    //     0xeb31b8: ubfx            x1, x1, #0xc, #0x14
    // 0xeb31bc: r16 = CupertinoDynamicColor
    //     0xeb31bc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bde8] Type: CupertinoDynamicColor
    //     0xeb31c0: ldr             x16, [x16, #0xde8]
    // 0xeb31c4: stp             x16, x0, [SP]
    // 0xeb31c8: mov             x0, x1
    // 0xeb31cc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb31cc: movz            x17, #0x4c28
    //     0xeb31d0: movk            x17, #0x1, lsl #16
    //     0xeb31d4: add             lr, x0, x17
    //     0xeb31d8: ldr             lr, [x21, lr, lsl #3]
    //     0xeb31dc: blr             lr
    // 0xeb31e0: tbz             w0, #4, #0xeb31f4
    // 0xeb31e4: r0 = false
    //     0xeb31e4: add             x0, NULL, #0x30  ; false
    // 0xeb31e8: LeaveFrame
    //     0xeb31e8: mov             SP, fp
    //     0xeb31ec: ldp             fp, lr, [SP], #0x10
    // 0xeb31f0: ret
    //     0xeb31f0: ret             
    // 0xeb31f4: ldr             x2, [fp, #0x10]
    // 0xeb31f8: r0 = 60
    //     0xeb31f8: movz            x0, #0x3c
    // 0xeb31fc: tbz             w2, #0, #0xeb3208
    // 0xeb3200: r0 = LoadClassIdInstr(r2)
    //     0xeb3200: ldur            x0, [x2, #-1]
    //     0xeb3204: ubfx            x0, x0, #0xc, #0x14
    // 0xeb3208: r17 = 5165
    //     0xeb3208: movz            x17, #0x142d
    // 0xeb320c: cmp             x0, x17
    // 0xeb3210: b.ne            #0xeb33b4
    // 0xeb3214: ldr             x3, [fp, #0x18]
    // 0xeb3218: LoadField: r1 = r2->field_7
    //     0xeb3218: ldur            x1, [x2, #7]
    // 0xeb321c: r0 = LoadClassIdInstr(r1)
    //     0xeb321c: ldur            x0, [x1, #-1]
    //     0xeb3220: ubfx            x0, x0, #0xc, #0x14
    // 0xeb3224: r0 = GDT[cid_x0 + -0xff1]()
    //     0xeb3224: sub             lr, x0, #0xff1
    //     0xeb3228: ldr             lr, [x21, lr, lsl #3]
    //     0xeb322c: blr             lr
    // 0xeb3230: mov             x3, x0
    // 0xeb3234: ldr             x2, [fp, #0x18]
    // 0xeb3238: stur            x3, [fp, #-8]
    // 0xeb323c: LoadField: r1 = r2->field_7
    //     0xeb323c: ldur            x1, [x2, #7]
    // 0xeb3240: r0 = LoadClassIdInstr(r1)
    //     0xeb3240: ldur            x0, [x1, #-1]
    //     0xeb3244: ubfx            x0, x0, #0xc, #0x14
    // 0xeb3248: r0 = GDT[cid_x0 + -0xff1]()
    //     0xeb3248: sub             lr, x0, #0xff1
    //     0xeb324c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb3250: blr             lr
    // 0xeb3254: mov             x1, x0
    // 0xeb3258: ldur            x0, [fp, #-8]
    // 0xeb325c: cmp             x0, x1
    // 0xeb3260: b.ne            #0xeb33b4
    // 0xeb3264: ldr             x1, [fp, #0x18]
    // 0xeb3268: ldr             x2, [fp, #0x10]
    // 0xeb326c: LoadField: r0 = r2->field_1f
    //     0xeb326c: ldur            x0, [x2, #0x1f]
    // 0xeb3270: LoadField: r3 = r1->field_1f
    //     0xeb3270: ldur            x3, [x1, #0x1f]
    // 0xeb3274: r4 = LoadClassIdInstr(r0)
    //     0xeb3274: ldur            x4, [x0, #-1]
    //     0xeb3278: ubfx            x4, x4, #0xc, #0x14
    // 0xeb327c: stp             x3, x0, [SP]
    // 0xeb3280: mov             x0, x4
    // 0xeb3284: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb3284: movz            x17, #0x4c28
    //     0xeb3288: movk            x17, #0x1, lsl #16
    //     0xeb328c: add             lr, x0, x17
    //     0xeb3290: ldr             lr, [x21, lr, lsl #3]
    //     0xeb3294: blr             lr
    // 0xeb3298: tbnz            w0, #4, #0xeb33b4
    // 0xeb329c: ldr             x0, [fp, #0x18]
    // 0xeb32a0: ldr             x1, [fp, #0x10]
    // 0xeb32a4: LoadField: r2 = r1->field_27
    //     0xeb32a4: ldur            x2, [x1, #0x27]
    // 0xeb32a8: LoadField: r3 = r0->field_27
    //     0xeb32a8: ldur            x3, [x0, #0x27]
    // 0xeb32ac: stp             x3, x2, [SP]
    // 0xeb32b0: r0 = ==()
    //     0xeb32b0: bl              #0xe946b4  ; [dart:ui] Color::==
    // 0xeb32b4: tbnz            w0, #4, #0xeb33b4
    // 0xeb32b8: ldr             x1, [fp, #0x18]
    // 0xeb32bc: ldr             x2, [fp, #0x10]
    // 0xeb32c0: LoadField: r0 = r2->field_2f
    //     0xeb32c0: ldur            x0, [x2, #0x2f]
    // 0xeb32c4: LoadField: r3 = r1->field_2f
    //     0xeb32c4: ldur            x3, [x1, #0x2f]
    // 0xeb32c8: r4 = LoadClassIdInstr(r0)
    //     0xeb32c8: ldur            x4, [x0, #-1]
    //     0xeb32cc: ubfx            x4, x4, #0xc, #0x14
    // 0xeb32d0: stp             x3, x0, [SP]
    // 0xeb32d4: mov             x0, x4
    // 0xeb32d8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb32d8: movz            x17, #0x4c28
    //     0xeb32dc: movk            x17, #0x1, lsl #16
    //     0xeb32e0: add             lr, x0, x17
    //     0xeb32e4: ldr             lr, [x21, lr, lsl #3]
    //     0xeb32e8: blr             lr
    // 0xeb32ec: tbnz            w0, #4, #0xeb33b4
    // 0xeb32f0: ldr             x0, [fp, #0x18]
    // 0xeb32f4: ldr             x1, [fp, #0x10]
    // 0xeb32f8: LoadField: r2 = r1->field_37
    //     0xeb32f8: ldur            x2, [x1, #0x37]
    // 0xeb32fc: LoadField: r3 = r0->field_37
    //     0xeb32fc: ldur            x3, [x0, #0x37]
    // 0xeb3300: stp             x3, x2, [SP]
    // 0xeb3304: r0 = ==()
    //     0xeb3304: bl              #0xe946b4  ; [dart:ui] Color::==
    // 0xeb3308: tbnz            w0, #4, #0xeb33b4
    // 0xeb330c: ldr             x1, [fp, #0x18]
    // 0xeb3310: ldr             x2, [fp, #0x10]
    // 0xeb3314: LoadField: r0 = r2->field_3f
    //     0xeb3314: ldur            x0, [x2, #0x3f]
    // 0xeb3318: LoadField: r3 = r1->field_3f
    //     0xeb3318: ldur            x3, [x1, #0x3f]
    // 0xeb331c: r4 = LoadClassIdInstr(r0)
    //     0xeb331c: ldur            x4, [x0, #-1]
    //     0xeb3320: ubfx            x4, x4, #0xc, #0x14
    // 0xeb3324: stp             x3, x0, [SP]
    // 0xeb3328: mov             x0, x4
    // 0xeb332c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb332c: movz            x17, #0x4c28
    //     0xeb3330: movk            x17, #0x1, lsl #16
    //     0xeb3334: add             lr, x0, x17
    //     0xeb3338: ldr             lr, [x21, lr, lsl #3]
    //     0xeb333c: blr             lr
    // 0xeb3340: tbnz            w0, #4, #0xeb33b4
    // 0xeb3344: ldr             x0, [fp, #0x18]
    // 0xeb3348: ldr             x1, [fp, #0x10]
    // 0xeb334c: LoadField: r2 = r1->field_47
    //     0xeb334c: ldur            x2, [x1, #0x47]
    // 0xeb3350: LoadField: r3 = r0->field_47
    //     0xeb3350: ldur            x3, [x0, #0x47]
    // 0xeb3354: stp             x3, x2, [SP]
    // 0xeb3358: r0 = ==()
    //     0xeb3358: bl              #0xe946b4  ; [dart:ui] Color::==
    // 0xeb335c: tbnz            w0, #4, #0xeb33b4
    // 0xeb3360: ldr             x1, [fp, #0x18]
    // 0xeb3364: ldr             x2, [fp, #0x10]
    // 0xeb3368: LoadField: r0 = r2->field_4f
    //     0xeb3368: ldur            x0, [x2, #0x4f]
    // 0xeb336c: LoadField: r3 = r1->field_4f
    //     0xeb336c: ldur            x3, [x1, #0x4f]
    // 0xeb3370: r4 = LoadClassIdInstr(r0)
    //     0xeb3370: ldur            x4, [x0, #-1]
    //     0xeb3374: ubfx            x4, x4, #0xc, #0x14
    // 0xeb3378: stp             x3, x0, [SP]
    // 0xeb337c: mov             x0, x4
    // 0xeb3380: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb3380: movz            x17, #0x4c28
    //     0xeb3384: movk            x17, #0x1, lsl #16
    //     0xeb3388: add             lr, x0, x17
    //     0xeb338c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb3390: blr             lr
    // 0xeb3394: tbnz            w0, #4, #0xeb33b4
    // 0xeb3398: ldr             x0, [fp, #0x18]
    // 0xeb339c: ldr             x1, [fp, #0x10]
    // 0xeb33a0: LoadField: r2 = r1->field_57
    //     0xeb33a0: ldur            x2, [x1, #0x57]
    // 0xeb33a4: LoadField: r1 = r0->field_57
    //     0xeb33a4: ldur            x1, [x0, #0x57]
    // 0xeb33a8: stp             x1, x2, [SP]
    // 0xeb33ac: r0 = ==()
    //     0xeb33ac: bl              #0xe946b4  ; [dart:ui] Color::==
    // 0xeb33b0: b               #0xeb33b8
    // 0xeb33b4: r0 = false
    //     0xeb33b4: add             x0, NULL, #0x30  ; false
    // 0xeb33b8: LeaveFrame
    //     0xeb33b8: mov             SP, fp
    //     0xeb33bc: ldp             fp, lr, [SP], #0x10
    // 0xeb33c0: ret
    //     0xeb33c0: ret             
    // 0xeb33c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb33c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb33c8: b               #0xeb3174
  }
  _ withOpacity(/* No info */) {
    // ** addr: 0x11ce608, size: 0x4c
    // 0x11ce608: EnterFrame
    //     0x11ce608: stp             fp, lr, [SP, #-0x10]!
    //     0x11ce60c: mov             fp, SP
    // 0x11ce610: CheckStackOverflow
    //     0x11ce610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ce614: cmp             SP, x16
    //     0x11ce618: b.ls            #0x11ce64c
    // 0x11ce61c: LoadField: r0 = r1->field_7
    //     0x11ce61c: ldur            x0, [x1, #7]
    // 0x11ce620: r1 = LoadClassIdInstr(r0)
    //     0x11ce620: ldur            x1, [x0, #-1]
    //     0x11ce624: ubfx            x1, x1, #0xc, #0x14
    // 0x11ce628: mov             x16, x0
    // 0x11ce62c: mov             x0, x1
    // 0x11ce630: mov             x1, x16
    // 0x11ce634: mov             lr, x0
    // 0x11ce638: ldr             lr, [x21, lr, lsl #3]
    // 0x11ce63c: blr             lr
    // 0x11ce640: LeaveFrame
    //     0x11ce640: mov             SP, fp
    //     0x11ce644: ldp             fp, lr, [SP], #0x10
    // 0x11ce648: ret
    //     0x11ce648: ret             
    // 0x11ce64c: r0 = StackOverflowSharedWithFPURegs()
    //     0x11ce64c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11ce650: b               #0x11ce61c
  }
  _ computeLuminance(/* No info */) {
    // ** addr: 0x11f108c, size: 0x4c
    // 0x11f108c: EnterFrame
    //     0x11f108c: stp             fp, lr, [SP, #-0x10]!
    //     0x11f1090: mov             fp, SP
    // 0x11f1094: CheckStackOverflow
    //     0x11f1094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f1098: cmp             SP, x16
    //     0x11f109c: b.ls            #0x11f10d0
    // 0x11f10a0: LoadField: r0 = r1->field_7
    //     0x11f10a0: ldur            x0, [x1, #7]
    // 0x11f10a4: r1 = LoadClassIdInstr(r0)
    //     0x11f10a4: ldur            x1, [x0, #-1]
    //     0x11f10a8: ubfx            x1, x1, #0xc, #0x14
    // 0x11f10ac: mov             x16, x0
    // 0x11f10b0: mov             x0, x1
    // 0x11f10b4: mov             x1, x16
    // 0x11f10b8: r0 = GDT[cid_x0 + -0x6ab]()
    //     0x11f10b8: sub             lr, x0, #0x6ab
    //     0x11f10bc: ldr             lr, [x21, lr, lsl #3]
    //     0x11f10c0: blr             lr
    // 0x11f10c4: LeaveFrame
    //     0x11f10c4: mov             SP, fp
    //     0x11f10c8: ldp             fp, lr, [SP], #0x10
    // 0x11f10cc: ret
    //     0x11f10cc: ret             
    // 0x11f10d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f10d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f10d4: b               #0x11f10a0
  }
  int red(CupertinoDynamicColor) {
    // ** addr: 0x11f2a80, size: 0x4c
    // 0x11f2a80: EnterFrame
    //     0x11f2a80: stp             fp, lr, [SP, #-0x10]!
    //     0x11f2a84: mov             fp, SP
    // 0x11f2a88: CheckStackOverflow
    //     0x11f2a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f2a8c: cmp             SP, x16
    //     0x11f2a90: b.ls            #0x11f2ac4
    // 0x11f2a94: LoadField: r0 = r1->field_7
    //     0x11f2a94: ldur            x0, [x1, #7]
    // 0x11f2a98: r1 = LoadClassIdInstr(r0)
    //     0x11f2a98: ldur            x1, [x0, #-1]
    //     0x11f2a9c: ubfx            x1, x1, #0xc, #0x14
    // 0x11f2aa0: mov             x16, x0
    // 0x11f2aa4: mov             x0, x1
    // 0x11f2aa8: mov             x1, x16
    // 0x11f2aac: r0 = GDT[cid_x0 + -0x6ef]()
    //     0x11f2aac: sub             lr, x0, #0x6ef
    //     0x11f2ab0: ldr             lr, [x21, lr, lsl #3]
    //     0x11f2ab4: blr             lr
    // 0x11f2ab8: LeaveFrame
    //     0x11f2ab8: mov             SP, fp
    //     0x11f2abc: ldp             fp, lr, [SP], #0x10
    // 0x11f2ac0: ret
    //     0x11f2ac0: ret             
    // 0x11f2ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f2ac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f2ac8: b               #0x11f2a94
  }
  int green(CupertinoDynamicColor) {
    // ** addr: 0x11f2acc, size: 0x4c
    // 0x11f2acc: EnterFrame
    //     0x11f2acc: stp             fp, lr, [SP, #-0x10]!
    //     0x11f2ad0: mov             fp, SP
    // 0x11f2ad4: CheckStackOverflow
    //     0x11f2ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f2ad8: cmp             SP, x16
    //     0x11f2adc: b.ls            #0x11f2b10
    // 0x11f2ae0: LoadField: r0 = r1->field_7
    //     0x11f2ae0: ldur            x0, [x1, #7]
    // 0x11f2ae4: r1 = LoadClassIdInstr(r0)
    //     0x11f2ae4: ldur            x1, [x0, #-1]
    //     0x11f2ae8: ubfx            x1, x1, #0xc, #0x14
    // 0x11f2aec: mov             x16, x0
    // 0x11f2af0: mov             x0, x1
    // 0x11f2af4: mov             x1, x16
    // 0x11f2af8: r0 = GDT[cid_x0 + -0x6f8]()
    //     0x11f2af8: sub             lr, x0, #0x6f8
    //     0x11f2afc: ldr             lr, [x21, lr, lsl #3]
    //     0x11f2b00: blr             lr
    // 0x11f2b04: LeaveFrame
    //     0x11f2b04: mov             SP, fp
    //     0x11f2b08: ldp             fp, lr, [SP], #0x10
    // 0x11f2b0c: ret
    //     0x11f2b0c: ret             
    // 0x11f2b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f2b10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f2b14: b               #0x11f2ae0
  }
  int blue(CupertinoDynamicColor) {
    // ** addr: 0x11f2b90, size: 0x4c
    // 0x11f2b90: EnterFrame
    //     0x11f2b90: stp             fp, lr, [SP, #-0x10]!
    //     0x11f2b94: mov             fp, SP
    // 0x11f2b98: CheckStackOverflow
    //     0x11f2b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f2b9c: cmp             SP, x16
    //     0x11f2ba0: b.ls            #0x11f2bd4
    // 0x11f2ba4: LoadField: r0 = r1->field_7
    //     0x11f2ba4: ldur            x0, [x1, #7]
    // 0x11f2ba8: r1 = LoadClassIdInstr(r0)
    //     0x11f2ba8: ldur            x1, [x0, #-1]
    //     0x11f2bac: ubfx            x1, x1, #0xc, #0x14
    // 0x11f2bb0: mov             x16, x0
    // 0x11f2bb4: mov             x0, x1
    // 0x11f2bb8: mov             x1, x16
    // 0x11f2bbc: r0 = GDT[cid_x0 + -0x704]()
    //     0x11f2bbc: sub             lr, x0, #0x704
    //     0x11f2bc0: ldr             lr, [x21, lr, lsl #3]
    //     0x11f2bc4: blr             lr
    // 0x11f2bc8: LeaveFrame
    //     0x11f2bc8: mov             SP, fp
    //     0x11f2bcc: ldp             fp, lr, [SP], #0x10
    // 0x11f2bd0: ret
    //     0x11f2bd0: ret             
    // 0x11f2bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f2bd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f2bd8: b               #0x11f2ba4
  }
  _ withValues(/* No info */) {
    // ** addr: 0x12d6970, size: 0xd8
    // 0x12d6970: EnterFrame
    //     0x12d6970: stp             fp, lr, [SP, #-0x10]!
    //     0x12d6974: mov             fp, SP
    // 0x12d6978: AllocStack(0x10)
    //     0x12d6978: sub             SP, SP, #0x10
    // 0x12d697c: LoadField: r0 = r4->field_1f
    //     0x12d697c: ldur            x0, [x4, #0x1f]
    // 0x12d6980: LoadField: r2 = r4->field_37
    //     0x12d6980: ldur            x2, [x4, #0x37]
    // 0x12d6984: r16 = "alpha"
    //     0x12d6984: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bdd0] "alpha"
    //     0x12d6988: ldr             x16, [x16, #0xdd0]
    // 0x12d698c: cmp             x2, x16
    // 0x12d6990: b.ne            #0x12d69b0
    // 0x12d6994: LoadField: r2 = r4->field_3f
    //     0x12d6994: ldur            x2, [x4, #0x3f]
    // 0x12d6998: sub             x3, x0, x2
    // 0x12d699c: add             x2, fp, x3, lsl #2
    // 0x12d69a0: ldr             x2, [x2, #8]
    // 0x12d69a4: mov             x3, x2
    // 0x12d69a8: r2 = 1
    //     0x12d69a8: movz            x2, #0x1
    // 0x12d69ac: b               #0x12d69b8
    // 0x12d69b0: r3 = Null
    //     0x12d69b0: mov             x3, NULL
    // 0x12d69b4: r2 = 0
    //     0x12d69b4: movz            x2, #0
    // 0x12d69b8: lsl             x5, x2, #1
    // 0x12d69bc: lsl             x2, x5, #1
    // 0x12d69c0: add             x5, x2, #8
    // 0x12d69c4: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0x12d69c4: add             x16, x4, x5, lsl #2
    //     0x12d69c8: ldur            x6, [x16, #0x17]
    // 0x12d69cc: r16 = "colorSpace"
    //     0x12d69cc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bdd8] "colorSpace"
    //     0x12d69d0: ldr             x16, [x16, #0xdd8]
    // 0x12d69d4: cmp             x6, x16
    // 0x12d69d8: b.ne            #0x12d69f8
    // 0x12d69dc: add             x5, x2, #0xa
    // 0x12d69e0: ArrayLoad: r2 = r4[r5]  ; List_8
    //     0x12d69e0: add             x16, x4, x5, lsl #2
    //     0x12d69e4: ldur            x2, [x16, #0x17]
    // 0x12d69e8: sub             x4, x0, x2
    // 0x12d69ec: add             x0, fp, x4, lsl #2
    // 0x12d69f0: ldr             x0, [x0, #8]
    // 0x12d69f4: b               #0x12d69fc
    // 0x12d69f8: r0 = Null
    //     0x12d69f8: mov             x0, NULL
    // 0x12d69fc: CheckStackOverflow
    //     0x12d69fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d6a00: cmp             SP, x16
    //     0x12d6a04: b.ls            #0x12d6a40
    // 0x12d6a08: LoadField: r2 = r1->field_7
    //     0x12d6a08: ldur            x2, [x1, #7]
    // 0x12d6a0c: r1 = LoadClassIdInstr(r2)
    //     0x12d6a0c: ldur            x1, [x2, #-1]
    //     0x12d6a10: ubfx            x1, x1, #0xc, #0x14
    // 0x12d6a14: stp             x0, x3, [SP]
    // 0x12d6a18: mov             x0, x1
    // 0x12d6a1c: mov             x1, x2
    // 0x12d6a20: r4 = const [0, 0x3, 0x2, 0x1, alpha, 0x1, colorSpace, 0x2, null]
    //     0x12d6a20: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bde0] List(9) [0, 0x3, 0x2, 0x1, "alpha", 0x1, "colorSpace", 0x2, Null]
    //     0x12d6a24: ldr             x4, [x4, #0xde0]
    // 0x12d6a28: r0 = GDT[cid_x0 + -0xf61]()
    //     0x12d6a28: sub             lr, x0, #0xf61
    //     0x12d6a2c: ldr             lr, [x21, lr, lsl #3]
    //     0x12d6a30: blr             lr
    // 0x12d6a34: LeaveFrame
    //     0x12d6a34: mov             SP, fp
    //     0x12d6a38: ldp             fp, lr, [SP], #0x10
    // 0x12d6a3c: ret
    //     0x12d6a3c: ret             
    // 0x12d6a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d6a40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d6a44: b               #0x12d6a08
  }
  get _ colorSpace(/* No info */) {
    // ** addr: 0x12d7044, size: 0x4c
    // 0x12d7044: EnterFrame
    //     0x12d7044: stp             fp, lr, [SP, #-0x10]!
    //     0x12d7048: mov             fp, SP
    // 0x12d704c: CheckStackOverflow
    //     0x12d704c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d7050: cmp             SP, x16
    //     0x12d7054: b.ls            #0x12d7088
    // 0x12d7058: LoadField: r0 = r1->field_7
    //     0x12d7058: ldur            x0, [x1, #7]
    // 0x12d705c: r1 = LoadClassIdInstr(r0)
    //     0x12d705c: ldur            x1, [x0, #-1]
    //     0x12d7060: ubfx            x1, x1, #0xc, #0x14
    // 0x12d7064: mov             x16, x0
    // 0x12d7068: mov             x0, x1
    // 0x12d706c: mov             x1, x16
    // 0x12d7070: r0 = GDT[cid_x0 + -0xfa7]()
    //     0x12d7070: sub             lr, x0, #0xfa7
    //     0x12d7074: ldr             lr, [x21, lr, lsl #3]
    //     0x12d7078: blr             lr
    // 0x12d707c: LeaveFrame
    //     0x12d707c: mov             SP, fp
    //     0x12d7080: ldp             fp, lr, [SP], #0x10
    // 0x12d7084: ret
    //     0x12d7084: ret             
    // 0x12d7088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d7088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d708c: b               #0x12d7058
  }
  get _ opacity(/* No info */) {
    // ** addr: 0x12d7448, size: 0x4c
    // 0x12d7448: EnterFrame
    //     0x12d7448: stp             fp, lr, [SP, #-0x10]!
    //     0x12d744c: mov             fp, SP
    // 0x12d7450: CheckStackOverflow
    //     0x12d7450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d7454: cmp             SP, x16
    //     0x12d7458: b.ls            #0x12d748c
    // 0x12d745c: LoadField: r0 = r1->field_7
    //     0x12d745c: ldur            x0, [x1, #7]
    // 0x12d7460: r1 = LoadClassIdInstr(r0)
    //     0x12d7460: ldur            x1, [x0, #-1]
    //     0x12d7464: ubfx            x1, x1, #0xc, #0x14
    // 0x12d7468: mov             x16, x0
    // 0x12d746c: mov             x0, x1
    // 0x12d7470: mov             x1, x16
    // 0x12d7474: r0 = GDT[cid_x0 + -0xfae]()
    //     0x12d7474: sub             lr, x0, #0xfae
    //     0x12d7478: ldr             lr, [x21, lr, lsl #3]
    //     0x12d747c: blr             lr
    // 0x12d7480: LeaveFrame
    //     0x12d7480: mov             SP, fp
    //     0x12d7484: ldp             fp, lr, [SP], #0x10
    // 0x12d7488: ret
    //     0x12d7488: ret             
    // 0x12d748c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d748c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d7490: b               #0x12d745c
  }
  get _ b(/* No info */) {
    // ** addr: 0x12d74f4, size: 0x4c
    // 0x12d74f4: EnterFrame
    //     0x12d74f4: stp             fp, lr, [SP, #-0x10]!
    //     0x12d74f8: mov             fp, SP
    // 0x12d74fc: CheckStackOverflow
    //     0x12d74fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d7500: cmp             SP, x16
    //     0x12d7504: b.ls            #0x12d7538
    // 0x12d7508: LoadField: r0 = r1->field_7
    //     0x12d7508: ldur            x0, [x1, #7]
    // 0x12d750c: r1 = LoadClassIdInstr(r0)
    //     0x12d750c: ldur            x1, [x0, #-1]
    //     0x12d7510: ubfx            x1, x1, #0xc, #0x14
    // 0x12d7514: mov             x16, x0
    // 0x12d7518: mov             x0, x1
    // 0x12d751c: mov             x1, x16
    // 0x12d7520: r0 = GDT[cid_x0 + -0xfd4]()
    //     0x12d7520: sub             lr, x0, #0xfd4
    //     0x12d7524: ldr             lr, [x21, lr, lsl #3]
    //     0x12d7528: blr             lr
    // 0x12d752c: LeaveFrame
    //     0x12d752c: mov             SP, fp
    //     0x12d7530: ldp             fp, lr, [SP], #0x10
    // 0x12d7534: ret
    //     0x12d7534: ret             
    // 0x12d7538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d7538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d753c: b               #0x12d7508
  }
  get _ r(/* No info */) {
    // ** addr: 0x12d7540, size: 0x4c
    // 0x12d7540: EnterFrame
    //     0x12d7540: stp             fp, lr, [SP, #-0x10]!
    //     0x12d7544: mov             fp, SP
    // 0x12d7548: CheckStackOverflow
    //     0x12d7548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d754c: cmp             SP, x16
    //     0x12d7550: b.ls            #0x12d7584
    // 0x12d7554: LoadField: r0 = r1->field_7
    //     0x12d7554: ldur            x0, [x1, #7]
    // 0x12d7558: r1 = LoadClassIdInstr(r0)
    //     0x12d7558: ldur            x1, [x0, #-1]
    //     0x12d755c: ubfx            x1, x1, #0xc, #0x14
    // 0x12d7560: mov             x16, x0
    // 0x12d7564: mov             x0, x1
    // 0x12d7568: mov             x1, x16
    // 0x12d756c: r0 = GDT[cid_x0 + -0xfdc]()
    //     0x12d756c: sub             lr, x0, #0xfdc
    //     0x12d7570: ldr             lr, [x21, lr, lsl #3]
    //     0x12d7574: blr             lr
    // 0x12d7578: LeaveFrame
    //     0x12d7578: mov             SP, fp
    //     0x12d757c: ldp             fp, lr, [SP], #0x10
    // 0x12d7580: ret
    //     0x12d7580: ret             
    // 0x12d7584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d7584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d7588: b               #0x12d7554
  }
  get _ g(/* No info */) {
    // ** addr: 0x12d7b40, size: 0x4c
    // 0x12d7b40: EnterFrame
    //     0x12d7b40: stp             fp, lr, [SP, #-0x10]!
    //     0x12d7b44: mov             fp, SP
    // 0x12d7b48: CheckStackOverflow
    //     0x12d7b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d7b4c: cmp             SP, x16
    //     0x12d7b50: b.ls            #0x12d7b84
    // 0x12d7b54: LoadField: r0 = r1->field_7
    //     0x12d7b54: ldur            x0, [x1, #7]
    // 0x12d7b58: r1 = LoadClassIdInstr(r0)
    //     0x12d7b58: ldur            x1, [x0, #-1]
    //     0x12d7b5c: ubfx            x1, x1, #0xc, #0x14
    // 0x12d7b60: mov             x16, x0
    // 0x12d7b64: mov             x0, x1
    // 0x12d7b68: mov             x1, x16
    // 0x12d7b6c: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x12d7b6c: sub             lr, x0, #0xfe5
    //     0x12d7b70: ldr             lr, [x21, lr, lsl #3]
    //     0x12d7b74: blr             lr
    // 0x12d7b78: LeaveFrame
    //     0x12d7b78: mov             SP, fp
    //     0x12d7b7c: ldp             fp, lr, [SP], #0x10
    // 0x12d7b80: ret
    //     0x12d7b80: ret             
    // 0x12d7b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d7b84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d7b88: b               #0x12d7b54
  }
  get _ a(/* No info */) {
    // ** addr: 0x12d7b94, size: 0x4c
    // 0x12d7b94: EnterFrame
    //     0x12d7b94: stp             fp, lr, [SP, #-0x10]!
    //     0x12d7b98: mov             fp, SP
    // 0x12d7b9c: CheckStackOverflow
    //     0x12d7b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d7ba0: cmp             SP, x16
    //     0x12d7ba4: b.ls            #0x12d7bd8
    // 0x12d7ba8: LoadField: r0 = r1->field_7
    //     0x12d7ba8: ldur            x0, [x1, #7]
    // 0x12d7bac: r1 = LoadClassIdInstr(r0)
    //     0x12d7bac: ldur            x1, [x0, #-1]
    //     0x12d7bb0: ubfx            x1, x1, #0xc, #0x14
    // 0x12d7bb4: mov             x16, x0
    // 0x12d7bb8: mov             x0, x1
    // 0x12d7bbc: mov             x1, x16
    // 0x12d7bc0: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x12d7bc0: sub             lr, x0, #0xfeb
    //     0x12d7bc4: ldr             lr, [x21, lr, lsl #3]
    //     0x12d7bc8: blr             lr
    // 0x12d7bcc: LeaveFrame
    //     0x12d7bcc: mov             SP, fp
    //     0x12d7bd0: ldp             fp, lr, [SP], #0x10
    // 0x12d7bd4: ret
    //     0x12d7bd4: ret             
    // 0x12d7bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d7bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d7bdc: b               #0x12d7ba8
  }
  int value(CupertinoDynamicColor) {
    // ** addr: 0x12d7bf0, size: 0x4c
    // 0x12d7bf0: EnterFrame
    //     0x12d7bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x12d7bf4: mov             fp, SP
    // 0x12d7bf8: CheckStackOverflow
    //     0x12d7bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d7bfc: cmp             SP, x16
    //     0x12d7c00: b.ls            #0x12d7c34
    // 0x12d7c04: LoadField: r0 = r1->field_7
    //     0x12d7c04: ldur            x0, [x1, #7]
    // 0x12d7c08: r1 = LoadClassIdInstr(r0)
    //     0x12d7c08: ldur            x1, [x0, #-1]
    //     0x12d7c0c: ubfx            x1, x1, #0xc, #0x14
    // 0x12d7c10: mov             x16, x0
    // 0x12d7c14: mov             x0, x1
    // 0x12d7c18: mov             x1, x16
    // 0x12d7c1c: r0 = GDT[cid_x0 + -0xff1]()
    //     0x12d7c1c: sub             lr, x0, #0xff1
    //     0x12d7c20: ldr             lr, [x21, lr, lsl #3]
    //     0x12d7c24: blr             lr
    // 0x12d7c28: LeaveFrame
    //     0x12d7c28: mov             SP, fp
    //     0x12d7c2c: ldp             fp, lr, [SP], #0x10
    // 0x12d7c30: ret
    //     0x12d7c30: ret             
    // 0x12d7c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d7c34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d7c38: b               #0x12d7c04
  }
  int alpha(CupertinoDynamicColor) {
    // ** addr: 0x12d7c3c, size: 0x4c
    // 0x12d7c3c: EnterFrame
    //     0x12d7c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x12d7c40: mov             fp, SP
    // 0x12d7c44: CheckStackOverflow
    //     0x12d7c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d7c48: cmp             SP, x16
    //     0x12d7c4c: b.ls            #0x12d7c80
    // 0x12d7c50: LoadField: r0 = r1->field_7
    //     0x12d7c50: ldur            x0, [x1, #7]
    // 0x12d7c54: r1 = LoadClassIdInstr(r0)
    //     0x12d7c54: ldur            x1, [x0, #-1]
    //     0x12d7c58: ubfx            x1, x1, #0xc, #0x14
    // 0x12d7c5c: mov             x16, x0
    // 0x12d7c60: mov             x0, x1
    // 0x12d7c64: mov             x1, x16
    // 0x12d7c68: r0 = GDT[cid_x0 + -0xff7]()
    //     0x12d7c68: sub             lr, x0, #0xff7
    //     0x12d7c6c: ldr             lr, [x21, lr, lsl #3]
    //     0x12d7c70: blr             lr
    // 0x12d7c74: LeaveFrame
    //     0x12d7c74: mov             SP, fp
    //     0x12d7c78: ldp             fp, lr, [SP], #0x10
    // 0x12d7c7c: ret
    //     0x12d7c7c: ret             
    // 0x12d7c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d7c80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d7c84: b               #0x12d7c50
  }
  _ withAlpha(/* No info */) {
    // ** addr: 0x12d7c88, size: 0x4c
    // 0x12d7c88: EnterFrame
    //     0x12d7c88: stp             fp, lr, [SP, #-0x10]!
    //     0x12d7c8c: mov             fp, SP
    // 0x12d7c90: CheckStackOverflow
    //     0x12d7c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d7c94: cmp             SP, x16
    //     0x12d7c98: b.ls            #0x12d7ccc
    // 0x12d7c9c: LoadField: r0 = r1->field_7
    //     0x12d7c9c: ldur            x0, [x1, #7]
    // 0x12d7ca0: r1 = LoadClassIdInstr(r0)
    //     0x12d7ca0: ldur            x1, [x0, #-1]
    //     0x12d7ca4: ubfx            x1, x1, #0xc, #0x14
    // 0x12d7ca8: mov             x16, x0
    // 0x12d7cac: mov             x0, x1
    // 0x12d7cb0: mov             x1, x16
    // 0x12d7cb4: r0 = GDT[cid_x0 + -0xffd]()
    //     0x12d7cb4: sub             lr, x0, #0xffd
    //     0x12d7cb8: ldr             lr, [x21, lr, lsl #3]
    //     0x12d7cbc: blr             lr
    // 0x12d7cc0: LeaveFrame
    //     0x12d7cc0: mov             SP, fp
    //     0x12d7cc4: ldp             fp, lr, [SP], #0x10
    // 0x12d7cc8: ret
    //     0x12d7cc8: ret             
    // 0x12d7ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d7ccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d7cd0: b               #0x12d7c9c
  }
}
