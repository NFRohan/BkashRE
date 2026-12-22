// lib: , url: package:http2/src/byte_utils.dart

// class id: 1053756, size: 0x8
class :: {

  static _ viewOrSublist(/* No info */) {
    // ** addr: 0xa2c4cc, size: 0x14c
    // 0xa2c4cc: EnterFrame
    //     0xa2c4cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa2c4d0: mov             fp, SP
    // 0xa2c4d4: AllocStack(0x30)
    //     0xa2c4d4: sub             SP, SP, #0x30
    // 0xa2c4d8: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa2c4d8: mov             x4, x1
    //     0xa2c4dc: stur            x1, [fp, #-8]
    //     0xa2c4e0: stur            x2, [fp, #-0x10]
    //     0xa2c4e4: stur            x3, [fp, #-0x18]
    // 0xa2c4e8: CheckStackOverflow
    //     0xa2c4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2c4ec: cmp             SP, x16
    //     0xa2c4f0: b.ls            #0xa2c610
    // 0xa2c4f4: r0 = LoadClassIdInstr(r4)
    //     0xa2c4f4: ldur            x0, [x4, #-1]
    //     0xa2c4f8: ubfx            x0, x0, #0xc, #0x14
    // 0xa2c4fc: sub             x16, x0, #0x74
    // 0xa2c500: cmp             x16, #3
    // 0xa2c504: b.hi            #0xa2c5a8
    // 0xa2c508: r0 = LoadClassIdInstr(r4)
    //     0xa2c508: ldur            x0, [x4, #-1]
    //     0xa2c50c: ubfx            x0, x0, #0xc, #0x14
    // 0xa2c510: mov             x1, x4
    // 0xa2c514: r0 = GDT[cid_x0 + -0xf21]()
    //     0xa2c514: sub             lr, x0, #0xf21
    //     0xa2c518: ldr             lr, [x21, lr, lsl #3]
    //     0xa2c51c: blr             lr
    // 0xa2c520: mov             x1, x0
    // 0xa2c524: ldur            x2, [fp, #-8]
    // 0xa2c528: stur            x1, [fp, #-0x20]
    // 0xa2c52c: r0 = LoadClassIdInstr(r2)
    //     0xa2c52c: ldur            x0, [x2, #-1]
    //     0xa2c530: ubfx            x0, x0, #0xc, #0x14
    // 0xa2c534: str             x2, [SP]
    // 0xa2c538: r0 = GDT[cid_x0 + -0xd0c]()
    //     0xa2c538: sub             lr, x0, #0xd0c
    //     0xa2c53c: ldr             lr, [x21, lr, lsl #3]
    //     0xa2c540: blr             lr
    // 0xa2c544: asr             x1, x0, #1
    // 0xa2c548: ldur            x3, [fp, #-0x10]
    // 0xa2c54c: add             x2, x1, x3
    // 0xa2c550: ldur            x4, [fp, #-0x18]
    // 0xa2c554: adds            x0, x4, x4
    // 0xa2c558: b.vc            #0xa2c564
    // 0xa2c55c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa2c55c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa2c560: StoreField: r0->field_7 = r4
    //     0xa2c560: stur            x4, [x0, #7]
    // 0xa2c564: mov             x3, x0
    // 0xa2c568: adds            x0, x2, x2
    // 0xa2c56c: b.vc            #0xa2c578
    // 0xa2c570: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa2c570: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa2c574: StoreField: r0->field_7 = r2
    //     0xa2c574: stur            x2, [x0, #7]
    // 0xa2c578: ldur            x1, [fp, #-0x20]
    // 0xa2c57c: r2 = LoadClassIdInstr(r1)
    //     0xa2c57c: ldur            x2, [x1, #-1]
    //     0xa2c580: ubfx            x2, x2, #0xc, #0x14
    // 0xa2c584: stp             x3, x0, [SP]
    // 0xa2c588: mov             x0, x2
    // 0xa2c58c: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0xa2c58c: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0xa2c590: mov             lr, x0
    // 0xa2c594: ldr             lr, [x21, lr, lsl #3]
    // 0xa2c598: blr             lr
    // 0xa2c59c: LeaveFrame
    //     0xa2c59c: mov             SP, fp
    //     0xa2c5a0: ldp             fp, lr, [SP], #0x10
    // 0xa2c5a4: ret
    //     0xa2c5a4: ret             
    // 0xa2c5a8: mov             x16, x3
    // 0xa2c5ac: mov             x3, x4
    // 0xa2c5b0: mov             x4, x16
    // 0xa2c5b4: mov             x16, x2
    // 0xa2c5b8: mov             x2, x3
    // 0xa2c5bc: mov             x3, x16
    // 0xa2c5c0: add             x5, x3, x4
    // 0xa2c5c4: adds            x0, x5, x5
    // 0xa2c5c8: b.vc            #0xa2c5d4
    // 0xa2c5cc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa2c5cc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa2c5d0: StoreField: r0->field_7 = r5
    //     0xa2c5d0: stur            x5, [x0, #7]
    // 0xa2c5d4: r1 = LoadClassIdInstr(r2)
    //     0xa2c5d4: ldur            x1, [x2, #-1]
    //     0xa2c5d8: ubfx            x1, x1, #0xc, #0x14
    // 0xa2c5dc: str             x0, [SP]
    // 0xa2c5e0: mov             x0, x1
    // 0xa2c5e4: mov             x1, x2
    // 0xa2c5e8: mov             x2, x3
    // 0xa2c5ec: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa2c5ec: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa2c5f0: r0 = GDT[cid_x0 + 0x31e5a]()
    //     0xa2c5f0: movz            x17, #0x1e5a
    //     0xa2c5f4: movk            x17, #0x3, lsl #16
    //     0xa2c5f8: add             lr, x0, x17
    //     0xa2c5fc: ldr             lr, [x21, lr, lsl #3]
    //     0xa2c600: blr             lr
    // 0xa2c604: LeaveFrame
    //     0xa2c604: mov             SP, fp
    //     0xa2c608: ldp             fp, lr, [SP], #0x10
    // 0xa2c60c: ret
    //     0xa2c60c: ret             
    // 0xa2c610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2c610: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2c614: b               #0xa2c4f4
  }
  static _ readInt32(/* No info */) {
    // ** addr: 0xa2fa80, size: 0x170
    // 0xa2fa80: EnterFrame
    //     0xa2fa80: stp             fp, lr, [SP, #-0x10]!
    //     0xa2fa84: mov             fp, SP
    // 0xa2fa88: AllocStack(0x30)
    //     0xa2fa88: sub             SP, SP, #0x30
    // 0xa2fa8c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa2fa8c: mov             x3, x1
    //     0xa2fa90: stur            x1, [fp, #-8]
    //     0xa2fa94: stur            x2, [fp, #-0x10]
    // 0xa2fa98: CheckStackOverflow
    //     0xa2fa98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2fa9c: cmp             SP, x16
    //     0xa2faa0: b.ls            #0xa2fbe8
    // 0xa2faa4: adds            x0, x2, x2
    // 0xa2faa8: b.vc            #0xa2fab4
    // 0xa2faac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa2faac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa2fab0: StoreField: r0->field_7 = r2
    //     0xa2fab0: stur            x2, [x0, #7]
    // 0xa2fab4: r1 = LoadClassIdInstr(r3)
    //     0xa2fab4: ldur            x1, [x3, #-1]
    //     0xa2fab8: ubfx            x1, x1, #0xc, #0x14
    // 0xa2fabc: stp             x0, x3, [SP]
    // 0xa2fac0: mov             x0, x1
    // 0xa2fac4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xa2fac4: sub             lr, x0, #0xfb3
    //     0xa2fac8: ldr             lr, [x21, lr, lsl #3]
    //     0xa2facc: blr             lr
    // 0xa2fad0: asr             x1, x0, #1
    // 0xa2fad4: tbz             w0, #0, #0xa2fadc
    // 0xa2fad8: LoadField: r1 = r0->field_7
    //     0xa2fad8: ldur            x1, [x0, #7]
    // 0xa2fadc: lsl             x2, x1, #0x18
    // 0xa2fae0: ldur            x3, [fp, #-0x10]
    // 0xa2fae4: stur            x2, [fp, #-0x18]
    // 0xa2fae8: add             x4, x3, #1
    // 0xa2faec: adds            x0, x4, x4
    // 0xa2faf0: b.vc            #0xa2fafc
    // 0xa2faf4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa2faf4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa2faf8: StoreField: r0->field_7 = r4
    //     0xa2faf8: stur            x4, [x0, #7]
    // 0xa2fafc: ldur            x1, [fp, #-8]
    // 0xa2fb00: r4 = LoadClassIdInstr(r1)
    //     0xa2fb00: ldur            x4, [x1, #-1]
    //     0xa2fb04: ubfx            x4, x4, #0xc, #0x14
    // 0xa2fb08: stp             x0, x1, [SP]
    // 0xa2fb0c: mov             x0, x4
    // 0xa2fb10: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xa2fb10: sub             lr, x0, #0xfb3
    //     0xa2fb14: ldr             lr, [x21, lr, lsl #3]
    //     0xa2fb18: blr             lr
    // 0xa2fb1c: asr             x1, x0, #1
    // 0xa2fb20: tbz             w0, #0, #0xa2fb28
    // 0xa2fb24: LoadField: r1 = r0->field_7
    //     0xa2fb24: ldur            x1, [x0, #7]
    // 0xa2fb28: lsl             x0, x1, #0x10
    // 0xa2fb2c: ldur            x1, [fp, #-0x18]
    // 0xa2fb30: orr             x2, x1, x0
    // 0xa2fb34: ldur            x3, [fp, #-0x10]
    // 0xa2fb38: stur            x2, [fp, #-0x20]
    // 0xa2fb3c: add             x4, x3, #2
    // 0xa2fb40: adds            x0, x4, x4
    // 0xa2fb44: b.vc            #0xa2fb50
    // 0xa2fb48: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa2fb48: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa2fb4c: StoreField: r0->field_7 = r4
    //     0xa2fb4c: stur            x4, [x0, #7]
    // 0xa2fb50: ldur            x1, [fp, #-8]
    // 0xa2fb54: r4 = LoadClassIdInstr(r1)
    //     0xa2fb54: ldur            x4, [x1, #-1]
    //     0xa2fb58: ubfx            x4, x4, #0xc, #0x14
    // 0xa2fb5c: stp             x0, x1, [SP]
    // 0xa2fb60: mov             x0, x4
    // 0xa2fb64: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xa2fb64: sub             lr, x0, #0xfb3
    //     0xa2fb68: ldr             lr, [x21, lr, lsl #3]
    //     0xa2fb6c: blr             lr
    // 0xa2fb70: asr             x1, x0, #1
    // 0xa2fb74: tbz             w0, #0, #0xa2fb7c
    // 0xa2fb78: LoadField: r1 = r0->field_7
    //     0xa2fb78: ldur            x1, [x0, #7]
    // 0xa2fb7c: lsl             x0, x1, #8
    // 0xa2fb80: ldur            x1, [fp, #-0x20]
    // 0xa2fb84: orr             x2, x1, x0
    // 0xa2fb88: ldur            x0, [fp, #-0x10]
    // 0xa2fb8c: stur            x2, [fp, #-0x18]
    // 0xa2fb90: add             x3, x0, #3
    // 0xa2fb94: adds            x0, x3, x3
    // 0xa2fb98: b.vc            #0xa2fba4
    // 0xa2fb9c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa2fb9c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa2fba0: StoreField: r0->field_7 = r3
    //     0xa2fba0: stur            x3, [x0, #7]
    // 0xa2fba4: mov             x1, x0
    // 0xa2fba8: ldur            x0, [fp, #-8]
    // 0xa2fbac: r3 = LoadClassIdInstr(r0)
    //     0xa2fbac: ldur            x3, [x0, #-1]
    //     0xa2fbb0: ubfx            x3, x3, #0xc, #0x14
    // 0xa2fbb4: stp             x1, x0, [SP]
    // 0xa2fbb8: mov             x0, x3
    // 0xa2fbbc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xa2fbbc: sub             lr, x0, #0xfb3
    //     0xa2fbc0: ldr             lr, [x21, lr, lsl #3]
    //     0xa2fbc4: blr             lr
    // 0xa2fbc8: asr             x1, x0, #1
    // 0xa2fbcc: tbz             w0, #0, #0xa2fbd4
    // 0xa2fbd0: LoadField: r1 = r0->field_7
    //     0xa2fbd0: ldur            x1, [x0, #7]
    // 0xa2fbd4: ldur            x2, [fp, #-0x18]
    // 0xa2fbd8: orr             x0, x2, x1
    // 0xa2fbdc: LeaveFrame
    //     0xa2fbdc: mov             SP, fp
    //     0xa2fbe0: ldp             fp, lr, [SP], #0x10
    // 0xa2fbe4: ret
    //     0xa2fbe4: ret             
    // 0xa2fbe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2fbe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2fbec: b               #0xa2faa4
  }
  static _ readInt24(/* No info */) {
    // ** addr: 0xa2fbf0, size: 0xd0
    // 0xa2fbf0: EnterFrame
    //     0xa2fbf0: stp             fp, lr, [SP, #-0x10]!
    //     0xa2fbf4: mov             fp, SP
    // 0xa2fbf8: AllocStack(0x28)
    //     0xa2fbf8: sub             SP, SP, #0x28
    // 0xa2fbfc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa2fbfc: stur            x1, [fp, #-8]
    // 0xa2fc00: CheckStackOverflow
    //     0xa2fc00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2fc04: cmp             SP, x16
    //     0xa2fc08: b.ls            #0xa2fcb8
    // 0xa2fc0c: r0 = LoadClassIdInstr(r1)
    //     0xa2fc0c: ldur            x0, [x1, #-1]
    //     0xa2fc10: ubfx            x0, x0, #0xc, #0x14
    // 0xa2fc14: stp             xzr, x1, [SP]
    // 0xa2fc18: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xa2fc18: sub             lr, x0, #0xfb3
    //     0xa2fc1c: ldr             lr, [x21, lr, lsl #3]
    //     0xa2fc20: blr             lr
    // 0xa2fc24: asr             x1, x0, #1
    // 0xa2fc28: tbz             w0, #0, #0xa2fc30
    // 0xa2fc2c: LoadField: r1 = r0->field_7
    //     0xa2fc2c: ldur            x1, [x0, #7]
    // 0xa2fc30: lsl             x2, x1, #0x10
    // 0xa2fc34: ldur            x1, [fp, #-8]
    // 0xa2fc38: stur            x2, [fp, #-0x10]
    // 0xa2fc3c: r0 = LoadClassIdInstr(r1)
    //     0xa2fc3c: ldur            x0, [x1, #-1]
    //     0xa2fc40: ubfx            x0, x0, #0xc, #0x14
    // 0xa2fc44: r16 = 2
    //     0xa2fc44: movz            x16, #0x2
    // 0xa2fc48: stp             x16, x1, [SP]
    // 0xa2fc4c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xa2fc4c: sub             lr, x0, #0xfb3
    //     0xa2fc50: ldr             lr, [x21, lr, lsl #3]
    //     0xa2fc54: blr             lr
    // 0xa2fc58: asr             x1, x0, #1
    // 0xa2fc5c: tbz             w0, #0, #0xa2fc64
    // 0xa2fc60: LoadField: r1 = r0->field_7
    //     0xa2fc60: ldur            x1, [x0, #7]
    // 0xa2fc64: lsl             x0, x1, #8
    // 0xa2fc68: ldur            x1, [fp, #-0x10]
    // 0xa2fc6c: orr             x2, x1, x0
    // 0xa2fc70: ldur            x0, [fp, #-8]
    // 0xa2fc74: stur            x2, [fp, #-0x18]
    // 0xa2fc78: r1 = LoadClassIdInstr(r0)
    //     0xa2fc78: ldur            x1, [x0, #-1]
    //     0xa2fc7c: ubfx            x1, x1, #0xc, #0x14
    // 0xa2fc80: r16 = 4
    //     0xa2fc80: movz            x16, #0x4
    // 0xa2fc84: stp             x16, x0, [SP]
    // 0xa2fc88: mov             x0, x1
    // 0xa2fc8c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xa2fc8c: sub             lr, x0, #0xfb3
    //     0xa2fc90: ldr             lr, [x21, lr, lsl #3]
    //     0xa2fc94: blr             lr
    // 0xa2fc98: asr             x1, x0, #1
    // 0xa2fc9c: tbz             w0, #0, #0xa2fca4
    // 0xa2fca0: LoadField: r1 = r0->field_7
    //     0xa2fca0: ldur            x1, [x0, #7]
    // 0xa2fca4: ldur            x2, [fp, #-0x18]
    // 0xa2fca8: orr             x0, x2, x1
    // 0xa2fcac: LeaveFrame
    //     0xa2fcac: mov             SP, fp
    //     0xa2fcb0: ldp             fp, lr, [SP], #0x10
    // 0xa2fcb4: ret
    //     0xa2fcb4: ret             
    // 0xa2fcb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2fcb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2fcbc: b               #0xa2fc0c
  }
  static _ readInt64(/* No info */) {
    // ** addr: 0xa3162c, size: 0x60
    // 0xa3162c: EnterFrame
    //     0xa3162c: stp             fp, lr, [SP, #-0x10]!
    //     0xa31630: mov             fp, SP
    // 0xa31634: AllocStack(0x10)
    //     0xa31634: sub             SP, SP, #0x10
    // 0xa31638: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa31638: mov             x0, x1
    //     0xa3163c: stur            x1, [fp, #-8]
    // 0xa31640: CheckStackOverflow
    //     0xa31640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa31644: cmp             SP, x16
    //     0xa31648: b.ls            #0xa31684
    // 0xa3164c: mov             x1, x0
    // 0xa31650: r2 = 9
    //     0xa31650: movz            x2, #0x9
    // 0xa31654: r0 = readInt32()
    //     0xa31654: bl              #0xa2fa80  ; [package:http2/src/byte_utils.dart] ::readInt32
    // 0xa31658: ldur            x1, [fp, #-8]
    // 0xa3165c: r2 = 13
    //     0xa3165c: movz            x2, #0xd
    // 0xa31660: stur            x0, [fp, #-0x10]
    // 0xa31664: r0 = readInt32()
    //     0xa31664: bl              #0xa2fa80  ; [package:http2/src/byte_utils.dart] ::readInt32
    // 0xa31668: ldur            x1, [fp, #-0x10]
    // 0xa3166c: lsl             x2, x1, #0x20
    // 0xa31670: orr             x1, x2, x0
    // 0xa31674: mov             x0, x1
    // 0xa31678: LeaveFrame
    //     0xa31678: mov             SP, fp
    //     0xa3167c: ldp             fp, lr, [SP], #0x10
    // 0xa31680: ret
    //     0xa31680: ret             
    // 0xa31684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa31684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa31688: b               #0xa3164c
  }
  static _ setInt64(/* No info */) {
    // ** addr: 0xa37ccc, size: 0x190
    // 0xa37ccc: EnterFrame
    //     0xa37ccc: stp             fp, lr, [SP, #-0x10]!
    //     0xa37cd0: mov             fp, SP
    // 0xa37cd4: mov             x4, x1
    // 0xa37cd8: asr             x5, x3, #0x20
    // 0xa37cdc: asr             x6, x5, #0x18
    // 0xa37ce0: ubfx            x6, x6, #0, #0x20
    // 0xa37ce4: and             w7, w6, #0xff
    // 0xa37ce8: LoadField: r6 = r4->field_f
    //     0xa37ce8: ldur            x6, [x4, #0xf]
    // 0xa37cec: asr             x8, x6, #1
    // 0xa37cf0: mov             x0, x8
    // 0xa37cf4: mov             x1, x2
    // 0xa37cf8: cmp             x1, x0
    // 0xa37cfc: b.hs            #0xa37e3c
    // 0xa37d00: ubfx            x7, x7, #0, #0x20
    // 0xa37d04: ArrayStore: r4[r2] = r7  ; TypeUnknown_1
    //     0xa37d04: add             x6, x4, x2
    //     0xa37d08: strb            w7, [x6, #0x17]
    // 0xa37d0c: add             x6, x2, #1
    // 0xa37d10: asr             x7, x5, #0x10
    // 0xa37d14: ubfx            x7, x7, #0, #0x20
    // 0xa37d18: and             w9, w7, #0xff
    // 0xa37d1c: mov             x0, x8
    // 0xa37d20: mov             x1, x6
    // 0xa37d24: cmp             x1, x0
    // 0xa37d28: b.hs            #0xa37e40
    // 0xa37d2c: ubfx            x9, x9, #0, #0x20
    // 0xa37d30: ArrayStore: r4[r6] = r9  ; TypeUnknown_1
    //     0xa37d30: add             x7, x4, x6
    //     0xa37d34: strb            w9, [x7, #0x17]
    // 0xa37d38: add             x6, x2, #2
    // 0xa37d3c: asr             x7, x5, #8
    // 0xa37d40: ubfx            x7, x7, #0, #0x20
    // 0xa37d44: and             w9, w7, #0xff
    // 0xa37d48: mov             x0, x8
    // 0xa37d4c: mov             x1, x6
    // 0xa37d50: cmp             x1, x0
    // 0xa37d54: b.hs            #0xa37e44
    // 0xa37d58: ubfx            x9, x9, #0, #0x20
    // 0xa37d5c: ArrayStore: r4[r6] = r9  ; TypeUnknown_1
    //     0xa37d5c: add             x7, x4, x6
    //     0xa37d60: strb            w9, [x7, #0x17]
    // 0xa37d64: add             x6, x2, #3
    // 0xa37d68: ubfx            x5, x5, #0, #0x20
    // 0xa37d6c: and             w7, w5, #0xff
    // 0xa37d70: mov             x0, x8
    // 0xa37d74: mov             x1, x6
    // 0xa37d78: cmp             x1, x0
    // 0xa37d7c: b.hs            #0xa37e48
    // 0xa37d80: ubfx            x7, x7, #0, #0x20
    // 0xa37d84: ArrayStore: r4[r6] = r7  ; TypeUnknown_1
    //     0xa37d84: add             x5, x4, x6
    //     0xa37d88: strb            w7, [x5, #0x17]
    // 0xa37d8c: add             x5, x2, #4
    // 0xa37d90: ubfx            x3, x3, #0, #0x20
    // 0xa37d94: lsr             w2, w3, #0x18
    // 0xa37d98: and             w6, w2, #0xff
    // 0xa37d9c: mov             x0, x8
    // 0xa37da0: mov             x1, x5
    // 0xa37da4: cmp             x1, x0
    // 0xa37da8: b.hs            #0xa37e4c
    // 0xa37dac: ubfx            x6, x6, #0, #0x20
    // 0xa37db0: ArrayStore: r4[r5] = r6  ; TypeUnknown_1
    //     0xa37db0: add             x2, x4, x5
    //     0xa37db4: strb            w6, [x2, #0x17]
    // 0xa37db8: add             x2, x5, #1
    // 0xa37dbc: lsr             w6, w3, #0x10
    // 0xa37dc0: and             w7, w6, #0xff
    // 0xa37dc4: mov             x0, x8
    // 0xa37dc8: mov             x1, x2
    // 0xa37dcc: cmp             x1, x0
    // 0xa37dd0: b.hs            #0xa37e50
    // 0xa37dd4: ubfx            x7, x7, #0, #0x20
    // 0xa37dd8: ArrayStore: r4[r2] = r7  ; TypeUnknown_1
    //     0xa37dd8: add             x6, x4, x2
    //     0xa37ddc: strb            w7, [x6, #0x17]
    // 0xa37de0: add             x2, x5, #2
    // 0xa37de4: lsr             w6, w3, #8
    // 0xa37de8: and             w7, w6, #0xff
    // 0xa37dec: mov             x0, x8
    // 0xa37df0: mov             x1, x2
    // 0xa37df4: cmp             x1, x0
    // 0xa37df8: b.hs            #0xa37e54
    // 0xa37dfc: ubfx            x7, x7, #0, #0x20
    // 0xa37e00: ArrayStore: r4[r2] = r7  ; TypeUnknown_1
    //     0xa37e00: add             x6, x4, x2
    //     0xa37e04: strb            w7, [x6, #0x17]
    // 0xa37e08: add             x2, x5, #3
    // 0xa37e0c: and             w5, w3, #0xff
    // 0xa37e10: mov             x0, x8
    // 0xa37e14: mov             x1, x2
    // 0xa37e18: cmp             x1, x0
    // 0xa37e1c: b.hs            #0xa37e58
    // 0xa37e20: ubfx            x5, x5, #0, #0x20
    // 0xa37e24: ArrayStore: r4[r2] = r5  ; TypeUnknown_1
    //     0xa37e24: add             x1, x4, x2
    //     0xa37e28: strb            w5, [x1, #0x17]
    // 0xa37e2c: r0 = Null
    //     0xa37e2c: mov             x0, NULL
    // 0xa37e30: LeaveFrame
    //     0xa37e30: mov             SP, fp
    //     0xa37e34: ldp             fp, lr, [SP], #0x10
    // 0xa37e38: ret
    //     0xa37e38: ret             
    // 0xa37e3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa37e3c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa37e40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa37e40: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa37e44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa37e44: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa37e48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa37e48: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa37e4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa37e4c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa37e50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa37e50: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa37e54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa37e54: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa37e58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa37e58: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
