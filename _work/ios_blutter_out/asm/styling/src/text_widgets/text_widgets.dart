// lib: , url: package:styling/src/text_widgets/text_widgets.dart

// class id: 1056434, size: 0x8
class :: {
}

// class id: 7874, size: 0x98, field offset: 0x98
class SemiBold18FoldPrimaryText extends Text {
}

// class id: 7875, size: 0x98, field offset: 0x98
class SemiBold16FoldSubText extends Text {
}

// class id: 7876, size: 0x98, field offset: 0x98
class SemiBold16FoldPrimaryText extends Text {

  _ SemiBold16FoldPrimaryText(/* No info */) {
    // ** addr: 0x40791c, size: 0x304
    // 0x40791c: EnterFrame
    //     0x40791c: stp             fp, lr, [SP, #-0x10]!
    //     0x407920: mov             fp, SP
    // 0x407924: AllocStack(0x40)
    //     0x407924: sub             SP, SP, #0x40
    // 0x407928: mov             x0, x2
    // 0x40792c: stur            x1, [fp, #-0x28]
    // 0x407930: stur            x2, [fp, #-0x30]
    // 0x407934: LoadField: r2 = r4->field_1f
    //     0x407934: ldur            x2, [x4, #0x1f]
    // 0x407938: LoadField: r3 = r4->field_37
    //     0x407938: ldur            x3, [x4, #0x37]
    // 0x40793c: r16 = "height"
    //     0x40793c: ldr             x16, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x407940: cmp             x3, x16
    // 0x407944: b.ne            #0x407964
    // 0x407948: LoadField: r3 = r4->field_3f
    //     0x407948: ldur            x3, [x4, #0x3f]
    // 0x40794c: sub             x5, x2, x3
    // 0x407950: add             x3, fp, x5, lsl #2
    // 0x407954: ldr             x3, [x3, #8]
    // 0x407958: LoadField: d0 = r3->field_7
    //     0x407958: ldur            d0, [x3, #7]
    // 0x40795c: r3 = 1
    //     0x40795c: movz            x3, #0x1
    // 0x407960: b               #0x40796c
    // 0x407964: d0 = 1.000000
    //     0x407964: fmov            d0, #1.00000000
    // 0x407968: r3 = 0
    //     0x407968: movz            x3, #0
    // 0x40796c: stur            d0, [fp, #-0x38]
    // 0x407970: lsl             x5, x3, #1
    // 0x407974: lsl             x6, x5, #1
    // 0x407978: add             x7, x6, #8
    // 0x40797c: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x40797c: add             x16, x4, x7, lsl #2
    //     0x407980: ldur            x8, [x16, #0x17]
    // 0x407984: r16 = "maxLines"
    //     0x407984: ldr             x16, [PP, #0x4730]  ; [pp+0x4730] "maxLines"
    // 0x407988: cmp             x8, x16
    // 0x40798c: b.ne            #0x4079bc
    // 0x407990: add             x3, x6, #0xa
    // 0x407994: ArrayLoad: r6 = r4[r3]  ; List_8
    //     0x407994: add             x16, x4, x3, lsl #2
    //     0x407998: ldur            x6, [x16, #0x17]
    // 0x40799c: sub             x3, x2, x6
    // 0x4079a0: add             x6, fp, x3, lsl #2
    // 0x4079a4: ldr             x6, [x6, #8]
    // 0x4079a8: add             x3, x5, #2
    // 0x4079ac: asr             x5, x3, #1
    // 0x4079b0: mov             x3, x5
    // 0x4079b4: mov             x5, x6
    // 0x4079b8: b               #0x4079c0
    // 0x4079bc: r5 = Null
    //     0x4079bc: mov             x5, NULL
    // 0x4079c0: stur            x5, [fp, #-0x20]
    // 0x4079c4: lsl             x6, x3, #1
    // 0x4079c8: lsl             x7, x6, #1
    // 0x4079cc: add             x8, x7, #8
    // 0x4079d0: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x4079d0: add             x16, x4, x8, lsl #2
    //     0x4079d4: ldur            x9, [x16, #0x17]
    // 0x4079d8: r16 = "overflow"
    //     0x4079d8: ldr             x16, [PP, #0x5110]  ; [pp+0x5110] "overflow"
    // 0x4079dc: cmp             x9, x16
    // 0x4079e0: b.ne            #0x407a10
    // 0x4079e4: add             x3, x7, #0xa
    // 0x4079e8: ArrayLoad: r7 = r4[r3]  ; List_8
    //     0x4079e8: add             x16, x4, x3, lsl #2
    //     0x4079ec: ldur            x7, [x16, #0x17]
    // 0x4079f0: sub             x3, x2, x7
    // 0x4079f4: add             x7, fp, x3, lsl #2
    // 0x4079f8: ldr             x7, [x7, #8]
    // 0x4079fc: add             x3, x6, #2
    // 0x407a00: asr             x6, x3, #1
    // 0x407a04: mov             x3, x6
    // 0x407a08: mov             x6, x7
    // 0x407a0c: b               #0x407a14
    // 0x407a10: r6 = Null
    //     0x407a10: mov             x6, NULL
    // 0x407a14: stur            x6, [fp, #-0x18]
    // 0x407a18: lsl             x7, x3, #1
    // 0x407a1c: lsl             x8, x7, #1
    // 0x407a20: add             x9, x8, #8
    // 0x407a24: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x407a24: add             x16, x4, x9, lsl #2
    //     0x407a28: ldur            x10, [x16, #0x17]
    // 0x407a2c: r16 = "strutStyle"
    //     0x407a2c: ldr             x16, [PP, #0x4738]  ; [pp+0x4738] "strutStyle"
    // 0x407a30: cmp             x10, x16
    // 0x407a34: b.ne            #0x407a64
    // 0x407a38: add             x3, x8, #0xa
    // 0x407a3c: ArrayLoad: r8 = r4[r3]  ; List_8
    //     0x407a3c: add             x16, x4, x3, lsl #2
    //     0x407a40: ldur            x8, [x16, #0x17]
    // 0x407a44: sub             x3, x2, x8
    // 0x407a48: add             x8, fp, x3, lsl #2
    // 0x407a4c: ldr             x8, [x8, #8]
    // 0x407a50: add             x3, x7, #2
    // 0x407a54: asr             x7, x3, #1
    // 0x407a58: mov             x3, x7
    // 0x407a5c: mov             x7, x8
    // 0x407a60: b               #0x407a68
    // 0x407a64: r7 = Null
    //     0x407a64: mov             x7, NULL
    // 0x407a68: stur            x7, [fp, #-0x10]
    // 0x407a6c: lsl             x8, x3, #1
    // 0x407a70: lsl             x3, x8, #1
    // 0x407a74: add             x8, x3, #8
    // 0x407a78: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x407a78: add             x16, x4, x8, lsl #2
    //     0x407a7c: ldur            x9, [x16, #0x17]
    // 0x407a80: r16 = "textAlign"
    //     0x407a80: ldr             x16, [PP, #0x4740]  ; [pp+0x4740] "textAlign"
    // 0x407a84: cmp             x9, x16
    // 0x407a88: b.ne            #0x407aa8
    // 0x407a8c: add             x8, x3, #0xa
    // 0x407a90: ArrayLoad: r3 = r4[r8]  ; List_8
    //     0x407a90: add             x16, x4, x8, lsl #2
    //     0x407a94: ldur            x3, [x16, #0x17]
    // 0x407a98: sub             x4, x2, x3
    // 0x407a9c: add             x2, fp, x4, lsl #2
    // 0x407aa0: ldr             x2, [x2, #8]
    // 0x407aa4: b               #0x407aac
    // 0x407aa8: r2 = Null
    //     0x407aa8: mov             x2, NULL
    // 0x407aac: stur            x2, [fp, #-8]
    // 0x407ab0: CheckStackOverflow
    //     0x407ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x407ab4: cmp             SP, x16
    //     0x407ab8: b.ls            #0x407bfc
    // 0x407abc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x407ac0: ldr             x0, [x0, #0x2370]
    // 0x407ac4: r16 = Sentinel
    //     0x407ac4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x407ac8: cmp             x0, x16
    // 0x407acc: b.ne            #0x407adc
    // 0x407ad0: r2 = semiBold16FoldPrimaryText
    //     0x407ad0: add             x2, PP, #0x51, lsl #12  ; [pp+0x51020] Field <TextStyles.semiBold16FoldPrimaryText>: static late final (offset: 0x2370)
    //     0x407ad4: ldr             x2, [x2, #0x20]
    // 0x407ad8: r0 = InitLateFinalStaticField()
    //     0x407ad8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x407adc: ldur            d0, [fp, #-0x38]
    // 0x407ae0: r1 = inline_Allocate_Double()
    //     0x407ae0: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x407ae4: add             x1, x1, #0x10
    //     0x407ae8: cmp             x2, x1
    //     0x407aec: b.ls            #0x407c04
    //     0x407af0: str             x1, [THR, #0x58]  ; THR::top
    //     0x407af4: sub             x1, x1, #0xf
    //     0x407af8: movz            x2, #0xe15c
    //     0x407afc: movk            x2, #0x3, lsl #16
    //     0x407b00: stur            x2, [x1, #-1]
    // 0x407b04: dmb             ish
    // 0x407b08: StoreField: r1->field_7 = d0
    //     0x407b08: stur            d0, [x1, #7]
    // 0x407b0c: str             x1, [SP]
    // 0x407b10: mov             x1, x0
    // 0x407b14: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x407b14: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x407b18: ldr             x4, [x4, #0xb48]
    // 0x407b1c: r0 = copyWith()
    //     0x407b1c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x407b20: mov             x2, x0
    // 0x407b24: ldur            x0, [fp, #-0x30]
    // 0x407b28: ldur            x1, [fp, #-0x28]
    // 0x407b2c: stur            x0, [x1, #0xf]
    // 0x407b30: ldurb           w16, [x1, #-1]
    // 0x407b34: ldurb           w17, [x0, #-1]
    // 0x407b38: and             x16, x17, x16, lsr #2
    // 0x407b3c: tst             x16, HEAP, lsr #32
    // 0x407b40: b.eq            #0x407b48
    // 0x407b44: r0 = WriteBarrierWrappers()
    //     0x407b44: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x407b48: mov             x0, x2
    // 0x407b4c: stur            x0, [x1, #0x1f]
    // 0x407b50: ldurb           w16, [x1, #-1]
    // 0x407b54: ldurb           w17, [x0, #-1]
    // 0x407b58: and             x16, x17, x16, lsr #2
    // 0x407b5c: tst             x16, HEAP, lsr #32
    // 0x407b60: b.eq            #0x407b68
    // 0x407b64: r0 = WriteBarrierWrappers()
    //     0x407b64: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x407b68: ldur            x0, [fp, #-0x10]
    // 0x407b6c: stur            x0, [x1, #0x27]
    // 0x407b70: ldurb           w16, [x1, #-1]
    // 0x407b74: ldurb           w17, [x0, #-1]
    // 0x407b78: and             x16, x17, x16, lsr #2
    // 0x407b7c: tst             x16, HEAP, lsr #32
    // 0x407b80: b.eq            #0x407b88
    // 0x407b84: r0 = WriteBarrierWrappers()
    //     0x407b84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x407b88: ldur            x0, [fp, #-8]
    // 0x407b8c: stur            x0, [x1, #0x2f]
    // 0x407b90: ldurb           w16, [x1, #-1]
    // 0x407b94: ldurb           w17, [x0, #-1]
    // 0x407b98: and             x16, x17, x16, lsr #2
    // 0x407b9c: tst             x16, HEAP, lsr #32
    // 0x407ba0: b.eq            #0x407ba8
    // 0x407ba4: r0 = WriteBarrierWrappers()
    //     0x407ba4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x407ba8: ldur            x0, [fp, #-0x18]
    // 0x407bac: stur            x0, [x1, #0x4f]
    // 0x407bb0: ldurb           w16, [x1, #-1]
    // 0x407bb4: ldurb           w17, [x0, #-1]
    // 0x407bb8: and             x16, x17, x16, lsr #2
    // 0x407bbc: tst             x16, HEAP, lsr #32
    // 0x407bc0: b.eq            #0x407bc8
    // 0x407bc4: r0 = WriteBarrierWrappers()
    //     0x407bc4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x407bc8: ldur            x0, [fp, #-0x20]
    // 0x407bcc: stur            x0, [x1, #0x67]
    // 0x407bd0: tbz             w0, #0, #0x407bec
    // 0x407bd4: ldurb           w16, [x1, #-1]
    // 0x407bd8: ldurb           w17, [x0, #-1]
    // 0x407bdc: and             x16, x17, x16, lsr #2
    // 0x407be0: tst             x16, HEAP, lsr #32
    // 0x407be4: b.eq            #0x407bec
    // 0x407be8: r0 = WriteBarrierWrappers()
    //     0x407be8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x407bec: r0 = Null
    //     0x407bec: mov             x0, NULL
    // 0x407bf0: LeaveFrame
    //     0x407bf0: mov             SP, fp
    //     0x407bf4: ldp             fp, lr, [SP], #0x10
    // 0x407bf8: ret
    //     0x407bf8: ret             
    // 0x407bfc: r0 = StackOverflowSharedWithFPURegs()
    //     0x407bfc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x407c00: b               #0x407abc
    // 0x407c04: SaveReg d0
    //     0x407c04: str             q0, [SP, #-0x10]!
    // 0x407c08: SaveReg r0
    //     0x407c08: str             x0, [SP, #-8]!
    // 0x407c0c: r0 = AllocateDouble()
    //     0x407c0c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x407c10: mov             x1, x0
    // 0x407c14: RestoreReg r0
    //     0x407c14: ldr             x0, [SP], #8
    // 0x407c18: RestoreReg d0
    //     0x407c18: ldr             q0, [SP], #0x10
    // 0x407c1c: b               #0x407b08
  }
}

// class id: 7877, size: 0x98, field offset: 0x98
class SemiBold14FoldSubText extends Text {
}

// class id: 7878, size: 0x98, field offset: 0x98
class SemiBold14FoldPrimaryText extends Text {

