// lib: , url: package:mobile_scanner/src/objects/calendar_event.dart

// class id: 1054993, size: 0x8
class :: {
}

// class id: 1720, size: 0x10, field offset: 0x8
//   const constructor, 
class CalendarEvent extends Object {

  factory _ CalendarEvent.fromNative(/* No info */) {
    // ** addr: 0x22e5ec, size: 0x2ec
    // 0x22e5ec: EnterFrame
    //     0x22e5ec: stp             fp, lr, [SP, #-0x10]!
    //     0x22e5f0: mov             fp, SP
    // 0x22e5f4: AllocStack(0x10)
    //     0x22e5f4: sub             SP, SP, #0x10
    // 0x22e5f8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x22e5f8: mov             x3, x2
    //     0x22e5fc: stur            x2, [fp, #-8]
    // 0x22e600: CheckStackOverflow
    //     0x22e600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22e604: cmp             SP, x16
    //     0x22e608: b.ls            #0x22e8d0
    // 0x22e60c: r0 = LoadClassIdInstr(r3)
    //     0x22e60c: ldur            x0, [x3, #-1]
    //     0x22e610: ubfx            x0, x0, #0xc, #0x14
    // 0x22e614: mov             x1, x3
    // 0x22e618: r2 = "description"
    //     0x22e618: add             x2, PP, #0x12, lsl #12  ; [pp+0x12650] "description"
    //     0x22e61c: ldr             x2, [x2, #0x650]
    // 0x22e620: mov             lr, x0
    // 0x22e624: ldr             lr, [x21, lr, lsl #3]
    // 0x22e628: blr             lr
    // 0x22e62c: r2 = Null
    //     0x22e62c: mov             x2, NULL
    // 0x22e630: r1 = Null
    //     0x22e630: mov             x1, NULL
    // 0x22e634: r4 = 60
    //     0x22e634: movz            x4, #0x3c
    // 0x22e638: tbz             w0, #0, #0x22e644
    // 0x22e63c: r4 = LoadClassIdInstr(r0)
    //     0x22e63c: ldur            x4, [x0, #-1]
    //     0x22e640: ubfx            x4, x4, #0xc, #0x14
    // 0x22e644: sub             x4, x4, #0x5e
    // 0x22e648: cmp             x4, #1
    // 0x22e64c: b.ls            #0x22e660
    // 0x22e650: r8 = String?
    //     0x22e650: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x22e654: r3 = Null
    //     0x22e654: add             x3, PP, #0xae, lsl #12  ; [pp+0xaeed0] Null
    //     0x22e658: ldr             x3, [x3, #0xed0]
    // 0x22e65c: r0 = String?()
    //     0x22e65c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x22e660: ldur            x3, [fp, #-8]
    // 0x22e664: r0 = LoadClassIdInstr(r3)
    //     0x22e664: ldur            x0, [x3, #-1]
    //     0x22e668: ubfx            x0, x0, #0xc, #0x14
    // 0x22e66c: mov             x1, x3
    // 0x22e670: r2 = "start"
    //     0x22e670: ldr             x2, [PP, #0x910]  ; [pp+0x910] "start"
    // 0x22e674: mov             lr, x0
    // 0x22e678: ldr             lr, [x21, lr, lsl #3]
    // 0x22e67c: blr             lr
    // 0x22e680: mov             x3, x0
    // 0x22e684: r2 = Null
    //     0x22e684: mov             x2, NULL
    // 0x22e688: r1 = Null
    //     0x22e688: mov             x1, NULL
    // 0x22e68c: stur            x3, [fp, #-0x10]
    // 0x22e690: r4 = 60
    //     0x22e690: movz            x4, #0x3c
    // 0x22e694: tbz             w0, #0, #0x22e6a0
    // 0x22e698: r4 = LoadClassIdInstr(r0)
    //     0x22e698: ldur            x4, [x0, #-1]
    //     0x22e69c: ubfx            x4, x4, #0xc, #0x14
    // 0x22e6a0: sub             x4, x4, #0x5e
    // 0x22e6a4: cmp             x4, #1
    // 0x22e6a8: b.ls            #0x22e6bc
    // 0x22e6ac: r8 = String?
    //     0x22e6ac: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x22e6b0: r3 = Null
    //     0x22e6b0: add             x3, PP, #0xae, lsl #12  ; [pp+0xaeee0] Null
    //     0x22e6b4: ldr             x3, [x3, #0xee0]
    // 0x22e6b8: r0 = String?()
    //     0x22e6b8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x22e6bc: ldur            x0, [fp, #-0x10]
    // 0x22e6c0: cmp             x0, NULL
    // 0x22e6c4: b.ne            #0x22e6d0
    // 0x22e6c8: r1 = ""
    //     0x22e6c8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x22e6cc: b               #0x22e6d4
    // 0x22e6d0: mov             x1, x0
    // 0x22e6d4: ldur            x0, [fp, #-8]
    // 0x22e6d8: r0 = tryParse()
    //     0x22e6d8: bl              #0x15820c  ; [dart:core] DateTime::tryParse
    // 0x22e6dc: ldur            x3, [fp, #-8]
    // 0x22e6e0: r0 = LoadClassIdInstr(r3)
    //     0x22e6e0: ldur            x0, [x3, #-1]
    //     0x22e6e4: ubfx            x0, x0, #0xc, #0x14
    // 0x22e6e8: mov             x1, x3
    // 0x22e6ec: r2 = "end"
    //     0x22e6ec: ldr             x2, [PP, #0x920]  ; [pp+0x920] "end"
    // 0x22e6f0: mov             lr, x0
    // 0x22e6f4: ldr             lr, [x21, lr, lsl #3]
    // 0x22e6f8: blr             lr
    // 0x22e6fc: mov             x3, x0
    // 0x22e700: r2 = Null
    //     0x22e700: mov             x2, NULL
    // 0x22e704: r1 = Null
    //     0x22e704: mov             x1, NULL
    // 0x22e708: stur            x3, [fp, #-0x10]
    // 0x22e70c: r4 = 60
    //     0x22e70c: movz            x4, #0x3c
    // 0x22e710: tbz             w0, #0, #0x22e71c
    // 0x22e714: r4 = LoadClassIdInstr(r0)
    //     0x22e714: ldur            x4, [x0, #-1]
    //     0x22e718: ubfx            x4, x4, #0xc, #0x14
    // 0x22e71c: sub             x4, x4, #0x5e
    // 0x22e720: cmp             x4, #1
    // 0x22e724: b.ls            #0x22e738
    // 0x22e728: r8 = String?
    //     0x22e728: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x22e72c: r3 = Null
    //     0x22e72c: add             x3, PP, #0xae, lsl #12  ; [pp+0xaeef0] Null
    //     0x22e730: ldr             x3, [x3, #0xef0]
    // 0x22e734: r0 = String?()
    //     0x22e734: bl              #0x116c4  ; IsType_String?_Stub
    // 0x22e738: ldur            x0, [fp, #-0x10]
    // 0x22e73c: cmp             x0, NULL
    // 0x22e740: b.ne            #0x22e74c
    // 0x22e744: r1 = ""
    //     0x22e744: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x22e748: b               #0x22e750
    // 0x22e74c: mov             x1, x0
    // 0x22e750: ldur            x0, [fp, #-8]
    // 0x22e754: r0 = tryParse()
    //     0x22e754: bl              #0x15820c  ; [dart:core] DateTime::tryParse
    // 0x22e758: ldur            x3, [fp, #-8]
    // 0x22e75c: r0 = LoadClassIdInstr(r3)
    //     0x22e75c: ldur            x0, [x3, #-1]
    //     0x22e760: ubfx            x0, x0, #0xc, #0x14
    // 0x22e764: mov             x1, x3
    // 0x22e768: r2 = "location"
    //     0x22e768: ldr             x2, [PP, #0x1998]  ; [pp+0x1998] "location"
    // 0x22e76c: mov             lr, x0
    // 0x22e770: ldr             lr, [x21, lr, lsl #3]
    // 0x22e774: blr             lr
    // 0x22e778: r2 = Null
    //     0x22e778: mov             x2, NULL
    // 0x22e77c: r1 = Null
    //     0x22e77c: mov             x1, NULL
    // 0x22e780: r4 = 60
    //     0x22e780: movz            x4, #0x3c
    // 0x22e784: tbz             w0, #0, #0x22e790
    // 0x22e788: r4 = LoadClassIdInstr(r0)
    //     0x22e788: ldur            x4, [x0, #-1]
    //     0x22e78c: ubfx            x4, x4, #0xc, #0x14
    // 0x22e790: sub             x4, x4, #0x5e
    // 0x22e794: cmp             x4, #1
    // 0x22e798: b.ls            #0x22e7ac
    // 0x22e79c: r8 = String?
    //     0x22e79c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x22e7a0: r3 = Null
    //     0x22e7a0: add             x3, PP, #0xae, lsl #12  ; [pp+0xaef00] Null
    //     0x22e7a4: ldr             x3, [x3, #0xf00]
    // 0x22e7a8: r0 = String?()
    //     0x22e7a8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x22e7ac: ldur            x3, [fp, #-8]
    // 0x22e7b0: r0 = LoadClassIdInstr(r3)
    //     0x22e7b0: ldur            x0, [x3, #-1]
    //     0x22e7b4: ubfx            x0, x0, #0xc, #0x14
    // 0x22e7b8: mov             x1, x3
    // 0x22e7bc: r2 = "organizer"
    //     0x22e7bc: add             x2, PP, #0xae, lsl #12  ; [pp+0xaef10] "organizer"
    //     0x22e7c0: ldr             x2, [x2, #0xf10]
    // 0x22e7c4: mov             lr, x0
    // 0x22e7c8: ldr             lr, [x21, lr, lsl #3]
    // 0x22e7cc: blr             lr
    // 0x22e7d0: r2 = Null
    //     0x22e7d0: mov             x2, NULL
    // 0x22e7d4: r1 = Null
    //     0x22e7d4: mov             x1, NULL
    // 0x22e7d8: r4 = 60
    //     0x22e7d8: movz            x4, #0x3c
    // 0x22e7dc: tbz             w0, #0, #0x22e7e8
    // 0x22e7e0: r4 = LoadClassIdInstr(r0)
    //     0x22e7e0: ldur            x4, [x0, #-1]
    //     0x22e7e4: ubfx            x4, x4, #0xc, #0x14
    // 0x22e7e8: sub             x4, x4, #0x5e
    // 0x22e7ec: cmp             x4, #1
    // 0x22e7f0: b.ls            #0x22e804
    // 0x22e7f4: r8 = String?
    //     0x22e7f4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x22e7f8: r3 = Null
    //     0x22e7f8: add             x3, PP, #0xae, lsl #12  ; [pp+0xaef18] Null
    //     0x22e7fc: ldr             x3, [x3, #0xf18]
    // 0x22e800: r0 = String?()
    //     0x22e800: bl              #0x116c4  ; IsType_String?_Stub
    // 0x22e804: ldur            x3, [fp, #-8]
    // 0x22e808: r0 = LoadClassIdInstr(r3)
    //     0x22e808: ldur            x0, [x3, #-1]
    //     0x22e80c: ubfx            x0, x0, #0xc, #0x14
    // 0x22e810: mov             x1, x3
    // 0x22e814: r2 = "status"
    //     0x22e814: add             x2, PP, #0x14, lsl #12  ; [pp+0x144c0] "status"
    //     0x22e818: ldr             x2, [x2, #0x4c0]
    // 0x22e81c: mov             lr, x0
    // 0x22e820: ldr             lr, [x21, lr, lsl #3]
    // 0x22e824: blr             lr
    // 0x22e828: mov             x3, x0
    // 0x22e82c: r2 = Null
    //     0x22e82c: mov             x2, NULL
    // 0x22e830: r1 = Null
    //     0x22e830: mov             x1, NULL
    // 0x22e834: stur            x3, [fp, #-0x10]
    // 0x22e838: r4 = 60
    //     0x22e838: movz            x4, #0x3c
    // 0x22e83c: tbz             w0, #0, #0x22e848
    // 0x22e840: r4 = LoadClassIdInstr(r0)
    //     0x22e840: ldur            x4, [x0, #-1]
    //     0x22e844: ubfx            x4, x4, #0xc, #0x14
    // 0x22e848: sub             x4, x4, #0x5e
    // 0x22e84c: cmp             x4, #1
    // 0x22e850: b.ls            #0x22e864
    // 0x22e854: r8 = String?
    //     0x22e854: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x22e858: r3 = Null
    //     0x22e858: add             x3, PP, #0xae, lsl #12  ; [pp+0xaef28] Null
    //     0x22e85c: ldr             x3, [x3, #0xf28]
    // 0x22e860: r0 = String?()
    //     0x22e860: bl              #0x116c4  ; IsType_String?_Stub
    // 0x22e864: ldur            x1, [fp, #-8]
    // 0x22e868: r0 = LoadClassIdInstr(r1)
    //     0x22e868: ldur            x0, [x1, #-1]
    //     0x22e86c: ubfx            x0, x0, #0xc, #0x14
    // 0x22e870: r2 = "summary"
    //     0x22e870: add             x2, PP, #0xf, lsl #12  ; [pp+0xf7d8] "summary"
    //     0x22e874: ldr             x2, [x2, #0x7d8]
    // 0x22e878: mov             lr, x0
    // 0x22e87c: ldr             lr, [x21, lr, lsl #3]
    // 0x22e880: blr             lr
    // 0x22e884: r2 = Null
    //     0x22e884: mov             x2, NULL
    // 0x22e888: r1 = Null
    //     0x22e888: mov             x1, NULL
    // 0x22e88c: r4 = 60
    //     0x22e88c: movz            x4, #0x3c
    // 0x22e890: tbz             w0, #0, #0x22e89c
    // 0x22e894: r4 = LoadClassIdInstr(r0)
    //     0x22e894: ldur            x4, [x0, #-1]
    //     0x22e898: ubfx            x4, x4, #0xc, #0x14
    // 0x22e89c: sub             x4, x4, #0x5e
    // 0x22e8a0: cmp             x4, #1
    // 0x22e8a4: b.ls            #0x22e8b8
    // 0x22e8a8: r8 = String?
    //     0x22e8a8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x22e8ac: r3 = Null
    //     0x22e8ac: add             x3, PP, #0xae, lsl #12  ; [pp+0xaef38] Null
    //     0x22e8b0: ldr             x3, [x3, #0xf38]
    // 0x22e8b4: r0 = String?()
    //     0x22e8b4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x22e8b8: r0 = CalendarEvent()
    //     0x22e8b8: bl              #0x22e8d8  ; AllocateCalendarEventStub -> CalendarEvent (size=0x10)
    // 0x22e8bc: ldur            x1, [fp, #-0x10]
    // 0x22e8c0: StoreField: r0->field_7 = r1
    //     0x22e8c0: stur            x1, [x0, #7]
    // 0x22e8c4: LeaveFrame
    //     0x22e8c4: mov             SP, fp
    //     0x22e8c8: ldp             fp, lr, [SP], #0x10
    // 0x22e8cc: ret
    //     0x22e8cc: ret             
    // 0x22e8d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22e8d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22e8d4: b               #0x22e60c
  }
}
