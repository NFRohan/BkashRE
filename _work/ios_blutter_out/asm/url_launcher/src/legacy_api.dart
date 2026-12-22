// lib: , url: package:url_launcher/src/legacy_api.dart

// class id: 1056557, size: 0x8
class :: {

  static _ launch(/* No info */) async {
    // ** addr: 0x2fbd68, size: 0x15c
    // 0x2fbd68: EnterFrame
    //     0x2fbd68: stp             fp, lr, [SP, #-0x10]!
    //     0x2fbd6c: mov             fp, SP
    // 0x2fbd70: AllocStack(0x28)
    //     0x2fbd70: sub             SP, SP, #0x28
    // 0x2fbd74: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x2fbd74: stur            NULL, [fp, #-8]
    //     0x2fbd78: stur            x1, [fp, #-0x10]
    // 0x2fbd7c: CheckStackOverflow
    //     0x2fbd7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fbd80: cmp             SP, x16
    //     0x2fbd84: b.ls            #0x2fbebc
    // 0x2fbd88: InitAsync() -> Future<bool>
    //     0x2fbd88: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x2fbd8c: bl              #0x1d29c  ; InitAsyncStub
    // 0x2fbd90: ldur            x1, [fp, #-0x10]
    // 0x2fbd94: r0 = trimLeft()
    //     0x2fbd94: bl              #0x49354  ; [dart:core] _StringBase::trimLeft
    // 0x2fbd98: mov             x1, x0
    // 0x2fbd9c: r0 = tryParse()
    //     0x2fbd9c: bl              #0x17b0cc  ; [dart:core] Uri::tryParse
    // 0x2fbda0: mov             x2, x0
    // 0x2fbda4: stur            x2, [fp, #-0x18]
    // 0x2fbda8: cmp             x2, NULL
    // 0x2fbdac: b.eq            #0x2fbe40
    // 0x2fbdb0: r0 = LoadClassIdInstr(r2)
    //     0x2fbdb0: ldur            x0, [x2, #-1]
    //     0x2fbdb4: ubfx            x0, x0, #0xc, #0x14
    // 0x2fbdb8: mov             x1, x2
    // 0x2fbdbc: r0 = GDT[cid_x0 + -0xff8]()
    //     0x2fbdbc: sub             lr, x0, #0xff8
    //     0x2fbdc0: ldr             lr, [x21, lr, lsl #3]
    //     0x2fbdc4: blr             lr
    // 0x2fbdc8: r1 = LoadClassIdInstr(r0)
    //     0x2fbdc8: ldur            x1, [x0, #-1]
    //     0x2fbdcc: ubfx            x1, x1, #0xc, #0x14
    // 0x2fbdd0: r16 = "http"
    //     0x2fbdd0: ldr             x16, [PP, #0xcf8]  ; [pp+0xcf8] "http"
    // 0x2fbdd4: stp             x16, x0, [SP]
    // 0x2fbdd8: mov             x0, x1
    // 0x2fbddc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x2fbddc: movz            x17, #0x4c28
    //     0x2fbde0: movk            x17, #0x1, lsl #16
    //     0x2fbde4: add             lr, x0, x17
    //     0x2fbde8: ldr             lr, [x21, lr, lsl #3]
    //     0x2fbdec: blr             lr
    // 0x2fbdf0: tbnz            w0, #4, #0x2fbdfc
    // 0x2fbdf4: r0 = true
    //     0x2fbdf4: add             x0, NULL, #0x20  ; true
    // 0x2fbdf8: b               #0x2fbe44
    // 0x2fbdfc: ldur            x1, [fp, #-0x18]
    // 0x2fbe00: r0 = LoadClassIdInstr(r1)
    //     0x2fbe00: ldur            x0, [x1, #-1]
    //     0x2fbe04: ubfx            x0, x0, #0xc, #0x14
    // 0x2fbe08: r0 = GDT[cid_x0 + -0xff8]()
    //     0x2fbe08: sub             lr, x0, #0xff8
    //     0x2fbe0c: ldr             lr, [x21, lr, lsl #3]
    //     0x2fbe10: blr             lr
    // 0x2fbe14: r1 = LoadClassIdInstr(r0)
    //     0x2fbe14: ldur            x1, [x0, #-1]
    //     0x2fbe18: ubfx            x1, x1, #0xc, #0x14
    // 0x2fbe1c: r16 = "https"
    //     0x2fbe1c: ldr             x16, [PP, #0xd08]  ; [pp+0xd08] "https"
    // 0x2fbe20: stp             x16, x0, [SP]
    // 0x2fbe24: mov             x0, x1
    // 0x2fbe28: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x2fbe28: movz            x17, #0x4c28
    //     0x2fbe2c: movk            x17, #0x1, lsl #16
    //     0x2fbe30: add             lr, x0, x17
    //     0x2fbe34: ldr             lr, [x21, lr, lsl #3]
    //     0x2fbe38: blr             lr
    // 0x2fbe3c: b               #0x2fbe44
    // 0x2fbe40: r0 = false
    //     0x2fbe40: add             x0, NULL, #0x30  ; false
    // 0x2fbe44: stur            x0, [fp, #-0x18]
    // 0x2fbe48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2fbe4c: ldr             x0, [x0, #0xbb8]
    // 0x2fbe50: r16 = Sentinel
    //     0x2fbe50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2fbe54: cmp             x0, x16
    // 0x2fbe58: b.ne            #0x2fbe68
    // 0x2fbe5c: r2 = _instance
    //     0x2fbe5c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f2c8] Field <UrlLauncherPlatform._instance@709332722>: static late (offset: 0xbb8)
    //     0x2fbe60: ldr             x2, [x2, #0x2c8]
    // 0x2fbe64: r0 = InitLateStaticField()
    //     0x2fbe64: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2fbe68: r1 = LoadClassIdInstr(r0)
    //     0x2fbe68: ldur            x1, [x0, #-1]
    //     0x2fbe6c: ubfx            x1, x1, #0xc, #0x14
    // 0x2fbe70: ldur            x16, [fp, #-0x18]
    // 0x2fbe74: r30 = false
    //     0x2fbe74: add             lr, NULL, #0x30  ; false
    // 0x2fbe78: stp             lr, x16, [SP]
    // 0x2fbe7c: mov             x16, x0
    // 0x2fbe80: mov             x0, x1
    // 0x2fbe84: mov             x1, x16
    // 0x2fbe88: ldur            x2, [fp, #-0x10]
    // 0x2fbe8c: r3 = false
    //     0x2fbe8c: add             x3, NULL, #0x30  ; false
    // 0x2fbe90: r5 = false
    //     0x2fbe90: add             x5, NULL, #0x30  ; false
    // 0x2fbe94: r6 = _ConstMap len:0
    //     0x2fbe94: add             x6, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0x2fbe98: ldr             x6, [x6, #0x98]
    // 0x2fbe9c: r7 = false
    //     0x2fbe9c: add             x7, NULL, #0x30  ; false
    // 0x2fbea0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x2fbea0: sub             lr, x0, #0xffe
    //     0x2fbea4: ldr             lr, [x21, lr, lsl #3]
    //     0x2fbea8: blr             lr
    // 0x2fbeac: mov             x1, x0
    // 0x2fbeb0: stur            x1, [fp, #-0x10]
    // 0x2fbeb4: r0 = Await()
    //     0x2fbeb4: bl              #0x1d044  ; AwaitStub
    // 0x2fbeb8: r0 = ReturnAsync()
    //     0x2fbeb8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x2fbebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fbebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fbec0: b               #0x2fbd88
  }
}