  _ SemiBold14FoldPrimaryText(/* No info */) {
    // ** addr: 0x49d4cc, size: 0x290
    // 0x49d4cc: EnterFrame
    //     0x49d4cc: stp             fp, lr, [SP, #-0x10]!
    //     0x49d4d0: mov             fp, SP
    // 0x49d4d4: AllocStack(0x38)
    //     0x49d4d4: sub             SP, SP, #0x38
    // 0x49d4d8: mov             x0, x2
    // 0x49d4dc: stur            x1, [fp, #-0x20]
    // 0x49d4e0: stur            x2, [fp, #-0x28]
    // 0x49d4e4: LoadField: r2 = r4->field_1f
    //     0x49d4e4: ldur            x2, [x4, #0x1f]
    // 0x49d4e8: LoadField: r3 = r4->field_37
    //     0x49d4e8: ldur            x3, [x4, #0x37]
    // 0x49d4ec: r16 = "height"
    //     0x49d4ec: ldr             x16, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x49d4f0: cmp             x3, x16
    // 0x49d4f4: b.ne            #0x49d514
    // 0x49d4f8: LoadField: r3 = r4->field_3f
    //     0x49d4f8: ldur            x3, [x4, #0x3f]
    // 0x49d4fc: sub             x5, x2, x3
    // 0x49d500: add             x3, fp, x5, lsl #2
    // 0x49d504: ldr             x3, [x3, #8]
    // 0x49d508: LoadField: d0 = r3->field_7
    //     0x49d508: ldur            d0, [x3, #7]
    // 0x49d50c: r3 = 1
    //     0x49d50c: movz            x3, #0x1
    // 0x49d510: b               #0x49d51c
    // 0x49d514: d0 = 1.000000
    //     0x49d514: fmov            d0, #1.00000000
    // 0x49d518: r3 = 0
    //     0x49d518: movz            x3, #0
    // 0x49d51c: stur            d0, [fp, #-0x30]
    // 0x49d520: lsl             x5, x3, #1
    // 0x49d524: lsl             x6, x5, #1
    // 0x49d528: add             x7, x6, #8
    // 0x49d52c: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x49d52c: add             x16, x4, x7, lsl #2
    //     0x49d530: ldur            x8, [x16, #0x17]
    // 0x49d534: r16 = "maxLines"
    //     0x49d534: ldr             x16, [PP, #0x4730]  ; [pp+0x4730] "maxLines"
    // 0x49d538: cmp             x8, x16
    // 0x49d53c: b.ne            #0x49d56c
    // 0x49d540: add             x3, x6, #0xa
    // 0x49d544: ArrayLoad: r6 = r4[r3]  ; List_8
    //     0x49d544: add             x16, x4, x3, lsl #2
    //     0x49d548: ldur            x6, [x16, #0x17]
    // 0x49d54c: sub             x3, x2, x6
    // 0x49d550: add             x6, fp, x3, lsl #2
    // 0x49d554: ldr             x6, [x6, #8]
    // 0x49d558: add             x3, x5, #2
    // 0x49d55c: asr             x5, x3, #1
    // 0x49d560: mov             x3, x5
    // 0x49d564: mov             x5, x6
    // 0x49d568: b               #0x49d570
    // 0x49d56c: r5 = Null
    //     0x49d56c: mov             x5, NULL
    // 0x49d570: stur            x5, [fp, #-0x18]
    // 0x49d574: lsl             x6, x3, #1
    // 0x49d578: lsl             x7, x6, #1
    // 0x49d57c: add             x8, x7, #8
    // 0x49d580: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x49d580: add             x16, x4, x8, lsl #2
    //     0x49d584: ldur            x9, [x16, #0x17]
    // 0x49d588: r16 = "overflow"
    //     0x49d588: ldr             x16, [PP, #0x5110]  ; [pp+0x5110] "overflow"
    // 0x49d58c: cmp             x9, x16
    // 0x49d590: b.ne            #0x49d5c0
    // 0x49d594: add             x3, x7, #0xa
    // 0x49d598: ArrayLoad: r7 = r4[r3]  ; List_8
    //     0x49d598: add             x16, x4, x3, lsl #2
    //     0x49d59c: ldur            x7, [x16, #0x17]
    // 0x49d5a0: sub             x3, x2, x7
    // 0x49d5a4: add             x7, fp, x3, lsl #2
    // 0x49d5a8: ldr             x7, [x7, #8]
    // 0x49d5ac: add             x3, x6, #2
    // 0x49d5b0: asr             x6, x3, #1
    // 0x49d5b4: mov             x3, x6
    // 0x49d5b8: mov             x6, x7
    // 0x49d5bc: b               #0x49d5c4
    // 0x49d5c0: r6 = Null
    //     0x49d5c0: mov             x6, NULL
    // 0x49d5c4: stur            x6, [fp, #-0x10]
    // 0x49d5c8: lsl             x7, x3, #1
    // 0x49d5cc: lsl             x3, x7, #1
    // 0x49d5d0: add             x7, x3, #8
    // 0x49d5d4: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x49d5d4: add             x16, x4, x7, lsl #2
    //     0x49d5d8: ldur            x8, [x16, #0x17]
    // 0x49d5dc: r16 = "strutStyle"
    //     0x49d5dc: ldr             x16, [PP, #0x4738]  ; [pp+0x4738] "strutStyle"
    // 0x49d5e0: cmp             x8, x16
    // 0x49d5e4: b.ne            #0x49d604
    // 0x49d5e8: add             x7, x3, #0xa
    // 0x49d5ec: ArrayLoad: r3 = r4[r7]  ; List_8
    //     0x49d5ec: add             x16, x4, x7, lsl #2
    //     0x49d5f0: ldur            x3, [x16, #0x17]
    // 0x49d5f4: sub             x4, x2, x3
    // 0x49d5f8: add             x2, fp, x4, lsl #2
    // 0x49d5fc: ldr             x2, [x2, #8]
    // 0x49d600: b               #0x49d608
    // 0x49d604: r2 = Null
    //     0x49d604: mov             x2, NULL
    // 0x49d608: stur            x2, [fp, #-8]
    // 0x49d60c: CheckStackOverflow
    //     0x49d60c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49d610: cmp             SP, x16
    //     0x49d614: b.ls            #0x49d738
    // 0x49d618: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x49d61c: ldr             x0, [x0, #0x2368]
    // 0x49d620: r16 = Sentinel
    //     0x49d620: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49d624: cmp             x0, x16
    // 0x49d628: b.ne            #0x49d638
    // 0x49d62c: r2 = semiBold14FoldPrimaryText
    //     0x49d62c: add             x2, PP, #0x76, lsl #12  ; [pp+0x766d0] Field <TextStyles.semiBold14FoldPrimaryText>: static late final (offset: 0x2368)
    //     0x49d630: ldr             x2, [x2, #0x6d0]
    // 0x49d634: r0 = InitLateFinalStaticField()
    //     0x49d634: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x49d638: ldur            d0, [fp, #-0x30]
    // 0x49d63c: r1 = inline_Allocate_Double()
    //     0x49d63c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x49d640: add             x1, x1, #0x10
    //     0x49d644: cmp             x2, x1
    //     0x49d648: b.ls            #0x49d740
    //     0x49d64c: str             x1, [THR, #0x58]  ; THR::top
    //     0x49d650: sub             x1, x1, #0xf
    //     0x49d654: movz            x2, #0xe15c
    //     0x49d658: movk            x2, #0x3, lsl #16
    //     0x49d65c: stur            x2, [x1, #-1]
    // 0x49d660: dmb             ish
    // 0x49d664: StoreField: r1->field_7 = d0
    //     0x49d664: stur            d0, [x1, #7]
    // 0x49d668: str             x1, [SP]
    // 0x49d66c: mov             x1, x0
    // 0x49d670: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x49d670: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x49d674: ldr             x4, [x4, #0xb48]
    // 0x49d678: r0 = copyWith()
    //     0x49d678: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x49d67c: mov             x2, x0
    // 0x49d680: ldur            x0, [fp, #-0x28]
    // 0x49d684: ldur            x1, [fp, #-0x20]
    // 0x49d688: stur            x0, [x1, #0xf]
    // 0x49d68c: ldurb           w16, [x1, #-1]
    // 0x49d690: ldurb           w17, [x0, #-1]
    // 0x49d694: and             x16, x17, x16, lsr #2
    // 0x49d698: tst             x16, HEAP, lsr #32
    // 0x49d69c: b.eq            #0x49d6a4
    // 0x49d6a0: r0 = WriteBarrierWrappers()
    //     0x49d6a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x49d6a4: mov             x0, x2
    // 0x49d6a8: stur            x0, [x1, #0x1f]
    // 0x49d6ac: ldurb           w16, [x1, #-1]
    // 0x49d6b0: ldurb           w17, [x0, #-1]
    // 0x49d6b4: and             x16, x17, x16, lsr #2
    // 0x49d6b8: tst             x16, HEAP, lsr #32
    // 0x49d6bc: b.eq            #0x49d6c4
    // 0x49d6c0: r0 = WriteBarrierWrappers()
    //     0x49d6c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x49d6c4: ldur            x0, [fp, #-8]
    // 0x49d6c8: stur            x0, [x1, #0x27]
    // 0x49d6cc: ldurb           w16, [x1, #-1]
    // 0x49d6d0: ldurb           w17, [x0, #-1]
    // 0x49d6d4: and             x16, x17, x16, lsr #2
    // 0x49d6d8: tst             x16, HEAP, lsr #32
    // 0x49d6dc: b.eq            #0x49d6e4
    // 0x49d6e0: r0 = WriteBarrierWrappers()
    //     0x49d6e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x49d6e4: ldur            x0, [fp, #-0x10]
    // 0x49d6e8: stur            x0, [x1, #0x4f]
    // 0x49d6ec: ldurb           w16, [x1, #-1]
    // 0x49d6f0: ldurb           w17, [x0, #-1]
    // 0x49d6f4: and             x16, x17, x16, lsr #2
    // 0x49d6f8: tst             x16, HEAP, lsr #32
    // 0x49d6fc: b.eq            #0x49d704
    // 0x49d700: r0 = WriteBarrierWrappers()
    //     0x49d700: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x49d704: ldur            x0, [fp, #-0x18]
    // 0x49d708: stur            x0, [x1, #0x67]
    // 0x49d70c: tbz             w0, #0, #0x49d728
    // 0x49d710: ldurb           w16, [x1, #-1]
    // 0x49d714: ldurb           w17, [x0, #-1]
    // 0x49d718: and             x16, x17, x16, lsr #2
    // 0x49d71c: tst             x16, HEAP, lsr #32
    // 0x49d720: b.eq            #0x49d728
    // 0x49d724: r0 = WriteBarrierWrappers()
    //     0x49d724: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x49d728: r0 = Null
    //     0x49d728: mov             x0, NULL
    // 0x49d72c: LeaveFrame
    //     0x49d72c: mov             SP, fp
    //     0x49d730: ldp             fp, lr, [SP], #0x10
    // 0x49d734: ret
    //     0x49d734: ret             
    // 0x49d738: r0 = StackOverflowSharedWithFPURegs()
    //     0x49d738: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x49d73c: b               #0x49d618
    // 0x49d740: SaveReg d0
    //     0x49d740: str             q0, [SP, #-0x10]!
    // 0x49d744: SaveReg r0
    //     0x49d744: str             x0, [SP, #-8]!
    // 0x49d748: r0 = AllocateDouble()
    //     0x49d748: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x49d74c: mov             x1, x0
    // 0x49d750: RestoreReg r0
    //     0x49d750: ldr             x0, [SP], #8
    // 0x49d754: RestoreReg d0
    //     0x49d754: ldr             q0, [SP], #0x10
    // 0x49d758: b               #0x49d664
  }
}

// class id: 7879, size: 0x98, field offset: 0x98
class Medium16FoldPrimaryText extends Text {
}

// class id: 7880, size: 0x98, field offset: 0x98
class Medium14FoldSubText extends Text {

  _ Medium14FoldSubText(/* No info */) {
    // ** addr: 0xcfae98, size: 0x218
    // 0xcfae98: EnterFrame
    //     0xcfae98: stp             fp, lr, [SP, #-0x10]!
    //     0xcfae9c: mov             fp, SP
    // 0xcfaea0: AllocStack(0x30)
    //     0xcfaea0: sub             SP, SP, #0x30
    // 0xcfaea4: mov             x0, x2
    // 0xcfaea8: stur            x1, [fp, #-0x18]
    // 0xcfaeac: stur            x2, [fp, #-0x20]
    // 0xcfaeb0: LoadField: r2 = r4->field_1f
    //     0xcfaeb0: ldur            x2, [x4, #0x1f]
    // 0xcfaeb4: LoadField: r3 = r4->field_37
    //     0xcfaeb4: ldur            x3, [x4, #0x37]
    // 0xcfaeb8: r16 = "height"
    //     0xcfaeb8: ldr             x16, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0xcfaebc: cmp             x3, x16
    // 0xcfaec0: b.ne            #0xcfaee0
    // 0xcfaec4: LoadField: r3 = r4->field_3f
    //     0xcfaec4: ldur            x3, [x4, #0x3f]
    // 0xcfaec8: sub             x5, x2, x3
    // 0xcfaecc: add             x3, fp, x5, lsl #2
    // 0xcfaed0: ldr             x3, [x3, #8]
    // 0xcfaed4: LoadField: d0 = r3->field_7
    //     0xcfaed4: ldur            d0, [x3, #7]
    // 0xcfaed8: r3 = 1
    //     0xcfaed8: movz            x3, #0x1
    // 0xcfaedc: b               #0xcfaee8
    // 0xcfaee0: d0 = 1.000000
    //     0xcfaee0: fmov            d0, #1.00000000
    // 0xcfaee4: r3 = 0
    //     0xcfaee4: movz            x3, #0
    // 0xcfaee8: stur            d0, [fp, #-0x28]
    // 0xcfaeec: lsl             x5, x3, #1
    // 0xcfaef0: lsl             x6, x5, #1
    // 0xcfaef4: add             x7, x6, #8
    // 0xcfaef8: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0xcfaef8: add             x16, x4, x7, lsl #2
    //     0xcfaefc: ldur            x8, [x16, #0x17]
    // 0xcfaf00: r16 = "strutStyle"
    //     0xcfaf00: ldr             x16, [PP, #0x4738]  ; [pp+0x4738] "strutStyle"
    // 0xcfaf04: cmp             x8, x16
    // 0xcfaf08: b.ne            #0xcfaf38
    // 0xcfaf0c: add             x3, x6, #0xa
    // 0xcfaf10: ArrayLoad: r6 = r4[r3]  ; List_8
    //     0xcfaf10: add             x16, x4, x3, lsl #2
    //     0xcfaf14: ldur            x6, [x16, #0x17]
    // 0xcfaf18: sub             x3, x2, x6
    // 0xcfaf1c: add             x6, fp, x3, lsl #2
    // 0xcfaf20: ldr             x6, [x6, #8]
    // 0xcfaf24: add             x3, x5, #2
    // 0xcfaf28: asr             x5, x3, #1
    // 0xcfaf2c: mov             x3, x5
    // 0xcfaf30: mov             x5, x6
    // 0xcfaf34: b               #0xcfaf3c
    // 0xcfaf38: r5 = Null
    //     0xcfaf38: mov             x5, NULL
    // 0xcfaf3c: stur            x5, [fp, #-0x10]
    // 0xcfaf40: lsl             x6, x3, #1
    // 0xcfaf44: lsl             x3, x6, #1
    // 0xcfaf48: add             x6, x3, #8
    // 0xcfaf4c: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0xcfaf4c: add             x16, x4, x6, lsl #2
    //     0xcfaf50: ldur            x7, [x16, #0x17]
    // 0xcfaf54: r16 = "textAlign"
    //     0xcfaf54: ldr             x16, [PP, #0x4740]  ; [pp+0x4740] "textAlign"
    // 0xcfaf58: cmp             x7, x16
    // 0xcfaf5c: b.ne            #0xcfaf7c
    // 0xcfaf60: add             x6, x3, #0xa
    // 0xcfaf64: ArrayLoad: r3 = r4[r6]  ; List_8
    //     0xcfaf64: add             x16, x4, x6, lsl #2
    //     0xcfaf68: ldur            x3, [x16, #0x17]
    // 0xcfaf6c: sub             x4, x2, x3
    // 0xcfaf70: add             x2, fp, x4, lsl #2
    // 0xcfaf74: ldr             x2, [x2, #8]
    // 0xcfaf78: b               #0xcfaf80
    // 0xcfaf7c: r2 = Null
    //     0xcfaf7c: mov             x2, NULL
    // 0xcfaf80: stur            x2, [fp, #-8]
    // 0xcfaf84: CheckStackOverflow
    //     0xcfaf84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfaf88: cmp             SP, x16
    //     0xcfaf8c: b.ls            #0xcfb08c
    // 0xcfaf90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcfaf94: ldr             x0, [x0, #0x2398]
    // 0xcfaf98: r16 = Sentinel
    //     0xcfaf98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcfaf9c: cmp             x0, x16
    // 0xcfafa0: b.ne            #0xcfafb0
    // 0xcfafa4: r2 = medium14FoldSubText
    //     0xcfafa4: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7ebf0] Field <TextStyles.medium14FoldSubText>: static late final (offset: 0x2398)
    //     0xcfafa8: ldr             x2, [x2, #0xbf0]
    // 0xcfafac: r0 = InitLateFinalStaticField()
    //     0xcfafac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcfafb0: ldur            d0, [fp, #-0x28]
    // 0xcfafb4: r1 = inline_Allocate_Double()
    //     0xcfafb4: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xcfafb8: add             x1, x1, #0x10
    //     0xcfafbc: cmp             x2, x1
    //     0xcfafc0: b.ls            #0xcfb094
    //     0xcfafc4: str             x1, [THR, #0x58]  ; THR::top
    //     0xcfafc8: sub             x1, x1, #0xf
    //     0xcfafcc: movz            x2, #0xe15c
    //     0xcfafd0: movk            x2, #0x3, lsl #16
    //     0xcfafd4: stur            x2, [x1, #-1]
    // 0xcfafd8: dmb             ish
    // 0xcfafdc: StoreField: r1->field_7 = d0
    //     0xcfafdc: stur            d0, [x1, #7]
    // 0xcfafe0: str             x1, [SP]
    // 0xcfafe4: mov             x1, x0
    // 0xcfafe8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xcfafe8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xcfafec: ldr             x4, [x4, #0xb48]
    // 0xcfaff0: r0 = copyWith()
    //     0xcfaff0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xcfaff4: mov             x2, x0
    // 0xcfaff8: ldur            x0, [fp, #-0x20]
    // 0xcfaffc: ldur            x1, [fp, #-0x18]
    // 0xcfb000: stur            x0, [x1, #0xf]
    // 0xcfb004: ldurb           w16, [x1, #-1]
    // 0xcfb008: ldurb           w17, [x0, #-1]
    // 0xcfb00c: and             x16, x17, x16, lsr #2
    // 0xcfb010: tst             x16, HEAP, lsr #32
    // 0xcfb014: b.eq            #0xcfb01c
    // 0xcfb018: r0 = WriteBarrierWrappers()
    //     0xcfb018: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xcfb01c: mov             x0, x2
    // 0xcfb020: stur            x0, [x1, #0x1f]
    // 0xcfb024: ldurb           w16, [x1, #-1]
    // 0xcfb028: ldurb           w17, [x0, #-1]
    // 0xcfb02c: and             x16, x17, x16, lsr #2
    // 0xcfb030: tst             x16, HEAP, lsr #32
    // 0xcfb034: b.eq            #0xcfb03c
    // 0xcfb038: r0 = WriteBarrierWrappers()
    //     0xcfb038: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xcfb03c: ldur            x0, [fp, #-0x10]
    // 0xcfb040: stur            x0, [x1, #0x27]
    // 0xcfb044: ldurb           w16, [x1, #-1]
    // 0xcfb048: ldurb           w17, [x0, #-1]
    // 0xcfb04c: and             x16, x17, x16, lsr #2
    // 0xcfb050: tst             x16, HEAP, lsr #32
    // 0xcfb054: b.eq            #0xcfb05c
    // 0xcfb058: r0 = WriteBarrierWrappers()
    //     0xcfb058: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xcfb05c: ldur            x0, [fp, #-8]
    // 0xcfb060: stur            x0, [x1, #0x2f]
    // 0xcfb064: ldurb           w16, [x1, #-1]
    // 0xcfb068: ldurb           w17, [x0, #-1]
    // 0xcfb06c: and             x16, x17, x16, lsr #2
    // 0xcfb070: tst             x16, HEAP, lsr #32
    // 0xcfb074: b.eq            #0xcfb07c
    // 0xcfb078: r0 = WriteBarrierWrappers()
    //     0xcfb078: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xcfb07c: r0 = Null
    //     0xcfb07c: mov             x0, NULL
    // 0xcfb080: LeaveFrame
    //     0xcfb080: mov             SP, fp
    //     0xcfb084: ldp             fp, lr, [SP], #0x10
    // 0xcfb088: ret
    //     0xcfb088: ret             
    // 0xcfb08c: r0 = StackOverflowSharedWithFPURegs()
    //     0xcfb08c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xcfb090: b               #0xcfaf90
    // 0xcfb094: SaveReg d0
    //     0xcfb094: str             q0, [SP, #-0x10]!
    // 0xcfb098: SaveReg r0
    //     0xcfb098: str             x0, [SP, #-8]!
    // 0xcfb09c: r0 = AllocateDouble()
    //     0xcfb09c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xcfb0a0: mov             x1, x0
    // 0xcfb0a4: RestoreReg r0
    //     0xcfb0a4: ldr             x0, [SP], #8
    // 0xcfb0a8: RestoreReg d0
    //     0xcfb0a8: ldr             q0, [SP], #0x10
    // 0xcfb0ac: b               #0xcfafdc
  }
}

// class id: 7881, size: 0x98, field offset: 0x98
class Medium14FoldPrimaryText extends Text {

