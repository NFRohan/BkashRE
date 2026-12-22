// lib: , url: package:mapp_logger/src/mapp_logger_impl.dart

// class id: 1054870, size: 0x8
class :: {
}

// class id: 1916, size: 0x18, field offset: 0x8
class MappLoggerImplementation extends Object
    implements MAppLogger {

  _ error(/* No info */) {
    // ** addr: 0x6f7b7c, size: 0x104
    // 0x6f7b7c: EnterFrame
    //     0x6f7b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f7b80: mov             fp, SP
    // 0x6f7b84: AllocStack(0x28)
    //     0x6f7b84: sub             SP, SP, #0x28
    // 0x6f7b88: SetupParameters(MappLoggerImplementation this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x6f7b88: mov             x4, x1
    //     0x6f7b8c: mov             x0, x2
    //     0x6f7b90: stur            x1, [fp, #-0x10]
    //     0x6f7b94: stur            x2, [fp, #-0x18]
    //     0x6f7b98: stur            x3, [fp, #-0x20]
    // 0x6f7b9c: CheckStackOverflow
    //     0x6f7b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f7ba0: cmp             SP, x16
    //     0x6f7ba4: b.ls            #0x6f7c78
    // 0x6f7ba8: LoadField: r5 = r4->field_7
    //     0x6f7ba8: ldur            x5, [x4, #7]
    // 0x6f7bac: stur            x5, [fp, #-8]
    // 0x6f7bb0: cmp             x5, NULL
    // 0x6f7bb4: b.ne            #0x6f7bc0
    // 0x6f7bb8: mov             x0, x4
    // 0x6f7bbc: b               #0x6f7c0c
    // 0x6f7bc0: r1 = Null
    //     0x6f7bc0: mov             x1, NULL
    // 0x6f7bc4: r2 = 6
    //     0x6f7bc4: movz            x2, #0x6
    // 0x6f7bc8: r0 = AllocateArray()
    //     0x6f7bc8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6f7bcc: r16 = "ConverstionSDKDataLayer"
    //     0x6f7bcc: add             x16, PP, #0x99, lsl #12  ; [pp+0x99f90] "ConverstionSDKDataLayer"
    //     0x6f7bd0: ldr             x16, [x16, #0xf90]
    // 0x6f7bd4: ArrayStore: r0[0] = r16  ; List_8
    //     0x6f7bd4: stur            x16, [x0, #0x17]
    // 0x6f7bd8: r16 = ": "
    //     0x6f7bd8: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0x6f7bdc: StoreField: r0->field_1f = r16
    //     0x6f7bdc: stur            x16, [x0, #0x1f]
    // 0x6f7be0: ldur            x1, [fp, #-0x18]
    // 0x6f7be4: StoreField: r0->field_27 = r1
    //     0x6f7be4: stur            x1, [x0, #0x27]
    // 0x6f7be8: str             x0, [SP]
    // 0x6f7bec: r0 = _interpolate()
    //     0x6f7bec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6f7bf0: ldur            x16, [fp, #-0x20]
    // 0x6f7bf4: str             x16, [SP]
    // 0x6f7bf8: ldur            x1, [fp, #-8]
    // 0x6f7bfc: r4 = const [0, 0x2, 0x1, 0x1, error, 0x1, null]
    //     0x6f7bfc: add             x4, PP, #0x99, lsl #12  ; [pp+0x99f98] List(7) [0, 0x2, 0x1, 0x1, "error", 0x1, Null]
    //     0x6f7c00: ldr             x4, [x4, #0xf98]
    // 0x6f7c04: r0 = e()
    //     0x6f7c04: bl              #0x6f7c80  ; [package:logger/src/logger.dart] Logger::e
    // 0x6f7c08: ldur            x0, [fp, #-0x10]
    // 0x6f7c0c: LoadField: r3 = r0->field_f
    //     0x6f7c0c: ldur            x3, [x0, #0xf]
    // 0x6f7c10: stur            x3, [fp, #-8]
    // 0x6f7c14: cmp             x3, NULL
    // 0x6f7c18: b.eq            #0x6f7c68
    // 0x6f7c1c: ldur            x0, [fp, #-0x18]
    // 0x6f7c20: r1 = Null
    //     0x6f7c20: mov             x1, NULL
    // 0x6f7c24: r2 = 6
    //     0x6f7c24: movz            x2, #0x6
    // 0x6f7c28: r0 = AllocateArray()
    //     0x6f7c28: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6f7c2c: r16 = "ConverstionSDKDataLayer"
    //     0x6f7c2c: add             x16, PP, #0x99, lsl #12  ; [pp+0x99f90] "ConverstionSDKDataLayer"
    //     0x6f7c30: ldr             x16, [x16, #0xf90]
    // 0x6f7c34: ArrayStore: r0[0] = r16  ; List_8
    //     0x6f7c34: stur            x16, [x0, #0x17]
    // 0x6f7c38: r16 = ": "
    //     0x6f7c38: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0x6f7c3c: StoreField: r0->field_1f = r16
    //     0x6f7c3c: stur            x16, [x0, #0x1f]
    // 0x6f7c40: ldur            x1, [fp, #-0x18]
    // 0x6f7c44: StoreField: r0->field_27 = r1
    //     0x6f7c44: stur            x1, [x0, #0x27]
    // 0x6f7c48: str             x0, [SP]
    // 0x6f7c4c: r0 = _interpolate()
    //     0x6f7c4c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6f7c50: ldur            x16, [fp, #-0x20]
    // 0x6f7c54: str             x16, [SP]
    // 0x6f7c58: ldur            x1, [fp, #-8]
    // 0x6f7c5c: r4 = const [0, 0x2, 0x1, 0x1, error, 0x1, null]
    //     0x6f7c5c: add             x4, PP, #0x99, lsl #12  ; [pp+0x99f98] List(7) [0, 0x2, 0x1, 0x1, "error", 0x1, Null]
    //     0x6f7c60: ldr             x4, [x4, #0xf98]
    // 0x6f7c64: r0 = e()
    //     0x6f7c64: bl              #0x6f7c80  ; [package:logger/src/logger.dart] Logger::e
    // 0x6f7c68: r0 = Null
    //     0x6f7c68: mov             x0, NULL
    // 0x6f7c6c: LeaveFrame
    //     0x6f7c6c: mov             SP, fp
    //     0x6f7c70: ldp             fp, lr, [SP], #0x10
    // 0x6f7c74: ret
    //     0x6f7c74: ret             
    // 0x6f7c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f7c78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f7c7c: b               #0x6f7ba8
  }
  _ MappLoggerImplementation(/* No info */) {
    // ** addr: 0x96f154, size: 0x120
    // 0x96f154: EnterFrame
    //     0x96f154: stp             fp, lr, [SP, #-0x10]!
    //     0x96f158: mov             fp, SP
    // 0x96f15c: AllocStack(0x38)
    //     0x96f15c: sub             SP, SP, #0x38
    // 0x96f160: SetupParameters(MappLoggerImplementation this /* r1 => r1, fp-0x10 */)
    //     0x96f160: stur            x1, [fp, #-0x10]
    // 0x96f164: CheckStackOverflow
    //     0x96f164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96f168: cmp             SP, x16
    //     0x96f16c: b.ls            #0x96f26c
    // 0x96f170: LoadField: r0 = r2->field_7
    //     0x96f170: ldur            x0, [x2, #7]
    // 0x96f174: LoadField: r2 = r0->field_7
    //     0x96f174: ldur            x2, [x0, #7]
    // 0x96f178: stur            x2, [fp, #-8]
    // 0x96f17c: r16 = Instance_Level
    //     0x96f17c: add             x16, PP, #0x99, lsl #12  ; [pp+0x99fb0] Obj!Level@1450c5b1
    //     0x96f180: ldr             x16, [x16, #0xfb0]
    // 0x96f184: cmp             x2, x16
    // 0x96f188: b.eq            #0x96f204
    // 0x96f18c: r0 = PrettyPrinter()
    //     0x96f18c: bl              #0x96f97c  ; AllocatePrettyPrinterStub -> PrettyPrinter (size=0x28)
    // 0x96f190: stur            x0, [fp, #-0x18]
    // 0x96f194: r16 = Closure: (DateTime) => String from Function '_onlyTimeAndSinceStart@802259794': static.
    //     0x96f194: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a1d8] Closure: (DateTime) => String from Function '_onlyTimeAndSinceStart@802259794': static. (0x23d0efcf988)
    //     0x96f198: ldr             x16, [x16, #0x1d8]
    // 0x96f19c: str             x16, [SP]
    // 0x96f1a0: mov             x1, x0
    // 0x96f1a4: r4 = const [0, 0x2, 0x1, 0x1, dateTimeFormat, 0x1, null]
    //     0x96f1a4: add             x4, PP, #0x9a, lsl #12  ; [pp+0x9a1e0] List(7) [0, 0x2, 0x1, 0x1, "dateTimeFormat", 0x1, Null]
    //     0x96f1a8: ldr             x4, [x4, #0x1e0]
    // 0x96f1ac: r0 = PrettyPrinter()
    //     0x96f1ac: bl              #0x96f5fc  ; [package:logger/src/printers/pretty_printer.dart] PrettyPrinter::PrettyPrinter
    // 0x96f1b0: r0 = CustomConsoleOutput()
    //     0x96f1b0: bl              #0x96f5f0  ; AllocateCustomConsoleOutputStub -> CustomConsoleOutput (size=0x8)
    // 0x96f1b4: stur            x0, [fp, #-0x20]
    // 0x96f1b8: r0 = Logger()
    //     0x96f1b8: bl              #0x96f5e4  ; AllocateLoggerStub -> Logger (size=0x30)
    // 0x96f1bc: stur            x0, [fp, #-0x28]
    // 0x96f1c0: ldur            x16, [fp, #-8]
    // 0x96f1c4: ldur            lr, [fp, #-0x20]
    // 0x96f1c8: stp             lr, x16, [SP]
    // 0x96f1cc: mov             x1, x0
    // 0x96f1d0: ldur            x2, [fp, #-0x18]
    // 0x96f1d4: r4 = const [0, 0x4, 0x2, 0x2, level, 0x2, output, 0x3, null]
    //     0x96f1d4: add             x4, PP, #0x9a, lsl #12  ; [pp+0x9a1e8] List(9) [0, 0x4, 0x2, 0x2, "level", 0x2, "output", 0x3, Null]
    //     0x96f1d8: ldr             x4, [x4, #0x1e8]
    // 0x96f1dc: r0 = Logger()
    //     0x96f1dc: bl              #0x96f28c  ; [package:logger/src/logger.dart] Logger::Logger
    // 0x96f1e0: ldur            x0, [fp, #-0x28]
    // 0x96f1e4: ldur            x1, [fp, #-0x10]
    // 0x96f1e8: stur            x0, [x1, #7]
    // 0x96f1ec: ldurb           w16, [x1, #-1]
    // 0x96f1f0: ldurb           w17, [x0, #-1]
    // 0x96f1f4: and             x16, x17, x16, lsr #2
    // 0x96f1f8: tst             x16, HEAP, lsr #32
    // 0x96f1fc: b.eq            #0x96f204
    // 0x96f200: r0 = WriteBarrierWrappers()
    //     0x96f200: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x96f204: r0 = SimplePrinter()
    //     0x96f204: bl              #0x96f280  ; AllocateSimplePrinterStub -> SimplePrinter (size=0x8)
    // 0x96f208: stur            x0, [fp, #-8]
    // 0x96f20c: r0 = CrashlyticsOutput()
    //     0x96f20c: bl              #0x96f274  ; AllocateCrashlyticsOutputStub -> CrashlyticsOutput (size=0x8)
    // 0x96f210: stur            x0, [fp, #-0x18]
    // 0x96f214: r0 = Logger()
    //     0x96f214: bl              #0x96f5e4  ; AllocateLoggerStub -> Logger (size=0x30)
    // 0x96f218: stur            x0, [fp, #-0x20]
    // 0x96f21c: ldur            x16, [fp, #-0x18]
    // 0x96f220: str             x16, [SP]
    // 0x96f224: mov             x1, x0
    // 0x96f228: ldur            x2, [fp, #-8]
    // 0x96f22c: r4 = const [0, 0x3, 0x1, 0x2, output, 0x2, null]
    //     0x96f22c: add             x4, PP, #0x9a, lsl #12  ; [pp+0x9a1f0] List(7) [0, 0x3, 0x1, 0x2, "output", 0x2, Null]
    //     0x96f230: ldr             x4, [x4, #0x1f0]
    // 0x96f234: r0 = Logger()
    //     0x96f234: bl              #0x96f28c  ; [package:logger/src/logger.dart] Logger::Logger
    // 0x96f238: ldur            x0, [fp, #-0x20]
    // 0x96f23c: ldur            x1, [fp, #-0x10]
    // 0x96f240: stur            x0, [x1, #0xf]
    // 0x96f244: ldurb           w16, [x1, #-1]
    // 0x96f248: ldurb           w17, [x0, #-1]
    // 0x96f24c: and             x16, x17, x16, lsr #2
    // 0x96f250: tst             x16, HEAP, lsr #32
    // 0x96f254: b.eq            #0x96f25c
    // 0x96f258: r0 = WriteBarrierWrappers()
    //     0x96f258: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x96f25c: r0 = Null
    //     0x96f25c: mov             x0, NULL
    // 0x96f260: LeaveFrame
    //     0x96f260: mov             SP, fp
    //     0x96f264: ldp             fp, lr, [SP], #0x10
    // 0x96f268: ret
    //     0x96f268: ret             
    // 0x96f26c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96f26c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96f270: b               #0x96f170
  }
}
