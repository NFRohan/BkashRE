// lib: , url: package:flutter/src/cupertino/text_theme.dart

// class id: 1052664, size: 0x8
class :: {

  static _ _resolveTextStyle(/* No info */) {
    // ** addr: 0x12d8c38, size: 0xa8
    // 0x12d8c38: EnterFrame
    //     0x12d8c38: stp             fp, lr, [SP, #-0x10]!
    //     0x12d8c3c: mov             fp, SP
    // 0x12d8c40: AllocStack(0x38)
    //     0x12d8c40: sub             SP, SP, #0x38
    // 0x12d8c44: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x12d8c44: mov             x3, x1
    //     0x12d8c48: mov             x0, x2
    //     0x12d8c4c: stur            x1, [fp, #-8]
    //     0x12d8c50: stur            x2, [fp, #-0x10]
    // 0x12d8c54: CheckStackOverflow
    //     0x12d8c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d8c58: cmp             SP, x16
    //     0x12d8c5c: b.ls            #0x12d8cd8
    // 0x12d8c60: cmp             x3, NULL
    // 0x12d8c64: b.ne            #0x12d8c70
    // 0x12d8c68: r0 = Null
    //     0x12d8c68: mov             x0, NULL
    // 0x12d8c6c: b               #0x12d8ccc
    // 0x12d8c70: LoadField: r1 = r3->field_f
    //     0x12d8c70: ldur            x1, [x3, #0xf]
    // 0x12d8c74: mov             x2, x0
    // 0x12d8c78: r0 = resolve()
    //     0x12d8c78: bl              #0x73698c  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolve
    // 0x12d8c7c: mov             x3, x0
    // 0x12d8c80: ldur            x0, [fp, #-8]
    // 0x12d8c84: stur            x3, [fp, #-0x18]
    // 0x12d8c88: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12d8c88: ldur            x1, [x0, #0x17]
    // 0x12d8c8c: ldur            x2, [fp, #-0x10]
    // 0x12d8c90: r0 = resolve()
    //     0x12d8c90: bl              #0x73698c  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolve
    // 0x12d8c94: mov             x3, x0
    // 0x12d8c98: ldur            x0, [fp, #-8]
    // 0x12d8c9c: stur            x3, [fp, #-0x20]
    // 0x12d8ca0: LoadField: r1 = r0->field_97
    //     0x12d8ca0: ldur            x1, [x0, #0x97]
    // 0x12d8ca4: ldur            x2, [fp, #-0x10]
    // 0x12d8ca8: r0 = resolve()
    //     0x12d8ca8: bl              #0x73698c  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolve
    // 0x12d8cac: ldur            x16, [fp, #-0x18]
    // 0x12d8cb0: ldur            lr, [fp, #-0x20]
    // 0x12d8cb4: stp             lr, x16, [SP, #8]
    // 0x12d8cb8: str             x0, [SP]
    // 0x12d8cbc: ldur            x1, [fp, #-8]
    // 0x12d8cc0: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x2, color, 0x1, decorationColor, 0x3, null]
    //     0x12d8cc0: add             x4, PP, #0x9a, lsl #12  ; [pp+0x9a690] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x2, "color", 0x1, "decorationColor", 0x3, Null]
    //     0x12d8cc4: ldr             x4, [x4, #0x690]
    // 0x12d8cc8: r0 = copyWith()
    //     0x12d8cc8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x12d8ccc: LeaveFrame
    //     0x12d8ccc: mov             SP, fp
    //     0x12d8cd0: ldp             fp, lr, [SP], #0x10
    // 0x12d8cd4: ret
    //     0x12d8cd4: ret             
    // 0x12d8cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d8cd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d8cdc: b               #0x12d8c60
  }
}

// class id: 4735, size: 0x18, field offset: 0x8
//   const constructor, 
class _TextThemeDefaultsBuilder extends Object {

  CupertinoDynamicColor field_8;
  CupertinoDynamicColor field_10;