  _ Medium14FoldPrimaryText(/* No info */) {
    // ** addr: 0x40878c, size: 0x304
    // 0x40878c: EnterFrame
    //     0x40878c: stp             fp, lr, [SP, #-0x10]!
    //     0x408790: mov             fp, SP
    // 0x408794: AllocStack(0x40)
    //     0x408794: sub             SP, SP, #0x40
    // 0x408798: mov             x0, x2
    // 0x40879c: stur            x1, [fp, #-0x28]
    // 0x4087a0: stur            x2, [fp, #-0x30]
    // 0x4087a4: LoadField: r2 = r4->field_1f
    //     0x4087a4: ldur            x2, [x4, #0x1f]
    // 0x4087a8: LoadField: r3 = r4->field_37
    //     0x4087a8: ldur            x3, [x4, #0x37]
    // 0x4087ac: r16 = "height"
    //     0x4087ac: ldr             x16, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x4087b0: cmp             x3, x16
    // 0x4087b4: b.ne            #0x4087d4
    // 0x4087b8: LoadField: r3 = r4->field_3f
    //     0x4087b8: ldur            x3, [x4, #0x3f]
    // 0x4087bc: sub             x5, x2, x3
    // 0x4087c0: add             x3, fp, x5, lsl #2
    // 0x4087c4: ldr             x3, [x3, #8]
    // 0x4087c8: LoadField: d0 = r3->field_7
    //     0x4087c8: ldur            d0, [x3, #7]
    // 0x4087cc: r3 = 1
    //     0x4087cc: movz            x3, #0x1
    // 0x4087d0: b               #0x4087dc
    // 0x4087d4: d0 = 1.000000
    //     0x4087d4: fmov            d0, #1.00000000
    // 0x4087d8: r3 = 0
    //     0x4087d8: movz            x3, #0
    // 0x4087dc: stur            d0, [fp, #-0x38]
    // 0x4087e0: lsl             x5, x3, #1
    // 0x4087e4: lsl             x6, x5, #1
    // 0x4087e8: add             x7, x6, #8
    // 0x4087ec: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x4087ec: add             x16, x4, x7, lsl #2
    //     0x4087f0: ldur            x8, [x16, #0x17]
    // 0x4087f4: r16 = "maxLines"
    //     0x4087f4: ldr             x16, [PP, #0x4730]  ; [pp+0x4730] "maxLines"
    // 0x4087f8: cmp             x8, x16
    // 0x4087fc: b.ne            #0x40882c
    // 0x408800: add             x3, x6, #0xa
    // 0x408804: ArrayLoad: r6 = r4[r3]  ; List_8
    //     0x408804: add             x16, x4, x3, lsl #2
    //     0x408808: ldur            x6, [x16, #0x17]
    // 0x40880c: sub             x3, x2, x6
    // 0x408810: add             x6, fp, x3, lsl #2
    // 0x408814: ldr             x6, [x6, #8]
    // 0x408818: add             x3, x5, #2
    // 0x40881c: asr             x5, x3, #1
    // 0x408820: mov             x3, x5
    // 0x408824: mov             x5, x6
    // 0x408828: b               #0x408830
    // 0x40882c: r5 = Null
    //     0x40882c: mov             x5, NULL
    // 0x408830: stur            x5, [fp, #-0x20]
    // 0x408834: lsl             x6, x3, #1
    // 0x408838: lsl             x7, x6, #1
    // 0x40883c: add             x8, x7, #8
    // 0x408840: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x408840: add             x16, x4, x8, lsl #2
    //     0x408844: ldur            x9, [x16, #0x17]
    // 0x408848: r16 = "overflow"
    //     0x408848: ldr             x16, [PP, #0x5110]  ; [pp+0x5110] "overflow"
    // 0x40884c: cmp             x9, x16
    // 0x408850: b.ne            #0x408880
    // 0x408854: add             x3, x7, #0xa
    // 0x408858: ArrayLoad: r7 = r4[r3]  ; List_8
    //     0x408858: add             x16, x4, x3, lsl #2
    //     0x40885c: ldur            x7, [x16, #0x17]
    // 0x408860: sub             x3, x2, x7
    // 0x408864: add             x7, fp, x3, lsl #2
    // 0x408868: ldr             x7, [x7, #8]
    // 0x40886c: add             x3, x6, #2
    // 0x408870: asr             x6, x3, #1
    // 0x408874: mov             x3, x6
    // 0x408878: mov             x6, x7
    // 0x40887c: b               #0x408884
    // 0x408880: r6 = Null
    //     0x408880: mov             x6, NULL
    // 0x408884: stur            x6, [fp, #-0x18]
    // 0x408888: lsl             x7, x3, #1
    // 0x40888c: lsl             x8, x7, #1
    // 0x408890: add             x9, x8, #8
    // 0x408894: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x408894: add             x16, x4, x9, lsl #2
    //     0x408898: ldur            x10, [x16, #0x17]
    // 0x40889c: r16 = "strutStyle"
    //     0x40889c: ldr             x16, [PP, #0x4738]  ; [pp+0x4738] "strutStyle"
    // 0x4088a0: cmp             x10, x16
    // 0x4088a4: b.ne            #0x4088d4
    // 0x4088a8: add             x3, x8, #0xa
    // 0x4088ac: ArrayLoad: r8 = r4[r3]  ; List_8
    //     0x4088ac: add             x16, x4, x3, lsl #2
    //     0x4088b0: ldur            x8, [x16, #0x17]
    // 0x4088b4: sub             x3, x2, x8
    // 0x4088b8: add             x8, fp, x3, lsl #2
    // 0x4088bc: ldr             x8, [x8, #8]
    // 0x4088c0: add             x3, x7, #2
    // 0x4088c4: asr             x7, x3, #1
    // 0x4088c8: mov             x3, x7
    // 0x4088cc: mov             x7, x8
    // 0x4088d0: b               #0x4088d8
    // 0x4088d4: r7 = Null
    //     0x4088d4: mov             x7, NULL
    // 0x4088d8: stur            x7, [fp, #-0x10]
    // 0x4088dc: lsl             x8, x3, #1
    // 0x4088e0: lsl             x3, x8, #1
    // 0x4088e4: add             x8, x3, #8
    // 0x4088e8: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x4088e8: add             x16, x4, x8, lsl #2
    //     0x4088ec: ldur            x9, [x16, #0x17]
    // 0x4088f0: r16 = "textAlign"
    //     0x4088f0: ldr             x16, [PP, #0x4740]  ; [pp+0x4740] "textAlign"
    // 0x4088f4: cmp             x9, x16
    // 0x4088f8: b.ne            #0x408918
    // 0x4088fc: add             x8, x3, #0xa
    // 0x408900: ArrayLoad: r3 = r4[r8]  ; List_8
    //     0x408900: add             x16, x4, x8, lsl #2
    //     0x408904: ldur            x3, [x16, #0x17]
    // 0x408908: sub             x4, x2, x3
    // 0x40890c: add             x2, fp, x4, lsl #2
    // 0x408910: ldr             x2, [x2, #8]
    // 0x408914: b               #0x40891c
    // 0x408918: r2 = Null
    //     0x408918: mov             x2, NULL
    // 0x40891c: stur            x2, [fp, #-8]
    // 0x408920: CheckStackOverflow
    //     0x408920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x408924: cmp             SP, x16
    //     0x408928: b.ls            #0x408a6c
    // 0x40892c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x408930: ldr             x0, [x0, #0x2358]
    // 0x408934: r16 = Sentinel
    //     0x408934: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x408938: cmp             x0, x16
    // 0x40893c: b.ne            #0x40894c
    // 0x408940: r2 = medium14FoldPrimaryText
    //     0x408940: add             x2, PP, #0x76, lsl #12  ; [pp+0x76628] Field <TextStyles.medium14FoldPrimaryText>: static late final (offset: 0x2358)
    //     0x408944: ldr             x2, [x2, #0x628]
    // 0x408948: r0 = InitLateFinalStaticField()
    //     0x408948: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x40894c: ldur            d0, [fp, #-0x38]
    // 0x408950: r1 = inline_Allocate_Double()
    //     0x408950: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x408954: add             x1, x1, #0x10
    //     0x408958: cmp             x2, x1
    //     0x40895c: b.ls            #0x408a74
    //     0x408960: str             x1, [THR, #0x58]  ; THR::top
    //     0x408964: sub             x1, x1, #0xf
    //     0x408968: movz            x2, #0xe15c
    //     0x40896c: movk            x2, #0x3, lsl #16
    //     0x408970: stur            x2, [x1, #-1]
    // 0x408974: dmb             ish
    // 0x408978: StoreField: r1->field_7 = d0
    //     0x408978: stur            d0, [x1, #7]
    // 0x40897c: str             x1, [SP]
    // 0x408980: mov             x1, x0
    // 0x408984: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x408984: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x408988: ldr             x4, [x4, #0xb48]
    // 0x40898c: r0 = copyWith()
    //     0x40898c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x408990: mov             x2, x0
    // 0x408994: ldur            x0, [fp, #-0x30]
    // 0x408998: ldur            x1, [fp, #-0x28]
    // 0x40899c: stur            x0, [x1, #0xf]
    // 0x4089a0: ldurb           w16, [x1, #-1]
    // 0x4089a4: ldurb           w17, [x0, #-1]
    // 0x4089a8: and             x16, x17, x16, lsr #2
    // 0x4089ac: tst             x16, HEAP, lsr #32
    // 0x4089b0: b.eq            #0x4089b8
    // 0x4089b4: r0 = WriteBarrierWrappers()
    //     0x4089b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4089b8: mov             x0, x2
    // 0x4089bc: stur            x0, [x1, #0x1f]
    // 0x4089c0: ldurb           w16, [x1, #-1]
    // 0x4089c4: ldurb           w17, [x0, #-1]
    // 0x4089c8: and             x16, x17, x16, lsr #2
    // 0x4089cc: tst             x16, HEAP, lsr #32
    // 0x4089d0: b.eq            #0x4089d8
    // 0x4089d4: r0 = WriteBarrierWrappers()
    //     0x4089d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4089d8: ldur            x0, [fp, #-0x10]
    // 0x4089dc: stur            x0, [x1, #0x27]
    // 0x4089e0: ldurb           w16, [x1, #-1]
    // 0x4089e4: ldurb           w17, [x0, #-1]
    // 0x4089e8: and             x16, x17, x16, lsr #2
    // 0x4089ec: tst             x16, HEAP, lsr #32
    // 0x4089f0: b.eq            #0x4089f8
    // 0x4089f4: r0 = WriteBarrierWrappers()
    //     0x4089f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4089f8: ldur            x0, [fp, #-8]
    // 0x4089fc: stur            x0, [x1, #0x2f]
    // 0x408a00: ldurb           w16, [x1, #-1]
    // 0x408a04: ldurb           w17, [x0, #-1]
    // 0x408a08: and             x16, x17, x16, lsr #2
    // 0x408a0c: tst             x16, HEAP, lsr #32
    // 0x408a10: b.eq            #0x408a18
    // 0x408a14: r0 = WriteBarrierWrappers()
    //     0x408a14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x408a18: ldur            x0, [fp, #-0x18]
    // 0x408a1c: stur            x0, [x1, #0x4f]
    // 0x408a20: ldurb           w16, [x1, #-1]
    // 0x408a24: ldurb           w17, [x0, #-1]
    // 0x408a28: and             x16, x17, x16, lsr #2
    // 0x408a2c: tst             x16, HEAP, lsr #32
    // 0x408a30: b.eq            #0x408a38
    // 0x408a34: r0 = WriteBarrierWrappers()
    //     0x408a34: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x408a38: ldur            x0, [fp, #-0x20]
    // 0x408a3c: stur            x0, [x1, #0x67]
    // 0x408a40: tbz             w0, #0, #0x408a5c
    // 0x408a44: ldurb           w16, [x1, #-1]
    // 0x408a48: ldurb           w17, [x0, #-1]
    // 0x408a4c: and             x16, x17, x16, lsr #2
    // 0x408a50: tst             x16, HEAP, lsr #32
    // 0x408a54: b.eq            #0x408a5c
    // 0x408a58: r0 = WriteBarrierWrappers()
    //     0x408a58: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x408a5c: r0 = Null
    //     0x408a5c: mov             x0, NULL
    // 0x408a60: LeaveFrame
    //     0x408a60: mov             SP, fp
    //     0x408a64: ldp             fp, lr, [SP], #0x10
    // 0x408a68: ret
    //     0x408a68: ret             
    // 0x408a6c: r0 = StackOverflowSharedWithFPURegs()
    //     0x408a6c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x408a70: b               #0x40892c
    // 0x408a74: SaveReg d0
    //     0x408a74: str             q0, [SP, #-0x10]!
    // 0x408a78: SaveReg r0
    //     0x408a78: str             x0, [SP, #-8]!
    // 0x408a7c: r0 = AllocateDouble()
    //     0x408a7c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x408a80: mov             x1, x0
    // 0x408a84: RestoreReg r0
    //     0x408a84: ldr             x0, [SP], #8
    // 0x408a88: RestoreReg d0
    //     0x408a88: ldr             q0, [SP], #0x10
    // 0x408a8c: b               #0x408978
  }
}

// class id: 7882, size: 0x98, field offset: 0x98
class Medium12FoldSubText extends Text {

  _ Medium12FoldSubText(/* No info */) {
    // ** addr: 0x4029b8, size: 0x304
    // 0x4029b8: EnterFrame
    //     0x4029b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4029bc: mov             fp, SP
    // 0x4029c0: AllocStack(0x40)
    //     0x4029c0: sub             SP, SP, #0x40
    // 0x4029c4: mov             x0, x2
    // 0x4029c8: stur            x1, [fp, #-0x28]
    // 0x4029cc: stur            x2, [fp, #-0x30]
    // 0x4029d0: LoadField: r2 = r4->field_1f
    //     0x4029d0: ldur            x2, [x4, #0x1f]
    // 0x4029d4: LoadField: r3 = r4->field_37
    //     0x4029d4: ldur            x3, [x4, #0x37]
    // 0x4029d8: r16 = "height"
    //     0x4029d8: ldr             x16, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x4029dc: cmp             x3, x16
    // 0x4029e0: b.ne            #0x402a00
    // 0x4029e4: LoadField: r3 = r4->field_3f
    //     0x4029e4: ldur            x3, [x4, #0x3f]
    // 0x4029e8: sub             x5, x2, x3
    // 0x4029ec: add             x3, fp, x5, lsl #2
    // 0x4029f0: ldr             x3, [x3, #8]
    // 0x4029f4: LoadField: d0 = r3->field_7
    //     0x4029f4: ldur            d0, [x3, #7]
    // 0x4029f8: r3 = 1
    //     0x4029f8: movz            x3, #0x1
    // 0x4029fc: b               #0x402a08
    // 0x402a00: d0 = 1.000000
    //     0x402a00: fmov            d0, #1.00000000
    // 0x402a04: r3 = 0
    //     0x402a04: movz            x3, #0
    // 0x402a08: stur            d0, [fp, #-0x38]
    // 0x402a0c: lsl             x5, x3, #1
    // 0x402a10: lsl             x6, x5, #1
    // 0x402a14: add             x7, x6, #8
    // 0x402a18: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x402a18: add             x16, x4, x7, lsl #2
    //     0x402a1c: ldur            x8, [x16, #0x17]
    // 0x402a20: r16 = "maxLines"
    //     0x402a20: ldr             x16, [PP, #0x4730]  ; [pp+0x4730] "maxLines"
    // 0x402a24: cmp             x8, x16
    // 0x402a28: b.ne            #0x402a58
    // 0x402a2c: add             x3, x6, #0xa
    // 0x402a30: ArrayLoad: r6 = r4[r3]  ; List_8
    //     0x402a30: add             x16, x4, x3, lsl #2
    //     0x402a34: ldur            x6, [x16, #0x17]
    // 0x402a38: sub             x3, x2, x6
    // 0x402a3c: add             x6, fp, x3, lsl #2
    // 0x402a40: ldr             x6, [x6, #8]
    // 0x402a44: add             x3, x5, #2
    // 0x402a48: asr             x5, x3, #1
    // 0x402a4c: mov             x3, x5
    // 0x402a50: mov             x5, x6
    // 0x402a54: b               #0x402a5c
    // 0x402a58: r5 = Null
    //     0x402a58: mov             x5, NULL
    // 0x402a5c: stur            x5, [fp, #-0x20]
    // 0x402a60: lsl             x6, x3, #1
    // 0x402a64: lsl             x7, x6, #1
    // 0x402a68: add             x8, x7, #8
    // 0x402a6c: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x402a6c: add             x16, x4, x8, lsl #2
    //     0x402a70: ldur            x9, [x16, #0x17]
    // 0x402a74: r16 = "overflow"
    //     0x402a74: ldr             x16, [PP, #0x5110]  ; [pp+0x5110] "overflow"
    // 0x402a78: cmp             x9, x16
    // 0x402a7c: b.ne            #0x402aac
    // 0x402a80: add             x3, x7, #0xa
    // 0x402a84: ArrayLoad: r7 = r4[r3]  ; List_8
    //     0x402a84: add             x16, x4, x3, lsl #2
    //     0x402a88: ldur            x7, [x16, #0x17]
    // 0x402a8c: sub             x3, x2, x7
    // 0x402a90: add             x7, fp, x3, lsl #2
    // 0x402a94: ldr             x7, [x7, #8]
    // 0x402a98: add             x3, x6, #2
    // 0x402a9c: asr             x6, x3, #1
    // 0x402aa0: mov             x3, x6
    // 0x402aa4: mov             x6, x7
    // 0x402aa8: b               #0x402ab0
    // 0x402aac: r6 = Null
    //     0x402aac: mov             x6, NULL
    // 0x402ab0: stur            x6, [fp, #-0x18]
    // 0x402ab4: lsl             x7, x3, #1
    // 0x402ab8: lsl             x8, x7, #1
    // 0x402abc: add             x9, x8, #8
    // 0x402ac0: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x402ac0: add             x16, x4, x9, lsl #2
    //     0x402ac4: ldur            x10, [x16, #0x17]
    // 0x402ac8: r16 = "strutStyle"
    //     0x402ac8: ldr             x16, [PP, #0x4738]  ; [pp+0x4738] "strutStyle"
    // 0x402acc: cmp             x10, x16
    // 0x402ad0: b.ne            #0x402b00
    // 0x402ad4: add             x3, x8, #0xa
    // 0x402ad8: ArrayLoad: r8 = r4[r3]  ; List_8
    //     0x402ad8: add             x16, x4, x3, lsl #2
    //     0x402adc: ldur            x8, [x16, #0x17]
    // 0x402ae0: sub             x3, x2, x8
    // 0x402ae4: add             x8, fp, x3, lsl #2
    // 0x402ae8: ldr             x8, [x8, #8]
    // 0x402aec: add             x3, x7, #2
    // 0x402af0: asr             x7, x3, #1
    // 0x402af4: mov             x3, x7
    // 0x402af8: mov             x7, x8
    // 0x402afc: b               #0x402b04
    // 0x402b00: r7 = Null
    //     0x402b00: mov             x7, NULL
    // 0x402b04: stur            x7, [fp, #-0x10]
    // 0x402b08: lsl             x8, x3, #1
    // 0x402b0c: lsl             x3, x8, #1
    // 0x402b10: add             x8, x3, #8
    // 0x402b14: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x402b14: add             x16, x4, x8, lsl #2
    //     0x402b18: ldur            x9, [x16, #0x17]
    // 0x402b1c: r16 = "textAlign"
    //     0x402b1c: ldr             x16, [PP, #0x4740]  ; [pp+0x4740] "textAlign"
    // 0x402b20: cmp             x9, x16
    // 0x402b24: b.ne            #0x402b44
    // 0x402b28: add             x8, x3, #0xa
    // 0x402b2c: ArrayLoad: r3 = r4[r8]  ; List_8
    //     0x402b2c: add             x16, x4, x8, lsl #2
    //     0x402b30: ldur            x3, [x16, #0x17]
    // 0x402b34: sub             x4, x2, x3
    // 0x402b38: add             x2, fp, x4, lsl #2
    // 0x402b3c: ldr             x2, [x2, #8]
    // 0x402b40: b               #0x402b48
    // 0x402b44: r2 = Null
    //     0x402b44: mov             x2, NULL
    // 0x402b48: stur            x2, [fp, #-8]
    // 0x402b4c: CheckStackOverflow
    //     0x402b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x402b50: cmp             SP, x16
    //     0x402b54: b.ls            #0x402c98
    // 0x402b58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x402b5c: ldr             x0, [x0, #0x2390]
    // 0x402b60: r16 = Sentinel
    //     0x402b60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x402b64: cmp             x0, x16
    // 0x402b68: b.ne            #0x402b78
    // 0x402b6c: r2 = medium12FoldSubText
    //     0x402b6c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b40] Field <TextStyles.medium12FoldSubText>: static late final (offset: 0x2390)
    //     0x402b70: ldr             x2, [x2, #0xb40]
    // 0x402b74: r0 = InitLateFinalStaticField()
    //     0x402b74: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x402b78: ldur            d0, [fp, #-0x38]
    // 0x402b7c: r1 = inline_Allocate_Double()
    //     0x402b7c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x402b80: add             x1, x1, #0x10
    //     0x402b84: cmp             x2, x1
    //     0x402b88: b.ls            #0x402ca0
    //     0x402b8c: str             x1, [THR, #0x58]  ; THR::top
    //     0x402b90: sub             x1, x1, #0xf
    //     0x402b94: movz            x2, #0xe15c
    //     0x402b98: movk            x2, #0x3, lsl #16
    //     0x402b9c: stur            x2, [x1, #-1]
    // 0x402ba0: dmb             ish
    // 0x402ba4: StoreField: r1->field_7 = d0
    //     0x402ba4: stur            d0, [x1, #7]
    // 0x402ba8: str             x1, [SP]
    // 0x402bac: mov             x1, x0
    // 0x402bb0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x402bb0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x402bb4: ldr             x4, [x4, #0xb48]
    // 0x402bb8: r0 = copyWith()
    //     0x402bb8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x402bbc: mov             x2, x0
    // 0x402bc0: ldur            x0, [fp, #-0x30]
    // 0x402bc4: ldur            x1, [fp, #-0x28]
    // 0x402bc8: stur            x0, [x1, #0xf]
    // 0x402bcc: ldurb           w16, [x1, #-1]
    // 0x402bd0: ldurb           w17, [x0, #-1]
    // 0x402bd4: and             x16, x17, x16, lsr #2
    // 0x402bd8: tst             x16, HEAP, lsr #32
    // 0x402bdc: b.eq            #0x402be4
    // 0x402be0: r0 = WriteBarrierWrappers()
    //     0x402be0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x402be4: mov             x0, x2
    // 0x402be8: stur            x0, [x1, #0x1f]
    // 0x402bec: ldurb           w16, [x1, #-1]
    // 0x402bf0: ldurb           w17, [x0, #-1]
    // 0x402bf4: and             x16, x17, x16, lsr #2
    // 0x402bf8: tst             x16, HEAP, lsr #32
    // 0x402bfc: b.eq            #0x402c04
    // 0x402c00: r0 = WriteBarrierWrappers()
    //     0x402c00: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x402c04: ldur            x0, [fp, #-0x10]
    // 0x402c08: stur            x0, [x1, #0x27]
    // 0x402c0c: ldurb           w16, [x1, #-1]
    // 0x402c10: ldurb           w17, [x0, #-1]
    // 0x402c14: and             x16, x17, x16, lsr #2
    // 0x402c18: tst             x16, HEAP, lsr #32
    // 0x402c1c: b.eq            #0x402c24
    // 0x402c20: r0 = WriteBarrierWrappers()
    //     0x402c20: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x402c24: ldur            x0, [fp, #-8]
    // 0x402c28: stur            x0, [x1, #0x2f]
    // 0x402c2c: ldurb           w16, [x1, #-1]
    // 0x402c30: ldurb           w17, [x0, #-1]
    // 0x402c34: and             x16, x17, x16, lsr #2
    // 0x402c38: tst             x16, HEAP, lsr #32
    // 0x402c3c: b.eq            #0x402c44
    // 0x402c40: r0 = WriteBarrierWrappers()
    //     0x402c40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x402c44: ldur            x0, [fp, #-0x18]
    // 0x402c48: stur            x0, [x1, #0x4f]
    // 0x402c4c: ldurb           w16, [x1, #-1]
    // 0x402c50: ldurb           w17, [x0, #-1]
    // 0x402c54: and             x16, x17, x16, lsr #2
    // 0x402c58: tst             x16, HEAP, lsr #32
    // 0x402c5c: b.eq            #0x402c64
    // 0x402c60: r0 = WriteBarrierWrappers()
    //     0x402c60: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x402c64: ldur            x0, [fp, #-0x20]
    // 0x402c68: stur            x0, [x1, #0x67]
    // 0x402c6c: tbz             w0, #0, #0x402c88
    // 0x402c70: ldurb           w16, [x1, #-1]
    // 0x402c74: ldurb           w17, [x0, #-1]
    // 0x402c78: and             x16, x17, x16, lsr #2
    // 0x402c7c: tst             x16, HEAP, lsr #32
    // 0x402c80: b.eq            #0x402c88
    // 0x402c84: r0 = WriteBarrierWrappers()
    //     0x402c84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x402c88: r0 = Null
    //     0x402c88: mov             x0, NULL
    // 0x402c8c: LeaveFrame
    //     0x402c8c: mov             SP, fp
    //     0x402c90: ldp             fp, lr, [SP], #0x10
    // 0x402c94: ret
    //     0x402c94: ret             
    // 0x402c98: r0 = StackOverflowSharedWithFPURegs()
    //     0x402c98: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x402c9c: b               #0x402b58
    // 0x402ca0: SaveReg d0
    //     0x402ca0: str             q0, [SP, #-0x10]!
    // 0x402ca4: SaveReg r0
    //     0x402ca4: str             x0, [SP, #-8]!
    // 0x402ca8: r0 = AllocateDouble()
    //     0x402ca8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x402cac: mov             x1, x0
    // 0x402cb0: RestoreReg r0
    //     0x402cb0: ldr             x0, [SP], #8
    // 0x402cb4: RestoreReg d0
    //     0x402cb4: ldr             q0, [SP], #0x10
    // 0x402cb8: b               #0x402ba4
  }
}

