// lib: intl_helpers, url: package:intl/src/intl_helpers.dart

// class id: 1054331, size: 0x8
class :: {

  static _ canonicalizedLocale(/* No info */) {
    // ** addr: 0xbfe0c, size: 0x194
    // 0xbfe0c: EnterFrame
    //     0xbfe0c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfe10: mov             fp, SP
    // 0xbfe14: AllocStack(0x28)
    //     0xbfe14: sub             SP, SP, #0x28
    // 0xbfe18: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xbfe18: stur            x1, [fp, #-8]
    // 0xbfe1c: CheckStackOverflow
    //     0xbfe1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfe20: cmp             SP, x16
    //     0xbfe24: b.ls            #0xbff98
    // 0xbfe28: cmp             x1, NULL
    // 0xbfe2c: b.ne            #0xbfe40
    // 0xbfe30: r0 = getCurrentLocale()
    //     0xbfe30: bl              #0xc0150  ; [package:intl/src/global_state.dart] ::getCurrentLocale
    // 0xbfe34: LeaveFrame
    //     0xbfe34: mov             SP, fp
    //     0xbfe38: ldp             fp, lr, [SP], #0x10
    // 0xbfe3c: ret
    //     0xbfe3c: ret             
    // 0xbfe40: r0 = LoadClassIdInstr(r1)
    //     0xbfe40: ldur            x0, [x1, #-1]
    //     0xbfe44: ubfx            x0, x0, #0xc, #0x14
    // 0xbfe48: r16 = "C"
    //     0xbfe48: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a330] "C"
    //     0xbfe4c: ldr             x16, [x16, #0x330]
    // 0xbfe50: stp             x16, x1, [SP]
    // 0xbfe54: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbfe54: movz            x17, #0x4c28
    //     0xbfe58: movk            x17, #0x1, lsl #16
    //     0xbfe5c: add             lr, x0, x17
    //     0xbfe60: ldr             lr, [x21, lr, lsl #3]
    //     0xbfe64: blr             lr
    // 0xbfe68: tbnz            w0, #4, #0xbfe80
    // 0xbfe6c: r0 = "en_ISO"
    //     0xbfe6c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20e60] "en_ISO"
    //     0xbfe70: ldr             x0, [x0, #0xe60]
    // 0xbfe74: LeaveFrame
    //     0xbfe74: mov             SP, fp
    //     0xbfe78: ldp             fp, lr, [SP], #0x10
    // 0xbfe7c: ret
    //     0xbfe7c: ret             
    // 0xbfe80: ldur            x0, [fp, #-8]
    // 0xbfe84: LoadField: r1 = r0->field_7
    //     0xbfe84: ldur            x1, [x0, #7]
    // 0xbfe88: asr             x2, x1, #1
    // 0xbfe8c: cmp             x2, #5
    // 0xbfe90: b.ge            #0xbfea0
    // 0xbfe94: LeaveFrame
    //     0xbfe94: mov             SP, fp
    //     0xbfe98: ldp             fp, lr, [SP], #0x10
    // 0xbfe9c: ret
    //     0xbfe9c: ret             
    // 0xbfea0: mov             x1, x0
    // 0xbfea4: r0 = _separatorIndex()
    //     0xbfea4: bl              #0xbffd0  ; [package:intl/src/intl_helpers.dart] ::_separatorIndex
    // 0xbfea8: mov             x3, x0
    // 0xbfeac: stur            x3, [fp, #-0x10]
    // 0xbfeb0: cmn             x3, #1
    // 0xbfeb4: b.ne            #0xbfec8
    // 0xbfeb8: ldur            x0, [fp, #-8]
    // 0xbfebc: LeaveFrame
    //     0xbfebc: mov             SP, fp
    //     0xbfec0: ldp             fp, lr, [SP], #0x10
    // 0xbfec4: ret
    //     0xbfec4: ret             
    // 0xbfec8: adds            x0, x3, x3
    // 0xbfecc: b.vc            #0xbfed8
    // 0xbfed0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbfed0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbfed4: StoreField: r0->field_7 = r3
    //     0xbfed4: stur            x3, [x0, #7]
    // 0xbfed8: str             x0, [SP]
    // 0xbfedc: ldur            x1, [fp, #-8]
    // 0xbfee0: r2 = 0
    //     0xbfee0: movz            x2, #0
    // 0xbfee4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbfee4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbfee8: r0 = substring()
    //     0xbfee8: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0xbfeec: mov             x3, x0
    // 0xbfef0: ldur            x0, [fp, #-0x10]
    // 0xbfef4: stur            x3, [fp, #-0x18]
    // 0xbfef8: add             x2, x0, #1
    // 0xbfefc: adds            x0, x2, x2
    // 0xbff00: b.vc            #0xbff0c
    // 0xbff04: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbff04: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbff08: StoreField: r0->field_7 = r2
    //     0xbff08: stur            x2, [x0, #7]
    // 0xbff0c: ldur            x1, [fp, #-8]
    // 0xbff10: mov             x2, x0
    // 0xbff14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbff14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbff18: r0 = substring()
    //     0xbff18: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0xbff1c: LoadField: r1 = r0->field_7
    //     0xbff1c: ldur            x1, [x0, #7]
    // 0xbff20: asr             x2, x1, #1
    // 0xbff24: cmp             x2, #3
    // 0xbff28: b.gt            #0xbff50
    // 0xbff2c: r1 = LoadClassIdInstr(r0)
    //     0xbff2c: ldur            x1, [x0, #-1]
    //     0xbff30: ubfx            x1, x1, #0xc, #0x14
    // 0xbff34: str             x0, [SP]
    // 0xbff38: mov             x0, x1
    // 0xbff3c: r0 = GDT[cid_x0 + -0xffa]()
    //     0xbff3c: sub             lr, x0, #0xffa
    //     0xbff40: ldr             lr, [x21, lr, lsl #3]
    //     0xbff44: blr             lr
    // 0xbff48: mov             x3, x0
    // 0xbff4c: b               #0xbff54
    // 0xbff50: mov             x3, x0
    // 0xbff54: ldur            x0, [fp, #-0x18]
    // 0xbff58: stur            x3, [fp, #-8]
    // 0xbff5c: r1 = Null
    //     0xbff5c: mov             x1, NULL
    // 0xbff60: r2 = 6
    //     0xbff60: movz            x2, #0x6
    // 0xbff64: r0 = AllocateArray()
    //     0xbff64: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbff68: mov             x1, x0
    // 0xbff6c: ldur            x0, [fp, #-0x18]
    // 0xbff70: ArrayStore: r1[0] = r0  ; List_8
    //     0xbff70: stur            x0, [x1, #0x17]
    // 0xbff74: r16 = "_"
    //     0xbff74: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0xbff78: StoreField: r1->field_1f = r16
    //     0xbff78: stur            x16, [x1, #0x1f]
    // 0xbff7c: ldur            x0, [fp, #-8]
    // 0xbff80: StoreField: r1->field_27 = r0
    //     0xbff80: stur            x0, [x1, #0x27]
    // 0xbff84: str             x1, [SP]
    // 0xbff88: r0 = _interpolate()
    //     0xbff88: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbff8c: LeaveFrame
    //     0xbff8c: mov             SP, fp
    //     0xbff90: ldp             fp, lr, [SP], #0x10
    // 0xbff94: ret
    //     0xbff94: ret             
    // 0xbff98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbff98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbff9c: b               #0xbfe28
  }
  [closure] static String canonicalizedLocale(dynamic, String?) {
    // ** addr: 0xbffa0, size: 0x30
    // 0xbffa0: EnterFrame
    //     0xbffa0: stp             fp, lr, [SP, #-0x10]!
    //     0xbffa4: mov             fp, SP
    // 0xbffa8: CheckStackOverflow
    //     0xbffa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbffac: cmp             SP, x16
    //     0xbffb0: b.ls            #0xbffc8
    // 0xbffb4: ldr             x1, [fp, #0x10]
    // 0xbffb8: r0 = canonicalizedLocale()
    //     0xbffb8: bl              #0xbfe0c  ; [package:intl/src/intl_helpers.dart] ::canonicalizedLocale
    // 0xbffbc: LeaveFrame
    //     0xbffbc: mov             SP, fp
    //     0xbffc0: ldp             fp, lr, [SP], #0x10
    // 0xbffc4: ret
    //     0xbffc4: ret             
    // 0xbffc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbffc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbffcc: b               #0xbffb4
  }
  static _ _separatorIndex(/* No info */) {
    // ** addr: 0xbffd0, size: 0x180
    // 0xbffd0: EnterFrame
    //     0xbffd0: stp             fp, lr, [SP, #-0x10]!
    //     0xbffd4: mov             fp, SP
    // 0xbffd8: AllocStack(0x20)
    //     0xbffd8: sub             SP, SP, #0x20
    // 0xbffdc: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xbffdc: stur            x1, [fp, #-0x10]
    // 0xbffe0: CheckStackOverflow
    //     0xbffe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbffe4: cmp             SP, x16
    //     0xbffe8: b.ls            #0xc0148
    // 0xbffec: LoadField: r0 = r1->field_7
    //     0xbffec: ldur            x0, [x1, #7]
    // 0xbfff0: asr             x2, x0, #1
    // 0xbfff4: stur            x2, [fp, #-8]
    // 0xbfff8: cmp             x2, #3
    // 0xbfffc: b.ge            #0xc0010
    // 0xc0000: r0 = -1
    //     0xc0000: movn            x0, #0
    // 0xc0004: LeaveFrame
    //     0xc0004: mov             SP, fp
    //     0xc0008: ldp             fp, lr, [SP], #0x10
    // 0xc000c: ret
    //     0xc000c: ret             
    // 0xc0010: r16 = 4
    //     0xc0010: movz            x16, #0x4
    // 0xc0014: stp             x16, x1, [SP]
    // 0xc0018: r0 = []()
    //     0xc0018: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0xc001c: r1 = LoadClassIdInstr(r0)
    //     0xc001c: ldur            x1, [x0, #-1]
    //     0xc0020: ubfx            x1, x1, #0xc, #0x14
    // 0xc0024: r16 = "-"
    //     0xc0024: ldr             x16, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc0028: stp             x16, x0, [SP]
    // 0xc002c: mov             x0, x1
    // 0xc0030: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xc0030: movz            x17, #0x4c28
    //     0xc0034: movk            x17, #0x1, lsl #16
    //     0xc0038: add             lr, x0, x17
    //     0xc003c: ldr             lr, [x21, lr, lsl #3]
    //     0xc0040: blr             lr
    // 0xc0044: tbz             w0, #4, #0xc0084
    // 0xc0048: ldur            x16, [fp, #-0x10]
    // 0xc004c: r30 = 4
    //     0xc004c: movz            lr, #0x4
    // 0xc0050: stp             lr, x16, [SP]
    // 0xc0054: r0 = []()
    //     0xc0054: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0xc0058: r1 = LoadClassIdInstr(r0)
    //     0xc0058: ldur            x1, [x0, #-1]
    //     0xc005c: ubfx            x1, x1, #0xc, #0x14
    // 0xc0060: r16 = "_"
    //     0xc0060: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0xc0064: stp             x16, x0, [SP]
    // 0xc0068: mov             x0, x1
    // 0xc006c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xc006c: movz            x17, #0x4c28
    //     0xc0070: movk            x17, #0x1, lsl #16
    //     0xc0074: add             lr, x0, x17
    //     0xc0078: ldr             lr, [x21, lr, lsl #3]
    //     0xc007c: blr             lr
    // 0xc0080: tbnz            w0, #4, #0xc0094
    // 0xc0084: r0 = 2
    //     0xc0084: movz            x0, #0x2
    // 0xc0088: LeaveFrame
    //     0xc0088: mov             SP, fp
    //     0xc008c: ldp             fp, lr, [SP], #0x10
    // 0xc0090: ret
    //     0xc0090: ret             
    // 0xc0094: ldur            x0, [fp, #-8]
    // 0xc0098: cmp             x0, #4
    // 0xc009c: b.ge            #0xc00b0
    // 0xc00a0: r0 = -1
    //     0xc00a0: movn            x0, #0
    // 0xc00a4: LeaveFrame
    //     0xc00a4: mov             SP, fp
    //     0xc00a8: ldp             fp, lr, [SP], #0x10
    // 0xc00ac: ret
    //     0xc00ac: ret             
    // 0xc00b0: ldur            x16, [fp, #-0x10]
    // 0xc00b4: r30 = 6
    //     0xc00b4: movz            lr, #0x6
    // 0xc00b8: stp             lr, x16, [SP]
    // 0xc00bc: r0 = []()
    //     0xc00bc: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0xc00c0: r1 = LoadClassIdInstr(r0)
    //     0xc00c0: ldur            x1, [x0, #-1]
    //     0xc00c4: ubfx            x1, x1, #0xc, #0x14
    // 0xc00c8: r16 = "-"
    //     0xc00c8: ldr             x16, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xc00cc: stp             x16, x0, [SP]
    // 0xc00d0: mov             x0, x1
    // 0xc00d4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xc00d4: movz            x17, #0x4c28
    //     0xc00d8: movk            x17, #0x1, lsl #16
    //     0xc00dc: add             lr, x0, x17
    //     0xc00e0: ldr             lr, [x21, lr, lsl #3]
    //     0xc00e4: blr             lr
    // 0xc00e8: tbz             w0, #4, #0xc0128
    // 0xc00ec: ldur            x16, [fp, #-0x10]
    // 0xc00f0: r30 = 6
    //     0xc00f0: movz            lr, #0x6
    // 0xc00f4: stp             lr, x16, [SP]
    // 0xc00f8: r0 = []()
    //     0xc00f8: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0xc00fc: r1 = LoadClassIdInstr(r0)
    //     0xc00fc: ldur            x1, [x0, #-1]
    //     0xc0100: ubfx            x1, x1, #0xc, #0x14
    // 0xc0104: r16 = "_"
    //     0xc0104: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0xc0108: stp             x16, x0, [SP]
    // 0xc010c: mov             x0, x1
    // 0xc0110: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xc0110: movz            x17, #0x4c28
    //     0xc0114: movk            x17, #0x1, lsl #16
    //     0xc0118: add             lr, x0, x17
    //     0xc011c: ldr             lr, [x21, lr, lsl #3]
    //     0xc0120: blr             lr
    // 0xc0124: tbnz            w0, #4, #0xc0138
    // 0xc0128: r0 = 3
    //     0xc0128: movz            x0, #0x3
    // 0xc012c: LeaveFrame
    //     0xc012c: mov             SP, fp
    //     0xc0130: ldp             fp, lr, [SP], #0x10
    // 0xc0134: ret
    //     0xc0134: ret             
    // 0xc0138: r0 = -1
    //     0xc0138: movn            x0, #0
    // 0xc013c: LeaveFrame
    //     0xc013c: mov             SP, fp
    //     0xc0140: ldp             fp, lr, [SP], #0x10
    // 0xc0144: ret
    //     0xc0144: ret             
    // 0xc0148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0148: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc014c: b               #0xbffec
  }
  static _ verifiedLocale(/* No info */) {
    // ** addr: 0xc03f8, size: 0x1bc
    // 0xc03f8: EnterFrame
    //     0xc03f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc03fc: mov             fp, SP
    // 0xc0400: AllocStack(0x30)
    //     0xc0400: sub             SP, SP, #0x30
    // 0xc0404: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xc0404: stur            x2, [fp, #-8]
    //     0xc0408: stur            x1, [fp, #-0x10]
    // 0xc040c: CheckStackOverflow
    //     0xc040c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0410: cmp             SP, x16
    //     0xc0414: b.ls            #0xc05a4
    // 0xc0418: cmp             x1, NULL
    // 0xc041c: b.ne            #0xc043c
    // 0xc0420: r0 = getCurrentLocale()
    //     0xc0420: bl              #0xc0150  ; [package:intl/src/global_state.dart] ::getCurrentLocale
    // 0xc0424: mov             x1, x0
    // 0xc0428: ldur            x2, [fp, #-8]
    // 0xc042c: r0 = verifiedLocale()
    //     0xc042c: bl              #0xc03f8  ; [package:intl/src/intl_helpers.dart] ::verifiedLocale
    // 0xc0430: LeaveFrame
    //     0xc0430: mov             SP, fp
    //     0xc0434: ldp             fp, lr, [SP], #0x10
    // 0xc0438: ret
    //     0xc0438: ret             
    // 0xc043c: ldur            x16, [fp, #-8]
    // 0xc0440: stp             x1, x16, [SP]
    // 0xc0444: ldur            x0, [fp, #-8]
    // 0xc0448: ClosureCall
    //     0xc0448: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc044c: ldur            x2, [x0, #0x37]
    //     0xc0450: blr             x2
    // 0xc0454: r16 = true
    //     0xc0454: add             x16, NULL, #0x20  ; true
    // 0xc0458: cmp             x0, x16
    // 0xc045c: b.ne            #0xc0470
    // 0xc0460: ldur            x0, [fp, #-0x10]
    // 0xc0464: LeaveFrame
    //     0xc0464: mov             SP, fp
    //     0xc0468: ldp             fp, lr, [SP], #0x10
    // 0xc046c: ret
    //     0xc046c: ret             
    // 0xc0470: r1 = Null
    //     0xc0470: mov             x1, NULL
    // 0xc0474: r2 = 12
    //     0xc0474: movz            x2, #0xc
    // 0xc0478: r0 = AllocateArray()
    //     0xc0478: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc047c: stur            x0, [fp, #-8]
    // 0xc0480: r16 = Closure: (String?) => String from Function 'canonicalizedLocale': static.
    //     0xc0480: add             x16, PP, #0x20, lsl #12  ; [pp+0x20f48] Closure: (String?) => String from Function 'canonicalizedLocale': static. (0x23d0e71ffa0)
    //     0xc0484: ldr             x16, [x16, #0xf48]
    // 0xc0488: ArrayStore: r0[0] = r16  ; List_8
    //     0xc0488: stur            x16, [x0, #0x17]
    // 0xc048c: r16 = Closure: (String) => String from Function 'shortLocale': static.
    //     0xc048c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20f50] Closure: (String) => String from Function 'shortLocale': static. (0x23d0e727998)
    //     0xc0490: ldr             x16, [x16, #0xf50]
    // 0xc0494: StoreField: r0->field_1f = r16
    //     0xc0494: stur            x16, [x0, #0x1f]
    // 0xc0498: r16 = Closure: (String) => String from Function 'deprecatedLocale': static.
    //     0xc0498: add             x16, PP, #0x20, lsl #12  ; [pp+0x20f58] Closure: (String) => String from Function 'deprecatedLocale': static. (0x23d0e7277c4)
    //     0xc049c: ldr             x16, [x16, #0xf58]
    // 0xc04a0: StoreField: r0->field_27 = r16
    //     0xc04a0: stur            x16, [x0, #0x27]
    // 0xc04a4: r1 = Function '<anonymous closure>': static.
    //     0xc04a4: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f60] AnonymousClosure: static (0xc77f4), in [package:intl/src/intl_helpers.dart] ::verifiedLocale (0xc03f8)
    //     0xc04a8: ldr             x1, [x1, #0xf60]
    // 0xc04ac: r2 = Null
    //     0xc04ac: mov             x2, NULL
    // 0xc04b0: r0 = AllocateClosure()
    //     0xc04b0: bl              #0x136e268  ; AllocateClosureStub
    // 0xc04b4: mov             x1, x0
    // 0xc04b8: ldur            x0, [fp, #-8]
    // 0xc04bc: StoreField: r0->field_2f = r1
    //     0xc04bc: stur            x1, [x0, #0x2f]
    // 0xc04c0: r1 = Function '<anonymous closure>': static.
    //     0xc04c0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f68] AnonymousClosure: static (0xc75c0), in [package:intl/src/intl_helpers.dart] ::verifiedLocale (0xc03f8)
    //     0xc04c4: ldr             x1, [x1, #0xf68]
    // 0xc04c8: r2 = Null
    //     0xc04c8: mov             x2, NULL
    // 0xc04cc: r0 = AllocateClosure()
    //     0xc04cc: bl              #0x136e268  ; AllocateClosureStub
    // 0xc04d0: mov             x1, x0
    // 0xc04d4: ldur            x0, [fp, #-8]
    // 0xc04d8: StoreField: r0->field_37 = r1
    //     0xc04d8: stur            x1, [x0, #0x37]
    // 0xc04dc: r1 = Function '<anonymous closure>': static.
    //     0xc04dc: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f70] AnonymousClosure: static (0xc75b4), in [package:intl/src/intl_helpers.dart] ::verifiedLocale (0xc03f8)
    //     0xc04e0: ldr             x1, [x1, #0xf70]
    // 0xc04e4: r2 = Null
    //     0xc04e4: mov             x2, NULL
    // 0xc04e8: r0 = AllocateClosure()
    //     0xc04e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xc04ec: ldur            x3, [fp, #-8]
    // 0xc04f0: StoreField: r3->field_3f = r0
    //     0xc04f0: stur            x0, [x3, #0x3f]
    // 0xc04f4: r0 = 0
    //     0xc04f4: movz            x0, #0
    // 0xc04f8: CheckStackOverflow
    //     0xc04f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc04fc: cmp             SP, x16
    //     0xc0500: b.ls            #0xc05ac
    // 0xc0504: cmp             x0, #6
    // 0xc0508: b.ge            #0xc0590
    // 0xc050c: ArrayLoad: r4 = r3[r0]  ; List_8
    //     0xc050c: add             x16, x3, x0, lsl #3
    //     0xc0510: ldur            x4, [x16, #0x17]
    // 0xc0514: stur            x4, [fp, #-0x20]
    // 0xc0518: add             x5, x0, #1
    // 0xc051c: stur            x5, [fp, #-0x18]
    // 0xc0520: cmp             x4, NULL
    // 0xc0524: b.ne            #0xc0548
    // 0xc0528: mov             x0, x4
    // 0xc052c: r2 = Null
    //     0xc052c: mov             x2, NULL
    // 0xc0530: r1 = Null
    //     0xc0530: mov             x1, NULL
    // 0xc0534: r8 = (dynamic this, String) => String
    //     0xc0534: add             x8, PP, #0x20, lsl #12  ; [pp+0x20f78] FunctionType: (dynamic this, String) => String
    //     0xc0538: ldr             x8, [x8, #0xf78]
    // 0xc053c: r3 = Null
    //     0xc053c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20f80] Null
    //     0xc0540: ldr             x3, [x3, #0xf80]
    // 0xc0544: r0 = DefaultTypeTest()
    //     0xc0544: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc0548: ldur            x16, [fp, #-0x20]
    // 0xc054c: ldur            lr, [fp, #-0x10]
    // 0xc0550: stp             lr, x16, [SP]
    // 0xc0554: ldur            x0, [fp, #-0x20]
    // 0xc0558: ClosureCall
    //     0xc0558: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc055c: ldur            x2, [x0, #0x37]
    //     0xc0560: blr             x2
    // 0xc0564: mov             x1, x0
    // 0xc0568: stur            x0, [fp, #-0x20]
    // 0xc056c: r0 = localeExists()
    //     0xc056c: bl              #0xc0700  ; [package:intl/src/intl/number_format.dart] NumberFormat::localeExists
    // 0xc0570: tbz             w0, #4, #0xc0580
    // 0xc0574: ldur            x0, [fp, #-0x18]
    // 0xc0578: ldur            x3, [fp, #-8]
    // 0xc057c: b               #0xc04f8
    // 0xc0580: ldur            x0, [fp, #-0x20]
    // 0xc0584: LeaveFrame
    //     0xc0584: mov             SP, fp
    //     0xc0588: ldp             fp, lr, [SP], #0x10
    // 0xc058c: ret
    //     0xc058c: ret             
    // 0xc0590: ldur            x1, [fp, #-0x10]
    // 0xc0594: r0 = _throwLocaleError()
    //     0xc0594: bl              #0xc067c  ; [package:intl/src/intl_helpers.dart] ::_throwLocaleError
    // 0xc0598: LeaveFrame
    //     0xc0598: mov             SP, fp
    //     0xc059c: ldp             fp, lr, [SP], #0x10
    // 0xc05a0: ret
    //     0xc05a0: ret             
    // 0xc05a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc05a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc05a8: b               #0xc0418
    // 0xc05ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc05ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc05b0: b               #0xc0504
  }
  static _ _throwLocaleError(/* No info */) {
    // ** addr: 0xc067c, size: 0x84
    // 0xc067c: EnterFrame
    //     0xc067c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0680: mov             fp, SP
    // 0xc0684: AllocStack(0x10)
    //     0xc0684: sub             SP, SP, #0x10
    // 0xc0688: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xc0688: mov             x0, x1
    //     0xc068c: stur            x1, [fp, #-8]
    // 0xc0690: CheckStackOverflow
    //     0xc0690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0694: cmp             SP, x16
    //     0xc0698: b.ls            #0xc06f8
    // 0xc069c: r1 = Null
    //     0xc069c: mov             x1, NULL
    // 0xc06a0: r2 = 6
    //     0xc06a0: movz            x2, #0x6
    // 0xc06a4: r0 = AllocateArray()
    //     0xc06a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc06a8: r16 = "Invalid locale \""
    //     0xc06a8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20fe8] "Invalid locale \""
    //     0xc06ac: ldr             x16, [x16, #0xfe8]
    // 0xc06b0: ArrayStore: r0[0] = r16  ; List_8
    //     0xc06b0: stur            x16, [x0, #0x17]
    // 0xc06b4: ldur            x1, [fp, #-8]
    // 0xc06b8: StoreField: r0->field_1f = r1
    //     0xc06b8: stur            x1, [x0, #0x1f]
    // 0xc06bc: r16 = "\""
    //     0xc06bc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0xc06c0: ldr             x16, [x16, #0xd78]
    // 0xc06c4: StoreField: r0->field_27 = r16
    //     0xc06c4: stur            x16, [x0, #0x27]
    // 0xc06c8: str             x0, [SP]
    // 0xc06cc: r0 = _interpolate()
    //     0xc06cc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xc06d0: stur            x0, [fp, #-8]
    // 0xc06d4: r0 = ArgumentError()
    //     0xc06d4: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0xc06d8: mov             x1, x0
    // 0xc06dc: ldur            x0, [fp, #-8]
    // 0xc06e0: StoreField: r1->field_27 = r0
    //     0xc06e0: stur            x0, [x1, #0x27]
    // 0xc06e4: r0 = false
    //     0xc06e4: add             x0, NULL, #0x30  ; false
    // 0xc06e8: StoreField: r1->field_f = r0
    //     0xc06e8: stur            x0, [x1, #0xf]
    // 0xc06ec: mov             x0, x1
    // 0xc06f0: r0 = Throw()
    //     0xc06f0: bl              #0x136d1ac  ; ThrowStub
    // 0xc06f4: brk             #0
    // 0xc06f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc06f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc06fc: b               #0xc069c
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xc75b4, size: 0xc
    // 0xc75b4: r0 = "fallback"
    //     0xc75b4: add             x0, PP, #0x11, lsl #12  ; [pp+0x11868] "fallback"
    //     0xc75b8: ldr             x0, [x0, #0x868]
    // 0xc75bc: ret
    //     0xc75bc: ret             
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xc75c0, size: 0x70
    // 0xc75c0: EnterFrame
    //     0xc75c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc75c4: mov             fp, SP
    // 0xc75c8: CheckStackOverflow
    //     0xc75c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc75cc: cmp             SP, x16
    //     0xc75d0: b.ls            #0xc7628
    // 0xc75d4: ldr             x0, [fp, #0x10]
    // 0xc75d8: r2 = Null
    //     0xc75d8: mov             x2, NULL
    // 0xc75dc: r1 = Null
    //     0xc75dc: mov             x1, NULL
    // 0xc75e0: r4 = 60
    //     0xc75e0: movz            x4, #0x3c
    // 0xc75e4: tbz             w0, #0, #0xc75f0
    // 0xc75e8: r4 = LoadClassIdInstr(r0)
    //     0xc75e8: ldur            x4, [x0, #-1]
    //     0xc75ec: ubfx            x4, x4, #0xc, #0x14
    // 0xc75f0: sub             x4, x4, #0x5e
    // 0xc75f4: cmp             x4, #1
    // 0xc75f8: b.ls            #0xc760c
    // 0xc75fc: r8 = String?
    //     0xc75fc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xc7600: r3 = Null
    //     0xc7600: add             x3, PP, #0x20, lsl #12  ; [pp+0x20f90] Null
    //     0xc7604: ldr             x3, [x3, #0xf90]
    // 0xc7608: r0 = String?()
    //     0xc7608: bl              #0x116c4  ; IsType_String?_Stub
    // 0xc760c: ldr             x1, [fp, #0x10]
    // 0xc7610: r0 = canonicalizedLocale()
    //     0xc7610: bl              #0xbfe0c  ; [package:intl/src/intl_helpers.dart] ::canonicalizedLocale
    // 0xc7614: mov             x1, x0
    // 0xc7618: r0 = deprecatedLocale()
    //     0xc7618: bl              #0xc7630  ; [package:intl/src/intl_helpers.dart] ::deprecatedLocale
    // 0xc761c: LeaveFrame
    //     0xc761c: mov             SP, fp
    //     0xc7620: ldp             fp, lr, [SP], #0x10
    // 0xc7624: ret
    //     0xc7624: ret             
    // 0xc7628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc762c: b               #0xc75d4
  }
  static _ deprecatedLocale(/* No info */) {
    // ** addr: 0xc7630, size: 0x194
    // 0xc7630: EnterFrame
    //     0xc7630: stp             fp, lr, [SP, #-0x10]!
    //     0xc7634: mov             fp, SP
    // 0xc7638: AllocStack(0x18)
    //     0xc7638: sub             SP, SP, #0x18
    // 0xc763c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xc763c: mov             x0, x1
    //     0xc7640: stur            x1, [fp, #-8]
    // 0xc7644: CheckStackOverflow
    //     0xc7644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7648: cmp             SP, x16
    //     0xc764c: b.ls            #0xc77bc
    // 0xc7650: r16 = "iw"
    //     0xc7650: add             x16, PP, #0x20, lsl #12  ; [pp+0x20fa0] "iw"
    //     0xc7654: ldr             x16, [x16, #0xfa0]
    // 0xc7658: stp             x0, x16, [SP]
    // 0xc765c: r0 = ==()
    //     0xc765c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xc7660: tbnz            w0, #4, #0xc7678
    // 0xc7664: r0 = "he"
    //     0xc7664: add             x0, PP, #0x20, lsl #12  ; [pp+0x20fa8] "he"
    //     0xc7668: ldr             x0, [x0, #0xfa8]
    // 0xc766c: LeaveFrame
    //     0xc766c: mov             SP, fp
    //     0xc7670: ldp             fp, lr, [SP], #0x10
    // 0xc7674: ret
    //     0xc7674: ret             
    // 0xc7678: r16 = "he"
    //     0xc7678: add             x16, PP, #0x20, lsl #12  ; [pp+0x20fa8] "he"
    //     0xc767c: ldr             x16, [x16, #0xfa8]
    // 0xc7680: ldur            lr, [fp, #-8]
    // 0xc7684: stp             lr, x16, [SP]
    // 0xc7688: r0 = ==()
    //     0xc7688: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xc768c: tbnz            w0, #4, #0xc76a4
    // 0xc7690: r0 = "iw"
    //     0xc7690: add             x0, PP, #0x20, lsl #12  ; [pp+0x20fa0] "iw"
    //     0xc7694: ldr             x0, [x0, #0xfa0]
    // 0xc7698: LeaveFrame
    //     0xc7698: mov             SP, fp
    //     0xc769c: ldp             fp, lr, [SP], #0x10
    // 0xc76a0: ret
    //     0xc76a0: ret             
    // 0xc76a4: r16 = "fil"
    //     0xc76a4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20fb0] "fil"
    //     0xc76a8: ldr             x16, [x16, #0xfb0]
    // 0xc76ac: ldur            lr, [fp, #-8]
    // 0xc76b0: stp             lr, x16, [SP]
    // 0xc76b4: r0 = ==()
    //     0xc76b4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xc76b8: tbnz            w0, #4, #0xc76d0
    // 0xc76bc: r0 = "tl"
    //     0xc76bc: add             x0, PP, #0x20, lsl #12  ; [pp+0x20fb8] "tl"
    //     0xc76c0: ldr             x0, [x0, #0xfb8]
    // 0xc76c4: LeaveFrame
    //     0xc76c4: mov             SP, fp
    //     0xc76c8: ldp             fp, lr, [SP], #0x10
    // 0xc76cc: ret
    //     0xc76cc: ret             
    // 0xc76d0: r16 = "tl"
    //     0xc76d0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20fb8] "tl"
    //     0xc76d4: ldr             x16, [x16, #0xfb8]
    // 0xc76d8: ldur            lr, [fp, #-8]
    // 0xc76dc: stp             lr, x16, [SP]
    // 0xc76e0: r0 = ==()
    //     0xc76e0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xc76e4: tbnz            w0, #4, #0xc76fc
    // 0xc76e8: r0 = "fil"
    //     0xc76e8: add             x0, PP, #0x20, lsl #12  ; [pp+0x20fb0] "fil"
    //     0xc76ec: ldr             x0, [x0, #0xfb0]
    // 0xc76f0: LeaveFrame
    //     0xc76f0: mov             SP, fp
    //     0xc76f4: ldp             fp, lr, [SP], #0x10
    // 0xc76f8: ret
    //     0xc76f8: ret             
    // 0xc76fc: r16 = "id"
    //     0xc76fc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0xc7700: ldr             x16, [x16, #0xf0]
    // 0xc7704: ldur            lr, [fp, #-8]
    // 0xc7708: stp             lr, x16, [SP]
    // 0xc770c: r0 = ==()
    //     0xc770c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xc7710: tbnz            w0, #4, #0xc7728
    // 0xc7714: r0 = "in"
    //     0xc7714: add             x0, PP, #0x20, lsl #12  ; [pp+0x20fc0] "in"
    //     0xc7718: ldr             x0, [x0, #0xfc0]
    // 0xc771c: LeaveFrame
    //     0xc771c: mov             SP, fp
    //     0xc7720: ldp             fp, lr, [SP], #0x10
    // 0xc7724: ret
    //     0xc7724: ret             
    // 0xc7728: r16 = "in"
    //     0xc7728: add             x16, PP, #0x20, lsl #12  ; [pp+0x20fc0] "in"
    //     0xc772c: ldr             x16, [x16, #0xfc0]
    // 0xc7730: ldur            lr, [fp, #-8]
    // 0xc7734: stp             lr, x16, [SP]
    // 0xc7738: r0 = ==()
    //     0xc7738: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xc773c: tbnz            w0, #4, #0xc7754
    // 0xc7740: r0 = "id"
    //     0xc7740: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0xc7744: ldr             x0, [x0, #0xf0]
    // 0xc7748: LeaveFrame
    //     0xc7748: mov             SP, fp
    //     0xc774c: ldp             fp, lr, [SP], #0x10
    // 0xc7750: ret
    //     0xc7750: ret             
    // 0xc7754: r16 = "no"
    //     0xc7754: add             x16, PP, #0xf, lsl #12  ; [pp+0xfb28] "no"
    //     0xc7758: ldr             x16, [x16, #0xb28]
    // 0xc775c: ldur            lr, [fp, #-8]
    // 0xc7760: stp             lr, x16, [SP]
    // 0xc7764: r0 = ==()
    //     0xc7764: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xc7768: tbnz            w0, #4, #0xc7780
    // 0xc776c: r0 = "nb"
    //     0xc776c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20fc8] "nb"
    //     0xc7770: ldr             x0, [x0, #0xfc8]
    // 0xc7774: LeaveFrame
    //     0xc7774: mov             SP, fp
    //     0xc7778: ldp             fp, lr, [SP], #0x10
    // 0xc777c: ret
    //     0xc777c: ret             
    // 0xc7780: r16 = "nb"
    //     0xc7780: add             x16, PP, #0x20, lsl #12  ; [pp+0x20fc8] "nb"
    //     0xc7784: ldr             x16, [x16, #0xfc8]
    // 0xc7788: ldur            lr, [fp, #-8]
    // 0xc778c: stp             lr, x16, [SP]
    // 0xc7790: r0 = ==()
    //     0xc7790: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xc7794: tbnz            w0, #4, #0xc77ac
    // 0xc7798: r0 = "no"
    //     0xc7798: add             x0, PP, #0xf, lsl #12  ; [pp+0xfb28] "no"
    //     0xc779c: ldr             x0, [x0, #0xb28]
    // 0xc77a0: LeaveFrame
    //     0xc77a0: mov             SP, fp
    //     0xc77a4: ldp             fp, lr, [SP], #0x10
    // 0xc77a8: ret
    //     0xc77a8: ret             
    // 0xc77ac: ldur            x0, [fp, #-8]
    // 0xc77b0: LeaveFrame
    //     0xc77b0: mov             SP, fp
    //     0xc77b4: ldp             fp, lr, [SP], #0x10
    // 0xc77b8: ret
    //     0xc77b8: ret             
    // 0xc77bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc77bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc77c0: b               #0xc7650
  }
  [closure] static String deprecatedLocale(dynamic, String) {
    // ** addr: 0xc77c4, size: 0x30
    // 0xc77c4: EnterFrame
    //     0xc77c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc77c8: mov             fp, SP
    // 0xc77cc: CheckStackOverflow
    //     0xc77cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc77d0: cmp             SP, x16
    //     0xc77d4: b.ls            #0xc77ec
    // 0xc77d8: ldr             x1, [fp, #0x10]
    // 0xc77dc: r0 = deprecatedLocale()
    //     0xc77dc: bl              #0xc7630  ; [package:intl/src/intl_helpers.dart] ::deprecatedLocale
    // 0xc77e0: LeaveFrame
    //     0xc77e0: mov             SP, fp
    //     0xc77e4: ldp             fp, lr, [SP], #0x10
    // 0xc77e8: ret
    //     0xc77e8: ret             
    // 0xc77ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc77ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc77f0: b               #0xc77d8
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xc77f4, size: 0x70
    // 0xc77f4: EnterFrame
    //     0xc77f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc77f8: mov             fp, SP
    // 0xc77fc: CheckStackOverflow
    //     0xc77fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7800: cmp             SP, x16
    //     0xc7804: b.ls            #0xc785c
    // 0xc7808: ldr             x0, [fp, #0x10]
    // 0xc780c: r2 = Null
    //     0xc780c: mov             x2, NULL
    // 0xc7810: r1 = Null
    //     0xc7810: mov             x1, NULL
    // 0xc7814: r4 = 60
    //     0xc7814: movz            x4, #0x3c
    // 0xc7818: tbz             w0, #0, #0xc7824
    // 0xc781c: r4 = LoadClassIdInstr(r0)
    //     0xc781c: ldur            x4, [x0, #-1]
    //     0xc7820: ubfx            x4, x4, #0xc, #0x14
    // 0xc7824: sub             x4, x4, #0x5e
    // 0xc7828: cmp             x4, #1
    // 0xc782c: b.ls            #0xc7840
    // 0xc7830: r8 = String
    //     0xc7830: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xc7834: r3 = Null
    //     0xc7834: add             x3, PP, #0x20, lsl #12  ; [pp+0x20fd0] Null
    //     0xc7838: ldr             x3, [x3, #0xfd0]
    // 0xc783c: r0 = String()
    //     0xc783c: bl              #0x1376c68  ; IsType_String_Stub
    // 0xc7840: ldr             x1, [fp, #0x10]
    // 0xc7844: r0 = shortLocale()
    //     0xc7844: bl              #0xc7864  ; [package:intl/src/intl_helpers.dart] ::shortLocale
    // 0xc7848: mov             x1, x0
    // 0xc784c: r0 = deprecatedLocale()
    //     0xc784c: bl              #0xc7630  ; [package:intl/src/intl_helpers.dart] ::deprecatedLocale
    // 0xc7850: LeaveFrame
    //     0xc7850: mov             SP, fp
    //     0xc7854: ldp             fp, lr, [SP], #0x10
    // 0xc7858: ret
    //     0xc7858: ret             
    // 0xc785c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc785c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7860: b               #0xc7808
  }
  static _ shortLocale(/* No info */) {
    // ** addr: 0xc7864, size: 0x134
    // 0xc7864: EnterFrame
    //     0xc7864: stp             fp, lr, [SP, #-0x10]!
    //     0xc7868: mov             fp, SP
    // 0xc786c: AllocStack(0x20)
    //     0xc786c: sub             SP, SP, #0x20
    // 0xc7870: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xc7870: stur            x1, [fp, #-8]
    // 0xc7874: CheckStackOverflow
    //     0xc7874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7878: cmp             SP, x16
    //     0xc787c: b.ls            #0xc7990
    // 0xc7880: r0 = LoadClassIdInstr(r1)
    //     0xc7880: ldur            x0, [x1, #-1]
    //     0xc7884: ubfx            x0, x0, #0xc, #0x14
    // 0xc7888: r16 = "invalid"
    //     0xc7888: add             x16, PP, #0x20, lsl #12  ; [pp+0x20fe0] "invalid"
    //     0xc788c: ldr             x16, [x16, #0xfe0]
    // 0xc7890: stp             x16, x1, [SP]
    // 0xc7894: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xc7894: movz            x17, #0x4c28
    //     0xc7898: movk            x17, #0x1, lsl #16
    //     0xc789c: add             lr, x0, x17
    //     0xc78a0: ldr             lr, [x21, lr, lsl #3]
    //     0xc78a4: blr             lr
    // 0xc78a8: tbnz            w0, #4, #0xc78c0
    // 0xc78ac: r0 = "in"
    //     0xc78ac: add             x0, PP, #0x20, lsl #12  ; [pp+0x20fc0] "in"
    //     0xc78b0: ldr             x0, [x0, #0xfc0]
    // 0xc78b4: LeaveFrame
    //     0xc78b4: mov             SP, fp
    //     0xc78b8: ldp             fp, lr, [SP], #0x10
    // 0xc78bc: ret
    //     0xc78bc: ret             
    // 0xc78c0: ldur            x0, [fp, #-8]
    // 0xc78c4: LoadField: r1 = r0->field_7
    //     0xc78c4: ldur            x1, [x0, #7]
    // 0xc78c8: asr             x2, x1, #1
    // 0xc78cc: stur            x2, [fp, #-0x10]
    // 0xc78d0: cmp             x2, #2
    // 0xc78d4: b.ge            #0xc78e4
    // 0xc78d8: LeaveFrame
    //     0xc78d8: mov             SP, fp
    //     0xc78dc: ldp             fp, lr, [SP], #0x10
    // 0xc78e0: ret
    //     0xc78e0: ret             
    // 0xc78e4: mov             x1, x0
    // 0xc78e8: r0 = _separatorIndex()
    //     0xc78e8: bl              #0xbffd0  ; [package:intl/src/intl_helpers.dart] ::_separatorIndex
    // 0xc78ec: mov             x2, x0
    // 0xc78f0: cmn             x2, #1
    // 0xc78f4: b.ne            #0xc7940
    // 0xc78f8: ldur            x0, [fp, #-0x10]
    // 0xc78fc: cmp             x0, #4
    // 0xc7900: b.ge            #0xc792c
    // 0xc7904: ldur            x3, [fp, #-8]
    // 0xc7908: r0 = LoadClassIdInstr(r3)
    //     0xc7908: ldur            x0, [x3, #-1]
    //     0xc790c: ubfx            x0, x0, #0xc, #0x14
    // 0xc7910: str             x3, [SP]
    // 0xc7914: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc7914: sub             lr, x0, #1, lsl #12
    //     0xc7918: ldr             lr, [x21, lr, lsl #3]
    //     0xc791c: blr             lr
    // 0xc7920: LeaveFrame
    //     0xc7920: mov             SP, fp
    //     0xc7924: ldp             fp, lr, [SP], #0x10
    // 0xc7928: ret
    //     0xc7928: ret             
    // 0xc792c: ldur            x3, [fp, #-8]
    // 0xc7930: mov             x0, x3
    // 0xc7934: LeaveFrame
    //     0xc7934: mov             SP, fp
    //     0xc7938: ldp             fp, lr, [SP], #0x10
    // 0xc793c: ret
    //     0xc793c: ret             
    // 0xc7940: ldur            x3, [fp, #-8]
    // 0xc7944: adds            x0, x2, x2
    // 0xc7948: b.vc            #0xc7954
    // 0xc794c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc794c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc7950: StoreField: r0->field_7 = r2
    //     0xc7950: stur            x2, [x0, #7]
    // 0xc7954: str             x0, [SP]
    // 0xc7958: mov             x1, x3
    // 0xc795c: r2 = 0
    //     0xc795c: movz            x2, #0
    // 0xc7960: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xc7960: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xc7964: r0 = substring()
    //     0xc7964: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0xc7968: r1 = LoadClassIdInstr(r0)
    //     0xc7968: ldur            x1, [x0, #-1]
    //     0xc796c: ubfx            x1, x1, #0xc, #0x14
    // 0xc7970: str             x0, [SP]
    // 0xc7974: mov             x0, x1
    // 0xc7978: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc7978: sub             lr, x0, #1, lsl #12
    //     0xc797c: ldr             lr, [x21, lr, lsl #3]
    //     0xc7980: blr             lr
    // 0xc7984: LeaveFrame
    //     0xc7984: mov             SP, fp
    //     0xc7988: ldp             fp, lr, [SP], #0x10
    // 0xc798c: ret
    //     0xc798c: ret             
    // 0xc7990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7990: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7994: b               #0xc7880
  }
  [closure] static String shortLocale(dynamic, String) {
    // ** addr: 0xc7998, size: 0x30
    // 0xc7998: EnterFrame
    //     0xc7998: stp             fp, lr, [SP, #-0x10]!
    //     0xc799c: mov             fp, SP
    // 0xc79a0: CheckStackOverflow
    //     0xc79a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc79a4: cmp             SP, x16
    //     0xc79a8: b.ls            #0xc79c0
    // 0xc79ac: ldr             x1, [fp, #0x10]
    // 0xc79b0: r0 = shortLocale()
    //     0xc79b0: bl              #0xc7864  ; [package:intl/src/intl_helpers.dart] ::shortLocale
    // 0xc79b4: LeaveFrame
    //     0xc79b4: mov             SP, fp
    //     0xc79b8: ldp             fp, lr, [SP], #0x10
    // 0xc79bc: ret
    //     0xc79bc: ret             
    // 0xc79c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc79c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc79c4: b               #0xc79ac
  }
}

