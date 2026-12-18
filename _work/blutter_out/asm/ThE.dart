// lib: , url: THE

// class id: 1053472, size: 0x8
class :: {
}

// class id: 3718, size: 0x14, field offset: 0x8
class Bfe extends Object {

  Map<String, dynamic> bLh(Bfe, {bool dEu, bool eEu}) {
    // ** addr: 0x1be64d0, size: 0x15c
    // 0x1be64d0: EnterFrame
    //     0x1be64d0: stp             fp, lr, [SP, #-0x10]!
    //     0x1be64d4: mov             fp, SP
    // 0x1be64d8: AllocStack(0x28)
    //     0x1be64d8: sub             SP, SP, #0x28
    // 0x1be64dc: SetupParameters(Bfe this /* r3, fp-0x18 */, {dynamic dEu = true /* r5, fp-0x10 */, dynamic eEu = true /* r4, fp-0x8 */})
    //     0x1be64dc: ldur            w0, [x4, #0x13]
    //     0x1be64e0: sub             x1, x0, #2
    //     0x1be64e4: add             x3, fp, w1, sxtw #2
    //     0x1be64e8: ldr             x3, [x3, #0x10]
    //     0x1be64ec: stur            x3, [fp, #-0x18]
    //     0x1be64f0: ldur            w1, [x4, #0x1f]
    //     0x1be64f4: add             x1, x1, HEAP, lsl #32
    //     0x1be64f8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f658] "dEu"
    //     0x1be64fc: ldr             x16, [x16, #0x658]
    //     0x1be6500: cmp             w1, w16
    //     0x1be6504: b.ne            #0x1be6528
    //     0x1be6508: ldur            w1, [x4, #0x23]
    //     0x1be650c: add             x1, x1, HEAP, lsl #32
    //     0x1be6510: sub             w2, w0, w1
    //     0x1be6514: add             x1, fp, w2, sxtw #2
    //     0x1be6518: ldr             x1, [x1, #8]
    //     0x1be651c: mov             x5, x1
    //     0x1be6520: movz            x1, #0x1
    //     0x1be6524: b               #0x1be6530
    //     0x1be6528: add             x5, NULL, #0x20  ; true
    //     0x1be652c: movz            x1, #0
    //     0x1be6530: stur            x5, [fp, #-0x10]
    //     0x1be6534: lsl             x2, x1, #1
    //     0x1be6538: lsl             w1, w2, #1
    //     0x1be653c: add             w2, w1, #8
    //     0x1be6540: add             x16, x4, w2, sxtw #1
    //     0x1be6544: ldur            w6, [x16, #0xf]
    //     0x1be6548: add             x6, x6, HEAP, lsl #32
    //     0x1be654c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f660] "eEu"
    //     0x1be6550: ldr             x16, [x16, #0x660]
    //     0x1be6554: cmp             w6, w16
    //     0x1be6558: b.ne            #0x1be6580
    //     0x1be655c: add             w2, w1, #0xa
    //     0x1be6560: add             x16, x4, w2, sxtw #1
    //     0x1be6564: ldur            w1, [x16, #0xf]
    //     0x1be6568: add             x1, x1, HEAP, lsl #32
    //     0x1be656c: sub             w2, w0, w1
    //     0x1be6570: add             x0, fp, w2, sxtw #2
    //     0x1be6574: ldr             x0, [x0, #8]
    //     0x1be6578: mov             x4, x0
    //     0x1be657c: b               #0x1be6584
    //     0x1be6580: add             x4, NULL, #0x20  ; true
    //     0x1be6584: stur            x4, [fp, #-8]
    // 0x1be6588: CheckStackOverflow
    //     0x1be6588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1be658c: cmp             SP, x16
    //     0x1be6590: b.ls            #0x1be6624
    // 0x1be6594: mov             x0, x5
    // 0x1be6598: r2 = Null
    //     0x1be6598: mov             x2, NULL
    // 0x1be659c: r1 = Null
    //     0x1be659c: mov             x1, NULL
    // 0x1be65a0: r4 = 60
    //     0x1be65a0: movz            x4, #0x3c
    // 0x1be65a4: branchIfSmi(r0, 0x1be65b0)
    //     0x1be65a4: tbz             w0, #0, #0x1be65b0
    // 0x1be65a8: r4 = LoadClassIdInstr(r0)
    //     0x1be65a8: ldur            x4, [x0, #-1]
    //     0x1be65ac: ubfx            x4, x4, #0xc, #0x14
    // 0x1be65b0: cmp             x4, #0x3f
    // 0x1be65b4: b.eq            #0x1be65c8
    // 0x1be65b8: r8 = bool
    //     0x1be65b8: ldr             x8, [PP, #0x2580]  ; [pp+0x2580] Type: bool
    // 0x1be65bc: r3 = Null
    //     0x1be65bc: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f668] Null
    //     0x1be65c0: ldr             x3, [x3, #0x668]
    // 0x1be65c4: r0 = bool()
    //     0x1be65c4: bl              #0x1e36b9c  ; IsType_bool_Stub
    // 0x1be65c8: ldur            x0, [fp, #-8]
    // 0x1be65cc: r2 = Null
    //     0x1be65cc: mov             x2, NULL
    // 0x1be65d0: r1 = Null
    //     0x1be65d0: mov             x1, NULL
    // 0x1be65d4: r4 = 60
    //     0x1be65d4: movz            x4, #0x3c
    // 0x1be65d8: branchIfSmi(r0, 0x1be65e4)
    //     0x1be65d8: tbz             w0, #0, #0x1be65e4
    // 0x1be65dc: r4 = LoadClassIdInstr(r0)
    //     0x1be65dc: ldur            x4, [x0, #-1]
    //     0x1be65e0: ubfx            x4, x4, #0xc, #0x14
    // 0x1be65e4: cmp             x4, #0x3f
    // 0x1be65e8: b.eq            #0x1be65fc
    // 0x1be65ec: r8 = bool
    //     0x1be65ec: ldr             x8, [PP, #0x2580]  ; [pp+0x2580] Type: bool
    // 0x1be65f0: r3 = Null
    //     0x1be65f0: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f678] Null
    //     0x1be65f4: ldr             x3, [x3, #0x678]
    // 0x1be65f8: r0 = bool()
    //     0x1be65f8: bl              #0x1e36b9c  ; IsType_bool_Stub
    // 0x1be65fc: ldur            x16, [fp, #-0x10]
    // 0x1be6600: ldur            lr, [fp, #-8]
    // 0x1be6604: stp             lr, x16, [SP]
    // 0x1be6608: ldur            x1, [fp, #-0x18]
    // 0x1be660c: r4 = const [0, 0x3, 0x2, 0x1, dEu, 0x1, eEu, 0x2, null]
    //     0x1be660c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f688] List(9) [0, 0x3, 0x2, 0x1, "dEu", 0x1, "eEu", 0x2, Null]
    //     0x1be6610: ldr             x4, [x4, #0x688]
    // 0x1be6614: r0 = call 0x9fcee0
    //     0x1be6614: bl              #0x9fcee0
    // 0x1be6618: LeaveFrame
    //     0x1be6618: mov             SP, fp
    //     0x1be661c: ldp             fp, lr, [SP], #0x10
    // 0x1be6620: ret
    //     0x1be6620: ret             
    // 0x1be6624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1be6624: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1be6628: b               #0x1be6594
  }
  [closure] int <anonymous closure>(dynamic, Dfe) {
    // ** addr: 0x9fce68, size: -0x1
  }
  [closure] static Dfe <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xa002c4, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, int) {
    // ** addr: 0x170592c, size: -0x1
  }
  [closure] int <anonymous closure>(dynamic, int, int) {
    // ** addr: 0x16759c4, size: -0x1
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, Dfe) {
    // ** addr: 0x9fd000, size: -0x1
  }
}
