// lib: , url: package:flutter/src/material/elevated_button_theme.dart

// class id: 1052765, size: 0x8
class :: {
}

// class id: 5020, size: 0x10, field offset: 0x8
//   const constructor, 
class ElevatedButtonThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  _ ==(/* No info */) {
    // ** addr: 0xebe88c, size: 0x104
    // 0xebe88c: EnterFrame
    //     0xebe88c: stp             fp, lr, [SP, #-0x10]!
    //     0xebe890: mov             fp, SP
    // 0xebe894: AllocStack(0x10)
    //     0xebe894: sub             SP, SP, #0x10
    // 0xebe898: CheckStackOverflow
    //     0xebe898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebe89c: cmp             SP, x16
    //     0xebe8a0: b.ls            #0xebe988
    // 0xebe8a4: ldr             x0, [fp, #0x10]
    // 0xebe8a8: cmp             x0, NULL
    // 0xebe8ac: b.ne            #0xebe8c0
    // 0xebe8b0: r0 = false
    //     0xebe8b0: add             x0, NULL, #0x30  ; false
    // 0xebe8b4: LeaveFrame
    //     0xebe8b4: mov             SP, fp
    //     0xebe8b8: ldp             fp, lr, [SP], #0x10
    // 0xebe8bc: ret
    //     0xebe8bc: ret             
    // 0xebe8c0: ldr             x1, [fp, #0x18]
    // 0xebe8c4: cmp             x1, x0
    // 0xebe8c8: b.ne            #0xebe8dc
    // 0xebe8cc: r0 = true
    //     0xebe8cc: add             x0, NULL, #0x20  ; true
    // 0xebe8d0: LeaveFrame
    //     0xebe8d0: mov             SP, fp
    //     0xebe8d4: ldp             fp, lr, [SP], #0x10
    // 0xebe8d8: ret
    //     0xebe8d8: ret             
    // 0xebe8dc: str             x0, [SP]
    // 0xebe8e0: r0 = runtimeType()
    //     0xebe8e0: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xebe8e4: r1 = LoadClassIdInstr(r0)
    //     0xebe8e4: ldur            x1, [x0, #-1]
    //     0xebe8e8: ubfx            x1, x1, #0xc, #0x14
    // 0xebe8ec: r16 = ElevatedButtonThemeData
    //     0xebe8ec: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fdc0] Type: ElevatedButtonThemeData
    //     0xebe8f0: ldr             x16, [x16, #0xdc0]
    // 0xebe8f4: stp             x16, x0, [SP]
    // 0xebe8f8: mov             x0, x1
    // 0xebe8fc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xebe8fc: movz            x17, #0x4c28
    //     0xebe900: movk            x17, #0x1, lsl #16
    //     0xebe904: add             lr, x0, x17
    //     0xebe908: ldr             lr, [x21, lr, lsl #3]
    //     0xebe90c: blr             lr
    // 0xebe910: tbz             w0, #4, #0xebe924
    // 0xebe914: r0 = false
    //     0xebe914: add             x0, NULL, #0x30  ; false
    // 0xebe918: LeaveFrame
    //     0xebe918: mov             SP, fp
    //     0xebe91c: ldp             fp, lr, [SP], #0x10
    // 0xebe920: ret
    //     0xebe920: ret             
    // 0xebe924: ldr             x0, [fp, #0x10]
    // 0xebe928: r1 = 60
    //     0xebe928: movz            x1, #0x3c
    // 0xebe92c: tbz             w0, #0, #0xebe938
    // 0xebe930: r1 = LoadClassIdInstr(r0)
    //     0xebe930: ldur            x1, [x0, #-1]
    //     0xebe934: ubfx            x1, x1, #0xc, #0x14
    // 0xebe938: r17 = 5020
    //     0xebe938: movz            x17, #0x139c
    // 0xebe93c: cmp             x1, x17
    // 0xebe940: b.ne            #0xebe978
    // 0xebe944: ldr             x1, [fp, #0x18]
    // 0xebe948: LoadField: r2 = r0->field_7
    //     0xebe948: ldur            x2, [x0, #7]
    // 0xebe94c: LoadField: r0 = r1->field_7
    //     0xebe94c: ldur            x0, [x1, #7]
    // 0xebe950: r1 = LoadClassIdInstr(r2)
    //     0xebe950: ldur            x1, [x2, #-1]
    //     0xebe954: ubfx            x1, x1, #0xc, #0x14
    // 0xebe958: stp             x0, x2, [SP]
    // 0xebe95c: mov             x0, x1
    // 0xebe960: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xebe960: movz            x17, #0x4c28
    //     0xebe964: movk            x17, #0x1, lsl #16
    //     0xebe968: add             lr, x0, x17
    //     0xebe96c: ldr             lr, [x21, lr, lsl #3]
    //     0xebe970: blr             lr
    // 0xebe974: b               #0xebe97c
    // 0xebe978: r0 = false
    //     0xebe978: add             x0, NULL, #0x30  ; false
    // 0xebe97c: LeaveFrame
    //     0xebe97c: mov             SP, fp
    //     0xebe980: ldp             fp, lr, [SP], #0x10
    // 0xebe984: ret
    //     0xebe984: ret             
    // 0xebe988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebe988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebe98c: b               #0xebe8a4
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x10b1bb0, size: 0x64
    // 0x10b1bb0: EnterFrame
    //     0x10b1bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x10b1bb4: mov             fp, SP
    // 0x10b1bb8: AllocStack(0x8)
    //     0x10b1bb8: sub             SP, SP, #8
    // 0x10b1bbc: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x10b1bbc: mov             x0, x1
    // 0x10b1bc0: CheckStackOverflow
    //     0x10b1bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b1bc4: cmp             SP, x16
    //     0x10b1bc8: b.ls            #0x10b1c0c
    // 0x10b1bcc: cmp             x0, x2
    // 0x10b1bd0: b.ne            #0x10b1be0
    // 0x10b1bd4: LeaveFrame
    //     0x10b1bd4: mov             SP, fp
    //     0x10b1bd8: ldp             fp, lr, [SP], #0x10
    // 0x10b1bdc: ret
    //     0x10b1bdc: ret             
    // 0x10b1be0: LoadField: r1 = r0->field_7
    //     0x10b1be0: ldur            x1, [x0, #7]
    // 0x10b1be4: LoadField: r0 = r2->field_7
    //     0x10b1be4: ldur            x0, [x2, #7]
    // 0x10b1be8: mov             x2, x0
    // 0x10b1bec: r0 = lerp()
    //     0x10b1bec: bl              #0x10a7288  ; [package:flutter/src/material/button_style.dart] ButtonStyle::lerp
    // 0x10b1bf0: stur            x0, [fp, #-8]
    // 0x10b1bf4: r0 = ElevatedButtonThemeData()
    //     0x10b1bf4: bl              #0x837550  ; AllocateElevatedButtonThemeDataStub -> ElevatedButtonThemeData (size=0x10)
    // 0x10b1bf8: ldur            x1, [fp, #-8]
    // 0x10b1bfc: StoreField: r0->field_7 = r1
    //     0x10b1bfc: stur            x1, [x0, #7]
    // 0x10b1c00: LeaveFrame
    //     0x10b1c00: mov             SP, fp
    //     0x10b1c04: ldp             fp, lr, [SP], #0x10
    // 0x10b1c08: ret
    //     0x10b1c08: ret             
    // 0x10b1c0c: r0 = StackOverflowSharedWithFPURegs()
    //     0x10b1c0c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10b1c10: b               #0x10b1bcc
  }
}