// class id: 2204, size: 0x10, field offset: 0x8
class LocaleDataException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xf0caf4, size: 0x58
    // 0xf0caf4: EnterFrame
    //     0xf0caf4: stp             fp, lr, [SP, #-0x10]!
    //     0xf0caf8: mov             fp, SP
    // 0xf0cafc: AllocStack(0x8)
    //     0xf0cafc: sub             SP, SP, #8
    // 0xf0cb00: CheckStackOverflow
    //     0xf0cb00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0cb04: cmp             SP, x16
    //     0xf0cb08: b.ls            #0xf0cb44
    // 0xf0cb0c: r1 = Null
    //     0xf0cb0c: mov             x1, NULL
    // 0xf0cb10: r2 = 4
    //     0xf0cb10: movz            x2, #0x4
    // 0xf0cb14: r0 = AllocateArray()
    //     0xf0cb14: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0cb18: r16 = "LocaleDataException: "
    //     0xf0cb18: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef18] "LocaleDataException: "
    //     0xf0cb1c: ldr             x16, [x16, #0xf18]
    // 0xf0cb20: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0cb20: stur            x16, [x0, #0x17]
    // 0xf0cb24: ldr             x1, [fp, #0x10]
    // 0xf0cb28: LoadField: r2 = r1->field_7
    //     0xf0cb28: ldur            x2, [x1, #7]
    // 0xf0cb2c: StoreField: r0->field_1f = r2
    //     0xf0cb2c: stur            x2, [x0, #0x1f]
    // 0xf0cb30: str             x0, [SP]
    // 0xf0cb34: r0 = _interpolate()
    //     0xf0cb34: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0cb38: LeaveFrame
    //     0xf0cb38: mov             SP, fp
    //     0xf0cb3c: ldp             fp, lr, [SP], #0x10
    // 0xf0cb40: ret
    //     0xf0cb40: ret             
    // 0xf0cb44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0cb44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0cb48: b               #0xf0cb0c
  }
}