// class id: 7883, size: 0x98, field offset: 0x98
class Medium12FoldPrimaryText extends Text {

  _ Medium12FoldPrimaryText(/* No info */) {
    // ** addr: 0x4a14c8, size: 0x2f0
    // 0x4a14c8: EnterFrame
    //     0x4a14c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4a14cc: mov             fp, SP
    // 0x4a14d0: AllocStack(0x40)
    //     0x4a14d0: sub             SP, SP, #0x40
    // 0x4a14d4: mov             x0, x2
    // 0x4a14d8: stur            x1, [fp, #-0x28]
    // 0x4a14dc: stur            x2, [fp, #-0x30]
    // 0x4a14e0: LoadField: r2 = r4->field_1f
    //     0x4a14e0: ldur            x2, [x4, #0x1f]
    // 0x4a14e4: LoadField: r3 = r4->field_37
    //     0x4a14e4: ldur            x3, [x4, #0x37]
    // 0x4a14e8: r16 = "height"
    //     0x4a14e8: ldr             x16, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x4a14ec: cmp             x3, x16
    // 0x4a14f0: b.ne            #0x4a1510
    // 0x4a14f4: LoadField: r3 = r4->field_3f
    //     0x4a14f4: ldur            x3, [x4, #0x3f]
    // 0x4a14f8: sub             x5, x2, x3
    // 0x4a14fc: add             x3, fp, x5, lsl #2
    // 0x4a1500: ldr             x3, [x3, #8]
    // 0x4a1504: LoadField: d0 = r3->field_7
    //     0x4a1504: ldur            d0, [x3, #7]
    // 0x4a1508: r3 = 1
    //     0x4a1508: movz            x3, #0x1
    // 0x4a150c: b               #0x4a1518
    // 0x4a1510: d0 = 1.000000
    //     0x4a1510: fmov            d0, #1.00000000
    // 0x4a1514: r3 = 0
    //     0x4a1514: movz            x3, #0
    // 0x4a1518: stur            d0, [fp, #-0x38]
    // 0x4a151c: lsl             x5, x3, #1
    // 0x4a1520: lsl             x6, x5, #1
    // 0x4a1524: add             x7, x6, #8
    // 0x4a1528: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x4a1528: add             x16, x4, x7, lsl #2
    //     0x4a152c: ldur            x8, [x16, #0x17]
    // 0x4a1530: r16 = "maxLines"
    //     0x4a1530: ldr             x16, [PP, #0x4730]  ; [pp+0x4730] "maxLines"
    // 0x4a1534: cmp             x8, x16
    // 0x4a1538: b.ne            #0x4a1568
    // 0x4a153c: add             x3, x6, #0xa
    // 0x4a1540: ArrayLoad: r6 = r4[r3]  ; List_8
    //     0x4a1540: add             x16, x4, x3, lsl #2
    //     0x4a1544: ldur            x6, [x16, #0x17]
    // 0x4a1548: sub             x3, x2, x6
    // 0x4a154c: add             x6, fp, x3, lsl #2
    // 0x4a1550: ldr             x6, [x6, #8]
    // 0x4a1554: add             x3, x5, #2
    // 0x4a1558: asr             x5, x3, #1
    // 0x4a155c: mov             x3, x5
    // 0x4a1560: mov             x5, x6
    // 0x4a1564: b               #0x4a156c
    // 0x4a1568: r5 = Null
    //     0x4a1568: mov             x5, NULL
    // 0x4a156c: stur            x5, [fp, #-0x20]
    // 0x4a1570: lsl             x6, x3, #1
    // 0x4a1574: lsl             x7, x6, #1
    // 0x4a1578: add             x8, x7, #8
    // 0x4a157c: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x4a157c: add             x16, x4, x8, lsl #2
    //     0x4a1580: ldur            x9, [x16, #0x17]
    // 0x4a1584: r16 = "overflow"
    //     0x4a1584: ldr             x16, [PP, #0x5110]  ; [pp+0x5110] "overflow"
    // 0x4a1588: cmp             x9, x16
    // 0x4a158c: b.ne            #0x4a15bc
    // 0x4a1590: add             x3, x7, #0xa
    // 0x4a1594: ArrayLoad: r7 = r4[r3]  ; List_8
    //     0x4a1594: add             x16, x4, x3, lsl #2
    //     0x4a1598: ldur            x7, [x16, #0x17]
    // 0x4a159c: sub             x3, x2, x7
    // 0x4a15a0: add             x7, fp, x3, lsl #2
    // 0x4a15a4: ldr             x7, [x7, #8]
    // 0x4a15a8: add             x3, x6, #2
    // 0x4a15ac: asr             x6, x3, #1
    // 0x4a15b0: mov             x3, x6
    // 0x4a15b4: mov             x6, x7
    // 0x4a15b8: b               #0x4a15c0
    // 0x4a15bc: r6 = Null
    //     0x4a15bc: mov             x6, NULL
    // 0x4a15c0: stur            x6, [fp, #-0x18]
    // 0x4a15c4: lsl             x7, x3, #1
    // 0x4a15c8: lsl             x8, x7, #1
    // 0x4a15cc: add             x9, x8, #8
    // 0x4a15d0: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x4a15d0: add             x16, x4, x9, lsl #2
    //     0x4a15d4: ldur            x10, [x16, #0x17]
    // 0x4a15d8: r16 = "softWrap"
    //     0x4a15d8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d50] "softWrap"
    //     0x4a15dc: ldr             x16, [x16, #0xd50]
    // 0x4a15e0: cmp             x10, x16
    // 0x4a15e4: b.ne            #0x4a1614
    // 0x4a15e8: add             x3, x8, #0xa
    // 0x4a15ec: ArrayLoad: r8 = r4[r3]  ; List_8
    //     0x4a15ec: add             x16, x4, x3, lsl #2
    //     0x4a15f0: ldur            x8, [x16, #0x17]
    // 0x4a15f4: sub             x3, x2, x8
    // 0x4a15f8: add             x8, fp, x3, lsl #2
    // 0x4a15fc: ldr             x8, [x8, #8]
    // 0x4a1600: add             x3, x7, #2
    // 0x4a1604: asr             x7, x3, #1
    // 0x4a1608: mov             x3, x7
    // 0x4a160c: mov             x7, x8
    // 0x4a1610: b               #0x4a1618
    // 0x4a1614: r7 = Null
    //     0x4a1614: mov             x7, NULL
    // 0x4a1618: stur            x7, [fp, #-0x10]
    // 0x4a161c: lsl             x8, x3, #1
    // 0x4a1620: lsl             x3, x8, #1
    // 0x4a1624: add             x8, x3, #8
    // 0x4a1628: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x4a1628: add             x16, x4, x8, lsl #2
    //     0x4a162c: ldur            x9, [x16, #0x17]
    // 0x4a1630: r16 = "textAlign"
    //     0x4a1630: ldr             x16, [PP, #0x4740]  ; [pp+0x4740] "textAlign"
    // 0x4a1634: cmp             x9, x16
    // 0x4a1638: b.ne            #0x4a1658
    // 0x4a163c: add             x8, x3, #0xa
    // 0x4a1640: ArrayLoad: r3 = r4[r8]  ; List_8
    //     0x4a1640: add             x16, x4, x8, lsl #2
    //     0x4a1644: ldur            x3, [x16, #0x17]
    // 0x4a1648: sub             x4, x2, x3
    // 0x4a164c: add             x2, fp, x4, lsl #2
    // 0x4a1650: ldr             x2, [x2, #8]
    // 0x4a1654: b               #0x4a165c
    // 0x4a1658: r2 = Null
    //     0x4a1658: mov             x2, NULL
    // 0x4a165c: stur            x2, [fp, #-8]
    // 0x4a1660: CheckStackOverflow
    //     0x4a1660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a1664: cmp             SP, x16
    //     0x4a1668: b.ls            #0x4a1794
    // 0x4a166c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4a1670: ldr             x0, [x0, #0x2350]
    // 0x4a1674: r16 = Sentinel
    //     0x4a1674: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a1678: cmp             x0, x16
    // 0x4a167c: b.ne            #0x4a168c
    // 0x4a1680: r2 = medium12FoldPrimaryText
    //     0x4a1680: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a38] Field <TextStyles.medium12FoldPrimaryText>: static late final (offset: 0x2350)
    //     0x4a1684: ldr             x2, [x2, #0xa38]
    // 0x4a1688: r0 = InitLateFinalStaticField()
    //     0x4a1688: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4a168c: ldur            d0, [fp, #-0x38]
    // 0x4a1690: r1 = inline_Allocate_Double()
    //     0x4a1690: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x4a1694: add             x1, x1, #0x10
    //     0x4a1698: cmp             x2, x1
    //     0x4a169c: b.ls            #0x4a179c
    //     0x4a16a0: str             x1, [THR, #0x58]  ; THR::top
    //     0x4a16a4: sub             x1, x1, #0xf
    //     0x4a16a8: movz            x2, #0xe15c
    //     0x4a16ac: movk            x2, #0x3, lsl #16
    //     0x4a16b0: stur            x2, [x1, #-1]
    // 0x4a16b4: dmb             ish
    // 0x4a16b8: StoreField: r1->field_7 = d0
    //     0x4a16b8: stur            d0, [x1, #7]
    // 0x4a16bc: str             x1, [SP]
    // 0x4a16c0: mov             x1, x0
    // 0x4a16c4: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x4a16c4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x4a16c8: ldr             x4, [x4, #0xb48]
    // 0x4a16cc: r0 = copyWith()
    //     0x4a16cc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x4a16d0: mov             x2, x0
    // 0x4a16d4: ldur            x0, [fp, #-0x30]
    // 0x4a16d8: ldur            x1, [fp, #-0x28]
    // 0x4a16dc: stur            x0, [x1, #0xf]
    // 0x4a16e0: ldurb           w16, [x1, #-1]
    // 0x4a16e4: ldurb           w17, [x0, #-1]
    // 0x4a16e8: and             x16, x17, x16, lsr #2
    // 0x4a16ec: tst             x16, HEAP, lsr #32
    // 0x4a16f0: b.eq            #0x4a16f8
    // 0x4a16f4: r0 = WriteBarrierWrappers()
    //     0x4a16f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4a16f8: mov             x0, x2
    // 0x4a16fc: stur            x0, [x1, #0x1f]
    // 0x4a1700: ldurb           w16, [x1, #-1]
    // 0x4a1704: ldurb           w17, [x0, #-1]
    // 0x4a1708: and             x16, x17, x16, lsr #2
    // 0x4a170c: tst             x16, HEAP, lsr #32
    // 0x4a1710: b.eq            #0x4a1718
    // 0x4a1714: r0 = WriteBarrierWrappers()
    //     0x4a1714: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4a1718: ldur            x0, [fp, #-8]
    // 0x4a171c: stur            x0, [x1, #0x2f]
    // 0x4a1720: ldurb           w16, [x1, #-1]
    // 0x4a1724: ldurb           w17, [x0, #-1]
    // 0x4a1728: and             x16, x17, x16, lsr #2
    // 0x4a172c: tst             x16, HEAP, lsr #32
    // 0x4a1730: b.eq            #0x4a1738
    // 0x4a1734: r0 = WriteBarrierWrappers()
    //     0x4a1734: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4a1738: ldur            x2, [fp, #-0x10]
    // 0x4a173c: StoreField: r1->field_47 = r2
    //     0x4a173c: stur            x2, [x1, #0x47]
    // 0x4a1740: ldur            x0, [fp, #-0x18]
    // 0x4a1744: stur            x0, [x1, #0x4f]
    // 0x4a1748: ldurb           w16, [x1, #-1]
    // 0x4a174c: ldurb           w17, [x0, #-1]
    // 0x4a1750: and             x16, x17, x16, lsr #2
    // 0x4a1754: tst             x16, HEAP, lsr #32
    // 0x4a1758: b.eq            #0x4a1760
    // 0x4a175c: r0 = WriteBarrierWrappers()
    //     0x4a175c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4a1760: ldur            x0, [fp, #-0x20]
    // 0x4a1764: stur            x0, [x1, #0x67]
    // 0x4a1768: tbz             w0, #0, #0x4a1784
    // 0x4a176c: ldurb           w16, [x1, #-1]
    // 0x4a1770: ldurb           w17, [x0, #-1]
    // 0x4a1774: and             x16, x17, x16, lsr #2
    // 0x4a1778: tst             x16, HEAP, lsr #32
    // 0x4a177c: b.eq            #0x4a1784
    // 0x4a1780: r0 = WriteBarrierWrappers()
    //     0x4a1780: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4a1784: r0 = Null
    //     0x4a1784: mov             x0, NULL
    // 0x4a1788: LeaveFrame
    //     0x4a1788: mov             SP, fp
    //     0x4a178c: ldp             fp, lr, [SP], #0x10
    // 0x4a1790: ret
    //     0x4a1790: ret             
    // 0x4a1794: r0 = StackOverflowSharedWithFPURegs()
    //     0x4a1794: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x4a1798: b               #0x4a166c
    // 0x4a179c: SaveReg d0
    //     0x4a179c: str             q0, [SP, #-0x10]!
    // 0x4a17a0: SaveReg r0
    //     0x4a17a0: str             x0, [SP, #-8]!
    // 0x4a17a4: r0 = AllocateDouble()
    //     0x4a17a4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x4a17a8: mov             x1, x0
    // 0x4a17ac: RestoreReg r0
    //     0x4a17ac: ldr             x0, [SP], #8
    // 0x4a17b0: RestoreReg d0
    //     0x4a17b0: ldr             q0, [SP], #0x10
    // 0x4a17b4: b               #0x4a16b8
  }
}

// class id: 7884, size: 0x98, field offset: 0x98
class Regular14FoldSubText extends Text {

