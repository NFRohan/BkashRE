// lib: , url: XYE

// class id: 1054224, size: 0x8
class :: {
}

// class id: 21164, size: 0x28, field offset: 0x24
class CCe extends wCe {

  int length(CCe) {
    // ** addr: 0x1de4bb4, size: 0x2c
    // 0x1de4bb4: ldr             x1, [SP]
    // 0x1de4bb8: LoadField: r2 = r1->field_23
    //     0x1de4bb8: ldur            w2, [x1, #0x23]
    // 0x1de4bbc: DecompressPointer r2
    //     0x1de4bbc: add             x2, x2, HEAP, lsl #32
    // 0x1de4bc0: LoadField: r0 = r2->field_13
    //     0x1de4bc0: ldur            w0, [x2, #0x13]
    // 0x1de4bc4: ret
    //     0x1de4bc4: ret             
  }
  CCe Kfi(CCe, {bool bwn}) {
    // ** addr: 0x1dc34d8, size: 0xc8
    // 0x1dc34d8: EnterFrame
    //     0x1dc34d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1dc34dc: mov             fp, SP
    // 0x1dc34e0: AllocStack(0x18)
    //     0x1dc34e0: sub             SP, SP, #0x18
    // 0x1dc34e4: SetupParameters(CCe this /* r3, fp-0x10 */, {dynamic bwn = false /* r4, fp-0x8 */})
    //     0x1dc34e4: ldur            w0, [x4, #0x13]
    //     0x1dc34e8: sub             x1, x0, #2
    //     0x1dc34ec: add             x3, fp, w1, sxtw #2
    //     0x1dc34f0: ldr             x3, [x3, #0x10]
    //     0x1dc34f4: stur            x3, [fp, #-0x10]
    //     0x1dc34f8: ldur            w1, [x4, #0x1f]
    //     0x1dc34fc: add             x1, x1, HEAP, lsl #32
    //     0x1dc3500: add             x16, PP, #0xfc, lsl #12  ; [pp+0xfcd80] "bwn"
    //     0x1dc3504: ldr             x16, [x16, #0xd80]
    //     0x1dc3508: cmp             w1, w16
    //     0x1dc350c: b.ne            #0x1dc352c
    //     0x1dc3510: ldur            w1, [x4, #0x23]
    //     0x1dc3514: add             x1, x1, HEAP, lsl #32
    //     0x1dc3518: sub             w2, w0, w1
    //     0x1dc351c: add             x0, fp, w2, sxtw #2
    //     0x1dc3520: ldr             x0, [x0, #8]
    //     0x1dc3524: mov             x4, x0
    //     0x1dc3528: b               #0x1dc3530
    //     0x1dc352c: add             x4, NULL, #0x30  ; false
    //     0x1dc3530: stur            x4, [fp, #-8]
    // 0x1dc3534: CheckStackOverflow
    //     0x1dc3534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dc3538: cmp             SP, x16
    //     0x1dc353c: b.ls            #0x1dc3598
    // 0x1dc3540: mov             x0, x4
    // 0x1dc3544: r2 = Null
    //     0x1dc3544: mov             x2, NULL
    // 0x1dc3548: r1 = Null
    //     0x1dc3548: mov             x1, NULL
    // 0x1dc354c: r4 = 60
    //     0x1dc354c: movz            x4, #0x3c
    // 0x1dc3550: branchIfSmi(r0, 0x1dc355c)
    //     0x1dc3550: tbz             w0, #0, #0x1dc355c
    // 0x1dc3554: r4 = LoadClassIdInstr(r0)
    //     0x1dc3554: ldur            x4, [x0, #-1]
    //     0x1dc3558: ubfx            x4, x4, #0xc, #0x14
    // 0x1dc355c: cmp             x4, #0x3f
    // 0x1dc3560: b.eq            #0x1dc3574
    // 0x1dc3564: r8 = bool
    //     0x1dc3564: ldr             x8, [PP, #0x2580]  ; [pp+0x2580] Type: bool
    // 0x1dc3568: r3 = Null
    //     0x1dc3568: add             x3, PP, #0xfc, lsl #12  ; [pp+0xfce48] Null
    //     0x1dc356c: ldr             x3, [x3, #0xe48]
    // 0x1dc3570: r0 = bool()
    //     0x1dc3570: bl              #0x1e36b9c  ; IsType_bool_Stub
    // 0x1dc3574: ldur            x16, [fp, #-8]
    // 0x1dc3578: str             x16, [SP]
    // 0x1dc357c: ldur            x1, [fp, #-0x10]
    // 0x1dc3580: r4 = const [0, 0x2, 0x1, 0x1, bwn, 0x1, null]
    //     0x1dc3580: add             x4, PP, #0xfc, lsl #12  ; [pp+0xfcd98] List(7) [0, 0x2, 0x1, 0x1, "bwn", 0x1, Null]
    //     0x1dc3584: ldr             x4, [x4, #0xd98]
    // 0x1dc3588: r0 = call 0x17a2db0
    //     0x1dc3588: bl              #0x17a2db0
    // 0x1dc358c: LeaveFrame
    //     0x1dc358c: mov             SP, fp
    //     0x1dc3590: ldp             fp, lr, [SP], #0x10
    // 0x1dc3594: ret
    //     0x1dc3594: ret             
    // 0x1dc3598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dc3598: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dc359c: b               #0x1dc3540
  }
}
