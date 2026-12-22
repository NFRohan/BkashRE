// lib: , url: package:flutter/src/material/typography.dart

// class id: 1052858, size: 0x8
class :: {
}

// class id: 4870, size: 0x30, field offset: 0x8
//   const constructor, 
class Typography extends _DiagnosticableTree&Object&Diagnosticable {

  factory _ Typography.material2014(/* No info */) {
    // ** addr: 0x1c1918, size: 0x4c
    // 0x1c1918: EnterFrame
    //     0x1c1918: stp             fp, lr, [SP, #-0x10]!
    //     0x1c191c: mov             fp, SP
    // 0x1c1920: AllocStack(0x8)
    //     0x1c1920: sub             SP, SP, #8
    // 0x1c1924: CheckStackOverflow
    //     0x1c1924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c1928: cmp             SP, x16
    //     0x1c192c: b.ls            #0x1c195c
    // 0x1c1930: r16 = Instance_TextTheme
    //     0x1c1930: ldr             x16, [PP, #0x5770]  ; [pp+0x5770] Obj!TextTheme@14471b51
    // 0x1c1934: str             x16, [SP]
    // 0x1c1938: r1 = Null
    //     0x1c1938: mov             x1, NULL
    // 0x1c193c: r3 = Null
    //     0x1c193c: mov             x3, NULL
    // 0x1c1940: r5 = Null
    //     0x1c1940: mov             x5, NULL
    // 0x1c1944: r6 = Instance_TextTheme
    //     0x1c1944: ldr             x6, [PP, #0x5778]  ; [pp+0x5778] Obj!TextTheme@14471ad1
    // 0x1c1948: r7 = Instance_TextTheme
    //     0x1c1948: ldr             x7, [PP, #0x5780]  ; [pp+0x5780] Obj!TextTheme@14471a51
    // 0x1c194c: r0 = Typography._withPlatform()
    //     0x1c194c: bl              #0x1c1964  ; [package:flutter/src/material/typography.dart] Typography::Typography._withPlatform
    // 0x1c1950: LeaveFrame
    //     0x1c1950: mov             SP, fp
    //     0x1c1954: ldp             fp, lr, [SP], #0x10
    // 0x1c1958: ret
    //     0x1c1958: ret             
    // 0x1c195c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c195c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c1960: b               #0x1c1930
  }
  factory _ Typography._withPlatform(/* No info */) {
    // ** addr: 0x1c1964, size: 0x1c4
    // 0x1c1964: EnterFrame
    //     0x1c1964: stp             fp, lr, [SP, #-0x10]!
    //     0x1c1968: mov             fp, SP
    // 0x1c196c: AllocStack(0x20)
    //     0x1c196c: sub             SP, SP, #0x20
    // 0x1c1970: SetupParameters(dynamic _ /* r6 => r6, fp-0x18 */, dynamic _ /* r7 => r7, fp-0x20 */)
    //     0x1c1970: stur            x6, [fp, #-0x18]
    //     0x1c1974: stur            x7, [fp, #-0x20]
    // 0x1c1978: r16 = Instance_TargetPlatform
    //     0x1c1978: ldr             x16, [PP, #0x5408]  ; [pp+0x5408] Obj!TargetPlatform@14513d11
    // 0x1c197c: cmp             x2, x16
    // 0x1c1980: b.ne            #0x1c19b4
    // 0x1c1984: cmp             x3, NULL
    // 0x1c1988: b.ne            #0x1c1994
    // 0x1c198c: r0 = Instance_TextTheme
    //     0x1c198c: ldr             x0, [PP, #0x5788]  ; [pp+0x5788] Obj!TextTheme@144719d1
    // 0x1c1990: b               #0x1c1998
    // 0x1c1994: mov             x0, x3
    // 0x1c1998: cmp             x5, NULL
    // 0x1c199c: b.ne            #0x1c19a8
    // 0x1c19a0: r1 = Instance_TextTheme
    //     0x1c19a0: ldr             x1, [PP, #0x5790]  ; [pp+0x5790] Obj!TextTheme@14471951
    // 0x1c19a4: b               #0x1c19ac
    // 0x1c19a8: mov             x1, x5
    // 0x1c19ac: mov             x2, x0
    // 0x1c19b0: b               #0x1c1acc
    // 0x1c19b4: r16 = Instance_TargetPlatform
    //     0x1c19b4: ldr             x16, [PP, #0x5430]  ; [pp+0x5430] Obj!TargetPlatform@14513cf1
    // 0x1c19b8: cmp             x2, x16
    // 0x1c19bc: b.eq            #0x1c19cc
    // 0x1c19c0: r16 = Instance_TargetPlatform
    //     0x1c19c0: ldr             x16, [PP, #0x5798]  ; [pp+0x5798] Obj!TargetPlatform@14513cd1
    // 0x1c19c4: cmp             x2, x16
    // 0x1c19c8: b.ne            #0x1c19fc
    // 0x1c19cc: cmp             x3, NULL
    // 0x1c19d0: b.ne            #0x1c19dc
    // 0x1c19d4: r0 = Instance_TextTheme
    //     0x1c19d4: ldr             x0, [PP, #0x57a0]  ; [pp+0x57a0] Obj!TextTheme@144718d1
    // 0x1c19d8: b               #0x1c19e0
    // 0x1c19dc: mov             x0, x3
    // 0x1c19e0: cmp             x5, NULL
    // 0x1c19e4: b.ne            #0x1c19f0
    // 0x1c19e8: r1 = Instance_TextTheme
    //     0x1c19e8: ldr             x1, [PP, #0x57a8]  ; [pp+0x57a8] Obj!TextTheme@14471851
    // 0x1c19ec: b               #0x1c19f4
    // 0x1c19f0: mov             x1, x5
    // 0x1c19f4: mov             x2, x0
    // 0x1c19f8: b               #0x1c1acc
    // 0x1c19fc: r16 = Instance_TargetPlatform
    //     0x1c19fc: ldr             x16, [PP, #0x57b0]  ; [pp+0x57b0] Obj!TargetPlatform@14513cb1
    // 0x1c1a00: cmp             x2, x16
    // 0x1c1a04: b.ne            #0x1c1a38
    // 0x1c1a08: cmp             x3, NULL
    // 0x1c1a0c: b.ne            #0x1c1a18
    // 0x1c1a10: r0 = Instance_TextTheme
    //     0x1c1a10: ldr             x0, [PP, #0x57b8]  ; [pp+0x57b8] Obj!TextTheme@144717d1
    // 0x1c1a14: b               #0x1c1a1c
    // 0x1c1a18: mov             x0, x3
    // 0x1c1a1c: cmp             x5, NULL
    // 0x1c1a20: b.ne            #0x1c1a2c
    // 0x1c1a24: r1 = Instance_TextTheme
    //     0x1c1a24: ldr             x1, [PP, #0x57c0]  ; [pp+0x57c0] Obj!TextTheme@14471751
    // 0x1c1a28: b               #0x1c1a30
    // 0x1c1a2c: mov             x1, x5
    // 0x1c1a30: mov             x2, x0
    // 0x1c1a34: b               #0x1c1acc
    // 0x1c1a38: r16 = Instance_TargetPlatform
    //     0x1c1a38: ldr             x16, [PP, #0x57c8]  ; [pp+0x57c8] Obj!TargetPlatform@14513c91
    // 0x1c1a3c: cmp             x2, x16
    // 0x1c1a40: b.ne            #0x1c1a74
    // 0x1c1a44: cmp             x3, NULL
    // 0x1c1a48: b.ne            #0x1c1a54
    // 0x1c1a4c: r0 = Instance_TextTheme
    //     0x1c1a4c: ldr             x0, [PP, #0x57d0]  ; [pp+0x57d0] Obj!TextTheme@144716d1
    // 0x1c1a50: b               #0x1c1a58
    // 0x1c1a54: mov             x0, x3
    // 0x1c1a58: cmp             x5, NULL
    // 0x1c1a5c: b.ne            #0x1c1a68
    // 0x1c1a60: r1 = Instance_TextTheme
    //     0x1c1a60: ldr             x1, [PP, #0x57d8]  ; [pp+0x57d8] Obj!TextTheme@14471651
    // 0x1c1a64: b               #0x1c1a6c
    // 0x1c1a68: mov             x1, x5
    // 0x1c1a6c: mov             x2, x0
    // 0x1c1a70: b               #0x1c1acc
    // 0x1c1a74: r16 = Instance_TargetPlatform
    //     0x1c1a74: ldr             x16, [PP, #0x57e0]  ; [pp+0x57e0] Obj!TargetPlatform@14513c71
    // 0x1c1a78: cmp             x2, x16
    // 0x1c1a7c: b.ne            #0x1c1ab0
    // 0x1c1a80: cmp             x3, NULL
    // 0x1c1a84: b.ne            #0x1c1a90
    // 0x1c1a88: r0 = Instance_TextTheme
    //     0x1c1a88: ldr             x0, [PP, #0x57e8]  ; [pp+0x57e8] Obj!TextTheme@144715d1
    // 0x1c1a8c: b               #0x1c1a94
    // 0x1c1a90: mov             x0, x3
    // 0x1c1a94: cmp             x5, NULL
    // 0x1c1a98: b.ne            #0x1c1aa4
    // 0x1c1a9c: r1 = Instance_TextTheme
    //     0x1c1a9c: ldr             x1, [PP, #0x57f0]  ; [pp+0x57f0] Obj!TextTheme@14471551
    // 0x1c1aa0: b               #0x1c1aa8
    // 0x1c1aa4: mov             x1, x5
    // 0x1c1aa8: mov             x2, x0
    // 0x1c1aac: b               #0x1c1acc
    // 0x1c1ab0: cmp             x2, NULL
    // 0x1c1ab4: b.ne            #0x1c1ac4
    // 0x1c1ab8: mov             x2, x3
    // 0x1c1abc: mov             x1, x5
    // 0x1c1ac0: b               #0x1c1acc
    // 0x1c1ac4: mov             x2, x3
    // 0x1c1ac8: mov             x1, x5
    // 0x1c1acc: ldr             x0, [fp, #0x10]
    // 0x1c1ad0: stur            x2, [fp, #-8]
    // 0x1c1ad4: stur            x1, [fp, #-0x10]
    // 0x1c1ad8: cmp             x2, NULL
    // 0x1c1adc: b.eq            #0x1c1b20
    // 0x1c1ae0: cmp             x1, NULL
    // 0x1c1ae4: b.eq            #0x1c1b24
    // 0x1c1ae8: r0 = Typography()
    //     0x1c1ae8: bl              #0x1c1b28  ; AllocateTypographyStub -> Typography (size=0x30)
    // 0x1c1aec: ldur            x1, [fp, #-8]
    // 0x1c1af0: StoreField: r0->field_7 = r1
    //     0x1c1af0: stur            x1, [x0, #7]
    // 0x1c1af4: ldur            x1, [fp, #-0x10]
    // 0x1c1af8: StoreField: r0->field_f = r1
    //     0x1c1af8: stur            x1, [x0, #0xf]
    // 0x1c1afc: ldur            x1, [fp, #-0x18]
    // 0x1c1b00: ArrayStore: r0[0] = r1  ; List_8
    //     0x1c1b00: stur            x1, [x0, #0x17]
    // 0x1c1b04: ldur            x1, [fp, #-0x20]
    // 0x1c1b08: StoreField: r0->field_1f = r1
    //     0x1c1b08: stur            x1, [x0, #0x1f]
    // 0x1c1b0c: ldr             x1, [fp, #0x10]
    // 0x1c1b10: StoreField: r0->field_27 = r1
    //     0x1c1b10: stur            x1, [x0, #0x27]
    // 0x1c1b14: LeaveFrame
    //     0x1c1b14: mov             SP, fp
    //     0x1c1b18: ldp             fp, lr, [SP], #0x10
    // 0x1c1b1c: ret
    //     0x1c1b1c: ret             
    // 0x1c1b20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1c1b20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1c1b24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1c1b24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  factory _ Typography.material2021(/* No info */) {
    // ** addr: 0x1c1b7c, size: 0xf4
    // 0x1c1b7c: EnterFrame
    //     0x1c1b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1c1b80: mov             fp, SP
    // 0x1c1b84: AllocStack(0x30)
    //     0x1c1b84: sub             SP, SP, #0x30
    // 0x1c1b88: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2 */)
    //     0x1c1b88: mov             x0, x2
    //     0x1c1b8c: stur            x2, [fp, #-8]
    //     0x1c1b90: mov             x2, x3
    // 0x1c1b94: CheckStackOverflow
    //     0x1c1b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c1b98: cmp             SP, x16
    //     0x1c1b9c: b.ls            #0x1c1c68
    // 0x1c1ba0: r16 = Instance_TextTheme
    //     0x1c1ba0: ldr             x16, [PP, #0x57f8]  ; [pp+0x57f8] Obj!TextTheme@14471cd1
    // 0x1c1ba4: str             x16, [SP]
    // 0x1c1ba8: r1 = Null
    //     0x1c1ba8: mov             x1, NULL
    // 0x1c1bac: r3 = Null
    //     0x1c1bac: mov             x3, NULL
    // 0x1c1bb0: r5 = Null
    //     0x1c1bb0: mov             x5, NULL
    // 0x1c1bb4: r6 = Instance_TextTheme
    //     0x1c1bb4: ldr             x6, [PP, #0x5800]  ; [pp+0x5800] Obj!TextTheme@14471c51
    // 0x1c1bb8: r7 = Instance_TextTheme
    //     0x1c1bb8: ldr             x7, [PP, #0x5808]  ; [pp+0x5808] Obj!TextTheme@14471bd1
    // 0x1c1bbc: r0 = Typography._withPlatform()
    //     0x1c1bbc: bl              #0x1c1964  ; [package:flutter/src/material/typography.dart] Typography::Typography._withPlatform
    // 0x1c1bc0: mov             x2, x0
    // 0x1c1bc4: ldur            x0, [fp, #-8]
    // 0x1c1bc8: stur            x2, [fp, #-0x10]
    // 0x1c1bcc: LoadField: r1 = r0->field_7
    //     0x1c1bcc: ldur            x1, [x0, #7]
    // 0x1c1bd0: r16 = Instance_Brightness
    //     0x1c1bd0: ldr             x16, [PP, #0x5450]  ; [pp+0x5450] Obj!Brightness@1451dbb1
    // 0x1c1bd4: cmp             x1, x16
    // 0x1c1bd8: b.ne            #0x1c1be4
    // 0x1c1bdc: LoadField: r3 = r0->field_f7
    //     0x1c1bdc: ldur            x3, [x0, #0xf7]
    // 0x1c1be0: b               #0x1c1be8
    // 0x1c1be4: LoadField: r3 = r0->field_ef
    //     0x1c1be4: ldur            x3, [x0, #0xef]
    // 0x1c1be8: r16 = Instance_Brightness
    //     0x1c1be8: ldr             x16, [PP, #0x5450]  ; [pp+0x5450] Obj!Brightness@1451dbb1
    // 0x1c1bec: cmp             x1, x16
    // 0x1c1bf0: b.ne            #0x1c1c00
    // 0x1c1bf4: LoadField: r1 = r0->field_ef
    //     0x1c1bf4: ldur            x1, [x0, #0xef]
    // 0x1c1bf8: mov             x0, x1
    // 0x1c1bfc: b               #0x1c1c08
    // 0x1c1c00: LoadField: r1 = r0->field_f7
    //     0x1c1c00: ldur            x1, [x0, #0xf7]
    // 0x1c1c04: mov             x0, x1
    // 0x1c1c08: stur            x0, [fp, #-8]
    // 0x1c1c0c: LoadField: r1 = r2->field_7
    //     0x1c1c0c: ldur            x1, [x2, #7]
    // 0x1c1c10: stp             x3, x3, [SP, #8]
    // 0x1c1c14: str             x3, [SP]
    // 0x1c1c18: r4 = const [0, 0x4, 0x3, 0x1, bodyColor, 0x2, decorationColor, 0x3, displayColor, 0x1, null]
    //     0x1c1c18: ldr             x4, [PP, #0x5810]  ; [pp+0x5810] List(11) [0, 0x4, 0x3, 0x1, "bodyColor", 0x2, "decorationColor", 0x3, "displayColor", 0x1, Null]
    // 0x1c1c1c: r0 = apply()
    //     0x1c1c1c: bl              #0x1c0aa4  ; [package:flutter/src/material/text_theme.dart] TextTheme::apply
    // 0x1c1c20: mov             x2, x0
    // 0x1c1c24: ldur            x0, [fp, #-0x10]
    // 0x1c1c28: stur            x2, [fp, #-0x18]
    // 0x1c1c2c: LoadField: r1 = r0->field_f
    //     0x1c1c2c: ldur            x1, [x0, #0xf]
    // 0x1c1c30: ldur            x16, [fp, #-8]
    // 0x1c1c34: ldur            lr, [fp, #-8]
    // 0x1c1c38: stp             lr, x16, [SP, #8]
    // 0x1c1c3c: ldur            x16, [fp, #-8]
    // 0x1c1c40: str             x16, [SP]
    // 0x1c1c44: r4 = const [0, 0x4, 0x3, 0x1, bodyColor, 0x2, decorationColor, 0x3, displayColor, 0x1, null]
    //     0x1c1c44: ldr             x4, [PP, #0x5810]  ; [pp+0x5810] List(11) [0, 0x4, 0x3, 0x1, "bodyColor", 0x2, "decorationColor", 0x3, "displayColor", 0x1, Null]
    // 0x1c1c48: r0 = apply()
    //     0x1c1c48: bl              #0x1c0aa4  ; [package:flutter/src/material/text_theme.dart] TextTheme::apply
    // 0x1c1c4c: ldur            x1, [fp, #-0x10]
    // 0x1c1c50: ldur            x2, [fp, #-0x18]
    // 0x1c1c54: mov             x3, x0
    // 0x1c1c58: r0 = copyWith()
    //     0x1c1c58: bl              #0x1c1c70  ; [package:flutter/src/material/typography.dart] Typography::copyWith
    // 0x1c1c5c: LeaveFrame
    //     0x1c1c5c: mov             SP, fp
    //     0x1c1c60: ldp             fp, lr, [SP], #0x10
    // 0x1c1c64: ret
    //     0x1c1c64: ret             
    // 0x1c1c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c1c68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c1c6c: b               #0x1c1ba0
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x1c1c70, size: 0x64
    // 0x1c1c70: EnterFrame
    //     0x1c1c70: stp             fp, lr, [SP, #-0x10]!
    //     0x1c1c74: mov             fp, SP
    // 0x1c1c78: AllocStack(0x28)
    //     0x1c1c78: sub             SP, SP, #0x28
    // 0x1c1c7c: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x1c1c7c: stur            x2, [fp, #-0x20]
    //     0x1c1c80: stur            x3, [fp, #-0x28]
    // 0x1c1c84: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1c1c84: ldur            x0, [x1, #0x17]
    // 0x1c1c88: stur            x0, [fp, #-0x18]
    // 0x1c1c8c: LoadField: r4 = r1->field_1f
    //     0x1c1c8c: ldur            x4, [x1, #0x1f]
    // 0x1c1c90: stur            x4, [fp, #-0x10]
    // 0x1c1c94: LoadField: r5 = r1->field_27
    //     0x1c1c94: ldur            x5, [x1, #0x27]
    // 0x1c1c98: stur            x5, [fp, #-8]
    // 0x1c1c9c: r0 = Typography()
    //     0x1c1c9c: bl              #0x1c1b28  ; AllocateTypographyStub -> Typography (size=0x30)
    // 0x1c1ca0: ldur            x1, [fp, #-0x20]
    // 0x1c1ca4: StoreField: r0->field_7 = r1
    //     0x1c1ca4: stur            x1, [x0, #7]
    // 0x1c1ca8: ldur            x1, [fp, #-0x28]
    // 0x1c1cac: StoreField: r0->field_f = r1
    //     0x1c1cac: stur            x1, [x0, #0xf]
    // 0x1c1cb0: ldur            x1, [fp, #-0x18]
    // 0x1c1cb4: ArrayStore: r0[0] = r1  ; List_8
    //     0x1c1cb4: stur            x1, [x0, #0x17]
    // 0x1c1cb8: ldur            x1, [fp, #-0x10]
    // 0x1c1cbc: StoreField: r0->field_1f = r1
    //     0x1c1cbc: stur            x1, [x0, #0x1f]
    // 0x1c1cc0: ldur            x1, [fp, #-8]
    // 0x1c1cc4: StoreField: r0->field_27 = r1
    //     0x1c1cc4: stur            x1, [x0, #0x27]
    // 0x1c1cc8: LeaveFrame
    //     0x1c1cc8: mov             SP, fp
    //     0x1c1ccc: ldp             fp, lr, [SP], #0x10
    // 0x1c1cd0: ret
    //     0x1c1cd0: ret             
  }
  factory _ Typography.material2018(/* No info */) {
    // ** addr: 0x82554c, size: 0x94
    // 0x82554c: EnterFrame
    //     0x82554c: stp             fp, lr, [SP, #-0x10]!
    //     0x825550: mov             fp, SP
    // 0x825554: AllocStack(0x8)
    //     0x825554: sub             SP, SP, #8
    // 0x825558: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r6 => r2 */)
    //     0x825558: mov             x0, x2
    //     0x82555c: mov             x2, x6
    // 0x825560: CheckStackOverflow
    //     0x825560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x825564: cmp             SP, x16
    //     0x825568: b.ls            #0x8255d8
    // 0x82556c: cmp             x5, NULL
    // 0x825570: b.ne            #0x825580
    // 0x825574: r6 = Instance_TextTheme
    //     0x825574: add             x6, PP, #0xa1, lsl #12  ; [pp+0xa1158] Obj!TextTheme@14471f51
    //     0x825578: ldr             x6, [x6, #0x158]
    // 0x82557c: b               #0x825584
    // 0x825580: mov             x6, x5
    // 0x825584: cmp             x3, NULL
    // 0x825588: b.ne            #0x825598
    // 0x82558c: r1 = Instance_TextTheme
    //     0x82558c: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1160] Obj!TextTheme@14471ed1
    //     0x825590: ldr             x1, [x1, #0x160]
    // 0x825594: b               #0x82559c
    // 0x825598: mov             x1, x3
    // 0x82559c: cmp             x7, NULL
    // 0x8255a0: b.ne            #0x8255b0
    // 0x8255a4: r3 = Instance_TextTheme
    //     0x8255a4: add             x3, PP, #0xa1, lsl #12  ; [pp+0xa1168] Obj!TextTheme@14471e51
    //     0x8255a8: ldr             x3, [x3, #0x168]
    // 0x8255ac: b               #0x8255b4
    // 0x8255b0: mov             x3, x7
    // 0x8255b4: str             x3, [SP]
    // 0x8255b8: mov             x3, x0
    // 0x8255bc: ldr             x5, [fp, #0x10]
    // 0x8255c0: mov             x7, x1
    // 0x8255c4: r1 = Null
    //     0x8255c4: mov             x1, NULL
    // 0x8255c8: r0 = Typography._withPlatform()
    //     0x8255c8: bl              #0x1c1964  ; [package:flutter/src/material/typography.dart] Typography::Typography._withPlatform
    // 0x8255cc: LeaveFrame
    //     0x8255cc: mov             SP, fp
    //     0x8255d0: ldp             fp, lr, [SP], #0x10
    // 0x8255d4: ret
    //     0x8255d4: ret             
    // 0x8255d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8255d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8255dc: b               #0x82556c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe7fd68, size: 0x6c
    // 0xe7fd68: EnterFrame
    //     0xe7fd68: stp             fp, lr, [SP, #-0x10]!
    //     0xe7fd6c: mov             fp, SP
    // 0xe7fd70: AllocStack(0x18)
    //     0xe7fd70: sub             SP, SP, #0x18
    // 0xe7fd74: CheckStackOverflow
    //     0xe7fd74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7fd78: cmp             SP, x16
    //     0xe7fd7c: b.ls            #0xe7fdcc
    // 0xe7fd80: ldr             x0, [fp, #0x10]
    // 0xe7fd84: LoadField: r1 = r0->field_7
    //     0xe7fd84: ldur            x1, [x0, #7]
    // 0xe7fd88: LoadField: r2 = r0->field_f
    //     0xe7fd88: ldur            x2, [x0, #0xf]
    // 0xe7fd8c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe7fd8c: ldur            x3, [x0, #0x17]
    // 0xe7fd90: LoadField: r4 = r0->field_1f
    //     0xe7fd90: ldur            x4, [x0, #0x1f]
    // 0xe7fd94: LoadField: r5 = r0->field_27
    //     0xe7fd94: ldur            x5, [x0, #0x27]
    // 0xe7fd98: stp             x4, x3, [SP, #8]
    // 0xe7fd9c: str             x5, [SP]
    // 0xe7fda0: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0xe7fda0: add             x4, PP, #0x30, lsl #12  ; [pp+0x30280] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0xe7fda4: ldr             x4, [x4, #0x280]
    // 0xe7fda8: r0 = hash()
    //     0xe7fda8: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe7fdac: mov             x2, x0
    // 0xe7fdb0: adds            x0, x2, x2
    // 0xe7fdb4: b.vc            #0xe7fdc0
    // 0xe7fdb8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe7fdb8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe7fdbc: StoreField: r0->field_7 = r2
    //     0xe7fdbc: stur            x2, [x0, #7]
    // 0xe7fdc0: LeaveFrame
    //     0xe7fdc0: mov             SP, fp
    //     0xe7fdc4: ldp             fp, lr, [SP], #0x10
    // 0xe7fdc8: ret
    //     0xe7fdc8: ret             
    // 0xe7fdcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7fdcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7fdd0: b               #0xe7fd80
  }
  _ ==(/* No info */) {
    // ** addr: 0xecb5e0, size: 0x158
    // 0xecb5e0: EnterFrame
    //     0xecb5e0: stp             fp, lr, [SP, #-0x10]!
    //     0xecb5e4: mov             fp, SP
    // 0xecb5e8: AllocStack(0x10)
    //     0xecb5e8: sub             SP, SP, #0x10
    // 0xecb5ec: CheckStackOverflow
    //     0xecb5ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecb5f0: cmp             SP, x16
    //     0xecb5f4: b.ls            #0xecb730
    // 0xecb5f8: ldr             x0, [fp, #0x10]
    // 0xecb5fc: cmp             x0, NULL
    // 0xecb600: b.ne            #0xecb614
    // 0xecb604: r0 = false
    //     0xecb604: add             x0, NULL, #0x30  ; false
    // 0xecb608: LeaveFrame
    //     0xecb608: mov             SP, fp
    //     0xecb60c: ldp             fp, lr, [SP], #0x10
    // 0xecb610: ret
    //     0xecb610: ret             
    // 0xecb614: ldr             x1, [fp, #0x18]
    // 0xecb618: cmp             x1, x0
    // 0xecb61c: b.ne            #0xecb630
    // 0xecb620: r0 = true
    //     0xecb620: add             x0, NULL, #0x20  ; true
    // 0xecb624: LeaveFrame
    //     0xecb624: mov             SP, fp
    //     0xecb628: ldp             fp, lr, [SP], #0x10
    // 0xecb62c: ret
    //     0xecb62c: ret             
    // 0xecb630: str             x0, [SP]
    // 0xecb634: r0 = runtimeType()
    //     0xecb634: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xecb638: r1 = LoadClassIdInstr(r0)
    //     0xecb638: ldur            x1, [x0, #-1]
    //     0xecb63c: ubfx            x1, x1, #0xc, #0x14
    // 0xecb640: r16 = Typography
    //     0xecb640: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f870] Type: Typography
    //     0xecb644: ldr             x16, [x16, #0x870]
    // 0xecb648: stp             x16, x0, [SP]
    // 0xecb64c: mov             x0, x1
    // 0xecb650: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecb650: movz            x17, #0x4c28
    //     0xecb654: movk            x17, #0x1, lsl #16
    //     0xecb658: add             lr, x0, x17
    //     0xecb65c: ldr             lr, [x21, lr, lsl #3]
    //     0xecb660: blr             lr
    // 0xecb664: tbz             w0, #4, #0xecb678
    // 0xecb668: r0 = false
    //     0xecb668: add             x0, NULL, #0x30  ; false
    // 0xecb66c: LeaveFrame
    //     0xecb66c: mov             SP, fp
    //     0xecb670: ldp             fp, lr, [SP], #0x10
    // 0xecb674: ret
    //     0xecb674: ret             
    // 0xecb678: ldr             x0, [fp, #0x10]
    // 0xecb67c: r1 = 60
    //     0xecb67c: movz            x1, #0x3c
    // 0xecb680: tbz             w0, #0, #0xecb68c
    // 0xecb684: r1 = LoadClassIdInstr(r0)
    //     0xecb684: ldur            x1, [x0, #-1]
    //     0xecb688: ubfx            x1, x1, #0xc, #0x14
    // 0xecb68c: r17 = 4870
    //     0xecb68c: movz            x17, #0x1306
    // 0xecb690: cmp             x1, x17
    // 0xecb694: b.ne            #0xecb720
    // 0xecb698: ldr             x1, [fp, #0x18]
    // 0xecb69c: LoadField: r2 = r0->field_7
    //     0xecb69c: ldur            x2, [x0, #7]
    // 0xecb6a0: LoadField: r3 = r1->field_7
    //     0xecb6a0: ldur            x3, [x1, #7]
    // 0xecb6a4: stp             x3, x2, [SP]
    // 0xecb6a8: r0 = ==()
    //     0xecb6a8: bl              #0xec96b8  ; [package:flutter/src/material/text_theme.dart] TextTheme::==
    // 0xecb6ac: tbnz            w0, #4, #0xecb720
    // 0xecb6b0: ldr             x1, [fp, #0x18]
    // 0xecb6b4: ldr             x0, [fp, #0x10]
    // 0xecb6b8: LoadField: r2 = r0->field_f
    //     0xecb6b8: ldur            x2, [x0, #0xf]
    // 0xecb6bc: LoadField: r3 = r1->field_f
    //     0xecb6bc: ldur            x3, [x1, #0xf]
    // 0xecb6c0: stp             x3, x2, [SP]
    // 0xecb6c4: r0 = ==()
    //     0xecb6c4: bl              #0xec96b8  ; [package:flutter/src/material/text_theme.dart] TextTheme::==
    // 0xecb6c8: tbnz            w0, #4, #0xecb720
    // 0xecb6cc: ldr             x1, [fp, #0x18]
    // 0xecb6d0: ldr             x0, [fp, #0x10]
    // 0xecb6d4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xecb6d4: ldur            x2, [x0, #0x17]
    // 0xecb6d8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xecb6d8: ldur            x3, [x1, #0x17]
    // 0xecb6dc: stp             x3, x2, [SP]
    // 0xecb6e0: r0 = ==()
    //     0xecb6e0: bl              #0xec96b8  ; [package:flutter/src/material/text_theme.dart] TextTheme::==
    // 0xecb6e4: tbnz            w0, #4, #0xecb720
    // 0xecb6e8: ldr             x1, [fp, #0x18]
    // 0xecb6ec: ldr             x0, [fp, #0x10]
    // 0xecb6f0: LoadField: r2 = r0->field_1f
    //     0xecb6f0: ldur            x2, [x0, #0x1f]
    // 0xecb6f4: LoadField: r3 = r1->field_1f
    //     0xecb6f4: ldur            x3, [x1, #0x1f]
    // 0xecb6f8: stp             x3, x2, [SP]
    // 0xecb6fc: r0 = ==()
    //     0xecb6fc: bl              #0xec96b8  ; [package:flutter/src/material/text_theme.dart] TextTheme::==
    // 0xecb700: tbnz            w0, #4, #0xecb720
    // 0xecb704: ldr             x1, [fp, #0x18]
    // 0xecb708: ldr             x0, [fp, #0x10]
    // 0xecb70c: LoadField: r2 = r0->field_27
    //     0xecb70c: ldur            x2, [x0, #0x27]
    // 0xecb710: LoadField: r0 = r1->field_27
    //     0xecb710: ldur            x0, [x1, #0x27]
    // 0xecb714: stp             x0, x2, [SP]
    // 0xecb718: r0 = ==()
    //     0xecb718: bl              #0xec96b8  ; [package:flutter/src/material/text_theme.dart] TextTheme::==
    // 0xecb71c: b               #0xecb724
    // 0xecb720: r0 = false
    //     0xecb720: add             x0, NULL, #0x30  ; false
    // 0xecb724: LeaveFrame
    //     0xecb724: mov             SP, fp
    //     0xecb728: ldp             fp, lr, [SP], #0x10
    // 0xecb72c: ret
    //     0xecb72c: ret             
    // 0xecb730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecb730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecb734: b               #0xecb5f8
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x10bdb60, size: 0x11c
    // 0x10bdb60: EnterFrame
    //     0x10bdb60: stp             fp, lr, [SP, #-0x10]!
    //     0x10bdb64: mov             fp, SP
    // 0x10bdb68: AllocStack(0x38)
    //     0x10bdb68: sub             SP, SP, #0x38
    // 0x10bdb6c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x38 */)
    //     0x10bdb6c: mov             x3, x1
    //     0x10bdb70: mov             x0, x2
    //     0x10bdb74: mov             v1.16b, v0.16b
    //     0x10bdb78: stur            x1, [fp, #-8]
    //     0x10bdb7c: stur            x2, [fp, #-0x10]
    //     0x10bdb80: stur            d0, [fp, #-0x38]
    // 0x10bdb84: CheckStackOverflow
    //     0x10bdb84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10bdb88: cmp             SP, x16
    //     0x10bdb8c: b.ls            #0x10bdc74
    // 0x10bdb90: cmp             x3, x0
    // 0x10bdb94: b.ne            #0x10bdba8
    // 0x10bdb98: mov             x0, x3
    // 0x10bdb9c: LeaveFrame
    //     0x10bdb9c: mov             SP, fp
    //     0x10bdba0: ldp             fp, lr, [SP], #0x10
    // 0x10bdba4: ret
    //     0x10bdba4: ret             
    // 0x10bdba8: LoadField: r1 = r3->field_7
    //     0x10bdba8: ldur            x1, [x3, #7]
    // 0x10bdbac: LoadField: r2 = r0->field_7
    //     0x10bdbac: ldur            x2, [x0, #7]
    // 0x10bdbb0: mov             v0.16b, v1.16b
    // 0x10bdbb4: r0 = lerp()
    //     0x10bdbb4: bl              #0x10bdc7c  ; [package:flutter/src/material/text_theme.dart] TextTheme::lerp
    // 0x10bdbb8: mov             x3, x0
    // 0x10bdbbc: ldur            x0, [fp, #-8]
    // 0x10bdbc0: stur            x3, [fp, #-0x18]
    // 0x10bdbc4: LoadField: r1 = r0->field_f
    //     0x10bdbc4: ldur            x1, [x0, #0xf]
    // 0x10bdbc8: ldur            x4, [fp, #-0x10]
    // 0x10bdbcc: LoadField: r2 = r4->field_f
    //     0x10bdbcc: ldur            x2, [x4, #0xf]
    // 0x10bdbd0: ldur            d0, [fp, #-0x38]
    // 0x10bdbd4: r0 = lerp()
    //     0x10bdbd4: bl              #0x10bdc7c  ; [package:flutter/src/material/text_theme.dart] TextTheme::lerp
    // 0x10bdbd8: mov             x3, x0
    // 0x10bdbdc: ldur            x0, [fp, #-8]
    // 0x10bdbe0: stur            x3, [fp, #-0x20]
    // 0x10bdbe4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10bdbe4: ldur            x1, [x0, #0x17]
    // 0x10bdbe8: ldur            x4, [fp, #-0x10]
    // 0x10bdbec: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x10bdbec: ldur            x2, [x4, #0x17]
    // 0x10bdbf0: ldur            d0, [fp, #-0x38]
    // 0x10bdbf4: r0 = lerp()
    //     0x10bdbf4: bl              #0x10bdc7c  ; [package:flutter/src/material/text_theme.dart] TextTheme::lerp
    // 0x10bdbf8: mov             x3, x0
    // 0x10bdbfc: ldur            x0, [fp, #-8]
    // 0x10bdc00: stur            x3, [fp, #-0x28]
    // 0x10bdc04: LoadField: r1 = r0->field_1f
    //     0x10bdc04: ldur            x1, [x0, #0x1f]
    // 0x10bdc08: ldur            x4, [fp, #-0x10]
    // 0x10bdc0c: LoadField: r2 = r4->field_1f
    //     0x10bdc0c: ldur            x2, [x4, #0x1f]
    // 0x10bdc10: ldur            d0, [fp, #-0x38]
    // 0x10bdc14: r0 = lerp()
    //     0x10bdc14: bl              #0x10bdc7c  ; [package:flutter/src/material/text_theme.dart] TextTheme::lerp
    // 0x10bdc18: mov             x3, x0
    // 0x10bdc1c: ldur            x0, [fp, #-8]
    // 0x10bdc20: stur            x3, [fp, #-0x30]
    // 0x10bdc24: LoadField: r1 = r0->field_27
    //     0x10bdc24: ldur            x1, [x0, #0x27]
    // 0x10bdc28: ldur            x0, [fp, #-0x10]
    // 0x10bdc2c: LoadField: r2 = r0->field_27
    //     0x10bdc2c: ldur            x2, [x0, #0x27]
    // 0x10bdc30: ldur            d0, [fp, #-0x38]
    // 0x10bdc34: r0 = lerp()
    //     0x10bdc34: bl              #0x10bdc7c  ; [package:flutter/src/material/text_theme.dart] TextTheme::lerp
    // 0x10bdc38: stur            x0, [fp, #-8]
    // 0x10bdc3c: r0 = Typography()
    //     0x10bdc3c: bl              #0x1c1b28  ; AllocateTypographyStub -> Typography (size=0x30)
    // 0x10bdc40: ldur            x1, [fp, #-0x18]
    // 0x10bdc44: StoreField: r0->field_7 = r1
    //     0x10bdc44: stur            x1, [x0, #7]
    // 0x10bdc48: ldur            x1, [fp, #-0x20]
    // 0x10bdc4c: StoreField: r0->field_f = r1
    //     0x10bdc4c: stur            x1, [x0, #0xf]
    // 0x10bdc50: ldur            x1, [fp, #-0x28]
    // 0x10bdc54: ArrayStore: r0[0] = r1  ; List_8
    //     0x10bdc54: stur            x1, [x0, #0x17]
    // 0x10bdc58: ldur            x1, [fp, #-0x30]
    // 0x10bdc5c: StoreField: r0->field_1f = r1
    //     0x10bdc5c: stur            x1, [x0, #0x1f]
    // 0x10bdc60: ldur            x1, [fp, #-8]
    // 0x10bdc64: StoreField: r0->field_27 = r1
    //     0x10bdc64: stur            x1, [x0, #0x27]
    // 0x10bdc68: LeaveFrame
    //     0x10bdc68: mov             SP, fp
    //     0x10bdc6c: ldp             fp, lr, [SP], #0x10
    // 0x10bdc70: ret
    //     0x10bdc70: ret             
    // 0x10bdc74: r0 = StackOverflowSharedWithFPURegs()
    //     0x10bdc74: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10bdc78: b               #0x10bdb90
  }
}