// class id: 2205, size: 0x8, field offset: 0x8
abstract class MessageLookup extends Object {
}

// class id: 2206, size: 0x20, field offset: 0x8
class UninitializedLocaleData<X0> extends Object
    implements MessageLookup {

  X0 [](UninitializedLocaleData<X0>, String) {
    // ** addr: 0xbfb30, size: 0x54
    // 0xbfb30: EnterFrame
    //     0xbfb30: stp             fp, lr, [SP, #-0x10]!
    //     0xbfb34: mov             fp, SP
    // 0xbfb38: AllocStack(0x8)
    //     0xbfb38: sub             SP, SP, #8
    // 0xbfb3c: SetupParameters(UninitializedLocaleData<X0> this /* r1 => r0, fp-0x8 */)
    //     0xbfb3c: mov             x0, x1
    //     0xbfb40: stur            x1, [fp, #-8]
    // 0xbfb44: CheckStackOverflow
    //     0xbfb44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfb48: cmp             SP, x16
    //     0xbfb4c: b.ls            #0xbfb7c
    // 0xbfb50: mov             x1, x0
    // 0xbfb54: r0 = _isFallback()
    //     0xbfb54: bl              #0xbfda8  ; [package:intl/src/intl_helpers.dart] UninitializedLocaleData::_isFallback
    // 0xbfb58: tbnz            w0, #4, #0xbfb68
    // 0xbfb5c: ldur            x1, [fp, #-8]
    // 0xbfb60: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbfb60: ldur            x0, [x1, #0x17]
    // 0xbfb64: b               #0xbfb70
    // 0xbfb68: ldur            x1, [fp, #-8]
    // 0xbfb6c: r0 = _throwException()
    //     0xbfb6c: bl              #0xbfd20  ; [package:intl/src/intl_helpers.dart] UninitializedLocaleData::_throwException
    // 0xbfb70: LeaveFrame
    //     0xbfb70: mov             SP, fp
    //     0xbfb74: ldp             fp, lr, [SP], #0x10
    // 0xbfb78: ret
    //     0xbfb78: ret             
    // 0xbfb7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfb7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfb80: b               #0xbfb50
  }
  List<String> dyn:get:keys(UninitializedLocaleData<X0>) {
    // ** addr: 0xbfb9c, size: 0x48
    // 0xbfb9c: EnterFrame
    //     0xbfb9c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfba0: mov             fp, SP
    // 0xbfba4: CheckStackOverflow
    //     0xbfba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfba8: cmp             SP, x16
    //     0xbfbac: b.ls            #0xbfbc4
    // 0xbfbb0: ldr             x1, [fp, #0x10]
    // 0xbfbb4: r0 = _throwException()
    //     0xbfbb4: bl              #0xbfd20  ; [package:intl/src/intl_helpers.dart] UninitializedLocaleData::_throwException
    // 0xbfbb8: LeaveFrame
    //     0xbfbb8: mov             SP, fp
    //     0xbfbbc: ldp             fp, lr, [SP], #0x10
    // 0xbfbc0: ret
    //     0xbfbc0: ret             
    // 0xbfbc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfbc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfbc8: b               #0xbfbb0
  }
  bool containsKey(UninitializedLocaleData<X0>, String) {
    // ** addr: 0xbfbe4, size: 0x84
    // 0xbfbe4: EnterFrame
    //     0xbfbe4: stp             fp, lr, [SP, #-0x10]!
    //     0xbfbe8: mov             fp, SP
    // 0xbfbec: CheckStackOverflow
    //     0xbfbec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfbf0: cmp             SP, x16
    //     0xbfbf4: b.ls            #0xbfc48
    // 0xbfbf8: ldr             x0, [fp, #0x10]
    // 0xbfbfc: r2 = Null
    //     0xbfbfc: mov             x2, NULL
    // 0xbfc00: r1 = Null
    //     0xbfc00: mov             x1, NULL
    // 0xbfc04: r4 = 60
    //     0xbfc04: movz            x4, #0x3c
    // 0xbfc08: tbz             w0, #0, #0xbfc14
    // 0xbfc0c: r4 = LoadClassIdInstr(r0)
    //     0xbfc0c: ldur            x4, [x0, #-1]
    //     0xbfc10: ubfx            x4, x4, #0xc, #0x14
    // 0xbfc14: sub             x4, x4, #0x5e
    // 0xbfc18: cmp             x4, #1
    // 0xbfc1c: b.ls            #0xbfc30
    // 0xbfc20: r8 = String
    //     0xbfc20: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xbfc24: r3 = Null
    //     0xbfc24: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc76e0] Null
    //     0xbfc28: ldr             x3, [x3, #0x6e0]
    // 0xbfc2c: r0 = String()
    //     0xbfc2c: bl              #0x1376c68  ; IsType_String_Stub
    // 0xbfc30: ldr             x1, [fp, #0x18]
    // 0xbfc34: ldr             x2, [fp, #0x10]
    // 0xbfc38: r0 = containsKey()
    //     0xbfc38: bl              #0xbfc50  ; [package:intl/src/intl_helpers.dart] UninitializedLocaleData::containsKey
    // 0xbfc3c: LeaveFrame
    //     0xbfc3c: mov             SP, fp
    //     0xbfc40: ldp             fp, lr, [SP], #0x10
    // 0xbfc44: ret
    //     0xbfc44: ret             
    // 0xbfc48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfc48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfc4c: b               #0xbfbf8
  }
  bool containsKey(UninitializedLocaleData<X0>, String) {
    // ** addr: 0xbfc50, size: 0x4c
    // 0xbfc50: EnterFrame
    //     0xbfc50: stp             fp, lr, [SP, #-0x10]!
    //     0xbfc54: mov             fp, SP
    // 0xbfc58: AllocStack(0x8)
    //     0xbfc58: sub             SP, SP, #8
    // 0xbfc5c: SetupParameters(UninitializedLocaleData<X0> this /* r1 => r0, fp-0x8 */)
    //     0xbfc5c: mov             x0, x1
    //     0xbfc60: stur            x1, [fp, #-8]
    // 0xbfc64: CheckStackOverflow
    //     0xbfc64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfc68: cmp             SP, x16
    //     0xbfc6c: b.ls            #0xbfc94
    // 0xbfc70: mov             x1, x0
    // 0xbfc74: r0 = _isFallback()
    //     0xbfc74: bl              #0xbfda8  ; [package:intl/src/intl_helpers.dart] UninitializedLocaleData::_isFallback
    // 0xbfc78: tbz             w0, #4, #0xbfc84
    // 0xbfc7c: ldur            x1, [fp, #-8]
    // 0xbfc80: r0 = _throwException()
    //     0xbfc80: bl              #0xbfd20  ; [package:intl/src/intl_helpers.dart] UninitializedLocaleData::_throwException
    // 0xbfc84: r0 = true
    //     0xbfc84: add             x0, NULL, #0x20  ; true
    // 0xbfc88: LeaveFrame
    //     0xbfc88: mov             SP, fp
    //     0xbfc8c: ldp             fp, lr, [SP], #0x10
    // 0xbfc90: ret
    //     0xbfc90: ret             
    // 0xbfc94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfc94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfc98: b               #0xbfc70
  }
  X0 [](UninitializedLocaleData<X0>, String) {
    // ** addr: 0xbfcb4, size: 0x84
    // 0xbfcb4: EnterFrame
    //     0xbfcb4: stp             fp, lr, [SP, #-0x10]!
    //     0xbfcb8: mov             fp, SP
    // 0xbfcbc: CheckStackOverflow
    //     0xbfcbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfcc0: cmp             SP, x16
    //     0xbfcc4: b.ls            #0xbfd18
    // 0xbfcc8: ldr             x0, [fp, #0x10]
    // 0xbfccc: r2 = Null
    //     0xbfccc: mov             x2, NULL
    // 0xbfcd0: r1 = Null
    //     0xbfcd0: mov             x1, NULL
    // 0xbfcd4: r4 = 60
    //     0xbfcd4: movz            x4, #0x3c
    // 0xbfcd8: tbz             w0, #0, #0xbfce4
    // 0xbfcdc: r4 = LoadClassIdInstr(r0)
    //     0xbfcdc: ldur            x4, [x0, #-1]
    //     0xbfce0: ubfx            x4, x4, #0xc, #0x14
    // 0xbfce4: sub             x4, x4, #0x5e
    // 0xbfce8: cmp             x4, #1
    // 0xbfcec: b.ls            #0xbfd00
    // 0xbfcf0: r8 = String
    //     0xbfcf0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xbfcf4: r3 = Null
    //     0xbfcf4: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ef20] Null
    //     0xbfcf8: ldr             x3, [x3, #0xf20]
    // 0xbfcfc: r0 = String()
    //     0xbfcfc: bl              #0x1376c68  ; IsType_String_Stub
    // 0xbfd00: ldr             x1, [fp, #0x18]
    // 0xbfd04: ldr             x2, [fp, #0x10]
    // 0xbfd08: r0 = []()
    //     0xbfd08: bl              #0xbfb30  ; [package:intl/src/intl_helpers.dart] UninitializedLocaleData::[]
    // 0xbfd0c: LeaveFrame
    //     0xbfd0c: mov             SP, fp
    //     0xbfd10: ldp             fp, lr, [SP], #0x10
    // 0xbfd14: ret
    //     0xbfd14: ret             
    // 0xbfd18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfd18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfd1c: b               #0xbfcc8
  }
  _ _throwException(/* No info */) {
    // ** addr: 0xbfd20, size: 0x7c
    // 0xbfd20: EnterFrame
    //     0xbfd20: stp             fp, lr, [SP, #-0x10]!
    //     0xbfd24: mov             fp, SP
    // 0xbfd28: AllocStack(0x10)
    //     0xbfd28: sub             SP, SP, #0x10
    // 0xbfd2c: SetupParameters(UninitializedLocaleData<X0> this /* r1 => r0, fp-0x8 */)
    //     0xbfd2c: mov             x0, x1
    //     0xbfd30: stur            x1, [fp, #-8]
    // 0xbfd34: CheckStackOverflow
    //     0xbfd34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfd38: cmp             SP, x16
    //     0xbfd3c: b.ls            #0xbfd94
    // 0xbfd40: r1 = Null
    //     0xbfd40: mov             x1, NULL
    // 0xbfd44: r2 = 6
    //     0xbfd44: movz            x2, #0x6
    // 0xbfd48: r0 = AllocateArray()
    //     0xbfd48: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbfd4c: r16 = "Locale data has not been initialized, call "
    //     0xbfd4c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20e50] "Locale data has not been initialized, call "
    //     0xbfd50: ldr             x16, [x16, #0xe50]
    // 0xbfd54: ArrayStore: r0[0] = r16  ; List_8
    //     0xbfd54: stur            x16, [x0, #0x17]
    // 0xbfd58: ldur            x1, [fp, #-8]
    // 0xbfd5c: LoadField: r2 = r1->field_f
    //     0xbfd5c: ldur            x2, [x1, #0xf]
    // 0xbfd60: StoreField: r0->field_1f = r2
    //     0xbfd60: stur            x2, [x0, #0x1f]
    // 0xbfd64: r16 = "."
    //     0xbfd64: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xbfd68: StoreField: r0->field_27 = r16
    //     0xbfd68: stur            x16, [x0, #0x27]
    // 0xbfd6c: str             x0, [SP]
    // 0xbfd70: r0 = _interpolate()
    //     0xbfd70: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbfd74: stur            x0, [fp, #-8]
    // 0xbfd78: r0 = LocaleDataException()
    //     0xbfd78: bl              #0xbfd9c  ; AllocateLocaleDataExceptionStub -> LocaleDataException (size=0x10)
    // 0xbfd7c: mov             x1, x0
    // 0xbfd80: ldur            x0, [fp, #-8]
    // 0xbfd84: StoreField: r1->field_7 = r0
    //     0xbfd84: stur            x0, [x1, #7]
    // 0xbfd88: mov             x0, x1
    // 0xbfd8c: r0 = Throw()
    //     0xbfd8c: bl              #0x136d1ac  ; ThrowStub
    // 0xbfd90: brk             #0
    // 0xbfd94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfd94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfd98: b               #0xbfd40
  }
  bool _isFallback(UninitializedLocaleData<X0>, String) {
    // ** addr: 0xbfda8, size: 0x64
    // 0xbfda8: EnterFrame
    //     0xbfda8: stp             fp, lr, [SP, #-0x10]!
    //     0xbfdac: mov             fp, SP
    // 0xbfdb0: AllocStack(0x10)
    //     0xbfdb0: sub             SP, SP, #0x10
    // 0xbfdb4: SetupParameters(UninitializedLocaleData<X0> this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xbfdb4: mov             x0, x1
    //     0xbfdb8: mov             x1, x2
    // 0xbfdbc: CheckStackOverflow
    //     0xbfdbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfdc0: cmp             SP, x16
    //     0xbfdc4: b.ls            #0xbfe04
    // 0xbfdc8: r0 = canonicalizedLocale()
    //     0xbfdc8: bl              #0xbfe0c  ; [package:intl/src/intl_helpers.dart] ::canonicalizedLocale
    // 0xbfdcc: r1 = LoadClassIdInstr(r0)
    //     0xbfdcc: ldur            x1, [x0, #-1]
    //     0xbfdd0: ubfx            x1, x1, #0xc, #0x14
    // 0xbfdd4: r16 = "en_US"
    //     0xbfdd4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20e58] "en_US"
    //     0xbfdd8: ldr             x16, [x16, #0xe58]
    // 0xbfddc: stp             x16, x0, [SP]
    // 0xbfde0: mov             x0, x1
    // 0xbfde4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbfde4: movz            x17, #0x4c28
    //     0xbfde8: movk            x17, #0x1, lsl #16
    //     0xbfdec: add             lr, x0, x17
    //     0xbfdf0: ldr             lr, [x21, lr, lsl #3]
    //     0xbfdf4: blr             lr
    // 0xbfdf8: LeaveFrame
    //     0xbfdf8: mov             SP, fp
    //     0xbfdfc: ldp             fp, lr, [SP], #0x10
    // 0xbfe00: ret
    //     0xbfe00: ret             
    // 0xbfe04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfe04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfe08: b               #0xbfdc8
  }
}