  _ ==(/* No info */) {
    // ** addr: 0xecd614, size: 0x104
    // 0xecd614: EnterFrame
    //     0xecd614: stp             fp, lr, [SP, #-0x10]!
    //     0xecd618: mov             fp, SP
    // 0xecd61c: AllocStack(0x10)
    //     0xecd61c: sub             SP, SP, #0x10
    // 0xecd620: CheckStackOverflow
    //     0xecd620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecd624: cmp             SP, x16
    //     0xecd628: b.ls            #0xecd710
    // 0xecd62c: ldr             x0, [fp, #0x10]
    // 0xecd630: cmp             x0, NULL
    // 0xecd634: b.ne            #0xecd648
    // 0xecd638: r0 = false
    //     0xecd638: add             x0, NULL, #0x30  ; false
    // 0xecd63c: LeaveFrame
    //     0xecd63c: mov             SP, fp
    //     0xecd640: ldp             fp, lr, [SP], #0x10
    // 0xecd644: ret
    //     0xecd644: ret             
    // 0xecd648: ldr             x1, [fp, #0x18]
    // 0xecd64c: cmp             x1, x0
    // 0xecd650: b.ne            #0xecd664
    // 0xecd654: r0 = true
    //     0xecd654: add             x0, NULL, #0x20  ; true
    // 0xecd658: LeaveFrame
    //     0xecd658: mov             SP, fp
    //     0xecd65c: ldp             fp, lr, [SP], #0x10
    // 0xecd660: ret
    //     0xecd660: ret             
    // 0xecd664: str             x0, [SP]
    // 0xecd668: r0 = runtimeType()
    //     0xecd668: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xecd66c: r1 = LoadClassIdInstr(r0)
    //     0xecd66c: ldur            x1, [x0, #-1]
    //     0xecd670: ubfx            x1, x1, #0xc, #0x14
    // 0xecd674: r16 = _TextThemeDefaultsBuilder
    //     0xecd674: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bdc0] Type: _TextThemeDefaultsBuilder
    //     0xecd678: ldr             x16, [x16, #0xdc0]
    // 0xecd67c: stp             x16, x0, [SP]
    // 0xecd680: mov             x0, x1
    // 0xecd684: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecd684: movz            x17, #0x4c28
    //     0xecd688: movk            x17, #0x1, lsl #16
    //     0xecd68c: add             lr, x0, x17
    //     0xecd690: ldr             lr, [x21, lr, lsl #3]
    //     0xecd694: blr             lr
    // 0xecd698: tbz             w0, #4, #0xecd6ac
    // 0xecd69c: r0 = false
    //     0xecd69c: add             x0, NULL, #0x30  ; false
    // 0xecd6a0: LeaveFrame
    //     0xecd6a0: mov             SP, fp
    //     0xecd6a4: ldp             fp, lr, [SP], #0x10
    // 0xecd6a8: ret
    //     0xecd6a8: ret             
    // 0xecd6ac: ldr             x0, [fp, #0x10]
    // 0xecd6b0: r1 = 60
    //     0xecd6b0: movz            x1, #0x3c
    // 0xecd6b4: tbz             w0, #0, #0xecd6c0
    // 0xecd6b8: r1 = LoadClassIdInstr(r0)
    //     0xecd6b8: ldur            x1, [x0, #-1]
    //     0xecd6bc: ubfx            x1, x1, #0xc, #0x14
    // 0xecd6c0: r17 = 4735
    //     0xecd6c0: movz            x17, #0x127f
    // 0xecd6c4: cmp             x1, x17
    // 0xecd6c8: b.ne            #0xecd700
    // 0xecd6cc: ldr             x1, [fp, #0x18]
    // 0xecd6d0: LoadField: r2 = r0->field_7
    //     0xecd6d0: ldur            x2, [x0, #7]
    // 0xecd6d4: LoadField: r3 = r1->field_7
    //     0xecd6d4: ldur            x3, [x1, #7]
    // 0xecd6d8: stp             x3, x2, [SP]
    // 0xecd6dc: r0 = ==()
    //     0xecd6dc: bl              #0xeb315c  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0xecd6e0: tbnz            w0, #4, #0xecd700
    // 0xecd6e4: ldr             x1, [fp, #0x18]
    // 0xecd6e8: ldr             x0, [fp, #0x10]
    // 0xecd6ec: LoadField: r2 = r0->field_f
    //     0xecd6ec: ldur            x2, [x0, #0xf]
    // 0xecd6f0: LoadField: r0 = r1->field_f
    //     0xecd6f0: ldur            x0, [x1, #0xf]
    // 0xecd6f4: stp             x0, x2, [SP]
    // 0xecd6f8: r0 = ==()
    //     0xecd6f8: bl              #0xeb315c  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0xecd6fc: b               #0xecd704
    // 0xecd700: r0 = false
    //     0xecd700: add             x0, NULL, #0x30  ; false
    // 0xecd704: LeaveFrame
    //     0xecd704: mov             SP, fp
    //     0xecd708: ldp             fp, lr, [SP], #0x10
    // 0xecd70c: ret
    //     0xecd70c: ret             
    // 0xecd710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecd710: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecd714: b               #0xecd62c
  }
  _ resolveFrom(/* No info */) {
    // ** addr: 0x12d8ce0, size: 0xbc
    // 0x12d8ce0: EnterFrame
    //     0x12d8ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x12d8ce4: mov             fp, SP
    // 0x12d8ce8: AllocStack(0x30)
    //     0x12d8ce8: sub             SP, SP, #0x30
    // 0x12d8cec: SetupParameters(_TextThemeDefaultsBuilder this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x12d8cec: mov             x3, x1
    //     0x12d8cf0: mov             x0, x2
    //     0x12d8cf4: stur            x1, [fp, #-0x10]
    //     0x12d8cf8: stur            x2, [fp, #-0x18]
    // 0x12d8cfc: CheckStackOverflow
    //     0x12d8cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d8d00: cmp             SP, x16
    //     0x12d8d04: b.ls            #0x12d8d94
    // 0x12d8d08: LoadField: r4 = r3->field_7
    //     0x12d8d08: ldur            x4, [x3, #7]
    // 0x12d8d0c: mov             x1, x4
    // 0x12d8d10: mov             x2, x0
    // 0x12d8d14: stur            x4, [fp, #-8]
    // 0x12d8d18: r0 = resolveFrom()
    //     0x12d8d18: bl              #0x736b60  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x12d8d1c: mov             x3, x0
    // 0x12d8d20: ldur            x0, [fp, #-0x10]
    // 0x12d8d24: stur            x3, [fp, #-0x20]
    // 0x12d8d28: LoadField: r1 = r0->field_f
    //     0x12d8d28: ldur            x1, [x0, #0xf]
    // 0x12d8d2c: ldur            x2, [fp, #-0x18]
    // 0x12d8d30: r0 = resolveFrom()
    //     0x12d8d30: bl              #0x736b60  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x12d8d34: stur            x0, [fp, #-0x18]
    // 0x12d8d38: ldur            x16, [fp, #-0x20]
    // 0x12d8d3c: ldur            lr, [fp, #-8]
    // 0x12d8d40: stp             lr, x16, [SP]
    // 0x12d8d44: r0 = ==()
    //     0x12d8d44: bl              #0xeb315c  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0x12d8d48: tbnz            w0, #4, #0x12d8d6c
    // 0x12d8d4c: ldur            x16, [fp, #-0x18]
    // 0x12d8d50: r30 = Instance_CupertinoDynamicColor
    //     0x12d8d50: add             lr, PP, #0x9a, lsl #12  ; [pp+0x9a698] Obj!CupertinoDynamicColor@14474fd1
    //     0x12d8d54: ldr             lr, [lr, #0x698]
    // 0x12d8d58: stp             lr, x16, [SP]
    // 0x12d8d5c: r0 = ==()
    //     0x12d8d5c: bl              #0xeb315c  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0x12d8d60: tbnz            w0, #4, #0x12d8d6c
    // 0x12d8d64: ldur            x0, [fp, #-0x10]
    // 0x12d8d68: b               #0x12d8d88
    // 0x12d8d6c: ldur            x1, [fp, #-0x20]
    // 0x12d8d70: ldur            x0, [fp, #-0x18]
    // 0x12d8d74: r0 = _TextThemeDefaultsBuilder()
    //     0x12d8d74: bl              #0x12d8d9c  ; Allocate_TextThemeDefaultsBuilderStub -> _TextThemeDefaultsBuilder (size=0x18)
    // 0x12d8d78: ldur            x1, [fp, #-0x20]
    // 0x12d8d7c: StoreField: r0->field_7 = r1
    //     0x12d8d7c: stur            x1, [x0, #7]
    // 0x12d8d80: ldur            x1, [fp, #-0x18]
    // 0x12d8d84: StoreField: r0->field_f = r1
    //     0x12d8d84: stur            x1, [x0, #0xf]
    // 0x12d8d88: LeaveFrame
    //     0x12d8d88: mov             SP, fp
    //     0x12d8d8c: ldp             fp, lr, [SP], #0x10
    // 0x12d8d90: ret
    //     0x12d8d90: ret             
    // 0x12d8d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d8d94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d8d98: b               #0x12d8d08
  }
}

