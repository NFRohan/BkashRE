// lib: , url: package:flutter/src/material/outlined_button_theme.dart

// class id: 1052809, size: 0x8
class :: {
}

// class id: 4998, size: 0x10, field offset: 0x8
//   const constructor, 
class OutlinedButtonThemeData extends _DiagnosticableTree&Object&Diagnosticable {

  _ ==(/* No info */) {
    // ** addr: 0xec3848, size: 0x104
    // 0xec3848: EnterFrame
    //     0xec3848: stp             fp, lr, [SP, #-0x10]!
    //     0xec384c: mov             fp, SP
    // 0xec3850: AllocStack(0x10)
    //     0xec3850: sub             SP, SP, #0x10
    // 0xec3854: CheckStackOverflow
    //     0xec3854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec3858: cmp             SP, x16
    //     0xec385c: b.ls            #0xec3944
    // 0xec3860: ldr             x0, [fp, #0x10]
    // 0xec3864: cmp             x0, NULL
    // 0xec3868: b.ne            #0xec387c
    // 0xec386c: r0 = false
    //     0xec386c: add             x0, NULL, #0x30  ; false
    // 0xec3870: LeaveFrame
    //     0xec3870: mov             SP, fp
    //     0xec3874: ldp             fp, lr, [SP], #0x10
    // 0xec3878: ret
    //     0xec3878: ret             
    // 0xec387c: ldr             x1, [fp, #0x18]
    // 0xec3880: cmp             x1, x0
    // 0xec3884: b.ne            #0xec3898
    // 0xec3888: r0 = true
    //     0xec3888: add             x0, NULL, #0x20  ; true
    // 0xec388c: LeaveFrame
    //     0xec388c: mov             SP, fp
    //     0xec3890: ldp             fp, lr, [SP], #0x10
    // 0xec3894: ret
    //     0xec3894: ret             
    // 0xec3898: str             x0, [SP]
    // 0xec389c: r0 = runtimeType()
    //     0xec389c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xec38a0: r1 = LoadClassIdInstr(r0)
    //     0xec38a0: ldur            x1, [x0, #-1]
    //     0xec38a4: ubfx            x1, x1, #0xc, #0x14
    // 0xec38a8: r16 = OutlinedButtonThemeData
    //     0xec38a8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fbf0] Type: OutlinedButtonThemeData
    //     0xec38ac: ldr             x16, [x16, #0xbf0]
    // 0xec38b0: stp             x16, x0, [SP]
    // 0xec38b4: mov             x0, x1
    // 0xec38b8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec38b8: movz            x17, #0x4c28
    //     0xec38bc: movk            x17, #0x1, lsl #16
    //     0xec38c0: add             lr, x0, x17
    //     0xec38c4: ldr             lr, [x21, lr, lsl #3]
    //     0xec38c8: blr             lr
    // 0xec38cc: tbz             w0, #4, #0xec38e0
    // 0xec38d0: r0 = false
    //     0xec38d0: add             x0, NULL, #0x30  ; false
    // 0xec38d4: LeaveFrame
    //     0xec38d4: mov             SP, fp
    //     0xec38d8: ldp             fp, lr, [SP], #0x10
    // 0xec38dc: ret
    //     0xec38dc: ret             
    // 0xec38e0: ldr             x0, [fp, #0x10]
    // 0xec38e4: r1 = 60
    //     0xec38e4: movz            x1, #0x3c
    // 0xec38e8: tbz             w0, #0, #0xec38f4
    // 0xec38ec: r1 = LoadClassIdInstr(r0)
    //     0xec38ec: ldur            x1, [x0, #-1]
    //     0xec38f0: ubfx            x1, x1, #0xc, #0x14
    // 0xec38f4: r17 = 4998
    //     0xec38f4: movz            x17, #0x1386
    // 0xec38f8: cmp             x1, x17
    // 0xec38fc: b.ne            #0xec3934
    // 0xec3900: ldr             x1, [fp, #0x18]
    // 0xec3904: LoadField: r2 = r0->field_7
    //     0xec3904: ldur            x2, [x0, #7]
    // 0xec3908: LoadField: r0 = r1->field_7
    //     0xec3908: ldur            x0, [x1, #7]
    // 0xec390c: r1 = LoadClassIdInstr(r2)
    //     0xec390c: ldur            x1, [x2, #-1]
    //     0xec3910: ubfx            x1, x1, #0xc, #0x14
    // 0xec3914: stp             x0, x2, [SP]
    // 0xec3918: mov             x0, x1
    // 0xec391c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec391c: movz            x17, #0x4c28
    //     0xec3920: movk            x17, #0x1, lsl #16
    //     0xec3924: add             lr, x0, x17
    //     0xec3928: ldr             lr, [x21, lr, lsl #3]
    //     0xec392c: blr             lr
    // 0xec3930: b               #0xec3938
    // 0xec3934: r0 = false
    //     0xec3934: add             x0, NULL, #0x30  ; false
    // 0xec3938: LeaveFrame
    //     0xec3938: mov             SP, fp
    //     0xec393c: ldp             fp, lr, [SP], #0x10
    // 0xec3940: ret
    //     0xec3940: ret             
    // 0xec3944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec3944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec3948: b               #0xec3860
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x10ae5e0, size: 0x64
    // 0x10ae5e0: EnterFrame
    //     0x10ae5e0: stp             fp, lr, [SP, #-0x10]!
    //     0x10ae5e4: mov             fp, SP
    // 0x10ae5e8: AllocStack(0x8)
    //     0x10ae5e8: sub             SP, SP, #8
    // 0x10ae5ec: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x10ae5ec: mov             x0, x1
    // 0x10ae5f0: CheckStackOverflow
    //     0x10ae5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ae5f4: cmp             SP, x16
    //     0x10ae5f8: b.ls            #0x10ae63c
    // 0x10ae5fc: cmp             x0, x2
    // 0x10ae600: b.ne            #0x10ae610
    // 0x10ae604: LeaveFrame
    //     0x10ae604: mov             SP, fp
    //     0x10ae608: ldp             fp, lr, [SP], #0x10
    // 0x10ae60c: ret
    //     0x10ae60c: ret             
    // 0x10ae610: LoadField: r1 = r0->field_7
    //     0x10ae610: ldur            x1, [x0, #7]
    // 0x10ae614: LoadField: r0 = r2->field_7
    //     0x10ae614: ldur            x0, [x2, #7]
    // 0x10ae618: mov             x2, x0
    // 0x10ae61c: r0 = lerp()
    //     0x10ae61c: bl              #0x10a7288  ; [package:flutter/src/material/button_style.dart] ButtonStyle::lerp
    // 0x10ae620: stur            x0, [fp, #-8]
    // 0x10ae624: r0 = OutlinedButtonThemeData()
    //     0x10ae624: bl              #0x833c4c  ; AllocateOutlinedButtonThemeDataStub -> OutlinedButtonThemeData (size=0x10)
    // 0x10ae628: ldur            x1, [fp, #-8]
    // 0x10ae62c: StoreField: r0->field_7 = r1
    //     0x10ae62c: stur            x1, [x0, #7]
    // 0x10ae630: LeaveFrame
    //     0x10ae630: mov             SP, fp
    //     0x10ae634: ldp             fp, lr, [SP], #0x10
    // 0x10ae638: ret
    //     0x10ae638: ret             
    // 0x10ae63c: r0 = StackOverflowSharedWithFPURegs()
    //     0x10ae63c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10ae640: b               #0x10ae5fc
  }
}

