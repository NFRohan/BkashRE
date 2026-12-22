// lib: , url: package:markdown/src/line.dart

// class id: 1054916, size: 0x8
class :: {
}

// class id: 1857, size: 0x20, field offset: 0x8
class Line extends Object {

  [closure] static Line Line(dynamic, String, {int? tabRemaining}) {
    // ** addr: 0x6ff9fc, size: 0x98
    // 0x6ff9fc: EnterFrame
    //     0x6ff9fc: stp             fp, lr, [SP, #-0x10]!
    //     0x6ffa00: mov             fp, SP
    // 0x6ffa04: AllocStack(0x20)
    //     0x6ffa04: sub             SP, SP, #0x20
    // 0x6ffa08: LoadField: r0 = r4->field_1f
    //     0x6ffa08: ldur            x0, [x4, #0x1f]
    // 0x6ffa0c: sub             x1, x0, #4
    // 0x6ffa10: add             x2, fp, x1, lsl #2
    // 0x6ffa14: ldr             x2, [x2, #0x10]
    // 0x6ffa18: stur            x2, [fp, #-0x10]
    // 0x6ffa1c: LoadField: r1 = r4->field_37
    //     0x6ffa1c: ldur            x1, [x4, #0x37]
    // 0x6ffa20: r16 = "tabRemaining"
    //     0x6ffa20: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7130] "tabRemaining"
    //     0x6ffa24: ldr             x16, [x16, #0x130]
    // 0x6ffa28: cmp             x1, x16
    // 0x6ffa2c: b.ne            #0x6ffa44
    // 0x6ffa30: LoadField: r1 = r4->field_3f
    //     0x6ffa30: ldur            x1, [x4, #0x3f]
    // 0x6ffa34: sub             x3, x0, x1
    // 0x6ffa38: add             x0, fp, x3, lsl #2
    // 0x6ffa3c: ldr             x0, [x0, #8]
    // 0x6ffa40: b               #0x6ffa48
    // 0x6ffa44: r0 = Null
    //     0x6ffa44: mov             x0, NULL
    // 0x6ffa48: stur            x0, [fp, #-8]
    // 0x6ffa4c: CheckStackOverflow
    //     0x6ffa4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ffa50: cmp             SP, x16
    //     0x6ffa54: b.ls            #0x6ffa8c
    // 0x6ffa58: r0 = Line()
    //     0x6ffa58: bl              #0x6ffbf4  ; AllocateLineStub -> Line (size=0x20)
    // 0x6ffa5c: stur            x0, [fp, #-0x18]
    // 0x6ffa60: ldur            x16, [fp, #-8]
    // 0x6ffa64: str             x16, [SP]
    // 0x6ffa68: mov             x1, x0
    // 0x6ffa6c: ldur            x2, [fp, #-0x10]
    // 0x6ffa70: r4 = const [0, 0x3, 0x1, 0x2, tabRemaining, 0x2, null]
    //     0x6ffa70: add             x4, PP, #0xc7, lsl #12  ; [pp+0xc7138] List(7) [0, 0x3, 0x1, 0x2, "tabRemaining", 0x2, Null]
    //     0x6ffa74: ldr             x4, [x4, #0x138]
    // 0x6ffa78: r0 = Line()
    //     0x6ffa78: bl              #0x6ffa94  ; [package:markdown/src/line.dart] Line::Line
    // 0x6ffa7c: ldur            x0, [fp, #-0x18]
    // 0x6ffa80: LeaveFrame
    //     0x6ffa80: mov             SP, fp
    //     0x6ffa84: ldp             fp, lr, [SP], #0x10
    // 0x6ffa88: ret
    //     0x6ffa88: ret             
    // 0x6ffa8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ffa8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ffa90: b               #0x6ffa58
  }
  _ Line(/* No info */) {
    // ** addr: 0x6ffa94, size: 0x108
    // 0x6ffa94: EnterFrame
    //     0x6ffa94: stp             fp, lr, [SP, #-0x10]!
    //     0x6ffa98: mov             fp, SP
    // 0x6ffa9c: AllocStack(0x28)
    //     0x6ffa9c: sub             SP, SP, #0x28
    // 0x6ffaa0: SetupParameters(Line this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6ffaa0: stur            x1, [fp, #-8]
    //     0x6ffaa4: mov             x16, x2
    //     0x6ffaa8: mov             x2, x1
    //     0x6ffaac: mov             x1, x16
    //     0x6ffab0: stur            x1, [fp, #-0x10]
    // 0x6ffab4: LoadField: r0 = r4->field_1f
    //     0x6ffab4: ldur            x0, [x4, #0x1f]
    // 0x6ffab8: LoadField: r3 = r4->field_37
    //     0x6ffab8: ldur            x3, [x4, #0x37]
    // 0x6ffabc: r16 = "tabRemaining"
    //     0x6ffabc: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7130] "tabRemaining"
    //     0x6ffac0: ldr             x16, [x16, #0x130]
    // 0x6ffac4: cmp             x3, x16
    // 0x6ffac8: b.ne            #0x6ffae4
    // 0x6ffacc: LoadField: r3 = r4->field_3f
    //     0x6ffacc: ldur            x3, [x4, #0x3f]
    // 0x6ffad0: sub             x4, x0, x3
    // 0x6ffad4: add             x0, fp, x4, lsl #2
    // 0x6ffad8: ldr             x0, [x0, #8]
    // 0x6ffadc: mov             x3, x0
    // 0x6ffae0: b               #0x6ffae8
    // 0x6ffae4: r3 = Null
    //     0x6ffae4: mov             x3, NULL
    // 0x6ffae8: CheckStackOverflow
    //     0x6ffae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ffaec: cmp             SP, x16
    //     0x6ffaf0: b.ls            #0x6ffb94
    // 0x6ffaf4: mov             x0, x1
    // 0x6ffaf8: stur            x0, [x2, #7]
    // 0x6ffafc: ldurb           w16, [x2, #-1]
    // 0x6ffb00: ldurb           w17, [x0, #-1]
    // 0x6ffb04: and             x16, x17, x16, lsr #2
    // 0x6ffb08: tst             x16, HEAP, lsr #32
    // 0x6ffb0c: b.eq            #0x6ffb14
    // 0x6ffb10: r0 = WriteBarrierWrappers()
    //     0x6ffb10: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6ffb14: mov             x0, x3
    // 0x6ffb18: stur            x0, [x2, #0xf]
    // 0x6ffb1c: tbz             w0, #0, #0x6ffb38
    // 0x6ffb20: ldurb           w16, [x2, #-1]
    // 0x6ffb24: ldurb           w17, [x0, #-1]
    // 0x6ffb28: and             x16, x17, x16, lsr #2
    // 0x6ffb2c: tst             x16, HEAP, lsr #32
    // 0x6ffb30: b.eq            #0x6ffb38
    // 0x6ffb34: r0 = WriteBarrierWrappers()
    //     0x6ffb34: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6ffb38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6ffb3c: ldr             x0, [x0, #0x2590]
    // 0x6ffb40: r16 = Sentinel
    //     0x6ffb40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ffb44: cmp             x0, x16
    // 0x6ffb48: b.ne            #0x6ffb58
    // 0x6ffb4c: r2 = emptyPattern
    //     0x6ffb4c: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7140] Field <::.emptyPattern>: static late final (offset: 0x2590)
    //     0x6ffb50: ldr             x2, [x2, #0x140]
    // 0x6ffb54: r0 = InitLateFinalStaticField()
    //     0x6ffb54: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6ffb58: ldur            x16, [fp, #-0x10]
    // 0x6ffb5c: stp             x16, x0, [SP, #8]
    // 0x6ffb60: str             xzr, [SP]
    // 0x6ffb64: r0 = _ExecuteMatch()
    //     0x6ffb64: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x6ffb68: cmp             x0, NULL
    // 0x6ffb6c: b.ne            #0x6ffb78
    // 0x6ffb70: r2 = false
    //     0x6ffb70: add             x2, NULL, #0x30  ; false
    // 0x6ffb74: b               #0x6ffb7c
    // 0x6ffb78: r2 = true
    //     0x6ffb78: add             x2, NULL, #0x20  ; true
    // 0x6ffb7c: ldur            x1, [fp, #-8]
    // 0x6ffb80: ArrayStore: r1[0] = r2  ; List_8
    //     0x6ffb80: stur            x2, [x1, #0x17]
    // 0x6ffb84: r0 = Null
    //     0x6ffb84: mov             x0, NULL
    // 0x6ffb88: LeaveFrame
    //     0x6ffb88: mov             SP, fp
    //     0x6ffb8c: ldp             fp, lr, [SP], #0x10
    // 0x6ffb90: ret
    //     0x6ffb90: ret             
    // 0x6ffb94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ffb94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ffb98: b               #0x6ffaf4
  }
}
