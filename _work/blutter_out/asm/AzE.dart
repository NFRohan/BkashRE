// lib: , url: aZE

// class id: 1054227, size: 0x8
class :: {
}

// class id: 21161, size: 0x38, field offset: 0x24
class FCe extends wCe {

  late final Uint8List data; // offset: 0x24

  int length(FCe) {
    // ** addr: 0x1de4ac4, size: 0x4c
    // 0x1de4ac4: ldr             x1, [SP]
    // 0x1de4ac8: LoadField: r2 = r1->field_23
    //     0x1de4ac8: ldur            w2, [x1, #0x23]
    // 0x1de4acc: DecompressPointer r2
    //     0x1de4acc: add             x2, x2, HEAP, lsl #32
    // 0x1de4ad0: r16 = Sentinel
    //     0x1de4ad0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1de4ad4: cmp             w2, w16
    // 0x1de4ad8: b.eq            #0x1de4ae4
    // 0x1de4adc: LoadField: r0 = r2->field_13
    //     0x1de4adc: ldur            w0, [x2, #0x13]
    // 0x1de4ae0: ret
    //     0x1de4ae0: ret             
    // 0x1de4ae4: EnterFrame
    //     0x1de4ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x1de4ae8: mov             fp, SP
    // 0x1de4aec: r9 = data
    //     0x1de4aec: add             x9, PP, #0xfc, lsl #12  ; [pp+0xfcde8] Field <FCe.data>: late final (offset: 0x24)
    //     0x1de4af0: ldr             x9, [x9, #0xde8]
    // 0x1de4af4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1de4af4: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  FCe Kfi(FCe, {bool bwn}) {
    // ** addr: 0x1dc38fc, size: 0xc8
    // 0x1dc38fc: EnterFrame
    //     0x1dc38fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1dc3900: mov             fp, SP
    // 0x1dc3904: AllocStack(0x18)
    //     0x1dc3904: sub             SP, SP, #0x18
    // 0x1dc3908: SetupParameters(FCe this /* r3, fp-0x10 */, {dynamic bwn = false /* r4, fp-0x8 */})
    //     0x1dc3908: ldur            w0, [x4, #0x13]
    //     0x1dc390c: sub             x1, x0, #2
    //     0x1dc3910: add             x3, fp, w1, sxtw #2
    //     0x1dc3914: ldr             x3, [x3, #0x10]
    //     0x1dc3918: stur            x3, [fp, #-0x10]
    //     0x1dc391c: ldur            w1, [x4, #0x1f]
    //     0x1dc3920: add             x1, x1, HEAP, lsl #32
    //     0x1dc3924: add             x16, PP, #0xfc, lsl #12  ; [pp+0xfcd80] "bwn"
    //     0x1dc3928: ldr             x16, [x16, #0xd80]
    //     0x1dc392c: cmp             w1, w16
    //     0x1dc3930: b.ne            #0x1dc3950
    //     0x1dc3934: ldur            w1, [x4, #0x23]
    //     0x1dc3938: add             x1, x1, HEAP, lsl #32
    //     0x1dc393c: sub             w2, w0, w1
    //     0x1dc3940: add             x0, fp, w2, sxtw #2
    //     0x1dc3944: ldr             x0, [x0, #8]
    //     0x1dc3948: mov             x4, x0
    //     0x1dc394c: b               #0x1dc3954
    //     0x1dc3950: add             x4, NULL, #0x30  ; false
    //     0x1dc3954: stur            x4, [fp, #-8]
    // 0x1dc3958: CheckStackOverflow
    //     0x1dc3958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dc395c: cmp             SP, x16
    //     0x1dc3960: b.ls            #0x1dc39bc
    // 0x1dc3964: mov             x0, x4
    // 0x1dc3968: r2 = Null
    //     0x1dc3968: mov             x2, NULL
    // 0x1dc396c: r1 = Null
    //     0x1dc396c: mov             x1, NULL
    // 0x1dc3970: r4 = 60
    //     0x1dc3970: movz            x4, #0x3c
    // 0x1dc3974: branchIfSmi(r0, 0x1dc3980)
    //     0x1dc3974: tbz             w0, #0, #0x1dc3980
    // 0x1dc3978: r4 = LoadClassIdInstr(r0)
    //     0x1dc3978: ldur            x4, [x0, #-1]
    //     0x1dc397c: ubfx            x4, x4, #0xc, #0x14
    // 0x1dc3980: cmp             x4, #0x3f
    // 0x1dc3984: b.eq            #0x1dc3998
    // 0x1dc3988: r8 = bool
    //     0x1dc3988: ldr             x8, [PP, #0x2580]  ; [pp+0x2580] Type: bool
    // 0x1dc398c: r3 = Null
    //     0x1dc398c: add             x3, PP, #0xfc, lsl #12  ; [pp+0xfcdf0] Null
    //     0x1dc3990: ldr             x3, [x3, #0xdf0]
    // 0x1dc3994: r0 = bool()
    //     0x1dc3994: bl              #0x1e36b9c  ; IsType_bool_Stub
    // 0x1dc3998: ldur            x16, [fp, #-8]
    // 0x1dc399c: str             x16, [SP]
    // 0x1dc39a0: ldur            x1, [fp, #-0x10]
    // 0x1dc39a4: r4 = const [0, 0x2, 0x1, 0x1, bwn, 0x1, null]
    //     0x1dc39a4: add             x4, PP, #0xfc, lsl #12  ; [pp+0xfcd98] List(7) [0, 0x2, 0x1, 0x1, "bwn", 0x1, Null]
    //     0x1dc39a8: ldr             x4, [x4, #0xd98]
    // 0x1dc39ac: r0 = call 0x17a352c
    //     0x1dc39ac: bl              #0x17a352c
    // 0x1dc39b0: LeaveFrame
    //     0x1dc39b0: mov             SP, fp
    //     0x1dc39b4: ldp             fp, lr, [SP], #0x10
    // 0x1dc39b8: ret
    //     0x1dc39b8: ret             
    // 0x1dc39bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dc39bc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dc39c0: b               #0x1dc3964
  }
}
