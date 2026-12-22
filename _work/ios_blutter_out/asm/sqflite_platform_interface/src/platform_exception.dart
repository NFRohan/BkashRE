// lib: , url: package:sqflite_platform_interface/src/platform_exception.dart

// class id: 1056417, size: 0x8
class :: {

  static _ wrapDatabaseException(/* No info */) async {
    // ** addr: 0x241f44, size: 0x144
    // 0x241f44: EnterFrame
    //     0x241f44: stp             fp, lr, [SP, #-0x10]!
    //     0x241f48: mov             fp, SP
    // 0x241f4c: AllocStack(0x88)
    //     0x241f4c: sub             SP, SP, #0x88
    // 0x241f50: stur            NULL, [fp, #-8]
    // 0x241f54: r0 = 0
    //     0x241f54: movz            x0, #0
    // 0x241f58: add             x1, fp, x0, lsl #2
    // 0x241f5c: ldr             x1, [x1, #0x10]
    // 0x241f60: stur            x1, [fp, #-0x68]
    // 0x241f64: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x241f64: ldur            x0, [x4, #0x17]
    // 0x241f68: cbnz            x0, #0x241f74
    // 0x241f6c: r2 = Null
    //     0x241f6c: mov             x2, NULL
    // 0x241f70: b               #0x241f80
    // 0x241f74: LoadField: r0 = r4->field_27
    //     0x241f74: ldur            x0, [x4, #0x27]
    // 0x241f78: add             x2, fp, x0, lsl #2
    // 0x241f7c: ldr             x2, [x2, #0x10]
    // 0x241f80: stur            x2, [fp, #-0x60]
    // 0x241f84: CheckStackOverflow
    //     0x241f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x241f88: cmp             SP, x16
    //     0x241f8c: b.ls            #0x24207c
    // 0x241f90: mov             x0, x2
    // 0x241f94: r0 = InitAsync()
    //     0x241f94: bl              #0x1d29c  ; InitAsyncStub
    // 0x241f98: ldur            x16, [fp, #-0x68]
    // 0x241f9c: str             x16, [SP]
    // 0x241fa0: ldur            x0, [fp, #-0x68]
    // 0x241fa4: ClosureCall
    //     0x241fa4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x241fa8: ldur            x2, [x0, #0x37]
    //     0x241fac: blr             x2
    // 0x241fb0: mov             x1, x0
    // 0x241fb4: stur            x1, [fp, #-0x60]
    // 0x241fb8: r0 = Await()
    //     0x241fb8: bl              #0x1d044  ; AwaitStub
    // 0x241fbc: r0 = ReturnAsync()
    //     0x241fbc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x241fc0: sub             SP, fp, #0x88
    // 0x241fc4: mov             x2, x0
    // 0x241fc8: stur            x0, [fp, #-0x60]
    // 0x241fcc: stur            x1, [fp, #-0x68]
    // 0x241fd0: r0 = 60
    //     0x241fd0: movz            x0, #0x3c
    // 0x241fd4: tbz             w2, #0, #0x241fe0
    // 0x241fd8: r0 = LoadClassIdInstr(r2)
    //     0x241fd8: ldur            x0, [x2, #-1]
    //     0x241fdc: ubfx            x0, x0, #0xc, #0x14
    // 0x241fe0: cmp             x0, #0xef0
    // 0x241fe4: b.ne            #0x24206c
    // 0x241fe8: LoadField: r0 = r2->field_7
    //     0x241fe8: ldur            x0, [x2, #7]
    // 0x241fec: r3 = LoadClassIdInstr(r0)
    //     0x241fec: ldur            x3, [x0, #-1]
    //     0x241ff0: ubfx            x3, x3, #0xc, #0x14
    // 0x241ff4: r16 = "sqlite_error"
    //     0x241ff4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28740] "sqlite_error"
    //     0x241ff8: ldr             x16, [x16, #0x740]
    // 0x241ffc: stp             x16, x0, [SP]
    // 0x242000: mov             x0, x3
    // 0x242004: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x242004: movz            x17, #0x4c28
    //     0x242008: movk            x17, #0x1, lsl #16
    //     0x24200c: add             lr, x0, x17
    //     0x242010: ldr             lr, [x21, lr, lsl #3]
    //     0x242014: blr             lr
    // 0x242018: tbnz            w0, #4, #0x24205c
    // 0x24201c: ldur            x0, [fp, #-0x60]
    // 0x242020: LoadField: r1 = r0->field_f
    //     0x242020: ldur            x1, [x0, #0xf]
    // 0x242024: stur            x1, [fp, #-0x78]
    // 0x242028: cmp             x1, NULL
    // 0x24202c: b.eq            #0x242084
    // 0x242030: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x242030: ldur            x2, [x0, #0x17]
    // 0x242034: stur            x2, [fp, #-0x70]
    // 0x242038: r0 = SqfliteDatabaseException()
    //     0x242038: bl              #0x241e5c  ; AllocateSqfliteDatabaseExceptionStub -> SqfliteDatabaseException (size=0x20)
    // 0x24203c: mov             x1, x0
    // 0x242040: ldur            x0, [fp, #-0x70]
    // 0x242044: StoreField: r1->field_f = r0
    //     0x242044: stur            x0, [x1, #0xf]
    // 0x242048: ldur            x0, [fp, #-0x78]
    // 0x24204c: StoreField: r1->field_7 = r0
    //     0x24204c: stur            x0, [x1, #7]
    // 0x242050: mov             x0, x1
    // 0x242054: r0 = Throw()
    //     0x242054: bl              #0x136d1ac  ; ThrowStub
    // 0x242058: brk             #0
    // 0x24205c: ldur            x0, [fp, #-0x60]
    // 0x242060: ldur            x1, [fp, #-0x68]
    // 0x242064: r0 = ReThrow()
    //     0x242064: bl              #0x136d180  ; ReThrowStub
    // 0x242068: brk             #0
    // 0x24206c: mov             x0, x2
    // 0x242070: ldur            x1, [fp, #-0x68]
    // 0x242074: r0 = ReThrow()
    //     0x242074: bl              #0x136d180  ; ReThrowStub
    // 0x242078: brk             #0
    // 0x24207c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24207c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x242080: b               #0x241f90
    // 0x242084: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x242084: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
