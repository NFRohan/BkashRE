// lib: , url: package:ocr/src/core/logger/logger.dart

// class id: 1055287, size: 0x8
class :: {

  static late final Logger logger; // offset: 0x54d8

  static Logger logger() {
    // ** addr: 0xb7ecc0, size: 0x7c
    // 0xb7ecc0: EnterFrame
    //     0xb7ecc0: stp             fp, lr, [SP, #-0x10]!
    //     0xb7ecc4: mov             fp, SP
    // 0xb7ecc8: AllocStack(0x20)
    //     0xb7ecc8: sub             SP, SP, #0x20
    // 0xb7eccc: CheckStackOverflow
    //     0xb7eccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7ecd0: cmp             SP, x16
    //     0xb7ecd4: b.ls            #0xb7ed34
    // 0xb7ecd8: r0 = PrettyPrinter()
    //     0xb7ecd8: bl              #0x96f97c  ; AllocatePrettyPrinterStub -> PrettyPrinter (size=0x28)
    // 0xb7ecdc: stur            x0, [fp, #-8]
    // 0xb7ece0: r16 = true
    //     0xb7ece0: add             x16, NULL, #0x20  ; true
    // 0xb7ece4: str             x16, [SP]
    // 0xb7ece8: mov             x1, x0
    // 0xb7ecec: r4 = const [0, 0x2, 0x1, 0x1, printTime, 0x1, null]
    //     0xb7ecec: add             x4, PP, #0xe9, lsl #12  ; [pp+0xe9c78] List(7) [0, 0x2, 0x1, 0x1, "printTime", 0x1, Null]
    //     0xb7ecf0: ldr             x4, [x4, #0xc78]
    // 0xb7ecf4: r0 = PrettyPrinter()
    //     0xb7ecf4: bl              #0x96f5fc  ; [package:logger/src/printers/pretty_printer.dart] PrettyPrinter::PrettyPrinter
    // 0xb7ecf8: r0 = _OCRLogFilter()
    //     0xb7ecf8: bl              #0xb7ed3c  ; Allocate_OCRLogFilterStub -> _OCRLogFilter (size=0x8)
    // 0xb7ecfc: stur            x0, [fp, #-0x10]
    // 0xb7ed00: r0 = Logger()
    //     0xb7ed00: bl              #0x96f5e4  ; AllocateLoggerStub -> Logger (size=0x30)
    // 0xb7ed04: stur            x0, [fp, #-0x18]
    // 0xb7ed08: ldur            x16, [fp, #-0x10]
    // 0xb7ed0c: str             x16, [SP]
    // 0xb7ed10: mov             x1, x0
    // 0xb7ed14: ldur            x2, [fp, #-8]
    // 0xb7ed18: r4 = const [0, 0x3, 0x1, 0x2, filter, 0x2, null]
    //     0xb7ed18: add             x4, PP, #0xe9, lsl #12  ; [pp+0xe9c80] List(7) [0, 0x3, 0x1, 0x2, "filter", 0x2, Null]
    //     0xb7ed1c: ldr             x4, [x4, #0xc80]
    // 0xb7ed20: r0 = Logger()
    //     0xb7ed20: bl              #0x96f28c  ; [package:logger/src/logger.dart] Logger::Logger
    // 0xb7ed24: ldur            x0, [fp, #-0x18]
    // 0xb7ed28: LeaveFrame
    //     0xb7ed28: mov             SP, fp
    //     0xb7ed2c: ldp             fp, lr, [SP], #0x10
    // 0xb7ed30: ret
    //     0xb7ed30: ret             
    // 0xb7ed34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7ed34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7ed38: b               #0xb7ecd8
  }
}

// class id: 2023, size: 0x8, field offset: 0x8
class _OCRLogFilter extends LogFilter {
}
