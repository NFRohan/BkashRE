// lib: , url: package:mapp_logger/src/tagged_logger_impl.dart

// class id: 1054872, size: 0x8
class :: {
}

// class id: 1914, size: 0x18, field offset: 0x8
class TaggedLoggerImplementation extends Object
    implements TaggedLogger {

  _ error(/* No info */) {
    // ** addr: 0x6f7b0c, size: 0x70
    // 0x6f7b0c: EnterFrame
    //     0x6f7b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f7b10: mov             fp, SP
    // 0x6f7b14: LoadField: r0 = r4->field_1f
    //     0x6f7b14: ldur            x0, [x4, #0x1f]
    // 0x6f7b18: LoadField: r3 = r4->field_37
    //     0x6f7b18: ldur            x3, [x4, #0x37]
    // 0x6f7b1c: r16 = "error"
    //     0x6f7b1c: ldr             x16, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0x6f7b20: cmp             x3, x16
    // 0x6f7b24: b.ne            #0x6f7b40
    // 0x6f7b28: LoadField: r3 = r4->field_3f
    //     0x6f7b28: ldur            x3, [x4, #0x3f]
    // 0x6f7b2c: sub             x4, x0, x3
    // 0x6f7b30: add             x0, fp, x4, lsl #2
    // 0x6f7b34: ldr             x0, [x0, #8]
    // 0x6f7b38: mov             x3, x0
    // 0x6f7b3c: b               #0x6f7b44
    // 0x6f7b40: r3 = Null
    //     0x6f7b40: mov             x3, NULL
    // 0x6f7b44: CheckStackOverflow
    //     0x6f7b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f7b48: cmp             SP, x16
    //     0x6f7b4c: b.ls            #0x6f7b74
    // 0x6f7b50: LoadField: r0 = r1->field_f
    //     0x6f7b50: ldur            x0, [x1, #0xf]
    // 0x6f7b54: mov             x1, x0
    // 0x6f7b58: r5 = "ConverstionSDKDataLayer"
    //     0x6f7b58: add             x5, PP, #0x99, lsl #12  ; [pp+0x99f90] "ConverstionSDKDataLayer"
    //     0x6f7b5c: ldr             x5, [x5, #0xf90]
    // 0x6f7b60: r0 = error()
    //     0x6f7b60: bl              #0x6f7b7c  ; [package:mapp_logger/src/mapp_logger_impl.dart] MappLoggerImplementation::error
    // 0x6f7b64: r0 = Null
    //     0x6f7b64: mov             x0, NULL
    // 0x6f7b68: LeaveFrame
    //     0x6f7b68: mov             SP, fp
    //     0x6f7b6c: ldp             fp, lr, [SP], #0x10
    // 0x6f7b70: ret
    //     0x6f7b70: ret             
    // 0x6f7b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f7b74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f7b78: b               #0x6f7b50
  }
}
