// lib: , url: package:markdown/src/inline_syntaxes/soft_line_break_syntax.dart

// class id: 1054913, size: 0x8
class :: {
}

// class id: 1866, size: 0x18, field offset: 0x18
class SoftLineBreakSyntax extends InlineSyntax {

  _ onMatch(/* No info */) {
    // ** addr: 0x1338f50, size: 0x3c
    // 0x1338f50: EnterFrame
    //     0x1338f50: stp             fp, lr, [SP, #-0x10]!
    //     0x1338f54: mov             fp, SP
    // 0x1338f58: mov             x0, x1
    // 0x1338f5c: mov             x1, x2
    // 0x1338f60: CheckStackOverflow
    //     0x1338f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1338f64: cmp             SP, x16
    //     0x1338f68: b.ls            #0x1338f84
    // 0x1338f6c: r2 = 1
    //     0x1338f6c: movz            x2, #0x1
    // 0x1338f70: r0 = consume()
    //     0x1338f70: bl              #0x1337ad8  ; [package:markdown/src/inline_parser.dart] InlineParser::consume
    // 0x1338f74: r0 = false
    //     0x1338f74: add             x0, NULL, #0x30  ; false
    // 0x1338f78: LeaveFrame
    //     0x1338f78: mov             SP, fp
    //     0x1338f7c: ldp             fp, lr, [SP], #0x10
    // 0x1338f80: ret
    //     0x1338f80: ret             
    // 0x1338f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1338f84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1338f88: b               #0x1338f6c
  }
}