// class id: 7077, size: 0x18, field offset: 0x18
//   const constructor, 
abstract class ElevatedButtonTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0xde65a8, size: 0x68
    // 0xde65a8: EnterFrame
    //     0xde65a8: stp             fp, lr, [SP, #-0x10]!
    //     0xde65ac: mov             fp, SP
    // 0xde65b0: AllocStack(0x18)
    //     0xde65b0: sub             SP, SP, #0x18
    // 0xde65b4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xde65b4: stur            x1, [fp, #-8]
    // 0xde65b8: CheckStackOverflow
    //     0xde65b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde65bc: cmp             SP, x16
    //     0xde65c0: b.ls            #0xde6608
    // 0xde65c4: r0 = LoadClassIdInstr(r1)
    //     0xde65c4: ldur            x0, [x1, #-1]
    //     0xde65c8: ubfx            x0, x0, #0xc, #0x14
    // 0xde65cc: r16 = <ElevatedButtonTheme>
    //     0xde65cc: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb31f0] TypeArguments: <ElevatedButtonTheme>
    //     0xde65d0: ldr             x16, [x16, #0x1f0]
    // 0xde65d4: stp             x1, x16, [SP]
    // 0xde65d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xde65d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xde65dc: mov             lr, x0
    // 0xde65e0: ldr             lr, [x21, lr, lsl #3]
    // 0xde65e4: blr             lr
    // 0xde65e8: ldur            x1, [fp, #-8]
    // 0xde65ec: r0 = of()
    //     0xde65ec: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde65f0: r17 = 423
    //     0xde65f0: movz            x17, #0x1a7
    // 0xde65f4: ldr             x1, [x0, x17]
    // 0xde65f8: mov             x0, x1
    // 0xde65fc: LeaveFrame
    //     0xde65fc: mov             SP, fp
    //     0xde6600: ldp             fp, lr, [SP], #0x10
    // 0xde6604: ret
    //     0xde6604: ret             
    // 0xde6608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde6608: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde660c: b               #0xde65c4
  }
}
