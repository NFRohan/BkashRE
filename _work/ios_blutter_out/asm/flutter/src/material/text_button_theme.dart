// lib: , url: package:flutter/src/material/text_button_theme.dart

// class id: 1052843, size: 0x8
class :: {
}

// class id: 4878, size: 0x10, field offset: 0x8
//   const constructor, 
class TextButtonThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  _ ==(/* No info */) {
    // ** addr: 0xec9440, size: 0x104
    // 0xec9440: EnterFrame
    //     0xec9440: stp             fp, lr, [SP, #-0x10]!
    //     0xec9444: mov             fp, SP
    // 0xec9448: AllocStack(0x10)
    //     0xec9448: sub             SP, SP, #0x10
    // 0xec944c: CheckStackOverflow
    //     0xec944c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec9450: cmp             SP, x16
    //     0xec9454: b.ls            #0xec953c
    // 0xec9458: ldr             x0, [fp, #0x10]
    // 0xec945c: cmp             x0, NULL
    // 0xec9460: b.ne            #0xec9474
    // 0xec9464: r0 = false
    //     0xec9464: add             x0, NULL, #0x30  ; false
    // 0xec9468: LeaveFrame
    //     0xec9468: mov             SP, fp
    //     0xec946c: ldp             fp, lr, [SP], #0x10
    // 0xec9470: ret
    //     0xec9470: ret             
    // 0xec9474: ldr             x1, [fp, #0x18]
    // 0xec9478: cmp             x1, x0
    // 0xec947c: b.ne            #0xec9490
    // 0xec9480: r0 = true
    //     0xec9480: add             x0, NULL, #0x20  ; true
    // 0xec9484: LeaveFrame
    //     0xec9484: mov             SP, fp
    //     0xec9488: ldp             fp, lr, [SP], #0x10
    // 0xec948c: ret
    //     0xec948c: ret             
    // 0xec9490: str             x0, [SP]
    // 0xec9494: r0 = runtimeType()
    //     0xec9494: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xec9498: r1 = LoadClassIdInstr(r0)
    //     0xec9498: ldur            x1, [x0, #-1]
    //     0xec949c: ubfx            x1, x1, #0xc, #0x14
    // 0xec94a0: r16 = TextButtonThemeData
    //     0xec94a0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8e8] Type: TextButtonThemeData
    //     0xec94a4: ldr             x16, [x16, #0x8e8]
    // 0xec94a8: stp             x16, x0, [SP]
    // 0xec94ac: mov             x0, x1
    // 0xec94b0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec94b0: movz            x17, #0x4c28
    //     0xec94b4: movk            x17, #0x1, lsl #16
    //     0xec94b8: add             lr, x0, x17
    //     0xec94bc: ldr             lr, [x21, lr, lsl #3]
    //     0xec94c0: blr             lr
    // 0xec94c4: tbz             w0, #4, #0xec94d8
    // 0xec94c8: r0 = false
    //     0xec94c8: add             x0, NULL, #0x30  ; false
    // 0xec94cc: LeaveFrame
    //     0xec94cc: mov             SP, fp
    //     0xec94d0: ldp             fp, lr, [SP], #0x10
    // 0xec94d4: ret
    //     0xec94d4: ret             
    // 0xec94d8: ldr             x0, [fp, #0x10]
    // 0xec94dc: r1 = 60
    //     0xec94dc: movz            x1, #0x3c
    // 0xec94e0: tbz             w0, #0, #0xec94ec
    // 0xec94e4: r1 = LoadClassIdInstr(r0)
    //     0xec94e4: ldur            x1, [x0, #-1]
    //     0xec94e8: ubfx            x1, x1, #0xc, #0x14
    // 0xec94ec: r17 = 4878
    //     0xec94ec: movz            x17, #0x130e
    // 0xec94f0: cmp             x1, x17
    // 0xec94f4: b.ne            #0xec952c
    // 0xec94f8: ldr             x1, [fp, #0x18]
    // 0xec94fc: LoadField: r2 = r0->field_7
    //     0xec94fc: ldur            x2, [x0, #7]
    // 0xec9500: LoadField: r0 = r1->field_7
    //     0xec9500: ldur            x0, [x1, #7]
    // 0xec9504: r1 = LoadClassIdInstr(r2)
    //     0xec9504: ldur            x1, [x2, #-1]
    //     0xec9508: ubfx            x1, x1, #0xc, #0x14
    // 0xec950c: stp             x0, x2, [SP]
    // 0xec9510: mov             x0, x1
    // 0xec9514: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec9514: movz            x17, #0x4c28
    //     0xec9518: movk            x17, #0x1, lsl #16
    //     0xec951c: add             lr, x0, x17
    //     0xec9520: ldr             lr, [x21, lr, lsl #3]
    //     0xec9524: blr             lr
    // 0xec9528: b               #0xec9530
    // 0xec952c: r0 = false
    //     0xec952c: add             x0, NULL, #0x30  ; false
    // 0xec9530: LeaveFrame
    //     0xec9530: mov             SP, fp
    //     0xec9534: ldp             fp, lr, [SP], #0x10
    // 0xec9538: ret
    //     0xec9538: ret             
    // 0xec953c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec953c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec9540: b               #0xec9458
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x10a9044, size: 0x64
    // 0x10a9044: EnterFrame
    //     0x10a9044: stp             fp, lr, [SP, #-0x10]!
    //     0x10a9048: mov             fp, SP
    // 0x10a904c: AllocStack(0x8)
    //     0x10a904c: sub             SP, SP, #8
    // 0x10a9050: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x10a9050: mov             x0, x1
    // 0x10a9054: CheckStackOverflow
    //     0x10a9054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a9058: cmp             SP, x16
    //     0x10a905c: b.ls            #0x10a90a0
    // 0x10a9060: cmp             x0, x2
    // 0x10a9064: b.ne            #0x10a9074
    // 0x10a9068: LeaveFrame
    //     0x10a9068: mov             SP, fp
    //     0x10a906c: ldp             fp, lr, [SP], #0x10
    // 0x10a9070: ret
    //     0x10a9070: ret             
    // 0x10a9074: LoadField: r1 = r0->field_7
    //     0x10a9074: ldur            x1, [x0, #7]
    // 0x10a9078: LoadField: r0 = r2->field_7
    //     0x10a9078: ldur            x0, [x2, #7]
    // 0x10a907c: mov             x2, x0
    // 0x10a9080: r0 = lerp()
    //     0x10a9080: bl              #0x10a7288  ; [package:flutter/src/material/button_style.dart] ButtonStyle::lerp
    // 0x10a9084: stur            x0, [fp, #-8]
    // 0x10a9088: r0 = TextButtonThemeData()
    //     0x10a9088: bl              #0x82e9bc  ; AllocateTextButtonThemeDataStub -> TextButtonThemeData (size=0x10)
    // 0x10a908c: ldur            x1, [fp, #-8]
    // 0x10a9090: StoreField: r0->field_7 = r1
    //     0x10a9090: stur            x1, [x0, #7]
    // 0x10a9094: LeaveFrame
    //     0x10a9094: mov             SP, fp
    //     0x10a9098: ldp             fp, lr, [SP], #0x10
    // 0x10a909c: ret
    //     0x10a909c: ret             
    // 0x10a90a0: r0 = StackOverflowSharedWithFPURegs()
    //     0x10a90a0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10a90a4: b               #0x10a9060
  }
}

