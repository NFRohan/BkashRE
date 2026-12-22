// lib: , url: package:source_span/src/highlighter.dart

// class id: 1056382, size: 0x8
class :: {
}

// class id: 546, size: 0x28, field offset: 0x8
class _Line extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xf1577c, size: 0xd8
    // 0xf1577c: EnterFrame
    //     0xf1577c: stp             fp, lr, [SP, #-0x10]!
    //     0xf15780: mov             fp, SP
    // 0xf15784: AllocStack(0x18)
    //     0xf15784: sub             SP, SP, #0x18
    // 0xf15788: CheckStackOverflow
    //     0xf15788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1578c: cmp             SP, x16
    //     0xf15790: b.ls            #0xf1584c
    // 0xf15794: ldr             x3, [fp, #0x10]
    // 0xf15798: LoadField: r2 = r3->field_f
    //     0xf15798: ldur            x2, [x3, #0xf]
    // 0xf1579c: adds            x0, x2, x2
    // 0xf157a0: b.vc            #0xf157ac
    // 0xf157a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf157a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf157a8: StoreField: r0->field_7 = r2
    //     0xf157a8: stur            x2, [x0, #7]
    // 0xf157ac: r1 = Null
    //     0xf157ac: mov             x1, NULL
    // 0xf157b0: r2 = 12
    //     0xf157b0: movz            x2, #0xc
    // 0xf157b4: stur            x0, [fp, #-8]
    // 0xf157b8: r0 = AllocateArray()
    //     0xf157b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf157bc: mov             x2, x0
    // 0xf157c0: ldur            x0, [fp, #-8]
    // 0xf157c4: stur            x2, [fp, #-0x10]
    // 0xf157c8: ArrayStore: r2[0] = r0  ; List_8
    //     0xf157c8: stur            x0, [x2, #0x17]
    // 0xf157cc: r16 = ": \""
    //     0xf157cc: add             x16, PP, #0x45, lsl #12  ; [pp+0x45878] ": \""
    //     0xf157d0: ldr             x16, [x16, #0x878]
    // 0xf157d4: StoreField: r2->field_1f = r16
    //     0xf157d4: stur            x16, [x2, #0x1f]
    // 0xf157d8: ldr             x0, [fp, #0x10]
    // 0xf157dc: LoadField: r1 = r0->field_7
    //     0xf157dc: ldur            x1, [x0, #7]
    // 0xf157e0: StoreField: r2->field_27 = r1
    //     0xf157e0: stur            x1, [x2, #0x27]
    // 0xf157e4: r16 = "\" ("
    //     0xf157e4: add             x16, PP, #0x45, lsl #12  ; [pp+0x45880] "\" ("
    //     0xf157e8: ldr             x16, [x16, #0x880]
    // 0xf157ec: StoreField: r2->field_2f = r16
    //     0xf157ec: stur            x16, [x2, #0x2f]
    // 0xf157f0: LoadField: r1 = r0->field_1f
    //     0xf157f0: ldur            x1, [x0, #0x1f]
    // 0xf157f4: r16 = ", "
    //     0xf157f4: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xf157f8: str             x16, [SP]
    // 0xf157fc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xf157fc: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xf15800: r0 = join()
    //     0xf15800: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0xf15804: ldur            x1, [fp, #-0x10]
    // 0xf15808: add             x25, x1, #0x37
    // 0xf1580c: str             x0, [x25]
    // 0xf15810: tbz             w0, #0, #0xf1582c
    // 0xf15814: ldurb           w16, [x1, #-1]
    // 0xf15818: ldurb           w17, [x0, #-1]
    // 0xf1581c: and             x16, x17, x16, lsr #2
    // 0xf15820: tst             x16, HEAP, lsr #32
    // 0xf15824: b.eq            #0xf1582c
    // 0xf15828: r0 = ArrayWriteBarrier()
    //     0xf15828: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf1582c: ldur            x0, [fp, #-0x10]
    // 0xf15830: r16 = ")"
    //     0xf15830: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf15834: StoreField: r0->field_3f = r16
    //     0xf15834: stur            x16, [x0, #0x3f]
    // 0xf15838: str             x0, [SP]
    // 0xf1583c: r0 = _interpolate()
    //     0xf1583c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf15840: LeaveFrame
    //     0xf15840: mov             SP, fp
    //     0xf15844: ldp             fp, lr, [SP], #0x10
    // 0xf15848: ret
    //     0xf15848: ret             
    // 0xf1584c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1584c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf15850: b               #0xf15794
  }
}

// class id: 547, size: 0x20, field offset: 0x8
class _Highlight extends Object {

  _ _Highlight(/* No info */) {
    // ** addr: 0xefebe8, size: 0x80
    // 0xefebe8: EnterFrame
    //     0xefebe8: stp             fp, lr, [SP, #-0x10]!
    //     0xefebec: mov             fp, SP
    // 0xefebf0: AllocStack(0x8)
    //     0xefebf0: sub             SP, SP, #8
    // 0xefebf4: SetupParameters(_Highlight this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xefebf4: mov             x0, x1
    //     0xefebf8: stur            x1, [fp, #-8]
    //     0xefebfc: mov             x1, x2
    // 0xefec00: CheckStackOverflow
    //     0xefec00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefec04: cmp             SP, x16
    //     0xefec08: b.ls            #0xefec60
    // 0xefec0c: r0 = _normalizeContext()
    //     0xefec0c: bl              #0xf0006c  ; [package:source_span/src/highlighter.dart] _Highlight::_normalizeContext
    // 0xefec10: mov             x1, x0
    // 0xefec14: r0 = _normalizeNewlines()
    //     0xefec14: bl              #0xeffd9c  ; [package:source_span/src/highlighter.dart] _Highlight::_normalizeNewlines
    // 0xefec18: mov             x1, x0
    // 0xefec1c: r0 = _normalizeTrailingNewline()
    //     0xefec1c: bl              #0xeff6bc  ; [package:source_span/src/highlighter.dart] _Highlight::_normalizeTrailingNewline
    // 0xefec20: mov             x1, x0
    // 0xefec24: r0 = _normalizeEndOfLine()
    //     0xefec24: bl              #0xefec68  ; [package:source_span/src/highlighter.dart] _Highlight::_normalizeEndOfLine
    // 0xefec28: ldur            x1, [fp, #-8]
    // 0xefec2c: stur            x0, [x1, #7]
    // 0xefec30: ldurb           w16, [x1, #-1]
    // 0xefec34: ldurb           w17, [x0, #-1]
    // 0xefec38: and             x16, x17, x16, lsr #2
    // 0xefec3c: tst             x16, HEAP, lsr #32
    // 0xefec40: b.eq            #0xefec48
    // 0xefec44: r0 = WriteBarrierWrappers()
    //     0xefec44: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xefec48: r2 = true
    //     0xefec48: add             x2, NULL, #0x20  ; true
    // 0xefec4c: StoreField: r1->field_f = r2
    //     0xefec4c: stur            x2, [x1, #0xf]
    // 0xefec50: r0 = Null
    //     0xefec50: mov             x0, NULL
    // 0xefec54: LeaveFrame
    //     0xefec54: mov             SP, fp
    //     0xefec58: ldp             fp, lr, [SP], #0x10
    // 0xefec5c: ret
    //     0xefec5c: ret             
    // 0xefec60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefec60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefec64: b               #0xefec0c
  }
  static _ _normalizeEndOfLine(/* No info */) {
    // ** addr: 0xefec68, size: 0x390
    // 0xefec68: EnterFrame
    //     0xefec68: stp             fp, lr, [SP, #-0x10]!
    //     0xefec6c: mov             fp, SP
    // 0xefec70: AllocStack(0x58)
    //     0xefec70: sub             SP, SP, #0x58
    // 0xefec74: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xefec74: mov             x2, x1
    //     0xefec78: stur            x1, [fp, #-8]
    // 0xefec7c: CheckStackOverflow
    //     0xefec7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefec80: cmp             SP, x16
    //     0xefec84: b.ls            #0xefeff0
    // 0xefec88: r0 = LoadClassIdInstr(r2)
    //     0xefec88: ldur            x0, [x2, #-1]
    //     0xefec8c: ubfx            x0, x0, #0xc, #0x14
    // 0xefec90: mov             x1, x2
    // 0xefec94: mov             lr, x0
    // 0xefec98: ldr             lr, [x21, lr, lsl #3]
    // 0xefec9c: blr             lr
    // 0xefeca0: r1 = LoadClassIdInstr(r0)
    //     0xefeca0: ldur            x1, [x0, #-1]
    //     0xefeca4: ubfx            x1, x1, #0xc, #0x14
    // 0xefeca8: mov             x16, x0
    // 0xefecac: mov             x0, x1
    // 0xefecb0: mov             x1, x16
    // 0xefecb4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefecb4: sub             lr, x0, #1, lsl #12
    //     0xefecb8: ldr             lr, [x21, lr, lsl #3]
    //     0xefecbc: blr             lr
    // 0xefecc0: cbz             x0, #0xefecd4
    // 0xefecc4: ldur            x0, [fp, #-8]
    // 0xefecc8: LeaveFrame
    //     0xefecc8: mov             SP, fp
    //     0xefeccc: ldp             fp, lr, [SP], #0x10
    // 0xefecd0: ret
    //     0xefecd0: ret             
    // 0xefecd4: ldur            x2, [fp, #-8]
    // 0xefecd8: r0 = LoadClassIdInstr(r2)
    //     0xefecd8: ldur            x0, [x2, #-1]
    //     0xefecdc: ubfx            x0, x0, #0xc, #0x14
    // 0xefece0: mov             x1, x2
    // 0xefece4: mov             lr, x0
    // 0xefece8: ldr             lr, [x21, lr, lsl #3]
    // 0xefecec: blr             lr
    // 0xefecf0: r1 = LoadClassIdInstr(r0)
    //     0xefecf0: ldur            x1, [x0, #-1]
    //     0xefecf4: ubfx            x1, x1, #0xc, #0x14
    // 0xefecf8: mov             x16, x0
    // 0xefecfc: mov             x0, x1
    // 0xefed00: mov             x1, x16
    // 0xefed04: mov             lr, x0
    // 0xefed08: ldr             lr, [x21, lr, lsl #3]
    // 0xefed0c: blr             lr
    // 0xefed10: mov             x3, x0
    // 0xefed14: ldur            x2, [fp, #-8]
    // 0xefed18: stur            x3, [fp, #-0x10]
    // 0xefed1c: r0 = LoadClassIdInstr(r2)
    //     0xefed1c: ldur            x0, [x2, #-1]
    //     0xefed20: ubfx            x0, x0, #0xc, #0x14
    // 0xefed24: mov             x1, x2
    // 0xefed28: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefed28: sub             lr, x0, #1, lsl #12
    //     0xefed2c: ldr             lr, [x21, lr, lsl #3]
    //     0xefed30: blr             lr
    // 0xefed34: r1 = LoadClassIdInstr(r0)
    //     0xefed34: ldur            x1, [x0, #-1]
    //     0xefed38: ubfx            x1, x1, #0xc, #0x14
    // 0xefed3c: mov             x16, x0
    // 0xefed40: mov             x0, x1
    // 0xefed44: mov             x1, x16
    // 0xefed48: mov             lr, x0
    // 0xefed4c: ldr             lr, [x21, lr, lsl #3]
    // 0xefed50: blr             lr
    // 0xefed54: mov             x1, x0
    // 0xefed58: ldur            x0, [fp, #-0x10]
    // 0xefed5c: cmp             x0, x1
    // 0xefed60: b.ne            #0xefed74
    // 0xefed64: ldur            x0, [fp, #-8]
    // 0xefed68: LeaveFrame
    //     0xefed68: mov             SP, fp
    //     0xefed6c: ldp             fp, lr, [SP], #0x10
    // 0xefed70: ret
    //     0xefed70: ret             
    // 0xefed74: ldur            x2, [fp, #-8]
    // 0xefed78: r0 = LoadClassIdInstr(r2)
    //     0xefed78: ldur            x0, [x2, #-1]
    //     0xefed7c: ubfx            x0, x0, #0xc, #0x14
    // 0xefed80: mov             x1, x2
    // 0xefed84: r0 = GDT[cid_x0 + -0xfff]()
    //     0xefed84: sub             lr, x0, #0xfff
    //     0xefed88: ldr             lr, [x21, lr, lsl #3]
    //     0xefed8c: blr             lr
    // 0xefed90: mov             x3, x0
    // 0xefed94: ldur            x2, [fp, #-8]
    // 0xefed98: stur            x3, [fp, #-0x18]
    // 0xefed9c: r0 = LoadClassIdInstr(r2)
    //     0xefed9c: ldur            x0, [x2, #-1]
    //     0xefeda0: ubfx            x0, x0, #0xc, #0x14
    // 0xefeda4: mov             x1, x2
    // 0xefeda8: r0 = GDT[cid_x0 + -0xfff]()
    //     0xefeda8: sub             lr, x0, #0xfff
    //     0xefedac: ldr             lr, [x21, lr, lsl #3]
    //     0xefedb0: blr             lr
    // 0xefedb4: LoadField: r1 = r0->field_7
    //     0xefedb4: ldur            x1, [x0, #7]
    // 0xefedb8: asr             x0, x1, #1
    // 0xefedbc: sub             x1, x0, #1
    // 0xefedc0: lsl             x0, x1, #1
    // 0xefedc4: str             x0, [SP]
    // 0xefedc8: ldur            x1, [fp, #-0x18]
    // 0xefedcc: r2 = 0
    //     0xefedcc: movz            x2, #0
    // 0xefedd0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xefedd0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xefedd4: r0 = substring()
    //     0xefedd4: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0xefedd8: mov             x3, x0
    // 0xefeddc: ldur            x2, [fp, #-8]
    // 0xefede0: stur            x3, [fp, #-0x18]
    // 0xefede4: r0 = LoadClassIdInstr(r2)
    //     0xefede4: ldur            x0, [x2, #-1]
    //     0xefede8: ubfx            x0, x0, #0xc, #0x14
    // 0xefedec: mov             x1, x2
    // 0xefedf0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefedf0: sub             lr, x0, #1, lsl #12
    //     0xefedf4: ldr             lr, [x21, lr, lsl #3]
    //     0xefedf8: blr             lr
    // 0xefedfc: mov             x3, x0
    // 0xefee00: ldur            x2, [fp, #-8]
    // 0xefee04: stur            x3, [fp, #-0x20]
    // 0xefee08: r0 = LoadClassIdInstr(r2)
    //     0xefee08: ldur            x0, [x2, #-1]
    //     0xefee0c: ubfx            x0, x0, #0xc, #0x14
    // 0xefee10: mov             x1, x2
    // 0xefee14: mov             lr, x0
    // 0xefee18: ldr             lr, [x21, lr, lsl #3]
    // 0xefee1c: blr             lr
    // 0xefee20: r1 = LoadClassIdInstr(r0)
    //     0xefee20: ldur            x1, [x0, #-1]
    //     0xefee24: ubfx            x1, x1, #0xc, #0x14
    // 0xefee28: mov             x16, x0
    // 0xefee2c: mov             x0, x1
    // 0xefee30: mov             x1, x16
    // 0xefee34: r0 = GDT[cid_x0 + -0xfff]()
    //     0xefee34: sub             lr, x0, #0xfff
    //     0xefee38: ldr             lr, [x21, lr, lsl #3]
    //     0xefee3c: blr             lr
    // 0xefee40: sub             x2, x0, #1
    // 0xefee44: ldur            x3, [fp, #-8]
    // 0xefee48: stur            x2, [fp, #-0x10]
    // 0xefee4c: r0 = LoadClassIdInstr(r3)
    //     0xefee4c: ldur            x0, [x3, #-1]
    //     0xefee50: ubfx            x0, x0, #0xc, #0x14
    // 0xefee54: mov             x1, x3
    // 0xefee58: r0 = GDT[cid_x0 + -0xff4]()
    //     0xefee58: sub             lr, x0, #0xff4
    //     0xefee5c: ldr             lr, [x21, lr, lsl #3]
    //     0xefee60: blr             lr
    // 0xefee64: ldur            x2, [fp, #-8]
    // 0xefee68: r0 = LoadClassIdInstr(r2)
    //     0xefee68: ldur            x0, [x2, #-1]
    //     0xefee6c: ubfx            x0, x0, #0xc, #0x14
    // 0xefee70: mov             x1, x2
    // 0xefee74: mov             lr, x0
    // 0xefee78: ldr             lr, [x21, lr, lsl #3]
    // 0xefee7c: blr             lr
    // 0xefee80: r1 = LoadClassIdInstr(r0)
    //     0xefee80: ldur            x1, [x0, #-1]
    //     0xefee84: ubfx            x1, x1, #0xc, #0x14
    // 0xefee88: mov             x16, x0
    // 0xefee8c: mov             x0, x1
    // 0xefee90: mov             x1, x16
    // 0xefee94: mov             lr, x0
    // 0xefee98: ldr             lr, [x21, lr, lsl #3]
    // 0xefee9c: blr             lr
    // 0xefeea0: sub             x5, x0, #1
    // 0xefeea4: ldur            x0, [fp, #-0x18]
    // 0xefeea8: stur            x5, [fp, #-0x30]
    // 0xefeeac: LoadField: r3 = r0->field_7
    //     0xefeeac: ldur            x3, [x0, #7]
    // 0xefeeb0: mov             x1, x0
    // 0xefeeb4: stur            x3, [fp, #-0x28]
    // 0xefeeb8: r2 = "\n"
    //     0xefeeb8: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xefeebc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xefeebc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xefeec0: r0 = lastIndexOf()
    //     0xefeec0: bl              #0x49a70  ; [dart:core] _StringBase::lastIndexOf
    // 0xefeec4: mov             x1, x0
    // 0xefeec8: ldur            x0, [fp, #-0x28]
    // 0xefeecc: asr             x2, x0, #1
    // 0xefeed0: sub             x0, x2, x1
    // 0xefeed4: sub             x3, x0, #1
    // 0xefeed8: stur            x3, [fp, #-0x38]
    // 0xefeedc: r0 = SourceLocation()
    //     0xefeedc: bl              #0xeff6b0  ; AllocateSourceLocationStub -> SourceLocation (size=0x28)
    // 0xefeee0: mov             x1, x0
    // 0xefeee4: ldur            x2, [fp, #-0x10]
    // 0xefeee8: ldur            x3, [fp, #-0x38]
    // 0xefeeec: ldur            x5, [fp, #-0x30]
    // 0xefeef0: stur            x0, [fp, #-0x28]
    // 0xefeef4: r0 = SourceLocation()
    //     0xefeef4: bl              #0xeff50c  ; [package:source_span/src/location.dart] SourceLocation::SourceLocation
    // 0xefeef8: ldur            x2, [fp, #-8]
    // 0xefeefc: r0 = LoadClassIdInstr(r2)
    //     0xefeefc: ldur            x0, [x2, #-1]
    //     0xefef00: ubfx            x0, x0, #0xc, #0x14
    // 0xefef04: mov             x1, x2
    // 0xefef08: r0 = GDT[cid_x0 + -0xff7]()
    //     0xefef08: sub             lr, x0, #0xff7
    //     0xefef0c: ldr             lr, [x21, lr, lsl #3]
    //     0xefef10: blr             lr
    // 0xefef14: LoadField: r1 = r0->field_7
    //     0xefef14: ldur            x1, [x0, #7]
    // 0xefef18: asr             x2, x1, #1
    // 0xefef1c: sub             x1, x2, #1
    // 0xefef20: lsl             x2, x1, #1
    // 0xefef24: stp             x2, x0, [SP, #8]
    // 0xefef28: r16 = "\n"
    //     0xefef28: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xefef2c: str             x16, [SP]
    // 0xefef30: r0 = _substringMatches()
    //     0xefef30: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0xefef34: tbnz            w0, #4, #0xefefa0
    // 0xefef38: ldur            x2, [fp, #-8]
    // 0xefef3c: r0 = LoadClassIdInstr(r2)
    //     0xefef3c: ldur            x0, [x2, #-1]
    //     0xefef40: ubfx            x0, x0, #0xc, #0x14
    // 0xefef44: mov             x1, x2
    // 0xefef48: r0 = GDT[cid_x0 + -0xff7]()
    //     0xefef48: sub             lr, x0, #0xff7
    //     0xefef4c: ldr             lr, [x21, lr, lsl #3]
    //     0xefef50: blr             lr
    // 0xefef54: mov             x2, x0
    // 0xefef58: ldur            x1, [fp, #-8]
    // 0xefef5c: stur            x2, [fp, #-0x40]
    // 0xefef60: r0 = LoadClassIdInstr(r1)
    //     0xefef60: ldur            x0, [x1, #-1]
    //     0xefef64: ubfx            x0, x0, #0xc, #0x14
    // 0xefef68: r0 = GDT[cid_x0 + -0xff7]()
    //     0xefef68: sub             lr, x0, #0xff7
    //     0xefef6c: ldr             lr, [x21, lr, lsl #3]
    //     0xefef70: blr             lr
    // 0xefef74: LoadField: r1 = r0->field_7
    //     0xefef74: ldur            x1, [x0, #7]
    // 0xefef78: asr             x0, x1, #1
    // 0xefef7c: sub             x1, x0, #1
    // 0xefef80: lsl             x0, x1, #1
    // 0xefef84: str             x0, [SP]
    // 0xefef88: ldur            x1, [fp, #-0x40]
    // 0xefef8c: r2 = 0
    //     0xefef8c: movz            x2, #0
    // 0xefef90: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xefef90: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xefef94: r0 = substring()
    //     0xefef94: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0xefef98: mov             x6, x0
    // 0xefef9c: b               #0xefefbc
    // 0xefefa0: ldur            x1, [fp, #-8]
    // 0xefefa4: r0 = LoadClassIdInstr(r1)
    //     0xefefa4: ldur            x0, [x1, #-1]
    //     0xefefa8: ubfx            x0, x0, #0xc, #0x14
    // 0xefefac: r0 = GDT[cid_x0 + -0xff7]()
    //     0xefefac: sub             lr, x0, #0xff7
    //     0xefefb0: ldr             lr, [x21, lr, lsl #3]
    //     0xefefb4: blr             lr
    // 0xefefb8: mov             x6, x0
    // 0xefefbc: stur            x6, [fp, #-8]
    // 0xefefc0: r0 = SourceSpanWithContext()
    //     0xefefc0: bl              #0xeff500  ; AllocateSourceSpanWithContextStub -> SourceSpanWithContext (size=0x28)
    // 0xefefc4: mov             x1, x0
    // 0xefefc8: ldur            x2, [fp, #-0x20]
    // 0xefefcc: ldur            x3, [fp, #-0x28]
    // 0xefefd0: ldur            x5, [fp, #-0x18]
    // 0xefefd4: ldur            x6, [fp, #-8]
    // 0xefefd8: stur            x0, [fp, #-8]
    // 0xefefdc: r0 = SourceSpanWithContext()
    //     0xefefdc: bl              #0xefeff8  ; [package:source_span/src/span_with_context.dart] SourceSpanWithContext::SourceSpanWithContext
    // 0xefefe0: ldur            x0, [fp, #-8]
    // 0xefefe4: LeaveFrame
    //     0xefefe4: mov             SP, fp
    //     0xefefe8: ldp             fp, lr, [SP], #0x10
    // 0xefefec: ret
    //     0xefefec: ret             
    // 0xefeff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefeff0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefeff4: b               #0xefec88
  }
  static _ _normalizeTrailingNewline(/* No info */) {
    // ** addr: 0xeff6bc, size: 0x444
    // 0xeff6bc: EnterFrame
    //     0xeff6bc: stp             fp, lr, [SP, #-0x10]!
    //     0xeff6c0: mov             fp, SP
    // 0xeff6c4: AllocStack(0x68)
    //     0xeff6c4: sub             SP, SP, #0x68
    // 0xeff6c8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xeff6c8: mov             x2, x1
    //     0xeff6cc: stur            x1, [fp, #-8]
    // 0xeff6d0: CheckStackOverflow
    //     0xeff6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeff6d4: cmp             SP, x16
    //     0xeff6d8: b.ls            #0xeffaf8
    // 0xeff6dc: r0 = LoadClassIdInstr(r2)
    //     0xeff6dc: ldur            x0, [x2, #-1]
    //     0xeff6e0: ubfx            x0, x0, #0xc, #0x14
    // 0xeff6e4: mov             x1, x2
    // 0xeff6e8: r0 = GDT[cid_x0 + -0xff7]()
    //     0xeff6e8: sub             lr, x0, #0xff7
    //     0xeff6ec: ldr             lr, [x21, lr, lsl #3]
    //     0xeff6f0: blr             lr
    // 0xeff6f4: LoadField: r1 = r0->field_7
    //     0xeff6f4: ldur            x1, [x0, #7]
    // 0xeff6f8: asr             x2, x1, #1
    // 0xeff6fc: sub             x1, x2, #1
    // 0xeff700: lsl             x2, x1, #1
    // 0xeff704: stp             x2, x0, [SP, #8]
    // 0xeff708: r16 = "\n"
    //     0xeff708: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xeff70c: str             x16, [SP]
    // 0xeff710: r0 = _substringMatches()
    //     0xeff710: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0xeff714: tbz             w0, #4, #0xeff728
    // 0xeff718: ldur            x0, [fp, #-8]
    // 0xeff71c: LeaveFrame
    //     0xeff71c: mov             SP, fp
    //     0xeff720: ldp             fp, lr, [SP], #0x10
    // 0xeff724: ret
    //     0xeff724: ret             
    // 0xeff728: ldur            x2, [fp, #-8]
    // 0xeff72c: r0 = LoadClassIdInstr(r2)
    //     0xeff72c: ldur            x0, [x2, #-1]
    //     0xeff730: ubfx            x0, x0, #0xc, #0x14
    // 0xeff734: mov             x1, x2
    // 0xeff738: r0 = GDT[cid_x0 + -0xfff]()
    //     0xeff738: sub             lr, x0, #0xfff
    //     0xeff73c: ldr             lr, [x21, lr, lsl #3]
    //     0xeff740: blr             lr
    // 0xeff744: LoadField: r1 = r0->field_7
    //     0xeff744: ldur            x1, [x0, #7]
    // 0xeff748: asr             x2, x1, #1
    // 0xeff74c: sub             x1, x2, #2
    // 0xeff750: lsl             x2, x1, #1
    // 0xeff754: stp             x2, x0, [SP, #8]
    // 0xeff758: r16 = "\n\n"
    //     0xeff758: ldr             x16, [PP, #0x31d8]  ; [pp+0x31d8] "\n\n"
    // 0xeff75c: str             x16, [SP]
    // 0xeff760: r0 = _substringMatches()
    //     0xeff760: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0xeff764: tbnz            w0, #4, #0xeff778
    // 0xeff768: ldur            x0, [fp, #-8]
    // 0xeff76c: LeaveFrame
    //     0xeff76c: mov             SP, fp
    //     0xeff770: ldp             fp, lr, [SP], #0x10
    // 0xeff774: ret
    //     0xeff774: ret             
    // 0xeff778: ldur            x2, [fp, #-8]
    // 0xeff77c: r0 = LoadClassIdInstr(r2)
    //     0xeff77c: ldur            x0, [x2, #-1]
    //     0xeff780: ubfx            x0, x0, #0xc, #0x14
    // 0xeff784: mov             x1, x2
    // 0xeff788: r0 = GDT[cid_x0 + -0xff7]()
    //     0xeff788: sub             lr, x0, #0xff7
    //     0xeff78c: ldr             lr, [x21, lr, lsl #3]
    //     0xeff790: blr             lr
    // 0xeff794: mov             x3, x0
    // 0xeff798: ldur            x2, [fp, #-8]
    // 0xeff79c: stur            x3, [fp, #-0x10]
    // 0xeff7a0: r0 = LoadClassIdInstr(r2)
    //     0xeff7a0: ldur            x0, [x2, #-1]
    //     0xeff7a4: ubfx            x0, x0, #0xc, #0x14
    // 0xeff7a8: mov             x1, x2
    // 0xeff7ac: r0 = GDT[cid_x0 + -0xff7]()
    //     0xeff7ac: sub             lr, x0, #0xff7
    //     0xeff7b0: ldr             lr, [x21, lr, lsl #3]
    //     0xeff7b4: blr             lr
    // 0xeff7b8: LoadField: r1 = r0->field_7
    //     0xeff7b8: ldur            x1, [x0, #7]
    // 0xeff7bc: asr             x0, x1, #1
    // 0xeff7c0: sub             x1, x0, #1
    // 0xeff7c4: lsl             x0, x1, #1
    // 0xeff7c8: str             x0, [SP]
    // 0xeff7cc: ldur            x1, [fp, #-0x10]
    // 0xeff7d0: r2 = 0
    //     0xeff7d0: movz            x2, #0
    // 0xeff7d4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xeff7d4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xeff7d8: r0 = substring()
    //     0xeff7d8: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0xeff7dc: mov             x3, x0
    // 0xeff7e0: ldur            x2, [fp, #-8]
    // 0xeff7e4: stur            x3, [fp, #-0x10]
    // 0xeff7e8: r0 = LoadClassIdInstr(r2)
    //     0xeff7e8: ldur            x0, [x2, #-1]
    //     0xeff7ec: ubfx            x0, x0, #0xc, #0x14
    // 0xeff7f0: mov             x1, x2
    // 0xeff7f4: r0 = GDT[cid_x0 + -0xfff]()
    //     0xeff7f4: sub             lr, x0, #0xfff
    //     0xeff7f8: ldr             lr, [x21, lr, lsl #3]
    //     0xeff7fc: blr             lr
    // 0xeff800: mov             x3, x0
    // 0xeff804: ldur            x2, [fp, #-8]
    // 0xeff808: stur            x3, [fp, #-0x18]
    // 0xeff80c: r0 = LoadClassIdInstr(r2)
    //     0xeff80c: ldur            x0, [x2, #-1]
    //     0xeff810: ubfx            x0, x0, #0xc, #0x14
    // 0xeff814: mov             x1, x2
    // 0xeff818: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeff818: sub             lr, x0, #1, lsl #12
    //     0xeff81c: ldr             lr, [x21, lr, lsl #3]
    //     0xeff820: blr             lr
    // 0xeff824: mov             x3, x0
    // 0xeff828: ldur            x2, [fp, #-8]
    // 0xeff82c: stur            x3, [fp, #-0x20]
    // 0xeff830: r0 = LoadClassIdInstr(r2)
    //     0xeff830: ldur            x0, [x2, #-1]
    //     0xeff834: ubfx            x0, x0, #0xc, #0x14
    // 0xeff838: mov             x1, x2
    // 0xeff83c: mov             lr, x0
    // 0xeff840: ldr             lr, [x21, lr, lsl #3]
    // 0xeff844: blr             lr
    // 0xeff848: mov             x3, x0
    // 0xeff84c: ldur            x2, [fp, #-8]
    // 0xeff850: stur            x3, [fp, #-0x28]
    // 0xeff854: r0 = LoadClassIdInstr(r2)
    //     0xeff854: ldur            x0, [x2, #-1]
    //     0xeff858: ubfx            x0, x0, #0xc, #0x14
    // 0xeff85c: mov             x1, x2
    // 0xeff860: r0 = GDT[cid_x0 + -0xfff]()
    //     0xeff860: sub             lr, x0, #0xfff
    //     0xeff864: ldr             lr, [x21, lr, lsl #3]
    //     0xeff868: blr             lr
    // 0xeff86c: LoadField: r1 = r0->field_7
    //     0xeff86c: ldur            x1, [x0, #7]
    // 0xeff870: asr             x2, x1, #1
    // 0xeff874: sub             x1, x2, #1
    // 0xeff878: lsl             x2, x1, #1
    // 0xeff87c: stp             x2, x0, [SP, #8]
    // 0xeff880: r16 = "\n"
    //     0xeff880: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xeff884: str             x16, [SP]
    // 0xeff888: r0 = _substringMatches()
    //     0xeff888: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0xeff88c: tbnz            w0, #4, #0xeffab0
    // 0xeff890: ldur            x1, [fp, #-8]
    // 0xeff894: r0 = _isTextAtEndOfContext()
    //     0xeff894: bl              #0xeffc0c  ; [package:source_span/src/highlighter.dart] _Highlight::_isTextAtEndOfContext
    // 0xeff898: tbnz            w0, #4, #0xeffab0
    // 0xeff89c: ldur            x2, [fp, #-8]
    // 0xeff8a0: r0 = LoadClassIdInstr(r2)
    //     0xeff8a0: ldur            x0, [x2, #-1]
    //     0xeff8a4: ubfx            x0, x0, #0xc, #0x14
    // 0xeff8a8: mov             x1, x2
    // 0xeff8ac: r0 = GDT[cid_x0 + -0xfff]()
    //     0xeff8ac: sub             lr, x0, #0xfff
    //     0xeff8b0: ldr             lr, [x21, lr, lsl #3]
    //     0xeff8b4: blr             lr
    // 0xeff8b8: mov             x3, x0
    // 0xeff8bc: ldur            x2, [fp, #-8]
    // 0xeff8c0: stur            x3, [fp, #-0x30]
    // 0xeff8c4: r0 = LoadClassIdInstr(r2)
    //     0xeff8c4: ldur            x0, [x2, #-1]
    //     0xeff8c8: ubfx            x0, x0, #0xc, #0x14
    // 0xeff8cc: mov             x1, x2
    // 0xeff8d0: r0 = GDT[cid_x0 + -0xfff]()
    //     0xeff8d0: sub             lr, x0, #0xfff
    //     0xeff8d4: ldr             lr, [x21, lr, lsl #3]
    //     0xeff8d8: blr             lr
    // 0xeff8dc: LoadField: r1 = r0->field_7
    //     0xeff8dc: ldur            x1, [x0, #7]
    // 0xeff8e0: asr             x0, x1, #1
    // 0xeff8e4: sub             x1, x0, #1
    // 0xeff8e8: lsl             x0, x1, #1
    // 0xeff8ec: str             x0, [SP]
    // 0xeff8f0: ldur            x1, [fp, #-0x30]
    // 0xeff8f4: r2 = 0
    //     0xeff8f4: movz            x2, #0
    // 0xeff8f8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xeff8f8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xeff8fc: r0 = substring()
    //     0xeff8fc: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0xeff900: mov             x2, x0
    // 0xeff904: stur            x2, [fp, #-0x30]
    // 0xeff908: LoadField: r0 = r2->field_7
    //     0xeff908: ldur            x0, [x2, #7]
    // 0xeff90c: cbnz            x0, #0xeff91c
    // 0xeff910: ldur            x1, [fp, #-0x20]
    // 0xeff914: ldur            x0, [fp, #-0x20]
    // 0xeff918: b               #0xeffaa0
    // 0xeff91c: ldur            x3, [fp, #-8]
    // 0xeff920: r0 = LoadClassIdInstr(r3)
    //     0xeff920: ldur            x0, [x3, #-1]
    //     0xeff924: ubfx            x0, x0, #0xc, #0x14
    // 0xeff928: mov             x1, x3
    // 0xeff92c: mov             lr, x0
    // 0xeff930: ldr             lr, [x21, lr, lsl #3]
    // 0xeff934: blr             lr
    // 0xeff938: r1 = LoadClassIdInstr(r0)
    //     0xeff938: ldur            x1, [x0, #-1]
    //     0xeff93c: ubfx            x1, x1, #0xc, #0x14
    // 0xeff940: mov             x16, x0
    // 0xeff944: mov             x0, x1
    // 0xeff948: mov             x1, x16
    // 0xeff94c: r0 = GDT[cid_x0 + -0xfff]()
    //     0xeff94c: sub             lr, x0, #0xfff
    //     0xeff950: ldr             lr, [x21, lr, lsl #3]
    //     0xeff954: blr             lr
    // 0xeff958: sub             x2, x0, #1
    // 0xeff95c: ldur            x3, [fp, #-8]
    // 0xeff960: stur            x2, [fp, #-0x38]
    // 0xeff964: r0 = LoadClassIdInstr(r3)
    //     0xeff964: ldur            x0, [x3, #-1]
    //     0xeff968: ubfx            x0, x0, #0xc, #0x14
    // 0xeff96c: mov             x1, x3
    // 0xeff970: r0 = GDT[cid_x0 + -0xff4]()
    //     0xeff970: sub             lr, x0, #0xff4
    //     0xeff974: ldr             lr, [x21, lr, lsl #3]
    //     0xeff978: blr             lr
    // 0xeff97c: ldur            x2, [fp, #-8]
    // 0xeff980: r0 = LoadClassIdInstr(r2)
    //     0xeff980: ldur            x0, [x2, #-1]
    //     0xeff984: ubfx            x0, x0, #0xc, #0x14
    // 0xeff988: mov             x1, x2
    // 0xeff98c: mov             lr, x0
    // 0xeff990: ldr             lr, [x21, lr, lsl #3]
    // 0xeff994: blr             lr
    // 0xeff998: r1 = LoadClassIdInstr(r0)
    //     0xeff998: ldur            x1, [x0, #-1]
    //     0xeff99c: ubfx            x1, x1, #0xc, #0x14
    // 0xeff9a0: mov             x16, x0
    // 0xeff9a4: mov             x0, x1
    // 0xeff9a8: mov             x1, x16
    // 0xeff9ac: mov             lr, x0
    // 0xeff9b0: ldr             lr, [x21, lr, lsl #3]
    // 0xeff9b4: blr             lr
    // 0xeff9b8: sub             x5, x0, #1
    // 0xeff9bc: ldur            x1, [fp, #-0x10]
    // 0xeff9c0: stur            x5, [fp, #-0x40]
    // 0xeff9c4: r0 = _lastLineLength()
    //     0xeff9c4: bl              #0xeffb00  ; [package:source_span/src/highlighter.dart] _Highlight::_lastLineLength
    // 0xeff9c8: stur            x0, [fp, #-0x48]
    // 0xeff9cc: r0 = SourceLocation()
    //     0xeff9cc: bl              #0xeff6b0  ; AllocateSourceLocationStub -> SourceLocation (size=0x28)
    // 0xeff9d0: mov             x1, x0
    // 0xeff9d4: ldur            x2, [fp, #-0x38]
    // 0xeff9d8: ldur            x3, [fp, #-0x48]
    // 0xeff9dc: ldur            x5, [fp, #-0x40]
    // 0xeff9e0: stur            x0, [fp, #-0x50]
    // 0xeff9e4: r0 = SourceLocation()
    //     0xeff9e4: bl              #0xeff50c  ; [package:source_span/src/location.dart] SourceLocation::SourceLocation
    // 0xeff9e8: ldur            x2, [fp, #-8]
    // 0xeff9ec: r0 = LoadClassIdInstr(r2)
    //     0xeff9ec: ldur            x0, [x2, #-1]
    //     0xeff9f0: ubfx            x0, x0, #0xc, #0x14
    // 0xeff9f4: mov             x1, x2
    // 0xeff9f8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeff9f8: sub             lr, x0, #1, lsl #12
    //     0xeff9fc: ldr             lr, [x21, lr, lsl #3]
    //     0xeffa00: blr             lr
    // 0xeffa04: r1 = LoadClassIdInstr(r0)
    //     0xeffa04: ldur            x1, [x0, #-1]
    //     0xeffa08: ubfx            x1, x1, #0xc, #0x14
    // 0xeffa0c: mov             x16, x0
    // 0xeffa10: mov             x0, x1
    // 0xeffa14: mov             x1, x16
    // 0xeffa18: r0 = GDT[cid_x0 + -0xfff]()
    //     0xeffa18: sub             lr, x0, #0xfff
    //     0xeffa1c: ldr             lr, [x21, lr, lsl #3]
    //     0xeffa20: blr             lr
    // 0xeffa24: mov             x3, x0
    // 0xeffa28: ldur            x2, [fp, #-8]
    // 0xeffa2c: stur            x3, [fp, #-0x38]
    // 0xeffa30: r0 = LoadClassIdInstr(r2)
    //     0xeffa30: ldur            x0, [x2, #-1]
    //     0xeffa34: ubfx            x0, x0, #0xc, #0x14
    // 0xeffa38: mov             x1, x2
    // 0xeffa3c: mov             lr, x0
    // 0xeffa40: ldr             lr, [x21, lr, lsl #3]
    // 0xeffa44: blr             lr
    // 0xeffa48: r1 = LoadClassIdInstr(r0)
    //     0xeffa48: ldur            x1, [x0, #-1]
    //     0xeffa4c: ubfx            x1, x1, #0xc, #0x14
    // 0xeffa50: mov             x16, x0
    // 0xeffa54: mov             x0, x1
    // 0xeffa58: mov             x1, x16
    // 0xeffa5c: r0 = GDT[cid_x0 + -0xfff]()
    //     0xeffa5c: sub             lr, x0, #0xfff
    //     0xeffa60: ldr             lr, [x21, lr, lsl #3]
    //     0xeffa64: blr             lr
    // 0xeffa68: mov             x1, x0
    // 0xeffa6c: ldur            x0, [fp, #-0x38]
    // 0xeffa70: cmp             x0, x1
    // 0xeffa74: b.ne            #0xeffa80
    // 0xeffa78: ldur            x0, [fp, #-0x50]
    // 0xeffa7c: b               #0xeffa98
    // 0xeffa80: ldur            x1, [fp, #-8]
    // 0xeffa84: r0 = LoadClassIdInstr(r1)
    //     0xeffa84: ldur            x0, [x1, #-1]
    //     0xeffa88: ubfx            x0, x0, #0xc, #0x14
    // 0xeffa8c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeffa8c: sub             lr, x0, #1, lsl #12
    //     0xeffa90: ldr             lr, [x21, lr, lsl #3]
    //     0xeffa94: blr             lr
    // 0xeffa98: mov             x1, x0
    // 0xeffa9c: ldur            x0, [fp, #-0x50]
    // 0xeffaa0: ldur            x5, [fp, #-0x30]
    // 0xeffaa4: mov             x2, x1
    // 0xeffaa8: mov             x3, x0
    // 0xeffaac: b               #0xeffabc
    // 0xeffab0: ldur            x5, [fp, #-0x18]
    // 0xeffab4: ldur            x2, [fp, #-0x20]
    // 0xeffab8: ldur            x3, [fp, #-0x28]
    // 0xeffabc: stur            x5, [fp, #-8]
    // 0xeffac0: stur            x2, [fp, #-0x18]
    // 0xeffac4: stur            x3, [fp, #-0x20]
    // 0xeffac8: r0 = SourceSpanWithContext()
    //     0xeffac8: bl              #0xeff500  ; AllocateSourceSpanWithContextStub -> SourceSpanWithContext (size=0x28)
    // 0xeffacc: mov             x1, x0
    // 0xeffad0: ldur            x2, [fp, #-0x18]
    // 0xeffad4: ldur            x3, [fp, #-0x20]
    // 0xeffad8: ldur            x5, [fp, #-8]
    // 0xeffadc: ldur            x6, [fp, #-0x10]
    // 0xeffae0: stur            x0, [fp, #-8]
    // 0xeffae4: r0 = SourceSpanWithContext()
    //     0xeffae4: bl              #0xefeff8  ; [package:source_span/src/span_with_context.dart] SourceSpanWithContext::SourceSpanWithContext
    // 0xeffae8: ldur            x0, [fp, #-8]
    // 0xeffaec: LeaveFrame
    //     0xeffaec: mov             SP, fp
    //     0xeffaf0: ldp             fp, lr, [SP], #0x10
    // 0xeffaf4: ret
    //     0xeffaf4: ret             
    // 0xeffaf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeffaf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeffafc: b               #0xeff6dc
  }
  static _ _lastLineLength(/* No info */) {
    // ** addr: 0xeffb00, size: 0x10c
    // 0xeffb00: EnterFrame
    //     0xeffb00: stp             fp, lr, [SP, #-0x10]!
    //     0xeffb04: mov             fp, SP
    // 0xeffb08: AllocStack(0x10)
    //     0xeffb08: sub             SP, SP, #0x10
    // 0xeffb0c: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0xeffb0c: mov             x2, x1
    // 0xeffb10: CheckStackOverflow
    //     0xeffb10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeffb14: cmp             SP, x16
    //     0xeffb18: b.ls            #0xeffc00
    // 0xeffb1c: LoadField: r0 = r2->field_7
    //     0xeffb1c: ldur            x0, [x2, #7]
    // 0xeffb20: cbnz            x0, #0xeffb34
    // 0xeffb24: r0 = 0
    //     0xeffb24: movz            x0, #0
    // 0xeffb28: LeaveFrame
    //     0xeffb28: mov             SP, fp
    //     0xeffb2c: ldp             fp, lr, [SP], #0x10
    // 0xeffb30: ret
    //     0xeffb30: ret             
    // 0xeffb34: asr             x3, x0, #1
    // 0xeffb38: stur            x3, [fp, #-8]
    // 0xeffb3c: sub             x4, x3, #1
    // 0xeffb40: mov             x0, x3
    // 0xeffb44: mov             x1, x4
    // 0xeffb48: cmp             x1, x0
    // 0xeffb4c: b.hs            #0xeffc08
    // 0xeffb50: r0 = LoadClassIdInstr(r2)
    //     0xeffb50: ldur            x0, [x2, #-1]
    //     0xeffb54: ubfx            x0, x0, #0xc, #0x14
    // 0xeffb58: lsl             x0, x0, #1
    // 0xeffb5c: cmp             x0, #0xbc
    // 0xeffb60: b.ne            #0xeffb7c
    // 0xeffb64: add             x16, x2, x4
    // 0xeffb68: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0xeffb68: ldrb            w0, [x16, #0xf]
    // 0xeffb6c: cmp             x0, #0xa
    // 0xeffb70: b.eq            #0xeffb8c
    // 0xeffb74: mov             x0, x3
    // 0xeffb78: b               #0xeffbd8
    // 0xeffb7c: add             x16, x2, x4, lsl #1
    // 0xeffb80: ldurh           w0, [x16, #0xf]
    // 0xeffb84: cmp             x0, #0xa
    // 0xeffb88: b.ne            #0xeffbd4
    // 0xeffb8c: cmp             x3, #1
    // 0xeffb90: b.ne            #0xeffb9c
    // 0xeffb94: r0 = 0
    //     0xeffb94: movz            x0, #0
    // 0xeffb98: b               #0xeffbc8
    // 0xeffb9c: sub             x0, x3, #2
    // 0xeffba0: lsl             x1, x0, #1
    // 0xeffba4: str             x1, [SP]
    // 0xeffba8: mov             x1, x2
    // 0xeffbac: r2 = "\n"
    //     0xeffbac: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xeffbb0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xeffbb0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xeffbb4: r0 = lastIndexOf()
    //     0xeffbb4: bl              #0x49a70  ; [dart:core] _StringBase::lastIndexOf
    // 0xeffbb8: mov             x1, x0
    // 0xeffbbc: ldur            x0, [fp, #-8]
    // 0xeffbc0: sub             x2, x0, x1
    // 0xeffbc4: sub             x0, x2, #1
    // 0xeffbc8: LeaveFrame
    //     0xeffbc8: mov             SP, fp
    //     0xeffbcc: ldp             fp, lr, [SP], #0x10
    // 0xeffbd0: ret
    //     0xeffbd0: ret             
    // 0xeffbd4: mov             x0, x3
    // 0xeffbd8: mov             x1, x2
    // 0xeffbdc: r2 = "\n"
    //     0xeffbdc: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xeffbe0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xeffbe0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xeffbe4: r0 = lastIndexOf()
    //     0xeffbe4: bl              #0x49a70  ; [dart:core] _StringBase::lastIndexOf
    // 0xeffbe8: ldur            x1, [fp, #-8]
    // 0xeffbec: sub             x2, x1, x0
    // 0xeffbf0: sub             x0, x2, #1
    // 0xeffbf4: LeaveFrame
    //     0xeffbf4: mov             SP, fp
    //     0xeffbf8: ldp             fp, lr, [SP], #0x10
    // 0xeffbfc: ret
    //     0xeffbfc: ret             
    // 0xeffc00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeffc00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeffc04: b               #0xeffb1c
    // 0xeffc08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeffc08: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _isTextAtEndOfContext(/* No info */) {
    // ** addr: 0xeffc0c, size: 0x190
    // 0xeffc0c: EnterFrame
    //     0xeffc0c: stp             fp, lr, [SP, #-0x10]!
    //     0xeffc10: mov             fp, SP
    // 0xeffc14: AllocStack(0x28)
    //     0xeffc14: sub             SP, SP, #0x28
    // 0xeffc18: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xeffc18: mov             x2, x1
    //     0xeffc1c: stur            x1, [fp, #-8]
    // 0xeffc20: CheckStackOverflow
    //     0xeffc20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeffc24: cmp             SP, x16
    //     0xeffc28: b.ls            #0xeffd90
    // 0xeffc2c: r0 = LoadClassIdInstr(r2)
    //     0xeffc2c: ldur            x0, [x2, #-1]
    //     0xeffc30: ubfx            x0, x0, #0xc, #0x14
    // 0xeffc34: mov             x1, x2
    // 0xeffc38: r0 = GDT[cid_x0 + -0xff7]()
    //     0xeffc38: sub             lr, x0, #0xff7
    //     0xeffc3c: ldr             lr, [x21, lr, lsl #3]
    //     0xeffc40: blr             lr
    // 0xeffc44: mov             x3, x0
    // 0xeffc48: ldur            x2, [fp, #-8]
    // 0xeffc4c: stur            x3, [fp, #-0x10]
    // 0xeffc50: r0 = LoadClassIdInstr(r2)
    //     0xeffc50: ldur            x0, [x2, #-1]
    //     0xeffc54: ubfx            x0, x0, #0xc, #0x14
    // 0xeffc58: mov             x1, x2
    // 0xeffc5c: r0 = GDT[cid_x0 + -0xfff]()
    //     0xeffc5c: sub             lr, x0, #0xfff
    //     0xeffc60: ldr             lr, [x21, lr, lsl #3]
    //     0xeffc64: blr             lr
    // 0xeffc68: mov             x3, x0
    // 0xeffc6c: ldur            x2, [fp, #-8]
    // 0xeffc70: stur            x3, [fp, #-0x18]
    // 0xeffc74: r0 = LoadClassIdInstr(r2)
    //     0xeffc74: ldur            x0, [x2, #-1]
    //     0xeffc78: ubfx            x0, x0, #0xc, #0x14
    // 0xeffc7c: mov             x1, x2
    // 0xeffc80: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeffc80: sub             lr, x0, #1, lsl #12
    //     0xeffc84: ldr             lr, [x21, lr, lsl #3]
    //     0xeffc88: blr             lr
    // 0xeffc8c: r1 = LoadClassIdInstr(r0)
    //     0xeffc8c: ldur            x1, [x0, #-1]
    //     0xeffc90: ubfx            x1, x1, #0xc, #0x14
    // 0xeffc94: mov             x16, x0
    // 0xeffc98: mov             x0, x1
    // 0xeffc9c: mov             x1, x16
    // 0xeffca0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeffca0: sub             lr, x0, #1, lsl #12
    //     0xeffca4: ldr             lr, [x21, lr, lsl #3]
    //     0xeffca8: blr             lr
    // 0xeffcac: ldur            x1, [fp, #-0x10]
    // 0xeffcb0: ldur            x2, [fp, #-0x18]
    // 0xeffcb4: mov             x3, x0
    // 0xeffcb8: r0 = findLineStart()
    //     0xeffcb8: bl              #0xefe88c  ; [package:source_span/src/utils.dart] ::findLineStart
    // 0xeffcbc: mov             x2, x0
    // 0xeffcc0: stur            x2, [fp, #-0x10]
    // 0xeffcc4: cmp             x2, NULL
    // 0xeffcc8: b.eq            #0xeffd98
    // 0xeffccc: ldur            x3, [fp, #-8]
    // 0xeffcd0: r0 = LoadClassIdInstr(r3)
    //     0xeffcd0: ldur            x0, [x3, #-1]
    //     0xeffcd4: ubfx            x0, x0, #0xc, #0x14
    // 0xeffcd8: mov             x1, x3
    // 0xeffcdc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeffcdc: sub             lr, x0, #1, lsl #12
    //     0xeffce0: ldr             lr, [x21, lr, lsl #3]
    //     0xeffce4: blr             lr
    // 0xeffce8: r1 = LoadClassIdInstr(r0)
    //     0xeffce8: ldur            x1, [x0, #-1]
    //     0xeffcec: ubfx            x1, x1, #0xc, #0x14
    // 0xeffcf0: mov             x16, x0
    // 0xeffcf4: mov             x0, x1
    // 0xeffcf8: mov             x1, x16
    // 0xeffcfc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeffcfc: sub             lr, x0, #1, lsl #12
    //     0xeffd00: ldr             lr, [x21, lr, lsl #3]
    //     0xeffd04: blr             lr
    // 0xeffd08: mov             x1, x0
    // 0xeffd0c: ldur            x0, [fp, #-0x10]
    // 0xeffd10: asr             x2, x0, #1
    // 0xeffd14: tbz             w0, #0, #0xeffd1c
    // 0xeffd18: LoadField: r2 = r0->field_7
    //     0xeffd18: ldur            x2, [x0, #7]
    // 0xeffd1c: add             x3, x2, x1
    // 0xeffd20: ldur            x2, [fp, #-8]
    // 0xeffd24: stur            x3, [fp, #-0x20]
    // 0xeffd28: r0 = LoadClassIdInstr(r2)
    //     0xeffd28: ldur            x0, [x2, #-1]
    //     0xeffd2c: ubfx            x0, x0, #0xc, #0x14
    // 0xeffd30: mov             x1, x2
    // 0xeffd34: r0 = GDT[cid_x0 + -0xfef]()
    //     0xeffd34: sub             lr, x0, #0xfef
    //     0xeffd38: ldr             lr, [x21, lr, lsl #3]
    //     0xeffd3c: blr             lr
    // 0xeffd40: mov             x1, x0
    // 0xeffd44: ldur            x0, [fp, #-0x20]
    // 0xeffd48: add             x2, x0, x1
    // 0xeffd4c: ldur            x1, [fp, #-8]
    // 0xeffd50: stur            x2, [fp, #-0x28]
    // 0xeffd54: r0 = LoadClassIdInstr(r1)
    //     0xeffd54: ldur            x0, [x1, #-1]
    //     0xeffd58: ubfx            x0, x0, #0xc, #0x14
    // 0xeffd5c: r0 = GDT[cid_x0 + -0xff7]()
    //     0xeffd5c: sub             lr, x0, #0xff7
    //     0xeffd60: ldr             lr, [x21, lr, lsl #3]
    //     0xeffd64: blr             lr
    // 0xeffd68: LoadField: r1 = r0->field_7
    //     0xeffd68: ldur            x1, [x0, #7]
    // 0xeffd6c: asr             x2, x1, #1
    // 0xeffd70: ldur            x1, [fp, #-0x28]
    // 0xeffd74: cmp             x1, x2
    // 0xeffd78: r16 = true
    //     0xeffd78: add             x16, NULL, #0x20  ; true
    // 0xeffd7c: r17 = false
    //     0xeffd7c: add             x17, NULL, #0x30  ; false
    // 0xeffd80: csel            x0, x16, x17, eq
    // 0xeffd84: LeaveFrame
    //     0xeffd84: mov             SP, fp
    //     0xeffd88: ldp             fp, lr, [SP], #0x10
    // 0xeffd8c: ret
    //     0xeffd8c: ret             
    // 0xeffd90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeffd90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeffd94: b               #0xeffc2c
    // 0xeffd98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeffd98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _normalizeNewlines(/* No info */) {
    // ** addr: 0xeffd9c, size: 0x2d0
    // 0xeffd9c: EnterFrame
    //     0xeffd9c: stp             fp, lr, [SP, #-0x10]!
    //     0xeffda0: mov             fp, SP
    // 0xeffda4: AllocStack(0x38)
    //     0xeffda4: sub             SP, SP, #0x38
    // 0xeffda8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xeffda8: mov             x2, x1
    //     0xeffdac: stur            x1, [fp, #-8]
    // 0xeffdb0: CheckStackOverflow
    //     0xeffdb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeffdb4: cmp             SP, x16
    //     0xeffdb8: b.ls            #0xf0005c
    // 0xeffdbc: r0 = LoadClassIdInstr(r2)
    //     0xeffdbc: ldur            x0, [x2, #-1]
    //     0xeffdc0: ubfx            x0, x0, #0xc, #0x14
    // 0xeffdc4: mov             x1, x2
    // 0xeffdc8: r0 = GDT[cid_x0 + -0xfff]()
    //     0xeffdc8: sub             lr, x0, #0xfff
    //     0xeffdcc: ldr             lr, [x21, lr, lsl #3]
    //     0xeffdd0: blr             lr
    // 0xeffdd4: mov             x3, x0
    // 0xeffdd8: stur            x3, [fp, #-0x10]
    // 0xeffddc: r0 = LoadClassIdInstr(r3)
    //     0xeffddc: ldur            x0, [x3, #-1]
    //     0xeffde0: ubfx            x0, x0, #0xc, #0x14
    // 0xeffde4: mov             x1, x3
    // 0xeffde8: r2 = "\r\n"
    //     0xeffde8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd68] "\r\n"
    //     0xeffdec: ldr             x2, [x2, #0xd68]
    // 0xeffdf0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xeffdf0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xeffdf4: r0 = GDT[cid_x0 + -0xffe]()
    //     0xeffdf4: sub             lr, x0, #0xffe
    //     0xeffdf8: ldr             lr, [x21, lr, lsl #3]
    //     0xeffdfc: blr             lr
    // 0xeffe00: tbz             w0, #4, #0xeffe14
    // 0xeffe04: ldur            x0, [fp, #-8]
    // 0xeffe08: LeaveFrame
    //     0xeffe08: mov             SP, fp
    //     0xeffe0c: ldp             fp, lr, [SP], #0x10
    // 0xeffe10: ret
    //     0xeffe10: ret             
    // 0xeffe14: ldur            x3, [fp, #-8]
    // 0xeffe18: ldur            x2, [fp, #-0x10]
    // 0xeffe1c: r0 = LoadClassIdInstr(r3)
    //     0xeffe1c: ldur            x0, [x3, #-1]
    //     0xeffe20: ubfx            x0, x0, #0xc, #0x14
    // 0xeffe24: mov             x1, x3
    // 0xeffe28: mov             lr, x0
    // 0xeffe2c: ldr             lr, [x21, lr, lsl #3]
    // 0xeffe30: blr             lr
    // 0xeffe34: r1 = LoadClassIdInstr(r0)
    //     0xeffe34: ldur            x1, [x0, #-1]
    //     0xeffe38: ubfx            x1, x1, #0xc, #0x14
    // 0xeffe3c: mov             x16, x0
    // 0xeffe40: mov             x0, x1
    // 0xeffe44: mov             x1, x16
    // 0xeffe48: r0 = GDT[cid_x0 + -0xfff]()
    //     0xeffe48: sub             lr, x0, #0xfff
    //     0xeffe4c: ldr             lr, [x21, lr, lsl #3]
    //     0xeffe50: blr             lr
    // 0xeffe54: ldur            x2, [fp, #-0x10]
    // 0xeffe58: LoadField: r1 = r2->field_7
    //     0xeffe58: ldur            x1, [x2, #7]
    // 0xeffe5c: asr             x3, x1, #1
    // 0xeffe60: sub             x1, x3, #1
    // 0xeffe64: r3 = LoadClassIdInstr(r2)
    //     0xeffe64: ldur            x3, [x2, #-1]
    //     0xeffe68: ubfx            x3, x3, #0xc, #0x14
    // 0xeffe6c: lsl             x3, x3, #1
    // 0xeffe70: mov             x4, x0
    // 0xeffe74: r0 = 0
    //     0xeffe74: movz            x0, #0
    // 0xeffe78: stur            x4, [fp, #-0x18]
    // 0xeffe7c: CheckStackOverflow
    //     0xeffe7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeffe80: cmp             SP, x16
    //     0xeffe84: b.ls            #0xf00064
    // 0xeffe88: cmp             x0, x1
    // 0xeffe8c: b.ge            #0xefff00
    // 0xeffe90: cmp             x3, #0xbc
    // 0xeffe94: b.ne            #0xeffeac
    // 0xeffe98: add             x16, x2, x0
    // 0xeffe9c: ArrayLoad: r5 = r16[-8]  ; TypedUnsigned_1
    //     0xeffe9c: ldrb            w5, [x16, #0xf]
    // 0xeffea0: cmp             x5, #0xd
    // 0xeffea4: b.ne            #0xeffef4
    // 0xeffea8: b               #0xeffebc
    // 0xeffeac: add             x16, x2, x0, lsl #1
    // 0xeffeb0: ldurh           w5, [x16, #0xf]
    // 0xeffeb4: cmp             x5, #0xd
    // 0xeffeb8: b.ne            #0xeffef4
    // 0xeffebc: add             x5, x0, #1
    // 0xeffec0: cmp             x3, #0xbc
    // 0xeffec4: b.ne            #0xeffedc
    // 0xeffec8: add             x16, x2, x5
    // 0xeffecc: ArrayLoad: r6 = r16[-8]  ; TypedUnsigned_1
    //     0xeffecc: ldrb            w6, [x16, #0xf]
    // 0xeffed0: cmp             x6, #0xa
    // 0xeffed4: b.ne            #0xeffef4
    // 0xeffed8: b               #0xeffeec
    // 0xeffedc: add             x16, x2, x5, lsl #1
    // 0xeffee0: ldurh           w6, [x16, #0xf]
    // 0xeffee4: cmp             x6, #0xa
    // 0xeffee8: b.ne            #0xeffef4
    // 0xeffeec: sub             x5, x4, #1
    // 0xeffef0: mov             x4, x5
    // 0xeffef4: add             x5, x0, #1
    // 0xeffef8: mov             x0, x5
    // 0xeffefc: b               #0xeffe78
    // 0xefff00: ldur            x3, [fp, #-8]
    // 0xefff04: r0 = LoadClassIdInstr(r3)
    //     0xefff04: ldur            x0, [x3, #-1]
    //     0xefff08: ubfx            x0, x0, #0xc, #0x14
    // 0xefff0c: mov             x1, x3
    // 0xefff10: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefff10: sub             lr, x0, #1, lsl #12
    //     0xefff14: ldr             lr, [x21, lr, lsl #3]
    //     0xefff18: blr             lr
    // 0xefff1c: mov             x3, x0
    // 0xefff20: ldur            x2, [fp, #-8]
    // 0xefff24: stur            x3, [fp, #-0x20]
    // 0xefff28: r0 = LoadClassIdInstr(r2)
    //     0xefff28: ldur            x0, [x2, #-1]
    //     0xefff2c: ubfx            x0, x0, #0xc, #0x14
    // 0xefff30: mov             x1, x2
    // 0xefff34: r0 = GDT[cid_x0 + -0xff4]()
    //     0xefff34: sub             lr, x0, #0xff4
    //     0xefff38: ldr             lr, [x21, lr, lsl #3]
    //     0xefff3c: blr             lr
    // 0xefff40: ldur            x2, [fp, #-8]
    // 0xefff44: r0 = LoadClassIdInstr(r2)
    //     0xefff44: ldur            x0, [x2, #-1]
    //     0xefff48: ubfx            x0, x0, #0xc, #0x14
    // 0xefff4c: mov             x1, x2
    // 0xefff50: mov             lr, x0
    // 0xefff54: ldr             lr, [x21, lr, lsl #3]
    // 0xefff58: blr             lr
    // 0xefff5c: r1 = LoadClassIdInstr(r0)
    //     0xefff5c: ldur            x1, [x0, #-1]
    //     0xefff60: ubfx            x1, x1, #0xc, #0x14
    // 0xefff64: mov             x16, x0
    // 0xefff68: mov             x0, x1
    // 0xefff6c: mov             x1, x16
    // 0xefff70: mov             lr, x0
    // 0xefff74: ldr             lr, [x21, lr, lsl #3]
    // 0xefff78: blr             lr
    // 0xefff7c: mov             x3, x0
    // 0xefff80: ldur            x2, [fp, #-8]
    // 0xefff84: stur            x3, [fp, #-0x28]
    // 0xefff88: r0 = LoadClassIdInstr(r2)
    //     0xefff88: ldur            x0, [x2, #-1]
    //     0xefff8c: ubfx            x0, x0, #0xc, #0x14
    // 0xefff90: mov             x1, x2
    // 0xefff94: mov             lr, x0
    // 0xefff98: ldr             lr, [x21, lr, lsl #3]
    // 0xefff9c: blr             lr
    // 0xefffa0: r1 = LoadClassIdInstr(r0)
    //     0xefffa0: ldur            x1, [x0, #-1]
    //     0xefffa4: ubfx            x1, x1, #0xc, #0x14
    // 0xefffa8: mov             x16, x0
    // 0xefffac: mov             x0, x1
    // 0xefffb0: mov             x1, x16
    // 0xefffb4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefffb4: sub             lr, x0, #1, lsl #12
    //     0xefffb8: ldr             lr, [x21, lr, lsl #3]
    //     0xefffbc: blr             lr
    // 0xefffc0: stur            x0, [fp, #-0x30]
    // 0xefffc4: r0 = SourceLocation()
    //     0xefffc4: bl              #0xeff6b0  ; AllocateSourceLocationStub -> SourceLocation (size=0x28)
    // 0xefffc8: mov             x1, x0
    // 0xefffcc: ldur            x2, [fp, #-0x18]
    // 0xefffd0: ldur            x3, [fp, #-0x30]
    // 0xefffd4: ldur            x5, [fp, #-0x28]
    // 0xefffd8: stur            x0, [fp, #-0x38]
    // 0xefffdc: r0 = SourceLocation()
    //     0xefffdc: bl              #0xeff50c  ; [package:source_span/src/location.dart] SourceLocation::SourceLocation
    // 0xefffe0: ldur            x1, [fp, #-0x10]
    // 0xefffe4: r2 = "\r\n"
    //     0xefffe4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd68] "\r\n"
    //     0xefffe8: ldr             x2, [x2, #0xd68]
    // 0xefffec: r3 = "\n"
    //     0xefffec: ldr             x3, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xeffff0: r0 = replaceAll()
    //     0xeffff0: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xeffff4: mov             x2, x0
    // 0xeffff8: ldur            x1, [fp, #-8]
    // 0xeffffc: stur            x2, [fp, #-0x10]
    // 0xf00000: r0 = LoadClassIdInstr(r1)
    //     0xf00000: ldur            x0, [x1, #-1]
    //     0xf00004: ubfx            x0, x0, #0xc, #0x14
    // 0xf00008: r0 = GDT[cid_x0 + -0xff7]()
    //     0xf00008: sub             lr, x0, #0xff7
    //     0xf0000c: ldr             lr, [x21, lr, lsl #3]
    //     0xf00010: blr             lr
    // 0xf00014: mov             x1, x0
    // 0xf00018: r2 = "\r\n"
    //     0xf00018: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd68] "\r\n"
    //     0xf0001c: ldr             x2, [x2, #0xd68]
    // 0xf00020: r3 = "\n"
    //     0xf00020: ldr             x3, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xf00024: r0 = replaceAll()
    //     0xf00024: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xf00028: stur            x0, [fp, #-8]
    // 0xf0002c: r0 = SourceSpanWithContext()
    //     0xf0002c: bl              #0xeff500  ; AllocateSourceSpanWithContextStub -> SourceSpanWithContext (size=0x28)
    // 0xf00030: mov             x1, x0
    // 0xf00034: ldur            x2, [fp, #-0x20]
    // 0xf00038: ldur            x3, [fp, #-0x38]
    // 0xf0003c: ldur            x5, [fp, #-0x10]
    // 0xf00040: ldur            x6, [fp, #-8]
    // 0xf00044: stur            x0, [fp, #-8]
    // 0xf00048: r0 = SourceSpanWithContext()
    //     0xf00048: bl              #0xefeff8  ; [package:source_span/src/span_with_context.dart] SourceSpanWithContext::SourceSpanWithContext
    // 0xf0004c: ldur            x0, [fp, #-8]
    // 0xf00050: LeaveFrame
    //     0xf00050: mov             SP, fp
    //     0xf00054: ldp             fp, lr, [SP], #0x10
    // 0xf00058: ret
    //     0xf00058: ret             
    // 0xf0005c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0005c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf00060: b               #0xeffdbc
    // 0xf00064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf00064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf00068: b               #0xeffe88
  }
  static _ _normalizeContext(/* No info */) {
    // ** addr: 0xf0006c, size: 0x1c4
    // 0xf0006c: EnterFrame
    //     0xf0006c: stp             fp, lr, [SP, #-0x10]!
    //     0xf00070: mov             fp, SP
    // 0xf00074: AllocStack(0x50)
    //     0xf00074: sub             SP, SP, #0x50
    // 0xf00078: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xf00078: mov             x0, x1
    //     0xf0007c: stur            x1, [fp, #-8]
    // 0xf00080: CheckStackOverflow
    //     0xf00080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf00084: cmp             SP, x16
    //     0xf00088: b.ls            #0xf00228
    // 0xf0008c: mov             x1, x0
    // 0xf00090: r0 = context()
    //     0xf00090: bl              #0x1365a14  ; [package:source_span/src/file.dart] _FileSpan::context
    // 0xf00094: mov             x4, x0
    // 0xf00098: ldur            x0, [fp, #-8]
    // 0xf0009c: stur            x4, [fp, #-0x28]
    // 0xf000a0: LoadField: r5 = r0->field_7
    //     0xf000a0: ldur            x5, [x0, #7]
    // 0xf000a4: stur            x5, [fp, #-0x20]
    // 0xf000a8: LoadField: r6 = r0->field_f
    //     0xf000a8: ldur            x6, [x0, #0xf]
    // 0xf000ac: stur            x6, [fp, #-0x18]
    // 0xf000b0: ArrayLoad: r7 = r0[0]  ; List_8
    //     0xf000b0: ldur            x7, [x0, #0x17]
    // 0xf000b4: mov             x1, x5
    // 0xf000b8: mov             x2, x6
    // 0xf000bc: mov             x3, x7
    // 0xf000c0: stur            x7, [fp, #-0x10]
    // 0xf000c4: r0 = getText()
    //     0xf000c4: bl              #0x5062cc  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0xf000c8: stur            x0, [fp, #-0x30]
    // 0xf000cc: r0 = FileLocation()
    //     0xf000cc: bl              #0x253f64  ; AllocateFileLocationStub -> FileLocation (size=0x18)
    // 0xf000d0: mov             x1, x0
    // 0xf000d4: ldur            x2, [fp, #-0x20]
    // 0xf000d8: ldur            x3, [fp, #-0x18]
    // 0xf000dc: stur            x0, [fp, #-0x38]
    // 0xf000e0: r0 = FileLocation._()
    //     0xf000e0: bl              #0x253df4  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0xf000e4: ldur            x0, [fp, #-0x38]
    // 0xf000e8: LoadField: r1 = r0->field_7
    //     0xf000e8: ldur            x1, [x0, #7]
    // 0xf000ec: LoadField: r2 = r0->field_f
    //     0xf000ec: ldur            x2, [x0, #0xf]
    // 0xf000f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf000f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf000f4: r0 = getColumn()
    //     0xf000f4: bl              #0xf002bc  ; [package:source_span/src/file.dart] SourceFile::getColumn
    // 0xf000f8: ldur            x1, [fp, #-0x28]
    // 0xf000fc: ldur            x2, [fp, #-0x30]
    // 0xf00100: mov             x3, x0
    // 0xf00104: r0 = findLineStart()
    //     0xf00104: bl              #0xefe88c  ; [package:source_span/src/utils.dart] ::findLineStart
    // 0xf00108: cmp             x0, NULL
    // 0xf0010c: b.eq            #0xf00118
    // 0xf00110: ldur            x0, [fp, #-8]
    // 0xf00114: b               #0xf0021c
    // 0xf00118: r0 = FileLocation()
    //     0xf00118: bl              #0x253f64  ; AllocateFileLocationStub -> FileLocation (size=0x18)
    // 0xf0011c: mov             x1, x0
    // 0xf00120: ldur            x2, [fp, #-0x20]
    // 0xf00124: ldur            x3, [fp, #-0x18]
    // 0xf00128: stur            x0, [fp, #-8]
    // 0xf0012c: r0 = FileLocation._()
    //     0xf0012c: bl              #0x253df4  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0xf00130: ldur            x0, [fp, #-8]
    // 0xf00134: LoadField: r2 = r0->field_f
    //     0xf00134: ldur            x2, [x0, #0xf]
    // 0xf00138: stur            x2, [fp, #-0x40]
    // 0xf0013c: r0 = SourceLocation()
    //     0xf0013c: bl              #0xeff6b0  ; AllocateSourceLocationStub -> SourceLocation (size=0x28)
    // 0xf00140: mov             x1, x0
    // 0xf00144: ldur            x2, [fp, #-0x40]
    // 0xf00148: r3 = 0
    //     0xf00148: movz            x3, #0
    // 0xf0014c: r5 = 0
    //     0xf0014c: movz            x5, #0
    // 0xf00150: stur            x0, [fp, #-8]
    // 0xf00154: r0 = SourceLocation()
    //     0xf00154: bl              #0xeff50c  ; [package:source_span/src/location.dart] SourceLocation::SourceLocation
    // 0xf00158: r0 = FileLocation()
    //     0xf00158: bl              #0x253f64  ; AllocateFileLocationStub -> FileLocation (size=0x18)
    // 0xf0015c: mov             x1, x0
    // 0xf00160: ldur            x2, [fp, #-0x20]
    // 0xf00164: ldur            x3, [fp, #-0x10]
    // 0xf00168: stur            x0, [fp, #-0x28]
    // 0xf0016c: r0 = FileLocation._()
    //     0xf0016c: bl              #0x253df4  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0xf00170: ldur            x0, [fp, #-0x28]
    // 0xf00174: LoadField: r4 = r0->field_f
    //     0xf00174: ldur            x4, [x0, #0xf]
    // 0xf00178: ldur            x1, [fp, #-0x20]
    // 0xf0017c: ldur            x2, [fp, #-0x18]
    // 0xf00180: ldur            x3, [fp, #-0x10]
    // 0xf00184: stur            x4, [fp, #-0x40]
    // 0xf00188: r0 = getText()
    //     0xf00188: bl              #0x5062cc  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0xf0018c: mov             x1, x0
    // 0xf00190: r0 = countCodeUnits()
    //     0xf00190: bl              #0xf00230  ; [package:source_span/src/utils.dart] ::countCodeUnits
    // 0xf00194: ldur            x1, [fp, #-0x20]
    // 0xf00198: ldur            x2, [fp, #-0x18]
    // 0xf0019c: ldur            x3, [fp, #-0x10]
    // 0xf001a0: stur            x0, [fp, #-0x48]
    // 0xf001a4: r0 = getText()
    //     0xf001a4: bl              #0x5062cc  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0xf001a8: mov             x1, x0
    // 0xf001ac: r0 = _lastLineLength()
    //     0xf001ac: bl              #0xeffb00  ; [package:source_span/src/highlighter.dart] _Highlight::_lastLineLength
    // 0xf001b0: stur            x0, [fp, #-0x50]
    // 0xf001b4: r0 = SourceLocation()
    //     0xf001b4: bl              #0xeff6b0  ; AllocateSourceLocationStub -> SourceLocation (size=0x28)
    // 0xf001b8: mov             x1, x0
    // 0xf001bc: ldur            x2, [fp, #-0x40]
    // 0xf001c0: ldur            x3, [fp, #-0x50]
    // 0xf001c4: ldur            x5, [fp, #-0x48]
    // 0xf001c8: stur            x0, [fp, #-0x28]
    // 0xf001cc: r0 = SourceLocation()
    //     0xf001cc: bl              #0xeff50c  ; [package:source_span/src/location.dart] SourceLocation::SourceLocation
    // 0xf001d0: ldur            x1, [fp, #-0x20]
    // 0xf001d4: ldur            x2, [fp, #-0x18]
    // 0xf001d8: ldur            x3, [fp, #-0x10]
    // 0xf001dc: r0 = getText()
    //     0xf001dc: bl              #0x5062cc  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0xf001e0: ldur            x1, [fp, #-0x20]
    // 0xf001e4: ldur            x2, [fp, #-0x18]
    // 0xf001e8: ldur            x3, [fp, #-0x10]
    // 0xf001ec: stur            x0, [fp, #-0x20]
    // 0xf001f0: r0 = getText()
    //     0xf001f0: bl              #0x5062cc  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0xf001f4: stur            x0, [fp, #-0x30]
    // 0xf001f8: r0 = SourceSpanWithContext()
    //     0xf001f8: bl              #0xeff500  ; AllocateSourceSpanWithContextStub -> SourceSpanWithContext (size=0x28)
    // 0xf001fc: mov             x1, x0
    // 0xf00200: ldur            x2, [fp, #-8]
    // 0xf00204: ldur            x3, [fp, #-0x28]
    // 0xf00208: ldur            x5, [fp, #-0x20]
    // 0xf0020c: ldur            x6, [fp, #-0x30]
    // 0xf00210: stur            x0, [fp, #-8]
    // 0xf00214: r0 = SourceSpanWithContext()
    //     0xf00214: bl              #0xefeff8  ; [package:source_span/src/span_with_context.dart] SourceSpanWithContext::SourceSpanWithContext
    // 0xf00218: ldur            x0, [fp, #-8]
    // 0xf0021c: LeaveFrame
    //     0xf0021c: mov             SP, fp
    //     0xf00220: ldp             fp, lr, [SP], #0x10
    // 0xf00224: ret
    //     0xf00224: ret             
    // 0xf00228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf00228: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0022c: b               #0xf0008c
  }
  _ toString(/* No info */) {
    // ** addr: 0xf1550c, size: 0x270
    // 0xf1550c: EnterFrame
    //     0xf1550c: stp             fp, lr, [SP, #-0x10]!
    //     0xf15510: mov             fp, SP
    // 0xf15514: AllocStack(0x28)
    //     0xf15514: sub             SP, SP, #0x28
    // 0xf15518: CheckStackOverflow
    //     0xf15518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1551c: cmp             SP, x16
    //     0xf15520: b.ls            #0xf15774
    // 0xf15524: r0 = StringBuffer()
    //     0xf15524: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0xf15528: mov             x1, x0
    // 0xf1552c: stur            x0, [fp, #-8]
    // 0xf15530: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf15530: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf15534: r0 = StringBuffer()
    //     0xf15534: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0xf15538: ldur            x1, [fp, #-8]
    // 0xf1553c: r2 = "primary "
    //     0xf1553c: add             x2, PP, #0x45, lsl #12  ; [pp+0x45888] "primary "
    //     0xf15540: ldr             x2, [x2, #0x888]
    // 0xf15544: r0 = write()
    //     0xf15544: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xf15548: ldr             x0, [fp, #0x10]
    // 0xf1554c: LoadField: r2 = r0->field_7
    //     0xf1554c: ldur            x2, [x0, #7]
    // 0xf15550: stur            x2, [fp, #-0x10]
    // 0xf15554: r0 = LoadClassIdInstr(r2)
    //     0xf15554: ldur            x0, [x2, #-1]
    //     0xf15558: ubfx            x0, x0, #0xc, #0x14
    // 0xf1555c: mov             x1, x2
    // 0xf15560: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf15560: sub             lr, x0, #1, lsl #12
    //     0xf15564: ldr             lr, [x21, lr, lsl #3]
    //     0xf15568: blr             lr
    // 0xf1556c: r1 = LoadClassIdInstr(r0)
    //     0xf1556c: ldur            x1, [x0, #-1]
    //     0xf15570: ubfx            x1, x1, #0xc, #0x14
    // 0xf15574: mov             x16, x0
    // 0xf15578: mov             x0, x1
    // 0xf1557c: mov             x1, x16
    // 0xf15580: mov             lr, x0
    // 0xf15584: ldr             lr, [x21, lr, lsl #3]
    // 0xf15588: blr             lr
    // 0xf1558c: mov             x2, x0
    // 0xf15590: adds            x0, x2, x2
    // 0xf15594: b.vc            #0xf155a0
    // 0xf15598: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf15598: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf1559c: StoreField: r0->field_7 = r2
    //     0xf1559c: stur            x2, [x0, #7]
    // 0xf155a0: r1 = Null
    //     0xf155a0: mov             x1, NULL
    // 0xf155a4: r2 = 14
    //     0xf155a4: movz            x2, #0xe
    // 0xf155a8: stur            x0, [fp, #-0x18]
    // 0xf155ac: r0 = AllocateArray()
    //     0xf155ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf155b0: mov             x2, x0
    // 0xf155b4: ldur            x0, [fp, #-0x18]
    // 0xf155b8: stur            x2, [fp, #-0x20]
    // 0xf155bc: ArrayStore: r2[0] = r0  ; List_8
    //     0xf155bc: stur            x0, [x2, #0x17]
    // 0xf155c0: r16 = ":"
    //     0xf155c0: ldr             x16, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0xf155c4: StoreField: r2->field_1f = r16
    //     0xf155c4: stur            x16, [x2, #0x1f]
    // 0xf155c8: ldur            x3, [fp, #-0x10]
    // 0xf155cc: r0 = LoadClassIdInstr(r3)
    //     0xf155cc: ldur            x0, [x3, #-1]
    //     0xf155d0: ubfx            x0, x0, #0xc, #0x14
    // 0xf155d4: mov             x1, x3
    // 0xf155d8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf155d8: sub             lr, x0, #1, lsl #12
    //     0xf155dc: ldr             lr, [x21, lr, lsl #3]
    //     0xf155e0: blr             lr
    // 0xf155e4: r1 = LoadClassIdInstr(r0)
    //     0xf155e4: ldur            x1, [x0, #-1]
    //     0xf155e8: ubfx            x1, x1, #0xc, #0x14
    // 0xf155ec: mov             x16, x0
    // 0xf155f0: mov             x0, x1
    // 0xf155f4: mov             x1, x16
    // 0xf155f8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf155f8: sub             lr, x0, #1, lsl #12
    //     0xf155fc: ldr             lr, [x21, lr, lsl #3]
    //     0xf15600: blr             lr
    // 0xf15604: mov             x2, x0
    // 0xf15608: adds            x0, x2, x2
    // 0xf1560c: b.vc            #0xf15618
    // 0xf15610: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf15610: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf15614: StoreField: r0->field_7 = r2
    //     0xf15614: stur            x2, [x0, #7]
    // 0xf15618: ldur            x1, [fp, #-0x20]
    // 0xf1561c: add             x25, x1, #0x27
    // 0xf15620: str             x0, [x25]
    // 0xf15624: tbz             w0, #0, #0xf15640
    // 0xf15628: ldurb           w16, [x1, #-1]
    // 0xf1562c: ldurb           w17, [x0, #-1]
    // 0xf15630: and             x16, x17, x16, lsr #2
    // 0xf15634: tst             x16, HEAP, lsr #32
    // 0xf15638: b.eq            #0xf15640
    // 0xf1563c: r0 = ArrayWriteBarrier()
    //     0xf1563c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf15640: ldur            x2, [fp, #-0x20]
    // 0xf15644: r16 = "-"
    //     0xf15644: ldr             x16, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xf15648: StoreField: r2->field_2f = r16
    //     0xf15648: stur            x16, [x2, #0x2f]
    // 0xf1564c: ldur            x3, [fp, #-0x10]
    // 0xf15650: r0 = LoadClassIdInstr(r3)
    //     0xf15650: ldur            x0, [x3, #-1]
    //     0xf15654: ubfx            x0, x0, #0xc, #0x14
    // 0xf15658: mov             x1, x3
    // 0xf1565c: mov             lr, x0
    // 0xf15660: ldr             lr, [x21, lr, lsl #3]
    // 0xf15664: blr             lr
    // 0xf15668: r1 = LoadClassIdInstr(r0)
    //     0xf15668: ldur            x1, [x0, #-1]
    //     0xf1566c: ubfx            x1, x1, #0xc, #0x14
    // 0xf15670: mov             x16, x0
    // 0xf15674: mov             x0, x1
    // 0xf15678: mov             x1, x16
    // 0xf1567c: mov             lr, x0
    // 0xf15680: ldr             lr, [x21, lr, lsl #3]
    // 0xf15684: blr             lr
    // 0xf15688: mov             x2, x0
    // 0xf1568c: adds            x0, x2, x2
    // 0xf15690: b.vc            #0xf1569c
    // 0xf15694: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf15694: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf15698: StoreField: r0->field_7 = r2
    //     0xf15698: stur            x2, [x0, #7]
    // 0xf1569c: ldur            x1, [fp, #-0x20]
    // 0xf156a0: add             x25, x1, #0x37
    // 0xf156a4: str             x0, [x25]
    // 0xf156a8: tbz             w0, #0, #0xf156c4
    // 0xf156ac: ldurb           w16, [x1, #-1]
    // 0xf156b0: ldurb           w17, [x0, #-1]
    // 0xf156b4: and             x16, x17, x16, lsr #2
    // 0xf156b8: tst             x16, HEAP, lsr #32
    // 0xf156bc: b.eq            #0xf156c4
    // 0xf156c0: r0 = ArrayWriteBarrier()
    //     0xf156c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf156c4: ldur            x2, [fp, #-0x20]
    // 0xf156c8: r16 = ":"
    //     0xf156c8: ldr             x16, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0xf156cc: StoreField: r2->field_3f = r16
    //     0xf156cc: stur            x16, [x2, #0x3f]
    // 0xf156d0: ldur            x1, [fp, #-0x10]
    // 0xf156d4: r0 = LoadClassIdInstr(r1)
    //     0xf156d4: ldur            x0, [x1, #-1]
    //     0xf156d8: ubfx            x0, x0, #0xc, #0x14
    // 0xf156dc: mov             lr, x0
    // 0xf156e0: ldr             lr, [x21, lr, lsl #3]
    // 0xf156e4: blr             lr
    // 0xf156e8: r1 = LoadClassIdInstr(r0)
    //     0xf156e8: ldur            x1, [x0, #-1]
    //     0xf156ec: ubfx            x1, x1, #0xc, #0x14
    // 0xf156f0: mov             x16, x0
    // 0xf156f4: mov             x0, x1
    // 0xf156f8: mov             x1, x16
    // 0xf156fc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf156fc: sub             lr, x0, #1, lsl #12
    //     0xf15700: ldr             lr, [x21, lr, lsl #3]
    //     0xf15704: blr             lr
    // 0xf15708: mov             x2, x0
    // 0xf1570c: adds            x0, x2, x2
    // 0xf15710: b.vc            #0xf1571c
    // 0xf15714: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf15714: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf15718: StoreField: r0->field_7 = r2
    //     0xf15718: stur            x2, [x0, #7]
    // 0xf1571c: ldur            x1, [fp, #-0x20]
    // 0xf15720: add             x25, x1, #0x47
    // 0xf15724: str             x0, [x25]
    // 0xf15728: tbz             w0, #0, #0xf15744
    // 0xf1572c: ldurb           w16, [x1, #-1]
    // 0xf15730: ldurb           w17, [x0, #-1]
    // 0xf15734: and             x16, x17, x16, lsr #2
    // 0xf15738: tst             x16, HEAP, lsr #32
    // 0xf1573c: b.eq            #0xf15744
    // 0xf15740: r0 = ArrayWriteBarrier()
    //     0xf15740: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf15744: ldur            x16, [fp, #-0x20]
    // 0xf15748: str             x16, [SP]
    // 0xf1574c: r0 = _interpolate()
    //     0xf1574c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf15750: ldur            x1, [fp, #-8]
    // 0xf15754: mov             x2, x0
    // 0xf15758: r0 = write()
    //     0xf15758: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xf1575c: ldur            x16, [fp, #-8]
    // 0xf15760: str             x16, [SP]
    // 0xf15764: r0 = toString()
    //     0xf15764: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0xf15768: LeaveFrame
    //     0xf15768: mov             SP, fp
    //     0xf1576c: ldp             fp, lr, [SP], #0x10
    // 0xf15770: ret
    //     0xf15770: ret             
    // 0xf15774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf15774: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf15778: b               #0xf15524
  }
}

// class id: 548, size: 0x38, field offset: 0x8
class Highlighter extends Object {

  _ highlight(/* No info */) {
    // ** addr: 0xef9f4c, size: 0xa50
    // 0xef9f4c: EnterFrame
    //     0xef9f4c: stp             fp, lr, [SP, #-0x10]!
    //     0xef9f50: mov             fp, SP
    // 0xef9f54: AllocStack(0xb0)
    //     0xef9f54: sub             SP, SP, #0xb0
    // 0xef9f58: SetupParameters(Highlighter this /* r1 => r0, fp-0x10 */)
    //     0xef9f58: mov             x0, x1
    //     0xef9f5c: stur            x1, [fp, #-0x10]
    // 0xef9f60: CheckStackOverflow
    //     0xef9f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef9f64: cmp             SP, x16
    //     0xef9f68: b.ls            #0xefa954
    // 0xef9f6c: LoadField: r2 = r0->field_7
    //     0xef9f6c: ldur            x2, [x0, #7]
    // 0xef9f70: mov             x1, x2
    // 0xef9f74: stur            x2, [fp, #-8]
    // 0xef9f78: r0 = first()
    //     0xef9f78: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0xef9f7c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xef9f7c: ldur            x2, [x0, #0x17]
    // 0xef9f80: ldur            x1, [fp, #-0x10]
    // 0xef9f84: r0 = _writeFileStart()
    //     0xef9f84: bl              #0xefc738  ; [package:source_span/src/highlighter.dart] Highlighter::_writeFileStart
    // 0xef9f88: ldur            x3, [fp, #-0x10]
    // 0xef9f8c: LoadField: r4 = r3->field_1f
    //     0xef9f8c: ldur            x4, [x3, #0x1f]
    // 0xef9f90: stur            x4, [fp, #-0x18]
    // 0xef9f94: adds            x0, x4, x4
    // 0xef9f98: b.vc            #0xef9fa4
    // 0xef9f9c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xef9f9c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xef9fa0: StoreField: r0->field_7 = r4
    //     0xef9fa0: stur            x4, [x0, #7]
    // 0xef9fa4: mov             x2, x0
    // 0xef9fa8: r1 = <_Highlight?>
    //     0xef9fa8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f158] TypeArguments: <_Highlight?>
    //     0xef9fac: ldr             x1, [x1, #0x158]
    // 0xef9fb0: r0 = AllocateArray()
    //     0xef9fb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef9fb4: mov             x3, x0
    // 0xef9fb8: ldur            x2, [fp, #-0x10]
    // 0xef9fbc: stur            x3, [fp, #-0x50]
    // 0xef9fc0: LoadField: r4 = r2->field_2f
    //     0xef9fc0: ldur            x4, [x2, #0x2f]
    // 0xef9fc4: stur            x4, [fp, #-0x48]
    // 0xef9fc8: LoadField: r6 = r2->field_f
    //     0xef9fc8: ldur            x6, [x2, #0xf]
    // 0xef9fcc: stur            x6, [fp, #-0x40]
    // 0xef9fd0: r8 = 0
    //     0xef9fd0: movz            x8, #0
    // 0xef9fd4: ldur            x7, [fp, #-8]
    // 0xef9fd8: ldur            x5, [fp, #-0x18]
    // 0xef9fdc: stur            x8, [fp, #-0x38]
    // 0xef9fe0: CheckStackOverflow
    //     0xef9fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef9fe4: cmp             SP, x16
    //     0xef9fe8: b.ls            #0xefa95c
    // 0xef9fec: LoadField: r0 = r7->field_f
    //     0xef9fec: ldur            x0, [x7, #0xf]
    // 0xef9ff0: asr             x1, x0, #1
    // 0xef9ff4: cmp             x8, x1
    // 0xef9ff8: b.ge            #0xefa8a4
    // 0xef9ffc: ArrayLoad: r9 = r7[0]  ; List_8
    //     0xef9ffc: ldur            x9, [x7, #0x17]
    // 0xefa000: ArrayLoad: r10 = r9[r8]  ; List_8
    //     0xefa000: add             x16, x9, x8, lsl #3
    //     0xefa004: ldur            x10, [x16, #0x17]
    // 0xefa008: stur            x10, [fp, #-0x30]
    // 0xefa00c: cmp             x8, #0
    // 0xefa010: b.le            #0xefa190
    // 0xefa014: sub             x11, x8, #1
    // 0xefa018: mov             x0, x1
    // 0xefa01c: mov             x1, x11
    // 0xefa020: cmp             x1, x0
    // 0xefa024: b.hs            #0xefa964
    // 0xefa028: ArrayLoad: r1 = r9[r11]  ; List_8
    //     0xefa028: add             x16, x9, x11, lsl #3
    //     0xefa02c: ldur            x1, [x16, #0x17]
    // 0xefa030: stur            x1, [fp, #-0x28]
    // 0xefa034: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xefa034: ldur            x0, [x1, #0x17]
    // 0xefa038: ArrayLoad: r9 = r10[0]  ; List_8
    //     0xefa038: ldur            x9, [x10, #0x17]
    // 0xefa03c: stur            x9, [fp, #-0x20]
    // 0xefa040: r11 = 60
    //     0xefa040: movz            x11, #0x3c
    // 0xefa044: tbz             w0, #0, #0xefa050
    // 0xefa048: r11 = LoadClassIdInstr(r0)
    //     0xefa048: ldur            x11, [x0, #-1]
    //     0xefa04c: ubfx            x11, x11, #0xc, #0x14
    // 0xefa050: stp             x9, x0, [SP]
    // 0xefa054: mov             x0, x11
    // 0xefa058: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xefa058: movz            x17, #0x4c28
    //     0xefa05c: movk            x17, #0x1, lsl #16
    //     0xefa060: add             lr, x0, x17
    //     0xefa064: ldr             lr, [x21, lr, lsl #3]
    //     0xefa068: blr             lr
    // 0xefa06c: tbz             w0, #4, #0xefa10c
    // 0xefa070: ldur            x1, [fp, #-0x10]
    // 0xefa074: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xefa078: ldr             x0, [x0, #0x5bc0]
    // 0xefa07c: r16 = Sentinel
    //     0xefa07c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xefa080: cmp             x0, x16
    // 0xefa084: b.ne            #0xefa094
    // 0xefa088: r2 = _glyphs
    //     0xefa088: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f160] Field <::._glyphs@8045078287>: static late (offset: 0x5bc0)
    //     0xefa08c: ldr             x2, [x2, #0x160]
    // 0xefa090: r0 = InitLateStaticField()
    //     0xefa090: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xefa094: r1 = 3
    //     0xefa094: movz            x1, #0x3
    // 0xefa098: r0 = AllocateContext()
    //     0xefa098: bl              #0x136de9c  ; AllocateContextStub
    // 0xefa09c: mov             x1, x0
    // 0xefa0a0: ldur            x0, [fp, #-0x10]
    // 0xefa0a4: ArrayStore: r1[0] = r0  ; List_8
    //     0xefa0a4: stur            x0, [x1, #0x17]
    // 0xefa0a8: r3 = "╵"
    //     0xefa0a8: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f168] "╵"
    //     0xefa0ac: ldr             x3, [x3, #0x168]
    // 0xefa0b0: StoreField: r1->field_27 = r3
    //     0xefa0b0: stur            x3, [x1, #0x27]
    // 0xefa0b4: mov             x2, x1
    // 0xefa0b8: r1 = Function '<anonymous closure>':.
    //     0xefa0b8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f170] AnonymousClosure: (0xefd80c), in [package:source_span/src/highlighter.dart] Highlighter::_writeSidebar (0xefab88)
    //     0xefa0bc: ldr             x1, [x1, #0x170]
    // 0xefa0c0: r0 = AllocateClosure()
    //     0xefa0c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xefa0c4: r16 = <Null?>
    //     0xefa0c4: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xefa0c8: ldur            lr, [fp, #-0x10]
    // 0xefa0cc: stp             lr, x16, [SP, #0x10]
    // 0xefa0d0: r16 = "[34m"
    //     0xefa0d0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f178] "[34m"
    //     0xefa0d4: ldr             x16, [x16, #0x178]
    // 0xefa0d8: stp             x16, x0, [SP]
    // 0xefa0dc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xefa0dc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xefa0e0: r0 = _colorize()
    //     0xefa0e0: bl              #0xefc68c  ; [package:source_span/src/highlighter.dart] Highlighter::_colorize
    // 0xefa0e4: ldur            x1, [fp, #-0x48]
    // 0xefa0e8: r2 = ""
    //     0xefa0e8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xefa0ec: r0 = write()
    //     0xefa0ec: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xefa0f0: ldur            x1, [fp, #-0x48]
    // 0xefa0f4: r2 = "\n"
    //     0xefa0f4: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xefa0f8: r0 = _writeString()
    //     0xefa0f8: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0xefa0fc: ldur            x1, [fp, #-0x10]
    // 0xefa100: ldur            x2, [fp, #-0x20]
    // 0xefa104: r0 = _writeFileStart()
    //     0xefa104: bl              #0xefc738  ; [package:source_span/src/highlighter.dart] Highlighter::_writeFileStart
    // 0xefa108: b               #0xefa190
    // 0xefa10c: ldur            x2, [fp, #-0x30]
    // 0xefa110: ldur            x0, [fp, #-0x28]
    // 0xefa114: LoadField: r1 = r0->field_f
    //     0xefa114: ldur            x1, [x0, #0xf]
    // 0xefa118: add             x0, x1, #1
    // 0xefa11c: LoadField: r1 = r2->field_f
    //     0xefa11c: ldur            x1, [x2, #0xf]
    // 0xefa120: cmp             x0, x1
    // 0xefa124: b.eq            #0xefa190
    // 0xefa128: ldur            x1, [fp, #-0x10]
    // 0xefa12c: r1 = 3
    //     0xefa12c: movz            x1, #0x3
    // 0xefa130: r0 = AllocateContext()
    //     0xefa130: bl              #0x136de9c  ; AllocateContextStub
    // 0xefa134: mov             x1, x0
    // 0xefa138: ldur            x0, [fp, #-0x10]
    // 0xefa13c: ArrayStore: r1[0] = r0  ; List_8
    //     0xefa13c: stur            x0, [x1, #0x17]
    // 0xefa140: r3 = "..."
    //     0xefa140: ldr             x3, [PP, #0xc38]  ; [pp+0xc38] "..."
    // 0xefa144: StoreField: r1->field_1f = r3
    //     0xefa144: stur            x3, [x1, #0x1f]
    // 0xefa148: mov             x2, x1
    // 0xefa14c: r1 = Function '<anonymous closure>':.
    //     0xefa14c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f170] AnonymousClosure: (0xefd80c), in [package:source_span/src/highlighter.dart] Highlighter::_writeSidebar (0xefab88)
    //     0xefa150: ldr             x1, [x1, #0x170]
    // 0xefa154: r0 = AllocateClosure()
    //     0xefa154: bl              #0x136e268  ; AllocateClosureStub
    // 0xefa158: r16 = <Null?>
    //     0xefa158: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xefa15c: ldur            lr, [fp, #-0x10]
    // 0xefa160: stp             lr, x16, [SP, #0x10]
    // 0xefa164: r16 = "[34m"
    //     0xefa164: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f178] "[34m"
    //     0xefa168: ldr             x16, [x16, #0x178]
    // 0xefa16c: stp             x16, x0, [SP]
    // 0xefa170: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xefa170: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xefa174: r0 = _colorize()
    //     0xefa174: bl              #0xefc68c  ; [package:source_span/src/highlighter.dart] Highlighter::_colorize
    // 0xefa178: ldur            x1, [fp, #-0x48]
    // 0xefa17c: r2 = ""
    //     0xefa17c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xefa180: r0 = write()
    //     0xefa180: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xefa184: ldur            x1, [fp, #-0x48]
    // 0xefa188: r2 = "\n"
    //     0xefa188: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xefa18c: r0 = _writeString()
    //     0xefa18c: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0xefa190: ldur            x2, [fp, #-0x30]
    // 0xefa194: LoadField: r0 = r2->field_1f
    //     0xefa194: ldur            x0, [x2, #0x1f]
    // 0xefa198: stur            x0, [fp, #-0x20]
    // 0xefa19c: r1 = <_Highlight>
    //     0xefa19c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f180] TypeArguments: <_Highlight>
    //     0xefa1a0: ldr             x1, [x1, #0x180]
    // 0xefa1a4: r0 = ReversedListIterable()
    //     0xefa1a4: bl              #0x23628  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x18)
    // 0xefa1a8: mov             x1, x0
    // 0xefa1ac: ldur            x0, [fp, #-0x20]
    // 0xefa1b0: stur            x1, [fp, #-0x28]
    // 0xefa1b4: StoreField: r1->field_f = r0
    //     0xefa1b4: stur            x0, [x1, #0xf]
    // 0xefa1b8: str             x1, [SP]
    // 0xefa1bc: r0 = length()
    //     0xefa1bc: bl              #0x1069384  ; [dart:_internal] MappedListIterable::length
    // 0xefa1c0: asr             x1, x0, #1
    // 0xefa1c4: tbz             w0, #0, #0xefa1cc
    // 0xefa1c8: LoadField: r1 = r0->field_7
    //     0xefa1c8: ldur            x1, [x0, #7]
    // 0xefa1cc: ldur            x2, [fp, #-0x30]
    // 0xefa1d0: stur            x1, [fp, #-0x78]
    // 0xefa1d4: LoadField: r3 = r2->field_f
    //     0xefa1d4: ldur            x3, [x2, #0xf]
    // 0xefa1d8: stur            x3, [fp, #-0x70]
    // 0xefa1dc: LoadField: r4 = r2->field_7
    //     0xefa1dc: ldur            x4, [x2, #7]
    // 0xefa1e0: stur            x4, [fp, #-0x68]
    // 0xefa1e4: LoadField: r0 = r4->field_7
    //     0xefa1e4: ldur            x0, [x4, #7]
    // 0xefa1e8: asr             x5, x0, #1
    // 0xefa1ec: stur            x5, [fp, #-0x60]
    // 0xefa1f0: r9 = 0
    //     0xefa1f0: movz            x9, #0
    // 0xefa1f4: ldur            x8, [fp, #-0x18]
    // 0xefa1f8: ldur            x6, [fp, #-0x28]
    // 0xefa1fc: ldur            x7, [fp, #-0x50]
    // 0xefa200: stur            x9, [fp, #-0x58]
    // 0xefa204: CheckStackOverflow
    //     0xefa204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefa208: cmp             SP, x16
    //     0xefa20c: b.ls            #0xefa968
    // 0xefa210: LoadField: r0 = r6->field_f
    //     0xefa210: ldur            x0, [x6, #0xf]
    // 0xefa214: r10 = LoadClassIdInstr(r0)
    //     0xefa214: ldur            x10, [x0, #-1]
    //     0xefa218: ubfx            x10, x10, #0xc, #0x14
    // 0xefa21c: str             x0, [SP]
    // 0xefa220: mov             x0, x10
    // 0xefa224: r0 = GDT[cid_x0 + -0x8af]()
    //     0xefa224: sub             lr, x0, #0x8af
    //     0xefa228: ldr             lr, [x21, lr, lsl #3]
    //     0xefa22c: blr             lr
    // 0xefa230: asr             x1, x0, #1
    // 0xefa234: tbz             w0, #0, #0xefa23c
    // 0xefa238: LoadField: r1 = r0->field_7
    //     0xefa238: ldur            x1, [x0, #7]
    // 0xefa23c: ldur            x0, [fp, #-0x78]
    // 0xefa240: cmp             x0, x1
    // 0xefa244: b.ne            #0xefa934
    // 0xefa248: ldur            x3, [fp, #-0x58]
    // 0xefa24c: cmp             x3, x1
    // 0xefa250: b.ge            #0xefa560
    // 0xefa254: ldur            x1, [fp, #-0x28]
    // 0xefa258: mov             x2, x3
    // 0xefa25c: r0 = elementAt()
    //     0xefa25c: bl              #0x398b00  ; [dart:_internal] ReversedListIterable::elementAt
    // 0xefa260: mov             x3, x0
    // 0xefa264: ldur            x0, [fp, #-0x58]
    // 0xefa268: stur            x3, [fp, #-0x88]
    // 0xefa26c: add             x9, x0, #1
    // 0xefa270: stur            x9, [fp, #-0x80]
    // 0xefa274: cmp             x3, NULL
    // 0xefa278: b.ne            #0xefa2b4
    // 0xefa27c: mov             x0, x3
    // 0xefa280: r2 = Null
    //     0xefa280: mov             x2, NULL
    // 0xefa284: r1 = Null
    //     0xefa284: mov             x1, NULL
    // 0xefa288: r4 = 60
    //     0xefa288: movz            x4, #0x3c
    // 0xefa28c: tbz             w0, #0, #0xefa298
    // 0xefa290: r4 = LoadClassIdInstr(r0)
    //     0xefa290: ldur            x4, [x0, #-1]
    //     0xefa294: ubfx            x4, x4, #0xc, #0x14
    // 0xefa298: cmp             x4, #0x223
    // 0xefa29c: b.eq            #0xefa2b4
    // 0xefa2a0: r8 = _Highlight
    //     0xefa2a0: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f188] Type: _Highlight
    //     0xefa2a4: ldr             x8, [x8, #0x188]
    // 0xefa2a8: r3 = Null
    //     0xefa2a8: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f190] Null
    //     0xefa2ac: ldr             x3, [x3, #0x190]
    // 0xefa2b0: r0 = _Highlight()
    //     0xefa2b0: bl              #0xefd7ec  ; IsType__Highlight_Stub
    // 0xefa2b4: ldur            x2, [fp, #-0x88]
    // 0xefa2b8: LoadField: r3 = r2->field_7
    //     0xefa2b8: ldur            x3, [x2, #7]
    // 0xefa2bc: stur            x3, [fp, #-0x90]
    // 0xefa2c0: r0 = LoadClassIdInstr(r3)
    //     0xefa2c0: ldur            x0, [x3, #-1]
    //     0xefa2c4: ubfx            x0, x0, #0xc, #0x14
    // 0xefa2c8: mov             x1, x3
    // 0xefa2cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefa2cc: sub             lr, x0, #1, lsl #12
    //     0xefa2d0: ldr             lr, [x21, lr, lsl #3]
    //     0xefa2d4: blr             lr
    // 0xefa2d8: r1 = LoadClassIdInstr(r0)
    //     0xefa2d8: ldur            x1, [x0, #-1]
    //     0xefa2dc: ubfx            x1, x1, #0xc, #0x14
    // 0xefa2e0: mov             x16, x0
    // 0xefa2e4: mov             x0, x1
    // 0xefa2e8: mov             x1, x16
    // 0xefa2ec: mov             lr, x0
    // 0xefa2f0: ldr             lr, [x21, lr, lsl #3]
    // 0xefa2f4: blr             lr
    // 0xefa2f8: mov             x3, x0
    // 0xefa2fc: ldur            x2, [fp, #-0x90]
    // 0xefa300: stur            x3, [fp, #-0x58]
    // 0xefa304: r0 = LoadClassIdInstr(r2)
    //     0xefa304: ldur            x0, [x2, #-1]
    //     0xefa308: ubfx            x0, x0, #0xc, #0x14
    // 0xefa30c: mov             x1, x2
    // 0xefa310: mov             lr, x0
    // 0xefa314: ldr             lr, [x21, lr, lsl #3]
    // 0xefa318: blr             lr
    // 0xefa31c: r1 = LoadClassIdInstr(r0)
    //     0xefa31c: ldur            x1, [x0, #-1]
    //     0xefa320: ubfx            x1, x1, #0xc, #0x14
    // 0xefa324: mov             x16, x0
    // 0xefa328: mov             x0, x1
    // 0xefa32c: mov             x1, x16
    // 0xefa330: mov             lr, x0
    // 0xefa334: ldr             lr, [x21, lr, lsl #3]
    // 0xefa338: blr             lr
    // 0xefa33c: mov             x1, x0
    // 0xefa340: ldur            x0, [fp, #-0x58]
    // 0xefa344: cmp             x0, x1
    // 0xefa348: b.eq            #0xefa544
    // 0xefa34c: ldur            x2, [fp, #-0x90]
    // 0xefa350: ldur            x3, [fp, #-0x70]
    // 0xefa354: r0 = LoadClassIdInstr(r2)
    //     0xefa354: ldur            x0, [x2, #-1]
    //     0xefa358: ubfx            x0, x0, #0xc, #0x14
    // 0xefa35c: mov             x1, x2
    // 0xefa360: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefa360: sub             lr, x0, #1, lsl #12
    //     0xefa364: ldr             lr, [x21, lr, lsl #3]
    //     0xefa368: blr             lr
    // 0xefa36c: r1 = LoadClassIdInstr(r0)
    //     0xefa36c: ldur            x1, [x0, #-1]
    //     0xefa370: ubfx            x1, x1, #0xc, #0x14
    // 0xefa374: mov             x16, x0
    // 0xefa378: mov             x0, x1
    // 0xefa37c: mov             x1, x16
    // 0xefa380: mov             lr, x0
    // 0xefa384: ldr             lr, [x21, lr, lsl #3]
    // 0xefa388: blr             lr
    // 0xefa38c: ldur            x2, [fp, #-0x70]
    // 0xefa390: cmp             x0, x2
    // 0xefa394: b.ne            #0xefa544
    // 0xefa398: ldur            x1, [fp, #-0x90]
    // 0xefa39c: r0 = LoadClassIdInstr(r1)
    //     0xefa39c: ldur            x0, [x1, #-1]
    //     0xefa3a0: ubfx            x0, x0, #0xc, #0x14
    // 0xefa3a4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefa3a4: sub             lr, x0, #1, lsl #12
    //     0xefa3a8: ldr             lr, [x21, lr, lsl #3]
    //     0xefa3ac: blr             lr
    // 0xefa3b0: r1 = LoadClassIdInstr(r0)
    //     0xefa3b0: ldur            x1, [x0, #-1]
    //     0xefa3b4: ubfx            x1, x1, #0xc, #0x14
    // 0xefa3b8: mov             x16, x0
    // 0xefa3bc: mov             x0, x1
    // 0xefa3c0: mov             x1, x16
    // 0xefa3c4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefa3c4: sub             lr, x0, #1, lsl #12
    //     0xefa3c8: ldr             lr, [x21, lr, lsl #3]
    //     0xefa3cc: blr             lr
    // 0xefa3d0: mov             x2, x0
    // 0xefa3d4: adds            x0, x2, x2
    // 0xefa3d8: b.vc            #0xefa3e4
    // 0xefa3dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xefa3dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xefa3e0: StoreField: r0->field_7 = r2
    //     0xefa3e0: stur            x2, [x0, #7]
    // 0xefa3e4: mov             x2, x0
    // 0xefa3e8: ldur            x3, [fp, #-0x60]
    // 0xefa3ec: r1 = 0
    //     0xefa3ec: movz            x1, #0
    // 0xefa3f0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xefa3f0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xefa3f4: r0 = checkValidRange()
    //     0xefa3f4: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0xefa3f8: mov             x2, x0
    // 0xefa3fc: adds            x0, x2, x2
    // 0xefa400: b.vc            #0xefa40c
    // 0xefa404: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xefa404: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xefa408: StoreField: r0->field_7 = r2
    //     0xefa408: stur            x2, [x0, #7]
    // 0xefa40c: ldur            x1, [fp, #-0x68]
    // 0xefa410: mov             x3, x0
    // 0xefa414: r2 = 0
    //     0xefa414: movz            x2, #0
    // 0xefa418: r0 = _substringUnchecked()
    //     0xefa418: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0xefa41c: LoadField: r1 = r0->field_7
    //     0xefa41c: ldur            x1, [x0, #7]
    // 0xefa420: asr             x2, x1, #1
    // 0xefa424: r1 = LoadClassIdInstr(r0)
    //     0xefa424: ldur            x1, [x0, #-1]
    //     0xefa428: ubfx            x1, x1, #0xc, #0x14
    // 0xefa42c: lsl             x1, x1, #1
    // 0xefa430: r3 = 0
    //     0xefa430: movz            x3, #0
    // 0xefa434: CheckStackOverflow
    //     0xefa434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefa438: cmp             SP, x16
    //     0xefa43c: b.ls            #0xefa970
    // 0xefa440: cmp             x3, x2
    // 0xefa444: b.ge            #0xefa480
    // 0xefa448: cmp             x1, #0xbc
    // 0xefa44c: b.ne            #0xefa45c
    // 0xefa450: add             x16, x0, x3
    // 0xefa454: ArrayLoad: r4 = r16[-8]  ; TypedUnsigned_1
    //     0xefa454: ldrb            w4, [x16, #0xf]
    // 0xefa458: b               #0xefa464
    // 0xefa45c: add             x16, x0, x3, lsl #1
    // 0xefa460: ldurh           w4, [x16, #0xf]
    // 0xefa464: add             x5, x3, #1
    // 0xefa468: cmp             x4, #0x20
    // 0xefa46c: b.eq            #0xefa478
    // 0xefa470: cmp             x4, #9
    // 0xefa474: b.ne            #0xefa544
    // 0xefa478: mov             x3, x5
    // 0xefa47c: b               #0xefa434
    // 0xefa480: ldur            x4, [fp, #-0x18]
    // 0xefa484: ldur            x3, [fp, #-0x50]
    // 0xefa488: r0 = 0
    //     0xefa488: movz            x0, #0
    // 0xefa48c: CheckStackOverflow
    //     0xefa48c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefa490: cmp             SP, x16
    //     0xefa494: b.ls            #0xefa978
    // 0xefa498: cmp             x0, x4
    // 0xefa49c: b.ge            #0xefa4c4
    // 0xefa4a0: ArrayLoad: r1 = r3[r0]  ; List_8
    //     0xefa4a0: add             x16, x3, x0, lsl #3
    //     0xefa4a4: ldur            x1, [x16, #0x17]
    // 0xefa4a8: cmp             x1, NULL
    // 0xefa4ac: b.eq            #0xefa4bc
    // 0xefa4b0: add             x1, x0, #1
    // 0xefa4b4: mov             x0, x1
    // 0xefa4b8: b               #0xefa48c
    // 0xefa4bc: mov             x5, x0
    // 0xefa4c0: b               #0xefa4c8
    // 0xefa4c4: r5 = -1
    //     0xefa4c4: movn            x5, #0
    // 0xefa4c8: stur            x5, [fp, #-0x58]
    // 0xefa4cc: tbnz            x5, #0x3f, #0xefa8dc
    // 0xefa4d0: ldur            x0, [fp, #-0x88]
    // 0xefa4d4: r2 = Null
    //     0xefa4d4: mov             x2, NULL
    // 0xefa4d8: r1 = Null
    //     0xefa4d8: mov             x1, NULL
    // 0xefa4dc: r4 = LoadClassIdInstr(r0)
    //     0xefa4dc: ldur            x4, [x0, #-1]
    //     0xefa4e0: ubfx            x4, x4, #0xc, #0x14
    // 0xefa4e4: cmp             x4, #0x223
    // 0xefa4e8: b.eq            #0xefa500
    // 0xefa4ec: r8 = _Highlight?
    //     0xefa4ec: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f1a0] Type: _Highlight?
    //     0xefa4f0: ldr             x8, [x8, #0x1a0]
    // 0xefa4f4: r3 = Null
    //     0xefa4f4: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f1a8] Null
    //     0xefa4f8: ldr             x3, [x3, #0x1a8]
    // 0xefa4fc: r0 = _Highlight?()
    //     0xefa4fc: bl              #0xefd7c0  ; IsType__Highlight?_Stub
    // 0xefa500: ldur            x0, [fp, #-0x18]
    // 0xefa504: ldur            x1, [fp, #-0x58]
    // 0xefa508: cmp             x1, x0
    // 0xefa50c: b.hs            #0xefa980
    // 0xefa510: ldur            x1, [fp, #-0x50]
    // 0xefa514: ldur            x0, [fp, #-0x88]
    // 0xefa518: ldur            x2, [fp, #-0x58]
    // 0xefa51c: add             x25, x1, x2, lsl #3
    // 0xefa520: add             x25, x25, #0x17
    // 0xefa524: str             x0, [x25]
    // 0xefa528: tbz             w0, #0, #0xefa544
    // 0xefa52c: ldurb           w16, [x1, #-1]
    // 0xefa530: ldurb           w17, [x0, #-1]
    // 0xefa534: and             x16, x17, x16, lsr #2
    // 0xefa538: tst             x16, HEAP, lsr #32
    // 0xefa53c: b.eq            #0xefa544
    // 0xefa540: r0 = ArrayWriteBarrier()
    //     0xefa540: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xefa544: ldur            x9, [fp, #-0x80]
    // 0xefa548: ldur            x3, [fp, #-0x70]
    // 0xefa54c: ldur            x4, [fp, #-0x68]
    // 0xefa550: ldur            x1, [fp, #-0x78]
    // 0xefa554: ldur            x5, [fp, #-0x60]
    // 0xefa558: ldur            x2, [fp, #-0x30]
    // 0xefa55c: b               #0xefa1f4
    // 0xefa560: ldur            x2, [fp, #-0x10]
    // 0xefa564: ldur            x0, [fp, #-0x18]
    // 0xefa568: ldur            x1, [fp, #-0x70]
    // 0xefa56c: r1 = 3
    //     0xefa56c: movz            x1, #0x3
    // 0xefa570: r0 = AllocateContext()
    //     0xefa570: bl              #0x136de9c  ; AllocateContextStub
    // 0xefa574: mov             x3, x0
    // 0xefa578: ldur            x2, [fp, #-0x10]
    // 0xefa57c: stur            x3, [fp, #-0x88]
    // 0xefa580: ArrayStore: r3[0] = r2  ; List_8
    //     0xefa580: stur            x2, [x3, #0x17]
    // 0xefa584: ldur            x4, [fp, #-0x70]
    // 0xefa588: add             x5, x4, #1
    // 0xefa58c: adds            x0, x5, x5
    // 0xefa590: b.vc            #0xefa59c
    // 0xefa594: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xefa594: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xefa598: StoreField: r0->field_7 = r5
    //     0xefa598: stur            x5, [x0, #7]
    // 0xefa59c: r1 = 60
    //     0xefa59c: movz            x1, #0x3c
    // 0xefa5a0: tbz             w0, #0, #0xefa5ac
    // 0xefa5a4: r1 = LoadClassIdInstr(r0)
    //     0xefa5a4: ldur            x1, [x0, #-1]
    //     0xefa5a8: ubfx            x1, x1, #0xc, #0x14
    // 0xefa5ac: str             x0, [SP]
    // 0xefa5b0: mov             x0, x1
    // 0xefa5b4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xefa5b4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xefa5b8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xefa5b8: movz            x17, #0xfbc9
    //     0xefa5bc: add             lr, x0, x17
    //     0xefa5c0: ldr             lr, [x21, lr, lsl #3]
    //     0xefa5c4: blr             lr
    // 0xefa5c8: ldur            x2, [fp, #-0x88]
    // 0xefa5cc: stur            x0, [x2, #0x1f]
    // 0xefa5d0: ldurb           w16, [x2, #-1]
    // 0xefa5d4: ldurb           w17, [x0, #-1]
    // 0xefa5d8: and             x16, x17, x16, lsr #2
    // 0xefa5dc: tst             x16, HEAP, lsr #32
    // 0xefa5e0: b.eq            #0xefa5e8
    // 0xefa5e4: r0 = WriteBarrierWrappers()
    //     0xefa5e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xefa5e8: r1 = Function '<anonymous closure>':.
    //     0xefa5e8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f170] AnonymousClosure: (0xefd80c), in [package:source_span/src/highlighter.dart] Highlighter::_writeSidebar (0xefab88)
    //     0xefa5ec: ldr             x1, [x1, #0x170]
    // 0xefa5f0: r0 = AllocateClosure()
    //     0xefa5f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xefa5f4: r16 = <Null?>
    //     0xefa5f4: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xefa5f8: ldur            lr, [fp, #-0x10]
    // 0xefa5fc: stp             lr, x16, [SP, #0x10]
    // 0xefa600: r16 = "[34m"
    //     0xefa600: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f178] "[34m"
    //     0xefa604: ldr             x16, [x16, #0x178]
    // 0xefa608: stp             x16, x0, [SP]
    // 0xefa60c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xefa60c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xefa610: r0 = _colorize()
    //     0xefa610: bl              #0xefc68c  ; [package:source_span/src/highlighter.dart] Highlighter::_colorize
    // 0xefa614: ldur            x1, [fp, #-0x48]
    // 0xefa618: r2 = " "
    //     0xefa618: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xefa61c: r0 = _writeString()
    //     0xefa61c: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0xefa620: ldur            x1, [fp, #-0x10]
    // 0xefa624: ldur            x2, [fp, #-0x30]
    // 0xefa628: ldur            x3, [fp, #-0x50]
    // 0xefa62c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xefa62c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xefa630: r0 = _writeMultilineHighlights()
    //     0xefa630: bl              #0xefbbc4  ; [package:source_span/src/highlighter.dart] Highlighter::_writeMultilineHighlights
    // 0xefa634: ldur            x0, [fp, #-0x18]
    // 0xefa638: cbz             x0, #0xefa648
    // 0xefa63c: ldur            x1, [fp, #-0x48]
    // 0xefa640: r2 = " "
    //     0xefa640: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xefa644: r0 = _writeString()
    //     0xefa644: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0xefa648: ldur            x2, [fp, #-0x20]
    // 0xefa64c: CheckStackOverflow
    //     0xefa64c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefa650: cmp             SP, x16
    //     0xefa654: b.ls            #0xefa984
    // 0xefa658: LoadField: r0 = r2->field_f
    //     0xefa658: ldur            x0, [x2, #0xf]
    // 0xefa65c: asr             x3, x0, #1
    // 0xefa660: cmp             x3, #0
    // 0xefa664: b.le            #0xefa680
    // 0xefa668: mov             x0, x3
    // 0xefa66c: r1 = 0
    //     0xefa66c: movz            x1, #0
    // 0xefa670: cmp             x1, x0
    // 0xefa674: b.hs            #0xefa98c
    // 0xefa678: r4 = 0
    //     0xefa678: movz            x4, #0
    // 0xefa67c: b               #0xefa684
    // 0xefa680: r4 = -1
    //     0xefa680: movn            x4, #0
    // 0xefa684: cmn             x4, #1
    // 0xefa688: b.ne            #0xefa694
    // 0xefa68c: r3 = Null
    //     0xefa68c: mov             x3, NULL
    // 0xefa690: b               #0xefa6b4
    // 0xefa694: mov             x0, x3
    // 0xefa698: mov             x1, x4
    // 0xefa69c: cmp             x1, x0
    // 0xefa6a0: b.hs            #0xefa990
    // 0xefa6a4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xefa6a4: ldur            x0, [x2, #0x17]
    // 0xefa6a8: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0xefa6a8: add             x16, x0, x4, lsl #3
    //     0xefa6ac: ldur            x1, [x16, #0x17]
    // 0xefa6b0: mov             x3, x1
    // 0xefa6b4: stur            x3, [fp, #-0x90]
    // 0xefa6b8: cmp             x3, NULL
    // 0xefa6bc: b.eq            #0xefa814
    // 0xefa6c0: ldur            x4, [fp, #-0x70]
    // 0xefa6c4: LoadField: r5 = r3->field_7
    //     0xefa6c4: ldur            x5, [x3, #7]
    // 0xefa6c8: stur            x5, [fp, #-0x88]
    // 0xefa6cc: r0 = LoadClassIdInstr(r5)
    //     0xefa6cc: ldur            x0, [x5, #-1]
    //     0xefa6d0: ubfx            x0, x0, #0xc, #0x14
    // 0xefa6d4: mov             x1, x5
    // 0xefa6d8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefa6d8: sub             lr, x0, #1, lsl #12
    //     0xefa6dc: ldr             lr, [x21, lr, lsl #3]
    //     0xefa6e0: blr             lr
    // 0xefa6e4: r1 = LoadClassIdInstr(r0)
    //     0xefa6e4: ldur            x1, [x0, #-1]
    //     0xefa6e8: ubfx            x1, x1, #0xc, #0x14
    // 0xefa6ec: mov             x16, x0
    // 0xefa6f0: mov             x0, x1
    // 0xefa6f4: mov             x1, x16
    // 0xefa6f8: mov             lr, x0
    // 0xefa6fc: ldr             lr, [x21, lr, lsl #3]
    // 0xefa700: blr             lr
    // 0xefa704: ldur            x2, [fp, #-0x70]
    // 0xefa708: cmp             x0, x2
    // 0xefa70c: b.ne            #0xefa754
    // 0xefa710: ldur            x3, [fp, #-0x88]
    // 0xefa714: r0 = LoadClassIdInstr(r3)
    //     0xefa714: ldur            x0, [x3, #-1]
    //     0xefa718: ubfx            x0, x0, #0xc, #0x14
    // 0xefa71c: mov             x1, x3
    // 0xefa720: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefa720: sub             lr, x0, #1, lsl #12
    //     0xefa724: ldr             lr, [x21, lr, lsl #3]
    //     0xefa728: blr             lr
    // 0xefa72c: r1 = LoadClassIdInstr(r0)
    //     0xefa72c: ldur            x1, [x0, #-1]
    //     0xefa730: ubfx            x1, x1, #0xc, #0x14
    // 0xefa734: mov             x16, x0
    // 0xefa738: mov             x0, x1
    // 0xefa73c: mov             x1, x16
    // 0xefa740: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefa740: sub             lr, x0, #1, lsl #12
    //     0xefa744: ldr             lr, [x21, lr, lsl #3]
    //     0xefa748: blr             lr
    // 0xefa74c: mov             x4, x0
    // 0xefa750: b               #0xefa758
    // 0xefa754: r4 = 0
    //     0xefa754: movz            x4, #0
    // 0xefa758: ldur            x3, [fp, #-0x88]
    // 0xefa75c: ldur            x2, [fp, #-0x70]
    // 0xefa760: stur            x4, [fp, #-0x58]
    // 0xefa764: r0 = LoadClassIdInstr(r3)
    //     0xefa764: ldur            x0, [x3, #-1]
    //     0xefa768: ubfx            x0, x0, #0xc, #0x14
    // 0xefa76c: mov             x1, x3
    // 0xefa770: mov             lr, x0
    // 0xefa774: ldr             lr, [x21, lr, lsl #3]
    // 0xefa778: blr             lr
    // 0xefa77c: r1 = LoadClassIdInstr(r0)
    //     0xefa77c: ldur            x1, [x0, #-1]
    //     0xefa780: ubfx            x1, x1, #0xc, #0x14
    // 0xefa784: mov             x16, x0
    // 0xefa788: mov             x0, x1
    // 0xefa78c: mov             x1, x16
    // 0xefa790: mov             lr, x0
    // 0xefa794: ldr             lr, [x21, lr, lsl #3]
    // 0xefa798: blr             lr
    // 0xefa79c: mov             x1, x0
    // 0xefa7a0: ldur            x0, [fp, #-0x70]
    // 0xefa7a4: cmp             x1, x0
    // 0xefa7a8: b.ne            #0xefa7f0
    // 0xefa7ac: ldur            x1, [fp, #-0x88]
    // 0xefa7b0: r0 = LoadClassIdInstr(r1)
    //     0xefa7b0: ldur            x0, [x1, #-1]
    //     0xefa7b4: ubfx            x0, x0, #0xc, #0x14
    // 0xefa7b8: mov             lr, x0
    // 0xefa7bc: ldr             lr, [x21, lr, lsl #3]
    // 0xefa7c0: blr             lr
    // 0xefa7c4: r1 = LoadClassIdInstr(r0)
    //     0xefa7c4: ldur            x1, [x0, #-1]
    //     0xefa7c8: ubfx            x1, x1, #0xc, #0x14
    // 0xefa7cc: mov             x16, x0
    // 0xefa7d0: mov             x0, x1
    // 0xefa7d4: mov             x1, x16
    // 0xefa7d8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefa7d8: sub             lr, x0, #1, lsl #12
    //     0xefa7dc: ldr             lr, [x21, lr, lsl #3]
    //     0xefa7e0: blr             lr
    // 0xefa7e4: mov             x5, x0
    // 0xefa7e8: ldur            x2, [fp, #-0x68]
    // 0xefa7ec: b               #0xefa800
    // 0xefa7f0: ldur            x2, [fp, #-0x68]
    // 0xefa7f4: LoadField: r0 = r2->field_7
    //     0xefa7f4: ldur            x0, [x2, #7]
    // 0xefa7f8: asr             x1, x0, #1
    // 0xefa7fc: mov             x5, x1
    // 0xefa800: ldur            x1, [fp, #-0x10]
    // 0xefa804: ldur            x3, [fp, #-0x58]
    // 0xefa808: ldur            x6, [fp, #-0x40]
    // 0xefa80c: r0 = _writeHighlightedText()
    //     0xefa80c: bl              #0xefba44  ; [package:source_span/src/highlighter.dart] Highlighter::_writeHighlightedText
    // 0xefa810: b               #0xefa820
    // 0xefa814: ldur            x2, [fp, #-0x68]
    // 0xefa818: ldur            x1, [fp, #-0x10]
    // 0xefa81c: r0 = _writeText()
    //     0xefa81c: bl              #0xefb958  ; [package:source_span/src/highlighter.dart] Highlighter::_writeText
    // 0xefa820: ldur            x3, [fp, #-0x90]
    // 0xefa824: ldur            x1, [fp, #-0x48]
    // 0xefa828: r2 = ""
    //     0xefa828: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xefa82c: r0 = write()
    //     0xefa82c: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xefa830: ldur            x1, [fp, #-0x48]
    // 0xefa834: r2 = "\n"
    //     0xefa834: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xefa838: r0 = _writeString()
    //     0xefa838: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0xefa83c: ldur            x3, [fp, #-0x90]
    // 0xefa840: cmp             x3, NULL
    // 0xefa844: b.eq            #0xefa858
    // 0xefa848: ldur            x1, [fp, #-0x10]
    // 0xefa84c: ldur            x2, [fp, #-0x30]
    // 0xefa850: ldur            x5, [fp, #-0x50]
    // 0xefa854: r0 = _writeIndicator()
    //     0xefa854: bl              #0xefadb4  ; [package:source_span/src/highlighter.dart] Highlighter::_writeIndicator
    // 0xefa858: ldur            x0, [fp, #-0x20]
    // 0xefa85c: LoadField: r1 = r0->field_f
    //     0xefa85c: ldur            x1, [x0, #0xf]
    // 0xefa860: asr             x0, x1, #1
    // 0xefa864: r1 = 0
    //     0xefa864: movz            x1, #0
    // 0xefa868: CheckStackOverflow
    //     0xefa868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefa86c: cmp             SP, x16
    //     0xefa870: b.ls            #0xefa994
    // 0xefa874: cmp             x1, x0
    // 0xefa878: b.ge            #0xefa888
    // 0xefa87c: add             x2, x1, #1
    // 0xefa880: mov             x1, x2
    // 0xefa884: b               #0xefa868
    // 0xefa888: ldur            x0, [fp, #-0x38]
    // 0xefa88c: add             x8, x0, #1
    // 0xefa890: ldur            x2, [fp, #-0x10]
    // 0xefa894: ldur            x4, [fp, #-0x48]
    // 0xefa898: ldur            x6, [fp, #-0x40]
    // 0xefa89c: ldur            x3, [fp, #-0x50]
    // 0xefa8a0: b               #0xef9fd4
    // 0xefa8a4: r0 = upEnd()
    //     0xefa8a4: bl              #0xefad64  ; [package:term_glyph/src/generated/top_level.dart] ::upEnd
    // 0xefa8a8: r16 = "╵"
    //     0xefa8a8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f168] "╵"
    //     0xefa8ac: ldr             x16, [x16, #0x168]
    // 0xefa8b0: str             x16, [SP]
    // 0xefa8b4: ldur            x1, [fp, #-0x10]
    // 0xefa8b8: r4 = const [0, 0x2, 0x1, 0x1, end, 0x1, null]
    //     0xefa8b8: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f1b8] List(7) [0, 0x2, 0x1, 0x1, "end", 0x1, Null]
    //     0xefa8bc: ldr             x4, [x4, #0x1b8]
    // 0xefa8c0: r0 = _writeSidebar()
    //     0xefa8c0: bl              #0xefab88  ; [package:source_span/src/highlighter.dart] Highlighter::_writeSidebar
    // 0xefa8c4: ldur            x16, [fp, #-0x48]
    // 0xefa8c8: str             x16, [SP]
    // 0xefa8cc: r0 = toString()
    //     0xefa8cc: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0xefa8d0: LeaveFrame
    //     0xefa8d0: mov             SP, fp
    //     0xefa8d4: ldp             fp, lr, [SP], #0x10
    // 0xefa8d8: ret
    //     0xefa8d8: ret             
    // 0xefa8dc: mov             x0, x3
    // 0xefa8e0: r1 = Null
    //     0xefa8e0: mov             x1, NULL
    // 0xefa8e4: r2 = 4
    //     0xefa8e4: movz            x2, #0x4
    // 0xefa8e8: r0 = AllocateArray()
    //     0xefa8e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xefa8ec: mov             x1, x0
    // 0xefa8f0: ldur            x0, [fp, #-0x50]
    // 0xefa8f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xefa8f4: stur            x0, [x1, #0x17]
    // 0xefa8f8: r16 = " contains no null elements."
    //     0xefa8f8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f1c0] " contains no null elements."
    //     0xefa8fc: ldr             x16, [x16, #0x1c0]
    // 0xefa900: StoreField: r1->field_1f = r16
    //     0xefa900: stur            x16, [x1, #0x1f]
    // 0xefa904: str             x1, [SP]
    // 0xefa908: r0 = _interpolate()
    //     0xefa908: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xefa90c: stur            x0, [fp, #-8]
    // 0xefa910: r0 = ArgumentError()
    //     0xefa910: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0xefa914: mov             x1, x0
    // 0xefa918: ldur            x0, [fp, #-8]
    // 0xefa91c: StoreField: r1->field_27 = r0
    //     0xefa91c: stur            x0, [x1, #0x27]
    // 0xefa920: r0 = false
    //     0xefa920: add             x0, NULL, #0x30  ; false
    // 0xefa924: StoreField: r1->field_f = r0
    //     0xefa924: stur            x0, [x1, #0xf]
    // 0xefa928: mov             x0, x1
    // 0xefa92c: r0 = Throw()
    //     0xefa92c: bl              #0x136d1ac  ; ThrowStub
    // 0xefa930: brk             #0
    // 0xefa934: ldur            x0, [fp, #-0x28]
    // 0xefa938: r0 = ConcurrentModificationError()
    //     0xefa938: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xefa93c: mov             x1, x0
    // 0xefa940: ldur            x0, [fp, #-0x28]
    // 0xefa944: StoreField: r1->field_f = r0
    //     0xefa944: stur            x0, [x1, #0xf]
    // 0xefa948: mov             x0, x1
    // 0xefa94c: r0 = Throw()
    //     0xefa94c: bl              #0x136d1ac  ; ThrowStub
    // 0xefa950: brk             #0
    // 0xefa954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefa954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefa958: b               #0xef9f6c
    // 0xefa95c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefa95c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefa960: b               #0xef9fec
    // 0xefa964: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefa964: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefa968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefa968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefa96c: b               #0xefa210
    // 0xefa970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefa970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefa974: b               #0xefa440
    // 0xefa978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefa978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefa97c: b               #0xefa498
    // 0xefa980: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefa980: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefa984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefa984: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefa988: b               #0xefa658
    // 0xefa98c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefa98c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefa990: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefa990: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefa994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefa994: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefa998: b               #0xefa874
  }
  _ _writeSidebar(/* No info */) {
    // ** addr: 0xefab88, size: 0x1dc
    // 0xefab88: EnterFrame
    //     0xefab88: stp             fp, lr, [SP, #-0x10]!
    //     0xefab8c: mov             fp, SP
    // 0xefab90: AllocStack(0x48)
    //     0xefab90: sub             SP, SP, #0x48
    // 0xefab94: stur            x1, [fp, #-0x20]
    // 0xefab98: LoadField: r0 = r4->field_1f
    //     0xefab98: ldur            x0, [x4, #0x1f]
    // 0xefab9c: LoadField: r2 = r4->field_37
    //     0xefab9c: ldur            x2, [x4, #0x37]
    // 0xefaba0: r16 = "end"
    //     0xefaba0: ldr             x16, [PP, #0x920]  ; [pp+0x920] "end"
    // 0xefaba4: cmp             x2, x16
    // 0xefaba8: b.ne            #0xefabc4
    // 0xefabac: LoadField: r2 = r4->field_3f
    //     0xefabac: ldur            x2, [x4, #0x3f]
    // 0xefabb0: sub             x3, x0, x2
    // 0xefabb4: add             x2, fp, x3, lsl #2
    // 0xefabb8: ldr             x2, [x2, #8]
    // 0xefabbc: r3 = 1
    //     0xefabbc: movz            x3, #0x1
    // 0xefabc0: b               #0xefabcc
    // 0xefabc4: r3 = 0
    //     0xefabc4: movz            x3, #0
    // 0xefabc8: r2 = Null
    //     0xefabc8: mov             x2, NULL
    // 0xefabcc: stur            x2, [fp, #-0x18]
    // 0xefabd0: lsl             x5, x3, #1
    // 0xefabd4: lsl             x6, x5, #1
    // 0xefabd8: add             x7, x6, #8
    // 0xefabdc: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0xefabdc: add             x16, x4, x7, lsl #2
    //     0xefabe0: ldur            x8, [x16, #0x17]
    // 0xefabe4: r16 = "line"
    //     0xefabe4: add             x16, PP, #0x29, lsl #12  ; [pp+0x298c0] "line"
    //     0xefabe8: ldr             x16, [x16, #0x8c0]
    // 0xefabec: cmp             x8, x16
    // 0xefabf0: b.ne            #0xefac20
    // 0xefabf4: add             x3, x6, #0xa
    // 0xefabf8: ArrayLoad: r6 = r4[r3]  ; List_8
    //     0xefabf8: add             x16, x4, x3, lsl #2
    //     0xefabfc: ldur            x6, [x16, #0x17]
    // 0xefac00: sub             x3, x0, x6
    // 0xefac04: add             x6, fp, x3, lsl #2
    // 0xefac08: ldr             x6, [x6, #8]
    // 0xefac0c: add             x3, x5, #2
    // 0xefac10: asr             x5, x3, #1
    // 0xefac14: mov             x3, x5
    // 0xefac18: mov             x5, x6
    // 0xefac1c: b               #0xefac24
    // 0xefac20: r5 = Null
    //     0xefac20: mov             x5, NULL
    // 0xefac24: stur            x5, [fp, #-0x10]
    // 0xefac28: lsl             x6, x3, #1
    // 0xefac2c: lsl             x3, x6, #1
    // 0xefac30: add             x6, x3, #8
    // 0xefac34: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0xefac34: add             x16, x4, x6, lsl #2
    //     0xefac38: ldur            x7, [x16, #0x17]
    // 0xefac3c: r16 = "text"
    //     0xefac3c: ldr             x16, [PP, #0x7118]  ; [pp+0x7118] "text"
    // 0xefac40: cmp             x7, x16
    // 0xefac44: b.ne            #0xefac64
    // 0xefac48: add             x6, x3, #0xa
    // 0xefac4c: ArrayLoad: r3 = r4[r6]  ; List_8
    //     0xefac4c: add             x16, x4, x6, lsl #2
    //     0xefac50: ldur            x3, [x16, #0x17]
    // 0xefac54: sub             x4, x0, x3
    // 0xefac58: add             x0, fp, x4, lsl #2
    // 0xefac5c: ldr             x0, [x0, #8]
    // 0xefac60: b               #0xefac68
    // 0xefac64: r0 = Null
    //     0xefac64: mov             x0, NULL
    // 0xefac68: stur            x0, [fp, #-8]
    // 0xefac6c: CheckStackOverflow
    //     0xefac6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefac70: cmp             SP, x16
    //     0xefac74: b.ls            #0xefad5c
    // 0xefac78: r1 = 3
    //     0xefac78: movz            x1, #0x3
    // 0xefac7c: r0 = AllocateContext()
    //     0xefac7c: bl              #0x136de9c  ; AllocateContextStub
    // 0xefac80: mov             x3, x0
    // 0xefac84: ldur            x2, [fp, #-0x20]
    // 0xefac88: stur            x3, [fp, #-0x28]
    // 0xefac8c: ArrayStore: r3[0] = r2  ; List_8
    //     0xefac8c: stur            x2, [x3, #0x17]
    // 0xefac90: ldur            x0, [fp, #-8]
    // 0xefac94: StoreField: r3->field_1f = r0
    //     0xefac94: stur            x0, [x3, #0x1f]
    // 0xefac98: ldur            x0, [fp, #-0x18]
    // 0xefac9c: StoreField: r3->field_27 = r0
    //     0xefac9c: stur            x0, [x3, #0x27]
    // 0xefaca0: ldur            x0, [fp, #-0x10]
    // 0xefaca4: cmp             x0, NULL
    // 0xefaca8: b.eq            #0xefad1c
    // 0xefacac: asr             x1, x0, #1
    // 0xefacb0: tbz             w0, #0, #0xefacb8
    // 0xefacb4: LoadField: r1 = r0->field_7
    //     0xefacb4: ldur            x1, [x0, #7]
    // 0xefacb8: add             x4, x1, #1
    // 0xefacbc: adds            x0, x4, x4
    // 0xefacc0: b.vc            #0xefaccc
    // 0xefacc4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xefacc4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xefacc8: StoreField: r0->field_7 = r4
    //     0xefacc8: stur            x4, [x0, #7]
    // 0xefaccc: r1 = 60
    //     0xefaccc: movz            x1, #0x3c
    // 0xefacd0: tbz             w0, #0, #0xefacdc
    // 0xefacd4: r1 = LoadClassIdInstr(r0)
    //     0xefacd4: ldur            x1, [x0, #-1]
    //     0xefacd8: ubfx            x1, x1, #0xc, #0x14
    // 0xefacdc: str             x0, [SP]
    // 0xeface0: mov             x0, x1
    // 0xeface4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xeface4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xeface8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xeface8: movz            x17, #0xfbc9
    //     0xefacec: add             lr, x0, x17
    //     0xefacf0: ldr             lr, [x21, lr, lsl #3]
    //     0xefacf4: blr             lr
    // 0xefacf8: ldur            x2, [fp, #-0x28]
    // 0xefacfc: stur            x0, [x2, #0x1f]
    // 0xefad00: ldurb           w16, [x2, #-1]
    // 0xefad04: ldurb           w17, [x0, #-1]
    // 0xefad08: and             x16, x17, x16, lsr #2
    // 0xefad0c: tst             x16, HEAP, lsr #32
    // 0xefad10: b.eq            #0xefad18
    // 0xefad14: r0 = WriteBarrierWrappers()
    //     0xefad14: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xefad18: b               #0xefad20
    // 0xefad1c: mov             x2, x3
    // 0xefad20: r1 = Function '<anonymous closure>':.
    //     0xefad20: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f170] AnonymousClosure: (0xefd80c), in [package:source_span/src/highlighter.dart] Highlighter::_writeSidebar (0xefab88)
    //     0xefad24: ldr             x1, [x1, #0x170]
    // 0xefad28: r0 = AllocateClosure()
    //     0xefad28: bl              #0x136e268  ; AllocateClosureStub
    // 0xefad2c: r16 = <Null?>
    //     0xefad2c: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xefad30: ldur            lr, [fp, #-0x20]
    // 0xefad34: stp             lr, x16, [SP, #0x10]
    // 0xefad38: r16 = "[34m"
    //     0xefad38: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f178] "[34m"
    //     0xefad3c: ldr             x16, [x16, #0x178]
    // 0xefad40: stp             x16, x0, [SP]
    // 0xefad44: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xefad44: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xefad48: r0 = _colorize()
    //     0xefad48: bl              #0xefc68c  ; [package:source_span/src/highlighter.dart] Highlighter::_colorize
    // 0xefad4c: r0 = Null
    //     0xefad4c: mov             x0, NULL
    // 0xefad50: LeaveFrame
    //     0xefad50: mov             SP, fp
    //     0xefad54: ldp             fp, lr, [SP], #0x10
    // 0xefad58: ret
    //     0xefad58: ret             
    // 0xefad5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefad5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefad60: b               #0xefac78
  }
  _ _writeIndicator(/* No info */) {
    // ** addr: 0xefadb4, size: 0x3f0
    // 0xefadb4: EnterFrame
    //     0xefadb4: stp             fp, lr, [SP, #-0x10]!
    //     0xefadb8: mov             fp, SP
    // 0xefadbc: AllocStack(0x48)
    //     0xefadbc: sub             SP, SP, #0x48
    // 0xefadc0: SetupParameters(Highlighter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0xefadc0: mov             x0, x3
    //     0xefadc4: stur            x3, [fp, #-0x18]
    //     0xefadc8: mov             x3, x5
    //     0xefadcc: stur            x1, [fp, #-8]
    //     0xefadd0: stur            x2, [fp, #-0x10]
    //     0xefadd4: stur            x5, [fp, #-0x20]
    // 0xefadd8: CheckStackOverflow
    //     0xefadd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefaddc: cmp             SP, x16
    //     0xefade0: b.ls            #0xefb19c
    // 0xefade4: r1 = 4
    //     0xefade4: movz            x1, #0x4
    // 0xefade8: r0 = AllocateContext()
    //     0xefade8: bl              #0x136de9c  ; AllocateContextStub
    // 0xefadec: mov             x2, x0
    // 0xefadf0: ldur            x0, [fp, #-8]
    // 0xefadf4: stur            x2, [fp, #-0x28]
    // 0xefadf8: ArrayStore: r2[0] = r0  ; List_8
    //     0xefadf8: stur            x0, [x2, #0x17]
    // 0xefadfc: ldur            x1, [fp, #-0x10]
    // 0xefae00: StoreField: r2->field_1f = r1
    //     0xefae00: stur            x1, [x2, #0x1f]
    // 0xefae04: ldur            x1, [fp, #-0x18]
    // 0xefae08: StoreField: r2->field_27 = r1
    //     0xefae08: stur            x1, [x2, #0x27]
    // 0xefae0c: LoadField: r3 = r0->field_f
    //     0xefae0c: ldur            x3, [x0, #0xf]
    // 0xefae10: stur            x3, [fp, #-0x10]
    // 0xefae14: LoadField: r4 = r1->field_7
    //     0xefae14: ldur            x4, [x1, #7]
    // 0xefae18: mov             x1, x4
    // 0xefae1c: r0 = isMultiline()
    //     0xefae1c: bl              #0xefaac4  ; [package:source_span/src/utils.dart] ::isMultiline
    // 0xefae20: tbz             w0, #4, #0xefaed4
    // 0xefae24: ldur            x0, [fp, #-8]
    // 0xefae28: ldur            x3, [fp, #-0x20]
    // 0xefae2c: ldur            x2, [fp, #-0x28]
    // 0xefae30: mov             x1, x0
    // 0xefae34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xefae34: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xefae38: r0 = _writeSidebar()
    //     0xefae38: bl              #0xefab88  ; [package:source_span/src/highlighter.dart] Highlighter::_writeSidebar
    // 0xefae3c: ldur            x0, [fp, #-8]
    // 0xefae40: LoadField: r3 = r0->field_2f
    //     0xefae40: ldur            x3, [x0, #0x2f]
    // 0xefae44: mov             x1, x3
    // 0xefae48: stur            x3, [fp, #-0x18]
    // 0xefae4c: r2 = " "
    //     0xefae4c: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xefae50: r0 = write()
    //     0xefae50: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xefae54: ldur            x0, [fp, #-0x28]
    // 0xefae58: LoadField: r2 = r0->field_1f
    //     0xefae58: ldur            x2, [x0, #0x1f]
    // 0xefae5c: LoadField: r1 = r0->field_27
    //     0xefae5c: ldur            x1, [x0, #0x27]
    // 0xefae60: str             x1, [SP]
    // 0xefae64: ldur            x1, [fp, #-8]
    // 0xefae68: ldur            x3, [fp, #-0x20]
    // 0xefae6c: r4 = const [0, 0x4, 0x1, 0x3, current, 0x3, null]
    //     0xefae6c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f1d0] List(7) [0, 0x4, 0x1, 0x3, "current", 0x3, Null]
    //     0xefae70: ldr             x4, [x4, #0x1d0]
    // 0xefae74: r0 = _writeMultilineHighlights()
    //     0xefae74: bl              #0xefbbc4  ; [package:source_span/src/highlighter.dart] Highlighter::_writeMultilineHighlights
    // 0xefae78: ldur            x2, [fp, #-0x20]
    // 0xefae7c: LoadField: r0 = r2->field_f
    //     0xefae7c: ldur            x0, [x2, #0xf]
    // 0xefae80: cbz             x0, #0xefae90
    // 0xefae84: ldur            x1, [fp, #-0x18]
    // 0xefae88: r2 = " "
    //     0xefae88: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xefae8c: r0 = write()
    //     0xefae8c: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xefae90: ldur            x0, [fp, #-0x28]
    // 0xefae94: mov             x2, x0
    // 0xefae98: r1 = Function '<anonymous closure>':.
    //     0xefae98: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f1d8] AnonymousClosure: (0xefb6cc), in [package:source_span/src/highlighter.dart] Highlighter::_writeIndicator (0xefadb4)
    //     0xefae9c: ldr             x1, [x1, #0x1d8]
    // 0xefaea0: r0 = AllocateClosure()
    //     0xefaea0: bl              #0x136e268  ; AllocateClosureStub
    // 0xefaea4: r16 = <int>
    //     0xefaea4: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xefaea8: ldur            lr, [fp, #-8]
    // 0xefaeac: stp             lr, x16, [SP, #0x10]
    // 0xefaeb0: ldur            x16, [fp, #-0x10]
    // 0xefaeb4: stp             x16, x0, [SP]
    // 0xefaeb8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xefaeb8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xefaebc: r0 = _colorize()
    //     0xefaebc: bl              #0xefc68c  ; [package:source_span/src/highlighter.dart] Highlighter::_colorize
    // 0xefaec0: ldur            x3, [fp, #-0x28]
    // 0xefaec4: LoadField: r2 = r3->field_27
    //     0xefaec4: ldur            x2, [x3, #0x27]
    // 0xefaec8: ldur            x1, [fp, #-8]
    // 0xefaecc: r0 = _writeLabel()
    //     0xefaecc: bl              #0xefb2b8  ; [package:source_span/src/highlighter.dart] Highlighter::_writeLabel
    // 0xefaed0: b               #0xefb18c
    // 0xefaed4: ldur            x2, [fp, #-0x20]
    // 0xefaed8: ldur            x3, [fp, #-0x28]
    // 0xefaedc: LoadField: r0 = r3->field_27
    //     0xefaedc: ldur            x0, [x3, #0x27]
    // 0xefaee0: LoadField: r1 = r0->field_7
    //     0xefaee0: ldur            x1, [x0, #7]
    // 0xefaee4: r0 = LoadClassIdInstr(r1)
    //     0xefaee4: ldur            x0, [x1, #-1]
    //     0xefaee8: ubfx            x0, x0, #0xc, #0x14
    // 0xefaeec: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefaeec: sub             lr, x0, #1, lsl #12
    //     0xefaef0: ldr             lr, [x21, lr, lsl #3]
    //     0xefaef4: blr             lr
    // 0xefaef8: r1 = LoadClassIdInstr(r0)
    //     0xefaef8: ldur            x1, [x0, #-1]
    //     0xefaefc: ubfx            x1, x1, #0xc, #0x14
    // 0xefaf00: mov             x16, x0
    // 0xefaf04: mov             x0, x1
    // 0xefaf08: mov             x1, x16
    // 0xefaf0c: mov             lr, x0
    // 0xefaf10: ldr             lr, [x21, lr, lsl #3]
    // 0xefaf14: blr             lr
    // 0xefaf18: mov             x1, x0
    // 0xefaf1c: ldur            x0, [fp, #-0x28]
    // 0xefaf20: LoadField: r2 = r0->field_1f
    //     0xefaf20: ldur            x2, [x0, #0x1f]
    // 0xefaf24: LoadField: r3 = r2->field_f
    //     0xefaf24: ldur            x3, [x2, #0xf]
    // 0xefaf28: cmp             x1, x3
    // 0xefaf2c: b.ne            #0xefaffc
    // 0xefaf30: LoadField: r2 = r0->field_27
    //     0xefaf30: ldur            x2, [x0, #0x27]
    // 0xefaf34: ldur            x1, [fp, #-0x20]
    // 0xefaf38: r0 = contains()
    //     0xefaf38: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0xefaf3c: tbnz            w0, #4, #0xefaf50
    // 0xefaf40: r0 = Null
    //     0xefaf40: mov             x0, NULL
    // 0xefaf44: LeaveFrame
    //     0xefaf44: mov             SP, fp
    //     0xefaf48: ldp             fp, lr, [SP], #0x10
    // 0xefaf4c: ret
    //     0xefaf4c: ret             
    // 0xefaf50: ldur            x1, [fp, #-8]
    // 0xefaf54: ldur            x2, [fp, #-0x28]
    // 0xefaf58: LoadField: r0 = r2->field_27
    //     0xefaf58: ldur            x0, [x2, #0x27]
    // 0xefaf5c: r16 = <_Highlight>
    //     0xefaf5c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f180] TypeArguments: <_Highlight>
    //     0xefaf60: ldr             x16, [x16, #0x180]
    // 0xefaf64: ldur            lr, [fp, #-0x20]
    // 0xefaf68: stp             lr, x16, [SP, #8]
    // 0xefaf6c: str             x0, [SP]
    // 0xefaf70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xefaf70: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xefaf74: r0 = replaceFirstNull()
    //     0xefaf74: bl              #0xefa99c  ; [package:source_span/src/utils.dart] ::replaceFirstNull
    // 0xefaf78: ldur            x1, [fp, #-8]
    // 0xefaf7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xefaf7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xefaf80: r0 = _writeSidebar()
    //     0xefaf80: bl              #0xefab88  ; [package:source_span/src/highlighter.dart] Highlighter::_writeSidebar
    // 0xefaf84: ldur            x0, [fp, #-8]
    // 0xefaf88: LoadField: r3 = r0->field_2f
    //     0xefaf88: ldur            x3, [x0, #0x2f]
    // 0xefaf8c: mov             x1, x3
    // 0xefaf90: stur            x3, [fp, #-0x18]
    // 0xefaf94: r2 = " "
    //     0xefaf94: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xefaf98: r0 = write()
    //     0xefaf98: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xefaf9c: ldur            x0, [fp, #-0x28]
    // 0xefafa0: LoadField: r2 = r0->field_1f
    //     0xefafa0: ldur            x2, [x0, #0x1f]
    // 0xefafa4: LoadField: r1 = r0->field_27
    //     0xefafa4: ldur            x1, [x0, #0x27]
    // 0xefafa8: str             x1, [SP]
    // 0xefafac: ldur            x1, [fp, #-8]
    // 0xefafb0: ldur            x3, [fp, #-0x20]
    // 0xefafb4: r4 = const [0, 0x4, 0x1, 0x3, current, 0x3, null]
    //     0xefafb4: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f1d0] List(7) [0, 0x4, 0x1, 0x3, "current", 0x3, Null]
    //     0xefafb8: ldr             x4, [x4, #0x1d0]
    // 0xefafbc: r0 = _writeMultilineHighlights()
    //     0xefafbc: bl              #0xefbbc4  ; [package:source_span/src/highlighter.dart] Highlighter::_writeMultilineHighlights
    // 0xefafc0: ldur            x2, [fp, #-0x28]
    // 0xefafc4: r1 = Function '<anonymous closure>':.
    //     0xefafc4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f1e0] AnonymousClosure: (0xefb634), in [package:source_span/src/highlighter.dart] Highlighter::_writeIndicator (0xefadb4)
    //     0xefafc8: ldr             x1, [x1, #0x1e0]
    // 0xefafcc: r0 = AllocateClosure()
    //     0xefafcc: bl              #0x136e268  ; AllocateClosureStub
    // 0xefafd0: r16 = <void?>
    //     0xefafd0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xefafd4: ldur            lr, [fp, #-8]
    // 0xefafd8: stp             lr, x16, [SP, #0x10]
    // 0xefafdc: ldur            x16, [fp, #-0x10]
    // 0xefafe0: stp             x16, x0, [SP]
    // 0xefafe4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xefafe4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xefafe8: r0 = _colorize()
    //     0xefafe8: bl              #0xefc68c  ; [package:source_span/src/highlighter.dart] Highlighter::_colorize
    // 0xefafec: ldur            x1, [fp, #-0x18]
    // 0xefaff0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xefaff0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xefaff4: r0 = writeln()
    //     0xefaff4: bl              #0x95ee8  ; [dart:core] StringBuffer::writeln
    // 0xefaff8: b               #0xefb18c
    // 0xefaffc: mov             x2, x0
    // 0xefb000: LoadField: r0 = r2->field_27
    //     0xefb000: ldur            x0, [x2, #0x27]
    // 0xefb004: LoadField: r1 = r0->field_7
    //     0xefb004: ldur            x1, [x0, #7]
    // 0xefb008: r0 = LoadClassIdInstr(r1)
    //     0xefb008: ldur            x0, [x1, #-1]
    //     0xefb00c: ubfx            x0, x0, #0xc, #0x14
    // 0xefb010: mov             lr, x0
    // 0xefb014: ldr             lr, [x21, lr, lsl #3]
    // 0xefb018: blr             lr
    // 0xefb01c: r1 = LoadClassIdInstr(r0)
    //     0xefb01c: ldur            x1, [x0, #-1]
    //     0xefb020: ubfx            x1, x1, #0xc, #0x14
    // 0xefb024: mov             x16, x0
    // 0xefb028: mov             x0, x1
    // 0xefb02c: mov             x1, x16
    // 0xefb030: mov             lr, x0
    // 0xefb034: ldr             lr, [x21, lr, lsl #3]
    // 0xefb038: blr             lr
    // 0xefb03c: ldur            x2, [fp, #-0x28]
    // 0xefb040: LoadField: r1 = r2->field_1f
    //     0xefb040: ldur            x1, [x2, #0x1f]
    // 0xefb044: LoadField: r3 = r1->field_f
    //     0xefb044: ldur            x3, [x1, #0xf]
    // 0xefb048: cmp             x0, x3
    // 0xefb04c: b.ne            #0xefb18c
    // 0xefb050: LoadField: r0 = r2->field_27
    //     0xefb050: ldur            x0, [x2, #0x27]
    // 0xefb054: LoadField: r1 = r0->field_7
    //     0xefb054: ldur            x1, [x0, #7]
    // 0xefb058: r0 = LoadClassIdInstr(r1)
    //     0xefb058: ldur            x0, [x1, #-1]
    //     0xefb05c: ubfx            x0, x0, #0xc, #0x14
    // 0xefb060: mov             lr, x0
    // 0xefb064: ldr             lr, [x21, lr, lsl #3]
    // 0xefb068: blr             lr
    // 0xefb06c: r1 = LoadClassIdInstr(r0)
    //     0xefb06c: ldur            x1, [x0, #-1]
    //     0xefb070: ubfx            x1, x1, #0xc, #0x14
    // 0xefb074: mov             x16, x0
    // 0xefb078: mov             x0, x1
    // 0xefb07c: mov             x1, x16
    // 0xefb080: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefb080: sub             lr, x0, #1, lsl #12
    //     0xefb084: ldr             lr, [x21, lr, lsl #3]
    //     0xefb088: blr             lr
    // 0xefb08c: ldur            x2, [fp, #-0x28]
    // 0xefb090: LoadField: r1 = r2->field_1f
    //     0xefb090: ldur            x1, [x2, #0x1f]
    // 0xefb094: LoadField: r3 = r1->field_7
    //     0xefb094: ldur            x3, [x1, #7]
    // 0xefb098: LoadField: r1 = r3->field_7
    //     0xefb098: ldur            x1, [x3, #7]
    // 0xefb09c: asr             x3, x1, #1
    // 0xefb0a0: cmp             x0, x3
    // 0xefb0a4: r16 = true
    //     0xefb0a4: add             x16, NULL, #0x20  ; true
    // 0xefb0a8: r17 = false
    //     0xefb0a8: add             x17, NULL, #0x30  ; false
    // 0xefb0ac: csel            x1, x16, x17, eq
    // 0xefb0b0: StoreField: r2->field_2f = r1
    //     0xefb0b0: stur            x1, [x2, #0x2f]
    // 0xefb0b4: tbnz            w1, #4, #0xefb0e8
    // 0xefb0b8: LoadField: r0 = r2->field_27
    //     0xefb0b8: ldur            x0, [x2, #0x27]
    // 0xefb0bc: r16 = <_Highlight>
    //     0xefb0bc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f180] TypeArguments: <_Highlight>
    //     0xefb0c0: ldr             x16, [x16, #0x180]
    // 0xefb0c4: ldur            lr, [fp, #-0x20]
    // 0xefb0c8: stp             lr, x16, [SP, #8]
    // 0xefb0cc: str             x0, [SP]
    // 0xefb0d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xefb0d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xefb0d4: r0 = replaceWithNull()
    //     0xefb0d4: bl              #0xefb1a4  ; [package:source_span/src/utils.dart] ::replaceWithNull
    // 0xefb0d8: r0 = Null
    //     0xefb0d8: mov             x0, NULL
    // 0xefb0dc: LeaveFrame
    //     0xefb0dc: mov             SP, fp
    //     0xefb0e0: ldp             fp, lr, [SP], #0x10
    // 0xefb0e4: ret
    //     0xefb0e4: ret             
    // 0xefb0e8: ldur            x0, [fp, #-8]
    // 0xefb0ec: mov             x1, x0
    // 0xefb0f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xefb0f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xefb0f4: r0 = _writeSidebar()
    //     0xefb0f4: bl              #0xefab88  ; [package:source_span/src/highlighter.dart] Highlighter::_writeSidebar
    // 0xefb0f8: ldur            x0, [fp, #-8]
    // 0xefb0fc: LoadField: r1 = r0->field_2f
    //     0xefb0fc: ldur            x1, [x0, #0x2f]
    // 0xefb100: r2 = " "
    //     0xefb100: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xefb104: r0 = write()
    //     0xefb104: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xefb108: ldur            x0, [fp, #-0x28]
    // 0xefb10c: LoadField: r2 = r0->field_1f
    //     0xefb10c: ldur            x2, [x0, #0x1f]
    // 0xefb110: LoadField: r1 = r0->field_27
    //     0xefb110: ldur            x1, [x0, #0x27]
    // 0xefb114: str             x1, [SP]
    // 0xefb118: ldur            x1, [fp, #-8]
    // 0xefb11c: ldur            x3, [fp, #-0x20]
    // 0xefb120: r4 = const [0, 0x4, 0x1, 0x3, current, 0x3, null]
    //     0xefb120: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f1d0] List(7) [0, 0x4, 0x1, 0x3, "current", 0x3, Null]
    //     0xefb124: ldr             x4, [x4, #0x1d0]
    // 0xefb128: r0 = _writeMultilineHighlights()
    //     0xefb128: bl              #0xefbbc4  ; [package:source_span/src/highlighter.dart] Highlighter::_writeMultilineHighlights
    // 0xefb12c: ldur            x2, [fp, #-0x28]
    // 0xefb130: r1 = Function '<anonymous closure>':.
    //     0xefb130: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f1e8] AnonymousClosure: (0xefb2f4), in [package:source_span/src/highlighter.dart] Highlighter::_writeIndicator (0xefadb4)
    //     0xefb134: ldr             x1, [x1, #0x1e8]
    // 0xefb138: r0 = AllocateClosure()
    //     0xefb138: bl              #0x136e268  ; AllocateClosureStub
    // 0xefb13c: r16 = <int>
    //     0xefb13c: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xefb140: ldur            lr, [fp, #-8]
    // 0xefb144: stp             lr, x16, [SP, #0x10]
    // 0xefb148: ldur            x16, [fp, #-0x10]
    // 0xefb14c: stp             x16, x0, [SP]
    // 0xefb150: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xefb150: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xefb154: r0 = _colorize()
    //     0xefb154: bl              #0xefc68c  ; [package:source_span/src/highlighter.dart] Highlighter::_colorize
    // 0xefb158: ldur            x0, [fp, #-0x28]
    // 0xefb15c: LoadField: r2 = r0->field_27
    //     0xefb15c: ldur            x2, [x0, #0x27]
    // 0xefb160: ldur            x1, [fp, #-8]
    // 0xefb164: r0 = _writeLabel()
    //     0xefb164: bl              #0xefb2b8  ; [package:source_span/src/highlighter.dart] Highlighter::_writeLabel
    // 0xefb168: ldur            x0, [fp, #-0x28]
    // 0xefb16c: LoadField: r1 = r0->field_27
    //     0xefb16c: ldur            x1, [x0, #0x27]
    // 0xefb170: r16 = <_Highlight>
    //     0xefb170: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f180] TypeArguments: <_Highlight>
    //     0xefb174: ldr             x16, [x16, #0x180]
    // 0xefb178: ldur            lr, [fp, #-0x20]
    // 0xefb17c: stp             lr, x16, [SP, #8]
    // 0xefb180: str             x1, [SP]
    // 0xefb184: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xefb184: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xefb188: r0 = replaceWithNull()
    //     0xefb188: bl              #0xefb1a4  ; [package:source_span/src/utils.dart] ::replaceWithNull
    // 0xefb18c: r0 = Null
    //     0xefb18c: mov             x0, NULL
    // 0xefb190: LeaveFrame
    //     0xefb190: mov             SP, fp
    //     0xefb194: ldp             fp, lr, [SP], #0x10
    // 0xefb198: ret
    //     0xefb198: ret             
    // 0xefb19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefb19c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefb1a0: b               #0xefade4
  }
  _ _writeLabel(/* No info */) {
    // ** addr: 0xefb2b8, size: 0x3c
    // 0xefb2b8: EnterFrame
    //     0xefb2b8: stp             fp, lr, [SP, #-0x10]!
    //     0xefb2bc: mov             fp, SP
    // 0xefb2c0: CheckStackOverflow
    //     0xefb2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefb2c4: cmp             SP, x16
    //     0xefb2c8: b.ls            #0xefb2ec
    // 0xefb2cc: LoadField: r0 = r1->field_2f
    //     0xefb2cc: ldur            x0, [x1, #0x2f]
    // 0xefb2d0: mov             x1, x0
    // 0xefb2d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xefb2d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xefb2d8: r0 = writeln()
    //     0xefb2d8: bl              #0x95ee8  ; [dart:core] StringBuffer::writeln
    // 0xefb2dc: r0 = Null
    //     0xefb2dc: mov             x0, NULL
    // 0xefb2e0: LeaveFrame
    //     0xefb2e0: mov             SP, fp
    //     0xefb2e4: ldp             fp, lr, [SP], #0x10
    // 0xefb2e8: ret
    //     0xefb2e8: ret             
    // 0xefb2ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefb2ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefb2f0: b               #0xefb2cc
  }
  [closure] int <anonymous closure>(dynamic) {
    // ** addr: 0xefb2f4, size: 0x128
    // 0xefb2f4: EnterFrame
    //     0xefb2f4: stp             fp, lr, [SP, #-0x10]!
    //     0xefb2f8: mov             fp, SP
    // 0xefb2fc: AllocStack(0x28)
    //     0xefb2fc: sub             SP, SP, #0x28
    // 0xefb300: ldr             x0, [fp, #0x10]
    // 0xefb304: LoadField: r1 = r0->field_27
    //     0xefb304: ldur            x1, [x0, #0x27]
    // 0xefb308: stur            x1, [fp, #-0x18]
    // 0xefb30c: CheckStackOverflow
    //     0xefb30c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefb310: cmp             SP, x16
    //     0xefb314: b.ls            #0xefb414
    // 0xefb318: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xefb318: ldur            x2, [x1, #0x17]
    // 0xefb31c: stur            x2, [fp, #-0x20]
    // 0xefb320: LoadField: r0 = r2->field_2f
    //     0xefb320: ldur            x0, [x2, #0x2f]
    // 0xefb324: stur            x0, [fp, #-0x10]
    // 0xefb328: LoadField: r3 = r0->field_f
    //     0xefb328: ldur            x3, [x0, #0xf]
    // 0xefb32c: LoadField: r4 = r0->field_2f
    //     0xefb32c: ldur            x4, [x0, #0x2f]
    // 0xefb330: add             x5, x3, x4
    // 0xefb334: stur            x5, [fp, #-8]
    // 0xefb338: LoadField: r3 = r1->field_2f
    //     0xefb338: ldur            x3, [x1, #0x2f]
    // 0xefb33c: tbnz            w3, #4, #0xefb364
    // 0xefb340: r0 = horizontalLine()
    //     0xefb340: bl              #0xefb5e4  ; [package:term_glyph/src/generated/top_level.dart] ::horizontalLine
    // 0xefb344: r1 = "─"
    //     0xefb344: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f1f0] "─"
    //     0xefb348: ldr             x1, [x1, #0x1f0]
    // 0xefb34c: r2 = 6
    //     0xefb34c: movz            x2, #0x6
    // 0xefb350: r0 = *()
    //     0xefb350: bl              #0x136a974  ; [dart:core] _TwoByteString::*
    // 0xefb354: ldur            x1, [fp, #-0x10]
    // 0xefb358: mov             x2, x0
    // 0xefb35c: r0 = write()
    //     0xefb35c: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xefb360: b               #0xefb3d8
    // 0xefb364: mov             x3, x1
    // 0xefb368: LoadField: r4 = r3->field_1f
    //     0xefb368: ldur            x4, [x3, #0x1f]
    // 0xefb36c: stur            x4, [fp, #-0x10]
    // 0xefb370: LoadField: r0 = r3->field_27
    //     0xefb370: ldur            x0, [x3, #0x27]
    // 0xefb374: LoadField: r1 = r0->field_7
    //     0xefb374: ldur            x1, [x0, #7]
    // 0xefb378: r0 = LoadClassIdInstr(r1)
    //     0xefb378: ldur            x0, [x1, #-1]
    //     0xefb37c: ubfx            x0, x0, #0xc, #0x14
    // 0xefb380: mov             lr, x0
    // 0xefb384: ldr             lr, [x21, lr, lsl #3]
    // 0xefb388: blr             lr
    // 0xefb38c: r1 = LoadClassIdInstr(r0)
    //     0xefb38c: ldur            x1, [x0, #-1]
    //     0xefb390: ubfx            x1, x1, #0xc, #0x14
    // 0xefb394: mov             x16, x0
    // 0xefb398: mov             x0, x1
    // 0xefb39c: mov             x1, x16
    // 0xefb3a0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefb3a0: sub             lr, x0, #1, lsl #12
    //     0xefb3a4: ldr             lr, [x21, lr, lsl #3]
    //     0xefb3a8: blr             lr
    // 0xefb3ac: sub             x1, x0, #1
    // 0xefb3b0: r0 = 0
    //     0xefb3b0: movz            x0, #0
    // 0xefb3b4: cmp             x1, x0
    // 0xefb3b8: csel            x3, x0, x1, lt
    // 0xefb3bc: r16 = false
    //     0xefb3bc: add             x16, NULL, #0x30  ; false
    // 0xefb3c0: str             x16, [SP]
    // 0xefb3c4: ldur            x1, [fp, #-0x20]
    // 0xefb3c8: ldur            x2, [fp, #-0x10]
    // 0xefb3cc: r4 = const [0, 0x4, 0x1, 0x3, beginning, 0x3, null]
    //     0xefb3cc: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f1f8] List(7) [0, 0x4, 0x1, 0x3, "beginning", 0x3, Null]
    //     0xefb3d0: ldr             x4, [x4, #0x1f8]
    // 0xefb3d4: r0 = _writeArrow()
    //     0xefb3d4: bl              #0xefb41c  ; [package:source_span/src/highlighter.dart] Highlighter::_writeArrow
    // 0xefb3d8: ldur            x2, [fp, #-0x18]
    // 0xefb3dc: ldur            x3, [fp, #-8]
    // 0xefb3e0: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xefb3e0: ldur            x4, [x2, #0x17]
    // 0xefb3e4: LoadField: r2 = r4->field_2f
    //     0xefb3e4: ldur            x2, [x4, #0x2f]
    // 0xefb3e8: LoadField: r4 = r2->field_f
    //     0xefb3e8: ldur            x4, [x2, #0xf]
    // 0xefb3ec: LoadField: r5 = r2->field_2f
    //     0xefb3ec: ldur            x5, [x2, #0x2f]
    // 0xefb3f0: add             x2, x4, x5
    // 0xefb3f4: sub             x4, x2, x3
    // 0xefb3f8: adds            x0, x4, x4
    // 0xefb3fc: b.vc            #0xefb408
    // 0xefb400: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xefb400: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xefb404: StoreField: r0->field_7 = r4
    //     0xefb404: stur            x4, [x0, #7]
    // 0xefb408: LeaveFrame
    //     0xefb408: mov             SP, fp
    //     0xefb40c: ldp             fp, lr, [SP], #0x10
    // 0xefb410: ret
    //     0xefb410: ret             
    // 0xefb414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefb414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefb418: b               #0xefb318
  }
  _ _writeArrow(/* No info */) {
    // ** addr: 0xefb41c, size: 0x13c
    // 0xefb41c: EnterFrame
    //     0xefb41c: stp             fp, lr, [SP, #-0x10]!
    //     0xefb420: mov             fp, SP
    // 0xefb424: AllocStack(0x28)
    //     0xefb424: sub             SP, SP, #0x28
    // 0xefb428: mov             x5, x1
    // 0xefb42c: stur            x1, [fp, #-8]
    // 0xefb430: stur            x3, [fp, #-0x10]
    // 0xefb434: LoadField: r0 = r4->field_1f
    //     0xefb434: ldur            x0, [x4, #0x1f]
    // 0xefb438: LoadField: r1 = r4->field_37
    //     0xefb438: ldur            x1, [x4, #0x37]
    // 0xefb43c: r16 = "beginning"
    //     0xefb43c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f200] "beginning"
    //     0xefb440: ldr             x16, [x16, #0x200]
    // 0xefb444: cmp             x1, x16
    // 0xefb448: b.ne            #0xefb460
    // 0xefb44c: LoadField: r1 = r4->field_3f
    //     0xefb44c: ldur            x1, [x4, #0x3f]
    // 0xefb450: sub             x4, x0, x1
    // 0xefb454: add             x0, fp, x4, lsl #2
    // 0xefb458: ldr             x0, [x0, #8]
    // 0xefb45c: b               #0xefb464
    // 0xefb460: r0 = true
    //     0xefb460: add             x0, NULL, #0x20  ; true
    // 0xefb464: CheckStackOverflow
    //     0xefb464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefb468: cmp             SP, x16
    //     0xefb46c: b.ls            #0xefb550
    // 0xefb470: LoadField: r4 = r2->field_7
    //     0xefb470: ldur            x4, [x2, #7]
    // 0xefb474: tst             x0, #0x10
    // 0xefb478: cset            x1, ne
    // 0xefb47c: lsl             x1, x1, #1
    // 0xefb480: asr             x0, x1, #1
    // 0xefb484: add             x2, x3, x0
    // 0xefb488: adds            x0, x2, x2
    // 0xefb48c: b.vc            #0xefb498
    // 0xefb490: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xefb490: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xefb494: StoreField: r0->field_7 = r2
    //     0xefb494: stur            x2, [x0, #7]
    // 0xefb498: str             x0, [SP]
    // 0xefb49c: mov             x1, x4
    // 0xefb4a0: r2 = 0
    //     0xefb4a0: movz            x2, #0
    // 0xefb4a4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xefb4a4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xefb4a8: r0 = substring()
    //     0xefb4a8: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0xefb4ac: ldur            x1, [fp, #-8]
    // 0xefb4b0: mov             x2, x0
    // 0xefb4b4: r0 = _countTabs()
    //     0xefb4b4: bl              #0xefb558  ; [package:source_span/src/highlighter.dart] Highlighter::_countTabs
    // 0xefb4b8: mov             x1, x0
    // 0xefb4bc: ldur            x0, [fp, #-8]
    // 0xefb4c0: stur            x1, [fp, #-0x20]
    // 0xefb4c4: LoadField: r2 = r0->field_2f
    //     0xefb4c4: ldur            x2, [x0, #0x2f]
    // 0xefb4c8: stur            x2, [fp, #-0x18]
    // 0xefb4cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xefb4d0: ldr             x0, [x0, #0x5bc0]
    // 0xefb4d4: r16 = Sentinel
    //     0xefb4d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xefb4d8: cmp             x0, x16
    // 0xefb4dc: b.ne            #0xefb4ec
    // 0xefb4e0: r2 = _glyphs
    //     0xefb4e0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f160] Field <::._glyphs@8045078287>: static late (offset: 0x5bc0)
    //     0xefb4e4: ldr             x2, [x2, #0x160]
    // 0xefb4e8: r0 = InitLateStaticField()
    //     0xefb4e8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xefb4ec: ldur            x0, [fp, #-0x10]
    // 0xefb4f0: add             x1, x0, #1
    // 0xefb4f4: ldur            x0, [fp, #-0x20]
    // 0xefb4f8: r16 = 3
    //     0xefb4f8: movz            x16, #0x3
    // 0xefb4fc: mul             x2, x0, x16
    // 0xefb500: add             x3, x1, x2
    // 0xefb504: adds            x0, x3, x3
    // 0xefb508: b.vc            #0xefb514
    // 0xefb50c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xefb50c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xefb510: StoreField: r0->field_7 = r3
    //     0xefb510: stur            x3, [x0, #7]
    // 0xefb514: mov             x2, x0
    // 0xefb518: r1 = "─"
    //     0xefb518: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f1f0] "─"
    //     0xefb51c: ldr             x1, [x1, #0x1f0]
    // 0xefb520: r0 = *()
    //     0xefb520: bl              #0x136a974  ; [dart:core] _TwoByteString::*
    // 0xefb524: ldur            x1, [fp, #-0x18]
    // 0xefb528: mov             x2, x0
    // 0xefb52c: r0 = write()
    //     0xefb52c: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xefb530: ldur            x1, [fp, #-0x18]
    // 0xefb534: r2 = "^"
    //     0xefb534: add             x2, PP, #0x18, lsl #12  ; [pp+0x18360] "^"
    //     0xefb538: ldr             x2, [x2, #0x360]
    // 0xefb53c: r0 = write()
    //     0xefb53c: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xefb540: r0 = Null
    //     0xefb540: mov             x0, NULL
    // 0xefb544: LeaveFrame
    //     0xefb544: mov             SP, fp
    //     0xefb548: ldp             fp, lr, [SP], #0x10
    // 0xefb54c: ret
    //     0xefb54c: ret             
    // 0xefb550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefb550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefb554: b               #0xefb470
  }
  _ _countTabs(/* No info */) {
    // ** addr: 0xefb558, size: 0x8c
    // 0xefb558: LoadField: r1 = r2->field_7
    //     0xefb558: ldur            x1, [x2, #7]
    // 0xefb55c: asr             x3, x1, #1
    // 0xefb560: r1 = LoadClassIdInstr(r2)
    //     0xefb560: ldur            x1, [x2, #-1]
    //     0xefb564: ubfx            x1, x1, #0xc, #0x14
    // 0xefb568: lsl             x1, x1, #1
    // 0xefb56c: r5 = 0
    //     0xefb56c: movz            x5, #0
    // 0xefb570: r4 = 0
    //     0xefb570: movz            x4, #0
    // 0xefb574: CheckStackOverflow
    //     0xefb574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefb578: cmp             SP, x16
    //     0xefb57c: b.ls            #0xefb5cc
    // 0xefb580: cmp             x4, x3
    // 0xefb584: b.ge            #0xefb5c4
    // 0xefb588: cmp             x1, #0xbc
    // 0xefb58c: b.ne            #0xefb59c
    // 0xefb590: add             x16, x2, x4
    // 0xefb594: ArrayLoad: r6 = r16[-8]  ; TypedUnsigned_1
    //     0xefb594: ldrb            w6, [x16, #0xf]
    // 0xefb598: b               #0xefb5a4
    // 0xefb59c: add             x16, x2, x4, lsl #1
    // 0xefb5a0: ldurh           w6, [x16, #0xf]
    // 0xefb5a4: add             x0, x4, #1
    // 0xefb5a8: lsl             x4, x6, #1
    // 0xefb5ac: cmp             x4, #0x12
    // 0xefb5b0: b.ne            #0xefb5bc
    // 0xefb5b4: add             x6, x5, #1
    // 0xefb5b8: mov             x5, x6
    // 0xefb5bc: mov             x4, x0
    // 0xefb5c0: b               #0xefb574
    // 0xefb5c4: mov             x0, x5
    // 0xefb5c8: ret
    //     0xefb5c8: ret             
    // 0xefb5cc: EnterFrame
    //     0xefb5cc: stp             fp, lr, [SP, #-0x10]!
    //     0xefb5d0: mov             fp, SP
    // 0xefb5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefb5d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefb5d8: LeaveFrame
    //     0xefb5d8: mov             SP, fp
    //     0xefb5dc: ldp             fp, lr, [SP], #0x10
    // 0xefb5e0: b               #0xefb580
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xefb634, size: 0x98
    // 0xefb634: EnterFrame
    //     0xefb634: stp             fp, lr, [SP, #-0x10]!
    //     0xefb638: mov             fp, SP
    // 0xefb63c: AllocStack(0x10)
    //     0xefb63c: sub             SP, SP, #0x10
    // 0xefb640: ldr             x0, [fp, #0x10]
    // 0xefb644: LoadField: r1 = r0->field_27
    //     0xefb644: ldur            x1, [x0, #0x27]
    // 0xefb648: CheckStackOverflow
    //     0xefb648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefb64c: cmp             SP, x16
    //     0xefb650: b.ls            #0xefb6c4
    // 0xefb654: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xefb654: ldur            x2, [x1, #0x17]
    // 0xefb658: stur            x2, [fp, #-0x10]
    // 0xefb65c: LoadField: r3 = r1->field_1f
    //     0xefb65c: ldur            x3, [x1, #0x1f]
    // 0xefb660: stur            x3, [fp, #-8]
    // 0xefb664: LoadField: r0 = r1->field_27
    //     0xefb664: ldur            x0, [x1, #0x27]
    // 0xefb668: LoadField: r1 = r0->field_7
    //     0xefb668: ldur            x1, [x0, #7]
    // 0xefb66c: r0 = LoadClassIdInstr(r1)
    //     0xefb66c: ldur            x0, [x1, #-1]
    //     0xefb670: ubfx            x0, x0, #0xc, #0x14
    // 0xefb674: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefb674: sub             lr, x0, #1, lsl #12
    //     0xefb678: ldr             lr, [x21, lr, lsl #3]
    //     0xefb67c: blr             lr
    // 0xefb680: r1 = LoadClassIdInstr(r0)
    //     0xefb680: ldur            x1, [x0, #-1]
    //     0xefb684: ubfx            x1, x1, #0xc, #0x14
    // 0xefb688: mov             x16, x0
    // 0xefb68c: mov             x0, x1
    // 0xefb690: mov             x1, x16
    // 0xefb694: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefb694: sub             lr, x0, #1, lsl #12
    //     0xefb698: ldr             lr, [x21, lr, lsl #3]
    //     0xefb69c: blr             lr
    // 0xefb6a0: ldur            x1, [fp, #-0x10]
    // 0xefb6a4: ldur            x2, [fp, #-8]
    // 0xefb6a8: mov             x3, x0
    // 0xefb6ac: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xefb6ac: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xefb6b0: r0 = _writeArrow()
    //     0xefb6b0: bl              #0xefb41c  ; [package:source_span/src/highlighter.dart] Highlighter::_writeArrow
    // 0xefb6b4: r0 = Null
    //     0xefb6b4: mov             x0, NULL
    // 0xefb6b8: LeaveFrame
    //     0xefb6b8: mov             SP, fp
    //     0xefb6bc: ldp             fp, lr, [SP], #0x10
    // 0xefb6c0: ret
    //     0xefb6c0: ret             
    // 0xefb6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefb6c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefb6c8: b               #0xefb654
  }
  [closure] int <anonymous closure>(dynamic) {
    // ** addr: 0xefb6cc, size: 0x94
    // 0xefb6cc: EnterFrame
    //     0xefb6cc: stp             fp, lr, [SP, #-0x10]!
    //     0xefb6d0: mov             fp, SP
    // 0xefb6d4: AllocStack(0x10)
    //     0xefb6d4: sub             SP, SP, #0x10
    // 0xefb6d8: ldr             x0, [fp, #0x10]
    // 0xefb6dc: LoadField: r4 = r0->field_27
    //     0xefb6dc: ldur            x4, [x0, #0x27]
    // 0xefb6e0: stur            x4, [fp, #-0x10]
    // 0xefb6e4: CheckStackOverflow
    //     0xefb6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefb6e8: cmp             SP, x16
    //     0xefb6ec: b.ls            #0xefb758
    // 0xefb6f0: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xefb6f0: ldur            x1, [x4, #0x17]
    // 0xefb6f4: LoadField: r0 = r1->field_2f
    //     0xefb6f4: ldur            x0, [x1, #0x2f]
    // 0xefb6f8: LoadField: r2 = r0->field_f
    //     0xefb6f8: ldur            x2, [x0, #0xf]
    // 0xefb6fc: LoadField: r3 = r0->field_2f
    //     0xefb6fc: ldur            x3, [x0, #0x2f]
    // 0xefb700: add             x0, x2, x3
    // 0xefb704: stur            x0, [fp, #-8]
    // 0xefb708: LoadField: r2 = r4->field_1f
    //     0xefb708: ldur            x2, [x4, #0x1f]
    // 0xefb70c: LoadField: r3 = r4->field_27
    //     0xefb70c: ldur            x3, [x4, #0x27]
    // 0xefb710: LoadField: r5 = r3->field_7
    //     0xefb710: ldur            x5, [x3, #7]
    // 0xefb714: mov             x3, x5
    // 0xefb718: r0 = _writeUnderline()
    //     0xefb718: bl              #0xefb760  ; [package:source_span/src/highlighter.dart] Highlighter::_writeUnderline
    // 0xefb71c: ldur            x2, [fp, #-0x10]
    // 0xefb720: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xefb720: ldur            x3, [x2, #0x17]
    // 0xefb724: LoadField: r2 = r3->field_2f
    //     0xefb724: ldur            x2, [x3, #0x2f]
    // 0xefb728: LoadField: r3 = r2->field_f
    //     0xefb728: ldur            x3, [x2, #0xf]
    // 0xefb72c: LoadField: r4 = r2->field_2f
    //     0xefb72c: ldur            x4, [x2, #0x2f]
    // 0xefb730: add             x2, x3, x4
    // 0xefb734: ldur            x3, [fp, #-8]
    // 0xefb738: sub             x4, x2, x3
    // 0xefb73c: adds            x0, x4, x4
    // 0xefb740: b.vc            #0xefb74c
    // 0xefb744: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xefb744: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xefb748: StoreField: r0->field_7 = r4
    //     0xefb748: stur            x4, [x0, #7]
    // 0xefb74c: LeaveFrame
    //     0xefb74c: mov             SP, fp
    //     0xefb750: ldp             fp, lr, [SP], #0x10
    // 0xefb754: ret
    //     0xefb754: ret             
    // 0xefb758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefb758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefb75c: b               #0xefb6f0
  }
  _ _writeUnderline(/* No info */) {
    // ** addr: 0xefb760, size: 0x1f8
    // 0xefb760: EnterFrame
    //     0xefb760: stp             fp, lr, [SP, #-0x10]!
    //     0xefb764: mov             fp, SP
    // 0xefb768: AllocStack(0x40)
    //     0xefb768: sub             SP, SP, #0x40
    // 0xefb76c: SetupParameters(Highlighter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xefb76c: mov             x4, x1
    //     0xefb770: stur            x2, [fp, #-0x10]
    //     0xefb774: mov             x16, x3
    //     0xefb778: mov             x3, x2
    //     0xefb77c: mov             x2, x16
    //     0xefb780: stur            x1, [fp, #-8]
    //     0xefb784: stur            x2, [fp, #-0x18]
    // 0xefb788: CheckStackOverflow
    //     0xefb788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefb78c: cmp             SP, x16
    //     0xefb790: b.ls            #0xefb950
    // 0xefb794: r0 = LoadClassIdInstr(r2)
    //     0xefb794: ldur            x0, [x2, #-1]
    //     0xefb798: ubfx            x0, x0, #0xc, #0x14
    // 0xefb79c: mov             x1, x2
    // 0xefb7a0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefb7a0: sub             lr, x0, #1, lsl #12
    //     0xefb7a4: ldr             lr, [x21, lr, lsl #3]
    //     0xefb7a8: blr             lr
    // 0xefb7ac: r1 = LoadClassIdInstr(r0)
    //     0xefb7ac: ldur            x1, [x0, #-1]
    //     0xefb7b0: ubfx            x1, x1, #0xc, #0x14
    // 0xefb7b4: mov             x16, x0
    // 0xefb7b8: mov             x0, x1
    // 0xefb7bc: mov             x1, x16
    // 0xefb7c0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefb7c0: sub             lr, x0, #1, lsl #12
    //     0xefb7c4: ldr             lr, [x21, lr, lsl #3]
    //     0xefb7c8: blr             lr
    // 0xefb7cc: mov             x2, x0
    // 0xefb7d0: ldur            x1, [fp, #-0x18]
    // 0xefb7d4: stur            x2, [fp, #-0x20]
    // 0xefb7d8: r0 = LoadClassIdInstr(r1)
    //     0xefb7d8: ldur            x0, [x1, #-1]
    //     0xefb7dc: ubfx            x0, x0, #0xc, #0x14
    // 0xefb7e0: mov             lr, x0
    // 0xefb7e4: ldr             lr, [x21, lr, lsl #3]
    // 0xefb7e8: blr             lr
    // 0xefb7ec: r1 = LoadClassIdInstr(r0)
    //     0xefb7ec: ldur            x1, [x0, #-1]
    //     0xefb7f0: ubfx            x1, x1, #0xc, #0x14
    // 0xefb7f4: mov             x16, x0
    // 0xefb7f8: mov             x0, x1
    // 0xefb7fc: mov             x1, x16
    // 0xefb800: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefb800: sub             lr, x0, #1, lsl #12
    //     0xefb804: ldr             lr, [x21, lr, lsl #3]
    //     0xefb808: blr             lr
    // 0xefb80c: mov             x3, x0
    // 0xefb810: ldur            x0, [fp, #-0x10]
    // 0xefb814: stur            x3, [fp, #-0x28]
    // 0xefb818: LoadField: r4 = r0->field_7
    //     0xefb818: ldur            x4, [x0, #7]
    // 0xefb81c: ldur            x5, [fp, #-0x20]
    // 0xefb820: stur            x4, [fp, #-0x18]
    // 0xefb824: adds            x0, x5, x5
    // 0xefb828: b.vc            #0xefb834
    // 0xefb82c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xefb82c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xefb830: StoreField: r0->field_7 = r5
    //     0xefb830: stur            x5, [x0, #7]
    // 0xefb834: stur            x0, [fp, #-0x10]
    // 0xefb838: str             x0, [SP]
    // 0xefb83c: mov             x1, x4
    // 0xefb840: r2 = 0
    //     0xefb840: movz            x2, #0
    // 0xefb844: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xefb844: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xefb848: r0 = substring()
    //     0xefb848: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0xefb84c: ldur            x1, [fp, #-8]
    // 0xefb850: mov             x2, x0
    // 0xefb854: r0 = _countTabs()
    //     0xefb854: bl              #0xefb558  ; [package:source_span/src/highlighter.dart] Highlighter::_countTabs
    // 0xefb858: mov             x4, x0
    // 0xefb85c: ldur            x3, [fp, #-0x28]
    // 0xefb860: stur            x4, [fp, #-0x30]
    // 0xefb864: adds            x0, x3, x3
    // 0xefb868: b.vc            #0xefb874
    // 0xefb86c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xefb86c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xefb870: StoreField: r0->field_7 = r3
    //     0xefb870: stur            x3, [x0, #7]
    // 0xefb874: str             x0, [SP]
    // 0xefb878: ldur            x1, [fp, #-0x18]
    // 0xefb87c: ldur            x2, [fp, #-0x10]
    // 0xefb880: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xefb880: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xefb884: r0 = substring()
    //     0xefb884: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0xefb888: ldur            x1, [fp, #-8]
    // 0xefb88c: mov             x2, x0
    // 0xefb890: r0 = _countTabs()
    //     0xefb890: bl              #0xefb558  ; [package:source_span/src/highlighter.dart] Highlighter::_countTabs
    // 0xefb894: mov             x1, x0
    // 0xefb898: ldur            x0, [fp, #-0x30]
    // 0xefb89c: r16 = 3
    //     0xefb89c: movz            x16, #0x3
    // 0xefb8a0: mul             x2, x0, x16
    // 0xefb8a4: ldur            x3, [fp, #-0x20]
    // 0xefb8a8: add             x4, x3, x2
    // 0xefb8ac: stur            x4, [fp, #-0x38]
    // 0xefb8b0: add             x2, x0, x1
    // 0xefb8b4: r16 = 3
    //     0xefb8b4: movz            x16, #0x3
    // 0xefb8b8: mul             x0, x2, x16
    // 0xefb8bc: ldur            x1, [fp, #-0x28]
    // 0xefb8c0: add             x3, x1, x0
    // 0xefb8c4: ldur            x0, [fp, #-8]
    // 0xefb8c8: stur            x3, [fp, #-0x20]
    // 0xefb8cc: LoadField: r5 = r0->field_2f
    //     0xefb8cc: ldur            x5, [x0, #0x2f]
    // 0xefb8d0: stur            x5, [fp, #-0x10]
    // 0xefb8d4: adds            x0, x4, x4
    // 0xefb8d8: b.vc            #0xefb8e4
    // 0xefb8dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xefb8dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xefb8e0: StoreField: r0->field_7 = r4
    //     0xefb8e0: stur            x4, [x0, #7]
    // 0xefb8e4: mov             x2, x0
    // 0xefb8e8: r1 = " "
    //     0xefb8e8: ldr             x1, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xefb8ec: r0 = *()
    //     0xefb8ec: bl              #0x136ab34  ; [dart:core] _OneByteString::*
    // 0xefb8f0: ldur            x1, [fp, #-0x10]
    // 0xefb8f4: mov             x2, x0
    // 0xefb8f8: r0 = write()
    //     0xefb8f8: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xefb8fc: ldur            x0, [fp, #-0x38]
    // 0xefb900: ldur            x1, [fp, #-0x20]
    // 0xefb904: sub             x2, x1, x0
    // 0xefb908: r0 = 1
    //     0xefb908: movz            x0, #0x1
    // 0xefb90c: cmp             x2, x0
    // 0xefb910: csel            x3, x0, x2, lt
    // 0xefb914: adds            x0, x3, x3
    // 0xefb918: b.vc            #0xefb924
    // 0xefb91c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xefb91c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xefb920: StoreField: r0->field_7 = r3
    //     0xefb920: stur            x3, [x0, #7]
    // 0xefb924: mov             x2, x0
    // 0xefb928: r1 = "^"
    //     0xefb928: add             x1, PP, #0x18, lsl #12  ; [pp+0x18360] "^"
    //     0xefb92c: ldr             x1, [x1, #0x360]
    // 0xefb930: r0 = *()
    //     0xefb930: bl              #0x136ab34  ; [dart:core] _OneByteString::*
    // 0xefb934: ldur            x1, [fp, #-0x10]
    // 0xefb938: mov             x2, x0
    // 0xefb93c: r0 = write()
    //     0xefb93c: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xefb940: r0 = Null
    //     0xefb940: mov             x0, NULL
    // 0xefb944: LeaveFrame
    //     0xefb944: mov             SP, fp
    //     0xefb948: ldp             fp, lr, [SP], #0x10
    // 0xefb94c: ret
    //     0xefb94c: ret             
    // 0xefb950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefb950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefb954: b               #0xefb794
  }
  _ _writeText(/* No info */) {
    // ** addr: 0xefb958, size: 0xec
    // 0xefb958: EnterFrame
    //     0xefb958: stp             fp, lr, [SP, #-0x10]!
    //     0xefb95c: mov             fp, SP
    // 0xefb960: AllocStack(0x28)
    //     0xefb960: sub             SP, SP, #0x28
    // 0xefb964: SetupParameters(dynamic _ /* r2 => r0, fp-0x28 */)
    //     0xefb964: mov             x0, x2
    //     0xefb968: stur            x2, [fp, #-0x28]
    // 0xefb96c: CheckStackOverflow
    //     0xefb96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefb970: cmp             SP, x16
    //     0xefb974: b.ls            #0xefba34
    // 0xefb978: LoadField: r2 = r0->field_7
    //     0xefb978: ldur            x2, [x0, #7]
    // 0xefb97c: asr             x3, x2, #1
    // 0xefb980: stur            x3, [fp, #-0x20]
    // 0xefb984: r4 = LoadClassIdInstr(r0)
    //     0xefb984: ldur            x4, [x0, #-1]
    //     0xefb988: ubfx            x4, x4, #0xc, #0x14
    // 0xefb98c: lsl             x4, x4, #1
    // 0xefb990: stur            x4, [fp, #-0x18]
    // 0xefb994: LoadField: r5 = r1->field_2f
    //     0xefb994: ldur            x5, [x1, #0x2f]
    // 0xefb998: stur            x5, [fp, #-0x10]
    // 0xefb99c: r1 = 0
    //     0xefb99c: movz            x1, #0
    // 0xefb9a0: CheckStackOverflow
    //     0xefb9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefb9a4: cmp             SP, x16
    //     0xefb9a8: b.ls            #0xefba3c
    // 0xefb9ac: cmp             x1, x3
    // 0xefb9b0: b.ge            #0xefba24
    // 0xefb9b4: cmp             x4, #0xbc
    // 0xefb9b8: b.ne            #0xefb9c8
    // 0xefb9bc: add             x16, x0, x1
    // 0xefb9c0: ArrayLoad: r2 = r16[-8]  ; TypedUnsigned_1
    //     0xefb9c0: ldrb            w2, [x16, #0xf]
    // 0xefb9c4: b               #0xefb9d0
    // 0xefb9c8: add             x16, x0, x1, lsl #1
    // 0xefb9cc: ldurh           w2, [x16, #0xf]
    // 0xefb9d0: add             x6, x1, #1
    // 0xefb9d4: stur            x6, [fp, #-8]
    // 0xefb9d8: cmp             x2, #9
    // 0xefb9dc: b.ne            #0xefba04
    // 0xefb9e0: r1 = " "
    //     0xefb9e0: ldr             x1, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xefb9e4: r2 = 8
    //     0xefb9e4: movz            x2, #0x8
    // 0xefb9e8: r0 = *()
    //     0xefb9e8: bl              #0x136ab34  ; [dart:core] _OneByteString::*
    // 0xefb9ec: LoadField: r1 = r0->field_7
    //     0xefb9ec: ldur            x1, [x0, #7]
    // 0xefb9f0: cbz             x1, #0xefba0c
    // 0xefb9f4: ldur            x1, [fp, #-0x10]
    // 0xefb9f8: mov             x2, x0
    // 0xefb9fc: r0 = _writeString()
    //     0xefb9fc: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0xefba00: b               #0xefba0c
    // 0xefba04: ldur            x1, [fp, #-0x10]
    // 0xefba08: r0 = writeCharCode()
    //     0xefba08: bl              #0x38c10  ; [dart:core] StringBuffer::writeCharCode
    // 0xefba0c: ldur            x1, [fp, #-8]
    // 0xefba10: ldur            x0, [fp, #-0x28]
    // 0xefba14: ldur            x5, [fp, #-0x10]
    // 0xefba18: ldur            x4, [fp, #-0x18]
    // 0xefba1c: ldur            x3, [fp, #-0x20]
    // 0xefba20: b               #0xefb9a0
    // 0xefba24: r0 = Null
    //     0xefba24: mov             x0, NULL
    // 0xefba28: LeaveFrame
    //     0xefba28: mov             SP, fp
    //     0xefba2c: ldp             fp, lr, [SP], #0x10
    // 0xefba30: ret
    //     0xefba30: ret             
    // 0xefba34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefba34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefba38: b               #0xefb978
    // 0xefba3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefba3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefba40: b               #0xefb9ac
  }
  _ _writeHighlightedText(/* No info */) {
    // ** addr: 0xefba44, size: 0x114
    // 0xefba44: EnterFrame
    //     0xefba44: stp             fp, lr, [SP, #-0x10]!
    //     0xefba48: mov             fp, SP
    // 0xefba4c: AllocStack(0x50)
    //     0xefba4c: sub             SP, SP, #0x50
    // 0xefba50: SetupParameters(Highlighter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xefba50: mov             x0, x1
    //     0xefba54: stur            x1, [fp, #-8]
    //     0xefba58: mov             x1, x2
    //     0xefba5c: stur            x2, [fp, #-0x10]
    //     0xefba60: stur            x3, [fp, #-0x18]
    //     0xefba64: stur            x5, [fp, #-0x20]
    //     0xefba68: stur            x6, [fp, #-0x28]
    // 0xefba6c: CheckStackOverflow
    //     0xefba6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefba70: cmp             SP, x16
    //     0xefba74: b.ls            #0xefbb50
    // 0xefba78: r1 = 4
    //     0xefba78: movz            x1, #0x4
    // 0xefba7c: r0 = AllocateContext()
    //     0xefba7c: bl              #0x136de9c  ; AllocateContextStub
    // 0xefba80: mov             x4, x0
    // 0xefba84: ldur            x3, [fp, #-8]
    // 0xefba88: stur            x4, [fp, #-0x30]
    // 0xefba8c: ArrayStore: r4[0] = r3  ; List_8
    //     0xefba8c: stur            x3, [x4, #0x17]
    // 0xefba90: ldur            x2, [fp, #-0x10]
    // 0xefba94: StoreField: r4->field_1f = r2
    //     0xefba94: stur            x2, [x4, #0x1f]
    // 0xefba98: ldur            x5, [fp, #-0x18]
    // 0xefba9c: adds            x0, x5, x5
    // 0xefbaa0: b.vc            #0xefbaac
    // 0xefbaa4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xefbaa4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xefbaa8: StoreField: r0->field_7 = r5
    //     0xefbaa8: stur            x5, [x0, #7]
    // 0xefbaac: mov             x5, x0
    // 0xefbab0: StoreField: r4->field_27 = r5
    //     0xefbab0: stur            x5, [x4, #0x27]
    // 0xefbab4: ldur            x6, [fp, #-0x20]
    // 0xefbab8: adds            x0, x6, x6
    // 0xefbabc: b.vc            #0xefbac8
    // 0xefbac0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xefbac0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xefbac4: StoreField: r0->field_7 = r6
    //     0xefbac4: stur            x6, [x0, #7]
    // 0xefbac8: StoreField: r4->field_2f = r0
    //     0xefbac8: stur            x0, [x4, #0x2f]
    // 0xefbacc: str             x5, [SP]
    // 0xefbad0: mov             x1, x2
    // 0xefbad4: r2 = 0
    //     0xefbad4: movz            x2, #0
    // 0xefbad8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xefbad8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xefbadc: r0 = substring()
    //     0xefbadc: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0xefbae0: ldur            x1, [fp, #-8]
    // 0xefbae4: mov             x2, x0
    // 0xefbae8: r0 = _writeText()
    //     0xefbae8: bl              #0xefb958  ; [package:source_span/src/highlighter.dart] Highlighter::_writeText
    // 0xefbaec: ldur            x2, [fp, #-0x30]
    // 0xefbaf0: r1 = Function '<anonymous closure>':.
    //     0xefbaf0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f230] AnonymousClosure: (0xefbb58), in [package:source_span/src/highlighter.dart] Highlighter::_writeHighlightedText (0xefba44)
    //     0xefbaf4: ldr             x1, [x1, #0x230]
    // 0xefbaf8: r0 = AllocateClosure()
    //     0xefbaf8: bl              #0x136e268  ; AllocateClosureStub
    // 0xefbafc: r16 = <void?>
    //     0xefbafc: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xefbb00: ldur            lr, [fp, #-8]
    // 0xefbb04: stp             lr, x16, [SP, #0x10]
    // 0xefbb08: ldur            x16, [fp, #-0x28]
    // 0xefbb0c: stp             x16, x0, [SP]
    // 0xefbb10: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xefbb10: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xefbb14: r0 = _colorize()
    //     0xefbb14: bl              #0xefc68c  ; [package:source_span/src/highlighter.dart] Highlighter::_colorize
    // 0xefbb18: ldur            x0, [fp, #-0x30]
    // 0xefbb1c: LoadField: r1 = r0->field_1f
    //     0xefbb1c: ldur            x1, [x0, #0x1f]
    // 0xefbb20: LoadField: r2 = r0->field_2f
    //     0xefbb20: ldur            x2, [x0, #0x2f]
    // 0xefbb24: LoadField: r0 = r1->field_7
    //     0xefbb24: ldur            x0, [x1, #7]
    // 0xefbb28: str             x0, [SP]
    // 0xefbb2c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xefbb2c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xefbb30: r0 = substring()
    //     0xefbb30: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0xefbb34: ldur            x1, [fp, #-8]
    // 0xefbb38: mov             x2, x0
    // 0xefbb3c: r0 = _writeText()
    //     0xefbb3c: bl              #0xefb958  ; [package:source_span/src/highlighter.dart] Highlighter::_writeText
    // 0xefbb40: r0 = Null
    //     0xefbb40: mov             x0, NULL
    // 0xefbb44: LeaveFrame
    //     0xefbb44: mov             SP, fp
    //     0xefbb48: ldp             fp, lr, [SP], #0x10
    // 0xefbb4c: ret
    //     0xefbb4c: ret             
    // 0xefbb50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefbb50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefbb54: b               #0xefba78
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xefbb58, size: 0x6c
    // 0xefbb58: EnterFrame
    //     0xefbb58: stp             fp, lr, [SP, #-0x10]!
    //     0xefbb5c: mov             fp, SP
    // 0xefbb60: AllocStack(0x10)
    //     0xefbb60: sub             SP, SP, #0x10
    // 0xefbb64: ldr             x0, [fp, #0x10]
    // 0xefbb68: LoadField: r1 = r0->field_27
    //     0xefbb68: ldur            x1, [x0, #0x27]
    // 0xefbb6c: CheckStackOverflow
    //     0xefbb6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefbb70: cmp             SP, x16
    //     0xefbb74: b.ls            #0xefbbbc
    // 0xefbb78: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xefbb78: ldur            x0, [x1, #0x17]
    // 0xefbb7c: stur            x0, [fp, #-8]
    // 0xefbb80: LoadField: r2 = r1->field_1f
    //     0xefbb80: ldur            x2, [x1, #0x1f]
    // 0xefbb84: LoadField: r3 = r1->field_27
    //     0xefbb84: ldur            x3, [x1, #0x27]
    // 0xefbb88: LoadField: r4 = r1->field_2f
    //     0xefbb88: ldur            x4, [x1, #0x2f]
    // 0xefbb8c: str             x4, [SP]
    // 0xefbb90: mov             x1, x2
    // 0xefbb94: mov             x2, x3
    // 0xefbb98: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xefbb98: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xefbb9c: r0 = substring()
    //     0xefbb9c: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0xefbba0: ldur            x1, [fp, #-8]
    // 0xefbba4: mov             x2, x0
    // 0xefbba8: r0 = _writeText()
    //     0xefbba8: bl              #0xefb958  ; [package:source_span/src/highlighter.dart] Highlighter::_writeText
    // 0xefbbac: r0 = Null
    //     0xefbbac: mov             x0, NULL
    // 0xefbbb0: LeaveFrame
    //     0xefbbb0: mov             SP, fp
    //     0xefbbb4: ldp             fp, lr, [SP], #0x10
    // 0xefbbb8: ret
    //     0xefbbb8: ret             
    // 0xefbbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefbbbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefbbc0: b               #0xefbb78
  }
  _ _writeMultilineHighlights(/* No info */) {
    // ** addr: 0xefbbc4, size: 0x5b0
    // 0xefbbc4: EnterFrame
    //     0xefbbc4: stp             fp, lr, [SP, #-0x10]!
    //     0xefbbc8: mov             fp, SP
    // 0xefbbcc: AllocStack(0x68)
    //     0xefbbcc: sub             SP, SP, #0x68
    // 0xefbbd0: stur            x1, [fp, #-0x10]
    // 0xefbbd4: stur            x2, [fp, #-0x18]
    // 0xefbbd8: stur            x3, [fp, #-0x20]
    // 0xefbbdc: LoadField: r0 = r4->field_1f
    //     0xefbbdc: ldur            x0, [x4, #0x1f]
    // 0xefbbe0: LoadField: r5 = r4->field_37
    //     0xefbbe0: ldur            x5, [x4, #0x37]
    // 0xefbbe4: r16 = "current"
    //     0xefbbe4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d78] "current"
    //     0xefbbe8: ldr             x16, [x16, #0xd78]
    // 0xefbbec: cmp             x5, x16
    // 0xefbbf0: b.ne            #0xefbc08
    // 0xefbbf4: LoadField: r5 = r4->field_3f
    //     0xefbbf4: ldur            x5, [x4, #0x3f]
    // 0xefbbf8: sub             x4, x0, x5
    // 0xefbbfc: add             x0, fp, x4, lsl #2
    // 0xefbc00: ldr             x0, [x0, #8]
    // 0xefbc04: b               #0xefbc0c
    // 0xefbc08: r0 = Null
    //     0xefbc08: mov             x0, NULL
    // 0xefbc0c: stur            x0, [fp, #-8]
    // 0xefbc10: CheckStackOverflow
    //     0xefbc10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefbc14: cmp             SP, x16
    //     0xefbc18: b.ls            #0xefc164
    // 0xefbc1c: r1 = 5
    //     0xefbc1c: movz            x1, #0x5
    // 0xefbc20: r0 = AllocateContext()
    //     0xefbc20: bl              #0x136de9c  ; AllocateContextStub
    // 0xefbc24: mov             x1, x0
    // 0xefbc28: ldur            x0, [fp, #-0x10]
    // 0xefbc2c: stur            x1, [fp, #-0x50]
    // 0xefbc30: ArrayStore: r1[0] = r0  ; List_8
    //     0xefbc30: stur            x0, [x1, #0x17]
    // 0xefbc34: ldur            x2, [fp, #-0x18]
    // 0xefbc38: StoreField: r1->field_1f = r2
    //     0xefbc38: stur            x2, [x1, #0x1f]
    // 0xefbc3c: ldur            x2, [fp, #-8]
    // 0xefbc40: StoreField: r1->field_27 = r2
    //     0xefbc40: stur            x2, [x1, #0x27]
    // 0xefbc44: r3 = false
    //     0xefbc44: add             x3, NULL, #0x30  ; false
    // 0xefbc48: StoreField: r1->field_2f = r3
    //     0xefbc48: stur            x3, [x1, #0x2f]
    // 0xefbc4c: cmp             x2, NULL
    // 0xefbc50: b.ne            #0xefbc5c
    // 0xefbc54: r3 = Null
    //     0xefbc54: mov             x3, NULL
    // 0xefbc58: b               #0xefbc64
    // 0xefbc5c: LoadField: r2 = r0->field_f
    //     0xefbc5c: ldur            x2, [x0, #0xf]
    // 0xefbc60: mov             x3, x2
    // 0xefbc64: ldur            x2, [fp, #-0x20]
    // 0xefbc68: stur            x3, [fp, #-0x48]
    // 0xefbc6c: LoadField: r4 = r2->field_7
    //     0xefbc6c: ldur            x4, [x2, #7]
    // 0xefbc70: stur            x4, [fp, #-0x40]
    // 0xefbc74: LoadField: r5 = r2->field_f
    //     0xefbc74: ldur            x5, [x2, #0xf]
    // 0xefbc78: asr             x6, x5, #1
    // 0xefbc7c: stur            x6, [fp, #-0x38]
    // 0xefbc80: LoadField: r5 = r0->field_f
    //     0xefbc80: ldur            x5, [x0, #0xf]
    // 0xefbc84: stur            x5, [fp, #-0x30]
    // 0xefbc88: LoadField: r7 = r0->field_2f
    //     0xefbc88: ldur            x7, [x0, #0x2f]
    // 0xefbc8c: stur            x7, [fp, #-0x18]
    // 0xefbc90: r8 = 0
    //     0xefbc90: movz            x8, #0
    // 0xefbc94: r0 = false
    //     0xefbc94: add             x0, NULL, #0x30  ; false
    // 0xefbc98: stur            x0, [fp, #-0x10]
    // 0xefbc9c: CheckStackOverflow
    //     0xefbc9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefbca0: cmp             SP, x16
    //     0xefbca4: b.ls            #0xefc16c
    // 0xefbca8: cmp             x8, x6
    // 0xefbcac: b.ge            #0xefc154
    // 0xefbcb0: ArrayLoad: r9 = r2[r8]  ; List_8
    //     0xefbcb0: add             x16, x2, x8, lsl #3
    //     0xefbcb4: ldur            x9, [x16, #0x17]
    // 0xefbcb8: stur            x9, [fp, #-8]
    // 0xefbcbc: add             x10, x8, #1
    // 0xefbcc0: stur            x10, [fp, #-0x28]
    // 0xefbcc4: r1 = 3
    //     0xefbcc4: movz            x1, #0x3
    // 0xefbcc8: r0 = AllocateContext()
    //     0xefbcc8: bl              #0x136de9c  ; AllocateContextStub
    // 0xefbccc: mov             x4, x0
    // 0xefbcd0: ldur            x3, [fp, #-0x50]
    // 0xefbcd4: stur            x4, [fp, #-0x58]
    // 0xefbcd8: StoreField: r4->field_f = r3
    //     0xefbcd8: stur            x3, [x4, #0xf]
    // 0xefbcdc: ldur            x5, [fp, #-8]
    // 0xefbce0: cmp             x5, NULL
    // 0xefbce4: b.ne            #0xefbd14
    // 0xefbce8: mov             x0, x5
    // 0xefbcec: ldur            x2, [fp, #-0x40]
    // 0xefbcf0: r1 = Null
    //     0xefbcf0: mov             x1, NULL
    // 0xefbcf4: cmp             x2, NULL
    // 0xefbcf8: b.eq            #0xefbd14
    // 0xefbcfc: LoadField: r4 = r2->field_27
    //     0xefbcfc: ldur            x4, [x2, #0x27]
    // 0xefbd00: r8 = X0
    //     0xefbd00: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xefbd04: LoadField: r9 = r4->field_7
    //     0xefbd04: ldur            x9, [x4, #7]
    // 0xefbd08: r3 = Null
    //     0xefbd08: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f238] Null
    //     0xefbd0c: ldr             x3, [x3, #0x238]
    // 0xefbd10: blr             x9
    // 0xefbd14: ldur            x2, [fp, #-0x58]
    // 0xefbd18: ldur            x0, [fp, #-8]
    // 0xefbd1c: ArrayStore: r2[0] = r0  ; List_8
    //     0xefbd1c: stur            x0, [x2, #0x17]
    // 0xefbd20: cmp             x0, NULL
    // 0xefbd24: b.ne            #0xefbd30
    // 0xefbd28: r3 = Null
    //     0xefbd28: mov             x3, NULL
    // 0xefbd2c: b               #0xefbd88
    // 0xefbd30: LoadField: r1 = r0->field_7
    //     0xefbd30: ldur            x1, [x0, #7]
    // 0xefbd34: r0 = LoadClassIdInstr(r1)
    //     0xefbd34: ldur            x0, [x1, #-1]
    //     0xefbd38: ubfx            x0, x0, #0xc, #0x14
    // 0xefbd3c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefbd3c: sub             lr, x0, #1, lsl #12
    //     0xefbd40: ldr             lr, [x21, lr, lsl #3]
    //     0xefbd44: blr             lr
    // 0xefbd48: r1 = LoadClassIdInstr(r0)
    //     0xefbd48: ldur            x1, [x0, #-1]
    //     0xefbd4c: ubfx            x1, x1, #0xc, #0x14
    // 0xefbd50: mov             x16, x0
    // 0xefbd54: mov             x0, x1
    // 0xefbd58: mov             x1, x16
    // 0xefbd5c: mov             lr, x0
    // 0xefbd60: ldr             lr, [x21, lr, lsl #3]
    // 0xefbd64: blr             lr
    // 0xefbd68: mov             x2, x0
    // 0xefbd6c: adds            x0, x2, x2
    // 0xefbd70: b.vc            #0xefbd7c
    // 0xefbd74: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xefbd74: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xefbd78: StoreField: r0->field_7 = r2
    //     0xefbd78: stur            x2, [x0, #7]
    // 0xefbd7c: mov             x1, x0
    // 0xefbd80: mov             x3, x1
    // 0xefbd84: ldur            x2, [fp, #-0x58]
    // 0xefbd88: mov             x0, x3
    // 0xefbd8c: stur            x3, [fp, #-8]
    // 0xefbd90: stur            x0, [x2, #0x1f]
    // 0xefbd94: tbz             w0, #0, #0xefbdb0
    // 0xefbd98: ldurb           w16, [x2, #-1]
    // 0xefbd9c: ldurb           w17, [x0, #-1]
    // 0xefbda0: and             x16, x17, x16, lsr #2
    // 0xefbda4: tst             x16, HEAP, lsr #32
    // 0xefbda8: b.eq            #0xefbdb0
    // 0xefbdac: r0 = WriteBarrierWrappers()
    //     0xefbdac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xefbdb0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xefbdb0: ldur            x0, [x2, #0x17]
    // 0xefbdb4: cmp             x0, NULL
    // 0xefbdb8: b.ne            #0xefbdc8
    // 0xefbdbc: mov             x3, x2
    // 0xefbdc0: r0 = Null
    //     0xefbdc0: mov             x0, NULL
    // 0xefbdc4: b               #0xefbe20
    // 0xefbdc8: LoadField: r1 = r0->field_7
    //     0xefbdc8: ldur            x1, [x0, #7]
    // 0xefbdcc: r0 = LoadClassIdInstr(r1)
    //     0xefbdcc: ldur            x0, [x1, #-1]
    //     0xefbdd0: ubfx            x0, x0, #0xc, #0x14
    // 0xefbdd4: mov             lr, x0
    // 0xefbdd8: ldr             lr, [x21, lr, lsl #3]
    // 0xefbddc: blr             lr
    // 0xefbde0: r1 = LoadClassIdInstr(r0)
    //     0xefbde0: ldur            x1, [x0, #-1]
    //     0xefbde4: ubfx            x1, x1, #0xc, #0x14
    // 0xefbde8: mov             x16, x0
    // 0xefbdec: mov             x0, x1
    // 0xefbdf0: mov             x1, x16
    // 0xefbdf4: mov             lr, x0
    // 0xefbdf8: ldr             lr, [x21, lr, lsl #3]
    // 0xefbdfc: blr             lr
    // 0xefbe00: mov             x2, x0
    // 0xefbe04: adds            x0, x2, x2
    // 0xefbe08: b.vc            #0xefbe14
    // 0xefbe0c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xefbe0c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xefbe10: StoreField: r0->field_7 = r2
    //     0xefbe10: stur            x2, [x0, #7]
    // 0xefbe14: mov             x1, x0
    // 0xefbe18: mov             x0, x1
    // 0xefbe1c: ldur            x3, [fp, #-0x58]
    // 0xefbe20: ldur            x4, [fp, #-0x50]
    // 0xefbe24: stur            x0, [x3, #0x27]
    // 0xefbe28: tbz             w0, #0, #0xefbe44
    // 0xefbe2c: ldurb           w16, [x3, #-1]
    // 0xefbe30: ldurb           w17, [x0, #-1]
    // 0xefbe34: and             x16, x17, x16, lsr #2
    // 0xefbe38: tst             x16, HEAP, lsr #32
    // 0xefbe3c: b.eq            #0xefbe44
    // 0xefbe40: r0 = WriteBarrierWrappers()
    //     0xefbe40: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xefbe44: LoadField: r0 = r4->field_27
    //     0xefbe44: ldur            x0, [x4, #0x27]
    // 0xefbe48: cmp             x0, NULL
    // 0xefbe4c: b.eq            #0xefbf44
    // 0xefbe50: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xefbe50: ldur            x1, [x3, #0x17]
    // 0xefbe54: cmp             x1, x0
    // 0xefbe58: b.ne            #0xefbf44
    // 0xefbe5c: ldur            x0, [fp, #-0x30]
    // 0xefbe60: cmp             x0, NULL
    // 0xefbe64: b.eq            #0xefbe80
    // 0xefbe68: ldur            x3, [fp, #-0x48]
    // 0xefbe6c: cmp             x3, NULL
    // 0xefbe70: b.eq            #0xefbe80
    // 0xefbe74: ldur            x1, [fp, #-0x18]
    // 0xefbe78: mov             x2, x3
    // 0xefbe7c: r0 = write()
    //     0xefbe7c: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xefbe80: ldur            x2, [fp, #-0x50]
    // 0xefbe84: ldur            x3, [fp, #-8]
    // 0xefbe88: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xefbe88: ldur            x0, [x2, #0x17]
    // 0xefbe8c: LoadField: r4 = r0->field_2f
    //     0xefbe8c: ldur            x4, [x0, #0x2f]
    // 0xefbe90: stur            x4, [fp, #-0x60]
    // 0xefbe94: LoadField: r0 = r2->field_1f
    //     0xefbe94: ldur            x0, [x2, #0x1f]
    // 0xefbe98: LoadField: r5 = r0->field_f
    //     0xefbe98: ldur            x5, [x0, #0xf]
    // 0xefbe9c: adds            x0, x5, x5
    // 0xefbea0: b.vc            #0xefbeac
    // 0xefbea4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xefbea4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xefbea8: StoreField: r0->field_7 = r5
    //     0xefbea8: stur            x5, [x0, #7]
    // 0xefbeac: cmp             x3, x0
    // 0xefbeb0: b.eq            #0xefbeec
    // 0xefbeb4: and             x16, x3, x0
    // 0xefbeb8: tbz             w16, #0, #0xefbefc
    // 0xefbebc: r16 = LoadClassIdInstr(r3)
    //     0xefbebc: ldur            x16, [x3, #-1]
    //     0xefbec0: ubfx            x16, x16, #0xc, #0x14
    // 0xefbec4: cmp             x16, #0x3d
    // 0xefbec8: b.ne            #0xefbefc
    // 0xefbecc: r16 = LoadClassIdInstr(r0)
    //     0xefbecc: ldur            x16, [x0, #-1]
    //     0xefbed0: ubfx            x16, x16, #0xc, #0x14
    // 0xefbed4: cmp             x16, #0x3d
    // 0xefbed8: b.ne            #0xefbefc
    // 0xefbedc: LoadField: r16 = r3->field_7
    //     0xefbedc: ldur            x16, [x3, #7]
    // 0xefbee0: LoadField: r17 = r0->field_7
    //     0xefbee0: ldur            x17, [x0, #7]
    // 0xefbee4: cmp             x16, x17
    // 0xefbee8: b.ne            #0xefbefc
    // 0xefbeec: r0 = topLeftCorner()
    //     0xefbeec: bl              #0xefc214  ; [package:term_glyph/src/generated/top_level.dart] ::topLeftCorner
    // 0xefbef0: r2 = "┌"
    //     0xefbef0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f248] "┌"
    //     0xefbef4: ldr             x2, [x2, #0x248]
    // 0xefbef8: b               #0xefbf08
    // 0xefbefc: r0 = bottomLeftCorner()
    //     0xefbefc: bl              #0xefc1c4  ; [package:term_glyph/src/generated/top_level.dart] ::bottomLeftCorner
    // 0xefbf00: r2 = "└"
    //     0xefbf00: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f250] "└"
    //     0xefbf04: ldr             x2, [x2, #0x250]
    // 0xefbf08: ldur            x0, [fp, #-0x30]
    // 0xefbf0c: ldur            x1, [fp, #-0x60]
    // 0xefbf10: r0 = write()
    //     0xefbf10: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xefbf14: ldur            x0, [fp, #-0x30]
    // 0xefbf18: cmp             x0, NULL
    // 0xefbf1c: b.eq            #0xefbf3c
    // 0xefbf20: ldur            x3, [fp, #-0x48]
    // 0xefbf24: cmp             x3, NULL
    // 0xefbf28: b.eq            #0xefbf3c
    // 0xefbf2c: ldur            x1, [fp, #-0x18]
    // 0xefbf30: r2 = "[0m"
    //     0xefbf30: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f258] "[0m"
    //     0xefbf34: ldr             x2, [x2, #0x258]
    // 0xefbf38: r0 = write()
    //     0xefbf38: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xefbf3c: r0 = true
    //     0xefbf3c: add             x0, NULL, #0x20  ; true
    // 0xefbf40: b               #0xefc130
    // 0xefbf44: ldur            x0, [fp, #-0x10]
    // 0xefbf48: tbnz            w0, #4, #0xefc000
    // 0xefbf4c: ldur            x4, [fp, #-0x30]
    // 0xefbf50: cmp             x4, NULL
    // 0xefbf54: b.eq            #0xefbf70
    // 0xefbf58: ldur            x5, [fp, #-0x48]
    // 0xefbf5c: cmp             x5, NULL
    // 0xefbf60: b.eq            #0xefbf70
    // 0xefbf64: ldur            x1, [fp, #-0x18]
    // 0xefbf68: mov             x2, x5
    // 0xefbf6c: r0 = write()
    //     0xefbf6c: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xefbf70: ldur            x0, [fp, #-0x50]
    // 0xefbf74: ldur            x2, [fp, #-0x58]
    // 0xefbf78: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xefbf78: ldur            x1, [x0, #0x17]
    // 0xefbf7c: LoadField: r3 = r1->field_2f
    //     0xefbf7c: ldur            x3, [x1, #0x2f]
    // 0xefbf80: stur            x3, [fp, #-8]
    // 0xefbf84: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xefbf84: ldur            x1, [x2, #0x17]
    // 0xefbf88: cmp             x1, NULL
    // 0xefbf8c: b.ne            #0xefbfbc
    // 0xefbf90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xefbf94: ldr             x0, [x0, #0x5bc0]
    // 0xefbf98: r16 = Sentinel
    //     0xefbf98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xefbf9c: cmp             x0, x16
    // 0xefbfa0: b.ne            #0xefbfb0
    // 0xefbfa4: r2 = _glyphs
    //     0xefbfa4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f160] Field <::._glyphs@8045078287>: static late (offset: 0x5bc0)
    //     0xefbfa8: ldr             x2, [x2, #0x160]
    // 0xefbfac: r0 = InitLateStaticField()
    //     0xefbfac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xefbfb0: r2 = "─"
    //     0xefbfb0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f1f0] "─"
    //     0xefbfb4: ldr             x2, [x2, #0x1f0]
    // 0xefbfb8: b               #0xefbfc8
    // 0xefbfbc: r0 = cross()
    //     0xefbfbc: bl              #0xefc174  ; [package:term_glyph/src/generated/top_level.dart] ::cross
    // 0xefbfc0: r2 = "┼"
    //     0xefbfc0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f260] "┼"
    //     0xefbfc4: ldr             x2, [x2, #0x260]
    // 0xefbfc8: ldur            x0, [fp, #-0x30]
    // 0xefbfcc: ldur            x1, [fp, #-8]
    // 0xefbfd0: r0 = write()
    //     0xefbfd0: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xefbfd4: ldur            x0, [fp, #-0x30]
    // 0xefbfd8: cmp             x0, NULL
    // 0xefbfdc: b.eq            #0xefc12c
    // 0xefbfe0: ldur            x3, [fp, #-0x48]
    // 0xefbfe4: cmp             x3, NULL
    // 0xefbfe8: b.eq            #0xefc12c
    // 0xefbfec: ldur            x1, [fp, #-0x18]
    // 0xefbff0: r2 = "[0m"
    //     0xefbff0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f258] "[0m"
    //     0xefbff4: ldr             x2, [x2, #0x258]
    // 0xefbff8: r0 = write()
    //     0xefbff8: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xefbffc: b               #0xefc12c
    // 0xefc000: mov             x2, x3
    // 0xefc004: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xefc004: ldur            x0, [x2, #0x17]
    // 0xefc008: cmp             x0, NULL
    // 0xefc00c: b.ne            #0xefc0c4
    // 0xefc010: ldur            x0, [fp, #-0x50]
    // 0xefc014: LoadField: r1 = r0->field_2f
    //     0xefc014: ldur            x1, [x0, #0x2f]
    // 0xefc018: tbnz            w1, #4, #0xefc0b4
    // 0xefc01c: ldur            x3, [fp, #-0x30]
    // 0xefc020: LoadField: r4 = r0->field_37
    //     0xefc020: ldur            x4, [x0, #0x37]
    // 0xefc024: stur            x4, [fp, #-8]
    // 0xefc028: cmp             x3, NULL
    // 0xefc02c: b.eq            #0xefc044
    // 0xefc030: cmp             x4, NULL
    // 0xefc034: b.eq            #0xefc044
    // 0xefc038: ldur            x1, [fp, #-0x18]
    // 0xefc03c: mov             x2, x4
    // 0xefc040: r0 = write()
    //     0xefc040: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xefc044: ldur            x0, [fp, #-0x50]
    // 0xefc048: ldur            x2, [fp, #-0x30]
    // 0xefc04c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xefc04c: ldur            x1, [x0, #0x17]
    // 0xefc050: LoadField: r3 = r1->field_2f
    //     0xefc050: ldur            x3, [x1, #0x2f]
    // 0xefc054: stur            x3, [fp, #-0x60]
    // 0xefc058: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xefc05c: ldr             x0, [x0, #0x5bc0]
    // 0xefc060: r16 = Sentinel
    //     0xefc060: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xefc064: cmp             x0, x16
    // 0xefc068: b.ne            #0xefc078
    // 0xefc06c: r2 = _glyphs
    //     0xefc06c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f160] Field <::._glyphs@8045078287>: static late (offset: 0x5bc0)
    //     0xefc070: ldr             x2, [x2, #0x160]
    // 0xefc074: r0 = InitLateStaticField()
    //     0xefc074: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xefc078: ldur            x1, [fp, #-0x60]
    // 0xefc07c: r2 = "─"
    //     0xefc07c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f1f0] "─"
    //     0xefc080: ldr             x2, [x2, #0x1f0]
    // 0xefc084: r0 = write()
    //     0xefc084: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xefc088: ldur            x0, [fp, #-0x30]
    // 0xefc08c: cmp             x0, NULL
    // 0xefc090: b.eq            #0xefc12c
    // 0xefc094: ldur            x1, [fp, #-8]
    // 0xefc098: cmp             x1, NULL
    // 0xefc09c: b.eq            #0xefc12c
    // 0xefc0a0: ldur            x1, [fp, #-0x18]
    // 0xefc0a4: r2 = "[0m"
    //     0xefc0a4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f258] "[0m"
    //     0xefc0a8: ldr             x2, [x2, #0x258]
    // 0xefc0ac: r0 = write()
    //     0xefc0ac: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xefc0b0: b               #0xefc12c
    // 0xefc0b4: ldur            x1, [fp, #-0x18]
    // 0xefc0b8: r2 = " "
    //     0xefc0b8: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xefc0bc: r0 = _writeString()
    //     0xefc0bc: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0xefc0c0: b               #0xefc12c
    // 0xefc0c4: ldur            x0, [fp, #-0x30]
    // 0xefc0c8: r1 = Function '<anonymous closure>':.
    //     0xefc0c8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f268] AnonymousClosure: (0xefc264), in [package:source_span/src/highlighter.dart] Highlighter::_writeMultilineHighlights (0xefbbc4)
    //     0xefc0cc: ldr             x1, [x1, #0x268]
    // 0xefc0d0: r0 = AllocateClosure()
    //     0xefc0d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xefc0d4: mov             x3, x0
    // 0xefc0d8: ldur            x0, [fp, #-0x30]
    // 0xefc0dc: stur            x3, [fp, #-8]
    // 0xefc0e0: cmp             x0, NULL
    // 0xefc0e4: b.eq            #0xefc0f4
    // 0xefc0e8: ldur            x1, [fp, #-0x18]
    // 0xefc0ec: mov             x2, x0
    // 0xefc0f0: r0 = write()
    //     0xefc0f0: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xefc0f4: ldur            x1, [fp, #-0x30]
    // 0xefc0f8: ldur            x16, [fp, #-8]
    // 0xefc0fc: str             x16, [SP]
    // 0xefc100: ldur            x0, [fp, #-8]
    // 0xefc104: ClosureCall
    //     0xefc104: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xefc108: ldur            x2, [x0, #0x37]
    //     0xefc10c: blr             x2
    // 0xefc110: ldur            x0, [fp, #-0x30]
    // 0xefc114: cmp             x0, NULL
    // 0xefc118: b.eq            #0xefc12c
    // 0xefc11c: ldur            x1, [fp, #-0x18]
    // 0xefc120: r2 = "[0m"
    //     0xefc120: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f258] "[0m"
    //     0xefc124: ldr             x2, [x2, #0x258]
    // 0xefc128: r0 = write()
    //     0xefc128: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xefc12c: ldur            x0, [fp, #-0x10]
    // 0xefc130: ldur            x8, [fp, #-0x28]
    // 0xefc134: ldur            x2, [fp, #-0x20]
    // 0xefc138: ldur            x1, [fp, #-0x50]
    // 0xefc13c: ldur            x3, [fp, #-0x48]
    // 0xefc140: ldur            x5, [fp, #-0x30]
    // 0xefc144: ldur            x7, [fp, #-0x18]
    // 0xefc148: ldur            x4, [fp, #-0x40]
    // 0xefc14c: ldur            x6, [fp, #-0x38]
    // 0xefc150: b               #0xefbc98
    // 0xefc154: r0 = Null
    //     0xefc154: mov             x0, NULL
    // 0xefc158: LeaveFrame
    //     0xefc158: mov             SP, fp
    //     0xefc15c: ldp             fp, lr, [SP], #0x10
    // 0xefc160: ret
    //     0xefc160: ret             
    // 0xefc164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefc164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefc168: b               #0xefbc1c
    // 0xefc16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefc16c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefc170: b               #0xefbca8
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xefc264, size: 0x304
    // 0xefc264: EnterFrame
    //     0xefc264: stp             fp, lr, [SP, #-0x10]!
    //     0xefc268: mov             fp, SP
    // 0xefc26c: AllocStack(0x48)
    //     0xefc26c: sub             SP, SP, #0x48
    // 0xefc270: ldr             x0, [fp, #0x10]
    // 0xefc274: LoadField: r1 = r0->field_27
    //     0xefc274: ldur            x1, [x0, #0x27]
    // 0xefc278: stur            x1, [fp, #-8]
    // 0xefc27c: CheckStackOverflow
    //     0xefc27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefc280: cmp             SP, x16
    //     0xefc284: b.ls            #0xefc554
    // 0xefc288: r1 = 1
    //     0xefc288: movz            x1, #0x1
    // 0xefc28c: r0 = AllocateContext()
    //     0xefc28c: bl              #0x136de9c  ; AllocateContextStub
    // 0xefc290: mov             x1, x0
    // 0xefc294: ldur            x0, [fp, #-8]
    // 0xefc298: stur            x1, [fp, #-0x18]
    // 0xefc29c: StoreField: r1->field_f = r0
    //     0xefc29c: stur            x0, [x1, #0xf]
    // 0xefc2a0: LoadField: r2 = r0->field_f
    //     0xefc2a0: ldur            x2, [x0, #0xf]
    // 0xefc2a4: stur            x2, [fp, #-0x10]
    // 0xefc2a8: LoadField: r3 = r2->field_2f
    //     0xefc2a8: ldur            x3, [x2, #0x2f]
    // 0xefc2ac: tbnz            w3, #4, #0xefc2dc
    // 0xefc2b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xefc2b4: ldr             x0, [x0, #0x5bc0]
    // 0xefc2b8: r16 = Sentinel
    //     0xefc2b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xefc2bc: cmp             x0, x16
    // 0xefc2c0: b.ne            #0xefc2d0
    // 0xefc2c4: r2 = _glyphs
    //     0xefc2c4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f160] Field <::._glyphs@8045078287>: static late (offset: 0x5bc0)
    //     0xefc2c8: ldr             x2, [x2, #0x160]
    // 0xefc2cc: r0 = InitLateStaticField()
    //     0xefc2cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xefc2d0: r0 = "┼"
    //     0xefc2d0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f260] "┼"
    //     0xefc2d4: ldr             x0, [x0, #0x260]
    // 0xefc2d8: b               #0xefc304
    // 0xefc2dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xefc2e0: ldr             x0, [x0, #0x5bc0]
    // 0xefc2e4: r16 = Sentinel
    //     0xefc2e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xefc2e8: cmp             x0, x16
    // 0xefc2ec: b.ne            #0xefc2fc
    // 0xefc2f0: r2 = _glyphs
    //     0xefc2f0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f160] Field <::._glyphs@8045078287>: static late (offset: 0x5bc0)
    //     0xefc2f4: ldr             x2, [x2, #0x160]
    // 0xefc2f8: r0 = InitLateStaticField()
    //     0xefc2f8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xefc2fc: r0 = "│"
    //     0xefc2fc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f1c8] "│"
    //     0xefc300: ldr             x0, [x0, #0x1c8]
    // 0xefc304: ldur            x2, [fp, #-0x18]
    // 0xefc308: ldur            x3, [fp, #-0x10]
    // 0xefc30c: ArrayStore: r2[0] = r0  ; List_8
    //     0xefc30c: stur            x0, [x2, #0x17]
    // 0xefc310: LoadField: r1 = r3->field_27
    //     0xefc310: ldur            x1, [x3, #0x27]
    // 0xefc314: cmp             x1, NULL
    // 0xefc318: b.eq            #0xefc334
    // 0xefc31c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xefc31c: ldur            x1, [x3, #0x17]
    // 0xefc320: LoadField: r2 = r1->field_2f
    //     0xefc320: ldur            x2, [x1, #0x2f]
    // 0xefc324: mov             x1, x2
    // 0xefc328: mov             x2, x0
    // 0xefc32c: r0 = write()
    //     0xefc32c: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xefc330: b               #0xefc544
    // 0xefc334: ldur            x4, [fp, #-8]
    // 0xefc338: LoadField: r5 = r4->field_1f
    //     0xefc338: ldur            x5, [x4, #0x1f]
    // 0xefc33c: LoadField: r0 = r3->field_1f
    //     0xefc33c: ldur            x0, [x3, #0x1f]
    // 0xefc340: LoadField: r6 = r0->field_f
    //     0xefc340: ldur            x6, [x0, #0xf]
    // 0xefc344: adds            x0, x6, x6
    // 0xefc348: b.vc            #0xefc354
    // 0xefc34c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xefc34c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xefc350: StoreField: r0->field_7 = r6
    //     0xefc350: stur            x6, [x0, #7]
    // 0xefc354: cmp             x5, x0
    // 0xefc358: b.eq            #0xefc394
    // 0xefc35c: and             x16, x5, x0
    // 0xefc360: tbz             w16, #0, #0xefc420
    // 0xefc364: r16 = LoadClassIdInstr(r5)
    //     0xefc364: ldur            x16, [x5, #-1]
    //     0xefc368: ubfx            x16, x16, #0xc, #0x14
    // 0xefc36c: cmp             x16, #0x3d
    // 0xefc370: b.ne            #0xefc420
    // 0xefc374: r16 = LoadClassIdInstr(r0)
    //     0xefc374: ldur            x16, [x0, #-1]
    //     0xefc378: ubfx            x16, x16, #0xc, #0x14
    // 0xefc37c: cmp             x16, #0x3d
    // 0xefc380: b.ne            #0xefc420
    // 0xefc384: LoadField: r16 = r5->field_7
    //     0xefc384: ldur            x16, [x5, #7]
    // 0xefc388: LoadField: r17 = r0->field_7
    //     0xefc388: ldur            x17, [x0, #7]
    // 0xefc38c: cmp             x16, x17
    // 0xefc390: b.ne            #0xefc420
    // 0xefc394: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xefc394: ldur            x0, [x3, #0x17]
    // 0xefc398: stur            x0, [fp, #-0x28]
    // 0xefc39c: LoadField: r5 = r3->field_37
    //     0xefc39c: ldur            x5, [x3, #0x37]
    // 0xefc3a0: stur            x5, [fp, #-0x20]
    // 0xefc3a4: r1 = Function '<anonymous closure>':.
    //     0xefc3a4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f270] AnonymousClosure: (0xefc614), in [package:source_span/src/highlighter.dart] Highlighter::_writeMultilineHighlights (0xefbbc4)
    //     0xefc3a8: ldr             x1, [x1, #0x270]
    // 0xefc3ac: r0 = AllocateClosure()
    //     0xefc3ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xefc3b0: r16 = <Null?>
    //     0xefc3b0: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xefc3b4: ldur            lr, [fp, #-0x28]
    // 0xefc3b8: stp             lr, x16, [SP, #0x10]
    // 0xefc3bc: ldur            x16, [fp, #-0x20]
    // 0xefc3c0: stp             x16, x0, [SP]
    // 0xefc3c4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xefc3c4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xefc3c8: r0 = _colorize()
    //     0xefc3c8: bl              #0xefc68c  ; [package:source_span/src/highlighter.dart] Highlighter::_colorize
    // 0xefc3cc: ldur            x3, [fp, #-0x10]
    // 0xefc3d0: r0 = true
    //     0xefc3d0: add             x0, NULL, #0x20  ; true
    // 0xefc3d4: StoreField: r3->field_2f = r0
    //     0xefc3d4: stur            x0, [x3, #0x2f]
    // 0xefc3d8: LoadField: r0 = r3->field_37
    //     0xefc3d8: ldur            x0, [x3, #0x37]
    // 0xefc3dc: cmp             x0, NULL
    // 0xefc3e0: b.ne            #0xefc544
    // 0xefc3e4: ldur            x4, [fp, #-8]
    // 0xefc3e8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xefc3e8: ldur            x0, [x4, #0x17]
    // 0xefc3ec: cmp             x0, NULL
    // 0xefc3f0: b.eq            #0xefc55c
    // 0xefc3f4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xefc3f4: ldur            x0, [x3, #0x17]
    // 0xefc3f8: LoadField: r1 = r0->field_f
    //     0xefc3f8: ldur            x1, [x0, #0xf]
    // 0xefc3fc: mov             x0, x1
    // 0xefc400: stur            x0, [x3, #0x37]
    // 0xefc404: ldurb           w16, [x3, #-1]
    // 0xefc408: ldurb           w17, [x0, #-1]
    // 0xefc40c: and             x16, x17, x16, lsr #2
    // 0xefc410: tst             x16, HEAP, lsr #32
    // 0xefc414: b.eq            #0xefc41c
    // 0xefc418: r0 = WriteBarrierWrappers()
    //     0xefc418: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xefc41c: b               #0xefc544
    // 0xefc420: LoadField: r1 = r4->field_27
    //     0xefc420: ldur            x1, [x4, #0x27]
    // 0xefc424: cmp             x1, x0
    // 0xefc428: b.eq            #0xefc464
    // 0xefc42c: and             x16, x1, x0
    // 0xefc430: tbz             w16, #0, #0xefc504
    // 0xefc434: r16 = LoadClassIdInstr(r1)
    //     0xefc434: ldur            x16, [x1, #-1]
    //     0xefc438: ubfx            x16, x16, #0xc, #0x14
    // 0xefc43c: cmp             x16, #0x3d
    // 0xefc440: b.ne            #0xefc504
    // 0xefc444: r16 = LoadClassIdInstr(r0)
    //     0xefc444: ldur            x16, [x0, #-1]
    //     0xefc448: ubfx            x16, x16, #0xc, #0x14
    // 0xefc44c: cmp             x16, #0x3d
    // 0xefc450: b.ne            #0xefc504
    // 0xefc454: LoadField: r16 = r1->field_7
    //     0xefc454: ldur            x16, [x1, #7]
    // 0xefc458: LoadField: r17 = r0->field_7
    //     0xefc458: ldur            x17, [x0, #7]
    // 0xefc45c: cmp             x16, x17
    // 0xefc460: b.ne            #0xefc504
    // 0xefc464: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xefc464: ldur            x0, [x4, #0x17]
    // 0xefc468: cmp             x0, NULL
    // 0xefc46c: b.eq            #0xefc560
    // 0xefc470: LoadField: r1 = r0->field_7
    //     0xefc470: ldur            x1, [x0, #7]
    // 0xefc474: r0 = LoadClassIdInstr(r1)
    //     0xefc474: ldur            x0, [x1, #-1]
    //     0xefc478: ubfx            x0, x0, #0xc, #0x14
    // 0xefc47c: mov             lr, x0
    // 0xefc480: ldr             lr, [x21, lr, lsl #3]
    // 0xefc484: blr             lr
    // 0xefc488: r1 = LoadClassIdInstr(r0)
    //     0xefc488: ldur            x1, [x0, #-1]
    //     0xefc48c: ubfx            x1, x1, #0xc, #0x14
    // 0xefc490: mov             x16, x0
    // 0xefc494: mov             x0, x1
    // 0xefc498: mov             x1, x16
    // 0xefc49c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefc49c: sub             lr, x0, #1, lsl #12
    //     0xefc4a0: ldr             lr, [x21, lr, lsl #3]
    //     0xefc4a4: blr             lr
    // 0xefc4a8: mov             x1, x0
    // 0xefc4ac: ldur            x0, [fp, #-0x10]
    // 0xefc4b0: LoadField: r2 = r0->field_1f
    //     0xefc4b0: ldur            x2, [x0, #0x1f]
    // 0xefc4b4: LoadField: r3 = r2->field_7
    //     0xefc4b4: ldur            x3, [x2, #7]
    // 0xefc4b8: LoadField: r2 = r3->field_7
    //     0xefc4b8: ldur            x2, [x3, #7]
    // 0xefc4bc: asr             x3, x2, #1
    // 0xefc4c0: cmp             x1, x3
    // 0xefc4c4: b.ne            #0xefc508
    // 0xefc4c8: ldur            x1, [fp, #-8]
    // 0xefc4cc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xefc4cc: ldur            x2, [x0, #0x17]
    // 0xefc4d0: LoadField: r0 = r2->field_2f
    //     0xefc4d0: ldur            x0, [x2, #0x2f]
    // 0xefc4d4: stur            x0, [fp, #-0x20]
    // 0xefc4d8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xefc4d8: ldur            x2, [x1, #0x17]
    // 0xefc4dc: cmp             x2, NULL
    // 0xefc4e0: b.eq            #0xefc564
    // 0xefc4e4: r1 = "└"
    //     0xefc4e4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f250] "└"
    //     0xefc4e8: ldr             x1, [x1, #0x250]
    // 0xefc4ec: r0 = glyphOrAscii()
    //     0xefc4ec: bl              #0xefc568  ; [package:term_glyph/term_glyph.dart] ::glyphOrAscii
    // 0xefc4f0: ldur            x1, [fp, #-0x20]
    // 0xefc4f4: r2 = "└"
    //     0xefc4f4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f250] "└"
    //     0xefc4f8: ldr             x2, [x2, #0x250]
    // 0xefc4fc: r0 = write()
    //     0xefc4fc: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xefc500: b               #0xefc544
    // 0xefc504: mov             x0, x3
    // 0xefc508: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xefc508: ldur            x3, [x0, #0x17]
    // 0xefc50c: stur            x3, [fp, #-0x20]
    // 0xefc510: LoadField: r4 = r0->field_37
    //     0xefc510: ldur            x4, [x0, #0x37]
    // 0xefc514: ldur            x2, [fp, #-0x18]
    // 0xefc518: stur            x4, [fp, #-8]
    // 0xefc51c: r1 = Function '<anonymous closure>':.
    //     0xefc51c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f278] AnonymousClosure: (0xefc5c0), in [package:source_span/src/highlighter.dart] Highlighter::_writeMultilineHighlights (0xefbbc4)
    //     0xefc520: ldr             x1, [x1, #0x278]
    // 0xefc524: r0 = AllocateClosure()
    //     0xefc524: bl              #0x136e268  ; AllocateClosureStub
    // 0xefc528: r16 = <Null?>
    //     0xefc528: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xefc52c: ldur            lr, [fp, #-0x20]
    // 0xefc530: stp             lr, x16, [SP, #0x10]
    // 0xefc534: ldur            x16, [fp, #-8]
    // 0xefc538: stp             x16, x0, [SP]
    // 0xefc53c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xefc53c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xefc540: r0 = _colorize()
    //     0xefc540: bl              #0xefc68c  ; [package:source_span/src/highlighter.dart] Highlighter::_colorize
    // 0xefc544: r0 = Null
    //     0xefc544: mov             x0, NULL
    // 0xefc548: LeaveFrame
    //     0xefc548: mov             SP, fp
    //     0xefc54c: ldp             fp, lr, [SP], #0x10
    // 0xefc550: ret
    //     0xefc550: ret             
    // 0xefc554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefc554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefc558: b               #0xefc288
    // 0xefc55c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xefc55c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0xefc560: r0 = NullErrorSharedWithoutFPURegs()
    //     0xefc560: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0xefc564: r0 = NullErrorSharedWithoutFPURegs()
    //     0xefc564: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xefc5c0, size: 0x54
    // 0xefc5c0: EnterFrame
    //     0xefc5c0: stp             fp, lr, [SP, #-0x10]!
    //     0xefc5c4: mov             fp, SP
    // 0xefc5c8: ldr             x0, [fp, #0x10]
    // 0xefc5cc: LoadField: r1 = r0->field_27
    //     0xefc5cc: ldur            x1, [x0, #0x27]
    // 0xefc5d0: CheckStackOverflow
    //     0xefc5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefc5d4: cmp             SP, x16
    //     0xefc5d8: b.ls            #0xefc60c
    // 0xefc5dc: LoadField: r0 = r1->field_f
    //     0xefc5dc: ldur            x0, [x1, #0xf]
    // 0xefc5e0: LoadField: r2 = r0->field_f
    //     0xefc5e0: ldur            x2, [x0, #0xf]
    // 0xefc5e4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xefc5e4: ldur            x0, [x2, #0x17]
    // 0xefc5e8: LoadField: r2 = r0->field_2f
    //     0xefc5e8: ldur            x2, [x0, #0x2f]
    // 0xefc5ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xefc5ec: ldur            x0, [x1, #0x17]
    // 0xefc5f0: mov             x1, x2
    // 0xefc5f4: mov             x2, x0
    // 0xefc5f8: r0 = write()
    //     0xefc5f8: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xefc5fc: r0 = Null
    //     0xefc5fc: mov             x0, NULL
    // 0xefc600: LeaveFrame
    //     0xefc600: mov             SP, fp
    //     0xefc604: ldp             fp, lr, [SP], #0x10
    // 0xefc608: ret
    //     0xefc608: ret             
    // 0xefc60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefc60c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefc610: b               #0xefc5dc
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xefc614, size: 0x78
    // 0xefc614: EnterFrame
    //     0xefc614: stp             fp, lr, [SP, #-0x10]!
    //     0xefc618: mov             fp, SP
    // 0xefc61c: AllocStack(0x8)
    //     0xefc61c: sub             SP, SP, #8
    // 0xefc620: ldr             x0, [fp, #0x10]
    // 0xefc624: LoadField: r1 = r0->field_27
    //     0xefc624: ldur            x1, [x0, #0x27]
    // 0xefc628: CheckStackOverflow
    //     0xefc628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefc62c: cmp             SP, x16
    //     0xefc630: b.ls            #0xefc684
    // 0xefc634: LoadField: r0 = r1->field_f
    //     0xefc634: ldur            x0, [x1, #0xf]
    // 0xefc638: LoadField: r1 = r0->field_f
    //     0xefc638: ldur            x1, [x0, #0xf]
    // 0xefc63c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xefc63c: ldur            x0, [x1, #0x17]
    // 0xefc640: LoadField: r2 = r0->field_2f
    //     0xefc640: ldur            x2, [x0, #0x2f]
    // 0xefc644: stur            x2, [fp, #-8]
    // 0xefc648: LoadField: r0 = r1->field_2f
    //     0xefc648: ldur            x0, [x1, #0x2f]
    // 0xefc64c: tbnz            w0, #4, #0xefc65c
    // 0xefc650: r1 = "┬"
    //     0xefc650: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f298] "┬"
    //     0xefc654: ldr             x1, [x1, #0x298]
    // 0xefc658: b               #0xefc664
    // 0xefc65c: r1 = "┌"
    //     0xefc65c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f248] "┌"
    //     0xefc660: ldr             x1, [x1, #0x248]
    // 0xefc664: r0 = glyphOrAscii()
    //     0xefc664: bl              #0xefc568  ; [package:term_glyph/term_glyph.dart] ::glyphOrAscii
    // 0xefc668: ldur            x1, [fp, #-8]
    // 0xefc66c: mov             x2, x0
    // 0xefc670: r0 = write()
    //     0xefc670: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xefc674: r0 = Null
    //     0xefc674: mov             x0, NULL
    // 0xefc678: LeaveFrame
    //     0xefc678: mov             SP, fp
    //     0xefc67c: ldp             fp, lr, [SP], #0x10
    // 0xefc680: ret
    //     0xefc680: ret             
    // 0xefc684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefc684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefc688: b               #0xefc634
  }
  _ _colorize(/* No info */) {
    // ** addr: 0xefc68c, size: 0xac
    // 0xefc68c: EnterFrame
    //     0xefc68c: stp             fp, lr, [SP, #-0x10]!
    //     0xefc690: mov             fp, SP
    // 0xefc694: AllocStack(0x18)
    //     0xefc694: sub             SP, SP, #0x18
    // 0xefc698: CheckStackOverflow
    //     0xefc698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefc69c: cmp             SP, x16
    //     0xefc6a0: b.ls            #0xefc730
    // 0xefc6a4: ldr             x0, [fp, #0x20]
    // 0xefc6a8: LoadField: r3 = r0->field_f
    //     0xefc6a8: ldur            x3, [x0, #0xf]
    // 0xefc6ac: stur            x3, [fp, #-8]
    // 0xefc6b0: cmp             x3, NULL
    // 0xefc6b4: b.eq            #0xefc6d0
    // 0xefc6b8: ldr             x4, [fp, #0x10]
    // 0xefc6bc: cmp             x4, NULL
    // 0xefc6c0: b.eq            #0xefc6d0
    // 0xefc6c4: LoadField: r1 = r0->field_2f
    //     0xefc6c4: ldur            x1, [x0, #0x2f]
    // 0xefc6c8: mov             x2, x4
    // 0xefc6cc: r0 = write()
    //     0xefc6cc: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xefc6d0: ldur            x1, [fp, #-8]
    // 0xefc6d4: ldr             x16, [fp, #0x18]
    // 0xefc6d8: str             x16, [SP]
    // 0xefc6dc: ldr             x0, [fp, #0x18]
    // 0xefc6e0: ClosureCall
    //     0xefc6e0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xefc6e4: ldur            x2, [x0, #0x37]
    //     0xefc6e8: blr             x2
    // 0xefc6ec: mov             x3, x0
    // 0xefc6f0: ldur            x0, [fp, #-8]
    // 0xefc6f4: stur            x3, [fp, #-0x10]
    // 0xefc6f8: cmp             x0, NULL
    // 0xefc6fc: b.eq            #0xefc720
    // 0xefc700: ldr             x0, [fp, #0x10]
    // 0xefc704: cmp             x0, NULL
    // 0xefc708: b.eq            #0xefc720
    // 0xefc70c: ldr             x0, [fp, #0x20]
    // 0xefc710: LoadField: r1 = r0->field_2f
    //     0xefc710: ldur            x1, [x0, #0x2f]
    // 0xefc714: r2 = "[0m"
    //     0xefc714: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f258] "[0m"
    //     0xefc718: ldr             x2, [x2, #0x258]
    // 0xefc71c: r0 = write()
    //     0xefc71c: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xefc720: ldur            x0, [fp, #-0x10]
    // 0xefc724: LeaveFrame
    //     0xefc724: mov             SP, fp
    //     0xefc728: ldp             fp, lr, [SP], #0x10
    // 0xefc72c: ret
    //     0xefc72c: ret             
    // 0xefc730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefc730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefc734: b               #0xefc6a4
  }
  _ _writeFileStart(/* No info */) {
    // ** addr: 0xefc738, size: 0x1c0
    // 0xefc738: EnterFrame
    //     0xefc738: stp             fp, lr, [SP, #-0x10]!
    //     0xefc73c: mov             fp, SP
    // 0xefc740: AllocStack(0x40)
    //     0xefc740: sub             SP, SP, #0x40
    // 0xefc744: SetupParameters(Highlighter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xefc744: mov             x0, x2
    //     0xefc748: stur            x1, [fp, #-8]
    //     0xefc74c: stur            x2, [fp, #-0x10]
    // 0xefc750: CheckStackOverflow
    //     0xefc750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefc754: cmp             SP, x16
    //     0xefc758: b.ls            #0xefc8f0
    // 0xefc75c: r1 = 1
    //     0xefc75c: movz            x1, #0x1
    // 0xefc760: r0 = AllocateContext()
    //     0xefc760: bl              #0x136de9c  ; AllocateContextStub
    // 0xefc764: mov             x4, x0
    // 0xefc768: ldur            x3, [fp, #-8]
    // 0xefc76c: stur            x4, [fp, #-0x18]
    // 0xefc770: ArrayStore: r4[0] = r3  ; List_8
    //     0xefc770: stur            x3, [x4, #0x17]
    // 0xefc774: LoadField: r0 = r3->field_27
    //     0xefc774: ldur            x0, [x3, #0x27]
    // 0xefc778: tbnz            w0, #4, #0xefc7d0
    // 0xefc77c: ldur            x0, [fp, #-0x10]
    // 0xefc780: r2 = Null
    //     0xefc780: mov             x2, NULL
    // 0xefc784: r1 = Null
    //     0xefc784: mov             x1, NULL
    // 0xefc788: cmp             x0, NULL
    // 0xefc78c: b.eq            #0xefc7c0
    // 0xefc790: tbz             w0, #0, #0xefc7c0
    // 0xefc794: r3 = LoadClassIdInstr(r0)
    //     0xefc794: ldur            x3, [x0, #-1]
    //     0xefc798: ubfx            x3, x3, #0xc, #0x14
    // 0xefc79c: cmp             x3, #0xc85
    // 0xefc7a0: b.eq            #0xefc7c8
    // 0xefc7a4: r17 = 19587
    //     0xefc7a4: movz            x17, #0x4c83
    // 0xefc7a8: cmp             x3, x17
    // 0xefc7ac: b.eq            #0xefc7c8
    // 0xefc7b0: r17 = -19589
    //     0xefc7b0: movn            x17, #0x4c84
    // 0xefc7b4: add             x3, x3, x17
    // 0xefc7b8: cmp             x3, #1
    // 0xefc7bc: b.ls            #0xefc7c8
    // 0xefc7c0: r0 = false
    //     0xefc7c0: add             x0, NULL, #0x30  ; false
    // 0xefc7c4: b               #0xefc7cc
    // 0xefc7c8: r0 = true
    //     0xefc7c8: add             x0, NULL, #0x20  ; true
    // 0xefc7cc: tbz             w0, #4, #0xefc7f4
    // 0xefc7d0: r0 = downEnd()
    //     0xefc7d0: bl              #0xefd6c4  ; [package:term_glyph/src/generated/top_level.dart] ::downEnd
    // 0xefc7d4: r16 = "╷"
    //     0xefc7d4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f2a0] "╷"
    //     0xefc7d8: ldr             x16, [x16, #0x2a0]
    // 0xefc7dc: str             x16, [SP]
    // 0xefc7e0: ldur            x1, [fp, #-8]
    // 0xefc7e4: r4 = const [0, 0x2, 0x1, 0x1, end, 0x1, null]
    //     0xefc7e4: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f1b8] List(7) [0, 0x2, 0x1, 0x1, "end", 0x1, Null]
    //     0xefc7e8: ldr             x4, [x4, #0x1b8]
    // 0xefc7ec: r0 = _writeSidebar()
    //     0xefc7ec: bl              #0xefab88  ; [package:source_span/src/highlighter.dart] Highlighter::_writeSidebar
    // 0xefc7f0: b               #0xefc8d0
    // 0xefc7f4: ldur            x1, [fp, #-8]
    // 0xefc7f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xefc7fc: ldr             x0, [x0, #0x5bc0]
    // 0xefc800: r16 = Sentinel
    //     0xefc800: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xefc804: cmp             x0, x16
    // 0xefc808: b.ne            #0xefc818
    // 0xefc80c: r2 = _glyphs
    //     0xefc80c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f160] Field <::._glyphs@8045078287>: static late (offset: 0x5bc0)
    //     0xefc810: ldr             x2, [x2, #0x160]
    // 0xefc814: r0 = InitLateStaticField()
    //     0xefc814: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xefc818: r16 = "┌"
    //     0xefc818: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f248] "┌"
    //     0xefc81c: ldr             x16, [x16, #0x248]
    // 0xefc820: str             x16, [SP]
    // 0xefc824: ldur            x1, [fp, #-8]
    // 0xefc828: r4 = const [0, 0x2, 0x1, 0x1, end, 0x1, null]
    //     0xefc828: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f1b8] List(7) [0, 0x2, 0x1, 0x1, "end", 0x1, Null]
    //     0xefc82c: ldr             x4, [x4, #0x1b8]
    // 0xefc830: r0 = _writeSidebar()
    //     0xefc830: bl              #0xefab88  ; [package:source_span/src/highlighter.dart] Highlighter::_writeSidebar
    // 0xefc834: ldur            x2, [fp, #-0x18]
    // 0xefc838: r1 = Function '<anonymous closure>':.
    //     0xefc838: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f2a8] AnonymousClosure: (0xefd714), in [package:source_span/src/highlighter.dart] Highlighter::_writeFileStart (0xefc738)
    //     0xefc83c: ldr             x1, [x1, #0x2a8]
    // 0xefc840: r0 = AllocateClosure()
    //     0xefc840: bl              #0x136e268  ; AllocateClosureStub
    // 0xefc844: r16 = <void?>
    //     0xefc844: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xefc848: ldur            lr, [fp, #-8]
    // 0xefc84c: stp             lr, x16, [SP, #0x10]
    // 0xefc850: r16 = "[34m"
    //     0xefc850: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f178] "[34m"
    //     0xefc854: ldr             x16, [x16, #0x178]
    // 0xefc858: stp             x16, x0, [SP]
    // 0xefc85c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xefc85c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xefc860: r0 = _colorize()
    //     0xefc860: bl              #0xefc68c  ; [package:source_span/src/highlighter.dart] Highlighter::_colorize
    // 0xefc864: ldur            x0, [fp, #-8]
    // 0xefc868: LoadField: r3 = r0->field_2f
    //     0xefc868: ldur            x3, [x0, #0x2f]
    // 0xefc86c: stur            x3, [fp, #-0x18]
    // 0xefc870: r1 = Null
    //     0xefc870: mov             x1, NULL
    // 0xefc874: r2 = 4
    //     0xefc874: movz            x2, #0x4
    // 0xefc878: r0 = AllocateArray()
    //     0xefc878: bl              #0x136ef84  ; AllocateArrayStub
    // 0xefc87c: stur            x0, [fp, #-0x20]
    // 0xefc880: r16 = " "
    //     0xefc880: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xefc884: ArrayStore: r0[0] = r16  ; List_8
    //     0xefc884: stur            x16, [x0, #0x17]
    // 0xefc888: ldur            x1, [fp, #-0x10]
    // 0xefc88c: r0 = prettyUri()
    //     0xefc88c: bl              #0xefc8f8  ; [package:path/path.dart] ::prettyUri
    // 0xefc890: ldur            x1, [fp, #-0x20]
    // 0xefc894: add             x25, x1, #0x1f
    // 0xefc898: str             x0, [x25]
    // 0xefc89c: tbz             w0, #0, #0xefc8b8
    // 0xefc8a0: ldurb           w16, [x1, #-1]
    // 0xefc8a4: ldurb           w17, [x0, #-1]
    // 0xefc8a8: and             x16, x17, x16, lsr #2
    // 0xefc8ac: tst             x16, HEAP, lsr #32
    // 0xefc8b0: b.eq            #0xefc8b8
    // 0xefc8b4: r0 = ArrayWriteBarrier()
    //     0xefc8b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xefc8b8: ldur            x16, [fp, #-0x20]
    // 0xefc8bc: str             x16, [SP]
    // 0xefc8c0: r0 = _interpolate()
    //     0xefc8c0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xefc8c4: ldur            x1, [fp, #-0x18]
    // 0xefc8c8: mov             x2, x0
    // 0xefc8cc: r0 = write()
    //     0xefc8cc: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xefc8d0: ldur            x0, [fp, #-8]
    // 0xefc8d4: LoadField: r1 = r0->field_2f
    //     0xefc8d4: ldur            x1, [x0, #0x2f]
    // 0xefc8d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xefc8d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xefc8dc: r0 = writeln()
    //     0xefc8dc: bl              #0x95ee8  ; [dart:core] StringBuffer::writeln
    // 0xefc8e0: r0 = Null
    //     0xefc8e0: mov             x0, NULL
    // 0xefc8e4: LeaveFrame
    //     0xefc8e4: mov             SP, fp
    //     0xefc8e8: ldp             fp, lr, [SP], #0x10
    // 0xefc8ec: ret
    //     0xefc8ec: ret             
    // 0xefc8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefc8f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefc8f4: b               #0xefc75c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xefd714, size: 0xac
    // 0xefd714: EnterFrame
    //     0xefd714: stp             fp, lr, [SP, #-0x10]!
    //     0xefd718: mov             fp, SP
    // 0xefd71c: AllocStack(0x18)
    //     0xefd71c: sub             SP, SP, #0x18
    // 0xefd720: ldr             x0, [fp, #0x10]
    // 0xefd724: LoadField: r1 = r0->field_27
    //     0xefd724: ldur            x1, [x0, #0x27]
    // 0xefd728: CheckStackOverflow
    //     0xefd728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefd72c: cmp             SP, x16
    //     0xefd730: b.ls            #0xefd7b8
    // 0xefd734: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xefd734: ldur            x0, [x1, #0x17]
    // 0xefd738: LoadField: r1 = r0->field_2f
    //     0xefd738: ldur            x1, [x0, #0x2f]
    // 0xefd73c: stur            x1, [fp, #-8]
    // 0xefd740: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xefd744: ldr             x0, [x0, #0x5bc0]
    // 0xefd748: r16 = Sentinel
    //     0xefd748: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xefd74c: cmp             x0, x16
    // 0xefd750: b.ne            #0xefd760
    // 0xefd754: r2 = _glyphs
    //     0xefd754: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f160] Field <::._glyphs@8045078287>: static late (offset: 0x5bc0)
    //     0xefd758: ldr             x2, [x2, #0x160]
    // 0xefd75c: r0 = InitLateStaticField()
    //     0xefd75c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xefd760: r1 = "─"
    //     0xefd760: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f1f0] "─"
    //     0xefd764: ldr             x1, [x1, #0x1f0]
    // 0xefd768: r2 = 4
    //     0xefd768: movz            x2, #0x4
    // 0xefd76c: r0 = *()
    //     0xefd76c: bl              #0x136a974  ; [dart:core] _TwoByteString::*
    // 0xefd770: r1 = Null
    //     0xefd770: mov             x1, NULL
    // 0xefd774: r2 = 4
    //     0xefd774: movz            x2, #0x4
    // 0xefd778: stur            x0, [fp, #-0x10]
    // 0xefd77c: r0 = AllocateArray()
    //     0xefd77c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xefd780: mov             x1, x0
    // 0xefd784: ldur            x0, [fp, #-0x10]
    // 0xefd788: ArrayStore: r1[0] = r0  ; List_8
    //     0xefd788: stur            x0, [x1, #0x17]
    // 0xefd78c: r16 = ">"
    //     0xefd78c: ldr             x16, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0xefd790: StoreField: r1->field_1f = r16
    //     0xefd790: stur            x16, [x1, #0x1f]
    // 0xefd794: str             x1, [SP]
    // 0xefd798: r0 = _interpolate()
    //     0xefd798: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xefd79c: ldur            x1, [fp, #-8]
    // 0xefd7a0: mov             x2, x0
    // 0xefd7a4: r0 = write()
    //     0xefd7a4: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xefd7a8: r0 = Null
    //     0xefd7a8: mov             x0, NULL
    // 0xefd7ac: LeaveFrame
    //     0xefd7ac: mov             SP, fp
    //     0xefd7b0: ldp             fp, lr, [SP], #0x10
    // 0xefd7b4: ret
    //     0xefd7b4: ret             
    // 0xefd7b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefd7b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefd7bc: b               #0xefd734
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xefd80c, size: 0xac
    // 0xefd80c: EnterFrame
    //     0xefd80c: stp             fp, lr, [SP, #-0x10]!
    //     0xefd810: mov             fp, SP
    // 0xefd814: AllocStack(0x10)
    //     0xefd814: sub             SP, SP, #0x10
    // 0xefd818: ldr             x0, [fp, #0x10]
    // 0xefd81c: LoadField: r3 = r0->field_27
    //     0xefd81c: ldur            x3, [x0, #0x27]
    // 0xefd820: stur            x3, [fp, #-0x10]
    // 0xefd824: CheckStackOverflow
    //     0xefd824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefd828: cmp             SP, x16
    //     0xefd82c: b.ls            #0xefd8b0
    // 0xefd830: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xefd830: ldur            x0, [x3, #0x17]
    // 0xefd834: LoadField: r4 = r0->field_2f
    //     0xefd834: ldur            x4, [x0, #0x2f]
    // 0xefd838: stur            x4, [fp, #-8]
    // 0xefd83c: LoadField: r1 = r3->field_1f
    //     0xefd83c: ldur            x1, [x3, #0x1f]
    // 0xefd840: cmp             x1, NULL
    // 0xefd844: b.ne            #0xefd84c
    // 0xefd848: r1 = ""
    //     0xefd848: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xefd84c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xefd84c: ldur            x2, [x0, #0x17]
    // 0xefd850: r0 = LoadClassIdInstr(r1)
    //     0xefd850: ldur            x0, [x1, #-1]
    //     0xefd854: ubfx            x0, x0, #0xc, #0x14
    // 0xefd858: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xefd858: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xefd85c: r0 = GDT[cid_x0 + -0xff4]()
    //     0xefd85c: sub             lr, x0, #0xff4
    //     0xefd860: ldr             lr, [x21, lr, lsl #3]
    //     0xefd864: blr             lr
    // 0xefd868: ldur            x1, [fp, #-8]
    // 0xefd86c: mov             x2, x0
    // 0xefd870: r0 = write()
    //     0xefd870: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xefd874: ldur            x0, [fp, #-0x10]
    // 0xefd878: LoadField: r1 = r0->field_27
    //     0xefd878: ldur            x1, [x0, #0x27]
    // 0xefd87c: cmp             x1, NULL
    // 0xefd880: b.ne            #0xefd894
    // 0xefd884: r0 = verticalLine()
    //     0xefd884: bl              #0xefd8b8  ; [package:term_glyph/src/generated/top_level.dart] ::verticalLine
    // 0xefd888: r2 = "│"
    //     0xefd888: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f1c8] "│"
    //     0xefd88c: ldr             x2, [x2, #0x1c8]
    // 0xefd890: b               #0xefd898
    // 0xefd894: mov             x2, x1
    // 0xefd898: ldur            x1, [fp, #-8]
    // 0xefd89c: r0 = write()
    //     0xefd89c: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xefd8a0: r0 = Null
    //     0xefd8a0: mov             x0, NULL
    // 0xefd8a4: LeaveFrame
    //     0xefd8a4: mov             SP, fp
    //     0xefd8a8: ldp             fp, lr, [SP], #0x10
    // 0xefd8ac: ret
    //     0xefd8ac: ret             
    // 0xefd8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefd8b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefd8b4: b               #0xefd830
  }
  _ Highlighter(/* No info */) {
    // ** addr: 0xefd914, size: 0x9c
    // 0xefd914: EnterFrame
    //     0xefd914: stp             fp, lr, [SP, #-0x10]!
    //     0xefd918: mov             fp, SP
    // 0xefd91c: AllocStack(0x18)
    //     0xefd91c: sub             SP, SP, #0x18
    // 0xefd920: SetupParameters(Highlighter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xefd920: stur            x1, [fp, #-8]
    //     0xefd924: stur            x2, [fp, #-0x10]
    // 0xefd928: CheckStackOverflow
    //     0xefd928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefd92c: cmp             SP, x16
    //     0xefd930: b.ls            #0xefd9a8
    // 0xefd934: r0 = _Highlight()
    //     0xefd934: bl              #0xf008e0  ; Allocate_HighlightStub -> _Highlight (size=0x20)
    // 0xefd938: mov             x1, x0
    // 0xefd93c: ldur            x2, [fp, #-0x10]
    // 0xefd940: stur            x0, [fp, #-0x10]
    // 0xefd944: r0 = _Highlight()
    //     0xefd944: bl              #0xefebe8  ; [package:source_span/src/highlighter.dart] _Highlight::_Highlight
    // 0xefd948: r1 = Null
    //     0xefd948: mov             x1, NULL
    // 0xefd94c: r2 = 2
    //     0xefd94c: movz            x2, #0x2
    // 0xefd950: r0 = AllocateArray()
    //     0xefd950: bl              #0x136ef84  ; AllocateArrayStub
    // 0xefd954: mov             x2, x0
    // 0xefd958: ldur            x0, [fp, #-0x10]
    // 0xefd95c: stur            x2, [fp, #-0x18]
    // 0xefd960: ArrayStore: r2[0] = r0  ; List_8
    //     0xefd960: stur            x0, [x2, #0x17]
    // 0xefd964: r1 = <_Highlight>
    //     0xefd964: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f180] TypeArguments: <_Highlight>
    //     0xefd968: ldr             x1, [x1, #0x180]
    // 0xefd96c: r0 = AllocateGrowableArray()
    //     0xefd96c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xefd970: mov             x1, x0
    // 0xefd974: ldur            x0, [fp, #-0x18]
    // 0xefd978: ArrayStore: r1[0] = r0  ; List_8
    //     0xefd978: stur            x0, [x1, #0x17]
    // 0xefd97c: r0 = 2
    //     0xefd97c: movz            x0, #0x2
    // 0xefd980: StoreField: r1->field_f = r0
    //     0xefd980: stur            x0, [x1, #0xf]
    // 0xefd984: r0 = _collateLines()
    //     0xefd984: bl              #0xefdf40  ; [package:source_span/src/highlighter.dart] Highlighter::_collateLines
    // 0xefd988: ldur            x1, [fp, #-8]
    // 0xefd98c: mov             x2, x0
    // 0xefd990: r3 = Null
    //     0xefd990: mov             x3, NULL
    // 0xefd994: r0 = Highlighter._()
    //     0xefd994: bl              #0xefd9b0  ; [package:source_span/src/highlighter.dart] Highlighter::Highlighter._
    // 0xefd998: r0 = Null
    //     0xefd998: mov             x0, NULL
    // 0xefd99c: LeaveFrame
    //     0xefd99c: mov             SP, fp
    //     0xefd9a0: ldp             fp, lr, [SP], #0x10
    // 0xefd9a4: ret
    //     0xefd9a4: ret             
    // 0xefd9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefd9a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefd9ac: b               #0xefd934
  }
  _ Highlighter._(/* No info */) {
    // ** addr: 0xefd9b0, size: 0x1d8
    // 0xefd9b0: EnterFrame
    //     0xefd9b0: stp             fp, lr, [SP, #-0x10]!
    //     0xefd9b4: mov             fp, SP
    // 0xefd9b8: AllocStack(0x38)
    //     0xefd9b8: sub             SP, SP, #0x38
    // 0xefd9bc: SetupParameters(Highlighter this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xefd9bc: stur            x1, [fp, #-8]
    //     0xefd9c0: mov             x16, x2
    //     0xefd9c4: mov             x2, x1
    //     0xefd9c8: mov             x1, x16
    //     0xefd9cc: mov             x0, x3
    //     0xefd9d0: stur            x1, [fp, #-0x10]
    //     0xefd9d4: stur            x3, [fp, #-0x18]
    // 0xefd9d8: CheckStackOverflow
    //     0xefd9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefd9dc: cmp             SP, x16
    //     0xefd9e0: b.ls            #0xefdb80
    // 0xefd9e4: r0 = StringBuffer()
    //     0xefd9e4: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0xefd9e8: mov             x1, x0
    // 0xefd9ec: stur            x0, [fp, #-0x20]
    // 0xefd9f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xefd9f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xefd9f4: r0 = StringBuffer()
    //     0xefd9f4: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0xefd9f8: ldur            x0, [fp, #-0x20]
    // 0xefd9fc: ldur            x2, [fp, #-8]
    // 0xefda00: stur            x0, [x2, #0x2f]
    // 0xefda04: ldurb           w16, [x2, #-1]
    // 0xefda08: ldurb           w17, [x0, #-1]
    // 0xefda0c: and             x16, x17, x16, lsr #2
    // 0xefda10: tst             x16, HEAP, lsr #32
    // 0xefda14: b.eq            #0xefda1c
    // 0xefda18: r0 = WriteBarrierWrappers()
    //     0xefda18: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xefda1c: ldur            x0, [fp, #-0x10]
    // 0xefda20: stur            x0, [x2, #7]
    // 0xefda24: ldurb           w16, [x2, #-1]
    // 0xefda28: ldurb           w17, [x0, #-1]
    // 0xefda2c: and             x16, x17, x16, lsr #2
    // 0xefda30: tst             x16, HEAP, lsr #32
    // 0xefda34: b.eq            #0xefda3c
    // 0xefda38: r0 = WriteBarrierWrappers()
    //     0xefda38: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xefda3c: ldur            x0, [fp, #-0x18]
    // 0xefda40: stur            x0, [x2, #0xf]
    // 0xefda44: ldurb           w16, [x2, #-1]
    // 0xefda48: ldurb           w17, [x0, #-1]
    // 0xefda4c: and             x16, x17, x16, lsr #2
    // 0xefda50: tst             x16, HEAP, lsr #32
    // 0xefda54: b.eq            #0xefda5c
    // 0xefda58: r0 = WriteBarrierWrappers()
    //     0xefda58: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xefda5c: ldur            x1, [fp, #-0x10]
    // 0xefda60: r0 = last()
    //     0xefda60: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0xefda64: LoadField: r1 = r0->field_f
    //     0xefda64: ldur            x1, [x0, #0xf]
    // 0xefda68: add             x2, x1, #1
    // 0xefda6c: adds            x0, x2, x2
    // 0xefda70: b.vc            #0xefda7c
    // 0xefda74: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xefda74: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xefda78: StoreField: r0->field_7 = r2
    //     0xefda78: stur            x2, [x0, #7]
    // 0xefda7c: r1 = 60
    //     0xefda7c: movz            x1, #0x3c
    // 0xefda80: tbz             w0, #0, #0xefda8c
    // 0xefda84: r1 = LoadClassIdInstr(r0)
    //     0xefda84: ldur            x1, [x0, #-1]
    //     0xefda88: ubfx            x1, x1, #0xc, #0x14
    // 0xefda8c: str             x0, [SP]
    // 0xefda90: mov             x0, x1
    // 0xefda94: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xefda94: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xefda98: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xefda98: movz            x17, #0xfbc9
    //     0xefda9c: add             lr, x0, x17
    //     0xefdaa0: ldr             lr, [x21, lr, lsl #3]
    //     0xefdaa4: blr             lr
    // 0xefdaa8: LoadField: r2 = r0->field_7
    //     0xefdaa8: ldur            x2, [x0, #7]
    // 0xefdaac: ldur            x1, [fp, #-0x10]
    // 0xefdab0: stur            x2, [fp, #-0x18]
    // 0xefdab4: r0 = _contiguous()
    //     0xefdab4: bl              #0xefdd84  ; [package:source_span/src/highlighter.dart] Highlighter::_contiguous
    // 0xefdab8: tst             x0, #0x10
    // 0xefdabc: cset            x1, eq
    // 0xefdac0: sub             x1, x1, #1
    // 0xefdac4: and             x1, x1, #6
    // 0xefdac8: ldur            x0, [fp, #-0x18]
    // 0xefdacc: asr             x2, x0, #1
    // 0xefdad0: asr             x0, x1, #1
    // 0xefdad4: cmp             x2, x0
    // 0xefdad8: csel            x1, x0, x2, lt
    // 0xefdadc: add             x0, x1, #1
    // 0xefdae0: ldur            x3, [fp, #-8]
    // 0xefdae4: ArrayStore: r3[0] = r0  ; List_8
    //     0xefdae4: stur            x0, [x3, #0x17]
    // 0xefdae8: r1 = Function '<anonymous closure>':.
    //     0xefdae8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f2b8] AnonymousClosure: (0xefdeb0), in [package:source_span/src/highlighter.dart] Highlighter::Highlighter._ (0xefd9b0)
    //     0xefdaec: ldr             x1, [x1, #0x2b8]
    // 0xefdaf0: r2 = Null
    //     0xefdaf0: mov             x2, NULL
    // 0xefdaf4: r0 = AllocateClosure()
    //     0xefdaf4: bl              #0x136e268  ; AllocateClosureStub
    // 0xefdaf8: r16 = <int>
    //     0xefdaf8: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xefdafc: ldur            lr, [fp, #-0x10]
    // 0xefdb00: stp             lr, x16, [SP, #8]
    // 0xefdb04: str             x0, [SP]
    // 0xefdb08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xefdb08: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xefdb0c: r0 = map()
    //     0xefdb0c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xefdb10: mov             x1, x0
    // 0xefdb14: r2 = Closure: (int, int) => int from Function 'max': static.
    //     0xefdb14: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d2f8] Closure: (int, int) => int from Function 'max': static. (0x23d0e8aaf90)
    //     0xefdb18: ldr             x2, [x2, #0x2f8]
    // 0xefdb1c: r0 = reduce()
    //     0xefdb1c: bl              #0x283a50  ; [dart:_internal] ListIterable::reduce
    // 0xefdb20: asr             x1, x0, #1
    // 0xefdb24: tbz             w0, #0, #0xefdb2c
    // 0xefdb28: LoadField: r1 = r0->field_7
    //     0xefdb28: ldur            x1, [x0, #7]
    // 0xefdb2c: ldur            x0, [fp, #-8]
    // 0xefdb30: StoreField: r0->field_1f = r1
    //     0xefdb30: stur            x1, [x0, #0x1f]
    // 0xefdb34: r1 = Function '<anonymous closure>':.
    //     0xefdb34: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f2c0] Function: [dart:io] _SecureFilterImpl::buffers (0x1360260)
    //     0xefdb38: ldr             x1, [x1, #0x2c0]
    // 0xefdb3c: r2 = Null
    //     0xefdb3c: mov             x2, NULL
    // 0xefdb40: r0 = AllocateClosure()
    //     0xefdb40: bl              #0x136e268  ; AllocateClosureStub
    // 0xefdb44: r16 = <Object?>
    //     0xefdb44: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xefdb48: ldur            lr, [fp, #-0x10]
    // 0xefdb4c: stp             lr, x16, [SP, #8]
    // 0xefdb50: str             x0, [SP]
    // 0xefdb54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xefdb54: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xefdb58: r0 = map()
    //     0xefdb58: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xefdb5c: mov             x1, x0
    // 0xefdb60: r0 = isAllTheSame()
    //     0xefdb60: bl              #0xefdb88  ; [package:source_span/src/utils.dart] ::isAllTheSame
    // 0xefdb64: eor             x1, x0, #0x10
    // 0xefdb68: ldur            x2, [fp, #-8]
    // 0xefdb6c: StoreField: r2->field_27 = r1
    //     0xefdb6c: stur            x1, [x2, #0x27]
    // 0xefdb70: r0 = Null
    //     0xefdb70: mov             x0, NULL
    // 0xefdb74: LeaveFrame
    //     0xefdb74: mov             SP, fp
    //     0xefdb78: ldp             fp, lr, [SP], #0x10
    // 0xefdb7c: ret
    //     0xefdb7c: ret             
    // 0xefdb80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefdb80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefdb84: b               #0xefd9e4
  }
  static _ _contiguous(/* No info */) {
    // ** addr: 0xefdd84, size: 0x10c
    // 0xefdd84: EnterFrame
    //     0xefdd84: stp             fp, lr, [SP, #-0x10]!
    //     0xefdd88: mov             fp, SP
    // 0xefdd8c: AllocStack(0x20)
    //     0xefdd8c: sub             SP, SP, #0x20
    // 0xefdd90: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0xefdd90: mov             x2, x1
    //     0xefdd94: stur            x1, [fp, #-0x10]
    // 0xefdd98: CheckStackOverflow
    //     0xefdd98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefdd9c: cmp             SP, x16
    //     0xefdda0: b.ls            #0xefde78
    // 0xefdda4: r3 = 0
    //     0xefdda4: movz            x3, #0
    // 0xefdda8: CheckStackOverflow
    //     0xefdda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefddac: cmp             SP, x16
    //     0xefddb0: b.ls            #0xefde80
    // 0xefddb4: LoadField: r0 = r2->field_f
    //     0xefddb4: ldur            x0, [x2, #0xf]
    // 0xefddb8: asr             x4, x0, #1
    // 0xefddbc: sub             x0, x4, #1
    // 0xefddc0: cmp             x3, x0
    // 0xefddc4: b.ge            #0xefde68
    // 0xefddc8: mov             x0, x4
    // 0xefddcc: mov             x1, x3
    // 0xefddd0: cmp             x1, x0
    // 0xefddd4: b.hs            #0xefde88
    // 0xefddd8: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xefddd8: ldur            x5, [x2, #0x17]
    // 0xefdddc: ArrayLoad: r6 = r5[r3]  ; List_8
    //     0xefdddc: add             x16, x5, x3, lsl #3
    //     0xefdde0: ldur            x6, [x16, #0x17]
    // 0xefdde4: add             x7, x3, #1
    // 0xefdde8: mov             x0, x4
    // 0xefddec: mov             x1, x7
    // 0xefddf0: stur            x7, [fp, #-8]
    // 0xefddf4: cmp             x1, x0
    // 0xefddf8: b.hs            #0xefde8c
    // 0xefddfc: ArrayLoad: r0 = r5[r7]  ; List_8
    //     0xefddfc: add             x16, x5, x7, lsl #3
    //     0xefde00: ldur            x0, [x16, #0x17]
    // 0xefde04: LoadField: r1 = r6->field_f
    //     0xefde04: ldur            x1, [x6, #0xf]
    // 0xefde08: add             x3, x1, #1
    // 0xefde0c: LoadField: r1 = r0->field_f
    //     0xefde0c: ldur            x1, [x0, #0xf]
    // 0xefde10: cmp             x3, x1
    // 0xefde14: b.eq            #0xefde5c
    // 0xefde18: ArrayLoad: r1 = r6[0]  ; List_8
    //     0xefde18: ldur            x1, [x6, #0x17]
    // 0xefde1c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xefde1c: ldur            x3, [x0, #0x17]
    // 0xefde20: r0 = 60
    //     0xefde20: movz            x0, #0x3c
    // 0xefde24: tbz             w1, #0, #0xefde30
    // 0xefde28: r0 = LoadClassIdInstr(r1)
    //     0xefde28: ldur            x0, [x1, #-1]
    //     0xefde2c: ubfx            x0, x0, #0xc, #0x14
    // 0xefde30: stp             x3, x1, [SP]
    // 0xefde34: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xefde34: movz            x17, #0x4c28
    //     0xefde38: movk            x17, #0x1, lsl #16
    //     0xefde3c: add             lr, x0, x17
    //     0xefde40: ldr             lr, [x21, lr, lsl #3]
    //     0xefde44: blr             lr
    // 0xefde48: tbnz            w0, #4, #0xefde5c
    // 0xefde4c: r0 = false
    //     0xefde4c: add             x0, NULL, #0x30  ; false
    // 0xefde50: LeaveFrame
    //     0xefde50: mov             SP, fp
    //     0xefde54: ldp             fp, lr, [SP], #0x10
    // 0xefde58: ret
    //     0xefde58: ret             
    // 0xefde5c: ldur            x3, [fp, #-8]
    // 0xefde60: ldur            x2, [fp, #-0x10]
    // 0xefde64: b               #0xefdda8
    // 0xefde68: r0 = true
    //     0xefde68: add             x0, NULL, #0x20  ; true
    // 0xefde6c: LeaveFrame
    //     0xefde6c: mov             SP, fp
    //     0xefde70: ldp             fp, lr, [SP], #0x10
    // 0xefde74: ret
    //     0xefde74: ret             
    // 0xefde78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefde78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefde7c: b               #0xefdda4
    // 0xefde80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefde80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefde84: b               #0xefddb4
    // 0xefde88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefde88: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefde8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefde8c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic, _Line) {
    // ** addr: 0xefdeb0, size: 0x5c
    // 0xefdeb0: EnterFrame
    //     0xefdeb0: stp             fp, lr, [SP, #-0x10]!
    //     0xefdeb4: mov             fp, SP
    // 0xefdeb8: AllocStack(0x10)
    //     0xefdeb8: sub             SP, SP, #0x10
    // 0xefdebc: CheckStackOverflow
    //     0xefdebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefdec0: cmp             SP, x16
    //     0xefdec4: b.ls            #0xefdf04
    // 0xefdec8: ldr             x0, [fp, #0x10]
    // 0xefdecc: LoadField: r3 = r0->field_1f
    //     0xefdecc: ldur            x3, [x0, #0x1f]
    // 0xefded0: stur            x3, [fp, #-8]
    // 0xefded4: r1 = Function '<anonymous closure>':.
    //     0xefded4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f2c8] AnonymousClosure: (0xefdf0c), in [package:source_span/src/highlighter.dart] Highlighter::Highlighter._ (0xefd9b0)
    //     0xefded8: ldr             x1, [x1, #0x2c8]
    // 0xefdedc: r2 = Null
    //     0xefdedc: mov             x2, NULL
    // 0xefdee0: r0 = AllocateClosure()
    //     0xefdee0: bl              #0x136e268  ; AllocateClosureStub
    // 0xefdee4: ldur            x1, [fp, #-8]
    // 0xefdee8: mov             x2, x0
    // 0xefdeec: r0 = where()
    //     0xefdeec: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xefdef0: str             x0, [SP]
    // 0xefdef4: r0 = length()
    //     0xefdef4: bl              #0x1063cd4  ; [dart:core] Iterable::length
    // 0xefdef8: LeaveFrame
    //     0xefdef8: mov             SP, fp
    //     0xefdefc: ldp             fp, lr, [SP], #0x10
    // 0xefdf00: ret
    //     0xefdf00: ret             
    // 0xefdf04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefdf04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefdf08: b               #0xefdec8
  }
  [closure] bool <anonymous closure>(dynamic, _Highlight) {
    // ** addr: 0xefdf0c, size: 0x34
    // 0xefdf0c: EnterFrame
    //     0xefdf0c: stp             fp, lr, [SP, #-0x10]!
    //     0xefdf10: mov             fp, SP
    // 0xefdf14: CheckStackOverflow
    //     0xefdf14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefdf18: cmp             SP, x16
    //     0xefdf1c: b.ls            #0xefdf38
    // 0xefdf20: ldr             x0, [fp, #0x10]
    // 0xefdf24: LoadField: r1 = r0->field_7
    //     0xefdf24: ldur            x1, [x0, #7]
    // 0xefdf28: r0 = isMultiline()
    //     0xefdf28: bl              #0xefaac4  ; [package:source_span/src/utils.dart] ::isMultiline
    // 0xefdf2c: LeaveFrame
    //     0xefdf2c: mov             SP, fp
    //     0xefdf30: ldp             fp, lr, [SP], #0x10
    // 0xefdf34: ret
    //     0xefdf34: ret             
    // 0xefdf38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefdf38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefdf3c: b               #0xefdf20
  }
  static _ _collateLines(/* No info */) {
    // ** addr: 0xefdf40, size: 0x1cc
    // 0xefdf40: EnterFrame
    //     0xefdf40: stp             fp, lr, [SP, #-0x10]!
    //     0xefdf44: mov             fp, SP
    // 0xefdf48: AllocStack(0x40)
    //     0xefdf48: sub             SP, SP, #0x40
    // 0xefdf4c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xefdf4c: mov             x0, x1
    //     0xefdf50: stur            x1, [fp, #-8]
    // 0xefdf54: CheckStackOverflow
    //     0xefdf54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefdf58: cmp             SP, x16
    //     0xefdf5c: b.ls            #0xefe0fc
    // 0xefdf60: r1 = Function '<anonymous closure>': static.
    //     0xefdf60: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f2e0] AnonymousClosure: static (0xefeba0), in [package:source_span/src/highlighter.dart] Highlighter::_collateLines (0xefdf40)
    //     0xefdf64: ldr             x1, [x1, #0x2e0]
    // 0xefdf68: r2 = Null
    //     0xefdf68: mov             x2, NULL
    // 0xefdf6c: r0 = AllocateClosure()
    //     0xefdf6c: bl              #0x136e268  ; AllocateClosureStub
    // 0xefdf70: r16 = <_Highlight, Object>
    //     0xefdf70: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f2e8] TypeArguments: <_Highlight, Object>
    //     0xefdf74: ldr             x16, [x16, #0x2e8]
    // 0xefdf78: ldur            lr, [fp, #-8]
    // 0xefdf7c: stp             lr, x16, [SP, #8]
    // 0xefdf80: str             x0, [SP]
    // 0xefdf84: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xefdf84: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xefdf88: r0 = groupBy()
    //     0xefdf88: bl              #0x5e23c0  ; [package:collection/src/functions.dart] ::groupBy
    // 0xefdf8c: stur            x0, [fp, #-0x10]
    // 0xefdf90: LoadField: r4 = r0->field_7
    //     0xefdf90: ldur            x4, [x0, #7]
    // 0xefdf94: mov             x2, x4
    // 0xefdf98: stur            x4, [fp, #-8]
    // 0xefdf9c: r1 = Null
    //     0xefdf9c: mov             x1, NULL
    // 0xefdfa0: r3 = <X1>
    //     0xefdfa0: ldr             x3, [PP, #0x2168]  ; [pp+0x2168] TypeArguments: <X1>
    // 0xefdfa4: r0 = Null
    //     0xefdfa4: mov             x0, NULL
    // 0xefdfa8: cmp             x2, x0
    // 0xefdfac: b.eq            #0xefdfbc
    // 0xefdfb0: r30 = InstantiateTypeArgumentsStub
    //     0xefdfb0: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xefdfb4: LoadField: r30 = r30->field_7
    //     0xefdfb4: ldur            lr, [lr, #7]
    // 0xefdfb8: blr             lr
    // 0xefdfbc: mov             x1, x0
    // 0xefdfc0: r0 = _CompactValuesIterable()
    //     0xefdfc0: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0xefdfc4: mov             x1, x0
    // 0xefdfc8: ldur            x0, [fp, #-0x10]
    // 0xefdfcc: StoreField: r1->field_f = r0
    //     0xefdfcc: stur            x0, [x1, #0xf]
    // 0xefdfd0: r0 = iterator()
    //     0xefdfd0: bl              #0xf1d37c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xefdfd4: stur            x0, [fp, #-0x20]
    // 0xefdfd8: LoadField: r2 = r0->field_7
    //     0xefdfd8: ldur            x2, [x0, #7]
    // 0xefdfdc: stur            x2, [fp, #-0x18]
    // 0xefdfe0: CheckStackOverflow
    //     0xefdfe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefdfe4: cmp             SP, x16
    //     0xefdfe8: b.ls            #0xefe104
    // 0xefdfec: mov             x1, x0
    // 0xefdff0: r0 = moveNext()
    //     0xefdff0: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xefdff4: tbnz            w0, #4, #0xefe084
    // 0xefdff8: ldur            x3, [fp, #-0x20]
    // 0xefdffc: LoadField: r4 = r3->field_3f
    //     0xefdffc: ldur            x4, [x3, #0x3f]
    // 0xefe000: stur            x4, [fp, #-0x28]
    // 0xefe004: cmp             x4, NULL
    // 0xefe008: b.ne            #0xefe038
    // 0xefe00c: mov             x0, x4
    // 0xefe010: ldur            x2, [fp, #-0x18]
    // 0xefe014: r1 = Null
    //     0xefe014: mov             x1, NULL
    // 0xefe018: cmp             x2, NULL
    // 0xefe01c: b.eq            #0xefe038
    // 0xefe020: LoadField: r4 = r2->field_27
    //     0xefe020: ldur            x4, [x2, #0x27]
    // 0xefe024: r8 = X0
    //     0xefe024: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xefe028: LoadField: r9 = r4->field_7
    //     0xefe028: ldur            x9, [x4, #7]
    // 0xefe02c: r3 = Null
    //     0xefe02c: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f2f0] Null
    //     0xefe030: ldr             x3, [x3, #0x2f0]
    // 0xefe034: blr             x9
    // 0xefe038: ldur            x0, [fp, #-0x28]
    // 0xefe03c: r1 = Function '<anonymous closure>': static.
    //     0xefe03c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f300] AnonymousClosure: static (0xefeb38), in [package:source_span/src/highlighter.dart] Highlighter::_collateLines (0xefdf40)
    //     0xefe040: ldr             x1, [x1, #0x300]
    // 0xefe044: r2 = Null
    //     0xefe044: mov             x2, NULL
    // 0xefe048: r0 = AllocateClosure()
    //     0xefe048: bl              #0x136e268  ; AllocateClosureStub
    // 0xefe04c: ldur            x1, [fp, #-0x28]
    // 0xefe050: r2 = LoadClassIdInstr(r1)
    //     0xefe050: ldur            x2, [x1, #-1]
    //     0xefe054: ubfx            x2, x2, #0xc, #0x14
    // 0xefe058: str             x0, [SP]
    // 0xefe05c: mov             x0, x2
    // 0xefe060: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xefe060: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xefe064: r0 = GDT[cid_x0 + 0x31f7f]()
    //     0xefe064: movz            x17, #0x1f7f
    //     0xefe068: movk            x17, #0x3, lsl #16
    //     0xefe06c: add             lr, x0, x17
    //     0xefe070: ldr             lr, [x21, lr, lsl #3]
    //     0xefe074: blr             lr
    // 0xefe078: ldur            x0, [fp, #-0x20]
    // 0xefe07c: ldur            x2, [fp, #-0x18]
    // 0xefe080: b               #0xefdfe0
    // 0xefe084: ldur            x0, [fp, #-0x10]
    // 0xefe088: ldur            x2, [fp, #-8]
    // 0xefe08c: r1 = Null
    //     0xefe08c: mov             x1, NULL
    // 0xefe090: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0xefe090: ldr             x3, [PP, #0xb68]  ; [pp+0xb68] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0xefe094: r30 = InstantiateTypeArgumentsStub
    //     0xefe094: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xefe098: LoadField: r30 = r30->field_7
    //     0xefe098: ldur            lr, [lr, #7]
    // 0xefe09c: blr             lr
    // 0xefe0a0: mov             x1, x0
    // 0xefe0a4: r0 = _CompactEntriesIterable()
    //     0xefe0a4: bl              #0x17d78  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x18)
    // 0xefe0a8: mov             x3, x0
    // 0xefe0ac: ldur            x0, [fp, #-0x10]
    // 0xefe0b0: stur            x3, [fp, #-8]
    // 0xefe0b4: StoreField: r3->field_f = r0
    //     0xefe0b4: stur            x0, [x3, #0xf]
    // 0xefe0b8: r1 = Function '<anonymous closure>': static.
    //     0xefe0b8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f308] AnonymousClosure: static (0xefe10c), in [package:source_span/src/highlighter.dart] Highlighter::_collateLines (0xefdf40)
    //     0xefe0bc: ldr             x1, [x1, #0x308]
    // 0xefe0c0: r2 = Null
    //     0xefe0c0: mov             x2, NULL
    // 0xefe0c4: r0 = AllocateClosure()
    //     0xefe0c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xefe0c8: r16 = <_Line>
    //     0xefe0c8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f310] TypeArguments: <_Line>
    //     0xefe0cc: ldr             x16, [x16, #0x310]
    // 0xefe0d0: ldur            lr, [fp, #-8]
    // 0xefe0d4: stp             lr, x16, [SP, #8]
    // 0xefe0d8: str             x0, [SP]
    // 0xefe0dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xefe0dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xefe0e0: r0 = expand()
    //     0xefe0e0: bl              #0x281fe8  ; [dart:core] Iterable::expand
    // 0xefe0e4: LoadField: r1 = r0->field_7
    //     0xefe0e4: ldur            x1, [x0, #7]
    // 0xefe0e8: mov             x2, x0
    // 0xefe0ec: r0 = _GrowableList.of()
    //     0xefe0ec: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xefe0f0: LeaveFrame
    //     0xefe0f0: mov             SP, fp
    //     0xefe0f4: ldp             fp, lr, [SP], #0x10
    // 0xefe0f8: ret
    //     0xefe0f8: ret             
    // 0xefe0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefe0fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefe100: b               #0xefdf60
    // 0xefe104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefe104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefe108: b               #0xefdfec
  }
  [closure] static List<_Line> <anonymous closure>(dynamic, MapEntry<Object, List<_Highlight>>) {
    // ** addr: 0xefe10c, size: 0x768
    // 0xefe10c: EnterFrame
    //     0xefe10c: stp             fp, lr, [SP, #-0x10]!
    //     0xefe110: mov             fp, SP
    // 0xefe114: AllocStack(0x98)
    //     0xefe114: sub             SP, SP, #0x98
    // 0xefe118: ldr             x0, [fp, #0x18]
    // 0xefe11c: LoadField: r3 = r0->field_27
    //     0xefe11c: ldur            x3, [x0, #0x27]
    // 0xefe120: stur            x3, [fp, #-0x18]
    // 0xefe124: CheckStackOverflow
    //     0xefe124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefe128: cmp             SP, x16
    //     0xefe12c: b.ls            #0xefe83c
    // 0xefe130: ldr             x0, [fp, #0x10]
    // 0xefe134: LoadField: r4 = r0->field_f
    //     0xefe134: ldur            x4, [x0, #0xf]
    // 0xefe138: stur            x4, [fp, #-0x10]
    // 0xefe13c: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xefe13c: ldur            x5, [x0, #0x17]
    // 0xefe140: stur            x5, [fp, #-8]
    // 0xefe144: r1 = <_Line>
    //     0xefe144: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f310] TypeArguments: <_Line>
    //     0xefe148: ldr             x1, [x1, #0x310]
    // 0xefe14c: r2 = 0
    //     0xefe14c: movz            x2, #0
    // 0xefe150: r0 = _GrowableList()
    //     0xefe150: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xefe154: mov             x3, x0
    // 0xefe158: ldur            x2, [fp, #-8]
    // 0xefe15c: stur            x3, [fp, #-0x20]
    // 0xefe160: r0 = LoadClassIdInstr(r2)
    //     0xefe160: ldur            x0, [x2, #-1]
    //     0xefe164: ubfx            x0, x0, #0xc, #0x14
    // 0xefe168: mov             x1, x2
    // 0xefe16c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xefe16c: add             lr, x0, #0xc1d
    //     0xefe170: ldr             lr, [x21, lr, lsl #3]
    //     0xefe174: blr             lr
    // 0xefe178: mov             x2, x0
    // 0xefe17c: stur            x2, [fp, #-0x28]
    // 0xefe180: ldur            x3, [fp, #-0x20]
    // 0xefe184: ldur            x4, [fp, #-0x10]
    // 0xefe188: CheckStackOverflow
    //     0xefe188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefe18c: cmp             SP, x16
    //     0xefe190: b.ls            #0xefe844
    // 0xefe194: r0 = LoadClassIdInstr(r2)
    //     0xefe194: ldur            x0, [x2, #-1]
    //     0xefe198: ubfx            x0, x0, #0xc, #0x14
    // 0xefe19c: mov             x1, x2
    // 0xefe1a0: r0 = GDT[cid_x0 + -0xd83]()
    //     0xefe1a0: sub             lr, x0, #0xd83
    //     0xefe1a4: ldr             lr, [x21, lr, lsl #3]
    //     0xefe1a8: blr             lr
    // 0xefe1ac: tbnz            w0, #4, #0xefe520
    // 0xefe1b0: ldur            x2, [fp, #-0x28]
    // 0xefe1b4: r0 = LoadClassIdInstr(r2)
    //     0xefe1b4: ldur            x0, [x2, #-1]
    //     0xefe1b8: ubfx            x0, x0, #0xc, #0x14
    // 0xefe1bc: mov             x1, x2
    // 0xefe1c0: r0 = GDT[cid_x0 + -0xc19]()
    //     0xefe1c0: sub             lr, x0, #0xc19
    //     0xefe1c4: ldr             lr, [x21, lr, lsl #3]
    //     0xefe1c8: blr             lr
    // 0xefe1cc: LoadField: r2 = r0->field_7
    //     0xefe1cc: ldur            x2, [x0, #7]
    // 0xefe1d0: stur            x2, [fp, #-0x30]
    // 0xefe1d4: r0 = LoadClassIdInstr(r2)
    //     0xefe1d4: ldur            x0, [x2, #-1]
    //     0xefe1d8: ubfx            x0, x0, #0xc, #0x14
    // 0xefe1dc: mov             x1, x2
    // 0xefe1e0: r0 = GDT[cid_x0 + -0xff7]()
    //     0xefe1e0: sub             lr, x0, #0xff7
    //     0xefe1e4: ldr             lr, [x21, lr, lsl #3]
    //     0xefe1e8: blr             lr
    // 0xefe1ec: mov             x3, x0
    // 0xefe1f0: ldur            x2, [fp, #-0x30]
    // 0xefe1f4: stur            x3, [fp, #-0x38]
    // 0xefe1f8: r0 = LoadClassIdInstr(r2)
    //     0xefe1f8: ldur            x0, [x2, #-1]
    //     0xefe1fc: ubfx            x0, x0, #0xc, #0x14
    // 0xefe200: mov             x1, x2
    // 0xefe204: r0 = GDT[cid_x0 + -0xfff]()
    //     0xefe204: sub             lr, x0, #0xfff
    //     0xefe208: ldr             lr, [x21, lr, lsl #3]
    //     0xefe20c: blr             lr
    // 0xefe210: mov             x3, x0
    // 0xefe214: ldur            x2, [fp, #-0x30]
    // 0xefe218: stur            x3, [fp, #-0x40]
    // 0xefe21c: r0 = LoadClassIdInstr(r2)
    //     0xefe21c: ldur            x0, [x2, #-1]
    //     0xefe220: ubfx            x0, x0, #0xc, #0x14
    // 0xefe224: mov             x1, x2
    // 0xefe228: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefe228: sub             lr, x0, #1, lsl #12
    //     0xefe22c: ldr             lr, [x21, lr, lsl #3]
    //     0xefe230: blr             lr
    // 0xefe234: r1 = LoadClassIdInstr(r0)
    //     0xefe234: ldur            x1, [x0, #-1]
    //     0xefe238: ubfx            x1, x1, #0xc, #0x14
    // 0xefe23c: mov             x16, x0
    // 0xefe240: mov             x0, x1
    // 0xefe244: mov             x1, x16
    // 0xefe248: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefe248: sub             lr, x0, #1, lsl #12
    //     0xefe24c: ldr             lr, [x21, lr, lsl #3]
    //     0xefe250: blr             lr
    // 0xefe254: ldur            x1, [fp, #-0x38]
    // 0xefe258: ldur            x2, [fp, #-0x40]
    // 0xefe25c: mov             x3, x0
    // 0xefe260: r0 = findLineStart()
    //     0xefe260: bl              #0xefe88c  ; [package:source_span/src/utils.dart] ::findLineStart
    // 0xefe264: cmp             x0, NULL
    // 0xefe268: b.eq            #0xefe84c
    // 0xefe26c: ldur            x4, [fp, #-0x38]
    // 0xefe270: LoadField: r1 = r4->field_7
    //     0xefe270: ldur            x1, [x4, #7]
    // 0xefe274: asr             x3, x1, #1
    // 0xefe278: mov             x2, x0
    // 0xefe27c: r1 = 0
    //     0xefe27c: movz            x1, #0
    // 0xefe280: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xefe280: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xefe284: r0 = checkValidRange()
    //     0xefe284: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0xefe288: mov             x2, x0
    // 0xefe28c: adds            x0, x2, x2
    // 0xefe290: b.vc            #0xefe29c
    // 0xefe294: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xefe294: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xefe298: StoreField: r0->field_7 = r2
    //     0xefe298: stur            x2, [x0, #7]
    // 0xefe29c: ldur            x1, [fp, #-0x38]
    // 0xefe2a0: mov             x3, x0
    // 0xefe2a4: r2 = 0
    //     0xefe2a4: movz            x2, #0
    // 0xefe2a8: r0 = _substringUnchecked()
    //     0xefe2a8: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0xefe2ac: stur            x0, [fp, #-0x40]
    // 0xefe2b0: LoadField: r1 = r0->field_7
    //     0xefe2b0: ldur            x1, [x0, #7]
    // 0xefe2b4: stur            x1, [fp, #-0x70]
    // 0xefe2b8: asr             x2, x1, #1
    // 0xefe2bc: tbnz            x2, #0x3f, #0xefe7f0
    // 0xefe2c0: r1 = <Match>
    //     0xefe2c0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f318] TypeArguments: <Match>
    //     0xefe2c4: ldr             x1, [x1, #0x318]
    // 0xefe2c8: r0 = _StringAllMatchesIterable()
    //     0xefe2c8: bl              #0xefe880  ; Allocate_StringAllMatchesIterableStub -> _StringAllMatchesIterable (size=0x28)
    // 0xefe2cc: mov             x1, x0
    // 0xefe2d0: ldur            x0, [fp, #-0x40]
    // 0xefe2d4: StoreField: r1->field_f = r0
    //     0xefe2d4: stur            x0, [x1, #0xf]
    // 0xefe2d8: r2 = "\n"
    //     0xefe2d8: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xefe2dc: ArrayStore: r1[0] = r2  ; List_8
    //     0xefe2dc: stur            x2, [x1, #0x17]
    // 0xefe2e0: StoreField: r1->field_1f = rZR
    //     0xefe2e0: stur            xzr, [x1, #0x1f]
    // 0xefe2e4: r0 = iterator()
    //     0xefe2e4: bl              #0xf1d094  ; [dart:core] _StringAllMatchesIterable::iterator
    // 0xefe2e8: mov             x2, x0
    // 0xefe2ec: stur            x2, [fp, #-0x40]
    // 0xefe2f0: r3 = 0
    //     0xefe2f0: movz            x3, #0
    // 0xefe2f4: stur            x3, [fp, #-0x48]
    // 0xefe2f8: CheckStackOverflow
    //     0xefe2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefe2fc: cmp             SP, x16
    //     0xefe300: b.ls            #0xefe850
    // 0xefe304: r0 = LoadClassIdInstr(r2)
    //     0xefe304: ldur            x0, [x2, #-1]
    //     0xefe308: ubfx            x0, x0, #0xc, #0x14
    // 0xefe30c: mov             x1, x2
    // 0xefe310: r0 = GDT[cid_x0 + -0xd83]()
    //     0xefe310: sub             lr, x0, #0xd83
    //     0xefe314: ldr             lr, [x21, lr, lsl #3]
    //     0xefe318: blr             lr
    // 0xefe31c: tbnz            w0, #4, #0xefe330
    // 0xefe320: ldur            x2, [fp, #-0x48]
    // 0xefe324: add             x3, x2, #1
    // 0xefe328: ldur            x2, [fp, #-0x40]
    // 0xefe32c: b               #0xefe2f4
    // 0xefe330: ldur            x1, [fp, #-0x30]
    // 0xefe334: ldur            x3, [fp, #-0x38]
    // 0xefe338: ldur            x2, [fp, #-0x48]
    // 0xefe33c: r0 = LoadClassIdInstr(r1)
    //     0xefe33c: ldur            x0, [x1, #-1]
    //     0xefe340: ubfx            x0, x0, #0xc, #0x14
    // 0xefe344: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefe344: sub             lr, x0, #1, lsl #12
    //     0xefe348: ldr             lr, [x21, lr, lsl #3]
    //     0xefe34c: blr             lr
    // 0xefe350: r1 = LoadClassIdInstr(r0)
    //     0xefe350: ldur            x1, [x0, #-1]
    //     0xefe354: ubfx            x1, x1, #0xc, #0x14
    // 0xefe358: mov             x16, x0
    // 0xefe35c: mov             x0, x1
    // 0xefe360: mov             x1, x16
    // 0xefe364: mov             lr, x0
    // 0xefe368: ldr             lr, [x21, lr, lsl #3]
    // 0xefe36c: blr             lr
    // 0xefe370: mov             x1, x0
    // 0xefe374: ldur            x0, [fp, #-0x48]
    // 0xefe378: sub             x3, x1, x0
    // 0xefe37c: ldur            x1, [fp, #-0x38]
    // 0xefe380: stur            x3, [fp, #-0x50]
    // 0xefe384: r0 = LoadClassIdInstr(r1)
    //     0xefe384: ldur            x0, [x1, #-1]
    //     0xefe388: ubfx            x0, x0, #0xc, #0x14
    // 0xefe38c: r2 = "\n"
    //     0xefe38c: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xefe390: mov             lr, x0
    // 0xefe394: ldr             lr, [x21, lr, lsl #3]
    // 0xefe398: blr             lr
    // 0xefe39c: mov             x3, x0
    // 0xefe3a0: stur            x3, [fp, #-0x38]
    // 0xefe3a4: LoadField: r0 = r3->field_f
    //     0xefe3a4: ldur            x0, [x3, #0xf]
    // 0xefe3a8: asr             x4, x0, #1
    // 0xefe3ac: stur            x4, [fp, #-0x58]
    // 0xefe3b0: ldur            x7, [fp, #-0x50]
    // 0xefe3b4: ldur            x5, [fp, #-0x20]
    // 0xefe3b8: r0 = 0
    //     0xefe3b8: movz            x0, #0
    // 0xefe3bc: ldur            x6, [fp, #-0x10]
    // 0xefe3c0: stur            x7, [fp, #-0x50]
    // 0xefe3c4: CheckStackOverflow
    //     0xefe3c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefe3c8: cmp             SP, x16
    //     0xefe3cc: b.ls            #0xefe858
    // 0xefe3d0: LoadField: r1 = r3->field_f
    //     0xefe3d0: ldur            x1, [x3, #0xf]
    // 0xefe3d4: asr             x2, x1, #1
    // 0xefe3d8: cmp             x4, x2
    // 0xefe3dc: b.ne            #0xefe7d0
    // 0xefe3e0: cmp             x0, x2
    // 0xefe3e4: b.ge            #0xefe514
    // 0xefe3e8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xefe3e8: ldur            x1, [x3, #0x17]
    // 0xefe3ec: ArrayLoad: r8 = r1[r0]  ; List_8
    //     0xefe3ec: add             x16, x1, x0, lsl #3
    //     0xefe3f0: ldur            x8, [x16, #0x17]
    // 0xefe3f4: stur            x8, [fp, #-0x30]
    // 0xefe3f8: add             x9, x0, #1
    // 0xefe3fc: stur            x9, [fp, #-0x48]
    // 0xefe400: LoadField: r0 = r5->field_f
    //     0xefe400: ldur            x0, [x5, #0xf]
    // 0xefe404: asr             x1, x0, #1
    // 0xefe408: cbz             x1, #0xefe440
    // 0xefe40c: cmp             x1, #0
    // 0xefe410: b.le            #0xefe7c4
    // 0xefe414: sub             x2, x1, #1
    // 0xefe418: mov             x0, x1
    // 0xefe41c: mov             x1, x2
    // 0xefe420: cmp             x1, x0
    // 0xefe424: b.hs            #0xefe860
    // 0xefe428: ArrayLoad: r0 = r5[0]  ; List_8
    //     0xefe428: ldur            x0, [x5, #0x17]
    // 0xefe42c: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0xefe42c: add             x16, x0, x2, lsl #3
    //     0xefe430: ldur            x1, [x16, #0x17]
    // 0xefe434: LoadField: r0 = r1->field_f
    //     0xefe434: ldur            x0, [x1, #0xf]
    // 0xefe438: cmp             x7, x0
    // 0xefe43c: b.le            #0xefe4f4
    // 0xefe440: r1 = <_Highlight>
    //     0xefe440: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f180] TypeArguments: <_Highlight>
    //     0xefe444: ldr             x1, [x1, #0x180]
    // 0xefe448: r2 = 0
    //     0xefe448: movz            x2, #0
    // 0xefe44c: r0 = _GrowableList()
    //     0xefe44c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xefe450: stur            x0, [fp, #-0x40]
    // 0xefe454: r0 = _Line()
    //     0xefe454: bl              #0xefe874  ; Allocate_LineStub -> _Line (size=0x28)
    // 0xefe458: mov             x2, x0
    // 0xefe45c: ldur            x0, [fp, #-0x40]
    // 0xefe460: stur            x2, [fp, #-0x68]
    // 0xefe464: StoreField: r2->field_1f = r0
    //     0xefe464: stur            x0, [x2, #0x1f]
    // 0xefe468: ldur            x0, [fp, #-0x30]
    // 0xefe46c: StoreField: r2->field_7 = r0
    //     0xefe46c: stur            x0, [x2, #7]
    // 0xefe470: ldur            x0, [fp, #-0x50]
    // 0xefe474: StoreField: r2->field_f = r0
    //     0xefe474: stur            x0, [x2, #0xf]
    // 0xefe478: ldur            x3, [fp, #-0x10]
    // 0xefe47c: ArrayStore: r2[0] = r3  ; List_8
    //     0xefe47c: stur            x3, [x2, #0x17]
    // 0xefe480: ldur            x4, [fp, #-0x20]
    // 0xefe484: LoadField: r1 = r4->field_f
    //     0xefe484: ldur            x1, [x4, #0xf]
    // 0xefe488: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xefe488: ldur            x5, [x4, #0x17]
    // 0xefe48c: LoadField: r6 = r5->field_f
    //     0xefe48c: ldur            x6, [x5, #0xf]
    // 0xefe490: asr             x5, x1, #1
    // 0xefe494: stur            x5, [fp, #-0x60]
    // 0xefe498: asr             x1, x6, #1
    // 0xefe49c: cmp             x5, x1
    // 0xefe4a0: b.ne            #0xefe4ac
    // 0xefe4a4: mov             x1, x4
    // 0xefe4a8: r0 = _growToNextCapacity()
    //     0xefe4a8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xefe4ac: ldur            x3, [fp, #-0x20]
    // 0xefe4b0: ldur            x2, [fp, #-0x60]
    // 0xefe4b4: add             x0, x2, #1
    // 0xefe4b8: lsl             x1, x0, #1
    // 0xefe4bc: StoreField: r3->field_f = r1
    //     0xefe4bc: stur            x1, [x3, #0xf]
    // 0xefe4c0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xefe4c0: ldur            x1, [x3, #0x17]
    // 0xefe4c4: ldur            x0, [fp, #-0x68]
    // 0xefe4c8: add             x25, x1, x2, lsl #3
    // 0xefe4cc: add             x25, x25, #0x17
    // 0xefe4d0: str             x0, [x25]
    // 0xefe4d4: tbz             w0, #0, #0xefe4f0
    // 0xefe4d8: ldurb           w16, [x1, #-1]
    // 0xefe4dc: ldurb           w17, [x0, #-1]
    // 0xefe4e0: and             x16, x17, x16, lsr #2
    // 0xefe4e4: tst             x16, HEAP, lsr #32
    // 0xefe4e8: b.eq            #0xefe4f0
    // 0xefe4ec: r0 = ArrayWriteBarrier()
    //     0xefe4ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xefe4f0: b               #0xefe4f8
    // 0xefe4f4: mov             x3, x5
    // 0xefe4f8: ldur            x0, [fp, #-0x50]
    // 0xefe4fc: add             x7, x0, #1
    // 0xefe500: ldur            x0, [fp, #-0x48]
    // 0xefe504: mov             x5, x3
    // 0xefe508: ldur            x3, [fp, #-0x38]
    // 0xefe50c: ldur            x4, [fp, #-0x58]
    // 0xefe510: b               #0xefe3bc
    // 0xefe514: mov             x3, x5
    // 0xefe518: ldur            x2, [fp, #-0x28]
    // 0xefe51c: b               #0xefe184
    // 0xefe520: ldur            x3, [fp, #-0x20]
    // 0xefe524: r1 = <_Highlight>
    //     0xefe524: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f180] TypeArguments: <_Highlight>
    //     0xefe528: ldr             x1, [x1, #0x180]
    // 0xefe52c: r2 = 0
    //     0xefe52c: movz            x2, #0
    // 0xefe530: r0 = _GrowableList()
    //     0xefe530: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xefe534: mov             x1, x0
    // 0xefe538: ldur            x0, [fp, #-0x20]
    // 0xefe53c: stur            x1, [fp, #-0x28]
    // 0xefe540: LoadField: r2 = r0->field_f
    //     0xefe540: ldur            x2, [x0, #0xf]
    // 0xefe544: asr             x3, x2, #1
    // 0xefe548: stur            x3, [fp, #-0x58]
    // 0xefe54c: r6 = 0
    //     0xefe54c: movz            x6, #0
    // 0xefe550: r5 = 0
    //     0xefe550: movz            x5, #0
    // 0xefe554: ldur            x4, [fp, #-0x18]
    // 0xefe558: ldur            x2, [fp, #-8]
    // 0xefe55c: stur            x5, [fp, #-0x50]
    // 0xefe560: CheckStackOverflow
    //     0xefe560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefe564: cmp             SP, x16
    //     0xefe568: b.ls            #0xefe864
    // 0xefe56c: LoadField: r7 = r0->field_f
    //     0xefe56c: ldur            x7, [x0, #0xf]
    // 0xefe570: asr             x8, x7, #1
    // 0xefe574: cmp             x3, x8
    // 0xefe578: b.ne            #0xefe820
    // 0xefe57c: cmp             x6, x8
    // 0xefe580: b.ge            #0xefe7b4
    // 0xefe584: ArrayLoad: r7 = r0[0]  ; List_8
    //     0xefe584: ldur            x7, [x0, #0x17]
    // 0xefe588: ArrayLoad: r8 = r7[r6]  ; List_8
    //     0xefe588: add             x16, x7, x6, lsl #3
    //     0xefe58c: ldur            x8, [x16, #0x17]
    // 0xefe590: stur            x8, [fp, #-0x10]
    // 0xefe594: add             x7, x6, #1
    // 0xefe598: stur            x7, [fp, #-0x48]
    // 0xefe59c: r1 = 1
    //     0xefe59c: movz            x1, #0x1
    // 0xefe5a0: r0 = AllocateContext()
    //     0xefe5a0: bl              #0x136de9c  ; AllocateContextStub
    // 0xefe5a4: mov             x3, x0
    // 0xefe5a8: ldur            x0, [fp, #-0x18]
    // 0xefe5ac: stur            x3, [fp, #-0x30]
    // 0xefe5b0: StoreField: r3->field_f = r0
    //     0xefe5b0: stur            x0, [x3, #0xf]
    // 0xefe5b4: ldur            x1, [fp, #-0x10]
    // 0xefe5b8: ArrayStore: r3[0] = r1  ; List_8
    //     0xefe5b8: stur            x1, [x3, #0x17]
    // 0xefe5bc: mov             x2, x3
    // 0xefe5c0: r1 = Function '<anonymous closure>': static.
    //     0xefe5c0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f320] AnonymousClosure: static (0xefeaa4), in [package:source_span/src/highlighter.dart] Highlighter::_collateLines (0xefdf40)
    //     0xefe5c4: ldr             x1, [x1, #0x320]
    // 0xefe5c8: r0 = AllocateClosure()
    //     0xefe5c8: bl              #0x136e268  ; AllocateClosureStub
    // 0xefe5cc: ldur            x1, [fp, #-0x28]
    // 0xefe5d0: mov             x2, x0
    // 0xefe5d4: r3 = false
    //     0xefe5d4: add             x3, NULL, #0x30  ; false
    // 0xefe5d8: r0 = _filter()
    //     0xefe5d8: bl              #0x24e618  ; [dart:collection] ListBase::_filter
    // 0xefe5dc: ldur            x3, [fp, #-0x28]
    // 0xefe5e0: LoadField: r4 = r3->field_f
    //     0xefe5e0: ldur            x4, [x3, #0xf]
    // 0xefe5e4: ldur            x5, [fp, #-8]
    // 0xefe5e8: stur            x4, [fp, #-0x10]
    // 0xefe5ec: r0 = LoadClassIdInstr(r5)
    //     0xefe5ec: ldur            x0, [x5, #-1]
    //     0xefe5f0: ubfx            x0, x0, #0xc, #0x14
    // 0xefe5f4: mov             x1, x5
    // 0xefe5f8: ldur            x2, [fp, #-0x50]
    // 0xefe5fc: r0 = GDT[cid_x0 + 0x28215]()
    //     0xefe5fc: movz            x17, #0x8215
    //     0xefe600: movk            x17, #0x2, lsl #16
    //     0xefe604: add             lr, x0, x17
    //     0xefe608: ldr             lr, [x21, lr, lsl #3]
    //     0xefe60c: blr             lr
    // 0xefe610: r1 = LoadClassIdInstr(r0)
    //     0xefe610: ldur            x1, [x0, #-1]
    //     0xefe614: ubfx            x1, x1, #0xc, #0x14
    // 0xefe618: mov             x16, x0
    // 0xefe61c: mov             x0, x1
    // 0xefe620: mov             x1, x16
    // 0xefe624: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xefe624: add             lr, x0, #0xc1d
    //     0xefe628: ldr             lr, [x21, lr, lsl #3]
    //     0xefe62c: blr             lr
    // 0xefe630: mov             x2, x0
    // 0xefe634: stur            x2, [fp, #-0x40]
    // 0xefe638: ldur            x3, [fp, #-0x28]
    // 0xefe63c: ldur            x4, [fp, #-0x30]
    // 0xefe640: CheckStackOverflow
    //     0xefe640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefe644: cmp             SP, x16
    //     0xefe648: b.ls            #0xefe86c
    // 0xefe64c: r0 = LoadClassIdInstr(r2)
    //     0xefe64c: ldur            x0, [x2, #-1]
    //     0xefe650: ubfx            x0, x0, #0xc, #0x14
    // 0xefe654: mov             x1, x2
    // 0xefe658: r0 = GDT[cid_x0 + -0xd83]()
    //     0xefe658: sub             lr, x0, #0xd83
    //     0xefe65c: ldr             lr, [x21, lr, lsl #3]
    //     0xefe660: blr             lr
    // 0xefe664: tbnz            w0, #4, #0xefe760
    // 0xefe668: ldur            x3, [fp, #-0x30]
    // 0xefe66c: ldur            x2, [fp, #-0x40]
    // 0xefe670: r0 = LoadClassIdInstr(r2)
    //     0xefe670: ldur            x0, [x2, #-1]
    //     0xefe674: ubfx            x0, x0, #0xc, #0x14
    // 0xefe678: mov             x1, x2
    // 0xefe67c: r0 = GDT[cid_x0 + -0xc19]()
    //     0xefe67c: sub             lr, x0, #0xc19
    //     0xefe680: ldr             lr, [x21, lr, lsl #3]
    //     0xefe684: blr             lr
    // 0xefe688: mov             x2, x0
    // 0xefe68c: stur            x2, [fp, #-0x68]
    // 0xefe690: LoadField: r1 = r2->field_7
    //     0xefe690: ldur            x1, [x2, #7]
    // 0xefe694: r0 = LoadClassIdInstr(r1)
    //     0xefe694: ldur            x0, [x1, #-1]
    //     0xefe698: ubfx            x0, x0, #0xc, #0x14
    // 0xefe69c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefe69c: sub             lr, x0, #1, lsl #12
    //     0xefe6a0: ldr             lr, [x21, lr, lsl #3]
    //     0xefe6a4: blr             lr
    // 0xefe6a8: r1 = LoadClassIdInstr(r0)
    //     0xefe6a8: ldur            x1, [x0, #-1]
    //     0xefe6ac: ubfx            x1, x1, #0xc, #0x14
    // 0xefe6b0: mov             x16, x0
    // 0xefe6b4: mov             x0, x1
    // 0xefe6b8: mov             x1, x16
    // 0xefe6bc: mov             lr, x0
    // 0xefe6c0: ldr             lr, [x21, lr, lsl #3]
    // 0xefe6c4: blr             lr
    // 0xefe6c8: mov             x1, x0
    // 0xefe6cc: ldur            x0, [fp, #-0x30]
    // 0xefe6d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xefe6d0: ldur            x2, [x0, #0x17]
    // 0xefe6d4: LoadField: r3 = r2->field_f
    //     0xefe6d4: ldur            x3, [x2, #0xf]
    // 0xefe6d8: cmp             x1, x3
    // 0xefe6dc: b.gt            #0xefe758
    // 0xefe6e0: ldur            x2, [fp, #-0x28]
    // 0xefe6e4: LoadField: r1 = r2->field_f
    //     0xefe6e4: ldur            x1, [x2, #0xf]
    // 0xefe6e8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xefe6e8: ldur            x3, [x2, #0x17]
    // 0xefe6ec: LoadField: r4 = r3->field_f
    //     0xefe6ec: ldur            x4, [x3, #0xf]
    // 0xefe6f0: asr             x3, x1, #1
    // 0xefe6f4: stur            x3, [fp, #-0x60]
    // 0xefe6f8: asr             x1, x4, #1
    // 0xefe6fc: cmp             x3, x1
    // 0xefe700: b.ne            #0xefe70c
    // 0xefe704: mov             x1, x2
    // 0xefe708: r0 = _growToNextCapacity()
    //     0xefe708: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xefe70c: ldur            x3, [fp, #-0x28]
    // 0xefe710: ldur            x2, [fp, #-0x60]
    // 0xefe714: add             x0, x2, #1
    // 0xefe718: lsl             x1, x0, #1
    // 0xefe71c: StoreField: r3->field_f = r1
    //     0xefe71c: stur            x1, [x3, #0xf]
    // 0xefe720: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xefe720: ldur            x1, [x3, #0x17]
    // 0xefe724: ldur            x0, [fp, #-0x68]
    // 0xefe728: add             x25, x1, x2, lsl #3
    // 0xefe72c: add             x25, x25, #0x17
    // 0xefe730: str             x0, [x25]
    // 0xefe734: tbz             w0, #0, #0xefe750
    // 0xefe738: ldurb           w16, [x1, #-1]
    // 0xefe73c: ldurb           w17, [x0, #-1]
    // 0xefe740: and             x16, x17, x16, lsr #2
    // 0xefe744: tst             x16, HEAP, lsr #32
    // 0xefe748: b.eq            #0xefe750
    // 0xefe74c: r0 = ArrayWriteBarrier()
    //     0xefe74c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xefe750: ldur            x2, [fp, #-0x40]
    // 0xefe754: b               #0xefe63c
    // 0xefe758: ldur            x3, [fp, #-0x28]
    // 0xefe75c: b               #0xefe764
    // 0xefe760: ldur            x3, [fp, #-0x28]
    // 0xefe764: ldur            x2, [fp, #-0x50]
    // 0xefe768: ldur            x0, [fp, #-0x30]
    // 0xefe76c: ldur            x1, [fp, #-0x10]
    // 0xefe770: LoadField: r4 = r3->field_f
    //     0xefe770: ldur            x4, [x3, #0xf]
    // 0xefe774: asr             x5, x1, #1
    // 0xefe778: asr             x1, x4, #1
    // 0xefe77c: sub             x4, x1, x5
    // 0xefe780: add             x5, x2, x4
    // 0xefe784: stur            x5, [fp, #-0x60]
    // 0xefe788: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xefe788: ldur            x1, [x0, #0x17]
    // 0xefe78c: LoadField: r0 = r1->field_1f
    //     0xefe78c: ldur            x0, [x1, #0x1f]
    // 0xefe790: mov             x1, x0
    // 0xefe794: mov             x2, x3
    // 0xefe798: r0 = addAll()
    //     0xefe798: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xefe79c: ldur            x6, [fp, #-0x48]
    // 0xefe7a0: ldur            x5, [fp, #-0x60]
    // 0xefe7a4: ldur            x0, [fp, #-0x20]
    // 0xefe7a8: ldur            x1, [fp, #-0x28]
    // 0xefe7ac: ldur            x3, [fp, #-0x58]
    // 0xefe7b0: b               #0xefe554
    // 0xefe7b4: ldur            x0, [fp, #-0x20]
    // 0xefe7b8: LeaveFrame
    //     0xefe7b8: mov             SP, fp
    //     0xefe7bc: ldp             fp, lr, [SP], #0x10
    // 0xefe7c0: ret
    //     0xefe7c0: ret             
    // 0xefe7c4: r0 = noElement()
    //     0xefe7c4: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0xefe7c8: r0 = Throw()
    //     0xefe7c8: bl              #0x136d1ac  ; ThrowStub
    // 0xefe7cc: brk             #0
    // 0xefe7d0: mov             x0, x3
    // 0xefe7d4: r0 = ConcurrentModificationError()
    //     0xefe7d4: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xefe7d8: mov             x1, x0
    // 0xefe7dc: ldur            x0, [fp, #-0x38]
    // 0xefe7e0: StoreField: r1->field_f = r0
    //     0xefe7e0: stur            x0, [x1, #0xf]
    // 0xefe7e4: mov             x0, x1
    // 0xefe7e8: r0 = Throw()
    //     0xefe7e8: bl              #0x136d1ac  ; ThrowStub
    // 0xefe7ec: brk             #0
    // 0xefe7f0: r0 = RangeError()
    //     0xefe7f0: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xefe7f4: stur            x0, [fp, #-8]
    // 0xefe7f8: stp             xzr, x0, [SP, #0x18]
    // 0xefe7fc: ldur            x16, [fp, #-0x70]
    // 0xefe800: stp             x16, xzr, [SP, #8]
    // 0xefe804: r16 = "start"
    //     0xefe804: ldr             x16, [PP, #0x910]  ; [pp+0x910] "start"
    // 0xefe808: str             x16, [SP]
    // 0xefe80c: r4 = const [0, 0x5, 0x5, 0x5, null]
    //     0xefe80c: ldr             x4, [PP, #0x1198]  ; [pp+0x1198] List(5) [0, 0x5, 0x5, 0x5, Null]
    // 0xefe810: r0 = RangeError.range()
    //     0xefe810: bl              #0x117a4  ; [dart:core] RangeError::RangeError.range
    // 0xefe814: ldur            x0, [fp, #-8]
    // 0xefe818: r0 = Throw()
    //     0xefe818: bl              #0x136d1ac  ; ThrowStub
    // 0xefe81c: brk             #0
    // 0xefe820: r0 = ConcurrentModificationError()
    //     0xefe820: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xefe824: mov             x1, x0
    // 0xefe828: ldur            x0, [fp, #-0x20]
    // 0xefe82c: StoreField: r1->field_f = r0
    //     0xefe82c: stur            x0, [x1, #0xf]
    // 0xefe830: mov             x0, x1
    // 0xefe834: r0 = Throw()
    //     0xefe834: bl              #0x136d1ac  ; ThrowStub
    // 0xefe838: brk             #0
    // 0xefe83c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefe83c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefe840: b               #0xefe130
    // 0xefe844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefe844: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefe848: b               #0xefe194
    // 0xefe84c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xefe84c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xefe850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefe850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefe854: b               #0xefe304
    // 0xefe858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefe858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefe85c: b               #0xefe3d0
    // 0xefe860: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefe860: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefe864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefe864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefe868: b               #0xefe56c
    // 0xefe86c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefe86c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefe870: b               #0xefe64c
  }
  [closure] static bool <anonymous closure>(dynamic, _Highlight) {
    // ** addr: 0xefeaa4, size: 0x94
    // 0xefeaa4: EnterFrame
    //     0xefeaa4: stp             fp, lr, [SP, #-0x10]!
    //     0xefeaa8: mov             fp, SP
    // 0xefeaac: AllocStack(0x8)
    //     0xefeaac: sub             SP, SP, #8
    // 0xefeab0: ldr             x0, [fp, #0x18]
    // 0xefeab4: LoadField: r2 = r0->field_27
    //     0xefeab4: ldur            x2, [x0, #0x27]
    // 0xefeab8: stur            x2, [fp, #-8]
    // 0xefeabc: CheckStackOverflow
    //     0xefeabc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefeac0: cmp             SP, x16
    //     0xefeac4: b.ls            #0xefeb30
    // 0xefeac8: ldr             x0, [fp, #0x10]
    // 0xefeacc: LoadField: r1 = r0->field_7
    //     0xefeacc: ldur            x1, [x0, #7]
    // 0xefead0: r0 = LoadClassIdInstr(r1)
    //     0xefead0: ldur            x0, [x1, #-1]
    //     0xefead4: ubfx            x0, x0, #0xc, #0x14
    // 0xefead8: mov             lr, x0
    // 0xefeadc: ldr             lr, [x21, lr, lsl #3]
    // 0xefeae0: blr             lr
    // 0xefeae4: r1 = LoadClassIdInstr(r0)
    //     0xefeae4: ldur            x1, [x0, #-1]
    //     0xefeae8: ubfx            x1, x1, #0xc, #0x14
    // 0xefeaec: mov             x16, x0
    // 0xefeaf0: mov             x0, x1
    // 0xefeaf4: mov             x1, x16
    // 0xefeaf8: mov             lr, x0
    // 0xefeafc: ldr             lr, [x21, lr, lsl #3]
    // 0xefeb00: blr             lr
    // 0xefeb04: ldur            x1, [fp, #-8]
    // 0xefeb08: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xefeb08: ldur            x2, [x1, #0x17]
    // 0xefeb0c: LoadField: r1 = r2->field_f
    //     0xefeb0c: ldur            x1, [x2, #0xf]
    // 0xefeb10: cmp             x0, x1
    // 0xefeb14: r16 = true
    //     0xefeb14: add             x16, NULL, #0x20  ; true
    // 0xefeb18: r17 = false
    //     0xefeb18: add             x17, NULL, #0x30  ; false
    // 0xefeb1c: csel            x2, x16, x17, lt
    // 0xefeb20: mov             x0, x2
    // 0xefeb24: LeaveFrame
    //     0xefeb24: mov             SP, fp
    //     0xefeb28: ldp             fp, lr, [SP], #0x10
    // 0xefeb2c: ret
    //     0xefeb2c: ret             
    // 0xefeb30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefeb30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefeb34: b               #0xefeac8
  }
  [closure] static int <anonymous closure>(dynamic, _Highlight, _Highlight) {
    // ** addr: 0xefeb38, size: 0x68
    // 0xefeb38: EnterFrame
    //     0xefeb38: stp             fp, lr, [SP, #-0x10]!
    //     0xefeb3c: mov             fp, SP
    // 0xefeb40: CheckStackOverflow
    //     0xefeb40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefeb44: cmp             SP, x16
    //     0xefeb48: b.ls            #0xefeb98
    // 0xefeb4c: ldr             x0, [fp, #0x18]
    // 0xefeb50: LoadField: r1 = r0->field_7
    //     0xefeb50: ldur            x1, [x0, #7]
    // 0xefeb54: ldr             x0, [fp, #0x10]
    // 0xefeb58: LoadField: r2 = r0->field_7
    //     0xefeb58: ldur            x2, [x0, #7]
    // 0xefeb5c: r0 = LoadClassIdInstr(r1)
    //     0xefeb5c: ldur            x0, [x1, #-1]
    //     0xefeb60: ubfx            x0, x0, #0xc, #0x14
    // 0xefeb64: r0 = GDT[cid_x0 + 0x31d3c]()
    //     0xefeb64: movz            x17, #0x1d3c
    //     0xefeb68: movk            x17, #0x3, lsl #16
    //     0xefeb6c: add             lr, x0, x17
    //     0xefeb70: ldr             lr, [x21, lr, lsl #3]
    //     0xefeb74: blr             lr
    // 0xefeb78: mov             x2, x0
    // 0xefeb7c: adds            x0, x2, x2
    // 0xefeb80: b.vc            #0xefeb8c
    // 0xefeb84: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xefeb84: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xefeb88: StoreField: r0->field_7 = r2
    //     0xefeb88: stur            x2, [x0, #7]
    // 0xefeb8c: LeaveFrame
    //     0xefeb8c: mov             SP, fp
    //     0xefeb90: ldp             fp, lr, [SP], #0x10
    // 0xefeb94: ret
    //     0xefeb94: ret             
    // 0xefeb98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefeb98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefeb9c: b               #0xefeb4c
  }
  [closure] static Object <anonymous closure>(dynamic, _Highlight) {
    // ** addr: 0xefeba0, size: 0x48
    // 0xefeba0: EnterFrame
    //     0xefeba0: stp             fp, lr, [SP, #-0x10]!
    //     0xefeba4: mov             fp, SP
    // 0xefeba8: CheckStackOverflow
    //     0xefeba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefebac: cmp             SP, x16
    //     0xefebb0: b.ls            #0xefebe0
    // 0xefebb4: ldr             x0, [fp, #0x10]
    // 0xefebb8: LoadField: r1 = r0->field_7
    //     0xefebb8: ldur            x1, [x0, #7]
    // 0xefebbc: r0 = LoadClassIdInstr(r1)
    //     0xefebbc: ldur            x0, [x1, #-1]
    //     0xefebc0: ubfx            x0, x0, #0xc, #0x14
    // 0xefebc4: r0 = GDT[cid_x0 + -0xff4]()
    //     0xefebc4: sub             lr, x0, #0xff4
    //     0xefebc8: ldr             lr, [x21, lr, lsl #3]
    //     0xefebcc: blr             lr
    // 0xefebd0: r0 = Object()
    //     0xefebd0: bl              #0x3dba0  ; AllocateObjectStub -> Object (size=0x8)
    // 0xefebd4: LeaveFrame
    //     0xefebd4: mov             SP, fp
    //     0xefebd8: ldp             fp, lr, [SP], #0x10
    // 0xefebdc: ret
    //     0xefebdc: ret             
    // 0xefebe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefebe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefebe4: b               #0xefebb4
  }
}