// class id: 7072, size: 0x18, field offset: 0x18
//   const constructor, 
abstract class OutlinedButtonTheme extends InheritedTheme {

  static _ of(/* No info */) {
    // ** addr: 0xde8c94, size: 0x68
    // 0xde8c94: EnterFrame
    //     0xde8c94: stp             fp, lr, [SP, #-0x10]!
    //     0xde8c98: mov             fp, SP
    // 0xde8c9c: AllocStack(0x18)
    //     0xde8c9c: sub             SP, SP, #0x18
    // 0xde8ca0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xde8ca0: stur            x1, [fp, #-8]
    // 0xde8ca4: CheckStackOverflow
    //     0xde8ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde8ca8: cmp             SP, x16
    //     0xde8cac: b.ls            #0xde8cf4
    // 0xde8cb0: r0 = LoadClassIdInstr(r1)
    //     0xde8cb0: ldur            x0, [x1, #-1]
    //     0xde8cb4: ubfx            x0, x0, #0xc, #0x14
    // 0xde8cb8: r16 = <OutlinedButtonTheme>
    //     0xde8cb8: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b460] TypeArguments: <OutlinedButtonTheme>
    //     0xde8cbc: ldr             x16, [x16, #0x460]
    // 0xde8cc0: stp             x1, x16, [SP]
    // 0xde8cc4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xde8cc4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xde8cc8: mov             lr, x0
    // 0xde8ccc: ldr             lr, [x21, lr, lsl #3]
    // 0xde8cd0: blr             lr
    // 0xde8cd4: ldur            x1, [fp, #-8]
    // 0xde8cd8: r0 = of()
    //     0xde8cd8: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde8cdc: r17 = 519
    //     0xde8cdc: movz            x17, #0x207
    // 0xde8ce0: ldr             x1, [x0, x17]
    // 0xde8ce4: mov             x0, x1
    // 0xde8ce8: LeaveFrame
    //     0xde8ce8: mov             SP, fp
    //     0xde8cec: ldp             fp, lr, [SP], #0x10
    // 0xde8cf0: ret
    //     0xde8cf0: ret             
    // 0xde8cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde8cf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde8cf8: b               #0xde8cb0
  }
}
