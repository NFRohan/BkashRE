// lib: , url: package:flutter/src/material/icon_button_theme.dart

// class id: 1052779, size: 0x8
class :: {
}

// class id: 5012, size: 0x10, field offset: 0x8
//   const constructor, 
class IconButtonThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  _ ==(/* No info */) {
    // ** addr: 0xec0338, size: 0x104
    // 0xec0338: EnterFrame
    //     0xec0338: stp             fp, lr, [SP, #-0x10]!
    //     0xec033c: mov             fp, SP
    // 0xec0340: AllocStack(0x10)
    //     0xec0340: sub             SP, SP, #0x10
    // 0xec0344: CheckStackOverflow
    //     0xec0344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec0348: cmp             SP, x16
    //     0xec034c: b.ls            #0xec0434
    // 0xec0350: ldr             x0, [fp, #0x10]
    // 0xec0354: cmp             x0, NULL
    // 0xec0358: b.ne            #0xec036c
    // 0xec035c: r0 = false
    //     0xec035c: add             x0, NULL, #0x30  ; false
    // 0xec0360: LeaveFrame
    //     0xec0360: mov             SP, fp
    //     0xec0364: ldp             fp, lr, [SP], #0x10
    // 0xec0368: ret
    //     0xec0368: ret             
    // 0xec036c: ldr             x1, [fp, #0x18]
    // 0xec0370: cmp             x1, x0
    // 0xec0374: b.ne            #0xec0388
    // 0xec0378: r0 = true
    //     0xec0378: add             x0, NULL, #0x20  ; true
    // 0xec037c: LeaveFrame
    //     0xec037c: mov             SP, fp
    //     0xec0380: ldp             fp, lr, [SP], #0x10
    // 0xec0384: ret
    //     0xec0384: ret             
    // 0xec0388: str             x0, [SP]
    // 0xec038c: r0 = runtimeType()
    //     0xec038c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xec0390: r1 = LoadClassIdInstr(r0)
    //     0xec0390: ldur            x1, [x0, #-1]
    //     0xec0394: ubfx            x1, x1, #0xc, #0x14
    // 0xec0398: r16 = IconButtonThemeData
    //     0xec0398: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fd38] Type: IconButtonThemeData
    //     0xec039c: ldr             x16, [x16, #0xd38]
    // 0xec03a0: stp             x16, x0, [SP]
    // 0xec03a4: mov             x0, x1
    // 0xec03a8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec03a8: movz            x17, #0x4c28
    //     0xec03ac: movk            x17, #0x1, lsl #16
    //     0xec03b0: add             lr, x0, x17
    //     0xec03b4: ldr             lr, [x21, lr, lsl #3]
    //     0xec03b8: blr             lr
    // 0xec03bc: tbz             w0, #4, #0xec03d0
    // 0xec03c0: r0 = false
    //     0xec03c0: add             x0, NULL, #0x30  ; false
    // 0xec03c4: LeaveFrame
    //     0xec03c4: mov             SP, fp
    //     0xec03c8: ldp             fp, lr, [SP], #0x10
    // 0xec03cc: ret
    //     0xec03cc: ret             
    // 0xec03d0: ldr             x0, [fp, #0x10]
    // 0xec03d4: r1 = 60
    //     0xec03d4: movz            x1, #0x3c
    // 0xec03d8: tbz             w0, #0, #0xec03e4
    // 0xec03dc: r1 = LoadClassIdInstr(r0)
    //     0xec03dc: ldur            x1, [x0, #-1]
    //     0xec03e0: ubfx            x1, x1, #0xc, #0x14
    // 0xec03e4: r17 = 5012
    //     0xec03e4: movz            x17, #0x1394
    // 0xec03e8: cmp             x1, x17
    // 0xec03ec: b.ne            #0xec0424
    // 0xec03f0: ldr             x1, [fp, #0x18]
    // 0xec03f4: LoadField: r2 = r0->field_7
    //     0xec03f4: ldur            x2, [x0, #7]
    // 0xec03f8: LoadField: r0 = r1->field_7
    //     0xec03f8: ldur            x0, [x1, #7]
    // 0xec03fc: r1 = LoadClassIdInstr(r2)
    //     0xec03fc: ldur            x1, [x2, #-1]
    //     0xec0400: ubfx            x1, x1, #0xc, #0x14
    // 0xec0404: stp             x0, x2, [SP]
    // 0xec0408: mov             x0, x1
    // 0xec040c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec040c: movz            x17, #0x4c28
    //     0xec0410: movk            x17, #0x1, lsl #16
    //     0xec0414: add             lr, x0, x17
    //     0xec0418: ldr             lr, [x21, lr, lsl #3]
    //     0xec041c: blr             lr
    // 0xec0420: b               #0xec0428
    // 0xec0424: r0 = false
    //     0xec0424: add             x0, NULL, #0x30  ; false
    // 0xec0428: LeaveFrame
    //     0xec0428: mov             SP, fp
    //     0xec042c: ldp             fp, lr, [SP], #0x10
    // 0xec0430: ret
    //     0xec0430: ret             
    // 0xec0434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec0434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec0438: b               #0xec0350
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x10b02e4, size: 0x64
    // 0x10b02e4: EnterFrame
    //     0x10b02e4: stp             fp, lr, [SP, #-0x10]!
    //     0x10b02e8: mov             fp, SP
    // 0x10b02ec: AllocStack(0x8)
    //     0x10b02ec: sub             SP, SP, #8
    // 0x10b02f0: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x10b02f0: mov             x0, x1
    // 0x10b02f4: CheckStackOverflow
    //     0x10b02f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b02f8: cmp             SP, x16
    //     0x10b02fc: b.ls            #0x10b0340
    // 0x10b0300: cmp             x0, x2
    // 0x10b0304: b.ne            #0x10b0314
    // 0x10b0308: LeaveFrame
    //     0x10b0308: mov             SP, fp
    //     0x10b030c: ldp             fp, lr, [SP], #0x10
    // 0x10b0310: ret
    //     0x10b0310: ret             
    // 0x10b0314: LoadField: r1 = r0->field_7
    //     0x10b0314: ldur            x1, [x0, #7]
    // 0x10b0318: LoadField: r0 = r2->field_7
    //     0x10b0318: ldur            x0, [x2, #7]
    // 0x10b031c: mov             x2, x0
    // 0x10b0320: r0 = lerp()
    //     0x10b0320: bl              #0x10a7288  ; [package:flutter/src/material/button_style.dart] ButtonStyle::lerp
    // 0x10b0324: stur            x0, [fp, #-8]
    // 0x10b0328: r0 = IconButtonThemeData()
    //     0x10b0328: bl              #0x74948c  ; AllocateIconButtonThemeDataStub -> IconButtonThemeData (size=0x10)
    // 0x10b032c: ldur            x1, [fp, #-8]
    // 0x10b0330: StoreField: r0->field_7 = r1
    //     0x10b0330: stur            x1, [x0, #7]
    // 0x10b0334: LeaveFrame
    //     0x10b0334: mov             SP, fp
    //     0x10b0338: ldp             fp, lr, [SP], #0x10
    // 0x10b033c: ret
    //     0x10b033c: ret             
    // 0x10b0340: r0 = StackOverflowSharedWithFPURegs()
    //     0x10b0340: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10b0344: b               #0x10b0300
  }
}

