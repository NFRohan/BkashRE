// lib: , url: package:flutter/src/material/dropdown_menu_theme.dart

// class id: 1052763, size: 0x8
class :: {
}

// class id: 5021, size: 0x28, field offset: 0x8
//   const constructor, 
class DropdownMenuThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe788f8, size: 0x74
    // 0xe788f8: EnterFrame
    //     0xe788f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe788fc: mov             fp, SP
    // 0xe78900: AllocStack(0x18)
    //     0xe78900: sub             SP, SP, #0x18
    // 0xe78904: CheckStackOverflow
    //     0xe78904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe78908: cmp             SP, x16
    //     0xe7890c: b.ls            #0xe78964
    // 0xe78910: ldr             x0, [fp, #0x10]
    // 0xe78914: LoadField: r2 = r0->field_7
    //     0xe78914: ldur            x2, [x0, #7]
    // 0xe78918: mov             x1, x0
    // 0xe7891c: stur            x2, [fp, #-8]
    // 0xe78920: r0 = inputDecorationTheme()
    //     0xe78920: bl              #0xe7896c  ; [package:flutter/src/material/dropdown_menu_theme.dart] DropdownMenuThemeData::inputDecorationTheme
    // 0xe78924: mov             x1, x0
    // 0xe78928: ldr             x0, [fp, #0x10]
    // 0xe7892c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe7892c: ldur            x2, [x0, #0x17]
    // 0xe78930: stp             NULL, x2, [SP]
    // 0xe78934: mov             x2, x1
    // 0xe78938: ldur            x1, [fp, #-8]
    // 0xe7893c: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xe7893c: ldr             x4, [PP, #0x1018]  ; [pp+0x1018] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xe78940: r0 = hash()
    //     0xe78940: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe78944: mov             x2, x0
    // 0xe78948: adds            x0, x2, x2
    // 0xe7894c: b.vc            #0xe78958
    // 0xe78950: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe78950: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe78954: StoreField: r0->field_7 = r2
    //     0xe78954: stur            x2, [x0, #7]
    // 0xe78958: LeaveFrame
    //     0xe78958: mov             SP, fp
    //     0xe7895c: ldp             fp, lr, [SP], #0x10
    // 0xe78960: ret
    //     0xe78960: ret             
    // 0xe78964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe78964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe78968: b               #0xe78910
  }
  get _ inputDecorationTheme(/* No info */) {
    // ** addr: 0xe7896c, size: 0xb8
    // 0xe7896c: EnterFrame
    //     0xe7896c: stp             fp, lr, [SP, #-0x10]!
    //     0xe78970: mov             fp, SP
    // 0xe78974: AllocStack(0x8)
    //     0xe78974: sub             SP, SP, #8
    // 0xe78978: CheckStackOverflow
    //     0xe78978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7897c: cmp             SP, x16
    //     0xe78980: b.ls            #0xe78a1c
    // 0xe78984: LoadField: r3 = r1->field_f
    //     0xe78984: ldur            x3, [x1, #0xf]
    // 0xe78988: stur            x3, [fp, #-8]
    // 0xe7898c: cmp             x3, NULL
    // 0xe78990: b.ne            #0xe789a4
    // 0xe78994: r0 = Null
    //     0xe78994: mov             x0, NULL
    // 0xe78998: LeaveFrame
    //     0xe78998: mov             SP, fp
    //     0xe7899c: ldp             fp, lr, [SP], #0x10
    // 0xe789a0: ret
    //     0xe789a0: ret             
    // 0xe789a4: r0 = 60
    //     0xe789a4: movz            x0, #0x3c
    // 0xe789a8: tbz             w3, #0, #0xe789b4
    // 0xe789ac: r0 = LoadClassIdInstr(r3)
    //     0xe789ac: ldur            x0, [x3, #-1]
    //     0xe789b0: ubfx            x0, x0, #0xc, #0x14
    // 0xe789b4: r17 = 7086
    //     0xe789b4: movz            x17, #0x1bae
    // 0xe789b8: cmp             x0, x17
    // 0xe789bc: b.ne            #0xe789cc
    // 0xe789c0: mov             x1, x3
    // 0xe789c4: r0 = data()
    //     0xe789c4: bl              #0x1c1fe0  ; [package:flutter/src/material/input_decorator.dart] InputDecorationTheme::data
    // 0xe789c8: b               #0xe78a10
    // 0xe789cc: mov             x0, x3
    // 0xe789d0: r2 = Null
    //     0xe789d0: mov             x2, NULL
    // 0xe789d4: r1 = Null
    //     0xe789d4: mov             x1, NULL
    // 0xe789d8: r4 = 60
    //     0xe789d8: movz            x4, #0x3c
    // 0xe789dc: tbz             w0, #0, #0xe789e8
    // 0xe789e0: r4 = LoadClassIdInstr(r0)
    //     0xe789e0: ldur            x4, [x0, #-1]
    //     0xe789e4: ubfx            x4, x4, #0xc, #0x14
    // 0xe789e8: r17 = -5009
    //     0xe789e8: movn            x17, #0x1390
    // 0xe789ec: add             x4, x4, x17
    // 0xe789f0: cmp             x4, #2
    // 0xe789f4: b.ls            #0xe78a0c
    // 0xe789f8: r8 = InputDecorationThemeData
    //     0xe789f8: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f890] Type: InputDecorationThemeData
    //     0xe789fc: ldr             x8, [x8, #0x890]
    // 0xe78a00: r3 = Null
    //     0xe78a00: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fdd0] Null
    //     0xe78a04: ldr             x3, [x3, #0xdd0]
    // 0xe78a08: r0 = DefaultTypeTest()
    //     0xe78a08: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xe78a0c: ldur            x0, [fp, #-8]
    // 0xe78a10: LeaveFrame
    //     0xe78a10: mov             SP, fp
    //     0xe78a14: ldp             fp, lr, [SP], #0x10
    // 0xe78a18: ret
    //     0xe78a18: ret             
    // 0xe78a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe78a1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe78a20: b               #0xe78984
  }
  _ ==(/* No info */) {
    // ** addr: 0xebe704, size: 0x188
    // 0xebe704: EnterFrame
    //     0xebe704: stp             fp, lr, [SP, #-0x10]!
    //     0xebe708: mov             fp, SP
    // 0xebe70c: AllocStack(0x18)
    //     0xebe70c: sub             SP, SP, #0x18
    // 0xebe710: CheckStackOverflow
    //     0xebe710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebe714: cmp             SP, x16
    //     0xebe718: b.ls            #0xebe884
    // 0xebe71c: ldr             x1, [fp, #0x10]
    // 0xebe720: cmp             x1, NULL
    // 0xebe724: b.ne            #0xebe738
    // 0xebe728: r0 = false
    //     0xebe728: add             x0, NULL, #0x30  ; false
    // 0xebe72c: LeaveFrame
    //     0xebe72c: mov             SP, fp
    //     0xebe730: ldp             fp, lr, [SP], #0x10
    // 0xebe734: ret
    //     0xebe734: ret             
    // 0xebe738: ldr             x0, [fp, #0x18]
    // 0xebe73c: cmp             x0, x1
    // 0xebe740: b.ne            #0xebe754
    // 0xebe744: r0 = true
    //     0xebe744: add             x0, NULL, #0x20  ; true
    // 0xebe748: LeaveFrame
    //     0xebe748: mov             SP, fp
    //     0xebe74c: ldp             fp, lr, [SP], #0x10
    // 0xebe750: ret
    //     0xebe750: ret             
    // 0xebe754: str             x1, [SP]
    // 0xebe758: r0 = runtimeType()
    //     0xebe758: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xebe75c: r1 = LoadClassIdInstr(r0)
    //     0xebe75c: ldur            x1, [x0, #-1]
    //     0xebe760: ubfx            x1, x1, #0xc, #0x14
    // 0xebe764: r16 = DropdownMenuThemeData
    //     0xebe764: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fdc8] Type: DropdownMenuThemeData
    //     0xebe768: ldr             x16, [x16, #0xdc8]
    // 0xebe76c: stp             x16, x0, [SP]
    // 0xebe770: mov             x0, x1
    // 0xebe774: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xebe774: movz            x17, #0x4c28
    //     0xebe778: movk            x17, #0x1, lsl #16
    //     0xebe77c: add             lr, x0, x17
    //     0xebe780: ldr             lr, [x21, lr, lsl #3]
    //     0xebe784: blr             lr
    // 0xebe788: tbz             w0, #4, #0xebe79c
    // 0xebe78c: r0 = false
    //     0xebe78c: add             x0, NULL, #0x30  ; false
    // 0xebe790: LeaveFrame
    //     0xebe790: mov             SP, fp
    //     0xebe794: ldp             fp, lr, [SP], #0x10
    // 0xebe798: ret
    //     0xebe798: ret             
    // 0xebe79c: ldr             x1, [fp, #0x10]
    // 0xebe7a0: r0 = 60
    //     0xebe7a0: movz            x0, #0x3c
    // 0xebe7a4: tbz             w1, #0, #0xebe7b0
    // 0xebe7a8: r0 = LoadClassIdInstr(r1)
    //     0xebe7a8: ldur            x0, [x1, #-1]
    //     0xebe7ac: ubfx            x0, x0, #0xc, #0x14
    // 0xebe7b0: r17 = 5021
    //     0xebe7b0: movz            x17, #0x139d
    // 0xebe7b4: cmp             x0, x17
    // 0xebe7b8: b.ne            #0xebe874
    // 0xebe7bc: ldr             x2, [fp, #0x18]
    // 0xebe7c0: LoadField: r0 = r1->field_7
    //     0xebe7c0: ldur            x0, [x1, #7]
    // 0xebe7c4: LoadField: r3 = r2->field_7
    //     0xebe7c4: ldur            x3, [x2, #7]
    // 0xebe7c8: r4 = LoadClassIdInstr(r0)
    //     0xebe7c8: ldur            x4, [x0, #-1]
    //     0xebe7cc: ubfx            x4, x4, #0xc, #0x14
    // 0xebe7d0: stp             x3, x0, [SP]
    // 0xebe7d4: mov             x0, x4
    // 0xebe7d8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xebe7d8: movz            x17, #0x4c28
    //     0xebe7dc: movk            x17, #0x1, lsl #16
    //     0xebe7e0: add             lr, x0, x17
    //     0xebe7e4: ldr             lr, [x21, lr, lsl #3]
    //     0xebe7e8: blr             lr
    // 0xebe7ec: tbnz            w0, #4, #0xebe874
    // 0xebe7f0: ldr             x1, [fp, #0x10]
    // 0xebe7f4: r0 = inputDecorationTheme()
    //     0xebe7f4: bl              #0xe7896c  ; [package:flutter/src/material/dropdown_menu_theme.dart] DropdownMenuThemeData::inputDecorationTheme
    // 0xebe7f8: ldr             x1, [fp, #0x18]
    // 0xebe7fc: stur            x0, [fp, #-8]
    // 0xebe800: r0 = inputDecorationTheme()
    //     0xebe800: bl              #0xe7896c  ; [package:flutter/src/material/dropdown_menu_theme.dart] DropdownMenuThemeData::inputDecorationTheme
    // 0xebe804: mov             x1, x0
    // 0xebe808: ldur            x0, [fp, #-8]
    // 0xebe80c: r2 = LoadClassIdInstr(r0)
    //     0xebe80c: ldur            x2, [x0, #-1]
    //     0xebe810: ubfx            x2, x2, #0xc, #0x14
    // 0xebe814: stp             x1, x0, [SP]
    // 0xebe818: mov             x0, x2
    // 0xebe81c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xebe81c: movz            x17, #0x4c28
    //     0xebe820: movk            x17, #0x1, lsl #16
    //     0xebe824: add             lr, x0, x17
    //     0xebe828: ldr             lr, [x21, lr, lsl #3]
    //     0xebe82c: blr             lr
    // 0xebe830: tbnz            w0, #4, #0xebe874
    // 0xebe834: ldr             x1, [fp, #0x18]
    // 0xebe838: ldr             x0, [fp, #0x10]
    // 0xebe83c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xebe83c: ldur            x2, [x0, #0x17]
    // 0xebe840: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xebe840: ldur            x0, [x1, #0x17]
    // 0xebe844: r1 = LoadClassIdInstr(r2)
    //     0xebe844: ldur            x1, [x2, #-1]
    //     0xebe848: ubfx            x1, x1, #0xc, #0x14
    // 0xebe84c: stp             x0, x2, [SP]
    // 0xebe850: mov             x0, x1
    // 0xebe854: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xebe854: movz            x17, #0x4c28
    //     0xebe858: movk            x17, #0x1, lsl #16
    //     0xebe85c: add             lr, x0, x17
    //     0xebe860: ldr             lr, [x21, lr, lsl #3]
    //     0xebe864: blr             lr
    // 0xebe868: tbnz            w0, #4, #0xebe874
    // 0xebe86c: r0 = true
    //     0xebe86c: add             x0, NULL, #0x20  ; true
    // 0xebe870: b               #0xebe878
    // 0xebe874: r0 = false
    //     0xebe874: add             x0, NULL, #0x30  ; false
    // 0xebe878: LeaveFrame
    //     0xebe878: mov             SP, fp
    //     0xebe87c: ldp             fp, lr, [SP], #0x10
    // 0xebe880: ret
    //     0xebe880: ret             
    // 0xebe884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebe884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebe888: b               #0xebe71c
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x10b1c14, size: 0x140
    // 0x10b1c14: EnterFrame
    //     0x10b1c14: stp             fp, lr, [SP, #-0x10]!
    //     0x10b1c18: mov             fp, SP
    // 0x10b1c1c: AllocStack(0x30)
    //     0x10b1c1c: sub             SP, SP, #0x30
    // 0x10b1c20: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x10b1c20: mov             x4, x1
    //     0x10b1c24: mov             x0, x2
    //     0x10b1c28: stur            x1, [fp, #-0x10]
    //     0x10b1c2c: stur            x2, [fp, #-0x18]
    //     0x10b1c30: stur            d0, [fp, #-0x30]
    // 0x10b1c34: CheckStackOverflow
    //     0x10b1c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b1c38: cmp             SP, x16
    //     0x10b1c3c: b.ls            #0x10b1d28
    // 0x10b1c40: cmp             x4, x0
    // 0x10b1c44: b.ne            #0x10b1c58
    // 0x10b1c48: mov             x0, x4
    // 0x10b1c4c: LeaveFrame
    //     0x10b1c4c: mov             SP, fp
    //     0x10b1c50: ldp             fp, lr, [SP], #0x10
    // 0x10b1c54: ret
    //     0x10b1c54: ret             
    // 0x10b1c58: LoadField: r1 = r4->field_7
    //     0x10b1c58: ldur            x1, [x4, #7]
    // 0x10b1c5c: LoadField: r2 = r0->field_7
    //     0x10b1c5c: ldur            x2, [x0, #7]
    // 0x10b1c60: r5 = inline_Allocate_Double()
    //     0x10b1c60: ldp             x5, x3, [THR, #0x58]  ; THR::top
    //     0x10b1c64: add             x5, x5, #0x10
    //     0x10b1c68: cmp             x3, x5
    //     0x10b1c6c: b.ls            #0x10b1d30
    //     0x10b1c70: str             x5, [THR, #0x58]  ; THR::top
    //     0x10b1c74: sub             x5, x5, #0xf
    //     0x10b1c78: movz            x3, #0xe15c
    //     0x10b1c7c: movk            x3, #0x3, lsl #16
    //     0x10b1c80: stur            x3, [x5, #-1]
    // 0x10b1c84: dmb             ish
    // 0x10b1c88: StoreField: r5->field_7 = d0
    //     0x10b1c88: stur            d0, [x5, #7]
    // 0x10b1c8c: mov             x3, x5
    // 0x10b1c90: stur            x5, [fp, #-8]
    // 0x10b1c94: r0 = lerp()
    //     0x10b1c94: bl              #0x10a4354  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0x10b1c98: ldur            d0, [fp, #-0x30]
    // 0x10b1c9c: d1 = 0.500000
    //     0x10b1c9c: fmov            d1, #0.50000000
    // 0x10b1ca0: stur            x0, [fp, #-0x20]
    // 0x10b1ca4: fcmp            d1, d0
    // 0x10b1ca8: b.le            #0x10b1cbc
    // 0x10b1cac: ldur            x1, [fp, #-0x10]
    // 0x10b1cb0: r0 = inputDecorationTheme()
    //     0x10b1cb0: bl              #0xe7896c  ; [package:flutter/src/material/dropdown_menu_theme.dart] DropdownMenuThemeData::inputDecorationTheme
    // 0x10b1cb4: mov             x3, x0
    // 0x10b1cb8: b               #0x10b1cc8
    // 0x10b1cbc: ldur            x1, [fp, #-0x18]
    // 0x10b1cc0: r0 = inputDecorationTheme()
    //     0x10b1cc0: bl              #0xe7896c  ; [package:flutter/src/material/dropdown_menu_theme.dart] DropdownMenuThemeData::inputDecorationTheme
    // 0x10b1cc4: mov             x3, x0
    // 0x10b1cc8: ldur            x2, [fp, #-0x10]
    // 0x10b1ccc: ldur            x1, [fp, #-0x18]
    // 0x10b1cd0: ldur            x0, [fp, #-0x20]
    // 0x10b1cd4: stur            x3, [fp, #-0x28]
    // 0x10b1cd8: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x10b1cd8: ldur            x4, [x2, #0x17]
    // 0x10b1cdc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x10b1cdc: ldur            x2, [x1, #0x17]
    // 0x10b1ce0: mov             x1, x4
    // 0x10b1ce4: ldur            d0, [fp, #-0x30]
    // 0x10b1ce8: r0 = lerp()
    //     0x10b1ce8: bl              #0x10aef2c  ; [package:flutter/src/material/menu_style.dart] MenuStyle::lerp
    // 0x10b1cec: ldur            x3, [fp, #-8]
    // 0x10b1cf0: r1 = Null
    //     0x10b1cf0: mov             x1, NULL
    // 0x10b1cf4: r2 = Null
    //     0x10b1cf4: mov             x2, NULL
    // 0x10b1cf8: stur            x0, [fp, #-8]
    // 0x10b1cfc: r0 = lerp()
    //     0x10b1cfc: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10b1d00: r0 = DropdownMenuThemeData()
    //     0x10b1d00: bl              #0x837678  ; AllocateDropdownMenuThemeDataStub -> DropdownMenuThemeData (size=0x28)
    // 0x10b1d04: ldur            x1, [fp, #-0x20]
    // 0x10b1d08: StoreField: r0->field_7 = r1
    //     0x10b1d08: stur            x1, [x0, #7]
    // 0x10b1d0c: ldur            x1, [fp, #-8]
    // 0x10b1d10: ArrayStore: r0[0] = r1  ; List_8
    //     0x10b1d10: stur            x1, [x0, #0x17]
    // 0x10b1d14: ldur            x1, [fp, #-0x28]
    // 0x10b1d18: StoreField: r0->field_f = r1
    //     0x10b1d18: stur            x1, [x0, #0xf]
    // 0x10b1d1c: LeaveFrame
    //     0x10b1d1c: mov             SP, fp
    //     0x10b1d20: ldp             fp, lr, [SP], #0x10
    // 0x10b1d24: ret
    //     0x10b1d24: ret             
    // 0x10b1d28: r0 = StackOverflowSharedWithFPURegs()
    //     0x10b1d28: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10b1d2c: b               #0x10b1c40
    // 0x10b1d30: SaveReg d0
    //     0x10b1d30: str             q0, [SP, #-0x10]!
    // 0x10b1d34: stp             x2, x4, [SP, #-0x10]!
    // 0x10b1d38: stp             x0, x1, [SP, #-0x10]!
    // 0x10b1d3c: r0 = AllocateDouble()
    //     0x10b1d3c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10b1d40: mov             x5, x0
    // 0x10b1d44: ldp             x0, x1, [SP], #0x10
    // 0x10b1d48: ldp             x2, x4, [SP], #0x10
    // 0x10b1d4c: RestoreReg d0
    //     0x10b1d4c: ldr             q0, [SP], #0x10
    // 0x10b1d50: b               #0x10b1c88
  }
}
