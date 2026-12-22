// lib: , url: package:graphql/src/utilities/response.dart

// class id: 1053469, size: 0x8
class :: {

  static _ mapFetchResultToQueryResult(/* No info */) {
    // ** addr: 0x4fcc90, size: 0x15c
    // 0x4fcc90: EnterFrame
    //     0x4fcc90: stp             fp, lr, [SP, #-0x10]!
    //     0x4fcc94: mov             fp, SP
    // 0x4fcc98: AllocStack(0x28)
    //     0x4fcc98: sub             SP, SP, #0x28
    // 0x4fcc9c: CheckStackOverflow
    //     0x4fcc9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fcca0: cmp             SP, x16
    //     0x4fcca4: b.ls            #0x4fcde4
    // 0x4fcca8: ldr             x0, [fp, #0x18]
    // 0x4fccac: LoadField: r1 = r0->field_7
    //     0x4fccac: ldur            x1, [x0, #7]
    // 0x4fccb0: cmp             x1, NULL
    // 0x4fccb4: b.eq            #0x4fcd28
    // 0x4fccb8: LoadField: r2 = r1->field_f
    //     0x4fccb8: ldur            x2, [x1, #0xf]
    // 0x4fccbc: cbz             x2, #0x4fcd20
    // 0x4fccc0: ldr             x3, [fp, #0x10]
    // 0x4fccc4: LoadField: r2 = r3->field_2f
    //     0x4fccc4: ldur            x2, [x3, #0x2f]
    // 0x4fccc8: LoadField: r4 = r2->field_f
    //     0x4fccc8: ldur            x4, [x2, #0xf]
    // 0x4fcccc: r16 = Instance_ErrorPolicy
    //     0x4fcccc: add             x16, PP, #0x30, lsl #12  ; [pp+0x30e28] Obj!ErrorPolicy@1450e8d1
    //     0x4fccd0: ldr             x16, [x16, #0xe28]
    // 0x4fccd4: cmp             x4, x16
    // 0x4fccd8: b.ne            #0x4fccf0
    // 0x4fccdc: LoadField: r2 = r0->field_f
    //     0x4fccdc: ldur            x2, [x0, #0xf]
    // 0x4fcce0: mov             x16, x2
    // 0x4fcce4: mov             x2, x1
    // 0x4fcce8: mov             x1, x16
    // 0x4fccec: b               #0x4fcd14
    // 0x4fccf0: r16 = Instance_ErrorPolicy
    //     0x4fccf0: add             x16, PP, #0x30, lsl #12  ; [pp+0x30e30] Obj!ErrorPolicy@1450e8b1
    //     0x4fccf4: ldr             x16, [x16, #0xe30]
    // 0x4fccf8: cmp             x4, x16
    // 0x4fccfc: b.ne            #0x4fcd0c
    // 0x4fcd00: LoadField: r1 = r0->field_f
    //     0x4fcd00: ldur            x1, [x0, #0xf]
    // 0x4fcd04: r2 = Null
    //     0x4fcd04: mov             x2, NULL
    // 0x4fcd08: b               #0x4fcd14
    // 0x4fcd0c: mov             x2, x1
    // 0x4fcd10: r1 = Null
    //     0x4fcd10: mov             x1, NULL
    // 0x4fcd14: mov             x5, x2
    // 0x4fcd18: mov             x4, x1
    // 0x4fcd1c: b               #0x4fcd38
    // 0x4fcd20: ldr             x3, [fp, #0x10]
    // 0x4fcd24: b               #0x4fcd2c
    // 0x4fcd28: ldr             x3, [fp, #0x10]
    // 0x4fcd2c: LoadField: r1 = r0->field_f
    //     0x4fcd2c: ldur            x1, [x0, #0xf]
    // 0x4fcd30: mov             x4, x1
    // 0x4fcd34: r5 = Null
    //     0x4fcd34: mov             x5, NULL
    // 0x4fcd38: stur            x5, [fp, #-0x10]
    // 0x4fcd3c: stur            x4, [fp, #-0x18]
    // 0x4fcd40: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4fcd40: ldur            x1, [x0, #0x17]
    // 0x4fcd44: LoadField: r6 = r0->field_1f
    //     0x4fcd44: ldur            x6, [x0, #0x1f]
    // 0x4fcd48: stur            x6, [fp, #-8]
    // 0x4fcd4c: r0 = LoadClassIdInstr(r1)
    //     0x4fcd4c: ldur            x0, [x1, #-1]
    //     0x4fcd50: ubfx            x0, x0, #0xc, #0x14
    // 0x4fcd54: r2 = "errors"
    //     0x4fcd54: add             x2, PP, #0x30, lsl #12  ; [pp+0x30e38] "errors"
    //     0x4fcd58: ldr             x2, [x2, #0xe38]
    // 0x4fcd5c: mov             lr, x0
    // 0x4fcd60: ldr             lr, [x21, lr, lsl #3]
    // 0x4fcd64: blr             lr
    // 0x4fcd68: r2 = Null
    //     0x4fcd68: mov             x2, NULL
    // 0x4fcd6c: r1 = Null
    //     0x4fcd6c: mov             x1, NULL
    // 0x4fcd70: r4 = 60
    //     0x4fcd70: movz            x4, #0x3c
    // 0x4fcd74: tbz             w0, #0, #0x4fcd80
    // 0x4fcd78: r4 = LoadClassIdInstr(r0)
    //     0x4fcd78: ldur            x4, [x0, #-1]
    //     0x4fcd7c: ubfx            x4, x4, #0xc, #0x14
    // 0x4fcd80: sub             x4, x4, #0x5a
    // 0x4fcd84: cmp             x4, #2
    // 0x4fcd88: b.ls            #0x4fcda0
    // 0x4fcd8c: r8 = List?
    //     0x4fcd8c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x4fcd90: ldr             x8, [x8, #0x8c0]
    // 0x4fcd94: r3 = Null
    //     0x4fcd94: add             x3, PP, #0x30, lsl #12  ; [pp+0x30e40] Null
    //     0x4fcd98: ldr             x3, [x3, #0xe40]
    // 0x4fcd9c: r0 = List?()
    //     0x4fcd9c: bl              #0x17fac  ; IsType_List?_Stub
    // 0x4fcda0: ldur            x16, [fp, #-0x10]
    // 0x4fcda4: str             x16, [SP]
    // 0x4fcda8: r4 = const [0, 0x1, 0x1, 0, graphqlErrors, 0, null]
    //     0x4fcda8: add             x4, PP, #0x30, lsl #12  ; [pp+0x30e50] List(7) [0, 0x1, 0x1, 0, "graphqlErrors", 0, Null]
    //     0x4fcdac: ldr             x4, [x4, #0xe50]
    // 0x4fcdb0: r0 = coalesceErrors()
    //     0x4fcdb0: bl              #0x4fa824  ; [package:graphql/src/exceptions/exceptions_next.dart] ::coalesceErrors
    // 0x4fcdb4: ldur            x16, [fp, #-8]
    // 0x4fcdb8: stp             x16, x0, [SP]
    // 0x4fcdbc: ldr             x1, [fp, #0x10]
    // 0x4fcdc0: ldur            x2, [fp, #-0x18]
    // 0x4fcdc4: r3 = Instance_QueryResultSource
    //     0x4fcdc4: add             x3, PP, #0x30, lsl #12  ; [pp+0x30978] Obj!QueryResultSource@1450e7f1
    //     0x4fcdc8: ldr             x3, [x3, #0x978]
    // 0x4fcdcc: r4 = const [0, 0x5, 0x2, 0x3, context, 0x4, exception, 0x3, null]
    //     0x4fcdcc: add             x4, PP, #0x30, lsl #12  ; [pp+0x30c90] List(9) [0, 0x5, 0x2, 0x3, "context", 0x4, "exception", 0x3, Null]
    //     0x4fcdd0: ldr             x4, [x4, #0xc90]
    // 0x4fcdd4: r0 = createResult()
    //     0x4fcdd4: bl              #0x4faeb4  ; [package:graphql/src/core/_base_options.dart] BaseOptions::createResult
    // 0x4fcdd8: LeaveFrame
    //     0x4fcdd8: mov             SP, fp
    //     0x4fcddc: ldp             fp, lr, [SP], #0x10
    // 0x4fcde0: ret
    //     0x4fcde0: ret             
    // 0x4fcde4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fcde4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fcde8: b               #0x4fcca8
  }
}
