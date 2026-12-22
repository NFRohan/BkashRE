// lib: , url: package:rxdart/src/utils/error_and_stacktrace.dart

// class id: 1055901, size: 0x8
class :: {
}

// class id: 940, size: 0x18, field offset: 0x8
class ErrorAndStackTrace extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe87a34, size: 0xb8
    // 0xe87a34: EnterFrame
    //     0xe87a34: stp             fp, lr, [SP, #-0x10]!
    //     0xe87a38: mov             fp, SP
    // 0xe87a3c: AllocStack(0x10)
    //     0xe87a3c: sub             SP, SP, #0x10
    // 0xe87a40: CheckStackOverflow
    //     0xe87a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe87a44: cmp             SP, x16
    //     0xe87a48: b.ls            #0xe87ae4
    // 0xe87a4c: ldr             x1, [fp, #0x10]
    // 0xe87a50: LoadField: r0 = r1->field_7
    //     0xe87a50: ldur            x0, [x1, #7]
    // 0xe87a54: r2 = 60
    //     0xe87a54: movz            x2, #0x3c
    // 0xe87a58: tbz             w0, #0, #0xe87a64
    // 0xe87a5c: r2 = LoadClassIdInstr(r0)
    //     0xe87a5c: ldur            x2, [x0, #-1]
    //     0xe87a60: ubfx            x2, x2, #0xc, #0x14
    // 0xe87a64: str             x0, [SP]
    // 0xe87a68: mov             x0, x2
    // 0xe87a6c: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe87a6c: movz            x17, #0x9c87
    //     0xe87a70: movk            x17, #0x1, lsl #16
    //     0xe87a74: add             lr, x0, x17
    //     0xe87a78: ldr             lr, [x21, lr, lsl #3]
    //     0xe87a7c: blr             lr
    // 0xe87a80: mov             x1, x0
    // 0xe87a84: ldr             x0, [fp, #0x10]
    // 0xe87a88: stur            x1, [fp, #-8]
    // 0xe87a8c: LoadField: r2 = r0->field_f
    //     0xe87a8c: ldur            x2, [x0, #0xf]
    // 0xe87a90: r0 = LoadClassIdInstr(r2)
    //     0xe87a90: ldur            x0, [x2, #-1]
    //     0xe87a94: ubfx            x0, x0, #0xc, #0x14
    // 0xe87a98: str             x2, [SP]
    // 0xe87a9c: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe87a9c: movz            x17, #0x9c87
    //     0xe87aa0: movk            x17, #0x1, lsl #16
    //     0xe87aa4: add             lr, x0, x17
    //     0xe87aa8: ldr             lr, [x21, lr, lsl #3]
    //     0xe87aac: blr             lr
    // 0xe87ab0: ldur            x2, [fp, #-8]
    // 0xe87ab4: asr             x3, x2, #1
    // 0xe87ab8: tbz             w2, #0, #0xe87ac0
    // 0xe87abc: LoadField: r3 = r2->field_7
    //     0xe87abc: ldur            x3, [x2, #7]
    // 0xe87ac0: asr             x2, x0, #1
    // 0xe87ac4: eor             x4, x3, x2
    // 0xe87ac8: adds            x0, x4, x4
    // 0xe87acc: b.vc            #0xe87ad8
    // 0xe87ad0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe87ad0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe87ad4: StoreField: r0->field_7 = r4
    //     0xe87ad4: stur            x4, [x0, #7]
    // 0xe87ad8: LeaveFrame
    //     0xe87ad8: mov             SP, fp
    //     0xe87adc: ldp             fp, lr, [SP], #0x10
    // 0xe87ae0: ret
    //     0xe87ae0: ret             
    // 0xe87ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe87ae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe87ae8: b               #0xe87a4c
  }
  _ ==(/* No info */) {
    // ** addr: 0xedb39c, size: 0x108
    // 0xedb39c: EnterFrame
    //     0xedb39c: stp             fp, lr, [SP, #-0x10]!
    //     0xedb3a0: mov             fp, SP
    // 0xedb3a4: AllocStack(0x10)
    //     0xedb3a4: sub             SP, SP, #0x10
    // 0xedb3a8: CheckStackOverflow
    //     0xedb3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedb3ac: cmp             SP, x16
    //     0xedb3b0: b.ls            #0xedb49c
    // 0xedb3b4: ldr             x0, [fp, #0x10]
    // 0xedb3b8: cmp             x0, NULL
    // 0xedb3bc: b.ne            #0xedb3d0
    // 0xedb3c0: r0 = false
    //     0xedb3c0: add             x0, NULL, #0x30  ; false
    // 0xedb3c4: LeaveFrame
    //     0xedb3c4: mov             SP, fp
    //     0xedb3c8: ldp             fp, lr, [SP], #0x10
    // 0xedb3cc: ret
    //     0xedb3cc: ret             
    // 0xedb3d0: ldr             x1, [fp, #0x18]
    // 0xedb3d4: cmp             x1, x0
    // 0xedb3d8: b.ne            #0xedb3e4
    // 0xedb3dc: r0 = true
    //     0xedb3dc: add             x0, NULL, #0x20  ; true
    // 0xedb3e0: b               #0xedb490
    // 0xedb3e4: r2 = 60
    //     0xedb3e4: movz            x2, #0x3c
    // 0xedb3e8: tbz             w0, #0, #0xedb3f4
    // 0xedb3ec: r2 = LoadClassIdInstr(r0)
    //     0xedb3ec: ldur            x2, [x0, #-1]
    //     0xedb3f0: ubfx            x2, x2, #0xc, #0x14
    // 0xedb3f4: cmp             x2, #0x3ac
    // 0xedb3f8: b.ne            #0xedb48c
    // 0xedb3fc: r16 = ErrorAndStackTrace
    //     0xedb3fc: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e230] Type: ErrorAndStackTrace
    //     0xedb400: ldr             x16, [x16, #0x230]
    // 0xedb404: r30 = ErrorAndStackTrace
    //     0xedb404: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3e230] Type: ErrorAndStackTrace
    //     0xedb408: ldr             lr, [lr, #0x230]
    // 0xedb40c: stp             lr, x16, [SP]
    // 0xedb410: r0 = ==()
    //     0xedb410: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xedb414: tbnz            w0, #4, #0xedb48c
    // 0xedb418: ldr             x2, [fp, #0x18]
    // 0xedb41c: ldr             x1, [fp, #0x10]
    // 0xedb420: LoadField: r0 = r2->field_7
    //     0xedb420: ldur            x0, [x2, #7]
    // 0xedb424: LoadField: r3 = r1->field_7
    //     0xedb424: ldur            x3, [x1, #7]
    // 0xedb428: r4 = 60
    //     0xedb428: movz            x4, #0x3c
    // 0xedb42c: tbz             w0, #0, #0xedb438
    // 0xedb430: r4 = LoadClassIdInstr(r0)
    //     0xedb430: ldur            x4, [x0, #-1]
    //     0xedb434: ubfx            x4, x4, #0xc, #0x14
    // 0xedb438: stp             x3, x0, [SP]
    // 0xedb43c: mov             x0, x4
    // 0xedb440: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedb440: movz            x17, #0x4c28
    //     0xedb444: movk            x17, #0x1, lsl #16
    //     0xedb448: add             lr, x0, x17
    //     0xedb44c: ldr             lr, [x21, lr, lsl #3]
    //     0xedb450: blr             lr
    // 0xedb454: tbnz            w0, #4, #0xedb48c
    // 0xedb458: ldr             x1, [fp, #0x18]
    // 0xedb45c: ldr             x0, [fp, #0x10]
    // 0xedb460: LoadField: r2 = r1->field_f
    //     0xedb460: ldur            x2, [x1, #0xf]
    // 0xedb464: LoadField: r1 = r0->field_f
    //     0xedb464: ldur            x1, [x0, #0xf]
    // 0xedb468: r0 = LoadClassIdInstr(r2)
    //     0xedb468: ldur            x0, [x2, #-1]
    //     0xedb46c: ubfx            x0, x0, #0xc, #0x14
    // 0xedb470: stp             x1, x2, [SP]
    // 0xedb474: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedb474: movz            x17, #0x4c28
    //     0xedb478: movk            x17, #0x1, lsl #16
    //     0xedb47c: add             lr, x0, x17
    //     0xedb480: ldr             lr, [x21, lr, lsl #3]
    //     0xedb484: blr             lr
    // 0xedb488: b               #0xedb490
    // 0xedb48c: r0 = false
    //     0xedb48c: add             x0, NULL, #0x30  ; false
    // 0xedb490: LeaveFrame
    //     0xedb490: mov             SP, fp
    //     0xedb494: ldp             fp, lr, [SP], #0x10
    // 0xedb498: ret
    //     0xedb498: ret             
    // 0xedb49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedb49c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedb4a0: b               #0xedb3b4
  }
  _ toString(/* No info */) {
    // ** addr: 0xf14190, size: 0x78
    // 0xf14190: EnterFrame
    //     0xf14190: stp             fp, lr, [SP, #-0x10]!
    //     0xf14194: mov             fp, SP
    // 0xf14198: AllocStack(0x8)
    //     0xf14198: sub             SP, SP, #8
    // 0xf1419c: CheckStackOverflow
    //     0xf1419c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf141a0: cmp             SP, x16
    //     0xf141a4: b.ls            #0xf14200
    // 0xf141a8: r1 = Null
    //     0xf141a8: mov             x1, NULL
    // 0xf141ac: r2 = 10
    //     0xf141ac: movz            x2, #0xa
    // 0xf141b0: r0 = AllocateArray()
    //     0xf141b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf141b4: r16 = "ErrorAndStackTrace{error: "
    //     0xf141b4: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e238] "ErrorAndStackTrace{error: "
    //     0xf141b8: ldr             x16, [x16, #0x238]
    // 0xf141bc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf141bc: stur            x16, [x0, #0x17]
    // 0xf141c0: ldr             x1, [fp, #0x10]
    // 0xf141c4: LoadField: r2 = r1->field_7
    //     0xf141c4: ldur            x2, [x1, #7]
    // 0xf141c8: StoreField: r0->field_1f = r2
    //     0xf141c8: stur            x2, [x0, #0x1f]
    // 0xf141cc: r16 = ", stacktrace: "
    //     0xf141cc: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e240] ", stacktrace: "
    //     0xf141d0: ldr             x16, [x16, #0x240]
    // 0xf141d4: StoreField: r0->field_27 = r16
    //     0xf141d4: stur            x16, [x0, #0x27]
    // 0xf141d8: LoadField: r2 = r1->field_f
    //     0xf141d8: ldur            x2, [x1, #0xf]
    // 0xf141dc: StoreField: r0->field_2f = r2
    //     0xf141dc: stur            x2, [x0, #0x2f]
    // 0xf141e0: r16 = "}"
    //     0xf141e0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf141e4: ldr             x16, [x16, #0xc58]
    // 0xf141e8: StoreField: r0->field_37 = r16
    //     0xf141e8: stur            x16, [x0, #0x37]
    // 0xf141ec: str             x0, [SP]
    // 0xf141f0: r0 = _interpolate()
    //     0xf141f0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf141f4: LeaveFrame
    //     0xf141f4: mov             SP, fp
    //     0xf141f8: ldp             fp, lr, [SP], #0x10
    // 0xf141fc: ret
    //     0xf141fc: ret             
    // 0xf14200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf14200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf14204: b               #0xf141a8
  }
}
