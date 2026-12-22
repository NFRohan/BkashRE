// lib: , url: package:flutter/src/material/text_selection_theme.dart

// class id: 1052847, size: 0x8
class :: {
}

// class id: 4877, size: 0x20, field offset: 0x8
//   const constructor, 
class TextSelectionThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  _ ==(/* No info */) {
    // ** addr: 0xec9544, size: 0x174
    // 0xec9544: EnterFrame
    //     0xec9544: stp             fp, lr, [SP, #-0x10]!
    //     0xec9548: mov             fp, SP
    // 0xec954c: AllocStack(0x10)
    //     0xec954c: sub             SP, SP, #0x10
    // 0xec9550: CheckStackOverflow
    //     0xec9550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec9554: cmp             SP, x16
    //     0xec9558: b.ls            #0xec96b0
    // 0xec955c: ldr             x0, [fp, #0x10]
    // 0xec9560: cmp             x0, NULL
    // 0xec9564: b.ne            #0xec9578
    // 0xec9568: r0 = false
    //     0xec9568: add             x0, NULL, #0x30  ; false
    // 0xec956c: LeaveFrame
    //     0xec956c: mov             SP, fp
    //     0xec9570: ldp             fp, lr, [SP], #0x10
    // 0xec9574: ret
    //     0xec9574: ret             
    // 0xec9578: ldr             x1, [fp, #0x18]
    // 0xec957c: cmp             x1, x0
    // 0xec9580: b.ne            #0xec9594
    // 0xec9584: r0 = true
    //     0xec9584: add             x0, NULL, #0x20  ; true
    // 0xec9588: LeaveFrame
    //     0xec9588: mov             SP, fp
    //     0xec958c: ldp             fp, lr, [SP], #0x10
    // 0xec9590: ret
    //     0xec9590: ret             
    // 0xec9594: str             x0, [SP]
    // 0xec9598: r0 = runtimeType()
    //     0xec9598: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xec959c: r1 = LoadClassIdInstr(r0)
    //     0xec959c: ldur            x1, [x0, #-1]
    //     0xec95a0: ubfx            x1, x1, #0xc, #0x14
    // 0xec95a4: r16 = TextSelectionThemeData
    //     0xec95a4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8e0] Type: TextSelectionThemeData
    //     0xec95a8: ldr             x16, [x16, #0x8e0]
    // 0xec95ac: stp             x16, x0, [SP]
    // 0xec95b0: mov             x0, x1
    // 0xec95b4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec95b4: movz            x17, #0x4c28
    //     0xec95b8: movk            x17, #0x1, lsl #16
    //     0xec95bc: add             lr, x0, x17
    //     0xec95c0: ldr             lr, [x21, lr, lsl #3]
    //     0xec95c4: blr             lr
    // 0xec95c8: tbz             w0, #4, #0xec95dc
    // 0xec95cc: r0 = false
    //     0xec95cc: add             x0, NULL, #0x30  ; false
    // 0xec95d0: LeaveFrame
    //     0xec95d0: mov             SP, fp
    //     0xec95d4: ldp             fp, lr, [SP], #0x10
    // 0xec95d8: ret
    //     0xec95d8: ret             
    // 0xec95dc: ldr             x1, [fp, #0x10]
    // 0xec95e0: r0 = 60
    //     0xec95e0: movz            x0, #0x3c
    // 0xec95e4: tbz             w1, #0, #0xec95f0
    // 0xec95e8: r0 = LoadClassIdInstr(r1)
    //     0xec95e8: ldur            x0, [x1, #-1]
    //     0xec95ec: ubfx            x0, x0, #0xc, #0x14
    // 0xec95f0: r17 = 4877
    //     0xec95f0: movz            x17, #0x130d
    // 0xec95f4: cmp             x0, x17
    // 0xec95f8: b.ne            #0xec96a0
    // 0xec95fc: ldr             x2, [fp, #0x18]
    // 0xec9600: LoadField: r0 = r1->field_7
    //     0xec9600: ldur            x0, [x1, #7]
    // 0xec9604: LoadField: r3 = r2->field_7
    //     0xec9604: ldur            x3, [x2, #7]
    // 0xec9608: r4 = LoadClassIdInstr(r0)
    //     0xec9608: ldur            x4, [x0, #-1]
    //     0xec960c: ubfx            x4, x4, #0xc, #0x14
    // 0xec9610: stp             x3, x0, [SP]
    // 0xec9614: mov             x0, x4
    // 0xec9618: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec9618: movz            x17, #0x4c28
    //     0xec961c: movk            x17, #0x1, lsl #16
    //     0xec9620: add             lr, x0, x17
    //     0xec9624: ldr             lr, [x21, lr, lsl #3]
    //     0xec9628: blr             lr
    // 0xec962c: tbnz            w0, #4, #0xec96a0
    // 0xec9630: ldr             x2, [fp, #0x18]
    // 0xec9634: ldr             x1, [fp, #0x10]
    // 0xec9638: LoadField: r0 = r1->field_f
    //     0xec9638: ldur            x0, [x1, #0xf]
    // 0xec963c: LoadField: r3 = r2->field_f
    //     0xec963c: ldur            x3, [x2, #0xf]
    // 0xec9640: r4 = LoadClassIdInstr(r0)
    //     0xec9640: ldur            x4, [x0, #-1]
    //     0xec9644: ubfx            x4, x4, #0xc, #0x14
    // 0xec9648: stp             x3, x0, [SP]
    // 0xec964c: mov             x0, x4
    // 0xec9650: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec9650: movz            x17, #0x4c28
    //     0xec9654: movk            x17, #0x1, lsl #16
    //     0xec9658: add             lr, x0, x17
    //     0xec965c: ldr             lr, [x21, lr, lsl #3]
    //     0xec9660: blr             lr
    // 0xec9664: tbnz            w0, #4, #0xec96a0
    // 0xec9668: ldr             x1, [fp, #0x18]
    // 0xec966c: ldr             x0, [fp, #0x10]
    // 0xec9670: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xec9670: ldur            x2, [x0, #0x17]
    // 0xec9674: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xec9674: ldur            x0, [x1, #0x17]
    // 0xec9678: r1 = LoadClassIdInstr(r2)
    //     0xec9678: ldur            x1, [x2, #-1]
    //     0xec967c: ubfx            x1, x1, #0xc, #0x14
    // 0xec9680: stp             x0, x2, [SP]
    // 0xec9684: mov             x0, x1
    // 0xec9688: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec9688: movz            x17, #0x4c28
    //     0xec968c: movk            x17, #0x1, lsl #16
    //     0xec9690: add             lr, x0, x17
    //     0xec9694: ldr             lr, [x21, lr, lsl #3]
    //     0xec9698: blr             lr
    // 0xec969c: b               #0xec96a4
    // 0xec96a0: r0 = false
    //     0xec96a0: add             x0, NULL, #0x30  ; false
    // 0xec96a4: LeaveFrame
    //     0xec96a4: mov             SP, fp
    //     0xec96a8: ldp             fp, lr, [SP], #0x10
    // 0xec96ac: ret
    //     0xec96ac: ret             
    // 0xec96b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec96b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec96b4: b               #0xec955c
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x10a8f2c, size: 0x118
    // 0x10a8f2c: EnterFrame
    //     0x10a8f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x10a8f30: mov             fp, SP
    // 0x10a8f34: AllocStack(0x28)
    //     0x10a8f34: sub             SP, SP, #0x28
    // 0x10a8f38: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x10a8f38: mov             x4, x1
    //     0x10a8f3c: mov             x0, x2
    //     0x10a8f40: stur            x1, [fp, #-0x10]
    //     0x10a8f44: stur            x2, [fp, #-0x18]
    // 0x10a8f48: CheckStackOverflow
    //     0x10a8f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a8f4c: cmp             SP, x16
    //     0x10a8f50: b.ls            #0x10a9018
    // 0x10a8f54: cmp             x4, x0
    // 0x10a8f58: b.ne            #0x10a8f6c
    // 0x10a8f5c: mov             x0, x4
    // 0x10a8f60: LeaveFrame
    //     0x10a8f60: mov             SP, fp
    //     0x10a8f64: ldp             fp, lr, [SP], #0x10
    // 0x10a8f68: ret
    //     0x10a8f68: ret             
    // 0x10a8f6c: LoadField: r1 = r4->field_7
    //     0x10a8f6c: ldur            x1, [x4, #7]
    // 0x10a8f70: LoadField: r2 = r0->field_7
    //     0x10a8f70: ldur            x2, [x0, #7]
    // 0x10a8f74: r5 = inline_Allocate_Double()
    //     0x10a8f74: ldp             x5, x3, [THR, #0x58]  ; THR::top
    //     0x10a8f78: add             x5, x5, #0x10
    //     0x10a8f7c: cmp             x3, x5
    //     0x10a8f80: b.ls            #0x10a9020
    //     0x10a8f84: str             x5, [THR, #0x58]  ; THR::top
    //     0x10a8f88: sub             x5, x5, #0xf
    //     0x10a8f8c: movz            x3, #0xe15c
    //     0x10a8f90: movk            x3, #0x3, lsl #16
    //     0x10a8f94: stur            x3, [x5, #-1]
    // 0x10a8f98: dmb             ish
    // 0x10a8f9c: StoreField: r5->field_7 = d0
    //     0x10a8f9c: stur            d0, [x5, #7]
    // 0x10a8fa0: mov             x3, x5
    // 0x10a8fa4: stur            x5, [fp, #-8]
    // 0x10a8fa8: r0 = lerp()
    //     0x10a8fa8: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10a8fac: mov             x4, x0
    // 0x10a8fb0: ldur            x0, [fp, #-0x10]
    // 0x10a8fb4: stur            x4, [fp, #-0x20]
    // 0x10a8fb8: LoadField: r1 = r0->field_f
    //     0x10a8fb8: ldur            x1, [x0, #0xf]
    // 0x10a8fbc: ldur            x5, [fp, #-0x18]
    // 0x10a8fc0: LoadField: r2 = r5->field_f
    //     0x10a8fc0: ldur            x2, [x5, #0xf]
    // 0x10a8fc4: ldur            x3, [fp, #-8]
    // 0x10a8fc8: r0 = lerp()
    //     0x10a8fc8: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10a8fcc: mov             x4, x0
    // 0x10a8fd0: ldur            x0, [fp, #-0x10]
    // 0x10a8fd4: stur            x4, [fp, #-0x28]
    // 0x10a8fd8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10a8fd8: ldur            x1, [x0, #0x17]
    // 0x10a8fdc: ldur            x0, [fp, #-0x18]
    // 0x10a8fe0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10a8fe0: ldur            x2, [x0, #0x17]
    // 0x10a8fe4: ldur            x3, [fp, #-8]
    // 0x10a8fe8: r0 = lerp()
    //     0x10a8fe8: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x10a8fec: stur            x0, [fp, #-8]
    // 0x10a8ff0: r0 = TextSelectionThemeData()
    //     0x10a8ff0: bl              #0x82e90c  ; AllocateTextSelectionThemeDataStub -> TextSelectionThemeData (size=0x20)
    // 0x10a8ff4: ldur            x1, [fp, #-0x20]
    // 0x10a8ff8: StoreField: r0->field_7 = r1
    //     0x10a8ff8: stur            x1, [x0, #7]
    // 0x10a8ffc: ldur            x1, [fp, #-0x28]
    // 0x10a9000: StoreField: r0->field_f = r1
    //     0x10a9000: stur            x1, [x0, #0xf]
    // 0x10a9004: ldur            x1, [fp, #-8]
    // 0x10a9008: ArrayStore: r0[0] = r1  ; List_8
    //     0x10a9008: stur            x1, [x0, #0x17]
    // 0x10a900c: LeaveFrame
    //     0x10a900c: mov             SP, fp
    //     0x10a9010: ldp             fp, lr, [SP], #0x10
    // 0x10a9014: ret
    //     0x10a9014: ret             
    // 0x10a9018: r0 = StackOverflowSharedWithFPURegs()
    //     0x10a9018: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10a901c: b               #0x10a8f54
    // 0x10a9020: SaveReg d0
    //     0x10a9020: str             q0, [SP, #-0x10]!
    // 0x10a9024: stp             x2, x4, [SP, #-0x10]!
    // 0x10a9028: stp             x0, x1, [SP, #-0x10]!
    // 0x10a902c: r0 = AllocateDouble()
    //     0x10a902c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10a9030: mov             x5, x0
    // 0x10a9034: ldp             x0, x1, [SP], #0x10
    // 0x10a9038: ldp             x2, x4, [SP], #0x10
    // 0x10a903c: RestoreReg d0
    //     0x10a903c: ldr             q0, [SP], #0x10
    // 0x10a9040: b               #0x10a8f9c
  }
}

