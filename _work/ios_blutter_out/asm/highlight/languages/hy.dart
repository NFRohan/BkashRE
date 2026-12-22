// lib: , url: package:highlight/languages/hy.dart

// class id: 1053579, size: 0x8
class :: {

  static late final Mode hy; // offset: 0x4be0

  static Mode hy() {
    // ** addr: 0x12a387c, size: 0xf28
    // 0x12a387c: EnterFrame
    //     0x12a387c: stp             fp, lr, [SP, #-0x10]!
    //     0x12a3880: mov             fp, SP
    // 0x12a3884: AllocStack(0x38)
    //     0x12a3884: sub             SP, SP, #0x38
    // 0x12a3888: CheckStackOverflow
    //     0x12a3888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a388c: cmp             SP, x16
    //     0x12a3890: b.ls            #0x12a479c
    // 0x12a3894: r1 = Null
    //     0x12a3894: mov             x1, NULL
    // 0x12a3898: r2 = 44
    //     0x12a3898: movz            x2, #0x2c
    // 0x12a389c: r0 = AllocateArray()
    //     0x12a389c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a38a0: stur            x0, [fp, #-8]
    // 0x12a38a4: r16 = "~contains~1~contains~1~starts~contains~6~contains~9"
    //     0x12a38a4: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2de8] "~contains~1~contains~1~starts~contains~6~contains~9"
    //     0x12a38a8: ldr             x16, [x16, #0xde8]
    // 0x12a38ac: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a38ac: stur            x16, [x0, #0x17]
    // 0x12a38b0: r0 = Mode()
    //     0x12a38b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a38b4: r2 = "[a-zA-Z_\\-!.\?+*=<>&#\'][a-zA-Z_\\-!.\?+*=<>&#\'0-9/;:]*"
    //     0x12a38b4: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2df0] "[a-zA-Z_\\-!.\?+*=<>&#\'][a-zA-Z_\\-!.\?+*=<>&#\'0-9/;:]*"
    //     0x12a38b8: ldr             x2, [x2, #0xdf0]
    // 0x12a38bc: StoreField: r0->field_57 = r2
    //     0x12a38bc: stur            x2, [x0, #0x57]
    // 0x12a38c0: StoreField: r0->field_8f = rZR
    //     0x12a38c0: stur            xzr, [x0, #0x8f]
    // 0x12a38c4: ldur            x1, [fp, #-8]
    // 0x12a38c8: add             x25, x1, #0x1f
    // 0x12a38cc: str             x0, [x25]
    // 0x12a38d0: tbz             w0, #0, #0x12a38ec
    // 0x12a38d4: ldurb           w16, [x1, #-1]
    // 0x12a38d8: ldurb           w17, [x0, #-1]
    // 0x12a38dc: and             x16, x17, x16, lsr #2
    // 0x12a38e0: tst             x16, HEAP, lsr #32
    // 0x12a38e4: b.eq            #0x12a38ec
    // 0x12a38e8: r0 = ArrayWriteBarrier()
    //     0x12a38e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a38ec: ldur            x1, [fp, #-8]
    // 0x12a38f0: r16 = "~contains~1~contains~1~starts~contains~6~contains~8"
    //     0x12a38f0: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2df8] "~contains~1~contains~1~starts~contains~6~contains~8"
    //     0x12a38f4: ldr             x16, [x16, #0xdf8]
    // 0x12a38f8: StoreField: r1->field_27 = r16
    //     0x12a38f8: stur            x16, [x1, #0x27]
    // 0x12a38fc: r0 = Mode()
    //     0x12a38fc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a3900: mov             x1, x0
    // 0x12a3904: r0 = "literal"
    //     0x12a3904: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12a3908: ldr             x0, [x0, #0xd00]
    // 0x12a390c: StoreField: r1->field_4f = r0
    //     0x12a390c: stur            x0, [x1, #0x4f]
    // 0x12a3910: r0 = "\\b([Tt]rue|[Ff]alse|nil|None)\\b"
    //     0x12a3910: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2e00] "\\b([Tt]rue|[Ff]alse|nil|None)\\b"
    //     0x12a3914: ldr             x0, [x0, #0xe00]
    // 0x12a3918: StoreField: r1->field_57 = r0
    //     0x12a3918: stur            x0, [x1, #0x57]
    // 0x12a391c: mov             x0, x1
    // 0x12a3920: ldur            x1, [fp, #-8]
    // 0x12a3924: add             x25, x1, #0x2f
    // 0x12a3928: str             x0, [x25]
    // 0x12a392c: tbz             w0, #0, #0x12a3948
    // 0x12a3930: ldurb           w16, [x1, #-1]
    // 0x12a3934: ldurb           w17, [x0, #-1]
    // 0x12a3938: and             x16, x17, x16, lsr #2
    // 0x12a393c: tst             x16, HEAP, lsr #32
    // 0x12a3940: b.eq            #0x12a3948
    // 0x12a3944: r0 = ArrayWriteBarrier()
    //     0x12a3944: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a3948: ldur            x1, [fp, #-8]
    // 0x12a394c: r16 = "~contains~1~contains~1~starts~contains~6~contains~7"
    //     0x12a394c: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2e08] "~contains~1~contains~1~starts~contains~6~contains~7"
    //     0x12a3950: ldr             x16, [x16, #0xe08]
    // 0x12a3954: StoreField: r1->field_37 = r16
    //     0x12a3954: stur            x16, [x1, #0x37]
    // 0x12a3958: r0 = Mode()
    //     0x12a3958: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a395c: mov             x1, x0
    // 0x12a3960: r0 = "number"
    //     0x12a3960: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12a3964: ldr             x0, [x0, #0x8f0]
    // 0x12a3968: StoreField: r1->field_4f = r0
    //     0x12a3968: stur            x0, [x1, #0x4f]
    // 0x12a396c: r0 = "[-+]\?\\d+(\\.\\d+)\?"
    //     0x12a396c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2e10] "[-+]\?\\d+(\\.\\d+)\?"
    //     0x12a3970: ldr             x0, [x0, #0xe10]
    // 0x12a3974: StoreField: r1->field_57 = r0
    //     0x12a3974: stur            x0, [x1, #0x57]
    // 0x12a3978: StoreField: r1->field_8f = rZR
    //     0x12a3978: stur            xzr, [x1, #0x8f]
    // 0x12a397c: mov             x0, x1
    // 0x12a3980: ldur            x1, [fp, #-8]
    // 0x12a3984: add             x25, x1, #0x3f
    // 0x12a3988: str             x0, [x25]
    // 0x12a398c: tbz             w0, #0, #0x12a39a8
    // 0x12a3990: ldurb           w16, [x1, #-1]
    // 0x12a3994: ldurb           w17, [x0, #-1]
    // 0x12a3998: and             x16, x17, x16, lsr #2
    // 0x12a399c: tst             x16, HEAP, lsr #32
    // 0x12a39a0: b.eq            #0x12a39a8
    // 0x12a39a4: r0 = ArrayWriteBarrier()
    //     0x12a39a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a39a8: ldur            x1, [fp, #-8]
    // 0x12a39ac: r16 = "~contains~1~contains~1~starts~contains~6"
    //     0x12a39ac: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2e18] "~contains~1~contains~1~starts~contains~6"
    //     0x12a39b0: ldr             x16, [x16, #0xe18]
    // 0x12a39b4: StoreField: r1->field_47 = r16
    //     0x12a39b4: stur            x16, [x1, #0x47]
    // 0x12a39b8: r0 = Mode()
    //     0x12a39b8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a39bc: mov             x3, x0
    // 0x12a39c0: r0 = "~contains~1"
    //     0x12a39c0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x12a39c4: ldr             x0, [x0, #0xf08]
    // 0x12a39c8: stur            x3, [fp, #-0x10]
    // 0x12a39cc: StoreField: r3->field_7 = r0
    //     0x12a39cc: stur            x0, [x3, #7]
    // 0x12a39d0: r1 = <Mode?>
    //     0x12a39d0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a39d4: ldr             x1, [x1, #0x290]
    // 0x12a39d8: r2 = 20
    //     0x12a39d8: movz            x2, #0x14
    // 0x12a39dc: r0 = AllocateArray()
    //     0x12a39dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a39e0: mov             x1, x0
    // 0x12a39e4: ldur            x0, [fp, #-0x10]
    // 0x12a39e8: stur            x1, [fp, #-0x18]
    // 0x12a39ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a39ec: stur            x0, [x1, #0x17]
    // 0x12a39f0: r0 = Mode()
    //     0x12a39f0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a39f4: r2 = "~contains~1~contains~1~starts~contains~1"
    //     0x12a39f4: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2e20] "~contains~1~contains~1~starts~contains~1"
    //     0x12a39f8: ldr             x2, [x2, #0xe20]
    // 0x12a39fc: StoreField: r0->field_7 = r2
    //     0x12a39fc: stur            x2, [x0, #7]
    // 0x12a3a00: ldur            x1, [fp, #-0x18]
    // 0x12a3a04: add             x25, x1, #0x1f
    // 0x12a3a08: str             x0, [x25]
    // 0x12a3a0c: tbz             w0, #0, #0x12a3a28
    // 0x12a3a10: ldurb           w16, [x1, #-1]
    // 0x12a3a14: ldurb           w17, [x0, #-1]
    // 0x12a3a18: and             x16, x17, x16, lsr #2
    // 0x12a3a1c: tst             x16, HEAP, lsr #32
    // 0x12a3a20: b.eq            #0x12a3a28
    // 0x12a3a24: r0 = ArrayWriteBarrier()
    //     0x12a3a24: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a3a28: r0 = Mode()
    //     0x12a3a28: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a3a2c: r2 = "~contains~1~contains~1~starts~contains~2"
    //     0x12a3a2c: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2e28] "~contains~1~contains~1~starts~contains~2"
    //     0x12a3a30: ldr             x2, [x2, #0xe28]
    // 0x12a3a34: StoreField: r0->field_7 = r2
    //     0x12a3a34: stur            x2, [x0, #7]
    // 0x12a3a38: ldur            x1, [fp, #-0x18]
    // 0x12a3a3c: add             x25, x1, #0x27
    // 0x12a3a40: str             x0, [x25]
    // 0x12a3a44: tbz             w0, #0, #0x12a3a60
    // 0x12a3a48: ldurb           w16, [x1, #-1]
    // 0x12a3a4c: ldurb           w17, [x0, #-1]
    // 0x12a3a50: and             x16, x17, x16, lsr #2
    // 0x12a3a54: tst             x16, HEAP, lsr #32
    // 0x12a3a58: b.eq            #0x12a3a60
    // 0x12a3a5c: r0 = ArrayWriteBarrier()
    //     0x12a3a5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a3a60: r0 = Mode()
    //     0x12a3a60: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a3a64: r2 = "~contains~1~contains~1~starts~contains~3"
    //     0x12a3a64: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2e30] "~contains~1~contains~1~starts~contains~3"
    //     0x12a3a68: ldr             x2, [x2, #0xe30]
    // 0x12a3a6c: StoreField: r0->field_7 = r2
    //     0x12a3a6c: stur            x2, [x0, #7]
    // 0x12a3a70: ldur            x1, [fp, #-0x18]
    // 0x12a3a74: add             x25, x1, #0x2f
    // 0x12a3a78: str             x0, [x25]
    // 0x12a3a7c: tbz             w0, #0, #0x12a3a98
    // 0x12a3a80: ldurb           w16, [x1, #-1]
    // 0x12a3a84: ldurb           w17, [x0, #-1]
    // 0x12a3a88: and             x16, x17, x16, lsr #2
    // 0x12a3a8c: tst             x16, HEAP, lsr #32
    // 0x12a3a90: b.eq            #0x12a3a98
    // 0x12a3a94: r0 = ArrayWriteBarrier()
    //     0x12a3a94: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a3a98: r0 = Mode()
    //     0x12a3a98: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a3a9c: r2 = "~contains~1~contains~1~starts~contains~4"
    //     0x12a3a9c: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2e38] "~contains~1~contains~1~starts~contains~4"
    //     0x12a3aa0: ldr             x2, [x2, #0xe38]
    // 0x12a3aa4: StoreField: r0->field_7 = r2
    //     0x12a3aa4: stur            x2, [x0, #7]
    // 0x12a3aa8: ldur            x1, [fp, #-0x18]
    // 0x12a3aac: add             x25, x1, #0x37
    // 0x12a3ab0: str             x0, [x25]
    // 0x12a3ab4: tbz             w0, #0, #0x12a3ad0
    // 0x12a3ab8: ldurb           w16, [x1, #-1]
    // 0x12a3abc: ldurb           w17, [x0, #-1]
    // 0x12a3ac0: and             x16, x17, x16, lsr #2
    // 0x12a3ac4: tst             x16, HEAP, lsr #32
    // 0x12a3ac8: b.eq            #0x12a3ad0
    // 0x12a3acc: r0 = ArrayWriteBarrier()
    //     0x12a3acc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a3ad0: r0 = Mode()
    //     0x12a3ad0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a3ad4: r2 = "~contains~1~contains~1~starts~contains~5"
    //     0x12a3ad4: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2e40] "~contains~1~contains~1~starts~contains~5"
    //     0x12a3ad8: ldr             x2, [x2, #0xe40]
    // 0x12a3adc: StoreField: r0->field_7 = r2
    //     0x12a3adc: stur            x2, [x0, #7]
    // 0x12a3ae0: ldur            x1, [fp, #-0x18]
    // 0x12a3ae4: add             x25, x1, #0x3f
    // 0x12a3ae8: str             x0, [x25]
    // 0x12a3aec: tbz             w0, #0, #0x12a3b08
    // 0x12a3af0: ldurb           w16, [x1, #-1]
    // 0x12a3af4: ldurb           w17, [x0, #-1]
    // 0x12a3af8: and             x16, x17, x16, lsr #2
    // 0x12a3afc: tst             x16, HEAP, lsr #32
    // 0x12a3b00: b.eq            #0x12a3b08
    // 0x12a3b04: r0 = ArrayWriteBarrier()
    //     0x12a3b04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a3b08: r0 = Mode()
    //     0x12a3b08: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a3b0c: r2 = "~contains~1~contains~1~starts~contains~6"
    //     0x12a3b0c: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2e18] "~contains~1~contains~1~starts~contains~6"
    //     0x12a3b10: ldr             x2, [x2, #0xe18]
    // 0x12a3b14: StoreField: r0->field_7 = r2
    //     0x12a3b14: stur            x2, [x0, #7]
    // 0x12a3b18: ldur            x1, [fp, #-0x18]
    // 0x12a3b1c: add             x25, x1, #0x47
    // 0x12a3b20: str             x0, [x25]
    // 0x12a3b24: tbz             w0, #0, #0x12a3b40
    // 0x12a3b28: ldurb           w16, [x1, #-1]
    // 0x12a3b2c: ldurb           w17, [x0, #-1]
    // 0x12a3b30: and             x16, x17, x16, lsr #2
    // 0x12a3b34: tst             x16, HEAP, lsr #32
    // 0x12a3b38: b.eq            #0x12a3b40
    // 0x12a3b3c: r0 = ArrayWriteBarrier()
    //     0x12a3b3c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a3b40: r0 = Mode()
    //     0x12a3b40: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a3b44: r2 = "~contains~1~contains~1~starts~contains~6~contains~7"
    //     0x12a3b44: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2e08] "~contains~1~contains~1~starts~contains~6~contains~7"
    //     0x12a3b48: ldr             x2, [x2, #0xe08]
    // 0x12a3b4c: StoreField: r0->field_7 = r2
    //     0x12a3b4c: stur            x2, [x0, #7]
    // 0x12a3b50: ldur            x1, [fp, #-0x18]
    // 0x12a3b54: add             x25, x1, #0x4f
    // 0x12a3b58: str             x0, [x25]
    // 0x12a3b5c: tbz             w0, #0, #0x12a3b78
    // 0x12a3b60: ldurb           w16, [x1, #-1]
    // 0x12a3b64: ldurb           w17, [x0, #-1]
    // 0x12a3b68: and             x16, x17, x16, lsr #2
    // 0x12a3b6c: tst             x16, HEAP, lsr #32
    // 0x12a3b70: b.eq            #0x12a3b78
    // 0x12a3b74: r0 = ArrayWriteBarrier()
    //     0x12a3b74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a3b78: r0 = Mode()
    //     0x12a3b78: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a3b7c: r2 = "~contains~1~contains~1~starts~contains~6~contains~8"
    //     0x12a3b7c: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2df8] "~contains~1~contains~1~starts~contains~6~contains~8"
    //     0x12a3b80: ldr             x2, [x2, #0xdf8]
    // 0x12a3b84: StoreField: r0->field_7 = r2
    //     0x12a3b84: stur            x2, [x0, #7]
    // 0x12a3b88: ldur            x1, [fp, #-0x18]
    // 0x12a3b8c: add             x25, x1, #0x57
    // 0x12a3b90: str             x0, [x25]
    // 0x12a3b94: tbz             w0, #0, #0x12a3bb0
    // 0x12a3b98: ldurb           w16, [x1, #-1]
    // 0x12a3b9c: ldurb           w17, [x0, #-1]
    // 0x12a3ba0: and             x16, x17, x16, lsr #2
    // 0x12a3ba4: tst             x16, HEAP, lsr #32
    // 0x12a3ba8: b.eq            #0x12a3bb0
    // 0x12a3bac: r0 = ArrayWriteBarrier()
    //     0x12a3bac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a3bb0: r0 = Mode()
    //     0x12a3bb0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a3bb4: r2 = "~contains~1~contains~1~starts~contains~6~contains~9"
    //     0x12a3bb4: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2de8] "~contains~1~contains~1~starts~contains~6~contains~9"
    //     0x12a3bb8: ldr             x2, [x2, #0xde8]
    // 0x12a3bbc: StoreField: r0->field_7 = r2
    //     0x12a3bbc: stur            x2, [x0, #7]
    // 0x12a3bc0: ldur            x1, [fp, #-0x18]
    // 0x12a3bc4: add             x25, x1, #0x5f
    // 0x12a3bc8: str             x0, [x25]
    // 0x12a3bcc: tbz             w0, #0, #0x12a3be8
    // 0x12a3bd0: ldurb           w16, [x1, #-1]
    // 0x12a3bd4: ldurb           w17, [x0, #-1]
    // 0x12a3bd8: and             x16, x17, x16, lsr #2
    // 0x12a3bdc: tst             x16, HEAP, lsr #32
    // 0x12a3be0: b.eq            #0x12a3be8
    // 0x12a3be4: r0 = ArrayWriteBarrier()
    //     0x12a3be4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a3be8: r1 = <Mode?>
    //     0x12a3be8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a3bec: ldr             x1, [x1, #0x290]
    // 0x12a3bf0: r0 = AllocateGrowableArray()
    //     0x12a3bf0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a3bf4: mov             x1, x0
    // 0x12a3bf8: ldur            x0, [fp, #-0x18]
    // 0x12a3bfc: stur            x1, [fp, #-0x10]
    // 0x12a3c00: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a3c00: stur            x0, [x1, #0x17]
    // 0x12a3c04: r2 = 20
    //     0x12a3c04: movz            x2, #0x14
    // 0x12a3c08: StoreField: r1->field_f = r2
    //     0x12a3c08: stur            x2, [x1, #0xf]
    // 0x12a3c0c: r0 = Mode()
    //     0x12a3c0c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a3c10: mov             x1, x0
    // 0x12a3c14: ldur            x0, [fp, #-0x10]
    // 0x12a3c18: StoreField: r1->field_37 = r0
    //     0x12a3c18: stur            x0, [x1, #0x37]
    // 0x12a3c1c: r0 = "[\\[\\{]"
    //     0x12a3c1c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2e48] "[\\[\\{]"
    //     0x12a3c20: ldr             x0, [x0, #0xe48]
    // 0x12a3c24: StoreField: r1->field_57 = r0
    //     0x12a3c24: stur            x0, [x1, #0x57]
    // 0x12a3c28: r0 = "[\\]\\}]"
    //     0x12a3c28: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2e50] "[\\]\\}]"
    //     0x12a3c2c: ldr             x0, [x0, #0xe50]
    // 0x12a3c30: StoreField: r1->field_67 = r0
    //     0x12a3c30: stur            x0, [x1, #0x67]
    // 0x12a3c34: mov             x0, x1
    // 0x12a3c38: ldur            x1, [fp, #-8]
    // 0x12a3c3c: add             x25, x1, #0x4f
    // 0x12a3c40: str             x0, [x25]
    // 0x12a3c44: tbz             w0, #0, #0x12a3c60
    // 0x12a3c48: ldurb           w16, [x1, #-1]
    // 0x12a3c4c: ldurb           w17, [x0, #-1]
    // 0x12a3c50: and             x16, x17, x16, lsr #2
    // 0x12a3c54: tst             x16, HEAP, lsr #32
    // 0x12a3c58: b.eq            #0x12a3c60
    // 0x12a3c5c: r0 = ArrayWriteBarrier()
    //     0x12a3c5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a3c60: ldur            x1, [fp, #-8]
    // 0x12a3c64: r16 = "~contains~1~contains~1~starts~contains~5"
    //     0x12a3c64: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2e40] "~contains~1~contains~1~starts~contains~5"
    //     0x12a3c68: ldr             x16, [x16, #0xe40]
    // 0x12a3c6c: StoreField: r1->field_57 = r16
    //     0x12a3c6c: stur            x16, [x1, #0x57]
    // 0x12a3c70: r0 = Mode()
    //     0x12a3c70: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a3c74: mov             x1, x0
    // 0x12a3c78: r0 = "symbol"
    //     0x12a3c78: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x12a3c7c: ldr             x0, [x0, #0x4a0]
    // 0x12a3c80: StoreField: r1->field_4f = r0
    //     0x12a3c80: stur            x0, [x1, #0x4f]
    // 0x12a3c84: r0 = "[:]{1,2}[a-zA-Z_\\-!.\?+*=<>&#\'][a-zA-Z_\\-!.\?+*=<>&#\'0-9/;:]*"
    //     0x12a3c84: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2e58] "[:]{1,2}[a-zA-Z_\\-!.\?+*=<>&#\'][a-zA-Z_\\-!.\?+*=<>&#\'0-9/;:]*"
    //     0x12a3c88: ldr             x0, [x0, #0xe58]
    // 0x12a3c8c: StoreField: r1->field_57 = r0
    //     0x12a3c8c: stur            x0, [x1, #0x57]
    // 0x12a3c90: mov             x0, x1
    // 0x12a3c94: ldur            x1, [fp, #-8]
    // 0x12a3c98: add             x25, x1, #0x5f
    // 0x12a3c9c: str             x0, [x25]
    // 0x12a3ca0: tbz             w0, #0, #0x12a3cbc
    // 0x12a3ca4: ldurb           w16, [x1, #-1]
    // 0x12a3ca8: ldurb           w17, [x0, #-1]
    // 0x12a3cac: and             x16, x17, x16, lsr #2
    // 0x12a3cb0: tst             x16, HEAP, lsr #32
    // 0x12a3cb4: b.eq            #0x12a3cbc
    // 0x12a3cb8: r0 = ArrayWriteBarrier()
    //     0x12a3cb8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a3cbc: ldur            x1, [fp, #-8]
    // 0x12a3cc0: r16 = "~contains~1~contains~1~starts~contains~4"
    //     0x12a3cc0: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2e38] "~contains~1~contains~1~starts~contains~4"
    //     0x12a3cc4: ldr             x16, [x16, #0xe38]
    // 0x12a3cc8: StoreField: r1->field_67 = r16
    //     0x12a3cc8: stur            x16, [x1, #0x67]
    // 0x12a3ccc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a3cd0: ldr             x0, [x0, #0x4920]
    // 0x12a3cd4: r16 = Sentinel
    //     0x12a3cd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a3cd8: cmp             x0, x16
    // 0x12a3cdc: b.ne            #0x12a3cec
    // 0x12a3ce0: r2 = PHRASAL_WORDS_MODE
    //     0x12a3ce0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12a3ce4: ldr             x2, [x2, #0x620]
    // 0x12a3ce8: r0 = InitLateFinalStaticField()
    //     0x12a3ce8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a3cec: stur            x0, [fp, #-0x10]
    // 0x12a3cf0: r0 = Mode()
    //     0x12a3cf0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a3cf4: mov             x3, x0
    // 0x12a3cf8: r0 = "doctag"
    //     0x12a3cf8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12a3cfc: ldr             x0, [x0, #0x538]
    // 0x12a3d00: stur            x3, [fp, #-0x18]
    // 0x12a3d04: StoreField: r3->field_4f = r0
    //     0x12a3d04: stur            x0, [x3, #0x4f]
    // 0x12a3d08: r4 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12a3d08: add             x4, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12a3d0c: ldr             x4, [x4, #0x540]
    // 0x12a3d10: StoreField: r3->field_57 = r4
    //     0x12a3d10: stur            x4, [x3, #0x57]
    // 0x12a3d14: StoreField: r3->field_8f = rZR
    //     0x12a3d14: stur            xzr, [x3, #0x8f]
    // 0x12a3d18: r1 = Null
    //     0x12a3d18: mov             x1, NULL
    // 0x12a3d1c: r2 = 4
    //     0x12a3d1c: movz            x2, #0x4
    // 0x12a3d20: r0 = AllocateArray()
    //     0x12a3d20: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a3d24: mov             x2, x0
    // 0x12a3d28: ldur            x0, [fp, #-0x10]
    // 0x12a3d2c: stur            x2, [fp, #-0x20]
    // 0x12a3d30: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a3d30: stur            x0, [x2, #0x17]
    // 0x12a3d34: ldur            x1, [fp, #-0x18]
    // 0x12a3d38: StoreField: r2->field_1f = r1
    //     0x12a3d38: stur            x1, [x2, #0x1f]
    // 0x12a3d3c: r1 = <Mode?>
    //     0x12a3d3c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a3d40: ldr             x1, [x1, #0x290]
    // 0x12a3d44: r0 = AllocateGrowableArray()
    //     0x12a3d44: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a3d48: mov             x1, x0
    // 0x12a3d4c: ldur            x0, [fp, #-0x20]
    // 0x12a3d50: stur            x1, [fp, #-0x18]
    // 0x12a3d54: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a3d54: stur            x0, [x1, #0x17]
    // 0x12a3d58: r2 = 4
    //     0x12a3d58: movz            x2, #0x4
    // 0x12a3d5c: StoreField: r1->field_f = r2
    //     0x12a3d5c: stur            x2, [x1, #0xf]
    // 0x12a3d60: r0 = Mode()
    //     0x12a3d60: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a3d64: mov             x1, x0
    // 0x12a3d68: ldur            x0, [fp, #-0x18]
    // 0x12a3d6c: StoreField: r1->field_37 = r0
    //     0x12a3d6c: stur            x0, [x1, #0x37]
    // 0x12a3d70: r2 = "comment"
    //     0x12a3d70: add             x2, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12a3d74: ldr             x2, [x2, #0x778]
    // 0x12a3d78: StoreField: r1->field_4f = r2
    //     0x12a3d78: stur            x2, [x1, #0x4f]
    // 0x12a3d7c: r0 = ";"
    //     0x12a3d7c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x12a3d80: ldr             x0, [x0, #0xfd8]
    // 0x12a3d84: StoreField: r1->field_57 = r0
    //     0x12a3d84: stur            x0, [x1, #0x57]
    // 0x12a3d88: r3 = "$"
    //     0x12a3d88: add             x3, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12a3d8c: ldr             x3, [x3, #0x2e0]
    // 0x12a3d90: StoreField: r1->field_67 = r3
    //     0x12a3d90: stur            x3, [x1, #0x67]
    // 0x12a3d94: StoreField: r1->field_8f = rZR
    //     0x12a3d94: stur            xzr, [x1, #0x8f]
    // 0x12a3d98: mov             x0, x1
    // 0x12a3d9c: ldur            x1, [fp, #-8]
    // 0x12a3da0: add             x25, x1, #0x6f
    // 0x12a3da4: str             x0, [x25]
    // 0x12a3da8: tbz             w0, #0, #0x12a3dc4
    // 0x12a3dac: ldurb           w16, [x1, #-1]
    // 0x12a3db0: ldurb           w17, [x0, #-1]
    // 0x12a3db4: and             x16, x17, x16, lsr #2
    // 0x12a3db8: tst             x16, HEAP, lsr #32
    // 0x12a3dbc: b.eq            #0x12a3dc4
    // 0x12a3dc0: r0 = ArrayWriteBarrier()
    //     0x12a3dc0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a3dc4: ldur            x1, [fp, #-8]
    // 0x12a3dc8: r16 = "~contains~1~contains~1~starts~contains~3"
    //     0x12a3dc8: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2e30] "~contains~1~contains~1~starts~contains~3"
    //     0x12a3dcc: ldr             x16, [x16, #0xe30]
    // 0x12a3dd0: StoreField: r1->field_77 = r16
    //     0x12a3dd0: stur            x16, [x1, #0x77]
    // 0x12a3dd4: r0 = Mode()
    //     0x12a3dd4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a3dd8: mov             x3, x0
    // 0x12a3ddc: r0 = "doctag"
    //     0x12a3ddc: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12a3de0: ldr             x0, [x0, #0x538]
    // 0x12a3de4: stur            x3, [fp, #-0x18]
    // 0x12a3de8: StoreField: r3->field_4f = r0
    //     0x12a3de8: stur            x0, [x3, #0x4f]
    // 0x12a3dec: r4 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12a3dec: add             x4, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12a3df0: ldr             x4, [x4, #0x540]
    // 0x12a3df4: StoreField: r3->field_57 = r4
    //     0x12a3df4: stur            x4, [x3, #0x57]
    // 0x12a3df8: StoreField: r3->field_8f = rZR
    //     0x12a3df8: stur            xzr, [x3, #0x8f]
    // 0x12a3dfc: r1 = Null
    //     0x12a3dfc: mov             x1, NULL
    // 0x12a3e00: r2 = 4
    //     0x12a3e00: movz            x2, #0x4
    // 0x12a3e04: r0 = AllocateArray()
    //     0x12a3e04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a3e08: mov             x2, x0
    // 0x12a3e0c: ldur            x0, [fp, #-0x10]
    // 0x12a3e10: stur            x2, [fp, #-0x20]
    // 0x12a3e14: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a3e14: stur            x0, [x2, #0x17]
    // 0x12a3e18: ldur            x1, [fp, #-0x18]
    // 0x12a3e1c: StoreField: r2->field_1f = r1
    //     0x12a3e1c: stur            x1, [x2, #0x1f]
    // 0x12a3e20: r1 = <Mode?>
    //     0x12a3e20: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a3e24: ldr             x1, [x1, #0x290]
    // 0x12a3e28: r0 = AllocateGrowableArray()
    //     0x12a3e28: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a3e2c: mov             x1, x0
    // 0x12a3e30: ldur            x0, [fp, #-0x20]
    // 0x12a3e34: stur            x1, [fp, #-0x18]
    // 0x12a3e38: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a3e38: stur            x0, [x1, #0x17]
    // 0x12a3e3c: r2 = 4
    //     0x12a3e3c: movz            x2, #0x4
    // 0x12a3e40: StoreField: r1->field_f = r2
    //     0x12a3e40: stur            x2, [x1, #0xf]
    // 0x12a3e44: r0 = Mode()
    //     0x12a3e44: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a3e48: mov             x1, x0
    // 0x12a3e4c: ldur            x0, [fp, #-0x18]
    // 0x12a3e50: StoreField: r1->field_37 = r0
    //     0x12a3e50: stur            x0, [x1, #0x37]
    // 0x12a3e54: r2 = "comment"
    //     0x12a3e54: add             x2, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12a3e58: ldr             x2, [x2, #0x778]
    // 0x12a3e5c: StoreField: r1->field_4f = r2
    //     0x12a3e5c: stur            x2, [x1, #0x4f]
    // 0x12a3e60: r0 = "\\^\\{"
    //     0x12a3e60: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2e60] "\\^\\{"
    //     0x12a3e64: ldr             x0, [x0, #0xe60]
    // 0x12a3e68: StoreField: r1->field_57 = r0
    //     0x12a3e68: stur            x0, [x1, #0x57]
    // 0x12a3e6c: r0 = "\\}"
    //     0x12a3e6c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0710] "\\}"
    //     0x12a3e70: ldr             x0, [x0, #0x710]
    // 0x12a3e74: StoreField: r1->field_67 = r0
    //     0x12a3e74: stur            x0, [x1, #0x67]
    // 0x12a3e78: mov             x0, x1
    // 0x12a3e7c: ldur            x1, [fp, #-8]
    // 0x12a3e80: add             x25, x1, #0x7f
    // 0x12a3e84: str             x0, [x25]
    // 0x12a3e88: tbz             w0, #0, #0x12a3ea4
    // 0x12a3e8c: ldurb           w16, [x1, #-1]
    // 0x12a3e90: ldurb           w17, [x0, #-1]
    // 0x12a3e94: and             x16, x17, x16, lsr #2
    // 0x12a3e98: tst             x16, HEAP, lsr #32
    // 0x12a3e9c: b.eq            #0x12a3ea4
    // 0x12a3ea0: r0 = ArrayWriteBarrier()
    //     0x12a3ea0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a3ea4: ldur            x1, [fp, #-8]
    // 0x12a3ea8: r16 = "~contains~1~contains~1~starts~contains~2"
    //     0x12a3ea8: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2e28] "~contains~1~contains~1~starts~contains~2"
    //     0x12a3eac: ldr             x16, [x16, #0xe28]
    // 0x12a3eb0: StoreField: r1->field_87 = r16
    //     0x12a3eb0: stur            x16, [x1, #0x87]
    // 0x12a3eb4: r0 = Mode()
    //     0x12a3eb4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a3eb8: r2 = "comment"
    //     0x12a3eb8: add             x2, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12a3ebc: ldr             x2, [x2, #0x778]
    // 0x12a3ec0: StoreField: r0->field_4f = r2
    //     0x12a3ec0: stur            x2, [x0, #0x4f]
    // 0x12a3ec4: r1 = "\\^[a-zA-Z_\\-!.\?+*=<>&#\'][a-zA-Z_\\-!.\?+*=<>&#\'0-9/;:]*"
    //     0x12a3ec4: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf2e68] "\\^[a-zA-Z_\\-!.\?+*=<>&#\'][a-zA-Z_\\-!.\?+*=<>&#\'0-9/;:]*"
    //     0x12a3ec8: ldr             x1, [x1, #0xe68]
    // 0x12a3ecc: StoreField: r0->field_57 = r1
    //     0x12a3ecc: stur            x1, [x0, #0x57]
    // 0x12a3ed0: ldur            x1, [fp, #-8]
    // 0x12a3ed4: add             x25, x1, #0x8f
    // 0x12a3ed8: str             x0, [x25]
    // 0x12a3edc: tbz             w0, #0, #0x12a3ef8
    // 0x12a3ee0: ldurb           w16, [x1, #-1]
    // 0x12a3ee4: ldurb           w17, [x0, #-1]
    // 0x12a3ee8: and             x16, x17, x16, lsr #2
    // 0x12a3eec: tst             x16, HEAP, lsr #32
    // 0x12a3ef0: b.eq            #0x12a3ef8
    // 0x12a3ef4: r0 = ArrayWriteBarrier()
    //     0x12a3ef4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a3ef8: ldur            x1, [fp, #-8]
    // 0x12a3efc: r16 = "~contains~1~contains~1~starts~contains~1"
    //     0x12a3efc: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2e20] "~contains~1~contains~1~starts~contains~1"
    //     0x12a3f00: ldr             x16, [x16, #0xe20]
    // 0x12a3f04: StoreField: r1->field_97 = r16
    //     0x12a3f04: stur            x16, [x1, #0x97]
    // 0x12a3f08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a3f0c: ldr             x0, [x0, #0x4908]
    // 0x12a3f10: r16 = Sentinel
    //     0x12a3f10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a3f14: cmp             x0, x16
    // 0x12a3f18: b.ne            #0x12a3f28
    // 0x12a3f1c: r2 = BACKSLASH_ESCAPE
    //     0x12a3f1c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x12a3f20: ldr             x2, [x2, #0x4f0]
    // 0x12a3f24: r0 = InitLateFinalStaticField()
    //     0x12a3f24: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a3f28: r1 = Null
    //     0x12a3f28: mov             x1, NULL
    // 0x12a3f2c: r2 = 2
    //     0x12a3f2c: movz            x2, #0x2
    // 0x12a3f30: stur            x0, [fp, #-0x18]
    // 0x12a3f34: r0 = AllocateArray()
    //     0x12a3f34: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a3f38: mov             x2, x0
    // 0x12a3f3c: ldur            x0, [fp, #-0x18]
    // 0x12a3f40: stur            x2, [fp, #-0x20]
    // 0x12a3f44: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a3f44: stur            x0, [x2, #0x17]
    // 0x12a3f48: r1 = <Mode?>
    //     0x12a3f48: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a3f4c: ldr             x1, [x1, #0x290]
    // 0x12a3f50: r0 = AllocateGrowableArray()
    //     0x12a3f50: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a3f54: mov             x1, x0
    // 0x12a3f58: ldur            x0, [fp, #-0x20]
    // 0x12a3f5c: stur            x1, [fp, #-0x18]
    // 0x12a3f60: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a3f60: stur            x0, [x1, #0x17]
    // 0x12a3f64: r2 = 2
    //     0x12a3f64: movz            x2, #0x2
    // 0x12a3f68: StoreField: r1->field_f = r2
    //     0x12a3f68: stur            x2, [x1, #0xf]
    // 0x12a3f6c: r0 = Mode()
    //     0x12a3f6c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a3f70: mov             x1, x0
    // 0x12a3f74: ldur            x0, [fp, #-0x18]
    // 0x12a3f78: StoreField: r1->field_37 = r0
    //     0x12a3f78: stur            x0, [x1, #0x37]
    // 0x12a3f7c: r0 = "string"
    //     0x12a3f7c: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12a3f80: StoreField: r1->field_4f = r0
    //     0x12a3f80: stur            x0, [x1, #0x4f]
    // 0x12a3f84: r0 = "\""
    //     0x12a3f84: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12a3f88: ldr             x0, [x0, #0xd78]
    // 0x12a3f8c: StoreField: r1->field_57 = r0
    //     0x12a3f8c: stur            x0, [x1, #0x57]
    // 0x12a3f90: StoreField: r1->field_67 = r0
    //     0x12a3f90: stur            x0, [x1, #0x67]
    // 0x12a3f94: mov             x0, x1
    // 0x12a3f98: ldur            x1, [fp, #-8]
    // 0x12a3f9c: add             x25, x1, #0x9f
    // 0x12a3fa0: str             x0, [x25]
    // 0x12a3fa4: tbz             w0, #0, #0x12a3fc0
    // 0x12a3fa8: ldurb           w16, [x1, #-1]
    // 0x12a3fac: ldurb           w17, [x0, #-1]
    // 0x12a3fb0: and             x16, x17, x16, lsr #2
    // 0x12a3fb4: tst             x16, HEAP, lsr #32
    // 0x12a3fb8: b.eq            #0x12a3fc0
    // 0x12a3fbc: r0 = ArrayWriteBarrier()
    //     0x12a3fbc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a3fc0: ldur            x1, [fp, #-8]
    // 0x12a3fc4: r16 = "~contains~1~contains~1~starts"
    //     0x12a3fc4: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2e70] "~contains~1~contains~1~starts"
    //     0x12a3fc8: ldr             x16, [x16, #0xe70]
    // 0x12a3fcc: StoreField: r1->field_a7 = r16
    //     0x12a3fcc: stur            x16, [x1, #0xa7]
    // 0x12a3fd0: r0 = Mode()
    //     0x12a3fd0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a3fd4: mov             x3, x0
    // 0x12a3fd8: r0 = "~contains~1"
    //     0x12a3fd8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x12a3fdc: ldr             x0, [x0, #0xf08]
    // 0x12a3fe0: stur            x3, [fp, #-0x18]
    // 0x12a3fe4: StoreField: r3->field_7 = r0
    //     0x12a3fe4: stur            x0, [x3, #7]
    // 0x12a3fe8: r1 = <Mode?>
    //     0x12a3fe8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a3fec: ldr             x1, [x1, #0x290]
    // 0x12a3ff0: r2 = 20
    //     0x12a3ff0: movz            x2, #0x14
    // 0x12a3ff4: r0 = AllocateArray()
    //     0x12a3ff4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a3ff8: mov             x1, x0
    // 0x12a3ffc: ldur            x0, [fp, #-0x18]
    // 0x12a4000: stur            x1, [fp, #-0x20]
    // 0x12a4004: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a4004: stur            x0, [x1, #0x17]
    // 0x12a4008: r0 = Mode()
    //     0x12a4008: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a400c: r2 = "~contains~1~contains~1~starts~contains~1"
    //     0x12a400c: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2e20] "~contains~1~contains~1~starts~contains~1"
    //     0x12a4010: ldr             x2, [x2, #0xe20]
    // 0x12a4014: StoreField: r0->field_7 = r2
    //     0x12a4014: stur            x2, [x0, #7]
    // 0x12a4018: ldur            x1, [fp, #-0x20]
    // 0x12a401c: add             x25, x1, #0x1f
    // 0x12a4020: str             x0, [x25]
    // 0x12a4024: tbz             w0, #0, #0x12a4040
    // 0x12a4028: ldurb           w16, [x1, #-1]
    // 0x12a402c: ldurb           w17, [x0, #-1]
    // 0x12a4030: and             x16, x17, x16, lsr #2
    // 0x12a4034: tst             x16, HEAP, lsr #32
    // 0x12a4038: b.eq            #0x12a4040
    // 0x12a403c: r0 = ArrayWriteBarrier()
    //     0x12a403c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a4040: r0 = Mode()
    //     0x12a4040: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a4044: r2 = "~contains~1~contains~1~starts~contains~2"
    //     0x12a4044: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2e28] "~contains~1~contains~1~starts~contains~2"
    //     0x12a4048: ldr             x2, [x2, #0xe28]
    // 0x12a404c: StoreField: r0->field_7 = r2
    //     0x12a404c: stur            x2, [x0, #7]
    // 0x12a4050: ldur            x1, [fp, #-0x20]
    // 0x12a4054: add             x25, x1, #0x27
    // 0x12a4058: str             x0, [x25]
    // 0x12a405c: tbz             w0, #0, #0x12a4078
    // 0x12a4060: ldurb           w16, [x1, #-1]
    // 0x12a4064: ldurb           w17, [x0, #-1]
    // 0x12a4068: and             x16, x17, x16, lsr #2
    // 0x12a406c: tst             x16, HEAP, lsr #32
    // 0x12a4070: b.eq            #0x12a4078
    // 0x12a4074: r0 = ArrayWriteBarrier()
    //     0x12a4074: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a4078: r0 = Mode()
    //     0x12a4078: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a407c: r2 = "~contains~1~contains~1~starts~contains~3"
    //     0x12a407c: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2e30] "~contains~1~contains~1~starts~contains~3"
    //     0x12a4080: ldr             x2, [x2, #0xe30]
    // 0x12a4084: StoreField: r0->field_7 = r2
    //     0x12a4084: stur            x2, [x0, #7]
    // 0x12a4088: ldur            x1, [fp, #-0x20]
    // 0x12a408c: add             x25, x1, #0x2f
    // 0x12a4090: str             x0, [x25]
    // 0x12a4094: tbz             w0, #0, #0x12a40b0
    // 0x12a4098: ldurb           w16, [x1, #-1]
    // 0x12a409c: ldurb           w17, [x0, #-1]
    // 0x12a40a0: and             x16, x17, x16, lsr #2
    // 0x12a40a4: tst             x16, HEAP, lsr #32
    // 0x12a40a8: b.eq            #0x12a40b0
    // 0x12a40ac: r0 = ArrayWriteBarrier()
    //     0x12a40ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a40b0: r0 = Mode()
    //     0x12a40b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a40b4: r2 = "~contains~1~contains~1~starts~contains~4"
    //     0x12a40b4: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2e38] "~contains~1~contains~1~starts~contains~4"
    //     0x12a40b8: ldr             x2, [x2, #0xe38]
    // 0x12a40bc: StoreField: r0->field_7 = r2
    //     0x12a40bc: stur            x2, [x0, #7]
    // 0x12a40c0: ldur            x1, [fp, #-0x20]
    // 0x12a40c4: add             x25, x1, #0x37
    // 0x12a40c8: str             x0, [x25]
    // 0x12a40cc: tbz             w0, #0, #0x12a40e8
    // 0x12a40d0: ldurb           w16, [x1, #-1]
    // 0x12a40d4: ldurb           w17, [x0, #-1]
    // 0x12a40d8: and             x16, x17, x16, lsr #2
    // 0x12a40dc: tst             x16, HEAP, lsr #32
    // 0x12a40e0: b.eq            #0x12a40e8
    // 0x12a40e4: r0 = ArrayWriteBarrier()
    //     0x12a40e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a40e8: r0 = Mode()
    //     0x12a40e8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a40ec: r2 = "~contains~1~contains~1~starts~contains~5"
    //     0x12a40ec: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2e40] "~contains~1~contains~1~starts~contains~5"
    //     0x12a40f0: ldr             x2, [x2, #0xe40]
    // 0x12a40f4: StoreField: r0->field_7 = r2
    //     0x12a40f4: stur            x2, [x0, #7]
    // 0x12a40f8: ldur            x1, [fp, #-0x20]
    // 0x12a40fc: add             x25, x1, #0x3f
    // 0x12a4100: str             x0, [x25]
    // 0x12a4104: tbz             w0, #0, #0x12a4120
    // 0x12a4108: ldurb           w16, [x1, #-1]
    // 0x12a410c: ldurb           w17, [x0, #-1]
    // 0x12a4110: and             x16, x17, x16, lsr #2
    // 0x12a4114: tst             x16, HEAP, lsr #32
    // 0x12a4118: b.eq            #0x12a4120
    // 0x12a411c: r0 = ArrayWriteBarrier()
    //     0x12a411c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a4120: r0 = Mode()
    //     0x12a4120: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a4124: r2 = "~contains~1~contains~1~starts~contains~6"
    //     0x12a4124: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2e18] "~contains~1~contains~1~starts~contains~6"
    //     0x12a4128: ldr             x2, [x2, #0xe18]
    // 0x12a412c: StoreField: r0->field_7 = r2
    //     0x12a412c: stur            x2, [x0, #7]
    // 0x12a4130: ldur            x1, [fp, #-0x20]
    // 0x12a4134: add             x25, x1, #0x47
    // 0x12a4138: str             x0, [x25]
    // 0x12a413c: tbz             w0, #0, #0x12a4158
    // 0x12a4140: ldurb           w16, [x1, #-1]
    // 0x12a4144: ldurb           w17, [x0, #-1]
    // 0x12a4148: and             x16, x17, x16, lsr #2
    // 0x12a414c: tst             x16, HEAP, lsr #32
    // 0x12a4150: b.eq            #0x12a4158
    // 0x12a4154: r0 = ArrayWriteBarrier()
    //     0x12a4154: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a4158: r0 = Mode()
    //     0x12a4158: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a415c: r2 = "~contains~1~contains~1~starts~contains~6~contains~7"
    //     0x12a415c: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2e08] "~contains~1~contains~1~starts~contains~6~contains~7"
    //     0x12a4160: ldr             x2, [x2, #0xe08]
    // 0x12a4164: StoreField: r0->field_7 = r2
    //     0x12a4164: stur            x2, [x0, #7]
    // 0x12a4168: ldur            x1, [fp, #-0x20]
    // 0x12a416c: add             x25, x1, #0x4f
    // 0x12a4170: str             x0, [x25]
    // 0x12a4174: tbz             w0, #0, #0x12a4190
    // 0x12a4178: ldurb           w16, [x1, #-1]
    // 0x12a417c: ldurb           w17, [x0, #-1]
    // 0x12a4180: and             x16, x17, x16, lsr #2
    // 0x12a4184: tst             x16, HEAP, lsr #32
    // 0x12a4188: b.eq            #0x12a4190
    // 0x12a418c: r0 = ArrayWriteBarrier()
    //     0x12a418c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a4190: r0 = Mode()
    //     0x12a4190: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a4194: r2 = "~contains~1~contains~1~starts~contains~6~contains~8"
    //     0x12a4194: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2df8] "~contains~1~contains~1~starts~contains~6~contains~8"
    //     0x12a4198: ldr             x2, [x2, #0xdf8]
    // 0x12a419c: StoreField: r0->field_7 = r2
    //     0x12a419c: stur            x2, [x0, #7]
    // 0x12a41a0: ldur            x1, [fp, #-0x20]
    // 0x12a41a4: add             x25, x1, #0x57
    // 0x12a41a8: str             x0, [x25]
    // 0x12a41ac: tbz             w0, #0, #0x12a41c8
    // 0x12a41b0: ldurb           w16, [x1, #-1]
    // 0x12a41b4: ldurb           w17, [x0, #-1]
    // 0x12a41b8: and             x16, x17, x16, lsr #2
    // 0x12a41bc: tst             x16, HEAP, lsr #32
    // 0x12a41c0: b.eq            #0x12a41c8
    // 0x12a41c4: r0 = ArrayWriteBarrier()
    //     0x12a41c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a41c8: r0 = Mode()
    //     0x12a41c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a41cc: mov             x1, x0
    // 0x12a41d0: r0 = "~contains~1~contains~1~starts~contains~6~contains~9"
    //     0x12a41d0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2de8] "~contains~1~contains~1~starts~contains~6~contains~9"
    //     0x12a41d4: ldr             x0, [x0, #0xde8]
    // 0x12a41d8: StoreField: r1->field_7 = r0
    //     0x12a41d8: stur            x0, [x1, #7]
    // 0x12a41dc: mov             x0, x1
    // 0x12a41e0: ldur            x1, [fp, #-0x20]
    // 0x12a41e4: add             x25, x1, #0x5f
    // 0x12a41e8: str             x0, [x25]
    // 0x12a41ec: tbz             w0, #0, #0x12a4208
    // 0x12a41f0: ldurb           w16, [x1, #-1]
    // 0x12a41f4: ldurb           w17, [x0, #-1]
    // 0x12a41f8: and             x16, x17, x16, lsr #2
    // 0x12a41fc: tst             x16, HEAP, lsr #32
    // 0x12a4200: b.eq            #0x12a4208
    // 0x12a4204: r0 = ArrayWriteBarrier()
    //     0x12a4204: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a4208: r1 = <Mode?>
    //     0x12a4208: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a420c: ldr             x1, [x1, #0x290]
    // 0x12a4210: r0 = AllocateGrowableArray()
    //     0x12a4210: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a4214: mov             x1, x0
    // 0x12a4218: ldur            x0, [fp, #-0x20]
    // 0x12a421c: stur            x1, [fp, #-0x18]
    // 0x12a4220: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a4220: stur            x0, [x1, #0x17]
    // 0x12a4224: r2 = 20
    //     0x12a4224: movz            x2, #0x14
    // 0x12a4228: StoreField: r1->field_f = r2
    //     0x12a4228: stur            x2, [x1, #0xf]
    // 0x12a422c: r0 = Mode()
    //     0x12a422c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a4230: mov             x1, x0
    // 0x12a4234: ldur            x0, [fp, #-0x18]
    // 0x12a4238: StoreField: r1->field_37 = r0
    //     0x12a4238: stur            x0, [x1, #0x37]
    // 0x12a423c: r0 = true
    //     0x12a423c: add             x0, NULL, #0x20  ; true
    // 0x12a4240: StoreField: r1->field_87 = r0
    //     0x12a4240: stur            x0, [x1, #0x87]
    // 0x12a4244: StoreField: r1->field_8f = rZR
    //     0x12a4244: stur            xzr, [x1, #0x8f]
    // 0x12a4248: mov             x0, x1
    // 0x12a424c: ldur            x1, [fp, #-8]
    // 0x12a4250: add             x25, x1, #0xaf
    // 0x12a4254: str             x0, [x25]
    // 0x12a4258: tbz             w0, #0, #0x12a4274
    // 0x12a425c: ldurb           w16, [x1, #-1]
    // 0x12a4260: ldurb           w17, [x0, #-1]
    // 0x12a4264: and             x16, x17, x16, lsr #2
    // 0x12a4268: tst             x16, HEAP, lsr #32
    // 0x12a426c: b.eq            #0x12a4274
    // 0x12a4270: r0 = ArrayWriteBarrier()
    //     0x12a4270: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a4274: ldur            x1, [fp, #-8]
    // 0x12a4278: r16 = "~contains~1"
    //     0x12a4278: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x12a427c: ldr             x16, [x16, #0xf08]
    // 0x12a4280: StoreField: r1->field_b7 = r16
    //     0x12a4280: stur            x16, [x1, #0xb7]
    // 0x12a4284: r0 = Mode()
    //     0x12a4284: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a4288: mov             x3, x0
    // 0x12a428c: r0 = "doctag"
    //     0x12a428c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12a4290: ldr             x0, [x0, #0x538]
    // 0x12a4294: stur            x3, [fp, #-0x18]
    // 0x12a4298: StoreField: r3->field_4f = r0
    //     0x12a4298: stur            x0, [x3, #0x4f]
    // 0x12a429c: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12a429c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12a42a0: ldr             x0, [x0, #0x540]
    // 0x12a42a4: StoreField: r3->field_57 = r0
    //     0x12a42a4: stur            x0, [x3, #0x57]
    // 0x12a42a8: StoreField: r3->field_8f = rZR
    //     0x12a42a8: stur            xzr, [x3, #0x8f]
    // 0x12a42ac: r1 = Null
    //     0x12a42ac: mov             x1, NULL
    // 0x12a42b0: r2 = 4
    //     0x12a42b0: movz            x2, #0x4
    // 0x12a42b4: r0 = AllocateArray()
    //     0x12a42b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a42b8: mov             x2, x0
    // 0x12a42bc: ldur            x0, [fp, #-0x10]
    // 0x12a42c0: stur            x2, [fp, #-0x20]
    // 0x12a42c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a42c4: stur            x0, [x2, #0x17]
    // 0x12a42c8: ldur            x0, [fp, #-0x18]
    // 0x12a42cc: StoreField: r2->field_1f = r0
    //     0x12a42cc: stur            x0, [x2, #0x1f]
    // 0x12a42d0: r1 = <Mode?>
    //     0x12a42d0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a42d4: ldr             x1, [x1, #0x290]
    // 0x12a42d8: r0 = AllocateGrowableArray()
    //     0x12a42d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a42dc: mov             x1, x0
    // 0x12a42e0: ldur            x0, [fp, #-0x20]
    // 0x12a42e4: stur            x1, [fp, #-0x10]
    // 0x12a42e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a42e8: stur            x0, [x1, #0x17]
    // 0x12a42ec: r2 = 4
    //     0x12a42ec: movz            x2, #0x4
    // 0x12a42f0: StoreField: r1->field_f = r2
    //     0x12a42f0: stur            x2, [x1, #0xf]
    // 0x12a42f4: r0 = Mode()
    //     0x12a42f4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a42f8: mov             x3, x0
    // 0x12a42fc: ldur            x0, [fp, #-0x10]
    // 0x12a4300: stur            x3, [fp, #-0x18]
    // 0x12a4304: StoreField: r3->field_37 = r0
    //     0x12a4304: stur            x0, [x3, #0x37]
    // 0x12a4308: r0 = "comment"
    //     0x12a4308: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12a430c: ldr             x0, [x0, #0x778]
    // 0x12a4310: StoreField: r3->field_4f = r0
    //     0x12a4310: stur            x0, [x3, #0x4f]
    // 0x12a4314: StoreField: r3->field_57 = r0
    //     0x12a4314: stur            x0, [x3, #0x57]
    // 0x12a4318: r0 = ""
    //     0x12a4318: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x12a431c: StoreField: r3->field_67 = r0
    //     0x12a431c: stur            x0, [x3, #0x67]
    // 0x12a4320: r1 = Null
    //     0x12a4320: mov             x1, NULL
    // 0x12a4324: r2 = 4
    //     0x12a4324: movz            x2, #0x4
    // 0x12a4328: r0 = AllocateArray()
    //     0x12a4328: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a432c: r16 = "builtin-name"
    //     0x12a432c: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0ed8] "builtin-name"
    //     0x12a4330: ldr             x16, [x16, #0xed8]
    // 0x12a4334: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a4334: stur            x16, [x0, #0x17]
    // 0x12a4338: r16 = "!= % %= & &= * ** **= *= *map + += , --build-class-- --import-- -= . / // //= /= < << <<= <= = > >= >> >>= @ @= ^ ^= abs accumulate all and any ap-compose ap-dotimes ap-each ap-each-while ap-filter ap-first ap-if ap-last ap-map ap-map-when ap-pipe ap-reduce ap-reject apply as-> ascii assert assoc bin break butlast callable calling-module-name car case cdr chain chr coll\? combinations compile compress cond cons cons\? continue count curry cut cycle dec def default-method defclass defmacro defmacro-alias defmacro/g! defmain defmethod defmulti defn defn-alias defnc defnr defreader defseq del delattr delete-route dict-comp dir disassemble dispatch-reader-macro distinct divmod do doto drop drop-last drop-while empty\? end-sequence eval eval-and-compile eval-when-compile even\? every\? except exec filter first flatten float\? fn fnc fnr for for* format fraction genexpr gensym get getattr global globals group-by hasattr hash hex id identity if if* if-not if-python2 import in inc input instance\? integer integer-char\? integer\? interleave interpose is is-coll is-cons is-empty is-even is-every is-float is-instance is-integer is-integer-char is-iterable is-iterator is-keyword is-neg is-none is-not is-numeric is-odd is-pos is-string is-symbol is-zero isinstance islice issubclass iter iterable\? iterate iterator\? keyword keyword\? lambda last len let lif lif-not list* list-comp locals loop macro-error macroexpand macroexpand-1 macroexpand-all map max merge-with method-decorator min multi-decorator multicombinations name neg\? next none\? nonlocal not not-in not\? nth numeric\? oct odd\? open or ord partition permutations pos\? post-route postwalk pow prewalk print product profile/calls profile/cpu put-route quasiquote quote raise range read read-str recursive-replace reduce remove repeat repeatedly repr require rest round route route-with-methods rwm second seq set-comp setattr setv some sorted string string\? sum switch symbol\? take take-nth take-while tee try unless unquote unquote-splicing vars walk when while with with* with-decorator with-gensyms xi xor yield yield-from zero\? zip zip-longest | |= \\x7e"
    //     0x12a4338: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2e78] "!= % %= & &= * ** **= *= *map + += , --build-class-- --import-- -= . / // //= /= < << <<= <= = > >= >> >>= @ @= ^ ^= abs accumulate all and any ap-compose ap-dotimes ap-each ap-each-while ap-filter ap-first ap-if ap-last ap-map ap-map-when ap-pipe ap-reduce ap-reject apply as-> ascii assert assoc bin break butlast callable calling-module-name car case cdr chain chr coll\? combinations compile compress cond cons cons\? continue count curry cut cycle dec def default-method defclass defmacro defmacro-alias defmacro/g! defmain defmethod defmulti defn defn-alias defnc defnr defreader defseq del delattr delete-route dict-comp dir disassemble dispatch-reader-macro distinct divmod do doto drop drop-last drop-while empty\? end-sequence eval eval-and-compile eval-when-compile even\? every\? except exec filter first flatten float\? fn fnc fnr for for* format fraction genexpr gensym get getattr global globals group-by hasattr hash hex id identity if if* if-not if-python2 import in inc input instance\? integer integer-char\? integer\? interleave interpose is is-coll is-cons is-empty is-even is-every is-float is-instance is-integer is-integer-char is-iterable is-iterator is-keyword is-neg is-none is-not is-numeric is-odd is-pos is-string is-symbol is-zero isinstance islice issubclass iter iterable\? iterate iterator\? keyword keyword\? lambda last len let lif lif-not list* list-comp locals loop macro-error macroexpand macroexpand-1 macroexpand-all map max merge-with method-decorator min multi-decorator multicombinations name neg\? next none\? nonlocal not not-in not\? nth numeric\? oct odd\? open or ord partition permutations pos\? post-route postwalk pow prewalk print product profile/calls profile/cpu put-route quasiquote quote raise range read read-str recursive-replace reduce remove repeat repeatedly repr require rest round route route-with-methods rwm second seq set-comp setattr setv some sorted string string\? sum switch symbol\? take take-nth take-while tee try unless unquote unquote-splicing vars walk when while with with* with-decorator with-gensyms xi xor yield yield-from zero\? zip zip-longest | |= \\x7e"
    //     0x12a433c: ldr             x16, [x16, #0xe78]
    // 0x12a4340: StoreField: r0->field_1f = r16
    //     0x12a4340: stur            x16, [x0, #0x1f]
    // 0x12a4344: r16 = <String, String>
    //     0x12a4344: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12a4348: ldr             x16, [x16, #0xba8]
    // 0x12a434c: stp             x0, x16, [SP]
    // 0x12a4350: r0 = Map._fromLiteral()
    //     0x12a4350: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12a4354: stur            x0, [fp, #-0x10]
    // 0x12a4358: r0 = Mode()
    //     0x12a4358: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a435c: mov             x1, x0
    // 0x12a4360: r0 = "~contains~1~contains~1~starts"
    //     0x12a4360: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2e70] "~contains~1~contains~1~starts"
    //     0x12a4364: ldr             x0, [x0, #0xe70]
    // 0x12a4368: stur            x1, [fp, #-0x20]
    // 0x12a436c: StoreField: r1->field_7 = r0
    //     0x12a436c: stur            x0, [x1, #7]
    // 0x12a4370: r0 = Mode()
    //     0x12a4370: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a4374: mov             x1, x0
    // 0x12a4378: ldur            x0, [fp, #-0x10]
    // 0x12a437c: stur            x1, [fp, #-0x28]
    // 0x12a4380: StoreField: r1->field_1f = r0
    //     0x12a4380: stur            x0, [x1, #0x1f]
    // 0x12a4384: ldur            x0, [fp, #-0x20]
    // 0x12a4388: StoreField: r1->field_47 = r0
    //     0x12a4388: stur            x0, [x1, #0x47]
    // 0x12a438c: r0 = "name"
    //     0x12a438c: ldr             x0, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x12a4390: StoreField: r1->field_4f = r0
    //     0x12a4390: stur            x0, [x1, #0x4f]
    // 0x12a4394: r0 = "[a-zA-Z_\\-!.\?+*=<>&#\'][a-zA-Z_\\-!.\?+*=<>&#\'0-9/;:]*"
    //     0x12a4394: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2df0] "[a-zA-Z_\\-!.\?+*=<>&#\'][a-zA-Z_\\-!.\?+*=<>&#\'0-9/;:]*"
    //     0x12a4398: ldr             x0, [x0, #0xdf0]
    // 0x12a439c: StoreField: r1->field_57 = r0
    //     0x12a439c: stur            x0, [x1, #0x57]
    // 0x12a43a0: StoreField: r1->field_6f = r0
    //     0x12a43a0: stur            x0, [x1, #0x6f]
    // 0x12a43a4: r0 = Mode()
    //     0x12a43a4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a43a8: mov             x3, x0
    // 0x12a43ac: r0 = "~contains~1~contains~1~starts"
    //     0x12a43ac: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2e70] "~contains~1~contains~1~starts"
    //     0x12a43b0: ldr             x0, [x0, #0xe70]
    // 0x12a43b4: stur            x3, [fp, #-0x10]
    // 0x12a43b8: StoreField: r3->field_7 = r0
    //     0x12a43b8: stur            x0, [x3, #7]
    // 0x12a43bc: r1 = Null
    //     0x12a43bc: mov             x1, NULL
    // 0x12a43c0: r2 = 6
    //     0x12a43c0: movz            x2, #0x6
    // 0x12a43c4: r0 = AllocateArray()
    //     0x12a43c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a43c8: mov             x2, x0
    // 0x12a43cc: ldur            x0, [fp, #-0x18]
    // 0x12a43d0: stur            x2, [fp, #-0x20]
    // 0x12a43d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a43d4: stur            x0, [x2, #0x17]
    // 0x12a43d8: ldur            x0, [fp, #-0x28]
    // 0x12a43dc: StoreField: r2->field_1f = r0
    //     0x12a43dc: stur            x0, [x2, #0x1f]
    // 0x12a43e0: ldur            x0, [fp, #-0x10]
    // 0x12a43e4: StoreField: r2->field_27 = r0
    //     0x12a43e4: stur            x0, [x2, #0x27]
    // 0x12a43e8: r1 = <Mode?>
    //     0x12a43e8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a43ec: ldr             x1, [x1, #0x290]
    // 0x12a43f0: r0 = AllocateGrowableArray()
    //     0x12a43f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a43f4: mov             x1, x0
    // 0x12a43f8: ldur            x0, [fp, #-0x20]
    // 0x12a43fc: stur            x1, [fp, #-0x10]
    // 0x12a4400: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a4400: stur            x0, [x1, #0x17]
    // 0x12a4404: r0 = 6
    //     0x12a4404: movz            x0, #0x6
    // 0x12a4408: StoreField: r1->field_f = r0
    //     0x12a4408: stur            x0, [x1, #0xf]
    // 0x12a440c: r0 = Mode()
    //     0x12a440c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a4410: mov             x1, x0
    // 0x12a4414: ldur            x0, [fp, #-0x10]
    // 0x12a4418: StoreField: r1->field_37 = r0
    //     0x12a4418: stur            x0, [x1, #0x37]
    // 0x12a441c: r0 = "\\("
    //     0x12a441c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12a4420: ldr             x0, [x0, #0x3f0]
    // 0x12a4424: StoreField: r1->field_57 = r0
    //     0x12a4424: stur            x0, [x1, #0x57]
    // 0x12a4428: r0 = "\\)"
    //     0x12a4428: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12a442c: ldr             x0, [x0, #0x3f8]
    // 0x12a4430: StoreField: r1->field_67 = r0
    //     0x12a4430: stur            x0, [x1, #0x67]
    // 0x12a4434: mov             x0, x1
    // 0x12a4438: ldur            x1, [fp, #-8]
    // 0x12a443c: add             x25, x1, #0xbf
    // 0x12a4440: str             x0, [x25]
    // 0x12a4444: tbz             w0, #0, #0x12a4460
    // 0x12a4448: ldurb           w16, [x1, #-1]
    // 0x12a444c: ldurb           w17, [x0, #-1]
    // 0x12a4450: and             x16, x17, x16, lsr #2
    // 0x12a4454: tst             x16, HEAP, lsr #32
    // 0x12a4458: b.eq            #0x12a4460
    // 0x12a445c: r0 = ArrayWriteBarrier()
    //     0x12a445c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a4460: r16 = <String, Mode>
    //     0x12a4460: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12a4464: ldr             x16, [x16, #0x318]
    // 0x12a4468: ldur            lr, [fp, #-8]
    // 0x12a446c: stp             lr, x16, [SP]
    // 0x12a4470: r0 = Map._fromLiteral()
    //     0x12a4470: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12a4474: r1 = Null
    //     0x12a4474: mov             x1, NULL
    // 0x12a4478: r2 = 2
    //     0x12a4478: movz            x2, #0x2
    // 0x12a447c: stur            x0, [fp, #-8]
    // 0x12a4480: r0 = AllocateArray()
    //     0x12a4480: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a4484: stur            x0, [fp, #-0x10]
    // 0x12a4488: r16 = "hylang"
    //     0x12a4488: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2e80] "hylang"
    //     0x12a448c: ldr             x16, [x16, #0xe80]
    // 0x12a4490: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a4490: stur            x16, [x0, #0x17]
    // 0x12a4494: r1 = <String>
    //     0x12a4494: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12a4498: r0 = AllocateGrowableArray()
    //     0x12a4498: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a449c: mov             x1, x0
    // 0x12a44a0: ldur            x0, [fp, #-0x10]
    // 0x12a44a4: stur            x1, [fp, #-0x18]
    // 0x12a44a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a44a8: stur            x0, [x1, #0x17]
    // 0x12a44ac: r0 = 2
    //     0x12a44ac: movz            x0, #0x2
    // 0x12a44b0: StoreField: r1->field_f = r0
    //     0x12a44b0: stur            x0, [x1, #0xf]
    // 0x12a44b4: r0 = Mode()
    //     0x12a44b4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a44b8: mov             x3, x0
    // 0x12a44bc: r0 = "meta"
    //     0x12a44bc: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12a44c0: ldr             x0, [x0, #0x870]
    // 0x12a44c4: stur            x3, [fp, #-0x10]
    // 0x12a44c8: StoreField: r3->field_4f = r0
    //     0x12a44c8: stur            x0, [x3, #0x4f]
    // 0x12a44cc: r0 = "^#!"
    //     0x12a44cc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f48] "^#!"
    //     0x12a44d0: ldr             x0, [x0, #0xf48]
    // 0x12a44d4: StoreField: r3->field_57 = r0
    //     0x12a44d4: stur            x0, [x3, #0x57]
    // 0x12a44d8: r0 = "$"
    //     0x12a44d8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12a44dc: ldr             x0, [x0, #0x2e0]
    // 0x12a44e0: StoreField: r3->field_67 = r0
    //     0x12a44e0: stur            x0, [x3, #0x67]
    // 0x12a44e4: r1 = <Mode?>
    //     0x12a44e4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a44e8: ldr             x1, [x1, #0x290]
    // 0x12a44ec: r2 = 20
    //     0x12a44ec: movz            x2, #0x14
    // 0x12a44f0: r0 = AllocateArray()
    //     0x12a44f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a44f4: mov             x1, x0
    // 0x12a44f8: ldur            x0, [fp, #-0x10]
    // 0x12a44fc: stur            x1, [fp, #-0x20]
    // 0x12a4500: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a4500: stur            x0, [x1, #0x17]
    // 0x12a4504: r0 = Mode()
    //     0x12a4504: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a4508: mov             x1, x0
    // 0x12a450c: r0 = "~contains~1"
    //     0x12a450c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x12a4510: ldr             x0, [x0, #0xf08]
    // 0x12a4514: StoreField: r1->field_7 = r0
    //     0x12a4514: stur            x0, [x1, #7]
    // 0x12a4518: mov             x0, x1
    // 0x12a451c: ldur            x1, [fp, #-0x20]
    // 0x12a4520: add             x25, x1, #0x1f
    // 0x12a4524: str             x0, [x25]
    // 0x12a4528: tbz             w0, #0, #0x12a4544
    // 0x12a452c: ldurb           w16, [x1, #-1]
    // 0x12a4530: ldurb           w17, [x0, #-1]
    // 0x12a4534: and             x16, x17, x16, lsr #2
    // 0x12a4538: tst             x16, HEAP, lsr #32
    // 0x12a453c: b.eq            #0x12a4544
    // 0x12a4540: r0 = ArrayWriteBarrier()
    //     0x12a4540: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a4544: r0 = Mode()
    //     0x12a4544: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a4548: mov             x1, x0
    // 0x12a454c: r0 = "~contains~1~contains~1~starts~contains~1"
    //     0x12a454c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2e20] "~contains~1~contains~1~starts~contains~1"
    //     0x12a4550: ldr             x0, [x0, #0xe20]
    // 0x12a4554: StoreField: r1->field_7 = r0
    //     0x12a4554: stur            x0, [x1, #7]
    // 0x12a4558: mov             x0, x1
    // 0x12a455c: ldur            x1, [fp, #-0x20]
    // 0x12a4560: add             x25, x1, #0x27
    // 0x12a4564: str             x0, [x25]
    // 0x12a4568: tbz             w0, #0, #0x12a4584
    // 0x12a456c: ldurb           w16, [x1, #-1]
    // 0x12a4570: ldurb           w17, [x0, #-1]
    // 0x12a4574: and             x16, x17, x16, lsr #2
    // 0x12a4578: tst             x16, HEAP, lsr #32
    // 0x12a457c: b.eq            #0x12a4584
    // 0x12a4580: r0 = ArrayWriteBarrier()
    //     0x12a4580: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a4584: r0 = Mode()
    //     0x12a4584: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a4588: mov             x1, x0
    // 0x12a458c: r0 = "~contains~1~contains~1~starts~contains~2"
    //     0x12a458c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2e28] "~contains~1~contains~1~starts~contains~2"
    //     0x12a4590: ldr             x0, [x0, #0xe28]
    // 0x12a4594: StoreField: r1->field_7 = r0
    //     0x12a4594: stur            x0, [x1, #7]
    // 0x12a4598: mov             x0, x1
    // 0x12a459c: ldur            x1, [fp, #-0x20]
    // 0x12a45a0: add             x25, x1, #0x2f
    // 0x12a45a4: str             x0, [x25]
    // 0x12a45a8: tbz             w0, #0, #0x12a45c4
    // 0x12a45ac: ldurb           w16, [x1, #-1]
    // 0x12a45b0: ldurb           w17, [x0, #-1]
    // 0x12a45b4: and             x16, x17, x16, lsr #2
    // 0x12a45b8: tst             x16, HEAP, lsr #32
    // 0x12a45bc: b.eq            #0x12a45c4
    // 0x12a45c0: r0 = ArrayWriteBarrier()
    //     0x12a45c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a45c4: r0 = Mode()
    //     0x12a45c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a45c8: mov             x1, x0
    // 0x12a45cc: r0 = "~contains~1~contains~1~starts~contains~3"
    //     0x12a45cc: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2e30] "~contains~1~contains~1~starts~contains~3"
    //     0x12a45d0: ldr             x0, [x0, #0xe30]
    // 0x12a45d4: StoreField: r1->field_7 = r0
    //     0x12a45d4: stur            x0, [x1, #7]
    // 0x12a45d8: mov             x0, x1
    // 0x12a45dc: ldur            x1, [fp, #-0x20]
    // 0x12a45e0: add             x25, x1, #0x37
    // 0x12a45e4: str             x0, [x25]
    // 0x12a45e8: tbz             w0, #0, #0x12a4604
    // 0x12a45ec: ldurb           w16, [x1, #-1]
    // 0x12a45f0: ldurb           w17, [x0, #-1]
    // 0x12a45f4: and             x16, x17, x16, lsr #2
    // 0x12a45f8: tst             x16, HEAP, lsr #32
    // 0x12a45fc: b.eq            #0x12a4604
    // 0x12a4600: r0 = ArrayWriteBarrier()
    //     0x12a4600: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a4604: r0 = Mode()
    //     0x12a4604: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a4608: mov             x1, x0
    // 0x12a460c: r0 = "~contains~1~contains~1~starts~contains~4"
    //     0x12a460c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2e38] "~contains~1~contains~1~starts~contains~4"
    //     0x12a4610: ldr             x0, [x0, #0xe38]
    // 0x12a4614: StoreField: r1->field_7 = r0
    //     0x12a4614: stur            x0, [x1, #7]
    // 0x12a4618: mov             x0, x1
    // 0x12a461c: ldur            x1, [fp, #-0x20]
    // 0x12a4620: add             x25, x1, #0x3f
    // 0x12a4624: str             x0, [x25]
    // 0x12a4628: tbz             w0, #0, #0x12a4644
    // 0x12a462c: ldurb           w16, [x1, #-1]
    // 0x12a4630: ldurb           w17, [x0, #-1]
    // 0x12a4634: and             x16, x17, x16, lsr #2
    // 0x12a4638: tst             x16, HEAP, lsr #32
    // 0x12a463c: b.eq            #0x12a4644
    // 0x12a4640: r0 = ArrayWriteBarrier()
    //     0x12a4640: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a4644: r0 = Mode()
    //     0x12a4644: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a4648: mov             x1, x0
    // 0x12a464c: r0 = "~contains~1~contains~1~starts~contains~5"
    //     0x12a464c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2e40] "~contains~1~contains~1~starts~contains~5"
    //     0x12a4650: ldr             x0, [x0, #0xe40]
    // 0x12a4654: StoreField: r1->field_7 = r0
    //     0x12a4654: stur            x0, [x1, #7]
    // 0x12a4658: mov             x0, x1
    // 0x12a465c: ldur            x1, [fp, #-0x20]
    // 0x12a4660: add             x25, x1, #0x47
    // 0x12a4664: str             x0, [x25]
    // 0x12a4668: tbz             w0, #0, #0x12a4684
    // 0x12a466c: ldurb           w16, [x1, #-1]
    // 0x12a4670: ldurb           w17, [x0, #-1]
    // 0x12a4674: and             x16, x17, x16, lsr #2
    // 0x12a4678: tst             x16, HEAP, lsr #32
    // 0x12a467c: b.eq            #0x12a4684
    // 0x12a4680: r0 = ArrayWriteBarrier()
    //     0x12a4680: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a4684: r0 = Mode()
    //     0x12a4684: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a4688: mov             x1, x0
    // 0x12a468c: r0 = "~contains~1~contains~1~starts~contains~6"
    //     0x12a468c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2e18] "~contains~1~contains~1~starts~contains~6"
    //     0x12a4690: ldr             x0, [x0, #0xe18]
    // 0x12a4694: StoreField: r1->field_7 = r0
    //     0x12a4694: stur            x0, [x1, #7]
    // 0x12a4698: mov             x0, x1
    // 0x12a469c: ldur            x1, [fp, #-0x20]
    // 0x12a46a0: add             x25, x1, #0x4f
    // 0x12a46a4: str             x0, [x25]
    // 0x12a46a8: tbz             w0, #0, #0x12a46c4
    // 0x12a46ac: ldurb           w16, [x1, #-1]
    // 0x12a46b0: ldurb           w17, [x0, #-1]
    // 0x12a46b4: and             x16, x17, x16, lsr #2
    // 0x12a46b8: tst             x16, HEAP, lsr #32
    // 0x12a46bc: b.eq            #0x12a46c4
    // 0x12a46c0: r0 = ArrayWriteBarrier()
    //     0x12a46c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a46c4: r0 = Mode()
    //     0x12a46c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a46c8: mov             x1, x0
    // 0x12a46cc: r0 = "~contains~1~contains~1~starts~contains~6~contains~7"
    //     0x12a46cc: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2e08] "~contains~1~contains~1~starts~contains~6~contains~7"
    //     0x12a46d0: ldr             x0, [x0, #0xe08]
    // 0x12a46d4: StoreField: r1->field_7 = r0
    //     0x12a46d4: stur            x0, [x1, #7]
    // 0x12a46d8: mov             x0, x1
    // 0x12a46dc: ldur            x1, [fp, #-0x20]
    // 0x12a46e0: add             x25, x1, #0x57
    // 0x12a46e4: str             x0, [x25]
    // 0x12a46e8: tbz             w0, #0, #0x12a4704
    // 0x12a46ec: ldurb           w16, [x1, #-1]
    // 0x12a46f0: ldurb           w17, [x0, #-1]
    // 0x12a46f4: and             x16, x17, x16, lsr #2
    // 0x12a46f8: tst             x16, HEAP, lsr #32
    // 0x12a46fc: b.eq            #0x12a4704
    // 0x12a4700: r0 = ArrayWriteBarrier()
    //     0x12a4700: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a4704: r0 = Mode()
    //     0x12a4704: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a4708: mov             x1, x0
    // 0x12a470c: r0 = "~contains~1~contains~1~starts~contains~6~contains~8"
    //     0x12a470c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2df8] "~contains~1~contains~1~starts~contains~6~contains~8"
    //     0x12a4710: ldr             x0, [x0, #0xdf8]
    // 0x12a4714: StoreField: r1->field_7 = r0
    //     0x12a4714: stur            x0, [x1, #7]
    // 0x12a4718: mov             x0, x1
    // 0x12a471c: ldur            x1, [fp, #-0x20]
    // 0x12a4720: add             x25, x1, #0x5f
    // 0x12a4724: str             x0, [x25]
    // 0x12a4728: tbz             w0, #0, #0x12a4744
    // 0x12a472c: ldurb           w16, [x1, #-1]
    // 0x12a4730: ldurb           w17, [x0, #-1]
    // 0x12a4734: and             x16, x17, x16, lsr #2
    // 0x12a4738: tst             x16, HEAP, lsr #32
    // 0x12a473c: b.eq            #0x12a4744
    // 0x12a4740: r0 = ArrayWriteBarrier()
    //     0x12a4740: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a4744: r1 = <Mode?>
    //     0x12a4744: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a4748: ldr             x1, [x1, #0x290]
    // 0x12a474c: r0 = AllocateGrowableArray()
    //     0x12a474c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a4750: mov             x1, x0
    // 0x12a4754: ldur            x0, [fp, #-0x20]
    // 0x12a4758: stur            x1, [fp, #-0x10]
    // 0x12a475c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a475c: stur            x0, [x1, #0x17]
    // 0x12a4760: r0 = 20
    //     0x12a4760: movz            x0, #0x14
    // 0x12a4764: StoreField: r1->field_f = r0
    //     0x12a4764: stur            x0, [x1, #0xf]
    // 0x12a4768: r0 = Mode()
    //     0x12a4768: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a476c: ldur            x1, [fp, #-8]
    // 0x12a4770: StoreField: r0->field_f = r1
    //     0x12a4770: stur            x1, [x0, #0xf]
    // 0x12a4774: ldur            x1, [fp, #-0x18]
    // 0x12a4778: ArrayStore: r0[0] = r1  ; List_8
    //     0x12a4778: stur            x1, [x0, #0x17]
    // 0x12a477c: r1 = "\\S"
    //     0x12a477c: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0d48] "\\S"
    //     0x12a4780: ldr             x1, [x1, #0xd48]
    // 0x12a4784: StoreField: r0->field_27 = r1
    //     0x12a4784: stur            x1, [x0, #0x27]
    // 0x12a4788: ldur            x1, [fp, #-0x10]
    // 0x12a478c: StoreField: r0->field_37 = r1
    //     0x12a478c: stur            x1, [x0, #0x37]
    // 0x12a4790: LeaveFrame
    //     0x12a4790: mov             SP, fp
    //     0x12a4794: ldp             fp, lr, [SP], #0x10
    // 0x12a4798: ret
    //     0x12a4798: ret             
    // 0x12a479c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a479c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a47a0: b               #0x12a3894
  }
}