// class id: 7067, size: 0x20, field offset: 0x18
//   const constructor, 
class TextButtonTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0xdea970, size: 0x68
    // 0xdea970: EnterFrame
    //     0xdea970: stp             fp, lr, [SP, #-0x10]!
    //     0xdea974: mov             fp, SP
    // 0xdea978: AllocStack(0x18)
    //     0xdea978: sub             SP, SP, #0x18
    // 0xdea97c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xdea97c: stur            x1, [fp, #-8]
    // 0xdea980: CheckStackOverflow
    //     0xdea980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdea984: cmp             SP, x16
    //     0xdea988: b.ls            #0xdea9d0
    // 0xdea98c: r0 = LoadClassIdInstr(r1)
    //     0xdea98c: ldur            x0, [x1, #-1]
    //     0xdea990: ubfx            x0, x0, #0xc, #0x14
    // 0xdea994: r16 = <TextButtonTheme>
    //     0xdea994: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9ab90] TypeArguments: <TextButtonTheme>
    //     0xdea998: ldr             x16, [x16, #0xb90]
    // 0xdea99c: stp             x1, x16, [SP]
    // 0xdea9a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdea9a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdea9a4: mov             lr, x0
    // 0xdea9a8: ldr             lr, [x21, lr, lsl #3]
    // 0xdea9ac: blr             lr
    // 0xdea9b0: ldur            x1, [fp, #-8]
    // 0xdea9b4: r0 = of()
    //     0xdea9b4: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdea9b8: r17 = 607
    //     0xdea9b8: movz            x17, #0x25f
    // 0xdea9bc: ldr             x1, [x0, x17]
    // 0xdea9c0: mov             x0, x1
    // 0xdea9c4: LeaveFrame
    //     0xdea9c4: mov             SP, fp
    //     0xdea9c8: ldp             fp, lr, [SP], #0x10
    // 0xdea9cc: ret
    //     0xdea9cc: ret             
    // 0xdea9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdea9d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdea9d4: b               #0xdea98c
  }
}