// class id: 5155, size: 0x60, field offset: 0x8
//   const constructor, 
class CupertinoTextThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  get _ actionTextStyle(/* No info */) {
    // ** addr: 0x7388c0, size: 0x54
    // 0x7388c0: EnterFrame
    //     0x7388c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7388c4: mov             fp, SP
    // 0x7388c8: AllocStack(0x8)
    //     0x7388c8: sub             SP, SP, #8
    // 0x7388cc: CheckStackOverflow
    //     0x7388cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7388d0: cmp             SP, x16
    //     0x7388d4: b.ls            #0x73890c
    // 0x7388d8: LoadField: r0 = r1->field_1f
    //     0x7388d8: ldur            x0, [x1, #0x1f]
    // 0x7388dc: cmp             x0, NULL
    // 0x7388e0: b.ne            #0x738900
    // 0x7388e4: LoadField: r0 = r1->field_f
    //     0x7388e4: ldur            x0, [x1, #0xf]
    // 0x7388e8: str             x0, [SP]
    // 0x7388ec: r1 = Instance_TextStyle
    //     0x7388ec: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd26b0] Obj!TextStyle@1446bb71
    //     0x7388f0: ldr             x1, [x1, #0x6b0]
    // 0x7388f4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x7388f4: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x7388f8: ldr             x4, [x4, #0xac8]
    // 0x7388fc: r0 = copyWith()
    //     0x7388fc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x738900: LeaveFrame
    //     0x738900: mov             SP, fp
    //     0x738904: ldp             fp, lr, [SP], #0x10
    // 0x738908: ret
    //     0x738908: ret             
    // 0x73890c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73890c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x738910: b               #0x7388d8
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe7386c, size: 0x8c
    // 0xe7386c: EnterFrame
    //     0xe7386c: stp             fp, lr, [SP, #-0x10]!
    //     0xe73870: mov             fp, SP
    // 0xe73874: AllocStack(0x48)
    //     0xe73874: sub             SP, SP, #0x48
    // 0xe73878: CheckStackOverflow
    //     0xe73878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7387c: cmp             SP, x16
    //     0xe73880: b.ls            #0xe738f0
    // 0xe73884: ldr             x0, [fp, #0x10]
    // 0xe73888: LoadField: r1 = r0->field_7
    //     0xe73888: ldur            x1, [x0, #7]
    // 0xe7388c: LoadField: r2 = r0->field_f
    //     0xe7388c: ldur            x2, [x0, #0xf]
    // 0xe73890: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe73890: ldur            x3, [x0, #0x17]
    // 0xe73894: LoadField: r4 = r0->field_1f
    //     0xe73894: ldur            x4, [x0, #0x1f]
    // 0xe73898: LoadField: r5 = r0->field_2f
    //     0xe73898: ldur            x5, [x0, #0x2f]
    // 0xe7389c: LoadField: r6 = r0->field_37
    //     0xe7389c: ldur            x6, [x0, #0x37]
    // 0xe738a0: LoadField: r7 = r0->field_3f
    //     0xe738a0: ldur            x7, [x0, #0x3f]
    // 0xe738a4: LoadField: r8 = r0->field_47
    //     0xe738a4: ldur            x8, [x0, #0x47]
    // 0xe738a8: LoadField: r9 = r0->field_4f
    //     0xe738a8: ldur            x9, [x0, #0x4f]
    // 0xe738ac: LoadField: r10 = r0->field_57
    //     0xe738ac: ldur            x10, [x0, #0x57]
    // 0xe738b0: stp             x4, x3, [SP, #0x38]
    // 0xe738b4: stp             x5, NULL, [SP, #0x28]
    // 0xe738b8: stp             x7, x6, [SP, #0x18]
    // 0xe738bc: stp             x9, x8, [SP, #8]
    // 0xe738c0: str             x10, [SP]
    // 0xe738c4: r4 = const [0, 0xb, 0x9, 0xb, null]
    //     0xe738c4: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fb48] List(5) [0, 0xb, 0x9, 0xb, Null]
    //     0xe738c8: ldr             x4, [x4, #0xb48]
    // 0xe738cc: r0 = hash()
    //     0xe738cc: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe738d0: mov             x2, x0
    // 0xe738d4: adds            x0, x2, x2
    // 0xe738d8: b.vc            #0xe738e4
    // 0xe738dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe738dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe738e0: StoreField: r0->field_7 = r2
    //     0xe738e0: stur            x2, [x0, #7]
    // 0xe738e4: LeaveFrame
    //     0xe738e4: mov             SP, fp
    //     0xe738e8: ldp             fp, lr, [SP], #0x10
    // 0xe738ec: ret
    //     0xe738ec: ret             
    // 0xe738f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe738f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe738f4: b               #0xe73884
  }
  _ ==(/* No info */) {
    // ** addr: 0xeb3b44, size: 0x2b8
    // 0xeb3b44: EnterFrame
    //     0xeb3b44: stp             fp, lr, [SP, #-0x10]!
    //     0xeb3b48: mov             fp, SP
    // 0xeb3b4c: AllocStack(0x10)
    //     0xeb3b4c: sub             SP, SP, #0x10
    // 0xeb3b50: CheckStackOverflow
    //     0xeb3b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb3b54: cmp             SP, x16
    //     0xeb3b58: b.ls            #0xeb3df4
    // 0xeb3b5c: ldr             x0, [fp, #0x10]
    // 0xeb3b60: cmp             x0, NULL
    // 0xeb3b64: b.ne            #0xeb3b78
    // 0xeb3b68: r0 = false
    //     0xeb3b68: add             x0, NULL, #0x30  ; false
    // 0xeb3b6c: LeaveFrame
    //     0xeb3b6c: mov             SP, fp
    //     0xeb3b70: ldp             fp, lr, [SP], #0x10
    // 0xeb3b74: ret
    //     0xeb3b74: ret             
    // 0xeb3b78: ldr             x1, [fp, #0x18]
    // 0xeb3b7c: cmp             x1, x0
    // 0xeb3b80: b.ne            #0xeb3b94
    // 0xeb3b84: r0 = true
    //     0xeb3b84: add             x0, NULL, #0x20  ; true
    // 0xeb3b88: LeaveFrame
    //     0xeb3b88: mov             SP, fp
    //     0xeb3b8c: ldp             fp, lr, [SP], #0x10
    // 0xeb3b90: ret
    //     0xeb3b90: ret             
    // 0xeb3b94: stp             x1, x0, [SP]
    // 0xeb3b98: r0 = _haveSameRuntimeType()
    //     0xeb3b98: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xeb3b9c: tbz             w0, #4, #0xeb3bb0
    // 0xeb3ba0: r0 = false
    //     0xeb3ba0: add             x0, NULL, #0x30  ; false
    // 0xeb3ba4: LeaveFrame
    //     0xeb3ba4: mov             SP, fp
    //     0xeb3ba8: ldp             fp, lr, [SP], #0x10
    // 0xeb3bac: ret
    //     0xeb3bac: ret             
    // 0xeb3bb0: ldr             x0, [fp, #0x10]
    // 0xeb3bb4: r1 = 60
    //     0xeb3bb4: movz            x1, #0x3c
    // 0xeb3bb8: tbz             w0, #0, #0xeb3bc4
    // 0xeb3bbc: r1 = LoadClassIdInstr(r0)
    //     0xeb3bbc: ldur            x1, [x0, #-1]
    //     0xeb3bc0: ubfx            x1, x1, #0xc, #0x14
    // 0xeb3bc4: r17 = -5155
    //     0xeb3bc4: movn            x17, #0x1422
    // 0xeb3bc8: add             x16, x1, x17
    // 0xeb3bcc: cmp             x16, #1
    // 0xeb3bd0: b.hi            #0xeb3de4
    // 0xeb3bd4: ldr             x1, [fp, #0x18]
    // 0xeb3bd8: LoadField: r2 = r0->field_7
    //     0xeb3bd8: ldur            x2, [x0, #7]
    // 0xeb3bdc: LoadField: r3 = r1->field_7
    //     0xeb3bdc: ldur            x3, [x1, #7]
    // 0xeb3be0: stp             x3, x2, [SP]
    // 0xeb3be4: r0 = ==()
    //     0xeb3be4: bl              #0xecd614  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::==
    // 0xeb3be8: tbnz            w0, #4, #0xeb3de4
    // 0xeb3bec: ldr             x2, [fp, #0x18]
    // 0xeb3bf0: ldr             x1, [fp, #0x10]
    // 0xeb3bf4: LoadField: r0 = r1->field_f
    //     0xeb3bf4: ldur            x0, [x1, #0xf]
    // 0xeb3bf8: LoadField: r3 = r2->field_f
    //     0xeb3bf8: ldur            x3, [x2, #0xf]
    // 0xeb3bfc: r4 = LoadClassIdInstr(r0)
    //     0xeb3bfc: ldur            x4, [x0, #-1]
    //     0xeb3c00: ubfx            x4, x4, #0xc, #0x14
    // 0xeb3c04: stp             x3, x0, [SP]
    // 0xeb3c08: mov             x0, x4
    // 0xeb3c0c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb3c0c: movz            x17, #0x4c28
    //     0xeb3c10: movk            x17, #0x1, lsl #16
    //     0xeb3c14: add             lr, x0, x17
    //     0xeb3c18: ldr             lr, [x21, lr, lsl #3]
    //     0xeb3c1c: blr             lr
    // 0xeb3c20: tbnz            w0, #4, #0xeb3de4
    // 0xeb3c24: ldr             x2, [fp, #0x18]
    // 0xeb3c28: ldr             x1, [fp, #0x10]
    // 0xeb3c2c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xeb3c2c: ldur            x0, [x1, #0x17]
    // 0xeb3c30: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xeb3c30: ldur            x3, [x2, #0x17]
    // 0xeb3c34: r4 = LoadClassIdInstr(r0)
    //     0xeb3c34: ldur            x4, [x0, #-1]
    //     0xeb3c38: ubfx            x4, x4, #0xc, #0x14
    // 0xeb3c3c: stp             x3, x0, [SP]
    // 0xeb3c40: mov             x0, x4
    // 0xeb3c44: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb3c44: movz            x17, #0x4c28
    //     0xeb3c48: movk            x17, #0x1, lsl #16
    //     0xeb3c4c: add             lr, x0, x17
    //     0xeb3c50: ldr             lr, [x21, lr, lsl #3]
    //     0xeb3c54: blr             lr
    // 0xeb3c58: tbnz            w0, #4, #0xeb3de4
    // 0xeb3c5c: ldr             x2, [fp, #0x18]
    // 0xeb3c60: ldr             x1, [fp, #0x10]
    // 0xeb3c64: LoadField: r0 = r1->field_1f
    //     0xeb3c64: ldur            x0, [x1, #0x1f]
    // 0xeb3c68: LoadField: r3 = r2->field_1f
    //     0xeb3c68: ldur            x3, [x2, #0x1f]
    // 0xeb3c6c: r4 = LoadClassIdInstr(r0)
    //     0xeb3c6c: ldur            x4, [x0, #-1]
    //     0xeb3c70: ubfx            x4, x4, #0xc, #0x14
    // 0xeb3c74: stp             x3, x0, [SP]
    // 0xeb3c78: mov             x0, x4
    // 0xeb3c7c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb3c7c: movz            x17, #0x4c28
    //     0xeb3c80: movk            x17, #0x1, lsl #16
    //     0xeb3c84: add             lr, x0, x17
    //     0xeb3c88: ldr             lr, [x21, lr, lsl #3]
    //     0xeb3c8c: blr             lr
    // 0xeb3c90: tbnz            w0, #4, #0xeb3de4
    // 0xeb3c94: ldr             x2, [fp, #0x18]
    // 0xeb3c98: ldr             x1, [fp, #0x10]
    // 0xeb3c9c: LoadField: r0 = r1->field_2f
    //     0xeb3c9c: ldur            x0, [x1, #0x2f]
    // 0xeb3ca0: LoadField: r3 = r2->field_2f
    //     0xeb3ca0: ldur            x3, [x2, #0x2f]
    // 0xeb3ca4: r4 = LoadClassIdInstr(r0)
    //     0xeb3ca4: ldur            x4, [x0, #-1]
    //     0xeb3ca8: ubfx            x4, x4, #0xc, #0x14
    // 0xeb3cac: stp             x3, x0, [SP]
    // 0xeb3cb0: mov             x0, x4
    // 0xeb3cb4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb3cb4: movz            x17, #0x4c28
    //     0xeb3cb8: movk            x17, #0x1, lsl #16
    //     0xeb3cbc: add             lr, x0, x17
    //     0xeb3cc0: ldr             lr, [x21, lr, lsl #3]
    //     0xeb3cc4: blr             lr
    // 0xeb3cc8: tbnz            w0, #4, #0xeb3de4
    // 0xeb3ccc: ldr             x2, [fp, #0x18]
    // 0xeb3cd0: ldr             x1, [fp, #0x10]
    // 0xeb3cd4: LoadField: r0 = r1->field_37
    //     0xeb3cd4: ldur            x0, [x1, #0x37]
    // 0xeb3cd8: LoadField: r3 = r2->field_37
    //     0xeb3cd8: ldur            x3, [x2, #0x37]
    // 0xeb3cdc: r4 = LoadClassIdInstr(r0)
    //     0xeb3cdc: ldur            x4, [x0, #-1]
    //     0xeb3ce0: ubfx            x4, x4, #0xc, #0x14
    // 0xeb3ce4: stp             x3, x0, [SP]
    // 0xeb3ce8: mov             x0, x4
    // 0xeb3cec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb3cec: movz            x17, #0x4c28
    //     0xeb3cf0: movk            x17, #0x1, lsl #16
    //     0xeb3cf4: add             lr, x0, x17
    //     0xeb3cf8: ldr             lr, [x21, lr, lsl #3]
    //     0xeb3cfc: blr             lr
    // 0xeb3d00: tbnz            w0, #4, #0xeb3de4
    // 0xeb3d04: ldr             x2, [fp, #0x18]
    // 0xeb3d08: ldr             x1, [fp, #0x10]
    // 0xeb3d0c: LoadField: r0 = r1->field_3f
    //     0xeb3d0c: ldur            x0, [x1, #0x3f]
    // 0xeb3d10: LoadField: r3 = r2->field_3f
    //     0xeb3d10: ldur            x3, [x2, #0x3f]
    // 0xeb3d14: r4 = LoadClassIdInstr(r0)
    //     0xeb3d14: ldur            x4, [x0, #-1]
    //     0xeb3d18: ubfx            x4, x4, #0xc, #0x14
    // 0xeb3d1c: stp             x3, x0, [SP]
    // 0xeb3d20: mov             x0, x4
    // 0xeb3d24: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb3d24: movz            x17, #0x4c28
    //     0xeb3d28: movk            x17, #0x1, lsl #16
    //     0xeb3d2c: add             lr, x0, x17
    //     0xeb3d30: ldr             lr, [x21, lr, lsl #3]
    //     0xeb3d34: blr             lr
    // 0xeb3d38: tbnz            w0, #4, #0xeb3de4
    // 0xeb3d3c: ldr             x2, [fp, #0x18]
    // 0xeb3d40: ldr             x1, [fp, #0x10]
    // 0xeb3d44: LoadField: r0 = r1->field_47
    //     0xeb3d44: ldur            x0, [x1, #0x47]
    // 0xeb3d48: LoadField: r3 = r2->field_47
    //     0xeb3d48: ldur            x3, [x2, #0x47]
    // 0xeb3d4c: r4 = LoadClassIdInstr(r0)
    //     0xeb3d4c: ldur            x4, [x0, #-1]
    //     0xeb3d50: ubfx            x4, x4, #0xc, #0x14
    // 0xeb3d54: stp             x3, x0, [SP]
    // 0xeb3d58: mov             x0, x4
    // 0xeb3d5c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb3d5c: movz            x17, #0x4c28
    //     0xeb3d60: movk            x17, #0x1, lsl #16
    //     0xeb3d64: add             lr, x0, x17
    //     0xeb3d68: ldr             lr, [x21, lr, lsl #3]
    //     0xeb3d6c: blr             lr
    // 0xeb3d70: tbnz            w0, #4, #0xeb3de4
    // 0xeb3d74: ldr             x2, [fp, #0x18]
    // 0xeb3d78: ldr             x1, [fp, #0x10]
    // 0xeb3d7c: LoadField: r0 = r1->field_4f
    //     0xeb3d7c: ldur            x0, [x1, #0x4f]
    // 0xeb3d80: LoadField: r3 = r2->field_4f
    //     0xeb3d80: ldur            x3, [x2, #0x4f]
    // 0xeb3d84: r4 = LoadClassIdInstr(r0)
    //     0xeb3d84: ldur            x4, [x0, #-1]
    //     0xeb3d88: ubfx            x4, x4, #0xc, #0x14
    // 0xeb3d8c: stp             x3, x0, [SP]
    // 0xeb3d90: mov             x0, x4
    // 0xeb3d94: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb3d94: movz            x17, #0x4c28
    //     0xeb3d98: movk            x17, #0x1, lsl #16
    //     0xeb3d9c: add             lr, x0, x17
    //     0xeb3da0: ldr             lr, [x21, lr, lsl #3]
    //     0xeb3da4: blr             lr
    // 0xeb3da8: tbnz            w0, #4, #0xeb3de4
    // 0xeb3dac: ldr             x1, [fp, #0x18]
    // 0xeb3db0: ldr             x0, [fp, #0x10]
    // 0xeb3db4: LoadField: r2 = r0->field_57
    //     0xeb3db4: ldur            x2, [x0, #0x57]
    // 0xeb3db8: LoadField: r0 = r1->field_57
    //     0xeb3db8: ldur            x0, [x1, #0x57]
    // 0xeb3dbc: r1 = LoadClassIdInstr(r2)
    //     0xeb3dbc: ldur            x1, [x2, #-1]
    //     0xeb3dc0: ubfx            x1, x1, #0xc, #0x14
    // 0xeb3dc4: stp             x0, x2, [SP]
    // 0xeb3dc8: mov             x0, x1
    // 0xeb3dcc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb3dcc: movz            x17, #0x4c28
    //     0xeb3dd0: movk            x17, #0x1, lsl #16
    //     0xeb3dd4: add             lr, x0, x17
    //     0xeb3dd8: ldr             lr, [x21, lr, lsl #3]
    //     0xeb3ddc: blr             lr
    // 0xeb3de0: b               #0xeb3de8
    // 0xeb3de4: r0 = false
    //     0xeb3de4: add             x0, NULL, #0x30  ; false
    // 0xeb3de8: LeaveFrame
    //     0xeb3de8: mov             SP, fp
    //     0xeb3dec: ldp             fp, lr, [SP], #0x10
    // 0xeb3df0: ret
    //     0xeb3df0: ret             
    // 0xeb3df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb3df4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb3df8: b               #0xeb3b5c
  }
  _ resolveFrom(/* No info */) {
    // ** addr: 0x12d8ac0, size: 0x178
    // 0x12d8ac0: EnterFrame
    //     0x12d8ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x12d8ac4: mov             fp, SP
    // 0x12d8ac8: AllocStack(0x58)
    //     0x12d8ac8: sub             SP, SP, #0x58
    // 0x12d8acc: SetupParameters(CupertinoTextThemeData this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x12d8acc: mov             x3, x1
    //     0x12d8ad0: mov             x0, x2
    //     0x12d8ad4: stur            x1, [fp, #-8]
    //     0x12d8ad8: stur            x2, [fp, #-0x10]
    // 0x12d8adc: CheckStackOverflow
    //     0x12d8adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d8ae0: cmp             SP, x16
    //     0x12d8ae4: b.ls            #0x12d8c30
    // 0x12d8ae8: LoadField: r1 = r3->field_7
    //     0x12d8ae8: ldur            x1, [x3, #7]
    // 0x12d8aec: mov             x2, x0
    // 0x12d8af0: r0 = resolveFrom()
    //     0x12d8af0: bl              #0x12d8ce0  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::resolveFrom
    // 0x12d8af4: mov             x3, x0
    // 0x12d8af8: ldur            x0, [fp, #-8]
    // 0x12d8afc: stur            x3, [fp, #-0x18]
    // 0x12d8b00: LoadField: r1 = r0->field_f
    //     0x12d8b00: ldur            x1, [x0, #0xf]
    // 0x12d8b04: ldur            x2, [fp, #-0x10]
    // 0x12d8b08: r0 = resolve()
    //     0x12d8b08: bl              #0x73698c  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolve
    // 0x12d8b0c: mov             x3, x0
    // 0x12d8b10: ldur            x0, [fp, #-8]
    // 0x12d8b14: stur            x3, [fp, #-0x20]
    // 0x12d8b18: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12d8b18: ldur            x1, [x0, #0x17]
    // 0x12d8b1c: ldur            x2, [fp, #-0x10]
    // 0x12d8b20: r0 = _resolveTextStyle()
    //     0x12d8b20: bl              #0x12d8c38  ; [package:flutter/src/cupertino/text_theme.dart] ::_resolveTextStyle
    // 0x12d8b24: mov             x3, x0
    // 0x12d8b28: ldur            x0, [fp, #-8]
    // 0x12d8b2c: stur            x3, [fp, #-0x28]
    // 0x12d8b30: LoadField: r1 = r0->field_1f
    //     0x12d8b30: ldur            x1, [x0, #0x1f]
    // 0x12d8b34: ldur            x2, [fp, #-0x10]
    // 0x12d8b38: r0 = _resolveTextStyle()
    //     0x12d8b38: bl              #0x12d8c38  ; [package:flutter/src/cupertino/text_theme.dart] ::_resolveTextStyle
    // 0x12d8b3c: mov             x3, x0
    // 0x12d8b40: ldur            x0, [fp, #-8]
    // 0x12d8b44: stur            x3, [fp, #-0x30]
    // 0x12d8b48: LoadField: r1 = r0->field_2f
    //     0x12d8b48: ldur            x1, [x0, #0x2f]
    // 0x12d8b4c: ldur            x2, [fp, #-0x10]
    // 0x12d8b50: r0 = _resolveTextStyle()
    //     0x12d8b50: bl              #0x12d8c38  ; [package:flutter/src/cupertino/text_theme.dart] ::_resolveTextStyle
    // 0x12d8b54: mov             x3, x0
    // 0x12d8b58: ldur            x0, [fp, #-8]
    // 0x12d8b5c: stur            x3, [fp, #-0x38]
    // 0x12d8b60: LoadField: r1 = r0->field_37
    //     0x12d8b60: ldur            x1, [x0, #0x37]
    // 0x12d8b64: ldur            x2, [fp, #-0x10]
    // 0x12d8b68: r0 = _resolveTextStyle()
    //     0x12d8b68: bl              #0x12d8c38  ; [package:flutter/src/cupertino/text_theme.dart] ::_resolveTextStyle
    // 0x12d8b6c: mov             x3, x0
    // 0x12d8b70: ldur            x0, [fp, #-8]
    // 0x12d8b74: stur            x3, [fp, #-0x40]
    // 0x12d8b78: LoadField: r1 = r0->field_3f
    //     0x12d8b78: ldur            x1, [x0, #0x3f]
    // 0x12d8b7c: ldur            x2, [fp, #-0x10]
    // 0x12d8b80: r0 = _resolveTextStyle()
    //     0x12d8b80: bl              #0x12d8c38  ; [package:flutter/src/cupertino/text_theme.dart] ::_resolveTextStyle
    // 0x12d8b84: mov             x3, x0
    // 0x12d8b88: ldur            x0, [fp, #-8]
    // 0x12d8b8c: stur            x3, [fp, #-0x48]
    // 0x12d8b90: LoadField: r1 = r0->field_47
    //     0x12d8b90: ldur            x1, [x0, #0x47]
    // 0x12d8b94: ldur            x2, [fp, #-0x10]
    // 0x12d8b98: r0 = _resolveTextStyle()
    //     0x12d8b98: bl              #0x12d8c38  ; [package:flutter/src/cupertino/text_theme.dart] ::_resolveTextStyle
    // 0x12d8b9c: mov             x3, x0
    // 0x12d8ba0: ldur            x0, [fp, #-8]
    // 0x12d8ba4: stur            x3, [fp, #-0x50]
    // 0x12d8ba8: LoadField: r1 = r0->field_4f
    //     0x12d8ba8: ldur            x1, [x0, #0x4f]
    // 0x12d8bac: ldur            x2, [fp, #-0x10]
    // 0x12d8bb0: r0 = _resolveTextStyle()
    //     0x12d8bb0: bl              #0x12d8c38  ; [package:flutter/src/cupertino/text_theme.dart] ::_resolveTextStyle
    // 0x12d8bb4: mov             x3, x0
    // 0x12d8bb8: ldur            x0, [fp, #-8]
    // 0x12d8bbc: stur            x3, [fp, #-0x58]
    // 0x12d8bc0: LoadField: r1 = r0->field_57
    //     0x12d8bc0: ldur            x1, [x0, #0x57]
    // 0x12d8bc4: ldur            x2, [fp, #-0x10]
    // 0x12d8bc8: r0 = _resolveTextStyle()
    //     0x12d8bc8: bl              #0x12d8c38  ; [package:flutter/src/cupertino/text_theme.dart] ::_resolveTextStyle
    // 0x12d8bcc: stur            x0, [fp, #-8]
    // 0x12d8bd0: r0 = CupertinoTextThemeData()
    //     0x12d8bd0: bl              #0x83bd00  ; AllocateCupertinoTextThemeDataStub -> CupertinoTextThemeData (size=0x60)
    // 0x12d8bd4: ldur            x1, [fp, #-0x18]
    // 0x12d8bd8: StoreField: r0->field_7 = r1
    //     0x12d8bd8: stur            x1, [x0, #7]
    // 0x12d8bdc: ldur            x1, [fp, #-0x20]
    // 0x12d8be0: StoreField: r0->field_f = r1
    //     0x12d8be0: stur            x1, [x0, #0xf]
    // 0x12d8be4: ldur            x1, [fp, #-0x28]
    // 0x12d8be8: ArrayStore: r0[0] = r1  ; List_8
    //     0x12d8be8: stur            x1, [x0, #0x17]
    // 0x12d8bec: ldur            x1, [fp, #-0x30]
    // 0x12d8bf0: StoreField: r0->field_1f = r1
    //     0x12d8bf0: stur            x1, [x0, #0x1f]
    // 0x12d8bf4: ldur            x1, [fp, #-0x38]
    // 0x12d8bf8: StoreField: r0->field_2f = r1
    //     0x12d8bf8: stur            x1, [x0, #0x2f]
    // 0x12d8bfc: ldur            x1, [fp, #-0x40]
    // 0x12d8c00: StoreField: r0->field_37 = r1
    //     0x12d8c00: stur            x1, [x0, #0x37]
    // 0x12d8c04: ldur            x1, [fp, #-0x48]
    // 0x12d8c08: StoreField: r0->field_3f = r1
    //     0x12d8c08: stur            x1, [x0, #0x3f]
    // 0x12d8c0c: ldur            x1, [fp, #-0x50]
    // 0x12d8c10: StoreField: r0->field_47 = r1
    //     0x12d8c10: stur            x1, [x0, #0x47]
    // 0x12d8c14: ldur            x1, [fp, #-0x58]
    // 0x12d8c18: StoreField: r0->field_4f = r1
    //     0x12d8c18: stur            x1, [x0, #0x4f]
    // 0x12d8c1c: ldur            x1, [fp, #-8]
    // 0x12d8c20: StoreField: r0->field_57 = r1
    //     0x12d8c20: stur            x1, [x0, #0x57]
    // 0x12d8c24: LeaveFrame
    //     0x12d8c24: mov             SP, fp
    //     0x12d8c28: ldp             fp, lr, [SP], #0x10
    // 0x12d8c2c: ret
    //     0x12d8c2c: ret             
    // 0x12d8c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d8c30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d8c34: b               #0x12d8ae8
  }
}
