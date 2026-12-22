// lib: , url: package:image/src/util/color_util.dart

// class id: 1053959, size: 0x8
class :: {

  static _ getLuminance(/* No info */) {
    // ** addr: 0xf7b624, size: 0xdc
    // 0xf7b624: EnterFrame
    //     0xf7b624: stp             fp, lr, [SP, #-0x10]!
    //     0xf7b628: mov             fp, SP
    // 0xf7b62c: AllocStack(0x28)
    //     0xf7b62c: sub             SP, SP, #0x28
    // 0xf7b630: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xf7b630: mov             x2, x1
    //     0xf7b634: stur            x1, [fp, #-8]
    // 0xf7b638: CheckStackOverflow
    //     0xf7b638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7b63c: cmp             SP, x16
    //     0xf7b640: b.ls            #0xf7b6f8
    // 0xf7b644: r0 = LoadClassIdInstr(r2)
    //     0xf7b644: ldur            x0, [x2, #-1]
    //     0xf7b648: ubfx            x0, x0, #0xc, #0x14
    // 0xf7b64c: mov             x1, x2
    // 0xf7b650: r0 = GDT[cid_x0 + -0xd2e]()
    //     0xf7b650: sub             lr, x0, #0xd2e
    //     0xf7b654: ldr             lr, [x21, lr, lsl #3]
    //     0xf7b658: blr             lr
    // 0xf7b65c: r16 = 0.299000
    //     0xf7b65c: add             x16, PP, #0xee, lsl #12  ; [pp+0xee568] 0.299
    //     0xf7b660: ldr             x16, [x16, #0x568]
    // 0xf7b664: stp             x0, x16, [SP]
    // 0xf7b668: r0 = *()
    //     0xf7b668: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0xf7b66c: mov             x3, x0
    // 0xf7b670: ldur            x2, [fp, #-8]
    // 0xf7b674: stur            x3, [fp, #-0x10]
    // 0xf7b678: r0 = LoadClassIdInstr(r2)
    //     0xf7b678: ldur            x0, [x2, #-1]
    //     0xf7b67c: ubfx            x0, x0, #0xc, #0x14
    // 0xf7b680: mov             x1, x2
    // 0xf7b684: r0 = GDT[cid_x0 + -0xc26]()
    //     0xf7b684: sub             lr, x0, #0xc26
    //     0xf7b688: ldr             lr, [x21, lr, lsl #3]
    //     0xf7b68c: blr             lr
    // 0xf7b690: r16 = 0.587000
    //     0xf7b690: add             x16, PP, #0xee, lsl #12  ; [pp+0xee570] 0.587
    //     0xf7b694: ldr             x16, [x16, #0x570]
    // 0xf7b698: stp             x0, x16, [SP]
    // 0xf7b69c: r0 = *()
    //     0xf7b69c: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0xf7b6a0: mov             x1, x0
    // 0xf7b6a4: ldur            x0, [fp, #-0x10]
    // 0xf7b6a8: LoadField: d0 = r0->field_7
    //     0xf7b6a8: ldur            d0, [x0, #7]
    // 0xf7b6ac: LoadField: d1 = r1->field_7
    //     0xf7b6ac: ldur            d1, [x1, #7]
    // 0xf7b6b0: fadd            d2, d0, d1
    // 0xf7b6b4: ldur            x1, [fp, #-8]
    // 0xf7b6b8: stur            d2, [fp, #-0x18]
    // 0xf7b6bc: r0 = LoadClassIdInstr(r1)
    //     0xf7b6bc: ldur            x0, [x1, #-1]
    //     0xf7b6c0: ubfx            x0, x0, #0xc, #0x14
    // 0xf7b6c4: r0 = GDT[cid_x0 + -0xbfb]()
    //     0xf7b6c4: sub             lr, x0, #0xbfb
    //     0xf7b6c8: ldr             lr, [x21, lr, lsl #3]
    //     0xf7b6cc: blr             lr
    // 0xf7b6d0: r16 = 0.114000
    //     0xf7b6d0: add             x16, PP, #0xee, lsl #12  ; [pp+0xee578] 0.114
    //     0xf7b6d4: ldr             x16, [x16, #0x578]
    // 0xf7b6d8: stp             x0, x16, [SP]
    // 0xf7b6dc: r0 = *()
    //     0xf7b6dc: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0xf7b6e0: LoadField: d1 = r0->field_7
    //     0xf7b6e0: ldur            d1, [x0, #7]
    // 0xf7b6e4: ldur            d2, [fp, #-0x18]
    // 0xf7b6e8: fadd            d0, d2, d1
    // 0xf7b6ec: LeaveFrame
    //     0xf7b6ec: mov             SP, fp
    //     0xf7b6f0: ldp             fp, lr, [SP], #0x10
    // 0xf7b6f4: ret
    //     0xf7b6f4: ret             
    // 0xf7b6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7b6f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7b6fc: b               #0xf7b644
  }
  static _ convertColor(/* No info */) {
    // ** addr: 0xf7b7d0, size: 0x7f0
    // 0xf7b7d0: EnterFrame
    //     0xf7b7d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf7b7d4: mov             fp, SP
    // 0xf7b7d8: AllocStack(0x48)
    //     0xf7b7d8: sub             SP, SP, #0x48
    // 0xf7b7dc: mov             x3, x1
    // 0xf7b7e0: stur            x1, [fp, #-0x20]
    // 0xf7b7e4: stur            x2, [fp, #-0x28]
    // 0xf7b7e8: LoadField: r0 = r4->field_1f
    //     0xf7b7e8: ldur            x0, [x4, #0x1f]
    // 0xf7b7ec: LoadField: r1 = r4->field_37
    //     0xf7b7ec: ldur            x1, [x4, #0x37]
    // 0xf7b7f0: r16 = "format"
    //     0xf7b7f0: add             x16, PP, #0x89, lsl #12  ; [pp+0x89248] "format"
    //     0xf7b7f4: ldr             x16, [x16, #0x248]
    // 0xf7b7f8: cmp             x1, x16
    // 0xf7b7fc: b.ne            #0xf7b81c
    // 0xf7b800: LoadField: r1 = r4->field_3f
    //     0xf7b800: ldur            x1, [x4, #0x3f]
    // 0xf7b804: sub             x5, x0, x1
    // 0xf7b808: add             x1, fp, x5, lsl #2
    // 0xf7b80c: ldr             x1, [x1, #8]
    // 0xf7b810: mov             x5, x1
    // 0xf7b814: r1 = 1
    //     0xf7b814: movz            x1, #0x1
    // 0xf7b818: b               #0xf7b824
    // 0xf7b81c: r5 = Null
    //     0xf7b81c: mov             x5, NULL
    // 0xf7b820: r1 = 0
    //     0xf7b820: movz            x1, #0
    // 0xf7b824: stur            x5, [fp, #-0x18]
    // 0xf7b828: lsl             x6, x1, #1
    // 0xf7b82c: lsl             x7, x6, #1
    // 0xf7b830: add             x8, x7, #8
    // 0xf7b834: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0xf7b834: add             x16, x4, x8, lsl #2
    //     0xf7b838: ldur            x9, [x16, #0x17]
    // 0xf7b83c: r16 = "numChannels"
    //     0xf7b83c: add             x16, PP, #0x69, lsl #12  ; [pp+0x69a98] "numChannels"
    //     0xf7b840: ldr             x16, [x16, #0xa98]
    // 0xf7b844: cmp             x9, x16
    // 0xf7b848: b.ne            #0xf7b878
    // 0xf7b84c: add             x1, x7, #0xa
    // 0xf7b850: ArrayLoad: r7 = r4[r1]  ; List_8
    //     0xf7b850: add             x16, x4, x1, lsl #2
    //     0xf7b854: ldur            x7, [x16, #0x17]
    // 0xf7b858: sub             x1, x0, x7
    // 0xf7b85c: add             x7, fp, x1, lsl #2
    // 0xf7b860: ldr             x7, [x7, #8]
    // 0xf7b864: add             x1, x6, #2
    // 0xf7b868: asr             x6, x1, #1
    // 0xf7b86c: mov             x1, x6
    // 0xf7b870: mov             x6, x7
    // 0xf7b874: b               #0xf7b87c
    // 0xf7b878: r6 = Null
    //     0xf7b878: mov             x6, NULL
    // 0xf7b87c: stur            x6, [fp, #-0x10]
    // 0xf7b880: lsl             x7, x1, #1
    // 0xf7b884: lsl             x1, x7, #1
    // 0xf7b888: add             x7, x1, #8
    // 0xf7b88c: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0xf7b88c: add             x16, x4, x7, lsl #2
    //     0xf7b890: ldur            x8, [x16, #0x17]
    // 0xf7b894: r16 = "to"
    //     0xf7b894: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] "to"
    // 0xf7b898: cmp             x8, x16
    // 0xf7b89c: b.ne            #0xf7b8c0
    // 0xf7b8a0: add             x7, x1, #0xa
    // 0xf7b8a4: ArrayLoad: r1 = r4[r7]  ; List_8
    //     0xf7b8a4: add             x16, x4, x7, lsl #2
    //     0xf7b8a8: ldur            x1, [x16, #0x17]
    // 0xf7b8ac: sub             x4, x0, x1
    // 0xf7b8b0: add             x0, fp, x4, lsl #2
    // 0xf7b8b4: ldr             x0, [x0, #8]
    // 0xf7b8b8: mov             x4, x0
    // 0xf7b8bc: b               #0xf7b8c4
    // 0xf7b8c0: r4 = Null
    //     0xf7b8c0: mov             x4, NULL
    // 0xf7b8c4: stur            x4, [fp, #-8]
    // 0xf7b8c8: CheckStackOverflow
    //     0xf7b8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7b8cc: cmp             SP, x16
    //     0xf7b8d0: b.ls            #0xf7bfb8
    // 0xf7b8d4: r0 = LoadClassIdInstr(r3)
    //     0xf7b8d4: ldur            x0, [x3, #-1]
    //     0xf7b8d8: ubfx            x0, x0, #0xc, #0x14
    // 0xf7b8dc: mov             x1, x3
    // 0xf7b8e0: r0 = GDT[cid_x0 + -0x2d2]()
    //     0xf7b8e0: sub             lr, x0, #0x2d2
    //     0xf7b8e4: ldr             lr, [x21, lr, lsl #3]
    //     0xf7b8e8: blr             lr
    // 0xf7b8ec: cmp             x0, NULL
    // 0xf7b8f0: b.ne            #0xf7b8fc
    // 0xf7b8f4: r0 = Null
    //     0xf7b8f4: mov             x0, NULL
    // 0xf7b8f8: b               #0xf7b91c
    // 0xf7b8fc: r1 = LoadClassIdInstr(r0)
    //     0xf7b8fc: ldur            x1, [x0, #-1]
    //     0xf7b900: ubfx            x1, x1, #0xc, #0x14
    // 0xf7b904: mov             x16, x0
    // 0xf7b908: mov             x0, x1
    // 0xf7b90c: mov             x1, x16
    // 0xf7b910: r0 = GDT[cid_x0 + -0xfe7]()
    //     0xf7b910: sub             lr, x0, #0xfe7
    //     0xf7b914: ldr             lr, [x21, lr, lsl #3]
    //     0xf7b918: blr             lr
    // 0xf7b91c: cmp             x0, NULL
    // 0xf7b920: b.ne            #0xf7b948
    // 0xf7b924: ldur            x2, [fp, #-0x20]
    // 0xf7b928: r0 = LoadClassIdInstr(r2)
    //     0xf7b928: ldur            x0, [x2, #-1]
    //     0xf7b92c: ubfx            x0, x0, #0xc, #0x14
    // 0xf7b930: mov             x1, x2
    // 0xf7b934: r0 = GDT[cid_x0 + -0x277]()
    //     0xf7b934: sub             lr, x0, #0x277
    //     0xf7b938: ldr             lr, [x21, lr, lsl #3]
    //     0xf7b93c: blr             lr
    // 0xf7b940: mov             x3, x0
    // 0xf7b944: b               #0xf7b94c
    // 0xf7b948: mov             x3, x0
    // 0xf7b94c: ldur            x2, [fp, #-8]
    // 0xf7b950: stur            x3, [fp, #-0x30]
    // 0xf7b954: cmp             x2, NULL
    // 0xf7b958: b.ne            #0xf7b964
    // 0xf7b95c: r0 = Null
    //     0xf7b95c: mov             x0, NULL
    // 0xf7b960: b               #0xf7b97c
    // 0xf7b964: r0 = LoadClassIdInstr(r2)
    //     0xf7b964: ldur            x0, [x2, #-1]
    //     0xf7b968: ubfx            x0, x0, #0xc, #0x14
    // 0xf7b96c: mov             x1, x2
    // 0xf7b970: r0 = GDT[cid_x0 + -0x277]()
    //     0xf7b970: sub             lr, x0, #0x277
    //     0xf7b974: ldr             lr, [x21, lr, lsl #3]
    //     0xf7b978: blr             lr
    // 0xf7b97c: cmp             x0, NULL
    // 0xf7b980: b.ne            #0xf7b98c
    // 0xf7b984: ldur            x2, [fp, #-0x18]
    // 0xf7b988: b               #0xf7b990
    // 0xf7b98c: mov             x2, x0
    // 0xf7b990: ldur            x1, [fp, #-8]
    // 0xf7b994: stur            x2, [fp, #-0x18]
    // 0xf7b998: cmp             x1, NULL
    // 0xf7b99c: b.ne            #0xf7b9a8
    // 0xf7b9a0: r0 = Null
    //     0xf7b9a0: mov             x0, NULL
    // 0xf7b9a4: b               #0xf7b9c0
    // 0xf7b9a8: r0 = LoadClassIdInstr(r1)
    //     0xf7b9a8: ldur            x0, [x1, #-1]
    //     0xf7b9ac: ubfx            x0, x0, #0xc, #0x14
    // 0xf7b9b0: str             x1, [SP]
    // 0xf7b9b4: r0 = GDT[cid_x0 + -0x8af]()
    //     0xf7b9b4: sub             lr, x0, #0x8af
    //     0xf7b9b8: ldr             lr, [x21, lr, lsl #3]
    //     0xf7b9bc: blr             lr
    // 0xf7b9c0: cmp             x0, NULL
    // 0xf7b9c4: b.ne            #0xf7b9cc
    // 0xf7b9c8: ldur            x0, [fp, #-0x10]
    // 0xf7b9cc: cmp             x0, NULL
    // 0xf7b9d0: b.ne            #0xf7ba00
    // 0xf7b9d4: ldur            x1, [fp, #-0x20]
    // 0xf7b9d8: r0 = LoadClassIdInstr(r1)
    //     0xf7b9d8: ldur            x0, [x1, #-1]
    //     0xf7b9dc: ubfx            x0, x0, #0xc, #0x14
    // 0xf7b9e0: str             x1, [SP]
    // 0xf7b9e4: r0 = GDT[cid_x0 + -0x8af]()
    //     0xf7b9e4: sub             lr, x0, #0x8af
    //     0xf7b9e8: ldr             lr, [x21, lr, lsl #3]
    //     0xf7b9ec: blr             lr
    // 0xf7b9f0: asr             x1, x0, #1
    // 0xf7b9f4: tbz             w0, #0, #0xf7b9fc
    // 0xf7b9f8: LoadField: r1 = r0->field_7
    //     0xf7b9f8: ldur            x1, [x0, #7]
    // 0xf7b9fc: b               #0xf7ba0c
    // 0xf7ba00: asr             x1, x0, #1
    // 0xf7ba04: tbz             w0, #0, #0xf7ba0c
    // 0xf7ba08: LoadField: r1 = r0->field_7
    //     0xf7ba08: ldur            x1, [x0, #7]
    // 0xf7ba0c: ldur            x0, [fp, #-0x28]
    // 0xf7ba10: stur            x1, [fp, #-0x40]
    // 0xf7ba14: cmp             x0, NULL
    // 0xf7ba18: b.ne            #0xf7ba24
    // 0xf7ba1c: r3 = 0
    //     0xf7ba1c: movz            x3, #0
    // 0xf7ba20: b               #0xf7ba34
    // 0xf7ba24: asr             x2, x0, #1
    // 0xf7ba28: tbz             w0, #0, #0xf7ba30
    // 0xf7ba2c: LoadField: r2 = r0->field_7
    //     0xf7ba2c: ldur            x2, [x0, #7]
    // 0xf7ba30: mov             x3, x2
    // 0xf7ba34: ldur            x0, [fp, #-0x30]
    // 0xf7ba38: ldur            x2, [fp, #-0x18]
    // 0xf7ba3c: stur            x3, [fp, #-0x38]
    // 0xf7ba40: cmp             x2, x0
    // 0xf7ba44: b.ne            #0xf7bae4
    // 0xf7ba48: ldur            x4, [fp, #-0x20]
    // 0xf7ba4c: r0 = LoadClassIdInstr(r4)
    //     0xf7ba4c: ldur            x0, [x4, #-1]
    //     0xf7ba50: ubfx            x0, x0, #0xc, #0x14
    // 0xf7ba54: str             x4, [SP]
    // 0xf7ba58: r0 = GDT[cid_x0 + -0x8af]()
    //     0xf7ba58: sub             lr, x0, #0x8af
    //     0xf7ba5c: ldr             lr, [x21, lr, lsl #3]
    //     0xf7ba60: blr             lr
    // 0xf7ba64: asr             x1, x0, #1
    // 0xf7ba68: tbz             w0, #0, #0xf7ba70
    // 0xf7ba6c: LoadField: r1 = r0->field_7
    //     0xf7ba6c: ldur            x1, [x0, #7]
    // 0xf7ba70: ldur            x0, [fp, #-0x40]
    // 0xf7ba74: cmp             x0, x1
    // 0xf7ba78: b.ne            #0xf7badc
    // 0xf7ba7c: ldur            x3, [fp, #-8]
    // 0xf7ba80: cmp             x3, NULL
    // 0xf7ba84: b.ne            #0xf7bab0
    // 0xf7ba88: ldur            x2, [fp, #-0x20]
    // 0xf7ba8c: r0 = LoadClassIdInstr(r2)
    //     0xf7ba8c: ldur            x0, [x2, #-1]
    //     0xf7ba90: ubfx            x0, x0, #0xc, #0x14
    // 0xf7ba94: mov             x1, x2
    // 0xf7ba98: r0 = GDT[cid_x0 + 0x4d2]()
    //     0xf7ba98: add             lr, x0, #0x4d2
    //     0xf7ba9c: ldr             lr, [x21, lr, lsl #3]
    //     0xf7baa0: blr             lr
    // 0xf7baa4: LeaveFrame
    //     0xf7baa4: mov             SP, fp
    //     0xf7baa8: ldp             fp, lr, [SP], #0x10
    // 0xf7baac: ret
    //     0xf7baac: ret             
    // 0xf7bab0: ldur            x2, [fp, #-0x20]
    // 0xf7bab4: r0 = LoadClassIdInstr(r3)
    //     0xf7bab4: ldur            x0, [x3, #-1]
    //     0xf7bab8: ubfx            x0, x0, #0xc, #0x14
    // 0xf7babc: mov             x1, x3
    // 0xf7bac0: r0 = GDT[cid_x0 + -0x24c]()
    //     0xf7bac0: sub             lr, x0, #0x24c
    //     0xf7bac4: ldr             lr, [x21, lr, lsl #3]
    //     0xf7bac8: blr             lr
    // 0xf7bacc: ldur            x0, [fp, #-8]
    // 0xf7bad0: LeaveFrame
    //     0xf7bad0: mov             SP, fp
    //     0xf7bad4: ldp             fp, lr, [SP], #0x10
    // 0xf7bad8: ret
    //     0xf7bad8: ret             
    // 0xf7badc: ldur            x2, [fp, #-0x20]
    // 0xf7bae0: b               #0xf7baec
    // 0xf7bae4: ldur            x2, [fp, #-0x20]
    // 0xf7bae8: mov             x0, x1
    // 0xf7baec: ldur            x1, [fp, #-0x18]
    // 0xf7baf0: LoadField: r3 = r1->field_7
    //     0xf7baf0: ldur            x3, [x1, #7]
    // 0xf7baf4: cmp             x3, #5
    // 0xf7baf8: b.gt            #0xf7bd48
    // 0xf7bafc: cmp             x3, #2
    // 0xf7bb00: b.gt            #0xf7bc10
    // 0xf7bb04: cmp             x3, #1
    // 0xf7bb08: b.gt            #0xf7bba4
    // 0xf7bb0c: cmp             x3, #0
    // 0xf7bb10: b.gt            #0xf7bb5c
    // 0xf7bb14: ldur            x1, [fp, #-8]
    // 0xf7bb18: cmp             x1, NULL
    // 0xf7bb1c: b.ne            #0xf7bb40
    // 0xf7bb20: r1 = <num>
    //     0xf7bb20: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf7bb24: r0 = ColorUint1()
    //     0xf7bb24: bl              #0xf7a9ec  ; AllocateColorUint1Stub -> ColorUint1 (size=0x20)
    // 0xf7bb28: mov             x1, x0
    // 0xf7bb2c: ldur            x0, [fp, #-0x40]
    // 0xf7bb30: StoreField: r1->field_f = r0
    //     0xf7bb30: stur            x0, [x1, #0xf]
    // 0xf7bb34: ArrayStore: r1[0] = rZR  ; List_8
    //     0xf7bb34: stur            xzr, [x1, #0x17]
    // 0xf7bb38: mov             x2, x1
    // 0xf7bb3c: b               #0xf7bb44
    // 0xf7bb40: mov             x2, x1
    // 0xf7bb44: ldur            x1, [fp, #-0x20]
    // 0xf7bb48: ldur            x3, [fp, #-0x38]
    // 0xf7bb4c: r0 = _convertColor()
    //     0xf7bb4c: bl              #0xf7bfc0  ; [package:image/src/util/color_util.dart] ::_convertColor
    // 0xf7bb50: LeaveFrame
    //     0xf7bb50: mov             SP, fp
    //     0xf7bb54: ldp             fp, lr, [SP], #0x10
    // 0xf7bb58: ret
    //     0xf7bb58: ret             
    // 0xf7bb5c: ldur            x1, [fp, #-8]
    // 0xf7bb60: cmp             x1, NULL
    // 0xf7bb64: b.ne            #0xf7bb88
    // 0xf7bb68: r1 = <num>
    //     0xf7bb68: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf7bb6c: r0 = ColorUint2()
    //     0xf7bb6c: bl              #0xf7aab0  ; AllocateColorUint2Stub -> ColorUint2 (size=0x20)
    // 0xf7bb70: mov             x1, x0
    // 0xf7bb74: ldur            x0, [fp, #-0x40]
    // 0xf7bb78: StoreField: r1->field_f = r0
    //     0xf7bb78: stur            x0, [x1, #0xf]
    // 0xf7bb7c: ArrayStore: r1[0] = rZR  ; List_8
    //     0xf7bb7c: stur            xzr, [x1, #0x17]
    // 0xf7bb80: mov             x2, x1
    // 0xf7bb84: b               #0xf7bb8c
    // 0xf7bb88: mov             x2, x1
    // 0xf7bb8c: ldur            x1, [fp, #-0x20]
    // 0xf7bb90: ldur            x3, [fp, #-0x38]
    // 0xf7bb94: r0 = _convertColor()
    //     0xf7bb94: bl              #0xf7bfc0  ; [package:image/src/util/color_util.dart] ::_convertColor
    // 0xf7bb98: LeaveFrame
    //     0xf7bb98: mov             SP, fp
    //     0xf7bb9c: ldp             fp, lr, [SP], #0x10
    // 0xf7bba0: ret
    //     0xf7bba0: ret             
    // 0xf7bba4: ldur            x1, [fp, #-8]
    // 0xf7bba8: cmp             x1, NULL
    // 0xf7bbac: b.ne            #0xf7bbf4
    // 0xf7bbb0: r1 = <num>
    //     0xf7bbb0: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf7bbb4: r0 = ColorUint4()
    //     0xf7bbb4: bl              #0xf7aee4  ; AllocateColorUint4Stub -> ColorUint4 (size=0x20)
    // 0xf7bbb8: ldur            x2, [fp, #-0x40]
    // 0xf7bbbc: stur            x0, [fp, #-0x10]
    // 0xf7bbc0: StoreField: r0->field_f = r2
    //     0xf7bbc0: stur            x2, [x0, #0xf]
    // 0xf7bbc4: cmp             x2, #3
    // 0xf7bbc8: b.ge            #0xf7bbd4
    // 0xf7bbcc: r1 = 1
    //     0xf7bbcc: movz            x1, #0x1
    // 0xf7bbd0: b               #0xf7bbd8
    // 0xf7bbd4: r1 = 2
    //     0xf7bbd4: movz            x1, #0x2
    // 0xf7bbd8: lsl             x4, x1, #1
    // 0xf7bbdc: r0 = AllocateUint8Array()
    //     0xf7bbdc: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xf7bbe0: mov             x1, x0
    // 0xf7bbe4: ldur            x0, [fp, #-0x10]
    // 0xf7bbe8: ArrayStore: r0[0] = r1  ; List_8
    //     0xf7bbe8: stur            x1, [x0, #0x17]
    // 0xf7bbec: mov             x2, x0
    // 0xf7bbf0: b               #0xf7bbf8
    // 0xf7bbf4: mov             x2, x1
    // 0xf7bbf8: ldur            x1, [fp, #-0x20]
    // 0xf7bbfc: ldur            x3, [fp, #-0x38]
    // 0xf7bc00: r0 = _convertColor()
    //     0xf7bc00: bl              #0xf7bfc0  ; [package:image/src/util/color_util.dart] ::_convertColor
    // 0xf7bc04: LeaveFrame
    //     0xf7bc04: mov             SP, fp
    //     0xf7bc08: ldp             fp, lr, [SP], #0x10
    // 0xf7bc0c: ret
    //     0xf7bc0c: ret             
    // 0xf7bc10: ldur            x1, [fp, #-8]
    // 0xf7bc14: mov             x2, x0
    // 0xf7bc18: cmp             x3, #4
    // 0xf7bc1c: b.gt            #0xf7bce8
    // 0xf7bc20: cmp             x3, #3
    // 0xf7bc24: b.gt            #0xf7bc88
    // 0xf7bc28: cmp             x1, NULL
    // 0xf7bc2c: b.ne            #0xf7bc6c
    // 0xf7bc30: adds            x0, x2, x2
    // 0xf7bc34: b.vc            #0xf7bc40
    // 0xf7bc38: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf7bc38: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf7bc3c: StoreField: r0->field_7 = r2
    //     0xf7bc3c: stur            x2, [x0, #7]
    // 0xf7bc40: r1 = <num>
    //     0xf7bc40: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf7bc44: stur            x0, [fp, #-0x10]
    // 0xf7bc48: r0 = ColorUint8()
    //     0xf7bc48: bl              #0xe32f7c  ; AllocateColorUint8Stub -> ColorUint8 (size=0x18)
    // 0xf7bc4c: ldur            x4, [fp, #-0x10]
    // 0xf7bc50: stur            x0, [fp, #-0x10]
    // 0xf7bc54: r0 = AllocateUint8Array()
    //     0xf7bc54: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xf7bc58: mov             x1, x0
    // 0xf7bc5c: ldur            x0, [fp, #-0x10]
    // 0xf7bc60: StoreField: r0->field_f = r1
    //     0xf7bc60: stur            x1, [x0, #0xf]
    // 0xf7bc64: mov             x2, x0
    // 0xf7bc68: b               #0xf7bc70
    // 0xf7bc6c: mov             x2, x1
    // 0xf7bc70: ldur            x1, [fp, #-0x20]
    // 0xf7bc74: ldur            x3, [fp, #-0x38]
    // 0xf7bc78: r0 = _convertColor()
    //     0xf7bc78: bl              #0xf7bfc0  ; [package:image/src/util/color_util.dart] ::_convertColor
    // 0xf7bc7c: LeaveFrame
    //     0xf7bc7c: mov             SP, fp
    //     0xf7bc80: ldp             fp, lr, [SP], #0x10
    // 0xf7bc84: ret
    //     0xf7bc84: ret             
    // 0xf7bc88: cmp             x1, NULL
    // 0xf7bc8c: b.ne            #0xf7bccc
    // 0xf7bc90: adds            x0, x2, x2
    // 0xf7bc94: b.vc            #0xf7bca0
    // 0xf7bc98: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf7bc98: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf7bc9c: StoreField: r0->field_7 = r2
    //     0xf7bc9c: stur            x2, [x0, #7]
    // 0xf7bca0: r1 = <num>
    //     0xf7bca0: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf7bca4: stur            x0, [fp, #-0x10]
    // 0xf7bca8: r0 = ColorUint16()
    //     0xf7bca8: bl              #0xf7aa48  ; AllocateColorUint16Stub -> ColorUint16 (size=0x18)
    // 0xf7bcac: ldur            x4, [fp, #-0x10]
    // 0xf7bcb0: stur            x0, [fp, #-0x10]
    // 0xf7bcb4: r0 = AllocateUint16Array()
    //     0xf7bcb4: bl              #0x136ea04  ; AllocateUint16ArrayStub
    // 0xf7bcb8: mov             x1, x0
    // 0xf7bcbc: ldur            x0, [fp, #-0x10]
    // 0xf7bcc0: StoreField: r0->field_f = r1
    //     0xf7bcc0: stur            x1, [x0, #0xf]
    // 0xf7bcc4: mov             x2, x0
    // 0xf7bcc8: b               #0xf7bcd0
    // 0xf7bccc: mov             x2, x1
    // 0xf7bcd0: ldur            x1, [fp, #-0x20]
    // 0xf7bcd4: ldur            x3, [fp, #-0x38]
    // 0xf7bcd8: r0 = _convertColor()
    //     0xf7bcd8: bl              #0xf7bfc0  ; [package:image/src/util/color_util.dart] ::_convertColor
    // 0xf7bcdc: LeaveFrame
    //     0xf7bcdc: mov             SP, fp
    //     0xf7bce0: ldp             fp, lr, [SP], #0x10
    // 0xf7bce4: ret
    //     0xf7bce4: ret             
    // 0xf7bce8: cmp             x1, NULL
    // 0xf7bcec: b.ne            #0xf7bd2c
    // 0xf7bcf0: adds            x0, x2, x2
    // 0xf7bcf4: b.vc            #0xf7bd00
    // 0xf7bcf8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf7bcf8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf7bcfc: StoreField: r0->field_7 = r2
    //     0xf7bcfc: stur            x2, [x0, #7]
    // 0xf7bd00: r1 = <num>
    //     0xf7bd00: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf7bd04: stur            x0, [fp, #-0x10]
    // 0xf7bd08: r0 = ColorUint32()
    //     0xf7bd08: bl              #0xf7acb0  ; AllocateColorUint32Stub -> ColorUint32 (size=0x18)
    // 0xf7bd0c: ldur            x4, [fp, #-0x10]
    // 0xf7bd10: stur            x0, [fp, #-0x10]
    // 0xf7bd14: r0 = AllocateUint32Array()
    //     0xf7bd14: bl              #0x136e884  ; AllocateUint32ArrayStub
    // 0xf7bd18: mov             x1, x0
    // 0xf7bd1c: ldur            x0, [fp, #-0x10]
    // 0xf7bd20: StoreField: r0->field_f = r1
    //     0xf7bd20: stur            x1, [x0, #0xf]
    // 0xf7bd24: mov             x2, x0
    // 0xf7bd28: b               #0xf7bd30
    // 0xf7bd2c: mov             x2, x1
    // 0xf7bd30: ldur            x1, [fp, #-0x20]
    // 0xf7bd34: ldur            x3, [fp, #-0x38]
    // 0xf7bd38: r0 = _convertColor()
    //     0xf7bd38: bl              #0xf7bfc0  ; [package:image/src/util/color_util.dart] ::_convertColor
    // 0xf7bd3c: LeaveFrame
    //     0xf7bd3c: mov             SP, fp
    //     0xf7bd40: ldp             fp, lr, [SP], #0x10
    // 0xf7bd44: ret
    //     0xf7bd44: ret             
    // 0xf7bd48: ldur            x1, [fp, #-8]
    // 0xf7bd4c: mov             x2, x0
    // 0xf7bd50: cmp             x3, #8
    // 0xf7bd54: b.gt            #0xf7be88
    // 0xf7bd58: cmp             x3, #7
    // 0xf7bd5c: b.gt            #0xf7be28
    // 0xf7bd60: cmp             x3, #6
    // 0xf7bd64: b.gt            #0xf7bdc8
    // 0xf7bd68: cmp             x1, NULL
    // 0xf7bd6c: b.ne            #0xf7bdac
    // 0xf7bd70: adds            x0, x2, x2
    // 0xf7bd74: b.vc            #0xf7bd80
    // 0xf7bd78: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf7bd78: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf7bd7c: StoreField: r0->field_7 = r2
    //     0xf7bd7c: stur            x2, [x0, #7]
    // 0xf7bd80: r1 = <num>
    //     0xf7bd80: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf7bd84: stur            x0, [fp, #-0x10]
    // 0xf7bd88: r0 = ColorInt8()
    //     0xf7bd88: bl              #0xf7a984  ; AllocateColorInt8Stub -> ColorInt8 (size=0x18)
    // 0xf7bd8c: ldur            x4, [fp, #-0x10]
    // 0xf7bd90: stur            x0, [fp, #-0x10]
    // 0xf7bd94: r0 = AllocateInt8Array()
    //     0xf7bd94: bl              #0x136ed0c  ; AllocateInt8ArrayStub
    // 0xf7bd98: mov             x1, x0
    // 0xf7bd9c: ldur            x0, [fp, #-0x10]
    // 0xf7bda0: StoreField: r0->field_f = r1
    //     0xf7bda0: stur            x1, [x0, #0xf]
    // 0xf7bda4: mov             x2, x0
    // 0xf7bda8: b               #0xf7bdb0
    // 0xf7bdac: mov             x2, x1
    // 0xf7bdb0: ldur            x1, [fp, #-0x20]
    // 0xf7bdb4: ldur            x3, [fp, #-0x38]
    // 0xf7bdb8: r0 = _convertColor()
    //     0xf7bdb8: bl              #0xf7bfc0  ; [package:image/src/util/color_util.dart] ::_convertColor
    // 0xf7bdbc: LeaveFrame
    //     0xf7bdbc: mov             SP, fp
    //     0xf7bdc0: ldp             fp, lr, [SP], #0x10
    // 0xf7bdc4: ret
    //     0xf7bdc4: ret             
    // 0xf7bdc8: cmp             x1, NULL
    // 0xf7bdcc: b.ne            #0xf7be0c
    // 0xf7bdd0: adds            x0, x2, x2
    // 0xf7bdd4: b.vc            #0xf7bde0
    // 0xf7bdd8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf7bdd8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf7bddc: StoreField: r0->field_7 = r2
    //     0xf7bddc: stur            x2, [x0, #7]
    // 0xf7bde0: r1 = <num>
    //     0xf7bde0: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf7bde4: stur            x0, [fp, #-0x10]
    // 0xf7bde8: r0 = ColorInt16()
    //     0xf7bde8: bl              #0xf7a558  ; AllocateColorInt16Stub -> ColorInt16 (size=0x18)
    // 0xf7bdec: ldur            x4, [fp, #-0x10]
    // 0xf7bdf0: stur            x0, [fp, #-0x10]
    // 0xf7bdf4: r0 = AllocateInt16Array()
    //     0xf7bdf4: bl              #0x136eac8  ; AllocateInt16ArrayStub
    // 0xf7bdf8: mov             x1, x0
    // 0xf7bdfc: ldur            x0, [fp, #-0x10]
    // 0xf7be00: StoreField: r0->field_f = r1
    //     0xf7be00: stur            x1, [x0, #0xf]
    // 0xf7be04: mov             x2, x0
    // 0xf7be08: b               #0xf7be10
    // 0xf7be0c: mov             x2, x1
    // 0xf7be10: ldur            x1, [fp, #-0x20]
    // 0xf7be14: ldur            x3, [fp, #-0x38]
    // 0xf7be18: r0 = _convertColor()
    //     0xf7be18: bl              #0xf7bfc0  ; [package:image/src/util/color_util.dart] ::_convertColor
    // 0xf7be1c: LeaveFrame
    //     0xf7be1c: mov             SP, fp
    //     0xf7be20: ldp             fp, lr, [SP], #0x10
    // 0xf7be24: ret
    //     0xf7be24: ret             
    // 0xf7be28: cmp             x1, NULL
    // 0xf7be2c: b.ne            #0xf7be6c
    // 0xf7be30: adds            x0, x2, x2
    // 0xf7be34: b.vc            #0xf7be40
    // 0xf7be38: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf7be38: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf7be3c: StoreField: r0->field_7 = r2
    //     0xf7be3c: stur            x2, [x0, #7]
    // 0xf7be40: r1 = <num>
    //     0xf7be40: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf7be44: stur            x0, [fp, #-0x10]
    // 0xf7be48: r0 = ColorInt32()
    //     0xf7be48: bl              #0xf7a758  ; AllocateColorInt32Stub -> ColorInt32 (size=0x18)
    // 0xf7be4c: ldur            x4, [fp, #-0x10]
    // 0xf7be50: stur            x0, [fp, #-0x10]
    // 0xf7be54: r0 = AllocateInt32Array()
    //     0xf7be54: bl              #0x136e944  ; AllocateInt32ArrayStub
    // 0xf7be58: mov             x1, x0
    // 0xf7be5c: ldur            x0, [fp, #-0x10]
    // 0xf7be60: StoreField: r0->field_f = r1
    //     0xf7be60: stur            x1, [x0, #0xf]
    // 0xf7be64: mov             x2, x0
    // 0xf7be68: b               #0xf7be70
    // 0xf7be6c: mov             x2, x1
    // 0xf7be70: ldur            x1, [fp, #-0x20]
    // 0xf7be74: ldur            x3, [fp, #-0x38]
    // 0xf7be78: r0 = _convertColor()
    //     0xf7be78: bl              #0xf7bfc0  ; [package:image/src/util/color_util.dart] ::_convertColor
    // 0xf7be7c: LeaveFrame
    //     0xf7be7c: mov             SP, fp
    //     0xf7be80: ldp             fp, lr, [SP], #0x10
    // 0xf7be84: ret
    //     0xf7be84: ret             
    // 0xf7be88: cmp             x3, #0xa
    // 0xf7be8c: b.gt            #0xf7bf58
    // 0xf7be90: cmp             x3, #9
    // 0xf7be94: b.gt            #0xf7bef8
    // 0xf7be98: cmp             x1, NULL
    // 0xf7be9c: b.ne            #0xf7bedc
    // 0xf7bea0: adds            x0, x2, x2
    // 0xf7bea4: b.vc            #0xf7beb0
    // 0xf7bea8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf7bea8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf7beac: StoreField: r0->field_7 = r2
    //     0xf7beac: stur            x2, [x0, #7]
    // 0xf7beb0: r1 = <num>
    //     0xf7beb0: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf7beb4: stur            x0, [fp, #-0x10]
    // 0xf7beb8: r0 = ColorFloat16()
    //     0xf7beb8: bl              #0xf7a0ac  ; AllocateColorFloat16Stub -> ColorFloat16 (size=0x18)
    // 0xf7bebc: ldur            x4, [fp, #-0x10]
    // 0xf7bec0: stur            x0, [fp, #-0x10]
    // 0xf7bec4: r0 = AllocateUint16Array()
    //     0xf7bec4: bl              #0x136ea04  ; AllocateUint16ArrayStub
    // 0xf7bec8: mov             x1, x0
    // 0xf7becc: ldur            x0, [fp, #-0x10]
    // 0xf7bed0: StoreField: r0->field_f = r1
    //     0xf7bed0: stur            x1, [x0, #0xf]
    // 0xf7bed4: mov             x2, x0
    // 0xf7bed8: b               #0xf7bee0
    // 0xf7bedc: mov             x2, x1
    // 0xf7bee0: ldur            x1, [fp, #-0x20]
    // 0xf7bee4: ldur            x3, [fp, #-0x38]
    // 0xf7bee8: r0 = _convertColor()
    //     0xf7bee8: bl              #0xf7bfc0  ; [package:image/src/util/color_util.dart] ::_convertColor
    // 0xf7beec: LeaveFrame
    //     0xf7beec: mov             SP, fp
    //     0xf7bef0: ldp             fp, lr, [SP], #0x10
    // 0xf7bef4: ret
    //     0xf7bef4: ret             
    // 0xf7bef8: cmp             x1, NULL
    // 0xf7befc: b.ne            #0xf7bf3c
    // 0xf7bf00: adds            x0, x2, x2
    // 0xf7bf04: b.vc            #0xf7bf10
    // 0xf7bf08: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf7bf08: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf7bf0c: StoreField: r0->field_7 = r2
    //     0xf7bf0c: stur            x2, [x0, #7]
    // 0xf7bf10: r1 = <num>
    //     0xf7bf10: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf7bf14: stur            x0, [fp, #-0x10]
    // 0xf7bf18: r0 = ColorFloat32()
    //     0xf7bf18: bl              #0xf7a2ac  ; AllocateColorFloat32Stub -> ColorFloat32 (size=0x18)
    // 0xf7bf1c: ldur            x4, [fp, #-0x10]
    // 0xf7bf20: stur            x0, [fp, #-0x10]
    // 0xf7bf24: r0 = AllocateFloat32Array()
    //     0xf7bf24: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0xf7bf28: mov             x1, x0
    // 0xf7bf2c: ldur            x0, [fp, #-0x10]
    // 0xf7bf30: StoreField: r0->field_f = r1
    //     0xf7bf30: stur            x1, [x0, #0xf]
    // 0xf7bf34: mov             x2, x0
    // 0xf7bf38: b               #0xf7bf40
    // 0xf7bf3c: mov             x2, x1
    // 0xf7bf40: ldur            x1, [fp, #-0x20]
    // 0xf7bf44: ldur            x3, [fp, #-0x38]
    // 0xf7bf48: r0 = _convertColor()
    //     0xf7bf48: bl              #0xf7bfc0  ; [package:image/src/util/color_util.dart] ::_convertColor
    // 0xf7bf4c: LeaveFrame
    //     0xf7bf4c: mov             SP, fp
    //     0xf7bf50: ldp             fp, lr, [SP], #0x10
    // 0xf7bf54: ret
    //     0xf7bf54: ret             
    // 0xf7bf58: cmp             x1, NULL
    // 0xf7bf5c: b.ne            #0xf7bf9c
    // 0xf7bf60: adds            x0, x2, x2
    // 0xf7bf64: b.vc            #0xf7bf70
    // 0xf7bf68: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf7bf68: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf7bf6c: StoreField: r0->field_7 = r2
    //     0xf7bf6c: stur            x2, [x0, #7]
    // 0xf7bf70: r1 = <num>
    //     0xf7bf70: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf7bf74: stur            x0, [fp, #-0x10]
    // 0xf7bf78: r0 = ColorFloat64()
    //     0xf7bf78: bl              #0xf7a494  ; AllocateColorFloat64Stub -> ColorFloat64 (size=0x18)
    // 0xf7bf7c: ldur            x4, [fp, #-0x10]
    // 0xf7bf80: stur            x0, [fp, #-0x10]
    // 0xf7bf84: r0 = AllocateFloat64Array()
    //     0xf7bf84: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0xf7bf88: mov             x1, x0
    // 0xf7bf8c: ldur            x0, [fp, #-0x10]
    // 0xf7bf90: StoreField: r0->field_f = r1
    //     0xf7bf90: stur            x1, [x0, #0xf]
    // 0xf7bf94: mov             x2, x0
    // 0xf7bf98: b               #0xf7bfa0
    // 0xf7bf9c: mov             x2, x1
    // 0xf7bfa0: ldur            x1, [fp, #-0x20]
    // 0xf7bfa4: ldur            x3, [fp, #-0x38]
    // 0xf7bfa8: r0 = _convertColor()
    //     0xf7bfa8: bl              #0xf7bfc0  ; [package:image/src/util/color_util.dart] ::_convertColor
    // 0xf7bfac: LeaveFrame
    //     0xf7bfac: mov             SP, fp
    //     0xf7bfb0: ldp             fp, lr, [SP], #0x10
    // 0xf7bfb4: ret
    //     0xf7bfb4: ret             
    // 0xf7bfb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7bfb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7bfbc: b               #0xf7b8d4
  }
  static _ _convertColor(/* No info */) {
    // ** addr: 0xf7bfc0, size: 0x65c
    // 0xf7bfc0: EnterFrame
    //     0xf7bfc0: stp             fp, lr, [SP, #-0x10]!
    //     0xf7bfc4: mov             fp, SP
    // 0xf7bfc8: AllocStack(0x58)
    //     0xf7bfc8: sub             SP, SP, #0x58
    // 0xf7bfcc: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xf7bfcc: stur            x1, [fp, #-8]
    //     0xf7bfd0: mov             x16, x2
    //     0xf7bfd4: mov             x2, x1
    //     0xf7bfd8: mov             x1, x16
    //     0xf7bfdc: stur            x1, [fp, #-0x10]
    //     0xf7bfe0: stur            x3, [fp, #-0x18]
    // 0xf7bfe4: CheckStackOverflow
    //     0xf7bfe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7bfe8: cmp             SP, x16
    //     0xf7bfec: b.ls            #0xf7c5fc
    // 0xf7bff0: r0 = LoadClassIdInstr(r1)
    //     0xf7bff0: ldur            x0, [x1, #-1]
    //     0xf7bff4: ubfx            x0, x0, #0xc, #0x14
    // 0xf7bff8: str             x1, [SP]
    // 0xf7bffc: r0 = GDT[cid_x0 + -0x8af]()
    //     0xf7bffc: sub             lr, x0, #0x8af
    //     0xf7c000: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c004: blr             lr
    // 0xf7c008: mov             x3, x0
    // 0xf7c00c: ldur            x2, [fp, #-0x10]
    // 0xf7c010: stur            x3, [fp, #-0x20]
    // 0xf7c014: r0 = LoadClassIdInstr(r2)
    //     0xf7c014: ldur            x0, [x2, #-1]
    //     0xf7c018: ubfx            x0, x0, #0xc, #0x14
    // 0xf7c01c: mov             x1, x2
    // 0xf7c020: r0 = GDT[cid_x0 + -0x277]()
    //     0xf7c020: sub             lr, x0, #0x277
    //     0xf7c024: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c028: blr             lr
    // 0xf7c02c: mov             x3, x0
    // 0xf7c030: ldur            x2, [fp, #-8]
    // 0xf7c034: stur            x3, [fp, #-0x28]
    // 0xf7c038: r0 = LoadClassIdInstr(r2)
    //     0xf7c038: ldur            x0, [x2, #-1]
    //     0xf7c03c: ubfx            x0, x0, #0xc, #0x14
    // 0xf7c040: mov             x1, x2
    // 0xf7c044: r0 = GDT[cid_x0 + -0x2d2]()
    //     0xf7c044: sub             lr, x0, #0x2d2
    //     0xf7c048: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c04c: blr             lr
    // 0xf7c050: cmp             x0, NULL
    // 0xf7c054: b.ne            #0xf7c060
    // 0xf7c058: r0 = Null
    //     0xf7c058: mov             x0, NULL
    // 0xf7c05c: b               #0xf7c080
    // 0xf7c060: r1 = LoadClassIdInstr(r0)
    //     0xf7c060: ldur            x1, [x0, #-1]
    //     0xf7c064: ubfx            x1, x1, #0xc, #0x14
    // 0xf7c068: mov             x16, x0
    // 0xf7c06c: mov             x0, x1
    // 0xf7c070: mov             x1, x16
    // 0xf7c074: r0 = GDT[cid_x0 + -0xfe7]()
    //     0xf7c074: sub             lr, x0, #0xfe7
    //     0xf7c078: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c07c: blr             lr
    // 0xf7c080: cmp             x0, NULL
    // 0xf7c084: b.ne            #0xf7c0ac
    // 0xf7c088: ldur            x2, [fp, #-8]
    // 0xf7c08c: r0 = LoadClassIdInstr(r2)
    //     0xf7c08c: ldur            x0, [x2, #-1]
    //     0xf7c090: ubfx            x0, x0, #0xc, #0x14
    // 0xf7c094: mov             x1, x2
    // 0xf7c098: r0 = GDT[cid_x0 + -0x277]()
    //     0xf7c098: sub             lr, x0, #0x277
    //     0xf7c09c: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c0a0: blr             lr
    // 0xf7c0a4: mov             x3, x0
    // 0xf7c0a8: b               #0xf7c0b0
    // 0xf7c0ac: mov             x3, x0
    // 0xf7c0b0: ldur            x1, [fp, #-8]
    // 0xf7c0b4: ldur            x2, [fp, #-0x20]
    // 0xf7c0b8: stur            x3, [fp, #-0x30]
    // 0xf7c0bc: r0 = LoadClassIdInstr(r1)
    //     0xf7c0bc: ldur            x0, [x1, #-1]
    //     0xf7c0c0: ubfx            x0, x0, #0xc, #0x14
    // 0xf7c0c4: str             x1, [SP]
    // 0xf7c0c8: r0 = GDT[cid_x0 + -0x8af]()
    //     0xf7c0c8: sub             lr, x0, #0x8af
    //     0xf7c0cc: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c0d0: blr             lr
    // 0xf7c0d4: mov             x1, x0
    // 0xf7c0d8: ldur            x0, [fp, #-0x20]
    // 0xf7c0dc: asr             x3, x0, #1
    // 0xf7c0e0: tbz             w0, #0, #0xf7c0e8
    // 0xf7c0e4: LoadField: r3 = r0->field_7
    //     0xf7c0e4: ldur            x3, [x0, #7]
    // 0xf7c0e8: stur            x3, [fp, #-0x40]
    // 0xf7c0ec: cmp             x3, #1
    // 0xf7c0f0: b.ne            #0xf7c220
    // 0xf7c0f4: ldur            x1, [fp, #-8]
    // 0xf7c0f8: r0 = LoadClassIdInstr(r1)
    //     0xf7c0f8: ldur            x0, [x1, #-1]
    //     0xf7c0fc: ubfx            x0, x0, #0xc, #0x14
    // 0xf7c100: str             x1, [SP]
    // 0xf7c104: r0 = GDT[cid_x0 + -0x8af]()
    //     0xf7c104: sub             lr, x0, #0x8af
    //     0xf7c108: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c10c: blr             lr
    // 0xf7c110: asr             x1, x0, #1
    // 0xf7c114: tbz             w0, #0, #0xf7c11c
    // 0xf7c118: LoadField: r1 = r0->field_7
    //     0xf7c118: ldur            x1, [x0, #7]
    // 0xf7c11c: cmp             x1, #2
    // 0xf7c120: b.le            #0xf7c148
    // 0xf7c124: ldur            x2, [fp, #-8]
    // 0xf7c128: r0 = LoadClassIdInstr(r2)
    //     0xf7c128: ldur            x0, [x2, #-1]
    //     0xf7c12c: ubfx            x0, x0, #0xc, #0x14
    // 0xf7c130: mov             x1, x2
    // 0xf7c134: r0 = GDT[cid_x0 + 0x4c5]()
    //     0xf7c134: add             lr, x0, #0x4c5
    //     0xf7c138: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c13c: blr             lr
    // 0xf7c140: mov             x3, x0
    // 0xf7c144: b               #0xf7c16c
    // 0xf7c148: ldur            x3, [fp, #-8]
    // 0xf7c14c: r0 = LoadClassIdInstr(r3)
    //     0xf7c14c: ldur            x0, [x3, #-1]
    //     0xf7c150: ubfx            x0, x0, #0xc, #0x14
    // 0xf7c154: mov             x1, x3
    // 0xf7c158: r2 = 0
    //     0xf7c158: movz            x2, #0
    // 0xf7c15c: r0 = GDT[cid_x0 + -0x766]()
    //     0xf7c15c: sub             lr, x0, #0x766
    //     0xf7c160: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c164: blr             lr
    // 0xf7c168: mov             x3, x0
    // 0xf7c16c: ldur            x4, [fp, #-8]
    // 0xf7c170: stur            x3, [fp, #-0x20]
    // 0xf7c174: r0 = LoadClassIdInstr(r4)
    //     0xf7c174: ldur            x0, [x4, #-1]
    //     0xf7c178: ubfx            x0, x0, #0xc, #0x14
    // 0xf7c17c: mov             x1, x4
    // 0xf7c180: r2 = 0
    //     0xf7c180: movz            x2, #0
    // 0xf7c184: r0 = GDT[cid_x0 + -0x766]()
    //     0xf7c184: sub             lr, x0, #0x766
    //     0xf7c188: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c18c: blr             lr
    // 0xf7c190: r1 = 60
    //     0xf7c190: movz            x1, #0x3c
    // 0xf7c194: tbz             w0, #0, #0xf7c1a0
    // 0xf7c198: r1 = LoadClassIdInstr(r0)
    //     0xf7c198: ldur            x1, [x0, #-1]
    //     0xf7c19c: ubfx            x1, x1, #0xc, #0x14
    // 0xf7c1a0: sub             x16, x1, #0x3c
    // 0xf7c1a4: cmp             x16, #1
    // 0xf7c1a8: b.hi            #0xf7c1dc
    // 0xf7c1ac: ldur            x0, [fp, #-0x20]
    // 0xf7c1b0: r1 = 60
    //     0xf7c1b0: movz            x1, #0x3c
    // 0xf7c1b4: tbz             w0, #0, #0xf7c1c0
    // 0xf7c1b8: r1 = LoadClassIdInstr(r0)
    //     0xf7c1b8: ldur            x1, [x0, #-1]
    //     0xf7c1bc: ubfx            x1, x1, #0xc, #0x14
    // 0xf7c1c0: str             x0, [SP]
    // 0xf7c1c4: mov             x0, x1
    // 0xf7c1c8: r0 = GDT[cid_x0 + -0xfc6]()
    //     0xf7c1c8: sub             lr, x0, #0xfc6
    //     0xf7c1cc: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c1d0: blr             lr
    // 0xf7c1d4: mov             x1, x0
    // 0xf7c1d8: b               #0xf7c1e4
    // 0xf7c1dc: ldur            x0, [fp, #-0x20]
    // 0xf7c1e0: mov             x1, x0
    // 0xf7c1e4: ldur            x0, [fp, #-0x10]
    // 0xf7c1e8: ldur            x2, [fp, #-0x30]
    // 0xf7c1ec: ldur            x3, [fp, #-0x28]
    // 0xf7c1f0: r0 = convertFormatValue()
    //     0xf7c1f0: bl              #0xf7c61c  ; [package:image/src/color/format.dart] ::convertFormatValue
    // 0xf7c1f4: ldur            x4, [fp, #-0x10]
    // 0xf7c1f8: r1 = LoadClassIdInstr(r4)
    //     0xf7c1f8: ldur            x1, [x4, #-1]
    //     0xf7c1fc: ubfx            x1, x1, #0xc, #0x14
    // 0xf7c200: mov             x3, x0
    // 0xf7c204: mov             x0, x1
    // 0xf7c208: mov             x1, x4
    // 0xf7c20c: r2 = 0
    //     0xf7c20c: movz            x2, #0
    // 0xf7c210: r0 = GDT[cid_x0 + -0x807]()
    //     0xf7c210: sub             lr, x0, #0x807
    //     0xf7c214: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c218: blr             lr
    // 0xf7c21c: b               #0xf7c5ec
    // 0xf7c220: ldur            x4, [fp, #-8]
    // 0xf7c224: asr             x5, x1, #1
    // 0xf7c228: tbz             w1, #0, #0xf7c230
    // 0xf7c22c: LoadField: r5 = r1->field_7
    //     0xf7c22c: ldur            x5, [x1, #7]
    // 0xf7c230: stur            x5, [fp, #-0x50]
    // 0xf7c234: cmp             x3, x5
    // 0xf7c238: b.gt            #0xf7c2dc
    // 0xf7c23c: r6 = 0
    //     0xf7c23c: movz            x6, #0
    // 0xf7c240: ldur            x5, [fp, #-0x10]
    // 0xf7c244: stur            x6, [fp, #-0x38]
    // 0xf7c248: CheckStackOverflow
    //     0xf7c248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7c24c: cmp             SP, x16
    //     0xf7c250: b.ls            #0xf7c604
    // 0xf7c254: cmp             x6, x3
    // 0xf7c258: b.ge            #0xf7c5ec
    // 0xf7c25c: adds            x0, x6, x6
    // 0xf7c260: b.vc            #0xf7c26c
    // 0xf7c264: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf7c264: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf7c268: StoreField: r0->field_7 = r6
    //     0xf7c268: stur            x6, [x0, #7]
    // 0xf7c26c: mov             x7, x0
    // 0xf7c270: stur            x7, [fp, #-0x20]
    // 0xf7c274: r0 = LoadClassIdInstr(r4)
    //     0xf7c274: ldur            x0, [x4, #-1]
    //     0xf7c278: ubfx            x0, x0, #0xc, #0x14
    // 0xf7c27c: mov             x1, x4
    // 0xf7c280: mov             x2, x7
    // 0xf7c284: r0 = GDT[cid_x0 + -0x766]()
    //     0xf7c284: sub             lr, x0, #0x766
    //     0xf7c288: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c28c: blr             lr
    // 0xf7c290: mov             x1, x0
    // 0xf7c294: ldur            x2, [fp, #-0x30]
    // 0xf7c298: ldur            x3, [fp, #-0x28]
    // 0xf7c29c: r0 = convertFormatValue()
    //     0xf7c29c: bl              #0xf7c61c  ; [package:image/src/color/format.dart] ::convertFormatValue
    // 0xf7c2a0: ldur            x4, [fp, #-0x10]
    // 0xf7c2a4: r1 = LoadClassIdInstr(r4)
    //     0xf7c2a4: ldur            x1, [x4, #-1]
    //     0xf7c2a8: ubfx            x1, x1, #0xc, #0x14
    // 0xf7c2ac: mov             x3, x0
    // 0xf7c2b0: mov             x0, x1
    // 0xf7c2b4: mov             x1, x4
    // 0xf7c2b8: ldur            x2, [fp, #-0x20]
    // 0xf7c2bc: r0 = GDT[cid_x0 + -0x807]()
    //     0xf7c2bc: sub             lr, x0, #0x807
    //     0xf7c2c0: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c2c4: blr             lr
    // 0xf7c2c8: ldur            x0, [fp, #-0x38]
    // 0xf7c2cc: add             x6, x0, #1
    // 0xf7c2d0: ldur            x4, [fp, #-8]
    // 0xf7c2d4: ldur            x3, [fp, #-0x40]
    // 0xf7c2d8: b               #0xf7c240
    // 0xf7c2dc: cmp             x5, #2
    // 0xf7c2e0: b.ne            #0xf7c46c
    // 0xf7c2e4: ldur            x4, [fp, #-8]
    // 0xf7c2e8: ldur            x3, [fp, #-0x40]
    // 0xf7c2ec: r0 = LoadClassIdInstr(r4)
    //     0xf7c2ec: ldur            x0, [x4, #-1]
    //     0xf7c2f0: ubfx            x0, x0, #0xc, #0x14
    // 0xf7c2f4: mov             x1, x4
    // 0xf7c2f8: r2 = 0
    //     0xf7c2f8: movz            x2, #0
    // 0xf7c2fc: r0 = GDT[cid_x0 + -0x766]()
    //     0xf7c2fc: sub             lr, x0, #0x766
    //     0xf7c300: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c304: blr             lr
    // 0xf7c308: mov             x1, x0
    // 0xf7c30c: ldur            x2, [fp, #-0x30]
    // 0xf7c310: ldur            x3, [fp, #-0x28]
    // 0xf7c314: r0 = convertFormatValue()
    //     0xf7c314: bl              #0xf7c61c  ; [package:image/src/color/format.dart] ::convertFormatValue
    // 0xf7c318: mov             x4, x0
    // 0xf7c31c: ldur            x3, [fp, #-0x40]
    // 0xf7c320: stur            x4, [fp, #-0x20]
    // 0xf7c324: cmp             x3, #3
    // 0xf7c328: b.ne            #0xf7c39c
    // 0xf7c32c: ldur            x5, [fp, #-0x10]
    // 0xf7c330: r0 = LoadClassIdInstr(r5)
    //     0xf7c330: ldur            x0, [x5, #-1]
    //     0xf7c334: ubfx            x0, x0, #0xc, #0x14
    // 0xf7c338: mov             x1, x5
    // 0xf7c33c: mov             x3, x4
    // 0xf7c340: r2 = 0
    //     0xf7c340: movz            x2, #0
    // 0xf7c344: r0 = GDT[cid_x0 + -0x807]()
    //     0xf7c344: sub             lr, x0, #0x807
    //     0xf7c348: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c34c: blr             lr
    // 0xf7c350: ldur            x4, [fp, #-0x10]
    // 0xf7c354: r0 = LoadClassIdInstr(r4)
    //     0xf7c354: ldur            x0, [x4, #-1]
    //     0xf7c358: ubfx            x0, x0, #0xc, #0x14
    // 0xf7c35c: mov             x1, x4
    // 0xf7c360: ldur            x3, [fp, #-0x20]
    // 0xf7c364: r2 = 2
    //     0xf7c364: movz            x2, #0x2
    // 0xf7c368: r0 = GDT[cid_x0 + -0x807]()
    //     0xf7c368: sub             lr, x0, #0x807
    //     0xf7c36c: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c370: blr             lr
    // 0xf7c374: ldur            x4, [fp, #-0x10]
    // 0xf7c378: r0 = LoadClassIdInstr(r4)
    //     0xf7c378: ldur            x0, [x4, #-1]
    //     0xf7c37c: ubfx            x0, x0, #0xc, #0x14
    // 0xf7c380: mov             x1, x4
    // 0xf7c384: ldur            x3, [fp, #-0x20]
    // 0xf7c388: r2 = 4
    //     0xf7c388: movz            x2, #0x4
    // 0xf7c38c: r0 = GDT[cid_x0 + -0x807]()
    //     0xf7c38c: sub             lr, x0, #0x807
    //     0xf7c390: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c394: blr             lr
    // 0xf7c398: b               #0xf7c5ec
    // 0xf7c39c: ldur            x4, [fp, #-8]
    // 0xf7c3a0: ldur            x3, [fp, #-0x10]
    // 0xf7c3a4: r0 = LoadClassIdInstr(r4)
    //     0xf7c3a4: ldur            x0, [x4, #-1]
    //     0xf7c3a8: ubfx            x0, x0, #0xc, #0x14
    // 0xf7c3ac: mov             x1, x4
    // 0xf7c3b0: r2 = 2
    //     0xf7c3b0: movz            x2, #0x2
    // 0xf7c3b4: r0 = GDT[cid_x0 + -0x766]()
    //     0xf7c3b4: sub             lr, x0, #0x766
    //     0xf7c3b8: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c3bc: blr             lr
    // 0xf7c3c0: mov             x1, x0
    // 0xf7c3c4: ldur            x2, [fp, #-0x30]
    // 0xf7c3c8: ldur            x3, [fp, #-0x28]
    // 0xf7c3cc: r0 = convertFormatValue()
    //     0xf7c3cc: bl              #0xf7c61c  ; [package:image/src/color/format.dart] ::convertFormatValue
    // 0xf7c3d0: mov             x5, x0
    // 0xf7c3d4: ldur            x4, [fp, #-0x10]
    // 0xf7c3d8: stur            x5, [fp, #-0x48]
    // 0xf7c3dc: r0 = LoadClassIdInstr(r4)
    //     0xf7c3dc: ldur            x0, [x4, #-1]
    //     0xf7c3e0: ubfx            x0, x0, #0xc, #0x14
    // 0xf7c3e4: mov             x1, x4
    // 0xf7c3e8: ldur            x3, [fp, #-0x20]
    // 0xf7c3ec: r2 = 0
    //     0xf7c3ec: movz            x2, #0
    // 0xf7c3f0: r0 = GDT[cid_x0 + -0x807]()
    //     0xf7c3f0: sub             lr, x0, #0x807
    //     0xf7c3f4: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c3f8: blr             lr
    // 0xf7c3fc: ldur            x4, [fp, #-0x10]
    // 0xf7c400: r0 = LoadClassIdInstr(r4)
    //     0xf7c400: ldur            x0, [x4, #-1]
    //     0xf7c404: ubfx            x0, x0, #0xc, #0x14
    // 0xf7c408: mov             x1, x4
    // 0xf7c40c: ldur            x3, [fp, #-0x20]
    // 0xf7c410: r2 = 2
    //     0xf7c410: movz            x2, #0x2
    // 0xf7c414: r0 = GDT[cid_x0 + -0x807]()
    //     0xf7c414: sub             lr, x0, #0x807
    //     0xf7c418: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c41c: blr             lr
    // 0xf7c420: ldur            x4, [fp, #-0x10]
    // 0xf7c424: r0 = LoadClassIdInstr(r4)
    //     0xf7c424: ldur            x0, [x4, #-1]
    //     0xf7c428: ubfx            x0, x0, #0xc, #0x14
    // 0xf7c42c: mov             x1, x4
    // 0xf7c430: ldur            x3, [fp, #-0x20]
    // 0xf7c434: r2 = 4
    //     0xf7c434: movz            x2, #0x4
    // 0xf7c438: r0 = GDT[cid_x0 + -0x807]()
    //     0xf7c438: sub             lr, x0, #0x807
    //     0xf7c43c: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c440: blr             lr
    // 0xf7c444: ldur            x4, [fp, #-0x10]
    // 0xf7c448: r0 = LoadClassIdInstr(r4)
    //     0xf7c448: ldur            x0, [x4, #-1]
    //     0xf7c44c: ubfx            x0, x0, #0xc, #0x14
    // 0xf7c450: mov             x1, x4
    // 0xf7c454: ldur            x3, [fp, #-0x48]
    // 0xf7c458: r2 = 6
    //     0xf7c458: movz            x2, #0x6
    // 0xf7c45c: r0 = GDT[cid_x0 + -0x807]()
    //     0xf7c45c: sub             lr, x0, #0x807
    //     0xf7c460: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c464: blr             lr
    // 0xf7c468: b               #0xf7c5ec
    // 0xf7c46c: ldur            x4, [fp, #-8]
    // 0xf7c470: ldur            x3, [fp, #-0x40]
    // 0xf7c474: r7 = 0
    //     0xf7c474: movz            x7, #0
    // 0xf7c478: ldur            x6, [fp, #-0x10]
    // 0xf7c47c: stur            x7, [fp, #-0x38]
    // 0xf7c480: CheckStackOverflow
    //     0xf7c480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7c484: cmp             SP, x16
    //     0xf7c488: b.ls            #0xf7c60c
    // 0xf7c48c: cmp             x7, x5
    // 0xf7c490: b.ge            #0xf7c518
    // 0xf7c494: adds            x0, x7, x7
    // 0xf7c498: b.vc            #0xf7c4a4
    // 0xf7c49c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf7c49c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf7c4a0: StoreField: r0->field_7 = r7
    //     0xf7c4a0: stur            x7, [x0, #7]
    // 0xf7c4a4: mov             x8, x0
    // 0xf7c4a8: stur            x8, [fp, #-0x20]
    // 0xf7c4ac: r0 = LoadClassIdInstr(r4)
    //     0xf7c4ac: ldur            x0, [x4, #-1]
    //     0xf7c4b0: ubfx            x0, x0, #0xc, #0x14
    // 0xf7c4b4: mov             x1, x4
    // 0xf7c4b8: mov             x2, x8
    // 0xf7c4bc: r0 = GDT[cid_x0 + -0x766]()
    //     0xf7c4bc: sub             lr, x0, #0x766
    //     0xf7c4c0: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c4c4: blr             lr
    // 0xf7c4c8: mov             x1, x0
    // 0xf7c4cc: ldur            x2, [fp, #-0x30]
    // 0xf7c4d0: ldur            x3, [fp, #-0x28]
    // 0xf7c4d4: r0 = convertFormatValue()
    //     0xf7c4d4: bl              #0xf7c61c  ; [package:image/src/color/format.dart] ::convertFormatValue
    // 0xf7c4d8: ldur            x4, [fp, #-0x10]
    // 0xf7c4dc: r1 = LoadClassIdInstr(r4)
    //     0xf7c4dc: ldur            x1, [x4, #-1]
    //     0xf7c4e0: ubfx            x1, x1, #0xc, #0x14
    // 0xf7c4e4: mov             x3, x0
    // 0xf7c4e8: mov             x0, x1
    // 0xf7c4ec: mov             x1, x4
    // 0xf7c4f0: ldur            x2, [fp, #-0x20]
    // 0xf7c4f4: r0 = GDT[cid_x0 + -0x807]()
    //     0xf7c4f4: sub             lr, x0, #0x807
    //     0xf7c4f8: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c4fc: blr             lr
    // 0xf7c500: ldur            x0, [fp, #-0x38]
    // 0xf7c504: add             x7, x0, #1
    // 0xf7c508: ldur            x4, [fp, #-8]
    // 0xf7c50c: ldur            x3, [fp, #-0x40]
    // 0xf7c510: ldur            x5, [fp, #-0x50]
    // 0xf7c514: b               #0xf7c478
    // 0xf7c518: mov             x3, x5
    // 0xf7c51c: cmp             x3, #1
    // 0xf7c520: b.ne            #0xf7c54c
    // 0xf7c524: ldur            x4, [fp, #-0x10]
    // 0xf7c528: r0 = LoadClassIdInstr(r4)
    //     0xf7c528: ldur            x0, [x4, #-1]
    //     0xf7c52c: ubfx            x0, x0, #0xc, #0x14
    // 0xf7c530: mov             x1, x4
    // 0xf7c534: r2 = 0
    //     0xf7c534: movz            x2, #0
    // 0xf7c538: r0 = GDT[cid_x0 + -0x766]()
    //     0xf7c538: sub             lr, x0, #0x766
    //     0xf7c53c: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c540: blr             lr
    // 0xf7c544: mov             x4, x0
    // 0xf7c548: b               #0xf7c550
    // 0xf7c54c: r4 = 0
    //     0xf7c54c: movz            x4, #0
    // 0xf7c550: ldur            x2, [fp, #-0x18]
    // 0xf7c554: stur            x4, [fp, #-0x20]
    // 0xf7c558: adds            x0, x2, x2
    // 0xf7c55c: b.vc            #0xf7c568
    // 0xf7c560: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf7c560: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf7c564: StoreField: r0->field_7 = r2
    //     0xf7c564: stur            x2, [x0, #7]
    // 0xf7c568: mov             x5, x0
    // 0xf7c56c: stur            x5, [fp, #-8]
    // 0xf7c570: ldur            x8, [fp, #-0x50]
    // 0xf7c574: ldur            x6, [fp, #-0x10]
    // 0xf7c578: ldur            x7, [fp, #-0x40]
    // 0xf7c57c: stur            x8, [fp, #-0x18]
    // 0xf7c580: CheckStackOverflow
    //     0xf7c580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7c584: cmp             SP, x16
    //     0xf7c588: b.ls            #0xf7c614
    // 0xf7c58c: cmp             x8, x7
    // 0xf7c590: b.ge            #0xf7c5ec
    // 0xf7c594: cmp             x8, #3
    // 0xf7c598: b.ne            #0xf7c5a4
    // 0xf7c59c: mov             x3, x5
    // 0xf7c5a0: b               #0xf7c5a8
    // 0xf7c5a4: mov             x3, x4
    // 0xf7c5a8: adds            x0, x8, x8
    // 0xf7c5ac: b.vc            #0xf7c5b8
    // 0xf7c5b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf7c5b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf7c5b4: StoreField: r0->field_7 = r8
    //     0xf7c5b4: stur            x8, [x0, #7]
    // 0xf7c5b8: r1 = LoadClassIdInstr(r6)
    //     0xf7c5b8: ldur            x1, [x6, #-1]
    //     0xf7c5bc: ubfx            x1, x1, #0xc, #0x14
    // 0xf7c5c0: mov             x2, x0
    // 0xf7c5c4: mov             x0, x1
    // 0xf7c5c8: mov             x1, x6
    // 0xf7c5cc: r0 = GDT[cid_x0 + -0x807]()
    //     0xf7c5cc: sub             lr, x0, #0x807
    //     0xf7c5d0: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c5d4: blr             lr
    // 0xf7c5d8: ldur            x1, [fp, #-0x18]
    // 0xf7c5dc: add             x8, x1, #1
    // 0xf7c5e0: ldur            x4, [fp, #-0x20]
    // 0xf7c5e4: ldur            x5, [fp, #-8]
    // 0xf7c5e8: b               #0xf7c574
    // 0xf7c5ec: ldur            x0, [fp, #-0x10]
    // 0xf7c5f0: LeaveFrame
    //     0xf7c5f0: mov             SP, fp
    //     0xf7c5f4: ldp             fp, lr, [SP], #0x10
    // 0xf7c5f8: ret
    //     0xf7c5f8: ret             
    // 0xf7c5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7c5fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7c600: b               #0xf7bff0
    // 0xf7c604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7c604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7c608: b               #0xf7c254
    // 0xf7c60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7c60c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7c610: b               #0xf7c48c
    // 0xf7c614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7c614: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7c618: b               #0xf7c58c
  }
  static _ cmykToRgb(/* No info */) {
    // ** addr: 0x1220698, size: 0x348
    // 0x1220698: EnterFrame
    //     0x1220698: stp             fp, lr, [SP, #-0x10]!
    //     0x122069c: mov             fp, SP
    // 0x12206a0: AllocStack(0x38)
    //     0x12206a0: sub             SP, SP, #0x38
    // 0x12206a4: d2 = 255.000000
    //     0x12206a4: ldr             d2, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x12206a8: d1 = 1.000000
    //     0x12206a8: fmov            d1, #1.00000000
    // 0x12206ac: mov             x19, x6
    // 0x12206b0: scvtf           d0, x1
    // 0x12206b4: fdiv            d3, d0, d2
    // 0x12206b8: scvtf           d0, x2
    // 0x12206bc: fdiv            d4, d0, d2
    // 0x12206c0: stur            d4, [fp, #-0x38]
    // 0x12206c4: scvtf           d0, x3
    // 0x12206c8: fdiv            d5, d0, d2
    // 0x12206cc: stur            d5, [fp, #-0x30]
    // 0x12206d0: scvtf           d0, x5
    // 0x12206d4: fdiv            d6, d0, d2
    // 0x12206d8: fsub            d0, d1, d3
    // 0x12206dc: fmul            d3, d0, d2
    // 0x12206e0: fsub            d7, d1, d6
    // 0x12206e4: stur            d7, [fp, #-0x28]
    // 0x12206e8: fmul            d0, d3, d7
    // 0x12206ec: stp             fp, lr, [SP, #-0x10]!
    // 0x12206f0: mov             fp, SP
    // 0x12206f4: CallRuntime_LibcRound(double) -> double
    //     0x12206f4: and             SP, SP, #0xfffffffffffffff0
    //     0x12206f8: mov             sp, SP
    //     0x12206fc: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x1220700: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1220704: blr             x16
    //     0x1220708: movz            x16, #0x8
    //     0x122070c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1220710: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1220714: sub             sp, x16, #1, lsl #12
    //     0x1220718: mov             SP, fp
    //     0x122071c: ldp             fp, lr, [SP], #0x10
    // 0x1220720: fcmp            d0, d0
    // 0x1220724: b.vs            #0x122095c
    // 0x1220728: fcvtzs          x2, d0
    // 0x122072c: r17 = -4611686018427387904
    //     0x122072c: orr             x17, xzr, #0xc000000000000000
    // 0x1220730: cmp             x2, x17
    // 0x1220734: b.mi            #0x122095c
    // 0x1220738: lsl             x2, x2, #1
    // 0x122073c: LoadField: r0 = r19->field_f
    //     0x122073c: ldur            x0, [x19, #0xf]
    // 0x1220740: asr             x20, x0, #1
    // 0x1220744: mov             x0, x20
    // 0x1220748: stur            x20, [fp, #-0x20]
    // 0x122074c: r1 = 0
    //     0x122074c: movz            x1, #0
    // 0x1220750: cmp             x1, x0
    // 0x1220754: b.hs            #0x1220984
    // 0x1220758: ArrayLoad: r23 = r19[0]  ; List_8
    //     0x1220758: ldur            x23, [x19, #0x17]
    // 0x122075c: mov             x1, x23
    // 0x1220760: mov             x0, x2
    // 0x1220764: stur            x23, [fp, #-0x18]
    // 0x1220768: add             x25, x1, #0x17
    // 0x122076c: str             x0, [x25]
    // 0x1220770: tbz             w0, #0, #0x122078c
    // 0x1220774: ldurb           w16, [x1, #-1]
    // 0x1220778: ldurb           w17, [x0, #-1]
    // 0x122077c: and             x16, x17, x16, lsr #2
    // 0x1220780: tst             x16, HEAP, lsr #32
    // 0x1220784: b.eq            #0x122078c
    // 0x1220788: r0 = ArrayWriteBarrier()
    //     0x1220788: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x122078c: ldur            d0, [fp, #-0x38]
    // 0x1220790: d1 = 1.000000
    //     0x1220790: fmov            d1, #1.00000000
    // 0x1220794: fsub            d2, d1, d0
    // 0x1220798: d3 = 255.000000
    //     0x1220798: ldr             d3, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x122079c: fmul            d0, d2, d3
    // 0x12207a0: ldur            d2, [fp, #-0x28]
    // 0x12207a4: fmul            d4, d0, d2
    // 0x12207a8: mov             v0.16b, v4.16b
    // 0x12207ac: stp             fp, lr, [SP, #-0x10]!
    // 0x12207b0: mov             fp, SP
    // 0x12207b4: CallRuntime_LibcRound(double) -> double
    //     0x12207b4: and             SP, SP, #0xfffffffffffffff0
    //     0x12207b8: mov             sp, SP
    //     0x12207bc: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x12207c0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12207c4: blr             x16
    //     0x12207c8: movz            x16, #0x8
    //     0x12207cc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12207d0: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x12207d4: sub             sp, x16, #1, lsl #12
    //     0x12207d8: mov             SP, fp
    //     0x12207dc: ldp             fp, lr, [SP], #0x10
    // 0x12207e0: fcmp            d0, d0
    // 0x12207e4: b.vs            #0x1220988
    // 0x12207e8: fcvtzs          x3, d0
    // 0x12207ec: r17 = -4611686018427387904
    //     0x12207ec: orr             x17, xzr, #0xc000000000000000
    // 0x12207f0: cmp             x3, x17
    // 0x12207f4: b.mi            #0x1220988
    // 0x12207f8: lsl             x3, x3, #1
    // 0x12207fc: stur            x3, [fp, #-0x10]
    // 0x1220800: LoadField: r4 = r19->field_7
    //     0x1220800: ldur            x4, [x19, #7]
    // 0x1220804: mov             x0, x3
    // 0x1220808: mov             x2, x4
    // 0x122080c: stur            x4, [fp, #-8]
    // 0x1220810: r1 = Null
    //     0x1220810: mov             x1, NULL
    // 0x1220814: cmp             x2, NULL
    // 0x1220818: b.eq            #0x1220834
    // 0x122081c: LoadField: r4 = r2->field_27
    //     0x122081c: ldur            x4, [x2, #0x27]
    // 0x1220820: r8 = X0
    //     0x1220820: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1220824: LoadField: r9 = r4->field_7
    //     0x1220824: ldur            x9, [x4, #7]
    // 0x1220828: r3 = Null
    //     0x1220828: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5220] Null
    //     0x122082c: ldr             x3, [x3, #0x220]
    // 0x1220830: blr             x9
    // 0x1220834: ldur            x0, [fp, #-0x20]
    // 0x1220838: r1 = 1
    //     0x1220838: movz            x1, #0x1
    // 0x122083c: cmp             x1, x0
    // 0x1220840: b.hs            #0x12209b8
    // 0x1220844: ldur            x1, [fp, #-0x18]
    // 0x1220848: ldur            x0, [fp, #-0x10]
    // 0x122084c: add             x25, x1, #0x1f
    // 0x1220850: str             x0, [x25]
    // 0x1220854: tbz             w0, #0, #0x1220870
    // 0x1220858: ldurb           w16, [x1, #-1]
    // 0x122085c: ldurb           w17, [x0, #-1]
    // 0x1220860: and             x16, x17, x16, lsr #2
    // 0x1220864: tst             x16, HEAP, lsr #32
    // 0x1220868: b.eq            #0x1220870
    // 0x122086c: r0 = ArrayWriteBarrier()
    //     0x122086c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1220870: ldur            d1, [fp, #-0x30]
    // 0x1220874: d0 = 1.000000
    //     0x1220874: fmov            d0, #1.00000000
    // 0x1220878: fsub            d2, d0, d1
    // 0x122087c: d0 = 255.000000
    //     0x122087c: ldr             d0, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1220880: fmul            d1, d2, d0
    // 0x1220884: ldur            d0, [fp, #-0x28]
    // 0x1220888: fmul            d2, d1, d0
    // 0x122088c: mov             v0.16b, v2.16b
    // 0x1220890: stp             fp, lr, [SP, #-0x10]!
    // 0x1220894: mov             fp, SP
    // 0x1220898: CallRuntime_LibcRound(double) -> double
    //     0x1220898: and             SP, SP, #0xfffffffffffffff0
    //     0x122089c: mov             sp, SP
    //     0x12208a0: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x12208a4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12208a8: blr             x16
    //     0x12208ac: movz            x16, #0x8
    //     0x12208b0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12208b4: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x12208b8: sub             sp, x16, #1, lsl #12
    //     0x12208bc: mov             SP, fp
    //     0x12208c0: ldp             fp, lr, [SP], #0x10
    // 0x12208c4: fcmp            d0, d0
    // 0x12208c8: b.vs            #0x12209bc
    // 0x12208cc: fcvtzs          x3, d0
    // 0x12208d0: r17 = -4611686018427387904
    //     0x12208d0: orr             x17, xzr, #0xc000000000000000
    // 0x12208d4: cmp             x3, x17
    // 0x12208d8: b.mi            #0x12209bc
    // 0x12208dc: lsl             x3, x3, #1
    // 0x12208e0: mov             x0, x3
    // 0x12208e4: ldur            x2, [fp, #-8]
    // 0x12208e8: stur            x3, [fp, #-0x10]
    // 0x12208ec: r1 = Null
    //     0x12208ec: mov             x1, NULL
    // 0x12208f0: cmp             x2, NULL
    // 0x12208f4: b.eq            #0x1220910
    // 0x12208f8: LoadField: r4 = r2->field_27
    //     0x12208f8: ldur            x4, [x2, #0x27]
    // 0x12208fc: r8 = X0
    //     0x12208fc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1220900: LoadField: r9 = r4->field_7
    //     0x1220900: ldur            x9, [x4, #7]
    // 0x1220904: r3 = Null
    //     0x1220904: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5230] Null
    //     0x1220908: ldr             x3, [x3, #0x230]
    // 0x122090c: blr             x9
    // 0x1220910: ldur            x0, [fp, #-0x20]
    // 0x1220914: r1 = 2
    //     0x1220914: movz            x1, #0x2
    // 0x1220918: cmp             x1, x0
    // 0x122091c: b.hs            #0x12209dc
    // 0x1220920: ldur            x1, [fp, #-0x18]
    // 0x1220924: ldur            x0, [fp, #-0x10]
    // 0x1220928: add             x25, x1, #0x27
    // 0x122092c: str             x0, [x25]
    // 0x1220930: tbz             w0, #0, #0x122094c
    // 0x1220934: ldurb           w16, [x1, #-1]
    // 0x1220938: ldurb           w17, [x0, #-1]
    // 0x122093c: and             x16, x17, x16, lsr #2
    // 0x1220940: tst             x16, HEAP, lsr #32
    // 0x1220944: b.eq            #0x122094c
    // 0x1220948: r0 = ArrayWriteBarrier()
    //     0x1220948: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x122094c: r0 = Null
    //     0x122094c: mov             x0, NULL
    // 0x1220950: LeaveFrame
    //     0x1220950: mov             SP, fp
    //     0x1220954: ldp             fp, lr, [SP], #0x10
    // 0x1220958: ret
    //     0x1220958: ret             
    // 0x122095c: SaveReg d0
    //     0x122095c: str             q0, [SP, #-0x10]!
    // 0x1220960: SaveReg r19
    //     0x1220960: str             x19, [SP, #-8]!
    // 0x1220964: r0 = 76
    //     0x1220964: movz            x0, #0x4c
    // 0x1220968: r30 = DoubleToIntegerStub
    //     0x1220968: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x122096c: LoadField: r30 = r30->field_7
    //     0x122096c: ldur            lr, [lr, #7]
    // 0x1220970: blr             lr
    // 0x1220974: mov             x2, x0
    // 0x1220978: RestoreReg r19
    //     0x1220978: ldr             x19, [SP], #8
    // 0x122097c: RestoreReg d0
    //     0x122097c: ldr             q0, [SP], #0x10
    // 0x1220980: b               #0x122073c
    // 0x1220984: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1220984: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1220988: SaveReg d0
    //     0x1220988: str             q0, [SP, #-0x10]!
    // 0x122098c: stp             x20, x23, [SP, #-0x10]!
    // 0x1220990: SaveReg r19
    //     0x1220990: str             x19, [SP, #-8]!
    // 0x1220994: r0 = 76
    //     0x1220994: movz            x0, #0x4c
    // 0x1220998: r30 = DoubleToIntegerStub
    //     0x1220998: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x122099c: LoadField: r30 = r30->field_7
    //     0x122099c: ldur            lr, [lr, #7]
    // 0x12209a0: blr             lr
    // 0x12209a4: mov             x3, x0
    // 0x12209a8: RestoreReg r19
    //     0x12209a8: ldr             x19, [SP], #8
    // 0x12209ac: ldp             x20, x23, [SP], #0x10
    // 0x12209b0: RestoreReg d0
    //     0x12209b0: ldr             q0, [SP], #0x10
    // 0x12209b4: b               #0x12207fc
    // 0x12209b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12209b8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12209bc: SaveReg d0
    //     0x12209bc: str             q0, [SP, #-0x10]!
    // 0x12209c0: r0 = 76
    //     0x12209c0: movz            x0, #0x4c
    // 0x12209c4: r30 = DoubleToIntegerStub
    //     0x12209c4: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x12209c8: LoadField: r30 = r30->field_7
    //     0x12209c8: ldur            lr, [lr, #7]
    // 0x12209cc: blr             lr
    // 0x12209d0: mov             x3, x0
    // 0x12209d4: RestoreReg d0
    //     0x12209d4: ldr             q0, [SP], #0x10
    // 0x12209d8: b               #0x12208e0
    // 0x12209dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12209dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ labToRgb(/* No info */) {
    // ** addr: 0x12209e0, size: 0x9e0
    // 0x12209e0: EnterFrame
    //     0x12209e0: stp             fp, lr, [SP, #-0x10]!
    //     0x12209e4: mov             fp, SP
    // 0x12209e8: AllocStack(0x48)
    //     0x12209e8: sub             SP, SP, #0x48
    // 0x12209ec: d3 = 16.000000
    //     0x12209ec: fmov            d3, #16.00000000
    // 0x12209f0: d2 = 116.000000
    //     0x12209f0: ldr             d2, [PP, #0x59f0]  ; [pp+0x59f0] IMM: double(116) from 0x405d000000000000
    // 0x12209f4: d1 = 500.000000
    //     0x12209f4: add             x17, PP, #0x52, lsl #12  ; [pp+0x524d0] IMM: double(500) from 0x407f400000000000
    //     0x12209f8: ldr             d1, [x17, #0x4d0]
    // 0x12209fc: d0 = 200.000000
    //     0x12209fc: add             x17, PP, #0x4d, lsl #12  ; [pp+0x4d980] IMM: double(200) from 0x4069000000000000
    //     0x1220a00: ldr             d0, [x17, #0x980]
    // 0x1220a04: CheckStackOverflow
    //     0x1220a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1220a08: cmp             SP, x16
    //     0x1220a0c: b.ls            #0x1221364
    // 0x1220a10: scvtf           d4, x1
    // 0x1220a14: fadd            d5, d4, d3
    // 0x1220a18: fdiv            d3, d5, d2
    // 0x1220a1c: stur            d3, [fp, #-0x38]
    // 0x1220a20: scvtf           d2, x2
    // 0x1220a24: fdiv            d4, d2, d1
    // 0x1220a28: fadd            d1, d4, d3
    // 0x1220a2c: stur            d1, [fp, #-0x30]
    // 0x1220a30: scvtf           d2, x3
    // 0x1220a34: fdiv            d4, d2, d0
    // 0x1220a38: fsub            d0, d3, d4
    // 0x1220a3c: stur            d0, [fp, #-0x28]
    // 0x1220a40: r16 = 6
    //     0x1220a40: movz            x16, #0x6
    // 0x1220a44: stp             x16, NULL, [SP]
    // 0x1220a48: r0 = _Double.fromInteger()
    //     0x1220a48: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x1220a4c: LoadField: d1 = r0->field_7
    //     0x1220a4c: ldur            d1, [x0, #7]
    // 0x1220a50: ldur            d0, [fp, #-0x38]
    // 0x1220a54: d30 = 0.000000
    //     0x1220a54: fmov            d30, d0
    // 0x1220a58: d0 = 1.000000
    //     0x1220a58: fmov            d0, #1.00000000
    // 0x1220a5c: fcmp            d1, #0.0
    // 0x1220a60: b.vs            #0x1220aa4
    // 0x1220a64: b.eq            #0x1220b28
    // 0x1220a68: fcmp            d1, d0
    // 0x1220a6c: b.eq            #0x1220a94
    // 0x1220a70: d31 = 2.000000
    //     0x1220a70: fmov            d31, #2.00000000
    // 0x1220a74: fcmp            d1, d31
    // 0x1220a78: b.eq            #0x1220a9c
    // 0x1220a7c: d31 = 3.000000
    //     0x1220a7c: fmov            d31, #3.00000000
    // 0x1220a80: fcmp            d1, d31
    // 0x1220a84: b.ne            #0x1220aa4
    // 0x1220a88: fmul            d0, d30, d30
    // 0x1220a8c: fmul            d0, d0, d30
    // 0x1220a90: b               #0x1220b28
    // 0x1220a94: d0 = 0.000000
    //     0x1220a94: fmov            d0, d30
    // 0x1220a98: b               #0x1220b28
    // 0x1220a9c: fmul            d0, d30, d30
    // 0x1220aa0: b               #0x1220b28
    // 0x1220aa4: fcmp            d30, d0
    // 0x1220aa8: b.vs            #0x1220ab8
    // 0x1220aac: b.eq            #0x1220b28
    // 0x1220ab0: fcmp            d30, d1
    // 0x1220ab4: b.vc            #0x1220ac0
    // 0x1220ab8: d0 = nan
    //     0x1220ab8: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x1220abc: b               #0x1220b28
    // 0x1220ac0: d0 = -inf
    //     0x1220ac0: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1220ac4: fcmp            d30, d0
    // 0x1220ac8: b.eq            #0x1220af0
    // 0x1220acc: d0 = 0.500000
    //     0x1220acc: fmov            d0, #0.50000000
    // 0x1220ad0: fcmp            d1, d0
    // 0x1220ad4: b.ne            #0x1220af0
    // 0x1220ad8: fcmp            d30, #0.0
    // 0x1220adc: b.eq            #0x1220ae8
    // 0x1220ae0: fsqrt           d0, d30
    // 0x1220ae4: b               #0x1220b28
    // 0x1220ae8: d0 = 0.000000
    //     0x1220ae8: eor             v0.16b, v0.16b, v0.16b
    // 0x1220aec: b               #0x1220b28
    // 0x1220af0: d0 = 0.000000
    //     0x1220af0: fmov            d0, d30
    // 0x1220af4: stp             fp, lr, [SP, #-0x10]!
    // 0x1220af8: mov             fp, SP
    // 0x1220afc: CallRuntime_LibcPow(double, double) -> double
    //     0x1220afc: and             SP, SP, #0xfffffffffffffff0
    //     0x1220b00: mov             sp, SP
    //     0x1220b04: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x1220b08: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1220b0c: blr             x16
    //     0x1220b10: movz            x16, #0x8
    //     0x1220b14: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1220b18: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1220b1c: sub             sp, x16, #1, lsl #12
    //     0x1220b20: mov             SP, fp
    //     0x1220b24: ldp             fp, lr, [SP], #0x10
    // 0x1220b28: mov             v1.16b, v0.16b
    // 0x1220b2c: d0 = 0.008856
    //     0x1220b2c: add             x17, PP, #0xf5, lsl #12  ; [pp+0xf5480] IMM: double(0.008856) from 0x3f82231832fcac8e
    //     0x1220b30: ldr             d0, [x17, #0x480]
    // 0x1220b34: fcmp            d1, d0
    // 0x1220b38: b.le            #0x1220b50
    // 0x1220b3c: d3 = 0.137931
    //     0x1220b3c: add             x17, PP, #0xf5, lsl #12  ; [pp+0xf5488] IMM: double(0.13793103448275862) from 0x3fc1a7b9611a7b96
    //     0x1220b40: ldr             d3, [x17, #0x488]
    // 0x1220b44: d2 = 7.787000
    //     0x1220b44: add             x17, PP, #0xf5, lsl #12  ; [pp+0xf5490] IMM: double(7.787) from 0x401f25e353f7ced9
    //     0x1220b48: ldr             d2, [x17, #0x490]
    // 0x1220b4c: b               #0x1220b6c
    // 0x1220b50: ldur            d1, [fp, #-0x38]
    // 0x1220b54: d3 = 0.137931
    //     0x1220b54: add             x17, PP, #0xf5, lsl #12  ; [pp+0xf5488] IMM: double(0.13793103448275862) from 0x3fc1a7b9611a7b96
    //     0x1220b58: ldr             d3, [x17, #0x488]
    // 0x1220b5c: d2 = 7.787000
    //     0x1220b5c: add             x17, PP, #0xf5, lsl #12  ; [pp+0xf5490] IMM: double(7.787) from 0x401f25e353f7ced9
    //     0x1220b60: ldr             d2, [x17, #0x490]
    // 0x1220b64: fsub            d4, d1, d3
    // 0x1220b68: fdiv            d1, d4, d2
    // 0x1220b6c: stur            d1, [fp, #-0x38]
    // 0x1220b70: r16 = 6
    //     0x1220b70: movz            x16, #0x6
    // 0x1220b74: stp             x16, NULL, [SP]
    // 0x1220b78: r0 = _Double.fromInteger()
    //     0x1220b78: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x1220b7c: LoadField: d1 = r0->field_7
    //     0x1220b7c: ldur            d1, [x0, #7]
    // 0x1220b80: ldur            d0, [fp, #-0x30]
    // 0x1220b84: d30 = 0.000000
    //     0x1220b84: fmov            d30, d0
    // 0x1220b88: d0 = 1.000000
    //     0x1220b88: fmov            d0, #1.00000000
    // 0x1220b8c: fcmp            d1, #0.0
    // 0x1220b90: b.vs            #0x1220bd4
    // 0x1220b94: b.eq            #0x1220c58
    // 0x1220b98: fcmp            d1, d0
    // 0x1220b9c: b.eq            #0x1220bc4
    // 0x1220ba0: d31 = 2.000000
    //     0x1220ba0: fmov            d31, #2.00000000
    // 0x1220ba4: fcmp            d1, d31
    // 0x1220ba8: b.eq            #0x1220bcc
    // 0x1220bac: d31 = 3.000000
    //     0x1220bac: fmov            d31, #3.00000000
    // 0x1220bb0: fcmp            d1, d31
    // 0x1220bb4: b.ne            #0x1220bd4
    // 0x1220bb8: fmul            d0, d30, d30
    // 0x1220bbc: fmul            d0, d0, d30
    // 0x1220bc0: b               #0x1220c58
    // 0x1220bc4: d0 = 0.000000
    //     0x1220bc4: fmov            d0, d30
    // 0x1220bc8: b               #0x1220c58
    // 0x1220bcc: fmul            d0, d30, d30
    // 0x1220bd0: b               #0x1220c58
    // 0x1220bd4: fcmp            d30, d0
    // 0x1220bd8: b.vs            #0x1220be8
    // 0x1220bdc: b.eq            #0x1220c58
    // 0x1220be0: fcmp            d30, d1
    // 0x1220be4: b.vc            #0x1220bf0
    // 0x1220be8: d0 = nan
    //     0x1220be8: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x1220bec: b               #0x1220c58
    // 0x1220bf0: d0 = -inf
    //     0x1220bf0: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1220bf4: fcmp            d30, d0
    // 0x1220bf8: b.eq            #0x1220c20
    // 0x1220bfc: d0 = 0.500000
    //     0x1220bfc: fmov            d0, #0.50000000
    // 0x1220c00: fcmp            d1, d0
    // 0x1220c04: b.ne            #0x1220c20
    // 0x1220c08: fcmp            d30, #0.0
    // 0x1220c0c: b.eq            #0x1220c18
    // 0x1220c10: fsqrt           d0, d30
    // 0x1220c14: b               #0x1220c58
    // 0x1220c18: d0 = 0.000000
    //     0x1220c18: eor             v0.16b, v0.16b, v0.16b
    // 0x1220c1c: b               #0x1220c58
    // 0x1220c20: d0 = 0.000000
    //     0x1220c20: fmov            d0, d30
    // 0x1220c24: stp             fp, lr, [SP, #-0x10]!
    // 0x1220c28: mov             fp, SP
    // 0x1220c2c: CallRuntime_LibcPow(double, double) -> double
    //     0x1220c2c: and             SP, SP, #0xfffffffffffffff0
    //     0x1220c30: mov             sp, SP
    //     0x1220c34: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x1220c38: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1220c3c: blr             x16
    //     0x1220c40: movz            x16, #0x8
    //     0x1220c44: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1220c48: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1220c4c: sub             sp, x16, #1, lsl #12
    //     0x1220c50: mov             SP, fp
    //     0x1220c54: ldp             fp, lr, [SP], #0x10
    // 0x1220c58: mov             v1.16b, v0.16b
    // 0x1220c5c: d0 = 0.008856
    //     0x1220c5c: add             x17, PP, #0xf5, lsl #12  ; [pp+0xf5480] IMM: double(0.008856) from 0x3f82231832fcac8e
    //     0x1220c60: ldr             d0, [x17, #0x480]
    // 0x1220c64: fcmp            d1, d0
    // 0x1220c68: b.le            #0x1220c84
    // 0x1220c6c: mov             v3.16b, v1.16b
    // 0x1220c70: d2 = 0.137931
    //     0x1220c70: add             x17, PP, #0xf5, lsl #12  ; [pp+0xf5488] IMM: double(0.13793103448275862) from 0x3fc1a7b9611a7b96
    //     0x1220c74: ldr             d2, [x17, #0x488]
    // 0x1220c78: d1 = 7.787000
    //     0x1220c78: add             x17, PP, #0xf5, lsl #12  ; [pp+0xf5490] IMM: double(7.787) from 0x401f25e353f7ced9
    //     0x1220c7c: ldr             d1, [x17, #0x490]
    // 0x1220c80: b               #0x1220ca0
    // 0x1220c84: ldur            d3, [fp, #-0x30]
    // 0x1220c88: d2 = 0.137931
    //     0x1220c88: add             x17, PP, #0xf5, lsl #12  ; [pp+0xf5488] IMM: double(0.13793103448275862) from 0x3fc1a7b9611a7b96
    //     0x1220c8c: ldr             d2, [x17, #0x488]
    // 0x1220c90: d1 = 7.787000
    //     0x1220c90: add             x17, PP, #0xf5, lsl #12  ; [pp+0xf5490] IMM: double(7.787) from 0x401f25e353f7ced9
    //     0x1220c94: ldr             d1, [x17, #0x490]
    // 0x1220c98: fsub            d4, d3, d2
    // 0x1220c9c: fdiv            d3, d4, d1
    // 0x1220ca0: stur            d3, [fp, #-0x30]
    // 0x1220ca4: r16 = 6
    //     0x1220ca4: movz            x16, #0x6
    // 0x1220ca8: stp             x16, NULL, [SP]
    // 0x1220cac: r0 = _Double.fromInteger()
    //     0x1220cac: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x1220cb0: LoadField: d1 = r0->field_7
    //     0x1220cb0: ldur            d1, [x0, #7]
    // 0x1220cb4: ldur            d0, [fp, #-0x28]
    // 0x1220cb8: d30 = 0.000000
    //     0x1220cb8: fmov            d30, d0
    // 0x1220cbc: d0 = 1.000000
    //     0x1220cbc: fmov            d0, #1.00000000
    // 0x1220cc0: fcmp            d1, #0.0
    // 0x1220cc4: b.vs            #0x1220d08
    // 0x1220cc8: b.eq            #0x1220d8c
    // 0x1220ccc: fcmp            d1, d0
    // 0x1220cd0: b.eq            #0x1220cf8
    // 0x1220cd4: d31 = 2.000000
    //     0x1220cd4: fmov            d31, #2.00000000
    // 0x1220cd8: fcmp            d1, d31
    // 0x1220cdc: b.eq            #0x1220d00
    // 0x1220ce0: d31 = 3.000000
    //     0x1220ce0: fmov            d31, #3.00000000
    // 0x1220ce4: fcmp            d1, d31
    // 0x1220ce8: b.ne            #0x1220d08
    // 0x1220cec: fmul            d0, d30, d30
    // 0x1220cf0: fmul            d0, d0, d30
    // 0x1220cf4: b               #0x1220d8c
    // 0x1220cf8: d0 = 0.000000
    //     0x1220cf8: fmov            d0, d30
    // 0x1220cfc: b               #0x1220d8c
    // 0x1220d00: fmul            d0, d30, d30
    // 0x1220d04: b               #0x1220d8c
    // 0x1220d08: fcmp            d30, d0
    // 0x1220d0c: b.vs            #0x1220d1c
    // 0x1220d10: b.eq            #0x1220d8c
    // 0x1220d14: fcmp            d30, d1
    // 0x1220d18: b.vc            #0x1220d24
    // 0x1220d1c: d0 = nan
    //     0x1220d1c: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x1220d20: b               #0x1220d8c
    // 0x1220d24: d0 = -inf
    //     0x1220d24: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1220d28: fcmp            d30, d0
    // 0x1220d2c: b.eq            #0x1220d54
    // 0x1220d30: d0 = 0.500000
    //     0x1220d30: fmov            d0, #0.50000000
    // 0x1220d34: fcmp            d1, d0
    // 0x1220d38: b.ne            #0x1220d54
    // 0x1220d3c: fcmp            d30, #0.0
    // 0x1220d40: b.eq            #0x1220d4c
    // 0x1220d44: fsqrt           d0, d30
    // 0x1220d48: b               #0x1220d8c
    // 0x1220d4c: d0 = 0.000000
    //     0x1220d4c: eor             v0.16b, v0.16b, v0.16b
    // 0x1220d50: b               #0x1220d8c
    // 0x1220d54: d0 = 0.000000
    //     0x1220d54: fmov            d0, d30
    // 0x1220d58: stp             fp, lr, [SP, #-0x10]!
    // 0x1220d5c: mov             fp, SP
    // 0x1220d60: CallRuntime_LibcPow(double, double) -> double
    //     0x1220d60: and             SP, SP, #0xfffffffffffffff0
    //     0x1220d64: mov             sp, SP
    //     0x1220d68: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x1220d6c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1220d70: blr             x16
    //     0x1220d74: movz            x16, #0x8
    //     0x1220d78: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1220d7c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1220d80: sub             sp, x16, #1, lsl #12
    //     0x1220d84: mov             SP, fp
    //     0x1220d88: ldp             fp, lr, [SP], #0x10
    // 0x1220d8c: mov             v1.16b, v0.16b
    // 0x1220d90: d0 = 0.008856
    //     0x1220d90: add             x17, PP, #0xf5, lsl #12  ; [pp+0xf5480] IMM: double(0.008856) from 0x3f82231832fcac8e
    //     0x1220d94: ldr             d0, [x17, #0x480]
    // 0x1220d98: fcmp            d1, d0
    // 0x1220d9c: b.le            #0x1220da8
    // 0x1220da0: mov             v15.16b, v1.16b
    // 0x1220da4: b               #0x1220dc8
    // 0x1220da8: ldur            d2, [fp, #-0x28]
    // 0x1220dac: d1 = 0.137931
    //     0x1220dac: add             x17, PP, #0xf5, lsl #12  ; [pp+0xf5488] IMM: double(0.13793103448275862) from 0x3fc1a7b9611a7b96
    //     0x1220db0: ldr             d1, [x17, #0x488]
    // 0x1220db4: d0 = 7.787000
    //     0x1220db4: add             x17, PP, #0xf5, lsl #12  ; [pp+0xf5490] IMM: double(7.787) from 0x401f25e353f7ced9
    //     0x1220db8: ldr             d0, [x17, #0x490]
    // 0x1220dbc: fsub            d3, d2, d1
    // 0x1220dc0: fdiv            d1, d3, d0
    // 0x1220dc4: mov             v15.16b, v1.16b
    // 0x1220dc8: ldur            d1, [fp, #-0x38]
    // 0x1220dcc: ldur            d0, [fp, #-0x30]
    // 0x1220dd0: d14 = -1.537200
    //     0x1220dd0: add             x17, PP, #0xf5, lsl #12  ; [pp+0xf5498] IMM: double(-1.5372) from 0xbff8985f06f69446
    //     0x1220dd4: ldr             d14, [x17, #0x498]
    // 0x1220dd8: d13 = -0.498600
    //     0x1220dd8: add             x17, PP, #0xf5, lsl #12  ; [pp+0xf54a0] IMM: double(-0.4986) from 0xbfdfe90ff9724745
    //     0x1220ddc: ldr             d13, [x17, #0x4a0]
    // 0x1220de0: d12 = -0.968900
    //     0x1220de0: add             x17, PP, #0xf5, lsl #12  ; [pp+0xf54a8] IMM: double(-0.9689) from 0xbfef013a92a30553
    //     0x1220de4: ldr             d12, [x17, #0x4a8]
    // 0x1220de8: d11 = -0.204000
    //     0x1220de8: add             x17, PP, #0xf5, lsl #12  ; [pp+0xf54b0] IMM: double(-0.204) from 0xbfca1cac083126e9
    //     0x1220dec: ldr             d11, [x17, #0x4b0]
    // 0x1220df0: d10 = 95.047000
    //     0x1220df0: add             x17, PP, #0xf5, lsl #12  ; [pp+0xf54b8] IMM: double(95.047) from 0x4057c3020c49ba5e
    //     0x1220df4: ldr             d10, [x17, #0x4b8]
    // 0x1220df8: d9 = 100.000000
    //     0x1220df8: ldr             d9, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1220dfc: d8 = 108.883000
    //     0x1220dfc: add             x17, PP, #0xf5, lsl #12  ; [pp+0xf54c0] IMM: double(108.883) from 0x405b3883126e978d
    //     0x1220e00: ldr             d8, [x17, #0x4c0]
    // 0x1220e04: d7 = 3.240600
    //     0x1220e04: add             x17, PP, #0xf5, lsl #12  ; [pp+0xf54c8] IMM: double(3.2406) from 0x4009ecbfb15b573f
    //     0x1220e08: ldr             d7, [x17, #0x4c8]
    // 0x1220e0c: d6 = 1.875800
    //     0x1220e0c: add             x17, PP, #0xf5, lsl #12  ; [pp+0xf54d0] IMM: double(1.8758) from 0x3ffe0346dc5d6388
    //     0x1220e10: ldr             d6, [x17, #0x4d0]
    // 0x1220e14: d5 = 0.041500
    //     0x1220e14: add             x17, PP, #0xf5, lsl #12  ; [pp+0xf54d8] IMM: double(0.0415) from 0x3fa53f7ced916873
    //     0x1220e18: ldr             d5, [x17, #0x4d8]
    // 0x1220e1c: d4 = 0.055700
    //     0x1220e1c: add             x17, PP, #0xf5, lsl #12  ; [pp+0xf54e0] IMM: double(0.0557) from 0x3fac84b5dcc63f14
    //     0x1220e20: ldr             d4, [x17, #0x4e0]
    // 0x1220e24: d3 = 1.057000
    //     0x1220e24: add             x17, PP, #0xf5, lsl #12  ; [pp+0xf54e8] IMM: double(1.057) from 0x3ff0e978d4fdf3b6
    //     0x1220e28: ldr             d3, [x17, #0x4e8]
    // 0x1220e2c: d2 = 0.003131
    //     0x1220e2c: ldr             d2, [PP, #0x5c18]  ; [pp+0x5c18] IMM: double(0.0031308) from 0x3f69a5c37387b719
    // 0x1220e30: fmul            d16, d0, d10
    // 0x1220e34: fmul            d0, d1, d9
    // 0x1220e38: fmul            d1, d15, d8
    // 0x1220e3c: fdiv            d8, d16, d9
    // 0x1220e40: fdiv            d10, d0, d9
    // 0x1220e44: fdiv            d0, d1, d9
    // 0x1220e48: fmul            d1, d8, d7
    // 0x1220e4c: fmul            d7, d10, d14
    // 0x1220e50: fadd            d9, d1, d7
    // 0x1220e54: fmul            d1, d0, d13
    // 0x1220e58: fadd            d7, d9, d1
    // 0x1220e5c: fmul            d1, d8, d12
    // 0x1220e60: fmul            d9, d10, d6
    // 0x1220e64: fadd            d6, d1, d9
    // 0x1220e68: fmul            d1, d0, d5
    // 0x1220e6c: fadd            d5, d6, d1
    // 0x1220e70: stur            d5, [fp, #-0x30]
    // 0x1220e74: fmul            d1, d8, d4
    // 0x1220e78: fmul            d4, d10, d11
    // 0x1220e7c: fadd            d6, d1, d4
    // 0x1220e80: fmul            d1, d0, d3
    // 0x1220e84: fadd            d3, d6, d1
    // 0x1220e88: stur            d3, [fp, #-0x28]
    // 0x1220e8c: fcmp            d7, d2
    // 0x1220e90: b.le            #0x1220f8c
    // 0x1220e94: mov             v0.16b, v7.16b
    // 0x1220e98: d1 = 0.416667
    //     0x1220e98: ldr             d1, [PP, #0x5c20]  ; [pp+0x5c20] IMM: double(0.4166666666666667) from 0x3fdaaaaaaaaaaaab
    // 0x1220e9c: d30 = 0.000000
    //     0x1220e9c: fmov            d30, d0
    // 0x1220ea0: d0 = 1.000000
    //     0x1220ea0: fmov            d0, #1.00000000
    // 0x1220ea4: fcmp            d1, #0.0
    // 0x1220ea8: b.vs            #0x1220eec
    // 0x1220eac: b.eq            #0x1220f70
    // 0x1220eb0: fcmp            d1, d0
    // 0x1220eb4: b.eq            #0x1220edc
    // 0x1220eb8: d31 = 2.000000
    //     0x1220eb8: fmov            d31, #2.00000000
    // 0x1220ebc: fcmp            d1, d31
    // 0x1220ec0: b.eq            #0x1220ee4
    // 0x1220ec4: d31 = 3.000000
    //     0x1220ec4: fmov            d31, #3.00000000
    // 0x1220ec8: fcmp            d1, d31
    // 0x1220ecc: b.ne            #0x1220eec
    // 0x1220ed0: fmul            d0, d30, d30
    // 0x1220ed4: fmul            d0, d0, d30
    // 0x1220ed8: b               #0x1220f70
    // 0x1220edc: d0 = 0.000000
    //     0x1220edc: fmov            d0, d30
    // 0x1220ee0: b               #0x1220f70
    // 0x1220ee4: fmul            d0, d30, d30
    // 0x1220ee8: b               #0x1220f70
    // 0x1220eec: fcmp            d30, d0
    // 0x1220ef0: b.vs            #0x1220f00
    // 0x1220ef4: b.eq            #0x1220f70
    // 0x1220ef8: fcmp            d30, d1
    // 0x1220efc: b.vc            #0x1220f08
    // 0x1220f00: d0 = nan
    //     0x1220f00: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x1220f04: b               #0x1220f70
    // 0x1220f08: d0 = -inf
    //     0x1220f08: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1220f0c: fcmp            d30, d0
    // 0x1220f10: b.eq            #0x1220f38
    // 0x1220f14: d0 = 0.500000
    //     0x1220f14: fmov            d0, #0.50000000
    // 0x1220f18: fcmp            d1, d0
    // 0x1220f1c: b.ne            #0x1220f38
    // 0x1220f20: fcmp            d30, #0.0
    // 0x1220f24: b.eq            #0x1220f30
    // 0x1220f28: fsqrt           d0, d30
    // 0x1220f2c: b               #0x1220f70
    // 0x1220f30: d0 = 0.000000
    //     0x1220f30: eor             v0.16b, v0.16b, v0.16b
    // 0x1220f34: b               #0x1220f70
    // 0x1220f38: d0 = 0.000000
    //     0x1220f38: fmov            d0, d30
    // 0x1220f3c: stp             fp, lr, [SP, #-0x10]!
    // 0x1220f40: mov             fp, SP
    // 0x1220f44: CallRuntime_LibcPow(double, double) -> double
    //     0x1220f44: and             SP, SP, #0xfffffffffffffff0
    //     0x1220f48: mov             sp, SP
    //     0x1220f4c: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x1220f50: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1220f54: blr             x16
    //     0x1220f58: movz            x16, #0x8
    //     0x1220f5c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1220f60: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1220f64: sub             sp, x16, #1, lsl #12
    //     0x1220f68: mov             SP, fp
    //     0x1220f6c: ldp             fp, lr, [SP], #0x10
    // 0x1220f70: d2 = 1.055000
    //     0x1220f70: ldr             d2, [PP, #0x5a40]  ; [pp+0x5a40] IMM: double(1.055) from 0x3ff0e147ae147ae1
    // 0x1220f74: fmul            d1, d0, d2
    // 0x1220f78: d3 = 0.055000
    //     0x1220f78: ldr             d3, [PP, #0x5a38]  ; [pp+0x5a38] IMM: double(0.055) from 0x3fac28f5c28f5c29
    // 0x1220f7c: fsub            d0, d1, d3
    // 0x1220f80: mov             v6.16b, v0.16b
    // 0x1220f84: d4 = 12.920000
    //     0x1220f84: ldr             d4, [PP, #0x5a30]  ; [pp+0x5a30] IMM: double(12.92) from 0x4029d70a3d70a3d7
    // 0x1220f88: b               #0x1220fa0
    // 0x1220f8c: d2 = 1.055000
    //     0x1220f8c: ldr             d2, [PP, #0x5a40]  ; [pp+0x5a40] IMM: double(1.055) from 0x3ff0e147ae147ae1
    // 0x1220f90: d3 = 0.055000
    //     0x1220f90: ldr             d3, [PP, #0x5a38]  ; [pp+0x5a38] IMM: double(0.055) from 0x3fac28f5c28f5c29
    // 0x1220f94: d4 = 12.920000
    //     0x1220f94: ldr             d4, [PP, #0x5a30]  ; [pp+0x5a30] IMM: double(12.92) from 0x4029d70a3d70a3d7
    // 0x1220f98: fmul            d0, d7, d4
    // 0x1220f9c: mov             v6.16b, v0.16b
    // 0x1220fa0: ldur            d0, [fp, #-0x30]
    // 0x1220fa4: d5 = 0.003131
    //     0x1220fa4: ldr             d5, [PP, #0x5c18]  ; [pp+0x5c18] IMM: double(0.0031308) from 0x3f69a5c37387b719
    // 0x1220fa8: stur            d6, [fp, #-0x38]
    // 0x1220fac: fcmp            d0, d5
    // 0x1220fb0: b.le            #0x12210a8
    // 0x1220fb4: d1 = 0.416667
    //     0x1220fb4: ldr             d1, [PP, #0x5c20]  ; [pp+0x5c20] IMM: double(0.4166666666666667) from 0x3fdaaaaaaaaaaaab
    // 0x1220fb8: d30 = 0.000000
    //     0x1220fb8: fmov            d30, d0
    // 0x1220fbc: d0 = 1.000000
    //     0x1220fbc: fmov            d0, #1.00000000
    // 0x1220fc0: fcmp            d1, #0.0
    // 0x1220fc4: b.vs            #0x1221008
    // 0x1220fc8: b.eq            #0x122108c
    // 0x1220fcc: fcmp            d1, d0
    // 0x1220fd0: b.eq            #0x1220ff8
    // 0x1220fd4: d31 = 2.000000
    //     0x1220fd4: fmov            d31, #2.00000000
    // 0x1220fd8: fcmp            d1, d31
    // 0x1220fdc: b.eq            #0x1221000
    // 0x1220fe0: d31 = 3.000000
    //     0x1220fe0: fmov            d31, #3.00000000
    // 0x1220fe4: fcmp            d1, d31
    // 0x1220fe8: b.ne            #0x1221008
    // 0x1220fec: fmul            d0, d30, d30
    // 0x1220ff0: fmul            d0, d0, d30
    // 0x1220ff4: b               #0x122108c
    // 0x1220ff8: d0 = 0.000000
    //     0x1220ff8: fmov            d0, d30
    // 0x1220ffc: b               #0x122108c
    // 0x1221000: fmul            d0, d30, d30
    // 0x1221004: b               #0x122108c
    // 0x1221008: fcmp            d30, d0
    // 0x122100c: b.vs            #0x122101c
    // 0x1221010: b.eq            #0x122108c
    // 0x1221014: fcmp            d30, d1
    // 0x1221018: b.vc            #0x1221024
    // 0x122101c: d0 = nan
    //     0x122101c: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x1221020: b               #0x122108c
    // 0x1221024: d0 = -inf
    //     0x1221024: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1221028: fcmp            d30, d0
    // 0x122102c: b.eq            #0x1221054
    // 0x1221030: d0 = 0.500000
    //     0x1221030: fmov            d0, #0.50000000
    // 0x1221034: fcmp            d1, d0
    // 0x1221038: b.ne            #0x1221054
    // 0x122103c: fcmp            d30, #0.0
    // 0x1221040: b.eq            #0x122104c
    // 0x1221044: fsqrt           d0, d30
    // 0x1221048: b               #0x122108c
    // 0x122104c: d0 = 0.000000
    //     0x122104c: eor             v0.16b, v0.16b, v0.16b
    // 0x1221050: b               #0x122108c
    // 0x1221054: d0 = 0.000000
    //     0x1221054: fmov            d0, d30
    // 0x1221058: stp             fp, lr, [SP, #-0x10]!
    // 0x122105c: mov             fp, SP
    // 0x1221060: CallRuntime_LibcPow(double, double) -> double
    //     0x1221060: and             SP, SP, #0xfffffffffffffff0
    //     0x1221064: mov             sp, SP
    //     0x1221068: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x122106c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1221070: blr             x16
    //     0x1221074: movz            x16, #0x8
    //     0x1221078: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x122107c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1221080: sub             sp, x16, #1, lsl #12
    //     0x1221084: mov             SP, fp
    //     0x1221088: ldp             fp, lr, [SP], #0x10
    // 0x122108c: d2 = 1.055000
    //     0x122108c: ldr             d2, [PP, #0x5a40]  ; [pp+0x5a40] IMM: double(1.055) from 0x3ff0e147ae147ae1
    // 0x1221090: fmul            d1, d0, d2
    // 0x1221094: d3 = 0.055000
    //     0x1221094: ldr             d3, [PP, #0x5a38]  ; [pp+0x5a38] IMM: double(0.055) from 0x3fac28f5c28f5c29
    // 0x1221098: fsub            d0, d1, d3
    // 0x122109c: mov             v5.16b, v0.16b
    // 0x12210a0: d1 = 12.920000
    //     0x12210a0: ldr             d1, [PP, #0x5a30]  ; [pp+0x5a30] IMM: double(12.92) from 0x4029d70a3d70a3d7
    // 0x12210a4: b               #0x12210b4
    // 0x12210a8: mov             v1.16b, v4.16b
    // 0x12210ac: fmul            d4, d0, d1
    // 0x12210b0: mov             v5.16b, v4.16b
    // 0x12210b4: ldur            d4, [fp, #-0x28]
    // 0x12210b8: d0 = 0.003131
    //     0x12210b8: ldr             d0, [PP, #0x5c18]  ; [pp+0x5c18] IMM: double(0.0031308) from 0x3f69a5c37387b719
    // 0x12210bc: stur            d5, [fp, #-0x30]
    // 0x12210c0: fcmp            d4, d0
    // 0x12210c4: b.le            #0x12211c0
    // 0x12210c8: mov             v0.16b, v4.16b
    // 0x12210cc: d1 = 0.416667
    //     0x12210cc: ldr             d1, [PP, #0x5c20]  ; [pp+0x5c20] IMM: double(0.4166666666666667) from 0x3fdaaaaaaaaaaaab
    // 0x12210d0: d30 = 0.000000
    //     0x12210d0: fmov            d30, d0
    // 0x12210d4: d0 = 1.000000
    //     0x12210d4: fmov            d0, #1.00000000
    // 0x12210d8: fcmp            d1, #0.0
    // 0x12210dc: b.vs            #0x1221120
    // 0x12210e0: b.eq            #0x12211a4
    // 0x12210e4: fcmp            d1, d0
    // 0x12210e8: b.eq            #0x1221110
    // 0x12210ec: d31 = 2.000000
    //     0x12210ec: fmov            d31, #2.00000000
    // 0x12210f0: fcmp            d1, d31
    // 0x12210f4: b.eq            #0x1221118
    // 0x12210f8: d31 = 3.000000
    //     0x12210f8: fmov            d31, #3.00000000
    // 0x12210fc: fcmp            d1, d31
    // 0x1221100: b.ne            #0x1221120
    // 0x1221104: fmul            d0, d30, d30
    // 0x1221108: fmul            d0, d0, d30
    // 0x122110c: b               #0x12211a4
    // 0x1221110: d0 = 0.000000
    //     0x1221110: fmov            d0, d30
    // 0x1221114: b               #0x12211a4
    // 0x1221118: fmul            d0, d30, d30
    // 0x122111c: b               #0x12211a4
    // 0x1221120: fcmp            d30, d0
    // 0x1221124: b.vs            #0x1221134
    // 0x1221128: b.eq            #0x12211a4
    // 0x122112c: fcmp            d30, d1
    // 0x1221130: b.vc            #0x122113c
    // 0x1221134: d0 = nan
    //     0x1221134: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x1221138: b               #0x12211a4
    // 0x122113c: d0 = -inf
    //     0x122113c: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1221140: fcmp            d30, d0
    // 0x1221144: b.eq            #0x122116c
    // 0x1221148: d0 = 0.500000
    //     0x1221148: fmov            d0, #0.50000000
    // 0x122114c: fcmp            d1, d0
    // 0x1221150: b.ne            #0x122116c
    // 0x1221154: fcmp            d30, #0.0
    // 0x1221158: b.eq            #0x1221164
    // 0x122115c: fsqrt           d0, d30
    // 0x1221160: b               #0x12211a4
    // 0x1221164: d0 = 0.000000
    //     0x1221164: eor             v0.16b, v0.16b, v0.16b
    // 0x1221168: b               #0x12211a4
    // 0x122116c: d0 = 0.000000
    //     0x122116c: fmov            d0, d30
    // 0x1221170: stp             fp, lr, [SP, #-0x10]!
    // 0x1221174: mov             fp, SP
    // 0x1221178: CallRuntime_LibcPow(double, double) -> double
    //     0x1221178: and             SP, SP, #0xfffffffffffffff0
    //     0x122117c: mov             sp, SP
    //     0x1221180: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x1221184: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1221188: blr             x16
    //     0x122118c: movz            x16, #0x8
    //     0x1221190: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1221194: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1221198: sub             sp, x16, #1, lsl #12
    //     0x122119c: mov             SP, fp
    //     0x12211a0: ldp             fp, lr, [SP], #0x10
    // 0x12211a4: mov             v1.16b, v0.16b
    // 0x12211a8: d0 = 1.055000
    //     0x12211a8: ldr             d0, [PP, #0x5a40]  ; [pp+0x5a40] IMM: double(1.055) from 0x3ff0e147ae147ae1
    // 0x12211ac: fmul            d2, d1, d0
    // 0x12211b0: d0 = 0.055000
    //     0x12211b0: ldr             d0, [PP, #0x5a38]  ; [pp+0x5a38] IMM: double(0.055) from 0x3fac28f5c28f5c29
    // 0x12211b4: fsub            d1, d2, d0
    // 0x12211b8: mov             v3.16b, v1.16b
    // 0x12211bc: b               #0x12211c8
    // 0x12211c0: fmul            d0, d4, d1
    // 0x12211c4: mov             v3.16b, v0.16b
    // 0x12211c8: ldur            d1, [fp, #-0x38]
    // 0x12211cc: ldur            d0, [fp, #-0x30]
    // 0x12211d0: d2 = 255.000000
    //     0x12211d0: ldr             d2, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x12211d4: stur            d3, [fp, #-0x28]
    // 0x12211d8: fmul            d4, d1, d2
    // 0x12211dc: r1 = inline_Allocate_Double()
    //     0x12211dc: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x12211e0: add             x1, x1, #0x10
    //     0x12211e4: cmp             x0, x1
    //     0x12211e8: b.ls            #0x122136c
    //     0x12211ec: str             x1, [THR, #0x58]  ; THR::top
    //     0x12211f0: sub             x1, x1, #0xf
    //     0x12211f4: movz            x0, #0xe15c
    //     0x12211f8: movk            x0, #0x3, lsl #16
    //     0x12211fc: stur            x0, [x1, #-1]
    // 0x1221200: dmb             ish
    // 0x1221204: StoreField: r1->field_7 = d4
    //     0x1221204: stur            d4, [x1, #7]
    // 0x1221208: r2 = 0
    //     0x1221208: movz            x2, #0
    // 0x122120c: r3 = 510
    //     0x122120c: movz            x3, #0x1fe
    // 0x1221210: r0 = clamp()
    //     0x1221210: bl              #0x136c0b8  ; [dart:core] _Double::clamp
    // 0x1221214: r1 = 60
    //     0x1221214: movz            x1, #0x3c
    // 0x1221218: tbz             w0, #0, #0x1221224
    // 0x122121c: r1 = LoadClassIdInstr(r0)
    //     0x122121c: ldur            x1, [x0, #-1]
    //     0x1221220: ubfx            x1, x1, #0xc, #0x14
    // 0x1221224: str             x0, [SP]
    // 0x1221228: mov             x0, x1
    // 0x122122c: mov             lr, x0
    // 0x1221230: ldr             lr, [x21, lr, lsl #3]
    // 0x1221234: blr             lr
    // 0x1221238: ldur            d0, [fp, #-0x30]
    // 0x122123c: d1 = 255.000000
    //     0x122123c: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1221240: stur            x0, [fp, #-8]
    // 0x1221244: fmul            d2, d0, d1
    // 0x1221248: r1 = inline_Allocate_Double()
    //     0x1221248: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x122124c: add             x1, x1, #0x10
    //     0x1221250: cmp             x2, x1
    //     0x1221254: b.ls            #0x1221388
    //     0x1221258: str             x1, [THR, #0x58]  ; THR::top
    //     0x122125c: sub             x1, x1, #0xf
    //     0x1221260: movz            x2, #0xe15c
    //     0x1221264: movk            x2, #0x3, lsl #16
    //     0x1221268: stur            x2, [x1, #-1]
    // 0x122126c: dmb             ish
    // 0x1221270: StoreField: r1->field_7 = d2
    //     0x1221270: stur            d2, [x1, #7]
    // 0x1221274: r2 = 0
    //     0x1221274: movz            x2, #0
    // 0x1221278: r3 = 510
    //     0x1221278: movz            x3, #0x1fe
    // 0x122127c: r0 = clamp()
    //     0x122127c: bl              #0x136c0b8  ; [dart:core] _Double::clamp
    // 0x1221280: r1 = 60
    //     0x1221280: movz            x1, #0x3c
    // 0x1221284: tbz             w0, #0, #0x1221290
    // 0x1221288: r1 = LoadClassIdInstr(r0)
    //     0x1221288: ldur            x1, [x0, #-1]
    //     0x122128c: ubfx            x1, x1, #0xc, #0x14
    // 0x1221290: str             x0, [SP]
    // 0x1221294: mov             x0, x1
    // 0x1221298: mov             lr, x0
    // 0x122129c: ldr             lr, [x21, lr, lsl #3]
    // 0x12212a0: blr             lr
    // 0x12212a4: ldur            d1, [fp, #-0x28]
    // 0x12212a8: d0 = 255.000000
    //     0x12212a8: ldr             d0, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x12212ac: stur            x0, [fp, #-0x10]
    // 0x12212b0: fmul            d2, d1, d0
    // 0x12212b4: r1 = inline_Allocate_Double()
    //     0x12212b4: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x12212b8: add             x1, x1, #0x10
    //     0x12212bc: cmp             x2, x1
    //     0x12212c0: b.ls            #0x12213a4
    //     0x12212c4: str             x1, [THR, #0x58]  ; THR::top
    //     0x12212c8: sub             x1, x1, #0xf
    //     0x12212cc: movz            x2, #0xe15c
    //     0x12212d0: movk            x2, #0x3, lsl #16
    //     0x12212d4: stur            x2, [x1, #-1]
    // 0x12212d8: dmb             ish
    // 0x12212dc: StoreField: r1->field_7 = d2
    //     0x12212dc: stur            d2, [x1, #7]
    // 0x12212e0: r2 = 0
    //     0x12212e0: movz            x2, #0
    // 0x12212e4: r3 = 510
    //     0x12212e4: movz            x3, #0x1fe
    // 0x12212e8: r0 = clamp()
    //     0x12212e8: bl              #0x136c0b8  ; [dart:core] _Double::clamp
    // 0x12212ec: r1 = 60
    //     0x12212ec: movz            x1, #0x3c
    // 0x12212f0: tbz             w0, #0, #0x12212fc
    // 0x12212f4: r1 = LoadClassIdInstr(r0)
    //     0x12212f4: ldur            x1, [x0, #-1]
    //     0x12212f8: ubfx            x1, x1, #0xc, #0x14
    // 0x12212fc: str             x0, [SP]
    // 0x1221300: mov             x0, x1
    // 0x1221304: mov             lr, x0
    // 0x1221308: ldr             lr, [x21, lr, lsl #3]
    // 0x122130c: blr             lr
    // 0x1221310: r1 = Null
    //     0x1221310: mov             x1, NULL
    // 0x1221314: r2 = 6
    //     0x1221314: movz            x2, #0x6
    // 0x1221318: stur            x0, [fp, #-0x18]
    // 0x122131c: r0 = AllocateArray()
    //     0x122131c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1221320: mov             x2, x0
    // 0x1221324: ldur            x0, [fp, #-8]
    // 0x1221328: stur            x2, [fp, #-0x20]
    // 0x122132c: ArrayStore: r2[0] = r0  ; List_8
    //     0x122132c: stur            x0, [x2, #0x17]
    // 0x1221330: ldur            x0, [fp, #-0x10]
    // 0x1221334: StoreField: r2->field_1f = r0
    //     0x1221334: stur            x0, [x2, #0x1f]
    // 0x1221338: ldur            x0, [fp, #-0x18]
    // 0x122133c: StoreField: r2->field_27 = r0
    //     0x122133c: stur            x0, [x2, #0x27]
    // 0x1221340: r1 = <int>
    //     0x1221340: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1221344: r0 = AllocateGrowableArray()
    //     0x1221344: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1221348: ldur            x1, [fp, #-0x20]
    // 0x122134c: ArrayStore: r0[0] = r1  ; List_8
    //     0x122134c: stur            x1, [x0, #0x17]
    // 0x1221350: r1 = 6
    //     0x1221350: movz            x1, #0x6
    // 0x1221354: StoreField: r0->field_f = r1
    //     0x1221354: stur            x1, [x0, #0xf]
    // 0x1221358: LeaveFrame
    //     0x1221358: mov             SP, fp
    //     0x122135c: ldp             fp, lr, [SP], #0x10
    // 0x1221360: ret
    //     0x1221360: ret             
    // 0x1221364: r0 = StackOverflowSharedWithFPURegs()
    //     0x1221364: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1221368: b               #0x1220a10
    // 0x122136c: stp             q3, q4, [SP, #-0x20]!
    // 0x1221370: stp             q0, q2, [SP, #-0x20]!
    // 0x1221374: r0 = AllocateDouble()
    //     0x1221374: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1221378: mov             x1, x0
    // 0x122137c: ldp             q0, q2, [SP], #0x20
    // 0x1221380: ldp             q3, q4, [SP], #0x20
    // 0x1221384: b               #0x1221204
    // 0x1221388: stp             q1, q2, [SP, #-0x20]!
    // 0x122138c: SaveReg r0
    //     0x122138c: str             x0, [SP, #-8]!
    // 0x1221390: r0 = AllocateDouble()
    //     0x1221390: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1221394: mov             x1, x0
    // 0x1221398: RestoreReg r0
    //     0x1221398: ldr             x0, [SP], #8
    // 0x122139c: ldp             q1, q2, [SP], #0x20
    // 0x12213a0: b               #0x1221270
    // 0x12213a4: SaveReg d2
    //     0x12213a4: str             q2, [SP, #-0x10]!
    // 0x12213a8: SaveReg r0
    //     0x12213a8: str             x0, [SP, #-8]!
    // 0x12213ac: r0 = AllocateDouble()
    //     0x12213ac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12213b0: mov             x1, x0
    // 0x12213b4: RestoreReg r0
    //     0x12213b4: ldr             x0, [SP], #8
    // 0x12213b8: RestoreReg d2
    //     0x12213b8: ldr             q2, [SP], #0x10
    // 0x12213bc: b               #0x12212dc
  }
}