// class id: 7066, size: 0x18, field offset: 0x18
//   const constructor, 
abstract class TextSelectionTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0x11cbbd0, size: 0x68
    // 0x11cbbd0: EnterFrame
    //     0x11cbbd0: stp             fp, lr, [SP, #-0x10]!
    //     0x11cbbd4: mov             fp, SP
    // 0x11cbbd8: AllocStack(0x18)
    //     0x11cbbd8: sub             SP, SP, #0x18
    // 0x11cbbdc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x11cbbdc: stur            x1, [fp, #-8]
    // 0x11cbbe0: CheckStackOverflow
    //     0x11cbbe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cbbe4: cmp             SP, x16
    //     0x11cbbe8: b.ls            #0x11cbc30
    // 0x11cbbec: r0 = LoadClassIdInstr(r1)
    //     0x11cbbec: ldur            x0, [x1, #-1]
    //     0x11cbbf0: ubfx            x0, x0, #0xc, #0x14
    // 0x11cbbf4: r16 = <TextSelectionTheme>
    //     0x11cbbf4: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2c18] TypeArguments: <TextSelectionTheme>
    //     0x11cbbf8: ldr             x16, [x16, #0xc18]
    // 0x11cbbfc: stp             x1, x16, [SP]
    // 0x11cbc00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11cbc00: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11cbc04: mov             lr, x0
    // 0x11cbc08: ldr             lr, [x21, lr, lsl #3]
    // 0x11cbc0c: blr             lr
    // 0x11cbc10: ldur            x1, [fp, #-8]
    // 0x11cbc14: r0 = of()
    //     0x11cbc14: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x11cbc18: r17 = 615
    //     0x11cbc18: movz            x17, #0x267
    // 0x11cbc1c: ldr             x1, [x0, x17]
    // 0x11cbc20: mov             x0, x1
    // 0x11cbc24: LeaveFrame
    //     0x11cbc24: mov             SP, fp
    //     0x11cbc28: ldp             fp, lr, [SP], #0x10
    // 0x11cbc2c: ret
    //     0x11cbc2c: ret             
    // 0x11cbc30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cbc30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cbc34: b               #0x11cbbec
  }
}