  _ Regular14FoldSubText(/* No info */) {
    // ** addr: 0x4076ac, size: 0x218
    // 0x4076ac: EnterFrame
    //     0x4076ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4076b0: mov             fp, SP
    // 0x4076b4: AllocStack(0x30)
    //     0x4076b4: sub             SP, SP, #0x30
    // 0x4076b8: mov             x0, x2
    // 0x4076bc: stur            x1, [fp, #-0x18]
    // 0x4076c0: stur            x2, [fp, #-0x20]
    // 0x4076c4: LoadField: r2 = r4->field_1f
    //     0x4076c4: ldur            x2, [x4, #0x1f]
    // 0x4076c8: LoadField: r3 = r4->field_37
    //     0x4076c8: ldur            x3, [x4, #0x37]
    // 0x4076cc: r16 = "height"
    //     0x4076cc: ldr             x16, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x4076d0: cmp             x3, x16
    // 0x4076d4: b.ne            #0x4076f4
    // 0x4076d8: LoadField: r3 = r4->field_3f
    //     0x4076d8: ldur            x3, [x4, #0x3f]
    // 0x4076dc: sub             x5, x2, x3
    // 0x4076e0: add             x3, fp, x5, lsl #2
    // 0x4076e4: ldr             x3, [x3, #8]
    // 0x4076e8: LoadField: d0 = r3->field_7
    //     0x4076e8: ldur            d0, [x3, #7]
    // 0x4076ec: r3 = 1
    //     0x4076ec: movz            x3, #0x1
    // 0x4076f0: b               #0x4076fc
    // 0x4076f4: d0 = 1.000000
    //     0x4076f4: fmov            d0, #1.00000000
    // 0x4076f8: r3 = 0
    //     0x4076f8: movz            x3, #0
    // 0x4076fc: stur            d0, [fp, #-0x28]
    // 0x407700: lsl             x5, x3, #1
    // 0x407704: lsl             x6, x5, #1
    // 0x407708: add             x7, x6, #8
    // 0x40770c: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x40770c: add             x16, x4, x7, lsl #2
    //     0x407710: ldur            x8, [x16, #0x17]
    // 0x407714: r16 = "strutStyle"
    //     0x407714: ldr             x16, [PP, #0x4738]  ; [pp+0x4738] "strutStyle"
    // 0x407718: cmp             x8, x16
    // 0x40771c: b.ne            #0x40774c
    // 0x407720: add             x3, x6, #0xa
    // 0x407724: ArrayLoad: r6 = r4[r3]  ; List_8
    //     0x407724: add             x16, x4, x3, lsl #2
    //     0x407728: ldur            x6, [x16, #0x17]
    // 0x40772c: sub             x3, x2, x6
    // 0x407730: add             x6, fp, x3, lsl #2
    // 0x407734: ldr             x6, [x6, #8]
    // 0x407738: add             x3, x5, #2
    // 0x40773c: asr             x5, x3, #1
    // 0x407740: mov             x3, x5
    // 0x407744: mov             x5, x6
    // 0x407748: b               #0x407750
    // 0x40774c: r5 = Null
    //     0x40774c: mov             x5, NULL
    // 0x407750: stur            x5, [fp, #-0x10]
    // 0x407754: lsl             x6, x3, #1
    // 0x407758: lsl             x3, x6, #1
    // 0x40775c: add             x6, x3, #8
    // 0x407760: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x407760: add             x16, x4, x6, lsl #2
    //     0x407764: ldur            x7, [x16, #0x17]
    // 0x407768: r16 = "textAlign"
    //     0x407768: ldr             x16, [PP, #0x4740]  ; [pp+0x4740] "textAlign"
    // 0x40776c: cmp             x7, x16
    // 0x407770: b.ne            #0x407790
    // 0x407774: add             x6, x3, #0xa
    // 0x407778: ArrayLoad: r3 = r4[r6]  ; List_8
    //     0x407778: add             x16, x4, x6, lsl #2
    //     0x40777c: ldur            x3, [x16, #0x17]
    // 0x407780: sub             x4, x2, x3
    // 0x407784: add             x2, fp, x4, lsl #2
    // 0x407788: ldr             x2, [x2, #8]
    // 0x40778c: b               #0x407794
    // 0x407790: r2 = Null
    //     0x407790: mov             x2, NULL
    // 0x407794: stur            x2, [fp, #-8]
    // 0x407798: CheckStackOverflow
    //     0x407798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40779c: cmp             SP, x16
    //     0x4077a0: b.ls            #0x4078a0
    // 0x4077a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4077a8: ldr             x0, [x0, #0x2388]
    // 0x4077ac: r16 = Sentinel
    //     0x4077ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4077b0: cmp             x0, x16
    // 0x4077b4: b.ne            #0x4077c4
    // 0x4077b8: r2 = regular14FoldSubText
    //     0x4077b8: add             x2, PP, #0x55, lsl #12  ; [pp+0x55280] Field <TextStyles.regular14FoldSubText>: static late final (offset: 0x2388)
    //     0x4077bc: ldr             x2, [x2, #0x280]
    // 0x4077c0: r0 = InitLateFinalStaticField()
    //     0x4077c0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4077c4: ldur            d0, [fp, #-0x28]
    // 0x4077c8: r1 = inline_Allocate_Double()
    //     0x4077c8: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x4077cc: add             x1, x1, #0x10
    //     0x4077d0: cmp             x2, x1
    //     0x4077d4: b.ls            #0x4078a8
    //     0x4077d8: str             x1, [THR, #0x58]  ; THR::top
    //     0x4077dc: sub             x1, x1, #0xf
    //     0x4077e0: movz            x2, #0xe15c
    //     0x4077e4: movk            x2, #0x3, lsl #16
    //     0x4077e8: stur            x2, [x1, #-1]
    // 0x4077ec: dmb             ish
    // 0x4077f0: StoreField: r1->field_7 = d0
    //     0x4077f0: stur            d0, [x1, #7]
    // 0x4077f4: str             x1, [SP]
    // 0x4077f8: mov             x1, x0
    // 0x4077fc: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x4077fc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x407800: ldr             x4, [x4, #0xb48]
    // 0x407804: r0 = copyWith()
    //     0x407804: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x407808: mov             x2, x0
    // 0x40780c: ldur            x0, [fp, #-0x20]
    // 0x407810: ldur            x1, [fp, #-0x18]
    // 0x407814: stur            x0, [x1, #0xf]
    // 0x407818: ldurb           w16, [x1, #-1]
    // 0x40781c: ldurb           w17, [x0, #-1]
    // 0x407820: and             x16, x17, x16, lsr #2
    // 0x407824: tst             x16, HEAP, lsr #32
    // 0x407828: b.eq            #0x407830
    // 0x40782c: r0 = WriteBarrierWrappers()
    //     0x40782c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x407830: mov             x0, x2
    // 0x407834: stur            x0, [x1, #0x1f]
    // 0x407838: ldurb           w16, [x1, #-1]
    // 0x40783c: ldurb           w17, [x0, #-1]
    // 0x407840: and             x16, x17, x16, lsr #2
    // 0x407844: tst             x16, HEAP, lsr #32
    // 0x407848: b.eq            #0x407850
    // 0x40784c: r0 = WriteBarrierWrappers()
    //     0x40784c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x407850: ldur            x0, [fp, #-0x10]
    // 0x407854: stur            x0, [x1, #0x27]
    // 0x407858: ldurb           w16, [x1, #-1]
    // 0x40785c: ldurb           w17, [x0, #-1]
    // 0x407860: and             x16, x17, x16, lsr #2
    // 0x407864: tst             x16, HEAP, lsr #32
    // 0x407868: b.eq            #0x407870
    // 0x40786c: r0 = WriteBarrierWrappers()
    //     0x40786c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x407870: ldur            x0, [fp, #-8]
    // 0x407874: stur            x0, [x1, #0x2f]
    // 0x407878: ldurb           w16, [x1, #-1]
    // 0x40787c: ldurb           w17, [x0, #-1]
    // 0x407880: and             x16, x17, x16, lsr #2
    // 0x407884: tst             x16, HEAP, lsr #32
    // 0x407888: b.eq            #0x407890
    // 0x40788c: r0 = WriteBarrierWrappers()
    //     0x40788c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x407890: r0 = Null
    //     0x407890: mov             x0, NULL
    // 0x407894: LeaveFrame
    //     0x407894: mov             SP, fp
    //     0x407898: ldp             fp, lr, [SP], #0x10
    // 0x40789c: ret
    //     0x40789c: ret             
    // 0x4078a0: r0 = StackOverflowSharedWithFPURegs()
    //     0x4078a0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x4078a4: b               #0x4077a4
    // 0x4078a8: SaveReg d0
    //     0x4078a8: str             q0, [SP, #-0x10]!
    // 0x4078ac: SaveReg r0
    //     0x4078ac: str             x0, [SP, #-8]!
    // 0x4078b0: r0 = AllocateDouble()
    //     0x4078b0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x4078b4: mov             x1, x0
    // 0x4078b8: RestoreReg r0
    //     0x4078b8: ldr             x0, [SP], #8
    // 0x4078bc: RestoreReg d0
    //     0x4078bc: ldr             q0, [SP], #0x10
    // 0x4078c0: b               #0x4077f0
  }
}

// class id: 7885, size: 0x98, field offset: 0x98
class Regular14FoldPrimaryText extends Text {

  _ Regular14FoldPrimaryText(/* No info */) {
    // ** addr: 0x421b78, size: 0x218
    // 0x421b78: EnterFrame
    //     0x421b78: stp             fp, lr, [SP, #-0x10]!
    //     0x421b7c: mov             fp, SP
    // 0x421b80: AllocStack(0x30)
    //     0x421b80: sub             SP, SP, #0x30
    // 0x421b84: mov             x0, x2
    // 0x421b88: stur            x1, [fp, #-0x18]
    // 0x421b8c: stur            x2, [fp, #-0x20]
    // 0x421b90: LoadField: r2 = r4->field_1f
    //     0x421b90: ldur            x2, [x4, #0x1f]
    // 0x421b94: LoadField: r3 = r4->field_37
    //     0x421b94: ldur            x3, [x4, #0x37]
    // 0x421b98: r16 = "height"
    //     0x421b98: ldr             x16, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x421b9c: cmp             x3, x16
    // 0x421ba0: b.ne            #0x421bc0
    // 0x421ba4: LoadField: r3 = r4->field_3f
    //     0x421ba4: ldur            x3, [x4, #0x3f]
    // 0x421ba8: sub             x5, x2, x3
    // 0x421bac: add             x3, fp, x5, lsl #2
    // 0x421bb0: ldr             x3, [x3, #8]
    // 0x421bb4: LoadField: d0 = r3->field_7
    //     0x421bb4: ldur            d0, [x3, #7]
    // 0x421bb8: r3 = 1
    //     0x421bb8: movz            x3, #0x1
    // 0x421bbc: b               #0x421bc8
    // 0x421bc0: d0 = 1.000000
    //     0x421bc0: fmov            d0, #1.00000000
    // 0x421bc4: r3 = 0
    //     0x421bc4: movz            x3, #0
    // 0x421bc8: stur            d0, [fp, #-0x28]
    // 0x421bcc: lsl             x5, x3, #1
    // 0x421bd0: lsl             x6, x5, #1
    // 0x421bd4: add             x7, x6, #8
    // 0x421bd8: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x421bd8: add             x16, x4, x7, lsl #2
    //     0x421bdc: ldur            x8, [x16, #0x17]
    // 0x421be0: r16 = "strutStyle"
    //     0x421be0: ldr             x16, [PP, #0x4738]  ; [pp+0x4738] "strutStyle"
    // 0x421be4: cmp             x8, x16
    // 0x421be8: b.ne            #0x421c18
    // 0x421bec: add             x3, x6, #0xa
    // 0x421bf0: ArrayLoad: r6 = r4[r3]  ; List_8
    //     0x421bf0: add             x16, x4, x3, lsl #2
    //     0x421bf4: ldur            x6, [x16, #0x17]
    // 0x421bf8: sub             x3, x2, x6
    // 0x421bfc: add             x6, fp, x3, lsl #2
    // 0x421c00: ldr             x6, [x6, #8]
    // 0x421c04: add             x3, x5, #2
    // 0x421c08: asr             x5, x3, #1
    // 0x421c0c: mov             x3, x5
    // 0x421c10: mov             x5, x6
    // 0x421c14: b               #0x421c1c
    // 0x421c18: r5 = Null
    //     0x421c18: mov             x5, NULL
    // 0x421c1c: stur            x5, [fp, #-0x10]
    // 0x421c20: lsl             x6, x3, #1
    // 0x421c24: lsl             x3, x6, #1
    // 0x421c28: add             x6, x3, #8
    // 0x421c2c: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x421c2c: add             x16, x4, x6, lsl #2
    //     0x421c30: ldur            x7, [x16, #0x17]
    // 0x421c34: r16 = "textAlign"
    //     0x421c34: ldr             x16, [PP, #0x4740]  ; [pp+0x4740] "textAlign"
    // 0x421c38: cmp             x7, x16
    // 0x421c3c: b.ne            #0x421c5c
    // 0x421c40: add             x6, x3, #0xa
    // 0x421c44: ArrayLoad: r3 = r4[r6]  ; List_8
    //     0x421c44: add             x16, x4, x6, lsl #2
    //     0x421c48: ldur            x3, [x16, #0x17]
    // 0x421c4c: sub             x4, x2, x3
    // 0x421c50: add             x2, fp, x4, lsl #2
    // 0x421c54: ldr             x2, [x2, #8]
    // 0x421c58: b               #0x421c60
    // 0x421c5c: r2 = Null
    //     0x421c5c: mov             x2, NULL
    // 0x421c60: stur            x2, [fp, #-8]
    // 0x421c64: CheckStackOverflow
    //     0x421c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x421c68: cmp             SP, x16
    //     0x421c6c: b.ls            #0x421d6c
    // 0x421c70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x421c74: ldr             x0, [x0, #0x2348]
    // 0x421c78: r16 = Sentinel
    //     0x421c78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x421c7c: cmp             x0, x16
    // 0x421c80: b.ne            #0x421c90
    // 0x421c84: r2 = regular14FoldPrimaryText
    //     0x421c84: add             x2, PP, #0x51, lsl #12  ; [pp+0x51ae8] Field <TextStyles.regular14FoldPrimaryText>: static late final (offset: 0x2348)
    //     0x421c88: ldr             x2, [x2, #0xae8]
    // 0x421c8c: r0 = InitLateFinalStaticField()
    //     0x421c8c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x421c90: ldur            d0, [fp, #-0x28]
    // 0x421c94: r1 = inline_Allocate_Double()
    //     0x421c94: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x421c98: add             x1, x1, #0x10
    //     0x421c9c: cmp             x2, x1
    //     0x421ca0: b.ls            #0x421d74
    //     0x421ca4: str             x1, [THR, #0x58]  ; THR::top
    //     0x421ca8: sub             x1, x1, #0xf
    //     0x421cac: movz            x2, #0xe15c
    //     0x421cb0: movk            x2, #0x3, lsl #16
    //     0x421cb4: stur            x2, [x1, #-1]
    // 0x421cb8: dmb             ish
    // 0x421cbc: StoreField: r1->field_7 = d0
    //     0x421cbc: stur            d0, [x1, #7]
    // 0x421cc0: str             x1, [SP]
    // 0x421cc4: mov             x1, x0
    // 0x421cc8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x421cc8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x421ccc: ldr             x4, [x4, #0xb48]
    // 0x421cd0: r0 = copyWith()
    //     0x421cd0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x421cd4: mov             x2, x0
    // 0x421cd8: ldur            x0, [fp, #-0x20]
    // 0x421cdc: ldur            x1, [fp, #-0x18]
    // 0x421ce0: stur            x0, [x1, #0xf]
    // 0x421ce4: ldurb           w16, [x1, #-1]
    // 0x421ce8: ldurb           w17, [x0, #-1]
    // 0x421cec: and             x16, x17, x16, lsr #2
    // 0x421cf0: tst             x16, HEAP, lsr #32
    // 0x421cf4: b.eq            #0x421cfc
    // 0x421cf8: r0 = WriteBarrierWrappers()
    //     0x421cf8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x421cfc: mov             x0, x2
    // 0x421d00: stur            x0, [x1, #0x1f]
    // 0x421d04: ldurb           w16, [x1, #-1]
    // 0x421d08: ldurb           w17, [x0, #-1]
    // 0x421d0c: and             x16, x17, x16, lsr #2
    // 0x421d10: tst             x16, HEAP, lsr #32
    // 0x421d14: b.eq            #0x421d1c
    // 0x421d18: r0 = WriteBarrierWrappers()
    //     0x421d18: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x421d1c: ldur            x0, [fp, #-0x10]
    // 0x421d20: stur            x0, [x1, #0x27]
    // 0x421d24: ldurb           w16, [x1, #-1]
    // 0x421d28: ldurb           w17, [x0, #-1]
    // 0x421d2c: and             x16, x17, x16, lsr #2
    // 0x421d30: tst             x16, HEAP, lsr #32
    // 0x421d34: b.eq            #0x421d3c
    // 0x421d38: r0 = WriteBarrierWrappers()
    //     0x421d38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x421d3c: ldur            x0, [fp, #-8]
    // 0x421d40: stur            x0, [x1, #0x2f]
    // 0x421d44: ldurb           w16, [x1, #-1]
    // 0x421d48: ldurb           w17, [x0, #-1]
    // 0x421d4c: and             x16, x17, x16, lsr #2
    // 0x421d50: tst             x16, HEAP, lsr #32
    // 0x421d54: b.eq            #0x421d5c
    // 0x421d58: r0 = WriteBarrierWrappers()
    //     0x421d58: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x421d5c: r0 = Null
    //     0x421d5c: mov             x0, NULL
    // 0x421d60: LeaveFrame
    //     0x421d60: mov             SP, fp
    //     0x421d64: ldp             fp, lr, [SP], #0x10
    // 0x421d68: ret
    //     0x421d68: ret             
    // 0x421d6c: r0 = StackOverflowSharedWithFPURegs()
    //     0x421d6c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x421d70: b               #0x421c70
    // 0x421d74: SaveReg d0
    //     0x421d74: str             q0, [SP, #-0x10]!
    // 0x421d78: SaveReg r0
    //     0x421d78: str             x0, [SP, #-8]!
    // 0x421d7c: r0 = AllocateDouble()
    //     0x421d7c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x421d80: mov             x1, x0
    // 0x421d84: RestoreReg r0
    //     0x421d84: ldr             x0, [SP], #8
    // 0x421d88: RestoreReg d0
    //     0x421d88: ldr             q0, [SP], #0x10
    // 0x421d8c: b               #0x421cbc
  }
}

// class id: 7886, size: 0x98, field offset: 0x98
class Regular12FoldSubText extends Text {

