// lib: , url: package:flutter/src/material/material_localizations.dart

// class id: 1052795, size: 0x8
class :: {
}

// class id: 12398, size: 0x8, field offset: 0x8
//   const constructor, 
class DefaultMaterialLocalizations extends Object
    implements MaterialLocalizations {

  _ formatMonthYear(/* No info */) {
    // ** addr: 0x74fe50, size: 0xd4
    // 0x74fe50: EnterFrame
    //     0x74fe50: stp             fp, lr, [SP, #-0x10]!
    //     0x74fe54: mov             fp, SP
    // 0x74fe58: AllocStack(0x18)
    //     0x74fe58: sub             SP, SP, #0x18
    // 0x74fe5c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x74fe5c: mov             x0, x2
    //     0x74fe60: stur            x2, [fp, #-8]
    // 0x74fe64: CheckStackOverflow
    //     0x74fe64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74fe68: cmp             SP, x16
    //     0x74fe6c: b.ls            #0x74ff14
    // 0x74fe70: mov             x2, x0
    // 0x74fe74: r0 = formatYear()
    //     0x74fe74: bl              #0x74ff24  ; [package:flutter/src/material/material_localizations.dart] DefaultMaterialLocalizations::formatYear
    // 0x74fe78: ldur            x1, [fp, #-8]
    // 0x74fe7c: stur            x0, [fp, #-8]
    // 0x74fe80: r0 = _parts()
    //     0x74fe80: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x74fe84: mov             x2, x0
    // 0x74fe88: LoadField: r0 = r2->field_f
    //     0x74fe88: ldur            x0, [x2, #0xf]
    // 0x74fe8c: asr             x1, x0, #1
    // 0x74fe90: mov             x0, x1
    // 0x74fe94: r1 = 7
    //     0x74fe94: movz            x1, #0x7
    // 0x74fe98: cmp             x1, x0
    // 0x74fe9c: b.hs            #0x74ff1c
    // 0x74fea0: LoadField: r0 = r2->field_4f
    //     0x74fea0: ldur            x0, [x2, #0x4f]
    // 0x74fea4: asr             x1, x0, #1
    // 0x74fea8: tbz             w0, #0, #0x74feb0
    // 0x74feac: LoadField: r1 = r0->field_7
    //     0x74feac: ldur            x1, [x0, #7]
    // 0x74feb0: sub             x2, x1, #1
    // 0x74feb4: mov             x1, x2
    // 0x74feb8: r0 = 12
    //     0x74feb8: movz            x0, #0xc
    // 0x74febc: cmp             x1, x0
    // 0x74fec0: b.hs            #0x74ff20
    // 0x74fec4: r0 = const [January, February, March, April, May, June, July, August, September, October, November, December]
    //     0x74fec4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20f08] List<String>(12)
    //     0x74fec8: ldr             x0, [x0, #0xf08]
    // 0x74fecc: ArrayLoad: r3 = r0[r2]  ; List_8
    //     0x74fecc: add             x16, x0, x2, lsl #3
    //     0x74fed0: ldur            x3, [x16, #0x17]
    // 0x74fed4: stur            x3, [fp, #-0x10]
    // 0x74fed8: r1 = Null
    //     0x74fed8: mov             x1, NULL
    // 0x74fedc: r2 = 6
    //     0x74fedc: movz            x2, #0x6
    // 0x74fee0: r0 = AllocateArray()
    //     0x74fee0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x74fee4: mov             x1, x0
    // 0x74fee8: ldur            x0, [fp, #-0x10]
    // 0x74feec: ArrayStore: r1[0] = r0  ; List_8
    //     0x74feec: stur            x0, [x1, #0x17]
    // 0x74fef0: r16 = " "
    //     0x74fef0: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x74fef4: StoreField: r1->field_1f = r16
    //     0x74fef4: stur            x16, [x1, #0x1f]
    // 0x74fef8: ldur            x0, [fp, #-8]
    // 0x74fefc: StoreField: r1->field_27 = r0
    //     0x74fefc: stur            x0, [x1, #0x27]
    // 0x74ff00: str             x1, [SP]
    // 0x74ff04: r0 = _interpolate()
    //     0x74ff04: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x74ff08: LeaveFrame
    //     0x74ff08: mov             SP, fp
    //     0x74ff0c: ldp             fp, lr, [SP], #0x10
    // 0x74ff10: ret
    //     0x74ff10: ret             
    // 0x74ff14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74ff14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74ff18: b               #0x74fe70
    // 0x74ff1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x74ff1c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x74ff20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x74ff20: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ formatYear(/* No info */) {
    // ** addr: 0x74ff24, size: 0x88
    // 0x74ff24: EnterFrame
    //     0x74ff24: stp             fp, lr, [SP, #-0x10]!
    //     0x74ff28: mov             fp, SP
    // 0x74ff2c: AllocStack(0x8)
    //     0x74ff2c: sub             SP, SP, #8
    // 0x74ff30: SetupParameters(DefaultMaterialLocalizations this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x74ff30: mov             x0, x1
    //     0x74ff34: mov             x1, x2
    // 0x74ff38: CheckStackOverflow
    //     0x74ff38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74ff3c: cmp             SP, x16
    //     0x74ff40: b.ls            #0x74ffa0
    // 0x74ff44: r0 = _parts()
    //     0x74ff44: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x74ff48: mov             x2, x0
    // 0x74ff4c: LoadField: r0 = r2->field_f
    //     0x74ff4c: ldur            x0, [x2, #0xf]
    // 0x74ff50: asr             x1, x0, #1
    // 0x74ff54: mov             x0, x1
    // 0x74ff58: r1 = 8
    //     0x74ff58: movz            x1, #0x8
    // 0x74ff5c: cmp             x1, x0
    // 0x74ff60: b.hs            #0x74ffa8
    // 0x74ff64: LoadField: r0 = r2->field_57
    //     0x74ff64: ldur            x0, [x2, #0x57]
    // 0x74ff68: r1 = 60
    //     0x74ff68: movz            x1, #0x3c
    // 0x74ff6c: tbz             w0, #0, #0x74ff78
    // 0x74ff70: r1 = LoadClassIdInstr(r0)
    //     0x74ff70: ldur            x1, [x0, #-1]
    //     0x74ff74: ubfx            x1, x1, #0xc, #0x14
    // 0x74ff78: str             x0, [SP]
    // 0x74ff7c: mov             x0, x1
    // 0x74ff80: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x74ff80: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x74ff84: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x74ff84: movz            x17, #0xfbc9
    //     0x74ff88: add             lr, x0, x17
    //     0x74ff8c: ldr             lr, [x21, lr, lsl #3]
    //     0x74ff90: blr             lr
    // 0x74ff94: LeaveFrame
    //     0x74ff94: mov             SP, fp
    //     0x74ff98: ldp             fp, lr, [SP], #0x10
    // 0x74ff9c: ret
    //     0x74ff9c: ret             
    // 0x74ffa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74ffa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74ffa4: b               #0x74ff44
    // 0x74ffa8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x74ffa8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ formatFullDate(/* No info */) {
    // ** addr: 0x751298, size: 0x1f0
    // 0x751298: EnterFrame
    //     0x751298: stp             fp, lr, [SP, #-0x10]!
    //     0x75129c: mov             fp, SP
    // 0x7512a0: AllocStack(0x28)
    //     0x7512a0: sub             SP, SP, #0x28
    // 0x7512a4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x7512a4: mov             x0, x2
    //     0x7512a8: stur            x2, [fp, #-8]
    // 0x7512ac: CheckStackOverflow
    //     0x7512ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7512b0: cmp             SP, x16
    //     0x7512b4: b.ls            #0x751468
    // 0x7512b8: mov             x1, x0
    // 0x7512bc: r0 = _parts()
    //     0x7512bc: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x7512c0: mov             x2, x0
    // 0x7512c4: LoadField: r0 = r2->field_f
    //     0x7512c4: ldur            x0, [x2, #0xf]
    // 0x7512c8: asr             x1, x0, #1
    // 0x7512cc: mov             x0, x1
    // 0x7512d0: r1 = 7
    //     0x7512d0: movz            x1, #0x7
    // 0x7512d4: cmp             x1, x0
    // 0x7512d8: b.hs            #0x751470
    // 0x7512dc: LoadField: r0 = r2->field_4f
    //     0x7512dc: ldur            x0, [x2, #0x4f]
    // 0x7512e0: asr             x1, x0, #1
    // 0x7512e4: tbz             w0, #0, #0x7512ec
    // 0x7512e8: LoadField: r1 = r0->field_7
    //     0x7512e8: ldur            x1, [x0, #7]
    // 0x7512ec: sub             x2, x1, #1
    // 0x7512f0: mov             x1, x2
    // 0x7512f4: r0 = 12
    //     0x7512f4: movz            x0, #0xc
    // 0x7512f8: cmp             x1, x0
    // 0x7512fc: b.hs            #0x751474
    // 0x751300: r0 = const [January, February, March, April, May, June, July, August, September, October, November, December]
    //     0x751300: add             x0, PP, #0x20, lsl #12  ; [pp+0x20f08] List<String>(12)
    //     0x751304: ldr             x0, [x0, #0xf08]
    // 0x751308: ArrayLoad: r3 = r0[r2]  ; List_8
    //     0x751308: add             x16, x0, x2, lsl #3
    //     0x75130c: ldur            x3, [x16, #0x17]
    // 0x751310: ldur            x1, [fp, #-8]
    // 0x751314: stur            x3, [fp, #-0x10]
    // 0x751318: r0 = _parts()
    //     0x751318: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x75131c: mov             x2, x0
    // 0x751320: LoadField: r0 = r2->field_f
    //     0x751320: ldur            x0, [x2, #0xf]
    // 0x751324: asr             x1, x0, #1
    // 0x751328: mov             x0, x1
    // 0x75132c: r1 = 6
    //     0x75132c: movz            x1, #0x6
    // 0x751330: cmp             x1, x0
    // 0x751334: b.hs            #0x751478
    // 0x751338: LoadField: r0 = r2->field_47
    //     0x751338: ldur            x0, [x2, #0x47]
    // 0x75133c: asr             x1, x0, #1
    // 0x751340: tbz             w0, #0, #0x751348
    // 0x751344: LoadField: r1 = r0->field_7
    //     0x751344: ldur            x1, [x0, #7]
    // 0x751348: sub             x2, x1, #1
    // 0x75134c: mov             x1, x2
    // 0x751350: r0 = 7
    //     0x751350: movz            x0, #0x7
    // 0x751354: cmp             x1, x0
    // 0x751358: b.hs            #0x75147c
    // 0x75135c: r0 = const [Monday, Tuesday, Wednesday, Thursday, Friday, Saturday, Sunday]
    //     0x75135c: add             x0, PP, #0xe7, lsl #12  ; [pp+0xe7b70] List<String>(7)
    //     0x751360: ldr             x0, [x0, #0xb70]
    // 0x751364: ArrayLoad: r3 = r0[r2]  ; List_8
    //     0x751364: add             x16, x0, x2, lsl #3
    //     0x751368: ldur            x3, [x16, #0x17]
    // 0x75136c: stur            x3, [fp, #-0x18]
    // 0x751370: r1 = Null
    //     0x751370: mov             x1, NULL
    // 0x751374: r2 = 14
    //     0x751374: movz            x2, #0xe
    // 0x751378: r0 = AllocateArray()
    //     0x751378: bl              #0x136ef84  ; AllocateArrayStub
    // 0x75137c: mov             x2, x0
    // 0x751380: ldur            x0, [fp, #-0x18]
    // 0x751384: stur            x2, [fp, #-0x20]
    // 0x751388: ArrayStore: r2[0] = r0  ; List_8
    //     0x751388: stur            x0, [x2, #0x17]
    // 0x75138c: r16 = ", "
    //     0x75138c: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0x751390: StoreField: r2->field_1f = r16
    //     0x751390: stur            x16, [x2, #0x1f]
    // 0x751394: ldur            x0, [fp, #-0x10]
    // 0x751398: StoreField: r2->field_27 = r0
    //     0x751398: stur            x0, [x2, #0x27]
    // 0x75139c: r16 = " "
    //     0x75139c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x7513a0: StoreField: r2->field_2f = r16
    //     0x7513a0: stur            x16, [x2, #0x2f]
    // 0x7513a4: ldur            x1, [fp, #-8]
    // 0x7513a8: r0 = _parts()
    //     0x7513a8: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x7513ac: mov             x2, x0
    // 0x7513b0: LoadField: r0 = r2->field_f
    //     0x7513b0: ldur            x0, [x2, #0xf]
    // 0x7513b4: asr             x1, x0, #1
    // 0x7513b8: mov             x0, x1
    // 0x7513bc: r1 = 5
    //     0x7513bc: movz            x1, #0x5
    // 0x7513c0: cmp             x1, x0
    // 0x7513c4: b.hs            #0x751480
    // 0x7513c8: LoadField: r0 = r2->field_3f
    //     0x7513c8: ldur            x0, [x2, #0x3f]
    // 0x7513cc: ldur            x1, [fp, #-0x20]
    // 0x7513d0: add             x25, x1, #0x37
    // 0x7513d4: str             x0, [x25]
    // 0x7513d8: tbz             w0, #0, #0x7513f4
    // 0x7513dc: ldurb           w16, [x1, #-1]
    // 0x7513e0: ldurb           w17, [x0, #-1]
    // 0x7513e4: and             x16, x17, x16, lsr #2
    // 0x7513e8: tst             x16, HEAP, lsr #32
    // 0x7513ec: b.eq            #0x7513f4
    // 0x7513f0: r0 = ArrayWriteBarrier()
    //     0x7513f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7513f4: ldur            x0, [fp, #-0x20]
    // 0x7513f8: r16 = ", "
    //     0x7513f8: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0x7513fc: StoreField: r0->field_3f = r16
    //     0x7513fc: stur            x16, [x0, #0x3f]
    // 0x751400: ldur            x1, [fp, #-8]
    // 0x751404: r0 = _parts()
    //     0x751404: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x751408: mov             x2, x0
    // 0x75140c: LoadField: r0 = r2->field_f
    //     0x75140c: ldur            x0, [x2, #0xf]
    // 0x751410: asr             x1, x0, #1
    // 0x751414: mov             x0, x1
    // 0x751418: r1 = 8
    //     0x751418: movz            x1, #0x8
    // 0x75141c: cmp             x1, x0
    // 0x751420: b.hs            #0x751484
    // 0x751424: LoadField: r0 = r2->field_57
    //     0x751424: ldur            x0, [x2, #0x57]
    // 0x751428: ldur            x1, [fp, #-0x20]
    // 0x75142c: add             x25, x1, #0x47
    // 0x751430: str             x0, [x25]
    // 0x751434: tbz             w0, #0, #0x751450
    // 0x751438: ldurb           w16, [x1, #-1]
    // 0x75143c: ldurb           w17, [x0, #-1]
    // 0x751440: and             x16, x17, x16, lsr #2
    // 0x751444: tst             x16, HEAP, lsr #32
    // 0x751448: b.eq            #0x751450
    // 0x75144c: r0 = ArrayWriteBarrier()
    //     0x75144c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x751450: ldur            x16, [fp, #-0x20]
    // 0x751454: str             x16, [SP]
    // 0x751458: r0 = _interpolate()
    //     0x751458: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x75145c: LeaveFrame
    //     0x75145c: mov             SP, fp
    //     0x751460: ldp             fp, lr, [SP], #0x10
    // 0x751464: ret
    //     0x751464: ret             
    // 0x751468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x751468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75146c: b               #0x7512b8
    // 0x751470: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x751470: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x751474: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x751474: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x751478: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x751478: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x75147c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x75147c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x751480: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x751480: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x751484: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x751484: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ formatDecimal(/* No info */) {
    // ** addr: 0x755e90, size: 0x200
    // 0x755e90: EnterFrame
    //     0x755e90: stp             fp, lr, [SP, #-0x10]!
    //     0x755e94: mov             fp, SP
    // 0x755e98: AllocStack(0x38)
    //     0x755e98: sub             SP, SP, #0x38
    // 0x755e9c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x755e9c: stur            x2, [fp, #-8]
    // 0x755ea0: CheckStackOverflow
    //     0x755ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x755ea4: cmp             SP, x16
    //     0x755ea8: b.ls            #0x756078
    // 0x755eac: cmn             x2, #0x3e8
    // 0x755eb0: b.le            #0x755f04
    // 0x755eb4: cmp             x2, #0x3e8
    // 0x755eb8: b.ge            #0x755f04
    // 0x755ebc: adds            x0, x2, x2
    // 0x755ec0: b.vc            #0x755ecc
    // 0x755ec4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x755ec4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x755ec8: StoreField: r0->field_7 = r2
    //     0x755ec8: stur            x2, [x0, #7]
    // 0x755ecc: r1 = 60
    //     0x755ecc: movz            x1, #0x3c
    // 0x755ed0: tbz             w0, #0, #0x755edc
    // 0x755ed4: r1 = LoadClassIdInstr(r0)
    //     0x755ed4: ldur            x1, [x0, #-1]
    //     0x755ed8: ubfx            x1, x1, #0xc, #0x14
    // 0x755edc: str             x0, [SP]
    // 0x755ee0: mov             x0, x1
    // 0x755ee4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x755ee4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x755ee8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x755ee8: movz            x17, #0xfbc9
    //     0x755eec: add             lr, x0, x17
    //     0x755ef0: ldr             lr, [x21, lr, lsl #3]
    //     0x755ef4: blr             lr
    // 0x755ef8: LeaveFrame
    //     0x755ef8: mov             SP, fp
    //     0x755efc: ldp             fp, lr, [SP], #0x10
    // 0x755f00: ret
    //     0x755f00: ret             
    // 0x755f04: tbz             x2, #0x3f, #0x755f14
    // 0x755f08: neg             x0, x2
    // 0x755f0c: mov             x3, x0
    // 0x755f10: b               #0x755f18
    // 0x755f14: mov             x3, x2
    // 0x755f18: adds            x0, x3, x3
    // 0x755f1c: b.vc            #0x755f28
    // 0x755f20: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x755f20: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x755f24: StoreField: r0->field_7 = r3
    //     0x755f24: stur            x3, [x0, #7]
    // 0x755f28: r1 = 60
    //     0x755f28: movz            x1, #0x3c
    // 0x755f2c: tbz             w0, #0, #0x755f38
    // 0x755f30: r1 = LoadClassIdInstr(r0)
    //     0x755f30: ldur            x1, [x0, #-1]
    //     0x755f34: ubfx            x1, x1, #0xc, #0x14
    // 0x755f38: str             x0, [SP]
    // 0x755f3c: mov             x0, x1
    // 0x755f40: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x755f40: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x755f44: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x755f44: movz            x17, #0xfbc9
    //     0x755f48: add             lr, x0, x17
    //     0x755f4c: ldr             lr, [x21, lr, lsl #3]
    //     0x755f50: blr             lr
    // 0x755f54: mov             x1, x0
    // 0x755f58: ldur            x0, [fp, #-8]
    // 0x755f5c: stur            x1, [fp, #-0x18]
    // 0x755f60: tbz             x0, #0x3f, #0x755f6c
    // 0x755f64: r0 = "-"
    //     0x755f64: ldr             x0, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x755f68: b               #0x755f70
    // 0x755f6c: r0 = ""
    //     0x755f6c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x755f70: stur            x0, [fp, #-0x10]
    // 0x755f74: r0 = StringBuffer()
    //     0x755f74: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x755f78: stur            x0, [fp, #-0x20]
    // 0x755f7c: ldur            x16, [fp, #-0x10]
    // 0x755f80: str             x16, [SP]
    // 0x755f84: mov             x1, x0
    // 0x755f88: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x755f88: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x755f8c: r0 = StringBuffer()
    //     0x755f8c: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x755f90: ldur            x2, [fp, #-0x18]
    // 0x755f94: LoadField: r0 = r2->field_7
    //     0x755f94: ldur            x0, [x2, #7]
    // 0x755f98: asr             x1, x0, #1
    // 0x755f9c: sub             x3, x1, #1
    // 0x755fa0: stur            x3, [fp, #-0x28]
    // 0x755fa4: r4 = 0
    //     0x755fa4: movz            x4, #0
    // 0x755fa8: stur            x4, [fp, #-8]
    // 0x755fac: CheckStackOverflow
    //     0x755fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x755fb0: cmp             SP, x16
    //     0x755fb4: b.ls            #0x756080
    // 0x755fb8: cmp             x4, x3
    // 0x755fbc: b.gt            #0x756060
    // 0x755fc0: adds            x0, x4, x4
    // 0x755fc4: b.vc            #0x755fd0
    // 0x755fc8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x755fc8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x755fcc: StoreField: r0->field_7 = r4
    //     0x755fcc: stur            x4, [x0, #7]
    // 0x755fd0: stp             x0, x2, [SP]
    // 0x755fd4: r0 = []()
    //     0x755fd4: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x755fd8: r1 = LoadClassIdInstr(r0)
    //     0x755fd8: ldur            x1, [x0, #-1]
    //     0x755fdc: ubfx            x1, x1, #0xc, #0x14
    // 0x755fe0: str             x0, [SP]
    // 0x755fe4: mov             x0, x1
    // 0x755fe8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x755fe8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x755fec: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x755fec: movz            x17, #0xfbc9
    //     0x755ff0: add             lr, x0, x17
    //     0x755ff4: ldr             lr, [x21, lr, lsl #3]
    //     0x755ff8: blr             lr
    // 0x755ffc: LoadField: r1 = r0->field_7
    //     0x755ffc: ldur            x1, [x0, #7]
    // 0x756000: cbz             x1, #0x756010
    // 0x756004: ldur            x1, [fp, #-0x20]
    // 0x756008: mov             x2, x0
    // 0x75600c: r0 = _writeString()
    //     0x75600c: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x756010: ldur            x0, [fp, #-0x28]
    // 0x756014: ldur            x3, [fp, #-8]
    // 0x756018: cmp             x3, x0
    // 0x75601c: b.ge            #0x75604c
    // 0x756020: r4 = 3
    //     0x756020: movz            x4, #0x3
    // 0x756024: sub             x1, x0, x3
    // 0x756028: sdiv            x5, x1, x4
    // 0x75602c: msub            x2, x5, x4, x1
    // 0x756030: cmp             x2, xzr
    // 0x756034: b.lt            #0x756088
    // 0x756038: cbnz            x2, #0x75604c
    // 0x75603c: ldur            x1, [fp, #-0x20]
    // 0x756040: r2 = ","
    //     0x756040: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0x756044: ldr             x2, [x2, #0x3f8]
    // 0x756048: r0 = _writeString()
    //     0x756048: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x75604c: ldur            x0, [fp, #-8]
    // 0x756050: add             x4, x0, #1
    // 0x756054: ldur            x2, [fp, #-0x18]
    // 0x756058: ldur            x3, [fp, #-0x28]
    // 0x75605c: b               #0x755fa8
    // 0x756060: ldur            x16, [fp, #-0x20]
    // 0x756064: str             x16, [SP]
    // 0x756068: r0 = toString()
    //     0x756068: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0x75606c: LeaveFrame
    //     0x75606c: mov             SP, fp
    //     0x756070: ldp             fp, lr, [SP], #0x10
    // 0x756074: ret
    //     0x756074: ret             
    // 0x756078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x756078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75607c: b               #0x755eac
    // 0x756080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x756080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x756084: b               #0x755fb8
    // 0x756088: add             x2, x2, x4
    // 0x75608c: b               #0x756038
  }
  _ formatMediumDate(/* No info */) {
    // ** addr: 0x760770, size: 0x190
    // 0x760770: EnterFrame
    //     0x760770: stp             fp, lr, [SP, #-0x10]!
    //     0x760774: mov             fp, SP
    // 0x760778: AllocStack(0x28)
    //     0x760778: sub             SP, SP, #0x28
    // 0x76077c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x76077c: mov             x0, x2
    //     0x760780: stur            x2, [fp, #-8]
    // 0x760784: CheckStackOverflow
    //     0x760784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x760788: cmp             SP, x16
    //     0x76078c: b.ls            #0x7608e4
    // 0x760790: mov             x1, x0
    // 0x760794: r0 = _parts()
    //     0x760794: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x760798: mov             x2, x0
    // 0x76079c: LoadField: r0 = r2->field_f
    //     0x76079c: ldur            x0, [x2, #0xf]
    // 0x7607a0: asr             x1, x0, #1
    // 0x7607a4: mov             x0, x1
    // 0x7607a8: r1 = 6
    //     0x7607a8: movz            x1, #0x6
    // 0x7607ac: cmp             x1, x0
    // 0x7607b0: b.hs            #0x7608ec
    // 0x7607b4: LoadField: r0 = r2->field_47
    //     0x7607b4: ldur            x0, [x2, #0x47]
    // 0x7607b8: asr             x1, x0, #1
    // 0x7607bc: tbz             w0, #0, #0x7607c4
    // 0x7607c0: LoadField: r1 = r0->field_7
    //     0x7607c0: ldur            x1, [x0, #7]
    // 0x7607c4: sub             x2, x1, #1
    // 0x7607c8: mov             x1, x2
    // 0x7607cc: r0 = 7
    //     0x7607cc: movz            x0, #0x7
    // 0x7607d0: cmp             x1, x0
    // 0x7607d4: b.hs            #0x7608f0
    // 0x7607d8: r0 = const [Mon, Tue, Wed, Thu, Fri, Sat, Sun]
    //     0x7607d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc678] List<String>(7)
    //     0x7607dc: ldr             x0, [x0, #0x678]
    // 0x7607e0: ArrayLoad: r3 = r0[r2]  ; List_8
    //     0x7607e0: add             x16, x0, x2, lsl #3
    //     0x7607e4: ldur            x3, [x16, #0x17]
    // 0x7607e8: ldur            x1, [fp, #-8]
    // 0x7607ec: stur            x3, [fp, #-0x10]
    // 0x7607f0: r0 = _parts()
    //     0x7607f0: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x7607f4: mov             x2, x0
    // 0x7607f8: LoadField: r0 = r2->field_f
    //     0x7607f8: ldur            x0, [x2, #0xf]
    // 0x7607fc: asr             x1, x0, #1
    // 0x760800: mov             x0, x1
    // 0x760804: r1 = 7
    //     0x760804: movz            x1, #0x7
    // 0x760808: cmp             x1, x0
    // 0x76080c: b.hs            #0x7608f4
    // 0x760810: LoadField: r0 = r2->field_4f
    //     0x760810: ldur            x0, [x2, #0x4f]
    // 0x760814: asr             x1, x0, #1
    // 0x760818: tbz             w0, #0, #0x760820
    // 0x76081c: LoadField: r1 = r0->field_7
    //     0x76081c: ldur            x1, [x0, #7]
    // 0x760820: sub             x2, x1, #1
    // 0x760824: mov             x1, x2
    // 0x760828: r0 = 12
    //     0x760828: movz            x0, #0xc
    // 0x76082c: cmp             x1, x0
    // 0x760830: b.hs            #0x7608f8
    // 0x760834: r0 = const [Jan, Feb, Mar, Apr, May, Jun, Jul, Aug, Sep, Oct, Nov, Dec]
    //     0x760834: add             x0, PP, #0xc, lsl #12  ; [pp+0xc680] List<String>(12)
    //     0x760838: ldr             x0, [x0, #0x680]
    // 0x76083c: ArrayLoad: r3 = r0[r2]  ; List_8
    //     0x76083c: add             x16, x0, x2, lsl #3
    //     0x760840: ldur            x3, [x16, #0x17]
    // 0x760844: stur            x3, [fp, #-0x18]
    // 0x760848: r1 = Null
    //     0x760848: mov             x1, NULL
    // 0x76084c: r2 = 10
    //     0x76084c: movz            x2, #0xa
    // 0x760850: r0 = AllocateArray()
    //     0x760850: bl              #0x136ef84  ; AllocateArrayStub
    // 0x760854: mov             x2, x0
    // 0x760858: ldur            x0, [fp, #-0x10]
    // 0x76085c: stur            x2, [fp, #-0x20]
    // 0x760860: ArrayStore: r2[0] = r0  ; List_8
    //     0x760860: stur            x0, [x2, #0x17]
    // 0x760864: r16 = ", "
    //     0x760864: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0x760868: StoreField: r2->field_1f = r16
    //     0x760868: stur            x16, [x2, #0x1f]
    // 0x76086c: ldur            x0, [fp, #-0x18]
    // 0x760870: StoreField: r2->field_27 = r0
    //     0x760870: stur            x0, [x2, #0x27]
    // 0x760874: r16 = " "
    //     0x760874: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x760878: StoreField: r2->field_2f = r16
    //     0x760878: stur            x16, [x2, #0x2f]
    // 0x76087c: ldur            x1, [fp, #-8]
    // 0x760880: r0 = _parts()
    //     0x760880: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x760884: mov             x2, x0
    // 0x760888: LoadField: r0 = r2->field_f
    //     0x760888: ldur            x0, [x2, #0xf]
    // 0x76088c: asr             x1, x0, #1
    // 0x760890: mov             x0, x1
    // 0x760894: r1 = 5
    //     0x760894: movz            x1, #0x5
    // 0x760898: cmp             x1, x0
    // 0x76089c: b.hs            #0x7608fc
    // 0x7608a0: LoadField: r0 = r2->field_3f
    //     0x7608a0: ldur            x0, [x2, #0x3f]
    // 0x7608a4: ldur            x1, [fp, #-0x20]
    // 0x7608a8: add             x25, x1, #0x37
    // 0x7608ac: str             x0, [x25]
    // 0x7608b0: tbz             w0, #0, #0x7608cc
    // 0x7608b4: ldurb           w16, [x1, #-1]
    // 0x7608b8: ldurb           w17, [x0, #-1]
    // 0x7608bc: and             x16, x17, x16, lsr #2
    // 0x7608c0: tst             x16, HEAP, lsr #32
    // 0x7608c4: b.eq            #0x7608cc
    // 0x7608c8: r0 = ArrayWriteBarrier()
    //     0x7608c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7608cc: ldur            x16, [fp, #-0x20]
    // 0x7608d0: str             x16, [SP]
    // 0x7608d4: r0 = _interpolate()
    //     0x7608d4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x7608d8: LeaveFrame
    //     0x7608d8: mov             SP, fp
    //     0x7608dc: ldp             fp, lr, [SP], #0x10
    // 0x7608e0: ret
    //     0x7608e0: ret             
    // 0x7608e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7608e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7608e8: b               #0x760790
    // 0x7608ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7608ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7608f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7608f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7608f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7608f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7608f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7608f8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7608fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7608fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ parseCompactDate(/* No info */) {
    // ** addr: 0x770fac, size: 0x2f0
    // 0x770fac: EnterFrame
    //     0x770fac: stp             fp, lr, [SP, #-0x10]!
    //     0x770fb0: mov             fp, SP
    // 0x770fb4: AllocStack(0xa0)
    //     0x770fb4: sub             SP, SP, #0xa0
    // 0x770fb8: SetupParameters(DefaultMaterialLocalizations this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x770fb8: mov             x0, x1
    //     0x770fbc: mov             x1, x2
    // 0x770fc0: CheckStackOverflow
    //     0x770fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x770fc4: cmp             SP, x16
    //     0x770fc8: b.ls            #0x771274
    // 0x770fcc: cmp             x1, NULL
    // 0x770fd0: b.ne            #0x770fe4
    // 0x770fd4: r0 = Null
    //     0x770fd4: mov             x0, NULL
    // 0x770fd8: LeaveFrame
    //     0x770fd8: mov             SP, fp
    //     0x770fdc: ldp             fp, lr, [SP], #0x10
    // 0x770fe0: ret
    //     0x770fe0: ret             
    // 0x770fe4: r0 = LoadClassIdInstr(r1)
    //     0x770fe4: ldur            x0, [x1, #-1]
    //     0x770fe8: ubfx            x0, x0, #0xc, #0x14
    // 0x770fec: r2 = "/"
    //     0x770fec: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x770ff0: mov             lr, x0
    // 0x770ff4: ldr             lr, [x21, lr, lsl #3]
    // 0x770ff8: blr             lr
    // 0x770ffc: mov             x2, x0
    // 0x771000: stur            x2, [fp, #-0x68]
    // 0x771004: LoadField: r0 = r2->field_f
    //     0x771004: ldur            x0, [x2, #0xf]
    // 0x771008: asr             x1, x0, #1
    // 0x77100c: cmp             x1, #3
    // 0x771010: b.eq            #0x771024
    // 0x771014: r0 = Null
    //     0x771014: mov             x0, NULL
    // 0x771018: LeaveFrame
    //     0x771018: mov             SP, fp
    //     0x77101c: ldp             fp, lr, [SP], #0x10
    // 0x771020: ret
    //     0x771020: ret             
    // 0x771024: mov             x0, x1
    // 0x771028: r1 = 2
    //     0x771028: movz            x1, #0x2
    // 0x77102c: cmp             x1, x0
    // 0x771030: b.hs            #0x77127c
    // 0x771034: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x771034: ldur            x0, [x2, #0x17]
    // 0x771038: LoadField: r1 = r0->field_27
    //     0x771038: ldur            x1, [x0, #0x27]
    // 0x77103c: r16 = 20
    //     0x77103c: movz            x16, #0x14
    // 0x771040: str             x16, [SP]
    // 0x771044: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x771044: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6f0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x771048: ldr             x4, [x4, #0x6f0]
    // 0x77104c: r0 = tryParse()
    //     0x77104c: bl              #0x44110  ; [dart:core] int::tryParse
    // 0x771050: mov             x2, x0
    // 0x771054: stur            x2, [fp, #-0x78]
    // 0x771058: cmp             x2, NULL
    // 0x77105c: b.eq            #0x771078
    // 0x771060: asr             x3, x2, #1
    // 0x771064: tbz             w2, #0, #0x77106c
    // 0x771068: LoadField: r3 = r2->field_7
    //     0x771068: ldur            x3, [x2, #7]
    // 0x77106c: stur            x3, [fp, #-0x70]
    // 0x771070: cmp             x3, #1
    // 0x771074: b.ge            #0x771088
    // 0x771078: r0 = Null
    //     0x771078: mov             x0, NULL
    // 0x77107c: LeaveFrame
    //     0x77107c: mov             SP, fp
    //     0x771080: ldp             fp, lr, [SP], #0x10
    // 0x771084: ret
    //     0x771084: ret             
    // 0x771088: ldur            x4, [fp, #-0x68]
    // 0x77108c: LoadField: r0 = r4->field_f
    //     0x77108c: ldur            x0, [x4, #0xf]
    // 0x771090: asr             x1, x0, #1
    // 0x771094: mov             x0, x1
    // 0x771098: r1 = 0
    //     0x771098: movz            x1, #0
    // 0x77109c: cmp             x1, x0
    // 0x7710a0: b.hs            #0x771280
    // 0x7710a4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x7710a4: ldur            x0, [x4, #0x17]
    // 0x7710a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7710a8: ldur            x1, [x0, #0x17]
    // 0x7710ac: r16 = 20
    //     0x7710ac: movz            x16, #0x14
    // 0x7710b0: str             x16, [SP]
    // 0x7710b4: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x7710b4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6f0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x7710b8: ldr             x4, [x4, #0x6f0]
    // 0x7710bc: r0 = tryParse()
    //     0x7710bc: bl              #0x44110  ; [dart:core] int::tryParse
    // 0x7710c0: mov             x2, x0
    // 0x7710c4: stur            x2, [fp, #-0x88]
    // 0x7710c8: cmp             x2, NULL
    // 0x7710cc: b.eq            #0x7710f0
    // 0x7710d0: asr             x3, x2, #1
    // 0x7710d4: tbz             w2, #0, #0x7710dc
    // 0x7710d8: LoadField: r3 = r2->field_7
    //     0x7710d8: ldur            x3, [x2, #7]
    // 0x7710dc: stur            x3, [fp, #-0x80]
    // 0x7710e0: cmp             x3, #1
    // 0x7710e4: b.lt            #0x7710f0
    // 0x7710e8: cmp             x3, #0xc
    // 0x7710ec: b.le            #0x771100
    // 0x7710f0: r0 = Null
    //     0x7710f0: mov             x0, NULL
    // 0x7710f4: LeaveFrame
    //     0x7710f4: mov             SP, fp
    //     0x7710f8: ldp             fp, lr, [SP], #0x10
    // 0x7710fc: ret
    //     0x7710fc: ret             
    // 0x771100: ldur            x4, [fp, #-0x68]
    // 0x771104: LoadField: r0 = r4->field_f
    //     0x771104: ldur            x0, [x4, #0xf]
    // 0x771108: asr             x1, x0, #1
    // 0x77110c: mov             x0, x1
    // 0x771110: r1 = 1
    //     0x771110: movz            x1, #0x1
    // 0x771114: cmp             x1, x0
    // 0x771118: b.hs            #0x771284
    // 0x77111c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x77111c: ldur            x0, [x4, #0x17]
    // 0x771120: LoadField: r1 = r0->field_1f
    //     0x771120: ldur            x1, [x0, #0x1f]
    // 0x771124: r16 = 20
    //     0x771124: movz            x16, #0x14
    // 0x771128: str             x16, [SP]
    // 0x77112c: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x77112c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6f0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x771130: ldr             x4, [x4, #0x6f0]
    // 0x771134: r0 = tryParse()
    //     0x771134: bl              #0x44110  ; [dart:core] int::tryParse
    // 0x771138: mov             x2, x0
    // 0x77113c: stur            x2, [fp, #-0x68]
    // 0x771140: cmp             x2, NULL
    // 0x771144: b.eq            #0x7711f4
    // 0x771148: asr             x3, x2, #1
    // 0x77114c: tbz             w2, #0, #0x771154
    // 0x771150: LoadField: r3 = r2->field_7
    //     0x771150: ldur            x3, [x2, #7]
    // 0x771154: cmp             x3, #1
    // 0x771158: b.lt            #0x7711f4
    // 0x77115c: ldur            x0, [fp, #-0x80]
    // 0x771160: cmp             x0, #2
    // 0x771164: b.ne            #0x7711b4
    // 0x771168: ldur            x4, [fp, #-0x70]
    // 0x77116c: tst             x4, #3
    // 0x771170: b.ne            #0x77118c
    // 0x771174: r0 = 100
    //     0x771174: movz            x0, #0x64
    // 0x771178: sdiv            x5, x4, x0
    // 0x77117c: msub            x1, x5, x0, x4
    // 0x771180: cmp             x1, xzr
    // 0x771184: b.lt            #0x771288
    // 0x771188: cbnz            x1, #0x7711a4
    // 0x77118c: r0 = 400
    //     0x77118c: movz            x0, #0x190
    // 0x771190: sdiv            x5, x4, x0
    // 0x771194: msub            x1, x5, x0, x4
    // 0x771198: cmp             x1, xzr
    // 0x77119c: b.lt            #0x771290
    // 0x7711a0: cbnz            x1, #0x7711ac
    // 0x7711a4: r0 = 29
    //     0x7711a4: movz            x0, #0x1d
    // 0x7711a8: b               #0x7711ec
    // 0x7711ac: r0 = 28
    //     0x7711ac: movz            x0, #0x1c
    // 0x7711b0: b               #0x7711ec
    // 0x7711b4: ldur            x4, [fp, #-0x70]
    // 0x7711b8: r5 = const [0x1f, 0xffffffffffffffff, 0x1f, 0x1e, 0x1f, 0x1e, 0x1f, 0x1f, 0x1e, 0x1f, 0x1e, 0x1f]
    //     0x7711b8: add             x5, PP, #0xca, lsl #12  ; [pp+0xcad90] List<int>(12)
    //     0x7711bc: ldr             x5, [x5, #0xd90]
    // 0x7711c0: sub             x6, x0, #1
    // 0x7711c4: mov             x1, x6
    // 0x7711c8: r0 = 12
    //     0x7711c8: movz            x0, #0xc
    // 0x7711cc: cmp             x1, x0
    // 0x7711d0: b.hs            #0x771298
    // 0x7711d4: ArrayLoad: r0 = r5[r6]  ; List_8
    //     0x7711d4: add             x16, x5, x6, lsl #3
    //     0x7711d8: ldur            x0, [x16, #0x17]
    // 0x7711dc: asr             x1, x0, #1
    // 0x7711e0: tbz             w0, #0, #0x7711e8
    // 0x7711e4: LoadField: r1 = r0->field_7
    //     0x7711e4: ldur            x1, [x0, #7]
    // 0x7711e8: mov             x0, x1
    // 0x7711ec: cmp             x3, x0
    // 0x7711f0: b.le            #0x771204
    // 0x7711f4: r0 = Null
    //     0x7711f4: mov             x0, NULL
    // 0x7711f8: LeaveFrame
    //     0x7711f8: mov             SP, fp
    //     0x7711fc: ldp             fp, lr, [SP], #0x10
    // 0x771200: ret
    //     0x771200: ret             
    // 0x771204: r0 = DateTime()
    //     0x771204: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x771208: stur            x0, [fp, #-0x90]
    // 0x77120c: ldur            x16, [fp, #-0x88]
    // 0x771210: ldur            lr, [fp, #-0x68]
    // 0x771214: stp             lr, x16, [SP]
    // 0x771218: mov             x1, x0
    // 0x77121c: ldur            x2, [fp, #-0x70]
    // 0x771220: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x771220: ldr             x4, [PP, #0x1018]  ; [pp+0x1018] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x771224: r0 = DateTime()
    //     0x771224: bl              #0xc7d98  ; [dart:core] DateTime::DateTime
    // 0x771228: ldur            x0, [fp, #-0x90]
    // 0x77122c: LeaveFrame
    //     0x77122c: mov             SP, fp
    //     0x771230: ldp             fp, lr, [SP], #0x10
    // 0x771234: ret
    //     0x771234: ret             
    // 0x771238: sub             SP, fp, #0xa0
    // 0x77123c: r2 = 60
    //     0x77123c: movz            x2, #0x3c
    // 0x771240: tbz             w0, #0, #0x77124c
    // 0x771244: r2 = LoadClassIdInstr(r0)
    //     0x771244: ldur            x2, [x0, #-1]
    //     0x771248: ubfx            x2, x2, #0xc, #0x14
    // 0x77124c: r17 = -19756
    //     0x77124c: movn            x17, #0x4d2b
    // 0x771250: add             x16, x2, x17
    // 0x771254: cmp             x16, #2
    // 0x771258: b.hi            #0x77126c
    // 0x77125c: r0 = Null
    //     0x77125c: mov             x0, NULL
    // 0x771260: LeaveFrame
    //     0x771260: mov             SP, fp
    //     0x771264: ldp             fp, lr, [SP], #0x10
    // 0x771268: ret
    //     0x771268: ret             
    // 0x77126c: r0 = ReThrow()
    //     0x77126c: bl              #0x136d180  ; ReThrowStub
    // 0x771270: brk             #0
    // 0x771274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x771274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x771278: b               #0x770fcc
    // 0x77127c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x77127c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x771280: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x771280: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x771284: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x771284: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x771288: add             x1, x1, x0
    // 0x77128c: b               #0x771188
    // 0x771290: add             x1, x1, x0
    // 0x771294: b               #0x7711a0
    // 0x771298: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x771298: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ remainingTextFieldCharacterCount(/* No info */) {
    // ** addr: 0x7a07b8, size: 0x90
    // 0x7a07b8: EnterFrame
    //     0x7a07b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7a07bc: mov             fp, SP
    // 0x7a07c0: AllocStack(0x10)
    //     0x7a07c0: sub             SP, SP, #0x10
    // 0x7a07c4: CheckStackOverflow
    //     0x7a07c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a07c8: cmp             SP, x16
    //     0x7a07cc: b.ls            #0x7a0840
    // 0x7a07d0: cbnz            x2, #0x7a07e0
    // 0x7a07d4: r0 = "No characters remaining"
    //     0x7a07d4: add             x0, PP, #0x9a, lsl #12  ; [pp+0x9a8d0] "No characters remaining"
    //     0x7a07d8: ldr             x0, [x0, #0x8d0]
    // 0x7a07dc: b               #0x7a0834
    // 0x7a07e0: cmp             x2, #1
    // 0x7a07e4: b.ne            #0x7a07f4
    // 0x7a07e8: r0 = "1 character remaining"
    //     0x7a07e8: add             x0, PP, #0x9a, lsl #12  ; [pp+0x9a8d8] "1 character remaining"
    //     0x7a07ec: ldr             x0, [x0, #0x8d8]
    // 0x7a07f0: b               #0x7a0834
    // 0x7a07f4: adds            x0, x2, x2
    // 0x7a07f8: b.vc            #0x7a0804
    // 0x7a07fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x7a07fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x7a0800: StoreField: r0->field_7 = r2
    //     0x7a0800: stur            x2, [x0, #7]
    // 0x7a0804: r1 = Null
    //     0x7a0804: mov             x1, NULL
    // 0x7a0808: r2 = 4
    //     0x7a0808: movz            x2, #0x4
    // 0x7a080c: stur            x0, [fp, #-8]
    // 0x7a0810: r0 = AllocateArray()
    //     0x7a0810: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7a0814: mov             x1, x0
    // 0x7a0818: ldur            x0, [fp, #-8]
    // 0x7a081c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7a081c: stur            x0, [x1, #0x17]
    // 0x7a0820: r16 = " characters remaining"
    //     0x7a0820: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a8e0] " characters remaining"
    //     0x7a0824: ldr             x16, [x16, #0x8e0]
    // 0x7a0828: StoreField: r1->field_1f = r16
    //     0x7a0828: stur            x16, [x1, #0x1f]
    // 0x7a082c: str             x1, [SP]
    // 0x7a0830: r0 = _interpolate()
    //     0x7a0830: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x7a0834: LeaveFrame
    //     0x7a0834: mov             SP, fp
    //     0x7a0838: ldp             fp, lr, [SP], #0x10
    // 0x7a083c: ret
    //     0x7a083c: ret             
    // 0x7a0840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a0840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a0844: b               #0x7a07d0
  }
  _ formatCompactDate(/* No info */) {
    // ** addr: 0x94226c, size: 0x188
    // 0x94226c: EnterFrame
    //     0x94226c: stp             fp, lr, [SP, #-0x10]!
    //     0x942270: mov             fp, SP
    // 0x942274: AllocStack(0x20)
    //     0x942274: sub             SP, SP, #0x20
    // 0x942278: SetupParameters(DefaultMaterialLocalizations this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x942278: mov             x0, x2
    //     0x94227c: stur            x2, [fp, #-0x10]
    //     0x942280: mov             x2, x1
    //     0x942284: stur            x1, [fp, #-8]
    // 0x942288: CheckStackOverflow
    //     0x942288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94228c: cmp             SP, x16
    //     0x942290: b.ls            #0x9423e0
    // 0x942294: mov             x1, x0
    // 0x942298: r0 = _parts()
    //     0x942298: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x94229c: mov             x2, x0
    // 0x9422a0: LoadField: r0 = r2->field_f
    //     0x9422a0: ldur            x0, [x2, #0xf]
    // 0x9422a4: asr             x1, x0, #1
    // 0x9422a8: mov             x0, x1
    // 0x9422ac: r1 = 7
    //     0x9422ac: movz            x1, #0x7
    // 0x9422b0: cmp             x1, x0
    // 0x9422b4: b.hs            #0x9423e8
    // 0x9422b8: LoadField: r0 = r2->field_4f
    //     0x9422b8: ldur            x0, [x2, #0x4f]
    // 0x9422bc: asr             x2, x0, #1
    // 0x9422c0: tbz             w0, #0, #0x9422c8
    // 0x9422c4: LoadField: r2 = r0->field_7
    //     0x9422c4: ldur            x2, [x0, #7]
    // 0x9422c8: ldur            x1, [fp, #-8]
    // 0x9422cc: r0 = _formatTwoDigitZeroPad()
    //     0x9422cc: bl              #0x9423f4  ; [package:flutter/src/material/material_localizations.dart] DefaultMaterialLocalizations::_formatTwoDigitZeroPad
    // 0x9422d0: ldur            x1, [fp, #-0x10]
    // 0x9422d4: stur            x0, [fp, #-0x18]
    // 0x9422d8: r0 = _parts()
    //     0x9422d8: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x9422dc: mov             x2, x0
    // 0x9422e0: LoadField: r0 = r2->field_f
    //     0x9422e0: ldur            x0, [x2, #0xf]
    // 0x9422e4: asr             x1, x0, #1
    // 0x9422e8: mov             x0, x1
    // 0x9422ec: r1 = 5
    //     0x9422ec: movz            x1, #0x5
    // 0x9422f0: cmp             x1, x0
    // 0x9422f4: b.hs            #0x9423ec
    // 0x9422f8: LoadField: r0 = r2->field_3f
    //     0x9422f8: ldur            x0, [x2, #0x3f]
    // 0x9422fc: asr             x2, x0, #1
    // 0x942300: tbz             w0, #0, #0x942308
    // 0x942304: LoadField: r2 = r0->field_7
    //     0x942304: ldur            x2, [x0, #7]
    // 0x942308: ldur            x1, [fp, #-8]
    // 0x94230c: r0 = _formatTwoDigitZeroPad()
    //     0x94230c: bl              #0x9423f4  ; [package:flutter/src/material/material_localizations.dart] DefaultMaterialLocalizations::_formatTwoDigitZeroPad
    // 0x942310: ldur            x1, [fp, #-0x10]
    // 0x942314: stur            x0, [fp, #-8]
    // 0x942318: r0 = _parts()
    //     0x942318: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x94231c: mov             x2, x0
    // 0x942320: LoadField: r0 = r2->field_f
    //     0x942320: ldur            x0, [x2, #0xf]
    // 0x942324: asr             x1, x0, #1
    // 0x942328: mov             x0, x1
    // 0x94232c: r1 = 8
    //     0x94232c: movz            x1, #0x8
    // 0x942330: cmp             x1, x0
    // 0x942334: b.hs            #0x9423f0
    // 0x942338: LoadField: r0 = r2->field_57
    //     0x942338: ldur            x0, [x2, #0x57]
    // 0x94233c: r1 = 60
    //     0x94233c: movz            x1, #0x3c
    // 0x942340: tbz             w0, #0, #0x94234c
    // 0x942344: r1 = LoadClassIdInstr(r0)
    //     0x942344: ldur            x1, [x0, #-1]
    //     0x942348: ubfx            x1, x1, #0xc, #0x14
    // 0x94234c: str             x0, [SP]
    // 0x942350: mov             x0, x1
    // 0x942354: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x942354: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x942358: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x942358: movz            x17, #0xfbc9
    //     0x94235c: add             lr, x0, x17
    //     0x942360: ldr             lr, [x21, lr, lsl #3]
    //     0x942364: blr             lr
    // 0x942368: r1 = LoadClassIdInstr(r0)
    //     0x942368: ldur            x1, [x0, #-1]
    //     0x94236c: ubfx            x1, x1, #0xc, #0x14
    // 0x942370: mov             x16, x0
    // 0x942374: mov             x0, x1
    // 0x942378: mov             x1, x16
    // 0x94237c: r2 = 4
    //     0x94237c: movz            x2, #0x4
    // 0x942380: r3 = "0"
    //     0x942380: ldr             x3, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x942384: r0 = GDT[cid_x0 + -0xff8]()
    //     0x942384: sub             lr, x0, #0xff8
    //     0x942388: ldr             lr, [x21, lr, lsl #3]
    //     0x94238c: blr             lr
    // 0x942390: r1 = Null
    //     0x942390: mov             x1, NULL
    // 0x942394: r2 = 10
    //     0x942394: movz            x2, #0xa
    // 0x942398: stur            x0, [fp, #-0x10]
    // 0x94239c: r0 = AllocateArray()
    //     0x94239c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9423a0: mov             x1, x0
    // 0x9423a4: ldur            x0, [fp, #-0x18]
    // 0x9423a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x9423a8: stur            x0, [x1, #0x17]
    // 0x9423ac: r16 = "/"
    //     0x9423ac: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x9423b0: StoreField: r1->field_1f = r16
    //     0x9423b0: stur            x16, [x1, #0x1f]
    // 0x9423b4: ldur            x0, [fp, #-8]
    // 0x9423b8: StoreField: r1->field_27 = r0
    //     0x9423b8: stur            x0, [x1, #0x27]
    // 0x9423bc: r16 = "/"
    //     0x9423bc: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x9423c0: StoreField: r1->field_2f = r16
    //     0x9423c0: stur            x16, [x1, #0x2f]
    // 0x9423c4: ldur            x0, [fp, #-0x10]
    // 0x9423c8: StoreField: r1->field_37 = r0
    //     0x9423c8: stur            x0, [x1, #0x37]
    // 0x9423cc: str             x1, [SP]
    // 0x9423d0: r0 = _interpolate()
    //     0x9423d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9423d4: LeaveFrame
    //     0x9423d4: mov             SP, fp
    //     0x9423d8: ldp             fp, lr, [SP], #0x10
    // 0x9423dc: ret
    //     0x9423dc: ret             
    // 0x9423e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9423e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9423e4: b               #0x942294
    // 0x9423e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9423e8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9423ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9423ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9423f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9423f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _formatTwoDigitZeroPad(/* No info */) {
    // ** addr: 0x9423f4, size: 0x9c
    // 0x9423f4: EnterFrame
    //     0x9423f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9423f8: mov             fp, SP
    // 0x9423fc: AllocStack(0x10)
    //     0x9423fc: sub             SP, SP, #0x10
    // 0x942400: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x942400: mov             x0, x2
    //     0x942404: stur            x2, [fp, #-8]
    // 0x942408: CheckStackOverflow
    //     0x942408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94240c: cmp             SP, x16
    //     0x942410: b.ls            #0x942488
    // 0x942414: cmp             x0, #0xa
    // 0x942418: b.ge            #0x942460
    // 0x94241c: r1 = Null
    //     0x94241c: mov             x1, NULL
    // 0x942420: r2 = 4
    //     0x942420: movz            x2, #0x4
    // 0x942424: r0 = AllocateArray()
    //     0x942424: bl              #0x136ef84  ; AllocateArrayStub
    // 0x942428: mov             x2, x0
    // 0x94242c: r16 = "0"
    //     0x94242c: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x942430: ArrayStore: r2[0] = r16  ; List_8
    //     0x942430: stur            x16, [x2, #0x17]
    // 0x942434: ldur            x3, [fp, #-8]
    // 0x942438: adds            x0, x3, x3
    // 0x94243c: b.vc            #0x942448
    // 0x942440: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x942440: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x942444: StoreField: r0->field_7 = r3
    //     0x942444: stur            x3, [x0, #7]
    // 0x942448: StoreField: r2->field_1f = r0
    //     0x942448: stur            x0, [x2, #0x1f]
    // 0x94244c: str             x2, [SP]
    // 0x942450: r0 = _interpolate()
    //     0x942450: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x942454: LeaveFrame
    //     0x942454: mov             SP, fp
    //     0x942458: ldp             fp, lr, [SP], #0x10
    // 0x94245c: ret
    //     0x94245c: ret             
    // 0x942460: mov             x3, x0
    // 0x942464: adds            x0, x3, x3
    // 0x942468: b.vc            #0x942474
    // 0x94246c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x94246c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x942470: StoreField: r0->field_7 = r3
    //     0x942470: stur            x3, [x0, #7]
    // 0x942474: str             x0, [SP]
    // 0x942478: r0 = _interpolateSingle()
    //     0x942478: bl              #0x13044  ; [dart:core] _StringBase::_interpolateSingle
    // 0x94247c: LeaveFrame
    //     0x94247c: mov             SP, fp
    //     0x942480: ldp             fp, lr, [SP], #0x10
    // 0x942484: ret
    //     0x942484: ret             
    // 0x942488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x942488: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94248c: b               #0x942414
  }
  static _ load(/* No info */) {
    // ** addr: 0x116e098, size: 0x28
    // 0x116e098: EnterFrame
    //     0x116e098: stp             fp, lr, [SP, #-0x10]!
    //     0x116e09c: mov             fp, SP
    // 0x116e0a0: r1 = <MaterialLocalizations>
    //     0x116e0a0: ldr             x1, [PP, #0x5008]  ; [pp+0x5008] TypeArguments: <MaterialLocalizations>
    // 0x116e0a4: r0 = SynchronousFuture()
    //     0x116e0a4: bl              #0x955040  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x18)
    // 0x116e0a8: r1 = Instance_DefaultMaterialLocalizations
    //     0x116e0a8: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2190] Obj!DefaultMaterialLocalizations@1447b5f1
    //     0x116e0ac: ldr             x1, [x1, #0x190]
    // 0x116e0b0: StoreField: r0->field_f = r1
    //     0x116e0b0: stur            x1, [x0, #0xf]
    // 0x116e0b4: LeaveFrame
    //     0x116e0b4: mov             SP, fp
    //     0x116e0b8: ldp             fp, lr, [SP], #0x10
    // 0x116e0bc: ret
    //     0x116e0bc: ret             
  }
  get _ cutButtonLabel(/* No info */) {
    // ** addr: 0x1178628, size: 0xc
    // 0x1178628: r0 = "Cut"
    //     0x1178628: add             x0, PP, #0xe6, lsl #12  ; [pp+0xe6128] "Cut"
    //     0x117862c: ldr             x0, [x0, #0x128]
    // 0x1178630: ret
    //     0x1178630: ret             
  }
  get _ pasteButtonLabel(/* No info */) {
    // ** addr: 0x1178758, size: 0xc
    // 0x1178758: r0 = "Paste"
    //     0x1178758: add             x0, PP, #0xe6, lsl #12  ; [pp+0xe6108] "Paste"
    //     0x117875c: ldr             x0, [x0, #0x108]
    // 0x1178760: ret
    //     0x1178760: ret             
  }
  get _ selectAllButtonLabel(/* No info */) {
    // ** addr: 0x1178888, size: 0xc
    // 0x1178888: r0 = "Select all"
    //     0x1178888: add             x0, PP, #0xe6, lsl #12  ; [pp+0xe60f0] "Select all"
    //     0x117888c: ldr             x0, [x0, #0xf0]
    // 0x1178890: ret
    //     0x1178890: ret             
  }
}

