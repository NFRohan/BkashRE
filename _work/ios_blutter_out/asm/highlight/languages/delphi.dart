// lib: , url: package:highlight/languages/delphi.dart

// class id: 1053540, size: 0x8
class :: {

  static late final Mode delphi; // offset: 0x4ab8

  static Mode delphi() {
    // ** addr: 0x12b38a0, size: 0x9e0
    // 0x12b38a0: EnterFrame
    //     0x12b38a0: stp             fp, lr, [SP, #-0x10]!
    //     0x12b38a4: mov             fp, SP
    // 0x12b38a8: AllocStack(0x68)
    //     0x12b38a8: sub             SP, SP, #0x68
    // 0x12b38ac: r0 = 20
    //     0x12b38ac: movz            x0, #0x14
    // 0x12b38b0: CheckStackOverflow
    //     0x12b38b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b38b4: cmp             SP, x16
    //     0x12b38b8: b.ls            #0x12b4278
    // 0x12b38bc: mov             x2, x0
    // 0x12b38c0: r1 = Null
    //     0x12b38c0: mov             x1, NULL
    // 0x12b38c4: r0 = AllocateArray()
    //     0x12b38c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b38c8: stur            x0, [fp, #-8]
    // 0x12b38cc: r16 = "~contains~4~contains~1~contains~5"
    //     0x12b38cc: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf38d0] "~contains~4~contains~1~contains~5"
    //     0x12b38d0: ldr             x16, [x16, #0x8d0]
    // 0x12b38d4: ArrayStore: r0[0] = r16  ; List_8
    //     0x12b38d4: stur            x16, [x0, #0x17]
    // 0x12b38d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b38dc: ldr             x0, [x0, #0x4920]
    // 0x12b38e0: r16 = Sentinel
    //     0x12b38e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b38e4: cmp             x0, x16
    // 0x12b38e8: b.ne            #0x12b38f8
    // 0x12b38ec: r2 = PHRASAL_WORDS_MODE
    //     0x12b38ec: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12b38f0: ldr             x2, [x2, #0x620]
    // 0x12b38f4: r0 = InitLateFinalStaticField()
    //     0x12b38f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b38f8: stur            x0, [fp, #-0x10]
    // 0x12b38fc: r0 = Mode()
    //     0x12b38fc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b3900: mov             x3, x0
    // 0x12b3904: r0 = "doctag"
    //     0x12b3904: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12b3908: ldr             x0, [x0, #0x538]
    // 0x12b390c: stur            x3, [fp, #-0x18]
    // 0x12b3910: StoreField: r3->field_4f = r0
    //     0x12b3910: stur            x0, [x3, #0x4f]
    // 0x12b3914: r4 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12b3914: add             x4, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12b3918: ldr             x4, [x4, #0x540]
    // 0x12b391c: StoreField: r3->field_57 = r4
    //     0x12b391c: stur            x4, [x3, #0x57]
    // 0x12b3920: StoreField: r3->field_8f = rZR
    //     0x12b3920: stur            xzr, [x3, #0x8f]
    // 0x12b3924: r1 = Null
    //     0x12b3924: mov             x1, NULL
    // 0x12b3928: r2 = 4
    //     0x12b3928: movz            x2, #0x4
    // 0x12b392c: r0 = AllocateArray()
    //     0x12b392c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b3930: mov             x2, x0
    // 0x12b3934: ldur            x0, [fp, #-0x10]
    // 0x12b3938: stur            x2, [fp, #-0x20]
    // 0x12b393c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b393c: stur            x0, [x2, #0x17]
    // 0x12b3940: ldur            x1, [fp, #-0x18]
    // 0x12b3944: StoreField: r2->field_1f = r1
    //     0x12b3944: stur            x1, [x2, #0x1f]
    // 0x12b3948: r1 = <Mode?>
    //     0x12b3948: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b394c: ldr             x1, [x1, #0x290]
    // 0x12b3950: r0 = AllocateGrowableArray()
    //     0x12b3950: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b3954: mov             x1, x0
    // 0x12b3958: ldur            x0, [fp, #-0x20]
    // 0x12b395c: stur            x1, [fp, #-0x18]
    // 0x12b3960: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b3960: stur            x0, [x1, #0x17]
    // 0x12b3964: r2 = 4
    //     0x12b3964: movz            x2, #0x4
    // 0x12b3968: StoreField: r1->field_f = r2
    //     0x12b3968: stur            x2, [x1, #0xf]
    // 0x12b396c: r0 = Mode()
    //     0x12b396c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b3970: mov             x1, x0
    // 0x12b3974: ldur            x0, [fp, #-0x18]
    // 0x12b3978: StoreField: r1->field_37 = r0
    //     0x12b3978: stur            x0, [x1, #0x37]
    // 0x12b397c: r2 = "comment"
    //     0x12b397c: add             x2, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12b3980: ldr             x2, [x2, #0x778]
    // 0x12b3984: StoreField: r1->field_4f = r2
    //     0x12b3984: stur            x2, [x1, #0x4f]
    // 0x12b3988: r0 = "\\(\\*"
    //     0x12b3988: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0cc8] "\\(\\*"
    //     0x12b398c: ldr             x0, [x0, #0xcc8]
    // 0x12b3990: StoreField: r1->field_57 = r0
    //     0x12b3990: stur            x0, [x1, #0x57]
    // 0x12b3994: r3 = "\\*\\)"
    //     0x12b3994: add             x3, PP, #0xf0, lsl #12  ; [pp+0xf0cd0] "\\*\\)"
    //     0x12b3998: ldr             x3, [x3, #0xcd0]
    // 0x12b399c: StoreField: r1->field_67 = r3
    //     0x12b399c: stur            x3, [x1, #0x67]
    // 0x12b39a0: r0 = 20
    //     0x12b39a0: movz            x0, #0x14
    // 0x12b39a4: StoreField: r1->field_8f = r0
    //     0x12b39a4: stur            x0, [x1, #0x8f]
    // 0x12b39a8: mov             x0, x1
    // 0x12b39ac: ldur            x1, [fp, #-8]
    // 0x12b39b0: add             x25, x1, #0x1f
    // 0x12b39b4: str             x0, [x25]
    // 0x12b39b8: tbz             w0, #0, #0x12b39d4
    // 0x12b39bc: ldurb           w16, [x1, #-1]
    // 0x12b39c0: ldurb           w17, [x0, #-1]
    // 0x12b39c4: and             x16, x17, x16, lsr #2
    // 0x12b39c8: tst             x16, HEAP, lsr #32
    // 0x12b39cc: b.eq            #0x12b39d4
    // 0x12b39d0: r0 = ArrayWriteBarrier()
    //     0x12b39d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b39d4: ldur            x1, [fp, #-8]
    // 0x12b39d8: r16 = "~contains~4~contains~1~contains~4"
    //     0x12b39d8: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf38d8] "~contains~4~contains~1~contains~4"
    //     0x12b39dc: ldr             x16, [x16, #0x8d8]
    // 0x12b39e0: StoreField: r1->field_27 = r16
    //     0x12b39e0: stur            x16, [x1, #0x27]
    // 0x12b39e4: r0 = Mode()
    //     0x12b39e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b39e8: mov             x3, x0
    // 0x12b39ec: r0 = "doctag"
    //     0x12b39ec: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12b39f0: ldr             x0, [x0, #0x538]
    // 0x12b39f4: stur            x3, [fp, #-0x18]
    // 0x12b39f8: StoreField: r3->field_4f = r0
    //     0x12b39f8: stur            x0, [x3, #0x4f]
    // 0x12b39fc: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12b39fc: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12b3a00: ldr             x0, [x0, #0x540]
    // 0x12b3a04: StoreField: r3->field_57 = r0
    //     0x12b3a04: stur            x0, [x3, #0x57]
    // 0x12b3a08: StoreField: r3->field_8f = rZR
    //     0x12b3a08: stur            xzr, [x3, #0x8f]
    // 0x12b3a0c: r1 = Null
    //     0x12b3a0c: mov             x1, NULL
    // 0x12b3a10: r2 = 4
    //     0x12b3a10: movz            x2, #0x4
    // 0x12b3a14: r0 = AllocateArray()
    //     0x12b3a14: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b3a18: mov             x2, x0
    // 0x12b3a1c: ldur            x0, [fp, #-0x10]
    // 0x12b3a20: stur            x2, [fp, #-0x20]
    // 0x12b3a24: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b3a24: stur            x0, [x2, #0x17]
    // 0x12b3a28: ldur            x0, [fp, #-0x18]
    // 0x12b3a2c: StoreField: r2->field_1f = r0
    //     0x12b3a2c: stur            x0, [x2, #0x1f]
    // 0x12b3a30: r1 = <Mode?>
    //     0x12b3a30: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b3a34: ldr             x1, [x1, #0x290]
    // 0x12b3a38: r0 = AllocateGrowableArray()
    //     0x12b3a38: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b3a3c: mov             x1, x0
    // 0x12b3a40: ldur            x0, [fp, #-0x20]
    // 0x12b3a44: stur            x1, [fp, #-0x10]
    // 0x12b3a48: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b3a48: stur            x0, [x1, #0x17]
    // 0x12b3a4c: r2 = 4
    //     0x12b3a4c: movz            x2, #0x4
    // 0x12b3a50: StoreField: r1->field_f = r2
    //     0x12b3a50: stur            x2, [x1, #0xf]
    // 0x12b3a54: r0 = Mode()
    //     0x12b3a54: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b3a58: mov             x1, x0
    // 0x12b3a5c: ldur            x0, [fp, #-0x10]
    // 0x12b3a60: StoreField: r1->field_37 = r0
    //     0x12b3a60: stur            x0, [x1, #0x37]
    // 0x12b3a64: r0 = "comment"
    //     0x12b3a64: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12b3a68: ldr             x0, [x0, #0x778]
    // 0x12b3a6c: StoreField: r1->field_4f = r0
    //     0x12b3a6c: stur            x0, [x1, #0x4f]
    // 0x12b3a70: r0 = "\\{"
    //     0x12b3a70: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0798] "\\{"
    //     0x12b3a74: ldr             x0, [x0, #0x798]
    // 0x12b3a78: StoreField: r1->field_57 = r0
    //     0x12b3a78: stur            x0, [x1, #0x57]
    // 0x12b3a7c: r2 = "\\}"
    //     0x12b3a7c: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0710] "\\}"
    //     0x12b3a80: ldr             x2, [x2, #0x710]
    // 0x12b3a84: StoreField: r1->field_67 = r2
    //     0x12b3a84: stur            x2, [x1, #0x67]
    // 0x12b3a88: StoreField: r1->field_8f = rZR
    //     0x12b3a88: stur            xzr, [x1, #0x8f]
    // 0x12b3a8c: mov             x0, x1
    // 0x12b3a90: ldur            x1, [fp, #-8]
    // 0x12b3a94: add             x25, x1, #0x2f
    // 0x12b3a98: str             x0, [x25]
    // 0x12b3a9c: tbz             w0, #0, #0x12b3ab8
    // 0x12b3aa0: ldurb           w16, [x1, #-1]
    // 0x12b3aa4: ldurb           w17, [x0, #-1]
    // 0x12b3aa8: and             x16, x17, x16, lsr #2
    // 0x12b3aac: tst             x16, HEAP, lsr #32
    // 0x12b3ab0: b.eq            #0x12b3ab8
    // 0x12b3ab4: r0 = ArrayWriteBarrier()
    //     0x12b3ab4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b3ab8: ldur            x1, [fp, #-8]
    // 0x12b3abc: r16 = "~contains~4~contains~1~contains~2"
    //     0x12b3abc: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf38e0] "~contains~4~contains~1~contains~2"
    //     0x12b3ac0: ldr             x16, [x16, #0x8e0]
    // 0x12b3ac4: StoreField: r1->field_37 = r16
    //     0x12b3ac4: stur            x16, [x1, #0x37]
    // 0x12b3ac8: r0 = Mode()
    //     0x12b3ac8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b3acc: mov             x1, x0
    // 0x12b3ad0: r0 = "\\{\\$"
    //     0x12b3ad0: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1a48] "\\{\\$"
    //     0x12b3ad4: ldr             x0, [x0, #0xa48]
    // 0x12b3ad8: stur            x1, [fp, #-0x10]
    // 0x12b3adc: StoreField: r1->field_57 = r0
    //     0x12b3adc: stur            x0, [x1, #0x57]
    // 0x12b3ae0: r0 = "\\}"
    //     0x12b3ae0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0710] "\\}"
    //     0x12b3ae4: ldr             x0, [x0, #0x710]
    // 0x12b3ae8: StoreField: r1->field_67 = r0
    //     0x12b3ae8: stur            x0, [x1, #0x67]
    // 0x12b3aec: r0 = Mode()
    //     0x12b3aec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b3af0: mov             x3, x0
    // 0x12b3af4: r0 = "\\(\\*\\$"
    //     0x12b3af4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf38e8] "\\(\\*\\$"
    //     0x12b3af8: ldr             x0, [x0, #0x8e8]
    // 0x12b3afc: stur            x3, [fp, #-0x18]
    // 0x12b3b00: StoreField: r3->field_57 = r0
    //     0x12b3b00: stur            x0, [x3, #0x57]
    // 0x12b3b04: r0 = "\\*\\)"
    //     0x12b3b04: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0cd0] "\\*\\)"
    //     0x12b3b08: ldr             x0, [x0, #0xcd0]
    // 0x12b3b0c: StoreField: r3->field_67 = r0
    //     0x12b3b0c: stur            x0, [x3, #0x67]
    // 0x12b3b10: r1 = Null
    //     0x12b3b10: mov             x1, NULL
    // 0x12b3b14: r2 = 4
    //     0x12b3b14: movz            x2, #0x4
    // 0x12b3b18: r0 = AllocateArray()
    //     0x12b3b18: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b3b1c: mov             x2, x0
    // 0x12b3b20: ldur            x0, [fp, #-0x10]
    // 0x12b3b24: stur            x2, [fp, #-0x20]
    // 0x12b3b28: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b3b28: stur            x0, [x2, #0x17]
    // 0x12b3b2c: ldur            x0, [fp, #-0x18]
    // 0x12b3b30: StoreField: r2->field_1f = r0
    //     0x12b3b30: stur            x0, [x2, #0x1f]
    // 0x12b3b34: r1 = <Mode?>
    //     0x12b3b34: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b3b38: ldr             x1, [x1, #0x290]
    // 0x12b3b3c: r0 = AllocateGrowableArray()
    //     0x12b3b3c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b3b40: mov             x1, x0
    // 0x12b3b44: ldur            x0, [fp, #-0x20]
    // 0x12b3b48: stur            x1, [fp, #-0x10]
    // 0x12b3b4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b3b4c: stur            x0, [x1, #0x17]
    // 0x12b3b50: r0 = 4
    //     0x12b3b50: movz            x0, #0x4
    // 0x12b3b54: StoreField: r1->field_f = r0
    //     0x12b3b54: stur            x0, [x1, #0xf]
    // 0x12b3b58: r0 = Mode()
    //     0x12b3b58: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b3b5c: mov             x1, x0
    // 0x12b3b60: ldur            x0, [fp, #-0x10]
    // 0x12b3b64: StoreField: r1->field_3f = r0
    //     0x12b3b64: stur            x0, [x1, #0x3f]
    // 0x12b3b68: r0 = "meta"
    //     0x12b3b68: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12b3b6c: ldr             x0, [x0, #0x870]
    // 0x12b3b70: StoreField: r1->field_4f = r0
    //     0x12b3b70: stur            x0, [x1, #0x4f]
    // 0x12b3b74: mov             x0, x1
    // 0x12b3b78: ldur            x1, [fp, #-8]
    // 0x12b3b7c: add             x25, x1, #0x3f
    // 0x12b3b80: str             x0, [x25]
    // 0x12b3b84: tbz             w0, #0, #0x12b3ba0
    // 0x12b3b88: ldurb           w16, [x1, #-1]
    // 0x12b3b8c: ldurb           w17, [x0, #-1]
    // 0x12b3b90: and             x16, x17, x16, lsr #2
    // 0x12b3b94: tst             x16, HEAP, lsr #32
    // 0x12b3b98: b.eq            #0x12b3ba0
    // 0x12b3b9c: r0 = ArrayWriteBarrier()
    //     0x12b3b9c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b3ba0: ldur            x1, [fp, #-8]
    // 0x12b3ba4: r16 = "~contains~1"
    //     0x12b3ba4: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x12b3ba8: ldr             x16, [x16, #0xf08]
    // 0x12b3bac: StoreField: r1->field_47 = r16
    //     0x12b3bac: stur            x16, [x1, #0x47]
    // 0x12b3bb0: r0 = Mode()
    //     0x12b3bb0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b3bb4: r2 = "string"
    //     0x12b3bb4: ldr             x2, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12b3bb8: StoreField: r0->field_4f = r2
    //     0x12b3bb8: stur            x2, [x0, #0x4f]
    // 0x12b3bbc: r1 = "(#\\d+)+"
    //     0x12b3bbc: add             x1, PP, #0xf1, lsl #12  ; [pp+0xf1e60] "(#\\d+)+"
    //     0x12b3bc0: ldr             x1, [x1, #0xe60]
    // 0x12b3bc4: StoreField: r0->field_57 = r1
    //     0x12b3bc4: stur            x1, [x0, #0x57]
    // 0x12b3bc8: ldur            x1, [fp, #-8]
    // 0x12b3bcc: add             x25, x1, #0x4f
    // 0x12b3bd0: str             x0, [x25]
    // 0x12b3bd4: tbz             w0, #0, #0x12b3bf0
    // 0x12b3bd8: ldurb           w16, [x1, #-1]
    // 0x12b3bdc: ldurb           w17, [x0, #-1]
    // 0x12b3be0: and             x16, x17, x16, lsr #2
    // 0x12b3be4: tst             x16, HEAP, lsr #32
    // 0x12b3be8: b.eq            #0x12b3bf0
    // 0x12b3bec: r0 = ArrayWriteBarrier()
    //     0x12b3bec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b3bf0: ldur            x1, [fp, #-8]
    // 0x12b3bf4: r16 = "~contains~0"
    //     0x12b3bf4: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12b3bf8: ldr             x16, [x16, #0x8b0]
    // 0x12b3bfc: StoreField: r1->field_57 = r16
    //     0x12b3bfc: stur            x16, [x1, #0x57]
    // 0x12b3c00: r0 = Mode()
    //     0x12b3c00: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b3c04: mov             x3, x0
    // 0x12b3c08: r0 = "\'\'"
    //     0x12b3c08: add             x0, PP, #0x20, lsl #12  ; [pp+0x20dd8] "\'\'"
    //     0x12b3c0c: ldr             x0, [x0, #0xdd8]
    // 0x12b3c10: stur            x3, [fp, #-0x10]
    // 0x12b3c14: StoreField: r3->field_57 = r0
    //     0x12b3c14: stur            x0, [x3, #0x57]
    // 0x12b3c18: r1 = Null
    //     0x12b3c18: mov             x1, NULL
    // 0x12b3c1c: r2 = 2
    //     0x12b3c1c: movz            x2, #0x2
    // 0x12b3c20: r0 = AllocateArray()
    //     0x12b3c20: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b3c24: mov             x2, x0
    // 0x12b3c28: ldur            x0, [fp, #-0x10]
    // 0x12b3c2c: stur            x2, [fp, #-0x18]
    // 0x12b3c30: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b3c30: stur            x0, [x2, #0x17]
    // 0x12b3c34: r1 = <Mode?>
    //     0x12b3c34: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b3c38: ldr             x1, [x1, #0x290]
    // 0x12b3c3c: r0 = AllocateGrowableArray()
    //     0x12b3c3c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b3c40: mov             x1, x0
    // 0x12b3c44: ldur            x0, [fp, #-0x18]
    // 0x12b3c48: stur            x1, [fp, #-0x10]
    // 0x12b3c4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b3c4c: stur            x0, [x1, #0x17]
    // 0x12b3c50: r2 = 2
    //     0x12b3c50: movz            x2, #0x2
    // 0x12b3c54: StoreField: r1->field_f = r2
    //     0x12b3c54: stur            x2, [x1, #0xf]
    // 0x12b3c58: r0 = Mode()
    //     0x12b3c58: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b3c5c: mov             x1, x0
    // 0x12b3c60: ldur            x0, [fp, #-0x10]
    // 0x12b3c64: StoreField: r1->field_37 = r0
    //     0x12b3c64: stur            x0, [x1, #0x37]
    // 0x12b3c68: r0 = "string"
    //     0x12b3c68: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12b3c6c: StoreField: r1->field_4f = r0
    //     0x12b3c6c: stur            x0, [x1, #0x4f]
    // 0x12b3c70: r0 = "\'"
    //     0x12b3c70: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x12b3c74: StoreField: r1->field_57 = r0
    //     0x12b3c74: stur            x0, [x1, #0x57]
    // 0x12b3c78: StoreField: r1->field_67 = r0
    //     0x12b3c78: stur            x0, [x1, #0x67]
    // 0x12b3c7c: mov             x0, x1
    // 0x12b3c80: ldur            x1, [fp, #-8]
    // 0x12b3c84: add             x25, x1, #0x5f
    // 0x12b3c88: str             x0, [x25]
    // 0x12b3c8c: tbz             w0, #0, #0x12b3ca8
    // 0x12b3c90: ldurb           w16, [x1, #-1]
    // 0x12b3c94: ldurb           w17, [x0, #-1]
    // 0x12b3c98: and             x16, x17, x16, lsr #2
    // 0x12b3c9c: tst             x16, HEAP, lsr #32
    // 0x12b3ca0: b.eq            #0x12b3ca8
    // 0x12b3ca4: r0 = ArrayWriteBarrier()
    //     0x12b3ca4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b3ca8: r16 = <String, Mode>
    //     0x12b3ca8: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12b3cac: ldr             x16, [x16, #0x318]
    // 0x12b3cb0: ldur            lr, [fp, #-8]
    // 0x12b3cb4: stp             lr, x16, [SP]
    // 0x12b3cb8: r0 = Map._fromLiteral()
    //     0x12b3cb8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12b3cbc: r1 = Null
    //     0x12b3cbc: mov             x1, NULL
    // 0x12b3cc0: r2 = 16
    //     0x12b3cc0: movz            x2, #0x10
    // 0x12b3cc4: stur            x0, [fp, #-8]
    // 0x12b3cc8: r0 = AllocateArray()
    //     0x12b3cc8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b3ccc: stur            x0, [fp, #-0x10]
    // 0x12b3cd0: r16 = "dpr"
    //     0x12b3cd0: add             x16, PP, #0x85, lsl #12  ; [pp+0x857c8] "dpr"
    //     0x12b3cd4: ldr             x16, [x16, #0x7c8]
    // 0x12b3cd8: ArrayStore: r0[0] = r16  ; List_8
    //     0x12b3cd8: stur            x16, [x0, #0x17]
    // 0x12b3cdc: r16 = "dfm"
    //     0x12b3cdc: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf38f0] "dfm"
    //     0x12b3ce0: ldr             x16, [x16, #0x8f0]
    // 0x12b3ce4: StoreField: r0->field_1f = r16
    //     0x12b3ce4: stur            x16, [x0, #0x1f]
    // 0x12b3ce8: r16 = "pas"
    //     0x12b3ce8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e668] "pas"
    //     0x12b3cec: ldr             x16, [x16, #0x668]
    // 0x12b3cf0: StoreField: r0->field_27 = r16
    //     0x12b3cf0: stur            x16, [x0, #0x27]
    // 0x12b3cf4: r16 = "pascal"
    //     0x12b3cf4: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf38f8] "pascal"
    //     0x12b3cf8: ldr             x16, [x16, #0x8f8]
    // 0x12b3cfc: StoreField: r0->field_2f = r16
    //     0x12b3cfc: stur            x16, [x0, #0x2f]
    // 0x12b3d00: r16 = "freepascal"
    //     0x12b3d00: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3900] "freepascal"
    //     0x12b3d04: ldr             x16, [x16, #0x900]
    // 0x12b3d08: StoreField: r0->field_37 = r16
    //     0x12b3d08: stur            x16, [x0, #0x37]
    // 0x12b3d0c: r16 = "lazarus"
    //     0x12b3d0c: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3908] "lazarus"
    //     0x12b3d10: ldr             x16, [x16, #0x908]
    // 0x12b3d14: StoreField: r0->field_3f = r16
    //     0x12b3d14: stur            x16, [x0, #0x3f]
    // 0x12b3d18: r16 = "lpr"
    //     0x12b3d18: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3910] "lpr"
    //     0x12b3d1c: ldr             x16, [x16, #0x910]
    // 0x12b3d20: StoreField: r0->field_47 = r16
    //     0x12b3d20: stur            x16, [x0, #0x47]
    // 0x12b3d24: r16 = "lfm"
    //     0x12b3d24: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3918] "lfm"
    //     0x12b3d28: ldr             x16, [x16, #0x918]
    // 0x12b3d2c: StoreField: r0->field_4f = r16
    //     0x12b3d2c: stur            x16, [x0, #0x4f]
    // 0x12b3d30: r1 = <String>
    //     0x12b3d30: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12b3d34: r0 = AllocateGrowableArray()
    //     0x12b3d34: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b3d38: mov             x1, x0
    // 0x12b3d3c: ldur            x0, [fp, #-0x10]
    // 0x12b3d40: stur            x1, [fp, #-0x18]
    // 0x12b3d44: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b3d44: stur            x0, [x1, #0x17]
    // 0x12b3d48: r0 = 16
    //     0x12b3d48: movz            x0, #0x10
    // 0x12b3d4c: StoreField: r1->field_f = r0
    //     0x12b3d4c: stur            x0, [x1, #0xf]
    // 0x12b3d50: r0 = Mode()
    //     0x12b3d50: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b3d54: mov             x3, x0
    // 0x12b3d58: r0 = "~contains~0"
    //     0x12b3d58: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12b3d5c: ldr             x0, [x0, #0x8b0]
    // 0x12b3d60: stur            x3, [fp, #-0x10]
    // 0x12b3d64: StoreField: r3->field_7 = r0
    //     0x12b3d64: stur            x0, [x3, #7]
    // 0x12b3d68: r1 = <Mode?>
    //     0x12b3d68: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b3d6c: ldr             x1, [x1, #0x290]
    // 0x12b3d70: r2 = 18
    //     0x12b3d70: movz            x2, #0x12
    // 0x12b3d74: r0 = AllocateArray()
    //     0x12b3d74: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b3d78: mov             x1, x0
    // 0x12b3d7c: ldur            x0, [fp, #-0x10]
    // 0x12b3d80: stur            x1, [fp, #-0x20]
    // 0x12b3d84: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b3d84: stur            x0, [x1, #0x17]
    // 0x12b3d88: r0 = Mode()
    //     0x12b3d88: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b3d8c: r2 = "~contains~1"
    //     0x12b3d8c: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x12b3d90: ldr             x2, [x2, #0xf08]
    // 0x12b3d94: StoreField: r0->field_7 = r2
    //     0x12b3d94: stur            x2, [x0, #7]
    // 0x12b3d98: ldur            x1, [fp, #-0x20]
    // 0x12b3d9c: add             x25, x1, #0x1f
    // 0x12b3da0: str             x0, [x25]
    // 0x12b3da4: tbz             w0, #0, #0x12b3dc0
    // 0x12b3da8: ldurb           w16, [x1, #-1]
    // 0x12b3dac: ldurb           w17, [x0, #-1]
    // 0x12b3db0: and             x16, x17, x16, lsr #2
    // 0x12b3db4: tst             x16, HEAP, lsr #32
    // 0x12b3db8: b.eq            #0x12b3dc0
    // 0x12b3dbc: r0 = ArrayWriteBarrier()
    //     0x12b3dbc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b3dc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b3dc4: ldr             x0, [x0, #0x4940]
    // 0x12b3dc8: r16 = Sentinel
    //     0x12b3dc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b3dcc: cmp             x0, x16
    // 0x12b3dd0: b.ne            #0x12b3de0
    // 0x12b3dd4: r2 = NUMBER_MODE
    //     0x12b3dd4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5e0] Field <::.NUMBER_MODE>: static late final (offset: 0x4940)
    //     0x12b3dd8: ldr             x2, [x2, #0x5e0]
    // 0x12b3ddc: r0 = InitLateFinalStaticField()
    //     0x12b3ddc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b3de0: ldur            x1, [fp, #-0x20]
    // 0x12b3de4: add             x25, x1, #0x27
    // 0x12b3de8: str             x0, [x25]
    // 0x12b3dec: tbz             w0, #0, #0x12b3e08
    // 0x12b3df0: ldurb           w16, [x1, #-1]
    // 0x12b3df4: ldurb           w17, [x0, #-1]
    // 0x12b3df8: and             x16, x17, x16, lsr #2
    // 0x12b3dfc: tst             x16, HEAP, lsr #32
    // 0x12b3e00: b.eq            #0x12b3e08
    // 0x12b3e04: r0 = ArrayWriteBarrier()
    //     0x12b3e04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b3e08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b3e0c: ldr             x0, [x0, #0x4968]
    // 0x12b3e10: r16 = Sentinel
    //     0x12b3e10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b3e14: cmp             x0, x16
    // 0x12b3e18: b.ne            #0x12b3e28
    // 0x12b3e1c: r2 = TITLE_MODE
    //     0x12b3e1c: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0570] Field <::.TITLE_MODE>: static late final (offset: 0x4968)
    //     0x12b3e20: ldr             x2, [x2, #0x570]
    // 0x12b3e24: r0 = InitLateFinalStaticField()
    //     0x12b3e24: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b3e28: r1 = Null
    //     0x12b3e28: mov             x1, NULL
    // 0x12b3e2c: r2 = 2
    //     0x12b3e2c: movz            x2, #0x2
    // 0x12b3e30: stur            x0, [fp, #-0x10]
    // 0x12b3e34: r0 = AllocateArray()
    //     0x12b3e34: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b3e38: mov             x2, x0
    // 0x12b3e3c: ldur            x0, [fp, #-0x10]
    // 0x12b3e40: stur            x2, [fp, #-0x28]
    // 0x12b3e44: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b3e44: stur            x0, [x2, #0x17]
    // 0x12b3e48: r1 = <Mode?>
    //     0x12b3e48: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b3e4c: ldr             x1, [x1, #0x290]
    // 0x12b3e50: r0 = AllocateGrowableArray()
    //     0x12b3e50: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b3e54: mov             x1, x0
    // 0x12b3e58: ldur            x0, [fp, #-0x28]
    // 0x12b3e5c: stur            x1, [fp, #-0x30]
    // 0x12b3e60: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b3e60: stur            x0, [x1, #0x17]
    // 0x12b3e64: r0 = 2
    //     0x12b3e64: movz            x0, #0x2
    // 0x12b3e68: StoreField: r1->field_f = r0
    //     0x12b3e68: stur            x0, [x1, #0xf]
    // 0x12b3e6c: r0 = Mode()
    //     0x12b3e6c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b3e70: mov             x1, x0
    // 0x12b3e74: ldur            x0, [fp, #-0x30]
    // 0x12b3e78: StoreField: r1->field_37 = r0
    //     0x12b3e78: stur            x0, [x1, #0x37]
    // 0x12b3e7c: r0 = "[a-zA-Z]\\w*\\s*=\\s*class\\s*\\("
    //     0x12b3e7c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3920] "[a-zA-Z]\\w*\\s*=\\s*class\\s*\\("
    //     0x12b3e80: ldr             x0, [x0, #0x920]
    // 0x12b3e84: StoreField: r1->field_57 = r0
    //     0x12b3e84: stur            x0, [x1, #0x57]
    // 0x12b3e88: r2 = true
    //     0x12b3e88: add             x2, NULL, #0x20  ; true
    // 0x12b3e8c: StoreField: r1->field_b7 = r2
    //     0x12b3e8c: stur            x2, [x1, #0xb7]
    // 0x12b3e90: mov             x0, x1
    // 0x12b3e94: ldur            x1, [fp, #-0x20]
    // 0x12b3e98: add             x25, x1, #0x2f
    // 0x12b3e9c: str             x0, [x25]
    // 0x12b3ea0: tbz             w0, #0, #0x12b3ebc
    // 0x12b3ea4: ldurb           w16, [x1, #-1]
    // 0x12b3ea8: ldurb           w17, [x0, #-1]
    // 0x12b3eac: and             x16, x17, x16, lsr #2
    // 0x12b3eb0: tst             x16, HEAP, lsr #32
    // 0x12b3eb4: b.eq            #0x12b3ebc
    // 0x12b3eb8: r0 = ArrayWriteBarrier()
    //     0x12b3eb8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b3ebc: r0 = Mode()
    //     0x12b3ebc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b3ec0: mov             x1, x0
    // 0x12b3ec4: r0 = "~contains~0"
    //     0x12b3ec4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12b3ec8: ldr             x0, [x0, #0x8b0]
    // 0x12b3ecc: stur            x1, [fp, #-0x28]
    // 0x12b3ed0: StoreField: r1->field_7 = r0
    //     0x12b3ed0: stur            x0, [x1, #7]
    // 0x12b3ed4: r0 = Mode()
    //     0x12b3ed4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b3ed8: mov             x1, x0
    // 0x12b3edc: r0 = "~contains~1"
    //     0x12b3edc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x12b3ee0: ldr             x0, [x0, #0xf08]
    // 0x12b3ee4: stur            x1, [fp, #-0x30]
    // 0x12b3ee8: StoreField: r1->field_7 = r0
    //     0x12b3ee8: stur            x0, [x1, #7]
    // 0x12b3eec: r0 = Mode()
    //     0x12b3eec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b3ef0: mov             x1, x0
    // 0x12b3ef4: r0 = "~contains~4~contains~1~contains~2"
    //     0x12b3ef4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf38e0] "~contains~4~contains~1~contains~2"
    //     0x12b3ef8: ldr             x0, [x0, #0x8e0]
    // 0x12b3efc: stur            x1, [fp, #-0x38]
    // 0x12b3f00: StoreField: r1->field_7 = r0
    //     0x12b3f00: stur            x0, [x1, #7]
    // 0x12b3f04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b3f08: ldr             x0, [x0, #0x4928]
    // 0x12b3f0c: r16 = Sentinel
    //     0x12b3f0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b3f10: cmp             x0, x16
    // 0x12b3f14: b.ne            #0x12b3f24
    // 0x12b3f18: r2 = C_LINE_COMMENT_MODE
    //     0x12b3f18: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x12b3f1c: ldr             x2, [x2, #0x3c8]
    // 0x12b3f20: r0 = InitLateFinalStaticField()
    //     0x12b3f20: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b3f24: stur            x0, [fp, #-0x40]
    // 0x12b3f28: r0 = Mode()
    //     0x12b3f28: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b3f2c: mov             x1, x0
    // 0x12b3f30: r0 = "~contains~4~contains~1~contains~4"
    //     0x12b3f30: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf38d8] "~contains~4~contains~1~contains~4"
    //     0x12b3f34: ldr             x0, [x0, #0x8d8]
    // 0x12b3f38: stur            x1, [fp, #-0x48]
    // 0x12b3f3c: StoreField: r1->field_7 = r0
    //     0x12b3f3c: stur            x0, [x1, #7]
    // 0x12b3f40: r0 = Mode()
    //     0x12b3f40: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b3f44: mov             x3, x0
    // 0x12b3f48: r0 = "~contains~4~contains~1~contains~5"
    //     0x12b3f48: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf38d0] "~contains~4~contains~1~contains~5"
    //     0x12b3f4c: ldr             x0, [x0, #0x8d0]
    // 0x12b3f50: stur            x3, [fp, #-0x50]
    // 0x12b3f54: StoreField: r3->field_7 = r0
    //     0x12b3f54: stur            x0, [x3, #7]
    // 0x12b3f58: r1 = Null
    //     0x12b3f58: mov             x1, NULL
    // 0x12b3f5c: r2 = 12
    //     0x12b3f5c: movz            x2, #0xc
    // 0x12b3f60: r0 = AllocateArray()
    //     0x12b3f60: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b3f64: mov             x2, x0
    // 0x12b3f68: ldur            x0, [fp, #-0x28]
    // 0x12b3f6c: stur            x2, [fp, #-0x58]
    // 0x12b3f70: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b3f70: stur            x0, [x2, #0x17]
    // 0x12b3f74: ldur            x0, [fp, #-0x30]
    // 0x12b3f78: StoreField: r2->field_1f = r0
    //     0x12b3f78: stur            x0, [x2, #0x1f]
    // 0x12b3f7c: ldur            x0, [fp, #-0x38]
    // 0x12b3f80: StoreField: r2->field_27 = r0
    //     0x12b3f80: stur            x0, [x2, #0x27]
    // 0x12b3f84: ldur            x0, [fp, #-0x40]
    // 0x12b3f88: StoreField: r2->field_2f = r0
    //     0x12b3f88: stur            x0, [x2, #0x2f]
    // 0x12b3f8c: ldur            x1, [fp, #-0x48]
    // 0x12b3f90: StoreField: r2->field_37 = r1
    //     0x12b3f90: stur            x1, [x2, #0x37]
    // 0x12b3f94: ldur            x1, [fp, #-0x50]
    // 0x12b3f98: StoreField: r2->field_3f = r1
    //     0x12b3f98: stur            x1, [x2, #0x3f]
    // 0x12b3f9c: r1 = <Mode?>
    //     0x12b3f9c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b3fa0: ldr             x1, [x1, #0x290]
    // 0x12b3fa4: r0 = AllocateGrowableArray()
    //     0x12b3fa4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b3fa8: mov             x1, x0
    // 0x12b3fac: ldur            x0, [fp, #-0x58]
    // 0x12b3fb0: stur            x1, [fp, #-0x28]
    // 0x12b3fb4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b3fb4: stur            x0, [x1, #0x17]
    // 0x12b3fb8: r2 = 12
    //     0x12b3fb8: movz            x2, #0xc
    // 0x12b3fbc: StoreField: r1->field_f = r2
    //     0x12b3fbc: stur            x2, [x1, #0xf]
    // 0x12b3fc0: r0 = Mode()
    //     0x12b3fc0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b3fc4: mov             x1, x0
    // 0x12b3fc8: r0 = "exports register file shl array record property for mod while set ally label uses raise not stored class safecall var interface or private static exit index inherited to else stdcall override shr asm far resourcestring finalization packed virtual out and protected library do xorwrite goto near function end div overload object unit begin string on inline repeat until destructor write message program with read initialization except default nil if case cdecl in downto threadvar of try pascal const external constructor type public then implementation finally published procedure absolute reintroduce operator as is abstract alias assembler bitpacked break continue cppdecl cvar enumerator experimental platform deprecated unimplemented dynamic export far16 forward generic helper implements interrupt iochecks local name nodefault noreturn nostackframe oldfpccall otherwise saveregisters softfloat specialize strict unaligned varargs "
    //     0x12b3fc8: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3928] "exports register file shl array record property for mod while set ally label uses raise not stored class safecall var interface or private static exit index inherited to else stdcall override shr asm far resourcestring finalization packed virtual out and protected library do xorwrite goto near function end div overload object unit begin string on inline repeat until destructor write message program with read initialization except default nil if case cdecl in downto threadvar of try pascal const external constructor type public then implementation finally published procedure absolute reintroduce operator as is abstract alias assembler bitpacked break continue cppdecl cvar enumerator experimental platform deprecated unimplemented dynamic export far16 forward generic helper implements interrupt iochecks local name nodefault noreturn nostackframe oldfpccall otherwise saveregisters softfloat specialize strict unaligned varargs "
    //     0x12b3fcc: ldr             x0, [x0, #0x928]
    // 0x12b3fd0: stur            x1, [fp, #-0x30]
    // 0x12b3fd4: StoreField: r1->field_1f = r0
    //     0x12b3fd4: stur            x0, [x1, #0x1f]
    // 0x12b3fd8: ldur            x2, [fp, #-0x28]
    // 0x12b3fdc: StoreField: r1->field_37 = r2
    //     0x12b3fdc: stur            x2, [x1, #0x37]
    // 0x12b3fe0: r2 = "params"
    //     0x12b3fe0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x12b3fe4: ldr             x2, [x2, #0xea8]
    // 0x12b3fe8: StoreField: r1->field_4f = r2
    //     0x12b3fe8: stur            x2, [x1, #0x4f]
    // 0x12b3fec: r2 = "\\("
    //     0x12b3fec: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12b3ff0: ldr             x2, [x2, #0x3f0]
    // 0x12b3ff4: StoreField: r1->field_57 = r2
    //     0x12b3ff4: stur            x2, [x1, #0x57]
    // 0x12b3ff8: r2 = "\\)"
    //     0x12b3ff8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12b3ffc: ldr             x2, [x2, #0x3f8]
    // 0x12b4000: StoreField: r1->field_67 = r2
    //     0x12b4000: stur            x2, [x1, #0x67]
    // 0x12b4004: r0 = Mode()
    //     0x12b4004: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b4008: mov             x1, x0
    // 0x12b400c: r0 = "~contains~4~contains~1~contains~2"
    //     0x12b400c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf38e0] "~contains~4~contains~1~contains~2"
    //     0x12b4010: ldr             x0, [x0, #0x8e0]
    // 0x12b4014: stur            x1, [fp, #-0x28]
    // 0x12b4018: StoreField: r1->field_7 = r0
    //     0x12b4018: stur            x0, [x1, #7]
    // 0x12b401c: r0 = Mode()
    //     0x12b401c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b4020: mov             x1, x0
    // 0x12b4024: r0 = "~contains~4~contains~1~contains~4"
    //     0x12b4024: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf38d8] "~contains~4~contains~1~contains~4"
    //     0x12b4028: ldr             x0, [x0, #0x8d8]
    // 0x12b402c: stur            x1, [fp, #-0x38]
    // 0x12b4030: StoreField: r1->field_7 = r0
    //     0x12b4030: stur            x0, [x1, #7]
    // 0x12b4034: r0 = Mode()
    //     0x12b4034: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b4038: mov             x3, x0
    // 0x12b403c: r0 = "~contains~4~contains~1~contains~5"
    //     0x12b403c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf38d0] "~contains~4~contains~1~contains~5"
    //     0x12b4040: ldr             x0, [x0, #0x8d0]
    // 0x12b4044: stur            x3, [fp, #-0x48]
    // 0x12b4048: StoreField: r3->field_7 = r0
    //     0x12b4048: stur            x0, [x3, #7]
    // 0x12b404c: r1 = Null
    //     0x12b404c: mov             x1, NULL
    // 0x12b4050: r2 = 12
    //     0x12b4050: movz            x2, #0xc
    // 0x12b4054: r0 = AllocateArray()
    //     0x12b4054: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b4058: mov             x2, x0
    // 0x12b405c: ldur            x0, [fp, #-0x10]
    // 0x12b4060: stur            x2, [fp, #-0x50]
    // 0x12b4064: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b4064: stur            x0, [x2, #0x17]
    // 0x12b4068: ldur            x0, [fp, #-0x30]
    // 0x12b406c: StoreField: r2->field_1f = r0
    //     0x12b406c: stur            x0, [x2, #0x1f]
    // 0x12b4070: ldur            x0, [fp, #-0x28]
    // 0x12b4074: StoreField: r2->field_27 = r0
    //     0x12b4074: stur            x0, [x2, #0x27]
    // 0x12b4078: ldur            x0, [fp, #-0x40]
    // 0x12b407c: StoreField: r2->field_2f = r0
    //     0x12b407c: stur            x0, [x2, #0x2f]
    // 0x12b4080: ldur            x1, [fp, #-0x38]
    // 0x12b4084: StoreField: r2->field_37 = r1
    //     0x12b4084: stur            x1, [x2, #0x37]
    // 0x12b4088: ldur            x1, [fp, #-0x48]
    // 0x12b408c: StoreField: r2->field_3f = r1
    //     0x12b408c: stur            x1, [x2, #0x3f]
    // 0x12b4090: r1 = <Mode?>
    //     0x12b4090: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b4094: ldr             x1, [x1, #0x290]
    // 0x12b4098: r0 = AllocateGrowableArray()
    //     0x12b4098: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b409c: mov             x1, x0
    // 0x12b40a0: ldur            x0, [fp, #-0x50]
    // 0x12b40a4: stur            x1, [fp, #-0x10]
    // 0x12b40a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b40a8: stur            x0, [x1, #0x17]
    // 0x12b40ac: r0 = 12
    //     0x12b40ac: movz            x0, #0xc
    // 0x12b40b0: StoreField: r1->field_f = r0
    //     0x12b40b0: stur            x0, [x1, #0xf]
    // 0x12b40b4: r0 = Mode()
    //     0x12b40b4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b40b8: mov             x1, x0
    // 0x12b40bc: r0 = "function constructor|10 destructor|10 procedure|10"
    //     0x12b40bc: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3930] "function constructor|10 destructor|10 procedure|10"
    //     0x12b40c0: ldr             x0, [x0, #0x930]
    // 0x12b40c4: StoreField: r1->field_1f = r0
    //     0x12b40c4: stur            x0, [x1, #0x1f]
    // 0x12b40c8: ldur            x0, [fp, #-0x10]
    // 0x12b40cc: StoreField: r1->field_37 = r0
    //     0x12b40cc: stur            x0, [x1, #0x37]
    // 0x12b40d0: r0 = "function"
    //     0x12b40d0: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x12b40d4: ldr             x0, [x0, #0x5b0]
    // 0x12b40d8: StoreField: r1->field_4f = r0
    //     0x12b40d8: stur            x0, [x1, #0x4f]
    // 0x12b40dc: r0 = "function constructor destructor procedure"
    //     0x12b40dc: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3938] "function constructor destructor procedure"
    //     0x12b40e0: ldr             x0, [x0, #0x938]
    // 0x12b40e4: StoreField: r1->field_5f = r0
    //     0x12b40e4: stur            x0, [x1, #0x5f]
    // 0x12b40e8: r0 = "[:;]"
    //     0x12b40e8: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1e58] "[:;]"
    //     0x12b40ec: ldr             x0, [x0, #0xe58]
    // 0x12b40f0: StoreField: r1->field_67 = r0
    //     0x12b40f0: stur            x0, [x1, #0x67]
    // 0x12b40f4: mov             x0, x1
    // 0x12b40f8: ldur            x1, [fp, #-0x20]
    // 0x12b40fc: add             x25, x1, #0x37
    // 0x12b4100: str             x0, [x25]
    // 0x12b4104: tbz             w0, #0, #0x12b4120
    // 0x12b4108: ldurb           w16, [x1, #-1]
    // 0x12b410c: ldurb           w17, [x0, #-1]
    // 0x12b4110: and             x16, x17, x16, lsr #2
    // 0x12b4114: tst             x16, HEAP, lsr #32
    // 0x12b4118: b.eq            #0x12b4120
    // 0x12b411c: r0 = ArrayWriteBarrier()
    //     0x12b411c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b4120: r0 = Mode()
    //     0x12b4120: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b4124: mov             x1, x0
    // 0x12b4128: r0 = "~contains~4~contains~1~contains~2"
    //     0x12b4128: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf38e0] "~contains~4~contains~1~contains~2"
    //     0x12b412c: ldr             x0, [x0, #0x8e0]
    // 0x12b4130: StoreField: r1->field_7 = r0
    //     0x12b4130: stur            x0, [x1, #7]
    // 0x12b4134: mov             x0, x1
    // 0x12b4138: ldur            x1, [fp, #-0x20]
    // 0x12b413c: add             x25, x1, #0x3f
    // 0x12b4140: str             x0, [x25]
    // 0x12b4144: tbz             w0, #0, #0x12b4160
    // 0x12b4148: ldurb           w16, [x1, #-1]
    // 0x12b414c: ldurb           w17, [x0, #-1]
    // 0x12b4150: and             x16, x17, x16, lsr #2
    // 0x12b4154: tst             x16, HEAP, lsr #32
    // 0x12b4158: b.eq            #0x12b4160
    // 0x12b415c: r0 = ArrayWriteBarrier()
    //     0x12b415c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b4160: ldur            x1, [fp, #-0x20]
    // 0x12b4164: ldur            x0, [fp, #-0x40]
    // 0x12b4168: add             x25, x1, #0x47
    // 0x12b416c: str             x0, [x25]
    // 0x12b4170: tbz             w0, #0, #0x12b418c
    // 0x12b4174: ldurb           w16, [x1, #-1]
    // 0x12b4178: ldurb           w17, [x0, #-1]
    // 0x12b417c: and             x16, x17, x16, lsr #2
    // 0x12b4180: tst             x16, HEAP, lsr #32
    // 0x12b4184: b.eq            #0x12b418c
    // 0x12b4188: r0 = ArrayWriteBarrier()
    //     0x12b4188: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b418c: r0 = Mode()
    //     0x12b418c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b4190: mov             x1, x0
    // 0x12b4194: r0 = "~contains~4~contains~1~contains~4"
    //     0x12b4194: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf38d8] "~contains~4~contains~1~contains~4"
    //     0x12b4198: ldr             x0, [x0, #0x8d8]
    // 0x12b419c: StoreField: r1->field_7 = r0
    //     0x12b419c: stur            x0, [x1, #7]
    // 0x12b41a0: mov             x0, x1
    // 0x12b41a4: ldur            x1, [fp, #-0x20]
    // 0x12b41a8: add             x25, x1, #0x4f
    // 0x12b41ac: str             x0, [x25]
    // 0x12b41b0: tbz             w0, #0, #0x12b41cc
    // 0x12b41b4: ldurb           w16, [x1, #-1]
    // 0x12b41b8: ldurb           w17, [x0, #-1]
    // 0x12b41bc: and             x16, x17, x16, lsr #2
    // 0x12b41c0: tst             x16, HEAP, lsr #32
    // 0x12b41c4: b.eq            #0x12b41cc
    // 0x12b41c8: r0 = ArrayWriteBarrier()
    //     0x12b41c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b41cc: r0 = Mode()
    //     0x12b41cc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b41d0: mov             x1, x0
    // 0x12b41d4: r0 = "~contains~4~contains~1~contains~5"
    //     0x12b41d4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf38d0] "~contains~4~contains~1~contains~5"
    //     0x12b41d8: ldr             x0, [x0, #0x8d0]
    // 0x12b41dc: StoreField: r1->field_7 = r0
    //     0x12b41dc: stur            x0, [x1, #7]
    // 0x12b41e0: mov             x0, x1
    // 0x12b41e4: ldur            x1, [fp, #-0x20]
    // 0x12b41e8: add             x25, x1, #0x57
    // 0x12b41ec: str             x0, [x25]
    // 0x12b41f0: tbz             w0, #0, #0x12b420c
    // 0x12b41f4: ldurb           w16, [x1, #-1]
    // 0x12b41f8: ldurb           w17, [x0, #-1]
    // 0x12b41fc: and             x16, x17, x16, lsr #2
    // 0x12b4200: tst             x16, HEAP, lsr #32
    // 0x12b4204: b.eq            #0x12b420c
    // 0x12b4208: r0 = ArrayWriteBarrier()
    //     0x12b4208: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b420c: r1 = <Mode?>
    //     0x12b420c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b4210: ldr             x1, [x1, #0x290]
    // 0x12b4214: r0 = AllocateGrowableArray()
    //     0x12b4214: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b4218: mov             x1, x0
    // 0x12b421c: ldur            x0, [fp, #-0x20]
    // 0x12b4220: stur            x1, [fp, #-0x10]
    // 0x12b4224: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b4224: stur            x0, [x1, #0x17]
    // 0x12b4228: r0 = 18
    //     0x12b4228: movz            x0, #0x12
    // 0x12b422c: StoreField: r1->field_f = r0
    //     0x12b422c: stur            x0, [x1, #0xf]
    // 0x12b4230: r0 = Mode()
    //     0x12b4230: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b4234: ldur            x1, [fp, #-8]
    // 0x12b4238: StoreField: r0->field_f = r1
    //     0x12b4238: stur            x1, [x0, #0xf]
    // 0x12b423c: ldur            x1, [fp, #-0x18]
    // 0x12b4240: ArrayStore: r0[0] = r1  ; List_8
    //     0x12b4240: stur            x1, [x0, #0x17]
    // 0x12b4244: r1 = "exports register file shl array record property for mod while set ally label uses raise not stored class safecall var interface or private static exit index inherited to else stdcall override shr asm far resourcestring finalization packed virtual out and protected library do xorwrite goto near function end div overload object unit begin string on inline repeat until destructor write message program with read initialization except default nil if case cdecl in downto threadvar of try pascal const external constructor type public then implementation finally published procedure absolute reintroduce operator as is abstract alias assembler bitpacked break continue cppdecl cvar enumerator experimental platform deprecated unimplemented dynamic export far16 forward generic helper implements interrupt iochecks local name nodefault noreturn nostackframe oldfpccall otherwise saveregisters softfloat specialize strict unaligned varargs "
    //     0x12b4244: add             x1, PP, #0xf3, lsl #12  ; [pp+0xf3928] "exports register file shl array record property for mod while set ally label uses raise not stored class safecall var interface or private static exit index inherited to else stdcall override shr asm far resourcestring finalization packed virtual out and protected library do xorwrite goto near function end div overload object unit begin string on inline repeat until destructor write message program with read initialization except default nil if case cdecl in downto threadvar of try pascal const external constructor type public then implementation finally published procedure absolute reintroduce operator as is abstract alias assembler bitpacked break continue cppdecl cvar enumerator experimental platform deprecated unimplemented dynamic export far16 forward generic helper implements interrupt iochecks local name nodefault noreturn nostackframe oldfpccall otherwise saveregisters softfloat specialize strict unaligned varargs "
    //     0x12b4248: ldr             x1, [x1, #0x928]
    // 0x12b424c: StoreField: r0->field_1f = r1
    //     0x12b424c: stur            x1, [x0, #0x1f]
    // 0x12b4250: r1 = "\"|\\$[G-Zg-z]|\\/\\*|<\\/|\\|"
    //     0x12b4250: add             x1, PP, #0xf3, lsl #12  ; [pp+0xf3940] "\"|\\$[G-Zg-z]|\\/\\*|<\\/|\\|"
    //     0x12b4254: ldr             x1, [x1, #0x940]
    // 0x12b4258: StoreField: r0->field_27 = r1
    //     0x12b4258: stur            x1, [x0, #0x27]
    // 0x12b425c: r1 = true
    //     0x12b425c: add             x1, NULL, #0x20  ; true
    // 0x12b4260: StoreField: r0->field_2f = r1
    //     0x12b4260: stur            x1, [x0, #0x2f]
    // 0x12b4264: ldur            x1, [fp, #-0x10]
    // 0x12b4268: StoreField: r0->field_37 = r1
    //     0x12b4268: stur            x1, [x0, #0x37]
    // 0x12b426c: LeaveFrame
    //     0x12b426c: mov             SP, fp
    //     0x12b4270: ldp             fp, lr, [SP], #0x10
    // 0x12b4274: ret
    //     0x12b4274: ret             
    // 0x12b4278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b4278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b427c: b               #0x12b38bc
  }
}
