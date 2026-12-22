// lib: , url: package:markdown/src/text_parser.dart

// class id: 1054919, size: 0x8
class :: {
}

// class id: 1855, size: 0x18, field offset: 0x8
class TextParser extends Object {

  int dyn:get:length(TextParser) {
    // ** addr: 0x1333270, size: 0x28
    // 0x1333270: ldr             x1, [SP]
    // 0x1333274: LoadField: r2 = r1->field_7
    //     0x1333274: ldur            x2, [x1, #7]
    // 0x1333278: LoadField: r0 = r2->field_7
    //     0x1333278: ldur            x0, [x2, #7]
    // 0x133327c: ret
    //     0x133327c: ret             
  }
  String substring(TextParser, int, [int?]) {
    // ** addr: 0x1333280, size: 0xf8
    // 0x1333280: EnterFrame
    //     0x1333280: stp             fp, lr, [SP, #-0x10]!
    //     0x1333284: mov             fp, SP
    // 0x1333288: AllocStack(0x20)
    //     0x1333288: sub             SP, SP, #0x20
    // 0x133328c: LoadField: r0 = r4->field_1f
    //     0x133328c: ldur            x0, [x4, #0x1f]
    // 0x1333290: sub             x1, x0, #4
    // 0x1333294: add             x3, fp, x1, lsl #2
    // 0x1333298: ldr             x3, [x3, #0x18]
    // 0x133329c: stur            x3, [fp, #-0x18]
    // 0x13332a0: add             x4, fp, x1, lsl #2
    // 0x13332a4: ldr             x4, [x4, #0x10]
    // 0x13332a8: stur            x4, [fp, #-0x10]
    // 0x13332ac: cmp             x1, #2
    // 0x13332b0: b.lt            #0x13332c4
    // 0x13332b4: add             x0, fp, x1, lsl #2
    // 0x13332b8: ldr             x0, [x0, #8]
    // 0x13332bc: mov             x5, x0
    // 0x13332c0: b               #0x13332c8
    // 0x13332c4: r5 = Null
    //     0x13332c4: mov             x5, NULL
    // 0x13332c8: stur            x5, [fp, #-8]
    // 0x13332cc: CheckStackOverflow
    //     0x13332cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13332d0: cmp             SP, x16
    //     0x13332d4: b.ls            #0x1333370
    // 0x13332d8: mov             x0, x4
    // 0x13332dc: r2 = Null
    //     0x13332dc: mov             x2, NULL
    // 0x13332e0: r1 = Null
    //     0x13332e0: mov             x1, NULL
    // 0x13332e4: tbz             w0, #0, #0x133330c
    // 0x13332e8: r4 = LoadClassIdInstr(r0)
    //     0x13332e8: ldur            x4, [x0, #-1]
    //     0x13332ec: ubfx            x4, x4, #0xc, #0x14
    // 0x13332f0: sub             x4, x4, #0x3c
    // 0x13332f4: cmp             x4, #1
    // 0x13332f8: b.ls            #0x133330c
    // 0x13332fc: r8 = int
    //     0x13332fc: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1333300: r3 = Null
    //     0x1333300: add             x3, PP, #0xd6, lsl #12  ; [pp+0xd6388] Null
    //     0x1333304: ldr             x3, [x3, #0x388]
    // 0x1333308: r0 = int()
    //     0x1333308: bl              #0x137819c  ; IsType_int_Stub
    // 0x133330c: ldur            x0, [fp, #-8]
    // 0x1333310: r2 = Null
    //     0x1333310: mov             x2, NULL
    // 0x1333314: r1 = Null
    //     0x1333314: mov             x1, NULL
    // 0x1333318: tbz             w0, #0, #0x1333340
    // 0x133331c: r4 = LoadClassIdInstr(r0)
    //     0x133331c: ldur            x4, [x0, #-1]
    //     0x1333320: ubfx            x4, x4, #0xc, #0x14
    // 0x1333324: sub             x4, x4, #0x3c
    // 0x1333328: cmp             x4, #1
    // 0x133332c: b.ls            #0x1333340
    // 0x1333330: r8 = int?
    //     0x1333330: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x1333334: r3 = Null
    //     0x1333334: add             x3, PP, #0xd6, lsl #12  ; [pp+0xd6398] Null
    //     0x1333338: ldr             x3, [x3, #0x398]
    // 0x133333c: r0 = int?()
    //     0x133333c: bl              #0x1378160  ; IsType_int?_Stub
    // 0x1333340: ldur            x0, [fp, #-0x10]
    // 0x1333344: asr             x2, x0, #1
    // 0x1333348: tbz             w0, #0, #0x1333350
    // 0x133334c: LoadField: r2 = r0->field_7
    //     0x133334c: ldur            x2, [x0, #7]
    // 0x1333350: ldur            x16, [fp, #-8]
    // 0x1333354: str             x16, [SP]
    // 0x1333358: ldur            x1, [fp, #-0x18]
    // 0x133335c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x133335c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1333360: r0 = substring()
    //     0x1333360: bl              #0x1333378  ; [package:markdown/src/text_parser.dart] TextParser::substring
    // 0x1333364: LeaveFrame
    //     0x1333364: mov             SP, fp
    //     0x1333368: ldp             fp, lr, [SP], #0x10
    // 0x133336c: ret
    //     0x133336c: ret             
    // 0x1333370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1333370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1333374: b               #0x13332d8
  }
  String substring(TextParser, int, [int?]) {
    // ** addr: 0x1333378, size: 0x78
    // 0x1333378: EnterFrame
    //     0x1333378: stp             fp, lr, [SP, #-0x10]!
    //     0x133337c: mov             fp, SP
    // 0x1333380: AllocStack(0x8)
    //     0x1333380: sub             SP, SP, #8
    // 0x1333384: LoadField: r0 = r4->field_1f
    //     0x1333384: ldur            x0, [x4, #0x1f]
    // 0x1333388: sub             x3, x0, #4
    // 0x133338c: cmp             x3, #2
    // 0x1333390: b.lt            #0x13333a4
    // 0x1333394: add             x0, fp, x3, lsl #2
    // 0x1333398: ldr             x0, [x0, #8]
    // 0x133339c: mov             x3, x0
    // 0x13333a0: b               #0x13333a8
    // 0x13333a4: r3 = Null
    //     0x13333a4: mov             x3, NULL
    // 0x13333a8: CheckStackOverflow
    //     0x13333a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13333ac: cmp             SP, x16
    //     0x13333b0: b.ls            #0x13333e8
    // 0x13333b4: LoadField: r4 = r1->field_7
    //     0x13333b4: ldur            x4, [x1, #7]
    // 0x13333b8: adds            x0, x2, x2
    // 0x13333bc: b.vc            #0x13333c8
    // 0x13333c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13333c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13333c4: StoreField: r0->field_7 = r2
    //     0x13333c4: stur            x2, [x0, #7]
    // 0x13333c8: str             x3, [SP]
    // 0x13333cc: mov             x1, x4
    // 0x13333d0: mov             x2, x0
    // 0x13333d4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x13333d4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x13333d8: r0 = substring()
    //     0x13333d8: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x13333dc: LeaveFrame
    //     0x13333dc: mov             SP, fp
    //     0x13333e0: ldp             fp, lr, [SP], #0x10
    // 0x13333e4: ret
    //     0x13333e4: ret             
    // 0x13333e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13333e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13333ec: b               #0x13333b4
  }
  _ advanceBy(/* No info */) {
    // ** addr: 0x1333658, size: 0x14
    // 0x1333658: LoadField: r3 = r1->field_f
    //     0x1333658: ldur            x3, [x1, #0xf]
    // 0x133365c: add             x4, x3, x2
    // 0x1333660: StoreField: r1->field_f = r4
    //     0x1333660: stur            x4, [x1, #0xf]
    // 0x1333664: r0 = Null
    //     0x1333664: mov             x0, NULL
    // 0x1333668: ret
    //     0x1333668: ret             
  }
  _ moveThroughWhitespace(/* No info */) {
    // ** addr: 0x133366c, size: 0x158
    // 0x133366c: EnterFrame
    //     0x133366c: stp             fp, lr, [SP, #-0x10]!
    //     0x1333670: mov             fp, SP
    // 0x1333674: AllocStack(0x30)
    //     0x1333674: sub             SP, SP, #0x30
    // 0x1333678: mov             x3, x1
    // 0x133367c: stur            x1, [fp, #-0x30]
    // 0x1333680: LoadField: r0 = r4->field_1f
    //     0x1333680: ldur            x0, [x4, #0x1f]
    // 0x1333684: LoadField: r1 = r4->field_37
    //     0x1333684: ldur            x1, [x4, #0x37]
    // 0x1333688: r16 = "multiLine"
    //     0x1333688: ldr             x16, [PP, #0x1150]  ; [pp+0x1150] "multiLine"
    // 0x133368c: cmp             x1, x16
    // 0x1333690: b.ne            #0x13336ac
    // 0x1333694: LoadField: r1 = r4->field_3f
    //     0x1333694: ldur            x1, [x4, #0x3f]
    // 0x1333698: sub             x2, x0, x1
    // 0x133369c: add             x0, fp, x2, lsl #2
    // 0x13336a0: ldr             x0, [x0, #8]
    // 0x13336a4: mov             x4, x0
    // 0x13336a8: b               #0x13336b0
    // 0x13336ac: r4 = false
    //     0x13336ac: add             x4, NULL, #0x30  ; false
    // 0x13336b0: stur            x4, [fp, #-0x28]
    // 0x13336b4: CheckStackOverflow
    //     0x13336b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13336b8: cmp             SP, x16
    //     0x13336bc: b.ls            #0x13337b0
    // 0x13336c0: LoadField: r5 = r3->field_7
    //     0x13336c0: ldur            x5, [x3, #7]
    // 0x13336c4: stur            x5, [fp, #-0x20]
    // 0x13336c8: LoadField: r0 = r5->field_7
    //     0x13336c8: ldur            x0, [x5, #7]
    // 0x13336cc: asr             x6, x0, #1
    // 0x13336d0: stur            x6, [fp, #-0x18]
    // 0x13336d4: r7 = LoadClassIdInstr(r5)
    //     0x13336d4: ldur            x7, [x5, #-1]
    //     0x13336d8: ubfx            x7, x7, #0xc, #0x14
    // 0x13336dc: lsl             x7, x7, #1
    // 0x13336e0: stur            x7, [fp, #-0x10]
    // 0x13336e4: r2 = 0
    //     0x13336e4: movz            x2, #0
    // 0x13336e8: CheckStackOverflow
    //     0x13336e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13336ec: cmp             SP, x16
    //     0x13336f0: b.ls            #0x13337b8
    // 0x13336f4: LoadField: r8 = r3->field_f
    //     0x13336f4: ldur            x8, [x3, #0xf]
    // 0x13336f8: cmp             x8, x6
    // 0x13336fc: b.eq            #0x13337a0
    // 0x1333700: mov             x0, x6
    // 0x1333704: mov             x1, x8
    // 0x1333708: cmp             x1, x0
    // 0x133370c: b.hs            #0x13337c0
    // 0x1333710: cmp             x7, #0xbc
    // 0x1333714: b.ne            #0x1333724
    // 0x1333718: add             x16, x5, x8
    // 0x133371c: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x133371c: ldrb            w0, [x16, #0xf]
    // 0x1333720: b               #0x133372c
    // 0x1333724: add             x16, x5, x8, lsl #1
    // 0x1333728: ldurh           w0, [x16, #0xf]
    // 0x133372c: cmp             x0, #0x20
    // 0x1333730: b.eq            #0x1333770
    // 0x1333734: cmp             x0, #9
    // 0x1333738: b.eq            #0x1333770
    // 0x133373c: cmp             x0, #0xb
    // 0x1333740: b.eq            #0x1333770
    // 0x1333744: cmp             x0, #0xd
    // 0x1333748: b.eq            #0x1333770
    // 0x133374c: cmp             x0, #0xc
    // 0x1333750: b.eq            #0x1333770
    // 0x1333754: tbnz            w4, #4, #0x1333760
    // 0x1333758: cmp             x0, #0xa
    // 0x133375c: b.eq            #0x1333770
    // 0x1333760: mov             x0, x2
    // 0x1333764: LeaveFrame
    //     0x1333764: mov             SP, fp
    //     0x1333768: ldp             fp, lr, [SP], #0x10
    // 0x133376c: ret
    //     0x133376c: ret             
    // 0x1333770: add             x0, x2, #1
    // 0x1333774: mov             x1, x3
    // 0x1333778: stur            x0, [fp, #-8]
    // 0x133377c: r2 = 1
    //     0x133377c: movz            x2, #0x1
    // 0x1333780: r0 = advanceBy()
    //     0x1333780: bl              #0x1333658  ; [package:markdown/src/text_parser.dart] TextParser::advanceBy
    // 0x1333784: ldur            x2, [fp, #-8]
    // 0x1333788: ldur            x3, [fp, #-0x30]
    // 0x133378c: ldur            x4, [fp, #-0x28]
    // 0x1333790: ldur            x7, [fp, #-0x10]
    // 0x1333794: ldur            x5, [fp, #-0x20]
    // 0x1333798: ldur            x6, [fp, #-0x18]
    // 0x133379c: b               #0x13336e8
    // 0x13337a0: mov             x0, x2
    // 0x13337a4: LeaveFrame
    //     0x13337a4: mov             SP, fp
    //     0x13337a8: ldp             fp, lr, [SP], #0x10
    // 0x13337ac: ret
    //     0x13337ac: ret             
    // 0x13337b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13337b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13337b4: b               #0x13336c0
    // 0x13337b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13337b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13337bc: b               #0x13336f4
    // 0x13337c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13337c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ advance(/* No info */) {
    // ** addr: 0x1333c10, size: 0x34
    // 0x1333c10: EnterFrame
    //     0x1333c10: stp             fp, lr, [SP, #-0x10]!
    //     0x1333c14: mov             fp, SP
    // 0x1333c18: CheckStackOverflow
    //     0x1333c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1333c1c: cmp             SP, x16
    //     0x1333c20: b.ls            #0x1333c3c
    // 0x1333c24: r2 = 1
    //     0x1333c24: movz            x2, #0x1
    // 0x1333c28: r0 = advanceBy()
    //     0x1333c28: bl              #0x1333658  ; [package:markdown/src/text_parser.dart] TextParser::advanceBy
    // 0x1333c2c: r0 = Null
    //     0x1333c2c: mov             x0, NULL
    // 0x1333c30: LeaveFrame
    //     0x1333c30: mov             SP, fp
    //     0x1333c34: ldp             fp, lr, [SP], #0x10
    // 0x1333c38: ret
    //     0x1333c38: ret             
    // 0x1333c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1333c3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1333c40: b               #0x1333c24
  }
}
