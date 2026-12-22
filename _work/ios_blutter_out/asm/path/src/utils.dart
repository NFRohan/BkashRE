// lib: , url: package:path/src/utils.dart

// class id: 1055337, size: 0x8
class :: {

  static _ isDriveLetter(/* No info */) {
    // ** addr: 0x133f734, size: 0x44
    // 0x133f734: EnterFrame
    //     0x133f734: stp             fp, lr, [SP, #-0x10]!
    //     0x133f738: mov             fp, SP
    // 0x133f73c: CheckStackOverflow
    //     0x133f73c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133f740: cmp             SP, x16
    //     0x133f744: b.ls            #0x133f770
    // 0x133f748: r2 = 1
    //     0x133f748: movz            x2, #0x1
    // 0x133f74c: r0 = driveLetterEnd()
    //     0x133f74c: bl              #0x133f778  ; [package:path/src/utils.dart] ::driveLetterEnd
    // 0x133f750: cmp             x0, NULL
    // 0x133f754: r16 = true
    //     0x133f754: add             x16, NULL, #0x20  ; true
    // 0x133f758: r17 = false
    //     0x133f758: add             x17, NULL, #0x30  ; false
    // 0x133f75c: csel            x1, x16, x17, ne
    // 0x133f760: mov             x0, x1
    // 0x133f764: LeaveFrame
    //     0x133f764: mov             SP, fp
    //     0x133f768: ldp             fp, lr, [SP], #0x10
    // 0x133f76c: ret
    //     0x133f76c: ret             
    // 0x133f770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133f770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133f774: b               #0x133f748
  }
  static _ driveLetterEnd(/* No info */) {
    // ** addr: 0x133f778, size: 0x240
    // 0x133f778: EnterFrame
    //     0x133f778: stp             fp, lr, [SP, #-0x10]!
    //     0x133f77c: mov             fp, SP
    // 0x133f780: AllocStack(0x30)
    //     0x133f780: sub             SP, SP, #0x30
    // 0x133f784: SetupParameters(dynamic _ /* r1 => r3, fp-0x20 */)
    //     0x133f784: mov             x3, x1
    //     0x133f788: stur            x1, [fp, #-0x20]
    // 0x133f78c: CheckStackOverflow
    //     0x133f78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133f790: cmp             SP, x16
    //     0x133f794: b.ls            #0x133f9a4
    // 0x133f798: LoadField: r0 = r3->field_7
    //     0x133f798: ldur            x0, [x3, #7]
    // 0x133f79c: add             x4, x2, #2
    // 0x133f7a0: stur            x4, [fp, #-0x18]
    // 0x133f7a4: asr             x5, x0, #1
    // 0x133f7a8: stur            x5, [fp, #-0x10]
    // 0x133f7ac: cmp             x5, x4
    // 0x133f7b0: b.ge            #0x133f7c4
    // 0x133f7b4: r0 = Null
    //     0x133f7b4: mov             x0, NULL
    // 0x133f7b8: LeaveFrame
    //     0x133f7b8: mov             SP, fp
    //     0x133f7bc: ldp             fp, lr, [SP], #0x10
    // 0x133f7c0: ret
    //     0x133f7c0: ret             
    // 0x133f7c4: mov             x0, x5
    // 0x133f7c8: mov             x1, x2
    // 0x133f7cc: cmp             x1, x0
    // 0x133f7d0: b.hs            #0x133f9ac
    // 0x133f7d4: r6 = LoadClassIdInstr(r3)
    //     0x133f7d4: ldur            x6, [x3, #-1]
    //     0x133f7d8: ubfx            x6, x6, #0xc, #0x14
    // 0x133f7dc: lsl             x6, x6, #1
    // 0x133f7e0: stur            x6, [fp, #-8]
    // 0x133f7e4: cmp             x6, #0xbc
    // 0x133f7e8: b.ne            #0x133f7f8
    // 0x133f7ec: add             x16, x3, x2
    // 0x133f7f0: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x133f7f0: ldrb            w0, [x16, #0xf]
    // 0x133f7f4: b               #0x133f800
    // 0x133f7f8: add             x16, x3, x2, lsl #1
    // 0x133f7fc: ldurh           w0, [x16, #0xf]
    // 0x133f800: cmp             x0, #0x41
    // 0x133f804: b.lt            #0x133f810
    // 0x133f808: cmp             x0, #0x5a
    // 0x133f80c: b.le            #0x133f820
    // 0x133f810: cmp             x0, #0x61
    // 0x133f814: b.lt            #0x133f994
    // 0x133f818: cmp             x0, #0x7a
    // 0x133f81c: b.gt            #0x133f994
    // 0x133f820: add             x7, x2, #1
    // 0x133f824: mov             x0, x5
    // 0x133f828: mov             x1, x7
    // 0x133f82c: cmp             x1, x0
    // 0x133f830: b.hs            #0x133f9b0
    // 0x133f834: cmp             x6, #0xbc
    // 0x133f838: b.ne            #0x133f850
    // 0x133f83c: add             x16, x3, x7
    // 0x133f840: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x133f840: ldrb            w0, [x16, #0xf]
    // 0x133f844: cmp             x0, #0x3a
    // 0x133f848: b.eq            #0x133f8f4
    // 0x133f84c: b               #0x133f860
    // 0x133f850: add             x16, x3, x7, lsl #1
    // 0x133f854: ldurh           w0, [x16, #0xf]
    // 0x133f858: cmp             x0, #0x3a
    // 0x133f85c: b.eq            #0x133f8f4
    // 0x133f860: add             x0, x2, #4
    // 0x133f864: cmp             x5, x0
    // 0x133f868: b.ge            #0x133f87c
    // 0x133f86c: r0 = Null
    //     0x133f86c: mov             x0, NULL
    // 0x133f870: LeaveFrame
    //     0x133f870: mov             SP, fp
    //     0x133f874: ldp             fp, lr, [SP], #0x10
    // 0x133f878: ret
    //     0x133f878: ret             
    // 0x133f87c: lsl             x2, x7, #1
    // 0x133f880: lsl             x1, x0, #1
    // 0x133f884: str             x1, [SP]
    // 0x133f888: mov             x1, x3
    // 0x133f88c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x133f88c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x133f890: r0 = substring()
    //     0x133f890: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x133f894: r1 = LoadClassIdInstr(r0)
    //     0x133f894: ldur            x1, [x0, #-1]
    //     0x133f898: ubfx            x1, x1, #0xc, #0x14
    // 0x133f89c: str             x0, [SP]
    // 0x133f8a0: mov             x0, x1
    // 0x133f8a4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x133f8a4: sub             lr, x0, #1, lsl #12
    //     0x133f8a8: ldr             lr, [x21, lr, lsl #3]
    //     0x133f8ac: blr             lr
    // 0x133f8b0: r1 = LoadClassIdInstr(r0)
    //     0x133f8b0: ldur            x1, [x0, #-1]
    //     0x133f8b4: ubfx            x1, x1, #0xc, #0x14
    // 0x133f8b8: r16 = "%3a"
    //     0x133f8b8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c0e0] "%3a"
    //     0x133f8bc: ldr             x16, [x16, #0xe0]
    // 0x133f8c0: stp             x16, x0, [SP]
    // 0x133f8c4: mov             x0, x1
    // 0x133f8c8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x133f8c8: movz            x17, #0x4c28
    //     0x133f8cc: movk            x17, #0x1, lsl #16
    //     0x133f8d0: add             lr, x0, x17
    //     0x133f8d4: ldr             lr, [x21, lr, lsl #3]
    //     0x133f8d8: blr             lr
    // 0x133f8dc: tbz             w0, #4, #0x133f8f0
    // 0x133f8e0: r0 = Null
    //     0x133f8e0: mov             x0, NULL
    // 0x133f8e4: LeaveFrame
    //     0x133f8e4: mov             SP, fp
    //     0x133f8e8: ldp             fp, lr, [SP], #0x10
    // 0x133f8ec: ret
    //     0x133f8ec: ret             
    // 0x133f8f0: ldur            x2, [fp, #-0x18]
    // 0x133f8f4: ldur            x0, [fp, #-0x10]
    // 0x133f8f8: add             x3, x2, #2
    // 0x133f8fc: cmp             x0, x3
    // 0x133f900: b.ne            #0x133f920
    // 0x133f904: adds            x0, x3, x3
    // 0x133f908: b.vc            #0x133f914
    // 0x133f90c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x133f90c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x133f910: StoreField: r0->field_7 = r3
    //     0x133f910: stur            x3, [x0, #7]
    // 0x133f914: LeaveFrame
    //     0x133f914: mov             SP, fp
    //     0x133f918: ldp             fp, lr, [SP], #0x10
    // 0x133f91c: ret
    //     0x133f91c: ret             
    // 0x133f920: ldur            x4, [fp, #-8]
    // 0x133f924: mov             x1, x3
    // 0x133f928: cmp             x1, x0
    // 0x133f92c: b.hs            #0x133f9b4
    // 0x133f930: cmp             x4, #0xbc
    // 0x133f934: b.ne            #0x133f950
    // 0x133f938: ldur            x4, [fp, #-0x20]
    // 0x133f93c: add             x16, x4, x3
    // 0x133f940: ArrayLoad: r5 = r16[-8]  ; TypedUnsigned_1
    //     0x133f940: ldrb            w5, [x16, #0xf]
    // 0x133f944: cmp             x5, #0x2f
    // 0x133f948: b.eq            #0x133f974
    // 0x133f94c: b               #0x133f964
    // 0x133f950: ldur            x4, [fp, #-0x20]
    // 0x133f954: add             x16, x4, x3, lsl #1
    // 0x133f958: ldurh           w5, [x16, #0xf]
    // 0x133f95c: cmp             x5, #0x2f
    // 0x133f960: b.eq            #0x133f974
    // 0x133f964: r0 = Null
    //     0x133f964: mov             x0, NULL
    // 0x133f968: LeaveFrame
    //     0x133f968: mov             SP, fp
    //     0x133f96c: ldp             fp, lr, [SP], #0x10
    // 0x133f970: ret
    //     0x133f970: ret             
    // 0x133f974: add             x3, x2, #3
    // 0x133f978: adds            x0, x3, x3
    // 0x133f97c: b.vc            #0x133f988
    // 0x133f980: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x133f980: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x133f984: StoreField: r0->field_7 = r3
    //     0x133f984: stur            x3, [x0, #7]
    // 0x133f988: LeaveFrame
    //     0x133f988: mov             SP, fp
    //     0x133f98c: ldp             fp, lr, [SP], #0x10
    // 0x133f990: ret
    //     0x133f990: ret             
    // 0x133f994: r0 = Null
    //     0x133f994: mov             x0, NULL
    // 0x133f998: LeaveFrame
    //     0x133f998: mov             SP, fp
    //     0x133f99c: ldp             fp, lr, [SP], #0x10
    // 0x133f9a0: ret
    //     0x133f9a0: ret             
    // 0x133f9a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133f9a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133f9a8: b               #0x133f798
    // 0x133f9ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133f9ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x133f9b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133f9b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x133f9b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133f9b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