// class id: 12401, size: 0x8, field offset: 0x8
abstract class MaterialLocalizations extends Object {

  static _ of(/* No info */) {
    // ** addr: 0x2077b0, size: 0x50
    // 0x2077b0: EnterFrame
    //     0x2077b0: stp             fp, lr, [SP, #-0x10]!
    //     0x2077b4: mov             fp, SP
    // 0x2077b8: AllocStack(0x18)
    //     0x2077b8: sub             SP, SP, #0x18
    // 0x2077bc: CheckStackOverflow
    //     0x2077bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2077c0: cmp             SP, x16
    //     0x2077c4: b.ls            #0x2077f4
    // 0x2077c8: r16 = <MaterialLocalizations>
    //     0x2077c8: ldr             x16, [PP, #0x5008]  ; [pp+0x5008] TypeArguments: <MaterialLocalizations>
    // 0x2077cc: stp             x1, x16, [SP, #8]
    // 0x2077d0: r16 = MaterialLocalizations
    //     0x2077d0: ldr             x16, [PP, #0x5010]  ; [pp+0x5010] Type: MaterialLocalizations
    // 0x2077d4: str             x16, [SP]
    // 0x2077d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2077d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2077dc: r0 = of()
    //     0x2077dc: bl              #0x1d3564  ; [package:flutter/src/widgets/localizations.dart] Localizations::of
    // 0x2077e0: cmp             x0, NULL
    // 0x2077e4: b.eq            #0x2077fc
    // 0x2077e8: LeaveFrame
    //     0x2077e8: mov             SP, fp
    //     0x2077ec: ldp             fp, lr, [SP], #0x10
    // 0x2077f0: ret
    //     0x2077f0: ret             
    // 0x2077f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2077f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2077f8: b               #0x2077c8
    // 0x2077fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2077fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 12405, size: 0x10, field offset: 0x10
//   const constructor, 
class _MaterialLocalizationsDelegate extends LocalizationsDelegate<dynamic> {

  _ isSupported(/* No info */) {
    // ** addr: 0x10fb440, size: 0x78
    // 0x10fb440: EnterFrame
    //     0x10fb440: stp             fp, lr, [SP, #-0x10]!
    //     0x10fb444: mov             fp, SP
    // 0x10fb448: AllocStack(0x18)
    //     0x10fb448: sub             SP, SP, #0x18
    // 0x10fb44c: CheckStackOverflow
    //     0x10fb44c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fb450: cmp             SP, x16
    //     0x10fb454: b.ls            #0x10fb4b0
    // 0x10fb458: LoadField: r0 = r2->field_7
    //     0x10fb458: ldur            x0, [x2, #7]
    // 0x10fb45c: mov             x2, x0
    // 0x10fb460: stur            x0, [fp, #-8]
    // 0x10fb464: r1 = _ConstMap len:78
    //     0x10fb464: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x10fb468: r0 = []()
    //     0x10fb468: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x10fb46c: cmp             x0, NULL
    // 0x10fb470: b.ne            #0x10fb478
    // 0x10fb474: ldur            x0, [fp, #-8]
    // 0x10fb478: r1 = LoadClassIdInstr(r0)
    //     0x10fb478: ldur            x1, [x0, #-1]
    //     0x10fb47c: ubfx            x1, x1, #0xc, #0x14
    // 0x10fb480: r16 = "en"
    //     0x10fb480: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x10fb484: ldr             x16, [x16, #0x660]
    // 0x10fb488: stp             x16, x0, [SP]
    // 0x10fb48c: mov             x0, x1
    // 0x10fb490: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10fb490: movz            x17, #0x4c28
    //     0x10fb494: movk            x17, #0x1, lsl #16
    //     0x10fb498: add             lr, x0, x17
    //     0x10fb49c: ldr             lr, [x21, lr, lsl #3]
    //     0x10fb4a0: blr             lr
    // 0x10fb4a4: LeaveFrame
    //     0x10fb4a4: mov             SP, fp
    //     0x10fb4a8: ldp             fp, lr, [SP], #0x10
    // 0x10fb4ac: ret
    //     0x10fb4ac: ret             
    // 0x10fb4b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fb4b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fb4b4: b               #0x10fb458
  }
  _ shouldReload(/* No info */) {
    // ** addr: 0x116b7f8, size: 0x5c
    // 0x116b7f8: EnterFrame
    //     0x116b7f8: stp             fp, lr, [SP, #-0x10]!
    //     0x116b7fc: mov             fp, SP
    // 0x116b800: mov             x0, x2
    // 0x116b804: mov             x4, x1
    // 0x116b808: mov             x3, x2
    // 0x116b80c: r2 = Null
    //     0x116b80c: mov             x2, NULL
    // 0x116b810: r1 = Null
    //     0x116b810: mov             x1, NULL
    // 0x116b814: r4 = 60
    //     0x116b814: movz            x4, #0x3c
    // 0x116b818: tbz             w0, #0, #0x116b824
    // 0x116b81c: r4 = LoadClassIdInstr(r0)
    //     0x116b81c: ldur            x4, [x0, #-1]
    //     0x116b820: ubfx            x4, x4, #0xc, #0x14
    // 0x116b824: r17 = 12405
    //     0x116b824: movz            x17, #0x3075
    // 0x116b828: cmp             x4, x17
    // 0x116b82c: b.eq            #0x116b844
    // 0x116b830: r8 = _MaterialLocalizationsDelegate
    //     0x116b830: add             x8, PP, #0xe2, lsl #12  ; [pp+0xe2178] Type: _MaterialLocalizationsDelegate
    //     0x116b834: ldr             x8, [x8, #0x178]
    // 0x116b838: r3 = Null
    //     0x116b838: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2180] Null
    //     0x116b83c: ldr             x3, [x3, #0x180]
    // 0x116b840: r0 = DefaultTypeTest()
    //     0x116b840: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x116b844: r0 = false
    //     0x116b844: add             x0, NULL, #0x30  ; false
    // 0x116b848: LeaveFrame
    //     0x116b848: mov             SP, fp
    //     0x116b84c: ldp             fp, lr, [SP], #0x10
    // 0x116b850: ret
    //     0x116b850: ret             
  }
  _ load(/* No info */) {
    // ** addr: 0x116e06c, size: 0x2c
    // 0x116e06c: EnterFrame
    //     0x116e06c: stp             fp, lr, [SP, #-0x10]!
    //     0x116e070: mov             fp, SP
    // 0x116e074: CheckStackOverflow
    //     0x116e074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116e078: cmp             SP, x16
    //     0x116e07c: b.ls            #0x116e090
    // 0x116e080: r0 = load()
    //     0x116e080: bl              #0x116e098  ; [package:flutter/src/material/material_localizations.dart] DefaultMaterialLocalizations::load
    // 0x116e084: LeaveFrame
    //     0x116e084: mov             SP, fp
    //     0x116e088: ldp             fp, lr, [SP], #0x10
    // 0x116e08c: ret
    //     0x116e08c: ret             
    // 0x116e090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116e090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116e094: b               #0x116e080
  }
}