  _ Regular12FoldSubText(/* No info */) {
    // ** addr: 0x48327c, size: 0x290
    // 0x48327c: EnterFrame
    //     0x48327c: stp             fp, lr, [SP, #-0x10]!
    //     0x483280: mov             fp, SP
    // 0x483284: AllocStack(0x38)
    //     0x483284: sub             SP, SP, #0x38
    // 0x483288: mov             x0, x2
    // 0x48328c: stur            x1, [fp, #-0x20]
    // 0x483290: stur            x2, [fp, #-0x28]
    // 0x483294: LoadField: r2 = r4->field_1f
    //     0x483294: ldur            x2, [x4, #0x1f]
    // 0x483298: LoadField: r3 = r4->field_37
    //     0x483298: ldur            x3, [x4, #0x37]
    // 0x48329c: r16 = "height"
    //     0x48329c: ldr             x16, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x4832a0: cmp             x3, x16
    // 0x4832a4: b.ne            #0x4832c4
    // 0x4832a8: LoadField: r3 = r4->field_3f
    //     0x4832a8: ldur            x3, [x4, #0x3f]
    // 0x4832ac: sub             x5, x2, x3
    // 0x4832b0: add             x3, fp, x5, lsl #2
    // 0x4832b4: ldr             x3, [x3, #8]
    // 0x4832b8: LoadField: d0 = r3->field_7
    //     0x4832b8: ldur            d0, [x3, #7]
    // 0x4832bc: r3 = 1
    //     0x4832bc: movz            x3, #0x1
    // 0x4832c0: b               #0x4832cc
    // 0x4832c4: d0 = 1.000000
    //     0x4832c4: fmov            d0, #1.00000000
    // 0x4832c8: r3 = 0
    //     0x4832c8: movz            x3, #0
    // 0x4832cc: stur            d0, [fp, #-0x30]
    // 0x4832d0: lsl             x5, x3, #1
    // 0x4832d4: lsl             x6, x5, #1
    // 0x4832d8: add             x7, x6, #8
    // 0x4832dc: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x4832dc: add             x16, x4, x7, lsl #2
    //     0x4832e0: ldur            x8, [x16, #0x17]
    // 0x4832e4: r16 = "maxLines"
    //     0x4832e4: ldr             x16, [PP, #0x4730]  ; [pp+0x4730] "maxLines"
    // 0x4832e8: cmp             x8, x16
    // 0x4832ec: b.ne            #0x48331c
    // 0x4832f0: add             x3, x6, #0xa
    // 0x4832f4: ArrayLoad: r6 = r4[r3]  ; List_8
    //     0x4832f4: add             x16, x4, x3, lsl #2
    //     0x4832f8: ldur            x6, [x16, #0x17]
    // 0x4832fc: sub             x3, x2, x6
    // 0x483300: add             x6, fp, x3, lsl #2
    // 0x483304: ldr             x6, [x6, #8]
    // 0x483308: add             x3, x5, #2
    // 0x48330c: asr             x5, x3, #1
    // 0x483310: mov             x3, x5
    // 0x483314: mov             x5, x6
    // 0x483318: b               #0x483320
    // 0x48331c: r5 = Null
    //     0x48331c: mov             x5, NULL
    // 0x483320: stur            x5, [fp, #-0x18]
    // 0x483324: lsl             x6, x3, #1
    // 0x483328: lsl             x7, x6, #1
    // 0x48332c: add             x8, x7, #8
    // 0x483330: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x483330: add             x16, x4, x8, lsl #2
    //     0x483334: ldur            x9, [x16, #0x17]
    // 0x483338: r16 = "overflow"
    //     0x483338: ldr             x16, [PP, #0x5110]  ; [pp+0x5110] "overflow"
    // 0x48333c: cmp             x9, x16
    // 0x483340: b.ne            #0x483370
    // 0x483344: add             x3, x7, #0xa
    // 0x483348: ArrayLoad: r7 = r4[r3]  ; List_8
    //     0x483348: add             x16, x4, x3, lsl #2
    //     0x48334c: ldur            x7, [x16, #0x17]
    // 0x483350: sub             x3, x2, x7
    // 0x483354: add             x7, fp, x3, lsl #2
    // 0x483358: ldr             x7, [x7, #8]
    // 0x48335c: add             x3, x6, #2
    // 0x483360: asr             x6, x3, #1
    // 0x483364: mov             x3, x6
    // 0x483368: mov             x6, x7
    // 0x48336c: b               #0x483374
    // 0x483370: r6 = Null
    //     0x483370: mov             x6, NULL
    // 0x483374: stur            x6, [fp, #-0x10]
    // 0x483378: lsl             x7, x3, #1
    // 0x48337c: lsl             x3, x7, #1
    // 0x483380: add             x7, x3, #8
    // 0x483384: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x483384: add             x16, x4, x7, lsl #2
    //     0x483388: ldur            x8, [x16, #0x17]
    // 0x48338c: r16 = "strutStyle"
    //     0x48338c: ldr             x16, [PP, #0x4738]  ; [pp+0x4738] "strutStyle"
    // 0x483390: cmp             x8, x16
    // 0x483394: b.ne            #0x4833b4
    // 0x483398: add             x7, x3, #0xa
    // 0x48339c: ArrayLoad: r3 = r4[r7]  ; List_8
    //     0x48339c: add             x16, x4, x7, lsl #2
    //     0x4833a0: ldur            x3, [x16, #0x17]
    // 0x4833a4: sub             x4, x2, x3
    // 0x4833a8: add             x2, fp, x4, lsl #2
    // 0x4833ac: ldr             x2, [x2, #8]
    // 0x4833b0: b               #0x4833b8
    // 0x4833b4: r2 = Null
    //     0x4833b4: mov             x2, NULL
    // 0x4833b8: stur            x2, [fp, #-8]
    // 0x4833bc: CheckStackOverflow
    //     0x4833bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4833c0: cmp             SP, x16
    //     0x4833c4: b.ls            #0x4834e8
    // 0x4833c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4833cc: ldr             x0, [x0, #0x2380]
    // 0x4833d0: r16 = Sentinel
    //     0x4833d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4833d4: cmp             x0, x16
    // 0x4833d8: b.ne            #0x4833e8
    // 0x4833dc: r2 = regular12FoldSubText
    //     0x4833dc: add             x2, PP, #0x76, lsl #12  ; [pp+0x766c8] Field <TextStyles.regular12FoldSubText>: static late final (offset: 0x2380)
    //     0x4833e0: ldr             x2, [x2, #0x6c8]
    // 0x4833e4: r0 = InitLateFinalStaticField()
    //     0x4833e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4833e8: ldur            d0, [fp, #-0x30]
    // 0x4833ec: r1 = inline_Allocate_Double()
    //     0x4833ec: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x4833f0: add             x1, x1, #0x10
    //     0x4833f4: cmp             x2, x1
    //     0x4833f8: b.ls            #0x4834f0
    //     0x4833fc: str             x1, [THR, #0x58]  ; THR::top
    //     0x483400: sub             x1, x1, #0xf
    //     0x483404: movz            x2, #0xe15c
    //     0x483408: movk            x2, #0x3, lsl #16
    //     0x48340c: stur            x2, [x1, #-1]
    // 0x483410: dmb             ish
    // 0x483414: StoreField: r1->field_7 = d0
    //     0x483414: stur            d0, [x1, #7]
    // 0x483418: str             x1, [SP]
    // 0x48341c: mov             x1, x0
    // 0x483420: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x483420: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x483424: ldr             x4, [x4, #0xb48]
    // 0x483428: r0 = copyWith()
    //     0x483428: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x48342c: mov             x2, x0
    // 0x483430: ldur            x0, [fp, #-0x28]
    // 0x483434: ldur            x1, [fp, #-0x20]
    // 0x483438: stur            x0, [x1, #0xf]
    // 0x48343c: ldurb           w16, [x1, #-1]
    // 0x483440: ldurb           w17, [x0, #-1]
    // 0x483444: and             x16, x17, x16, lsr #2
    // 0x483448: tst             x16, HEAP, lsr #32
    // 0x48344c: b.eq            #0x483454
    // 0x483450: r0 = WriteBarrierWrappers()
    //     0x483450: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x483454: mov             x0, x2
    // 0x483458: stur            x0, [x1, #0x1f]
    // 0x48345c: ldurb           w16, [x1, #-1]
    // 0x483460: ldurb           w17, [x0, #-1]
    // 0x483464: and             x16, x17, x16, lsr #2
    // 0x483468: tst             x16, HEAP, lsr #32
    // 0x48346c: b.eq            #0x483474
    // 0x483470: r0 = WriteBarrierWrappers()
    //     0x483470: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x483474: ldur            x0, [fp, #-8]
    // 0x483478: stur            x0, [x1, #0x27]
    // 0x48347c: ldurb           w16, [x1, #-1]
    // 0x483480: ldurb           w17, [x0, #-1]
    // 0x483484: and             x16, x17, x16, lsr #2
    // 0x483488: tst             x16, HEAP, lsr #32
    // 0x48348c: b.eq            #0x483494
    // 0x483490: r0 = WriteBarrierWrappers()
    //     0x483490: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x483494: ldur            x0, [fp, #-0x10]
    // 0x483498: stur            x0, [x1, #0x4f]
    // 0x48349c: ldurb           w16, [x1, #-1]
    // 0x4834a0: ldurb           w17, [x0, #-1]
    // 0x4834a4: and             x16, x17, x16, lsr #2
    // 0x4834a8: tst             x16, HEAP, lsr #32
    // 0x4834ac: b.eq            #0x4834b4
    // 0x4834b0: r0 = WriteBarrierWrappers()
    //     0x4834b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4834b4: ldur            x0, [fp, #-0x18]
    // 0x4834b8: stur            x0, [x1, #0x67]
    // 0x4834bc: tbz             w0, #0, #0x4834d8
    // 0x4834c0: ldurb           w16, [x1, #-1]
    // 0x4834c4: ldurb           w17, [x0, #-1]
    // 0x4834c8: and             x16, x17, x16, lsr #2
    // 0x4834cc: tst             x16, HEAP, lsr #32
    // 0x4834d0: b.eq            #0x4834d8
    // 0x4834d4: r0 = WriteBarrierWrappers()
    //     0x4834d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4834d8: r0 = Null
    //     0x4834d8: mov             x0, NULL
    // 0x4834dc: LeaveFrame
    //     0x4834dc: mov             SP, fp
    //     0x4834e0: ldp             fp, lr, [SP], #0x10
    // 0x4834e4: ret
    //     0x4834e4: ret             
    // 0x4834e8: r0 = StackOverflowSharedWithFPURegs()
    //     0x4834e8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x4834ec: b               #0x4833c8
    // 0x4834f0: SaveReg d0
    //     0x4834f0: str             q0, [SP, #-0x10]!
    // 0x4834f4: SaveReg r0
    //     0x4834f4: str             x0, [SP, #-8]!
    // 0x4834f8: r0 = AllocateDouble()
    //     0x4834f8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x4834fc: mov             x1, x0
    // 0x483500: RestoreReg r0
    //     0x483500: ldr             x0, [SP], #8
    // 0x483504: RestoreReg d0
    //     0x483504: ldr             q0, [SP], #0x10
    // 0x483508: b               #0x483414
  }
}

// class id: 7887, size: 0x98, field offset: 0x98
class Regular12FoldPrimaryText extends Text {

  _ Regular12FoldPrimaryText(/* No info */) {
    // ** addr: 0x407f40, size: 0x1a4
    // 0x407f40: EnterFrame
    //     0x407f40: stp             fp, lr, [SP, #-0x10]!
    //     0x407f44: mov             fp, SP
    // 0x407f48: AllocStack(0x28)
    //     0x407f48: sub             SP, SP, #0x28
    // 0x407f4c: mov             x0, x2
    // 0x407f50: stur            x1, [fp, #-0x10]
    // 0x407f54: stur            x2, [fp, #-0x18]
    // 0x407f58: LoadField: r2 = r4->field_1f
    //     0x407f58: ldur            x2, [x4, #0x1f]
    // 0x407f5c: LoadField: r3 = r4->field_37
    //     0x407f5c: ldur            x3, [x4, #0x37]
    // 0x407f60: r16 = "height"
    //     0x407f60: ldr             x16, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x407f64: cmp             x3, x16
    // 0x407f68: b.ne            #0x407f88
    // 0x407f6c: LoadField: r3 = r4->field_3f
    //     0x407f6c: ldur            x3, [x4, #0x3f]
    // 0x407f70: sub             x5, x2, x3
    // 0x407f74: add             x3, fp, x5, lsl #2
    // 0x407f78: ldr             x3, [x3, #8]
    // 0x407f7c: LoadField: d0 = r3->field_7
    //     0x407f7c: ldur            d0, [x3, #7]
    // 0x407f80: r3 = 1
    //     0x407f80: movz            x3, #0x1
    // 0x407f84: b               #0x407f90
    // 0x407f88: d0 = 1.000000
    //     0x407f88: fmov            d0, #1.00000000
    // 0x407f8c: r3 = 0
    //     0x407f8c: movz            x3, #0
    // 0x407f90: stur            d0, [fp, #-0x20]
    // 0x407f94: lsl             x5, x3, #1
    // 0x407f98: lsl             x3, x5, #1
    // 0x407f9c: add             x5, x3, #8
    // 0x407fa0: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0x407fa0: add             x16, x4, x5, lsl #2
    //     0x407fa4: ldur            x6, [x16, #0x17]
    // 0x407fa8: r16 = "strutStyle"
    //     0x407fa8: ldr             x16, [PP, #0x4738]  ; [pp+0x4738] "strutStyle"
    // 0x407fac: cmp             x6, x16
    // 0x407fb0: b.ne            #0x407fd0
    // 0x407fb4: add             x5, x3, #0xa
    // 0x407fb8: ArrayLoad: r3 = r4[r5]  ; List_8
    //     0x407fb8: add             x16, x4, x5, lsl #2
    //     0x407fbc: ldur            x3, [x16, #0x17]
    // 0x407fc0: sub             x4, x2, x3
    // 0x407fc4: add             x2, fp, x4, lsl #2
    // 0x407fc8: ldr             x2, [x2, #8]
    // 0x407fcc: b               #0x407fd4
    // 0x407fd0: r2 = Null
    //     0x407fd0: mov             x2, NULL
    // 0x407fd4: stur            x2, [fp, #-8]
    // 0x407fd8: CheckStackOverflow
    //     0x407fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x407fdc: cmp             SP, x16
    //     0x407fe0: b.ls            #0x4080c0
    // 0x407fe4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x407fe8: ldr             x0, [x0, #0x2340]
    // 0x407fec: r16 = Sentinel
    //     0x407fec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x407ff0: cmp             x0, x16
    // 0x407ff4: b.ne            #0x408004
    // 0x407ff8: r2 = regular12FoldPrimaryText
    //     0x407ff8: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f7b0] Field <TextStyles.regular12FoldPrimaryText>: static late final (offset: 0x2340)
    //     0x407ffc: ldr             x2, [x2, #0x7b0]
    // 0x408000: r0 = InitLateFinalStaticField()
    //     0x408000: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x408004: ldur            d0, [fp, #-0x20]
    // 0x408008: r1 = inline_Allocate_Double()
    //     0x408008: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x40800c: add             x1, x1, #0x10
    //     0x408010: cmp             x2, x1
    //     0x408014: b.ls            #0x4080c8
    //     0x408018: str             x1, [THR, #0x58]  ; THR::top
    //     0x40801c: sub             x1, x1, #0xf
    //     0x408020: movz            x2, #0xe15c
    //     0x408024: movk            x2, #0x3, lsl #16
    //     0x408028: stur            x2, [x1, #-1]
    // 0x40802c: dmb             ish
    // 0x408030: StoreField: r1->field_7 = d0
    //     0x408030: stur            d0, [x1, #7]
    // 0x408034: str             x1, [SP]
    // 0x408038: mov             x1, x0
    // 0x40803c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x40803c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x408040: ldr             x4, [x4, #0xb48]
    // 0x408044: r0 = copyWith()
    //     0x408044: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x408048: mov             x2, x0
    // 0x40804c: ldur            x0, [fp, #-0x18]
    // 0x408050: ldur            x1, [fp, #-0x10]
    // 0x408054: stur            x0, [x1, #0xf]
    // 0x408058: ldurb           w16, [x1, #-1]
    // 0x40805c: ldurb           w17, [x0, #-1]
    // 0x408060: and             x16, x17, x16, lsr #2
    // 0x408064: tst             x16, HEAP, lsr #32
    // 0x408068: b.eq            #0x408070
    // 0x40806c: r0 = WriteBarrierWrappers()
    //     0x40806c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x408070: mov             x0, x2
    // 0x408074: stur            x0, [x1, #0x1f]
    // 0x408078: ldurb           w16, [x1, #-1]
    // 0x40807c: ldurb           w17, [x0, #-1]
    // 0x408080: and             x16, x17, x16, lsr #2
    // 0x408084: tst             x16, HEAP, lsr #32
    // 0x408088: b.eq            #0x408090
    // 0x40808c: r0 = WriteBarrierWrappers()
    //     0x40808c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x408090: ldur            x0, [fp, #-8]
    // 0x408094: stur            x0, [x1, #0x27]
    // 0x408098: ldurb           w16, [x1, #-1]
    // 0x40809c: ldurb           w17, [x0, #-1]
    // 0x4080a0: and             x16, x17, x16, lsr #2
    // 0x4080a4: tst             x16, HEAP, lsr #32
    // 0x4080a8: b.eq            #0x4080b0
    // 0x4080ac: r0 = WriteBarrierWrappers()
    //     0x4080ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4080b0: r0 = Null
    //     0x4080b0: mov             x0, NULL
    // 0x4080b4: LeaveFrame
    //     0x4080b4: mov             SP, fp
    //     0x4080b8: ldp             fp, lr, [SP], #0x10
    // 0x4080bc: ret
    //     0x4080bc: ret             
    // 0x4080c0: r0 = StackOverflowSharedWithFPURegs()
    //     0x4080c0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x4080c4: b               #0x407fe4
    // 0x4080c8: SaveReg d0
    //     0x4080c8: str             q0, [SP, #-0x10]!
    // 0x4080cc: SaveReg r0
    //     0x4080cc: str             x0, [SP, #-8]!
    // 0x4080d0: r0 = AllocateDouble()
    //     0x4080d0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x4080d4: mov             x1, x0
    // 0x4080d8: RestoreReg r0
    //     0x4080d8: ldr             x0, [SP], #8
    // 0x4080dc: RestoreReg d0
    //     0x4080dc: ldr             q0, [SP], #0x10
    // 0x4080e0: b               #0x408030
  }
}

// class id: 7888, size: 0x98, field offset: 0x98
class Regular12CeriseLineThrough extends Text {
}

// class id: 7889, size: 0x98, field offset: 0x98
class Regular40GreyishBrown extends Text {
}

// class id: 7890, size: 0x98, field offset: 0x98
class Medium12Cerise extends Text {

