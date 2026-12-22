// lib: , url: package:mobile_scanner/src/objects/email.dart

// class id: 1054996, size: 0x8
class :: {
}

// class id: 1717, size: 0x8, field offset: 0x8
//   const constructor, 
class Email extends Object {

  factory Email Email.fromNative(dynamic, Map<Object?, Object?>) {
    // ** addr: 0x22d454, size: 0x1f0
    // 0x22d454: EnterFrame
    //     0x22d454: stp             fp, lr, [SP, #-0x10]!
    //     0x22d458: mov             fp, SP
    // 0x22d45c: AllocStack(0x8)
    //     0x22d45c: sub             SP, SP, #8
    // 0x22d460: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x22d460: mov             x3, x2
    //     0x22d464: stur            x2, [fp, #-8]
    // 0x22d468: CheckStackOverflow
    //     0x22d468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22d46c: cmp             SP, x16
    //     0x22d470: b.ls            #0x22d63c
    // 0x22d474: r0 = LoadClassIdInstr(r3)
    //     0x22d474: ldur            x0, [x3, #-1]
    //     0x22d478: ubfx            x0, x0, #0xc, #0x14
    // 0x22d47c: mov             x1, x3
    // 0x22d480: r2 = "address"
    //     0x22d480: add             x2, PP, #0xd, lsl #12  ; [pp+0xd8f0] "address"
    //     0x22d484: ldr             x2, [x2, #0x8f0]
    // 0x22d488: mov             lr, x0
    // 0x22d48c: ldr             lr, [x21, lr, lsl #3]
    // 0x22d490: blr             lr
    // 0x22d494: r2 = Null
    //     0x22d494: mov             x2, NULL
    // 0x22d498: r1 = Null
    //     0x22d498: mov             x1, NULL
    // 0x22d49c: r4 = 60
    //     0x22d49c: movz            x4, #0x3c
    // 0x22d4a0: tbz             w0, #0, #0x22d4ac
    // 0x22d4a4: r4 = LoadClassIdInstr(r0)
    //     0x22d4a4: ldur            x4, [x0, #-1]
    //     0x22d4a8: ubfx            x4, x4, #0xc, #0x14
    // 0x22d4ac: sub             x4, x4, #0x5e
    // 0x22d4b0: cmp             x4, #1
    // 0x22d4b4: b.ls            #0x22d4c8
    // 0x22d4b8: r8 = String?
    //     0x22d4b8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x22d4bc: r3 = Null
    //     0x22d4bc: add             x3, PP, #0xae, lsl #12  ; [pp+0xaebf0] Null
    //     0x22d4c0: ldr             x3, [x3, #0xbf0]
    // 0x22d4c4: r0 = String?()
    //     0x22d4c4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x22d4c8: ldur            x3, [fp, #-8]
    // 0x22d4cc: r0 = LoadClassIdInstr(r3)
    //     0x22d4cc: ldur            x0, [x3, #-1]
    //     0x22d4d0: ubfx            x0, x0, #0xc, #0x14
    // 0x22d4d4: mov             x1, x3
    // 0x22d4d8: r2 = "body"
    //     0x22d4d8: ldr             x2, [PP, #0x7f10]  ; [pp+0x7f10] "body"
    // 0x22d4dc: mov             lr, x0
    // 0x22d4e0: ldr             lr, [x21, lr, lsl #3]
    // 0x22d4e4: blr             lr
    // 0x22d4e8: r2 = Null
    //     0x22d4e8: mov             x2, NULL
    // 0x22d4ec: r1 = Null
    //     0x22d4ec: mov             x1, NULL
    // 0x22d4f0: r4 = 60
    //     0x22d4f0: movz            x4, #0x3c
    // 0x22d4f4: tbz             w0, #0, #0x22d500
    // 0x22d4f8: r4 = LoadClassIdInstr(r0)
    //     0x22d4f8: ldur            x4, [x0, #-1]
    //     0x22d4fc: ubfx            x4, x4, #0xc, #0x14
    // 0x22d500: sub             x4, x4, #0x5e
    // 0x22d504: cmp             x4, #1
    // 0x22d508: b.ls            #0x22d51c
    // 0x22d50c: r8 = String?
    //     0x22d50c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x22d510: r3 = Null
    //     0x22d510: add             x3, PP, #0xae, lsl #12  ; [pp+0xaec00] Null
    //     0x22d514: ldr             x3, [x3, #0xc00]
    // 0x22d518: r0 = String?()
    //     0x22d518: bl              #0x116c4  ; IsType_String?_Stub
    // 0x22d51c: ldur            x3, [fp, #-8]
    // 0x22d520: r0 = LoadClassIdInstr(r3)
    //     0x22d520: ldur            x0, [x3, #-1]
    //     0x22d524: ubfx            x0, x0, #0xc, #0x14
    // 0x22d528: mov             x1, x3
    // 0x22d52c: r2 = "subject"
    //     0x22d52c: add             x2, PP, #0xae, lsl #12  ; [pp+0xaec10] "subject"
    //     0x22d530: ldr             x2, [x2, #0xc10]
    // 0x22d534: mov             lr, x0
    // 0x22d538: ldr             lr, [x21, lr, lsl #3]
    // 0x22d53c: blr             lr
    // 0x22d540: r2 = Null
    //     0x22d540: mov             x2, NULL
    // 0x22d544: r1 = Null
    //     0x22d544: mov             x1, NULL
    // 0x22d548: r4 = 60
    //     0x22d548: movz            x4, #0x3c
    // 0x22d54c: tbz             w0, #0, #0x22d558
    // 0x22d550: r4 = LoadClassIdInstr(r0)
    //     0x22d550: ldur            x4, [x0, #-1]
    //     0x22d554: ubfx            x4, x4, #0xc, #0x14
    // 0x22d558: sub             x4, x4, #0x5e
    // 0x22d55c: cmp             x4, #1
    // 0x22d560: b.ls            #0x22d574
    // 0x22d564: r8 = String?
    //     0x22d564: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x22d568: r3 = Null
    //     0x22d568: add             x3, PP, #0xae, lsl #12  ; [pp+0xaec18] Null
    //     0x22d56c: ldr             x3, [x3, #0xc18]
    // 0x22d570: r0 = String?()
    //     0x22d570: bl              #0x116c4  ; IsType_String?_Stub
    // 0x22d574: ldur            x1, [fp, #-8]
    // 0x22d578: r0 = LoadClassIdInstr(r1)
    //     0x22d578: ldur            x0, [x1, #-1]
    //     0x22d57c: ubfx            x0, x0, #0xc, #0x14
    // 0x22d580: r2 = "type"
    //     0x22d580: ldr             x2, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x22d584: mov             lr, x0
    // 0x22d588: ldr             lr, [x21, lr, lsl #3]
    // 0x22d58c: blr             lr
    // 0x22d590: mov             x3, x0
    // 0x22d594: r2 = Null
    //     0x22d594: mov             x2, NULL
    // 0x22d598: r1 = Null
    //     0x22d598: mov             x1, NULL
    // 0x22d59c: stur            x3, [fp, #-8]
    // 0x22d5a0: tbz             w0, #0, #0x22d5c8
    // 0x22d5a4: r4 = LoadClassIdInstr(r0)
    //     0x22d5a4: ldur            x4, [x0, #-1]
    //     0x22d5a8: ubfx            x4, x4, #0xc, #0x14
    // 0x22d5ac: sub             x4, x4, #0x3c
    // 0x22d5b0: cmp             x4, #1
    // 0x22d5b4: b.ls            #0x22d5c8
    // 0x22d5b8: r8 = int?
    //     0x22d5b8: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x22d5bc: r3 = Null
    //     0x22d5bc: add             x3, PP, #0xae, lsl #12  ; [pp+0xaec28] Null
    //     0x22d5c0: ldr             x3, [x3, #0xc28]
    // 0x22d5c4: r0 = int?()
    //     0x22d5c4: bl              #0x1378160  ; IsType_int?_Stub
    // 0x22d5c8: ldur            x0, [fp, #-8]
    // 0x22d5cc: cmp             x0, NULL
    // 0x22d5d0: b.ne            #0x22d5dc
    // 0x22d5d4: r2 = 0
    //     0x22d5d4: movz            x2, #0
    // 0x22d5d8: b               #0x22d5ec
    // 0x22d5dc: asr             x1, x0, #1
    // 0x22d5e0: tbz             w0, #0, #0x22d5e8
    // 0x22d5e4: LoadField: r1 = r0->field_7
    //     0x22d5e4: ldur            x1, [x0, #7]
    // 0x22d5e8: mov             x2, x1
    // 0x22d5ec: cmp             x2, #1
    // 0x22d5f0: b.gt            #0x22d614
    // 0x22d5f4: cmp             x2, #0
    // 0x22d5f8: b.gt            #0x22d62c
    // 0x22d5fc: adds            x0, x2, x2
    // 0x22d600: b.vc            #0x22d60c
    // 0x22d604: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x22d604: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x22d608: StoreField: r0->field_7 = r2
    //     0x22d608: stur            x2, [x0, #7]
    // 0x22d60c: cbnz            x0, #0x22d62c
    // 0x22d610: b               #0x22d62c
    // 0x22d614: adds            x0, x2, x2
    // 0x22d618: b.vc            #0x22d624
    // 0x22d61c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x22d61c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x22d620: StoreField: r0->field_7 = r2
    //     0x22d620: stur            x2, [x0, #7]
    // 0x22d624: cmp             x0, #4
    // 0x22d628: b.eq            #0x22d62c
    // 0x22d62c: r0 = Email()
    //     0x22d62c: bl              #0x22d698  ; AllocateEmailStub -> Email (size=0x8)
    // 0x22d630: LeaveFrame
    //     0x22d630: mov             SP, fp
    //     0x22d634: ldp             fp, lr, [SP], #0x10
    // 0x22d638: ret
    //     0x22d638: ret             
    // 0x22d63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22d63c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22d640: b               #0x22d474
  }
  [closure] static Email Email.fromNative(dynamic, Map<Object?, Object?>) {
    // ** addr: 0x22d644, size: 0x34
    // 0x22d644: EnterFrame
    //     0x22d644: stp             fp, lr, [SP, #-0x10]!
    //     0x22d648: mov             fp, SP
    // 0x22d64c: CheckStackOverflow
    //     0x22d64c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22d650: cmp             SP, x16
    //     0x22d654: b.ls            #0x22d670
    // 0x22d658: ldr             x2, [fp, #0x10]
    // 0x22d65c: r1 = Null
    //     0x22d65c: mov             x1, NULL
    // 0x22d660: r0 = Email.fromNative()
    //     0x22d660: bl              #0x22d454  ; [package:mobile_scanner/src/objects/email.dart] Email::Email.fromNative
    // 0x22d664: LeaveFrame
    //     0x22d664: mov             SP, fp
    //     0x22d668: ldp             fp, lr, [SP], #0x10
    // 0x22d66c: ret
    //     0x22d66c: ret             
    // 0x22d670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22d670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22d674: b               #0x22d658
  }
}
