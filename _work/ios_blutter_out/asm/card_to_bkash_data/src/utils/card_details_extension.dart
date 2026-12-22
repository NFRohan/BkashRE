// lib: , url: package:card_to_bkash_data/src/utils/card_details_extension.dart

// class id: 1051836, size: 0x8
class :: {

  static _ CardDetails.applyMask(/* No info */) {
    // ** addr: 0x4de598, size: 0x1a4
    // 0x4de598: EnterFrame
    //     0x4de598: stp             fp, lr, [SP, #-0x10]!
    //     0x4de59c: mov             fp, SP
    // 0x4de5a0: AllocStack(0x48)
    //     0x4de5a0: sub             SP, SP, #0x48
    // 0x4de5a4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x4de5a4: mov             x0, x1
    //     0x4de5a8: stur            x1, [fp, #-8]
    //     0x4de5ac: mov             x1, x2
    // 0x4de5b0: CheckStackOverflow
    //     0x4de5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4de5b4: cmp             SP, x16
    //     0x4de5b8: b.ls            #0x4de72c
    // 0x4de5bc: r0 = CardDetails.getTruncatedMask()
    //     0x4de5bc: bl              #0x4de73c  ; [package:card_to_bkash_data/src/utils/card_details_extension.dart] ::CardDetails.getTruncatedMask
    // 0x4de5c0: stur            x0, [fp, #-0x10]
    // 0x4de5c4: r0 = StringBuffer()
    //     0x4de5c4: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x4de5c8: mov             x1, x0
    // 0x4de5cc: stur            x0, [fp, #-0x18]
    // 0x4de5d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4de5d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4de5d4: r0 = StringBuffer()
    //     0x4de5d4: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x4de5d8: ldur            x0, [fp, #-0x10]
    // 0x4de5dc: LoadField: r1 = r0->field_7
    //     0x4de5dc: ldur            x1, [x0, #7]
    // 0x4de5e0: asr             x2, x1, #1
    // 0x4de5e4: stur            x2, [fp, #-0x38]
    // 0x4de5e8: r3 = 0
    //     0x4de5e8: movz            x3, #0
    // 0x4de5ec: r1 = 0
    //     0x4de5ec: movz            x1, #0
    // 0x4de5f0: stur            x3, [fp, #-0x28]
    // 0x4de5f4: stur            x1, [fp, #-0x30]
    // 0x4de5f8: CheckStackOverflow
    //     0x4de5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4de5fc: cmp             SP, x16
    //     0x4de600: b.ls            #0x4de734
    // 0x4de604: cmp             x1, x2
    // 0x4de608: b.ge            #0x4de714
    // 0x4de60c: lsl             x4, x1, #1
    // 0x4de610: stur            x4, [fp, #-0x20]
    // 0x4de614: stp             x4, x0, [SP]
    // 0x4de618: r0 = []()
    //     0x4de618: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x4de61c: r1 = LoadClassIdInstr(r0)
    //     0x4de61c: ldur            x1, [x0, #-1]
    //     0x4de620: ubfx            x1, x1, #0xc, #0x14
    // 0x4de624: r16 = "#"
    //     0x4de624: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x4de628: stp             x16, x0, [SP]
    // 0x4de62c: mov             x0, x1
    // 0x4de630: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4de630: movz            x17, #0x4c28
    //     0x4de634: movk            x17, #0x1, lsl #16
    //     0x4de638: add             lr, x0, x17
    //     0x4de63c: ldr             lr, [x21, lr, lsl #3]
    //     0x4de640: blr             lr
    // 0x4de644: tbnz            w0, #4, #0x4de6b0
    // 0x4de648: ldur            x2, [fp, #-0x28]
    // 0x4de64c: adds            x0, x2, x2
    // 0x4de650: b.vc            #0x4de65c
    // 0x4de654: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4de654: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4de658: StoreField: r0->field_7 = r2
    //     0x4de658: stur            x2, [x0, #7]
    // 0x4de65c: ldur            x16, [fp, #-8]
    // 0x4de660: stp             x0, x16, [SP]
    // 0x4de664: r0 = []()
    //     0x4de664: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x4de668: r1 = LoadClassIdInstr(r0)
    //     0x4de668: ldur            x1, [x0, #-1]
    //     0x4de66c: ubfx            x1, x1, #0xc, #0x14
    // 0x4de670: str             x0, [SP]
    // 0x4de674: mov             x0, x1
    // 0x4de678: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x4de678: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x4de67c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x4de67c: movz            x17, #0xfbc9
    //     0x4de680: add             lr, x0, x17
    //     0x4de684: ldr             lr, [x21, lr, lsl #3]
    //     0x4de688: blr             lr
    // 0x4de68c: LoadField: r1 = r0->field_7
    //     0x4de68c: ldur            x1, [x0, #7]
    // 0x4de690: cbz             x1, #0x4de6a0
    // 0x4de694: ldur            x1, [fp, #-0x18]
    // 0x4de698: mov             x2, x0
    // 0x4de69c: r0 = _writeString()
    //     0x4de69c: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x4de6a0: ldur            x0, [fp, #-0x28]
    // 0x4de6a4: add             x2, x0, #1
    // 0x4de6a8: mov             x3, x2
    // 0x4de6ac: b               #0x4de700
    // 0x4de6b0: ldur            x0, [fp, #-0x28]
    // 0x4de6b4: ldur            x16, [fp, #-0x10]
    // 0x4de6b8: ldur            lr, [fp, #-0x20]
    // 0x4de6bc: stp             lr, x16, [SP]
    // 0x4de6c0: r0 = []()
    //     0x4de6c0: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x4de6c4: r1 = LoadClassIdInstr(r0)
    //     0x4de6c4: ldur            x1, [x0, #-1]
    //     0x4de6c8: ubfx            x1, x1, #0xc, #0x14
    // 0x4de6cc: str             x0, [SP]
    // 0x4de6d0: mov             x0, x1
    // 0x4de6d4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x4de6d4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x4de6d8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x4de6d8: movz            x17, #0xfbc9
    //     0x4de6dc: add             lr, x0, x17
    //     0x4de6e0: ldr             lr, [x21, lr, lsl #3]
    //     0x4de6e4: blr             lr
    // 0x4de6e8: LoadField: r1 = r0->field_7
    //     0x4de6e8: ldur            x1, [x0, #7]
    // 0x4de6ec: cbz             x1, #0x4de6fc
    // 0x4de6f0: ldur            x1, [fp, #-0x18]
    // 0x4de6f4: mov             x2, x0
    // 0x4de6f8: r0 = _writeString()
    //     0x4de6f8: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x4de6fc: ldur            x3, [fp, #-0x28]
    // 0x4de700: ldur            x0, [fp, #-0x30]
    // 0x4de704: add             x1, x0, #1
    // 0x4de708: ldur            x0, [fp, #-0x10]
    // 0x4de70c: ldur            x2, [fp, #-0x38]
    // 0x4de710: b               #0x4de5f0
    // 0x4de714: ldur            x16, [fp, #-0x18]
    // 0x4de718: str             x16, [SP]
    // 0x4de71c: r0 = toString()
    //     0x4de71c: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0x4de720: LeaveFrame
    //     0x4de720: mov             SP, fp
    //     0x4de724: ldp             fp, lr, [SP], #0x10
    // 0x4de728: ret
    //     0x4de728: ret             
    // 0x4de72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4de72c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4de730: b               #0x4de5bc
    // 0x4de734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4de734: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4de738: b               #0x4de604
  }
  static _ CardDetails.getTruncatedMask(/* No info */) {
    // ** addr: 0x4de73c, size: 0xb8
    // 0x4de73c: EnterFrame
    //     0x4de73c: stp             fp, lr, [SP, #-0x10]!
    //     0x4de740: mov             fp, SP
    // 0x4de744: AllocStack(0x18)
    //     0x4de744: sub             SP, SP, #0x18
    // 0x4de748: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x4de748: stur            x1, [fp, #-8]
    // 0x4de74c: CheckStackOverflow
    //     0x4de74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4de750: cmp             SP, x16
    //     0x4de754: b.ls            #0x4de7ec
    // 0x4de758: r0 = LoadClassIdInstr(r1)
    //     0x4de758: ldur            x0, [x1, #-1]
    //     0x4de75c: ubfx            x0, x0, #0xc, #0x14
    // 0x4de760: r16 = "VISA"
    //     0x4de760: add             x16, PP, #0x34, lsl #12  ; [pp+0x34440] "VISA"
    //     0x4de764: ldr             x16, [x16, #0x440]
    // 0x4de768: stp             x16, x1, [SP]
    // 0x4de76c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4de76c: movz            x17, #0x4c28
    //     0x4de770: movk            x17, #0x1, lsl #16
    //     0x4de774: add             lr, x0, x17
    //     0x4de778: ldr             lr, [x21, lr, lsl #3]
    //     0x4de77c: blr             lr
    // 0x4de780: tbnz            w0, #4, #0x4de798
    // 0x4de784: r0 = "#### #### #### ####"
    //     0x4de784: add             x0, PP, #0x34, lsl #12  ; [pp+0x344d0] "#### #### #### ####"
    //     0x4de788: ldr             x0, [x0, #0x4d0]
    // 0x4de78c: LeaveFrame
    //     0x4de78c: mov             SP, fp
    //     0x4de790: ldp             fp, lr, [SP], #0x10
    // 0x4de794: ret
    //     0x4de794: ret             
    // 0x4de798: ldur            x1, [fp, #-8]
    // 0x4de79c: r0 = LoadClassIdInstr(r1)
    //     0x4de79c: ldur            x0, [x1, #-1]
    //     0x4de7a0: ubfx            x0, x0, #0xc, #0x14
    // 0x4de7a4: r16 = "AMEX"
    //     0x4de7a4: add             x16, PP, #0x34, lsl #12  ; [pp+0x344d8] "AMEX"
    //     0x4de7a8: ldr             x16, [x16, #0x4d8]
    // 0x4de7ac: stp             x16, x1, [SP]
    // 0x4de7b0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4de7b0: movz            x17, #0x4c28
    //     0x4de7b4: movk            x17, #0x1, lsl #16
    //     0x4de7b8: add             lr, x0, x17
    //     0x4de7bc: ldr             lr, [x21, lr, lsl #3]
    //     0x4de7c0: blr             lr
    // 0x4de7c4: tbnz            w0, #4, #0x4de7dc
    // 0x4de7c8: r0 = "#### ###### #####"
    //     0x4de7c8: add             x0, PP, #0x34, lsl #12  ; [pp+0x344e0] "#### ###### #####"
    //     0x4de7cc: ldr             x0, [x0, #0x4e0]
    // 0x4de7d0: LeaveFrame
    //     0x4de7d0: mov             SP, fp
    //     0x4de7d4: ldp             fp, lr, [SP], #0x10
    // 0x4de7d8: ret
    //     0x4de7d8: ret             
    // 0x4de7dc: ldur            x0, [fp, #-8]
    // 0x4de7e0: LeaveFrame
    //     0x4de7e0: mov             SP, fp
    //     0x4de7e4: ldp             fp, lr, [SP], #0x10
    // 0x4de7e8: ret
    //     0x4de7e8: ret             
    // 0x4de7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4de7ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4de7f0: b               #0x4de758
  }
}