  _ Medium12Cerise(/* No info */) {
    // ** addr: 0x42c478, size: 0x2b0
    // 0x42c478: EnterFrame
    //     0x42c478: stp             fp, lr, [SP, #-0x10]!
    //     0x42c47c: mov             fp, SP
    // 0x42c480: AllocStack(0x38)
    //     0x42c480: sub             SP, SP, #0x38
    // 0x42c484: mov             x0, x2
    // 0x42c488: stur            x1, [fp, #-0x30]
    // 0x42c48c: stur            x2, [fp, #-0x38]
    // 0x42c490: LoadField: r2 = r4->field_1f
    //     0x42c490: ldur            x2, [x4, #0x1f]
    // 0x42c494: LoadField: r3 = r4->field_37
    //     0x42c494: ldur            x3, [x4, #0x37]
    // 0x42c498: r16 = "maxLines"
    //     0x42c498: ldr             x16, [PP, #0x4730]  ; [pp+0x4730] "maxLines"
    // 0x42c49c: cmp             x3, x16
    // 0x42c4a0: b.ne            #0x42c4c0
    // 0x42c4a4: LoadField: r3 = r4->field_3f
    //     0x42c4a4: ldur            x3, [x4, #0x3f]
    // 0x42c4a8: sub             x5, x2, x3
    // 0x42c4ac: add             x3, fp, x5, lsl #2
    // 0x42c4b0: ldr             x3, [x3, #8]
    // 0x42c4b4: mov             x5, x3
    // 0x42c4b8: r3 = 1
    //     0x42c4b8: movz            x3, #0x1
    // 0x42c4bc: b               #0x42c4c8
    // 0x42c4c0: r5 = Null
    //     0x42c4c0: mov             x5, NULL
    // 0x42c4c4: r3 = 0
    //     0x42c4c4: movz            x3, #0
    // 0x42c4c8: stur            x5, [fp, #-0x28]
    // 0x42c4cc: lsl             x6, x3, #1
    // 0x42c4d0: lsl             x7, x6, #1
    // 0x42c4d4: add             x8, x7, #8
    // 0x42c4d8: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x42c4d8: add             x16, x4, x8, lsl #2
    //     0x42c4dc: ldur            x9, [x16, #0x17]
    // 0x42c4e0: r16 = "overflow"
    //     0x42c4e0: ldr             x16, [PP, #0x5110]  ; [pp+0x5110] "overflow"
    // 0x42c4e4: cmp             x9, x16
    // 0x42c4e8: b.ne            #0x42c518
    // 0x42c4ec: add             x3, x7, #0xa
    // 0x42c4f0: ArrayLoad: r7 = r4[r3]  ; List_8
    //     0x42c4f0: add             x16, x4, x3, lsl #2
    //     0x42c4f4: ldur            x7, [x16, #0x17]
    // 0x42c4f8: sub             x3, x2, x7
    // 0x42c4fc: add             x7, fp, x3, lsl #2
    // 0x42c500: ldr             x7, [x7, #8]
    // 0x42c504: add             x3, x6, #2
    // 0x42c508: asr             x6, x3, #1
    // 0x42c50c: mov             x3, x6
    // 0x42c510: mov             x6, x7
    // 0x42c514: b               #0x42c51c
    // 0x42c518: r6 = Null
    //     0x42c518: mov             x6, NULL
    // 0x42c51c: stur            x6, [fp, #-0x20]
    // 0x42c520: lsl             x7, x3, #1
    // 0x42c524: lsl             x8, x7, #1
    // 0x42c528: add             x9, x8, #8
    // 0x42c52c: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x42c52c: add             x16, x4, x9, lsl #2
    //     0x42c530: ldur            x10, [x16, #0x17]
    // 0x42c534: r16 = "softWrap"
    //     0x42c534: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d50] "softWrap"
    //     0x42c538: ldr             x16, [x16, #0xd50]
    // 0x42c53c: cmp             x10, x16
    // 0x42c540: b.ne            #0x42c570
    // 0x42c544: add             x3, x8, #0xa
    // 0x42c548: ArrayLoad: r8 = r4[r3]  ; List_8
    //     0x42c548: add             x16, x4, x3, lsl #2
    //     0x42c54c: ldur            x8, [x16, #0x17]
    // 0x42c550: sub             x3, x2, x8
    // 0x42c554: add             x8, fp, x3, lsl #2
    // 0x42c558: ldr             x8, [x8, #8]
    // 0x42c55c: add             x3, x7, #2
    // 0x42c560: asr             x7, x3, #1
    // 0x42c564: mov             x3, x7
    // 0x42c568: mov             x7, x8
    // 0x42c56c: b               #0x42c574
    // 0x42c570: r7 = Null
    //     0x42c570: mov             x7, NULL
    // 0x42c574: stur            x7, [fp, #-0x18]
    // 0x42c578: lsl             x8, x3, #1
    // 0x42c57c: lsl             x9, x8, #1
    // 0x42c580: add             x10, x9, #8
    // 0x42c584: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x42c584: add             x16, x4, x10, lsl #2
    //     0x42c588: ldur            x11, [x16, #0x17]
    // 0x42c58c: r16 = "strutStyle"
    //     0x42c58c: ldr             x16, [PP, #0x4738]  ; [pp+0x4738] "strutStyle"
    // 0x42c590: cmp             x11, x16
    // 0x42c594: b.ne            #0x42c5c4
    // 0x42c598: add             x3, x9, #0xa
    // 0x42c59c: ArrayLoad: r9 = r4[r3]  ; List_8
    //     0x42c59c: add             x16, x4, x3, lsl #2
    //     0x42c5a0: ldur            x9, [x16, #0x17]
    // 0x42c5a4: sub             x3, x2, x9
    // 0x42c5a8: add             x9, fp, x3, lsl #2
    // 0x42c5ac: ldr             x9, [x9, #8]
    // 0x42c5b0: add             x3, x8, #2
    // 0x42c5b4: asr             x8, x3, #1
    // 0x42c5b8: mov             x3, x8
    // 0x42c5bc: mov             x8, x9
    // 0x42c5c0: b               #0x42c5c8
    // 0x42c5c4: r8 = Null
    //     0x42c5c4: mov             x8, NULL
    // 0x42c5c8: stur            x8, [fp, #-0x10]
    // 0x42c5cc: lsl             x9, x3, #1
    // 0x42c5d0: lsl             x3, x9, #1
    // 0x42c5d4: add             x9, x3, #8
    // 0x42c5d8: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x42c5d8: add             x16, x4, x9, lsl #2
    //     0x42c5dc: ldur            x10, [x16, #0x17]
    // 0x42c5e0: r16 = "textAlign"
    //     0x42c5e0: ldr             x16, [PP, #0x4740]  ; [pp+0x4740] "textAlign"
    // 0x42c5e4: cmp             x10, x16
    // 0x42c5e8: b.ne            #0x42c608
    // 0x42c5ec: add             x9, x3, #0xa
    // 0x42c5f0: ArrayLoad: r3 = r4[r9]  ; List_8
    //     0x42c5f0: add             x16, x4, x9, lsl #2
    //     0x42c5f4: ldur            x3, [x16, #0x17]
    // 0x42c5f8: sub             x4, x2, x3
    // 0x42c5fc: add             x2, fp, x4, lsl #2
    // 0x42c600: ldr             x2, [x2, #8]
    // 0x42c604: b               #0x42c60c
    // 0x42c608: r2 = Null
    //     0x42c608: mov             x2, NULL
    // 0x42c60c: stur            x2, [fp, #-8]
    // 0x42c610: CheckStackOverflow
    //     0x42c610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42c614: cmp             SP, x16
    //     0x42c618: b.ls            #0x42c720
    // 0x42c61c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x42c620: ldr             x0, [x0, #0x2200]
    // 0x42c624: r16 = Sentinel
    //     0x42c624: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42c628: cmp             x0, x16
    // 0x42c62c: b.ne            #0x42c63c
    // 0x42c630: r2 = medium12cerise
    //     0x42c630: add             x2, PP, #0x68, lsl #12  ; [pp+0x683b8] Field <TextStyles.medium12cerise>: static late final (offset: 0x2200)
    //     0x42c634: ldr             x2, [x2, #0x3b8]
    // 0x42c638: r0 = InitLateFinalStaticField()
    //     0x42c638: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x42c63c: mov             x2, x0
    // 0x42c640: ldur            x0, [fp, #-0x38]
    // 0x42c644: ldur            x1, [fp, #-0x30]
    // 0x42c648: stur            x0, [x1, #0xf]
    // 0x42c64c: ldurb           w16, [x1, #-1]
    // 0x42c650: ldurb           w17, [x0, #-1]
    // 0x42c654: and             x16, x17, x16, lsr #2
    // 0x42c658: tst             x16, HEAP, lsr #32
    // 0x42c65c: b.eq            #0x42c664
    // 0x42c660: r0 = WriteBarrierWrappers()
    //     0x42c660: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x42c664: mov             x0, x2
    // 0x42c668: stur            x0, [x1, #0x1f]
    // 0x42c66c: ldurb           w16, [x1, #-1]
    // 0x42c670: ldurb           w17, [x0, #-1]
    // 0x42c674: and             x16, x17, x16, lsr #2
    // 0x42c678: tst             x16, HEAP, lsr #32
    // 0x42c67c: b.eq            #0x42c684
    // 0x42c680: r0 = WriteBarrierWrappers()
    //     0x42c680: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x42c684: ldur            x0, [fp, #-0x10]
    // 0x42c688: stur            x0, [x1, #0x27]
    // 0x42c68c: ldurb           w16, [x1, #-1]
    // 0x42c690: ldurb           w17, [x0, #-1]
    // 0x42c694: and             x16, x17, x16, lsr #2
    // 0x42c698: tst             x16, HEAP, lsr #32
    // 0x42c69c: b.eq            #0x42c6a4
    // 0x42c6a0: r0 = WriteBarrierWrappers()
    //     0x42c6a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x42c6a4: ldur            x0, [fp, #-8]
    // 0x42c6a8: stur            x0, [x1, #0x2f]
    // 0x42c6ac: ldurb           w16, [x1, #-1]
    // 0x42c6b0: ldurb           w17, [x0, #-1]
    // 0x42c6b4: and             x16, x17, x16, lsr #2
    // 0x42c6b8: tst             x16, HEAP, lsr #32
    // 0x42c6bc: b.eq            #0x42c6c4
    // 0x42c6c0: r0 = WriteBarrierWrappers()
    //     0x42c6c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x42c6c4: ldur            x2, [fp, #-0x18]
    // 0x42c6c8: StoreField: r1->field_47 = r2
    //     0x42c6c8: stur            x2, [x1, #0x47]
    // 0x42c6cc: ldur            x0, [fp, #-0x20]
    // 0x42c6d0: stur            x0, [x1, #0x4f]
    // 0x42c6d4: ldurb           w16, [x1, #-1]
    // 0x42c6d8: ldurb           w17, [x0, #-1]
    // 0x42c6dc: and             x16, x17, x16, lsr #2
    // 0x42c6e0: tst             x16, HEAP, lsr #32
    // 0x42c6e4: b.eq            #0x42c6ec
    // 0x42c6e8: r0 = WriteBarrierWrappers()
    //     0x42c6e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x42c6ec: ldur            x0, [fp, #-0x28]
    // 0x42c6f0: stur            x0, [x1, #0x67]
    // 0x42c6f4: tbz             w0, #0, #0x42c710
    // 0x42c6f8: ldurb           w16, [x1, #-1]
    // 0x42c6fc: ldurb           w17, [x0, #-1]
    // 0x42c700: and             x16, x17, x16, lsr #2
    // 0x42c704: tst             x16, HEAP, lsr #32
    // 0x42c708: b.eq            #0x42c710
    // 0x42c70c: r0 = WriteBarrierWrappers()
    //     0x42c70c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x42c710: r0 = Null
    //     0x42c710: mov             x0, NULL
    // 0x42c714: LeaveFrame
    //     0x42c714: mov             SP, fp
    //     0x42c718: ldp             fp, lr, [SP], #0x10
    // 0x42c71c: ret
    //     0x42c71c: ret             
    // 0x42c720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42c720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42c724: b               #0x42c61c
  }
}

// class id: 7891, size: 0x98, field offset: 0x98
class Medium14Cerise extends Text {
}

// class id: 7892, size: 0x98, field offset: 0x98
class Regular14Cerise extends Text {
}

// class id: 7893, size: 0x98, field offset: 0x98
class Light12Scarlet extends Text {
}

// class id: 7894, size: 0x98, field offset: 0x98
class Regular10White extends Text {
}

// class id: 7895, size: 0x98, field offset: 0x98
class Medium10Cerise extends Text {
}

// class id: 7896, size: 0x98, field offset: 0x98
class Light18GreyishBrown extends Text {
}

// class id: 7897, size: 0x98, field offset: 0x98
class Light16GreyishBrown extends Text {
}

// class id: 7898, size: 0x98, field offset: 0x98
class Regular12RedFilter extends Text {
}

// class id: 7899, size: 0x98, field offset: 0x98
class Medium14White extends Text {
}

// class id: 7900, size: 0x98, field offset: 0x98
class Regular16GreyishBrown extends Text {
}

// class id: 7901, size: 0x98, field offset: 0x98
class Regular16White extends Text {
}

// class id: 7902, size: 0x98, field offset: 0x98
class Bold18GreyishBrown extends Text {
}

// class id: 7903, size: 0x98, field offset: 0x98
class Medium12GreyishBrown extends Text {
}

// class id: 7904, size: 0x98, field offset: 0x98
class Regular24GreyishBrown extends Text {
}

// class id: 7905, size: 0x98, field offset: 0x98
class Medium30GreyishBrown extends Text {
}

// class id: 7906, size: 0x98, field offset: 0x98
class Medium24GreyishBrown extends Text {
}

// class id: 7907, size: 0x98, field offset: 0x98
class Light24GreyishBrown extends Text {
}

// class id: 7908, size: 0x98, field offset: 0x98
class Bold14GreyishBrown extends Text {
}

// class id: 7909, size: 0x98, field offset: 0x98
class Light12GreyishBrown extends Text {
}

// class id: 7910, size: 0x98, field offset: 0x98
class Light12BrownishGrey extends Text {
}

// class id: 7911, size: 0x98, field offset: 0x98
class Regular12Scarlet extends Text {
}

// class id: 7912, size: 0x98, field offset: 0x98
class Regular12White extends Text {
}

// class id: 7913, size: 0x98, field offset: 0x98
class Regular12BrownishGrey extends Text {
}

// class id: 7914, size: 0x98, field offset: 0x98
class Regular12BrownGrey extends Text {
}

// class id: 7915, size: 0x98, field offset: 0x98
class Regular12GreyishBrown extends Text {
}

// class id: 7916, size: 0x98, field offset: 0x98
class Medium12Scarlet extends Text {
}

// class id: 7917, size: 0x98, field offset: 0x98
class Medium12BlueGreen extends Text {
}

// class id: 7918, size: 0x98, field offset: 0x98
class Medium12BrownishGrey extends Text {
}

// class id: 7919, size: 0x98, field offset: 0x98
class Light14White extends Text {
}

// class id: 7920, size: 0x98, field offset: 0x98
class Light14GreyishBrown extends Text {

  _ Light14GreyishBrown(/* No info */) {
    // ** addr: 0x320c4c, size: 0x2b0
    // 0x320c4c: EnterFrame
    //     0x320c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x320c50: mov             fp, SP
    // 0x320c54: AllocStack(0x38)
    //     0x320c54: sub             SP, SP, #0x38
    // 0x320c58: mov             x0, x2
    // 0x320c5c: stur            x1, [fp, #-0x30]
    // 0x320c60: stur            x2, [fp, #-0x38]
    // 0x320c64: LoadField: r2 = r4->field_1f
    //     0x320c64: ldur            x2, [x4, #0x1f]
    // 0x320c68: LoadField: r3 = r4->field_37
    //     0x320c68: ldur            x3, [x4, #0x37]
    // 0x320c6c: r16 = "maxLines"
    //     0x320c6c: ldr             x16, [PP, #0x4730]  ; [pp+0x4730] "maxLines"
    // 0x320c70: cmp             x3, x16
    // 0x320c74: b.ne            #0x320c94
    // 0x320c78: LoadField: r3 = r4->field_3f
    //     0x320c78: ldur            x3, [x4, #0x3f]
    // 0x320c7c: sub             x5, x2, x3
    // 0x320c80: add             x3, fp, x5, lsl #2
    // 0x320c84: ldr             x3, [x3, #8]
    // 0x320c88: mov             x5, x3
    // 0x320c8c: r3 = 1
    //     0x320c8c: movz            x3, #0x1
    // 0x320c90: b               #0x320c9c
    // 0x320c94: r5 = Null
    //     0x320c94: mov             x5, NULL
    // 0x320c98: r3 = 0
    //     0x320c98: movz            x3, #0
    // 0x320c9c: stur            x5, [fp, #-0x28]
    // 0x320ca0: lsl             x6, x3, #1
    // 0x320ca4: lsl             x7, x6, #1
    // 0x320ca8: add             x8, x7, #8
    // 0x320cac: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x320cac: add             x16, x4, x8, lsl #2
    //     0x320cb0: ldur            x9, [x16, #0x17]
    // 0x320cb4: r16 = "overflow"
    //     0x320cb4: ldr             x16, [PP, #0x5110]  ; [pp+0x5110] "overflow"
    // 0x320cb8: cmp             x9, x16
    // 0x320cbc: b.ne            #0x320cec
    // 0x320cc0: add             x3, x7, #0xa
    // 0x320cc4: ArrayLoad: r7 = r4[r3]  ; List_8
    //     0x320cc4: add             x16, x4, x3, lsl #2
    //     0x320cc8: ldur            x7, [x16, #0x17]
    // 0x320ccc: sub             x3, x2, x7
    // 0x320cd0: add             x7, fp, x3, lsl #2
    // 0x320cd4: ldr             x7, [x7, #8]
    // 0x320cd8: add             x3, x6, #2
    // 0x320cdc: asr             x6, x3, #1
    // 0x320ce0: mov             x3, x6
    // 0x320ce4: mov             x6, x7
    // 0x320ce8: b               #0x320cf0
    // 0x320cec: r6 = Null
    //     0x320cec: mov             x6, NULL
    // 0x320cf0: stur            x6, [fp, #-0x20]
    // 0x320cf4: lsl             x7, x3, #1
    // 0x320cf8: lsl             x8, x7, #1
    // 0x320cfc: add             x9, x8, #8
    // 0x320d00: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x320d00: add             x16, x4, x9, lsl #2
    //     0x320d04: ldur            x10, [x16, #0x17]
    // 0x320d08: r16 = "softWrap"
    //     0x320d08: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d50] "softWrap"
    //     0x320d0c: ldr             x16, [x16, #0xd50]
    // 0x320d10: cmp             x10, x16
    // 0x320d14: b.ne            #0x320d44
    // 0x320d18: add             x3, x8, #0xa
    // 0x320d1c: ArrayLoad: r8 = r4[r3]  ; List_8
    //     0x320d1c: add             x16, x4, x3, lsl #2
    //     0x320d20: ldur            x8, [x16, #0x17]
    // 0x320d24: sub             x3, x2, x8
    // 0x320d28: add             x8, fp, x3, lsl #2
    // 0x320d2c: ldr             x8, [x8, #8]
    // 0x320d30: add             x3, x7, #2
    // 0x320d34: asr             x7, x3, #1
    // 0x320d38: mov             x3, x7
    // 0x320d3c: mov             x7, x8
    // 0x320d40: b               #0x320d48
    // 0x320d44: r7 = Null
    //     0x320d44: mov             x7, NULL
    // 0x320d48: stur            x7, [fp, #-0x18]
    // 0x320d4c: lsl             x8, x3, #1
    // 0x320d50: lsl             x9, x8, #1
    // 0x320d54: add             x10, x9, #8
    // 0x320d58: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x320d58: add             x16, x4, x10, lsl #2
    //     0x320d5c: ldur            x11, [x16, #0x17]
    // 0x320d60: r16 = "strutStyle"
    //     0x320d60: ldr             x16, [PP, #0x4738]  ; [pp+0x4738] "strutStyle"
    // 0x320d64: cmp             x11, x16
    // 0x320d68: b.ne            #0x320d98
    // 0x320d6c: add             x3, x9, #0xa
    // 0x320d70: ArrayLoad: r9 = r4[r3]  ; List_8
    //     0x320d70: add             x16, x4, x3, lsl #2
    //     0x320d74: ldur            x9, [x16, #0x17]
    // 0x320d78: sub             x3, x2, x9
    // 0x320d7c: add             x9, fp, x3, lsl #2
    // 0x320d80: ldr             x9, [x9, #8]
    // 0x320d84: add             x3, x8, #2
    // 0x320d88: asr             x8, x3, #1
    // 0x320d8c: mov             x3, x8
    // 0x320d90: mov             x8, x9
    // 0x320d94: b               #0x320d9c
    // 0x320d98: r8 = Null
    //     0x320d98: mov             x8, NULL
    // 0x320d9c: stur            x8, [fp, #-0x10]
    // 0x320da0: lsl             x9, x3, #1
    // 0x320da4: lsl             x3, x9, #1
    // 0x320da8: add             x9, x3, #8
    // 0x320dac: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x320dac: add             x16, x4, x9, lsl #2
    //     0x320db0: ldur            x10, [x16, #0x17]
    // 0x320db4: r16 = "textAlign"
    //     0x320db4: ldr             x16, [PP, #0x4740]  ; [pp+0x4740] "textAlign"
    // 0x320db8: cmp             x10, x16
    // 0x320dbc: b.ne            #0x320ddc
    // 0x320dc0: add             x9, x3, #0xa
    // 0x320dc4: ArrayLoad: r3 = r4[r9]  ; List_8
    //     0x320dc4: add             x16, x4, x9, lsl #2
    //     0x320dc8: ldur            x3, [x16, #0x17]
    // 0x320dcc: sub             x4, x2, x3
    // 0x320dd0: add             x2, fp, x4, lsl #2
    // 0x320dd4: ldr             x2, [x2, #8]
    // 0x320dd8: b               #0x320de0
    // 0x320ddc: r2 = Null
    //     0x320ddc: mov             x2, NULL
    // 0x320de0: stur            x2, [fp, #-8]
    // 0x320de4: CheckStackOverflow
    //     0x320de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x320de8: cmp             SP, x16
    //     0x320dec: b.ls            #0x320ef4
    // 0x320df0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x320df4: ldr             x0, [x0, #0x21a8]
    // 0x320df8: r16 = Sentinel
    //     0x320df8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x320dfc: cmp             x0, x16
    // 0x320e00: b.ne            #0x320e10
    // 0x320e04: r2 = light14greyishBrown
    //     0x320e04: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d320] Field <TextStyles.light14greyishBrown>: static late final (offset: 0x21a8)
    //     0x320e08: ldr             x2, [x2, #0x320]
    // 0x320e0c: r0 = InitLateFinalStaticField()
    //     0x320e0c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x320e10: mov             x2, x0
    // 0x320e14: ldur            x0, [fp, #-0x38]
    // 0x320e18: ldur            x1, [fp, #-0x30]
    // 0x320e1c: stur            x0, [x1, #0xf]
    // 0x320e20: ldurb           w16, [x1, #-1]
    // 0x320e24: ldurb           w17, [x0, #-1]
    // 0x320e28: and             x16, x17, x16, lsr #2
    // 0x320e2c: tst             x16, HEAP, lsr #32
    // 0x320e30: b.eq            #0x320e38
    // 0x320e34: r0 = WriteBarrierWrappers()
    //     0x320e34: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x320e38: mov             x0, x2
    // 0x320e3c: stur            x0, [x1, #0x1f]
    // 0x320e40: ldurb           w16, [x1, #-1]
    // 0x320e44: ldurb           w17, [x0, #-1]
    // 0x320e48: and             x16, x17, x16, lsr #2
    // 0x320e4c: tst             x16, HEAP, lsr #32
    // 0x320e50: b.eq            #0x320e58
    // 0x320e54: r0 = WriteBarrierWrappers()
    //     0x320e54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x320e58: ldur            x0, [fp, #-0x10]
    // 0x320e5c: stur            x0, [x1, #0x27]
    // 0x320e60: ldurb           w16, [x1, #-1]
    // 0x320e64: ldurb           w17, [x0, #-1]
    // 0x320e68: and             x16, x17, x16, lsr #2
    // 0x320e6c: tst             x16, HEAP, lsr #32
    // 0x320e70: b.eq            #0x320e78
    // 0x320e74: r0 = WriteBarrierWrappers()
    //     0x320e74: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x320e78: ldur            x0, [fp, #-8]
    // 0x320e7c: stur            x0, [x1, #0x2f]
    // 0x320e80: ldurb           w16, [x1, #-1]
    // 0x320e84: ldurb           w17, [x0, #-1]
    // 0x320e88: and             x16, x17, x16, lsr #2
    // 0x320e8c: tst             x16, HEAP, lsr #32
    // 0x320e90: b.eq            #0x320e98
    // 0x320e94: r0 = WriteBarrierWrappers()
    //     0x320e94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x320e98: ldur            x2, [fp, #-0x18]
    // 0x320e9c: StoreField: r1->field_47 = r2
    //     0x320e9c: stur            x2, [x1, #0x47]
    // 0x320ea0: ldur            x0, [fp, #-0x20]
    // 0x320ea4: stur            x0, [x1, #0x4f]
    // 0x320ea8: ldurb           w16, [x1, #-1]
    // 0x320eac: ldurb           w17, [x0, #-1]
    // 0x320eb0: and             x16, x17, x16, lsr #2
    // 0x320eb4: tst             x16, HEAP, lsr #32
    // 0x320eb8: b.eq            #0x320ec0
    // 0x320ebc: r0 = WriteBarrierWrappers()
    //     0x320ebc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x320ec0: ldur            x0, [fp, #-0x28]
    // 0x320ec4: stur            x0, [x1, #0x67]
    // 0x320ec8: tbz             w0, #0, #0x320ee4
    // 0x320ecc: ldurb           w16, [x1, #-1]
    // 0x320ed0: ldurb           w17, [x0, #-1]
    // 0x320ed4: and             x16, x17, x16, lsr #2
    // 0x320ed8: tst             x16, HEAP, lsr #32
    // 0x320edc: b.eq            #0x320ee4
    // 0x320ee0: r0 = WriteBarrierWrappers()
    //     0x320ee0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x320ee4: r0 = Null
    //     0x320ee4: mov             x0, NULL
    // 0x320ee8: LeaveFrame
    //     0x320ee8: mov             SP, fp
    //     0x320eec: ldp             fp, lr, [SP], #0x10
    // 0x320ef0: ret
    //     0x320ef0: ret             
    // 0x320ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x320ef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x320ef8: b               #0x320df0
  }
}