// class id: 7074, size: 0x20, field offset: 0x18
//   const constructor, 
class IconButtonTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0x74ac80, size: 0x88
    // 0x74ac80: EnterFrame
    //     0x74ac80: stp             fp, lr, [SP, #-0x10]!
    //     0x74ac84: mov             fp, SP
    // 0x74ac88: AllocStack(0x18)
    //     0x74ac88: sub             SP, SP, #0x18
    // 0x74ac8c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x74ac8c: stur            x1, [fp, #-8]
    // 0x74ac90: CheckStackOverflow
    //     0x74ac90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74ac94: cmp             SP, x16
    //     0x74ac98: b.ls            #0x74ad00
    // 0x74ac9c: r0 = LoadClassIdInstr(r1)
    //     0x74ac9c: ldur            x0, [x1, #-1]
    //     0x74aca0: ubfx            x0, x0, #0xc, #0x14
    // 0x74aca4: r16 = <IconButtonTheme>
    //     0x74aca4: add             x16, PP, #0x85, lsl #12  ; [pp+0x85d88] TypeArguments: <IconButtonTheme>
    //     0x74aca8: ldr             x16, [x16, #0xd88]
    // 0x74acac: stp             x1, x16, [SP]
    // 0x74acb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x74acb0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x74acb4: mov             lr, x0
    // 0x74acb8: ldr             lr, [x21, lr, lsl #3]
    // 0x74acbc: blr             lr
    // 0x74acc0: cmp             x0, NULL
    // 0x74acc4: b.ne            #0x74acd0
    // 0x74acc8: r0 = Null
    //     0x74acc8: mov             x0, NULL
    // 0x74accc: b               #0x74acd8
    // 0x74acd0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x74acd0: ldur            x1, [x0, #0x17]
    // 0x74acd4: mov             x0, x1
    // 0x74acd8: cmp             x0, NULL
    // 0x74acdc: b.ne            #0x74acf4
    // 0x74ace0: ldur            x1, [fp, #-8]
    // 0x74ace4: r0 = of()
    //     0x74ace4: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x74ace8: r17 = 455
    //     0x74ace8: movz            x17, #0x1c7
    // 0x74acec: ldr             x1, [x0, x17]
    // 0x74acf0: mov             x0, x1
    // 0x74acf4: LeaveFrame
    //     0x74acf4: mov             SP, fp
    //     0x74acf8: ldp             fp, lr, [SP], #0x10
    // 0x74acfc: ret
    //     0x74acfc: ret             
    // 0x74ad00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74ad00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74ad04: b               #0x74ac9c
  }
  _ wrap(/* No info */) {
    // ** addr: 0x1123c70, size: 0x38
    // 0x1123c70: EnterFrame
    //     0x1123c70: stp             fp, lr, [SP, #-0x10]!
    //     0x1123c74: mov             fp, SP
    // 0x1123c78: AllocStack(0x10)
    //     0x1123c78: sub             SP, SP, #0x10
    // 0x1123c7c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1123c7c: stur            x2, [fp, #-0x10]
    // 0x1123c80: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1123c80: ldur            x0, [x1, #0x17]
    // 0x1123c84: stur            x0, [fp, #-8]
    // 0x1123c88: r0 = IconButtonTheme()
    //     0x1123c88: bl              #0x749480  ; AllocateIconButtonThemeStub -> IconButtonTheme (size=0x20)
    // 0x1123c8c: ldur            x1, [fp, #-8]
    // 0x1123c90: ArrayStore: r0[0] = r1  ; List_8
    //     0x1123c90: stur            x1, [x0, #0x17]
    // 0x1123c94: ldur            x1, [fp, #-0x10]
    // 0x1123c98: StoreField: r0->field_f = r1
    //     0x1123c98: stur            x1, [x0, #0xf]
    // 0x1123c9c: LeaveFrame
    //     0x1123c9c: mov             SP, fp
    //     0x1123ca0: ldp             fp, lr, [SP], #0x10
    // 0x1123ca4: ret
    //     0x1123ca4: ret             
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x119ddfc, size: 0x98
    // 0x119ddfc: EnterFrame
    //     0x119ddfc: stp             fp, lr, [SP, #-0x10]!
    //     0x119de00: mov             fp, SP
    // 0x119de04: AllocStack(0x20)
    //     0x119de04: sub             SP, SP, #0x20
    // 0x119de08: SetupParameters(IconButtonTheme this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x119de08: mov             x4, x1
    //     0x119de0c: mov             x3, x2
    //     0x119de10: stur            x1, [fp, #-8]
    //     0x119de14: stur            x2, [fp, #-0x10]
    // 0x119de18: CheckStackOverflow
    //     0x119de18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119de1c: cmp             SP, x16
    //     0x119de20: b.ls            #0x119de8c
    // 0x119de24: mov             x0, x3
    // 0x119de28: r2 = Null
    //     0x119de28: mov             x2, NULL
    // 0x119de2c: r1 = Null
    //     0x119de2c: mov             x1, NULL
    // 0x119de30: r4 = 60
    //     0x119de30: movz            x4, #0x3c
    // 0x119de34: tbz             w0, #0, #0x119de40
    // 0x119de38: r4 = LoadClassIdInstr(r0)
    //     0x119de38: ldur            x4, [x0, #-1]
    //     0x119de3c: ubfx            x4, x4, #0xc, #0x14
    // 0x119de40: r17 = 7074
    //     0x119de40: movz            x17, #0x1ba2
    // 0x119de44: cmp             x4, x17
    // 0x119de48: b.eq            #0x119de60
    // 0x119de4c: r8 = IconButtonTheme
    //     0x119de4c: add             x8, PP, #0xc8, lsl #12  ; [pp+0xc82e0] Type: IconButtonTheme
    //     0x119de50: ldr             x8, [x8, #0x2e0]
    // 0x119de54: r3 = Null
    //     0x119de54: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc82e8] Null
    //     0x119de58: ldr             x3, [x3, #0x2e8]
    // 0x119de5c: r0 = DefaultTypeTest()
    //     0x119de5c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119de60: ldur            x0, [fp, #-8]
    // 0x119de64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x119de64: ldur            x1, [x0, #0x17]
    // 0x119de68: ldur            x0, [fp, #-0x10]
    // 0x119de6c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x119de6c: ldur            x2, [x0, #0x17]
    // 0x119de70: stp             x2, x1, [SP]
    // 0x119de74: r0 = ==()
    //     0x119de74: bl              #0xec0338  ; [package:flutter/src/material/icon_button_theme.dart] IconButtonThemeData::==
    // 0x119de78: eor             x1, x0, #0x10
    // 0x119de7c: mov             x0, x1
    // 0x119de80: LeaveFrame
    //     0x119de80: mov             SP, fp
    //     0x119de84: ldp             fp, lr, [SP], #0x10
    // 0x119de88: ret
    //     0x119de88: ret             
    // 0x119de8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119de8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119de90: b               #0x119de24
  }
}
