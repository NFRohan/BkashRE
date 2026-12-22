// lib: , url: package:highlight/highlight.dart

// class id: 1053498, size: 0x8
class :: {

  static late final Highlight highlight; // offset: 0x48e0

  static Highlight highlight() {
    // ** addr: 0x1268e04, size: 0x6c
    // 0x1268e04: EnterFrame
    //     0x1268e04: stp             fp, lr, [SP, #-0x10]!
    //     0x1268e08: mov             fp, SP
    // 0x1268e0c: AllocStack(0x8)
    //     0x1268e0c: sub             SP, SP, #8
    // 0x1268e10: CheckStackOverflow
    //     0x1268e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1268e14: cmp             SP, x16
    //     0x1268e18: b.ls            #0x1268e68
    // 0x1268e1c: r0 = Highlight()
    //     0x1268e1c: bl              #0x12690d4  ; AllocateHighlightStub -> Highlight (size=0x20)
    // 0x1268e20: mov             x1, x0
    // 0x1268e24: stur            x0, [fp, #-8]
    // 0x1268e28: r0 = Highlight()
    //     0x1268e28: bl              #0x1269020  ; [package:highlight/src/highlight.dart] Highlight::Highlight
    // 0x1268e2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1268e30: ldr             x0, [x0, #0x48f8]
    // 0x1268e34: r16 = Sentinel
    //     0x1268e34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1268e38: cmp             x0, x16
    // 0x1268e3c: b.ne            #0x1268e4c
    // 0x1268e40: r2 = allLanguages
    //     0x1268e40: add             x2, PP, #0xef, lsl #12  ; [pp+0xef320] Field <::.allLanguages>: static late final (offset: 0x48f8)
    //     0x1268e44: ldr             x2, [x2, #0x320]
    // 0x1268e48: r0 = InitLateFinalStaticField()
    //     0x1268e48: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1268e4c: ldur            x1, [fp, #-8]
    // 0x1268e50: mov             x2, x0
    // 0x1268e54: r0 = registerLanguages()
    //     0x1268e54: bl              #0x1268e70  ; [package:highlight/src/highlight.dart] Highlight::registerLanguages
    // 0x1268e58: ldur            x0, [fp, #-8]
    // 0x1268e5c: LeaveFrame
    //     0x1268e5c: mov             SP, fp
    //     0x1268e60: ldp             fp, lr, [SP], #0x10
    // 0x1268e64: ret
    //     0x1268e64: ret             
    // 0x1268e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1268e68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1268e6c: b               #0x1268e1c
  }
}