// class id: 7921, size: 0x98, field offset: 0x98
class Regular14White extends Text {
}

// class id: 7922, size: 0x98, field offset: 0x98
class Regular14Scarlet extends Text {
}

// class id: 7923, size: 0x98, field offset: 0x98
class Regular14BrownGrey extends Text {
}

// class id: 7924, size: 0x98, field offset: 0x98
class Regular14BrownishGrey extends Text {
}

// class id: 7925, size: 0x98, field offset: 0x98
class Regular14GreyishBrownLineThrough extends Text {
}

// class id: 7926, size: 0x98, field offset: 0x98
class Regular14GreyishBrown extends Text {

  _ Regular14GreyishBrown(/* No info */) {
    // ** addr: 0x2f9998, size: 0x2b0
    // 0x2f9998: EnterFrame
    //     0x2f9998: stp             fp, lr, [SP, #-0x10]!
    //     0x2f999c: mov             fp, SP
    // 0x2f99a0: AllocStack(0x38)
    //     0x2f99a0: sub             SP, SP, #0x38
    // 0x2f99a4: mov             x0, x2
    // 0x2f99a8: stur            x1, [fp, #-0x30]
    // 0x2f99ac: stur            x2, [fp, #-0x38]
    // 0x2f99b0: LoadField: r2 = r4->field_1f
    //     0x2f99b0: ldur            x2, [x4, #0x1f]
    // 0x2f99b4: LoadField: r3 = r4->field_37
    //     0x2f99b4: ldur            x3, [x4, #0x37]
    // 0x2f99b8: r16 = "maxLines"
    //     0x2f99b8: ldr             x16, [PP, #0x4730]  ; [pp+0x4730] "maxLines"
    // 0x2f99bc: cmp             x3, x16
    // 0x2f99c0: b.ne            #0x2f99e0
    // 0x2f99c4: LoadField: r3 = r4->field_3f
    //     0x2f99c4: ldur            x3, [x4, #0x3f]
    // 0x2f99c8: sub             x5, x2, x3
    // 0x2f99cc: add             x3, fp, x5, lsl #2
    // 0x2f99d0: ldr             x3, [x3, #8]
    // 0x2f99d4: mov             x5, x3
    // 0x2f99d8: r3 = 1
    //     0x2f99d8: movz            x3, #0x1
    // 0x2f99dc: b               #0x2f99e8
    // 0x2f99e0: r5 = Null
    //     0x2f99e0: mov             x5, NULL
    // 0x2f99e4: r3 = 0
    //     0x2f99e4: movz            x3, #0
    // 0x2f99e8: stur            x5, [fp, #-0x28]
    // 0x2f99ec: lsl             x6, x3, #1
    // 0x2f99f0: lsl             x7, x6, #1
    // 0x2f99f4: add             x8, x7, #8
    // 0x2f99f8: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x2f99f8: add             x16, x4, x8, lsl #2
    //     0x2f99fc: ldur            x9, [x16, #0x17]
    // 0x2f9a00: r16 = "overflow"
    //     0x2f9a00: ldr             x16, [PP, #0x5110]  ; [pp+0x5110] "overflow"
    // 0x2f9a04: cmp             x9, x16
    // 0x2f9a08: b.ne            #0x2f9a38
    // 0x2f9a0c: add             x3, x7, #0xa
    // 0x2f9a10: ArrayLoad: r7 = r4[r3]  ; List_8
    //     0x2f9a10: add             x16, x4, x3, lsl #2
    //     0x2f9a14: ldur            x7, [x16, #0x17]
    // 0x2f9a18: sub             x3, x2, x7
    // 0x2f9a1c: add             x7, fp, x3, lsl #2
    // 0x2f9a20: ldr             x7, [x7, #8]
    // 0x2f9a24: add             x3, x6, #2
    // 0x2f9a28: asr             x6, x3, #1
    // 0x2f9a2c: mov             x3, x6
    // 0x2f9a30: mov             x6, x7
    // 0x2f9a34: b               #0x2f9a3c
    // 0x2f9a38: r6 = Null
    //     0x2f9a38: mov             x6, NULL
    // 0x2f9a3c: stur            x6, [fp, #-0x20]
    // 0x2f9a40: lsl             x7, x3, #1
    // 0x2f9a44: lsl             x8, x7, #1
    // 0x2f9a48: add             x9, x8, #8
    // 0x2f9a4c: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x2f9a4c: add             x16, x4, x9, lsl #2
    //     0x2f9a50: ldur            x10, [x16, #0x17]
    // 0x2f9a54: r16 = "softWrap"
    //     0x2f9a54: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d50] "softWrap"
    //     0x2f9a58: ldr             x16, [x16, #0xd50]
    // 0x2f9a5c: cmp             x10, x16
    // 0x2f9a60: b.ne            #0x2f9a90
    // 0x2f9a64: add             x3, x8, #0xa
    // 0x2f9a68: ArrayLoad: r8 = r4[r3]  ; List_8
    //     0x2f9a68: add             x16, x4, x3, lsl #2
    //     0x2f9a6c: ldur            x8, [x16, #0x17]
    // 0x2f9a70: sub             x3, x2, x8
    // 0x2f9a74: add             x8, fp, x3, lsl #2
    // 0x2f9a78: ldr             x8, [x8, #8]
    // 0x2f9a7c: add             x3, x7, #2
    // 0x2f9a80: asr             x7, x3, #1
    // 0x2f9a84: mov             x3, x7
    // 0x2f9a88: mov             x7, x8
    // 0x2f9a8c: b               #0x2f9a94
    // 0x2f9a90: r7 = Null
    //     0x2f9a90: mov             x7, NULL
    // 0x2f9a94: stur            x7, [fp, #-0x18]
    // 0x2f9a98: lsl             x8, x3, #1
    // 0x2f9a9c: lsl             x9, x8, #1
    // 0x2f9aa0: add             x10, x9, #8
    // 0x2f9aa4: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x2f9aa4: add             x16, x4, x10, lsl #2
    //     0x2f9aa8: ldur            x11, [x16, #0x17]
    // 0x2f9aac: r16 = "strutStyle"
    //     0x2f9aac: ldr             x16, [PP, #0x4738]  ; [pp+0x4738] "strutStyle"
    // 0x2f9ab0: cmp             x11, x16
    // 0x2f9ab4: b.ne            #0x2f9ae4
    // 0x2f9ab8: add             x3, x9, #0xa
    // 0x2f9abc: ArrayLoad: r9 = r4[r3]  ; List_8
    //     0x2f9abc: add             x16, x4, x3, lsl #2
    //     0x2f9ac0: ldur            x9, [x16, #0x17]
    // 0x2f9ac4: sub             x3, x2, x9
    // 0x2f9ac8: add             x9, fp, x3, lsl #2
    // 0x2f9acc: ldr             x9, [x9, #8]
    // 0x2f9ad0: add             x3, x8, #2
    // 0x2f9ad4: asr             x8, x3, #1
    // 0x2f9ad8: mov             x3, x8
    // 0x2f9adc: mov             x8, x9
    // 0x2f9ae0: b               #0x2f9ae8
    // 0x2f9ae4: r8 = Null
    //     0x2f9ae4: mov             x8, NULL
    // 0x2f9ae8: stur            x8, [fp, #-0x10]
    // 0x2f9aec: lsl             x9, x3, #1
    // 0x2f9af0: lsl             x3, x9, #1
    // 0x2f9af4: add             x9, x3, #8
    // 0x2f9af8: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x2f9af8: add             x16, x4, x9, lsl #2
    //     0x2f9afc: ldur            x10, [x16, #0x17]
    // 0x2f9b00: r16 = "textAlign"
    //     0x2f9b00: ldr             x16, [PP, #0x4740]  ; [pp+0x4740] "textAlign"
    // 0x2f9b04: cmp             x10, x16
    // 0x2f9b08: b.ne            #0x2f9b28
    // 0x2f9b0c: add             x9, x3, #0xa
    // 0x2f9b10: ArrayLoad: r3 = r4[r9]  ; List_8
    //     0x2f9b10: add             x16, x4, x9, lsl #2
    //     0x2f9b14: ldur            x3, [x16, #0x17]
    // 0x2f9b18: sub             x4, x2, x3
    // 0x2f9b1c: add             x2, fp, x4, lsl #2
    // 0x2f9b20: ldr             x2, [x2, #8]
    // 0x2f9b24: b               #0x2f9b2c
    // 0x2f9b28: r2 = Null
    //     0x2f9b28: mov             x2, NULL
    // 0x2f9b2c: stur            x2, [fp, #-8]
    // 0x2f9b30: CheckStackOverflow
    //     0x2f9b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f9b34: cmp             SP, x16
    //     0x2f9b38: b.ls            #0x2f9c40
    // 0x2f9b3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2f9b40: ldr             x0, [x0, #0x2168]
    // 0x2f9b44: r16 = Sentinel
    //     0x2f9b44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f9b48: cmp             x0, x16
    // 0x2f9b4c: b.ne            #0x2f9b5c
    // 0x2f9b50: r2 = regular14greyishBrown
    //     0x2f9b50: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x2f9b54: ldr             x2, [x2, #0xd58]
    // 0x2f9b58: r0 = InitLateFinalStaticField()
    //     0x2f9b58: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x2f9b5c: mov             x2, x0
    // 0x2f9b60: ldur            x0, [fp, #-0x38]
    // 0x2f9b64: ldur            x1, [fp, #-0x30]
    // 0x2f9b68: stur            x0, [x1, #0xf]
    // 0x2f9b6c: ldurb           w16, [x1, #-1]
    // 0x2f9b70: ldurb           w17, [x0, #-1]
    // 0x2f9b74: and             x16, x17, x16, lsr #2
    // 0x2f9b78: tst             x16, HEAP, lsr #32
    // 0x2f9b7c: b.eq            #0x2f9b84
    // 0x2f9b80: r0 = WriteBarrierWrappers()
    //     0x2f9b80: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2f9b84: mov             x0, x2
    // 0x2f9b88: stur            x0, [x1, #0x1f]
    // 0x2f9b8c: ldurb           w16, [x1, #-1]
    // 0x2f9b90: ldurb           w17, [x0, #-1]
    // 0x2f9b94: and             x16, x17, x16, lsr #2
    // 0x2f9b98: tst             x16, HEAP, lsr #32
    // 0x2f9b9c: b.eq            #0x2f9ba4
    // 0x2f9ba0: r0 = WriteBarrierWrappers()
    //     0x2f9ba0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2f9ba4: ldur            x0, [fp, #-0x10]
    // 0x2f9ba8: stur            x0, [x1, #0x27]
    // 0x2f9bac: ldurb           w16, [x1, #-1]
    // 0x2f9bb0: ldurb           w17, [x0, #-1]
    // 0x2f9bb4: and             x16, x17, x16, lsr #2
    // 0x2f9bb8: tst             x16, HEAP, lsr #32
    // 0x2f9bbc: b.eq            #0x2f9bc4
    // 0x2f9bc0: r0 = WriteBarrierWrappers()
    //     0x2f9bc0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2f9bc4: ldur            x0, [fp, #-8]
    // 0x2f9bc8: stur            x0, [x1, #0x2f]
    // 0x2f9bcc: ldurb           w16, [x1, #-1]
    // 0x2f9bd0: ldurb           w17, [x0, #-1]
    // 0x2f9bd4: and             x16, x17, x16, lsr #2
    // 0x2f9bd8: tst             x16, HEAP, lsr #32
    // 0x2f9bdc: b.eq            #0x2f9be4
    // 0x2f9be0: r0 = WriteBarrierWrappers()
    //     0x2f9be0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2f9be4: ldur            x2, [fp, #-0x18]
    // 0x2f9be8: StoreField: r1->field_47 = r2
    //     0x2f9be8: stur            x2, [x1, #0x47]
    // 0x2f9bec: ldur            x0, [fp, #-0x20]
    // 0x2f9bf0: stur            x0, [x1, #0x4f]
    // 0x2f9bf4: ldurb           w16, [x1, #-1]
    // 0x2f9bf8: ldurb           w17, [x0, #-1]
    // 0x2f9bfc: and             x16, x17, x16, lsr #2
    // 0x2f9c00: tst             x16, HEAP, lsr #32
    // 0x2f9c04: b.eq            #0x2f9c0c
    // 0x2f9c08: r0 = WriteBarrierWrappers()
    //     0x2f9c08: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2f9c0c: ldur            x0, [fp, #-0x28]
    // 0x2f9c10: stur            x0, [x1, #0x67]
    // 0x2f9c14: tbz             w0, #0, #0x2f9c30
    // 0x2f9c18: ldurb           w16, [x1, #-1]
    // 0x2f9c1c: ldurb           w17, [x0, #-1]
    // 0x2f9c20: and             x16, x17, x16, lsr #2
    // 0x2f9c24: tst             x16, HEAP, lsr #32
    // 0x2f9c28: b.eq            #0x2f9c30
    // 0x2f9c2c: r0 = WriteBarrierWrappers()
    //     0x2f9c2c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2f9c30: r0 = Null
    //     0x2f9c30: mov             x0, NULL
    // 0x2f9c34: LeaveFrame
    //     0x2f9c34: mov             SP, fp
    //     0x2f9c38: ldp             fp, lr, [SP], #0x10
    // 0x2f9c3c: ret
    //     0x2f9c3c: ret             
    // 0x2f9c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f9c40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f9c44: b               #0x2f9b3c
  }
}

// class id: 7927, size: 0x98, field offset: 0x98
class Medium14BrownGrey extends Text {
}

// class id: 7928, size: 0x98, field offset: 0x98
class Medium14BrownishGrey extends Text {
}

// class id: 7929, size: 0x98, field offset: 0x98
class Medium14Scarlet extends Text {
}

// class id: 7930, size: 0x98, field offset: 0x98
class Regular12BlueGreen extends Text {
}

// class id: 7931, size: 0x98, field offset: 0x98
class Medium14BlueGreen extends Text {
}

// class id: 7932, size: 0x98, field offset: 0x98
class Medium14GreyishBrown extends Text {
}

// class id: 7933, size: 0x98, field offset: 0x98
class Medium16Scarlet extends Text {
}

// class id: 7934, size: 0x98, field offset: 0x98
class Medium16BrownishGrey extends Text {
}

// class id: 7935, size: 0x98, field offset: 0x98
class Medium16GreyishBrown extends Text {
}

// class id: 7936, size: 0x98, field offset: 0x98
class Medium16BrownGrey extends Text {
}

// class id: 7937, size: 0x98, field offset: 0x98
class Medium16White extends Text {
}

// class id: 7938, size: 0x98, field offset: 0x98
class Regular18GreyishBrown extends Text {
}

// class id: 7939, size: 0x98, field offset: 0x98
class Regular18White extends Text {
}

// class id: 7940, size: 0x98, field offset: 0x98
class Medium18White extends Text {
}

// class id: 7941, size: 0x98, field offset: 0x98
class Medium18GreyishBrown extends Text {
}

// class id: 7942, size: 0x98, field offset: 0x98
class Medium18Scarlet extends Text {
}

// class id: 7943, size: 0x98, field offset: 0x98
class Medium20GreyishBrown extends Text {
}
